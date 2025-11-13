/// @DnDAction : YoYo Games.Drawing.Set_Font
/// @DnDVersion : 1
/// @DnDHash : 37DA92DC
/// @DnDArgument : "font" "Font1"
/// @DnDSaveInfo : "font" "Font1"
draw_set_font(Font1);

/// @DnDAction : YoYo Games.Drawing.Set_Alignment
/// @DnDVersion : 1.1
/// @DnDHash : 09DC71C8
/// @DnDArgument : "halign" "fa_center"
/// @DnDArgument : "valign" "fa_middle"
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 020D69F2
/// @DnDArgument : "color" "$FF000000"
draw_set_colour($FF000000 & $ffffff);
var l020D69F2_0=($FF000000 >> 24);
draw_set_alpha(l020D69F2_0 / $ff);

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 1EF7E7D9
/// @DnDArgument : "var" "Opcion"
if(Opcion == 0){	/// @DnDAction : YoYo Games.Drawing.Set_Color
	/// @DnDVersion : 1
	/// @DnDHash : 4CD90D77
	/// @DnDParent : 1EF7E7D9
	/// @DnDArgument : "color" "$FF3232FF"
	draw_set_colour($FF3232FF & $ffffff);
	var l4CD90D77_0=($FF3232FF >> 24);
	draw_set_alpha(l4CD90D77_0 / $ff);}

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 621D6DF0
/// @DnDArgument : "x" "683"
/// @DnDArgument : "y" "384"
/// @DnDArgument : "caption" ""Nuevo Juego""
draw_text(683, 384, string("Nuevo Juego") + "");

/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 1D99611B
/// @DnDArgument : "color" "$FF000000"
draw_set_colour($FF000000 & $ffffff);
var l1D99611B_0=($FF000000 >> 24);
draw_set_alpha(l1D99611B_0 / $ff);

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 61C16122
/// @DnDArgument : "var" "Opcion"
/// @DnDArgument : "value" "1"
if(Opcion == 1){	/// @DnDAction : YoYo Games.Drawing.Set_Color
	/// @DnDVersion : 1
	/// @DnDHash : 05886E20
	/// @DnDParent : 61C16122
	/// @DnDArgument : "color" "$FF3232FF"
	draw_set_colour($FF3232FF & $ffffff);
	var l05886E20_0=($FF3232FF >> 24);
	draw_set_alpha(l05886E20_0 / $ff);}

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 75423DF3
/// @DnDArgument : "x" "683"
/// @DnDArgument : "y" "484"
/// @DnDArgument : "caption" ""Salir""
draw_text(683, 484, string("Salir") + "");

/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 33AF6801
/// @DnDArgument : "color" "$FF000000"
draw_set_colour($FF000000 & $ffffff);
var l33AF6801_0=($FF000000 >> 24);
draw_set_alpha(l33AF6801_0 / $ff);

/// @DnDAction : YoYo Games.Drawing.Set_Alignment
/// @DnDVersion : 1.1
/// @DnDHash : 3133C5AE
draw_set_halign(fa_left);
draw_set_valign(fa_top);