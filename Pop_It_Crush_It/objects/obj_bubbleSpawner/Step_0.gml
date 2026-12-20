if scor > 25{
	spd += (scor/100000)*0.1;
}

if spd >= 8{
	spd = 8;
}

show_debug_message(string(spd));