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
    uGlid: f32,
    uFtA: vec4<f32>,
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
const VENT_R: f32 = 0.05f;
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
    let _e16 = qn_7;
    qm = clamp(_e16, 0.001f, 0.12f);
    let _e22 = qm;
    uc = pow((9.81f * _e22), 0.3333f);
    let _e27 = uc;
    let _e28 = uc;
    hr = clamp(((_e27 * _e28) / 0.304f), 0.2f, 2f);
    let _e36 = vh_3;
    let _e38 = vh_3;
    g = (-(_e36) / vec2(max(length(_e38), 0.000001f)));
    loop {
        let _e52 = k;
        if !((_e52 < 6i)) {
            break;
        }
        {
            let _e59 = k;
            if (_e59 == 2i) {
                let _e62 = m;
                w0_ = _e62.w;
            }
            let _e64 = k;
            let _e67 = w0_;
            if ((_e64 > 1i) && (_e67 >= 1f)) {
                break;
            }
            let _e71 = k;
            if (_e71 < 2i) {
                local_4 = 0f;
            } else {
                let _e75 = k;
                if (_e75 < 4i) {
                    local_2 = 0.9f;
                } else {
                    local_2 = 1.6f;
                }
                let _e81 = local_2;
                let _e82 = k;
                if ((_e82 % 2i) == 0i) {
                    local_3 = 1f;
                } else {
                    local_3 = -1f;
                }
                let _e90 = local_3;
                local_4 = (_e81 * _e90);
            }
            let _e93 = local_4;
            an = _e93;
            let _e95 = an;
            cs = cos(_e95);
            let _e98 = an;
            sn = sin(_e98);
            let _e101 = at_3;
            let _e102 = g;
            let _e104 = cs;
            let _e106 = g;
            let _e108 = sn;
            let _e111 = g;
            let _e113 = sn;
            let _e115 = g;
            let _e117 = cs;
            let _e122 = k;
            if (_e122 == 0i) {
                local_6 = 0.2f;
            } else {
                let _e126 = k;
                if (_e126 == 1i) {
                    local_5 = 0.35f;
                } else {
                    local_5 = 0.28f;
                }
                let _e132 = local_5;
                local_6 = _e132;
            }
            let _e134 = local_6;
            let _e135 = hr;
            let _e139 = global.uUnit;
            let _e143 = global.uDomain;
            c = ((_e101 + ((vec2<f32>(((_e102.x * _e104) - (_e106.y * _e108)), ((_e111.x * _e113) + (_e115.y * _e117))) * (0.05f + (_e134 * _e135))) / vec2(_e139))) / _e143);
            let _e146 = c;
            let _e148 = textureSampleLevel(uStW, uStW_s, _e146, 0f);
            sc = _e148;
            let _e150 = k;
            if (_e150 < 2i) {
                local_7 = 1f;
            } else {
                let _e155 = w0_;
                local_7 = (1f - _e155);
            }
            let _e158 = local_7;
            let _e161 = sc;
            let _e163 = global.uUnit;
            wc = (_e158 * smoothstep(0.001f, 0.005f, (_e161.x * _e163)));
            let _e168 = wc;
            if (_e168 > 0f) {
                let _e171 = m;
                let _e172 = wc;
                let _e173 = sc;
                let _e176 = c;
                let _e178 = textureSampleLevel(uAiW, uAiW_s, _e176, 0f);
                let _e180 = sc;
                m = (_e171 + (_e172 * vec4<f32>(length(_e173.yz), _e178.x, _e180.w, 1f)));
            }
        }
        continuing {
            let _e56 = k;
            k = (_e56 + 1i);
        }
    }
    let _e186 = m;
    if (_e186.w < 0.02f) {
        return 0.028f;
    }
    let _e191 = m;
    let _e193 = m;
    let _e196 = (_e191.xyz / vec3(_e193.w));
    m.x = _e196.x;
    m.y = _e196.y;
    m.z = _e196.z;
    let _e203 = m;
    let _e205 = global.uUnit;
    U_6 = (_e203.x * sqrt(_e205));
    let _e209 = global.uTieR;
    let _e212 = U_6;
    let _e213 = uc;
    rQ = (_e209 * smoothstep(0.5f, 1f, (_e212 / _e213)));
    let _e219 = U_6;
    let _e221 = uc;
    let _e226 = hr;
    let _e228 = U_6;
    let _e230 = U_6;
    let _e235 = m;
    T = clamp(((((0.1f * _e219) / _e221) * smoothstep(4f, 8f, (((4.25f * _e226) * _e228) * _e230))) + (0.3f * _e235.y)), 0.028f, 0.187f);
    let _e243 = T;
    let _e244 = T;
    let _e246 = rQ;
    let _e249 = m;
    let _e252 = m;
    return sqrt(((_e243 * _e244) + (_e246 * (0.01f + ((0.09f * _e249.z) * _e252.z)))));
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
    var gld: f32 = 0f;
    var N: vec2<f32>;
    var g_1: vec2<f32>;
    var c1_2: f32;
    var ag_4: f32;
    var H: f32 = -1000000000f;
    var al: f32 = 0f;
    var k_1: i32 = 0i;
    var c_2: vec2<f32>;
    var w_1: f32;
    var h1_: f32;
    var L: f32;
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
    var ag_5: f32;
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
    let _e467 = global.uGlid;
    let _e470 = global.uDrops;
    let _e474 = ax;
    let _e480 = p_2;
    let _e484 = global.uUnit;
    if ((((_e467 > 0f) && (_e470 < 0.5f)) && (_e474.z > 0f)) && ((2f - _e480.w) < (0.25f / sqrt(_e484)))) {
        {
            let _e490 = textureDimensions(uStW, 0i);
            N = vec2<f32>(vec2<i32>(_e490));
            let _e494 = v;
            let _e497 = v;
            g_1 = (-(_e494.xz) / vec2(max(length(_e497.xz), 0.000001f)));
            let _e505 = global.uDomain;
            let _e507 = N;
            c1_2 = (_e505.x / _e507.x);
            let _e512 = p_2;
            ag_4 = (2f - _e512.w);
            loop {
                let _e522 = k_1;
                if !((_e522 < 7i)) {
                    break;
                }
                {
                    let _e529 = ax;
                    let _e531 = g_1;
                    let _e532 = k_1;
                    let _e535 = c1_2;
                    let _e538 = global.uDomain;
                    let _e540 = N;
                    c_2 = floor((((_e529.xy + ((_e531 * f32(_e532)) * _e535)) / _e538) * _e540));
                    let _e544 = c_2;
                    let _e547 = textureLoad(uStW, vec2<i32>(_e544), 0i);
                    w_1 = _e547.x;
                    let _e550 = w_1;
                    let _e551 = global.uUnit;
                    if ((_e550 * _e551) < 0.002f) {
                        {
                            let _e555 = H;
                            if (_e555 > -100000000f) {
                                break;
                            }
                            continue;
                        }
                    }
                    let _e558 = c_2;
                    let _e562 = N;
                    c_2 = ((_e558 + vec2(0.5f)) / _e562);
                    let _e564 = c_2;
                    let _e566 = textureSampleLevel(uBdW, uBdW_s, _e564, 0f);
                    let _e569 = w_1;
                    h1_ = (_e566.x + (0.8f * _e569));
                    let _e573 = H;
                    let _e576 = h1_;
                    let _e577 = H;
                    let _e579 = c1_2;
                    if ((_e573 > -100000000f) && (_e576 < (_e577 + (0.2f * _e579)))) {
                        break;
                    }
                    let _e584 = h1_;
                    H = _e584;
                    let _e585 = c_2;
                    let _e586 = global.uDomain;
                    let _e588 = ax;
                    let _e591 = g_1;
                    al = max(dot(((_e585 * _e586) - _e588.xy), _e591), 0f);
                }
                continuing {
                    let _e526 = k_1;
                    k_1 = (_e526 + 1i);
                }
            }
            let _e595 = H;
            if (_e595 > -100000000f) {
                {
                    let _e598 = al;
                    let _e599 = H;
                    let _e600 = p_2;
                    let _e603 = v;
                    let _e605 = ag_4;
                    let _e609 = ag_4;
                    let _e611 = ag_4;
                    L = length(vec2<f32>(_e598, (((_e599 - _e600.y) + (_e603.y * _e605)) + ((4.905f * _e609) * _e611))));
                    let _e617 = L;
                    let _e619 = c1_2;
                    let _e622 = ag_4;
                    let _e623 = global.uGlid;
                    let _e624 = L;
                    let _e626 = v;
                    if ((_e617 > (0.4f * _e619)) && (_e622 < ((_e623 * _e624) / max(length(_e626.xz), 0.000001f)))) {
                        {
                            let _e634 = L;
                            gld = _e634;
                            let _e635 = ax;
                            let _e637 = g_1;
                            let _e639 = al;
                            let _e642 = H;
                            let _e643 = ax;
                            let _e645 = g_1;
                            let _e647 = al;
                            let _e651 = sView(vec3<f32>((_e635.x + (_e637.x * _e639)), _e642, (_e643.y + (_e645.y * _e647))));
                            e0_ = _e651;
                        }
                    }
                }
            }
        }
    }
    let _e653 = global.uRes;
    let _e655 = global.uRes;
    let _e657 = e;
    let _e659 = e;
    let _e664 = global.uFov;
    s1_ = ((0.5f * _e653) + ((_e655.y * (_e657.xy / vec2(_e659.z))) / vec2(_e664)));
    let _e670 = global.uRes;
    let _e672 = global.uRes;
    let _e674 = e0_;
    let _e676 = e0_;
    let _e683 = global.uFov;
    s0_ = ((0.5f * _e670) + ((_e672.y * (_e674.xy / vec2(max(_e676.z, 0.05f)))) / vec2(_e683)));
    let _e688 = global.uDrops;
    if (_e688 > 0.5f) {
        let _e691 = tuft;
        if _e691 {
            let _e692 = ax;
            local_9 = _e692.z;
        } else {
            let _e694 = global.uDropR;
            let _e696 = seed;
            local_9 = (_e694 * (0.5f + _e696));
        }
        let _e700 = local_9;
        local_10 = _e700;
    } else {
        let _e701 = global.uR;
        let _e704 = seed;
        let _e710 = p_2;
        local_10 = ((_e701 * (0.75f + (0.5f * _e704))) * smoothstep(0f, 0.05f, _e710.w));
    }
    let _e715 = local_10;
    r = _e715;
    let _e717 = r;
    let _e718 = global.uRes;
    let _e721 = e;
    let _e723 = global.uFov;
    rad = ((_e717 * _e718.y) / (_e721.z * _e723));
    let _e727 = rad;
    let _e729 = global.uChD;
    let _e731 = ck;
    let _e734 = global.uDrops;
    if (_e734 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e738 = global.uRMin;
        let _e739 = global.uRMin;
        let _e742 = ck;
        local_11 = mix(_e738, min(_e739, 1.1f), _e742);
    }
    let _e745 = local_11;
    rpx = max((_e727 * mix(1f, _e729.z, _e731)), _e745);
    let _e748 = s1_;
    let _e749 = s0_;
    axv = (_e748 - _e749);
    let _e752 = axv;
    let _e754 = global.uDrops;
    if (_e754 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e760 = local_12;
    let _e762 = global.uRes;
    len = min((length(_e752) * _e760), (_e762.y * 0.15f));
    let _e768 = axv;
    if (length(_e768) > 0.001f) {
        let _e772 = axv;
        local_13 = normalize(_e772);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e778 = local_13;
    dir = _e778;
    let _e780 = dir;
    let _e783 = dir;
    perp = vec2<f32>(-(_e780.y), _e783.x);
    let _e789 = global.uFtS;
    let _e792 = global.uDrops;
    if ((_e789 > 0f) && (_e792 < 0.5f)) {
        {
            let _e796 = p_2;
            let _e798 = global.uDomain;
            let _e800 = textureSample(uStW, uStW_s, (_e796.xz / _e798));
            wq = _e800;
            {
                let _e802 = p_2;
                let _e804 = wq;
                let _e807 = p_2;
                let _e809 = global.uDomain;
                let _e811 = textureSample(uBdW, uBdW_s, (_e807.xz / _e809));
                let _e814 = global.uUnit;
                hq = max((((_e802.y - _e804.x) - _e811.x) * _e814), 0f);
                let _e823 = v;
                let _e829 = global.uUnit;
                let _e832 = ax;
                let _e836 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e823.xyz), 0.05f)) * sqrt(_e829)) * abs(_e832.z)) * pow(_e836, 1.5f))));
                let _e843 = sm;
                let _e844 = hq;
                let _e846 = global.uFtS;
                ftE = (_e843 * exp((-(_e844) / _e846)));
                let _e850 = rpx;
                let _e852 = global.uFtW;
                let _e855 = ftE;
                rpx = (_e850 * (1f + ((_e852 - 1f) * _e855)));
            }
        }
    }
    let _e860 = s0_;
    let _e861 = s1_;
    mid = (0.5f * (_e860 + _e861));
    let _e865 = rpx;
    rcp = _e865;
    let _e867 = gld;
    if (_e867 > 0f) {
        let _e870 = axv;
        len = length(_e870);
    } else {
        let _e872 = global.uTail;
        let _e876 = global.uDrops;
        if ((_e872.x > 0f) && (_e876 < 0.5f)) {
            {
                let _e881 = p_2;
                ag_5 = (2f - _e881.w);
                let _e886 = len;
                let _e887 = axv;
                bk = (0.5f * (_e886 + length(_e887)));
                let _e892 = len;
                let _e893 = bk;
                fw = (_e892 - _e893);
                let _e896 = bk;
                let _e898 = ag_5;
                let _e900 = global.uShutter;
                let _e902 = axv;
                bk = min(_e896, (((0.5f * _e898) / _e900) * length(_e902)));
                let _e906 = fw;
                let _e907 = bk;
                len = (_e906 + _e907);
                let _e909 = s1_;
                let _e910 = dir;
                let _e913 = fw;
                let _e914 = bk;
                mid = (_e909 + ((_e910 * 0.5f) * (_e913 - _e914)));
                let _e918 = rpx;
                let _e919 = global.uTail;
                let _e924 = ag_5;
                let _e925 = global.uUnit;
                rcp = max((_e918 * mix(_e919.y, 1f, smoothstep(0f, 0.12f, (_e924 * sqrt(_e925))))), 0.7f);
            }
        }
    }
    let _e934 = len;
    let _e936 = rcp;
    hl = ((0.5f * _e934) + _e936);
    let _e939 = rpx;
    let _e940 = global.uAniso;
    hw = ((_e939 * _e940) * 0.3f);
    let _e945 = dir;
    let _e947 = hl;
    let _e949 = perp;
    let _e951 = hw;
    ext = (((abs(_e945) * _e947) + (abs(_e949) * _e951)) + vec2(1f));
    let _e958 = mid;
    let _e959 = ext;
    let _e965 = mid;
    let _e966 = ext;
    let _e968 = global.uRes;
    if (any(((_e958 + _e959) < vec2(0f))) || any(((_e965 - _e966) > _e968))) {
        return;
    }
    let _e972 = mid;
    let _e973 = dir;
    o0_ = vec4<f32>(_e972.x, _e972.y, _e973.x, _e973.y);
    let _e980 = len;
    let _e982 = rcp;
    vLen = ((0.5f * _e980) / _e982);
    let _e984 = p_2;
    let _e986 = global.uEye;
    vD = length((_e984.xyz - _e986));
    let _e989 = hl;
    let _e990 = rpx;
    let _e991 = vLen;
    let _e992 = vD;
    o1_ = vec4<f32>(_e989, _e990, _e991, _e992);
    let _e994 = kind;
    if (_e994 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e998 = kind;
        if (_e998 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e1004 = local_14;
        local_15 = _e1004;
    }
    let _e1006 = local_15;
    let _e1007 = p_2;
    age = (_e1006 - _e1007.w);
    let _e1011 = global.uDrops;
    if (_e1011 > 0.5f) {
        {
            let _e1015 = rad;
            let _e1016 = rad;
            let _e1018 = rpx;
            let _e1019 = rpx;
            let _e1024 = len;
            let _e1026 = rpx;
            let _e1031 = tuft;
            if _e1031 {
                local_16 = 1f;
            } else {
                let _e1033 = global.uDropA;
                local_16 = _e1033;
            }
            let _e1035 = local_16;
            let _e1039 = p_2;
            let _e1043 = tuft;
            if _e1043 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e1047 = local_17;
            let _e1048 = seed;
            vA = vec4<f32>((((min(1f, ((_e1015 * _e1016) / (_e1018 * _e1019))) / (1f + (_e1024 / (2f * _e1026)))) * _e1035) * smoothstep(0f, 0.04f, _e1039.w)), _e1047, _e1048, 0f);
        }
    } else {
        {
            let _e1051 = ax;
            let _e1056 = global.uUnit;
            qq = (max(abs(_e1051.z), 0.00001f) * pow(_e1056, 1.5f));
            let _e1061 = v;
            let _e1066 = global.uUnit;
            u = (max(length(_e1061.xyz), 0.05f) * sqrt(_e1066));
            let _e1070 = qq;
            let _e1071 = u;
            h = (_e1070 / _e1071);
            let _e1074 = ax;
            let _e1076 = global.uDomain;
            lq = (_e1074.xy / _e1076);
            let _e1081 = global.uDomain;
            le = (vec2(0.02f) / _e1081);
            let _e1084 = lq;
            let _e1085 = textureSample(uTerr, uTerr_s, _e1084);
            let _e1087 = lq;
            let _e1088 = le;
            let _e1093 = textureSample(uTerr, uTerr_s, (_e1087 + vec2<f32>(_e1088.x, 0f)));
            let _e1096 = lq;
            let _e1097 = le;
            let _e1102 = textureSample(uTerr, uTerr_s, (_e1096 - vec2<f32>(_e1097.x, 0f)));
            let _e1104 = lq;
            let _e1106 = le;
            let _e1110 = textureSample(uTerr, uTerr_s, (_e1104 + vec2<f32>(0f, _e1106.y)));
            let _e1113 = lq;
            let _e1115 = le;
            let _e1119 = textureSample(uTerr, uTerr_s, (_e1113 - vec2<f32>(0f, _e1115.y)));
            hl_1 = max(max(_e1085.x, _e1093.x), max(max(_e1102.x, _e1110.x), _e1119.x));
            let _e1124 = hl_1;
            let _e1125 = p_2;
            let _e1130 = global.uUnit;
            fd = (max((_e1124 - _e1125.y), 0f) * _e1130);
            let _e1134 = ax;
            if (_e1134.z >= 0f) {
                let _e1138 = fd;
                let _e1139 = global.uBrkK;
                let _e1142 = qq;
                brk = (_e1138 / ((_e1139 * 6f) * pow(_e1142, 0.32f)));
            } else {
                let _e1149 = fd;
                let _e1152 = global.uRockK;
                let _e1154 = qq;
                let _e1156 = global.uRockK;
                let _e1158 = global.uRockK;
                let _e1160 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1149) / ((12f * _e1152) * pow((_e1154 / sqrt((((9.81f * _e1156) * _e1158) * _e1160))), 0.71f))));
            }
            let _e1169 = brk;
            let _e1173 = global.uHBrk;
            let _e1175 = global.uHBrk;
            let _e1177 = h;
            aer = max(clamp(_e1169, 0f, 1f), smoothstep(_e1173, (0.25f * _e1175), _e1177));
            let _e1181 = ax;
            if (_e1181.z >= 0f) {
                let _e1185 = aer;
                let _e1188 = global.uSheetTu;
                let _e1190 = fd;
                let _e1193 = h;
                aer = max(_e1185, (0.6f * clamp((((0.38f * _e1188) * _e1190) / max((0.5f * _e1193), 0.0001f)), 0f, 1f)));
            }
            let _e1204 = u;
            let _e1206 = qq;
            We = ((13736f * _e1204) * _e1206);
            let _e1209 = aer;
            let _e1212 = We;
            aer = (_e1209 * smoothstep(25f, 150f, _e1212));
            let _e1215 = global.uTime;
            let _e1216 = age;
            let _e1218 = global.uUnit;
            tb_1 = ((_e1215 - _e1216) * sqrt(_e1218));
            let _e1222 = ax;
            let _e1224 = global.uUnit;
            lp = (_e1222.xy * _e1224);
            let _e1227 = lp;
            let _e1228 = global.uStr;
            let _e1230 = (_e1227 * _e1228.z);
            let _e1231 = tb_1;
            let _e1237 = noise3_(vec3<f32>(_e1230.x, _e1230.y, (_e1231 * 2.2f)));
            n1_ = _e1237;
            let _e1239 = lp;
            let _e1240 = global.uStr;
            let _e1245 = ((_e1239 * _e1240.w) + vec2(7f));
            let _e1246 = tb_1;
            let _e1254 = noise3_(vec3<f32>(_e1245.x, _e1245.y, ((_e1246 * 2.2f) * 1.7f)));
            n2_ = _e1254;
            let _e1257 = n1_;
            let _e1260 = n2_;
            th = clamp(((0.62f * _e1257) + (0.38f * _e1260)), 0f, 1f);
            let _e1269 = th;
            th = smoothstep(0.25f, 0.72f, _e1269);
            let _e1271 = ax;
            if (_e1271.z >= 0f) {
                let _e1275 = global.uStr;
                let _e1281 = fd;
                local_18 = (_e1275.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1281)));
            } else {
                let _e1286 = global.uStr;
                local_18 = (0.4f * _e1286.x);
            }
            let _e1290 = local_18;
            ga = _e1290;
            let _e1292 = ga;
            let _e1295 = We;
            let _e1298 = global.uStr;
            let _e1302 = We;
            ga = (_e1292 * (smoothstep(20f, 80f, _e1295) * mix(1f, _e1298.y, smoothstep(250f, 900f, _e1302))));
            let _e1310 = th;
            let _e1312 = th;
            let _e1315 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1310) * _e1312)), _e1315);
            let _e1318 = h;
            let _e1319 = m_1;
            h = (_e1318 * _e1319);
            let _e1321 = aer;
            let _e1325 = th;
            let _e1328 = ga;
            aer = clamp((_e1321 * mix(1f, (0.25f + (1.5f * _e1325)), (_e1328 * 1.5f))), 0f, 1f);
            let _e1338 = global.uFoot;
            let _e1341 = ax;
            if ((_e1338 > 0f) && (_e1341.z >= 0f)) {
                {
                    let _e1346 = p_2;
                    let _e1348 = global.uDomain;
                    let _e1350 = textureSample(uStW, uStW_s, (_e1346.xz / _e1348));
                    ws = _e1350;
                    let _e1352 = ws;
                    let _e1354 = global.uUnit;
                    if ((_e1352.x * _e1354) > 0.004f) {
                        {
                            let _e1358 = p_2;
                            let _e1360 = ws;
                            let _e1363 = p_2;
                            let _e1365 = global.uDomain;
                            let _e1367 = textureSample(uBdW, uBdW_s, (_e1363.xz / _e1365));
                            let _e1370 = global.uUnit;
                            hg = (((_e1358.y - _e1360.x) - _e1367.x) * _e1370);
                            let _e1373 = global.uFoot;
                            let _e1374 = fd;
                            let _e1378 = lp;
                            let _e1380 = (_e1378 * 11f);
                            let _e1381 = tb_1;
                            let _e1387 = noise3_(vec3<f32>(_e1380.x, _e1380.y, (_e1381 * 6f)));
                            hf = ((_e1373 * _e1374) * (0.55f + (0.9f * _e1387)));
                            let _e1394 = hf;
                            let _e1397 = hg;
                            let _e1402 = We;
                            let _e1407 = ws;
                            let _e1409 = global.uUnit;
                            let _e1415 = v;
                            let _e1418 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1394, 0.0001f), _e1397)) * smoothstep(150f, 700f, _e1402)) * smoothstep(0.03f, 0.08f, (_e1407.x * _e1409))) * smoothstep(0.55f, 0.8f, (-(_e1415.y) / max(length(_e1418.xyz), 0.001f))));
                            let _e1426 = ft;
                            if (_e1426 > 0.01f) {
                                let _e1429 = ft;
                                let _e1430 = global.uFtA;
                                let _e1432 = global.uFtA;
                                let _e1434 = p_2;
                                let _e1436 = global.uDomain;
                                let _e1438 = textureSample(uAiW, uAiW_s, (_e1434.xz / _e1436));
                                let _e1441 = global.uFtA;
                                let _e1443 = global.uFtA;
                                let _e1445 = ws;
                                ft = (_e1429 * max(smoothstep(_e1430.x, _e1432.y, _e1438.w), smoothstep(_e1441.z, _e1443.w, _e1445.w)));
                            }
                        }
                    }
                }
            }
            let _e1450 = m_1;
            let _e1452 = ft;
            let _e1456 = vLen;
            let _e1461 = aer;
            let _e1463 = ft;
            let _e1465 = ft;
            let _e1467 = ftE;
            let _e1469 = h;
            let _e1474 = age;
            vA = vec4<f32>(((_e1450 * (1f + _e1452)) / (1f + (_e1456 * 0.5f))), ((mix(_e1461, 1f, _e1463) + _e1465) - _e1467), (min(_e1469, 0.05f) * 100f), exp((-(_e1474) / 0.06f)));
            let _e1480 = ax;
            let _e1484 = global.uDrops;
            if ((_e1480.z > 0f) && (_e1484 < 0.5f)) {
                let _e1488 = ax;
                let _e1490 = v;
                let _e1492 = qq;
                let _e1493 = arT(_e1488.xy, _e1490.xz, _e1492);
                vT = _e1493;
            }
        }
    }
    let _e1494 = vA;
    o2_1 = _e1494;
    let _e1495 = dir;
    let _e1497 = dir;
    let _e1500 = vT;
    let _e1501 = vec2<f32>(atan2(_e1495.y, _e1497.x), _e1500);
    o0_.z = _e1501.x;
    o0_.w = _e1501.y;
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
