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
    let _e22 = li_1;
    let _e26 = li_1;
    st = ((1f - smoothstep(0.4f, 0.74f, _e22.y)) * _e26.w);
    let _e30 = P_5;
    let _e31 = global.uU;
    q_3 = (_e30 * _e31);
    let _e34 = px_5;
    let _e35 = global.uU;
    px_5 = (_e34 * _e35);
    let _e37 = st;
    if (_e37 > 0.01f) {
        {
            let _e40 = P_5;
            let _e42 = global.uDomain;
            let _e50 = textureSampleLevel(uBed, uBed_s, clamp((_e40.xz / _e42), vec2(0f), vec2(1f)), 4.3f);
            av = _e50.xyz;
            let _e55 = fine_1;
            if (_e55 > 0.5f) {
                {
                    let _e58 = q_3;
                    let _e64 = nz2_((_e58 * vec3<f32>(5f, 9f, 5f)));
                    w = _e64;
                    let _e66 = q_3;
                    let _e68 = w;
                    let _e70 = w;
                    let _e72 = w;
                    q2_ = (_e66 + (0.05f * vec3<f32>(_e68.x, _e70.y, _e72.x)));
                    let _e78 = q2_;
                    let _e84 = nz2_((_e78 * vec3<f32>(11f, 26f, 11f)));
                    a_4 = _e84.x;
                    let _e87 = q2_;
                    let _e96 = nz2_(((_e87 * vec3<f32>(37f, 61f, 37f)) + vec3(3.7f)));
                    b_2 = _e96.x;
                    let _e99 = q_3;
                    let _e105 = nz2_(((_e99 * 113f) + vec3(1.3f)));
                    e_2 = _e105.x;
                    let _e109 = a_4;
                    let _e113 = b_2;
                    let _e116 = px_5;
                    let _e125 = e_2;
                    let _e128 = px_5;
                    d_1 = (((0.42f * _e109) + (0.33f * mix(0.5f, _e113, smoothstep(0.7f, 0.2f, (_e116 * 50f))))) + (0.25f * mix(0.5f, _e125, smoothstep(0.7f, 0.2f, (_e128 * 113f)))));
                    let _e137 = d_1;
                    d_1 = (0.5f + (1.5f * (_e137 - 0.5f)));
                    let _e142 = d_1;
                    let _e146 = w;
                    d_1 = (_e142 - (0.35f * smoothstep(0.07f, 0f, abs((_e146.x - 0.5f)))));
                }
            }
            let _e154 = c_1;
            let _e155 = av;
            let _e158 = li_1;
            let _e160 = global.uSunD;
            let _e169 = d_1;
            let _e175 = st;
            c_1 = mix(_e154, ((_e155 * (0.5f + (0.6f * max(dot(_e158.xyz, _e160), 0f)))) * max((0.25f + (1.5f * _e169)), 0.08f)), vec3((_e175 * 0.88f)));
        }
    }
    let _e180 = fine_1;
    let _e183 = li_1;
    if ((_e180 > 0.5f) && (_e183.w > 0.01f)) {
        {
            let _e188 = global.uDomain;
            let _e191 = textureDimensions(uTerr, 0i);
            let _e196 = global.uU;
            tx = ((_e188.x / f32(vec2<i32>(_e191).x)) * _e196);
            let _e201 = px_5;
            let _e202 = tx;
            let _e205 = li_1;
            mg = (smoothstep(0.6f, 0.15f, (_e201 / _e202)) * _e205.w);
            let _e209 = mg;
            if (_e209 > 0.01f) {
                {
                    let _e216 = tx;
                    f_3 = (vec3<f32>(0.45f, 1.25f, 3.4f) / vec3(_e216));
                    let _e225 = px_5;
                    let _e226 = f_3;
                    k = (vec3(1f) - smoothstep(vec3(0.2f), vec3(0.65f), (_e225 * _e226)));
                    let _e234 = k;
                    if (_e234.x > 0f) {
                        let _e238 = g_2;
                        let _e239 = k;
                        let _e243 = q_3;
                        let _e244 = f_3;
                        let _e247 = nz2_((_e243 * _e244.x));
                        g_2 = (_e238 + ((_e239.x * 0.3f) * (_e247.x - 0.5f)));
                    }
                    let _e253 = k;
                    if (_e253.y > 0f) {
                        let _e257 = g_2;
                        let _e258 = k;
                        let _e262 = q_3;
                        let _e263 = f_3;
                        let _e269 = nz2_(((_e262 * _e263.y) + vec3(2.1f)));
                        g_2 = (_e257 + ((_e258.y * 0.34f) * (_e269.x - 0.5f)));
                    }
                    let _e275 = k;
                    if (_e275.z > 0f) {
                        let _e279 = g_2;
                        let _e280 = k;
                        let _e284 = q_3;
                        let _e285 = f_3;
                        let _e291 = nz2_(((_e284 * _e285.z) + vec3(7.9f)));
                        g_2 = (_e279 + ((_e280.z * 0.42f) * (_e291.x - 0.5f)));
                    }
                    let _e297 = c_1;
                    let _e299 = mg;
                    let _e302 = g_2;
                    c_1 = (_e297 * max((1f + ((_e299 * 1.5f) * _e302)), 0.2f));
                }
            }
        }
    }
    let _e308 = c_1;
    return _e308;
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

fn ball(p_6: vec3<f32>, pb_1: f32) -> vec2<f32> {
    var p_7: vec3<f32>;
    var pb_2: f32;
    var UP: vec3<f32> = vec3<f32>(0.48f, 0.6f, 0.64f);
    var g_4: vec3<f32>;
    var m_4: vec2<f32> = vec2<f32>(0f, 1f);
    var k_2: i32 = 0i;
    var c_3: vec3<f32>;
    var h: vec3<f32>;
    var R: f32;
    var d_5: vec3<f32>;
    var l_1: f32;
    var w_2: f32;
    var v: f32;

    p_7 = p_6;
    pb_2 = pb_1;
    let _e10 = p_7;
    let _e14 = p_7;
    let _e19 = p_7;
    let _e24 = p_7;
    let _e28 = p_7;
    let _e33 = p_7;
    let _e37 = p_7;
    let _e42 = p_7;
    p_7 = vec3<f32>((((0.36f * _e10.x) + (0.48f * _e14.y)) - (0.8f * _e19.z)), ((-0.8f * _e24.x) + (0.6f * _e28.y)), (((0.48f * _e33.x) + (0.64f * _e37.y)) + (0.6f * _e42.z)));
    let _e47 = p_7;
    let _e49 = p_7;
    p_7 = (_e47 + (0.35f * sin((_e49.yzx * 0.37f))));
    let _e56 = p_7;
    g_4 = floor((_e56 - vec3(0.5f)));
    loop {
        let _e68 = k_2;
        if !((_e68 < 8i)) {
            break;
        }
        {
            let _e75 = g_4;
            let _e76 = k_2;
            let _e80 = k_2;
            let _e86 = k_2;
            c_3 = (_e75 + vec3<f32>(f32((_e76 & 1i)), f32(((_e80 >> 1u) & 1i)), f32(((_e86 >> 2u) & 1i))));
            let _e95 = c_3;
            let _e97 = vec3(512f);
            let _e105 = h33_(((_e95 - (floor((_e95 / _e97)) * _e97)) + vec3(0.5f)));
            h = _e105;
            let _e109 = h;
            R = mix(0.17f, 0.48f, _e109.x);
            let _e113 = p_7;
            let _e114 = c_3;
            let _e119 = h;
            let _e126 = R;
            let _e131 = R;
            d_5 = ((((_e113 - _e114) - vec3(0.5f)) - ((_e119.yzx - vec3(0.5f)) * (1f - (1.1f * _e126)))) / vec3(_e131));
            let _e135 = d_5;
            l_1 = length(_e135);
            let _e139 = pb_2;
            let _e141 = R;
            w_2 = clamp(((0.7f * _e139) / _e141), 0.1f, 0.7f);
            let _e149 = w_2;
            let _e152 = w_2;
            let _e154 = l_1;
            v = (1f - smoothstep((1f - _e149), (1f + _e152), _e154));
            let _e158 = v;
            let _e159 = m_4;
            if (_e158 > _e159.x) {
                let _e162 = v;
                let _e167 = d_5;
                let _e168 = UP;
                let _e176 = d_5;
                let _e178 = UP;
                let _e189 = l_1;
                let _e195 = h;
                m_4 = vec2<f32>(_e162, ((((0.2f + (0.85f * smoothstep(-0.4f, 0.9f, dot(_e167, _e168)))) + (3f * smoothstep(0.5f, 0.1f, length((_e176 - (0.5f * _e178)))))) * mix(1f, 0.72f, smoothstep(0.7f, 1f, _e189))) * (0.65f + (0.75f * _e195.y))));
            }
        }
        continuing {
            let _e72 = k_2;
            k_2 = (_e72 + 1i);
        }
    }
    let _e201 = m_4;
    return _e201;
}

fn silver(c_4: vec3<f32>) -> vec3<f32> {
    var c_5: vec3<f32>;

    c_5 = c_4;
    let _e2 = c_5;
    let _e9 = c_5;
    return mix(vec3(dot(_e2, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e9, vec3(0.44f));
}

fn raft(q_4: vec2<f32>, f_4: f32, dn: f32, pb_3: f32) -> vec2<f32> {
    var q_5: vec2<f32>;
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
    var c_6: vec2<f32>;
    var h_1: vec2<f32>;
    var h2_: vec2<f32>;
    var rr: f32;
    var l_2: f32;
    var w_3: f32;
    var a_6: f32;
    var rm: f32;
    var gl: f32;

    q_5 = q_4;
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
    let _e27 = q_5;
    let _e28 = f_5;
    g_5 = floor((_e27 * _e28));
    let _e32 = q_5;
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
                c_6 = vec2<f32>(f32(_e61), f32(_e63));
                let _e67 = g_5;
                let _e68 = c_6;
                let _e69 = (_e67 + _e68);
                let _e71 = vec2(1024f);
                let _e79 = h22_(((_e69 - (floor((_e69 / _e71)) * _e71)) + vec2(0.5f)));
                h_1 = _e79;
                let _e81 = g_5;
                let _e82 = c_6;
                let _e83 = (_e81 + _e82);
                let _e85 = vec2(1024f);
                let _e93 = h22_(((_e83 - (floor((_e83 / _e85)) * _e85)) + vec2(57.3f)));
                h2_ = _e93;
                let _e97 = h2_;
                let _e99 = h2_;
                let _e102 = h2_;
                rr = mix(0.2f, 0.68f, ((_e97.y * _e99.y) * _e102.y));
                let _e107 = c_6;
                let _e112 = h_1;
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
                let _e156 = h_1;
                rm = smoothstep(0.35f, 0.95f, (_e154 + (0.18f * (_e156.y - 0.5f))));
                let _e166 = c_6;
                let _e171 = h_1;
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
                    let _e204 = h_1;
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
    var rd: vec3<f32>;
    var ps: f32;
    var ln: f32;
    var g_6: vec4<f32>;
    var q_6: vec2<f32>;
    var f_6: vec2<f32>;
    var i_2: vec2<i32>;
    var a_8: vec4<f32>;
    var b_3: vec4<f32>;
    var c_7: vec4<f32>;
    var d_6: vec4<f32>;
    var w_4: vec4<f32>;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var sf: vec4<f32>;
    var local_3: f32;
    var tS: f32;
    var n_1: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var tp: f32;
    var h_2: vec2<f32>;
    var hc: vec2<f32>;
    var a_9: vec4<f32>;
    var up: f32;
    var top: bool;
    var T: f32;
    var col: vec3<f32>;
    var Pe: vec3<f32>;
    var li_4: vec4<f32>;
    var hp: vec2<f32>;
    var a_10: vec4<f32>;
    var b_4: vec4<f32>;
    var c_8: vec4<f32>;
    var m_5: f32;
    var px_10: f32;
    var s: vec3<f32>;
    var ci: f32;
    var F: f32 = 0f;
    var k_3: i32 = -1i;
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
    var e_3: vec4<f32>;
    var k_4: i32 = 0i;
    var r_2: vec3<f32>;
    var t: f32;
    var h_3: f32 = 0f;
    var q_7: vec3<f32>;
    var hit: bool = false;
    var t0_: f32 = 0f;
    var i_3: i32 = 0i;
    var i_4: i32 = 0i;
    var tm: f32;
    var pm: f32;
    var cq: vec4<f32>;
    var li_5: vec4<f32>;
    var local_4: f32;
    var E: vec3<f32>;
    var am: f32;
    var fa: f32 = 0f;
    var fd: f32 = 0f;
    var k_5: i32 = 0i;
    var tt: f32;
    var t_1: f32;
    var id: f32;
    var wt: f32;
    var q_8: vec2<f32>;
    var lo: f32;
    var e_4: f32;
    var fq: vec2<f32>;
    var pb_5: f32;
    var gn: f32;
    var r1_: vec2<f32>;
    var r2_: vec2<f32>;
    var th: f32;
    var cv_1: f32;
    var sh: f32;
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
    var p0_: f32 = 1000000f;
    var p1_: f32 = 0f;
    var pp: f32 = 0f;
    var pa1_: f32 = 0f;
    var pb1_: f32 = 0f;
    var M: i32;
    var i_5: i32 = 1i;
    var s1_: f32;
    var x_4: vec3<f32>;
    var i_6: i32 = 0i;
    var m0_: f32;
    var m1_: f32;
    var x_5: vec3<f32>;
    var y: vec3<f32>;
    var i_7: i32 = 0i;
    var s1_1: f32;
    var sm: f32;
    var ds: f32;
    var x_6: vec3<f32>;
    var xz: vec2<f32>;
    var z: f32;
    var c_9: vec4<f32>;
    var ent: vec2<f32>;
    var sf_1: f32;
    var E_2: vec3<f32>;
    var tr_1: vec3<f32>;
    var tp_1: f32 = 1f;
    var ds_1: f32;
    var tm_1: f32 = 0f;
    var tw: f32 = 0f;
    var pa: vec3<f32> = vec3(0f);
    var K: i32;
    var i_8: i32 = 0i;
    var t_2: f32;
    var x_7: vec3<f32>;
    var xz_1: vec2<f32>;
    var q_9: vec3<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var nn: f32;
    var local_5: f32;
    var a_11: vec4<f32>;
    var z_1: f32;
    var dp: f32;
    var dn_2: f32;
    var tr_2: f32;
    var c_10: vec4<f32>;
    var k_6: f32;
    var xm: vec3<f32>;
    var q_10: vec3<f32>;
    var xz_2: vec2<f32>;
    var pq: f32;
    var f1_: f32;
    var f2_: f32;
    var am_1: vec4<f32>;
    var cu: vec2<f32>;
    var s1_2: vec2<f32>;
    var s2_: vec2<f32>;
    var zm: f32;
    var co: f32;
    var vm: vec3<f32>;
    var ta: f32;
    var lt: f32 = 0f;
    var i_9: i32 = 0i;
    var tf: f32;
    var fa_1: f32;
    var wa: f32;
    var qa: vec3<f32>;
    var g_7: f32;
    var b_5: vec2<f32>;
    var b_6: vec2<f32>;
    var wb: vec3<f32>;

    let _e63 = gl_FragCoord_1;
    fc_2 = _e63.xy;
    let _e66 = fc_2;
    let _e67 = global.uFovA;
    let _e68 = ray(_e66, _e67);
    gl_1 = _e68;
    let _e70 = global.uEye;
    let _e71 = gl_1;
    let _e72 = global.uLens;
    Q = (_e70 + (_e71 * _e72.x));
    let _e77 = global.uLens;
    if (_e77.y < 0.5f) {
        {
            let _e81 = Q;
            let _e83 = A(_e81.xz);
            a_7 = _e83;
            let _e85 = Q;
            let _e87 = a_7;
            let _e89 = global.uRef;
            if (_e85.y > (_e87.x + _e89)) {
                discard;
            }
        }
    }
    let _e92 = fc_2;
    let _e93 = global.uFov;
    let _e94 = ray(_e92, _e93);
    rd = _e94;
    let _e96 = global.uFov;
    let _e97 = global.uRes;
    ps = (_e96 / _e97.y);
    let _e101 = global.uLens;
    ln = _e101.x;
    let _e105 = global.uLens;
    if (_e105.z > 0.99f) {
        let _e109 = fc_2;
        let _e112 = textureLoad(uG, vec2<i32>(_e109), 0i);
        g_6 = _e112;
    } else {
        {
            let _e113 = fc_2;
            let _e115 = global.uRes;
            let _e118 = global.uLens;
            let _e122 = global.uRes;
            q_6 = ((((_e113 - (0.5f * _e115)) * _e118.z) + (0.5f * _e122)) - vec2(0.5f));
            let _e129 = q_6;
            f_6 = fract(_e129);
            let _e132 = q_6;
            i_2 = vec2<i32>(floor(_e132));
            let _e136 = i_2;
            let _e138 = textureLoad(uG, _e136, 0i);
            a_8 = _e138;
            let _e140 = i_2;
            let _e146 = textureLoad(uG, (_e140 + vec2<i32>(1i, 0i)), 0i);
            b_3 = _e146;
            let _e148 = i_2;
            let _e154 = textureLoad(uG, (_e148 + vec2<i32>(0i, 1i)), 0i);
            c_7 = _e154;
            let _e156 = i_2;
            let _e162 = textureLoad(uG, (_e156 + vec2<i32>(1i, 1i)), 0i);
            d_6 = _e162;
            let _e165 = f_6;
            let _e169 = f_6;
            let _e173 = f_6;
            let _e176 = f_6;
            let _e181 = f_6;
            let _e184 = f_6;
            let _e187 = f_6;
            let _e189 = f_6;
            w_4 = vec4<f32>(((1f - _e165.x) * (1f - _e169.y)), (_e173.x * (1f - _e176.y)), ((1f - _e181.x) * _e184.y), (_e187.x * _e189.y));
            let _e194 = a_8;
            let _e196 = w_4;
            let _e199 = b_3;
            let _e201 = w_4;
            let _e205 = c_7;
            let _e207 = w_4;
            let _e211 = d_6;
            let _e213 = w_4;
            let _e216 = ((((_e194.xyz * _e196.x) + (_e199.xyz * _e201.y)) + (_e205.xyz * _e207.z)) + (_e211.xyz * _e213.w));
            g_6.x = _e216.x;
            g_6.y = _e216.y;
            g_6.z = _e216.z;
            let _e224 = f_6;
            if (_e224.x < 0.5f) {
                let _e228 = f_6;
                if (_e228.y < 0.5f) {
                    let _e232 = a_8;
                    local = _e232.w;
                } else {
                    let _e234 = c_7;
                    local = _e234.w;
                }
                let _e237 = local;
                local_2 = _e237;
            } else {
                let _e238 = f_6;
                if (_e238.y < 0.5f) {
                    let _e242 = b_3;
                    local_1 = _e242.w;
                } else {
                    let _e244 = d_6;
                    local_1 = _e244.w;
                }
                let _e247 = local_1;
                local_2 = _e247;
            }
            let _e249 = local_2;
            g_6.w = _e249;
        }
    }
    let _e250 = fc_2;
    let _e253 = textureLoad(uSurf, vec2<i32>(_e250), 0i);
    sf = _e253;
    let _e255 = sf;
    if (_e255.w > 0.5f) {
        let _e259 = sf;
        local_3 = _e259.z;
    } else {
        local_3 = 1000000f;
    }
    let _e263 = local_3;
    tS = _e263;
    let _e270 = sf;
    if (_e270.w > 0.5f) {
        let _e274 = sf;
        let _e277 = sf;
        n_1 = normalize(vec3<f32>(_e274.x, 1f, _e277.y));
    }
    let _e281 = sf;
    let _e285 = rd;
    if ((_e281.w < 0.5f) && (_e285.y > 0.0005f)) {
        {
            let _e290 = global.uRef;
            let _e291 = global.uEye;
            let _e294 = rd;
            tp = ((_e290 - _e291.y) / _e294.y);
            let _e298 = global.uEye;
            let _e300 = rd;
            let _e302 = tp;
            h_2 = (_e298.xz + (_e300.xz * _e302));
            let _e306 = h_2;
            let _e309 = global.uDomain;
            hc = clamp(_e306, vec2(0f), _e309);
            let _e312 = hc;
            let _e313 = A(_e312);
            a_9 = _e313;
            let _e315 = a_9;
            let _e317 = global.uRef;
            let _e319 = global.uEye;
            up = ((_e315.x + _e317) - _e319.y);
            let _e323 = up;
            let _e326 = a_9;
            let _e330 = h_2;
            let _e331 = hc;
            if ((_e323 > 0f) && ((_e326.y > 0f) || any((_e330 != _e331)))) {
                let _e336 = up;
                let _e337 = rd;
                let _e340 = ln;
                tS = max((_e336 / _e337.y), _e340);
            }
        }
    }
    let _e342 = tS;
    let _e343 = g_6;
    top = (_e342 < _e343.w);
    let _e347 = tS;
    let _e348 = g_6;
    let _e352 = global.uU;
    T = min(min(_e347, _e348.w), (60f / _e352));
    let _e357 = global.uEye;
    let _e358 = rd;
    let _e359 = T;
    Pe = (_e357 + (_e358 * _e359));
    let _e363 = top;
    if !(_e363) {
        {
            let _e365 = Pe;
            let _e366 = lie(_e365);
            li_4 = _e366;
            let _e368 = g_6;
            let _e370 = Pe;
            let _e371 = T;
            let _e372 = ps;
            let _e374 = li_4;
            let _e376 = stone(_e368.xyz, _e370, (_e371 * _e372), _e374, 1f);
            let _e377 = Pe;
            let _e378 = T;
            let _e379 = ps;
            let _e381 = rd;
            let _e387 = li_4;
            let _e388 = bedLight(_e377, ((_e378 * _e379) / max(abs(_e381.y), 0.25f)), _e387);
            col = (_e376 * _e388);
        }
    } else {
        {
            let _e390 = Pe;
            let _e394 = global.uDomain;
            hp = clamp(_e390.xz, vec2(0f), _e394);
            let _e397 = hp;
            let _e398 = A(_e397);
            a_10 = _e398;
            let _e400 = hp;
            let _e401 = global.uDomain;
            let _e404 = textureSampleLevel(uMapB, uMapB_s, (_e400 / _e401), 0f);
            b_4 = _e404;
            let _e406 = hp;
            let _e407 = global.uDomain;
            let _e410 = textureSampleLevel(uMapC, uMapC_s, (_e406 / _e407), 0f);
            c_8 = _e410;
            let _e412 = a_10;
            let _e413 = b_4;
            let _e414 = rough(_e412, _e413);
            m_5 = _e414;
            let _e416 = T;
            let _e417 = ps;
            let _e419 = rd;
            px_10 = ((_e416 * _e417) / max(_e419.y, 0.06f));
            let _e425 = Pe;
            let _e427 = m_5;
            let _e428 = px_10;
            let _e431 = slope(_e425.xz, _e427, (_e428 * 0.7f));
            s = _e431;
            let _e433 = n_1;
            let _e434 = s;
            let _e437 = s;
            n_1 = normalize((_e433 - vec3<f32>(_e434.x, 0f, _e437.y)));
            let _e442 = rd;
            let _e443 = n_1;
            ci = dot(_e442, _e443);
            let _e446 = ci;
            if (_e446 < 0.03f) {
                {
                    let _e449 = n_1;
                    let _e450 = rd;
                    let _e452 = ci;
                    n_1 = normalize((_e449 + (_e450 * (0.03f - _e452))));
                    let _e457 = rd;
                    let _e458 = n_1;
                    ci = dot(_e457, _e458);
                }
            }
            loop {
                let _e464 = k_3;
                if !((_e464 <= 1i)) {
                    break;
                }
                {
                    let _e471 = ci;
                    let _e472 = k_3;
                    let _e476 = s;
                    x_3 = clamp((_e471 + ((f32(_e472) * 1.2f) * sqrt((_e476.z + 0.000001f)))), 0.001f, 1f);
                    let _e490 = x_3;
                    let _e491 = x_3;
                    k2_ = (1f - (1.7769f * (1f - (_e490 * _e491))));
                    let _e497 = k2_;
                    if (_e497 <= 0f) {
                        let _e500 = F;
                        F = (_e500 + 1f);
                    } else {
                        {
                            let _e503 = k2_;
                            ct = sqrt(_e503);
                            let _e507 = x_3;
                            let _e509 = ct;
                            let _e512 = x_3;
                            let _e514 = ct;
                            rs = (((1.333f * _e507) - _e509) / ((1.333f * _e512) + _e514));
                            let _e519 = ct;
                            let _e521 = x_3;
                            let _e524 = ct;
                            let _e526 = x_3;
                            rp = (((1.333f * _e519) - _e521) / ((1.333f * _e524) + _e526));
                            let _e530 = F;
                            let _e532 = rs;
                            let _e533 = rs;
                            let _e535 = rp;
                            let _e536 = rp;
                            F = (_e530 + (0.5f * ((_e532 * _e533) + (_e535 * _e536))));
                        }
                    }
                }
                continuing {
                    let _e468 = k_3;
                    k_3 = (_e468 + 1i);
                }
            }
            let _e541 = F;
            F = (_e541 / 3f);
            let _e550 = F;
            if (_e550 < 0.995f) {
                {
                    let _e556 = ci;
                    let _e557 = ci;
                    ct_1 = sqrt(max((1f - (1.7769f * (1f - (_e556 * _e557)))), 0f));
                    let _e567 = rd;
                    let _e569 = ct_1;
                    let _e571 = ci;
                    let _e574 = n_1;
                    rt = normalize(((1.333f * _e567) + ((_e569 - (1.333f * _e571)) * _e574)));
                    let _e579 = global.uEnvLod;
                    let _e580 = ps;
                    let _e586 = textureDimensions(uEnv, 0i);
                    let _e592 = s;
                    lod_2 = (_e579 + max(log2(((((_e580 * 1.333f) * 0.5f) * f32(vec2<i32>(_e586).x)) + (8f * sqrt(_e592.z)))), 0f));
                    let _e602 = rt;
                    let _e603 = lod_2;
                    let _e604 = envAt(_e602, _e603);
                    e_3 = _e604;
                    loop {
                        let _e608 = k_4;
                        if !((_e608 < 2i)) {
                            break;
                        }
                        let _e615 = Pe;
                        let _e616 = rt;
                        let _e617 = e_3;
                        let _e620 = global.uZF;
                        let _e625 = global.uEnvO;
                        let _e627 = lod_2;
                        let _e628 = envAt(((_e615 + (_e616 * min(_e617.w, (0.5f * _e620)))) - _e625), _e627);
                        e_3 = _e628;
                        continuing {
                            let _e612 = k_4;
                            k_4 = (_e612 + 1i);
                        }
                    }
                    let _e629 = g_6;
                    let _e631 = e_3;
                    let _e635 = rt;
                    air = (mix(_e629.xyz, _e631.xyz, vec3(smoothstep(-0.02f, 0.1f, _e635.y))) * 1.7769f);
                }
            }
            let _e642 = F;
            if (_e642 > 0.005f) {
                {
                    let _e645 = rd;
                    let _e647 = ci;
                    let _e649 = n_1;
                    r_2 = (_e645 - ((2f * _e647) * _e649));
                    let _e654 = r_2;
                    r_2.y = min(_e654.y, -0.03f);
                    let _e658 = r_2;
                    r_2 = normalize(_e658);
                    let _e661 = global.uU;
                    t = (0.01f / _e661);
                    let _e666 = Pe;
                    q_7 = _e666;
                    loop {
                        let _e674 = i_3;
                        if !((_e674 < 18i)) {
                            break;
                        }
                        {
                            let _e681 = Pe;
                            let _e682 = r_2;
                            let _e683 = t;
                            q_7 = (_e681 + (_e682 * _e683));
                            let _e686 = q_7;
                            let _e688 = q_7;
                            let _e690 = global.uDomain;
                            let _e698 = textureSampleLevel(uTerr, uTerr_s, clamp((_e688.xz / _e690), vec2(0f), vec2(1f)), 0f);
                            h_3 = (_e686.y - _e698.x);
                            let _e701 = h_3;
                            if (_e701 < 0f) {
                                {
                                    hit = true;
                                    break;
                                }
                            }
                            let _e705 = t;
                            t0_ = _e705;
                            let _e706 = t;
                            let _e708 = h_3;
                            let _e711 = t;
                            let _e714 = global.uU;
                            t = (_e706 + max((0.75f * _e708), ((0.02f * _e711) + (0.004f / _e714))));
                        }
                        continuing {
                            let _e678 = i_3;
                            i_3 = (_e678 + 1i);
                        }
                    }
                    let _e719 = hit;
                    if _e719 {
                        loop {
                            let _e722 = i_4;
                            if !((_e722 < 4i)) {
                                break;
                            }
                            {
                                let _e730 = t0_;
                                let _e731 = t;
                                tm = (0.5f * (_e730 + _e731));
                                let _e735 = Pe;
                                let _e736 = r_2;
                                let _e737 = tm;
                                q_7 = (_e735 + (_e736 * _e737));
                                let _e740 = q_7;
                                let _e742 = q_7;
                                let _e744 = global.uDomain;
                                let _e752 = textureSampleLevel(uTerr, uTerr_s, clamp((_e742.xz / _e744), vec2(0f), vec2(1f)), 0f);
                                if (_e740.y < _e752.x) {
                                    let _e755 = tm;
                                    t = _e755;
                                } else {
                                    let _e756 = tm;
                                    t0_ = _e756;
                                }
                            }
                            continuing {
                                let _e726 = i_4;
                                i_4 = (_e726 + 1i);
                            }
                        }
                    }
                    let _e757 = Pe;
                    let _e758 = r_2;
                    let _e759 = t;
                    q_7 = (_e757 + (_e758 * _e759));
                    let _e762 = T;
                    let _e763 = t;
                    let _e765 = ps;
                    let _e768 = t;
                    let _e770 = s;
                    pm = (((_e762 + _e763) * _e765) + ((2f * _e768) * sqrt(_e770.z)));
                    let _e776 = q_7;
                    let _e778 = global.uDomain;
                    let _e786 = textureSampleLevel(uMapC, uMapC_s, clamp((_e776.xz / _e778), vec2(0f), vec2(1f)), 0f);
                    cq = _e786;
                    let _e788 = q_7;
                    let _e789 = lie(_e788);
                    li_5 = _e789;
                    let _e792 = li_5;
                    let _e794 = hit;
                    if _e794 {
                        local_4 = 1f;
                    } else {
                        local_4 = 0f;
                    }
                    let _e798 = local_4;
                    li_5.w = (_e792.w * _e798);
                    let _e800 = q_7;
                    let _e801 = pm;
                    let _e802 = bedAt(_e800, _e801);
                    let _e803 = q_7;
                    let _e804 = pm;
                    let _e805 = li_5;
                    let _e807 = stone(_e802, _e803, _e804, _e805, 0f);
                    let _e808 = q_7;
                    let _e809 = pm;
                    let _e812 = li_5;
                    let _e813 = bedLight(_e808, (_e809 * 1.5f), _e812);
                    mir = (_e807 * _e813);
                    let _e815 = cq;
                    let _e817 = global.uSunC;
                    let _e818 = global.uSunD;
                    let _e821 = cq;
                    E = (_e815.xyz + ((_e817 * _e818.y) * _e821.w));
                    let _e826 = mir;
                    let _e827 = global.uWc;
                    let _e829 = t;
                    let _e833 = global.uHaze;
                    let _e834 = E;
                    let _e837 = global.uWk;
                    let _e839 = t;
                    mir = ((_e826 * exp((-(_e827) * _e829))) + ((_e833 * _e834) * (vec3(1f) - exp((-(_e837) * _e839)))));
                }
            }
            let _e846 = air;
            let _e847 = mir;
            let _e848 = F;
            col = mix(_e846, _e847, vec3(_e848));
            let _e851 = b_4;
            let _e855 = a_10;
            am = max(_e851.z, smoothstep(0.35f, 0.9f, _e855.z));
            let _e860 = am;
            if (_e860 > 0.04f) {
                {
                    loop {
                        let _e869 = k_5;
                        if !((_e869 < 2i)) {
                            break;
                        }
                        {
                            let _e876 = global.uTime;
                            let _e880 = k_5;
                            tt = ((_e876 / 1.6f) + (0.5f * f32(_e880)));
                            let _e885 = tt;
                            t_1 = fract(_e885);
                            let _e888 = tt;
                            let _e892 = k_5;
                            id = ((floor(_e888) * 2f) + f32(_e892));
                            let _e898 = t_1;
                            wt = (1f - abs(((2f * _e898) - 1f)));
                            let _e905 = Pe;
                            let _e907 = b_4;
                            let _e909 = t_1;
                            let _e916 = global.uU;
                            let _e918 = id;
                            let _e920 = id;
                            let _e923 = h22_(vec2<f32>(_e918, (3.7f + _e920)));
                            q_8 = (((_e905.xz - ((_e907.xy * (_e909 - 0.5f)) * 1.6f)) * _e916) + (_e923 * 9f));
                            let _e928 = px_10;
                            let _e929 = global.uU;
                            let _e931 = global.uFm;
                            lo = max(log2((((_e928 * _e929) * _e931.y) * 32f)), 0f);
                            let _e940 = am;
                            let _e941 = global.uFm;
                            let _e944 = q_8;
                            let _e945 = global.uFm;
                            let _e951 = lo;
                            let _e956 = textureSampleLevel(uLc, uLc_s, ((_e944 * _e945.x) / vec2(32f)), max((_e951 - 1.6f), 0f));
                            let _e961 = q_8;
                            let _e962 = global.uFm;
                            let _e968 = lo;
                            let _e969 = textureSampleLevel(uLc, uLc_s, ((_e961 * _e962.y) / vec2(32f)), _e968);
                            e_4 = (((_e940 * _e941.z) - (_e956.x * 0.93f)) - (_e969.x * 0.57f));
                            let _e975 = fa;
                            let _e976 = wt;
                            let _e979 = e_4;
                            fa = (_e975 + (_e976 * smoothstep(-0.08f, 0.42f, _e979)));
                            let _e983 = fd;
                            let _e984 = wt;
                            let _e987 = e_4;
                            fd = (_e983 + (_e984 * smoothstep(0.08f, 0.85f, _e987)));
                        }
                        continuing {
                            let _e873 = k_5;
                            k_5 = (_e873 + 1i);
                        }
                    }
                    let _e991 = Pe;
                    let _e993 = global.uU;
                    let _e995 = global.uDr;
                    fq = ((_e991.xz * _e993) - _e995);
                    let _e998 = px_10;
                    let _e999 = global.uU;
                    pb_5 = (_e998 * _e999);
                    let _e1003 = fq;
                    let _e1005 = (_e1003 * 8f);
                    let _e1006 = global.uTime;
                    let _e1012 = nz2_(vec3<f32>(_e1005.x, _e1005.y, (_e1006 * 0.4f)));
                    let _e1016 = fq;
                    let _e1018 = (_e1016 * 31f);
                    let _e1019 = global.uTime;
                    let _e1025 = nz2_(vec3<f32>(_e1018.x, _e1018.y, (_e1019 * 0.9f)));
                    gn = ((0.6f * _e1012.x) + (0.4f * _e1025.x));
                    let _e1030 = fa;
                    let _e1036 = am;
                    fa = (clamp(_e1030, 0f, 1f) * smoothstep(0.04f, 0.2f, _e1036));
                    let _e1039 = fd;
                    fd = clamp(_e1039, 0f, 1f);
                    let _e1043 = fq;
                    let _e1045 = gn;
                    let _e1050 = fa;
                    let _e1053 = pb_5;
                    let _e1056 = raft((_e1043 + vec2((0.004f * _e1045))), 170f, (_e1050 * 0.45f), (_e1053 * 170f));
                    r1_ = _e1056;
                    let _e1058 = fq;
                    let _e1064 = fa;
                    let _e1065 = pb_5;
                    let _e1068 = raft((_e1058.yx + vec2(3.3f)), 420f, _e1064, (_e1065 * 420f));
                    r2_ = _e1068;
                    let _e1072 = fd;
                    let _e1074 = gn;
                    th = smoothstep(0.18f, 0.6f, (_e1072 * (0.5f + _e1074)));
                    let _e1079 = r1_;
                    let _e1081 = r2_;
                    let _e1086 = th;
                    cv_1 = max(max(_e1079.x, (_e1081.x * 0.92f)), _e1086);
                    let _e1089 = r2_;
                    let _e1091 = r1_;
                    let _e1093 = r2_;
                    let _e1097 = r1_;
                    sh = mix(_e1089.y, _e1091.y, step((_e1093.x * 0.92f), _e1097.x));
                    let _e1102 = c_8;
                    let _e1104 = global.uSunC;
                    let _e1105 = global.uSunD;
                    let _e1108 = c_8;
                    E_1 = ((_e1102.xyz + ((_e1104 * _e1105.y) * _e1108.w)) * vec3<f32>(0.92f, 1f, 0.97f));
                    let _e1122 = fd;
                    let _e1125 = gn;
                    let _e1133 = gn;
                    tr = (mix(0.17f, 0.055f, smoothstep(0.05f, 0.9f, (_e1122 * (0.6f + (0.8f * _e1125))))) * (0.45f + (1.1f * _e1133)));
                    let _e1138 = col;
                    let _e1139 = E_1;
                    let _e1140 = global.uFm;
                    let _e1143 = tr;
                    let _e1145 = sh;
                    let _e1148 = th;
                    let _e1152 = cv_1;
                    col = mix(_e1138, (((_e1139 * _e1140.w) * _e1143) * mix(_e1145, 1f, (0.45f * _e1148))), vec3((_e1152 * 0.93f)));
                }
            }
        }
    }
    let _e1157 = T;
    let _e1159 = global.uU;
    Sm = min(_e1157, (4f / _e1159));
    let _e1165 = fc_2;
    let _e1175 = fc_2;
    let _e1176 = h12_(_e1175);
    j_1 = ((0.5f * fract((52.982918f * fract(dot(_e1165, vec2<f32>(0.06711056f, 0.00583715f)))))) + (0.5f * _e1176));
    let _e1188 = global.uSteps;
    N = i32(_e1188.x);
    let _e1192 = rd;
    let _e1193 = global.uSunD;
    cs = dot(_e1192, _e1193);
    let _e1198 = cs;
    ph = (0.45f + (1.1f * pow(max(_e1198, 0f), 5f)));
    let _e1219 = global.uSteps;
    M = i32(_e1219.y);
    loop {
        let _e1225 = i_5;
        if !((_e1225 <= 24i)) {
            break;
        }
        {
            let _e1232 = i_5;
            let _e1233 = M;
            if (_e1232 > _e1233) {
                break;
            }
            let _e1235 = Sm;
            let _e1236 = i_5;
            let _e1238 = M;
            s1_ = (_e1235 * pow((f32(_e1236) / f32(_e1238)), 1.4f));
            let _e1245 = global.uEye;
            let _e1246 = rd;
            let _e1247 = s1_;
            x_4 = (_e1245 + (_e1246 * _e1247));
            let _e1251 = x_4;
            let _e1255 = global.uDomain;
            let _e1257 = A(clamp(_e1251.xz, vec2(0f), _e1255));
            if (_e1257.z > 0.03f) {
                {
                    let _e1261 = p0_;
                    if (_e1261 > 100000f) {
                        {
                            let _e1264 = pp;
                            p0_ = _e1264;
                            let _e1265 = s1_;
                            pa1_ = _e1265;
                        }
                    }
                    let _e1266 = s1_;
                    p1_ = _e1266;
                    let _e1267 = s1_;
                    let _e1268 = s1_;
                    let _e1269 = pp;
                    let _e1272 = Sm;
                    pb1_ = min((_e1267 + (_e1268 - _e1269)), _e1272);
                }
            }
            let _e1274 = s1_;
            pp = _e1274;
        }
        continuing {
            let _e1229 = i_5;
            i_5 = (_e1229 + 1i);
        }
    }
    let _e1275 = p1_;
    if (_e1275 > 0f) {
        loop {
            let _e1280 = i_6;
            if !((_e1280 < 4i)) {
                break;
            }
            {
                let _e1288 = p0_;
                let _e1289 = pa1_;
                m0_ = (0.5f * (_e1288 + _e1289));
                let _e1294 = p1_;
                let _e1295 = pb1_;
                m1_ = (0.5f * (_e1294 + _e1295));
                let _e1299 = global.uEye;
                let _e1300 = rd;
                let _e1301 = m0_;
                x_5 = (_e1299 + (_e1300 * _e1301));
                let _e1305 = global.uEye;
                let _e1306 = rd;
                let _e1307 = m1_;
                y = (_e1305 + (_e1306 * _e1307));
                let _e1311 = x_5;
                let _e1315 = global.uDomain;
                let _e1317 = A(clamp(_e1311.xz, vec2(0f), _e1315));
                if (_e1317.z > 0.03f) {
                    let _e1321 = m0_;
                    pa1_ = _e1321;
                } else {
                    let _e1322 = m0_;
                    p0_ = _e1322;
                }
                let _e1323 = y;
                let _e1327 = global.uDomain;
                let _e1329 = A(clamp(_e1323.xz, vec2(0f), _e1327));
                if (_e1329.z > 0.03f) {
                    let _e1333 = m1_;
                    p1_ = _e1333;
                } else {
                    let _e1334 = m1_;
                    pb1_ = _e1334;
                }
            }
            continuing {
                let _e1284 = i_6;
                i_6 = (_e1284 + 1i);
            }
        }
    }
    loop {
        let _e1337 = i_7;
        if !((_e1337 < 16i)) {
            break;
        }
        {
            let _e1344 = i_7;
            let _e1345 = N;
            if (_e1344 >= _e1345) {
                break;
            }
            let _e1347 = Sm;
            let _e1348 = i_7;
            let _e1352 = N;
            s1_1 = (_e1347 * pow((f32((_e1348 + 1i)) / f32(_e1352)), 1.6f));
            let _e1359 = s0_;
            let _e1360 = s1_1;
            let _e1363 = j_1;
            sm = mix(_e1359, _e1360, (0.25f + (0.5f * _e1363)));
            let _e1368 = s1_1;
            let _e1369 = s0_;
            ds = (_e1368 - _e1369);
            let _e1372 = s1_1;
            s0_ = _e1372;
            let _e1373 = global.uEye;
            let _e1374 = rd;
            let _e1375 = sm;
            x_6 = (_e1373 + (_e1374 * _e1375));
            let _e1379 = x_6;
            let _e1383 = global.uDomain;
            xz = clamp(_e1379.xz, vec2(0f), _e1383);
            let _e1386 = xz;
            let _e1387 = A(_e1386);
            let _e1389 = global.uRef;
            let _e1391 = x_6;
            z = max(((_e1387.x + _e1389) - _e1391.y), 0f);
            let _e1397 = xz;
            let _e1398 = global.uSunW;
            let _e1399 = z;
            let _e1404 = global.uDomain;
            let _e1406 = global.uDomain;
            let _e1409 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1397 + (_e1398 * _e1399)), vec2(0f), _e1404) / _e1406), 0f);
            c_9 = _e1409;
            let _e1411 = x_6;
            let _e1413 = global.uSunW;
            let _e1414 = z;
            let _e1417 = global.uU;
            ent = ((_e1411.xz + (_e1413 * _e1414)) * _e1417);
            let _e1420 = ent;
            let _e1422 = (_e1420 * 5.5f);
            let _e1423 = global.uTime;
            let _e1429 = nz2_(vec3<f32>(_e1422.x, _e1422.y, (_e1423 * 0.3f)));
            let _e1433 = ent;
            let _e1435 = (_e1433 * 17f);
            let _e1436 = global.uTime;
            let _e1444 = nz2_(vec3<f32>(_e1435.x, _e1435.y, ((_e1436 * 0.6f) + 7f)));
            sf_1 = ((_e1429.x * 0.62f) + (_e1444.y * 0.38f));
            let _e1454 = sf_1;
            let _e1457 = global.uSf;
            let _e1461 = z;
            let _e1462 = global.uU;
            sf_1 = mix(1f, (2.6f * smoothstep(0.42f, 0.72f, _e1454)), (_e1457.x * smoothstep(0.02f, 0.12f, (_e1461 * _e1462))));
            let _e1467 = c_9;
            let _e1469 = global.uSunC;
            let _e1470 = global.uSunD;
            let _e1473 = c_9;
            let _e1476 = ph;
            let _e1478 = sf_1;
            let _e1481 = global.uWd;
            let _e1483 = z;
            let _e1489 = z;
            let _e1490 = global.uSf;
            E_2 = (((_e1467.xyz + ((((_e1469 * _e1470.y) * _e1473.w) * _e1476) * _e1478)) * exp((-(_e1481) * _e1483))) * mix(1.45f, 0.62f, clamp((_e1489 / _e1490.y), 0f, 1f)));
            let _e1499 = global.uWk;
            let _e1501 = ds;
            tr_1 = exp((-(_e1499) * _e1501));
            let _e1505 = E_2;
            El = _e1505;
            let _e1506 = add;
            let _e1507 = Tr;
            let _e1508 = global.uHaze;
            let _e1510 = E_2;
            let _e1513 = tr_1;
            add = (_e1506 + (((_e1507 * _e1508) * _e1510) * (vec3(1f) - _e1513)));
            let _e1518 = Tr;
            let _e1519 = tr_1;
            Tr = (_e1518 * _e1519);
        }
        continuing {
            let _e1341 = i_7;
            i_7 = (_e1341 + 1i);
        }
    }
    let _e1521 = T;
    let _e1522 = Sm;
    if (_e1521 > _e1522) {
        let _e1524 = add;
        let _e1525 = Tr;
        let _e1526 = global.uHaze;
        let _e1528 = El;
        let _e1531 = global.uWk;
        let _e1533 = T;
        let _e1534 = Sm;
        add = (_e1524 + (((_e1525 * _e1526) * _e1528) * (vec3(1f) - exp((-(_e1531) * (_e1533 - _e1534))))));
    }
    let _e1542 = col;
    let _e1543 = global.uWc;
    let _e1545 = T;
    let _e1546 = ln;
    let _e1553 = add;
    col = ((_e1542 * exp((-(_e1543) * max((_e1545 - _e1546), 0f)))) + _e1553);
    let _e1555 = p1_;
    let _e1556 = p0_;
    if (_e1555 > _e1556) {
        {
            let _e1560 = p1_;
            let _e1561 = p0_;
            let _e1563 = global.uSteps;
            ds_1 = ((_e1560 - _e1561) / _e1563.z);
            let _e1574 = global.uSteps;
            K = i32(_e1574.z);
            loop {
                let _e1580 = i_8;
                if !((_e1580 < 16i)) {
                    break;
                }
                {
                    let _e1587 = i_8;
                    let _e1588 = K;
                    let _e1590 = tp_1;
                    if ((_e1587 >= _e1588) || (_e1590 < 0.02f)) {
                        break;
                    }
                    let _e1594 = p0_;
                    let _e1595 = ds_1;
                    let _e1596 = i_8;
                    let _e1599 = j_1;
                    t_2 = (_e1594 + (_e1595 * ((f32(_e1596) + (0.25f * _e1599)) + 0.38f)));
                    let _e1607 = global.uEye;
                    let _e1608 = rd;
                    let _e1609 = t_2;
                    x_7 = (_e1607 + (_e1608 * _e1609));
                    let _e1613 = x_7;
                    let _e1617 = global.uDomain;
                    xz_1 = clamp(_e1613.xz, vec2(0f), _e1617);
                    let _e1620 = x_7;
                    let _e1622 = global.uU;
                    let _e1624 = global.uDr;
                    let _e1627 = x_7;
                    let _e1629 = global.uU;
                    let _e1632 = global.uTime;
                    let _e1635 = x_7;
                    let _e1637 = global.uU;
                    let _e1639 = global.uDr;
                    q_9 = vec3<f32>(((_e1620.x * _e1622) - _e1624.x), ((_e1627.y * _e1629) + (0.1f * _e1632)), ((_e1635.z * _e1637) - _e1639.y));
                    let _e1644 = q_9;
                    let _e1647 = (_e1644.xz * 3.1f);
                    let _e1648 = q_9;
                    let _e1653 = global.uTime;
                    let _e1659 = nz2_(vec3<f32>(_e1647.x, _e1647.y, ((_e1648.y * 1.3f) + (0.22f * _e1653))));
                    w0_ = _e1659;
                    let _e1661 = q_9;
                    let _e1664 = nz2_((_e1661 * 7f));
                    w1_ = _e1664;
                    let _e1666 = q_9;
                    let _e1671 = global.uTime;
                    let _e1676 = nz2_(((_e1666 * 23f) + vec3<f32>(3.1f, (0.45f * _e1671), 7.7f)));
                    w2_ = _e1676;
                    let _e1679 = w1_;
                    let _e1683 = w2_;
                    nn = ((0.55f * _e1679.x) + (0.45f * _e1683.x));
                    let _e1688 = xz_1;
                    let _e1689 = w1_;
                    let _e1695 = w2_;
                    let _e1702 = global.uU;
                    let _e1706 = global.uRef;
                    let _e1707 = x_7;
                    if ((_e1706 - _e1707.y) > 0f) {
                        let _e1714 = global.uRef;
                        let _e1715 = x_7;
                        let _e1719 = global.uU;
                        local_5 = (0.3f + ((3f * (_e1714 - _e1715.y)) * _e1719));
                    } else {
                        local_5 = 0.3f;
                    }
                    let _e1724 = local_5;
                    let _e1730 = global.uDomain;
                    xz_1 = clamp((_e1688 + (((((_e1689 - vec2(0.5f)) * 0.46f) + ((_e1695 - vec2(0.5f)) * 0.14f)) / vec2(_e1702)) * min(1f, _e1724))), vec2(0f), _e1730);
                    let _e1732 = xz_1;
                    let _e1733 = A(_e1732);
                    a_11 = _e1733;
                    let _e1735 = a_11;
                    let _e1737 = global.uRef;
                    let _e1739 = x_7;
                    z_1 = max(((_e1735.x + _e1737) - _e1739.y), 0f);
                    let _e1745 = a_11;
                    let _e1749 = a_11;
                    if ((_e1745.z < 0.01f) || (_e1749.y <= 0f)) {
                        continue;
                    }
                    let _e1754 = a_11;
                    let _e1760 = a_11;
                    let _e1762 = a_11;
                    let _e1770 = w1_;
                    let _e1777 = w0_;
                    dp = (((_e1754.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e1760.z * _e1762.w)))) * (0.2f + (1.2f * _e1770.y))) * mix(0.45f, 1.6f, _e1777.y));
                    let _e1782 = a_11;
                    let _e1785 = z_1;
                    let _e1787 = z_1;
                    let _e1789 = dp;
                    let _e1790 = dp;
                    dn_2 = (_e1782.z * exp((((-1.4f * _e1785) * _e1787) / ((_e1789 * _e1790) + 0.000001f))));
                    let _e1798 = dn_2;
                    if (_e1798 < 0.01f) {
                        continue;
                    }
                    let _e1801 = dn_2;
                    let _e1804 = dn_2;
                    let _e1809 = dn_2;
                    let _e1812 = nn;
                    let _e1823 = w0_;
                    dn_2 = (((_e1801 * smoothstep((0.66f - (0.45f * _e1804)), (0.98f - (0.35f * _e1809)), (_e1812 + 0.12f))) * 1.6f) * mix(0.22f, 1.15f, smoothstep(0.28f, 0.6f, _e1823.x)));
                    let _e1828 = dn_2;
                    let _e1831 = t_2;
                    let _e1832 = global.uU;
                    dn_2 = (_e1828 * smoothstep(0.05f, 0.32f, (_e1831 * _e1832)));
                    let _e1836 = global.uPlS;
                    let _e1838 = dn_2;
                    let _e1840 = ds_1;
                    tr_2 = exp(((-(_e1836) * _e1838) * _e1840));
                    let _e1844 = xz_1;
                    let _e1845 = global.uSunW;
                    let _e1846 = z_1;
                    let _e1851 = global.uDomain;
                    let _e1853 = global.uDomain;
                    let _e1856 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1844 + (_e1845 * _e1846)), vec2(0f), _e1851) / _e1853), 0f);
                    c_10 = _e1856;
                    let _e1858 = tp_1;
                    let _e1860 = tr_2;
                    k_6 = (_e1858 * (1f - _e1860));
                    let _e1864 = pa;
                    let _e1865 = k_6;
                    let _e1866 = c_10;
                    let _e1870 = global.uSunC;
                    let _e1871 = global.uSunD;
                    let _e1874 = c_10;
                    let _e1884 = z_1;
                    let _e1886 = dp;
                    let _e1896 = nn;
                    pa = (_e1864 + (((_e1865 * ((_e1866.xyz * 0.95f) + (((_e1870 * _e1871.y) * _e1874.w) * 0.8f))) * (0.3f + (0.7f * exp(((-1.8f * _e1884) / (_e1886 + 0.01f)))))) * max((-0.45f + (2.7f * _e1896)), 0.12f)));
                    let _e1903 = tm_1;
                    let _e1904 = k_6;
                    let _e1905 = t_2;
                    tm_1 = (_e1903 + (_e1904 * _e1905));
                    let _e1908 = tw;
                    let _e1909 = k_6;
                    tw = (_e1908 + _e1909);
                    let _e1911 = tp_1;
                    let _e1912 = tr_2;
                    tp_1 = (_e1911 * _e1912);
                }
                continuing {
                    let _e1584 = i_8;
                    i_8 = (_e1584 + 1i);
                }
            }
            let _e1914 = tw;
            if (_e1914 > 0.003f) {
                {
                    let _e1917 = tm_1;
                    let _e1918 = tw;
                    tm_1 = (_e1917 / _e1918);
                    let _e1920 = global.uEye;
                    let _e1921 = rd;
                    let _e1922 = tm_1;
                    xm = (_e1920 + (_e1921 * _e1922));
                    let _e1926 = xm;
                    let _e1927 = global.uU;
                    q_10 = (_e1926 * _e1927);
                    let _e1930 = xm;
                    let _e1934 = global.uDomain;
                    xz_2 = clamp(_e1930.xz, vec2(0f), _e1934);
                    let _e1937 = tm_1;
                    let _e1938 = ps;
                    let _e1940 = global.uU;
                    pq = ((_e1937 * _e1938) * _e1940);
                    let _e1945 = pq;
                    let _e1951 = pq;
                    f1_ = (smoothstep(0.55f, 0.14f, (_e1945 * 125f)) * smoothstep(0.02f, 0.06f, (_e1951 * 125f)));
                    let _e1959 = pq;
                    let _e1965 = pq;
                    f2_ = (smoothstep(0.5f, 0.12f, (_e1959 * 290f)) * smoothstep(0.03f, 0.09f, (_e1965 * 290f)));
                    let _e1971 = xz_2;
                    let _e1972 = A(_e1971);
                    am_1 = _e1972;
                    let _e1974 = xz_2;
                    let _e1975 = global.uDomain;
                    let _e1978 = textureSampleLevel(uMapB, uMapB_s, (_e1974 / _e1975), 0f);
                    let _e1980 = global.uU;
                    cu = (_e1978.xy * _e1980);
                    let _e1983 = q_10;
                    let _e1986 = (_e1983.xz * 6f);
                    let _e1987 = q_10;
                    let _e1991 = global.uTime;
                    let _e1998 = nz2_(vec3<f32>(_e1986.x, _e1986.y, ((_e1987.y * 6f) + (_e1991 * 0.5f))));
                    s1_2 = (_e1998 - vec2(0.5f));
                    let _e2003 = q_10;
                    let _e2006 = (_e2003.zy * 8f);
                    let _e2007 = q_10;
                    let _e2011 = global.uTime;
                    let _e2021 = nz2_((vec3<f32>(_e2006.x, _e2006.y, ((_e2007.x * 8f) - (_e2011 * 0.6f))) + vec3(9f)));
                    s2_ = (_e2021 - vec2(0.5f));
                    let _e2026 = am_1;
                    let _e2028 = global.uRef;
                    let _e2030 = xm;
                    zm = max(((_e2026.x + _e2028) - _e2030.y), 0f);
                    let _e2038 = am_1;
                    let _e2040 = am_1;
                    let _e2045 = zm;
                    let _e2047 = am_1;
                    co = (smoothstep(0.1f, 0.55f, (_e2038.z * _e2040.w)) * exp(((-1.1f * _e2045) / max(_e2047.y, 0.001f))));
                    let _e2055 = cu;
                    let _e2058 = s1_2;
                    let _e2064 = co;
                    let _e2067 = s2_;
                    let _e2071 = cu;
                    let _e2074 = s1_2;
                    vm = vec3<f32>((_e2055.x + (0.75f * _e2058.x)), (mix(0.15f, -0.5f, _e2064) + (0.6f * _e2067.x)), (_e2071.y + (0.75f * _e2074.y)));
                    let _e2080 = global.uTime;
                    let _e2084 = q_10;
                    let _e2090 = nz2_(((_e2084 * 1.4f) + vec3(5f)));
                    ta = ((_e2080 / 0.4f) + (1.3f * _e2090.x));
                    loop {
                        let _e2099 = i_9;
                        if !((_e2099 < 2i)) {
                            break;
                        }
                        {
                            let _e2106 = ta;
                            let _e2108 = i_9;
                            tf = (_e2106 + (0.5f * f32(_e2108)));
                            let _e2113 = tf;
                            fa_1 = fract(_e2113);
                            let _e2120 = fa_1;
                            wa = smoothstep(0.2f, 0.8f, (1f - abs(((2f * _e2120) - 1f))));
                            let _e2128 = wa;
                            if (_e2128 < 0.02f) {
                                continue;
                            }
                            let _e2131 = q_10;
                            let _e2132 = vm;
                            let _e2135 = fa_1;
                            let _e2144 = tf;
                            let _e2147 = i_9;
                            let _e2150 = (floor(_e2144) + (37f * f32(_e2147)));
                            qa = ((_e2131 - ((_e2132 * 0.4f) * (_e2135 - 0.5f))) + (vec3<f32>(1.7f, 3.1f, 2.3f) * (_e2150 - (floor((_e2150 / 29f)) * 29f))));
                            g_7 = 1f;
                            let _e2161 = f1_;
                            if (_e2161 > 0.02f) {
                                {
                                    let _e2164 = qa;
                                    let _e2167 = pq;
                                    let _e2170 = ball((_e2164 * 140f), (_e2167 * 140f));
                                    b_5 = _e2170;
                                    let _e2172 = g_7;
                                    let _e2176 = b_5;
                                    let _e2179 = b_5;
                                    let _e2182 = f1_;
                                    g_7 = (_e2172 * mix(1f, mix(0.44f, (1.15f * _e2176.y), _e2179.x), _e2182));
                                }
                            }
                            let _e2185 = f2_;
                            if (_e2185 > 0.02f) {
                                {
                                    let _e2188 = qa;
                                    let _e2194 = pq;
                                    let _e2197 = ball(((_e2188 * 310f) + vec3(7.3f)), (_e2194 * 310f));
                                    b_6 = _e2197;
                                    let _e2199 = g_7;
                                    let _e2203 = b_6;
                                    let _e2206 = b_6;
                                    let _e2209 = f2_;
                                    g_7 = (_e2199 * mix(1f, mix(0.6f, (1.1f * _e2203.y), _e2206.x), (_e2209 * 0.75f)));
                                }
                            }
                            let _e2214 = lt;
                            let _e2215 = wa;
                            let _e2216 = g_7;
                            lt = (_e2214 + (_e2215 * _e2216));
                        }
                        continuing {
                            let _e2103 = i_9;
                            i_9 = (_e2103 + 1i);
                        }
                    }
                    let _e2219 = global.uWc;
                    let _e2226 = global.uWc;
                    wb = mix(vec3(dot(_e2219, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2226, vec3(0.35f));
                    let _e2231 = col;
                    let _e2232 = tp_1;
                    let _e2234 = pa;
                    let _e2235 = silver(_e2234);
                    let _e2238 = lt;
                    let _e2245 = wb;
                    let _e2247 = tm_1;
                    let _e2253 = tp_1;
                    let _e2257 = global.uHaze;
                    let _e2259 = El;
                    let _e2262 = global.uWk;
                    let _e2264 = tm_1;
                    col = (((_e2231 * _e2232) + ((((_e2235 * 0.42f) * _e2238) * vec3<f32>(0.99f, 1f, 1f)) * exp((-(_e2245) * _e2247)))) + (((((1f - _e2253) * 0.6f) * _e2257) * _e2259) * (vec3(1f) - exp((-(_e2262) * _e2264)))));
                }
            }
        }
    }
    let _e2271 = global.uSet;
    if (_e2271 > 0.004f) {
        let _e2274 = col;
        let _e2281 = col;
        let _e2284 = global.uSet;
        col = max(mix(vec3(dot(_e2274, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2281, vec3((1f + (0.6f * _e2284)))), vec3(0f));
    }
    let _e2292 = col;
    if !(all((abs(_e2292) < vec3(1000000000000000000000000000000f)))) {
        col = vec3(0f);
    }
    let _e2301 = col;
    let _e2302 = T;
    o_1 = vec4<f32>(_e2301.x, _e2301.y, _e2301.z, _e2302);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
