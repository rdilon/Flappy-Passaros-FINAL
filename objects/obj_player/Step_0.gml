//se perdeu, DA UMA CAMBALHOTA IDIOTA!
if(global.perdeu)
{
	hspeed=-2
	image_angle+=2;	
	
}
else // SE NÃO PERDI VERIFICA A MINHA POSIÇÃO
{
	if(y>=350 or y<=0) perdeu_jogo();	
}