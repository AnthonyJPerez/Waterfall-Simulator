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
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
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
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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
    var c: vec2<i32>;
    var vA: vec4<f32> = vec4(0f);
    var vLen: f32 = 0f;
    var vD: f32 = 0f;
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
    var hw: f32;
    var ext: vec2<f32>;
    var local_8: f32;
    var local_9: f32;
    var age: f32;
    var local_10: f32;
    var local_11: f32;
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
    var local_12: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;

    let _e67 = gl_FragCoord_1;
    c = vec2<i32>(_e67.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    let _e84 = c;
    let _e86 = textureLoad(uPos, _e84, 0i);
    p_2 = _e86;
    let _e88 = c;
    let _e90 = textureLoad(uVel, _e88, 0i);
    v = _e90;
    let _e92 = c;
    let _e94 = textureLoad(uAux, _e92, 0i);
    ax = _e94;
    let _e96 = v;
    kind = floor((_e96.w / 10f));
    let _e102 = v;
    seed = fract((fract((_e102.w / 10f)) * 10f));
    let _e111 = p_2;
    let _e115 = global.uDrops;
    if (_e115 > 0.5f) {
        let _e118 = kind;
        local_2 = (_e118 < 0.5f);
    } else {
        let _e121 = kind;
        local_2 = (_e121 > 0.5f);
    }
    let _e125 = local_2;
    if ((_e111.w <= 0f) || _e125) {
        return;
    }
    let _e127 = kind;
    tuft = (_e127 > 2.5f);
    let _e131 = global.uSprd;
    let _e134 = global.uDrops;
    let _e138 = ax;
    let _e143 = v;
    if ((((_e131 > 0f) && (_e134 < 0.5f)) && (_e138.z > 0f)) && (_e143.y < 0f)) {
        {
            let _e148 = v;
            vh_2 = length(_e148.xz);
            let _e153 = v;
            let _e157 = global.uUnit;
            let _e160 = ax;
            let _e164 = global.uUnit;
            we = ((((13736f * length(_e153.xyz)) * sqrt(_e157)) * abs(_e160.z)) * pow(_e164, 1.5f));
            let _e169 = vh_2;
            if (_e169 > 0.001f) {
                let _e172 = p_2;
                let _e174 = v;
                let _e177 = v;
                let _e180 = vh_2;
                let _e183 = seed;
                let _e187 = seed;
                let _e195 = global.uSprd;
                let _e197 = v;
                let _e200 = v;
                let _e208 = we;
                let _e211 = (_e172.xz + (((((((vec2<f32>(-(_e174.z), _e177.x) / vec2(_e180)) * ((fract((_e183 * 7.13f)) + fract((_e187 * 13.7f))) - 1f)) * _e195) * _e197.y) * _e200.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e208)));
                p_2.x = _e211.x;
                p_2.z = _e211.y;
            }
            let _e216 = global.uEdgW;
            let _e219 = vh_2;
            if ((_e216 > 0f) && (_e219 > 0.001f)) {
                {
                    let _e223 = global.uDomain;
                    let _e226 = textureDimensions(uStW, 0i);
                    c1_1 = (_e223.x / f32(vec2<i32>(_e226).x));
                    let _e232 = ax;
                    let _e234 = global.uUnit;
                    let _e237 = ((_e232.xy * _e234) * 5f);
                    let _e238 = global.uTime;
                    let _e239 = p_2;
                    let _e244 = global.uUnit;
                    let _e252 = noise3_(vec3<f32>(_e237.x, _e237.y, ((((_e238 + _e239.w) - 2f) * sqrt(_e244)) * 20f)));
                    n = _e252;
                    let _e254 = p_2;
                    let _e256 = v;
                    let _e259 = v;
                    let _e262 = vh_2;
                    let _e265 = global.uEdgW;
                    let _e267 = c1_1;
                    let _e271 = n;
                    let _e276 = v;
                    let _e279 = v;
                    let _e283 = c1_1;
                    let _e291 = we;
                    let _e294 = (_e254.xz + (((((((vec2<f32>(-(_e256.z), _e259.x) / vec2(_e262)) * _e265) * _e267) * 2f) * (_e271 - 0.5f)) * (1f - exp(((-(_e276.y) * _e279.y) / (19.62f * _e283))))) * smoothstep(60f, 150f, _e291)));
                    p_2.x = _e294.x;
                    p_2.z = _e294.y;
                }
            }
        }
    }
    let _e299 = p_2;
    let _e301 = sView(_e299.xyz);
    e = _e301;
    let _e303 = e;
    if (_e303.z < 0.05f) {
        return;
    }
    let _e307 = v;
    vd = _e307.xyz;
    let _e314 = global.uChD;
    let _e318 = global.uDrops;
    let _e322 = ax;
    let _e327 = ax;
    let _e332 = kind;
    if (((((_e314.x > 0f) && (_e318 < 0.5f)) && (_e322.z > 0f)) && (_e327.w < 0f)) && (_e332 < 0.5f)) {
        {
            let _e336 = ax;
            let _e338 = global.uUnit;
            let _e339 = chG(_e336.z, _e338);
            if (_e339 > 0.5f) {
                {
                    let _e342 = ax;
                    kp = i32((-(_e342.w) - 0.5f));
                    let _e349 = kp;
                    let _e353 = kp;
                    let _e354 = kp;
                    let _e370 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e349 / 2048i)), f32((_e353 - ((_e354 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e370));
                    let _e375 = p_2;
                    a0_ = (2f - _e375.w);
                    let _e380 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e380));
                    let _e384 = global.uChD;
                    let _e386 = a0_;
                    tb = (_e384.w - _e386);
                    let _e389 = vd;
                    let _e390 = oo;
                    let _e391 = a0_;
                    let _e392 = e_1;
                    let _e394 = tb;
                    let _e395 = ax;
                    let _e397 = ax;
                    let _e399 = v;
                    let _e401 = global.uUnit;
                    let _e403 = chO(_e390, (_e391 + _e392), _e394, _e395.z, _e397.xy, _e399.xz, _e401, 0f);
                    let _e404 = oo;
                    let _e405 = a0_;
                    let _e406 = e_1;
                    let _e410 = tb;
                    let _e411 = ax;
                    let _e413 = ax;
                    let _e415 = v;
                    let _e417 = global.uUnit;
                    let _e419 = chO(_e404, max((_e405 - _e406), 0f), _e410, _e411.z, _e413.xy, _e415.xz, _e417, 0f);
                    let _e421 = a0_;
                    let _e422 = e_1;
                    let _e424 = a0_;
                    let _e425 = e_1;
                    vd = (_e389 + ((_e403 - _e419) / vec3(((_e421 + _e422) - max((_e424 - _e425), 0f)))));
                    ck = 1f;
                    let _e438 = a0_;
                    let _e439 = ax;
                    let _e441 = global.uUnit;
                    let _e442 = chX(_e438, _e439.z, _e441);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e442));
                }
            }
        }
    }
    let _e445 = p_2;
    let _e447 = vd;
    let _e448 = global.uShutter;
    let _e451 = global.uChD;
    let _e453 = cL;
    let _e455 = ck;
    let _e459 = sView((_e445.xyz - ((_e447 * _e448) * mix(1f, (_e451.y * _e453), _e455))));
    e0_ = _e459;
    let _e462 = global.uRes;
    let _e464 = global.uRes;
    let _e466 = e;
    let _e468 = e;
    let _e473 = global.uFov;
    s1_ = ((0.5f * _e462) + ((_e464.y * (_e466.xy / vec2(_e468.z))) / vec2(_e473)));
    let _e479 = global.uRes;
    let _e481 = global.uRes;
    let _e483 = e0_;
    let _e485 = e0_;
    let _e492 = global.uFov;
    s0_ = ((0.5f * _e479) + ((_e481.y * (_e483.xy / vec2(max(_e485.z, 0.05f)))) / vec2(_e492)));
    let _e497 = global.uDrops;
    if (_e497 > 0.5f) {
        let _e500 = tuft;
        if _e500 {
            let _e501 = ax;
            local_3 = _e501.z;
        } else {
            let _e503 = global.uDropR;
            let _e505 = seed;
            local_3 = (_e503 * (0.5f + _e505));
        }
        let _e509 = local_3;
        local_4 = _e509;
    } else {
        let _e510 = global.uR;
        let _e513 = seed;
        let _e519 = p_2;
        local_4 = ((_e510 * (0.75f + (0.5f * _e513))) * smoothstep(0f, 0.05f, _e519.w));
    }
    let _e524 = local_4;
    r = _e524;
    let _e526 = r;
    let _e527 = global.uRes;
    let _e530 = e;
    let _e532 = global.uFov;
    rad = ((_e526 * _e527.y) / (_e530.z * _e532));
    let _e536 = rad;
    let _e538 = global.uChD;
    let _e540 = ck;
    let _e543 = global.uDrops;
    if (_e543 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e547 = global.uRMin;
        let _e548 = global.uRMin;
        let _e551 = ck;
        local_5 = mix(_e547, min(_e548, 1.1f), _e551);
    }
    let _e554 = local_5;
    rpx = max((_e536 * mix(1f, _e538.z, _e540)), _e554);
    let _e557 = s1_;
    let _e558 = s0_;
    axv = (_e557 - _e558);
    let _e561 = axv;
    let _e563 = global.uDrops;
    if (_e563 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e569 = local_6;
    let _e571 = global.uRes;
    len = min((length(_e561) * _e569), (_e571.y * 0.15f));
    let _e577 = axv;
    if (length(_e577) > 0.001f) {
        let _e581 = axv;
        local_7 = normalize(_e581);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e587 = local_7;
    dir = _e587;
    let _e589 = dir;
    let _e592 = dir;
    perp = vec2<f32>(-(_e589.y), _e592.x);
    let _e598 = global.uFtS;
    let _e601 = global.uDrops;
    if ((_e598 > 0f) && (_e601 < 0.5f)) {
        {
            let _e605 = p_2;
            let _e607 = global.uDomain;
            let _e609 = textureSample(uStW, uStW_s, (_e605.xz / _e607));
            wq = _e609;
            {
                let _e611 = p_2;
                let _e613 = wq;
                let _e616 = p_2;
                let _e618 = global.uDomain;
                let _e620 = textureSample(uBdW, uBdW_s, (_e616.xz / _e618));
                let _e623 = global.uUnit;
                hq = max((((_e611.y - _e613.x) - _e620.x) * _e623), 0f);
                let _e632 = v;
                let _e638 = global.uUnit;
                let _e641 = ax;
                let _e645 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e632.xyz), 0.05f)) * sqrt(_e638)) * abs(_e641.z)) * pow(_e645, 1.5f))));
                let _e652 = sm;
                let _e653 = hq;
                let _e655 = global.uFtS;
                ftE = (_e652 * exp((-(_e653) / _e655)));
                let _e659 = rpx;
                let _e661 = global.uFtW;
                let _e664 = ftE;
                rpx = (_e659 * (1f + ((_e661 - 1f) * _e664)));
            }
        }
    }
    let _e669 = s0_;
    let _e670 = s1_;
    mid = (0.5f * (_e669 + _e670));
    let _e674 = rpx;
    rcp = _e674;
    let _e676 = global.uTail;
    let _e680 = global.uDrops;
    if ((_e676.x > 0f) && (_e680 < 0.5f)) {
        {
            let _e685 = p_2;
            ag_4 = (2f - _e685.w);
            let _e690 = len;
            let _e691 = axv;
            bk = (0.5f * (_e690 + length(_e691)));
            let _e696 = len;
            let _e697 = bk;
            fw = (_e696 - _e697);
            let _e700 = bk;
            let _e702 = ag_4;
            let _e704 = global.uShutter;
            let _e706 = axv;
            bk = min(_e700, (((0.5f * _e702) / _e704) * length(_e706)));
            let _e710 = fw;
            let _e711 = bk;
            len = (_e710 + _e711);
            let _e713 = s1_;
            let _e714 = dir;
            let _e717 = fw;
            let _e718 = bk;
            mid = (_e713 + ((_e714 * 0.5f) * (_e717 - _e718)));
            let _e722 = rpx;
            let _e723 = global.uTail;
            let _e728 = ag_4;
            let _e729 = global.uUnit;
            rcp = max((_e722 * mix(_e723.y, 1f, smoothstep(0f, 0.12f, (_e728 * sqrt(_e729))))), 0.7f);
        }
    }
    let _e738 = len;
    let _e740 = rcp;
    hl = ((0.5f * _e738) + _e740);
    let _e743 = rpx;
    let _e744 = global.uAniso;
    hw = ((_e743 * _e744) * 0.3f);
    let _e749 = dir;
    let _e751 = hl;
    let _e753 = perp;
    let _e755 = hw;
    ext = (((abs(_e749) * _e751) + (abs(_e753) * _e755)) + vec2(1f));
    let _e762 = mid;
    let _e763 = ext;
    let _e769 = mid;
    let _e770 = ext;
    let _e772 = global.uRes;
    if (any(((_e762 + _e763) < vec2(0f))) || any(((_e769 - _e770) > _e772))) {
        return;
    }
    let _e776 = mid;
    let _e777 = dir;
    o0_ = vec4<f32>(_e776.x, _e776.y, _e777.x, _e777.y);
    let _e784 = len;
    let _e786 = rcp;
    vLen = ((0.5f * _e784) / _e786);
    let _e788 = p_2;
    let _e790 = global.uEye;
    vD = length((_e788.xyz - _e790));
    let _e793 = hl;
    let _e794 = rpx;
    let _e795 = vLen;
    let _e796 = vD;
    o1_ = vec4<f32>(_e793, _e794, _e795, _e796);
    let _e798 = kind;
    if (_e798 < 0.5f) {
        local_9 = 2f;
    } else {
        let _e802 = kind;
        if (_e802 < 1.5f) {
            local_8 = 1f;
        } else {
            local_8 = 0.8f;
        }
        let _e808 = local_8;
        local_9 = _e808;
    }
    let _e810 = local_9;
    let _e811 = p_2;
    age = (_e810 - _e811.w);
    let _e815 = global.uDrops;
    if (_e815 > 0.5f) {
        {
            let _e819 = rad;
            let _e820 = rad;
            let _e822 = rpx;
            let _e823 = rpx;
            let _e828 = len;
            let _e830 = rpx;
            let _e835 = tuft;
            if _e835 {
                local_10 = 1f;
            } else {
                let _e837 = global.uDropA;
                local_10 = _e837;
            }
            let _e839 = local_10;
            let _e843 = p_2;
            let _e847 = tuft;
            if _e847 {
                local_11 = 1f;
            } else {
                local_11 = 0f;
            }
            let _e851 = local_11;
            let _e852 = seed;
            vA = vec4<f32>((((min(1f, ((_e819 * _e820) / (_e822 * _e823))) / (1f + (_e828 / (2f * _e830)))) * _e839) * smoothstep(0f, 0.04f, _e843.w)), _e851, _e852, 0f);
        }
    } else {
        {
            let _e855 = ax;
            let _e860 = global.uUnit;
            qq = (max(abs(_e855.z), 0.00001f) * pow(_e860, 1.5f));
            let _e865 = v;
            let _e870 = global.uUnit;
            u = (max(length(_e865.xyz), 0.05f) * sqrt(_e870));
            let _e874 = qq;
            let _e875 = u;
            h = (_e874 / _e875);
            let _e878 = ax;
            let _e880 = global.uDomain;
            lq = (_e878.xy / _e880);
            let _e885 = global.uDomain;
            le = (vec2(0.02f) / _e885);
            let _e888 = lq;
            let _e889 = textureSample(uTerr, uTerr_s, _e888);
            let _e891 = lq;
            let _e892 = le;
            let _e897 = textureSample(uTerr, uTerr_s, (_e891 + vec2<f32>(_e892.x, 0f)));
            let _e900 = lq;
            let _e901 = le;
            let _e906 = textureSample(uTerr, uTerr_s, (_e900 - vec2<f32>(_e901.x, 0f)));
            let _e908 = lq;
            let _e910 = le;
            let _e914 = textureSample(uTerr, uTerr_s, (_e908 + vec2<f32>(0f, _e910.y)));
            let _e917 = lq;
            let _e919 = le;
            let _e923 = textureSample(uTerr, uTerr_s, (_e917 - vec2<f32>(0f, _e919.y)));
            hl_1 = max(max(_e889.x, _e897.x), max(max(_e906.x, _e914.x), _e923.x));
            let _e928 = hl_1;
            let _e929 = p_2;
            let _e934 = global.uUnit;
            fd = (max((_e928 - _e929.y), 0f) * _e934);
            let _e938 = ax;
            if (_e938.z >= 0f) {
                let _e942 = fd;
                let _e943 = global.uBrkK;
                let _e946 = qq;
                brk = (_e942 / ((_e943 * 6f) * pow(_e946, 0.32f)));
            } else {
                let _e953 = fd;
                let _e956 = global.uRockK;
                let _e958 = qq;
                let _e960 = global.uRockK;
                let _e962 = global.uRockK;
                let _e964 = global.uRockK;
                brk = (0.3f + ((0.7f * _e953) / ((12f * _e956) * pow((_e958 / sqrt((((9.81f * _e960) * _e962) * _e964))), 0.71f))));
            }
            let _e973 = brk;
            let _e977 = global.uHBrk;
            let _e979 = global.uHBrk;
            let _e981 = h;
            aer = max(clamp(_e973, 0f, 1f), smoothstep(_e977, (0.25f * _e979), _e981));
            let _e985 = ax;
            if (_e985.z >= 0f) {
                let _e989 = aer;
                let _e992 = global.uSheetTu;
                let _e994 = fd;
                let _e997 = h;
                aer = max(_e989, (0.6f * clamp((((0.38f * _e992) * _e994) / max((0.5f * _e997), 0.0001f)), 0f, 1f)));
            }
            let _e1008 = u;
            let _e1010 = qq;
            We = ((13736f * _e1008) * _e1010);
            let _e1013 = aer;
            let _e1016 = We;
            aer = (_e1013 * smoothstep(25f, 150f, _e1016));
            let _e1019 = global.uTime;
            let _e1020 = age;
            let _e1022 = global.uUnit;
            tb_1 = ((_e1019 - _e1020) * sqrt(_e1022));
            let _e1026 = ax;
            let _e1028 = global.uUnit;
            lp = (_e1026.xy * _e1028);
            let _e1031 = lp;
            let _e1032 = global.uStr;
            let _e1034 = (_e1031 * _e1032.z);
            let _e1035 = tb_1;
            let _e1041 = noise3_(vec3<f32>(_e1034.x, _e1034.y, (_e1035 * 2.2f)));
            n1_ = _e1041;
            let _e1043 = lp;
            let _e1044 = global.uStr;
            let _e1049 = ((_e1043 * _e1044.w) + vec2(7f));
            let _e1050 = tb_1;
            let _e1058 = noise3_(vec3<f32>(_e1049.x, _e1049.y, ((_e1050 * 2.2f) * 1.7f)));
            n2_ = _e1058;
            let _e1061 = n1_;
            let _e1064 = n2_;
            th = clamp(((0.62f * _e1061) + (0.38f * _e1064)), 0f, 1f);
            let _e1073 = th;
            th = smoothstep(0.25f, 0.72f, _e1073);
            let _e1075 = ax;
            if (_e1075.z >= 0f) {
                let _e1079 = global.uStr;
                let _e1085 = fd;
                local_12 = (_e1079.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1085)));
            } else {
                let _e1090 = global.uStr;
                local_12 = (0.4f * _e1090.x);
            }
            let _e1094 = local_12;
            ga = _e1094;
            let _e1096 = ga;
            let _e1099 = We;
            let _e1102 = global.uStr;
            let _e1106 = We;
            ga = (_e1096 * (smoothstep(20f, 80f, _e1099) * mix(1f, _e1102.y, smoothstep(250f, 900f, _e1106))));
            let _e1114 = th;
            let _e1116 = th;
            let _e1119 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1114) * _e1116)), _e1119);
            let _e1122 = h;
            let _e1123 = m;
            h = (_e1122 * _e1123);
            let _e1125 = aer;
            let _e1129 = th;
            let _e1132 = ga;
            aer = clamp((_e1125 * mix(1f, (0.25f + (1.5f * _e1129)), (_e1132 * 1.5f))), 0f, 1f);
            let _e1142 = global.uFoot;
            let _e1145 = ax;
            if ((_e1142 > 0f) && (_e1145.z >= 0f)) {
                {
                    let _e1150 = p_2;
                    let _e1152 = global.uDomain;
                    let _e1154 = textureSample(uStW, uStW_s, (_e1150.xz / _e1152));
                    ws = _e1154;
                    let _e1156 = ws;
                    let _e1158 = global.uUnit;
                    if ((_e1156.x * _e1158) > 0.004f) {
                        {
                            let _e1162 = p_2;
                            let _e1164 = ws;
                            let _e1167 = p_2;
                            let _e1169 = global.uDomain;
                            let _e1171 = textureSample(uBdW, uBdW_s, (_e1167.xz / _e1169));
                            let _e1174 = global.uUnit;
                            hg = (((_e1162.y - _e1164.x) - _e1171.x) * _e1174);
                            let _e1177 = global.uFoot;
                            let _e1178 = fd;
                            let _e1182 = lp;
                            let _e1184 = (_e1182 * 11f);
                            let _e1185 = tb_1;
                            let _e1191 = noise3_(vec3<f32>(_e1184.x, _e1184.y, (_e1185 * 6f)));
                            hf = ((_e1177 * _e1178) * (0.55f + (0.9f * _e1191)));
                            let _e1198 = hf;
                            let _e1201 = hg;
                            let _e1206 = We;
                            let _e1211 = ws;
                            let _e1213 = global.uUnit;
                            let _e1219 = v;
                            let _e1222 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1198, 0.0001f), _e1201)) * smoothstep(150f, 700f, _e1206)) * smoothstep(0.03f, 0.08f, (_e1211.x * _e1213))) * smoothstep(0.55f, 0.8f, (-(_e1219.y) / max(length(_e1222.xyz), 0.001f))));
                            let _e1230 = ft;
                            if (_e1230 > 0.01f) {
                                let _e1233 = ft;
                                let _e1234 = global.uFtA;
                                let _e1236 = global.uFtA;
                                let _e1238 = p_2;
                                let _e1240 = global.uDomain;
                                let _e1242 = textureSample(uAiW, uAiW_s, (_e1238.xz / _e1240));
                                let _e1245 = global.uFtA;
                                let _e1247 = global.uFtA;
                                let _e1249 = ws;
                                ft = (_e1233 * max(smoothstep(_e1234.x, _e1236.y, _e1242.w), smoothstep(_e1245.z, _e1247.w, _e1249.w)));
                            }
                        }
                    }
                }
            }
            let _e1254 = m;
            let _e1256 = ft;
            let _e1260 = vLen;
            let _e1265 = aer;
            let _e1267 = ft;
            let _e1269 = ft;
            let _e1271 = ftE;
            let _e1273 = h;
            let _e1278 = age;
            vA = vec4<f32>(((_e1254 * (1f + _e1256)) / (1f + (_e1260 * 0.5f))), ((mix(_e1265, 1f, _e1267) + _e1269) - _e1271), (min(_e1273, 0.05f) * 100f), exp((-(_e1278) / 0.06f)));
        }
    }
    let _e1284 = vA;
    o2_1 = _e1284;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o0_;
    let _e5 = o1_;
    let _e7 = o2_1;
    return FragmentOutput(_e3, _e5, _e7);
}
