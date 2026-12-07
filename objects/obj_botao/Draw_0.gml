//desenhando o botao
draw_self();

//alinhamento do texto
draw_set_valign(1);
draw_set_halign(1);

//fonte do texto
draw_set_font(fonte);

//definido a cor do texto
draw_set_colour(cor_texto);

//definindo o texto do botao
//draw_text(x,y,texto);
draw_text_transformed(x,y,texto,escala_texto_x,escala_texto_y,0);


//Resetando tudo
draw_set_valign(-1);
draw_set_halign(-1);
draw_set_font(-1);
draw_set_colour(-1);