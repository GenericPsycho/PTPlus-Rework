var _palinfo = !obj_player1.ispeppino ? get_noise_palette_info() : get_pep_palette_info();
shader_set(global.Pal_Shader);
pattern_set(global.Base_Pattern_Color, sprite_index, image_index, image_xscale, image_yscale, _palinfo.patterntexture);
pal_swap_set(_palinfo.spr_palette, _palinfo.paletteselect, false);
draw_self();
pattern_reset();
shader_reset();