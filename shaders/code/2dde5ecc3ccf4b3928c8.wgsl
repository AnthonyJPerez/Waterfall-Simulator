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
    @location(0) vT: f32,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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
var<private> vT: f32;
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
    vT = 0.028f;
    let _e121 = c_1;
    let _e123 = textureLoad(uPos, _e121, 0i);
    p_2 = _e123;
    let _e125 = c_1;
    let _e127 = textureLoad(uVel, _e125, 0i);
    v = _e127;
    let _e129 = c_1;
    let _e131 = textureLoad(uAux, _e129, 0i);
    ax = _e131;
    let _e133 = v;
    kind = floor((_e133.w / 10f));
    let _e139 = v;
    seed = fract((fract((_e139.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e154 = p_2;
    let _e158 = global.uDrops;
    if (_e158 > 0.5f) {
        let _e161 = kind;
        local_8 = (_e161 < 0.5f);
    } else {
        let _e164 = kind;
        local_8 = (_e164 > 0.5f);
    }
    let _e168 = local_8;
    if ((_e154.w <= 0f) || _e168) {
        return;
    }
    let _e170 = kind;
    tuft = (_e170 > 2.5f);
    let _e174 = global.uSprd;
    let _e177 = global.uDrops;
    let _e181 = ax;
    let _e186 = v;
    if ((((_e174 > 0f) && (_e177 < 0.5f)) && (_e181.z > 0f)) && (_e186.y < 0f)) {
        {
            let _e191 = v;
            vh_4 = length(_e191.xz);
            let _e196 = v;
            let _e200 = global.uUnit;
            let _e203 = ax;
            let _e207 = global.uUnit;
            we = ((((13736f * length(_e196.xyz)) * sqrt(_e200)) * abs(_e203.z)) * pow(_e207, 1.5f));
            let _e212 = vh_4;
            if (_e212 > 0.001f) {
                let _e215 = p_2;
                let _e217 = v;
                let _e220 = v;
                let _e223 = vh_4;
                let _e226 = seed;
                let _e230 = seed;
                let _e238 = global.uSprd;
                let _e240 = v;
                let _e243 = v;
                let _e251 = we;
                let _e254 = (_e215.xz + (((((((vec2<f32>(-(_e217.z), _e220.x) / vec2(_e223)) * ((fract((_e226 * 7.13f)) + fract((_e230 * 13.7f))) - 1f)) * _e238) * _e240.y) * _e243.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e251)));
                p_2.x = _e254.x;
                p_2.z = _e254.y;
            }
            let _e259 = global.uEdgW;
            let _e262 = vh_4;
            if ((_e259 > 0f) && (_e262 > 0.001f)) {
                {
                    let _e266 = global.uDomain;
                    let _e269 = textureDimensions(uStW, 0i);
                    c1_1 = (_e266.x / f32(vec2<i32>(_e269).x));
                    let _e275 = ax;
                    let _e277 = global.uUnit;
                    let _e280 = ((_e275.xy * _e277) * 5f);
                    let _e281 = global.uTime;
                    let _e282 = p_2;
                    let _e287 = global.uUnit;
                    let _e295 = noise3_(vec3<f32>(_e280.x, _e280.y, ((((_e281 + _e282.w) - 2f) * sqrt(_e287)) * 20f)));
                    n = _e295;
                    let _e297 = p_2;
                    let _e299 = v;
                    let _e302 = v;
                    let _e305 = vh_4;
                    let _e308 = global.uEdgW;
                    let _e310 = c1_1;
                    let _e314 = n;
                    let _e319 = v;
                    let _e322 = v;
                    let _e326 = c1_1;
                    let _e334 = we;
                    let _e337 = (_e297.xz + (((((((vec2<f32>(-(_e299.z), _e302.x) / vec2(_e305)) * _e308) * _e310) * 2f) * (_e314 - 0.5f)) * (1f - exp(((-(_e319.y) * _e322.y) / (19.62f * _e326))))) * smoothstep(60f, 150f, _e334)));
                    p_2.x = _e337.x;
                    p_2.z = _e337.y;
                }
            }
        }
    }
    let _e342 = p_2;
    let _e344 = sView(_e342.xyz);
    e = _e344;
    let _e346 = e;
    if (_e346.z < 0.05f) {
        return;
    }
    let _e350 = v;
    vd = _e350.xyz;
    let _e357 = global.uChD;
    let _e361 = global.uDrops;
    let _e365 = ax;
    let _e370 = ax;
    let _e375 = kind;
    if (((((_e357.x > 0f) && (_e361 < 0.5f)) && (_e365.z > 0f)) && (_e370.w < 0f)) && (_e375 < 0.5f)) {
        {
            let _e379 = ax;
            let _e381 = global.uUnit;
            let _e382 = chG(_e379.z, _e381);
            if (_e382 > 0.5f) {
                {
                    let _e385 = ax;
                    kp = i32((-(_e385.w) - 0.5f));
                    let _e392 = kp;
                    let _e396 = kp;
                    let _e397 = kp;
                    let _e413 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e392 / 2048i)), f32((_e396 - ((_e397 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e413));
                    let _e418 = p_2;
                    a0_ = (2f - _e418.w);
                    let _e423 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e423));
                    let _e427 = global.uChD;
                    let _e429 = a0_;
                    tb = (_e427.w - _e429);
                    let _e432 = vd;
                    let _e433 = oo;
                    let _e434 = a0_;
                    let _e435 = e_1;
                    let _e437 = tb;
                    let _e438 = ax;
                    let _e440 = ax;
                    let _e442 = v;
                    let _e444 = global.uUnit;
                    let _e446 = chO(_e433, (_e434 + _e435), _e437, _e438.z, _e440.xy, _e442.xz, _e444, 0f);
                    let _e447 = oo;
                    let _e448 = a0_;
                    let _e449 = e_1;
                    let _e453 = tb;
                    let _e454 = ax;
                    let _e456 = ax;
                    let _e458 = v;
                    let _e460 = global.uUnit;
                    let _e462 = chO(_e447, max((_e448 - _e449), 0f), _e453, _e454.z, _e456.xy, _e458.xz, _e460, 0f);
                    let _e464 = a0_;
                    let _e465 = e_1;
                    let _e467 = a0_;
                    let _e468 = e_1;
                    vd = (_e432 + ((_e446 - _e462) / vec3(((_e464 + _e465) - max((_e467 - _e468), 0f)))));
                    ck = 1f;
                    let _e481 = a0_;
                    let _e482 = ax;
                    let _e484 = global.uUnit;
                    let _e485 = chX(_e481, _e482.z, _e484);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e485));
                }
            }
        }
    }
    let _e488 = p_2;
    let _e490 = vd;
    let _e491 = global.uShutter;
    let _e494 = global.uChD;
    let _e496 = cL;
    let _e498 = ck;
    let _e502 = sView((_e488.xyz - ((_e490 * _e491) * mix(1f, (_e494.y * _e496), _e498))));
    e0_ = _e502;
    let _e505 = global.uRes;
    let _e507 = global.uRes;
    let _e509 = e;
    let _e511 = e;
    let _e516 = global.uFov;
    s1_ = ((0.5f * _e505) + ((_e507.y * (_e509.xy / vec2(_e511.z))) / vec2(_e516)));
    let _e522 = global.uRes;
    let _e524 = global.uRes;
    let _e526 = e0_;
    let _e528 = e0_;
    let _e535 = global.uFov;
    s0_ = ((0.5f * _e522) + ((_e524.y * (_e526.xy / vec2(max(_e528.z, 0.05f)))) / vec2(_e535)));
    let _e540 = global.uDrops;
    if (_e540 > 0.5f) {
        let _e543 = tuft;
        if _e543 {
            let _e544 = ax;
            local_9 = _e544.z;
        } else {
            let _e546 = global.uDropR;
            let _e548 = seed;
            local_9 = (_e546 * (0.5f + _e548));
        }
        let _e552 = local_9;
        local_10 = _e552;
    } else {
        let _e553 = global.uR;
        let _e556 = seed;
        let _e562 = p_2;
        local_10 = ((_e553 * (0.75f + (0.5f * _e556))) * smoothstep(0f, 0.05f, _e562.w));
    }
    let _e567 = local_10;
    r = _e567;
    let _e569 = r;
    let _e570 = global.uRes;
    let _e573 = e;
    let _e575 = global.uFov;
    rad = ((_e569 * _e570.y) / (_e573.z * _e575));
    let _e579 = rad;
    let _e581 = global.uChD;
    let _e583 = ck;
    let _e586 = global.uDrops;
    if (_e586 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e590 = global.uRMin;
        let _e591 = global.uRMin;
        let _e594 = ck;
        local_11 = mix(_e590, min(_e591, 1.1f), _e594);
    }
    let _e597 = local_11;
    rpx = max((_e579 * mix(1f, _e581.z, _e583)), _e597);
    let _e600 = s1_;
    let _e601 = s0_;
    axv = (_e600 - _e601);
    let _e604 = axv;
    let _e606 = global.uDrops;
    if (_e606 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e612 = local_12;
    let _e614 = global.uRes;
    len = min((length(_e604) * _e612), (_e614.y * 0.15f));
    let _e620 = axv;
    if (length(_e620) > 0.001f) {
        let _e624 = axv;
        local_13 = normalize(_e624);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e630 = local_13;
    dir = _e630;
    let _e632 = dir;
    let _e635 = dir;
    perp = vec2<f32>(-(_e632.y), _e635.x);
    let _e641 = global.uFtS;
    let _e644 = global.uDrops;
    if ((_e641 > 0f) && (_e644 < 0.5f)) {
        {
            let _e648 = p_2;
            let _e650 = global.uDomain;
            let _e653 = textureSampleLevel(uStW, uStW_s, (_e648.xz / _e650), 0f);
            wq = _e653;
            {
                let _e655 = p_2;
                let _e657 = wq;
                let _e660 = p_2;
                let _e662 = global.uDomain;
                let _e665 = textureSampleLevel(uBdW, uBdW_s, (_e660.xz / _e662), 0f);
                let _e668 = global.uUnit;
                hq = max((((_e655.y - _e657.x) - _e665.x) * _e668), 0f);
                let _e677 = v;
                let _e683 = global.uUnit;
                let _e686 = ax;
                let _e690 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e677.xyz), 0.05f)) * sqrt(_e683)) * abs(_e686.z)) * pow(_e690, 1.5f))));
                let _e697 = sm;
                let _e698 = hq;
                let _e700 = global.uFtS;
                ftE = (_e697 * exp((-(_e698) / _e700)));
                let _e704 = rpx;
                let _e706 = global.uFtW;
                let _e709 = ftE;
                rpx = (_e704 * (1f + ((_e706 - 1f) * _e709)));
            }
        }
    }
    let _e714 = s0_;
    let _e715 = s1_;
    mid = (0.5f * (_e714 + _e715));
    let _e719 = rpx;
    rcp = _e719;
    let _e721 = global.uTail;
    let _e725 = global.uDrops;
    if ((_e721.x > 0f) && (_e725 < 0.5f)) {
        {
            let _e730 = p_2;
            ag_4 = (2f - _e730.w);
            let _e735 = len;
            let _e736 = axv;
            bk = (0.5f * (_e735 + length(_e736)));
            let _e741 = len;
            let _e742 = bk;
            fw = (_e741 - _e742);
            let _e745 = bk;
            let _e747 = ag_4;
            let _e749 = global.uShutter;
            let _e751 = axv;
            bk = min(_e745, (((0.5f * _e747) / _e749) * length(_e751)));
            let _e755 = fw;
            let _e756 = bk;
            len = (_e755 + _e756);
            let _e758 = s1_;
            let _e759 = dir;
            let _e762 = fw;
            let _e763 = bk;
            mid = (_e758 + ((_e759 * 0.5f) * (_e762 - _e763)));
            let _e767 = rpx;
            let _e768 = global.uTail;
            let _e773 = ag_4;
            let _e774 = global.uUnit;
            rcp = max((_e767 * mix(_e768.y, 1f, smoothstep(0f, 0.12f, (_e773 * sqrt(_e774))))), 0.7f);
        }
    }
    let _e783 = len;
    let _e785 = rcp;
    hl = ((0.5f * _e783) + _e785);
    let _e788 = mid;
    let _e789 = dir;
    let _e790 = q;
    let _e793 = hl;
    let _e796 = perp;
    let _e797 = q;
    let _e800 = rpx;
    let _e802 = global.uDrops;
    if (_e802 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e806 = global.uAniso;
        local_14 = (_e806 * 0.3f);
    }
    let _e810 = local_14;
    sp = ((_e788 + ((_e789 * _e790.x) * _e793)) + (((_e796 * _e797.y) * _e800) * _e810));
    let _e815 = len;
    let _e817 = rcp;
    vLen = ((0.5f * _e815) / _e817);
    let _e819 = q;
    let _e821 = vLen;
    let _e825 = q;
    vQ = vec2<f32>((_e819.x * (_e821 + 1f)), _e825.y);
    let _e828 = p_2;
    let _e830 = global.uEye;
    vD = length((_e828.xyz - _e830));
    let _e833 = kind;
    if (_e833 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e837 = kind;
        if (_e837 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e843 = local_15;
        local_16 = _e843;
    }
    let _e845 = local_16;
    let _e846 = p_2;
    age = (_e845 - _e846.w);
    let _e850 = global.uDrops;
    if (_e850 > 0.5f) {
        {
            let _e854 = rad;
            let _e855 = rad;
            let _e857 = rpx;
            let _e858 = rpx;
            let _e863 = len;
            let _e865 = rpx;
            let _e870 = tuft;
            if _e870 {
                local_17 = 1f;
            } else {
                let _e872 = global.uDropA;
                local_17 = _e872;
            }
            let _e874 = local_17;
            let _e878 = p_2;
            let _e882 = tuft;
            if _e882 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e886 = local_18;
            let _e887 = seed;
            vA = vec4<f32>((((min(1f, ((_e854 * _e855) / (_e857 * _e858))) / (1f + (_e863 / (2f * _e865)))) * _e874) * smoothstep(0f, 0.04f, _e878.w)), _e886, _e887, 0f);
        }
    } else {
        {
            let _e890 = ax;
            let _e895 = global.uUnit;
            qq = (max(abs(_e890.z), 0.00001f) * pow(_e895, 1.5f));
            let _e900 = v;
            let _e905 = global.uUnit;
            u = (max(length(_e900.xyz), 0.05f) * sqrt(_e905));
            let _e909 = qq;
            let _e910 = u;
            h = (_e909 / _e910);
            let _e913 = ax;
            let _e915 = global.uDomain;
            lq = (_e913.xy / _e915);
            let _e920 = global.uDomain;
            le = (vec2(0.02f) / _e920);
            let _e923 = lq;
            let _e925 = textureSampleLevel(uTerr, uTerr_s, _e923, 0f);
            let _e927 = lq;
            let _e928 = le;
            let _e934 = textureSampleLevel(uTerr, uTerr_s, (_e927 + vec2<f32>(_e928.x, 0f)), 0f);
            let _e937 = lq;
            let _e938 = le;
            let _e944 = textureSampleLevel(uTerr, uTerr_s, (_e937 - vec2<f32>(_e938.x, 0f)), 0f);
            let _e946 = lq;
            let _e948 = le;
            let _e953 = textureSampleLevel(uTerr, uTerr_s, (_e946 + vec2<f32>(0f, _e948.y)), 0f);
            let _e956 = lq;
            let _e958 = le;
            let _e963 = textureSampleLevel(uTerr, uTerr_s, (_e956 - vec2<f32>(0f, _e958.y)), 0f);
            hl_1 = max(max(_e925.x, _e934.x), max(max(_e944.x, _e953.x), _e963.x));
            let _e968 = hl_1;
            let _e969 = p_2;
            let _e974 = global.uUnit;
            fd = (max((_e968 - _e969.y), 0f) * _e974);
            let _e978 = ax;
            if (_e978.z >= 0f) {
                let _e982 = fd;
                let _e983 = global.uBrkK;
                let _e986 = qq;
                brk = (_e982 / ((_e983 * 6f) * pow(_e986, 0.32f)));
            } else {
                let _e993 = fd;
                let _e996 = global.uRockK;
                let _e998 = qq;
                let _e1000 = global.uRockK;
                let _e1002 = global.uRockK;
                let _e1004 = global.uRockK;
                brk = (0.3f + ((0.7f * _e993) / ((12f * _e996) * pow((_e998 / sqrt((((9.81f * _e1000) * _e1002) * _e1004))), 0.71f))));
            }
            let _e1013 = brk;
            let _e1017 = global.uHBrk;
            let _e1019 = global.uHBrk;
            let _e1021 = h;
            aer = max(clamp(_e1013, 0f, 1f), smoothstep(_e1017, (0.25f * _e1019), _e1021));
            let _e1025 = ax;
            if (_e1025.z >= 0f) {
                let _e1029 = aer;
                let _e1032 = global.uSheetTu;
                let _e1034 = fd;
                let _e1037 = h;
                aer = max(_e1029, (0.6f * clamp((((0.38f * _e1032) * _e1034) / max((0.5f * _e1037), 0.0001f)), 0f, 1f)));
            }
            let _e1048 = u;
            let _e1050 = qq;
            We = ((13736f * _e1048) * _e1050);
            let _e1053 = aer;
            let _e1056 = We;
            aer = (_e1053 * smoothstep(25f, 150f, _e1056));
            let _e1059 = global.uTime;
            let _e1060 = age;
            let _e1062 = global.uUnit;
            tb_1 = ((_e1059 - _e1060) * sqrt(_e1062));
            let _e1066 = ax;
            let _e1068 = global.uUnit;
            lp = (_e1066.xy * _e1068);
            let _e1071 = lp;
            let _e1072 = global.uStr;
            let _e1074 = (_e1071 * _e1072.z);
            let _e1075 = tb_1;
            let _e1081 = noise3_(vec3<f32>(_e1074.x, _e1074.y, (_e1075 * 2.2f)));
            n1_ = _e1081;
            let _e1083 = lp;
            let _e1084 = global.uStr;
            let _e1089 = ((_e1083 * _e1084.w) + vec2(7f));
            let _e1090 = tb_1;
            let _e1098 = noise3_(vec3<f32>(_e1089.x, _e1089.y, ((_e1090 * 2.2f) * 1.7f)));
            n2_ = _e1098;
            let _e1101 = n1_;
            let _e1104 = n2_;
            th = clamp(((0.62f * _e1101) + (0.38f * _e1104)), 0f, 1f);
            let _e1113 = th;
            th = smoothstep(0.25f, 0.72f, _e1113);
            let _e1115 = ax;
            if (_e1115.z >= 0f) {
                let _e1119 = global.uStr;
                let _e1125 = fd;
                local_19 = (_e1119.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1125)));
            } else {
                let _e1130 = global.uStr;
                local_19 = (0.4f * _e1130.x);
            }
            let _e1134 = local_19;
            ga = _e1134;
            let _e1136 = ga;
            let _e1139 = We;
            let _e1142 = global.uStr;
            let _e1146 = We;
            ga = (_e1136 * (smoothstep(20f, 80f, _e1139) * mix(1f, _e1142.y, smoothstep(250f, 900f, _e1146))));
            let _e1154 = th;
            let _e1156 = th;
            let _e1159 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1154) * _e1156)), _e1159);
            let _e1162 = h;
            let _e1163 = m_1;
            h = (_e1162 * _e1163);
            let _e1165 = aer;
            let _e1169 = th;
            let _e1172 = ga;
            aer = clamp((_e1165 * mix(1f, (0.25f + (1.5f * _e1169)), (_e1172 * 1.5f))), 0f, 1f);
            let _e1182 = global.uFoot;
            let _e1185 = ax;
            if ((_e1182 > 0f) && (_e1185.z >= 0f)) {
                {
                    let _e1190 = p_2;
                    let _e1192 = global.uDomain;
                    let _e1195 = textureSampleLevel(uStW, uStW_s, (_e1190.xz / _e1192), 0f);
                    ws = _e1195;
                    let _e1197 = ws;
                    let _e1199 = global.uUnit;
                    if ((_e1197.x * _e1199) > 0.004f) {
                        {
                            let _e1203 = p_2;
                            let _e1205 = ws;
                            let _e1208 = p_2;
                            let _e1210 = global.uDomain;
                            let _e1213 = textureSampleLevel(uBdW, uBdW_s, (_e1208.xz / _e1210), 0f);
                            let _e1216 = global.uUnit;
                            hg = (((_e1203.y - _e1205.x) - _e1213.x) * _e1216);
                            let _e1219 = global.uFoot;
                            let _e1220 = fd;
                            let _e1224 = lp;
                            let _e1226 = (_e1224 * 11f);
                            let _e1227 = tb_1;
                            let _e1233 = noise3_(vec3<f32>(_e1226.x, _e1226.y, (_e1227 * 6f)));
                            hf = ((_e1219 * _e1220) * (0.55f + (0.9f * _e1233)));
                            let _e1238 = global.uFtB;
                            let _e1241 = hg;
                            let _e1242 = hf;
                            if ((_e1238 > 0f) && (_e1241 < _e1242)) {
                                {
                                    let _e1246 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1246);
                                    let _e1249 = p_2;
                                    let _e1251 = global.uDomain;
                                    let _e1253 = sz;
                                    c0_ = (((_e1249.xz / _e1251) * vec2<f32>(_e1253)) - vec2(0.5f));
                                    let _e1260 = c0_;
                                    let _e1261 = global.uFtB;
                                    let _e1262 = v;
                                    let _e1265 = v;
                                    c1_2 = (_e1260 + ((_e1261 * _e1262.xz) / vec2(max(length(_e1265.xz), 0.0001f))));
                                    loop {
                                        let _e1278 = k_1;
                                        if !((_e1278 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1285 = k_1;
                                            if (_e1285 < 4i) {
                                                let _e1288 = c0_;
                                                local_20 = _e1288;
                                            } else {
                                                let _e1289 = c1_2;
                                                local_20 = _e1289;
                                            }
                                            let _e1291 = local_20;
                                            let _e1294 = k_1;
                                            let _e1297 = k_1;
                                            let _e1306 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1291)) + vec2<i32>((_e1294 % 2i), ((_e1297 / 2i) % 2i))), vec2(0i), (_e1306 - vec2(1i)));
                                            let _e1312 = q_1;
                                            let _e1314 = textureLoad(uStW, _e1312, 0i);
                                            d_2 = _e1314.x;
                                            let _e1317 = d_2;
                                            let _e1318 = global.uUnit;
                                            if ((_e1317 * _e1318) > 0.02f) {
                                                let _e1322 = lo;
                                                let _e1323 = d_2;
                                                let _e1324 = q_1;
                                                let _e1326 = textureLoad(uBdW, _e1324, 0i);
                                                lo = min(_e1322, (_e1323 + _e1326.x));
                                            }
                                        }
                                        continuing {
                                            let _e1282 = k_1;
                                            k_1 = (_e1282 + 1i);
                                        }
                                    }
                                    let _e1330 = hg;
                                    let _e1331 = p_2;
                                    let _e1333 = lo;
                                    let _e1335 = global.uUnit;
                                    hg = max(_e1330, ((_e1331.y - _e1333) * _e1335));
                                }
                            }
                            let _e1340 = hf;
                            let _e1343 = hg;
                            let _e1348 = We;
                            let _e1353 = ws;
                            let _e1355 = global.uUnit;
                            let _e1361 = v;
                            let _e1364 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1340, 0.0001f), _e1343)) * smoothstep(150f, 700f, _e1348)) * smoothstep(0.03f, 0.08f, (_e1353.x * _e1355))) * smoothstep(0.55f, 0.8f, (-(_e1361.y) / max(length(_e1364.xyz), 0.001f))));
                            let _e1372 = ft;
                            if (_e1372 > 0.01f) {
                                let _e1375 = ft;
                                let _e1376 = global.uFtA;
                                let _e1378 = global.uFtA;
                                let _e1380 = p_2;
                                let _e1382 = global.uDomain;
                                let _e1385 = textureSampleLevel(uAiW, uAiW_s, (_e1380.xz / _e1382), 0f);
                                let _e1388 = global.uFtA;
                                let _e1390 = global.uFtA;
                                let _e1392 = ws;
                                let _e1397 = global.uFtT;
                                let _e1399 = global.uFtT;
                                let _e1402 = global.uShutter;
                                let _e1405 = p_2;
                                ft = (_e1375 * (max(smoothstep(_e1376.x, _e1378.y, _e1385.w), smoothstep(_e1388.z, _e1390.w, _e1392.w)) * (1f - smoothstep(_e1397.x, _e1399.y, ((3.5f * _e1402) / max((2f - _e1405.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1415 = m_1;
            let _e1417 = ft;
            let _e1421 = vLen;
            let _e1426 = aer;
            let _e1428 = ft;
            let _e1430 = ft;
            let _e1432 = ftE;
            let _e1434 = h;
            let _e1439 = age;
            vA = vec4<f32>(((_e1415 * (1f + _e1417)) / (1f + (_e1421 * 0.5f))), ((mix(_e1426, 1f, _e1428) + _e1430) - _e1432), (min(_e1434, 0.05f) * 100f), exp((-(_e1439) / 0.06f)));
            let _e1445 = ax;
            let _e1449 = global.uDrops;
            if ((_e1445.z > 0f) && (_e1449 < 0.5f)) {
                let _e1453 = ax;
                let _e1455 = v;
                let _e1457 = qq;
                let _e1458 = arT(_e1453.xy, _e1455.xz, _e1457);
                vT = _e1458;
            }
            let _e1459 = global.uSunk;
            if (_e1459.y > 0f) {
                {
                    let _e1463 = p_2;
                    let _e1465 = global.uDomain;
                    wq_1 = (_e1463.xz / _e1465);
                    let _e1468 = wq_1;
                    let _e1470 = textureSampleLevel(uStW, uStW_s, _e1468, 0f);
                    d_3 = _e1470.x;
                    let _e1473 = vA;
                    let _e1475 = global.uSunk;
                    let _e1477 = global.uSunk;
                    let _e1479 = d_3;
                    let _e1480 = wq_1;
                    let _e1482 = textureSampleLevel(uBdW, uBdW_s, _e1480, 0f);
                    let _e1485 = p_2;
                    let _e1488 = global.uUnit;
                    let _e1492 = d_3;
                    let _e1493 = global.uUnit;
                    vA = (_e1473 * (1f - (smoothstep(_e1475.x, _e1477.y, (((_e1479 + _e1482.x) - _e1485.y) * _e1488)) * step(0.004f, (_e1492 * _e1493)))));
                }
            }
        }
    }
    let _e1499 = sp;
    let _e1500 = global.uRes;
    let _e1506 = (((_e1499 / _e1500) * 2f) - vec2(1f));
    let _e1507 = global.uDrops;
    if (_e1507 > 0.5f) {
        let _e1510 = e;
        local_21 = (((_e1510.z / 40f) * 2f) - 1f);
    } else {
        local_21 = 0f;
    }
    let _e1520 = local_21;
    gl_Position = vec4<f32>(_e1506.x, _e1506.y, _e1520, 1f);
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
