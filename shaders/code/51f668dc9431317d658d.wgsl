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
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec3<f32>,
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vT: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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
var uAiW: texture_2d<f32>;
@group(1) @binding(19) 
var uAiW_s: sampler;
@group(1) @binding(20) 
var uStW: texture_2d<f32>;
@group(1) @binding(21) 
var uStW_s: sampler;
@group(1) @binding(22) 
var uBdW: texture_2d<f32>;
@group(1) @binding(23) 
var uBdW_s: sampler;
var<private> gQe: f32 = 0f;
var<private> vT: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn arT(at_2: vec2<f32>, vh_2: vec2<f32>, qn_6: f32) -> f32 {
    var at_3: vec2<f32>;
    var vh_3: vec2<f32>;
    var qn_7: f32;
    var qm: f32;
    var uc: f32;
    var hr: f32;
    var g: vec2<f32>;
    var m: vec4<f32> = vec4(0f);
    var w0_: f32 = 0f;
    var k: i32 = 0i;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var an: f32;
    var cs: f32;
    var sn: f32;
    var local_5: f32;
    var local_6: f32;
    var c: vec2<f32>;
    var sc: vec4<f32>;
    var local_7: f32;
    var wc: f32;
    var U_6: f32;
    var rQ: f32;
    var T: f32;

    at_3 = at_2;
    vh_3 = vh_2;
    qn_7 = qn_6;
    let _e19 = qn_7;
    qm = clamp(_e19, 0.001f, 0.12f);
    let _e25 = qm;
    uc = pow((9.81f * _e25), 0.3333f);
    let _e30 = uc;
    let _e31 = uc;
    hr = clamp(((_e30 * _e31) / 0.304f), 0.2f, 2f);
    let _e39 = vh_3;
    let _e41 = vh_3;
    g = (-(_e39) / vec2(max(length(_e41), 0.000001f)));
    loop {
        let _e55 = k;
        if !((_e55 < 6i)) {
            break;
        }
        {
            let _e62 = k;
            if (_e62 == 2i) {
                let _e65 = m;
                w0_ = _e65.w;
            }
            let _e67 = k;
            let _e70 = w0_;
            if ((_e67 > 1i) && (_e70 >= 1f)) {
                break;
            }
            let _e74 = k;
            if (_e74 < 2i) {
                local_4 = 0f;
            } else {
                let _e78 = k;
                if (_e78 < 4i) {
                    local_2 = 0.9f;
                } else {
                    local_2 = 1.6f;
                }
                let _e84 = local_2;
                let _e85 = k;
                if ((_e85 % 2i) == 0i) {
                    local_3 = 1f;
                } else {
                    local_3 = -1f;
                }
                let _e93 = local_3;
                local_4 = (_e84 * _e93);
            }
            let _e96 = local_4;
            an = _e96;
            let _e98 = an;
            cs = cos(_e98);
            let _e101 = an;
            sn = sin(_e101);
            let _e104 = at_3;
            let _e105 = g;
            let _e107 = cs;
            let _e109 = g;
            let _e111 = sn;
            let _e114 = g;
            let _e116 = sn;
            let _e118 = g;
            let _e120 = cs;
            let _e125 = k;
            if (_e125 == 0i) {
                local_6 = 0.2f;
            } else {
                let _e129 = k;
                if (_e129 == 1i) {
                    local_5 = 0.35f;
                } else {
                    local_5 = 0.28f;
                }
                let _e135 = local_5;
                local_6 = _e135;
            }
            let _e137 = local_6;
            let _e138 = hr;
            let _e142 = global.uUnit;
            let _e146 = global.uDomain;
            c = ((_e104 + ((vec2<f32>(((_e105.x * _e107) - (_e109.y * _e111)), ((_e114.x * _e116) + (_e118.y * _e120))) * (0.05f + (_e137 * _e138))) / vec2(_e142))) / _e146);
            let _e149 = c;
            let _e151 = textureSampleLevel(uStW, uStW_s, _e149, 0f);
            sc = _e151;
            let _e153 = k;
            if (_e153 < 2i) {
                local_7 = 1f;
            } else {
                let _e158 = w0_;
                local_7 = (1f - _e158);
            }
            let _e161 = local_7;
            let _e164 = sc;
            let _e166 = global.uUnit;
            wc = (_e161 * smoothstep(0.001f, 0.005f, (_e164.x * _e166)));
            let _e171 = wc;
            if (_e171 > 0f) {
                {
                    let _e174 = m;
                    let _e175 = wc;
                    let _e176 = sc;
                    let _e179 = c;
                    let _e181 = textureSampleLevel(uAiW, uAiW_s, _e179, 0f);
                    let _e183 = sc;
                    m = (_e174 + (_e175 * vec4<f32>(length(_e176.yz), _e181.x, _e183.w, 1f)));
                    let _e189 = gQe;
                    let _e190 = wc;
                    let _e191 = sc;
                    let _e194 = sc;
                    gQe = (_e189 + ((_e190 * _e191.x) * length(_e194.yz)));
                }
            }
        }
        continuing {
            let _e59 = k;
            k = (_e59 + 1i);
        }
    }
    let _e199 = m;
    if (_e199.w < 0.02f) {
        {
            let _e203 = qn_7;
            gQe = _e203;
            return 0.028f;
        }
    }
    let _e205 = m;
    let _e207 = m;
    let _e210 = (_e205.xyz / vec3(_e207.w));
    m.x = _e210.x;
    m.y = _e210.y;
    m.z = _e210.z;
    let _e217 = gQe;
    let _e218 = global.uUnit;
    let _e221 = m;
    gQe = (_e217 * (pow(_e218, 1.5f) / _e221.w));
    let _e225 = m;
    let _e227 = global.uUnit;
    U_6 = (_e225.x * sqrt(_e227));
    let _e231 = global.uTieR;
    let _e234 = U_6;
    let _e235 = uc;
    rQ = (_e231 * smoothstep(0.5f, 1f, (_e234 / _e235)));
    let _e241 = U_6;
    let _e243 = uc;
    let _e248 = hr;
    let _e250 = U_6;
    let _e252 = U_6;
    let _e257 = m;
    T = clamp(((((0.1f * _e241) / _e243) * smoothstep(4f, 8f, (((4.25f * _e248) * _e250) * _e252))) + (0.3f * _e257.y)), 0.028f, 0.187f);
    let _e265 = T;
    let _e266 = T;
    let _e268 = rQ;
    let _e271 = m;
    let _e274 = m;
    T = sqrt(((_e265 * _e266) + (_e268 * (0.01f + ((0.09f * _e271.z) * _e274.z)))));
    let _e281 = global.uLipW;
    let _e284 = T;
    if ((_e281 > 0f) && (_e284 > 0.15f)) {
        let _e288 = T;
        let _e290 = global.uLipW;
        let _e294 = T;
        let _e299 = at_3;
        let _e300 = g;
        let _e303 = global.uUnit;
        let _e307 = global.uDomain;
        let _e310 = textureSampleLevel(uAiW, uAiW_s, ((_e299 + ((_e300 * 0.04f) / vec2(_e303))) / _e307), 0f);
        T = (_e288 + (((0.5f * _e290) * smoothstep(0.15f, 0.18f, _e294)) * smoothstep(0.3f, 0.57f, _e310.x)));
    }
    let _e315 = T;
    return _e315;
}

fn bnS(at_4: vec2<f32>, tl: f32) -> f32 {
    var at_5: vec2<f32>;
    var tl_1: f32;
    var y_1: f32;
    var L: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var k_1: i32 = 0i;
    var j: f32;
    var local_8: f32;
    var d_2: f32;
    var g_1: f32;
    var w_1: f32;

    at_5 = at_4;
    tl_1 = tl;
    let _e9 = gQe;
    let _e10 = gQe;
    y_1 = pow(((_e9 * _e10) / 9.81f), 0.3333f);
    let _e17 = global.uBnd;
    let _e19 = y_1;
    L = clamp(log2(max((_e17.y * _e19), 0.001f)), -7f, 1f);
    loop {
        let _e34 = k_1;
        if !((_e34 < 4i)) {
            break;
        }
        {
            let _e41 = L;
            let _e45 = k_1;
            j = ((floor(_e41) - 1f) + f32(_e45));
            let _e49 = j;
            let _e50 = L;
            if (_e49 > _e50) {
                let _e52 = global.uBnW;
                local_8 = _e52.x;
            } else {
                local_8 = 0.5f;
            }
            let _e56 = local_8;
            let _e57 = j;
            let _e58 = L;
            d_2 = (_e56 * (_e57 - _e58));
            let _e63 = d_2;
            let _e64 = d_2;
            g_1 = (1f - (_e63 * _e64));
            let _e68 = j;
            w_1 = exp2(_e68);
            let _e71 = g_1;
            if (_e71 <= 0f) {
                continue;
            }
            let _e74 = g_1;
            let _e75 = g_1;
            g_1 = (_e74 * _e75);
            let _e77 = a_2;
            let _e78 = g_1;
            let _e79 = at_5;
            let _e80 = w_1;
            let _e83 = j;
            let _e87 = ((_e79 / vec2(_e80)) + vec2((_e83 * 17f)));
            let _e88 = tl_1;
            let _e89 = global.uBnd;
            let _e91 = w_1;
            let _e92 = global.uBnd;
            let _e103 = noise3_(vec3<f32>(_e87.x, _e87.y, (_e88 / (_e89.x * sqrt((_e91 / (_e92.y * 9.81f)))))));
            a_2 = (_e77 + (_e78 * (_e103 - 0.5f)));
            let _e108 = b_1;
            let _e109 = g_1;
            let _e110 = g_1;
            b_1 = (_e108 + (_e109 * _e110));
        }
        continuing {
            let _e38 = k_1;
            k_1 = (_e38 + 1i);
        }
    }
    let _e115 = a_2;
    let _e117 = b_1;
    return clamp((0.5f + ((1.6f * _e115) / sqrt(max(_e117, 0.0001f)))), 0f, 1f);
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_1: vec2<i32>;
    var q: vec2<f32>;
    var p_2: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_9: bool;
    var tuft: bool;
    var vh_4: f32;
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
    var local_10: f32;
    var local_11: f32;
    var r: f32;
    var rad: f32;
    var local_12: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_13: f32;
    var len: f32;
    var local_14: vec2<f32>;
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
    var local_15: f32;
    var sp: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var age: f32;
    var local_18: f32;
    var local_19: f32;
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
    var local_20: f32;
    var ga: f32;
    var m_1: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var sz: vec2<i32>;
    var c0_: vec2<f32>;
    var c1_2: vec2<f32>;
    var lo: f32 = 10000f;
    var k_2: i32 = 0i;
    var local_21: vec2<f32>;
    var q_1: vec2<i32>;
    var d_3: f32;
    var wq_1: vec2<f32>;
    var d_4: f32;
    var local_22: f32;

    let _e98 = global.uPW;
    PW = i32(_e98);
    let _e102 = gl_VertexIndex_1;
    id = (i32(_e102) / 6i);
    let _e107 = id;
    let _e108 = PW;
    let _e110 = id;
    let _e111 = PW;
    c_1 = vec2<i32>((_e107 % _e108), (_e110 / _e111));
    let _e115 = gl_VertexIndex_1;
    let _e120 = Q_1[(i32(_e115) % 6i)];
    q = _e120;
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e126 = c_1;
    let _e128 = textureLoad(uPos, _e126, 0i);
    p_2 = _e128;
    let _e130 = c_1;
    let _e132 = textureLoad(uVel, _e130, 0i);
    v = _e132;
    let _e134 = c_1;
    let _e136 = textureLoad(uAux, _e134, 0i);
    ax = _e136;
    let _e138 = v;
    kind = floor((_e138.w / 10f));
    let _e144 = v;
    seed = fract((fract((_e144.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e159 = p_2;
    let _e163 = global.uDrops;
    if (_e163 > 0.5f) {
        let _e166 = kind;
        local_9 = (_e166 < 0.5f);
    } else {
        let _e169 = kind;
        local_9 = (_e169 > 0.5f);
    }
    let _e173 = local_9;
    if ((_e159.w <= 0f) || _e173) {
        return;
    }
    let _e175 = kind;
    tuft = (_e175 > 2.5f);
    let _e179 = global.uSprd;
    let _e182 = global.uDrops;
    let _e186 = ax;
    let _e191 = v;
    if ((((_e179 > 0f) && (_e182 < 0.5f)) && (_e186.z > 0f)) && (_e191.y < 0f)) {
        {
            let _e196 = v;
            vh_4 = length(_e196.xz);
            let _e201 = v;
            let _e205 = global.uUnit;
            let _e208 = ax;
            let _e212 = global.uUnit;
            we = ((((13736f * length(_e201.xyz)) * sqrt(_e205)) * abs(_e208.z)) * pow(_e212, 1.5f));
            let _e217 = vh_4;
            if (_e217 > 0.001f) {
                let _e220 = p_2;
                let _e222 = v;
                let _e225 = v;
                let _e228 = vh_4;
                let _e231 = seed;
                let _e235 = seed;
                let _e243 = global.uSprd;
                let _e245 = v;
                let _e248 = v;
                let _e256 = we;
                let _e259 = (_e220.xz + (((((((vec2<f32>(-(_e222.z), _e225.x) / vec2(_e228)) * ((fract((_e231 * 7.13f)) + fract((_e235 * 13.7f))) - 1f)) * _e243) * _e245.y) * _e248.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e256)));
                p_2.x = _e259.x;
                p_2.z = _e259.y;
            }
            let _e264 = global.uEdgW;
            let _e267 = vh_4;
            if ((_e264 > 0f) && (_e267 > 0.001f)) {
                {
                    let _e271 = global.uDomain;
                    let _e274 = textureDimensions(uStW, 0i);
                    c1_1 = (_e271.x / f32(vec2<i32>(_e274).x));
                    let _e280 = ax;
                    let _e282 = global.uUnit;
                    let _e285 = ((_e280.xy * _e282) * 5f);
                    let _e286 = global.uTime;
                    let _e287 = p_2;
                    let _e292 = global.uUnit;
                    let _e300 = noise3_(vec3<f32>(_e285.x, _e285.y, ((((_e286 + _e287.w) - 2f) * sqrt(_e292)) * 20f)));
                    n = _e300;
                    let _e302 = p_2;
                    let _e304 = v;
                    let _e307 = v;
                    let _e310 = vh_4;
                    let _e313 = global.uEdgW;
                    let _e315 = c1_1;
                    let _e319 = n;
                    let _e324 = v;
                    let _e327 = v;
                    let _e331 = c1_1;
                    let _e339 = we;
                    let _e342 = (_e302.xz + (((((((vec2<f32>(-(_e304.z), _e307.x) / vec2(_e310)) * _e313) * _e315) * 2f) * (_e319 - 0.5f)) * (1f - exp(((-(_e324.y) * _e327.y) / (19.62f * _e331))))) * smoothstep(60f, 150f, _e339)));
                    p_2.x = _e342.x;
                    p_2.z = _e342.y;
                }
            }
        }
    }
    let _e347 = p_2;
    let _e349 = sView(_e347.xyz);
    e = _e349;
    let _e351 = e;
    if (_e351.z < 0.05f) {
        return;
    }
    let _e355 = v;
    vd = _e355.xyz;
    let _e362 = global.uChD;
    let _e366 = global.uDrops;
    let _e370 = ax;
    let _e375 = ax;
    let _e380 = kind;
    if (((((_e362.x > 0f) && (_e366 < 0.5f)) && (_e370.z > 0f)) && (_e375.w < 0f)) && (_e380 < 0.5f)) {
        {
            let _e384 = ax;
            let _e386 = global.uUnit;
            let _e387 = chG(_e384.z, _e386);
            if (_e387 > 0.5f) {
                {
                    let _e390 = ax;
                    kp = i32((-(_e390.w) - 0.5f));
                    let _e397 = kp;
                    let _e401 = kp;
                    let _e402 = kp;
                    let _e418 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e397 / 2048i)), f32((_e401 - ((_e402 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e418));
                    let _e423 = p_2;
                    a0_ = (2f - _e423.w);
                    let _e428 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e428));
                    let _e432 = global.uChD;
                    let _e434 = a0_;
                    tb = (_e432.w - _e434);
                    let _e437 = vd;
                    let _e438 = oo;
                    let _e439 = a0_;
                    let _e440 = e_1;
                    let _e442 = tb;
                    let _e443 = ax;
                    let _e445 = ax;
                    let _e447 = v;
                    let _e449 = global.uUnit;
                    let _e451 = chO(_e438, (_e439 + _e440), _e442, _e443.z, _e445.xy, _e447.xz, _e449, 0f);
                    let _e452 = oo;
                    let _e453 = a0_;
                    let _e454 = e_1;
                    let _e458 = tb;
                    let _e459 = ax;
                    let _e461 = ax;
                    let _e463 = v;
                    let _e465 = global.uUnit;
                    let _e467 = chO(_e452, max((_e453 - _e454), 0f), _e458, _e459.z, _e461.xy, _e463.xz, _e465, 0f);
                    let _e469 = a0_;
                    let _e470 = e_1;
                    let _e472 = a0_;
                    let _e473 = e_1;
                    vd = (_e437 + ((_e451 - _e467) / vec3(((_e469 + _e470) - max((_e472 - _e473), 0f)))));
                    ck = 1f;
                    let _e486 = a0_;
                    let _e487 = ax;
                    let _e489 = global.uUnit;
                    let _e490 = chX(_e486, _e487.z, _e489);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e490));
                }
            }
        }
    }
    let _e493 = p_2;
    let _e495 = vd;
    let _e496 = global.uShutter;
    let _e499 = global.uChD;
    let _e501 = cL;
    let _e503 = ck;
    let _e507 = sView((_e493.xyz - ((_e495 * _e496) * mix(1f, (_e499.y * _e501), _e503))));
    e0_ = _e507;
    let _e510 = global.uRes;
    let _e512 = global.uRes;
    let _e514 = e;
    let _e516 = e;
    let _e521 = global.uFov;
    s1_ = ((0.5f * _e510) + ((_e512.y * (_e514.xy / vec2(_e516.z))) / vec2(_e521)));
    let _e527 = global.uRes;
    let _e529 = global.uRes;
    let _e531 = e0_;
    let _e533 = e0_;
    let _e540 = global.uFov;
    s0_ = ((0.5f * _e527) + ((_e529.y * (_e531.xy / vec2(max(_e533.z, 0.05f)))) / vec2(_e540)));
    let _e545 = global.uDrops;
    if (_e545 > 0.5f) {
        let _e548 = tuft;
        if _e548 {
            let _e549 = ax;
            local_10 = _e549.z;
        } else {
            let _e551 = global.uDropR;
            let _e553 = seed;
            local_10 = (_e551 * (0.5f + _e553));
        }
        let _e557 = local_10;
        local_11 = _e557;
    } else {
        let _e558 = global.uR;
        let _e561 = seed;
        let _e567 = p_2;
        local_11 = ((_e558 * (0.75f + (0.5f * _e561))) * smoothstep(0f, 0.05f, _e567.w));
    }
    let _e572 = local_11;
    r = _e572;
    let _e574 = r;
    let _e575 = global.uRes;
    let _e578 = e;
    let _e580 = global.uFov;
    rad = ((_e574 * _e575.y) / (_e578.z * _e580));
    let _e584 = rad;
    let _e586 = global.uChD;
    let _e588 = ck;
    let _e591 = global.uDrops;
    if (_e591 > 0.5f) {
        local_12 = 0.7f;
    } else {
        let _e595 = global.uRMin;
        let _e596 = global.uRMin;
        let _e599 = ck;
        local_12 = mix(_e595, min(_e596, 1.1f), _e599);
    }
    let _e602 = local_12;
    rpx = max((_e584 * mix(1f, _e586.z, _e588)), _e602);
    let _e605 = s1_;
    let _e606 = s0_;
    axv = (_e605 - _e606);
    let _e609 = axv;
    let _e611 = global.uDrops;
    if (_e611 > 0.5f) {
        local_13 = 1f;
    } else {
        local_13 = 2.5f;
    }
    let _e617 = local_13;
    let _e619 = global.uRes;
    len = min((length(_e609) * _e617), (_e619.y * 0.15f));
    let _e625 = axv;
    if (length(_e625) > 0.001f) {
        let _e629 = axv;
        local_14 = normalize(_e629);
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e635 = local_14;
    dir = _e635;
    let _e637 = dir;
    let _e640 = dir;
    perp = vec2<f32>(-(_e637.y), _e640.x);
    let _e646 = global.uFtS;
    let _e649 = global.uDrops;
    if ((_e646 > 0f) && (_e649 < 0.5f)) {
        {
            let _e653 = p_2;
            let _e655 = global.uDomain;
            let _e658 = textureSampleLevel(uStW, uStW_s, (_e653.xz / _e655), 0f);
            wq = _e658;
            {
                let _e660 = p_2;
                let _e662 = wq;
                let _e665 = p_2;
                let _e667 = global.uDomain;
                let _e670 = textureSampleLevel(uBdW, uBdW_s, (_e665.xz / _e667), 0f);
                let _e673 = global.uUnit;
                hq = max((((_e660.y - _e662.x) - _e670.x) * _e673), 0f);
                let _e682 = v;
                let _e688 = global.uUnit;
                let _e691 = ax;
                let _e695 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e682.xyz), 0.05f)) * sqrt(_e688)) * abs(_e691.z)) * pow(_e695, 1.5f))));
                let _e702 = sm;
                let _e703 = hq;
                let _e705 = global.uFtS;
                ftE = (_e702 * exp((-(_e703) / _e705)));
                let _e709 = rpx;
                let _e711 = global.uFtW;
                let _e714 = ftE;
                rpx = (_e709 * (1f + ((_e711 - 1f) * _e714)));
            }
        }
    }
    let _e719 = s0_;
    let _e720 = s1_;
    mid = (0.5f * (_e719 + _e720));
    let _e724 = rpx;
    rcp = _e724;
    let _e726 = global.uTail;
    let _e730 = global.uDrops;
    if ((_e726.x > 0f) && (_e730 < 0.5f)) {
        {
            let _e735 = p_2;
            ag_4 = (2f - _e735.w);
            let _e740 = len;
            let _e741 = axv;
            bk = (0.5f * (_e740 + length(_e741)));
            let _e746 = len;
            let _e747 = bk;
            fw = (_e746 - _e747);
            let _e750 = bk;
            let _e752 = ag_4;
            let _e754 = global.uShutter;
            let _e756 = axv;
            bk = min(_e750, (((0.5f * _e752) / _e754) * length(_e756)));
            let _e760 = fw;
            let _e761 = bk;
            len = (_e760 + _e761);
            let _e763 = s1_;
            let _e764 = dir;
            let _e767 = fw;
            let _e768 = bk;
            mid = (_e763 + ((_e764 * 0.5f) * (_e767 - _e768)));
            let _e772 = rpx;
            let _e773 = global.uTail;
            let _e778 = ag_4;
            let _e779 = global.uUnit;
            rcp = max((_e772 * mix(_e773.y, 1f, smoothstep(0f, 0.12f, (_e778 * sqrt(_e779))))), 0.7f);
        }
    }
    let _e788 = len;
    let _e790 = rcp;
    hl = ((0.5f * _e788) + _e790);
    let _e793 = mid;
    let _e794 = dir;
    let _e795 = q;
    let _e798 = hl;
    let _e801 = perp;
    let _e802 = q;
    let _e805 = rpx;
    let _e807 = global.uDrops;
    if (_e807 > 0.5f) {
        local_15 = 1f;
    } else {
        let _e811 = global.uAniso;
        local_15 = (_e811 * 0.3f);
    }
    let _e815 = local_15;
    sp = ((_e793 + ((_e794 * _e795.x) * _e798)) + (((_e801 * _e802.y) * _e805) * _e815));
    let _e820 = len;
    let _e822 = rcp;
    vLen = ((0.5f * _e820) / _e822);
    let _e824 = q;
    let _e826 = vLen;
    let _e830 = q;
    vQ = vec2<f32>((_e824.x * (_e826 + 1f)), _e830.y);
    let _e833 = p_2;
    let _e835 = global.uEye;
    vD = length((_e833.xyz - _e835));
    let _e838 = kind;
    if (_e838 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e842 = kind;
        if (_e842 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e848 = local_16;
        local_17 = _e848;
    }
    let _e850 = local_17;
    let _e851 = p_2;
    age = (_e850 - _e851.w);
    let _e855 = global.uDrops;
    if (_e855 > 0.5f) {
        {
            let _e859 = rad;
            let _e860 = rad;
            let _e862 = rpx;
            let _e863 = rpx;
            let _e868 = len;
            let _e870 = rpx;
            let _e875 = tuft;
            if _e875 {
                local_18 = 1f;
            } else {
                let _e877 = global.uDropA;
                local_18 = _e877;
            }
            let _e879 = local_18;
            let _e883 = p_2;
            let _e887 = tuft;
            if _e887 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e891 = local_19;
            let _e892 = seed;
            vA = vec4<f32>((((min(1f, ((_e859 * _e860) / (_e862 * _e863))) / (1f + (_e868 / (2f * _e870)))) * _e879) * smoothstep(0f, 0.04f, _e883.w)), _e891, _e892, 0f);
        }
    } else {
        {
            let _e895 = ax;
            let _e900 = global.uUnit;
            qq = (max(abs(_e895.z), 0.00001f) * pow(_e900, 1.5f));
            let _e905 = v;
            let _e910 = global.uUnit;
            u = (max(length(_e905.xyz), 0.05f) * sqrt(_e910));
            let _e914 = qq;
            let _e915 = u;
            h = (_e914 / _e915);
            let _e918 = ax;
            let _e920 = global.uDomain;
            lq = (_e918.xy / _e920);
            let _e925 = global.uDomain;
            le = (vec2(0.02f) / _e925);
            let _e928 = lq;
            let _e930 = textureSampleLevel(uTerr, uTerr_s, _e928, 0f);
            let _e932 = lq;
            let _e933 = le;
            let _e939 = textureSampleLevel(uTerr, uTerr_s, (_e932 + vec2<f32>(_e933.x, 0f)), 0f);
            let _e942 = lq;
            let _e943 = le;
            let _e949 = textureSampleLevel(uTerr, uTerr_s, (_e942 - vec2<f32>(_e943.x, 0f)), 0f);
            let _e951 = lq;
            let _e953 = le;
            let _e958 = textureSampleLevel(uTerr, uTerr_s, (_e951 + vec2<f32>(0f, _e953.y)), 0f);
            let _e961 = lq;
            let _e963 = le;
            let _e968 = textureSampleLevel(uTerr, uTerr_s, (_e961 - vec2<f32>(0f, _e963.y)), 0f);
            hl_1 = max(max(_e930.x, _e939.x), max(max(_e949.x, _e958.x), _e968.x));
            let _e973 = hl_1;
            let _e974 = p_2;
            let _e979 = global.uUnit;
            fd = (max((_e973 - _e974.y), 0f) * _e979);
            let _e983 = ax;
            if (_e983.z >= 0f) {
                let _e987 = fd;
                let _e988 = global.uBrkK;
                let _e991 = qq;
                brk = (_e987 / ((_e988 * 6f) * pow(_e991, 0.32f)));
            } else {
                let _e998 = fd;
                let _e1001 = global.uRockK;
                let _e1003 = qq;
                let _e1005 = global.uRockK;
                let _e1007 = global.uRockK;
                let _e1009 = global.uRockK;
                brk = (0.3f + ((0.7f * _e998) / ((12f * _e1001) * pow((_e1003 / sqrt((((9.81f * _e1005) * _e1007) * _e1009))), 0.71f))));
            }
            let _e1018 = brk;
            let _e1022 = global.uHBrk;
            let _e1024 = global.uHBrk;
            let _e1026 = h;
            aer = max(clamp(_e1018, 0f, 1f), smoothstep(_e1022, (0.25f * _e1024), _e1026));
            let _e1030 = ax;
            if (_e1030.z >= 0f) {
                let _e1034 = aer;
                let _e1037 = global.uSheetTu;
                let _e1039 = fd;
                let _e1042 = h;
                aer = max(_e1034, (0.6f * clamp((((0.38f * _e1037) * _e1039) / max((0.5f * _e1042), 0.0001f)), 0f, 1f)));
            }
            let _e1053 = u;
            let _e1055 = qq;
            We = ((13736f * _e1053) * _e1055);
            let _e1058 = aer;
            let _e1061 = We;
            aer = (_e1058 * smoothstep(25f, 150f, _e1061));
            let _e1064 = global.uTime;
            let _e1065 = age;
            let _e1067 = global.uUnit;
            tb_1 = ((_e1064 - _e1065) * sqrt(_e1067));
            let _e1071 = ax;
            let _e1073 = global.uUnit;
            lp = (_e1071.xy * _e1073);
            let _e1076 = lp;
            let _e1077 = global.uStr;
            let _e1079 = (_e1076 * _e1077.z);
            let _e1080 = tb_1;
            let _e1086 = noise3_(vec3<f32>(_e1079.x, _e1079.y, (_e1080 * 2.2f)));
            n1_ = _e1086;
            let _e1088 = lp;
            let _e1089 = global.uStr;
            let _e1094 = ((_e1088 * _e1089.w) + vec2(7f));
            let _e1095 = tb_1;
            let _e1103 = noise3_(vec3<f32>(_e1094.x, _e1094.y, ((_e1095 * 2.2f) * 1.7f)));
            n2_ = _e1103;
            let _e1106 = n1_;
            let _e1109 = n2_;
            th = clamp(((0.62f * _e1106) + (0.38f * _e1109)), 0f, 1f);
            let _e1118 = th;
            th = smoothstep(0.25f, 0.72f, _e1118);
            let _e1120 = ax;
            if (_e1120.z >= 0f) {
                let _e1124 = global.uStr;
                let _e1130 = fd;
                local_20 = (_e1124.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1130)));
            } else {
                let _e1135 = global.uStr;
                local_20 = (0.4f * _e1135.x);
            }
            let _e1139 = local_20;
            ga = _e1139;
            let _e1141 = ga;
            let _e1144 = We;
            let _e1147 = global.uStr;
            let _e1151 = We;
            ga = (_e1141 * (smoothstep(20f, 80f, _e1144) * mix(1f, _e1147.y, smoothstep(250f, 900f, _e1151))));
            let _e1159 = th;
            let _e1161 = th;
            let _e1164 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1159) * _e1161)), _e1164);
            let _e1167 = h;
            let _e1168 = m_1;
            h = (_e1167 * _e1168);
            let _e1170 = aer;
            let _e1174 = th;
            let _e1177 = ga;
            aer = clamp((_e1170 * mix(1f, (0.25f + (1.5f * _e1174)), (_e1177 * 1.5f))), 0f, 1f);
            let _e1187 = global.uFoot;
            let _e1190 = ax;
            if ((_e1187 > 0f) && (_e1190.z >= 0f)) {
                {
                    let _e1195 = p_2;
                    let _e1197 = global.uDomain;
                    let _e1200 = textureSampleLevel(uStW, uStW_s, (_e1195.xz / _e1197), 0f);
                    ws = _e1200;
                    let _e1202 = ws;
                    let _e1204 = global.uUnit;
                    if ((_e1202.x * _e1204) > 0.004f) {
                        {
                            let _e1208 = p_2;
                            let _e1210 = ws;
                            let _e1213 = p_2;
                            let _e1215 = global.uDomain;
                            let _e1218 = textureSampleLevel(uBdW, uBdW_s, (_e1213.xz / _e1215), 0f);
                            let _e1221 = global.uUnit;
                            hg = (((_e1208.y - _e1210.x) - _e1218.x) * _e1221);
                            let _e1224 = global.uFoot;
                            let _e1225 = fd;
                            let _e1229 = lp;
                            let _e1231 = (_e1229 * 11f);
                            let _e1232 = tb_1;
                            let _e1238 = noise3_(vec3<f32>(_e1231.x, _e1231.y, (_e1232 * 6f)));
                            hf = ((_e1224 * _e1225) * (0.55f + (0.9f * _e1238)));
                            let _e1243 = global.uFtB;
                            let _e1246 = hg;
                            let _e1247 = hf;
                            if ((_e1243 > 0f) && (_e1246 < _e1247)) {
                                {
                                    let _e1251 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1251);
                                    let _e1254 = p_2;
                                    let _e1256 = global.uDomain;
                                    let _e1258 = sz;
                                    c0_ = (((_e1254.xz / _e1256) * vec2<f32>(_e1258)) - vec2(0.5f));
                                    let _e1265 = c0_;
                                    let _e1266 = global.uFtB;
                                    let _e1267 = v;
                                    let _e1270 = v;
                                    c1_2 = (_e1265 + ((_e1266 * _e1267.xz) / vec2(max(length(_e1270.xz), 0.0001f))));
                                    loop {
                                        let _e1283 = k_2;
                                        if !((_e1283 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1290 = k_2;
                                            if (_e1290 < 4i) {
                                                let _e1293 = c0_;
                                                local_21 = _e1293;
                                            } else {
                                                let _e1294 = c1_2;
                                                local_21 = _e1294;
                                            }
                                            let _e1296 = local_21;
                                            let _e1299 = k_2;
                                            let _e1302 = k_2;
                                            let _e1311 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1296)) + vec2<i32>((_e1299 % 2i), ((_e1302 / 2i) % 2i))), vec2(0i), (_e1311 - vec2(1i)));
                                            let _e1317 = q_1;
                                            let _e1319 = textureLoad(uStW, _e1317, 0i);
                                            d_3 = _e1319.x;
                                            let _e1322 = d_3;
                                            let _e1323 = global.uUnit;
                                            if ((_e1322 * _e1323) > 0.02f) {
                                                let _e1327 = lo;
                                                let _e1328 = d_3;
                                                let _e1329 = q_1;
                                                let _e1331 = textureLoad(uBdW, _e1329, 0i);
                                                lo = min(_e1327, (_e1328 + _e1331.x));
                                            }
                                        }
                                        continuing {
                                            let _e1287 = k_2;
                                            k_2 = (_e1287 + 1i);
                                        }
                                    }
                                    let _e1335 = hg;
                                    let _e1336 = p_2;
                                    let _e1338 = lo;
                                    let _e1340 = global.uUnit;
                                    hg = max(_e1335, ((_e1336.y - _e1338) * _e1340));
                                }
                            }
                            let _e1345 = hf;
                            let _e1348 = hg;
                            let _e1353 = We;
                            let _e1358 = ws;
                            let _e1360 = global.uUnit;
                            let _e1366 = v;
                            let _e1369 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1345, 0.0001f), _e1348)) * smoothstep(150f, 700f, _e1353)) * smoothstep(0.03f, 0.08f, (_e1358.x * _e1360))) * smoothstep(0.55f, 0.8f, (-(_e1366.y) / max(length(_e1369.xyz), 0.001f))));
                            let _e1377 = ft;
                            if (_e1377 > 0.01f) {
                                let _e1380 = ft;
                                let _e1381 = global.uFtA;
                                let _e1383 = global.uFtA;
                                let _e1385 = p_2;
                                let _e1387 = global.uDomain;
                                let _e1390 = textureSampleLevel(uAiW, uAiW_s, (_e1385.xz / _e1387), 0f);
                                let _e1393 = global.uFtA;
                                let _e1395 = global.uFtA;
                                let _e1397 = ws;
                                let _e1402 = global.uFtT;
                                let _e1404 = global.uFtT;
                                let _e1407 = global.uShutter;
                                let _e1410 = p_2;
                                ft = (_e1380 * (max(smoothstep(_e1381.x, _e1383.y, _e1390.w), smoothstep(_e1393.z, _e1395.w, _e1397.w)) * (1f - smoothstep(_e1402.x, _e1404.y, ((3.5f * _e1407) / max((2f - _e1410.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1420 = m_1;
            let _e1422 = ft;
            let _e1426 = vLen;
            let _e1431 = aer;
            let _e1433 = ft;
            let _e1435 = ft;
            let _e1437 = ftE;
            let _e1439 = h;
            let _e1444 = age;
            vA = vec4<f32>(((_e1420 * (1f + _e1422)) / (1f + (_e1426 * 0.5f))), ((mix(_e1431, 1f, _e1433) + _e1435) - _e1437), (min(_e1439, 0.05f) * 100f), exp((-(_e1444) / 0.06f)));
            let _e1450 = ax;
            let _e1454 = global.uDrops;
            if ((_e1450.z > 0f) && (_e1454 < 0.5f)) {
                let _e1459 = ax;
                let _e1461 = v;
                let _e1463 = qq;
                let _e1464 = arT(_e1459.xy, _e1461.xz, _e1463);
                vT.x = _e1464;
            }
            let _e1466 = qq;
            let _e1467 = u;
            vT.y = (min((_e1466 / _e1467), 0.05f) * 100f);
            let _e1473 = global.uBnd;
            let _e1477 = ax;
            if ((_e1473.x > 0f) && (_e1477.z > 0f)) {
                let _e1483 = ax;
                let _e1485 = global.uUnit;
                let _e1487 = global.uTime;
                let _e1488 = p_2;
                let _e1493 = global.uUnit;
                let _e1496 = bnS((_e1483.xy * _e1485), (((_e1487 + _e1488.w) - 2f) * sqrt(_e1493)));
                vT.z = _e1496;
            }
            let _e1497 = global.uSunk;
            if (_e1497.y > 0f) {
                {
                    let _e1501 = p_2;
                    let _e1503 = global.uDomain;
                    wq_1 = (_e1501.xz / _e1503);
                    let _e1506 = wq_1;
                    let _e1508 = textureSampleLevel(uStW, uStW_s, _e1506, 0f);
                    d_4 = _e1508.x;
                    let _e1511 = vA;
                    let _e1513 = global.uSunk;
                    let _e1515 = global.uSunk;
                    let _e1517 = d_4;
                    let _e1518 = wq_1;
                    let _e1520 = textureSampleLevel(uBdW, uBdW_s, _e1518, 0f);
                    let _e1523 = p_2;
                    let _e1526 = global.uUnit;
                    let _e1530 = d_4;
                    let _e1531 = global.uUnit;
                    vA = (_e1511 * (1f - (smoothstep(_e1513.x, _e1515.y, (((_e1517 + _e1520.x) - _e1523.y) * _e1526)) * step(0.004f, (_e1530 * _e1531)))));
                }
            }
        }
    }
    let _e1537 = sp;
    let _e1538 = global.uRes;
    let _e1544 = (((_e1537 / _e1538) * 2f) - vec2(1f));
    let _e1545 = global.uDrops;
    if (_e1545 > 0.5f) {
        let _e1548 = e;
        local_22 = (((_e1548.z / 60f) * 2f) - 1f);
    } else {
        local_22 = 0f;
    }
    let _e1558 = local_22;
    gl_Position = vec4<f32>(_e1544.x, _e1544.y, _e1558, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vT;
    let _e5 = vQ;
    let _e7 = vLen;
    let _e9 = vA;
    let _e11 = vD;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
