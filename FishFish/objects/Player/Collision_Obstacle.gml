/// @DnDAction : YoYo Games.Particles.Effect
/// @DnDVersion : 1
/// @DnDHash : 18E02A98
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "type" "3"
/// @DnDArgument : "where" "1"
/// @DnDArgument : "size" "1"
/// @DnDArgument : "color" "$FF0F0F99"
effect_create_above(3, x + 0, y + 0, 1, $FF0F0F99 & $ffffff);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 7D7431D1
/// @DnDArgument : "soundid" "Sonido_Muerte"
/// @DnDSaveInfo : "soundid" "Sonido_Muerte"
audio_play_sound(Sonido_Muerte, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 04E9D09F
instance_destroy();

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 3684ED78
/// @DnDApplyTo : {Game}
/// @DnDArgument : "steps" "120"
with(Game) {
alarm_set(0, 120);

}