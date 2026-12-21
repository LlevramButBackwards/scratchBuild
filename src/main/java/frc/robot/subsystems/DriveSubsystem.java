package frc.robot.subsystems;

import com.revrobotics.PersistMode;
import com.revrobotics.ResetMode;
import com.revrobotics.spark.SparkLowLevel.MotorType;
import com.revrobotics.spark.SparkMax;
import com.revrobotics.spark.config.SparkMaxConfig;
import edu.wpi.first.math.MathUtil;
import edu.wpi.first.math.filter.SlewRateLimiter;
import edu.wpi.first.wpilibj.drive.DifferentialDrive;
import edu.wpi.first.wpilibj2.command.SubsystemBase;
import frc.robot.Constants.CanIDs;
import frc.robot.Constants.Inversions;
import frc.robot.Constants.MathTuning;

public class DriveSubsystem extends SubsystemBase {
  private final SparkMax m_leftLeader = new SparkMax(CanIDs.kLeftLeaderId, MotorType.kBrushless);
  private final SparkMax m_leftFollower =
      new SparkMax(CanIDs.kLeftFollowerId, MotorType.kBrushless);
  private final SparkMax m_rightLeader = new SparkMax(CanIDs.kRightLeaderId, MotorType.kBrushless);
  private final SparkMax m_rightFollower =
      new SparkMax(CanIDs.kRightFollowerId, MotorType.kBrushless);

  private final SlewRateLimiter m_fwdLimiter = new SlewRateLimiter(MathTuning.kSlewRateLimit);
  private final SlewRateLimiter m_rotLimiter = new SlewRateLimiter(MathTuning.kSlewRateLimit);

  public DriveSubsystem() {
    SparkMaxConfig leftLeaderConfig = new SparkMaxConfig();
    leftLeaderConfig.inverted(Inversions.kLeftInverted);

    SparkMaxConfig leftFollowerConfig = new SparkMaxConfig();
    leftFollowerConfig.follow(CanIDs.kLeftLeaderId);

    SparkMaxConfig rightLeaderConfig = new SparkMaxConfig();
    rightLeaderConfig.inverted(Inversions.kRightInverted);

    SparkMaxConfig rightFollowerConfig = new SparkMaxConfig();
    rightFollowerConfig.follow(CanIDs.kRightLeaderId);

    m_leftLeader.configure(
        leftLeaderConfig, ResetMode.kResetSafeParameters, PersistMode.kPersistParameters);
    m_leftFollower.configure(
        leftFollowerConfig, ResetMode.kResetSafeParameters, PersistMode.kPersistParameters);
    m_rightLeader.configure(
        rightLeaderConfig, ResetMode.kResetSafeParameters, PersistMode.kPersistParameters);
    m_rightFollower.configure(
        rightFollowerConfig, ResetMode.kResetSafeParameters, PersistMode.kPersistParameters);
  }

  public void arcadeDrive(double rawFwd, double rawRot) {
    double deadbandedFwd = MathUtil.applyDeadband(rawFwd, MathTuning.kDeadBand);
    double deadbandedRot = MathUtil.applyDeadband(rawRot, MathTuning.kDeadBand);

    double limitedFwd = m_fwdLimiter.calculate(deadbandedFwd);
    double limitedRot = m_rotLimiter.calculate(deadbandedRot);

    var speeds = DifferentialDrive.arcadeDriveIK(limitedFwd, limitedRot, true);

    m_leftLeader.set(speeds.left);
    m_rightLeader.set(speeds.right);
  }

  public void stop() {
    m_leftLeader.set(0.0);
    m_rightLeader.set(0.0);
  }
}
