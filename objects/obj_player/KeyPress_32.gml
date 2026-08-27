//Se eu colidi co alguma coisa, eu não posso voar
if(global.perdeu)	exit;

//Se o image index não é 0, sai do evento sem animar
if(image_index>=1)	exit;

//Velocidade para voar
vspeed=-4;
//Iniciando a animação do voo pelo frame 2 onde a asa ja esta batendo
image_index=1;
//ativando a animação
image_speed=1;