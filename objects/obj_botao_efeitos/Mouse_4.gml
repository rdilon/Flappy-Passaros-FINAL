//mudando o tamanho do botao
image_xscale = escala_x * 0.3;
image_yscale = escala_y * 1.3;

escala_texto_x = 0.7; 
escala_texto_y = 1.3;


//Ativando e desativando os efeitos

global.ativa_efeitos = !global.ativa_efeitos;
ativa_efeitos ();









/*So faço a transição se ela ainda não foi iniciada - true
if(global.transicao==false)
{
	//Avisando sobre o destino desse botão ser a room do jogo
	global.destino=destino;

	//criando a sequencia
	layer_sequence_create("Transicao",0,0,sq_transicao_1);
	//Agora a transição foi feita
	global.transicao=true;
}*/
