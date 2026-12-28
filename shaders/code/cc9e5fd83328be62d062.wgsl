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

    let _e15 = global.uCam;
    let _e16 = global.uPickNdc;
    let _e17 = global.uFov;
    let _e18 = (_e16 * _e17);
    rd = normalize((_e15 * vec3<f32>(_e18.x, _e18.y, 1f)));
    let _e27 = global.uSize;
    t = (0.01f * _e27);
    o = vec4(0f);
    loop {
        let _e36 = i;
        if !((_e36 < 320i)) {
            break;
        }
        {
            let _e43 = global.uEye;
            let _e44 = rd;
            let _e45 = t;
            p_2 = (_e43 + (_e44 * _e45));
            let _e49 = p_2;
            let _e51 = p_2;
            let _e52 = top(_e51);
            h = (_e49.y - _e52);
            let _e55 = h;
            if (_e55 < 0f) {
                {
                    let _e58 = t;
                    let _e59 = s;
                    a = (_e58 - _e59);
                    let _e62 = t;
                    b = _e62;
                    k = 0i;
                    loop {
                        let _e66 = k;
                        if !((_e66 < 8i)) {
                            break;
                        }
                        {
                            let _e74 = a;
                            let _e75 = b;
                            m = (0.5f * (_e74 + _e75));
                            let _e79 = global.uEye;
                            let _e80 = rd;
                            let _e81 = m;
                            q_1 = (_e79 + (_e80 * _e81));
                            let _e85 = q_1;
                            let _e87 = q_1;
                            let _e88 = top(_e87);
                            if (_e85.y < _e88) {
                                let _e90 = m;
                                b = _e90;
                            } else {
                                let _e91 = m;
                                a = _e91;
                            }
                        }
                        continuing {
                            let _e70 = k;
                            k = (_e70 + 1i);
                        }
                    }
                    let _e92 = global.uEye;
                    let _e93 = rd;
                    let _e94 = b;
                    p_2 = (_e92 + (_e93 * _e94));
                    let _e97 = p_2;
                    let _e99 = p_2;
                    let _e101 = global.uDomain;
                    let _e103 = textureSample(uState, uState_s, (_e99.xz / _e101));
                    o = vec4<f32>(_e97.x, _e97.y, _e97.z, (1f + max(_e103.x, 0f)));
                    return;
                }
            }
            let _e113 = h;
            let _e116 = global.uSize;
            let _e119 = global.uSize;
            s = clamp((0.35f * _e113), (0.002f * _e116), (0.03f * _e119));
            let _e122 = t;
            let _e123 = s;
            t = (_e122 + _e123);
            let _e125 = t;
            let _e127 = global.uSize;
            if (_e125 > (6f * _e127)) {
                return;
            }
        }
        continuing {
            let _e40 = i;
            i = (_e40 + 1i);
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
