/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 654EA999
/// @DnDArgument : "var" "room"
/// @DnDArgument : "value" "Room1"
if(room == Room1){	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1.1
	/// @DnDHash : 04EA2D99
	/// @DnDParent : 654EA999
	/// @DnDArgument : "soundid" "Sonido_levelUp"
	/// @DnDSaveInfo : "soundid" "Sonido_levelUp"
	audio_play_sound(Sonido_levelUp, 0, 0, 1.0, undefined, 1.0);

	/// @DnDAction : YoYo Games.Rooms.Go_To_Room
	/// @DnDVersion : 1
	/// @DnDHash : 09F6DAF3
	/// @DnDParent : 654EA999
	/// @DnDArgument : "room" "Room2"
	/// @DnDSaveInfo : "room" "Room2"
	room_goto(Room2);}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 6BC91197
else{	/// @DnDAction : YoYo Games.Rooms.Go_To_Room
	/// @DnDVersion : 1
	/// @DnDHash : 7FAAD4D3
	/// @DnDParent : 6BC91197
	/// @DnDArgument : "room" "Room3"
	/// @DnDSaveInfo : "room" "Room3"
	room_goto(Room3);

	/// @DnDAction : YoYo Games.Audio.Stop_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 1170F394
	/// @DnDParent : 6BC91197
	/// @DnDArgument : "soundid" "Sonido_Ambiente"
	/// @DnDSaveInfo : "soundid" "Sonido_Ambiente"
	audio_stop_sound(Sonido_Ambiente);

	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1.1
	/// @DnDHash : 4EC89652
	/// @DnDParent : 6BC91197
	/// @DnDArgument : "soundid" "Sonido_Win"
	/// @DnDSaveInfo : "soundid" "Sonido_Win"
	audio_play_sound(Sonido_Win, 0, 0, 1.0, undefined, 1.0);}