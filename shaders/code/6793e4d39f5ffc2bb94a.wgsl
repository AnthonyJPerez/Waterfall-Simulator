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
    uPcW: vec2<f32>,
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
    var kW: f32 = 1f;
    var vl: f32;
    var w_2: f32;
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

    let _e100 = global.uPW;
    PW = i32(_e100);
    let _e104 = gl_VertexIndex_1;
    id = (i32(_e104) / 6i);
    let _e109 = id;
    let _e110 = PW;
    let _e112 = id;
    let _e113 = PW;
    c_1 = vec2<i32>((_e109 % _e110), (_e112 / _e113));
    let _e117 = gl_VertexIndex_1;
    let _e122 = Q_1[(i32(_e117) % 6i)];
    q = _e122;
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e128 = c_1;
    let _e130 = textureLoad(uPos, _e128, 0i);
    p_2 = _e130;
    let _e132 = c_1;
    let _e134 = textureLoad(uVel, _e132, 0i);
    v = _e134;
    let _e136 = c_1;
    let _e138 = textureLoad(uAux, _e136, 0i);
    ax = _e138;
    let _e140 = v;
    kind = floor((_e140.w / 10f));
    let _e146 = v;
    seed = fract((fract((_e146.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e161 = p_2;
    let _e165 = global.uDrops;
    if (_e165 > 0.5f) {
        let _e168 = kind;
        local_9 = (_e168 < 0.5f);
    } else {
        let _e171 = kind;
        local_9 = (_e171 > 0.5f);
    }
    let _e175 = local_9;
    if ((_e161.w <= 0f) || _e175) {
        return;
    }
    let _e177 = kind;
    tuft = (_e177 > 2.5f);
    let _e181 = global.uSprd;
    let _e184 = global.uDrops;
    let _e188 = ax;
    let _e193 = v;
    if ((((_e181 > 0f) && (_e184 < 0.5f)) && (_e188.z > 0f)) && (_e193.y < 0f)) {
        {
            let _e198 = v;
            vh_4 = length(_e198.xz);
            let _e203 = v;
            let _e207 = global.uUnit;
            let _e210 = ax;
            let _e214 = global.uUnit;
            we = ((((13736f * length(_e203.xyz)) * sqrt(_e207)) * abs(_e210.z)) * pow(_e214, 1.5f));
            let _e219 = vh_4;
            if (_e219 > 0.001f) {
                let _e222 = p_2;
                let _e224 = v;
                let _e227 = v;
                let _e230 = vh_4;
                let _e233 = seed;
                let _e237 = seed;
                let _e245 = global.uSprd;
                let _e247 = v;
                let _e250 = v;
                let _e258 = we;
                let _e261 = (_e222.xz + (((((((vec2<f32>(-(_e224.z), _e227.x) / vec2(_e230)) * ((fract((_e233 * 7.13f)) + fract((_e237 * 13.7f))) - 1f)) * _e245) * _e247.y) * _e250.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e258)));
                p_2.x = _e261.x;
                p_2.z = _e261.y;
            }
            let _e266 = global.uEdgW;
            let _e269 = vh_4;
            if ((_e266 > 0f) && (_e269 > 0.001f)) {
                {
                    let _e273 = global.uDomain;
                    let _e276 = textureDimensions(uStW, 0i);
                    c1_1 = (_e273.x / f32(vec2<i32>(_e276).x));
                    let _e282 = ax;
                    let _e284 = global.uUnit;
                    let _e287 = ((_e282.xy * _e284) * 5f);
                    let _e288 = global.uTime;
                    let _e289 = p_2;
                    let _e294 = global.uUnit;
                    let _e302 = noise3_(vec3<f32>(_e287.x, _e287.y, ((((_e288 + _e289.w) - 2f) * sqrt(_e294)) * 20f)));
                    n = _e302;
                    let _e304 = p_2;
                    let _e306 = v;
                    let _e309 = v;
                    let _e312 = vh_4;
                    let _e315 = global.uEdgW;
                    let _e317 = c1_1;
                    let _e321 = n;
                    let _e326 = v;
                    let _e329 = v;
                    let _e333 = c1_1;
                    let _e341 = we;
                    let _e344 = (_e304.xz + (((((((vec2<f32>(-(_e306.z), _e309.x) / vec2(_e312)) * _e315) * _e317) * 2f) * (_e321 - 0.5f)) * (1f - exp(((-(_e326.y) * _e329.y) / (19.62f * _e333))))) * smoothstep(60f, 150f, _e341)));
                    p_2.x = _e344.x;
                    p_2.z = _e344.y;
                }
            }
        }
    }
    let _e349 = p_2;
    let _e351 = sView(_e349.xyz);
    e = _e351;
    let _e353 = e;
    if (_e353.z < 0.05f) {
        return;
    }
    let _e357 = v;
    vd = _e357.xyz;
    let _e364 = global.uChD;
    let _e368 = global.uDrops;
    let _e372 = ax;
    let _e377 = ax;
    let _e382 = kind;
    if (((((_e364.x > 0f) && (_e368 < 0.5f)) && (_e372.z > 0f)) && (_e377.w < 0f)) && (_e382 < 0.5f)) {
        {
            let _e386 = ax;
            let _e388 = global.uUnit;
            let _e389 = chG(_e386.z, _e388);
            if (_e389 > 0.5f) {
                {
                    let _e392 = ax;
                    kp = i32((-(_e392.w) - 0.5f));
                    let _e399 = kp;
                    let _e403 = kp;
                    let _e404 = kp;
                    let _e420 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e399 / 2048i)), f32((_e403 - ((_e404 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e420));
                    let _e425 = p_2;
                    a0_ = (2f - _e425.w);
                    let _e430 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e430));
                    let _e434 = global.uChD;
                    let _e436 = a0_;
                    tb = (_e434.w - _e436);
                    let _e439 = vd;
                    let _e440 = oo;
                    let _e441 = a0_;
                    let _e442 = e_1;
                    let _e444 = tb;
                    let _e445 = ax;
                    let _e447 = ax;
                    let _e449 = v;
                    let _e451 = global.uUnit;
                    let _e453 = chO(_e440, (_e441 + _e442), _e444, _e445.z, _e447.xy, _e449.xz, _e451, 0f);
                    let _e454 = oo;
                    let _e455 = a0_;
                    let _e456 = e_1;
                    let _e460 = tb;
                    let _e461 = ax;
                    let _e463 = ax;
                    let _e465 = v;
                    let _e467 = global.uUnit;
                    let _e469 = chO(_e454, max((_e455 - _e456), 0f), _e460, _e461.z, _e463.xy, _e465.xz, _e467, 0f);
                    let _e471 = a0_;
                    let _e472 = e_1;
                    let _e474 = a0_;
                    let _e475 = e_1;
                    vd = (_e439 + ((_e453 - _e469) / vec3(((_e471 + _e472) - max((_e474 - _e475), 0f)))));
                    ck = 1f;
                    let _e488 = a0_;
                    let _e489 = ax;
                    let _e491 = global.uUnit;
                    let _e492 = chX(_e488, _e489.z, _e491);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e492));
                }
            }
        }
    }
    let _e495 = p_2;
    let _e497 = vd;
    let _e498 = global.uShutter;
    let _e501 = global.uChD;
    let _e503 = cL;
    let _e505 = ck;
    let _e509 = sView((_e495.xyz - ((_e497 * _e498) * mix(1f, (_e501.y * _e503), _e505))));
    e0_ = _e509;
    let _e512 = global.uRes;
    let _e514 = global.uRes;
    let _e516 = e;
    let _e518 = e;
    let _e523 = global.uFov;
    s1_ = ((0.5f * _e512) + ((_e514.y * (_e516.xy / vec2(_e518.z))) / vec2(_e523)));
    let _e529 = global.uRes;
    let _e531 = global.uRes;
    let _e533 = e0_;
    let _e535 = e0_;
    let _e542 = global.uFov;
    s0_ = ((0.5f * _e529) + ((_e531.y * (_e533.xy / vec2(max(_e535.z, 0.05f)))) / vec2(_e542)));
    let _e547 = global.uDrops;
    if (_e547 > 0.5f) {
        let _e550 = tuft;
        if _e550 {
            let _e551 = ax;
            local_10 = _e551.z;
        } else {
            let _e553 = global.uDropR;
            let _e555 = seed;
            local_10 = (_e553 * (0.5f + _e555));
        }
        let _e559 = local_10;
        local_11 = _e559;
    } else {
        let _e560 = global.uR;
        let _e563 = seed;
        let _e569 = p_2;
        local_11 = ((_e560 * (0.75f + (0.5f * _e563))) * smoothstep(0f, 0.05f, _e569.w));
    }
    let _e574 = local_11;
    r = _e574;
    let _e576 = r;
    let _e577 = global.uRes;
    let _e580 = e;
    let _e582 = global.uFov;
    rad = ((_e576 * _e577.y) / (_e580.z * _e582));
    let _e586 = rad;
    let _e588 = global.uChD;
    let _e590 = ck;
    let _e593 = global.uDrops;
    if (_e593 > 0.5f) {
        local_12 = 0.7f;
    } else {
        let _e597 = global.uRMin;
        let _e598 = global.uRMin;
        let _e601 = ck;
        local_12 = mix(_e597, min(_e598, 1.1f), _e601);
    }
    let _e604 = local_12;
    rpx = max((_e586 * mix(1f, _e588.z, _e590)), _e604);
    let _e607 = s1_;
    let _e608 = s0_;
    axv = (_e607 - _e608);
    let _e611 = axv;
    let _e613 = global.uDrops;
    if (_e613 > 0.5f) {
        local_13 = 1f;
    } else {
        local_13 = 2.5f;
    }
    let _e619 = local_13;
    let _e621 = global.uRes;
    len = min((length(_e611) * _e619), (_e621.y * 0.15f));
    let _e627 = axv;
    if (length(_e627) > 0.001f) {
        let _e631 = axv;
        local_14 = normalize(_e631);
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e637 = local_14;
    dir = _e637;
    let _e639 = dir;
    let _e642 = dir;
    perp = vec2<f32>(-(_e639.y), _e642.x);
    let _e648 = global.uFtS;
    let _e651 = global.uDrops;
    if ((_e648 > 0f) && (_e651 < 0.5f)) {
        {
            let _e655 = p_2;
            let _e657 = global.uDomain;
            let _e660 = textureSampleLevel(uStW, uStW_s, (_e655.xz / _e657), 0f);
            wq = _e660;
            {
                let _e662 = p_2;
                let _e664 = wq;
                let _e667 = p_2;
                let _e669 = global.uDomain;
                let _e672 = textureSampleLevel(uBdW, uBdW_s, (_e667.xz / _e669), 0f);
                let _e675 = global.uUnit;
                hq = max((((_e662.y - _e664.x) - _e672.x) * _e675), 0f);
                let _e684 = v;
                let _e690 = global.uUnit;
                let _e693 = ax;
                let _e697 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e684.xyz), 0.05f)) * sqrt(_e690)) * abs(_e693.z)) * pow(_e697, 1.5f))));
                let _e704 = sm;
                let _e705 = hq;
                let _e707 = global.uFtS;
                ftE = (_e704 * exp((-(_e705) / _e707)));
                let _e711 = rpx;
                let _e713 = global.uFtW;
                let _e716 = ftE;
                rpx = (_e711 * (1f + ((_e713 - 1f) * _e716)));
            }
        }
    }
    let _e721 = s0_;
    let _e722 = s1_;
    mid = (0.5f * (_e721 + _e722));
    let _e726 = rpx;
    rcp = _e726;
    let _e728 = global.uTail;
    let _e732 = global.uDrops;
    if ((_e728.x > 0f) && (_e732 < 0.5f)) {
        {
            let _e737 = p_2;
            ag_4 = (2f - _e737.w);
            let _e742 = len;
            let _e743 = axv;
            bk = (0.5f * (_e742 + length(_e743)));
            let _e748 = len;
            let _e749 = bk;
            fw = (_e748 - _e749);
            let _e752 = bk;
            let _e754 = ag_4;
            let _e756 = global.uShutter;
            let _e758 = axv;
            bk = min(_e752, (((0.5f * _e754) / _e756) * length(_e758)));
            let _e762 = fw;
            let _e763 = bk;
            len = (_e762 + _e763);
            let _e765 = s1_;
            let _e766 = dir;
            let _e769 = fw;
            let _e770 = bk;
            mid = (_e765 + ((_e766 * 0.5f) * (_e769 - _e770)));
            let _e774 = rpx;
            let _e775 = global.uTail;
            let _e780 = ag_4;
            let _e781 = global.uUnit;
            rcp = max((_e774 * mix(_e775.y, 1f, smoothstep(0f, 0.12f, (_e780 * sqrt(_e781))))), 0.7f);
        }
    }
    let _e791 = global.uPcW;
    let _e795 = global.uDrops;
    let _e799 = kind;
    if (((_e791.x > 0f) && (_e795 < 0.5f)) && (_e799 < 0.5f)) {
        {
            let _e803 = v;
            vl = max(length(_e803.xyz), 0.05f);
            let _e809 = global.uPcW;
            let _e811 = ax;
            let _e815 = vl;
            let _e817 = global.uPcW;
            let _e819 = vl;
            let _e822 = p_2;
            let _e829 = global.uRes;
            let _e832 = e;
            let _e834 = global.uFov;
            let _e837 = global.uAniso;
            w_2 = (((min(((_e809.x * abs(_e811.z)) / _e815), ((_e817.y * _e819) * max((2f - _e822.w), 0f))) * _e829.y) / (_e832.z * _e834)) / (_e837 * 0.3f));
            let _e842 = w_2;
            let _e843 = rpx;
            if (_e842 > _e843) {
                {
                    let _e845 = rpx;
                    let _e846 = w_2;
                    kW = (_e845 / _e846);
                    let _e848 = w_2;
                    rpx = _e848;
                }
            }
        }
    }
    let _e850 = len;
    let _e852 = rcp;
    hl = ((0.5f * _e850) + _e852);
    let _e855 = mid;
    let _e856 = dir;
    let _e857 = q;
    let _e860 = hl;
    let _e863 = perp;
    let _e864 = q;
    let _e867 = rpx;
    let _e869 = global.uDrops;
    if (_e869 > 0.5f) {
        local_15 = 1f;
    } else {
        let _e873 = global.uAniso;
        local_15 = (_e873 * 0.3f);
    }
    let _e877 = local_15;
    sp = ((_e855 + ((_e856 * _e857.x) * _e860)) + (((_e863 * _e864.y) * _e867) * _e877));
    let _e882 = len;
    let _e884 = rcp;
    vLen = ((0.5f * _e882) / _e884);
    let _e886 = q;
    let _e888 = vLen;
    let _e892 = q;
    vQ = vec2<f32>((_e886.x * (_e888 + 1f)), _e892.y);
    let _e895 = p_2;
    let _e897 = global.uEye;
    vD = length((_e895.xyz - _e897));
    let _e900 = kind;
    if (_e900 < 0.5f) {
        local_17 = 2f;
    } else {
        let _e904 = kind;
        if (_e904 < 1.5f) {
            local_16 = 1f;
        } else {
            local_16 = 0.8f;
        }
        let _e910 = local_16;
        local_17 = _e910;
    }
    let _e912 = local_17;
    let _e913 = p_2;
    age = (_e912 - _e913.w);
    let _e917 = global.uDrops;
    if (_e917 > 0.5f) {
        {
            let _e921 = rad;
            let _e922 = rad;
            let _e924 = rpx;
            let _e925 = rpx;
            let _e930 = len;
            let _e932 = rpx;
            let _e937 = tuft;
            if _e937 {
                local_18 = 1f;
            } else {
                let _e939 = global.uDropA;
                local_18 = _e939;
            }
            let _e941 = local_18;
            let _e945 = p_2;
            let _e949 = tuft;
            if _e949 {
                local_19 = 1f;
            } else {
                local_19 = 0f;
            }
            let _e953 = local_19;
            let _e954 = seed;
            vA = vec4<f32>((((min(1f, ((_e921 * _e922) / (_e924 * _e925))) / (1f + (_e930 / (2f * _e932)))) * _e941) * smoothstep(0f, 0.04f, _e945.w)), _e953, _e954, 0f);
        }
    } else {
        {
            let _e957 = ax;
            let _e962 = global.uUnit;
            qq = (max(abs(_e957.z), 0.00001f) * pow(_e962, 1.5f));
            let _e967 = v;
            let _e972 = global.uUnit;
            u = (max(length(_e967.xyz), 0.05f) * sqrt(_e972));
            let _e976 = qq;
            let _e977 = u;
            h = (_e976 / _e977);
            let _e980 = ax;
            let _e982 = global.uDomain;
            lq = (_e980.xy / _e982);
            let _e987 = global.uDomain;
            le = (vec2(0.02f) / _e987);
            let _e990 = lq;
            let _e992 = textureSampleLevel(uTerr, uTerr_s, _e990, 0f);
            let _e994 = lq;
            let _e995 = le;
            let _e1001 = textureSampleLevel(uTerr, uTerr_s, (_e994 + vec2<f32>(_e995.x, 0f)), 0f);
            let _e1004 = lq;
            let _e1005 = le;
            let _e1011 = textureSampleLevel(uTerr, uTerr_s, (_e1004 - vec2<f32>(_e1005.x, 0f)), 0f);
            let _e1013 = lq;
            let _e1015 = le;
            let _e1020 = textureSampleLevel(uTerr, uTerr_s, (_e1013 + vec2<f32>(0f, _e1015.y)), 0f);
            let _e1023 = lq;
            let _e1025 = le;
            let _e1030 = textureSampleLevel(uTerr, uTerr_s, (_e1023 - vec2<f32>(0f, _e1025.y)), 0f);
            hl_1 = max(max(_e992.x, _e1001.x), max(max(_e1011.x, _e1020.x), _e1030.x));
            let _e1035 = hl_1;
            let _e1036 = p_2;
            let _e1041 = global.uUnit;
            fd = (max((_e1035 - _e1036.y), 0f) * _e1041);
            let _e1045 = ax;
            if (_e1045.z >= 0f) {
                let _e1049 = fd;
                let _e1050 = global.uBrkK;
                let _e1053 = qq;
                brk = (_e1049 / ((_e1050 * 6f) * pow(_e1053, 0.32f)));
            } else {
                let _e1060 = fd;
                let _e1063 = global.uRockK;
                let _e1065 = qq;
                let _e1067 = global.uRockK;
                let _e1069 = global.uRockK;
                let _e1071 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1060) / ((12f * _e1063) * pow((_e1065 / sqrt((((9.81f * _e1067) * _e1069) * _e1071))), 0.71f))));
            }
            let _e1080 = brk;
            let _e1084 = global.uHBrk;
            let _e1086 = global.uHBrk;
            let _e1088 = h;
            aer = max(clamp(_e1080, 0f, 1f), smoothstep(_e1084, (0.25f * _e1086), _e1088));
            let _e1092 = ax;
            if (_e1092.z >= 0f) {
                let _e1096 = aer;
                let _e1099 = global.uSheetTu;
                let _e1101 = fd;
                let _e1104 = h;
                aer = max(_e1096, (0.6f * clamp((((0.38f * _e1099) * _e1101) / max((0.5f * _e1104), 0.0001f)), 0f, 1f)));
            }
            let _e1115 = u;
            let _e1117 = qq;
            We = ((13736f * _e1115) * _e1117);
            let _e1120 = aer;
            let _e1123 = We;
            aer = (_e1120 * smoothstep(25f, 150f, _e1123));
            let _e1126 = global.uTime;
            let _e1127 = age;
            let _e1129 = global.uUnit;
            tb_1 = ((_e1126 - _e1127) * sqrt(_e1129));
            let _e1133 = ax;
            let _e1135 = global.uUnit;
            lp = (_e1133.xy * _e1135);
            let _e1138 = lp;
            let _e1139 = global.uStr;
            let _e1141 = (_e1138 * _e1139.z);
            let _e1142 = tb_1;
            let _e1148 = noise3_(vec3<f32>(_e1141.x, _e1141.y, (_e1142 * 2.2f)));
            n1_ = _e1148;
            let _e1150 = lp;
            let _e1151 = global.uStr;
            let _e1156 = ((_e1150 * _e1151.w) + vec2(7f));
            let _e1157 = tb_1;
            let _e1165 = noise3_(vec3<f32>(_e1156.x, _e1156.y, ((_e1157 * 2.2f) * 1.7f)));
            n2_ = _e1165;
            let _e1168 = n1_;
            let _e1171 = n2_;
            th = clamp(((0.62f * _e1168) + (0.38f * _e1171)), 0f, 1f);
            let _e1180 = th;
            th = smoothstep(0.25f, 0.72f, _e1180);
            let _e1182 = ax;
            if (_e1182.z >= 0f) {
                let _e1186 = global.uStr;
                let _e1192 = fd;
                local_20 = (_e1186.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1192)));
            } else {
                let _e1197 = global.uStr;
                local_20 = (0.4f * _e1197.x);
            }
            let _e1201 = local_20;
            ga = _e1201;
            let _e1203 = ga;
            let _e1206 = We;
            let _e1209 = global.uStr;
            let _e1213 = We;
            ga = (_e1203 * (smoothstep(20f, 80f, _e1206) * mix(1f, _e1209.y, smoothstep(250f, 900f, _e1213))));
            let _e1221 = th;
            let _e1223 = th;
            let _e1226 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1221) * _e1223)), _e1226);
            let _e1229 = h;
            let _e1230 = m_1;
            h = (_e1229 * _e1230);
            let _e1232 = aer;
            let _e1236 = th;
            let _e1239 = ga;
            aer = clamp((_e1232 * mix(1f, (0.25f + (1.5f * _e1236)), (_e1239 * 1.5f))), 0f, 1f);
            let _e1249 = global.uFoot;
            let _e1252 = ax;
            if ((_e1249 > 0f) && (_e1252.z >= 0f)) {
                {
                    let _e1257 = p_2;
                    let _e1259 = global.uDomain;
                    let _e1262 = textureSampleLevel(uStW, uStW_s, (_e1257.xz / _e1259), 0f);
                    ws = _e1262;
                    let _e1264 = ws;
                    let _e1266 = global.uUnit;
                    if ((_e1264.x * _e1266) > 0.004f) {
                        {
                            let _e1270 = p_2;
                            let _e1272 = ws;
                            let _e1275 = p_2;
                            let _e1277 = global.uDomain;
                            let _e1280 = textureSampleLevel(uBdW, uBdW_s, (_e1275.xz / _e1277), 0f);
                            let _e1283 = global.uUnit;
                            hg = (((_e1270.y - _e1272.x) - _e1280.x) * _e1283);
                            let _e1286 = global.uFoot;
                            let _e1287 = fd;
                            let _e1291 = lp;
                            let _e1293 = (_e1291 * 11f);
                            let _e1294 = tb_1;
                            let _e1300 = noise3_(vec3<f32>(_e1293.x, _e1293.y, (_e1294 * 6f)));
                            hf = ((_e1286 * _e1287) * (0.55f + (0.9f * _e1300)));
                            let _e1305 = global.uFtB;
                            let _e1308 = hg;
                            let _e1309 = hf;
                            if ((_e1305 > 0f) && (_e1308 < _e1309)) {
                                {
                                    let _e1313 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1313);
                                    let _e1316 = p_2;
                                    let _e1318 = global.uDomain;
                                    let _e1320 = sz;
                                    c0_ = (((_e1316.xz / _e1318) * vec2<f32>(_e1320)) - vec2(0.5f));
                                    let _e1327 = c0_;
                                    let _e1328 = global.uFtB;
                                    let _e1329 = v;
                                    let _e1332 = v;
                                    c1_2 = (_e1327 + ((_e1328 * _e1329.xz) / vec2(max(length(_e1332.xz), 0.0001f))));
                                    loop {
                                        let _e1345 = k_2;
                                        if !((_e1345 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1352 = k_2;
                                            if (_e1352 < 4i) {
                                                let _e1355 = c0_;
                                                local_21 = _e1355;
                                            } else {
                                                let _e1356 = c1_2;
                                                local_21 = _e1356;
                                            }
                                            let _e1358 = local_21;
                                            let _e1361 = k_2;
                                            let _e1364 = k_2;
                                            let _e1373 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1358)) + vec2<i32>((_e1361 % 2i), ((_e1364 / 2i) % 2i))), vec2(0i), (_e1373 - vec2(1i)));
                                            let _e1379 = q_1;
                                            let _e1381 = textureLoad(uStW, _e1379, 0i);
                                            d_3 = _e1381.x;
                                            let _e1384 = d_3;
                                            let _e1385 = global.uUnit;
                                            if ((_e1384 * _e1385) > 0.02f) {
                                                let _e1389 = lo;
                                                let _e1390 = d_3;
                                                let _e1391 = q_1;
                                                let _e1393 = textureLoad(uBdW, _e1391, 0i);
                                                lo = min(_e1389, (_e1390 + _e1393.x));
                                            }
                                        }
                                        continuing {
                                            let _e1349 = k_2;
                                            k_2 = (_e1349 + 1i);
                                        }
                                    }
                                    let _e1397 = hg;
                                    let _e1398 = p_2;
                                    let _e1400 = lo;
                                    let _e1402 = global.uUnit;
                                    hg = max(_e1397, ((_e1398.y - _e1400) * _e1402));
                                }
                            }
                            let _e1407 = hf;
                            let _e1410 = hg;
                            let _e1415 = We;
                            let _e1420 = ws;
                            let _e1422 = global.uUnit;
                            let _e1428 = v;
                            let _e1431 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1407, 0.0001f), _e1410)) * smoothstep(150f, 700f, _e1415)) * smoothstep(0.03f, 0.08f, (_e1420.x * _e1422))) * smoothstep(0.55f, 0.8f, (-(_e1428.y) / max(length(_e1431.xyz), 0.001f))));
                            let _e1439 = ft;
                            if (_e1439 > 0.01f) {
                                let _e1442 = ft;
                                let _e1443 = global.uFtA;
                                let _e1445 = global.uFtA;
                                let _e1447 = p_2;
                                let _e1449 = global.uDomain;
                                let _e1452 = textureSampleLevel(uAiW, uAiW_s, (_e1447.xz / _e1449), 0f);
                                let _e1455 = global.uFtA;
                                let _e1457 = global.uFtA;
                                let _e1459 = ws;
                                let _e1464 = global.uFtT;
                                let _e1466 = global.uFtT;
                                let _e1469 = global.uShutter;
                                let _e1472 = p_2;
                                ft = (_e1442 * (max(smoothstep(_e1443.x, _e1445.y, _e1452.w), smoothstep(_e1455.z, _e1457.w, _e1459.w)) * (1f - smoothstep(_e1464.x, _e1466.y, ((3.5f * _e1469) / max((2f - _e1472.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1482 = kW;
            let _e1483 = m_1;
            let _e1486 = ft;
            let _e1490 = vLen;
            let _e1495 = aer;
            let _e1497 = ft;
            let _e1499 = ft;
            let _e1501 = ftE;
            let _e1503 = h;
            let _e1508 = age;
            vA = vec4<f32>((((_e1482 * _e1483) * (1f + _e1486)) / (1f + (_e1490 * 0.5f))), ((mix(_e1495, 1f, _e1497) + _e1499) - _e1501), (min(_e1503, 0.05f) * 100f), exp((-(_e1508) / 0.06f)));
            let _e1514 = ax;
            let _e1518 = global.uDrops;
            if ((_e1514.z > 0f) && (_e1518 < 0.5f)) {
                let _e1523 = ax;
                let _e1525 = v;
                let _e1527 = qq;
                let _e1528 = arT(_e1523.xy, _e1525.xz, _e1527);
                vT.x = _e1528;
            }
            let _e1530 = qq;
            let _e1531 = u;
            vT.y = (min((_e1530 / _e1531), 0.05f) * 100f);
            let _e1537 = global.uBnd;
            let _e1541 = ax;
            if ((_e1537.x > 0f) && (_e1541.z > 0f)) {
                let _e1547 = ax;
                let _e1549 = global.uUnit;
                let _e1551 = global.uTime;
                let _e1552 = p_2;
                let _e1557 = global.uUnit;
                let _e1560 = bnS((_e1547.xy * _e1549), (((_e1551 + _e1552.w) - 2f) * sqrt(_e1557)));
                vT.z = _e1560;
            }
            let _e1561 = global.uSunk;
            if (_e1561.y > 0f) {
                {
                    let _e1565 = p_2;
                    let _e1567 = global.uDomain;
                    wq_1 = (_e1565.xz / _e1567);
                    let _e1570 = wq_1;
                    let _e1572 = textureSampleLevel(uStW, uStW_s, _e1570, 0f);
                    d_4 = _e1572.x;
                    let _e1575 = vA;
                    let _e1577 = global.uSunk;
                    let _e1579 = global.uSunk;
                    let _e1581 = d_4;
                    let _e1582 = wq_1;
                    let _e1584 = textureSampleLevel(uBdW, uBdW_s, _e1582, 0f);
                    let _e1587 = p_2;
                    let _e1590 = global.uUnit;
                    let _e1594 = d_4;
                    let _e1595 = global.uUnit;
                    vA = (_e1575 * (1f - (smoothstep(_e1577.x, _e1579.y, (((_e1581 + _e1584.x) - _e1587.y) * _e1590)) * step(0.004f, (_e1594 * _e1595)))));
                }
            }
        }
    }
    let _e1601 = sp;
    let _e1602 = global.uRes;
    let _e1608 = (((_e1601 / _e1602) * 2f) - vec2(1f));
    let _e1609 = global.uDrops;
    if (_e1609 > 0.5f) {
        let _e1612 = e;
        local_22 = (((_e1612.z / 60f) * 2f) - 1f);
    } else {
        local_22 = 0f;
    }
    let _e1622 = local_22;
    gl_Position = vec4<f32>(_e1608.x, _e1608.y, _e1622, 1f);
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
