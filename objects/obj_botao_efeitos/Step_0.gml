//voltando o botao ao mesmo tamanho de antes
image_xscale = lerp (image_xscale,escala_x,0.1);
image_yscale = lerp (image_yscale,escala_y,0.1);

escala_texto_x = lerp (escala_texto_x,1, 0.1);
escala_texto_y = lerp (escala_texto_y,1, 0.1);

//Mudando a transparencia do botão qunado ativado e desativado os efeitos
if(global.ativa_efeitos==false) image_alpha=0.5;
if(global.ativa_efeitos==true) image_alpha=1;