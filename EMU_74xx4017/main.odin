package decadecounter

ic744017 :: struct {
	reset:   bool,
	clock:   bool,
	clocken: bool,
	carry:   bool,
	output:  [10]bool,
}

init :: proc() -> ic744017 {
	init_instance: ic744017
	init_instance.reset = true
	init_instance.clock = false
	init_instance.clock = true
	init_instance.carry = true
	init_instance.output[0] = true
	for i in 1 ..< 10 {
		init_instance.output[i] = false
	}
	return init_instance
}

setCLKEN :: proc(inst: ^ic744017, bit: bool) {
	inst.clocken = bit
}
