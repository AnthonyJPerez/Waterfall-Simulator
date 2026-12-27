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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uTail: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uRipN: f32,
    uTufD: vec4<f32>,
    uTufK: f32,
    uTufR: f32,
    uClr: f32,
    uTufG: f32,
}

struct VertexOutput {
    @location(0) vTc: vec3<f32>,
    @location(1) vTg: vec3<f32>,
    @location(2) vQ: vec2<f32>,
    @location(3) vLen: f32,
    @location(4) vA: vec4<f32>,
    @location(5) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uPos: texture_2d<f32>;
@group(1) @binding(14) 
var uVel: texture_2d<f32>;
@group(1) @binding(16) 
var uAux: texture_2d<f32>;
@group(1) @binding(18) 
var uAiW: texture_2d<f32>;
@group(1) @binding(19) 
var uAiW_s: sampler;
@group(1) @binding(20) 
var uStW: texture_2d<f32>;
@group(1) @binding(21) 
var uStW_s: sampler;
@group(1) @binding(22) 
var uBdW: texture_2d<f32>;
@group(1) @binding(23) 
var uBdW_s: sampler;
@group(1) @binding(24) 
var uRip: texture_2d<f32>;
@group(1) @binding(25) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
var<private> vTc: vec3<f32>;
var<private> vTg: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sCanopy(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e8 = global.uSunD;
    let _e11 = p_1;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e31 = textureSampleLevel(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)), 0f);
    return _e31.x;
}

fn skyUV(d_1: vec3<f32>) -> vec2<f32> {
    var d_2: vec3<f32>;
    var q_1: vec3<f32>;

    d_2 = d_1;
    let _e2 = d_2;
    let _e4 = d_2;
    let _e10 = d_2;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_3: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_3 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_3;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c: f32;
    var local: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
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

fn sSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_4: f32;
    var r: f32;
    var s: f32 = 0f;
    var i_1: i32 = 0i;
    var a: f32;
    var h: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_2 = _e8;
    let _e10 = u_2;
    let _e11 = sMapIn(_e10);
    k = _e11;
    let _e13 = k;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_2;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_4 = _e27.y;
    let _e30 = d_4;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_1;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_1;
            a = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_2;
            let _e60 = a;
            let _e62 = a;
            let _e65 = i_1;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h = _e79.xy;
            let _e82 = s;
            let _e86 = h;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h;
            let _e99 = P_7;
            let _e103 = global.uLt3_;
            s = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_1;
            i_1 = (_e49 + 1i);
        }
    }
    let _e111 = s;
    let _e114 = k;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var u_3: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_1: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn chG(qn: f32, U: f32) -> f32 {
    var qn_1: f32;
    var U_1: f32;

    qn_1 = qn;
    U_1 = U;
    let _e9 = qn_1;
    let _e16 = qn_1;
    let _e18 = U_1;
    let _e20 = U_1;
    return (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * max(_e9, 0.000000001f)), 0.33333334f)) * _e16) * _e18) * _e20)));
}

fn nz(p_6: vec3<f32>) -> f32 {
    var p_7: vec3<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chX(ag: f32, qn_2: f32, U_2: f32) -> f32 {
    var ag_1: f32;
    var qn_3: f32;
    var U_3: f32;
    var a_1: f32;

    ag_1 = ag;
    qn_3 = qn_2;
    U_3 = U_2;
    let _e6 = ag_1;
    let _e7 = U_3;
    a_1 = (_e6 * sqrt(_e7));
    let _e12 = a_1;
    let _e14 = a_1;
    let _e17 = qn_3;
    let _e18 = U_3;
    return (((4.905f * _e12) * _e14) / (0.0155f * clamp(sqrt((((_e17 * pow(_e18, 1.5f)) * 0.035f) / 0.000007f)), 0.65f, 1.5f)));
}

fn chO(o: vec2<f32>, ag_2: f32, t0_: f32, qn_4: f32, at: vec2<f32>, vh: vec2<f32>, U_4: f32, kB: f32) -> vec3<f32> {
    var o_1: vec2<f32>;
    var ag_3: f32;
    var t0_1: f32;
    var qn_5: f32;
    var at_1: vec2<f32>;
    var vh_1: vec2<f32>;
    var U_5: f32;
    var kB_1: f32;
    var su: f32;
    var a_2: f32;
    var b_1: f32;
    var d_5: f32;
    var Q: f32;
    var D1_: f32;
    var sw: f32;
    var x_2: f32;
    var c1_: f32;
    var y: f32;
    var local_2: f32;
    var c2_: f32;
    var local_3: f32;
    var c3_: f32;
    var dh: vec2<f32>;
    var pr: vec2<f32>;
    var oc: f32;
    var oa: f32;
    var o2_: f32;
    var w: vec2<f32>;
    var B: f32;
    var f_1: f32 = 62f;
    var ph: f32;
    var dl: f32;
    var a2_: f32;

    o_1 = o;
    ag_3 = ag_2;
    t0_1 = t0_;
    qn_5 = qn_4;
    at_1 = at;
    vh_1 = vh;
    U_5 = U_4;
    kB_1 = kB;
    let _e16 = U_5;
    su = sqrt(_e16);
    let _e19 = ag_3;
    let _e20 = su;
    a_2 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b_1 = (_e23 * _e24);
    let _e28 = a_2;
    let _e30 = a_2;
    d_5 = ((4.905f * _e28) * _e30);
    let _e33 = qn_5;
    let _e34 = U_5;
    Q = ((_e33 * pow(_e34, 1.5f)) * 0.035f);
    let _e42 = Q;
    let _e52 = at_1;
    let _e53 = U_5;
    let _e56 = ((_e52 * _e53) * 9f);
    let _e61 = nz(vec3<f32>(_e56.x, _e56.y, 3.1f));
    let _e65 = at_1;
    let _e66 = U_5;
    let _e72 = (((_e65 * _e66) * 9f) + vec2(5f));
    let _e73 = b_1;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_5;
    let _e93 = (((_e86 * _e87) * 9f) + vec2(13f));
    let _e94 = b_1;
    let _e100 = nz(vec3<f32>(_e93.x, _e93.y, (_e94 * 7f)));
    sw = (_e100 - 0.5f);
    let _e104 = d_5;
    let _e105 = D1_;
    x_2 = (_e104 / _e105);
    let _e109 = x_2;
    c1_ = max((1f - pow(_e109, 1.25f)), 0f);
    let _e116 = x_2;
    y = (_e116 - 1f);
    let _e120 = y;
    let _e123 = y;
    if ((_e120 > 0f) && (_e123 < 1f)) {
        let _e129 = y;
        local_2 = (0.5f * sin((3.14159f * _e129)));
    } else {
        local_2 = 0f;
    }
    let _e135 = local_2;
    c2_ = _e135;
    let _e137 = y;
    let _e140 = y;
    if ((_e137 > 1f) && (_e140 < 2f)) {
        let _e146 = y;
        local_3 = (-0.22f * sin((3.14159f * (_e146 - 1f))));
    } else {
        local_3 = 0f;
    }
    let _e154 = local_3;
    c3_ = _e154;
    let _e156 = vh_1;
    let _e157 = vh_1;
    dh = (_e156 / vec2(max(length(_e157), 0.000001f)));
    let _e164 = dh;
    let _e167 = dh;
    pr = vec2<f32>(-(_e164.y), _e167.x);
    let _e171 = o_1;
    let _e172 = pr;
    oc = dot(_e171, _e172);
    let _e175 = o_1;
    let _e176 = dh;
    oa = dot(_e175, _e176);
    let _e180 = x_2;
    let _e183 = sw;
    let _e185 = oc;
    c1_ = max((1f - pow((_e180 * (1f + ((0.9f * _e183) * sign(_e185)))), 1.25f)), 0f);
    let _e195 = oc;
    let _e197 = U_5;
    let _e200 = U_5;
    o2_ = clamp(_e195, (-0.0055f / _e197), (0.0055f / _e200));
    let _e204 = pr;
    let _e205 = oc;
    let _e206 = c1_;
    let _e208 = o2_;
    let _e209 = c3_;
    let _e211 = c2_;
    let _e217 = sw;
    let _e219 = x_2;
    let _e223 = U_5;
    let _e227 = dh;
    let _e228 = oa;
    let _e229 = c1_;
    let _e232 = o2_;
    let _e234 = c2_;
    w = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
    let _e240 = kB_1;
    let _e243 = x_2;
    B = (_e240 * smoothstep(0.7f, 1.4f, _e243));
    let _e249 = b_1;
    let _e250 = f_1;
    let _e253 = at_1;
    let _e254 = U_5;
    let _e260 = (((_e253 * _e254) * 9f) + vec2(9f));
    let _e261 = b_1;
    let _e267 = noise3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 6f)));
    ph = ((_e249 * _e250) + (1.2f * _e267));
    let _e271 = B;
    let _e273 = ph;
    let _e277 = f_1;
    dl = ((_e271 * (0.5f - fract(_e273))) / _e277);
    let _e280 = a_2;
    let _e281 = dl;
    a2_ = max((_e280 - _e281), 0f);
    let _e286 = w;
    let _e288 = vh_1;
    let _e290 = dl;
    let _e292 = su;
    let _e296 = a2_;
    let _e297 = a2_;
    let _e299 = a_2;
    let _e300 = a_2;
    let _e304 = U_5;
    let _e306 = w;
    let _e308 = vh_1;
    let _e310 = dl;
    let _e312 = su;
    return vec3<f32>((_e286.x - ((_e288.x * _e290) / _e292)), ((-4.905f * ((_e296 * _e297) - (_e299 * _e300))) / _e304), (_e306.y - ((_e308.y * _e310) / _e312)));
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_1: vec2<i32>;
    var q_3: vec2<f32>;
    var p_8: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_4: bool;
    var tuft: bool;
    var tR: f32 = 0f;
    var ag_4: f32;
    var rw: f32;
    var dd: f32;
    var nd: f32;
    var kD: f32;
    var ek: f32;
    var v0_: vec3<f32>;
    var k_1: f32;
    var vh_2: f32;
    var we: f32;
    var c1_1: f32;
    var n_4: f32;
    var e: vec3<f32>;
    var vd: vec3<f32>;
    var ck: f32 = 0f;
    var cL: f32 = 1f;
    var kp: i32;
    var oo: vec2<f32>;
    var a0_: f32;
    var e_1: f32;
    var tb: f32;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var r_1: f32;
    var rad: f32;
    var local_7: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_8: f32;
    var len: f32;
    var local_9: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var ftE: f32 = 0f;
    var wq: vec4<f32>;
    var hq: f32;
    var sm: f32;
    var mid: vec2<f32>;
    var rcp: f32;
    var ag_5: f32;
    var bk: f32;
    var fw: f32;
    var hl: f32;
    var local_10: f32;
    var sp: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var age: f32;
    var local_13: f32;
    var local_14: f32;
    var qq: f32;
    var u_4: f32;
    var h_1: f32;
    var lq: vec2<f32>;
    var le: vec2<f32>;
    var hl_1: f32;
    var fd: f32;
    var brk: f32;
    var aer: f32;
    var We: f32;
    var tb_1: f32;
    var lp: vec2<f32>;
    var n1_: f32;
    var n2_: f32;
    var th: f32;
    var local_15: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var local_16: f32;

    let _e116 = global.uPW;
    PW = i32(_e116);
    let _e120 = gl_VertexIndex_1;
    id = (i32(_e120) / 6i);
    let _e125 = id;
    let _e126 = PW;
    let _e128 = id;
    let _e129 = PW;
    c_1 = vec2<i32>((_e125 % _e126), (_e128 / _e129));
    let _e133 = gl_VertexIndex_1;
    let _e138 = Q_1[(i32(_e133) % 6i)];
    q_3 = _e138;
    let _e140 = c_1;
    let _e142 = textureLoad(uPos, _e140, 0i);
    p_8 = _e142;
    let _e144 = c_1;
    let _e146 = textureLoad(uVel, _e144, 0i);
    v = _e146;
    let _e148 = c_1;
    let _e150 = textureLoad(uAux, _e148, 0i);
    ax = _e150;
    let _e152 = v;
    kind = floor((_e152.w / 10f));
    let _e158 = v;
    seed = fract((fract((_e158.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e173 = p_8;
    let _e177 = global.uDrops;
    if (_e177 > 0.5f) {
        let _e180 = kind;
        local_4 = (_e180 < 0.5f);
    } else {
        let _e183 = kind;
        local_4 = (_e183 > 0.5f);
    }
    let _e187 = local_4;
    if ((_e173.w <= 0f) || _e187) {
        return;
    }
    let _e189 = kind;
    tuft = (_e189 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e199 = tuft;
    if _e199 {
        {
            let _e201 = p_8;
            ag_4 = (1f - _e201.w);
            let _e205 = ax;
            let _e209 = global.uUnit;
            rw = (max(_e205.z, 0.00001f) * _e209);
            let _e212 = global.uTufD;
            let _e215 = rw;
            dd = min(_e212.x, (2f * _e215));
            let _e220 = rw;
            let _e222 = dd;
            nd = pow(((2f * _e220) / _e222), 3f);
            let _e227 = global.uTufK;
            let _e228 = v;
            kD = (_e227 * max(length(_e228.xyz), 0.2f));
            let _e235 = kD;
            let _e236 = ag_4;
            ek = exp((_e235 * _e236));
            let _e240 = v;
            let _e242 = ek;
            v0_ = (_e240.xyz * _e242);
            let _e246 = v0_;
            let _e249 = ek;
            let _e253 = kD;
            v0_.y = (_e246.y + ((9.81f * (_e249 - 1f)) / _e253));
            let _e256 = rw;
            let _e257 = global.uTufD;
            let _e261 = nd;
            let _e265 = v0_;
            let _e270 = ek;
            let _e274 = kD;
            let _e276 = global.uUnit;
            tR = (_e256 + (((((_e257.y * (1f - (1f / _e261))) * length(_e265)) * (1f - (1f / _e270))) / _e274) * _e276));
            let _e280 = rw;
            let _e282 = rw;
            let _e284 = rw;
            let _e286 = dd;
            let _e287 = tR;
            let _e289 = tR;
            let _e292 = tR;
            let _e293 = dd;
            vTg = vec3<f32>(((((2f * _e280) * _e282) * _e284) / ((_e286 * _e287) * _e289)), (_e292 / _e293), 0f);
            {
                let _e299 = global.uTufR;
                k_1 = (1f + (0.25f * _e299));
                let _e303 = tR;
                let _e304 = k_1;
                tR = (_e303 * _e304);
                let _e307 = vTg;
                let _e309 = k_1;
                vTg.y = (_e307.y * _e309);
            }
            let _e311 = tR;
            let _e312 = global.uUnit;
            tR = (_e311 / _e312);
            let _e315 = p_8;
            let _e317 = global.uRipN;
            let _e318 = ax;
            let _e320 = global.uDomain;
            let _e323 = textureSampleLevel(uRip, uRip_s, (_e318.xy / _e320), 0f);
            p_8.y = (_e315.y + (_e317 * _e323.x));
            let _e327 = p_8;
            let _e329 = sShade(_e327.xyz);
            gSun = _e329;
            let _e330 = global.uLt2_;
            if (_e330.w > 0.5f) {
                {
                    let _e334 = gSun;
                    let _e337 = p_8;
                    let _e339 = sSun(_e337.xyz);
                    gSun = (_e334 * mix(0.2f, 1f, _e339));
                    let _e346 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e349 = p_8;
                    let _e351 = sVis2_(_e349.xz);
                    gAmb = (_e346 * mix(0.35f, 1f, _e351.y));
                }
            }
            let _e355 = global.uMoss;
            let _e362 = global.uSunT;
            let _e364 = global.uLt;
            let _e367 = gSun;
            let _e371 = gAmb;
            let _e372 = global.uAmbT;
            let _e374 = global.uLt;
            vTc = ((_e355.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e362) * _e364.x) * _e367) * 0.6f) + (((_e371 * _e372) * _e374.y) * 1.2f)));
        }
    }
    let _e381 = global.uSprd;
    let _e384 = global.uDrops;
    let _e388 = ax;
    let _e393 = v;
    if ((((_e381 > 0f) && (_e384 < 0.5f)) && (_e388.z > 0f)) && (_e393.y < 0f)) {
        {
            let _e398 = v;
            vh_2 = length(_e398.xz);
            let _e403 = v;
            let _e407 = global.uUnit;
            let _e410 = ax;
            let _e414 = global.uUnit;
            we = ((((13736f * length(_e403.xyz)) * sqrt(_e407)) * abs(_e410.z)) * pow(_e414, 1.5f));
            let _e419 = vh_2;
            if (_e419 > 0.001f) {
                let _e422 = p_8;
                let _e424 = v;
                let _e427 = v;
                let _e430 = vh_2;
                let _e433 = seed;
                let _e437 = seed;
                let _e445 = global.uSprd;
                let _e447 = v;
                let _e450 = v;
                let _e458 = we;
                let _e461 = (_e422.xz + (((((((vec2<f32>(-(_e424.z), _e427.x) / vec2(_e430)) * ((fract((_e433 * 7.13f)) + fract((_e437 * 13.7f))) - 1f)) * _e445) * _e447.y) * _e450.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e458)));
                p_8.x = _e461.x;
                p_8.z = _e461.y;
            }
            let _e466 = global.uEdgW;
            let _e469 = vh_2;
            if ((_e466 > 0f) && (_e469 > 0.001f)) {
                {
                    let _e473 = global.uDomain;
                    let _e476 = textureDimensions(uStW, 0i);
                    c1_1 = (_e473.x / f32(vec2<i32>(_e476).x));
                    let _e482 = ax;
                    let _e484 = global.uUnit;
                    let _e487 = ((_e482.xy * _e484) * 5f);
                    let _e488 = global.uTime;
                    let _e489 = p_8;
                    let _e494 = global.uUnit;
                    let _e502 = noise3_(vec3<f32>(_e487.x, _e487.y, ((((_e488 + _e489.w) - 2f) * sqrt(_e494)) * 20f)));
                    n_4 = _e502;
                    let _e504 = p_8;
                    let _e506 = v;
                    let _e509 = v;
                    let _e512 = vh_2;
                    let _e515 = global.uEdgW;
                    let _e517 = c1_1;
                    let _e521 = n_4;
                    let _e526 = v;
                    let _e529 = v;
                    let _e533 = c1_1;
                    let _e541 = we;
                    let _e544 = (_e504.xz + (((((((vec2<f32>(-(_e506.z), _e509.x) / vec2(_e512)) * _e515) * _e517) * 2f) * (_e521 - 0.5f)) * (1f - exp(((-(_e526.y) * _e529.y) / (19.62f * _e533))))) * smoothstep(60f, 150f, _e541)));
                    p_8.x = _e544.x;
                    p_8.z = _e544.y;
                }
            }
        }
    }
    let _e549 = p_8;
    let _e551 = sView(_e549.xyz);
    e = _e551;
    let _e553 = e;
    if (_e553.z < 0.05f) {
        return;
    }
    let _e557 = v;
    vd = _e557.xyz;
    let _e564 = global.uChD;
    let _e568 = global.uDrops;
    let _e572 = ax;
    let _e577 = ax;
    let _e582 = kind;
    if (((((_e564.x > 0f) && (_e568 < 0.5f)) && (_e572.z > 0f)) && (_e577.w < 0f)) && (_e582 < 0.5f)) {
        {
            let _e586 = ax;
            let _e588 = global.uUnit;
            let _e589 = chG(_e586.z, _e588);
            if (_e589 > 0.5f) {
                {
                    let _e592 = ax;
                    kp = i32((-(_e592.w) - 0.5f));
                    let _e599 = kp;
                    let _e603 = kp;
                    let _e604 = kp;
                    let _e620 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e599 / 2048i)), f32((_e603 - ((_e604 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e620));
                    let _e625 = p_8;
                    a0_ = (2f - _e625.w);
                    let _e630 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e630));
                    let _e634 = global.uChD;
                    let _e636 = a0_;
                    tb = (_e634.w - _e636);
                    let _e639 = vd;
                    let _e640 = oo;
                    let _e641 = a0_;
                    let _e642 = e_1;
                    let _e644 = tb;
                    let _e645 = ax;
                    let _e647 = ax;
                    let _e649 = v;
                    let _e651 = global.uUnit;
                    let _e653 = chO(_e640, (_e641 + _e642), _e644, _e645.z, _e647.xy, _e649.xz, _e651, 0f);
                    let _e654 = oo;
                    let _e655 = a0_;
                    let _e656 = e_1;
                    let _e660 = tb;
                    let _e661 = ax;
                    let _e663 = ax;
                    let _e665 = v;
                    let _e667 = global.uUnit;
                    let _e669 = chO(_e654, max((_e655 - _e656), 0f), _e660, _e661.z, _e663.xy, _e665.xz, _e667, 0f);
                    let _e671 = a0_;
                    let _e672 = e_1;
                    let _e674 = a0_;
                    let _e675 = e_1;
                    vd = (_e639 + ((_e653 - _e669) / vec3(((_e671 + _e672) - max((_e674 - _e675), 0f)))));
                    ck = 1f;
                    let _e688 = a0_;
                    let _e689 = ax;
                    let _e691 = global.uUnit;
                    let _e692 = chX(_e688, _e689.z, _e691);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e692));
                }
            }
        }
    }
    let _e695 = p_8;
    let _e697 = vd;
    let _e698 = global.uShutter;
    let _e701 = global.uChD;
    let _e703 = cL;
    let _e705 = ck;
    let _e709 = sView((_e695.xyz - ((_e697 * _e698) * mix(1f, (_e701.y * _e703), _e705))));
    e0_ = _e709;
    let _e712 = global.uRes;
    let _e714 = global.uRes;
    let _e716 = e;
    let _e718 = e;
    let _e723 = global.uFov;
    s1_ = ((0.5f * _e712) + ((_e714.y * (_e716.xy / vec2(_e718.z))) / vec2(_e723)));
    let _e729 = global.uRes;
    let _e731 = global.uRes;
    let _e733 = e0_;
    let _e735 = e0_;
    let _e742 = global.uFov;
    s0_ = ((0.5f * _e729) + ((_e731.y * (_e733.xy / vec2(max(_e735.z, 0.05f)))) / vec2(_e742)));
    let _e747 = global.uDrops;
    if (_e747 > 0.5f) {
        let _e750 = tuft;
        if _e750 {
            let _e751 = ax;
            local_5 = _e751.z;
        } else {
            let _e753 = global.uDropR;
            let _e755 = seed;
            local_5 = (_e753 * (0.5f + _e755));
        }
        let _e759 = local_5;
        local_6 = _e759;
    } else {
        let _e760 = global.uR;
        let _e763 = seed;
        let _e769 = p_8;
        local_6 = ((_e760 * (0.75f + (0.5f * _e763))) * smoothstep(0f, 0.05f, _e769.w));
    }
    let _e774 = local_6;
    r_1 = _e774;
    let _e776 = tuft;
    if _e776 {
        let _e777 = tR;
        r_1 = _e777;
    }
    let _e778 = r_1;
    let _e779 = global.uRes;
    let _e782 = e;
    let _e784 = global.uFov;
    rad = ((_e778 * _e779.y) / (_e782.z * _e784));
    let _e788 = rad;
    let _e790 = global.uChD;
    let _e792 = ck;
    let _e795 = global.uDrops;
    if (_e795 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e799 = global.uRMin;
        let _e800 = global.uRMin;
        let _e803 = ck;
        local_7 = mix(_e799, min(_e800, 1.1f), _e803);
    }
    let _e806 = local_7;
    rpx = max((_e788 * mix(1f, _e790.z, _e792)), _e806);
    let _e810 = vTg;
    let _e812 = rpx;
    vTg.z = (_e810.y / max(_e812, 0.7f));
    let _e816 = s1_;
    let _e817 = s0_;
    axv = (_e816 - _e817);
    let _e820 = axv;
    let _e822 = global.uDrops;
    if (_e822 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e828 = local_8;
    let _e830 = global.uRes;
    len = min((length(_e820) * _e828), (_e830.y * 0.15f));
    let _e836 = axv;
    if (length(_e836) > 0.001f) {
        let _e840 = axv;
        local_9 = normalize(_e840);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e846 = local_9;
    dir = _e846;
    let _e848 = dir;
    let _e851 = dir;
    perp = vec2<f32>(-(_e848.y), _e851.x);
    let _e857 = global.uFtS;
    let _e860 = global.uDrops;
    if ((_e857 > 0f) && (_e860 < 0.5f)) {
        {
            let _e864 = p_8;
            let _e866 = global.uDomain;
            let _e869 = textureSampleLevel(uStW, uStW_s, (_e864.xz / _e866), 0f);
            wq = _e869;
            {
                let _e871 = p_8;
                let _e873 = wq;
                let _e876 = p_8;
                let _e878 = global.uDomain;
                let _e881 = textureSampleLevel(uBdW, uBdW_s, (_e876.xz / _e878), 0f);
                let _e884 = global.uUnit;
                hq = max((((_e871.y - _e873.x) - _e881.x) * _e884), 0f);
                let _e893 = v;
                let _e899 = global.uUnit;
                let _e902 = ax;
                let _e906 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e893.xyz), 0.05f)) * sqrt(_e899)) * abs(_e902.z)) * pow(_e906, 1.5f))));
                let _e913 = sm;
                let _e914 = hq;
                let _e916 = global.uFtS;
                ftE = (_e913 * exp((-(_e914) / _e916)));
                let _e920 = rpx;
                let _e922 = global.uFtW;
                let _e925 = ftE;
                rpx = (_e920 * (1f + ((_e922 - 1f) * _e925)));
            }
        }
    }
    let _e930 = s0_;
    let _e931 = s1_;
    mid = (0.5f * (_e930 + _e931));
    let _e935 = rpx;
    rcp = _e935;
    let _e937 = global.uTail;
    let _e941 = global.uDrops;
    if ((_e937.x > 0f) && (_e941 < 0.5f)) {
        {
            let _e946 = p_8;
            ag_5 = (2f - _e946.w);
            let _e951 = len;
            let _e952 = axv;
            bk = (0.5f * (_e951 + length(_e952)));
            let _e957 = len;
            let _e958 = bk;
            fw = (_e957 - _e958);
            let _e961 = bk;
            let _e963 = ag_5;
            let _e965 = global.uShutter;
            let _e967 = axv;
            bk = min(_e961, (((0.5f * _e963) / _e965) * length(_e967)));
            let _e971 = fw;
            let _e972 = bk;
            len = (_e971 + _e972);
            let _e974 = s1_;
            let _e975 = dir;
            let _e978 = fw;
            let _e979 = bk;
            mid = (_e974 + ((_e975 * 0.5f) * (_e978 - _e979)));
            let _e983 = rpx;
            let _e984 = global.uTail;
            let _e989 = ag_5;
            let _e990 = global.uUnit;
            rcp = max((_e983 * mix(_e984.y, 1f, smoothstep(0f, 0.12f, (_e989 * sqrt(_e990))))), 0.7f);
        }
    }
    let _e999 = len;
    let _e1001 = rcp;
    hl = ((0.5f * _e999) + _e1001);
    let _e1004 = mid;
    let _e1005 = dir;
    let _e1006 = q_3;
    let _e1009 = hl;
    let _e1012 = perp;
    let _e1013 = q_3;
    let _e1016 = rpx;
    let _e1018 = global.uDrops;
    if (_e1018 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1022 = global.uAniso;
        local_10 = (_e1022 * 0.3f);
    }
    let _e1026 = local_10;
    sp = ((_e1004 + ((_e1005 * _e1006.x) * _e1009)) + (((_e1012 * _e1013.y) * _e1016) * _e1026));
    let _e1031 = len;
    let _e1033 = rcp;
    vLen = ((0.5f * _e1031) / _e1033);
    let _e1035 = q_3;
    let _e1037 = vLen;
    let _e1041 = q_3;
    vQ = vec2<f32>((_e1035.x * (_e1037 + 1f)), _e1041.y);
    let _e1044 = p_8;
    let _e1046 = global.uEye;
    vD = length((_e1044.xyz - _e1046));
    let _e1049 = kind;
    if (_e1049 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1053 = kind;
        if (_e1053 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1059 = local_11;
        local_12 = _e1059;
    }
    let _e1061 = local_12;
    let _e1062 = p_8;
    age = (_e1061 - _e1062.w);
    let _e1066 = global.uDrops;
    if (_e1066 > 0.5f) {
        {
            let _e1070 = rad;
            let _e1071 = rad;
            let _e1073 = rpx;
            let _e1074 = rpx;
            let _e1079 = len;
            let _e1081 = rpx;
            let _e1086 = tuft;
            if _e1086 {
                local_13 = 1f;
            } else {
                let _e1088 = global.uDropA;
                local_13 = _e1088;
            }
            let _e1090 = local_13;
            let _e1094 = p_8;
            let _e1098 = tuft;
            if _e1098 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1102 = local_14;
            let _e1103 = seed;
            vA = vec4<f32>((((min(1f, ((_e1070 * _e1071) / (_e1073 * _e1074))) / (1f + (_e1079 / (2f * _e1081)))) * _e1090) * smoothstep(0f, 0.04f, _e1094.w)), _e1102, _e1103, 0f);
        }
    } else {
        {
            let _e1106 = ax;
            let _e1111 = global.uUnit;
            qq = (max(abs(_e1106.z), 0.00001f) * pow(_e1111, 1.5f));
            let _e1116 = v;
            let _e1121 = global.uUnit;
            u_4 = (max(length(_e1116.xyz), 0.05f) * sqrt(_e1121));
            let _e1125 = qq;
            let _e1126 = u_4;
            h_1 = (_e1125 / _e1126);
            let _e1129 = ax;
            let _e1131 = global.uDomain;
            lq = (_e1129.xy / _e1131);
            let _e1136 = global.uDomain;
            le = (vec2(0.02f) / _e1136);
            let _e1139 = lq;
            let _e1141 = textureSampleLevel(uTerr, uTerr_s, _e1139, 0f);
            let _e1143 = lq;
            let _e1144 = le;
            let _e1150 = textureSampleLevel(uTerr, uTerr_s, (_e1143 + vec2<f32>(_e1144.x, 0f)), 0f);
            let _e1153 = lq;
            let _e1154 = le;
            let _e1160 = textureSampleLevel(uTerr, uTerr_s, (_e1153 - vec2<f32>(_e1154.x, 0f)), 0f);
            let _e1162 = lq;
            let _e1164 = le;
            let _e1169 = textureSampleLevel(uTerr, uTerr_s, (_e1162 + vec2<f32>(0f, _e1164.y)), 0f);
            let _e1172 = lq;
            let _e1174 = le;
            let _e1179 = textureSampleLevel(uTerr, uTerr_s, (_e1172 - vec2<f32>(0f, _e1174.y)), 0f);
            hl_1 = max(max(_e1141.x, _e1150.x), max(max(_e1160.x, _e1169.x), _e1179.x));
            let _e1184 = hl_1;
            let _e1185 = p_8;
            let _e1190 = global.uUnit;
            fd = (max((_e1184 - _e1185.y), 0f) * _e1190);
            let _e1194 = ax;
            if (_e1194.z >= 0f) {
                let _e1198 = fd;
                let _e1199 = global.uBrkK;
                let _e1202 = qq;
                brk = (_e1198 / ((_e1199 * 6f) * pow(_e1202, 0.32f)));
            } else {
                let _e1209 = fd;
                let _e1212 = global.uRockK;
                let _e1214 = qq;
                let _e1216 = global.uRockK;
                let _e1218 = global.uRockK;
                let _e1220 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1209) / ((12f * _e1212) * pow((_e1214 / sqrt((((9.81f * _e1216) * _e1218) * _e1220))), 0.71f))));
            }
            let _e1229 = brk;
            let _e1233 = global.uHBrk;
            let _e1235 = global.uHBrk;
            let _e1237 = h_1;
            aer = max(clamp(_e1229, 0f, 1f), smoothstep(_e1233, (0.25f * _e1235), _e1237));
            let _e1241 = ax;
            if (_e1241.z >= 0f) {
                let _e1245 = aer;
                let _e1248 = global.uSheetTu;
                let _e1250 = fd;
                let _e1253 = h_1;
                aer = max(_e1245, (0.6f * clamp((((0.38f * _e1248) * _e1250) / max((0.5f * _e1253), 0.0001f)), 0f, 1f)));
            }
            let _e1264 = u_4;
            let _e1266 = qq;
            We = ((13736f * _e1264) * _e1266);
            let _e1269 = aer;
            let _e1272 = We;
            aer = (_e1269 * smoothstep(25f, 150f, _e1272));
            let _e1275 = global.uTime;
            let _e1276 = age;
            let _e1278 = global.uUnit;
            tb_1 = ((_e1275 - _e1276) * sqrt(_e1278));
            let _e1282 = ax;
            let _e1284 = global.uUnit;
            lp = (_e1282.xy * _e1284);
            let _e1287 = lp;
            let _e1288 = global.uStr;
            let _e1290 = (_e1287 * _e1288.z);
            let _e1291 = tb_1;
            let _e1297 = noise3_(vec3<f32>(_e1290.x, _e1290.y, (_e1291 * 2.2f)));
            n1_ = _e1297;
            let _e1299 = lp;
            let _e1300 = global.uStr;
            let _e1305 = ((_e1299 * _e1300.w) + vec2(7f));
            let _e1306 = tb_1;
            let _e1314 = noise3_(vec3<f32>(_e1305.x, _e1305.y, ((_e1306 * 2.2f) * 1.7f)));
            n2_ = _e1314;
            let _e1317 = n1_;
            let _e1320 = n2_;
            th = clamp(((0.62f * _e1317) + (0.38f * _e1320)), 0f, 1f);
            let _e1329 = th;
            th = smoothstep(0.25f, 0.72f, _e1329);
            let _e1331 = ax;
            if (_e1331.z >= 0f) {
                let _e1335 = global.uStr;
                let _e1341 = fd;
                local_15 = (_e1335.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1341)));
            } else {
                let _e1346 = global.uStr;
                local_15 = (0.4f * _e1346.x);
            }
            let _e1350 = local_15;
            ga = _e1350;
            let _e1352 = ga;
            let _e1355 = We;
            let _e1358 = global.uStr;
            let _e1362 = We;
            ga = (_e1352 * (smoothstep(20f, 80f, _e1355) * mix(1f, _e1358.y, smoothstep(250f, 900f, _e1362))));
            let _e1370 = th;
            let _e1372 = th;
            let _e1375 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1370) * _e1372)), _e1375);
            let _e1378 = h_1;
            let _e1379 = m;
            h_1 = (_e1378 * _e1379);
            let _e1381 = aer;
            let _e1385 = th;
            let _e1388 = ga;
            aer = clamp((_e1381 * mix(1f, (0.25f + (1.5f * _e1385)), (_e1388 * 1.5f))), 0f, 1f);
            let _e1398 = global.uFoot;
            let _e1401 = ax;
            if ((_e1398 > 0f) && (_e1401.z >= 0f)) {
                {
                    let _e1406 = p_8;
                    let _e1408 = global.uDomain;
                    let _e1411 = textureSampleLevel(uStW, uStW_s, (_e1406.xz / _e1408), 0f);
                    ws = _e1411;
                    let _e1413 = ws;
                    let _e1415 = global.uUnit;
                    if ((_e1413.x * _e1415) > 0.004f) {
                        {
                            let _e1419 = p_8;
                            let _e1421 = ws;
                            let _e1424 = p_8;
                            let _e1426 = global.uDomain;
                            let _e1429 = textureSampleLevel(uBdW, uBdW_s, (_e1424.xz / _e1426), 0f);
                            let _e1432 = global.uUnit;
                            hg = (((_e1419.y - _e1421.x) - _e1429.x) * _e1432);
                            let _e1435 = global.uFoot;
                            let _e1436 = fd;
                            let _e1440 = lp;
                            let _e1442 = (_e1440 * 11f);
                            let _e1443 = tb_1;
                            let _e1449 = noise3_(vec3<f32>(_e1442.x, _e1442.y, (_e1443 * 6f)));
                            hf = ((_e1435 * _e1436) * (0.55f + (0.9f * _e1449)));
                            let _e1456 = hf;
                            let _e1459 = hg;
                            let _e1464 = We;
                            let _e1469 = ws;
                            let _e1471 = global.uUnit;
                            let _e1477 = v;
                            let _e1480 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1456, 0.0001f), _e1459)) * smoothstep(150f, 700f, _e1464)) * smoothstep(0.03f, 0.08f, (_e1469.x * _e1471))) * smoothstep(0.55f, 0.8f, (-(_e1477.y) / max(length(_e1480.xyz), 0.001f))));
                            let _e1488 = ft;
                            if (_e1488 > 0.01f) {
                                let _e1491 = ft;
                                let _e1492 = global.uFtA;
                                let _e1494 = global.uFtA;
                                let _e1496 = p_8;
                                let _e1498 = global.uDomain;
                                let _e1501 = textureSampleLevel(uAiW, uAiW_s, (_e1496.xz / _e1498), 0f);
                                let _e1504 = global.uFtA;
                                let _e1506 = global.uFtA;
                                let _e1508 = ws;
                                let _e1513 = global.uFtT;
                                let _e1515 = global.uFtT;
                                let _e1518 = global.uShutter;
                                let _e1521 = p_8;
                                ft = (_e1491 * (max(smoothstep(_e1492.x, _e1494.y, _e1501.w), smoothstep(_e1504.z, _e1506.w, _e1508.w)) * (1f - smoothstep(_e1513.x, _e1515.y, ((3.5f * _e1518) / max((2f - _e1521.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1531 = m;
            let _e1533 = ft;
            let _e1537 = vLen;
            let _e1542 = aer;
            let _e1544 = ft;
            let _e1546 = ft;
            let _e1548 = ftE;
            let _e1550 = h_1;
            let _e1555 = age;
            vA = vec4<f32>(((_e1531 * (1f + _e1533)) / (1f + (_e1537 * 0.5f))), ((mix(_e1542, 1f, _e1544) + _e1546) - _e1548), (min(_e1550, 0.05f) * 100f), exp((-(_e1555) / 0.06f)));
        }
    }
    let _e1561 = sp;
    let _e1562 = global.uRes;
    let _e1568 = (((_e1561 / _e1562) * 2f) - vec2(1f));
    let _e1569 = global.uDrops;
    if (_e1569 > 0.5f) {
        let _e1572 = e;
        local_16 = (((_e1572.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1582 = local_16;
    gl_Position = vec4<f32>(_e1568.x, _e1568.y, _e1582, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vTc;
    let _e5 = vTg;
    let _e7 = vQ;
    let _e9 = vLen;
    let _e11 = vA;
    let _e13 = vD;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
