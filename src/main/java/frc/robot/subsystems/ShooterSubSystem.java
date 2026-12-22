package frc.robot.subsystems;

import com.revrobotics.spark.SparkLowLevel.MotorType;

import edu.wpi.first.wpilibj2.command.SubsystemBase;
import frc.robot.Constants.ShooterConstant;

public class ShooterSubSystem extends SubsystemBase {
    private final SparkMax m_motor = new SparkMax(ShooterConstant.kShooterMotorId,MotorType.kBrushless);
    public void runAtSpeed(double speed) {}
    public void idle() {}
    public void stop() {}
}
