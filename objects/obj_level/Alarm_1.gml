//Criando o passaro
instance_create_layer(690,random_range(50,130),"passaro",obj_passaro);


////Reiniciando a criação 
//alarm[1]=game_get_speed(gamespeed_fps) * random_range(3,6);

//Reiniciando a criação 
//Se eu perdi, pare!
if(global.perdeu)
{
	alarm[1]=0;
	hspeed=0;
	perdeu();
}
else
{	
	// Se não perdi, continue criando
	
	alarm[1]=game_get_speed(gamespeed_fps) * random_range(3,6);
}