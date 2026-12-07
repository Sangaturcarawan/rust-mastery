fn main() {
    let mut x: u8 = 255;
    x += 2;

    println!("{}", x);
}

// use std::hint::black_box;
// use std::time::Instant;

// fn main() {
//     let start = Instant::now();

//     let mut total: u64 = 0;

//     for i in 0..10_000_000u64 {
//         total += black_box(i % 97);
//     }

//     println!("Total: {}", total);
//     println!("Elapsed: {:?}", start.elapsed());
// }

// bookmark Experiment 4 — Executable size

// fn main() {
//     for i in 0..4 {
//         println!("{}", i)
//     }
// }

// fn square(x: i32) -> i32 {
//     x * x
// }

// fn main() {
//     let result = square(5);
//     println!("{}", result)
// }

// fn main() {
//     let x: i32 = 10;

//     println!("{}", x);
// }

// fn main() {
//     let x = 10;
//     let y = 20;
//     let z = x + y;
//     let a = 10 * 20 + 30;

//     println!("{}", z);
// }
