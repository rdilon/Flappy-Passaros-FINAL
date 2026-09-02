//Criando a arvore
instance_create_layer(704,choose(370,440),"arvore",obj_arvore);
//Reiniciando a criação 
//Se eu perdi, pare!

if(global.perdeu)
{
	alarm[0]=0;
	hspeed=0;
	perdeu();
}
else
{	
	// Se não perdi, continue criando
	
	alarm[0]=game_get_speed(gamespeed_fps) * random_range(2,5);
}


////Reiniciando a criação 
////Se não perdi continue criando
//if(global.perdeu==false)
//{
//	alarm[0]=game_get_speed(gamespeed_fps) * random_range(2,5);
//}
//else
//{	
//	// Se eu perdi, então o meu alarme zera e eu paro de criar
//	alarm[0]=0;
//}

