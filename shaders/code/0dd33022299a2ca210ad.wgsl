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
    uFtB: f32,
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
    var sz: vec2<i32>;
    var c0_: vec2<f32>;
    var c1_2: vec2<f32>;
    var lo: f32 = 10000f;
    var k_2: i32 = 0i;
    var local_16: vec2<f32>;
    var q_4: vec2<i32>;
    var d_6: f32;
    var local_17: f32;

    let _e118 = global.uPW;
    PW = i32(_e118);
    let _e122 = gl_VertexIndex_1;
    id = (i32(_e122) / 6i);
    let _e127 = id;
    let _e128 = PW;
    let _e130 = id;
    let _e131 = PW;
    c_1 = vec2<i32>((_e127 % _e128), (_e130 / _e131));
    let _e135 = gl_VertexIndex_1;
    let _e140 = Q_1[(i32(_e135) % 6i)];
    q_3 = _e140;
    let _e142 = c_1;
    let _e144 = textureLoad(uPos, _e142, 0i);
    p_8 = _e144;
    let _e146 = c_1;
    let _e148 = textureLoad(uVel, _e146, 0i);
    v = _e148;
    let _e150 = c_1;
    let _e152 = textureLoad(uAux, _e150, 0i);
    ax = _e152;
    let _e154 = v;
    kind = floor((_e154.w / 10f));
    let _e160 = v;
    seed = fract((fract((_e160.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e175 = p_8;
    let _e179 = global.uDrops;
    if (_e179 > 0.5f) {
        let _e182 = kind;
        local_4 = (_e182 < 0.5f);
    } else {
        let _e185 = kind;
        local_4 = (_e185 > 0.5f);
    }
    let _e189 = local_4;
    if ((_e175.w <= 0f) || _e189) {
        return;
    }
    let _e191 = kind;
    tuft = (_e191 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e201 = tuft;
    if _e201 {
        {
            let _e203 = p_8;
            ag_4 = (1f - _e203.w);
            let _e207 = ax;
            let _e211 = global.uUnit;
            rw = (max(_e207.z, 0.00001f) * _e211);
            let _e214 = global.uTufD;
            let _e217 = rw;
            dd = min(_e214.x, (2f * _e217));
            let _e222 = rw;
            let _e224 = dd;
            nd = pow(((2f * _e222) / _e224), 3f);
            let _e229 = global.uTufK;
            let _e230 = v;
            kD = (_e229 * max(length(_e230.xyz), 0.2f));
            let _e237 = kD;
            let _e238 = ag_4;
            ek = exp((_e237 * _e238));
            let _e242 = v;
            let _e244 = ek;
            v0_ = (_e242.xyz * _e244);
            let _e248 = v0_;
            let _e251 = ek;
            let _e255 = kD;
            v0_.y = (_e248.y + ((9.81f * (_e251 - 1f)) / _e255));
            let _e258 = rw;
            let _e259 = global.uTufD;
            let _e263 = nd;
            let _e267 = v0_;
            let _e272 = ek;
            let _e276 = kD;
            let _e278 = global.uUnit;
            tR = (_e258 + (((((_e259.y * (1f - (1f / _e263))) * length(_e267)) * (1f - (1f / _e272))) / _e276) * _e278));
            let _e282 = rw;
            let _e284 = rw;
            let _e286 = rw;
            let _e288 = dd;
            let _e289 = tR;
            let _e291 = tR;
            let _e294 = tR;
            let _e295 = dd;
            vTg = vec3<f32>(((((2f * _e282) * _e284) * _e286) / ((_e288 * _e289) * _e291)), (_e294 / _e295), 0f);
            {
                let _e301 = global.uTufR;
                k_1 = (1f + (0.25f * _e301));
                let _e305 = tR;
                let _e306 = k_1;
                tR = (_e305 * _e306);
                let _e309 = vTg;
                let _e311 = k_1;
                vTg.y = (_e309.y * _e311);
            }
            let _e313 = tR;
            let _e314 = global.uUnit;
            tR = (_e313 / _e314);
            let _e317 = p_8;
            let _e319 = global.uRipN;
            let _e320 = ax;
            let _e322 = global.uDomain;
            let _e325 = textureSampleLevel(uRip, uRip_s, (_e320.xy / _e322), 0f);
            p_8.y = (_e317.y + (_e319 * _e325.x));
            let _e329 = p_8;
            let _e331 = sShade(_e329.xyz);
            gSun = _e331;
            let _e332 = global.uLt2_;
            if (_e332.w > 0.5f) {
                {
                    let _e336 = gSun;
                    let _e339 = p_8;
                    let _e341 = sSun(_e339.xyz);
                    gSun = (_e336 * mix(0.2f, 1f, _e341));
                    let _e348 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e351 = p_8;
                    let _e353 = sVis2_(_e351.xz);
                    gAmb = (_e348 * mix(0.35f, 1f, _e353.y));
                }
            }
            let _e357 = global.uMoss;
            let _e364 = global.uSunT;
            let _e366 = global.uLt;
            let _e369 = gSun;
            let _e373 = gAmb;
            let _e374 = global.uAmbT;
            let _e376 = global.uLt;
            vTc = ((_e357.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e364) * _e366.x) * _e369) * 0.6f) + (((_e373 * _e374) * _e376.y) * 1.2f)));
        }
    }
    let _e383 = global.uSprd;
    let _e386 = global.uDrops;
    let _e390 = ax;
    let _e395 = v;
    if ((((_e383 > 0f) && (_e386 < 0.5f)) && (_e390.z > 0f)) && (_e395.y < 0f)) {
        {
            let _e400 = v;
            vh_2 = length(_e400.xz);
            let _e405 = v;
            let _e409 = global.uUnit;
            let _e412 = ax;
            let _e416 = global.uUnit;
            we = ((((13736f * length(_e405.xyz)) * sqrt(_e409)) * abs(_e412.z)) * pow(_e416, 1.5f));
            let _e421 = vh_2;
            if (_e421 > 0.001f) {
                let _e424 = p_8;
                let _e426 = v;
                let _e429 = v;
                let _e432 = vh_2;
                let _e435 = seed;
                let _e439 = seed;
                let _e447 = global.uSprd;
                let _e449 = v;
                let _e452 = v;
                let _e460 = we;
                let _e463 = (_e424.xz + (((((((vec2<f32>(-(_e426.z), _e429.x) / vec2(_e432)) * ((fract((_e435 * 7.13f)) + fract((_e439 * 13.7f))) - 1f)) * _e447) * _e449.y) * _e452.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e460)));
                p_8.x = _e463.x;
                p_8.z = _e463.y;
            }
            let _e468 = global.uEdgW;
            let _e471 = vh_2;
            if ((_e468 > 0f) && (_e471 > 0.001f)) {
                {
                    let _e475 = global.uDomain;
                    let _e478 = textureDimensions(uStW, 0i);
                    c1_1 = (_e475.x / f32(vec2<i32>(_e478).x));
                    let _e484 = ax;
                    let _e486 = global.uUnit;
                    let _e489 = ((_e484.xy * _e486) * 5f);
                    let _e490 = global.uTime;
                    let _e491 = p_8;
                    let _e496 = global.uUnit;
                    let _e504 = noise3_(vec3<f32>(_e489.x, _e489.y, ((((_e490 + _e491.w) - 2f) * sqrt(_e496)) * 20f)));
                    n_4 = _e504;
                    let _e506 = p_8;
                    let _e508 = v;
                    let _e511 = v;
                    let _e514 = vh_2;
                    let _e517 = global.uEdgW;
                    let _e519 = c1_1;
                    let _e523 = n_4;
                    let _e528 = v;
                    let _e531 = v;
                    let _e535 = c1_1;
                    let _e543 = we;
                    let _e546 = (_e506.xz + (((((((vec2<f32>(-(_e508.z), _e511.x) / vec2(_e514)) * _e517) * _e519) * 2f) * (_e523 - 0.5f)) * (1f - exp(((-(_e528.y) * _e531.y) / (19.62f * _e535))))) * smoothstep(60f, 150f, _e543)));
                    p_8.x = _e546.x;
                    p_8.z = _e546.y;
                }
            }
        }
    }
    let _e551 = p_8;
    let _e553 = sView(_e551.xyz);
    e = _e553;
    let _e555 = e;
    if (_e555.z < 0.05f) {
        return;
    }
    let _e559 = v;
    vd = _e559.xyz;
    let _e566 = global.uChD;
    let _e570 = global.uDrops;
    let _e574 = ax;
    let _e579 = ax;
    let _e584 = kind;
    if (((((_e566.x > 0f) && (_e570 < 0.5f)) && (_e574.z > 0f)) && (_e579.w < 0f)) && (_e584 < 0.5f)) {
        {
            let _e588 = ax;
            let _e590 = global.uUnit;
            let _e591 = chG(_e588.z, _e590);
            if (_e591 > 0.5f) {
                {
                    let _e594 = ax;
                    kp = i32((-(_e594.w) - 0.5f));
                    let _e601 = kp;
                    let _e605 = kp;
                    let _e606 = kp;
                    let _e622 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e601 / 2048i)), f32((_e605 - ((_e606 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e622));
                    let _e627 = p_8;
                    a0_ = (2f - _e627.w);
                    let _e632 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e632));
                    let _e636 = global.uChD;
                    let _e638 = a0_;
                    tb = (_e636.w - _e638);
                    let _e641 = vd;
                    let _e642 = oo;
                    let _e643 = a0_;
                    let _e644 = e_1;
                    let _e646 = tb;
                    let _e647 = ax;
                    let _e649 = ax;
                    let _e651 = v;
                    let _e653 = global.uUnit;
                    let _e655 = chO(_e642, (_e643 + _e644), _e646, _e647.z, _e649.xy, _e651.xz, _e653, 0f);
                    let _e656 = oo;
                    let _e657 = a0_;
                    let _e658 = e_1;
                    let _e662 = tb;
                    let _e663 = ax;
                    let _e665 = ax;
                    let _e667 = v;
                    let _e669 = global.uUnit;
                    let _e671 = chO(_e656, max((_e657 - _e658), 0f), _e662, _e663.z, _e665.xy, _e667.xz, _e669, 0f);
                    let _e673 = a0_;
                    let _e674 = e_1;
                    let _e676 = a0_;
                    let _e677 = e_1;
                    vd = (_e641 + ((_e655 - _e671) / vec3(((_e673 + _e674) - max((_e676 - _e677), 0f)))));
                    ck = 1f;
                    let _e690 = a0_;
                    let _e691 = ax;
                    let _e693 = global.uUnit;
                    let _e694 = chX(_e690, _e691.z, _e693);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e694));
                }
            }
        }
    }
    let _e697 = p_8;
    let _e699 = vd;
    let _e700 = global.uShutter;
    let _e703 = global.uChD;
    let _e705 = cL;
    let _e707 = ck;
    let _e711 = sView((_e697.xyz - ((_e699 * _e700) * mix(1f, (_e703.y * _e705), _e707))));
    e0_ = _e711;
    let _e714 = global.uRes;
    let _e716 = global.uRes;
    let _e718 = e;
    let _e720 = e;
    let _e725 = global.uFov;
    s1_ = ((0.5f * _e714) + ((_e716.y * (_e718.xy / vec2(_e720.z))) / vec2(_e725)));
    let _e731 = global.uRes;
    let _e733 = global.uRes;
    let _e735 = e0_;
    let _e737 = e0_;
    let _e744 = global.uFov;
    s0_ = ((0.5f * _e731) + ((_e733.y * (_e735.xy / vec2(max(_e737.z, 0.05f)))) / vec2(_e744)));
    let _e749 = global.uDrops;
    if (_e749 > 0.5f) {
        let _e752 = tuft;
        if _e752 {
            let _e753 = ax;
            local_5 = _e753.z;
        } else {
            let _e755 = global.uDropR;
            let _e757 = seed;
            local_5 = (_e755 * (0.5f + _e757));
        }
        let _e761 = local_5;
        local_6 = _e761;
    } else {
        let _e762 = global.uR;
        let _e765 = seed;
        let _e771 = p_8;
        local_6 = ((_e762 * (0.75f + (0.5f * _e765))) * smoothstep(0f, 0.05f, _e771.w));
    }
    let _e776 = local_6;
    r_1 = _e776;
    let _e778 = tuft;
    if _e778 {
        let _e779 = tR;
        r_1 = _e779;
    }
    let _e780 = r_1;
    let _e781 = global.uRes;
    let _e784 = e;
    let _e786 = global.uFov;
    rad = ((_e780 * _e781.y) / (_e784.z * _e786));
    let _e790 = rad;
    let _e792 = global.uChD;
    let _e794 = ck;
    let _e797 = global.uDrops;
    if (_e797 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e801 = global.uRMin;
        let _e802 = global.uRMin;
        let _e805 = ck;
        local_7 = mix(_e801, min(_e802, 1.1f), _e805);
    }
    let _e808 = local_7;
    rpx = max((_e790 * mix(1f, _e792.z, _e794)), _e808);
    let _e812 = vTg;
    let _e814 = rpx;
    vTg.z = (_e812.y / max(_e814, 0.7f));
    let _e818 = s1_;
    let _e819 = s0_;
    axv = (_e818 - _e819);
    let _e822 = axv;
    let _e824 = global.uDrops;
    if (_e824 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e830 = local_8;
    let _e832 = global.uRes;
    len = min((length(_e822) * _e830), (_e832.y * 0.15f));
    let _e838 = axv;
    if (length(_e838) > 0.001f) {
        let _e842 = axv;
        local_9 = normalize(_e842);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e848 = local_9;
    dir = _e848;
    let _e850 = dir;
    let _e853 = dir;
    perp = vec2<f32>(-(_e850.y), _e853.x);
    let _e859 = global.uFtS;
    let _e862 = global.uDrops;
    if ((_e859 > 0f) && (_e862 < 0.5f)) {
        {
            let _e866 = p_8;
            let _e868 = global.uDomain;
            let _e871 = textureSampleLevel(uStW, uStW_s, (_e866.xz / _e868), 0f);
            wq = _e871;
            {
                let _e873 = p_8;
                let _e875 = wq;
                let _e878 = p_8;
                let _e880 = global.uDomain;
                let _e883 = textureSampleLevel(uBdW, uBdW_s, (_e878.xz / _e880), 0f);
                let _e886 = global.uUnit;
                hq = max((((_e873.y - _e875.x) - _e883.x) * _e886), 0f);
                let _e895 = v;
                let _e901 = global.uUnit;
                let _e904 = ax;
                let _e908 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e895.xyz), 0.05f)) * sqrt(_e901)) * abs(_e904.z)) * pow(_e908, 1.5f))));
                let _e915 = sm;
                let _e916 = hq;
                let _e918 = global.uFtS;
                ftE = (_e915 * exp((-(_e916) / _e918)));
                let _e922 = rpx;
                let _e924 = global.uFtW;
                let _e927 = ftE;
                rpx = (_e922 * (1f + ((_e924 - 1f) * _e927)));
            }
        }
    }
    let _e932 = s0_;
    let _e933 = s1_;
    mid = (0.5f * (_e932 + _e933));
    let _e937 = rpx;
    rcp = _e937;
    let _e939 = global.uTail;
    let _e943 = global.uDrops;
    if ((_e939.x > 0f) && (_e943 < 0.5f)) {
        {
            let _e948 = p_8;
            ag_5 = (2f - _e948.w);
            let _e953 = len;
            let _e954 = axv;
            bk = (0.5f * (_e953 + length(_e954)));
            let _e959 = len;
            let _e960 = bk;
            fw = (_e959 - _e960);
            let _e963 = bk;
            let _e965 = ag_5;
            let _e967 = global.uShutter;
            let _e969 = axv;
            bk = min(_e963, (((0.5f * _e965) / _e967) * length(_e969)));
            let _e973 = fw;
            let _e974 = bk;
            len = (_e973 + _e974);
            let _e976 = s1_;
            let _e977 = dir;
            let _e980 = fw;
            let _e981 = bk;
            mid = (_e976 + ((_e977 * 0.5f) * (_e980 - _e981)));
            let _e985 = rpx;
            let _e986 = global.uTail;
            let _e991 = ag_5;
            let _e992 = global.uUnit;
            rcp = max((_e985 * mix(_e986.y, 1f, smoothstep(0f, 0.12f, (_e991 * sqrt(_e992))))), 0.7f);
        }
    }
    let _e1001 = len;
    let _e1003 = rcp;
    hl = ((0.5f * _e1001) + _e1003);
    let _e1006 = mid;
    let _e1007 = dir;
    let _e1008 = q_3;
    let _e1011 = hl;
    let _e1014 = perp;
    let _e1015 = q_3;
    let _e1018 = rpx;
    let _e1020 = global.uDrops;
    if (_e1020 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1024 = global.uAniso;
        local_10 = (_e1024 * 0.3f);
    }
    let _e1028 = local_10;
    sp = ((_e1006 + ((_e1007 * _e1008.x) * _e1011)) + (((_e1014 * _e1015.y) * _e1018) * _e1028));
    let _e1033 = len;
    let _e1035 = rcp;
    vLen = ((0.5f * _e1033) / _e1035);
    let _e1037 = q_3;
    let _e1039 = vLen;
    let _e1043 = q_3;
    vQ = vec2<f32>((_e1037.x * (_e1039 + 1f)), _e1043.y);
    let _e1046 = p_8;
    let _e1048 = global.uEye;
    vD = length((_e1046.xyz - _e1048));
    let _e1051 = kind;
    if (_e1051 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1055 = kind;
        if (_e1055 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1061 = local_11;
        local_12 = _e1061;
    }
    let _e1063 = local_12;
    let _e1064 = p_8;
    age = (_e1063 - _e1064.w);
    let _e1068 = global.uDrops;
    if (_e1068 > 0.5f) {
        {
            let _e1072 = rad;
            let _e1073 = rad;
            let _e1075 = rpx;
            let _e1076 = rpx;
            let _e1081 = len;
            let _e1083 = rpx;
            let _e1088 = tuft;
            if _e1088 {
                local_13 = 1f;
            } else {
                let _e1090 = global.uDropA;
                local_13 = _e1090;
            }
            let _e1092 = local_13;
            let _e1096 = p_8;
            let _e1100 = tuft;
            if _e1100 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1104 = local_14;
            let _e1105 = seed;
            vA = vec4<f32>((((min(1f, ((_e1072 * _e1073) / (_e1075 * _e1076))) / (1f + (_e1081 / (2f * _e1083)))) * _e1092) * smoothstep(0f, 0.04f, _e1096.w)), _e1104, _e1105, 0f);
        }
    } else {
        {
            let _e1108 = ax;
            let _e1113 = global.uUnit;
            qq = (max(abs(_e1108.z), 0.00001f) * pow(_e1113, 1.5f));
            let _e1118 = v;
            let _e1123 = global.uUnit;
            u_4 = (max(length(_e1118.xyz), 0.05f) * sqrt(_e1123));
            let _e1127 = qq;
            let _e1128 = u_4;
            h_1 = (_e1127 / _e1128);
            let _e1131 = ax;
            let _e1133 = global.uDomain;
            lq = (_e1131.xy / _e1133);
            let _e1138 = global.uDomain;
            le = (vec2(0.02f) / _e1138);
            let _e1141 = lq;
            let _e1143 = textureSampleLevel(uTerr, uTerr_s, _e1141, 0f);
            let _e1145 = lq;
            let _e1146 = le;
            let _e1152 = textureSampleLevel(uTerr, uTerr_s, (_e1145 + vec2<f32>(_e1146.x, 0f)), 0f);
            let _e1155 = lq;
            let _e1156 = le;
            let _e1162 = textureSampleLevel(uTerr, uTerr_s, (_e1155 - vec2<f32>(_e1156.x, 0f)), 0f);
            let _e1164 = lq;
            let _e1166 = le;
            let _e1171 = textureSampleLevel(uTerr, uTerr_s, (_e1164 + vec2<f32>(0f, _e1166.y)), 0f);
            let _e1174 = lq;
            let _e1176 = le;
            let _e1181 = textureSampleLevel(uTerr, uTerr_s, (_e1174 - vec2<f32>(0f, _e1176.y)), 0f);
            hl_1 = max(max(_e1143.x, _e1152.x), max(max(_e1162.x, _e1171.x), _e1181.x));
            let _e1186 = hl_1;
            let _e1187 = p_8;
            let _e1192 = global.uUnit;
            fd = (max((_e1186 - _e1187.y), 0f) * _e1192);
            let _e1196 = ax;
            if (_e1196.z >= 0f) {
                let _e1200 = fd;
                let _e1201 = global.uBrkK;
                let _e1204 = qq;
                brk = (_e1200 / ((_e1201 * 6f) * pow(_e1204, 0.32f)));
            } else {
                let _e1211 = fd;
                let _e1214 = global.uRockK;
                let _e1216 = qq;
                let _e1218 = global.uRockK;
                let _e1220 = global.uRockK;
                let _e1222 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1211) / ((12f * _e1214) * pow((_e1216 / sqrt((((9.81f * _e1218) * _e1220) * _e1222))), 0.71f))));
            }
            let _e1231 = brk;
            let _e1235 = global.uHBrk;
            let _e1237 = global.uHBrk;
            let _e1239 = h_1;
            aer = max(clamp(_e1231, 0f, 1f), smoothstep(_e1235, (0.25f * _e1237), _e1239));
            let _e1243 = ax;
            if (_e1243.z >= 0f) {
                let _e1247 = aer;
                let _e1250 = global.uSheetTu;
                let _e1252 = fd;
                let _e1255 = h_1;
                aer = max(_e1247, (0.6f * clamp((((0.38f * _e1250) * _e1252) / max((0.5f * _e1255), 0.0001f)), 0f, 1f)));
            }
            let _e1266 = u_4;
            let _e1268 = qq;
            We = ((13736f * _e1266) * _e1268);
            let _e1271 = aer;
            let _e1274 = We;
            aer = (_e1271 * smoothstep(25f, 150f, _e1274));
            let _e1277 = global.uTime;
            let _e1278 = age;
            let _e1280 = global.uUnit;
            tb_1 = ((_e1277 - _e1278) * sqrt(_e1280));
            let _e1284 = ax;
            let _e1286 = global.uUnit;
            lp = (_e1284.xy * _e1286);
            let _e1289 = lp;
            let _e1290 = global.uStr;
            let _e1292 = (_e1289 * _e1290.z);
            let _e1293 = tb_1;
            let _e1299 = noise3_(vec3<f32>(_e1292.x, _e1292.y, (_e1293 * 2.2f)));
            n1_ = _e1299;
            let _e1301 = lp;
            let _e1302 = global.uStr;
            let _e1307 = ((_e1301 * _e1302.w) + vec2(7f));
            let _e1308 = tb_1;
            let _e1316 = noise3_(vec3<f32>(_e1307.x, _e1307.y, ((_e1308 * 2.2f) * 1.7f)));
            n2_ = _e1316;
            let _e1319 = n1_;
            let _e1322 = n2_;
            th = clamp(((0.62f * _e1319) + (0.38f * _e1322)), 0f, 1f);
            let _e1331 = th;
            th = smoothstep(0.25f, 0.72f, _e1331);
            let _e1333 = ax;
            if (_e1333.z >= 0f) {
                let _e1337 = global.uStr;
                let _e1343 = fd;
                local_15 = (_e1337.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1343)));
            } else {
                let _e1348 = global.uStr;
                local_15 = (0.4f * _e1348.x);
            }
            let _e1352 = local_15;
            ga = _e1352;
            let _e1354 = ga;
            let _e1357 = We;
            let _e1360 = global.uStr;
            let _e1364 = We;
            ga = (_e1354 * (smoothstep(20f, 80f, _e1357) * mix(1f, _e1360.y, smoothstep(250f, 900f, _e1364))));
            let _e1372 = th;
            let _e1374 = th;
            let _e1377 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1372) * _e1374)), _e1377);
            let _e1380 = h_1;
            let _e1381 = m;
            h_1 = (_e1380 * _e1381);
            let _e1383 = aer;
            let _e1387 = th;
            let _e1390 = ga;
            aer = clamp((_e1383 * mix(1f, (0.25f + (1.5f * _e1387)), (_e1390 * 1.5f))), 0f, 1f);
            let _e1400 = global.uFoot;
            let _e1403 = ax;
            if ((_e1400 > 0f) && (_e1403.z >= 0f)) {
                {
                    let _e1408 = p_8;
                    let _e1410 = global.uDomain;
                    let _e1413 = textureSampleLevel(uStW, uStW_s, (_e1408.xz / _e1410), 0f);
                    ws = _e1413;
                    let _e1415 = ws;
                    let _e1417 = global.uUnit;
                    if ((_e1415.x * _e1417) > 0.004f) {
                        {
                            let _e1421 = p_8;
                            let _e1423 = ws;
                            let _e1426 = p_8;
                            let _e1428 = global.uDomain;
                            let _e1431 = textureSampleLevel(uBdW, uBdW_s, (_e1426.xz / _e1428), 0f);
                            let _e1434 = global.uUnit;
                            hg = (((_e1421.y - _e1423.x) - _e1431.x) * _e1434);
                            let _e1437 = global.uFoot;
                            let _e1438 = fd;
                            let _e1442 = lp;
                            let _e1444 = (_e1442 * 11f);
                            let _e1445 = tb_1;
                            let _e1451 = noise3_(vec3<f32>(_e1444.x, _e1444.y, (_e1445 * 6f)));
                            hf = ((_e1437 * _e1438) * (0.55f + (0.9f * _e1451)));
                            let _e1456 = global.uFtB;
                            let _e1459 = hg;
                            let _e1460 = hf;
                            if ((_e1456 > 0f) && (_e1459 < _e1460)) {
                                {
                                    let _e1464 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1464);
                                    let _e1467 = p_8;
                                    let _e1469 = global.uDomain;
                                    let _e1471 = sz;
                                    c0_ = (((_e1467.xz / _e1469) * vec2<f32>(_e1471)) - vec2(0.5f));
                                    let _e1478 = c0_;
                                    let _e1479 = global.uFtB;
                                    let _e1480 = v;
                                    let _e1483 = v;
                                    c1_2 = (_e1478 + ((_e1479 * _e1480.xz) / vec2(max(length(_e1483.xz), 0.0001f))));
                                    loop {
                                        let _e1496 = k_2;
                                        if !((_e1496 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1503 = k_2;
                                            if (_e1503 < 4i) {
                                                let _e1506 = c0_;
                                                local_16 = _e1506;
                                            } else {
                                                let _e1507 = c1_2;
                                                local_16 = _e1507;
                                            }
                                            let _e1509 = local_16;
                                            let _e1512 = k_2;
                                            let _e1515 = k_2;
                                            let _e1524 = sz;
                                            q_4 = clamp((vec2<i32>(floor(_e1509)) + vec2<i32>((_e1512 % 2i), ((_e1515 / 2i) % 2i))), vec2(0i), (_e1524 - vec2(1i)));
                                            let _e1530 = q_4;
                                            let _e1532 = textureLoad(uStW, _e1530, 0i);
                                            d_6 = _e1532.x;
                                            let _e1535 = d_6;
                                            let _e1536 = global.uUnit;
                                            if ((_e1535 * _e1536) > 0.02f) {
                                                let _e1540 = lo;
                                                let _e1541 = d_6;
                                                let _e1542 = q_4;
                                                let _e1544 = textureLoad(uBdW, _e1542, 0i);
                                                lo = min(_e1540, (_e1541 + _e1544.x));
                                            }
                                        }
                                        continuing {
                                            let _e1500 = k_2;
                                            k_2 = (_e1500 + 1i);
                                        }
                                    }
                                    let _e1548 = hg;
                                    let _e1549 = p_8;
                                    let _e1551 = lo;
                                    let _e1553 = global.uUnit;
                                    hg = max(_e1548, ((_e1549.y - _e1551) * _e1553));
                                }
                            }
                            let _e1558 = hf;
                            let _e1561 = hg;
                            let _e1566 = We;
                            let _e1571 = ws;
                            let _e1573 = global.uUnit;
                            let _e1579 = v;
                            let _e1582 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1558, 0.0001f), _e1561)) * smoothstep(150f, 700f, _e1566)) * smoothstep(0.03f, 0.08f, (_e1571.x * _e1573))) * smoothstep(0.55f, 0.8f, (-(_e1579.y) / max(length(_e1582.xyz), 0.001f))));
                            let _e1590 = ft;
                            if (_e1590 > 0.01f) {
                                let _e1593 = ft;
                                let _e1594 = global.uFtA;
                                let _e1596 = global.uFtA;
                                let _e1598 = p_8;
                                let _e1600 = global.uDomain;
                                let _e1603 = textureSampleLevel(uAiW, uAiW_s, (_e1598.xz / _e1600), 0f);
                                let _e1606 = global.uFtA;
                                let _e1608 = global.uFtA;
                                let _e1610 = ws;
                                let _e1615 = global.uFtT;
                                let _e1617 = global.uFtT;
                                let _e1620 = global.uShutter;
                                let _e1623 = p_8;
                                ft = (_e1593 * (max(smoothstep(_e1594.x, _e1596.y, _e1603.w), smoothstep(_e1606.z, _e1608.w, _e1610.w)) * (1f - smoothstep(_e1615.x, _e1617.y, ((3.5f * _e1620) / max((2f - _e1623.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1633 = m;
            let _e1635 = ft;
            let _e1639 = vLen;
            let _e1644 = aer;
            let _e1646 = ft;
            let _e1648 = ft;
            let _e1650 = ftE;
            let _e1652 = h_1;
            let _e1657 = age;
            vA = vec4<f32>(((_e1633 * (1f + _e1635)) / (1f + (_e1639 * 0.5f))), ((mix(_e1644, 1f, _e1646) + _e1648) - _e1650), (min(_e1652, 0.05f) * 100f), exp((-(_e1657) / 0.06f)));
        }
    }
    let _e1663 = sp;
    let _e1664 = global.uRes;
    let _e1670 = (((_e1663 / _e1664) * 2f) - vec2(1f));
    let _e1671 = global.uDrops;
    if (_e1671 > 0.5f) {
        let _e1674 = e;
        local_17 = (((_e1674.z / 40f) * 2f) - 1f);
    } else {
        local_17 = 0f;
    }
    let _e1684 = local_17;
    gl_Position = vec4<f32>(_e1670.x, _e1670.y, _e1684, 1f);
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
