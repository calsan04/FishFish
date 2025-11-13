/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 55052D46
/// @DnDArgument : "soundid" "Sonido_burbuja"
/// @DnDSaveInfo : "soundid" "Sonido_burbuja"
audio_play_sound(Sonido_burbuja, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 61DFCCF4
/// @DnDInput : 2
/// @DnDArgument : "expr" "5"
/// @DnDArgument : "expr_1" "Player.image_angle"
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "var_1" "direction"
speed = 5;
direction = Player.image_angle;