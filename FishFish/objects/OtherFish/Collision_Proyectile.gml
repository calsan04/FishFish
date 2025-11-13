/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 37BDEA41
/// @DnDArgument : "expr" "10"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "Game.points"
Game.points += 10;

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 422ACDE6
/// @DnDArgument : "var" "Game.points"
/// @DnDArgument : "value" "500"
if(Game.points == 500){	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 751F5D3F
	/// @DnDApplyTo : {Game}
	/// @DnDParent : 422ACDE6
	/// @DnDArgument : "alarm" "1"
	with(Game) {
	alarm_set(1, 30);
	
	}}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 5FD8C67D
else{	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 626A44C2
	/// @DnDApplyTo : other
	/// @DnDParent : 5FD8C67D
	with(other) instance_destroy();

	/// @DnDAction : YoYo Games.Particles.Effect
	/// @DnDVersion : 1
	/// @DnDHash : 7EDC5D8E
	/// @DnDParent : 5FD8C67D
	/// @DnDArgument : "x_relative" "1"
	/// @DnDArgument : "y_relative" "1"
	/// @DnDArgument : "type" "1"
	/// @DnDArgument : "where" "1"
	/// @DnDArgument : "size" "1"
	/// @DnDArgument : "color" "$FFFFE3B2"
	effect_create_above(1, x + 0, y + 0, 1, $FFFFE3B2 & $ffffff);

	/// @DnDAction : YoYo Games.Random.Get_Random_Number
	/// @DnDVersion : 1
	/// @DnDHash : 62F30B93
	/// @DnDParent : 5FD8C67D
	/// @DnDArgument : "var" "direction"
	/// @DnDArgument : "max" "360"
	direction = (random_range(0, 360));

	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 426100BA
	/// @DnDParent : 5FD8C67D
	/// @DnDArgument : "var" "sprite_index"
	/// @DnDArgument : "value" "big_fish"
	if(sprite_index == big_fish){	/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 47A06678
		/// @DnDParent : 426100BA
		/// @DnDArgument : "spriteind" "little_fish"
		/// @DnDSaveInfo : "spriteind" "little_fish"
		sprite_index = little_fish;
		image_index = 0;
	
		/// @DnDAction : YoYo Games.Common.Function_Call
		/// @DnDVersion : 1
		/// @DnDHash : 07A57C13
		/// @DnDParent : 426100BA
		/// @DnDArgument : "function" "instance_copy"
		/// @DnDArgument : "arg" "true"
		instance_copy(true);}

	/// @DnDAction : YoYo Games.Common.Else
	/// @DnDVersion : 1
	/// @DnDHash : 4BF3B311
	/// @DnDParent : 5FD8C67D
	else{	/// @DnDAction : YoYo Games.Common.If_Variable
		/// @DnDVersion : 1
		/// @DnDHash : 675D678B
		/// @DnDParent : 4BF3B311
		/// @DnDArgument : "var" "instance_number(OtherFish)"
		/// @DnDArgument : "op" "1"
		/// @DnDArgument : "value" "12"
		if(instance_number(OtherFish) < 12){	/// @DnDAction : YoYo Games.Instances.Set_Sprite
			/// @DnDVersion : 1
			/// @DnDHash : 40A38636
			/// @DnDParent : 675D678B
			/// @DnDArgument : "spriteind" "big_fish"
			/// @DnDSaveInfo : "spriteind" "big_fish"
			sprite_index = big_fish;
			image_index = 0;
		
			/// @DnDAction : YoYo Games.Common.Variable
			/// @DnDVersion : 1
			/// @DnDHash : 39FF5E32
			/// @DnDParent : 675D678B
			/// @DnDArgument : "expr" "-100"
			/// @DnDArgument : "var" "x"
			x = -100;}
	
		/// @DnDAction : YoYo Games.Common.Else
		/// @DnDVersion : 1
		/// @DnDHash : 304EC9E3
		/// @DnDParent : 4BF3B311
		else{	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
			/// @DnDVersion : 1
			/// @DnDHash : 0E1108A8
			/// @DnDParent : 304EC9E3
			instance_destroy();}}}