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
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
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

fn nz(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;

    p_1 = p;
    let _e4 = p_1;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chX(ag: f32, qn_2: f32, U_2: f32) -> f32 {
    var ag_1: f32;
    var qn_3: f32;
    var U_3: f32;
    var a: f32;

    ag_1 = ag;
    qn_3 = qn_2;
    U_3 = U_2;
    let _e6 = ag_1;
    let _e7 = U_3;
    a = (_e6 * sqrt(_e7));
    let _e12 = a;
    let _e14 = a;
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
    var a_1: f32;
    var b: f32;
    var d_1: f32;
    var Q: f32;
    var D1_: f32;
    var sw: f32;
    var x_2: f32;
    var c1_: f32;
    var y: f32;
    var local: f32;
    var c2_: f32;
    var local_1: f32;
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
    a_1 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b = (_e23 * _e24);
    let _e28 = a_1;
    let _e30 = a_1;
    d_1 = ((4.905f * _e28) * _e30);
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
    let _e73 = b;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_5;
    let _e93 = (((_e86 * _e87) * 9f) + vec2(13f));
    let _e94 = b;
    let _e100 = nz(vec3<f32>(_e93.x, _e93.y, (_e94 * 7f)));
    sw = (_e100 - 0.5f);
    let _e104 = d_1;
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
        local = (0.5f * sin((3.14159f * _e129)));
    } else {
        local = 0f;
    }
    let _e135 = local;
    c2_ = _e135;
    let _e137 = y;
    let _e140 = y;
    if ((_e137 > 1f) && (_e140 < 2f)) {
        let _e146 = y;
        local_1 = (-0.22f * sin((3.14159f * (_e146 - 1f))));
    } else {
        local_1 = 0f;
    }
    let _e154 = local_1;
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
    let _e249 = b;
    let _e250 = f_1;
    let _e253 = at_1;
    let _e254 = U_5;
    let _e260 = (((_e253 * _e254) * 9f) + vec2(9f));
    let _e261 = b;
    let _e267 = noise3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 6f)));
    ph = ((_e249 * _e250) + (1.2f * _e267));
    let _e271 = B;
    let _e273 = ph;
    let _e277 = f_1;
    dl = ((_e271 * (0.5f - fract(_e273))) / _e277);
    let _e280 = a_1;
    let _e281 = dl;
    a2_ = max((_e280 - _e281), 0f);
    let _e286 = w;
    let _e288 = vh_1;
    let _e290 = dl;
    let _e292 = su;
    let _e296 = a2_;
    let _e297 = a2_;
    let _e299 = a_1;
    let _e300 = a_1;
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
    var c: vec2<i32>;
    var q: vec2<f32>;
    var p_2: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_2: bool;
    var tuft: bool;
    var vh_2: f32;
    var we: f32;
    var c1_1: f32;
    var n: f32;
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
    var local_3: f32;
    var local_4: f32;
    var r: f32;
    var rad: f32;
    var local_5: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_6: f32;
    var len: f32;
    var local_7: vec2<f32>;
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
    var local_8: f32;
    var sp: vec2<f32>;
    var local_9: f32;
    var local_10: f32;
    var age: f32;
    var local_11: f32;
    var local_12: f32;
    var qq: f32;
    var u: f32;
    var h: f32;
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
    var local_13: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var local_14: f32;

    let _e85 = global.uPW;
    PW = i32(_e85);
    let _e89 = gl_VertexIndex_1;
    id = (i32(_e89) / 6i);
    let _e94 = id;
    let _e95 = PW;
    let _e97 = id;
    let _e98 = PW;
    c = vec2<i32>((_e94 % _e95), (_e97 / _e98));
    let _e102 = gl_VertexIndex_1;
    let _e107 = Q_1[(i32(_e102) % 6i)];
    q = _e107;
    let _e109 = c;
    let _e111 = textureLoad(uPos, _e109, 0i);
    p_2 = _e111;
    let _e113 = c;
    let _e115 = textureLoad(uVel, _e113, 0i);
    v = _e115;
    let _e117 = c;
    let _e119 = textureLoad(uAux, _e117, 0i);
    ax = _e119;
    let _e121 = v;
    kind = floor((_e121.w / 10f));
    let _e127 = v;
    seed = fract((fract((_e127.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e142 = p_2;
    let _e146 = global.uDrops;
    if (_e146 > 0.5f) {
        let _e149 = kind;
        local_2 = (_e149 < 0.5f);
    } else {
        let _e152 = kind;
        local_2 = (_e152 > 0.5f);
    }
    let _e156 = local_2;
    if ((_e142.w <= 0f) || _e156) {
        return;
    }
    let _e158 = kind;
    tuft = (_e158 > 2.5f);
    let _e162 = global.uSprd;
    let _e165 = global.uDrops;
    let _e169 = ax;
    let _e174 = v;
    if ((((_e162 > 0f) && (_e165 < 0.5f)) && (_e169.z > 0f)) && (_e174.y < 0f)) {
        {
            let _e179 = v;
            vh_2 = length(_e179.xz);
            let _e184 = v;
            let _e188 = global.uUnit;
            let _e191 = ax;
            let _e195 = global.uUnit;
            we = ((((13736f * length(_e184.xyz)) * sqrt(_e188)) * abs(_e191.z)) * pow(_e195, 1.5f));
            let _e200 = vh_2;
            if (_e200 > 0.001f) {
                let _e203 = p_2;
                let _e205 = v;
                let _e208 = v;
                let _e211 = vh_2;
                let _e214 = seed;
                let _e218 = seed;
                let _e226 = global.uSprd;
                let _e228 = v;
                let _e231 = v;
                let _e239 = we;
                let _e242 = (_e203.xz + (((((((vec2<f32>(-(_e205.z), _e208.x) / vec2(_e211)) * ((fract((_e214 * 7.13f)) + fract((_e218 * 13.7f))) - 1f)) * _e226) * _e228.y) * _e231.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e239)));
                p_2.x = _e242.x;
                p_2.z = _e242.y;
            }
            let _e247 = global.uEdgW;
            let _e250 = vh_2;
            if ((_e247 > 0f) && (_e250 > 0.001f)) {
                {
                    let _e254 = global.uDomain;
                    let _e257 = textureDimensions(uStW, 0i);
                    c1_1 = (_e254.x / f32(vec2<i32>(_e257).x));
                    let _e263 = ax;
                    let _e265 = global.uUnit;
                    let _e268 = ((_e263.xy * _e265) * 5f);
                    let _e269 = global.uTime;
                    let _e270 = p_2;
                    let _e275 = global.uUnit;
                    let _e283 = noise3_(vec3<f32>(_e268.x, _e268.y, ((((_e269 + _e270.w) - 2f) * sqrt(_e275)) * 20f)));
                    n = _e283;
                    let _e285 = p_2;
                    let _e287 = v;
                    let _e290 = v;
                    let _e293 = vh_2;
                    let _e296 = global.uEdgW;
                    let _e298 = c1_1;
                    let _e302 = n;
                    let _e307 = v;
                    let _e310 = v;
                    let _e314 = c1_1;
                    let _e322 = we;
                    let _e325 = (_e285.xz + (((((((vec2<f32>(-(_e287.z), _e290.x) / vec2(_e293)) * _e296) * _e298) * 2f) * (_e302 - 0.5f)) * (1f - exp(((-(_e307.y) * _e310.y) / (19.62f * _e314))))) * smoothstep(60f, 150f, _e322)));
                    p_2.x = _e325.x;
                    p_2.z = _e325.y;
                }
            }
        }
    }
    let _e330 = p_2;
    let _e332 = sView(_e330.xyz);
    e = _e332;
    let _e334 = e;
    if (_e334.z < 0.05f) {
        return;
    }
    let _e338 = v;
    vd = _e338.xyz;
    let _e345 = global.uChD;
    let _e349 = global.uDrops;
    let _e353 = ax;
    let _e358 = ax;
    let _e363 = kind;
    if (((((_e345.x > 0f) && (_e349 < 0.5f)) && (_e353.z > 0f)) && (_e358.w < 0f)) && (_e363 < 0.5f)) {
        {
            let _e367 = ax;
            let _e369 = global.uUnit;
            let _e370 = chG(_e367.z, _e369);
            if (_e370 > 0.5f) {
                {
                    let _e373 = ax;
                    kp = i32((-(_e373.w) - 0.5f));
                    let _e380 = kp;
                    let _e384 = kp;
                    let _e385 = kp;
                    let _e401 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e380 / 2048i)), f32((_e384 - ((_e385 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e401));
                    let _e406 = p_2;
                    a0_ = (2f - _e406.w);
                    let _e411 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e411));
                    let _e415 = global.uChD;
                    let _e417 = a0_;
                    tb = (_e415.w - _e417);
                    let _e420 = vd;
                    let _e421 = oo;
                    let _e422 = a0_;
                    let _e423 = e_1;
                    let _e425 = tb;
                    let _e426 = ax;
                    let _e428 = ax;
                    let _e430 = v;
                    let _e432 = global.uUnit;
                    let _e434 = chO(_e421, (_e422 + _e423), _e425, _e426.z, _e428.xy, _e430.xz, _e432, 0f);
                    let _e435 = oo;
                    let _e436 = a0_;
                    let _e437 = e_1;
                    let _e441 = tb;
                    let _e442 = ax;
                    let _e444 = ax;
                    let _e446 = v;
                    let _e448 = global.uUnit;
                    let _e450 = chO(_e435, max((_e436 - _e437), 0f), _e441, _e442.z, _e444.xy, _e446.xz, _e448, 0f);
                    let _e452 = a0_;
                    let _e453 = e_1;
                    let _e455 = a0_;
                    let _e456 = e_1;
                    vd = (_e420 + ((_e434 - _e450) / vec3(((_e452 + _e453) - max((_e455 - _e456), 0f)))));
                    ck = 1f;
                    let _e469 = a0_;
                    let _e470 = ax;
                    let _e472 = global.uUnit;
                    let _e473 = chX(_e469, _e470.z, _e472);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e473));
                }
            }
        }
    }
    let _e476 = p_2;
    let _e478 = vd;
    let _e479 = global.uShutter;
    let _e482 = global.uChD;
    let _e484 = cL;
    let _e486 = ck;
    let _e490 = sView((_e476.xyz - ((_e478 * _e479) * mix(1f, (_e482.y * _e484), _e486))));
    e0_ = _e490;
    let _e493 = global.uRes;
    let _e495 = global.uRes;
    let _e497 = e;
    let _e499 = e;
    let _e504 = global.uFov;
    s1_ = ((0.5f * _e493) + ((_e495.y * (_e497.xy / vec2(_e499.z))) / vec2(_e504)));
    let _e510 = global.uRes;
    let _e512 = global.uRes;
    let _e514 = e0_;
    let _e516 = e0_;
    let _e523 = global.uFov;
    s0_ = ((0.5f * _e510) + ((_e512.y * (_e514.xy / vec2(max(_e516.z, 0.05f)))) / vec2(_e523)));
    let _e528 = global.uDrops;
    if (_e528 > 0.5f) {
        let _e531 = tuft;
        if _e531 {
            let _e532 = ax;
            local_3 = _e532.z;
        } else {
            let _e534 = global.uDropR;
            let _e536 = seed;
            local_3 = (_e534 * (0.5f + _e536));
        }
        let _e540 = local_3;
        local_4 = _e540;
    } else {
        let _e541 = global.uR;
        let _e544 = seed;
        let _e550 = p_2;
        local_4 = ((_e541 * (0.75f + (0.5f * _e544))) * smoothstep(0f, 0.05f, _e550.w));
    }
    let _e555 = local_4;
    r = _e555;
    let _e557 = r;
    let _e558 = global.uRes;
    let _e561 = e;
    let _e563 = global.uFov;
    rad = ((_e557 * _e558.y) / (_e561.z * _e563));
    let _e567 = rad;
    let _e569 = global.uChD;
    let _e571 = ck;
    let _e574 = global.uDrops;
    if (_e574 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e578 = global.uRMin;
        let _e579 = global.uRMin;
        let _e582 = ck;
        local_5 = mix(_e578, min(_e579, 1.1f), _e582);
    }
    let _e585 = local_5;
    rpx = max((_e567 * mix(1f, _e569.z, _e571)), _e585);
    let _e588 = s1_;
    let _e589 = s0_;
    axv = (_e588 - _e589);
    let _e592 = axv;
    let _e594 = global.uDrops;
    if (_e594 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e600 = local_6;
    let _e602 = global.uRes;
    len = min((length(_e592) * _e600), (_e602.y * 0.15f));
    let _e608 = axv;
    if (length(_e608) > 0.001f) {
        let _e612 = axv;
        local_7 = normalize(_e612);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e618 = local_7;
    dir = _e618;
    let _e620 = dir;
    let _e623 = dir;
    perp = vec2<f32>(-(_e620.y), _e623.x);
    let _e629 = global.uFtS;
    let _e632 = global.uDrops;
    if ((_e629 > 0f) && (_e632 < 0.5f)) {
        {
            let _e636 = p_2;
            let _e638 = global.uDomain;
            let _e641 = textureSampleLevel(uStW, uStW_s, (_e636.xz / _e638), 0f);
            wq = _e641;
            {
                let _e643 = p_2;
                let _e645 = wq;
                let _e648 = p_2;
                let _e650 = global.uDomain;
                let _e653 = textureSampleLevel(uBdW, uBdW_s, (_e648.xz / _e650), 0f);
                let _e656 = global.uUnit;
                hq = max((((_e643.y - _e645.x) - _e653.x) * _e656), 0f);
                let _e665 = v;
                let _e671 = global.uUnit;
                let _e674 = ax;
                let _e678 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e665.xyz), 0.05f)) * sqrt(_e671)) * abs(_e674.z)) * pow(_e678, 1.5f))));
                let _e685 = sm;
                let _e686 = hq;
                let _e688 = global.uFtS;
                ftE = (_e685 * exp((-(_e686) / _e688)));
                let _e692 = rpx;
                let _e694 = global.uFtW;
                let _e697 = ftE;
                rpx = (_e692 * (1f + ((_e694 - 1f) * _e697)));
            }
        }
    }
    let _e702 = s0_;
    let _e703 = s1_;
    mid = (0.5f * (_e702 + _e703));
    let _e707 = rpx;
    rcp = _e707;
    let _e709 = global.uTail;
    let _e713 = global.uDrops;
    if ((_e709.x > 0f) && (_e713 < 0.5f)) {
        {
            let _e718 = p_2;
            ag_4 = (2f - _e718.w);
            let _e723 = len;
            let _e724 = axv;
            bk = (0.5f * (_e723 + length(_e724)));
            let _e729 = len;
            let _e730 = bk;
            fw = (_e729 - _e730);
            let _e733 = bk;
            let _e735 = ag_4;
            let _e737 = global.uShutter;
            let _e739 = axv;
            bk = min(_e733, (((0.5f * _e735) / _e737) * length(_e739)));
            let _e743 = fw;
            let _e744 = bk;
            len = (_e743 + _e744);
            let _e746 = s1_;
            let _e747 = dir;
            let _e750 = fw;
            let _e751 = bk;
            mid = (_e746 + ((_e747 * 0.5f) * (_e750 - _e751)));
            let _e755 = rpx;
            let _e756 = global.uTail;
            let _e761 = ag_4;
            let _e762 = global.uUnit;
            rcp = max((_e755 * mix(_e756.y, 1f, smoothstep(0f, 0.12f, (_e761 * sqrt(_e762))))), 0.7f);
        }
    }
    let _e771 = len;
    let _e773 = rcp;
    hl = ((0.5f * _e771) + _e773);
    let _e776 = mid;
    let _e777 = dir;
    let _e778 = q;
    let _e781 = hl;
    let _e784 = perp;
    let _e785 = q;
    let _e788 = rpx;
    let _e790 = global.uDrops;
    if (_e790 > 0.5f) {
        local_8 = 1f;
    } else {
        let _e794 = global.uAniso;
        local_8 = (_e794 * 0.3f);
    }
    let _e798 = local_8;
    sp = ((_e776 + ((_e777 * _e778.x) * _e781)) + (((_e784 * _e785.y) * _e788) * _e798));
    let _e803 = len;
    let _e805 = rcp;
    vLen = ((0.5f * _e803) / _e805);
    let _e807 = q;
    let _e809 = vLen;
    let _e813 = q;
    vQ = vec2<f32>((_e807.x * (_e809 + 1f)), _e813.y);
    let _e816 = p_2;
    let _e818 = global.uEye;
    vD = length((_e816.xyz - _e818));
    let _e821 = kind;
    if (_e821 < 0.5f) {
        local_10 = 2f;
    } else {
        let _e825 = kind;
        if (_e825 < 1.5f) {
            local_9 = 1f;
        } else {
            local_9 = 0.8f;
        }
        let _e831 = local_9;
        local_10 = _e831;
    }
    let _e833 = local_10;
    let _e834 = p_2;
    age = (_e833 - _e834.w);
    let _e838 = global.uDrops;
    if (_e838 > 0.5f) {
        {
            let _e842 = rad;
            let _e843 = rad;
            let _e845 = rpx;
            let _e846 = rpx;
            let _e851 = len;
            let _e853 = rpx;
            let _e858 = tuft;
            if _e858 {
                local_11 = 1f;
            } else {
                let _e860 = global.uDropA;
                local_11 = _e860;
            }
            let _e862 = local_11;
            let _e866 = p_2;
            let _e870 = tuft;
            if _e870 {
                local_12 = 1f;
            } else {
                local_12 = 0f;
            }
            let _e874 = local_12;
            let _e875 = seed;
            vA = vec4<f32>((((min(1f, ((_e842 * _e843) / (_e845 * _e846))) / (1f + (_e851 / (2f * _e853)))) * _e862) * smoothstep(0f, 0.04f, _e866.w)), _e874, _e875, 0f);
        }
    } else {
        {
            let _e878 = ax;
            let _e883 = global.uUnit;
            qq = (max(abs(_e878.z), 0.00001f) * pow(_e883, 1.5f));
            let _e888 = v;
            let _e893 = global.uUnit;
            u = (max(length(_e888.xyz), 0.05f) * sqrt(_e893));
            let _e897 = qq;
            let _e898 = u;
            h = (_e897 / _e898);
            let _e901 = ax;
            let _e903 = global.uDomain;
            lq = (_e901.xy / _e903);
            let _e908 = global.uDomain;
            le = (vec2(0.02f) / _e908);
            let _e911 = lq;
            let _e913 = textureSampleLevel(uTerr, uTerr_s, _e911, 0f);
            let _e915 = lq;
            let _e916 = le;
            let _e922 = textureSampleLevel(uTerr, uTerr_s, (_e915 + vec2<f32>(_e916.x, 0f)), 0f);
            let _e925 = lq;
            let _e926 = le;
            let _e932 = textureSampleLevel(uTerr, uTerr_s, (_e925 - vec2<f32>(_e926.x, 0f)), 0f);
            let _e934 = lq;
            let _e936 = le;
            let _e941 = textureSampleLevel(uTerr, uTerr_s, (_e934 + vec2<f32>(0f, _e936.y)), 0f);
            let _e944 = lq;
            let _e946 = le;
            let _e951 = textureSampleLevel(uTerr, uTerr_s, (_e944 - vec2<f32>(0f, _e946.y)), 0f);
            hl_1 = max(max(_e913.x, _e922.x), max(max(_e932.x, _e941.x), _e951.x));
            let _e956 = hl_1;
            let _e957 = p_2;
            let _e962 = global.uUnit;
            fd = (max((_e956 - _e957.y), 0f) * _e962);
            let _e966 = ax;
            if (_e966.z >= 0f) {
                let _e970 = fd;
                let _e971 = global.uBrkK;
                let _e974 = qq;
                brk = (_e970 / ((_e971 * 6f) * pow(_e974, 0.32f)));
            } else {
                let _e981 = fd;
                let _e984 = global.uRockK;
                let _e986 = qq;
                let _e988 = global.uRockK;
                let _e990 = global.uRockK;
                let _e992 = global.uRockK;
                brk = (0.3f + ((0.7f * _e981) / ((12f * _e984) * pow((_e986 / sqrt((((9.81f * _e988) * _e990) * _e992))), 0.71f))));
            }
            let _e1001 = brk;
            let _e1005 = global.uHBrk;
            let _e1007 = global.uHBrk;
            let _e1009 = h;
            aer = max(clamp(_e1001, 0f, 1f), smoothstep(_e1005, (0.25f * _e1007), _e1009));
            let _e1013 = ax;
            if (_e1013.z >= 0f) {
                let _e1017 = aer;
                let _e1020 = global.uSheetTu;
                let _e1022 = fd;
                let _e1025 = h;
                aer = max(_e1017, (0.6f * clamp((((0.38f * _e1020) * _e1022) / max((0.5f * _e1025), 0.0001f)), 0f, 1f)));
            }
            let _e1036 = u;
            let _e1038 = qq;
            We = ((13736f * _e1036) * _e1038);
            let _e1041 = aer;
            let _e1044 = We;
            aer = (_e1041 * smoothstep(25f, 150f, _e1044));
            let _e1047 = global.uTime;
            let _e1048 = age;
            let _e1050 = global.uUnit;
            tb_1 = ((_e1047 - _e1048) * sqrt(_e1050));
            let _e1054 = ax;
            let _e1056 = global.uUnit;
            lp = (_e1054.xy * _e1056);
            let _e1059 = lp;
            let _e1060 = global.uStr;
            let _e1062 = (_e1059 * _e1060.z);
            let _e1063 = tb_1;
            let _e1069 = noise3_(vec3<f32>(_e1062.x, _e1062.y, (_e1063 * 2.2f)));
            n1_ = _e1069;
            let _e1071 = lp;
            let _e1072 = global.uStr;
            let _e1077 = ((_e1071 * _e1072.w) + vec2(7f));
            let _e1078 = tb_1;
            let _e1086 = noise3_(vec3<f32>(_e1077.x, _e1077.y, ((_e1078 * 2.2f) * 1.7f)));
            n2_ = _e1086;
            let _e1089 = n1_;
            let _e1092 = n2_;
            th = clamp(((0.62f * _e1089) + (0.38f * _e1092)), 0f, 1f);
            let _e1101 = th;
            th = smoothstep(0.25f, 0.72f, _e1101);
            let _e1103 = ax;
            if (_e1103.z >= 0f) {
                let _e1107 = global.uStr;
                let _e1113 = fd;
                local_13 = (_e1107.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1113)));
            } else {
                let _e1118 = global.uStr;
                local_13 = (0.4f * _e1118.x);
            }
            let _e1122 = local_13;
            ga = _e1122;
            let _e1124 = ga;
            let _e1127 = We;
            let _e1130 = global.uStr;
            let _e1134 = We;
            ga = (_e1124 * (smoothstep(20f, 80f, _e1127) * mix(1f, _e1130.y, smoothstep(250f, 900f, _e1134))));
            let _e1142 = th;
            let _e1144 = th;
            let _e1147 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1142) * _e1144)), _e1147);
            let _e1150 = h;
            let _e1151 = m;
            h = (_e1150 * _e1151);
            let _e1153 = aer;
            let _e1157 = th;
            let _e1160 = ga;
            aer = clamp((_e1153 * mix(1f, (0.25f + (1.5f * _e1157)), (_e1160 * 1.5f))), 0f, 1f);
            let _e1170 = global.uFoot;
            let _e1173 = ax;
            if ((_e1170 > 0f) && (_e1173.z >= 0f)) {
                {
                    let _e1178 = p_2;
                    let _e1180 = global.uDomain;
                    let _e1183 = textureSampleLevel(uStW, uStW_s, (_e1178.xz / _e1180), 0f);
                    ws = _e1183;
                    let _e1185 = ws;
                    let _e1187 = global.uUnit;
                    if ((_e1185.x * _e1187) > 0.004f) {
                        {
                            let _e1191 = p_2;
                            let _e1193 = ws;
                            let _e1196 = p_2;
                            let _e1198 = global.uDomain;
                            let _e1201 = textureSampleLevel(uBdW, uBdW_s, (_e1196.xz / _e1198), 0f);
                            let _e1204 = global.uUnit;
                            hg = (((_e1191.y - _e1193.x) - _e1201.x) * _e1204);
                            let _e1207 = global.uFoot;
                            let _e1208 = fd;
                            let _e1212 = lp;
                            let _e1214 = (_e1212 * 11f);
                            let _e1215 = tb_1;
                            let _e1221 = noise3_(vec3<f32>(_e1214.x, _e1214.y, (_e1215 * 6f)));
                            hf = ((_e1207 * _e1208) * (0.55f + (0.9f * _e1221)));
                            let _e1228 = hf;
                            let _e1231 = hg;
                            let _e1236 = We;
                            let _e1241 = ws;
                            let _e1243 = global.uUnit;
                            let _e1249 = v;
                            let _e1252 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1228, 0.0001f), _e1231)) * smoothstep(150f, 700f, _e1236)) * smoothstep(0.03f, 0.08f, (_e1241.x * _e1243))) * smoothstep(0.55f, 0.8f, (-(_e1249.y) / max(length(_e1252.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1260 = m;
            let _e1262 = ft;
            let _e1266 = vLen;
            let _e1271 = aer;
            let _e1273 = ft;
            let _e1275 = ft;
            let _e1277 = ftE;
            let _e1279 = h;
            let _e1284 = age;
            vA = vec4<f32>(((_e1260 * (1f + _e1262)) / (1f + (_e1266 * 0.5f))), ((mix(_e1271, 1f, _e1273) + _e1275) - _e1277), (min(_e1279, 0.05f) * 100f), exp((-(_e1284) / 0.06f)));
        }
    }
    let _e1290 = sp;
    let _e1291 = global.uRes;
    let _e1297 = (((_e1290 / _e1291) * 2f) - vec2(1f));
    let _e1298 = global.uDrops;
    if (_e1298 > 0.5f) {
        let _e1301 = e;
        local_14 = (((_e1301.z / 40f) * 2f) - 1f);
    } else {
        local_14 = 0f;
    }
    let _e1311 = local_14;
    gl_Position = vec4<f32>(_e1297.x, _e1297.y, _e1311, 1f);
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
    let _e3 = vQ;
    let _e5 = vLen;
    let _e7 = vA;
    let _e9 = vD;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
