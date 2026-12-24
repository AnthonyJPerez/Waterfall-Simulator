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
    uDt: f32,
    uFoamTau: f32,
    uJumpFr: f32,
    uTN: vec2<f32>,
    uRate: vec4<f32>,
    uSpk: vec3<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uTrc: texture_2d<f32>;
@group(1) @binding(13) 
var uTrc_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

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

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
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

fn tF(c: vec2<i32>) -> vec3<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xyz;
}

fn crW(t: f32) -> vec4<f32> {
    var t_1: f32;
    var t2_: f32;
    var t3_: f32;

    t_1 = t;
    let _e2 = t_1;
    let _e3 = t_1;
    t2_ = (_e2 * _e3);
    let _e6 = t2_;
    let _e7 = t_1;
    t3_ = (_e6 * _e7);
    let _e11 = t3_;
    let _e13 = t2_;
    let _e16 = t_1;
    let _e20 = t3_;
    let _e23 = t2_;
    let _e29 = t3_;
    let _e32 = t2_;
    let _e36 = t_1;
    let _e40 = t3_;
    let _e43 = t2_;
    return vec4<f32>((((-0.5f * _e11) + _e13) - (0.5f * _e16)), (((1.5f * _e20) - (2.5f * _e23)) + 1f), (((-1.5f * _e29) + (2f * _e32)) + (0.5f * _e36)), ((0.5f * _e40) - (0.5f * _e43)));
}

fn tCubic(x_2: vec2<f32>) -> vec3<f32> {
    var x_3: vec2<f32>;
    var g: vec2<f32>;
    var i_1: vec2<i32>;
    var f_1: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s: vec3<f32> = vec3(0f);
    var a: vec3<f32>;
    var b: vec3<f32>;
    var c_2: vec3<f32>;
    var d: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i_1 = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f_1 = (_e11 - floor(_e12));
    let _e16 = f_1;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f_1;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i_1;
    let _e28 = tF(_e27);
    a = _e28;
    let _e30 = i_1;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b = _e35;
    let _e37 = i_1;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_2 = _e42;
    let _e44 = i_1;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d = _e49;
    let _e51 = s;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i_1;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i_1;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i_1;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i_1;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i_1;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a;
    let _e112 = wx;
    let _e114 = b;
    let _e117 = wx;
    let _e119 = i_1;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i_1;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_2;
    let _e146 = wx;
    let _e148 = d;
    let _e151 = wx;
    let _e153 = i_1;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i_1;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i_1;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i_1;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i_1;
    let _e202 = tF((_e197 + vec2<i32>(2i, 2i)));
    s = (_e163 + (_e164.w * ((((_e166.x * _e173) + (_e175.y * _e182)) + (_e185.z * _e192)) + (_e195.w * _e202))));
    let _e207 = s;
    let _e208 = a;
    let _e209 = b;
    let _e211 = c_2;
    let _e212 = d;
    let _e215 = a;
    let _e216 = b;
    let _e218 = c_2;
    let _e219 = d;
    return clamp(_e207, min(min(_e208, _e209), min(_e211, _e212)), max(max(_e215, _e216), max(_e218, _e219)));
}

fn scv(a_1: vec2<f32>) -> vec2<f32> {
    var a_2: vec2<f32>;
    var q: vec4<f32>;

    a_2 = a_1;
    let _e4 = a_2;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q = _e5;
    let _e7 = q;
    let _e9 = q;
    return (_e7.xy + _e9.zw);
}

fn velAt(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var s_1: vec4<f32>;
    var local: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s_1 = _e9;
    let _e11 = s_1;
    if (_e11.x > 0.004f) {
        let _e15 = s_1;
        let _e17 = p_3;
        let _e18 = global.uDomain;
        let _e20 = scv((_e17 / _e18));
        local = (_e15.yz + _e20);
    } else {
        local = vec2(0f);
    }
    let _e25 = local;
    return _e25;
}

fn main_1() {
    var p_4: vec2<f32>;
    var s_2: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_1: vec3<f32>;
    var v3_: vec3<f32>;
    var val: vec2<f32>;
    var md: f32;
    var h_2: f32;
    var U: f32;
    var us: f32;
    var dm: f32;
    var dt: f32;
    var e: vec2<f32>;
    var q_1: vec2<f32>;
    var k: f32;
    var i_2: i32 = 0i;
    var local_2: vec4<f32>;
    var m: vec4<f32>;
    var x_4: f32;
    var local_3: f32;
    var kd: f32;
    var local_4: f32;
    var g_1: f32;
    var n: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_3: vec3<f32>;
    var air: f32;
    var local_5: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_6: vec2<f32>;
    var dir: vec2<f32>;
    var a_3: vec4<f32>;
    var b_1: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_: f32;
    var f2_: f32;

    let _e30 = vUV_1;
    let _e31 = global.uDomain;
    p_4 = (_e30 * _e31);
    let _e34 = vUV_1;
    let _e35 = textureSample(uState, uState_s, _e34);
    s_2 = _e35;
    let _e37 = s_2;
    if (_e37.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e43 = s_2;
    let _e45 = vUV_1;
    let _e46 = scv(_e45);
    v1_ = (_e43.yz + _e46);
    let _e49 = p_4;
    let _e51 = global.uDt;
    let _e53 = v1_;
    let _e56 = velAt((_e49 - ((0.5f * _e51) * _e53)));
    v2_ = _e56;
    let _e58 = p_4;
    let _e59 = global.uDt;
    let _e60 = v2_;
    p0_ = (_e58 - (_e59 * _e60));
    let _e64 = p0_;
    let _e68 = p0_;
    let _e73 = p0_;
    let _e75 = global.uDomain;
    let _e79 = p0_;
    let _e81 = global.uDomain;
    let _e85 = p0_;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uState, uState_s, (_e85 / _e86));
    inside = (((((_e64.x >= 0f) && (_e68.y >= 0f)) && (_e73.x <= _e75.x)) && (_e79.y <= _e81.y)) && (_e88.x > 0.004f));
    let _e94 = inside;
    if _e94 {
        let _e95 = p0_;
        let _e96 = global.uDomain;
        let _e98 = global.uTN;
        let _e100 = tCubic(((_e95 / _e96) * _e98));
        local_1 = _e100;
    } else {
        local_1 = vec3(0f);
    }
    let _e104 = local_1;
    v3_ = _e104;
    let _e106 = v3_;
    val = _e106.xy;
    let _e109 = v3_;
    md = _e109.z;
    let _e112 = md;
    let _e115 = global.uMud0_;
    let _e117 = global.uMud1_;
    if ((_e112 > 0.0015f) || ((_e115.w + _e117.w) > 0f)) {
        {
            let _e123 = s_2;
            h_2 = (_e123.x * 1f);
            let _e128 = s_2;
            U = (length(_e128.yz) * 1f);
            let _e135 = U;
            us = (0.07f * _e135);
            let _e138 = global.uDomain;
            let _e142 = global.uTN;
            dm = ((_e138.x * 1f) / _e142.x);
            let _e146 = global.uDt;
            dt = (_e146 * 1f);
            let _e151 = global.uTN;
            e = (vec2(1.4f) / _e151);
            let _e155 = p0_;
            let _e156 = global.uDomain;
            q_1 = (_e155 / _e156);
            let _e159 = inside;
            let _e160 = md;
            if (_e159 && (_e160 > 0.0015f)) {
                {
                    let _e165 = us;
                    let _e167 = h_2;
                    let _e169 = dt;
                    let _e173 = dm;
                    let _e174 = dm;
                    k = min(((((((0.15f * _e165) * _e167) * _e169) * 2f) / (_e173 * _e174)) + 0.01f), 0.5f);
                    let _e182 = md;
                    let _e184 = q_1;
                    let _e185 = e;
                    let _e190 = textureSample(uTrc, uTrc_s, (_e184 + vec2<f32>(_e185.x, 0f)));
                    let _e192 = q_1;
                    let _e193 = e;
                    let _e198 = textureSample(uTrc, uTrc_s, (_e192 - vec2<f32>(_e193.x, 0f)));
                    let _e201 = q_1;
                    let _e203 = e;
                    let _e207 = textureSample(uTrc, uTrc_s, (_e201 + vec2<f32>(0f, _e203.y)));
                    let _e210 = q_1;
                    let _e212 = e;
                    let _e216 = textureSample(uTrc, uTrc_s, (_e210 - vec2<f32>(0f, _e212.y)));
                    let _e220 = k;
                    md = mix(_e182, (0.25f * (((_e190.z + _e198.z) + _e207.z) + _e216.z)), _e220);
                }
            }
            let _e222 = md;
            let _e223 = dt;
            let _e225 = global.uMudK;
            let _e231 = us;
            let _e235 = h_2;
            md = (_e222 * exp((((-(_e223) * _e225.x) * (1f - smoothstep(0.015f, 0.05f, _e231))) / max(_e235, 0.01f))));
            loop {
                let _e243 = i_2;
                if !((_e243 < 2i)) {
                    break;
                }
                {
                    let _e250 = i_2;
                    if (_e250 == 0i) {
                        let _e253 = global.uMud0_;
                        local_2 = _e253;
                    } else {
                        let _e254 = global.uMud1_;
                        local_2 = _e254;
                    }
                    let _e256 = local_2;
                    m = _e256;
                    let _e258 = m;
                    if (_e258.w <= 0f) {
                        continue;
                    }
                    let _e262 = p_4;
                    let _e263 = m;
                    let _e267 = m;
                    x_4 = (length((_e262 - _e263.xy)) / _e267.z);
                    let _e271 = i_2;
                    if (_e271 == 0i) {
                        let _e274 = global.uMudK;
                        local_3 = _e274.y;
                    } else {
                        let _e276 = global.uMudK;
                        local_3 = _e276.z;
                    }
                    let _e279 = local_3;
                    kd = _e279;
                    let _e281 = kd;
                    if (_e281 > 0.5f) {
                        let _e285 = x_4;
                        let _e289 = x_4;
                        local_4 = exp(((-8f * (_e285 - 1.05f)) * (_e289 - 1.05f)));
                    } else {
                        let _e295 = x_4;
                        let _e297 = x_4;
                        local_4 = exp(((-2.2f * _e295) * _e297));
                    }
                    let _e301 = local_4;
                    g_1 = _e301;
                    let _e303 = g_1;
                    if (_e303 > 0.01f) {
                        {
                            let _e307 = p_4;
                            let _e309 = m;
                            let _e312 = (_e307 * (4f / _e309.z));
                            let _e313 = global.uTime;
                            let _e319 = noise3_(vec3<f32>(_e312.x, _e312.y, (_e313 * 3f)));
                            let _e322 = p_4;
                            let _e324 = m;
                            let _e330 = ((_e322 * (11f / _e324.z)) + vec2(7f));
                            let _e331 = global.uTime;
                            let _e337 = noise3_(vec3<f32>(_e330.x, _e330.y, (_e331 * 5f)));
                            n = ((0.6f * _e319) + (0.4f * _e337));
                            let _e341 = md;
                            let _e342 = m;
                            let _e344 = h_2;
                            let _e348 = g_1;
                            let _e354 = n;
                            let _e356 = g_1;
                            md = (_e341 + ((((_e342.w / max(_e344, 0.02f)) * _e348) * 2.2f) * smoothstep(0.25f, 0.85f, (_e354 + (0.25f * _e356)))));
                        }
                    }
                }
                continuing {
                    let _e247 = i_2;
                    i_2 = (_e247 + 1i);
                }
            }
            let _e362 = md;
            md = min(_e362, 3f);
        }
    } else {
        md = 0f;
    }
    let _e366 = val;
    let _e367 = global.uDt;
    let _e369 = global.uRate;
    let _e371 = global.uFoamTau;
    val = (_e366 * exp((vec2(-(_e367)) / vec2<f32>(_e369.w, _e371))));
    let _e377 = vUV_1;
    let _e378 = global.uTN;
    tc = (_e377 * _e378);
    let _e381 = tc;
    let _e382 = global.uSpk;
    cell = floor((_e381 / vec2(_e382.x)));
    let _e388 = global.uTime;
    let _e389 = global.uSpk;
    let _e392 = cell;
    let _e398 = hash12_(((_e392 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e388 / _e389.y) + _e398));
    let _e402 = cell;
    let _e405 = (_e402 + vec2(0.5f));
    let _e406 = slot;
    let _e410 = hash33_(vec3<f32>(_e405.x, _e405.y, _e406));
    h_3 = _e410;
    let _e412 = vUV_1;
    let _e413 = textureSample(uAir, uAir_s, _e412);
    air = _e413.x;
    let _e416 = global.uRate;
    let _e418 = global.uRate;
    let _e420 = air;
    let _e423 = global.uRate;
    let _e425 = s_2;
    let _e432 = inside;
    if _e432 {
        local_5 = 1f;
    } else {
        local_5 = 8f;
    }
    let _e436 = local_5;
    rate = (((_e416.x + (_e418.y * _e420)) + (_e423.z * clamp(_e425.w, 0f, 1f))) * _e436);
    let _e439 = h_3;
    let _e441 = rate;
    let _e442 = global.uSpk;
    if (_e439.x < (_e441 * _e442.y)) {
        {
            let _e446 = cell;
            let _e451 = h_3;
            let _e455 = global.uSpk;
            cen = (((_e446 + vec2(0.2f)) + (0.6f * _e451.yz)) * _e455.x);
            let _e459 = tc;
            let _e460 = cen;
            dd = (_e459 - _e460);
            let _e464 = val;
            let _e466 = global.uDt;
            let _e468 = global.uSpk;
            let _e471 = global.uSpk;
            let _e473 = s_2;
            let _e477 = global.uTN;
            let _e480 = global.uDomain;
            let _e485 = dd;
            let _e486 = dd;
            val.x = (_e464.x + ((_e466 * ((1f / _e468.y) + (((_e471.z * length(_e473.yz)) * _e477.x) / _e480.x))) * exp((-(dot(_e485, _e486)) * 1.2f))));
        }
    }
    let _e494 = s_2;
    sp_2 = length(_e494.yz);
    let _e498 = global.uDomain;
    let _e500 = global.uTN;
    dx = ((_e498.x / _e500.x) * 3f);
    let _e506 = sp_2;
    if (_e506 > 0.0001f) {
        let _e509 = s_2;
        let _e511 = sp_2;
        local_6 = (_e509.yz / vec2(_e511));
    } else {
        local_6 = vec2<f32>(1f, 0f);
    }
    let _e518 = local_6;
    dir = _e518;
    let _e520 = p_4;
    let _e521 = dir;
    let _e522 = dx;
    let _e525 = global.uDomain;
    let _e527 = textureSample(uState, uState_s, ((_e520 - (_e521 * _e522)) / _e525));
    a_3 = _e527;
    let _e529 = p_4;
    let _e530 = dir;
    let _e531 = dx;
    let _e534 = global.uDomain;
    let _e536 = textureSample(uState, uState_s, ((_e529 + (_e530 * _e531)) / _e534));
    b_1 = _e536;
    let _e540 = a_3;
    let _e544 = b_1;
    if ((_e540.x > 0.004f) && (_e544.x > 0.004f)) {
        {
            let _e549 = a_3;
            let _e553 = a_3;
            f1_ = (length(_e549.yz) / sqrt((9.81f * _e553.x)));
            let _e559 = b_1;
            let _e563 = b_1;
            f2_ = (length(_e559.yz) / sqrt((9.81f * _e563.x)));
            let _e569 = global.uJumpFr;
            let _e570 = global.uJumpFr;
            let _e573 = f1_;
            let _e577 = f2_;
            let _e582 = b_1;
            let _e584 = a_3;
            let _e589 = a_3;
            let _e592 = a_3;
            let _e594 = sizeWe(length(_e589.yz), _e592.x);
            let _e595 = sizeRough(_e594);
            jmp = (((smoothstep(_e569, (_e570 + 1f), _e573) * smoothstep(1f, 0.7f, _e577)) * smoothstep(1.15f, 1.6f, (_e582.x / _e584.x))) * _e595);
        }
    }
    let _e598 = val;
    let _e600 = s_2;
    let _e609 = air;
    let _e612 = jmp;
    val.y = max(_e598.y, max(max(clamp((_e600.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e609)), _e612));
    let _e615 = val;
    let _e620 = clamp(_e615, vec2(0f), vec2(3f));
    let _e621 = md;
    o = vec4<f32>(_e620.x, _e620.y, _e621, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
