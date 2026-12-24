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
    uClr: f32,
}

struct VertexOutput {
    @location(0) vTc: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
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
    var ag_4: f32;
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

    let _e101 = global.uPW;
    PW = i32(_e101);
    let _e105 = gl_VertexIndex_1;
    id = (i32(_e105) / 6i);
    let _e110 = id;
    let _e111 = PW;
    let _e113 = id;
    let _e114 = PW;
    c_1 = vec2<i32>((_e110 % _e111), (_e113 / _e114));
    let _e118 = gl_VertexIndex_1;
    let _e123 = Q_1[(i32(_e118) % 6i)];
    q_3 = _e123;
    let _e125 = c_1;
    let _e127 = textureLoad(uPos, _e125, 0i);
    p_8 = _e127;
    let _e129 = c_1;
    let _e131 = textureLoad(uVel, _e129, 0i);
    v = _e131;
    let _e133 = c_1;
    let _e135 = textureLoad(uAux, _e133, 0i);
    ax = _e135;
    let _e137 = v;
    kind = floor((_e137.w / 10f));
    let _e143 = v;
    seed = fract((fract((_e143.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e158 = p_8;
    let _e162 = global.uDrops;
    if (_e162 > 0.5f) {
        let _e165 = kind;
        local_4 = (_e165 < 0.5f);
    } else {
        let _e168 = kind;
        local_4 = (_e168 > 0.5f);
    }
    let _e172 = local_4;
    if ((_e158.w <= 0f) || _e172) {
        return;
    }
    let _e174 = kind;
    tuft = (_e174 > 2.5f);
    vTc = vec3(0f);
    let _e180 = tuft;
    if _e180 {
        {
            let _e182 = p_8;
            let _e184 = global.uRipN;
            let _e185 = ax;
            let _e187 = global.uDomain;
            let _e190 = textureSampleLevel(uRip, uRip_s, (_e185.xy / _e187), 0f);
            p_8.y = (_e182.y + (_e184 * _e190.x));
            let _e194 = p_8;
            let _e196 = sShade(_e194.xyz);
            gSun = _e196;
            let _e197 = global.uLt2_;
            if (_e197.w > 0.5f) {
                {
                    let _e201 = gSun;
                    let _e204 = p_8;
                    let _e206 = sSun(_e204.xyz);
                    gSun = (_e201 * mix(0.2f, 1f, _e206));
                    let _e213 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e216 = p_8;
                    let _e218 = sVis2_(_e216.xz);
                    gAmb = (_e213 * mix(0.35f, 1f, _e218.y));
                }
            }
            let _e222 = global.uMoss;
            let _e229 = global.uSunT;
            let _e231 = global.uLt;
            let _e234 = gSun;
            let _e238 = gAmb;
            let _e239 = global.uAmbT;
            let _e241 = global.uLt;
            vTc = ((_e222.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e229) * _e231.x) * _e234) * 0.6f) + (((_e238 * _e239) * _e241.y) * 1.2f)));
        }
    }
    let _e248 = global.uSprd;
    let _e251 = global.uDrops;
    let _e255 = ax;
    let _e260 = v;
    if ((((_e248 > 0f) && (_e251 < 0.5f)) && (_e255.z > 0f)) && (_e260.y < 0f)) {
        {
            let _e265 = v;
            vh_2 = length(_e265.xz);
            let _e270 = v;
            let _e274 = global.uUnit;
            let _e277 = ax;
            let _e281 = global.uUnit;
            we = ((((13736f * length(_e270.xyz)) * sqrt(_e274)) * abs(_e277.z)) * pow(_e281, 1.5f));
            let _e286 = vh_2;
            if (_e286 > 0.001f) {
                let _e289 = p_8;
                let _e291 = v;
                let _e294 = v;
                let _e297 = vh_2;
                let _e300 = seed;
                let _e304 = seed;
                let _e312 = global.uSprd;
                let _e314 = v;
                let _e317 = v;
                let _e325 = we;
                let _e328 = (_e289.xz + (((((((vec2<f32>(-(_e291.z), _e294.x) / vec2(_e297)) * ((fract((_e300 * 7.13f)) + fract((_e304 * 13.7f))) - 1f)) * _e312) * _e314.y) * _e317.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e325)));
                p_8.x = _e328.x;
                p_8.z = _e328.y;
            }
        }
    }
    let _e333 = p_8;
    let _e335 = sView(_e333.xyz);
    e = _e335;
    let _e337 = e;
    if (_e337.z < 0.05f) {
        return;
    }
    let _e341 = v;
    vd = _e341.xyz;
    let _e348 = global.uChD;
    let _e352 = global.uDrops;
    let _e356 = ax;
    let _e361 = ax;
    let _e366 = kind;
    if (((((_e348.x > 0f) && (_e352 < 0.5f)) && (_e356.z > 0f)) && (_e361.w < 0f)) && (_e366 < 0.5f)) {
        {
            let _e370 = ax;
            let _e372 = global.uUnit;
            let _e373 = chG(_e370.z, _e372);
            if (_e373 > 0.5f) {
                {
                    let _e376 = ax;
                    kp = i32((-(_e376.w) - 0.5f));
                    let _e383 = kp;
                    let _e387 = kp;
                    let _e388 = kp;
                    let _e404 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e383 / 2048i)), f32((_e387 - ((_e388 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e404));
                    let _e409 = p_8;
                    a0_ = (2f - _e409.w);
                    let _e414 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e414));
                    let _e418 = global.uChD;
                    let _e420 = a0_;
                    tb = (_e418.w - _e420);
                    let _e423 = vd;
                    let _e424 = oo;
                    let _e425 = a0_;
                    let _e426 = e_1;
                    let _e428 = tb;
                    let _e429 = ax;
                    let _e431 = ax;
                    let _e433 = v;
                    let _e435 = global.uUnit;
                    let _e437 = chO(_e424, (_e425 + _e426), _e428, _e429.z, _e431.xy, _e433.xz, _e435, 0f);
                    let _e438 = oo;
                    let _e439 = a0_;
                    let _e440 = e_1;
                    let _e444 = tb;
                    let _e445 = ax;
                    let _e447 = ax;
                    let _e449 = v;
                    let _e451 = global.uUnit;
                    let _e453 = chO(_e438, max((_e439 - _e440), 0f), _e444, _e445.z, _e447.xy, _e449.xz, _e451, 0f);
                    let _e455 = a0_;
                    let _e456 = e_1;
                    let _e458 = a0_;
                    let _e459 = e_1;
                    vd = (_e423 + ((_e437 - _e453) / vec3(((_e455 + _e456) - max((_e458 - _e459), 0f)))));
                    ck = 1f;
                    let _e472 = a0_;
                    let _e473 = ax;
                    let _e475 = global.uUnit;
                    let _e476 = chX(_e472, _e473.z, _e475);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e476));
                }
            }
        }
    }
    let _e479 = p_8;
    let _e481 = vd;
    let _e482 = global.uShutter;
    let _e485 = global.uChD;
    let _e487 = cL;
    let _e489 = ck;
    let _e493 = sView((_e479.xyz - ((_e481 * _e482) * mix(1f, (_e485.y * _e487), _e489))));
    e0_ = _e493;
    let _e496 = global.uRes;
    let _e498 = global.uRes;
    let _e500 = e;
    let _e502 = e;
    let _e507 = global.uFov;
    s1_ = ((0.5f * _e496) + ((_e498.y * (_e500.xy / vec2(_e502.z))) / vec2(_e507)));
    let _e513 = global.uRes;
    let _e515 = global.uRes;
    let _e517 = e0_;
    let _e519 = e0_;
    let _e526 = global.uFov;
    s0_ = ((0.5f * _e513) + ((_e515.y * (_e517.xy / vec2(max(_e519.z, 0.05f)))) / vec2(_e526)));
    let _e531 = global.uDrops;
    if (_e531 > 0.5f) {
        let _e534 = tuft;
        if _e534 {
            let _e535 = ax;
            local_5 = _e535.z;
        } else {
            let _e537 = global.uDropR;
            let _e539 = seed;
            local_5 = (_e537 * (0.5f + _e539));
        }
        let _e543 = local_5;
        local_6 = _e543;
    } else {
        let _e544 = global.uR;
        let _e547 = seed;
        let _e553 = p_8;
        local_6 = ((_e544 * (0.75f + (0.5f * _e547))) * smoothstep(0f, 0.05f, _e553.w));
    }
    let _e558 = local_6;
    r_1 = _e558;
    let _e560 = r_1;
    let _e561 = global.uRes;
    let _e564 = e;
    let _e566 = global.uFov;
    rad = ((_e560 * _e561.y) / (_e564.z * _e566));
    let _e570 = rad;
    let _e572 = global.uChD;
    let _e574 = ck;
    let _e577 = global.uDrops;
    if (_e577 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e581 = global.uRMin;
        let _e582 = global.uRMin;
        let _e585 = ck;
        local_7 = mix(_e581, min(_e582, 1.1f), _e585);
    }
    let _e588 = local_7;
    rpx = max((_e570 * mix(1f, _e572.z, _e574)), _e588);
    let _e591 = s1_;
    let _e592 = s0_;
    axv = (_e591 - _e592);
    let _e595 = axv;
    let _e597 = global.uDrops;
    if (_e597 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e603 = local_8;
    let _e605 = global.uRes;
    len = min((length(_e595) * _e603), (_e605.y * 0.15f));
    let _e611 = axv;
    if (length(_e611) > 0.001f) {
        let _e615 = axv;
        local_9 = normalize(_e615);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e621 = local_9;
    dir = _e621;
    let _e623 = dir;
    let _e626 = dir;
    perp = vec2<f32>(-(_e623.y), _e626.x);
    let _e632 = global.uFtS;
    let _e635 = global.uDrops;
    if ((_e632 > 0f) && (_e635 < 0.5f)) {
        {
            let _e639 = p_8;
            let _e641 = global.uDomain;
            let _e644 = textureSampleLevel(uStW, uStW_s, (_e639.xz / _e641), 0f);
            wq = _e644;
            {
                let _e646 = p_8;
                let _e648 = wq;
                let _e651 = p_8;
                let _e653 = global.uDomain;
                let _e656 = textureSampleLevel(uBdW, uBdW_s, (_e651.xz / _e653), 0f);
                let _e659 = global.uUnit;
                hq = max((((_e646.y - _e648.x) - _e656.x) * _e659), 0f);
                let _e668 = v;
                let _e674 = global.uUnit;
                let _e677 = ax;
                let _e681 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e668.xyz), 0.05f)) * sqrt(_e674)) * abs(_e677.z)) * pow(_e681, 1.5f))));
                let _e688 = sm;
                let _e689 = hq;
                let _e691 = global.uFtS;
                ftE = (_e688 * exp((-(_e689) / _e691)));
                let _e695 = rpx;
                let _e697 = global.uFtW;
                let _e700 = ftE;
                rpx = (_e695 * (1f + ((_e697 - 1f) * _e700)));
            }
        }
    }
    let _e705 = s0_;
    let _e706 = s1_;
    mid = (0.5f * (_e705 + _e706));
    let _e710 = rpx;
    rcp = _e710;
    let _e712 = global.uTail;
    let _e716 = global.uDrops;
    if ((_e712.x > 0f) && (_e716 < 0.5f)) {
        {
            let _e721 = p_8;
            ag_4 = (2f - _e721.w);
            let _e726 = len;
            let _e727 = axv;
            bk = (0.5f * (_e726 + length(_e727)));
            let _e732 = len;
            let _e733 = bk;
            fw = (_e732 - _e733);
            let _e736 = bk;
            let _e738 = ag_4;
            let _e740 = global.uShutter;
            let _e742 = axv;
            bk = min(_e736, (((0.5f * _e738) / _e740) * length(_e742)));
            let _e746 = fw;
            let _e747 = bk;
            len = (_e746 + _e747);
            let _e749 = s1_;
            let _e750 = dir;
            let _e753 = fw;
            let _e754 = bk;
            mid = (_e749 + ((_e750 * 0.5f) * (_e753 - _e754)));
            let _e758 = rpx;
            let _e759 = global.uTail;
            let _e764 = ag_4;
            let _e765 = global.uUnit;
            rcp = max((_e758 * mix(_e759.y, 1f, smoothstep(0f, 0.12f, (_e764 * sqrt(_e765))))), 0.7f);
        }
    }
    let _e774 = len;
    let _e776 = rcp;
    hl = ((0.5f * _e774) + _e776);
    let _e779 = mid;
    let _e780 = dir;
    let _e781 = q_3;
    let _e784 = hl;
    let _e787 = perp;
    let _e788 = q_3;
    let _e791 = rpx;
    let _e793 = global.uDrops;
    if (_e793 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e797 = global.uAniso;
        local_10 = (_e797 * 0.3f);
    }
    let _e801 = local_10;
    sp = ((_e779 + ((_e780 * _e781.x) * _e784)) + (((_e787 * _e788.y) * _e791) * _e801));
    let _e806 = len;
    let _e808 = rcp;
    vLen = ((0.5f * _e806) / _e808);
    let _e810 = q_3;
    let _e812 = vLen;
    let _e816 = q_3;
    vQ = vec2<f32>((_e810.x * (_e812 + 1f)), _e816.y);
    let _e819 = p_8;
    let _e821 = global.uEye;
    vD = length((_e819.xyz - _e821));
    let _e824 = kind;
    if (_e824 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e828 = kind;
        if (_e828 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e834 = local_11;
        local_12 = _e834;
    }
    let _e836 = local_12;
    let _e837 = p_8;
    age = (_e836 - _e837.w);
    let _e841 = global.uDrops;
    if (_e841 > 0.5f) {
        {
            let _e845 = rad;
            let _e846 = rad;
            let _e848 = rpx;
            let _e849 = rpx;
            let _e854 = len;
            let _e856 = rpx;
            let _e861 = tuft;
            if _e861 {
                local_13 = 1f;
            } else {
                let _e863 = global.uDropA;
                local_13 = _e863;
            }
            let _e865 = local_13;
            let _e869 = p_8;
            let _e873 = tuft;
            if _e873 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e877 = local_14;
            let _e878 = seed;
            vA = vec4<f32>((((min(1f, ((_e845 * _e846) / (_e848 * _e849))) / (1f + (_e854 / (2f * _e856)))) * _e865) * smoothstep(0f, 0.04f, _e869.w)), _e877, _e878, 0f);
        }
    } else {
        {
            let _e881 = ax;
            let _e886 = global.uUnit;
            qq = (max(abs(_e881.z), 0.00001f) * pow(_e886, 1.5f));
            let _e891 = v;
            let _e896 = global.uUnit;
            u_4 = (max(length(_e891.xyz), 0.05f) * sqrt(_e896));
            let _e900 = qq;
            let _e901 = u_4;
            h_1 = (_e900 / _e901);
            let _e904 = ax;
            let _e906 = global.uDomain;
            lq = (_e904.xy / _e906);
            let _e911 = global.uDomain;
            le = (vec2(0.02f) / _e911);
            let _e914 = lq;
            let _e916 = textureSampleLevel(uTerr, uTerr_s, _e914, 0f);
            let _e918 = lq;
            let _e919 = le;
            let _e925 = textureSampleLevel(uTerr, uTerr_s, (_e918 + vec2<f32>(_e919.x, 0f)), 0f);
            let _e928 = lq;
            let _e929 = le;
            let _e935 = textureSampleLevel(uTerr, uTerr_s, (_e928 - vec2<f32>(_e929.x, 0f)), 0f);
            let _e937 = lq;
            let _e939 = le;
            let _e944 = textureSampleLevel(uTerr, uTerr_s, (_e937 + vec2<f32>(0f, _e939.y)), 0f);
            let _e947 = lq;
            let _e949 = le;
            let _e954 = textureSampleLevel(uTerr, uTerr_s, (_e947 - vec2<f32>(0f, _e949.y)), 0f);
            hl_1 = max(max(_e916.x, _e925.x), max(max(_e935.x, _e944.x), _e954.x));
            let _e959 = hl_1;
            let _e960 = p_8;
            let _e965 = global.uUnit;
            fd = (max((_e959 - _e960.y), 0f) * _e965);
            let _e969 = ax;
            if (_e969.z >= 0f) {
                let _e973 = fd;
                let _e974 = global.uBrkK;
                let _e977 = qq;
                brk = (_e973 / ((_e974 * 6f) * pow(_e977, 0.32f)));
            } else {
                let _e984 = fd;
                let _e987 = global.uRockK;
                let _e989 = qq;
                let _e991 = global.uRockK;
                let _e993 = global.uRockK;
                let _e995 = global.uRockK;
                brk = (0.3f + ((0.7f * _e984) / ((12f * _e987) * pow((_e989 / sqrt((((9.81f * _e991) * _e993) * _e995))), 0.71f))));
            }
            let _e1004 = brk;
            let _e1008 = global.uHBrk;
            let _e1010 = global.uHBrk;
            let _e1012 = h_1;
            aer = max(clamp(_e1004, 0f, 1f), smoothstep(_e1008, (0.25f * _e1010), _e1012));
            let _e1016 = ax;
            if (_e1016.z >= 0f) {
                let _e1020 = aer;
                let _e1023 = global.uSheetTu;
                let _e1025 = fd;
                let _e1028 = h_1;
                aer = max(_e1020, (0.6f * clamp((((0.38f * _e1023) * _e1025) / max((0.5f * _e1028), 0.0001f)), 0f, 1f)));
            }
            let _e1039 = u_4;
            let _e1041 = qq;
            We = ((13736f * _e1039) * _e1041);
            let _e1044 = aer;
            let _e1047 = We;
            aer = (_e1044 * smoothstep(25f, 150f, _e1047));
            let _e1050 = global.uTime;
            let _e1051 = age;
            let _e1053 = global.uUnit;
            tb_1 = ((_e1050 - _e1051) * sqrt(_e1053));
            let _e1057 = ax;
            let _e1059 = global.uUnit;
            lp = (_e1057.xy * _e1059);
            let _e1062 = lp;
            let _e1063 = global.uStr;
            let _e1065 = (_e1062 * _e1063.z);
            let _e1066 = tb_1;
            let _e1072 = noise3_(vec3<f32>(_e1065.x, _e1065.y, (_e1066 * 2.2f)));
            n1_ = _e1072;
            let _e1074 = lp;
            let _e1075 = global.uStr;
            let _e1080 = ((_e1074 * _e1075.w) + vec2(7f));
            let _e1081 = tb_1;
            let _e1089 = noise3_(vec3<f32>(_e1080.x, _e1080.y, ((_e1081 * 2.2f) * 1.7f)));
            n2_ = _e1089;
            let _e1092 = n1_;
            let _e1095 = n2_;
            th = clamp(((0.62f * _e1092) + (0.38f * _e1095)), 0f, 1f);
            let _e1104 = th;
            th = smoothstep(0.25f, 0.72f, _e1104);
            let _e1106 = ax;
            if (_e1106.z >= 0f) {
                let _e1110 = global.uStr;
                let _e1116 = fd;
                local_15 = (_e1110.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1116)));
            } else {
                let _e1121 = global.uStr;
                local_15 = (0.4f * _e1121.x);
            }
            let _e1125 = local_15;
            ga = _e1125;
            let _e1127 = ga;
            let _e1130 = We;
            let _e1133 = global.uStr;
            let _e1137 = We;
            ga = (_e1127 * (smoothstep(20f, 80f, _e1130) * mix(1f, _e1133.y, smoothstep(250f, 900f, _e1137))));
            let _e1145 = th;
            let _e1147 = th;
            let _e1150 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1145) * _e1147)), _e1150);
            let _e1153 = h_1;
            let _e1154 = m;
            h_1 = (_e1153 * _e1154);
            let _e1156 = aer;
            let _e1160 = th;
            let _e1163 = ga;
            aer = clamp((_e1156 * mix(1f, (0.25f + (1.5f * _e1160)), (_e1163 * 1.5f))), 0f, 1f);
            let _e1173 = global.uFoot;
            let _e1176 = ax;
            if ((_e1173 > 0f) && (_e1176.z >= 0f)) {
                {
                    let _e1181 = p_8;
                    let _e1183 = global.uDomain;
                    let _e1186 = textureSampleLevel(uStW, uStW_s, (_e1181.xz / _e1183), 0f);
                    ws = _e1186;
                    let _e1188 = ws;
                    let _e1190 = global.uUnit;
                    if ((_e1188.x * _e1190) > 0.004f) {
                        {
                            let _e1194 = p_8;
                            let _e1196 = ws;
                            let _e1199 = p_8;
                            let _e1201 = global.uDomain;
                            let _e1204 = textureSampleLevel(uBdW, uBdW_s, (_e1199.xz / _e1201), 0f);
                            let _e1207 = global.uUnit;
                            hg = (((_e1194.y - _e1196.x) - _e1204.x) * _e1207);
                            let _e1210 = global.uFoot;
                            let _e1211 = fd;
                            let _e1215 = lp;
                            let _e1217 = (_e1215 * 11f);
                            let _e1218 = tb_1;
                            let _e1224 = noise3_(vec3<f32>(_e1217.x, _e1217.y, (_e1218 * 6f)));
                            hf = ((_e1210 * _e1211) * (0.55f + (0.9f * _e1224)));
                            let _e1231 = hf;
                            let _e1234 = hg;
                            let _e1239 = We;
                            let _e1244 = ws;
                            let _e1246 = global.uUnit;
                            let _e1252 = v;
                            let _e1255 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1231, 0.0001f), _e1234)) * smoothstep(150f, 700f, _e1239)) * smoothstep(0.03f, 0.08f, (_e1244.x * _e1246))) * smoothstep(0.55f, 0.8f, (-(_e1252.y) / max(length(_e1255.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1263 = m;
            let _e1265 = ft;
            let _e1269 = vLen;
            let _e1274 = aer;
            let _e1276 = ft;
            let _e1278 = ft;
            let _e1280 = ftE;
            let _e1282 = h_1;
            let _e1287 = age;
            vA = vec4<f32>(((_e1263 * (1f + _e1265)) / (1f + (_e1269 * 0.5f))), ((mix(_e1274, 1f, _e1276) + _e1278) - _e1280), (min(_e1282, 0.05f) * 100f), exp((-(_e1287) / 0.06f)));
        }
    }
    let _e1293 = sp;
    let _e1294 = global.uRes;
    let _e1300 = (((_e1293 / _e1294) * 2f) - vec2(1f));
    let _e1301 = global.uDrops;
    if (_e1301 > 0.5f) {
        let _e1304 = e;
        local_16 = (((_e1304.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1314 = local_16;
    gl_Position = vec4<f32>(_e1300.x, _e1300.y, _e1314, 1f);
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
    let _e5 = vQ;
    let _e7 = vLen;
    let _e9 = vA;
    let _e11 = vD;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
