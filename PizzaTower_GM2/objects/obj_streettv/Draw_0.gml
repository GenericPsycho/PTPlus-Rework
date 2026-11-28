shader_set(global.Pal_Shader);
pattern_set(global.Base_Pattern_Color, sprite_index, image_index, image_xscale, image_yscale, palinfo.patterntexture);
pal_swap_set(palette, palinfo.paletteselect, false);
draw_self();
pattern_reset();
shader_reset();
draw_sprite(shadow, 0, x, y);