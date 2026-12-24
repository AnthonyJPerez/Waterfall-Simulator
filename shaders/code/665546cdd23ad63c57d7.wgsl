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
    var a_3: vec4<f32>;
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
    let _e37 = vUV_1;
    let _e38 = scv(_e37);
    v1_ = (_e35.yz + _e38);
    let _e41 = p_4;
    let _e43 = global.uDt;
    let _e45 = v1_;
    let _e48 = velAt((_e41 - ((0.5f * _e43) * _e45)));
    v2_ = _e48;
    let _e50 = p_4;
    let _e51 = global.uDt;
    let _e52 = v2_;
    p0_ = (_e50 - (_e51 * _e52));
    let _e56 = p0_;
    let _e60 = p0_;
    let _e65 = p0_;
    let _e67 = global.uDomain;
    let _e71 = p0_;
    let _e73 = global.uDomain;
    let _e77 = p0_;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uState, uState_s, (_e77 / _e78));
    inside = (((((_e56.x >= 0f) && (_e60.y >= 0f)) && (_e65.x <= _e67.x)) && (_e71.y <= _e73.y)) && (_e80.x > 0.004f));
    let _e86 = inside;
    if _e86 {
        let _e87 = p0_;
        let _e88 = global.uDomain;
        let _e90 = global.uTN;
        let _e92 = tCubic(((_e87 / _e88) * _e90));
        local_1 = _e92;
    } else {
        local_1 = vec2(0f);
    }
    let _e96 = local_1;
    val = _e96;
    let _e98 = val;
    let _e99 = global.uDt;
    let _e101 = global.uRate;
    let _e103 = global.uFoamTau;
    val = (_e98 * exp((vec2(-(_e99)) / vec2<f32>(_e101.w, _e103))));
    let _e109 = vUV_1;
    let _e110 = global.uTN;
    tc = (_e109 * _e110);
    let _e113 = tc;
    let _e114 = global.uSpk;
    cell = floor((_e113 / vec2(_e114.x)));
    let _e120 = global.uTime;
    let _e121 = global.uSpk;
    let _e124 = cell;
    let _e130 = hash12_(((_e124 * 1.37f) + vec2(0.5f)));
    slot = floor(((_e120 / _e121.y) + _e130));
    let _e134 = cell;
    let _e137 = (_e134 + vec2(0.5f));
    let _e138 = slot;
    let _e142 = hash33_(vec3<f32>(_e137.x, _e137.y, _e138));
    h_2 = _e142;
    let _e144 = vUV_1;
    let _e145 = textureSample(uAir, uAir_s, _e144);
    air = _e145.x;
    let _e148 = global.uRate;
    let _e150 = global.uRate;
    let _e152 = air;
    let _e155 = global.uRate;
    let _e157 = s_2;
    let _e164 = inside;
    if _e164 {
        local_2 = 1f;
    } else {
        local_2 = 8f;
    }
    let _e168 = local_2;
    rate = (((_e148.x + (_e150.y * _e152)) + (_e155.z * clamp(_e157.w, 0f, 1f))) * _e168);
    let _e171 = h_2;
    let _e173 = rate;
    let _e174 = global.uSpk;
    if (_e171.x < (_e173 * _e174.y)) {
        {
            let _e178 = cell;
            let _e183 = h_2;
            let _e187 = global.uSpk;
            cen = (((_e178 + vec2(0.2f)) + (0.6f * _e183.yz)) * _e187.x);
            let _e191 = tc;
            let _e192 = cen;
            dd = (_e191 - _e192);
            let _e196 = val;
            let _e198 = global.uDt;
            let _e200 = global.uSpk;
            let _e203 = global.uSpk;
            let _e205 = s_2;
            let _e209 = global.uTN;
            let _e212 = global.uDomain;
            let _e217 = dd;
            let _e218 = dd;
            val.x = (_e196.x + ((_e198 * ((1f / _e200.y) + (((_e203.z * length(_e205.yz)) * _e209.x) / _e212.x))) * exp((-(dot(_e217, _e218)) * 1.2f))));
        }
    }
    let _e226 = s_2;
    sp_2 = length(_e226.yz);
    let _e230 = global.uDomain;
    let _e232 = global.uTN;
    dx = ((_e230.x / _e232.x) * 3f);
    let _e238 = sp_2;
    if (_e238 > 0.0001f) {
        let _e241 = s_2;
        let _e243 = sp_2;
        local_3 = (_e241.yz / vec2(_e243));
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e250 = local_3;
    dir = _e250;
    let _e252 = p_4;
    let _e253 = dir;
    let _e254 = dx;
    let _e257 = global.uDomain;
    let _e259 = textureSample(uState, uState_s, ((_e252 - (_e253 * _e254)) / _e257));
    a_3 = _e259;
    let _e261 = p_4;
    let _e262 = dir;
    let _e263 = dx;
    let _e266 = global.uDomain;
    let _e268 = textureSample(uState, uState_s, ((_e261 + (_e262 * _e263)) / _e266));
    b_1 = _e268;
    let _e272 = a_3;
    let _e276 = b_1;
    if ((_e272.x > 0.004f) && (_e276.x > 0.004f)) {
        {
            let _e281 = a_3;
            let _e285 = a_3;
            f1_ = (length(_e281.yz) / sqrt((9.81f * _e285.x)));
            let _e291 = b_1;
            let _e295 = b_1;
            f2_ = (length(_e291.yz) / sqrt((9.81f * _e295.x)));
            let _e301 = global.uJumpFr;
            let _e302 = global.uJumpFr;
            let _e305 = f1_;
            let _e309 = f2_;
            let _e314 = b_1;
            let _e316 = a_3;
            let _e321 = a_3;
            let _e324 = a_3;
            let _e326 = sizeWe(length(_e321.yz), _e324.x);
            let _e327 = sizeRough(_e326);
            jmp = (((smoothstep(_e301, (_e302 + 1f), _e305) * smoothstep(1f, 0.7f, _e309)) * smoothstep(1.15f, 1.6f, (_e314.x / _e316.x))) * _e327);
        }
    }
    let _e330 = val;
    let _e332 = s_2;
    let _e341 = air;
    let _e344 = jmp;
    val.y = max(_e330.y, max(max(clamp((_e332.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e341)), _e344));
    let _e347 = val;
    let _e352 = clamp(_e347, vec2(0f), vec2(3f));
    o = vec4<f32>(_e352.x, _e352.y, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
