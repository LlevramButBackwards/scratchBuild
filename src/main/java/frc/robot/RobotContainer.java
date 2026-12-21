package frc.robot;

import edu.wpi.first.wpilibj2.command.Command;
import edu.wpi.first.wpilibj2.command.Commands;
import edu.wpi.first.wpilibj2.command.button.CommandXboxController;
import frc.robot.Constants.OperatorConstants;
import frc.robot.subsystems.DriveSubsystem;

public class RobotContainer {
  private final DriveSubsystem m_drive = new DriveSubsystem();
  private final CommandXboxController m_driverController =
      new CommandXboxController(OperatorConstants.kDriverControllerPort);

  public RobotContainer() {
    configureBindings();
  }

  private void configureBindings() {
    // 1. Set m_drive default command (teleop arcade drive)
    m_drive.setDefaultCommand(
        (Commands.run(
            () ->
                m_drive.arcadeDrive(-m_driverController.getLeftY(), -m_driverController.getLeftX()),
            m_drive)));
    // 2. Bind controller button to test command
    m_driverController.a().onTrue(testCommand());
  }

  public Command getAutonomousCommand() {
    // 3. Return test command for autonomous state
    return testCommand();
  }

  public Command testCommand() {

    return Commands.run(() -> m_drive.arcadeDrive(.3, 0.0), m_drive)
        .withTimeout(2.0)
        .andThen(m_drive::stop);
  }
}
