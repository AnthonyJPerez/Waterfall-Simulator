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
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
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

    let _e70 = gl_FragCoord_1;
    fc_2 = _e70.xy;
    let _e73 = fc_2;
    let _e74 = global.uFovA;
    let _e75 = ray(_e73, _e74);
    gl_1 = _e75;
    let _e77 = global.uEye;
    let _e78 = gl_1;
    let _e79 = global.uLens;
    Q = (_e77 + (_e78 * _e79.x));
    let _e84 = global.uLens;
    if (_e84.y < 0.5f) {
        {
            let _e88 = Q;
            let _e90 = A(_e88.xz);
            a_7 = _e90;
            let _e92 = Q;
            let _e94 = a_7;
            let _e96 = global.uRef;
            if (_e92.y > (_e94.x + _e96)) {
                discard;
            }
        }
    }
    let _e99 = fc_2;
    let _e100 = global.uFov;
    let _e101 = ray(_e99, _e100);
    rd_2 = _e101;
    let _e103 = global.uFov;
    let _e104 = global.uRes;
    ps = (_e103 / _e104.y);
    let _e108 = global.uLens;
    ln = _e108.x;
    let _e112 = global.uLens;
    if (_e112.z > 0.99f) {
        let _e116 = fc_2;
        let _e119 = textureLoad(uG, vec2<i32>(_e116), 0i);
        g_6 = _e119;
    } else {
        {
            let _e120 = fc_2;
            let _e122 = global.uRes;
            let _e125 = global.uLens;
            let _e129 = global.uRes;
            q_7 = ((((_e120 - (0.5f * _e122)) * _e125.z) + (0.5f * _e129)) - vec2(0.5f));
            let _e136 = q_7;
            f_6 = fract(_e136);
            let _e139 = q_7;
            i_2 = vec2<i32>(floor(_e139));
            let _e143 = i_2;
            let _e145 = textureLoad(uG, _e143, 0i);
            a_8 = _e145;
            let _e147 = i_2;
            let _e153 = textureLoad(uG, (_e147 + vec2<i32>(1i, 0i)), 0i);
            b_3 = _e153;
            let _e155 = i_2;
            let _e161 = textureLoad(uG, (_e155 + vec2<i32>(0i, 1i)), 0i);
            c_8 = _e161;
            let _e163 = i_2;
            let _e169 = textureLoad(uG, (_e163 + vec2<i32>(1i, 1i)), 0i);
            d_6 = _e169;
            let _e172 = f_6;
            let _e176 = f_6;
            let _e180 = f_6;
            let _e183 = f_6;
            let _e188 = f_6;
            let _e191 = f_6;
            let _e194 = f_6;
            let _e196 = f_6;
            w_4 = vec4<f32>(((1f - _e172.x) * (1f - _e176.y)), (_e180.x * (1f - _e183.y)), ((1f - _e188.x) * _e191.y), (_e194.x * _e196.y));
            let _e201 = a_8;
            let _e203 = w_4;
            let _e206 = b_3;
            let _e208 = w_4;
            let _e212 = c_8;
            let _e214 = w_4;
            let _e218 = d_6;
            let _e220 = w_4;
            let _e223 = ((((_e201.xyz * _e203.x) + (_e206.xyz * _e208.y)) + (_e212.xyz * _e214.z)) + (_e218.xyz * _e220.w));
            g_6.x = _e223.x;
            g_6.y = _e223.y;
            g_6.z = _e223.z;
            let _e231 = f_6;
            if (_e231.x < 0.5f) {
                let _e235 = f_6;
                if (_e235.y < 0.5f) {
                    let _e239 = a_8;
                    local_3 = _e239.w;
                } else {
                    let _e241 = c_8;
                    local_3 = _e241.w;
                }
                let _e244 = local_3;
                local_5 = _e244;
            } else {
                let _e245 = f_6;
                if (_e245.y < 0.5f) {
                    let _e249 = b_3;
                    local_4 = _e249.w;
                } else {
                    let _e251 = d_6;
                    local_4 = _e251.w;
                }
                let _e254 = local_4;
                local_5 = _e254;
            }
            let _e256 = local_5;
            g_6.w = _e256;
        }
    }
    let _e257 = fc_2;
    let _e260 = textureLoad(uSurf, vec2<i32>(_e257), 0i);
    sf = _e260;
    let _e262 = sf;
    if (_e262.w > 0.5f) {
        let _e266 = sf;
        local_6 = _e266.z;
    } else {
        local_6 = 1000000f;
    }
    let _e270 = local_6;
    tS = _e270;
    let _e277 = sf;
    if (_e277.w > 0.5f) {
        let _e281 = sf;
        let _e284 = sf;
        n_3 = normalize(vec3<f32>(_e281.x, 1f, _e284.y));
    }
    let _e288 = sf;
    let _e292 = rd_2;
    if ((_e288.w < 0.5f) && (_e292.y > 0.0005f)) {
        {
            let _e297 = global.uRef;
            let _e298 = global.uEye;
            let _e301 = rd_2;
            tp_1 = ((_e297 - _e298.y) / _e301.y);
            let _e305 = global.uEye;
            let _e307 = rd_2;
            let _e309 = tp_1;
            h_3 = (_e305.xz + (_e307.xz * _e309));
            let _e313 = h_3;
            let _e316 = global.uDomain;
            hc = clamp(_e313, vec2(0f), _e316);
            let _e319 = hc;
            let _e320 = A(_e319);
            a_9 = _e320;
            let _e322 = a_9;
            let _e324 = global.uRef;
            let _e326 = global.uEye;
            up = ((_e322.x + _e324) - _e326.y);
            let _e330 = up;
            let _e333 = a_9;
            let _e337 = h_3;
            let _e338 = hc;
            if ((_e330 > 0f) && ((_e333.y > 0f) || any((_e337 != _e338)))) {
                let _e343 = up;
                let _e344 = rd_2;
                let _e347 = ln;
                tS = max((_e343 / _e344.y), _e347);
            }
        }
    }
    let _e349 = tS;
    let _e350 = g_6;
    top = (_e349 < _e350.w);
    let _e354 = tS;
    let _e355 = g_6;
    let _e359 = global.uU;
    T = min(min(_e354, _e355.w), (60f / _e359));
    let _e364 = global.uEye;
    let _e365 = rd_2;
    let _e366 = T;
    Pe = (_e364 + (_e365 * _e366));
    let _e370 = global.uEye;
    let _e372 = about(_e370.xz);
    ce = _e372;
    let _e374 = ce;
    let _e377 = global.uSunC;
    let _e379 = global.uSunD;
    let _e382 = ce;
    Ew = (_e374.xyz + (((0.35f * _e377) * _e379.y) * _e382.w));
    let _e387 = top;
    if !(_e387) {
        {
            let _e389 = Pe;
            let _e390 = lie(_e389);
            li_4 = _e390;
            let _e392 = g_6;
            let _e394 = Pe;
            let _e395 = T;
            let _e396 = ps;
            let _e398 = li_4;
            let _e400 = stone(_e392.xyz, _e394, (_e395 * _e396), _e398, 1f);
            let _e401 = Pe;
            let _e402 = T;
            let _e403 = ps;
            let _e405 = rd_2;
            let _e411 = li_4;
            let _e412 = bedLight(_e401, ((_e402 * _e403) / max(abs(_e405.y), 0.25f)), _e411);
            col = (_e400 * _e412);
            let _e414 = Pe;
            let _e416 = global.uDomain;
            bp = clamp((_e414.xz / _e416), vec2(0f), vec2(1f));
            let _e424 = bp;
            let _e426 = textureSampleLevel(uMapC, uMapC_s, _e424, 0f);
            c1_ = _e426;
            let _e428 = Ew;
            let _e430 = c1_;
            let _e433 = global.uSunC;
            let _e435 = global.uSunD;
            let _e438 = c1_;
            sh_1 = clamp(((dot(_e428, LUM) / max(dot((_e430.xyz + (((0.35f * _e433) * _e435.y) * _e438.w)), LUM), 0.0001f)) - 1f), 0f, 2f);
            let _e452 = col;
            let _e455 = sh_1;
            let _e460 = sh_1;
            let _e462 = bp;
            let _e464 = textureSampleLevel(uBed, uBed_s, _e462, 4.3f);
            col = ((_e452 * (1f + (1.2f * _e455))) + ((0.25f * _e460) * _e464.xyz));
        }
    } else {
        {
            let _e468 = Pe;
            let _e472 = global.uDomain;
            hp = clamp(_e468.xz, vec2(0f), _e472);
            let _e475 = hp;
            let _e476 = A(_e475);
            a_10 = _e476;
            let _e478 = hp;
            let _e479 = global.uDomain;
            let _e482 = textureSampleLevel(uMapB, uMapB_s, (_e478 / _e479), 0f);
            b_4 = _e482;
            let _e484 = hp;
            let _e485 = global.uDomain;
            let _e488 = textureSampleLevel(uMapC, uMapC_s, (_e484 / _e485), 0f);
            c_9 = _e488;
            let _e490 = a_10;
            let _e491 = b_4;
            let _e492 = rough(_e490, _e491);
            m_5 = _e492;
            let _e494 = T;
            let _e495 = ps;
            let _e497 = rd_2;
            px_10 = ((_e494 * _e495) / max(_e497.y, 0.06f));
            let _e503 = Pe;
            let _e505 = m_5;
            let _e506 = px_10;
            let _e509 = slope(_e503.xz, _e505, (_e506 * 0.7f));
            s = _e509;
            let _e511 = n_3;
            let _e512 = s;
            let _e515 = s;
            n_3 = normalize((_e511 - vec3<f32>(_e512.x, 0f, _e515.y)));
            let _e520 = rd_2;
            let _e521 = n_3;
            ci = dot(_e520, _e521);
            let _e524 = ci;
            if (_e524 < 0.03f) {
                {
                    let _e527 = n_3;
                    let _e528 = rd_2;
                    let _e530 = ci;
                    n_3 = normalize((_e527 + (_e528 * (0.03f - _e530))));
                    let _e535 = rd_2;
                    let _e536 = n_3;
                    ci = dot(_e535, _e536);
                }
            }
            loop {
                let _e542 = k_4;
                if !((_e542 <= 1i)) {
                    break;
                }
                {
                    let _e549 = ci;
                    let _e550 = k_4;
                    let _e554 = s;
                    x_3 = clamp((_e549 + ((f32(_e550) * 1.2f) * sqrt((_e554.z + 0.000001f)))), 0.001f, 1f);
                    let _e568 = x_3;
                    let _e569 = x_3;
                    k2_ = (1f - (1.7769f * (1f - (_e568 * _e569))));
                    let _e575 = k2_;
                    if (_e575 <= 0f) {
                        let _e578 = F;
                        F = (_e578 + 1f);
                    } else {
                        {
                            let _e581 = k2_;
                            ct = sqrt(_e581);
                            let _e585 = x_3;
                            let _e587 = ct;
                            let _e590 = x_3;
                            let _e592 = ct;
                            rs = (((1.333f * _e585) - _e587) / ((1.333f * _e590) + _e592));
                            let _e597 = ct;
                            let _e599 = x_3;
                            let _e602 = ct;
                            let _e604 = x_3;
                            rp = (((1.333f * _e597) - _e599) / ((1.333f * _e602) + _e604));
                            let _e608 = F;
                            let _e610 = rs;
                            let _e611 = rs;
                            let _e613 = rp;
                            let _e614 = rp;
                            F = (_e608 + (0.5f * ((_e610 * _e611) + (_e613 * _e614))));
                        }
                    }
                }
                continuing {
                    let _e546 = k_4;
                    k_4 = (_e546 + 1i);
                }
            }
            let _e619 = F;
            F = (_e619 / 3f);
            let _e628 = F;
            if (_e628 < 0.995f) {
                {
                    let _e634 = ci;
                    let _e635 = ci;
                    ct_1 = sqrt(max((1f - (1.7769f * (1f - (_e634 * _e635)))), 0f));
                    let _e645 = rd_2;
                    let _e647 = ct_1;
                    let _e649 = ci;
                    let _e652 = n_3;
                    rt = normalize(((1.333f * _e645) + ((_e647 - (1.333f * _e649)) * _e652)));
                    let _e657 = global.uEnvLod;
                    let _e658 = ps;
                    let _e664 = textureDimensions(uEnv, 0i);
                    let _e670 = s;
                    lod_2 = (_e657 + max(log2(((((_e658 * 1.333f) * 0.5f) * f32(vec2<i32>(_e664).x)) + (8f * sqrt(_e670.z)))), 0f));
                    let _e680 = rt;
                    let _e681 = lod_2;
                    let _e682 = envAt(_e680, _e681);
                    e_5 = _e682;
                    loop {
                        let _e686 = k_5;
                        if !((_e686 < 2i)) {
                            break;
                        }
                        let _e693 = Pe;
                        let _e694 = rt;
                        let _e695 = e_5;
                        let _e698 = global.uZF;
                        let _e703 = global.uEnvO;
                        let _e705 = lod_2;
                        let _e706 = envAt(((_e693 + (_e694 * min(_e695.w, (0.5f * _e698)))) - _e703), _e705);
                        e_5 = _e706;
                        continuing {
                            let _e690 = k_5;
                            k_5 = (_e690 + 1i);
                        }
                    }
                    let _e707 = g_6;
                    let _e709 = e_5;
                    let _e713 = rt;
                    air = (mix(_e707.xyz, _e709.xyz, vec3(smoothstep(-0.02f, 0.1f, _e713.y))) * 1.7769f);
                }
            }
            let _e720 = F;
            if (_e720 > 0.005f) {
                {
                    let _e723 = rd_2;
                    let _e725 = ci;
                    let _e727 = n_3;
                    r_2 = (_e723 - ((2f * _e725) * _e727));
                    let _e732 = r_2;
                    r_2.y = min(_e732.y, -0.03f);
                    let _e736 = r_2;
                    r_2 = normalize(_e736);
                    let _e739 = global.uU;
                    t = (0.01f / _e739);
                    let _e744 = Pe;
                    q_8 = _e744;
                    loop {
                        let _e752 = i_3;
                        if !((_e752 < 18i)) {
                            break;
                        }
                        {
                            let _e759 = Pe;
                            let _e760 = r_2;
                            let _e761 = t;
                            q_8 = (_e759 + (_e760 * _e761));
                            let _e764 = q_8;
                            let _e766 = q_8;
                            let _e768 = global.uDomain;
                            let _e776 = textureSampleLevel(uTerr, uTerr_s, clamp((_e766.xz / _e768), vec2(0f), vec2(1f)), 0f);
                            h_4 = (_e764.y - _e776.x);
                            let _e779 = h_4;
                            if (_e779 < 0f) {
                                {
                                    hit = true;
                                    break;
                                }
                            }
                            let _e783 = t;
                            t0_ = _e783;
                            let _e784 = t;
                            let _e786 = h_4;
                            let _e789 = t;
                            let _e792 = global.uU;
                            t = (_e784 + max((0.75f * _e786), ((0.02f * _e789) + (0.004f / _e792))));
                        }
                        continuing {
                            let _e756 = i_3;
                            i_3 = (_e756 + 1i);
                        }
                    }
                    let _e797 = hit;
                    if _e797 {
                        loop {
                            let _e800 = i_4;
                            if !((_e800 < 4i)) {
                                break;
                            }
                            {
                                let _e808 = t0_;
                                let _e809 = t;
                                tm = (0.5f * (_e808 + _e809));
                                let _e813 = Pe;
                                let _e814 = r_2;
                                let _e815 = tm;
                                q_8 = (_e813 + (_e814 * _e815));
                                let _e818 = q_8;
                                let _e820 = q_8;
                                let _e822 = global.uDomain;
                                let _e830 = textureSampleLevel(uTerr, uTerr_s, clamp((_e820.xz / _e822), vec2(0f), vec2(1f)), 0f);
                                if (_e818.y < _e830.x) {
                                    let _e833 = tm;
                                    t = _e833;
                                } else {
                                    let _e834 = tm;
                                    t0_ = _e834;
                                }
                            }
                            continuing {
                                let _e804 = i_4;
                                i_4 = (_e804 + 1i);
                            }
                        }
                    }
                    let _e835 = Pe;
                    let _e836 = r_2;
                    let _e837 = t;
                    q_8 = (_e835 + (_e836 * _e837));
                    let _e840 = T;
                    let _e841 = t;
                    let _e843 = ps;
                    let _e846 = t;
                    let _e848 = s;
                    pm = (((_e840 + _e841) * _e843) + ((2f * _e846) * sqrt(_e848.z)));
                    let _e854 = q_8;
                    let _e856 = global.uDomain;
                    let _e864 = textureSampleLevel(uMapC, uMapC_s, clamp((_e854.xz / _e856), vec2(0f), vec2(1f)), 0f);
                    cq = _e864;
                    let _e866 = q_8;
                    let _e867 = lie(_e866);
                    li_5 = _e867;
                    let _e870 = li_5;
                    let _e872 = hit;
                    if _e872 {
                        local_7 = 1f;
                    } else {
                        local_7 = 0f;
                    }
                    let _e876 = local_7;
                    li_5.w = (_e870.w * _e876);
                    let _e878 = q_8;
                    let _e879 = pm;
                    let _e880 = bedAt(_e878, _e879);
                    let _e881 = q_8;
                    let _e882 = pm;
                    let _e883 = li_5;
                    let _e885 = stone(_e880, _e881, _e882, _e883, 0f);
                    let _e886 = q_8;
                    let _e887 = pm;
                    let _e890 = li_5;
                    let _e891 = bedLight(_e886, (_e887 * 1.5f), _e890);
                    mir = (_e885 * _e891);
                    let _e893 = cq;
                    let _e895 = global.uSunC;
                    let _e896 = global.uSunD;
                    let _e899 = cq;
                    E = (_e893.xyz + ((_e895 * _e896.y) * _e899.w));
                    let _e904 = mir;
                    let _e905 = global.uWc;
                    let _e907 = t;
                    let _e911 = global.uHaze;
                    let _e912 = E;
                    let _e915 = global.uWk;
                    let _e917 = t;
                    mir = ((_e904 * exp((-(_e905) * _e907))) + ((_e911 * _e912) * (vec3(1f) - exp((-(_e915) * _e917)))));
                }
            }
            let _e924 = air;
            let _e925 = mir;
            let _e926 = F;
            col = mix(_e924, _e925, vec3(_e926));
            let _e929 = b_4;
            let _e933 = a_10;
            am = max(_e929.z, smoothstep(0.35f, 0.9f, _e933.z));
            let _e938 = am;
            if (_e938 > 0.04f) {
                {
                    loop {
                        let _e947 = k_6;
                        if !((_e947 < 2i)) {
                            break;
                        }
                        {
                            let _e954 = global.uTime;
                            let _e958 = k_6;
                            tt = ((_e954 / 1.6f) + (0.5f * f32(_e958)));
                            let _e963 = tt;
                            t_1 = fract(_e963);
                            let _e966 = tt;
                            let _e970 = k_6;
                            id = ((floor(_e966) * 2f) + f32(_e970));
                            let _e976 = t_1;
                            wt = (1f - abs(((2f * _e976) - 1f)));
                            let _e983 = Pe;
                            let _e985 = b_4;
                            let _e987 = t_1;
                            let _e994 = global.uU;
                            let _e996 = id;
                            let _e998 = id;
                            let _e1001 = h22_(vec2<f32>(_e996, (3.7f + _e998)));
                            q_9 = (((_e983.xz - ((_e985.xy * (_e987 - 0.5f)) * 1.6f)) * _e994) + (_e1001 * 9f));
                            let _e1006 = px_10;
                            let _e1007 = global.uU;
                            let _e1009 = global.uFm;
                            lo = max(log2((((_e1006 * _e1007) * _e1009.y) * 32f)), 0f);
                            let _e1018 = am;
                            let _e1019 = global.uFm;
                            let _e1022 = q_9;
                            let _e1023 = global.uFm;
                            let _e1029 = lo;
                            let _e1034 = textureSampleLevel(uLc, uLc_s, ((_e1022 * _e1023.x) / vec2(32f)), max((_e1029 - 1.6f), 0f));
                            let _e1039 = q_9;
                            let _e1040 = global.uFm;
                            let _e1046 = lo;
                            let _e1047 = textureSampleLevel(uLc, uLc_s, ((_e1039 * _e1040.y) / vec2(32f)), _e1046);
                            e_6 = (((_e1018 * _e1019.z) - (_e1034.x * 0.93f)) - (_e1047.x * 0.57f));
                            let _e1053 = fa;
                            let _e1054 = wt;
                            let _e1057 = e_6;
                            fa = (_e1053 + (_e1054 * smoothstep(-0.08f, 0.42f, _e1057)));
                            let _e1061 = fd;
                            let _e1062 = wt;
                            let _e1065 = e_6;
                            fd = (_e1061 + (_e1062 * smoothstep(0.08f, 0.85f, _e1065)));
                        }
                        continuing {
                            let _e951 = k_6;
                            k_6 = (_e951 + 1i);
                        }
                    }
                    let _e1069 = Pe;
                    let _e1071 = global.uU;
                    let _e1073 = global.uDr;
                    fq = ((_e1069.xz * _e1071) - _e1073);
                    let _e1076 = px_10;
                    let _e1077 = global.uU;
                    pb_5 = (_e1076 * _e1077);
                    let _e1081 = fq;
                    let _e1083 = (_e1081 * 8f);
                    let _e1084 = global.uTime;
                    let _e1090 = nz2_(vec3<f32>(_e1083.x, _e1083.y, (_e1084 * 0.4f)));
                    let _e1094 = fq;
                    let _e1096 = (_e1094 * 31f);
                    let _e1097 = global.uTime;
                    let _e1103 = nz2_(vec3<f32>(_e1096.x, _e1096.y, (_e1097 * 0.9f)));
                    gn = ((0.6f * _e1090.x) + (0.4f * _e1103.x));
                    let _e1108 = fa;
                    let _e1114 = am;
                    fa = (clamp(_e1108, 0f, 1f) * smoothstep(0.04f, 0.2f, _e1114));
                    let _e1117 = fd;
                    fd = clamp(_e1117, 0f, 1f);
                    let _e1121 = fq;
                    let _e1123 = gn;
                    let _e1128 = fa;
                    let _e1131 = pb_5;
                    let _e1134 = raft((_e1121 + vec2((0.004f * _e1123))), 170f, (_e1128 * 0.45f), (_e1131 * 170f));
                    r1_ = _e1134;
                    let _e1136 = fq;
                    let _e1142 = fa;
                    let _e1143 = pb_5;
                    let _e1146 = raft((_e1136.yx + vec2(3.3f)), 420f, _e1142, (_e1143 * 420f));
                    r2_ = _e1146;
                    let _e1150 = fd;
                    let _e1152 = gn;
                    th = smoothstep(0.18f, 0.6f, (_e1150 * (0.5f + _e1152)));
                    let _e1157 = r1_;
                    let _e1159 = r2_;
                    let _e1164 = th;
                    cv_1 = max(max(_e1157.x, (_e1159.x * 0.92f)), _e1164);
                    let _e1167 = r2_;
                    let _e1169 = r1_;
                    let _e1171 = r2_;
                    let _e1175 = r1_;
                    sh_2 = mix(_e1167.y, _e1169.y, step((_e1171.x * 0.92f), _e1175.x));
                    let _e1180 = c_9;
                    let _e1182 = global.uSunC;
                    let _e1183 = global.uSunD;
                    let _e1186 = c_9;
                    let _e1191 = Ew;
                    E_1 = max((_e1180.xyz + ((_e1182 * _e1183.y) * _e1186.w)), (0.5f * _e1191));
                    let _e1195 = E_1;
                    let _e1198 = E_1;
                    E_1 = (mix(vec3(dot(_e1195, LUM)), _e1198, vec3(0.5f)) * vec3<f32>(0.92f, 1f, 0.97f));
                    let _e1211 = fd;
                    let _e1214 = gn;
                    let _e1222 = gn;
                    tr = (mix(0.17f, 0.055f, smoothstep(0.05f, 0.9f, (_e1211 * (0.6f + (0.8f * _e1214))))) * (0.45f + (1.1f * _e1222)));
                    let _e1227 = col;
                    let _e1228 = E_1;
                    let _e1229 = global.uFm;
                    let _e1232 = tr;
                    let _e1234 = sh_2;
                    let _e1237 = th;
                    let _e1241 = cv_1;
                    col = mix(_e1227, (((_e1228 * _e1229.w) * _e1232) * mix(_e1234, 1f, (0.45f * _e1237))), vec3((_e1241 * 0.93f)));
                }
            }
        }
    }
    let _e1246 = T;
    let _e1248 = global.uU;
    Sm = min(_e1246, (4f / _e1248));
    let _e1254 = fc_2;
    let _e1264 = fc_2;
    let _e1265 = h12_(_e1264);
    j_1 = ((0.5f * fract((52.982918f * fract(dot(_e1254, vec2<f32>(0.06711056f, 0.00583715f)))))) + (0.5f * _e1265));
    let _e1277 = global.uSteps;
    N = i32(_e1277.x);
    let _e1281 = rd_2;
    let _e1282 = global.uSunD;
    cs = dot(_e1281, _e1282);
    let _e1287 = cs;
    ph = (0.45f + (1.1f * pow(max(_e1287, 0f), 5f)));
    let _e1299 = Ew;
    Ef = (0.55f * _e1299);
    let _e1308 = global.uSteps;
    M_1 = i32(_e1308.y);
    loop {
        let _e1314 = i_5;
        if !((_e1314 <= 24i)) {
            break;
        }
        {
            let _e1321 = i_5;
            let _e1322 = M_1;
            if (_e1321 > _e1322) {
                break;
            }
            let _e1324 = Sm;
            let _e1325 = i_5;
            let _e1327 = M_1;
            s1_1 = (_e1324 * pow((f32(_e1325) / f32(_e1327)), 1.4f));
            let _e1334 = global.uEye;
            let _e1336 = rd_2;
            let _e1338 = s1_1;
            let _e1343 = global.uDomain;
            let _e1345 = A(clamp((_e1334.xz + (_e1336.xz * _e1338)), vec2(0f), _e1343));
            z1_ = max((_e1345.z - 0.02f), 0f);
            let _e1352 = qA;
            let _e1354 = z0_;
            let _e1355 = z1_;
            let _e1358 = s1_1;
            let _e1359 = pp;
            qA = (_e1352 + ((0.5f * (_e1354 + _e1355)) * (_e1358 - _e1359)));
            let _e1363 = z1_;
            z0_ = _e1363;
            let _e1364 = s1_1;
            pp = _e1364;
        }
        continuing {
            let _e1318 = i_5;
            i_5 = (_e1318 + 1i);
        }
    }
    loop {
        let _e1367 = i_6;
        if !((_e1367 < 16i)) {
            break;
        }
        {
            let _e1374 = i_6;
            let _e1375 = N;
            if (_e1374 >= _e1375) {
                break;
            }
            let _e1377 = Sm;
            let _e1378 = i_6;
            let _e1382 = N;
            s1_2 = (_e1377 * pow((f32((_e1378 + 1i)) / f32(_e1382)), 1.6f));
            let _e1389 = s0_;
            let _e1390 = s1_2;
            let _e1393 = j_1;
            sm = mix(_e1389, _e1390, (0.25f + (0.5f * _e1393)));
            let _e1398 = s1_2;
            let _e1399 = s0_;
            ds = (_e1398 - _e1399);
            let _e1402 = s1_2;
            s0_ = _e1402;
            let _e1403 = global.uEye;
            let _e1404 = rd_2;
            let _e1405 = sm;
            x_4 = (_e1403 + (_e1404 * _e1405));
            let _e1409 = x_4;
            let _e1413 = global.uDomain;
            xz = clamp(_e1409.xz, vec2(0f), _e1413);
            let _e1416 = xz;
            let _e1417 = A(_e1416);
            let _e1419 = global.uRef;
            let _e1421 = x_4;
            z_1 = max(((_e1417.x + _e1419) - _e1421.y), 0f);
            let _e1427 = xz;
            let _e1428 = global.uSunW;
            let _e1429 = z_1;
            let _e1434 = global.uDomain;
            let _e1436 = global.uDomain;
            let _e1439 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1427 + (_e1428 * _e1429)), vec2(0f), _e1434) / _e1436), 0f);
            c_10 = _e1439;
            let _e1441 = x_4;
            let _e1443 = global.uSunW;
            let _e1444 = z_1;
            let _e1447 = global.uU;
            ent = ((_e1441.xz + (_e1443 * _e1444)) * _e1447);
            let _e1450 = ent;
            let _e1452 = (_e1450 * 5.5f);
            let _e1453 = global.uTime;
            let _e1459 = nz2_(vec3<f32>(_e1452.x, _e1452.y, (_e1453 * 0.3f)));
            let _e1463 = ent;
            let _e1465 = (_e1463 * 17f);
            let _e1466 = global.uTime;
            let _e1474 = nz2_(vec3<f32>(_e1465.x, _e1465.y, ((_e1466 * 0.6f) + 7f)));
            sf_1 = ((_e1459.x * 0.62f) + (_e1474.y * 0.38f));
            let _e1484 = sf_1;
            let _e1487 = global.uSf;
            let _e1491 = z_1;
            let _e1492 = global.uU;
            sf_1 = mix(1f, (2.6f * smoothstep(0.42f, 0.72f, _e1484)), (_e1487.x * smoothstep(0.02f, 0.12f, (_e1491 * _e1492))));
            let _e1497 = c_10;
            let _e1499 = global.uSunC;
            let _e1500 = global.uSunD;
            let _e1503 = c_10;
            let _e1506 = ph;
            let _e1508 = sf_1;
            let _e1511 = global.uWd;
            let _e1513 = z_1;
            let _e1519 = z_1;
            let _e1520 = global.uSf;
            E_2 = (((_e1497.xyz + ((((_e1499 * _e1500.y) * _e1503.w) * _e1506) * _e1508)) * exp((-(_e1511) * _e1513))) * mix(1.45f, 0.62f, clamp((_e1519 / _e1520.y), 0f, 1f)));
            let _e1529 = global.uWk;
            let _e1531 = ds;
            tr_1 = exp((-(_e1529) * _e1531));
            let _e1535 = E_2;
            let _e1536 = Ef;
            let _e1537 = global.uWd;
            let _e1539 = z_1;
            E_2 = max(_e1535, (_e1536 * exp((-(_e1537) * _e1539))));
            let _e1544 = E_2;
            El = _e1544;
            let _e1545 = add;
            let _e1546 = Tr;
            let _e1547 = global.uHaze;
            let _e1549 = E_2;
            let _e1552 = tr_1;
            add = (_e1545 + (((_e1546 * _e1547) * _e1549) * (vec3(1f) - _e1552)));
            let _e1557 = Tr;
            let _e1558 = tr_1;
            Tr = (_e1557 * _e1558);
        }
        continuing {
            let _e1371 = i_6;
            i_6 = (_e1371 + 1i);
        }
    }
    let _e1560 = T;
    let _e1561 = Sm;
    if (_e1560 > _e1561) {
        let _e1563 = add;
        let _e1564 = Tr;
        let _e1565 = global.uHaze;
        let _e1567 = El;
        let _e1570 = global.uWk;
        let _e1572 = T;
        let _e1573 = Sm;
        add = (_e1563 + (((_e1564 * _e1565) * _e1567) * (vec3(1f) - exp((-(_e1570) * (_e1572 - _e1573))))));
    }
    let _e1581 = col;
    let _e1582 = global.uWc;
    let _e1584 = T;
    let _e1585 = ln;
    let _e1592 = add;
    col = ((_e1581 * exp((-(_e1582) * max((_e1584 - _e1585), 0f)))) + _e1592);
    let _e1594 = qA;
    let _e1595 = global.uU;
    if ((_e1594 * _e1595) > 0.0001f) {
        {
            let _e1625 = ce;
            E0_ = (0.6f * _e1625.xyz);
            let _e1629 = global.uSteps;
            K = i32(_e1629.z);
            loop {
                let _e1635 = it;
                if !((_e1635 < 40i)) {
                    break;
                }
                {
                    let _e1642 = k0_;
                    let _e1643 = K;
                    let _e1645 = tp_2;
                    if ((_e1642 >= _e1643) || (_e1645 < 0.02f)) {
                        break;
                    }
                    let _e1649 = k0_;
                    let _e1652 = j_1;
                    let _e1657 = global.uSteps;
                    let _e1660 = qA;
                    at = ((((f32(_e1649) + (0.25f * _e1652)) + 0.38f) / _e1657.z) * _e1660);
                    let _e1663 = at;
                    let _e1664 = cu0_;
                    let _e1665 = w_5;
                    if (_e1663 > (_e1664 + _e1665)) {
                        {
                            let _e1668 = im;
                            let _e1669 = M_1;
                            if (_e1668 >= _e1669) {
                                break;
                            }
                            let _e1671 = im;
                            im = (_e1671 + 1i);
                            let _e1674 = cu0_;
                            let _e1675 = w_5;
                            cu0_ = (_e1674 + _e1675);
                            let _e1677 = sb;
                            sa = _e1677;
                            let _e1678 = Sm;
                            let _e1679 = im;
                            let _e1681 = M_1;
                            sb = (_e1678 * pow((f32(_e1679) / f32(_e1681)), 1.4f));
                            let _e1687 = global.uEye;
                            let _e1689 = rd_2;
                            let _e1691 = sb;
                            let _e1696 = global.uDomain;
                            let _e1698 = A(clamp((_e1687.xz + (_e1689.xz * _e1691)), vec2(0f), _e1696));
                            zb = max((_e1698.z - 0.02f), 0f);
                            let _e1706 = za;
                            let _e1707 = zb;
                            let _e1710 = sb;
                            let _e1711 = sa;
                            w_5 = ((0.5f * (_e1706 + _e1707)) * (_e1710 - _e1711));
                            let _e1714 = zb;
                            za = _e1714;
                            continue;
                        }
                    }
                    let _e1715 = k0_;
                    k0_ = (_e1715 + 1i);
                    let _e1718 = sa;
                    let _e1719 = sb;
                    let _e1720 = at;
                    let _e1721 = cu0_;
                    let _e1723 = w_5;
                    t_2 = mix(_e1718, _e1719, ((_e1720 - _e1721) / _e1723));
                    let _e1727 = qA;
                    let _e1728 = global.uSteps;
                    let _e1731 = sb;
                    let _e1732 = sa;
                    let _e1735 = w_5;
                    ds_1 = (((_e1727 / _e1728.z) * (_e1731 - _e1732)) / _e1735);
                    let _e1737 = global.uEye;
                    let _e1738 = rd_2;
                    let _e1739 = t_2;
                    x_5 = (_e1737 + (_e1738 * _e1739));
                    let _e1743 = x_5;
                    let _e1747 = global.uDomain;
                    xz_1 = clamp(_e1743.xz, vec2(0f), _e1747);
                    let _e1750 = x_5;
                    let _e1752 = global.uU;
                    let _e1754 = global.uDr;
                    let _e1757 = x_5;
                    let _e1759 = global.uU;
                    let _e1762 = global.uTime;
                    let _e1765 = x_5;
                    let _e1767 = global.uU;
                    let _e1769 = global.uDr;
                    q_10 = vec3<f32>(((_e1750.x * _e1752) - _e1754.x), ((_e1757.y * _e1759) + (0.1f * _e1762)), ((_e1765.z * _e1767) - _e1769.y));
                    let _e1774 = q_10;
                    let _e1777 = (_e1774.xz * 3.1f);
                    let _e1778 = q_10;
                    let _e1782 = global.uPlV;
                    let _e1788 = nz2_(vec3<f32>(_e1777.x, _e1777.y, ((_e1778.y * 1.3f) + _e1782.y)));
                    w0_ = _e1788;
                    let _e1790 = q_10;
                    let _e1793 = nz2_((_e1790 * 7f));
                    w1_ = _e1793;
                    let _e1795 = q_10;
                    let _e1800 = global.uPlV;
                    let _e1806 = nz2_(((_e1795 * 23f) + vec3<f32>(3.1f, (2f * _e1800.y), 7.7f)));
                    w2_ = _e1806;
                    let _e1809 = w1_;
                    let _e1813 = w2_;
                    nn = ((0.55f * _e1809.x) + (0.45f * _e1813.x));
                    let _e1818 = xz_1;
                    let _e1819 = w1_;
                    let _e1825 = w2_;
                    let _e1832 = global.uU;
                    let _e1836 = global.uRef;
                    let _e1837 = x_5;
                    if ((_e1836 - _e1837.y) > 0f) {
                        let _e1844 = global.uRef;
                        let _e1845 = x_5;
                        let _e1849 = global.uU;
                        local_8 = (0.3f + ((3f * (_e1844 - _e1845.y)) * _e1849));
                    } else {
                        local_8 = 0.3f;
                    }
                    let _e1854 = local_8;
                    let _e1860 = global.uDomain;
                    xz_1 = clamp((_e1818 + (((((_e1819 - vec2(0.5f)) * 0.46f) + ((_e1825 - vec2(0.5f)) * 0.14f)) / vec2(_e1832)) * min(1f, _e1854))), vec2(0f), _e1860);
                    let _e1862 = xz_1;
                    let _e1863 = A(_e1862);
                    a_11 = _e1863;
                    let _e1865 = a_11;
                    let _e1867 = global.uRef;
                    let _e1869 = x_5;
                    z_2 = max(((_e1865.x + _e1867) - _e1869.y), 0f);
                    let _e1875 = a_11;
                    let _e1879 = a_11;
                    if ((_e1875.z < 0.01f) || (_e1879.y <= 0f)) {
                        continue;
                    }
                    let _e1884 = a_11;
                    let _e1890 = a_11;
                    let _e1892 = a_11;
                    let _e1900 = w1_;
                    let _e1907 = w0_;
                    dp = (((_e1884.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e1890.z * _e1892.w)))) * (0.2f + (1.2f * _e1900.y))) * mix(0.45f, 1.6f, _e1907.y));
                    let _e1912 = a_11;
                    let _e1915 = z_2;
                    let _e1917 = z_2;
                    let _e1919 = dp;
                    let _e1920 = dp;
                    dn_2 = (_e1912.z * exp((((-1.4f * _e1915) * _e1917) / ((_e1919 * _e1920) + 0.000001f))));
                    let _e1928 = dn_2;
                    if (_e1928 < 0.01f) {
                        continue;
                    }
                    let _e1931 = dn_2;
                    let _e1934 = dn_2;
                    let _e1939 = dn_2;
                    let _e1942 = nn;
                    let _e1953 = w0_;
                    dn_2 = (((_e1931 * smoothstep((0.66f - (0.45f * _e1934)), (0.98f - (0.35f * _e1939)), (_e1942 + 0.12f))) * 1.6f) * mix(0.22f, 1.15f, smoothstep(0.28f, 0.6f, _e1953.x)));
                    let _e1958 = dn_2;
                    let _e1961 = t_2;
                    let _e1962 = global.uU;
                    let _e1969 = a_11;
                    dn_2 = (_e1958 * (smoothstep(0.05f, 0.32f, (_e1961 * _e1962)) * mix(0.3f, 1f, smoothstep(0.48f, 0.88f, _e1969.z))));
                    let _e1975 = global.uPlS;
                    let _e1977 = dn_2;
                    let _e1979 = ds_1;
                    tr_2 = exp(((-(_e1975) * _e1977) * _e1979));
                    let _e1983 = xz_1;
                    let _e1984 = global.uSunW;
                    let _e1985 = z_2;
                    let _e1990 = global.uDomain;
                    let _e1992 = global.uDomain;
                    let _e1995 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1983 + (_e1984 * _e1985)), vec2(0f), _e1990) / _e1992), 0f);
                    c_11 = _e1995;
                    let _e1997 = tp_2;
                    let _e1999 = tr_2;
                    k_7 = (_e1997 * (1f - _e1999));
                    let _e2003 = pa;
                    let _e2004 = k_7;
                    let _e2005 = c_11;
                    let _e2009 = global.uSunC;
                    let _e2010 = global.uSunD;
                    let _e2013 = c_11;
                    let _e2019 = E0_;
                    let _e2025 = z_2;
                    let _e2027 = dp;
                    let _e2037 = nn;
                    pa = (_e2003 + (((_e2004 * max(((_e2005.xyz * 0.95f) + (((_e2009 * _e2010.y) * _e2013.w) * 0.8f)), _e2019)) * (0.48f + (0.52f * exp(((-1.8f * _e2025) / (_e2027 + 0.01f)))))) * (0.45f + (1.1f * _e2037))));
                    let _e2042 = tm_1;
                    let _e2043 = k_7;
                    let _e2044 = t_2;
                    tm_1 = (_e2042 + (_e2043 * _e2044));
                    let _e2047 = tw;
                    let _e2048 = k_7;
                    tw = (_e2047 + _e2048);
                    let _e2050 = tp_2;
                    let _e2051 = tr_2;
                    tp_2 = (_e2050 * _e2051);
                }
                continuing {
                    let _e1639 = it;
                    it = (_e1639 + 1i);
                }
            }
            let _e2053 = tw;
            if (_e2053 > 0.003f) {
                {
                    let _e2056 = tm_1;
                    let _e2057 = tw;
                    tm_1 = (_e2056 / _e2057);
                    let _e2059 = global.uEye;
                    let _e2060 = rd_2;
                    let _e2061 = tm_1;
                    xm = (_e2059 + (_e2060 * _e2061));
                    let _e2065 = xm;
                    let _e2066 = global.uU;
                    q_11 = (_e2065 * _e2066);
                    let _e2069 = q_11;
                    let _e2071 = global.uDr;
                    let _e2074 = q_11;
                    let _e2077 = global.uTime;
                    let _e2080 = q_11;
                    let _e2082 = global.uDr;
                    q0_ = vec3<f32>((_e2069.x - _e2071.x), (_e2074.y + (0.1f * _e2077)), (_e2080.z - _e2082.y));
                    let _e2087 = xm;
                    let _e2091 = global.uDomain;
                    xz_2 = clamp(_e2087.xz, vec2(0f), _e2091);
                    let _e2094 = tm_1;
                    let _e2095 = ps;
                    let _e2097 = global.uU;
                    pq = ((_e2094 * _e2095) * _e2097);
                    let _e2100 = xz_2;
                    let _e2101 = A(_e2100);
                    am_1 = _e2101;
                    let _e2103 = xz_2;
                    let _e2104 = global.uDomain;
                    let _e2107 = textureSampleLevel(uMapB, uMapB_s, (_e2103 / _e2104), 0f);
                    let _e2109 = global.uU;
                    cu = (_e2107.xy * _e2109);
                    let _e2112 = q_11;
                    let _e2115 = (_e2112.xz * 6f);
                    let _e2116 = q_11;
                    let _e2120 = global.uTime;
                    let _e2127 = nz2_(vec3<f32>(_e2115.x, _e2115.y, ((_e2116.y * 6f) + (_e2120 * 0.5f))));
                    s1_3 = (_e2127 - vec2(0.5f));
                    let _e2132 = q_11;
                    let _e2135 = (_e2132.zy * 8f);
                    let _e2136 = q_11;
                    let _e2140 = global.uTime;
                    let _e2150 = nz2_((vec3<f32>(_e2135.x, _e2135.y, ((_e2136.x * 8f) - (_e2140 * 0.6f))) + vec3(9f)));
                    s2_1 = (_e2150 - vec2(0.5f));
                    let _e2155 = am_1;
                    let _e2157 = global.uRef;
                    let _e2159 = xm;
                    zm = max(((_e2155.x + _e2157) - _e2159.y), 0f);
                    let _e2167 = am_1;
                    let _e2169 = am_1;
                    let _e2174 = zm;
                    let _e2176 = am_1;
                    co = (smoothstep(0.1f, 0.55f, (_e2167.z * _e2169.w)) * exp(((-1.1f * _e2174) / max(_e2176.y, 0.001f))));
                    let _e2184 = cu;
                    let _e2187 = cu;
                    let _e2190 = global.uPlV;
                    let _e2193 = s1_3;
                    let _e2197 = s2_1;
                    let _e2201 = co;
                    let _e2205 = s1_3;
                    vm = (vec3<f32>(_e2184.x, 0.15f, _e2187.y) + (_e2190.x * vec3<f32>((0.34f * _e2193.x), ((0.27f * _e2197.x) - (0.29f * _e2201)), (0.34f * _e2205.y))));
                    let _e2212 = global.uTime;
                    let _e2216 = q_11;
                    let _e2222 = nz2_(((_e2216 * 1.4f) + vec3(5f)));
                    ta = ((_e2212 / 0.4f) + (1.3f * _e2222.x));
                    let _e2227 = vm;
                    let _e2228 = rd_2;
                    let _e2229 = vm;
                    let _e2230 = rd_2;
                    vp = (_e2227 - (_e2228 * dot(_e2229, _e2230)));
                    let _e2235 = vp;
                    sp_1 = length(_e2235);
                    let _e2238 = vp;
                    let _e2239 = sp_1;
                    vp = (_e2238 / vec3(max(_e2239, 0.0001f)));
                    let _e2246 = q0_;
                    let _e2249 = (_e2246.xz * 4.6f);
                    let _e2250 = q0_;
                    let _e2255 = global.uPlV;
                    let _e2262 = nz2_(vec3<f32>(_e2249.x, _e2249.y, ((_e2250.y * 3.4f) + (1.5f * _e2255.y))));
                    hv = smoothstep(vec2(0.24f), vec2(0.76f), _e2262);
                    let _e2269 = am_1;
                    den = smoothstep(0.7f, 0.98f, _e2269.z);
                    let _e2274 = tp_2;
                    op = (1f - _e2274);
                    let _e2277 = tp_2;
                    let _e2284 = hv;
                    tu = (-(log(max(_e2277, 0.0001f))) * mix(0.45f, 1.35f, _e2284.x));
                    let _e2291 = tu;
                    od = max((1f - (2.72f * exp(-(_e2291)))), 0f);
                    let _e2299 = tu;
                    let _e2309 = q0_;
                    let _e2312 = nz2_((_e2309 * 28f));
                    let _e2316 = q0_;
                    let _e2319 = nz2_((_e2316 * 70f));
                    nb = (min((_e2299 / 1.1f), 1f) * clamp((0.3f + (1.12f * smoothstep(0.25f, 0.7f, ((0.55f * _e2312.x) + (0.45f * _e2319.x))))), 0f, 1.25f));
                    let _e2331 = global.uWc;
                    let _e2334 = global.uWc;
                    wb = mix(vec3(dot(_e2331, LUM)), _e2334, vec3(0.35f));
                    let _e2339 = pa;
                    let _e2340 = silver(_e2339);
                    let _e2341 = op;
                    let _e2348 = den;
                    let _e2353 = hv;
                    let _e2357 = wb;
                    let _e2359 = tm_1;
                    Lp = ((((_e2340 / vec3(max(_e2341, 0.001f))) * mix(0.55f, 0.48f, _e2348)) * mix(0.7f, 1.34f, _e2353.y)) * exp((-(_e2357) * _e2359)));
                    let _e2365 = global.uHaze;
                    let _e2367 = El;
                    let _e2370 = global.uWk;
                    let _e2372 = tm_1;
                    hz = (((0.6f * _e2365) * _e2367) * (vec3(1f) - exp((-(_e2370) * _e2372))));
                    let _e2380 = q0_;
                    let _e2383 = nz2_((_e2380 * 258f));
                    let _e2385 = q0_;
                    let _e2389 = nz2_((_e2385.zxy * 480f));
                    dg = (0.5f * (_e2383.x + _e2389.x));
                    let _e2399 = dg;
                    let _e2405 = pq;
                    let _e2411 = den;
                    dg = mix(1f, (0.35f + (1.3f * smoothstep(0.28f, 0.72f, _e2399))), (smoothstep(0.9f, 0.4f, (_e2405 * 300f)) * (1f - (0.6f * _e2411))));
                    let _e2416 = col;
                    let _e2417 = Lp;
                    let _e2420 = den;
                    let _e2423 = dg;
                    let _e2425 = hz;
                    let _e2427 = od;
                    col = mix(_e2416, (((_e2417 * mix(0.34f, 0.66f, _e2420)) * _e2423) + _e2425), vec3(_e2427));
                    loop {
                        let _e2432 = s_1;
                        if !((_e2432 < 3i)) {
                            break;
                        }
                        {
                            let _e2439 = s_1;
                            if (_e2439 == 0i) {
                                local_10 = 300f;
                            } else {
                                let _e2443 = s_1;
                                if (_e2443 == 1i) {
                                    local_9 = 150f;
                                } else {
                                    local_9 = 80f;
                                }
                                let _e2449 = local_9;
                                local_10 = _e2449;
                            }
                            let _e2451 = local_10;
                            f_7 = _e2451;
                            let _e2453 = pq;
                            let _e2454 = f_7;
                            let _e2456 = s_1;
                            if (_e2456 == 0i) {
                                local_12 = 1.12f;
                            } else {
                                let _e2460 = s_1;
                                if (_e2460 == 1i) {
                                    local_11 = 0.95f;
                                } else {
                                    local_11 = 0.72f;
                                }
                                let _e2466 = local_11;
                                local_12 = _e2466;
                            }
                            let _e2468 = local_12;
                            pb_6 = ((_e2453 * _e2454) * _e2468);
                            let _e2473 = pb_6;
                            let _e2477 = pb_6;
                            fs = (smoothstep(0.75f, 0.35f, _e2473) * smoothstep(0.006f, 0.018f, _e2477));
                            let _e2481 = s_1;
                            if (_e2481 == 2i) {
                                local_13 = 0.27f;
                            } else {
                                local_13 = 0.365f;
                            }
                            let _e2487 = local_13;
                            a0_ = _e2487;
                            let _e2489 = s_1;
                            if (_e2489 == 0i) {
                                local_15 = 0.63f;
                            } else {
                                let _e2493 = s_1;
                                if (_e2493 == 1i) {
                                    local_14 = 0.75f;
                                } else {
                                    local_14 = 0.8f;
                                }
                                let _e2499 = local_14;
                                local_15 = _e2499;
                            }
                            let _e2501 = local_15;
                            y0_ = _e2501;
                            b_5 = vec2(0f);
                            let _e2506 = s_1;
                            if (_e2506 == 0i) {
                                local_17 = vec3<f32>(0.34f, 1f, 2.2f);
                            } else {
                                let _e2513 = s_1;
                                if (_e2513 == 1i) {
                                    local_16 = vec3<f32>(0.32f, 1f, 3.2f);
                                } else {
                                    local_16 = vec3<f32>(0.26f, 1.3f, 3.6f);
                                }
                                let _e2525 = local_16;
                                local_17 = _e2525;
                            }
                            let _e2527 = local_17;
                            kd_2 = _e2527;
                            let _e2529 = fs;
                            let _e2531 = s_1;
                            if (_e2531 == 0i) {
                                local_19 = 0.7f;
                            } else {
                                let _e2535 = s_1;
                                if (_e2535 == 1i) {
                                    local_18 = 0.25f;
                                } else {
                                    local_18 = 0f;
                                }
                                let _e2541 = local_18;
                                local_19 = _e2541;
                            }
                            let _e2543 = local_19;
                            let _e2546 = sp_1;
                            let _e2547 = f_7;
                            fs = (_e2529 * (1f - (_e2543 * smoothstep(1f, 4f, ((_e2546 * _e2547) * 0.027f)))));
                            let _e2555 = fs;
                            if (_e2555 > 0.02f) {
                                i_7 = 0i;
                                loop {
                                    let _e2560 = i_7;
                                    if !((_e2560 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e2567 = ta;
                                        let _e2569 = i_7;
                                        let _e2574 = s_1;
                                        tf = ((_e2567 + (0.5f * f32(_e2569))) + (0.1667f * f32(_e2574)));
                                        let _e2579 = tf;
                                        fa_1 = fract(_e2579);
                                        let _e2582 = q_11;
                                        let _e2583 = rd_2;
                                        let _e2584 = tm_1;
                                        let _e2586 = global.uU;
                                        let _e2588 = s_1;
                                        if (_e2588 == 0i) {
                                            local_21 = 0.12f;
                                        } else {
                                            let _e2592 = s_1;
                                            if (_e2592 == 1i) {
                                                local_20 = -0.05f;
                                            } else {
                                                local_20 = -0.28f;
                                            }
                                            let _e2598 = local_20;
                                            local_21 = _e2598;
                                        }
                                        let _e2600 = local_21;
                                        let _e2603 = vm;
                                        let _e2606 = fa_1;
                                        let _e2615 = tf;
                                        let _e2618 = i_7;
                                        let _e2623 = s_1;
                                        let _e2626 = ((floor(_e2615) + (37f * f32(_e2618))) + (11f * f32(_e2623)));
                                        qa = (((_e2582 + (((_e2583 * _e2584) * _e2586) * _e2600)) - ((_e2603 * 0.4f) * (_e2606 - 0.5f))) + (vec3<f32>(1.7f, 3.1f, 2.3f) * (_e2626 - (floor((_e2626 / 29f)) * 29f))));
                                        let _e2635 = qa;
                                        let _e2636 = f_7;
                                        let _e2638 = rd_2;
                                        let _e2639 = pb_6;
                                        let _e2640 = nb;
                                        let _e2643 = fa_1;
                                        let _e2650 = kd_2;
                                        let _e2651 = vp;
                                        let _e2653 = sp_1;
                                        let _e2654 = f_7;
                                        let _e2665 = ball((_e2635 * _e2636), _e2638, _e2639, (_e2640 * (1f - abs(((2f * _e2643) - 1f)))), _e2650, vec4<f32>(_e2651.x, _e2651.y, _e2651.z, (1f + min(((_e2653 * _e2654) * 0.027f), 1f))));
                                        r_3 = _e2665;
                                        let _e2667 = b_5;
                                        let _e2668 = r_3;
                                        let _e2670 = r_3;
                                        let _e2672 = r_3;
                                        b_5 = (_e2667 + vec2<f32>(_e2668.x, (_e2670.x * _e2672.y)));
                                    }
                                    continuing {
                                        let _e2564 = i_7;
                                        i_7 = (_e2564 + 1i);
                                    }
                                }
                            }
                            let _e2677 = a0_;
                            let _e2678 = nb;
                            let _e2680 = b_5;
                            let _e2684 = fs;
                            cv_2 = mix((_e2677 * _e2678), min(_e2680.x, 1f), _e2684);
                            let _e2687 = y0_;
                            let _e2688 = b_5;
                            let _e2690 = b_5;
                            let _e2695 = fs;
                            let _e2697 = b_5;
                            let _e2703 = den;
                            y = mix(_e2687, (_e2688.y / max(_e2690.x, 0.001f)), ((_e2695 * step(0.001f, _e2697.x)) * (1f - (0.5f * _e2703))));
                            let _e2709 = col;
                            let _e2710 = Lp;
                            let _e2711 = s_1;
                            if (_e2711 == 0i) {
                                local_23 = 0.62f;
                            } else {
                                let _e2715 = s_1;
                                if (_e2715 == 1i) {
                                    local_22 = 0.95f;
                                } else {
                                    local_22 = 1.15f;
                                }
                                let _e2721 = local_22;
                                local_23 = _e2721;
                            }
                            let _e2723 = local_23;
                            let _e2725 = y;
                            let _e2727 = hz;
                            let _e2729 = cv_2;
                            col = mix(_e2709, (((_e2710 * _e2723) * _e2725) + _e2727), vec3(_e2729));
                        }
                        continuing {
                            let _e2436 = s_1;
                            s_1 = (_e2436 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e2732 = global.uSet;
    if (_e2732 > 0.004f) {
        let _e2735 = col;
        let _e2742 = col;
        let _e2745 = global.uSet;
        let _e2755 = global.uSetC;
        let _e2756 = global.uSet;
        col = (max(mix(vec3(dot(_e2735, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2742, vec3((1f + (0.4f * _e2745)))), vec3(0f)) * mix(vec3(1f), _e2755, vec3(_e2756)));
    }
    let _e2760 = col;
    if !(all((abs(_e2760) < vec3(1000000000000000000000000000000f)))) {
        col = vec3(0f);
    }
    let _e2769 = col;
    let _e2770 = T;
    o_1 = vec4<f32>(_e2769.x, _e2769.y, _e2769.z, _e2770);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
