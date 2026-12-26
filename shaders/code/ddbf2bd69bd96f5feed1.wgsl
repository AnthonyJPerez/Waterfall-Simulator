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
    uFtA: vec4<f32>,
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

    let _e89 = global.uPW;
    PW = i32(_e89);
    let _e93 = gl_VertexIndex_1;
    id = (i32(_e93) / 6i);
    let _e98 = id;
    let _e99 = PW;
    let _e101 = id;
    let _e102 = PW;
    c = vec2<i32>((_e98 % _e99), (_e101 / _e102));
    let _e106 = gl_VertexIndex_1;
    let _e111 = Q_1[(i32(_e106) % 6i)];
    q = _e111;
    let _e113 = c;
    let _e115 = textureLoad(uPos, _e113, 0i);
    p_2 = _e115;
    let _e117 = c;
    let _e119 = textureLoad(uVel, _e117, 0i);
    v = _e119;
    let _e121 = c;
    let _e123 = textureLoad(uAux, _e121, 0i);
    ax = _e123;
    let _e125 = v;
    kind = floor((_e125.w / 10f));
    let _e131 = v;
    seed = fract((fract((_e131.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e146 = p_2;
    let _e150 = global.uDrops;
    if (_e150 > 0.5f) {
        let _e153 = kind;
        local_2 = (_e153 < 0.5f);
    } else {
        let _e156 = kind;
        local_2 = (_e156 > 0.5f);
    }
    let _e160 = local_2;
    if ((_e146.w <= 0f) || _e160) {
        return;
    }
    let _e162 = kind;
    tuft = (_e162 > 2.5f);
    let _e166 = global.uSprd;
    let _e169 = global.uDrops;
    let _e173 = ax;
    let _e178 = v;
    if ((((_e166 > 0f) && (_e169 < 0.5f)) && (_e173.z > 0f)) && (_e178.y < 0f)) {
        {
            let _e183 = v;
            vh_2 = length(_e183.xz);
            let _e188 = v;
            let _e192 = global.uUnit;
            let _e195 = ax;
            let _e199 = global.uUnit;
            we = ((((13736f * length(_e188.xyz)) * sqrt(_e192)) * abs(_e195.z)) * pow(_e199, 1.5f));
            let _e204 = vh_2;
            if (_e204 > 0.001f) {
                let _e207 = p_2;
                let _e209 = v;
                let _e212 = v;
                let _e215 = vh_2;
                let _e218 = seed;
                let _e222 = seed;
                let _e230 = global.uSprd;
                let _e232 = v;
                let _e235 = v;
                let _e243 = we;
                let _e246 = (_e207.xz + (((((((vec2<f32>(-(_e209.z), _e212.x) / vec2(_e215)) * ((fract((_e218 * 7.13f)) + fract((_e222 * 13.7f))) - 1f)) * _e230) * _e232.y) * _e235.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e243)));
                p_2.x = _e246.x;
                p_2.z = _e246.y;
            }
            let _e251 = global.uEdgW;
            let _e254 = vh_2;
            if ((_e251 > 0f) && (_e254 > 0.001f)) {
                {
                    let _e258 = global.uDomain;
                    let _e261 = textureDimensions(uStW, 0i);
                    c1_1 = (_e258.x / f32(vec2<i32>(_e261).x));
                    let _e267 = ax;
                    let _e269 = global.uUnit;
                    let _e272 = ((_e267.xy * _e269) * 5f);
                    let _e273 = global.uTime;
                    let _e274 = p_2;
                    let _e279 = global.uUnit;
                    let _e287 = noise3_(vec3<f32>(_e272.x, _e272.y, ((((_e273 + _e274.w) - 2f) * sqrt(_e279)) * 20f)));
                    n = _e287;
                    let _e289 = p_2;
                    let _e291 = v;
                    let _e294 = v;
                    let _e297 = vh_2;
                    let _e300 = global.uEdgW;
                    let _e302 = c1_1;
                    let _e306 = n;
                    let _e311 = v;
                    let _e314 = v;
                    let _e318 = c1_1;
                    let _e326 = we;
                    let _e329 = (_e289.xz + (((((((vec2<f32>(-(_e291.z), _e294.x) / vec2(_e297)) * _e300) * _e302) * 2f) * (_e306 - 0.5f)) * (1f - exp(((-(_e311.y) * _e314.y) / (19.62f * _e318))))) * smoothstep(60f, 150f, _e326)));
                    p_2.x = _e329.x;
                    p_2.z = _e329.y;
                }
            }
        }
    }
    let _e334 = p_2;
    let _e336 = sView(_e334.xyz);
    e = _e336;
    let _e338 = e;
    if (_e338.z < 0.05f) {
        return;
    }
    let _e342 = v;
    vd = _e342.xyz;
    let _e349 = global.uChD;
    let _e353 = global.uDrops;
    let _e357 = ax;
    let _e362 = ax;
    let _e367 = kind;
    if (((((_e349.x > 0f) && (_e353 < 0.5f)) && (_e357.z > 0f)) && (_e362.w < 0f)) && (_e367 < 0.5f)) {
        {
            let _e371 = ax;
            let _e373 = global.uUnit;
            let _e374 = chG(_e371.z, _e373);
            if (_e374 > 0.5f) {
                {
                    let _e377 = ax;
                    kp = i32((-(_e377.w) - 0.5f));
                    let _e384 = kp;
                    let _e388 = kp;
                    let _e389 = kp;
                    let _e405 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e384 / 2048i)), f32((_e388 - ((_e389 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e405));
                    let _e410 = p_2;
                    a0_ = (2f - _e410.w);
                    let _e415 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e415));
                    let _e419 = global.uChD;
                    let _e421 = a0_;
                    tb = (_e419.w - _e421);
                    let _e424 = vd;
                    let _e425 = oo;
                    let _e426 = a0_;
                    let _e427 = e_1;
                    let _e429 = tb;
                    let _e430 = ax;
                    let _e432 = ax;
                    let _e434 = v;
                    let _e436 = global.uUnit;
                    let _e438 = chO(_e425, (_e426 + _e427), _e429, _e430.z, _e432.xy, _e434.xz, _e436, 0f);
                    let _e439 = oo;
                    let _e440 = a0_;
                    let _e441 = e_1;
                    let _e445 = tb;
                    let _e446 = ax;
                    let _e448 = ax;
                    let _e450 = v;
                    let _e452 = global.uUnit;
                    let _e454 = chO(_e439, max((_e440 - _e441), 0f), _e445, _e446.z, _e448.xy, _e450.xz, _e452, 0f);
                    let _e456 = a0_;
                    let _e457 = e_1;
                    let _e459 = a0_;
                    let _e460 = e_1;
                    vd = (_e424 + ((_e438 - _e454) / vec3(((_e456 + _e457) - max((_e459 - _e460), 0f)))));
                    ck = 1f;
                    let _e473 = a0_;
                    let _e474 = ax;
                    let _e476 = global.uUnit;
                    let _e477 = chX(_e473, _e474.z, _e476);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e477));
                }
            }
        }
    }
    let _e480 = p_2;
    let _e482 = vd;
    let _e483 = global.uShutter;
    let _e486 = global.uChD;
    let _e488 = cL;
    let _e490 = ck;
    let _e494 = sView((_e480.xyz - ((_e482 * _e483) * mix(1f, (_e486.y * _e488), _e490))));
    e0_ = _e494;
    let _e497 = global.uRes;
    let _e499 = global.uRes;
    let _e501 = e;
    let _e503 = e;
    let _e508 = global.uFov;
    s1_ = ((0.5f * _e497) + ((_e499.y * (_e501.xy / vec2(_e503.z))) / vec2(_e508)));
    let _e514 = global.uRes;
    let _e516 = global.uRes;
    let _e518 = e0_;
    let _e520 = e0_;
    let _e527 = global.uFov;
    s0_ = ((0.5f * _e514) + ((_e516.y * (_e518.xy / vec2(max(_e520.z, 0.05f)))) / vec2(_e527)));
    let _e532 = global.uDrops;
    if (_e532 > 0.5f) {
        let _e535 = tuft;
        if _e535 {
            let _e536 = ax;
            local_3 = _e536.z;
        } else {
            let _e538 = global.uDropR;
            let _e540 = seed;
            local_3 = (_e538 * (0.5f + _e540));
        }
        let _e544 = local_3;
        local_4 = _e544;
    } else {
        let _e545 = global.uR;
        let _e548 = seed;
        let _e554 = p_2;
        local_4 = ((_e545 * (0.75f + (0.5f * _e548))) * smoothstep(0f, 0.05f, _e554.w));
    }
    let _e559 = local_4;
    r = _e559;
    let _e561 = r;
    let _e562 = global.uRes;
    let _e565 = e;
    let _e567 = global.uFov;
    rad = ((_e561 * _e562.y) / (_e565.z * _e567));
    let _e571 = rad;
    let _e573 = global.uChD;
    let _e575 = ck;
    let _e578 = global.uDrops;
    if (_e578 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e582 = global.uRMin;
        let _e583 = global.uRMin;
        let _e586 = ck;
        local_5 = mix(_e582, min(_e583, 1.1f), _e586);
    }
    let _e589 = local_5;
    rpx = max((_e571 * mix(1f, _e573.z, _e575)), _e589);
    let _e592 = s1_;
    let _e593 = s0_;
    axv = (_e592 - _e593);
    let _e596 = axv;
    let _e598 = global.uDrops;
    if (_e598 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e604 = local_6;
    let _e606 = global.uRes;
    len = min((length(_e596) * _e604), (_e606.y * 0.15f));
    let _e612 = axv;
    if (length(_e612) > 0.001f) {
        let _e616 = axv;
        local_7 = normalize(_e616);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e622 = local_7;
    dir = _e622;
    let _e624 = dir;
    let _e627 = dir;
    perp = vec2<f32>(-(_e624.y), _e627.x);
    let _e633 = global.uFtS;
    let _e636 = global.uDrops;
    if ((_e633 > 0f) && (_e636 < 0.5f)) {
        {
            let _e640 = p_2;
            let _e642 = global.uDomain;
            let _e645 = textureSampleLevel(uStW, uStW_s, (_e640.xz / _e642), 0f);
            wq = _e645;
            {
                let _e647 = p_2;
                let _e649 = wq;
                let _e652 = p_2;
                let _e654 = global.uDomain;
                let _e657 = textureSampleLevel(uBdW, uBdW_s, (_e652.xz / _e654), 0f);
                let _e660 = global.uUnit;
                hq = max((((_e647.y - _e649.x) - _e657.x) * _e660), 0f);
                let _e669 = v;
                let _e675 = global.uUnit;
                let _e678 = ax;
                let _e682 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e669.xyz), 0.05f)) * sqrt(_e675)) * abs(_e678.z)) * pow(_e682, 1.5f))));
                let _e689 = sm;
                let _e690 = hq;
                let _e692 = global.uFtS;
                ftE = (_e689 * exp((-(_e690) / _e692)));
                let _e696 = rpx;
                let _e698 = global.uFtW;
                let _e701 = ftE;
                rpx = (_e696 * (1f + ((_e698 - 1f) * _e701)));
            }
        }
    }
    let _e706 = s0_;
    let _e707 = s1_;
    mid = (0.5f * (_e706 + _e707));
    let _e711 = rpx;
    rcp = _e711;
    let _e713 = global.uTail;
    let _e717 = global.uDrops;
    if ((_e713.x > 0f) && (_e717 < 0.5f)) {
        {
            let _e722 = p_2;
            ag_4 = (2f - _e722.w);
            let _e727 = len;
            let _e728 = axv;
            bk = (0.5f * (_e727 + length(_e728)));
            let _e733 = len;
            let _e734 = bk;
            fw = (_e733 - _e734);
            let _e737 = bk;
            let _e739 = ag_4;
            let _e741 = global.uShutter;
            let _e743 = axv;
            bk = min(_e737, (((0.5f * _e739) / _e741) * length(_e743)));
            let _e747 = fw;
            let _e748 = bk;
            len = (_e747 + _e748);
            let _e750 = s1_;
            let _e751 = dir;
            let _e754 = fw;
            let _e755 = bk;
            mid = (_e750 + ((_e751 * 0.5f) * (_e754 - _e755)));
            let _e759 = rpx;
            let _e760 = global.uTail;
            let _e765 = ag_4;
            let _e766 = global.uUnit;
            rcp = max((_e759 * mix(_e760.y, 1f, smoothstep(0f, 0.12f, (_e765 * sqrt(_e766))))), 0.7f);
        }
    }
    let _e775 = len;
    let _e777 = rcp;
    hl = ((0.5f * _e775) + _e777);
    let _e780 = mid;
    let _e781 = dir;
    let _e782 = q;
    let _e785 = hl;
    let _e788 = perp;
    let _e789 = q;
    let _e792 = rpx;
    let _e794 = global.uDrops;
    if (_e794 > 0.5f) {
        local_8 = 1f;
    } else {
        let _e798 = global.uAniso;
        local_8 = (_e798 * 0.3f);
    }
    let _e802 = local_8;
    sp = ((_e780 + ((_e781 * _e782.x) * _e785)) + (((_e788 * _e789.y) * _e792) * _e802));
    let _e807 = len;
    let _e809 = rcp;
    vLen = ((0.5f * _e807) / _e809);
    let _e811 = q;
    let _e813 = vLen;
    let _e817 = q;
    vQ = vec2<f32>((_e811.x * (_e813 + 1f)), _e817.y);
    let _e820 = p_2;
    let _e822 = global.uEye;
    vD = length((_e820.xyz - _e822));
    let _e825 = kind;
    if (_e825 < 0.5f) {
        local_10 = 2f;
    } else {
        let _e829 = kind;
        if (_e829 < 1.5f) {
            local_9 = 1f;
        } else {
            local_9 = 0.8f;
        }
        let _e835 = local_9;
        local_10 = _e835;
    }
    let _e837 = local_10;
    let _e838 = p_2;
    age = (_e837 - _e838.w);
    let _e842 = global.uDrops;
    if (_e842 > 0.5f) {
        {
            let _e846 = rad;
            let _e847 = rad;
            let _e849 = rpx;
            let _e850 = rpx;
            let _e855 = len;
            let _e857 = rpx;
            let _e862 = tuft;
            if _e862 {
                local_11 = 1f;
            } else {
                let _e864 = global.uDropA;
                local_11 = _e864;
            }
            let _e866 = local_11;
            let _e870 = p_2;
            let _e874 = tuft;
            if _e874 {
                local_12 = 1f;
            } else {
                local_12 = 0f;
            }
            let _e878 = local_12;
            let _e879 = seed;
            vA = vec4<f32>((((min(1f, ((_e846 * _e847) / (_e849 * _e850))) / (1f + (_e855 / (2f * _e857)))) * _e866) * smoothstep(0f, 0.04f, _e870.w)), _e878, _e879, 0f);
        }
    } else {
        {
            let _e882 = ax;
            let _e887 = global.uUnit;
            qq = (max(abs(_e882.z), 0.00001f) * pow(_e887, 1.5f));
            let _e892 = v;
            let _e897 = global.uUnit;
            u = (max(length(_e892.xyz), 0.05f) * sqrt(_e897));
            let _e901 = qq;
            let _e902 = u;
            h = (_e901 / _e902);
            let _e905 = ax;
            let _e907 = global.uDomain;
            lq = (_e905.xy / _e907);
            let _e912 = global.uDomain;
            le = (vec2(0.02f) / _e912);
            let _e915 = lq;
            let _e917 = textureSampleLevel(uTerr, uTerr_s, _e915, 0f);
            let _e919 = lq;
            let _e920 = le;
            let _e926 = textureSampleLevel(uTerr, uTerr_s, (_e919 + vec2<f32>(_e920.x, 0f)), 0f);
            let _e929 = lq;
            let _e930 = le;
            let _e936 = textureSampleLevel(uTerr, uTerr_s, (_e929 - vec2<f32>(_e930.x, 0f)), 0f);
            let _e938 = lq;
            let _e940 = le;
            let _e945 = textureSampleLevel(uTerr, uTerr_s, (_e938 + vec2<f32>(0f, _e940.y)), 0f);
            let _e948 = lq;
            let _e950 = le;
            let _e955 = textureSampleLevel(uTerr, uTerr_s, (_e948 - vec2<f32>(0f, _e950.y)), 0f);
            hl_1 = max(max(_e917.x, _e926.x), max(max(_e936.x, _e945.x), _e955.x));
            let _e960 = hl_1;
            let _e961 = p_2;
            let _e966 = global.uUnit;
            fd = (max((_e960 - _e961.y), 0f) * _e966);
            let _e970 = ax;
            if (_e970.z >= 0f) {
                let _e974 = fd;
                let _e975 = global.uBrkK;
                let _e978 = qq;
                brk = (_e974 / ((_e975 * 6f) * pow(_e978, 0.32f)));
            } else {
                let _e985 = fd;
                let _e988 = global.uRockK;
                let _e990 = qq;
                let _e992 = global.uRockK;
                let _e994 = global.uRockK;
                let _e996 = global.uRockK;
                brk = (0.3f + ((0.7f * _e985) / ((12f * _e988) * pow((_e990 / sqrt((((9.81f * _e992) * _e994) * _e996))), 0.71f))));
            }
            let _e1005 = brk;
            let _e1009 = global.uHBrk;
            let _e1011 = global.uHBrk;
            let _e1013 = h;
            aer = max(clamp(_e1005, 0f, 1f), smoothstep(_e1009, (0.25f * _e1011), _e1013));
            let _e1017 = ax;
            if (_e1017.z >= 0f) {
                let _e1021 = aer;
                let _e1024 = global.uSheetTu;
                let _e1026 = fd;
                let _e1029 = h;
                aer = max(_e1021, (0.6f * clamp((((0.38f * _e1024) * _e1026) / max((0.5f * _e1029), 0.0001f)), 0f, 1f)));
            }
            let _e1040 = u;
            let _e1042 = qq;
            We = ((13736f * _e1040) * _e1042);
            let _e1045 = aer;
            let _e1048 = We;
            aer = (_e1045 * smoothstep(25f, 150f, _e1048));
            let _e1051 = global.uTime;
            let _e1052 = age;
            let _e1054 = global.uUnit;
            tb_1 = ((_e1051 - _e1052) * sqrt(_e1054));
            let _e1058 = ax;
            let _e1060 = global.uUnit;
            lp = (_e1058.xy * _e1060);
            let _e1063 = lp;
            let _e1064 = global.uStr;
            let _e1066 = (_e1063 * _e1064.z);
            let _e1067 = tb_1;
            let _e1073 = noise3_(vec3<f32>(_e1066.x, _e1066.y, (_e1067 * 2.2f)));
            n1_ = _e1073;
            let _e1075 = lp;
            let _e1076 = global.uStr;
            let _e1081 = ((_e1075 * _e1076.w) + vec2(7f));
            let _e1082 = tb_1;
            let _e1090 = noise3_(vec3<f32>(_e1081.x, _e1081.y, ((_e1082 * 2.2f) * 1.7f)));
            n2_ = _e1090;
            let _e1093 = n1_;
            let _e1096 = n2_;
            th = clamp(((0.62f * _e1093) + (0.38f * _e1096)), 0f, 1f);
            let _e1105 = th;
            th = smoothstep(0.25f, 0.72f, _e1105);
            let _e1107 = ax;
            if (_e1107.z >= 0f) {
                let _e1111 = global.uStr;
                let _e1117 = fd;
                local_13 = (_e1111.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1117)));
            } else {
                let _e1122 = global.uStr;
                local_13 = (0.4f * _e1122.x);
            }
            let _e1126 = local_13;
            ga = _e1126;
            let _e1128 = ga;
            let _e1131 = We;
            let _e1134 = global.uStr;
            let _e1138 = We;
            ga = (_e1128 * (smoothstep(20f, 80f, _e1131) * mix(1f, _e1134.y, smoothstep(250f, 900f, _e1138))));
            let _e1146 = th;
            let _e1148 = th;
            let _e1151 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1146) * _e1148)), _e1151);
            let _e1154 = h;
            let _e1155 = m;
            h = (_e1154 * _e1155);
            let _e1157 = aer;
            let _e1161 = th;
            let _e1164 = ga;
            aer = clamp((_e1157 * mix(1f, (0.25f + (1.5f * _e1161)), (_e1164 * 1.5f))), 0f, 1f);
            let _e1174 = global.uFoot;
            let _e1177 = ax;
            if ((_e1174 > 0f) && (_e1177.z >= 0f)) {
                {
                    let _e1182 = p_2;
                    let _e1184 = global.uDomain;
                    let _e1187 = textureSampleLevel(uStW, uStW_s, (_e1182.xz / _e1184), 0f);
                    ws = _e1187;
                    let _e1189 = ws;
                    let _e1191 = global.uUnit;
                    if ((_e1189.x * _e1191) > 0.004f) {
                        {
                            let _e1195 = p_2;
                            let _e1197 = ws;
                            let _e1200 = p_2;
                            let _e1202 = global.uDomain;
                            let _e1205 = textureSampleLevel(uBdW, uBdW_s, (_e1200.xz / _e1202), 0f);
                            let _e1208 = global.uUnit;
                            hg = (((_e1195.y - _e1197.x) - _e1205.x) * _e1208);
                            let _e1211 = global.uFoot;
                            let _e1212 = fd;
                            let _e1216 = lp;
                            let _e1218 = (_e1216 * 11f);
                            let _e1219 = tb_1;
                            let _e1225 = noise3_(vec3<f32>(_e1218.x, _e1218.y, (_e1219 * 6f)));
                            hf = ((_e1211 * _e1212) * (0.55f + (0.9f * _e1225)));
                            let _e1232 = hf;
                            let _e1235 = hg;
                            let _e1240 = We;
                            let _e1245 = ws;
                            let _e1247 = global.uUnit;
                            let _e1253 = v;
                            let _e1256 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1232, 0.0001f), _e1235)) * smoothstep(150f, 700f, _e1240)) * smoothstep(0.03f, 0.08f, (_e1245.x * _e1247))) * smoothstep(0.55f, 0.8f, (-(_e1253.y) / max(length(_e1256.xyz), 0.001f))));
                            let _e1264 = ft;
                            if (_e1264 > 0.01f) {
                                let _e1267 = ft;
                                let _e1268 = global.uFtA;
                                let _e1270 = global.uFtA;
                                let _e1272 = p_2;
                                let _e1274 = global.uDomain;
                                let _e1277 = textureSampleLevel(uAiW, uAiW_s, (_e1272.xz / _e1274), 0f);
                                let _e1280 = global.uFtA;
                                let _e1282 = global.uFtA;
                                let _e1284 = ws;
                                ft = (_e1267 * max(smoothstep(_e1268.x, _e1270.y, _e1277.w), smoothstep(_e1280.z, _e1282.w, _e1284.w)));
                            }
                        }
                    }
                }
            }
            let _e1289 = m;
            let _e1291 = ft;
            let _e1295 = vLen;
            let _e1300 = aer;
            let _e1302 = ft;
            let _e1304 = ft;
            let _e1306 = ftE;
            let _e1308 = h;
            let _e1313 = age;
            vA = vec4<f32>(((_e1289 * (1f + _e1291)) / (1f + (_e1295 * 0.5f))), ((mix(_e1300, 1f, _e1302) + _e1304) - _e1306), (min(_e1308, 0.05f) * 100f), exp((-(_e1313) / 0.06f)));
        }
    }
    let _e1319 = sp;
    let _e1320 = global.uRes;
    let _e1326 = (((_e1319 / _e1320) * 2f) - vec2(1f));
    let _e1327 = global.uDrops;
    if (_e1327 > 0.5f) {
        let _e1330 = e;
        local_14 = (((_e1330.z / 40f) * 2f) - 1f);
    } else {
        local_14 = 0f;
    }
    let _e1340 = local_14;
    gl_Position = vec4<f32>(_e1326.x, _e1326.y, _e1340, 1f);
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
