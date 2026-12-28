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
    vT = 0.028f;
    let _e92 = c_1;
    let _e94 = textureLoad(uPos, _e92, 0i);
    p_2 = _e94;
    let _e96 = c_1;
    let _e98 = textureLoad(uVel, _e96, 0i);
    v = _e98;
    let _e100 = c_1;
    let _e102 = textureLoad(uAux, _e100, 0i);
    ax = _e102;
    let _e104 = v;
    kind = floor((_e104.w / 10f));
    let _e110 = v;
    seed = fract((fract((_e110.w / 10f)) * 10f));
    let _e119 = p_2;
    let _e123 = global.uDrops;
    if (_e123 > 0.5f) {
        let _e126 = kind;
        local_8 = (_e126 < 0.5f);
    } else {
        let _e129 = kind;
        local_8 = (_e129 > 0.5f);
    }
    let _e133 = local_8;
    if ((_e119.w <= 0f) || _e133) {
        return;
    }
    let _e135 = kind;
    tuft = (_e135 > 2.5f);
    let _e139 = global.uSprd;
    let _e142 = global.uDrops;
    let _e146 = ax;
    let _e151 = v;
    if ((((_e139 > 0f) && (_e142 < 0.5f)) && (_e146.z > 0f)) && (_e151.y < 0f)) {
        {
            let _e156 = v;
            vh_4 = length(_e156.xz);
            let _e161 = v;
            let _e165 = global.uUnit;
            let _e168 = ax;
            let _e172 = global.uUnit;
            we = ((((13736f * length(_e161.xyz)) * sqrt(_e165)) * abs(_e168.z)) * pow(_e172, 1.5f));
            let _e177 = vh_4;
            if (_e177 > 0.001f) {
                let _e180 = p_2;
                let _e182 = v;
                let _e185 = v;
                let _e188 = vh_4;
                let _e191 = seed;
                let _e195 = seed;
                let _e203 = global.uSprd;
                let _e205 = v;
                let _e208 = v;
                let _e216 = we;
                let _e219 = (_e180.xz + (((((((vec2<f32>(-(_e182.z), _e185.x) / vec2(_e188)) * ((fract((_e191 * 7.13f)) + fract((_e195 * 13.7f))) - 1f)) * _e203) * _e205.y) * _e208.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e216)));
                p_2.x = _e219.x;
                p_2.z = _e219.y;
            }
            let _e224 = global.uEdgW;
            let _e227 = vh_4;
            if ((_e224 > 0f) && (_e227 > 0.001f)) {
                {
                    let _e231 = global.uDomain;
                    let _e234 = textureDimensions(uStW, 0i);
                    c1_1 = (_e231.x / f32(vec2<i32>(_e234).x));
                    let _e240 = ax;
                    let _e242 = global.uUnit;
                    let _e245 = ((_e240.xy * _e242) * 5f);
                    let _e246 = global.uTime;
                    let _e247 = p_2;
                    let _e252 = global.uUnit;
                    let _e260 = noise3_(vec3<f32>(_e245.x, _e245.y, ((((_e246 + _e247.w) - 2f) * sqrt(_e252)) * 20f)));
                    n = _e260;
                    let _e262 = p_2;
                    let _e264 = v;
                    let _e267 = v;
                    let _e270 = vh_4;
                    let _e273 = global.uEdgW;
                    let _e275 = c1_1;
                    let _e279 = n;
                    let _e284 = v;
                    let _e287 = v;
                    let _e291 = c1_1;
                    let _e299 = we;
                    let _e302 = (_e262.xz + (((((((vec2<f32>(-(_e264.z), _e267.x) / vec2(_e270)) * _e273) * _e275) * 2f) * (_e279 - 0.5f)) * (1f - exp(((-(_e284.y) * _e287.y) / (19.62f * _e291))))) * smoothstep(60f, 150f, _e299)));
                    p_2.x = _e302.x;
                    p_2.z = _e302.y;
                }
            }
        }
    }
    let _e307 = p_2;
    let _e309 = sView(_e307.xyz);
    e = _e309;
    let _e311 = e;
    if (_e311.z < 0.05f) {
        return;
    }
    let _e315 = v;
    vd = _e315.xyz;
    let _e322 = global.uChD;
    let _e326 = global.uDrops;
    let _e330 = ax;
    let _e335 = ax;
    let _e340 = kind;
    if (((((_e322.x > 0f) && (_e326 < 0.5f)) && (_e330.z > 0f)) && (_e335.w < 0f)) && (_e340 < 0.5f)) {
        {
            let _e344 = ax;
            let _e346 = global.uUnit;
            let _e347 = chG(_e344.z, _e346);
            if (_e347 > 0.5f) {
                {
                    let _e350 = ax;
                    kp = i32((-(_e350.w) - 0.5f));
                    let _e357 = kp;
                    let _e361 = kp;
                    let _e362 = kp;
                    let _e378 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e357 / 2048i)), f32((_e361 - ((_e362 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e378));
                    let _e383 = p_2;
                    a0_ = (2f - _e383.w);
                    let _e388 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e388));
                    let _e392 = global.uChD;
                    let _e394 = a0_;
                    tb = (_e392.w - _e394);
                    let _e397 = vd;
                    let _e398 = oo;
                    let _e399 = a0_;
                    let _e400 = e_1;
                    let _e402 = tb;
                    let _e403 = ax;
                    let _e405 = ax;
                    let _e407 = v;
                    let _e409 = global.uUnit;
                    let _e411 = chO(_e398, (_e399 + _e400), _e402, _e403.z, _e405.xy, _e407.xz, _e409, 0f);
                    let _e412 = oo;
                    let _e413 = a0_;
                    let _e414 = e_1;
                    let _e418 = tb;
                    let _e419 = ax;
                    let _e421 = ax;
                    let _e423 = v;
                    let _e425 = global.uUnit;
                    let _e427 = chO(_e412, max((_e413 - _e414), 0f), _e418, _e419.z, _e421.xy, _e423.xz, _e425, 0f);
                    let _e429 = a0_;
                    let _e430 = e_1;
                    let _e432 = a0_;
                    let _e433 = e_1;
                    vd = (_e397 + ((_e411 - _e427) / vec3(((_e429 + _e430) - max((_e432 - _e433), 0f)))));
                    ck = 1f;
                    let _e446 = a0_;
                    let _e447 = ax;
                    let _e449 = global.uUnit;
                    let _e450 = chX(_e446, _e447.z, _e449);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e450));
                }
            }
        }
    }
    let _e453 = p_2;
    let _e455 = vd;
    let _e456 = global.uShutter;
    let _e459 = global.uChD;
    let _e461 = cL;
    let _e463 = ck;
    let _e467 = sView((_e453.xyz - ((_e455 * _e456) * mix(1f, (_e459.y * _e461), _e463))));
    e0_ = _e467;
    let _e470 = global.uRes;
    let _e472 = global.uRes;
    let _e474 = e;
    let _e476 = e;
    let _e481 = global.uFov;
    s1_ = ((0.5f * _e470) + ((_e472.y * (_e474.xy / vec2(_e476.z))) / vec2(_e481)));
    let _e487 = global.uRes;
    let _e489 = global.uRes;
    let _e491 = e0_;
    let _e493 = e0_;
    let _e500 = global.uFov;
    s0_ = ((0.5f * _e487) + ((_e489.y * (_e491.xy / vec2(max(_e493.z, 0.05f)))) / vec2(_e500)));
    let _e505 = global.uDrops;
    if (_e505 > 0.5f) {
        let _e508 = tuft;
        if _e508 {
            let _e509 = ax;
            local_9 = _e509.z;
        } else {
            let _e511 = global.uDropR;
            let _e513 = seed;
            local_9 = (_e511 * (0.5f + _e513));
        }
        let _e517 = local_9;
        local_10 = _e517;
    } else {
        let _e518 = global.uR;
        let _e521 = seed;
        let _e527 = p_2;
        local_10 = ((_e518 * (0.75f + (0.5f * _e521))) * smoothstep(0f, 0.05f, _e527.w));
    }
    let _e532 = local_10;
    r = _e532;
    let _e534 = r;
    let _e535 = global.uRes;
    let _e538 = e;
    let _e540 = global.uFov;
    rad = ((_e534 * _e535.y) / (_e538.z * _e540));
    let _e544 = rad;
    let _e546 = global.uChD;
    let _e548 = ck;
    let _e551 = global.uDrops;
    if (_e551 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e555 = global.uRMin;
        let _e556 = global.uRMin;
        let _e559 = ck;
        local_11 = mix(_e555, min(_e556, 1.1f), _e559);
    }
    let _e562 = local_11;
    rpx = max((_e544 * mix(1f, _e546.z, _e548)), _e562);
    let _e565 = s1_;
    let _e566 = s0_;
    axv = (_e565 - _e566);
    let _e569 = axv;
    let _e571 = global.uDrops;
    if (_e571 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e577 = local_12;
    let _e579 = global.uRes;
    len = min((length(_e569) * _e577), (_e579.y * 0.15f));
    let _e585 = axv;
    if (length(_e585) > 0.001f) {
        let _e589 = axv;
        local_13 = normalize(_e589);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e595 = local_13;
    dir = _e595;
    let _e597 = dir;
    let _e600 = dir;
    perp = vec2<f32>(-(_e597.y), _e600.x);
    let _e606 = global.uFtS;
    let _e609 = global.uDrops;
    if ((_e606 > 0f) && (_e609 < 0.5f)) {
        {
            let _e613 = p_2;
            let _e615 = global.uDomain;
            let _e617 = textureSample(uStW, uStW_s, (_e613.xz / _e615));
            wq = _e617;
            {
                let _e619 = p_2;
                let _e621 = wq;
                let _e624 = p_2;
                let _e626 = global.uDomain;
                let _e628 = textureSample(uBdW, uBdW_s, (_e624.xz / _e626));
                let _e631 = global.uUnit;
                hq = max((((_e619.y - _e621.x) - _e628.x) * _e631), 0f);
                let _e640 = v;
                let _e646 = global.uUnit;
                let _e649 = ax;
                let _e653 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e640.xyz), 0.05f)) * sqrt(_e646)) * abs(_e649.z)) * pow(_e653, 1.5f))));
                let _e660 = sm;
                let _e661 = hq;
                let _e663 = global.uFtS;
                ftE = (_e660 * exp((-(_e661) / _e663)));
                let _e667 = rpx;
                let _e669 = global.uFtW;
                let _e672 = ftE;
                rpx = (_e667 * (1f + ((_e669 - 1f) * _e672)));
            }
        }
    }
    let _e677 = s0_;
    let _e678 = s1_;
    mid = (0.5f * (_e677 + _e678));
    let _e682 = rpx;
    rcp = _e682;
    let _e684 = global.uTail;
    let _e688 = global.uDrops;
    if ((_e684.x > 0f) && (_e688 < 0.5f)) {
        {
            let _e693 = p_2;
            ag_4 = (2f - _e693.w);
            let _e698 = len;
            let _e699 = axv;
            bk = (0.5f * (_e698 + length(_e699)));
            let _e704 = len;
            let _e705 = bk;
            fw = (_e704 - _e705);
            let _e708 = bk;
            let _e710 = ag_4;
            let _e712 = global.uShutter;
            let _e714 = axv;
            bk = min(_e708, (((0.5f * _e710) / _e712) * length(_e714)));
            let _e718 = fw;
            let _e719 = bk;
            len = (_e718 + _e719);
            let _e721 = s1_;
            let _e722 = dir;
            let _e725 = fw;
            let _e726 = bk;
            mid = (_e721 + ((_e722 * 0.5f) * (_e725 - _e726)));
            let _e730 = rpx;
            let _e731 = global.uTail;
            let _e736 = ag_4;
            let _e737 = global.uUnit;
            rcp = max((_e730 * mix(_e731.y, 1f, smoothstep(0f, 0.12f, (_e736 * sqrt(_e737))))), 0.7f);
        }
    }
    let _e746 = len;
    let _e748 = rcp;
    hl = ((0.5f * _e746) + _e748);
    let _e751 = rpx;
    let _e752 = global.uAniso;
    hw = ((_e751 * _e752) * 0.3f);
    let _e757 = dir;
    let _e759 = hl;
    let _e761 = perp;
    let _e763 = hw;
    ext = (((abs(_e757) * _e759) + (abs(_e761) * _e763)) + vec2(1f));
    let _e770 = mid;
    let _e771 = ext;
    let _e777 = mid;
    let _e778 = ext;
    let _e780 = global.uRes;
    if (any(((_e770 + _e771) < vec2(0f))) || any(((_e777 - _e778) > _e780))) {
        return;
    }
    let _e784 = mid;
    let _e785 = dir;
    o0_ = vec4<f32>(_e784.x, _e784.y, _e785.x, _e785.y);
    let _e792 = len;
    let _e794 = rcp;
    vLen = ((0.5f * _e792) / _e794);
    let _e796 = p_2;
    let _e798 = global.uEye;
    vD = length((_e796.xyz - _e798));
    let _e801 = hl;
    let _e802 = rpx;
    let _e803 = vLen;
    let _e804 = vD;
    o1_ = vec4<f32>(_e801, _e802, _e803, _e804);
    let _e806 = kind;
    if (_e806 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e810 = kind;
        if (_e810 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e816 = local_14;
        local_15 = _e816;
    }
    let _e818 = local_15;
    let _e819 = p_2;
    age = (_e818 - _e819.w);
    let _e823 = global.uDrops;
    if (_e823 > 0.5f) {
        {
            let _e827 = rad;
            let _e828 = rad;
            let _e830 = rpx;
            let _e831 = rpx;
            let _e836 = len;
            let _e838 = rpx;
            let _e843 = tuft;
            if _e843 {
                local_16 = 1f;
            } else {
                let _e845 = global.uDropA;
                local_16 = _e845;
            }
            let _e847 = local_16;
            let _e851 = p_2;
            let _e855 = tuft;
            if _e855 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e859 = local_17;
            let _e860 = seed;
            vA = vec4<f32>((((min(1f, ((_e827 * _e828) / (_e830 * _e831))) / (1f + (_e836 / (2f * _e838)))) * _e847) * smoothstep(0f, 0.04f, _e851.w)), _e859, _e860, 0f);
        }
    } else {
        {
            let _e863 = ax;
            let _e868 = global.uUnit;
            qq = (max(abs(_e863.z), 0.00001f) * pow(_e868, 1.5f));
            let _e873 = v;
            let _e878 = global.uUnit;
            u = (max(length(_e873.xyz), 0.05f) * sqrt(_e878));
            let _e882 = qq;
            let _e883 = u;
            h = (_e882 / _e883);
            let _e886 = ax;
            let _e888 = global.uDomain;
            lq = (_e886.xy / _e888);
            let _e893 = global.uDomain;
            le = (vec2(0.02f) / _e893);
            let _e896 = lq;
            let _e897 = textureSample(uTerr, uTerr_s, _e896);
            let _e899 = lq;
            let _e900 = le;
            let _e905 = textureSample(uTerr, uTerr_s, (_e899 + vec2<f32>(_e900.x, 0f)));
            let _e908 = lq;
            let _e909 = le;
            let _e914 = textureSample(uTerr, uTerr_s, (_e908 - vec2<f32>(_e909.x, 0f)));
            let _e916 = lq;
            let _e918 = le;
            let _e922 = textureSample(uTerr, uTerr_s, (_e916 + vec2<f32>(0f, _e918.y)));
            let _e925 = lq;
            let _e927 = le;
            let _e931 = textureSample(uTerr, uTerr_s, (_e925 - vec2<f32>(0f, _e927.y)));
            hl_1 = max(max(_e897.x, _e905.x), max(max(_e914.x, _e922.x), _e931.x));
            let _e936 = hl_1;
            let _e937 = p_2;
            let _e942 = global.uUnit;
            fd = (max((_e936 - _e937.y), 0f) * _e942);
            let _e946 = ax;
            if (_e946.z >= 0f) {
                let _e950 = fd;
                let _e951 = global.uBrkK;
                let _e954 = qq;
                brk = (_e950 / ((_e951 * 6f) * pow(_e954, 0.32f)));
            } else {
                let _e961 = fd;
                let _e964 = global.uRockK;
                let _e966 = qq;
                let _e968 = global.uRockK;
                let _e970 = global.uRockK;
                let _e972 = global.uRockK;
                brk = (0.3f + ((0.7f * _e961) / ((12f * _e964) * pow((_e966 / sqrt((((9.81f * _e968) * _e970) * _e972))), 0.71f))));
            }
            let _e981 = brk;
            let _e985 = global.uHBrk;
            let _e987 = global.uHBrk;
            let _e989 = h;
            aer = max(clamp(_e981, 0f, 1f), smoothstep(_e985, (0.25f * _e987), _e989));
            let _e993 = ax;
            if (_e993.z >= 0f) {
                let _e997 = aer;
                let _e1000 = global.uSheetTu;
                let _e1002 = fd;
                let _e1005 = h;
                aer = max(_e997, (0.6f * clamp((((0.38f * _e1000) * _e1002) / max((0.5f * _e1005), 0.0001f)), 0f, 1f)));
            }
            let _e1016 = u;
            let _e1018 = qq;
            We = ((13736f * _e1016) * _e1018);
            let _e1021 = aer;
            let _e1024 = We;
            aer = (_e1021 * smoothstep(25f, 150f, _e1024));
            let _e1027 = global.uTime;
            let _e1028 = age;
            let _e1030 = global.uUnit;
            tb_1 = ((_e1027 - _e1028) * sqrt(_e1030));
            let _e1034 = ax;
            let _e1036 = global.uUnit;
            lp = (_e1034.xy * _e1036);
            let _e1039 = lp;
            let _e1040 = global.uStr;
            let _e1042 = (_e1039 * _e1040.z);
            let _e1043 = tb_1;
            let _e1049 = noise3_(vec3<f32>(_e1042.x, _e1042.y, (_e1043 * 2.2f)));
            n1_ = _e1049;
            let _e1051 = lp;
            let _e1052 = global.uStr;
            let _e1057 = ((_e1051 * _e1052.w) + vec2(7f));
            let _e1058 = tb_1;
            let _e1066 = noise3_(vec3<f32>(_e1057.x, _e1057.y, ((_e1058 * 2.2f) * 1.7f)));
            n2_ = _e1066;
            let _e1069 = n1_;
            let _e1072 = n2_;
            th = clamp(((0.62f * _e1069) + (0.38f * _e1072)), 0f, 1f);
            let _e1081 = th;
            th = smoothstep(0.25f, 0.72f, _e1081);
            let _e1083 = ax;
            if (_e1083.z >= 0f) {
                let _e1087 = global.uStr;
                let _e1093 = fd;
                local_18 = (_e1087.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1093)));
            } else {
                let _e1098 = global.uStr;
                local_18 = (0.4f * _e1098.x);
            }
            let _e1102 = local_18;
            ga = _e1102;
            let _e1104 = ga;
            let _e1107 = We;
            let _e1110 = global.uStr;
            let _e1114 = We;
            ga = (_e1104 * (smoothstep(20f, 80f, _e1107) * mix(1f, _e1110.y, smoothstep(250f, 900f, _e1114))));
            let _e1122 = th;
            let _e1124 = th;
            let _e1127 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1122) * _e1124)), _e1127);
            let _e1130 = h;
            let _e1131 = m_1;
            h = (_e1130 * _e1131);
            let _e1133 = aer;
            let _e1137 = th;
            let _e1140 = ga;
            aer = clamp((_e1133 * mix(1f, (0.25f + (1.5f * _e1137)), (_e1140 * 1.5f))), 0f, 1f);
            let _e1150 = global.uFoot;
            let _e1153 = ax;
            if ((_e1150 > 0f) && (_e1153.z >= 0f)) {
                {
                    let _e1158 = p_2;
                    let _e1160 = global.uDomain;
                    let _e1162 = textureSample(uStW, uStW_s, (_e1158.xz / _e1160));
                    ws = _e1162;
                    let _e1164 = ws;
                    let _e1166 = global.uUnit;
                    if ((_e1164.x * _e1166) > 0.004f) {
                        {
                            let _e1170 = p_2;
                            let _e1172 = ws;
                            let _e1175 = p_2;
                            let _e1177 = global.uDomain;
                            let _e1179 = textureSample(uBdW, uBdW_s, (_e1175.xz / _e1177));
                            let _e1182 = global.uUnit;
                            hg = (((_e1170.y - _e1172.x) - _e1179.x) * _e1182);
                            let _e1185 = global.uFoot;
                            let _e1186 = fd;
                            let _e1190 = lp;
                            let _e1192 = (_e1190 * 11f);
                            let _e1193 = tb_1;
                            let _e1199 = noise3_(vec3<f32>(_e1192.x, _e1192.y, (_e1193 * 6f)));
                            hf = ((_e1185 * _e1186) * (0.55f + (0.9f * _e1199)));
                            let _e1204 = global.uFtB;
                            let _e1207 = hg;
                            let _e1208 = hf;
                            if ((_e1204 > 0f) && (_e1207 < _e1208)) {
                                {
                                    let _e1212 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1212);
                                    let _e1215 = p_2;
                                    let _e1217 = global.uDomain;
                                    let _e1219 = sz;
                                    c0_ = (((_e1215.xz / _e1217) * vec2<f32>(_e1219)) - vec2(0.5f));
                                    let _e1226 = c0_;
                                    let _e1227 = global.uFtB;
                                    let _e1228 = v;
                                    let _e1231 = v;
                                    c1_2 = (_e1226 + ((_e1227 * _e1228.xz) / vec2(max(length(_e1231.xz), 0.0001f))));
                                    loop {
                                        let _e1244 = k_1;
                                        if !((_e1244 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1251 = k_1;
                                            if (_e1251 < 4i) {
                                                let _e1254 = c0_;
                                                local_19 = _e1254;
                                            } else {
                                                let _e1255 = c1_2;
                                                local_19 = _e1255;
                                            }
                                            let _e1257 = local_19;
                                            let _e1260 = k_1;
                                            let _e1263 = k_1;
                                            let _e1272 = sz;
                                            q = clamp((vec2<i32>(floor(_e1257)) + vec2<i32>((_e1260 % 2i), ((_e1263 / 2i) % 2i))), vec2(0i), (_e1272 - vec2(1i)));
                                            let _e1278 = q;
                                            let _e1280 = textureLoad(uStW, _e1278, 0i);
                                            d_2 = _e1280.x;
                                            let _e1283 = d_2;
                                            let _e1284 = global.uUnit;
                                            if ((_e1283 * _e1284) > 0.02f) {
                                                let _e1288 = lo;
                                                let _e1289 = d_2;
                                                let _e1290 = q;
                                                let _e1292 = textureLoad(uBdW, _e1290, 0i);
                                                lo = min(_e1288, (_e1289 + _e1292.x));
                                            }
                                        }
                                        continuing {
                                            let _e1248 = k_1;
                                            k_1 = (_e1248 + 1i);
                                        }
                                    }
                                    let _e1296 = hg;
                                    let _e1297 = p_2;
                                    let _e1299 = lo;
                                    let _e1301 = global.uUnit;
                                    hg = max(_e1296, ((_e1297.y - _e1299) * _e1301));
                                }
                            }
                            let _e1306 = hf;
                            let _e1309 = hg;
                            let _e1314 = We;
                            let _e1319 = ws;
                            let _e1321 = global.uUnit;
                            let _e1327 = v;
                            let _e1330 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1306, 0.0001f), _e1309)) * smoothstep(150f, 700f, _e1314)) * smoothstep(0.03f, 0.08f, (_e1319.x * _e1321))) * smoothstep(0.55f, 0.8f, (-(_e1327.y) / max(length(_e1330.xyz), 0.001f))));
                            let _e1338 = ft;
                            if (_e1338 > 0.01f) {
                                let _e1341 = ft;
                                let _e1342 = global.uFtA;
                                let _e1344 = global.uFtA;
                                let _e1346 = p_2;
                                let _e1348 = global.uDomain;
                                let _e1350 = textureSample(uAiW, uAiW_s, (_e1346.xz / _e1348));
                                let _e1353 = global.uFtA;
                                let _e1355 = global.uFtA;
                                let _e1357 = ws;
                                let _e1362 = global.uFtT;
                                let _e1364 = global.uFtT;
                                let _e1367 = global.uShutter;
                                let _e1370 = p_2;
                                ft = (_e1341 * (max(smoothstep(_e1342.x, _e1344.y, _e1350.w), smoothstep(_e1353.z, _e1355.w, _e1357.w)) * (1f - smoothstep(_e1362.x, _e1364.y, ((3.5f * _e1367) / max((2f - _e1370.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1380 = m_1;
            let _e1382 = ft;
            let _e1386 = vLen;
            let _e1391 = aer;
            let _e1393 = ft;
            let _e1395 = ft;
            let _e1397 = ftE;
            let _e1399 = h;
            let _e1404 = age;
            vA = vec4<f32>(((_e1380 * (1f + _e1382)) / (1f + (_e1386 * 0.5f))), ((mix(_e1391, 1f, _e1393) + _e1395) - _e1397), (min(_e1399, 0.05f) * 100f), exp((-(_e1404) / 0.06f)));
            let _e1410 = ax;
            let _e1414 = global.uDrops;
            if ((_e1410.z > 0f) && (_e1414 < 0.5f)) {
                let _e1418 = ax;
                let _e1420 = v;
                let _e1422 = qq;
                let _e1423 = arT(_e1418.xy, _e1420.xz, _e1422);
                vT = _e1423;
            }
            let _e1424 = global.uSunk;
            if (_e1424.y > 0f) {
                {
                    let _e1428 = p_2;
                    let _e1430 = global.uDomain;
                    wq_1 = (_e1428.xz / _e1430);
                    let _e1433 = wq_1;
                    let _e1434 = textureSample(uStW, uStW_s, _e1433);
                    d_3 = _e1434.x;
                    let _e1437 = vA;
                    let _e1439 = global.uSunk;
                    let _e1441 = global.uSunk;
                    let _e1443 = d_3;
                    let _e1444 = wq_1;
                    let _e1445 = textureSample(uBdW, uBdW_s, _e1444);
                    let _e1448 = p_2;
                    let _e1451 = global.uUnit;
                    let _e1455 = d_3;
                    let _e1456 = global.uUnit;
                    vA = (_e1437 * (1f - (smoothstep(_e1439.x, _e1441.y, (((_e1443 + _e1445.x) - _e1448.y) * _e1451)) * step(0.004f, (_e1455 * _e1456)))));
                }
            }
        }
    }
    let _e1462 = vA;
    o2_1 = _e1462;
    let _e1463 = dir;
    let _e1465 = dir;
    let _e1468 = vT;
    let _e1469 = vec2<f32>(atan2(_e1463.y, _e1465.x), _e1468);
    o0_.z = _e1469.x;
    o0_.w = _e1469.y;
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
