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
    var kW: f32 = 1f;
    var vl: f32;
    var w_2: f32;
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

    let _e78 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e78.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec3<f32>(0.028f, 0f, 0.5f);
    let _e99 = c_1;
    let _e101 = textureLoad(uPos, _e99, 0i);
    p_2 = _e101;
    let _e103 = c_1;
    let _e105 = textureLoad(uVel, _e103, 0i);
    v = _e105;
    let _e107 = c_1;
    let _e109 = textureLoad(uAux, _e107, 0i);
    ax = _e109;
    let _e111 = v;
    kind = floor((_e111.w / 10f));
    let _e117 = v;
    seed = fract((fract((_e117.w / 10f)) * 10f));
    let _e126 = p_2;
    let _e130 = global.uDrops;
    if (_e130 > 0.5f) {
        let _e133 = kind;
        local_9 = (_e133 < 0.5f);
    } else {
        let _e136 = kind;
        local_9 = (_e136 > 0.5f);
    }
    let _e140 = local_9;
    if ((_e126.w <= 0f) || _e140) {
        return;
    }
    let _e142 = kind;
    tuft = (_e142 > 2.5f);
    let _e146 = global.uSprd;
    let _e149 = global.uDrops;
    let _e153 = ax;
    let _e158 = v;
    if ((((_e146 > 0f) && (_e149 < 0.5f)) && (_e153.z > 0f)) && (_e158.y < 0f)) {
        {
            let _e163 = v;
            vh_4 = length(_e163.xz);
            let _e168 = v;
            let _e172 = global.uUnit;
            let _e175 = ax;
            let _e179 = global.uUnit;
            we = ((((13736f * length(_e168.xyz)) * sqrt(_e172)) * abs(_e175.z)) * pow(_e179, 1.5f));
            let _e184 = vh_4;
            if (_e184 > 0.001f) {
                let _e187 = p_2;
                let _e189 = v;
                let _e192 = v;
                let _e195 = vh_4;
                let _e198 = seed;
                let _e202 = seed;
                let _e210 = global.uSprd;
                let _e212 = v;
                let _e215 = v;
                let _e223 = we;
                let _e226 = (_e187.xz + (((((((vec2<f32>(-(_e189.z), _e192.x) / vec2(_e195)) * ((fract((_e198 * 7.13f)) + fract((_e202 * 13.7f))) - 1f)) * _e210) * _e212.y) * _e215.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e223)));
                p_2.x = _e226.x;
                p_2.z = _e226.y;
            }
            let _e231 = global.uEdgW;
            let _e234 = vh_4;
            if ((_e231 > 0f) && (_e234 > 0.001f)) {
                {
                    let _e238 = global.uDomain;
                    let _e241 = textureDimensions(uStW, 0i);
                    c1_1 = (_e238.x / f32(vec2<i32>(_e241).x));
                    let _e247 = ax;
                    let _e249 = global.uUnit;
                    let _e252 = ((_e247.xy * _e249) * 5f);
                    let _e253 = global.uTime;
                    let _e254 = p_2;
                    let _e259 = global.uUnit;
                    let _e267 = noise3_(vec3<f32>(_e252.x, _e252.y, ((((_e253 + _e254.w) - 2f) * sqrt(_e259)) * 20f)));
                    n = _e267;
                    let _e269 = p_2;
                    let _e271 = v;
                    let _e274 = v;
                    let _e277 = vh_4;
                    let _e280 = global.uEdgW;
                    let _e282 = c1_1;
                    let _e286 = n;
                    let _e291 = v;
                    let _e294 = v;
                    let _e298 = c1_1;
                    let _e306 = we;
                    let _e309 = (_e269.xz + (((((((vec2<f32>(-(_e271.z), _e274.x) / vec2(_e277)) * _e280) * _e282) * 2f) * (_e286 - 0.5f)) * (1f - exp(((-(_e291.y) * _e294.y) / (19.62f * _e298))))) * smoothstep(60f, 150f, _e306)));
                    p_2.x = _e309.x;
                    p_2.z = _e309.y;
                }
            }
        }
    }
    let _e314 = p_2;
    let _e316 = sView(_e314.xyz);
    e = _e316;
    let _e318 = e;
    if (_e318.z < 0.05f) {
        return;
    }
    let _e322 = v;
    vd = _e322.xyz;
    let _e329 = global.uChD;
    let _e333 = global.uDrops;
    let _e337 = ax;
    let _e342 = ax;
    let _e347 = kind;
    if (((((_e329.x > 0f) && (_e333 < 0.5f)) && (_e337.z > 0f)) && (_e342.w < 0f)) && (_e347 < 0.5f)) {
        {
            let _e351 = ax;
            let _e353 = global.uUnit;
            let _e354 = chG(_e351.z, _e353);
            if (_e354 > 0.5f) {
                {
                    let _e357 = ax;
                    kp = i32((-(_e357.w) - 0.5f));
                    let _e364 = kp;
                    let _e368 = kp;
                    let _e369 = kp;
                    let _e385 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e364 / 2048i)), f32((_e368 - ((_e369 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e385));
                    let _e390 = p_2;
                    a0_ = (2f - _e390.w);
                    let _e395 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e395));
                    let _e399 = global.uChD;
                    let _e401 = a0_;
                    tb = (_e399.w - _e401);
                    let _e404 = vd;
                    let _e405 = oo;
                    let _e406 = a0_;
                    let _e407 = e_1;
                    let _e409 = tb;
                    let _e410 = ax;
                    let _e412 = ax;
                    let _e414 = v;
                    let _e416 = global.uUnit;
                    let _e418 = chO(_e405, (_e406 + _e407), _e409, _e410.z, _e412.xy, _e414.xz, _e416, 0f);
                    let _e419 = oo;
                    let _e420 = a0_;
                    let _e421 = e_1;
                    let _e425 = tb;
                    let _e426 = ax;
                    let _e428 = ax;
                    let _e430 = v;
                    let _e432 = global.uUnit;
                    let _e434 = chO(_e419, max((_e420 - _e421), 0f), _e425, _e426.z, _e428.xy, _e430.xz, _e432, 0f);
                    let _e436 = a0_;
                    let _e437 = e_1;
                    let _e439 = a0_;
                    let _e440 = e_1;
                    vd = (_e404 + ((_e418 - _e434) / vec3(((_e436 + _e437) - max((_e439 - _e440), 0f)))));
                    ck = 1f;
                    let _e453 = a0_;
                    let _e454 = ax;
                    let _e456 = global.uUnit;
                    let _e457 = chX(_e453, _e454.z, _e456);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e457));
                }
            }
        }
    }
    let _e460 = p_2;
    let _e462 = vd;
    let _e463 = global.uShutter;
    let _e466 = global.uChD;
    let _e468 = cL;
    let _e470 = ck;
    let _e474 = sView((_e460.xyz - ((_e462 * _e463) * mix(1f, (_e466.y * _e468), _e470))));
    e0_ = _e474;
    let _e477 = global.uRes;
    let _e479 = global.uRes;
    let _e481 = e;
    let _e483 = e;
    let _e488 = global.uFov;
    s1_ = ((0.5f * _e477) + ((_e479.y * (_e481.xy / vec2(_e483.z))) / vec2(_e488)));
    let _e494 = global.uRes;
    let _e496 = global.uRes;
    let _e498 = e0_;
    let _e500 = e0_;
    let _e507 = global.uFov;
    s0_ = ((0.5f * _e494) + ((_e496.y * (_e498.xy / vec2(max(_e500.z, 0.05f)))) / vec2(_e507)));
    let _e512 = global.uDrops;
    if (_e512 > 0.5f) {
        let _e515 = tuft;
        if _e515 {
            let _e516 = ax;
            local_10 = _e516.z;
        } else {
            let _e518 = global.uDropR;
            let _e520 = seed;
            local_10 = (_e518 * (0.5f + _e520));
        }
        let _e524 = local_10;
        local_11 = _e524;
    } else {
        let _e525 = global.uR;
        let _e528 = seed;
        let _e534 = p_2;
        local_11 = ((_e525 * (0.75f + (0.5f * _e528))) * smoothstep(0f, 0.05f, _e534.w));
    }
    let _e539 = local_11;
    r = _e539;
    let _e541 = r;
    let _e542 = global.uRes;
    let _e545 = e;
    let _e547 = global.uFov;
    rad = ((_e541 * _e542.y) / (_e545.z * _e547));
    let _e551 = rad;
    let _e553 = global.uChD;
    let _e555 = ck;
    let _e558 = global.uDrops;
    if (_e558 > 0.5f) {
        local_12 = 0.7f;
    } else {
        let _e562 = global.uRMin;
        let _e563 = global.uRMin;
        let _e566 = ck;
        local_12 = mix(_e562, min(_e563, 1.1f), _e566);
    }
    let _e569 = local_12;
    rpx = max((_e551 * mix(1f, _e553.z, _e555)), _e569);
    let _e572 = s1_;
    let _e573 = s0_;
    axv = (_e572 - _e573);
    let _e576 = axv;
    let _e578 = global.uDrops;
    if (_e578 > 0.5f) {
        local_13 = 1f;
    } else {
        local_13 = 2.5f;
    }
    let _e584 = local_13;
    let _e586 = global.uRes;
    len = min((length(_e576) * _e584), (_e586.y * 0.15f));
    let _e592 = axv;
    if (length(_e592) > 0.001f) {
        let _e596 = axv;
        local_14 = normalize(_e596);
    } else {
        local_14 = vec2<f32>(1f, 0f);
    }
    let _e602 = local_14;
    dir = _e602;
    let _e604 = dir;
    let _e607 = dir;
    perp = vec2<f32>(-(_e604.y), _e607.x);
    let _e613 = global.uFtS;
    let _e616 = global.uDrops;
    if ((_e613 > 0f) && (_e616 < 0.5f)) {
        {
            let _e620 = p_2;
            let _e622 = global.uDomain;
            let _e624 = textureSample(uStW, uStW_s, (_e620.xz / _e622));
            wq = _e624;
            {
                let _e626 = p_2;
                let _e628 = wq;
                let _e631 = p_2;
                let _e633 = global.uDomain;
                let _e635 = textureSample(uBdW, uBdW_s, (_e631.xz / _e633));
                let _e638 = global.uUnit;
                hq = max((((_e626.y - _e628.x) - _e635.x) * _e638), 0f);
                let _e647 = v;
                let _e653 = global.uUnit;
                let _e656 = ax;
                let _e660 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e647.xyz), 0.05f)) * sqrt(_e653)) * abs(_e656.z)) * pow(_e660, 1.5f))));
                let _e667 = sm;
                let _e668 = hq;
                let _e670 = global.uFtS;
                ftE = (_e667 * exp((-(_e668) / _e670)));
                let _e674 = rpx;
                let _e676 = global.uFtW;
                let _e679 = ftE;
                rpx = (_e674 * (1f + ((_e676 - 1f) * _e679)));
            }
        }
    }
    let _e684 = s0_;
    let _e685 = s1_;
    mid = (0.5f * (_e684 + _e685));
    let _e689 = rpx;
    rcp = _e689;
    let _e691 = global.uTail;
    let _e695 = global.uDrops;
    if ((_e691.x > 0f) && (_e695 < 0.5f)) {
        {
            let _e700 = p_2;
            ag_4 = (2f - _e700.w);
            let _e705 = len;
            let _e706 = axv;
            bk = (0.5f * (_e705 + length(_e706)));
            let _e711 = len;
            let _e712 = bk;
            fw = (_e711 - _e712);
            let _e715 = bk;
            let _e717 = ag_4;
            let _e719 = global.uShutter;
            let _e721 = axv;
            bk = min(_e715, (((0.5f * _e717) / _e719) * length(_e721)));
            let _e725 = fw;
            let _e726 = bk;
            len = (_e725 + _e726);
            let _e728 = s1_;
            let _e729 = dir;
            let _e732 = fw;
            let _e733 = bk;
            mid = (_e728 + ((_e729 * 0.5f) * (_e732 - _e733)));
            let _e737 = rpx;
            let _e738 = global.uTail;
            let _e743 = ag_4;
            let _e744 = global.uUnit;
            rcp = max((_e737 * mix(_e738.y, 1f, smoothstep(0f, 0.12f, (_e743 * sqrt(_e744))))), 0.7f);
        }
    }
    let _e754 = global.uPcW;
    let _e758 = global.uDrops;
    let _e762 = kind;
    if (((_e754.x > 0f) && (_e758 < 0.5f)) && (_e762 < 0.5f)) {
        {
            let _e766 = v;
            vl = max(length(_e766.xyz), 0.05f);
            let _e772 = global.uPcW;
            let _e774 = ax;
            let _e778 = vl;
            let _e780 = global.uPcW;
            let _e782 = vl;
            let _e785 = p_2;
            let _e792 = global.uRes;
            let _e795 = e;
            let _e797 = global.uFov;
            let _e800 = global.uAniso;
            w_2 = (((min(((_e772.x * abs(_e774.z)) / _e778), ((_e780.y * _e782) * max((2f - _e785.w), 0f))) * _e792.y) / (_e795.z * _e797)) / (_e800 * 0.3f));
            let _e805 = w_2;
            let _e806 = rpx;
            if (_e805 > _e806) {
                {
                    let _e808 = rpx;
                    let _e809 = w_2;
                    kW = (_e808 / _e809);
                    let _e811 = w_2;
                    rpx = _e811;
                }
            }
        }
    }
    let _e813 = len;
    let _e815 = rcp;
    hl = ((0.5f * _e813) + _e815);
    let _e818 = rpx;
    let _e819 = global.uAniso;
    hw = ((_e818 * _e819) * 0.3f);
    let _e824 = dir;
    let _e826 = hl;
    let _e828 = perp;
    let _e830 = hw;
    ext = (((abs(_e824) * _e826) + (abs(_e828) * _e830)) + vec2(1f));
    let _e837 = mid;
    let _e838 = ext;
    let _e844 = mid;
    let _e845 = ext;
    let _e847 = global.uRes;
    if (any(((_e837 + _e838) < vec2(0f))) || any(((_e844 - _e845) > _e847))) {
        return;
    }
    let _e851 = mid;
    let _e852 = dir;
    o0_ = vec4<f32>(_e851.x, _e851.y, _e852.x, _e852.y);
    let _e859 = len;
    let _e861 = rcp;
    vLen = ((0.5f * _e859) / _e861);
    let _e863 = p_2;
    let _e865 = global.uEye;
    vD = length((_e863.xyz - _e865));
    let _e868 = hl;
    let _e869 = rpx;
    let _e870 = vLen;
    let _e871 = vD;
    o1_ = vec4<f32>(_e868, _e869, _e870, _e871);
    let _e873 = kind;
    if (_e873 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e877 = kind;
        if (_e877 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e883 = local_15;
        local_16 = _e883;
    }
    let _e885 = local_16;
    let _e886 = p_2;
    age = (_e885 - _e886.w);
    let _e890 = global.uDrops;
    if (_e890 > 0.5f) {
        {
            let _e894 = rad;
            let _e895 = rad;
            let _e897 = rpx;
            let _e898 = rpx;
            let _e903 = len;
            let _e905 = rpx;
            let _e910 = tuft;
            if _e910 {
                local_17 = 1f;
            } else {
                let _e912 = global.uDropA;
                local_17 = _e912;
            }
            let _e914 = local_17;
            let _e918 = p_2;
            let _e922 = tuft;
            if _e922 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e926 = local_18;
            let _e927 = seed;
            vA = vec4<f32>((((min(1f, ((_e894 * _e895) / (_e897 * _e898))) / (1f + (_e903 / (2f * _e905)))) * _e914) * smoothstep(0f, 0.04f, _e918.w)), _e926, _e927, 0f);
        }
    } else {
        {
            let _e930 = ax;
            let _e935 = global.uUnit;
            qq = (max(abs(_e930.z), 0.00001f) * pow(_e935, 1.5f));
            let _e940 = v;
            let _e945 = global.uUnit;
            u = (max(length(_e940.xyz), 0.05f) * sqrt(_e945));
            let _e949 = qq;
            let _e950 = u;
            h = (_e949 / _e950);
            let _e953 = ax;
            let _e955 = global.uDomain;
            lq = (_e953.xy / _e955);
            let _e960 = global.uDomain;
            le = (vec2(0.02f) / _e960);
            let _e963 = lq;
            let _e964 = textureSample(uTerr, uTerr_s, _e963);
            let _e966 = lq;
            let _e967 = le;
            let _e972 = textureSample(uTerr, uTerr_s, (_e966 + vec2<f32>(_e967.x, 0f)));
            let _e975 = lq;
            let _e976 = le;
            let _e981 = textureSample(uTerr, uTerr_s, (_e975 - vec2<f32>(_e976.x, 0f)));
            let _e983 = lq;
            let _e985 = le;
            let _e989 = textureSample(uTerr, uTerr_s, (_e983 + vec2<f32>(0f, _e985.y)));
            let _e992 = lq;
            let _e994 = le;
            let _e998 = textureSample(uTerr, uTerr_s, (_e992 - vec2<f32>(0f, _e994.y)));
            hl_1 = max(max(_e964.x, _e972.x), max(max(_e981.x, _e989.x), _e998.x));
            let _e1003 = hl_1;
            let _e1004 = p_2;
            let _e1009 = global.uUnit;
            fd = (max((_e1003 - _e1004.y), 0f) * _e1009);
            let _e1013 = ax;
            if (_e1013.z >= 0f) {
                let _e1017 = fd;
                let _e1018 = global.uBrkK;
                let _e1021 = qq;
                brk = (_e1017 / ((_e1018 * 6f) * pow(_e1021, 0.32f)));
            } else {
                let _e1028 = fd;
                let _e1031 = global.uRockK;
                let _e1033 = qq;
                let _e1035 = global.uRockK;
                let _e1037 = global.uRockK;
                let _e1039 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1028) / ((12f * _e1031) * pow((_e1033 / sqrt((((9.81f * _e1035) * _e1037) * _e1039))), 0.71f))));
            }
            let _e1048 = brk;
            let _e1052 = global.uHBrk;
            let _e1054 = global.uHBrk;
            let _e1056 = h;
            aer = max(clamp(_e1048, 0f, 1f), smoothstep(_e1052, (0.25f * _e1054), _e1056));
            let _e1060 = ax;
            if (_e1060.z >= 0f) {
                let _e1064 = aer;
                let _e1067 = global.uSheetTu;
                let _e1069 = fd;
                let _e1072 = h;
                aer = max(_e1064, (0.6f * clamp((((0.38f * _e1067) * _e1069) / max((0.5f * _e1072), 0.0001f)), 0f, 1f)));
            }
            let _e1083 = u;
            let _e1085 = qq;
            We = ((13736f * _e1083) * _e1085);
            let _e1088 = aer;
            let _e1091 = We;
            aer = (_e1088 * smoothstep(25f, 150f, _e1091));
            let _e1094 = global.uTime;
            let _e1095 = age;
            let _e1097 = global.uUnit;
            tb_1 = ((_e1094 - _e1095) * sqrt(_e1097));
            let _e1101 = ax;
            let _e1103 = global.uUnit;
            lp = (_e1101.xy * _e1103);
            let _e1106 = lp;
            let _e1107 = global.uStr;
            let _e1109 = (_e1106 * _e1107.z);
            let _e1110 = tb_1;
            let _e1116 = noise3_(vec3<f32>(_e1109.x, _e1109.y, (_e1110 * 2.2f)));
            n1_ = _e1116;
            let _e1118 = lp;
            let _e1119 = global.uStr;
            let _e1124 = ((_e1118 * _e1119.w) + vec2(7f));
            let _e1125 = tb_1;
            let _e1133 = noise3_(vec3<f32>(_e1124.x, _e1124.y, ((_e1125 * 2.2f) * 1.7f)));
            n2_ = _e1133;
            let _e1136 = n1_;
            let _e1139 = n2_;
            th = clamp(((0.62f * _e1136) + (0.38f * _e1139)), 0f, 1f);
            let _e1148 = th;
            th = smoothstep(0.25f, 0.72f, _e1148);
            let _e1150 = ax;
            if (_e1150.z >= 0f) {
                let _e1154 = global.uStr;
                let _e1160 = fd;
                local_19 = (_e1154.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1160)));
            } else {
                let _e1165 = global.uStr;
                local_19 = (0.4f * _e1165.x);
            }
            let _e1169 = local_19;
            ga = _e1169;
            let _e1171 = ga;
            let _e1174 = We;
            let _e1177 = global.uStr;
            let _e1181 = We;
            ga = (_e1171 * (smoothstep(20f, 80f, _e1174) * mix(1f, _e1177.y, smoothstep(250f, 900f, _e1181))));
            let _e1189 = th;
            let _e1191 = th;
            let _e1194 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1189) * _e1191)), _e1194);
            let _e1197 = h;
            let _e1198 = m_1;
            h = (_e1197 * _e1198);
            let _e1200 = aer;
            let _e1204 = th;
            let _e1207 = ga;
            aer = clamp((_e1200 * mix(1f, (0.25f + (1.5f * _e1204)), (_e1207 * 1.5f))), 0f, 1f);
            let _e1217 = global.uFoot;
            let _e1220 = ax;
            if ((_e1217 > 0f) && (_e1220.z >= 0f)) {
                {
                    let _e1225 = p_2;
                    let _e1227 = global.uDomain;
                    let _e1229 = textureSample(uStW, uStW_s, (_e1225.xz / _e1227));
                    ws = _e1229;
                    let _e1231 = ws;
                    let _e1233 = global.uUnit;
                    if ((_e1231.x * _e1233) > 0.004f) {
                        {
                            let _e1237 = p_2;
                            let _e1239 = ws;
                            let _e1242 = p_2;
                            let _e1244 = global.uDomain;
                            let _e1246 = textureSample(uBdW, uBdW_s, (_e1242.xz / _e1244));
                            let _e1249 = global.uUnit;
                            hg = (((_e1237.y - _e1239.x) - _e1246.x) * _e1249);
                            let _e1252 = global.uFoot;
                            let _e1253 = fd;
                            let _e1257 = lp;
                            let _e1259 = (_e1257 * 11f);
                            let _e1260 = tb_1;
                            let _e1266 = noise3_(vec3<f32>(_e1259.x, _e1259.y, (_e1260 * 6f)));
                            hf = ((_e1252 * _e1253) * (0.55f + (0.9f * _e1266)));
                            let _e1271 = global.uFtB;
                            let _e1274 = hg;
                            let _e1275 = hf;
                            if ((_e1271 > 0f) && (_e1274 < _e1275)) {
                                {
                                    let _e1279 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1279);
                                    let _e1282 = p_2;
                                    let _e1284 = global.uDomain;
                                    let _e1286 = sz;
                                    c0_ = (((_e1282.xz / _e1284) * vec2<f32>(_e1286)) - vec2(0.5f));
                                    let _e1293 = c0_;
                                    let _e1294 = global.uFtB;
                                    let _e1295 = v;
                                    let _e1298 = v;
                                    c1_2 = (_e1293 + ((_e1294 * _e1295.xz) / vec2(max(length(_e1298.xz), 0.0001f))));
                                    loop {
                                        let _e1311 = k_2;
                                        if !((_e1311 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1318 = k_2;
                                            if (_e1318 < 4i) {
                                                let _e1321 = c0_;
                                                local_20 = _e1321;
                                            } else {
                                                let _e1322 = c1_2;
                                                local_20 = _e1322;
                                            }
                                            let _e1324 = local_20;
                                            let _e1327 = k_2;
                                            let _e1330 = k_2;
                                            let _e1339 = sz;
                                            q = clamp((vec2<i32>(floor(_e1324)) + vec2<i32>((_e1327 % 2i), ((_e1330 / 2i) % 2i))), vec2(0i), (_e1339 - vec2(1i)));
                                            let _e1345 = q;
                                            let _e1347 = textureLoad(uStW, _e1345, 0i);
                                            d_3 = _e1347.x;
                                            let _e1350 = d_3;
                                            let _e1351 = global.uUnit;
                                            if ((_e1350 * _e1351) > 0.02f) {
                                                let _e1355 = lo;
                                                let _e1356 = d_3;
                                                let _e1357 = q;
                                                let _e1359 = textureLoad(uBdW, _e1357, 0i);
                                                lo = min(_e1355, (_e1356 + _e1359.x));
                                            }
                                        }
                                        continuing {
                                            let _e1315 = k_2;
                                            k_2 = (_e1315 + 1i);
                                        }
                                    }
                                    let _e1363 = hg;
                                    let _e1364 = p_2;
                                    let _e1366 = lo;
                                    let _e1368 = global.uUnit;
                                    hg = max(_e1363, ((_e1364.y - _e1366) * _e1368));
                                }
                            }
                            let _e1373 = hf;
                            let _e1376 = hg;
                            let _e1381 = We;
                            let _e1386 = ws;
                            let _e1388 = global.uUnit;
                            let _e1394 = v;
                            let _e1397 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1373, 0.0001f), _e1376)) * smoothstep(150f, 700f, _e1381)) * smoothstep(0.03f, 0.08f, (_e1386.x * _e1388))) * smoothstep(0.55f, 0.8f, (-(_e1394.y) / max(length(_e1397.xyz), 0.001f))));
                            let _e1405 = ft;
                            if (_e1405 > 0.01f) {
                                let _e1408 = ft;
                                let _e1409 = global.uFtA;
                                let _e1411 = global.uFtA;
                                let _e1413 = p_2;
                                let _e1415 = global.uDomain;
                                let _e1417 = textureSample(uAiW, uAiW_s, (_e1413.xz / _e1415));
                                let _e1420 = global.uFtA;
                                let _e1422 = global.uFtA;
                                let _e1424 = ws;
                                let _e1429 = global.uFtT;
                                let _e1431 = global.uFtT;
                                let _e1434 = global.uShutter;
                                let _e1437 = p_2;
                                ft = (_e1408 * (max(smoothstep(_e1409.x, _e1411.y, _e1417.w), smoothstep(_e1420.z, _e1422.w, _e1424.w)) * (1f - smoothstep(_e1429.x, _e1431.y, ((3.5f * _e1434) / max((2f - _e1437.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1447 = kW;
            let _e1448 = m_1;
            let _e1451 = ft;
            let _e1455 = vLen;
            let _e1460 = aer;
            let _e1462 = ft;
            let _e1464 = ft;
            let _e1466 = ftE;
            let _e1468 = h;
            let _e1473 = age;
            vA = vec4<f32>((((_e1447 * _e1448) * (1f + _e1451)) / (1f + (_e1455 * 0.5f))), ((mix(_e1460, 1f, _e1462) + _e1464) - _e1466), (min(_e1468, 0.05f) * 100f), exp((-(_e1473) / 0.06f)));
            let _e1479 = ax;
            let _e1483 = global.uDrops;
            if ((_e1479.z > 0f) && (_e1483 < 0.5f)) {
                let _e1488 = ax;
                let _e1490 = v;
                let _e1492 = qq;
                let _e1493 = arT(_e1488.xy, _e1490.xz, _e1492);
                vT.x = _e1493;
            }
            let _e1495 = qq;
            let _e1496 = u;
            vT.y = (min((_e1495 / _e1496), 0.05f) * 100f);
            let _e1502 = global.uBnd;
            let _e1506 = ax;
            if ((_e1502.x > 0f) && (_e1506.z > 0f)) {
                let _e1512 = ax;
                let _e1514 = global.uUnit;
                let _e1516 = global.uTime;
                let _e1517 = p_2;
                let _e1522 = global.uUnit;
                let _e1525 = bnS((_e1512.xy * _e1514), (((_e1516 + _e1517.w) - 2f) * sqrt(_e1522)));
                vT.z = _e1525;
            }
            let _e1526 = global.uSunk;
            if (_e1526.y > 0f) {
                {
                    let _e1530 = p_2;
                    let _e1532 = global.uDomain;
                    wq_1 = (_e1530.xz / _e1532);
                    let _e1535 = wq_1;
                    let _e1536 = textureSample(uStW, uStW_s, _e1535);
                    d_4 = _e1536.x;
                    let _e1539 = vA;
                    let _e1541 = global.uSunk;
                    let _e1543 = global.uSunk;
                    let _e1545 = d_4;
                    let _e1546 = wq_1;
                    let _e1547 = textureSample(uBdW, uBdW_s, _e1546);
                    let _e1550 = p_2;
                    let _e1553 = global.uUnit;
                    let _e1557 = d_4;
                    let _e1558 = global.uUnit;
                    vA = (_e1539 * (1f - (smoothstep(_e1541.x, _e1543.y, (((_e1545 + _e1547.x) - _e1550.y) * _e1553)) * step(0.004f, (_e1557 * _e1558)))));
                }
            }
        }
    }
    let _e1564 = vA;
    o2_1 = _e1564;
    let _e1565 = dir;
    let _e1567 = dir;
    let _e1573 = vT;
    let _e1585 = vT;
    let _e1593 = vT;
    let _e1601 = vec2<f32>(((atan2(_e1565.y, _e1567.x) + 3.2f) + (8f * floor(((clamp(_e1573.z, 0f, 1f) * 63f) + 0.5f)))), (floor((clamp(_e1585.x, 0f, 8f) * 500f)) + clamp((_e1593.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1601.x;
    o0_.w = _e1601.y;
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
