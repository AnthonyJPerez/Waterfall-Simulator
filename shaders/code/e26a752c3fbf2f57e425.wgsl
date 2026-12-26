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
    let _e504 = global.uGlid;
    let _e507 = global.uDrops;
    let _e511 = ax;
    let _e517 = p_2;
    let _e521 = global.uUnit;
    if ((((_e504 > 0f) && (_e507 < 0.5f)) && (_e511.z > 0f)) && ((2f - _e517.w) < (0.25f / sqrt(_e521)))) {
        {
            let _e527 = textureDimensions(uStW, 0i);
            N = vec2<f32>(vec2<i32>(_e527));
            let _e531 = v;
            let _e534 = v;
            g_1 = (-(_e531.xz) / vec2(max(length(_e534.xz), 0.000001f)));
            let _e542 = global.uDomain;
            let _e544 = N;
            c1_2 = (_e542.x / _e544.x);
            let _e549 = p_2;
            ag_4 = (2f - _e549.w);
            loop {
                let _e559 = k_1;
                if !((_e559 < 7i)) {
                    break;
                }
                {
                    let _e566 = ax;
                    let _e568 = g_1;
                    let _e569 = k_1;
                    let _e572 = c1_2;
                    let _e575 = global.uDomain;
                    let _e577 = N;
                    c_2 = floor((((_e566.xy + ((_e568 * f32(_e569)) * _e572)) / _e575) * _e577));
                    let _e581 = c_2;
                    let _e584 = textureLoad(uStW, vec2<i32>(_e581), 0i);
                    w_1 = _e584.x;
                    let _e587 = w_1;
                    let _e588 = global.uUnit;
                    if ((_e587 * _e588) < 0.002f) {
                        {
                            let _e592 = H;
                            if (_e592 > -100000000f) {
                                break;
                            }
                            continue;
                        }
                    }
                    let _e595 = c_2;
                    let _e599 = N;
                    c_2 = ((_e595 + vec2(0.5f)) / _e599);
                    let _e601 = c_2;
                    let _e603 = textureSampleLevel(uBdW, uBdW_s, _e601, 0f);
                    let _e606 = w_1;
                    h1_ = (_e603.x + (0.8f * _e606));
                    let _e610 = H;
                    let _e613 = h1_;
                    let _e614 = H;
                    let _e616 = c1_2;
                    if ((_e610 > -100000000f) && (_e613 < (_e614 + (0.2f * _e616)))) {
                        break;
                    }
                    let _e621 = h1_;
                    H = _e621;
                    let _e622 = c_2;
                    let _e623 = global.uDomain;
                    let _e625 = ax;
                    let _e628 = g_1;
                    al = max(dot(((_e622 * _e623) - _e625.xy), _e628), 0f);
                }
                continuing {
                    let _e563 = k_1;
                    k_1 = (_e563 + 1i);
                }
            }
            let _e632 = H;
            if (_e632 > -100000000f) {
                {
                    let _e635 = al;
                    let _e636 = H;
                    let _e637 = p_2;
                    let _e640 = v;
                    let _e642 = ag_4;
                    let _e646 = ag_4;
                    let _e648 = ag_4;
                    L = length(vec2<f32>(_e635, (((_e636 - _e637.y) + (_e640.y * _e642)) + ((4.905f * _e646) * _e648))));
                    let _e654 = L;
                    let _e656 = c1_2;
                    let _e659 = ag_4;
                    let _e660 = global.uGlid;
                    let _e661 = L;
                    let _e663 = v;
                    if ((_e654 > (0.4f * _e656)) && (_e659 < ((_e660 * _e661) / max(length(_e663.xz), 0.000001f)))) {
                        {
                            let _e671 = L;
                            gld = _e671;
                            let _e672 = ax;
                            let _e674 = g_1;
                            let _e676 = al;
                            let _e679 = H;
                            let _e680 = ax;
                            let _e682 = g_1;
                            let _e684 = al;
                            let _e688 = sView(vec3<f32>((_e672.x + (_e674.x * _e676)), _e679, (_e680.y + (_e682.y * _e684))));
                            e0_ = _e688;
                        }
                    }
                }
            }
        }
    }
    let _e690 = global.uRes;
    let _e692 = global.uRes;
    let _e694 = e;
    let _e696 = e;
    let _e701 = global.uFov;
    s1_ = ((0.5f * _e690) + ((_e692.y * (_e694.xy / vec2(_e696.z))) / vec2(_e701)));
    let _e707 = global.uRes;
    let _e709 = global.uRes;
    let _e711 = e0_;
    let _e713 = e0_;
    let _e720 = global.uFov;
    s0_ = ((0.5f * _e707) + ((_e709.y * (_e711.xy / vec2(max(_e713.z, 0.05f)))) / vec2(_e720)));
    let _e725 = global.uDrops;
    if (_e725 > 0.5f) {
        let _e728 = tuft;
        if _e728 {
            let _e729 = ax;
            local_9 = _e729.z;
        } else {
            let _e731 = global.uDropR;
            let _e733 = seed;
            local_9 = (_e731 * (0.5f + _e733));
        }
        let _e737 = local_9;
        local_10 = _e737;
    } else {
        let _e738 = global.uR;
        let _e741 = seed;
        let _e747 = p_2;
        local_10 = ((_e738 * (0.75f + (0.5f * _e741))) * smoothstep(0f, 0.05f, _e747.w));
    }
    let _e752 = local_10;
    r = _e752;
    let _e754 = r;
    let _e755 = global.uRes;
    let _e758 = e;
    let _e760 = global.uFov;
    rad = ((_e754 * _e755.y) / (_e758.z * _e760));
    let _e764 = rad;
    let _e766 = global.uChD;
    let _e768 = ck;
    let _e771 = global.uDrops;
    if (_e771 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e775 = global.uRMin;
        let _e776 = global.uRMin;
        let _e779 = ck;
        local_11 = mix(_e775, min(_e776, 1.1f), _e779);
    }
    let _e782 = local_11;
    rpx = max((_e764 * mix(1f, _e766.z, _e768)), _e782);
    let _e785 = s1_;
    let _e786 = s0_;
    axv = (_e785 - _e786);
    let _e789 = axv;
    let _e791 = global.uDrops;
    if (_e791 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e797 = local_12;
    let _e799 = global.uRes;
    len = min((length(_e789) * _e797), (_e799.y * 0.15f));
    let _e805 = axv;
    if (length(_e805) > 0.001f) {
        let _e809 = axv;
        local_13 = normalize(_e809);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e815 = local_13;
    dir = _e815;
    let _e817 = dir;
    let _e820 = dir;
    perp = vec2<f32>(-(_e817.y), _e820.x);
    let _e826 = global.uFtS;
    let _e829 = global.uDrops;
    if ((_e826 > 0f) && (_e829 < 0.5f)) {
        {
            let _e833 = p_2;
            let _e835 = global.uDomain;
            let _e838 = textureSampleLevel(uStW, uStW_s, (_e833.xz / _e835), 0f);
            wq = _e838;
            {
                let _e840 = p_2;
                let _e842 = wq;
                let _e845 = p_2;
                let _e847 = global.uDomain;
                let _e850 = textureSampleLevel(uBdW, uBdW_s, (_e845.xz / _e847), 0f);
                let _e853 = global.uUnit;
                hq = max((((_e840.y - _e842.x) - _e850.x) * _e853), 0f);
                let _e862 = v;
                let _e868 = global.uUnit;
                let _e871 = ax;
                let _e875 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e862.xyz), 0.05f)) * sqrt(_e868)) * abs(_e871.z)) * pow(_e875, 1.5f))));
                let _e882 = sm;
                let _e883 = hq;
                let _e885 = global.uFtS;
                ftE = (_e882 * exp((-(_e883) / _e885)));
                let _e889 = rpx;
                let _e891 = global.uFtW;
                let _e894 = ftE;
                rpx = (_e889 * (1f + ((_e891 - 1f) * _e894)));
            }
        }
    }
    let _e899 = s0_;
    let _e900 = s1_;
    mid = (0.5f * (_e899 + _e900));
    let _e904 = rpx;
    rcp = _e904;
    let _e906 = gld;
    if (_e906 > 0f) {
        let _e909 = axv;
        len = length(_e909);
    } else {
        let _e911 = global.uTail;
        let _e915 = global.uDrops;
        if ((_e911.x > 0f) && (_e915 < 0.5f)) {
            {
                let _e920 = p_2;
                ag_5 = (2f - _e920.w);
                let _e925 = len;
                let _e926 = axv;
                bk = (0.5f * (_e925 + length(_e926)));
                let _e931 = len;
                let _e932 = bk;
                fw = (_e931 - _e932);
                let _e935 = bk;
                let _e937 = ag_5;
                let _e939 = global.uShutter;
                let _e941 = axv;
                bk = min(_e935, (((0.5f * _e937) / _e939) * length(_e941)));
                let _e945 = fw;
                let _e946 = bk;
                len = (_e945 + _e946);
                let _e948 = s1_;
                let _e949 = dir;
                let _e952 = fw;
                let _e953 = bk;
                mid = (_e948 + ((_e949 * 0.5f) * (_e952 - _e953)));
                let _e957 = rpx;
                let _e958 = global.uTail;
                let _e963 = ag_5;
                let _e964 = global.uUnit;
                rcp = max((_e957 * mix(_e958.y, 1f, smoothstep(0f, 0.12f, (_e963 * sqrt(_e964))))), 0.7f);
            }
        }
    }
    let _e973 = len;
    let _e975 = rcp;
    hl = ((0.5f * _e973) + _e975);
    let _e978 = mid;
    let _e979 = dir;
    let _e980 = q;
    let _e983 = hl;
    let _e986 = perp;
    let _e987 = q;
    let _e990 = rpx;
    let _e992 = global.uDrops;
    if (_e992 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e996 = global.uAniso;
        local_14 = (_e996 * 0.3f);
    }
    let _e1000 = local_14;
    sp = ((_e978 + ((_e979 * _e980.x) * _e983)) + (((_e986 * _e987.y) * _e990) * _e1000));
    let _e1005 = len;
    let _e1007 = rcp;
    vLen = ((0.5f * _e1005) / _e1007);
    let _e1009 = q;
    let _e1011 = vLen;
    let _e1015 = q;
    vQ = vec2<f32>((_e1009.x * (_e1011 + 1f)), _e1015.y);
    let _e1018 = p_2;
    let _e1020 = global.uEye;
    vD = length((_e1018.xyz - _e1020));
    let _e1023 = kind;
    if (_e1023 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e1027 = kind;
        if (_e1027 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e1033 = local_15;
        local_16 = _e1033;
    }
    let _e1035 = local_16;
    let _e1036 = p_2;
    age = (_e1035 - _e1036.w);
    let _e1040 = global.uDrops;
    if (_e1040 > 0.5f) {
        {
            let _e1044 = rad;
            let _e1045 = rad;
            let _e1047 = rpx;
            let _e1048 = rpx;
            let _e1053 = len;
            let _e1055 = rpx;
            let _e1060 = tuft;
            if _e1060 {
                local_17 = 1f;
            } else {
                let _e1062 = global.uDropA;
                local_17 = _e1062;
            }
            let _e1064 = local_17;
            let _e1068 = p_2;
            let _e1072 = tuft;
            if _e1072 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e1076 = local_18;
            let _e1077 = seed;
            vA = vec4<f32>((((min(1f, ((_e1044 * _e1045) / (_e1047 * _e1048))) / (1f + (_e1053 / (2f * _e1055)))) * _e1064) * smoothstep(0f, 0.04f, _e1068.w)), _e1076, _e1077, 0f);
        }
    } else {
        {
            let _e1080 = ax;
            let _e1085 = global.uUnit;
            qq = (max(abs(_e1080.z), 0.00001f) * pow(_e1085, 1.5f));
            let _e1090 = v;
            let _e1095 = global.uUnit;
            u = (max(length(_e1090.xyz), 0.05f) * sqrt(_e1095));
            let _e1099 = qq;
            let _e1100 = u;
            h = (_e1099 / _e1100);
            let _e1103 = ax;
            let _e1105 = global.uDomain;
            lq = (_e1103.xy / _e1105);
            let _e1110 = global.uDomain;
            le = (vec2(0.02f) / _e1110);
            let _e1113 = lq;
            let _e1115 = textureSampleLevel(uTerr, uTerr_s, _e1113, 0f);
            let _e1117 = lq;
            let _e1118 = le;
            let _e1124 = textureSampleLevel(uTerr, uTerr_s, (_e1117 + vec2<f32>(_e1118.x, 0f)), 0f);
            let _e1127 = lq;
            let _e1128 = le;
            let _e1134 = textureSampleLevel(uTerr, uTerr_s, (_e1127 - vec2<f32>(_e1128.x, 0f)), 0f);
            let _e1136 = lq;
            let _e1138 = le;
            let _e1143 = textureSampleLevel(uTerr, uTerr_s, (_e1136 + vec2<f32>(0f, _e1138.y)), 0f);
            let _e1146 = lq;
            let _e1148 = le;
            let _e1153 = textureSampleLevel(uTerr, uTerr_s, (_e1146 - vec2<f32>(0f, _e1148.y)), 0f);
            hl_1 = max(max(_e1115.x, _e1124.x), max(max(_e1134.x, _e1143.x), _e1153.x));
            let _e1158 = hl_1;
            let _e1159 = p_2;
            let _e1164 = global.uUnit;
            fd = (max((_e1158 - _e1159.y), 0f) * _e1164);
            let _e1168 = ax;
            if (_e1168.z >= 0f) {
                let _e1172 = fd;
                let _e1173 = global.uBrkK;
                let _e1176 = qq;
                brk = (_e1172 / ((_e1173 * 6f) * pow(_e1176, 0.32f)));
            } else {
                let _e1183 = fd;
                let _e1186 = global.uRockK;
                let _e1188 = qq;
                let _e1190 = global.uRockK;
                let _e1192 = global.uRockK;
                let _e1194 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1183) / ((12f * _e1186) * pow((_e1188 / sqrt((((9.81f * _e1190) * _e1192) * _e1194))), 0.71f))));
            }
            let _e1203 = brk;
            let _e1207 = global.uHBrk;
            let _e1209 = global.uHBrk;
            let _e1211 = h;
            aer = max(clamp(_e1203, 0f, 1f), smoothstep(_e1207, (0.25f * _e1209), _e1211));
            let _e1215 = ax;
            if (_e1215.z >= 0f) {
                let _e1219 = aer;
                let _e1222 = global.uSheetTu;
                let _e1224 = fd;
                let _e1227 = h;
                aer = max(_e1219, (0.6f * clamp((((0.38f * _e1222) * _e1224) / max((0.5f * _e1227), 0.0001f)), 0f, 1f)));
            }
            let _e1238 = u;
            let _e1240 = qq;
            We = ((13736f * _e1238) * _e1240);
            let _e1243 = aer;
            let _e1246 = We;
            aer = (_e1243 * smoothstep(25f, 150f, _e1246));
            let _e1249 = global.uTime;
            let _e1250 = age;
            let _e1252 = global.uUnit;
            tb_1 = ((_e1249 - _e1250) * sqrt(_e1252));
            let _e1256 = ax;
            let _e1258 = global.uUnit;
            lp = (_e1256.xy * _e1258);
            let _e1261 = lp;
            let _e1262 = global.uStr;
            let _e1264 = (_e1261 * _e1262.z);
            let _e1265 = tb_1;
            let _e1271 = noise3_(vec3<f32>(_e1264.x, _e1264.y, (_e1265 * 2.2f)));
            n1_ = _e1271;
            let _e1273 = lp;
            let _e1274 = global.uStr;
            let _e1279 = ((_e1273 * _e1274.w) + vec2(7f));
            let _e1280 = tb_1;
            let _e1288 = noise3_(vec3<f32>(_e1279.x, _e1279.y, ((_e1280 * 2.2f) * 1.7f)));
            n2_ = _e1288;
            let _e1291 = n1_;
            let _e1294 = n2_;
            th = clamp(((0.62f * _e1291) + (0.38f * _e1294)), 0f, 1f);
            let _e1303 = th;
            th = smoothstep(0.25f, 0.72f, _e1303);
            let _e1305 = ax;
            if (_e1305.z >= 0f) {
                let _e1309 = global.uStr;
                let _e1315 = fd;
                local_19 = (_e1309.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1315)));
            } else {
                let _e1320 = global.uStr;
                local_19 = (0.4f * _e1320.x);
            }
            let _e1324 = local_19;
            ga = _e1324;
            let _e1326 = ga;
            let _e1329 = We;
            let _e1332 = global.uStr;
            let _e1336 = We;
            ga = (_e1326 * (smoothstep(20f, 80f, _e1329) * mix(1f, _e1332.y, smoothstep(250f, 900f, _e1336))));
            let _e1344 = th;
            let _e1346 = th;
            let _e1349 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1344) * _e1346)), _e1349);
            let _e1352 = h;
            let _e1353 = m_1;
            h = (_e1352 * _e1353);
            let _e1355 = aer;
            let _e1359 = th;
            let _e1362 = ga;
            aer = clamp((_e1355 * mix(1f, (0.25f + (1.5f * _e1359)), (_e1362 * 1.5f))), 0f, 1f);
            let _e1372 = global.uFoot;
            let _e1375 = ax;
            if ((_e1372 > 0f) && (_e1375.z >= 0f)) {
                {
                    let _e1380 = p_2;
                    let _e1382 = global.uDomain;
                    let _e1385 = textureSampleLevel(uStW, uStW_s, (_e1380.xz / _e1382), 0f);
                    ws = _e1385;
                    let _e1387 = ws;
                    let _e1389 = global.uUnit;
                    if ((_e1387.x * _e1389) > 0.004f) {
                        {
                            let _e1393 = p_2;
                            let _e1395 = ws;
                            let _e1398 = p_2;
                            let _e1400 = global.uDomain;
                            let _e1403 = textureSampleLevel(uBdW, uBdW_s, (_e1398.xz / _e1400), 0f);
                            let _e1406 = global.uUnit;
                            hg = (((_e1393.y - _e1395.x) - _e1403.x) * _e1406);
                            let _e1409 = global.uFoot;
                            let _e1410 = fd;
                            let _e1414 = lp;
                            let _e1416 = (_e1414 * 11f);
                            let _e1417 = tb_1;
                            let _e1423 = noise3_(vec3<f32>(_e1416.x, _e1416.y, (_e1417 * 6f)));
                            hf = ((_e1409 * _e1410) * (0.55f + (0.9f * _e1423)));
                            let _e1430 = hf;
                            let _e1433 = hg;
                            let _e1438 = We;
                            let _e1443 = ws;
                            let _e1445 = global.uUnit;
                            let _e1451 = v;
                            let _e1454 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1430, 0.0001f), _e1433)) * smoothstep(150f, 700f, _e1438)) * smoothstep(0.03f, 0.08f, (_e1443.x * _e1445))) * smoothstep(0.55f, 0.8f, (-(_e1451.y) / max(length(_e1454.xyz), 0.001f))));
                            let _e1462 = ft;
                            if (_e1462 > 0.01f) {
                                let _e1465 = ft;
                                let _e1466 = global.uFtA;
                                let _e1468 = global.uFtA;
                                let _e1470 = p_2;
                                let _e1472 = global.uDomain;
                                let _e1475 = textureSampleLevel(uAiW, uAiW_s, (_e1470.xz / _e1472), 0f);
                                let _e1478 = global.uFtA;
                                let _e1480 = global.uFtA;
                                let _e1482 = ws;
                                let _e1487 = global.uFtT;
                                let _e1489 = global.uFtT;
                                let _e1492 = global.uShutter;
                                let _e1495 = p_2;
                                ft = (_e1465 * (max(smoothstep(_e1466.x, _e1468.y, _e1475.w), smoothstep(_e1478.z, _e1480.w, _e1482.w)) * (1f - smoothstep(_e1487.x, _e1489.y, ((3.5f * _e1492) / max((2f - _e1495.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1505 = m_1;
            let _e1507 = ft;
            let _e1511 = vLen;
            let _e1516 = aer;
            let _e1518 = ft;
            let _e1520 = ft;
            let _e1522 = ftE;
            let _e1524 = h;
            let _e1529 = age;
            vA = vec4<f32>(((_e1505 * (1f + _e1507)) / (1f + (_e1511 * 0.5f))), ((mix(_e1516, 1f, _e1518) + _e1520) - _e1522), (min(_e1524, 0.05f) * 100f), exp((-(_e1529) / 0.06f)));
            let _e1535 = ax;
            let _e1539 = global.uDrops;
            if ((_e1535.z > 0f) && (_e1539 < 0.5f)) {
                let _e1543 = ax;
                let _e1545 = v;
                let _e1547 = qq;
                let _e1548 = arT(_e1543.xy, _e1545.xz, _e1547);
                vT = _e1548;
            }
        }
    }
    let _e1549 = sp;
    let _e1550 = global.uRes;
    let _e1556 = (((_e1549 / _e1550) * 2f) - vec2(1f));
    let _e1557 = global.uDrops;
    if (_e1557 > 0.5f) {
        let _e1560 = e;
        local_20 = (((_e1560.z / 40f) * 2f) - 1f);
    } else {
        local_20 = 0f;
    }
    let _e1570 = local_20;
    gl_Position = vec4<f32>(_e1556.x, _e1556.y, _e1570, 1f);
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
