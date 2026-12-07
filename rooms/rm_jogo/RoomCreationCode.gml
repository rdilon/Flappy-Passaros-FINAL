//Transição qunado inicia o jogo

layer_sequence_create("Transicao",0,0,sq_transicao_2);

//Checando se os efeitos estão ativos
ativa_efeitos ();

//Parando de tocar todos o ssons
audio_stop_all();

//Tocando a musica de fundo quando iniciar a partida

audio_play_sound(snd_musica_fundo,0,1);

