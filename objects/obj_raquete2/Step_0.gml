/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if global.jogadores = 1 {
	//se eu precionar a setinha pra cima
	if keyboard_check(vk_up) {
		//a velocidade vertical fará o objeto subir
		vspeed = - vely
	}
	//se eu precionar a setinha pra baixo
	if keyboard_check(vk_down) {
		//a velocidade vertical fará o objeto descer
		vspeed = + vely
	}

	//quando eu soltar a setinha pra cima
	if keyboard_check_released(vk_up) {
		//a velocidade vertical será 0
		vspeed = 0
	}
	//quando eu soltar a setinha pra baixo
	if keyboard_check_released(vk_down) {
		//a velocidade vertical será 0
		vspeed = 0
	}
}

if global.jogadores = 0 {
	
	if global.velIa >= velmax {
		vspeed = velmax
	} else if global.velIa <= -velmax {
		vspeed = -velmax
	} else {
		vspeed = global.velIa
	}
	
}

