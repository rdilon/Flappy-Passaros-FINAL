//colocando a fonte personalizada
draw_set_font(fnt_pontos);

//arredondando o valor dos pontos
var _pontos = round(global.pontos);

//desenhando os pontos
draw_text(40, 40, "Pontos: " + string(_pontos));

//Desenhando o ícone dos peixes
draw_sprite_ext(spr_icone_peixe,1,65,100,2,2,0,c_white,1);

//desenhando os pontos de coletaveis
draw_text(104, 92, string(global.peixe));

//desenhando os pontos necessarios para o proximo level
//draw_text(40, 70, "Próximo level: " + string(global.lista_pontos[global.level-1]));

//resetando a fonte
draw_set_font(-1);

//desenhando o level do jogo
var _meio_tela = window_get_width()/2;

//draw_sprite(spr_level, 1, _meio_tela, 20);
//desenhando o sprite com modificações - objeto,variavel,x,y,xscale, yscale, rotate, cor,alpha
draw_sprite_ext(spr_level, global.level, _meio_tela, 40,2,2,0,c_white,1);