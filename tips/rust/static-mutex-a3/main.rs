use std::sync::Mutex;

static MY_DATA: Mutex<i32> = Mutex::new(0);

fn main() {
    {
        let mut data = MY_DATA.lock().unwrap();
        *data += 1;
    }
    println!("First increment: {}", *MY_DATA.lock().unwrap());
    {
        let mut data = MY_DATA.lock().unwrap();
        *data += 1;
    }
    println!("Second increment: {}", *MY_DATA.lock().unwrap());
}
