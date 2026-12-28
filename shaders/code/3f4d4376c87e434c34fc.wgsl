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
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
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
    var c_1: vec2<i32>;
    var vA: vec4<f32> = vec4(0f);
    var vLen: f32 = 0f;
    var vD: f32 = 0f;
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
    var hw: f32;
    var ext: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var age: f32;
    var local_16: f32;
    var local_17: f32;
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
    var local_18: f32;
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
    var local_19: vec2<f32>;
    var q: vec2<i32>;
    var d_2: f32;
    var wq_1: vec2<f32>;
    var d_3: f32;

    let _e74 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e74.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = vec2<f32>(0.028f, 0f);
    let _e94 = c_1;
    let _e96 = textureLoad(uPos, _e94, 0i);
    p_2 = _e96;
    let _e98 = c_1;
    let _e100 = textureLoad(uVel, _e98, 0i);
    v = _e100;
    let _e102 = c_1;
    let _e104 = textureLoad(uAux, _e102, 0i);
    ax = _e104;
    let _e106 = v;
    kind = floor((_e106.w / 10f));
    let _e112 = v;
    seed = fract((fract((_e112.w / 10f)) * 10f));
    let _e121 = p_2;
    let _e125 = global.uDrops;
    if (_e125 > 0.5f) {
        let _e128 = kind;
        local_8 = (_e128 < 0.5f);
    } else {
        let _e131 = kind;
        local_8 = (_e131 > 0.5f);
    }
    let _e135 = local_8;
    if ((_e121.w <= 0f) || _e135) {
        return;
    }
    let _e137 = kind;
    tuft = (_e137 > 2.5f);
    let _e141 = global.uSprd;
    let _e144 = global.uDrops;
    let _e148 = ax;
    let _e153 = v;
    if ((((_e141 > 0f) && (_e144 < 0.5f)) && (_e148.z > 0f)) && (_e153.y < 0f)) {
        {
            let _e158 = v;
            vh_4 = length(_e158.xz);
            let _e163 = v;
            let _e167 = global.uUnit;
            let _e170 = ax;
            let _e174 = global.uUnit;
            we = ((((13736f * length(_e163.xyz)) * sqrt(_e167)) * abs(_e170.z)) * pow(_e174, 1.5f));
            let _e179 = vh_4;
            if (_e179 > 0.001f) {
                let _e182 = p_2;
                let _e184 = v;
                let _e187 = v;
                let _e190 = vh_4;
                let _e193 = seed;
                let _e197 = seed;
                let _e205 = global.uSprd;
                let _e207 = v;
                let _e210 = v;
                let _e218 = we;
                let _e221 = (_e182.xz + (((((((vec2<f32>(-(_e184.z), _e187.x) / vec2(_e190)) * ((fract((_e193 * 7.13f)) + fract((_e197 * 13.7f))) - 1f)) * _e205) * _e207.y) * _e210.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e218)));
                p_2.x = _e221.x;
                p_2.z = _e221.y;
            }
            let _e226 = global.uEdgW;
            let _e229 = vh_4;
            if ((_e226 > 0f) && (_e229 > 0.001f)) {
                {
                    let _e233 = global.uDomain;
                    let _e236 = textureDimensions(uStW, 0i);
                    c1_1 = (_e233.x / f32(vec2<i32>(_e236).x));
                    let _e242 = ax;
                    let _e244 = global.uUnit;
                    let _e247 = ((_e242.xy * _e244) * 5f);
                    let _e248 = global.uTime;
                    let _e249 = p_2;
                    let _e254 = global.uUnit;
                    let _e262 = noise3_(vec3<f32>(_e247.x, _e247.y, ((((_e248 + _e249.w) - 2f) * sqrt(_e254)) * 20f)));
                    n = _e262;
                    let _e264 = p_2;
                    let _e266 = v;
                    let _e269 = v;
                    let _e272 = vh_4;
                    let _e275 = global.uEdgW;
                    let _e277 = c1_1;
                    let _e281 = n;
                    let _e286 = v;
                    let _e289 = v;
                    let _e293 = c1_1;
                    let _e301 = we;
                    let _e304 = (_e264.xz + (((((((vec2<f32>(-(_e266.z), _e269.x) / vec2(_e272)) * _e275) * _e277) * 2f) * (_e281 - 0.5f)) * (1f - exp(((-(_e286.y) * _e289.y) / (19.62f * _e293))))) * smoothstep(60f, 150f, _e301)));
                    p_2.x = _e304.x;
                    p_2.z = _e304.y;
                }
            }
        }
    }
    let _e309 = p_2;
    let _e311 = sView(_e309.xyz);
    e = _e311;
    let _e313 = e;
    if (_e313.z < 0.05f) {
        return;
    }
    let _e317 = v;
    vd = _e317.xyz;
    let _e324 = global.uChD;
    let _e328 = global.uDrops;
    let _e332 = ax;
    let _e337 = ax;
    let _e342 = kind;
    if (((((_e324.x > 0f) && (_e328 < 0.5f)) && (_e332.z > 0f)) && (_e337.w < 0f)) && (_e342 < 0.5f)) {
        {
            let _e346 = ax;
            let _e348 = global.uUnit;
            let _e349 = chG(_e346.z, _e348);
            if (_e349 > 0.5f) {
                {
                    let _e352 = ax;
                    kp = i32((-(_e352.w) - 0.5f));
                    let _e359 = kp;
                    let _e363 = kp;
                    let _e364 = kp;
                    let _e380 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e359 / 2048i)), f32((_e363 - ((_e364 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e380));
                    let _e385 = p_2;
                    a0_ = (2f - _e385.w);
                    let _e390 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e390));
                    let _e394 = global.uChD;
                    let _e396 = a0_;
                    tb = (_e394.w - _e396);
                    let _e399 = vd;
                    let _e400 = oo;
                    let _e401 = a0_;
                    let _e402 = e_1;
                    let _e404 = tb;
                    let _e405 = ax;
                    let _e407 = ax;
                    let _e409 = v;
                    let _e411 = global.uUnit;
                    let _e413 = chO(_e400, (_e401 + _e402), _e404, _e405.z, _e407.xy, _e409.xz, _e411, 0f);
                    let _e414 = oo;
                    let _e415 = a0_;
                    let _e416 = e_1;
                    let _e420 = tb;
                    let _e421 = ax;
                    let _e423 = ax;
                    let _e425 = v;
                    let _e427 = global.uUnit;
                    let _e429 = chO(_e414, max((_e415 - _e416), 0f), _e420, _e421.z, _e423.xy, _e425.xz, _e427, 0f);
                    let _e431 = a0_;
                    let _e432 = e_1;
                    let _e434 = a0_;
                    let _e435 = e_1;
                    vd = (_e399 + ((_e413 - _e429) / vec3(((_e431 + _e432) - max((_e434 - _e435), 0f)))));
                    ck = 1f;
                    let _e448 = a0_;
                    let _e449 = ax;
                    let _e451 = global.uUnit;
                    let _e452 = chX(_e448, _e449.z, _e451);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e452));
                }
            }
        }
    }
    let _e455 = p_2;
    let _e457 = vd;
    let _e458 = global.uShutter;
    let _e461 = global.uChD;
    let _e463 = cL;
    let _e465 = ck;
    let _e469 = sView((_e455.xyz - ((_e457 * _e458) * mix(1f, (_e461.y * _e463), _e465))));
    e0_ = _e469;
    let _e472 = global.uRes;
    let _e474 = global.uRes;
    let _e476 = e;
    let _e478 = e;
    let _e483 = global.uFov;
    s1_ = ((0.5f * _e472) + ((_e474.y * (_e476.xy / vec2(_e478.z))) / vec2(_e483)));
    let _e489 = global.uRes;
    let _e491 = global.uRes;
    let _e493 = e0_;
    let _e495 = e0_;
    let _e502 = global.uFov;
    s0_ = ((0.5f * _e489) + ((_e491.y * (_e493.xy / vec2(max(_e495.z, 0.05f)))) / vec2(_e502)));
    let _e507 = global.uDrops;
    if (_e507 > 0.5f) {
        let _e510 = tuft;
        if _e510 {
            let _e511 = ax;
            local_9 = _e511.z;
        } else {
            let _e513 = global.uDropR;
            let _e515 = seed;
            local_9 = (_e513 * (0.5f + _e515));
        }
        let _e519 = local_9;
        local_10 = _e519;
    } else {
        let _e520 = global.uR;
        let _e523 = seed;
        let _e529 = p_2;
        local_10 = ((_e520 * (0.75f + (0.5f * _e523))) * smoothstep(0f, 0.05f, _e529.w));
    }
    let _e534 = local_10;
    r = _e534;
    let _e536 = r;
    let _e537 = global.uRes;
    let _e540 = e;
    let _e542 = global.uFov;
    rad = ((_e536 * _e537.y) / (_e540.z * _e542));
    let _e546 = rad;
    let _e548 = global.uChD;
    let _e550 = ck;
    let _e553 = global.uDrops;
    if (_e553 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e557 = global.uRMin;
        let _e558 = global.uRMin;
        let _e561 = ck;
        local_11 = mix(_e557, min(_e558, 1.1f), _e561);
    }
    let _e564 = local_11;
    rpx = max((_e546 * mix(1f, _e548.z, _e550)), _e564);
    let _e567 = s1_;
    let _e568 = s0_;
    axv = (_e567 - _e568);
    let _e571 = axv;
    let _e573 = global.uDrops;
    if (_e573 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e579 = local_12;
    let _e581 = global.uRes;
    len = min((length(_e571) * _e579), (_e581.y * 0.15f));
    let _e587 = axv;
    if (length(_e587) > 0.001f) {
        let _e591 = axv;
        local_13 = normalize(_e591);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e597 = local_13;
    dir = _e597;
    let _e599 = dir;
    let _e602 = dir;
    perp = vec2<f32>(-(_e599.y), _e602.x);
    let _e608 = global.uFtS;
    let _e611 = global.uDrops;
    if ((_e608 > 0f) && (_e611 < 0.5f)) {
        {
            let _e615 = p_2;
            let _e617 = global.uDomain;
            let _e619 = textureSample(uStW, uStW_s, (_e615.xz / _e617));
            wq = _e619;
            {
                let _e621 = p_2;
                let _e623 = wq;
                let _e626 = p_2;
                let _e628 = global.uDomain;
                let _e630 = textureSample(uBdW, uBdW_s, (_e626.xz / _e628));
                let _e633 = global.uUnit;
                hq = max((((_e621.y - _e623.x) - _e630.x) * _e633), 0f);
                let _e642 = v;
                let _e648 = global.uUnit;
                let _e651 = ax;
                let _e655 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e642.xyz), 0.05f)) * sqrt(_e648)) * abs(_e651.z)) * pow(_e655, 1.5f))));
                let _e662 = sm;
                let _e663 = hq;
                let _e665 = global.uFtS;
                ftE = (_e662 * exp((-(_e663) / _e665)));
                let _e669 = rpx;
                let _e671 = global.uFtW;
                let _e674 = ftE;
                rpx = (_e669 * (1f + ((_e671 - 1f) * _e674)));
            }
        }
    }
    let _e679 = s0_;
    let _e680 = s1_;
    mid = (0.5f * (_e679 + _e680));
    let _e684 = rpx;
    rcp = _e684;
    let _e686 = global.uTail;
    let _e690 = global.uDrops;
    if ((_e686.x > 0f) && (_e690 < 0.5f)) {
        {
            let _e695 = p_2;
            ag_4 = (2f - _e695.w);
            let _e700 = len;
            let _e701 = axv;
            bk = (0.5f * (_e700 + length(_e701)));
            let _e706 = len;
            let _e707 = bk;
            fw = (_e706 - _e707);
            let _e710 = bk;
            let _e712 = ag_4;
            let _e714 = global.uShutter;
            let _e716 = axv;
            bk = min(_e710, (((0.5f * _e712) / _e714) * length(_e716)));
            let _e720 = fw;
            let _e721 = bk;
            len = (_e720 + _e721);
            let _e723 = s1_;
            let _e724 = dir;
            let _e727 = fw;
            let _e728 = bk;
            mid = (_e723 + ((_e724 * 0.5f) * (_e727 - _e728)));
            let _e732 = rpx;
            let _e733 = global.uTail;
            let _e738 = ag_4;
            let _e739 = global.uUnit;
            rcp = max((_e732 * mix(_e733.y, 1f, smoothstep(0f, 0.12f, (_e738 * sqrt(_e739))))), 0.7f);
        }
    }
    let _e748 = len;
    let _e750 = rcp;
    hl = ((0.5f * _e748) + _e750);
    let _e753 = rpx;
    let _e754 = global.uAniso;
    hw = ((_e753 * _e754) * 0.3f);
    let _e759 = dir;
    let _e761 = hl;
    let _e763 = perp;
    let _e765 = hw;
    ext = (((abs(_e759) * _e761) + (abs(_e763) * _e765)) + vec2(1f));
    let _e772 = mid;
    let _e773 = ext;
    let _e779 = mid;
    let _e780 = ext;
    let _e782 = global.uRes;
    if (any(((_e772 + _e773) < vec2(0f))) || any(((_e779 - _e780) > _e782))) {
        return;
    }
    let _e786 = mid;
    let _e787 = dir;
    o0_ = vec4<f32>(_e786.x, _e786.y, _e787.x, _e787.y);
    let _e794 = len;
    let _e796 = rcp;
    vLen = ((0.5f * _e794) / _e796);
    let _e798 = p_2;
    let _e800 = global.uEye;
    vD = length((_e798.xyz - _e800));
    let _e803 = hl;
    let _e804 = rpx;
    let _e805 = vLen;
    let _e806 = vD;
    o1_ = vec4<f32>(_e803, _e804, _e805, _e806);
    let _e808 = kind;
    if (_e808 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e812 = kind;
        if (_e812 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e818 = local_14;
        local_15 = _e818;
    }
    let _e820 = local_15;
    let _e821 = p_2;
    age = (_e820 - _e821.w);
    let _e825 = global.uDrops;
    if (_e825 > 0.5f) {
        {
            let _e829 = rad;
            let _e830 = rad;
            let _e832 = rpx;
            let _e833 = rpx;
            let _e838 = len;
            let _e840 = rpx;
            let _e845 = tuft;
            if _e845 {
                local_16 = 1f;
            } else {
                let _e847 = global.uDropA;
                local_16 = _e847;
            }
            let _e849 = local_16;
            let _e853 = p_2;
            let _e857 = tuft;
            if _e857 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e861 = local_17;
            let _e862 = seed;
            vA = vec4<f32>((((min(1f, ((_e829 * _e830) / (_e832 * _e833))) / (1f + (_e838 / (2f * _e840)))) * _e849) * smoothstep(0f, 0.04f, _e853.w)), _e861, _e862, 0f);
        }
    } else {
        {
            let _e865 = ax;
            let _e870 = global.uUnit;
            qq = (max(abs(_e865.z), 0.00001f) * pow(_e870, 1.5f));
            let _e875 = v;
            let _e880 = global.uUnit;
            u = (max(length(_e875.xyz), 0.05f) * sqrt(_e880));
            let _e884 = qq;
            let _e885 = u;
            h = (_e884 / _e885);
            let _e888 = ax;
            let _e890 = global.uDomain;
            lq = (_e888.xy / _e890);
            let _e895 = global.uDomain;
            le = (vec2(0.02f) / _e895);
            let _e898 = lq;
            let _e899 = textureSample(uTerr, uTerr_s, _e898);
            let _e901 = lq;
            let _e902 = le;
            let _e907 = textureSample(uTerr, uTerr_s, (_e901 + vec2<f32>(_e902.x, 0f)));
            let _e910 = lq;
            let _e911 = le;
            let _e916 = textureSample(uTerr, uTerr_s, (_e910 - vec2<f32>(_e911.x, 0f)));
            let _e918 = lq;
            let _e920 = le;
            let _e924 = textureSample(uTerr, uTerr_s, (_e918 + vec2<f32>(0f, _e920.y)));
            let _e927 = lq;
            let _e929 = le;
            let _e933 = textureSample(uTerr, uTerr_s, (_e927 - vec2<f32>(0f, _e929.y)));
            hl_1 = max(max(_e899.x, _e907.x), max(max(_e916.x, _e924.x), _e933.x));
            let _e938 = hl_1;
            let _e939 = p_2;
            let _e944 = global.uUnit;
            fd = (max((_e938 - _e939.y), 0f) * _e944);
            let _e948 = ax;
            if (_e948.z >= 0f) {
                let _e952 = fd;
                let _e953 = global.uBrkK;
                let _e956 = qq;
                brk = (_e952 / ((_e953 * 6f) * pow(_e956, 0.32f)));
            } else {
                let _e963 = fd;
                let _e966 = global.uRockK;
                let _e968 = qq;
                let _e970 = global.uRockK;
                let _e972 = global.uRockK;
                let _e974 = global.uRockK;
                brk = (0.3f + ((0.7f * _e963) / ((12f * _e966) * pow((_e968 / sqrt((((9.81f * _e970) * _e972) * _e974))), 0.71f))));
            }
            let _e983 = brk;
            let _e987 = global.uHBrk;
            let _e989 = global.uHBrk;
            let _e991 = h;
            aer = max(clamp(_e983, 0f, 1f), smoothstep(_e987, (0.25f * _e989), _e991));
            let _e995 = ax;
            if (_e995.z >= 0f) {
                let _e999 = aer;
                let _e1002 = global.uSheetTu;
                let _e1004 = fd;
                let _e1007 = h;
                aer = max(_e999, (0.6f * clamp((((0.38f * _e1002) * _e1004) / max((0.5f * _e1007), 0.0001f)), 0f, 1f)));
            }
            let _e1018 = u;
            let _e1020 = qq;
            We = ((13736f * _e1018) * _e1020);
            let _e1023 = aer;
            let _e1026 = We;
            aer = (_e1023 * smoothstep(25f, 150f, _e1026));
            let _e1029 = global.uTime;
            let _e1030 = age;
            let _e1032 = global.uUnit;
            tb_1 = ((_e1029 - _e1030) * sqrt(_e1032));
            let _e1036 = ax;
            let _e1038 = global.uUnit;
            lp = (_e1036.xy * _e1038);
            let _e1041 = lp;
            let _e1042 = global.uStr;
            let _e1044 = (_e1041 * _e1042.z);
            let _e1045 = tb_1;
            let _e1051 = noise3_(vec3<f32>(_e1044.x, _e1044.y, (_e1045 * 2.2f)));
            n1_ = _e1051;
            let _e1053 = lp;
            let _e1054 = global.uStr;
            let _e1059 = ((_e1053 * _e1054.w) + vec2(7f));
            let _e1060 = tb_1;
            let _e1068 = noise3_(vec3<f32>(_e1059.x, _e1059.y, ((_e1060 * 2.2f) * 1.7f)));
            n2_ = _e1068;
            let _e1071 = n1_;
            let _e1074 = n2_;
            th = clamp(((0.62f * _e1071) + (0.38f * _e1074)), 0f, 1f);
            let _e1083 = th;
            th = smoothstep(0.25f, 0.72f, _e1083);
            let _e1085 = ax;
            if (_e1085.z >= 0f) {
                let _e1089 = global.uStr;
                let _e1095 = fd;
                local_18 = (_e1089.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1095)));
            } else {
                let _e1100 = global.uStr;
                local_18 = (0.4f * _e1100.x);
            }
            let _e1104 = local_18;
            ga = _e1104;
            let _e1106 = ga;
            let _e1109 = We;
            let _e1112 = global.uStr;
            let _e1116 = We;
            ga = (_e1106 * (smoothstep(20f, 80f, _e1109) * mix(1f, _e1112.y, smoothstep(250f, 900f, _e1116))));
            let _e1124 = th;
            let _e1126 = th;
            let _e1129 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1124) * _e1126)), _e1129);
            let _e1132 = h;
            let _e1133 = m_1;
            h = (_e1132 * _e1133);
            let _e1135 = aer;
            let _e1139 = th;
            let _e1142 = ga;
            aer = clamp((_e1135 * mix(1f, (0.25f + (1.5f * _e1139)), (_e1142 * 1.5f))), 0f, 1f);
            let _e1152 = global.uFoot;
            let _e1155 = ax;
            if ((_e1152 > 0f) && (_e1155.z >= 0f)) {
                {
                    let _e1160 = p_2;
                    let _e1162 = global.uDomain;
                    let _e1164 = textureSample(uStW, uStW_s, (_e1160.xz / _e1162));
                    ws = _e1164;
                    let _e1166 = ws;
                    let _e1168 = global.uUnit;
                    if ((_e1166.x * _e1168) > 0.004f) {
                        {
                            let _e1172 = p_2;
                            let _e1174 = ws;
                            let _e1177 = p_2;
                            let _e1179 = global.uDomain;
                            let _e1181 = textureSample(uBdW, uBdW_s, (_e1177.xz / _e1179));
                            let _e1184 = global.uUnit;
                            hg = (((_e1172.y - _e1174.x) - _e1181.x) * _e1184);
                            let _e1187 = global.uFoot;
                            let _e1188 = fd;
                            let _e1192 = lp;
                            let _e1194 = (_e1192 * 11f);
                            let _e1195 = tb_1;
                            let _e1201 = noise3_(vec3<f32>(_e1194.x, _e1194.y, (_e1195 * 6f)));
                            hf = ((_e1187 * _e1188) * (0.55f + (0.9f * _e1201)));
                            let _e1206 = global.uFtB;
                            let _e1209 = hg;
                            let _e1210 = hf;
                            if ((_e1206 > 0f) && (_e1209 < _e1210)) {
                                {
                                    let _e1214 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1214);
                                    let _e1217 = p_2;
                                    let _e1219 = global.uDomain;
                                    let _e1221 = sz;
                                    c0_ = (((_e1217.xz / _e1219) * vec2<f32>(_e1221)) - vec2(0.5f));
                                    let _e1228 = c0_;
                                    let _e1229 = global.uFtB;
                                    let _e1230 = v;
                                    let _e1233 = v;
                                    c1_2 = (_e1228 + ((_e1229 * _e1230.xz) / vec2(max(length(_e1233.xz), 0.0001f))));
                                    loop {
                                        let _e1246 = k_1;
                                        if !((_e1246 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1253 = k_1;
                                            if (_e1253 < 4i) {
                                                let _e1256 = c0_;
                                                local_19 = _e1256;
                                            } else {
                                                let _e1257 = c1_2;
                                                local_19 = _e1257;
                                            }
                                            let _e1259 = local_19;
                                            let _e1262 = k_1;
                                            let _e1265 = k_1;
                                            let _e1274 = sz;
                                            q = clamp((vec2<i32>(floor(_e1259)) + vec2<i32>((_e1262 % 2i), ((_e1265 / 2i) % 2i))), vec2(0i), (_e1274 - vec2(1i)));
                                            let _e1280 = q;
                                            let _e1282 = textureLoad(uStW, _e1280, 0i);
                                            d_2 = _e1282.x;
                                            let _e1285 = d_2;
                                            let _e1286 = global.uUnit;
                                            if ((_e1285 * _e1286) > 0.02f) {
                                                let _e1290 = lo;
                                                let _e1291 = d_2;
                                                let _e1292 = q;
                                                let _e1294 = textureLoad(uBdW, _e1292, 0i);
                                                lo = min(_e1290, (_e1291 + _e1294.x));
                                            }
                                        }
                                        continuing {
                                            let _e1250 = k_1;
                                            k_1 = (_e1250 + 1i);
                                        }
                                    }
                                    let _e1298 = hg;
                                    let _e1299 = p_2;
                                    let _e1301 = lo;
                                    let _e1303 = global.uUnit;
                                    hg = max(_e1298, ((_e1299.y - _e1301) * _e1303));
                                }
                            }
                            let _e1308 = hf;
                            let _e1311 = hg;
                            let _e1316 = We;
                            let _e1321 = ws;
                            let _e1323 = global.uUnit;
                            let _e1329 = v;
                            let _e1332 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1308, 0.0001f), _e1311)) * smoothstep(150f, 700f, _e1316)) * smoothstep(0.03f, 0.08f, (_e1321.x * _e1323))) * smoothstep(0.55f, 0.8f, (-(_e1329.y) / max(length(_e1332.xyz), 0.001f))));
                            let _e1340 = ft;
                            if (_e1340 > 0.01f) {
                                let _e1343 = ft;
                                let _e1344 = global.uFtA;
                                let _e1346 = global.uFtA;
                                let _e1348 = p_2;
                                let _e1350 = global.uDomain;
                                let _e1352 = textureSample(uAiW, uAiW_s, (_e1348.xz / _e1350));
                                let _e1355 = global.uFtA;
                                let _e1357 = global.uFtA;
                                let _e1359 = ws;
                                let _e1364 = global.uFtT;
                                let _e1366 = global.uFtT;
                                let _e1369 = global.uShutter;
                                let _e1372 = p_2;
                                ft = (_e1343 * (max(smoothstep(_e1344.x, _e1346.y, _e1352.w), smoothstep(_e1355.z, _e1357.w, _e1359.w)) * (1f - smoothstep(_e1364.x, _e1366.y, ((3.5f * _e1369) / max((2f - _e1372.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1382 = m_1;
            let _e1384 = ft;
            let _e1388 = vLen;
            let _e1393 = aer;
            let _e1395 = ft;
            let _e1397 = ft;
            let _e1399 = ftE;
            let _e1401 = h;
            let _e1406 = age;
            vA = vec4<f32>(((_e1382 * (1f + _e1384)) / (1f + (_e1388 * 0.5f))), ((mix(_e1393, 1f, _e1395) + _e1397) - _e1399), (min(_e1401, 0.05f) * 100f), exp((-(_e1406) / 0.06f)));
            let _e1412 = ax;
            let _e1416 = global.uDrops;
            if ((_e1412.z > 0f) && (_e1416 < 0.5f)) {
                let _e1421 = ax;
                let _e1423 = v;
                let _e1425 = qq;
                let _e1426 = arT(_e1421.xy, _e1423.xz, _e1425);
                vT.x = _e1426;
            }
            let _e1428 = qq;
            let _e1429 = u;
            vT.y = (min((_e1428 / _e1429), 0.05f) * 100f);
            let _e1435 = global.uSunk;
            if (_e1435.y > 0f) {
                {
                    let _e1439 = p_2;
                    let _e1441 = global.uDomain;
                    wq_1 = (_e1439.xz / _e1441);
                    let _e1444 = wq_1;
                    let _e1445 = textureSample(uStW, uStW_s, _e1444);
                    d_3 = _e1445.x;
                    let _e1448 = vA;
                    let _e1450 = global.uSunk;
                    let _e1452 = global.uSunk;
                    let _e1454 = d_3;
                    let _e1455 = wq_1;
                    let _e1456 = textureSample(uBdW, uBdW_s, _e1455);
                    let _e1459 = p_2;
                    let _e1462 = global.uUnit;
                    let _e1466 = d_3;
                    let _e1467 = global.uUnit;
                    vA = (_e1448 * (1f - (smoothstep(_e1450.x, _e1452.y, (((_e1454 + _e1456.x) - _e1459.y) * _e1462)) * step(0.004f, (_e1466 * _e1467)))));
                }
            }
        }
    }
    let _e1473 = vA;
    o2_1 = _e1473;
    let _e1474 = dir;
    let _e1476 = dir;
    let _e1479 = vT;
    let _e1487 = vT;
    let _e1495 = vec2<f32>(atan2(_e1474.y, _e1476.x), (floor((clamp(_e1479.x, 0f, 8f) * 500f)) + clamp((_e1487.y * 0.19f), 0f, 0.96f)));
    o0_.z = _e1495.x;
    o0_.w = _e1495.y;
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
