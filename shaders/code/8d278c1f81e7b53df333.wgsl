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
    uTA: vec4<f32>,
    uTB: vec4<f32>,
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
            oo = (_e57 * 0.035f);
            let _e61 = oo;
            let _e62 = a1_1;
            let _e63 = tb_1;
            let _e64 = ax_1;
            let _e66 = ax_1;
            let _e68 = v_1;
            let _e71 = global.uChn;
            let _e73 = chO(_e61, _e62, _e63, _e64.z, _e66.xy, _e68.xz, 1f, _e71.y);
            let _e74 = oo;
            let _e75 = a0_1;
            let _e76 = tb_1;
            let _e77 = ax_1;
            let _e79 = ax_1;
            let _e81 = v_1;
            let _e84 = global.uChn;
            let _e86 = chO(_e74, _e75, _e76, _e77.z, _e79.xy, _e81.xz, 1f, _e84.y);
            return (_e73 - _e86);
        }
    }
    let _e88 = kQ_1;
    let _e89 = v_1;
    hr = (_e88 / max((length(_e89.xyz) * 1f), 0.05f));
    let _e100 = hr;
    tc = ((0.0175f / sqrt((0.0001456f / max(_e100, 0.00001f)))) / 1f);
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
    w_1 = ((_e125 * 0.035f) * (exp((-(_e128) * _e130)) - exp((-(_e133) * _e135))));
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
    return (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e6, 0f)), 0.3333f)) * _e13)) * sqrt(((0.0612f * pow(max(_e17, 0.00001f), 0.32f)) / 1f)));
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
    var qf: f32;
    var hf: f32;
    var vf: f32;
    var vv: f32;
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
    id = f32(((_e36.y * 512i) + _e40.x));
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
            q_2 = (_e106.z * 1f);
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
            let _e133 = chG(_e130.z, 1f);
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
                        kLb = ((7.2f * pow(max((abs(_e173.z) * 1f), 0.00001f), 0.32f)) / 1f);
                        let _e186 = ax_2;
                        kOwn = ((0.334f * pow(max(_e186.z, 0f), 0.6667f)) + 0.01f);
                        let _e195 = ax_2;
                        kQ_2 = (_e195.z * 1f);
                        let _e199 = ax_2;
                        let _e202 = chG(_e199.z, 1f);
                        kG_2 = _e202;
                        let _e203 = kQ_2;
                        let _e204 = cordA(_e203);
                        kAh_2 = _e204;
                    }
                }
                let _e206 = v_2;
                let _e209 = global.uDt;
                v_2.y = (_e206.y - (9.81f * _e209));
                let _e212 = kind;
                let _e215 = ax_2;
                if ((_e212 < 0.5f) && (_e215.z < 0f)) {
                    {
                        let _e220 = v_2;
                        hv = _e220.xz;
                        let _e223 = hv;
                        hl = length(_e223);
                        let _e226 = hl;
                        if (_e226 > 0.02f) {
                            {
                                let _e229 = hv;
                                let _e230 = hl;
                                hv = (_e229 / vec2(_e230));
                                let _e233 = p_10;
                                let _e235 = hv;
                                let _e239 = Bt((_e233.xz - (_e235 * 0.07f)));
                                let _e240 = p_10;
                                if (_e239 > _e240.y) {
                                    {
                                        let _e243 = v_2;
                                        let _e245 = hv;
                                        let _e247 = global.uDt;
                                        let _e249 = hl;
                                        let _e254 = (_e243.xz - (_e245 * min((6f * _e247), (_e249 * 0.9f))));
                                        v_2.x = _e254.x;
                                        v_2.z = _e254.y;
                                        let _e259 = ax_2;
                                        qf = -(_e259.z);
                                        let _e263 = qf;
                                        hf = pow(((_e263 * 0.03f) / 0.93f), 0.6f);
                                        let _e271 = qf;
                                        let _e272 = hf;
                                        vf = (_e271 / max(_e272, 0.0001f));
                                        let _e277 = v_2;
                                        vv = length(_e277.xyz);
                                        let _e281 = vv;
                                        let _e282 = vf;
                                        if (_e281 > _e282) {
                                            let _e284 = v_2;
                                            let _e287 = vf;
                                            let _e288 = vv;
                                            let _e292 = global.uDt;
                                            let _e297 = (_e284.xyz * mix(1f, (_e287 / _e288), (1f - exp((-8f * _e292)))));
                                            v_2.x = _e297.x;
                                            v_2.y = _e297.y;
                                            v_2.z = _e297.z;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                let _e304 = kind;
                let _e307 = v_2;
                let _e312 = ax_2;
                if (((_e304 < 0.5f) && (_e307.y < -0.5f)) && (_e312.z >= 0f)) {
                    {
                        let _e318 = p_10;
                        ag_2 = (2f - _e318.w);
                        let _e323 = ag_2;
                        let _e325 = ag_2;
                        fd = ((4.905f * _e323) * _e325);
                        let _e328 = fd;
                        let _e330 = kLb;
                        if (_e328 > (0.35f * _e330)) {
                            {
                                let _e333 = id;
                                let _e336 = tNow;
                                let _e340 = ag_2;
                                let _e343 = id;
                                let _e346 = tNow;
                                let _e351 = hash33_(vec3<f32>(((_e333 * 0.0917f) + (_e336 * 5.3f)), (_e340 * 11.7f), ((_e343 * 0.0013f) + (_e346 * 1.9f))));
                                hs = _e351;
                                let _e353 = hs;
                                let _e356 = global.uDt;
                                let _e359 = kLb;
                                let _e361 = kLb;
                                let _e362 = fd;
                                if (_e353.x < ((2.5f * _e356) * smoothstep((0.35f * _e359), _e361, _e362))) {
                                    {
                                        let _e366 = v_2;
                                        let _e368 = hs;
                                        let _e373 = hs;
                                        let _e378 = hs;
                                        let _e385 = (_e366.xyz + (vec3<f32>((_e368.y - 0.5f), (0.2f * (_e373.z - 0.5f)), (_e378.z - 0.5f)) * 0.35f));
                                        v_2.x = _e385.x;
                                        v_2.y = _e385.y;
                                        v_2.z = _e385.z;
                                        let _e394 = v_2;
                                        v_2.w = (10f + fract(_e394.w));
                                        let _e399 = p_10;
                                        p_10.w = min(_e399.w, 0.85f);
                                        kind = 1f;
                                    }
                                }
                            }
                        }
                    }
                }
                {
                    let _e404 = kind;
                    if (_e404 > 0.5f) {
                        let _e409 = v_2;
                        local_4 = mix(4f, 9f, fract(_e409.w));
                    } else {
                        local_4 = 18f;
                    }
                    let _e415 = local_4;
                    vt = _e415;
                    let _e417 = v_2;
                    let _e421 = vt;
                    let _e422 = vt;
                    let _e425 = v_2;
                    let _e429 = global.uDt;
                    let _e433 = (_e417.xyz / vec3((1f + (((9.81f / (_e421 * _e422)) * length(_e425.xyz)) * _e429))));
                    v_2.x = _e433.x;
                    v_2.y = _e433.y;
                    v_2.z = _e433.z;
                }
                let _e440 = p_10;
                let _e442 = v_2;
                let _e444 = global.uDt;
                let _e446 = (_e440.xyz + (_e442.xyz * _e444));
                p_10.x = _e446.x;
                p_10.y = _e446.y;
                p_10.z = _e446.z;
                let _e454 = p_10;
                let _e456 = global.uDt;
                p_10.w = (_e454.w - _e456);
                let _e458 = p_10;
                let _e460 = Bt(_e458.xz);
                b_1 = _e460;
                let _e463 = p_10;
                let _e465 = Surf(_e463.xz, (&d_2));
                s_1 = _e465;
                let _e467 = kind;
                if (_e467 < 0.5f) {
                    local_6 = 2f;
                } else {
                    let _e471 = kind;
                    if (_e471 < 1.5f) {
                        local_5 = 1f;
                    } else {
                        local_5 = 0.8f;
                    }
                    let _e477 = local_5;
                    local_6 = _e477;
                }
                let _e479 = local_6;
                let _e480 = p_10;
                age0_ = (_e479 - _e480.w);
                fcHit = false;
                own = false;
                let _e488 = global.uLipS;
                let _e491 = vol;
                let _e496 = kind;
                let _e500 = s_1;
                let _e501 = p_10;
                let _e504 = age0_;
                let _e506 = age0_;
                let _e509 = kOwn;
                own = ((((_e488 > 0f) && (_e491.x > 0f)) && (_e496 < 0.5f)) && (_e500 > ((_e501.y + ((4.905f * _e504) * _e506)) - _e509)));
                let _e513 = vol;
                let _e517 = p_10;
                let _e519 = b_1;
                let _e521 = kind;
                let _e524 = age0_;
                let _e529 = own;
                let _e531 = v_2;
                let _e536 = d_2;
                let _e540 = p_10;
                let _e542 = s_1;
                fcHit = ((_e513.x > 0f) && (((_e517.y < _e519) && ((_e521 > 0.5f) || (_e524 > 0.03f))) || (((!(_e529) && (_e531.y < 0f)) && (_e536 > 0.02f)) && (_e540.y < (_e542 - 0.01f)))));
                let _e549 = fcHit;
                if _e549 {
                    {
                        p_10.w = 0f;
                        let _e553 = p_10;
                        let _e555 = b_1;
                        p_10.y = max(_e553.y, _e555);
                    }
                } else {
                    let _e557 = p_10;
                    let _e559 = b_1;
                    let _e561 = d_2;
                    let _e565 = kind;
                    let _e568 = age0_;
                    if (((_e557.y < _e559) && (_e561 < 0.02f)) && ((_e565 > 0.5f) || (_e568 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e575 = b_1;
                            let _e576 = p_10;
                            let _e578 = ex;
                            let _e582 = Bt((_e576.xz + vec2<f32>(_e578, 0f)));
                            let _e584 = ex;
                            let _e585 = b_1;
                            let _e586 = p_10;
                            let _e589 = ex;
                            let _e592 = Bt((_e586.xz + vec2<f32>(0f, _e589)));
                            n = normalize(vec3<f32>((_e575 - _e582), _e584, (_e585 - _e592)));
                            let _e597 = v_2;
                            let _e599 = n;
                            vn = dot(_e597.xyz, _e599);
                            let _e602 = v_2;
                            let _e604 = n;
                            let _e605 = vn;
                            vt_1 = (_e602.xyz - (_e604 * _e605));
                            let _e609 = id;
                            let _e612 = tNow;
                            let _e616 = ax_2;
                            let _e622 = id;
                            let _e625 = tNow;
                            let _e630 = hash33_(vec3<f32>(((_e609 * 0.131f) + (_e612 * 7.7f)), ((_e616.w * 3.1f) + 1.3f), ((_e622 * 0.0071f) + (_e625 * 0.37f))));
                            hs_1 = _e630;
                            let _e633 = b_1;
                            p_10.y = (_e633 + 0.012f);
                            let _e636 = vn;
                            let _e639 = ax_2;
                            let _e644 = kind;
                            let _e647 = ax_2;
                            let _e653 = hs_1;
                            let _e658 = vn;
                            if ((((_e636 < 0f) && (_e639.w < 2f)) && ((_e644 > 0.5f) || (_e647.z >= 0f))) && (_e653.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e658))))) {
                                {
                                    let _e664 = n;
                                    let _e665 = n;
                                    if (abs(_e665.x) > 0.9f) {
                                        local_7 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_7 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e679 = local_7;
                                    t1_ = normalize(cross(_e664, _e679));
                                    let _e683 = n;
                                    let _e684 = t1_;
                                    t2_ = cross(_e683, _e684);
                                    let _e687 = hs_1;
                                    az = (_e687.y * 6.2832f);
                                    let _e692 = t1_;
                                    let _e693 = az;
                                    let _e696 = t2_;
                                    let _e697 = az;
                                    rad = ((_e692 * cos(_e693)) + (_e696 * sin(_e697)));
                                    let _e702 = vt_1;
                                    let _e705 = hs_1;
                                    let _e710 = rad;
                                    let _e711 = vn;
                                    let _e716 = hs_1;
                                    let _e722 = n;
                                    let _e723 = vn;
                                    let _e728 = hs_1;
                                    let _e731 = hs_1;
                                    let _e736 = (((_e702 * (0.5f + (0.4f * _e705.z))) + ((_e710 * -(_e711)) * (0.25f + (0.45f * _e716.z)))) + ((_e722 * -(_e723)) * (0.12f + ((0.4f * _e728.y) * _e731.y))));
                                    v_2.x = _e736.x;
                                    v_2.y = _e736.y;
                                    v_2.z = _e736.z;
                                    let _e745 = v_2;
                                    v_2.w = (10f + fract(_e745.w));
                                    p_10.w = 1f;
                                    let _e754 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e754.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e761 = vt_1;
                                    let _e763 = global.uDt;
                                    let _e766 = (_e761 * exp((-2.5f * _e763)));
                                    v_2.x = _e766.x;
                                    v_2.y = _e766.y;
                                    v_2.z = _e766.z;
                                    let _e773 = vn;
                                    if (_e773 < -0.3f) {
                                        let _e776 = v_2;
                                        let _e779 = (_e776.xyz * 0.8f);
                                        v_2.x = _e779.x;
                                        v_2.y = _e779.y;
                                        v_2.z = _e779.z;
                                    }
                                    let _e787 = p_10;
                                    p_10.w = min(_e787.w, 0.7f);
                                    let _e791 = vol;
                                    let _e795 = kind;
                                    if ((_e791.x > 0f) || (_e795 > 2.5f)) {
                                        p_10.w = 0f;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e801 = p_10;
                        let _e803 = b_1;
                        if (_e801.y < _e803) {
                            p_10.w = 0f;
                        }
                    }
                }
                let _e807 = fcHit;
                let _e809 = own;
                let _e812 = v_2;
                let _e817 = d_2;
                let _e821 = p_10;
                let _e823 = s_1;
                if ((((!(_e807) && !(_e809)) && (_e812.y < 0f)) && (_e817 > 0.02f)) && (_e821.y < (_e823 - 0.01f))) {
                    {
                        let _e828 = id;
                        let _e831 = tNow;
                        let _e836 = ax_2;
                        let _e839 = id;
                        let _e842 = tNow;
                        let _e847 = hash33_(vec3<f32>(((_e828 * 0.517f) + (_e831 * 3.3f)), (7.1f + _e836.w), ((_e839 * 0.0037f) + (_e842 * 0.71f))));
                        hs_2 = _e847;
                        let _e849 = ax_2;
                        let _e853 = hs_2;
                        let _e858 = v_2;
                        if ((_e849.w < 2f) && (_e853.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e858.y))))) {
                            {
                                let _e865 = hs_2;
                                az_1 = (_e865.y * 6.2832f);
                                let _e870 = v_2;
                                U_4 = -(_e870.y);
                                let _e874 = az_1;
                                let _e877 = az_1;
                                let _e880 = U_4;
                                let _e884 = hs_2;
                                let _e889 = v_2;
                                let _e892 = v_2;
                                let _e899 = U_4;
                                let _e902 = hs_2;
                                let _e905 = hs_2;
                                let _e912 = ((((vec3<f32>(cos(_e874), 0f, sin(_e877)) * _e880) * (0.12f + (0.3f * _e884.z))) + (vec3<f32>(_e889.x, 0f, _e892.z) * 0.4f)) + vec3<f32>(0f, (_e899 * (0.18f + ((0.42f * _e902.y) * _e905.z))), 0f));
                                v_2.x = _e912.x;
                                v_2.y = _e912.y;
                                v_2.z = _e912.z;
                                let _e921 = v_2;
                                v_2.w = (20f + fract(_e921.w));
                                let _e926 = s_1;
                                p_10.y = (_e926 + 0.003f);
                                p_10.w = 0.8f;
                                let _e934 = ax_2;
                                ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e934.w, 0f) + 1f));
                            }
                        } else {
                            p_10.w = 0f;
                        }
                    }
                }
                let _e943 = p_10;
                let _e947 = p_10;
                let _e952 = p_10;
                let _e954 = global.uDomain;
                let _e958 = p_10;
                let _e960 = global.uDomain;
                if ((((_e943.x < 0f) || (_e947.z < 0f)) || (_e952.x > _e954.x)) || (_e958.z > _e960.y)) {
                    p_10.w = 0f;
                }
                let _e966 = p_10;
                let _e970 = vol;
                if ((_e966.w <= 0f) && (_e970.x > 0f)) {
                    {
                        let _e976 = vol;
                        let _e978 = vol;
                        vol.y = (_e976.y + _e978.x);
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
    let _e983 = p_10;
    oPos = _e983;
    let _e984 = v_2;
    oVel = _e984;
    let _e985 = ax_2;
    oAux = _e985;
    let _e986 = vol;
    oVol = _e986;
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
