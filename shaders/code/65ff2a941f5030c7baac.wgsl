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
            let _e222 = v;
            kD = (_e221 * max(length(_e222.xyz), 0.2f));
            let _e229 = kD;
            let _e230 = ag_4;
            ek = exp((_e229 * _e230));
            let _e234 = v;
            let _e236 = ek;
            v0_ = (_e234.xyz * _e236);
            let _e240 = v0_;
            let _e243 = ek;
            let _e247 = kD;
            v0_.y = (_e240.y + ((9.81f * (_e243 - 1f)) / _e247));
            let _e250 = rw;
            let _e251 = global.uTufD;
            let _e255 = nd;
            let _e259 = v0_;
            let _e264 = ek;
            let _e268 = kD;
            let _e270 = global.uUnit;
            tR = (_e250 + (((((_e251.y * (1f - (1f / _e255))) * length(_e259)) * (1f - (1f / _e264))) / _e268) * _e270));
            let _e274 = rw;
            let _e276 = rw;
            let _e278 = rw;
            let _e280 = dd;
            let _e281 = tR;
            let _e283 = tR;
            let _e286 = tR;
            let _e287 = dd;
            vTg = vec3<f32>(((((2f * _e274) * _e276) * _e278) / ((_e280 * _e281) * _e283)), (_e286 / _e287), 0f);
            {
                let _e293 = global.uTufR;
                k_1 = (1f + (0.25f * _e293));
                let _e297 = tR;
                let _e298 = k_1;
                tR = (_e297 * _e298);
                let _e301 = vTg;
                let _e303 = k_1;
                vTg.y = (_e301.y * _e303);
            }
            let _e305 = tR;
            let _e306 = global.uUnit;
            tR = (_e305 / _e306);
            let _e309 = p_8;
            let _e311 = global.uRipN;
            let _e312 = ax;
            let _e314 = global.uDomain;
            let _e317 = textureSampleLevel(uRip, uRip_s, (_e312.xy / _e314), 0f);
            p_8.y = (_e309.y + (_e311 * _e317.x));
            let _e321 = p_8;
            let _e323 = sShade(_e321.xyz);
            gSun = _e323;
            let _e324 = global.uLt2_;
            if (_e324.w > 0.5f) {
                {
                    let _e328 = gSun;
                    let _e331 = p_8;
                    let _e333 = sSun(_e331.xyz);
                    gSun = (_e328 * mix(0.2f, 1f, _e333));
                    let _e340 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e343 = p_8;
                    let _e345 = sVis2_(_e343.xz);
                    gAmb = (_e340 * mix(0.35f, 1f, _e345.y));
                }
            }
            let _e349 = global.uMoss;
            let _e356 = global.uSunT;
            let _e358 = global.uLt;
            let _e361 = gSun;
            let _e365 = gAmb;
            let _e366 = global.uAmbT;
            let _e368 = global.uLt;
            vTc = ((_e349.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e356) * _e358.x) * _e361) * 0.6f) + (((_e365 * _e366) * _e368.y) * 1.2f)));
        }
    }
    let _e375 = global.uSprd;
    let _e378 = global.uDrops;
    let _e382 = ax;
    let _e387 = v;
    if ((((_e375 > 0f) && (_e378 < 0.5f)) && (_e382.z > 0f)) && (_e387.y < 0f)) {
        {
            let _e392 = v;
            vh_2 = length(_e392.xz);
            let _e397 = v;
            let _e401 = global.uUnit;
            let _e404 = ax;
            let _e408 = global.uUnit;
            we = ((((13736f * length(_e397.xyz)) * sqrt(_e401)) * abs(_e404.z)) * pow(_e408, 1.5f));
            let _e413 = vh_2;
            if (_e413 > 0.001f) {
                let _e416 = p_8;
                let _e418 = v;
                let _e421 = v;
                let _e424 = vh_2;
                let _e427 = seed;
                let _e431 = seed;
                let _e439 = global.uSprd;
                let _e441 = v;
                let _e444 = v;
                let _e452 = we;
                let _e455 = (_e416.xz + (((((((vec2<f32>(-(_e418.z), _e421.x) / vec2(_e424)) * ((fract((_e427 * 7.13f)) + fract((_e431 * 13.7f))) - 1f)) * _e439) * _e441.y) * _e444.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e452)));
                p_8.x = _e455.x;
                p_8.z = _e455.y;
            }
            let _e460 = global.uEdgW;
            let _e463 = vh_2;
            if ((_e460 > 0f) && (_e463 > 0.001f)) {
                {
                    let _e467 = global.uDomain;
                    let _e470 = textureDimensions(uStW, 0i);
                    c1_1 = (_e467.x / f32(vec2<i32>(_e470).x));
                    let _e476 = ax;
                    let _e478 = global.uUnit;
                    let _e481 = ((_e476.xy * _e478) * 5f);
                    let _e482 = global.uTime;
                    let _e483 = p_8;
                    let _e488 = global.uUnit;
                    let _e496 = noise3_(vec3<f32>(_e481.x, _e481.y, ((((_e482 + _e483.w) - 2f) * sqrt(_e488)) * 20f)));
                    n_4 = _e496;
                    let _e498 = p_8;
                    let _e500 = v;
                    let _e503 = v;
                    let _e506 = vh_2;
                    let _e509 = global.uEdgW;
                    let _e511 = c1_1;
                    let _e515 = n_4;
                    let _e520 = v;
                    let _e523 = v;
                    let _e527 = c1_1;
                    let _e535 = we;
                    let _e538 = (_e498.xz + (((((((vec2<f32>(-(_e500.z), _e503.x) / vec2(_e506)) * _e509) * _e511) * 2f) * (_e515 - 0.5f)) * (1f - exp(((-(_e520.y) * _e523.y) / (19.62f * _e527))))) * smoothstep(60f, 150f, _e535)));
                    p_8.x = _e538.x;
                    p_8.z = _e538.y;
                }
            }
        }
    }
    let _e543 = p_8;
    let _e545 = sView(_e543.xyz);
    e = _e545;
    let _e547 = e;
    if (_e547.z < 0.05f) {
        return;
    }
    let _e551 = v;
    vd = _e551.xyz;
    let _e558 = global.uChD;
    let _e562 = global.uDrops;
    let _e566 = ax;
    let _e571 = ax;
    let _e576 = kind;
    if (((((_e558.x > 0f) && (_e562 < 0.5f)) && (_e566.z > 0f)) && (_e571.w < 0f)) && (_e576 < 0.5f)) {
        {
            let _e580 = ax;
            let _e582 = global.uUnit;
            let _e583 = chG(_e580.z, _e582);
            if (_e583 > 0.5f) {
                {
                    let _e586 = ax;
                    kp = i32((-(_e586.w) - 0.5f));
                    let _e593 = kp;
                    let _e597 = kp;
                    let _e598 = kp;
                    let _e614 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e593 / 2048i)), f32((_e597 - ((_e598 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e614));
                    let _e619 = p_8;
                    a0_ = (2f - _e619.w);
                    let _e624 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e624));
                    let _e628 = global.uChD;
                    let _e630 = a0_;
                    tb = (_e628.w - _e630);
                    let _e633 = vd;
                    let _e634 = oo;
                    let _e635 = a0_;
                    let _e636 = e_1;
                    let _e638 = tb;
                    let _e639 = ax;
                    let _e641 = ax;
                    let _e643 = v;
                    let _e645 = global.uUnit;
                    let _e647 = chO(_e634, (_e635 + _e636), _e638, _e639.z, _e641.xy, _e643.xz, _e645, 0f);
                    let _e648 = oo;
                    let _e649 = a0_;
                    let _e650 = e_1;
                    let _e654 = tb;
                    let _e655 = ax;
                    let _e657 = ax;
                    let _e659 = v;
                    let _e661 = global.uUnit;
                    let _e663 = chO(_e648, max((_e649 - _e650), 0f), _e654, _e655.z, _e657.xy, _e659.xz, _e661, 0f);
                    let _e665 = a0_;
                    let _e666 = e_1;
                    let _e668 = a0_;
                    let _e669 = e_1;
                    vd = (_e633 + ((_e647 - _e663) / vec3(((_e665 + _e666) - max((_e668 - _e669), 0f)))));
                    ck = 1f;
                    let _e682 = a0_;
                    let _e683 = ax;
                    let _e685 = global.uUnit;
                    let _e686 = chX(_e682, _e683.z, _e685);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e686));
                }
            }
        }
    }
    let _e689 = p_8;
    let _e691 = vd;
    let _e692 = global.uShutter;
    let _e695 = global.uChD;
    let _e697 = cL;
    let _e699 = ck;
    let _e703 = sView((_e689.xyz - ((_e691 * _e692) * mix(1f, (_e695.y * _e697), _e699))));
    e0_ = _e703;
    let _e706 = global.uRes;
    let _e708 = global.uRes;
    let _e710 = e;
    let _e712 = e;
    let _e717 = global.uFov;
    s1_ = ((0.5f * _e706) + ((_e708.y * (_e710.xy / vec2(_e712.z))) / vec2(_e717)));
    let _e723 = global.uRes;
    let _e725 = global.uRes;
    let _e727 = e0_;
    let _e729 = e0_;
    let _e736 = global.uFov;
    s0_ = ((0.5f * _e723) + ((_e725.y * (_e727.xy / vec2(max(_e729.z, 0.05f)))) / vec2(_e736)));
    let _e741 = global.uDrops;
    if (_e741 > 0.5f) {
        let _e744 = tuft;
        if _e744 {
            let _e745 = ax;
            local_5 = _e745.z;
        } else {
            let _e747 = global.uDropR;
            let _e749 = seed;
            local_5 = (_e747 * (0.5f + _e749));
        }
        let _e753 = local_5;
        local_6 = _e753;
    } else {
        let _e754 = global.uR;
        let _e757 = seed;
        let _e763 = p_8;
        local_6 = ((_e754 * (0.75f + (0.5f * _e757))) * smoothstep(0f, 0.05f, _e763.w));
    }
    let _e768 = local_6;
    r_1 = _e768;
    let _e770 = tuft;
    if _e770 {
        let _e771 = tR;
        r_1 = _e771;
    }
    let _e772 = r_1;
    let _e773 = global.uRes;
    let _e776 = e;
    let _e778 = global.uFov;
    rad = ((_e772 * _e773.y) / (_e776.z * _e778));
    let _e782 = rad;
    let _e784 = global.uChD;
    let _e786 = ck;
    let _e789 = global.uDrops;
    if (_e789 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e793 = global.uRMin;
        let _e794 = global.uRMin;
        let _e797 = ck;
        local_7 = mix(_e793, min(_e794, 1.1f), _e797);
    }
    let _e800 = local_7;
    rpx = max((_e782 * mix(1f, _e784.z, _e786)), _e800);
    let _e804 = vTg;
    let _e806 = rpx;
    vTg.z = (_e804.y / max(_e806, 0.7f));
    let _e810 = s1_;
    let _e811 = s0_;
    axv = (_e810 - _e811);
    let _e814 = axv;
    let _e816 = global.uDrops;
    if (_e816 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e822 = local_8;
    let _e824 = global.uRes;
    len = min((length(_e814) * _e822), (_e824.y * 0.15f));
    let _e830 = axv;
    if (length(_e830) > 0.001f) {
        let _e834 = axv;
        local_9 = normalize(_e834);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e840 = local_9;
    dir = _e840;
    let _e842 = dir;
    let _e845 = dir;
    perp = vec2<f32>(-(_e842.y), _e845.x);
    let _e851 = global.uFtS;
    let _e854 = global.uDrops;
    if ((_e851 > 0f) && (_e854 < 0.5f)) {
        {
            let _e858 = p_8;
            let _e860 = global.uDomain;
            let _e863 = textureSampleLevel(uStW, uStW_s, (_e858.xz / _e860), 0f);
            wq = _e863;
            {
                let _e865 = p_8;
                let _e867 = wq;
                let _e870 = p_8;
                let _e872 = global.uDomain;
                let _e875 = textureSampleLevel(uBdW, uBdW_s, (_e870.xz / _e872), 0f);
                let _e878 = global.uUnit;
                hq = max((((_e865.y - _e867.x) - _e875.x) * _e878), 0f);
                let _e887 = v;
                let _e893 = global.uUnit;
                let _e896 = ax;
                let _e900 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e887.xyz), 0.05f)) * sqrt(_e893)) * abs(_e896.z)) * pow(_e900, 1.5f))));
                let _e907 = sm;
                let _e908 = hq;
                let _e910 = global.uFtS;
                ftE = (_e907 * exp((-(_e908) / _e910)));
                let _e914 = rpx;
                let _e916 = global.uFtW;
                let _e919 = ftE;
                rpx = (_e914 * (1f + ((_e916 - 1f) * _e919)));
            }
        }
    }
    let _e924 = s0_;
    let _e925 = s1_;
    mid = (0.5f * (_e924 + _e925));
    let _e929 = rpx;
    rcp = _e929;
    let _e931 = global.uTail;
    let _e935 = global.uDrops;
    if ((_e931.x > 0f) && (_e935 < 0.5f)) {
        {
            let _e940 = p_8;
            ag_5 = (2f - _e940.w);
            let _e945 = len;
            let _e946 = axv;
            bk = (0.5f * (_e945 + length(_e946)));
            let _e951 = len;
            let _e952 = bk;
            fw = (_e951 - _e952);
            let _e955 = bk;
            let _e957 = ag_5;
            let _e959 = global.uShutter;
            let _e961 = axv;
            bk = min(_e955, (((0.5f * _e957) / _e959) * length(_e961)));
            let _e965 = fw;
            let _e966 = bk;
            len = (_e965 + _e966);
            let _e968 = s1_;
            let _e969 = dir;
            let _e972 = fw;
            let _e973 = bk;
            mid = (_e968 + ((_e969 * 0.5f) * (_e972 - _e973)));
            let _e977 = rpx;
            let _e978 = global.uTail;
            let _e983 = ag_5;
            let _e984 = global.uUnit;
            rcp = max((_e977 * mix(_e978.y, 1f, smoothstep(0f, 0.12f, (_e983 * sqrt(_e984))))), 0.7f);
        }
    }
    let _e993 = len;
    let _e995 = rcp;
    hl = ((0.5f * _e993) + _e995);
    let _e998 = mid;
    let _e999 = dir;
    let _e1000 = q_3;
    let _e1003 = hl;
    let _e1006 = perp;
    let _e1007 = q_3;
    let _e1010 = rpx;
    let _e1012 = global.uDrops;
    if (_e1012 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1016 = global.uAniso;
        local_10 = (_e1016 * 0.3f);
    }
    let _e1020 = local_10;
    sp = ((_e998 + ((_e999 * _e1000.x) * _e1003)) + (((_e1006 * _e1007.y) * _e1010) * _e1020));
    let _e1025 = len;
    let _e1027 = rcp;
    vLen = ((0.5f * _e1025) / _e1027);
    let _e1029 = q_3;
    let _e1031 = vLen;
    let _e1035 = q_3;
    vQ = vec2<f32>((_e1029.x * (_e1031 + 1f)), _e1035.y);
    let _e1038 = p_8;
    let _e1040 = global.uEye;
    vD = length((_e1038.xyz - _e1040));
    let _e1043 = kind;
    if (_e1043 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1047 = kind;
        if (_e1047 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1053 = local_11;
        local_12 = _e1053;
    }
    let _e1055 = local_12;
    let _e1056 = p_8;
    age = (_e1055 - _e1056.w);
    let _e1060 = global.uDrops;
    if (_e1060 > 0.5f) {
        {
            let _e1064 = rad;
            let _e1065 = rad;
            let _e1067 = rpx;
            let _e1068 = rpx;
            let _e1073 = len;
            let _e1075 = rpx;
            let _e1080 = tuft;
            if _e1080 {
                local_13 = 1f;
            } else {
                let _e1082 = global.uDropA;
                local_13 = _e1082;
            }
            let _e1084 = local_13;
            let _e1088 = p_8;
            let _e1092 = tuft;
            if _e1092 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1096 = local_14;
            let _e1097 = seed;
            vA = vec4<f32>((((min(1f, ((_e1064 * _e1065) / (_e1067 * _e1068))) / (1f + (_e1073 / (2f * _e1075)))) * _e1084) * smoothstep(0f, 0.04f, _e1088.w)), _e1096, _e1097, 0f);
        }
    } else {
        {
            let _e1100 = ax;
            let _e1105 = global.uUnit;
            qq = (max(abs(_e1100.z), 0.00001f) * pow(_e1105, 1.5f));
            let _e1110 = v;
            let _e1115 = global.uUnit;
            u_4 = (max(length(_e1110.xyz), 0.05f) * sqrt(_e1115));
            let _e1119 = qq;
            let _e1120 = u_4;
            h_1 = (_e1119 / _e1120);
            let _e1123 = ax;
            let _e1125 = global.uDomain;
            lq = (_e1123.xy / _e1125);
            let _e1130 = global.uDomain;
            le = (vec2(0.02f) / _e1130);
            let _e1133 = lq;
            let _e1135 = textureSampleLevel(uTerr, uTerr_s, _e1133, 0f);
            let _e1137 = lq;
            let _e1138 = le;
            let _e1144 = textureSampleLevel(uTerr, uTerr_s, (_e1137 + vec2<f32>(_e1138.x, 0f)), 0f);
            let _e1147 = lq;
            let _e1148 = le;
            let _e1154 = textureSampleLevel(uTerr, uTerr_s, (_e1147 - vec2<f32>(_e1148.x, 0f)), 0f);
            let _e1156 = lq;
            let _e1158 = le;
            let _e1163 = textureSampleLevel(uTerr, uTerr_s, (_e1156 + vec2<f32>(0f, _e1158.y)), 0f);
            let _e1166 = lq;
            let _e1168 = le;
            let _e1173 = textureSampleLevel(uTerr, uTerr_s, (_e1166 - vec2<f32>(0f, _e1168.y)), 0f);
            hl_1 = max(max(_e1135.x, _e1144.x), max(max(_e1154.x, _e1163.x), _e1173.x));
            let _e1178 = hl_1;
            let _e1179 = p_8;
            let _e1184 = global.uUnit;
            fd = (max((_e1178 - _e1179.y), 0f) * _e1184);
            let _e1188 = ax;
            if (_e1188.z >= 0f) {
                let _e1192 = fd;
                let _e1193 = global.uBrkK;
                let _e1196 = qq;
                brk = (_e1192 / ((_e1193 * 6f) * pow(_e1196, 0.32f)));
            } else {
                let _e1203 = fd;
                let _e1206 = global.uRockK;
                let _e1208 = qq;
                let _e1210 = global.uRockK;
                let _e1212 = global.uRockK;
                let _e1214 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1203) / ((12f * _e1206) * pow((_e1208 / sqrt((((9.81f * _e1210) * _e1212) * _e1214))), 0.71f))));
            }
            let _e1223 = brk;
            let _e1227 = global.uHBrk;
            let _e1229 = global.uHBrk;
            let _e1231 = h_1;
            aer = max(clamp(_e1223, 0f, 1f), smoothstep(_e1227, (0.25f * _e1229), _e1231));
            let _e1235 = ax;
            if (_e1235.z >= 0f) {
                let _e1239 = aer;
                let _e1242 = global.uSheetTu;
                let _e1244 = fd;
                let _e1247 = h_1;
                aer = max(_e1239, (0.6f * clamp((((0.38f * _e1242) * _e1244) / max((0.5f * _e1247), 0.0001f)), 0f, 1f)));
            }
            let _e1258 = u_4;
            let _e1260 = qq;
            We = ((13736f * _e1258) * _e1260);
            let _e1263 = aer;
            let _e1266 = We;
            aer = (_e1263 * smoothstep(25f, 150f, _e1266));
            let _e1269 = global.uTime;
            let _e1270 = age;
            let _e1272 = global.uUnit;
            tb_1 = ((_e1269 - _e1270) * sqrt(_e1272));
            let _e1276 = ax;
            let _e1278 = global.uUnit;
            lp = (_e1276.xy * _e1278);
            let _e1281 = lp;
            let _e1282 = global.uStr;
            let _e1284 = (_e1281 * _e1282.z);
            let _e1285 = tb_1;
            let _e1291 = noise3_(vec3<f32>(_e1284.x, _e1284.y, (_e1285 * 2.2f)));
            n1_ = _e1291;
            let _e1293 = lp;
            let _e1294 = global.uStr;
            let _e1299 = ((_e1293 * _e1294.w) + vec2(7f));
            let _e1300 = tb_1;
            let _e1308 = noise3_(vec3<f32>(_e1299.x, _e1299.y, ((_e1300 * 2.2f) * 1.7f)));
            n2_ = _e1308;
            let _e1311 = n1_;
            let _e1314 = n2_;
            th = clamp(((0.62f * _e1311) + (0.38f * _e1314)), 0f, 1f);
            let _e1323 = th;
            th = smoothstep(0.25f, 0.72f, _e1323);
            let _e1325 = ax;
            if (_e1325.z >= 0f) {
                let _e1329 = global.uStr;
                let _e1335 = fd;
                local_15 = (_e1329.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1335)));
            } else {
                let _e1340 = global.uStr;
                local_15 = (0.4f * _e1340.x);
            }
            let _e1344 = local_15;
            ga = _e1344;
            let _e1346 = ga;
            let _e1349 = We;
            let _e1352 = global.uStr;
            let _e1356 = We;
            ga = (_e1346 * (smoothstep(20f, 80f, _e1349) * mix(1f, _e1352.y, smoothstep(250f, 900f, _e1356))));
            let _e1364 = th;
            let _e1366 = th;
            let _e1369 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1364) * _e1366)), _e1369);
            let _e1372 = h_1;
            let _e1373 = m;
            h_1 = (_e1372 * _e1373);
            let _e1375 = aer;
            let _e1379 = th;
            let _e1382 = ga;
            aer = clamp((_e1375 * mix(1f, (0.25f + (1.5f * _e1379)), (_e1382 * 1.5f))), 0f, 1f);
            let _e1392 = global.uFoot;
            let _e1395 = ax;
            if ((_e1392 > 0f) && (_e1395.z >= 0f)) {
                {
                    let _e1400 = p_8;
                    let _e1402 = global.uDomain;
                    let _e1405 = textureSampleLevel(uStW, uStW_s, (_e1400.xz / _e1402), 0f);
                    ws = _e1405;
                    let _e1407 = ws;
                    let _e1409 = global.uUnit;
                    if ((_e1407.x * _e1409) > 0.004f) {
                        {
                            let _e1413 = p_8;
                            let _e1415 = ws;
                            let _e1418 = p_8;
                            let _e1420 = global.uDomain;
                            let _e1423 = textureSampleLevel(uBdW, uBdW_s, (_e1418.xz / _e1420), 0f);
                            let _e1426 = global.uUnit;
                            hg = (((_e1413.y - _e1415.x) - _e1423.x) * _e1426);
                            let _e1429 = global.uFoot;
                            let _e1430 = fd;
                            let _e1434 = lp;
                            let _e1436 = (_e1434 * 11f);
                            let _e1437 = tb_1;
                            let _e1443 = noise3_(vec3<f32>(_e1436.x, _e1436.y, (_e1437 * 6f)));
                            hf = ((_e1429 * _e1430) * (0.55f + (0.9f * _e1443)));
                            let _e1450 = hf;
                            let _e1453 = hg;
                            let _e1458 = We;
                            let _e1463 = ws;
                            let _e1465 = global.uUnit;
                            let _e1471 = v;
                            let _e1474 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1450, 0.0001f), _e1453)) * smoothstep(150f, 700f, _e1458)) * smoothstep(0.03f, 0.08f, (_e1463.x * _e1465))) * smoothstep(0.55f, 0.8f, (-(_e1471.y) / max(length(_e1474.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1482 = m;
            let _e1484 = ft;
            let _e1488 = vLen;
            let _e1493 = aer;
            let _e1495 = ft;
            let _e1497 = ft;
            let _e1499 = ftE;
            let _e1501 = h_1;
            let _e1506 = age;
            vA = vec4<f32>(((_e1482 * (1f + _e1484)) / (1f + (_e1488 * 0.5f))), ((mix(_e1493, 1f, _e1495) + _e1497) - _e1499), (min(_e1501, 0.05f) * 100f), exp((-(_e1506) / 0.06f)));
        }
    }
    let _e1512 = sp;
    let _e1513 = global.uRes;
    let _e1519 = (((_e1512 / _e1513) * 2f) - vec2(1f));
    let _e1520 = global.uDrops;
    if (_e1520 > 0.5f) {
        let _e1523 = e;
        local_16 = (((_e1523.z / 40f) * 2f) - 1f);
    } else {
        local_16 = 0f;
    }
    let _e1533 = local_16;
    gl_Position = vec4<f32>(_e1519.x, _e1519.y, _e1533, 1f);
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
