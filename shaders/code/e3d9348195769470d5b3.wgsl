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
    return (1f - smoothstep(10f, 30f, ((((19230.4f * pow((9.81f * max(_e9, 0.000000001f)), 0.33333334f)) * _e16) * _e18) * _e20)));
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
    var r: f32;
    var rad: f32;
    var local_4: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_5: f32;
    var len: f32;
    var local_6: vec2<f32>;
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
    var local_7: f32;
    var sp: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var age: f32;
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
    var local_10: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var local_11: f32;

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
    let _e156 = global.uSprd;
    let _e159 = global.uDrops;
    let _e163 = ax;
    let _e168 = v;
    if ((((_e156 > 0f) && (_e159 < 0.5f)) && (_e163.z > 0f)) && (_e168.y < 0f)) {
        {
            let _e173 = v;
            vh_2 = length(_e173.xz);
            let _e178 = v;
            let _e182 = global.uUnit;
            let _e185 = ax;
            let _e189 = global.uUnit;
            we = ((((13736f * length(_e178.xyz)) * sqrt(_e182)) * abs(_e185.z)) * pow(_e189, 1.5f));
            let _e194 = vh_2;
            if (_e194 > 0.001f) {
                let _e197 = p_2;
                let _e199 = v;
                let _e202 = v;
                let _e205 = vh_2;
                let _e208 = seed;
                let _e212 = seed;
                let _e220 = global.uSprd;
                let _e222 = v;
                let _e225 = v;
                let _e233 = we;
                let _e236 = (_e197.xz + (((((((vec2<f32>(-(_e199.z), _e202.x) / vec2(_e205)) * ((fract((_e208 * 7.13f)) + fract((_e212 * 13.7f))) - 1f)) * _e220) * _e222.y) * _e225.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e233)));
                p_2.x = _e236.x;
                p_2.z = _e236.y;
            }
        }
    }
    let _e241 = p_2;
    let _e243 = sView(_e241.xyz);
    e = _e243;
    let _e245 = e;
    if (_e245.z < 0.05f) {
        return;
    }
    let _e249 = v;
    vd = _e249.xyz;
    let _e256 = global.uChD;
    let _e260 = global.uDrops;
    let _e264 = ax;
    let _e269 = ax;
    let _e274 = kind;
    if (((((_e256.x > 0f) && (_e260 < 0.5f)) && (_e264.z > 0f)) && (_e269.w < 0f)) && (_e274 < 0.5f)) {
        {
            let _e278 = ax;
            let _e280 = global.uUnit;
            let _e281 = chG(_e278.z, _e280);
            if (_e281 > 0.5f) {
                {
                    let _e284 = ax;
                    kp = i32((-(_e284.w) - 0.5f));
                    let _e291 = kp;
                    let _e295 = kp;
                    let _e296 = kp;
                    let _e312 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e291 / 2048i)), f32((_e295 - ((_e296 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e312));
                    let _e317 = p_2;
                    a0_ = (2f - _e317.w);
                    let _e322 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e322));
                    let _e326 = global.uChD;
                    let _e328 = a0_;
                    tb = (_e326.w - _e328);
                    let _e331 = vd;
                    let _e332 = oo;
                    let _e333 = a0_;
                    let _e334 = e_1;
                    let _e336 = tb;
                    let _e337 = ax;
                    let _e339 = ax;
                    let _e341 = v;
                    let _e343 = global.uUnit;
                    let _e345 = chO(_e332, (_e333 + _e334), _e336, _e337.z, _e339.xy, _e341.xz, _e343, 0f);
                    let _e346 = oo;
                    let _e347 = a0_;
                    let _e348 = e_1;
                    let _e352 = tb;
                    let _e353 = ax;
                    let _e355 = ax;
                    let _e357 = v;
                    let _e359 = global.uUnit;
                    let _e361 = chO(_e346, max((_e347 - _e348), 0f), _e352, _e353.z, _e355.xy, _e357.xz, _e359, 0f);
                    let _e363 = a0_;
                    let _e364 = e_1;
                    let _e366 = a0_;
                    let _e367 = e_1;
                    vd = (_e331 + ((_e345 - _e361) / vec3(((_e363 + _e364) - max((_e366 - _e367), 0f)))));
                    ck = 1f;
                    let _e380 = a0_;
                    let _e381 = ax;
                    let _e383 = global.uUnit;
                    let _e384 = chX(_e380, _e381.z, _e383);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e384));
                }
            }
        }
    }
    let _e387 = p_2;
    let _e389 = vd;
    let _e390 = global.uShutter;
    let _e393 = global.uChD;
    let _e395 = cL;
    let _e397 = ck;
    let _e401 = sView((_e387.xyz - ((_e389 * _e390) * mix(1f, (_e393.y * _e395), _e397))));
    e0_ = _e401;
    let _e404 = global.uRes;
    let _e406 = global.uRes;
    let _e408 = e;
    let _e410 = e;
    let _e415 = global.uFov;
    s1_ = ((0.5f * _e404) + ((_e406.y * (_e408.xy / vec2(_e410.z))) / vec2(_e415)));
    let _e421 = global.uRes;
    let _e423 = global.uRes;
    let _e425 = e0_;
    let _e427 = e0_;
    let _e434 = global.uFov;
    s0_ = ((0.5f * _e421) + ((_e423.y * (_e425.xy / vec2(max(_e427.z, 0.05f)))) / vec2(_e434)));
    let _e439 = global.uDrops;
    if (_e439 > 0.5f) {
        let _e442 = global.uDropR;
        let _e444 = seed;
        local_3 = (_e442 * (0.5f + _e444));
    } else {
        let _e447 = global.uR;
        let _e450 = seed;
        let _e456 = p_2;
        local_3 = ((_e447 * (0.75f + (0.5f * _e450))) * smoothstep(0f, 0.05f, _e456.w));
    }
    let _e461 = local_3;
    r = _e461;
    let _e463 = r;
    let _e464 = global.uRes;
    let _e467 = e;
    let _e469 = global.uFov;
    rad = ((_e463 * _e464.y) / (_e467.z * _e469));
    let _e473 = rad;
    let _e475 = global.uChD;
    let _e477 = ck;
    let _e480 = global.uDrops;
    if (_e480 > 0.5f) {
        local_4 = 0.7f;
    } else {
        let _e484 = global.uRMin;
        let _e485 = global.uRMin;
        let _e488 = ck;
        local_4 = mix(_e484, min(_e485, 1.1f), _e488);
    }
    let _e491 = local_4;
    rpx = max((_e473 * mix(1f, _e475.z, _e477)), _e491);
    let _e494 = s1_;
    let _e495 = s0_;
    axv = (_e494 - _e495);
    let _e498 = axv;
    let _e500 = global.uDrops;
    if (_e500 > 0.5f) {
        local_5 = 1f;
    } else {
        local_5 = 2.5f;
    }
    let _e506 = local_5;
    let _e508 = global.uRes;
    len = min((length(_e498) * _e506), (_e508.y * 0.15f));
    let _e514 = axv;
    if (length(_e514) > 0.001f) {
        let _e518 = axv;
        local_6 = normalize(_e518);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e524 = local_6;
    dir = _e524;
    let _e526 = dir;
    let _e529 = dir;
    perp = vec2<f32>(-(_e526.y), _e529.x);
    let _e535 = global.uFtS;
    let _e538 = global.uDrops;
    if ((_e535 > 0f) && (_e538 < 0.5f)) {
        {
            let _e542 = p_2;
            let _e544 = global.uDomain;
            let _e547 = textureSampleLevel(uStW, uStW_s, (_e542.xz / _e544), 0f);
            wq = _e547;
            {
                let _e549 = p_2;
                let _e551 = wq;
                let _e554 = p_2;
                let _e556 = global.uDomain;
                let _e559 = textureSampleLevel(uBdW, uBdW_s, (_e554.xz / _e556), 0f);
                let _e562 = global.uUnit;
                hq = max((((_e549.y - _e551.x) - _e559.x) * _e562), 0f);
                let _e571 = v;
                let _e577 = global.uUnit;
                let _e580 = ax;
                let _e584 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e571.xyz), 0.05f)) * sqrt(_e577)) * abs(_e580.z)) * pow(_e584, 1.5f))));
                let _e591 = sm;
                let _e592 = hq;
                let _e594 = global.uFtS;
                ftE = (_e591 * exp((-(_e592) / _e594)));
                let _e598 = rpx;
                let _e600 = global.uFtW;
                let _e603 = ftE;
                rpx = (_e598 * (1f + ((_e600 - 1f) * _e603)));
            }
        }
    }
    let _e608 = s0_;
    let _e609 = s1_;
    mid = (0.5f * (_e608 + _e609));
    let _e613 = rpx;
    rcp = _e613;
    let _e615 = global.uTail;
    let _e619 = global.uDrops;
    if ((_e615.x > 0f) && (_e619 < 0.5f)) {
        {
            let _e624 = p_2;
            ag_4 = (2f - _e624.w);
            let _e629 = len;
            let _e630 = axv;
            bk = (0.5f * (_e629 + length(_e630)));
            let _e635 = len;
            let _e636 = bk;
            fw = (_e635 - _e636);
            let _e639 = bk;
            let _e641 = ag_4;
            let _e643 = global.uShutter;
            let _e645 = axv;
            bk = min(_e639, (((0.5f * _e641) / _e643) * length(_e645)));
            let _e649 = fw;
            let _e650 = bk;
            len = (_e649 + _e650);
            let _e652 = s1_;
            let _e653 = dir;
            let _e656 = fw;
            let _e657 = bk;
            mid = (_e652 + ((_e653 * 0.5f) * (_e656 - _e657)));
            let _e661 = rpx;
            let _e662 = global.uTail;
            let _e667 = ag_4;
            let _e668 = global.uUnit;
            rcp = max((_e661 * mix(_e662.y, 1f, smoothstep(0f, 0.12f, (_e667 * sqrt(_e668))))), 0.7f);
        }
    }
    let _e677 = len;
    let _e679 = rcp;
    hl = ((0.5f * _e677) + _e679);
    let _e682 = mid;
    let _e683 = dir;
    let _e684 = q;
    let _e687 = hl;
    let _e690 = perp;
    let _e691 = q;
    let _e694 = rpx;
    let _e696 = global.uDrops;
    if (_e696 > 0.5f) {
        local_7 = 1f;
    } else {
        let _e700 = global.uAniso;
        local_7 = (_e700 * 0.3f);
    }
    let _e704 = local_7;
    sp = ((_e682 + ((_e683 * _e684.x) * _e687)) + (((_e690 * _e691.y) * _e694) * _e704));
    let _e709 = len;
    let _e711 = rcp;
    vLen = ((0.5f * _e709) / _e711);
    let _e713 = q;
    let _e715 = vLen;
    let _e719 = q;
    vQ = vec2<f32>((_e713.x * (_e715 + 1f)), _e719.y);
    let _e722 = p_2;
    let _e724 = global.uEye;
    vD = length((_e722.xyz - _e724));
    let _e727 = kind;
    if (_e727 < 0.5f) {
        local_9 = 2f;
    } else {
        let _e731 = kind;
        if (_e731 < 1.5f) {
            local_8 = 1f;
        } else {
            local_8 = 0.8f;
        }
        let _e737 = local_8;
        local_9 = _e737;
    }
    let _e739 = local_9;
    let _e740 = p_2;
    age = (_e739 - _e740.w);
    let _e744 = global.uDrops;
    if (_e744 > 0.5f) {
        {
            let _e748 = rad;
            let _e749 = rad;
            let _e751 = rpx;
            let _e752 = rpx;
            let _e757 = len;
            let _e759 = rpx;
            let _e764 = global.uDropA;
            let _e768 = p_2;
            vA = vec4<f32>((((min(1f, ((_e748 * _e749) / (_e751 * _e752))) / (1f + (_e757 / (2f * _e759)))) * _e764) * smoothstep(0f, 0.04f, _e768.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e776 = ax;
            let _e781 = global.uUnit;
            qq = (max(abs(_e776.z), 0.00001f) * pow(_e781, 1.5f));
            let _e786 = v;
            let _e791 = global.uUnit;
            u = (max(length(_e786.xyz), 0.05f) * sqrt(_e791));
            let _e795 = qq;
            let _e796 = u;
            h = (_e795 / _e796);
            let _e799 = ax;
            let _e801 = global.uDomain;
            lq = (_e799.xy / _e801);
            let _e806 = global.uDomain;
            le = (vec2(0.02f) / _e806);
            let _e809 = lq;
            let _e811 = textureSampleLevel(uTerr, uTerr_s, _e809, 0f);
            let _e813 = lq;
            let _e814 = le;
            let _e820 = textureSampleLevel(uTerr, uTerr_s, (_e813 + vec2<f32>(_e814.x, 0f)), 0f);
            let _e823 = lq;
            let _e824 = le;
            let _e830 = textureSampleLevel(uTerr, uTerr_s, (_e823 - vec2<f32>(_e824.x, 0f)), 0f);
            let _e832 = lq;
            let _e834 = le;
            let _e839 = textureSampleLevel(uTerr, uTerr_s, (_e832 + vec2<f32>(0f, _e834.y)), 0f);
            let _e842 = lq;
            let _e844 = le;
            let _e849 = textureSampleLevel(uTerr, uTerr_s, (_e842 - vec2<f32>(0f, _e844.y)), 0f);
            hl_1 = max(max(_e811.x, _e820.x), max(max(_e830.x, _e839.x), _e849.x));
            let _e854 = hl_1;
            let _e855 = p_2;
            let _e860 = global.uUnit;
            fd = (max((_e854 - _e855.y), 0f) * _e860);
            let _e864 = ax;
            if (_e864.z >= 0f) {
                let _e868 = fd;
                let _e869 = global.uBrkK;
                let _e872 = qq;
                brk = (_e868 / ((_e869 * 6f) * pow(_e872, 0.32f)));
            } else {
                let _e879 = fd;
                let _e882 = global.uRockK;
                let _e884 = qq;
                let _e886 = global.uRockK;
                let _e888 = global.uRockK;
                let _e890 = global.uRockK;
                brk = (0.3f + ((0.7f * _e879) / ((12f * _e882) * pow((_e884 / sqrt((((9.81f * _e886) * _e888) * _e890))), 0.71f))));
            }
            let _e899 = brk;
            let _e903 = global.uHBrk;
            let _e905 = global.uHBrk;
            let _e907 = h;
            aer = max(clamp(_e899, 0f, 1f), smoothstep(_e903, (0.25f * _e905), _e907));
            let _e911 = ax;
            if (_e911.z >= 0f) {
                let _e915 = aer;
                let _e918 = global.uSheetTu;
                let _e920 = fd;
                let _e923 = h;
                aer = max(_e915, (0.6f * clamp((((0.38f * _e918) * _e920) / max((0.5f * _e923), 0.0001f)), 0f, 1f)));
            }
            let _e934 = u;
            let _e936 = qq;
            We = ((13736f * _e934) * _e936);
            let _e939 = aer;
            let _e942 = We;
            aer = (_e939 * smoothstep(25f, 150f, _e942));
            let _e945 = global.uTime;
            let _e946 = age;
            let _e948 = global.uUnit;
            tb_1 = ((_e945 - _e946) * sqrt(_e948));
            let _e952 = ax;
            let _e954 = global.uUnit;
            lp = (_e952.xy * _e954);
            let _e957 = lp;
            let _e958 = global.uStr;
            let _e960 = (_e957 * _e958.z);
            let _e961 = tb_1;
            let _e967 = noise3_(vec3<f32>(_e960.x, _e960.y, (_e961 * 2.2f)));
            n1_ = _e967;
            let _e969 = lp;
            let _e970 = global.uStr;
            let _e975 = ((_e969 * _e970.w) + vec2(7f));
            let _e976 = tb_1;
            let _e984 = noise3_(vec3<f32>(_e975.x, _e975.y, ((_e976 * 2.2f) * 1.7f)));
            n2_ = _e984;
            let _e987 = n1_;
            let _e990 = n2_;
            th = clamp(((0.62f * _e987) + (0.38f * _e990)), 0f, 1f);
            let _e999 = th;
            th = smoothstep(0.25f, 0.72f, _e999);
            let _e1001 = ax;
            if (_e1001.z >= 0f) {
                let _e1005 = global.uStr;
                let _e1011 = fd;
                local_10 = (_e1005.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1011)));
            } else {
                let _e1016 = global.uStr;
                local_10 = (0.4f * _e1016.x);
            }
            let _e1020 = local_10;
            ga = _e1020;
            let _e1022 = ga;
            let _e1025 = We;
            let _e1028 = global.uStr;
            let _e1032 = We;
            ga = (_e1022 * (smoothstep(20f, 80f, _e1025) * mix(1f, _e1028.y, smoothstep(250f, 900f, _e1032))));
            let _e1040 = th;
            let _e1042 = th;
            let _e1045 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1040) * _e1042)), _e1045);
            let _e1048 = h;
            let _e1049 = m;
            h = (_e1048 * _e1049);
            let _e1051 = aer;
            let _e1055 = th;
            let _e1058 = ga;
            aer = clamp((_e1051 * mix(1f, (0.25f + (1.5f * _e1055)), (_e1058 * 1.5f))), 0f, 1f);
            let _e1068 = global.uFoot;
            let _e1071 = ax;
            if ((_e1068 > 0f) && (_e1071.z >= 0f)) {
                {
                    let _e1076 = p_2;
                    let _e1078 = global.uDomain;
                    let _e1081 = textureSampleLevel(uStW, uStW_s, (_e1076.xz / _e1078), 0f);
                    ws = _e1081;
                    let _e1083 = ws;
                    let _e1085 = global.uUnit;
                    if ((_e1083.x * _e1085) > 0.004f) {
                        {
                            let _e1089 = p_2;
                            let _e1091 = ws;
                            let _e1094 = p_2;
                            let _e1096 = global.uDomain;
                            let _e1099 = textureSampleLevel(uBdW, uBdW_s, (_e1094.xz / _e1096), 0f);
                            let _e1102 = global.uUnit;
                            hg = (((_e1089.y - _e1091.x) - _e1099.x) * _e1102);
                            let _e1105 = global.uFoot;
                            let _e1106 = fd;
                            let _e1110 = lp;
                            let _e1112 = (_e1110 * 11f);
                            let _e1113 = tb_1;
                            let _e1119 = noise3_(vec3<f32>(_e1112.x, _e1112.y, (_e1113 * 6f)));
                            hf = ((_e1105 * _e1106) * (0.55f + (0.9f * _e1119)));
                            let _e1126 = hf;
                            let _e1129 = hg;
                            let _e1134 = We;
                            let _e1139 = ws;
                            let _e1141 = global.uUnit;
                            let _e1147 = v;
                            let _e1150 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1126, 0.0001f), _e1129)) * smoothstep(150f, 700f, _e1134)) * smoothstep(0.03f, 0.08f, (_e1139.x * _e1141))) * smoothstep(0.55f, 0.8f, (-(_e1147.y) / max(length(_e1150.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1158 = m;
            let _e1160 = ft;
            let _e1164 = vLen;
            let _e1169 = aer;
            let _e1171 = ft;
            let _e1173 = ft;
            let _e1175 = ftE;
            let _e1177 = h;
            let _e1182 = age;
            vA = vec4<f32>(((_e1158 * (1f + _e1160)) / (1f + (_e1164 * 0.5f))), ((mix(_e1169, 1f, _e1171) + _e1173) - _e1175), (min(_e1177, 0.05f) * 100f), exp((-(_e1182) / 0.06f)));
        }
    }
    let _e1188 = sp;
    let _e1189 = global.uRes;
    let _e1195 = (((_e1188 / _e1189) * 2f) - vec2(1f));
    let _e1196 = global.uDrops;
    if (_e1196 > 0.5f) {
        let _e1199 = e;
        local_11 = (((_e1199.z / 40f) * 2f) - 1f);
    } else {
        local_11 = 0f;
    }
    let _e1209 = local_11;
    gl_Position = vec4<f32>(_e1195.x, _e1195.y, _e1209, 1f);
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
