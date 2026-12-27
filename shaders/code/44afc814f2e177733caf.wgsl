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
    var local_20: f32;

    let _e92 = global.uPW;
    PW = i32(_e92);
    let _e96 = gl_VertexIndex_1;
    id = (i32(_e96) / 6i);
    let _e101 = id;
    let _e102 = PW;
    let _e104 = id;
    let _e105 = PW;
    c_1 = vec2<i32>((_e101 % _e102), (_e104 / _e105));
    let _e109 = gl_VertexIndex_1;
    let _e114 = Q_1[(i32(_e109) % 6i)];
    q = _e114;
    vT = 0.028f;
    let _e117 = c_1;
    let _e119 = textureLoad(uPos, _e117, 0i);
    p_2 = _e119;
    let _e121 = c_1;
    let _e123 = textureLoad(uVel, _e121, 0i);
    v = _e123;
    let _e125 = c_1;
    let _e127 = textureLoad(uAux, _e125, 0i);
    ax = _e127;
    let _e129 = v;
    kind = floor((_e129.w / 10f));
    let _e135 = v;
    seed = fract((fract((_e135.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e150 = p_2;
    let _e154 = global.uDrops;
    if (_e154 > 0.5f) {
        let _e157 = kind;
        local_8 = (_e157 < 0.5f);
    } else {
        let _e160 = kind;
        local_8 = (_e160 > 0.5f);
    }
    let _e164 = local_8;
    if ((_e150.w <= 0f) || _e164) {
        return;
    }
    let _e166 = kind;
    tuft = (_e166 > 2.5f);
    let _e170 = global.uSprd;
    let _e173 = global.uDrops;
    let _e177 = ax;
    let _e182 = v;
    if ((((_e170 > 0f) && (_e173 < 0.5f)) && (_e177.z > 0f)) && (_e182.y < 0f)) {
        {
            let _e187 = v;
            vh_4 = length(_e187.xz);
            let _e192 = v;
            let _e196 = global.uUnit;
            let _e199 = ax;
            let _e203 = global.uUnit;
            we = ((((13736f * length(_e192.xyz)) * sqrt(_e196)) * abs(_e199.z)) * pow(_e203, 1.5f));
            let _e208 = vh_4;
            if (_e208 > 0.001f) {
                let _e211 = p_2;
                let _e213 = v;
                let _e216 = v;
                let _e219 = vh_4;
                let _e222 = seed;
                let _e226 = seed;
                let _e234 = global.uSprd;
                let _e236 = v;
                let _e239 = v;
                let _e247 = we;
                let _e250 = (_e211.xz + (((((((vec2<f32>(-(_e213.z), _e216.x) / vec2(_e219)) * ((fract((_e222 * 7.13f)) + fract((_e226 * 13.7f))) - 1f)) * _e234) * _e236.y) * _e239.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e247)));
                p_2.x = _e250.x;
                p_2.z = _e250.y;
            }
            let _e255 = global.uEdgW;
            let _e258 = vh_4;
            if ((_e255 > 0f) && (_e258 > 0.001f)) {
                {
                    let _e262 = global.uDomain;
                    let _e265 = textureDimensions(uStW, 0i);
                    c1_1 = (_e262.x / f32(vec2<i32>(_e265).x));
                    let _e271 = ax;
                    let _e273 = global.uUnit;
                    let _e276 = ((_e271.xy * _e273) * 5f);
                    let _e277 = global.uTime;
                    let _e278 = p_2;
                    let _e283 = global.uUnit;
                    let _e291 = noise3_(vec3<f32>(_e276.x, _e276.y, ((((_e277 + _e278.w) - 2f) * sqrt(_e283)) * 20f)));
                    n = _e291;
                    let _e293 = p_2;
                    let _e295 = v;
                    let _e298 = v;
                    let _e301 = vh_4;
                    let _e304 = global.uEdgW;
                    let _e306 = c1_1;
                    let _e310 = n;
                    let _e315 = v;
                    let _e318 = v;
                    let _e322 = c1_1;
                    let _e330 = we;
                    let _e333 = (_e293.xz + (((((((vec2<f32>(-(_e295.z), _e298.x) / vec2(_e301)) * _e304) * _e306) * 2f) * (_e310 - 0.5f)) * (1f - exp(((-(_e315.y) * _e318.y) / (19.62f * _e322))))) * smoothstep(60f, 150f, _e330)));
                    p_2.x = _e333.x;
                    p_2.z = _e333.y;
                }
            }
        }
    }
    let _e338 = p_2;
    let _e340 = sView(_e338.xyz);
    e = _e340;
    let _e342 = e;
    if (_e342.z < 0.05f) {
        return;
    }
    let _e346 = v;
    vd = _e346.xyz;
    let _e353 = global.uChD;
    let _e357 = global.uDrops;
    let _e361 = ax;
    let _e366 = ax;
    let _e371 = kind;
    if (((((_e353.x > 0f) && (_e357 < 0.5f)) && (_e361.z > 0f)) && (_e366.w < 0f)) && (_e371 < 0.5f)) {
        {
            let _e375 = ax;
            let _e377 = global.uUnit;
            let _e378 = chG(_e375.z, _e377);
            if (_e378 > 0.5f) {
                {
                    let _e381 = ax;
                    kp = i32((-(_e381.w) - 0.5f));
                    let _e388 = kp;
                    let _e392 = kp;
                    let _e393 = kp;
                    let _e409 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e388 / 2048i)), f32((_e392 - ((_e393 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e409));
                    let _e414 = p_2;
                    a0_ = (2f - _e414.w);
                    let _e419 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e419));
                    let _e423 = global.uChD;
                    let _e425 = a0_;
                    tb = (_e423.w - _e425);
                    let _e428 = vd;
                    let _e429 = oo;
                    let _e430 = a0_;
                    let _e431 = e_1;
                    let _e433 = tb;
                    let _e434 = ax;
                    let _e436 = ax;
                    let _e438 = v;
                    let _e440 = global.uUnit;
                    let _e442 = chO(_e429, (_e430 + _e431), _e433, _e434.z, _e436.xy, _e438.xz, _e440, 0f);
                    let _e443 = oo;
                    let _e444 = a0_;
                    let _e445 = e_1;
                    let _e449 = tb;
                    let _e450 = ax;
                    let _e452 = ax;
                    let _e454 = v;
                    let _e456 = global.uUnit;
                    let _e458 = chO(_e443, max((_e444 - _e445), 0f), _e449, _e450.z, _e452.xy, _e454.xz, _e456, 0f);
                    let _e460 = a0_;
                    let _e461 = e_1;
                    let _e463 = a0_;
                    let _e464 = e_1;
                    vd = (_e428 + ((_e442 - _e458) / vec3(((_e460 + _e461) - max((_e463 - _e464), 0f)))));
                    ck = 1f;
                    let _e477 = a0_;
                    let _e478 = ax;
                    let _e480 = global.uUnit;
                    let _e481 = chX(_e477, _e478.z, _e480);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e481));
                }
            }
        }
    }
    let _e484 = p_2;
    let _e486 = vd;
    let _e487 = global.uShutter;
    let _e490 = global.uChD;
    let _e492 = cL;
    let _e494 = ck;
    let _e498 = sView((_e484.xyz - ((_e486 * _e487) * mix(1f, (_e490.y * _e492), _e494))));
    e0_ = _e498;
    let _e501 = global.uRes;
    let _e503 = global.uRes;
    let _e505 = e;
    let _e507 = e;
    let _e512 = global.uFov;
    s1_ = ((0.5f * _e501) + ((_e503.y * (_e505.xy / vec2(_e507.z))) / vec2(_e512)));
    let _e518 = global.uRes;
    let _e520 = global.uRes;
    let _e522 = e0_;
    let _e524 = e0_;
    let _e531 = global.uFov;
    s0_ = ((0.5f * _e518) + ((_e520.y * (_e522.xy / vec2(max(_e524.z, 0.05f)))) / vec2(_e531)));
    let _e536 = global.uDrops;
    if (_e536 > 0.5f) {
        let _e539 = tuft;
        if _e539 {
            let _e540 = ax;
            local_9 = _e540.z;
        } else {
            let _e542 = global.uDropR;
            let _e544 = seed;
            local_9 = (_e542 * (0.5f + _e544));
        }
        let _e548 = local_9;
        local_10 = _e548;
    } else {
        let _e549 = global.uR;
        let _e552 = seed;
        let _e558 = p_2;
        local_10 = ((_e549 * (0.75f + (0.5f * _e552))) * smoothstep(0f, 0.05f, _e558.w));
    }
    let _e563 = local_10;
    r = _e563;
    let _e565 = r;
    let _e566 = global.uRes;
    let _e569 = e;
    let _e571 = global.uFov;
    rad = ((_e565 * _e566.y) / (_e569.z * _e571));
    let _e575 = rad;
    let _e577 = global.uChD;
    let _e579 = ck;
    let _e582 = global.uDrops;
    if (_e582 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e586 = global.uRMin;
        let _e587 = global.uRMin;
        let _e590 = ck;
        local_11 = mix(_e586, min(_e587, 1.1f), _e590);
    }
    let _e593 = local_11;
    rpx = max((_e575 * mix(1f, _e577.z, _e579)), _e593);
    let _e596 = s1_;
    let _e597 = s0_;
    axv = (_e596 - _e597);
    let _e600 = axv;
    let _e602 = global.uDrops;
    if (_e602 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e608 = local_12;
    let _e610 = global.uRes;
    len = min((length(_e600) * _e608), (_e610.y * 0.15f));
    let _e616 = axv;
    if (length(_e616) > 0.001f) {
        let _e620 = axv;
        local_13 = normalize(_e620);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e626 = local_13;
    dir = _e626;
    let _e628 = dir;
    let _e631 = dir;
    perp = vec2<f32>(-(_e628.y), _e631.x);
    let _e637 = global.uFtS;
    let _e640 = global.uDrops;
    if ((_e637 > 0f) && (_e640 < 0.5f)) {
        {
            let _e644 = p_2;
            let _e646 = global.uDomain;
            let _e649 = textureSampleLevel(uStW, uStW_s, (_e644.xz / _e646), 0f);
            wq = _e649;
            {
                let _e651 = p_2;
                let _e653 = wq;
                let _e656 = p_2;
                let _e658 = global.uDomain;
                let _e661 = textureSampleLevel(uBdW, uBdW_s, (_e656.xz / _e658), 0f);
                let _e664 = global.uUnit;
                hq = max((((_e651.y - _e653.x) - _e661.x) * _e664), 0f);
                let _e673 = v;
                let _e679 = global.uUnit;
                let _e682 = ax;
                let _e686 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e673.xyz), 0.05f)) * sqrt(_e679)) * abs(_e682.z)) * pow(_e686, 1.5f))));
                let _e693 = sm;
                let _e694 = hq;
                let _e696 = global.uFtS;
                ftE = (_e693 * exp((-(_e694) / _e696)));
                let _e700 = rpx;
                let _e702 = global.uFtW;
                let _e705 = ftE;
                rpx = (_e700 * (1f + ((_e702 - 1f) * _e705)));
            }
        }
    }
    let _e710 = s0_;
    let _e711 = s1_;
    mid = (0.5f * (_e710 + _e711));
    let _e715 = rpx;
    rcp = _e715;
    let _e717 = global.uTail;
    let _e721 = global.uDrops;
    if ((_e717.x > 0f) && (_e721 < 0.5f)) {
        {
            let _e726 = p_2;
            ag_4 = (2f - _e726.w);
            let _e731 = len;
            let _e732 = axv;
            bk = (0.5f * (_e731 + length(_e732)));
            let _e737 = len;
            let _e738 = bk;
            fw = (_e737 - _e738);
            let _e741 = bk;
            let _e743 = ag_4;
            let _e745 = global.uShutter;
            let _e747 = axv;
            bk = min(_e741, (((0.5f * _e743) / _e745) * length(_e747)));
            let _e751 = fw;
            let _e752 = bk;
            len = (_e751 + _e752);
            let _e754 = s1_;
            let _e755 = dir;
            let _e758 = fw;
            let _e759 = bk;
            mid = (_e754 + ((_e755 * 0.5f) * (_e758 - _e759)));
            let _e763 = rpx;
            let _e764 = global.uTail;
            let _e769 = ag_4;
            let _e770 = global.uUnit;
            rcp = max((_e763 * mix(_e764.y, 1f, smoothstep(0f, 0.12f, (_e769 * sqrt(_e770))))), 0.7f);
        }
    }
    let _e779 = len;
    let _e781 = rcp;
    hl = ((0.5f * _e779) + _e781);
    let _e784 = mid;
    let _e785 = dir;
    let _e786 = q;
    let _e789 = hl;
    let _e792 = perp;
    let _e793 = q;
    let _e796 = rpx;
    let _e798 = global.uDrops;
    if (_e798 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e802 = global.uAniso;
        local_14 = (_e802 * 0.3f);
    }
    let _e806 = local_14;
    sp = ((_e784 + ((_e785 * _e786.x) * _e789)) + (((_e792 * _e793.y) * _e796) * _e806));
    let _e811 = len;
    let _e813 = rcp;
    vLen = ((0.5f * _e811) / _e813);
    let _e815 = q;
    let _e817 = vLen;
    let _e821 = q;
    vQ = vec2<f32>((_e815.x * (_e817 + 1f)), _e821.y);
    let _e824 = p_2;
    let _e826 = global.uEye;
    vD = length((_e824.xyz - _e826));
    let _e829 = kind;
    if (_e829 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e833 = kind;
        if (_e833 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e839 = local_15;
        local_16 = _e839;
    }
    let _e841 = local_16;
    let _e842 = p_2;
    age = (_e841 - _e842.w);
    let _e846 = global.uDrops;
    if (_e846 > 0.5f) {
        {
            let _e850 = rad;
            let _e851 = rad;
            let _e853 = rpx;
            let _e854 = rpx;
            let _e859 = len;
            let _e861 = rpx;
            let _e866 = tuft;
            if _e866 {
                local_17 = 1f;
            } else {
                let _e868 = global.uDropA;
                local_17 = _e868;
            }
            let _e870 = local_17;
            let _e874 = p_2;
            let _e878 = tuft;
            if _e878 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e882 = local_18;
            let _e883 = seed;
            vA = vec4<f32>((((min(1f, ((_e850 * _e851) / (_e853 * _e854))) / (1f + (_e859 / (2f * _e861)))) * _e870) * smoothstep(0f, 0.04f, _e874.w)), _e882, _e883, 0f);
        }
    } else {
        {
            let _e886 = ax;
            let _e891 = global.uUnit;
            qq = (max(abs(_e886.z), 0.00001f) * pow(_e891, 1.5f));
            let _e896 = v;
            let _e901 = global.uUnit;
            u = (max(length(_e896.xyz), 0.05f) * sqrt(_e901));
            let _e905 = qq;
            let _e906 = u;
            h = (_e905 / _e906);
            let _e909 = ax;
            let _e911 = global.uDomain;
            lq = (_e909.xy / _e911);
            let _e916 = global.uDomain;
            le = (vec2(0.02f) / _e916);
            let _e919 = lq;
            let _e921 = textureSampleLevel(uTerr, uTerr_s, _e919, 0f);
            let _e923 = lq;
            let _e924 = le;
            let _e930 = textureSampleLevel(uTerr, uTerr_s, (_e923 + vec2<f32>(_e924.x, 0f)), 0f);
            let _e933 = lq;
            let _e934 = le;
            let _e940 = textureSampleLevel(uTerr, uTerr_s, (_e933 - vec2<f32>(_e934.x, 0f)), 0f);
            let _e942 = lq;
            let _e944 = le;
            let _e949 = textureSampleLevel(uTerr, uTerr_s, (_e942 + vec2<f32>(0f, _e944.y)), 0f);
            let _e952 = lq;
            let _e954 = le;
            let _e959 = textureSampleLevel(uTerr, uTerr_s, (_e952 - vec2<f32>(0f, _e954.y)), 0f);
            hl_1 = max(max(_e921.x, _e930.x), max(max(_e940.x, _e949.x), _e959.x));
            let _e964 = hl_1;
            let _e965 = p_2;
            let _e970 = global.uUnit;
            fd = (max((_e964 - _e965.y), 0f) * _e970);
            let _e974 = ax;
            if (_e974.z >= 0f) {
                let _e978 = fd;
                let _e979 = global.uBrkK;
                let _e982 = qq;
                brk = (_e978 / ((_e979 * 6f) * pow(_e982, 0.32f)));
            } else {
                let _e989 = fd;
                let _e992 = global.uRockK;
                let _e994 = qq;
                let _e996 = global.uRockK;
                let _e998 = global.uRockK;
                let _e1000 = global.uRockK;
                brk = (0.3f + ((0.7f * _e989) / ((12f * _e992) * pow((_e994 / sqrt((((9.81f * _e996) * _e998) * _e1000))), 0.71f))));
            }
            let _e1009 = brk;
            let _e1013 = global.uHBrk;
            let _e1015 = global.uHBrk;
            let _e1017 = h;
            aer = max(clamp(_e1009, 0f, 1f), smoothstep(_e1013, (0.25f * _e1015), _e1017));
            let _e1021 = ax;
            if (_e1021.z >= 0f) {
                let _e1025 = aer;
                let _e1028 = global.uSheetTu;
                let _e1030 = fd;
                let _e1033 = h;
                aer = max(_e1025, (0.6f * clamp((((0.38f * _e1028) * _e1030) / max((0.5f * _e1033), 0.0001f)), 0f, 1f)));
            }
            let _e1044 = u;
            let _e1046 = qq;
            We = ((13736f * _e1044) * _e1046);
            let _e1049 = aer;
            let _e1052 = We;
            aer = (_e1049 * smoothstep(25f, 150f, _e1052));
            let _e1055 = global.uTime;
            let _e1056 = age;
            let _e1058 = global.uUnit;
            tb_1 = ((_e1055 - _e1056) * sqrt(_e1058));
            let _e1062 = ax;
            let _e1064 = global.uUnit;
            lp = (_e1062.xy * _e1064);
            let _e1067 = lp;
            let _e1068 = global.uStr;
            let _e1070 = (_e1067 * _e1068.z);
            let _e1071 = tb_1;
            let _e1077 = noise3_(vec3<f32>(_e1070.x, _e1070.y, (_e1071 * 2.2f)));
            n1_ = _e1077;
            let _e1079 = lp;
            let _e1080 = global.uStr;
            let _e1085 = ((_e1079 * _e1080.w) + vec2(7f));
            let _e1086 = tb_1;
            let _e1094 = noise3_(vec3<f32>(_e1085.x, _e1085.y, ((_e1086 * 2.2f) * 1.7f)));
            n2_ = _e1094;
            let _e1097 = n1_;
            let _e1100 = n2_;
            th = clamp(((0.62f * _e1097) + (0.38f * _e1100)), 0f, 1f);
            let _e1109 = th;
            th = smoothstep(0.25f, 0.72f, _e1109);
            let _e1111 = ax;
            if (_e1111.z >= 0f) {
                let _e1115 = global.uStr;
                let _e1121 = fd;
                local_19 = (_e1115.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1121)));
            } else {
                let _e1126 = global.uStr;
                local_19 = (0.4f * _e1126.x);
            }
            let _e1130 = local_19;
            ga = _e1130;
            let _e1132 = ga;
            let _e1135 = We;
            let _e1138 = global.uStr;
            let _e1142 = We;
            ga = (_e1132 * (smoothstep(20f, 80f, _e1135) * mix(1f, _e1138.y, smoothstep(250f, 900f, _e1142))));
            let _e1150 = th;
            let _e1152 = th;
            let _e1155 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1150) * _e1152)), _e1155);
            let _e1158 = h;
            let _e1159 = m_1;
            h = (_e1158 * _e1159);
            let _e1161 = aer;
            let _e1165 = th;
            let _e1168 = ga;
            aer = clamp((_e1161 * mix(1f, (0.25f + (1.5f * _e1165)), (_e1168 * 1.5f))), 0f, 1f);
            let _e1178 = global.uFoot;
            let _e1181 = ax;
            if ((_e1178 > 0f) && (_e1181.z >= 0f)) {
                {
                    let _e1186 = p_2;
                    let _e1188 = global.uDomain;
                    let _e1191 = textureSampleLevel(uStW, uStW_s, (_e1186.xz / _e1188), 0f);
                    ws = _e1191;
                    let _e1193 = ws;
                    let _e1195 = global.uUnit;
                    if ((_e1193.x * _e1195) > 0.004f) {
                        {
                            let _e1199 = p_2;
                            let _e1201 = ws;
                            let _e1204 = p_2;
                            let _e1206 = global.uDomain;
                            let _e1209 = textureSampleLevel(uBdW, uBdW_s, (_e1204.xz / _e1206), 0f);
                            let _e1212 = global.uUnit;
                            hg = (((_e1199.y - _e1201.x) - _e1209.x) * _e1212);
                            let _e1215 = global.uFoot;
                            let _e1216 = fd;
                            let _e1220 = lp;
                            let _e1222 = (_e1220 * 11f);
                            let _e1223 = tb_1;
                            let _e1229 = noise3_(vec3<f32>(_e1222.x, _e1222.y, (_e1223 * 6f)));
                            hf = ((_e1215 * _e1216) * (0.55f + (0.9f * _e1229)));
                            let _e1236 = hf;
                            let _e1239 = hg;
                            let _e1244 = We;
                            let _e1249 = ws;
                            let _e1251 = global.uUnit;
                            let _e1257 = v;
                            let _e1260 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1236, 0.0001f), _e1239)) * smoothstep(150f, 700f, _e1244)) * smoothstep(0.03f, 0.08f, (_e1249.x * _e1251))) * smoothstep(0.55f, 0.8f, (-(_e1257.y) / max(length(_e1260.xyz), 0.001f))));
                            let _e1268 = ft;
                            if (_e1268 > 0.01f) {
                                let _e1271 = ft;
                                let _e1272 = global.uFtA;
                                let _e1274 = global.uFtA;
                                let _e1276 = p_2;
                                let _e1278 = global.uDomain;
                                let _e1281 = textureSampleLevel(uAiW, uAiW_s, (_e1276.xz / _e1278), 0f);
                                let _e1284 = global.uFtA;
                                let _e1286 = global.uFtA;
                                let _e1288 = ws;
                                let _e1293 = global.uFtT;
                                let _e1295 = global.uFtT;
                                let _e1298 = global.uShutter;
                                let _e1301 = p_2;
                                ft = (_e1271 * (max(smoothstep(_e1272.x, _e1274.y, _e1281.w), smoothstep(_e1284.z, _e1286.w, _e1288.w)) * (1f - smoothstep(_e1293.x, _e1295.y, ((3.5f * _e1298) / max((2f - _e1301.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1311 = m_1;
            let _e1313 = ft;
            let _e1317 = vLen;
            let _e1322 = aer;
            let _e1324 = ft;
            let _e1326 = ft;
            let _e1328 = ftE;
            let _e1330 = h;
            let _e1335 = age;
            vA = vec4<f32>(((_e1311 * (1f + _e1313)) / (1f + (_e1317 * 0.5f))), ((mix(_e1322, 1f, _e1324) + _e1326) - _e1328), (min(_e1330, 0.05f) * 100f), exp((-(_e1335) / 0.06f)));
            let _e1341 = ax;
            let _e1345 = global.uDrops;
            if ((_e1341.z > 0f) && (_e1345 < 0.5f)) {
                let _e1349 = ax;
                let _e1351 = v;
                let _e1353 = qq;
                let _e1354 = arT(_e1349.xy, _e1351.xz, _e1353);
                vT = _e1354;
            }
        }
    }
    let _e1355 = sp;
    let _e1356 = global.uRes;
    let _e1362 = (((_e1355 / _e1356) * 2f) - vec2(1f));
    let _e1363 = global.uDrops;
    if (_e1363 > 0.5f) {
        let _e1366 = e;
        local_20 = (((_e1366.z / 40f) * 2f) - 1f);
    } else {
        local_20 = 0f;
    }
    let _e1376 = local_20;
    gl_Position = vec4<f32>(_e1362.x, _e1362.y, _e1376, 1f);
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
