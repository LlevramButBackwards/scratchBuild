package frc.robot.subsystems;

import com.revrobotics.spark.SparkLowLevel.MotorType;
import com.revrobotics.spark.SparkMax;
import com.revrobotics.spark.config.SparkMaxConfig;
import edu.wpi.first.wpilibj2.command.SubsystemBase;
import frc.robot.Constants.IntakeConstants;

public class IntakeSubSystem extends SubsystemBase {
  private final SparkMax m_motor =
      new SparkMax(IntakeConstants.kIntakeMotorId, MotorType.kBrushless);

  public IntakeSubSystem() {
    SparkMaxConfig config = new SparkMaxConfig();
    config.inverted(IntakeConstants.kIntakeInverted);
    m_motor.configure(
        config,
        com.revrobotics.ResetMode.kResetSafeParameters,
        com.revrobotics.PersistMode.kPersistParameters);
  }

  public void runIntakeSpeed(double speed) {
    m_motor.set(speed);
  }

  public void runIntakeReverseSpeed(double speed) {
    m_motor.set(-speed);
  }

  public void stop() {
    m_motor.set(0);
  }
}
