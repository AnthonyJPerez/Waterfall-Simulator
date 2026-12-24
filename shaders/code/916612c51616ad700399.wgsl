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

    let _e83 = global.uPW;
    PW = i32(_e83);
    let _e87 = gl_VertexIndex_1;
    id = (i32(_e87) / 6i);
    let _e92 = id;
    let _e93 = PW;
    let _e95 = id;
    let _e96 = PW;
    c = vec2<i32>((_e92 % _e93), (_e95 / _e96));
    let _e100 = gl_VertexIndex_1;
    let _e105 = Q_1[(i32(_e100) % 6i)];
    q = _e105;
    let _e107 = c;
    let _e109 = textureLoad(uPos, _e107, 0i);
    p_2 = _e109;
    let _e111 = c;
    let _e113 = textureLoad(uVel, _e111, 0i);
    v = _e113;
    let _e115 = c;
    let _e117 = textureLoad(uAux, _e115, 0i);
    ax = _e117;
    let _e119 = v;
    kind = floor((_e119.w / 10f));
    let _e125 = v;
    seed = fract((fract((_e125.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e140 = p_2;
    let _e144 = global.uDrops;
    if (_e144 > 0.5f) {
        let _e147 = kind;
        local_2 = (_e147 < 0.5f);
    } else {
        let _e150 = kind;
        local_2 = (_e150 > 0.5f);
    }
    let _e154 = local_2;
    if ((_e140.w <= 0f) || _e154) {
        return;
    }
    let _e156 = kind;
    tuft = (_e156 > 2.5f);
    let _e160 = global.uSprd;
    let _e163 = global.uDrops;
    let _e167 = ax;
    let _e172 = v;
    if ((((_e160 > 0f) && (_e163 < 0.5f)) && (_e167.z > 0f)) && (_e172.y < 0f)) {
        {
            let _e177 = v;
            vh_2 = length(_e177.xz);
            let _e182 = v;
            let _e186 = global.uUnit;
            let _e189 = ax;
            let _e193 = global.uUnit;
            we = ((((13736f * length(_e182.xyz)) * sqrt(_e186)) * abs(_e189.z)) * pow(_e193, 1.5f));
            let _e198 = vh_2;
            if (_e198 > 0.001f) {
                let _e201 = p_2;
                let _e203 = v;
                let _e206 = v;
                let _e209 = vh_2;
                let _e212 = seed;
                let _e216 = seed;
                let _e224 = global.uSprd;
                let _e226 = v;
                let _e229 = v;
                let _e237 = we;
                let _e240 = (_e201.xz + (((((((vec2<f32>(-(_e203.z), _e206.x) / vec2(_e209)) * ((fract((_e212 * 7.13f)) + fract((_e216 * 13.7f))) - 1f)) * _e224) * _e226.y) * _e229.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e237)));
                p_2.x = _e240.x;
                p_2.z = _e240.y;
            }
        }
    }
    let _e245 = p_2;
    let _e247 = sView(_e245.xyz);
    e = _e247;
    let _e249 = e;
    if (_e249.z < 0.05f) {
        return;
    }
    let _e253 = v;
    vd = _e253.xyz;
    let _e260 = global.uChD;
    let _e264 = global.uDrops;
    let _e268 = ax;
    let _e273 = ax;
    let _e278 = kind;
    if (((((_e260.x > 0f) && (_e264 < 0.5f)) && (_e268.z > 0f)) && (_e273.w < 0f)) && (_e278 < 0.5f)) {
        {
            let _e282 = ax;
            let _e284 = global.uUnit;
            let _e285 = chG(_e282.z, _e284);
            if (_e285 > 0.5f) {
                {
                    let _e288 = ax;
                    kp = i32((-(_e288.w) - 0.5f));
                    let _e295 = kp;
                    let _e299 = kp;
                    let _e300 = kp;
                    let _e316 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e295 / 2048i)), f32((_e299 - ((_e300 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e316));
                    let _e321 = p_2;
                    a0_ = (2f - _e321.w);
                    let _e326 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e326));
                    let _e330 = global.uChD;
                    let _e332 = a0_;
                    tb = (_e330.w - _e332);
                    let _e335 = vd;
                    let _e336 = oo;
                    let _e337 = a0_;
                    let _e338 = e_1;
                    let _e340 = tb;
                    let _e341 = ax;
                    let _e343 = ax;
                    let _e345 = v;
                    let _e347 = global.uUnit;
                    let _e349 = chO(_e336, (_e337 + _e338), _e340, _e341.z, _e343.xy, _e345.xz, _e347, 0f);
                    let _e350 = oo;
                    let _e351 = a0_;
                    let _e352 = e_1;
                    let _e356 = tb;
                    let _e357 = ax;
                    let _e359 = ax;
                    let _e361 = v;
                    let _e363 = global.uUnit;
                    let _e365 = chO(_e350, max((_e351 - _e352), 0f), _e356, _e357.z, _e359.xy, _e361.xz, _e363, 0f);
                    let _e367 = a0_;
                    let _e368 = e_1;
                    let _e370 = a0_;
                    let _e371 = e_1;
                    vd = (_e335 + ((_e349 - _e365) / vec3(((_e367 + _e368) - max((_e370 - _e371), 0f)))));
                    ck = 1f;
                    let _e384 = a0_;
                    let _e385 = ax;
                    let _e387 = global.uUnit;
                    let _e388 = chX(_e384, _e385.z, _e387);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e388));
                }
            }
        }
    }
    let _e391 = p_2;
    let _e393 = vd;
    let _e394 = global.uShutter;
    let _e397 = global.uChD;
    let _e399 = cL;
    let _e401 = ck;
    let _e405 = sView((_e391.xyz - ((_e393 * _e394) * mix(1f, (_e397.y * _e399), _e401))));
    e0_ = _e405;
    let _e408 = global.uRes;
    let _e410 = global.uRes;
    let _e412 = e;
    let _e414 = e;
    let _e419 = global.uFov;
    s1_ = ((0.5f * _e408) + ((_e410.y * (_e412.xy / vec2(_e414.z))) / vec2(_e419)));
    let _e425 = global.uRes;
    let _e427 = global.uRes;
    let _e429 = e0_;
    let _e431 = e0_;
    let _e438 = global.uFov;
    s0_ = ((0.5f * _e425) + ((_e427.y * (_e429.xy / vec2(max(_e431.z, 0.05f)))) / vec2(_e438)));
    let _e443 = global.uDrops;
    if (_e443 > 0.5f) {
        let _e446 = tuft;
        if _e446 {
            let _e447 = ax;
            local_3 = _e447.z;
        } else {
            let _e449 = global.uDropR;
            let _e451 = seed;
            local_3 = (_e449 * (0.5f + _e451));
        }
        let _e455 = local_3;
        local_4 = _e455;
    } else {
        let _e456 = global.uR;
        let _e459 = seed;
        let _e465 = p_2;
        local_4 = ((_e456 * (0.75f + (0.5f * _e459))) * smoothstep(0f, 0.05f, _e465.w));
    }
    let _e470 = local_4;
    r = _e470;
    let _e472 = r;
    let _e473 = global.uRes;
    let _e476 = e;
    let _e478 = global.uFov;
    rad = ((_e472 * _e473.y) / (_e476.z * _e478));
    let _e482 = rad;
    let _e484 = global.uChD;
    let _e486 = ck;
    let _e489 = global.uDrops;
    if (_e489 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e493 = global.uRMin;
        let _e494 = global.uRMin;
        let _e497 = ck;
        local_5 = mix(_e493, min(_e494, 1.1f), _e497);
    }
    let _e500 = local_5;
    rpx = max((_e482 * mix(1f, _e484.z, _e486)), _e500);
    let _e503 = s1_;
    let _e504 = s0_;
    axv = (_e503 - _e504);
    let _e507 = axv;
    let _e509 = global.uDrops;
    if (_e509 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e515 = local_6;
    let _e517 = global.uRes;
    len = min((length(_e507) * _e515), (_e517.y * 0.15f));
    let _e523 = axv;
    if (length(_e523) > 0.001f) {
        let _e527 = axv;
        local_7 = normalize(_e527);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e533 = local_7;
    dir = _e533;
    let _e535 = dir;
    let _e538 = dir;
    perp = vec2<f32>(-(_e535.y), _e538.x);
    let _e544 = global.uFtS;
    let _e547 = global.uDrops;
    if ((_e544 > 0f) && (_e547 < 0.5f)) {
        {
            let _e551 = p_2;
            let _e553 = global.uDomain;
            let _e556 = textureSampleLevel(uStW, uStW_s, (_e551.xz / _e553), 0f);
            wq = _e556;
            {
                let _e558 = p_2;
                let _e560 = wq;
                let _e563 = p_2;
                let _e565 = global.uDomain;
                let _e568 = textureSampleLevel(uBdW, uBdW_s, (_e563.xz / _e565), 0f);
                let _e571 = global.uUnit;
                hq = max((((_e558.y - _e560.x) - _e568.x) * _e571), 0f);
                let _e580 = v;
                let _e586 = global.uUnit;
                let _e589 = ax;
                let _e593 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e580.xyz), 0.05f)) * sqrt(_e586)) * abs(_e589.z)) * pow(_e593, 1.5f))));
                let _e600 = sm;
                let _e601 = hq;
                let _e603 = global.uFtS;
                ftE = (_e600 * exp((-(_e601) / _e603)));
                let _e607 = rpx;
                let _e609 = global.uFtW;
                let _e612 = ftE;
                rpx = (_e607 * (1f + ((_e609 - 1f) * _e612)));
            }
        }
    }
    let _e617 = s0_;
    let _e618 = s1_;
    mid = (0.5f * (_e617 + _e618));
    let _e622 = rpx;
    rcp = _e622;
    let _e624 = global.uTail;
    let _e628 = global.uDrops;
    if ((_e624.x > 0f) && (_e628 < 0.5f)) {
        {
            let _e633 = p_2;
            ag_4 = (2f - _e633.w);
            let _e638 = len;
            let _e639 = axv;
            bk = (0.5f * (_e638 + length(_e639)));
            let _e644 = len;
            let _e645 = bk;
            fw = (_e644 - _e645);
            let _e648 = bk;
            let _e650 = ag_4;
            let _e652 = global.uShutter;
            let _e654 = axv;
            bk = min(_e648, (((0.5f * _e650) / _e652) * length(_e654)));
            let _e658 = fw;
            let _e659 = bk;
            len = (_e658 + _e659);
            let _e661 = s1_;
            let _e662 = dir;
            let _e665 = fw;
            let _e666 = bk;
            mid = (_e661 + ((_e662 * 0.5f) * (_e665 - _e666)));
            let _e670 = rpx;
            let _e671 = global.uTail;
            let _e676 = ag_4;
            let _e677 = global.uUnit;
            rcp = max((_e670 * mix(_e671.y, 1f, smoothstep(0f, 0.12f, (_e676 * sqrt(_e677))))), 0.7f);
        }
    }
    let _e686 = len;
    let _e688 = rcp;
    hl = ((0.5f * _e686) + _e688);
    let _e691 = mid;
    let _e692 = dir;
    let _e693 = q;
    let _e696 = hl;
    let _e699 = perp;
    let _e700 = q;
    let _e703 = rpx;
    let _e705 = global.uDrops;
    if (_e705 > 0.5f) {
        local_8 = 1f;
    } else {
        let _e709 = global.uAniso;
        local_8 = (_e709 * 0.3f);
    }
    let _e713 = local_8;
    sp = ((_e691 + ((_e692 * _e693.x) * _e696)) + (((_e699 * _e700.y) * _e703) * _e713));
    let _e718 = len;
    let _e720 = rcp;
    vLen = ((0.5f * _e718) / _e720);
    let _e722 = q;
    let _e724 = vLen;
    let _e728 = q;
    vQ = vec2<f32>((_e722.x * (_e724 + 1f)), _e728.y);
    let _e731 = p_2;
    let _e733 = global.uEye;
    vD = length((_e731.xyz - _e733));
    let _e736 = kind;
    if (_e736 < 0.5f) {
        local_10 = 2f;
    } else {
        let _e740 = kind;
        if (_e740 < 1.5f) {
            local_9 = 1f;
        } else {
            local_9 = 0.8f;
        }
        let _e746 = local_9;
        local_10 = _e746;
    }
    let _e748 = local_10;
    let _e749 = p_2;
    age = (_e748 - _e749.w);
    let _e753 = global.uDrops;
    if (_e753 > 0.5f) {
        {
            let _e757 = rad;
            let _e758 = rad;
            let _e760 = rpx;
            let _e761 = rpx;
            let _e766 = len;
            let _e768 = rpx;
            let _e773 = tuft;
            if _e773 {
                local_11 = 1f;
            } else {
                let _e775 = global.uDropA;
                local_11 = _e775;
            }
            let _e777 = local_11;
            let _e781 = p_2;
            let _e785 = tuft;
            if _e785 {
                local_12 = 1f;
            } else {
                local_12 = 0f;
            }
            let _e789 = local_12;
            let _e790 = seed;
            vA = vec4<f32>((((min(1f, ((_e757 * _e758) / (_e760 * _e761))) / (1f + (_e766 / (2f * _e768)))) * _e777) * smoothstep(0f, 0.04f, _e781.w)), _e789, _e790, 0f);
        }
    } else {
        {
            let _e793 = ax;
            let _e798 = global.uUnit;
            qq = (max(abs(_e793.z), 0.00001f) * pow(_e798, 1.5f));
            let _e803 = v;
            let _e808 = global.uUnit;
            u = (max(length(_e803.xyz), 0.05f) * sqrt(_e808));
            let _e812 = qq;
            let _e813 = u;
            h = (_e812 / _e813);
            let _e816 = ax;
            let _e818 = global.uDomain;
            lq = (_e816.xy / _e818);
            let _e823 = global.uDomain;
            le = (vec2(0.02f) / _e823);
            let _e826 = lq;
            let _e828 = textureSampleLevel(uTerr, uTerr_s, _e826, 0f);
            let _e830 = lq;
            let _e831 = le;
            let _e837 = textureSampleLevel(uTerr, uTerr_s, (_e830 + vec2<f32>(_e831.x, 0f)), 0f);
            let _e840 = lq;
            let _e841 = le;
            let _e847 = textureSampleLevel(uTerr, uTerr_s, (_e840 - vec2<f32>(_e841.x, 0f)), 0f);
            let _e849 = lq;
            let _e851 = le;
            let _e856 = textureSampleLevel(uTerr, uTerr_s, (_e849 + vec2<f32>(0f, _e851.y)), 0f);
            let _e859 = lq;
            let _e861 = le;
            let _e866 = textureSampleLevel(uTerr, uTerr_s, (_e859 - vec2<f32>(0f, _e861.y)), 0f);
            hl_1 = max(max(_e828.x, _e837.x), max(max(_e847.x, _e856.x), _e866.x));
            let _e871 = hl_1;
            let _e872 = p_2;
            let _e877 = global.uUnit;
            fd = (max((_e871 - _e872.y), 0f) * _e877);
            let _e881 = ax;
            if (_e881.z >= 0f) {
                let _e885 = fd;
                let _e886 = global.uBrkK;
                let _e889 = qq;
                brk = (_e885 / ((_e886 * 6f) * pow(_e889, 0.32f)));
            } else {
                let _e896 = fd;
                let _e899 = global.uRockK;
                let _e901 = qq;
                let _e903 = global.uRockK;
                let _e905 = global.uRockK;
                let _e907 = global.uRockK;
                brk = (0.3f + ((0.7f * _e896) / ((12f * _e899) * pow((_e901 / sqrt((((9.81f * _e903) * _e905) * _e907))), 0.71f))));
            }
            let _e916 = brk;
            let _e920 = global.uHBrk;
            let _e922 = global.uHBrk;
            let _e924 = h;
            aer = max(clamp(_e916, 0f, 1f), smoothstep(_e920, (0.25f * _e922), _e924));
            let _e928 = ax;
            if (_e928.z >= 0f) {
                let _e932 = aer;
                let _e935 = global.uSheetTu;
                let _e937 = fd;
                let _e940 = h;
                aer = max(_e932, (0.6f * clamp((((0.38f * _e935) * _e937) / max((0.5f * _e940), 0.0001f)), 0f, 1f)));
            }
            let _e951 = u;
            let _e953 = qq;
            We = ((13736f * _e951) * _e953);
            let _e956 = aer;
            let _e959 = We;
            aer = (_e956 * smoothstep(25f, 150f, _e959));
            let _e962 = global.uTime;
            let _e963 = age;
            let _e965 = global.uUnit;
            tb_1 = ((_e962 - _e963) * sqrt(_e965));
            let _e969 = ax;
            let _e971 = global.uUnit;
            lp = (_e969.xy * _e971);
            let _e974 = lp;
            let _e975 = global.uStr;
            let _e977 = (_e974 * _e975.z);
            let _e978 = tb_1;
            let _e984 = noise3_(vec3<f32>(_e977.x, _e977.y, (_e978 * 2.2f)));
            n1_ = _e984;
            let _e986 = lp;
            let _e987 = global.uStr;
            let _e992 = ((_e986 * _e987.w) + vec2(7f));
            let _e993 = tb_1;
            let _e1001 = noise3_(vec3<f32>(_e992.x, _e992.y, ((_e993 * 2.2f) * 1.7f)));
            n2_ = _e1001;
            let _e1004 = n1_;
            let _e1007 = n2_;
            th = clamp(((0.62f * _e1004) + (0.38f * _e1007)), 0f, 1f);
            let _e1016 = th;
            th = smoothstep(0.25f, 0.72f, _e1016);
            let _e1018 = ax;
            if (_e1018.z >= 0f) {
                let _e1022 = global.uStr;
                let _e1028 = fd;
                local_13 = (_e1022.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1028)));
            } else {
                let _e1033 = global.uStr;
                local_13 = (0.4f * _e1033.x);
            }
            let _e1037 = local_13;
            ga = _e1037;
            let _e1039 = ga;
            let _e1042 = We;
            let _e1045 = global.uStr;
            let _e1049 = We;
            ga = (_e1039 * (smoothstep(20f, 80f, _e1042) * mix(1f, _e1045.y, smoothstep(250f, 900f, _e1049))));
            let _e1057 = th;
            let _e1059 = th;
            let _e1062 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1057) * _e1059)), _e1062);
            let _e1065 = h;
            let _e1066 = m;
            h = (_e1065 * _e1066);
            let _e1068 = aer;
            let _e1072 = th;
            let _e1075 = ga;
            aer = clamp((_e1068 * mix(1f, (0.25f + (1.5f * _e1072)), (_e1075 * 1.5f))), 0f, 1f);
            let _e1085 = global.uFoot;
            let _e1088 = ax;
            if ((_e1085 > 0f) && (_e1088.z >= 0f)) {
                {
                    let _e1093 = p_2;
                    let _e1095 = global.uDomain;
                    let _e1098 = textureSampleLevel(uStW, uStW_s, (_e1093.xz / _e1095), 0f);
                    ws = _e1098;
                    let _e1100 = ws;
                    let _e1102 = global.uUnit;
                    if ((_e1100.x * _e1102) > 0.004f) {
                        {
                            let _e1106 = p_2;
                            let _e1108 = ws;
                            let _e1111 = p_2;
                            let _e1113 = global.uDomain;
                            let _e1116 = textureSampleLevel(uBdW, uBdW_s, (_e1111.xz / _e1113), 0f);
                            let _e1119 = global.uUnit;
                            hg = (((_e1106.y - _e1108.x) - _e1116.x) * _e1119);
                            let _e1122 = global.uFoot;
                            let _e1123 = fd;
                            let _e1127 = lp;
                            let _e1129 = (_e1127 * 11f);
                            let _e1130 = tb_1;
                            let _e1136 = noise3_(vec3<f32>(_e1129.x, _e1129.y, (_e1130 * 6f)));
                            hf = ((_e1122 * _e1123) * (0.55f + (0.9f * _e1136)));
                            let _e1143 = hf;
                            let _e1146 = hg;
                            let _e1151 = We;
                            let _e1156 = ws;
                            let _e1158 = global.uUnit;
                            let _e1164 = v;
                            let _e1167 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1143, 0.0001f), _e1146)) * smoothstep(150f, 700f, _e1151)) * smoothstep(0.03f, 0.08f, (_e1156.x * _e1158))) * smoothstep(0.55f, 0.8f, (-(_e1164.y) / max(length(_e1167.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1175 = m;
            let _e1177 = ft;
            let _e1181 = vLen;
            let _e1186 = aer;
            let _e1188 = ft;
            let _e1190 = ft;
            let _e1192 = ftE;
            let _e1194 = h;
            let _e1199 = age;
            vA = vec4<f32>(((_e1175 * (1f + _e1177)) / (1f + (_e1181 * 0.5f))), ((mix(_e1186, 1f, _e1188) + _e1190) - _e1192), (min(_e1194, 0.05f) * 100f), exp((-(_e1199) / 0.06f)));
        }
    }
    let _e1205 = sp;
    let _e1206 = global.uRes;
    let _e1212 = (((_e1205 / _e1206) * 2f) - vec2(1f));
    let _e1213 = global.uDrops;
    if (_e1213 > 0.5f) {
        let _e1216 = e;
        local_14 = (((_e1216.z / 40f) * 2f) - 1f);
    } else {
        local_14 = 0f;
    }
    let _e1226 = local_14;
    gl_Position = vec4<f32>(_e1212.x, _e1212.y, _e1226, 1f);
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
