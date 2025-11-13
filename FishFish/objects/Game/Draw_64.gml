/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 6C4F4E77
/// @DnDArgument : "x" "10"
/// @DnDArgument : "y" "10"
/// @DnDArgument : "caption" ""Puntuacion: ""
draw_text(10, 10, string("Puntuacion: ") + "");

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 371C3D99
/// @DnDArgument : "x" "210"
/// @DnDArgument : "y" "10"
/// @DnDArgument : "caption" "points"
draw_text(210, 10, string(points) + "");