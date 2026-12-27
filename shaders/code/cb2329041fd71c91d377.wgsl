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

    let _e70 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e70.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = 0.028f;
    let _e88 = c_1;
    let _e90 = textureLoad(uPos, _e88, 0i);
    p_2 = _e90;
    let _e92 = c_1;
    let _e94 = textureLoad(uVel, _e92, 0i);
    v = _e94;
    let _e96 = c_1;
    let _e98 = textureLoad(uAux, _e96, 0i);
    ax = _e98;
    let _e100 = v;
    kind = floor((_e100.w / 10f));
    let _e106 = v;
    seed = fract((fract((_e106.w / 10f)) * 10f));
    let _e115 = p_2;
    let _e119 = global.uDrops;
    if (_e119 > 0.5f) {
        let _e122 = kind;
        local_8 = (_e122 < 0.5f);
    } else {
        let _e125 = kind;
        local_8 = (_e125 > 0.5f);
    }
    let _e129 = local_8;
    if ((_e115.w <= 0f) || _e129) {
        return;
    }
    let _e131 = kind;
    tuft = (_e131 > 2.5f);
    let _e135 = global.uSprd;
    let _e138 = global.uDrops;
    let _e142 = ax;
    let _e147 = v;
    if ((((_e135 > 0f) && (_e138 < 0.5f)) && (_e142.z > 0f)) && (_e147.y < 0f)) {
        {
            let _e152 = v;
            vh_4 = length(_e152.xz);
            let _e157 = v;
            let _e161 = global.uUnit;
            let _e164 = ax;
            let _e168 = global.uUnit;
            we = ((((13736f * length(_e157.xyz)) * sqrt(_e161)) * abs(_e164.z)) * pow(_e168, 1.5f));
            let _e173 = vh_4;
            if (_e173 > 0.001f) {
                let _e176 = p_2;
                let _e178 = v;
                let _e181 = v;
                let _e184 = vh_4;
                let _e187 = seed;
                let _e191 = seed;
                let _e199 = global.uSprd;
                let _e201 = v;
                let _e204 = v;
                let _e212 = we;
                let _e215 = (_e176.xz + (((((((vec2<f32>(-(_e178.z), _e181.x) / vec2(_e184)) * ((fract((_e187 * 7.13f)) + fract((_e191 * 13.7f))) - 1f)) * _e199) * _e201.y) * _e204.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e212)));
                p_2.x = _e215.x;
                p_2.z = _e215.y;
            }
            let _e220 = global.uEdgW;
            let _e223 = vh_4;
            if ((_e220 > 0f) && (_e223 > 0.001f)) {
                {
                    let _e227 = global.uDomain;
                    let _e230 = textureDimensions(uStW, 0i);
                    c1_1 = (_e227.x / f32(vec2<i32>(_e230).x));
                    let _e236 = ax;
                    let _e238 = global.uUnit;
                    let _e241 = ((_e236.xy * _e238) * 5f);
                    let _e242 = global.uTime;
                    let _e243 = p_2;
                    let _e248 = global.uUnit;
                    let _e256 = noise3_(vec3<f32>(_e241.x, _e241.y, ((((_e242 + _e243.w) - 2f) * sqrt(_e248)) * 20f)));
                    n = _e256;
                    let _e258 = p_2;
                    let _e260 = v;
                    let _e263 = v;
                    let _e266 = vh_4;
                    let _e269 = global.uEdgW;
                    let _e271 = c1_1;
                    let _e275 = n;
                    let _e280 = v;
                    let _e283 = v;
                    let _e287 = c1_1;
                    let _e295 = we;
                    let _e298 = (_e258.xz + (((((((vec2<f32>(-(_e260.z), _e263.x) / vec2(_e266)) * _e269) * _e271) * 2f) * (_e275 - 0.5f)) * (1f - exp(((-(_e280.y) * _e283.y) / (19.62f * _e287))))) * smoothstep(60f, 150f, _e295)));
                    p_2.x = _e298.x;
                    p_2.z = _e298.y;
                }
            }
        }
    }
    let _e303 = p_2;
    let _e305 = sView(_e303.xyz);
    e = _e305;
    let _e307 = e;
    if (_e307.z < 0.05f) {
        return;
    }
    let _e311 = v;
    vd = _e311.xyz;
    let _e318 = global.uChD;
    let _e322 = global.uDrops;
    let _e326 = ax;
    let _e331 = ax;
    let _e336 = kind;
    if (((((_e318.x > 0f) && (_e322 < 0.5f)) && (_e326.z > 0f)) && (_e331.w < 0f)) && (_e336 < 0.5f)) {
        {
            let _e340 = ax;
            let _e342 = global.uUnit;
            let _e343 = chG(_e340.z, _e342);
            if (_e343 > 0.5f) {
                {
                    let _e346 = ax;
                    kp = i32((-(_e346.w) - 0.5f));
                    let _e353 = kp;
                    let _e357 = kp;
                    let _e358 = kp;
                    let _e374 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e353 / 2048i)), f32((_e357 - ((_e358 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e374));
                    let _e379 = p_2;
                    a0_ = (2f - _e379.w);
                    let _e384 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e384));
                    let _e388 = global.uChD;
                    let _e390 = a0_;
                    tb = (_e388.w - _e390);
                    let _e393 = vd;
                    let _e394 = oo;
                    let _e395 = a0_;
                    let _e396 = e_1;
                    let _e398 = tb;
                    let _e399 = ax;
                    let _e401 = ax;
                    let _e403 = v;
                    let _e405 = global.uUnit;
                    let _e407 = chO(_e394, (_e395 + _e396), _e398, _e399.z, _e401.xy, _e403.xz, _e405, 0f);
                    let _e408 = oo;
                    let _e409 = a0_;
                    let _e410 = e_1;
                    let _e414 = tb;
                    let _e415 = ax;
                    let _e417 = ax;
                    let _e419 = v;
                    let _e421 = global.uUnit;
                    let _e423 = chO(_e408, max((_e409 - _e410), 0f), _e414, _e415.z, _e417.xy, _e419.xz, _e421, 0f);
                    let _e425 = a0_;
                    let _e426 = e_1;
                    let _e428 = a0_;
                    let _e429 = e_1;
                    vd = (_e393 + ((_e407 - _e423) / vec3(((_e425 + _e426) - max((_e428 - _e429), 0f)))));
                    ck = 1f;
                    let _e442 = a0_;
                    let _e443 = ax;
                    let _e445 = global.uUnit;
                    let _e446 = chX(_e442, _e443.z, _e445);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e446));
                }
            }
        }
    }
    let _e449 = p_2;
    let _e451 = vd;
    let _e452 = global.uShutter;
    let _e455 = global.uChD;
    let _e457 = cL;
    let _e459 = ck;
    let _e463 = sView((_e449.xyz - ((_e451 * _e452) * mix(1f, (_e455.y * _e457), _e459))));
    e0_ = _e463;
    let _e466 = global.uRes;
    let _e468 = global.uRes;
    let _e470 = e;
    let _e472 = e;
    let _e477 = global.uFov;
    s1_ = ((0.5f * _e466) + ((_e468.y * (_e470.xy / vec2(_e472.z))) / vec2(_e477)));
    let _e483 = global.uRes;
    let _e485 = global.uRes;
    let _e487 = e0_;
    let _e489 = e0_;
    let _e496 = global.uFov;
    s0_ = ((0.5f * _e483) + ((_e485.y * (_e487.xy / vec2(max(_e489.z, 0.05f)))) / vec2(_e496)));
    let _e501 = global.uDrops;
    if (_e501 > 0.5f) {
        let _e504 = tuft;
        if _e504 {
            let _e505 = ax;
            local_9 = _e505.z;
        } else {
            let _e507 = global.uDropR;
            let _e509 = seed;
            local_9 = (_e507 * (0.5f + _e509));
        }
        let _e513 = local_9;
        local_10 = _e513;
    } else {
        let _e514 = global.uR;
        let _e517 = seed;
        let _e523 = p_2;
        local_10 = ((_e514 * (0.75f + (0.5f * _e517))) * smoothstep(0f, 0.05f, _e523.w));
    }
    let _e528 = local_10;
    r = _e528;
    let _e530 = r;
    let _e531 = global.uRes;
    let _e534 = e;
    let _e536 = global.uFov;
    rad = ((_e530 * _e531.y) / (_e534.z * _e536));
    let _e540 = rad;
    let _e542 = global.uChD;
    let _e544 = ck;
    let _e547 = global.uDrops;
    if (_e547 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e551 = global.uRMin;
        let _e552 = global.uRMin;
        let _e555 = ck;
        local_11 = mix(_e551, min(_e552, 1.1f), _e555);
    }
    let _e558 = local_11;
    rpx = max((_e540 * mix(1f, _e542.z, _e544)), _e558);
    let _e561 = s1_;
    let _e562 = s0_;
    axv = (_e561 - _e562);
    let _e565 = axv;
    let _e567 = global.uDrops;
    if (_e567 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e573 = local_12;
    let _e575 = global.uRes;
    len = min((length(_e565) * _e573), (_e575.y * 0.15f));
    let _e581 = axv;
    if (length(_e581) > 0.001f) {
        let _e585 = axv;
        local_13 = normalize(_e585);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e591 = local_13;
    dir = _e591;
    let _e593 = dir;
    let _e596 = dir;
    perp = vec2<f32>(-(_e593.y), _e596.x);
    let _e602 = global.uFtS;
    let _e605 = global.uDrops;
    if ((_e602 > 0f) && (_e605 < 0.5f)) {
        {
            let _e609 = p_2;
            let _e611 = global.uDomain;
            let _e613 = textureSample(uStW, uStW_s, (_e609.xz / _e611));
            wq = _e613;
            {
                let _e615 = p_2;
                let _e617 = wq;
                let _e620 = p_2;
                let _e622 = global.uDomain;
                let _e624 = textureSample(uBdW, uBdW_s, (_e620.xz / _e622));
                let _e627 = global.uUnit;
                hq = max((((_e615.y - _e617.x) - _e624.x) * _e627), 0f);
                let _e636 = v;
                let _e642 = global.uUnit;
                let _e645 = ax;
                let _e649 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e636.xyz), 0.05f)) * sqrt(_e642)) * abs(_e645.z)) * pow(_e649, 1.5f))));
                let _e656 = sm;
                let _e657 = hq;
                let _e659 = global.uFtS;
                ftE = (_e656 * exp((-(_e657) / _e659)));
                let _e663 = rpx;
                let _e665 = global.uFtW;
                let _e668 = ftE;
                rpx = (_e663 * (1f + ((_e665 - 1f) * _e668)));
            }
        }
    }
    let _e673 = s0_;
    let _e674 = s1_;
    mid = (0.5f * (_e673 + _e674));
    let _e678 = rpx;
    rcp = _e678;
    let _e680 = global.uTail;
    let _e684 = global.uDrops;
    if ((_e680.x > 0f) && (_e684 < 0.5f)) {
        {
            let _e689 = p_2;
            ag_4 = (2f - _e689.w);
            let _e694 = len;
            let _e695 = axv;
            bk = (0.5f * (_e694 + length(_e695)));
            let _e700 = len;
            let _e701 = bk;
            fw = (_e700 - _e701);
            let _e704 = bk;
            let _e706 = ag_4;
            let _e708 = global.uShutter;
            let _e710 = axv;
            bk = min(_e704, (((0.5f * _e706) / _e708) * length(_e710)));
            let _e714 = fw;
            let _e715 = bk;
            len = (_e714 + _e715);
            let _e717 = s1_;
            let _e718 = dir;
            let _e721 = fw;
            let _e722 = bk;
            mid = (_e717 + ((_e718 * 0.5f) * (_e721 - _e722)));
            let _e726 = rpx;
            let _e727 = global.uTail;
            let _e732 = ag_4;
            let _e733 = global.uUnit;
            rcp = max((_e726 * mix(_e727.y, 1f, smoothstep(0f, 0.12f, (_e732 * sqrt(_e733))))), 0.7f);
        }
    }
    let _e742 = len;
    let _e744 = rcp;
    hl = ((0.5f * _e742) + _e744);
    let _e747 = rpx;
    let _e748 = global.uAniso;
    hw = ((_e747 * _e748) * 0.3f);
    let _e753 = dir;
    let _e755 = hl;
    let _e757 = perp;
    let _e759 = hw;
    ext = (((abs(_e753) * _e755) + (abs(_e757) * _e759)) + vec2(1f));
    let _e766 = mid;
    let _e767 = ext;
    let _e773 = mid;
    let _e774 = ext;
    let _e776 = global.uRes;
    if (any(((_e766 + _e767) < vec2(0f))) || any(((_e773 - _e774) > _e776))) {
        return;
    }
    let _e780 = mid;
    let _e781 = dir;
    o0_ = vec4<f32>(_e780.x, _e780.y, _e781.x, _e781.y);
    let _e788 = len;
    let _e790 = rcp;
    vLen = ((0.5f * _e788) / _e790);
    let _e792 = p_2;
    let _e794 = global.uEye;
    vD = length((_e792.xyz - _e794));
    let _e797 = hl;
    let _e798 = rpx;
    let _e799 = vLen;
    let _e800 = vD;
    o1_ = vec4<f32>(_e797, _e798, _e799, _e800);
    let _e802 = kind;
    if (_e802 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e806 = kind;
        if (_e806 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e812 = local_14;
        local_15 = _e812;
    }
    let _e814 = local_15;
    let _e815 = p_2;
    age = (_e814 - _e815.w);
    let _e819 = global.uDrops;
    if (_e819 > 0.5f) {
        {
            let _e823 = rad;
            let _e824 = rad;
            let _e826 = rpx;
            let _e827 = rpx;
            let _e832 = len;
            let _e834 = rpx;
            let _e839 = tuft;
            if _e839 {
                local_16 = 1f;
            } else {
                let _e841 = global.uDropA;
                local_16 = _e841;
            }
            let _e843 = local_16;
            let _e847 = p_2;
            let _e851 = tuft;
            if _e851 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e855 = local_17;
            let _e856 = seed;
            vA = vec4<f32>((((min(1f, ((_e823 * _e824) / (_e826 * _e827))) / (1f + (_e832 / (2f * _e834)))) * _e843) * smoothstep(0f, 0.04f, _e847.w)), _e855, _e856, 0f);
        }
    } else {
        {
            let _e859 = ax;
            let _e864 = global.uUnit;
            qq = (max(abs(_e859.z), 0.00001f) * pow(_e864, 1.5f));
            let _e869 = v;
            let _e874 = global.uUnit;
            u = (max(length(_e869.xyz), 0.05f) * sqrt(_e874));
            let _e878 = qq;
            let _e879 = u;
            h = (_e878 / _e879);
            let _e882 = ax;
            let _e884 = global.uDomain;
            lq = (_e882.xy / _e884);
            let _e889 = global.uDomain;
            le = (vec2(0.02f) / _e889);
            let _e892 = lq;
            let _e893 = textureSample(uTerr, uTerr_s, _e892);
            let _e895 = lq;
            let _e896 = le;
            let _e901 = textureSample(uTerr, uTerr_s, (_e895 + vec2<f32>(_e896.x, 0f)));
            let _e904 = lq;
            let _e905 = le;
            let _e910 = textureSample(uTerr, uTerr_s, (_e904 - vec2<f32>(_e905.x, 0f)));
            let _e912 = lq;
            let _e914 = le;
            let _e918 = textureSample(uTerr, uTerr_s, (_e912 + vec2<f32>(0f, _e914.y)));
            let _e921 = lq;
            let _e923 = le;
            let _e927 = textureSample(uTerr, uTerr_s, (_e921 - vec2<f32>(0f, _e923.y)));
            hl_1 = max(max(_e893.x, _e901.x), max(max(_e910.x, _e918.x), _e927.x));
            let _e932 = hl_1;
            let _e933 = p_2;
            let _e938 = global.uUnit;
            fd = (max((_e932 - _e933.y), 0f) * _e938);
            let _e942 = ax;
            if (_e942.z >= 0f) {
                let _e946 = fd;
                let _e947 = global.uBrkK;
                let _e950 = qq;
                brk = (_e946 / ((_e947 * 6f) * pow(_e950, 0.32f)));
            } else {
                let _e957 = fd;
                let _e960 = global.uRockK;
                let _e962 = qq;
                let _e964 = global.uRockK;
                let _e966 = global.uRockK;
                let _e968 = global.uRockK;
                brk = (0.3f + ((0.7f * _e957) / ((12f * _e960) * pow((_e962 / sqrt((((9.81f * _e964) * _e966) * _e968))), 0.71f))));
            }
            let _e977 = brk;
            let _e981 = global.uHBrk;
            let _e983 = global.uHBrk;
            let _e985 = h;
            aer = max(clamp(_e977, 0f, 1f), smoothstep(_e981, (0.25f * _e983), _e985));
            let _e989 = ax;
            if (_e989.z >= 0f) {
                let _e993 = aer;
                let _e996 = global.uSheetTu;
                let _e998 = fd;
                let _e1001 = h;
                aer = max(_e993, (0.6f * clamp((((0.38f * _e996) * _e998) / max((0.5f * _e1001), 0.0001f)), 0f, 1f)));
            }
            let _e1012 = u;
            let _e1014 = qq;
            We = ((13736f * _e1012) * _e1014);
            let _e1017 = aer;
            let _e1020 = We;
            aer = (_e1017 * smoothstep(25f, 150f, _e1020));
            let _e1023 = global.uTime;
            let _e1024 = age;
            let _e1026 = global.uUnit;
            tb_1 = ((_e1023 - _e1024) * sqrt(_e1026));
            let _e1030 = ax;
            let _e1032 = global.uUnit;
            lp = (_e1030.xy * _e1032);
            let _e1035 = lp;
            let _e1036 = global.uStr;
            let _e1038 = (_e1035 * _e1036.z);
            let _e1039 = tb_1;
            let _e1045 = noise3_(vec3<f32>(_e1038.x, _e1038.y, (_e1039 * 2.2f)));
            n1_ = _e1045;
            let _e1047 = lp;
            let _e1048 = global.uStr;
            let _e1053 = ((_e1047 * _e1048.w) + vec2(7f));
            let _e1054 = tb_1;
            let _e1062 = noise3_(vec3<f32>(_e1053.x, _e1053.y, ((_e1054 * 2.2f) * 1.7f)));
            n2_ = _e1062;
            let _e1065 = n1_;
            let _e1068 = n2_;
            th = clamp(((0.62f * _e1065) + (0.38f * _e1068)), 0f, 1f);
            let _e1077 = th;
            th = smoothstep(0.25f, 0.72f, _e1077);
            let _e1079 = ax;
            if (_e1079.z >= 0f) {
                let _e1083 = global.uStr;
                let _e1089 = fd;
                local_18 = (_e1083.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1089)));
            } else {
                let _e1094 = global.uStr;
                local_18 = (0.4f * _e1094.x);
            }
            let _e1098 = local_18;
            ga = _e1098;
            let _e1100 = ga;
            let _e1103 = We;
            let _e1106 = global.uStr;
            let _e1110 = We;
            ga = (_e1100 * (smoothstep(20f, 80f, _e1103) * mix(1f, _e1106.y, smoothstep(250f, 900f, _e1110))));
            let _e1118 = th;
            let _e1120 = th;
            let _e1123 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1118) * _e1120)), _e1123);
            let _e1126 = h;
            let _e1127 = m_1;
            h = (_e1126 * _e1127);
            let _e1129 = aer;
            let _e1133 = th;
            let _e1136 = ga;
            aer = clamp((_e1129 * mix(1f, (0.25f + (1.5f * _e1133)), (_e1136 * 1.5f))), 0f, 1f);
            let _e1146 = global.uFoot;
            let _e1149 = ax;
            if ((_e1146 > 0f) && (_e1149.z >= 0f)) {
                {
                    let _e1154 = p_2;
                    let _e1156 = global.uDomain;
                    let _e1158 = textureSample(uStW, uStW_s, (_e1154.xz / _e1156));
                    ws = _e1158;
                    let _e1160 = ws;
                    let _e1162 = global.uUnit;
                    if ((_e1160.x * _e1162) > 0.004f) {
                        {
                            let _e1166 = p_2;
                            let _e1168 = ws;
                            let _e1171 = p_2;
                            let _e1173 = global.uDomain;
                            let _e1175 = textureSample(uBdW, uBdW_s, (_e1171.xz / _e1173));
                            let _e1178 = global.uUnit;
                            hg = (((_e1166.y - _e1168.x) - _e1175.x) * _e1178);
                            let _e1181 = global.uFoot;
                            let _e1182 = fd;
                            let _e1186 = lp;
                            let _e1188 = (_e1186 * 11f);
                            let _e1189 = tb_1;
                            let _e1195 = noise3_(vec3<f32>(_e1188.x, _e1188.y, (_e1189 * 6f)));
                            hf = ((_e1181 * _e1182) * (0.55f + (0.9f * _e1195)));
                            let _e1202 = hf;
                            let _e1205 = hg;
                            let _e1210 = We;
                            let _e1215 = ws;
                            let _e1217 = global.uUnit;
                            let _e1223 = v;
                            let _e1226 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1202, 0.0001f), _e1205)) * smoothstep(150f, 700f, _e1210)) * smoothstep(0.03f, 0.08f, (_e1215.x * _e1217))) * smoothstep(0.55f, 0.8f, (-(_e1223.y) / max(length(_e1226.xyz), 0.001f))));
                            let _e1234 = ft;
                            if (_e1234 > 0.01f) {
                                let _e1237 = ft;
                                let _e1238 = global.uFtA;
                                let _e1240 = global.uFtA;
                                let _e1242 = p_2;
                                let _e1244 = global.uDomain;
                                let _e1246 = textureSample(uAiW, uAiW_s, (_e1242.xz / _e1244));
                                let _e1249 = global.uFtA;
                                let _e1251 = global.uFtA;
                                let _e1253 = ws;
                                let _e1258 = global.uFtT;
                                let _e1260 = global.uFtT;
                                let _e1263 = global.uShutter;
                                let _e1266 = p_2;
                                ft = (_e1237 * (max(smoothstep(_e1238.x, _e1240.y, _e1246.w), smoothstep(_e1249.z, _e1251.w, _e1253.w)) * (1f - smoothstep(_e1258.x, _e1260.y, ((3.5f * _e1263) / max((2f - _e1266.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1276 = m_1;
            let _e1278 = ft;
            let _e1282 = vLen;
            let _e1287 = aer;
            let _e1289 = ft;
            let _e1291 = ft;
            let _e1293 = ftE;
            let _e1295 = h;
            let _e1300 = age;
            vA = vec4<f32>(((_e1276 * (1f + _e1278)) / (1f + (_e1282 * 0.5f))), ((mix(_e1287, 1f, _e1289) + _e1291) - _e1293), (min(_e1295, 0.05f) * 100f), exp((-(_e1300) / 0.06f)));
            let _e1306 = ax;
            let _e1310 = global.uDrops;
            if ((_e1306.z > 0f) && (_e1310 < 0.5f)) {
                let _e1314 = ax;
                let _e1316 = v;
                let _e1318 = qq;
                let _e1319 = arT(_e1314.xy, _e1316.xz, _e1318);
                vT = _e1319;
            }
        }
    }
    let _e1320 = vA;
    o2_1 = _e1320;
    let _e1321 = dir;
    let _e1323 = dir;
    let _e1326 = vT;
    let _e1327 = vec2<f32>(atan2(_e1321.y, _e1323.x), _e1326);
    o0_.z = _e1327.x;
    o0_.w = _e1327.y;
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
