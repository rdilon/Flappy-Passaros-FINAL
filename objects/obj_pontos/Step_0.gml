//global.pontos+=0.015;
//Se estou vivo e o level é igual ou menor que 9
if(global.perdeu==false && global.level <=9)
{
	var _pontos_level = global.lista_pontos[global.level-1];
	// Se os pontos que tenho é igual ou maior aos pontos máximos do level atual
	if(global.pontos >= _pontos_level )
	{
		//Sobe o level do jogo
		global.level++;
		//Toca o som de level up
		audio_play_sound(snd_level_up,0,0);
		
		//Aumentando a velocidade do backgroundde acordo com o level
		layer_hspeed("mata", -global.level);
		layer_hspeed("reflexo_mata",-global.level);
		layer_hspeed("reflexo_agua", -global.level*0.5);
		//show_message("minha velocidade é " + string(-global.level));
		
	}
}
else
{
	//se morri, o level volta para o 1
	global.level=1;
}
