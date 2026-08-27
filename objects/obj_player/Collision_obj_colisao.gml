//Caiu ou subiu demais, perdeu!
global.perdeu=true;

//Se eu morri subindo demais, eu sou destruido
if(obj_player.y<=15)	
{
	vspeed=-10;
	global.perdeu=true;
}


//Pausando os obstaculos
with(obj_arvore)
{
	hspeed=0;
}
with(obj_passaro)
{
	hspeed=0;
}

//Pausando o cenario
layer_hspeed("bg_arvores",0);
layer_hspeed("bg_reflexo_arvores",0);
layer_hspeed("bg_reflexo_agua",0);

//Se perdeu, nao perdeu mais e reinicia o jogo apos o alarme
if(global.perdeu=true)
{	
	global.perdeu=false;
	alarm[0]=game_get_speed(gamespeed_fps);
}
