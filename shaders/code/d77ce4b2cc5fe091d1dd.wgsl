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

    let _e108 = global.uPW;
    PW = i32(_e108);
    let _e112 = gl_VertexIndex_1;
    id = (i32(_e112) / 6i);
    let _e117 = id;
    let _e118 = PW;
    let _e120 = id;
    let _e121 = PW;
    c_1 = vec2<i32>((_e117 % _e118), (_e120 / _e121));
    let _e125 = gl_VertexIndex_1;
    let _e130 = Q_1[(i32(_e125) % 6i)];
    q_3 = _e130;
    let _e132 = c_1;
    let _e134 = textureLoad(uPos, _e132, 0i);
    p_8 = _e134;
    let _e136 = c_1;
    let _e138 = textureLoad(uVel, _e136, 0i);
    v = _e138;
    let _e140 = c_1;
    let _e142 = textureLoad(uAux, _e140, 0i);
    ax = _e142;
    let _e144 = v;
    kind = floor((_e144.w / 10f));
    let _e150 = v;
    seed = fract((fract((_e150.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e165 = p_8;
    let _e169 = global.uDrops;
    if (_e169 > 0.5f) {
        let _e172 = kind;
        local_4 = (_e172 < 0.5f);
    } else {
        let _e175 = kind;
        local_4 = (_e175 > 0.5f);
    }
    let _e179 = local_4;
    if ((_e165.w <= 0f) || _e179) {
        return;
    }
    let _e181 = kind;
    tuft = (_e181 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e191 = tuft;
    if _e191 {
        {
            let _e193 = p_8;
            ag_4 = (1f - _e193.w);
            let _e197 = ax;
            let _e201 = global.uUnit;
            rw = (max(_e197.z, 0.00001f) * _e201);
            let _e204 = global.uTufD;
            let _e207 = rw;
            dd = min(_e204.x, (2f * _e207));
            let _e212 = rw;
            let _e214 = dd;
            nd = pow(((2f * _e212) / _e214), 3f);
            let _e219 = global.uTufK;
            let _e220 = ag_4;
            ek = exp((_e219 * _e220));
            let _e224 = v;
            let _e226 = ek;
            v0_ = (_e224.xyz * _e226);
            let _e230 = v0_;
            let _e233 = ek;
            let _e237 = global.uTufK;
            v0_.y = (_e230.y + ((9.81f * (_e233 - 1f)) / _e237));
            let _e240 = rw;
            let _e241 = global.uTufD;
            let _e245 = nd;
            let _e249 = v0_;
            let _e254 = ek;
            let _e258 = global.uTufK;
            let _e260 = global.uUnit;
            tR = (_e240 + (((((_e241.y * (1f - (1f / _e245))) * length(_e249)) * (1f - (1f / _e254))) / _e258) * _e260));
            let _e264 = rw;
            let _e266 = rw;
            let _e268 = rw;
            let _e270 = dd;
            let _e271 = tR;
            let _e273 = tR;
            let _e276 = tR;
            let _e277 = dd;
            vTg = vec3<f32>(((((2f * _e264) * _e266) * _e268) / ((_e270 * _e271) * _e273)), (_e276 / _e277), 0f);
            let _e281 = tR;
            let _e282 = global.uUnit;
            tR = (_e281 / _e282);
            let _e285 = p_8;
            let _e287 = global.uRipN;
            let _e288 = ax;
            let _e290 = global.uDomain;
            let _e293 = textureSampleLevel(uRip, uRip_s, (_e288.xy / _e290), 0f);
            p_8.y = (_e285.y + (_e287 * _e293.x));
            let _e297 = p_8;
            let _e299 = sShade(_e297.xyz);
            gSun = _e299;
            let _e300 = global.uLt2_;
            if (_e300.w > 0.5f) {
                {
                    let _e304 = gSun;
                    let _e307 = p_8;
                    let _e309 = sSun(_e307.xyz);
                    gSun = (_e304 * mix(0.2f, 1f, _e309));
                    let _e316 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e319 = p_8;
                    let _e321 = sVis2_(_e319.xz);
                    gAmb = (_e316 * mix(0.35f, 1f, _e321.y));
                }
            }
            let _e325 = global.uMoss;
            let _e332 = global.uSunT;
            let _e334 = global.uLt;
            let _e337 = gSun;
            let _e341 = gAmb;
            let _e342 = global.uAmbT;
            let _e344 = global.uLt;
            vTc = ((_e325.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e332) * _e334.x) * _e337) * 0.6f) + (((_e341 * _e342) * _e344.y) * 1.2f)));
        }
    }
    let _e351 = global.uSprd;
    let _e354 = global.uDrops;
    let _e358 = ax;
    let _e363 = v;
    if ((((_e351 > 0f) && (_e354 < 0.5f)) && (_e358.z > 0f)) && (_e363.y < 0f)) {
        {
            let _e368 = v;
            vh_2 = length(_e368.xz);
            let _e373 = v;
            let _e377 = global.uUnit;
            let _e380 = ax;
            let _e384 = global.uUnit;
            we = ((((13736f * length(_e373.xyz)) * sqrt(_e377)) * abs(_e380.z)) * pow(_e384, 1.5f));
            let _e389 = vh_2;
            if (_e389 > 0.001f) {
                let _e392 = p_8;
                let _e394 = v;
                let _e397 = v;
                let _e400 = vh_2;
                let _e403 = seed;
                let _e407 = seed;
                let _e415 = global.uSprd;
                let _e417 = v;
                let _e420 = v;
                let _e428 = we;
                let _e431 = (_e392.xz + (((((((vec2<f32>(-(_e394.z), _e397.x) / vec2(_e400)) * ((fract((_e403 * 7.13f)) + fract((_e407 * 13.7f))) - 1f)) * _e415) * _e417.y) * _e420.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e428)));
                p_8.x = _e431.x;
                p_8.z = _e431.y;
            }
            let _e436 = global.uEdgW;
            let _e439 = vh_2;
            if ((_e436 > 0f) && (_e439 > 0.001f)) {
                {
                    let _e443 = global.uDomain;
                    let _e446 = textureDimensions(uStW, 0i);
                    c1_1 = (_e443.x / f32(vec2<i32>(_e446).x));
                    let _e452 = ax;
                    let _e454 = global.uUnit;
                    let _e457 = ((_e452.xy * _e454) * 5f);
                    let _e458 = global.uTime;
                    let _e459 = p_8;
                    let _e464 = global.uUnit;
                    let _e472 = noise3_(vec3<f32>(_e457.x, _e457.y, ((((_e458 + _e459.w) - 2f) * sqrt(_e464)) * 20f)));
                    n_4 = _e472;
                    let _e474 = p_8;
                    let _e476 = v;
                    let _e479 = v;
                    let _e482 = vh_2;
                    let _e485 = global.uEdgW;
                    let _e487 = c1_1;
                    let _e491 = n_4;
                    let _e496 = v;
                    let _e499 = v;
                    let _e503 = c1_1;
                    let _e511 = we;
                    let _e514 = (_e474.xz + (((((((vec2<f32>(-(_e476.z), _e479.x) / vec2(_e482)) * _e485) * _e487) * 2f) * (_e491 - 0.5f)) * (1f - exp(((-(_e496.y) * _e499.y) / (19.62f * _e503))))) * smoothstep(60f, 150f, _e511)));
                    p_8.x = _e514.x;
                    p_8.z = _e514.y;
                }
            }
        }
    }
    let _e519 = p_8;
    let _e521 = sView(_e519.xyz);
    e = _e521;
    let _e523 = e;
    if (_e523.z < 0.05f) {
        return;
    }
    let _e527 = v;
    vd = _e527.xyz;
    let _e534 = global.uChD;
    let _e538 = global.uDrops;
    let _e542 = ax;
    let _e547 = ax;
    let _e552 = kind;
    if (((((_e534.x > 0f) && (_e538 < 0.5f)) && (_e542.z > 0f)) && (_e547.w < 0f)) && (_e552 < 0.5f)) {
        {
            let _e556 = ax;
            let _e558 = global.uUnit;
            let _e559 = chG(_e556.z, _e558);
            if (_e559 > 0.5f) {
                {
                    let _e562 = ax;
                    kp = i32((-(_e562.w) - 0.5f));
                    let _e569 = kp;
                    let _e573 = kp;
                    let _e574 = kp;
                    let _e590 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e569 / 2048i)), f32((_e573 - ((_e574 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e590));
                    let _e595 = p_8;
                    a0_ = (2f - _e595.w);
                    let _e600 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e600));
                    let _e604 = global.uChD;
                    let _e606 = a0_;
                    tb = (_e604.w - _e606);
                    let _e609 = vd;
                    let _e610 = oo;
                    let _e611 = a0_;
                    let _e612 = e_1;
                    let _e614 = tb;
                    let _e615 = ax;
                    let _e617 = ax;
                    let _e619 = v;
                    let _e621 = global.uUnit;
                    let _e623 = chO(_e610, (_e611 + _e612), _e614, _e615.z, _e617.xy, _e619.xz, _e621, 0f);
                    let _e624 = oo;
                    let _e625 = a0_;
                    let _e626 = e_1;
                    let _e630 = tb;
                    let _e631 = ax;
                    let _e633 = ax;
                    let _e635 = v;
                    let _e637 = global.uUnit;
                    let _e639 = chO(_e624, max((_e625 - _e626), 0f), _e630, _e631.z, _e633.xy, _e635.xz, _e637, 0f);
                    let _e641 = a0_;
                    let _e642 = e_1;
                    let _e644 = a0_;
                    let _e645 = e_1;
                    vd = (_e609 + ((_e623 - _e639) / vec3(((_e641 + _e642) - max((_e644 - _e645), 0f)))));
                    ck = 1f;
                    let _e658 = a0_;
                    let _e659 = ax;
                    let _e661 = global.uUnit;
                    let _e662 = chX(_e658, _e659.z, _e661);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e662));
                }
            }
        }
    }
    let _e665 = p_8;
    let _e667 = vd;
    let _e668 = global.uShutter;
    let _e671 = global.uChD;
    let _e673 = cL;
    let _e675 = ck;
    let _e679 = sView((_e665.xyz - ((_e667 * _e668) * mix(1f, (_e671.y * _e673), _e675))));
    e0_ = _e679;
    let _e682 = global.uRes;
    let _e684 = global.uRes;
    let _e686 = e;
    let _e688 = e;
    let _e693 = global.uFov;
    s1_ = ((0.5f * _e682) + ((_e684.y * (_e686.xy / vec2(_e688.z))) / vec2(_e693)));
    let _e699 = global.uRes;
    let _e701 = global.uRes;
    let _e703 = e0_;
    let _e705 = e0_;
    let _e712 = global.uFov;
    s0_ = ((0.5f * _e699) + ((_e701.y * (_e703.xy / vec2(max(_e705.z, 0.05f)))) / vec2(_e712)));
    let _e717 = global.uDrops;
    if (_e717 > 0.5f) {
        let _e720 = tuft;
        if _e720 {
            let _e721 = ax;
            local_5 = _e721.z;
        } else {
            let _e723 = global.uDropR;
            let _e725 = seed;
            local_5 = (_e723 * (0.5f + _e725));
        }
        let _e729 = local_5;
        local_6 = _e729;
    } else {
        let _e730 = global.uR;
        let _e733 = seed;
        let _e739 = p_8;
        local_6 = ((_e730 * (0.75f + (0.5f * _e733))) * smoothstep(0f, 0.05f, _e739.w));
    }
    let _e744 = local_6;
    r_1 = _e744;
    let _e746 = tuft;
    if _e746 {
        let _e747 = tR;
        r_1 = _e747;
    }
    let _e748 = r_1;
    let _e749 = global.uRes;
    let _e752 = e;
    let _e754 = global.uFov;
    rad = ((_e748 * _e749.y) / (_e752.z * _e754));
    let _e758 = rad;
    let _e760 = global.uChD;
    let _e762 = ck;
    let _e765 = global.uDrops;
    if (_e765 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e769 = global.uRMin;
        let _e770 = global.uRMin;
        let _e773 = ck;
        local_7 = mix(_e769, min(_e770, 1.1f), _e773);
    }
    let _e776 = local_7;
    rpx = max((_e758 * mix(1f, _e760.z, _e762)), _e776);
    let _e780 = vTg;
    let _e782 = rpx;
    vTg.z = (_e780.y / max(_e782, 0.7f));
    let _e786 = s1_;
    let _e787 = s0_;
    axv = (_e786 - _e787);
    let _e790 = axv;
    let _e792 = global.uDrops;
    if (_e792 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e798 = local_8;
    let _e800 = global.uRes;
    len = min((length(_e790) * _e798), (_e800.y * 0.15f));
    let _e806 = axv;
    if (length(_e806) > 0.001f) {
        let _e810 = axv;
        local_9 = normalize(_e810);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e816 = local_9;
    dir = _e816;
    let _e818 = dir;
    let _e821 = dir;
    perp = vec2<f32>(-(_e818.y), _e821.x);
    let _e827 = global.uFtS;
    let _e830 = global.uDrops;
    if ((_e827 > 0f) && (_e830 < 0.5f)) {
        {
            let _e834 = p_8;
            let _e836 = global.uDomain;
            let _e839 = textureSampleLevel(uStW, uStW_s, (_e834.xz / _e836), 0f);
            wq = _e839;
            {
                let _e841 = p_8;
                let _e843 = wq;
                let _e846 = p_8;
                let _e848 = global.uDomain;
                let _e851 = textureSampleLevel(uBdW, uBdW_s, (_e846.xz / _e848), 0f);
                let _e854 = global.uUnit;
                hq = max((((_e841.y - _e843.x) - _e851.x) * _e854), 0f);
                let _e863 = v;
                let _e869 = global.uUnit;
                let _e872 = ax;
                let _e876 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e863.xyz), 0.05f)) * sqrt(_e869)) * abs(_e872.z)) * pow(_e876, 1.5f))));
                let _e883 = sm;
                let _e884 = hq;
                let _e886 = global.uFtS;
                ftE = (_e883 * exp((-(_e884) / _e886)));
                let _e890 = rpx;
                let _e892 = global.uFtW;
                let _e895 = ftE;
                rpx = (_e890 * (1f + ((_e892 - 1f) * _e895)));
            }
        }
    }
    let _e900 = s0_;
    let _e901 = s1_;
    mid = (0.5f * (_e900 + _e901));
    let _e905 = rpx;
    rcp = _e905;
    let _e907 = global.uTail;
    let _e911 = global.uDrops;
    if ((_e907.x > 0f) && (_e911 < 0.5f)) {
        {
            let _e916 = p_8;
            ag_5 = (2f - _e916.w);
            let _e921 = len;
            let _e922 = axv;
            bk = (0.5f * (_e921 + length(_e922)));
            let _e927 = len;
            let _e928 = bk;
            fw = (_e927 - _e928);
            let _e931 = bk;
            let _e933 = ag_5;
            let _e935 = global.uShutter;
            let _e937 = axv;
            bk = min(_e931, (((0.5f * _e933) / _e935) * length(_e937)));
            let _e941 = fw;
            let _e942 = bk;
            len = (_e941 + _e942);
            let _e944 = s1_;
            let _e945 = dir;
            let _e948 = fw;
            let _e949 = bk;
            mid = (_e944 + ((_e945 * 0.5f) * (_e948 - _e949)));
            let _e953 = rpx;
            let _e954 = global.uTail;
            let _e959 = ag_5;
            let _e960 = global.uUnit;
            rcp = max((_e953 * mix(_e954.y, 1f, smoothstep(0f, 0.12f, (_e959 * sqrt(_e960))))), 0.7f);
        }
    }
    let _e969 = len;
    let _e971 = rcp;
    hl = ((0.5f * _e969) + _e971);
    let _e974 = mid;
    let _e975 = dir;
    let _e976 = q_3;
    let _e979 = hl;
    let _e982 = perp;
    let _e983 = q_3;
    let _e986 = rpx;
    let _e988 = global.uDrops;
    if (_e988 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e992 = global.uAniso;
        local_10 = (_e992 * 0.3f);
    }
    let _e996 = local_10;
    sp = ((_e974 + ((_e975 * _e976.x) * _e979)) + (((_e982 * _e983.y) * _e986) * _e996));
    let _e1001 = len;
    let _e1003 = rcp;
    vLen = ((0.5f * _e1001) / _e1003);
    let _e1005 = q_3;
    let _e1007 = vLen;
    let _e1011 = q_3;
    vQ = vec2<f32>((_e1005.x * (_e1007 + 1f)), _e1011.y);
    let _e1014 = p_8;
    let _e1016 = global.uEye;
    vD = length((_e1014.xyz - _e1016));
    let _e1019 = kind;
    if (_e1019 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1023 = kind;
        if (_e1023 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1029 = local_11;
        local_12 = _e1029;
    }
    let _e1031 = local_12;
    let _e1032 = p_8;
    age = (_e1031 - _e1032.w);
    let _e1036 = global.uDrops;
    if (_e1036 > 0.5f) {
        {
            let _e1040 = rad;
            let _e1041 = rad;
            let _e1043 = rpx;
            let _e1044 = rpx;
            let _e1049 = len;
            let _e1051 = rpx;
            let _e1056 = tuft;
            if _e1056 {
                local_13 = 1f;
            } else {
                let _e1058 = global.uDropA;
                local_13 = _e1058;
            }
            let _e1060 = local_13;
            let _e1064 = p_8;
            let _e1068 = tuft;
            if _e1068 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1072 = local_14;
            let _e1073 = seed;
            vA = vec4<f32>((((min(1f, ((_e1040 * _e1041) / (_e1043 * _e1044))) / (1f + (_e1049 / (2f * _e1051)))) * _e1060) * smoothstep(0f, 0.04f, _e1064.w)), _e1072, _e1073, 0f);
        }
    } else {
        {
            let _e1076 = ax;
            let _e1081 = global.uUnit;
            qq = (max(abs(_e1076.z), 0.00001f) * pow(_e1081, 1.5f));
            let _e1086 = v;
            let _e1091 = global.uUnit;
            u_4 = (max(length(_e1086.xyz), 0.05f) * sqrt(_e1091));
            let _e1095 = qq;
            let _e1096 = u_4;
            h_1 = (_e1095 / _e1096);
            let _e1099 = ax;
            let _e1101 = global.uDomain;
            lq = (_e1099.xy / _e1101);
            let _e1106 = global.uDomain;
            le = (vec2(0.02f) / _e1106);
            let _e1109 = lq;
            let _e1111 = textureSampleLevel(uTerr, uTerr_s, _e1109, 0f);
            let _e1113 = lq;
            let _e1114 = le;
            let _e1120 = textureSampleLevel(uTerr, uTerr_s, (_e1113 + vec2<f32>(_e1114.x, 0f)), 0f);
            let _e1123 = lq;
            let _e1124 = le;
            let _e1130 = textureSampleLevel(uTerr, uTerr_s, (_e1123 - vec2<f32>(_e1124.x, 0f)), 0f);
            let _e1132 = lq;
            let _e1134 = le;
            let _e1139 = textureSampleLevel(uTerr, uTerr_s, (_e1132 + vec2<f32>(0f, _e1134.y)), 0f);
            let _e1142 = lq;
            let _e1144 = le;
            let _e1149 = textureSampleLevel(uTerr, uTerr_s, (_e1142 - vec2<f32>(0f, _e1144.y)), 0f);
            hl_1 = max(max(_e1111.x, _e1120.x), max(max(_e1130.x, _e1139.x), _e1149.x));
            let _e1154 = hl_1;
            let _e1155 = p_8;
            let _e1160 = global.uUnit;
            fd = (max((_e1154 - _e1155.y), 0f) * _e1160);
            let _e1164 = ax;
            if (_e1164.z >= 0f) {
                let _e1168 = fd;
                let _e1169 = global.uBrkK;
                let _e1172 = qq;
                brk = (_e1168 / ((_e1169 * 6f) * pow(_e1172, 0.32f)));
            } else {
                let _e1179 = fd;
                let _e1182 = global.uRockK;
                let _e1184 = qq;
                let _e1186 = global.uRockK;
                let _e1188 = global.uRockK;
                let _e1190 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1179) / ((12f * _e1182) * pow((_e1184 / sqrt((((9.81f * _e1186) * _e1188) * _e1190))), 0.71f))));
            }
            let _e1199 = brk;
            let _e1203 = global.uHBrk;
            let _e1205 = global.uHBrk;
            let _e1207 = h_1;
            aer = max(clamp(_e1199, 0f, 1f), smoothstep(_e1203, (0.25f * _e1205), _e1207));
            let _e1211 = ax;
            if (_e1211.z >= 0f) {
                let _e1215 = aer;
                let _e1218 = global.uSheetTu;
                let _e1220 = fd;
                let _e1223 = h_1;
                aer = max(_e1215, (0.6f * clamp((((0.38f * _e1218) * _e1220) / max((0.5f * _e1223), 0.0001f)), 0f, 1f)));
            }
            let _e1234 = u_4;
            let _e1236 = qq;
            We = ((13736f * _e1234) * _e1236);
            let _e1239 = aer;
            let _e1242 = We;
            aer = (_e1239 * smoothstep(25f, 150f, _e1242));
            let _e1245 = global.uTime;
            let _e1246 = age;
            let _e1248 = global.uUnit;
            tb_1 = ((_e1245 - _e1246) * sqrt(_e1248));
            let _e1252 = ax;
            let _e1254 = global.uUnit;
            lp = (_e1252.xy * _e1254);
            let _e1257 = lp;
            let _e1258 = global.uStr;
            let _e1260 = (_e1257 * _e1258.z);
            let _e1261 = tb_1;
            let _e1267 = noise3_(vec3<f32>(_e1260.x, _e1260.y, (_e1261 * 2.2f)));
            n1_ = _e1267;
            let _e1269 = lp;
            let _e1270 = global.uStr;
            let _e1275 = ((_e1269 * _e1270.w) + vec2(7f));
            let _e1276 = tb_1;
            let _e1284 = noise3_(vec3<f32>(_e1275.x, _e1275.y, ((_e1276 * 2.2f) * 1.7f)));
            n2_ = _e1284;
            let _e1287 = n1_;
            let _e1290 = n2_;
            th = clamp(((0.62f * _e1287) + (0.38f * _e1290)), 0f, 1f);
            let _e1299 = th;
            th = smoothstep(0.25f, 0.72f, _e1299);
            let _e1301 = ax;
            if (_e1301.z >= 0f) {
                let _e1305 = global.uStr;
                let _e1311 = fd;
                local_15 = (_e1305.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1311)));
            } else {
                let _e1316 = global.uStr;
                local_15 = (0.4f * _e1316.x);
            }
            let _e1320 = local_15;
            ga = _e1320;
            let _e1322 = ga;
            let _e1325 = We;
            let _e1328 = global.uStr;
            let _e1332 = We;
            ga = (_e1322 * (smoothstep(20f, 80f, _e1325) * mix(1f, _e1328.y, smoothstep(250f, 900f, _e1332))));
            let _e1340 = th;
            let _e1342 = th;
            let _e1345 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1340) * _e1342)), _e1345);
            let _e1348 = h_1;
            let _e1349 = m;
            h_1 = (_e1348 * _e1349);
            let _e1351 = aer;
            let _e1355 = th;
            let _e1358 = ga;
            aer = clamp((_e1351 * mix(1f, (0.25f + (1.5f * _e1355)), (_e1358 * 1.5f))), 0f, 1f);
            let _e1368 = global.uFoot;
            let _e1371 = ax;
            if ((_e1368 > 0f) && (_e1371.z >= 0f)) {
                {
                    let _e1376 = p_8;
                    let _e1378 = global.uDomain;
                    let _e1381 = textureSampleLevel(uStW, uStW_s, (_e1376.xz / _e1378), 0f);
                    ws = _e1381;
                    let _e1383 = ws;
                    let _e1385 = global.uUnit;
                    if ((_e1383.x * _e1385) > 0.004f) {
                        {
                            let _e1389 = p_8;
                            let _e1391 = ws;
                            let _e1394 = p_8;
                            let _e1396 = global.uDomain;
                            let _e1399 = textureSampleLevel(uBdW, uBdW_s, (_e1394.xz / _e1396), 0f);
                            let _e1402 = global.uUnit;
                            hg = (((_e1389.y - _e1391.x) - _e1399.x) * _e1402);
                            let _e1405 = global.uFoot;
                            let _e1406 = fd;
                            let _e1410 = lp;
                            let _e1412 = (_e1410 * 11f);
                            let _e1413 = tb_1;
                            let _e1419 = noise3_(vec3<f32>(_e1412.x, _e1412.y, (_e1413 * 6f)));
                            hf = ((_e1405 * _e1406) * (0.55f + (0.9f * _e1419)));
                            let _e1426 = hf;
                            let _e1429 = hg;
                            let _e1434 = We;
                            let _e1439 = ws;
                            let _e1441 = global.uUnit;
                            let _e1447 = v;
                            let _e1450 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1426, 0.0001f), _e1429)) * smoothstep(150f, 700f, _e1434)) * smoothstep(0.03f, 0.08f, (_e1439.x * _e1441))) * smoothstep(0.55f, 0.8f, (-(_e1447.y) / max(length(_e1450.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1458 = m;
            let _e1460 = ft;
            let _e1464 = vLen;
            let _e1469 = aer;
            let _e1471 = ft;
            let _e1473 = ft;
            let _e1475 = ftE;
            let _e1477 = h_1;
            let _e1482 = age;
            vA = vec4<f32>(((_e1458 * (1f + _e1460)) / (1f + (_e1464 * 0.5f))), ((mix(_e1469, 1f, _e1471) + _e1473) - _e1475), (min(_e1477, 0.05f) * 100f), exp((-(_e1482) / 0.06f)));
        }
    }
    let _e1488 = sp;
    let _e1489 = global.uRes;
    let _e1495 = (((_e1488 / _e1489) * 2f) - vec2(1f));
    let _e1496 = global.uDrops;
    if (_e1496 > 0.5f) {
        let _e1499 = e;
        local_16 = (((_e1499.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1509 = local_16;
    gl_Position = vec4<f32>(_e1495.x, _e1495.y, _e1509, 1f);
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
