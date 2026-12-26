#[no_mangle]
pub extern "C" fn yow_sample_height(seed: i64, x: i32, z: i32) -> i32 {
    world_core::sample_height(seed, x, z)
}
