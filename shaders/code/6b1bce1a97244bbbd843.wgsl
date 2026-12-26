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
    let _e502 = global.uGlid;
    let _e505 = global.uDrops;
    let _e509 = ax;
    let _e515 = p_2;
    let _e519 = global.uUnit;
    if ((((_e502 > 0f) && (_e505 < 0.5f)) && (_e509.z > 0f)) && ((2f - _e515.w) < (0.25f / sqrt(_e519)))) {
        {
            let _e525 = textureDimensions(uStW, 0i);
            N = vec2<f32>(vec2<i32>(_e525));
            let _e529 = v;
            let _e532 = v;
            g_1 = (-(_e529.xz) / vec2(max(length(_e532.xz), 0.000001f)));
            let _e540 = global.uDomain;
            let _e542 = N;
            c1_2 = (_e540.x / _e542.x);
            let _e547 = p_2;
            ag_4 = (2f - _e547.w);
            loop {
                let _e557 = k_1;
                if !((_e557 < 7i)) {
                    break;
                }
                {
                    let _e564 = ax;
                    let _e566 = g_1;
                    let _e567 = k_1;
                    let _e570 = c1_2;
                    let _e573 = global.uDomain;
                    let _e575 = N;
                    c_2 = floor((((_e564.xy + ((_e566 * f32(_e567)) * _e570)) / _e573) * _e575));
                    let _e579 = c_2;
                    let _e582 = textureLoad(uStW, vec2<i32>(_e579), 0i);
                    w_1 = _e582.x;
                    let _e585 = w_1;
                    let _e586 = global.uUnit;
                    if ((_e585 * _e586) < 0.002f) {
                        {
                            let _e590 = H;
                            if (_e590 > -100000000f) {
                                break;
                            }
                            continue;
                        }
                    }
                    let _e593 = c_2;
                    let _e597 = N;
                    c_2 = ((_e593 + vec2(0.5f)) / _e597);
                    let _e599 = c_2;
                    let _e601 = textureSampleLevel(uBdW, uBdW_s, _e599, 0f);
                    let _e604 = w_1;
                    h1_ = (_e601.x + (0.8f * _e604));
                    let _e608 = H;
                    let _e611 = h1_;
                    let _e612 = H;
                    let _e614 = c1_2;
                    if ((_e608 > -100000000f) && (_e611 < (_e612 + (0.2f * _e614)))) {
                        break;
                    }
                    let _e619 = h1_;
                    H = _e619;
                    let _e620 = c_2;
                    let _e621 = global.uDomain;
                    let _e623 = ax;
                    let _e626 = g_1;
                    al = max(dot(((_e620 * _e621) - _e623.xy), _e626), 0f);
                }
                continuing {
                    let _e561 = k_1;
                    k_1 = (_e561 + 1i);
                }
            }
            let _e630 = H;
            if (_e630 > -100000000f) {
                {
                    let _e633 = al;
                    let _e634 = H;
                    let _e635 = p_2;
                    let _e638 = v;
                    let _e640 = ag_4;
                    let _e644 = ag_4;
                    let _e646 = ag_4;
                    L = length(vec2<f32>(_e633, (((_e634 - _e635.y) + (_e638.y * _e640)) + ((4.905f * _e644) * _e646))));
                    let _e652 = L;
                    let _e654 = c1_2;
                    let _e657 = ag_4;
                    let _e658 = global.uGlid;
                    let _e659 = L;
                    let _e661 = v;
                    if ((_e652 > (0.4f * _e654)) && (_e657 < ((_e658 * _e659) / max(length(_e661.xz), 0.000001f)))) {
                        {
                            let _e669 = L;
                            gld = _e669;
                            let _e670 = ax;
                            let _e672 = g_1;
                            let _e674 = al;
                            let _e677 = H;
                            let _e678 = ax;
                            let _e680 = g_1;
                            let _e682 = al;
                            let _e686 = sView(vec3<f32>((_e670.x + (_e672.x * _e674)), _e677, (_e678.y + (_e680.y * _e682))));
                            e0_ = _e686;
                        }
                    }
                }
            }
        }
    }
    let _e688 = global.uRes;
    let _e690 = global.uRes;
    let _e692 = e;
    let _e694 = e;
    let _e699 = global.uFov;
    s1_ = ((0.5f * _e688) + ((_e690.y * (_e692.xy / vec2(_e694.z))) / vec2(_e699)));
    let _e705 = global.uRes;
    let _e707 = global.uRes;
    let _e709 = e0_;
    let _e711 = e0_;
    let _e718 = global.uFov;
    s0_ = ((0.5f * _e705) + ((_e707.y * (_e709.xy / vec2(max(_e711.z, 0.05f)))) / vec2(_e718)));
    let _e723 = global.uDrops;
    if (_e723 > 0.5f) {
        let _e726 = tuft;
        if _e726 {
            let _e727 = ax;
            local_9 = _e727.z;
        } else {
            let _e729 = global.uDropR;
            let _e731 = seed;
            local_9 = (_e729 * (0.5f + _e731));
        }
        let _e735 = local_9;
        local_10 = _e735;
    } else {
        let _e736 = global.uR;
        let _e739 = seed;
        let _e745 = p_2;
        local_10 = ((_e736 * (0.75f + (0.5f * _e739))) * smoothstep(0f, 0.05f, _e745.w));
    }
    let _e750 = local_10;
    r = _e750;
    let _e752 = r;
    let _e753 = global.uRes;
    let _e756 = e;
    let _e758 = global.uFov;
    rad = ((_e752 * _e753.y) / (_e756.z * _e758));
    let _e762 = rad;
    let _e764 = global.uChD;
    let _e766 = ck;
    let _e769 = global.uDrops;
    if (_e769 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e773 = global.uRMin;
        let _e774 = global.uRMin;
        let _e777 = ck;
        local_11 = mix(_e773, min(_e774, 1.1f), _e777);
    }
    let _e780 = local_11;
    rpx = max((_e762 * mix(1f, _e764.z, _e766)), _e780);
    let _e783 = s1_;
    let _e784 = s0_;
    axv = (_e783 - _e784);
    let _e787 = axv;
    let _e789 = global.uDrops;
    if (_e789 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e795 = local_12;
    let _e797 = global.uRes;
    len = min((length(_e787) * _e795), (_e797.y * 0.15f));
    let _e803 = axv;
    if (length(_e803) > 0.001f) {
        let _e807 = axv;
        local_13 = normalize(_e807);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e813 = local_13;
    dir = _e813;
    let _e815 = dir;
    let _e818 = dir;
    perp = vec2<f32>(-(_e815.y), _e818.x);
    let _e824 = global.uFtS;
    let _e827 = global.uDrops;
    if ((_e824 > 0f) && (_e827 < 0.5f)) {
        {
            let _e831 = p_2;
            let _e833 = global.uDomain;
            let _e836 = textureSampleLevel(uStW, uStW_s, (_e831.xz / _e833), 0f);
            wq = _e836;
            {
                let _e838 = p_2;
                let _e840 = wq;
                let _e843 = p_2;
                let _e845 = global.uDomain;
                let _e848 = textureSampleLevel(uBdW, uBdW_s, (_e843.xz / _e845), 0f);
                let _e851 = global.uUnit;
                hq = max((((_e838.y - _e840.x) - _e848.x) * _e851), 0f);
                let _e860 = v;
                let _e866 = global.uUnit;
                let _e869 = ax;
                let _e873 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e860.xyz), 0.05f)) * sqrt(_e866)) * abs(_e869.z)) * pow(_e873, 1.5f))));
                let _e880 = sm;
                let _e881 = hq;
                let _e883 = global.uFtS;
                ftE = (_e880 * exp((-(_e881) / _e883)));
                let _e887 = rpx;
                let _e889 = global.uFtW;
                let _e892 = ftE;
                rpx = (_e887 * (1f + ((_e889 - 1f) * _e892)));
            }
        }
    }
    let _e897 = s0_;
    let _e898 = s1_;
    mid = (0.5f * (_e897 + _e898));
    let _e902 = rpx;
    rcp = _e902;
    let _e904 = gld;
    if (_e904 > 0f) {
        let _e907 = axv;
        len = length(_e907);
    } else {
        let _e909 = global.uTail;
        let _e913 = global.uDrops;
        if ((_e909.x > 0f) && (_e913 < 0.5f)) {
            {
                let _e918 = p_2;
                ag_5 = (2f - _e918.w);
                let _e923 = len;
                let _e924 = axv;
                bk = (0.5f * (_e923 + length(_e924)));
                let _e929 = len;
                let _e930 = bk;
                fw = (_e929 - _e930);
                let _e933 = bk;
                let _e935 = ag_5;
                let _e937 = global.uShutter;
                let _e939 = axv;
                bk = min(_e933, (((0.5f * _e935) / _e937) * length(_e939)));
                let _e943 = fw;
                let _e944 = bk;
                len = (_e943 + _e944);
                let _e946 = s1_;
                let _e947 = dir;
                let _e950 = fw;
                let _e951 = bk;
                mid = (_e946 + ((_e947 * 0.5f) * (_e950 - _e951)));
                let _e955 = rpx;
                let _e956 = global.uTail;
                let _e961 = ag_5;
                let _e962 = global.uUnit;
                rcp = max((_e955 * mix(_e956.y, 1f, smoothstep(0f, 0.12f, (_e961 * sqrt(_e962))))), 0.7f);
            }
        }
    }
    let _e971 = len;
    let _e973 = rcp;
    hl = ((0.5f * _e971) + _e973);
    let _e976 = mid;
    let _e977 = dir;
    let _e978 = q;
    let _e981 = hl;
    let _e984 = perp;
    let _e985 = q;
    let _e988 = rpx;
    let _e990 = global.uDrops;
    if (_e990 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e994 = global.uAniso;
        local_14 = (_e994 * 0.3f);
    }
    let _e998 = local_14;
    sp = ((_e976 + ((_e977 * _e978.x) * _e981)) + (((_e984 * _e985.y) * _e988) * _e998));
    let _e1003 = len;
    let _e1005 = rcp;
    vLen = ((0.5f * _e1003) / _e1005);
    let _e1007 = q;
    let _e1009 = vLen;
    let _e1013 = q;
    vQ = vec2<f32>((_e1007.x * (_e1009 + 1f)), _e1013.y);
    let _e1016 = p_2;
    let _e1018 = global.uEye;
    vD = length((_e1016.xyz - _e1018));
    let _e1021 = kind;
    if (_e1021 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e1025 = kind;
        if (_e1025 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e1031 = local_15;
        local_16 = _e1031;
    }
    let _e1033 = local_16;
    let _e1034 = p_2;
    age = (_e1033 - _e1034.w);
    let _e1038 = global.uDrops;
    if (_e1038 > 0.5f) {
        {
            let _e1042 = rad;
            let _e1043 = rad;
            let _e1045 = rpx;
            let _e1046 = rpx;
            let _e1051 = len;
            let _e1053 = rpx;
            let _e1058 = tuft;
            if _e1058 {
                local_17 = 1f;
            } else {
                let _e1060 = global.uDropA;
                local_17 = _e1060;
            }
            let _e1062 = local_17;
            let _e1066 = p_2;
            let _e1070 = tuft;
            if _e1070 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e1074 = local_18;
            let _e1075 = seed;
            vA = vec4<f32>((((min(1f, ((_e1042 * _e1043) / (_e1045 * _e1046))) / (1f + (_e1051 / (2f * _e1053)))) * _e1062) * smoothstep(0f, 0.04f, _e1066.w)), _e1074, _e1075, 0f);
        }
    } else {
        {
            let _e1078 = ax;
            let _e1083 = global.uUnit;
            qq = (max(abs(_e1078.z), 0.00001f) * pow(_e1083, 1.5f));
            let _e1088 = v;
            let _e1093 = global.uUnit;
            u = (max(length(_e1088.xyz), 0.05f) * sqrt(_e1093));
            let _e1097 = qq;
            let _e1098 = u;
            h = (_e1097 / _e1098);
            let _e1101 = ax;
            let _e1103 = global.uDomain;
            lq = (_e1101.xy / _e1103);
            let _e1108 = global.uDomain;
            le = (vec2(0.02f) / _e1108);
            let _e1111 = lq;
            let _e1113 = textureSampleLevel(uTerr, uTerr_s, _e1111, 0f);
            let _e1115 = lq;
            let _e1116 = le;
            let _e1122 = textureSampleLevel(uTerr, uTerr_s, (_e1115 + vec2<f32>(_e1116.x, 0f)), 0f);
            let _e1125 = lq;
            let _e1126 = le;
            let _e1132 = textureSampleLevel(uTerr, uTerr_s, (_e1125 - vec2<f32>(_e1126.x, 0f)), 0f);
            let _e1134 = lq;
            let _e1136 = le;
            let _e1141 = textureSampleLevel(uTerr, uTerr_s, (_e1134 + vec2<f32>(0f, _e1136.y)), 0f);
            let _e1144 = lq;
            let _e1146 = le;
            let _e1151 = textureSampleLevel(uTerr, uTerr_s, (_e1144 - vec2<f32>(0f, _e1146.y)), 0f);
            hl_1 = max(max(_e1113.x, _e1122.x), max(max(_e1132.x, _e1141.x), _e1151.x));
            let _e1156 = hl_1;
            let _e1157 = p_2;
            let _e1162 = global.uUnit;
            fd = (max((_e1156 - _e1157.y), 0f) * _e1162);
            let _e1166 = ax;
            if (_e1166.z >= 0f) {
                let _e1170 = fd;
                let _e1171 = global.uBrkK;
                let _e1174 = qq;
                brk = (_e1170 / ((_e1171 * 6f) * pow(_e1174, 0.32f)));
            } else {
                let _e1181 = fd;
                let _e1184 = global.uRockK;
                let _e1186 = qq;
                let _e1188 = global.uRockK;
                let _e1190 = global.uRockK;
                let _e1192 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1181) / ((12f * _e1184) * pow((_e1186 / sqrt((((9.81f * _e1188) * _e1190) * _e1192))), 0.71f))));
            }
            let _e1201 = brk;
            let _e1205 = global.uHBrk;
            let _e1207 = global.uHBrk;
            let _e1209 = h;
            aer = max(clamp(_e1201, 0f, 1f), smoothstep(_e1205, (0.25f * _e1207), _e1209));
            let _e1213 = ax;
            if (_e1213.z >= 0f) {
                let _e1217 = aer;
                let _e1220 = global.uSheetTu;
                let _e1222 = fd;
                let _e1225 = h;
                aer = max(_e1217, (0.6f * clamp((((0.38f * _e1220) * _e1222) / max((0.5f * _e1225), 0.0001f)), 0f, 1f)));
            }
            let _e1236 = u;
            let _e1238 = qq;
            We = ((13736f * _e1236) * _e1238);
            let _e1241 = aer;
            let _e1244 = We;
            aer = (_e1241 * smoothstep(25f, 150f, _e1244));
            let _e1247 = global.uTime;
            let _e1248 = age;
            let _e1250 = global.uUnit;
            tb_1 = ((_e1247 - _e1248) * sqrt(_e1250));
            let _e1254 = ax;
            let _e1256 = global.uUnit;
            lp = (_e1254.xy * _e1256);
            let _e1259 = lp;
            let _e1260 = global.uStr;
            let _e1262 = (_e1259 * _e1260.z);
            let _e1263 = tb_1;
            let _e1269 = noise3_(vec3<f32>(_e1262.x, _e1262.y, (_e1263 * 2.2f)));
            n1_ = _e1269;
            let _e1271 = lp;
            let _e1272 = global.uStr;
            let _e1277 = ((_e1271 * _e1272.w) + vec2(7f));
            let _e1278 = tb_1;
            let _e1286 = noise3_(vec3<f32>(_e1277.x, _e1277.y, ((_e1278 * 2.2f) * 1.7f)));
            n2_ = _e1286;
            let _e1289 = n1_;
            let _e1292 = n2_;
            th = clamp(((0.62f * _e1289) + (0.38f * _e1292)), 0f, 1f);
            let _e1301 = th;
            th = smoothstep(0.25f, 0.72f, _e1301);
            let _e1303 = ax;
            if (_e1303.z >= 0f) {
                let _e1307 = global.uStr;
                let _e1313 = fd;
                local_19 = (_e1307.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1313)));
            } else {
                let _e1318 = global.uStr;
                local_19 = (0.4f * _e1318.x);
            }
            let _e1322 = local_19;
            ga = _e1322;
            let _e1324 = ga;
            let _e1327 = We;
            let _e1330 = global.uStr;
            let _e1334 = We;
            ga = (_e1324 * (smoothstep(20f, 80f, _e1327) * mix(1f, _e1330.y, smoothstep(250f, 900f, _e1334))));
            let _e1342 = th;
            let _e1344 = th;
            let _e1347 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1342) * _e1344)), _e1347);
            let _e1350 = h;
            let _e1351 = m_1;
            h = (_e1350 * _e1351);
            let _e1353 = aer;
            let _e1357 = th;
            let _e1360 = ga;
            aer = clamp((_e1353 * mix(1f, (0.25f + (1.5f * _e1357)), (_e1360 * 1.5f))), 0f, 1f);
            let _e1370 = global.uFoot;
            let _e1373 = ax;
            if ((_e1370 > 0f) && (_e1373.z >= 0f)) {
                {
                    let _e1378 = p_2;
                    let _e1380 = global.uDomain;
                    let _e1383 = textureSampleLevel(uStW, uStW_s, (_e1378.xz / _e1380), 0f);
                    ws = _e1383;
                    let _e1385 = ws;
                    let _e1387 = global.uUnit;
                    if ((_e1385.x * _e1387) > 0.004f) {
                        {
                            let _e1391 = p_2;
                            let _e1393 = ws;
                            let _e1396 = p_2;
                            let _e1398 = global.uDomain;
                            let _e1401 = textureSampleLevel(uBdW, uBdW_s, (_e1396.xz / _e1398), 0f);
                            let _e1404 = global.uUnit;
                            hg = (((_e1391.y - _e1393.x) - _e1401.x) * _e1404);
                            let _e1407 = global.uFoot;
                            let _e1408 = fd;
                            let _e1412 = lp;
                            let _e1414 = (_e1412 * 11f);
                            let _e1415 = tb_1;
                            let _e1421 = noise3_(vec3<f32>(_e1414.x, _e1414.y, (_e1415 * 6f)));
                            hf = ((_e1407 * _e1408) * (0.55f + (0.9f * _e1421)));
                            let _e1428 = hf;
                            let _e1431 = hg;
                            let _e1436 = We;
                            let _e1441 = ws;
                            let _e1443 = global.uUnit;
                            let _e1449 = v;
                            let _e1452 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1428, 0.0001f), _e1431)) * smoothstep(150f, 700f, _e1436)) * smoothstep(0.03f, 0.08f, (_e1441.x * _e1443))) * smoothstep(0.55f, 0.8f, (-(_e1449.y) / max(length(_e1452.xyz), 0.001f))));
                            let _e1460 = ft;
                            if (_e1460 > 0.01f) {
                                let _e1463 = ft;
                                let _e1464 = global.uFtA;
                                let _e1466 = global.uFtA;
                                let _e1468 = p_2;
                                let _e1470 = global.uDomain;
                                let _e1473 = textureSampleLevel(uAiW, uAiW_s, (_e1468.xz / _e1470), 0f);
                                let _e1476 = global.uFtA;
                                let _e1478 = global.uFtA;
                                let _e1480 = ws;
                                ft = (_e1463 * max(smoothstep(_e1464.x, _e1466.y, _e1473.w), smoothstep(_e1476.z, _e1478.w, _e1480.w)));
                            }
                        }
                    }
                }
            }
            let _e1485 = m_1;
            let _e1487 = ft;
            let _e1491 = vLen;
            let _e1496 = aer;
            let _e1498 = ft;
            let _e1500 = ft;
            let _e1502 = ftE;
            let _e1504 = h;
            let _e1509 = age;
            vA = vec4<f32>(((_e1485 * (1f + _e1487)) / (1f + (_e1491 * 0.5f))), ((mix(_e1496, 1f, _e1498) + _e1500) - _e1502), (min(_e1504, 0.05f) * 100f), exp((-(_e1509) / 0.06f)));
            let _e1515 = ax;
            let _e1519 = global.uDrops;
            if ((_e1515.z > 0f) && (_e1519 < 0.5f)) {
                let _e1523 = ax;
                let _e1525 = v;
                let _e1527 = qq;
                let _e1528 = arT(_e1523.xy, _e1525.xz, _e1527);
                vT = _e1528;
            }
        }
    }
    let _e1529 = sp;
    let _e1530 = global.uRes;
    let _e1536 = (((_e1529 / _e1530) * 2f) - vec2(1f));
    let _e1537 = global.uDrops;
    if (_e1537 > 0.5f) {
        let _e1540 = e;
        local_20 = (((_e1540.z / 40f) * 2f) - 1f);
    } else {
        local_20 = 0f;
    }
    let _e1550 = local_20;
    gl_Position = vec4<f32>(_e1536.x, _e1536.y, _e1550, 1f);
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
