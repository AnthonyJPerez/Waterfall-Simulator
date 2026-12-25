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
    uSp: vec4<f32>,
    uSq: vec4<f32>,
    uJet: f32,
    uAl: f32,
    uDf: vec2<f32>,
    uCk: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vC: vec4<f32>,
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
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> gM: vec4<f32>;
var<private> gR: f32;
var<private> gU: f32;
var<private> gS: f32;
var<private> gT: f32;
var<private> gD: f32;
var<private> gJ: f32;
var<private> gA: f32;
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vC: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 40f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn spAt(o0_: vec3<f32>, w: vec3<f32>, t: f32) -> vec3<f32> {
    var o0_1: vec3<f32>;
    var w_1: vec3<f32>;
    var t_1: f32;
    var k: f32 = 0.5f;
    var e_1: f32;

    o0_1 = o0_;
    w_1 = w;
    t_1 = t;
    let _e9 = k;
    let _e11 = t_1;
    let _e15 = k;
    e_1 = ((1f - exp((-(_e9) * _e11))) / _e15);
    let _e18 = o0_1;
    let _e19 = w_1;
    let _e21 = e_1;
    let _e23 = w_1;
    let _e26 = k;
    let _e29 = e_1;
    let _e32 = t_1;
    let _e34 = k;
    let _e37 = w_1;
    let _e39 = e_1;
    return (_e18 + vec3<f32>((_e19.x * _e21), (((_e23.y + (9.81f / _e26)) * _e29) - ((9.81f * _e32) / _e34)), (_e37.z * _e39)));
}

fn spSet() -> bool {
    let _e14 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e14;
    let _e19 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
    gA = _e19.x;
    let _e21 = global.uSp;
    gR = _e21.z;
    let _e23 = global.uSp;
    gU = _e23.w;
    let _e25 = gR;
    gS = sqrt((_e25 / 9.81f));
    let _e29 = gM;
    let _e32 = gR;
    gD = clamp((_e29.x / (0.6f * _e32)), 0f, 1f);
    let _e40 = gD;
    let _e42 = gS;
    gT = (mix(0.6f, 1.2f, _e40) * _e42);
    let _e48 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e48 * 1f)));
    let _e53 = gM;
    return ((_e53.x * 1f) >= 0.002f);
}

fn crW(e_2: vec2<f32>, x_2: f32, j: f32, o0_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var e_3: vec2<f32>;
    var x_3: f32;
    var j_1: f32;
    var lf: f32;
    var fg: f32;
    var f2_: f32;
    var q: f32;
    var sp: f32;
    var el: f32;

    e_3 = e_2;
    x_3 = x_2;
    j_1 = j;
    let _e15 = e_3;
    let _e18 = global.uSq;
    let _e23 = ((_e15 * 1.1f) + vec2((_e18.y * 40f)));
    let _e28 = noise3_(vec3<f32>(_e23.x, _e23.y, 7.3f));
    lf = (_e28 - 0.5f);
    let _e32 = e_3;
    let _e35 = global.uSq;
    let _e40 = ((_e32 * 5.5f) + vec2((_e35.y * 40f)));
    let _e45 = noise3_(vec3<f32>(_e40.x, _e40.y, 3.1f));
    fg = (_e45 - 0.5f);
    let _e49 = e_3;
    let _e52 = global.uSq;
    let _e57 = ((_e49 * 14f) + vec2((_e52.y * 40f)));
    let _e62 = noise3_(vec3<f32>(_e57.x, _e57.y, 5.7f));
    f2_ = (_e62 - 0.5f);
    let _e67 = fg;
    let _e70 = f2_;
    q = ((0.4f * _e67) + (0.5f * _e70));
    let _e74 = gU;
    let _e79 = gR;
    let _e87 = x_3;
    let _e93 = lf;
    let _e99 = x_3;
    let _e102 = q;
    let _e106 = q;
    sp = ((((_e74 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e79 * 1f)))) * (0.97f - (0.62f * _e87))) * (1f + (0.2f * _e93))) * (1f + ((exp((-6f * _e99)) * _e102) / (1f + (3.5f * abs(_e106))))));
    let _e116 = x_3;
    let _e121 = x_3;
    let _e124 = gD;
    let _e126 = j_1;
    el = (mix((0.4f + (0.4f * _e116)), (0.95f + (0.42f * _e121)), _e124) + _e126);
    let _e129 = global.uSp;
    let _e131 = e_3;
    let _e132 = gR;
    let _e136 = x_3;
    let _e141 = (_e129.xy + ((_e131 * _e132) * (0.85f + (0.75f * sqrt(_e136)))));
    let _e142 = gM;
    (*o0_2) = vec3<f32>(_e141.x, _e141.y, _e142.y).xzy;
    let _e148 = e_3;
    let _e150 = el;
    let _e153 = el;
    let _e155 = e_3;
    let _e157 = el;
    let _e161 = sp;
    let _e164 = gM;
    let _e167 = gM;
    return ((vec3<f32>((_e148.x * cos(_e150)), sin(_e153), (_e155.y * cos(_e157))) * _e161) + (0.6f * vec3<f32>(_e164.z, 0f, _e167.w)));
}

fn jD() -> f32 {
    let _e7 = gM;
    let _e10 = global.uSq;
    let _e14 = gR;
    let _e20 = gA;
    return (smoothstep(0.35f, 1f, ((_e7.x - (0.7f * _e10.z)) / _e14)) * (1f - smoothstep(0.3f, 0.7f, _e20)));
}

fn crP(az: f32, x_4: f32, t_2: f32) -> vec3<f32> {
    var az_1: f32;
    var x_5: f32;
    var t_3: f32;
    var o0_3: vec3<f32>;
    var e_4: vec2<f32>;
    var w_2: vec3<f32>;

    az_1 = az;
    x_5 = x_4;
    t_3 = t_2;
    let _e8 = az_1;
    let _e10 = az_1;
    e_4 = vec2<f32>(cos(_e8), sin(_e10));
    let _e14 = e_4;
    let _e15 = x_5;
    let _e17 = crW(_e14, _e15, 0f, (&o0_3));
    w_2 = _e17;
    let _e19 = o0_3;
    let _e20 = w_2;
    let _e21 = t_3;
    let _e22 = x_5;
    let _e23 = gT;
    let _e28 = spAt(_e19, _e20, max((_e21 - (_e22 * _e23)), 0f));
    return _e28;
}

fn jC(x_6: f32, t_4: f32) -> vec3<f32> {
    var x_7: f32;
    var t_5: f32;
    var w0_: f32;
    var ln: vec2<f32>;

    x_7 = x_6;
    t_5 = t_4;
    let _e13 = gJ;
    let _e14 = gU;
    let _e16 = jD();
    let _e19 = x_7;
    w0_ = (((_e13 * _e14) * _e16) * (1f - _e19));
    let _e24 = global.uSq;
    let _e28 = hash12_(vec2<f32>(_e24.y, 3.1f));
    let _e29 = global.uSq;
    let _e33 = hash12_(vec2<f32>(_e29.y, 8.7f));
    ln = ((0.09f * (vec2<f32>(_e28, _e33) - vec2(0.5f))) * 2f);
    let _e42 = global.uSp;
    let _e44 = gM;
    let _e47 = gR;
    let _e50 = global.uSp;
    let _e53 = ln;
    let _e55 = w0_;
    let _e57 = w0_;
    let _e58 = ln;
    let _e60 = w0_;
    let _e64 = gM;
    let _e67 = gM;
    let _e72 = t_5;
    let _e74 = gS;
    let _e76 = x_7;
    let _e81 = spAt(vec3<f32>(_e42.x, (_e44.y - (0.15f * _e47)), _e50.y), (vec3<f32>((_e53.x * _e55), _e57, (_e58.y * _e60)) + (0.6f * vec3<f32>(_e64.z, 0f, _e67.w))), max((_e72 - ((0.35f * _e74) * _e76)), 0f));
    return _e81;
}

fn main_1() {
    var id: i32;
    var k_1: i32;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var c1_: vec2<i32>;
    var t_6: f32;
    var big: f32;
    var i_1: i32;
    var j_2: i32;
    var sh: f32;
    var tc: vec2<f32>;
    var af: f32;
    var i2_: f32;
    var local_3: f32;
    var az_2: f32;
    var xm: f32;
    var v: f32;
    var x_8: f32;
    var p_2: vec3<f32>;
    var pa: vec3<f32>;
    var px: vec3<f32>;
    var e_5: vec2<f32>;
    var ga: f32;
    var rp: f32;
    var hi: f32;
    var g0_: f32;
    var m: i32 = 0i;
    var rm: f32;
    var g: f32;
    var rw: f32;
    var u: vec2<f32>;
    var lv: f32;
    var out: f32;
    var dj: f32;
    var tj: f32;
    var i_2: i32;
    var j_3: i32;
    var xm_1: f32;
    var v_1: f32;
    var x_9: f32;
    var w0_1: f32;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var tc_1: vec2<f32>;
    var local_4: f32;
    var az_3: f32;
    var dy: f32;
    var ph: f32;
    var e_6: vec2<f32>;
    var lp: f32;
    var r: f32;
    var ev: vec3<f32>;

    let _e26 = gl_VertexIndex_1;
    id = (i32(_e26) / 6i);
    let _e31 = gl_VertexIndex_1;
    let _e33 = id;
    k_1 = (i32(_e31) - (_e33 * 6i));
    let _e38 = k_1;
    if (_e38 == 0i) {
        local_2 = vec2(0i);
    } else {
        let _e43 = k_1;
        let _e46 = k_1;
        if ((_e43 == 1i) || (_e46 == 3i)) {
            local_1 = vec2<i32>(1i, 0i);
        } else {
            let _e53 = k_1;
            let _e56 = k_1;
            if ((_e53 == 2i) || (_e56 == 5i)) {
                local = vec2<i32>(0i, 1i);
            } else {
                local = vec2(1i);
            }
            let _e66 = local;
            local_1 = _e66;
        }
        let _e68 = local_1;
        local_2 = _e68;
    }
    let _e70 = local_2;
    c1_ = _e70;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e79 = vec3(0f);
    vT = _e79;
    vN = _e79;
    vP = _e79;
    vC = vec4(0f);
    vD = 0f;
    let _e83 = spSet();
    if !(_e83) {
        return;
    }
    let _e85 = global.uSq;
    t_6 = _e85.x;
    let _e92 = gR;
    big = mix(0.12f, 1f, smoothstep(0.03f, 0.12f, (_e92 * 1f)));
    let _e98 = t_6;
    if (_e98 <= 0f) {
        return;
    }
    let _e101 = global.uJet;
    if (_e101 < 0.5f) {
        {
            let _e104 = id;
            i_1 = (_e104 / 14i);
            let _e108 = id;
            let _e109 = i_1;
            j_2 = (_e108 - (_e109 * 14i));
            let _e116 = gM;
            let _e118 = gR;
            sh = smoothstep(0.12f, 0.4f, (_e116.x / _e118));
            let _e122 = sh;
            if (_e122 <= 0f) {
                return;
            }
            let _e125 = global.uEye;
            let _e127 = global.uSp;
            tc = (_e125.xz - _e127.xy);
            let _e131 = tc;
            let _e134 = tc;
            af = atan2(-(_e131.y), -(_e134.x));
            let _e139 = i_1;
            let _e142 = c1_;
            i2_ = f32(((_e139 / 2i) + _e142.x));
            let _e147 = af;
            let _e148 = i_1;
            let _e153 = i_1;
            if (((_e148 / 2i) * 2i) == _e153) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e158 = local_3;
            let _e159 = i2_;
            az_2 = (_e147 + (((_e158 * _e159) * 6.28318f) / 96f));
            let _e168 = t_6;
            let _e169 = gT;
            xm = min(1f, (_e168 / _e169));
            let _e173 = j_2;
            let _e174 = c1_;
            v = (f32((_e173 + _e174.y)) / 14f);
            let _e181 = xm;
            let _e182 = v;
            let _e184 = v;
            let _e188 = v;
            x_8 = (((_e181 * _e182) * _e184) * (1.6f - (0.6f * _e188)));
            let _e193 = az_2;
            let _e194 = x_8;
            let _e195 = t_6;
            let _e196 = crP(_e193, _e194, _e195);
            p_2 = _e196;
            let _e198 = az_2;
            let _e201 = x_8;
            let _e202 = t_6;
            let _e203 = crP((_e198 + 0.05f), _e201, _e202);
            pa = _e203;
            let _e205 = az_2;
            let _e206 = x_8;
            let _e211 = t_6;
            let _e212 = crP(_e205, min((_e206 + 0.03f), 1f), _e211);
            px = _e212;
            let _e214 = x_8;
            if (_e214 > 0.97f) {
                let _e218 = p_2;
                let _e220 = az_2;
                let _e221 = x_8;
                let _e224 = t_6;
                let _e225 = crP(_e220, (_e221 - 0.03f), _e224);
                px = ((2f * _e218) - _e225);
            }
            let _e227 = az_2;
            let _e229 = az_2;
            e_5 = vec2<f32>(cos(_e227), sin(_e229));
            let _e233 = t_6;
            let _e234 = x_8;
            let _e235 = gT;
            let _e240 = gT;
            ga = (max((_e233 - (_e234 * _e235)), 0f) / _e240);
            let _e243 = pa;
            let _e244 = p_2;
            let _e246 = px;
            let _e247 = p_2;
            vN = cross((_e243 - _e244), (_e246 - _e247));
            let _e250 = vN;
            let _e251 = vN;
            if (dot(_e250, _e251) < 0.0000000000000001f) {
                let _e255 = e_5;
                let _e258 = e_5;
                vN = vec3<f32>(_e255.x, 0f, _e258.y);
            }
            let _e261 = e_5;
            let _e263 = (_e261 * 3.4f);
            let _e264 = x_8;
            let _e268 = global.uSq;
            vT = vec3<f32>(_e263.x, _e263.y, ((_e264 * 3.6f) + (17f * _e268.y)));
            {
                let _e275 = p_2;
                let _e277 = global.uSp;
                let _e280 = e_5;
                rp = dot((_e275.xz - _e277.xy), _e280);
                let _e283 = p_2;
                let _e285 = gM;
                let _e288 = gR;
                hi = max(_e283.y, (_e285.y + (0.15f * _e288)));
                let _e293 = gM;
                g0_ = _e293.y;
                let _e296 = rp;
                let _e298 = gR;
                if (_e296 > (1.6f * _e298)) {
                    loop {
                        let _e303 = m;
                        if !((_e303 < 9i)) {
                            break;
                        }
                        {
                            let _e311 = gR;
                            let _e313 = rp;
                            let _e314 = m;
                            rm = mix((1.5f * _e311), _e313, (f32(_e314) / 8f));
                            let _e320 = global.uSp;
                            let _e322 = e_5;
                            let _e323 = rm;
                            let _e326 = global.uDomain;
                            let _e334 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e320.xy + (_e322 * _e323)) / _e326), vec2(0f), vec2(1f)), 0f);
                            g = _e334.x;
                            let _e337 = g;
                            let _e338 = hi;
                            if (_e337 > _e338) {
                                {
                                    let _e340 = rm;
                                    let _e341 = rp;
                                    let _e343 = gR;
                                    let _e348 = g;
                                    let _e349 = hi;
                                    let _e351 = g;
                                    let _e352 = g0_;
                                    let _e363 = gR;
                                    rw = ((_e340 - (((_e341 - (1.5f * _e343)) * 0.125f) * clamp(((_e348 - _e349) / max((_e351 - _e352), 0.0001f)), 0f, 1f))) - (0.04f * _e363));
                                    let _e367 = p_2;
                                    let _e369 = e_5;
                                    let _e370 = rw;
                                    let _e371 = rp;
                                    let _e374 = (_e367.xz + (_e369 * (_e370 - _e371)));
                                    p_2.x = _e374.x;
                                    p_2.z = _e374.y;
                                    let _e380 = p_2;
                                    let _e383 = rp;
                                    let _e384 = rw;
                                    let _e388 = gR;
                                    let _e391 = x_8;
                                    p_2.y = (_e380.y + (min((0.5f * (_e383 - _e384)), (0.6f * _e388)) * _e391));
                                    let _e394 = rp;
                                    let _e395 = rw;
                                    vD = (_e394 - _e395);
                                    break;
                                }
                            }
                            let _e397 = g;
                            g0_ = _e397;
                        }
                        continuing {
                            let _e307 = m;
                            m = (_e307 + 1i);
                        }
                    }
                }
            }
            let _e398 = p_2;
            vP = _e398;
            {
                let _e399 = p_2;
                let _e401 = global.uDomain;
                u = clamp((_e399.xz / _e401), vec2(0f), vec2(1f));
                let _e409 = u;
                let _e411 = textureSampleLevel(uSimB, uSimB_s, _e409, 0f);
                let _e413 = u;
                let _e415 = textureSampleLevel(uState, uState_s, _e413, 0f);
                lv = (_e411.x + max(_e415.x, 0f));
                let _e421 = lv;
                let _e422 = gM;
                let _e425 = gR;
                if (_e421 > (_e422.y - (0.8f * _e425))) {
                    let _e430 = p_2;
                    let _e432 = p_2;
                    let _e434 = lv;
                    let _e436 = gR;
                    let _e442 = v;
                    p_2.y = mix(_e430.y, min(_e432.y, (_e434 - (0.03f * _e436))), smoothstep(0.62f, 1f, _e442));
                }
                let _e445 = p_2;
                vP = _e445;
            }
            let _e447 = p_2;
            let _e449 = p_2;
            let _e452 = global.uDomain;
            let _e454 = p_2;
            let _e457 = global.uDomain;
            let _e459 = p_2;
            out = step(0f, min(min(_e447.x, _e449.z), min((_e452.x - _e454.x), (_e457.y - _e459.z))));
            let _e470 = ga;
            let _e474 = x_8;
            let _e480 = x_8;
            let _e486 = ga;
            let _e493 = ga;
            let _e497 = big;
            let _e501 = x_8;
            let _e507 = ga;
            let _e514 = ga;
            let _e520 = gR;
            let _e524 = ga;
            let _e528 = sh;
            let _e529 = out;
            vC = vec4<f32>((((0.17f + ((0.33f * smoothstep(0.3f, 1.5f, _e470)) * (1.2f - _e474))) + ((0.25f * exp((-9f * _e480))) * smoothstep(0.05f, 0.5f, _e486))) + (0.6f * smoothstep(1.6f, 3.2f, _e493))), (_e497 * ((0.04f + ((0.6f * exp((-8f * _e501))) * smoothstep(0.05f, 0.6f, _e507))) + (0.12f * smoothstep(1f, 2.4f, _e514)))), ((1.6f * _e520) / (1f + (1.2f * _e524))), (_e528 * _e529));
        }
    } else {
        {
            let _e532 = jD();
            dj = _e532;
            let _e534 = t_6;
            let _e536 = gS;
            tj = (_e534 - (2.1f * _e536));
            let _e540 = dj;
            let _e543 = tj;
            if ((_e540 < 0.05f) || (_e543 <= 0f)) {
                return;
            }
            let _e547 = id;
            i_2 = (_e547 / 30i);
            let _e551 = id;
            let _e552 = i_2;
            j_3 = (_e551 - (_e552 * 30i));
            let _e558 = tj;
            let _e560 = gS;
            xm_1 = min(1f, (_e558 / (0.35f * _e560)));
            let _e565 = j_3;
            let _e566 = c1_;
            v_1 = (f32((_e565 + _e566.y)) / 30f);
            let _e573 = xm_1;
            let _e574 = v_1;
            x_9 = (_e573 * _e574);
            let _e577 = gJ;
            let _e578 = gU;
            let _e580 = dj;
            let _e583 = x_9;
            w0_1 = (((_e577 * _e578) * _e580) * (1f - _e583));
            let _e587 = x_9;
            let _e588 = tj;
            let _e589 = jC(_e587, _e588);
            p0_ = _e589;
            let _e591 = x_9;
            let _e594 = tj;
            let _e595 = jC((_e591 + 0.04f), _e594);
            p1_ = _e595;
            let _e597 = global.uEye;
            let _e599 = global.uSp;
            tc_1 = (_e597.xz - _e599.xy);
            let _e603 = tc_1;
            let _e606 = tc_1;
            let _e610 = i_2;
            let _e615 = i_2;
            if (((_e610 / 2i) * 2i) == _e615) {
                local_4 = 1f;
            } else {
                local_4 = -1f;
            }
            let _e620 = local_4;
            let _e621 = i_2;
            let _e624 = c1_;
            az_3 = (atan2(-(_e603.y), -(_e606.x)) + (((_e620 * f32(((_e621 / 2i) + _e624.x))) * 6.28318f) / 12f));
            let _e635 = p0_;
            let _e637 = p1_;
            let _e643 = gR;
            dy = ((abs((_e635.y - _e637.y)) / 0.04f) / _e643);
            let _e646 = tj;
            let _e649 = gJ;
            let _e650 = gU;
            let _e652 = dj;
            ph = clamp(((_e646 * 4.905f) / ((_e649 * _e650) * _e652)), 0f, 1f);
            let _e659 = az_3;
            let _e661 = az_3;
            e_6 = vec2<f32>(cos(_e659), sin(_e661));
            let _e665 = e_6;
            let _e668 = global.uSq;
            let _e673 = ((_e665 * 0.8f) + vec2((_e668.y * 20f)));
            let _e674 = x_9;
            let _e680 = noise3_(vec3<f32>(_e673.x, _e673.y, (_e674 * 7f)));
            let _e682 = e_6;
            let _e685 = global.uSq;
            let _e690 = ((_e682 * 1.7f) + vec2((_e685.y * 31f)));
            let _e691 = x_9;
            let _e697 = noise3_(vec3<f32>(_e690.x, _e690.y, (_e691 * 17f)));
            lp = ((_e680 + (0.5f * _e697)) - 0.75f);
            let _e703 = gR;
            let _e705 = dj;
            let _e709 = x_9;
            let _e713 = dy;
            let _e722 = ph;
            let _e725 = lp;
            let _e731 = x_9;
            r = (((_e703 * sqrt((((1.1f * _e705) * (0.3f + (0.7f * _e709))) / (_e713 + 0.7f)))) * (1f + ((0.9f + (1.1f * _e722)) * _e725))) * smoothstep(-0.004f, 0.05f, _e731));
            let _e735 = r;
            let _e737 = gR;
            let _e739 = dj;
            let _e741 = p0_;
            let _e743 = gM;
            let _e750 = gR;
            r = (_e735 + (((0.55f * _e737) * _e739) * exp((-(max((_e741.y - _e743.y), 0f)) / (0.3f * _e750)))));
            let _e756 = p0_;
            let _e757 = e_6;
            let _e759 = r;
            let _e762 = e_6;
            let _e764 = r;
            vP = (_e756 + vec3<f32>((_e757.x * _e759), 0f, (_e762.y * _e764)));
            let _e768 = e_6;
            let _e771 = e_6;
            vN = vec3<f32>(_e768.x, 0.25f, _e771.y);
            let _e774 = e_6;
            let _e776 = (_e774 * 1.5f);
            let _e777 = x_9;
            let _e781 = global.uSq;
            vT = vec3<f32>(_e776.x, _e776.y, ((_e777 * 9f) + (23f * _e781.y)));
            let _e790 = ph;
            let _e793 = x_9;
            let _e799 = x_9;
            let _e804 = big;
            let _e808 = x_9;
            let _e812 = x_9;
            let _e817 = ph;
            let _e822 = r;
            let _e826 = dj;
            vC = vec4<f32>(((0.1f + ((0.42f * _e790) * (1.15f - _e793))) + (0.2f * exp((-7f * _e799)))), (_e804 * ((0.12f + ((0.5f * (1f - _e808)) * (1f - _e812))) + (0.25f * _e817))), (4f * _e822), smoothstep(0.05f, 0.3f, _e826));
        }
    }
    let _e829 = vP;
    let _e830 = sView(_e829);
    ev = _e830;
    let _e832 = ev;
    if (_e832.z < 0.05f) {
        {
            vC.w = 0f;
            return;
        }
    }
    let _e838 = vP;
    let _e839 = sProj(_e838);
    gl_Position = _e839;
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
    let _e3 = vP;
    let _e5 = vN;
    let _e7 = vT;
    let _e9 = vC;
    let _e11 = vD;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
