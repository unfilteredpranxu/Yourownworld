pub fn export_manifest_json(seed: i64) -> String {
    format!("{{\"seed\":{},\"formats\":[\"mcworld\",\"mca\"]}}", seed)
}
