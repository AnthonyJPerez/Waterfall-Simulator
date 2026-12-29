struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uBdF: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(20) 
var uG: texture_2d<f32>;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sCanopy(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e8 = global.uSunD;
    let _e11 = p_1;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_1: vec2<f32>;
    var px: f32;
    var d: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_1 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_1;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c;
        local = _e17;
    }
    let _e19 = local;
    return (_e19 * 1f);
}

fn sMapUV(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b = min(_e2, (vec2(1f) - _e4));
    let _e11 = b;
    let _e13 = b;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_1: f32;
    var r: f32;
    var s: f32 = 0f;
    var ym: f32;
    var i: i32 = 0i;
    var a: f32;
    var q_2: vec2<f32>;
    var h: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_2 = _e10;
    let _e12 = u_2;
    let _e13 = sMapIn(_e12);
    k = _e13;
    let _e15 = k;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_2;
    let _e30 = global.uSunA;
    u_2.y = (_e28.y * _e30.x);
    let _e33 = u_2;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    d_1 = _e35.y;
    let _e38 = d_1;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i;
            a = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_2;
            let _e76 = a;
            let _e78 = a;
            let _e81 = i;
            let _e89 = r;
            let _e91 = tx;
            q_2 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_2;
            let _e97 = q_2;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h = _e103.xy;
            let _e106 = s;
            let _e110 = h;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i;
            i = (_e65 + 1i);
        }
    }
    let _e135 = s;
    let _e138 = k;
    return mix(1f, (_e135 / 8f), _e138);
}

fn bd_qrot(q_3: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_4: vec4<f32>;
    var v_1: vec3<f32>;

    q_4 = q_3;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_4;
    let _e8 = q_4;
    let _e10 = v_1;
    let _e12 = q_4;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn main_1() {
    var t: f32;
    var P_6: vec3<f32>;
    var ax: vec3<f32>;
    var w: vec3<f32>;
    var local_1: f32;
    var r_1: f32;
    var hl: f32;
    var b_1: f32;
    var d_2: f32;
    var e: f32;
    var u_3: f32;
    var s_1: f32;
    var sh: f32 = 0f;
    var f: f32;
    var c_1: vec3<f32>;
    var D: f32;
    var ao: f32;
    var local_2: f32;
    var su: f32;

    let _e14 = gl_FragCoord_1;
    let _e18 = textureLoad(uG, vec2<i32>(_e14.xy), 0i);
    t = _e18.w;
    let _e21 = global.uEye;
    let _e22 = gl_FragCoord_1;
    let _e24 = sRay(_e22.xy);
    let _e25 = t;
    P_6 = (_e21 + (_e24 * _e25));
    let _e29 = vR_1;
    let _e34 = bd_qrot(_e29, vec3<f32>(1f, 0f, 0f));
    ax = _e34;
    let _e36 = P_6;
    let _e37 = vX_1;
    w = (_e36 - _e37.xyz);
    let _e41 = vP_1;
    let _e43 = vX_1;
    if (_e43.w > 1.5f) {
        local_1 = 0.93f;
    } else {
        local_1 = 0.86f;
    }
    let _e50 = local_1;
    r_1 = (_e41.x * _e50);
    let _e53 = vP_1;
    hl = _e53.y;
    let _e56 = global.uSunD;
    let _e57 = ax;
    b_1 = dot(_e56, _e57);
    let _e60 = global.uSunD;
    let _e61 = w;
    d_2 = dot(_e60, _e61);
    let _e64 = ax;
    let _e65 = w;
    e = dot(_e64, _e65);
    let _e68 = e;
    let _e69 = b_1;
    let _e70 = d_2;
    let _e74 = b_1;
    let _e75 = b_1;
    let _e81 = hl;
    let _e83 = hl;
    u_3 = clamp(((_e68 - (_e69 * _e70)) / max((1f - (_e74 * _e75)), 0.001f)), -(_e81), _e83);
    let _e86 = u_3;
    let _e87 = b_1;
    let _e89 = d_2;
    s_1 = ((_e86 * _e87) - _e89);
    let _e94 = s_1;
    if (_e94 > 0f) {
        {
            let _e98 = r_1;
            let _e100 = global.uLt3_;
            let _e102 = s_1;
            f = max((0.1f * _e98), (_e100.x * _e102));
            let _e107 = r_1;
            let _e108 = f;
            let _e110 = r_1;
            let _e111 = f;
            let _e113 = w;
            let _e114 = global.uSunD;
            let _e115 = s_1;
            let _e118 = ax;
            let _e119 = u_3;
            sh = (1f - smoothstep((_e107 - _e108), (_e110 + _e111), length(((_e113 + (_e114 * _e115)) - (_e118 * _e119)))));
        }
    }
    let _e125 = ax;
    let _e126 = e;
    let _e127 = hl;
    let _e129 = hl;
    let _e132 = w;
    c_1 = ((_e125 * clamp(_e126, -(_e127), _e129)) - _e132);
    let _e135 = c_1;
    let _e137 = r_1;
    D = max(length(_e135), _e137);
    let _e141 = r_1;
    let _e142 = r_1;
    let _e144 = D;
    let _e145 = D;
    let _e149 = hl;
    let _e150 = D;
    let _e156 = c_1;
    let _e158 = D;
    let _e170 = D;
    let _e171 = r_1;
    ao = ((0.9f * min(((((_e141 * _e142) / (_e144 * _e145)) * (1f + min((_e149 / _e150), 1f))) * max(((_e156.y / _e158) + 0.15f), 0f)), 1f)) * smoothstep(2.5f, 1.4f, (_e170 / _e171)));
    let _e176 = sh;
    let _e179 = ao;
    if ((_e176 <= 0f) && (_e179 <= 0f)) {
        discard;
    }
    let _e184 = global.uLt2_;
    if (_e184.w > 0.5f) {
        let _e188 = P_6;
        let _e189 = sSun(_e188);
        local_2 = _e189;
    } else {
        local_2 = 1f;
    }
    let _e192 = local_2;
    let _e194 = P_6;
    let _e195 = sShade(_e194);
    su = ((0.78f * _e192) * _e195);
    let _e202 = su;
    let _e204 = sh;
    let _e208 = su;
    let _e211 = ao;
    o = vec4<f32>(0f, 0f, 0f, (1f - ((_e202 * (1f - _e204)) + ((1f - _e208) * (1f - _e211)))));
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    return FragmentOutput(_e13);
}
