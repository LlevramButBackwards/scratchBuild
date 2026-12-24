// Copyright (c) FIRST and other WPILib contributors.
// Open Source Software; you can modify and/or share it under the terms of
// the WPILib BSD license file in the root directory of this project.

package frc.robot;

/**
 * The Constants class provides a convenient place for teams to hold robot-wide numerical or boolean
 * constants. This class should not be used for any other purpose. All constants should be declared
 * globally (i.e. public static). Do not put anything functional in this class.
 *
 * <p>It is advised to statically import this class (or one of its inner classes) wherever the
 * constants are needed, to reduce verbosity.
 */
public final class Constants {
  public static class OperatorConstants {
    public static final int kDriverControllerPort = 0;
  }

  public static final class CanIDs {
    public static final int kLeftLeaderId = 1;
    public static final int kLeftFollowerId = 2;
    public static final int kRightLeaderId = 3;
    public static final int kRightFollowerId = 4;
  }

  public static final class Inversions {
    public static final boolean kLeftInverted = false;
    public static final boolean kRightInverted = false;
  }

  public static final class MathTuning {
    public static final double kDeadBand = 0.05;
    public static final double kSlewRateLimit = 2.5;
  }

  public static final class ShooterConstant {
    public static final int kShooterMotorId = 5;
    public static final boolean kShooterInverted = false;
    public static final double kLaunchSpeed = 0.85;
    public static final double kIdleSpeed = 0.15;
    public static final double kSpinUpSeconds = 0.75;
  }

  public static final class IntakeConstants {
    public static final int kIntakeMotorId = 6;
    public static final boolean kIntakeInverted = false;
    public static final double kFeedSpeed = .6;
    public static final double kIdleSpeed = 0.15;
    public static final double kReverseSpeed = -.4;
  }
}
