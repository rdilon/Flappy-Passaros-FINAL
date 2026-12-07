//Se não perdi copntinuo ganhnado pontos
if(global.perdeu==false)
{
	global.pontos=global.pontos + 1;
	alarm[0]=game_get_speed(gamespeed_fps);
}
else
{
	//Se morri reinicio os pontos
	global.pontos=global.pontos;
}