if (!obj_player1.ispeppino)
{
	sprite_index = spr_noisetvstreet;
	shadow = spr_tvstreetshadow_noise;
	palette = spr_noisepalette;
	palinfo =  get_noise_palette_info();
}
else if (obj_player1.isgustavo)
{
	sprite_index = spr_gustavotvstreet;
	shadow = spr_tvstreetshadow_gus;
	palette = spr_ratmountpalette;
}