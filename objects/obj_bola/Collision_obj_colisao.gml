/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//fazendo a bola quiquar na borda de cima e de baixo
move_bounce_solid(1)
//quando colidir a velocidade será somada a variavel mult
vel += mult

//se NÃO tiver tocando o som de "boing
if !audio_is_playing(snd_boing) {
	//tocar o som de boing 
	audio_play_sound(snd_boing, 1, 0)
	//mexer no pitch dele pra fazer ele ficar  grave ou agudo 
	audio_sound_pitch(snd_boing, random_range(0.5, 1.5))
}