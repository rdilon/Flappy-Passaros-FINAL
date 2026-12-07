//Toca musica de pegar o peixe
//efeito de som
var _pitch = random_range(0.7,1.3);
audio_play_sound(snd_peixe,0,0, , , _pitch);
//colidi com o player, ganho um peixe de premio
global.peixe++;
instance_destroy();