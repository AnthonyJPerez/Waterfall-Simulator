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
    uFl: vec4<f32>,
    uMt: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(14) 
var uAlb: texture_2d<f32>;
@group(1) @binding(15) 
var uAlb_s: sampler;
@group(1) @binding(16) 
var uRkT: texture_2d<f32>;
@group(1) @binding(17) 
var uRkT_s: sampler;
@group(1) @binding(18) 
var uMRk: texture_2d<f32>;
@group(1) @binding(19) 
var uMRk_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
var<private> vB_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
    f_1 = fract(_e5);
    let _e8 = f_1;
    let _e9 = f_1;
    let _e13 = f_1;
    f_1 = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i_1;
    let _e19 = hash13_(_e18);
    let _e20 = i_1;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f_1;
    let _e30 = i_1;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i_1;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f_1;
    let _e47 = f_1;
    let _e50 = i_1;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i_1;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f_1;
    let _e67 = i_1;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i_1;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f_1;
    let _e84 = f_1;
    let _e87 = f_1;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn fbm3_(p_2: vec3<f32>, oct: i32) -> f32 {
    var p_3: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e10 = i_2;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_2;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s;
            let _e21 = a_1;
            let _e22 = p_3;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_3;
            p_3 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_1;
            a_1 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_2;
            i_2 = (_e14 + 1i);
        }
    }
    let _e37 = s;
    return _e37;
}

fn applyFog(c_1: vec3<f32>, rd: vec3<f32>, t: f32) -> vec3<f32> {
    var c_2: vec3<f32>;
    var rd_1: vec3<f32>;
    var t_1: f32;

    c_2 = c_1;
    rd_1 = rd;
    t_1 = t;
    let _e6 = c_2;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d_1: vec3<f32>) -> vec2<f32> {
    var d_2: vec3<f32>;
    var q_1: vec3<f32>;

    d_2 = d_1;
    let _e2 = d_2;
    let _e4 = d_2;
    let _e10 = d_2;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_3: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_3 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_3;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_3: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_3 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_3;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_3;
        local = _e17;
    }
    let _e19 = local;
    return _e19;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_1: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_4: f32;
    var r: f32;
    var s_1: f32 = 0f;
    var i_3: i32 = 0i;
    var a_2: f32;
    var h: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k = _e11;
    let _e13 = k;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_4 = _e27.y;
    let _e30 = d_4;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_3;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_3;
            a_2 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_2;
            let _e62 = a_2;
            let _e65 = i_3;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h = _e79.xy;
            let _e82 = s_1;
            let _e86 = h;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_1 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_3;
            i_3 = (_e49 + 1i);
        }
    }
    let _e111 = s_1;
    let _e114 = k;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_4: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_1: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_3;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn sFog(c_4: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;
    var f_2: vec3<f32>;
    var local_2: vec3<f32>;

    c_5 = c_4;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e10 = c_5;
    let _e11 = rd_3;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_2 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_5;
        let _e20 = f_2;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_2 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_2;
        local_2 = _e30;
    }
    let _e32 = local_2;
    return _e32;
}

fn stoneAx(i_4: i32) -> vec3<f32> {
    var i_5: i32;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;

    i_5 = i_4;
    let _e2 = i_5;
    if (_e2 == 0i) {
        local_10 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_5;
        if (_e9 == 1i) {
            local_9 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_5;
            if (_e16 == 2i) {
                local_8 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_5;
                if (_e24 == 3i) {
                    local_7 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_5;
                    if (_e31 == 4i) {
                        local_6 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_5;
                        if (_e38 == 5i) {
                            local_5 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_5;
                            if (_e45 == 6i) {
                                local_4 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_5;
                                if (_e52 == 7i) {
                                    local_3 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_3 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_3;
                                local_4 = _e64;
                            }
                            let _e66 = local_4;
                            local_5 = _e66;
                        }
                        let _e68 = local_5;
                        local_6 = _e68;
                    }
                    let _e70 = local_6;
                    local_7 = _e70;
                }
                let _e72 = local_7;
                local_8 = (0.70711f * _e72);
            }
            let _e75 = local_8;
            local_9 = _e75;
        }
        let _e77 = local_9;
        local_10 = _e77;
    }
    let _e79 = local_10;
    return _e79;
}

fn rk2_(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e8 = p_11;
    let _e9 = global.uSp;
    let _e13 = global.uFl;
    let _e27 = textureSampleLevel(uRkT, uRkT_s, clamp((((_e8 - _e9.xy) / vec2((2f * _e13.z))) + vec2(0.5f)), vec2(0f), vec2(1f)), 0f);
    return _e27.xy;
}

fn in(p_12: vec3<f32>) -> f32 {
    var p_13: vec3<f32>;
    var k_1: vec2<f32>;
    var a_3: f32;
    var b_2: f32;
    var q_3: f32;
    var h_1: f32;

    p_13 = p_12;
    let _e5 = p_13;
    let _e7 = rk2_(_e5.xz);
    k_1 = _e7;
    let _e9 = k_1;
    if (_e9.x < 0.004f) {
        return -1f;
    }
    let _e14 = global.uFl;
    let _e16 = k_1;
    let _e19 = p_13;
    let _e21 = vB_1;
    a_3 = ((_e14.y * _e16.x) - (_e19.y - _e21.x));
    let _e26 = p_13;
    let _e28 = vB_1;
    let _e31 = global.uFl;
    let _e33 = k_1;
    b_2 = ((_e26.y - _e28.x) + (_e31.y * _e33.y));
    let _e39 = global.uFl;
    q_3 = (0.3f * _e39.y);
    let _e45 = b_2;
    let _e46 = a_3;
    let _e49 = q_3;
    h_1 = clamp((0.5f + ((0.5f * (_e45 - _e46)) / _e49)), 0f, 1f);
    let _e56 = b_2;
    let _e57 = a_3;
    let _e58 = h_1;
    let _e60 = q_3;
    let _e61 = h_1;
    let _e64 = h_1;
    return (mix(_e56, _e57, _e58) - ((_e60 * _e61) * (1f - _e64)));
}

fn main_1() {
    var rd_4: vec3<f32>;
    var c0_: vec3<f32>;
    var q_4: vec3<f32>;
    var R: f32;
    var b_3: f32;
    var d2_: f32;
    var t0_: f32;
    var st: f32;
    var t_6: f32;
    var hit: bool = false;
    var i_6: i32 = 0i;
    var lo: f32;
    var hi: f32;
    var i_7: i32 = 0i;
    var m: f32;
    var P_6: vec3<f32>;
    var d_5: f32 = 0.025f;
    var w: f32;
    var ka: vec4<f32>;
    var kb: vec4<f32>;
    var kk: vec2<f32>;
    var gr: vec2<f32>;
    var gb: vec2<f32>;
    var hh: f32;
    var rn: vec3<f32>;
    var ns: vec3<f32>;
    var Q: vec3<f32>;
    var n_4: vec3<f32>;
    var al: vec3<f32> = vec3(0f);
    var i_8: i32 = 0i;
    var a_4: f32;
    var r_1: f32;
    var c_6: vec3<f32>;
    var gy: f32;
    var stp: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var q3_: vec3<f32>;
    var l: f32;
    var c_7: vec3<f32> = vec3(0f);
    var bm: f32 = 0f;
    var sw: f32 = 0f;
    var i_9: i32 = 0i;
    var i_10: i32 = 0i;
    var a_5: vec3<f32>;
    var w_1: f32;
    var local_11: vec3<f32>;
    var u_5: vec3<f32>;
    var v: vec3<f32>;
    var k_2: vec2<f32>;
    var e: vec3<f32>;
    var f_3: vec3<f32>;
    var su: f32 = 1f;
    var i_11: i32 = 0i;
    var a_6: f32;
    var r_2: f32;
    var local_12: f32;
    var col: vec3<f32>;

    let _e41 = gl_FragCoord_1;
    let _e43 = sRay(_e41.xy);
    rd_4 = _e43;
    let _e45 = global.uSp;
    let _e47 = vB_1;
    let _e50 = global.uFl;
    let _e54 = global.uSp;
    c0_ = vec3<f32>(_e45.x, (_e47.x + (0.15f * _e50.y)), _e54.y);
    let _e58 = global.uEye;
    let _e59 = c0_;
    q_4 = (_e58 - _e59);
    let _e62 = vB_1;
    R = _e62.y;
    let _e65 = q_4;
    let _e66 = rd_4;
    b_3 = dot(_e65, _e66);
    let _e69 = b_3;
    let _e70 = b_3;
    let _e72 = q_4;
    let _e73 = q_4;
    let _e76 = R;
    let _e77 = R;
    d2_ = (((_e69 * _e70) - dot(_e72, _e73)) + (_e76 * _e77));
    let _e81 = d2_;
    if (_e81 < 0f) {
        discard;
    }
    let _e84 = d2_;
    d2_ = sqrt(_e84);
    let _e86 = b_3;
    let _e88 = d2_;
    t0_ = max((-(_e86) - _e88), 0.01f);
    let _e94 = d2_;
    st = ((2f * _e94) / 30f);
    let _e99 = t0_;
    t_6 = _e99;
    loop {
        let _e105 = i_6;
        if !((_e105 < 30i)) {
            break;
        }
        {
            let _e112 = t_6;
            let _e113 = st;
            t_6 = (_e112 + _e113);
            let _e115 = global.uEye;
            let _e116 = rd_4;
            let _e117 = t_6;
            let _e120 = in((_e115 + (_e116 * _e117)));
            if (_e120 > 0f) {
                {
                    hit = true;
                    break;
                }
            }
        }
        continuing {
            let _e109 = i_6;
            i_6 = (_e109 + 1i);
        }
    }
    let _e124 = hit;
    if !(_e124) {
        discard;
    }
    let _e126 = t_6;
    let _e127 = st;
    lo = (_e126 - _e127);
    let _e130 = t_6;
    hi = _e130;
    loop {
        let _e134 = i_7;
        if !((_e134 < 6i)) {
            break;
        }
        {
            let _e142 = lo;
            let _e143 = hi;
            m = (0.5f * (_e142 + _e143));
            let _e147 = global.uEye;
            let _e148 = rd_4;
            let _e149 = m;
            let _e152 = in((_e147 + (_e148 * _e149)));
            if (_e152 > 0f) {
                let _e155 = m;
                hi = _e155;
            } else {
                let _e156 = m;
                lo = _e156;
            }
        }
        continuing {
            let _e138 = i_7;
            i_7 = (_e138 + 1i);
        }
    }
    let _e157 = hi;
    t_6 = _e157;
    let _e158 = global.uEye;
    let _e159 = rd_4;
    let _e160 = t_6;
    P_6 = (_e158 + (_e159 * _e160));
    let _e167 = global.uFl;
    let _e170 = d_5;
    w = ((2f * _e167.z) * _e170);
    let _e173 = P_6;
    let _e175 = w;
    let _e179 = rk2_((_e173.xz + vec2<f32>(_e175, 0f)));
    let _e180 = P_6;
    let _e182 = w;
    let _e186 = rk2_((_e180.xz - vec2<f32>(_e182, 0f)));
    ka = vec4<f32>(_e179.x, _e179.y, _e186.x, _e186.y);
    let _e193 = P_6;
    let _e196 = w;
    let _e199 = rk2_((_e193.xz + vec2<f32>(0f, _e196)));
    let _e200 = P_6;
    let _e203 = w;
    let _e206 = rk2_((_e200.xz - vec2<f32>(0f, _e203)));
    kb = vec4<f32>(_e199.x, _e199.y, _e206.x, _e206.y);
    let _e213 = P_6;
    let _e215 = rk2_(_e213.xz);
    kk = _e215;
    let _e217 = ka;
    let _e219 = ka;
    let _e222 = kb;
    let _e224 = kb;
    let _e228 = global.uFl;
    let _e232 = w;
    gr = ((vec2<f32>((_e217.x - _e219.z), (_e222.x - _e224.z)) * _e228.y) / vec2((2f * _e232)));
    let _e237 = ka;
    let _e239 = ka;
    let _e242 = kb;
    let _e244 = kb;
    let _e248 = global.uFl;
    let _e252 = w;
    gb = ((vec2<f32>((_e237.y - _e239.w), (_e242.y - _e244.w)) * _e248.y) / vec2((2f * _e252)));
    let _e260 = P_6;
    let _e262 = vB_1;
    let _e266 = global.uFl;
    let _e268 = kk;
    let _e270 = kk;
    let _e277 = global.uFl;
    hh = clamp((0.5f + ((0.5f * ((2f * (_e260.y - _e262.x)) + (_e266.y * (_e268.y - _e270.x)))) / (0.3f * _e277.y))), 0f, 1f);
    let _e286 = P_6;
    let _e287 = global.uSp;
    let _e289 = vB_1;
    let _e291 = global.uSp;
    let _e295 = global.uFl;
    let _e297 = global.uFl;
    let _e299 = global.uFl;
    let _e303 = global.uFl;
    let _e305 = global.uFl;
    let _e307 = global.uFl;
    rn = (((_e286 - vec3<f32>(_e287.x, _e289.x, _e291.y)) / vec3<f32>(_e295.z, _e297.y, _e299.z)) / vec3<f32>(_e303.z, _e305.y, _e307.z));
    let _e312 = gb;
    let _e316 = gb;
    let _e320 = gr;
    let _e324 = gr;
    let _e328 = hh;
    ns = normalize(mix(vec3<f32>(-(_e312.x), -1f, -(_e316.y)), vec3<f32>(-(_e320.x), 1f, -(_e324.y)), vec3(_e328)));
    let _e333 = ns;
    let _e335 = rn;
    ns = normalize((_e333 + (0.35f * normalize((_e335 + vec3<f32>(0f, 0.0001f, 0f))))));
    let _e345 = P_6;
    let _e347 = global.uFl;
    Q = (_e345 - vec3<f32>(0f, _e347.x, 0f));
    loop {
        let _e359 = i_8;
        if !((_e359 < 10i)) {
            break;
        }
        {
            let _e367 = i_8;
            a_4 = (2.39996f * f32(_e367));
            let _e372 = global.uFl;
            let _e375 = i_8;
            r_1 = ((0.2f * _e372.z) * sqrt(((f32(_e375) + 0.5f) / 10f)));
            let _e384 = Q;
            let _e386 = r_1;
            let _e387 = a_4;
            let _e389 = a_4;
            let _e394 = global.uDomain;
            let _e397 = textureSampleLevel(uAlb, uAlb_s, ((_e384.xz + (_e386 * vec2<f32>(cos(_e387), sin(_e389)))) / _e394), 1f);
            c_6 = _e397.xyz;
            let _e400 = al;
            let _e401 = c_6;
            let _e402 = c_6;
            al = (_e400 + ((_e401 * _e402) * 0.1f));
        }
        continuing {
            let _e363 = i_8;
            i_8 = (_e363 + 1i);
        }
    }
    let _e407 = al;
    let _e408 = vM_1;
    let _e411 = ns;
    al = mix(_e407, _e408, vec3(smoothstep(0.8f, 0.45f, _e411.y)));
    let _e416 = al;
    gy = dot(_e416, vec3<f32>(0.3f, 0.5f, 0.2f));
    let _e425 = ns;
    stp = smoothstep(0.8f, 0.4f, _e425.y);
    let _e429 = al;
    let _e430 = gy;
    let _e432 = al;
    let _e440 = Q;
    let _e442 = global.uFl;
    let _e450 = fbm3_(((_e440 * (9f / _e442.w)) + vec3(1.3f)), 3i);
    let _e454 = stp;
    al = mix(_e429, ((mix(vec3(_e430), _e432, vec3(0.45f)) * 0.7f) * (0.75f + (0.5f * _e450))), vec3(_e454));
    let _e457 = global.uMoss;
    if (_e457.x > 0f) {
        {
            let _e461 = al;
            let _e463 = al;
            let _e465 = al;
            mx = (max(_e461.x, max(_e463.y, _e465.z)) + 0.0001f);
            let _e474 = al;
            let _e476 = al;
            let _e479 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e474.x - _e476.z) / _e479));
            let _e485 = al;
            let _e487 = al;
            let _e491 = al;
            let _e495 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e485.y - max((_e487.x * 0.95f), _e491.z)) / _e495));
            let _e500 = Q;
            let _e502 = global.uMt;
            let _e510 = noise((((_e500.xz * _e502.w) * 1.9f) + vec2(3f)));
            let _e513 = Q;
            let _e515 = global.uMt;
            let _e520 = noise(((_e513.xz * _e515.w) * 6.1f));
            let _e524 = Q;
            let _e526 = global.uMt;
            let _e531 = noise(((_e524.xz * _e526.w) * 17f));
            no = (((0.55f * _e510) + (0.3f * _e520)) + (0.15f * _e531));
            let _e535 = al;
            let _e542 = Q;
            let _e544 = global.uMt;
            let _e552 = noise((((_e542.xz * _e544.w) * 3.3f) + vec2(9f)));
            let _e556 = global.uMoss;
            let _e560 = ns;
            let _e566 = global.uMoss;
            let _e572 = global.uMoss;
            let _e576 = no;
            let _e580 = gn;
            let _e585 = br;
            al = mix(_e535, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e552))), vec3(((((_e556.x * smoothstep(0.62f, 0.9f, _e560.y)) * smoothstep((0.62f - (0.5f * _e566.x)), (0.82f - (0.5f * _e572.x)), _e576)) * (1f - _e580)) * mix(0.8f, 1f, _e585))));
        }
    }
    let _e590 = Q;
    let _e591 = global.uMt;
    let _e594 = global.uMt;
    q3_ = ((_e590 * _e591.w) / vec3(_e594.z));
    let _e599 = ns;
    let _e601 = Q;
    let _e604 = global.uSp;
    let _e608 = noise3_(((_e601 * 7f) / vec3(_e604.z)));
    let _e609 = Q;
    let _e612 = global.uSp;
    let _e619 = noise3_((((_e609 * 7f) / vec3(_e612.z)) + vec3(19f)));
    let _e620 = Q;
    let _e623 = global.uSp;
    let _e630 = noise3_((((_e620 * 7f) / vec3(_e623.z)) + vec3(37f)));
    let _e638 = Q;
    let _e641 = global.uSp;
    let _e645 = noise3_(((_e638 * 19f) / vec3(_e641.z)));
    let _e646 = Q;
    let _e649 = global.uSp;
    let _e656 = noise3_((((_e646 * 19f) / vec3(_e649.z)) + vec3(19f)));
    let _e657 = Q;
    let _e660 = global.uSp;
    let _e667 = noise3_((((_e657 * 19f) / vec3(_e660.z)) + vec3(37f)));
    n_4 = normalize(((_e599 + (0.3f * (vec3<f32>(_e608, _e619, _e630) - vec3(0.5f)))) + (0.12f * (vec3<f32>(_e645, _e656, _e667) - vec3(0.5f)))));
    let _e675 = global.uMt;
    if (_e675.x > 0.5f) {
        {
            let _e679 = t_6;
            let _e680 = global.uFov;
            let _e682 = global.uRes;
            let _e685 = global.uMt;
            let _e688 = global.uMt;
            let _e692 = textureDimensions(uMRk, 0i);
            l = max(log2((((((_e679 * _e680) / _e682.y) * _e685.w) / _e688.z) * f32(vec2<i32>(_e692).x))), 0f);
            loop {
                let _e710 = i_9;
                if !((_e710 < 9i)) {
                    break;
                }
                let _e717 = bm;
                let _e718 = ns;
                let _e719 = i_9;
                let _e720 = stoneAx(_e719);
                bm = max(_e717, abs(dot(_e718, _e720)));
                continuing {
                    let _e714 = i_9;
                    i_9 = (_e714 + 1i);
                }
            }
            loop {
                let _e726 = i_10;
                if !((_e726 < 9i)) {
                    break;
                }
                {
                    let _e733 = i_10;
                    let _e734 = stoneAx(_e733);
                    a_5 = _e734;
                    let _e736 = ns;
                    let _e737 = a_5;
                    let _e740 = bm;
                    w_1 = ((abs(dot(_e736, _e737)) - _e740) + 0.08f);
                    let _e745 = w_1;
                    if (_e745 <= 0f) {
                        continue;
                    }
                    let _e748 = w_1;
                    let _e749 = w_1;
                    w_1 = (_e748 * _e749);
                    let _e751 = a_5;
                    if (_e751.y > 0.9f) {
                        local_11 = vec3<f32>(1f, 0f, 0f);
                    } else {
                        let _e759 = a_5;
                        let _e763 = a_5;
                        local_11 = normalize(vec3<f32>(-(_e759.z), 0f, _e763.x));
                    }
                    let _e768 = local_11;
                    u_5 = _e768;
                    let _e770 = a_5;
                    let _e771 = u_5;
                    v = cross(_e770, _e771);
                    let _e774 = q3_;
                    let _e775 = u_5;
                    let _e777 = q3_;
                    let _e778 = v;
                    let _e782 = i_10;
                    k_2 = (vec2<f32>(dot(_e774, _e775), dot(_e777, _e778)) + vec2((0.31f * f32(_e782))));
                    let _e788 = k_2;
                    let _e789 = l;
                    let _e790 = textureSampleLevel(uMRk, uMRk_s, _e788, _e789);
                    e = _e790.xyz;
                    let _e793 = k_2;
                    let _e799 = l;
                    let _e804 = textureSampleLevel(uMRk, uMRk_s, ((_e793 * 0.17f) + vec2(0.37f)), max((_e799 - 2f), 0f));
                    f_3 = _e804.xyz;
                    let _e807 = c_7;
                    let _e808 = w_1;
                    let _e811 = e;
                    let _e813 = e;
                    let _e817 = f_3;
                    let _e819 = f_3;
                    c_7 = (_e807 + ((((_e808 * 4f) * _e811) * _e813) * (vec3(0.5f) + ((2f * _e817) * _e819))));
                    let _e825 = sw;
                    let _e826 = w_1;
                    sw = (_e825 + _e826);
                }
                continuing {
                    let _e730 = i_10;
                    i_10 = (_e730 + 1i);
                }
            }
            let _e828 = al;
            let _e829 = c_7;
            let _e830 = sw;
            let _e836 = global.uMt;
            al = (_e828 * pow(max((_e829 / vec3(_e830)), vec3(0.001f)), vec3(_e836.y)));
        }
    }
    let _e841 = al;
    let _e842 = global.uGnd;
    al = (_e841 * _e842);
    let _e844 = global.uLt2_;
    if (_e844.w > 0.5f) {
        let _e848 = ns;
        let _e849 = sAmb(_e848);
        let _e850 = P_6;
        let _e852 = sVis2_(_e850.xz);
        let _e854 = global.uLt2_;
        gAmb = (_e849 * pow(_e852.x, _e854.y));
    }
    let _e860 = global.uLt2_;
    if (_e860.w > 0.5f) {
        {
            su = 0f;
            loop {
                let _e867 = i_11;
                if !((_e867 < 6i)) {
                    break;
                }
                {
                    let _e875 = i_11;
                    a_6 = (2.39996f * f32(_e875));
                    let _e880 = global.uFl;
                    let _e883 = i_11;
                    r_2 = ((0.25f * _e880.z) * sqrt(((f32(_e883) + 0.5f) / 6f)));
                    let _e892 = su;
                    let _e893 = P_6;
                    let _e894 = r_2;
                    let _e895 = a_6;
                    let _e899 = r_2;
                    let _e900 = a_6;
                    let _e905 = sSun((_e893 + vec3<f32>((_e894 * cos(_e895)), 0f, (_e899 * sin(_e900)))));
                    su = (_e892 + (_e905 / 6f));
                }
                continuing {
                    let _e871 = i_11;
                    i_11 = (_e871 + 1i);
                }
            }
        }
    }
    let _e909 = al;
    let _e910 = global.uSunT;
    let _e912 = global.uLt;
    let _e915 = gSun;
    let _e917 = n_4;
    let _e918 = global.uSunD;
    let _e923 = su;
    let _e925 = P_6;
    let _e926 = sShade(_e925);
    let _e928 = gAmb;
    let _e929 = global.uAmbT;
    let _e931 = global.uLt;
    let _e934 = global.uLt2_;
    if (_e934.w > 0.5f) {
        let _e940 = n_4;
        local_12 = (0.75f + (0.25f * _e940.y));
    } else {
        let _e946 = n_4;
        local_12 = (0.55f + (0.45f * _e946.y));
    }
    let _e951 = local_12;
    let _e960 = ns;
    col = (_e909 * ((((((((SUN0_ * _e910) * _e912.x) * _e915) * max(dot(_e917, _e918), 0f)) * _e923) * _e926) + (((_e928 * _e929) * _e931.y) * _e951)) + (vec3<f32>(0.952f, 0.98800004f, 0.96000004f) * (0.5f - (0.5f * _e960.y)))));
    let _e968 = col;
    let _e969 = rd_4;
    let _e970 = t_6;
    let _e971 = sFog(_e968, _e969, _e970);
    let _e972 = t_6;
    o = vec4<f32>(_e971.x, _e971.y, _e971.z, _e972);
    let _e978 = P_6;
    let _e979 = global.uEye;
    let _e982 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e978 - _e979), _e982) / 40f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vB: vec4<f32>, @location(1) @interpolate(flat) vM: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vB_1 = vB;
    vM_1 = vM;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e7 = o;
    let _e9 = gl_FragDepth;
    return FragmentOutput(_e7, _e9);
}
