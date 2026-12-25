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
var uStW: texture_2d<f32>;
@group(1) @binding(19) 
var uStW_s: sampler;
@group(1) @binding(20) 
var uBdW: texture_2d<f32>;
@group(1) @binding(21) 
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

    let _e63 = gl_FragCoord_1;
    c = vec2<i32>(_e63.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    let _e80 = c;
    let _e82 = textureLoad(uPos, _e80, 0i);
    p_2 = _e82;
    let _e84 = c;
    let _e86 = textureLoad(uVel, _e84, 0i);
    v = _e86;
    let _e88 = c;
    let _e90 = textureLoad(uAux, _e88, 0i);
    ax = _e90;
    let _e92 = v;
    kind = floor((_e92.w / 10f));
    let _e98 = v;
    seed = fract((fract((_e98.w / 10f)) * 10f));
    let _e107 = p_2;
    let _e111 = global.uDrops;
    if (_e111 > 0.5f) {
        let _e114 = kind;
        local_2 = (_e114 < 0.5f);
    } else {
        let _e117 = kind;
        local_2 = (_e117 > 0.5f);
    }
    let _e121 = local_2;
    if ((_e107.w <= 0f) || _e121) {
        return;
    }
    let _e123 = kind;
    tuft = (_e123 > 2.5f);
    let _e127 = global.uSprd;
    let _e130 = global.uDrops;
    let _e134 = ax;
    let _e139 = v;
    if ((((_e127 > 0f) && (_e130 < 0.5f)) && (_e134.z > 0f)) && (_e139.y < 0f)) {
        {
            let _e144 = v;
            vh_2 = length(_e144.xz);
            let _e149 = v;
            let _e153 = global.uUnit;
            let _e156 = ax;
            let _e160 = global.uUnit;
            we = ((((13736f * length(_e149.xyz)) * sqrt(_e153)) * abs(_e156.z)) * pow(_e160, 1.5f));
            let _e165 = vh_2;
            if (_e165 > 0.001f) {
                let _e168 = p_2;
                let _e170 = v;
                let _e173 = v;
                let _e176 = vh_2;
                let _e179 = seed;
                let _e183 = seed;
                let _e191 = global.uSprd;
                let _e193 = v;
                let _e196 = v;
                let _e204 = we;
                let _e207 = (_e168.xz + (((((((vec2<f32>(-(_e170.z), _e173.x) / vec2(_e176)) * ((fract((_e179 * 7.13f)) + fract((_e183 * 13.7f))) - 1f)) * _e191) * _e193.y) * _e196.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e204)));
                p_2.x = _e207.x;
                p_2.z = _e207.y;
            }
            let _e212 = global.uEdgW;
            let _e215 = vh_2;
            if ((_e212 > 0f) && (_e215 > 0.001f)) {
                {
                    let _e219 = global.uDomain;
                    let _e222 = textureDimensions(uStW, 0i);
                    c1_1 = (_e219.x / f32(vec2<i32>(_e222).x));
                    let _e228 = ax;
                    let _e230 = global.uUnit;
                    let _e233 = ((_e228.xy * _e230) * 5f);
                    let _e234 = global.uTime;
                    let _e235 = p_2;
                    let _e240 = global.uUnit;
                    let _e248 = noise3_(vec3<f32>(_e233.x, _e233.y, ((((_e234 + _e235.w) - 2f) * sqrt(_e240)) * 20f)));
                    n = _e248;
                    let _e250 = p_2;
                    let _e252 = v;
                    let _e255 = v;
                    let _e258 = vh_2;
                    let _e261 = global.uEdgW;
                    let _e263 = c1_1;
                    let _e267 = n;
                    let _e272 = v;
                    let _e275 = v;
                    let _e279 = c1_1;
                    let _e287 = we;
                    let _e290 = (_e250.xz + (((((((vec2<f32>(-(_e252.z), _e255.x) / vec2(_e258)) * _e261) * _e263) * 2f) * (_e267 - 0.5f)) * (1f - exp(((-(_e272.y) * _e275.y) / (19.62f * _e279))))) * smoothstep(60f, 150f, _e287)));
                    p_2.x = _e290.x;
                    p_2.z = _e290.y;
                }
            }
        }
    }
    let _e295 = p_2;
    let _e297 = sView(_e295.xyz);
    e = _e297;
    let _e299 = e;
    if (_e299.z < 0.05f) {
        return;
    }
    let _e303 = v;
    vd = _e303.xyz;
    let _e310 = global.uChD;
    let _e314 = global.uDrops;
    let _e318 = ax;
    let _e323 = ax;
    let _e328 = kind;
    if (((((_e310.x > 0f) && (_e314 < 0.5f)) && (_e318.z > 0f)) && (_e323.w < 0f)) && (_e328 < 0.5f)) {
        {
            let _e332 = ax;
            let _e334 = global.uUnit;
            let _e335 = chG(_e332.z, _e334);
            if (_e335 > 0.5f) {
                {
                    let _e338 = ax;
                    kp = i32((-(_e338.w) - 0.5f));
                    let _e345 = kp;
                    let _e349 = kp;
                    let _e350 = kp;
                    let _e366 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e345 / 2048i)), f32((_e349 - ((_e350 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e366));
                    let _e371 = p_2;
                    a0_ = (2f - _e371.w);
                    let _e376 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e376));
                    let _e380 = global.uChD;
                    let _e382 = a0_;
                    tb = (_e380.w - _e382);
                    let _e385 = vd;
                    let _e386 = oo;
                    let _e387 = a0_;
                    let _e388 = e_1;
                    let _e390 = tb;
                    let _e391 = ax;
                    let _e393 = ax;
                    let _e395 = v;
                    let _e397 = global.uUnit;
                    let _e399 = chO(_e386, (_e387 + _e388), _e390, _e391.z, _e393.xy, _e395.xz, _e397, 0f);
                    let _e400 = oo;
                    let _e401 = a0_;
                    let _e402 = e_1;
                    let _e406 = tb;
                    let _e407 = ax;
                    let _e409 = ax;
                    let _e411 = v;
                    let _e413 = global.uUnit;
                    let _e415 = chO(_e400, max((_e401 - _e402), 0f), _e406, _e407.z, _e409.xy, _e411.xz, _e413, 0f);
                    let _e417 = a0_;
                    let _e418 = e_1;
                    let _e420 = a0_;
                    let _e421 = e_1;
                    vd = (_e385 + ((_e399 - _e415) / vec3(((_e417 + _e418) - max((_e420 - _e421), 0f)))));
                    ck = 1f;
                    let _e434 = a0_;
                    let _e435 = ax;
                    let _e437 = global.uUnit;
                    let _e438 = chX(_e434, _e435.z, _e437);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e438));
                }
            }
        }
    }
    let _e441 = p_2;
    let _e443 = vd;
    let _e444 = global.uShutter;
    let _e447 = global.uChD;
    let _e449 = cL;
    let _e451 = ck;
    let _e455 = sView((_e441.xyz - ((_e443 * _e444) * mix(1f, (_e447.y * _e449), _e451))));
    e0_ = _e455;
    let _e458 = global.uRes;
    let _e460 = global.uRes;
    let _e462 = e;
    let _e464 = e;
    let _e469 = global.uFov;
    s1_ = ((0.5f * _e458) + ((_e460.y * (_e462.xy / vec2(_e464.z))) / vec2(_e469)));
    let _e475 = global.uRes;
    let _e477 = global.uRes;
    let _e479 = e0_;
    let _e481 = e0_;
    let _e488 = global.uFov;
    s0_ = ((0.5f * _e475) + ((_e477.y * (_e479.xy / vec2(max(_e481.z, 0.05f)))) / vec2(_e488)));
    let _e493 = global.uDrops;
    if (_e493 > 0.5f) {
        let _e496 = tuft;
        if _e496 {
            let _e497 = ax;
            local_3 = _e497.z;
        } else {
            let _e499 = global.uDropR;
            let _e501 = seed;
            local_3 = (_e499 * (0.5f + _e501));
        }
        let _e505 = local_3;
        local_4 = _e505;
    } else {
        let _e506 = global.uR;
        let _e509 = seed;
        let _e515 = p_2;
        local_4 = ((_e506 * (0.75f + (0.5f * _e509))) * smoothstep(0f, 0.05f, _e515.w));
    }
    let _e520 = local_4;
    r = _e520;
    let _e522 = r;
    let _e523 = global.uRes;
    let _e526 = e;
    let _e528 = global.uFov;
    rad = ((_e522 * _e523.y) / (_e526.z * _e528));
    let _e532 = rad;
    let _e534 = global.uChD;
    let _e536 = ck;
    let _e539 = global.uDrops;
    if (_e539 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e543 = global.uRMin;
        let _e544 = global.uRMin;
        let _e547 = ck;
        local_5 = mix(_e543, min(_e544, 1.1f), _e547);
    }
    let _e550 = local_5;
    rpx = max((_e532 * mix(1f, _e534.z, _e536)), _e550);
    let _e553 = s1_;
    let _e554 = s0_;
    axv = (_e553 - _e554);
    let _e557 = axv;
    let _e559 = global.uDrops;
    if (_e559 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e565 = local_6;
    let _e567 = global.uRes;
    len = min((length(_e557) * _e565), (_e567.y * 0.15f));
    let _e573 = axv;
    if (length(_e573) > 0.001f) {
        let _e577 = axv;
        local_7 = normalize(_e577);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e583 = local_7;
    dir = _e583;
    let _e585 = dir;
    let _e588 = dir;
    perp = vec2<f32>(-(_e585.y), _e588.x);
    let _e594 = global.uFtS;
    let _e597 = global.uDrops;
    if ((_e594 > 0f) && (_e597 < 0.5f)) {
        {
            let _e601 = p_2;
            let _e603 = global.uDomain;
            let _e605 = textureSample(uStW, uStW_s, (_e601.xz / _e603));
            wq = _e605;
            {
                let _e607 = p_2;
                let _e609 = wq;
                let _e612 = p_2;
                let _e614 = global.uDomain;
                let _e616 = textureSample(uBdW, uBdW_s, (_e612.xz / _e614));
                let _e619 = global.uUnit;
                hq = max((((_e607.y - _e609.x) - _e616.x) * _e619), 0f);
                let _e628 = v;
                let _e634 = global.uUnit;
                let _e637 = ax;
                let _e641 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e628.xyz), 0.05f)) * sqrt(_e634)) * abs(_e637.z)) * pow(_e641, 1.5f))));
                let _e648 = sm;
                let _e649 = hq;
                let _e651 = global.uFtS;
                ftE = (_e648 * exp((-(_e649) / _e651)));
                let _e655 = rpx;
                let _e657 = global.uFtW;
                let _e660 = ftE;
                rpx = (_e655 * (1f + ((_e657 - 1f) * _e660)));
            }
        }
    }
    let _e665 = s0_;
    let _e666 = s1_;
    mid = (0.5f * (_e665 + _e666));
    let _e670 = rpx;
    rcp = _e670;
    let _e672 = global.uTail;
    let _e676 = global.uDrops;
    if ((_e672.x > 0f) && (_e676 < 0.5f)) {
        {
            let _e681 = p_2;
            ag_4 = (2f - _e681.w);
            let _e686 = len;
            let _e687 = axv;
            bk = (0.5f * (_e686 + length(_e687)));
            let _e692 = len;
            let _e693 = bk;
            fw = (_e692 - _e693);
            let _e696 = bk;
            let _e698 = ag_4;
            let _e700 = global.uShutter;
            let _e702 = axv;
            bk = min(_e696, (((0.5f * _e698) / _e700) * length(_e702)));
            let _e706 = fw;
            let _e707 = bk;
            len = (_e706 + _e707);
            let _e709 = s1_;
            let _e710 = dir;
            let _e713 = fw;
            let _e714 = bk;
            mid = (_e709 + ((_e710 * 0.5f) * (_e713 - _e714)));
            let _e718 = rpx;
            let _e719 = global.uTail;
            let _e724 = ag_4;
            let _e725 = global.uUnit;
            rcp = max((_e718 * mix(_e719.y, 1f, smoothstep(0f, 0.12f, (_e724 * sqrt(_e725))))), 0.7f);
        }
    }
    let _e734 = len;
    let _e736 = rcp;
    hl = ((0.5f * _e734) + _e736);
    let _e739 = rpx;
    let _e740 = global.uAniso;
    hw = ((_e739 * _e740) * 0.3f);
    let _e745 = dir;
    let _e747 = hl;
    let _e749 = perp;
    let _e751 = hw;
    ext = (((abs(_e745) * _e747) + (abs(_e749) * _e751)) + vec2(1f));
    let _e758 = mid;
    let _e759 = ext;
    let _e765 = mid;
    let _e766 = ext;
    let _e768 = global.uRes;
    if (any(((_e758 + _e759) < vec2(0f))) || any(((_e765 - _e766) > _e768))) {
        return;
    }
    let _e772 = mid;
    let _e773 = dir;
    o0_ = vec4<f32>(_e772.x, _e772.y, _e773.x, _e773.y);
    let _e780 = len;
    let _e782 = rcp;
    vLen = ((0.5f * _e780) / _e782);
    let _e784 = p_2;
    let _e786 = global.uEye;
    vD = length((_e784.xyz - _e786));
    let _e789 = hl;
    let _e790 = rpx;
    let _e791 = vLen;
    let _e792 = vD;
    o1_ = vec4<f32>(_e789, _e790, _e791, _e792);
    let _e794 = kind;
    if (_e794 < 0.5f) {
        local_9 = 2f;
    } else {
        let _e798 = kind;
        if (_e798 < 1.5f) {
            local_8 = 1f;
        } else {
            local_8 = 0.8f;
        }
        let _e804 = local_8;
        local_9 = _e804;
    }
    let _e806 = local_9;
    let _e807 = p_2;
    age = (_e806 - _e807.w);
    let _e811 = global.uDrops;
    if (_e811 > 0.5f) {
        {
            let _e815 = rad;
            let _e816 = rad;
            let _e818 = rpx;
            let _e819 = rpx;
            let _e824 = len;
            let _e826 = rpx;
            let _e831 = tuft;
            if _e831 {
                local_10 = 1f;
            } else {
                let _e833 = global.uDropA;
                local_10 = _e833;
            }
            let _e835 = local_10;
            let _e839 = p_2;
            let _e843 = tuft;
            if _e843 {
                local_11 = 1f;
            } else {
                local_11 = 0f;
            }
            let _e847 = local_11;
            let _e848 = seed;
            vA = vec4<f32>((((min(1f, ((_e815 * _e816) / (_e818 * _e819))) / (1f + (_e824 / (2f * _e826)))) * _e835) * smoothstep(0f, 0.04f, _e839.w)), _e847, _e848, 0f);
        }
    } else {
        {
            let _e851 = ax;
            let _e856 = global.uUnit;
            qq = (max(abs(_e851.z), 0.00001f) * pow(_e856, 1.5f));
            let _e861 = v;
            let _e866 = global.uUnit;
            u = (max(length(_e861.xyz), 0.05f) * sqrt(_e866));
            let _e870 = qq;
            let _e871 = u;
            h = (_e870 / _e871);
            let _e874 = ax;
            let _e876 = global.uDomain;
            lq = (_e874.xy / _e876);
            let _e881 = global.uDomain;
            le = (vec2(0.02f) / _e881);
            let _e884 = lq;
            let _e885 = textureSample(uTerr, uTerr_s, _e884);
            let _e887 = lq;
            let _e888 = le;
            let _e893 = textureSample(uTerr, uTerr_s, (_e887 + vec2<f32>(_e888.x, 0f)));
            let _e896 = lq;
            let _e897 = le;
            let _e902 = textureSample(uTerr, uTerr_s, (_e896 - vec2<f32>(_e897.x, 0f)));
            let _e904 = lq;
            let _e906 = le;
            let _e910 = textureSample(uTerr, uTerr_s, (_e904 + vec2<f32>(0f, _e906.y)));
            let _e913 = lq;
            let _e915 = le;
            let _e919 = textureSample(uTerr, uTerr_s, (_e913 - vec2<f32>(0f, _e915.y)));
            hl_1 = max(max(_e885.x, _e893.x), max(max(_e902.x, _e910.x), _e919.x));
            let _e924 = hl_1;
            let _e925 = p_2;
            let _e930 = global.uUnit;
            fd = (max((_e924 - _e925.y), 0f) * _e930);
            let _e934 = ax;
            if (_e934.z >= 0f) {
                let _e938 = fd;
                let _e939 = global.uBrkK;
                let _e942 = qq;
                brk = (_e938 / ((_e939 * 6f) * pow(_e942, 0.32f)));
            } else {
                let _e949 = fd;
                let _e952 = global.uRockK;
                let _e954 = qq;
                let _e956 = global.uRockK;
                let _e958 = global.uRockK;
                let _e960 = global.uRockK;
                brk = (0.3f + ((0.7f * _e949) / ((12f * _e952) * pow((_e954 / sqrt((((9.81f * _e956) * _e958) * _e960))), 0.71f))));
            }
            let _e969 = brk;
            let _e973 = global.uHBrk;
            let _e975 = global.uHBrk;
            let _e977 = h;
            aer = max(clamp(_e969, 0f, 1f), smoothstep(_e973, (0.25f * _e975), _e977));
            let _e981 = ax;
            if (_e981.z >= 0f) {
                let _e985 = aer;
                let _e988 = global.uSheetTu;
                let _e990 = fd;
                let _e993 = h;
                aer = max(_e985, (0.6f * clamp((((0.38f * _e988) * _e990) / max((0.5f * _e993), 0.0001f)), 0f, 1f)));
            }
            let _e1004 = u;
            let _e1006 = qq;
            We = ((13736f * _e1004) * _e1006);
            let _e1009 = aer;
            let _e1012 = We;
            aer = (_e1009 * smoothstep(25f, 150f, _e1012));
            let _e1015 = global.uTime;
            let _e1016 = age;
            let _e1018 = global.uUnit;
            tb_1 = ((_e1015 - _e1016) * sqrt(_e1018));
            let _e1022 = ax;
            let _e1024 = global.uUnit;
            lp = (_e1022.xy * _e1024);
            let _e1027 = lp;
            let _e1028 = global.uStr;
            let _e1030 = (_e1027 * _e1028.z);
            let _e1031 = tb_1;
            let _e1037 = noise3_(vec3<f32>(_e1030.x, _e1030.y, (_e1031 * 2.2f)));
            n1_ = _e1037;
            let _e1039 = lp;
            let _e1040 = global.uStr;
            let _e1045 = ((_e1039 * _e1040.w) + vec2(7f));
            let _e1046 = tb_1;
            let _e1054 = noise3_(vec3<f32>(_e1045.x, _e1045.y, ((_e1046 * 2.2f) * 1.7f)));
            n2_ = _e1054;
            let _e1057 = n1_;
            let _e1060 = n2_;
            th = clamp(((0.62f * _e1057) + (0.38f * _e1060)), 0f, 1f);
            let _e1069 = th;
            th = smoothstep(0.25f, 0.72f, _e1069);
            let _e1071 = ax;
            if (_e1071.z >= 0f) {
                let _e1075 = global.uStr;
                let _e1081 = fd;
                local_12 = (_e1075.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1081)));
            } else {
                let _e1086 = global.uStr;
                local_12 = (0.4f * _e1086.x);
            }
            let _e1090 = local_12;
            ga = _e1090;
            let _e1092 = ga;
            let _e1095 = We;
            let _e1098 = global.uStr;
            let _e1102 = We;
            ga = (_e1092 * (smoothstep(20f, 80f, _e1095) * mix(1f, _e1098.y, smoothstep(250f, 900f, _e1102))));
            let _e1110 = th;
            let _e1112 = th;
            let _e1115 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1110) * _e1112)), _e1115);
            let _e1118 = h;
            let _e1119 = m;
            h = (_e1118 * _e1119);
            let _e1121 = aer;
            let _e1125 = th;
            let _e1128 = ga;
            aer = clamp((_e1121 * mix(1f, (0.25f + (1.5f * _e1125)), (_e1128 * 1.5f))), 0f, 1f);
            let _e1138 = global.uFoot;
            let _e1141 = ax;
            if ((_e1138 > 0f) && (_e1141.z >= 0f)) {
                {
                    let _e1146 = p_2;
                    let _e1148 = global.uDomain;
                    let _e1150 = textureSample(uStW, uStW_s, (_e1146.xz / _e1148));
                    ws = _e1150;
                    let _e1152 = ws;
                    let _e1154 = global.uUnit;
                    if ((_e1152.x * _e1154) > 0.004f) {
                        {
                            let _e1158 = p_2;
                            let _e1160 = ws;
                            let _e1163 = p_2;
                            let _e1165 = global.uDomain;
                            let _e1167 = textureSample(uBdW, uBdW_s, (_e1163.xz / _e1165));
                            let _e1170 = global.uUnit;
                            hg = (((_e1158.y - _e1160.x) - _e1167.x) * _e1170);
                            let _e1173 = global.uFoot;
                            let _e1174 = fd;
                            let _e1178 = lp;
                            let _e1180 = (_e1178 * 11f);
                            let _e1181 = tb_1;
                            let _e1187 = noise3_(vec3<f32>(_e1180.x, _e1180.y, (_e1181 * 6f)));
                            hf = ((_e1173 * _e1174) * (0.55f + (0.9f * _e1187)));
                            let _e1194 = hf;
                            let _e1197 = hg;
                            let _e1202 = We;
                            let _e1207 = ws;
                            let _e1209 = global.uUnit;
                            let _e1215 = v;
                            let _e1218 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1194, 0.0001f), _e1197)) * smoothstep(150f, 700f, _e1202)) * smoothstep(0.03f, 0.08f, (_e1207.x * _e1209))) * smoothstep(0.55f, 0.8f, (-(_e1215.y) / max(length(_e1218.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1226 = m;
            let _e1228 = ft;
            let _e1232 = vLen;
            let _e1237 = aer;
            let _e1239 = ft;
            let _e1241 = ft;
            let _e1243 = ftE;
            let _e1245 = h;
            let _e1250 = age;
            vA = vec4<f32>(((_e1226 * (1f + _e1228)) / (1f + (_e1232 * 0.5f))), ((mix(_e1237, 1f, _e1239) + _e1241) - _e1243), (min(_e1245, 0.05f) * 100f), exp((-(_e1250) / 0.06f)));
        }
    }
    let _e1256 = vA;
    o2_1 = _e1256;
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
