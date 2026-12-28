struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uFace: f32,
    uStC: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uRokC: f32,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
    uWgl: vec4<f32>,
    uWgF: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uLay: f32,
    uRkN: f32,
    uRkB: vec4<f32>,
    uRk0_: mat4x4<f32>,
    uRk1_: mat4x4<f32>,
    uRk2_: mat4x4<f32>,
    uRk3_: mat4x4<f32>,
    uRk4_: mat4x4<f32>,
    uRk5_: mat4x4<f32>,
    uRk6_: mat4x4<f32>,
    uRk7_: mat4x4<f32>,
    uRk8_: mat4x4<f32>,
    uRk9_: mat4x4<f32>,
    uRk10_: mat4x4<f32>,
    uRk11_: mat4x4<f32>,
    uRk12_: mat4x4<f32>,
    uRk13_: mat4x4<f32>,
    uRk14_: mat4x4<f32>,
    uRk15_: mat4x4<f32>,
    uRk16_: mat4x4<f32>,
    uRk17_: mat4x4<f32>,
    uRk18_: mat4x4<f32>,
    uRk19_: mat4x4<f32>,
    uRk20_: mat4x4<f32>,
    uRk21_: mat4x4<f32>,
    uRk22_: mat4x4<f32>,
    uRk23_: mat4x4<f32>,
    uRk24_: mat4x4<f32>,
    uRk25_: mat4x4<f32>,
    uRk26_: mat4x4<f32>,
    uRk27_: mat4x4<f32>,
    uRk28_: mat4x4<f32>,
    uRk29_: mat4x4<f32>,
    uRk30_: mat4x4<f32>,
    uRk31_: mat4x4<f32>,
    uRq0_: mat4x4<f32>,
    uRq1_: mat4x4<f32>,
    uRq2_: mat4x4<f32>,
    uRq3_: mat4x4<f32>,
    uRq4_: mat4x4<f32>,
    uRq5_: mat4x4<f32>,
    uRq6_: mat4x4<f32>,
    uRq7_: mat4x4<f32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
@group(1) @binding(12) 
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uNrm: texture_2d<f32>;
@group(1) @binding(15) 
var uNrm_s: sampler;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uHit: texture_2d<f32>;
@group(1) @binding(22) 
var uT3_: texture_2d<f32>;
@group(1) @binding(24) 
var uMRock: texture_2d<f32>;
@group(1) @binding(25) 
var uMRock_s: sampler;
@group(1) @binding(26) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(27) 
var uMMoss_s: sampler;
@group(1) @binding(28) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(29) 
var uMLeaf_s: sampler;
@group(1) @binding(30) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(31) 
var uMGrav_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gR0_: f32 = 1000000000f;
var<private> gR1_: f32 = 1000000000f;
var<private> gRk: vec4<f32> = vec4(0f);
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gPol: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    let _e3 = one_2(_e2);
    let _e6 = one_2((_e3 * 0.1031f));
    p3_3 = fract(_e6);
    let _e8 = p3_3;
    let _e9 = p3_3;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_3 = _e14;
    let _e15 = p3_3;
    let _e17 = p3_3;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_3;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_1 = floor(_e2);
    let _e5 = x_11;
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

fn fbm(p_6: vec2<f32>, oct: i32) -> f32 {
    var p_7: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_7 = p_6;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_7;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_7;
            p_7 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn fbm3_(p_8: vec3<f32>, oct_2: i32) -> f32 {
    var p_9: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_9 = p_8;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_9;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_9;
            p_9 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
    return _e37;
}

fn voronoi(x_12: vec2<f32>) -> vec3<f32> {
    var x_13: vec2<f32>;
    var n: vec2<f32>;
    var f_2: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_4: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_1: f32;

    x_13 = x_12;
    let _e2 = x_13;
    n = floor(_e2);
    let _e5 = x_13;
    f_2 = fract(_e5);
    loop {
        let _e17 = j;
        if !((_e17 <= 1i)) {
            break;
        }
        i_4 = -1i;
        loop {
            let _e26 = i_4;
            if !((_e26 <= 1i)) {
                break;
            }
            {
                let _e33 = i_4;
                let _e34 = j;
                g = vec2<f32>(f32(_e33), f32(_e34));
                let _e39 = n;
                let _e40 = g;
                let _e42 = hash22_((_e39 + _e40));
                o = _e42;
                let _e44 = g;
                let _e45 = o;
                let _e47 = f_2;
                r = ((_e44 + _e45) - _e47);
                let _e50 = r;
                let _e51 = r;
                d_1 = dot(_e50, _e51);
                let _e54 = d_1;
                let _e55 = md;
                if (_e54 < _e55) {
                    {
                        let _e57 = md;
                        md2_ = _e57;
                        let _e58 = d_1;
                        md = _e58;
                        let _e59 = n;
                        let _e60 = g;
                        mc = (_e59 + _e60);
                    }
                } else {
                    let _e62 = d_1;
                    let _e63 = md2_;
                    if (_e62 < _e63) {
                        let _e65 = d_1;
                        md2_ = _e65;
                    }
                }
            }
            continuing {
                let _e30 = i_4;
                i_4 = (_e30 + 1i);
            }
        }
        continuing {
            let _e21 = j;
            j = (_e21 + 1i);
        }
    }
    let _e66 = md;
    let _e68 = mc;
    let _e69 = hash12_(_e68);
    let _e70 = md2_;
    let _e72 = md;
    return vec3<f32>(sqrt(_e66), _e69, (sqrt(_e70) - sqrt(_e72)));
}

fn schlick(c_1: f32, f0_: f32) -> f32 {
    var c_2: f32;
    var f0_1: f32;

    c_2 = c_1;
    f0_1 = f0_;
    let _e4 = f0_1;
    let _e6 = f0_1;
    let _e9 = c_2;
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
}

fn ggx(n_1: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_2: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a_3: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_2 = n_1;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h = normalize((_e8 + _e9));
    let _e13 = n_2;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_3 = (_e19 * _e20);
    let _e23 = a_3;
    let _e24 = a_3;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_2;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_2;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a_3;
    k = (_e57 * 0.5f);
    let _e61 = nl;
    let _e62 = nl;
    let _e64 = k;
    let _e67 = k;
    let _e70 = nv;
    let _e72 = nv;
    let _e74 = k;
    let _e77 = k;
    G = (((_e61 / ((_e62 * (1f - _e64)) + _e67)) * _e70) / ((_e72 * (1f - _e74)) + _e77));
    let _e81 = D;
    let _e82 = G;
    let _e85 = nv;
    return ((_e81 * _e82) / ((4f * _e85) + 0.0001f));
}

fn zc(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e11 = x_15;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e14 = p_11;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var od: vec2<f32>;
    var c_3: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e6 = p_13;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_13;
    let _e23 = global.uDomain;
    let _e26 = p_13;
    c_3 = vec2<f32>(clamp(_e20.x, 0f, _e23.x), _e26.y);
    let _e30 = od;
    let _e32 = od;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = zc(_e38.x);
    let _e43 = c_3;
    let _e44 = chanW(_e43);
    return max(_e30.y, (_e32.x * smoothstep(0.5f, 1.3f, (abs((_e36.y - _e40)) - _e44))));
}

fn outGround(p_14: vec2<f32>, edgeH: f32, a_4: f32) -> f32 {
    var p_15: vec2<f32>;
    var edgeH_1: f32;
    var a_5: f32;
    var ay: f32;

    p_15 = p_14;
    edgeH_1 = edgeH;
    a_5 = a_4;
    let _e8 = p_15;
    let _e11 = p_15;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_15;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_5;
    let _e46 = p_15;
    let _e49 = noise((_e46 * 1.7f));
    let _e55 = a_5;
    return (((_e20 + ((0.28f * _e22) / (1f + (0.16f * _e26)))) + ((0.45f * (_e35 - 0.5f)) * smoothstep(0f, 2f, _e41))) + ((0.12f * (_e49 - 0.5f)) * smoothstep(0f, 1f, _e55)));
}

fn fTop(d_2: vec2<f32>, f_3: f32, seed: f32) -> f32 {
    var d_3: vec2<f32>;
    var f_4: f32;
    var seed_1: f32;

    d_3 = d_2;
    f_4 = f_3;
    seed_1 = seed;
    let _e7 = d_3;
    let _e8 = f_4;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_3;
    let _e17 = f_4;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_3;
    let _e32 = f_4;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_4: vec2<f32>;
    var az: f32;
    var sunSide: f32;
    var base: vec3<f32>;
    var haze: vec3<f32> = vec3<f32>(0.775f, 0.875f, 0.925f);
    var open: f32 = 1f;
    var tall: f32 = 1f;
    var n2s: f32 = 0.5f;
    var n1s: f32 = 0.5f;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
    var leaf: vec3<f32>;
    var tp: vec3<f32>;
    var tx: f32;
    var y: f32;
    var al: f32;
    var lane: f32;
    var lo: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_1: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_4: vec3<f32>;
    var m1_: f32;
    var m2_: f32;
    var m3_: f32;
    var c2_: vec3<f32>;
    var trunk: f32;
    var c3_: vec3<f32>;
    var tree: f32;

    rd_1 = rd;
    let _e12 = rd_1;
    sky = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e12.y, 0f, 1f))) * 2f);
    let _e22 = rd_1;
    let _e23 = global.uSunD;
    sd = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_4 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_4;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if true {
        {
            let _e70 = rd_1;
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
            n3_ = _e92;
            let _e94 = n2_;
            n2s = _e94;
            let _e95 = n1_;
            n1s = _e95;
            let _e98 = n1_;
            let _e102 = n2_;
            let _e107 = rd_1;
            open = ((smoothstep(0.6f, 0.72f, _e98) * smoothstep(0.36f, 0.6f, _e102)) * smoothstep(0.1f, 0.6f, _e107.y));
            let _e119 = n3_;
            let _e126 = rd_1;
            leaf = (mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e119)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e126.y))));
            let _e133 = leaf;
            let _e140 = n1_;
            let _e145 = n2_;
            let _e150 = sd;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e165 = n3_;
            let _e168 = n2_;
            let _e177 = rd_1;
            let _e185 = n1_;
            leaf = (_e157 + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e165) + (0.4f * _e168)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e177.y)))) * (0.6f + (0.4f * _e185))));
            let _e190 = leaf;
            let _e191 = sky;
            let _e192 = open;
            base = mix(_e190, _e191, vec3(_e192));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e200 = d_4;
    let _e202 = (_e200 * 30f);
    let _e203 = rd_1;
    tp = vec3<f32>(_e202.x, _e202.y, (_e203.y * 26f));
    let _e212 = tp;
    let _e213 = noise3_(_e212);
    let _e216 = tp;
    let _e222 = noise3_(((_e216 * 2.1f) + vec3(3f)));
    let _e226 = tp;
    let _e232 = noise3_(((_e226 * 4.3f) + vec3(7f)));
    let _e236 = tp;
    let _e242 = noise3_(((_e236 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e213) + (0.25f * _e222)) + (0.125f * _e232)) + (0.0625f * _e242)) / 0.9375f);
    let _e248 = rd_1;
    let _e251 = tx;
    y = (_e248.y + (0.03f * (_e251 - 0.5f)));
    {
        let _e257 = d_4;
        al = abs(dot(_e257, vec2<f32>(1f, 0f)));
        let _e266 = al;
        let _e268 = d_4;
        let _e274 = noise(((_e268 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e266 + (0.04f * (_e274 - 0.5f))));
        let _e281 = tall;
        let _e284 = lane;
        tall = (_e281 * mix(1f, 0.55f, _e284));
        let _e287 = n2s;
        let _e289 = n1s;
        n2s = (_e287 + (0.3f * (_e289 - 0.5f)));
        let _e294 = lane;
        let _e297 = rd_1;
        let _e300 = n2s;
        let _e309 = n2s;
        let _e311 = lane;
        lo = ((_e294 * smoothstep(0.12f, 0.3f, (_e297.y + (0.08f * (_e300 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e309 + (0.5f * _e311))));
        let _e317 = lo;
        let _e320 = rd_1;
        let _e323 = n2s;
        let _e331 = n2s;
        lo = max(_e317, (smoothstep(0.5f, 0.78f, (_e320.y + (0.3f * (_e323 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e331 + 0.25f))));
        let _e337 = open;
        let _e338 = lo;
        open = max(_e337, _e338);
        let _e340 = base;
        let _e341 = sky;
        let _e342 = lo;
        base = mix(_e340, _e341, vec3(_e342));
    }
    let _e347 = d_4;
    let _e350 = fTop(_e347, 2.5f, 1f);
    let _e353 = tall;
    h1_ = (((0.06f + (0.09f * _e350)) * _e353) + 0.02f);
    let _e360 = d_4;
    let _e363 = fTop(_e360, 5.5f, 11f);
    let _e366 = tall;
    h2_ = (((0.1f + (0.17f * _e363)) * _e366) + 0.02f);
    let _e371 = az;
    let _e379 = d_4;
    let _e385 = noise(((_e379 * 3f) + vec2(5f)));
    ca = ((((_e371 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e385));
    let _e389 = ca;
    let _e390 = floor(_e389);
    ci = (_e390 - (floor((_e390 / 26f)) * 26f));
    let _e397 = ca;
    cf = (fract(_e397) - 0.5f);
    let _e404 = ci;
    let _e407 = hash12_(vec2<f32>(_e404, 7f));
    w = (0.34f + (0.14f * _e407));
    let _e411 = ci;
    let _e414 = hash12_(vec2<f32>(_e411, 2f));
    pt = _e414;
    let _e416 = cf;
    let _e418 = tx;
    let _e424 = w;
    u_1 = clamp((abs((_e416 + (0.12f * (_e418 - 0.5f)))) / _e424), 0f, 1f);
    let _e431 = u_1;
    let _e432 = u_1;
    let _e437 = u_1;
    let _e442 = pt;
    shape = mix(sqrt((1f - (_e431 * _e432))), pow((1f - _e437), 0.75f), step(0.6f, _e442));
    let _e448 = ci;
    let _e451 = hash12_(vec2<f32>(_e448, 9f));
    let _e455 = ci;
    let _e458 = hash12_(vec2<f32>(_e455, 4f));
    let _e461 = shape;
    let _e463 = tall;
    h3_ = (((((0.17f + (0.16f * _e451)) * step(0.45f, _e458)) * _e461) * _e463) + 0.02f);
    let _e470 = tx;
    lit = smoothstep(0.32f, 0.72f, _e470);
    let _e473 = base;
    c_4 = _e473;
    let _e476 = h1_;
    let _e479 = h1_;
    let _e482 = y;
    m1_ = (1f - smoothstep((_e476 - 0.02f), (_e479 + 0.02f), _e482));
    let _e487 = h2_;
    let _e490 = h2_;
    let _e493 = y;
    m2_ = (1f - smoothstep((_e487 - 0.014f), (_e490 + 0.014f), _e493));
    let _e498 = h3_;
    let _e501 = h3_;
    let _e504 = y;
    m3_ = (1f - smoothstep((_e498 - 0.01f), (_e501 + 0.01f), _e504));
    let _e508 = c_4;
    let _e517 = lit;
    let _e522 = haze;
    let _e526 = m1_;
    c_4 = mix(_e508, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e517)) * 1.3f), _e522, vec3(0.62f)), vec3(_e526));
    let _e537 = lit;
    let _e542 = sunSide;
    let _e546 = h2_;
    let _e548 = tall;
    let _e551 = h2_;
    let _e552 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e537)) * 1.4f) * _e542) * (0.7f + (0.6f * smoothstep((_e546 - (0.12f * _e548)), _e551, _e552))));
    let _e560 = d_4;
    let _e566 = noise(((_e560 * 42f) + vec2(2f)));
    let _e568 = h2_;
    let _e571 = h2_;
    let _e574 = y;
    let _e579 = d_4;
    let _e583 = rd_1;
    let _e588 = d_4;
    let _e593 = noise(vec2<f32>(((_e579.x * 9f) + (_e583.y * 14f)), (_e588.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e566) * smoothstep((_e568 - 0.02f), (_e571 - 0.08f), _e574)) * (0.4f + (0.6f * _e593)));
    let _e598 = c2_;
    let _e604 = trunk;
    c2_ = mix(_e598, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e604)));
    let _e608 = c_4;
    let _e609 = c2_;
    let _e610 = haze;
    let _e614 = m2_;
    c_4 = mix(_e608, mix(_e609, _e610, vec3(0.3f)), vec3(_e614));
    let _e625 = lit;
    let _e630 = sunSide;
    let _e634 = h3_;
    let _e636 = tall;
    let _e639 = h3_;
    let _e640 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e625)) * 1.4f) * _e630) * (0.65f + (0.7f * smoothstep((_e634 - (0.14f * _e636)), _e639, _e640))));
    let _e646 = c_4;
    let _e647 = c3_;
    let _e648 = haze;
    let _e652 = m3_;
    c_4 = mix(_e646, mix(_e647, _e648, vec3(0.12f)), vec3(_e652));
    let _e655 = m1_;
    let _e656 = m2_;
    let _e657 = m3_;
    tree = max(_e655, max(_e656, _e657));
    let _e661 = c_4;
    let _e666 = sd;
    let _e674 = sd;
    let _e682 = tree;
    let _e685 = open;
    c_4 = (_e661 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - _e682)) * _e685));
    let _e688 = c_4;
    return _e688;
}

fn applyFog(c_5: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_6 = c_5;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_6;
    let _e12 = t_1;
    let _e20 = t_1;
    return mix(_e6, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((-(_e12) * 0.02f))) * smoothstep(9f, 15f, _e20))));
}

fn forestFloor(x_16: vec2<f32>) -> vec3<f32> {
    var x_17: vec2<f32>;
    var lv: vec3<f32>;
    var lt: f32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var lit_1: vec3<f32>;
    var mn: f32;
    var moss: vec3<f32>;
    var c_7: vec3<f32>;
    var herb: vec3<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    let _e5 = x_17;
    let _e9 = fbm((_e5 * 7f), 2i);
    let _e14 = voronoi(((_e2 * 38f) + vec2((_e9 * 2f))));
    lv = _e14;
    let _e16 = lv;
    lt = fract((_e16.y * 9.1f));
    let _e22 = lt;
    if (_e22 < 0.45f) {
        local_2 = vec3<f32>(0.1f, 0.068f, 0.038f);
    } else {
        let _e29 = lt;
        if (_e29 < 0.75f) {
            local_1 = vec3<f32>(0.065f, 0.047f, 0.03f);
        } else {
            let _e36 = lt;
            if (_e36 < 0.92f) {
                local = vec3<f32>(0.13f, 0.093f, 0.048f);
            } else {
                local = vec3<f32>(0.14f, 0.12f, 0.055f);
            }
            let _e48 = local;
            local_1 = _e48;
        }
        let _e50 = local_1;
        local_2 = _e50;
    }
    let _e52 = local_2;
    lit_1 = _e52;
    let _e54 = lit_1;
    let _e59 = lv;
    lit_1 = (_e54 * (0.7f + (0.3f * smoothstep(0f, 0.2f, _e59.z))));
    let _e65 = lit_1;
    let _e68 = x_17;
    let _e72 = fbm((_e68 * 3f), 3i);
    lit_1 = (_e65 * (0.75f + (0.5f * _e72)));
    let _e76 = x_17;
    let _e80 = fbm((_e76 * 1.5f), 5i);
    mn = _e80;
    let _e90 = x_17;
    let _e94 = fbm((_e90 * 6f), 4i);
    moss = mix(vec3<f32>(0.03f, 0.062f, 0.016f), vec3<f32>(0.085f, 0.135f, 0.036f), vec3(_e94));
    let _e98 = lit_1;
    let _e99 = moss;
    let _e102 = mn;
    c_7 = mix(_e98, _e99, vec3(smoothstep(0.45f, 0.62f, _e102)));
    let _e115 = x_17;
    let _e118 = noise((_e115 * 40f));
    herb = mix(vec3<f32>(0.025f, 0.06f, 0.014f), vec3<f32>(0.08f, 0.145f, 0.035f), vec3(_e118));
    let _e122 = c_7;
    let _e123 = herb;
    let _e127 = x_17;
    let _e131 = fbm((_e127 * 2f), 4i);
    return mix(_e122, _e123, vec3((0.8f * smoothstep(0.55f, 0.68f, _e131))));
}

fn outAlbedo(p_16: vec3<f32>, a_6: f32) -> vec4<f32> {
    var p_17: vec3<f32>;
    var a_7: f32;
    var ug: f32;

    p_17 = p_16;
    a_7 = a_6;
    let _e6 = p_17;
    let _e11 = fbm((_e6.xz * 1.3f), 3i);
    let _e15 = a_7;
    ug = (smoothstep(0.45f, 0.6f, _e11) * smoothstep(0.2f, 1.2f, _e15));
    let _e19 = p_17;
    let _e21 = forestFloor(_e19.xz);
    let _e26 = ug;
    let _e28 = mix(_e21, vec3<f32>(0.03f, 0.07f, 0.018f), vec3(_e26));
    let _e31 = ug;
    return vec4<f32>(_e28.x, _e28.y, _e28.z, mix(0.85f, 1f, _e31));
}

fn sBfW(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_8: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_19 = p_18;
    let _e6 = p_19;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_19;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_19;
    let _e19 = p_19;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_19;
    let _e30 = global.uDomain;
    c_8 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e45 = local_3;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_8;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_8;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_8;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_8;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_8;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_19;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_20: vec3<f32>) -> f32 {
    var p_21: vec3<f32>;
    var q_2: vec2<f32>;

    p_21 = p_20;
    let _e6 = p_21;
    let _e8 = global.uSunD;
    let _e11 = p_21;
    let _e15 = global.uSunD;
    q_2 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(80f, 80f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_3: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q_3 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_3;
    let _e15 = q_3;
    let _e18 = q_3;
    let _e21 = q_3;
    q_3 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_3;
    let _e33 = q_3;
    let _e36 = q_3;
    let _e38 = q_3;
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

fn skyLevel(uv_2: vec2<f32>, i_5: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_6: i32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;

    uv_3 = uv_2;
    i_6 = i_5;
    let _e4 = i_6;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_8 = _e12;
    } else {
        let _e13 = i_6;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_7 = _e21;
        } else {
            let _e22 = i_6;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_6 = _e30;
            } else {
                let _e31 = i_6;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_5 = _e39;
                } else {
                    let _e40 = i_6;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_4 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_4 = _e54;
                    }
                    let _e56 = local_4;
                    local_5 = _e56;
                }
                let _e58 = local_5;
                local_6 = _e58;
            }
            let _e60 = local_6;
            local_7 = _e60;
        }
        let _e62 = local_7;
        local_8 = _e62;
    }
    let _e64 = local_8;
    return _e64;
}

fn skyRefl(d_7: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_9: f32;
    var c_9: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_7: i32;
    var f_5: f32;
    var c_10: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_11: vec3<f32>;

    d_8 = d_7;
    a_9 = a_8;
    {
        let _e10 = c_9;
        let _e11 = d_8;
        let _e14 = s_2;
        let _e15 = d_8;
        let _e19 = c_9;
        let _e20 = d_8;
        let _e23 = s_2;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_9;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_7 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_7;
            f_5 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_7;
            let _e59 = skyLevel(_e57, _e58);
            c_10 = _e59;
            let _e61 = i_7;
            let _e64 = f_5;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_9 = _e68;
            } else {
                let _e69 = c_10;
                let _e70 = uv_4;
                let _e71 = i_7;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_5;
                local_9 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_9;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_10 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_10 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_10;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_9;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_3 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_3;
        local_11 = _e148;
    } else {
        let _e149 = s_3;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_11 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_11;
    return _e157;
}

fn skyIrr(n_3: vec3<f32>) -> vec3<f32> {
    var n_4: vec3<f32>;

    n_4 = n_3;
    let _e2 = n_4;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_4: vec2<f32>;
    var px: f32;
    var d_9: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_4 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_4;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_11: f32;
    var local_12: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_11 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_11;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_12 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_11;
        local_12 = _e17;
    }
    let _e19 = local_12;
    return _e19;
}

fn sMapUV(p_22: vec2<f32>) -> vec2<f32> {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e4 = p_23;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_1: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_1: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r_1: f32;
    var s_4: f32 = 0f;
    var i_8: i32 = 0i;
    var a_10: f32;
    var h_1: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_8;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_8;
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_8;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_1 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_1;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_1;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_8;
            i_8 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_1;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_2: f32;
    var h_2: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_2 = _e19.xy;
    let _e26 = h_2;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_2;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_2;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_24: vec2<f32>) -> vec2<f32> {
    var p_25: vec2<f32>;
    var u_6: vec2<f32>;

    p_25 = p_24;
    let _e4 = p_25;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_11: f32, b_2: f32, h_3: f32) -> f32 {
    var a_12: f32;
    var b_3: f32;
    var h_4: f32;

    a_12 = a_11;
    b_3 = b_2;
    h_4 = h_3;
    let _e6 = a_12;
    let _e9 = h_4;
    let _e14 = h_4;
    let _e21 = b_3;
    let _e23 = h_4;
    let _e26 = h_4;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_5: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_6: vec3<f32>;
    var v_2: f32 = 0f;
    var k_3: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_13: f32;
    var m: f32;
    var r_2: f32;
    var j_1: i32;

    P_9 = P_8;
    n_6 = n_5;
    loop {
        let _e10 = k_3;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_3;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_6;
            let _e32 = d_11;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
            let _e37 = n_6;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_11;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_13;
            let _e78 = n_6;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_3;
            k_3 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_7: vec3<f32>) -> vec3<f32> {
    var n_8: vec3<f32>;
    var local_13: vec3<f32>;

    n_8 = n_7;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_8;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_13 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_8;
        local_13 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_13;
    return _e32;
}

fn sSky(d_12: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_15: f32;
    var c_12: vec3<f32>;

    d_13 = d_12;
    a_15 = a_14;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = a_15;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_12 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_12;
            let _e23 = c_12;
            let _e25 = c_12;
            let _e27 = c_12;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_13;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_6: vec3<f32>;
    var local_14: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_6 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
        let _e20 = f_6;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_14 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_6;
        local_14 = _e30;
    }
    let _e32 = local_14;
    return _e32;
}

fn barkH(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var a_16: f32;
    var b_4: f32;
    var x_18: f32;
    var f_7: f32;

    p_27 = p_26;
    let _e3 = p_27;
    let _e6 = p_27;
    let _e10 = p_27;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_27;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_27.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_27;
    let _e38 = p_27;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_27;
    let _e56 = p_27;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_27;
    let _e74 = p_27;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_18 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_4;
    let _e103 = x_18;
    f_7 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_7;
    let _e112 = p_27;
    let _e116 = p_27;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_7: vec3<f32>, v_3: vec3<f32>) {
    var u_8: vec3<f32>;
    var v_4: vec3<f32>;

    u_8 = u_7;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_8;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_8;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_5: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_15: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_4: f32;
    var f_8: f32;
    var r_3: vec2<f32>;
    var d_14: vec4<f32>;

    q_6 = q_5;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_2 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_6;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_15 = _e48;
    let _e50 = q_6;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_15;
    let _e62 = q_6;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_15;
    let _e75 = e;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_6;
    let _e84 = l_2;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_5 = _e89.xyz;
    let _e93 = c_15;
    let _e96 = c_15;
    let _e101 = b_5;
    let _e103 = b_5;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_15.x = _e107.x;
    c_15.y = _e107.y;
    c_15.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_2;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_2;
            let _e137 = M;
            k_4 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_4;
            let _e145 = M;
            f_8 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_4;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_8;
            let _e168 = k_4;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_3;
            let _e176 = f_8;
            let _e179 = k_4;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_14;
            let _e187 = f_8;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_15;
            let _e195 = d_14;
            let _e197 = d_14;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_15.x = _e209.x;
            c_15.y = _e209.y;
            c_15.z = _e209.z;
        }
    }
    let _e216 = c_15;
    return _e216;
}

fn mMoss(q_7: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_16: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_5: f32;
    var f_9: f32;
    var r_4: vec2<f32>;
    var d_15: vec4<f32>;

    q_8 = q_7;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_3 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_1 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_8;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_16 = _e50;
    let _e52 = q_8;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_8;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_1;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_8;
    let _e86 = l_3;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_6 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_6;
    let _e105 = b_6;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_4;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_4;
            let _e139 = M_1;
            k_5 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_5;
            let _e147 = M_1;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_5;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_5;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_5;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_9;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_15;
            let _e199 = d_15;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tMoss(p_28: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_29 = p_28;
    px_6 = px_5;
    w_2 = w_1;
    (*d_16) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_2;
            let _e28 = p_29;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_17 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_17;
            let _e58 = w_2;
            let _e60 = p_29;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_17 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_17;
            let _e93 = w_2;
            let _e95 = p_29;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
    return _e115;
}

fn mLeaf(q_9: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_18: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_6: f32;
    var f_10: f32;
    var r_5: vec2<f32>;
    var d_17: vec4<f32>;

    q_10 = q_9;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_4 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_10;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_10;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_10;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_2;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_7 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_7;
    let _e105 = b_7;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_8;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_8;
            let _e139 = M_2;
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_2;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_10;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tLeaf(p_30: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_31 = p_30;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_4;
            let _e28 = p_31;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_4;
            let _e60 = p_31;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_4;
            let _e95 = p_31;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mGrav(q_11: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_20: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_7: f32;
    var f_11: f32;
    var r_6: vec2<f32>;
    var d_19: vec4<f32>;

    q_12 = q_11;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_12;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_12;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_12;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_3;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_8 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_8;
    let _e105 = b_8;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_12;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_12;
            let _e139 = M_3;
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_3;
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_11;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_6;
            let _e178 = f_11;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_11;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tGrav(p_32: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_33 = p_32;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_6;
            let _e28 = p_33;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_6;
            let _e60 = p_33;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_6;
            let _e95 = p_33;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn stoneAx(i_9: i32) -> vec3<f32> {
    var i_10: i32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        local_22 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_10;
        if (_e9 == 1i) {
            local_21 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_10;
            if (_e16 == 2i) {
                local_20 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_10;
                if (_e24 == 3i) {
                    local_19 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_10;
                    if (_e31 == 4i) {
                        local_18 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_10;
                        if (_e38 == 5i) {
                            local_17 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_10;
                            if (_e45 == 6i) {
                                local_16 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_10;
                                if (_e52 == 7i) {
                                    local_15 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_15 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_15;
                                local_16 = _e64;
                            }
                            let _e66 = local_16;
                            local_17 = _e66;
                        }
                        let _e68 = local_17;
                        local_18 = _e68;
                    }
                    let _e70 = local_18;
                    local_19 = _e70;
                }
                let _e72 = local_19;
                local_20 = (0.70711f * _e72);
            }
            let _e75 = local_20;
            local_21 = _e75;
        }
        let _e77 = local_21;
        local_22 = _e77;
    }
    let _e79 = local_22;
    return _e79;
}

fn stoneW(n_9: vec3<f32>, m_1: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_10: vec3<f32>;
    var m_2: vec3<f32>;
    var a_18: vec3<f32>;

    n_10 = n_9;
    m_2 = m_1;
    a_18 = a_17;
    let _e8 = n_10;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_18;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_34: vec3<f32>, px_15: f32, n_11: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_16: f32;
    var n_12: vec3<f32>;
    var m_4: vec3<f32>;
    var b_9: f32 = -9f;
    var s_5: f32 = 0f;
    var c_22: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;
    var i_11: i32 = 0i;
    var i_12: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_23: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_24: f32;
    var q_13: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_35 = p_34;
    px_16 = px_15;
    n_12 = n_11;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e25 = i_11;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_9;
        let _e33 = n_12;
        let _e34 = m_4;
        let _e35 = i_11;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_9 = max(_e32, _e37);
        continuing {
            let _e29 = i_11;
            i_11 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_12;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_12;
            let _e49 = stoneAx(_e48);
            a_19 = _e49;
            let _e51 = n_12;
            let _e52 = m_4;
            let _e53 = a_19;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_9;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_19;
            if (_e66.y > 0.9f) {
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_23 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_23;
            u_9 = _e83;
            let _e85 = a_19;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_35;
            let _e90 = u_9;
            let _e92 = p_35;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_24 = 0f;
            } else {
                let _e101 = i_12;
                local_24 = (0.31f * f32(_e101));
            }
            let _e105 = local_24;
            q_13 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_13;
            let _e112 = px_16;
            let _e113 = mRock(_e111, _e112, (&g_8));
            t_6 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_19;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_13;
                    let _e125 = px_16;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_6;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_6.x = _e143.x;
                    t_6.y = _e143.y;
                    t_6.z = _e143.z;
                }
            }
            let _e150 = c_22;
            let _e151 = w_7;
            let _e152 = t_6;
            c_22 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_8;
            let _e159 = u_9;
            let _e161 = g_8;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_12;
            i_12 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_5;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_22;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_26 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_25 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_25 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_25;
        local_26 = _e29;
    }
    let _e31 = local_26;
    return _e31;
}

fn rkBed(c_23: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_24: vec2<f32>;
    var rd_7: f32;
    var a_20: vec3<f32>;

    c_24 = c_23;
    rd_7 = rd_6;
    let _e10 = c_24;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_20 = _e28.xyz;
    let _e31 = a_20;
    let _e32 = a_20;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_25: vec2<f32>) -> vec3<f32> {
    var c_26: vec2<f32>;

    c_26 = c_25;
    let _e2 = c_26;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_26;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_26;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_5: vec3<f32>, p_36: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_6: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_6 = h_5;
    p_37 = p_36;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_6;
    let _e12 = h_6;
    let _e17 = h_6;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_6;
    if (_e27.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_27;
    let _e43 = h_6;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_37;
    let _e73 = rd_9;
    let _e76 = h_6;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_7: vec3<f32>, p_38: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_39: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_8 = h_7;
    p_39 = p_38;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_39;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_8;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_8: vec4<f32>, p_40: vec3<f32>) {
    var k_9: vec4<f32>;
    var p_41: vec3<f32>;
    var q_14: vec3<f32>;
    var local_28: f32;
    var d_22: f32;

    k_9 = k_8;
    p_41 = p_40;
    let _e7 = p_41;
    let _e8 = k_9;
    let _e11 = k_9;
    q_14 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_14;
    let _e18 = q_14;
    if (_e18.y > 0f) {
        local_28 = 1.7f;
    } else {
        local_28 = 1.1f;
    }
    let _e25 = local_28;
    q_14 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_14;
    let _e30 = q_14;
    d_22 = dot(_e29, _e30);
    let _e33 = d_22;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_22;
            gR0_ = _e37;
            let _e38 = k_9;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_22;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_10: vec4<f32>, p_42: vec3<f32>) {
    var k_11: vec4<f32>;
    var p_43: vec3<f32>;
    var w_8: vec3<f32>;
    var i_13: i32 = 0i;

    k_11 = k_10;
    p_43 = p_42;
    let _e4 = k_11;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_11;
    let _e9 = p_43;
    rkIn(_e8, _e9);
    let _e10 = p_43;
    let _e11 = k_11;
    let _e14 = k_11;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_13;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_11;
            let _e42 = k_11;
            let _e45 = k_11;
            let _e49 = k_11;
            let _e58 = k_11;
            let _e62 = k_11;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_11.x = _e71.x;
            k_11.y = _e71.y;
            k_11.z = _e71.z;
            let _e78 = k_11;
            let _e79 = p_43;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_13;
            i_13 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_14: i32) -> mat4x4<f32> {
    var i_15: i32;
    var m_6: mat4x4<f32>;

    i_15 = i_14;
    let _e67 = i_15;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_6 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_6 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_6 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_6 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_6 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_6 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_6 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_6 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_6 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_6 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_6 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_6 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_6 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_6 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_6 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_6 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_6 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_6 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_6 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_6 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_6 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_6 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_6 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_6 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_6 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_6 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_6 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_6 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_6 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_6 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_6 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_6 = _e99;
        }
    }
    let _e100 = m_6;
    return _e100;
}

fn rkQ(i_16: i32) -> mat4x4<f32> {
    var i_17: i32;
    var m_7: mat4x4<f32>;

    i_17 = i_16;
    let _e19 = i_17;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_7 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_7 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_7 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_7 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_7 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_7 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_7 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_7 = _e27;
        }
    }
    let _e28 = m_7;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_13: i32;
    var j_2: bool = false;
    var p_44: vec3<f32>;
    var g_11: i32 = 0i;
    var q_15: mat4x4<f32>;
    var i_18: i32;
    var b_10: vec4<f32>;
    var a_21: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_12: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_13 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_44 = _e17;
    loop {
        let _e21 = g_11;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_11;
            let _e31 = n_13;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_11;
            let _e34 = rkQ(_e33);
            q_15 = _e34;
            i_18 = 0i;
            loop {
                let _e38 = i_18;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_11;
                    let _e48 = i_18;
                    let _e50 = n_13;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_18;
                    let _e54 = q_15[_e52];
                    b_10 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_10;
                    let _e62 = b_10;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_2;
                    if !(_e66) {
                        {
                            j_2 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_21 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_44;
                            let _e79 = global.uRkC;
                            let _e82 = a_21;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_21;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_21;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_44 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_11;
                    let _e103 = i_18;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_12 = 0i;
                    loop {
                        let _e109 = k_12;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_12;
                        let _e118 = m_8[_e116];
                        let _e119 = p_44;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_12;
                            k_12 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_18;
                    i_18 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_11;
            g_11 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_12: vec2<f32>;
    var i_19: vec2<i32>;
    var M_4: vec2<i32>;
    var f_12: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_17: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_1: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_13: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_22: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_16: f32;
    var b_11: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_12 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_12;
    i_19 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_12;
    let _e31 = i_19;
    f_12 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_12;
    let _e42 = f_12;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_12;
    let _e50 = f_12;
    wc = ((0.5f * _e48) * _e50);
    let _e54 = wa;
    let _e57 = wc;
    wb = ((vec2(1f) - _e54) - _e57);
    let _e60 = P_13;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_13;
    let _e67 = global.uEye;
    let _e70 = global.uWmK;
    let _e73 = global.uWmK;
    px_17 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_17;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_17;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_1 = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_13;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_1;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_13;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_13;
            x_19 = (_e207 % 3i);
            let _e211 = k_13;
            y_1 = (_e211 / 3i);
            let _e215 = x_19;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_30 = _e218.x;
            } else {
                let _e220 = x_19;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_29 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_29 = _e225.x;
                }
                let _e228 = local_29;
                local_30 = _e228;
            }
            let _e230 = local_30;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_32 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_31 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_31 = _e241.y;
                }
                let _e244 = local_31;
                local_32 = _e244;
            }
            let _e246 = local_32;
            a_22 = (_e230 * _e246);
            let _e249 = i_19;
            let _e250 = x_19;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_9 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_9;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_9;
            let _e279 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_22;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_22;
            let _e291 = fr;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_9;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_9;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_22;
                    let _e311 = m_9;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_9;
                    let _e326 = R;
                    let _e328 = m_9;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_9;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_22;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_22;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_9;
                    let _e363 = R;
                    let _e365 = m_9;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_22;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_22;
            let _e384 = m_9;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_13;
            k_13 = (_e204 + 1i);
        }
    }
    let _e389 = A;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A;
        let _e399 = A;
        let _e406 = A;
        let _e411 = wf;
        let _e414 = R;
        let _e416 = R;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A;
        let _e433 = A;
        let _e438 = dk;
        let _e440 = A;
        let _e445 = A;
        let _e450 = wl;
        let _e453 = R;
        let _e455 = R;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_1;
    q_16 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_11 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_11;
    let _e513 = b_11;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_16;
    let _e518 = b_11;
    let _e520 = q_16;
    let _e521 = b_11;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_4;
    let _e528 = e_4;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_4;
    let _e536 = e_4;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_16;
    let _e543 = b_11;
    let _e545 = q_16;
    let _e546 = b_11;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_14: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_15: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_23: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_20: i32 = 0i;
    var q_17: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_9: f32;
    var ga_4: vec3<f32>;
    var f_13: f32;
    var e_5: vec3<f32>;
    var k_14: f32;
    var sh: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_15 = n_14;
    let _e30 = nb_1;
    l_6 = length(_e30.xz);
    let _e34 = l_6;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_6;
    d_23 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_20;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_23;
            let _e62 = w0_;
            let _e63 = w1_;
            q_17 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_17;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_17;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_9 = (_e82.y - _e84);
            let _e87 = q_17;
            let _e88 = global.uDomain;
            let _e92 = i_20;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_6;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_9;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.13f, 0.165f, 0.2f) * _e127.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_6;
            let _e152 = s_6;
            f_13 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_9;
            h_9 = max(_e157, 0.005f);
            let _e160 = d_23;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_9;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_15;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_14 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_9;
            let _e192 = h_9;
            let _e193 = h_9;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_9;
            let _e203 = h_9;
            let _e205 = w1_;
            let _e206 = w1_;
            sh = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_17;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_17;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_17;
            let _e229 = y_2;
            let _e230 = q_17;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_14;
            let _e238 = f_13;
            let _e240 = sh;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_14;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_13;
            let _e274 = sh;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_20;
            i_20 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_6;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_6: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_1: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_15: i32 = 0i;
    var an_1: f32;
    var d_24: vec2<f32>;
    var nr: vec3<f32>;
    var local_33: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_34: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_35: f32;
    var sto: f32;
    var stp: f32;
    var local_36: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_16: vec3<f32>;
    var local_37: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_18: vec3<f32>;
    var local_38: f32;
    var m_10: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkU: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
    var ry: f32;
    var rl: f32;
    var rb: f32;
    var un_2: f32;
    var gap: f32;
    var rn: vec3<f32>;
    var local_39: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_10: f32;
    var v_7: f32;
    var R_1: f32;
    var y_3: f32;
    var k_16: f32;
    var cap: f32;
    var local_40: f32;
    var th: f32;
    var local_41: f32;
    var local_42: f32;
    var ac: vec3<f32>;
    var local_43: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_11: f32;
    var local_44: f32;
    var local_45: f32;
    var px_18: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf_1: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl: f32;
    var local_46: vec3<f32>;
    var mx_1: f32;
    var local_47: f32;
    var gr: f32;
    var kM: f32;
    var local_48: f32;
    var kL: f32;
    var kM0_: f32;
    var local_49: f32;
    var dwB: f32;
    var flat: f32;
    var local_50: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_51: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_27: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_52: vec3<f32>;
    var local_53: i32;
    var local_54: i32;
    var ax_2: i32;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_57: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_17: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md_1: f32;
    var mc_1: vec3<f32>;
    var lit_2: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_19: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_63: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_64: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_65: f32;
    var local_66: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_23: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_28: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_20: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e112 = vQ;
    let _e114 = vP;
    let _e116 = vQ;
    P_16 = vec3<f32>(_e112.x, _e114.y, _e116.y);
    let _e120 = vP;
    let _e121 = global.uEye;
    V = (_e120 - _e121);
    let _e124 = V;
    t_7 = length(_e124);
    let _e127 = V;
    let _e128 = t_7;
    rd_12 = (_e127 / vec3(_e128));
    let _e132 = P_16;
    let _e134 = global.uDomain;
    uv_5 = (_e132.xz / _e134);
    let _e137 = t_7;
    let _e138 = global.uFov;
    let _e140 = global.uRes;
    pxw = ((_e137 * _e138) / _e140.y);
    let _e144 = global.uDomain;
    let _e145 = global.uGridN;
    cw = (_e144 / _e145);
    let _e148 = pxw;
    let _e150 = global.uDomain;
    let _e151 = global.uTerrN;
    let _e154 = cw;
    e_6 = clamp(vec2(_e148), (_e150 / _e151), (0.5f * _e154));
    let _e158 = P_16;
    let _e160 = e_6;
    let _e165 = sBfW((_e158.xz - vec2<f32>(_e160.x, 0f)));
    h0_ = _e165;
    let _e167 = P_16;
    let _e169 = e_6;
    let _e174 = sBfW((_e167.xz + vec2<f32>(_e169.x, 0f)));
    h1_1 = _e174;
    let _e176 = P_16;
    let _e179 = e_6;
    let _e183 = sBfW((_e176.xz - vec2<f32>(0f, _e179.y)));
    h2_1 = _e183;
    let _e185 = P_16;
    let _e188 = e_6;
    let _e192 = sBfW((_e185.xz + vec2<f32>(0f, _e188.y)));
    h3_1 = _e192;
    let _e194 = h0_;
    let _e195 = h1_1;
    let _e198 = e_6;
    let _e203 = h2_1;
    let _e204 = h3_1;
    let _e207 = e_6;
    nh_1 = normalize(vec3<f32>(((_e194 - _e195) / (2f * _e198.x)), 1f, ((_e203 - _e204) / (2f * _e207.y))));
    let _e215 = cw;
    E2_ = (1.5f * _e215);
    let _e218 = P_16;
    let _e220 = E2_;
    let _e225 = sBfW((_e218.xz - vec2<f32>(_e220.x, 0f)));
    let _e226 = P_16;
    let _e228 = E2_;
    let _e233 = sBfW((_e226.xz + vec2<f32>(_e228.x, 0f)));
    let _e236 = E2_;
    let _e241 = P_16;
    let _e244 = E2_;
    let _e248 = sBfW((_e241.xz - vec2<f32>(0f, _e244.y)));
    let _e249 = P_16;
    let _e252 = E2_;
    let _e256 = sBfW((_e249.xz + vec2<f32>(0f, _e252.y)));
    let _e259 = E2_;
    nb_2 = normalize(vec3<f32>(((_e225 - _e233) / (2f * _e236.x)), 1f, ((_e248 - _e256) / (2f * _e259.y))));
    let _e266 = nb_2;
    n1_2 = _e266;
    let _e268 = global.uMat4_;
    side = (_e268.y > 0.5f);
    let _e273 = nb_2;
    let _e277 = side;
    if ((_e273.y < 0.85f) || _e277) {
        {
            let _e283 = cw;
            rr = (3f * _e283.x);
            loop {
                let _e289 = k_15;
                if !((_e289 < 8i)) {
                    break;
                }
                {
                    let _e296 = k_15;
                    an_1 = (f32(_e296) * 0.7854f);
                    let _e301 = an_1;
                    let _e303 = an_1;
                    d_24 = vec2<f32>(cos(_e301), sin(_e303));
                    let _e307 = gs;
                    let _e308 = d_24;
                    let _e309 = P_16;
                    let _e311 = d_24;
                    let _e312 = rr;
                    let _e315 = sBfW((_e309.xz + (_e311 * _e312)));
                    gs = (_e307 + (_e308 * _e315));
                }
                continuing {
                    let _e293 = k_15;
                    k_15 = (_e293 + 1i);
                }
            }
            let _e318 = gs;
            let _e322 = rr;
            let _e326 = gs;
            let _e330 = rr;
            nr = normalize(vec3<f32>((-(_e318.x) / (4f * _e322)), 1f, (-(_e326.y) / (4f * _e330))));
            let _e336 = nb_2;
            let _e337 = nr;
            let _e338 = side;
            if _e338 {
                let _e341 = nb_2;
                let _e343 = nr;
                local_33 = smoothstep(0.98f, 0.8f, min(_e341.y, _e343.y));
            } else {
                let _e349 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e349.y);
            }
            let _e353 = local_33;
            nb_2 = normalize(mix(_e336, _e337, vec3(_e353)));
        }
    }
    let _e357 = nb_2;
    nt = _e357;
    let _e359 = P_16;
    let _e360 = dpdx(_e359);
    let _e361 = P_16;
    let _e362 = dpdy(_e361);
    cr_1 = cross(_e360, _e362);
    let _e367 = cr_1;
    cl = length(_e367);
    let _e370 = global.uFace;
    if (_e370 > 0f) {
        {
            let _e373 = nb_2;
            nl_1 = length(_e373.xz);
            let _e377 = global.uFace;
            let _e380 = nb_2;
            kf = (_e377 * smoothstep(0.99f, 0.93f, _e380.y));
            let _e385 = nl_1;
            if (_e385 > 0.001f) {
                {
                    let _e388 = nh_1;
                    let _e390 = nb_2;
                    let _e393 = nl_1;
                    let _e394 = nh_1;
                    sl = max((dot(_e388.xz, _e390.xz) / max((_e393 * _e394.y), 0.0001f)), 0f);
                    let _e403 = nb_2;
                    let _e406 = cl;
                    if (_e406 > 0f) {
                        let _e409 = cr_1;
                        let _e412 = cl;
                        local_34 = (abs(_e409.y) / _e412);
                    } else {
                        local_34 = 1f;
                    }
                    let _e416 = local_34;
                    let _e418 = sl;
                    let _e419 = sl;
                    let _e425 = kf;
                    gy = mix(_e403.y, (0.5f * (_e416 + inverseSqrt((1f + (_e418 * _e419))))), _e425);
                    let _e428 = nb_2;
                    let _e430 = nl_1;
                    let _e434 = gy;
                    let _e435 = gy;
                    let _e441 = ((_e428.xz / vec2(_e430)) * sqrt(max((1f - (_e434 * _e435)), 0f)));
                    let _e442 = gy;
                    nt = vec3<f32>(_e441.x, _e441.y, _e442).xzy;
                    let _e447 = uv_5;
                    let _e449 = textureSampleLevel(uAlb, uAlb_s, _e447, 4f);
                    a0_ = _e449.xyz;
                    let _e452 = a0_;
                    let _e453 = a0_;
                    a0_ = (_e452 * _e453);
                    let _e455 = a0_;
                    let _e457 = a0_;
                    let _e459 = a0_;
                    m0_ = (max(_e455.x, max(_e457.y, _e459.z)) + 0.0001f);
                    let _e468 = a0_;
                    let _e470 = a0_;
                    let _e474 = a0_;
                    let _e478 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e468.y - max((_e470.x * 0.95f), _e474.z)) / _e478));
                    let _e484 = a0_;
                    let _e486 = a0_;
                    let _e489 = m0_;
                    let _e493 = gn;
                    let _e496 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e484.x - _e486.z) / _e489)) * (1f - _e493)) * min(_e496.x, 1f));
                    let _e502 = kf;
                    let _e505 = gy;
                    let _e509 = gy;
                    let _e511 = gn;
                    let _e516 = br;
                    fc = ((_e502 * mix(smoothstep(0.95f, 0.5f, _e505), smoothstep(0.75f, 0.4f, _e509), _e511)) * (1f - (0.9f * _e516)));
                }
            }
        }
    }
    let _e520 = side;
    if _e520 {
        let _e523 = nb_2;
        local_35 = smoothstep(0.85f, 0.5f, _e523.y);
    } else {
        let _e528 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e528.y);
    }
    let _e532 = local_35;
    sto = _e532;
    let _e534 = sto;
    let _e535 = fc;
    stp = max(_e534, _e535);
    let _e538 = sto;
    let _e539 = global.uMat;
    if (_e539.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e546 = local_36;
    let _e548 = fc;
    lod_1 = max((_e538 * _e546), (_e548 * 3f));
    let _e553 = nb_2;
    let _e560 = stp;
    let _e564 = cw;
    up = (((normalize((-(_e553.xz) + vec2(0.000001f))) * _e560) * 2f) * _e564);
    let _e567 = uv_5;
    let _e568 = up;
    let _e569 = global.uDomain;
    let _e572 = lod_1;
    let _e573 = textureSampleLevel(uNrm, uNrm_s, (_e567 + (_e568 / _e569)), _e572);
    nn = _e573;
    let _e575 = uv_5;
    let _e576 = up;
    let _e577 = global.uDomain;
    let _e580 = lod_1;
    let _e581 = global.uMat3_;
    let _e584 = textureSampleLevel(uAlb, uAlb_s, (_e575 + (_e576 / _e577)), max(_e580, _e581.w));
    ab = _e584;
    {
        let _e586 = uv_5;
        let _e588 = up;
        let _e590 = global.uDomain;
        let _e594 = textureSampleLevel(uNrm, uNrm_s, (_e586 + ((3f * _e588) / _e590)), 6f);
        nt_1 = _e594;
        let _e596 = nn;
        let _e598 = nt_1;
        let _e600 = nt_1;
        let _e606 = nb_2;
        let _e613 = stp;
        let _e615 = mix(_e596.zw, vec2<f32>(_e598.z, (_e600.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e606.y))))), vec2(_e613));
        nn.z = _e615.x;
        nn.w = _e615.y;
    }
    let _e620 = nn;
    let _e623 = nn;
    let _e625 = nn;
    let _e629 = nn;
    let _e631 = nn;
    let _e638 = nn;
    n_16 = normalize(vec3<f32>(_e620.x, sqrt(max(((1f - (_e623.x * _e625.x)) - (_e629.y * _e631.y)), 0f)), _e638.y));
    let _e643 = n_16;
    let _e644 = nh_1;
    let _e647 = nb_2;
    n_16 = normalize(mix(_e643, _e644, vec3(smoothstep(0.97f, 0.85f, _e647.y))));
    let _e653 = n_16;
    let _e654 = nb_2;
    let _e655 = global.uMat2_;
    if (_e655.z > 0.5f) {
        let _e661 = nb_2;
        local_37 = smoothstep(0.95f, 0.8f, _e661.y);
    } else {
        let _e666 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e666.y);
    }
    let _e670 = local_37;
    n_16 = normalize(mix(_e653, _e654, vec3(_e670)));
    let _e674 = n_16;
    let _e675 = nb_2;
    let _e676 = nt;
    let _e679 = fc;
    n_16 = normalize(mix(_e674, normalize((_e675 + _e676)), vec3(_e679)));
    let _e683 = P_16;
    let _e685 = outDist(_e683.xz);
    oa_1 = _e685;
    let _e687 = oa_1;
    if (_e687 > 0f) {
        {
            let _e692 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e692);
            let _e699 = P_16;
            let _e701 = e_7;
            let _e704 = sBfW((_e699.xz - _e701.xy));
            let _e705 = P_16;
            let _e707 = e_7;
            let _e710 = sBfW((_e705.xz + _e707.xy));
            let _e713 = e_7;
            let _e716 = P_16;
            let _e718 = e_7;
            let _e721 = sBfW((_e716.xz - _e718.yx));
            let _e722 = P_16;
            let _e724 = e_7;
            let _e727 = sBfW((_e722.xz + _e724.yx));
            no = normalize(vec3<f32>((_e704 - _e710), (2f * _e713.x), (_e721 - _e727)));
            let _e732 = n_16;
            let _e733 = no;
            let _e734 = w_9;
            n_16 = normalize(mix(_e732, _e733, vec3(_e734)));
            let _e738 = nn;
            let _e742 = w_9;
            let _e744 = mix(_e738.zw, vec2(1f), vec2(_e742));
            nn.z = _e744.x;
            nn.w = _e744.y;
            let _e749 = P_16;
            let _e750 = oa_1;
            let _e751 = outAlbedo(_e749, _e750);
            oab = _e751;
            let _e753 = ab;
            let _e754 = oab;
            let _e756 = sqrt(_e754.xyz);
            let _e757 = oab;
            let _e763 = w_9;
            ab = mix(_e753, vec4<f32>(_e756.x, _e756.y, _e756.z, _e757.w), vec4(_e763));
        }
    }
    let _e768 = ab;
    let _e770 = ab;
    alb = (_e768.xyz * _e770.xyz);
    {
        let _e777 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e777.y));
        let _e782 = alb;
        let _e787 = P_16;
        let _e793 = noise3_(((_e787 * 7f) + vec3(3.7f)));
        let _e798 = st;
        alb = (_e782 * (0.62f * mix(1f, (0.62f + (0.8f * _e793)), (0.5f + (0.5f * _e798)))));
    }
    {
        let _e804 = P_16;
        let _e806 = global.uRockS;
        q_18 = (_e804 * (9f / _e806));
        let _e810 = global.uMat;
        if (_e810.x > 0.5f) {
            let _e816 = q_18;
            let _e821 = fbm3_((_e816 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e821));
        } else {
            let _e826 = q_18;
            let _e831 = fbm3_((_e826 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e831));
        }
        let _e835 = local_38;
        m_10 = _e835;
        let _e837 = alb;
        let _e844 = alb;
        let _e845 = global.uStC;
        let _e851 = global.uStC;
        let _e860 = sto;
        let _e861 = stp;
        let _e867 = m_10;
        rock = ((mix(vec3(dot(_e837, vec3<f32>(0.3f, 0.5f, 0.2f))), _e844, vec3(_e845)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e851 * 1.818f) - 0.818f), 0f, 1f)), (_e860 / max(_e861, 0.001f)))) * _e867);
        let _e870 = alb;
        let _e871 = rock;
        let _e872 = stp;
        alb = mix(_e870, _e871, vec3(_e872));
    }
    let _e882 = global.uRkN;
    let _e885 = P_16;
    let _e887 = global.uRkB;
    let _e892 = P_16;
    let _e894 = global.uRkB;
    if (((_e882 > 0.5f) && all((_e885.xz > _e887.xy))) && all((_e892.xz < _e894.zw))) {
        let _e899 = P_16;
        rkAll(_e899);
    }
    let _e900 = gR0_;
    if (_e900 < 5.8f) {
        {
            let _e903 = gR0_;
            d0_ = sqrt(_e903);
            let _e906 = gR1_;
            d1_ = sqrt(_e906);
            let _e909 = P_16;
            let _e911 = gRk;
            let _e917 = gRk;
            dh = ((length((_e909.xz - _e911.xz)) * 1.3f) / max(_e917.w, 0.0001f));
            let _e923 = P_16;
            let _e925 = gRk;
            let _e928 = gRk;
            ry = ((_e923.y - _e925.y) / max(_e928.w, 0.0001f));
            let _e934 = P_16;
            let _e936 = gRk;
            let _e939 = nb_2;
            let _e942 = nb_2;
            let _e946 = gRk;
            let _e948 = nb_2;
            rl = (dot((_e934.xz - _e936.xz), vec2<f32>(-(_e939.z), _e942.x)) / max((_e946.w * length(_e948.xz)), 0.0001f));
            let _e958 = rl;
            let _e959 = rl;
            let _e966 = P_16;
            let _e969 = gRk;
            let _e975 = noise3_(((_e966 * 3.1f) / vec3(max(_e969.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e958 * _e959), 1.3f))) + (0.3f * (_e975 - 0.5f)));
            let _e983 = d0_;
            let _e988 = dh;
            let _e992 = nb_2;
            let _e998 = rb;
            let _e999 = rb;
            let _e1002 = ry;
            let _e1008 = n_16;
            let _e1013 = P_16;
            let _e1015 = gRk;
            let _e1018 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e983) * (1f - (smoothstep(1f, 1.25f, _e988) * smoothstep(0.7f, 0.9f, _e992.y)))) * smoothstep(_e998, (_e999 + 0.12f), _e1002)) * (1f - (smoothstep(0.55f, 0.8f, _e1008.y) * smoothstep(-0.08f, -0.22f, ((_e1013.y - _e1015.y) / max(_e1018.w, 0.0001f))))));
            {
                let _e1029 = d0_;
                let _e1033 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1029) * smoothstep(0.75f, 0.45f, _e1033.y));
                let _e1039 = nn;
                let _e1043 = un_2;
                let _e1045 = rb;
                let _e1048 = rb;
                let _e1049 = ry;
                let _e1053 = rkW;
                nn.w = (_e1039.w * (1f - (((0.6f * _e1043) * smoothstep((_e1045 - 0.35f), _e1048, _e1049)) * (1f - _e1053))));
                let _e1058 = un_2;
                let _e1061 = ry;
                rkU = (_e1058 * smoothstep(-2.6f, -1.6f, _e1061));
            }
            let _e1064 = rkW;
            if (_e1064 > 0.01f) {
                {
                    let _e1067 = gRk;
                    let _e1069 = rkHash(_e1067.xz);
                    rkH = _e1069;
                    let _e1073 = P_16;
                    let _e1076 = gRk;
                    let _e1083 = noise3_((((_e1073 * 1.9f) / vec3(_e1076.w)) + vec3(4f)));
                    let _e1086 = d1_;
                    let _e1087 = d0_;
                    let _e1090 = P_16;
                    let _e1093 = gRk;
                    let _e1097 = noise3_(((_e1090 * 5f) / vec3(_e1093.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1083)), ((_e1086 - _e1087) + (0.06f * (_e1097 - 0.5f))));
                    let _e1104 = alb;
                    let _e1105 = rkH;
                    let _e1106 = P_16;
                    let _e1107 = gRk;
                    let _e1110 = gRk;
                    let _e1112 = gRk;
                    let _e1114 = gRk;
                    let _e1116 = rkBed(_e1112.xz, _e1114.w);
                    let _e1117 = rkTone(_e1105, (_e1106 - _e1107.xyz), _e1110.w, _e1116);
                    let _e1120 = gap;
                    let _e1123 = rkW;
                    alb = mix(_e1104, (_e1117 * mix(0.45f, 1f, _e1120)), vec3(_e1123));
                    let _e1127 = ab;
                    let _e1130 = rkW;
                    ab.w = mix(_e1127.w, 0.5f, _e1130);
                    let _e1132 = P_16;
                    let _e1133 = gRk;
                    rn = normalize((((_e1132 - _e1133.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1146 = rn;
                    let _e1148 = P_16;
                    let _e1151 = gRk;
                    let _e1155 = rkH;
                    let _e1159 = noise3_((((_e1148 * 1.6f) / vec3(_e1151.w)) + (_e1155 * 17f)));
                    let _e1160 = P_16;
                    let _e1163 = gRk;
                    let _e1167 = rkH;
                    let _e1174 = noise3_(((((_e1160 * 1.6f) / vec3(_e1163.w)) + (_e1167 * 17f)) + vec3(5f)));
                    let _e1175 = P_16;
                    let _e1178 = gRk;
                    let _e1182 = rkH;
                    let _e1189 = noise3_(((((_e1175 * 1.6f) / vec3(_e1178.w)) + (_e1182 * 17f)) + vec3(11f)));
                    rn = normalize((_e1146 + (0.9f * (vec3<f32>(_e1159, _e1174, _e1189) - vec3(0.5f)))));
                    let _e1197 = n_16;
                    let _e1198 = rn;
                    let _e1199 = global.uRkC;
                    let _e1201 = rkW;
                    n_16 = normalize(mix(_e1197, _e1198, vec3((_e1199.y * _e1201))));
                    let _e1207 = nn;
                    let _e1212 = gap;
                    let _e1214 = rkW;
                    nn.w = (_e1207.w * mix(1f, mix(0.6f, 1f, _e1212), _e1214));
                }
            }
        }
    }
    let _e1217 = inP;
    if (_e1217 > 0f) {
        let _e1220 = P_16;
        let _e1221 = sWet(_e1220);
        let _e1222 = inP;
        local_39 = (_e1221 * _e1222);
    } else {
        local_39 = 0f;
    }
    let _e1226 = local_39;
    wet = _e1226;
    let _e1230 = gShine;
    let _e1231 = inP;
    gShine = (_e1230 * _e1231);
    let _e1233 = global.uMat;
    matOn = _e1233.x;
    let _e1248 = global.uLogB;
    let _e1252 = matOn;
    if ((_e1248.w > 0.5f) && (_e1252 > 0.5f)) {
        {
            let _e1256 = P_16;
            let _e1258 = global.uLogA;
            lq = (_e1256.xz - _e1258.xy);
            let _e1262 = lq;
            let _e1263 = global.uLogA;
            u_10 = dot(_e1262, _e1263.zw);
            let _e1267 = lq;
            let _e1268 = global.uLogA;
            let _e1270 = global.uLogA;
            let _e1276 = u_10;
            v_7 = (dot(_e1267, vec2<f32>(_e1268.w, -(_e1270.z))) + (0.012f * sin(((_e1276 * 4.2f) + 0.5f))));
            let _e1285 = global.uLogB;
            R_1 = _e1285.y;
            let _e1288 = P_16;
            let _e1290 = global.uLogB;
            y_3 = (_e1288.y - _e1290.x);
            let _e1294 = v_7;
            let _e1295 = R_1;
            k_16 = (_e1294 / _e1295);
            let _e1298 = y_3;
            let _e1299 = R_1;
            let _e1301 = k_16;
            let _e1302 = k_16;
            cap = (_e1298 - (_e1299 * sqrt(max((1f - (_e1301 * _e1302)), 0f))));
            let _e1313 = k_16;
            let _e1318 = cap;
            let _e1322 = stp;
            let _e1326 = cap;
            let _e1331 = global.uLogB;
            if (_e1331.w > 1.5f) {
                let _e1337 = u_10;
                let _e1339 = global.uLogB;
                let _e1343 = global.uLogB;
                let _e1347 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1337) * smoothstep((_e1339.z + 0.03f), (_e1343.z - 0.01f), _e1347));
            } else {
                let _e1352 = u_10;
                let _e1354 = global.uLogB;
                let _e1358 = global.uLogB;
                let _e1362 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1352) * smoothstep((_e1354.z + 0.12f), (_e1358.z + 0.02f), _e1362));
            }
            let _e1366 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1313)) * max(smoothstep(0.035f, 0.018f, _e1318), (smoothstep(0.25f, 0.6f, _e1322) * smoothstep(0.2f, 0.14f, _e1326)))) * _e1366);
            let _e1370 = cap;
            let _e1374 = k_16;
            lCut = (smoothstep(0.004f, -0.008f, _e1370) * smoothstep(0.95f, 0.8f, abs(_e1374)));
            let _e1378 = v_7;
            let _e1379 = y_3;
            th = atan2(_e1378, max(_e1379, 0f));
            let _e1384 = u_10;
            let _e1385 = y_3;
            if (_e1385 > 0f) {
                let _e1388 = R_1;
                let _e1389 = th;
                local_41 = (_e1388 * _e1389);
            } else {
                let _e1391 = v_7;
                let _e1393 = R_1;
                let _e1396 = y_3;
                local_41 = (sign(_e1391) * ((_e1393 * 1.5708f) - _e1396));
            }
            let _e1400 = local_41;
            lc = vec2<f32>(_e1384, _e1400);
            let _e1402 = y_3;
            if (_e1402 > 0f) {
                let _e1405 = th;
                local_42 = cos(_e1405);
            } else {
                local_42 = 0f;
            }
            let _e1409 = local_42;
            lTop = _e1409;
            let _e1410 = th;
            th = sin(_e1410);
            let _e1412 = global.uLogA;
            let _e1415 = global.uLogA;
            ac = vec3<f32>(_e1412.w, 0f, -(_e1415.z));
            let _e1420 = ac;
            let _e1421 = lTop;
            let _e1427 = y_3;
            if (_e1427 > 0f) {
                let _e1430 = th;
                local_43 = _e1430;
            } else {
                let _e1431 = v_7;
                local_43 = sign(_e1431);
            }
            let _e1434 = local_43;
            lT = normalize(((_e1420 * _e1421) - (vec3<f32>(0f, 1f, 0f) * _e1434)));
        }
    }
    let _e1438 = kW;
    let _e1440 = rkW;
    let _e1441 = rkU;
    kW = (_e1438 * (1f - max(_e1440, _e1441)));
    let _e1445 = global.uLogB;
    if (_e1445.w > 1.5f) {
        let _e1449 = kW;
        let _e1451 = global.uLogB;
        let _e1455 = global.uLogB;
        let _e1458 = P_16;
        let _e1460 = global.uLogB;
        kW = (_e1449 * smoothstep((-0.9f * _e1451.y), (-0.3f * _e1455.y), (_e1458.y - _e1460.x)));
    }
    let _e1465 = matOn;
    let _e1468 = global.uMoss;
    let _e1473 = nb_2;
    if (((_e1465 > 0.5f) && (_e1468.x > 0f)) && (_e1473.y > 0.62f)) {
        {
            let _e1478 = alb;
            let _e1480 = alb;
            let _e1482 = alb;
            mx = (max(_e1478.x, max(_e1480.y, _e1482.z)) + 0.0001f);
            let _e1491 = alb;
            let _e1493 = alb;
            let _e1496 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1491.x - _e1493.z) / _e1496));
            let _e1502 = alb;
            let _e1504 = alb;
            let _e1508 = alb;
            let _e1512 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1502.y - max((_e1504.x * 0.95f), _e1508.z)) / _e1512));
            let _e1517 = P_16;
            let _e1519 = global.uMat;
            let _e1527 = noise((((_e1517.xz * _e1519.w) * 1.9f) + vec2(3f)));
            let _e1530 = P_16;
            let _e1532 = global.uMat;
            let _e1537 = noise(((_e1530.xz * _e1532.w) * 6.1f));
            let _e1541 = P_16;
            let _e1543 = global.uMat;
            let _e1548 = noise(((_e1541.xz * _e1543.w) * 17f));
            no_1 = (((0.55f * _e1527) + (0.3f * _e1537)) + (0.15f * _e1548));
            let _e1552 = global.uMoss;
            let _e1556 = nb_2;
            let _e1562 = global.uMoss;
            let _e1568 = global.uMoss;
            let _e1572 = no_1;
            let _e1576 = gn_1;
            let _e1581 = br_1;
            let _e1586 = uv_5;
            let _e1587 = textureSample(uState, uState_s, _e1586);
            let _e1589 = inP;
            let _e1594 = rkW;
            m_11 = ((((((_e1552.x * smoothstep(0.62f, 0.9f, _e1556.y)) * smoothstep((0.62f - (0.5f * _e1562.x)), (0.82f - (0.5f * _e1568.x)), _e1572)) * (1f - _e1576)) * mix(0.8f, 1f, _e1581)) * smoothstep(0.012f, 0f, (_e1587.x * _e1589))) * (1f - _e1594));
            let _e1598 = alb;
            let _e1605 = P_16;
            let _e1607 = global.uMat;
            let _e1615 = noise((((_e1605.xz * _e1607.w) * 3.3f) + vec2(9f)));
            let _e1619 = global.uLogB;
            if (_e1619.w > 1.5f) {
                let _e1623 = m_11;
                let _e1625 = kW;
                local_44 = (_e1623 * (1f - _e1625));
            } else {
                let _e1628 = m_11;
                local_44 = _e1628;
            }
            let _e1630 = local_44;
            alb = mix(_e1598, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1615))), vec3(_e1630));
        }
    }
    let _e1633 = matOn;
    if (_e1633 > 0.5f) {
        {
            let _e1636 = pxw;
            let _e1637 = global.uShp;
            let _e1639 = global.uMat;
            let _e1642 = side;
            if _e1642 {
                let _e1643 = nb_2;
                let _e1644 = rd_12;
                local_45 = max(pow(max(-(dot(_e1643, _e1644)), 0f), 0.6f), 0.25f);
            } else {
                let _e1653 = nb_2;
                let _e1654 = rd_12;
                local_45 = max(-(dot(_e1653, _e1654)), 0.3f);
            }
            let _e1660 = local_45;
            px_18 = (((_e1636 * _e1637) * _e1639.w) / _e1660);
            let _e1663 = P_16;
            let _e1664 = global.uMat;
            Pm = (_e1663 * _e1664.w);
            {
                let _e1668 = px_18;
                mi = _e1668;
                let _e1670 = px_18;
                ma = _e1670;
                let _e1672 = nb_2;
                nf = _e1672;
                let _e1674 = global.uAni;
                if (_e1674.x > 0f) {
                    {
                        let _e1678 = nb_2;
                        let _e1679 = rd_12;
                        cf_1 = abs(dot(_e1678, _e1679));
                        let _e1683 = n1_2;
                        let _e1684 = rd_12;
                        c1_ = abs(dot(_e1683, _e1684));
                        let _e1688 = nt;
                        let _e1689 = rd_12;
                        ct = abs(dot(_e1688, _e1689));
                        let _e1693 = pxw;
                        let _e1694 = global.uShp;
                        let _e1696 = global.uMat;
                        let _e1699 = global.uAni;
                        pm = (((_e1693 * _e1694) * _e1696.w) * _e1699.y);
                        let _e1703 = c1_;
                        let _e1704 = cf_1;
                        if (_e1703 < _e1704) {
                            {
                                let _e1706 = n1_2;
                                nf = _e1706;
                                let _e1707 = c1_;
                                cf_1 = _e1707;
                            }
                        }
                        let _e1708 = ct;
                        let _e1709 = cf_1;
                        if (_e1708 < _e1709) {
                            {
                                let _e1711 = nt;
                                nf = _e1711;
                                let _e1712 = ct;
                                cf_1 = _e1712;
                            }
                        }
                        let _e1713 = pm;
                        let _e1714 = cf_1;
                        ma = (_e1713 / max(_e1714, 0.02f));
                        let _e1718 = pm;
                        let _e1719 = ma;
                        let _e1720 = global.uAni;
                        mi = max(_e1718, (_e1719 / _e1720.x));
                    }
                }
                let _e1724 = rd_12;
                let _e1725 = nf;
                fa = cross(_e1724, _e1725);
                let _e1728 = fa;
                fl = length(_e1728);
                let _e1731 = fl;
                if (_e1731 > 0.001f) {
                    let _e1734 = fa;
                    let _e1735 = fl;
                    local_46 = (_e1734 / vec3(_e1735));
                } else {
                    let _e1738 = nf;
                    local_46 = normalize(cross(_e1738, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1746 = local_46;
                fa = _e1746;
                let _e1747 = fa;
                let _e1748 = mi;
                let _e1750 = px_18;
                gFx = ((_e1747 * _e1748) / vec3(_e1750));
                let _e1753 = nf;
                let _e1754 = fa;
                let _e1756 = ma;
                let _e1758 = px_18;
                gFy = ((cross(_e1753, _e1754) * _e1756) / vec3(_e1758));
                let _e1761 = mi;
                let _e1762 = px_18;
                gFm = (_e1761 / _e1762);
            }
            let _e1764 = alb;
            let _e1766 = alb;
            let _e1768 = alb;
            mx_1 = (max(_e1764.x, max(_e1766.y, _e1768.z)) + 0.0001f);
            let _e1775 = global.uMat4_;
            if (_e1775.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1782 = local_47;
            gr = _e1782;
            let _e1786 = gr;
            let _e1791 = gr;
            let _e1794 = alb;
            let _e1796 = alb;
            let _e1800 = alb;
            let _e1804 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1786)), (0.3f - (0.16f * _e1791)), ((_e1794.y - max((_e1796.x * 0.95f), _e1800.z)) / _e1804));
            let _e1810 = alb;
            let _e1812 = alb;
            let _e1815 = mx_1;
            let _e1819 = kM;
            let _e1822 = global.uMat3_;
            let _e1827 = global.uMat3_;
            if (_e1827.x > 1.5f) {
                let _e1833 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e1833.w);
            } else {
                local_48 = 1f;
            }
            let _e1838 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1810.x - _e1812.z) / _e1815)) * (1f - _e1819)) * min(_e1822.x, 1f)) * _e1838);
            let _e1841 = kM;
            let _e1843 = global.uMossE;
            let _e1845 = gr;
            let _e1850 = uv_5;
            let _e1851 = textureSample(uState, uState_s, _e1850);
            let _e1853 = inP;
            kM = (_e1841 * (1f - ((_e1843 * (1f - _e1845)) * smoothstep(0.006f, 0.025f, ((_e1851.x * _e1853) * 1f)))));
            let _e1861 = kM;
            let _e1863 = gr;
            kM0_ = (_e1861 * (1f - _e1863));
            let _e1867 = kM;
            let _e1869 = side;
            if _e1869 {
                let _e1872 = gr;
                local_49 = (0.6f * (1f - _e1872));
            } else {
                local_49 = 1f;
            }
            let _e1877 = local_49;
            let _e1880 = stp;
            let _e1882 = Pm;
            let _e1885 = noise3_((_e1882 * 12f));
            kM = (_e1867 * (1f - (_e1877 * smoothstep(0.15f, 0.6f, (_e1880 + (0.5f * (_e1885 - 0.5f)))))));
            let _e1894 = uv_5;
            let _e1895 = textureSample(uState, uState_s, _e1894);
            let _e1897 = inP;
            dwB = (_e1895.x * _e1897);
            let _e1902 = nb_2;
            let _e1904 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1902.y, _e1904.y));
            let _e1909 = kL;
            let _e1912 = global.uPebD;
            let _e1917 = global.uPebD;
            let _e1921 = dwB;
            let _e1925 = nb_2;
            kL = (_e1909 * (1f - (smoothstep(max(0.004f, (_e1912 * 0.5f)), max(0.032f, (_e1917 * 1.5f)), _e1921) * smoothstep(0.78f, 0.58f, _e1925.y))));
            let _e1932 = kM;
            let _e1934 = side;
            let _e1935 = global.uMat2_;
            if (_e1934 && (_e1935.z > 0.5f)) {
                let _e1942 = nb_2;
                local_50 = smoothstep(0.5f, 0.72f, _e1942.y);
            } else {
                let _e1945 = flat;
                local_50 = _e1945;
            }
            let _e1947 = local_50;
            let _e1949 = global.uMat2_;
            let _e1951 = global.uMat3_;
            let _e1954 = global.uPebD;
            let _e1959 = global.uPebD;
            let _e1963 = dwB;
            kG = (((1f - _e1932) * _e1947) * max(_e1949.z, (_e1951.z * smoothstep(max(0.004f, (_e1954 * 0.5f)), max(0.032f, (_e1959 * 1.5f)), _e1963))));
            let _e1969 = kL;
            let _e1971 = kG;
            kL = (_e1969 * (1f - _e1971));
            let _e1974 = kW;
            if (_e1974 > 0.01f) {
                {
                    let _e1977 = lc;
                    let _e1979 = lc;
                    let _e1987 = noise(((_e1979 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1990 = lc;
                    let _e1998 = noise(((_e1990 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2005 = lc;
                    let _e2013 = noise(((_e2005 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2016 = lc;
                    let _e2024 = noise(((_e2016 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1977 + (0.045f * vec2<f32>((_e1987 - 0.5f), (_e1998 - 0.5f)))) + (0.012f * vec2<f32>((_e2013 - 0.5f), (_e2024 - 0.5f))));
                    let _e2033 = lw;
                    let _e2041 = noise(((_e2033 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2045 = lw;
                    let _e2050 = noise((_e2045 * vec2<f32>(31f, 47f)));
                    let _e2054 = lTop;
                    let _e2058 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2041 * 0.6f) + (0.4f * _e2050)) + (0.3f * _e2054)) - (0.12f * _e2058)));
                    let _e2063 = mo;
                    let _e2064 = lCut;
                    mo = max(_e2063, _e2064);
                    let _e2066 = kM;
                    let _e2067 = global.uLogB;
                    if (_e2067.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2072 = kM;
                        let _e2073 = lTop;
                        let _e2075 = mo;
                        local_51 = max((_e2072 * _e2073), _e2075);
                    }
                    let _e2078 = local_51;
                    let _e2079 = kW;
                    kM = mix(_e2066, _e2078, _e2079);
                    let _e2081 = kL;
                    let _e2083 = kW;
                    kL = (_e2081 * (1f - _e2083));
                    let _e2086 = kG;
                    let _e2088 = kW;
                    kG = (_e2086 * (1f - _e2088));
                }
            }
            let _e2091 = global.uMat2_;
            if (_e2091.z > 0.5f) {
                let _e2095 = kG;
                let _e2098 = ab;
                kG = (_e2095 * smoothstep(0.4f, 0.6f, _e2098.w));
            }
            let _e2102 = kG;
            let _e2104 = rkW;
            kG = (_e2102 * (1f - _e2104));
            let _e2107 = Pm;
            Ps = _e2107;
            let _e2109 = px_18;
            pz = _e2109;
            let _e2111 = rkW;
            if (_e2111 > 0.3f) {
                {
                    let _e2114 = rkH;
                    let _e2115 = P_16;
                    let _e2116 = gRk;
                    let _e2119 = gRk;
                    let _e2121 = global.uMat;
                    let _e2123 = rkScan(_e2114, (_e2115 - _e2116.xyz), _e2119.w, _e2121.w);
                    Ps = _e2123;
                    let _e2124 = pz;
                    let _e2126 = gRk;
                    let _e2128 = global.uMat;
                    pz = (_e2124 * clamp((0.25f / (_e2126.w * _e2128.w)), 1f, 5f));
                }
            }
            let _e2144 = kG;
            let _e2147 = kW;
            let _e2150 = kM;
            let _e2151 = global.uMossE;
            if (max((_e2144 / 0.97f), max((_e2147 / 0.99f), ((_e2150 * _e2151) / 0.9f))) < 1f) {
                let _e2159 = Ps;
                let _e2160 = global.uMat2_;
                let _e2164 = pz;
                let _e2165 = global.uMat2_;
                let _e2168 = n1_2;
                let _e2169 = cl;
                let _e2172 = cr_1;
                let _e2173 = rd_12;
                let _e2177 = cl;
                if ((_e2169 > 0f) && (abs(dot(_e2172, _e2173)) > (0.08f * _e2177))) {
                    let _e2181 = cr_1;
                    let _e2182 = cl;
                    local_52 = (_e2181 / vec3(_e2182));
                } else {
                    let _e2185 = n1_2;
                    local_52 = _e2185;
                }
                let _e2187 = local_52;
                let _e2188 = stone((_e2159 / vec3(_e2160.x)), (_e2164 / _e2165.x), _e2168, _e2187, (&dn));
                c_27 = _e2188;
            }
            let _e2189 = dn;
            let _e2191 = global.uMat2_;
            let _e2194 = global.uMat3_;
            dn = (_e2189 * ((-0.024f / _e2191.x) * _e2194.y));
            let _e2200 = c_27;
            let _e2202 = global.uMat3_;
            let _e2205 = mix(vec3(1f), _e2200.xyz, vec3(_e2202.y));
            c_27.x = _e2205.x;
            c_27.y = _e2205.y;
            c_27.z = _e2205.z;
            let _e2212 = c_27;
            let _e2220 = c_27;
            let _e2222 = global.uRokC;
            let _e2224 = mix(vec3(dot(_e2212.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2220.xyz, vec3(_e2222));
            c_27.x = _e2224.x;
            c_27.y = _e2224.y;
            c_27.z = _e2224.z;
            let _e2231 = nt;
            if (_e2231.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2236 = nb_2;
                let _e2239 = nb_2;
                if (abs(_e2236.x) > abs(_e2239.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2246 = local_53;
                local_54 = _e2246;
            }
            let _e2248 = local_54;
            ax_2 = _e2248;
            let _e2250 = ax_2;
            if (_e2250 == 1i) {
                let _e2253 = Pm;
                local_56 = _e2253.xz;
            } else {
                let _e2255 = ax_2;
                if (_e2255 == 0i) {
                    let _e2258 = Pm;
                    local_55 = _e2258.zy;
                } else {
                    let _e2260 = Pm;
                    local_55 = _e2260.xy;
                }
                let _e2263 = local_55;
                local_56 = _e2263;
            }
            let _e2265 = local_56;
            ql = (_e2265 * 0.5f);
            let _e2272 = Pm;
            let _e2273 = global.uMat4_;
            mt = (_e2272 / vec3(_e2273.x));
            let _e2278 = px_18;
            let _e2279 = global.uMat4_;
            mx1_ = (_e2278 / _e2279.x);
            let _e2284 = side;
            if _e2284 {
                {
                    let _e2285 = nt;
                    aw = pow(abs(_e2285), vec3(6f));
                    let _e2290 = aw;
                    let _e2291 = aw;
                    let _e2293 = aw;
                    let _e2296 = aw;
                    aw = (_e2290 / vec3(((_e2291.x + _e2293.y) + _e2296.z)));
                    let _e2301 = aw;
                    aw = max((_e2301 - vec3(0.1f)), vec3(0f));
                    let _e2308 = aw;
                    let _e2309 = aw;
                    let _e2311 = aw;
                    let _e2314 = aw;
                    aw = (_e2308 / vec3(((_e2309.x + _e2311.y) + _e2314.z)));
                }
            }
            let _e2319 = alb;
            tone = _e2319;
            let _e2321 = tone;
            let _e2322 = tone;
            let _e2334 = kM0_;
            let _e2336 = global.uMossE;
            tone = mix(_e2321, (dot(_e2322, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2334) * _e2336)));
            let _e2340 = kW;
            if (_e2340 > 0.01f) {
                {
                    let _e2347 = lc;
                    let _e2348 = barkH(_e2347);
                    h0_1 = _e2348;
                    let _e2350 = lc;
                    let _e2351 = e_8;
                    let _e2356 = barkH((_e2350 + (_e2351.xy * 3f)));
                    hu = _e2356;
                    let _e2358 = lc;
                    let _e2359 = e_8;
                    let _e2362 = barkH((_e2358 + _e2359.yx));
                    hs = _e2362;
                    let _e2364 = global.uLogB;
                    if (_e2364.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2371 = local_57;
                    wr = _e2371;
                    let _e2374 = px_18;
                    let _e2383 = wr;
                    bl = (clamp((1.6f - (_e2374 * 260f)), 0f, 1f) * (1f - (0.75f * _e2383)));
                    let _e2388 = h0_1;
                    let _e2391 = h0_1;
                    let _e2394 = wr;
                    h0_1 = mix(_e2388, (0.62f + (0.2f * _e2391)), _e2394);
                    let _e2410 = lc;
                    let _e2418 = noise(((_e2410 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2422 = h0_1;
                    let _e2427 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2418))), vec3(_e2422)) * (1f - (0.45f * _e2427)));
                    let _e2432 = wr;
                    if (_e2432 > 0f) {
                        {
                            let _e2436 = lc;
                            let _e2444 = noise(((_e2436 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2447 = lc;
                            let _e2452 = noise((_e2447 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2444) + (0.4f * _e2452));
                            let _e2456 = bk;
                            let _e2461 = fb;
                            let _e2466 = lc;
                            let _e2474 = noise(((_e2466 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2456 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2461)) * (0.6f + (0.8f * _e2474)))));
                        }
                    }
                    let _e2480 = tone;
                    let _e2481 = bk;
                    let _e2482 = kW;
                    tone = mix(_e2480, _e2481, vec3(_e2482));
                    let _e2485 = c_27;
                    let _e2489 = h0_1;
                    let _e2493 = kW;
                    c_27 = mix(_e2485, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2489))), vec4(_e2493));
                    let _e2496 = dn;
                    let _e2497 = global.uLogA;
                    let _e2500 = global.uLogA;
                    let _e2503 = hu;
                    let _e2504 = h0_1;
                    let _e2507 = e_8;
                    let _e2513 = lT;
                    let _e2514 = hs;
                    let _e2515 = h0_1;
                    let _e2518 = e_8;
                    let _e2526 = bl;
                    let _e2528 = kW;
                    dn = mix(_e2496, ((-((((vec3<f32>(_e2497.z, 0f, _e2500.w) * (_e2503 - _e2504)) / vec3((_e2507.x * 3f))) + ((_e2513 * (_e2514 - _e2515)) / vec3(_e2518.x)))) * 0.0022f) * _e2526), vec3(_e2528));
                }
            }
            let _e2531 = kG;
            let _e2534 = c_27;
            if (_e2531 > max(0.01f, (0.35f * _e2534.w))) {
                {
                    let _e2540 = side;
                    if _e2540 {
                        let _e2541 = Pm;
                        let _e2544 = px_18;
                        let _e2547 = aw;
                        let _e2548 = tGrav((_e2541 * 0.5f), (_e2544 * 0.5f), _e2547, (&dt));
                        m_12 = _e2548;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2557 = Pm;
                            let _e2561 = px_18;
                            let _e2564 = mGrav((_e2557.xz * 0.5f), (_e2561 * 0.5f), (&g_13));
                            m_12 = _e2564;
                            let _e2565 = g_13;
                            let _e2568 = g_13;
                            dt = -(vec3<f32>(_e2565.x, 0f, _e2568.y));
                        }
                    }
                    let _e2574 = kG;
                    let _e2575 = m_12;
                    let _e2577 = c_27;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2574 + ((_e2575.w - _e2577.w) * 0.35f)));
                    let _e2585 = c_27;
                    let _e2586 = m_12;
                    let _e2587 = w_10;
                    c_27 = mix(_e2585, _e2586, vec4(_e2587));
                    let _e2590 = dn;
                    let _e2591 = dt;
                    let _e2594 = w_10;
                    dn = mix(_e2590, (_e2591 * 0.01f), vec3(_e2594));
                }
            }
            let _e2597 = kL;
            let _e2600 = c_27;
            if (_e2597 > max(0.01f, (0.35f * _e2600.w))) {
                {
                    let _e2606 = side;
                    if _e2606 {
                        let _e2607 = mt;
                        let _e2611 = mx1_;
                        let _e2612 = aw;
                        let _e2613 = tLeaf((_e2607 + vec3(0.19f)), _e2611, _e2612, (&dt));
                        m_13 = _e2613;
                    } else {
                        {
                            let _e2614 = ax_2;
                            if (_e2614 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2626 = local_58;
                            let _e2627 = ax_2;
                            if (_e2627 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2639 = local_59;
                            gPlane(_e2626, _e2639);
                            let _e2640 = ql;
                            let _e2644 = px_18;
                            let _e2647 = mLeaf((_e2640 + vec2(0.19f)), (_e2644 * 0.5f), (&g_13));
                            m_13 = _e2647;
                            let _e2648 = g_13;
                            let _e2649 = ax_2;
                            let _e2650 = tilt(_e2648, _e2649);
                            dt = -(_e2650);
                        }
                    }
                    let _e2654 = kL;
                    let _e2655 = m_13;
                    let _e2657 = c_27;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2654 + ((_e2655.w - _e2657.w) * 0.35f)));
                    let _e2665 = c_27;
                    let _e2666 = m_13;
                    let _e2667 = w_11;
                    c_27 = mix(_e2665, _e2666, vec4(_e2667));
                    let _e2670 = dn;
                    let _e2671 = dt;
                    let _e2674 = w_11;
                    dn = mix(_e2670, (_e2671 * 0.012f), vec3(_e2674));
                    let _e2677 = tone;
                    let _e2682 = alb;
                    let _e2683 = global.uMat;
                    let _e2687 = w_11;
                    tone = mix(_e2677, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2682, vec3(_e2683.z)), vec3(_e2687));
                }
            }
            let _e2690 = kM;
            if (_e2690 > 0.01f) {
                {
                    let _e2694 = side;
                    if _e2694 {
                        let _e2695 = mt;
                        let _e2696 = global.uMat4_;
                        let _e2704 = mx1_;
                        let _e2705 = global.uMat4_;
                        let _e2710 = aw;
                        let _e2711 = tMoss((((_e2695 * _e2696.x) * 0.625f) + vec3(0.57f)), ((_e2704 * _e2705.x) * 0.625f), _e2710, (&dt));
                        m_14 = _e2711;
                    } else {
                        {
                            let _e2712 = ax_2;
                            if (_e2712 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2724 = local_60;
                            let _e2725 = ax_2;
                            if (_e2725 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2737 = local_61;
                            gPlane(_e2724, _e2737);
                            let _e2738 = ql;
                            let _e2744 = px_18;
                            let _e2747 = mMoss(((_e2738 * 1.25f) + vec2(0.57f)), (_e2744 * 0.625f), (&g_13));
                            m_14 = _e2747;
                            let _e2748 = g_13;
                            let _e2749 = ax_2;
                            let _e2750 = tilt(_e2748, _e2749);
                            dt = -(_e2750);
                        }
                    }
                    let _e2752 = kM;
                    let _e2753 = m_14;
                    let _e2761 = c_27;
                    me = ((_e2752 + ((_e2753.w - 0.5f) * 0.8f)) + ((0.5f - _e2761.w) * 0.3f));
                    let _e2770 = kM;
                    let _e2771 = m_14;
                    let _e2773 = c_27;
                    let _e2782 = me;
                    let _e2784 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2770 + ((_e2771.w - _e2773.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2782), _e2784);
                    let _e2787 = tone;
                    let _e2790 = global.uMossE;
                    let _e2793 = w_12;
                    let _e2798 = me;
                    tone = (_e2787 * (1f - (((0.45f * _e2790) * (1f - _e2793)) * smoothstep(0.26f, 0.44f, _e2798))));
                    let _e2803 = m_14;
                    let _e2810 = kM;
                    let _e2813 = global.uMossE;
                    let _e2815 = (_e2803.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2810)), _e2813));
                    m_14.x = _e2815.x;
                    m_14.y = _e2815.y;
                    m_14.z = _e2815.z;
                    let _e2822 = c_27;
                    let _e2823 = m_14;
                    let _e2824 = w_12;
                    c_27 = mix(_e2822, _e2823, vec4(_e2824));
                    let _e2828 = w_12;
                    gFilm = (1f - _e2828);
                    let _e2830 = dn;
                    let _e2831 = dt;
                    let _e2834 = w_12;
                    dn = mix(_e2830, (_e2831 * 0.014f), vec3(_e2834));
                    {
                        let _e2841 = alb;
                        let _e2842 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2841, vec3(_e2842.z));
                        let _e2847 = tone;
                        let _e2848 = mt3_;
                        let _e2849 = mt3_;
                        let _e2859 = w_12;
                        tone = mix(_e2847, mix(_e2848, vec3(dot(_e2849, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2859));
                    }
                }
            }
            let _e2862 = global.uSand;
            if (_e2862 > 0f) {
                {
                    let _e2865 = global.uSand;
                    let _e2867 = kM;
                    let _e2870 = global.uMat2_;
                    if (_e2870.z > 0.5f) {
                        let _e2874 = flat;
                        let _e2877 = nb_2;
                        local_62 = (_e2874 * smoothstep(0.86f, 0.95f, _e2877.y));
                    } else {
                        let _e2883 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e2883.y);
                    }
                    let _e2887 = local_62;
                    let _e2891 = ab;
                    kS = (((_e2865 * (1f - _e2867)) * _e2887) * smoothstep(0.86f, 0.97f, _e2891.w));
                    let _e2896 = c_27;
                    let _e2899 = Pm;
                    let _e2905 = noise3_((_e2899 * vec3<f32>(110f, 1f, 110f)));
                    let _e2908 = vec3((0.92f + (0.16f * _e2905)));
                    let _e2914 = kS;
                    c_27 = mix(_e2896, vec4<f32>(_e2908.x, _e2908.y, _e2908.z, 0.5f), vec4(_e2914));
                    let _e2917 = dn;
                    let _e2920 = kS;
                    dn = (_e2917 * (1f - (0.9f * _e2920)));
                }
            }
            let _e2924 = global.uLogB;
            if (_e2924.w > 1.5f) {
                let _e2928 = gFilm;
                let _e2931 = kW;
                gFilm = (_e2928 * (1f - (0.7f * _e2931)));
            }
            {
                let _e2937 = ab;
                k_17 = smoothstep(0.19f, 0.16f, _e2937.w);
                let _e2943 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2943.w);
                let _e2946 = k_17;
                if (_e2946 > 0f) {
                    {
                        let _e2949 = c_27;
                        let _e2953 = k_17;
                        c_27 = mix(_e2949, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2953));
                        let _e2956 = dn;
                        let _e2958 = k_17;
                        dn = (_e2956 * (1f - _e2958));
                        let _e2961 = tone;
                        let _e2962 = alb;
                        let _e2963 = ab;
                        let _e2965 = ab;
                        let _e2968 = gPol;
                        let _e2971 = k_17;
                        tone = mix(_e2961, mix(_e2962, (_e2963.xyz * _e2965.xyz), vec3(_e2968)), vec3(_e2971));
                        let _e2974 = wet;
                        let _e2976 = k_17;
                        wet = (_e2974 * (1f - _e2976));
                        let _e2979 = gShine;
                        let _e2981 = k_17;
                        let _e2983 = gPol;
                        gShine = (_e2979 * (1f - (_e2981 * (1f - _e2983))));
                    }
                }
            }
            let _e2988 = tone;
            let _e2989 = c_27;
            let _e2994 = global.uMat;
            alb = (_e2988 * pow(max(_e2989.xyz, vec3(0.001f)), vec3(_e2994.y)));
            let _e2999 = dn;
            gDn = _e2999;
            let _e3000 = n_16;
            let _e3001 = dn;
            let _e3002 = global.uMat2_;
            n_16 = normalize((_e3000 + (_e3001 * _e3002.y)));
            let _e3010 = c_27;
            let _e3013 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3010.w), _e3013.w);
            {
                let _e3016 = alb;
                aw_1 = (pow(_e3016, vec3(1.2f)) * 0.62f);
                let _e3023 = global.uWgl;
                if (_e3023.x > 0f) {
                    let _e3027 = alb;
                    let _e3032 = alb;
                    let _e3037 = aw_1;
                    let _e3040 = uv_5;
                    let _e3041 = textureSample(uState, uState_s, _e3040);
                    let _e3043 = inP;
                    aw_1 = mix(((_e3027 * 0.565f) / (vec3(1f) - (0.435f * _e3032))), _e3037, vec3(smoothstep(0.005f, 0.03f, ((_e3041.x * _e3043) * 1f))));
                }
                let _e3050 = alb;
                let _e3051 = aw_1;
                let _e3052 = wet;
                let _e3054 = gPol;
                alb = mix(_e3050, _e3051, vec3((_e3052 * (1f - _e3054))));
            }
        }
    } else {
        let _e3059 = alb;
        let _e3062 = wet;
        alb = (_e3059 * mix(1f, 0.5f, _e3062));
    }
    let _e3065 = global.uMat2_;
    let _e3069 = P_16;
    if ((_e3065.z > 0.5f) && (_e3069.x < 0f)) {
        {
            let _e3074 = P_16;
            let _e3081 = noise(((_e3074.xz * 0.9f) + vec2(5f)));
            g1_ = _e3081;
            let _e3085 = P_16;
            let _e3089 = g1_;
            let _e3097 = P_16;
            let _e3105 = P_16;
            let _e3112 = noise(((_e3105.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e3085.x) + (0.9f * (_e3089 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3097.z - 3.9f)) - 0.25f) + (0.8f * (_e3112 - 0.5f)))));
            let _e3130 = g1_;
            let _e3135 = P_16;
            let _e3141 = noise3_((_e3135 * vec3<f32>(46f, 9f, 46f)));
            let _e3146 = P_16;
            let _e3152 = noise3_((_e3146 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3130))) * (0.5f + _e3141)) * (0.6f + (0.8f * _e3152)));
            let _e3157 = alb;
            let _e3158 = mc_1;
            let _e3160 = md_1;
            alb = mix(_e3157, _e3158, vec3((0.94f * _e3160)));
            let _e3164 = n_16;
            let _e3170 = md_1;
            n_16 = normalize(mix(_e3164, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3170))));
        }
    }
    let _e3175 = global.uSunT;
    let _e3177 = global.uLt;
    let _e3180 = gSun;
    let _e3182 = n_16;
    let _e3183 = global.uSunD;
    let _e3188 = nn;
    let _e3191 = P_16;
    let _e3192 = sShade(_e3191);
    let _e3194 = gAmb;
    let _e3195 = global.uAmbT;
    let _e3197 = global.uLt;
    let _e3202 = n_16;
    let _e3209 = nn;
    lit_2 = (((((((SUN0_ * _e3175) * _e3177.x) * _e3180) * max(dot(_e3182, _e3183), 0f)) * _e3188.z) * _e3192) + ((((_e3194 * _e3195) * _e3197.y) * (0.55f + (0.45f * _e3202.y))) * mix(0.3f, 1f, _e3209.w)));
    let _e3215 = global.uLt2_;
    if (_e3215.w > 0.5f) {
        {
            let _e3219 = P_16;
            Ps_1 = _e3219;
            let _e3221 = stp;
            if (_e3221 < 0.5f) {
                let _e3225 = P_16;
                let _e3227 = P_16;
                let _e3229 = sBfW(_e3227.xz);
                Ps_1.y = max(_e3225.y, _e3229);
            }
            let _e3231 = Ps_1;
            let _e3232 = nb_2;
            let _e3235 = stp;
            let _e3239 = global.uLt3_;
            Ps_1 = (_e3231 + ((_e3232 * (0.5f + (1.5f * _e3235))) * _e3239.y));
            let _e3243 = Ps_1;
            let _e3244 = sSun(_e3243);
            sv = _e3244;
            let _e3246 = P_16;
            let _e3248 = sVis2_(_e3246.xz);
            vis = _e3248.x;
            let _e3251 = stp;
            if (_e3251 > 0.02f) {
                let _e3254 = vis;
                let _e3255 = P_16;
                let _e3256 = nb_2;
                let _e3257 = sFace(_e3255, _e3256);
                let _e3260 = stp;
                vis = mix(_e3254, _e3257, smoothstep(0.02f, 0.4f, _e3260));
            }
            let _e3263 = vis;
            let _e3264 = mAO;
            vis = (_e3263 * _e3264);
            let _e3266 = n_16;
            let _e3267 = sAmb(_e3266);
            let _e3268 = vis;
            let _e3269 = global.uLt2_;
            gAmb = (_e3267 * pow(_e3268, _e3269.y));
            let _e3273 = sv;
            let _e3274 = P_16;
            let _e3275 = sShade(_e3274);
            let _e3277 = vis;
            let _e3278 = vec2<f32>((_e3273 * _e3275), _e3277);
            nn.z = _e3278.x;
            nn.w = _e3278.y;
            gSkyR = 0.15f;
            let _e3284 = global.uSunT;
            let _e3286 = global.uLt;
            let _e3289 = gSun;
            let _e3291 = n_16;
            let _e3292 = global.uSunD;
            let _e3297 = sv;
            let _e3299 = P_16;
            let _e3300 = sShade(_e3299);
            let _e3302 = gAmb;
            let _e3303 = global.uAmbT;
            let _e3305 = global.uLt;
            let _e3309 = alb;
            let _e3315 = global.uLt2_;
            let _e3319 = vis;
            lit_2 = ((((((((SUN0_ * _e3284) * _e3286.x) * _e3289) * max(dot(_e3291, _e3292), 0f)) * _e3297) * _e3300) + ((_e3302 * _e3303) * _e3305.y)) + (((_e3309 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3315.z) * (1f - _e3319)));
        }
    }
    let _e3323 = global.uWhL;
    let _e3326 = global.uLt2_;
    let _e3331 = inP;
    if (((_e3323 > 0f) && (_e3326.w > 0.5f)) && (_e3331 > 0f)) {
        {
            let _e3335 = lit_2;
            let _e3336 = inP;
            let _e3338 = nn;
            let _e3342 = P_16;
            let _e3343 = nb_2;
            let _e3344 = n_16;
            let _e3345 = whiteLight(_e3342, _e3343, _e3344);
            lit_2 = (_e3335 + ((_e3336 * (1f - _e3338.w)) * _e3345));
            let _e3348 = gGL;
            if (_e3348.w > 0.0001f) {
                let _e3352 = lit_2;
                let _e3353 = inP;
                let _e3354 = global.uGdL;
                let _e3358 = nb_2;
                let _e3364 = nn;
                let _e3368 = global.uLt2_;
                let _e3371 = gGL;
                let _e3373 = gGL;
                let _e3377 = alb;
                lit_2 = (_e3352 + (((((_e3353 * _e3354) * smoothstep(0.35f, 0.8f, length(_e3358.xz))) * (1f - _e3364.w)) * _e3368.z) * ((_e3371.xyz / vec3(_e3373.w)) - (_e3377 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3386 = alb;
    let _e3387 = global.uGnd;
    let _e3390 = rkW;
    alb = (_e3386 * mix(_e3387, vec3(1f), vec3(_e3390)));
    let _e3394 = alb;
    let _e3395 = lit_2;
    col = (_e3394 * _e3395);
    let _e3398 = global.uRimK;
    if (_e3398 > 0f) {
        let _e3401 = col;
        let _e3402 = alb;
        let _e3406 = global.uSunT;
        let _e3408 = global.uLt;
        let _e3411 = gSun;
        let _e3414 = nn;
        let _e3417 = global.uRimK;
        let _e3420 = n_16;
        let _e3421 = rd_12;
        let _e3431 = rd_12;
        let _e3432 = global.uSunD;
        col = (_e3401 + ((((((_e3402 + vec3(0.02f)) * (((SUN0_ * _e3406) * _e3408.x) * _e3411)) * _e3414.z) * _e3417) * pow((1f - clamp(dot(_e3420, -(_e3421)), 0f, 1f)), 3f)) * max(dot(_e3431, _e3432), 0f)));
    }
    let _e3441 = uv_5;
    let _e3442 = textureSample(uState, uState_s, _e3441);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3442.x));
    let _e3447 = global.uWgl;
    let _e3451 = gShine;
    let _e3452 = gFilm;
    let _e3454 = dry;
    if ((_e3447.x > 0f) && (((_e3451 * _e3452) * _e3454) > 0.01f)) {
        {
            let _e3459 = n_16;
            let _e3460 = global.uWgl;
            let _e3462 = gDn;
            nf_1 = (_e3459 + (_e3460.w * _e3462));
            let _e3467 = global.uWgl;
            let _e3470 = global.uWgl;
            let _e3473 = pxw;
            let _e3475 = global.uMat;
            gk = ((2f * _e3467.y) * clamp(((_e3470.z / ((1.5f * _e3473) * _e3475.w)) - 0.25f), 0f, 1f));
            let _e3486 = gk;
            if (_e3486 > 0f) {
                {
                    let _e3489 = P_16;
                    let _e3490 = global.uMat;
                    let _e3493 = global.uWgl;
                    q_19 = ((_e3489 * _e3490.w) / vec3(_e3493.z));
                    let _e3498 = nf_1;
                    let _e3499 = gk;
                    let _e3500 = q_19;
                    let _e3501 = noise3_(_e3500);
                    let _e3502 = q_19;
                    let _e3506 = noise3_((_e3502 + vec3(17.3f)));
                    let _e3507 = q_19;
                    let _e3511 = noise3_((_e3507 + vec3(41.7f)));
                    nf_1 = (_e3498 + (_e3499 * (vec3<f32>(_e3501, _e3506, _e3511) - vec3(0.5f))));
                }
            }
            let _e3518 = nf_1;
            nf_1 = normalize(_e3518);
            let _e3520 = rd_12;
            let _e3521 = nf_1;
            rr_1 = reflect(_e3520, _e3521);
            if true {
                let _e3525 = gRun;
                local_63 = vec3<f32>(_e3525, 0.1f, 0.55f);
            } else {
                let _e3529 = global.uWgF;
                local_63 = _e3529.xyz;
            }
            let _e3532 = local_63;
            wf_1 = _e3532;
            let _e3534 = rd_12;
            let _e3536 = nf_1;
            let _e3538 = global.uWgF;
            let _e3542 = schlick(max(dot(-(_e3534), _e3536), _e3538.w), 0.03f);
            let _e3545 = wf_1;
            let _e3547 = wf_1;
            let _e3549 = rr_1;
            f1_ = (_e3542 * mix(0.08f, 1f, smoothstep(_e3545.y, _e3547.z, _e3549.y)));
            let _e3555 = rd_12;
            let _e3557 = n_16;
            let _e3559 = global.uWgF;
            let _e3563 = schlick(max(dot(-(_e3555), _e3557), _e3559.w), 0.03f);
            let _e3566 = wf_1;
            let _e3568 = wf_1;
            let _e3570 = rd_12;
            let _e3571 = n_16;
            f0_2 = (_e3563 * mix(0.08f, 1f, smoothstep(_e3566.y, _e3568.z, reflect(_e3570, _e3571).y)));
            let _e3579 = rr_1;
            rr_1.y = abs(_e3579.y);
            let _e3582 = rr_1;
            let _e3583 = gSkyR;
            let _e3584 = sSky(_e3582, _e3583);
            e_9 = _e3584;
            let _e3586 = e_9;
            let _e3593 = e_9;
            e_9 = mix(vec3(dot(_e3586, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3593, vec3(0.3f));
            let _e3597 = col;
            let _e3598 = global.uWgl;
            let _e3600 = gShine;
            let _e3602 = gFilm;
            let _e3604 = dry;
            let _e3606 = wf_1;
            let _e3608 = f0_2;
            let _e3609 = f1_;
            let _e3612 = f1_;
            let _e3613 = f0_2;
            let _e3619 = e_9;
            if true {
                let _e3626 = e_9;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3626.y));
            } else {
                local_64 = 1f;
            }
            let _e3632 = local_64;
            let _e3634 = nn;
            col = (_e3597 + (((((((_e3598.x * _e3600) * _e3602) * _e3604) * ((_e3606.x * min(_e3608, _e3609)) + max((_e3612 - _e3613), 0f))) * _e3619) * _e3632) * _e3634.w));
        }
    }
    {
        let _e3638 = n_16;
        let _e3639 = gShine;
        let _e3640 = global.uGlt;
        let _e3643 = gDn;
        nf_2 = normalize((_e3638 + ((_e3639 * _e3640.z) * _e3643)));
        let _e3648 = rd_12;
        let _e3649 = nf_2;
        rr_2 = reflect(_e3648, _e3649);
        let _e3653 = wet;
        let _e3656 = gShine;
        sh_1 = mix((0.25f * _e3653), 0.8f, _e3656);
        let _e3659 = global.uLt2_;
        if (_e3659.w > 0.5f) {
            let _e3663 = sh_1;
            let _e3669 = rr_2;
            let _e3674 = wet;
            sh_1 = (_e3663 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3669.y))), _e3674));
        }
        let _e3678 = rr_2;
        rr_2.y = abs(_e3678.y);
        let _e3681 = sh_1;
        let _e3683 = global.uWgl;
        let _e3687 = gShine;
        let _e3689 = gFilm;
        sh_1 = (_e3681 * (1f - ((min(_e3683.x, 1f) * _e3687) * _e3689)));
        let _e3693 = sh_1;
        let _e3695 = gPol;
        sh_1 = mix(_e3693, 1f, _e3695);
        let _e3697 = sh_1;
        let _e3698 = global.uLt2_;
        if (_e3698.w > 0.5f) {
            let _e3702 = dry;
            let _e3703 = rd_12;
            let _e3705 = nf_2;
            let _e3710 = schlick(max(dot(-(_e3703), _e3705), 0.2f), 0.03f);
            local_65 = (_e3702 * _e3710);
        } else {
            let _e3712 = rd_12;
            let _e3714 = nf_2;
            let _e3719 = schlick(max(dot(-(_e3712), _e3714), 0f), 0.03f);
            local_65 = _e3719;
        }
        let _e3721 = local_65;
        sh_1 = (_e3697 * _e3721);
        let _e3723 = sh_1;
        if (_e3723 > 0f) {
            let _e3726 = col;
            let _e3727 = sh_1;
            let _e3728 = rr_2;
            let _e3729 = gSkyR;
            let _e3730 = sSky(_e3728, _e3729);
            let _e3732 = global.uMat;
            if (_e3732.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e3739 = local_66;
            let _e3741 = nn;
            col = (_e3726 + (((_e3727 * _e3730) * _e3739) * _e3741.w));
        }
        let _e3745 = gPol;
        let _e3746 = dry;
        if ((_e3745 * _e3746) > 0.01f) {
            {
                let _e3750 = global.uSunD;
                let _e3751 = rd_12;
                hv = normalize((_e3750 - _e3751));
                let _e3755 = col;
                let _e3756 = gPol;
                let _e3757 = dry;
                let _e3759 = global.uSunT;
                let _e3761 = global.uLt;
                let _e3764 = gSun;
                let _e3767 = nn;
                let _e3770 = rd_12;
                let _e3772 = hv;
                let _e3777 = schlick(max(dot(-(_e3770), _e3772), 0f), 0.04f);
                let _e3779 = n_16;
                let _e3780 = rd_12;
                let _e3782 = global.uSunD;
                let _e3784 = ggx(_e3779, -(_e3780), _e3782, 0.16f);
                col = (_e3755 + (((((_e3756 * _e3757) * (((SUN0_ * _e3759) * _e3761.x) * _e3764)) * _e3767.z) * _e3777) * min(_e3784, 6f)));
            }
        }
        let _e3789 = global.uMat;
        let _e3793 = gShine;
        let _e3794 = dry;
        if ((_e3789.x > 0.5f) && ((_e3793 * _e3794) > 0.01f)) {
            {
                let _e3799 = global.uSunD;
                let _e3800 = rd_12;
                hv_1 = normalize((_e3799 - _e3800));
                let _e3804 = nn;
                let _e3808 = rd_12;
                let _e3810 = hv_1;
                let _e3815 = schlick(max(dot(-(_e3808), _e3810), 0f), 0.03f);
                sc = ((_e3804.z * 3.1415927f) * _e3815);
                let _e3818 = n_16;
                let _e3819 = rd_12;
                let _e3821 = global.uSunD;
                let _e3822 = global.uGlt;
                let _e3828 = ggx(_e3818, -(_e3819), _e3821, min((_e3822.y * 2.5f), 0.6f));
                sB = _e3828;
                let _e3830 = nf_2;
                let _e3831 = rd_12;
                let _e3833 = global.uSunD;
                let _e3834 = global.uGlt;
                let _e3836 = ggx(_e3830, -(_e3831), _e3833, _e3834.y);
                sG = _e3836;
                let _e3838 = global.uSunT;
                let _e3840 = global.uLt;
                let _e3843 = gSun;
                let _e3845 = sc;
                let _e3847 = global.uGlt;
                let _e3849 = sB;
                let _e3851 = global.uGlt;
                let _e3853 = sG;
                let _e3857 = sB;
                sg = (((((SUN0_ * _e3838) * _e3840.x) * _e3843) * _e3845) * ((_e3847.w * _e3849) + ((_e3851.x * _e3853) * smoothstep(0.05f, 0.5f, _e3857))));
                let _e3863 = col;
                let _e3864 = gShine;
                let _e3865 = dry;
                let _e3867 = sg;
                let _e3870 = sg;
                let _e3872 = sg;
                let _e3874 = sg;
                col = (_e3863 + (((_e3864 * _e3865) * _e3867) / vec3((1f + (max(_e3870.x, max(_e3872.y, _e3874.z)) / 3f)))));
            }
        }
    }
    let _e3884 = global.uFlmB;
    let _e3887 = inP;
    if ((_e3884 > 0f) && (_e3887 > 0.5f)) {
        {
            let _e3891 = uv_5;
            let _e3892 = textureSample(uState, uState_s, _e3891);
            sf = _e3892;
            let _e3894 = sf;
            let _e3898 = sf;
            if ((_e3894.x > 0.0005f) && (_e3898.x < 0.02f)) {
                {
                    let _e3903 = sf;
                    a_23 = min(_e3903.w, 0.75f);
                    let _e3908 = global.uFlmB;
                    let _e3909 = a_23;
                    let _e3912 = a_23;
                    let _e3915 = sf;
                    tf = (((_e3908 * _e3909) / (1f - _e3912)) * _e3915.x);
                    let _e3919 = sf;
                    let _e3923 = sf;
                    fr_1 = (length(_e3919.yz) / sqrt((9.81f * _e3923.x)));
                    let _e3929 = tf;
                    let _e3932 = fr_1;
                    let _e3937 = sf;
                    tf = (_e3929 * (smoothstep(2f, 4f, _e3932) * (1f - smoothstep(0.01f, 0.02f, _e3937.x))));
                    let _e3944 = gAmb;
                    let _e3945 = global.uAmbT;
                    let _e3947 = global.uLt;
                    let _e3954 = gAmb;
                    let _e3955 = global.uAmbT;
                    let _e3957 = global.uLt;
                    let _e3966 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e3944 * _e3945) * _e3947.y), vec3(0.3333f))), ((_e3954 * _e3955) * _e3957.y), vec3(0.3f))) * (0.6f + (0.4f * _e3966.y)));
                    let _e3977 = col;
                    let _e3978 = vl;
                    let _e3979 = tf;
                    let _e3982 = tf;
                    let _e3989 = col;
                    let _e3990 = lw_1;
                    let _e3992 = vl;
                    let _e3993 = lw_1;
                    col = (_e3977 + (((_e3978 * _e3979) / vec3((2f + _e3982))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3989, _e3990) / dot(_e3992, _e3993))))));
                }
            }
        }
    }
    let _e4000 = global.uOutS;
    let _e4003 = inP;
    if ((_e4000 > 0f) && (_e4003 < 1f)) {
        {
            let _e4007 = P_16;
            let _e4010 = global.uDomain;
            let _e4013 = global.uDomain;
            let _e4016 = global.uDomain;
            c_28 = (clamp(_e4007.xz, (0.01f * _e4010), (0.99f * _e4013)) / _e4016);
            let _e4019 = c_28;
            let _e4020 = textureSample(uState, uState_s, _e4019);
            so = _e4020;
            let _e4022 = P_16;
            let _e4024 = P_16;
            let _e4028 = global.uDomain;
            ro = length((_e4022.xz - clamp(_e4024.xz, vec2(0f), _e4028)));
            let _e4033 = global.uOutS;
            let _e4035 = inP;
            let _e4040 = nb_2;
            let _e4046 = so;
            let _e4052 = ro;
            let _e4059 = ro;
            let _e4063 = P_16;
            let _e4065 = so;
            let _e4068 = c_28;
            let _e4069 = textureSample(uSimB, uSimB_s, _e4068);
            w_13 = ((((_e4033 * (1f - _e4035)) * smoothstep(0.85f, 0.95f, _e4040.y)) * smoothstep(0.006f, 0.03f, _e4046.x)) * (1f - smoothstep(min(((0.04f * _e4052) - 0.01f), 0.12f), min((0.1f * _e4059), 0.25f), ((_e4063.y - _e4065.x) - _e4069.x))));
            let _e4076 = w_13;
            if (_e4076 > 0f) {
                {
                    let _e4079 = P_16;
                    q_20 = (_e4079.xz * vec2<f32>(5f, 2.2f));
                    let _e4090 = pxw;
                    let _e4092 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4090) / max(-(_e4092.y), 0.05f))));
                    let _e4104 = rf;
                    let _e4108 = q_20;
                    let _e4109 = noise(_e4108);
                    let _e4111 = q_20;
                    let _e4117 = noise(((_e4111 * 2.3f) + vec2(4f)));
                    let _e4124 = rf;
                    let _e4126 = P_16;
                    let _e4135 = noise(((_e4126.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4142 = q_20;
                    let _e4146 = noise((_e4142 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4104))) * ((_e4109 + (0.5f * _e4117)) - 0.75f)) + ((0.5f * _e4124) * (_e4135 - 0.5f))), 1f, (0.1f * (_e4146 - 0.5f))));
                    let _e4153 = rd_12;
                    let _e4154 = nw;
                    rr_3 = reflect(_e4153, _e4154);
                    let _e4158 = rr_3;
                    rr_3.y = abs(_e4158.y);
                    let _e4161 = col;
                    let _e4163 = col;
                    let _e4166 = so;
                    let _e4169 = global.uWatS;
                    let _e4174 = rr_3;
                    let _e4175 = gSkyR;
                    let _e4176 = sSky(_e4174, _e4175);
                    let _e4177 = rd_12;
                    let _e4179 = nw;
                    let _e4184 = schlick(max(dot(-(_e4177), _e4179), 0.02f), 0.02f);
                    let _e4187 = w_13;
                    col = mix(_e4161, mix(((0.22f * _e4163) * exp(((-6f * _e4166.x) * (WSG0_ * _e4169)))), _e4176, vec3(_e4184)), vec3(_e4187));
                }
            }
        }
    }
    let _e4190 = global.uDbgG;
    if (_e4190 > 0.5f) {
        let _e4193 = global.uDbgG;
        if (_e4193 < 1.5f) {
            let _e4196 = alb;
            local_69 = _e4196;
        } else {
            let _e4197 = global.uDbgG;
            if (_e4197 < 2.5f) {
                let _e4200 = lit_2;
                local_68 = (_e4200 * 0.3f);
            } else {
                let _e4203 = global.uDbgG;
                if (_e4203 < 3.5f) {
                    let _e4206 = n_16;
                    local_67 = ((_e4206 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4212 = nn;
                    let _e4214 = nn;
                    let _e4216 = wet;
                    local_67 = vec3<f32>(_e4212.z, _e4214.w, _e4216);
                }
                let _e4219 = local_67;
                local_68 = _e4219;
            }
            let _e4221 = local_68;
            local_69 = _e4221;
        }
        let _e4223 = local_69;
        col = _e4223;
    }
    let _e4224 = col;
    let _e4225 = rd_12;
    let _e4226 = t_7;
    let _e4227 = sFog(_e4224, _e4225, _e4226);
    let _e4232 = clamp(_e4227, vec3(0f), vec3(60000f));
    let _e4233 = t_7;
    o_1 = vec4<f32>(_e4232.x, _e4232.y, _e4232.z, _e4233);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_14: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_14 = _e40;
    let _e42 = g_14;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_14;
    vP = _e46.xyz;
    let _e48 = g_14;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_1;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
