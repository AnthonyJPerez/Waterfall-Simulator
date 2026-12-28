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
    uRkC: vec3<f32>,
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

fn rkHash(c_23: vec2<f32>) -> vec3<f32> {
    var c_24: vec2<f32>;

    c_24 = c_23;
    let _e2 = c_24;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_24;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_24;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_5: vec3<f32>, p_36: vec3<f32>, rd_6: f32) -> vec3<f32> {
    var h_6: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_7: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_6 = h_5;
    p_37 = p_36;
    rd_7 = rd_6;
    let _e12 = h_6;
    if (_e12.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e25 = local_27;
    let _e28 = h_6;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e25, vec3(smoothstep(0.3f, 0.7f, _e28.y)));
    let _e34 = global.uRkC;
    let _e38 = h_6;
    let _e40 = h_6;
    let _e45 = h_6;
    let _e52 = hue;
    let _e56 = p_37;
    let _e59 = rd_7;
    let _e62 = h_6;
    let _e67 = fbm3_((((_e56 * 3f) / vec3(_e59)) + (_e62 * 9f)), 3i);
    return (((_e34.x * mix(0.5f, 1.6f, ((_e38.x * _e40.x) * (3f - (2f * _e45.x))))) * _e52) * (0.8f + (0.4f * _e67)));
}

fn rkScan(h_7: vec3<f32>, p_38: vec3<f32>, rd_8: f32, un: f32) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_39: vec3<f32>;
    var rd_9: f32;
    var un_1: f32;

    h_8 = h_7;
    p_39 = p_38;
    rd_9 = rd_8;
    un_1 = un;
    let _e8 = p_39;
    let _e9 = un_1;
    let _e12 = rd_9;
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
    var a_20: f32;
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
            a_20 = (_e230 * _e246);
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
            let _e285 = a_20;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_20;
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
                    let _e310 = a_20;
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
                    let _e342 = a_20;
                    let _e343 = m_8;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_20;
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
            let _e374 = a_20;
            let _e375 = m_8;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_20;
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
    var rd_10: vec3<f32>;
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
    var v_6: f32;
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
    var c_25: vec4<f32>;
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
    var a_21: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_26: vec2<f32>;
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

    let _e144 = vQ;
    let _e146 = vP;
    let _e148 = vQ;
    P_14 = vec3<f32>(_e144.x, _e146.y, _e148.y);
    let _e152 = vP;
    let _e153 = global.uEye;
    V = (_e152 - _e153);
    let _e156 = V;
    t_7 = length(_e156);
    let _e159 = V;
    let _e160 = t_7;
    rd_10 = (_e159 / vec3(_e160));
    let _e164 = P_14;
    let _e166 = global.uDomain;
    uv_5 = (_e164.xz / _e166);
    let _e169 = t_7;
    let _e170 = global.uFov;
    let _e172 = global.uRes;
    pxw = ((_e169 * _e170) / _e172.y);
    let _e176 = global.uDomain;
    let _e177 = global.uGridN;
    cw = (_e176 / _e177);
    let _e180 = pxw;
    let _e182 = global.uDomain;
    let _e183 = global.uTerrN;
    let _e186 = cw;
    e_6 = clamp(vec2(_e180), (_e182 / _e183), (0.5f * _e186));
    let _e190 = P_14;
    let _e192 = e_6;
    let _e197 = sBfW((_e190.xz - vec2<f32>(_e192.x, 0f)));
    h0_ = _e197;
    let _e199 = P_14;
    let _e201 = e_6;
    let _e206 = sBfW((_e199.xz + vec2<f32>(_e201.x, 0f)));
    h1_1 = _e206;
    let _e208 = P_14;
    let _e211 = e_6;
    let _e215 = sBfW((_e208.xz - vec2<f32>(0f, _e211.y)));
    h2_1 = _e215;
    let _e217 = P_14;
    let _e220 = e_6;
    let _e224 = sBfW((_e217.xz + vec2<f32>(0f, _e220.y)));
    h3_1 = _e224;
    let _e226 = h0_;
    let _e227 = h1_1;
    let _e230 = e_6;
    let _e235 = h2_1;
    let _e236 = h3_1;
    let _e239 = e_6;
    nh_1 = normalize(vec3<f32>(((_e226 - _e227) / (2f * _e230.x)), 1f, ((_e235 - _e236) / (2f * _e239.y))));
    let _e247 = cw;
    E2_ = (1.5f * _e247);
    let _e250 = P_14;
    let _e252 = E2_;
    let _e257 = sBfW((_e250.xz - vec2<f32>(_e252.x, 0f)));
    let _e258 = P_14;
    let _e260 = E2_;
    let _e265 = sBfW((_e258.xz + vec2<f32>(_e260.x, 0f)));
    let _e268 = E2_;
    let _e273 = P_14;
    let _e276 = E2_;
    let _e280 = sBfW((_e273.xz - vec2<f32>(0f, _e276.y)));
    let _e281 = P_14;
    let _e284 = E2_;
    let _e288 = sBfW((_e281.xz + vec2<f32>(0f, _e284.y)));
    let _e291 = E2_;
    nb_2 = normalize(vec3<f32>(((_e257 - _e265) / (2f * _e268.x)), 1f, ((_e280 - _e288) / (2f * _e291.y))));
    let _e298 = nb_2;
    n1_2 = _e298;
    let _e300 = global.uMat4_;
    side = (_e300.y > 0.5f);
    let _e305 = nb_2;
    let _e309 = side;
    if ((_e305.y < 0.85f) || _e309) {
        {
            let _e315 = cw;
            rr = (3f * _e315.x);
            loop {
                let _e321 = k_12;
                if !((_e321 < 8i)) {
                    break;
                }
                {
                    let _e328 = k_12;
                    an_1 = (f32(_e328) * 0.7854f);
                    let _e333 = an_1;
                    let _e335 = an_1;
                    d_24 = vec2<f32>(cos(_e333), sin(_e335));
                    let _e339 = gs;
                    let _e340 = d_24;
                    let _e341 = P_14;
                    let _e343 = d_24;
                    let _e344 = rr;
                    let _e347 = sBfW((_e341.xz + (_e343 * _e344)));
                    gs = (_e339 + (_e340 * _e347));
                }
                continuing {
                    let _e325 = k_12;
                    k_12 = (_e325 + 1i);
                }
            }
            let _e350 = gs;
            let _e354 = rr;
            let _e358 = gs;
            let _e362 = rr;
            nr = normalize(vec3<f32>((-(_e350.x) / (4f * _e354)), 1f, (-(_e358.y) / (4f * _e362))));
            let _e368 = nb_2;
            let _e369 = nr;
            let _e370 = side;
            if _e370 {
                let _e373 = nb_2;
                let _e375 = nr;
                local_33 = smoothstep(0.98f, 0.8f, min(_e373.y, _e375.y));
            } else {
                let _e381 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e381.y);
            }
            let _e385 = local_33;
            nb_2 = normalize(mix(_e368, _e369, vec3(_e385)));
        }
    }
    let _e389 = nb_2;
    nt = _e389;
    let _e391 = P_14;
    let _e392 = dpdx(_e391);
    let _e393 = P_14;
    let _e394 = dpdy(_e393);
    cr_1 = cross(_e392, _e394);
    let _e399 = cr_1;
    cl = length(_e399);
    let _e402 = global.uFace;
    if (_e402 > 0f) {
        {
            let _e405 = nb_2;
            nl_1 = length(_e405.xz);
            let _e409 = global.uFace;
            let _e412 = nb_2;
            kf = (_e409 * smoothstep(0.99f, 0.93f, _e412.y));
            let _e417 = nl_1;
            if (_e417 > 0.001f) {
                {
                    let _e420 = nh_1;
                    let _e422 = nb_2;
                    let _e425 = nl_1;
                    let _e426 = nh_1;
                    sl = max((dot(_e420.xz, _e422.xz) / max((_e425 * _e426.y), 0.0001f)), 0f);
                    let _e435 = nb_2;
                    let _e438 = cl;
                    if (_e438 > 0f) {
                        let _e441 = cr_1;
                        let _e444 = cl;
                        local_34 = (abs(_e441.y) / _e444);
                    } else {
                        local_34 = 1f;
                    }
                    let _e448 = local_34;
                    let _e450 = sl;
                    let _e451 = sl;
                    let _e457 = kf;
                    gy = mix(_e435.y, (0.5f * (_e448 + inverseSqrt((1f + (_e450 * _e451))))), _e457);
                    let _e460 = nb_2;
                    let _e462 = nl_1;
                    let _e466 = gy;
                    let _e467 = gy;
                    let _e473 = ((_e460.xz / vec2(_e462)) * sqrt(max((1f - (_e466 * _e467)), 0f)));
                    let _e474 = gy;
                    nt = vec3<f32>(_e473.x, _e473.y, _e474).xzy;
                    let _e479 = uv_5;
                    let _e481 = textureSampleLevel(uAlb, uAlb_s, _e479, 4f);
                    a0_ = _e481.xyz;
                    let _e484 = a0_;
                    let _e485 = a0_;
                    a0_ = (_e484 * _e485);
                    let _e487 = a0_;
                    let _e489 = a0_;
                    let _e491 = a0_;
                    m0_ = (max(_e487.x, max(_e489.y, _e491.z)) + 0.0001f);
                    let _e500 = a0_;
                    let _e502 = a0_;
                    let _e506 = a0_;
                    let _e510 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e500.y - max((_e502.x * 0.95f), _e506.z)) / _e510));
                    let _e516 = a0_;
                    let _e518 = a0_;
                    let _e521 = m0_;
                    let _e525 = gn;
                    let _e528 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e516.x - _e518.z) / _e521)) * (1f - _e525)) * min(_e528.x, 1f));
                    let _e534 = kf;
                    let _e537 = gy;
                    let _e541 = gy;
                    let _e543 = gn;
                    let _e548 = br;
                    fc = ((_e534 * mix(smoothstep(0.95f, 0.5f, _e537), smoothstep(0.75f, 0.4f, _e541), _e543)) * (1f - (0.9f * _e548)));
                }
            }
        }
    }
    let _e552 = side;
    if _e552 {
        let _e555 = nb_2;
        local_35 = smoothstep(0.85f, 0.5f, _e555.y);
    } else {
        let _e560 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e560.y);
    }
    let _e564 = local_35;
    sto = _e564;
    let _e566 = sto;
    let _e567 = fc;
    stp = max(_e566, _e567);
    let _e570 = sto;
    let _e571 = global.uMat;
    if (_e571.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e578 = local_36;
    let _e580 = fc;
    lod_1 = max((_e570 * _e578), (_e580 * 3f));
    let _e585 = nb_2;
    let _e592 = stp;
    let _e596 = cw;
    up = (((normalize((-(_e585.xz) + vec2(0.000001f))) * _e592) * 2f) * _e596);
    let _e599 = uv_5;
    let _e600 = up;
    let _e601 = global.uDomain;
    let _e604 = lod_1;
    let _e605 = textureSampleLevel(uNrm, uNrm_s, (_e599 + (_e600 / _e601)), _e604);
    nn = _e605;
    let _e607 = uv_5;
    let _e608 = up;
    let _e609 = global.uDomain;
    let _e612 = lod_1;
    let _e613 = global.uMat3_;
    let _e616 = textureSampleLevel(uAlb, uAlb_s, (_e607 + (_e608 / _e609)), max(_e612, _e613.w));
    ab = _e616;
    {
        let _e618 = uv_5;
        let _e620 = up;
        let _e622 = global.uDomain;
        let _e626 = textureSampleLevel(uNrm, uNrm_s, (_e618 + ((3f * _e620) / _e622)), 6f);
        nt_1 = _e626;
        let _e628 = nn;
        let _e630 = nt_1;
        let _e632 = nt_1;
        let _e638 = nb_2;
        let _e645 = stp;
        let _e647 = mix(_e628.zw, vec2<f32>(_e630.z, (_e632.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e638.y))))), vec2(_e645));
        nn.z = _e647.x;
        nn.w = _e647.y;
    }
    let _e652 = nn;
    let _e655 = nn;
    let _e657 = nn;
    let _e661 = nn;
    let _e663 = nn;
    let _e670 = nn;
    n_15 = normalize(vec3<f32>(_e652.x, sqrt(max(((1f - (_e655.x * _e657.x)) - (_e661.y * _e663.y)), 0f)), _e670.y));
    let _e675 = n_15;
    let _e676 = nh_1;
    let _e679 = nb_2;
    n_15 = normalize(mix(_e675, _e676, vec3(smoothstep(0.97f, 0.85f, _e679.y))));
    let _e685 = n_15;
    let _e686 = nb_2;
    let _e687 = global.uMat2_;
    if (_e687.z > 0.5f) {
        let _e693 = nb_2;
        local_37 = smoothstep(0.95f, 0.8f, _e693.y);
    } else {
        let _e698 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e698.y);
    }
    let _e702 = local_37;
    n_15 = normalize(mix(_e685, _e686, vec3(_e702)));
    let _e706 = n_15;
    let _e707 = nb_2;
    let _e708 = nt;
    let _e711 = fc;
    n_15 = normalize(mix(_e706, normalize((_e707 + _e708)), vec3(_e711)));
    let _e715 = P_14;
    let _e717 = outDist(_e715.xz);
    oa_1 = _e717;
    let _e719 = oa_1;
    if (_e719 > 0f) {
        {
            let _e724 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e724);
            let _e731 = P_14;
            let _e733 = e_7;
            let _e736 = sBfW((_e731.xz - _e733.xy));
            let _e737 = P_14;
            let _e739 = e_7;
            let _e742 = sBfW((_e737.xz + _e739.xy));
            let _e745 = e_7;
            let _e748 = P_14;
            let _e750 = e_7;
            let _e753 = sBfW((_e748.xz - _e750.yx));
            let _e754 = P_14;
            let _e756 = e_7;
            let _e759 = sBfW((_e754.xz + _e756.yx));
            no = normalize(vec3<f32>((_e736 - _e742), (2f * _e745.x), (_e753 - _e759)));
            let _e764 = n_15;
            let _e765 = no;
            let _e766 = w_8;
            n_15 = normalize(mix(_e764, _e765, vec3(_e766)));
            let _e770 = nn;
            let _e774 = w_8;
            let _e776 = mix(_e770.zw, vec2(1f), vec2(_e774));
            nn.z = _e776.x;
            nn.w = _e776.y;
            let _e781 = P_14;
            let _e782 = oa_1;
            let _e783 = outAlbedo(_e781, _e782);
            oab = _e783;
            let _e785 = ab;
            let _e786 = oab;
            let _e788 = sqrt(_e786.xyz);
            let _e789 = oab;
            let _e795 = w_8;
            ab = mix(_e785, vec4<f32>(_e788.x, _e788.y, _e788.z, _e789.w), vec4(_e795));
        }
    }
    let _e800 = ab;
    let _e802 = ab;
    alb = (_e800.xyz * _e802.xyz);
    {
        let _e809 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e809.y));
        let _e814 = alb;
        let _e819 = P_14;
        let _e825 = noise3_(((_e819 * 7f) + vec3(3.7f)));
        let _e830 = st;
        alb = (_e814 * (0.62f * mix(1f, (0.62f + (0.8f * _e825)), (0.5f + (0.5f * _e830)))));
    }
    {
        let _e836 = P_14;
        let _e838 = global.uRockS;
        q_17 = (_e836 * (9f / _e838));
        let _e842 = global.uMat;
        if (_e842.x > 0.5f) {
            let _e848 = q_17;
            let _e853 = fbm3_((_e848 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e853));
        } else {
            let _e858 = q_17;
            let _e863 = fbm3_((_e858 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e863));
        }
        let _e867 = local_38;
        m_9 = _e867;
        let _e869 = alb;
        let _e876 = alb;
        let _e877 = global.uStC;
        let _e883 = global.uStC;
        let _e892 = sto;
        let _e893 = stp;
        let _e899 = m_9;
        rock = ((mix(vec3(dot(_e869, vec3<f32>(0.3f, 0.5f, 0.2f))), _e876, vec3(_e877)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e883 * 1.818f) - 0.818f), 0f, 1f)), (_e892 / max(_e893, 0.001f)))) * _e899);
        let _e902 = alb;
        let _e903 = rock;
        let _e904 = stp;
        alb = mix(_e902, _e903, vec3(_e904));
    }
    let _e912 = global.uRkN;
    let _e915 = P_14;
    let _e917 = global.uRkB;
    let _e922 = P_14;
    let _e924 = global.uRkB;
    if (((_e912 > 0.5f) && all((_e915.xz > _e917.xy))) && all((_e922.xz < _e924.zw))) {
        {
            let _e929 = P_14;
            let _e931 = global.uRkC;
            let _e934 = P_14;
            let _e937 = global.uRkC;
            let _e941 = noise3_(((_e934 * 2.6f) / vec3(_e937.z)));
            let _e942 = P_14;
            let _e945 = global.uRkC;
            let _e952 = noise3_((((_e942 * 2.6f) / vec3(_e945.z)) + vec3(13.7f)));
            let _e953 = P_14;
            let _e956 = global.uRkC;
            let _e963 = noise3_((((_e953 * 2.6f) / vec3(_e956.z)) + vec3(31.1f)));
            pj = (_e929 + ((0.1f * _e931.z) * (vec3<f32>(_e941, _e952, _e963) - vec3(0.5f))));
            let _e971 = global.uRkN;
            if (_e971 > 0.5f) {
                let _e974 = global.uRk0_;
                let _e975 = pj;
                rkFour(_e974, _e975);
            }
            let _e976 = global.uRkN;
            if (_e976 > 4.5f) {
                let _e979 = global.uRk1_;
                let _e980 = pj;
                rkFour(_e979, _e980);
            }
            let _e981 = global.uRkN;
            if (_e981 > 8.5f) {
                let _e984 = global.uRk2_;
                let _e985 = pj;
                rkFour(_e984, _e985);
            }
            let _e986 = global.uRkN;
            if (_e986 > 12.5f) {
                let _e989 = global.uRk3_;
                let _e990 = pj;
                rkFour(_e989, _e990);
            }
            let _e991 = global.uRkN;
            if (_e991 > 16.5f) {
                let _e994 = global.uRk4_;
                let _e995 = pj;
                rkFour(_e994, _e995);
            }
            let _e996 = global.uRkN;
            if (_e996 > 20.5f) {
                let _e999 = global.uRk5_;
                let _e1000 = pj;
                rkFour(_e999, _e1000);
            }
            let _e1001 = global.uRkN;
            if (_e1001 > 24.5f) {
                let _e1004 = global.uRk6_;
                let _e1005 = pj;
                rkFour(_e1004, _e1005);
            }
            let _e1006 = global.uRkN;
            if (_e1006 > 28.5f) {
                let _e1009 = global.uRk7_;
                let _e1010 = pj;
                rkFour(_e1009, _e1010);
            }
            let _e1011 = global.uRkN;
            if (_e1011 > 32.5f) {
                let _e1014 = global.uRk8_;
                let _e1015 = pj;
                rkFour(_e1014, _e1015);
            }
            let _e1016 = global.uRkN;
            if (_e1016 > 36.5f) {
                let _e1019 = global.uRk9_;
                let _e1020 = pj;
                rkFour(_e1019, _e1020);
            }
            let _e1021 = global.uRkN;
            if (_e1021 > 40.5f) {
                let _e1024 = global.uRk10_;
                let _e1025 = pj;
                rkFour(_e1024, _e1025);
            }
            let _e1026 = global.uRkN;
            if (_e1026 > 44.5f) {
                let _e1029 = global.uRk11_;
                let _e1030 = pj;
                rkFour(_e1029, _e1030);
            }
            let _e1031 = global.uRkN;
            if (_e1031 > 48.5f) {
                let _e1034 = global.uRk12_;
                let _e1035 = pj;
                rkFour(_e1034, _e1035);
            }
            let _e1036 = global.uRkN;
            if (_e1036 > 52.5f) {
                let _e1039 = global.uRk13_;
                let _e1040 = pj;
                rkFour(_e1039, _e1040);
            }
            let _e1041 = global.uRkN;
            if (_e1041 > 56.5f) {
                let _e1044 = global.uRk14_;
                let _e1045 = pj;
                rkFour(_e1044, _e1045);
            }
            let _e1046 = global.uRkN;
            if (_e1046 > 60.5f) {
                let _e1049 = global.uRk15_;
                let _e1050 = pj;
                rkFour(_e1049, _e1050);
            }
            let _e1051 = gR0_;
            d0_ = sqrt(_e1051);
            let _e1054 = gR1_;
            d1_ = sqrt(_e1054);
            let _e1057 = P_14;
            let _e1059 = gRk;
            let _e1065 = gRk;
            dh = ((length((_e1057.xz - _e1059.xz)) * 1.3f) / max(_e1065.w, 0.0001f));
            let _e1073 = d0_;
            let _e1078 = dh;
            let _e1082 = nb_2;
            let _e1090 = P_14;
            let _e1092 = gRk;
            let _e1095 = gRk;
            let _e1105 = n_15;
            let _e1110 = P_14;
            let _e1112 = gRk;
            let _e1115 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1073) * (1f - (smoothstep(1f, 1.25f, _e1078) * smoothstep(0.7f, 0.9f, _e1082.y)))) * smoothstep(-0.95f, -0.7f, ((_e1090.y - _e1092.y) / max(_e1095.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1105.y) * smoothstep(-0.08f, -0.22f, ((_e1110.y - _e1112.y) / max(_e1115.w, 0.0001f))))));
            let _e1124 = rkW;
            if (_e1124 > 0.01f) {
                {
                    let _e1127 = gRk;
                    let _e1129 = rkHash(_e1127.xz);
                    rkH = _e1129;
                    let _e1133 = P_14;
                    let _e1136 = gRk;
                    let _e1143 = noise3_((((_e1133 * 1.9f) / vec3(_e1136.w)) + vec3(4f)));
                    let _e1146 = d1_;
                    let _e1147 = d0_;
                    let _e1150 = P_14;
                    let _e1153 = gRk;
                    let _e1157 = noise3_(((_e1150 * 5f) / vec3(_e1153.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1143)), ((_e1146 - _e1147) + (0.06f * (_e1157 - 0.5f))));
                    let _e1164 = alb;
                    let _e1165 = rkH;
                    let _e1166 = P_14;
                    let _e1167 = gRk;
                    let _e1170 = gRk;
                    let _e1172 = rkTone(_e1165, (_e1166 - _e1167.xyz), _e1170.w);
                    let _e1175 = gap;
                    let _e1178 = rkW;
                    alb = mix(_e1164, (_e1172 * mix(0.25f, 1f, _e1175)), vec3(_e1178));
                    let _e1182 = ab;
                    let _e1185 = rkW;
                    ab.w = mix(_e1182.w, 0.5f, _e1185);
                    let _e1187 = P_14;
                    let _e1188 = gRk;
                    rn = normalize((((_e1187 - _e1188.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1201 = rn;
                    let _e1203 = P_14;
                    let _e1206 = gRk;
                    let _e1210 = rkH;
                    let _e1214 = noise3_((((_e1203 * 1.6f) / vec3(_e1206.w)) + (_e1210 * 17f)));
                    let _e1215 = P_14;
                    let _e1218 = gRk;
                    let _e1222 = rkH;
                    let _e1229 = noise3_(((((_e1215 * 1.6f) / vec3(_e1218.w)) + (_e1222 * 17f)) + vec3(5f)));
                    let _e1230 = P_14;
                    let _e1233 = gRk;
                    let _e1237 = rkH;
                    let _e1244 = noise3_(((((_e1230 * 1.6f) / vec3(_e1233.w)) + (_e1237 * 17f)) + vec3(11f)));
                    rn = normalize((_e1201 + (0.9f * (vec3<f32>(_e1214, _e1229, _e1244) - vec3(0.5f)))));
                    let _e1252 = n_15;
                    let _e1253 = rn;
                    let _e1254 = global.uRkC;
                    let _e1256 = rkW;
                    n_15 = normalize(mix(_e1252, _e1253, vec3((_e1254.y * _e1256))));
                    let _e1262 = nn;
                    let _e1267 = gap;
                    let _e1269 = rkW;
                    nn.w = (_e1262.w * mix(1f, mix(0.45f, 1f, _e1267), _e1269));
                }
            }
        }
    }
    let _e1272 = inP;
    if (_e1272 > 0f) {
        let _e1275 = P_14;
        let _e1276 = sWet(_e1275);
        let _e1277 = inP;
        local_39 = (_e1276 * _e1277);
    } else {
        local_39 = 0f;
    }
    let _e1281 = local_39;
    wet = _e1281;
    let _e1285 = gShine;
    let _e1286 = inP;
    gShine = (_e1285 * _e1286);
    let _e1288 = global.uMat;
    matOn = _e1288.x;
    let _e1303 = global.uLogB;
    let _e1307 = matOn;
    if ((_e1303.w > 0.5f) && (_e1307 > 0.5f)) {
        {
            let _e1311 = P_14;
            let _e1313 = global.uLogA;
            lq = (_e1311.xz - _e1313.xy);
            let _e1317 = lq;
            let _e1318 = global.uLogA;
            u_10 = dot(_e1317, _e1318.zw);
            let _e1322 = lq;
            let _e1323 = global.uLogA;
            let _e1325 = global.uLogA;
            let _e1331 = u_10;
            v_6 = (dot(_e1322, vec2<f32>(_e1323.w, -(_e1325.z))) + (0.012f * sin(((_e1331 * 4.2f) + 0.5f))));
            let _e1340 = global.uLogB;
            R_1 = _e1340.y;
            let _e1343 = P_14;
            let _e1345 = global.uLogB;
            y_3 = (_e1343.y - _e1345.x);
            let _e1349 = v_6;
            let _e1350 = R_1;
            k_13 = (_e1349 / _e1350);
            let _e1353 = y_3;
            let _e1354 = R_1;
            let _e1356 = k_13;
            let _e1357 = k_13;
            cap = (_e1353 - (_e1354 * sqrt(max((1f - (_e1356 * _e1357)), 0f))));
            let _e1368 = k_13;
            let _e1373 = cap;
            let _e1377 = stp;
            let _e1381 = cap;
            let _e1386 = global.uLogB;
            if (_e1386.w > 1.5f) {
                let _e1392 = u_10;
                let _e1394 = global.uLogB;
                let _e1398 = global.uLogB;
                let _e1402 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1392) * smoothstep((_e1394.z + 0.03f), (_e1398.z - 0.01f), _e1402));
            } else {
                let _e1407 = u_10;
                let _e1409 = global.uLogB;
                let _e1413 = global.uLogB;
                let _e1417 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1407) * smoothstep((_e1409.z + 0.12f), (_e1413.z + 0.02f), _e1417));
            }
            let _e1421 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1368)) * max(smoothstep(0.035f, 0.018f, _e1373), (smoothstep(0.25f, 0.6f, _e1377) * smoothstep(0.2f, 0.14f, _e1381)))) * _e1421);
            let _e1425 = cap;
            let _e1429 = k_13;
            lCut = (smoothstep(0.004f, -0.008f, _e1425) * smoothstep(0.95f, 0.8f, abs(_e1429)));
            let _e1433 = v_6;
            let _e1434 = y_3;
            th = atan2(_e1433, max(_e1434, 0f));
            let _e1439 = u_10;
            let _e1440 = y_3;
            if (_e1440 > 0f) {
                let _e1443 = R_1;
                let _e1444 = th;
                local_41 = (_e1443 * _e1444);
            } else {
                let _e1446 = v_6;
                let _e1448 = R_1;
                let _e1451 = y_3;
                local_41 = (sign(_e1446) * ((_e1448 * 1.5708f) - _e1451));
            }
            let _e1455 = local_41;
            lc = vec2<f32>(_e1439, _e1455);
            let _e1457 = y_3;
            if (_e1457 > 0f) {
                let _e1460 = th;
                local_42 = cos(_e1460);
            } else {
                local_42 = 0f;
            }
            let _e1464 = local_42;
            lTop = _e1464;
            let _e1465 = th;
            th = sin(_e1465);
            let _e1467 = global.uLogA;
            let _e1470 = global.uLogA;
            ac = vec3<f32>(_e1467.w, 0f, -(_e1470.z));
            let _e1475 = ac;
            let _e1476 = lTop;
            let _e1482 = y_3;
            if (_e1482 > 0f) {
                let _e1485 = th;
                local_43 = _e1485;
            } else {
                let _e1486 = v_6;
                local_43 = sign(_e1486);
            }
            let _e1489 = local_43;
            lT = normalize(((_e1475 * _e1476) - (vec3<f32>(0f, 1f, 0f) * _e1489)));
        }
    }
    let _e1493 = kW;
    let _e1495 = rkW;
    kW = (_e1493 * (1f - _e1495));
    let _e1498 = global.uLogB;
    if (_e1498.w > 1.5f) {
        let _e1502 = kW;
        let _e1504 = global.uLogB;
        let _e1508 = global.uLogB;
        let _e1511 = P_14;
        let _e1513 = global.uLogB;
        kW = (_e1502 * smoothstep((-0.9f * _e1504.y), (-0.3f * _e1508.y), (_e1511.y - _e1513.x)));
    }
    let _e1518 = matOn;
    let _e1521 = global.uMoss;
    if ((_e1518 > 0.5f) && (_e1521.x > 0f)) {
        {
            let _e1526 = alb;
            let _e1528 = alb;
            let _e1530 = alb;
            mx = (max(_e1526.x, max(_e1528.y, _e1530.z)) + 0.0001f);
            let _e1539 = alb;
            let _e1541 = alb;
            let _e1544 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1539.x - _e1541.z) / _e1544));
            let _e1550 = alb;
            let _e1552 = alb;
            let _e1556 = alb;
            let _e1560 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1550.y - max((_e1552.x * 0.95f), _e1556.z)) / _e1560));
            let _e1565 = P_14;
            let _e1567 = global.uMat;
            let _e1575 = noise((((_e1565.xz * _e1567.w) * 1.9f) + vec2(3f)));
            let _e1578 = P_14;
            let _e1580 = global.uMat;
            let _e1585 = noise(((_e1578.xz * _e1580.w) * 6.1f));
            let _e1589 = P_14;
            let _e1591 = global.uMat;
            let _e1596 = noise(((_e1589.xz * _e1591.w) * 17f));
            no_1 = (((0.55f * _e1575) + (0.3f * _e1585)) + (0.15f * _e1596));
            let _e1600 = global.uMoss;
            let _e1604 = nb_2;
            let _e1610 = global.uMoss;
            let _e1616 = global.uMoss;
            let _e1620 = no_1;
            let _e1624 = gn_1;
            let _e1629 = br_1;
            let _e1634 = uv_5;
            let _e1635 = textureSample(uState, uState_s, _e1634);
            let _e1637 = inP;
            let _e1642 = rkW;
            m_10 = ((((((_e1600.x * smoothstep(0.62f, 0.9f, _e1604.y)) * smoothstep((0.62f - (0.5f * _e1610.x)), (0.82f - (0.5f * _e1616.x)), _e1620)) * (1f - _e1624)) * mix(0.8f, 1f, _e1629)) * smoothstep(0.012f, 0f, (_e1635.x * _e1637))) * (1f - _e1642));
            let _e1646 = alb;
            let _e1653 = P_14;
            let _e1655 = global.uMat;
            let _e1663 = noise((((_e1653.xz * _e1655.w) * 3.3f) + vec2(9f)));
            let _e1667 = global.uLogB;
            if (_e1667.w > 1.5f) {
                let _e1671 = m_10;
                let _e1673 = kW;
                local_44 = (_e1671 * (1f - _e1673));
            } else {
                let _e1676 = m_10;
                local_44 = _e1676;
            }
            let _e1678 = local_44;
            alb = mix(_e1646, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1663))), vec3(_e1678));
        }
    }
    let _e1681 = matOn;
    if (_e1681 > 0.5f) {
        {
            let _e1684 = pxw;
            let _e1685 = global.uShp;
            let _e1687 = global.uMat;
            let _e1690 = side;
            if _e1690 {
                let _e1691 = nb_2;
                let _e1692 = rd_10;
                local_45 = max(pow(max(-(dot(_e1691, _e1692)), 0f), 0.6f), 0.25f);
            } else {
                let _e1701 = nb_2;
                let _e1702 = rd_10;
                local_45 = max(-(dot(_e1701, _e1702)), 0.3f);
            }
            let _e1708 = local_45;
            px_18 = (((_e1684 * _e1685) * _e1687.w) / _e1708);
            let _e1711 = P_14;
            let _e1712 = global.uMat;
            Pm = (_e1711 * _e1712.w);
            {
                let _e1716 = px_18;
                mi = _e1716;
                let _e1718 = px_18;
                ma = _e1718;
                let _e1720 = nb_2;
                nf = _e1720;
                let _e1722 = global.uAni;
                if (_e1722.x > 0f) {
                    {
                        let _e1726 = nb_2;
                        let _e1727 = rd_10;
                        cf_1 = abs(dot(_e1726, _e1727));
                        let _e1731 = n1_2;
                        let _e1732 = rd_10;
                        c1_ = abs(dot(_e1731, _e1732));
                        let _e1736 = nt;
                        let _e1737 = rd_10;
                        ct = abs(dot(_e1736, _e1737));
                        let _e1741 = pxw;
                        let _e1742 = global.uShp;
                        let _e1744 = global.uMat;
                        let _e1747 = global.uAni;
                        pm = (((_e1741 * _e1742) * _e1744.w) * _e1747.y);
                        let _e1751 = c1_;
                        let _e1752 = cf_1;
                        if (_e1751 < _e1752) {
                            {
                                let _e1754 = n1_2;
                                nf = _e1754;
                                let _e1755 = c1_;
                                cf_1 = _e1755;
                            }
                        }
                        let _e1756 = ct;
                        let _e1757 = cf_1;
                        if (_e1756 < _e1757) {
                            {
                                let _e1759 = nt;
                                nf = _e1759;
                                let _e1760 = ct;
                                cf_1 = _e1760;
                            }
                        }
                        let _e1761 = pm;
                        let _e1762 = cf_1;
                        ma = (_e1761 / max(_e1762, 0.02f));
                        let _e1766 = pm;
                        let _e1767 = ma;
                        let _e1768 = global.uAni;
                        mi = max(_e1766, (_e1767 / _e1768.x));
                    }
                }
                let _e1772 = rd_10;
                let _e1773 = nf;
                fa = cross(_e1772, _e1773);
                let _e1776 = fa;
                fl = length(_e1776);
                let _e1779 = fl;
                if (_e1779 > 0.001f) {
                    let _e1782 = fa;
                    let _e1783 = fl;
                    local_46 = (_e1782 / vec3(_e1783));
                } else {
                    let _e1786 = nf;
                    local_46 = normalize(cross(_e1786, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1794 = local_46;
                fa = _e1794;
                let _e1795 = fa;
                let _e1796 = mi;
                let _e1798 = px_18;
                gFx = ((_e1795 * _e1796) / vec3(_e1798));
                let _e1801 = nf;
                let _e1802 = fa;
                let _e1804 = ma;
                let _e1806 = px_18;
                gFy = ((cross(_e1801, _e1802) * _e1804) / vec3(_e1806));
                let _e1809 = mi;
                let _e1810 = px_18;
                gFm = (_e1809 / _e1810);
            }
            let _e1812 = alb;
            let _e1814 = alb;
            let _e1816 = alb;
            mx_1 = (max(_e1812.x, max(_e1814.y, _e1816.z)) + 0.0001f);
            let _e1823 = global.uMat4_;
            if (_e1823.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1830 = local_47;
            gr = _e1830;
            let _e1834 = gr;
            let _e1839 = gr;
            let _e1842 = alb;
            let _e1844 = alb;
            let _e1848 = alb;
            let _e1852 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1834)), (0.3f - (0.16f * _e1839)), ((_e1842.y - max((_e1844.x * 0.95f), _e1848.z)) / _e1852));
            let _e1858 = alb;
            let _e1860 = alb;
            let _e1863 = mx_1;
            let _e1867 = kM;
            let _e1870 = global.uMat3_;
            let _e1875 = global.uMat3_;
            if (_e1875.x > 1.5f) {
                let _e1881 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e1881.w);
            } else {
                local_48 = 1f;
            }
            let _e1886 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1858.x - _e1860.z) / _e1863)) * (1f - _e1867)) * min(_e1870.x, 1f)) * _e1886);
            let _e1889 = kM;
            let _e1891 = global.uMossE;
            let _e1893 = gr;
            let _e1898 = uv_5;
            let _e1899 = textureSample(uState, uState_s, _e1898);
            let _e1901 = inP;
            kM = (_e1889 * (1f - ((_e1891 * (1f - _e1893)) * smoothstep(0.006f, 0.025f, ((_e1899.x * _e1901) * 1f)))));
            let _e1909 = kM;
            let _e1911 = gr;
            kM0_ = (_e1909 * (1f - _e1911));
            let _e1915 = kM;
            let _e1917 = side;
            if _e1917 {
                let _e1920 = gr;
                local_49 = (0.6f * (1f - _e1920));
            } else {
                local_49 = 1f;
            }
            let _e1925 = local_49;
            let _e1928 = stp;
            let _e1930 = Pm;
            let _e1933 = noise3_((_e1930 * 12f));
            kM = (_e1915 * (1f - (_e1925 * smoothstep(0.15f, 0.6f, (_e1928 + (0.5f * (_e1933 - 0.5f)))))));
            let _e1942 = uv_5;
            let _e1943 = textureSample(uState, uState_s, _e1942);
            let _e1945 = inP;
            dwB = (_e1943.x * _e1945);
            let _e1950 = nb_2;
            let _e1952 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1950.y, _e1952.y));
            let _e1958 = kM;
            let _e1960 = side;
            let _e1961 = global.uMat2_;
            if (_e1960 && (_e1961.z > 0.5f)) {
                local_50 = 1f;
            } else {
                let _e1967 = flat;
                local_50 = _e1967;
            }
            let _e1969 = local_50;
            let _e1971 = global.uMat2_;
            let _e1973 = global.uMat3_;
            let _e1976 = global.uPebD;
            let _e1981 = global.uPebD;
            let _e1985 = dwB;
            kG = (((1f - _e1958) * _e1969) * max(_e1971.z, (_e1973.z * smoothstep(max(0.004f, (_e1976 * 0.5f)), max(0.032f, (_e1981 * 1.5f)), _e1985))));
            let _e1991 = kL;
            let _e1993 = kG;
            kL = (_e1991 * (1f - _e1993));
            let _e1996 = kW;
            if (_e1996 > 0.01f) {
                {
                    let _e1999 = lc;
                    let _e2001 = lc;
                    let _e2009 = noise(((_e2001 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2012 = lc;
                    let _e2020 = noise(((_e2012 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2027 = lc;
                    let _e2035 = noise(((_e2027 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2038 = lc;
                    let _e2046 = noise(((_e2038 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1999 + (0.045f * vec2<f32>((_e2009 - 0.5f), (_e2020 - 0.5f)))) + (0.012f * vec2<f32>((_e2035 - 0.5f), (_e2046 - 0.5f))));
                    let _e2055 = lw;
                    let _e2063 = noise(((_e2055 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2067 = lw;
                    let _e2072 = noise((_e2067 * vec2<f32>(31f, 47f)));
                    let _e2076 = lTop;
                    let _e2080 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2063 * 0.6f) + (0.4f * _e2072)) + (0.3f * _e2076)) - (0.12f * _e2080)));
                    let _e2085 = mo;
                    let _e2086 = lCut;
                    mo = max(_e2085, _e2086);
                    let _e2088 = kM;
                    let _e2089 = global.uLogB;
                    if (_e2089.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2094 = kM;
                        let _e2095 = lTop;
                        let _e2097 = mo;
                        local_51 = max((_e2094 * _e2095), _e2097);
                    }
                    let _e2100 = local_51;
                    let _e2101 = kW;
                    kM = mix(_e2088, _e2100, _e2101);
                    let _e2103 = kL;
                    let _e2105 = kW;
                    kL = (_e2103 * (1f - _e2105));
                    let _e2108 = kG;
                    let _e2110 = kW;
                    kG = (_e2108 * (1f - _e2110));
                }
            }
            let _e2113 = global.uMat2_;
            if (_e2113.z > 0.5f) {
                let _e2117 = kG;
                let _e2120 = ab;
                kG = (_e2117 * smoothstep(0.4f, 0.6f, _e2120.w));
            }
            let _e2124 = kG;
            let _e2126 = rkW;
            kG = (_e2124 * (1f - _e2126));
            let _e2129 = Pm;
            Ps = _e2129;
            let _e2131 = px_18;
            pz = _e2131;
            let _e2133 = rkW;
            if (_e2133 > 0.3f) {
                {
                    let _e2136 = rkH;
                    let _e2137 = P_14;
                    let _e2138 = gRk;
                    let _e2141 = gRk;
                    let _e2143 = global.uMat;
                    let _e2145 = rkScan(_e2136, (_e2137 - _e2138.xyz), _e2141.w, _e2143.w);
                    Ps = _e2145;
                    let _e2146 = pz;
                    let _e2148 = gRk;
                    let _e2150 = global.uMat;
                    pz = (_e2146 * clamp((0.25f / (_e2148.w * _e2150.w)), 1f, 5f));
                }
            }
            let _e2160 = Ps;
            let _e2161 = global.uMat2_;
            let _e2165 = pz;
            let _e2166 = global.uMat2_;
            let _e2169 = n1_2;
            let _e2170 = cl;
            let _e2173 = cr_1;
            let _e2174 = rd_10;
            let _e2178 = cl;
            if ((_e2170 > 0f) && (abs(dot(_e2173, _e2174)) > (0.08f * _e2178))) {
                let _e2182 = cr_1;
                let _e2183 = cl;
                local_52 = (_e2182 / vec3(_e2183));
            } else {
                let _e2186 = n1_2;
                local_52 = _e2186;
            }
            let _e2188 = local_52;
            let _e2189 = stone((_e2160 / vec3(_e2161.x)), (_e2165 / _e2166.x), _e2169, _e2188, (&dn));
            c_25 = _e2189;
            let _e2191 = dn;
            let _e2193 = global.uMat2_;
            let _e2196 = global.uMat3_;
            dn = (_e2191 * ((-0.024f / _e2193.x) * _e2196.y));
            let _e2202 = c_25;
            let _e2204 = global.uMat3_;
            let _e2207 = mix(vec3(1f), _e2202.xyz, vec3(_e2204.y));
            c_25.x = _e2207.x;
            c_25.y = _e2207.y;
            c_25.z = _e2207.z;
            let _e2214 = c_25;
            let _e2222 = c_25;
            let _e2224 = global.uRokC;
            let _e2226 = mix(vec3(dot(_e2214.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2222.xyz, vec3(_e2224));
            c_25.x = _e2226.x;
            c_25.y = _e2226.y;
            c_25.z = _e2226.z;
            let _e2233 = nt;
            if (_e2233.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2238 = nb_2;
                let _e2241 = nb_2;
                if (abs(_e2238.x) > abs(_e2241.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2248 = local_53;
                local_54 = _e2248;
            }
            let _e2250 = local_54;
            ax_2 = _e2250;
            let _e2252 = ax_2;
            if (_e2252 == 1i) {
                let _e2255 = Pm;
                local_56 = _e2255.xz;
            } else {
                let _e2257 = ax_2;
                if (_e2257 == 0i) {
                    let _e2260 = Pm;
                    local_55 = _e2260.zy;
                } else {
                    let _e2262 = Pm;
                    local_55 = _e2262.xy;
                }
                let _e2265 = local_55;
                local_56 = _e2265;
            }
            let _e2267 = local_56;
            ql = (_e2267 * 0.5f);
            let _e2274 = Pm;
            let _e2275 = global.uMat4_;
            mt = (_e2274 / vec3(_e2275.x));
            let _e2280 = px_18;
            let _e2281 = global.uMat4_;
            mx1_ = (_e2280 / _e2281.x);
            let _e2286 = side;
            if _e2286 {
                {
                    let _e2287 = nt;
                    aw = pow(abs(_e2287), vec3(6f));
                    let _e2292 = aw;
                    let _e2293 = aw;
                    let _e2295 = aw;
                    let _e2298 = aw;
                    aw = (_e2292 / vec3(((_e2293.x + _e2295.y) + _e2298.z)));
                    let _e2303 = aw;
                    aw = max((_e2303 - vec3(0.1f)), vec3(0f));
                    let _e2310 = aw;
                    let _e2311 = aw;
                    let _e2313 = aw;
                    let _e2316 = aw;
                    aw = (_e2310 / vec3(((_e2311.x + _e2313.y) + _e2316.z)));
                }
            }
            let _e2321 = alb;
            tone = _e2321;
            let _e2323 = tone;
            let _e2324 = tone;
            let _e2336 = kM0_;
            let _e2338 = global.uMossE;
            tone = mix(_e2323, (dot(_e2324, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2336) * _e2338)));
            let _e2342 = kW;
            if (_e2342 > 0.01f) {
                {
                    let _e2349 = lc;
                    let _e2350 = barkH(_e2349);
                    h0_1 = _e2350;
                    let _e2352 = lc;
                    let _e2353 = e_8;
                    let _e2358 = barkH((_e2352 + (_e2353.xy * 3f)));
                    hu = _e2358;
                    let _e2360 = lc;
                    let _e2361 = e_8;
                    let _e2364 = barkH((_e2360 + _e2361.yx));
                    hs = _e2364;
                    let _e2366 = global.uLogB;
                    if (_e2366.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2373 = local_57;
                    wr = _e2373;
                    let _e2376 = px_18;
                    let _e2385 = wr;
                    bl = (clamp((1.6f - (_e2376 * 260f)), 0f, 1f) * (1f - (0.75f * _e2385)));
                    let _e2390 = h0_1;
                    let _e2393 = h0_1;
                    let _e2396 = wr;
                    h0_1 = mix(_e2390, (0.62f + (0.2f * _e2393)), _e2396);
                    let _e2412 = lc;
                    let _e2420 = noise(((_e2412 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2424 = h0_1;
                    let _e2429 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2420))), vec3(_e2424)) * (1f - (0.45f * _e2429)));
                    let _e2434 = wr;
                    if (_e2434 > 0f) {
                        {
                            let _e2438 = lc;
                            let _e2446 = noise(((_e2438 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2449 = lc;
                            let _e2454 = noise((_e2449 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2446) + (0.4f * _e2454));
                            let _e2458 = bk;
                            let _e2463 = fb;
                            let _e2468 = lc;
                            let _e2476 = noise(((_e2468 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2458 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2463)) * (0.6f + (0.8f * _e2476)))));
                        }
                    }
                    let _e2482 = tone;
                    let _e2483 = bk;
                    let _e2484 = kW;
                    tone = mix(_e2482, _e2483, vec3(_e2484));
                    let _e2487 = c_25;
                    let _e2491 = h0_1;
                    let _e2495 = kW;
                    c_25 = mix(_e2487, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2491))), vec4(_e2495));
                    let _e2498 = dn;
                    let _e2499 = global.uLogA;
                    let _e2502 = global.uLogA;
                    let _e2505 = hu;
                    let _e2506 = h0_1;
                    let _e2509 = e_8;
                    let _e2515 = lT;
                    let _e2516 = hs;
                    let _e2517 = h0_1;
                    let _e2520 = e_8;
                    let _e2528 = bl;
                    let _e2530 = kW;
                    dn = mix(_e2498, ((-((((vec3<f32>(_e2499.z, 0f, _e2502.w) * (_e2505 - _e2506)) / vec3((_e2509.x * 3f))) + ((_e2515 * (_e2516 - _e2517)) / vec3(_e2520.x)))) * 0.0022f) * _e2528), vec3(_e2530));
                }
            }
            let _e2533 = kG;
            if (_e2533 > 0.01f) {
                {
                    let _e2537 = side;
                    if _e2537 {
                        let _e2538 = Pm;
                        let _e2541 = px_18;
                        let _e2544 = aw;
                        let _e2545 = tGrav((_e2538 * 0.5f), (_e2541 * 0.5f), _e2544, (&dt));
                        m_11 = _e2545;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2554 = Pm;
                            let _e2558 = px_18;
                            let _e2561 = mGrav((_e2554.xz * 0.5f), (_e2558 * 0.5f), (&g_12));
                            m_11 = _e2561;
                            let _e2562 = g_12;
                            let _e2565 = g_12;
                            dt = -(vec3<f32>(_e2562.x, 0f, _e2565.y));
                        }
                    }
                    let _e2571 = kG;
                    let _e2572 = m_11;
                    let _e2574 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2571 + ((_e2572.w - _e2574.w) * 0.35f)));
                    let _e2582 = c_25;
                    let _e2583 = m_11;
                    let _e2584 = w_9;
                    c_25 = mix(_e2582, _e2583, vec4(_e2584));
                    let _e2587 = dn;
                    let _e2588 = dt;
                    let _e2591 = w_9;
                    dn = mix(_e2587, (_e2588 * 0.01f), vec3(_e2591));
                }
            }
            let _e2594 = kL;
            if (_e2594 > 0.01f) {
                {
                    let _e2598 = side;
                    if _e2598 {
                        let _e2599 = mt;
                        let _e2603 = mx1_;
                        let _e2604 = aw;
                        let _e2605 = tLeaf((_e2599 + vec3(0.19f)), _e2603, _e2604, (&dt));
                        m_12 = _e2605;
                    } else {
                        {
                            let _e2606 = ax_2;
                            if (_e2606 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2618 = local_58;
                            let _e2619 = ax_2;
                            if (_e2619 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2631 = local_59;
                            gPlane(_e2618, _e2631);
                            let _e2632 = ql;
                            let _e2636 = px_18;
                            let _e2639 = mLeaf((_e2632 + vec2(0.19f)), (_e2636 * 0.5f), (&g_12));
                            m_12 = _e2639;
                            let _e2640 = g_12;
                            let _e2641 = ax_2;
                            let _e2642 = tilt(_e2640, _e2641);
                            dt = -(_e2642);
                        }
                    }
                    let _e2646 = kL;
                    let _e2647 = m_12;
                    let _e2649 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2646 + ((_e2647.w - _e2649.w) * 0.35f)));
                    let _e2657 = c_25;
                    let _e2658 = m_12;
                    let _e2659 = w_10;
                    c_25 = mix(_e2657, _e2658, vec4(_e2659));
                    let _e2662 = dn;
                    let _e2663 = dt;
                    let _e2666 = w_10;
                    dn = mix(_e2662, (_e2663 * 0.012f), vec3(_e2666));
                    let _e2669 = tone;
                    let _e2674 = alb;
                    let _e2675 = global.uMat;
                    let _e2679 = w_10;
                    tone = mix(_e2669, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2674, vec3(_e2675.z)), vec3(_e2679));
                }
            }
            let _e2682 = kM;
            if (_e2682 > 0.01f) {
                {
                    let _e2686 = side;
                    if _e2686 {
                        let _e2687 = mt;
                        let _e2688 = global.uMat4_;
                        let _e2696 = mx1_;
                        let _e2697 = global.uMat4_;
                        let _e2702 = aw;
                        let _e2703 = tMoss((((_e2687 * _e2688.x) * 0.625f) + vec3(0.57f)), ((_e2696 * _e2697.x) * 0.625f), _e2702, (&dt));
                        m_13 = _e2703;
                    } else {
                        {
                            let _e2704 = ax_2;
                            if (_e2704 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2716 = local_60;
                            let _e2717 = ax_2;
                            if (_e2717 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2729 = local_61;
                            gPlane(_e2716, _e2729);
                            let _e2730 = ql;
                            let _e2736 = px_18;
                            let _e2739 = mMoss(((_e2730 * 1.25f) + vec2(0.57f)), (_e2736 * 0.625f), (&g_12));
                            m_13 = _e2739;
                            let _e2740 = g_12;
                            let _e2741 = ax_2;
                            let _e2742 = tilt(_e2740, _e2741);
                            dt = -(_e2742);
                        }
                    }
                    let _e2744 = kM;
                    let _e2745 = m_13;
                    let _e2753 = c_25;
                    me = ((_e2744 + ((_e2745.w - 0.5f) * 0.8f)) + ((0.5f - _e2753.w) * 0.3f));
                    let _e2762 = kM;
                    let _e2763 = m_13;
                    let _e2765 = c_25;
                    let _e2774 = me;
                    let _e2776 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2762 + ((_e2763.w - _e2765.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2774), _e2776);
                    let _e2779 = tone;
                    let _e2782 = global.uMossE;
                    let _e2785 = w_11;
                    let _e2790 = me;
                    tone = (_e2779 * (1f - (((0.45f * _e2782) * (1f - _e2785)) * smoothstep(0.26f, 0.44f, _e2790))));
                    let _e2795 = m_13;
                    let _e2802 = kM;
                    let _e2805 = global.uMossE;
                    let _e2807 = (_e2795.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2802)), _e2805));
                    m_13.x = _e2807.x;
                    m_13.y = _e2807.y;
                    m_13.z = _e2807.z;
                    let _e2814 = c_25;
                    let _e2815 = m_13;
                    let _e2816 = w_11;
                    c_25 = mix(_e2814, _e2815, vec4(_e2816));
                    let _e2820 = w_11;
                    gFilm = (1f - _e2820);
                    let _e2822 = dn;
                    let _e2823 = dt;
                    let _e2826 = w_11;
                    dn = mix(_e2822, (_e2823 * 0.014f), vec3(_e2826));
                    {
                        let _e2833 = alb;
                        let _e2834 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2833, vec3(_e2834.z));
                        let _e2839 = tone;
                        let _e2840 = mt3_;
                        let _e2841 = mt3_;
                        let _e2851 = w_11;
                        tone = mix(_e2839, mix(_e2840, vec3(dot(_e2841, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2851));
                    }
                }
            }
            let _e2854 = global.uSand;
            if (_e2854 > 0f) {
                {
                    let _e2857 = global.uSand;
                    let _e2859 = kM;
                    let _e2862 = global.uMat2_;
                    if (_e2862.z > 0.5f) {
                        let _e2866 = flat;
                        let _e2869 = nb_2;
                        local_62 = (_e2866 * smoothstep(0.86f, 0.95f, _e2869.y));
                    } else {
                        let _e2875 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e2875.y);
                    }
                    let _e2879 = local_62;
                    let _e2883 = ab;
                    kS = (((_e2857 * (1f - _e2859)) * _e2879) * smoothstep(0.86f, 0.97f, _e2883.w));
                    let _e2888 = c_25;
                    let _e2891 = Pm;
                    let _e2897 = noise3_((_e2891 * vec3<f32>(110f, 1f, 110f)));
                    let _e2900 = vec3((0.92f + (0.16f * _e2897)));
                    let _e2906 = kS;
                    c_25 = mix(_e2888, vec4<f32>(_e2900.x, _e2900.y, _e2900.z, 0.5f), vec4(_e2906));
                    let _e2909 = dn;
                    let _e2912 = kS;
                    dn = (_e2909 * (1f - (0.9f * _e2912)));
                }
            }
            let _e2916 = global.uLogB;
            if (_e2916.w > 1.5f) {
                let _e2920 = gFilm;
                let _e2923 = kW;
                gFilm = (_e2920 * (1f - (0.7f * _e2923)));
            }
            {
                let _e2929 = ab;
                k_14 = smoothstep(0.19f, 0.16f, _e2929.w);
                let _e2935 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2935.w);
                let _e2938 = k_14;
                if (_e2938 > 0f) {
                    {
                        let _e2941 = c_25;
                        let _e2945 = k_14;
                        c_25 = mix(_e2941, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2945));
                        let _e2948 = dn;
                        let _e2950 = k_14;
                        dn = (_e2948 * (1f - _e2950));
                        let _e2953 = tone;
                        let _e2954 = alb;
                        let _e2955 = ab;
                        let _e2957 = ab;
                        let _e2960 = gPol;
                        let _e2963 = k_14;
                        tone = mix(_e2953, mix(_e2954, (_e2955.xyz * _e2957.xyz), vec3(_e2960)), vec3(_e2963));
                        let _e2966 = wet;
                        let _e2968 = k_14;
                        wet = (_e2966 * (1f - _e2968));
                        let _e2971 = gShine;
                        let _e2973 = k_14;
                        let _e2975 = gPol;
                        gShine = (_e2971 * (1f - (_e2973 * (1f - _e2975))));
                    }
                }
            }
            let _e2980 = tone;
            let _e2981 = c_25;
            let _e2986 = global.uMat;
            alb = (_e2980 * pow(max(_e2981.xyz, vec3(0.001f)), vec3(_e2986.y)));
            let _e2991 = dn;
            gDn = _e2991;
            let _e2992 = n_15;
            let _e2993 = dn;
            let _e2994 = global.uMat2_;
            n_15 = normalize((_e2992 + (_e2993 * _e2994.y)));
            let _e3002 = c_25;
            let _e3005 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3002.w), _e3005.w);
            {
                let _e3008 = alb;
                aw_1 = (pow(_e3008, vec3(1.2f)) * 0.62f);
                let _e3015 = global.uWgl;
                if (_e3015.x > 0f) {
                    let _e3019 = alb;
                    let _e3024 = alb;
                    let _e3029 = aw_1;
                    let _e3032 = uv_5;
                    let _e3033 = textureSample(uState, uState_s, _e3032);
                    let _e3035 = inP;
                    aw_1 = mix(((_e3019 * 0.565f) / (vec3(1f) - (0.435f * _e3024))), _e3029, vec3(smoothstep(0.005f, 0.03f, ((_e3033.x * _e3035) * 1f))));
                }
                let _e3042 = alb;
                let _e3043 = aw_1;
                let _e3044 = wet;
                let _e3046 = gPol;
                alb = mix(_e3042, _e3043, vec3((_e3044 * (1f - _e3046))));
            }
        }
    } else {
        let _e3051 = alb;
        let _e3054 = wet;
        alb = (_e3051 * mix(1f, 0.5f, _e3054));
    }
    let _e3057 = global.uMat2_;
    let _e3061 = P_14;
    if ((_e3057.z > 0.5f) && (_e3061.x < 0f)) {
        {
            let _e3066 = P_14;
            let _e3073 = noise(((_e3066.xz * 0.9f) + vec2(5f)));
            g1_ = _e3073;
            let _e3077 = P_14;
            let _e3081 = g1_;
            let _e3089 = P_14;
            let _e3097 = P_14;
            let _e3104 = noise(((_e3097.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e3077.x) + (0.9f * (_e3081 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3089.z - 3.9f)) - 0.25f) + (0.8f * (_e3104 - 0.5f)))));
            let _e3122 = g1_;
            let _e3127 = P_14;
            let _e3133 = noise3_((_e3127 * vec3<f32>(46f, 9f, 46f)));
            let _e3138 = P_14;
            let _e3144 = noise3_((_e3138 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3122))) * (0.5f + _e3133)) * (0.6f + (0.8f * _e3144)));
            let _e3149 = alb;
            let _e3150 = mc_1;
            let _e3152 = md_1;
            alb = mix(_e3149, _e3150, vec3((0.94f * _e3152)));
            let _e3156 = n_15;
            let _e3162 = md_1;
            n_15 = normalize(mix(_e3156, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3162))));
        }
    }
    let _e3167 = global.uSunT;
    let _e3169 = global.uLt;
    let _e3172 = gSun;
    let _e3174 = n_15;
    let _e3175 = global.uSunD;
    let _e3180 = nn;
    let _e3183 = P_14;
    let _e3184 = sShade(_e3183);
    let _e3186 = gAmb;
    let _e3187 = global.uAmbT;
    let _e3189 = global.uLt;
    let _e3194 = n_15;
    let _e3201 = nn;
    lit_2 = (((((((SUN0_ * _e3167) * _e3169.x) * _e3172) * max(dot(_e3174, _e3175), 0f)) * _e3180.z) * _e3184) + ((((_e3186 * _e3187) * _e3189.y) * (0.55f + (0.45f * _e3194.y))) * mix(0.3f, 1f, _e3201.w)));
    let _e3207 = global.uLt2_;
    if (_e3207.w > 0.5f) {
        {
            let _e3211 = P_14;
            Ps_1 = _e3211;
            let _e3213 = stp;
            if (_e3213 < 0.5f) {
                let _e3217 = P_14;
                let _e3219 = P_14;
                let _e3221 = sBfW(_e3219.xz);
                Ps_1.y = max(_e3217.y, _e3221);
            }
            let _e3223 = Ps_1;
            let _e3224 = nb_2;
            let _e3227 = stp;
            let _e3231 = global.uLt3_;
            Ps_1 = (_e3223 + ((_e3224 * (0.5f + (1.5f * _e3227))) * _e3231.y));
            let _e3235 = Ps_1;
            let _e3236 = sSun(_e3235);
            sv = _e3236;
            let _e3238 = P_14;
            let _e3240 = sVis2_(_e3238.xz);
            vis = _e3240.x;
            let _e3243 = stp;
            if (_e3243 > 0.02f) {
                let _e3246 = vis;
                let _e3247 = P_14;
                let _e3248 = nb_2;
                let _e3249 = sFace(_e3247, _e3248);
                let _e3252 = stp;
                vis = mix(_e3246, _e3249, smoothstep(0.02f, 0.4f, _e3252));
            }
            let _e3255 = vis;
            let _e3256 = mAO;
            vis = (_e3255 * _e3256);
            let _e3258 = n_15;
            let _e3259 = sAmb(_e3258);
            let _e3260 = vis;
            let _e3261 = global.uLt2_;
            gAmb = (_e3259 * pow(_e3260, _e3261.y));
            let _e3265 = sv;
            let _e3266 = P_14;
            let _e3267 = sShade(_e3266);
            let _e3269 = vis;
            let _e3270 = vec2<f32>((_e3265 * _e3267), _e3269);
            nn.z = _e3270.x;
            nn.w = _e3270.y;
            gSkyR = 0.15f;
            let _e3276 = global.uSunT;
            let _e3278 = global.uLt;
            let _e3281 = gSun;
            let _e3283 = n_15;
            let _e3284 = global.uSunD;
            let _e3289 = sv;
            let _e3291 = P_14;
            let _e3292 = sShade(_e3291);
            let _e3294 = gAmb;
            let _e3295 = global.uAmbT;
            let _e3297 = global.uLt;
            let _e3301 = alb;
            let _e3307 = global.uLt2_;
            let _e3311 = vis;
            lit_2 = ((((((((SUN0_ * _e3276) * _e3278.x) * _e3281) * max(dot(_e3283, _e3284), 0f)) * _e3289) * _e3292) + ((_e3294 * _e3295) * _e3297.y)) + (((_e3301 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3307.z) * (1f - _e3311)));
        }
    }
    let _e3315 = global.uWhL;
    let _e3318 = global.uLt2_;
    let _e3323 = inP;
    if (((_e3315 > 0f) && (_e3318.w > 0.5f)) && (_e3323 > 0f)) {
        {
            let _e3327 = lit_2;
            let _e3328 = inP;
            let _e3330 = nn;
            let _e3334 = P_14;
            let _e3335 = nb_2;
            let _e3336 = n_15;
            let _e3337 = whiteLight(_e3334, _e3335, _e3336);
            lit_2 = (_e3327 + ((_e3328 * (1f - _e3330.w)) * _e3337));
            let _e3340 = gGL;
            if (_e3340.w > 0.0001f) {
                let _e3344 = lit_2;
                let _e3345 = inP;
                let _e3346 = global.uGdL;
                let _e3350 = nb_2;
                let _e3356 = nn;
                let _e3360 = global.uLt2_;
                let _e3363 = gGL;
                let _e3365 = gGL;
                let _e3369 = alb;
                lit_2 = (_e3344 + (((((_e3345 * _e3346) * smoothstep(0.35f, 0.8f, length(_e3350.xz))) * (1f - _e3356.w)) * _e3360.z) * ((_e3363.xyz / vec3(_e3365.w)) - (_e3369 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3378 = alb;
    let _e3379 = global.uGnd;
    let _e3382 = rkW;
    alb = (_e3378 * mix(_e3379, vec3(1f), vec3(_e3382)));
    let _e3386 = alb;
    let _e3387 = lit_2;
    col = (_e3386 * _e3387);
    let _e3390 = global.uRimK;
    if (_e3390 > 0f) {
        let _e3393 = col;
        let _e3394 = alb;
        let _e3398 = global.uSunT;
        let _e3400 = global.uLt;
        let _e3403 = gSun;
        let _e3406 = nn;
        let _e3409 = global.uRimK;
        let _e3412 = n_15;
        let _e3413 = rd_10;
        let _e3423 = rd_10;
        let _e3424 = global.uSunD;
        col = (_e3393 + ((((((_e3394 + vec3(0.02f)) * (((SUN0_ * _e3398) * _e3400.x) * _e3403)) * _e3406.z) * _e3409) * pow((1f - clamp(dot(_e3412, -(_e3413)), 0f, 1f)), 3f)) * max(dot(_e3423, _e3424), 0f)));
    }
    let _e3433 = uv_5;
    let _e3434 = textureSample(uState, uState_s, _e3433);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3434.x));
    let _e3439 = global.uWgl;
    let _e3443 = gShine;
    let _e3444 = gFilm;
    let _e3446 = dry;
    if ((_e3439.x > 0f) && (((_e3443 * _e3444) * _e3446) > 0.01f)) {
        {
            let _e3451 = n_15;
            let _e3452 = global.uWgl;
            let _e3454 = gDn;
            nf_1 = (_e3451 + (_e3452.w * _e3454));
            let _e3459 = global.uWgl;
            let _e3462 = global.uWgl;
            let _e3465 = pxw;
            let _e3467 = global.uMat;
            gk = ((2f * _e3459.y) * clamp(((_e3462.z / ((1.5f * _e3465) * _e3467.w)) - 0.25f), 0f, 1f));
            let _e3478 = gk;
            if (_e3478 > 0f) {
                {
                    let _e3481 = P_14;
                    let _e3482 = global.uMat;
                    let _e3485 = global.uWgl;
                    q_18 = ((_e3481 * _e3482.w) / vec3(_e3485.z));
                    let _e3490 = nf_1;
                    let _e3491 = gk;
                    let _e3492 = q_18;
                    let _e3493 = noise3_(_e3492);
                    let _e3494 = q_18;
                    let _e3498 = noise3_((_e3494 + vec3(17.3f)));
                    let _e3499 = q_18;
                    let _e3503 = noise3_((_e3499 + vec3(41.7f)));
                    nf_1 = (_e3490 + (_e3491 * (vec3<f32>(_e3493, _e3498, _e3503) - vec3(0.5f))));
                }
            }
            let _e3510 = nf_1;
            nf_1 = normalize(_e3510);
            let _e3512 = rd_10;
            let _e3513 = nf_1;
            rr_1 = reflect(_e3512, _e3513);
            if true {
                let _e3517 = gRun;
                local_63 = vec3<f32>(_e3517, 0.1f, 0.55f);
            } else {
                let _e3521 = global.uWgF;
                local_63 = _e3521.xyz;
            }
            let _e3524 = local_63;
            wf_1 = _e3524;
            let _e3526 = rd_10;
            let _e3528 = nf_1;
            let _e3530 = global.uWgF;
            let _e3534 = schlick(max(dot(-(_e3526), _e3528), _e3530.w), 0.03f);
            let _e3537 = wf_1;
            let _e3539 = wf_1;
            let _e3541 = rr_1;
            f1_ = (_e3534 * mix(0.08f, 1f, smoothstep(_e3537.y, _e3539.z, _e3541.y)));
            let _e3547 = rd_10;
            let _e3549 = n_15;
            let _e3551 = global.uWgF;
            let _e3555 = schlick(max(dot(-(_e3547), _e3549), _e3551.w), 0.03f);
            let _e3558 = wf_1;
            let _e3560 = wf_1;
            let _e3562 = rd_10;
            let _e3563 = n_15;
            f0_2 = (_e3555 * mix(0.08f, 1f, smoothstep(_e3558.y, _e3560.z, reflect(_e3562, _e3563).y)));
            let _e3571 = rr_1;
            rr_1.y = abs(_e3571.y);
            let _e3574 = rr_1;
            let _e3575 = gSkyR;
            let _e3576 = sSky(_e3574, _e3575);
            e_9 = _e3576;
            let _e3578 = e_9;
            let _e3585 = e_9;
            e_9 = mix(vec3(dot(_e3578, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3585, vec3(0.3f));
            let _e3589 = col;
            let _e3590 = global.uWgl;
            let _e3592 = gShine;
            let _e3594 = gFilm;
            let _e3596 = dry;
            let _e3598 = wf_1;
            let _e3600 = f0_2;
            let _e3601 = f1_;
            let _e3604 = f1_;
            let _e3605 = f0_2;
            let _e3611 = e_9;
            if true {
                let _e3618 = e_9;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3618.y));
            } else {
                local_64 = 1f;
            }
            let _e3624 = local_64;
            let _e3626 = nn;
            col = (_e3589 + (((((((_e3590.x * _e3592) * _e3594) * _e3596) * ((_e3598.x * min(_e3600, _e3601)) + max((_e3604 - _e3605), 0f))) * _e3611) * _e3624) * _e3626.w));
        }
    }
    {
        let _e3630 = n_15;
        let _e3631 = gShine;
        let _e3632 = global.uGlt;
        let _e3635 = gDn;
        nf_2 = normalize((_e3630 + ((_e3631 * _e3632.z) * _e3635)));
        let _e3640 = rd_10;
        let _e3641 = nf_2;
        rr_2 = reflect(_e3640, _e3641);
        let _e3645 = wet;
        let _e3648 = gShine;
        sh_1 = mix((0.25f * _e3645), 0.8f, _e3648);
        let _e3651 = global.uLt2_;
        if (_e3651.w > 0.5f) {
            let _e3655 = sh_1;
            let _e3661 = rr_2;
            let _e3666 = wet;
            sh_1 = (_e3655 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3661.y))), _e3666));
        }
        let _e3670 = rr_2;
        rr_2.y = abs(_e3670.y);
        let _e3673 = sh_1;
        let _e3675 = global.uWgl;
        let _e3679 = gShine;
        let _e3681 = gFilm;
        sh_1 = (_e3673 * (1f - ((min(_e3675.x, 1f) * _e3679) * _e3681)));
        let _e3685 = sh_1;
        let _e3687 = gPol;
        sh_1 = mix(_e3685, 1f, _e3687);
        let _e3689 = sh_1;
        let _e3690 = global.uLt2_;
        if (_e3690.w > 0.5f) {
            let _e3694 = dry;
            let _e3695 = rd_10;
            let _e3697 = nf_2;
            let _e3702 = schlick(max(dot(-(_e3695), _e3697), 0.2f), 0.03f);
            local_65 = (_e3694 * _e3702);
        } else {
            let _e3704 = rd_10;
            let _e3706 = nf_2;
            let _e3711 = schlick(max(dot(-(_e3704), _e3706), 0f), 0.03f);
            local_65 = _e3711;
        }
        let _e3713 = local_65;
        sh_1 = (_e3689 * _e3713);
        let _e3715 = sh_1;
        if (_e3715 > 0f) {
            let _e3718 = col;
            let _e3719 = sh_1;
            let _e3720 = rr_2;
            let _e3721 = gSkyR;
            let _e3722 = sSky(_e3720, _e3721);
            let _e3724 = global.uMat;
            if (_e3724.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e3731 = local_66;
            let _e3733 = nn;
            col = (_e3718 + (((_e3719 * _e3722) * _e3731) * _e3733.w));
        }
        let _e3737 = gPol;
        let _e3738 = dry;
        if ((_e3737 * _e3738) > 0.01f) {
            {
                let _e3742 = global.uSunD;
                let _e3743 = rd_10;
                hv = normalize((_e3742 - _e3743));
                let _e3747 = col;
                let _e3748 = gPol;
                let _e3749 = dry;
                let _e3751 = global.uSunT;
                let _e3753 = global.uLt;
                let _e3756 = gSun;
                let _e3759 = nn;
                let _e3762 = rd_10;
                let _e3764 = hv;
                let _e3769 = schlick(max(dot(-(_e3762), _e3764), 0f), 0.04f);
                let _e3771 = n_15;
                let _e3772 = rd_10;
                let _e3774 = global.uSunD;
                let _e3776 = ggx(_e3771, -(_e3772), _e3774, 0.16f);
                col = (_e3747 + (((((_e3748 * _e3749) * (((SUN0_ * _e3751) * _e3753.x) * _e3756)) * _e3759.z) * _e3769) * min(_e3776, 6f)));
            }
        }
        let _e3781 = global.uMat;
        let _e3785 = gShine;
        let _e3786 = dry;
        if ((_e3781.x > 0.5f) && ((_e3785 * _e3786) > 0.01f)) {
            {
                let _e3791 = global.uSunD;
                let _e3792 = rd_10;
                hv_1 = normalize((_e3791 - _e3792));
                let _e3796 = nn;
                let _e3800 = rd_10;
                let _e3802 = hv_1;
                let _e3807 = schlick(max(dot(-(_e3800), _e3802), 0f), 0.03f);
                sc = ((_e3796.z * 3.1415927f) * _e3807);
                let _e3810 = n_15;
                let _e3811 = rd_10;
                let _e3813 = global.uSunD;
                let _e3814 = global.uGlt;
                let _e3820 = ggx(_e3810, -(_e3811), _e3813, min((_e3814.y * 2.5f), 0.6f));
                sB = _e3820;
                let _e3822 = nf_2;
                let _e3823 = rd_10;
                let _e3825 = global.uSunD;
                let _e3826 = global.uGlt;
                let _e3828 = ggx(_e3822, -(_e3823), _e3825, _e3826.y);
                sG = _e3828;
                let _e3830 = global.uSunT;
                let _e3832 = global.uLt;
                let _e3835 = gSun;
                let _e3837 = sc;
                let _e3839 = global.uGlt;
                let _e3841 = sB;
                let _e3843 = global.uGlt;
                let _e3845 = sG;
                let _e3849 = sB;
                sg = (((((SUN0_ * _e3830) * _e3832.x) * _e3835) * _e3837) * ((_e3839.w * _e3841) + ((_e3843.x * _e3845) * smoothstep(0.05f, 0.5f, _e3849))));
                let _e3855 = col;
                let _e3856 = gShine;
                let _e3857 = dry;
                let _e3859 = sg;
                let _e3862 = sg;
                let _e3864 = sg;
                let _e3866 = sg;
                col = (_e3855 + (((_e3856 * _e3857) * _e3859) / vec3((1f + (max(_e3862.x, max(_e3864.y, _e3866.z)) / 3f)))));
            }
        }
    }
    let _e3876 = global.uFlmB;
    let _e3879 = inP;
    if ((_e3876 > 0f) && (_e3879 > 0.5f)) {
        {
            let _e3883 = uv_5;
            let _e3884 = textureSample(uState, uState_s, _e3883);
            sf = _e3884;
            let _e3886 = sf;
            let _e3890 = sf;
            if ((_e3886.x > 0.0005f) && (_e3890.x < 0.02f)) {
                {
                    let _e3895 = sf;
                    a_21 = min(_e3895.w, 0.75f);
                    let _e3900 = global.uFlmB;
                    let _e3901 = a_21;
                    let _e3904 = a_21;
                    let _e3907 = sf;
                    tf = (((_e3900 * _e3901) / (1f - _e3904)) * _e3907.x);
                    let _e3911 = sf;
                    let _e3915 = sf;
                    fr_1 = (length(_e3911.yz) / sqrt((9.81f * _e3915.x)));
                    let _e3921 = tf;
                    let _e3924 = fr_1;
                    let _e3929 = sf;
                    tf = (_e3921 * (smoothstep(2f, 4f, _e3924) * (1f - smoothstep(0.01f, 0.02f, _e3929.x))));
                    let _e3936 = gAmb;
                    let _e3937 = global.uAmbT;
                    let _e3939 = global.uLt;
                    let _e3946 = gAmb;
                    let _e3947 = global.uAmbT;
                    let _e3949 = global.uLt;
                    let _e3958 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3936 * _e3937) * _e3939.y), vec3(0.3333f))), ((_e3946 * _e3947) * _e3949.y), vec3(0.3f))) * (0.6f + (0.4f * _e3958.y)));
                    let _e3969 = col;
                    let _e3970 = vl;
                    let _e3971 = tf;
                    let _e3974 = tf;
                    let _e3981 = col;
                    let _e3982 = lw_1;
                    let _e3984 = vl;
                    let _e3985 = lw_1;
                    col = (_e3969 + (((_e3970 * _e3971) / vec3((2f + _e3974))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3981, _e3982) / dot(_e3984, _e3985))))));
                }
            }
        }
    }
    let _e3992 = global.uOutS;
    let _e3995 = inP;
    if ((_e3992 > 0f) && (_e3995 < 1f)) {
        {
            let _e3999 = P_14;
            let _e4002 = global.uDomain;
            let _e4005 = global.uDomain;
            let _e4008 = global.uDomain;
            c_26 = (clamp(_e3999.xz, (0.01f * _e4002), (0.99f * _e4005)) / _e4008);
            let _e4011 = c_26;
            let _e4012 = textureSample(uState, uState_s, _e4011);
            so = _e4012;
            let _e4014 = P_14;
            let _e4016 = P_14;
            let _e4020 = global.uDomain;
            ro = length((_e4014.xz - clamp(_e4016.xz, vec2(0f), _e4020)));
            let _e4025 = global.uOutS;
            let _e4027 = inP;
            let _e4032 = nb_2;
            let _e4038 = so;
            let _e4044 = ro;
            let _e4051 = ro;
            let _e4055 = P_14;
            let _e4057 = so;
            let _e4060 = c_26;
            let _e4061 = textureSample(uSimB, uSimB_s, _e4060);
            w_12 = ((((_e4025 * (1f - _e4027)) * smoothstep(0.85f, 0.95f, _e4032.y)) * smoothstep(0.006f, 0.03f, _e4038.x)) * (1f - smoothstep(min(((0.04f * _e4044) - 0.01f), 0.12f), min((0.1f * _e4051), 0.25f), ((_e4055.y - _e4057.x) - _e4061.x))));
            let _e4068 = w_12;
            if (_e4068 > 0f) {
                {
                    let _e4071 = P_14;
                    q_19 = (_e4071.xz * vec2<f32>(5f, 2.2f));
                    let _e4082 = pxw;
                    let _e4084 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4082) / max(-(_e4084.y), 0.05f))));
                    let _e4096 = rf;
                    let _e4100 = q_19;
                    let _e4101 = noise(_e4100);
                    let _e4103 = q_19;
                    let _e4109 = noise(((_e4103 * 2.3f) + vec2(4f)));
                    let _e4116 = rf;
                    let _e4118 = P_14;
                    let _e4127 = noise(((_e4118.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4134 = q_19;
                    let _e4138 = noise((_e4134 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4096))) * ((_e4101 + (0.5f * _e4109)) - 0.75f)) + ((0.5f * _e4116) * (_e4127 - 0.5f))), 1f, (0.1f * (_e4138 - 0.5f))));
                    let _e4145 = rd_10;
                    let _e4146 = nw;
                    rr_3 = reflect(_e4145, _e4146);
                    let _e4150 = rr_3;
                    rr_3.y = abs(_e4150.y);
                    let _e4153 = col;
                    let _e4155 = col;
                    let _e4158 = so;
                    let _e4161 = global.uWatS;
                    let _e4166 = rr_3;
                    let _e4167 = gSkyR;
                    let _e4168 = sSky(_e4166, _e4167);
                    let _e4169 = rd_10;
                    let _e4171 = nw;
                    let _e4176 = schlick(max(dot(-(_e4169), _e4171), 0.02f), 0.02f);
                    let _e4179 = w_12;
                    col = mix(_e4153, mix(((0.22f * _e4155) * exp(((-6f * _e4158.x) * (WSG0_ * _e4161)))), _e4168, vec3(_e4176)), vec3(_e4179));
                }
            }
        }
    }
    let _e4182 = global.uDbgG;
    if (_e4182 > 0.5f) {
        let _e4185 = global.uDbgG;
        if (_e4185 < 1.5f) {
            let _e4188 = alb;
            local_69 = _e4188;
        } else {
            let _e4189 = global.uDbgG;
            if (_e4189 < 2.5f) {
                let _e4192 = lit_2;
                local_68 = (_e4192 * 0.3f);
            } else {
                let _e4195 = global.uDbgG;
                if (_e4195 < 3.5f) {
                    let _e4198 = n_15;
                    local_67 = ((_e4198 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4204 = nn;
                    let _e4206 = nn;
                    let _e4208 = wet;
                    local_67 = vec3<f32>(_e4204.z, _e4206.w, _e4208);
                }
                let _e4211 = local_67;
                local_68 = _e4211;
            }
            let _e4213 = local_68;
            local_69 = _e4213;
        }
        let _e4215 = local_69;
        col = _e4215;
    }
    let _e4216 = col;
    let _e4217 = rd_10;
    let _e4218 = t_7;
    let _e4219 = sFog(_e4216, _e4217, _e4218);
    let _e4224 = clamp(_e4219, vec3(0f), vec3(60000f));
    let _e4225 = t_7;
    o_1 = vec4<f32>(_e4224.x, _e4224.y, _e4224.z, _e4225);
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
