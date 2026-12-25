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
    var m: i32 = 1i;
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

    let _e25 = gl_VertexIndex_1;
    id = (i32(_e25) / 6i);
    let _e30 = gl_VertexIndex_1;
    let _e32 = id;
    k_1 = (i32(_e30) - (_e32 * 6i));
    let _e37 = k_1;
    if (_e37 == 0i) {
        local_2 = vec2(0i);
    } else {
        let _e42 = k_1;
        let _e45 = k_1;
        if ((_e42 == 1i) || (_e45 == 3i)) {
            local_1 = vec2<i32>(1i, 0i);
        } else {
            let _e52 = k_1;
            let _e55 = k_1;
            if ((_e52 == 2i) || (_e55 == 5i)) {
                local = vec2<i32>(0i, 1i);
            } else {
                local = vec2(1i);
            }
            let _e65 = local;
            local_1 = _e65;
        }
        let _e67 = local_1;
        local_2 = _e67;
    }
    let _e69 = local_2;
    c1_ = _e69;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e78 = vec3(0f);
    vT = _e78;
    vN = _e78;
    vP = _e78;
    vC = vec4(0f);
    let _e81 = spSet();
    if !(_e81) {
        return;
    }
    let _e83 = global.uSq;
    t_6 = _e83.x;
    let _e90 = gR;
    big = mix(0.12f, 1f, smoothstep(0.03f, 0.12f, (_e90 * 1f)));
    let _e96 = t_6;
    if (_e96 <= 0f) {
        return;
    }
    let _e99 = global.uJet;
    if (_e99 < 0.5f) {
        {
            let _e102 = id;
            i_1 = (_e102 / 14i);
            let _e106 = id;
            let _e107 = i_1;
            j_2 = (_e106 - (_e107 * 14i));
            let _e114 = gM;
            let _e116 = gR;
            sh = smoothstep(0.12f, 0.4f, (_e114.x / _e116));
            let _e120 = sh;
            if (_e120 <= 0f) {
                return;
            }
            let _e123 = global.uEye;
            let _e125 = global.uSp;
            tc = (_e123.xz - _e125.xy);
            let _e129 = tc;
            let _e132 = tc;
            af = atan2(-(_e129.y), -(_e132.x));
            let _e137 = i_1;
            let _e140 = c1_;
            i2_ = f32(((_e137 / 2i) + _e140.x));
            let _e145 = af;
            let _e146 = i_1;
            let _e151 = i_1;
            if (((_e146 / 2i) * 2i) == _e151) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e156 = local_3;
            let _e157 = i2_;
            az_2 = (_e145 + (((_e156 * _e157) * 6.28318f) / 72f));
            let _e166 = t_6;
            let _e167 = gT;
            xm = min(1f, (_e166 / _e167));
            let _e171 = j_2;
            let _e172 = c1_;
            v = (f32((_e171 + _e172.y)) / 14f);
            let _e179 = xm;
            let _e180 = v;
            let _e182 = v;
            let _e186 = v;
            x_8 = (((_e179 * _e180) * _e182) * (1.6f - (0.6f * _e186)));
            let _e191 = az_2;
            let _e192 = x_8;
            let _e193 = t_6;
            let _e194 = crP(_e191, _e192, _e193);
            p_2 = _e194;
            let _e196 = az_2;
            let _e199 = x_8;
            let _e200 = t_6;
            let _e201 = crP((_e196 + 0.05f), _e199, _e200);
            pa = _e201;
            let _e203 = az_2;
            let _e204 = x_8;
            let _e209 = t_6;
            let _e210 = crP(_e203, min((_e204 + 0.03f), 1f), _e209);
            px = _e210;
            let _e212 = x_8;
            if (_e212 > 0.97f) {
                let _e216 = p_2;
                let _e218 = az_2;
                let _e219 = x_8;
                let _e222 = t_6;
                let _e223 = crP(_e218, (_e219 - 0.03f), _e222);
                px = ((2f * _e216) - _e223);
            }
            let _e225 = az_2;
            let _e227 = az_2;
            e_5 = vec2<f32>(cos(_e225), sin(_e227));
            let _e231 = t_6;
            let _e232 = x_8;
            let _e233 = gT;
            let _e238 = gT;
            ga = (max((_e231 - (_e232 * _e233)), 0f) / _e238);
            let _e241 = pa;
            let _e242 = p_2;
            let _e244 = px;
            let _e245 = p_2;
            vN = cross((_e241 - _e242), (_e244 - _e245));
            let _e248 = vN;
            let _e249 = vN;
            if (dot(_e248, _e249) < 0.0000000000000001f) {
                let _e253 = e_5;
                let _e256 = e_5;
                vN = vec3<f32>(_e253.x, 0f, _e256.y);
            }
            let _e259 = e_5;
            let _e261 = (_e259 * 3.4f);
            let _e262 = x_8;
            let _e266 = global.uSq;
            vT = vec3<f32>(_e261.x, _e261.y, ((_e262 * 3.6f) + (17f * _e266.y)));
            {
                let _e273 = p_2;
                let _e275 = global.uSp;
                let _e278 = e_5;
                rp = dot((_e273.xz - _e275.xy), _e278);
                let _e281 = p_2;
                let _e283 = gM;
                let _e286 = gR;
                hi = max(_e281.y, (_e283.y + (0.15f * _e286)));
                let _e291 = gM;
                g0_ = _e291.y;
                let _e294 = rp;
                let _e296 = gR;
                if (_e294 > (0.7f * _e296)) {
                    loop {
                        let _e301 = m;
                        if !((_e301 < 9i)) {
                            break;
                        }
                        {
                            let _e309 = gR;
                            let _e311 = rp;
                            let _e312 = m;
                            rm = mix((0.6f * _e309), _e311, (f32(_e312) / 8f));
                            let _e318 = global.uSp;
                            let _e320 = e_5;
                            let _e321 = rm;
                            let _e324 = global.uDomain;
                            let _e332 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e318.xy + (_e320 * _e321)) / _e324), vec2(0f), vec2(1f)), 0f);
                            g = _e332.x;
                            let _e335 = g;
                            let _e336 = hi;
                            if (_e335 > _e336) {
                                {
                                    let _e338 = rm;
                                    let _e339 = rp;
                                    let _e341 = gR;
                                    let _e346 = g;
                                    let _e347 = hi;
                                    let _e349 = g;
                                    let _e350 = g0_;
                                    let _e361 = gR;
                                    rw = ((_e338 - (((_e339 - (0.6f * _e341)) * 0.125f) * clamp(((_e346 - _e347) / max((_e349 - _e350), 0.0001f)), 0f, 1f))) - (0.04f * _e361));
                                    let _e365 = p_2;
                                    let _e367 = e_5;
                                    let _e368 = rw;
                                    let _e369 = rp;
                                    let _e372 = (_e365.xz + (_e367 * (_e368 - _e369)));
                                    p_2.x = _e372.x;
                                    p_2.z = _e372.y;
                                    let _e378 = p_2;
                                    let _e381 = rp;
                                    let _e382 = rw;
                                    let _e386 = gR;
                                    let _e389 = x_8;
                                    p_2.y = (_e378.y + (min((0.5f * (_e381 - _e382)), (0.6f * _e386)) * _e389));
                                    break;
                                }
                            }
                            let _e392 = g;
                            g0_ = _e392;
                        }
                        continuing {
                            let _e305 = m;
                            m = (_e305 + 1i);
                        }
                    }
                }
            }
            let _e393 = p_2;
            vP = _e393;
            {
                let _e394 = p_2;
                let _e396 = global.uDomain;
                u = clamp((_e394.xz / _e396), vec2(0f), vec2(1f));
                let _e404 = u;
                let _e406 = textureSampleLevel(uSimB, uSimB_s, _e404, 0f);
                let _e408 = u;
                let _e410 = textureSampleLevel(uState, uState_s, _e408, 0f);
                lv = (_e406.x + max(_e410.x, 0f));
                let _e416 = lv;
                let _e417 = gM;
                let _e420 = gR;
                if (_e416 > (_e417.y - (0.8f * _e420))) {
                    let _e425 = p_2;
                    let _e427 = p_2;
                    let _e429 = lv;
                    let _e431 = gR;
                    let _e437 = v;
                    p_2.y = mix(_e425.y, min(_e427.y, (_e429 - (0.03f * _e431))), smoothstep(0.62f, 1f, _e437));
                }
                let _e440 = p_2;
                vP = _e440;
            }
            let _e442 = p_2;
            let _e444 = p_2;
            let _e447 = global.uDomain;
            let _e449 = p_2;
            let _e452 = global.uDomain;
            let _e454 = p_2;
            out = step(0f, min(min(_e442.x, _e444.z), min((_e447.x - _e449.x), (_e452.y - _e454.z))));
            let _e465 = ga;
            let _e469 = x_8;
            let _e475 = x_8;
            let _e481 = ga;
            let _e488 = ga;
            let _e492 = big;
            let _e496 = x_8;
            let _e502 = ga;
            let _e509 = ga;
            let _e515 = gR;
            let _e519 = ga;
            let _e523 = sh;
            let _e524 = out;
            vC = vec4<f32>((((0.17f + ((0.33f * smoothstep(0.3f, 1.5f, _e465)) * (1.2f - _e469))) + ((0.25f * exp((-9f * _e475))) * smoothstep(0.05f, 0.5f, _e481))) + (0.6f * smoothstep(1.6f, 3.2f, _e488))), (_e492 * ((0.04f + ((0.6f * exp((-8f * _e496))) * smoothstep(0.05f, 0.6f, _e502))) + (0.12f * smoothstep(1f, 2.4f, _e509)))), ((1.6f * _e515) / (1f + (1.2f * _e519))), (_e523 * _e524));
        }
    } else {
        {
            let _e527 = jD();
            dj = _e527;
            let _e529 = t_6;
            let _e531 = gS;
            tj = (_e529 - (2.1f * _e531));
            let _e535 = dj;
            let _e538 = tj;
            if ((_e535 < 0.05f) || (_e538 <= 0f)) {
                return;
            }
            let _e542 = id;
            i_2 = (_e542 / 30i);
            let _e546 = id;
            let _e547 = i_2;
            j_3 = (_e546 - (_e547 * 30i));
            let _e553 = tj;
            let _e555 = gS;
            xm_1 = min(1f, (_e553 / (0.35f * _e555)));
            let _e560 = j_3;
            let _e561 = c1_;
            v_1 = (f32((_e560 + _e561.y)) / 30f);
            let _e568 = xm_1;
            let _e569 = v_1;
            x_9 = (_e568 * _e569);
            let _e572 = gJ;
            let _e573 = gU;
            let _e575 = dj;
            let _e578 = x_9;
            w0_1 = (((_e572 * _e573) * _e575) * (1f - _e578));
            let _e582 = x_9;
            let _e583 = tj;
            let _e584 = jC(_e582, _e583);
            p0_ = _e584;
            let _e586 = x_9;
            let _e589 = tj;
            let _e590 = jC((_e586 + 0.04f), _e589);
            p1_ = _e590;
            let _e592 = global.uEye;
            let _e594 = global.uSp;
            tc_1 = (_e592.xz - _e594.xy);
            let _e598 = tc_1;
            let _e601 = tc_1;
            let _e605 = i_2;
            let _e610 = i_2;
            if (((_e605 / 2i) * 2i) == _e610) {
                local_4 = 1f;
            } else {
                local_4 = -1f;
            }
            let _e615 = local_4;
            let _e616 = i_2;
            let _e619 = c1_;
            az_3 = (atan2(-(_e598.y), -(_e601.x)) + (((_e615 * f32(((_e616 / 2i) + _e619.x))) * 6.28318f) / 12f));
            let _e630 = p0_;
            let _e632 = p1_;
            let _e638 = gR;
            dy = ((abs((_e630.y - _e632.y)) / 0.04f) / _e638);
            let _e641 = tj;
            let _e644 = gJ;
            let _e645 = gU;
            let _e647 = dj;
            ph = clamp(((_e641 * 4.905f) / ((_e644 * _e645) * _e647)), 0f, 1f);
            let _e654 = az_3;
            let _e656 = az_3;
            e_6 = vec2<f32>(cos(_e654), sin(_e656));
            let _e660 = e_6;
            let _e663 = global.uSq;
            let _e668 = ((_e660 * 0.8f) + vec2((_e663.y * 20f)));
            let _e669 = x_9;
            let _e675 = noise3_(vec3<f32>(_e668.x, _e668.y, (_e669 * 7f)));
            let _e677 = e_6;
            let _e680 = global.uSq;
            let _e685 = ((_e677 * 1.7f) + vec2((_e680.y * 31f)));
            let _e686 = x_9;
            let _e692 = noise3_(vec3<f32>(_e685.x, _e685.y, (_e686 * 17f)));
            lp = ((_e675 + (0.5f * _e692)) - 0.75f);
            let _e698 = gR;
            let _e700 = dj;
            let _e704 = x_9;
            let _e708 = dy;
            let _e717 = ph;
            let _e720 = lp;
            let _e726 = x_9;
            r = (((_e698 * sqrt((((1.1f * _e700) * (0.3f + (0.7f * _e704))) / (_e708 + 0.7f)))) * (1f + ((0.9f + (1.1f * _e717)) * _e720))) * smoothstep(-0.004f, 0.05f, _e726));
            let _e730 = r;
            let _e732 = gR;
            let _e734 = dj;
            let _e736 = p0_;
            let _e738 = gM;
            let _e745 = gR;
            r = (_e730 + (((0.55f * _e732) * _e734) * exp((-(max((_e736.y - _e738.y), 0f)) / (0.3f * _e745)))));
            let _e751 = p0_;
            let _e752 = e_6;
            let _e754 = r;
            let _e757 = e_6;
            let _e759 = r;
            vP = (_e751 + vec3<f32>((_e752.x * _e754), 0f, (_e757.y * _e759)));
            let _e763 = e_6;
            let _e766 = e_6;
            vN = vec3<f32>(_e763.x, 0.25f, _e766.y);
            let _e769 = e_6;
            let _e771 = (_e769 * 1.5f);
            let _e772 = x_9;
            let _e776 = global.uSq;
            vT = vec3<f32>(_e771.x, _e771.y, ((_e772 * 9f) + (23f * _e776.y)));
            let _e785 = ph;
            let _e788 = x_9;
            let _e794 = x_9;
            let _e799 = big;
            let _e803 = x_9;
            let _e807 = x_9;
            let _e812 = ph;
            let _e817 = r;
            let _e821 = dj;
            vC = vec4<f32>(((0.1f + ((0.42f * _e785) * (1.15f - _e788))) + (0.2f * exp((-7f * _e794)))), (_e799 * ((0.12f + ((0.5f * (1f - _e803)) * (1f - _e807))) + (0.25f * _e812))), (4f * _e817), smoothstep(0.05f, 0.3f, _e821));
        }
    }
    let _e824 = vP;
    let _e825 = sView(_e824);
    ev = _e825;
    let _e827 = ev;
    if (_e827.z < 0.05f) {
        {
            vC.w = 0f;
            return;
        }
    }
    let _e833 = vP;
    let _e834 = sProj(_e833);
    gl_Position = _e834;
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
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
