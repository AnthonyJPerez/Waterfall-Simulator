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
var<private> gPjD: bool = false;
var<private> gPj: vec3<f32> = vec3(0f);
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

fn rkNear(q_15: vec4<f32>, p_44: vec2<f32>) -> bool {
    var q_16: vec4<f32>;
    var p_45: vec2<f32>;

    q_16 = q_15;
    p_45 = p_44;
    let _e4 = p_45;
    let _e5 = q_16;
    let _e9 = q_16;
    return all((abs((_e4 - _e5.xy)) < _e9.zw));
}

fn rkFour(m_6: mat4x4<f32>, p_46: vec3<f32>) {
    var m_7: mat4x4<f32>;
    var p_47: vec3<f32>;
    var q_17: vec3<f32>;

    m_7 = m_6;
    p_47 = p_46;
    let _e8 = gPjD;
    if !(_e8) {
        {
            gPjD = true;
            let _e11 = p_47;
            let _e14 = global.uRkC;
            q_17 = ((_e11 * 2.6f) / vec3(_e14.z));
            let _e19 = p_47;
            let _e21 = global.uRkC;
            let _e24 = q_17;
            let _e25 = noise3_(_e24);
            let _e26 = q_17;
            let _e30 = noise3_((_e26 + vec3(13.7f)));
            let _e31 = q_17;
            let _e35 = noise3_((_e31 + vec3(31.1f)));
            gPj = (_e19 + ((0.1f * _e21.z) * (vec3<f32>(_e25, _e30, _e35) - vec3(0.5f))));
        }
    }
    let _e43 = m_7[0];
    let _e44 = gPj;
    rkOne(_e43, _e44);
    let _e46 = m_7[1];
    let _e47 = gPj;
    rkOne(_e46, _e47);
    let _e49 = m_7[2];
    let _e50 = gPj;
    rkOne(_e49, _e50);
    let _e52 = m_7[3];
    let _e53 = gPj;
    rkOne(_e52, _e53);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_11: vec2<f32>;
    var i_14: vec2<i32>;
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
    var k_12: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_21: f32;
    var m_8: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_18: f32;
    var b_10: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_14 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_14;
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
    let _e60 = P_11;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_11;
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
    let _e128 = P_11;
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
        let _e200 = k_12;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_12;
            x_19 = (_e207 % 3i);
            let _e211 = k_12;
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
            a_21 = (_e230 * _e246);
            let _e249 = i_14;
            let _e250 = x_19;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_8 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_8;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_8;
            let _e279 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_21;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_21;
            let _e291 = fr;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_8;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_8;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_21;
                    let _e311 = m_8;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_8;
                    let _e326 = R;
                    let _e328 = m_8;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_8;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_21;
                    let _e343 = m_8;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_21;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_8;
                    let _e363 = R;
                    let _e365 = m_8;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_21;
            let _e375 = m_8;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_21;
            let _e384 = m_8;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_12;
            k_12 = (_e204 + 1i);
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
    q_18 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_10 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_10;
    let _e513 = b_10;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_18;
    let _e518 = b_10;
    let _e520 = q_18;
    let _e521 = b_10;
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
    let _e542 = q_18;
    let _e543 = b_10;
    let _e545 = q_18;
    let _e546 = b_10;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_12: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_13: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_23: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_15: i32 = 0i;
    var q_19: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_9: f32;
    var ga_4: vec3<f32>;
    var f_13: f32;
    var e_5: vec3<f32>;
    var k_13: f32;
    var sh: f32;
    var su: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_14 = n_13;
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
        let _e50 = i_15;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_23;
            let _e62 = w0_;
            let _e63 = w1_;
            q_19 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_19;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_19;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_9 = (_e82.y - _e84);
            let _e87 = q_19;
            let _e88 = global.uDomain;
            let _e92 = i_15;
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
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_13 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_19;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_19;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_19;
            let _e229 = y_2;
            let _e230 = q_19;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_13;
            let _e238 = f_13;
            let _e240 = sh;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_13;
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
            let _e54 = i_15;
            i_15 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_6;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_14: vec3<f32>;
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
    var k_14: i32 = 0i;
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
    var n_15: vec3<f32>;
    var local_37: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_20: vec3<f32>;
    var local_38: f32;
    var m_9: f32;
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
    var k_15: f32;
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
    var m_10: f32;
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
    var g_12: vec2<f32>;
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
    var m_11: vec4<f32>;
    var w_10: f32;
    var m_12: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_11: f32;
    var m_13: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_16: f32;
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
    var q_21: vec3<f32>;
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
    var a_22: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_28: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_22: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e192 = vQ;
    let _e194 = vP;
    let _e196 = vQ;
    P_14 = vec3<f32>(_e192.x, _e194.y, _e196.y);
    let _e200 = vP;
    let _e201 = global.uEye;
    V = (_e200 - _e201);
    let _e204 = V;
    t_7 = length(_e204);
    let _e207 = V;
    let _e208 = t_7;
    rd_12 = (_e207 / vec3(_e208));
    let _e212 = P_14;
    let _e214 = global.uDomain;
    uv_5 = (_e212.xz / _e214);
    let _e217 = t_7;
    let _e218 = global.uFov;
    let _e220 = global.uRes;
    pxw = ((_e217 * _e218) / _e220.y);
    let _e224 = global.uDomain;
    let _e225 = global.uGridN;
    cw = (_e224 / _e225);
    let _e228 = pxw;
    let _e230 = global.uDomain;
    let _e231 = global.uTerrN;
    let _e234 = cw;
    e_6 = clamp(vec2(_e228), (_e230 / _e231), (0.5f * _e234));
    let _e238 = P_14;
    let _e240 = e_6;
    let _e245 = sBfW((_e238.xz - vec2<f32>(_e240.x, 0f)));
    h0_ = _e245;
    let _e247 = P_14;
    let _e249 = e_6;
    let _e254 = sBfW((_e247.xz + vec2<f32>(_e249.x, 0f)));
    h1_1 = _e254;
    let _e256 = P_14;
    let _e259 = e_6;
    let _e263 = sBfW((_e256.xz - vec2<f32>(0f, _e259.y)));
    h2_1 = _e263;
    let _e265 = P_14;
    let _e268 = e_6;
    let _e272 = sBfW((_e265.xz + vec2<f32>(0f, _e268.y)));
    h3_1 = _e272;
    let _e274 = h0_;
    let _e275 = h1_1;
    let _e278 = e_6;
    let _e283 = h2_1;
    let _e284 = h3_1;
    let _e287 = e_6;
    nh_1 = normalize(vec3<f32>(((_e274 - _e275) / (2f * _e278.x)), 1f, ((_e283 - _e284) / (2f * _e287.y))));
    let _e295 = cw;
    E2_ = (1.5f * _e295);
    let _e298 = P_14;
    let _e300 = E2_;
    let _e305 = sBfW((_e298.xz - vec2<f32>(_e300.x, 0f)));
    let _e306 = P_14;
    let _e308 = E2_;
    let _e313 = sBfW((_e306.xz + vec2<f32>(_e308.x, 0f)));
    let _e316 = E2_;
    let _e321 = P_14;
    let _e324 = E2_;
    let _e328 = sBfW((_e321.xz - vec2<f32>(0f, _e324.y)));
    let _e329 = P_14;
    let _e332 = E2_;
    let _e336 = sBfW((_e329.xz + vec2<f32>(0f, _e332.y)));
    let _e339 = E2_;
    nb_2 = normalize(vec3<f32>(((_e305 - _e313) / (2f * _e316.x)), 1f, ((_e328 - _e336) / (2f * _e339.y))));
    let _e346 = nb_2;
    n1_2 = _e346;
    let _e348 = global.uMat4_;
    side = (_e348.y > 0.5f);
    let _e353 = nb_2;
    let _e357 = side;
    if ((_e353.y < 0.85f) || _e357) {
        {
            let _e363 = cw;
            rr = (3f * _e363.x);
            loop {
                let _e369 = k_14;
                if !((_e369 < 8i)) {
                    break;
                }
                {
                    let _e376 = k_14;
                    an_1 = (f32(_e376) * 0.7854f);
                    let _e381 = an_1;
                    let _e383 = an_1;
                    d_24 = vec2<f32>(cos(_e381), sin(_e383));
                    let _e387 = gs;
                    let _e388 = d_24;
                    let _e389 = P_14;
                    let _e391 = d_24;
                    let _e392 = rr;
                    let _e395 = sBfW((_e389.xz + (_e391 * _e392)));
                    gs = (_e387 + (_e388 * _e395));
                }
                continuing {
                    let _e373 = k_14;
                    k_14 = (_e373 + 1i);
                }
            }
            let _e398 = gs;
            let _e402 = rr;
            let _e406 = gs;
            let _e410 = rr;
            nr = normalize(vec3<f32>((-(_e398.x) / (4f * _e402)), 1f, (-(_e406.y) / (4f * _e410))));
            let _e416 = nb_2;
            let _e417 = nr;
            let _e418 = side;
            if _e418 {
                let _e421 = nb_2;
                let _e423 = nr;
                local_33 = smoothstep(0.98f, 0.8f, min(_e421.y, _e423.y));
            } else {
                let _e429 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e429.y);
            }
            let _e433 = local_33;
            nb_2 = normalize(mix(_e416, _e417, vec3(_e433)));
        }
    }
    let _e437 = nb_2;
    nt = _e437;
    let _e439 = P_14;
    let _e440 = dpdx(_e439);
    let _e441 = P_14;
    let _e442 = dpdy(_e441);
    cr_1 = cross(_e440, _e442);
    let _e447 = cr_1;
    cl = length(_e447);
    let _e450 = global.uFace;
    if (_e450 > 0f) {
        {
            let _e453 = nb_2;
            nl_1 = length(_e453.xz);
            let _e457 = global.uFace;
            let _e460 = nb_2;
            kf = (_e457 * smoothstep(0.99f, 0.93f, _e460.y));
            let _e465 = nl_1;
            if (_e465 > 0.001f) {
                {
                    let _e468 = nh_1;
                    let _e470 = nb_2;
                    let _e473 = nl_1;
                    let _e474 = nh_1;
                    sl = max((dot(_e468.xz, _e470.xz) / max((_e473 * _e474.y), 0.0001f)), 0f);
                    let _e483 = nb_2;
                    let _e486 = cl;
                    if (_e486 > 0f) {
                        let _e489 = cr_1;
                        let _e492 = cl;
                        local_34 = (abs(_e489.y) / _e492);
                    } else {
                        local_34 = 1f;
                    }
                    let _e496 = local_34;
                    let _e498 = sl;
                    let _e499 = sl;
                    let _e505 = kf;
                    gy = mix(_e483.y, (0.5f * (_e496 + inverseSqrt((1f + (_e498 * _e499))))), _e505);
                    let _e508 = nb_2;
                    let _e510 = nl_1;
                    let _e514 = gy;
                    let _e515 = gy;
                    let _e521 = ((_e508.xz / vec2(_e510)) * sqrt(max((1f - (_e514 * _e515)), 0f)));
                    let _e522 = gy;
                    nt = vec3<f32>(_e521.x, _e521.y, _e522).xzy;
                    let _e527 = uv_5;
                    let _e529 = textureSampleLevel(uAlb, uAlb_s, _e527, 4f);
                    a0_ = _e529.xyz;
                    let _e532 = a0_;
                    let _e533 = a0_;
                    a0_ = (_e532 * _e533);
                    let _e535 = a0_;
                    let _e537 = a0_;
                    let _e539 = a0_;
                    m0_ = (max(_e535.x, max(_e537.y, _e539.z)) + 0.0001f);
                    let _e548 = a0_;
                    let _e550 = a0_;
                    let _e554 = a0_;
                    let _e558 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e548.y - max((_e550.x * 0.95f), _e554.z)) / _e558));
                    let _e564 = a0_;
                    let _e566 = a0_;
                    let _e569 = m0_;
                    let _e573 = gn;
                    let _e576 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e564.x - _e566.z) / _e569)) * (1f - _e573)) * min(_e576.x, 1f));
                    let _e582 = kf;
                    let _e585 = gy;
                    let _e589 = gy;
                    let _e591 = gn;
                    let _e596 = br;
                    fc = ((_e582 * mix(smoothstep(0.95f, 0.5f, _e585), smoothstep(0.75f, 0.4f, _e589), _e591)) * (1f - (0.9f * _e596)));
                }
            }
        }
    }
    let _e600 = side;
    if _e600 {
        let _e603 = nb_2;
        local_35 = smoothstep(0.85f, 0.5f, _e603.y);
    } else {
        let _e608 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e608.y);
    }
    let _e612 = local_35;
    sto = _e612;
    let _e614 = sto;
    let _e615 = fc;
    stp = max(_e614, _e615);
    let _e618 = sto;
    let _e619 = global.uMat;
    if (_e619.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e626 = local_36;
    let _e628 = fc;
    lod_1 = max((_e618 * _e626), (_e628 * 3f));
    let _e633 = nb_2;
    let _e640 = stp;
    let _e644 = cw;
    up = (((normalize((-(_e633.xz) + vec2(0.000001f))) * _e640) * 2f) * _e644);
    let _e647 = uv_5;
    let _e648 = up;
    let _e649 = global.uDomain;
    let _e652 = lod_1;
    let _e653 = textureSampleLevel(uNrm, uNrm_s, (_e647 + (_e648 / _e649)), _e652);
    nn = _e653;
    let _e655 = uv_5;
    let _e656 = up;
    let _e657 = global.uDomain;
    let _e660 = lod_1;
    let _e661 = global.uMat3_;
    let _e664 = textureSampleLevel(uAlb, uAlb_s, (_e655 + (_e656 / _e657)), max(_e660, _e661.w));
    ab = _e664;
    {
        let _e666 = uv_5;
        let _e668 = up;
        let _e670 = global.uDomain;
        let _e674 = textureSampleLevel(uNrm, uNrm_s, (_e666 + ((3f * _e668) / _e670)), 6f);
        nt_1 = _e674;
        let _e676 = nn;
        let _e678 = nt_1;
        let _e680 = nt_1;
        let _e686 = nb_2;
        let _e693 = stp;
        let _e695 = mix(_e676.zw, vec2<f32>(_e678.z, (_e680.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e686.y))))), vec2(_e693));
        nn.z = _e695.x;
        nn.w = _e695.y;
    }
    let _e700 = nn;
    let _e703 = nn;
    let _e705 = nn;
    let _e709 = nn;
    let _e711 = nn;
    let _e718 = nn;
    n_15 = normalize(vec3<f32>(_e700.x, sqrt(max(((1f - (_e703.x * _e705.x)) - (_e709.y * _e711.y)), 0f)), _e718.y));
    let _e723 = n_15;
    let _e724 = nh_1;
    let _e727 = nb_2;
    n_15 = normalize(mix(_e723, _e724, vec3(smoothstep(0.97f, 0.85f, _e727.y))));
    let _e733 = n_15;
    let _e734 = nb_2;
    let _e735 = global.uMat2_;
    if (_e735.z > 0.5f) {
        let _e741 = nb_2;
        local_37 = smoothstep(0.95f, 0.8f, _e741.y);
    } else {
        let _e746 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e746.y);
    }
    let _e750 = local_37;
    n_15 = normalize(mix(_e733, _e734, vec3(_e750)));
    let _e754 = n_15;
    let _e755 = nb_2;
    let _e756 = nt;
    let _e759 = fc;
    n_15 = normalize(mix(_e754, normalize((_e755 + _e756)), vec3(_e759)));
    let _e763 = P_14;
    let _e765 = outDist(_e763.xz);
    oa_1 = _e765;
    let _e767 = oa_1;
    if (_e767 > 0f) {
        {
            let _e772 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e772);
            let _e779 = P_14;
            let _e781 = e_7;
            let _e784 = sBfW((_e779.xz - _e781.xy));
            let _e785 = P_14;
            let _e787 = e_7;
            let _e790 = sBfW((_e785.xz + _e787.xy));
            let _e793 = e_7;
            let _e796 = P_14;
            let _e798 = e_7;
            let _e801 = sBfW((_e796.xz - _e798.yx));
            let _e802 = P_14;
            let _e804 = e_7;
            let _e807 = sBfW((_e802.xz + _e804.yx));
            no = normalize(vec3<f32>((_e784 - _e790), (2f * _e793.x), (_e801 - _e807)));
            let _e812 = n_15;
            let _e813 = no;
            let _e814 = w_9;
            n_15 = normalize(mix(_e812, _e813, vec3(_e814)));
            let _e818 = nn;
            let _e822 = w_9;
            let _e824 = mix(_e818.zw, vec2(1f), vec2(_e822));
            nn.z = _e824.x;
            nn.w = _e824.y;
            let _e829 = P_14;
            let _e830 = oa_1;
            let _e831 = outAlbedo(_e829, _e830);
            oab = _e831;
            let _e833 = ab;
            let _e834 = oab;
            let _e836 = sqrt(_e834.xyz);
            let _e837 = oab;
            let _e843 = w_9;
            ab = mix(_e833, vec4<f32>(_e836.x, _e836.y, _e836.z, _e837.w), vec4(_e843));
        }
    }
    let _e848 = ab;
    let _e850 = ab;
    alb = (_e848.xyz * _e850.xyz);
    {
        let _e857 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e857.y));
        let _e862 = alb;
        let _e867 = P_14;
        let _e873 = noise3_(((_e867 * 7f) + vec3(3.7f)));
        let _e878 = st;
        alb = (_e862 * (0.62f * mix(1f, (0.62f + (0.8f * _e873)), (0.5f + (0.5f * _e878)))));
    }
    {
        let _e884 = P_14;
        let _e886 = global.uRockS;
        q_20 = (_e884 * (9f / _e886));
        let _e890 = global.uMat;
        if (_e890.x > 0.5f) {
            let _e896 = q_20;
            let _e901 = fbm3_((_e896 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e901));
        } else {
            let _e906 = q_20;
            let _e911 = fbm3_((_e906 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e911));
        }
        let _e915 = local_38;
        m_9 = _e915;
        let _e917 = alb;
        let _e924 = alb;
        let _e925 = global.uStC;
        let _e931 = global.uStC;
        let _e940 = sto;
        let _e941 = stp;
        let _e947 = m_9;
        rock = ((mix(vec3(dot(_e917, vec3<f32>(0.3f, 0.5f, 0.2f))), _e924, vec3(_e925)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e931 * 1.818f) - 0.818f), 0f, 1f)), (_e940 / max(_e941, 0.001f)))) * _e947);
        let _e950 = alb;
        let _e951 = rock;
        let _e952 = stp;
        alb = mix(_e950, _e951, vec3(_e952));
    }
    let _e962 = global.uRkN;
    let _e965 = P_14;
    let _e967 = global.uRkB;
    let _e972 = P_14;
    let _e974 = global.uRkB;
    if (((_e962 > 0.5f) && all((_e965.xz > _e967.xy))) && all((_e972.xz < _e974.zw))) {
        {
            let _e979 = global.uRkN;
            let _e983 = global.uRq0_[0];
            let _e984 = P_14;
            let _e986 = rkNear(_e983, _e984.xz);
            if ((_e979 > 0.5f) && _e986) {
                let _e988 = global.uRk0_;
                let _e989 = P_14;
                rkFour(_e988, _e989);
            }
            let _e990 = global.uRkN;
            let _e994 = global.uRq0_[1];
            let _e995 = P_14;
            let _e997 = rkNear(_e994, _e995.xz);
            if ((_e990 > 4.5f) && _e997) {
                let _e999 = global.uRk1_;
                let _e1000 = P_14;
                rkFour(_e999, _e1000);
            }
            let _e1001 = global.uRkN;
            let _e1005 = global.uRq0_[2];
            let _e1006 = P_14;
            let _e1008 = rkNear(_e1005, _e1006.xz);
            if ((_e1001 > 8.5f) && _e1008) {
                let _e1010 = global.uRk2_;
                let _e1011 = P_14;
                rkFour(_e1010, _e1011);
            }
            let _e1012 = global.uRkN;
            let _e1016 = global.uRq0_[3];
            let _e1017 = P_14;
            let _e1019 = rkNear(_e1016, _e1017.xz);
            if ((_e1012 > 12.5f) && _e1019) {
                let _e1021 = global.uRk3_;
                let _e1022 = P_14;
                rkFour(_e1021, _e1022);
            }
            let _e1023 = global.uRkN;
            let _e1027 = global.uRq1_[0];
            let _e1028 = P_14;
            let _e1030 = rkNear(_e1027, _e1028.xz);
            if ((_e1023 > 16.5f) && _e1030) {
                let _e1032 = global.uRk4_;
                let _e1033 = P_14;
                rkFour(_e1032, _e1033);
            }
            let _e1034 = global.uRkN;
            let _e1038 = global.uRq1_[1];
            let _e1039 = P_14;
            let _e1041 = rkNear(_e1038, _e1039.xz);
            if ((_e1034 > 20.5f) && _e1041) {
                let _e1043 = global.uRk5_;
                let _e1044 = P_14;
                rkFour(_e1043, _e1044);
            }
            let _e1045 = global.uRkN;
            let _e1049 = global.uRq1_[2];
            let _e1050 = P_14;
            let _e1052 = rkNear(_e1049, _e1050.xz);
            if ((_e1045 > 24.5f) && _e1052) {
                let _e1054 = global.uRk6_;
                let _e1055 = P_14;
                rkFour(_e1054, _e1055);
            }
            let _e1056 = global.uRkN;
            let _e1060 = global.uRq1_[3];
            let _e1061 = P_14;
            let _e1063 = rkNear(_e1060, _e1061.xz);
            if ((_e1056 > 28.5f) && _e1063) {
                let _e1065 = global.uRk7_;
                let _e1066 = P_14;
                rkFour(_e1065, _e1066);
            }
            let _e1067 = global.uRkN;
            let _e1071 = global.uRq2_[0];
            let _e1072 = P_14;
            let _e1074 = rkNear(_e1071, _e1072.xz);
            if ((_e1067 > 32.5f) && _e1074) {
                let _e1076 = global.uRk8_;
                let _e1077 = P_14;
                rkFour(_e1076, _e1077);
            }
            let _e1078 = global.uRkN;
            let _e1082 = global.uRq2_[1];
            let _e1083 = P_14;
            let _e1085 = rkNear(_e1082, _e1083.xz);
            if ((_e1078 > 36.5f) && _e1085) {
                let _e1087 = global.uRk9_;
                let _e1088 = P_14;
                rkFour(_e1087, _e1088);
            }
            let _e1089 = global.uRkN;
            let _e1093 = global.uRq2_[2];
            let _e1094 = P_14;
            let _e1096 = rkNear(_e1093, _e1094.xz);
            if ((_e1089 > 40.5f) && _e1096) {
                let _e1098 = global.uRk10_;
                let _e1099 = P_14;
                rkFour(_e1098, _e1099);
            }
            let _e1100 = global.uRkN;
            let _e1104 = global.uRq2_[3];
            let _e1105 = P_14;
            let _e1107 = rkNear(_e1104, _e1105.xz);
            if ((_e1100 > 44.5f) && _e1107) {
                let _e1109 = global.uRk11_;
                let _e1110 = P_14;
                rkFour(_e1109, _e1110);
            }
            let _e1111 = global.uRkN;
            let _e1115 = global.uRq3_[0];
            let _e1116 = P_14;
            let _e1118 = rkNear(_e1115, _e1116.xz);
            if ((_e1111 > 48.5f) && _e1118) {
                let _e1120 = global.uRk12_;
                let _e1121 = P_14;
                rkFour(_e1120, _e1121);
            }
            let _e1122 = global.uRkN;
            let _e1126 = global.uRq3_[1];
            let _e1127 = P_14;
            let _e1129 = rkNear(_e1126, _e1127.xz);
            if ((_e1122 > 52.5f) && _e1129) {
                let _e1131 = global.uRk13_;
                let _e1132 = P_14;
                rkFour(_e1131, _e1132);
            }
            let _e1133 = global.uRkN;
            let _e1137 = global.uRq3_[2];
            let _e1138 = P_14;
            let _e1140 = rkNear(_e1137, _e1138.xz);
            if ((_e1133 > 56.5f) && _e1140) {
                let _e1142 = global.uRk14_;
                let _e1143 = P_14;
                rkFour(_e1142, _e1143);
            }
            let _e1144 = global.uRkN;
            let _e1148 = global.uRq3_[3];
            let _e1149 = P_14;
            let _e1151 = rkNear(_e1148, _e1149.xz);
            if ((_e1144 > 60.5f) && _e1151) {
                let _e1153 = global.uRk15_;
                let _e1154 = P_14;
                rkFour(_e1153, _e1154);
            }
            let _e1155 = global.uRkN;
            let _e1159 = global.uRq4_[0];
            let _e1160 = P_14;
            let _e1162 = rkNear(_e1159, _e1160.xz);
            if ((_e1155 > 64.5f) && _e1162) {
                let _e1164 = global.uRk16_;
                let _e1165 = P_14;
                rkFour(_e1164, _e1165);
            }
            let _e1166 = global.uRkN;
            let _e1170 = global.uRq4_[1];
            let _e1171 = P_14;
            let _e1173 = rkNear(_e1170, _e1171.xz);
            if ((_e1166 > 68.5f) && _e1173) {
                let _e1175 = global.uRk17_;
                let _e1176 = P_14;
                rkFour(_e1175, _e1176);
            }
            let _e1177 = global.uRkN;
            let _e1181 = global.uRq4_[2];
            let _e1182 = P_14;
            let _e1184 = rkNear(_e1181, _e1182.xz);
            if ((_e1177 > 72.5f) && _e1184) {
                let _e1186 = global.uRk18_;
                let _e1187 = P_14;
                rkFour(_e1186, _e1187);
            }
            let _e1188 = global.uRkN;
            let _e1192 = global.uRq4_[3];
            let _e1193 = P_14;
            let _e1195 = rkNear(_e1192, _e1193.xz);
            if ((_e1188 > 76.5f) && _e1195) {
                let _e1197 = global.uRk19_;
                let _e1198 = P_14;
                rkFour(_e1197, _e1198);
            }
            let _e1199 = global.uRkN;
            let _e1203 = global.uRq5_[0];
            let _e1204 = P_14;
            let _e1206 = rkNear(_e1203, _e1204.xz);
            if ((_e1199 > 80.5f) && _e1206) {
                let _e1208 = global.uRk20_;
                let _e1209 = P_14;
                rkFour(_e1208, _e1209);
            }
            let _e1210 = global.uRkN;
            let _e1214 = global.uRq5_[1];
            let _e1215 = P_14;
            let _e1217 = rkNear(_e1214, _e1215.xz);
            if ((_e1210 > 84.5f) && _e1217) {
                let _e1219 = global.uRk21_;
                let _e1220 = P_14;
                rkFour(_e1219, _e1220);
            }
            let _e1221 = global.uRkN;
            let _e1225 = global.uRq5_[2];
            let _e1226 = P_14;
            let _e1228 = rkNear(_e1225, _e1226.xz);
            if ((_e1221 > 88.5f) && _e1228) {
                let _e1230 = global.uRk22_;
                let _e1231 = P_14;
                rkFour(_e1230, _e1231);
            }
            let _e1232 = global.uRkN;
            let _e1236 = global.uRq5_[3];
            let _e1237 = P_14;
            let _e1239 = rkNear(_e1236, _e1237.xz);
            if ((_e1232 > 92.5f) && _e1239) {
                let _e1241 = global.uRk23_;
                let _e1242 = P_14;
                rkFour(_e1241, _e1242);
            }
            let _e1243 = global.uRkN;
            let _e1247 = global.uRq6_[0];
            let _e1248 = P_14;
            let _e1250 = rkNear(_e1247, _e1248.xz);
            if ((_e1243 > 96.5f) && _e1250) {
                let _e1252 = global.uRk24_;
                let _e1253 = P_14;
                rkFour(_e1252, _e1253);
            }
            let _e1254 = global.uRkN;
            let _e1258 = global.uRq6_[1];
            let _e1259 = P_14;
            let _e1261 = rkNear(_e1258, _e1259.xz);
            if ((_e1254 > 100.5f) && _e1261) {
                let _e1263 = global.uRk25_;
                let _e1264 = P_14;
                rkFour(_e1263, _e1264);
            }
            let _e1265 = global.uRkN;
            let _e1269 = global.uRq6_[2];
            let _e1270 = P_14;
            let _e1272 = rkNear(_e1269, _e1270.xz);
            if ((_e1265 > 104.5f) && _e1272) {
                let _e1274 = global.uRk26_;
                let _e1275 = P_14;
                rkFour(_e1274, _e1275);
            }
            let _e1276 = global.uRkN;
            let _e1280 = global.uRq6_[3];
            let _e1281 = P_14;
            let _e1283 = rkNear(_e1280, _e1281.xz);
            if ((_e1276 > 108.5f) && _e1283) {
                let _e1285 = global.uRk27_;
                let _e1286 = P_14;
                rkFour(_e1285, _e1286);
            }
            let _e1287 = global.uRkN;
            let _e1291 = global.uRq7_[0];
            let _e1292 = P_14;
            let _e1294 = rkNear(_e1291, _e1292.xz);
            if ((_e1287 > 112.5f) && _e1294) {
                let _e1296 = global.uRk28_;
                let _e1297 = P_14;
                rkFour(_e1296, _e1297);
            }
            let _e1298 = global.uRkN;
            let _e1302 = global.uRq7_[1];
            let _e1303 = P_14;
            let _e1305 = rkNear(_e1302, _e1303.xz);
            if ((_e1298 > 116.5f) && _e1305) {
                let _e1307 = global.uRk29_;
                let _e1308 = P_14;
                rkFour(_e1307, _e1308);
            }
            let _e1309 = global.uRkN;
            let _e1313 = global.uRq7_[2];
            let _e1314 = P_14;
            let _e1316 = rkNear(_e1313, _e1314.xz);
            if ((_e1309 > 120.5f) && _e1316) {
                let _e1318 = global.uRk30_;
                let _e1319 = P_14;
                rkFour(_e1318, _e1319);
            }
            let _e1320 = global.uRkN;
            let _e1324 = global.uRq7_[3];
            let _e1325 = P_14;
            let _e1327 = rkNear(_e1324, _e1325.xz);
            if ((_e1320 > 124.5f) && _e1327) {
                let _e1329 = global.uRk31_;
                let _e1330 = P_14;
                rkFour(_e1329, _e1330);
            }
        }
    }
    let _e1331 = gR0_;
    if (_e1331 < 5.8f) {
        {
            let _e1334 = gR0_;
            d0_ = sqrt(_e1334);
            let _e1337 = gR1_;
            d1_ = sqrt(_e1337);
            let _e1340 = P_14;
            let _e1342 = gRk;
            let _e1348 = gRk;
            dh = ((length((_e1340.xz - _e1342.xz)) * 1.3f) / max(_e1348.w, 0.0001f));
            let _e1354 = P_14;
            let _e1356 = gRk;
            let _e1359 = gRk;
            ry = ((_e1354.y - _e1356.y) / max(_e1359.w, 0.0001f));
            let _e1365 = P_14;
            let _e1367 = gRk;
            let _e1370 = nb_2;
            let _e1373 = nb_2;
            let _e1377 = gRk;
            let _e1379 = nb_2;
            rl = (dot((_e1365.xz - _e1367.xz), vec2<f32>(-(_e1370.z), _e1373.x)) / max((_e1377.w * length(_e1379.xz)), 0.0001f));
            let _e1389 = rl;
            let _e1390 = rl;
            let _e1397 = P_14;
            let _e1400 = gRk;
            let _e1406 = noise3_(((_e1397 * 3.1f) / vec3(max(_e1400.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1389 * _e1390), 1.3f))) + (0.3f * (_e1406 - 0.5f)));
            let _e1414 = d0_;
            let _e1419 = dh;
            let _e1423 = nb_2;
            let _e1429 = rb;
            let _e1430 = rb;
            let _e1433 = ry;
            let _e1439 = n_15;
            let _e1444 = P_14;
            let _e1446 = gRk;
            let _e1449 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1414) * (1f - (smoothstep(1f, 1.25f, _e1419) * smoothstep(0.7f, 0.9f, _e1423.y)))) * smoothstep(_e1429, (_e1430 + 0.12f), _e1433)) * (1f - (smoothstep(0.55f, 0.8f, _e1439.y) * smoothstep(-0.08f, -0.22f, ((_e1444.y - _e1446.y) / max(_e1449.w, 0.0001f))))));
            {
                let _e1460 = d0_;
                let _e1464 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1460) * smoothstep(0.75f, 0.45f, _e1464.y));
                let _e1470 = nn;
                let _e1474 = un_2;
                let _e1476 = rb;
                let _e1479 = rb;
                let _e1480 = ry;
                let _e1484 = rkW;
                nn.w = (_e1470.w * (1f - (((0.6f * _e1474) * smoothstep((_e1476 - 0.35f), _e1479, _e1480)) * (1f - _e1484))));
                let _e1489 = un_2;
                let _e1492 = ry;
                rkU = (_e1489 * smoothstep(-2.6f, -1.6f, _e1492));
            }
            let _e1495 = rkW;
            if (_e1495 > 0.01f) {
                {
                    let _e1498 = gRk;
                    let _e1500 = rkHash(_e1498.xz);
                    rkH = _e1500;
                    let _e1504 = P_14;
                    let _e1507 = gRk;
                    let _e1514 = noise3_((((_e1504 * 1.9f) / vec3(_e1507.w)) + vec3(4f)));
                    let _e1517 = d1_;
                    let _e1518 = d0_;
                    let _e1521 = P_14;
                    let _e1524 = gRk;
                    let _e1528 = noise3_(((_e1521 * 5f) / vec3(_e1524.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1514)), ((_e1517 - _e1518) + (0.06f * (_e1528 - 0.5f))));
                    let _e1535 = alb;
                    let _e1536 = rkH;
                    let _e1537 = P_14;
                    let _e1538 = gRk;
                    let _e1541 = gRk;
                    let _e1543 = gRk;
                    let _e1545 = gRk;
                    let _e1547 = rkBed(_e1543.xz, _e1545.w);
                    let _e1548 = rkTone(_e1536, (_e1537 - _e1538.xyz), _e1541.w, _e1547);
                    let _e1551 = gap;
                    let _e1554 = rkW;
                    alb = mix(_e1535, (_e1548 * mix(0.45f, 1f, _e1551)), vec3(_e1554));
                    let _e1558 = ab;
                    let _e1561 = rkW;
                    ab.w = mix(_e1558.w, 0.5f, _e1561);
                    let _e1563 = P_14;
                    let _e1564 = gRk;
                    rn = normalize((((_e1563 - _e1564.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1577 = rn;
                    let _e1579 = P_14;
                    let _e1582 = gRk;
                    let _e1586 = rkH;
                    let _e1590 = noise3_((((_e1579 * 1.6f) / vec3(_e1582.w)) + (_e1586 * 17f)));
                    let _e1591 = P_14;
                    let _e1594 = gRk;
                    let _e1598 = rkH;
                    let _e1605 = noise3_(((((_e1591 * 1.6f) / vec3(_e1594.w)) + (_e1598 * 17f)) + vec3(5f)));
                    let _e1606 = P_14;
                    let _e1609 = gRk;
                    let _e1613 = rkH;
                    let _e1620 = noise3_(((((_e1606 * 1.6f) / vec3(_e1609.w)) + (_e1613 * 17f)) + vec3(11f)));
                    rn = normalize((_e1577 + (0.9f * (vec3<f32>(_e1590, _e1605, _e1620) - vec3(0.5f)))));
                    let _e1628 = n_15;
                    let _e1629 = rn;
                    let _e1630 = global.uRkC;
                    let _e1632 = rkW;
                    n_15 = normalize(mix(_e1628, _e1629, vec3((_e1630.y * _e1632))));
                    let _e1638 = nn;
                    let _e1643 = gap;
                    let _e1645 = rkW;
                    nn.w = (_e1638.w * mix(1f, mix(0.6f, 1f, _e1643), _e1645));
                }
            }
        }
    }
    let _e1648 = inP;
    if (_e1648 > 0f) {
        let _e1651 = P_14;
        let _e1652 = sWet(_e1651);
        let _e1653 = inP;
        local_39 = (_e1652 * _e1653);
    } else {
        local_39 = 0f;
    }
    let _e1657 = local_39;
    wet = _e1657;
    let _e1661 = gShine;
    let _e1662 = inP;
    gShine = (_e1661 * _e1662);
    let _e1664 = global.uMat;
    matOn = _e1664.x;
    let _e1679 = global.uLogB;
    let _e1683 = matOn;
    if ((_e1679.w > 0.5f) && (_e1683 > 0.5f)) {
        {
            let _e1687 = P_14;
            let _e1689 = global.uLogA;
            lq = (_e1687.xz - _e1689.xy);
            let _e1693 = lq;
            let _e1694 = global.uLogA;
            u_10 = dot(_e1693, _e1694.zw);
            let _e1698 = lq;
            let _e1699 = global.uLogA;
            let _e1701 = global.uLogA;
            let _e1707 = u_10;
            v_7 = (dot(_e1698, vec2<f32>(_e1699.w, -(_e1701.z))) + (0.012f * sin(((_e1707 * 4.2f) + 0.5f))));
            let _e1716 = global.uLogB;
            R_1 = _e1716.y;
            let _e1719 = P_14;
            let _e1721 = global.uLogB;
            y_3 = (_e1719.y - _e1721.x);
            let _e1725 = v_7;
            let _e1726 = R_1;
            k_15 = (_e1725 / _e1726);
            let _e1729 = y_3;
            let _e1730 = R_1;
            let _e1732 = k_15;
            let _e1733 = k_15;
            cap = (_e1729 - (_e1730 * sqrt(max((1f - (_e1732 * _e1733)), 0f))));
            let _e1744 = k_15;
            let _e1749 = cap;
            let _e1753 = stp;
            let _e1757 = cap;
            let _e1762 = global.uLogB;
            if (_e1762.w > 1.5f) {
                let _e1768 = u_10;
                let _e1770 = global.uLogB;
                let _e1774 = global.uLogB;
                let _e1778 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1768) * smoothstep((_e1770.z + 0.03f), (_e1774.z - 0.01f), _e1778));
            } else {
                let _e1783 = u_10;
                let _e1785 = global.uLogB;
                let _e1789 = global.uLogB;
                let _e1793 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1783) * smoothstep((_e1785.z + 0.12f), (_e1789.z + 0.02f), _e1793));
            }
            let _e1797 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1744)) * max(smoothstep(0.035f, 0.018f, _e1749), (smoothstep(0.25f, 0.6f, _e1753) * smoothstep(0.2f, 0.14f, _e1757)))) * _e1797);
            let _e1801 = cap;
            let _e1805 = k_15;
            lCut = (smoothstep(0.004f, -0.008f, _e1801) * smoothstep(0.95f, 0.8f, abs(_e1805)));
            let _e1809 = v_7;
            let _e1810 = y_3;
            th = atan2(_e1809, max(_e1810, 0f));
            let _e1815 = u_10;
            let _e1816 = y_3;
            if (_e1816 > 0f) {
                let _e1819 = R_1;
                let _e1820 = th;
                local_41 = (_e1819 * _e1820);
            } else {
                let _e1822 = v_7;
                let _e1824 = R_1;
                let _e1827 = y_3;
                local_41 = (sign(_e1822) * ((_e1824 * 1.5708f) - _e1827));
            }
            let _e1831 = local_41;
            lc = vec2<f32>(_e1815, _e1831);
            let _e1833 = y_3;
            if (_e1833 > 0f) {
                let _e1836 = th;
                local_42 = cos(_e1836);
            } else {
                local_42 = 0f;
            }
            let _e1840 = local_42;
            lTop = _e1840;
            let _e1841 = th;
            th = sin(_e1841);
            let _e1843 = global.uLogA;
            let _e1846 = global.uLogA;
            ac = vec3<f32>(_e1843.w, 0f, -(_e1846.z));
            let _e1851 = ac;
            let _e1852 = lTop;
            let _e1858 = y_3;
            if (_e1858 > 0f) {
                let _e1861 = th;
                local_43 = _e1861;
            } else {
                let _e1862 = v_7;
                local_43 = sign(_e1862);
            }
            let _e1865 = local_43;
            lT = normalize(((_e1851 * _e1852) - (vec3<f32>(0f, 1f, 0f) * _e1865)));
        }
    }
    let _e1869 = kW;
    let _e1871 = rkW;
    let _e1872 = rkU;
    kW = (_e1869 * (1f - max(_e1871, _e1872)));
    let _e1876 = global.uLogB;
    if (_e1876.w > 1.5f) {
        let _e1880 = kW;
        let _e1882 = global.uLogB;
        let _e1886 = global.uLogB;
        let _e1889 = P_14;
        let _e1891 = global.uLogB;
        kW = (_e1880 * smoothstep((-0.9f * _e1882.y), (-0.3f * _e1886.y), (_e1889.y - _e1891.x)));
    }
    let _e1896 = matOn;
    let _e1899 = global.uMoss;
    let _e1904 = nb_2;
    if (((_e1896 > 0.5f) && (_e1899.x > 0f)) && (_e1904.y > 0.62f)) {
        {
            let _e1909 = alb;
            let _e1911 = alb;
            let _e1913 = alb;
            mx = (max(_e1909.x, max(_e1911.y, _e1913.z)) + 0.0001f);
            let _e1922 = alb;
            let _e1924 = alb;
            let _e1927 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1922.x - _e1924.z) / _e1927));
            let _e1933 = alb;
            let _e1935 = alb;
            let _e1939 = alb;
            let _e1943 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1933.y - max((_e1935.x * 0.95f), _e1939.z)) / _e1943));
            let _e1948 = P_14;
            let _e1950 = global.uMat;
            let _e1958 = noise((((_e1948.xz * _e1950.w) * 1.9f) + vec2(3f)));
            let _e1961 = P_14;
            let _e1963 = global.uMat;
            let _e1968 = noise(((_e1961.xz * _e1963.w) * 6.1f));
            let _e1972 = P_14;
            let _e1974 = global.uMat;
            let _e1979 = noise(((_e1972.xz * _e1974.w) * 17f));
            no_1 = (((0.55f * _e1958) + (0.3f * _e1968)) + (0.15f * _e1979));
            let _e1983 = global.uMoss;
            let _e1987 = nb_2;
            let _e1993 = global.uMoss;
            let _e1999 = global.uMoss;
            let _e2003 = no_1;
            let _e2007 = gn_1;
            let _e2012 = br_1;
            let _e2017 = uv_5;
            let _e2018 = textureSample(uState, uState_s, _e2017);
            let _e2020 = inP;
            let _e2025 = rkW;
            m_10 = ((((((_e1983.x * smoothstep(0.62f, 0.9f, _e1987.y)) * smoothstep((0.62f - (0.5f * _e1993.x)), (0.82f - (0.5f * _e1999.x)), _e2003)) * (1f - _e2007)) * mix(0.8f, 1f, _e2012)) * smoothstep(0.012f, 0f, (_e2018.x * _e2020))) * (1f - _e2025));
            let _e2029 = alb;
            let _e2036 = P_14;
            let _e2038 = global.uMat;
            let _e2046 = noise((((_e2036.xz * _e2038.w) * 3.3f) + vec2(9f)));
            let _e2050 = global.uLogB;
            if (_e2050.w > 1.5f) {
                let _e2054 = m_10;
                let _e2056 = kW;
                local_44 = (_e2054 * (1f - _e2056));
            } else {
                let _e2059 = m_10;
                local_44 = _e2059;
            }
            let _e2061 = local_44;
            alb = mix(_e2029, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e2046))), vec3(_e2061));
        }
    }
    let _e2064 = matOn;
    if (_e2064 > 0.5f) {
        {
            let _e2067 = pxw;
            let _e2068 = global.uShp;
            let _e2070 = global.uMat;
            let _e2073 = side;
            if _e2073 {
                let _e2074 = nb_2;
                let _e2075 = rd_12;
                local_45 = max(pow(max(-(dot(_e2074, _e2075)), 0f), 0.6f), 0.25f);
            } else {
                let _e2084 = nb_2;
                let _e2085 = rd_12;
                local_45 = max(-(dot(_e2084, _e2085)), 0.3f);
            }
            let _e2091 = local_45;
            px_18 = (((_e2067 * _e2068) * _e2070.w) / _e2091);
            let _e2094 = P_14;
            let _e2095 = global.uMat;
            Pm = (_e2094 * _e2095.w);
            {
                let _e2099 = px_18;
                mi = _e2099;
                let _e2101 = px_18;
                ma = _e2101;
                let _e2103 = nb_2;
                nf = _e2103;
                let _e2105 = global.uAni;
                if (_e2105.x > 0f) {
                    {
                        let _e2109 = nb_2;
                        let _e2110 = rd_12;
                        cf_1 = abs(dot(_e2109, _e2110));
                        let _e2114 = n1_2;
                        let _e2115 = rd_12;
                        c1_ = abs(dot(_e2114, _e2115));
                        let _e2119 = nt;
                        let _e2120 = rd_12;
                        ct = abs(dot(_e2119, _e2120));
                        let _e2124 = pxw;
                        let _e2125 = global.uShp;
                        let _e2127 = global.uMat;
                        let _e2130 = global.uAni;
                        pm = (((_e2124 * _e2125) * _e2127.w) * _e2130.y);
                        let _e2134 = c1_;
                        let _e2135 = cf_1;
                        if (_e2134 < _e2135) {
                            {
                                let _e2137 = n1_2;
                                nf = _e2137;
                                let _e2138 = c1_;
                                cf_1 = _e2138;
                            }
                        }
                        let _e2139 = ct;
                        let _e2140 = cf_1;
                        if (_e2139 < _e2140) {
                            {
                                let _e2142 = nt;
                                nf = _e2142;
                                let _e2143 = ct;
                                cf_1 = _e2143;
                            }
                        }
                        let _e2144 = pm;
                        let _e2145 = cf_1;
                        ma = (_e2144 / max(_e2145, 0.02f));
                        let _e2149 = pm;
                        let _e2150 = ma;
                        let _e2151 = global.uAni;
                        mi = max(_e2149, (_e2150 / _e2151.x));
                    }
                }
                let _e2155 = rd_12;
                let _e2156 = nf;
                fa = cross(_e2155, _e2156);
                let _e2159 = fa;
                fl = length(_e2159);
                let _e2162 = fl;
                if (_e2162 > 0.001f) {
                    let _e2165 = fa;
                    let _e2166 = fl;
                    local_46 = (_e2165 / vec3(_e2166));
                } else {
                    let _e2169 = nf;
                    local_46 = normalize(cross(_e2169, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e2177 = local_46;
                fa = _e2177;
                let _e2178 = fa;
                let _e2179 = mi;
                let _e2181 = px_18;
                gFx = ((_e2178 * _e2179) / vec3(_e2181));
                let _e2184 = nf;
                let _e2185 = fa;
                let _e2187 = ma;
                let _e2189 = px_18;
                gFy = ((cross(_e2184, _e2185) * _e2187) / vec3(_e2189));
                let _e2192 = mi;
                let _e2193 = px_18;
                gFm = (_e2192 / _e2193);
            }
            let _e2195 = alb;
            let _e2197 = alb;
            let _e2199 = alb;
            mx_1 = (max(_e2195.x, max(_e2197.y, _e2199.z)) + 0.0001f);
            let _e2206 = global.uMat4_;
            if (_e2206.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e2213 = local_47;
            gr = _e2213;
            let _e2217 = gr;
            let _e2222 = gr;
            let _e2225 = alb;
            let _e2227 = alb;
            let _e2231 = alb;
            let _e2235 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2217)), (0.3f - (0.16f * _e2222)), ((_e2225.y - max((_e2227.x * 0.95f), _e2231.z)) / _e2235));
            let _e2241 = alb;
            let _e2243 = alb;
            let _e2246 = mx_1;
            let _e2250 = kM;
            let _e2253 = global.uMat3_;
            let _e2258 = global.uMat3_;
            if (_e2258.x > 1.5f) {
                let _e2264 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e2264.w);
            } else {
                local_48 = 1f;
            }
            let _e2269 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2241.x - _e2243.z) / _e2246)) * (1f - _e2250)) * min(_e2253.x, 1f)) * _e2269);
            let _e2272 = kM;
            let _e2274 = global.uMossE;
            let _e2276 = gr;
            let _e2281 = uv_5;
            let _e2282 = textureSample(uState, uState_s, _e2281);
            let _e2284 = inP;
            kM = (_e2272 * (1f - ((_e2274 * (1f - _e2276)) * smoothstep(0.006f, 0.025f, ((_e2282.x * _e2284) * 1f)))));
            let _e2292 = kM;
            let _e2294 = gr;
            kM0_ = (_e2292 * (1f - _e2294));
            let _e2298 = kM;
            let _e2300 = side;
            if _e2300 {
                let _e2303 = gr;
                local_49 = (0.6f * (1f - _e2303));
            } else {
                local_49 = 1f;
            }
            let _e2308 = local_49;
            let _e2311 = stp;
            let _e2313 = Pm;
            let _e2316 = noise3_((_e2313 * 12f));
            kM = (_e2298 * (1f - (_e2308 * smoothstep(0.15f, 0.6f, (_e2311 + (0.5f * (_e2316 - 0.5f)))))));
            let _e2325 = uv_5;
            let _e2326 = textureSample(uState, uState_s, _e2325);
            let _e2328 = inP;
            dwB = (_e2326.x * _e2328);
            let _e2333 = nb_2;
            let _e2335 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2333.y, _e2335.y));
            let _e2340 = kL;
            let _e2343 = global.uPebD;
            let _e2348 = global.uPebD;
            let _e2352 = dwB;
            let _e2356 = nb_2;
            kL = (_e2340 * (1f - (smoothstep(max(0.004f, (_e2343 * 0.5f)), max(0.032f, (_e2348 * 1.5f)), _e2352) * smoothstep(0.78f, 0.58f, _e2356.y))));
            let _e2363 = kM;
            let _e2365 = side;
            let _e2366 = global.uMat2_;
            if (_e2365 && (_e2366.z > 0.5f)) {
                let _e2373 = nb_2;
                local_50 = smoothstep(0.5f, 0.72f, _e2373.y);
            } else {
                let _e2376 = flat;
                local_50 = _e2376;
            }
            let _e2378 = local_50;
            let _e2380 = global.uMat2_;
            let _e2382 = global.uMat3_;
            let _e2385 = global.uPebD;
            let _e2390 = global.uPebD;
            let _e2394 = dwB;
            kG = (((1f - _e2363) * _e2378) * max(_e2380.z, (_e2382.z * smoothstep(max(0.004f, (_e2385 * 0.5f)), max(0.032f, (_e2390 * 1.5f)), _e2394))));
            let _e2400 = kL;
            let _e2402 = kG;
            kL = (_e2400 * (1f - _e2402));
            let _e2405 = kW;
            if (_e2405 > 0.01f) {
                {
                    let _e2408 = lc;
                    let _e2410 = lc;
                    let _e2418 = noise(((_e2410 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2421 = lc;
                    let _e2429 = noise(((_e2421 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2436 = lc;
                    let _e2444 = noise(((_e2436 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2447 = lc;
                    let _e2455 = noise(((_e2447 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2408 + (0.045f * vec2<f32>((_e2418 - 0.5f), (_e2429 - 0.5f)))) + (0.012f * vec2<f32>((_e2444 - 0.5f), (_e2455 - 0.5f))));
                    let _e2464 = lw;
                    let _e2472 = noise(((_e2464 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2476 = lw;
                    let _e2481 = noise((_e2476 * vec2<f32>(31f, 47f)));
                    let _e2485 = lTop;
                    let _e2489 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2472 * 0.6f) + (0.4f * _e2481)) + (0.3f * _e2485)) - (0.12f * _e2489)));
                    let _e2494 = mo;
                    let _e2495 = lCut;
                    mo = max(_e2494, _e2495);
                    let _e2497 = kM;
                    let _e2498 = global.uLogB;
                    if (_e2498.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2503 = kM;
                        let _e2504 = lTop;
                        let _e2506 = mo;
                        local_51 = max((_e2503 * _e2504), _e2506);
                    }
                    let _e2509 = local_51;
                    let _e2510 = kW;
                    kM = mix(_e2497, _e2509, _e2510);
                    let _e2512 = kL;
                    let _e2514 = kW;
                    kL = (_e2512 * (1f - _e2514));
                    let _e2517 = kG;
                    let _e2519 = kW;
                    kG = (_e2517 * (1f - _e2519));
                }
            }
            let _e2522 = global.uMat2_;
            if (_e2522.z > 0.5f) {
                let _e2526 = kG;
                let _e2529 = ab;
                kG = (_e2526 * smoothstep(0.4f, 0.6f, _e2529.w));
            }
            let _e2533 = kG;
            let _e2535 = rkW;
            kG = (_e2533 * (1f - _e2535));
            let _e2538 = Pm;
            Ps = _e2538;
            let _e2540 = px_18;
            pz = _e2540;
            let _e2542 = rkW;
            if (_e2542 > 0.3f) {
                {
                    let _e2545 = rkH;
                    let _e2546 = P_14;
                    let _e2547 = gRk;
                    let _e2550 = gRk;
                    let _e2552 = global.uMat;
                    let _e2554 = rkScan(_e2545, (_e2546 - _e2547.xyz), _e2550.w, _e2552.w);
                    Ps = _e2554;
                    let _e2555 = pz;
                    let _e2557 = gRk;
                    let _e2559 = global.uMat;
                    pz = (_e2555 * clamp((0.25f / (_e2557.w * _e2559.w)), 1f, 5f));
                }
            }
            let _e2575 = kG;
            let _e2578 = kW;
            let _e2581 = kM;
            let _e2582 = global.uMossE;
            if (max((_e2575 / 0.97f), max((_e2578 / 0.99f), ((_e2581 * _e2582) / 0.9f))) < 1f) {
                let _e2590 = Ps;
                let _e2591 = global.uMat2_;
                let _e2595 = pz;
                let _e2596 = global.uMat2_;
                let _e2599 = n1_2;
                let _e2600 = cl;
                let _e2603 = cr_1;
                let _e2604 = rd_12;
                let _e2608 = cl;
                if ((_e2600 > 0f) && (abs(dot(_e2603, _e2604)) > (0.08f * _e2608))) {
                    let _e2612 = cr_1;
                    let _e2613 = cl;
                    local_52 = (_e2612 / vec3(_e2613));
                } else {
                    let _e2616 = n1_2;
                    local_52 = _e2616;
                }
                let _e2618 = local_52;
                let _e2619 = stone((_e2590 / vec3(_e2591.x)), (_e2595 / _e2596.x), _e2599, _e2618, (&dn));
                c_27 = _e2619;
            }
            let _e2620 = dn;
            let _e2622 = global.uMat2_;
            let _e2625 = global.uMat3_;
            dn = (_e2620 * ((-0.024f / _e2622.x) * _e2625.y));
            let _e2631 = c_27;
            let _e2633 = global.uMat3_;
            let _e2636 = mix(vec3(1f), _e2631.xyz, vec3(_e2633.y));
            c_27.x = _e2636.x;
            c_27.y = _e2636.y;
            c_27.z = _e2636.z;
            let _e2643 = c_27;
            let _e2651 = c_27;
            let _e2653 = global.uRokC;
            let _e2655 = mix(vec3(dot(_e2643.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2651.xyz, vec3(_e2653));
            c_27.x = _e2655.x;
            c_27.y = _e2655.y;
            c_27.z = _e2655.z;
            let _e2662 = nt;
            if (_e2662.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2667 = nb_2;
                let _e2670 = nb_2;
                if (abs(_e2667.x) > abs(_e2670.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2677 = local_53;
                local_54 = _e2677;
            }
            let _e2679 = local_54;
            ax_2 = _e2679;
            let _e2681 = ax_2;
            if (_e2681 == 1i) {
                let _e2684 = Pm;
                local_56 = _e2684.xz;
            } else {
                let _e2686 = ax_2;
                if (_e2686 == 0i) {
                    let _e2689 = Pm;
                    local_55 = _e2689.zy;
                } else {
                    let _e2691 = Pm;
                    local_55 = _e2691.xy;
                }
                let _e2694 = local_55;
                local_56 = _e2694;
            }
            let _e2696 = local_56;
            ql = (_e2696 * 0.5f);
            let _e2703 = Pm;
            let _e2704 = global.uMat4_;
            mt = (_e2703 / vec3(_e2704.x));
            let _e2709 = px_18;
            let _e2710 = global.uMat4_;
            mx1_ = (_e2709 / _e2710.x);
            let _e2715 = side;
            if _e2715 {
                {
                    let _e2716 = nt;
                    aw = pow(abs(_e2716), vec3(6f));
                    let _e2721 = aw;
                    let _e2722 = aw;
                    let _e2724 = aw;
                    let _e2727 = aw;
                    aw = (_e2721 / vec3(((_e2722.x + _e2724.y) + _e2727.z)));
                    let _e2732 = aw;
                    aw = max((_e2732 - vec3(0.1f)), vec3(0f));
                    let _e2739 = aw;
                    let _e2740 = aw;
                    let _e2742 = aw;
                    let _e2745 = aw;
                    aw = (_e2739 / vec3(((_e2740.x + _e2742.y) + _e2745.z)));
                }
            }
            let _e2750 = alb;
            tone = _e2750;
            let _e2752 = tone;
            let _e2753 = tone;
            let _e2765 = kM0_;
            let _e2767 = global.uMossE;
            tone = mix(_e2752, (dot(_e2753, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2765) * _e2767)));
            let _e2771 = kW;
            if (_e2771 > 0.01f) {
                {
                    let _e2778 = lc;
                    let _e2779 = barkH(_e2778);
                    h0_1 = _e2779;
                    let _e2781 = lc;
                    let _e2782 = e_8;
                    let _e2787 = barkH((_e2781 + (_e2782.xy * 3f)));
                    hu = _e2787;
                    let _e2789 = lc;
                    let _e2790 = e_8;
                    let _e2793 = barkH((_e2789 + _e2790.yx));
                    hs = _e2793;
                    let _e2795 = global.uLogB;
                    if (_e2795.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2802 = local_57;
                    wr = _e2802;
                    let _e2805 = px_18;
                    let _e2814 = wr;
                    bl = (clamp((1.6f - (_e2805 * 260f)), 0f, 1f) * (1f - (0.75f * _e2814)));
                    let _e2819 = h0_1;
                    let _e2822 = h0_1;
                    let _e2825 = wr;
                    h0_1 = mix(_e2819, (0.62f + (0.2f * _e2822)), _e2825);
                    let _e2841 = lc;
                    let _e2849 = noise(((_e2841 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2853 = h0_1;
                    let _e2858 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2849))), vec3(_e2853)) * (1f - (0.45f * _e2858)));
                    let _e2863 = wr;
                    if (_e2863 > 0f) {
                        {
                            let _e2867 = lc;
                            let _e2875 = noise(((_e2867 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2878 = lc;
                            let _e2883 = noise((_e2878 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2875) + (0.4f * _e2883));
                            let _e2887 = bk;
                            let _e2892 = fb;
                            let _e2897 = lc;
                            let _e2905 = noise(((_e2897 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2887 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2892)) * (0.6f + (0.8f * _e2905)))));
                        }
                    }
                    let _e2911 = tone;
                    let _e2912 = bk;
                    let _e2913 = kW;
                    tone = mix(_e2911, _e2912, vec3(_e2913));
                    let _e2916 = c_27;
                    let _e2920 = h0_1;
                    let _e2924 = kW;
                    c_27 = mix(_e2916, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2920))), vec4(_e2924));
                    let _e2927 = dn;
                    let _e2928 = global.uLogA;
                    let _e2931 = global.uLogA;
                    let _e2934 = hu;
                    let _e2935 = h0_1;
                    let _e2938 = e_8;
                    let _e2944 = lT;
                    let _e2945 = hs;
                    let _e2946 = h0_1;
                    let _e2949 = e_8;
                    let _e2957 = bl;
                    let _e2959 = kW;
                    dn = mix(_e2927, ((-((((vec3<f32>(_e2928.z, 0f, _e2931.w) * (_e2934 - _e2935)) / vec3((_e2938.x * 3f))) + ((_e2944 * (_e2945 - _e2946)) / vec3(_e2949.x)))) * 0.0022f) * _e2957), vec3(_e2959));
                }
            }
            let _e2962 = kG;
            let _e2965 = c_27;
            if (_e2962 > max(0.01f, (0.35f * _e2965.w))) {
                {
                    let _e2971 = side;
                    if _e2971 {
                        let _e2972 = Pm;
                        let _e2975 = px_18;
                        let _e2978 = aw;
                        let _e2979 = tGrav((_e2972 * 0.5f), (_e2975 * 0.5f), _e2978, (&dt));
                        m_11 = _e2979;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2988 = Pm;
                            let _e2992 = px_18;
                            let _e2995 = mGrav((_e2988.xz * 0.5f), (_e2992 * 0.5f), (&g_12));
                            m_11 = _e2995;
                            let _e2996 = g_12;
                            let _e2999 = g_12;
                            dt = -(vec3<f32>(_e2996.x, 0f, _e2999.y));
                        }
                    }
                    let _e3005 = kG;
                    let _e3006 = m_11;
                    let _e3008 = c_27;
                    w_10 = smoothstep(0.35f, 0.65f, (_e3005 + ((_e3006.w - _e3008.w) * 0.35f)));
                    let _e3016 = c_27;
                    let _e3017 = m_11;
                    let _e3018 = w_10;
                    c_27 = mix(_e3016, _e3017, vec4(_e3018));
                    let _e3021 = dn;
                    let _e3022 = dt;
                    let _e3025 = w_10;
                    dn = mix(_e3021, (_e3022 * 0.01f), vec3(_e3025));
                }
            }
            let _e3028 = kL;
            let _e3031 = c_27;
            if (_e3028 > max(0.01f, (0.35f * _e3031.w))) {
                {
                    let _e3037 = side;
                    if _e3037 {
                        let _e3038 = mt;
                        let _e3042 = mx1_;
                        let _e3043 = aw;
                        let _e3044 = tLeaf((_e3038 + vec3(0.19f)), _e3042, _e3043, (&dt));
                        m_12 = _e3044;
                    } else {
                        {
                            let _e3045 = ax_2;
                            if (_e3045 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3057 = local_58;
                            let _e3058 = ax_2;
                            if (_e3058 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3070 = local_59;
                            gPlane(_e3057, _e3070);
                            let _e3071 = ql;
                            let _e3075 = px_18;
                            let _e3078 = mLeaf((_e3071 + vec2(0.19f)), (_e3075 * 0.5f), (&g_12));
                            m_12 = _e3078;
                            let _e3079 = g_12;
                            let _e3080 = ax_2;
                            let _e3081 = tilt(_e3079, _e3080);
                            dt = -(_e3081);
                        }
                    }
                    let _e3085 = kL;
                    let _e3086 = m_12;
                    let _e3088 = c_27;
                    w_11 = smoothstep(0.35f, 0.65f, (_e3085 + ((_e3086.w - _e3088.w) * 0.35f)));
                    let _e3096 = c_27;
                    let _e3097 = m_12;
                    let _e3098 = w_11;
                    c_27 = mix(_e3096, _e3097, vec4(_e3098));
                    let _e3101 = dn;
                    let _e3102 = dt;
                    let _e3105 = w_11;
                    dn = mix(_e3101, (_e3102 * 0.012f), vec3(_e3105));
                    let _e3108 = tone;
                    let _e3113 = alb;
                    let _e3114 = global.uMat;
                    let _e3118 = w_11;
                    tone = mix(_e3108, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3113, vec3(_e3114.z)), vec3(_e3118));
                }
            }
            let _e3121 = kM;
            if (_e3121 > 0.01f) {
                {
                    let _e3125 = side;
                    if _e3125 {
                        let _e3126 = mt;
                        let _e3127 = global.uMat4_;
                        let _e3135 = mx1_;
                        let _e3136 = global.uMat4_;
                        let _e3141 = aw;
                        let _e3142 = tMoss((((_e3126 * _e3127.x) * 0.625f) + vec3(0.57f)), ((_e3135 * _e3136.x) * 0.625f), _e3141, (&dt));
                        m_13 = _e3142;
                    } else {
                        {
                            let _e3143 = ax_2;
                            if (_e3143 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3155 = local_60;
                            let _e3156 = ax_2;
                            if (_e3156 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3168 = local_61;
                            gPlane(_e3155, _e3168);
                            let _e3169 = ql;
                            let _e3175 = px_18;
                            let _e3178 = mMoss(((_e3169 * 1.25f) + vec2(0.57f)), (_e3175 * 0.625f), (&g_12));
                            m_13 = _e3178;
                            let _e3179 = g_12;
                            let _e3180 = ax_2;
                            let _e3181 = tilt(_e3179, _e3180);
                            dt = -(_e3181);
                        }
                    }
                    let _e3183 = kM;
                    let _e3184 = m_13;
                    let _e3192 = c_27;
                    me = ((_e3183 + ((_e3184.w - 0.5f) * 0.8f)) + ((0.5f - _e3192.w) * 0.3f));
                    let _e3201 = kM;
                    let _e3202 = m_13;
                    let _e3204 = c_27;
                    let _e3213 = me;
                    let _e3215 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e3201 + ((_e3202.w - _e3204.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3213), _e3215);
                    let _e3218 = tone;
                    let _e3221 = global.uMossE;
                    let _e3224 = w_12;
                    let _e3229 = me;
                    tone = (_e3218 * (1f - (((0.45f * _e3221) * (1f - _e3224)) * smoothstep(0.26f, 0.44f, _e3229))));
                    let _e3234 = m_13;
                    let _e3241 = kM;
                    let _e3244 = global.uMossE;
                    let _e3246 = (_e3234.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3241)), _e3244));
                    m_13.x = _e3246.x;
                    m_13.y = _e3246.y;
                    m_13.z = _e3246.z;
                    let _e3253 = c_27;
                    let _e3254 = m_13;
                    let _e3255 = w_12;
                    c_27 = mix(_e3253, _e3254, vec4(_e3255));
                    let _e3259 = w_12;
                    gFilm = (1f - _e3259);
                    let _e3261 = dn;
                    let _e3262 = dt;
                    let _e3265 = w_12;
                    dn = mix(_e3261, (_e3262 * 0.014f), vec3(_e3265));
                    {
                        let _e3272 = alb;
                        let _e3273 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3272, vec3(_e3273.z));
                        let _e3278 = tone;
                        let _e3279 = mt3_;
                        let _e3280 = mt3_;
                        let _e3290 = w_12;
                        tone = mix(_e3278, mix(_e3279, vec3(dot(_e3280, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3290));
                    }
                }
            }
            let _e3293 = global.uSand;
            if (_e3293 > 0f) {
                {
                    let _e3296 = global.uSand;
                    let _e3298 = kM;
                    let _e3301 = global.uMat2_;
                    if (_e3301.z > 0.5f) {
                        let _e3305 = flat;
                        let _e3308 = nb_2;
                        local_62 = (_e3305 * smoothstep(0.86f, 0.95f, _e3308.y));
                    } else {
                        let _e3314 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e3314.y);
                    }
                    let _e3318 = local_62;
                    let _e3322 = ab;
                    kS = (((_e3296 * (1f - _e3298)) * _e3318) * smoothstep(0.86f, 0.97f, _e3322.w));
                    let _e3327 = c_27;
                    let _e3330 = Pm;
                    let _e3336 = noise3_((_e3330 * vec3<f32>(110f, 1f, 110f)));
                    let _e3339 = vec3((0.92f + (0.16f * _e3336)));
                    let _e3345 = kS;
                    c_27 = mix(_e3327, vec4<f32>(_e3339.x, _e3339.y, _e3339.z, 0.5f), vec4(_e3345));
                    let _e3348 = dn;
                    let _e3351 = kS;
                    dn = (_e3348 * (1f - (0.9f * _e3351)));
                }
            }
            let _e3355 = global.uLogB;
            if (_e3355.w > 1.5f) {
                let _e3359 = gFilm;
                let _e3362 = kW;
                gFilm = (_e3359 * (1f - (0.7f * _e3362)));
            }
            {
                let _e3368 = ab;
                k_16 = smoothstep(0.19f, 0.16f, _e3368.w);
                let _e3374 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3374.w);
                let _e3377 = k_16;
                if (_e3377 > 0f) {
                    {
                        let _e3380 = c_27;
                        let _e3384 = k_16;
                        c_27 = mix(_e3380, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3384));
                        let _e3387 = dn;
                        let _e3389 = k_16;
                        dn = (_e3387 * (1f - _e3389));
                        let _e3392 = tone;
                        let _e3393 = alb;
                        let _e3394 = ab;
                        let _e3396 = ab;
                        let _e3399 = gPol;
                        let _e3402 = k_16;
                        tone = mix(_e3392, mix(_e3393, (_e3394.xyz * _e3396.xyz), vec3(_e3399)), vec3(_e3402));
                        let _e3405 = wet;
                        let _e3407 = k_16;
                        wet = (_e3405 * (1f - _e3407));
                        let _e3410 = gShine;
                        let _e3412 = k_16;
                        let _e3414 = gPol;
                        gShine = (_e3410 * (1f - (_e3412 * (1f - _e3414))));
                    }
                }
            }
            let _e3419 = tone;
            let _e3420 = c_27;
            let _e3425 = global.uMat;
            alb = (_e3419 * pow(max(_e3420.xyz, vec3(0.001f)), vec3(_e3425.y)));
            let _e3430 = dn;
            gDn = _e3430;
            let _e3431 = n_15;
            let _e3432 = dn;
            let _e3433 = global.uMat2_;
            n_15 = normalize((_e3431 + (_e3432 * _e3433.y)));
            let _e3441 = c_27;
            let _e3444 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3441.w), _e3444.w);
            {
                let _e3447 = alb;
                aw_1 = (pow(_e3447, vec3(1.2f)) * 0.62f);
                let _e3454 = global.uWgl;
                if (_e3454.x > 0f) {
                    let _e3458 = alb;
                    let _e3463 = alb;
                    let _e3468 = aw_1;
                    let _e3471 = uv_5;
                    let _e3472 = textureSample(uState, uState_s, _e3471);
                    let _e3474 = inP;
                    aw_1 = mix(((_e3458 * 0.565f) / (vec3(1f) - (0.435f * _e3463))), _e3468, vec3(smoothstep(0.005f, 0.03f, ((_e3472.x * _e3474) * 1f))));
                }
                let _e3481 = alb;
                let _e3482 = aw_1;
                let _e3483 = wet;
                let _e3485 = gPol;
                alb = mix(_e3481, _e3482, vec3((_e3483 * (1f - _e3485))));
            }
        }
    } else {
        let _e3490 = alb;
        let _e3493 = wet;
        alb = (_e3490 * mix(1f, 0.5f, _e3493));
    }
    let _e3496 = global.uMat2_;
    let _e3500 = P_14;
    if ((_e3496.z > 0.5f) && (_e3500.x < 0f)) {
        {
            let _e3505 = P_14;
            let _e3512 = noise(((_e3505.xz * 0.9f) + vec2(5f)));
            g1_ = _e3512;
            let _e3516 = P_14;
            let _e3520 = g1_;
            let _e3528 = P_14;
            let _e3536 = P_14;
            let _e3543 = noise(((_e3536.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e3516.x) + (0.9f * (_e3520 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3528.z - 3.9f)) - 0.25f) + (0.8f * (_e3543 - 0.5f)))));
            let _e3561 = g1_;
            let _e3566 = P_14;
            let _e3572 = noise3_((_e3566 * vec3<f32>(46f, 9f, 46f)));
            let _e3577 = P_14;
            let _e3583 = noise3_((_e3577 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3561))) * (0.5f + _e3572)) * (0.6f + (0.8f * _e3583)));
            let _e3588 = alb;
            let _e3589 = mc_1;
            let _e3591 = md_1;
            alb = mix(_e3588, _e3589, vec3((0.94f * _e3591)));
            let _e3595 = n_15;
            let _e3601 = md_1;
            n_15 = normalize(mix(_e3595, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3601))));
        }
    }
    let _e3606 = global.uSunT;
    let _e3608 = global.uLt;
    let _e3611 = gSun;
    let _e3613 = n_15;
    let _e3614 = global.uSunD;
    let _e3619 = nn;
    let _e3622 = P_14;
    let _e3623 = sShade(_e3622);
    let _e3625 = gAmb;
    let _e3626 = global.uAmbT;
    let _e3628 = global.uLt;
    let _e3633 = n_15;
    let _e3640 = nn;
    lit_2 = (((((((SUN0_ * _e3606) * _e3608.x) * _e3611) * max(dot(_e3613, _e3614), 0f)) * _e3619.z) * _e3623) + ((((_e3625 * _e3626) * _e3628.y) * (0.55f + (0.45f * _e3633.y))) * mix(0.3f, 1f, _e3640.w)));
    let _e3646 = global.uLt2_;
    if (_e3646.w > 0.5f) {
        {
            let _e3650 = P_14;
            Ps_1 = _e3650;
            let _e3652 = stp;
            if (_e3652 < 0.5f) {
                let _e3656 = P_14;
                let _e3658 = P_14;
                let _e3660 = sBfW(_e3658.xz);
                Ps_1.y = max(_e3656.y, _e3660);
            }
            let _e3662 = Ps_1;
            let _e3663 = nb_2;
            let _e3666 = stp;
            let _e3670 = global.uLt3_;
            Ps_1 = (_e3662 + ((_e3663 * (0.5f + (1.5f * _e3666))) * _e3670.y));
            let _e3674 = Ps_1;
            let _e3675 = sSun(_e3674);
            sv = _e3675;
            let _e3677 = P_14;
            let _e3679 = sVis2_(_e3677.xz);
            vis = _e3679.x;
            let _e3682 = stp;
            if (_e3682 > 0.02f) {
                let _e3685 = vis;
                let _e3686 = P_14;
                let _e3687 = nb_2;
                let _e3688 = sFace(_e3686, _e3687);
                let _e3691 = stp;
                vis = mix(_e3685, _e3688, smoothstep(0.02f, 0.4f, _e3691));
            }
            let _e3694 = vis;
            let _e3695 = mAO;
            vis = (_e3694 * _e3695);
            let _e3697 = n_15;
            let _e3698 = sAmb(_e3697);
            let _e3699 = vis;
            let _e3700 = global.uLt2_;
            gAmb = (_e3698 * pow(_e3699, _e3700.y));
            let _e3704 = sv;
            let _e3705 = P_14;
            let _e3706 = sShade(_e3705);
            let _e3708 = vis;
            let _e3709 = vec2<f32>((_e3704 * _e3706), _e3708);
            nn.z = _e3709.x;
            nn.w = _e3709.y;
            gSkyR = 0.15f;
            let _e3715 = global.uSunT;
            let _e3717 = global.uLt;
            let _e3720 = gSun;
            let _e3722 = n_15;
            let _e3723 = global.uSunD;
            let _e3728 = sv;
            let _e3730 = P_14;
            let _e3731 = sShade(_e3730);
            let _e3733 = gAmb;
            let _e3734 = global.uAmbT;
            let _e3736 = global.uLt;
            let _e3740 = alb;
            let _e3746 = global.uLt2_;
            let _e3750 = vis;
            lit_2 = ((((((((SUN0_ * _e3715) * _e3717.x) * _e3720) * max(dot(_e3722, _e3723), 0f)) * _e3728) * _e3731) + ((_e3733 * _e3734) * _e3736.y)) + (((_e3740 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3746.z) * (1f - _e3750)));
        }
    }
    let _e3754 = global.uWhL;
    let _e3757 = global.uLt2_;
    let _e3762 = inP;
    if (((_e3754 > 0f) && (_e3757.w > 0.5f)) && (_e3762 > 0f)) {
        {
            let _e3766 = lit_2;
            let _e3767 = inP;
            let _e3769 = nn;
            let _e3773 = P_14;
            let _e3774 = nb_2;
            let _e3775 = n_15;
            let _e3776 = whiteLight(_e3773, _e3774, _e3775);
            lit_2 = (_e3766 + ((_e3767 * (1f - _e3769.w)) * _e3776));
            let _e3779 = gGL;
            if (_e3779.w > 0.0001f) {
                let _e3783 = lit_2;
                let _e3784 = inP;
                let _e3785 = global.uGdL;
                let _e3789 = nb_2;
                let _e3795 = nn;
                let _e3799 = global.uLt2_;
                let _e3802 = gGL;
                let _e3804 = gGL;
                let _e3808 = alb;
                lit_2 = (_e3783 + (((((_e3784 * _e3785) * smoothstep(0.35f, 0.8f, length(_e3789.xz))) * (1f - _e3795.w)) * _e3799.z) * ((_e3802.xyz / vec3(_e3804.w)) - (_e3808 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3817 = alb;
    let _e3818 = global.uGnd;
    let _e3821 = rkW;
    alb = (_e3817 * mix(_e3818, vec3(1f), vec3(_e3821)));
    let _e3825 = alb;
    let _e3826 = lit_2;
    col = (_e3825 * _e3826);
    let _e3829 = global.uRimK;
    if (_e3829 > 0f) {
        let _e3832 = col;
        let _e3833 = alb;
        let _e3837 = global.uSunT;
        let _e3839 = global.uLt;
        let _e3842 = gSun;
        let _e3845 = nn;
        let _e3848 = global.uRimK;
        let _e3851 = n_15;
        let _e3852 = rd_12;
        let _e3862 = rd_12;
        let _e3863 = global.uSunD;
        col = (_e3832 + ((((((_e3833 + vec3(0.02f)) * (((SUN0_ * _e3837) * _e3839.x) * _e3842)) * _e3845.z) * _e3848) * pow((1f - clamp(dot(_e3851, -(_e3852)), 0f, 1f)), 3f)) * max(dot(_e3862, _e3863), 0f)));
    }
    let _e3872 = uv_5;
    let _e3873 = textureSample(uState, uState_s, _e3872);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3873.x));
    let _e3878 = global.uWgl;
    let _e3882 = gShine;
    let _e3883 = gFilm;
    let _e3885 = dry;
    if ((_e3878.x > 0f) && (((_e3882 * _e3883) * _e3885) > 0.01f)) {
        {
            let _e3890 = n_15;
            let _e3891 = global.uWgl;
            let _e3893 = gDn;
            nf_1 = (_e3890 + (_e3891.w * _e3893));
            let _e3898 = global.uWgl;
            let _e3901 = global.uWgl;
            let _e3904 = pxw;
            let _e3906 = global.uMat;
            gk = ((2f * _e3898.y) * clamp(((_e3901.z / ((1.5f * _e3904) * _e3906.w)) - 0.25f), 0f, 1f));
            let _e3917 = gk;
            if (_e3917 > 0f) {
                {
                    let _e3920 = P_14;
                    let _e3921 = global.uMat;
                    let _e3924 = global.uWgl;
                    q_21 = ((_e3920 * _e3921.w) / vec3(_e3924.z));
                    let _e3929 = nf_1;
                    let _e3930 = gk;
                    let _e3931 = q_21;
                    let _e3932 = noise3_(_e3931);
                    let _e3933 = q_21;
                    let _e3937 = noise3_((_e3933 + vec3(17.3f)));
                    let _e3938 = q_21;
                    let _e3942 = noise3_((_e3938 + vec3(41.7f)));
                    nf_1 = (_e3929 + (_e3930 * (vec3<f32>(_e3932, _e3937, _e3942) - vec3(0.5f))));
                }
            }
            let _e3949 = nf_1;
            nf_1 = normalize(_e3949);
            let _e3951 = rd_12;
            let _e3952 = nf_1;
            rr_1 = reflect(_e3951, _e3952);
            if true {
                let _e3956 = gRun;
                local_63 = vec3<f32>(_e3956, 0.1f, 0.55f);
            } else {
                let _e3960 = global.uWgF;
                local_63 = _e3960.xyz;
            }
            let _e3963 = local_63;
            wf_1 = _e3963;
            let _e3965 = rd_12;
            let _e3967 = nf_1;
            let _e3969 = global.uWgF;
            let _e3973 = schlick(max(dot(-(_e3965), _e3967), _e3969.w), 0.03f);
            let _e3976 = wf_1;
            let _e3978 = wf_1;
            let _e3980 = rr_1;
            f1_ = (_e3973 * mix(0.08f, 1f, smoothstep(_e3976.y, _e3978.z, _e3980.y)));
            let _e3986 = rd_12;
            let _e3988 = n_15;
            let _e3990 = global.uWgF;
            let _e3994 = schlick(max(dot(-(_e3986), _e3988), _e3990.w), 0.03f);
            let _e3997 = wf_1;
            let _e3999 = wf_1;
            let _e4001 = rd_12;
            let _e4002 = n_15;
            f0_2 = (_e3994 * mix(0.08f, 1f, smoothstep(_e3997.y, _e3999.z, reflect(_e4001, _e4002).y)));
            let _e4010 = rr_1;
            rr_1.y = abs(_e4010.y);
            let _e4013 = rr_1;
            let _e4014 = gSkyR;
            let _e4015 = sSky(_e4013, _e4014);
            e_9 = _e4015;
            let _e4017 = e_9;
            let _e4024 = e_9;
            e_9 = mix(vec3(dot(_e4017, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4024, vec3(0.3f));
            let _e4028 = col;
            let _e4029 = global.uWgl;
            let _e4031 = gShine;
            let _e4033 = gFilm;
            let _e4035 = dry;
            let _e4037 = wf_1;
            let _e4039 = f0_2;
            let _e4040 = f1_;
            let _e4043 = f1_;
            let _e4044 = f0_2;
            let _e4050 = e_9;
            if true {
                let _e4057 = e_9;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4057.y));
            } else {
                local_64 = 1f;
            }
            let _e4063 = local_64;
            let _e4065 = nn;
            col = (_e4028 + (((((((_e4029.x * _e4031) * _e4033) * _e4035) * ((_e4037.x * min(_e4039, _e4040)) + max((_e4043 - _e4044), 0f))) * _e4050) * _e4063) * _e4065.w));
        }
    }
    {
        let _e4069 = n_15;
        let _e4070 = gShine;
        let _e4071 = global.uGlt;
        let _e4074 = gDn;
        nf_2 = normalize((_e4069 + ((_e4070 * _e4071.z) * _e4074)));
        let _e4079 = rd_12;
        let _e4080 = nf_2;
        rr_2 = reflect(_e4079, _e4080);
        let _e4084 = wet;
        let _e4087 = gShine;
        sh_1 = mix((0.25f * _e4084), 0.8f, _e4087);
        let _e4090 = global.uLt2_;
        if (_e4090.w > 0.5f) {
            let _e4094 = sh_1;
            let _e4100 = rr_2;
            let _e4105 = wet;
            sh_1 = (_e4094 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4100.y))), _e4105));
        }
        let _e4109 = rr_2;
        rr_2.y = abs(_e4109.y);
        let _e4112 = sh_1;
        let _e4114 = global.uWgl;
        let _e4118 = gShine;
        let _e4120 = gFilm;
        sh_1 = (_e4112 * (1f - ((min(_e4114.x, 1f) * _e4118) * _e4120)));
        let _e4124 = sh_1;
        let _e4126 = gPol;
        sh_1 = mix(_e4124, 1f, _e4126);
        let _e4128 = sh_1;
        let _e4129 = global.uLt2_;
        if (_e4129.w > 0.5f) {
            let _e4133 = dry;
            let _e4134 = rd_12;
            let _e4136 = nf_2;
            let _e4141 = schlick(max(dot(-(_e4134), _e4136), 0.2f), 0.03f);
            local_65 = (_e4133 * _e4141);
        } else {
            let _e4143 = rd_12;
            let _e4145 = nf_2;
            let _e4150 = schlick(max(dot(-(_e4143), _e4145), 0f), 0.03f);
            local_65 = _e4150;
        }
        let _e4152 = local_65;
        sh_1 = (_e4128 * _e4152);
        let _e4154 = sh_1;
        if (_e4154 > 0f) {
            let _e4157 = col;
            let _e4158 = sh_1;
            let _e4159 = rr_2;
            let _e4160 = gSkyR;
            let _e4161 = sSky(_e4159, _e4160);
            let _e4163 = global.uMat;
            if (_e4163.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e4170 = local_66;
            let _e4172 = nn;
            col = (_e4157 + (((_e4158 * _e4161) * _e4170) * _e4172.w));
        }
        let _e4176 = gPol;
        let _e4177 = dry;
        if ((_e4176 * _e4177) > 0.01f) {
            {
                let _e4181 = global.uSunD;
                let _e4182 = rd_12;
                hv = normalize((_e4181 - _e4182));
                let _e4186 = col;
                let _e4187 = gPol;
                let _e4188 = dry;
                let _e4190 = global.uSunT;
                let _e4192 = global.uLt;
                let _e4195 = gSun;
                let _e4198 = nn;
                let _e4201 = rd_12;
                let _e4203 = hv;
                let _e4208 = schlick(max(dot(-(_e4201), _e4203), 0f), 0.04f);
                let _e4210 = n_15;
                let _e4211 = rd_12;
                let _e4213 = global.uSunD;
                let _e4215 = ggx(_e4210, -(_e4211), _e4213, 0.16f);
                col = (_e4186 + (((((_e4187 * _e4188) * (((SUN0_ * _e4190) * _e4192.x) * _e4195)) * _e4198.z) * _e4208) * min(_e4215, 6f)));
            }
        }
        let _e4220 = global.uMat;
        let _e4224 = gShine;
        let _e4225 = dry;
        if ((_e4220.x > 0.5f) && ((_e4224 * _e4225) > 0.01f)) {
            {
                let _e4230 = global.uSunD;
                let _e4231 = rd_12;
                hv_1 = normalize((_e4230 - _e4231));
                let _e4235 = nn;
                let _e4239 = rd_12;
                let _e4241 = hv_1;
                let _e4246 = schlick(max(dot(-(_e4239), _e4241), 0f), 0.03f);
                sc = ((_e4235.z * 3.1415927f) * _e4246);
                let _e4249 = n_15;
                let _e4250 = rd_12;
                let _e4252 = global.uSunD;
                let _e4253 = global.uGlt;
                let _e4259 = ggx(_e4249, -(_e4250), _e4252, min((_e4253.y * 2.5f), 0.6f));
                sB = _e4259;
                let _e4261 = nf_2;
                let _e4262 = rd_12;
                let _e4264 = global.uSunD;
                let _e4265 = global.uGlt;
                let _e4267 = ggx(_e4261, -(_e4262), _e4264, _e4265.y);
                sG = _e4267;
                let _e4269 = global.uSunT;
                let _e4271 = global.uLt;
                let _e4274 = gSun;
                let _e4276 = sc;
                let _e4278 = global.uGlt;
                let _e4280 = sB;
                let _e4282 = global.uGlt;
                let _e4284 = sG;
                let _e4288 = sB;
                sg = (((((SUN0_ * _e4269) * _e4271.x) * _e4274) * _e4276) * ((_e4278.w * _e4280) + ((_e4282.x * _e4284) * smoothstep(0.05f, 0.5f, _e4288))));
                let _e4294 = col;
                let _e4295 = gShine;
                let _e4296 = dry;
                let _e4298 = sg;
                let _e4301 = sg;
                let _e4303 = sg;
                let _e4305 = sg;
                col = (_e4294 + (((_e4295 * _e4296) * _e4298) / vec3((1f + (max(_e4301.x, max(_e4303.y, _e4305.z)) / 3f)))));
            }
        }
    }
    let _e4315 = global.uFlmB;
    let _e4318 = inP;
    if ((_e4315 > 0f) && (_e4318 > 0.5f)) {
        {
            let _e4322 = uv_5;
            let _e4323 = textureSample(uState, uState_s, _e4322);
            sf = _e4323;
            let _e4325 = sf;
            let _e4329 = sf;
            if ((_e4325.x > 0.0005f) && (_e4329.x < 0.02f)) {
                {
                    let _e4334 = sf;
                    a_22 = min(_e4334.w, 0.75f);
                    let _e4339 = global.uFlmB;
                    let _e4340 = a_22;
                    let _e4343 = a_22;
                    let _e4346 = sf;
                    tf = (((_e4339 * _e4340) / (1f - _e4343)) * _e4346.x);
                    let _e4350 = sf;
                    let _e4354 = sf;
                    fr_1 = (length(_e4350.yz) / sqrt((9.81f * _e4354.x)));
                    let _e4360 = tf;
                    let _e4363 = fr_1;
                    let _e4368 = sf;
                    tf = (_e4360 * (smoothstep(2f, 4f, _e4363) * (1f - smoothstep(0.01f, 0.02f, _e4368.x))));
                    let _e4375 = gAmb;
                    let _e4376 = global.uAmbT;
                    let _e4378 = global.uLt;
                    let _e4385 = gAmb;
                    let _e4386 = global.uAmbT;
                    let _e4388 = global.uLt;
                    let _e4397 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4375 * _e4376) * _e4378.y), vec3(0.3333f))), ((_e4385 * _e4386) * _e4388.y), vec3(0.3f))) * (0.6f + (0.4f * _e4397.y)));
                    let _e4408 = col;
                    let _e4409 = vl;
                    let _e4410 = tf;
                    let _e4413 = tf;
                    let _e4420 = col;
                    let _e4421 = lw_1;
                    let _e4423 = vl;
                    let _e4424 = lw_1;
                    col = (_e4408 + (((_e4409 * _e4410) / vec3((2f + _e4413))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4420, _e4421) / dot(_e4423, _e4424))))));
                }
            }
        }
    }
    let _e4431 = global.uOutS;
    let _e4434 = inP;
    if ((_e4431 > 0f) && (_e4434 < 1f)) {
        {
            let _e4438 = P_14;
            let _e4441 = global.uDomain;
            let _e4444 = global.uDomain;
            let _e4447 = global.uDomain;
            c_28 = (clamp(_e4438.xz, (0.01f * _e4441), (0.99f * _e4444)) / _e4447);
            let _e4450 = c_28;
            let _e4451 = textureSample(uState, uState_s, _e4450);
            so = _e4451;
            let _e4453 = P_14;
            let _e4455 = P_14;
            let _e4459 = global.uDomain;
            ro = length((_e4453.xz - clamp(_e4455.xz, vec2(0f), _e4459)));
            let _e4464 = global.uOutS;
            let _e4466 = inP;
            let _e4471 = nb_2;
            let _e4477 = so;
            let _e4483 = ro;
            let _e4490 = ro;
            let _e4494 = P_14;
            let _e4496 = so;
            let _e4499 = c_28;
            let _e4500 = textureSample(uSimB, uSimB_s, _e4499);
            w_13 = ((((_e4464 * (1f - _e4466)) * smoothstep(0.85f, 0.95f, _e4471.y)) * smoothstep(0.006f, 0.03f, _e4477.x)) * (1f - smoothstep(min(((0.04f * _e4483) - 0.01f), 0.12f), min((0.1f * _e4490), 0.25f), ((_e4494.y - _e4496.x) - _e4500.x))));
            let _e4507 = w_13;
            if (_e4507 > 0f) {
                {
                    let _e4510 = P_14;
                    q_22 = (_e4510.xz * vec2<f32>(5f, 2.2f));
                    let _e4521 = pxw;
                    let _e4523 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4521) / max(-(_e4523.y), 0.05f))));
                    let _e4535 = rf;
                    let _e4539 = q_22;
                    let _e4540 = noise(_e4539);
                    let _e4542 = q_22;
                    let _e4548 = noise(((_e4542 * 2.3f) + vec2(4f)));
                    let _e4555 = rf;
                    let _e4557 = P_14;
                    let _e4566 = noise(((_e4557.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4573 = q_22;
                    let _e4577 = noise((_e4573 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4535))) * ((_e4540 + (0.5f * _e4548)) - 0.75f)) + ((0.5f * _e4555) * (_e4566 - 0.5f))), 1f, (0.1f * (_e4577 - 0.5f))));
                    let _e4584 = rd_12;
                    let _e4585 = nw;
                    rr_3 = reflect(_e4584, _e4585);
                    let _e4589 = rr_3;
                    rr_3.y = abs(_e4589.y);
                    let _e4592 = col;
                    let _e4594 = col;
                    let _e4597 = so;
                    let _e4600 = global.uWatS;
                    let _e4605 = rr_3;
                    let _e4606 = gSkyR;
                    let _e4607 = sSky(_e4605, _e4606);
                    let _e4608 = rd_12;
                    let _e4610 = nw;
                    let _e4615 = schlick(max(dot(-(_e4608), _e4610), 0.02f), 0.02f);
                    let _e4618 = w_13;
                    col = mix(_e4592, mix(((0.22f * _e4594) * exp(((-6f * _e4597.x) * (WSG0_ * _e4600)))), _e4607, vec3(_e4615)), vec3(_e4618));
                }
            }
        }
    }
    let _e4621 = global.uDbgG;
    if (_e4621 > 0.5f) {
        let _e4624 = global.uDbgG;
        if (_e4624 < 1.5f) {
            let _e4627 = alb;
            local_69 = _e4627;
        } else {
            let _e4628 = global.uDbgG;
            if (_e4628 < 2.5f) {
                let _e4631 = lit_2;
                local_68 = (_e4631 * 0.3f);
            } else {
                let _e4634 = global.uDbgG;
                if (_e4634 < 3.5f) {
                    let _e4637 = n_15;
                    local_67 = ((_e4637 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4643 = nn;
                    let _e4645 = nn;
                    let _e4647 = wet;
                    local_67 = vec3<f32>(_e4643.z, _e4645.w, _e4647);
                }
                let _e4650 = local_67;
                local_68 = _e4650;
            }
            let _e4652 = local_68;
            local_69 = _e4652;
        }
        let _e4654 = local_69;
        col = _e4654;
    }
    let _e4655 = col;
    let _e4656 = rd_12;
    let _e4657 = t_7;
    let _e4658 = sFog(_e4655, _e4656, _e4657);
    let _e4663 = clamp(_e4658, vec3(0f), vec3(60000f));
    let _e4664 = t_7;
    o_1 = vec4<f32>(_e4663.x, _e4663.y, _e4663.z, _e4664);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_13: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_13 = _e40;
    let _e42 = g_13;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_13;
    vP = _e46.xyz;
    let _e48 = g_13;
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
