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

    let _e61 = gl_FragCoord_1;
    c = vec2<i32>(_e61.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    let _e78 = c;
    let _e80 = textureLoad(uPos, _e78, 0i);
    p_2 = _e80;
    let _e82 = c;
    let _e84 = textureLoad(uVel, _e82, 0i);
    v = _e84;
    let _e86 = c;
    let _e88 = textureLoad(uAux, _e86, 0i);
    ax = _e88;
    let _e90 = v;
    kind = floor((_e90.w / 10f));
    let _e96 = v;
    seed = fract((fract((_e96.w / 10f)) * 10f));
    let _e105 = p_2;
    let _e109 = global.uDrops;
    if (_e109 > 0.5f) {
        let _e112 = kind;
        local_2 = (_e112 < 0.5f);
    } else {
        let _e115 = kind;
        local_2 = (_e115 > 0.5f);
    }
    let _e119 = local_2;
    if ((_e105.w <= 0f) || _e119) {
        return;
    }
    let _e121 = kind;
    tuft = (_e121 > 2.5f);
    let _e125 = global.uSprd;
    let _e128 = global.uDrops;
    let _e132 = ax;
    let _e137 = v;
    if ((((_e125 > 0f) && (_e128 < 0.5f)) && (_e132.z > 0f)) && (_e137.y < 0f)) {
        {
            let _e142 = v;
            vh_2 = length(_e142.xz);
            let _e147 = v;
            let _e151 = global.uUnit;
            let _e154 = ax;
            let _e158 = global.uUnit;
            we = ((((13736f * length(_e147.xyz)) * sqrt(_e151)) * abs(_e154.z)) * pow(_e158, 1.5f));
            let _e163 = vh_2;
            if (_e163 > 0.001f) {
                let _e166 = p_2;
                let _e168 = v;
                let _e171 = v;
                let _e174 = vh_2;
                let _e177 = seed;
                let _e181 = seed;
                let _e189 = global.uSprd;
                let _e191 = v;
                let _e194 = v;
                let _e202 = we;
                let _e205 = (_e166.xz + (((((((vec2<f32>(-(_e168.z), _e171.x) / vec2(_e174)) * ((fract((_e177 * 7.13f)) + fract((_e181 * 13.7f))) - 1f)) * _e189) * _e191.y) * _e194.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e202)));
                p_2.x = _e205.x;
                p_2.z = _e205.y;
            }
        }
    }
    let _e210 = p_2;
    let _e212 = sView(_e210.xyz);
    e = _e212;
    let _e214 = e;
    if (_e214.z < 0.05f) {
        return;
    }
    let _e218 = v;
    vd = _e218.xyz;
    let _e225 = global.uChD;
    let _e229 = global.uDrops;
    let _e233 = ax;
    let _e238 = ax;
    let _e243 = kind;
    if (((((_e225.x > 0f) && (_e229 < 0.5f)) && (_e233.z > 0f)) && (_e238.w < 0f)) && (_e243 < 0.5f)) {
        {
            let _e247 = ax;
            let _e249 = global.uUnit;
            let _e250 = chG(_e247.z, _e249);
            if (_e250 > 0.5f) {
                {
                    let _e253 = ax;
                    kp = i32((-(_e253.w) - 0.5f));
                    let _e260 = kp;
                    let _e264 = kp;
                    let _e265 = kp;
                    let _e281 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e260 / 2048i)), f32((_e264 - ((_e265 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e281));
                    let _e286 = p_2;
                    a0_ = (2f - _e286.w);
                    let _e291 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e291));
                    let _e295 = global.uChD;
                    let _e297 = a0_;
                    tb = (_e295.w - _e297);
                    let _e300 = vd;
                    let _e301 = oo;
                    let _e302 = a0_;
                    let _e303 = e_1;
                    let _e305 = tb;
                    let _e306 = ax;
                    let _e308 = ax;
                    let _e310 = v;
                    let _e312 = global.uUnit;
                    let _e314 = chO(_e301, (_e302 + _e303), _e305, _e306.z, _e308.xy, _e310.xz, _e312, 0f);
                    let _e315 = oo;
                    let _e316 = a0_;
                    let _e317 = e_1;
                    let _e321 = tb;
                    let _e322 = ax;
                    let _e324 = ax;
                    let _e326 = v;
                    let _e328 = global.uUnit;
                    let _e330 = chO(_e315, max((_e316 - _e317), 0f), _e321, _e322.z, _e324.xy, _e326.xz, _e328, 0f);
                    let _e332 = a0_;
                    let _e333 = e_1;
                    let _e335 = a0_;
                    let _e336 = e_1;
                    vd = (_e300 + ((_e314 - _e330) / vec3(((_e332 + _e333) - max((_e335 - _e336), 0f)))));
                    ck = 1f;
                    let _e349 = a0_;
                    let _e350 = ax;
                    let _e352 = global.uUnit;
                    let _e353 = chX(_e349, _e350.z, _e352);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e353));
                }
            }
        }
    }
    let _e356 = p_2;
    let _e358 = vd;
    let _e359 = global.uShutter;
    let _e362 = global.uChD;
    let _e364 = cL;
    let _e366 = ck;
    let _e370 = sView((_e356.xyz - ((_e358 * _e359) * mix(1f, (_e362.y * _e364), _e366))));
    e0_ = _e370;
    let _e373 = global.uRes;
    let _e375 = global.uRes;
    let _e377 = e;
    let _e379 = e;
    let _e384 = global.uFov;
    s1_ = ((0.5f * _e373) + ((_e375.y * (_e377.xy / vec2(_e379.z))) / vec2(_e384)));
    let _e390 = global.uRes;
    let _e392 = global.uRes;
    let _e394 = e0_;
    let _e396 = e0_;
    let _e403 = global.uFov;
    s0_ = ((0.5f * _e390) + ((_e392.y * (_e394.xy / vec2(max(_e396.z, 0.05f)))) / vec2(_e403)));
    let _e408 = global.uDrops;
    if (_e408 > 0.5f) {
        let _e411 = tuft;
        if _e411 {
            let _e412 = ax;
            local_3 = _e412.z;
        } else {
            let _e414 = global.uDropR;
            let _e416 = seed;
            local_3 = (_e414 * (0.5f + _e416));
        }
        let _e420 = local_3;
        local_4 = _e420;
    } else {
        let _e421 = global.uR;
        let _e424 = seed;
        let _e430 = p_2;
        local_4 = ((_e421 * (0.75f + (0.5f * _e424))) * smoothstep(0f, 0.05f, _e430.w));
    }
    let _e435 = local_4;
    r = _e435;
    let _e437 = r;
    let _e438 = global.uRes;
    let _e441 = e;
    let _e443 = global.uFov;
    rad = ((_e437 * _e438.y) / (_e441.z * _e443));
    let _e447 = rad;
    let _e449 = global.uChD;
    let _e451 = ck;
    let _e454 = global.uDrops;
    if (_e454 > 0.5f) {
        local_5 = 0.7f;
    } else {
        let _e458 = global.uRMin;
        let _e459 = global.uRMin;
        let _e462 = ck;
        local_5 = mix(_e458, min(_e459, 1.1f), _e462);
    }
    let _e465 = local_5;
    rpx = max((_e447 * mix(1f, _e449.z, _e451)), _e465);
    let _e468 = s1_;
    let _e469 = s0_;
    axv = (_e468 - _e469);
    let _e472 = axv;
    let _e474 = global.uDrops;
    if (_e474 > 0.5f) {
        local_6 = 1f;
    } else {
        local_6 = 2.5f;
    }
    let _e480 = local_6;
    let _e482 = global.uRes;
    len = min((length(_e472) * _e480), (_e482.y * 0.15f));
    let _e488 = axv;
    if (length(_e488) > 0.001f) {
        let _e492 = axv;
        local_7 = normalize(_e492);
    } else {
        local_7 = vec2<f32>(1f, 0f);
    }
    let _e498 = local_7;
    dir = _e498;
    let _e500 = dir;
    let _e503 = dir;
    perp = vec2<f32>(-(_e500.y), _e503.x);
    let _e509 = global.uFtS;
    let _e512 = global.uDrops;
    if ((_e509 > 0f) && (_e512 < 0.5f)) {
        {
            let _e516 = p_2;
            let _e518 = global.uDomain;
            let _e520 = textureSample(uStW, uStW_s, (_e516.xz / _e518));
            wq = _e520;
            {
                let _e522 = p_2;
                let _e524 = wq;
                let _e527 = p_2;
                let _e529 = global.uDomain;
                let _e531 = textureSample(uBdW, uBdW_s, (_e527.xz / _e529));
                let _e534 = global.uUnit;
                hq = max((((_e522.y - _e524.x) - _e531.x) * _e534), 0f);
                let _e543 = v;
                let _e549 = global.uUnit;
                let _e552 = ax;
                let _e556 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e543.xyz), 0.05f)) * sqrt(_e549)) * abs(_e552.z)) * pow(_e556, 1.5f))));
                let _e563 = sm;
                let _e564 = hq;
                let _e566 = global.uFtS;
                ftE = (_e563 * exp((-(_e564) / _e566)));
                let _e570 = rpx;
                let _e572 = global.uFtW;
                let _e575 = ftE;
                rpx = (_e570 * (1f + ((_e572 - 1f) * _e575)));
            }
        }
    }
    let _e580 = s0_;
    let _e581 = s1_;
    mid = (0.5f * (_e580 + _e581));
    let _e585 = rpx;
    rcp = _e585;
    let _e587 = global.uTail;
    let _e591 = global.uDrops;
    if ((_e587.x > 0f) && (_e591 < 0.5f)) {
        {
            let _e596 = p_2;
            ag_4 = (2f - _e596.w);
            let _e601 = len;
            let _e602 = axv;
            bk = (0.5f * (_e601 + length(_e602)));
            let _e607 = len;
            let _e608 = bk;
            fw = (_e607 - _e608);
            let _e611 = bk;
            let _e613 = ag_4;
            let _e615 = global.uShutter;
            let _e617 = axv;
            bk = min(_e611, (((0.5f * _e613) / _e615) * length(_e617)));
            let _e621 = fw;
            let _e622 = bk;
            len = (_e621 + _e622);
            let _e624 = s1_;
            let _e625 = dir;
            let _e628 = fw;
            let _e629 = bk;
            mid = (_e624 + ((_e625 * 0.5f) * (_e628 - _e629)));
            let _e633 = rpx;
            let _e634 = global.uTail;
            let _e639 = ag_4;
            let _e640 = global.uUnit;
            rcp = max((_e633 * mix(_e634.y, 1f, smoothstep(0f, 0.12f, (_e639 * sqrt(_e640))))), 0.7f);
        }
    }
    let _e649 = len;
    let _e651 = rcp;
    hl = ((0.5f * _e649) + _e651);
    let _e654 = rpx;
    let _e655 = global.uAniso;
    hw = ((_e654 * _e655) * 0.3f);
    let _e660 = dir;
    let _e662 = hl;
    let _e664 = perp;
    let _e666 = hw;
    ext = (((abs(_e660) * _e662) + (abs(_e664) * _e666)) + vec2(1f));
    let _e673 = mid;
    let _e674 = ext;
    let _e680 = mid;
    let _e681 = ext;
    let _e683 = global.uRes;
    if (any(((_e673 + _e674) < vec2(0f))) || any(((_e680 - _e681) > _e683))) {
        return;
    }
    let _e687 = mid;
    let _e688 = dir;
    o0_ = vec4<f32>(_e687.x, _e687.y, _e688.x, _e688.y);
    let _e695 = len;
    let _e697 = rcp;
    vLen = ((0.5f * _e695) / _e697);
    let _e699 = p_2;
    let _e701 = global.uEye;
    vD = length((_e699.xyz - _e701));
    let _e704 = hl;
    let _e705 = rpx;
    let _e706 = vLen;
    let _e707 = vD;
    o1_ = vec4<f32>(_e704, _e705, _e706, _e707);
    let _e709 = kind;
    if (_e709 < 0.5f) {
        local_9 = 2f;
    } else {
        let _e713 = kind;
        if (_e713 < 1.5f) {
            local_8 = 1f;
        } else {
            local_8 = 0.8f;
        }
        let _e719 = local_8;
        local_9 = _e719;
    }
    let _e721 = local_9;
    let _e722 = p_2;
    age = (_e721 - _e722.w);
    let _e726 = global.uDrops;
    if (_e726 > 0.5f) {
        {
            let _e730 = rad;
            let _e731 = rad;
            let _e733 = rpx;
            let _e734 = rpx;
            let _e739 = len;
            let _e741 = rpx;
            let _e746 = tuft;
            if _e746 {
                local_10 = 1f;
            } else {
                let _e748 = global.uDropA;
                local_10 = _e748;
            }
            let _e750 = local_10;
            let _e754 = p_2;
            let _e758 = tuft;
            if _e758 {
                local_11 = 1f;
            } else {
                local_11 = 0f;
            }
            let _e762 = local_11;
            let _e763 = seed;
            vA = vec4<f32>((((min(1f, ((_e730 * _e731) / (_e733 * _e734))) / (1f + (_e739 / (2f * _e741)))) * _e750) * smoothstep(0f, 0.04f, _e754.w)), _e762, _e763, 0f);
        }
    } else {
        {
            let _e766 = ax;
            let _e771 = global.uUnit;
            qq = (max(abs(_e766.z), 0.00001f) * pow(_e771, 1.5f));
            let _e776 = v;
            let _e781 = global.uUnit;
            u = (max(length(_e776.xyz), 0.05f) * sqrt(_e781));
            let _e785 = qq;
            let _e786 = u;
            h = (_e785 / _e786);
            let _e789 = ax;
            let _e791 = global.uDomain;
            lq = (_e789.xy / _e791);
            let _e796 = global.uDomain;
            le = (vec2(0.02f) / _e796);
            let _e799 = lq;
            let _e800 = textureSample(uTerr, uTerr_s, _e799);
            let _e802 = lq;
            let _e803 = le;
            let _e808 = textureSample(uTerr, uTerr_s, (_e802 + vec2<f32>(_e803.x, 0f)));
            let _e811 = lq;
            let _e812 = le;
            let _e817 = textureSample(uTerr, uTerr_s, (_e811 - vec2<f32>(_e812.x, 0f)));
            let _e819 = lq;
            let _e821 = le;
            let _e825 = textureSample(uTerr, uTerr_s, (_e819 + vec2<f32>(0f, _e821.y)));
            let _e828 = lq;
            let _e830 = le;
            let _e834 = textureSample(uTerr, uTerr_s, (_e828 - vec2<f32>(0f, _e830.y)));
            hl_1 = max(max(_e800.x, _e808.x), max(max(_e817.x, _e825.x), _e834.x));
            let _e839 = hl_1;
            let _e840 = p_2;
            let _e845 = global.uUnit;
            fd = (max((_e839 - _e840.y), 0f) * _e845);
            let _e849 = ax;
            if (_e849.z >= 0f) {
                let _e853 = fd;
                let _e854 = global.uBrkK;
                let _e857 = qq;
                brk = (_e853 / ((_e854 * 6f) * pow(_e857, 0.32f)));
            } else {
                let _e864 = fd;
                let _e867 = global.uRockK;
                let _e869 = qq;
                let _e871 = global.uRockK;
                let _e873 = global.uRockK;
                let _e875 = global.uRockK;
                brk = (0.3f + ((0.7f * _e864) / ((12f * _e867) * pow((_e869 / sqrt((((9.81f * _e871) * _e873) * _e875))), 0.71f))));
            }
            let _e884 = brk;
            let _e888 = global.uHBrk;
            let _e890 = global.uHBrk;
            let _e892 = h;
            aer = max(clamp(_e884, 0f, 1f), smoothstep(_e888, (0.25f * _e890), _e892));
            let _e896 = ax;
            if (_e896.z >= 0f) {
                let _e900 = aer;
                let _e903 = global.uSheetTu;
                let _e905 = fd;
                let _e908 = h;
                aer = max(_e900, (0.6f * clamp((((0.38f * _e903) * _e905) / max((0.5f * _e908), 0.0001f)), 0f, 1f)));
            }
            let _e919 = u;
            let _e921 = qq;
            We = ((13736f * _e919) * _e921);
            let _e924 = aer;
            let _e927 = We;
            aer = (_e924 * smoothstep(25f, 150f, _e927));
            let _e930 = global.uTime;
            let _e931 = age;
            let _e933 = global.uUnit;
            tb_1 = ((_e930 - _e931) * sqrt(_e933));
            let _e937 = ax;
            let _e939 = global.uUnit;
            lp = (_e937.xy * _e939);
            let _e942 = lp;
            let _e943 = global.uStr;
            let _e945 = (_e942 * _e943.z);
            let _e946 = tb_1;
            let _e952 = noise3_(vec3<f32>(_e945.x, _e945.y, (_e946 * 2.2f)));
            n1_ = _e952;
            let _e954 = lp;
            let _e955 = global.uStr;
            let _e960 = ((_e954 * _e955.w) + vec2(7f));
            let _e961 = tb_1;
            let _e969 = noise3_(vec3<f32>(_e960.x, _e960.y, ((_e961 * 2.2f) * 1.7f)));
            n2_ = _e969;
            let _e972 = n1_;
            let _e975 = n2_;
            th = clamp(((0.62f * _e972) + (0.38f * _e975)), 0f, 1f);
            let _e984 = th;
            th = smoothstep(0.25f, 0.72f, _e984);
            let _e986 = ax;
            if (_e986.z >= 0f) {
                let _e990 = global.uStr;
                let _e996 = fd;
                local_12 = (_e990.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e996)));
            } else {
                let _e1001 = global.uStr;
                local_12 = (0.4f * _e1001.x);
            }
            let _e1005 = local_12;
            ga = _e1005;
            let _e1007 = ga;
            let _e1010 = We;
            let _e1013 = global.uStr;
            let _e1017 = We;
            ga = (_e1007 * (smoothstep(20f, 80f, _e1010) * mix(1f, _e1013.y, smoothstep(250f, 900f, _e1017))));
            let _e1025 = th;
            let _e1027 = th;
            let _e1030 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1025) * _e1027)), _e1030);
            let _e1033 = h;
            let _e1034 = m;
            h = (_e1033 * _e1034);
            let _e1036 = aer;
            let _e1040 = th;
            let _e1043 = ga;
            aer = clamp((_e1036 * mix(1f, (0.25f + (1.5f * _e1040)), (_e1043 * 1.5f))), 0f, 1f);
            let _e1053 = global.uFoot;
            let _e1056 = ax;
            if ((_e1053 > 0f) && (_e1056.z >= 0f)) {
                {
                    let _e1061 = p_2;
                    let _e1063 = global.uDomain;
                    let _e1065 = textureSample(uStW, uStW_s, (_e1061.xz / _e1063));
                    ws = _e1065;
                    let _e1067 = ws;
                    let _e1069 = global.uUnit;
                    if ((_e1067.x * _e1069) > 0.004f) {
                        {
                            let _e1073 = p_2;
                            let _e1075 = ws;
                            let _e1078 = p_2;
                            let _e1080 = global.uDomain;
                            let _e1082 = textureSample(uBdW, uBdW_s, (_e1078.xz / _e1080));
                            let _e1085 = global.uUnit;
                            hg = (((_e1073.y - _e1075.x) - _e1082.x) * _e1085);
                            let _e1088 = global.uFoot;
                            let _e1089 = fd;
                            let _e1093 = lp;
                            let _e1095 = (_e1093 * 11f);
                            let _e1096 = tb_1;
                            let _e1102 = noise3_(vec3<f32>(_e1095.x, _e1095.y, (_e1096 * 6f)));
                            hf = ((_e1088 * _e1089) * (0.55f + (0.9f * _e1102)));
                            let _e1109 = hf;
                            let _e1112 = hg;
                            let _e1117 = We;
                            let _e1122 = ws;
                            let _e1124 = global.uUnit;
                            let _e1130 = v;
                            let _e1133 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1109, 0.0001f), _e1112)) * smoothstep(150f, 700f, _e1117)) * smoothstep(0.03f, 0.08f, (_e1122.x * _e1124))) * smoothstep(0.55f, 0.8f, (-(_e1130.y) / max(length(_e1133.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1141 = m;
            let _e1143 = ft;
            let _e1147 = vLen;
            let _e1152 = aer;
            let _e1154 = ft;
            let _e1156 = ft;
            let _e1158 = ftE;
            let _e1160 = h;
            let _e1165 = age;
            vA = vec4<f32>(((_e1141 * (1f + _e1143)) / (1f + (_e1147 * 0.5f))), ((mix(_e1152, 1f, _e1154) + _e1156) - _e1158), (min(_e1160, 0.05f) * 100f), exp((-(_e1165) / 0.06f)));
        }
    }
    let _e1171 = vA;
    o2_1 = _e1171;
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
