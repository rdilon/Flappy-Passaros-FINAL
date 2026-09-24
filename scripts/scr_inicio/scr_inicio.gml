
//Variavel global para verificar se o joigador perdeu o jogo
global.perdeu=false;

//Variavel pontos
global.pontos=0;


//Função colisao

function perdeu()
{
	//Se eu perdi, não posso perder de novo a mesma vida
	if(global.perdeu==true)	exit;

	//Colidi com a arvore entao perdi
	global.perdeu=true;

	//Pausando o cenario
	layer_hspeed("bg_arvores",0);
	layer_hspeed("bg_reflexo_arvores",0);
	layer_hspeed("bg_reflexo_agua",0);
	layer_hspeed("level",0);
	

	//Vou mudar de direção porque colidi
	vspeed = -4;

}