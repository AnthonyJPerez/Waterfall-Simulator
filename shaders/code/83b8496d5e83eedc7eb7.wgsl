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
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vT: vec2<f32>,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
var<private> vT: vec2<f32>;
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
    let _e18 = qn_7;
    qm = clamp(_e18, 0.001f, 0.12f);
    let _e24 = qm;
    uc = pow((9.81f * _e24), 0.3333f);
    let _e29 = uc;
    let _e30 = uc;
    hr = clamp(((_e29 * _e30) / 0.304f), 0.2f, 2f);
    let _e38 = vh_3;
    let _e40 = vh_3;
    g = (-(_e38) / vec2(max(length(_e40), 0.000001f)));
    loop {
        let _e54 = k;
        if !((_e54 < 6i)) {
            break;
        }
        {
            let _e61 = k;
            if (_e61 == 2i) {
                let _e64 = m;
                w0_ = _e64.w;
            }
            let _e66 = k;
            let _e69 = w0_;
            if ((_e66 > 1i) && (_e69 >= 1f)) {
                break;
            }
            let _e73 = k;
            if (_e73 < 2i) {
                local_4 = 0f;
            } else {
                let _e77 = k;
                if (_e77 < 4i) {
                    local_2 = 0.9f;
                } else {
                    local_2 = 1.6f;
                }
                let _e83 = local_2;
                let _e84 = k;
                if ((_e84 % 2i) == 0i) {
                    local_3 = 1f;
                } else {
                    local_3 = -1f;
                }
                let _e92 = local_3;
                local_4 = (_e83 * _e92);
            }
            let _e95 = local_4;
            an = _e95;
            let _e97 = an;
            cs = cos(_e97);
            let _e100 = an;
            sn = sin(_e100);
            let _e103 = at_3;
            let _e104 = g;
            let _e106 = cs;
            let _e108 = g;
            let _e110 = sn;
            let _e113 = g;
            let _e115 = sn;
            let _e117 = g;
            let _e119 = cs;
            let _e124 = k;
            if (_e124 == 0i) {
                local_6 = 0.2f;
            } else {
                let _e128 = k;
                if (_e128 == 1i) {
                    local_5 = 0.35f;
                } else {
                    local_5 = 0.28f;
                }
                let _e134 = local_5;
                local_6 = _e134;
            }
            let _e136 = local_6;
            let _e137 = hr;
            let _e141 = global.uUnit;
            let _e145 = global.uDomain;
            c = ((_e103 + ((vec2<f32>(((_e104.x * _e106) - (_e108.y * _e110)), ((_e113.x * _e115) + (_e117.y * _e119))) * (0.05f + (_e136 * _e137))) / vec2(_e141))) / _e145);
            let _e148 = c;
            let _e150 = textureSampleLevel(uStW, uStW_s, _e148, 0f);
            sc = _e150;
            let _e152 = k;
            if (_e152 < 2i) {
                local_7 = 1f;
            } else {
                let _e157 = w0_;
                local_7 = (1f - _e157);
            }
            let _e160 = local_7;
            let _e163 = sc;
            let _e165 = global.uUnit;
            wc = (_e160 * smoothstep(0.001f, 0.005f, (_e163.x * _e165)));
            let _e170 = wc;
            if (_e170 > 0f) {
                let _e173 = m;
                let _e174 = wc;
                let _e175 = sc;
                let _e178 = c;
                let _e180 = textureSampleLevel(uAiW, uAiW_s, _e178, 0f);
                let _e182 = sc;
                m = (_e173 + (_e174 * vec4<f32>(length(_e175.yz), _e180.x, _e182.w, 1f)));
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e188 = m;
    if (_e188.w < 0.02f) {
        return 0.028f;
    }
    let _e193 = m;
    let _e195 = m;
    let _e198 = (_e193.xyz / vec3(_e195.w));
    m.x = _e198.x;
    m.y = _e198.y;
    m.z = _e198.z;
    let _e205 = m;
    let _e207 = global.uUnit;
    U_6 = (_e205.x * sqrt(_e207));
    let _e211 = global.uTieR;
    let _e214 = U_6;
    let _e215 = uc;
    rQ = (_e211 * smoothstep(0.5f, 1f, (_e214 / _e215)));
    let _e221 = U_6;
    let _e223 = uc;
    let _e228 = hr;
    let _e230 = U_6;
    let _e232 = U_6;
    let _e237 = m;
    T = clamp(((((0.1f * _e221) / _e223) * smoothstep(4f, 8f, (((4.25f * _e228) * _e230) * _e232))) + (0.3f * _e237.y)), 0.028f, 0.187f);
    let _e245 = T;
    let _e246 = T;
    let _e248 = rQ;
    let _e251 = m;
    let _e254 = m;
    T = sqrt(((_e245 * _e246) + (_e248 * (0.01f + ((0.09f * _e251.z) * _e254.z)))));
    let _e261 = global.uLipW;
    let _e264 = T;
    if ((_e261 > 0f) && (_e264 > 0.15f)) {
        let _e268 = T;
        let _e270 = global.uLipW;
        let _e274 = T;
        let _e279 = at_3;
        let _e280 = g;
        let _e283 = global.uUnit;
        let _e287 = global.uDomain;
        let _e290 = textureSampleLevel(uAiW, uAiW_s, ((_e279 + ((_e280 * 0.04f) / vec2(_e283))) / _e287), 0f);
        T = (_e268 + (((0.5f * _e270) * smoothstep(0.15f, 0.18f, _e274)) * smoothstep(0.3f, 0.57f, _e290.x)));
    }
    let _e295 = T;
    return _e295;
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
    var local_8: bool;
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
    var local_9: f32;
    var local_10: f32;
    var r: f32;
    var rad: f32;
    var local_11: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_12: f32;
    var len: f32;
    var local_13: vec2<f32>;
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
    var local_14: f32;
    var sp: vec2<f32>;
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
    var k_1: i32 = 0i;
    var local_20: vec2<f32>;
    var q_1: vec2<i32>;
    var d_2: f32;
    var wq_1: vec2<f32>;
    var d_3: f32;
    var local_21: f32;

    let _e96 = global.uPW;
    PW = i32(_e96);
    let _e100 = gl_VertexIndex_1;
    id = (i32(_e100) / 6i);
    let _e105 = id;
    let _e106 = PW;
    let _e108 = id;
    let _e109 = PW;
    c_1 = vec2<i32>((_e105 % _e106), (_e108 / _e109));
    let _e113 = gl_VertexIndex_1;
    let _e118 = Q_1[(i32(_e113) % 6i)];
    q = _e118;
    vT = vec2<f32>(0.028f, 0f);
    let _e123 = c_1;
    let _e125 = textureLoad(uPos, _e123, 0i);
    p_2 = _e125;
    let _e127 = c_1;
    let _e129 = textureLoad(uVel, _e127, 0i);
    v = _e129;
    let _e131 = c_1;
    let _e133 = textureLoad(uAux, _e131, 0i);
    ax = _e133;
    let _e135 = v;
    kind = floor((_e135.w / 10f));
    let _e141 = v;
    seed = fract((fract((_e141.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e156 = p_2;
    let _e160 = global.uDrops;
    if (_e160 > 0.5f) {
        let _e163 = kind;
        local_8 = (_e163 < 0.5f);
    } else {
        let _e166 = kind;
        local_8 = (_e166 > 0.5f);
    }
    let _e170 = local_8;
    if ((_e156.w <= 0f) || _e170) {
        return;
    }
    let _e172 = kind;
    tuft = (_e172 > 2.5f);
    let _e176 = global.uSprd;
    let _e179 = global.uDrops;
    let _e183 = ax;
    let _e188 = v;
    if ((((_e176 > 0f) && (_e179 < 0.5f)) && (_e183.z > 0f)) && (_e188.y < 0f)) {
        {
            let _e193 = v;
            vh_4 = length(_e193.xz);
            let _e198 = v;
            let _e202 = global.uUnit;
            let _e205 = ax;
            let _e209 = global.uUnit;
            we = ((((13736f * length(_e198.xyz)) * sqrt(_e202)) * abs(_e205.z)) * pow(_e209, 1.5f));
            let _e214 = vh_4;
            if (_e214 > 0.001f) {
                let _e217 = p_2;
                let _e219 = v;
                let _e222 = v;
                let _e225 = vh_4;
                let _e228 = seed;
                let _e232 = seed;
                let _e240 = global.uSprd;
                let _e242 = v;
                let _e245 = v;
                let _e253 = we;
                let _e256 = (_e217.xz + (((((((vec2<f32>(-(_e219.z), _e222.x) / vec2(_e225)) * ((fract((_e228 * 7.13f)) + fract((_e232 * 13.7f))) - 1f)) * _e240) * _e242.y) * _e245.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e253)));
                p_2.x = _e256.x;
                p_2.z = _e256.y;
            }
            let _e261 = global.uEdgW;
            let _e264 = vh_4;
            if ((_e261 > 0f) && (_e264 > 0.001f)) {
                {
                    let _e268 = global.uDomain;
                    let _e271 = textureDimensions(uStW, 0i);
                    c1_1 = (_e268.x / f32(vec2<i32>(_e271).x));
                    let _e277 = ax;
                    let _e279 = global.uUnit;
                    let _e282 = ((_e277.xy * _e279) * 5f);
                    let _e283 = global.uTime;
                    let _e284 = p_2;
                    let _e289 = global.uUnit;
                    let _e297 = noise3_(vec3<f32>(_e282.x, _e282.y, ((((_e283 + _e284.w) - 2f) * sqrt(_e289)) * 20f)));
                    n = _e297;
                    let _e299 = p_2;
                    let _e301 = v;
                    let _e304 = v;
                    let _e307 = vh_4;
                    let _e310 = global.uEdgW;
                    let _e312 = c1_1;
                    let _e316 = n;
                    let _e321 = v;
                    let _e324 = v;
                    let _e328 = c1_1;
                    let _e336 = we;
                    let _e339 = (_e299.xz + (((((((vec2<f32>(-(_e301.z), _e304.x) / vec2(_e307)) * _e310) * _e312) * 2f) * (_e316 - 0.5f)) * (1f - exp(((-(_e321.y) * _e324.y) / (19.62f * _e328))))) * smoothstep(60f, 150f, _e336)));
                    p_2.x = _e339.x;
                    p_2.z = _e339.y;
                }
            }
        }
    }
    let _e344 = p_2;
    let _e346 = sView(_e344.xyz);
    e = _e346;
    let _e348 = e;
    if (_e348.z < 0.05f) {
        return;
    }
    let _e352 = v;
    vd = _e352.xyz;
    let _e359 = global.uChD;
    let _e363 = global.uDrops;
    let _e367 = ax;
    let _e372 = ax;
    let _e377 = kind;
    if (((((_e359.x > 0f) && (_e363 < 0.5f)) && (_e367.z > 0f)) && (_e372.w < 0f)) && (_e377 < 0.5f)) {
        {
            let _e381 = ax;
            let _e383 = global.uUnit;
            let _e384 = chG(_e381.z, _e383);
            if (_e384 > 0.5f) {
                {
                    let _e387 = ax;
                    kp = i32((-(_e387.w) - 0.5f));
                    let _e394 = kp;
                    let _e398 = kp;
                    let _e399 = kp;
                    let _e415 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e394 / 2048i)), f32((_e398 - ((_e399 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e415));
                    let _e420 = p_2;
                    a0_ = (2f - _e420.w);
                    let _e425 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e425));
                    let _e429 = global.uChD;
                    let _e431 = a0_;
                    tb = (_e429.w - _e431);
                    let _e434 = vd;
                    let _e435 = oo;
                    let _e436 = a0_;
                    let _e437 = e_1;
                    let _e439 = tb;
                    let _e440 = ax;
                    let _e442 = ax;
                    let _e444 = v;
                    let _e446 = global.uUnit;
                    let _e448 = chO(_e435, (_e436 + _e437), _e439, _e440.z, _e442.xy, _e444.xz, _e446, 0f);
                    let _e449 = oo;
                    let _e450 = a0_;
                    let _e451 = e_1;
                    let _e455 = tb;
                    let _e456 = ax;
                    let _e458 = ax;
                    let _e460 = v;
                    let _e462 = global.uUnit;
                    let _e464 = chO(_e449, max((_e450 - _e451), 0f), _e455, _e456.z, _e458.xy, _e460.xz, _e462, 0f);
                    let _e466 = a0_;
                    let _e467 = e_1;
                    let _e469 = a0_;
                    let _e470 = e_1;
                    vd = (_e434 + ((_e448 - _e464) / vec3(((_e466 + _e467) - max((_e469 - _e470), 0f)))));
                    ck = 1f;
                    let _e483 = a0_;
                    let _e484 = ax;
                    let _e486 = global.uUnit;
                    let _e487 = chX(_e483, _e484.z, _e486);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e487));
                }
            }
        }
    }
    let _e490 = p_2;
    let _e492 = vd;
    let _e493 = global.uShutter;
    let _e496 = global.uChD;
    let _e498 = cL;
    let _e500 = ck;
    let _e504 = sView((_e490.xyz - ((_e492 * _e493) * mix(1f, (_e496.y * _e498), _e500))));
    e0_ = _e504;
    let _e507 = global.uRes;
    let _e509 = global.uRes;
    let _e511 = e;
    let _e513 = e;
    let _e518 = global.uFov;
    s1_ = ((0.5f * _e507) + ((_e509.y * (_e511.xy / vec2(_e513.z))) / vec2(_e518)));
    let _e524 = global.uRes;
    let _e526 = global.uRes;
    let _e528 = e0_;
    let _e530 = e0_;
    let _e537 = global.uFov;
    s0_ = ((0.5f * _e524) + ((_e526.y * (_e528.xy / vec2(max(_e530.z, 0.05f)))) / vec2(_e537)));
    let _e542 = global.uDrops;
    if (_e542 > 0.5f) {
        let _e545 = tuft;
        if _e545 {
            let _e546 = ax;
            local_9 = _e546.z;
        } else {
            let _e548 = global.uDropR;
            let _e550 = seed;
            local_9 = (_e548 * (0.5f + _e550));
        }
        let _e554 = local_9;
        local_10 = _e554;
    } else {
        let _e555 = global.uR;
        let _e558 = seed;
        let _e564 = p_2;
        local_10 = ((_e555 * (0.75f + (0.5f * _e558))) * smoothstep(0f, 0.05f, _e564.w));
    }
    let _e569 = local_10;
    r = _e569;
    let _e571 = r;
    let _e572 = global.uRes;
    let _e575 = e;
    let _e577 = global.uFov;
    rad = ((_e571 * _e572.y) / (_e575.z * _e577));
    let _e581 = rad;
    let _e583 = global.uChD;
    let _e585 = ck;
    let _e588 = global.uDrops;
    if (_e588 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e592 = global.uRMin;
        let _e593 = global.uRMin;
        let _e596 = ck;
        local_11 = mix(_e592, min(_e593, 1.1f), _e596);
    }
    let _e599 = local_11;
    rpx = max((_e581 * mix(1f, _e583.z, _e585)), _e599);
    let _e602 = s1_;
    let _e603 = s0_;
    axv = (_e602 - _e603);
    let _e606 = axv;
    let _e608 = global.uDrops;
    if (_e608 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e614 = local_12;
    let _e616 = global.uRes;
    len = min((length(_e606) * _e614), (_e616.y * 0.15f));
    let _e622 = axv;
    if (length(_e622) > 0.001f) {
        let _e626 = axv;
        local_13 = normalize(_e626);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e632 = local_13;
    dir = _e632;
    let _e634 = dir;
    let _e637 = dir;
    perp = vec2<f32>(-(_e634.y), _e637.x);
    let _e643 = global.uFtS;
    let _e646 = global.uDrops;
    if ((_e643 > 0f) && (_e646 < 0.5f)) {
        {
            let _e650 = p_2;
            let _e652 = global.uDomain;
            let _e655 = textureSampleLevel(uStW, uStW_s, (_e650.xz / _e652), 0f);
            wq = _e655;
            {
                let _e657 = p_2;
                let _e659 = wq;
                let _e662 = p_2;
                let _e664 = global.uDomain;
                let _e667 = textureSampleLevel(uBdW, uBdW_s, (_e662.xz / _e664), 0f);
                let _e670 = global.uUnit;
                hq = max((((_e657.y - _e659.x) - _e667.x) * _e670), 0f);
                let _e679 = v;
                let _e685 = global.uUnit;
                let _e688 = ax;
                let _e692 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e679.xyz), 0.05f)) * sqrt(_e685)) * abs(_e688.z)) * pow(_e692, 1.5f))));
                let _e699 = sm;
                let _e700 = hq;
                let _e702 = global.uFtS;
                ftE = (_e699 * exp((-(_e700) / _e702)));
                let _e706 = rpx;
                let _e708 = global.uFtW;
                let _e711 = ftE;
                rpx = (_e706 * (1f + ((_e708 - 1f) * _e711)));
            }
        }
    }
    let _e716 = s0_;
    let _e717 = s1_;
    mid = (0.5f * (_e716 + _e717));
    let _e721 = rpx;
    rcp = _e721;
    let _e723 = global.uTail;
    let _e727 = global.uDrops;
    if ((_e723.x > 0f) && (_e727 < 0.5f)) {
        {
            let _e732 = p_2;
            ag_4 = (2f - _e732.w);
            let _e737 = len;
            let _e738 = axv;
            bk = (0.5f * (_e737 + length(_e738)));
            let _e743 = len;
            let _e744 = bk;
            fw = (_e743 - _e744);
            let _e747 = bk;
            let _e749 = ag_4;
            let _e751 = global.uShutter;
            let _e753 = axv;
            bk = min(_e747, (((0.5f * _e749) / _e751) * length(_e753)));
            let _e757 = fw;
            let _e758 = bk;
            len = (_e757 + _e758);
            let _e760 = s1_;
            let _e761 = dir;
            let _e764 = fw;
            let _e765 = bk;
            mid = (_e760 + ((_e761 * 0.5f) * (_e764 - _e765)));
            let _e769 = rpx;
            let _e770 = global.uTail;
            let _e775 = ag_4;
            let _e776 = global.uUnit;
            rcp = max((_e769 * mix(_e770.y, 1f, smoothstep(0f, 0.12f, (_e775 * sqrt(_e776))))), 0.7f);
        }
    }
    let _e785 = len;
    let _e787 = rcp;
    hl = ((0.5f * _e785) + _e787);
    let _e790 = mid;
    let _e791 = dir;
    let _e792 = q;
    let _e795 = hl;
    let _e798 = perp;
    let _e799 = q;
    let _e802 = rpx;
    let _e804 = global.uDrops;
    if (_e804 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e808 = global.uAniso;
        local_14 = (_e808 * 0.3f);
    }
    let _e812 = local_14;
    sp = ((_e790 + ((_e791 * _e792.x) * _e795)) + (((_e798 * _e799.y) * _e802) * _e812));
    let _e817 = len;
    let _e819 = rcp;
    vLen = ((0.5f * _e817) / _e819);
    let _e821 = q;
    let _e823 = vLen;
    let _e827 = q;
    vQ = vec2<f32>((_e821.x * (_e823 + 1f)), _e827.y);
    let _e830 = p_2;
    let _e832 = global.uEye;
    vD = length((_e830.xyz - _e832));
    let _e835 = kind;
    if (_e835 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e839 = kind;
        if (_e839 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e845 = local_15;
        local_16 = _e845;
    }
    let _e847 = local_16;
    let _e848 = p_2;
    age = (_e847 - _e848.w);
    let _e852 = global.uDrops;
    if (_e852 > 0.5f) {
        {
            let _e856 = rad;
            let _e857 = rad;
            let _e859 = rpx;
            let _e860 = rpx;
            let _e865 = len;
            let _e867 = rpx;
            let _e872 = tuft;
            if _e872 {
                local_17 = 1f;
            } else {
                let _e874 = global.uDropA;
                local_17 = _e874;
            }
            let _e876 = local_17;
            let _e880 = p_2;
            let _e884 = tuft;
            if _e884 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e888 = local_18;
            let _e889 = seed;
            vA = vec4<f32>((((min(1f, ((_e856 * _e857) / (_e859 * _e860))) / (1f + (_e865 / (2f * _e867)))) * _e876) * smoothstep(0f, 0.04f, _e880.w)), _e888, _e889, 0f);
        }
    } else {
        {
            let _e892 = ax;
            let _e897 = global.uUnit;
            qq = (max(abs(_e892.z), 0.00001f) * pow(_e897, 1.5f));
            let _e902 = v;
            let _e907 = global.uUnit;
            u = (max(length(_e902.xyz), 0.05f) * sqrt(_e907));
            let _e911 = qq;
            let _e912 = u;
            h = (_e911 / _e912);
            let _e915 = ax;
            let _e917 = global.uDomain;
            lq = (_e915.xy / _e917);
            let _e922 = global.uDomain;
            le = (vec2(0.02f) / _e922);
            let _e925 = lq;
            let _e927 = textureSampleLevel(uTerr, uTerr_s, _e925, 0f);
            let _e929 = lq;
            let _e930 = le;
            let _e936 = textureSampleLevel(uTerr, uTerr_s, (_e929 + vec2<f32>(_e930.x, 0f)), 0f);
            let _e939 = lq;
            let _e940 = le;
            let _e946 = textureSampleLevel(uTerr, uTerr_s, (_e939 - vec2<f32>(_e940.x, 0f)), 0f);
            let _e948 = lq;
            let _e950 = le;
            let _e955 = textureSampleLevel(uTerr, uTerr_s, (_e948 + vec2<f32>(0f, _e950.y)), 0f);
            let _e958 = lq;
            let _e960 = le;
            let _e965 = textureSampleLevel(uTerr, uTerr_s, (_e958 - vec2<f32>(0f, _e960.y)), 0f);
            hl_1 = max(max(_e927.x, _e936.x), max(max(_e946.x, _e955.x), _e965.x));
            let _e970 = hl_1;
            let _e971 = p_2;
            let _e976 = global.uUnit;
            fd = (max((_e970 - _e971.y), 0f) * _e976);
            let _e980 = ax;
            if (_e980.z >= 0f) {
                let _e984 = fd;
                let _e985 = global.uBrkK;
                let _e988 = qq;
                brk = (_e984 / ((_e985 * 6f) * pow(_e988, 0.32f)));
            } else {
                let _e995 = fd;
                let _e998 = global.uRockK;
                let _e1000 = qq;
                let _e1002 = global.uRockK;
                let _e1004 = global.uRockK;
                let _e1006 = global.uRockK;
                brk = (0.3f + ((0.7f * _e995) / ((12f * _e998) * pow((_e1000 / sqrt((((9.81f * _e1002) * _e1004) * _e1006))), 0.71f))));
            }
            let _e1015 = brk;
            let _e1019 = global.uHBrk;
            let _e1021 = global.uHBrk;
            let _e1023 = h;
            aer = max(clamp(_e1015, 0f, 1f), smoothstep(_e1019, (0.25f * _e1021), _e1023));
            let _e1027 = ax;
            if (_e1027.z >= 0f) {
                let _e1031 = aer;
                let _e1034 = global.uSheetTu;
                let _e1036 = fd;
                let _e1039 = h;
                aer = max(_e1031, (0.6f * clamp((((0.38f * _e1034) * _e1036) / max((0.5f * _e1039), 0.0001f)), 0f, 1f)));
            }
            let _e1050 = u;
            let _e1052 = qq;
            We = ((13736f * _e1050) * _e1052);
            let _e1055 = aer;
            let _e1058 = We;
            aer = (_e1055 * smoothstep(25f, 150f, _e1058));
            let _e1061 = global.uTime;
            let _e1062 = age;
            let _e1064 = global.uUnit;
            tb_1 = ((_e1061 - _e1062) * sqrt(_e1064));
            let _e1068 = ax;
            let _e1070 = global.uUnit;
            lp = (_e1068.xy * _e1070);
            let _e1073 = lp;
            let _e1074 = global.uStr;
            let _e1076 = (_e1073 * _e1074.z);
            let _e1077 = tb_1;
            let _e1083 = noise3_(vec3<f32>(_e1076.x, _e1076.y, (_e1077 * 2.2f)));
            n1_ = _e1083;
            let _e1085 = lp;
            let _e1086 = global.uStr;
            let _e1091 = ((_e1085 * _e1086.w) + vec2(7f));
            let _e1092 = tb_1;
            let _e1100 = noise3_(vec3<f32>(_e1091.x, _e1091.y, ((_e1092 * 2.2f) * 1.7f)));
            n2_ = _e1100;
            let _e1103 = n1_;
            let _e1106 = n2_;
            th = clamp(((0.62f * _e1103) + (0.38f * _e1106)), 0f, 1f);
            let _e1115 = th;
            th = smoothstep(0.25f, 0.72f, _e1115);
            let _e1117 = ax;
            if (_e1117.z >= 0f) {
                let _e1121 = global.uStr;
                let _e1127 = fd;
                local_19 = (_e1121.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1127)));
            } else {
                let _e1132 = global.uStr;
                local_19 = (0.4f * _e1132.x);
            }
            let _e1136 = local_19;
            ga = _e1136;
            let _e1138 = ga;
            let _e1141 = We;
            let _e1144 = global.uStr;
            let _e1148 = We;
            ga = (_e1138 * (smoothstep(20f, 80f, _e1141) * mix(1f, _e1144.y, smoothstep(250f, 900f, _e1148))));
            let _e1156 = th;
            let _e1158 = th;
            let _e1161 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1156) * _e1158)), _e1161);
            let _e1164 = h;
            let _e1165 = m_1;
            h = (_e1164 * _e1165);
            let _e1167 = aer;
            let _e1171 = th;
            let _e1174 = ga;
            aer = clamp((_e1167 * mix(1f, (0.25f + (1.5f * _e1171)), (_e1174 * 1.5f))), 0f, 1f);
            let _e1184 = global.uFoot;
            let _e1187 = ax;
            if ((_e1184 > 0f) && (_e1187.z >= 0f)) {
                {
                    let _e1192 = p_2;
                    let _e1194 = global.uDomain;
                    let _e1197 = textureSampleLevel(uStW, uStW_s, (_e1192.xz / _e1194), 0f);
                    ws = _e1197;
                    let _e1199 = ws;
                    let _e1201 = global.uUnit;
                    if ((_e1199.x * _e1201) > 0.004f) {
                        {
                            let _e1205 = p_2;
                            let _e1207 = ws;
                            let _e1210 = p_2;
                            let _e1212 = global.uDomain;
                            let _e1215 = textureSampleLevel(uBdW, uBdW_s, (_e1210.xz / _e1212), 0f);
                            let _e1218 = global.uUnit;
                            hg = (((_e1205.y - _e1207.x) - _e1215.x) * _e1218);
                            let _e1221 = global.uFoot;
                            let _e1222 = fd;
                            let _e1226 = lp;
                            let _e1228 = (_e1226 * 11f);
                            let _e1229 = tb_1;
                            let _e1235 = noise3_(vec3<f32>(_e1228.x, _e1228.y, (_e1229 * 6f)));
                            hf = ((_e1221 * _e1222) * (0.55f + (0.9f * _e1235)));
                            let _e1240 = global.uFtB;
                            let _e1243 = hg;
                            let _e1244 = hf;
                            if ((_e1240 > 0f) && (_e1243 < _e1244)) {
                                {
                                    let _e1248 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1248);
                                    let _e1251 = p_2;
                                    let _e1253 = global.uDomain;
                                    let _e1255 = sz;
                                    c0_ = (((_e1251.xz / _e1253) * vec2<f32>(_e1255)) - vec2(0.5f));
                                    let _e1262 = c0_;
                                    let _e1263 = global.uFtB;
                                    let _e1264 = v;
                                    let _e1267 = v;
                                    c1_2 = (_e1262 + ((_e1263 * _e1264.xz) / vec2(max(length(_e1267.xz), 0.0001f))));
                                    loop {
                                        let _e1280 = k_1;
                                        if !((_e1280 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1287 = k_1;
                                            if (_e1287 < 4i) {
                                                let _e1290 = c0_;
                                                local_20 = _e1290;
                                            } else {
                                                let _e1291 = c1_2;
                                                local_20 = _e1291;
                                            }
                                            let _e1293 = local_20;
                                            let _e1296 = k_1;
                                            let _e1299 = k_1;
                                            let _e1308 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1293)) + vec2<i32>((_e1296 % 2i), ((_e1299 / 2i) % 2i))), vec2(0i), (_e1308 - vec2(1i)));
                                            let _e1314 = q_1;
                                            let _e1316 = textureLoad(uStW, _e1314, 0i);
                                            d_2 = _e1316.x;
                                            let _e1319 = d_2;
                                            let _e1320 = global.uUnit;
                                            if ((_e1319 * _e1320) > 0.02f) {
                                                let _e1324 = lo;
                                                let _e1325 = d_2;
                                                let _e1326 = q_1;
                                                let _e1328 = textureLoad(uBdW, _e1326, 0i);
                                                lo = min(_e1324, (_e1325 + _e1328.x));
                                            }
                                        }
                                        continuing {
                                            let _e1284 = k_1;
                                            k_1 = (_e1284 + 1i);
                                        }
                                    }
                                    let _e1332 = hg;
                                    let _e1333 = p_2;
                                    let _e1335 = lo;
                                    let _e1337 = global.uUnit;
                                    hg = max(_e1332, ((_e1333.y - _e1335) * _e1337));
                                }
                            }
                            let _e1342 = hf;
                            let _e1345 = hg;
                            let _e1350 = We;
                            let _e1355 = ws;
                            let _e1357 = global.uUnit;
                            let _e1363 = v;
                            let _e1366 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1342, 0.0001f), _e1345)) * smoothstep(150f, 700f, _e1350)) * smoothstep(0.03f, 0.08f, (_e1355.x * _e1357))) * smoothstep(0.55f, 0.8f, (-(_e1363.y) / max(length(_e1366.xyz), 0.001f))));
                            let _e1374 = ft;
                            if (_e1374 > 0.01f) {
                                let _e1377 = ft;
                                let _e1378 = global.uFtA;
                                let _e1380 = global.uFtA;
                                let _e1382 = p_2;
                                let _e1384 = global.uDomain;
                                let _e1387 = textureSampleLevel(uAiW, uAiW_s, (_e1382.xz / _e1384), 0f);
                                let _e1390 = global.uFtA;
                                let _e1392 = global.uFtA;
                                let _e1394 = ws;
                                let _e1399 = global.uFtT;
                                let _e1401 = global.uFtT;
                                let _e1404 = global.uShutter;
                                let _e1407 = p_2;
                                ft = (_e1377 * (max(smoothstep(_e1378.x, _e1380.y, _e1387.w), smoothstep(_e1390.z, _e1392.w, _e1394.w)) * (1f - smoothstep(_e1399.x, _e1401.y, ((3.5f * _e1404) / max((2f - _e1407.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1417 = m_1;
            let _e1419 = ft;
            let _e1423 = vLen;
            let _e1428 = aer;
            let _e1430 = ft;
            let _e1432 = ft;
            let _e1434 = ftE;
            let _e1436 = h;
            let _e1441 = age;
            vA = vec4<f32>(((_e1417 * (1f + _e1419)) / (1f + (_e1423 * 0.5f))), ((mix(_e1428, 1f, _e1430) + _e1432) - _e1434), (min(_e1436, 0.05f) * 100f), exp((-(_e1441) / 0.06f)));
            let _e1447 = ax;
            let _e1451 = global.uDrops;
            if ((_e1447.z > 0f) && (_e1451 < 0.5f)) {
                let _e1456 = ax;
                let _e1458 = v;
                let _e1460 = qq;
                let _e1461 = arT(_e1456.xy, _e1458.xz, _e1460);
                vT.x = _e1461;
            }
            let _e1463 = qq;
            let _e1464 = u;
            vT.y = (min((_e1463 / _e1464), 0.05f) * 100f);
            let _e1470 = global.uSunk;
            if (_e1470.y > 0f) {
                {
                    let _e1474 = p_2;
                    let _e1476 = global.uDomain;
                    wq_1 = (_e1474.xz / _e1476);
                    let _e1479 = wq_1;
                    let _e1481 = textureSampleLevel(uStW, uStW_s, _e1479, 0f);
                    d_3 = _e1481.x;
                    let _e1484 = vA;
                    let _e1486 = global.uSunk;
                    let _e1488 = global.uSunk;
                    let _e1490 = d_3;
                    let _e1491 = wq_1;
                    let _e1493 = textureSampleLevel(uBdW, uBdW_s, _e1491, 0f);
                    let _e1496 = p_2;
                    let _e1499 = global.uUnit;
                    let _e1503 = d_3;
                    let _e1504 = global.uUnit;
                    vA = (_e1484 * (1f - (smoothstep(_e1486.x, _e1488.y, (((_e1490 + _e1493.x) - _e1496.y) * _e1499)) * step(0.004f, (_e1503 * _e1504)))));
                }
            }
        }
    }
    let _e1510 = sp;
    let _e1511 = global.uRes;
    let _e1517 = (((_e1510 / _e1511) * 2f) - vec2(1f));
    let _e1518 = global.uDrops;
    if (_e1518 > 0.5f) {
        let _e1521 = e;
        local_21 = (((_e1521.z / 80f) * 2f) - 1f);
    } else {
        local_21 = 0f;
    }
    let _e1531 = local_21;
    gl_Position = vec4<f32>(_e1517.x, _e1517.y, _e1531, 1f);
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
