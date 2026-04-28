if (drag)
{
	drag = false;
	
	if (place_meeting(x, y, obj_piece) || place_meeting(x, y, obj_blocker))
	{
		x = xstart;
		y = ystart;
	}
	
	layer = layer_get_id("pieces");
}