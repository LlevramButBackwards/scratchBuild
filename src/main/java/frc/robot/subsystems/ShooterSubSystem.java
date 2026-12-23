package frc.robot.subsystems;

import com.revrobotics.spark.SparkMax;
import com.revrobotics.spark.SparkLowLevel.MotorType;

import edu.wpi.first.wpilibj2.command.SubsystemBase;
import frc.robot.Constants.ShooterConstant;

public class ShooterSubSystem extends SubsystemBase {
    private final SparkMax m_motor = new SparkMax(ShooterConstant.kShooterMotorId,MotorType.kBrushless);
    public ShooterSubSystem() {}
    public void runAtSpeed(double speed) {m_motor.set(speed);}
    public void idle() {m_motor.set(ShooterConstant.kIdleSpeed);}
    public void stop() {m_motor.set(0);}
}
