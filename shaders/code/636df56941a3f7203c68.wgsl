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

    let _e110 = global.uPW;
    PW = i32(_e110);
    let _e114 = gl_VertexIndex_1;
    id = (i32(_e114) / 6i);
    let _e119 = id;
    let _e120 = PW;
    let _e122 = id;
    let _e123 = PW;
    c_1 = vec2<i32>((_e119 % _e120), (_e122 / _e123));
    let _e127 = gl_VertexIndex_1;
    let _e132 = Q_1[(i32(_e127) % 6i)];
    q_3 = _e132;
    let _e134 = c_1;
    let _e136 = textureLoad(uPos, _e134, 0i);
    p_8 = _e136;
    let _e138 = c_1;
    let _e140 = textureLoad(uVel, _e138, 0i);
    v = _e140;
    let _e142 = c_1;
    let _e144 = textureLoad(uAux, _e142, 0i);
    ax = _e144;
    let _e146 = v;
    kind = floor((_e146.w / 10f));
    let _e152 = v;
    seed = fract((fract((_e152.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e167 = p_8;
    let _e171 = global.uDrops;
    if (_e171 > 0.5f) {
        let _e174 = kind;
        local_4 = (_e174 < 0.5f);
    } else {
        let _e177 = kind;
        local_4 = (_e177 > 0.5f);
    }
    let _e181 = local_4;
    if ((_e167.w <= 0f) || _e181) {
        return;
    }
    let _e183 = kind;
    tuft = (_e183 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e193 = tuft;
    if _e193 {
        {
            let _e195 = p_8;
            ag_4 = (1f - _e195.w);
            let _e199 = ax;
            let _e203 = global.uUnit;
            rw = (max(_e199.z, 0.00001f) * _e203);
            let _e206 = global.uTufD;
            let _e209 = rw;
            dd = min(_e206.x, (2f * _e209));
            let _e214 = rw;
            let _e216 = dd;
            nd = pow(((2f * _e214) / _e216), 3f);
            let _e221 = global.uTufK;
            let _e222 = ag_4;
            ek = exp((_e221 * _e222));
            let _e226 = v;
            let _e228 = ek;
            v0_ = (_e226.xyz * _e228);
            let _e232 = v0_;
            let _e235 = ek;
            let _e239 = global.uTufK;
            v0_.y = (_e232.y + ((9.81f * (_e235 - 1f)) / _e239));
            let _e242 = rw;
            let _e243 = global.uTufD;
            let _e247 = nd;
            let _e251 = v0_;
            let _e256 = ek;
            let _e260 = global.uTufK;
            let _e262 = global.uUnit;
            tR = (_e242 + (((((_e243.y * (1f - (1f / _e247))) * length(_e251)) * (1f - (1f / _e256))) / _e260) * _e262));
            let _e266 = rw;
            let _e268 = rw;
            let _e270 = rw;
            let _e272 = dd;
            let _e273 = tR;
            let _e275 = tR;
            let _e278 = tR;
            let _e279 = dd;
            vTg = vec3<f32>(((((2f * _e266) * _e268) * _e270) / ((_e272 * _e273) * _e275)), (_e278 / _e279), 0f);
            {
                let _e285 = global.uTufR;
                k_1 = (1f + (0.25f * _e285));
                let _e289 = tR;
                let _e290 = k_1;
                tR = (_e289 * _e290);
                let _e293 = vTg;
                let _e295 = k_1;
                vTg.y = (_e293.y * _e295);
            }
            let _e297 = tR;
            let _e298 = global.uUnit;
            tR = (_e297 / _e298);
            let _e301 = p_8;
            let _e303 = global.uRipN;
            let _e304 = ax;
            let _e306 = global.uDomain;
            let _e309 = textureSampleLevel(uRip, uRip_s, (_e304.xy / _e306), 0f);
            p_8.y = (_e301.y + (_e303 * _e309.x));
            let _e313 = p_8;
            let _e315 = sShade(_e313.xyz);
            gSun = _e315;
            let _e316 = global.uLt2_;
            if (_e316.w > 0.5f) {
                {
                    let _e320 = gSun;
                    let _e323 = p_8;
                    let _e325 = sSun(_e323.xyz);
                    gSun = (_e320 * mix(0.2f, 1f, _e325));
                    let _e332 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e335 = p_8;
                    let _e337 = sVis2_(_e335.xz);
                    gAmb = (_e332 * mix(0.35f, 1f, _e337.y));
                }
            }
            let _e341 = global.uMoss;
            let _e348 = global.uSunT;
            let _e350 = global.uLt;
            let _e353 = gSun;
            let _e357 = gAmb;
            let _e358 = global.uAmbT;
            let _e360 = global.uLt;
            vTc = ((_e341.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e348) * _e350.x) * _e353) * 0.6f) + (((_e357 * _e358) * _e360.y) * 1.2f)));
        }
    }
    let _e367 = global.uSprd;
    let _e370 = global.uDrops;
    let _e374 = ax;
    let _e379 = v;
    if ((((_e367 > 0f) && (_e370 < 0.5f)) && (_e374.z > 0f)) && (_e379.y < 0f)) {
        {
            let _e384 = v;
            vh_2 = length(_e384.xz);
            let _e389 = v;
            let _e393 = global.uUnit;
            let _e396 = ax;
            let _e400 = global.uUnit;
            we = ((((13736f * length(_e389.xyz)) * sqrt(_e393)) * abs(_e396.z)) * pow(_e400, 1.5f));
            let _e405 = vh_2;
            if (_e405 > 0.001f) {
                let _e408 = p_8;
                let _e410 = v;
                let _e413 = v;
                let _e416 = vh_2;
                let _e419 = seed;
                let _e423 = seed;
                let _e431 = global.uSprd;
                let _e433 = v;
                let _e436 = v;
                let _e444 = we;
                let _e447 = (_e408.xz + (((((((vec2<f32>(-(_e410.z), _e413.x) / vec2(_e416)) * ((fract((_e419 * 7.13f)) + fract((_e423 * 13.7f))) - 1f)) * _e431) * _e433.y) * _e436.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e444)));
                p_8.x = _e447.x;
                p_8.z = _e447.y;
            }
            let _e452 = global.uEdgW;
            let _e455 = vh_2;
            if ((_e452 > 0f) && (_e455 > 0.001f)) {
                {
                    let _e459 = global.uDomain;
                    let _e462 = textureDimensions(uStW, 0i);
                    c1_1 = (_e459.x / f32(vec2<i32>(_e462).x));
                    let _e468 = ax;
                    let _e470 = global.uUnit;
                    let _e473 = ((_e468.xy * _e470) * 5f);
                    let _e474 = global.uTime;
                    let _e475 = p_8;
                    let _e480 = global.uUnit;
                    let _e488 = noise3_(vec3<f32>(_e473.x, _e473.y, ((((_e474 + _e475.w) - 2f) * sqrt(_e480)) * 20f)));
                    n_4 = _e488;
                    let _e490 = p_8;
                    let _e492 = v;
                    let _e495 = v;
                    let _e498 = vh_2;
                    let _e501 = global.uEdgW;
                    let _e503 = c1_1;
                    let _e507 = n_4;
                    let _e512 = v;
                    let _e515 = v;
                    let _e519 = c1_1;
                    let _e527 = we;
                    let _e530 = (_e490.xz + (((((((vec2<f32>(-(_e492.z), _e495.x) / vec2(_e498)) * _e501) * _e503) * 2f) * (_e507 - 0.5f)) * (1f - exp(((-(_e512.y) * _e515.y) / (19.62f * _e519))))) * smoothstep(60f, 150f, _e527)));
                    p_8.x = _e530.x;
                    p_8.z = _e530.y;
                }
            }
        }
    }
    let _e535 = p_8;
    let _e537 = sView(_e535.xyz);
    e = _e537;
    let _e539 = e;
    if (_e539.z < 0.05f) {
        return;
    }
    let _e543 = v;
    vd = _e543.xyz;
    let _e550 = global.uChD;
    let _e554 = global.uDrops;
    let _e558 = ax;
    let _e563 = ax;
    let _e568 = kind;
    if (((((_e550.x > 0f) && (_e554 < 0.5f)) && (_e558.z > 0f)) && (_e563.w < 0f)) && (_e568 < 0.5f)) {
        {
            let _e572 = ax;
            let _e574 = global.uUnit;
            let _e575 = chG(_e572.z, _e574);
            if (_e575 > 0.5f) {
                {
                    let _e578 = ax;
                    kp = i32((-(_e578.w) - 0.5f));
                    let _e585 = kp;
                    let _e589 = kp;
                    let _e590 = kp;
                    let _e606 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e585 / 2048i)), f32((_e589 - ((_e590 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e606));
                    let _e611 = p_8;
                    a0_ = (2f - _e611.w);
                    let _e616 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e616));
                    let _e620 = global.uChD;
                    let _e622 = a0_;
                    tb = (_e620.w - _e622);
                    let _e625 = vd;
                    let _e626 = oo;
                    let _e627 = a0_;
                    let _e628 = e_1;
                    let _e630 = tb;
                    let _e631 = ax;
                    let _e633 = ax;
                    let _e635 = v;
                    let _e637 = global.uUnit;
                    let _e639 = chO(_e626, (_e627 + _e628), _e630, _e631.z, _e633.xy, _e635.xz, _e637, 0f);
                    let _e640 = oo;
                    let _e641 = a0_;
                    let _e642 = e_1;
                    let _e646 = tb;
                    let _e647 = ax;
                    let _e649 = ax;
                    let _e651 = v;
                    let _e653 = global.uUnit;
                    let _e655 = chO(_e640, max((_e641 - _e642), 0f), _e646, _e647.z, _e649.xy, _e651.xz, _e653, 0f);
                    let _e657 = a0_;
                    let _e658 = e_1;
                    let _e660 = a0_;
                    let _e661 = e_1;
                    vd = (_e625 + ((_e639 - _e655) / vec3(((_e657 + _e658) - max((_e660 - _e661), 0f)))));
                    ck = 1f;
                    let _e674 = a0_;
                    let _e675 = ax;
                    let _e677 = global.uUnit;
                    let _e678 = chX(_e674, _e675.z, _e677);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e678));
                }
            }
        }
    }
    let _e681 = p_8;
    let _e683 = vd;
    let _e684 = global.uShutter;
    let _e687 = global.uChD;
    let _e689 = cL;
    let _e691 = ck;
    let _e695 = sView((_e681.xyz - ((_e683 * _e684) * mix(1f, (_e687.y * _e689), _e691))));
    e0_ = _e695;
    let _e698 = global.uRes;
    let _e700 = global.uRes;
    let _e702 = e;
    let _e704 = e;
    let _e709 = global.uFov;
    s1_ = ((0.5f * _e698) + ((_e700.y * (_e702.xy / vec2(_e704.z))) / vec2(_e709)));
    let _e715 = global.uRes;
    let _e717 = global.uRes;
    let _e719 = e0_;
    let _e721 = e0_;
    let _e728 = global.uFov;
    s0_ = ((0.5f * _e715) + ((_e717.y * (_e719.xy / vec2(max(_e721.z, 0.05f)))) / vec2(_e728)));
    let _e733 = global.uDrops;
    if (_e733 > 0.5f) {
        let _e736 = tuft;
        if _e736 {
            let _e737 = ax;
            local_5 = _e737.z;
        } else {
            let _e739 = global.uDropR;
            let _e741 = seed;
            local_5 = (_e739 * (0.5f + _e741));
        }
        let _e745 = local_5;
        local_6 = _e745;
    } else {
        let _e746 = global.uR;
        let _e749 = seed;
        let _e755 = p_8;
        local_6 = ((_e746 * (0.75f + (0.5f * _e749))) * smoothstep(0f, 0.05f, _e755.w));
    }
    let _e760 = local_6;
    r_1 = _e760;
    let _e762 = tuft;
    if _e762 {
        let _e763 = tR;
        r_1 = _e763;
    }
    let _e764 = r_1;
    let _e765 = global.uRes;
    let _e768 = e;
    let _e770 = global.uFov;
    rad = ((_e764 * _e765.y) / (_e768.z * _e770));
    let _e774 = rad;
    let _e776 = global.uChD;
    let _e778 = ck;
    let _e781 = global.uDrops;
    if (_e781 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e785 = global.uRMin;
        let _e786 = global.uRMin;
        let _e789 = ck;
        local_7 = mix(_e785, min(_e786, 1.1f), _e789);
    }
    let _e792 = local_7;
    rpx = max((_e774 * mix(1f, _e776.z, _e778)), _e792);
    let _e796 = vTg;
    let _e798 = rpx;
    vTg.z = (_e796.y / max(_e798, 0.7f));
    let _e802 = s1_;
    let _e803 = s0_;
    axv = (_e802 - _e803);
    let _e806 = axv;
    let _e808 = global.uDrops;
    if (_e808 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e814 = local_8;
    let _e816 = global.uRes;
    len = min((length(_e806) * _e814), (_e816.y * 0.15f));
    let _e822 = axv;
    if (length(_e822) > 0.001f) {
        let _e826 = axv;
        local_9 = normalize(_e826);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e832 = local_9;
    dir = _e832;
    let _e834 = dir;
    let _e837 = dir;
    perp = vec2<f32>(-(_e834.y), _e837.x);
    let _e843 = global.uFtS;
    let _e846 = global.uDrops;
    if ((_e843 > 0f) && (_e846 < 0.5f)) {
        {
            let _e850 = p_8;
            let _e852 = global.uDomain;
            let _e855 = textureSampleLevel(uStW, uStW_s, (_e850.xz / _e852), 0f);
            wq = _e855;
            {
                let _e857 = p_8;
                let _e859 = wq;
                let _e862 = p_8;
                let _e864 = global.uDomain;
                let _e867 = textureSampleLevel(uBdW, uBdW_s, (_e862.xz / _e864), 0f);
                let _e870 = global.uUnit;
                hq = max((((_e857.y - _e859.x) - _e867.x) * _e870), 0f);
                let _e879 = v;
                let _e885 = global.uUnit;
                let _e888 = ax;
                let _e892 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e879.xyz), 0.05f)) * sqrt(_e885)) * abs(_e888.z)) * pow(_e892, 1.5f))));
                let _e899 = sm;
                let _e900 = hq;
                let _e902 = global.uFtS;
                ftE = (_e899 * exp((-(_e900) / _e902)));
                let _e906 = rpx;
                let _e908 = global.uFtW;
                let _e911 = ftE;
                rpx = (_e906 * (1f + ((_e908 - 1f) * _e911)));
            }
        }
    }
    let _e916 = s0_;
    let _e917 = s1_;
    mid = (0.5f * (_e916 + _e917));
    let _e921 = rpx;
    rcp = _e921;
    let _e923 = global.uTail;
    let _e927 = global.uDrops;
    if ((_e923.x > 0f) && (_e927 < 0.5f)) {
        {
            let _e932 = p_8;
            ag_5 = (2f - _e932.w);
            let _e937 = len;
            let _e938 = axv;
            bk = (0.5f * (_e937 + length(_e938)));
            let _e943 = len;
            let _e944 = bk;
            fw = (_e943 - _e944);
            let _e947 = bk;
            let _e949 = ag_5;
            let _e951 = global.uShutter;
            let _e953 = axv;
            bk = min(_e947, (((0.5f * _e949) / _e951) * length(_e953)));
            let _e957 = fw;
            let _e958 = bk;
            len = (_e957 + _e958);
            let _e960 = s1_;
            let _e961 = dir;
            let _e964 = fw;
            let _e965 = bk;
            mid = (_e960 + ((_e961 * 0.5f) * (_e964 - _e965)));
            let _e969 = rpx;
            let _e970 = global.uTail;
            let _e975 = ag_5;
            let _e976 = global.uUnit;
            rcp = max((_e969 * mix(_e970.y, 1f, smoothstep(0f, 0.12f, (_e975 * sqrt(_e976))))), 0.7f);
        }
    }
    let _e985 = len;
    let _e987 = rcp;
    hl = ((0.5f * _e985) + _e987);
    let _e990 = mid;
    let _e991 = dir;
    let _e992 = q_3;
    let _e995 = hl;
    let _e998 = perp;
    let _e999 = q_3;
    let _e1002 = rpx;
    let _e1004 = global.uDrops;
    if (_e1004 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1008 = global.uAniso;
        local_10 = (_e1008 * 0.3f);
    }
    let _e1012 = local_10;
    sp = ((_e990 + ((_e991 * _e992.x) * _e995)) + (((_e998 * _e999.y) * _e1002) * _e1012));
    let _e1017 = len;
    let _e1019 = rcp;
    vLen = ((0.5f * _e1017) / _e1019);
    let _e1021 = q_3;
    let _e1023 = vLen;
    let _e1027 = q_3;
    vQ = vec2<f32>((_e1021.x * (_e1023 + 1f)), _e1027.y);
    let _e1030 = p_8;
    let _e1032 = global.uEye;
    vD = length((_e1030.xyz - _e1032));
    let _e1035 = kind;
    if (_e1035 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1039 = kind;
        if (_e1039 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1045 = local_11;
        local_12 = _e1045;
    }
    let _e1047 = local_12;
    let _e1048 = p_8;
    age = (_e1047 - _e1048.w);
    let _e1052 = global.uDrops;
    if (_e1052 > 0.5f) {
        {
            let _e1056 = rad;
            let _e1057 = rad;
            let _e1059 = rpx;
            let _e1060 = rpx;
            let _e1065 = len;
            let _e1067 = rpx;
            let _e1072 = tuft;
            if _e1072 {
                local_13 = 1f;
            } else {
                let _e1074 = global.uDropA;
                local_13 = _e1074;
            }
            let _e1076 = local_13;
            let _e1080 = p_8;
            let _e1084 = tuft;
            if _e1084 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1088 = local_14;
            let _e1089 = seed;
            vA = vec4<f32>((((min(1f, ((_e1056 * _e1057) / (_e1059 * _e1060))) / (1f + (_e1065 / (2f * _e1067)))) * _e1076) * smoothstep(0f, 0.04f, _e1080.w)), _e1088, _e1089, 0f);
        }
    } else {
        {
            let _e1092 = ax;
            let _e1097 = global.uUnit;
            qq = (max(abs(_e1092.z), 0.00001f) * pow(_e1097, 1.5f));
            let _e1102 = v;
            let _e1107 = global.uUnit;
            u_4 = (max(length(_e1102.xyz), 0.05f) * sqrt(_e1107));
            let _e1111 = qq;
            let _e1112 = u_4;
            h_1 = (_e1111 / _e1112);
            let _e1115 = ax;
            let _e1117 = global.uDomain;
            lq = (_e1115.xy / _e1117);
            let _e1122 = global.uDomain;
            le = (vec2(0.02f) / _e1122);
            let _e1125 = lq;
            let _e1127 = textureSampleLevel(uTerr, uTerr_s, _e1125, 0f);
            let _e1129 = lq;
            let _e1130 = le;
            let _e1136 = textureSampleLevel(uTerr, uTerr_s, (_e1129 + vec2<f32>(_e1130.x, 0f)), 0f);
            let _e1139 = lq;
            let _e1140 = le;
            let _e1146 = textureSampleLevel(uTerr, uTerr_s, (_e1139 - vec2<f32>(_e1140.x, 0f)), 0f);
            let _e1148 = lq;
            let _e1150 = le;
            let _e1155 = textureSampleLevel(uTerr, uTerr_s, (_e1148 + vec2<f32>(0f, _e1150.y)), 0f);
            let _e1158 = lq;
            let _e1160 = le;
            let _e1165 = textureSampleLevel(uTerr, uTerr_s, (_e1158 - vec2<f32>(0f, _e1160.y)), 0f);
            hl_1 = max(max(_e1127.x, _e1136.x), max(max(_e1146.x, _e1155.x), _e1165.x));
            let _e1170 = hl_1;
            let _e1171 = p_8;
            let _e1176 = global.uUnit;
            fd = (max((_e1170 - _e1171.y), 0f) * _e1176);
            let _e1180 = ax;
            if (_e1180.z >= 0f) {
                let _e1184 = fd;
                let _e1185 = global.uBrkK;
                let _e1188 = qq;
                brk = (_e1184 / ((_e1185 * 6f) * pow(_e1188, 0.32f)));
            } else {
                let _e1195 = fd;
                let _e1198 = global.uRockK;
                let _e1200 = qq;
                let _e1202 = global.uRockK;
                let _e1204 = global.uRockK;
                let _e1206 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1195) / ((12f * _e1198) * pow((_e1200 / sqrt((((9.81f * _e1202) * _e1204) * _e1206))), 0.71f))));
            }
            let _e1215 = brk;
            let _e1219 = global.uHBrk;
            let _e1221 = global.uHBrk;
            let _e1223 = h_1;
            aer = max(clamp(_e1215, 0f, 1f), smoothstep(_e1219, (0.25f * _e1221), _e1223));
            let _e1227 = ax;
            if (_e1227.z >= 0f) {
                let _e1231 = aer;
                let _e1234 = global.uSheetTu;
                let _e1236 = fd;
                let _e1239 = h_1;
                aer = max(_e1231, (0.6f * clamp((((0.38f * _e1234) * _e1236) / max((0.5f * _e1239), 0.0001f)), 0f, 1f)));
            }
            let _e1250 = u_4;
            let _e1252 = qq;
            We = ((13736f * _e1250) * _e1252);
            let _e1255 = aer;
            let _e1258 = We;
            aer = (_e1255 * smoothstep(25f, 150f, _e1258));
            let _e1261 = global.uTime;
            let _e1262 = age;
            let _e1264 = global.uUnit;
            tb_1 = ((_e1261 - _e1262) * sqrt(_e1264));
            let _e1268 = ax;
            let _e1270 = global.uUnit;
            lp = (_e1268.xy * _e1270);
            let _e1273 = lp;
            let _e1274 = global.uStr;
            let _e1276 = (_e1273 * _e1274.z);
            let _e1277 = tb_1;
            let _e1283 = noise3_(vec3<f32>(_e1276.x, _e1276.y, (_e1277 * 2.2f)));
            n1_ = _e1283;
            let _e1285 = lp;
            let _e1286 = global.uStr;
            let _e1291 = ((_e1285 * _e1286.w) + vec2(7f));
            let _e1292 = tb_1;
            let _e1300 = noise3_(vec3<f32>(_e1291.x, _e1291.y, ((_e1292 * 2.2f) * 1.7f)));
            n2_ = _e1300;
            let _e1303 = n1_;
            let _e1306 = n2_;
            th = clamp(((0.62f * _e1303) + (0.38f * _e1306)), 0f, 1f);
            let _e1315 = th;
            th = smoothstep(0.25f, 0.72f, _e1315);
            let _e1317 = ax;
            if (_e1317.z >= 0f) {
                let _e1321 = global.uStr;
                let _e1327 = fd;
                local_15 = (_e1321.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1327)));
            } else {
                let _e1332 = global.uStr;
                local_15 = (0.4f * _e1332.x);
            }
            let _e1336 = local_15;
            ga = _e1336;
            let _e1338 = ga;
            let _e1341 = We;
            let _e1344 = global.uStr;
            let _e1348 = We;
            ga = (_e1338 * (smoothstep(20f, 80f, _e1341) * mix(1f, _e1344.y, smoothstep(250f, 900f, _e1348))));
            let _e1356 = th;
            let _e1358 = th;
            let _e1361 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1356) * _e1358)), _e1361);
            let _e1364 = h_1;
            let _e1365 = m;
            h_1 = (_e1364 * _e1365);
            let _e1367 = aer;
            let _e1371 = th;
            let _e1374 = ga;
            aer = clamp((_e1367 * mix(1f, (0.25f + (1.5f * _e1371)), (_e1374 * 1.5f))), 0f, 1f);
            let _e1384 = global.uFoot;
            let _e1387 = ax;
            if ((_e1384 > 0f) && (_e1387.z >= 0f)) {
                {
                    let _e1392 = p_8;
                    let _e1394 = global.uDomain;
                    let _e1397 = textureSampleLevel(uStW, uStW_s, (_e1392.xz / _e1394), 0f);
                    ws = _e1397;
                    let _e1399 = ws;
                    let _e1401 = global.uUnit;
                    if ((_e1399.x * _e1401) > 0.004f) {
                        {
                            let _e1405 = p_8;
                            let _e1407 = ws;
                            let _e1410 = p_8;
                            let _e1412 = global.uDomain;
                            let _e1415 = textureSampleLevel(uBdW, uBdW_s, (_e1410.xz / _e1412), 0f);
                            let _e1418 = global.uUnit;
                            hg = (((_e1405.y - _e1407.x) - _e1415.x) * _e1418);
                            let _e1421 = global.uFoot;
                            let _e1422 = fd;
                            let _e1426 = lp;
                            let _e1428 = (_e1426 * 11f);
                            let _e1429 = tb_1;
                            let _e1435 = noise3_(vec3<f32>(_e1428.x, _e1428.y, (_e1429 * 6f)));
                            hf = ((_e1421 * _e1422) * (0.55f + (0.9f * _e1435)));
                            let _e1442 = hf;
                            let _e1445 = hg;
                            let _e1450 = We;
                            let _e1455 = ws;
                            let _e1457 = global.uUnit;
                            let _e1463 = v;
                            let _e1466 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1442, 0.0001f), _e1445)) * smoothstep(150f, 700f, _e1450)) * smoothstep(0.03f, 0.08f, (_e1455.x * _e1457))) * smoothstep(0.55f, 0.8f, (-(_e1463.y) / max(length(_e1466.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1474 = m;
            let _e1476 = ft;
            let _e1480 = vLen;
            let _e1485 = aer;
            let _e1487 = ft;
            let _e1489 = ft;
            let _e1491 = ftE;
            let _e1493 = h_1;
            let _e1498 = age;
            vA = vec4<f32>(((_e1474 * (1f + _e1476)) / (1f + (_e1480 * 0.5f))), ((mix(_e1485, 1f, _e1487) + _e1489) - _e1491), (min(_e1493, 0.05f) * 100f), exp((-(_e1498) / 0.06f)));
        }
    }
    let _e1504 = sp;
    let _e1505 = global.uRes;
    let _e1511 = (((_e1504 / _e1505) * 2f) - vec2(1f));
    let _e1512 = global.uDrops;
    if (_e1512 > 0.5f) {
        let _e1515 = e;
        local_16 = (((_e1515.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1525 = local_16;
    gl_Position = vec4<f32>(_e1511.x, _e1511.y, _e1525, 1f);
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
