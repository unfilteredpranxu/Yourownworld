pub struct WorldSpec {
    pub seed: i64,
    pub dimension: u8,
}

pub fn sample_height(seed: i64, x: i32, z: i32) -> i32 {
    let h = seed.wrapping_mul(31).wrapping_add(x as i64 * 17).wrapping_add(z as i64 * 13);
    64 + (h.abs() % 48) as i32
}
