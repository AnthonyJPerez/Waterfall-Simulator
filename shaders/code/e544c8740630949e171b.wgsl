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

fn ball(p_6: vec3<f32>, rd: vec3<f32>, pb_1: f32, n_1: f32, kd: vec3<f32>) -> vec2<f32> {
    var p_7: vec3<f32>;
    var rd_1: vec3<f32>;
    var pb_2: f32;
    var n_2: f32;
    var kd_1: vec3<f32>;
    var UP: vec3<f32> = vec3<f32>(0.48f, 0.6f, 0.64f);
    var M: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.36f, -0.8f, 0.48f), vec3<f32>(0.48f, 0.6f, 0.64f), vec3<f32>(-0.8f, 0f, 0.6f));
    var g_4: vec3<f32>;
    var tp: vec3<f32>;
    var m_4: vec2<f32> = vec2<f32>(0f, 1f);
    var k_2: i32 = 0i;
    var c_3: vec3<f32>;
    var h: vec3<f32>;
    var sh: f32;
    var R: f32;
    var d_5: vec3<f32>;
    var z: f32;
    var e_3: vec3<f32>;
    var l2_: f32;
    var l_1: f32;
    var w_2: f32;
    var v: f32;

    p_7 = p_6;
    rd_1 = rd;
    pb_2 = pb_1;
    n_2 = n_1;
    kd_1 = kd;
    let _e29 = M;
    let _e30 = p_7;
    p_7 = (_e29 * _e30);
    let _e32 = M;
    let _e33 = rd_1;
    rd_1 = (_e32 * _e33);
    let _e35 = p_7;
    let _e37 = p_7;
    p_7 = (_e35 + (0.35f * sin((_e37.yzx * 0.37f))));
    let _e44 = p_7;
    g_4 = floor((_e44 - vec3(0.5f)));
    let _e51 = UP;
    let _e52 = rd_1;
    let _e53 = UP;
    let _e55 = rd_1;
    tp = (0.42f * (_e51 - (dot(_e52, _e53) * _e55)));
    let _e64 = n_2;
    n_2 = ((_e64 * 1.24f) - 0.12f);
    loop {
        let _e71 = k_2;
        if !((_e71 < 8i)) {
            break;
        }
        {
            let _e78 = g_4;
            let _e79 = k_2;
            let _e83 = k_2;
            let _e89 = k_2;
            c_3 = (_e78 + vec3<f32>(f32((_e79 & 1i)), f32(((_e83 >> 1u) & 1i)), f32(((_e89 >> 2u) & 1i))));
            let _e98 = c_3;
            let _e100 = vec3(512f);
            let _e108 = h33_(((_e98 - (floor((_e98 / _e100)) * _e100)) + vec3(0.5f)));
            h = _e108;
            let _e112 = n_2;
            let _e113 = h;
            let _e117 = h;
            sh = smoothstep(-0.12f, 0.12f, (_e112 - fract(((_e113.y * 7.13f) + (_e117.z * 3.7f)))));
            let _e126 = sh;
            if (_e126 < 0.01f) {
                continue;
            }
            let _e129 = kd_1;
            let _e132 = h;
            let _e134 = kd_1;
            R = mix(_e129.x, 0.52f, pow(_e132.x, _e134.y));
            let _e139 = p_7;
            let _e140 = c_3;
            let _e145 = h;
            let _e152 = R;
            d_5 = (((_e139 - _e140) - vec3(0.5f)) - ((_e145.yzx - vec3(0.5f)) * (1f - (0.9f * _e152))));
            let _e158 = d_5;
            let _e159 = rd_1;
            z = dot(_e158, _e159);
            let _e162 = d_5;
            let _e163 = z;
            let _e164 = rd_1;
            let _e167 = R;
            e_3 = ((_e162 - (_e163 * _e164)) / vec3(_e167));
            let _e171 = e_3;
            let _e172 = e_3;
            l2_ = dot(_e171, _e172);
            let _e175 = l2_;
            if (_e175 > 4f) {
                continue;
            }
            let _e178 = l2_;
            l_1 = sqrt(_e178);
            let _e182 = pb_2;
            let _e184 = R;
            w_2 = clamp(((0.7f * _e182) / _e184), 0.1f, 0.7f);
            let _e192 = w_2;
            let _e195 = w_2;
            let _e197 = l_1;
            let _e202 = z;
            let _e206 = sh;
            v = (((1f - smoothstep((1f - _e192), (1f + _e195), _e197)) * smoothstep(0.6f, 0.3f, abs(_e202))) * _e206);
            let _e209 = v;
            let _e210 = m_4;
            if (_e209 > _e210.x) {
                let _e213 = v;
                let _e218 = e_3;
                let _e219 = rd_1;
                let _e221 = l2_;
                let _e228 = UP;
                let _e233 = kd_1;
                let _e237 = e_3;
                let _e238 = tp;
                let _e248 = l_1;
                let _e254 = h;
                m_4 = vec2<f32>(_e213, ((((0.16f + (0.95f * smoothstep(-0.5f, 0.9f, dot((_e218 - (_e219 * sqrt(max((1f - _e221), 0f)))), _e228)))) + (_e233.z * smoothstep(0.5f, 0.12f, length((_e237 - _e238))))) * mix(1f, 0.62f, smoothstep(0.72f, 1f, _e248))) * (0.6f + (0.8f * _e254.y))));
            }
        }
        continuing {
            let _e75 = k_2;
            k_2 = (_e75 + 1i);
        }
    }
    let _e260 = m_4;
    return _e260;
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
    var rd_2: vec3<f32>;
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
    var n_3: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var tp_1: f32;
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
    var e_4: vec4<f32>;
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
    var e_5: f32;
    var fq: vec2<f32>;
    var pb_5: f32;
    var gn: f32;
    var r1_: vec2<f32>;
    var r2_: vec2<f32>;
    var th: f32;
    var cv_1: f32;
    var sh_1: f32;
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
    var ce: vec4<f32>;
    var El: vec3<f32> = vec3(0f);
    var Ef: vec3<f32>;
    var p0_: f32 = 1000000f;
    var p1_: f32 = 0f;
    var pp: f32 = 0f;
    var pa1_: f32 = 0f;
    var pb1_: f32 = 0f;
    var M_1: i32;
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
    var z_1: f32;
    var c_9: vec4<f32>;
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
    var q_9: vec3<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var nn: f32;
    var local_5: f32;
    var a_11: vec4<f32>;
    var z_2: f32;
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
    var f3_: f32;
    var am_1: vec4<f32>;
    var cu: vec2<f32>;
    var s1_2: vec2<f32>;
    var s2_: vec2<f32>;
    var zm: f32;
    var co: f32;
    var vm: vec3<f32>;
    var ta: f32;
    var lt: f32 = 1f;
    var s_1: i32 = 0i;
    var local_6: f32;
    var local_7: f32;
    var fs: f32;
    var local_8: f32;
    var local_9: f32;
    var f_7: f32;
    var local_10: f32;
    var B: f32;
    var g_7: f32;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var kd_2: vec3<f32>;
    var i_9: i32;
    var tf: f32;
    var fa_1: f32;
    var wa: f32;
    var qa: vec3<f32>;
    var local_13: f32;
    var b_5: vec2<f32>;
    var local_14: f32;
    var wb: vec3<f32>;
    var op: f32;

    let _e65 = gl_FragCoord_1;
    fc_2 = _e65.xy;
    let _e68 = fc_2;
    let _e69 = global.uFovA;
    let _e70 = ray(_e68, _e69);
    gl_1 = _e70;
    let _e72 = global.uEye;
    let _e73 = gl_1;
    let _e74 = global.uLens;
    Q = (_e72 + (_e73 * _e74.x));
    let _e79 = global.uLens;
    if (_e79.y < 0.5f) {
        {
            let _e83 = Q;
            let _e85 = A(_e83.xz);
            a_7 = _e85;
            let _e87 = Q;
            let _e89 = a_7;
            let _e91 = global.uRef;
            if (_e87.y > (_e89.x + _e91)) {
                discard;
            }
        }
    }
    let _e94 = fc_2;
    let _e95 = global.uFov;
    let _e96 = ray(_e94, _e95);
    rd_2 = _e96;
    let _e98 = global.uFov;
    let _e99 = global.uRes;
    ps = (_e98 / _e99.y);
    let _e103 = global.uLens;
    ln = _e103.x;
    let _e107 = global.uLens;
    if (_e107.z > 0.99f) {
        let _e111 = fc_2;
        let _e114 = textureLoad(uG, vec2<i32>(_e111), 0i);
        g_6 = _e114;
    } else {
        {
            let _e115 = fc_2;
            let _e117 = global.uRes;
            let _e120 = global.uLens;
            let _e124 = global.uRes;
            q_6 = ((((_e115 - (0.5f * _e117)) * _e120.z) + (0.5f * _e124)) - vec2(0.5f));
            let _e131 = q_6;
            f_6 = fract(_e131);
            let _e134 = q_6;
            i_2 = vec2<i32>(floor(_e134));
            let _e138 = i_2;
            let _e140 = textureLoad(uG, _e138, 0i);
            a_8 = _e140;
            let _e142 = i_2;
            let _e148 = textureLoad(uG, (_e142 + vec2<i32>(1i, 0i)), 0i);
            b_3 = _e148;
            let _e150 = i_2;
            let _e156 = textureLoad(uG, (_e150 + vec2<i32>(0i, 1i)), 0i);
            c_7 = _e156;
            let _e158 = i_2;
            let _e164 = textureLoad(uG, (_e158 + vec2<i32>(1i, 1i)), 0i);
            d_6 = _e164;
            let _e167 = f_6;
            let _e171 = f_6;
            let _e175 = f_6;
            let _e178 = f_6;
            let _e183 = f_6;
            let _e186 = f_6;
            let _e189 = f_6;
            let _e191 = f_6;
            w_4 = vec4<f32>(((1f - _e167.x) * (1f - _e171.y)), (_e175.x * (1f - _e178.y)), ((1f - _e183.x) * _e186.y), (_e189.x * _e191.y));
            let _e196 = a_8;
            let _e198 = w_4;
            let _e201 = b_3;
            let _e203 = w_4;
            let _e207 = c_7;
            let _e209 = w_4;
            let _e213 = d_6;
            let _e215 = w_4;
            let _e218 = ((((_e196.xyz * _e198.x) + (_e201.xyz * _e203.y)) + (_e207.xyz * _e209.z)) + (_e213.xyz * _e215.w));
            g_6.x = _e218.x;
            g_6.y = _e218.y;
            g_6.z = _e218.z;
            let _e226 = f_6;
            if (_e226.x < 0.5f) {
                let _e230 = f_6;
                if (_e230.y < 0.5f) {
                    let _e234 = a_8;
                    local = _e234.w;
                } else {
                    let _e236 = c_7;
                    local = _e236.w;
                }
                let _e239 = local;
                local_2 = _e239;
            } else {
                let _e240 = f_6;
                if (_e240.y < 0.5f) {
                    let _e244 = b_3;
                    local_1 = _e244.w;
                } else {
                    let _e246 = d_6;
                    local_1 = _e246.w;
                }
                let _e249 = local_1;
                local_2 = _e249;
            }
            let _e251 = local_2;
            g_6.w = _e251;
        }
    }
    let _e252 = fc_2;
    let _e255 = textureLoad(uSurf, vec2<i32>(_e252), 0i);
    sf = _e255;
    let _e257 = sf;
    if (_e257.w > 0.5f) {
        let _e261 = sf;
        local_3 = _e261.z;
    } else {
        local_3 = 1000000f;
    }
    let _e265 = local_3;
    tS = _e265;
    let _e272 = sf;
    if (_e272.w > 0.5f) {
        let _e276 = sf;
        let _e279 = sf;
        n_3 = normalize(vec3<f32>(_e276.x, 1f, _e279.y));
    }
    let _e283 = sf;
    let _e287 = rd_2;
    if ((_e283.w < 0.5f) && (_e287.y > 0.0005f)) {
        {
            let _e292 = global.uRef;
            let _e293 = global.uEye;
            let _e296 = rd_2;
            tp_1 = ((_e292 - _e293.y) / _e296.y);
            let _e300 = global.uEye;
            let _e302 = rd_2;
            let _e304 = tp_1;
            h_2 = (_e300.xz + (_e302.xz * _e304));
            let _e308 = h_2;
            let _e311 = global.uDomain;
            hc = clamp(_e308, vec2(0f), _e311);
            let _e314 = hc;
            let _e315 = A(_e314);
            a_9 = _e315;
            let _e317 = a_9;
            let _e319 = global.uRef;
            let _e321 = global.uEye;
            up = ((_e317.x + _e319) - _e321.y);
            let _e325 = up;
            let _e328 = a_9;
            let _e332 = h_2;
            let _e333 = hc;
            if ((_e325 > 0f) && ((_e328.y > 0f) || any((_e332 != _e333)))) {
                let _e338 = up;
                let _e339 = rd_2;
                let _e342 = ln;
                tS = max((_e338 / _e339.y), _e342);
            }
        }
    }
    let _e344 = tS;
    let _e345 = g_6;
    top = (_e344 < _e345.w);
    let _e349 = tS;
    let _e350 = g_6;
    let _e354 = global.uU;
    T = min(min(_e349, _e350.w), (60f / _e354));
    let _e359 = global.uEye;
    let _e360 = rd_2;
    let _e361 = T;
    Pe = (_e359 + (_e360 * _e361));
    let _e365 = top;
    if !(_e365) {
        {
            let _e367 = Pe;
            let _e368 = lie(_e367);
            li_4 = _e368;
            let _e370 = g_6;
            let _e372 = Pe;
            let _e373 = T;
            let _e374 = ps;
            let _e376 = li_4;
            let _e378 = stone(_e370.xyz, _e372, (_e373 * _e374), _e376, 1f);
            let _e379 = Pe;
            let _e380 = T;
            let _e381 = ps;
            let _e383 = rd_2;
            let _e389 = li_4;
            let _e390 = bedLight(_e379, ((_e380 * _e381) / max(abs(_e383.y), 0.25f)), _e389);
            col = (_e378 * _e390);
        }
    } else {
        {
            let _e392 = Pe;
            let _e396 = global.uDomain;
            hp = clamp(_e392.xz, vec2(0f), _e396);
            let _e399 = hp;
            let _e400 = A(_e399);
            a_10 = _e400;
            let _e402 = hp;
            let _e403 = global.uDomain;
            let _e406 = textureSampleLevel(uMapB, uMapB_s, (_e402 / _e403), 0f);
            b_4 = _e406;
            let _e408 = hp;
            let _e409 = global.uDomain;
            let _e412 = textureSampleLevel(uMapC, uMapC_s, (_e408 / _e409), 0f);
            c_8 = _e412;
            let _e414 = a_10;
            let _e415 = b_4;
            let _e416 = rough(_e414, _e415);
            m_5 = _e416;
            let _e418 = T;
            let _e419 = ps;
            let _e421 = rd_2;
            px_10 = ((_e418 * _e419) / max(_e421.y, 0.06f));
            let _e427 = Pe;
            let _e429 = m_5;
            let _e430 = px_10;
            let _e433 = slope(_e427.xz, _e429, (_e430 * 0.7f));
            s = _e433;
            let _e435 = n_3;
            let _e436 = s;
            let _e439 = s;
            n_3 = normalize((_e435 - vec3<f32>(_e436.x, 0f, _e439.y)));
            let _e444 = rd_2;
            let _e445 = n_3;
            ci = dot(_e444, _e445);
            let _e448 = ci;
            if (_e448 < 0.03f) {
                {
                    let _e451 = n_3;
                    let _e452 = rd_2;
                    let _e454 = ci;
                    n_3 = normalize((_e451 + (_e452 * (0.03f - _e454))));
                    let _e459 = rd_2;
                    let _e460 = n_3;
                    ci = dot(_e459, _e460);
                }
            }
            loop {
                let _e466 = k_3;
                if !((_e466 <= 1i)) {
                    break;
                }
                {
                    let _e473 = ci;
                    let _e474 = k_3;
                    let _e478 = s;
                    x_3 = clamp((_e473 + ((f32(_e474) * 1.2f) * sqrt((_e478.z + 0.000001f)))), 0.001f, 1f);
                    let _e492 = x_3;
                    let _e493 = x_3;
                    k2_ = (1f - (1.7769f * (1f - (_e492 * _e493))));
                    let _e499 = k2_;
                    if (_e499 <= 0f) {
                        let _e502 = F;
                        F = (_e502 + 1f);
                    } else {
                        {
                            let _e505 = k2_;
                            ct = sqrt(_e505);
                            let _e509 = x_3;
                            let _e511 = ct;
                            let _e514 = x_3;
                            let _e516 = ct;
                            rs = (((1.333f * _e509) - _e511) / ((1.333f * _e514) + _e516));
                            let _e521 = ct;
                            let _e523 = x_3;
                            let _e526 = ct;
                            let _e528 = x_3;
                            rp = (((1.333f * _e521) - _e523) / ((1.333f * _e526) + _e528));
                            let _e532 = F;
                            let _e534 = rs;
                            let _e535 = rs;
                            let _e537 = rp;
                            let _e538 = rp;
                            F = (_e532 + (0.5f * ((_e534 * _e535) + (_e537 * _e538))));
                        }
                    }
                }
                continuing {
                    let _e470 = k_3;
                    k_3 = (_e470 + 1i);
                }
            }
            let _e543 = F;
            F = (_e543 / 3f);
            let _e552 = F;
            if (_e552 < 0.995f) {
                {
                    let _e558 = ci;
                    let _e559 = ci;
                    ct_1 = sqrt(max((1f - (1.7769f * (1f - (_e558 * _e559)))), 0f));
                    let _e569 = rd_2;
                    let _e571 = ct_1;
                    let _e573 = ci;
                    let _e576 = n_3;
                    rt = normalize(((1.333f * _e569) + ((_e571 - (1.333f * _e573)) * _e576)));
                    let _e581 = global.uEnvLod;
                    let _e582 = ps;
                    let _e588 = textureDimensions(uEnv, 0i);
                    let _e594 = s;
                    lod_2 = (_e581 + max(log2(((((_e582 * 1.333f) * 0.5f) * f32(vec2<i32>(_e588).x)) + (8f * sqrt(_e594.z)))), 0f));
                    let _e604 = rt;
                    let _e605 = lod_2;
                    let _e606 = envAt(_e604, _e605);
                    e_4 = _e606;
                    loop {
                        let _e610 = k_4;
                        if !((_e610 < 2i)) {
                            break;
                        }
                        let _e617 = Pe;
                        let _e618 = rt;
                        let _e619 = e_4;
                        let _e622 = global.uZF;
                        let _e627 = global.uEnvO;
                        let _e629 = lod_2;
                        let _e630 = envAt(((_e617 + (_e618 * min(_e619.w, (0.5f * _e622)))) - _e627), _e629);
                        e_4 = _e630;
                        continuing {
                            let _e614 = k_4;
                            k_4 = (_e614 + 1i);
                        }
                    }
                    let _e631 = g_6;
                    let _e633 = e_4;
                    let _e637 = rt;
                    air = (mix(_e631.xyz, _e633.xyz, vec3(smoothstep(-0.02f, 0.1f, _e637.y))) * 1.7769f);
                }
            }
            let _e644 = F;
            if (_e644 > 0.005f) {
                {
                    let _e647 = rd_2;
                    let _e649 = ci;
                    let _e651 = n_3;
                    r_2 = (_e647 - ((2f * _e649) * _e651));
                    let _e656 = r_2;
                    r_2.y = min(_e656.y, -0.03f);
                    let _e660 = r_2;
                    r_2 = normalize(_e660);
                    let _e663 = global.uU;
                    t = (0.01f / _e663);
                    let _e668 = Pe;
                    q_7 = _e668;
                    loop {
                        let _e676 = i_3;
                        if !((_e676 < 18i)) {
                            break;
                        }
                        {
                            let _e683 = Pe;
                            let _e684 = r_2;
                            let _e685 = t;
                            q_7 = (_e683 + (_e684 * _e685));
                            let _e688 = q_7;
                            let _e690 = q_7;
                            let _e692 = global.uDomain;
                            let _e700 = textureSampleLevel(uTerr, uTerr_s, clamp((_e690.xz / _e692), vec2(0f), vec2(1f)), 0f);
                            h_3 = (_e688.y - _e700.x);
                            let _e703 = h_3;
                            if (_e703 < 0f) {
                                {
                                    hit = true;
                                    break;
                                }
                            }
                            let _e707 = t;
                            t0_ = _e707;
                            let _e708 = t;
                            let _e710 = h_3;
                            let _e713 = t;
                            let _e716 = global.uU;
                            t = (_e708 + max((0.75f * _e710), ((0.02f * _e713) + (0.004f / _e716))));
                        }
                        continuing {
                            let _e680 = i_3;
                            i_3 = (_e680 + 1i);
                        }
                    }
                    let _e721 = hit;
                    if _e721 {
                        loop {
                            let _e724 = i_4;
                            if !((_e724 < 4i)) {
                                break;
                            }
                            {
                                let _e732 = t0_;
                                let _e733 = t;
                                tm = (0.5f * (_e732 + _e733));
                                let _e737 = Pe;
                                let _e738 = r_2;
                                let _e739 = tm;
                                q_7 = (_e737 + (_e738 * _e739));
                                let _e742 = q_7;
                                let _e744 = q_7;
                                let _e746 = global.uDomain;
                                let _e754 = textureSampleLevel(uTerr, uTerr_s, clamp((_e744.xz / _e746), vec2(0f), vec2(1f)), 0f);
                                if (_e742.y < _e754.x) {
                                    let _e757 = tm;
                                    t = _e757;
                                } else {
                                    let _e758 = tm;
                                    t0_ = _e758;
                                }
                            }
                            continuing {
                                let _e728 = i_4;
                                i_4 = (_e728 + 1i);
                            }
                        }
                    }
                    let _e759 = Pe;
                    let _e760 = r_2;
                    let _e761 = t;
                    q_7 = (_e759 + (_e760 * _e761));
                    let _e764 = T;
                    let _e765 = t;
                    let _e767 = ps;
                    let _e770 = t;
                    let _e772 = s;
                    pm = (((_e764 + _e765) * _e767) + ((2f * _e770) * sqrt(_e772.z)));
                    let _e778 = q_7;
                    let _e780 = global.uDomain;
                    let _e788 = textureSampleLevel(uMapC, uMapC_s, clamp((_e778.xz / _e780), vec2(0f), vec2(1f)), 0f);
                    cq = _e788;
                    let _e790 = q_7;
                    let _e791 = lie(_e790);
                    li_5 = _e791;
                    let _e794 = li_5;
                    let _e796 = hit;
                    if _e796 {
                        local_4 = 1f;
                    } else {
                        local_4 = 0f;
                    }
                    let _e800 = local_4;
                    li_5.w = (_e794.w * _e800);
                    let _e802 = q_7;
                    let _e803 = pm;
                    let _e804 = bedAt(_e802, _e803);
                    let _e805 = q_7;
                    let _e806 = pm;
                    let _e807 = li_5;
                    let _e809 = stone(_e804, _e805, _e806, _e807, 0f);
                    let _e810 = q_7;
                    let _e811 = pm;
                    let _e814 = li_5;
                    let _e815 = bedLight(_e810, (_e811 * 1.5f), _e814);
                    mir = (_e809 * _e815);
                    let _e817 = cq;
                    let _e819 = global.uSunC;
                    let _e820 = global.uSunD;
                    let _e823 = cq;
                    E = (_e817.xyz + ((_e819 * _e820.y) * _e823.w));
                    let _e828 = mir;
                    let _e829 = global.uWc;
                    let _e831 = t;
                    let _e835 = global.uHaze;
                    let _e836 = E;
                    let _e839 = global.uWk;
                    let _e841 = t;
                    mir = ((_e828 * exp((-(_e829) * _e831))) + ((_e835 * _e836) * (vec3(1f) - exp((-(_e839) * _e841)))));
                }
            }
            let _e848 = air;
            let _e849 = mir;
            let _e850 = F;
            col = mix(_e848, _e849, vec3(_e850));
            let _e853 = b_4;
            let _e857 = a_10;
            am = max(_e853.z, smoothstep(0.35f, 0.9f, _e857.z));
            let _e862 = am;
            if (_e862 > 0.04f) {
                {
                    loop {
                        let _e871 = k_5;
                        if !((_e871 < 2i)) {
                            break;
                        }
                        {
                            let _e878 = global.uTime;
                            let _e882 = k_5;
                            tt = ((_e878 / 1.6f) + (0.5f * f32(_e882)));
                            let _e887 = tt;
                            t_1 = fract(_e887);
                            let _e890 = tt;
                            let _e894 = k_5;
                            id = ((floor(_e890) * 2f) + f32(_e894));
                            let _e900 = t_1;
                            wt = (1f - abs(((2f * _e900) - 1f)));
                            let _e907 = Pe;
                            let _e909 = b_4;
                            let _e911 = t_1;
                            let _e918 = global.uU;
                            let _e920 = id;
                            let _e922 = id;
                            let _e925 = h22_(vec2<f32>(_e920, (3.7f + _e922)));
                            q_8 = (((_e907.xz - ((_e909.xy * (_e911 - 0.5f)) * 1.6f)) * _e918) + (_e925 * 9f));
                            let _e930 = px_10;
                            let _e931 = global.uU;
                            let _e933 = global.uFm;
                            lo = max(log2((((_e930 * _e931) * _e933.y) * 32f)), 0f);
                            let _e942 = am;
                            let _e943 = global.uFm;
                            let _e946 = q_8;
                            let _e947 = global.uFm;
                            let _e953 = lo;
                            let _e958 = textureSampleLevel(uLc, uLc_s, ((_e946 * _e947.x) / vec2(32f)), max((_e953 - 1.6f), 0f));
                            let _e963 = q_8;
                            let _e964 = global.uFm;
                            let _e970 = lo;
                            let _e971 = textureSampleLevel(uLc, uLc_s, ((_e963 * _e964.y) / vec2(32f)), _e970);
                            e_5 = (((_e942 * _e943.z) - (_e958.x * 0.93f)) - (_e971.x * 0.57f));
                            let _e977 = fa;
                            let _e978 = wt;
                            let _e981 = e_5;
                            fa = (_e977 + (_e978 * smoothstep(-0.08f, 0.42f, _e981)));
                            let _e985 = fd;
                            let _e986 = wt;
                            let _e989 = e_5;
                            fd = (_e985 + (_e986 * smoothstep(0.08f, 0.85f, _e989)));
                        }
                        continuing {
                            let _e875 = k_5;
                            k_5 = (_e875 + 1i);
                        }
                    }
                    let _e993 = Pe;
                    let _e995 = global.uU;
                    let _e997 = global.uDr;
                    fq = ((_e993.xz * _e995) - _e997);
                    let _e1000 = px_10;
                    let _e1001 = global.uU;
                    pb_5 = (_e1000 * _e1001);
                    let _e1005 = fq;
                    let _e1007 = (_e1005 * 8f);
                    let _e1008 = global.uTime;
                    let _e1014 = nz2_(vec3<f32>(_e1007.x, _e1007.y, (_e1008 * 0.4f)));
                    let _e1018 = fq;
                    let _e1020 = (_e1018 * 31f);
                    let _e1021 = global.uTime;
                    let _e1027 = nz2_(vec3<f32>(_e1020.x, _e1020.y, (_e1021 * 0.9f)));
                    gn = ((0.6f * _e1014.x) + (0.4f * _e1027.x));
                    let _e1032 = fa;
                    let _e1038 = am;
                    fa = (clamp(_e1032, 0f, 1f) * smoothstep(0.04f, 0.2f, _e1038));
                    let _e1041 = fd;
                    fd = clamp(_e1041, 0f, 1f);
                    let _e1045 = fq;
                    let _e1047 = gn;
                    let _e1052 = fa;
                    let _e1055 = pb_5;
                    let _e1058 = raft((_e1045 + vec2((0.004f * _e1047))), 170f, (_e1052 * 0.45f), (_e1055 * 170f));
                    r1_ = _e1058;
                    let _e1060 = fq;
                    let _e1066 = fa;
                    let _e1067 = pb_5;
                    let _e1070 = raft((_e1060.yx + vec2(3.3f)), 420f, _e1066, (_e1067 * 420f));
                    r2_ = _e1070;
                    let _e1074 = fd;
                    let _e1076 = gn;
                    th = smoothstep(0.18f, 0.6f, (_e1074 * (0.5f + _e1076)));
                    let _e1081 = r1_;
                    let _e1083 = r2_;
                    let _e1088 = th;
                    cv_1 = max(max(_e1081.x, (_e1083.x * 0.92f)), _e1088);
                    let _e1091 = r2_;
                    let _e1093 = r1_;
                    let _e1095 = r2_;
                    let _e1099 = r1_;
                    sh_1 = mix(_e1091.y, _e1093.y, step((_e1095.x * 0.92f), _e1099.x));
                    let _e1104 = c_8;
                    let _e1106 = global.uSunC;
                    let _e1107 = global.uSunD;
                    let _e1110 = c_8;
                    E_1 = ((_e1104.xyz + ((_e1106 * _e1107.y) * _e1110.w)) * vec3<f32>(0.92f, 1f, 0.97f));
                    let _e1124 = fd;
                    let _e1127 = gn;
                    let _e1135 = gn;
                    tr = (mix(0.17f, 0.055f, smoothstep(0.05f, 0.9f, (_e1124 * (0.6f + (0.8f * _e1127))))) * (0.45f + (1.1f * _e1135)));
                    let _e1140 = col;
                    let _e1141 = E_1;
                    let _e1142 = global.uFm;
                    let _e1145 = tr;
                    let _e1147 = sh_1;
                    let _e1150 = th;
                    let _e1154 = cv_1;
                    col = mix(_e1140, (((_e1141 * _e1142.w) * _e1145) * mix(_e1147, 1f, (0.45f * _e1150))), vec3((_e1154 * 0.93f)));
                }
            }
        }
    }
    let _e1159 = T;
    let _e1161 = global.uU;
    Sm = min(_e1159, (4f / _e1161));
    let _e1167 = fc_2;
    let _e1177 = fc_2;
    let _e1178 = h12_(_e1177);
    j_1 = ((0.5f * fract((52.982918f * fract(dot(_e1167, vec2<f32>(0.06711056f, 0.00583715f)))))) + (0.5f * _e1178));
    let _e1190 = global.uSteps;
    N = i32(_e1190.x);
    let _e1194 = rd_2;
    let _e1195 = global.uSunD;
    cs = dot(_e1194, _e1195);
    let _e1200 = cs;
    ph = (0.45f + (1.1f * pow(max(_e1200, 0f), 5f)));
    let _e1208 = global.uEye;
    let _e1210 = global.uDomain;
    let _e1218 = textureSampleLevel(uMapC, uMapC_s, clamp((_e1208.xz / _e1210), vec2(0f), vec2(1f)), 0f);
    ce = _e1218;
    let _e1224 = ce;
    let _e1227 = global.uSunC;
    let _e1229 = global.uSunD;
    let _e1232 = ce;
    Ef = (0.55f * (_e1224.xyz + (((0.35f * _e1227) * _e1229.y) * _e1232.w)));
    let _e1248 = global.uSteps;
    M_1 = i32(_e1248.y);
    loop {
        let _e1254 = i_5;
        if !((_e1254 <= 24i)) {
            break;
        }
        {
            let _e1261 = i_5;
            let _e1262 = M_1;
            if (_e1261 > _e1262) {
                break;
            }
            let _e1264 = Sm;
            let _e1265 = i_5;
            let _e1267 = M_1;
            s1_ = (_e1264 * pow((f32(_e1265) / f32(_e1267)), 1.4f));
            let _e1274 = global.uEye;
            let _e1275 = rd_2;
            let _e1276 = s1_;
            x_4 = (_e1274 + (_e1275 * _e1276));
            let _e1280 = x_4;
            let _e1284 = global.uDomain;
            let _e1286 = A(clamp(_e1280.xz, vec2(0f), _e1284));
            if (_e1286.z > 0.03f) {
                {
                    let _e1290 = p0_;
                    if (_e1290 > 100000f) {
                        {
                            let _e1293 = pp;
                            p0_ = _e1293;
                            let _e1294 = s1_;
                            pa1_ = _e1294;
                        }
                    }
                    let _e1295 = s1_;
                    p1_ = _e1295;
                    let _e1296 = s1_;
                    let _e1297 = s1_;
                    let _e1298 = pp;
                    let _e1301 = Sm;
                    pb1_ = min((_e1296 + (_e1297 - _e1298)), _e1301);
                }
            }
            let _e1303 = s1_;
            pp = _e1303;
        }
        continuing {
            let _e1258 = i_5;
            i_5 = (_e1258 + 1i);
        }
    }
    let _e1304 = p1_;
    if (_e1304 > 0f) {
        loop {
            let _e1309 = i_6;
            if !((_e1309 < 4i)) {
                break;
            }
            {
                let _e1317 = p0_;
                let _e1318 = pa1_;
                m0_ = (0.5f * (_e1317 + _e1318));
                let _e1323 = p1_;
                let _e1324 = pb1_;
                m1_ = (0.5f * (_e1323 + _e1324));
                let _e1328 = global.uEye;
                let _e1329 = rd_2;
                let _e1330 = m0_;
                x_5 = (_e1328 + (_e1329 * _e1330));
                let _e1334 = global.uEye;
                let _e1335 = rd_2;
                let _e1336 = m1_;
                y = (_e1334 + (_e1335 * _e1336));
                let _e1340 = x_5;
                let _e1344 = global.uDomain;
                let _e1346 = A(clamp(_e1340.xz, vec2(0f), _e1344));
                if (_e1346.z > 0.03f) {
                    let _e1350 = m0_;
                    pa1_ = _e1350;
                } else {
                    let _e1351 = m0_;
                    p0_ = _e1351;
                }
                let _e1352 = y;
                let _e1356 = global.uDomain;
                let _e1358 = A(clamp(_e1352.xz, vec2(0f), _e1356));
                if (_e1358.z > 0.03f) {
                    let _e1362 = m1_;
                    p1_ = _e1362;
                } else {
                    let _e1363 = m1_;
                    pb1_ = _e1363;
                }
            }
            continuing {
                let _e1313 = i_6;
                i_6 = (_e1313 + 1i);
            }
        }
    }
    loop {
        let _e1366 = i_7;
        if !((_e1366 < 16i)) {
            break;
        }
        {
            let _e1373 = i_7;
            let _e1374 = N;
            if (_e1373 >= _e1374) {
                break;
            }
            let _e1376 = Sm;
            let _e1377 = i_7;
            let _e1381 = N;
            s1_1 = (_e1376 * pow((f32((_e1377 + 1i)) / f32(_e1381)), 1.6f));
            let _e1388 = s0_;
            let _e1389 = s1_1;
            let _e1392 = j_1;
            sm = mix(_e1388, _e1389, (0.25f + (0.5f * _e1392)));
            let _e1397 = s1_1;
            let _e1398 = s0_;
            ds = (_e1397 - _e1398);
            let _e1401 = s1_1;
            s0_ = _e1401;
            let _e1402 = global.uEye;
            let _e1403 = rd_2;
            let _e1404 = sm;
            x_6 = (_e1402 + (_e1403 * _e1404));
            let _e1408 = x_6;
            let _e1412 = global.uDomain;
            xz = clamp(_e1408.xz, vec2(0f), _e1412);
            let _e1415 = xz;
            let _e1416 = A(_e1415);
            let _e1418 = global.uRef;
            let _e1420 = x_6;
            z_1 = max(((_e1416.x + _e1418) - _e1420.y), 0f);
            let _e1426 = xz;
            let _e1427 = global.uSunW;
            let _e1428 = z_1;
            let _e1433 = global.uDomain;
            let _e1435 = global.uDomain;
            let _e1438 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1426 + (_e1427 * _e1428)), vec2(0f), _e1433) / _e1435), 0f);
            c_9 = _e1438;
            let _e1440 = x_6;
            let _e1442 = global.uSunW;
            let _e1443 = z_1;
            let _e1446 = global.uU;
            ent = ((_e1440.xz + (_e1442 * _e1443)) * _e1446);
            let _e1449 = ent;
            let _e1451 = (_e1449 * 5.5f);
            let _e1452 = global.uTime;
            let _e1458 = nz2_(vec3<f32>(_e1451.x, _e1451.y, (_e1452 * 0.3f)));
            let _e1462 = ent;
            let _e1464 = (_e1462 * 17f);
            let _e1465 = global.uTime;
            let _e1473 = nz2_(vec3<f32>(_e1464.x, _e1464.y, ((_e1465 * 0.6f) + 7f)));
            sf_1 = ((_e1458.x * 0.62f) + (_e1473.y * 0.38f));
            let _e1483 = sf_1;
            let _e1486 = global.uSf;
            let _e1490 = z_1;
            let _e1491 = global.uU;
            sf_1 = mix(1f, (2.6f * smoothstep(0.42f, 0.72f, _e1483)), (_e1486.x * smoothstep(0.02f, 0.12f, (_e1490 * _e1491))));
            let _e1496 = c_9;
            let _e1498 = global.uSunC;
            let _e1499 = global.uSunD;
            let _e1502 = c_9;
            let _e1505 = ph;
            let _e1507 = sf_1;
            let _e1510 = global.uWd;
            let _e1512 = z_1;
            let _e1518 = z_1;
            let _e1519 = global.uSf;
            E_2 = (((_e1496.xyz + ((((_e1498 * _e1499.y) * _e1502.w) * _e1505) * _e1507)) * exp((-(_e1510) * _e1512))) * mix(1.45f, 0.62f, clamp((_e1518 / _e1519.y), 0f, 1f)));
            let _e1528 = global.uWk;
            let _e1530 = ds;
            tr_1 = exp((-(_e1528) * _e1530));
            let _e1534 = E_2;
            let _e1535 = Ef;
            let _e1536 = global.uWd;
            let _e1538 = z_1;
            E_2 = max(_e1534, (_e1535 * exp((-(_e1536) * _e1538))));
            let _e1543 = E_2;
            El = _e1543;
            let _e1544 = add;
            let _e1545 = Tr;
            let _e1546 = global.uHaze;
            let _e1548 = E_2;
            let _e1551 = tr_1;
            add = (_e1544 + (((_e1545 * _e1546) * _e1548) * (vec3(1f) - _e1551)));
            let _e1556 = Tr;
            let _e1557 = tr_1;
            Tr = (_e1556 * _e1557);
        }
        continuing {
            let _e1370 = i_7;
            i_7 = (_e1370 + 1i);
        }
    }
    let _e1559 = T;
    let _e1560 = Sm;
    if (_e1559 > _e1560) {
        let _e1562 = add;
        let _e1563 = Tr;
        let _e1564 = global.uHaze;
        let _e1566 = El;
        let _e1569 = global.uWk;
        let _e1571 = T;
        let _e1572 = Sm;
        add = (_e1562 + (((_e1563 * _e1564) * _e1566) * (vec3(1f) - exp((-(_e1569) * (_e1571 - _e1572))))));
    }
    let _e1580 = col;
    let _e1581 = global.uWc;
    let _e1583 = T;
    let _e1584 = ln;
    let _e1591 = add;
    col = ((_e1580 * exp((-(_e1581) * max((_e1583 - _e1584), 0f)))) + _e1591);
    let _e1593 = p1_;
    let _e1594 = p0_;
    if (_e1593 > _e1594) {
        {
            let _e1598 = p1_;
            let _e1599 = p0_;
            let _e1601 = global.uSteps;
            ds_1 = ((_e1598 - _e1599) / _e1601.z);
            let _e1613 = global.uEye;
            let _e1615 = global.uDomain;
            let _e1623 = textureSampleLevel(uMapC, uMapC_s, clamp((_e1613.xz / _e1615), vec2(0f), vec2(1f)), 0f);
            E0_ = (0.6f * _e1623.xyz);
            let _e1627 = global.uSteps;
            K = i32(_e1627.z);
            loop {
                let _e1633 = i_8;
                if !((_e1633 < 16i)) {
                    break;
                }
                {
                    let _e1640 = i_8;
                    let _e1641 = K;
                    let _e1643 = tp_2;
                    if ((_e1640 >= _e1641) || (_e1643 < 0.02f)) {
                        break;
                    }
                    let _e1647 = p0_;
                    let _e1648 = ds_1;
                    let _e1649 = i_8;
                    let _e1652 = j_1;
                    t_2 = (_e1647 + (_e1648 * ((f32(_e1649) + (0.25f * _e1652)) + 0.38f)));
                    let _e1660 = global.uEye;
                    let _e1661 = rd_2;
                    let _e1662 = t_2;
                    x_7 = (_e1660 + (_e1661 * _e1662));
                    let _e1666 = x_7;
                    let _e1670 = global.uDomain;
                    xz_1 = clamp(_e1666.xz, vec2(0f), _e1670);
                    let _e1673 = x_7;
                    let _e1675 = global.uU;
                    let _e1677 = global.uDr;
                    let _e1680 = x_7;
                    let _e1682 = global.uU;
                    let _e1685 = global.uTime;
                    let _e1688 = x_7;
                    let _e1690 = global.uU;
                    let _e1692 = global.uDr;
                    q_9 = vec3<f32>(((_e1673.x * _e1675) - _e1677.x), ((_e1680.y * _e1682) + (0.1f * _e1685)), ((_e1688.z * _e1690) - _e1692.y));
                    let _e1697 = q_9;
                    let _e1700 = (_e1697.xz * 3.1f);
                    let _e1701 = q_9;
                    let _e1706 = global.uTime;
                    let _e1712 = nz2_(vec3<f32>(_e1700.x, _e1700.y, ((_e1701.y * 1.3f) + (0.22f * _e1706))));
                    w0_ = _e1712;
                    let _e1714 = q_9;
                    let _e1717 = nz2_((_e1714 * 7f));
                    w1_ = _e1717;
                    let _e1719 = q_9;
                    let _e1724 = global.uTime;
                    let _e1729 = nz2_(((_e1719 * 23f) + vec3<f32>(3.1f, (0.45f * _e1724), 7.7f)));
                    w2_ = _e1729;
                    let _e1732 = w1_;
                    let _e1736 = w2_;
                    nn = ((0.55f * _e1732.x) + (0.45f * _e1736.x));
                    let _e1741 = xz_1;
                    let _e1742 = w1_;
                    let _e1748 = w2_;
                    let _e1755 = global.uU;
                    let _e1759 = global.uRef;
                    let _e1760 = x_7;
                    if ((_e1759 - _e1760.y) > 0f) {
                        let _e1767 = global.uRef;
                        let _e1768 = x_7;
                        let _e1772 = global.uU;
                        local_5 = (0.3f + ((3f * (_e1767 - _e1768.y)) * _e1772));
                    } else {
                        local_5 = 0.3f;
                    }
                    let _e1777 = local_5;
                    let _e1783 = global.uDomain;
                    xz_1 = clamp((_e1741 + (((((_e1742 - vec2(0.5f)) * 0.46f) + ((_e1748 - vec2(0.5f)) * 0.14f)) / vec2(_e1755)) * min(1f, _e1777))), vec2(0f), _e1783);
                    let _e1785 = xz_1;
                    let _e1786 = A(_e1785);
                    a_11 = _e1786;
                    let _e1788 = a_11;
                    let _e1790 = global.uRef;
                    let _e1792 = x_7;
                    z_2 = max(((_e1788.x + _e1790) - _e1792.y), 0f);
                    let _e1798 = a_11;
                    let _e1802 = a_11;
                    if ((_e1798.z < 0.01f) || (_e1802.y <= 0f)) {
                        continue;
                    }
                    let _e1807 = a_11;
                    let _e1813 = a_11;
                    let _e1815 = a_11;
                    let _e1823 = w1_;
                    let _e1830 = w0_;
                    dp = (((_e1807.y * mix(0.12f, 1.1f, smoothstep(0.05f, 0.8f, (_e1813.z * _e1815.w)))) * (0.2f + (1.2f * _e1823.y))) * mix(0.45f, 1.6f, _e1830.y));
                    let _e1835 = a_11;
                    let _e1838 = z_2;
                    let _e1840 = z_2;
                    let _e1842 = dp;
                    let _e1843 = dp;
                    dn_2 = (_e1835.z * exp((((-1.4f * _e1838) * _e1840) / ((_e1842 * _e1843) + 0.000001f))));
                    let _e1851 = dn_2;
                    if (_e1851 < 0.01f) {
                        continue;
                    }
                    let _e1854 = dn_2;
                    let _e1857 = dn_2;
                    let _e1862 = dn_2;
                    let _e1865 = nn;
                    let _e1876 = w0_;
                    dn_2 = (((_e1854 * smoothstep((0.66f - (0.45f * _e1857)), (0.98f - (0.35f * _e1862)), (_e1865 + 0.12f))) * 1.6f) * mix(0.22f, 1.15f, smoothstep(0.28f, 0.6f, _e1876.x)));
                    let _e1881 = dn_2;
                    let _e1884 = t_2;
                    let _e1885 = global.uU;
                    dn_2 = (_e1881 * smoothstep(0.05f, 0.32f, (_e1884 * _e1885)));
                    let _e1889 = global.uPlS;
                    let _e1891 = dn_2;
                    let _e1893 = ds_1;
                    tr_2 = exp(((-(_e1889) * _e1891) * _e1893));
                    let _e1897 = xz_1;
                    let _e1898 = global.uSunW;
                    let _e1899 = z_2;
                    let _e1904 = global.uDomain;
                    let _e1906 = global.uDomain;
                    let _e1909 = textureSampleLevel(uMapC, uMapC_s, (clamp((_e1897 + (_e1898 * _e1899)), vec2(0f), _e1904) / _e1906), 0f);
                    c_10 = _e1909;
                    let _e1911 = tp_2;
                    let _e1913 = tr_2;
                    k_6 = (_e1911 * (1f - _e1913));
                    let _e1917 = pa;
                    let _e1918 = k_6;
                    let _e1919 = c_10;
                    let _e1923 = global.uSunC;
                    let _e1924 = global.uSunD;
                    let _e1927 = c_10;
                    let _e1933 = E0_;
                    let _e1939 = z_2;
                    let _e1941 = dp;
                    let _e1951 = nn;
                    pa = (_e1917 + (((_e1918 * max(((_e1919.xyz * 0.95f) + (((_e1923 * _e1924.y) * _e1927.w) * 0.8f)), _e1933)) * (0.48f + (0.52f * exp(((-1.8f * _e1939) / (_e1941 + 0.01f)))))) * (0.45f + (1.1f * _e1951))));
                    let _e1956 = tm_1;
                    let _e1957 = k_6;
                    let _e1958 = t_2;
                    tm_1 = (_e1956 + (_e1957 * _e1958));
                    let _e1961 = tw;
                    let _e1962 = k_6;
                    tw = (_e1961 + _e1962);
                    let _e1964 = tp_2;
                    let _e1965 = tr_2;
                    tp_2 = (_e1964 * _e1965);
                }
                continuing {
                    let _e1637 = i_8;
                    i_8 = (_e1637 + 1i);
                }
            }
            let _e1967 = tw;
            if (_e1967 > 0.003f) {
                {
                    let _e1970 = tm_1;
                    let _e1971 = tw;
                    tm_1 = (_e1970 / _e1971);
                    let _e1973 = global.uEye;
                    let _e1974 = rd_2;
                    let _e1975 = tm_1;
                    xm = (_e1973 + (_e1974 * _e1975));
                    let _e1979 = xm;
                    let _e1980 = global.uU;
                    q_10 = (_e1979 * _e1980);
                    let _e1983 = xm;
                    let _e1987 = global.uDomain;
                    xz_2 = clamp(_e1983.xz, vec2(0f), _e1987);
                    let _e1990 = tm_1;
                    let _e1991 = ps;
                    let _e1993 = global.uU;
                    pq = ((_e1990 * _e1991) * _e1993);
                    let _e1998 = pq;
                    let _e2004 = pq;
                    f1_ = (smoothstep(0.55f, 0.14f, (_e1998 * 125f)) * smoothstep(0.02f, 0.06f, (_e2004 * 125f)));
                    let _e2012 = pq;
                    let _e2018 = pq;
                    f2_ = (smoothstep(0.3f, 0.1f, (_e2012 * 290f)) * smoothstep(0.03f, 0.09f, (_e2018 * 290f)));
                    let _e2026 = pq;
                    f3_ = smoothstep(0.5f, 0.2f, (_e2026 * 78f));
                    let _e2031 = xz_2;
                    let _e2032 = A(_e2031);
                    am_1 = _e2032;
                    let _e2034 = xz_2;
                    let _e2035 = global.uDomain;
                    let _e2038 = textureSampleLevel(uMapB, uMapB_s, (_e2034 / _e2035), 0f);
                    let _e2040 = global.uU;
                    cu = (_e2038.xy * _e2040);
                    let _e2043 = q_10;
                    let _e2046 = (_e2043.xz * 6f);
                    let _e2047 = q_10;
                    let _e2051 = global.uTime;
                    let _e2058 = nz2_(vec3<f32>(_e2046.x, _e2046.y, ((_e2047.y * 6f) + (_e2051 * 0.5f))));
                    s1_2 = (_e2058 - vec2(0.5f));
                    let _e2063 = q_10;
                    let _e2066 = (_e2063.zy * 8f);
                    let _e2067 = q_10;
                    let _e2071 = global.uTime;
                    let _e2081 = nz2_((vec3<f32>(_e2066.x, _e2066.y, ((_e2067.x * 8f) - (_e2071 * 0.6f))) + vec3(9f)));
                    s2_ = (_e2081 - vec2(0.5f));
                    let _e2086 = am_1;
                    let _e2088 = global.uRef;
                    let _e2090 = xm;
                    zm = max(((_e2086.x + _e2088) - _e2090.y), 0f);
                    let _e2098 = am_1;
                    let _e2100 = am_1;
                    let _e2105 = zm;
                    let _e2107 = am_1;
                    co = (smoothstep(0.1f, 0.55f, (_e2098.z * _e2100.w)) * exp(((-1.1f * _e2105) / max(_e2107.y, 0.001f))));
                    let _e2115 = cu;
                    let _e2118 = s1_2;
                    let _e2124 = co;
                    let _e2127 = s2_;
                    let _e2131 = cu;
                    let _e2134 = s1_2;
                    vm = vec3<f32>((_e2115.x + (0.75f * _e2118.x)), (mix(0.15f, -0.5f, _e2124) + (0.6f * _e2127.x)), (_e2131.y + (0.75f * _e2134.y)));
                    let _e2140 = global.uTime;
                    let _e2144 = q_10;
                    let _e2150 = nz2_(((_e2144 * 1.4f) + vec3(5f)));
                    ta = ((_e2140 / 0.4f) + (1.3f * _e2150.x));
                    loop {
                        let _e2159 = s_1;
                        if !((_e2159 < 3i)) {
                            break;
                        }
                        {
                            let _e2166 = s_1;
                            if (_e2166 == 0i) {
                                let _e2170 = f2_;
                                local_7 = (0.7f * _e2170);
                            } else {
                                let _e2172 = s_1;
                                if (_e2172 == 1i) {
                                    let _e2175 = f1_;
                                    local_6 = _e2175;
                                } else {
                                    let _e2176 = f3_;
                                    local_6 = _e2176;
                                }
                                let _e2178 = local_6;
                                local_7 = _e2178;
                            }
                            let _e2180 = local_7;
                            fs = _e2180;
                            let _e2182 = fs;
                            if (_e2182 < 0.02f) {
                                continue;
                            }
                            let _e2185 = s_1;
                            if (_e2185 == 0i) {
                                local_9 = 310f;
                            } else {
                                let _e2189 = s_1;
                                if (_e2189 == 1i) {
                                    local_8 = 140f;
                                } else {
                                    local_8 = 78f;
                                }
                                let _e2195 = local_8;
                                local_9 = _e2195;
                            }
                            let _e2197 = local_9;
                            f_7 = _e2197;
                            let _e2199 = s_1;
                            if (_e2199 == 0i) {
                                local_10 = 0.7f;
                            } else {
                                local_10 = 0.45f;
                            }
                            let _e2205 = local_10;
                            B = _e2205;
                            let _e2207 = B;
                            g_7 = _e2207;
                            let _e2209 = s_1;
                            if (_e2209 == 0i) {
                                local_12 = vec3<f32>(0.18f, 1f, 1.6f);
                            } else {
                                let _e2216 = s_1;
                                if (_e2216 == 1i) {
                                    local_11 = vec3<f32>(0.15f, 1.4f, 3.2f);
                                } else {
                                    local_11 = vec3<f32>(0.15f, 1.6f, 3.4f);
                                }
                                let _e2228 = local_11;
                                local_12 = _e2228;
                            }
                            let _e2230 = local_12;
                            kd_2 = _e2230;
                            i_9 = 0i;
                            loop {
                                let _e2234 = i_9;
                                if !((_e2234 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2241 = ta;
                                    let _e2243 = i_9;
                                    let _e2248 = s_1;
                                    tf = ((_e2241 + (0.5f * f32(_e2243))) + (0.1667f * f32(_e2248)));
                                    let _e2253 = tf;
                                    fa_1 = fract(_e2253);
                                    let _e2258 = fa_1;
                                    wa = (1f - abs(((2f * _e2258) - 1f)));
                                    let _e2265 = q_10;
                                    let _e2266 = vm;
                                    let _e2269 = fa_1;
                                    let _e2278 = tf;
                                    let _e2281 = i_9;
                                    let _e2286 = s_1;
                                    let _e2289 = ((floor(_e2278) + (37f * f32(_e2281))) + (11f * f32(_e2286)));
                                    qa = ((_e2265 - ((_e2266 * 0.4f) * (_e2269 - 0.5f))) + (vec3<f32>(1.7f, 3.1f, 2.3f) * (_e2289 - (floor((_e2289 / 29f)) * 29f))));
                                    let _e2298 = qa;
                                    let _e2299 = f_7;
                                    let _e2301 = rd_2;
                                    let _e2302 = pq;
                                    let _e2303 = f_7;
                                    let _e2305 = s_1;
                                    if (_e2305 == 2i) {
                                        let _e2309 = wa;
                                        local_13 = (0.85f * _e2309);
                                    } else {
                                        let _e2311 = wa;
                                        local_13 = _e2311;
                                    }
                                    let _e2313 = local_13;
                                    let _e2314 = kd_2;
                                    let _e2315 = ball((_e2298 * _e2299), _e2301, (_e2302 * _e2303), _e2313, _e2314);
                                    b_5 = _e2315;
                                    let _e2317 = s_1;
                                    if (_e2317 < 2i) {
                                        let _e2320 = g_7;
                                        let _e2321 = b_5;
                                        let _e2323 = b_5;
                                        let _e2325 = B;
                                        g_7 = (_e2320 + (_e2321.x * (_e2323.y - _e2325)));
                                    } else {
                                        let _e2329 = lt;
                                        let _e2330 = b_5;
                                        let _e2334 = b_5;
                                        let _e2336 = fs;
                                        lt = mix(_e2329, (_e2330.y * 1.64f), (_e2334.x * _e2336));
                                    }
                                }
                                continuing {
                                    let _e2238 = i_9;
                                    i_9 = (_e2238 + 1i);
                                }
                            }
                            let _e2339 = s_1;
                            if (_e2339 < 2i) {
                                let _e2342 = lt;
                                let _e2344 = g_7;
                                let _e2347 = s_1;
                                if (_e2347 == 0i) {
                                    local_14 = 0.61f;
                                } else {
                                    local_14 = 0.496f;
                                }
                                let _e2353 = local_14;
                                let _e2355 = fs;
                                lt = (_e2342 * mix(1f, (max(_e2344, 0.05f) / _e2353), _e2355));
                            }
                        }
                        continuing {
                            let _e2163 = s_1;
                            s_1 = (_e2163 + 1i);
                        }
                    }
                    let _e2358 = global.uWc;
                    let _e2365 = global.uWc;
                    wb = mix(vec3(dot(_e2358, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2365, vec3(0.35f));
                    let _e2371 = tp_2;
                    let _e2373 = lt;
                    op = min(((1f - _e2371) * _e2373), 1f);
                    let _e2378 = col;
                    let _e2380 = op;
                    let _e2383 = pa;
                    let _e2384 = silver(_e2383);
                    let _e2387 = lt;
                    let _e2396 = wb;
                    let _e2398 = tm_1;
                    let _e2403 = op;
                    let _e2406 = global.uHaze;
                    let _e2408 = El;
                    let _e2411 = global.uWk;
                    let _e2413 = tm_1;
                    col = (((_e2378 * (1f - _e2380)) + ((((_e2384 * 0.44f) * min(_e2387, 6f)) * vec3<f32>(0.99f, 1f, 1f)) * exp((-(_e2396) * _e2398)))) + ((((_e2403 * 0.6f) * _e2406) * _e2408) * (vec3(1f) - exp((-(_e2411) * _e2413)))));
                }
            }
        }
    }
    let _e2420 = global.uSet;
    if (_e2420 > 0.004f) {
        let _e2423 = col;
        let _e2430 = col;
        let _e2433 = global.uSet;
        let _e2443 = global.uSetC;
        let _e2444 = global.uSet;
        col = (max(mix(vec3(dot(_e2423, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2430, vec3((1f + (0.4f * _e2433)))), vec3(0f)) * mix(vec3(1f), _e2443, vec3(_e2444)));
    }
    let _e2448 = col;
    if !(all((abs(_e2448) < vec3(1000000000000000000000000000000f)))) {
        col = vec3(0f);
    }
    let _e2457 = col;
    let _e2458 = T;
    o_1 = vec4<f32>(_e2457.x, _e2457.y, _e2457.z, _e2458);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
