if (drag)
{
	x = mouse_x;
	y = mouse_y;
}

if (place_meeting(x, y, obj_tiles))
{
x = round(x / global.grid_size) * global.grid_size;
y = round(y / global.grid_size) * global.grid_size;
}