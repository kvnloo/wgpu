@fragment
fn fs() -> @location(0) vec4<f32> {
    var c = vec4<f32>(0.0, 0.0, 0.0, 1.0);
    switch 1u {
        case 1u: { c = vec4<f32>(1.0, 0.0, 0.0, 1.0); }
        default: { discard; }
    }
    return c;
}
