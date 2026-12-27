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

    let _e72 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e72.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = 0.028f;
    let _e90 = c_1;
    let _e92 = textureLoad(uPos, _e90, 0i);
    p_2 = _e92;
    let _e94 = c_1;
    let _e96 = textureLoad(uVel, _e94, 0i);
    v = _e96;
    let _e98 = c_1;
    let _e100 = textureLoad(uAux, _e98, 0i);
    ax = _e100;
    let _e102 = v;
    kind = floor((_e102.w / 10f));
    let _e108 = v;
    seed = fract((fract((_e108.w / 10f)) * 10f));
    let _e117 = p_2;
    let _e121 = global.uDrops;
    if (_e121 > 0.5f) {
        let _e124 = kind;
        local_8 = (_e124 < 0.5f);
    } else {
        let _e127 = kind;
        local_8 = (_e127 > 0.5f);
    }
    let _e131 = local_8;
    if ((_e117.w <= 0f) || _e131) {
        return;
    }
    let _e133 = kind;
    tuft = (_e133 > 2.5f);
    let _e137 = global.uSprd;
    let _e140 = global.uDrops;
    let _e144 = ax;
    let _e149 = v;
    if ((((_e137 > 0f) && (_e140 < 0.5f)) && (_e144.z > 0f)) && (_e149.y < 0f)) {
        {
            let _e154 = v;
            vh_4 = length(_e154.xz);
            let _e159 = v;
            let _e163 = global.uUnit;
            let _e166 = ax;
            let _e170 = global.uUnit;
            we = ((((13736f * length(_e159.xyz)) * sqrt(_e163)) * abs(_e166.z)) * pow(_e170, 1.5f));
            let _e175 = vh_4;
            if (_e175 > 0.001f) {
                let _e178 = p_2;
                let _e180 = v;
                let _e183 = v;
                let _e186 = vh_4;
                let _e189 = seed;
                let _e193 = seed;
                let _e201 = global.uSprd;
                let _e203 = v;
                let _e206 = v;
                let _e214 = we;
                let _e217 = (_e178.xz + (((((((vec2<f32>(-(_e180.z), _e183.x) / vec2(_e186)) * ((fract((_e189 * 7.13f)) + fract((_e193 * 13.7f))) - 1f)) * _e201) * _e203.y) * _e206.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e214)));
                p_2.x = _e217.x;
                p_2.z = _e217.y;
            }
            let _e222 = global.uEdgW;
            let _e225 = vh_4;
            if ((_e222 > 0f) && (_e225 > 0.001f)) {
                {
                    let _e229 = global.uDomain;
                    let _e232 = textureDimensions(uStW, 0i);
                    c1_1 = (_e229.x / f32(vec2<i32>(_e232).x));
                    let _e238 = ax;
                    let _e240 = global.uUnit;
                    let _e243 = ((_e238.xy * _e240) * 5f);
                    let _e244 = global.uTime;
                    let _e245 = p_2;
                    let _e250 = global.uUnit;
                    let _e258 = noise3_(vec3<f32>(_e243.x, _e243.y, ((((_e244 + _e245.w) - 2f) * sqrt(_e250)) * 20f)));
                    n = _e258;
                    let _e260 = p_2;
                    let _e262 = v;
                    let _e265 = v;
                    let _e268 = vh_4;
                    let _e271 = global.uEdgW;
                    let _e273 = c1_1;
                    let _e277 = n;
                    let _e282 = v;
                    let _e285 = v;
                    let _e289 = c1_1;
                    let _e297 = we;
                    let _e300 = (_e260.xz + (((((((vec2<f32>(-(_e262.z), _e265.x) / vec2(_e268)) * _e271) * _e273) * 2f) * (_e277 - 0.5f)) * (1f - exp(((-(_e282.y) * _e285.y) / (19.62f * _e289))))) * smoothstep(60f, 150f, _e297)));
                    p_2.x = _e300.x;
                    p_2.z = _e300.y;
                }
            }
        }
    }
    let _e305 = p_2;
    let _e307 = sView(_e305.xyz);
    e = _e307;
    let _e309 = e;
    if (_e309.z < 0.05f) {
        return;
    }
    let _e313 = v;
    vd = _e313.xyz;
    let _e320 = global.uChD;
    let _e324 = global.uDrops;
    let _e328 = ax;
    let _e333 = ax;
    let _e338 = kind;
    if (((((_e320.x > 0f) && (_e324 < 0.5f)) && (_e328.z > 0f)) && (_e333.w < 0f)) && (_e338 < 0.5f)) {
        {
            let _e342 = ax;
            let _e344 = global.uUnit;
            let _e345 = chG(_e342.z, _e344);
            if (_e345 > 0.5f) {
                {
                    let _e348 = ax;
                    kp = i32((-(_e348.w) - 0.5f));
                    let _e355 = kp;
                    let _e359 = kp;
                    let _e360 = kp;
                    let _e376 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e355 / 2048i)), f32((_e359 - ((_e360 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e376));
                    let _e381 = p_2;
                    a0_ = (2f - _e381.w);
                    let _e386 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e386));
                    let _e390 = global.uChD;
                    let _e392 = a0_;
                    tb = (_e390.w - _e392);
                    let _e395 = vd;
                    let _e396 = oo;
                    let _e397 = a0_;
                    let _e398 = e_1;
                    let _e400 = tb;
                    let _e401 = ax;
                    let _e403 = ax;
                    let _e405 = v;
                    let _e407 = global.uUnit;
                    let _e409 = chO(_e396, (_e397 + _e398), _e400, _e401.z, _e403.xy, _e405.xz, _e407, 0f);
                    let _e410 = oo;
                    let _e411 = a0_;
                    let _e412 = e_1;
                    let _e416 = tb;
                    let _e417 = ax;
                    let _e419 = ax;
                    let _e421 = v;
                    let _e423 = global.uUnit;
                    let _e425 = chO(_e410, max((_e411 - _e412), 0f), _e416, _e417.z, _e419.xy, _e421.xz, _e423, 0f);
                    let _e427 = a0_;
                    let _e428 = e_1;
                    let _e430 = a0_;
                    let _e431 = e_1;
                    vd = (_e395 + ((_e409 - _e425) / vec3(((_e427 + _e428) - max((_e430 - _e431), 0f)))));
                    ck = 1f;
                    let _e444 = a0_;
                    let _e445 = ax;
                    let _e447 = global.uUnit;
                    let _e448 = chX(_e444, _e445.z, _e447);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e448));
                }
            }
        }
    }
    let _e451 = p_2;
    let _e453 = vd;
    let _e454 = global.uShutter;
    let _e457 = global.uChD;
    let _e459 = cL;
    let _e461 = ck;
    let _e465 = sView((_e451.xyz - ((_e453 * _e454) * mix(1f, (_e457.y * _e459), _e461))));
    e0_ = _e465;
    let _e468 = global.uRes;
    let _e470 = global.uRes;
    let _e472 = e;
    let _e474 = e;
    let _e479 = global.uFov;
    s1_ = ((0.5f * _e468) + ((_e470.y * (_e472.xy / vec2(_e474.z))) / vec2(_e479)));
    let _e485 = global.uRes;
    let _e487 = global.uRes;
    let _e489 = e0_;
    let _e491 = e0_;
    let _e498 = global.uFov;
    s0_ = ((0.5f * _e485) + ((_e487.y * (_e489.xy / vec2(max(_e491.z, 0.05f)))) / vec2(_e498)));
    let _e503 = global.uDrops;
    if (_e503 > 0.5f) {
        let _e506 = tuft;
        if _e506 {
            let _e507 = ax;
            local_9 = _e507.z;
        } else {
            let _e509 = global.uDropR;
            let _e511 = seed;
            local_9 = (_e509 * (0.5f + _e511));
        }
        let _e515 = local_9;
        local_10 = _e515;
    } else {
        let _e516 = global.uR;
        let _e519 = seed;
        let _e525 = p_2;
        local_10 = ((_e516 * (0.75f + (0.5f * _e519))) * smoothstep(0f, 0.05f, _e525.w));
    }
    let _e530 = local_10;
    r = _e530;
    let _e532 = r;
    let _e533 = global.uRes;
    let _e536 = e;
    let _e538 = global.uFov;
    rad = ((_e532 * _e533.y) / (_e536.z * _e538));
    let _e542 = rad;
    let _e544 = global.uChD;
    let _e546 = ck;
    let _e549 = global.uDrops;
    if (_e549 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e553 = global.uRMin;
        let _e554 = global.uRMin;
        let _e557 = ck;
        local_11 = mix(_e553, min(_e554, 1.1f), _e557);
    }
    let _e560 = local_11;
    rpx = max((_e542 * mix(1f, _e544.z, _e546)), _e560);
    let _e563 = s1_;
    let _e564 = s0_;
    axv = (_e563 - _e564);
    let _e567 = axv;
    let _e569 = global.uDrops;
    if (_e569 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e575 = local_12;
    let _e577 = global.uRes;
    len = min((length(_e567) * _e575), (_e577.y * 0.15f));
    let _e583 = axv;
    if (length(_e583) > 0.001f) {
        let _e587 = axv;
        local_13 = normalize(_e587);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e593 = local_13;
    dir = _e593;
    let _e595 = dir;
    let _e598 = dir;
    perp = vec2<f32>(-(_e595.y), _e598.x);
    let _e604 = global.uFtS;
    let _e607 = global.uDrops;
    if ((_e604 > 0f) && (_e607 < 0.5f)) {
        {
            let _e611 = p_2;
            let _e613 = global.uDomain;
            let _e615 = textureSample(uStW, uStW_s, (_e611.xz / _e613));
            wq = _e615;
            {
                let _e617 = p_2;
                let _e619 = wq;
                let _e622 = p_2;
                let _e624 = global.uDomain;
                let _e626 = textureSample(uBdW, uBdW_s, (_e622.xz / _e624));
                let _e629 = global.uUnit;
                hq = max((((_e617.y - _e619.x) - _e626.x) * _e629), 0f);
                let _e638 = v;
                let _e644 = global.uUnit;
                let _e647 = ax;
                let _e651 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e638.xyz), 0.05f)) * sqrt(_e644)) * abs(_e647.z)) * pow(_e651, 1.5f))));
                let _e658 = sm;
                let _e659 = hq;
                let _e661 = global.uFtS;
                ftE = (_e658 * exp((-(_e659) / _e661)));
                let _e665 = rpx;
                let _e667 = global.uFtW;
                let _e670 = ftE;
                rpx = (_e665 * (1f + ((_e667 - 1f) * _e670)));
            }
        }
    }
    let _e675 = s0_;
    let _e676 = s1_;
    mid = (0.5f * (_e675 + _e676));
    let _e680 = rpx;
    rcp = _e680;
    let _e682 = global.uTail;
    let _e686 = global.uDrops;
    if ((_e682.x > 0f) && (_e686 < 0.5f)) {
        {
            let _e691 = p_2;
            ag_4 = (2f - _e691.w);
            let _e696 = len;
            let _e697 = axv;
            bk = (0.5f * (_e696 + length(_e697)));
            let _e702 = len;
            let _e703 = bk;
            fw = (_e702 - _e703);
            let _e706 = bk;
            let _e708 = ag_4;
            let _e710 = global.uShutter;
            let _e712 = axv;
            bk = min(_e706, (((0.5f * _e708) / _e710) * length(_e712)));
            let _e716 = fw;
            let _e717 = bk;
            len = (_e716 + _e717);
            let _e719 = s1_;
            let _e720 = dir;
            let _e723 = fw;
            let _e724 = bk;
            mid = (_e719 + ((_e720 * 0.5f) * (_e723 - _e724)));
            let _e728 = rpx;
            let _e729 = global.uTail;
            let _e734 = ag_4;
            let _e735 = global.uUnit;
            rcp = max((_e728 * mix(_e729.y, 1f, smoothstep(0f, 0.12f, (_e734 * sqrt(_e735))))), 0.7f);
        }
    }
    let _e744 = len;
    let _e746 = rcp;
    hl = ((0.5f * _e744) + _e746);
    let _e749 = rpx;
    let _e750 = global.uAniso;
    hw = ((_e749 * _e750) * 0.3f);
    let _e755 = dir;
    let _e757 = hl;
    let _e759 = perp;
    let _e761 = hw;
    ext = (((abs(_e755) * _e757) + (abs(_e759) * _e761)) + vec2(1f));
    let _e768 = mid;
    let _e769 = ext;
    let _e775 = mid;
    let _e776 = ext;
    let _e778 = global.uRes;
    if (any(((_e768 + _e769) < vec2(0f))) || any(((_e775 - _e776) > _e778))) {
        return;
    }
    let _e782 = mid;
    let _e783 = dir;
    o0_ = vec4<f32>(_e782.x, _e782.y, _e783.x, _e783.y);
    let _e790 = len;
    let _e792 = rcp;
    vLen = ((0.5f * _e790) / _e792);
    let _e794 = p_2;
    let _e796 = global.uEye;
    vD = length((_e794.xyz - _e796));
    let _e799 = hl;
    let _e800 = rpx;
    let _e801 = vLen;
    let _e802 = vD;
    o1_ = vec4<f32>(_e799, _e800, _e801, _e802);
    let _e804 = kind;
    if (_e804 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e808 = kind;
        if (_e808 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e814 = local_14;
        local_15 = _e814;
    }
    let _e816 = local_15;
    let _e817 = p_2;
    age = (_e816 - _e817.w);
    let _e821 = global.uDrops;
    if (_e821 > 0.5f) {
        {
            let _e825 = rad;
            let _e826 = rad;
            let _e828 = rpx;
            let _e829 = rpx;
            let _e834 = len;
            let _e836 = rpx;
            let _e841 = tuft;
            if _e841 {
                local_16 = 1f;
            } else {
                let _e843 = global.uDropA;
                local_16 = _e843;
            }
            let _e845 = local_16;
            let _e849 = p_2;
            let _e853 = tuft;
            if _e853 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e857 = local_17;
            let _e858 = seed;
            vA = vec4<f32>((((min(1f, ((_e825 * _e826) / (_e828 * _e829))) / (1f + (_e834 / (2f * _e836)))) * _e845) * smoothstep(0f, 0.04f, _e849.w)), _e857, _e858, 0f);
        }
    } else {
        {
            let _e861 = ax;
            let _e866 = global.uUnit;
            qq = (max(abs(_e861.z), 0.00001f) * pow(_e866, 1.5f));
            let _e871 = v;
            let _e876 = global.uUnit;
            u = (max(length(_e871.xyz), 0.05f) * sqrt(_e876));
            let _e880 = qq;
            let _e881 = u;
            h = (_e880 / _e881);
            let _e884 = ax;
            let _e886 = global.uDomain;
            lq = (_e884.xy / _e886);
            let _e891 = global.uDomain;
            le = (vec2(0.02f) / _e891);
            let _e894 = lq;
            let _e895 = textureSample(uTerr, uTerr_s, _e894);
            let _e897 = lq;
            let _e898 = le;
            let _e903 = textureSample(uTerr, uTerr_s, (_e897 + vec2<f32>(_e898.x, 0f)));
            let _e906 = lq;
            let _e907 = le;
            let _e912 = textureSample(uTerr, uTerr_s, (_e906 - vec2<f32>(_e907.x, 0f)));
            let _e914 = lq;
            let _e916 = le;
            let _e920 = textureSample(uTerr, uTerr_s, (_e914 + vec2<f32>(0f, _e916.y)));
            let _e923 = lq;
            let _e925 = le;
            let _e929 = textureSample(uTerr, uTerr_s, (_e923 - vec2<f32>(0f, _e925.y)));
            hl_1 = max(max(_e895.x, _e903.x), max(max(_e912.x, _e920.x), _e929.x));
            let _e934 = hl_1;
            let _e935 = p_2;
            let _e940 = global.uUnit;
            fd = (max((_e934 - _e935.y), 0f) * _e940);
            let _e944 = ax;
            if (_e944.z >= 0f) {
                let _e948 = fd;
                let _e949 = global.uBrkK;
                let _e952 = qq;
                brk = (_e948 / ((_e949 * 6f) * pow(_e952, 0.32f)));
            } else {
                let _e959 = fd;
                let _e962 = global.uRockK;
                let _e964 = qq;
                let _e966 = global.uRockK;
                let _e968 = global.uRockK;
                let _e970 = global.uRockK;
                brk = (0.3f + ((0.7f * _e959) / ((12f * _e962) * pow((_e964 / sqrt((((9.81f * _e966) * _e968) * _e970))), 0.71f))));
            }
            let _e979 = brk;
            let _e983 = global.uHBrk;
            let _e985 = global.uHBrk;
            let _e987 = h;
            aer = max(clamp(_e979, 0f, 1f), smoothstep(_e983, (0.25f * _e985), _e987));
            let _e991 = ax;
            if (_e991.z >= 0f) {
                let _e995 = aer;
                let _e998 = global.uSheetTu;
                let _e1000 = fd;
                let _e1003 = h;
                aer = max(_e995, (0.6f * clamp((((0.38f * _e998) * _e1000) / max((0.5f * _e1003), 0.0001f)), 0f, 1f)));
            }
            let _e1014 = u;
            let _e1016 = qq;
            We = ((13736f * _e1014) * _e1016);
            let _e1019 = aer;
            let _e1022 = We;
            aer = (_e1019 * smoothstep(25f, 150f, _e1022));
            let _e1025 = global.uTime;
            let _e1026 = age;
            let _e1028 = global.uUnit;
            tb_1 = ((_e1025 - _e1026) * sqrt(_e1028));
            let _e1032 = ax;
            let _e1034 = global.uUnit;
            lp = (_e1032.xy * _e1034);
            let _e1037 = lp;
            let _e1038 = global.uStr;
            let _e1040 = (_e1037 * _e1038.z);
            let _e1041 = tb_1;
            let _e1047 = noise3_(vec3<f32>(_e1040.x, _e1040.y, (_e1041 * 2.2f)));
            n1_ = _e1047;
            let _e1049 = lp;
            let _e1050 = global.uStr;
            let _e1055 = ((_e1049 * _e1050.w) + vec2(7f));
            let _e1056 = tb_1;
            let _e1064 = noise3_(vec3<f32>(_e1055.x, _e1055.y, ((_e1056 * 2.2f) * 1.7f)));
            n2_ = _e1064;
            let _e1067 = n1_;
            let _e1070 = n2_;
            th = clamp(((0.62f * _e1067) + (0.38f * _e1070)), 0f, 1f);
            let _e1079 = th;
            th = smoothstep(0.25f, 0.72f, _e1079);
            let _e1081 = ax;
            if (_e1081.z >= 0f) {
                let _e1085 = global.uStr;
                let _e1091 = fd;
                local_18 = (_e1085.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1091)));
            } else {
                let _e1096 = global.uStr;
                local_18 = (0.4f * _e1096.x);
            }
            let _e1100 = local_18;
            ga = _e1100;
            let _e1102 = ga;
            let _e1105 = We;
            let _e1108 = global.uStr;
            let _e1112 = We;
            ga = (_e1102 * (smoothstep(20f, 80f, _e1105) * mix(1f, _e1108.y, smoothstep(250f, 900f, _e1112))));
            let _e1120 = th;
            let _e1122 = th;
            let _e1125 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1120) * _e1122)), _e1125);
            let _e1128 = h;
            let _e1129 = m_1;
            h = (_e1128 * _e1129);
            let _e1131 = aer;
            let _e1135 = th;
            let _e1138 = ga;
            aer = clamp((_e1131 * mix(1f, (0.25f + (1.5f * _e1135)), (_e1138 * 1.5f))), 0f, 1f);
            let _e1148 = global.uFoot;
            let _e1151 = ax;
            if ((_e1148 > 0f) && (_e1151.z >= 0f)) {
                {
                    let _e1156 = p_2;
                    let _e1158 = global.uDomain;
                    let _e1160 = textureSample(uStW, uStW_s, (_e1156.xz / _e1158));
                    ws = _e1160;
                    let _e1162 = ws;
                    let _e1164 = global.uUnit;
                    if ((_e1162.x * _e1164) > 0.004f) {
                        {
                            let _e1168 = p_2;
                            let _e1170 = ws;
                            let _e1173 = p_2;
                            let _e1175 = global.uDomain;
                            let _e1177 = textureSample(uBdW, uBdW_s, (_e1173.xz / _e1175));
                            let _e1180 = global.uUnit;
                            hg = (((_e1168.y - _e1170.x) - _e1177.x) * _e1180);
                            let _e1183 = global.uFoot;
                            let _e1184 = fd;
                            let _e1188 = lp;
                            let _e1190 = (_e1188 * 11f);
                            let _e1191 = tb_1;
                            let _e1197 = noise3_(vec3<f32>(_e1190.x, _e1190.y, (_e1191 * 6f)));
                            hf = ((_e1183 * _e1184) * (0.55f + (0.9f * _e1197)));
                            let _e1202 = global.uFtB;
                            let _e1205 = hg;
                            let _e1206 = hf;
                            if ((_e1202 > 0f) && (_e1205 < _e1206)) {
                                {
                                    let _e1210 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1210);
                                    let _e1213 = p_2;
                                    let _e1215 = global.uDomain;
                                    let _e1217 = sz;
                                    c0_ = (((_e1213.xz / _e1215) * vec2<f32>(_e1217)) - vec2(0.5f));
                                    let _e1224 = c0_;
                                    let _e1225 = global.uFtB;
                                    let _e1226 = v;
                                    let _e1229 = v;
                                    c1_2 = (_e1224 + ((_e1225 * _e1226.xz) / vec2(max(length(_e1229.xz), 0.0001f))));
                                    loop {
                                        let _e1242 = k_1;
                                        if !((_e1242 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1249 = k_1;
                                            if (_e1249 < 4i) {
                                                let _e1252 = c0_;
                                                local_19 = _e1252;
                                            } else {
                                                let _e1253 = c1_2;
                                                local_19 = _e1253;
                                            }
                                            let _e1255 = local_19;
                                            let _e1258 = k_1;
                                            let _e1261 = k_1;
                                            let _e1270 = sz;
                                            q = clamp((vec2<i32>(floor(_e1255)) + vec2<i32>((_e1258 % 2i), ((_e1261 / 2i) % 2i))), vec2(0i), (_e1270 - vec2(1i)));
                                            let _e1276 = q;
                                            let _e1278 = textureLoad(uStW, _e1276, 0i);
                                            d_2 = _e1278.x;
                                            let _e1281 = d_2;
                                            let _e1282 = global.uUnit;
                                            if ((_e1281 * _e1282) > 0.02f) {
                                                let _e1286 = lo;
                                                let _e1287 = d_2;
                                                let _e1288 = q;
                                                let _e1290 = textureLoad(uBdW, _e1288, 0i);
                                                lo = min(_e1286, (_e1287 + _e1290.x));
                                            }
                                        }
                                        continuing {
                                            let _e1246 = k_1;
                                            k_1 = (_e1246 + 1i);
                                        }
                                    }
                                    let _e1294 = hg;
                                    let _e1295 = p_2;
                                    let _e1297 = lo;
                                    let _e1299 = global.uUnit;
                                    hg = max(_e1294, ((_e1295.y - _e1297) * _e1299));
                                }
                            }
                            let _e1304 = hf;
                            let _e1307 = hg;
                            let _e1312 = We;
                            let _e1317 = ws;
                            let _e1319 = global.uUnit;
                            let _e1325 = v;
                            let _e1328 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1304, 0.0001f), _e1307)) * smoothstep(150f, 700f, _e1312)) * smoothstep(0.03f, 0.08f, (_e1317.x * _e1319))) * smoothstep(0.55f, 0.8f, (-(_e1325.y) / max(length(_e1328.xyz), 0.001f))));
                            let _e1336 = ft;
                            if (_e1336 > 0.01f) {
                                let _e1339 = ft;
                                let _e1340 = global.uFtA;
                                let _e1342 = global.uFtA;
                                let _e1344 = p_2;
                                let _e1346 = global.uDomain;
                                let _e1348 = textureSample(uAiW, uAiW_s, (_e1344.xz / _e1346));
                                let _e1351 = global.uFtA;
                                let _e1353 = global.uFtA;
                                let _e1355 = ws;
                                let _e1360 = global.uFtT;
                                let _e1362 = global.uFtT;
                                let _e1365 = global.uShutter;
                                let _e1368 = p_2;
                                ft = (_e1339 * (max(smoothstep(_e1340.x, _e1342.y, _e1348.w), smoothstep(_e1351.z, _e1353.w, _e1355.w)) * (1f - smoothstep(_e1360.x, _e1362.y, ((3.5f * _e1365) / max((2f - _e1368.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1378 = m_1;
            let _e1380 = ft;
            let _e1384 = vLen;
            let _e1389 = aer;
            let _e1391 = ft;
            let _e1393 = ft;
            let _e1395 = ftE;
            let _e1397 = h;
            let _e1402 = age;
            vA = vec4<f32>(((_e1378 * (1f + _e1380)) / (1f + (_e1384 * 0.5f))), ((mix(_e1389, 1f, _e1391) + _e1393) - _e1395), (min(_e1397, 0.05f) * 100f), exp((-(_e1402) / 0.06f)));
            let _e1408 = ax;
            let _e1412 = global.uDrops;
            if ((_e1408.z > 0f) && (_e1412 < 0.5f)) {
                let _e1416 = ax;
                let _e1418 = v;
                let _e1420 = qq;
                let _e1421 = arT(_e1416.xy, _e1418.xz, _e1420);
                vT = _e1421;
            }
        }
    }
    let _e1422 = vA;
    o2_1 = _e1422;
    let _e1423 = dir;
    let _e1425 = dir;
    let _e1428 = vT;
    let _e1429 = vec2<f32>(atan2(_e1423.y, _e1425.x), _e1428);
    o0_.z = _e1429.x;
    o0_.w = _e1429.y;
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
