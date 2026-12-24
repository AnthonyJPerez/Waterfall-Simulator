struct UB {
    uEye: vec3<f32>,
    uSunD: vec3<f32>,
    uSunC: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uFovA: f32,
    uU: f32,
    uRef: f32,
    uTime: f32,
    uRes: vec2<f32>,
    uDomain: vec2<f32>,
    uSunW: vec2<f32>,
    uLens: vec4<f32>,
    uD0_: vec4<f32>,
    uD1_: vec4<f32>,
    uD2_: vec4<f32>,
    uD3_: vec4<f32>,
    uBx: vec4<f32>,
    uWc: vec3<f32>,
    uRise: vec3<f32>,
    uTint: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uMapA: texture_2d<f32>;
@group(1) @binding(1) 
var uMapA_s: sampler;
@group(1) @binding(8) 
var uG: texture_2d<f32>;
var<private> vQ_1: vec2<f32>;
var<private> vA_1: vec4<f32>;
var<private> vB_1: vec4<f32>;
var<private> vE_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn eta(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e8 = p_1;
    let _e9 = global.uDomain;
    let _e12 = textureSampleLevel(uMapA, uMapA_s, (_e8 / _e9), 0f);
    let _e14 = global.uRef;
    return (_e12.x + _e14);
}

fn ray(fc: vec2<f32>, f: f32) -> vec3<f32> {
    var fc_1: vec2<f32>;
    var f_1: f32;

    fc_1 = fc;
    f_1 = f;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = f_1;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn main_1() {
    var fc_2: vec2<f32>;
    var q: vec2<f32>;
    var r2_: f32;
    var Q: vec3<f32>;
    var r: f32;
    var E: vec3<f32>;
    var a: f32;
    var ed: f32;
    var rim: f32;
    var up: f32;
    var gl: f32;
    var c: vec3<f32>;
    var a_1: f32;

    let _e17 = gl_FragCoord_1;
    fc_2 = _e17.xy;
    let _e20 = vQ_1;
    let _e22 = vQ_1;
    let _e25 = vA_1;
    let _e30 = vQ_1;
    let _e32 = vQ_1;
    let _e35 = vQ_1;
    let _e38 = vA_1;
    let _e47 = vA_1;
    q = mix(vec2<f32>(_e20.x, (_e22.y / (1f + _e25.y))), vec2<f32>(_e30.x, (sign(_e32.y) * max((abs(_e35.y) - _e38.y), 0f))), vec2(smoothstep(0.5f, 1.3f, _e47.y)));
    let _e53 = q;
    let _e54 = q;
    r2_ = dot(_e53, _e54);
    let _e57 = r2_;
    if (_e57 > 1f) {
        discard;
    }
    let _e60 = global.uLens;
    if (_e60.y < 0.5f) {
        {
            let _e64 = global.uEye;
            let _e65 = fc_2;
            let _e66 = global.uFovA;
            let _e67 = ray(_e65, _e66);
            let _e68 = global.uLens;
            Q = (_e64 + (_e67 * _e68.x));
            let _e73 = Q;
            let _e75 = Q;
            let _e77 = eta(_e75.xz);
            if (_e73.y > _e77) {
                discard;
            }
        }
    }
    let _e79 = fc_2;
    let _e81 = global.uRes;
    let _e84 = global.uLens;
    let _e88 = global.uRes;
    let _e93 = textureLoad(uG, vec2<i32>((((_e79 - (0.5f * _e81)) * _e84.z) + (0.5f * _e88))), 0i);
    let _e95 = vB_1;
    if (_e93.w < _e95.x) {
        discard;
    }
    let _e98 = r2_;
    r = sqrt(_e98);
    let _e101 = vE_1;
    E = _e101;
    let _e103 = vB_1;
    if (_e103.y > 0.5f) {
        {
            let _e107 = vA_1;
            let _e110 = r2_;
            let _e114 = r2_;
            a = ((_e107.x * (1f - _e110)) * (1f - _e114));
            let _e118 = global.uTint;
            let _e120 = E;
            let _e122 = a;
            let _e123 = ((_e118.xyz * _e120) * _e122);
            let _e124 = a;
            o = vec4<f32>(_e123.x, _e123.y, _e123.z, (_e124 * 0.6f));
            return;
        }
    }
    let _e133 = vB_1;
    let _e137 = r;
    ed = (1f - smoothstep((1f - _e133.z), 1f, _e137));
    let _e143 = r;
    rim = smoothstep(0.52f, 0.93f, _e143);
    let _e148 = q;
    let _e149 = vA_1;
    up = (0.5f + (0.5f * dot(_e148, _e149.zw)));
    let _e157 = q;
    let _e159 = vA_1;
    gl = smoothstep(0.3f, 0.05f, length((_e157 - (0.5f * _e159.zw))));
    let _e166 = E;
    let _e177 = up;
    let _e179 = up;
    let _e183 = rim;
    let _e184 = vB_1;
    let _e192 = E;
    let _e193 = gl;
    c = ((_e166 * mix(vec3<f32>(0.05f, 0.075f, 0.065f), (vec3<f32>(0.52f, 0.57f, 0.55f) * (0.12f + ((1.35f * _e177) * _e179))), vec3(max(_e183, (_e184.z * 0.7f))))) + ((_e192 * _e193) * 1f));
    let _e199 = vA_1;
    let _e201 = ed;
    let _e205 = rim;
    let _e206 = gl;
    a_1 = ((_e199.x * _e201) * mix(0.24f, 0.94f, max(_e205, _e206)));
    let _e211 = a_1;
    let _e213 = vA_1;
    let _e221 = vQ_1;
    let _e225 = vA_1;
    a_1 = (_e211 * (1f - ((min(_e213.y, 1f) * 0.85f) * smoothstep(0.15f, 1f, (abs(_e221.y) / (1f + _e225.y))))));
    let _e233 = c;
    let _e234 = a_1;
    let _e235 = (_e233 * _e234);
    let _e236 = a_1;
    o = vec4<f32>(_e235.x, _e235.y, _e235.z, _e236);
    return;
}

@fragment 
fn main(@location(0) vQ: vec2<f32>, @location(1) @interpolate(flat) vA: vec4<f32>, @location(2) @interpolate(flat) vB: vec4<f32>, @location(3) @interpolate(flat) vE: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vA_1 = vA;
    vB_1 = vB;
    vE_1 = vE;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e11 = o;
    return FragmentOutput(_e11);
}
