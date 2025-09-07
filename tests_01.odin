package test

import "core:fmt"
print :: fmt.println

main :: proc() {
    print(is_perfect(6))  
    print(is_perfect(28)) 
    print(is_perfect(12))   
    
    // OUTPUT
    // true
    // true
    // false    
}

is_perfect :: proc(n: int) -> bool {
    if n < 2 {
        return false
    }

    sum := 0
    for i in 1 ..< n {
        if n % i == 0 {
            sum += i
        }
    }

    return sum == n
}





