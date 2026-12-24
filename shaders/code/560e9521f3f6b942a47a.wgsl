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
    uTufK: f32,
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
    var ek: f32;
    var v0_: vec3<f32>;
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

    let _e106 = global.uPW;
    PW = i32(_e106);
    let _e110 = gl_VertexIndex_1;
    id = (i32(_e110) / 6i);
    let _e115 = id;
    let _e116 = PW;
    let _e118 = id;
    let _e119 = PW;
    c_1 = vec2<i32>((_e115 % _e116), (_e118 / _e119));
    let _e123 = gl_VertexIndex_1;
    let _e128 = Q_1[(i32(_e123) % 6i)];
    q_3 = _e128;
    let _e130 = c_1;
    let _e132 = textureLoad(uPos, _e130, 0i);
    p_8 = _e132;
    let _e134 = c_1;
    let _e136 = textureLoad(uVel, _e134, 0i);
    v = _e136;
    let _e138 = c_1;
    let _e140 = textureLoad(uAux, _e138, 0i);
    ax = _e140;
    let _e142 = v;
    kind = floor((_e142.w / 10f));
    let _e148 = v;
    seed = fract((fract((_e148.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e163 = p_8;
    let _e167 = global.uDrops;
    if (_e167 > 0.5f) {
        let _e170 = kind;
        local_4 = (_e170 < 0.5f);
    } else {
        let _e173 = kind;
        local_4 = (_e173 > 0.5f);
    }
    let _e177 = local_4;
    if ((_e163.w <= 0f) || _e177) {
        return;
    }
    let _e179 = kind;
    tuft = (_e179 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e189 = tuft;
    if _e189 {
        {
            let _e191 = p_8;
            ag_4 = (1f - _e191.w);
            let _e195 = ax;
            let _e199 = global.uUnit;
            rw = (max(_e195.z, 0.00001f) * _e199);
            let _e202 = global.uTufD;
            let _e205 = rw;
            dd = min(_e202.x, (2f * _e205));
            let _e210 = rw;
            let _e212 = dd;
            nd = pow(((2f * _e210) / _e212), 3f);
            let _e217 = global.uTufK;
            let _e218 = ag_4;
            ek = exp((_e217 * _e218));
            let _e222 = v;
            let _e224 = ek;
            v0_ = (_e222.xyz * _e224);
            let _e228 = v0_;
            let _e231 = ek;
            let _e235 = global.uTufK;
            v0_.y = (_e228.y + ((9.81f * (_e231 - 1f)) / _e235));
            let _e238 = rw;
            let _e239 = global.uTufD;
            let _e243 = nd;
            let _e247 = v0_;
            let _e252 = ek;
            let _e256 = global.uTufK;
            let _e258 = global.uUnit;
            tR = (_e238 + (((((_e239.y * (1f - (1f / _e243))) * length(_e247)) * (1f - (1f / _e252))) / _e256) * _e258));
            let _e262 = rw;
            let _e264 = rw;
            let _e266 = rw;
            let _e268 = dd;
            let _e269 = tR;
            let _e271 = tR;
            let _e274 = tR;
            let _e275 = dd;
            vTg = vec3<f32>(((((2f * _e262) * _e264) * _e266) / ((_e268 * _e269) * _e271)), (_e274 / _e275), 0f);
            let _e279 = tR;
            let _e280 = global.uUnit;
            tR = (_e279 / _e280);
            let _e283 = p_8;
            let _e285 = global.uRipN;
            let _e286 = ax;
            let _e288 = global.uDomain;
            let _e291 = textureSampleLevel(uRip, uRip_s, (_e286.xy / _e288), 0f);
            p_8.y = (_e283.y + (_e285 * _e291.x));
            let _e295 = p_8;
            let _e297 = sShade(_e295.xyz);
            gSun = _e297;
            let _e298 = global.uLt2_;
            if (_e298.w > 0.5f) {
                {
                    let _e302 = gSun;
                    let _e305 = p_8;
                    let _e307 = sSun(_e305.xyz);
                    gSun = (_e302 * mix(0.2f, 1f, _e307));
                    let _e314 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e317 = p_8;
                    let _e319 = sVis2_(_e317.xz);
                    gAmb = (_e314 * mix(0.35f, 1f, _e319.y));
                }
            }
            let _e323 = global.uMoss;
            let _e330 = global.uSunT;
            let _e332 = global.uLt;
            let _e335 = gSun;
            let _e339 = gAmb;
            let _e340 = global.uAmbT;
            let _e342 = global.uLt;
            vTc = ((_e323.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e330) * _e332.x) * _e335) * 0.6f) + (((_e339 * _e340) * _e342.y) * 1.2f)));
        }
    }
    let _e349 = global.uSprd;
    let _e352 = global.uDrops;
    let _e356 = ax;
    let _e361 = v;
    if ((((_e349 > 0f) && (_e352 < 0.5f)) && (_e356.z > 0f)) && (_e361.y < 0f)) {
        {
            let _e366 = v;
            vh_2 = length(_e366.xz);
            let _e371 = v;
            let _e375 = global.uUnit;
            let _e378 = ax;
            let _e382 = global.uUnit;
            we = ((((13736f * length(_e371.xyz)) * sqrt(_e375)) * abs(_e378.z)) * pow(_e382, 1.5f));
            let _e387 = vh_2;
            if (_e387 > 0.001f) {
                let _e390 = p_8;
                let _e392 = v;
                let _e395 = v;
                let _e398 = vh_2;
                let _e401 = seed;
                let _e405 = seed;
                let _e413 = global.uSprd;
                let _e415 = v;
                let _e418 = v;
                let _e426 = we;
                let _e429 = (_e390.xz + (((((((vec2<f32>(-(_e392.z), _e395.x) / vec2(_e398)) * ((fract((_e401 * 7.13f)) + fract((_e405 * 13.7f))) - 1f)) * _e413) * _e415.y) * _e418.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e426)));
                p_8.x = _e429.x;
                p_8.z = _e429.y;
            }
        }
    }
    let _e434 = p_8;
    let _e436 = sView(_e434.xyz);
    e = _e436;
    let _e438 = e;
    if (_e438.z < 0.05f) {
        return;
    }
    let _e442 = v;
    vd = _e442.xyz;
    let _e449 = global.uChD;
    let _e453 = global.uDrops;
    let _e457 = ax;
    let _e462 = ax;
    let _e467 = kind;
    if (((((_e449.x > 0f) && (_e453 < 0.5f)) && (_e457.z > 0f)) && (_e462.w < 0f)) && (_e467 < 0.5f)) {
        {
            let _e471 = ax;
            let _e473 = global.uUnit;
            let _e474 = chG(_e471.z, _e473);
            if (_e474 > 0.5f) {
                {
                    let _e477 = ax;
                    kp = i32((-(_e477.w) - 0.5f));
                    let _e484 = kp;
                    let _e488 = kp;
                    let _e489 = kp;
                    let _e505 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e484 / 2048i)), f32((_e488 - ((_e489 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e505));
                    let _e510 = p_8;
                    a0_ = (2f - _e510.w);
                    let _e515 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e515));
                    let _e519 = global.uChD;
                    let _e521 = a0_;
                    tb = (_e519.w - _e521);
                    let _e524 = vd;
                    let _e525 = oo;
                    let _e526 = a0_;
                    let _e527 = e_1;
                    let _e529 = tb;
                    let _e530 = ax;
                    let _e532 = ax;
                    let _e534 = v;
                    let _e536 = global.uUnit;
                    let _e538 = chO(_e525, (_e526 + _e527), _e529, _e530.z, _e532.xy, _e534.xz, _e536, 0f);
                    let _e539 = oo;
                    let _e540 = a0_;
                    let _e541 = e_1;
                    let _e545 = tb;
                    let _e546 = ax;
                    let _e548 = ax;
                    let _e550 = v;
                    let _e552 = global.uUnit;
                    let _e554 = chO(_e539, max((_e540 - _e541), 0f), _e545, _e546.z, _e548.xy, _e550.xz, _e552, 0f);
                    let _e556 = a0_;
                    let _e557 = e_1;
                    let _e559 = a0_;
                    let _e560 = e_1;
                    vd = (_e524 + ((_e538 - _e554) / vec3(((_e556 + _e557) - max((_e559 - _e560), 0f)))));
                    ck = 1f;
                    let _e573 = a0_;
                    let _e574 = ax;
                    let _e576 = global.uUnit;
                    let _e577 = chX(_e573, _e574.z, _e576);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e577));
                }
            }
        }
    }
    let _e580 = p_8;
    let _e582 = vd;
    let _e583 = global.uShutter;
    let _e586 = global.uChD;
    let _e588 = cL;
    let _e590 = ck;
    let _e594 = sView((_e580.xyz - ((_e582 * _e583) * mix(1f, (_e586.y * _e588), _e590))));
    e0_ = _e594;
    let _e597 = global.uRes;
    let _e599 = global.uRes;
    let _e601 = e;
    let _e603 = e;
    let _e608 = global.uFov;
    s1_ = ((0.5f * _e597) + ((_e599.y * (_e601.xy / vec2(_e603.z))) / vec2(_e608)));
    let _e614 = global.uRes;
    let _e616 = global.uRes;
    let _e618 = e0_;
    let _e620 = e0_;
    let _e627 = global.uFov;
    s0_ = ((0.5f * _e614) + ((_e616.y * (_e618.xy / vec2(max(_e620.z, 0.05f)))) / vec2(_e627)));
    let _e632 = global.uDrops;
    if (_e632 > 0.5f) {
        let _e635 = tuft;
        if _e635 {
            let _e636 = ax;
            local_5 = _e636.z;
        } else {
            let _e638 = global.uDropR;
            let _e640 = seed;
            local_5 = (_e638 * (0.5f + _e640));
        }
        let _e644 = local_5;
        local_6 = _e644;
    } else {
        let _e645 = global.uR;
        let _e648 = seed;
        let _e654 = p_8;
        local_6 = ((_e645 * (0.75f + (0.5f * _e648))) * smoothstep(0f, 0.05f, _e654.w));
    }
    let _e659 = local_6;
    r_1 = _e659;
    let _e661 = tuft;
    if _e661 {
        let _e662 = tR;
        r_1 = _e662;
    }
    let _e663 = r_1;
    let _e664 = global.uRes;
    let _e667 = e;
    let _e669 = global.uFov;
    rad = ((_e663 * _e664.y) / (_e667.z * _e669));
    let _e673 = rad;
    let _e675 = global.uChD;
    let _e677 = ck;
    let _e680 = global.uDrops;
    if (_e680 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e684 = global.uRMin;
        let _e685 = global.uRMin;
        let _e688 = ck;
        local_7 = mix(_e684, min(_e685, 1.1f), _e688);
    }
    let _e691 = local_7;
    rpx = max((_e673 * mix(1f, _e675.z, _e677)), _e691);
    let _e695 = vTg;
    let _e697 = rpx;
    vTg.z = (_e695.y / max(_e697, 0.7f));
    let _e701 = s1_;
    let _e702 = s0_;
    axv = (_e701 - _e702);
    let _e705 = axv;
    let _e707 = global.uDrops;
    if (_e707 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e713 = local_8;
    let _e715 = global.uRes;
    len = min((length(_e705) * _e713), (_e715.y * 0.15f));
    let _e721 = axv;
    if (length(_e721) > 0.001f) {
        let _e725 = axv;
        local_9 = normalize(_e725);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e731 = local_9;
    dir = _e731;
    let _e733 = dir;
    let _e736 = dir;
    perp = vec2<f32>(-(_e733.y), _e736.x);
    let _e742 = global.uFtS;
    let _e745 = global.uDrops;
    if ((_e742 > 0f) && (_e745 < 0.5f)) {
        {
            let _e749 = p_8;
            let _e751 = global.uDomain;
            let _e754 = textureSampleLevel(uStW, uStW_s, (_e749.xz / _e751), 0f);
            wq = _e754;
            {
                let _e756 = p_8;
                let _e758 = wq;
                let _e761 = p_8;
                let _e763 = global.uDomain;
                let _e766 = textureSampleLevel(uBdW, uBdW_s, (_e761.xz / _e763), 0f);
                let _e769 = global.uUnit;
                hq = max((((_e756.y - _e758.x) - _e766.x) * _e769), 0f);
                let _e778 = v;
                let _e784 = global.uUnit;
                let _e787 = ax;
                let _e791 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e778.xyz), 0.05f)) * sqrt(_e784)) * abs(_e787.z)) * pow(_e791, 1.5f))));
                let _e798 = sm;
                let _e799 = hq;
                let _e801 = global.uFtS;
                ftE = (_e798 * exp((-(_e799) / _e801)));
                let _e805 = rpx;
                let _e807 = global.uFtW;
                let _e810 = ftE;
                rpx = (_e805 * (1f + ((_e807 - 1f) * _e810)));
            }
        }
    }
    let _e815 = s0_;
    let _e816 = s1_;
    mid = (0.5f * (_e815 + _e816));
    let _e820 = rpx;
    rcp = _e820;
    let _e822 = global.uTail;
    let _e826 = global.uDrops;
    if ((_e822.x > 0f) && (_e826 < 0.5f)) {
        {
            let _e831 = p_8;
            ag_5 = (2f - _e831.w);
            let _e836 = len;
            let _e837 = axv;
            bk = (0.5f * (_e836 + length(_e837)));
            let _e842 = len;
            let _e843 = bk;
            fw = (_e842 - _e843);
            let _e846 = bk;
            let _e848 = ag_5;
            let _e850 = global.uShutter;
            let _e852 = axv;
            bk = min(_e846, (((0.5f * _e848) / _e850) * length(_e852)));
            let _e856 = fw;
            let _e857 = bk;
            len = (_e856 + _e857);
            let _e859 = s1_;
            let _e860 = dir;
            let _e863 = fw;
            let _e864 = bk;
            mid = (_e859 + ((_e860 * 0.5f) * (_e863 - _e864)));
            let _e868 = rpx;
            let _e869 = global.uTail;
            let _e874 = ag_5;
            let _e875 = global.uUnit;
            rcp = max((_e868 * mix(_e869.y, 1f, smoothstep(0f, 0.12f, (_e874 * sqrt(_e875))))), 0.7f);
        }
    }
    let _e884 = len;
    let _e886 = rcp;
    hl = ((0.5f * _e884) + _e886);
    let _e889 = mid;
    let _e890 = dir;
    let _e891 = q_3;
    let _e894 = hl;
    let _e897 = perp;
    let _e898 = q_3;
    let _e901 = rpx;
    let _e903 = global.uDrops;
    if (_e903 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e907 = global.uAniso;
        local_10 = (_e907 * 0.3f);
    }
    let _e911 = local_10;
    sp = ((_e889 + ((_e890 * _e891.x) * _e894)) + (((_e897 * _e898.y) * _e901) * _e911));
    let _e916 = len;
    let _e918 = rcp;
    vLen = ((0.5f * _e916) / _e918);
    let _e920 = q_3;
    let _e922 = vLen;
    let _e926 = q_3;
    vQ = vec2<f32>((_e920.x * (_e922 + 1f)), _e926.y);
    let _e929 = p_8;
    let _e931 = global.uEye;
    vD = length((_e929.xyz - _e931));
    let _e934 = kind;
    if (_e934 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e938 = kind;
        if (_e938 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e944 = local_11;
        local_12 = _e944;
    }
    let _e946 = local_12;
    let _e947 = p_8;
    age = (_e946 - _e947.w);
    let _e951 = global.uDrops;
    if (_e951 > 0.5f) {
        {
            let _e955 = rad;
            let _e956 = rad;
            let _e958 = rpx;
            let _e959 = rpx;
            let _e964 = len;
            let _e966 = rpx;
            let _e971 = tuft;
            if _e971 {
                local_13 = 1f;
            } else {
                let _e973 = global.uDropA;
                local_13 = _e973;
            }
            let _e975 = local_13;
            let _e979 = p_8;
            let _e983 = tuft;
            if _e983 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e987 = local_14;
            let _e988 = seed;
            vA = vec4<f32>((((min(1f, ((_e955 * _e956) / (_e958 * _e959))) / (1f + (_e964 / (2f * _e966)))) * _e975) * smoothstep(0f, 0.04f, _e979.w)), _e987, _e988, 0f);
        }
    } else {
        {
            let _e991 = ax;
            let _e996 = global.uUnit;
            qq = (max(abs(_e991.z), 0.00001f) * pow(_e996, 1.5f));
            let _e1001 = v;
            let _e1006 = global.uUnit;
            u_4 = (max(length(_e1001.xyz), 0.05f) * sqrt(_e1006));
            let _e1010 = qq;
            let _e1011 = u_4;
            h_1 = (_e1010 / _e1011);
            let _e1014 = ax;
            let _e1016 = global.uDomain;
            lq = (_e1014.xy / _e1016);
            let _e1021 = global.uDomain;
            le = (vec2(0.02f) / _e1021);
            let _e1024 = lq;
            let _e1026 = textureSampleLevel(uTerr, uTerr_s, _e1024, 0f);
            let _e1028 = lq;
            let _e1029 = le;
            let _e1035 = textureSampleLevel(uTerr, uTerr_s, (_e1028 + vec2<f32>(_e1029.x, 0f)), 0f);
            let _e1038 = lq;
            let _e1039 = le;
            let _e1045 = textureSampleLevel(uTerr, uTerr_s, (_e1038 - vec2<f32>(_e1039.x, 0f)), 0f);
            let _e1047 = lq;
            let _e1049 = le;
            let _e1054 = textureSampleLevel(uTerr, uTerr_s, (_e1047 + vec2<f32>(0f, _e1049.y)), 0f);
            let _e1057 = lq;
            let _e1059 = le;
            let _e1064 = textureSampleLevel(uTerr, uTerr_s, (_e1057 - vec2<f32>(0f, _e1059.y)), 0f);
            hl_1 = max(max(_e1026.x, _e1035.x), max(max(_e1045.x, _e1054.x), _e1064.x));
            let _e1069 = hl_1;
            let _e1070 = p_8;
            let _e1075 = global.uUnit;
            fd = (max((_e1069 - _e1070.y), 0f) * _e1075);
            let _e1079 = ax;
            if (_e1079.z >= 0f) {
                let _e1083 = fd;
                let _e1084 = global.uBrkK;
                let _e1087 = qq;
                brk = (_e1083 / ((_e1084 * 6f) * pow(_e1087, 0.32f)));
            } else {
                let _e1094 = fd;
                let _e1097 = global.uRockK;
                let _e1099 = qq;
                let _e1101 = global.uRockK;
                let _e1103 = global.uRockK;
                let _e1105 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1094) / ((12f * _e1097) * pow((_e1099 / sqrt((((9.81f * _e1101) * _e1103) * _e1105))), 0.71f))));
            }
            let _e1114 = brk;
            let _e1118 = global.uHBrk;
            let _e1120 = global.uHBrk;
            let _e1122 = h_1;
            aer = max(clamp(_e1114, 0f, 1f), smoothstep(_e1118, (0.25f * _e1120), _e1122));
            let _e1126 = ax;
            if (_e1126.z >= 0f) {
                let _e1130 = aer;
                let _e1133 = global.uSheetTu;
                let _e1135 = fd;
                let _e1138 = h_1;
                aer = max(_e1130, (0.6f * clamp((((0.38f * _e1133) * _e1135) / max((0.5f * _e1138), 0.0001f)), 0f, 1f)));
            }
            let _e1149 = u_4;
            let _e1151 = qq;
            We = ((13736f * _e1149) * _e1151);
            let _e1154 = aer;
            let _e1157 = We;
            aer = (_e1154 * smoothstep(25f, 150f, _e1157));
            let _e1160 = global.uTime;
            let _e1161 = age;
            let _e1163 = global.uUnit;
            tb_1 = ((_e1160 - _e1161) * sqrt(_e1163));
            let _e1167 = ax;
            let _e1169 = global.uUnit;
            lp = (_e1167.xy * _e1169);
            let _e1172 = lp;
            let _e1173 = global.uStr;
            let _e1175 = (_e1172 * _e1173.z);
            let _e1176 = tb_1;
            let _e1182 = noise3_(vec3<f32>(_e1175.x, _e1175.y, (_e1176 * 2.2f)));
            n1_ = _e1182;
            let _e1184 = lp;
            let _e1185 = global.uStr;
            let _e1190 = ((_e1184 * _e1185.w) + vec2(7f));
            let _e1191 = tb_1;
            let _e1199 = noise3_(vec3<f32>(_e1190.x, _e1190.y, ((_e1191 * 2.2f) * 1.7f)));
            n2_ = _e1199;
            let _e1202 = n1_;
            let _e1205 = n2_;
            th = clamp(((0.62f * _e1202) + (0.38f * _e1205)), 0f, 1f);
            let _e1214 = th;
            th = smoothstep(0.25f, 0.72f, _e1214);
            let _e1216 = ax;
            if (_e1216.z >= 0f) {
                let _e1220 = global.uStr;
                let _e1226 = fd;
                local_15 = (_e1220.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1226)));
            } else {
                let _e1231 = global.uStr;
                local_15 = (0.4f * _e1231.x);
            }
            let _e1235 = local_15;
            ga = _e1235;
            let _e1237 = ga;
            let _e1240 = We;
            let _e1243 = global.uStr;
            let _e1247 = We;
            ga = (_e1237 * (smoothstep(20f, 80f, _e1240) * mix(1f, _e1243.y, smoothstep(250f, 900f, _e1247))));
            let _e1255 = th;
            let _e1257 = th;
            let _e1260 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1255) * _e1257)), _e1260);
            let _e1263 = h_1;
            let _e1264 = m;
            h_1 = (_e1263 * _e1264);
            let _e1266 = aer;
            let _e1270 = th;
            let _e1273 = ga;
            aer = clamp((_e1266 * mix(1f, (0.25f + (1.5f * _e1270)), (_e1273 * 1.5f))), 0f, 1f);
            let _e1283 = global.uFoot;
            let _e1286 = ax;
            if ((_e1283 > 0f) && (_e1286.z >= 0f)) {
                {
                    let _e1291 = p_8;
                    let _e1293 = global.uDomain;
                    let _e1296 = textureSampleLevel(uStW, uStW_s, (_e1291.xz / _e1293), 0f);
                    ws = _e1296;
                    let _e1298 = ws;
                    let _e1300 = global.uUnit;
                    if ((_e1298.x * _e1300) > 0.004f) {
                        {
                            let _e1304 = p_8;
                            let _e1306 = ws;
                            let _e1309 = p_8;
                            let _e1311 = global.uDomain;
                            let _e1314 = textureSampleLevel(uBdW, uBdW_s, (_e1309.xz / _e1311), 0f);
                            let _e1317 = global.uUnit;
                            hg = (((_e1304.y - _e1306.x) - _e1314.x) * _e1317);
                            let _e1320 = global.uFoot;
                            let _e1321 = fd;
                            let _e1325 = lp;
                            let _e1327 = (_e1325 * 11f);
                            let _e1328 = tb_1;
                            let _e1334 = noise3_(vec3<f32>(_e1327.x, _e1327.y, (_e1328 * 6f)));
                            hf = ((_e1320 * _e1321) * (0.55f + (0.9f * _e1334)));
                            let _e1341 = hf;
                            let _e1344 = hg;
                            let _e1349 = We;
                            let _e1354 = ws;
                            let _e1356 = global.uUnit;
                            let _e1362 = v;
                            let _e1365 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1341, 0.0001f), _e1344)) * smoothstep(150f, 700f, _e1349)) * smoothstep(0.03f, 0.08f, (_e1354.x * _e1356))) * smoothstep(0.55f, 0.8f, (-(_e1362.y) / max(length(_e1365.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1373 = m;
            let _e1375 = ft;
            let _e1379 = vLen;
            let _e1384 = aer;
            let _e1386 = ft;
            let _e1388 = ft;
            let _e1390 = ftE;
            let _e1392 = h_1;
            let _e1397 = age;
            vA = vec4<f32>(((_e1373 * (1f + _e1375)) / (1f + (_e1379 * 0.5f))), ((mix(_e1384, 1f, _e1386) + _e1388) - _e1390), (min(_e1392, 0.05f) * 100f), exp((-(_e1397) / 0.06f)));
        }
    }
    let _e1403 = sp;
    let _e1404 = global.uRes;
    let _e1410 = (((_e1403 / _e1404) * 2f) - vec2(1f));
    let _e1411 = global.uDrops;
    if (_e1411 > 0.5f) {
        let _e1414 = e;
        local_16 = (((_e1414.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1424 = local_16;
    gl_Position = vec4<f32>(_e1410.x, _e1410.y, _e1424, 1f);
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
