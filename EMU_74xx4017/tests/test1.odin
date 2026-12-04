package main
import decadecounter "../"
import fmt "core:fmt"

main :: proc() {
	counter: decadecounter.ic744017 = decadecounter.init()
	fmt.println(counter)
}
