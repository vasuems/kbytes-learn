fun main() 
{ 
    var options = 0 
    options = options or 1 
    println(options and 1) 
    options = options or 2 
    println(options and 2) 
    options = options xor 2 
    println(options and 2) 
}
