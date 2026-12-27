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
    var local_21: f32;

    let _e94 = global.uPW;
    PW = i32(_e94);
    let _e98 = gl_VertexIndex_1;
    id = (i32(_e98) / 6i);
    let _e103 = id;
    let _e104 = PW;
    let _e106 = id;
    let _e107 = PW;
    c_1 = vec2<i32>((_e103 % _e104), (_e106 / _e107));
    let _e111 = gl_VertexIndex_1;
    let _e116 = Q_1[(i32(_e111) % 6i)];
    q = _e116;
    vT = 0.028f;
    let _e119 = c_1;
    let _e121 = textureLoad(uPos, _e119, 0i);
    p_2 = _e121;
    let _e123 = c_1;
    let _e125 = textureLoad(uVel, _e123, 0i);
    v = _e125;
    let _e127 = c_1;
    let _e129 = textureLoad(uAux, _e127, 0i);
    ax = _e129;
    let _e131 = v;
    kind = floor((_e131.w / 10f));
    let _e137 = v;
    seed = fract((fract((_e137.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e152 = p_2;
    let _e156 = global.uDrops;
    if (_e156 > 0.5f) {
        let _e159 = kind;
        local_8 = (_e159 < 0.5f);
    } else {
        let _e162 = kind;
        local_8 = (_e162 > 0.5f);
    }
    let _e166 = local_8;
    if ((_e152.w <= 0f) || _e166) {
        return;
    }
    let _e168 = kind;
    tuft = (_e168 > 2.5f);
    let _e172 = global.uSprd;
    let _e175 = global.uDrops;
    let _e179 = ax;
    let _e184 = v;
    if ((((_e172 > 0f) && (_e175 < 0.5f)) && (_e179.z > 0f)) && (_e184.y < 0f)) {
        {
            let _e189 = v;
            vh_4 = length(_e189.xz);
            let _e194 = v;
            let _e198 = global.uUnit;
            let _e201 = ax;
            let _e205 = global.uUnit;
            we = ((((13736f * length(_e194.xyz)) * sqrt(_e198)) * abs(_e201.z)) * pow(_e205, 1.5f));
            let _e210 = vh_4;
            if (_e210 > 0.001f) {
                let _e213 = p_2;
                let _e215 = v;
                let _e218 = v;
                let _e221 = vh_4;
                let _e224 = seed;
                let _e228 = seed;
                let _e236 = global.uSprd;
                let _e238 = v;
                let _e241 = v;
                let _e249 = we;
                let _e252 = (_e213.xz + (((((((vec2<f32>(-(_e215.z), _e218.x) / vec2(_e221)) * ((fract((_e224 * 7.13f)) + fract((_e228 * 13.7f))) - 1f)) * _e236) * _e238.y) * _e241.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e249)));
                p_2.x = _e252.x;
                p_2.z = _e252.y;
            }
            let _e257 = global.uEdgW;
            let _e260 = vh_4;
            if ((_e257 > 0f) && (_e260 > 0.001f)) {
                {
                    let _e264 = global.uDomain;
                    let _e267 = textureDimensions(uStW, 0i);
                    c1_1 = (_e264.x / f32(vec2<i32>(_e267).x));
                    let _e273 = ax;
                    let _e275 = global.uUnit;
                    let _e278 = ((_e273.xy * _e275) * 5f);
                    let _e279 = global.uTime;
                    let _e280 = p_2;
                    let _e285 = global.uUnit;
                    let _e293 = noise3_(vec3<f32>(_e278.x, _e278.y, ((((_e279 + _e280.w) - 2f) * sqrt(_e285)) * 20f)));
                    n = _e293;
                    let _e295 = p_2;
                    let _e297 = v;
                    let _e300 = v;
                    let _e303 = vh_4;
                    let _e306 = global.uEdgW;
                    let _e308 = c1_1;
                    let _e312 = n;
                    let _e317 = v;
                    let _e320 = v;
                    let _e324 = c1_1;
                    let _e332 = we;
                    let _e335 = (_e295.xz + (((((((vec2<f32>(-(_e297.z), _e300.x) / vec2(_e303)) * _e306) * _e308) * 2f) * (_e312 - 0.5f)) * (1f - exp(((-(_e317.y) * _e320.y) / (19.62f * _e324))))) * smoothstep(60f, 150f, _e332)));
                    p_2.x = _e335.x;
                    p_2.z = _e335.y;
                }
            }
        }
    }
    let _e340 = p_2;
    let _e342 = sView(_e340.xyz);
    e = _e342;
    let _e344 = e;
    if (_e344.z < 0.05f) {
        return;
    }
    let _e348 = v;
    vd = _e348.xyz;
    let _e355 = global.uChD;
    let _e359 = global.uDrops;
    let _e363 = ax;
    let _e368 = ax;
    let _e373 = kind;
    if (((((_e355.x > 0f) && (_e359 < 0.5f)) && (_e363.z > 0f)) && (_e368.w < 0f)) && (_e373 < 0.5f)) {
        {
            let _e377 = ax;
            let _e379 = global.uUnit;
            let _e380 = chG(_e377.z, _e379);
            if (_e380 > 0.5f) {
                {
                    let _e383 = ax;
                    kp = i32((-(_e383.w) - 0.5f));
                    let _e390 = kp;
                    let _e394 = kp;
                    let _e395 = kp;
                    let _e411 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e390 / 2048i)), f32((_e394 - ((_e395 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e411));
                    let _e416 = p_2;
                    a0_ = (2f - _e416.w);
                    let _e421 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e421));
                    let _e425 = global.uChD;
                    let _e427 = a0_;
                    tb = (_e425.w - _e427);
                    let _e430 = vd;
                    let _e431 = oo;
                    let _e432 = a0_;
                    let _e433 = e_1;
                    let _e435 = tb;
                    let _e436 = ax;
                    let _e438 = ax;
                    let _e440 = v;
                    let _e442 = global.uUnit;
                    let _e444 = chO(_e431, (_e432 + _e433), _e435, _e436.z, _e438.xy, _e440.xz, _e442, 0f);
                    let _e445 = oo;
                    let _e446 = a0_;
                    let _e447 = e_1;
                    let _e451 = tb;
                    let _e452 = ax;
                    let _e454 = ax;
                    let _e456 = v;
                    let _e458 = global.uUnit;
                    let _e460 = chO(_e445, max((_e446 - _e447), 0f), _e451, _e452.z, _e454.xy, _e456.xz, _e458, 0f);
                    let _e462 = a0_;
                    let _e463 = e_1;
                    let _e465 = a0_;
                    let _e466 = e_1;
                    vd = (_e430 + ((_e444 - _e460) / vec3(((_e462 + _e463) - max((_e465 - _e466), 0f)))));
                    ck = 1f;
                    let _e479 = a0_;
                    let _e480 = ax;
                    let _e482 = global.uUnit;
                    let _e483 = chX(_e479, _e480.z, _e482);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e483));
                }
            }
        }
    }
    let _e486 = p_2;
    let _e488 = vd;
    let _e489 = global.uShutter;
    let _e492 = global.uChD;
    let _e494 = cL;
    let _e496 = ck;
    let _e500 = sView((_e486.xyz - ((_e488 * _e489) * mix(1f, (_e492.y * _e494), _e496))));
    e0_ = _e500;
    let _e503 = global.uRes;
    let _e505 = global.uRes;
    let _e507 = e;
    let _e509 = e;
    let _e514 = global.uFov;
    s1_ = ((0.5f * _e503) + ((_e505.y * (_e507.xy / vec2(_e509.z))) / vec2(_e514)));
    let _e520 = global.uRes;
    let _e522 = global.uRes;
    let _e524 = e0_;
    let _e526 = e0_;
    let _e533 = global.uFov;
    s0_ = ((0.5f * _e520) + ((_e522.y * (_e524.xy / vec2(max(_e526.z, 0.05f)))) / vec2(_e533)));
    let _e538 = global.uDrops;
    if (_e538 > 0.5f) {
        let _e541 = tuft;
        if _e541 {
            let _e542 = ax;
            local_9 = _e542.z;
        } else {
            let _e544 = global.uDropR;
            let _e546 = seed;
            local_9 = (_e544 * (0.5f + _e546));
        }
        let _e550 = local_9;
        local_10 = _e550;
    } else {
        let _e551 = global.uR;
        let _e554 = seed;
        let _e560 = p_2;
        local_10 = ((_e551 * (0.75f + (0.5f * _e554))) * smoothstep(0f, 0.05f, _e560.w));
    }
    let _e565 = local_10;
    r = _e565;
    let _e567 = r;
    let _e568 = global.uRes;
    let _e571 = e;
    let _e573 = global.uFov;
    rad = ((_e567 * _e568.y) / (_e571.z * _e573));
    let _e577 = rad;
    let _e579 = global.uChD;
    let _e581 = ck;
    let _e584 = global.uDrops;
    if (_e584 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e588 = global.uRMin;
        let _e589 = global.uRMin;
        let _e592 = ck;
        local_11 = mix(_e588, min(_e589, 1.1f), _e592);
    }
    let _e595 = local_11;
    rpx = max((_e577 * mix(1f, _e579.z, _e581)), _e595);
    let _e598 = s1_;
    let _e599 = s0_;
    axv = (_e598 - _e599);
    let _e602 = axv;
    let _e604 = global.uDrops;
    if (_e604 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e610 = local_12;
    let _e612 = global.uRes;
    len = min((length(_e602) * _e610), (_e612.y * 0.15f));
    let _e618 = axv;
    if (length(_e618) > 0.001f) {
        let _e622 = axv;
        local_13 = normalize(_e622);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e628 = local_13;
    dir = _e628;
    let _e630 = dir;
    let _e633 = dir;
    perp = vec2<f32>(-(_e630.y), _e633.x);
    let _e639 = global.uFtS;
    let _e642 = global.uDrops;
    if ((_e639 > 0f) && (_e642 < 0.5f)) {
        {
            let _e646 = p_2;
            let _e648 = global.uDomain;
            let _e651 = textureSampleLevel(uStW, uStW_s, (_e646.xz / _e648), 0f);
            wq = _e651;
            {
                let _e653 = p_2;
                let _e655 = wq;
                let _e658 = p_2;
                let _e660 = global.uDomain;
                let _e663 = textureSampleLevel(uBdW, uBdW_s, (_e658.xz / _e660), 0f);
                let _e666 = global.uUnit;
                hq = max((((_e653.y - _e655.x) - _e663.x) * _e666), 0f);
                let _e675 = v;
                let _e681 = global.uUnit;
                let _e684 = ax;
                let _e688 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e675.xyz), 0.05f)) * sqrt(_e681)) * abs(_e684.z)) * pow(_e688, 1.5f))));
                let _e695 = sm;
                let _e696 = hq;
                let _e698 = global.uFtS;
                ftE = (_e695 * exp((-(_e696) / _e698)));
                let _e702 = rpx;
                let _e704 = global.uFtW;
                let _e707 = ftE;
                rpx = (_e702 * (1f + ((_e704 - 1f) * _e707)));
            }
        }
    }
    let _e712 = s0_;
    let _e713 = s1_;
    mid = (0.5f * (_e712 + _e713));
    let _e717 = rpx;
    rcp = _e717;
    let _e719 = global.uTail;
    let _e723 = global.uDrops;
    if ((_e719.x > 0f) && (_e723 < 0.5f)) {
        {
            let _e728 = p_2;
            ag_4 = (2f - _e728.w);
            let _e733 = len;
            let _e734 = axv;
            bk = (0.5f * (_e733 + length(_e734)));
            let _e739 = len;
            let _e740 = bk;
            fw = (_e739 - _e740);
            let _e743 = bk;
            let _e745 = ag_4;
            let _e747 = global.uShutter;
            let _e749 = axv;
            bk = min(_e743, (((0.5f * _e745) / _e747) * length(_e749)));
            let _e753 = fw;
            let _e754 = bk;
            len = (_e753 + _e754);
            let _e756 = s1_;
            let _e757 = dir;
            let _e760 = fw;
            let _e761 = bk;
            mid = (_e756 + ((_e757 * 0.5f) * (_e760 - _e761)));
            let _e765 = rpx;
            let _e766 = global.uTail;
            let _e771 = ag_4;
            let _e772 = global.uUnit;
            rcp = max((_e765 * mix(_e766.y, 1f, smoothstep(0f, 0.12f, (_e771 * sqrt(_e772))))), 0.7f);
        }
    }
    let _e781 = len;
    let _e783 = rcp;
    hl = ((0.5f * _e781) + _e783);
    let _e786 = mid;
    let _e787 = dir;
    let _e788 = q;
    let _e791 = hl;
    let _e794 = perp;
    let _e795 = q;
    let _e798 = rpx;
    let _e800 = global.uDrops;
    if (_e800 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e804 = global.uAniso;
        local_14 = (_e804 * 0.3f);
    }
    let _e808 = local_14;
    sp = ((_e786 + ((_e787 * _e788.x) * _e791)) + (((_e794 * _e795.y) * _e798) * _e808));
    let _e813 = len;
    let _e815 = rcp;
    vLen = ((0.5f * _e813) / _e815);
    let _e817 = q;
    let _e819 = vLen;
    let _e823 = q;
    vQ = vec2<f32>((_e817.x * (_e819 + 1f)), _e823.y);
    let _e826 = p_2;
    let _e828 = global.uEye;
    vD = length((_e826.xyz - _e828));
    let _e831 = kind;
    if (_e831 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e835 = kind;
        if (_e835 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e841 = local_15;
        local_16 = _e841;
    }
    let _e843 = local_16;
    let _e844 = p_2;
    age = (_e843 - _e844.w);
    let _e848 = global.uDrops;
    if (_e848 > 0.5f) {
        {
            let _e852 = rad;
            let _e853 = rad;
            let _e855 = rpx;
            let _e856 = rpx;
            let _e861 = len;
            let _e863 = rpx;
            let _e868 = tuft;
            if _e868 {
                local_17 = 1f;
            } else {
                let _e870 = global.uDropA;
                local_17 = _e870;
            }
            let _e872 = local_17;
            let _e876 = p_2;
            let _e880 = tuft;
            if _e880 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e884 = local_18;
            let _e885 = seed;
            vA = vec4<f32>((((min(1f, ((_e852 * _e853) / (_e855 * _e856))) / (1f + (_e861 / (2f * _e863)))) * _e872) * smoothstep(0f, 0.04f, _e876.w)), _e884, _e885, 0f);
        }
    } else {
        {
            let _e888 = ax;
            let _e893 = global.uUnit;
            qq = (max(abs(_e888.z), 0.00001f) * pow(_e893, 1.5f));
            let _e898 = v;
            let _e903 = global.uUnit;
            u = (max(length(_e898.xyz), 0.05f) * sqrt(_e903));
            let _e907 = qq;
            let _e908 = u;
            h = (_e907 / _e908);
            let _e911 = ax;
            let _e913 = global.uDomain;
            lq = (_e911.xy / _e913);
            let _e918 = global.uDomain;
            le = (vec2(0.02f) / _e918);
            let _e921 = lq;
            let _e923 = textureSampleLevel(uTerr, uTerr_s, _e921, 0f);
            let _e925 = lq;
            let _e926 = le;
            let _e932 = textureSampleLevel(uTerr, uTerr_s, (_e925 + vec2<f32>(_e926.x, 0f)), 0f);
            let _e935 = lq;
            let _e936 = le;
            let _e942 = textureSampleLevel(uTerr, uTerr_s, (_e935 - vec2<f32>(_e936.x, 0f)), 0f);
            let _e944 = lq;
            let _e946 = le;
            let _e951 = textureSampleLevel(uTerr, uTerr_s, (_e944 + vec2<f32>(0f, _e946.y)), 0f);
            let _e954 = lq;
            let _e956 = le;
            let _e961 = textureSampleLevel(uTerr, uTerr_s, (_e954 - vec2<f32>(0f, _e956.y)), 0f);
            hl_1 = max(max(_e923.x, _e932.x), max(max(_e942.x, _e951.x), _e961.x));
            let _e966 = hl_1;
            let _e967 = p_2;
            let _e972 = global.uUnit;
            fd = (max((_e966 - _e967.y), 0f) * _e972);
            let _e976 = ax;
            if (_e976.z >= 0f) {
                let _e980 = fd;
                let _e981 = global.uBrkK;
                let _e984 = qq;
                brk = (_e980 / ((_e981 * 6f) * pow(_e984, 0.32f)));
            } else {
                let _e991 = fd;
                let _e994 = global.uRockK;
                let _e996 = qq;
                let _e998 = global.uRockK;
                let _e1000 = global.uRockK;
                let _e1002 = global.uRockK;
                brk = (0.3f + ((0.7f * _e991) / ((12f * _e994) * pow((_e996 / sqrt((((9.81f * _e998) * _e1000) * _e1002))), 0.71f))));
            }
            let _e1011 = brk;
            let _e1015 = global.uHBrk;
            let _e1017 = global.uHBrk;
            let _e1019 = h;
            aer = max(clamp(_e1011, 0f, 1f), smoothstep(_e1015, (0.25f * _e1017), _e1019));
            let _e1023 = ax;
            if (_e1023.z >= 0f) {
                let _e1027 = aer;
                let _e1030 = global.uSheetTu;
                let _e1032 = fd;
                let _e1035 = h;
                aer = max(_e1027, (0.6f * clamp((((0.38f * _e1030) * _e1032) / max((0.5f * _e1035), 0.0001f)), 0f, 1f)));
            }
            let _e1046 = u;
            let _e1048 = qq;
            We = ((13736f * _e1046) * _e1048);
            let _e1051 = aer;
            let _e1054 = We;
            aer = (_e1051 * smoothstep(25f, 150f, _e1054));
            let _e1057 = global.uTime;
            let _e1058 = age;
            let _e1060 = global.uUnit;
            tb_1 = ((_e1057 - _e1058) * sqrt(_e1060));
            let _e1064 = ax;
            let _e1066 = global.uUnit;
            lp = (_e1064.xy * _e1066);
            let _e1069 = lp;
            let _e1070 = global.uStr;
            let _e1072 = (_e1069 * _e1070.z);
            let _e1073 = tb_1;
            let _e1079 = noise3_(vec3<f32>(_e1072.x, _e1072.y, (_e1073 * 2.2f)));
            n1_ = _e1079;
            let _e1081 = lp;
            let _e1082 = global.uStr;
            let _e1087 = ((_e1081 * _e1082.w) + vec2(7f));
            let _e1088 = tb_1;
            let _e1096 = noise3_(vec3<f32>(_e1087.x, _e1087.y, ((_e1088 * 2.2f) * 1.7f)));
            n2_ = _e1096;
            let _e1099 = n1_;
            let _e1102 = n2_;
            th = clamp(((0.62f * _e1099) + (0.38f * _e1102)), 0f, 1f);
            let _e1111 = th;
            th = smoothstep(0.25f, 0.72f, _e1111);
            let _e1113 = ax;
            if (_e1113.z >= 0f) {
                let _e1117 = global.uStr;
                let _e1123 = fd;
                local_19 = (_e1117.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1123)));
            } else {
                let _e1128 = global.uStr;
                local_19 = (0.4f * _e1128.x);
            }
            let _e1132 = local_19;
            ga = _e1132;
            let _e1134 = ga;
            let _e1137 = We;
            let _e1140 = global.uStr;
            let _e1144 = We;
            ga = (_e1134 * (smoothstep(20f, 80f, _e1137) * mix(1f, _e1140.y, smoothstep(250f, 900f, _e1144))));
            let _e1152 = th;
            let _e1154 = th;
            let _e1157 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1152) * _e1154)), _e1157);
            let _e1160 = h;
            let _e1161 = m_1;
            h = (_e1160 * _e1161);
            let _e1163 = aer;
            let _e1167 = th;
            let _e1170 = ga;
            aer = clamp((_e1163 * mix(1f, (0.25f + (1.5f * _e1167)), (_e1170 * 1.5f))), 0f, 1f);
            let _e1180 = global.uFoot;
            let _e1183 = ax;
            if ((_e1180 > 0f) && (_e1183.z >= 0f)) {
                {
                    let _e1188 = p_2;
                    let _e1190 = global.uDomain;
                    let _e1193 = textureSampleLevel(uStW, uStW_s, (_e1188.xz / _e1190), 0f);
                    ws = _e1193;
                    let _e1195 = ws;
                    let _e1197 = global.uUnit;
                    if ((_e1195.x * _e1197) > 0.004f) {
                        {
                            let _e1201 = p_2;
                            let _e1203 = ws;
                            let _e1206 = p_2;
                            let _e1208 = global.uDomain;
                            let _e1211 = textureSampleLevel(uBdW, uBdW_s, (_e1206.xz / _e1208), 0f);
                            let _e1214 = global.uUnit;
                            hg = (((_e1201.y - _e1203.x) - _e1211.x) * _e1214);
                            let _e1217 = global.uFoot;
                            let _e1218 = fd;
                            let _e1222 = lp;
                            let _e1224 = (_e1222 * 11f);
                            let _e1225 = tb_1;
                            let _e1231 = noise3_(vec3<f32>(_e1224.x, _e1224.y, (_e1225 * 6f)));
                            hf = ((_e1217 * _e1218) * (0.55f + (0.9f * _e1231)));
                            let _e1236 = global.uFtB;
                            let _e1239 = hg;
                            let _e1240 = hf;
                            if ((_e1236 > 0f) && (_e1239 < _e1240)) {
                                {
                                    let _e1244 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1244);
                                    let _e1247 = p_2;
                                    let _e1249 = global.uDomain;
                                    let _e1251 = sz;
                                    c0_ = (((_e1247.xz / _e1249) * vec2<f32>(_e1251)) - vec2(0.5f));
                                    let _e1258 = c0_;
                                    let _e1259 = global.uFtB;
                                    let _e1260 = v;
                                    let _e1263 = v;
                                    c1_2 = (_e1258 + ((_e1259 * _e1260.xz) / vec2(max(length(_e1263.xz), 0.0001f))));
                                    loop {
                                        let _e1276 = k_1;
                                        if !((_e1276 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1283 = k_1;
                                            if (_e1283 < 4i) {
                                                let _e1286 = c0_;
                                                local_20 = _e1286;
                                            } else {
                                                let _e1287 = c1_2;
                                                local_20 = _e1287;
                                            }
                                            let _e1289 = local_20;
                                            let _e1292 = k_1;
                                            let _e1295 = k_1;
                                            let _e1304 = sz;
                                            q_1 = clamp((vec2<i32>(floor(_e1289)) + vec2<i32>((_e1292 % 2i), ((_e1295 / 2i) % 2i))), vec2(0i), (_e1304 - vec2(1i)));
                                            let _e1310 = q_1;
                                            let _e1312 = textureLoad(uStW, _e1310, 0i);
                                            d_2 = _e1312.x;
                                            let _e1315 = d_2;
                                            let _e1316 = global.uUnit;
                                            if ((_e1315 * _e1316) > 0.02f) {
                                                let _e1320 = lo;
                                                let _e1321 = d_2;
                                                let _e1322 = q_1;
                                                let _e1324 = textureLoad(uBdW, _e1322, 0i);
                                                lo = min(_e1320, (_e1321 + _e1324.x));
                                            }
                                        }
                                        continuing {
                                            let _e1280 = k_1;
                                            k_1 = (_e1280 + 1i);
                                        }
                                    }
                                    let _e1328 = hg;
                                    let _e1329 = p_2;
                                    let _e1331 = lo;
                                    let _e1333 = global.uUnit;
                                    hg = max(_e1328, ((_e1329.y - _e1331) * _e1333));
                                }
                            }
                            let _e1338 = hf;
                            let _e1341 = hg;
                            let _e1346 = We;
                            let _e1351 = ws;
                            let _e1353 = global.uUnit;
                            let _e1359 = v;
                            let _e1362 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1338, 0.0001f), _e1341)) * smoothstep(150f, 700f, _e1346)) * smoothstep(0.03f, 0.08f, (_e1351.x * _e1353))) * smoothstep(0.55f, 0.8f, (-(_e1359.y) / max(length(_e1362.xyz), 0.001f))));
                            let _e1370 = ft;
                            if (_e1370 > 0.01f) {
                                let _e1373 = ft;
                                let _e1374 = global.uFtA;
                                let _e1376 = global.uFtA;
                                let _e1378 = p_2;
                                let _e1380 = global.uDomain;
                                let _e1383 = textureSampleLevel(uAiW, uAiW_s, (_e1378.xz / _e1380), 0f);
                                let _e1386 = global.uFtA;
                                let _e1388 = global.uFtA;
                                let _e1390 = ws;
                                let _e1395 = global.uFtT;
                                let _e1397 = global.uFtT;
                                let _e1400 = global.uShutter;
                                let _e1403 = p_2;
                                ft = (_e1373 * (max(smoothstep(_e1374.x, _e1376.y, _e1383.w), smoothstep(_e1386.z, _e1388.w, _e1390.w)) * (1f - smoothstep(_e1395.x, _e1397.y, ((3.5f * _e1400) / max((2f - _e1403.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1413 = m_1;
            let _e1415 = ft;
            let _e1419 = vLen;
            let _e1424 = aer;
            let _e1426 = ft;
            let _e1428 = ft;
            let _e1430 = ftE;
            let _e1432 = h;
            let _e1437 = age;
            vA = vec4<f32>(((_e1413 * (1f + _e1415)) / (1f + (_e1419 * 0.5f))), ((mix(_e1424, 1f, _e1426) + _e1428) - _e1430), (min(_e1432, 0.05f) * 100f), exp((-(_e1437) / 0.06f)));
            let _e1443 = ax;
            let _e1447 = global.uDrops;
            if ((_e1443.z > 0f) && (_e1447 < 0.5f)) {
                let _e1451 = ax;
                let _e1453 = v;
                let _e1455 = qq;
                let _e1456 = arT(_e1451.xy, _e1453.xz, _e1455);
                vT = _e1456;
            }
        }
    }
    let _e1457 = sp;
    let _e1458 = global.uRes;
    let _e1464 = (((_e1457 / _e1458) * 2f) - vec2(1f));
    let _e1465 = global.uDrops;
    if (_e1465 > 0.5f) {
        let _e1468 = e;
        local_21 = (((_e1468.z / 40f) * 2f) - 1f);
    } else {
        local_21 = 0f;
    }
    let _e1478 = local_21;
    gl_Position = vec4<f32>(_e1464.x, _e1464.y, _e1478, 1f);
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
