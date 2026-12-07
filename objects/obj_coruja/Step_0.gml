// Destruindo o passaro criada quando ela sai da tela
if(x<=-64) instance_destroy();


//PARANDO O PASSARO QUANDO EU PERCO
if(global.perdeu)
{
	hspeed=0;
	image_speed=0;
}
else
{
	//velocidade do passaro aumenta de acordo com o level do jogo
	hspeed=-3-(global.level*0.5);
}