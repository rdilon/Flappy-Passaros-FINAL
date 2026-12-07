//Se esta fazendo trasicao, nao aparece
if(global.transicao==true) exit;

//colocando a fonte personalizada
draw_set_font(fnt_pontos);

//Desenhando o ícone dos peixes
draw_sprite_ext(spr_icone_peixe,1,65,100,2,2,0,c_white,1);

//desenhando os pontos de coletaveis
draw_text(104, 92, string(global.peixe));


//resetando a fonte
draw_set_font(-1);

