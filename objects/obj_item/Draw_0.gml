
//desenhando se o passaro está bloqueado ou não

draw_sprite_ext(spr_bloqueado,bloqueado,x,y,3.5,5,0,c_white,1);

draw_self();

//font
draw_set_font(fnt_peixes);

//colocando os custos
draw_text(x+10,y+60,custo);

//desenhando o icone do peixe coletável
draw_sprite(spr_icone_peixe,0,x-10,y+65);

//resete fonte
draw_set_font(-1);