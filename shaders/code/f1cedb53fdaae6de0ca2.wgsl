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
    var hw: f32;
    var ext: vec2<f32>;
    var local_7: f32;
    var local_8: f32;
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
    var local_9: f32;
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
    let _e121 = global.uSprd;
    let _e124 = global.uDrops;
    let _e128 = ax;
    let _e133 = v;
    if ((((_e121 > 0f) && (_e124 < 0.5f)) && (_e128.z > 0f)) && (_e133.y < 0f)) {
        {
            let _e138 = v;
            vh_2 = length(_e138.xz);
            let _e143 = v;
            let _e147 = global.uUnit;
            let _e150 = ax;
            let _e154 = global.uUnit;
            we = ((((13736f * length(_e143.xyz)) * sqrt(_e147)) * abs(_e150.z)) * pow(_e154, 1.5f));
            let _e159 = vh_2;
            if (_e159 > 0.001f) {
                let _e162 = p_2;
                let _e164 = v;
                let _e167 = v;
                let _e170 = vh_2;
                let _e173 = seed;
                let _e177 = seed;
                let _e185 = global.uSprd;
                let _e187 = v;
                let _e190 = v;
                let _e198 = we;
                let _e201 = (_e162.xz + (((((((vec2<f32>(-(_e164.z), _e167.x) / vec2(_e170)) * ((fract((_e173 * 7.13f)) + fract((_e177 * 13.7f))) - 1f)) * _e185) * _e187.y) * _e190.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e198)));
                p_2.x = _e201.x;
                p_2.z = _e201.y;
            }
        }
    }
    let _e206 = p_2;
    let _e208 = sView(_e206.xyz);
    e = _e208;
    let _e210 = e;
    if (_e210.z < 0.05f) {
        return;
    }
    let _e214 = v;
    vd = _e214.xyz;
    let _e221 = global.uChD;
    let _e225 = global.uDrops;
    let _e229 = ax;
    let _e234 = ax;
    let _e239 = kind;
    if (((((_e221.x > 0f) && (_e225 < 0.5f)) && (_e229.z > 0f)) && (_e234.w < 0f)) && (_e239 < 0.5f)) {
        {
            let _e243 = ax;
            let _e245 = global.uUnit;
            let _e246 = chG(_e243.z, _e245);
            if (_e246 > 0.5f) {
                {
                    let _e249 = ax;
                    kp = i32((-(_e249.w) - 0.5f));
                    let _e256 = kp;
                    let _e260 = kp;
                    let _e261 = kp;
                    let _e277 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e256 / 2048i)), f32((_e260 - ((_e261 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e277));
                    let _e282 = p_2;
                    a0_ = (2f - _e282.w);
                    let _e287 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e287));
                    let _e291 = global.uChD;
                    let _e293 = a0_;
                    tb = (_e291.w - _e293);
                    let _e296 = vd;
                    let _e297 = oo;
                    let _e298 = a0_;
                    let _e299 = e_1;
                    let _e301 = tb;
                    let _e302 = ax;
                    let _e304 = ax;
                    let _e306 = v;
                    let _e308 = global.uUnit;
                    let _e310 = chO(_e297, (_e298 + _e299), _e301, _e302.z, _e304.xy, _e306.xz, _e308, 0f);
                    let _e311 = oo;
                    let _e312 = a0_;
                    let _e313 = e_1;
                    let _e317 = tb;
                    let _e318 = ax;
                    let _e320 = ax;
                    let _e322 = v;
                    let _e324 = global.uUnit;
                    let _e326 = chO(_e311, max((_e312 - _e313), 0f), _e317, _e318.z, _e320.xy, _e322.xz, _e324, 0f);
                    let _e328 = a0_;
                    let _e329 = e_1;
                    let _e331 = a0_;
                    let _e332 = e_1;
                    vd = (_e296 + ((_e310 - _e326) / vec3(((_e328 + _e329) - max((_e331 - _e332), 0f)))));
                    ck = 1f;
                    let _e345 = a0_;
                    let _e346 = ax;
                    let _e348 = global.uUnit;
                    let _e349 = chX(_e345, _e346.z, _e348);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e349));
                }
            }
        }
    }
    let _e352 = p_2;
    let _e354 = vd;
    let _e355 = global.uShutter;
    let _e358 = global.uChD;
    let _e360 = cL;
    let _e362 = ck;
    let _e366 = sView((_e352.xyz - ((_e354 * _e355) * mix(1f, (_e358.y * _e360), _e362))));
    e0_ = _e366;
    let _e369 = global.uRes;
    let _e371 = global.uRes;
    let _e373 = e;
    let _e375 = e;
    let _e380 = global.uFov;
    s1_ = ((0.5f * _e369) + ((_e371.y * (_e373.xy / vec2(_e375.z))) / vec2(_e380)));
    let _e386 = global.uRes;
    let _e388 = global.uRes;
    let _e390 = e0_;
    let _e392 = e0_;
    let _e399 = global.uFov;
    s0_ = ((0.5f * _e386) + ((_e388.y * (_e390.xy / vec2(max(_e392.z, 0.05f)))) / vec2(_e399)));
    let _e404 = global.uDrops;
    if (_e404 > 0.5f) {
        let _e407 = global.uDropR;
        let _e409 = seed;
        local_3 = (_e407 * (0.5f + _e409));
    } else {
        let _e412 = global.uR;
        let _e415 = seed;
        let _e421 = p_2;
        local_3 = ((_e412 * (0.75f + (0.5f * _e415))) * smoothstep(0f, 0.05f, _e421.w));
    }
    let _e426 = local_3;
    r = _e426;
    let _e428 = r;
    let _e429 = global.uRes;
    let _e432 = e;
    let _e434 = global.uFov;
    rad = ((_e428 * _e429.y) / (_e432.z * _e434));
    let _e438 = rad;
    let _e440 = global.uChD;
    let _e442 = ck;
    let _e445 = global.uDrops;
    if (_e445 > 0.5f) {
        local_4 = 0.7f;
    } else {
        let _e449 = global.uRMin;
        let _e450 = global.uRMin;
        let _e453 = ck;
        local_4 = mix(_e449, min(_e450, 1.1f), _e453);
    }
    let _e456 = local_4;
    rpx = max((_e438 * mix(1f, _e440.z, _e442)), _e456);
    let _e459 = s1_;
    let _e460 = s0_;
    axv = (_e459 - _e460);
    let _e463 = axv;
    let _e465 = global.uDrops;
    if (_e465 > 0.5f) {
        local_5 = 1f;
    } else {
        local_5 = 2.5f;
    }
    let _e471 = local_5;
    let _e473 = global.uRes;
    len = min((length(_e463) * _e471), (_e473.y * 0.15f));
    let _e479 = axv;
    if (length(_e479) > 0.001f) {
        let _e483 = axv;
        local_6 = normalize(_e483);
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e489 = local_6;
    dir = _e489;
    let _e491 = dir;
    let _e494 = dir;
    perp = vec2<f32>(-(_e491.y), _e494.x);
    let _e500 = global.uFtS;
    let _e503 = global.uDrops;
    if ((_e500 > 0f) && (_e503 < 0.5f)) {
        {
            let _e507 = p_2;
            let _e509 = global.uDomain;
            let _e511 = textureSample(uStW, uStW_s, (_e507.xz / _e509));
            wq = _e511;
            {
                let _e513 = p_2;
                let _e515 = wq;
                let _e518 = p_2;
                let _e520 = global.uDomain;
                let _e522 = textureSample(uBdW, uBdW_s, (_e518.xz / _e520));
                let _e525 = global.uUnit;
                hq = max((((_e513.y - _e515.x) - _e522.x) * _e525), 0f);
                let _e534 = v;
                let _e540 = global.uUnit;
                let _e543 = ax;
                let _e547 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e534.xyz), 0.05f)) * sqrt(_e540)) * abs(_e543.z)) * pow(_e547, 1.5f))));
                let _e554 = sm;
                let _e555 = hq;
                let _e557 = global.uFtS;
                ftE = (_e554 * exp((-(_e555) / _e557)));
                let _e561 = rpx;
                let _e563 = global.uFtW;
                let _e566 = ftE;
                rpx = (_e561 * (1f + ((_e563 - 1f) * _e566)));
            }
        }
    }
    let _e571 = s0_;
    let _e572 = s1_;
    mid = (0.5f * (_e571 + _e572));
    let _e576 = rpx;
    rcp = _e576;
    let _e578 = global.uTail;
    let _e582 = global.uDrops;
    if ((_e578.x > 0f) && (_e582 < 0.5f)) {
        {
            let _e587 = p_2;
            ag_4 = (2f - _e587.w);
            let _e592 = len;
            let _e593 = axv;
            bk = (0.5f * (_e592 + length(_e593)));
            let _e598 = len;
            let _e599 = bk;
            fw = (_e598 - _e599);
            let _e602 = bk;
            let _e604 = ag_4;
            let _e606 = global.uShutter;
            let _e608 = axv;
            bk = min(_e602, (((0.5f * _e604) / _e606) * length(_e608)));
            let _e612 = fw;
            let _e613 = bk;
            len = (_e612 + _e613);
            let _e615 = s1_;
            let _e616 = dir;
            let _e619 = fw;
            let _e620 = bk;
            mid = (_e615 + ((_e616 * 0.5f) * (_e619 - _e620)));
            let _e624 = rpx;
            let _e625 = global.uTail;
            let _e630 = ag_4;
            let _e631 = global.uUnit;
            rcp = max((_e624 * mix(_e625.y, 1f, smoothstep(0f, 0.12f, (_e630 * sqrt(_e631))))), 0.7f);
        }
    }
    let _e640 = len;
    let _e642 = rcp;
    hl = ((0.5f * _e640) + _e642);
    let _e645 = rpx;
    let _e646 = global.uAniso;
    hw = ((_e645 * _e646) * 0.3f);
    let _e651 = dir;
    let _e653 = hl;
    let _e655 = perp;
    let _e657 = hw;
    ext = (((abs(_e651) * _e653) + (abs(_e655) * _e657)) + vec2(1f));
    let _e664 = mid;
    let _e665 = ext;
    let _e671 = mid;
    let _e672 = ext;
    let _e674 = global.uRes;
    if (any(((_e664 + _e665) < vec2(0f))) || any(((_e671 - _e672) > _e674))) {
        return;
    }
    let _e678 = mid;
    let _e679 = dir;
    o0_ = vec4<f32>(_e678.x, _e678.y, _e679.x, _e679.y);
    let _e686 = len;
    let _e688 = rcp;
    vLen = ((0.5f * _e686) / _e688);
    let _e690 = p_2;
    let _e692 = global.uEye;
    vD = length((_e690.xyz - _e692));
    let _e695 = hl;
    let _e696 = rpx;
    let _e697 = vLen;
    let _e698 = vD;
    o1_ = vec4<f32>(_e695, _e696, _e697, _e698);
    let _e700 = kind;
    if (_e700 < 0.5f) {
        local_8 = 2f;
    } else {
        let _e704 = kind;
        if (_e704 < 1.5f) {
            local_7 = 1f;
        } else {
            local_7 = 0.8f;
        }
        let _e710 = local_7;
        local_8 = _e710;
    }
    let _e712 = local_8;
    let _e713 = p_2;
    age = (_e712 - _e713.w);
    let _e717 = global.uDrops;
    if (_e717 > 0.5f) {
        {
            let _e721 = rad;
            let _e722 = rad;
            let _e724 = rpx;
            let _e725 = rpx;
            let _e730 = len;
            let _e732 = rpx;
            let _e737 = global.uDropA;
            let _e741 = p_2;
            vA = vec4<f32>((((min(1f, ((_e721 * _e722) / (_e724 * _e725))) / (1f + (_e730 / (2f * _e732)))) * _e737) * smoothstep(0f, 0.04f, _e741.w)), 0f, 0f, 0f);
        }
    } else {
        {
            let _e749 = ax;
            let _e754 = global.uUnit;
            qq = (max(abs(_e749.z), 0.00001f) * pow(_e754, 1.5f));
            let _e759 = v;
            let _e764 = global.uUnit;
            u = (max(length(_e759.xyz), 0.05f) * sqrt(_e764));
            let _e768 = qq;
            let _e769 = u;
            h = (_e768 / _e769);
            let _e772 = ax;
            let _e774 = global.uDomain;
            lq = (_e772.xy / _e774);
            let _e779 = global.uDomain;
            le = (vec2(0.02f) / _e779);
            let _e782 = lq;
            let _e783 = textureSample(uTerr, uTerr_s, _e782);
            let _e785 = lq;
            let _e786 = le;
            let _e791 = textureSample(uTerr, uTerr_s, (_e785 + vec2<f32>(_e786.x, 0f)));
            let _e794 = lq;
            let _e795 = le;
            let _e800 = textureSample(uTerr, uTerr_s, (_e794 - vec2<f32>(_e795.x, 0f)));
            let _e802 = lq;
            let _e804 = le;
            let _e808 = textureSample(uTerr, uTerr_s, (_e802 + vec2<f32>(0f, _e804.y)));
            let _e811 = lq;
            let _e813 = le;
            let _e817 = textureSample(uTerr, uTerr_s, (_e811 - vec2<f32>(0f, _e813.y)));
            hl_1 = max(max(_e783.x, _e791.x), max(max(_e800.x, _e808.x), _e817.x));
            let _e822 = hl_1;
            let _e823 = p_2;
            let _e828 = global.uUnit;
            fd = (max((_e822 - _e823.y), 0f) * _e828);
            let _e832 = ax;
            if (_e832.z >= 0f) {
                let _e836 = fd;
                let _e837 = global.uBrkK;
                let _e840 = qq;
                brk = (_e836 / ((_e837 * 6f) * pow(_e840, 0.32f)));
            } else {
                let _e847 = fd;
                let _e850 = global.uRockK;
                let _e852 = qq;
                let _e854 = global.uRockK;
                let _e856 = global.uRockK;
                let _e858 = global.uRockK;
                brk = (0.3f + ((0.7f * _e847) / ((12f * _e850) * pow((_e852 / sqrt((((9.81f * _e854) * _e856) * _e858))), 0.71f))));
            }
            let _e867 = brk;
            let _e871 = global.uHBrk;
            let _e873 = global.uHBrk;
            let _e875 = h;
            aer = max(clamp(_e867, 0f, 1f), smoothstep(_e871, (0.25f * _e873), _e875));
            let _e879 = ax;
            if (_e879.z >= 0f) {
                let _e883 = aer;
                let _e886 = global.uSheetTu;
                let _e888 = fd;
                let _e891 = h;
                aer = max(_e883, (0.6f * clamp((((0.38f * _e886) * _e888) / max((0.5f * _e891), 0.0001f)), 0f, 1f)));
            }
            let _e902 = u;
            let _e904 = qq;
            We = ((13736f * _e902) * _e904);
            let _e907 = aer;
            let _e910 = We;
            aer = (_e907 * smoothstep(25f, 150f, _e910));
            let _e913 = global.uTime;
            let _e914 = age;
            let _e916 = global.uUnit;
            tb_1 = ((_e913 - _e914) * sqrt(_e916));
            let _e920 = ax;
            let _e922 = global.uUnit;
            lp = (_e920.xy * _e922);
            let _e925 = lp;
            let _e926 = global.uStr;
            let _e928 = (_e925 * _e926.z);
            let _e929 = tb_1;
            let _e935 = noise3_(vec3<f32>(_e928.x, _e928.y, (_e929 * 2.2f)));
            n1_ = _e935;
            let _e937 = lp;
            let _e938 = global.uStr;
            let _e943 = ((_e937 * _e938.w) + vec2(7f));
            let _e944 = tb_1;
            let _e952 = noise3_(vec3<f32>(_e943.x, _e943.y, ((_e944 * 2.2f) * 1.7f)));
            n2_ = _e952;
            let _e955 = n1_;
            let _e958 = n2_;
            th = clamp(((0.62f * _e955) + (0.38f * _e958)), 0f, 1f);
            let _e967 = th;
            th = smoothstep(0.25f, 0.72f, _e967);
            let _e969 = ax;
            if (_e969.z >= 0f) {
                let _e973 = global.uStr;
                let _e979 = fd;
                local_9 = (_e973.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e979)));
            } else {
                let _e984 = global.uStr;
                local_9 = (0.4f * _e984.x);
            }
            let _e988 = local_9;
            ga = _e988;
            let _e990 = ga;
            let _e993 = We;
            let _e996 = global.uStr;
            let _e1000 = We;
            ga = (_e990 * (smoothstep(20f, 80f, _e993) * mix(1f, _e996.y, smoothstep(250f, 900f, _e1000))));
            let _e1008 = th;
            let _e1010 = th;
            let _e1013 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1008) * _e1010)), _e1013);
            let _e1016 = h;
            let _e1017 = m;
            h = (_e1016 * _e1017);
            let _e1019 = aer;
            let _e1023 = th;
            let _e1026 = ga;
            aer = clamp((_e1019 * mix(1f, (0.25f + (1.5f * _e1023)), (_e1026 * 1.5f))), 0f, 1f);
            let _e1036 = global.uFoot;
            let _e1039 = ax;
            if ((_e1036 > 0f) && (_e1039.z >= 0f)) {
                {
                    let _e1044 = p_2;
                    let _e1046 = global.uDomain;
                    let _e1048 = textureSample(uStW, uStW_s, (_e1044.xz / _e1046));
                    ws = _e1048;
                    let _e1050 = ws;
                    let _e1052 = global.uUnit;
                    if ((_e1050.x * _e1052) > 0.004f) {
                        {
                            let _e1056 = p_2;
                            let _e1058 = ws;
                            let _e1061 = p_2;
                            let _e1063 = global.uDomain;
                            let _e1065 = textureSample(uBdW, uBdW_s, (_e1061.xz / _e1063));
                            let _e1068 = global.uUnit;
                            hg = (((_e1056.y - _e1058.x) - _e1065.x) * _e1068);
                            let _e1071 = global.uFoot;
                            let _e1072 = fd;
                            let _e1076 = lp;
                            let _e1078 = (_e1076 * 11f);
                            let _e1079 = tb_1;
                            let _e1085 = noise3_(vec3<f32>(_e1078.x, _e1078.y, (_e1079 * 6f)));
                            hf = ((_e1071 * _e1072) * (0.55f + (0.9f * _e1085)));
                            let _e1092 = hf;
                            let _e1095 = hg;
                            let _e1100 = We;
                            let _e1105 = ws;
                            let _e1107 = global.uUnit;
                            let _e1113 = v;
                            let _e1116 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1092, 0.0001f), _e1095)) * smoothstep(150f, 700f, _e1100)) * smoothstep(0.03f, 0.08f, (_e1105.x * _e1107))) * smoothstep(0.55f, 0.8f, (-(_e1113.y) / max(length(_e1116.xyz), 0.001f))));
                        }
                    }
                }
            }
            let _e1124 = m;
            let _e1126 = ft;
            let _e1130 = vLen;
            let _e1135 = aer;
            let _e1137 = ft;
            let _e1139 = ft;
            let _e1141 = ftE;
            let _e1143 = h;
            let _e1148 = age;
            vA = vec4<f32>(((_e1124 * (1f + _e1126)) / (1f + (_e1130 * 0.5f))), ((mix(_e1135, 1f, _e1137) + _e1139) - _e1141), (min(_e1143, 0.05f) * 100f), exp((-(_e1148) / 0.06f)));
        }
    }
    let _e1154 = vA;
    o2_1 = _e1154;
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
