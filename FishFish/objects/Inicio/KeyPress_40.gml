/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 0F11EB30
/// @DnDArgument : "expr" "1"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "Opcion"
Opcion += 1;

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 12DF924B
/// @DnDArgument : "var" "Opcion"
/// @DnDArgument : "value" "2"
if(Opcion == 2){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3BBBE971
	/// @DnDParent : 12DF924B
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "var" "Opcion"
	Opcion = 1;}