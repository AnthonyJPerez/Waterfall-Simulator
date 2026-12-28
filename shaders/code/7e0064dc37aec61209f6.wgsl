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
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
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
    var c_1: vec2<i32>;
    var vA: vec4<f32> = vec4(0f);
    var vLen: f32 = 0f;
    var vD: f32 = 0f;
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
    var hw: f32;
    var ext: vec2<f32>;
    var local_15: f32;
    var local_16: f32;
    var age: f32;
    var local_17: f32;
    var local_18: f32;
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
    var local_19: f32;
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
    var local_20: vec2<f32>;
    var q: vec2<i32>;
    var d_3: f32;
    var wq_1: vec2<f32>;
    var d_4: f32;

    let _e76 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e76.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e97 = c_1;
    let _e99 = textureLoad(uPos, _e97, 0i);
    p_2 = _e99;
    let _e101 = c_1;
    let _e103 = textureLoad(uVel, _e101, 0i);
    v = _e103;
    let _e105 = c_1;
    let _e107 = textureLoad(uAux, _e105, 0i);
    ax = _e107;
    let _e109 = v;
    kind = floor((_e109.w / 10f));
    let _e115 = v;
    seed = fract((fract((_e115.w / 10f)) * 10f));
    let _e124 = p_2;
    let _e128 = global.uDrops;
    if (_e128 > 0.5f) {
        let _e131 = kind;
        local_9 = (_e131 < 0.5f);
    } else {
        let _e134 = kind;
        local_9 = (_e134 > 0.5f);
    }
    let _e138 = local_9;
    if ((_e124.w <= 0f) || _e138) {
        return;
    }
    let _e140 = kind;
    tuft = (_e140 > 2.5f);
    let _e144 = global.uSprd;
    let _e147 = global.uDrops;
    let _e151 = ax;
    let _e156 = v;
    if ((((_e144 > 0f) && (_e147 < 0.5f)) && (_e151.z > 0f)) && (_e156.y < 0f)) {
        {
            let _e161 = v;
            vh_4 = length(_e161.xz);
            let _e166 = v;
            let _e170 = global.uUnit;
            let _e173 = ax;
            let _e177 = global.uUnit;
            we = ((((13736f * length(_e166.xyz)) * sqrt(_e170)) * abs(_e173.z)) * pow(_e177, 1.5f));
            let _e182 = vh_4;
            if (_e182 > 0.001f) {
                let _e185 = p_2;
                let _e187 = v;
                let _e190 = v;
                let _e193 = vh_4;
                let _e196 = seed;
                let _e200 = seed;
                let _e208 = global.uSprd;
                let _e210 = v;
                let _e213 = v;
                let _e221 = we;
                let _e224 = (_e185.xz + (((((((vec2<f32>(-(_e187.z), _e190.x) / vec2(_e193)) * ((fract((_e196 * 7.13f)) + fract((_e200 * 13.7f))) - 1f)) * _e208) * _e210.y) * _e213.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e221)));
                p_2.x = _e224.x;
                p_2.z = _e224.y;
            }
            let _e229 = global.uEdgW;
            let _e232 = vh_4;
            if ((_e229 > 0f) && (_e232 > 0.001f)) {
                {
                    let _e236 = global.uDomain;
                    let _e239 = textureDimensions(uStW, 0i);
                    c1_1 = (_e236.x / f32(vec2<i32>(_e239).x));
                    let _e245 = ax;
                    let _e247 = global.uUnit;
                    let _e250 = ((_e245.xy * _e247) * 5f);
                    let _e251 = global.uTime;
                    let _e252 = p_2;
                    let _e257 = global.uUnit;
                    let _e265 = noise3_(vec3<f32>(_e250.x, _e250.y, ((((_e251 + _e252.w) - 2f) * sqrt(_e257)) * 20f)));
                    n = _e265;
                    let _e267 = p_2;
                    let _e269 = v;
                    let _e272 = v;
                    let _e275 = vh_4;
                    let _e278 = global.uEdgW;
                    let _e280 = c1_1;
                    let _e284 = n;
                    let _e289 = v;
                    let _e292 = v;
                    let _e296 = c1_1;
                    let _e304 = we;
                    let _e307 = (_e267.xz + (((((((vec2<f32>(-(_e269.z), _e272.x) / vec2(_e275)) * _e278) * _e280) * 2f) * (_e284 - 0.5f)) * (1f - exp(((-(_e289.y) * _e292.y) / (19.62f * _e296))))) * smoothstep(60f, 150f, _e304)));
                    p_2.x = _e307.x;
                    p_2.z = _e307.y;
                }
            }
        }
    }
    let _e312 = p_2;
    let _e314 = sView(_e312.xyz);
    e = _e314;
    let _e316 = e;
    if (_e316.z < 0.05f) {
        return;
    }
    let _e320 = v;
    vd = _e320.xyz;
    let _e327 = global.uChD;
    let _e331 = global.uDrops;
    let _e335 = ax;
    let _e340 = ax;
    let _e345 = kind;
    if (((((_e327.x > 0f) && (_e331 < 0.5f)) && (_e335.z > 0f)) && (_e340.w < 0f)) && (_e345 < 0.5f)) {
        {
            let _e349 = ax;
            let _e351 = global.uUnit;
            let _e352 = chG(_e349.z, _e351);
            if (_e352 > 0.5f) {
                {
                    let _e355 = ax;
                    kp = i32((-(_e355.w) - 0.5f));
                    let _e362 = kp;
                    let _e366 = kp;
                    let _e367 = kp;
                    let _e383 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e362 / 2048i)), f32((_e366 - ((_e367 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e383));
                    let _e388 = p_2;
                    a0_ = (2f - _e388.w);
                    let _e393 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e393));
                    let _e397 = global.uChD;
                    let _e399 = a0_;
                    tb = (_e397.w - _e399);
                    let _e402 = vd;
                    let _e403 = oo;
                    let _e404 = a0_;
                    let _e405 = e_1;
                    let _e407 = tb;
                    let _e408 = ax;
                    let _e410 = ax;
                    let _e412 = v;
                    let _e414 = global.uUnit;
                    let _e416 = chO(_e403, (_e404 + _e405), _e407, _e408.z, _e410.xy, _e412.xz, _e414, 0f);
                    let _e417 = oo;
                    let _e418 = a0_;
                    let _e419 = e_1;
                    let _e423 = tb;
                    let _e424 = ax;
                    let _e426 = ax;
                    let _e428 = v;
                    let _e430 = global.uUnit;
                    let _e432 = chO(_e417, max((_e418 - _e419), 0f), _e423, _e424.z, _e426.xy, _e428.xz, _e430, 0f);
                    let _e434 = a0_;
                    let _e435 = e_1;
                    let _e437 = a0_;
                    let _e438 = e_1;
                    vd = (_e402 + ((_e416 - _e432) / vec3(((_e434 + _e435) - max((_e437 - _e438), 0f)))));
                    ck = 1f;
                    let _e451 = a0_;
                    let _e452 = ax;
                    let _e454 = global.uUnit;
                    let _e455 = chX(_e451, _e452.z, _e454);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e455));
                }
            }
        }
    }
    let _e458 = p_2;
    let _e460 = vd;
    let _e461 = global.uShutter;
    let _e464 = global.uChD;
    let _e466 = cL;
    let _e468 = ck;
    let _e472 = sView((_e458.xyz - ((_e460 * _e461) * mix(1f, (_e464.y * _e466), _e468))));
    e0_ = _e472;
    let _e475 = global.uRes;
    let _e477 = global.uRes;
    let _e479 = e;
    let _e481 = e;
    let _e486 = global.uFov;
    s1_ = ((0.5f * _e475) + ((_e477.y * (_e479.xy / vec2(_e481.z))) / vec2(_e486)));
    let _e492 = global.uRes;
    let _e494 = global.uRes;
    let _e496 = e0_;
    let _e498 = e0_;
    let _e505 = global.uFov;
    s0_ = ((0.5f * _e492) + ((_e494.y * (_e496.xy / vec2(max(_e498.z, 0.05f)))) / vec2(_e505)));
    let _e510 = global.uDrops;
    if (_e510 > 0.5f) {
        let _e513 = tuft;
        if _e513 {
            let _e514 = ax;
            local_10 = _e514.z;
        } else {
            let _e516 = global.uDropR;
            let _e518 = seed;
            local_10 = (_e516 * (0.5f + _e518));
        }
        let _e522 = local_10;
        local_11 = _e522;
    } else {
        let _e523 = global.uR;
        let _e526 = seed;
        let _e532 = p_2;
        local_11 = ((_e523 * (0.75f + (0.5f * _e526))) * smoothstep(0f, 0.05f, _e532.w));
    }
    let _e537 = local_11;
    r = _e537;
    let _e539 = r;
    let _e540 = global.uRes;
    let _e543 = e;
    let _e545 = global.uFov;
    rad = ((_e539 * _e540.y) / (_e543.z * _e545));
    let _e549 = rad;
    let _e551 = global.uChD;
    let _e553 = ck;
    let _e556 = global.uDrops;
    if (_e556 > 0.5f) {
        local_12 = 0.7f;
    } else {
        let _e560 = global.uRMin;
        let _e561 = global.uRMin;
        let _e564 = ck;
        local_12 = mix(_e560, min(_e561, 1.1f), _e564);
    }
    let _e567 = local_12;
    rpx = max((_e549 * mix(1f, _e551.z, _e553)), _e567);
    let _e570 = s1_;
    let _e571 = s0_;
    axv = (_e570 - _e571);
    let _e574 = axv;
    let _e576 = global.uDrops;
    if (_e576 > 0.5f) {
        local_13 = 1f;
    } else {
        local_13 = 2.5f;
    }
    let _e582 = local_13;
    let _e584 = global.uRes;
    len = min((length(_e574) * _e582), (_e584.y * 0.15f));
    let _e590 = axv;
    if (length(_e590) > 0.001f) {
        let _e594 = axv;
        local_14 = normalize(_e594);
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e600 = local_14;
    dir = _e600;
    let _e602 = dir;
    let _e605 = dir;
    perp = vec2<f32>(-(_e602.y), _e605.x);
    let _e611 = global.uFtS;
    let _e614 = global.uDrops;
    if ((_e611 > 0f) && (_e614 < 0.5f)) {
        {
            let _e618 = p_2;
            let _e620 = global.uDomain;
            let _e622 = textureSample(uStW, uStW_s, (_e618.xz / _e620));
            wq = _e622;
            {
                let _e624 = p_2;
                let _e626 = wq;
                let _e629 = p_2;
                let _e631 = global.uDomain;
                let _e633 = textureSample(uBdW, uBdW_s, (_e629.xz / _e631));
                let _e636 = global.uUnit;
                hq = max((((_e624.y - _e626.x) - _e633.x) * _e636), 0f);
                let _e645 = v;
                let _e651 = global.uUnit;
                let _e654 = ax;
                let _e658 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e645.xyz), 0.05f)) * sqrt(_e651)) * abs(_e654.z)) * pow(_e658, 1.5f))));
                let _e665 = sm;
                let _e666 = hq;
                let _e668 = global.uFtS;
                ftE = (_e665 * exp((-(_e666) / _e668)));
                let _e672 = rpx;
                let _e674 = global.uFtW;
                let _e677 = ftE;
                rpx = (_e672 * (1f + ((_e674 - 1f) * _e677)));
            }
        }
    }
    let _e682 = s0_;
    let _e683 = s1_;
    mid = (0.5f * (_e682 + _e683));
    let _e687 = rpx;
    rcp = _e687;
    let _e689 = global.uTail;
    let _e693 = global.uDrops;
    if ((_e689.x > 0f) && (_e693 < 0.5f)) {
        {
            let _e698 = p_2;
            ag_4 = (2f - _e698.w);
            let _e703 = len;
            let _e704 = axv;
            bk = (0.5f * (_e703 + length(_e704)));
            let _e709 = len;
            let _e710 = bk;
            fw = (_e709 - _e710);
            let _e713 = bk;
            let _e715 = ag_4;
            let _e717 = global.uShutter;
            let _e719 = axv;
            bk = min(_e713, (((0.5f * _e715) / _e717) * length(_e719)));
            let _e723 = fw;
            let _e724 = bk;
            len = (_e723 + _e724);
            let _e726 = s1_;
            let _e727 = dir;
            let _e730 = fw;
            let _e731 = bk;
            mid = (_e726 + ((_e727 * 0.5f) * (_e730 - _e731)));
            let _e735 = rpx;
            let _e736 = global.uTail;
            let _e741 = ag_4;
            let _e742 = global.uUnit;
            rcp = max((_e735 * mix(_e736.y, 1f, smoothstep(0f, 0.12f, (_e741 * sqrt(_e742))))), 0.7f);
        }
    }
    let _e751 = len;
    let _e753 = rcp;
    hl = ((0.5f * _e751) + _e753);
    let _e756 = rpx;
    let _e757 = global.uAniso;
    hw = ((_e756 * _e757) * 0.3f);
    let _e762 = dir;
    let _e764 = hl;
    let _e766 = perp;
    let _e768 = hw;
    ext = (((abs(_e762) * _e764) + (abs(_e766) * _e768)) + vec2(1f));
    let _e775 = mid;
    let _e776 = ext;
    let _e782 = mid;
    let _e783 = ext;
    let _e785 = global.uRes;
    if (any(((_e775 + _e776) < vec2(0f))) || any(((_e782 - _e783) > _e785))) {
        return;
    }
    let _e789 = mid;
    let _e790 = dir;
    o0_ = vec4<f32>(_e789.x, _e789.y, _e790.x, _e790.y);
    let _e797 = len;
    let _e799 = rcp;
    vLen = ((0.5f * _e797) / _e799);
    let _e801 = p_2;
    let _e803 = global.uEye;
    vD = length((_e801.xyz - _e803));
    let _e806 = hl;
    let _e807 = rpx;
    let _e808 = vLen;
    let _e809 = vD;
    o1_ = vec4<f32>(_e806, _e807, _e808, _e809);
    let _e811 = kind;
    if (_e811 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e815 = kind;
        if (_e815 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e821 = local_15;
        local_16 = _e821;
    }
    let _e823 = local_16;
    let _e824 = p_2;
    age = (_e823 - _e824.w);
    let _e828 = global.uDrops;
    if (_e828 > 0.5f) {
        {
            let _e832 = rad;
            let _e833 = rad;
            let _e835 = rpx;
            let _e836 = rpx;
            let _e841 = len;
            let _e843 = rpx;
            let _e848 = tuft;
            if _e848 {
                local_17 = 1f;
            } else {
                let _e850 = global.uDropA;
                local_17 = _e850;
            }
            let _e852 = local_17;
            let _e856 = p_2;
            let _e860 = tuft;
            if _e860 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e864 = local_18;
            let _e865 = seed;
            vA = vec4<f32>((((min(1f, ((_e832 * _e833) / (_e835 * _e836))) / (1f + (_e841 / (2f * _e843)))) * _e852) * smoothstep(0f, 0.04f, _e856.w)), _e864, _e865, 0f);
        }
    } else {
        {
            let _e868 = ax;
            let _e873 = global.uUnit;
            qq = (max(abs(_e868.z), 0.00001f) * pow(_e873, 1.5f));
            let _e878 = v;
            let _e883 = global.uUnit;
            u = (max(length(_e878.xyz), 0.05f) * sqrt(_e883));
            let _e887 = qq;
            let _e888 = u;
            h = (_e887 / _e888);
            let _e891 = ax;
            let _e893 = global.uDomain;
            lq = (_e891.xy / _e893);
            let _e898 = global.uDomain;
            le = (vec2(0.02f) / _e898);
            let _e901 = lq;
            let _e902 = textureSample(uTerr, uTerr_s, _e901);
            let _e904 = lq;
            let _e905 = le;
            let _e910 = textureSample(uTerr, uTerr_s, (_e904 + vec2<f32>(_e905.x, 0f)));
            let _e913 = lq;
            let _e914 = le;
            let _e919 = textureSample(uTerr, uTerr_s, (_e913 - vec2<f32>(_e914.x, 0f)));
            let _e921 = lq;
            let _e923 = le;
            let _e927 = textureSample(uTerr, uTerr_s, (_e921 + vec2<f32>(0f, _e923.y)));
            let _e930 = lq;
            let _e932 = le;
            let _e936 = textureSample(uTerr, uTerr_s, (_e930 - vec2<f32>(0f, _e932.y)));
            hl_1 = max(max(_e902.x, _e910.x), max(max(_e919.x, _e927.x), _e936.x));
            let _e941 = hl_1;
            let _e942 = p_2;
            let _e947 = global.uUnit;
            fd = (max((_e941 - _e942.y), 0f) * _e947);
            let _e951 = ax;
            if (_e951.z >= 0f) {
                let _e955 = fd;
                let _e956 = global.uBrkK;
                let _e959 = qq;
                brk = (_e955 / ((_e956 * 6f) * pow(_e959, 0.32f)));
            } else {
                let _e966 = fd;
                let _e969 = global.uRockK;
                let _e971 = qq;
                let _e973 = global.uRockK;
                let _e975 = global.uRockK;
                let _e977 = global.uRockK;
                brk = (0.3f + ((0.7f * _e966) / ((12f * _e969) * pow((_e971 / sqrt((((9.81f * _e973) * _e975) * _e977))), 0.71f))));
            }
            let _e986 = brk;
            let _e990 = global.uHBrk;
            let _e992 = global.uHBrk;
            let _e994 = h;
            aer = max(clamp(_e986, 0f, 1f), smoothstep(_e990, (0.25f * _e992), _e994));
            let _e998 = ax;
            if (_e998.z >= 0f) {
                let _e1002 = aer;
                let _e1005 = global.uSheetTu;
                let _e1007 = fd;
                let _e1010 = h;
                aer = max(_e1002, (0.6f * clamp((((0.38f * _e1005) * _e1007) / max((0.5f * _e1010), 0.0001f)), 0f, 1f)));
            }
            let _e1021 = u;
            let _e1023 = qq;
            We = ((13736f * _e1021) * _e1023);
            let _e1026 = aer;
            let _e1029 = We;
            aer = (_e1026 * smoothstep(25f, 150f, _e1029));
            let _e1032 = global.uTime;
            let _e1033 = age;
            let _e1035 = global.uUnit;
            tb_1 = ((_e1032 - _e1033) * sqrt(_e1035));
            let _e1039 = ax;
            let _e1041 = global.uUnit;
            lp = (_e1039.xy * _e1041);
            let _e1044 = lp;
            let _e1045 = global.uStr;
            let _e1047 = (_e1044 * _e1045.z);
            let _e1048 = tb_1;
            let _e1054 = noise3_(vec3<f32>(_e1047.x, _e1047.y, (_e1048 * 2.2f)));
            n1_ = _e1054;
            let _e1056 = lp;
            let _e1057 = global.uStr;
            let _e1062 = ((_e1056 * _e1057.w) + vec2(7f));
            let _e1063 = tb_1;
            let _e1071 = noise3_(vec3<f32>(_e1062.x, _e1062.y, ((_e1063 * 2.2f) * 1.7f)));
            n2_ = _e1071;
            let _e1074 = n1_;
            let _e1077 = n2_;
            th = clamp(((0.62f * _e1074) + (0.38f * _e1077)), 0f, 1f);
            let _e1086 = th;
            th = smoothstep(0.25f, 0.72f, _e1086);
            let _e1088 = ax;
            if (_e1088.z >= 0f) {
                let _e1092 = global.uStr;
                let _e1098 = fd;
                local_19 = (_e1092.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1098)));
            } else {
                let _e1103 = global.uStr;
                local_19 = (0.4f * _e1103.x);
            }
            let _e1107 = local_19;
            ga = _e1107;
            let _e1109 = ga;
            let _e1112 = We;
            let _e1115 = global.uStr;
            let _e1119 = We;
            ga = (_e1109 * (smoothstep(20f, 80f, _e1112) * mix(1f, _e1115.y, smoothstep(250f, 900f, _e1119))));
            let _e1127 = th;
            let _e1129 = th;
            let _e1132 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1127) * _e1129)), _e1132);
            let _e1135 = h;
            let _e1136 = m_1;
            h = (_e1135 * _e1136);
            let _e1138 = aer;
            let _e1142 = th;
            let _e1145 = ga;
            aer = clamp((_e1138 * mix(1f, (0.25f + (1.5f * _e1142)), (_e1145 * 1.5f))), 0f, 1f);
            let _e1155 = global.uFoot;
            let _e1158 = ax;
            if ((_e1155 > 0f) && (_e1158.z >= 0f)) {
                {
                    let _e1163 = p_2;
                    let _e1165 = global.uDomain;
                    let _e1167 = textureSample(uStW, uStW_s, (_e1163.xz / _e1165));
                    ws = _e1167;
                    let _e1169 = ws;
                    let _e1171 = global.uUnit;
                    if ((_e1169.x * _e1171) > 0.004f) {
                        {
                            let _e1175 = p_2;
                            let _e1177 = ws;
                            let _e1180 = p_2;
                            let _e1182 = global.uDomain;
                            let _e1184 = textureSample(uBdW, uBdW_s, (_e1180.xz / _e1182));
                            let _e1187 = global.uUnit;
                            hg = (((_e1175.y - _e1177.x) - _e1184.x) * _e1187);
                            let _e1190 = global.uFoot;
                            let _e1191 = fd;
                            let _e1195 = lp;
                            let _e1197 = (_e1195 * 11f);
                            let _e1198 = tb_1;
                            let _e1204 = noise3_(vec3<f32>(_e1197.x, _e1197.y, (_e1198 * 6f)));
                            hf = ((_e1190 * _e1191) * (0.55f + (0.9f * _e1204)));
                            let _e1209 = global.uFtB;
                            let _e1212 = hg;
                            let _e1213 = hf;
                            if ((_e1209 > 0f) && (_e1212 < _e1213)) {
                                {
                                    let _e1217 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1217);
                                    let _e1220 = p_2;
                                    let _e1222 = global.uDomain;
                                    let _e1224 = sz;
                                    c0_ = (((_e1220.xz / _e1222) * vec2<f32>(_e1224)) - vec2(0.5f));
                                    let _e1231 = c0_;
                                    let _e1232 = global.uFtB;
                                    let _e1233 = v;
                                    let _e1236 = v;
                                    c1_2 = (_e1231 + ((_e1232 * _e1233.xz) / vec2(max(length(_e1236.xz), 0.0001f))));
                                    loop {
                                        let _e1249 = k_2;
                                        if !((_e1249 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1256 = k_2;
                                            if (_e1256 < 4i) {
                                                let _e1259 = c0_;
                                                local_20 = _e1259;
                                            } else {
                                                let _e1260 = c1_2;
                                                local_20 = _e1260;
                                            }
                                            let _e1262 = local_20;
                                            let _e1265 = k_2;
                                            let _e1268 = k_2;
                                            let _e1277 = sz;
                                            q = clamp((vec2<i32>(floor(_e1262)) + vec2<i32>((_e1265 % 2i), ((_e1268 / 2i) % 2i))), vec2(0i), (_e1277 - vec2(1i)));
                                            let _e1283 = q;
                                            let _e1285 = textureLoad(uStW, _e1283, 0i);
                                            d_3 = _e1285.x;
                                            let _e1288 = d_3;
                                            let _e1289 = global.uUnit;
                                            if ((_e1288 * _e1289) > 0.02f) {
                                                let _e1293 = lo;
                                                let _e1294 = d_3;
                                                let _e1295 = q;
                                                let _e1297 = textureLoad(uBdW, _e1295, 0i);
                                                lo = min(_e1293, (_e1294 + _e1297.x));
                                            }
                                        }
                                        continuing {
                                            let _e1253 = k_2;
                                            k_2 = (_e1253 + 1i);
                                        }
                                    }
                                    let _e1301 = hg;
                                    let _e1302 = p_2;
                                    let _e1304 = lo;
                                    let _e1306 = global.uUnit;
                                    hg = max(_e1301, ((_e1302.y - _e1304) * _e1306));
                                }
                            }
                            let _e1311 = hf;
                            let _e1314 = hg;
                            let _e1319 = We;
                            let _e1324 = ws;
                            let _e1326 = global.uUnit;
                            let _e1332 = v;
                            let _e1335 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1311, 0.0001f), _e1314)) * smoothstep(150f, 700f, _e1319)) * smoothstep(0.03f, 0.08f, (_e1324.x * _e1326))) * smoothstep(0.55f, 0.8f, (-(_e1332.y) / max(length(_e1335.xyz), 0.001f))));
                            let _e1343 = ft;
                            if (_e1343 > 0.01f) {
                                let _e1346 = ft;
                                let _e1347 = global.uFtA;
                                let _e1349 = global.uFtA;
                                let _e1351 = p_2;
                                let _e1353 = global.uDomain;
                                let _e1355 = textureSample(uAiW, uAiW_s, (_e1351.xz / _e1353));
                                let _e1358 = global.uFtA;
                                let _e1360 = global.uFtA;
                                let _e1362 = ws;
                                let _e1367 = global.uFtT;
                                let _e1369 = global.uFtT;
                                let _e1372 = global.uShutter;
                                let _e1375 = p_2;
                                ft = (_e1346 * (max(smoothstep(_e1347.x, _e1349.y, _e1355.w), smoothstep(_e1358.z, _e1360.w, _e1362.w)) * (1f - smoothstep(_e1367.x, _e1369.y, ((3.5f * _e1372) / max((2f - _e1375.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1385 = m_1;
            let _e1387 = ft;
            let _e1391 = vLen;
            let _e1396 = aer;
            let _e1398 = ft;
            let _e1400 = ft;
            let _e1402 = ftE;
            let _e1404 = h;
            let _e1409 = age;
            vA = vec4<f32>(((_e1385 * (1f + _e1387)) / (1f + (_e1391 * 0.5f))), ((mix(_e1396, 1f, _e1398) + _e1400) - _e1402), (min(_e1404, 0.05f) * 100f), exp((-(_e1409) / 0.06f)));
            let _e1415 = ax;
            let _e1419 = global.uDrops;
            if ((_e1415.z > 0f) && (_e1419 < 0.5f)) {
                let _e1424 = ax;
                let _e1426 = v;
                let _e1428 = qq;
                let _e1429 = arT(_e1424.xy, _e1426.xz, _e1428);
                vT.x = _e1429;
            }
            let _e1431 = qq;
            let _e1432 = u;
            vT.y = (min((_e1431 / _e1432), 0.05f) * 100f);
            let _e1438 = global.uBnd;
            let _e1442 = ax;
            if ((_e1438.x > 0f) && (_e1442.z > 0f)) {
                let _e1448 = ax;
                let _e1450 = global.uUnit;
                let _e1452 = global.uTime;
                let _e1453 = p_2;
                let _e1458 = global.uUnit;
                let _e1461 = bnS((_e1448.xy * _e1450), (((_e1452 + _e1453.w) - 2f) * sqrt(_e1458)));
                vT.z = _e1461;
            }
            let _e1462 = global.uSunk;
            if (_e1462.y > 0f) {
                {
                    let _e1466 = p_2;
                    let _e1468 = global.uDomain;
                    wq_1 = (_e1466.xz / _e1468);
                    let _e1471 = wq_1;
                    let _e1472 = textureSample(uStW, uStW_s, _e1471);
                    d_4 = _e1472.x;
                    let _e1475 = vA;
                    let _e1477 = global.uSunk;
                    let _e1479 = global.uSunk;
                    let _e1481 = d_4;
                    let _e1482 = wq_1;
                    let _e1483 = textureSample(uBdW, uBdW_s, _e1482);
                    let _e1486 = p_2;
                    let _e1489 = global.uUnit;
                    let _e1493 = d_4;
                    let _e1494 = global.uUnit;
                    vA = (_e1475 * (1f - (smoothstep(_e1477.x, _e1479.y, (((_e1481 + _e1483.x) - _e1486.y) * _e1489)) * step(0.004f, (_e1493 * _e1494)))));
                }
            }
        }
    }
    let _e1500 = vA;
    o2_1 = _e1500;
    let _e1501 = dir;
    let _e1503 = dir;
    let _e1509 = vT;
    let _e1521 = vT;
    let _e1529 = vT;
    let _e1537 = vec2<f32>(((atan2(_e1501.y, _e1503.x) + 3.2f) + (8f * floor(((clamp(_e1509.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1521.x, 0f, 8f) * 500f)) + clamp((_e1529.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1537.x;
    o0_.w = _e1537.y;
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
