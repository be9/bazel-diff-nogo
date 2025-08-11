package broken

// Bad causes errcheck analyzer failure.
func Bad() {
	someFunc()
}

func someFunc() error {
	return nil
}
