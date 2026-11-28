draw_sprite(sprite_index, image_index, 0, 0 + shakey);
if (state == states.normal)
{
	var _isnoise = spr == spr_backtonoise || spr == spr_noise_intro;
	var _palinfo = _isnoise ? get_noise_palette_info() : get_pep_palette_info();
	var _palspr = _isnoise ? spr_noisepalette : (spr == spr_gustavo_intro ? spr_ratmountpalette : spr_peppalette);
	shader_set(global.Pal_Shader);
	pattern_set(global.Base_Pattern_Color, sprite_index, image_index, image_xscale, image_yscale, _palinfo.patterntexture);
	pal_swap_set(_palspr, _palinfo.paletteselect, false);
	draw_sprite(spr, 0, 0, 0);
	pattern_reset();
	shader_reset();
	
	switch (spr)
	{
		case spr_backtonoise:
			lang_draw_sprite(spr_backtonoise_text, 0, 0, 0);
			break;
		case spr_backtopeppino:
			lang_draw_sprite(spr_backtopeppino_text, 0, 0, 0);
			break;
		case spr_noise_intro:
			lang_draw_sprite(spr_noise_introtext, 0, 0, 0);
			break;
		case spr_gustavo_intro:
			lang_draw_sprite(spr_gustavo_introtext, 0, 0, 0);
			break;
	}
}
