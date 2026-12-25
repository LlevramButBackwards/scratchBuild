package frc.robot;

import edu.wpi.first.wpilibj2.command.Command;
import edu.wpi.first.wpilibj2.command.Commands;
import edu.wpi.first.wpilibj2.command.button.CommandXboxController;
import frc.robot.Constants.IntakeConstants;
import frc.robot.Constants.OperatorConstants;
import frc.robot.Constants.ShooterConstant;
import frc.robot.subsystems.DriveSubsystem;
import frc.robot.subsystems.IntakeSubSystem;
import frc.robot.subsystems.ShooterSubSystem;

public class RobotContainer {
  private final DriveSubsystem m_drive = new DriveSubsystem();
  private final IntakeSubSystem m_intake = new IntakeSubSystem();
  private final ShooterSubSystem m_shooter = new ShooterSubSystem();
  private final CommandXboxController m_driverController =
      new CommandXboxController(OperatorConstants.kDriverControllerPort);

  public RobotContainer() {
    configureBindings();
  }

  private void configureBindings() {
    // 1. Set m_drive default command (teleop arcade drive)
    m_drive.setDefaultCommand(
        Commands.run(
            () ->
                m_drive.arcadeDrive(-m_driverController.getLeftX(), -m_driverController.getLeftY()),
            m_drive));
    m_driverController.a().whileTrue(testCommand());

    m_driverController
        .rightTrigger()
        .whileTrue(
            Commands.runEnd(
                () -> m_intake.runIntakeSpeed(IntakeConstants.kFeedSpeed),
                () -> m_intake.stop(),
                m_intake));

    m_driverController
        .leftTrigger()
        .whileTrue(
            Commands.runEnd(
                () -> m_intake.runIntakeReverseSpeed(IntakeConstants.kReverseSpeed),
                () -> m_intake.stop(),
                m_intake));

    m_driverController
        .rightBumper()
        .whileTrue(
            Commands.runEnd(
                    () -> m_shooter.runShooter(ShooterConstant.kLaunchSpeed),
                    () -> m_shooter.stop(),
                    m_shooter)
                .withTimeout(ShooterConstant.kSpinUpSeconds));
  }

   public Command getAutonomousCommand() {
    return Commands.sequence(
        Commands.run(() -> m_shooter.runShooter(ShooterConstant.kLaunchSpeed), m_shooter)
            .withTimeout(ShooterConstant.kSpinUpSeconds),
        Commands.parallel(
                Commands.run(() -> m_shooter.runShooter(ShooterConstant.kLaunchSpeed), m_shooter),
                Commands.run(() -> m_intake.runIntakeSpeed(IntakeConstants.kFeedSpeed), m_intake))
            .withTimeout(1.5),
        Commands.runOnce(
            () -> {
              m_intake.stop();
              m_shooter.stop();
            },
            m_shooter,
            m_intake));
  }


  public Command testCommand() {
    return Commands.run(() -> m_drive.arcadeDrive(.3, 0), m_drive)
        .withTimeout(3)
        .andThen(m_drive::stop);
  }
}
