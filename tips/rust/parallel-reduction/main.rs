use rayon::prelude::*;

fn main() {
    let numbers = vec![1, 2, 3, 4, 5];
    let sum = numbers.into_par_iter().sum::<i32>();
    println!("Sum: {}", sum);
}
