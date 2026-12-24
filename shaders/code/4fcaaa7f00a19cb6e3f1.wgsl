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
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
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

fn hash33_(p3_1: vec3<f32>) -> vec3<f32> {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_2;
    let _e10 = p3_2;
    let _e11 = p3_2;
    p3_2 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_2;
    let _e21 = p3_2;
    let _e24 = p3_2;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn tF(c: vec2<i32>) -> vec2<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xy;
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

fn tCubic(x: vec2<f32>) -> vec2<f32> {
    var x_1: vec2<f32>;
    var g: vec2<f32>;
    var i: vec2<i32>;
    var f: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s: vec2<f32> = vec2(0f);
    var a: vec2<f32>;
    var b: vec2<f32>;
    var c_2: vec2<f32>;
    var d: vec2<f32>;

    x_1 = x;
    let _e2 = x_1;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f = (_e11 - floor(_e12));
    let _e16 = f;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i;
    let _e28 = tF(_e27);
    a = _e28;
    let _e30 = i;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b = _e35;
    let _e37 = i;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_2 = _e42;
    let _e44 = i;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d = _e49;
    let _e51 = s;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a;
    let _e112 = wx;
    let _e114 = b;
    let _e117 = wx;
    let _e119 = i;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_2;
    let _e146 = wx;
    let _e148 = d;
    let _e151 = wx;
    let _e153 = i;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i;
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
        local = _e15.yz;
    } else {
        local = vec2(0f);
    }
    let _e20 = local;
    return _e20;
}

fn main_1() {
    var p_4: vec2<f32>;
    var s_2: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_1: vec2<f32>;
    var val: vec2<f32>;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_2: vec3<f32>;
    var air: f32;
    var local_2: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd: vec2<f32>;
    var sp_2: f32;
    var dx: f32;
    var local_3: vec2<f32>;
    var dir: vec2<f32>;
    var a_1: vec4<f32>;
    var b_1: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_: f32;
    var f2_: f32;

    let _e22 = vUV_1;
    let _e23 = global.uDomain;
    p_4 = (_e22 * _e23);
    let _e26 = vUV_1;
    let _e27 = textureSample(uState, uState_s, _e26);
    s_2 = _e27;
    let _e29 = s_2;
    if (_e29.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e35 = s_2;
    v1_ = _e35.yz;
    let _e38 = p_4;
    let _e40 = global.uDt;
    let _e42 = v1_;
    let _e45 = velAt((_e38 - ((0.5f * _e40) * _e42)));
    v2_ = _e45;
    let _e47 = p_4;
    let _e48 = global.uDt;
    let _e49 = v2_;
    p0_ = (_e47 - (_e48 * _e49));
    let _e53 = p0_;
    let _e57 = p0_;
    let _e62 = p0_;
    let _e64 = global.uDomain;
    let _e68 = p0_;
    let _e70 = global.uDomain;
    let _e74 = p0_;
    let _e75 = global.uDomain;
    let _e77 = textureSample(uState, uState_s, (_e74 / _e75));
    inside = (((((_e53.x >= 0f) && (_e57.y >= 0f)) && (_e62.x <= _e64.x)) && (_e68.y <= _e70.y)) && (_e77.x > 0.004f));
    let _e83 = inside;
    if _e83 {
        let _e84 = p0_;
        let _e85 = global.uDomain;
        let _e87 = global.uTN;
        let _e89 = tCubic(((_e84 / _e85) * _e87));
        local_1 = _e89;
    } else {
        local_1 = vec2(0f);
    }
    let _e93 = local_1;
    val = _e93;
    let _e95 = val;
    let _e96 = global.uDt;
    let _e98 = global.uRate;
    let _e100 = global.uFoamTau;
    val = (_e95 * exp((vec2(-(_e96)) / vec2<f32>(_e98.w, _e100))));
    let _e106 = vUV_1;
    let _e107 = global.uTN;
    tc = (_e106 * _e107);
    let _e110 = tc;
    let _e111 = global.uSpk;
    cell = floor((_e110 / vec2(_e111.x)));
    let _e117 = global.uTime;
    let _e118 = global.uSpk;
    let _e121 = cell;
    let _e127 = hash12_(((_e121 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e117 / _e118.y) + _e127));
    let _e131 = cell;
    let _e134 = (_e131 + vec2(0.5f));
    let _e135 = slot;
    let _e139 = hash33_(vec3<f32>(_e134.x, _e134.y, _e135));
    h_2 = _e139;
    let _e141 = vUV_1;
    let _e142 = textureSample(uAir, uAir_s, _e141);
    air = _e142.x;
    let _e145 = global.uRate;
    let _e147 = global.uRate;
    let _e149 = air;
    let _e152 = global.uRate;
    let _e154 = s_2;
    let _e161 = inside;
    if _e161 {
        local_2 = 1f;
    } else {
        local_2 = 8f;
    }
    let _e165 = local_2;
    rate = (((_e145.x + (_e147.y * _e149)) + (_e152.z * clamp(_e154.w, 0f, 1f))) * _e165);
    let _e168 = h_2;
    let _e170 = rate;
    let _e171 = global.uSpk;
    if (_e168.x < (_e170 * _e171.y)) {
        {
            let _e175 = cell;
            let _e180 = h_2;
            let _e184 = global.uSpk;
            cen = (((_e175 + vec2(0.2f)) + (0.6f * _e180.yz)) * _e184.x);
            let _e188 = tc;
            let _e189 = cen;
            dd = (_e188 - _e189);
            let _e193 = val;
            let _e195 = global.uDt;
            let _e197 = global.uSpk;
            let _e200 = global.uSpk;
            let _e202 = s_2;
            let _e206 = global.uTN;
            let _e209 = global.uDomain;
            let _e214 = dd;
            let _e215 = dd;
            val.x = (_e193.x + ((_e195 * ((1f / _e197.y) + (((_e200.z * length(_e202.yz)) * _e206.x) / _e209.x))) * exp((-(dot(_e214, _e215)) * 1.2f))));
        }
    }
    let _e223 = s_2;
    sp_2 = length(_e223.yz);
    let _e227 = global.uDomain;
    let _e229 = global.uTN;
    dx = ((_e227.x / _e229.x) * 3f);
    let _e235 = sp_2;
    if (_e235 > 0.0001f) {
        let _e238 = s_2;
        let _e240 = sp_2;
        local_3 = (_e238.yz / vec2(_e240));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e247 = local_3;
    dir = _e247;
    let _e249 = p_4;
    let _e250 = dir;
    let _e251 = dx;
    let _e254 = global.uDomain;
    let _e256 = textureSample(uState, uState_s, ((_e249 - (_e250 * _e251)) / _e254));
    a_1 = _e256;
    let _e258 = p_4;
    let _e259 = dir;
    let _e260 = dx;
    let _e263 = global.uDomain;
    let _e265 = textureSample(uState, uState_s, ((_e258 + (_e259 * _e260)) / _e263));
    b_1 = _e265;
    let _e269 = a_1;
    let _e273 = b_1;
    if ((_e269.x > 0.004f) && (_e273.x > 0.004f)) {
        {
            let _e278 = a_1;
            let _e282 = a_1;
            f1_ = (length(_e278.yz) / sqrt((9.81f * _e282.x)));
            let _e288 = b_1;
            let _e292 = b_1;
            f2_ = (length(_e288.yz) / sqrt((9.81f * _e292.x)));
            let _e298 = global.uJumpFr;
            let _e299 = global.uJumpFr;
            let _e302 = f1_;
            let _e306 = f2_;
            let _e311 = b_1;
            let _e313 = a_1;
            let _e318 = a_1;
            let _e321 = a_1;
            let _e323 = sizeWe(length(_e318.yz), _e321.x);
            let _e324 = sizeRough(_e323);
            jmp = (((smoothstep(_e298, (_e299 + 1f), _e302) * smoothstep(1f, 0.7f, _e306)) * smoothstep(1.15f, 1.6f, (_e311.x / _e313.x))) * _e324);
        }
    }
    let _e327 = val;
    let _e329 = s_2;
    let _e338 = air;
    let _e341 = jmp;
    val.y = max(_e327.y, max(max(clamp((_e329.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e338)), _e341));
    let _e344 = val;
    let _e349 = clamp(_e344, vec2(0f), vec2(3f));
    o = vec4<f32>(_e349.x, _e349.y, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
