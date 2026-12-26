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
    let _e469 = global.uGlid;
    let _e472 = global.uDrops;
    let _e476 = ax;
    let _e482 = p_2;
    let _e486 = global.uUnit;
    if ((((_e469 > 0f) && (_e472 < 0.5f)) && (_e476.z > 0f)) && ((2f - _e482.w) < (0.25f / sqrt(_e486)))) {
        {
            let _e492 = textureDimensions(uStW, 0i);
            N = vec2<f32>(vec2<i32>(_e492));
            let _e496 = v;
            let _e499 = v;
            g_1 = (-(_e496.xz) / vec2(max(length(_e499.xz), 0.000001f)));
            let _e507 = global.uDomain;
            let _e509 = N;
            c1_2 = (_e507.x / _e509.x);
            let _e514 = p_2;
            ag_4 = (2f - _e514.w);
            loop {
                let _e524 = k_1;
                if !((_e524 < 7i)) {
                    break;
                }
                {
                    let _e531 = ax;
                    let _e533 = g_1;
                    let _e534 = k_1;
                    let _e537 = c1_2;
                    let _e540 = global.uDomain;
                    let _e542 = N;
                    c_2 = floor((((_e531.xy + ((_e533 * f32(_e534)) * _e537)) / _e540) * _e542));
                    let _e546 = c_2;
                    let _e549 = textureLoad(uStW, vec2<i32>(_e546), 0i);
                    w_1 = _e549.x;
                    let _e552 = w_1;
                    let _e553 = global.uUnit;
                    if ((_e552 * _e553) < 0.002f) {
                        {
                            let _e557 = H;
                            if (_e557 > -100000000f) {
                                break;
                            }
                            continue;
                        }
                    }
                    let _e560 = c_2;
                    let _e564 = N;
                    c_2 = ((_e560 + vec2(0.5f)) / _e564);
                    let _e566 = c_2;
                    let _e568 = textureSampleLevel(uBdW, uBdW_s, _e566, 0f);
                    let _e571 = w_1;
                    h1_ = (_e568.x + (0.8f * _e571));
                    let _e575 = H;
                    let _e578 = h1_;
                    let _e579 = H;
                    let _e581 = c1_2;
                    if ((_e575 > -100000000f) && (_e578 < (_e579 + (0.2f * _e581)))) {
                        break;
                    }
                    let _e586 = h1_;
                    H = _e586;
                    let _e587 = c_2;
                    let _e588 = global.uDomain;
                    let _e590 = ax;
                    let _e593 = g_1;
                    al = max(dot(((_e587 * _e588) - _e590.xy), _e593), 0f);
                }
                continuing {
                    let _e528 = k_1;
                    k_1 = (_e528 + 1i);
                }
            }
            let _e597 = H;
            if (_e597 > -100000000f) {
                {
                    let _e600 = al;
                    let _e601 = H;
                    let _e602 = p_2;
                    let _e605 = v;
                    let _e607 = ag_4;
                    let _e611 = ag_4;
                    let _e613 = ag_4;
                    L = length(vec2<f32>(_e600, (((_e601 - _e602.y) + (_e605.y * _e607)) + ((4.905f * _e611) * _e613))));
                    let _e619 = L;
                    let _e621 = c1_2;
                    let _e624 = ag_4;
                    let _e625 = global.uGlid;
                    let _e626 = L;
                    let _e628 = v;
                    if ((_e619 > (0.4f * _e621)) && (_e624 < ((_e625 * _e626) / max(length(_e628.xz), 0.000001f)))) {
                        {
                            let _e636 = L;
                            gld = _e636;
                            let _e637 = ax;
                            let _e639 = g_1;
                            let _e641 = al;
                            let _e644 = H;
                            let _e645 = ax;
                            let _e647 = g_1;
                            let _e649 = al;
                            let _e653 = sView(vec3<f32>((_e637.x + (_e639.x * _e641)), _e644, (_e645.y + (_e647.y * _e649))));
                            e0_ = _e653;
                        }
                    }
                }
            }
        }
    }
    let _e655 = global.uRes;
    let _e657 = global.uRes;
    let _e659 = e;
    let _e661 = e;
    let _e666 = global.uFov;
    s1_ = ((0.5f * _e655) + ((_e657.y * (_e659.xy / vec2(_e661.z))) / vec2(_e666)));
    let _e672 = global.uRes;
    let _e674 = global.uRes;
    let _e676 = e0_;
    let _e678 = e0_;
    let _e685 = global.uFov;
    s0_ = ((0.5f * _e672) + ((_e674.y * (_e676.xy / vec2(max(_e678.z, 0.05f)))) / vec2(_e685)));
    let _e690 = global.uDrops;
    if (_e690 > 0.5f) {
        let _e693 = tuft;
        if _e693 {
            let _e694 = ax;
            local_9 = _e694.z;
        } else {
            let _e696 = global.uDropR;
            let _e698 = seed;
            local_9 = (_e696 * (0.5f + _e698));
        }
        let _e702 = local_9;
        local_10 = _e702;
    } else {
        let _e703 = global.uR;
        let _e706 = seed;
        let _e712 = p_2;
        local_10 = ((_e703 * (0.75f + (0.5f * _e706))) * smoothstep(0f, 0.05f, _e712.w));
    }
    let _e717 = local_10;
    r = _e717;
    let _e719 = r;
    let _e720 = global.uRes;
    let _e723 = e;
    let _e725 = global.uFov;
    rad = ((_e719 * _e720.y) / (_e723.z * _e725));
    let _e729 = rad;
    let _e731 = global.uChD;
    let _e733 = ck;
    let _e736 = global.uDrops;
    if (_e736 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e740 = global.uRMin;
        let _e741 = global.uRMin;
        let _e744 = ck;
        local_11 = mix(_e740, min(_e741, 1.1f), _e744);
    }
    let _e747 = local_11;
    rpx = max((_e729 * mix(1f, _e731.z, _e733)), _e747);
    let _e750 = s1_;
    let _e751 = s0_;
    axv = (_e750 - _e751);
    let _e754 = axv;
    let _e756 = global.uDrops;
    if (_e756 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e762 = local_12;
    let _e764 = global.uRes;
    len = min((length(_e754) * _e762), (_e764.y * 0.15f));
    let _e770 = axv;
    if (length(_e770) > 0.001f) {
        let _e774 = axv;
        local_13 = normalize(_e774);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e780 = local_13;
    dir = _e780;
    let _e782 = dir;
    let _e785 = dir;
    perp = vec2<f32>(-(_e782.y), _e785.x);
    let _e791 = global.uFtS;
    let _e794 = global.uDrops;
    if ((_e791 > 0f) && (_e794 < 0.5f)) {
        {
            let _e798 = p_2;
            let _e800 = global.uDomain;
            let _e802 = textureSample(uStW, uStW_s, (_e798.xz / _e800));
            wq = _e802;
            {
                let _e804 = p_2;
                let _e806 = wq;
                let _e809 = p_2;
                let _e811 = global.uDomain;
                let _e813 = textureSample(uBdW, uBdW_s, (_e809.xz / _e811));
                let _e816 = global.uUnit;
                hq = max((((_e804.y - _e806.x) - _e813.x) * _e816), 0f);
                let _e825 = v;
                let _e831 = global.uUnit;
                let _e834 = ax;
                let _e838 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e825.xyz), 0.05f)) * sqrt(_e831)) * abs(_e834.z)) * pow(_e838, 1.5f))));
                let _e845 = sm;
                let _e846 = hq;
                let _e848 = global.uFtS;
                ftE = (_e845 * exp((-(_e846) / _e848)));
                let _e852 = rpx;
                let _e854 = global.uFtW;
                let _e857 = ftE;
                rpx = (_e852 * (1f + ((_e854 - 1f) * _e857)));
            }
        }
    }
    let _e862 = s0_;
    let _e863 = s1_;
    mid = (0.5f * (_e862 + _e863));
    let _e867 = rpx;
    rcp = _e867;
    let _e869 = gld;
    if (_e869 > 0f) {
        let _e872 = axv;
        len = length(_e872);
    } else {
        let _e874 = global.uTail;
        let _e878 = global.uDrops;
        if ((_e874.x > 0f) && (_e878 < 0.5f)) {
            {
                let _e883 = p_2;
                ag_5 = (2f - _e883.w);
                let _e888 = len;
                let _e889 = axv;
                bk = (0.5f * (_e888 + length(_e889)));
                let _e894 = len;
                let _e895 = bk;
                fw = (_e894 - _e895);
                let _e898 = bk;
                let _e900 = ag_5;
                let _e902 = global.uShutter;
                let _e904 = axv;
                bk = min(_e898, (((0.5f * _e900) / _e902) * length(_e904)));
                let _e908 = fw;
                let _e909 = bk;
                len = (_e908 + _e909);
                let _e911 = s1_;
                let _e912 = dir;
                let _e915 = fw;
                let _e916 = bk;
                mid = (_e911 + ((_e912 * 0.5f) * (_e915 - _e916)));
                let _e920 = rpx;
                let _e921 = global.uTail;
                let _e926 = ag_5;
                let _e927 = global.uUnit;
                rcp = max((_e920 * mix(_e921.y, 1f, smoothstep(0f, 0.12f, (_e926 * sqrt(_e927))))), 0.7f);
            }
        }
    }
    let _e936 = len;
    let _e938 = rcp;
    hl = ((0.5f * _e936) + _e938);
    let _e941 = rpx;
    let _e942 = global.uAniso;
    hw = ((_e941 * _e942) * 0.3f);
    let _e947 = dir;
    let _e949 = hl;
    let _e951 = perp;
    let _e953 = hw;
    ext = (((abs(_e947) * _e949) + (abs(_e951) * _e953)) + vec2(1f));
    let _e960 = mid;
    let _e961 = ext;
    let _e967 = mid;
    let _e968 = ext;
    let _e970 = global.uRes;
    if (any(((_e960 + _e961) < vec2(0f))) || any(((_e967 - _e968) > _e970))) {
        return;
    }
    let _e974 = mid;
    let _e975 = dir;
    o0_ = vec4<f32>(_e974.x, _e974.y, _e975.x, _e975.y);
    let _e982 = len;
    let _e984 = rcp;
    vLen = ((0.5f * _e982) / _e984);
    let _e986 = p_2;
    let _e988 = global.uEye;
    vD = length((_e986.xyz - _e988));
    let _e991 = hl;
    let _e992 = rpx;
    let _e993 = vLen;
    let _e994 = vD;
    o1_ = vec4<f32>(_e991, _e992, _e993, _e994);
    let _e996 = kind;
    if (_e996 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e1000 = kind;
        if (_e1000 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e1006 = local_14;
        local_15 = _e1006;
    }
    let _e1008 = local_15;
    let _e1009 = p_2;
    age = (_e1008 - _e1009.w);
    let _e1013 = global.uDrops;
    if (_e1013 > 0.5f) {
        {
            let _e1017 = rad;
            let _e1018 = rad;
            let _e1020 = rpx;
            let _e1021 = rpx;
            let _e1026 = len;
            let _e1028 = rpx;
            let _e1033 = tuft;
            if _e1033 {
                local_16 = 1f;
            } else {
                let _e1035 = global.uDropA;
                local_16 = _e1035;
            }
            let _e1037 = local_16;
            let _e1041 = p_2;
            let _e1045 = tuft;
            if _e1045 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e1049 = local_17;
            let _e1050 = seed;
            vA = vec4<f32>((((min(1f, ((_e1017 * _e1018) / (_e1020 * _e1021))) / (1f + (_e1026 / (2f * _e1028)))) * _e1037) * smoothstep(0f, 0.04f, _e1041.w)), _e1049, _e1050, 0f);
        }
    } else {
        {
            let _e1053 = ax;
            let _e1058 = global.uUnit;
            qq = (max(abs(_e1053.z), 0.00001f) * pow(_e1058, 1.5f));
            let _e1063 = v;
            let _e1068 = global.uUnit;
            u = (max(length(_e1063.xyz), 0.05f) * sqrt(_e1068));
            let _e1072 = qq;
            let _e1073 = u;
            h = (_e1072 / _e1073);
            let _e1076 = ax;
            let _e1078 = global.uDomain;
            lq = (_e1076.xy / _e1078);
            let _e1083 = global.uDomain;
            le = (vec2(0.02f) / _e1083);
            let _e1086 = lq;
            let _e1087 = textureSample(uTerr, uTerr_s, _e1086);
            let _e1089 = lq;
            let _e1090 = le;
            let _e1095 = textureSample(uTerr, uTerr_s, (_e1089 + vec2<f32>(_e1090.x, 0f)));
            let _e1098 = lq;
            let _e1099 = le;
            let _e1104 = textureSample(uTerr, uTerr_s, (_e1098 - vec2<f32>(_e1099.x, 0f)));
            let _e1106 = lq;
            let _e1108 = le;
            let _e1112 = textureSample(uTerr, uTerr_s, (_e1106 + vec2<f32>(0f, _e1108.y)));
            let _e1115 = lq;
            let _e1117 = le;
            let _e1121 = textureSample(uTerr, uTerr_s, (_e1115 - vec2<f32>(0f, _e1117.y)));
            hl_1 = max(max(_e1087.x, _e1095.x), max(max(_e1104.x, _e1112.x), _e1121.x));
            let _e1126 = hl_1;
            let _e1127 = p_2;
            let _e1132 = global.uUnit;
            fd = (max((_e1126 - _e1127.y), 0f) * _e1132);
            let _e1136 = ax;
            if (_e1136.z >= 0f) {
                let _e1140 = fd;
                let _e1141 = global.uBrkK;
                let _e1144 = qq;
                brk = (_e1140 / ((_e1141 * 6f) * pow(_e1144, 0.32f)));
            } else {
                let _e1151 = fd;
                let _e1154 = global.uRockK;
                let _e1156 = qq;
                let _e1158 = global.uRockK;
                let _e1160 = global.uRockK;
                let _e1162 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1151) / ((12f * _e1154) * pow((_e1156 / sqrt((((9.81f * _e1158) * _e1160) * _e1162))), 0.71f))));
            }
            let _e1171 = brk;
            let _e1175 = global.uHBrk;
            let _e1177 = global.uHBrk;
            let _e1179 = h;
            aer = max(clamp(_e1171, 0f, 1f), smoothstep(_e1175, (0.25f * _e1177), _e1179));
            let _e1183 = ax;
            if (_e1183.z >= 0f) {
                let _e1187 = aer;
                let _e1190 = global.uSheetTu;
                let _e1192 = fd;
                let _e1195 = h;
                aer = max(_e1187, (0.6f * clamp((((0.38f * _e1190) * _e1192) / max((0.5f * _e1195), 0.0001f)), 0f, 1f)));
            }
            let _e1206 = u;
            let _e1208 = qq;
            We = ((13736f * _e1206) * _e1208);
            let _e1211 = aer;
            let _e1214 = We;
            aer = (_e1211 * smoothstep(25f, 150f, _e1214));
            let _e1217 = global.uTime;
            let _e1218 = age;
            let _e1220 = global.uUnit;
            tb_1 = ((_e1217 - _e1218) * sqrt(_e1220));
            let _e1224 = ax;
            let _e1226 = global.uUnit;
            lp = (_e1224.xy * _e1226);
            let _e1229 = lp;
            let _e1230 = global.uStr;
            let _e1232 = (_e1229 * _e1230.z);
            let _e1233 = tb_1;
            let _e1239 = noise3_(vec3<f32>(_e1232.x, _e1232.y, (_e1233 * 2.2f)));
            n1_ = _e1239;
            let _e1241 = lp;
            let _e1242 = global.uStr;
            let _e1247 = ((_e1241 * _e1242.w) + vec2(7f));
            let _e1248 = tb_1;
            let _e1256 = noise3_(vec3<f32>(_e1247.x, _e1247.y, ((_e1248 * 2.2f) * 1.7f)));
            n2_ = _e1256;
            let _e1259 = n1_;
            let _e1262 = n2_;
            th = clamp(((0.62f * _e1259) + (0.38f * _e1262)), 0f, 1f);
            let _e1271 = th;
            th = smoothstep(0.25f, 0.72f, _e1271);
            let _e1273 = ax;
            if (_e1273.z >= 0f) {
                let _e1277 = global.uStr;
                let _e1283 = fd;
                local_18 = (_e1277.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1283)));
            } else {
                let _e1288 = global.uStr;
                local_18 = (0.4f * _e1288.x);
            }
            let _e1292 = local_18;
            ga = _e1292;
            let _e1294 = ga;
            let _e1297 = We;
            let _e1300 = global.uStr;
            let _e1304 = We;
            ga = (_e1294 * (smoothstep(20f, 80f, _e1297) * mix(1f, _e1300.y, smoothstep(250f, 900f, _e1304))));
            let _e1312 = th;
            let _e1314 = th;
            let _e1317 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1312) * _e1314)), _e1317);
            let _e1320 = h;
            let _e1321 = m_1;
            h = (_e1320 * _e1321);
            let _e1323 = aer;
            let _e1327 = th;
            let _e1330 = ga;
            aer = clamp((_e1323 * mix(1f, (0.25f + (1.5f * _e1327)), (_e1330 * 1.5f))), 0f, 1f);
            let _e1340 = global.uFoot;
            let _e1343 = ax;
            if ((_e1340 > 0f) && (_e1343.z >= 0f)) {
                {
                    let _e1348 = p_2;
                    let _e1350 = global.uDomain;
                    let _e1352 = textureSample(uStW, uStW_s, (_e1348.xz / _e1350));
                    ws = _e1352;
                    let _e1354 = ws;
                    let _e1356 = global.uUnit;
                    if ((_e1354.x * _e1356) > 0.004f) {
                        {
                            let _e1360 = p_2;
                            let _e1362 = ws;
                            let _e1365 = p_2;
                            let _e1367 = global.uDomain;
                            let _e1369 = textureSample(uBdW, uBdW_s, (_e1365.xz / _e1367));
                            let _e1372 = global.uUnit;
                            hg = (((_e1360.y - _e1362.x) - _e1369.x) * _e1372);
                            let _e1375 = global.uFoot;
                            let _e1376 = fd;
                            let _e1380 = lp;
                            let _e1382 = (_e1380 * 11f);
                            let _e1383 = tb_1;
                            let _e1389 = noise3_(vec3<f32>(_e1382.x, _e1382.y, (_e1383 * 6f)));
                            hf = ((_e1375 * _e1376) * (0.55f + (0.9f * _e1389)));
                            let _e1396 = hf;
                            let _e1399 = hg;
                            let _e1404 = We;
                            let _e1409 = ws;
                            let _e1411 = global.uUnit;
                            let _e1417 = v;
                            let _e1420 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1396, 0.0001f), _e1399)) * smoothstep(150f, 700f, _e1404)) * smoothstep(0.03f, 0.08f, (_e1409.x * _e1411))) * smoothstep(0.55f, 0.8f, (-(_e1417.y) / max(length(_e1420.xyz), 0.001f))));
                            let _e1428 = ft;
                            if (_e1428 > 0.01f) {
                                let _e1431 = ft;
                                let _e1432 = global.uFtA;
                                let _e1434 = global.uFtA;
                                let _e1436 = p_2;
                                let _e1438 = global.uDomain;
                                let _e1440 = textureSample(uAiW, uAiW_s, (_e1436.xz / _e1438));
                                let _e1443 = global.uFtA;
                                let _e1445 = global.uFtA;
                                let _e1447 = ws;
                                let _e1452 = global.uFtT;
                                let _e1454 = global.uFtT;
                                let _e1457 = global.uShutter;
                                let _e1460 = p_2;
                                ft = (_e1431 * (max(smoothstep(_e1432.x, _e1434.y, _e1440.w), smoothstep(_e1443.z, _e1445.w, _e1447.w)) * (1f - smoothstep(_e1452.x, _e1454.y, ((3.5f * _e1457) / max((2f - _e1460.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1470 = m_1;
            let _e1472 = ft;
            let _e1476 = vLen;
            let _e1481 = aer;
            let _e1483 = ft;
            let _e1485 = ft;
            let _e1487 = ftE;
            let _e1489 = h;
            let _e1494 = age;
            vA = vec4<f32>(((_e1470 * (1f + _e1472)) / (1f + (_e1476 * 0.5f))), ((mix(_e1481, 1f, _e1483) + _e1485) - _e1487), (min(_e1489, 0.05f) * 100f), exp((-(_e1494) / 0.06f)));
            let _e1500 = ax;
            let _e1504 = global.uDrops;
            if ((_e1500.z > 0f) && (_e1504 < 0.5f)) {
                let _e1508 = ax;
                let _e1510 = v;
                let _e1512 = qq;
                let _e1513 = arT(_e1508.xy, _e1510.xz, _e1512);
                vT = _e1513;
            }
        }
    }
    let _e1514 = vA;
    o2_1 = _e1514;
    let _e1515 = dir;
    let _e1517 = dir;
    let _e1520 = vT;
    let _e1521 = vec2<f32>(atan2(_e1515.y, _e1517.x), _e1520);
    o0_.z = _e1521.x;
    o0_.w = _e1521.y;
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
