
perdeu();

////Se eu perdi, não posso perder de novo a mesma vida
//if(global.perdeu==true)	exit;

////Colidi com a arvore entao perdi
//global.perdeu=true;

////Pausando o cenario
//layer_hspeed("bg_arvores",0);
//layer_hspeed("bg_reflexo_arvores",0);
//layer_hspeed("bg_reflexo_agua",0);

////Vou mudar de direção porque colidi
//vspeed = -4;

//show_message("Bati!");

////Avisando para os outros objetos para pararem porque perdi 
//with(all)
//{
//	hspeed=0;
//}