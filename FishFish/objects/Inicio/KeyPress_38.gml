/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 412E8830
/// @DnDArgument : "expr" "-1"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "Opcion"
Opcion += -1;

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 5A5A8956
/// @DnDArgument : "var" "Opcion"
/// @DnDArgument : "value" "-1"
if(Opcion == -1){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 155727AF
	/// @DnDParent : 5A5A8956
	/// @DnDArgument : "var" "Opcion"
	Opcion = 0;}