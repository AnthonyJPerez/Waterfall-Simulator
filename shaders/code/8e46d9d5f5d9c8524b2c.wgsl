struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
    uLipD: f32,
    uLipV: f32,
    uLipP: f32,
    uLipH: f32,
    uLipS: f32,
    uLipT: f32,
    uLipG: f32,
    uLipB: f32,
    uLipE: f32,
    uEmN: f32,
    uEmitK: f32,
    uFlush: f32,
    uSdx: f32,
    uCrowd: f32,
    uSN: vec2<i32>,
    uNL: i32,
    uChn: vec2<f32>,
    uTuft: vec4<f32>,
    uTufs: vec4<f32>,
    uTufV: f32,
}

struct FragmentOutput {
    @location(0) oPos: vec4<f32>,
    @location(1) oVel: vec4<f32>,
    @location(2) oAux: vec4<f32>,
    @location(3) oVol: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(1) 
var uState_s: sampler;
@group(1) @binding(2) 
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uTerr: texture_2d<f32>;
@group(1) @binding(5) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uAux: texture_2d<f32>;
@group(1) @binding(16) 
var uVol: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> oPos: vec4<f32>;
var<private> oVel: vec4<f32>;
var<private> oAux: vec4<f32>;
var<private> tNow: f32 = 0f;
var<private> oVol: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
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

fn Bt(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn St(p_4: vec2<f32>) -> vec4<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9;
}

fn Surf(p_6: vec2<f32>, d: ptr<function, f32>) -> f32 {
    var p_7: vec2<f32>;
    var s: vec4<f32>;

    p_7 = p_6;
    let _e7 = p_7;
    let _e8 = St(_e7);
    s = _e8;
    let _e10 = s;
    (*d) = _e10.x;
    let _e12 = p_7;
    let _e13 = global.uDomain;
    let _e15 = textureSample(uSimB, uSimB_s, (_e12 / _e13));
    let _e17 = s;
    return (_e15.x + _e17.x);
}

fn tReal() -> f32 {
    let _e2 = global.uTime;
    return _e2;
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

fn nz(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chH(k: f32, sg: f32) -> f32 {
    var k_1: f32;
    var sg_1: f32;

    k_1 = k;
    sg_1 = sg;
    let _e4 = k_1;
    let _e14 = sg_1;
    let _e18 = hash12_(vec2<f32>(((_e4 - (floor((_e4 / 1022f)) * 1022f)) + 0.5f), (3.7f + (5f * _e14))));
    return _e18;
}

fn chJ(k_2: f32, sg_2: f32) -> bool {
    var k_3: f32;
    var sg_3: f32;

    k_3 = k_2;
    sg_3 = sg_2;
    let _e4 = k_3;
    let _e12 = k_3;
    let _e22 = sg_3;
    let _e26 = hash12_(vec2<f32>(((_e12 - (floor((_e12 / 1022f)) * 1022f)) + 0.5f), (8.1f + (5f * _e22))));
    return (((_e4 - (floor((_e4 / 2f)) * 2f)) > 0.5f) && (_e26 < 0.6f));
}

fn chO(o: vec2<f32>, ag: f32, t0_: f32, qn_2: f32, at: vec2<f32>, vh: vec2<f32>, U_2: f32, kB: f32) -> vec3<f32> {
    var o_1: vec2<f32>;
    var ag_1: f32;
    var t0_1: f32;
    var qn_3: f32;
    var at_1: vec2<f32>;
    var vh_1: vec2<f32>;
    var U_3: f32;
    var kB_1: f32;
    var su: f32;
    var a: f32;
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
    var local_2: f32;
    var sg_4: f32;
    var q2_: f32;
    var rr: f32;
    var f_1: f32;
    var B: f32;
    var ph: f32;
    var k_4: f32;
    var k1_: f32;
    var dl: f32;
    var a2_: f32;

    o_1 = o;
    ag_1 = ag;
    t0_1 = t0_;
    qn_3 = qn_2;
    at_1 = at;
    vh_1 = vh;
    U_3 = U_2;
    kB_1 = kB;
    let _e16 = U_3;
    su = sqrt(_e16);
    let _e19 = ag_1;
    let _e20 = su;
    a = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b = (_e23 * _e24);
    let _e28 = a;
    let _e30 = a;
    d_1 = ((4.905f * _e28) * _e30);
    let _e33 = qn_3;
    let _e34 = U_3;
    Q = ((_e33 * pow(_e34, 1.5f)) * 0.035f);
    let _e42 = Q;
    let _e52 = at_1;
    let _e53 = U_3;
    let _e56 = ((_e52 * _e53) * 9f);
    let _e61 = nz(vec3<f32>(_e56.x, _e56.y, 3.1f));
    let _e65 = at_1;
    let _e66 = U_3;
    let _e72 = (((_e65 * _e66) * 9f) + vec2(5f));
    let _e73 = b;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_3;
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
    let _e197 = U_3;
    let _e200 = U_3;
    o2_ = clamp(_e195, (-0.0055f / _e197), (0.0055f / _e200));
    let _e204 = pr;
    let _e205 = oc;
    let _e206 = c1_;
    let _e208 = o2_;
    let _e209 = c3_;
    let _e211 = c2_;
    let _e217 = sw;
    let _e219 = x_2;
    let _e223 = U_3;
    let _e227 = dh;
    let _e228 = oa;
    let _e229 = c1_;
    let _e232 = o2_;
    let _e234 = c2_;
    w = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
    let _e240 = oc;
    if (_e240 < 0f) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e246 = local_2;
    sg_4 = _e246;
    let _e248 = Q;
    q2_ = exp2(floor((log2((max(_e248, 0.00000001f) / 0.000007f)) + 0.5f)));
    let _e260 = q2_;
    rr = (0.00136f * sqrt(_e260));
    let _e265 = rr;
    f_1 = (0.0665f / _e265);
    let _e268 = kB_1;
    let _e270 = a;
    let _e271 = D1_;
    let _e280 = rr;
    let _e282 = rr;
    let _e284 = rr;
    B = (_e268 * min(exp((((0.34f * max((_e270 - sqrt((_e271 / 4.905f))), 0f)) / sqrt((((13736f * _e280) * _e282) * _e284))) - 4.1f)), 1f));
    let _e295 = b;
    let _e296 = f_1;
    let _e299 = at_1;
    let _e300 = U_3;
    let _e308 = sg_4;
    let _e311 = ((((_e299 * _e300) * 9f) + vec2(9f)) + vec2((4f * _e308)));
    let _e312 = b;
    let _e318 = nz(vec3<f32>(_e311.x, _e311.y, (_e312 * 2f)));
    let _e322 = sg_4;
    ph = (((_e295 * _e296) + (3f * _e318)) + (0.37f * _e322));
    let _e326 = ph;
    k_4 = floor(_e326);
    let _e330 = ph;
    let _e331 = k_4;
    let _e333 = k_4;
    let _e334 = sg_4;
    let _e335 = chH(_e333, _e334);
    if (_e330 < (_e331 + (0.98f * _e335))) {
        let _e339 = k_4;
        k_4 = (_e339 - 1f);
    }
    let _e342 = k_4;
    k1_ = (_e342 + 1f);
    let _e345 = k_4;
    let _e346 = sg_4;
    let _e347 = chJ(_e345, _e346);
    if _e347 {
        let _e348 = k_4;
        k_4 = (_e348 - 1f);
    }
    let _e351 = k1_;
    let _e352 = sg_4;
    let _e353 = chJ(_e351, _e352);
    if _e353 {
        let _e354 = k1_;
        k1_ = (_e354 + 1f);
    }
    let _e357 = B;
    let _e359 = k_4;
    let _e360 = k1_;
    let _e363 = k_4;
    let _e364 = sg_4;
    let _e365 = chH(_e363, _e364);
    let _e366 = k1_;
    let _e367 = sg_4;
    let _e368 = chH(_e366, _e367);
    let _e373 = ph;
    let _e376 = f_1;
    dl = ((_e357 * ((0.5f * ((_e359 + _e360) + (0.98f * (_e365 + _e368)))) - _e373)) / _e376);
    let _e379 = a;
    let _e380 = dl;
    a2_ = max((_e379 - _e380), 0f);
    let _e385 = w;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a;
    let _e399 = a;
    let _e403 = U_3;
    let _e405 = w;
    let _e407 = vh_1;
    let _e409 = dl;
    let _e411 = su;
    return vec3<f32>((_e385.x - ((_e387.x * _e389) / _e391)), ((-4.905f * ((_e395 * _e396) - (_e398 * _e399))) / _e403), (_e405.y - ((_e407.y * _e409) / _e411)));
}

fn cordD(v: vec4<f32>, ax: vec4<f32>, a0_: f32, a1_: f32, tb: f32, kG: f32, kQ: f32, kAh: f32) -> vec3<f32> {
    var v_1: vec4<f32>;
    var ax_1: vec4<f32>;
    var a0_1: f32;
    var a1_1: f32;
    var tb_1: f32;
    var kG_1: f32;
    var kQ_1: f32;
    var kAh_1: f32;
    var kp: i32;
    var of_: vec2<f32>;
    var oo: vec2<f32>;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var w_1: vec2<f32>;

    v_1 = v;
    ax_1 = ax;
    a0_1 = a0_;
    a1_1 = a1_;
    tb_1 = tb;
    kG_1 = kG;
    kQ_1 = kQ;
    kAh_1 = kAh;
    let _e20 = ax_1;
    kp = i32((-(_e20.w) - 0.5f));
    let _e27 = kp;
    let _e31 = kp;
    let _e32 = kp;
    of_ = ((vec2<f32>(f32((_e27 / 2048i)), f32((_e31 - ((_e32 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
    let _e47 = global.uChn;
    let _e51 = global.uLipG;
    let _e52 = kG_1;
    if ((_e47.x > 0f) && ((_e51 * _e52) > 0.5f)) {
        {
            let _e57 = of_;
            oo = (_e57 * 0.35f);
            let _e61 = oo;
            let _e62 = a1_1;
            let _e63 = tb_1;
            let _e64 = ax_1;
            let _e66 = ax_1;
            let _e68 = v_1;
            let _e71 = global.uChn;
            let _e73 = chO(_e61, _e62, _e63, _e64.z, _e66.xy, _e68.xz, 0.1f, _e71.y);
            let _e74 = oo;
            let _e75 = a0_1;
            let _e76 = tb_1;
            let _e77 = ax_1;
            let _e79 = ax_1;
            let _e81 = v_1;
            let _e84 = global.uChn;
            let _e86 = chO(_e74, _e75, _e76, _e77.z, _e79.xy, _e81.xz, 0.1f, _e84.y);
            return (_e73 - _e86);
        }
    }
    let _e88 = kQ_1;
    let _e89 = v_1;
    hr = (_e88 / max((length(_e89.xyz) * 0.31622776f), 0.05f));
    let _e100 = hr;
    tc = ((0.0175f / sqrt((0.0001456f / max(_e100, 0.00001f)))) / 0.31622776f);
    let _e109 = a0_1;
    let _e110 = kAh_1;
    let _e114 = tc;
    f0_ = (max((_e109 - _e110), 0f) / _e114);
    let _e117 = a1_1;
    let _e118 = kAh_1;
    let _e122 = tc;
    f1_ = (max((_e117 - _e118), 0f) / _e122);
    let _e125 = of_;
    let _e128 = f0_;
    let _e130 = f0_;
    let _e133 = f1_;
    let _e135 = f1_;
    w_1 = ((_e125 * 0.35f) * (exp((-(_e128) * _e130)) - exp((-(_e133) * _e135))));
    let _e141 = w_1;
    let _e144 = w_1;
    return vec3<f32>(_e141.x, 0f, _e144.y);
}

fn cordA(q: f32) -> f32 {
    var q_1: f32;

    q_1 = q;
    let _e6 = q_1;
    let _e13 = q_1;
    let _e17 = q_1;
    return (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e6, 0f)), 0.3333f)) * _e13)) * sqrt(((0.0612f * pow(max(_e17, 0.00001f), 0.32f)) / 0.1f)));
}

fn main_1() {
    var c: vec2<i32>;
    var p_10: vec4<f32>;
    var v_2: vec4<f32>;
    var ax_2: vec4<f32>;
    var id: f32;
    var vol: vec4<f32>;
    var local_3: f32;
    var fcL: f32;
    var nw: bool = true;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var kG_2: f32 = 0f;
    var kQ_2: f32 = 0f;
    var kAh_2: f32 = 0f;
    var q_2: f32;
    var a0_2: f32;
    var ms: i32 = 0i;
    var kind: f32;
    var hv: vec2<f32>;
    var hl: f32;
    var ag_2: f32;
    var fd: f32;
    var hs: vec3<f32>;
    var local_4: f32;
    var vt: f32;
    var b_1: f32;
    var d_2: f32;
    var s_1: f32;
    var local_5: f32;
    var local_6: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex: f32;
    var n: vec3<f32>;
    var vn: f32;
    var vt_1: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var az: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_1: f32;
    var U_4: f32;

    let _e20 = gl_FragCoord_1;
    c = vec2<i32>(_e20.xy);
    let _e24 = c;
    let _e26 = textureLoad(uPos, _e24, 0i);
    p_10 = _e26;
    let _e28 = c;
    let _e30 = textureLoad(uVel, _e28, 0i);
    v_2 = _e30;
    let _e32 = c;
    let _e34 = textureLoad(uAux, _e32, 0i);
    ax_2 = _e34;
    let _e36 = c;
    let _e40 = c;
    id = f32(((_e36.y * 384i) + _e40.x));
    let _e45 = c;
    let _e47 = textureLoad(uVol, _e45, 0i);
    vol = _e47;
    let _e49 = global.uFlush;
    let _e52 = p_10;
    if ((_e49 > 0.5f) && (_e52.w <= 0f)) {
        let _e57 = vol;
        local_3 = _e57.y;
    } else {
        local_3 = 0f;
    }
    let _e61 = local_3;
    fcL = _e61;
    let _e63 = global.uFlush;
    if (_e63 > 0.5f) {
        {
            vol.y = 0f;
            vol.z = 0f;
        }
    }
    let _e82 = p_10;
    let _e86 = v_2;
    let _e91 = vol;
    let _e96 = ax_2;
    let _e101 = ax_2;
    if (((((_e82.w > 0f) && (_e86.w < 10f)) && (_e91.x > 0f)) && (_e96.w < 0f)) && (_e101.z > 0f)) {
        {
            let _e106 = ax_2;
            q_2 = (_e106.z * 0.03162278f);
            let _e112 = p_10;
            a0_2 = (2f - _e112.w);
            let _e116 = p_10;
            let _e118 = v_2;
            let _e119 = ax_2;
            let _e120 = a0_2;
            let _e121 = a0_2;
            let _e122 = global.uMK;
            let _e124 = global.uDt;
            let _e127 = tReal();
            let _e128 = a0_2;
            let _e130 = ax_2;
            let _e133 = chG(_e130.z, 0.1f);
            let _e134 = q_2;
            let _e135 = q_2;
            let _e136 = cordA(_e135);
            let _e137 = cordD(_e118, _e119, _e120, (_e121 + (f32(_e122) * _e124)), (_e127 - _e128), _e133, _e134, _e136);
            let _e138 = (_e116.xyz + _e137);
            p_10.x = _e138.x;
            p_10.y = _e138.y;
            p_10.z = _e138.z;
        }
    }
    loop {
        let _e147 = ms;
        let _e148 = global.uMK;
        if !((_e147 < _e148)) {
            break;
        }
        {
            let _e154 = tReal();
            let _e155 = ms;
            let _e157 = global.uDt;
            tNow = (_e154 + (f32(_e155) * _e157));
            let _e160 = p_10;
            if (_e160.w <= 0f) {
                break;
            }
            {
                let _e164 = v_2;
                kind = floor((_e164.w / 10f));
                let _e170 = nw;
                if _e170 {
                    {
                        nw = false;
                        let _e173 = ax_2;
                        kLb = ((1.8000001f * pow(max((_e173.z * 0.03162278f), 0.00001f), 0.32f)) / 0.1f);
                        let _e185 = ax_2;
                        kOwn = ((0.334f * pow(max(_e185.z, 0f), 0.6667f)) + 0.01f);
                        let _e194 = ax_2;
                        kQ_2 = (_e194.z * 0.03162278f);
                        let _e198 = ax_2;
                        let _e201 = chG(_e198.z, 0.1f);
                        kG_2 = _e201;
                        let _e202 = kQ_2;
                        let _e203 = cordA(_e202);
                        kAh_2 = _e203;
                    }
                }
                let _e205 = v_2;
                let _e208 = global.uDt;
                v_2.y = (_e205.y - (9.81f * _e208));
                let _e211 = kind;
                let _e214 = ax_2;
                let _e219 = vol;
                if (((_e211 < 0.5f) && (_e214.z < 0.02f)) && (_e219.x <= 0f)) {
                    {
                        let _e224 = v_2;
                        hv = _e224.xz;
                        let _e227 = hv;
                        hl = length(_e227);
                        let _e230 = hl;
                        if (_e230 > 0.02f) {
                            {
                                let _e233 = hv;
                                let _e234 = hl;
                                hv = (_e233 / vec2(_e234));
                                let _e237 = p_10;
                                let _e239 = hv;
                                let _e243 = Bt((_e237.xz - (_e239 * 0.07f)));
                                let _e244 = p_10;
                                if (_e243 > _e244.y) {
                                    let _e247 = v_2;
                                    let _e249 = hv;
                                    let _e251 = global.uDt;
                                    let _e254 = ax_2;
                                    let _e260 = hl;
                                    let _e265 = (_e247.xz - (_e249 * min(((6f * _e251) * (1f - (_e254.z / 0.02f))), (_e260 * 0.9f))));
                                    v_2.x = _e265.x;
                                    v_2.z = _e265.y;
                                }
                            }
                        }
                    }
                }
                let _e270 = kind;
                let _e273 = v_2;
                if ((_e270 < 0.5f) && (_e273.y < -0.5f)) {
                    {
                        let _e279 = p_10;
                        ag_2 = (2f - _e279.w);
                        let _e284 = ag_2;
                        let _e286 = ag_2;
                        fd = ((4.905f * _e284) * _e286);
                        let _e289 = fd;
                        let _e291 = kLb;
                        if (_e289 > (0.35f * _e291)) {
                            {
                                let _e294 = id;
                                let _e297 = tNow;
                                let _e301 = ag_2;
                                let _e304 = id;
                                let _e307 = tNow;
                                let _e312 = hash33_(vec3<f32>(((_e294 * 0.0917f) + (_e297 * 5.3f)), (_e301 * 11.7f), ((_e304 * 0.0013f) + (_e307 * 1.9f))));
                                hs = _e312;
                                let _e314 = hs;
                                let _e317 = global.uDt;
                                let _e320 = kLb;
                                let _e322 = kLb;
                                let _e323 = fd;
                                if (_e314.x < ((2.5f * _e317) * smoothstep((0.35f * _e320), _e322, _e323))) {
                                    {
                                        let _e327 = v_2;
                                        let _e329 = hs;
                                        let _e334 = hs;
                                        let _e339 = hs;
                                        let _e346 = (_e327.xyz + (vec3<f32>((_e329.y - 0.5f), (0.2f * (_e334.z - 0.5f)), (_e339.z - 0.5f)) * 0.35f));
                                        v_2.x = _e346.x;
                                        v_2.y = _e346.y;
                                        v_2.z = _e346.z;
                                        let _e355 = v_2;
                                        v_2.w = (10f + fract(_e355.w));
                                        let _e360 = p_10;
                                        p_10.w = min(_e360.w, 0.85f);
                                        kind = 1f;
                                    }
                                }
                            }
                        }
                    }
                }
                {
                    let _e365 = kind;
                    if (_e365 > 0.5f) {
                        let _e370 = v_2;
                        local_4 = mix(4f, 9f, fract(_e370.w));
                    } else {
                        local_4 = 18f;
                    }
                    let _e376 = local_4;
                    vt = _e376;
                    let _e378 = v_2;
                    let _e382 = vt;
                    let _e383 = vt;
                    let _e386 = v_2;
                    let _e390 = global.uDt;
                    let _e394 = (_e378.xyz / vec3((1f + (((0.98100007f / (_e382 * _e383)) * length(_e386.xyz)) * _e390))));
                    v_2.x = _e394.x;
                    v_2.y = _e394.y;
                    v_2.z = _e394.z;
                }
                let _e401 = p_10;
                let _e403 = v_2;
                let _e405 = global.uDt;
                let _e407 = (_e401.xyz + (_e403.xyz * _e405));
                p_10.x = _e407.x;
                p_10.y = _e407.y;
                p_10.z = _e407.z;
                let _e415 = p_10;
                let _e417 = global.uDt;
                p_10.w = (_e415.w - _e417);
                let _e419 = p_10;
                let _e421 = Bt(_e419.xz);
                b_1 = _e421;
                let _e424 = p_10;
                let _e426 = Surf(_e424.xz, (&d_2));
                s_1 = _e426;
                let _e428 = kind;
                if (_e428 < 0.5f) {
                    local_6 = 2f;
                } else {
                    let _e432 = kind;
                    if (_e432 < 1.5f) {
                        local_5 = 1f;
                    } else {
                        local_5 = 0.8f;
                    }
                    let _e438 = local_5;
                    local_6 = _e438;
                }
                let _e440 = local_6;
                let _e441 = p_10;
                age0_ = (_e440 - _e441.w);
                fcHit = false;
                own = false;
                let _e449 = global.uLipS;
                let _e452 = vol;
                let _e457 = kind;
                let _e461 = s_1;
                let _e462 = p_10;
                let _e465 = age0_;
                let _e467 = age0_;
                let _e470 = kOwn;
                own = ((((_e449 > 0f) && (_e452.x > 0f)) && (_e457 < 0.5f)) && (_e461 > ((_e462.y + ((4.905f * _e465) * _e467)) - _e470)));
                let _e474 = vol;
                let _e478 = p_10;
                let _e480 = b_1;
                let _e482 = kind;
                let _e485 = age0_;
                let _e490 = own;
                let _e492 = v_2;
                let _e497 = d_2;
                let _e501 = p_10;
                let _e503 = s_1;
                fcHit = ((_e474.x > 0f) && (((_e478.y < _e480) && ((_e482 > 0.5f) || (_e485 > 0.03f))) || (((!(_e490) && (_e492.y < 0f)) && (_e497 > 0.02f)) && (_e501.y < (_e503 - 0.01f)))));
                let _e510 = fcHit;
                if _e510 {
                    {
                        p_10.w = 0f;
                        let _e514 = p_10;
                        let _e516 = b_1;
                        p_10.y = max(_e514.y, _e516);
                    }
                } else {
                    let _e518 = p_10;
                    let _e520 = b_1;
                    let _e522 = d_2;
                    let _e526 = kind;
                    let _e529 = age0_;
                    if (((_e518.y < _e520) && (_e522 < 0.02f)) && ((_e526 > 0.5f) || (_e529 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e536 = b_1;
                            let _e537 = p_10;
                            let _e539 = ex;
                            let _e543 = Bt((_e537.xz + vec2<f32>(_e539, 0f)));
                            let _e545 = ex;
                            let _e546 = b_1;
                            let _e547 = p_10;
                            let _e550 = ex;
                            let _e553 = Bt((_e547.xz + vec2<f32>(0f, _e550)));
                            n = normalize(vec3<f32>((_e536 - _e543), _e545, (_e546 - _e553)));
                            let _e558 = v_2;
                            let _e560 = n;
                            vn = dot(_e558.xyz, _e560);
                            let _e563 = v_2;
                            let _e565 = n;
                            let _e566 = vn;
                            vt_1 = (_e563.xyz - (_e565 * _e566));
                            let _e570 = id;
                            let _e573 = tNow;
                            let _e577 = ax_2;
                            let _e583 = id;
                            let _e586 = tNow;
                            let _e591 = hash33_(vec3<f32>(((_e570 * 0.131f) + (_e573 * 7.7f)), ((_e577.w * 3.1f) + 1.3f), ((_e583 * 0.0071f) + (_e586 * 0.37f))));
                            hs_1 = _e591;
                            let _e594 = b_1;
                            p_10.y = (_e594 + 0.018f);
                            let _e597 = vn;
                            let _e600 = ax_2;
                            let _e605 = hs_1;
                            let _e610 = vn;
                            if (((_e597 < 0f) && (_e600.w < 2f)) && (_e605.x < (0.55f * smoothstep(2.2136f, 6.957f, -(_e610))))) {
                                {
                                    let _e616 = n;
                                    let _e617 = n;
                                    if (abs(_e617.x) > 0.9f) {
                                        local_7 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_7 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e631 = local_7;
                                    t1_ = normalize(cross(_e616, _e631));
                                    let _e635 = n;
                                    let _e636 = t1_;
                                    t2_ = cross(_e635, _e636);
                                    let _e639 = hs_1;
                                    az = (_e639.y * 6.2832f);
                                    let _e644 = t1_;
                                    let _e645 = az;
                                    let _e648 = t2_;
                                    let _e649 = az;
                                    rad = ((_e644 * cos(_e645)) + (_e648 * sin(_e649)));
                                    let _e654 = vt_1;
                                    let _e657 = hs_1;
                                    let _e662 = rad;
                                    let _e663 = vn;
                                    let _e668 = hs_1;
                                    let _e674 = n;
                                    let _e675 = vn;
                                    let _e680 = hs_1;
                                    let _e683 = hs_1;
                                    let _e688 = (((_e654 * (0.5f + (0.4f * _e657.z))) + ((_e662 * -(_e663)) * (0.25f + (0.45f * _e668.z)))) + ((_e674 * -(_e675)) * (0.12f + ((0.4f * _e680.y) * _e683.y))));
                                    v_2.x = _e688.x;
                                    v_2.y = _e688.y;
                                    v_2.z = _e688.z;
                                    let _e697 = v_2;
                                    v_2.w = (10f + fract(_e697.w));
                                    p_10.w = 1f;
                                    let _e706 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e706.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e713 = vt_1;
                                    let _e715 = global.uDt;
                                    let _e718 = (_e713 * exp((-2.5f * _e715)));
                                    v_2.x = _e718.x;
                                    v_2.y = _e718.y;
                                    v_2.z = _e718.z;
                                    let _e725 = vn;
                                    if (_e725 < -0.3f) {
                                        let _e728 = v_2;
                                        let _e731 = (_e728.xyz * 0.8f);
                                        v_2.x = _e731.x;
                                        v_2.y = _e731.y;
                                        v_2.z = _e731.z;
                                    }
                                    let _e739 = p_10;
                                    p_10.w = min(_e739.w, 0.7f);
                                    let _e743 = vol;
                                    let _e747 = kind;
                                    if ((_e743.x > 0f) || (_e747 > 2.5f)) {
                                        p_10.w = 0f;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e753 = p_10;
                        let _e755 = b_1;
                        if (_e753.y < _e755) {
                            p_10.w = 0f;
                        }
                    }
                }
                let _e759 = fcHit;
                let _e761 = own;
                let _e764 = v_2;
                let _e769 = d_2;
                let _e773 = p_10;
                let _e775 = s_1;
                if ((((!(_e759) && !(_e761)) && (_e764.y < 0f)) && (_e769 > 0.02f)) && (_e773.y < (_e775 - 0.01f))) {
                    {
                        let _e780 = id;
                        let _e783 = tNow;
                        let _e788 = ax_2;
                        let _e791 = id;
                        let _e794 = tNow;
                        let _e799 = hash33_(vec3<f32>(((_e780 * 0.517f) + (_e783 * 3.3f)), (7.1f + _e788.w), ((_e791 * 0.0037f) + (_e794 * 0.71f))));
                        hs_2 = _e799;
                        let _e801 = ax_2;
                        let _e805 = hs_2;
                        let _e810 = v_2;
                        if ((_e801.w < 2f) && (_e805.x < (0.3f * smoothstep(5.6921f, 11.3842f, -(_e810.y))))) {
                            {
                                let _e817 = hs_2;
                                az_1 = (_e817.y * 6.2832f);
                                let _e822 = v_2;
                                U_4 = -(_e822.y);
                                let _e826 = az_1;
                                let _e829 = az_1;
                                let _e832 = U_4;
                                let _e836 = hs_2;
                                let _e841 = v_2;
                                let _e844 = v_2;
                                let _e851 = U_4;
                                let _e854 = hs_2;
                                let _e857 = hs_2;
                                let _e864 = ((((vec3<f32>(cos(_e826), 0f, sin(_e829)) * _e832) * (0.12f + (0.3f * _e836.z))) + (vec3<f32>(_e841.x, 0f, _e844.z) * 0.4f)) + vec3<f32>(0f, (_e851 * (0.18f + ((0.42f * _e854.y) * _e857.z))), 0f));
                                v_2.x = _e864.x;
                                v_2.y = _e864.y;
                                v_2.z = _e864.z;
                                let _e873 = v_2;
                                v_2.w = (20f + fract(_e873.w));
                                let _e878 = s_1;
                                p_10.y = (_e878 + 0.003f);
                                p_10.w = 0.8f;
                                let _e886 = ax_2;
                                ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e886.w, 0f) + 1f));
                            }
                        } else {
                            p_10.w = 0f;
                        }
                    }
                }
                let _e895 = p_10;
                let _e899 = p_10;
                let _e904 = p_10;
                let _e906 = global.uDomain;
                let _e910 = p_10;
                let _e912 = global.uDomain;
                if ((((_e895.x < 0f) || (_e899.z < 0f)) || (_e904.x > _e906.x)) || (_e910.z > _e912.y)) {
                    p_10.w = 0f;
                }
                let _e918 = p_10;
                let _e922 = vol;
                if ((_e918.w <= 0f) && (_e922.x > 0f)) {
                    {
                        let _e928 = vol;
                        let _e930 = vol;
                        vol.y = (_e928.y + _e930.x);
                        vol.x = 0f;
                    }
                }
            }
        }
        continuing {
            let _e151 = ms;
            ms = (_e151 + 1i);
        }
    }
    let _e935 = p_10;
    oPos = _e935;
    let _e936 = v_2;
    oVel = _e936;
    let _e937 = ax_2;
    oAux = _e937;
    let _e938 = vol;
    oVol = _e938;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = oPos;
    let _e7 = oVel;
    let _e9 = oAux;
    let _e11 = oVol;
    return FragmentOutput(_e5, _e7, _e9, _e11);
}
