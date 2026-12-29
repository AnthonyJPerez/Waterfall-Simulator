struct UB {
    uDomain: vec2<f32>,
    uR: f32,
    uAt: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uTerr0_: texture_2d<f32>;
@group(1) @binding(3) 
var uTerr0_s: sampler;
@group(1) @binding(4) 
var uSimB: texture_2d<f32>;
@group(1) @binding(5) 
var uSimB_s: sampler;
@group(1) @binding(6) 
var uState: texture_2d<f32>;
@group(1) @binding(7) 
var uState_s: sampler;
@group(1) @binding(8) 
var uDep: texture_2d<f32>;
@group(1) @binding(9) 
var uDep_s: sampler;
@group(1) @binding(10) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var p: vec4<f32>;
    var k: vec2<f32>;
    var w: f32;
    var e: f32;
    var local: f32;
    var local_1: f32;
    var a: f32;
    var q: vec2<f32>;
    var d: f32;
    var g: f32;
    var local_2: f32;

    let _e19 = gl_FragCoord_1;
    c = vec2<i32>(_e19.xy);
    let _e26 = textureLoad(uPk, vec2(0i), 0i);
    p = _e26;
    let _e28 = global.uAt;
    if (_e28.z > 0.5f) {
        {
            let _e32 = global.uAt;
            let _e34 = global.uDomain;
            k = (_e32.xy / _e34);
            let _e37 = k;
            let _e38 = textureSample(uState, uState_s, _e37);
            w = _e38.x;
            let _e41 = k;
            let _e42 = textureSample(uTerr0_, uTerr0_s, _e41);
            e = _e42.x;
            let _e45 = global.uAt;
            let _e47 = w;
            if (_e47 > 0.004f) {
                let _e50 = e;
                let _e51 = k;
                let _e52 = textureSample(uSimB, uSimB_s, _e51);
                let _e54 = w;
                local = max(_e50, (_e52.x + _e54));
            } else {
                let _e57 = e;
                local = _e57;
            }
            let _e59 = local;
            let _e60 = global.uAt;
            p = vec4<f32>(_e45.x, _e59, _e60.y, 1f);
        }
    }
    let _e64 = p;
    let _e65 = _e64.xyz;
    let _e66 = p;
    if (_e66.w > 0f) {
        let _e71 = p;
        let _e73 = global.uDomain;
        let _e75 = textureSample(uDep, uDep_s, (_e71.xz / _e73));
        local_1 = (1f + max(_e75.x, 0f));
    } else {
        local_1 = 0f;
    }
    let _e82 = local_1;
    o = vec4<f32>(_e65.x, _e65.y, _e65.z, _e82);
    let _e87 = c;
    if (_e87.y == 0i) {
        return;
    }
    let _e91 = c;
    a = (f32(_e91.x) * 0.1308997f);
    let _e97 = p;
    let _e99 = global.uR;
    let _e102 = c;
    let _e106 = a;
    let _e108 = a;
    let _e113 = global.uDomain;
    q = clamp(((_e97.xz + (((_e99 * 0.2f) * f32(_e102.y)) * vec2<f32>(cos(_e106), sin(_e108)))) / _e113), vec2(0f), vec2(1f));
    let _e121 = q;
    let _e122 = textureSample(uState, uState_s, _e121);
    d = _e122.x;
    let _e125 = q;
    let _e126 = textureSample(uTerr, uTerr_s, _e125);
    g = _e126.x;
    let _e129 = d;
    if (_e129 > 0.004f) {
        let _e132 = g;
        let _e133 = q;
        let _e134 = textureSample(uSimB, uSimB_s, _e133);
        let _e136 = d;
        local_2 = max(_e132, (_e134.x + _e136));
    } else {
        let _e139 = g;
        local_2 = _e139;
    }
    let _e141 = local_2;
    o = vec4<f32>(_e141, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
