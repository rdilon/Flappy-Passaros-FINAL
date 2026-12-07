// Destruindo o peixe criada quando ela sai da tela
//if(x<=-64) instance_destroy();


//PARANDO O PEIXE QUANDO EU PERCO
if(global.perdeu)
{
	hspeed=0;
	image_speed=0;
}
else
{
	//velocidade do peixe aumenta de acordo com o level do jogo
	hspeed=-1-(global.level*0.5);
}

if(x<= -64) instance_destroy();