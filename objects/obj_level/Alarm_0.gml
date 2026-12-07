/*continue criando até eu perder
if(global.perdeu==true)exit;
else
{	
	instance_create_layer(700,random_range(370,450),"arvores",obj_arvore)
	alarm[0]=game_get_speed(gamespeed_fps) * random_range(2,5);
}*/

//continue criando até eu perder
if(global.perdeu==true) exit;
else
{	
	//variaveis temporarias para mudar o valor quando eu quiser
	//variando y da arvore
	var _y_arvore = random_range(370,450);
	//variando o tempo de criação da arvore
	var _tempo_arvore = random_range(1,4);
	//criand a arvore na layer arvores
	instance_create_layer(700, _y_arvore, "arvores", obj_arvore)
	//repete até morrer e o jogo acabar
	alarm[0] = game_get_speed(gamespeed_fps) * _tempo_arvore;
}