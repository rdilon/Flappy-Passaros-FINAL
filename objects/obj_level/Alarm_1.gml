//continue criando até eu perder
if(global.perdeu==true) exit;
else
{	
	//variaveis temporarias para mudar o valor quando eu quiser
	//variando y do passaro
	var _y_passaro = random_range(50,130);
	//tempo de criação do passaro
	var _tempo_passaro = random_range(2,5);
	//criando o passaro na layer passaros
	instance_create_layer(700, _y_passaro, "passaros", choose(obj_passaro, obj_coruja));
	//repete até morrer e o jogo acabar
	alarm[1] = game_get_speed(gamespeed_fps) * _tempo_passaro;
}