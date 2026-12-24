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
    uTail: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uRipN: f32,
    uTufD: vec4<f32>,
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
var uStW: texture_2d<f32>;
@group(1) @binding(19) 
var uStW_s: sampler;
@group(1) @binding(20) 
var uBdW: texture_2d<f32>;
@group(1) @binding(21) 
var uBdW_s: sampler;
@group(1) @binding(22) 
var uRip: texture_2d<f32>;
@group(1) @binding(23) 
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
    var vh_2: f32;
    var we: f32;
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

    let _e104 = global.uPW;
    PW = i32(_e104);
    let _e108 = gl_VertexIndex_1;
    id = (i32(_e108) / 6i);
    let _e113 = id;
    let _e114 = PW;
    let _e116 = id;
    let _e117 = PW;
    c_1 = vec2<i32>((_e113 % _e114), (_e116 / _e117));
    let _e121 = gl_VertexIndex_1;
    let _e126 = Q_1[(i32(_e121) % 6i)];
    q_3 = _e126;
    let _e128 = c_1;
    let _e130 = textureLoad(uPos, _e128, 0i);
    p_8 = _e130;
    let _e132 = c_1;
    let _e134 = textureLoad(uVel, _e132, 0i);
    v = _e134;
    let _e136 = c_1;
    let _e138 = textureLoad(uAux, _e136, 0i);
    ax = _e138;
    let _e140 = v;
    kind = floor((_e140.w / 10f));
    let _e146 = v;
    seed = fract((fract((_e146.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e161 = p_8;
    let _e165 = global.uDrops;
    if (_e165 > 0.5f) {
        let _e168 = kind;
        local_4 = (_e168 < 0.5f);
    } else {
        let _e171 = kind;
        local_4 = (_e171 > 0.5f);
    }
    let _e175 = local_4;
    if ((_e161.w <= 0f) || _e175) {
        return;
    }
    let _e177 = kind;
    tuft = (_e177 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e187 = tuft;
    if _e187 {
        {
            let _e189 = p_8;
            ag_4 = (1f - _e189.w);
            let _e193 = ax;
            let _e197 = global.uUnit;
            rw = (max(_e193.z, 0.00001f) * _e197);
            let _e200 = global.uTufD;
            let _e203 = rw;
            dd = min(_e200.x, (2f * _e203));
            let _e208 = rw;
            let _e210 = dd;
            nd = pow(((2f * _e208) / _e210), 3f);
            let _e215 = rw;
            let _e216 = global.uTufD;
            let _e220 = nd;
            let _e224 = v;
            let _e226 = v;
            let _e229 = ag_4;
            let _e232 = v;
            let _e237 = ag_4;
            let _e239 = global.uUnit;
            tR = (_e215 + ((((_e216.y * (1f - (1f / _e220))) * length(vec3<f32>(_e224.x, (_e226.y + (9.81f * _e229)), _e232.z))) * _e237) * _e239));
            let _e243 = rw;
            let _e245 = rw;
            let _e247 = rw;
            let _e249 = dd;
            let _e250 = tR;
            let _e252 = tR;
            let _e255 = tR;
            let _e256 = dd;
            vTg = vec3<f32>(((((2f * _e243) * _e245) * _e247) / ((_e249 * _e250) * _e252)), (_e255 / _e256), 0f);
            let _e260 = tR;
            let _e261 = global.uUnit;
            tR = (_e260 / _e261);
            let _e264 = p_8;
            let _e266 = global.uRipN;
            let _e267 = ax;
            let _e269 = global.uDomain;
            let _e272 = textureSampleLevel(uRip, uRip_s, (_e267.xy / _e269), 0f);
            p_8.y = (_e264.y + (_e266 * _e272.x));
            let _e276 = p_8;
            let _e278 = sShade(_e276.xyz);
            gSun = _e278;
            let _e279 = global.uLt2_;
            if (_e279.w > 0.5f) {
                {
                    let _e283 = gSun;
                    let _e286 = p_8;
                    let _e288 = sSun(_e286.xyz);
                    gSun = (_e283 * mix(0.2f, 1f, _e288));
                    let _e295 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e298 = p_8;
                    let _e300 = sVis2_(_e298.xz);
                    gAmb = (_e295 * mix(0.35f, 1f, _e300.y));
                }
            }
            let _e304 = global.uMoss;
            let _e311 = global.uSunT;
            let _e313 = global.uLt;
            let _e316 = gSun;
            let _e320 = gAmb;
            let _e321 = global.uAmbT;
            let _e323 = global.uLt;
            vTc = ((_e304.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e311) * _e313.x) * _e316) * 0.6f) + (((_e320 * _e321) * _e323.y) * 1.2f)));
        }
    }
    let _e330 = global.uSprd;
    let _e333 = global.uDrops;
    let _e337 = ax;
    let _e342 = v;
    if ((((_e330 > 0f) && (_e333 < 0.5f)) && (_e337.z > 0f)) && (_e342.y < 0f)) {
        {
            let _e347 = v;
            vh_2 = length(_e347.xz);
            let _e352 = v;
            let _e356 = global.uUnit;
            let _e359 = ax;
            let _e363 = global.uUnit;
            we = ((((13736f * length(_e352.xyz)) * sqrt(_e356)) * abs(_e359.z)) * pow(_e363, 1.5f));
            let _e368 = vh_2;
            if (_e368 > 0.001f) {
                let _e371 = p_8;
                let _e373 = v;
                let _e376 = v;
                let _e379 = vh_2;
                let _e382 = seed;
                let _e386 = seed;
                let _e394 = global.uSprd;
                let _e396 = v;
                let _e399 = v;
                let _e407 = we;
                let _e410 = (_e371.xz + (((((((vec2<f32>(-(_e373.z), _e376.x) / vec2(_e379)) * ((fract((_e382 * 7.13f)) + fract((_e386 * 13.7f))) - 1f)) * _e394) * _e396.y) * _e399.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e407)));
                p_8.x = _e410.x;
                p_8.z = _e410.y;
            }
        }
    }
    let _e415 = p_8;
    let _e417 = sView(_e415.xyz);
    e = _e417;
    let _e419 = e;
    if (_e419.z < 0.05f) {
        return;
    }
    let _e423 = v;
    vd = _e423.xyz;
    let _e430 = global.uChD;
    let _e434 = global.uDrops;
    let _e438 = ax;
    let _e443 = ax;
    let _e448 = kind;
    if (((((_e430.x > 0f) && (_e434 < 0.5f)) && (_e438.z > 0f)) && (_e443.w < 0f)) && (_e448 < 0.5f)) {
        {
            let _e452 = ax;
            let _e454 = global.uUnit;
            let _e455 = chG(_e452.z, _e454);
            if (_e455 > 0.5f) {
                {
                    let _e458 = ax;
                    kp = i32((-(_e458.w) - 0.5f));
                    let _e465 = kp;
                    let _e469 = kp;
                    let _e470 = kp;
                    let _e486 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e465 / 2048i)), f32((_e469 - ((_e470 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e486));
                    let _e491 = p_8;
                    a0_ = (2f - _e491.w);
                    let _e496 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e496));
                    let _e500 = global.uChD;
                    let _e502 = a0_;
                    tb = (_e500.w - _e502);
                    let _e505 = vd;
                    let _e506 = oo;
                    let _e507 = a0_;
                    let _e508 = e_1;
                    let _e510 = tb;
                    let _e511 = ax;
                    let _e513 = ax;
                    let _e515 = v;
                    let _e517 = global.uUnit;
                    let _e519 = chO(_e506, (_e507 + _e508), _e510, _e511.z, _e513.xy, _e515.xz, _e517, 0f);
                    let _e520 = oo;
                    let _e521 = a0_;
                    let _e522 = e_1;
                    let _e526 = tb;
                    let _e527 = ax;
                    let _e529 = ax;
                    let _e531 = v;
                    let _e533 = global.uUnit;
                    let _e535 = chO(_e520, max((_e521 - _e522), 0f), _e526, _e527.z, _e529.xy, _e531.xz, _e533, 0f);
                    let _e537 = a0_;
                    let _e538 = e_1;
                    let _e540 = a0_;
                    let _e541 = e_1;
                    vd = (_e505 + ((_e519 - _e535) / vec3(((_e537 + _e538) - max((_e540 - _e541), 0f)))));
                    ck = 1f;
                    let _e554 = a0_;
                    let _e555 = ax;
                    let _e557 = global.uUnit;
                    let _e558 = chX(_e554, _e555.z, _e557);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e558));
                }
            }
        }
    }
    let _e561 = p_8;
    let _e563 = vd;
    let _e564 = global.uShutter;
    let _e567 = global.uChD;
    let _e569 = cL;
    let _e571 = ck;
    let _e575 = sView((_e561.xyz - ((_e563 * _e564) * mix(1f, (_e567.y * _e569), _e571))));
    e0_ = _e575;
    let _e578 = global.uRes;
    let _e580 = global.uRes;
    let _e582 = e;
    let _e584 = e;
    let _e589 = global.uFov;
    s1_ = ((0.5f * _e578) + ((_e580.y * (_e582.xy / vec2(_e584.z))) / vec2(_e589)));
    let _e595 = global.uRes;
    let _e597 = global.uRes;
    let _e599 = e0_;
    let _e601 = e0_;
    let _e608 = global.uFov;
    s0_ = ((0.5f * _e595) + ((_e597.y * (_e599.xy / vec2(max(_e601.z, 0.05f)))) / vec2(_e608)));
    let _e613 = global.uDrops;
    if (_e613 > 0.5f) {
        let _e616 = tuft;
        if _e616 {
            let _e617 = ax;
            local_5 = _e617.z;
        } else {
            let _e619 = global.uDropR;
            let _e621 = seed;
            local_5 = (_e619 * (0.5f + _e621));
        }
        let _e625 = local_5;
        local_6 = _e625;
    } else {
        let _e626 = global.uR;
        let _e629 = seed;
        let _e635 = p_8;
        local_6 = ((_e626 * (0.75f + (0.5f * _e629))) * smoothstep(0f, 0.05f, _e635.w));
    }
    let _e640 = local_6;
    r_1 = _e640;
    let _e642 = tuft;
    if _e642 {
        let _e643 = tR;
        r_1 = _e643;
    }
    let _e644 = r_1;
    let _e645 = global.uRes;
    let _e648 = e;
    let _e650 = global.uFov;
    rad = ((_e644 * _e645.y) / (_e648.z * _e650));
    let _e654 = rad;
    let _e656 = global.uChD;
    let _e658 = ck;
    let _e661 = global.uDrops;
    if (_e661 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e665 = global.uRMin;
        let _e666 = global.uRMin;
        let _e669 = ck;
        local_7 = mix(_e665, min(_e666, 1.1f), _e669);
    }
    let _e672 = local_7;
    rpx = max((_e654 * mix(1f, _e656.z, _e658)), _e672);
    let _e676 = vTg;
    let _e678 = rpx;
    vTg.z = (_e676.y / max(_e678, 0.7f));
    let _e682 = s1_;
    let _e683 = s0_;
    axv = (_e682 - _e683);
    let _e686 = axv;
    let _e688 = global.uDrops;
    if (_e688 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e694 = local_8;
    let _e696 = global.uRes;
    len = min((length(_e686) * _e694), (_e696.y * 0.15f));
    let _e702 = axv;
    if (length(_e702) > 0.001f) {
        let _e706 = axv;
        local_9 = normalize(_e706);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e712 = local_9;
    dir = _e712;
    let _e714 = dir;
    let _e717 = dir;
    perp = vec2<f32>(-(_e714.y), _e717.x);
    let _e723 = global.uFtS;
    let _e726 = global.uDrops;
    if ((_e723 > 0f) && (_e726 < 0.5f)) {
        {
            let _e730 = p_8;
            let _e732 = global.uDomain;
            let _e735 = textureSampleLevel(uStW, uStW_s, (_e730.xz / _e732), 0f);
            wq = _e735;
            {
                let _e737 = p_8;
                let _e739 = wq;
                let _e742 = p_8;
                let _e744 = global.uDomain;
                let _e747 = textureSampleLevel(uBdW, uBdW_s, (_e742.xz / _e744), 0f);
                let _e750 = global.uUnit;
                hq = max((((_e737.y - _e739.x) - _e747.x) * _e750), 0f);
                let _e759 = v;
                let _e765 = global.uUnit;
                let _e768 = ax;
                let _e772 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e759.xyz), 0.05f)) * sqrt(_e765)) * abs(_e768.z)) * pow(_e772, 1.5f))));
                let _e779 = sm;
                let _e780 = hq;
                let _e782 = global.uFtS;
                ftE = (_e779 * exp((-(_e780) / _e782)));
                let _e786 = rpx;
                let _e788 = global.uFtW;
                let _e791 = ftE;
                rpx = (_e786 * (1f + ((_e788 - 1f) * _e791)));
            }
        }
    }
    let _e796 = s0_;
    let _e797 = s1_;
    mid = (0.5f * (_e796 + _e797));
    let _e801 = rpx;
    rcp = _e801;
    let _e803 = global.uTail;
    let _e807 = global.uDrops;
    if ((_e803.x > 0f) && (_e807 < 0.5f)) {
        {
            let _e812 = p_8;
            ag_5 = (2f - _e812.w);
            let _e817 = len;
            let _e818 = axv;
            bk = (0.5f * (_e817 + length(_e818)));
            let _e823 = len;
            let _e824 = bk;
            fw = (_e823 - _e824);
            let _e827 = bk;
            let _e829 = ag_5;
            let _e831 = global.uShutter;
            let _e833 = axv;
            bk = min(_e827, (((0.5f * _e829) / _e831) * length(_e833)));
            let _e837 = fw;
            let _e838 = bk;
            len = (_e837 + _e838);
            let _e840 = s1_;
            let _e841 = dir;
            let _e844 = fw;
            let _e845 = bk;
            mid = (_e840 + ((_e841 * 0.5f) * (_e844 - _e845)));
            let _e849 = rpx;
            let _e850 = global.uTail;
            let _e855 = ag_5;
            let _e856 = global.uUnit;
            rcp = max((_e849 * mix(_e850.y, 1f, smoothstep(0f, 0.12f, (_e855 * sqrt(_e856))))), 0.7f);
        }
    }
    let _e865 = len;
    let _e867 = rcp;
    hl = ((0.5f * _e865) + _e867);
    let _e870 = mid;
    let _e871 = dir;
    let _e872 = q_3;
    let _e875 = hl;
    let _e878 = perp;
    let _e879 = q_3;
    let _e882 = rpx;
    let _e884 = global.uDrops;
    if (_e884 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e888 = global.uAniso;
        local_10 = (_e888 * 0.3f);
    }
    let _e892 = local_10;
    sp = ((_e870 + ((_e871 * _e872.x) * _e875)) + (((_e878 * _e879.y) * _e882) * _e892));
    let _e897 = len;
    let _e899 = rcp;
    vLen = ((0.5f * _e897) / _e899);
    let _e901 = q_3;
    let _e903 = vLen;
    let _e907 = q_3;
    vQ = vec2<f32>((_e901.x * (_e903 + 1f)), _e907.y);
    let _e910 = p_8;
    let _e912 = global.uEye;
    vD = length((_e910.xyz - _e912));
    let _e915 = kind;
    if (_e915 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e919 = kind;
        if (_e919 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e925 = local_11;
        local_12 = _e925;
    }
    let _e927 = local_12;
    let _e928 = p_8;
    age = (_e927 - _e928.w);
    let _e932 = global.uDrops;
    if (_e932 > 0.5f) {
        {
            let _e936 = rad;
            let _e937 = rad;
            let _e939 = rpx;
            let _e940 = rpx;
            let _e945 = len;
            let _e947 = rpx;
            let _e952 = tuft;
            if _e952 {
                local_13 = 1f;
            } else {
                let _e954 = global.uDropA;
                local_13 = _e954;
            }
            let _e956 = local_13;
            let _e960 = p_8;
            let _e964 = tuft;
            if _e964 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e968 = local_14;
            let _e969 = seed;
            vA = vec4<f32>((((min(1f, ((_e936 * _e937) / (_e939 * _e940))) / (1f + (_e945 / (2f * _e947)))) * _e956) * smoothstep(0f, 0.04f, _e960.w)), _e968, _e969, 0f);
        }
    } else {
        {
            let _e972 = ax;
            let _e977 = global.uUnit;
            qq = (max(abs(_e972.z), 0.00001f) * pow(_e977, 1.5f));
            let _e982 = v;
            let _e987 = global.uUnit;
            u_4 = (max(length(_e982.xyz), 0.05f) * sqrt(_e987));
            let _e991 = qq;
            let _e992 = u_4;
            h_1 = (_e991 / _e992);
            let _e995 = ax;
            let _e997 = global.uDomain;
            lq = (_e995.xy / _e997);
            let _e1002 = global.uDomain;
            le = (vec2(0.02f) / _e1002);
            let _e1005 = lq;
            let _e1007 = textureSampleLevel(uTerr, uTerr_s, _e1005, 0f);
            let _e1009 = lq;
            let _e1010 = le;
            let _e1016 = textureSampleLevel(uTerr, uTerr_s, (_e1009 + vec2<f32>(_e1010.x, 0f)), 0f);
            let _e1019 = lq;
            let _e1020 = le;
            let _e1026 = textureSampleLevel(uTerr, uTerr_s, (_e1019 - vec2<f32>(_e1020.x, 0f)), 0f);
            let _e1028 = lq;
            let _e1030 = le;
            let _e1035 = textureSampleLevel(uTerr, uTerr_s, (_e1028 + vec2<f32>(0f, _e1030.y)), 0f);
            let _e1038 = lq;
            let _e1040 = le;
            let _e1045 = textureSampleLevel(uTerr, uTerr_s, (_e1038 - vec2<f32>(0f, _e1040.y)), 0f);
            hl_1 = max(max(_e1007.x, _e1016.x), max(max(_e1026.x, _e1035.x), _e1045.x));
            let _e1050 = hl_1;
            let _e1051 = p_8;
            let _e1056 = global.uUnit;
            fd = (max((_e1050 - _e1051.y), 0f) * _e1056);
            let _e1060 = ax;
            if (_e1060.z >= 0f) {
                let _e1064 = fd;
                let _e1065 = global.uBrkK;
                let _e1068 = qq;
                brk = (_e1064 / ((_e1065 * 6f) * pow(_e1068, 0.32f)));
            } else {
                let _e1075 = fd;
                let _e1078 = global.uRockK;
                let _e1080 = qq;
                let _e1082 = global.uRockK;
                let _e1084 = global.uRockK;
                let _e1086 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1075) / ((12f * _e1078) * pow((_e1080 / sqrt((((9.81f * _e1082) * _e1084) * _e1086))), 0.71f))));
            }
            let _e1095 = brk;
            let _e1099 = global.uHBrk;
            let _e1101 = global.uHBrk;
            let _e1103 = h_1;
            aer = max(clamp(_e1095, 0f, 1f), smoothstep(_e1099, (0.25f * _e1101), _e1103));
            let _e1107 = ax;
            if (_e1107.z >= 0f) {
                let _e1111 = aer;
                let _e1114 = global.uSheetTu;
                let _e1116 = fd;
                let _e1119 = h_1;
                aer = max(_e1111, (0.6f * clamp((((0.38f * _e1114) * _e1116) / max((0.5f * _e1119), 0.0001f)), 0f, 1f)));
            }
            let _e1130 = u_4;
            let _e1132 = qq;
            We = ((13736f * _e1130) * _e1132);
            let _e1135 = aer;
            let _e1138 = We;
            aer = (_e1135 * smoothstep(25f, 150f, _e1138));
            let _e1141 = global.uTime;
            let _e1142 = age;
            let _e1144 = global.uUnit;
            tb_1 = ((_e1141 - _e1142) * sqrt(_e1144));
            let _e1148 = ax;
            let _e1150 = global.uUnit;
            lp = (_e1148.xy * _e1150);
            let _e1153 = lp;
            let _e1154 = global.uStr;
            let _e1156 = (_e1153 * _e1154.z);
            let _e1157 = tb_1;
            let _e1163 = noise3_(vec3<f32>(_e1156.x, _e1156.y, (_e1157 * 2.2f)));
            n1_ = _e1163;
            let _e1165 = lp;
            let _e1166 = global.uStr;
            let _e1171 = ((_e1165 * _e1166.w) + vec2(7f));
            let _e1172 = tb_1;
            let _e1180 = noise3_(vec3<f32>(_e1171.x, _e1171.y, ((_e1172 * 2.2f) * 1.7f)));
            n2_ = _e1180;
            let _e1183 = n1_;
            let _e1186 = n2_;
            th = clamp(((0.62f * _e1183) + (0.38f * _e1186)), 0f, 1f);
            let _e1195 = th;
            th = smoothstep(0.25f, 0.72f, _e1195);
            let _e1197 = ax;
            if (_e1197.z >= 0f) {
                let _e1201 = global.uStr;
                let _e1207 = fd;
                local_15 = (_e1201.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1207)));
            } else {
                let _e1212 = global.uStr;
                local_15 = (0.4f * _e1212.x);
            }
            let _e1216 = local_15;
            ga = _e1216;
            let _e1218 = ga;
            let _e1221 = We;
            let _e1224 = global.uStr;
            let _e1228 = We;
            ga = (_e1218 * (smoothstep(20f, 80f, _e1221) * mix(1f, _e1224.y, smoothstep(250f, 900f, _e1228))));
            let _e1236 = th;
            let _e1238 = th;
            let _e1241 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1236) * _e1238)), _e1241);
            let _e1244 = h_1;
            let _e1245 = m;
            h_1 = (_e1244 * _e1245);
            let _e1247 = aer;
            let _e1251 = th;
            let _e1254 = ga;
            aer = clamp((_e1247 * mix(1f, (0.25f + (1.5f * _e1251)), (_e1254 * 1.5f))), 0f, 1f);
            let _e1264 = global.uFoot;
            let _e1267 = ax;
            if ((_e1264 > 0f) && (_e1267.z >= 0f)) {
                {
                    let _e1272 = p_8;
                    let _e1274 = global.uDomain;
                    let _e1277 = textureSampleLevel(uStW, uStW_s, (_e1272.xz / _e1274), 0f);
                    ws = _e1277;
                    let _e1279 = ws;
                    let _e1281 = global.uUnit;
                    if ((_e1279.x * _e1281) > 0.004f) {
                        {
                            let _e1285 = p_8;
                            let _e1287 = ws;
                            let _e1290 = p_8;
                            let _e1292 = global.uDomain;
                            let _e1295 = textureSampleLevel(uBdW, uBdW_s, (_e1290.xz / _e1292), 0f);
                            let _e1298 = global.uUnit;
                            hg = (((_e1285.y - _e1287.x) - _e1295.x) * _e1298);
                            let _e1301 = global.uFoot;
                            let _e1302 = fd;
                            let _e1306 = lp;
                            let _e1308 = (_e1306 * 11f);
                            let _e1309 = tb_1;
                            let _e1315 = noise3_(vec3<f32>(_e1308.x, _e1308.y, (_e1309 * 6f)));
                            hf = ((_e1301 * _e1302) * (0.55f + (0.9f * _e1315)));
                            let _e1322 = hf;
                            let _e1325 = hg;
                            let _e1330 = We;
                            let _e1335 = ws;
                            let _e1337 = global.uUnit;
                            let _e1343 = v;
                            let _e1346 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1322, 0.0001f), _e1325)) * smoothstep(150f, 700f, _e1330)) * smoothstep(0.03f, 0.08f, (_e1335.x * _e1337))) * smoothstep(0.55f, 0.8f, (-(_e1343.y) / max(length(_e1346.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1354 = m;
            let _e1356 = ft;
            let _e1360 = vLen;
            let _e1365 = aer;
            let _e1367 = ft;
            let _e1369 = ft;
            let _e1371 = ftE;
            let _e1373 = h_1;
            let _e1378 = age;
            vA = vec4<f32>(((_e1354 * (1f + _e1356)) / (1f + (_e1360 * 0.5f))), ((mix(_e1365, 1f, _e1367) + _e1369) - _e1371), (min(_e1373, 0.05f) * 100f), exp((-(_e1378) / 0.06f)));
        }
    }
    let _e1384 = sp;
    let _e1385 = global.uRes;
    let _e1391 = (((_e1384 / _e1385) * 2f) - vec2(1f));
    let _e1392 = global.uDrops;
    if (_e1392 > 0.5f) {
        let _e1395 = e;
        local_16 = (((_e1395.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1405 = local_16;
    gl_Position = vec4<f32>(_e1391.x, _e1391.y, _e1405, 1f);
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
