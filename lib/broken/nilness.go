package broken

// Broken causes nil pointer dereference.
func Broken() int {
	var p *int

	*p = 0
	return *p
}
