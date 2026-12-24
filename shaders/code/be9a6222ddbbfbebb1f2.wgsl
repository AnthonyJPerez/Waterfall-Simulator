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
    let _e73 = UP;
    let _e74 = rd_1;
    let _e75 = UP;
    let _e77 = rd_1;
    tp = (0.42f * (_e73 - (dot(_e74, _e75) * _e77)));
    let _e86 = n_2;
    n_2 = ((_e86 * 1.24f) - 0.12f);
    loop {
        let _e93 = k_3;
        if !((_e93 < 8i)) {
            break;
        }
        {
            let _e100 = g_4;
            let _e101 = k_3;
            let _e105 = k_3;
            let _e111 = k_3;
            c_4 = (_e100 + vec3<f32>(f32((_e101 & 1i)), f32(((_e105 >> 1u) & 1i)), f32(((_e111 >> 2u) & 1i))));
            let _e120 = c_4;
            let _e122 = vec3(512f);
            let _e130 = h33_(((_e120 - (floor((_e120 / _e122)) * _e122)) + vec3(0.5f)));
            h_1 = _e130;
            let _e134 = n_2;
            let _e135 = h_1;
            let _e139 = h_1;
            sh = smoothstep(-0.12f, 0.12f, (_e134 - fract(((_e135.y * 7.13f) + (_e139.z * 3.7f)))));
            let _e148 = sh;
            if (_e148 < 0.01f) {
                continue;
            }
            let _e151 = kd_1;
            let _e154 = h_1;
            let _e156 = kd_1;
            R = mix(_e151.x, 0.52f, pow(_e154.x, _e156.y));
            let _e161 = p_9;
            let _e162 = c_4;
            let _e167 = h_1;
            let _e174 = R;
            d_5 = (((_e161 - _e162) - vec3(0.5f)) - ((_e167.yzx - vec3(0.5f)) * (1f - (0.9f * _e174))));
            let _e180 = d_5;
            let _e181 = rd_1;
            z = dot(_e180, _e181);
            let _e184 = d_5;
            let _e185 = z;
            let _e186 = rd_1;
            let _e189 = R;
            e_4 = ((_e184 - (_e185 * _e186)) / vec3(_e189));
            let _e193 = e_4;
            let _e194 = s1_;
            let _e196 = mv_1;
            let _e198 = e_4;
            let _e199 = mv_1;
            let _e202 = s2_;
            e_4 = ((_e193 * _e194) - (_e196.xyz * (dot(_e198, _e199.xyz) * _e202)));
            let _e206 = e_4;
            let _e207 = e_4;
            l2_ = dot(_e206, _e207);
            let _e210 = l2_;
            if (_e210 > 4f) {
                continue;
            }
            let _e213 = l2_;
            l_1 = sqrt(_e213);
            let _e217 = pb_2;
            let _e219 = R;
            w_2 = clamp(((0.7f * _e217) / _e219), 0.1f, 0.7f);
            let _e227 = w_2;
            let _e230 = w_2;
            let _e232 = l_1;
            let _e237 = z;
            let _e241 = sh;
            v = (((1f - smoothstep((1f - _e227), (1f + _e230), _e232)) * smoothstep(0.6f, 0.3f, abs(_e237))) * _e241);
            let _e244 = v;
            let _e245 = m_4;
            if (_e244 > _e245.x) {
                let _e248 = v;
                let _e253 = e_4;
                let _e254 = rd_1;
                let _e256 = l2_;
                let _e263 = UP;
                let _e268 = kd_1;
                let _e272 = e_4;
                let _e273 = tp;
                let _e283 = l_1;
                let _e289 = h_1;
                m_4 = vec2<f32>(_e248, ((((0.16f + (0.95f * smoothstep(-0.5f, 0.9f, dot((_e253 - (_e254 * sqrt(max((1f - _e256), 0f)))), _e263)))) + (_e268.z * smoothstep(0.5f, 0.12f, length((_e272 - _e273))))) * mix(1f, 0.62f, smoothstep(0.72f, 1f, _e283))) * (0.6f + (0.8f * _e289.y))));
            }
        }
        continuing {
            let _e97 = k_3;
            k_3 = (_e97 + 1i);
        }
    }
    let _e295 = m_4;
    return _e295;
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
    var p0_: f32 = 1000000f;
    var p1_: f32 = 0f;
    var pp: f32 = 0f;
    var pa1_: f32 = 0f;
    var pb1_: f32 = 0f;
    var M_1: i32;
    var i_5: i32 = 1i;
    var s1_1: f32;
    var x_4: vec3<f32>;
    var i_6: i32 = 0i;
    var m0_: f32;
    var m1_: f32;
    var x_5: vec3<f32>;
    var y: vec3<f32>;
    var i_7: i32 = 0i;
    var s1_2: f32;
    var sm: f32;
    var ds: f32;
    var x_6: vec3<f32>;
    var xz: vec2<f32>;
    var z_1: f32;
    var c_10: vec4<f32>;
    var ent: vec2<f32>;
    var sf_1: f32;
    var E_2: vec3<f32>;
    var tr_1: vec3<f32>;
    var tp_2: f32 = 1f;
    var ds_1: f32;
    var tm_1: f32 = 0f;
    var tw: f32 = 0f;
    var pa: vec3<f32> = vec3(0f);
    var E0_: vec3<f32>;
    var K: i32;
    var i_8: i32 = 0i;
    var t_2: f32;
    var x_7: vec3<f32>;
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
    var xz_2: vec2<f32>;
    var pq: f32;
    var f1_: f32;
    var f2_: f32;
    var f3_: f32;
    var am_1: vec4<f32>;
    var cu: vec2<f32>;
    var s1_3: vec2<f32>;
    var s2_1: vec2<f32>;
    var zm: f32;
    var co: f32;
    var vm: vec3<f32>;
    var ta: f32;
    var lt: f32 = 1f;
    var op: f32;
    var sh_3: f32;
    var cv_2: f32 = 0f;
    var lb: f32 = 0f;
    var vp: vec3<f32>;
    var sp_1: f32;
    var s_1: i32 = 0i;
    var local_9: f32;
    var local_10: f32;
    var fs: f32;
    var local_11: f32;
    var local_12: f32;
    var f_7: f32;
    var local_13: f32;
    var B: f32;
    var g_7: f32;
    var sm_1: f32;
    var local_14: f32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var kd_2: vec3<f32>;
    var i_9: i32;
    var tf: f32;
    var fa_1: f32;
    var wa: f32;
    var qa: vec3<f32>;
    var local_17: f32;
    var b_5: vec2<f32>;
    var local_18: f32;
    var r_3: f32;
    var wb: vec3<f32>;
    var Lp: vec3<f32>;
    var hz: vec3<f32>;
    var o1_: f32;

    let _e68 = gl_FragCoord_1;
    fc_2 = _e68.xy;
    let _e71 = fc_2;
    let _e72 = global.uFovA;
    let _e73 = ray(_e71, _e72);
    gl_1 = _e73;
    let _e75 = global.uEye;
    let _e76 = gl_1;
    let _e77 = global.uLens;
    Q = (_e75 + (_e76 * _e77.x));
    let _e82 = global.uLens;
    if (_e82.y < 0.5f) {
        {
            let _e86 = Q;
            let _e88 = A(_e86.xz);
            a_7 = _e88;
            let _e90 = Q;
            let _e92 = a_7;
            let _e94 = global.uRef;
            if (_e90.y > (_e92.x + _e94)) {
                discard;
            }
        }
    }
    let _e97 = fc_2;
    let _e98 = global.uFov;
    let _e99 = ray(_e97, _e98);
    rd_2 = _e99;
    let _e101 = global.uFov;
    let _e102 = global.uRes;
    ps = (_e101 / _e102.y);
    let _e106 = global.uLens;
    ln = _e106.x;
    let _e110 = global.uLens;
    if (_e110.z > 0.99f) {
        let _e114 = fc_2;
        let _e117 = textureLoad(uG, vec2<i32>(_e114), 0i);
        g_6 = _e117;
    } else {
        {
            let _e118 = fc_2;
            let _e120 = global.uRes;
            let _e123 = global.uLens;
            let _e127 = global.uRes;
            q_7 = ((((_e118 - (0.5f * _e120)) * _e123.z) + (0.5f * _e127)) - vec2(0.5f));
            let _e134 = q_7;
            f_6 = fract(_e134);
            let _e137 = q_7;
            i_2 = vec2<i32>(floor(_e137));
            let _e141 = i_2;
            let _e143 = textureLoad(uG, _e141, 0i);
            a_8 = _e143;
            let _e145 = i_2;
            let _e151 = textureLoad(uG, (_e145 + vec2<i32>(1i, 0i)), 0i);
            b_3 = _e151;
            let _e153 = i_2;
            let _e159 = textureLoad(uG, (_e153 + vec2<i32>(0i, 1i)), 0i);
            c_8 = _e159;
            let _e161 = i_2;
            let _e167 = textureLoad(uG, (_e161 + vec2<i32>(1i, 1i)), 0i);
            d_6 = _e167;
            let _e170 = f_6;
            let _e174 = f_6;
            let _e178 = f_6;
            let _e181 = f_6;
            let _e186 = f_6;
            let _e189 = f_6;
            let _e192 = f_6;
            let _e194 = f_6;
            w_4 = vec4<f32>(((1f - _e170.x) * (1f - _e174.y)), (_e178.x * (1f - _e181.y)), ((1f - _e186.x) * _e189.y), (_e192.x * _e194.y));
            let _e199 = a_8;
            let _e201 = w_4;
            let _e204 = b_3;
            let _e206 = w_4;
            let _e210 = c_8;
            let _e212 = w_4;
            let _e216 = d_6;
            let _e218 = w_4;
            let _e221 = ((((_e199.xyz * _e201.x) + (_e204.xyz * _e206.y)) + (_e210.xyz * _e212.z)) + (_e216.xyz * _e218.w));
            g_6.x = _e221.x;
            g_6.y = _e221.y;
            g_6.z = _e221.z;
            let _e229 = f_6;
            if (_e229.x < 0.5f) {
                let _e233 = f_6;
                if (_e233.y < 0.5f) {
                    let _e237 = a_8;
                    local_3 = _e237.w;
                } else {
                    let _e239 = c_8;
                    local_3 = _e239.w;
                }
                let _e242 = local_3;
                local_5 = _e242;
            } else {
                let _e243 = f_6;
                if (_e243.y < 0.5f) {
                    let _e247 = b_3;
                    local_4 = _e247.w;
                } else {
                    let _e249 = d_6;
                    local_4 = _e249.w;
                }
                let _e252 = local_4;
                local_5 = _e252;
            }
            let _e254 = local_5;
            g_6.w = _e254;
        }
    }
    let _e255 = fc_2;
    let _e258 = textureLoad(uSurf, vec2<i32>(_e255), 0i);
    sf = _e258;
    let _e260 = sf;
    if (_e260.w > 0.5f) {
        let _e264 = sf;
        local_6 = _e264.z;
    } else {
        local_6 = 1000000f;
    }
    let _e268 = local_6;
    tS = _e268;
    let _e275 = sf;
    if (_e275.w > 0.5f) {
        let _e279 = sf;
        let _e282 = sf;
        n_3 = normalize(vec3<f32>(_e279.x, 1f, _e282.y));
    }
    let _e286 = sf;
    let _e290 = rd_2;
    if ((_e286.w < 0.5f) && (_e290.y > 0.0005f)) {
        {
            let _e295 = global.uRef;
            let _e296 = global.uEye;
            let _e299 = rd_2;
            tp_1 = ((_e295 - _e296.y) / _e299.y);
            let _e303 = global.uEye;
            let _e305 = rd_2;
            let _e307 = tp_1;
            h_3 = (_e303.xz + (_e305.xz * _e307));
            let _e311 = h_3;
            let _e314 = global.uDomain;
            hc = clamp(_e311, vec2(0f), _e314);
            let _e317 = hc;
            let _e318 = A(_e317);
            a_9 = _e318;
            let _e320 = a_9;
            let _e322 = global.uRef;
            let _e324 = global.uEye;
            up = ((_e320.x + _e322) - _e324.y);
            let _e328 = up;
            let _e331 = a_9;
            let _e335 = h_3;
            let _e336 = hc;
            if ((_e328 > 0f) && ((_e331.y > 0f) || any((_e335 != _e336)))) {
                let _e341 = up;
                let _e342 = rd_2;
                let _e345 = ln;
                tS = max((_e341 / _e342.y), _e345);
            }
        }
    }
    let _e347 = tS;
    let _e348 = g_6;
    top = (_e347 < _e348.w);
    let _e352 = tS;
    let _e353 = g_6;
    let _e357 = global.uU;
    T = min(min(_e352, _e353.w), (60f / _e357));
    let _e362 = global.uEye;
    let _e363 = rd_2;
    let _e364 = T;
    Pe = (_e362 + (_e363 * _e364));
    let _e368 = global.uEye;
    let _e370 = about(_e368.xz);
    ce = _e370;
    let _e372 = ce;
    let _e375 = global.uSunC;
    let _e377 = global.uSunD;
    let _e380 = ce;
    Ew = (_e372.xyz + (((0.35f * _e375) * _e377.y) * _e380.w));
    let _e385 = top;
    if !(_e385) {
        {
            let _e387 = Pe;
            let _e388 = lie(_e387);
            li_4 = _e388;
            let _e390 = g_6;
            let _e392 = Pe;
            let _e393 = T;
            let _e394 = ps;
            let _e396 = li_4;
            let _e398 = stone(_e390.xyz, _e392, (_e393 * _e394), _e396, 1f);
            let _e399 = Pe;
            let _e400 = T;
            let _e401 = ps;
            let _e403 = rd_2;
            let _e409 = li_4;
            let _e410 = bedLight(_e399, ((_e400 * _e401) / max(abs(_e403.y), 0.25f)), _e409);
            col = (_e398 * _e410);
            let _e412 = Pe;
            let _e414 = global.uDomain;
            bp = clamp((_e412.xz / _e414), vec2(0f), vec2(1f));
            let _e422 = bp;
            let _e424 = textureSampleLevel(uMapC, uMapC_s, _e422, 0f);
            c1_ = _e424;
            let _e426 = Ew;
            let _e428 = c1_;
            let _e431 = global.uSunC;
            let _e433 = global.uSunD;
            let _e436 = c1_;
            sh_1 = clamp(((dot(_e426, LUM) / max(dot((_e428.xyz + (((0.35f * _e431) * _e433.y) * _e436.w)), LUM), 0.0001f)) - 1f), 0f, 2f);
            let _e450 = col;
            let _e453 = sh_1;
            let _e458 = sh_1;
            let _e460 = bp;
            let _e462 = textureSampleLevel(uBed, uBed_s, _e460, 4.3f);
            col = ((_e450 * (1f + (1.2f * _e453))) + ((0.25f * _e458) * _e462.xyz));
        }
    } else {
        {
            let _e466 = Pe;
            let _e470 = global.uDomain;
            hp = clamp(_e466.xz, vec2(0f), _e470);
            let _e473 = hp;
            let _e474 = A(_e473);
            a_10 = _e474;
            let _e476 = hp;
            let _e477 = global.uDomain;
            let _e480 = textureSampleLevel(uMapB, uMapB_s, (_e476 / _e477), 0f);
            b_4 = _e480;
            let _e482 = hp;
            let _e483 = global.uDomain;
            let _e486 = textureSampleLevel(uMapC, uMapC_s, (_e482 / _e483), 0f);
            c_9 = _e486;
            let _e488 = a_10;
            let _e489 = b_4;
            let _e490 = rough(_e488, _e489);
            m_5 = _e490;
            let _e492 = T;
            let _e493 = ps;
            let _e495 = rd_2;
            px_10 = ((_e492 * _e493) / max(_e495.y, 0.06f));
            let _e501 = Pe;
            let _e503 = m_5;
            let _e504 = px_10;
            let _e507 = slope(_e501.xz, _e503, (_e504 * 0.7f));
            s = _e507;
            let _e509 = n_3;
            let _e510 = s;
            let _e513 = s;
            n_3 = normalize((_e509 - vec3<f32>(_e510.x, 0f, _e513.y)));
            let _e518 = rd_2;
            let _e519 = n_3;
            ci = dot(_e518, _e519);
            let _e522 = ci;
            if (_e522 < 0.03f) {
                {
                    let _e525 = n_3;
                    let _e526 = rd_2;
                    let _e528 = ci;
                    n_3 = normalize((_e525 + (_e526 * (0.03f - _e528))));
                    let _e533 = rd_2;
                    let _e534 = n_3;
                    ci = dot(_e533, _e534);
                }
            }
            loop {
                let _e540 = k_4;
                if !((_e540 <= 1i)) {
                    break;
                }
                {
                    let _e547 = ci;
                    let _e548 = k_4;
                    let _e552 = s;
                    x_3 = clamp((_e547 + ((f32(_e548) * 1.2f) * sqrt((_e552.z + 0.000001f)))), 0.001f, 1f);
                    let _e566 = x_3;
                    let _e567 = x_3;
                    k2_ = (1f - (1.7769f * (1f - (_e566 * _e567))));
                    let _e573 = k2_;
                    if (_e573 <= 0f) {
                        let _e576 = F;
                        F = (_e576 + 1f);
                    } else {
                        {
                            let _e579 = k2_;
                            ct = sqrt(_e579);
                            let _e583 = x_3;
                            let _e585 = ct;
                            let _e588 = x_3;
                            let _e590 = ct;
                            rs = (((1.333f * _e583) - _e585) / ((1.333f * _e588) + _e590));
                            let _e595 = ct;
                            let _e597 = x_3;
                            let _e600 = ct;
                            let _e602 = x_3;
                            rp = (((1.333f * _e595) - _e597) / ((1.333f * _e600) + _e602));
                            let _e606 = F;
                            let _e608 = rs;
                            let _e609 = rs;
                            let _e611 = rp;
                            let _e612 = rp;
                            F = (_e606 + (0.5f * ((_e608 * _e609) + (_e611 * _e612))));
                        }
                    }
                }
                continuing {
                    let _e544 = k_4;
                    k_4 = (_e544 + 1i);
                }
            }
            let _e617 = F;
            F = (_e617 / 3f);
            let _e626 = F;
            if (_e626 < 0.995f) {
                {
                    let _e632 = ci;
                    let _e633 = ci;
                    ct_1 = sqrt(max((1f - (1.7769f * (1f - (_e632 * _e633)))), 0f));
                    let _e643 = rd_2;
                    let _e645 = ct_1;
                    let _e647 = ci;
                    let _e650 = n_3;
                    rt = normalize(((1.333f * _e643) + ((_e645 - (1.333f * _e647)) * _e650)));
                    let _e655 = global.uEnvLod;
                    let _e656 = ps;
                    let _e662 = textureDimensions(uEnv, 0i);
                    let _e668 = s;
                    lod_2 = (_e655 + max(log2(((((_e656 * 1.333f) * 0.5f) * f32(vec2<i32>(_e662).x)) + (8f * sqrt(_e668.z)))), 0f));
                    let _e678 = rt;
                    let _e679 = lod_2;
                    let _e680 = envAt(_e678, _e679);
                    e_5 = _e680;
                    loop {
                        let _e684 = k_5;
                        if !((_e684 < 2i)) {
                            break;
                        }
                        let _e691 = Pe;
                        let _e692 = rt;
                        let _e693 = e_5;
                        let _e696 = global.uZF;
                        let _e701 = global.uEnvO;
                        let _e703 = lod_2;
                        let _e704 = envAt(((_e691 + (_e692 * min(_e693.w, (0.5f * _e696)))) - _e701), _e703);
                        e_5 = _e704;
                        continuing {
                            let _e688 = k_5;
                            k_5 = (_e688 + 1i);
                        }
                    }
                    let _e705 = g_6;
                    let _e707 = e_5;
                    let _e711 = rt;
                    air = (mix(_e705.xyz, _e707.xyz, vec3(smoothstep(-0.02f, 0.1f, _e711.y))) * 1.7769f);
                }
            }
            let _e718 = F;
            if (_e718 > 0.005f) {
                {
                    let _e721 = rd_2;
                    let _e723 = ci;
                    let _e725 = n_3;
                    r_2 = (_e721 - ((2f * _e723) * _e725));
                    let _e730 = r_2;
                    r_2.y = min(_e730.y, -0.03f);
                    let _e734 = r_2;
                    r_2 = normalize(_e734);
                    let _e737 = global.uU;
                    t = (0.01f / _e737);
                    let _e742 = Pe;
                    q_8 = _e742;
                    loop {
                        let _e750 = i_3;
                        if !((_e750 < 18i)) {
                            break;
                        }
                        {
                            let _e757 = Pe;
                            let _e758 = r_2;
                            let _e759 = t;
                            q_8 = (_e757 + (_e758 * _e759));
                            let _e762 = q_8;
                            let _e764 = q_8;
                            let _e766 = global.uDomain;
                            let _e774 = textureSampleLevel(uTerr, uTerr_s, clamp((_e764.xz / _e766), vec2(0f), vec2(1f)), 0f);
                            h_4 = (_e762.y - _e774.x);
                            let _e777 = h_4;
                            if (_e777 < 0f) {
                                {
                                    hit = true;
                                    break;
                                }
                            }
                            let _e781 = t;
                            t0_ = _e781;
                            let _e782 = t;
                            let _e784 = h_4;
                            let _e787 = t;
                            let _e790 = global.uU;
                            t = (_e782 + max((0.75f * _e784), ((0.02f * _e787) + (0.004f / _e790))));
                        }
                        continuing {
                            let _e754 = i_3;
                            i_3 = (_e754 + 1i);
                        }
                    }
                    let _e795 = hit;
                    if _e795 {
                        loop {
                            let _e798 = i_4;
                            if !((_e798 < 4i)) {
                                break;
                            }
                            {
                                let _e806 = t0_;
                                let _e807 = t;
                                tm = (0.5f * (_e806 + _e807));
                                let _e811 = Pe;
                                let _e812 = r_2;
                                let _e813 = tm;
                                q_8 = (_e811 + (_e812 * _e813));
                                let _e816 = q_8;
                                let _e818 = q_8;
                                let _e820 = global.uDomain;
                                let _e828 = textureSampleLevel(uTerr, uTerr_s, clamp((_e818.xz / _e820), vec2(0f), vec2(1f)), 0f);
                                if (_e816.y < _e828.x) {
                                    let _e831 = tm;
                                    t = _e831;
                                } else {
                                    let _e832 = tm;
                                    t0_ = _e832;
                                }
                            }
                            continuing {
                                let _e802 = i_4;
                                i_4 = (_e802 + 1i);
                            }
                        }
                    }
                    let _e833 = Pe;
                    let _e834 = r_2;
                    let _e835 = t;
                    q_8 = (_e833 + (_e834 * _e835));
                    let _e838 = T;
                    let _e839 = t;
                    let _e841 = ps;
                    let _e844 = t;
                    let _e846 = s;
                    pm = (((_e838 + _e839) * _e841) + ((2f * _e844) * sqrt(_e846.z)));
                    let _e852 = q_8;
                    let _e854 = global.uDomain;
                    let _e862 = textureSampleLevel(uMapC, uMapC_s, clamp((_e852.xz / _e854), vec2(0f), vec2(1f)), 0f);
                    cq = _e862;
                    let _e864 = q_8;
                    let _e865 = lie(_e864);
                    li_5 = _e865;
                    let _e868 = li_5;
                    let _e870 = hit;
                    if _e870 {
                        local_7 = 1f;
                    } else {
                        local_7 = 0f;
                    }
                    let _e874 = local_7;
                    li_5.w = (_e868.w * _e874);
                    let _e876 = q_8;
                    let _e877 = pm;
                    let _e878 = bedAt(_e876, _e877);
                    let _e879 = q_8;
                    let _e880 = pm;
                    let _e881 = li_5;
                    let _e883 = stone(_e878, _e879, _e880, _e881, 0f);
                    let _e884 = q_8;
                    let _e885 = pm;
                    let _e888 = li_5;
                    let _e889 = bedLight(_e884, (_e885 * 1.5f), _e888);
                    mir = (_e883 * _e889);
                    let _e891 = cq;
                    let _e893 = global.uSunC;
                    let _e894 = global.uSunD;
                    let _e897 = cq;
                    E = (_e891.xyz + ((_e893 * _e894.y) * _e897.w));
                    let _e902 = mir;
                    let _e903 = global.uWc;
                    let _e905 = t;
                    let _e909 = global.uHaze;
                    let _e910 = E;
                    let _e913 = global.uWk;
                    let _e915 = t;
                    mir = ((_e902 * exp((-(_e903) * _e905))) + ((_e909 * _e910) * (vec3(1f) - exp((-(_e913) * _e915)))));
                }
            }
            let _e922 = air;
            let _e923 = mir;
            let _e924 = F;
            col = mix(_e922, _e923, vec3(_e924));
            let _e927 = b_4;
            let _e931 = a_10;
            am = max(_e927.z, smoothstep(0.35f, 0.9f, _e931.z));
            let _e936 = am;
            if (_e936 > 0.04f) {
                {
                    loop {
                        let _e945 = k_6;
                        if !((_e945 < 2i)) {
                            break;
                        }
                        {
                            let _e952 = global.uTime;
                            let _e956 = k_6;
                            tt = ((_e952 / 1.6f) + (0.5f * f32(_e956)));
                            let _e961 = tt;
                            t_1 = fract(_e961);
                            let _e964 = tt;
                            let _e968 = k_6;
                            id = ((floor(_e964) * 2f) + f32(_e968));
                            let _e974 = t_1;
                            wt = (1f - abs(((2f * _e974) - 1f)));
                            let _e981 = Pe;
                            let _e983 = b_4;
                            let _e985 = t_1;
                            let _e992 = global.uU;
                            let _e994 = id;
                            let _e996 = id;
                            let _e999 = h22_(vec2<f32>(_e994, (3.7f + _e996)));
                            q_9 = (((_e981.xz - ((_e983.xy * (_e985 - 0.5f)) * 1.6f)) * _e992) + (_e999 * 9f));
                            let _e1004 = px_10;
                            let _e1005 = global.uU;
                            let _e1007 = global.uFm;
                            lo = max(log2((((_e1004 * _e1005) * _e1007.y) * 32f)), 0f);
                            let _e1016 = am;
                            let _e1017 = global.uFm;
                            let _e1020 = q_9;
                            let _e1021 = global.uFm;
                            let _e1027 = lo;
                            let _e1032 = textureSampleLevel(uLc, uLc_s, ((_e1020 * _e1021.x) / vec2(32f)), max((_e1027 - 1.6f), 0f));
                            let _e1037 = q_9;
                            let _e1038 = global.uFm;
                            let _e1044 = lo;
                            let _e1045 = textureSampleLevel(uLc, uLc_s, ((_e1037 * _e1038.y) / vec2(32f)), _e1044);
                            e_6 = (((_e1016 * _e1017.z) - (_e1032.x * 0.93f)) - (_e1045.x * 0.57f));
                            let _e1051 = fa;
                            let _e1052 = wt;
                            let _e1055 = e_6;
                            fa = (_e1051 + (_e1052 * smoothstep(-0.08f, 0.42f, _e1055)));
                            let _e1059 = fd;
                            let _e1060 = wt;
                            let _e1063 = e_6;
                            fd = (_e1059 + (_e1060 * smoothstep(0.08f, 0.85f, _e1063)));
                        }
                        continuing {
                            let _e949 = k_6;
                            k_6 = (_e949 + 1i);
                        }
                    }
                    let _e1067 = Pe;
                    let _e1069 = global.uU;
                    let _e1071 = global.uDr;
                    fq = ((_e1067.xz * _e1069) - _e1071);
                    let _e1074 = px_10;
                    let _e1075 = global.uU;
                    pb_5 = (_e1074 * _e1075);
                    let _e1079 = fq;
                    let _e1081 = (_e1079 * 8f);
                    let _e1082 = global.uTime;
                    let _e1088 = nz2_(vec3<f32>(_e1081.x, _e1081.y, (_e1082 * 0.4f)));
                    let _e1092 = fq;
                    let _e1094 = (_e1092 * 31f);
                    let _e1095 = global.uTime;
                    let _e1101 = nz2_(vec3<f32>(_e1094.x, _e1094.y, (_e1095 * 0.9f)));
                    gn = ((0.6f * _e1088.x) + (0.4f * _e1101.x));
                    let _e1106 = fa;
                    let _e1112 = am;
                    fa = (clamp(_e1106, 0f, 1f) * smoothstep(0.04f, 0.2f, _e1112));
                    let _e1115 = fd;
                    fd = clamp(_e1115, 0f, 1f);
                    let _e1119 = fq;
                    let _e1121 = gn;
                    let _e1126 = fa;
                    let _e1129 = pb_5;
                    let _e1132 = raft((_e1119 + vec2((0.004f * _e1121))), 170f, (_e1126 * 0.45f), (_e1129 * 170f));
                    r1_ = _e1132;
                    let _e1134 = fq;
                    let _e1140 = fa;
                    let _e1141 = pb_5;
                    let _e1144 = raft((_e1134.yx + vec2(3.3f)), 420f, _e1140, (_e1141 * 420f));
                    r2_ = _e1144;
                    let _e1148 = fd;
                    let _e1150 = gn;
                    th = smoothstep(0.18f, 0.6f, (_e1148 * (0.5f + _e1150)));
                    let _e1155 = r1_;
                    let _e1157 = r2_;
                    let _e1162 = th;
                    cv_1 = max(max(_e1155.x, (_e1157.x * 0.92f)), _e1162);
                    let _e1165 = r2_;
                    let _e1167 = r1_;
                    let _e1169 = r2_;
                    let _e1173 = r1_;
                    sh_2 = mix(_e1165.y, _e1167.y, step((_e1169.x * 0.92f), _e1173.x));
                    let _e1178 = c_9;
                    let _e1180 = global.uSunC;
                    let _e1181 = global.uSunD;
                    let _e1184 = c_9;
                    let _e1189 = Ew;
                    E_1 = max((_e1178.xyz + ((_e1180 * _e1181.y) * _e1184.w)), (0.5f * _e1189));
                    let _e1193 = E_1;
                    let _e1196 = E_1;
                    E_1 = (mix(vec3(dot(_e1193, LUM)), _e1196, vec3(0.5f)) * vec3<f32>(0.92f, 1f, 0.97f));
                    let _e1209 = fd;
                    let _e1212 = gn;
                    let _e1220 = gn;
                    tr = (mix(0.17f, 0.055f, smoothstep(0.05f, 0.9f, (_e1209 * (0.6f + (0.8f * _e1212))))) * (0.45f + (1.1f * _e1220)));
                    let _e1225 = col;
                    let _e1226 = E_1;
                    let _e1227 = global.uFm;
                    let _e1230 = tr;
                    let _e1232 = sh_2;
                    let _e1235 = th;
                    let _e1239 = cv_1;
                    col = mix(_e1225, (((_e1226 * _e1227.w) * _e1230) * mix(_e1232, 1f, (0.45f * _e1235))), vec3((_e1239 * 0.93f)));
                }
            }
        }
    }
    let _e1244 = T;
    let _e1246 = global.uU;
    Sm = min(_e1244, (4f / _e1246));
    let _e1252 = fc_2;
    let _e1262 = fc_2;
    let _e1263 = h12_(_e1262);
    j_1 = ((0.5f * fract((52.982918f * fract(dot(_e1252, vec2<f32>(0.06711056f, 0.00583715f)))))) + (0.5f * _e1263));
    let _e1275 = global.uSteps;
    N = i32(_e1275.x);
    let _e1279 = rd_2;
    let _e1280 = global.uSunD;
    cs = dot(_e1279, _e1280);
    let _e1285 = cs;
    ph = (0.45f + (1.1f * pow(max(_e1285, 0f), 5f)));
    let _e1297 = Ew;
    Ef = (0.55f * _e1297);
    let _e1310 = global.uSteps;
    M_1 = i32(_e1310.y);
    loop {
        let _e1316 = i_5;
        if !((_e1316 <= 24i)) {
            break;
        }
        {
            let _e1323 = i_5;
            let _e1324 = M_1;
            if (_e1323 > _e1324) {
                break;
            }
            let _e1326 = Sm;
            let _e1327 = i_5;
            let _e1329 = M_1;
            s1_1 = (_e1326 * pow((f32(_e1327) / f32(_e1329)), 1.4f));
            let _e1336 = global.uEye;
            let _e1337 = rd_2;
            let _e1338 = s1_1;
            x_4 = (_e1336 + (_e1337 * _e1338));
            let _e1342 = x_4;
            let _e1346 = global.uDomain;
            let _e1348 = A(clamp(_e1342.xz, vec2(0f), _e1346));
            if (_e1348.z > 0.03f) {
                {
                    let _e1352 = p0_;
                    if (_e1352 > 100000f) {
                        {
                            let _e1355 = pp;
                            p0_ = _e1355;
                            let _e1356 = s1_1;
                            pa1_ = _e1356;
                        }
                    }
                    let _e1357 = s1_1;
                    p1_ = _e1357;
                    let _e1358 = s1_1;
                    let _e1359 = s1_1;
                    let _e1360 = pp;
                    let _e1363 = Sm;
                    pb1_ = min((_e1358 + (_e1359 - _e1360)), _e1363);
                }
            }
            let _e1365 = s1_1;
            pp = _e1365;
        }
        continuing {
            let _e1320 = i_5;
            i_5 = (_e1320 + 1i);
        }
    }
    let _e1366 = p1_;
    if (_e1366 > 0f) {
        loop {
            let _e1371 = i_6;
            if !((_e1371 < 4i)) {
                break;
            }
            {
                let _e1379 = p0_;
                let _e1380 = pa1_;
                m0_ = (0.5f * (_e1379 + _e1380));
                let _e1385 = p1_;
                let _e1386 = pb1_;
                m1_ = (0.5f * (_e1385 + _e1386));
                let _e1390 = global.uEye;
                let _e1391 = rd_2;
                let _e1392 = m0_;
                x_5 = (_e1390 + (_e1391 * _e1392));
                let _e1396 = global.uEye;
                let _e1397 = rd_2;
                let _e1398 = m1_;
                y = (_e1396 + (_e1397 * _e1398));
                let _e1402 = x_5;
                let _e1406 = global.uDomain;
                let _e1408 = A(clamp(_e1402.xz, vec2(0f), _e1406));
                if (_e1408.z > 0.03f) {
                    let _e1412 = m0_;
                    pa1_ = _e1412;
                } else {
                    let _e1413 = m0_;
                    p0_ = _e1413;
                }
                let _e1414 = y;
                let _e1418 = global.uDomain;
                let _e1420 = A(clamp(_e1414.xz, vec2(0f), _e1418));
                if (_e1420.z > 0.03f) {
                    let _e1424 = m1_;
                    p1_ = _e1424;
                } else {
                    let _e1425 = m1_;
                    pb1_ = _e1425;
                }
            }
            continuing {
                let _e1375 = i_6;
                i_6 = (_e1375 + 1i);
            }
        }
    }
    loop {
        let _e1428 = i_7;
        if !((_e1428 < 16i)) {
            break;
        }
        {
            let _e1435 = i_7;
            let _e1436 = N;
            if (_e1435 >= _e1436) {
                break;
            }
            let _e1438 = Sm;
            let _e1439 = i_7;
            let _e1443 = N;
            s1_2 = (_e1438 * pow((f32((_e1439 + 1i)) / f32(_e1443)), 1.6f));
            let _e1450 = s0_;
            let _e1451 = s1_2;
            let _e1454 = j_1;
            sm = mix(_e1450, _e1451, (0.25f + (0.5f * _e1454)));
            let _e1459 = s1_2;
            let _e1460 = s0_;
            ds = (_e1459 - _e1460);
            let _e1463 = s1_2;
            s0_ = _e1463;
            let _e1464 = global.uEye;
            let _e1465 = rd_2;
            let _e1466 = sm;
            x_6 = (_e1464 + (_e1465 * _e1466));
            let _e1470 = x_6;
            let _e1474 = global.uDomain;
            xz = clamp(_e1470.xz, vec2(0f), _e1474);
            let _e1477 = xz;
            let _e1478 = A(_e1477);
            let _e1480 = global.uRef;
            let _e1482 = x_6;
            z_1 = max(((_e1478.x + _e1480) - _e1482.y), 0f);
            let _e1488 = xz;
            let _e1489 = global.uSunW;
            let _e1490 = z_1;
            let _e1495 = global.uDomain;
            let _e1497 = global.uDomain;
            let _e1500 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1488 + (_e1489 * _e1490)), vec2(0f), _e1495) / _e1497), 0f);
            c_10 = _e1500;
            let _e1502 = x_6;
            let _e1504 = global.uSunW;
            let _e1505 = z_1;
            let _e1508 = global.uU;
            ent = ((_e1502.xz + (_e1504 * _e1505)) * _e1508);
            let _e1511 = ent;
            let _e1513 = (_e1511 * 5.5f);
            let _e1514 = global.uTime;
            let _e1520 = nz2_(vec3<f32>(_e1513.x, _e1513.y, (_e1514 * 0.3f)));
            let _e1524 = ent;
            let _e1526 = (_e1524 * 17f);
            let _e1527 = global.uTime;
            let _e1535 = nz2_(vec3<f32>(_e1526.x, _e1526.y, ((_e1527 * 0.6f) + 7f)));
            sf_1 = ((_e1520.x * 0.62f) + (_e1535.y * 0.38f));
            let _e1545 = sf_1;
            let _e1548 = global.uSf;
            let _e1552 = z_1;
            let _e1553 = global.uU;
            sf_1 = mix(1f, (2.6f * smoothstep(0.42f, 0.72f, _e1545)), (_e1548.x * smoothstep(0.02f, 0.12f, (_e1552 * _e1553))));
            let _e1558 = c_10;
            let _e1560 = global.uSunC;
            let _e1561 = global.uSunD;
            let _e1564 = c_10;
            let _e1567 = ph;
            let _e1569 = sf_1;
            let _e1572 = global.uWd;
            let _e1574 = z_1;
            let _e1580 = z_1;
            let _e1581 = global.uSf;
            E_2 = (((_e1558.xyz + ((((_e1560 * _e1561.y) * _e1564.w) * _e1567) * _e1569)) * exp((-(_e1572) * _e1574))) * mix(1.45f, 0.62f, clamp((_e1580 / _e1581.y), 0f, 1f)));
            let _e1590 = global.uWk;
            let _e1592 = ds;
            tr_1 = exp((-(_e1590) * _e1592));
            let _e1596 = E_2;
            let _e1597 = Ef;
            let _e1598 = global.uWd;
            let _e1600 = z_1;
            E_2 = max(_e1596, (_e1597 * exp((-(_e1598) * _e1600))));
            let _e1605 = E_2;
            El = _e1605;
            let _e1606 = add;
            let _e1607 = Tr;
            let _e1608 = global.uHaze;
            let _e1610 = E_2;
            let _e1613 = tr_1;
            add = (_e1606 + (((_e1607 * _e1608) * _e1610) * (vec3(1f) - _e1613)));
            let _e1618 = Tr;
            let _e1619 = tr_1;
            Tr = (_e1618 * _e1619);
        }
        continuing {
            let _e1432 = i_7;
            i_7 = (_e1432 + 1i);
        }
    }
    let _e1621 = T;
    let _e1622 = Sm;
    if (_e1621 > _e1622) {
        let _e1624 = add;
        let _e1625 = Tr;
        let _e1626 = global.uHaze;
        let _e1628 = El;
        let _e1631 = global.uWk;
        let _e1633 = T;
        let _e1634 = Sm;
        add = (_e1624 + (((_e1625 * _e1626) * _e1628) * (vec3(1f) - exp((-(_e1631) * (_e1633 - _e1634))))));
    }
    let _e1642 = col;
    let _e1643 = global.uWc;
    let _e1645 = T;
    let _e1646 = ln;
    let _e1653 = add;
    col = ((_e1642 * exp((-(_e1643) * max((_e1645 - _e1646), 0f)))) + _e1653);
    let _e1655 = p1_;
    let _e1656 = p0_;
    if (_e1655 > _e1656) {
        {
            let _e1660 = p1_;
            let _e1661 = p0_;
            let _e1663 = global.uSteps;
            ds_1 = ((_e1660 - _e1661) / _e1663.z);
            let _e1675 = ce;
            E0_ = (0.6f * _e1675.xyz);
            let _e1679 = global.uSteps;
            K = i32(_e1679.z);
            loop {
                let _e1685 = i_8;
                if !((_e1685 < 16i)) {
                    break;
                }
                {
                    let _e1692 = i_8;
                    let _e1693 = K;
                    let _e1695 = tp_2;
                    if ((_e1692 >= _e1693) || (_e1695 < 0.02f)) {
                        break;
                    }
                    let _e1699 = p0_;
                    let _e1700 = ds_1;
                    let _e1701 = i_8;
                    let _e1704 = j_1;
                    t_2 = (_e1699 + (_e1700 * ((f32(_e1701) + (0.25f * _e1704)) + 0.38f)));
                    let _e1712 = global.uEye;
                    let _e1713 = rd_2;
                    let _e1714 = t_2;
                    x_7 = (_e1712 + (_e1713 * _e1714));
                    let _e1718 = x_7;
                    let _e1722 = global.uDomain;
                    xz_1 = clamp(_e1718.xz, vec2(0f), _e1722);
                    let _e1725 = x_7;
                    let _e1727 = global.uU;
                    let _e1729 = global.uDr;
                    let _e1732 = x_7;
                    let _e1734 = global.uU;
                    let _e1737 = global.uTime;
                    let _e1740 = x_7;
                    let _e1742 = global.uU;
                    let _e1744 = global.uDr;
                    q_10 = vec3<f32>(((_e1725.x * _e1727) - _e1729.x), ((_e1732.y * _e1734) + (0.1f * _e1737)), ((_e1740.z * _e1742) - _e1744.y));
                    let _e1749 = q_10;
                    let _e1752 = (_e1749.xz * 3.1f);
                    let _e1753 = q_10;
                    let _e1758 = global.uTime;
                    let _e1764 = nz2_(vec3<f32>(_e1752.x, _e1752.y, ((_e1753.y * 1.3f) + (0.22f * _e1758))));
                    w0_ = _e1764;
                    let _e1766 = q_10;
                    let _e1769 = nz2_((_e1766 * 7f));
                    w1_ = _e1769;
                    let _e1771 = q_10;
                    let _e1776 = global.uTime;
                    let _e1781 = nz2_(((_e1771 * 23f) + vec3<f32>(3.1f, (0.45f * _e1776), 7.7f)));
                    w2_ = _e1781;
                    let _e1784 = w1_;
                    let _e1788 = w2_;
                    nn = ((0.55f * _e1784.x) + (0.45f * _e1788.x));
                    let _e1793 = xz_1;
                    let _e1794 = w1_;
                    let _e1800 = w2_;
                    let _e1807 = global.uU;
                    let _e1811 = global.uRef;
                    let _e1812 = x_7;
                    if ((_e1811 - _e1812.y) > 0f) {
                        let _e1819 = global.uRef;
                        let _e1820 = x_7;
                        let _e1824 = global.uU;
                        local_8 = (0.3f + ((3f * (_e1819 - _e1820.y)) * _e1824));
                    } else {
                        local_8 = 0.3f;
                    }
                    let _e1829 = local_8;
                    let _e1835 = global.uDomain;
                    xz_1 = clamp((_e1793 + (((((_e1794 - vec2(0.5f)) * 0.46f) + ((_e1800 - vec2(0.5f)) * 0.14f)) / vec2(_e1807)) * min(1f, _e1829))), vec2(0f), _e1835);
                    let _e1837 = xz_1;
                    let _e1838 = A(_e1837);
                    a_11 = _e1838;
                    let _e1840 = a_11;
                    let _e1842 = global.uRef;
                    let _e1844 = x_7;
                    z_2 = max(((_e1840.x + _e1842) - _e1844.y), 0f);
                    let _e1850 = a_11;
                    let _e1854 = a_11;
                    if ((_e1850.z < 0.01f) || (_e1854.y <= 0f)) {
                        continue;
                    }
                    let _e1859 = a_11;
                    let _e1865 = a_11;
                    let _e1867 = a_11;
                    let _e1875 = w1_;
                    let _e1882 = w0_;
                    dp = (((_e1859.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e1865.z * _e1867.w)))) * (0.2f + (1.2f * _e1875.y))) * mix(0.45f, 1.6f, _e1882.y));
                    let _e1887 = a_11;
                    let _e1890 = z_2;
                    let _e1892 = z_2;
                    let _e1894 = dp;
                    let _e1895 = dp;
                    dn_2 = (_e1887.z * exp((((-1.4f * _e1890) * _e1892) / ((_e1894 * _e1895) + 0.000001f))));
                    let _e1903 = dn_2;
                    if (_e1903 < 0.01f) {
                        continue;
                    }
                    let _e1906 = dn_2;
                    let _e1909 = dn_2;
                    let _e1914 = dn_2;
                    let _e1917 = nn;
                    let _e1928 = w0_;
                    dn_2 = (((_e1906 * smoothstep((0.66f - (0.45f * _e1909)), (0.98f - (0.35f * _e1914)), (_e1917 + 0.12f))) * 1.6f) * mix(0.22f, 1.15f, smoothstep(0.28f, 0.6f, _e1928.x)));
                    let _e1933 = dn_2;
                    let _e1936 = t_2;
                    let _e1937 = global.uU;
                    let _e1944 = a_11;
                    dn_2 = (_e1933 * (smoothstep(0.05f, 0.32f, (_e1936 * _e1937)) * mix(0.3f, 1f, smoothstep(0.48f, 0.88f, _e1944.z))));
                    let _e1950 = global.uPlS;
                    let _e1952 = dn_2;
                    let _e1954 = ds_1;
                    tr_2 = exp(((-(_e1950) * _e1952) * _e1954));
                    let _e1958 = xz_1;
                    let _e1959 = global.uSunW;
                    let _e1960 = z_2;
                    let _e1965 = global.uDomain;
                    let _e1967 = global.uDomain;
                    let _e1970 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1958 + (_e1959 * _e1960)), vec2(0f), _e1965) / _e1967), 0f);
                    c_11 = _e1970;
                    let _e1972 = tp_2;
                    let _e1974 = tr_2;
                    k_7 = (_e1972 * (1f - _e1974));
                    let _e1978 = pa;
                    let _e1979 = k_7;
                    let _e1980 = c_11;
                    let _e1984 = global.uSunC;
                    let _e1985 = global.uSunD;
                    let _e1988 = c_11;
                    let _e1994 = E0_;
                    let _e2000 = z_2;
                    let _e2002 = dp;
                    let _e2012 = nn;
                    pa = (_e1978 + (((_e1979 * max(((_e1980.xyz * 0.95f) + (((_e1984 * _e1985.y) * _e1988.w) * 0.8f)), _e1994)) * (0.48f + (0.52f * exp(((-1.8f * _e2000) / (_e2002 + 0.01f)))))) * (0.45f + (1.1f * _e2012))));
                    let _e2017 = tm_1;
                    let _e2018 = k_7;
                    let _e2019 = t_2;
                    tm_1 = (_e2017 + (_e2018 * _e2019));
                    let _e2022 = tw;
                    let _e2023 = k_7;
                    tw = (_e2022 + _e2023);
                    let _e2025 = tp_2;
                    let _e2026 = tr_2;
                    tp_2 = (_e2025 * _e2026);
                }
                continuing {
                    let _e1689 = i_8;
                    i_8 = (_e1689 + 1i);
                }
            }
            let _e2028 = tw;
            if (_e2028 > 0.003f) {
                {
                    let _e2031 = tm_1;
                    let _e2032 = tw;
                    tm_1 = (_e2031 / _e2032);
                    let _e2034 = global.uEye;
                    let _e2035 = rd_2;
                    let _e2036 = tm_1;
                    xm = (_e2034 + (_e2035 * _e2036));
                    let _e2040 = xm;
                    let _e2041 = global.uU;
                    q_11 = (_e2040 * _e2041);
                    let _e2044 = xm;
                    let _e2048 = global.uDomain;
                    xz_2 = clamp(_e2044.xz, vec2(0f), _e2048);
                    let _e2051 = tm_1;
                    let _e2052 = ps;
                    let _e2054 = global.uU;
                    pq = ((_e2051 * _e2052) * _e2054);
                    let _e2059 = pq;
                    let _e2065 = pq;
                    f1_ = (smoothstep(0.55f, 0.14f, (_e2059 * 125f)) * smoothstep(0.02f, 0.06f, (_e2065 * 125f)));
                    let _e2073 = pq;
                    let _e2079 = pq;
                    f2_ = (smoothstep(0.3f, 0.1f, (_e2073 * 290f)) * smoothstep(0.03f, 0.09f, (_e2079 * 290f)));
                    let _e2087 = pq;
                    f3_ = smoothstep(0.5f, 0.2f, (_e2087 * 78f));
                    let _e2092 = xz_2;
                    let _e2093 = A(_e2092);
                    am_1 = _e2093;
                    let _e2095 = xz_2;
                    let _e2096 = global.uDomain;
                    let _e2099 = textureSampleLevel(uMapB, uMapB_s, (_e2095 / _e2096), 0f);
                    let _e2101 = global.uU;
                    cu = (_e2099.xy * _e2101);
                    let _e2104 = q_11;
                    let _e2107 = (_e2104.xz * 6f);
                    let _e2108 = q_11;
                    let _e2112 = global.uTime;
                    let _e2119 = nz2_(vec3<f32>(_e2107.x, _e2107.y, ((_e2108.y * 6f) + (_e2112 * 0.5f))));
                    s1_3 = (_e2119 - vec2(0.5f));
                    let _e2124 = q_11;
                    let _e2127 = (_e2124.zy * 8f);
                    let _e2128 = q_11;
                    let _e2132 = global.uTime;
                    let _e2142 = nz2_((vec3<f32>(_e2127.x, _e2127.y, ((_e2128.x * 8f) - (_e2132 * 0.6f))) + vec3(9f)));
                    s2_1 = (_e2142 - vec2(0.5f));
                    let _e2147 = am_1;
                    let _e2149 = global.uRef;
                    let _e2151 = xm;
                    zm = max(((_e2147.x + _e2149) - _e2151.y), 0f);
                    let _e2159 = am_1;
                    let _e2161 = am_1;
                    let _e2166 = zm;
                    let _e2168 = am_1;
                    co = (smoothstep(0.1f, 0.55f, (_e2159.z * _e2161.w)) * exp(((-1.1f * _e2166) / max(_e2168.y, 0.001f))));
                    let _e2176 = cu;
                    let _e2179 = s1_3;
                    let _e2185 = co;
                    let _e2188 = s2_1;
                    let _e2192 = cu;
                    let _e2195 = s1_3;
                    vm = vec3<f32>((_e2176.x + (0.75f * _e2179.x)), (mix(0.15f, -0.5f, _e2185) + (0.6f * _e2188.x)), (_e2192.y + (0.75f * _e2195.y)));
                    let _e2201 = global.uTime;
                    let _e2205 = q_11;
                    let _e2211 = nz2_(((_e2205 * 1.4f) + vec3(5f)));
                    ta = ((_e2201 / 0.4f) + (1.3f * _e2211.x));
                    let _e2219 = tp_2;
                    op = (1f - _e2219);
                    let _e2224 = op;
                    sh_3 = smoothstep(0.1f, 0.85f, _e2224);
                    let _e2231 = vm;
                    let _e2232 = rd_2;
                    let _e2233 = vm;
                    let _e2234 = rd_2;
                    vp = (_e2231 - (_e2232 * dot(_e2233, _e2234)));
                    let _e2239 = vp;
                    sp_1 = length(_e2239);
                    let _e2242 = vp;
                    let _e2243 = sp_1;
                    vp = (_e2242 / vec3(max(_e2243, 0.0001f)));
                    loop {
                        let _e2250 = s_1;
                        if !((_e2250 < 3i)) {
                            break;
                        }
                        {
                            let _e2257 = s_1;
                            if (_e2257 == 0i) {
                                let _e2261 = f2_;
                                local_10 = (0.7f * _e2261);
                            } else {
                                let _e2263 = s_1;
                                if (_e2263 == 1i) {
                                    let _e2266 = f1_;
                                    local_9 = _e2266;
                                } else {
                                    let _e2267 = f3_;
                                    local_9 = _e2267;
                                }
                                let _e2269 = local_9;
                                local_10 = _e2269;
                            }
                            let _e2271 = local_10;
                            fs = _e2271;
                            let _e2273 = fs;
                            if (_e2273 < 0.02f) {
                                continue;
                            }
                            let _e2276 = s_1;
                            if (_e2276 == 0i) {
                                local_12 = 310f;
                            } else {
                                let _e2280 = s_1;
                                if (_e2280 == 1i) {
                                    local_11 = 140f;
                                } else {
                                    local_11 = 78f;
                                }
                                let _e2286 = local_11;
                                local_12 = _e2286;
                            }
                            let _e2288 = local_12;
                            f_7 = _e2288;
                            let _e2290 = s_1;
                            if (_e2290 == 0i) {
                                local_13 = 0.7f;
                            } else {
                                local_13 = 0.45f;
                            }
                            let _e2296 = local_13;
                            B = _e2296;
                            let _e2298 = B;
                            g_7 = _e2298;
                            let _e2302 = sp_1;
                            let _e2303 = f_7;
                            sm_1 = smoothstep(1f, 4f, ((_e2302 * _e2303) * 0.027f));
                            let _e2309 = s_1;
                            if (_e2309 < 2i) {
                                let _e2312 = fs;
                                let _e2314 = s_1;
                                if (_e2314 == 0i) {
                                    local_14 = 0.7f;
                                } else {
                                    local_14 = 0.25f;
                                }
                                let _e2320 = local_14;
                                let _e2321 = sm_1;
                                fs = (_e2312 * (1f - (_e2320 * _e2321)));
                            }
                            let _e2325 = s_1;
                            if (_e2325 == 0i) {
                                local_16 = vec3<f32>(0.18f, 1f, 1.6f);
                            } else {
                                let _e2332 = s_1;
                                if (_e2332 == 1i) {
                                    local_15 = vec3<f32>(0.15f, 1.4f, 3.2f);
                                } else {
                                    local_15 = vec3<f32>(0.15f, 1.6f, 3.4f);
                                }
                                let _e2344 = local_15;
                                local_16 = _e2344;
                            }
                            let _e2346 = local_16;
                            kd_2 = _e2346;
                            i_9 = 0i;
                            loop {
                                let _e2350 = i_9;
                                if !((_e2350 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2357 = ta;
                                    let _e2359 = i_9;
                                    let _e2364 = s_1;
                                    tf = ((_e2357 + (0.5f * f32(_e2359))) + (0.1667f * f32(_e2364)));
                                    let _e2369 = tf;
                                    fa_1 = fract(_e2369);
                                    let _e2374 = fa_1;
                                    wa = (1f - abs(((2f * _e2374) - 1f)));
                                    let _e2381 = q_11;
                                    let _e2382 = vm;
                                    let _e2385 = fa_1;
                                    let _e2394 = tf;
                                    let _e2397 = i_9;
                                    let _e2402 = s_1;
                                    let _e2405 = ((floor(_e2394) + (37f * f32(_e2397))) + (11f * f32(_e2402)));
                                    qa = ((_e2381 - ((_e2382 * 0.4f) * (_e2385 - 0.5f))) + (vec3<f32>(1.7f, 3.1f, 2.3f) * (_e2405 - (floor((_e2405 / 29f)) * 29f))));
                                    let _e2414 = qa;
                                    let _e2415 = f_7;
                                    let _e2417 = rd_2;
                                    let _e2418 = pq;
                                    let _e2419 = f_7;
                                    let _e2421 = s_1;
                                    if (_e2421 == 2i) {
                                        let _e2424 = wa;
                                        let _e2427 = sh_3;
                                        let _e2432 = op;
                                        local_17 = ((_e2424 * mix(0.4f, 0.85f, _e2427)) * smoothstep(0.02f, 0.2f, _e2432));
                                    } else {
                                        let _e2435 = wa;
                                        local_17 = _e2435;
                                    }
                                    let _e2437 = local_17;
                                    let _e2438 = kd_2;
                                    let _e2439 = vp;
                                    let _e2441 = sp_1;
                                    let _e2442 = f_7;
                                    let _e2453 = ball((_e2414 * _e2415), _e2417, (_e2418 * _e2419), _e2437, _e2438, vec4<f32>(_e2439.x, _e2439.y, _e2439.z, (1f + min(((_e2441 * _e2442) * 0.027f), 1f))));
                                    b_5 = _e2453;
                                    let _e2455 = s_1;
                                    if (_e2455 < 2i) {
                                        let _e2458 = g_7;
                                        let _e2459 = b_5;
                                        let _e2461 = b_5;
                                        let _e2463 = B;
                                        g_7 = (_e2458 + (_e2459.x * (_e2461.y - _e2463)));
                                    } else {
                                        {
                                            let _e2467 = lb;
                                            let _e2468 = b_5;
                                            let _e2472 = sh_3;
                                            let _e2475 = b_5;
                                            lb = mix(_e2467, (_e2468.y * mix(2.1f, 1.64f, _e2472)), _e2475.x);
                                            let _e2478 = cv_2;
                                            let _e2479 = b_5;
                                            let _e2481 = fs;
                                            cv_2 = max(_e2478, (_e2479.x * _e2481));
                                        }
                                    }
                                }
                                continuing {
                                    let _e2354 = i_9;
                                    i_9 = (_e2354 + 1i);
                                }
                            }
                            let _e2484 = s_1;
                            if (_e2484 < 2i) {
                                {
                                    let _e2487 = g_7;
                                    let _e2490 = s_1;
                                    if (_e2490 == 0i) {
                                        local_18 = 0.61f;
                                    } else {
                                        local_18 = 0.496f;
                                    }
                                    let _e2496 = local_18;
                                    r_3 = (max(_e2487, 0.05f) / _e2496);
                                    let _e2499 = lt;
                                    let _e2501 = r_3;
                                    let _e2504 = sh_3;
                                    let _e2509 = sh_3;
                                    let _e2512 = fs;
                                    lt = (_e2499 * mix(1f, (pow(_e2501, mix(1.5f, 1.2f, _e2504)) * mix(1.15f, 0.96f, _e2509)), _e2512));
                                }
                            }
                        }
                        continuing {
                            let _e2254 = s_1;
                            s_1 = (_e2254 + 1i);
                        }
                    }
                    let _e2515 = global.uWc;
                    let _e2522 = global.uWc;
                    wb = mix(vec3(dot(_e2515, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2522, vec3(0.35f));
                    let _e2527 = pa;
                    let _e2528 = silver(_e2527);
                    let _e2529 = op;
                    let _e2541 = wb;
                    let _e2543 = tm_1;
                    Lp = ((((_e2528 / vec3(max(_e2529, 0.001f))) * 0.44f) * vec3<f32>(0.99f, 1f, 1f)) * exp((-(_e2541) * _e2543)));
                    let _e2549 = global.uHaze;
                    let _e2551 = El;
                    let _e2554 = global.uWk;
                    let _e2556 = tm_1;
                    hz = (((0.6f * _e2549) * _e2551) * (vec3(1f) - exp((-(_e2554) * _e2556))));
                    let _e2563 = op;
                    let _e2566 = sh_3;
                    op = (_e2563 * mix(0.7f, 1f, _e2566));
                    let _e2569 = op;
                    let _e2570 = lt;
                    o1_ = min((_e2569 * _e2570), 1f);
                    let _e2575 = col;
                    let _e2577 = o1_;
                    let _e2580 = Lp;
                    let _e2581 = op;
                    let _e2583 = lt;
                    let _e2588 = o1_;
                    let _e2589 = hz;
                    col = (((_e2575 * (1f - _e2577)) + ((_e2580 * _e2581) * min(_e2583, 6f))) + (_e2588 * _e2589));
                    let _e2592 = col;
                    let _e2593 = Lp;
                    let _e2594 = lb;
                    let _e2596 = hz;
                    let _e2598 = cv_2;
                    col = mix(_e2592, ((_e2593 * _e2594) + _e2596), vec3(_e2598));
                }
            }
        }
    }
    let _e2601 = global.uSet;
    if (_e2601 > 0.004f) {
        let _e2604 = col;
        let _e2611 = col;
        let _e2614 = global.uSet;
        let _e2624 = global.uSetC;
        let _e2625 = global.uSet;
        col = (max(mix(vec3(dot(_e2604, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2611, vec3((1f + (0.4f * _e2614)))), vec3(0f)) * mix(vec3(1f), _e2624, vec3(_e2625)));
    }
    let _e2629 = col;
    if !(all((abs(_e2629) < vec3(1000000000000000000000000000000f)))) {
        col = vec3(0f);
    }
    let _e2638 = col;
    let _e2639 = T;
    o_1 = vec4<f32>(_e2638.x, _e2638.y, _e2638.z, _e2639);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
