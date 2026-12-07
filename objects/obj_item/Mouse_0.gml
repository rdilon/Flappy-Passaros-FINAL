/*Se eu comprei o item, não posso comprar de novo
if(comprado==true)
{
	//o custo fica zerado para o numero de peixes nao diminuir
	custo=0;
}*/


// Se o item está desbloqueado e eu tenho peixes o suficientes, posso comprar o item
if (bloqueado==false && global.peixe>=custo) //&& comprado==false)
{
	global.peixe=global.peixe-custo;
	global.sprite_player=sprite;
	//global.comprado=true;
}
