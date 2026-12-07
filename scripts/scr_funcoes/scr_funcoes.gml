function perdeu_jogo ()
{
	if(global.perdeu==true) exit;
	
	global.perdeu=true;
	vspeed=-3;
	layer_hspeed("mata",0);
	layer_hspeed("reflexo_mata",0);
	layer_hspeed("reflexo_agua",0);
	alarm[0]=game_get_speed(gamespeed_fps);
	
	//Mudando para a tela inicial
	global.destino = rm_inicio;
	
	//Transição de tela
	layer_sequence_create("Transicao",0,0,sq_transicao_1);
	
}

function muda_room ()
{	//Faz a transição e vai para a room destino
	global.transicao=true;
	room_goto(global.destino);
}


function finaliza_transicao()
{
	global.transicao=false;
}

function ativa_efeitos ()
{
	layer_enable_fx ("folhas", global.ativa_efeitos);
	layer_enable_fx ("passaros", global.ativa_efeitos);
	layer_enable_fx ("efeito_agua", global.ativa_efeitos);
}