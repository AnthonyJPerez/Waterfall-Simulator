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

fn rkOne(k_8: vec4<f32>, p_40: vec3<f32>) {
    var k_9: vec4<f32>;
    var p_41: vec3<f32>;
    var q_14: vec3<f32>;
    var local_28: f32;
    var d_22: f32;

    k_9 = k_8;
    p_41 = p_40;
    let _e7 = k_9;
    if (_e7.w <= 0f) {
        return;
    }
    let _e11 = p_41;
    let _e12 = k_9;
    let _e15 = k_9;
    q_14 = ((_e11 - _e12.xyz) / vec3(_e15.w));
    let _e20 = q_14;
    let _e22 = q_14;
    if (_e22.y > 0f) {
        local_28 = 1.7f;
    } else {
        local_28 = 1.1f;
    }
    let _e29 = local_28;
    q_14 = (_e20 * vec3<f32>(1.3f, _e29, 1.3f));
    let _e33 = q_14;
    let _e34 = q_14;
    d_22 = dot(_e33, _e34);
    let _e37 = d_22;
    let _e38 = gR0_;
    if (_e37 < _e38) {
        {
            let _e40 = gR0_;
            gR1_ = _e40;
            let _e41 = d_22;
            gR0_ = _e41;
            let _e42 = k_9;
            gRk = _e42;
            return;
        }
    } else {
        let _e43 = gR1_;
        let _e44 = d_22;
        gR1_ = min(_e43, _e44);
        return;
    }
}

fn rkFour(m_6: mat4x4<f32>, p_42: vec3<f32>) {
    var m_7: mat4x4<f32>;
    var p_43: vec3<f32>;

    m_7 = m_6;
    p_43 = p_42;
    let _e5 = m_7[0];
    let _e6 = p_43;
    rkOne(_e5, _e6);
    let _e8 = m_7[1];
    let _e9 = p_43;
    rkOne(_e8, _e9);
    let _e11 = m_7[2];
    let _e12 = p_43;
    rkOne(_e11, _e12);
    let _e14 = m_7[3];
    let _e15 = p_43;
    rkOne(_e14, _e15);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_11: vec2<f32>;
    var i_13: vec2<i32>;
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
    var k_10: i32 = 0i;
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
    var q_15: f32;
    var b_10: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_13 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_13;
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
        let _e200 = k_10;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_10;
            x_19 = (_e207 % 3i);
            let _e211 = k_10;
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
            let _e249 = i_13;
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
            let _e204 = k_10;
            k_10 = (_e204 + 1i);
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
    q_15 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_15;
    let _e518 = b_10;
    let _e520 = q_15;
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
    let _e542 = q_15;
    let _e543 = b_10;
    let _e545 = q_15;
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
    var i_14: i32 = 0i;
    var q_16: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_9: f32;
    var ga_4: vec3<f32>;
    var f_13: f32;
    var e_5: vec3<f32>;
    var k_11: f32;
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
        let _e50 = i_14;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_23;
            let _e62 = w0_;
            let _e63 = w1_;
            q_16 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_16;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_16;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_9 = (_e82.y - _e84);
            let _e87 = q_16;
            let _e88 = global.uDomain;
            let _e92 = i_14;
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
            k_11 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_16;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_16;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_16;
            let _e229 = y_2;
            let _e230 = q_16;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_11;
            let _e238 = f_13;
            let _e240 = sh;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_11;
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
            let _e54 = i_14;
            i_14 = (_e54 + 1i);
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
    var k_12: i32 = 0i;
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
    var w_8: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_17: vec3<f32>;
    var local_38: f32;
    var m_9: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var pj: vec3<f32>;
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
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
    var k_13: f32;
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
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_52: vec3<f32>;
    var c_27: vec4<f32>;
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
    var w_9: f32;
    var m_12: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_14: f32;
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
    var q_18: vec3<f32>;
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
    var w_12: f32;
    var q_19: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e176 = vQ;
    let _e178 = vP;
    let _e180 = vQ;
    P_14 = vec3<f32>(_e176.x, _e178.y, _e180.y);
    let _e184 = vP;
    let _e185 = global.uEye;
    V = (_e184 - _e185);
    let _e188 = V;
    t_7 = length(_e188);
    let _e191 = V;
    let _e192 = t_7;
    rd_12 = (_e191 / vec3(_e192));
    let _e196 = P_14;
    let _e198 = global.uDomain;
    uv_5 = (_e196.xz / _e198);
    let _e201 = t_7;
    let _e202 = global.uFov;
    let _e204 = global.uRes;
    pxw = ((_e201 * _e202) / _e204.y);
    let _e208 = global.uDomain;
    let _e209 = global.uGridN;
    cw = (_e208 / _e209);
    let _e212 = pxw;
    let _e214 = global.uDomain;
    let _e215 = global.uTerrN;
    let _e218 = cw;
    e_6 = clamp(vec2(_e212), (_e214 / _e215), (0.5f * _e218));
    let _e222 = P_14;
    let _e224 = e_6;
    let _e229 = sBfW((_e222.xz - vec2<f32>(_e224.x, 0f)));
    h0_ = _e229;
    let _e231 = P_14;
    let _e233 = e_6;
    let _e238 = sBfW((_e231.xz + vec2<f32>(_e233.x, 0f)));
    h1_1 = _e238;
    let _e240 = P_14;
    let _e243 = e_6;
    let _e247 = sBfW((_e240.xz - vec2<f32>(0f, _e243.y)));
    h2_1 = _e247;
    let _e249 = P_14;
    let _e252 = e_6;
    let _e256 = sBfW((_e249.xz + vec2<f32>(0f, _e252.y)));
    h3_1 = _e256;
    let _e258 = h0_;
    let _e259 = h1_1;
    let _e262 = e_6;
    let _e267 = h2_1;
    let _e268 = h3_1;
    let _e271 = e_6;
    nh_1 = normalize(vec3<f32>(((_e258 - _e259) / (2f * _e262.x)), 1f, ((_e267 - _e268) / (2f * _e271.y))));
    let _e279 = cw;
    E2_ = (1.5f * _e279);
    let _e282 = P_14;
    let _e284 = E2_;
    let _e289 = sBfW((_e282.xz - vec2<f32>(_e284.x, 0f)));
    let _e290 = P_14;
    let _e292 = E2_;
    let _e297 = sBfW((_e290.xz + vec2<f32>(_e292.x, 0f)));
    let _e300 = E2_;
    let _e305 = P_14;
    let _e308 = E2_;
    let _e312 = sBfW((_e305.xz - vec2<f32>(0f, _e308.y)));
    let _e313 = P_14;
    let _e316 = E2_;
    let _e320 = sBfW((_e313.xz + vec2<f32>(0f, _e316.y)));
    let _e323 = E2_;
    nb_2 = normalize(vec3<f32>(((_e289 - _e297) / (2f * _e300.x)), 1f, ((_e312 - _e320) / (2f * _e323.y))));
    let _e330 = nb_2;
    n1_2 = _e330;
    let _e332 = global.uMat4_;
    side = (_e332.y > 0.5f);
    let _e337 = nb_2;
    let _e341 = side;
    if ((_e337.y < 0.85f) || _e341) {
        {
            let _e347 = cw;
            rr = (3f * _e347.x);
            loop {
                let _e353 = k_12;
                if !((_e353 < 8i)) {
                    break;
                }
                {
                    let _e360 = k_12;
                    an_1 = (f32(_e360) * 0.7854f);
                    let _e365 = an_1;
                    let _e367 = an_1;
                    d_24 = vec2<f32>(cos(_e365), sin(_e367));
                    let _e371 = gs;
                    let _e372 = d_24;
                    let _e373 = P_14;
                    let _e375 = d_24;
                    let _e376 = rr;
                    let _e379 = sBfW((_e373.xz + (_e375 * _e376)));
                    gs = (_e371 + (_e372 * _e379));
                }
                continuing {
                    let _e357 = k_12;
                    k_12 = (_e357 + 1i);
                }
            }
            let _e382 = gs;
            let _e386 = rr;
            let _e390 = gs;
            let _e394 = rr;
            nr = normalize(vec3<f32>((-(_e382.x) / (4f * _e386)), 1f, (-(_e390.y) / (4f * _e394))));
            let _e400 = nb_2;
            let _e401 = nr;
            let _e402 = side;
            if _e402 {
                let _e405 = nb_2;
                let _e407 = nr;
                local_33 = smoothstep(0.98f, 0.8f, min(_e405.y, _e407.y));
            } else {
                let _e413 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e413.y);
            }
            let _e417 = local_33;
            nb_2 = normalize(mix(_e400, _e401, vec3(_e417)));
        }
    }
    let _e421 = nb_2;
    nt = _e421;
    let _e423 = P_14;
    let _e424 = dpdx(_e423);
    let _e425 = P_14;
    let _e426 = dpdy(_e425);
    cr_1 = cross(_e424, _e426);
    let _e431 = cr_1;
    cl = length(_e431);
    let _e434 = global.uFace;
    if (_e434 > 0f) {
        {
            let _e437 = nb_2;
            nl_1 = length(_e437.xz);
            let _e441 = global.uFace;
            let _e444 = nb_2;
            kf = (_e441 * smoothstep(0.99f, 0.93f, _e444.y));
            let _e449 = nl_1;
            if (_e449 > 0.001f) {
                {
                    let _e452 = nh_1;
                    let _e454 = nb_2;
                    let _e457 = nl_1;
                    let _e458 = nh_1;
                    sl = max((dot(_e452.xz, _e454.xz) / max((_e457 * _e458.y), 0.0001f)), 0f);
                    let _e467 = nb_2;
                    let _e470 = cl;
                    if (_e470 > 0f) {
                        let _e473 = cr_1;
                        let _e476 = cl;
                        local_34 = (abs(_e473.y) / _e476);
                    } else {
                        local_34 = 1f;
                    }
                    let _e480 = local_34;
                    let _e482 = sl;
                    let _e483 = sl;
                    let _e489 = kf;
                    gy = mix(_e467.y, (0.5f * (_e480 + inverseSqrt((1f + (_e482 * _e483))))), _e489);
                    let _e492 = nb_2;
                    let _e494 = nl_1;
                    let _e498 = gy;
                    let _e499 = gy;
                    let _e505 = ((_e492.xz / vec2(_e494)) * sqrt(max((1f - (_e498 * _e499)), 0f)));
                    let _e506 = gy;
                    nt = vec3<f32>(_e505.x, _e505.y, _e506).xzy;
                    let _e511 = uv_5;
                    let _e513 = textureSampleLevel(uAlb, uAlb_s, _e511, 4f);
                    a0_ = _e513.xyz;
                    let _e516 = a0_;
                    let _e517 = a0_;
                    a0_ = (_e516 * _e517);
                    let _e519 = a0_;
                    let _e521 = a0_;
                    let _e523 = a0_;
                    m0_ = (max(_e519.x, max(_e521.y, _e523.z)) + 0.0001f);
                    let _e532 = a0_;
                    let _e534 = a0_;
                    let _e538 = a0_;
                    let _e542 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e532.y - max((_e534.x * 0.95f), _e538.z)) / _e542));
                    let _e548 = a0_;
                    let _e550 = a0_;
                    let _e553 = m0_;
                    let _e557 = gn;
                    let _e560 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e548.x - _e550.z) / _e553)) * (1f - _e557)) * min(_e560.x, 1f));
                    let _e566 = kf;
                    let _e569 = gy;
                    let _e573 = gy;
                    let _e575 = gn;
                    let _e580 = br;
                    fc = ((_e566 * mix(smoothstep(0.95f, 0.5f, _e569), smoothstep(0.75f, 0.4f, _e573), _e575)) * (1f - (0.9f * _e580)));
                }
            }
        }
    }
    let _e584 = side;
    if _e584 {
        let _e587 = nb_2;
        local_35 = smoothstep(0.85f, 0.5f, _e587.y);
    } else {
        let _e592 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e592.y);
    }
    let _e596 = local_35;
    sto = _e596;
    let _e598 = sto;
    let _e599 = fc;
    stp = max(_e598, _e599);
    let _e602 = sto;
    let _e603 = global.uMat;
    if (_e603.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e610 = local_36;
    let _e612 = fc;
    lod_1 = max((_e602 * _e610), (_e612 * 3f));
    let _e617 = nb_2;
    let _e624 = stp;
    let _e628 = cw;
    up = (((normalize((-(_e617.xz) + vec2(0.000001f))) * _e624) * 2f) * _e628);
    let _e631 = uv_5;
    let _e632 = up;
    let _e633 = global.uDomain;
    let _e636 = lod_1;
    let _e637 = textureSampleLevel(uNrm, uNrm_s, (_e631 + (_e632 / _e633)), _e636);
    nn = _e637;
    let _e639 = uv_5;
    let _e640 = up;
    let _e641 = global.uDomain;
    let _e644 = lod_1;
    let _e645 = global.uMat3_;
    let _e648 = textureSampleLevel(uAlb, uAlb_s, (_e639 + (_e640 / _e641)), max(_e644, _e645.w));
    ab = _e648;
    {
        let _e650 = uv_5;
        let _e652 = up;
        let _e654 = global.uDomain;
        let _e658 = textureSampleLevel(uNrm, uNrm_s, (_e650 + ((3f * _e652) / _e654)), 6f);
        nt_1 = _e658;
        let _e660 = nn;
        let _e662 = nt_1;
        let _e664 = nt_1;
        let _e670 = nb_2;
        let _e677 = stp;
        let _e679 = mix(_e660.zw, vec2<f32>(_e662.z, (_e664.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e670.y))))), vec2(_e677));
        nn.z = _e679.x;
        nn.w = _e679.y;
    }
    let _e684 = nn;
    let _e687 = nn;
    let _e689 = nn;
    let _e693 = nn;
    let _e695 = nn;
    let _e702 = nn;
    n_15 = normalize(vec3<f32>(_e684.x, sqrt(max(((1f - (_e687.x * _e689.x)) - (_e693.y * _e695.y)), 0f)), _e702.y));
    let _e707 = n_15;
    let _e708 = nh_1;
    let _e711 = nb_2;
    n_15 = normalize(mix(_e707, _e708, vec3(smoothstep(0.97f, 0.85f, _e711.y))));
    let _e717 = n_15;
    let _e718 = nb_2;
    let _e719 = global.uMat2_;
    if (_e719.z > 0.5f) {
        let _e725 = nb_2;
        local_37 = smoothstep(0.95f, 0.8f, _e725.y);
    } else {
        let _e730 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e730.y);
    }
    let _e734 = local_37;
    n_15 = normalize(mix(_e717, _e718, vec3(_e734)));
    let _e738 = n_15;
    let _e739 = nb_2;
    let _e740 = nt;
    let _e743 = fc;
    n_15 = normalize(mix(_e738, normalize((_e739 + _e740)), vec3(_e743)));
    let _e747 = P_14;
    let _e749 = outDist(_e747.xz);
    oa_1 = _e749;
    let _e751 = oa_1;
    if (_e751 > 0f) {
        {
            let _e756 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e756);
            let _e763 = P_14;
            let _e765 = e_7;
            let _e768 = sBfW((_e763.xz - _e765.xy));
            let _e769 = P_14;
            let _e771 = e_7;
            let _e774 = sBfW((_e769.xz + _e771.xy));
            let _e777 = e_7;
            let _e780 = P_14;
            let _e782 = e_7;
            let _e785 = sBfW((_e780.xz - _e782.yx));
            let _e786 = P_14;
            let _e788 = e_7;
            let _e791 = sBfW((_e786.xz + _e788.yx));
            no = normalize(vec3<f32>((_e768 - _e774), (2f * _e777.x), (_e785 - _e791)));
            let _e796 = n_15;
            let _e797 = no;
            let _e798 = w_8;
            n_15 = normalize(mix(_e796, _e797, vec3(_e798)));
            let _e802 = nn;
            let _e806 = w_8;
            let _e808 = mix(_e802.zw, vec2(1f), vec2(_e806));
            nn.z = _e808.x;
            nn.w = _e808.y;
            let _e813 = P_14;
            let _e814 = oa_1;
            let _e815 = outAlbedo(_e813, _e814);
            oab = _e815;
            let _e817 = ab;
            let _e818 = oab;
            let _e820 = sqrt(_e818.xyz);
            let _e821 = oab;
            let _e827 = w_8;
            ab = mix(_e817, vec4<f32>(_e820.x, _e820.y, _e820.z, _e821.w), vec4(_e827));
        }
    }
    let _e832 = ab;
    let _e834 = ab;
    alb = (_e832.xyz * _e834.xyz);
    {
        let _e841 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e841.y));
        let _e846 = alb;
        let _e851 = P_14;
        let _e857 = noise3_(((_e851 * 7f) + vec3(3.7f)));
        let _e862 = st;
        alb = (_e846 * (0.62f * mix(1f, (0.62f + (0.8f * _e857)), (0.5f + (0.5f * _e862)))));
    }
    {
        let _e868 = P_14;
        let _e870 = global.uRockS;
        q_17 = (_e868 * (9f / _e870));
        let _e874 = global.uMat;
        if (_e874.x > 0.5f) {
            let _e880 = q_17;
            let _e885 = fbm3_((_e880 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e885));
        } else {
            let _e890 = q_17;
            let _e895 = fbm3_((_e890 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e895));
        }
        let _e899 = local_38;
        m_9 = _e899;
        let _e901 = alb;
        let _e908 = alb;
        let _e909 = global.uStC;
        let _e915 = global.uStC;
        let _e924 = sto;
        let _e925 = stp;
        let _e931 = m_9;
        rock = ((mix(vec3(dot(_e901, vec3<f32>(0.3f, 0.5f, 0.2f))), _e908, vec3(_e909)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e915 * 1.818f) - 0.818f), 0f, 1f)), (_e924 / max(_e925, 0.001f)))) * _e931);
        let _e934 = alb;
        let _e935 = rock;
        let _e936 = stp;
        alb = mix(_e934, _e935, vec3(_e936));
    }
    let _e944 = global.uRkN;
    let _e947 = P_14;
    let _e949 = global.uRkB;
    let _e954 = P_14;
    let _e956 = global.uRkB;
    if (((_e944 > 0.5f) && all((_e947.xz > _e949.xy))) && all((_e954.xz < _e956.zw))) {
        {
            let _e961 = P_14;
            let _e963 = global.uRkC;
            let _e966 = P_14;
            let _e969 = global.uRkC;
            let _e973 = noise3_(((_e966 * 2.6f) / vec3(_e969.z)));
            let _e974 = P_14;
            let _e977 = global.uRkC;
            let _e984 = noise3_((((_e974 * 2.6f) / vec3(_e977.z)) + vec3(13.7f)));
            let _e985 = P_14;
            let _e988 = global.uRkC;
            let _e995 = noise3_((((_e985 * 2.6f) / vec3(_e988.z)) + vec3(31.1f)));
            pj = (_e961 + ((0.1f * _e963.z) * (vec3<f32>(_e973, _e984, _e995) - vec3(0.5f))));
            let _e1003 = global.uRkN;
            if (_e1003 > 0.5f) {
                let _e1006 = global.uRk0_;
                let _e1007 = pj;
                rkFour(_e1006, _e1007);
            }
            let _e1008 = global.uRkN;
            if (_e1008 > 4.5f) {
                let _e1011 = global.uRk1_;
                let _e1012 = pj;
                rkFour(_e1011, _e1012);
            }
            let _e1013 = global.uRkN;
            if (_e1013 > 8.5f) {
                let _e1016 = global.uRk2_;
                let _e1017 = pj;
                rkFour(_e1016, _e1017);
            }
            let _e1018 = global.uRkN;
            if (_e1018 > 12.5f) {
                let _e1021 = global.uRk3_;
                let _e1022 = pj;
                rkFour(_e1021, _e1022);
            }
            let _e1023 = global.uRkN;
            if (_e1023 > 16.5f) {
                let _e1026 = global.uRk4_;
                let _e1027 = pj;
                rkFour(_e1026, _e1027);
            }
            let _e1028 = global.uRkN;
            if (_e1028 > 20.5f) {
                let _e1031 = global.uRk5_;
                let _e1032 = pj;
                rkFour(_e1031, _e1032);
            }
            let _e1033 = global.uRkN;
            if (_e1033 > 24.5f) {
                let _e1036 = global.uRk6_;
                let _e1037 = pj;
                rkFour(_e1036, _e1037);
            }
            let _e1038 = global.uRkN;
            if (_e1038 > 28.5f) {
                let _e1041 = global.uRk7_;
                let _e1042 = pj;
                rkFour(_e1041, _e1042);
            }
            let _e1043 = global.uRkN;
            if (_e1043 > 32.5f) {
                let _e1046 = global.uRk8_;
                let _e1047 = pj;
                rkFour(_e1046, _e1047);
            }
            let _e1048 = global.uRkN;
            if (_e1048 > 36.5f) {
                let _e1051 = global.uRk9_;
                let _e1052 = pj;
                rkFour(_e1051, _e1052);
            }
            let _e1053 = global.uRkN;
            if (_e1053 > 40.5f) {
                let _e1056 = global.uRk10_;
                let _e1057 = pj;
                rkFour(_e1056, _e1057);
            }
            let _e1058 = global.uRkN;
            if (_e1058 > 44.5f) {
                let _e1061 = global.uRk11_;
                let _e1062 = pj;
                rkFour(_e1061, _e1062);
            }
            let _e1063 = global.uRkN;
            if (_e1063 > 48.5f) {
                let _e1066 = global.uRk12_;
                let _e1067 = pj;
                rkFour(_e1066, _e1067);
            }
            let _e1068 = global.uRkN;
            if (_e1068 > 52.5f) {
                let _e1071 = global.uRk13_;
                let _e1072 = pj;
                rkFour(_e1071, _e1072);
            }
            let _e1073 = global.uRkN;
            if (_e1073 > 56.5f) {
                let _e1076 = global.uRk14_;
                let _e1077 = pj;
                rkFour(_e1076, _e1077);
            }
            let _e1078 = global.uRkN;
            if (_e1078 > 60.5f) {
                let _e1081 = global.uRk15_;
                let _e1082 = pj;
                rkFour(_e1081, _e1082);
            }
            let _e1083 = global.uRkN;
            if (_e1083 > 64.5f) {
                let _e1086 = global.uRk16_;
                let _e1087 = pj;
                rkFour(_e1086, _e1087);
            }
            let _e1088 = global.uRkN;
            if (_e1088 > 68.5f) {
                let _e1091 = global.uRk17_;
                let _e1092 = pj;
                rkFour(_e1091, _e1092);
            }
            let _e1093 = global.uRkN;
            if (_e1093 > 72.5f) {
                let _e1096 = global.uRk18_;
                let _e1097 = pj;
                rkFour(_e1096, _e1097);
            }
            let _e1098 = global.uRkN;
            if (_e1098 > 76.5f) {
                let _e1101 = global.uRk19_;
                let _e1102 = pj;
                rkFour(_e1101, _e1102);
            }
            let _e1103 = global.uRkN;
            if (_e1103 > 80.5f) {
                let _e1106 = global.uRk20_;
                let _e1107 = pj;
                rkFour(_e1106, _e1107);
            }
            let _e1108 = global.uRkN;
            if (_e1108 > 84.5f) {
                let _e1111 = global.uRk21_;
                let _e1112 = pj;
                rkFour(_e1111, _e1112);
            }
            let _e1113 = global.uRkN;
            if (_e1113 > 88.5f) {
                let _e1116 = global.uRk22_;
                let _e1117 = pj;
                rkFour(_e1116, _e1117);
            }
            let _e1118 = global.uRkN;
            if (_e1118 > 92.5f) {
                let _e1121 = global.uRk23_;
                let _e1122 = pj;
                rkFour(_e1121, _e1122);
            }
            let _e1123 = global.uRkN;
            if (_e1123 > 96.5f) {
                let _e1126 = global.uRk24_;
                let _e1127 = pj;
                rkFour(_e1126, _e1127);
            }
            let _e1128 = global.uRkN;
            if (_e1128 > 100.5f) {
                let _e1131 = global.uRk25_;
                let _e1132 = pj;
                rkFour(_e1131, _e1132);
            }
            let _e1133 = global.uRkN;
            if (_e1133 > 104.5f) {
                let _e1136 = global.uRk26_;
                let _e1137 = pj;
                rkFour(_e1136, _e1137);
            }
            let _e1138 = global.uRkN;
            if (_e1138 > 108.5f) {
                let _e1141 = global.uRk27_;
                let _e1142 = pj;
                rkFour(_e1141, _e1142);
            }
            let _e1143 = global.uRkN;
            if (_e1143 > 112.5f) {
                let _e1146 = global.uRk28_;
                let _e1147 = pj;
                rkFour(_e1146, _e1147);
            }
            let _e1148 = global.uRkN;
            if (_e1148 > 116.5f) {
                let _e1151 = global.uRk29_;
                let _e1152 = pj;
                rkFour(_e1151, _e1152);
            }
            let _e1153 = global.uRkN;
            if (_e1153 > 120.5f) {
                let _e1156 = global.uRk30_;
                let _e1157 = pj;
                rkFour(_e1156, _e1157);
            }
            let _e1158 = global.uRkN;
            if (_e1158 > 124.5f) {
                let _e1161 = global.uRk31_;
                let _e1162 = pj;
                rkFour(_e1161, _e1162);
            }
            let _e1163 = gR0_;
            d0_ = sqrt(_e1163);
            let _e1166 = gR1_;
            d1_ = sqrt(_e1166);
            let _e1169 = P_14;
            let _e1171 = gRk;
            let _e1177 = gRk;
            dh = ((length((_e1169.xz - _e1171.xz)) * 1.3f) / max(_e1177.w, 0.0001f));
            let _e1185 = d0_;
            let _e1190 = dh;
            let _e1194 = nb_2;
            let _e1202 = P_14;
            let _e1204 = gRk;
            let _e1207 = gRk;
            let _e1217 = n_15;
            let _e1222 = P_14;
            let _e1224 = gRk;
            let _e1227 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1185) * (1f - (smoothstep(1f, 1.25f, _e1190) * smoothstep(0.7f, 0.9f, _e1194.y)))) * smoothstep(-0.95f, -0.7f, ((_e1202.y - _e1204.y) / max(_e1207.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1217.y) * smoothstep(-0.08f, -0.22f, ((_e1222.y - _e1224.y) / max(_e1227.w, 0.0001f))))));
            let _e1236 = rkW;
            if (_e1236 > 0.01f) {
                {
                    let _e1239 = gRk;
                    let _e1241 = rkHash(_e1239.xz);
                    rkH = _e1241;
                    let _e1245 = P_14;
                    let _e1248 = gRk;
                    let _e1255 = noise3_((((_e1245 * 1.9f) / vec3(_e1248.w)) + vec3(4f)));
                    let _e1258 = d1_;
                    let _e1259 = d0_;
                    let _e1262 = P_14;
                    let _e1265 = gRk;
                    let _e1269 = noise3_(((_e1262 * 5f) / vec3(_e1265.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1255)), ((_e1258 - _e1259) + (0.06f * (_e1269 - 0.5f))));
                    let _e1276 = alb;
                    let _e1277 = rkH;
                    let _e1278 = P_14;
                    let _e1279 = gRk;
                    let _e1282 = gRk;
                    let _e1284 = gRk;
                    let _e1286 = gRk;
                    let _e1288 = rkBed(_e1284.xz, _e1286.w);
                    let _e1289 = rkTone(_e1277, (_e1278 - _e1279.xyz), _e1282.w, _e1288);
                    let _e1292 = gap;
                    let _e1295 = rkW;
                    alb = mix(_e1276, (_e1289 * mix(0.25f, 1f, _e1292)), vec3(_e1295));
                    let _e1299 = ab;
                    let _e1302 = rkW;
                    ab.w = mix(_e1299.w, 0.5f, _e1302);
                    let _e1304 = P_14;
                    let _e1305 = gRk;
                    rn = normalize((((_e1304 - _e1305.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1318 = rn;
                    let _e1320 = P_14;
                    let _e1323 = gRk;
                    let _e1327 = rkH;
                    let _e1331 = noise3_((((_e1320 * 1.6f) / vec3(_e1323.w)) + (_e1327 * 17f)));
                    let _e1332 = P_14;
                    let _e1335 = gRk;
                    let _e1339 = rkH;
                    let _e1346 = noise3_(((((_e1332 * 1.6f) / vec3(_e1335.w)) + (_e1339 * 17f)) + vec3(5f)));
                    let _e1347 = P_14;
                    let _e1350 = gRk;
                    let _e1354 = rkH;
                    let _e1361 = noise3_(((((_e1347 * 1.6f) / vec3(_e1350.w)) + (_e1354 * 17f)) + vec3(11f)));
                    rn = normalize((_e1318 + (0.9f * (vec3<f32>(_e1331, _e1346, _e1361) - vec3(0.5f)))));
                    let _e1369 = n_15;
                    let _e1370 = rn;
                    let _e1371 = global.uRkC;
                    let _e1373 = rkW;
                    n_15 = normalize(mix(_e1369, _e1370, vec3((_e1371.y * _e1373))));
                    let _e1379 = nn;
                    let _e1384 = gap;
                    let _e1386 = rkW;
                    nn.w = (_e1379.w * mix(1f, mix(0.45f, 1f, _e1384), _e1386));
                }
            }
        }
    }
    let _e1389 = inP;
    if (_e1389 > 0f) {
        let _e1392 = P_14;
        let _e1393 = sWet(_e1392);
        let _e1394 = inP;
        local_39 = (_e1393 * _e1394);
    } else {
        local_39 = 0f;
    }
    let _e1398 = local_39;
    wet = _e1398;
    let _e1402 = gShine;
    let _e1403 = inP;
    gShine = (_e1402 * _e1403);
    let _e1405 = global.uMat;
    matOn = _e1405.x;
    let _e1420 = global.uLogB;
    let _e1424 = matOn;
    if ((_e1420.w > 0.5f) && (_e1424 > 0.5f)) {
        {
            let _e1428 = P_14;
            let _e1430 = global.uLogA;
            lq = (_e1428.xz - _e1430.xy);
            let _e1434 = lq;
            let _e1435 = global.uLogA;
            u_10 = dot(_e1434, _e1435.zw);
            let _e1439 = lq;
            let _e1440 = global.uLogA;
            let _e1442 = global.uLogA;
            let _e1448 = u_10;
            v_7 = (dot(_e1439, vec2<f32>(_e1440.w, -(_e1442.z))) + (0.012f * sin(((_e1448 * 4.2f) + 0.5f))));
            let _e1457 = global.uLogB;
            R_1 = _e1457.y;
            let _e1460 = P_14;
            let _e1462 = global.uLogB;
            y_3 = (_e1460.y - _e1462.x);
            let _e1466 = v_7;
            let _e1467 = R_1;
            k_13 = (_e1466 / _e1467);
            let _e1470 = y_3;
            let _e1471 = R_1;
            let _e1473 = k_13;
            let _e1474 = k_13;
            cap = (_e1470 - (_e1471 * sqrt(max((1f - (_e1473 * _e1474)), 0f))));
            let _e1485 = k_13;
            let _e1490 = cap;
            let _e1494 = stp;
            let _e1498 = cap;
            let _e1503 = global.uLogB;
            if (_e1503.w > 1.5f) {
                let _e1509 = u_10;
                let _e1511 = global.uLogB;
                let _e1515 = global.uLogB;
                let _e1519 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1509) * smoothstep((_e1511.z + 0.03f), (_e1515.z - 0.01f), _e1519));
            } else {
                let _e1524 = u_10;
                let _e1526 = global.uLogB;
                let _e1530 = global.uLogB;
                let _e1534 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1524) * smoothstep((_e1526.z + 0.12f), (_e1530.z + 0.02f), _e1534));
            }
            let _e1538 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1485)) * max(smoothstep(0.035f, 0.018f, _e1490), (smoothstep(0.25f, 0.6f, _e1494) * smoothstep(0.2f, 0.14f, _e1498)))) * _e1538);
            let _e1542 = cap;
            let _e1546 = k_13;
            lCut = (smoothstep(0.004f, -0.008f, _e1542) * smoothstep(0.95f, 0.8f, abs(_e1546)));
            let _e1550 = v_7;
            let _e1551 = y_3;
            th = atan2(_e1550, max(_e1551, 0f));
            let _e1556 = u_10;
            let _e1557 = y_3;
            if (_e1557 > 0f) {
                let _e1560 = R_1;
                let _e1561 = th;
                local_41 = (_e1560 * _e1561);
            } else {
                let _e1563 = v_7;
                let _e1565 = R_1;
                let _e1568 = y_3;
                local_41 = (sign(_e1563) * ((_e1565 * 1.5708f) - _e1568));
            }
            let _e1572 = local_41;
            lc = vec2<f32>(_e1556, _e1572);
            let _e1574 = y_3;
            if (_e1574 > 0f) {
                let _e1577 = th;
                local_42 = cos(_e1577);
            } else {
                local_42 = 0f;
            }
            let _e1581 = local_42;
            lTop = _e1581;
            let _e1582 = th;
            th = sin(_e1582);
            let _e1584 = global.uLogA;
            let _e1587 = global.uLogA;
            ac = vec3<f32>(_e1584.w, 0f, -(_e1587.z));
            let _e1592 = ac;
            let _e1593 = lTop;
            let _e1599 = y_3;
            if (_e1599 > 0f) {
                let _e1602 = th;
                local_43 = _e1602;
            } else {
                let _e1603 = v_7;
                local_43 = sign(_e1603);
            }
            let _e1606 = local_43;
            lT = normalize(((_e1592 * _e1593) - (vec3<f32>(0f, 1f, 0f) * _e1606)));
        }
    }
    let _e1610 = kW;
    let _e1612 = rkW;
    kW = (_e1610 * (1f - _e1612));
    let _e1615 = global.uLogB;
    if (_e1615.w > 1.5f) {
        let _e1619 = kW;
        let _e1621 = global.uLogB;
        let _e1625 = global.uLogB;
        let _e1628 = P_14;
        let _e1630 = global.uLogB;
        kW = (_e1619 * smoothstep((-0.9f * _e1621.y), (-0.3f * _e1625.y), (_e1628.y - _e1630.x)));
    }
    let _e1635 = matOn;
    let _e1638 = global.uMoss;
    if ((_e1635 > 0.5f) && (_e1638.x > 0f)) {
        {
            let _e1643 = alb;
            let _e1645 = alb;
            let _e1647 = alb;
            mx = (max(_e1643.x, max(_e1645.y, _e1647.z)) + 0.0001f);
            let _e1656 = alb;
            let _e1658 = alb;
            let _e1661 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1656.x - _e1658.z) / _e1661));
            let _e1667 = alb;
            let _e1669 = alb;
            let _e1673 = alb;
            let _e1677 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1667.y - max((_e1669.x * 0.95f), _e1673.z)) / _e1677));
            let _e1682 = P_14;
            let _e1684 = global.uMat;
            let _e1692 = noise((((_e1682.xz * _e1684.w) * 1.9f) + vec2(3f)));
            let _e1695 = P_14;
            let _e1697 = global.uMat;
            let _e1702 = noise(((_e1695.xz * _e1697.w) * 6.1f));
            let _e1706 = P_14;
            let _e1708 = global.uMat;
            let _e1713 = noise(((_e1706.xz * _e1708.w) * 17f));
            no_1 = (((0.55f * _e1692) + (0.3f * _e1702)) + (0.15f * _e1713));
            let _e1717 = global.uMoss;
            let _e1721 = nb_2;
            let _e1727 = global.uMoss;
            let _e1733 = global.uMoss;
            let _e1737 = no_1;
            let _e1741 = gn_1;
            let _e1746 = br_1;
            let _e1751 = uv_5;
            let _e1752 = textureSample(uState, uState_s, _e1751);
            let _e1754 = inP;
            let _e1759 = rkW;
            m_10 = ((((((_e1717.x * smoothstep(0.62f, 0.9f, _e1721.y)) * smoothstep((0.62f - (0.5f * _e1727.x)), (0.82f - (0.5f * _e1733.x)), _e1737)) * (1f - _e1741)) * mix(0.8f, 1f, _e1746)) * smoothstep(0.012f, 0f, (_e1752.x * _e1754))) * (1f - _e1759));
            let _e1763 = alb;
            let _e1770 = P_14;
            let _e1772 = global.uMat;
            let _e1780 = noise((((_e1770.xz * _e1772.w) * 3.3f) + vec2(9f)));
            let _e1784 = global.uLogB;
            if (_e1784.w > 1.5f) {
                let _e1788 = m_10;
                let _e1790 = kW;
                local_44 = (_e1788 * (1f - _e1790));
            } else {
                let _e1793 = m_10;
                local_44 = _e1793;
            }
            let _e1795 = local_44;
            alb = mix(_e1763, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1780))), vec3(_e1795));
        }
    }
    let _e1798 = matOn;
    if (_e1798 > 0.5f) {
        {
            let _e1801 = pxw;
            let _e1802 = global.uShp;
            let _e1804 = global.uMat;
            let _e1807 = side;
            if _e1807 {
                let _e1808 = nb_2;
                let _e1809 = rd_12;
                local_45 = max(pow(max(-(dot(_e1808, _e1809)), 0f), 0.6f), 0.25f);
            } else {
                let _e1818 = nb_2;
                let _e1819 = rd_12;
                local_45 = max(-(dot(_e1818, _e1819)), 0.3f);
            }
            let _e1825 = local_45;
            px_18 = (((_e1801 * _e1802) * _e1804.w) / _e1825);
            let _e1828 = P_14;
            let _e1829 = global.uMat;
            Pm = (_e1828 * _e1829.w);
            {
                let _e1833 = px_18;
                mi = _e1833;
                let _e1835 = px_18;
                ma = _e1835;
                let _e1837 = nb_2;
                nf = _e1837;
                let _e1839 = global.uAni;
                if (_e1839.x > 0f) {
                    {
                        let _e1843 = nb_2;
                        let _e1844 = rd_12;
                        cf_1 = abs(dot(_e1843, _e1844));
                        let _e1848 = n1_2;
                        let _e1849 = rd_12;
                        c1_ = abs(dot(_e1848, _e1849));
                        let _e1853 = nt;
                        let _e1854 = rd_12;
                        ct = abs(dot(_e1853, _e1854));
                        let _e1858 = pxw;
                        let _e1859 = global.uShp;
                        let _e1861 = global.uMat;
                        let _e1864 = global.uAni;
                        pm = (((_e1858 * _e1859) * _e1861.w) * _e1864.y);
                        let _e1868 = c1_;
                        let _e1869 = cf_1;
                        if (_e1868 < _e1869) {
                            {
                                let _e1871 = n1_2;
                                nf = _e1871;
                                let _e1872 = c1_;
                                cf_1 = _e1872;
                            }
                        }
                        let _e1873 = ct;
                        let _e1874 = cf_1;
                        if (_e1873 < _e1874) {
                            {
                                let _e1876 = nt;
                                nf = _e1876;
                                let _e1877 = ct;
                                cf_1 = _e1877;
                            }
                        }
                        let _e1878 = pm;
                        let _e1879 = cf_1;
                        ma = (_e1878 / max(_e1879, 0.02f));
                        let _e1883 = pm;
                        let _e1884 = ma;
                        let _e1885 = global.uAni;
                        mi = max(_e1883, (_e1884 / _e1885.x));
                    }
                }
                let _e1889 = rd_12;
                let _e1890 = nf;
                fa = cross(_e1889, _e1890);
                let _e1893 = fa;
                fl = length(_e1893);
                let _e1896 = fl;
                if (_e1896 > 0.001f) {
                    let _e1899 = fa;
                    let _e1900 = fl;
                    local_46 = (_e1899 / vec3(_e1900));
                } else {
                    let _e1903 = nf;
                    local_46 = normalize(cross(_e1903, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1911 = local_46;
                fa = _e1911;
                let _e1912 = fa;
                let _e1913 = mi;
                let _e1915 = px_18;
                gFx = ((_e1912 * _e1913) / vec3(_e1915));
                let _e1918 = nf;
                let _e1919 = fa;
                let _e1921 = ma;
                let _e1923 = px_18;
                gFy = ((cross(_e1918, _e1919) * _e1921) / vec3(_e1923));
                let _e1926 = mi;
                let _e1927 = px_18;
                gFm = (_e1926 / _e1927);
            }
            let _e1929 = alb;
            let _e1931 = alb;
            let _e1933 = alb;
            mx_1 = (max(_e1929.x, max(_e1931.y, _e1933.z)) + 0.0001f);
            let _e1940 = global.uMat4_;
            if (_e1940.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1947 = local_47;
            gr = _e1947;
            let _e1951 = gr;
            let _e1956 = gr;
            let _e1959 = alb;
            let _e1961 = alb;
            let _e1965 = alb;
            let _e1969 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1951)), (0.3f - (0.16f * _e1956)), ((_e1959.y - max((_e1961.x * 0.95f), _e1965.z)) / _e1969));
            let _e1975 = alb;
            let _e1977 = alb;
            let _e1980 = mx_1;
            let _e1984 = kM;
            let _e1987 = global.uMat3_;
            let _e1992 = global.uMat3_;
            if (_e1992.x > 1.5f) {
                let _e1998 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e1998.w);
            } else {
                local_48 = 1f;
            }
            let _e2003 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1975.x - _e1977.z) / _e1980)) * (1f - _e1984)) * min(_e1987.x, 1f)) * _e2003);
            let _e2006 = kM;
            let _e2008 = global.uMossE;
            let _e2010 = gr;
            let _e2015 = uv_5;
            let _e2016 = textureSample(uState, uState_s, _e2015);
            let _e2018 = inP;
            kM = (_e2006 * (1f - ((_e2008 * (1f - _e2010)) * smoothstep(0.006f, 0.025f, ((_e2016.x * _e2018) * 1f)))));
            let _e2026 = kM;
            let _e2028 = gr;
            kM0_ = (_e2026 * (1f - _e2028));
            let _e2032 = kM;
            let _e2034 = side;
            if _e2034 {
                let _e2037 = gr;
                local_49 = (0.6f * (1f - _e2037));
            } else {
                local_49 = 1f;
            }
            let _e2042 = local_49;
            let _e2045 = stp;
            let _e2047 = Pm;
            let _e2050 = noise3_((_e2047 * 12f));
            kM = (_e2032 * (1f - (_e2042 * smoothstep(0.15f, 0.6f, (_e2045 + (0.5f * (_e2050 - 0.5f)))))));
            let _e2059 = uv_5;
            let _e2060 = textureSample(uState, uState_s, _e2059);
            let _e2062 = inP;
            dwB = (_e2060.x * _e2062);
            let _e2067 = nb_2;
            let _e2069 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2067.y, _e2069.y));
            let _e2074 = kL;
            let _e2077 = global.uPebD;
            let _e2082 = global.uPebD;
            let _e2086 = dwB;
            let _e2090 = nb_2;
            kL = (_e2074 * (1f - (smoothstep(max(0.004f, (_e2077 * 0.5f)), max(0.032f, (_e2082 * 1.5f)), _e2086) * smoothstep(0.78f, 0.58f, _e2090.y))));
            let _e2097 = kM;
            let _e2099 = side;
            let _e2100 = global.uMat2_;
            if (_e2099 && (_e2100.z > 0.5f)) {
                local_50 = 1f;
            } else {
                let _e2106 = flat;
                local_50 = _e2106;
            }
            let _e2108 = local_50;
            let _e2110 = global.uMat2_;
            let _e2112 = global.uMat3_;
            let _e2115 = global.uPebD;
            let _e2120 = global.uPebD;
            let _e2124 = dwB;
            kG = (((1f - _e2097) * _e2108) * max(_e2110.z, (_e2112.z * smoothstep(max(0.004f, (_e2115 * 0.5f)), max(0.032f, (_e2120 * 1.5f)), _e2124))));
            let _e2130 = kL;
            let _e2132 = kG;
            kL = (_e2130 * (1f - _e2132));
            let _e2135 = kW;
            if (_e2135 > 0.01f) {
                {
                    let _e2138 = lc;
                    let _e2140 = lc;
                    let _e2148 = noise(((_e2140 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2151 = lc;
                    let _e2159 = noise(((_e2151 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2166 = lc;
                    let _e2174 = noise(((_e2166 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2177 = lc;
                    let _e2185 = noise(((_e2177 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2138 + (0.045f * vec2<f32>((_e2148 - 0.5f), (_e2159 - 0.5f)))) + (0.012f * vec2<f32>((_e2174 - 0.5f), (_e2185 - 0.5f))));
                    let _e2194 = lw;
                    let _e2202 = noise(((_e2194 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2206 = lw;
                    let _e2211 = noise((_e2206 * vec2<f32>(31f, 47f)));
                    let _e2215 = lTop;
                    let _e2219 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2202 * 0.6f) + (0.4f * _e2211)) + (0.3f * _e2215)) - (0.12f * _e2219)));
                    let _e2224 = mo;
                    let _e2225 = lCut;
                    mo = max(_e2224, _e2225);
                    let _e2227 = kM;
                    let _e2228 = global.uLogB;
                    if (_e2228.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2233 = kM;
                        let _e2234 = lTop;
                        let _e2236 = mo;
                        local_51 = max((_e2233 * _e2234), _e2236);
                    }
                    let _e2239 = local_51;
                    let _e2240 = kW;
                    kM = mix(_e2227, _e2239, _e2240);
                    let _e2242 = kL;
                    let _e2244 = kW;
                    kL = (_e2242 * (1f - _e2244));
                    let _e2247 = kG;
                    let _e2249 = kW;
                    kG = (_e2247 * (1f - _e2249));
                }
            }
            let _e2252 = global.uMat2_;
            if (_e2252.z > 0.5f) {
                let _e2256 = kG;
                let _e2259 = ab;
                kG = (_e2256 * smoothstep(0.4f, 0.6f, _e2259.w));
            }
            let _e2263 = kG;
            let _e2265 = rkW;
            kG = (_e2263 * (1f - _e2265));
            let _e2268 = Pm;
            Ps = _e2268;
            let _e2270 = px_18;
            pz = _e2270;
            let _e2272 = rkW;
            if (_e2272 > 0.3f) {
                {
                    let _e2275 = rkH;
                    let _e2276 = P_14;
                    let _e2277 = gRk;
                    let _e2280 = gRk;
                    let _e2282 = global.uMat;
                    let _e2284 = rkScan(_e2275, (_e2276 - _e2277.xyz), _e2280.w, _e2282.w);
                    Ps = _e2284;
                    let _e2285 = pz;
                    let _e2287 = gRk;
                    let _e2289 = global.uMat;
                    pz = (_e2285 * clamp((0.25f / (_e2287.w * _e2289.w)), 1f, 5f));
                }
            }
            let _e2299 = Ps;
            let _e2300 = global.uMat2_;
            let _e2304 = pz;
            let _e2305 = global.uMat2_;
            let _e2308 = n1_2;
            let _e2309 = cl;
            let _e2312 = cr_1;
            let _e2313 = rd_12;
            let _e2317 = cl;
            if ((_e2309 > 0f) && (abs(dot(_e2312, _e2313)) > (0.08f * _e2317))) {
                let _e2321 = cr_1;
                let _e2322 = cl;
                local_52 = (_e2321 / vec3(_e2322));
            } else {
                let _e2325 = n1_2;
                local_52 = _e2325;
            }
            let _e2327 = local_52;
            let _e2328 = stone((_e2299 / vec3(_e2300.x)), (_e2304 / _e2305.x), _e2308, _e2327, (&dn));
            c_27 = _e2328;
            let _e2330 = dn;
            let _e2332 = global.uMat2_;
            let _e2335 = global.uMat3_;
            dn = (_e2330 * ((-0.024f / _e2332.x) * _e2335.y));
            let _e2341 = c_27;
            let _e2343 = global.uMat3_;
            let _e2346 = mix(vec3(1f), _e2341.xyz, vec3(_e2343.y));
            c_27.x = _e2346.x;
            c_27.y = _e2346.y;
            c_27.z = _e2346.z;
            let _e2353 = c_27;
            let _e2361 = c_27;
            let _e2363 = global.uRokC;
            let _e2365 = mix(vec3(dot(_e2353.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2361.xyz, vec3(_e2363));
            c_27.x = _e2365.x;
            c_27.y = _e2365.y;
            c_27.z = _e2365.z;
            let _e2372 = nt;
            if (_e2372.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2377 = nb_2;
                let _e2380 = nb_2;
                if (abs(_e2377.x) > abs(_e2380.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2387 = local_53;
                local_54 = _e2387;
            }
            let _e2389 = local_54;
            ax_2 = _e2389;
            let _e2391 = ax_2;
            if (_e2391 == 1i) {
                let _e2394 = Pm;
                local_56 = _e2394.xz;
            } else {
                let _e2396 = ax_2;
                if (_e2396 == 0i) {
                    let _e2399 = Pm;
                    local_55 = _e2399.zy;
                } else {
                    let _e2401 = Pm;
                    local_55 = _e2401.xy;
                }
                let _e2404 = local_55;
                local_56 = _e2404;
            }
            let _e2406 = local_56;
            ql = (_e2406 * 0.5f);
            let _e2413 = Pm;
            let _e2414 = global.uMat4_;
            mt = (_e2413 / vec3(_e2414.x));
            let _e2419 = px_18;
            let _e2420 = global.uMat4_;
            mx1_ = (_e2419 / _e2420.x);
            let _e2425 = side;
            if _e2425 {
                {
                    let _e2426 = nt;
                    aw = pow(abs(_e2426), vec3(6f));
                    let _e2431 = aw;
                    let _e2432 = aw;
                    let _e2434 = aw;
                    let _e2437 = aw;
                    aw = (_e2431 / vec3(((_e2432.x + _e2434.y) + _e2437.z)));
                    let _e2442 = aw;
                    aw = max((_e2442 - vec3(0.1f)), vec3(0f));
                    let _e2449 = aw;
                    let _e2450 = aw;
                    let _e2452 = aw;
                    let _e2455 = aw;
                    aw = (_e2449 / vec3(((_e2450.x + _e2452.y) + _e2455.z)));
                }
            }
            let _e2460 = alb;
            tone = _e2460;
            let _e2462 = tone;
            let _e2463 = tone;
            let _e2475 = kM0_;
            let _e2477 = global.uMossE;
            tone = mix(_e2462, (dot(_e2463, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2475) * _e2477)));
            let _e2481 = kW;
            if (_e2481 > 0.01f) {
                {
                    let _e2488 = lc;
                    let _e2489 = barkH(_e2488);
                    h0_1 = _e2489;
                    let _e2491 = lc;
                    let _e2492 = e_8;
                    let _e2497 = barkH((_e2491 + (_e2492.xy * 3f)));
                    hu = _e2497;
                    let _e2499 = lc;
                    let _e2500 = e_8;
                    let _e2503 = barkH((_e2499 + _e2500.yx));
                    hs = _e2503;
                    let _e2505 = global.uLogB;
                    if (_e2505.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2512 = local_57;
                    wr = _e2512;
                    let _e2515 = px_18;
                    let _e2524 = wr;
                    bl = (clamp((1.6f - (_e2515 * 260f)), 0f, 1f) * (1f - (0.75f * _e2524)));
                    let _e2529 = h0_1;
                    let _e2532 = h0_1;
                    let _e2535 = wr;
                    h0_1 = mix(_e2529, (0.62f + (0.2f * _e2532)), _e2535);
                    let _e2551 = lc;
                    let _e2559 = noise(((_e2551 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2563 = h0_1;
                    let _e2568 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2559))), vec3(_e2563)) * (1f - (0.45f * _e2568)));
                    let _e2573 = wr;
                    if (_e2573 > 0f) {
                        {
                            let _e2577 = lc;
                            let _e2585 = noise(((_e2577 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2588 = lc;
                            let _e2593 = noise((_e2588 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2585) + (0.4f * _e2593));
                            let _e2597 = bk;
                            let _e2602 = fb;
                            let _e2607 = lc;
                            let _e2615 = noise(((_e2607 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2597 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2602)) * (0.6f + (0.8f * _e2615)))));
                        }
                    }
                    let _e2621 = tone;
                    let _e2622 = bk;
                    let _e2623 = kW;
                    tone = mix(_e2621, _e2622, vec3(_e2623));
                    let _e2626 = c_27;
                    let _e2630 = h0_1;
                    let _e2634 = kW;
                    c_27 = mix(_e2626, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2630))), vec4(_e2634));
                    let _e2637 = dn;
                    let _e2638 = global.uLogA;
                    let _e2641 = global.uLogA;
                    let _e2644 = hu;
                    let _e2645 = h0_1;
                    let _e2648 = e_8;
                    let _e2654 = lT;
                    let _e2655 = hs;
                    let _e2656 = h0_1;
                    let _e2659 = e_8;
                    let _e2667 = bl;
                    let _e2669 = kW;
                    dn = mix(_e2637, ((-((((vec3<f32>(_e2638.z, 0f, _e2641.w) * (_e2644 - _e2645)) / vec3((_e2648.x * 3f))) + ((_e2654 * (_e2655 - _e2656)) / vec3(_e2659.x)))) * 0.0022f) * _e2667), vec3(_e2669));
                }
            }
            let _e2672 = kG;
            if (_e2672 > 0.01f) {
                {
                    let _e2676 = side;
                    if _e2676 {
                        let _e2677 = Pm;
                        let _e2680 = px_18;
                        let _e2683 = aw;
                        let _e2684 = tGrav((_e2677 * 0.5f), (_e2680 * 0.5f), _e2683, (&dt));
                        m_11 = _e2684;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2693 = Pm;
                            let _e2697 = px_18;
                            let _e2700 = mGrav((_e2693.xz * 0.5f), (_e2697 * 0.5f), (&g_12));
                            m_11 = _e2700;
                            let _e2701 = g_12;
                            let _e2704 = g_12;
                            dt = -(vec3<f32>(_e2701.x, 0f, _e2704.y));
                        }
                    }
                    let _e2710 = kG;
                    let _e2711 = m_11;
                    let _e2713 = c_27;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2710 + ((_e2711.w - _e2713.w) * 0.35f)));
                    let _e2721 = c_27;
                    let _e2722 = m_11;
                    let _e2723 = w_9;
                    c_27 = mix(_e2721, _e2722, vec4(_e2723));
                    let _e2726 = dn;
                    let _e2727 = dt;
                    let _e2730 = w_9;
                    dn = mix(_e2726, (_e2727 * 0.01f), vec3(_e2730));
                }
            }
            let _e2733 = kL;
            if (_e2733 > 0.01f) {
                {
                    let _e2737 = side;
                    if _e2737 {
                        let _e2738 = mt;
                        let _e2742 = mx1_;
                        let _e2743 = aw;
                        let _e2744 = tLeaf((_e2738 + vec3(0.19f)), _e2742, _e2743, (&dt));
                        m_12 = _e2744;
                    } else {
                        {
                            let _e2745 = ax_2;
                            if (_e2745 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2757 = local_58;
                            let _e2758 = ax_2;
                            if (_e2758 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2770 = local_59;
                            gPlane(_e2757, _e2770);
                            let _e2771 = ql;
                            let _e2775 = px_18;
                            let _e2778 = mLeaf((_e2771 + vec2(0.19f)), (_e2775 * 0.5f), (&g_12));
                            m_12 = _e2778;
                            let _e2779 = g_12;
                            let _e2780 = ax_2;
                            let _e2781 = tilt(_e2779, _e2780);
                            dt = -(_e2781);
                        }
                    }
                    let _e2785 = kL;
                    let _e2786 = m_12;
                    let _e2788 = c_27;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2785 + ((_e2786.w - _e2788.w) * 0.35f)));
                    let _e2796 = c_27;
                    let _e2797 = m_12;
                    let _e2798 = w_10;
                    c_27 = mix(_e2796, _e2797, vec4(_e2798));
                    let _e2801 = dn;
                    let _e2802 = dt;
                    let _e2805 = w_10;
                    dn = mix(_e2801, (_e2802 * 0.012f), vec3(_e2805));
                    let _e2808 = tone;
                    let _e2813 = alb;
                    let _e2814 = global.uMat;
                    let _e2818 = w_10;
                    tone = mix(_e2808, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2813, vec3(_e2814.z)), vec3(_e2818));
                }
            }
            let _e2821 = kM;
            if (_e2821 > 0.01f) {
                {
                    let _e2825 = side;
                    if _e2825 {
                        let _e2826 = mt;
                        let _e2827 = global.uMat4_;
                        let _e2835 = mx1_;
                        let _e2836 = global.uMat4_;
                        let _e2841 = aw;
                        let _e2842 = tMoss((((_e2826 * _e2827.x) * 0.625f) + vec3(0.57f)), ((_e2835 * _e2836.x) * 0.625f), _e2841, (&dt));
                        m_13 = _e2842;
                    } else {
                        {
                            let _e2843 = ax_2;
                            if (_e2843 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2855 = local_60;
                            let _e2856 = ax_2;
                            if (_e2856 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2868 = local_61;
                            gPlane(_e2855, _e2868);
                            let _e2869 = ql;
                            let _e2875 = px_18;
                            let _e2878 = mMoss(((_e2869 * 1.25f) + vec2(0.57f)), (_e2875 * 0.625f), (&g_12));
                            m_13 = _e2878;
                            let _e2879 = g_12;
                            let _e2880 = ax_2;
                            let _e2881 = tilt(_e2879, _e2880);
                            dt = -(_e2881);
                        }
                    }
                    let _e2883 = kM;
                    let _e2884 = m_13;
                    let _e2892 = c_27;
                    me = ((_e2883 + ((_e2884.w - 0.5f) * 0.8f)) + ((0.5f - _e2892.w) * 0.3f));
                    let _e2901 = kM;
                    let _e2902 = m_13;
                    let _e2904 = c_27;
                    let _e2913 = me;
                    let _e2915 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2901 + ((_e2902.w - _e2904.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2913), _e2915);
                    let _e2918 = tone;
                    let _e2921 = global.uMossE;
                    let _e2924 = w_11;
                    let _e2929 = me;
                    tone = (_e2918 * (1f - (((0.45f * _e2921) * (1f - _e2924)) * smoothstep(0.26f, 0.44f, _e2929))));
                    let _e2934 = m_13;
                    let _e2941 = kM;
                    let _e2944 = global.uMossE;
                    let _e2946 = (_e2934.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2941)), _e2944));
                    m_13.x = _e2946.x;
                    m_13.y = _e2946.y;
                    m_13.z = _e2946.z;
                    let _e2953 = c_27;
                    let _e2954 = m_13;
                    let _e2955 = w_11;
                    c_27 = mix(_e2953, _e2954, vec4(_e2955));
                    let _e2959 = w_11;
                    gFilm = (1f - _e2959);
                    let _e2961 = dn;
                    let _e2962 = dt;
                    let _e2965 = w_11;
                    dn = mix(_e2961, (_e2962 * 0.014f), vec3(_e2965));
                    {
                        let _e2972 = alb;
                        let _e2973 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2972, vec3(_e2973.z));
                        let _e2978 = tone;
                        let _e2979 = mt3_;
                        let _e2980 = mt3_;
                        let _e2990 = w_11;
                        tone = mix(_e2978, mix(_e2979, vec3(dot(_e2980, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2990));
                    }
                }
            }
            let _e2993 = global.uSand;
            if (_e2993 > 0f) {
                {
                    let _e2996 = global.uSand;
                    let _e2998 = kM;
                    let _e3001 = global.uMat2_;
                    if (_e3001.z > 0.5f) {
                        let _e3005 = flat;
                        let _e3008 = nb_2;
                        local_62 = (_e3005 * smoothstep(0.86f, 0.95f, _e3008.y));
                    } else {
                        let _e3014 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e3014.y);
                    }
                    let _e3018 = local_62;
                    let _e3022 = ab;
                    kS = (((_e2996 * (1f - _e2998)) * _e3018) * smoothstep(0.86f, 0.97f, _e3022.w));
                    let _e3027 = c_27;
                    let _e3030 = Pm;
                    let _e3036 = noise3_((_e3030 * vec3<f32>(110f, 1f, 110f)));
                    let _e3039 = vec3((0.92f + (0.16f * _e3036)));
                    let _e3045 = kS;
                    c_27 = mix(_e3027, vec4<f32>(_e3039.x, _e3039.y, _e3039.z, 0.5f), vec4(_e3045));
                    let _e3048 = dn;
                    let _e3051 = kS;
                    dn = (_e3048 * (1f - (0.9f * _e3051)));
                }
            }
            let _e3055 = global.uLogB;
            if (_e3055.w > 1.5f) {
                let _e3059 = gFilm;
                let _e3062 = kW;
                gFilm = (_e3059 * (1f - (0.7f * _e3062)));
            }
            {
                let _e3068 = ab;
                k_14 = smoothstep(0.19f, 0.16f, _e3068.w);
                let _e3074 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3074.w);
                let _e3077 = k_14;
                if (_e3077 > 0f) {
                    {
                        let _e3080 = c_27;
                        let _e3084 = k_14;
                        c_27 = mix(_e3080, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3084));
                        let _e3087 = dn;
                        let _e3089 = k_14;
                        dn = (_e3087 * (1f - _e3089));
                        let _e3092 = tone;
                        let _e3093 = alb;
                        let _e3094 = ab;
                        let _e3096 = ab;
                        let _e3099 = gPol;
                        let _e3102 = k_14;
                        tone = mix(_e3092, mix(_e3093, (_e3094.xyz * _e3096.xyz), vec3(_e3099)), vec3(_e3102));
                        let _e3105 = wet;
                        let _e3107 = k_14;
                        wet = (_e3105 * (1f - _e3107));
                        let _e3110 = gShine;
                        let _e3112 = k_14;
                        let _e3114 = gPol;
                        gShine = (_e3110 * (1f - (_e3112 * (1f - _e3114))));
                    }
                }
            }
            let _e3119 = tone;
            let _e3120 = c_27;
            let _e3125 = global.uMat;
            alb = (_e3119 * pow(max(_e3120.xyz, vec3(0.001f)), vec3(_e3125.y)));
            let _e3130 = dn;
            gDn = _e3130;
            let _e3131 = n_15;
            let _e3132 = dn;
            let _e3133 = global.uMat2_;
            n_15 = normalize((_e3131 + (_e3132 * _e3133.y)));
            let _e3141 = c_27;
            let _e3144 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3141.w), _e3144.w);
            {
                let _e3147 = alb;
                aw_1 = (pow(_e3147, vec3(1.2f)) * 0.62f);
                let _e3154 = global.uWgl;
                if (_e3154.x > 0f) {
                    let _e3158 = alb;
                    let _e3163 = alb;
                    let _e3168 = aw_1;
                    let _e3171 = uv_5;
                    let _e3172 = textureSample(uState, uState_s, _e3171);
                    let _e3174 = inP;
                    aw_1 = mix(((_e3158 * 0.565f) / (vec3(1f) - (0.435f * _e3163))), _e3168, vec3(smoothstep(0.005f, 0.03f, ((_e3172.x * _e3174) * 1f))));
                }
                let _e3181 = alb;
                let _e3182 = aw_1;
                let _e3183 = wet;
                let _e3185 = gPol;
                alb = mix(_e3181, _e3182, vec3((_e3183 * (1f - _e3185))));
            }
        }
    } else {
        let _e3190 = alb;
        let _e3193 = wet;
        alb = (_e3190 * mix(1f, 0.5f, _e3193));
    }
    let _e3196 = global.uMat2_;
    let _e3200 = P_14;
    if ((_e3196.z > 0.5f) && (_e3200.x < 0f)) {
        {
            let _e3205 = P_14;
            let _e3212 = noise(((_e3205.xz * 0.9f) + vec2(5f)));
            g1_ = _e3212;
            let _e3216 = P_14;
            let _e3220 = g1_;
            let _e3228 = P_14;
            let _e3236 = P_14;
            let _e3243 = noise(((_e3236.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e3216.x) + (0.9f * (_e3220 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3228.z - 3.9f)) - 0.25f) + (0.8f * (_e3243 - 0.5f)))));
            let _e3261 = g1_;
            let _e3266 = P_14;
            let _e3272 = noise3_((_e3266 * vec3<f32>(46f, 9f, 46f)));
            let _e3277 = P_14;
            let _e3283 = noise3_((_e3277 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3261))) * (0.5f + _e3272)) * (0.6f + (0.8f * _e3283)));
            let _e3288 = alb;
            let _e3289 = mc_1;
            let _e3291 = md_1;
            alb = mix(_e3288, _e3289, vec3((0.94f * _e3291)));
            let _e3295 = n_15;
            let _e3301 = md_1;
            n_15 = normalize(mix(_e3295, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3301))));
        }
    }
    let _e3306 = global.uSunT;
    let _e3308 = global.uLt;
    let _e3311 = gSun;
    let _e3313 = n_15;
    let _e3314 = global.uSunD;
    let _e3319 = nn;
    let _e3322 = P_14;
    let _e3323 = sShade(_e3322);
    let _e3325 = gAmb;
    let _e3326 = global.uAmbT;
    let _e3328 = global.uLt;
    let _e3333 = n_15;
    let _e3340 = nn;
    lit_2 = (((((((SUN0_ * _e3306) * _e3308.x) * _e3311) * max(dot(_e3313, _e3314), 0f)) * _e3319.z) * _e3323) + ((((_e3325 * _e3326) * _e3328.y) * (0.55f + (0.45f * _e3333.y))) * mix(0.3f, 1f, _e3340.w)));
    let _e3346 = global.uLt2_;
    if (_e3346.w > 0.5f) {
        {
            let _e3350 = P_14;
            Ps_1 = _e3350;
            let _e3352 = stp;
            if (_e3352 < 0.5f) {
                let _e3356 = P_14;
                let _e3358 = P_14;
                let _e3360 = sBfW(_e3358.xz);
                Ps_1.y = max(_e3356.y, _e3360);
            }
            let _e3362 = Ps_1;
            let _e3363 = nb_2;
            let _e3366 = stp;
            let _e3370 = global.uLt3_;
            Ps_1 = (_e3362 + ((_e3363 * (0.5f + (1.5f * _e3366))) * _e3370.y));
            let _e3374 = Ps_1;
            let _e3375 = sSun(_e3374);
            sv = _e3375;
            let _e3377 = P_14;
            let _e3379 = sVis2_(_e3377.xz);
            vis = _e3379.x;
            let _e3382 = stp;
            if (_e3382 > 0.02f) {
                let _e3385 = vis;
                let _e3386 = P_14;
                let _e3387 = nb_2;
                let _e3388 = sFace(_e3386, _e3387);
                let _e3391 = stp;
                vis = mix(_e3385, _e3388, smoothstep(0.02f, 0.4f, _e3391));
            }
            let _e3394 = vis;
            let _e3395 = mAO;
            vis = (_e3394 * _e3395);
            let _e3397 = n_15;
            let _e3398 = sAmb(_e3397);
            let _e3399 = vis;
            let _e3400 = global.uLt2_;
            gAmb = (_e3398 * pow(_e3399, _e3400.y));
            let _e3404 = sv;
            let _e3405 = P_14;
            let _e3406 = sShade(_e3405);
            let _e3408 = vis;
            let _e3409 = vec2<f32>((_e3404 * _e3406), _e3408);
            nn.z = _e3409.x;
            nn.w = _e3409.y;
            gSkyR = 0.15f;
            let _e3415 = global.uSunT;
            let _e3417 = global.uLt;
            let _e3420 = gSun;
            let _e3422 = n_15;
            let _e3423 = global.uSunD;
            let _e3428 = sv;
            let _e3430 = P_14;
            let _e3431 = sShade(_e3430);
            let _e3433 = gAmb;
            let _e3434 = global.uAmbT;
            let _e3436 = global.uLt;
            let _e3440 = alb;
            let _e3446 = global.uLt2_;
            let _e3450 = vis;
            lit_2 = ((((((((SUN0_ * _e3415) * _e3417.x) * _e3420) * max(dot(_e3422, _e3423), 0f)) * _e3428) * _e3431) + ((_e3433 * _e3434) * _e3436.y)) + (((_e3440 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3446.z) * (1f - _e3450)));
        }
    }
    let _e3454 = global.uWhL;
    let _e3457 = global.uLt2_;
    let _e3462 = inP;
    if (((_e3454 > 0f) && (_e3457.w > 0.5f)) && (_e3462 > 0f)) {
        {
            let _e3466 = lit_2;
            let _e3467 = inP;
            let _e3469 = nn;
            let _e3473 = P_14;
            let _e3474 = nb_2;
            let _e3475 = n_15;
            let _e3476 = whiteLight(_e3473, _e3474, _e3475);
            lit_2 = (_e3466 + ((_e3467 * (1f - _e3469.w)) * _e3476));
            let _e3479 = gGL;
            if (_e3479.w > 0.0001f) {
                let _e3483 = lit_2;
                let _e3484 = inP;
                let _e3485 = global.uGdL;
                let _e3489 = nb_2;
                let _e3495 = nn;
                let _e3499 = global.uLt2_;
                let _e3502 = gGL;
                let _e3504 = gGL;
                let _e3508 = alb;
                lit_2 = (_e3483 + (((((_e3484 * _e3485) * smoothstep(0.35f, 0.8f, length(_e3489.xz))) * (1f - _e3495.w)) * _e3499.z) * ((_e3502.xyz / vec3(_e3504.w)) - (_e3508 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3517 = alb;
    let _e3518 = global.uGnd;
    let _e3521 = rkW;
    alb = (_e3517 * mix(_e3518, vec3(1f), vec3(_e3521)));
    let _e3525 = alb;
    let _e3526 = lit_2;
    col = (_e3525 * _e3526);
    let _e3529 = global.uRimK;
    if (_e3529 > 0f) {
        let _e3532 = col;
        let _e3533 = alb;
        let _e3537 = global.uSunT;
        let _e3539 = global.uLt;
        let _e3542 = gSun;
        let _e3545 = nn;
        let _e3548 = global.uRimK;
        let _e3551 = n_15;
        let _e3552 = rd_12;
        let _e3562 = rd_12;
        let _e3563 = global.uSunD;
        col = (_e3532 + ((((((_e3533 + vec3(0.02f)) * (((SUN0_ * _e3537) * _e3539.x) * _e3542)) * _e3545.z) * _e3548) * pow((1f - clamp(dot(_e3551, -(_e3552)), 0f, 1f)), 3f)) * max(dot(_e3562, _e3563), 0f)));
    }
    let _e3572 = uv_5;
    let _e3573 = textureSample(uState, uState_s, _e3572);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3573.x));
    let _e3578 = global.uWgl;
    let _e3582 = gShine;
    let _e3583 = gFilm;
    let _e3585 = dry;
    if ((_e3578.x > 0f) && (((_e3582 * _e3583) * _e3585) > 0.01f)) {
        {
            let _e3590 = n_15;
            let _e3591 = global.uWgl;
            let _e3593 = gDn;
            nf_1 = (_e3590 + (_e3591.w * _e3593));
            let _e3598 = global.uWgl;
            let _e3601 = global.uWgl;
            let _e3604 = pxw;
            let _e3606 = global.uMat;
            gk = ((2f * _e3598.y) * clamp(((_e3601.z / ((1.5f * _e3604) * _e3606.w)) - 0.25f), 0f, 1f));
            let _e3617 = gk;
            if (_e3617 > 0f) {
                {
                    let _e3620 = P_14;
                    let _e3621 = global.uMat;
                    let _e3624 = global.uWgl;
                    q_18 = ((_e3620 * _e3621.w) / vec3(_e3624.z));
                    let _e3629 = nf_1;
                    let _e3630 = gk;
                    let _e3631 = q_18;
                    let _e3632 = noise3_(_e3631);
                    let _e3633 = q_18;
                    let _e3637 = noise3_((_e3633 + vec3(17.3f)));
                    let _e3638 = q_18;
                    let _e3642 = noise3_((_e3638 + vec3(41.7f)));
                    nf_1 = (_e3629 + (_e3630 * (vec3<f32>(_e3632, _e3637, _e3642) - vec3(0.5f))));
                }
            }
            let _e3649 = nf_1;
            nf_1 = normalize(_e3649);
            let _e3651 = rd_12;
            let _e3652 = nf_1;
            rr_1 = reflect(_e3651, _e3652);
            if true {
                let _e3656 = gRun;
                local_63 = vec3<f32>(_e3656, 0.1f, 0.55f);
            } else {
                let _e3660 = global.uWgF;
                local_63 = _e3660.xyz;
            }
            let _e3663 = local_63;
            wf_1 = _e3663;
            let _e3665 = rd_12;
            let _e3667 = nf_1;
            let _e3669 = global.uWgF;
            let _e3673 = schlick(max(dot(-(_e3665), _e3667), _e3669.w), 0.03f);
            let _e3676 = wf_1;
            let _e3678 = wf_1;
            let _e3680 = rr_1;
            f1_ = (_e3673 * mix(0.08f, 1f, smoothstep(_e3676.y, _e3678.z, _e3680.y)));
            let _e3686 = rd_12;
            let _e3688 = n_15;
            let _e3690 = global.uWgF;
            let _e3694 = schlick(max(dot(-(_e3686), _e3688), _e3690.w), 0.03f);
            let _e3697 = wf_1;
            let _e3699 = wf_1;
            let _e3701 = rd_12;
            let _e3702 = n_15;
            f0_2 = (_e3694 * mix(0.08f, 1f, smoothstep(_e3697.y, _e3699.z, reflect(_e3701, _e3702).y)));
            let _e3710 = rr_1;
            rr_1.y = abs(_e3710.y);
            let _e3713 = rr_1;
            let _e3714 = gSkyR;
            let _e3715 = sSky(_e3713, _e3714);
            e_9 = _e3715;
            let _e3717 = e_9;
            let _e3724 = e_9;
            e_9 = mix(vec3(dot(_e3717, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3724, vec3(0.3f));
            let _e3728 = col;
            let _e3729 = global.uWgl;
            let _e3731 = gShine;
            let _e3733 = gFilm;
            let _e3735 = dry;
            let _e3737 = wf_1;
            let _e3739 = f0_2;
            let _e3740 = f1_;
            let _e3743 = f1_;
            let _e3744 = f0_2;
            let _e3750 = e_9;
            if true {
                let _e3757 = e_9;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3757.y));
            } else {
                local_64 = 1f;
            }
            let _e3763 = local_64;
            let _e3765 = nn;
            col = (_e3728 + (((((((_e3729.x * _e3731) * _e3733) * _e3735) * ((_e3737.x * min(_e3739, _e3740)) + max((_e3743 - _e3744), 0f))) * _e3750) * _e3763) * _e3765.w));
        }
    }
    {
        let _e3769 = n_15;
        let _e3770 = gShine;
        let _e3771 = global.uGlt;
        let _e3774 = gDn;
        nf_2 = normalize((_e3769 + ((_e3770 * _e3771.z) * _e3774)));
        let _e3779 = rd_12;
        let _e3780 = nf_2;
        rr_2 = reflect(_e3779, _e3780);
        let _e3784 = wet;
        let _e3787 = gShine;
        sh_1 = mix((0.25f * _e3784), 0.8f, _e3787);
        let _e3790 = global.uLt2_;
        if (_e3790.w > 0.5f) {
            let _e3794 = sh_1;
            let _e3800 = rr_2;
            let _e3805 = wet;
            sh_1 = (_e3794 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3800.y))), _e3805));
        }
        let _e3809 = rr_2;
        rr_2.y = abs(_e3809.y);
        let _e3812 = sh_1;
        let _e3814 = global.uWgl;
        let _e3818 = gShine;
        let _e3820 = gFilm;
        sh_1 = (_e3812 * (1f - ((min(_e3814.x, 1f) * _e3818) * _e3820)));
        let _e3824 = sh_1;
        let _e3826 = gPol;
        sh_1 = mix(_e3824, 1f, _e3826);
        let _e3828 = sh_1;
        let _e3829 = global.uLt2_;
        if (_e3829.w > 0.5f) {
            let _e3833 = dry;
            let _e3834 = rd_12;
            let _e3836 = nf_2;
            let _e3841 = schlick(max(dot(-(_e3834), _e3836), 0.2f), 0.03f);
            local_65 = (_e3833 * _e3841);
        } else {
            let _e3843 = rd_12;
            let _e3845 = nf_2;
            let _e3850 = schlick(max(dot(-(_e3843), _e3845), 0f), 0.03f);
            local_65 = _e3850;
        }
        let _e3852 = local_65;
        sh_1 = (_e3828 * _e3852);
        let _e3854 = sh_1;
        if (_e3854 > 0f) {
            let _e3857 = col;
            let _e3858 = sh_1;
            let _e3859 = rr_2;
            let _e3860 = gSkyR;
            let _e3861 = sSky(_e3859, _e3860);
            let _e3863 = global.uMat;
            if (_e3863.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e3870 = local_66;
            let _e3872 = nn;
            col = (_e3857 + (((_e3858 * _e3861) * _e3870) * _e3872.w));
        }
        let _e3876 = gPol;
        let _e3877 = dry;
        if ((_e3876 * _e3877) > 0.01f) {
            {
                let _e3881 = global.uSunD;
                let _e3882 = rd_12;
                hv = normalize((_e3881 - _e3882));
                let _e3886 = col;
                let _e3887 = gPol;
                let _e3888 = dry;
                let _e3890 = global.uSunT;
                let _e3892 = global.uLt;
                let _e3895 = gSun;
                let _e3898 = nn;
                let _e3901 = rd_12;
                let _e3903 = hv;
                let _e3908 = schlick(max(dot(-(_e3901), _e3903), 0f), 0.04f);
                let _e3910 = n_15;
                let _e3911 = rd_12;
                let _e3913 = global.uSunD;
                let _e3915 = ggx(_e3910, -(_e3911), _e3913, 0.16f);
                col = (_e3886 + (((((_e3887 * _e3888) * (((SUN0_ * _e3890) * _e3892.x) * _e3895)) * _e3898.z) * _e3908) * min(_e3915, 6f)));
            }
        }
        let _e3920 = global.uMat;
        let _e3924 = gShine;
        let _e3925 = dry;
        if ((_e3920.x > 0.5f) && ((_e3924 * _e3925) > 0.01f)) {
            {
                let _e3930 = global.uSunD;
                let _e3931 = rd_12;
                hv_1 = normalize((_e3930 - _e3931));
                let _e3935 = nn;
                let _e3939 = rd_12;
                let _e3941 = hv_1;
                let _e3946 = schlick(max(dot(-(_e3939), _e3941), 0f), 0.03f);
                sc = ((_e3935.z * 3.1415927f) * _e3946);
                let _e3949 = n_15;
                let _e3950 = rd_12;
                let _e3952 = global.uSunD;
                let _e3953 = global.uGlt;
                let _e3959 = ggx(_e3949, -(_e3950), _e3952, min((_e3953.y * 2.5f), 0.6f));
                sB = _e3959;
                let _e3961 = nf_2;
                let _e3962 = rd_12;
                let _e3964 = global.uSunD;
                let _e3965 = global.uGlt;
                let _e3967 = ggx(_e3961, -(_e3962), _e3964, _e3965.y);
                sG = _e3967;
                let _e3969 = global.uSunT;
                let _e3971 = global.uLt;
                let _e3974 = gSun;
                let _e3976 = sc;
                let _e3978 = global.uGlt;
                let _e3980 = sB;
                let _e3982 = global.uGlt;
                let _e3984 = sG;
                let _e3988 = sB;
                sg = (((((SUN0_ * _e3969) * _e3971.x) * _e3974) * _e3976) * ((_e3978.w * _e3980) + ((_e3982.x * _e3984) * smoothstep(0.05f, 0.5f, _e3988))));
                let _e3994 = col;
                let _e3995 = gShine;
                let _e3996 = dry;
                let _e3998 = sg;
                let _e4001 = sg;
                let _e4003 = sg;
                let _e4005 = sg;
                col = (_e3994 + (((_e3995 * _e3996) * _e3998) / vec3((1f + (max(_e4001.x, max(_e4003.y, _e4005.z)) / 3f)))));
            }
        }
    }
    let _e4015 = global.uFlmB;
    let _e4018 = inP;
    if ((_e4015 > 0f) && (_e4018 > 0.5f)) {
        {
            let _e4022 = uv_5;
            let _e4023 = textureSample(uState, uState_s, _e4022);
            sf = _e4023;
            let _e4025 = sf;
            let _e4029 = sf;
            if ((_e4025.x > 0.0005f) && (_e4029.x < 0.02f)) {
                {
                    let _e4034 = sf;
                    a_22 = min(_e4034.w, 0.75f);
                    let _e4039 = global.uFlmB;
                    let _e4040 = a_22;
                    let _e4043 = a_22;
                    let _e4046 = sf;
                    tf = (((_e4039 * _e4040) / (1f - _e4043)) * _e4046.x);
                    let _e4050 = sf;
                    let _e4054 = sf;
                    fr_1 = (length(_e4050.yz) / sqrt((9.81f * _e4054.x)));
                    let _e4060 = tf;
                    let _e4063 = fr_1;
                    let _e4068 = sf;
                    tf = (_e4060 * (smoothstep(2f, 4f, _e4063) * (1f - smoothstep(0.01f, 0.02f, _e4068.x))));
                    let _e4075 = gAmb;
                    let _e4076 = global.uAmbT;
                    let _e4078 = global.uLt;
                    let _e4085 = gAmb;
                    let _e4086 = global.uAmbT;
                    let _e4088 = global.uLt;
                    let _e4097 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4075 * _e4076) * _e4078.y), vec3(0.3333f))), ((_e4085 * _e4086) * _e4088.y), vec3(0.3f))) * (0.6f + (0.4f * _e4097.y)));
                    let _e4108 = col;
                    let _e4109 = vl;
                    let _e4110 = tf;
                    let _e4113 = tf;
                    let _e4120 = col;
                    let _e4121 = lw_1;
                    let _e4123 = vl;
                    let _e4124 = lw_1;
                    col = (_e4108 + (((_e4109 * _e4110) / vec3((2f + _e4113))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4120, _e4121) / dot(_e4123, _e4124))))));
                }
            }
        }
    }
    let _e4131 = global.uOutS;
    let _e4134 = inP;
    if ((_e4131 > 0f) && (_e4134 < 1f)) {
        {
            let _e4138 = P_14;
            let _e4141 = global.uDomain;
            let _e4144 = global.uDomain;
            let _e4147 = global.uDomain;
            c_28 = (clamp(_e4138.xz, (0.01f * _e4141), (0.99f * _e4144)) / _e4147);
            let _e4150 = c_28;
            let _e4151 = textureSample(uState, uState_s, _e4150);
            so = _e4151;
            let _e4153 = P_14;
            let _e4155 = P_14;
            let _e4159 = global.uDomain;
            ro = length((_e4153.xz - clamp(_e4155.xz, vec2(0f), _e4159)));
            let _e4164 = global.uOutS;
            let _e4166 = inP;
            let _e4171 = nb_2;
            let _e4177 = so;
            let _e4183 = ro;
            let _e4190 = ro;
            let _e4194 = P_14;
            let _e4196 = so;
            let _e4199 = c_28;
            let _e4200 = textureSample(uSimB, uSimB_s, _e4199);
            w_12 = ((((_e4164 * (1f - _e4166)) * smoothstep(0.85f, 0.95f, _e4171.y)) * smoothstep(0.006f, 0.03f, _e4177.x)) * (1f - smoothstep(min(((0.04f * _e4183) - 0.01f), 0.12f), min((0.1f * _e4190), 0.25f), ((_e4194.y - _e4196.x) - _e4200.x))));
            let _e4207 = w_12;
            if (_e4207 > 0f) {
                {
                    let _e4210 = P_14;
                    q_19 = (_e4210.xz * vec2<f32>(5f, 2.2f));
                    let _e4221 = pxw;
                    let _e4223 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4221) / max(-(_e4223.y), 0.05f))));
                    let _e4235 = rf;
                    let _e4239 = q_19;
                    let _e4240 = noise(_e4239);
                    let _e4242 = q_19;
                    let _e4248 = noise(((_e4242 * 2.3f) + vec2(4f)));
                    let _e4255 = rf;
                    let _e4257 = P_14;
                    let _e4266 = noise(((_e4257.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4273 = q_19;
                    let _e4277 = noise((_e4273 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4235))) * ((_e4240 + (0.5f * _e4248)) - 0.75f)) + ((0.5f * _e4255) * (_e4266 - 0.5f))), 1f, (0.1f * (_e4277 - 0.5f))));
                    let _e4284 = rd_12;
                    let _e4285 = nw;
                    rr_3 = reflect(_e4284, _e4285);
                    let _e4289 = rr_3;
                    rr_3.y = abs(_e4289.y);
                    let _e4292 = col;
                    let _e4294 = col;
                    let _e4297 = so;
                    let _e4300 = global.uWatS;
                    let _e4305 = rr_3;
                    let _e4306 = gSkyR;
                    let _e4307 = sSky(_e4305, _e4306);
                    let _e4308 = rd_12;
                    let _e4310 = nw;
                    let _e4315 = schlick(max(dot(-(_e4308), _e4310), 0.02f), 0.02f);
                    let _e4318 = w_12;
                    col = mix(_e4292, mix(((0.22f * _e4294) * exp(((-6f * _e4297.x) * (WSG0_ * _e4300)))), _e4307, vec3(_e4315)), vec3(_e4318));
                }
            }
        }
    }
    let _e4321 = global.uDbgG;
    if (_e4321 > 0.5f) {
        let _e4324 = global.uDbgG;
        if (_e4324 < 1.5f) {
            let _e4327 = alb;
            local_69 = _e4327;
        } else {
            let _e4328 = global.uDbgG;
            if (_e4328 < 2.5f) {
                let _e4331 = lit_2;
                local_68 = (_e4331 * 0.3f);
            } else {
                let _e4334 = global.uDbgG;
                if (_e4334 < 3.5f) {
                    let _e4337 = n_15;
                    local_67 = ((_e4337 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4343 = nn;
                    let _e4345 = nn;
                    let _e4347 = wet;
                    local_67 = vec3<f32>(_e4343.z, _e4345.w, _e4347);
                }
                let _e4350 = local_67;
                local_68 = _e4350;
            }
            let _e4352 = local_68;
            local_69 = _e4352;
        }
        let _e4354 = local_69;
        col = _e4354;
    }
    let _e4355 = col;
    let _e4356 = rd_12;
    let _e4357 = t_7;
    let _e4358 = sFog(_e4355, _e4356, _e4357);
    let _e4363 = clamp(_e4358, vec3(0f), vec3(60000f));
    let _e4364 = t_7;
    o_1 = vec4<f32>(_e4363.x, _e4363.y, _e4363.z, _e4364);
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
