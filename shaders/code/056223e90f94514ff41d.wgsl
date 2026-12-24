struct UB {
    uEye: vec3<f32>,
    uSunD: vec3<f32>,
    uSunC: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uFovA: f32,
    uU: f32,
    uRef: f32,
    uTime: f32,
    uRes: vec2<f32>,
    uDomain: vec2<f32>,
    uSunW: vec2<f32>,
    uLens: vec4<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uRipT: vec2<f32>,
    uRipN: f32,
    uEnvLod: f32,
    uZF: f32,
    uCauS: f32,
    uPlS: f32,
    uDr: vec2<f32>,
    uPlV: vec2<f32>,
    uWc: vec3<f32>,
    uWk: vec3<f32>,
    uWd: vec3<f32>,
    uHaze: vec3<f32>,
    uEnvO: vec3<f32>,
    uSteps: vec3<f32>,
    uSet: f32,
    uSetC: vec3<f32>,
    uSf: vec2<f32>,
    uFm: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
const ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
const XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
const ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
const KA: vec3<f32> = vec3<f32>(39.27f, 54.54f, 75.75f);
const KB: vec3<f32> = vec3<f32>(105.21f, 146.13f, 202.95f);
const OA: vec3<f32> = vec3<f32>(4.9f, 21.7f, 38.5f);
const OB: vec3<f32> = vec3<f32>(55.3f, 72.1f, 88.9f);
const TN: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.36f, -0.8f, 0.48f), vec3<f32>(0.48f, 0.6f, 0.64f), vec3<f32>(-0.8f, 0f, 0.6f));
const TC: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.707f, -0.707f, 0f), vec3<f32>(0.577f, 0.577f, 0.577f), vec3<f32>(0.408f, 0.408f, -0.816f));
const LUM: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uNz: texture_2d<f32>;
@group(1) @binding(1) 
var uNz_s: sampler;
@group(1) @binding(2) 
var uMapA: texture_2d<f32>;
@group(1) @binding(3) 
var uMapA_s: sampler;
@group(1) @binding(4) 
var uMapB: texture_2d<f32>;
@group(1) @binding(5) 
var uMapB_s: sampler;
@group(1) @binding(6) 
var uMapC: texture_2d<f32>;
@group(1) @binding(7) 
var uMapC_s: sampler;
@group(1) @binding(8) 
var uG: texture_2d<f32>;
@group(1) @binding(10) 
var uSurf: texture_2d<f32>;
@group(1) @binding(12) 
var uTerr: texture_2d<f32>;
@group(1) @binding(13) 
var uTerr_s: sampler;
@group(1) @binding(14) 
var uBed: texture_2d<f32>;
@group(1) @binding(15) 
var uBed_s: sampler;
@group(1) @binding(16) 
var uEnv: texture_2d<f32>;
@group(1) @binding(17) 
var uEnv_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
@group(1) @binding(20) 
var uRip: texture_2d<f32>;
@group(1) @binding(21) 
var uRip_s: sampler;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var g: vec4<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i;
    let _e26 = i;
    let _e35 = f;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn h12_(p: vec2<f32>) -> f32 {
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

fn h22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn ray(fc: vec2<f32>, f_1: f32) -> vec3<f32> {
    var fc_1: vec2<f32>;
    var f_2: f32;

    fc_1 = fc;
    f_2 = f_1;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = f_2;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn rough(a: vec4<f32>, b: vec4<f32>) -> f32 {
    var a_1: vec4<f32>;
    var b_1: vec4<f32>;
    var sp: f32;
    var we: f32;
    var d: f32;

    a_1 = a;
    b_1 = b;
    let _e8 = b_1;
    sp = length(_e8.xy);
    let _e13 = sp;
    let _e15 = sp;
    let _e17 = a_1;
    let _e20 = global.uU;
    let _e22 = global.uU;
    we = (((((13736f * _e13) * _e15) * _e17.y) * _e20) * _e22);
    let _e25 = a_1;
    let _e27 = global.uU;
    d = (_e25.y * _e27);
    let _e30 = global.uGlit;
    let _e34 = global.uGlit;
    let _e39 = b_1;
    let _e45 = sp;
    let _e46 = global.uU;
    let _e56 = we;
    let _e61 = b_1;
    let _e64 = b_1;
    let _e67 = a_1;
    let _e70 = global.uU;
    let _e72 = global.uU;
    let _e80 = d;
    return ((max(_e30.z, 0.0012f) + ((_e34.w * min(1f, (smoothstep(0f, 0.3f, _e39.z) + (0.7f * smoothstep(0.1f, 1f, (_e45 * sqrt(_e46))))))) * max(smoothstep(25f, 150f, _e56), smoothstep(25f, 150f, (((((3434f * _e61.z) * _e64.z) * _e67.y) * _e70) * _e72))))) * smoothstep(0.003f, 0.03f, _e80));
}

fn warp(q: ptr<function, vec2<f32>>, wg: ptr<function, vec4<f32>>) {
    var wn: vec4<f32>;

    let _e4 = (*q);
    let _e6 = (_e4 * 4f);
    let _e7 = global.uTime;
    let _e13 = nz2_(vec3<f32>(_e6.x, _e6.y, (_e7 * 0.6f)));
    let _e14 = (*q);
    let _e16 = (_e14 * 13f);
    let _e17 = global.uTime;
    let _e21 = nz2_(vec3<f32>(_e16.x, _e16.y, _e17));
    wn = vec4<f32>(_e13.x, _e13.y, _e21.x, _e21.y);
    let _e28 = (*q);
    let _e30 = wn;
    let _e34 = wn;
    (*q) = (_e28 + ((0.09f * _e30.xy) + (0.018f * _e34.zw)));
    let _e43 = wn;
    (*wg) = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e43)));
    return;
}

fn slope(P: vec2<f32>, m: f32, px: f32) -> vec3<f32> {
    var P_1: vec2<f32>;
    var m_1: f32;
    var px_1: f32;
    var q_1: vec2<f32>;
    var wg_1: vec4<f32>;
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var a_2: f32;
    var cA: vec3<f32>;
    var cB: vec3<f32>;

    P_1 = P;
    m_1 = m;
    px_1 = px;
    let _e32 = P_1;
    let _e33 = global.uU;
    let _e35 = global.uGlit;
    q_1 = ((_e32 * _e33) * _e35.y);
    warp((&q_1), (&wg_1));
    let _e40 = global.uGkA;
    kA = (KA * _e40);
    let _e43 = global.uGkB;
    kB = (KB * _e43);
    let _e51 = px_1;
    let _e52 = global.uU;
    let _e54 = global.uGlit;
    let _e57 = kA;
    fA = (vec3(1f) - smoothstep(vec3(1.2f), vec3(3.2f), (((_e51 * _e52) * _e54.y) * _e57)));
    let _e68 = px_1;
    let _e69 = global.uU;
    let _e71 = global.uGlit;
    let _e74 = kB;
    fB = (vec3(1f) - smoothstep(vec3(1.2f), vec3(3.2f), (((_e68 * _e69) * _e71.y) * _e74)));
    let _e81 = m_1;
    a_2 = (0.5f * sqrt((_e81 / 3f)));
    let _e87 = a_2;
    let _e88 = fA;
    let _e90 = global.uGlA;
    let _e92 = wg_1;
    let _e95 = kA;
    let _e96 = q_1;
    let _e99 = q_1;
    let _e105 = global.uGoA;
    let _e106 = global.uTime;
    cA = ((((_e87 * _e88) * _e90) * _e92.xyz) * cos((((_e95 * ((XA * _e96.x) + (ZA * _e99.y))) + OA) - (_e105 * _e106))));
    let _e112 = a_2;
    let _e113 = fB;
    let _e115 = global.uGlB;
    let _e117 = wg_1;
    let _e119 = wg_1;
    let _e121 = wg_1;
    let _e125 = kB;
    let _e126 = q_1;
    let _e129 = q_1;
    let _e135 = global.uGoB;
    let _e136 = global.uTime;
    cB = ((((_e112 * _e113) * _e115) * vec3<f32>(_e117.w, _e119.x, _e121.y)) * cos((((_e125 * ((XB * _e126.x) + (ZB * _e129.y))) + OB) - (_e135 * _e136))));
    let _e142 = cA;
    let _e144 = cB;
    let _e147 = cA;
    let _e149 = cB;
    let _e153 = m_1;
    let _e157 = global.uGlA;
    let _e158 = global.uGlA;
    let _e161 = fA;
    let _e162 = fA;
    let _e167 = global.uGlB;
    let _e168 = global.uGlB;
    let _e171 = fB;
    let _e172 = fB;
    return vec3<f32>((dot(XA, _e142) + dot(XB, _e144)), (dot(ZA, _e147) + dot(ZB, _e149)), (((0.25f * _e153) / 6f) * (dot((_e157 * _e158), (vec3(1f) - (_e161 * _e162))) + dot((_e167 * _e168), (vec3(1f) - (_e171 * _e172))))));
}

fn h33_(p3_2: vec3<f32>) -> vec3<f32> {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_3;
    let _e10 = p3_3;
    let _e11 = p3_3;
    p3_3 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_3;
    let _e21 = p3_3;
    let _e24 = p3_3;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn A(p_4: vec2<f32>) -> vec4<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    let _e10 = textureSampleLevel(uMapA, uMapA_s, (_e6 / _e7), 0f);
    return _e10;
}

fn caustic(xs: vec2<f32>, D: f32, m_2: f32, px_2: f32) -> f32 {
    var xs_1: vec2<f32>;
    var D_1: f32;
    var m_3: f32;
    var px_3: f32;
    var cD: f32;
    var a_3: f32;
    var q_2: vec2<f32>;
    var wg_2: vec4<f32>;
    var kA_1: vec3<f32>;
    var kB_1: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA_1: vec3<f32>;
    var cB_1: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq: vec2<f32>;
    var J: vec3<f32>;
    var e: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;

    xs_1 = xs;
    D_1 = D;
    m_3 = m_2;
    px_3 = px_2;
    let _e45 = D_1;
    let _e47 = global.uU;
    cD = ((0.25f * _e45) * _e47);
    let _e51 = global.uCauS;
    let _e53 = m_3;
    a_3 = ((0.5f * _e51) * sqrt((_e53 / 3f)));
    let _e59 = xs_1;
    let _e60 = global.uU;
    let _e62 = global.uGlit;
    q_2 = ((_e59 * _e60) * _e62.y);
    warp((&q_2), (&wg_2));
    let _e67 = global.uGkA;
    kA_1 = (KA * _e67);
    let _e70 = global.uGkB;
    kB_1 = (KB * _e70);
    let _e73 = px_3;
    let _e74 = global.uU;
    let _e76 = global.uGlit;
    pb = ((_e73 * _e74) * _e76.y);
    let _e80 = a_3;
    let _e81 = global.uGlA;
    let _e83 = wg_2;
    let _e89 = pb;
    let _e90 = kA_1;
    hA = (((_e80 * _e81) * _e83.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e89 * _e90))));
    let _e99 = a_3;
    let _e100 = global.uGlB;
    let _e102 = wg_2;
    let _e104 = wg_2;
    let _e106 = wg_2;
    let _e113 = pb;
    let _e114 = kB_1;
    hB = (((_e99 * _e100) * vec3<f32>(_e102.w, _e104.x, _e106.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e113 * _e114))));
    let _e123 = cD;
    let _e124 = global.uGlit;
    let _e127 = hA;
    let _e129 = kA_1;
    cA_1 = (((_e123 * _e124.y) * _e127) * _e129);
    let _e132 = cD;
    let _e133 = global.uGlit;
    let _e136 = hB;
    let _e138 = kB_1;
    cB_1 = (((_e132 * _e133.y) * _e136) * _e138);
    let _e141 = hA;
    let _e143 = cA_1;
    let _e144 = cA_1;
    hA = (_e141 / (vec3(1f) + (_e143 * _e144)));
    let _e149 = hB;
    let _e151 = cB_1;
    let _e152 = cB_1;
    hB = (_e149 / (vec3(1f) + (_e151 * _e152)));
    let _e157 = cA_1;
    let _e159 = cA_1;
    let _e160 = cA_1;
    cA_1 = (_e157 / (vec3(1f) + (_e159 * _e160)));
    let _e165 = cB_1;
    let _e167 = cB_1;
    let _e168 = cB_1;
    cB_1 = (_e165 / (vec3(1f) + (_e167 * _e168)));
    let _e173 = kA_1;
    let _e174 = q_2;
    let _e177 = q_2;
    let _e183 = global.uGoA;
    let _e184 = global.uTime;
    pA = (((_e173 * ((XA * _e174.x) + (ZA * _e177.y))) + OA) - (_e183 * _e184));
    let _e188 = kB_1;
    let _e189 = q_2;
    let _e192 = q_2;
    let _e198 = global.uGoB;
    let _e199 = global.uTime;
    pB = (((_e188 * ((XB * _e189.x) + (ZB * _e192.y))) + OB) - (_e198 * _e199));
    let _e203 = hA;
    let _e204 = pA;
    gA = (_e203 * cos(_e204));
    let _e208 = hB;
    let _e209 = pB;
    gB = (_e208 * cos(_e209));
    let _e213 = cD;
    let _e215 = global.uGlit;
    let _e218 = gA;
    let _e220 = gB;
    let _e223 = gA;
    let _e225 = gB;
    dq = ((-(_e213) * _e215.y) * vec2<f32>((dot(XA, _e218) + dot(XB, _e220)), (dot(ZA, _e223) + dot(ZB, _e225))));
    let _e231 = pA;
    let _e232 = kA_1;
    let _e233 = dq;
    let _e236 = dq;
    pA = (_e231 + (_e232 * ((XA * _e233.x) + (ZA * _e236.y))));
    let _e242 = pB;
    let _e243 = kB_1;
    let _e244 = dq;
    let _e247 = dq;
    pB = (_e242 + (_e243 * ((XB * _e244.x) + (ZB * _e247.y))));
    let _e253 = cA_1;
    let _e254 = pA;
    cA_1 = (_e253 * -(sin(_e254)));
    let _e258 = cB_1;
    let _e259 = pB;
    cB_1 = (_e258 * -(sin(_e259)));
    let _e267 = cA_1;
    let _e273 = cB_1;
    let _e280 = cA_1;
    let _e286 = cB_1;
    let _e293 = cA_1;
    let _e299 = cB_1;
    J = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.9982009f, 0.5022557f), _e267) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.98227924f), _e273)), (dot(vec3<f32>(0.41499367f, 0.00173056f, 0.49773026f), _e280) + dot(vec3<f32>(0.9978012f, 0.58936334f, 0.01774224f), _e286)), (dot(vec3<f32>(0.4926842f, -0.04156256f, -0.49998787f), _e293) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201453f), _e299)));
    let _e304 = global.uRipN;
    if (_e304 > 0f) {
        {
            let _e307 = global.uRipT;
            e = (_e307 * 1.5f);
            let _e311 = xs_1;
            let _e312 = global.uDomain;
            ul = (_e311 / _e312);
            let _e315 = ul;
            let _e317 = textureSampleLevel(uRip, uRip_s, _e315, 0f);
            hh = _e317.x;
            let _e320 = J;
            let _e323 = D_1;
            let _e325 = global.uRipN;
            let _e327 = ul;
            let _e328 = e;
            let _e334 = textureSampleLevel(uRip, uRip_s, (_e327 + vec2<f32>(_e328.x, 0f)), 0f);
            let _e336 = ul;
            let _e337 = e;
            let _e343 = textureSampleLevel(uRip, uRip_s, (_e336 - vec2<f32>(_e337.x, 0f)), 0f);
            let _e346 = ul;
            let _e348 = e;
            let _e353 = textureSampleLevel(uRip, uRip_s, (_e346 + vec2<f32>(0f, _e348.y)), 0f);
            let _e356 = ul;
            let _e358 = e;
            let _e363 = textureSampleLevel(uRip, uRip_s, (_e356 - vec2<f32>(0f, _e358.y)), 0f);
            let _e367 = hh;
            let _e371 = e;
            let _e373 = global.uDomain;
            let _e380 = (_e320.xy + vec2(((((0.125f * _e323) * _e325) * ((((_e334.x + _e343.x) + _e353.x) + _e363.x) - (4f * _e367))) / pow((_e371.x * _e373.x), 2f))));
            J.x = _e380.x;
            J.y = _e380.y;
        }
    }
    let _e387 = J;
    let _e391 = J;
    let _e395 = J;
    let _e397 = J;
    return clamp((1f / max(abs((((1f + _e387.x) * (1f + _e391.y)) - (_e395.z * _e397.z))), 0.2f)), 0.35f, 3f);
}

fn lie(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e_1: vec2<f32>;
    var uv: vec2<f32>;
    var g_1: vec2<f32>;
    var n: vec3<f32>;

    P_3 = P_2;
    let _e10 = textureDimensions(uTerr, 0i);
    e_1 = (vec2(1.5f) / vec2<f32>(vec2<i32>(_e10)));
    let _e16 = P_3;
    let _e18 = global.uDomain;
    uv = (_e16.xz / _e18);
    let _e21 = uv;
    let _e26 = uv;
    if (any((_e21 < vec2(0f))) || any((_e26 > vec2(1f)))) {
        return vec4<f32>(0f, 1f, 0f, 0f);
    }
    let _e37 = uv;
    let _e38 = e_1;
    let _e44 = textureSampleLevel(uTerr, uTerr_s, (_e37 + vec2<f32>(_e38.x, 0f)), 0f);
    let _e46 = uv;
    let _e47 = e_1;
    let _e53 = textureSampleLevel(uTerr, uTerr_s, (_e46 - vec2<f32>(_e47.x, 0f)), 0f);
    let _e56 = uv;
    let _e58 = e_1;
    let _e63 = textureSampleLevel(uTerr, uTerr_s, (_e56 + vec2<f32>(0f, _e58.y)), 0f);
    let _e65 = uv;
    let _e67 = e_1;
    let _e72 = textureSampleLevel(uTerr, uTerr_s, (_e65 - vec2<f32>(0f, _e67.y)), 0f);
    let _e77 = e_1;
    let _e79 = global.uDomain;
    g_1 = (vec2<f32>((_e44.x - _e53.x), (_e63.x - _e72.x)) / ((2f * _e77) * _e79));
    let _e83 = g_1;
    let _e87 = g_1;
    n = normalize(vec3<f32>(-(_e83.x), 1f, -(_e87.y)));
    let _e93 = n;
    let _e96 = P_3;
    let _e98 = uv;
    let _e100 = textureSampleLevel(uTerr, uTerr_s, _e98, 0f);
    let _e104 = n;
    let _e107 = global.uU;
    return vec4<f32>(_e93.x, _e93.y, _e93.z, smoothstep(0.05f, 0.025f, ((abs((_e96.y - _e100.x)) * _e104.y) * _e107)));
}

fn stone(c: vec3<f32>, P_4: vec3<f32>, px_4: f32, li: vec4<f32>, fine: f32) -> vec3<f32> {
    var c_1: vec3<f32>;
    var P_5: vec3<f32>;
    var px_5: f32;
    var li_1: vec4<f32>;
    var fine_1: f32;
    var st: f32;
    var q_3: vec3<f32>;
    var av: vec3<f32>;
    var d_1: f32 = 0.5f;
    var w: vec2<f32>;
    var q2_: vec3<f32>;
    var a_4: f32;
    var b_2: f32;
    var e_2: f32;
    var h: f32;
    var tx: f32;
    var mg: f32;
    var f_3: vec3<f32>;
    var k: vec3<f32>;
    var g_2: f32 = 0f;

    c_1 = c;
    P_5 = P_4;
    px_5 = px_4;
    li_1 = li;
    fine_1 = fine;
    let _e23 = li_1;
    let _e27 = li_1;
    st = ((1f - smoothstep(0.4f, 0.74f, _e23.y)) * _e27.w);
    let _e31 = P_5;
    let _e32 = global.uU;
    q_3 = (_e31 * _e32);
    let _e35 = px_5;
    let _e36 = global.uU;
    px_5 = (_e35 * _e36);
    let _e38 = st;
    if (_e38 > 0.01f) {
        {
            let _e41 = P_5;
            let _e43 = global.uDomain;
            let _e51 = textureSampleLevel(uBed, uBed_s, clamp((_e41.xz / _e43), vec2(0f), vec2(1f)), 4.3f);
            av = _e51.xyz;
            let _e56 = fine_1;
            if (_e56 > 0.5f) {
                {
                    let _e59 = q_3;
                    let _e65 = nz2_((_e59 * vec3<f32>(5f, 9f, 5f)));
                    w = _e65;
                    let _e67 = q_3;
                    let _e69 = w;
                    let _e71 = w;
                    let _e73 = w;
                    q2_ = (_e67 + (0.05f * vec3<f32>(_e69.x, _e71.y, _e73.x)));
                    let _e79 = q2_;
                    let _e85 = nz2_((_e79 * vec3<f32>(11f, 26f, 11f)));
                    a_4 = _e85.x;
                    let _e88 = q2_;
                    let _e95 = nz2_((((TN * _e88) * 46f) + vec3(3.7f)));
                    b_2 = _e95.x;
                    let _e98 = q_3;
                    let _e106 = nz2_((((TN * _e98.zxy) * 113f) + vec3(1.3f)));
                    e_2 = _e106.x;
                    let _e109 = q_3;
                    let _e117 = nz2_((((TN * _e109.yzx) * 290f) + vec3(5.1f)));
                    h = _e117.x;
                    let _e121 = a_4;
                    let _e125 = b_2;
                    let _e128 = px_5;
                    let _e137 = e_2;
                    let _e140 = px_5;
                    let _e149 = h;
                    let _e152 = px_5;
                    d_1 = ((((0.4f * _e121) + (0.28f * mix(0.5f, _e125, smoothstep(0.7f, 0.2f, (_e128 * 46f))))) + (0.2f * mix(0.5f, _e137, smoothstep(0.7f, 0.2f, (_e140 * 113f))))) + (0.16f * mix(0.5f, _e149, smoothstep(0.7f, 0.2f, (_e152 * 290f)))));
                    let _e161 = d_1;
                    d_1 = (0.5f + (1.5f * (_e161 - 0.52f)));
                    let _e166 = d_1;
                    let _e170 = w;
                    d_1 = (_e166 - (0.35f * smoothstep(0.07f, 0f, abs((_e170.x - 0.5f)))));
                }
            }
            let _e178 = c_1;
            let _e179 = av;
            let _e182 = li_1;
            let _e184 = global.uSunD;
            let _e193 = d_1;
            let _e199 = st;
            c_1 = mix(_e178, ((_e179 * (0.5f + (0.6f * max(dot(_e182.xyz, _e184), 0f)))) * max((0.25f + (1.5f * _e193)), 0.08f)), vec3((_e199 * 0.88f)));
        }
    }
    let _e204 = fine_1;
    let _e207 = li_1;
    if ((_e204 > 0.5f) && (_e207.w > 0.01f)) {
        {
            let _e212 = global.uDomain;
            let _e215 = textureDimensions(uTerr, 0i);
            let _e220 = global.uU;
            tx = ((_e212.x / f32(vec2<i32>(_e215).x)) * _e220);
            let _e225 = px_5;
            let _e226 = tx;
            let _e229 = li_1;
            mg = (smoothstep(0.6f, 0.15f, (_e225 / _e226)) * _e229.w);
            let _e233 = mg;
            if (_e233 > 0.01f) {
                {
                    let _e240 = tx;
                    f_3 = (vec3<f32>(0.45f, 1.25f, 3.4f) / vec3(_e240));
                    let _e249 = px_5;
                    let _e250 = f_3;
                    k = (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.65f), (_e249 * _e250)));
                    let _e258 = k;
                    if (_e258.x > 0f) {
                        let _e262 = g_2;
                        let _e263 = k;
                        let _e267 = q_3;
                        let _e268 = f_3;
                        let _e271 = nz2_((_e267 * _e268.x));
                        g_2 = (_e262 + ((_e263.x * 0.3f) * (_e271.x - 0.5f)));
                    }
                    let _e277 = k;
                    if (_e277.y > 0f) {
                        let _e281 = g_2;
                        let _e282 = k;
                        let _e286 = q_3;
                        let _e288 = f_3;
                        let _e294 = nz2_((((TN * _e286) * _e288.y) + vec3(2.1f)));
                        g_2 = (_e281 + ((_e282.y * 0.34f) * (_e294.x - 0.5f)));
                    }
                    let _e300 = k;
                    if (_e300.z > 0f) {
                        let _e304 = g_2;
                        let _e305 = k;
                        let _e309 = q_3;
                        let _e312 = f_3;
                        let _e318 = nz2_((((TN * _e309.zxy) * _e312.z) + vec3(7.9f)));
                        g_2 = (_e304 + ((_e305.z * 0.42f) * (_e318.x - 0.5f)));
                    }
                    let _e324 = c_1;
                    let _e326 = mg;
                    let _e329 = g_2;
                    c_1 = (_e324 * max((1f + ((_e326 * 1.5f) * _e329)), 0.2f));
                }
            }
        }
    }
    let _e335 = c_1;
    return _e335;
}

fn bedLight(P_6: vec3<f32>, px_6: f32, li_2: vec4<f32>) -> vec3<f32> {
    var P_7: vec3<f32>;
    var px_7: f32;
    var li_3: vec4<f32>;
    var a_5: vec4<f32>;
    var D_2: f32;
    var xs_2: vec2<f32>;
    var a2_: vec4<f32>;
    var b2_: vec4<f32>;
    var c_2: vec4<f32>;
    var cv: f32;
    var sS: f32;
    var w_1: f32;
    var I: f32;

    P_7 = P_6;
    px_7 = px_6;
    li_3 = li_2;
    let _e26 = P_7;
    let _e28 = A(_e26.xz);
    a_5 = _e28;
    let _e30 = a_5;
    let _e32 = global.uRef;
    let _e34 = P_7;
    D_2 = ((_e30.x + _e32) - _e34.y);
    let _e38 = a_5;
    let _e42 = D_2;
    let _e43 = global.uU;
    if ((_e38.y <= 0f) || ((_e42 * _e43) < 0.003f)) {
        return vec3(1f);
    }
    let _e50 = D_2;
    let _e52 = global.uU;
    D_2 = min(_e50, (3f / _e52));
    let _e55 = P_7;
    let _e57 = global.uSunW;
    let _e58 = D_2;
    xs_2 = (_e55.xz + (_e57 * _e58));
    let _e62 = xs_2;
    let _e63 = A(_e62);
    a2_ = _e63;
    let _e65 = xs_2;
    let _e66 = global.uDomain;
    let _e69 = textureSampleLevel(uMapB, uMapB_s, (_e65 / _e66), 0f);
    b2_ = _e69;
    let _e71 = xs_2;
    let _e72 = global.uDomain;
    let _e75 = textureSampleLevel(uMapC, uMapC_s, (_e71 / _e72), 0f);
    c_2 = _e75;
    let _e79 = b2_;
    let _e81 = a2_;
    cv = smoothstep(0.25f, 0.8f, max(_e79.z, _e81.z));
    let _e86 = global.uSunC;
    let _e88 = li_3;
    let _e90 = global.uSunD;
    let _e95 = c_2;
    sS = ((_e86.y * max(dot(_e88.xyz, _e90), 0f)) * _e95.w);
    let _e99 = sS;
    let _e100 = sS;
    let _e101 = c_2;
    w_1 = (_e99 / ((_e100 + _e101.y) + 0.0001f));
    let _e109 = xs_2;
    let _e110 = D_2;
    let _e111 = a2_;
    let _e112 = b2_;
    let _e113 = rough(_e111, _e112);
    let _e114 = px_7;
    let _e115 = caustic(_e109, _e110, _e113, _e114);
    let _e120 = li_3;
    I = mix(1f, _e115, (0.12f + (0.88f * smoothstep(0.4f, 0.88f, _e120.y))));
    let _e129 = I;
    let _e133 = cv;
    let _e136 = w_1;
    let _e140 = global.uWk;
    let _e142 = global.uWd;
    let _e145 = D_2;
    return (mix(vec3(1f), mix(vec3(_e129), vec3(0.55f), vec3(_e133)), vec3(_e136)) * exp((-(((0.5f * _e140) + _e142)) * _e145)));
}

fn bedAt(P_8: vec3<f32>, px_8: f32) -> vec3<f32> {
    var P_9: vec3<f32>;
    var px_9: f32;
    var r: vec3<f32>;
    var d_2: vec3<f32>;
    var ez: f32;
    var sc: vec2<f32>;
    var ed: vec2<f32>;
    var k_1: f32;
    var g_3: vec4<f32>;
    var l: f32;

    P_9 = P_8;
    px_9 = px_8;
    let _e17 = P_9;
    let _e19 = global.uDomain;
    let _e26 = px_9;
    let _e27 = global.uDomain;
    let _e31 = textureDimensions(uBed, 0i);
    let _e40 = textureSampleLevel(uBed, uBed_s, clamp((_e17.xz / _e19), vec2(0.001f), vec2(0.999f)), clamp(log2(((_e26 / _e27.x) * f32(vec2<i32>(_e31).x))), 0f, 6f));
    r = _e40.xyz;
    let _e43 = P_9;
    let _e44 = global.uEye;
    d_2 = (_e43 - _e44);
    let _e47 = d_2;
    let _e49 = global.uCam[2];
    ez = dot(_e47, _e49);
    let _e52 = ez;
    if (_e52 > 0.01f) {
        {
            let _e55 = d_2;
            let _e57 = global.uCam[0];
            let _e59 = d_2;
            let _e61 = global.uCam[1];
            let _e64 = ez;
            let _e67 = global.uFovA;
            let _e70 = global.uRes;
            let _e74 = global.uRes;
            sc = ((((vec2<f32>(dot(_e55, _e57), dot(_e59, _e61)) / vec2(_e64)) / vec2(_e67)) * _e70.y) + (0.5f * _e74));
            let _e78 = sc;
            let _e79 = global.uRes;
            let _e80 = sc;
            let _e83 = global.uRes;
            ed = (min(_e78, (_e79 - _e80)) / _e83);
            let _e88 = ed;
            let _e90 = ed;
            k_1 = smoothstep(0f, 0.08f, min(_e88.x, _e90.y));
            let _e95 = k_1;
            if (_e95 > 0f) {
                {
                    let _e98 = sc;
                    let _e101 = global.uRes;
                    let _e108 = textureLoad(uG, vec2<i32>(clamp(_e98, vec2(0f), (_e101 - vec2(1f)))), 0i);
                    g_3 = _e108;
                    let _e110 = d_2;
                    l = length(_e110);
                    let _e113 = r;
                    let _e114 = g_3;
                    let _e116 = k_1;
                    let _e119 = g_3;
                    let _e121 = l;
                    let _e124 = l;
                    r = mix(_e113, _e114.xyz, vec3((_e116 * smoothstep(0.12f, 0.03f, (abs((_e119.w - _e121)) / _e124)))));
                }
            }
        }
    }
    let _e130 = r;
    return _e130;
}

fn about(p_6: vec2<f32>) -> vec4<f32> {
    var p_7: vec2<f32>;
    var e_3: f32;
    var c_3: vec4<f32>;
    var k_2: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var q_4: vec2<f32>;

    p_7 = p_6;
    let _e9 = global.uU;
    e_3 = (0.35f / _e9);
    let _e13 = p_7;
    let _e14 = global.uDomain;
    let _e22 = textureSampleLevel(uMapC, uMapC_s, clamp((_e13 / _e14), vec2(0f), vec2(1f)), 0f);
    c_3 = (0.36f * _e22);
    loop {
        let _e27 = k_2;
        if !((_e27 < 4i)) {
            break;
        }
        {
            let _e34 = k_2;
            if (_e34 < 2i) {
                let _e37 = k_2;
                if (_e37 == 0i) {
                    let _e40 = e_3;
                    local = _e40;
                } else {
                    let _e41 = e_3;
                    local = -(_e41);
                }
                let _e44 = local;
                local_2 = vec2<f32>(_e44, 0f);
            } else {
                let _e48 = k_2;
                if (_e48 == 2i) {
                    let _e51 = e_3;
                    local_1 = _e51;
                } else {
                    let _e52 = e_3;
                    local_1 = -(_e52);
                }
                let _e55 = local_1;
                local_2 = vec2<f32>(0f, _e55);
            }
            let _e58 = local_2;
            q_4 = _e58;
            let _e60 = c_3;
            let _e62 = p_7;
            let _e63 = q_4;
            let _e65 = global.uDomain;
            let _e73 = textureSampleLevel(uMapC, uMapC_s, clamp(((_e62 + _e63) / _e65), vec2(0f), vec2(1f)), 0f);
            c_3 = (_e60 + (0.16f * _e73));
        }
        continuing {
            let _e31 = k_2;
            k_2 = (_e31 + 1i);
        }
    }
    let _e76 = c_3;
    return _e76;
}

fn envAt(d_3: vec3<f32>, lod: f32) -> vec4<f32> {
    var d_4: vec3<f32>;
    var lod_1: f32;

    d_4 = d_3;
    lod_1 = lod;
    let _e7 = d_4;
    d_4.y = max(_e7.y, 0f);
    let _e11 = d_4;
    d_4 = normalize(_e11);
    let _e13 = d_4;
    let _e20 = lod_1;
    let _e21 = textureSampleLevel(uEnv, uEnv_s, ((_e13.xz * 0.5f) + vec2(0.5f)), _e20);
    return _e21;
}

fn ball(p_8: vec3<f32>, rd: vec3<f32>, pb_1: f32, n_1: f32, kd: vec3<f32>, mv: vec4<f32>) -> vec2<f32> {
    var p_9: vec3<f32>;
    var rd_1: vec3<f32>;
    var pb_2: f32;
    var n_2: f32;
    var kd_1: vec3<f32>;
    var mv_1: vec4<f32>;
    var UP: vec3<f32> = vec3<f32>(0.48f, 0.6f, 0.64f);
    var M: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.36f, -0.8f, 0.48f), vec3<f32>(0.48f, 0.6f, 0.64f), vec3<f32>(-0.8f, 0f, 0.6f));
    var s1_: f32;
    var s2_: f32;
    var g_4: vec3<f32>;
    var tq: vec3<f32>;
    var tp: vec3<f32>;
    var m_4: vec2<f32> = vec2<f32>(0f, 1f);
    var k_3: i32 = 0i;
    var c_4: vec3<f32>;
    var h_1: vec3<f32>;
    var sh: f32;
    var R: f32;
    var d_5: vec3<f32>;
    var z: f32;
    var e_4: vec3<f32>;
    var l2_: f32;
    var l_1: f32;
    var w_2: f32;
    var v: f32;

    p_9 = p_8;
    rd_1 = rd;
    pb_2 = pb_1;
    n_2 = n_1;
    kd_1 = kd;
    mv_1 = mv;
    let _e31 = M;
    let _e32 = p_9;
    p_9 = (_e31 * _e32);
    let _e34 = M;
    let _e35 = rd_1;
    rd_1 = (_e34 * _e35);
    let _e37 = M;
    let _e38 = mv_1;
    let _e40 = (_e37 * _e38.xyz);
    mv_1.x = _e40.x;
    mv_1.y = _e40.y;
    mv_1.z = _e40.z;
    let _e47 = mv_1;
    s1_ = sqrt(_e47.w);
    let _e51 = s1_;
    let _e53 = s1_;
    s2_ = (_e51 - (1f / _e53));
    let _e57 = p_9;
    let _e59 = p_9;
    p_9 = (_e57 + (0.35f * sin((_e59.yzx * 0.37f))));
    let _e66 = p_9;
    g_4 = floor((_e66 - vec3(0.5f)));
    let _e72 = UP;
    let _e73 = rd_1;
    let _e74 = UP;
    let _e76 = rd_1;
    tq = (_e72 - (dot(_e73, _e74) * _e76));
    let _e81 = tq;
    tp = (0.42f * _e81);
    let _e88 = n_2;
    n_2 = ((_e88 * 1.24f) - 0.12f);
    loop {
        let _e95 = k_3;
        if !((_e95 < 8i)) {
            break;
        }
        {
            let _e102 = g_4;
            let _e103 = k_3;
            let _e107 = k_3;
            let _e113 = k_3;
            c_4 = (_e102 + vec3<f32>(f32((_e103 & 1i)), f32(((_e107 >> 1u) & 1i)), f32(((_e113 >> 2u) & 1i))));
            let _e122 = c_4;
            let _e124 = vec3(512f);
            let _e132 = h33_(((_e122 - (floor((_e122 / _e124)) * _e124)) + vec3(0.5f)));
            h_1 = _e132;
            let _e136 = n_2;
            let _e137 = h_1;
            let _e141 = h_1;
            sh = smoothstep(-0.12f, 0.12f, (_e136 - fract(((_e137.y * 7.13f) + (_e141.z * 3.7f)))));
            let _e150 = sh;
            if (_e150 < 0.01f) {
                continue;
            }
            let _e153 = kd_1;
            let _e156 = h_1;
            let _e158 = kd_1;
            R = mix(_e153.x, 0.52f, pow(_e156.x, _e158.y));
            let _e163 = p_9;
            let _e164 = c_4;
            let _e169 = h_1;
            let _e176 = R;
            d_5 = (((_e163 - _e164) - vec3(0.5f)) - ((_e169.yzx - vec3(0.5f)) * (1f - (0.9f * _e176))));
            let _e182 = d_5;
            let _e183 = rd_1;
            z = dot(_e182, _e183);
            let _e186 = d_5;
            let _e187 = z;
            let _e188 = rd_1;
            let _e191 = R;
            e_4 = ((_e186 - (_e187 * _e188)) / vec3(_e191));
            let _e195 = e_4;
            let _e196 = tq;
            let _e197 = e_4;
            let _e198 = UP;
            let _e202 = h_1;
            e_4 = (_e195 + (_e196 * ((dot(_e197, _e198) * 0.8f) * _e202.z)));
            let _e207 = e_4;
            let _e209 = e_4;
            let _e212 = h_1;
            e_4 = (_e207 + ((1.1f * _e209.yzx) * (_e212 - vec3(0.5f))));
            let _e218 = e_4;
            let _e219 = s1_;
            let _e221 = mv_1;
            let _e223 = e_4;
            let _e224 = mv_1;
            let _e227 = s2_;
            e_4 = ((_e218 * _e219) - (_e221.xyz * (dot(_e223, _e224.xyz) * _e227)));
            let _e231 = e_4;
            let _e232 = e_4;
            l2_ = dot(_e231, _e232);
            let _e235 = l2_;
            if (_e235 > 4f) {
                continue;
            }
            let _e238 = l2_;
            l_1 = sqrt(_e238);
            let _e242 = pb_2;
            let _e244 = R;
            w_2 = clamp(((0.7f * _e242) / _e244), 0.1f, 0.7f);
            let _e252 = w_2;
            let _e255 = w_2;
            let _e257 = l_1;
            let _e262 = z;
            let _e266 = sh;
            v = (((1f - smoothstep((1f - _e252), (1f + _e255), _e257)) * smoothstep(0.6f, 0.3f, abs(_e262))) * _e266);
            let _e269 = v;
            let _e270 = m_4;
            if (_e269 > _e270.x) {
                let _e273 = v;
                let _e278 = e_4;
                let _e279 = rd_1;
                let _e281 = l2_;
                let _e288 = UP;
                let _e293 = kd_1;
                let _e297 = e_4;
                let _e298 = tp;
                let _e308 = l_1;
                let _e314 = h_1;
                m_4 = vec2<f32>(_e273, ((((0.1f + (0.85f * smoothstep(-0.55f, 0.7f, dot((_e278 - (_e279 * sqrt(max((1f - _e281), 0f)))), _e288)))) + (_e293.z * smoothstep(0.46f, 0.2f, length((_e297 - _e298))))) * mix(1f, 0.62f, smoothstep(0.72f, 1f, _e308))) * (0.6f + (0.8f * _e314.y))));
            }
        }
        continuing {
            let _e99 = k_3;
            k_3 = (_e99 + 1i);
        }
    }
    let _e320 = m_4;
    return _e320;
}

fn silver(c_5: vec3<f32>) -> vec3<f32> {
    var c_6: vec3<f32>;

    c_6 = c_5;
    let _e2 = c_6;
    let _e9 = c_6;
    return mix(vec3(dot(_e2, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e9, vec3(0.44f));
}

fn raft(q_5: vec2<f32>, f_4: f32, dn: f32, pb_3: f32) -> vec2<f32> {
    var q_6: vec2<f32>;
    var f_5: f32;
    var dn_1: f32;
    var pb_4: f32;
    var av_1: f32;
    var r_1: vec2<f32>;
    var g_5: vec2<f32>;
    var x_2: vec2<f32>;
    var o: vec3<f32> = vec3<f32>(0f, 0.8f, 0f);
    var j: i32 = -1i;
    var i_1: i32;
    var c_7: vec2<f32>;
    var h_2: vec2<f32>;
    var h2_: vec2<f32>;
    var rr: f32;
    var l_2: f32;
    var w_3: f32;
    var a_6: f32;
    var rm: f32;
    var gl: f32;

    q_6 = q_5;
    f_5 = f_4;
    dn_1 = dn;
    pb_4 = pb_3;
    let _e10 = pb_4;
    av_1 = smoothstep(0.45f, 0.9f, _e10);
    let _e14 = dn_1;
    r_1 = vec2<f32>((0.55f * _e14), 0.8f);
    let _e19 = av_1;
    let _e22 = dn_1;
    if ((_e19 > 0.99f) || (_e22 < 0.01f)) {
        let _e26 = r_1;
        return _e26;
    }
    let _e27 = q_6;
    let _e28 = f_5;
    g_5 = floor((_e27 * _e28));
    let _e32 = q_6;
    let _e33 = f_5;
    let _e35 = g_5;
    x_2 = ((_e32 * _e33) - _e35);
    loop {
        let _e45 = j;
        if !((_e45 <= 1i)) {
            break;
        }
        i_1 = -1i;
        loop {
            let _e54 = i_1;
            if !((_e54 <= 1i)) {
                break;
            }
            {
                let _e61 = i_1;
                let _e63 = j;
                c_7 = vec2<f32>(f32(_e61), f32(_e63));
                let _e67 = g_5;
                let _e68 = c_7;
                let _e69 = (_e67 + _e68);
                let _e71 = vec2(1024f);
                let _e79 = h22_(((_e69 - (floor((_e69 / _e71)) * _e71)) + vec2(0.5f)));
                h_2 = _e79;
                let _e81 = g_5;
                let _e82 = c_7;
                let _e83 = (_e81 + _e82);
                let _e85 = vec2(1024f);
                let _e93 = h22_(((_e83 - (floor((_e83 / _e85)) * _e85)) + vec2(57.3f)));
                h2_ = _e93;
                let _e97 = h2_;
                let _e99 = h2_;
                let _e102 = h2_;
                rr = mix(0.2f, 0.68f, ((_e97.y * _e99.y) * _e102.y));
                let _e107 = c_7;
                let _e112 = h_2;
                let _e115 = x_2;
                let _e118 = rr;
                l_2 = (length((((_e107 + vec2(0.15f)) + (0.7f * _e112)) - _e115)) / _e118);
                let _e122 = pb_4;
                let _e124 = rr;
                w_3 = clamp(((0.7f * _e122) / _e124), 0.07f, 0.8f);
                let _e132 = w_3;
                let _e135 = w_3;
                let _e137 = l_2;
                let _e140 = h2_;
                let _e144 = h2_;
                let _e148 = dn_1;
                a_6 = ((1f - smoothstep((1f - _e132), (1f + _e135), _e137)) * smoothstep((_e140.x - 0.06f), (_e144.x + 0.06f), _e148));
                let _e154 = l_2;
                let _e156 = h_2;
                rm = smoothstep(0.35f, 0.95f, (_e154 + (0.18f * (_e156.y - 0.5f))));
                let _e166 = c_7;
                let _e171 = h_2;
                let _e174 = x_2;
                let _e176 = rr;
                gl = smoothstep(0.26f, 0.06f, length((((((_e166 + vec2(0.15f)) + (0.7f * _e171)) - _e174) / vec2(_e176)) - vec2<f32>(0.3f, 0.36f))));
                let _e186 = a_6;
                let _e187 = o;
                if (_e186 > _e187.z) {
                    let _e190 = a_6;
                    let _e193 = rm;
                    let _e195 = gl;
                    let _e200 = rm;
                    let _e204 = h_2;
                    let _e210 = gl;
                    let _e213 = a_6;
                    o = vec3<f32>((_e190 * max(mix(0.2f, 0.85f, _e193), _e195)), ((mix(0.55f, 1.05f, _e200) * (0.7f + (0.6f * _e204.x))) + (1.2f * _e210)), _e213);
                }
            }
            continuing {
                let _e58 = i_1;
                i_1 = (_e58 + 1i);
            }
        }
        continuing {
            let _e49 = j;
            j = (_e49 + 1i);
        }
    }
    let _e215 = o;
    let _e217 = r_1;
    let _e218 = av_1;
    return mix(_e215.xy, _e217, vec2(_e218));
}

fn main_1() {
    var fc_2: vec2<f32>;
    var gl_1: vec3<f32>;
    var Q: vec3<f32>;
    var a_7: vec4<f32>;
    var rd_2: vec3<f32>;
    var ps: f32;
    var ln: f32;
    var g_6: vec4<f32>;
    var q_7: vec2<f32>;
    var f_6: vec2<f32>;
    var i_2: vec2<i32>;
    var a_8: vec4<f32>;
    var b_3: vec4<f32>;
    var c_8: vec4<f32>;
    var d_6: vec4<f32>;
    var w_4: vec4<f32>;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var sf: vec4<f32>;
    var local_6: f32;
    var tS: f32;
    var n_3: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var tp_1: f32;
    var h_3: vec2<f32>;
    var hc: vec2<f32>;
    var a_9: vec4<f32>;
    var up: f32;
    var top: bool;
    var T: f32;
    var col: vec3<f32>;
    var Pe: vec3<f32>;
    var ce: vec4<f32>;
    var Ew: vec3<f32>;
    var li_4: vec4<f32>;
    var bp: vec2<f32>;
    var c1_: vec4<f32>;
    var sh_1: f32;
    var hp: vec2<f32>;
    var a_10: vec4<f32>;
    var b_4: vec4<f32>;
    var c_9: vec4<f32>;
    var m_5: f32;
    var px_10: f32;
    var s: vec3<f32>;
    var ci: f32;
    var F: f32 = 0f;
    var k_4: i32 = -1i;
    var x_3: f32;
    var k2_: f32;
    var ct: f32;
    var rs: f32;
    var rp: f32;
    var air: vec3<f32> = vec3(0f);
    var mir: vec3<f32> = vec3(0f);
    var ct_1: f32;
    var rt: vec3<f32>;
    var lod_2: f32;
    var e_5: vec4<f32>;
    var k_5: i32 = 0i;
    var r_2: vec3<f32>;
    var t: f32;
    var h_4: f32 = 0f;
    var q_8: vec3<f32>;
    var hit: bool = false;
    var t0_: f32 = 0f;
    var i_3: i32 = 0i;
    var i_4: i32 = 0i;
    var tm: f32;
    var pm: f32;
    var cq: vec4<f32>;
    var li_5: vec4<f32>;
    var local_7: f32;
    var E: vec3<f32>;
    var am: f32;
    var fa: f32 = 0f;
    var fd: f32 = 0f;
    var k_6: i32 = 0i;
    var tt: f32;
    var t_1: f32;
    var id: f32;
    var wt: f32;
    var q_9: vec2<f32>;
    var lo: f32;
    var e_6: f32;
    var fq: vec2<f32>;
    var pb_5: f32;
    var gn: f32;
    var r1_: vec2<f32>;
    var r2_: vec2<f32>;
    var th: f32;
    var cv_1: f32;
    var sh_2: f32;
    var E_1: vec3<f32>;
    var tr: f32;
    var Sm: f32;
    var j_1: f32;
    var s0_: f32 = 0f;
    var add: vec3<f32> = vec3(0f);
    var Tr: vec3<f32> = vec3(1f);
    var N: i32;
    var cs: f32;
    var ph: f32;
    var El: vec3<f32> = vec3(0f);
    var Ef: vec3<f32>;
    var qA: f32 = 0f;
    var z0_: f32 = 0f;
    var pp: f32 = 0f;
    var M_1: i32;
    var i_5: i32 = 1i;
    var s1_1: f32;
    var z1_: f32;
    var i_6: i32 = 0i;
    var s1_2: f32;
    var sm: f32;
    var ds: f32;
    var x_4: vec3<f32>;
    var xz: vec2<f32>;
    var z_1: f32;
    var c_10: vec4<f32>;
    var ent: vec2<f32>;
    var sf_1: f32;
    var E_2: vec3<f32>;
    var tr_1: vec3<f32>;
    var tp_2: f32 = 1f;
    var ds_1: f32 = 0f;
    var tm_1: f32 = 0f;
    var tw: f32 = 0f;
    var sa: f32 = 0f;
    var sb: f32 = 0f;
    var za: f32 = 0f;
    var w_5: f32 = 0f;
    var cu0_: f32 = 0f;
    var im: i32 = 0i;
    var k0_: i32 = 0i;
    var pa: vec3<f32> = vec3(0f);
    var E0_: vec3<f32>;
    var K: i32;
    var it: i32 = 0i;
    var at: f32;
    var zb: f32;
    var t_2: f32;
    var x_5: vec3<f32>;
    var xz_1: vec2<f32>;
    var q_10: vec3<f32>;
    var qt: vec3<f32>;
    var w2_: vec2<f32>;
    var w1_: vec2<f32>;
    var w0_: vec2<f32>;
    var nn: f32;
    var local_8: f32;
    var a_11: vec4<f32>;
    var z_2: f32;
    var dp: f32;
    var dn_2: f32;
    var tr_2: f32;
    var c_11: vec4<f32>;
    var k_7: f32;
    var xm: vec3<f32>;
    var q_11: vec3<f32>;
    var q0_: vec3<f32>;
    var xz_2: vec2<f32>;
    var pq: f32;
    var am_1: vec4<f32>;
    var cu: vec2<f32>;
    var s1_3: vec2<f32>;
    var s2_1: vec2<f32>;
    var zm: f32;
    var co: f32;
    var vm: vec3<f32>;
    var ta: f32;
    var vp: vec3<f32>;
    var sp_1: f32;
    var hv: vec2<f32>;
    var den: f32;
    var op: f32;
    var tu: f32;
    var od: f32;
    var nb: f32;
    var wb: vec3<f32>;
    var Lp: vec3<f32>;
    var hz: vec3<f32>;
    var dg: f32;
    var s_1: i32 = 0i;
    var local_9: f32;
    var local_10: f32;
    var f_7: f32;
    var local_11: f32;
    var local_12: f32;
    var pb_6: f32;
    var fs: f32;
    var local_13: f32;
    var a0_: f32;
    var local_14: f32;
    var local_15: f32;
    var y0_: f32;
    var b_5: vec2<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var kd_2: vec3<f32>;
    var local_18: f32;
    var local_19: f32;
    var i_7: i32;
    var tf: f32;
    var fa_1: f32;
    var local_20: f32;
    var local_21: f32;
    var qa: vec3<f32>;
    var r_3: vec2<f32>;
    var cv_2: f32;
    var y: f32;
    var local_22: f32;
    var local_23: f32;

    let _e71 = gl_FragCoord_1;
    fc_2 = _e71.xy;
    let _e74 = fc_2;
    let _e75 = global.uFovA;
    let _e76 = ray(_e74, _e75);
    gl_1 = _e76;
    let _e78 = global.uEye;
    let _e79 = gl_1;
    let _e80 = global.uLens;
    Q = (_e78 + (_e79 * _e80.x));
    let _e85 = global.uLens;
    if (_e85.y < 0.5f) {
        {
            let _e89 = Q;
            let _e91 = A(_e89.xz);
            a_7 = _e91;
            let _e93 = Q;
            let _e95 = a_7;
            let _e97 = global.uRef;
            if (_e93.y > (_e95.x + _e97)) {
                discard;
            }
        }
    }
    let _e100 = fc_2;
    let _e101 = global.uFov;
    let _e102 = ray(_e100, _e101);
    rd_2 = _e102;
    let _e104 = global.uFov;
    let _e105 = global.uRes;
    ps = (_e104 / _e105.y);
    let _e109 = global.uLens;
    ln = _e109.x;
    let _e113 = global.uLens;
    if (_e113.z > 0.99f) {
        let _e117 = fc_2;
        let _e120 = textureLoad(uG, vec2<i32>(_e117), 0i);
        g_6 = _e120;
    } else {
        {
            let _e121 = fc_2;
            let _e123 = global.uRes;
            let _e126 = global.uLens;
            let _e130 = global.uRes;
            q_7 = ((((_e121 - (0.5f * _e123)) * _e126.z) + (0.5f * _e130)) - vec2(0.5f));
            let _e137 = q_7;
            f_6 = fract(_e137);
            let _e140 = q_7;
            i_2 = vec2<i32>(floor(_e140));
            let _e144 = i_2;
            let _e146 = textureLoad(uG, _e144, 0i);
            a_8 = _e146;
            let _e148 = i_2;
            let _e154 = textureLoad(uG, (_e148 + vec2<i32>(1i, 0i)), 0i);
            b_3 = _e154;
            let _e156 = i_2;
            let _e162 = textureLoad(uG, (_e156 + vec2<i32>(0i, 1i)), 0i);
            c_8 = _e162;
            let _e164 = i_2;
            let _e170 = textureLoad(uG, (_e164 + vec2<i32>(1i, 1i)), 0i);
            d_6 = _e170;
            let _e173 = f_6;
            let _e177 = f_6;
            let _e181 = f_6;
            let _e184 = f_6;
            let _e189 = f_6;
            let _e192 = f_6;
            let _e195 = f_6;
            let _e197 = f_6;
            w_4 = vec4<f32>(((1f - _e173.x) * (1f - _e177.y)), (_e181.x * (1f - _e184.y)), ((1f - _e189.x) * _e192.y), (_e195.x * _e197.y));
            let _e202 = a_8;
            let _e204 = w_4;
            let _e207 = b_3;
            let _e209 = w_4;
            let _e213 = c_8;
            let _e215 = w_4;
            let _e219 = d_6;
            let _e221 = w_4;
            let _e224 = ((((_e202.xyz * _e204.x) + (_e207.xyz * _e209.y)) + (_e213.xyz * _e215.z)) + (_e219.xyz * _e221.w));
            g_6.x = _e224.x;
            g_6.y = _e224.y;
            g_6.z = _e224.z;
            let _e232 = f_6;
            if (_e232.x < 0.5f) {
                let _e236 = f_6;
                if (_e236.y < 0.5f) {
                    let _e240 = a_8;
                    local_3 = _e240.w;
                } else {
                    let _e242 = c_8;
                    local_3 = _e242.w;
                }
                let _e245 = local_3;
                local_5 = _e245;
            } else {
                let _e246 = f_6;
                if (_e246.y < 0.5f) {
                    let _e250 = b_3;
                    local_4 = _e250.w;
                } else {
                    let _e252 = d_6;
                    local_4 = _e252.w;
                }
                let _e255 = local_4;
                local_5 = _e255;
            }
            let _e257 = local_5;
            g_6.w = _e257;
        }
    }
    let _e258 = fc_2;
    let _e261 = textureLoad(uSurf, vec2<i32>(_e258), 0i);
    sf = _e261;
    let _e263 = sf;
    if (_e263.w > 0.5f) {
        let _e267 = sf;
        local_6 = _e267.z;
    } else {
        local_6 = 1000000f;
    }
    let _e271 = local_6;
    tS = _e271;
    let _e278 = sf;
    if (_e278.w > 0.5f) {
        let _e282 = sf;
        let _e285 = sf;
        n_3 = normalize(vec3<f32>(_e282.x, 1f, _e285.y));
    }
    let _e289 = sf;
    let _e293 = rd_2;
    if ((_e289.w < 0.5f) && (_e293.y > 0.0005f)) {
        {
            let _e298 = global.uRef;
            let _e299 = global.uEye;
            let _e302 = rd_2;
            tp_1 = ((_e298 - _e299.y) / _e302.y);
            let _e306 = global.uEye;
            let _e308 = rd_2;
            let _e310 = tp_1;
            h_3 = (_e306.xz + (_e308.xz * _e310));
            let _e314 = h_3;
            let _e317 = global.uDomain;
            hc = clamp(_e314, vec2(0f), _e317);
            let _e320 = hc;
            let _e321 = A(_e320);
            a_9 = _e321;
            let _e323 = a_9;
            let _e325 = global.uRef;
            let _e327 = global.uEye;
            up = ((_e323.x + _e325) - _e327.y);
            let _e331 = up;
            let _e334 = a_9;
            let _e338 = h_3;
            let _e339 = hc;
            if ((_e331 > 0f) && ((_e334.y > 0f) || any((_e338 != _e339)))) {
                let _e344 = up;
                let _e345 = rd_2;
                let _e348 = ln;
                tS = max((_e344 / _e345.y), _e348);
            }
        }
    }
    let _e350 = tS;
    let _e351 = g_6;
    top = (_e350 < _e351.w);
    let _e355 = tS;
    let _e356 = g_6;
    let _e360 = global.uU;
    T = min(min(_e355, _e356.w), (60f / _e360));
    let _e365 = global.uEye;
    let _e366 = rd_2;
    let _e367 = T;
    Pe = (_e365 + (_e366 * _e367));
    let _e371 = global.uEye;
    let _e373 = about(_e371.xz);
    ce = _e373;
    let _e375 = ce;
    let _e378 = global.uSunC;
    let _e380 = global.uSunD;
    let _e383 = ce;
    Ew = (_e375.xyz + (((0.35f * _e378) * _e380.y) * _e383.w));
    let _e388 = top;
    if !(_e388) {
        {
            let _e390 = Pe;
            let _e391 = lie(_e390);
            li_4 = _e391;
            let _e393 = g_6;
            let _e395 = Pe;
            let _e396 = T;
            let _e397 = ps;
            let _e399 = li_4;
            let _e401 = stone(_e393.xyz, _e395, (_e396 * _e397), _e399, 1f);
            let _e402 = Pe;
            let _e403 = T;
            let _e404 = ps;
            let _e406 = rd_2;
            let _e412 = li_4;
            let _e413 = bedLight(_e402, ((_e403 * _e404) / max(abs(_e406.y), 0.25f)), _e412);
            col = (_e401 * _e413);
            let _e415 = Pe;
            let _e417 = global.uDomain;
            bp = clamp((_e415.xz / _e417), vec2(0f), vec2(1f));
            let _e425 = bp;
            let _e427 = textureSampleLevel(uMapC, uMapC_s, _e425, 0f);
            c1_ = _e427;
            let _e429 = Ew;
            let _e431 = c1_;
            let _e434 = global.uSunC;
            let _e436 = global.uSunD;
            let _e439 = c1_;
            sh_1 = clamp(((dot(_e429, LUM) / max(dot((_e431.xyz + (((0.35f * _e434) * _e436.y) * _e439.w)), LUM), 0.0001f)) - 1f), 0f, 2f);
            let _e453 = col;
            let _e456 = sh_1;
            let _e461 = sh_1;
            let _e463 = bp;
            let _e465 = textureSampleLevel(uBed, uBed_s, _e463, 4.3f);
            col = ((_e453 * (1f + (1.2f * _e456))) + ((0.25f * _e461) * _e465.xyz));
        }
    } else {
        {
            let _e469 = Pe;
            let _e473 = global.uDomain;
            hp = clamp(_e469.xz, vec2(0f), _e473);
            let _e476 = hp;
            let _e477 = A(_e476);
            a_10 = _e477;
            let _e479 = hp;
            let _e480 = global.uDomain;
            let _e483 = textureSampleLevel(uMapB, uMapB_s, (_e479 / _e480), 0f);
            b_4 = _e483;
            let _e485 = hp;
            let _e486 = global.uDomain;
            let _e489 = textureSampleLevel(uMapC, uMapC_s, (_e485 / _e486), 0f);
            c_9 = _e489;
            let _e491 = a_10;
            let _e492 = b_4;
            let _e493 = rough(_e491, _e492);
            m_5 = _e493;
            let _e495 = T;
            let _e496 = ps;
            let _e498 = rd_2;
            px_10 = ((_e495 * _e496) / max(_e498.y, 0.06f));
            let _e504 = Pe;
            let _e506 = m_5;
            let _e507 = px_10;
            let _e510 = slope(_e504.xz, _e506, (_e507 * 0.7f));
            s = _e510;
            let _e512 = n_3;
            let _e513 = s;
            let _e516 = s;
            n_3 = normalize((_e512 - vec3<f32>(_e513.x, 0f, _e516.y)));
            let _e521 = rd_2;
            let _e522 = n_3;
            ci = dot(_e521, _e522);
            let _e525 = ci;
            if (_e525 < 0.03f) {
                {
                    let _e528 = n_3;
                    let _e529 = rd_2;
                    let _e531 = ci;
                    n_3 = normalize((_e528 + (_e529 * (0.03f - _e531))));
                    let _e536 = rd_2;
                    let _e537 = n_3;
                    ci = dot(_e536, _e537);
                }
            }
            loop {
                let _e543 = k_4;
                if !((_e543 <= 1i)) {
                    break;
                }
                {
                    let _e550 = ci;
                    let _e551 = k_4;
                    let _e555 = s;
                    x_3 = clamp((_e550 + ((f32(_e551) * 1.2f) * sqrt((_e555.z + 0.000001f)))), 0.001f, 1f);
                    let _e569 = x_3;
                    let _e570 = x_3;
                    k2_ = (1f - (1.7769f * (1f - (_e569 * _e570))));
                    let _e576 = k2_;
                    if (_e576 <= 0f) {
                        let _e579 = F;
                        F = (_e579 + 1f);
                    } else {
                        {
                            let _e582 = k2_;
                            ct = sqrt(_e582);
                            let _e586 = x_3;
                            let _e588 = ct;
                            let _e591 = x_3;
                            let _e593 = ct;
                            rs = (((1.333f * _e586) - _e588) / ((1.333f * _e591) + _e593));
                            let _e598 = ct;
                            let _e600 = x_3;
                            let _e603 = ct;
                            let _e605 = x_3;
                            rp = (((1.333f * _e598) - _e600) / ((1.333f * _e603) + _e605));
                            let _e609 = F;
                            let _e611 = rs;
                            let _e612 = rs;
                            let _e614 = rp;
                            let _e615 = rp;
                            F = (_e609 + (0.5f * ((_e611 * _e612) + (_e614 * _e615))));
                        }
                    }
                }
                continuing {
                    let _e547 = k_4;
                    k_4 = (_e547 + 1i);
                }
            }
            let _e620 = F;
            F = (_e620 / 3f);
            let _e629 = F;
            if (_e629 < 0.995f) {
                {
                    let _e635 = ci;
                    let _e636 = ci;
                    ct_1 = sqrt(max((1f - (1.7769f * (1f - (_e635 * _e636)))), 0f));
                    let _e646 = rd_2;
                    let _e648 = ct_1;
                    let _e650 = ci;
                    let _e653 = n_3;
                    rt = normalize(((1.333f * _e646) + ((_e648 - (1.333f * _e650)) * _e653)));
                    let _e658 = global.uEnvLod;
                    let _e659 = ps;
                    let _e665 = textureDimensions(uEnv, 0i);
                    let _e671 = s;
                    lod_2 = (_e658 + max(log2(((((_e659 * 1.333f) * 0.5f) * f32(vec2<i32>(_e665).x)) + (8f * sqrt(_e671.z)))), 0f));
                    let _e681 = rt;
                    let _e682 = lod_2;
                    let _e683 = envAt(_e681, _e682);
                    e_5 = _e683;
                    loop {
                        let _e687 = k_5;
                        if !((_e687 < 2i)) {
                            break;
                        }
                        let _e694 = Pe;
                        let _e695 = rt;
                        let _e696 = e_5;
                        let _e699 = global.uZF;
                        let _e704 = global.uEnvO;
                        let _e706 = lod_2;
                        let _e707 = envAt(((_e694 + (_e695 * min(_e696.w, (0.5f * _e699)))) - _e704), _e706);
                        e_5 = _e707;
                        continuing {
                            let _e691 = k_5;
                            k_5 = (_e691 + 1i);
                        }
                    }
                    let _e708 = g_6;
                    let _e710 = e_5;
                    let _e714 = rt;
                    air = (mix(_e708.xyz, _e710.xyz, vec3(smoothstep(-0.02f, 0.1f, _e714.y))) * 1.7769f);
                }
            }
            let _e721 = F;
            if (_e721 > 0.005f) {
                {
                    let _e724 = rd_2;
                    let _e726 = ci;
                    let _e728 = n_3;
                    r_2 = (_e724 - ((2f * _e726) * _e728));
                    let _e733 = r_2;
                    r_2.y = min(_e733.y, -0.03f);
                    let _e737 = r_2;
                    r_2 = normalize(_e737);
                    let _e740 = global.uU;
                    t = (0.01f / _e740);
                    let _e745 = Pe;
                    q_8 = _e745;
                    loop {
                        let _e753 = i_3;
                        if !((_e753 < 18i)) {
                            break;
                        }
                        {
                            let _e760 = Pe;
                            let _e761 = r_2;
                            let _e762 = t;
                            q_8 = (_e760 + (_e761 * _e762));
                            let _e765 = q_8;
                            let _e767 = q_8;
                            let _e769 = global.uDomain;
                            let _e777 = textureSampleLevel(uTerr, uTerr_s, clamp((_e767.xz / _e769), vec2(0f), vec2(1f)), 0f);
                            h_4 = (_e765.y - _e777.x);
                            let _e780 = h_4;
                            if (_e780 < 0f) {
                                {
                                    hit = true;
                                    break;
                                }
                            }
                            let _e784 = t;
                            t0_ = _e784;
                            let _e785 = t;
                            let _e787 = h_4;
                            let _e790 = t;
                            let _e793 = global.uU;
                            t = (_e785 + max((0.75f * _e787), ((0.02f * _e790) + (0.004f / _e793))));
                        }
                        continuing {
                            let _e757 = i_3;
                            i_3 = (_e757 + 1i);
                        }
                    }
                    let _e798 = hit;
                    if _e798 {
                        loop {
                            let _e801 = i_4;
                            if !((_e801 < 4i)) {
                                break;
                            }
                            {
                                let _e809 = t0_;
                                let _e810 = t;
                                tm = (0.5f * (_e809 + _e810));
                                let _e814 = Pe;
                                let _e815 = r_2;
                                let _e816 = tm;
                                q_8 = (_e814 + (_e815 * _e816));
                                let _e819 = q_8;
                                let _e821 = q_8;
                                let _e823 = global.uDomain;
                                let _e831 = textureSampleLevel(uTerr, uTerr_s, clamp((_e821.xz / _e823), vec2(0f), vec2(1f)), 0f);
                                if (_e819.y < _e831.x) {
                                    let _e834 = tm;
                                    t = _e834;
                                } else {
                                    let _e835 = tm;
                                    t0_ = _e835;
                                }
                            }
                            continuing {
                                let _e805 = i_4;
                                i_4 = (_e805 + 1i);
                            }
                        }
                    }
                    let _e836 = Pe;
                    let _e837 = r_2;
                    let _e838 = t;
                    q_8 = (_e836 + (_e837 * _e838));
                    let _e841 = T;
                    let _e842 = t;
                    let _e844 = ps;
                    let _e847 = t;
                    let _e849 = s;
                    pm = (((_e841 + _e842) * _e844) + ((2f * _e847) * sqrt(_e849.z)));
                    let _e855 = q_8;
                    let _e857 = global.uDomain;
                    let _e865 = textureSampleLevel(uMapC, uMapC_s, clamp((_e855.xz / _e857), vec2(0f), vec2(1f)), 0f);
                    cq = _e865;
                    let _e867 = q_8;
                    let _e868 = lie(_e867);
                    li_5 = _e868;
                    let _e871 = li_5;
                    let _e873 = hit;
                    if _e873 {
                        local_7 = 1f;
                    } else {
                        local_7 = 0f;
                    }
                    let _e877 = local_7;
                    li_5.w = (_e871.w * _e877);
                    let _e879 = q_8;
                    let _e880 = pm;
                    let _e881 = bedAt(_e879, _e880);
                    let _e882 = q_8;
                    let _e883 = pm;
                    let _e884 = li_5;
                    let _e886 = stone(_e881, _e882, _e883, _e884, 0f);
                    let _e887 = q_8;
                    let _e888 = pm;
                    let _e891 = li_5;
                    let _e892 = bedLight(_e887, (_e888 * 1.5f), _e891);
                    mir = (_e886 * _e892);
                    let _e894 = cq;
                    let _e896 = global.uSunC;
                    let _e897 = global.uSunD;
                    let _e900 = cq;
                    E = (_e894.xyz + ((_e896 * _e897.y) * _e900.w));
                    let _e905 = mir;
                    let _e906 = global.uWc;
                    let _e908 = t;
                    let _e912 = global.uHaze;
                    let _e913 = E;
                    let _e916 = global.uWk;
                    let _e918 = t;
                    mir = ((_e905 * exp((-(_e906) * _e908))) + ((_e912 * _e913) * (vec3(1f) - exp((-(_e916) * _e918)))));
                }
            }
            let _e925 = air;
            let _e926 = mir;
            let _e927 = F;
            col = mix(_e925, _e926, vec3(_e927));
            let _e930 = b_4;
            let _e934 = a_10;
            am = max(_e930.z, smoothstep(0.35f, 0.9f, _e934.z));
            let _e939 = am;
            if (_e939 > 0.04f) {
                {
                    loop {
                        let _e948 = k_6;
                        if !((_e948 < 2i)) {
                            break;
                        }
                        {
                            let _e955 = global.uTime;
                            let _e959 = k_6;
                            tt = ((_e955 / 1.6f) + (0.5f * f32(_e959)));
                            let _e964 = tt;
                            t_1 = fract(_e964);
                            let _e967 = tt;
                            let _e971 = k_6;
                            id = ((floor(_e967) * 2f) + f32(_e971));
                            let _e977 = t_1;
                            wt = (1f - abs(((2f * _e977) - 1f)));
                            let _e984 = Pe;
                            let _e986 = b_4;
                            let _e988 = t_1;
                            let _e995 = global.uU;
                            let _e997 = id;
                            let _e999 = id;
                            let _e1002 = h22_(vec2<f32>(_e997, (3.7f + _e999)));
                            q_9 = (((_e984.xz - ((_e986.xy * (_e988 - 0.5f)) * 1.6f)) * _e995) + (_e1002 * 9f));
                            let _e1007 = px_10;
                            let _e1008 = global.uU;
                            let _e1010 = global.uFm;
                            lo = max(log2((((_e1007 * _e1008) * _e1010.y) * 32f)), 0f);
                            let _e1019 = am;
                            let _e1020 = global.uFm;
                            let _e1023 = q_9;
                            let _e1024 = global.uFm;
                            let _e1030 = lo;
                            let _e1035 = textureSampleLevel(uLc, uLc_s, ((_e1023 * _e1024.x) / vec2(32f)), max((_e1030 - 1.6f), 0f));
                            let _e1040 = q_9;
                            let _e1041 = global.uFm;
                            let _e1047 = lo;
                            let _e1048 = textureSampleLevel(uLc, uLc_s, ((_e1040 * _e1041.y) / vec2(32f)), _e1047);
                            e_6 = (((_e1019 * _e1020.z) - (_e1035.x * 0.93f)) - (_e1048.x * 0.57f));
                            let _e1054 = fa;
                            let _e1055 = wt;
                            let _e1058 = e_6;
                            fa = (_e1054 + (_e1055 * smoothstep(-0.08f, 0.42f, _e1058)));
                            let _e1062 = fd;
                            let _e1063 = wt;
                            let _e1066 = e_6;
                            fd = (_e1062 + (_e1063 * smoothstep(0.08f, 0.85f, _e1066)));
                        }
                        continuing {
                            let _e952 = k_6;
                            k_6 = (_e952 + 1i);
                        }
                    }
                    let _e1070 = Pe;
                    let _e1072 = global.uU;
                    let _e1074 = global.uDr;
                    fq = ((_e1070.xz * _e1072) - _e1074);
                    let _e1077 = px_10;
                    let _e1078 = global.uU;
                    pb_5 = (_e1077 * _e1078);
                    let _e1082 = fq;
                    let _e1084 = (_e1082 * 8f);
                    let _e1085 = global.uTime;
                    let _e1091 = nz2_(vec3<f32>(_e1084.x, _e1084.y, (_e1085 * 0.4f)));
                    let _e1095 = fq;
                    let _e1097 = (_e1095 * 31f);
                    let _e1098 = global.uTime;
                    let _e1104 = nz2_(vec3<f32>(_e1097.x, _e1097.y, (_e1098 * 0.9f)));
                    gn = ((0.6f * _e1091.x) + (0.4f * _e1104.x));
                    let _e1109 = fa;
                    let _e1115 = am;
                    fa = (clamp(_e1109, 0f, 1f) * smoothstep(0.04f, 0.2f, _e1115));
                    let _e1118 = fd;
                    fd = clamp(_e1118, 0f, 1f);
                    let _e1122 = fq;
                    let _e1124 = gn;
                    let _e1129 = fa;
                    let _e1132 = pb_5;
                    let _e1135 = raft((_e1122 + vec2((0.004f * _e1124))), 170f, (_e1129 * 0.45f), (_e1132 * 170f));
                    r1_ = _e1135;
                    let _e1137 = fq;
                    let _e1143 = fa;
                    let _e1144 = pb_5;
                    let _e1147 = raft((_e1137.yx + vec2(3.3f)), 420f, _e1143, (_e1144 * 420f));
                    r2_ = _e1147;
                    let _e1151 = fd;
                    let _e1153 = gn;
                    th = smoothstep(0.18f, 0.6f, (_e1151 * (0.5f + _e1153)));
                    let _e1158 = r1_;
                    let _e1160 = r2_;
                    let _e1165 = th;
                    cv_1 = max(max(_e1158.x, (_e1160.x * 0.92f)), _e1165);
                    let _e1168 = r2_;
                    let _e1170 = r1_;
                    let _e1172 = r2_;
                    let _e1176 = r1_;
                    sh_2 = mix(_e1168.y, _e1170.y, step((_e1172.x * 0.92f), _e1176.x));
                    let _e1181 = c_9;
                    let _e1183 = global.uSunC;
                    let _e1184 = global.uSunD;
                    let _e1187 = c_9;
                    let _e1192 = Ew;
                    E_1 = max((_e1181.xyz + ((_e1183 * _e1184.y) * _e1187.w)), (0.5f * _e1192));
                    let _e1196 = E_1;
                    let _e1199 = E_1;
                    E_1 = (mix(vec3(dot(_e1196, LUM)), _e1199, vec3(0.5f)) * vec3<f32>(0.92f, 1f, 0.97f));
                    let _e1212 = fd;
                    let _e1215 = gn;
                    let _e1223 = gn;
                    tr = (mix(0.17f, 0.055f, smoothstep(0.05f, 0.9f, (_e1212 * (0.6f + (0.8f * _e1215))))) * (0.45f + (1.1f * _e1223)));
                    let _e1228 = col;
                    let _e1229 = E_1;
                    let _e1230 = global.uFm;
                    let _e1233 = tr;
                    let _e1235 = sh_2;
                    let _e1238 = th;
                    let _e1242 = cv_1;
                    col = mix(_e1228, (((_e1229 * _e1230.w) * _e1233) * mix(_e1235, 1f, (0.45f * _e1238))), vec3((_e1242 * 0.93f)));
                }
            }
        }
    }
    let _e1247 = T;
    let _e1249 = global.uU;
    Sm = min(_e1247, (4f / _e1249));
    let _e1255 = fc_2;
    let _e1265 = fc_2;
    let _e1266 = h12_(_e1265);
    j_1 = ((0.5f * fract((52.982918f * fract(dot(_e1255, vec2<f32>(0.06711056f, 0.00583715f)))))) + (0.5f * _e1266));
    let _e1278 = global.uSteps;
    N = i32(_e1278.x);
    let _e1282 = rd_2;
    let _e1283 = global.uSunD;
    cs = dot(_e1282, _e1283);
    let _e1288 = cs;
    ph = (0.45f + (1.1f * pow(max(_e1288, 0f), 5f)));
    let _e1300 = Ew;
    Ef = (0.55f * _e1300);
    let _e1309 = global.uSteps;
    M_1 = i32(_e1309.y);
    loop {
        let _e1315 = i_5;
        if !((_e1315 <= 24i)) {
            break;
        }
        {
            let _e1322 = i_5;
            let _e1323 = M_1;
            if (_e1322 > _e1323) {
                break;
            }
            let _e1325 = Sm;
            let _e1326 = i_5;
            let _e1328 = M_1;
            s1_1 = (_e1325 * pow((f32(_e1326) / f32(_e1328)), 1.4f));
            let _e1335 = global.uEye;
            let _e1337 = rd_2;
            let _e1339 = s1_1;
            let _e1344 = global.uDomain;
            let _e1346 = A(clamp((_e1335.xz + (_e1337.xz * _e1339)), vec2(0f), _e1344));
            z1_ = max((_e1346.z - 0.02f), 0f);
            let _e1353 = qA;
            let _e1355 = z0_;
            let _e1356 = z1_;
            let _e1359 = s1_1;
            let _e1360 = pp;
            qA = (_e1353 + ((0.5f * (_e1355 + _e1356)) * (_e1359 - _e1360)));
            let _e1364 = z1_;
            z0_ = _e1364;
            let _e1365 = s1_1;
            pp = _e1365;
        }
        continuing {
            let _e1319 = i_5;
            i_5 = (_e1319 + 1i);
        }
    }
    loop {
        let _e1368 = i_6;
        if !((_e1368 < 16i)) {
            break;
        }
        {
            let _e1375 = i_6;
            let _e1376 = N;
            if (_e1375 >= _e1376) {
                break;
            }
            let _e1378 = Sm;
            let _e1379 = i_6;
            let _e1383 = N;
            s1_2 = (_e1378 * pow((f32((_e1379 + 1i)) / f32(_e1383)), 1.6f));
            let _e1390 = s0_;
            let _e1391 = s1_2;
            let _e1394 = j_1;
            sm = mix(_e1390, _e1391, (0.25f + (0.5f * _e1394)));
            let _e1399 = s1_2;
            let _e1400 = s0_;
            ds = (_e1399 - _e1400);
            let _e1403 = s1_2;
            s0_ = _e1403;
            let _e1404 = global.uEye;
            let _e1405 = rd_2;
            let _e1406 = sm;
            x_4 = (_e1404 + (_e1405 * _e1406));
            let _e1410 = x_4;
            let _e1414 = global.uDomain;
            xz = clamp(_e1410.xz, vec2(0f), _e1414);
            let _e1417 = xz;
            let _e1418 = A(_e1417);
            let _e1420 = global.uRef;
            let _e1422 = x_4;
            z_1 = max(((_e1418.x + _e1420) - _e1422.y), 0f);
            let _e1428 = xz;
            let _e1429 = global.uSunW;
            let _e1430 = z_1;
            let _e1435 = global.uDomain;
            let _e1437 = global.uDomain;
            let _e1440 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1428 + (_e1429 * _e1430)), vec2(0f), _e1435) / _e1437), 0f);
            c_10 = _e1440;
            let _e1442 = x_4;
            let _e1444 = global.uSunW;
            let _e1445 = z_1;
            let _e1448 = global.uU;
            ent = ((_e1442.xz + (_e1444 * _e1445)) * _e1448);
            let _e1451 = ent;
            let _e1453 = (_e1451 * 5.5f);
            let _e1454 = global.uTime;
            let _e1460 = nz2_(vec3<f32>(_e1453.x, _e1453.y, (_e1454 * 0.3f)));
            let _e1464 = ent;
            let _e1466 = (_e1464 * 17f);
            let _e1467 = global.uTime;
            let _e1475 = nz2_(vec3<f32>(_e1466.x, _e1466.y, ((_e1467 * 0.6f) + 7f)));
            sf_1 = ((_e1460.x * 0.62f) + (_e1475.y * 0.38f));
            let _e1485 = sf_1;
            let _e1488 = global.uSf;
            let _e1492 = z_1;
            let _e1493 = global.uU;
            sf_1 = mix(1f, (2.6f * smoothstep(0.42f, 0.72f, _e1485)), (_e1488.x * smoothstep(0.02f, 0.12f, (_e1492 * _e1493))));
            let _e1498 = c_10;
            let _e1500 = global.uSunC;
            let _e1501 = global.uSunD;
            let _e1504 = c_10;
            let _e1507 = ph;
            let _e1509 = sf_1;
            let _e1512 = global.uWd;
            let _e1514 = z_1;
            let _e1520 = z_1;
            let _e1521 = global.uSf;
            E_2 = (((_e1498.xyz + ((((_e1500 * _e1501.y) * _e1504.w) * _e1507) * _e1509)) * exp((-(_e1512) * _e1514))) * mix(1.45f, 0.62f, clamp((_e1520 / _e1521.y), 0f, 1f)));
            let _e1530 = global.uWk;
            let _e1532 = ds;
            tr_1 = exp((-(_e1530) * _e1532));
            let _e1536 = E_2;
            let _e1537 = Ef;
            let _e1538 = global.uWd;
            let _e1540 = z_1;
            E_2 = max(_e1536, (_e1537 * exp((-(_e1538) * _e1540))));
            let _e1545 = E_2;
            El = _e1545;
            let _e1546 = add;
            let _e1547 = Tr;
            let _e1548 = global.uHaze;
            let _e1550 = E_2;
            let _e1553 = tr_1;
            add = (_e1546 + (((_e1547 * _e1548) * _e1550) * (vec3(1f) - _e1553)));
            let _e1558 = Tr;
            let _e1559 = tr_1;
            Tr = (_e1558 * _e1559);
        }
        continuing {
            let _e1372 = i_6;
            i_6 = (_e1372 + 1i);
        }
    }
    let _e1561 = T;
    let _e1562 = Sm;
    if (_e1561 > _e1562) {
        let _e1564 = add;
        let _e1565 = Tr;
        let _e1566 = global.uHaze;
        let _e1568 = El;
        let _e1571 = global.uWk;
        let _e1573 = T;
        let _e1574 = Sm;
        add = (_e1564 + (((_e1565 * _e1566) * _e1568) * (vec3(1f) - exp((-(_e1571) * (_e1573 - _e1574))))));
    }
    let _e1582 = col;
    let _e1583 = global.uWc;
    let _e1585 = T;
    let _e1586 = ln;
    let _e1593 = add;
    col = ((_e1582 * exp((-(_e1583) * max((_e1585 - _e1586), 0f)))) + _e1593);
    let _e1595 = qA;
    let _e1596 = global.uU;
    if ((_e1595 * _e1596) > 0.0001f) {
        {
            let _e1626 = ce;
            E0_ = (0.6f * _e1626.xyz);
            let _e1630 = global.uSteps;
            K = i32(_e1630.z);
            loop {
                let _e1636 = it;
                if !((_e1636 < 40i)) {
                    break;
                }
                {
                    let _e1643 = k0_;
                    let _e1644 = K;
                    let _e1646 = tp_2;
                    if ((_e1643 >= _e1644) || (_e1646 < 0.02f)) {
                        break;
                    }
                    let _e1650 = k0_;
                    let _e1653 = j_1;
                    let _e1658 = global.uSteps;
                    let _e1661 = qA;
                    at = ((((f32(_e1650) + (0.25f * _e1653)) + 0.38f) / _e1658.z) * _e1661);
                    let _e1664 = at;
                    let _e1665 = cu0_;
                    let _e1666 = w_5;
                    if (_e1664 > (_e1665 + _e1666)) {
                        {
                            let _e1669 = im;
                            let _e1670 = M_1;
                            if (_e1669 >= _e1670) {
                                break;
                            }
                            let _e1672 = im;
                            im = (_e1672 + 1i);
                            let _e1675 = cu0_;
                            let _e1676 = w_5;
                            cu0_ = (_e1675 + _e1676);
                            let _e1678 = sb;
                            sa = _e1678;
                            let _e1679 = Sm;
                            let _e1680 = im;
                            let _e1682 = M_1;
                            sb = (_e1679 * pow((f32(_e1680) / f32(_e1682)), 1.4f));
                            let _e1688 = global.uEye;
                            let _e1690 = rd_2;
                            let _e1692 = sb;
                            let _e1697 = global.uDomain;
                            let _e1699 = A(clamp((_e1688.xz + (_e1690.xz * _e1692)), vec2(0f), _e1697));
                            zb = max((_e1699.z - 0.02f), 0f);
                            let _e1707 = za;
                            let _e1708 = zb;
                            let _e1711 = sb;
                            let _e1712 = sa;
                            w_5 = ((0.5f * (_e1707 + _e1708)) * (_e1711 - _e1712));
                            let _e1715 = zb;
                            za = _e1715;
                            continue;
                        }
                    }
                    let _e1716 = k0_;
                    k0_ = (_e1716 + 1i);
                    let _e1719 = sa;
                    let _e1720 = sb;
                    let _e1721 = at;
                    let _e1722 = cu0_;
                    let _e1724 = w_5;
                    t_2 = mix(_e1719, _e1720, ((_e1721 - _e1722) / _e1724));
                    let _e1728 = qA;
                    let _e1729 = global.uSteps;
                    let _e1732 = sb;
                    let _e1733 = sa;
                    let _e1736 = w_5;
                    ds_1 = (((_e1728 / _e1729.z) * (_e1732 - _e1733)) / _e1736);
                    let _e1738 = global.uEye;
                    let _e1739 = rd_2;
                    let _e1740 = t_2;
                    x_5 = (_e1738 + (_e1739 * _e1740));
                    let _e1744 = x_5;
                    let _e1748 = global.uDomain;
                    xz_1 = clamp(_e1744.xz, vec2(0f), _e1748);
                    let _e1751 = x_5;
                    let _e1753 = global.uU;
                    let _e1755 = global.uDr;
                    let _e1758 = x_5;
                    let _e1760 = global.uU;
                    let _e1763 = global.uTime;
                    let _e1766 = x_5;
                    let _e1768 = global.uU;
                    let _e1770 = global.uDr;
                    q_10 = vec3<f32>(((_e1751.x * _e1753) - _e1755.x), ((_e1758.y * _e1760) + (0.1f * _e1763)), ((_e1766.z * _e1768) - _e1770.y));
                    let _e1775 = q_10;
                    qt = (TC * _e1775);
                    let _e1778 = qt;
                    let _e1787 = global.uPlV;
                    let _e1792 = nz2_((((_e1778 * 23f) + vec3<f32>(3.1f, 0f, 7.7f)) + vec3((1.15f * _e1787.y))));
                    w2_ = _e1792;
                    let _e1794 = qt;
                    let _e1798 = w2_;
                    let _e1801 = (_e1798 - vec2(0.5f));
                    let _e1803 = w2_;
                    let _e1811 = nz2_(((_e1794 * 7f) + (0.5f * vec3<f32>(_e1801.x, _e1801.y, (0.5f - _e1803.x)))));
                    w1_ = _e1811;
                    let _e1813 = q_10;
                    let _e1817 = q_10;
                    let _e1821 = global.uPlV;
                    let _e1824 = q_10;
                    let _e1831 = w1_;
                    let _e1834 = (_e1831 - vec2(0.5f));
                    let _e1836 = w1_;
                    let _e1845 = w2_;
                    let _e1849 = (_e1845.yx - vec2(0.5f));
                    let _e1850 = w2_;
                    let _e1859 = nz2_((((TC * vec3<f32>((_e1813.x * 3.1f), ((_e1817.y * 1.6f) + _e1821.y), (_e1824.z * 3.1f))) + (0.8f * vec3<f32>(_e1834.x, _e1834.y, (0.5f - _e1836.x)))) + (0.15f * vec3<f32>(_e1849.x, _e1849.y, (_e1850.y - 0.5f)))));
                    w0_ = _e1859;
                    let _e1862 = w1_;
                    let _e1866 = w2_;
                    nn = ((0.55f * _e1862.x) + (0.45f * _e1866.x));
                    let _e1871 = xz_1;
                    let _e1872 = w1_;
                    let _e1878 = w2_;
                    let _e1885 = global.uU;
                    let _e1889 = global.uRef;
                    let _e1890 = x_5;
                    if ((_e1889 - _e1890.y) > 0f) {
                        let _e1897 = global.uRef;
                        let _e1898 = x_5;
                        let _e1902 = global.uU;
                        local_8 = (0.3f + ((3f * (_e1897 - _e1898.y)) * _e1902));
                    } else {
                        local_8 = 0.3f;
                    }
                    let _e1907 = local_8;
                    let _e1913 = global.uDomain;
                    xz_1 = clamp((_e1871 + (((((_e1872 - vec2(0.5f)) * 0.46f) + ((_e1878 - vec2(0.5f)) * 0.14f)) / vec2(_e1885)) * min(1f, _e1907))), vec2(0f), _e1913);
                    let _e1915 = xz_1;
                    let _e1916 = A(_e1915);
                    a_11 = _e1916;
                    let _e1918 = a_11;
                    let _e1920 = global.uRef;
                    let _e1922 = x_5;
                    z_2 = max(((_e1918.x + _e1920) - _e1922.y), 0f);
                    let _e1928 = a_11;
                    let _e1932 = a_11;
                    if ((_e1928.z < 0.01f) || (_e1932.y <= 0f)) {
                        continue;
                    }
                    let _e1937 = a_11;
                    let _e1943 = a_11;
                    let _e1945 = a_11;
                    let _e1953 = w1_;
                    let _e1960 = w0_;
                    dp = (((_e1937.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e1943.z * _e1945.w)))) * (0.2f + (1.2f * _e1953.y))) * mix(0.45f, 1.6f, _e1960.y));
                    let _e1965 = a_11;
                    let _e1968 = z_2;
                    let _e1970 = z_2;
                    let _e1972 = dp;
                    let _e1973 = dp;
                    dn_2 = (_e1965.z * exp((((-1.4f * _e1968) * _e1970) / ((_e1972 * _e1973) + 0.000001f))));
                    let _e1981 = dn_2;
                    if (_e1981 < 0.01f) {
                        continue;
                    }
                    let _e1984 = dn_2;
                    let _e1987 = dn_2;
                    let _e1992 = dn_2;
                    let _e1995 = nn;
                    let _e2006 = w0_;
                    dn_2 = (((_e1984 * smoothstep((0.66f - (0.45f * _e1987)), (0.98f - (0.35f * _e1992)), (_e1995 + 0.12f))) * 1.6f) * mix(0.22f, 1.15f, smoothstep(0.28f, 0.6f, _e2006.x)));
                    let _e2011 = dn_2;
                    let _e2014 = t_2;
                    let _e2015 = global.uU;
                    let _e2022 = a_11;
                    dn_2 = (_e2011 * (smoothstep(0.05f, 0.32f, (_e2014 * _e2015)) * mix(0.3f, 1f, smoothstep(0.48f, 0.88f, _e2022.z))));
                    let _e2028 = global.uPlS;
                    let _e2030 = dn_2;
                    let _e2032 = ds_1;
                    tr_2 = exp(((-(_e2028) * _e2030) * _e2032));
                    let _e2036 = xz_1;
                    let _e2037 = global.uSunW;
                    let _e2038 = z_2;
                    let _e2043 = global.uDomain;
                    let _e2045 = global.uDomain;
                    let _e2048 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e2036 + (_e2037 * _e2038)), vec2(0f), _e2043) / _e2045), 0f);
                    c_11 = _e2048;
                    let _e2050 = tp_2;
                    let _e2052 = tr_2;
                    k_7 = (_e2050 * (1f - _e2052));
                    let _e2056 = pa;
                    let _e2057 = k_7;
                    let _e2058 = c_11;
                    let _e2062 = global.uSunC;
                    let _e2063 = global.uSunD;
                    let _e2066 = c_11;
                    let _e2072 = E0_;
                    let _e2078 = z_2;
                    let _e2080 = dp;
                    let _e2090 = nn;
                    pa = (_e2056 + (((_e2057 * max(((_e2058.xyz * 0.95f) + (((_e2062 * _e2063.y) * _e2066.w) * 0.8f)), _e2072)) * (0.48f + (0.52f * exp(((-1.8f * _e2078) / (_e2080 + 0.01f)))))) * (0.45f + (1.1f * _e2090))));
                    let _e2095 = tm_1;
                    let _e2096 = k_7;
                    let _e2097 = t_2;
                    tm_1 = (_e2095 + (_e2096 * _e2097));
                    let _e2100 = tw;
                    let _e2101 = k_7;
                    tw = (_e2100 + _e2101);
                    let _e2103 = tp_2;
                    let _e2104 = tr_2;
                    tp_2 = (_e2103 * _e2104);
                }
                continuing {
                    let _e1640 = it;
                    it = (_e1640 + 1i);
                }
            }
            let _e2106 = tw;
            if (_e2106 > 0.003f) {
                {
                    let _e2109 = tm_1;
                    let _e2110 = tw;
                    tm_1 = (_e2109 / _e2110);
                    let _e2112 = global.uEye;
                    let _e2113 = rd_2;
                    let _e2114 = tm_1;
                    xm = (_e2112 + (_e2113 * _e2114));
                    let _e2118 = xm;
                    let _e2119 = global.uU;
                    q_11 = (_e2118 * _e2119);
                    let _e2122 = q_11;
                    let _e2124 = global.uDr;
                    let _e2127 = q_11;
                    let _e2130 = global.uTime;
                    let _e2133 = q_11;
                    let _e2135 = global.uDr;
                    q0_ = vec3<f32>((_e2122.x - _e2124.x), (_e2127.y + (0.1f * _e2130)), (_e2133.z - _e2135.y));
                    let _e2140 = xm;
                    let _e2144 = global.uDomain;
                    xz_2 = clamp(_e2140.xz, vec2(0f), _e2144);
                    let _e2147 = tm_1;
                    let _e2148 = ps;
                    let _e2150 = global.uU;
                    pq = ((_e2147 * _e2148) * _e2150);
                    let _e2153 = xz_2;
                    let _e2154 = A(_e2153);
                    am_1 = _e2154;
                    let _e2156 = xz_2;
                    let _e2157 = global.uDomain;
                    let _e2160 = textureSampleLevel(uMapB, uMapB_s, (_e2156 / _e2157), 0f);
                    let _e2162 = global.uU;
                    cu = (_e2160.xy * _e2162);
                    let _e2165 = q_11;
                    let _e2168 = (_e2165.xz * 6f);
                    let _e2169 = q_11;
                    let _e2173 = global.uTime;
                    let _e2180 = nz2_(vec3<f32>(_e2168.x, _e2168.y, ((_e2169.y * 6f) + (_e2173 * 0.5f))));
                    s1_3 = (_e2180 - vec2(0.5f));
                    let _e2185 = q_11;
                    let _e2188 = (_e2185.zy * 8f);
                    let _e2189 = q_11;
                    let _e2193 = global.uTime;
                    let _e2203 = nz2_((vec3<f32>(_e2188.x, _e2188.y, ((_e2189.x * 8f) - (_e2193 * 0.6f))) + vec3(9f)));
                    s2_1 = (_e2203 - vec2(0.5f));
                    let _e2208 = am_1;
                    let _e2210 = global.uRef;
                    let _e2212 = xm;
                    zm = max(((_e2208.x + _e2210) - _e2212.y), 0f);
                    let _e2220 = am_1;
                    let _e2222 = am_1;
                    let _e2227 = zm;
                    let _e2229 = am_1;
                    co = (smoothstep(0.1f, 0.55f, (_e2220.z * _e2222.w)) * exp(((-1.1f * _e2227) / max(_e2229.y, 0.001f))));
                    let _e2237 = cu;
                    let _e2240 = cu;
                    let _e2243 = global.uPlV;
                    let _e2246 = s1_3;
                    let _e2250 = s2_1;
                    let _e2254 = co;
                    let _e2258 = s1_3;
                    vm = (vec3<f32>(_e2237.x, 0.15f, _e2240.y) + (_e2243.x * vec3<f32>((0.34f * _e2246.x), ((0.27f * _e2250.x) - (0.29f * _e2254)), (0.34f * _e2258.y))));
                    let _e2265 = global.uTime;
                    let _e2269 = q_11;
                    let _e2275 = nz2_(((_e2269 * 1.4f) + vec3(5f)));
                    ta = ((_e2265 / 0.4f) + (1.3f * _e2275.x));
                    let _e2280 = vm;
                    let _e2281 = rd_2;
                    let _e2282 = vm;
                    let _e2283 = rd_2;
                    vp = (_e2280 - (_e2281 * dot(_e2282, _e2283)));
                    let _e2288 = vp;
                    sp_1 = length(_e2288);
                    let _e2291 = vp;
                    let _e2292 = sp_1;
                    vp = (_e2291 / vec3(max(_e2292, 0.0001f)));
                    let _e2299 = q0_;
                    let _e2303 = q0_;
                    let _e2308 = global.uPlV;
                    let _e2312 = q0_;
                    let _e2319 = s1_3;
                    let _e2321 = s2_1;
                    let _e2323 = s1_3;
                    let _e2328 = nz2_(((TC * vec3<f32>((_e2299.x * 4.6f), ((_e2303.y * 3.4f) + (1.5f * _e2308.y)), (_e2312.z * 4.6f))) + (0.8f * vec3<f32>(_e2319.x, _e2321.x, _e2323.y))));
                    hv = smoothstep(vec2(0.24f), vec2(0.76f), _e2328);
                    let _e2335 = am_1;
                    den = smoothstep(0.7f, 0.98f, _e2335.z);
                    let _e2340 = tp_2;
                    op = (1f - _e2340);
                    let _e2343 = tp_2;
                    let _e2350 = hv;
                    tu = (-(log(max(_e2343, 0.0001f))) * mix(0.45f, 1.35f, _e2350.x));
                    let _e2357 = tu;
                    od = max((1f - (2.72f * exp(-(_e2357)))), 0f);
                    let _e2365 = tu;
                    let _e2375 = q0_;
                    let _e2379 = nz2_(((TC * _e2375) * 28f));
                    let _e2383 = q0_;
                    let _e2387 = nz2_(((TC * _e2383) * 70f));
                    nb = (min((_e2365 / 1.1f), 1f) * clamp((0.3f + (1.12f * smoothstep(0.25f, 0.7f, ((0.55f * _e2379.x) + (0.45f * _e2387.x))))), 0f, 1.25f));
                    let _e2399 = global.uWc;
                    let _e2402 = global.uWc;
                    wb = mix(vec3(dot(_e2399, LUM)), _e2402, vec3(0.35f));
                    let _e2407 = pa;
                    let _e2408 = silver(_e2407);
                    let _e2409 = op;
                    let _e2416 = den;
                    let _e2421 = hv;
                    let _e2425 = wb;
                    let _e2427 = tm_1;
                    Lp = ((((_e2408 / vec3(max(_e2409, 0.001f))) * mix(0.55f, 0.48f, _e2416)) * mix(0.7f, 1.34f, _e2421.y)) * exp((-(_e2425) * _e2427)));
                    let _e2433 = global.uHaze;
                    let _e2435 = El;
                    let _e2438 = global.uWk;
                    let _e2440 = tm_1;
                    hz = (((0.6f * _e2433) * _e2435) * (vec3(1f) - exp((-(_e2438) * _e2440))));
                    let _e2448 = q0_;
                    let _e2451 = nz2_((_e2448 * 258f));
                    let _e2453 = q0_;
                    let _e2457 = nz2_((_e2453.zxy * 480f));
                    dg = (0.5f * (_e2451.x + _e2457.x));
                    let _e2467 = dg;
                    let _e2473 = pq;
                    let _e2479 = den;
                    dg = mix(1f, (0.35f + (1.3f * smoothstep(0.28f, 0.72f, _e2467))), (smoothstep(0.9f, 0.4f, (_e2473 * 300f)) * (1f - (0.6f * _e2479))));
                    let _e2484 = col;
                    let _e2485 = Lp;
                    let _e2488 = den;
                    let _e2491 = dg;
                    let _e2493 = hz;
                    let _e2495 = od;
                    col = mix(_e2484, (((_e2485 * mix(0.34f, 0.66f, _e2488)) * _e2491) + _e2493), vec3(_e2495));
                    loop {
                        let _e2500 = s_1;
                        if !((_e2500 < 3i)) {
                            break;
                        }
                        {
                            let _e2507 = s_1;
                            if (_e2507 == 0i) {
                                local_10 = 300f;
                            } else {
                                let _e2511 = s_1;
                                if (_e2511 == 1i) {
                                    local_9 = 150f;
                                } else {
                                    local_9 = 80f;
                                }
                                let _e2517 = local_9;
                                local_10 = _e2517;
                            }
                            let _e2519 = local_10;
                            f_7 = _e2519;
                            let _e2521 = pq;
                            let _e2522 = f_7;
                            let _e2524 = s_1;
                            if (_e2524 == 0i) {
                                local_12 = 1.12f;
                            } else {
                                let _e2528 = s_1;
                                if (_e2528 == 1i) {
                                    local_11 = 0.95f;
                                } else {
                                    local_11 = 0.72f;
                                }
                                let _e2534 = local_11;
                                local_12 = _e2534;
                            }
                            let _e2536 = local_12;
                            pb_6 = ((_e2521 * _e2522) * _e2536);
                            let _e2541 = pb_6;
                            let _e2545 = pb_6;
                            fs = (smoothstep(0.75f, 0.35f, _e2541) * smoothstep(0.006f, 0.018f, _e2545));
                            let _e2549 = s_1;
                            if (_e2549 == 2i) {
                                local_13 = 0.27f;
                            } else {
                                local_13 = 0.365f;
                            }
                            let _e2555 = local_13;
                            a0_ = _e2555;
                            let _e2557 = s_1;
                            if (_e2557 == 0i) {
                                local_15 = 0.63f;
                            } else {
                                let _e2561 = s_1;
                                if (_e2561 == 1i) {
                                    local_14 = 0.75f;
                                } else {
                                    local_14 = 0.8f;
                                }
                                let _e2567 = local_14;
                                local_15 = _e2567;
                            }
                            let _e2569 = local_15;
                            y0_ = _e2569;
                            b_5 = vec2(0f);
                            let _e2574 = s_1;
                            if (_e2574 == 0i) {
                                local_17 = vec3<f32>(0.34f, 1f, 2.2f);
                            } else {
                                let _e2581 = s_1;
                                if (_e2581 == 1i) {
                                    local_16 = vec3<f32>(0.32f, 1f, 3.2f);
                                } else {
                                    local_16 = vec3<f32>(0.26f, 1.3f, 3.6f);
                                }
                                let _e2593 = local_16;
                                local_17 = _e2593;
                            }
                            let _e2595 = local_17;
                            kd_2 = _e2595;
                            let _e2597 = fs;
                            let _e2599 = s_1;
                            if (_e2599 == 0i) {
                                local_19 = 0.7f;
                            } else {
                                let _e2603 = s_1;
                                if (_e2603 == 1i) {
                                    local_18 = 0.25f;
                                } else {
                                    local_18 = 0f;
                                }
                                let _e2609 = local_18;
                                local_19 = _e2609;
                            }
                            let _e2611 = local_19;
                            let _e2614 = sp_1;
                            let _e2615 = f_7;
                            fs = (_e2597 * (1f - (_e2611 * smoothstep(1f, 4f, ((_e2614 * _e2615) * 0.027f)))));
                            let _e2623 = fs;
                            if (_e2623 > 0.02f) {
                                i_7 = 0i;
                                loop {
                                    let _e2628 = i_7;
                                    if !((_e2628 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e2635 = ta;
                                        let _e2637 = i_7;
                                        let _e2642 = s_1;
                                        tf = ((_e2635 + (0.5f * f32(_e2637))) + (0.1667f * f32(_e2642)));
                                        let _e2647 = tf;
                                        fa_1 = fract(_e2647);
                                        let _e2650 = q_11;
                                        let _e2651 = rd_2;
                                        let _e2652 = tm_1;
                                        let _e2654 = global.uU;
                                        let _e2656 = s_1;
                                        if (_e2656 == 0i) {
                                            local_21 = 0.12f;
                                        } else {
                                            let _e2660 = s_1;
                                            if (_e2660 == 1i) {
                                                local_20 = -0.05f;
                                            } else {
                                                local_20 = -0.28f;
                                            }
                                            let _e2666 = local_20;
                                            local_21 = _e2666;
                                        }
                                        let _e2668 = local_21;
                                        let _e2671 = vm;
                                        let _e2674 = fa_1;
                                        let _e2683 = tf;
                                        let _e2686 = i_7;
                                        let _e2691 = s_1;
                                        let _e2694 = ((floor(_e2683) + (37f * f32(_e2686))) + (11f * f32(_e2691)));
                                        qa = (((_e2650 + (((_e2651 * _e2652) * _e2654) * _e2668)) - ((_e2671 * 0.4f) * (_e2674 - 0.5f))) + (vec3<f32>(1.7f, 3.1f, 2.3f) * (_e2694 - (floor((_e2694 / 29f)) * 29f))));
                                        let _e2703 = qa;
                                        let _e2704 = f_7;
                                        let _e2706 = rd_2;
                                        let _e2707 = pb_6;
                                        let _e2708 = nb;
                                        let _e2711 = fa_1;
                                        let _e2718 = kd_2;
                                        let _e2719 = vp;
                                        let _e2721 = sp_1;
                                        let _e2722 = f_7;
                                        let _e2733 = ball((_e2703 * _e2704), _e2706, _e2707, (_e2708 * (1f - abs(((2f * _e2711) - 1f)))), _e2718, vec4<f32>(_e2719.x, _e2719.y, _e2719.z, (1f + min(((_e2721 * _e2722) * 0.027f), 1f))));
                                        r_3 = _e2733;
                                        let _e2735 = b_5;
                                        let _e2736 = r_3;
                                        let _e2738 = r_3;
                                        let _e2740 = r_3;
                                        b_5 = (_e2735 + vec2<f32>(_e2736.x, (_e2738.x * _e2740.y)));
                                    }
                                    continuing {
                                        let _e2632 = i_7;
                                        i_7 = (_e2632 + 1i);
                                    }
                                }
                            }
                            let _e2745 = a0_;
                            let _e2746 = nb;
                            let _e2748 = b_5;
                            let _e2752 = fs;
                            cv_2 = mix((_e2745 * _e2746), min(_e2748.x, 1f), _e2752);
                            let _e2755 = y0_;
                            let _e2756 = b_5;
                            let _e2758 = b_5;
                            let _e2763 = fs;
                            let _e2765 = b_5;
                            let _e2771 = den;
                            y = mix(_e2755, (_e2756.y / max(_e2758.x, 0.001f)), ((_e2763 * step(0.001f, _e2765.x)) * (1f - (0.5f * _e2771))));
                            let _e2777 = col;
                            let _e2778 = Lp;
                            let _e2779 = s_1;
                            if (_e2779 == 0i) {
                                local_23 = 0.62f;
                            } else {
                                let _e2783 = s_1;
                                if (_e2783 == 1i) {
                                    local_22 = 0.95f;
                                } else {
                                    local_22 = 1.15f;
                                }
                                let _e2789 = local_22;
                                local_23 = _e2789;
                            }
                            let _e2791 = local_23;
                            let _e2793 = y;
                            let _e2795 = hz;
                            let _e2797 = cv_2;
                            col = mix(_e2777, (((_e2778 * _e2791) * _e2793) + _e2795), vec3(_e2797));
                        }
                        continuing {
                            let _e2504 = s_1;
                            s_1 = (_e2504 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e2800 = global.uSet;
    if (_e2800 > 0.004f) {
        let _e2803 = col;
        let _e2810 = col;
        let _e2813 = global.uSet;
        let _e2823 = global.uSetC;
        let _e2824 = global.uSet;
        col = (max(mix(vec3(dot(_e2803, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2810, vec3((1f + (0.4f * _e2813)))), vec3(0f)) * mix(vec3(1f), _e2823, vec3(_e2824)));
    }
    let _e2828 = col;
    if !(all((abs(_e2828) < vec3(1000000000000000000000000000000f)))) {
        col = vec3(0f);
    }
    let _e2837 = col;
    let _e2838 = T;
    o_1 = vec4<f32>(_e2837.x, _e2837.y, _e2837.z, _e2838);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
