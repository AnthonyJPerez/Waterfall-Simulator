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

    let _e90 = global.uPW;
    PW = i32(_e90);
    let _e94 = gl_VertexIndex_1;
    id = (i32(_e94) / 6i);
    let _e99 = id;
    let _e100 = PW;
    let _e102 = id;
    let _e103 = PW;
    c_1 = vec2<i32>((_e99 % _e100), (_e102 / _e103));
    let _e107 = gl_VertexIndex_1;
    let _e112 = Q_1[(i32(_e107) % 6i)];
    q = _e112;
    vT = 0.028f;
    let _e115 = c_1;
    let _e117 = textureLoad(uPos, _e115, 0i);
    p_2 = _e117;
    let _e119 = c_1;
    let _e121 = textureLoad(uVel, _e119, 0i);
    v = _e121;
    let _e123 = c_1;
    let _e125 = textureLoad(uAux, _e123, 0i);
    ax = _e125;
    let _e127 = v;
    kind = floor((_e127.w / 10f));
    let _e133 = v;
    seed = fract((fract((_e133.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e148 = p_2;
    let _e152 = global.uDrops;
    if (_e152 > 0.5f) {
        let _e155 = kind;
        local_8 = (_e155 < 0.5f);
    } else {
        let _e158 = kind;
        local_8 = (_e158 > 0.5f);
    }
    let _e162 = local_8;
    if ((_e148.w <= 0f) || _e162) {
        return;
    }
    let _e164 = kind;
    tuft = (_e164 > 2.5f);
    let _e168 = global.uSprd;
    let _e171 = global.uDrops;
    let _e175 = ax;
    let _e180 = v;
    if ((((_e168 > 0f) && (_e171 < 0.5f)) && (_e175.z > 0f)) && (_e180.y < 0f)) {
        {
            let _e185 = v;
            vh_4 = length(_e185.xz);
            let _e190 = v;
            let _e194 = global.uUnit;
            let _e197 = ax;
            let _e201 = global.uUnit;
            we = ((((13736f * length(_e190.xyz)) * sqrt(_e194)) * abs(_e197.z)) * pow(_e201, 1.5f));
            let _e206 = vh_4;
            if (_e206 > 0.001f) {
                let _e209 = p_2;
                let _e211 = v;
                let _e214 = v;
                let _e217 = vh_4;
                let _e220 = seed;
                let _e224 = seed;
                let _e232 = global.uSprd;
                let _e234 = v;
                let _e237 = v;
                let _e245 = we;
                let _e248 = (_e209.xz + (((((((vec2<f32>(-(_e211.z), _e214.x) / vec2(_e217)) * ((fract((_e220 * 7.13f)) + fract((_e224 * 13.7f))) - 1f)) * _e232) * _e234.y) * _e237.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e245)));
                p_2.x = _e248.x;
                p_2.z = _e248.y;
            }
            let _e253 = global.uEdgW;
            let _e256 = vh_4;
            if ((_e253 > 0f) && (_e256 > 0.001f)) {
                {
                    let _e260 = global.uDomain;
                    let _e263 = textureDimensions(uStW, 0i);
                    c1_1 = (_e260.x / f32(vec2<i32>(_e263).x));
                    let _e269 = ax;
                    let _e271 = global.uUnit;
                    let _e274 = ((_e269.xy * _e271) * 5f);
                    let _e275 = global.uTime;
                    let _e276 = p_2;
                    let _e281 = global.uUnit;
                    let _e289 = noise3_(vec3<f32>(_e274.x, _e274.y, ((((_e275 + _e276.w) - 2f) * sqrt(_e281)) * 20f)));
                    n = _e289;
                    let _e291 = p_2;
                    let _e293 = v;
                    let _e296 = v;
                    let _e299 = vh_4;
                    let _e302 = global.uEdgW;
                    let _e304 = c1_1;
                    let _e308 = n;
                    let _e313 = v;
                    let _e316 = v;
                    let _e320 = c1_1;
                    let _e328 = we;
                    let _e331 = (_e291.xz + (((((((vec2<f32>(-(_e293.z), _e296.x) / vec2(_e299)) * _e302) * _e304) * 2f) * (_e308 - 0.5f)) * (1f - exp(((-(_e313.y) * _e316.y) / (19.62f * _e320))))) * smoothstep(60f, 150f, _e328)));
                    p_2.x = _e331.x;
                    p_2.z = _e331.y;
                }
            }
        }
    }
    let _e336 = p_2;
    let _e338 = sView(_e336.xyz);
    e = _e338;
    let _e340 = e;
    if (_e340.z < 0.05f) {
        return;
    }
    let _e344 = v;
    vd = _e344.xyz;
    let _e351 = global.uChD;
    let _e355 = global.uDrops;
    let _e359 = ax;
    let _e364 = ax;
    let _e369 = kind;
    if (((((_e351.x > 0f) && (_e355 < 0.5f)) && (_e359.z > 0f)) && (_e364.w < 0f)) && (_e369 < 0.5f)) {
        {
            let _e373 = ax;
            let _e375 = global.uUnit;
            let _e376 = chG(_e373.z, _e375);
            if (_e376 > 0.5f) {
                {
                    let _e379 = ax;
                    kp = i32((-(_e379.w) - 0.5f));
                    let _e386 = kp;
                    let _e390 = kp;
                    let _e391 = kp;
                    let _e407 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e386 / 2048i)), f32((_e390 - ((_e391 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e407));
                    let _e412 = p_2;
                    a0_ = (2f - _e412.w);
                    let _e417 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e417));
                    let _e421 = global.uChD;
                    let _e423 = a0_;
                    tb = (_e421.w - _e423);
                    let _e426 = vd;
                    let _e427 = oo;
                    let _e428 = a0_;
                    let _e429 = e_1;
                    let _e431 = tb;
                    let _e432 = ax;
                    let _e434 = ax;
                    let _e436 = v;
                    let _e438 = global.uUnit;
                    let _e440 = chO(_e427, (_e428 + _e429), _e431, _e432.z, _e434.xy, _e436.xz, _e438, 0f);
                    let _e441 = oo;
                    let _e442 = a0_;
                    let _e443 = e_1;
                    let _e447 = tb;
                    let _e448 = ax;
                    let _e450 = ax;
                    let _e452 = v;
                    let _e454 = global.uUnit;
                    let _e456 = chO(_e441, max((_e442 - _e443), 0f), _e447, _e448.z, _e450.xy, _e452.xz, _e454, 0f);
                    let _e458 = a0_;
                    let _e459 = e_1;
                    let _e461 = a0_;
                    let _e462 = e_1;
                    vd = (_e426 + ((_e440 - _e456) / vec3(((_e458 + _e459) - max((_e461 - _e462), 0f)))));
                    ck = 1f;
                    let _e475 = a0_;
                    let _e476 = ax;
                    let _e478 = global.uUnit;
                    let _e479 = chX(_e475, _e476.z, _e478);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e479));
                }
            }
        }
    }
    let _e482 = p_2;
    let _e484 = vd;
    let _e485 = global.uShutter;
    let _e488 = global.uChD;
    let _e490 = cL;
    let _e492 = ck;
    let _e496 = sView((_e482.xyz - ((_e484 * _e485) * mix(1f, (_e488.y * _e490), _e492))));
    e0_ = _e496;
    let _e499 = global.uRes;
    let _e501 = global.uRes;
    let _e503 = e;
    let _e505 = e;
    let _e510 = global.uFov;
    s1_ = ((0.5f * _e499) + ((_e501.y * (_e503.xy / vec2(_e505.z))) / vec2(_e510)));
    let _e516 = global.uRes;
    let _e518 = global.uRes;
    let _e520 = e0_;
    let _e522 = e0_;
    let _e529 = global.uFov;
    s0_ = ((0.5f * _e516) + ((_e518.y * (_e520.xy / vec2(max(_e522.z, 0.05f)))) / vec2(_e529)));
    let _e534 = global.uDrops;
    if (_e534 > 0.5f) {
        let _e537 = tuft;
        if _e537 {
            let _e538 = ax;
            local_9 = _e538.z;
        } else {
            let _e540 = global.uDropR;
            let _e542 = seed;
            local_9 = (_e540 * (0.5f + _e542));
        }
        let _e546 = local_9;
        local_10 = _e546;
    } else {
        let _e547 = global.uR;
        let _e550 = seed;
        let _e556 = p_2;
        local_10 = ((_e547 * (0.75f + (0.5f * _e550))) * smoothstep(0f, 0.05f, _e556.w));
    }
    let _e561 = local_10;
    r = _e561;
    let _e563 = r;
    let _e564 = global.uRes;
    let _e567 = e;
    let _e569 = global.uFov;
    rad = ((_e563 * _e564.y) / (_e567.z * _e569));
    let _e573 = rad;
    let _e575 = global.uChD;
    let _e577 = ck;
    let _e580 = global.uDrops;
    if (_e580 > 0.5f) {
        local_11 = 0.7f;
    } else {
        let _e584 = global.uRMin;
        let _e585 = global.uRMin;
        let _e588 = ck;
        local_11 = mix(_e584, min(_e585, 1.1f), _e588);
    }
    let _e591 = local_11;
    rpx = max((_e573 * mix(1f, _e575.z, _e577)), _e591);
    let _e594 = s1_;
    let _e595 = s0_;
    axv = (_e594 - _e595);
    let _e598 = axv;
    let _e600 = global.uDrops;
    if (_e600 > 0.5f) {
        local_12 = 1f;
    } else {
        local_12 = 2.5f;
    }
    let _e606 = local_12;
    let _e608 = global.uRes;
    len = min((length(_e598) * _e606), (_e608.y * 0.15f));
    let _e614 = axv;
    if (length(_e614) > 0.001f) {
        let _e618 = axv;
        local_13 = normalize(_e618);
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e624 = local_13;
    dir = _e624;
    let _e626 = dir;
    let _e629 = dir;
    perp = vec2<f32>(-(_e626.y), _e629.x);
    let _e635 = global.uFtS;
    let _e638 = global.uDrops;
    if ((_e635 > 0f) && (_e638 < 0.5f)) {
        {
            let _e642 = p_2;
            let _e644 = global.uDomain;
            let _e647 = textureSampleLevel(uStW, uStW_s, (_e642.xz / _e644), 0f);
            wq = _e647;
            {
                let _e649 = p_2;
                let _e651 = wq;
                let _e654 = p_2;
                let _e656 = global.uDomain;
                let _e659 = textureSampleLevel(uBdW, uBdW_s, (_e654.xz / _e656), 0f);
                let _e662 = global.uUnit;
                hq = max((((_e649.y - _e651.x) - _e659.x) * _e662), 0f);
                let _e671 = v;
                let _e677 = global.uUnit;
                let _e680 = ax;
                let _e684 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e671.xyz), 0.05f)) * sqrt(_e677)) * abs(_e680.z)) * pow(_e684, 1.5f))));
                let _e691 = sm;
                let _e692 = hq;
                let _e694 = global.uFtS;
                ftE = (_e691 * exp((-(_e692) / _e694)));
                let _e698 = rpx;
                let _e700 = global.uFtW;
                let _e703 = ftE;
                rpx = (_e698 * (1f + ((_e700 - 1f) * _e703)));
            }
        }
    }
    let _e708 = s0_;
    let _e709 = s1_;
    mid = (0.5f * (_e708 + _e709));
    let _e713 = rpx;
    rcp = _e713;
    let _e715 = global.uTail;
    let _e719 = global.uDrops;
    if ((_e715.x > 0f) && (_e719 < 0.5f)) {
        {
            let _e724 = p_2;
            ag_4 = (2f - _e724.w);
            let _e729 = len;
            let _e730 = axv;
            bk = (0.5f * (_e729 + length(_e730)));
            let _e735 = len;
            let _e736 = bk;
            fw = (_e735 - _e736);
            let _e739 = bk;
            let _e741 = ag_4;
            let _e743 = global.uShutter;
            let _e745 = axv;
            bk = min(_e739, (((0.5f * _e741) / _e743) * length(_e745)));
            let _e749 = fw;
            let _e750 = bk;
            len = (_e749 + _e750);
            let _e752 = s1_;
            let _e753 = dir;
            let _e756 = fw;
            let _e757 = bk;
            mid = (_e752 + ((_e753 * 0.5f) * (_e756 - _e757)));
            let _e761 = rpx;
            let _e762 = global.uTail;
            let _e767 = ag_4;
            let _e768 = global.uUnit;
            rcp = max((_e761 * mix(_e762.y, 1f, smoothstep(0f, 0.12f, (_e767 * sqrt(_e768))))), 0.7f);
        }
    }
    let _e777 = len;
    let _e779 = rcp;
    hl = ((0.5f * _e777) + _e779);
    let _e782 = mid;
    let _e783 = dir;
    let _e784 = q;
    let _e787 = hl;
    let _e790 = perp;
    let _e791 = q;
    let _e794 = rpx;
    let _e796 = global.uDrops;
    if (_e796 > 0.5f) {
        local_14 = 1f;
    } else {
        let _e800 = global.uAniso;
        local_14 = (_e800 * 0.3f);
    }
    let _e804 = local_14;
    sp = ((_e782 + ((_e783 * _e784.x) * _e787)) + (((_e790 * _e791.y) * _e794) * _e804));
    let _e809 = len;
    let _e811 = rcp;
    vLen = ((0.5f * _e809) / _e811);
    let _e813 = q;
    let _e815 = vLen;
    let _e819 = q;
    vQ = vec2<f32>((_e813.x * (_e815 + 1f)), _e819.y);
    let _e822 = p_2;
    let _e824 = global.uEye;
    vD = length((_e822.xyz - _e824));
    let _e827 = kind;
    if (_e827 < 0.5f) {
        local_16 = 2f;
    } else {
        let _e831 = kind;
        if (_e831 < 1.5f) {
            local_15 = 1f;
        } else {
            local_15 = 0.8f;
        }
        let _e837 = local_15;
        local_16 = _e837;
    }
    let _e839 = local_16;
    let _e840 = p_2;
    age = (_e839 - _e840.w);
    let _e844 = global.uDrops;
    if (_e844 > 0.5f) {
        {
            let _e848 = rad;
            let _e849 = rad;
            let _e851 = rpx;
            let _e852 = rpx;
            let _e857 = len;
            let _e859 = rpx;
            let _e864 = tuft;
            if _e864 {
                local_17 = 1f;
            } else {
                let _e866 = global.uDropA;
                local_17 = _e866;
            }
            let _e868 = local_17;
            let _e872 = p_2;
            let _e876 = tuft;
            if _e876 {
                local_18 = 1f;
            } else {
                local_18 = 0f;
            }
            let _e880 = local_18;
            let _e881 = seed;
            vA = vec4<f32>((((min(1f, ((_e848 * _e849) / (_e851 * _e852))) / (1f + (_e857 / (2f * _e859)))) * _e868) * smoothstep(0f, 0.04f, _e872.w)), _e880, _e881, 0f);
        }
    } else {
        {
            let _e884 = ax;
            let _e889 = global.uUnit;
            qq = (max(abs(_e884.z), 0.00001f) * pow(_e889, 1.5f));
            let _e894 = v;
            let _e899 = global.uUnit;
            u = (max(length(_e894.xyz), 0.05f) * sqrt(_e899));
            let _e903 = qq;
            let _e904 = u;
            h = (_e903 / _e904);
            let _e907 = ax;
            let _e909 = global.uDomain;
            lq = (_e907.xy / _e909);
            let _e914 = global.uDomain;
            le = (vec2(0.02f) / _e914);
            let _e917 = lq;
            let _e919 = textureSampleLevel(uTerr, uTerr_s, _e917, 0f);
            let _e921 = lq;
            let _e922 = le;
            let _e928 = textureSampleLevel(uTerr, uTerr_s, (_e921 + vec2<f32>(_e922.x, 0f)), 0f);
            let _e931 = lq;
            let _e932 = le;
            let _e938 = textureSampleLevel(uTerr, uTerr_s, (_e931 - vec2<f32>(_e932.x, 0f)), 0f);
            let _e940 = lq;
            let _e942 = le;
            let _e947 = textureSampleLevel(uTerr, uTerr_s, (_e940 + vec2<f32>(0f, _e942.y)), 0f);
            let _e950 = lq;
            let _e952 = le;
            let _e957 = textureSampleLevel(uTerr, uTerr_s, (_e950 - vec2<f32>(0f, _e952.y)), 0f);
            hl_1 = max(max(_e919.x, _e928.x), max(max(_e938.x, _e947.x), _e957.x));
            let _e962 = hl_1;
            let _e963 = p_2;
            let _e968 = global.uUnit;
            fd = (max((_e962 - _e963.y), 0f) * _e968);
            let _e972 = ax;
            if (_e972.z >= 0f) {
                let _e976 = fd;
                let _e977 = global.uBrkK;
                let _e980 = qq;
                brk = (_e976 / ((_e977 * 6f) * pow(_e980, 0.32f)));
            } else {
                let _e987 = fd;
                let _e990 = global.uRockK;
                let _e992 = qq;
                let _e994 = global.uRockK;
                let _e996 = global.uRockK;
                let _e998 = global.uRockK;
                brk = (0.3f + ((0.7f * _e987) / ((12f * _e990) * pow((_e992 / sqrt((((9.81f * _e994) * _e996) * _e998))), 0.71f))));
            }
            let _e1007 = brk;
            let _e1011 = global.uHBrk;
            let _e1013 = global.uHBrk;
            let _e1015 = h;
            aer = max(clamp(_e1007, 0f, 1f), smoothstep(_e1011, (0.25f * _e1013), _e1015));
            let _e1019 = ax;
            if (_e1019.z >= 0f) {
                let _e1023 = aer;
                let _e1026 = global.uSheetTu;
                let _e1028 = fd;
                let _e1031 = h;
                aer = max(_e1023, (0.6f * clamp((((0.38f * _e1026) * _e1028) / max((0.5f * _e1031), 0.0001f)), 0f, 1f)));
            }
            let _e1042 = u;
            let _e1044 = qq;
            We = ((13736f * _e1042) * _e1044);
            let _e1047 = aer;
            let _e1050 = We;
            aer = (_e1047 * smoothstep(25f, 150f, _e1050));
            let _e1053 = global.uTime;
            let _e1054 = age;
            let _e1056 = global.uUnit;
            tb_1 = ((_e1053 - _e1054) * sqrt(_e1056));
            let _e1060 = ax;
            let _e1062 = global.uUnit;
            lp = (_e1060.xy * _e1062);
            let _e1065 = lp;
            let _e1066 = global.uStr;
            let _e1068 = (_e1065 * _e1066.z);
            let _e1069 = tb_1;
            let _e1075 = noise3_(vec3<f32>(_e1068.x, _e1068.y, (_e1069 * 2.2f)));
            n1_ = _e1075;
            let _e1077 = lp;
            let _e1078 = global.uStr;
            let _e1083 = ((_e1077 * _e1078.w) + vec2(7f));
            let _e1084 = tb_1;
            let _e1092 = noise3_(vec3<f32>(_e1083.x, _e1083.y, ((_e1084 * 2.2f) * 1.7f)));
            n2_ = _e1092;
            let _e1095 = n1_;
            let _e1098 = n2_;
            th = clamp(((0.62f * _e1095) + (0.38f * _e1098)), 0f, 1f);
            let _e1107 = th;
            th = smoothstep(0.25f, 0.72f, _e1107);
            let _e1109 = ax;
            if (_e1109.z >= 0f) {
                let _e1113 = global.uStr;
                let _e1119 = fd;
                local_19 = (_e1113.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1119)));
            } else {
                let _e1124 = global.uStr;
                local_19 = (0.4f * _e1124.x);
            }
            let _e1128 = local_19;
            ga = _e1128;
            let _e1130 = ga;
            let _e1133 = We;
            let _e1136 = global.uStr;
            let _e1140 = We;
            ga = (_e1130 * (smoothstep(20f, 80f, _e1133) * mix(1f, _e1136.y, smoothstep(250f, 900f, _e1140))));
            let _e1148 = th;
            let _e1150 = th;
            let _e1153 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1148) * _e1150)), _e1153);
            let _e1156 = h;
            let _e1157 = m_1;
            h = (_e1156 * _e1157);
            let _e1159 = aer;
            let _e1163 = th;
            let _e1166 = ga;
            aer = clamp((_e1159 * mix(1f, (0.25f + (1.5f * _e1163)), (_e1166 * 1.5f))), 0f, 1f);
            let _e1176 = global.uFoot;
            let _e1179 = ax;
            if ((_e1176 > 0f) && (_e1179.z >= 0f)) {
                {
                    let _e1184 = p_2;
                    let _e1186 = global.uDomain;
                    let _e1189 = textureSampleLevel(uStW, uStW_s, (_e1184.xz / _e1186), 0f);
                    ws = _e1189;
                    let _e1191 = ws;
                    let _e1193 = global.uUnit;
                    if ((_e1191.x * _e1193) > 0.004f) {
                        {
                            let _e1197 = p_2;
                            let _e1199 = ws;
                            let _e1202 = p_2;
                            let _e1204 = global.uDomain;
                            let _e1207 = textureSampleLevel(uBdW, uBdW_s, (_e1202.xz / _e1204), 0f);
                            let _e1210 = global.uUnit;
                            hg = (((_e1197.y - _e1199.x) - _e1207.x) * _e1210);
                            let _e1213 = global.uFoot;
                            let _e1214 = fd;
                            let _e1218 = lp;
                            let _e1220 = (_e1218 * 11f);
                            let _e1221 = tb_1;
                            let _e1227 = noise3_(vec3<f32>(_e1220.x, _e1220.y, (_e1221 * 6f)));
                            hf = ((_e1213 * _e1214) * (0.55f + (0.9f * _e1227)));
                            let _e1234 = hf;
                            let _e1237 = hg;
                            let _e1242 = We;
                            let _e1247 = ws;
                            let _e1249 = global.uUnit;
                            let _e1255 = v;
                            let _e1258 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1234, 0.0001f), _e1237)) * smoothstep(150f, 700f, _e1242)) * smoothstep(0.03f, 0.08f, (_e1247.x * _e1249))) * smoothstep(0.55f, 0.8f, (-(_e1255.y) / max(length(_e1258.xyz), 0.001f))));
                            let _e1266 = ft;
                            if (_e1266 > 0.01f) {
                                let _e1269 = ft;
                                let _e1270 = global.uFtA;
                                let _e1272 = global.uFtA;
                                let _e1274 = p_2;
                                let _e1276 = global.uDomain;
                                let _e1279 = textureSampleLevel(uAiW, uAiW_s, (_e1274.xz / _e1276), 0f);
                                let _e1282 = global.uFtA;
                                let _e1284 = global.uFtA;
                                let _e1286 = ws;
                                ft = (_e1269 * max(smoothstep(_e1270.x, _e1272.y, _e1279.w), smoothstep(_e1282.z, _e1284.w, _e1286.w)));
                            }
                        }
                    }
                }
            }
            let _e1291 = m_1;
            let _e1293 = ft;
            let _e1297 = vLen;
            let _e1302 = aer;
            let _e1304 = ft;
            let _e1306 = ft;
            let _e1308 = ftE;
            let _e1310 = h;
            let _e1315 = age;
            vA = vec4<f32>(((_e1291 * (1f + _e1293)) / (1f + (_e1297 * 0.5f))), ((mix(_e1302, 1f, _e1304) + _e1306) - _e1308), (min(_e1310, 0.05f) * 100f), exp((-(_e1315) / 0.06f)));
            let _e1321 = ax;
            let _e1325 = global.uDrops;
            if ((_e1321.z > 0f) && (_e1325 < 0.5f)) {
                let _e1329 = ax;
                let _e1331 = v;
                let _e1333 = qq;
                let _e1334 = arT(_e1329.xy, _e1331.xz, _e1333);
                vT = _e1334;
            }
        }
    }
    let _e1335 = sp;
    let _e1336 = global.uRes;
    let _e1342 = (((_e1335 / _e1336) * 2f) - vec2(1f));
    let _e1343 = global.uDrops;
    if (_e1343 > 0.5f) {
        let _e1346 = e;
        local_20 = (((_e1346.z / 40f) * 2f) - 1f);
    } else {
        local_20 = 0f;
    }
    let _e1356 = local_20;
    gl_Position = vec4<f32>(_e1342.x, _e1342.y, _e1356, 1f);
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
