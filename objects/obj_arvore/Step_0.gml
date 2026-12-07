// Destruindo a arvore criada quando ela sai da tela
if(x<=-64) instance_destroy();


if(global.perdeu)
{
	//PARANDO A ARVORE QUANDO EU PERCO
	hspeed=0;
}
else
{
	////velocidade da arvore aumenta de acordo com o level do jogo
	hspeed=-2-(global.level*0.3);
}

