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
    uGlid: f32,
    uFtA: vec4<f32>,
    uTail: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uRipN: f32,
    uTufD: vec4<f32>,
    uTufK: f32,
    uTufR: f32,
    uClr: f32,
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
const VENT_R: f32 = 0.05f;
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

    let _e114 = global.uPW;
    PW = i32(_e114);
    let _e118 = gl_VertexIndex_1;
    id = (i32(_e118) / 6i);
    let _e123 = id;
    let _e124 = PW;
    let _e126 = id;
    let _e127 = PW;
    c_1 = vec2<i32>((_e123 % _e124), (_e126 / _e127));
    let _e131 = gl_VertexIndex_1;
    let _e136 = Q_1[(i32(_e131) % 6i)];
    q_3 = _e136;
    let _e138 = c_1;
    let _e140 = textureLoad(uPos, _e138, 0i);
    p_8 = _e140;
    let _e142 = c_1;
    let _e144 = textureLoad(uVel, _e142, 0i);
    v = _e144;
    let _e146 = c_1;
    let _e148 = textureLoad(uAux, _e146, 0i);
    ax = _e148;
    let _e150 = v;
    kind = floor((_e150.w / 10f));
    let _e156 = v;
    seed = fract((fract((_e156.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e171 = p_8;
    let _e175 = global.uDrops;
    if (_e175 > 0.5f) {
        let _e178 = kind;
        local_4 = (_e178 < 0.5f);
    } else {
        let _e181 = kind;
        local_4 = (_e181 > 0.5f);
    }
    let _e185 = local_4;
    if ((_e171.w <= 0f) || _e185) {
        return;
    }
    let _e187 = kind;
    tuft = (_e187 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e197 = tuft;
    if _e197 {
        {
            let _e199 = p_8;
            ag_4 = (1f - _e199.w);
            let _e203 = ax;
            let _e207 = global.uUnit;
            rw = (max(_e203.z, 0.00001f) * _e207);
            let _e210 = global.uTufD;
            let _e213 = rw;
            dd = min(_e210.x, (2f * _e213));
            let _e218 = rw;
            let _e220 = dd;
            nd = pow(((2f * _e218) / _e220), 3f);
            let _e225 = global.uTufK;
            let _e226 = v;
            kD = (_e225 * max(length(_e226.xyz), 0.2f));
            let _e233 = kD;
            let _e234 = ag_4;
            ek = exp((_e233 * _e234));
            let _e238 = v;
            let _e240 = ek;
            v0_ = (_e238.xyz * _e240);
            let _e244 = v0_;
            let _e247 = ek;
            let _e251 = kD;
            v0_.y = (_e244.y + ((9.81f * (_e247 - 1f)) / _e251));
            let _e254 = rw;
            let _e255 = global.uTufD;
            let _e259 = nd;
            let _e263 = v0_;
            let _e268 = ek;
            let _e272 = kD;
            let _e274 = global.uUnit;
            tR = (_e254 + (((((_e255.y * (1f - (1f / _e259))) * length(_e263)) * (1f - (1f / _e268))) / _e272) * _e274));
            let _e278 = rw;
            let _e280 = rw;
            let _e282 = rw;
            let _e284 = dd;
            let _e285 = tR;
            let _e287 = tR;
            let _e290 = tR;
            let _e291 = dd;
            vTg = vec3<f32>(((((2f * _e278) * _e280) * _e282) / ((_e284 * _e285) * _e287)), (_e290 / _e291), 0f);
            {
                let _e297 = global.uTufR;
                k_1 = (1f + (0.25f * _e297));
                let _e301 = tR;
                let _e302 = k_1;
                tR = (_e301 * _e302);
                let _e305 = vTg;
                let _e307 = k_1;
                vTg.y = (_e305.y * _e307);
            }
            let _e309 = tR;
            let _e310 = global.uUnit;
            tR = (_e309 / _e310);
            let _e313 = p_8;
            let _e315 = global.uRipN;
            let _e316 = ax;
            let _e318 = global.uDomain;
            let _e321 = textureSampleLevel(uRip, uRip_s, (_e316.xy / _e318), 0f);
            p_8.y = (_e313.y + (_e315 * _e321.x));
            let _e325 = p_8;
            let _e327 = sShade(_e325.xyz);
            gSun = _e327;
            let _e328 = global.uLt2_;
            if (_e328.w > 0.5f) {
                {
                    let _e332 = gSun;
                    let _e335 = p_8;
                    let _e337 = sSun(_e335.xyz);
                    gSun = (_e332 * mix(0.2f, 1f, _e337));
                    let _e344 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e347 = p_8;
                    let _e349 = sVis2_(_e347.xz);
                    gAmb = (_e344 * mix(0.35f, 1f, _e349.y));
                }
            }
            let _e353 = global.uMoss;
            let _e360 = global.uSunT;
            let _e362 = global.uLt;
            let _e365 = gSun;
            let _e369 = gAmb;
            let _e370 = global.uAmbT;
            let _e372 = global.uLt;
            vTc = ((_e353.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e360) * _e362.x) * _e365) * 0.6f) + (((_e369 * _e370) * _e372.y) * 1.2f)));
        }
    }
    let _e379 = global.uSprd;
    let _e382 = global.uDrops;
    let _e386 = ax;
    let _e391 = v;
    if ((((_e379 > 0f) && (_e382 < 0.5f)) && (_e386.z > 0f)) && (_e391.y < 0f)) {
        {
            let _e396 = v;
            vh_2 = length(_e396.xz);
            let _e401 = v;
            let _e405 = global.uUnit;
            let _e408 = ax;
            let _e412 = global.uUnit;
            we = ((((13736f * length(_e401.xyz)) * sqrt(_e405)) * abs(_e408.z)) * pow(_e412, 1.5f));
            let _e417 = vh_2;
            if (_e417 > 0.001f) {
                let _e420 = p_8;
                let _e422 = v;
                let _e425 = v;
                let _e428 = vh_2;
                let _e431 = seed;
                let _e435 = seed;
                let _e443 = global.uSprd;
                let _e445 = v;
                let _e448 = v;
                let _e456 = we;
                let _e459 = (_e420.xz + (((((((vec2<f32>(-(_e422.z), _e425.x) / vec2(_e428)) * ((fract((_e431 * 7.13f)) + fract((_e435 * 13.7f))) - 1f)) * _e443) * _e445.y) * _e448.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e456)));
                p_8.x = _e459.x;
                p_8.z = _e459.y;
            }
            let _e464 = global.uEdgW;
            let _e467 = vh_2;
            if ((_e464 > 0f) && (_e467 > 0.001f)) {
                {
                    let _e471 = global.uDomain;
                    let _e474 = textureDimensions(uStW, 0i);
                    c1_1 = (_e471.x / f32(vec2<i32>(_e474).x));
                    let _e480 = ax;
                    let _e482 = global.uUnit;
                    let _e485 = ((_e480.xy * _e482) * 5f);
                    let _e486 = global.uTime;
                    let _e487 = p_8;
                    let _e492 = global.uUnit;
                    let _e500 = noise3_(vec3<f32>(_e485.x, _e485.y, ((((_e486 + _e487.w) - 2f) * sqrt(_e492)) * 20f)));
                    n_4 = _e500;
                    let _e502 = p_8;
                    let _e504 = v;
                    let _e507 = v;
                    let _e510 = vh_2;
                    let _e513 = global.uEdgW;
                    let _e515 = c1_1;
                    let _e519 = n_4;
                    let _e524 = v;
                    let _e527 = v;
                    let _e531 = c1_1;
                    let _e539 = we;
                    let _e542 = (_e502.xz + (((((((vec2<f32>(-(_e504.z), _e507.x) / vec2(_e510)) * _e513) * _e515) * 2f) * (_e519 - 0.5f)) * (1f - exp(((-(_e524.y) * _e527.y) / (19.62f * _e531))))) * smoothstep(60f, 150f, _e539)));
                    p_8.x = _e542.x;
                    p_8.z = _e542.y;
                }
            }
        }
    }
    let _e547 = p_8;
    let _e549 = sView(_e547.xyz);
    e = _e549;
    let _e551 = e;
    if (_e551.z < 0.05f) {
        return;
    }
    let _e555 = v;
    vd = _e555.xyz;
    let _e562 = global.uChD;
    let _e566 = global.uDrops;
    let _e570 = ax;
    let _e575 = ax;
    let _e580 = kind;
    if (((((_e562.x > 0f) && (_e566 < 0.5f)) && (_e570.z > 0f)) && (_e575.w < 0f)) && (_e580 < 0.5f)) {
        {
            let _e584 = ax;
            let _e586 = global.uUnit;
            let _e587 = chG(_e584.z, _e586);
            if (_e587 > 0.5f) {
                {
                    let _e590 = ax;
                    kp = i32((-(_e590.w) - 0.5f));
                    let _e597 = kp;
                    let _e601 = kp;
                    let _e602 = kp;
                    let _e618 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e597 / 2048i)), f32((_e601 - ((_e602 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e618));
                    let _e623 = p_8;
                    a0_ = (2f - _e623.w);
                    let _e628 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e628));
                    let _e632 = global.uChD;
                    let _e634 = a0_;
                    tb = (_e632.w - _e634);
                    let _e637 = vd;
                    let _e638 = oo;
                    let _e639 = a0_;
                    let _e640 = e_1;
                    let _e642 = tb;
                    let _e643 = ax;
                    let _e645 = ax;
                    let _e647 = v;
                    let _e649 = global.uUnit;
                    let _e651 = chO(_e638, (_e639 + _e640), _e642, _e643.z, _e645.xy, _e647.xz, _e649, 0f);
                    let _e652 = oo;
                    let _e653 = a0_;
                    let _e654 = e_1;
                    let _e658 = tb;
                    let _e659 = ax;
                    let _e661 = ax;
                    let _e663 = v;
                    let _e665 = global.uUnit;
                    let _e667 = chO(_e652, max((_e653 - _e654), 0f), _e658, _e659.z, _e661.xy, _e663.xz, _e665, 0f);
                    let _e669 = a0_;
                    let _e670 = e_1;
                    let _e672 = a0_;
                    let _e673 = e_1;
                    vd = (_e637 + ((_e651 - _e667) / vec3(((_e669 + _e670) - max((_e672 - _e673), 0f)))));
                    ck = 1f;
                    let _e686 = a0_;
                    let _e687 = ax;
                    let _e689 = global.uUnit;
                    let _e690 = chX(_e686, _e687.z, _e689);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e690));
                }
            }
        }
    }
    let _e693 = p_8;
    let _e695 = vd;
    let _e696 = global.uShutter;
    let _e699 = global.uChD;
    let _e701 = cL;
    let _e703 = ck;
    let _e707 = sView((_e693.xyz - ((_e695 * _e696) * mix(1f, (_e699.y * _e701), _e703))));
    e0_ = _e707;
    let _e710 = global.uRes;
    let _e712 = global.uRes;
    let _e714 = e;
    let _e716 = e;
    let _e721 = global.uFov;
    s1_ = ((0.5f * _e710) + ((_e712.y * (_e714.xy / vec2(_e716.z))) / vec2(_e721)));
    let _e727 = global.uRes;
    let _e729 = global.uRes;
    let _e731 = e0_;
    let _e733 = e0_;
    let _e740 = global.uFov;
    s0_ = ((0.5f * _e727) + ((_e729.y * (_e731.xy / vec2(max(_e733.z, 0.05f)))) / vec2(_e740)));
    let _e745 = global.uDrops;
    if (_e745 > 0.5f) {
        let _e748 = tuft;
        if _e748 {
            let _e749 = ax;
            local_5 = _e749.z;
        } else {
            let _e751 = global.uDropR;
            let _e753 = seed;
            local_5 = (_e751 * (0.5f + _e753));
        }
        let _e757 = local_5;
        local_6 = _e757;
    } else {
        let _e758 = global.uR;
        let _e761 = seed;
        let _e767 = p_8;
        local_6 = ((_e758 * (0.75f + (0.5f * _e761))) * smoothstep(0f, 0.05f, _e767.w));
    }
    let _e772 = local_6;
    r_1 = _e772;
    let _e774 = tuft;
    if _e774 {
        let _e775 = tR;
        r_1 = _e775;
    }
    let _e776 = r_1;
    let _e777 = global.uRes;
    let _e780 = e;
    let _e782 = global.uFov;
    rad = ((_e776 * _e777.y) / (_e780.z * _e782));
    let _e786 = rad;
    let _e788 = global.uChD;
    let _e790 = ck;
    let _e793 = global.uDrops;
    if (_e793 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e797 = global.uRMin;
        let _e798 = global.uRMin;
        let _e801 = ck;
        local_7 = mix(_e797, min(_e798, 1.1f), _e801);
    }
    let _e804 = local_7;
    rpx = max((_e786 * mix(1f, _e788.z, _e790)), _e804);
    let _e808 = vTg;
    let _e810 = rpx;
    vTg.z = (_e808.y / max(_e810, 0.7f));
    let _e814 = s1_;
    let _e815 = s0_;
    axv = (_e814 - _e815);
    let _e818 = axv;
    let _e820 = global.uDrops;
    if (_e820 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e826 = local_8;
    let _e828 = global.uRes;
    len = min((length(_e818) * _e826), (_e828.y * 0.15f));
    let _e834 = axv;
    if (length(_e834) > 0.001f) {
        let _e838 = axv;
        local_9 = normalize(_e838);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e844 = local_9;
    dir = _e844;
    let _e846 = dir;
    let _e849 = dir;
    perp = vec2<f32>(-(_e846.y), _e849.x);
    let _e855 = global.uFtS;
    let _e858 = global.uDrops;
    if ((_e855 > 0f) && (_e858 < 0.5f)) {
        {
            let _e862 = p_8;
            let _e864 = global.uDomain;
            let _e867 = textureSampleLevel(uStW, uStW_s, (_e862.xz / _e864), 0f);
            wq = _e867;
            {
                let _e869 = p_8;
                let _e871 = wq;
                let _e874 = p_8;
                let _e876 = global.uDomain;
                let _e879 = textureSampleLevel(uBdW, uBdW_s, (_e874.xz / _e876), 0f);
                let _e882 = global.uUnit;
                hq = max((((_e869.y - _e871.x) - _e879.x) * _e882), 0f);
                let _e891 = v;
                let _e897 = global.uUnit;
                let _e900 = ax;
                let _e904 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e891.xyz), 0.05f)) * sqrt(_e897)) * abs(_e900.z)) * pow(_e904, 1.5f))));
                let _e911 = sm;
                let _e912 = hq;
                let _e914 = global.uFtS;
                ftE = (_e911 * exp((-(_e912) / _e914)));
                let _e918 = rpx;
                let _e920 = global.uFtW;
                let _e923 = ftE;
                rpx = (_e918 * (1f + ((_e920 - 1f) * _e923)));
            }
        }
    }
    let _e928 = s0_;
    let _e929 = s1_;
    mid = (0.5f * (_e928 + _e929));
    let _e933 = rpx;
    rcp = _e933;
    let _e935 = global.uTail;
    let _e939 = global.uDrops;
    if ((_e935.x > 0f) && (_e939 < 0.5f)) {
        {
            let _e944 = p_8;
            ag_5 = (2f - _e944.w);
            let _e949 = len;
            let _e950 = axv;
            bk = (0.5f * (_e949 + length(_e950)));
            let _e955 = len;
            let _e956 = bk;
            fw = (_e955 - _e956);
            let _e959 = bk;
            let _e961 = ag_5;
            let _e963 = global.uShutter;
            let _e965 = axv;
            bk = min(_e959, (((0.5f * _e961) / _e963) * length(_e965)));
            let _e969 = fw;
            let _e970 = bk;
            len = (_e969 + _e970);
            let _e972 = s1_;
            let _e973 = dir;
            let _e976 = fw;
            let _e977 = bk;
            mid = (_e972 + ((_e973 * 0.5f) * (_e976 - _e977)));
            let _e981 = rpx;
            let _e982 = global.uTail;
            let _e987 = ag_5;
            let _e988 = global.uUnit;
            rcp = max((_e981 * mix(_e982.y, 1f, smoothstep(0f, 0.12f, (_e987 * sqrt(_e988))))), 0.7f);
        }
    }
    let _e997 = len;
    let _e999 = rcp;
    hl = ((0.5f * _e997) + _e999);
    let _e1002 = mid;
    let _e1003 = dir;
    let _e1004 = q_3;
    let _e1007 = hl;
    let _e1010 = perp;
    let _e1011 = q_3;
    let _e1014 = rpx;
    let _e1016 = global.uDrops;
    if (_e1016 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1020 = global.uAniso;
        local_10 = (_e1020 * 0.3f);
    }
    let _e1024 = local_10;
    sp = ((_e1002 + ((_e1003 * _e1004.x) * _e1007)) + (((_e1010 * _e1011.y) * _e1014) * _e1024));
    let _e1029 = len;
    let _e1031 = rcp;
    vLen = ((0.5f * _e1029) / _e1031);
    let _e1033 = q_3;
    let _e1035 = vLen;
    let _e1039 = q_3;
    vQ = vec2<f32>((_e1033.x * (_e1035 + 1f)), _e1039.y);
    let _e1042 = p_8;
    let _e1044 = global.uEye;
    vD = length((_e1042.xyz - _e1044));
    let _e1047 = kind;
    if (_e1047 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1051 = kind;
        if (_e1051 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1057 = local_11;
        local_12 = _e1057;
    }
    let _e1059 = local_12;
    let _e1060 = p_8;
    age = (_e1059 - _e1060.w);
    let _e1064 = global.uDrops;
    if (_e1064 > 0.5f) {
        {
            let _e1068 = rad;
            let _e1069 = rad;
            let _e1071 = rpx;
            let _e1072 = rpx;
            let _e1077 = len;
            let _e1079 = rpx;
            let _e1084 = tuft;
            if _e1084 {
                local_13 = 1f;
            } else {
                let _e1086 = global.uDropA;
                local_13 = _e1086;
            }
            let _e1088 = local_13;
            let _e1092 = p_8;
            let _e1096 = tuft;
            if _e1096 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1100 = local_14;
            let _e1101 = seed;
            vA = vec4<f32>((((min(1f, ((_e1068 * _e1069) / (_e1071 * _e1072))) / (1f + (_e1077 / (2f * _e1079)))) * _e1088) * smoothstep(0f, 0.04f, _e1092.w)), _e1100, _e1101, 0f);
        }
    } else {
        {
            let _e1104 = ax;
            let _e1109 = global.uUnit;
            qq = (max(abs(_e1104.z), 0.00001f) * pow(_e1109, 1.5f));
            let _e1114 = v;
            let _e1119 = global.uUnit;
            u_4 = (max(length(_e1114.xyz), 0.05f) * sqrt(_e1119));
            let _e1123 = qq;
            let _e1124 = u_4;
            h_1 = (_e1123 / _e1124);
            let _e1127 = ax;
            let _e1129 = global.uDomain;
            lq = (_e1127.xy / _e1129);
            let _e1134 = global.uDomain;
            le = (vec2(0.02f) / _e1134);
            let _e1137 = lq;
            let _e1139 = textureSampleLevel(uTerr, uTerr_s, _e1137, 0f);
            let _e1141 = lq;
            let _e1142 = le;
            let _e1148 = textureSampleLevel(uTerr, uTerr_s, (_e1141 + vec2<f32>(_e1142.x, 0f)), 0f);
            let _e1151 = lq;
            let _e1152 = le;
            let _e1158 = textureSampleLevel(uTerr, uTerr_s, (_e1151 - vec2<f32>(_e1152.x, 0f)), 0f);
            let _e1160 = lq;
            let _e1162 = le;
            let _e1167 = textureSampleLevel(uTerr, uTerr_s, (_e1160 + vec2<f32>(0f, _e1162.y)), 0f);
            let _e1170 = lq;
            let _e1172 = le;
            let _e1177 = textureSampleLevel(uTerr, uTerr_s, (_e1170 - vec2<f32>(0f, _e1172.y)), 0f);
            hl_1 = max(max(_e1139.x, _e1148.x), max(max(_e1158.x, _e1167.x), _e1177.x));
            let _e1182 = hl_1;
            let _e1183 = p_8;
            let _e1188 = global.uUnit;
            fd = (max((_e1182 - _e1183.y), 0f) * _e1188);
            let _e1192 = ax;
            if (_e1192.z >= 0f) {
                let _e1196 = fd;
                let _e1197 = global.uBrkK;
                let _e1200 = qq;
                brk = (_e1196 / ((_e1197 * 6f) * pow(_e1200, 0.32f)));
            } else {
                let _e1207 = fd;
                let _e1210 = global.uRockK;
                let _e1212 = qq;
                let _e1214 = global.uRockK;
                let _e1216 = global.uRockK;
                let _e1218 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1207) / ((12f * _e1210) * pow((_e1212 / sqrt((((9.81f * _e1214) * _e1216) * _e1218))), 0.71f))));
            }
            let _e1227 = brk;
            let _e1231 = global.uHBrk;
            let _e1233 = global.uHBrk;
            let _e1235 = h_1;
            aer = max(clamp(_e1227, 0f, 1f), smoothstep(_e1231, (0.25f * _e1233), _e1235));
            let _e1239 = ax;
            if (_e1239.z >= 0f) {
                let _e1243 = aer;
                let _e1246 = global.uSheetTu;
                let _e1248 = fd;
                let _e1251 = h_1;
                aer = max(_e1243, (0.6f * clamp((((0.38f * _e1246) * _e1248) / max((0.5f * _e1251), 0.0001f)), 0f, 1f)));
            }
            let _e1262 = u_4;
            let _e1264 = qq;
            We = ((13736f * _e1262) * _e1264);
            let _e1267 = aer;
            let _e1270 = We;
            aer = (_e1267 * smoothstep(25f, 150f, _e1270));
            let _e1273 = global.uTime;
            let _e1274 = age;
            let _e1276 = global.uUnit;
            tb_1 = ((_e1273 - _e1274) * sqrt(_e1276));
            let _e1280 = ax;
            let _e1282 = global.uUnit;
            lp = (_e1280.xy * _e1282);
            let _e1285 = lp;
            let _e1286 = global.uStr;
            let _e1288 = (_e1285 * _e1286.z);
            let _e1289 = tb_1;
            let _e1295 = noise3_(vec3<f32>(_e1288.x, _e1288.y, (_e1289 * 2.2f)));
            n1_ = _e1295;
            let _e1297 = lp;
            let _e1298 = global.uStr;
            let _e1303 = ((_e1297 * _e1298.w) + vec2(7f));
            let _e1304 = tb_1;
            let _e1312 = noise3_(vec3<f32>(_e1303.x, _e1303.y, ((_e1304 * 2.2f) * 1.7f)));
            n2_ = _e1312;
            let _e1315 = n1_;
            let _e1318 = n2_;
            th = clamp(((0.62f * _e1315) + (0.38f * _e1318)), 0f, 1f);
            let _e1327 = th;
            th = smoothstep(0.25f, 0.72f, _e1327);
            let _e1329 = ax;
            if (_e1329.z >= 0f) {
                let _e1333 = global.uStr;
                let _e1339 = fd;
                local_15 = (_e1333.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1339)));
            } else {
                let _e1344 = global.uStr;
                local_15 = (0.4f * _e1344.x);
            }
            let _e1348 = local_15;
            ga = _e1348;
            let _e1350 = ga;
            let _e1353 = We;
            let _e1356 = global.uStr;
            let _e1360 = We;
            ga = (_e1350 * (smoothstep(20f, 80f, _e1353) * mix(1f, _e1356.y, smoothstep(250f, 900f, _e1360))));
            let _e1368 = th;
            let _e1370 = th;
            let _e1373 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1368) * _e1370)), _e1373);
            let _e1376 = h_1;
            let _e1377 = m;
            h_1 = (_e1376 * _e1377);
            let _e1379 = aer;
            let _e1383 = th;
            let _e1386 = ga;
            aer = clamp((_e1379 * mix(1f, (0.25f + (1.5f * _e1383)), (_e1386 * 1.5f))), 0f, 1f);
            let _e1396 = global.uFoot;
            let _e1399 = ax;
            if ((_e1396 > 0f) && (_e1399.z >= 0f)) {
                {
                    let _e1404 = p_8;
                    let _e1406 = global.uDomain;
                    let _e1409 = textureSampleLevel(uStW, uStW_s, (_e1404.xz / _e1406), 0f);
                    ws = _e1409;
                    let _e1411 = ws;
                    let _e1413 = global.uUnit;
                    if ((_e1411.x * _e1413) > 0.004f) {
                        {
                            let _e1417 = p_8;
                            let _e1419 = ws;
                            let _e1422 = p_8;
                            let _e1424 = global.uDomain;
                            let _e1427 = textureSampleLevel(uBdW, uBdW_s, (_e1422.xz / _e1424), 0f);
                            let _e1430 = global.uUnit;
                            hg = (((_e1417.y - _e1419.x) - _e1427.x) * _e1430);
                            let _e1433 = global.uFoot;
                            let _e1434 = fd;
                            let _e1438 = lp;
                            let _e1440 = (_e1438 * 11f);
                            let _e1441 = tb_1;
                            let _e1447 = noise3_(vec3<f32>(_e1440.x, _e1440.y, (_e1441 * 6f)));
                            hf = ((_e1433 * _e1434) * (0.55f + (0.9f * _e1447)));
                            let _e1454 = hf;
                            let _e1457 = hg;
                            let _e1462 = We;
                            let _e1467 = ws;
                            let _e1469 = global.uUnit;
                            let _e1475 = v;
                            let _e1478 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1454, 0.0001f), _e1457)) * smoothstep(150f, 700f, _e1462)) * smoothstep(0.03f, 0.08f, (_e1467.x * _e1469))) * smoothstep(0.55f, 0.8f, (-(_e1475.y) / max(length(_e1478.xyz), 0.001f))));
                            let _e1486 = ft;
                            if (_e1486 > 0.01f) {
                                let _e1489 = ft;
                                let _e1490 = global.uFtA;
                                let _e1492 = global.uFtA;
                                let _e1494 = p_8;
                                let _e1496 = global.uDomain;
                                let _e1499 = textureSampleLevel(uAiW, uAiW_s, (_e1494.xz / _e1496), 0f);
                                let _e1502 = global.uFtA;
                                let _e1504 = global.uFtA;
                                let _e1506 = ws;
                                ft = (_e1489 * max(smoothstep(_e1490.x, _e1492.y, _e1499.w), smoothstep(_e1502.z, _e1504.w, _e1506.w)));
                            }
                        }
                    }
                }
            }
            let _e1511 = m;
            let _e1513 = ft;
            let _e1517 = vLen;
            let _e1522 = aer;
            let _e1524 = ft;
            let _e1526 = ft;
            let _e1528 = ftE;
            let _e1530 = h_1;
            let _e1535 = age;
            vA = vec4<f32>(((_e1511 * (1f + _e1513)) / (1f + (_e1517 * 0.5f))), ((mix(_e1522, 1f, _e1524) + _e1526) - _e1528), (min(_e1530, 0.05f) * 100f), exp((-(_e1535) / 0.06f)));
        }
    }
    let _e1541 = sp;
    let _e1542 = global.uRes;
    let _e1548 = (((_e1541 / _e1542) * 2f) - vec2(1f));
    let _e1549 = global.uDrops;
    if (_e1549 > 0.5f) {
        let _e1552 = e;
        local_16 = (((_e1552.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1562 = local_16;
    gl_Position = vec4<f32>(_e1548.x, _e1548.y, _e1562, 1f);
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
