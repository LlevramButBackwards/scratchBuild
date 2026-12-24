package frc.robot.subsystems;

import com.revrobotics.spark.SparkLowLevel.MotorType;
import com.revrobotics.spark.SparkMax;
import com.revrobotics.spark.config.SparkMaxConfig;
import edu.wpi.first.wpilibj2.command.SubsystemBase;
import frc.robot.Constants.ShooterConstant;

public class ShooterSubSystem extends SubsystemBase {
  private final SparkMax m_motor =
      new SparkMax(ShooterConstant.kShooterMotorId, MotorType.kBrushless);

  public ShooterSubSystem() {
    SparkMaxConfig config = new SparkMaxConfig();
    config.inverted(ShooterConstant.kShooterInverted);
    m_motor.configure(
        config,
        com.revrobotics.ResetMode.kResetSafeParameters,
        com.revrobotics.PersistMode.kPersistParameters);
  }

  public void runShooter(double speed) {
    m_motor.set(speed);
  }

  public void runIdle() {
    m_motor.set(ShooterConstant.kIdleSpeed);
  }

  public void stop() {
    m_motor.set(0);
  }
}
