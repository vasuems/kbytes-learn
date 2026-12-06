fn main() {
    let arr = [1, 2, 3, 4, 5];
    let mut sum = 0;
    for num in &arr {
        sum += num;
    }
    println!("sum: {}", sum);
    let arr2d = [[1, 2], [3, 4]];
    let mut sum2d = 0;
    for row in &arr2d {
        for num in row {
            sum2d += num;
        }
    }
    println!("sum2d: {}", sum2d);
}
