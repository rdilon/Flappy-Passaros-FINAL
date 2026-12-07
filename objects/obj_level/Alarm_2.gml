//continue criando até eu perder
if(global.perdeu==true) exit;
else
{	
	//variaveis temporarias para mudar o valor quando eu quiser
	//variando y do peixe
	var _y_peixe = random_range(40,300);
	//tempo de criação do passaro
	var _tempo_peixe = random_range(7,15);
	//criando o passaro na layer passaros
	instance_create_layer(700, _y_peixe, "peixe", obj_peixe)
	//repete até morrer e o jogo acabar
	alarm[2] = game_get_speed(gamespeed_fps) * _tempo_peixe;
}