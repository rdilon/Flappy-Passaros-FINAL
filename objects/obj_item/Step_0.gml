/*Se eu ja comprei o item, ele tem custo 0
if(global.comprado==true)
{
	comprado=true;
	global.item_bloqueado=false;
	custo=0;
	global.sprite_player=sprite;	
}*/

// Se o item está bloqueado e tenho mais peixes do que o custo
if(bloqueado==true && global.peixe>=custo)
{
	//desbloqueio o item
	bloqueado=false;
	//informo para o jogo que o item está desbloqueado e pode ser comprado
	global.item_bloqueado=false;
}

//Selecionando a sprite do player
if(global.sprite_player==sprite)
{
	image_speed=1;
}



