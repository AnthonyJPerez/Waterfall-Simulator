struct UB {
    uDomain: vec2<f32>,
    uPickNdc: vec2<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uSize: f32,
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
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uState: texture_2d<f32>;
@group(1) @binding(5) 
var uState_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn top(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;
    var d: f32;
    var g: f32;
    var local: f32;

    p_1 = p;
    let _e10 = p_1;
    let _e12 = global.uDomain;
    q = (_e10.xz / _e12);
    let _e15 = q;
    let _e19 = q;
    let _e24 = q;
    let _e29 = q;
    if ((((_e15.x < 0f) || (_e19.y < 0f)) || (_e24.x > 1f)) || (_e29.y > 1f)) {
        return -1000f;
    }
    let _e35 = q;
    let _e36 = textureSample(uState, uState_s, _e35);
    d = _e36.x;
    let _e39 = q;
    let _e40 = textureSample(uTerr, uTerr_s, _e39);
    g = _e40.x;
    let _e43 = d;
    if (_e43 > 0.004f) {
        let _e46 = g;
        let _e47 = q;
        let _e48 = textureSample(uSimB, uSimB_s, _e47);
        let _e50 = d;
        local = max(_e46, (_e48.x + _e50));
    } else {
        let _e53 = g;
        local = _e53;
    }
    let _e55 = local;
    return _e55;
}

fn main_1() {
    var rd: vec3<f32>;
    var t: f32;
    var s: f32 = 0f;
    var i: i32 = 0i;
    var p_2: vec3<f32>;
    var h: f32;
    var a: f32;
    var b: f32;
    var k: i32;
    var m: f32;
    var q_1: vec3<f32>;

    let _e11 = global.uCam;
    let _e12 = global.uPickNdc;
    let _e13 = global.uFov;
    let _e14 = (_e12 * _e13);
    rd = normalize((_e11 * vec3<f32>(_e14.x, _e14.y, 1f)));
    let _e23 = global.uSize;
    t = (0.01f * _e23);
    o = vec4(0f);
    loop {
        let _e32 = i;
        if !((_e32 < 320i)) {
            break;
        }
        {
            let _e39 = global.uEye;
            let _e40 = rd;
            let _e41 = t;
            p_2 = (_e39 + (_e40 * _e41));
            let _e45 = p_2;
            let _e47 = p_2;
            let _e48 = top(_e47);
            h = (_e45.y - _e48);
            let _e51 = h;
            if (_e51 < 0f) {
                {
                    let _e54 = t;
                    let _e55 = s;
                    a = (_e54 - _e55);
                    let _e58 = t;
                    b = _e58;
                    k = 0i;
                    loop {
                        let _e62 = k;
                        if !((_e62 < 8i)) {
                            break;
                        }
                        {
                            let _e70 = a;
                            let _e71 = b;
                            m = (0.5f * (_e70 + _e71));
                            let _e75 = global.uEye;
                            let _e76 = rd;
                            let _e77 = m;
                            q_1 = (_e75 + (_e76 * _e77));
                            let _e81 = q_1;
                            let _e83 = q_1;
                            let _e84 = top(_e83);
                            if (_e81.y < _e84) {
                                let _e86 = m;
                                b = _e86;
                            } else {
                                let _e87 = m;
                                a = _e87;
                            }
                        }
                        continuing {
                            let _e66 = k;
                            k = (_e66 + 1i);
                        }
                    }
                    let _e88 = global.uEye;
                    let _e89 = rd;
                    let _e90 = b;
                    let _e92 = (_e88 + (_e89 * _e90));
                    o = vec4<f32>(_e92.x, _e92.y, _e92.z, 1f);
                    return;
                }
            }
            let _e99 = h;
            let _e102 = global.uSize;
            let _e105 = global.uSize;
            s = clamp((0.35f * _e99), (0.002f * _e102), (0.03f * _e105));
            let _e108 = t;
            let _e109 = s;
            t = (_e108 + _e109);
            let _e111 = t;
            let _e113 = global.uSize;
            if (_e111 > (6f * _e113)) {
                return;
            }
        }
        continuing {
            let _e36 = i;
            i = (_e36 + 1i);
        }
    }
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
