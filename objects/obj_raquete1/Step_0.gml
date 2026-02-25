/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//se eu precionar a tecla W
if keyboard_check(ord("W")) {
	//a velocidade vertical fará o objeto subir
	vspeed = - vely
}
//se eu precionar a tecla S
if keyboard_check(ord("S")) {
	//a velocidade fará o objeto descer
	vspeed = + vely
}

//quando eu soltar a tecla W
if keyboard_check_released(ord("W")) {
	//a velocidade vertical será 0
	vspeed = 0
}
//se eu soltar a tecla S
if keyboard_check_released(ord("S")) {
	//a velocidade vertical será 0
	vspeed = 0
}

