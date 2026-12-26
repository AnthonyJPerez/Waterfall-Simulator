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

    let _e68 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e68.xy);
    o0_ = vec4(0f);
    o1_ = vec4(0f);
    o2_1 = vec4(0f);
    vT = 0.028f;
    let _e86 = c_1;
    let _e88 = textureLoad(uPos, _e86, 0i);
    p_2 = _e88;
    let _e90 = c_1;
    let _e92 = textureLoad(uVel, _e90, 0i);
    v = _e92;
    let _e94 = c_1;
    let _e96 = textureLoad(uAux, _e94, 0i);
    ax = _e96;
    let _e98 = v;
    kind = floor((_e98.w / 10f));
    let _e104 = v;
    seed = fract((fract((_e104.w / 10f)) * 10f));
    let _e113 = p_2;
    let _e117 = global.uDrops;
    if (_e117 > 0.5f) {
        let _e120 = kind;
        local_8 = (_e120 < 0.5f);
    } else {
        let _e123 = kind;
        local_8 = (_e123 > 0.5f);
    }
    let _e127 = local_8;
    if ((_e113.w <= 0f) || _e127) {
        return;
    }
    let _e129 = kind;
    tuft = (_e129 > 2.5f);
    let _e133 = global.uSprd;
    let _e136 = global.uDrops;
    let _e140 = ax;
    let _e145 = v;
    if ((((_e133 > 0f) && (_e136 < 0.5f)) && (_e140.z > 0f)) && (_e145.y < 0f)) {
        {
            let _e150 = v;
            vh_4 = length(_e150.xz);
            let _e155 = v;
            let _e159 = global.uUnit;
            let _e162 = ax;
            let _e166 = global.uUnit;
            we = ((((13736f * length(_e155.xyz)) * sqrt(_e159)) * abs(_e162.z)) * pow(_e166, 1.5f));
            let _e171 = vh_4;
            if (_e171 > 0.001f) {
                let _e174 = p_2;
                let _e176 = v;
                let _e179 = v;
                let _e182 = vh_4;
                let _e185 = seed;
                let _e189 = seed;
                let _e197 = global.uSprd;
                let _e199 = v;
                let _e202 = v;
                let _e210 = we;
                let _e213 = (_e174.xz + (((((((vec2<f32>(-(_e176.z), _e179.x) / vec2(_e182)) * ((fract((_e185 * 7.13f)) + fract((_e189 * 13.7f))) - 1f)) * _e197) * _e199.y) * _e202.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e210)));
                p_2.x = _e213.x;
                p_2.z = _e213.y;
            }
            let _e218 = global.uEdgW;
            let _e221 = vh_4;
            if ((_e218 > 0f) && (_e221 > 0.001f)) {
                {
                    let _e225 = global.uDomain;
                    let _e228 = textureDimensions(uStW, 0i);
                    c1_1 = (_e225.x / f32(vec2<i32>(_e228).x));
                    let _e234 = ax;
                    let _e236 = global.uUnit;
                    let _e239 = ((_e234.xy * _e236) * 5f);
                    let _e240 = global.uTime;
                    let _e241 = p_2;
                    let _e246 = global.uUnit;
                    let _e254 = noise3_(vec3<f32>(_e239.x, _e239.y, ((((_e240 + _e241.w) - 2f) * sqrt(_e246)) * 20f)));
                    n = _e254;
                    let _e256 = p_2;
                    let _e258 = v;
                    let _e261 = v;
                    let _e264 = vh_4;
                    let _e267 = global.uEdgW;
                    let _e269 = c1_1;
                    let _e273 = n;
                    let _e278 = v;
                    let _e281 = v;
                    let _e285 = c1_1;
                    let _e293 = we;
                    let _e296 = (_e256.xz + (((((((vec2<f32>(-(_e258.z), _e261.x) / vec2(_e264)) * _e267) * _e269) * 2f) * (_e273 - 0.5f)) * (1f - exp(((-(_e278.y) * _e281.y) / (19.62f * _e285))))) * smoothstep(60f, 150f, _e293)));
                    p_2.x = _e296.x;
                    p_2.z = _e296.y;
                }
            }
        }
    }
    let _e301 = p_2;
    let _e303 = sView(_e301.xyz);
    e = _e303;
    let _e305 = e;
    if (_e305.z < 0.05f) {
        return;
    }
    let _e309 = v;
    vd = _e309.xyz;
    let _e316 = global.uChD;
    let _e320 = global.uDrops;
    let _e324 = ax;
    let _e329 = ax;
    let _e334 = kind;
    if (((((_e316.x > 0f) && (_e320 < 0.5f)) && (_e324.z > 0f)) && (_e329.w < 0f)) && (_e334 < 0.5f)) {
        {
            let _e338 = ax;
            let _e340 = global.uUnit;
            let _e341 = chG(_e338.z, _e340);
            if (_e341 > 0.5f) {
                {
                    let _e344 = ax;
                    kp = i32((-(_e344.w) - 0.5f));
                    let _e351 = kp;
                    let _e355 = kp;
                    let _e356 = kp;
                    let _e372 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e351 / 2048i)), f32((_e355 - ((_e356 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e372));
                    let _e377 = p_2;
                    a0_ = (2f - _e377.w);
                    let _e382 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e382));
                    let _e386 = global.uChD;
                    let _e388 = a0_;
                    tb = (_e386.w - _e388);
                    let _e391 = vd;
                    let _e392 = oo;
                    let _e393 = a0_;
                    let _e394 = e_1;
                    let _e396 = tb;
                    let _e397 = ax;
                    let _e399 = ax;
                    let _e401 = v;
                    let _e403 = global.uUnit;
                    let _e405 = chO(_e392, (_e393 + _e394), _e396, _e397.z, _e399.xy, _e401.xz, _e403, 0f);
                    let _e406 = oo;
                    let _e407 = a0_;
                    let _e408 = e_1;
                    let _e412 = tb;
                    let _e413 = ax;
                    let _e415 = ax;
                    let _e417 = v;
                    let _e419 = global.uUnit;
                    let _e421 = chO(_e406, max((_e407 - _e408), 0f), _e412, _e413.z, _e415.xy, _e417.xz, _e419, 0f);
                    let _e423 = a0_;
                    let _e424 = e_1;
                    let _e426 = a0_;
                    let _e427 = e_1;
                    vd = (_e391 + ((_e405 - _e421) / vec3(((_e423 + _e424) - max((_e426 - _e427), 0f)))));
                    ck = 1f;
                    let _e440 = a0_;
                    let _e441 = ax;
                    let _e443 = global.uUnit;
                    let _e444 = chX(_e440, _e441.z, _e443);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e444));
                }
            }
        }
    }
    let _e447 = p_2;
    let _e449 = vd;
    let _e450 = global.uShutter;
    let _e453 = global.uChD;
    let _e455 = cL;
    let _e457 = ck;
    let _e461 = sView((_e447.xyz - ((_e449 * _e450) * mix(1f, (_e453.y * _e455), _e457))));
    e0_ = _e461;
    let _e464 = global.uRes;
    let _e466 = global.uRes;
    let _e468 = e;
    let _e470 = e;
    let _e475 = global.uFov;
    s1_ = ((0.5f * _e464) + ((_e466.y * (_e468.xy / vec2(_e470.z))) / vec2(_e475)));
    let _e481 = global.uRes;
    let _e483 = global.uRes;
    let _e485 = e0_;
    let _e487 = e0_;
    let _e494 = global.uFov;
    s0_ = ((0.5f * _e481) + ((_e483.y * (_e485.xy / vec2(max(_e487.z, 0.05f)))) / vec2(_e494)));
    let _e499 = global.uDrops;
    if (_e499 > 0.5f) {
        let _e502 = tuft;
        if _e502 {
            let _e503 = ax;
            local_9 = _e503.z;
        } else {
            let _e505 = global.uDropR;
            let _e507 = seed;
            local_9 = (_e505 * (0.5f + _e507));
        }
        let _e511 = local_9;
        local_10 = _e511;
    } else {
        let _e512 = global.uR;
        let _e515 = seed;
        let _e521 = p_2;
        local_10 = ((_e512 * (0.75f + (0.5f * _e515))) * smoothstep(0f, 0.05f, _e521.w));
    }
    let _e526 = local_10;
    r = _e526;
    let _e528 = r;
    let _e529 = global.uRes;
    let _e532 = e;
    let _e534 = global.uFov;
    rad = ((_e528 * _e529.y) / (_e532.z * _e534));
    let _e538 = rad;
    let _e540 = global.uChD;
    let _e542 = ck;
    let _e545 = global.uDrops;
    if (_e545 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e549 = global.uRMin;
        let _e550 = global.uRMin;
        let _e553 = ck;
        local_11 = mix(_e549, min(_e550, 1.1f), _e553);
    }
    let _e556 = local_11;
    rpx = max((_e538 * mix(1f, _e540.z, _e542)), _e556);
    let _e559 = s1_;
    let _e560 = s0_;
    axv = (_e559 - _e560);
    let _e563 = axv;
    let _e565 = global.uDrops;
    if (_e565 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e571 = local_12;
    let _e573 = global.uRes;
    len = min((length(_e563) * _e571), (_e573.y * 0.15f));
    let _e579 = axv;
    if (length(_e579) > 0.001f) {
        let _e583 = axv;
        local_13 = normalize(_e583);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e589 = local_13;
    dir = _e589;
    let _e591 = dir;
    let _e594 = dir;
    perp = vec2<f32>(-(_e591.y), _e594.x);
    let _e600 = global.uFtS;
    let _e603 = global.uDrops;
    if ((_e600 > 0f) && (_e603 < 0.5f)) {
        {
            let _e607 = p_2;
            let _e609 = global.uDomain;
            let _e611 = textureSample(uStW, uStW_s, (_e607.xz / _e609));
            wq = _e611;
            {
                let _e613 = p_2;
                let _e615 = wq;
                let _e618 = p_2;
                let _e620 = global.uDomain;
                let _e622 = textureSample(uBdW, uBdW_s, (_e618.xz / _e620));
                let _e625 = global.uUnit;
                hq = max((((_e613.y - _e615.x) - _e622.x) * _e625), 0f);
                let _e634 = v;
                let _e640 = global.uUnit;
                let _e643 = ax;
                let _e647 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e634.xyz), 0.05f)) * sqrt(_e640)) * abs(_e643.z)) * pow(_e647, 1.5f))));
                let _e654 = sm;
                let _e655 = hq;
                let _e657 = global.uFtS;
                ftE = (_e654 * exp((-(_e655) / _e657)));
                let _e661 = rpx;
                let _e663 = global.uFtW;
                let _e666 = ftE;
                rpx = (_e661 * (1f + ((_e663 - 1f) * _e666)));
            }
        }
    }
    let _e671 = s0_;
    let _e672 = s1_;
    mid = (0.5f * (_e671 + _e672));
    let _e676 = rpx;
    rcp = _e676;
    let _e678 = global.uTail;
    let _e682 = global.uDrops;
    if ((_e678.x > 0f) && (_e682 < 0.5f)) {
        {
            let _e687 = p_2;
            ag_4 = (2f - _e687.w);
            let _e692 = len;
            let _e693 = axv;
            bk = (0.5f * (_e692 + length(_e693)));
            let _e698 = len;
            let _e699 = bk;
            fw = (_e698 - _e699);
            let _e702 = bk;
            let _e704 = ag_4;
            let _e706 = global.uShutter;
            let _e708 = axv;
            bk = min(_e702, (((0.5f * _e704) / _e706) * length(_e708)));
            let _e712 = fw;
            let _e713 = bk;
            len = (_e712 + _e713);
            let _e715 = s1_;
            let _e716 = dir;
            let _e719 = fw;
            let _e720 = bk;
            mid = (_e715 + ((_e716 * 0.5f) * (_e719 - _e720)));
            let _e724 = rpx;
            let _e725 = global.uTail;
            let _e730 = ag_4;
            let _e731 = global.uUnit;
            rcp = max((_e724 * mix(_e725.y, 1f, smoothstep(0f, 0.12f, (_e730 * sqrt(_e731))))), 0.7f);
        }
    }
    let _e740 = len;
    let _e742 = rcp;
    hl = ((0.5f * _e740) + _e742);
    let _e745 = rpx;
    let _e746 = global.uAniso;
    hw = ((_e745 * _e746) * 0.3f);
    let _e751 = dir;
    let _e753 = hl;
    let _e755 = perp;
    let _e757 = hw;
    ext = (((abs(_e751) * _e753) + (abs(_e755) * _e757)) + vec2(1f));
    let _e764 = mid;
    let _e765 = ext;
    let _e771 = mid;
    let _e772 = ext;
    let _e774 = global.uRes;
    if (any(((_e764 + _e765) < vec2(0f))) || any(((_e771 - _e772) > _e774))) {
        return;
    }
    let _e778 = mid;
    let _e779 = dir;
    o0_ = vec4<f32>(_e778.x, _e778.y, _e779.x, _e779.y);
    let _e786 = len;
    let _e788 = rcp;
    vLen = ((0.5f * _e786) / _e788);
    let _e790 = p_2;
    let _e792 = global.uEye;
    vD = length((_e790.xyz - _e792));
    let _e795 = hl;
    let _e796 = rpx;
    let _e797 = vLen;
    let _e798 = vD;
    o1_ = vec4<f32>(_e795, _e796, _e797, _e798);
    let _e800 = kind;
    if (_e800 < 0.5f) {
        local_15 = 2f;
    } else {
        let _e804 = kind;
        if (_e804 < 1.5f) {
            local_14 = 1f;
        } else {
            local_14 = 0.8f;
        }
        let _e810 = local_14;
        local_15 = _e810;
    }
    let _e812 = local_15;
    let _e813 = p_2;
    age = (_e812 - _e813.w);
    let _e817 = global.uDrops;
    if (_e817 > 0.5f) {
        {
            let _e821 = rad;
            let _e822 = rad;
            let _e824 = rpx;
            let _e825 = rpx;
            let _e830 = len;
            let _e832 = rpx;
            let _e837 = tuft;
            if _e837 {
                local_16 = 1f;
            } else {
                let _e839 = global.uDropA;
                local_16 = _e839;
            }
            let _e841 = local_16;
            let _e845 = p_2;
            let _e849 = tuft;
            if _e849 {
                local_17 = 1f;
            } else {
                local_17 = 0f;
            }
            let _e853 = local_17;
            let _e854 = seed;
            vA = vec4<f32>((((min(1f, ((_e821 * _e822) / (_e824 * _e825))) / (1f + (_e830 / (2f * _e832)))) * _e841) * smoothstep(0f, 0.04f, _e845.w)), _e853, _e854, 0f);
        }
    } else {
        {
            let _e857 = ax;
            let _e862 = global.uUnit;
            qq = (max(abs(_e857.z), 0.00001f) * pow(_e862, 1.5f));
            let _e867 = v;
            let _e872 = global.uUnit;
            u = (max(length(_e867.xyz), 0.05f) * sqrt(_e872));
            let _e876 = qq;
            let _e877 = u;
            h = (_e876 / _e877);
            let _e880 = ax;
            let _e882 = global.uDomain;
            lq = (_e880.xy / _e882);
            let _e887 = global.uDomain;
            le = (vec2(0.02f) / _e887);
            let _e890 = lq;
            let _e891 = textureSample(uTerr, uTerr_s, _e890);
            let _e893 = lq;
            let _e894 = le;
            let _e899 = textureSample(uTerr, uTerr_s, (_e893 + vec2<f32>(_e894.x, 0f)));
            let _e902 = lq;
            let _e903 = le;
            let _e908 = textureSample(uTerr, uTerr_s, (_e902 - vec2<f32>(_e903.x, 0f)));
            let _e910 = lq;
            let _e912 = le;
            let _e916 = textureSample(uTerr, uTerr_s, (_e910 + vec2<f32>(0f, _e912.y)));
            let _e919 = lq;
            let _e921 = le;
            let _e925 = textureSample(uTerr, uTerr_s, (_e919 - vec2<f32>(0f, _e921.y)));
            hl_1 = max(max(_e891.x, _e899.x), max(max(_e908.x, _e916.x), _e925.x));
            let _e930 = hl_1;
            let _e931 = p_2;
            let _e936 = global.uUnit;
            fd = (max((_e930 - _e931.y), 0f) * _e936);
            let _e940 = ax;
            if (_e940.z >= 0f) {
                let _e944 = fd;
                let _e945 = global.uBrkK;
                let _e948 = qq;
                brk = (_e944 / ((_e945 * 6f) * pow(_e948, 0.32f)));
            } else {
                let _e955 = fd;
                let _e958 = global.uRockK;
                let _e960 = qq;
                let _e962 = global.uRockK;
                let _e964 = global.uRockK;
                let _e966 = global.uRockK;
                brk = (0.3f + ((0.7f * _e955) / ((12f * _e958) * pow((_e960 / sqrt((((9.81f * _e962) * _e964) * _e966))), 0.71f))));
            }
            let _e975 = brk;
            let _e979 = global.uHBrk;
            let _e981 = global.uHBrk;
            let _e983 = h;
            aer = max(clamp(_e975, 0f, 1f), smoothstep(_e979, (0.25f * _e981), _e983));
            let _e987 = ax;
            if (_e987.z >= 0f) {
                let _e991 = aer;
                let _e994 = global.uSheetTu;
                let _e996 = fd;
                let _e999 = h;
                aer = max(_e991, (0.6f * clamp((((0.38f * _e994) * _e996) / max((0.5f * _e999), 0.0001f)), 0f, 1f)));
            }
            let _e1010 = u;
            let _e1012 = qq;
            We = ((13736f * _e1010) * _e1012);
            let _e1015 = aer;
            let _e1018 = We;
            aer = (_e1015 * smoothstep(25f, 150f, _e1018));
            let _e1021 = global.uTime;
            let _e1022 = age;
            let _e1024 = global.uUnit;
            tb_1 = ((_e1021 - _e1022) * sqrt(_e1024));
            let _e1028 = ax;
            let _e1030 = global.uUnit;
            lp = (_e1028.xy * _e1030);
            let _e1033 = lp;
            let _e1034 = global.uStr;
            let _e1036 = (_e1033 * _e1034.z);
            let _e1037 = tb_1;
            let _e1043 = noise3_(vec3<f32>(_e1036.x, _e1036.y, (_e1037 * 2.2f)));
            n1_ = _e1043;
            let _e1045 = lp;
            let _e1046 = global.uStr;
            let _e1051 = ((_e1045 * _e1046.w) + vec2(7f));
            let _e1052 = tb_1;
            let _e1060 = noise3_(vec3<f32>(_e1051.x, _e1051.y, ((_e1052 * 2.2f) * 1.7f)));
            n2_ = _e1060;
            let _e1063 = n1_;
            let _e1066 = n2_;
            th = clamp(((0.62f * _e1063) + (0.38f * _e1066)), 0f, 1f);
            let _e1075 = th;
            th = smoothstep(0.25f, 0.72f, _e1075);
            let _e1077 = ax;
            if (_e1077.z >= 0f) {
                let _e1081 = global.uStr;
                let _e1087 = fd;
                local_18 = (_e1081.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1087)));
            } else {
                let _e1092 = global.uStr;
                local_18 = (0.4f * _e1092.x);
            }
            let _e1096 = local_18;
            ga = _e1096;
            let _e1098 = ga;
            let _e1101 = We;
            let _e1104 = global.uStr;
            let _e1108 = We;
            ga = (_e1098 * (smoothstep(20f, 80f, _e1101) * mix(1f, _e1104.y, smoothstep(250f, 900f, _e1108))));
            let _e1116 = th;
            let _e1118 = th;
            let _e1121 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1116) * _e1118)), _e1121);
            let _e1124 = h;
            let _e1125 = m_1;
            h = (_e1124 * _e1125);
            let _e1127 = aer;
            let _e1131 = th;
            let _e1134 = ga;
            aer = clamp((_e1127 * mix(1f, (0.25f + (1.5f * _e1131)), (_e1134 * 1.5f))), 0f, 1f);
            let _e1144 = global.uFoot;
            let _e1147 = ax;
            if ((_e1144 > 0f) && (_e1147.z >= 0f)) {
                {
                    let _e1152 = p_2;
                    let _e1154 = global.uDomain;
                    let _e1156 = textureSample(uStW, uStW_s, (_e1152.xz / _e1154));
                    ws = _e1156;
                    let _e1158 = ws;
                    let _e1160 = global.uUnit;
                    if ((_e1158.x * _e1160) > 0.004f) {
                        {
                            let _e1164 = p_2;
                            let _e1166 = ws;
                            let _e1169 = p_2;
                            let _e1171 = global.uDomain;
                            let _e1173 = textureSample(uBdW, uBdW_s, (_e1169.xz / _e1171));
                            let _e1176 = global.uUnit;
                            hg = (((_e1164.y - _e1166.x) - _e1173.x) * _e1176);
                            let _e1179 = global.uFoot;
                            let _e1180 = fd;
                            let _e1184 = lp;
                            let _e1186 = (_e1184 * 11f);
                            let _e1187 = tb_1;
                            let _e1193 = noise3_(vec3<f32>(_e1186.x, _e1186.y, (_e1187 * 6f)));
                            hf = ((_e1179 * _e1180) * (0.55f + (0.9f * _e1193)));
                            let _e1200 = hf;
                            let _e1203 = hg;
                            let _e1208 = We;
                            let _e1213 = ws;
                            let _e1215 = global.uUnit;
                            let _e1221 = v;
                            let _e1224 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1200, 0.0001f), _e1203)) * smoothstep(150f, 700f, _e1208)) * smoothstep(0.03f, 0.08f, (_e1213.x * _e1215))) * smoothstep(0.55f, 0.8f, (-(_e1221.y) / max(length(_e1224.xyz), 0.001f))));
                            let _e1232 = ft;
                            if (_e1232 > 0.01f) {
                                let _e1235 = ft;
                                let _e1236 = global.uFtA;
                                let _e1238 = global.uFtA;
                                let _e1240 = p_2;
                                let _e1242 = global.uDomain;
                                let _e1244 = textureSample(uAiW, uAiW_s, (_e1240.xz / _e1242));
                                let _e1247 = global.uFtA;
                                let _e1249 = global.uFtA;
                                let _e1251 = ws;
                                ft = (_e1235 * max(smoothstep(_e1236.x, _e1238.y, _e1244.w), smoothstep(_e1247.z, _e1249.w, _e1251.w)));
                            }
                        }
                    }
                }
            }
            let _e1256 = m_1;
            let _e1258 = ft;
            let _e1262 = vLen;
            let _e1267 = aer;
            let _e1269 = ft;
            let _e1271 = ft;
            let _e1273 = ftE;
            let _e1275 = h;
            let _e1280 = age;
            vA = vec4<f32>(((_e1256 * (1f + _e1258)) / (1f + (_e1262 * 0.5f))), ((mix(_e1267, 1f, _e1269) + _e1271) - _e1273), (min(_e1275, 0.05f) * 100f), exp((-(_e1280) / 0.06f)));
            let _e1286 = ax;
            let _e1290 = global.uDrops;
            if ((_e1286.z > 0f) && (_e1290 < 0.5f)) {
                let _e1294 = ax;
                let _e1296 = v;
                let _e1298 = qq;
                let _e1299 = arT(_e1294.xy, _e1296.xz, _e1298);
                vT = _e1299;
            }
        }
    }
    let _e1300 = vA;
    o2_1 = _e1300;
    let _e1301 = dir;
    let _e1303 = dir;
    let _e1306 = vT;
    let _e1307 = vec2<f32>(atan2(_e1301.y, _e1303.x), _e1306);
    o0_.z = _e1307.x;
    o0_.w = _e1307.y;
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
