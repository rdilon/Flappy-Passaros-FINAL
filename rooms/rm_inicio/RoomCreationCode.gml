if(global.transicao==true)
{
	layer_sequence_create("Transicao",0,0,sq_transicao_2);
}

//desativando todos os audios
audio_stop_all();
//Checando se os efeitos estão ativos
ativa_efeitos ();

//criando a transicao 2
//layer_sequence_create("Transicao",0,0,sq_transicao_2);

//if (global.transicao==false)
//{
	//layer_sequence_create("Transicao",0,0,sq_transicao_2);
//}