var _palinfo = global.game[0];

shader_set(global.Pal_Shader);
pattern_set(global.Base_Pattern_Color, sprite_index, image_index, image_xscale, image_yscale, _palinfo.palettetexture);
pal_swap_set(spr_palette, _palinfo.palette, false);
draw_self();
pattern_reset();
shader_reset();
