/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 6E5C84BA
/// @DnDArgument : "key" "vk_up"
var l6E5C84BA_0;l6E5C84BA_0 = keyboard_check(vk_up);if (l6E5C84BA_0){	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 710B30C0
	/// @DnDParent : 6E5C84BA
	/// @DnDArgument : "dir" "image_angle"
	/// @DnDArgument : "speed" "0.05"
	motion_add(image_angle, 0.05);}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 07E0D9F3
/// @DnDArgument : "key" "vk_left"
var l07E0D9F3_0;l07E0D9F3_0 = keyboard_check(vk_left);if (l07E0D9F3_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3F7A28CB
	/// @DnDParent : 07E0D9F3
	/// @DnDArgument : "expr" "2"
	/// @DnDArgument : "expr_relative" "1"
	/// @DnDArgument : "var" "image_angle"
	image_angle += 2;}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Down
/// @DnDVersion : 1
/// @DnDHash : 0B1259E2
/// @DnDArgument : "key" "vk_right"
var l0B1259E2_0;l0B1259E2_0 = keyboard_check(vk_right);if (l0B1259E2_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3F189F7B
	/// @DnDParent : 0B1259E2
	/// @DnDArgument : "expr" "-2"
	/// @DnDArgument : "expr_relative" "1"
	/// @DnDArgument : "var" "image_angle"
	image_angle += -2;}

/// @DnDAction : YoYo Games.Movement.Wrap_Room
/// @DnDVersion : 1
/// @DnDHash : 554F9C75
move_wrap(1, 1, 0);

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Mouse_Pressed
/// @DnDVersion : 1.1
/// @DnDHash : 68FB182C
var l68FB182C_0;l68FB182C_0 = mouse_check_button_pressed(mb_left);if (l68FB182C_0){	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 63E20E0F
	/// @DnDParent : 68FB182C
	/// @DnDArgument : "xpos_relative" "1"
	/// @DnDArgument : "ypos_relative" "1"
	/// @DnDArgument : "objectid" "Proyectile"
	/// @DnDSaveInfo : "objectid" "Proyectile"
	instance_create_layer(x + 0, y + 0, "Instances", Proyectile);}