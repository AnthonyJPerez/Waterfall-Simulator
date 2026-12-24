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
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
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
@group(1) @binding(21) 
var uHit_s: sampler;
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

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * 0.1031f));
    let _e6 = p3_3;
    let _e7 = p3_3;
    let _e8 = p3_3;
    p3_3 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_3;
    let _e18 = p3_3;
    let _e21 = p3_3;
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

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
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
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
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

fn fbm3_(p_6: vec3<f32>, oct_2: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_7 = p_6;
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
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn voronoi(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    n = floor(_e2);
    let _e5 = x_7;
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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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

fn zc(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e4 = x_9;
    let _e11 = x_9;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e14 = p_9;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var od: vec2<f32>;
    var c_3: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e6 = p_11;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_11;
    let _e23 = global.uDomain;
    let _e26 = p_11;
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

fn outGround(p_12: vec2<f32>, edgeH: f32, a_4: f32) -> f32 {
    var p_13: vec2<f32>;
    var edgeH_1: f32;
    var a_5: f32;
    var ay: f32;

    p_13 = p_12;
    edgeH_1 = edgeH;
    a_5 = a_4;
    let _e8 = p_13;
    let _e11 = p_13;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_13;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_5;
    let _e46 = p_13;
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

fn forestFloor(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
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

    x_11 = x_10;
    let _e2 = x_11;
    let _e5 = x_11;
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
    let _e68 = x_11;
    let _e72 = fbm((_e68 * 3f), 3i);
    lit_1 = (_e65 * (0.75f + (0.5f * _e72)));
    let _e76 = x_11;
    let _e80 = fbm((_e76 * 1.5f), 5i);
    mn = _e80;
    let _e90 = x_11;
    let _e94 = fbm((_e90 * 6f), 4i);
    moss = mix(vec3<f32>(0.03f, 0.062f, 0.016f), vec3<f32>(0.085f, 0.135f, 0.036f), vec3(_e94));
    let _e98 = lit_1;
    let _e99 = moss;
    let _e102 = mn;
    c_7 = mix(_e98, _e99, vec3(smoothstep(0.45f, 0.62f, _e102)));
    let _e115 = x_11;
    let _e118 = noise((_e115 * 40f));
    herb = mix(vec3<f32>(0.025f, 0.06f, 0.014f), vec3<f32>(0.08f, 0.145f, 0.035f), vec3(_e118));
    let _e122 = c_7;
    let _e123 = herb;
    let _e127 = x_11;
    let _e131 = fbm((_e127 * 2f), 4i);
    return mix(_e122, _e123, vec3((0.8f * smoothstep(0.55f, 0.68f, _e131))));
}

fn outAlbedo(p_14: vec3<f32>, a_6: f32) -> vec4<f32> {
    var p_15: vec3<f32>;
    var a_7: f32;
    var ug: f32;

    p_15 = p_14;
    a_7 = a_6;
    let _e6 = p_15;
    let _e11 = fbm((_e6.xz * 1.3f), 3i);
    let _e15 = a_7;
    ug = (smoothstep(0.45f, 0.6f, _e11) * smoothstep(0.2f, 1.2f, _e15));
    let _e19 = p_15;
    let _e21 = forestFloor(_e19.xz);
    let _e26 = ug;
    let _e28 = mix(_e21, vec3<f32>(0.03f, 0.07f, 0.018f), vec3(_e26));
    let _e31 = ug;
    return vec4<f32>(_e28.x, _e28.y, _e28.z, mix(0.85f, 1f, _e31));
}

fn sBfW(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_8: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_17 = p_16;
    let _e6 = p_17;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_17;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_17;
    let _e19 = p_17;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_17;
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
    let _e99 = p_17;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_18: vec3<f32>) -> f32 {
    var p_19: vec3<f32>;
    var q: vec2<f32>;

    p_19 = p_18;
    let _e6 = p_19;
    let _e8 = global.uSunD;
    let _e11 = p_19;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(80f, 80f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_1: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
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
    var q_2: vec2<f32>;
    var px: f32;
    var d_9: f32;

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

fn sMapUV(p_20: vec2<f32>) -> vec2<f32> {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e4 = p_21;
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

fn sVis2_(p_22: vec2<f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var u_5: vec2<f32>;

    p_23 = p_22;
    let _e4 = p_23;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_11: f32, b_2: f32, h_2: f32) -> f32 {
    var a_12: f32;
    var b_3: f32;
    var h_3: f32;

    a_12 = a_11;
    b_3 = b_2;
    h_3 = h_2;
    let _e6 = a_12;
    let _e9 = h_3;
    let _e14 = h_3;
    let _e21 = b_3;
    let _e23 = h_3;
    let _e26 = h_3;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_6: vec3<f32>, n_5: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var n_6: vec3<f32>;
    var v_2: f32 = 0f;
    var k_2: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_13: f32;
    var m: f32;
    var r_2: f32;
    var j_1: i32;

    P_7 = P_6;
    n_6 = n_5;
    loop {
        let _e10 = k_2;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_2;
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
                    let _e60 = P_7;
                    let _e62 = d_11;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_7;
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
            let _e14 = k_2;
            k_2 = (_e14 + 1i);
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

fn barkH(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;
    var a_16: f32;
    var b_4: f32;
    var x_12: f32;
    var f_7: f32;

    p_25 = p_24;
    let _e3 = p_25;
    let _e6 = p_25;
    let _e10 = p_25;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_25;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_25.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_25;
    let _e38 = p_25;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_25;
    let _e56 = p_25;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_25;
    let _e74 = p_25;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_12 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_4;
    let _e103 = x_12;
    f_7 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_7;
    let _e112 = p_25;
    let _e116 = p_25;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn mRock(q_3: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_4: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var c_15: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var d_14: vec4<f32>;

    q_4 = q_3;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_2 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_2;
    let _e24 = N;
    e = (exp2(_e22) / _e24);
    let _e27 = q_4;
    let _e28 = l_2;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_15 = _e29;
    let _e31 = q_4;
    let _e32 = e;
    let _e36 = l_2;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_15;
    let _e42 = q_4;
    let _e44 = e;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_15;
    let _e54 = e;
    (*g_1) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_4;
    let _e63 = l_2;
    let _e68 = textureSampleLevel(uMRock, uMRock_s, ((_e57 * 0.17f) + vec2(0.37f)), max((_e63 - 2f), 0f));
    b_5 = _e68.xyz;
    let _e72 = c_15;
    let _e75 = c_15;
    let _e80 = b_5;
    let _e82 = b_5;
    let _e86 = (((4f * _e72.xyz) * _e75.xyz) * (vec3(0.5f) + ((2f * _e80) * _e82)));
    c_15.x = _e86.x;
    c_15.y = _e86.y;
    c_15.z = _e86.z;
    let _e93 = global.uMat4_;
    let _e97 = px_2;
    let _e98 = N;
    mg = (_e93.z * smoothstep(0.3f, -1.2f, log2((_e97 * _e98))));
    let _e104 = mg;
    if (_e104 > 0.01f) {
        {
            let _e107 = q_4;
            let _e113 = px_2;
            let _e117 = textureDimensions(uMRock, 0i);
            let _e125 = textureSampleLevel(uMRock, uMRock_s, ((_e107 * 5.3f) + vec2(0.21f)), max(log2(((_e113 * 5.3f) * f32(vec2<i32>(_e117).x))), 0f));
            d_14 = _e125;
            let _e127 = c_15;
            let _e131 = d_14;
            let _e133 = d_14;
            let _e143 = mg;
            let _e145 = (_e127.xyz * mix(1f, clamp((4f * dot((_e131.xyz * _e133.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e143));
            c_15.x = _e145.x;
            c_15.y = _e145.y;
            c_15.z = _e145.z;
        }
    }
    let _e152 = c_15;
    return _e152;
}

fn mMoss(q_5: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var c_16: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var d_15: vec4<f32>;

    q_6 = q_5;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_3 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_3;
    let _e26 = N_1;
    e_1 = (exp2(_e24) / _e26);
    let _e29 = q_6;
    let _e30 = l_3;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_16 = _e31;
    let _e33 = q_6;
    let _e34 = e_1;
    let _e38 = l_3;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_16;
    let _e44 = q_6;
    let _e46 = e_1;
    let _e49 = l_3;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_16;
    let _e56 = e_1;
    (*g_2) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_6;
    let _e65 = l_3;
    let _e70 = textureSampleLevel(uMMoss, uMMoss_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_6 = _e70.xyz;
    let _e74 = c_16;
    let _e77 = c_16;
    let _e82 = b_6;
    let _e84 = b_6;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_16.x = _e88.x;
    c_16.y = _e88.y;
    c_16.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_4;
    let _e100 = N_1;
    mg_1 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_1;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_6;
            let _e115 = px_4;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_15 = _e127;
            let _e129 = c_16;
            let _e133 = d_15;
            let _e135 = d_15;
            let _e145 = mg_1;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_16.x = _e147.x;
            c_16.y = _e147.y;
            c_16.z = _e147.z;
        }
    }
    let _e154 = c_16;
    return _e154;
}

fn tMoss(p_26: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_27 = p_26;
    px_6 = px_5;
    w_2 = w_1;
    (*d_16) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            let _e17 = c_17;
            let _e18 = w_2;
            let _e20 = p_27;
            let _e22 = px_6;
            let _e23 = mMoss(_e20.xz, _e22, (&g_3));
            c_17 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_16);
            let _e27 = w_2;
            let _e29 = g_3;
            let _e32 = g_3;
            (*d_16) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_2;
    if (_e37.x > 0f) {
        {
            let _e41 = c_17;
            let _e42 = w_2;
            let _e44 = p_27;
            let _e49 = px_6;
            let _e50 = mMoss((_e44.zy + vec2(0.31f)), _e49, (&g_3));
            c_17 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_16);
            let _e54 = w_2;
            let _e57 = g_3;
            let _e59 = g_3;
            (*d_16) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_2;
    if (_e64.z > 0f) {
        {
            let _e68 = c_17;
            let _e69 = w_2;
            let _e71 = p_27;
            let _e76 = px_6;
            let _e77 = mMoss((_e71.xy + vec2(0.73f)), _e76, (&g_3));
            c_17 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_16);
            let _e81 = w_2;
            let _e83 = g_3;
            let _e85 = g_3;
            (*d_16) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_17;
    return _e91;
}

fn mLeaf(q_7: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var c_18: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var d_17: vec4<f32>;

    q_8 = q_7;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_2;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_8;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_18 = _e31;
    let _e33 = q_8;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_18;
    let _e44 = q_8;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_18;
    let _e56 = e_2;
    (*g_4) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_8;
    let _e65 = l_4;
    let _e70 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_7 = _e70.xyz;
    let _e74 = c_18;
    let _e77 = c_18;
    let _e82 = b_7;
    let _e84 = b_7;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_18.x = _e88.x;
    c_18.y = _e88.y;
    c_18.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_8;
    let _e100 = N_2;
    mg_2 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_2;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_8;
            let _e115 = px_8;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_17 = _e127;
            let _e129 = c_18;
            let _e133 = d_17;
            let _e135 = d_17;
            let _e145 = mg_2;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_18.x = _e147.x;
            c_18.y = _e147.y;
            c_18.z = _e147.z;
        }
    }
    let _e154 = c_18;
    return _e154;
}

fn tLeaf(p_28: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_29 = p_28;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            let _e17 = c_19;
            let _e18 = w_4;
            let _e20 = p_29;
            let _e22 = px_10;
            let _e23 = mLeaf(_e20.xz, _e22, (&g_5));
            c_19 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_18);
            let _e27 = w_4;
            let _e29 = g_5;
            let _e32 = g_5;
            (*d_18) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_4;
    if (_e37.x > 0f) {
        {
            let _e41 = c_19;
            let _e42 = w_4;
            let _e44 = p_29;
            let _e49 = px_10;
            let _e50 = mLeaf((_e44.zy + vec2(0.31f)), _e49, (&g_5));
            c_19 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_18);
            let _e54 = w_4;
            let _e57 = g_5;
            let _e59 = g_5;
            (*d_18) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_4;
    if (_e64.z > 0f) {
        {
            let _e68 = c_19;
            let _e69 = w_4;
            let _e71 = p_29;
            let _e76 = px_10;
            let _e77 = mLeaf((_e71.xy + vec2(0.73f)), _e76, (&g_5));
            c_19 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_18);
            let _e81 = w_4;
            let _e83 = g_5;
            let _e85 = g_5;
            (*d_18) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_19;
    return _e91;
}

fn mGrav(q_9: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var c_20: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var d_19: vec4<f32>;

    q_10 = q_9;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_3;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_10;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_20 = _e31;
    let _e33 = q_10;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_20;
    let _e44 = q_10;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_20;
    let _e56 = e_3;
    (*g_6) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_10;
    let _e65 = l_5;
    let _e70 = textureSampleLevel(uMGrav, uMGrav_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_8 = _e70.xyz;
    let _e74 = c_20;
    let _e77 = c_20;
    let _e82 = b_8;
    let _e84 = b_8;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_20.x = _e88.x;
    c_20.y = _e88.y;
    c_20.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_12;
    let _e100 = N_3;
    mg_3 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_3;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_10;
            let _e115 = px_12;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_19 = _e127;
            let _e129 = c_20;
            let _e133 = d_19;
            let _e135 = d_19;
            let _e145 = mg_3;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_20.x = _e147.x;
            c_20.y = _e147.y;
            c_20.z = _e147.z;
        }
    }
    let _e154 = c_20;
    return _e154;
}

fn tGrav(p_30: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_31 = p_30;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            let _e17 = c_21;
            let _e18 = w_6;
            let _e20 = p_31;
            let _e22 = px_14;
            let _e23 = mGrav(_e20.xz, _e22, (&g_7));
            c_21 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_20);
            let _e27 = w_6;
            let _e29 = g_7;
            let _e32 = g_7;
            (*d_20) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_6;
    if (_e37.x > 0f) {
        {
            let _e41 = c_21;
            let _e42 = w_6;
            let _e44 = p_31;
            let _e49 = px_14;
            let _e50 = mGrav((_e44.zy + vec2(0.31f)), _e49, (&g_7));
            c_21 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_20);
            let _e54 = w_6;
            let _e57 = g_7;
            let _e59 = g_7;
            (*d_20) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_6;
    if (_e64.z > 0f) {
        {
            let _e68 = c_21;
            let _e69 = w_6;
            let _e71 = p_31;
            let _e76 = px_14;
            let _e77 = mGrav((_e71.xy + vec2(0.73f)), _e76, (&g_7));
            c_21 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_20);
            let _e81 = w_6;
            let _e83 = g_7;
            let _e85 = g_7;
            (*d_20) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_21;
    return _e91;
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_16 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_15 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_15 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_15;
        local_16 = _e29;
    }
    let _e31 = local_16;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var w_7: f32 = 0f;
    var lv_1: f32 = -1000000000f;
    var k_3: i32 = 0i;
    var q_11: vec2<f32>;
    var an_1: f32;
    var local_17: f32;
    var u_6: vec2<f32>;
    var s_5: vec4<f32>;
    var l_6: f32;
    var m_1: f32;
    var sw: f32 = 0f;
    var sn: f32 = 0f;
    var k_4: i32 = 0i;
    var an_2: f32;
    var r_3: f32;
    var g_10: f32;
    var u_7: vec2<f32>;
    var s_6: vec4<f32>;
    var c_22: f32;
    var a_17: f32;

    P_9 = P_8;
    loop {
        let _e22 = k_3;
        if !((_e22 < 7i)) {
            break;
        }
        {
            let _e29 = P_9;
            q_11 = _e29.xz;
            let _e32 = k_3;
            if (_e32 > 0i) {
                {
                    let _e35 = k_3;
                    an_1 = (f32(_e35) * 0.8976f);
                    let _e40 = q_11;
                    let _e41 = an_1;
                    let _e43 = an_1;
                    let _e46 = global.uWetR;
                    let _e48 = k_3;
                    if (_e48 < 4i) {
                        local_17 = 0.5f;
                    } else {
                        local_17 = 1f;
                    }
                    let _e54 = local_17;
                    q_11 = (_e40 + ((vec2<f32>(cos(_e41), sin(_e43)) * _e46) * _e54));
                }
            }
            let _e57 = q_11;
            let _e58 = global.uDomain;
            u_6 = (_e57 / _e58);
            let _e61 = u_6;
            let _e62 = textureSample(uState, uState_s, _e61);
            s_5 = _e62;
            let _e64 = u_6;
            let _e65 = textureSample(uSimB, uSimB_s, _e64);
            let _e67 = s_5;
            l_6 = (_e65.x + _e67.x);
            let _e73 = s_5;
            m_1 = smoothstep(0.004f, 0.024f, _e73.x);
            let _e77 = m_1;
            if (_e77 > 0f) {
                let _e80 = lv_1;
                let _e81 = l_6;
                lv_1 = max(_e80, _e81);
            }
            let _e83 = w_7;
            let _e84 = m_1;
            let _e85 = global.uWetR;
            let _e87 = P_9;
            let _e89 = l_6;
            w_7 = max(_e83, (_e84 * smoothstep(_e85, 0f, (_e87.y - _e89))));
        }
        continuing {
            let _e26 = k_3;
            k_3 = (_e26 + 1i);
        }
    }
    let _e94 = lv_1;
    let _e97 = P_9;
    let _e99 = lv_1;
    let _e101 = global.uWetR;
    if ((_e94 > -100000000f) && (_e97.y > (_e99 - (0.02f * _e101)))) {
        {
            loop {
                let _e112 = k_4;
                if !((_e112 < 14i)) {
                    break;
                }
                {
                    let _e119 = k_4;
                    an_2 = ((f32(_e119) * 2.39996f) + 0.6f);
                    let _e126 = k_4;
                    r_3 = sqrt(((f32(_e126) + 0.5f) / 14f));
                    let _e136 = r_3;
                    g_10 = (1f - (0.6f * _e136));
                    let _e140 = P_9;
                    let _e142 = an_2;
                    let _e144 = an_2;
                    let _e147 = r_3;
                    let _e151 = global.uWetR;
                    let _e154 = global.uDomain;
                    u_7 = ((_e140.xz + (((vec2<f32>(cos(_e142), sin(_e144)) * _e147) * 1.15f) * _e151)) / _e154);
                    let _e157 = u_7;
                    let _e158 = textureSample(uState, uState_s, _e157);
                    s_6 = _e158;
                    let _e160 = sw;
                    let _e161 = g_10;
                    let _e164 = s_6;
                    let _e169 = global.uWetR;
                    let _e172 = P_9;
                    let _e174 = u_7;
                    let _e175 = textureSample(uSimB, uSimB_s, _e174);
                    let _e178 = s_6;
                    sw = (_e160 + ((_e161 * smoothstep(0.004f, 0.024f, _e164.x)) * smoothstep((1.2f * _e169), 0f, ((_e172.y - _e175.x) - _e178.x))));
                    let _e184 = sn;
                    let _e185 = g_10;
                    sn = (_e184 + _e185);
                }
                continuing {
                    let _e116 = k_4;
                    k_4 = (_e116 + 1i);
                }
            }
            let _e187 = sw;
            let _e188 = sn;
            c_22 = (_e187 / _e188);
            let _e193 = c_22;
            w_7 = smoothstep(0.02f, 0.3f, _e193);
        }
    }
    let _e195 = global.uHitOn;
    let _e198 = lv_1;
    if ((_e195 > 0.5f) && (_e198 > -100000000f)) {
        {
            let _e202 = P_9;
            let _e204 = global.uDomain;
            let _e206 = textureSample(uHit, uHit_s, (_e202.xz / _e204));
            a_17 = _e206.w;
            let _e209 = w_7;
            let _e211 = global.uHitK;
            let _e213 = a_17;
            let _e217 = global.uWetR;
            let _e221 = P_9;
            let _e223 = lv_1;
            w_7 = max(_e209, ((1f - exp((-(_e211) * _e213))) * smoothstep((_e217 * 4f), 0f, (_e221.y - _e223))));
        }
    }
    let _e228 = w_7;
    return _e228;
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_6: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_4: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_1: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_5: i32 = 0i;
    var an_3: f32;
    var d_21: vec2<f32>;
    var nr: vec3<f32>;
    var local_18: f32;
    var local_19: f32;
    var stp: f32;
    var local_20: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_9: vec3<f32>;
    var local_21: f32;
    var oa_1: f32;
    var w_8: f32;
    var e_5: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_12: vec3<f32>;
    var local_22: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_23: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_8: f32;
    var v_3: f32;
    var R: f32;
    var y_1: f32;
    var k_6: f32;
    var cap: f32;
    var th: f32;
    var local_24: f32;
    var local_25: f32;
    var ac: vec3<f32>;
    var local_26: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no_1: f32;
    var m_3: f32;
    var local_27: f32;
    var px_15: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_28: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_29: f32;
    var dwB: f32;
    var flat: f32;
    var local_30: f32;
    var kG: f32;
    var mo: f32;
    var an_4: vec3<f32>;
    var q_13: vec3<f32>;
    var qx: f32;
    var c_23: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_9: f32;
    var v_4: f32;
    var a_18: f32;
    var k_7: f32;
    var f_8: f32;
    var w_9: f32;
    var h_4: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_6: f32;
    var m1_1: f32;
    var m2_1: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_31: i32;
    var local_32: i32;
    var ax_2: i32;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_4: vec4<f32>;
    var w_10: f32;
    var m_5: vec4<f32>;
    var w_11: f32;
    var m_6: vec4<f32>;
    var w_12: f32;
    var local_35: f32;
    var kS: f32;
    var g1_: f32;
    var md_1: f32;
    var mc_1: vec3<f32>;
    var lit_2: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rr_1: vec3<f32>;
    var dry: f32;
    var local_36: f32;
    var local_37: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;

    let _e61 = vQ;
    let _e63 = vP;
    let _e65 = vQ;
    P_10 = vec3<f32>(_e61.x, _e63.y, _e65.y);
    let _e69 = vP;
    let _e70 = global.uEye;
    V = (_e69 - _e70);
    let _e73 = V;
    t_6 = length(_e73);
    let _e76 = V;
    let _e77 = t_6;
    rd_6 = (_e76 / vec3(_e77));
    let _e81 = P_10;
    let _e83 = global.uDomain;
    uv_5 = (_e81.xz / _e83);
    let _e86 = t_6;
    let _e87 = global.uFov;
    let _e89 = global.uRes;
    pxw = ((_e86 * _e87) / _e89.y);
    let _e93 = global.uDomain;
    let _e94 = global.uGridN;
    cw = (_e93 / _e94);
    let _e97 = pxw;
    let _e99 = global.uDomain;
    let _e100 = global.uTerrN;
    let _e103 = cw;
    e_4 = clamp(vec2(_e97), (_e99 / _e100), (0.5f * _e103));
    let _e107 = P_10;
    let _e109 = e_4;
    let _e114 = sBfW((_e107.xz - vec2<f32>(_e109.x, 0f)));
    h0_ = _e114;
    let _e116 = P_10;
    let _e118 = e_4;
    let _e123 = sBfW((_e116.xz + vec2<f32>(_e118.x, 0f)));
    h1_1 = _e123;
    let _e125 = P_10;
    let _e128 = e_4;
    let _e132 = sBfW((_e125.xz - vec2<f32>(0f, _e128.y)));
    h2_1 = _e132;
    let _e134 = P_10;
    let _e137 = e_4;
    let _e141 = sBfW((_e134.xz + vec2<f32>(0f, _e137.y)));
    h3_1 = _e141;
    let _e143 = h0_;
    let _e144 = h1_1;
    let _e147 = e_4;
    let _e152 = h2_1;
    let _e153 = h3_1;
    let _e156 = e_4;
    nh_1 = normalize(vec3<f32>(((_e143 - _e144) / (2f * _e147.x)), 1f, ((_e152 - _e153) / (2f * _e156.y))));
    let _e164 = cw;
    E2_ = (1.5f * _e164);
    let _e167 = P_10;
    let _e169 = E2_;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    let _e175 = P_10;
    let _e177 = E2_;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    let _e185 = E2_;
    let _e190 = P_10;
    let _e193 = E2_;
    let _e197 = sBfW((_e190.xz - vec2<f32>(0f, _e193.y)));
    let _e198 = P_10;
    let _e201 = E2_;
    let _e205 = sBfW((_e198.xz + vec2<f32>(0f, _e201.y)));
    let _e208 = E2_;
    nb = normalize(vec3<f32>(((_e174 - _e182) / (2f * _e185.x)), 1f, ((_e197 - _e205) / (2f * _e208.y))));
    let _e215 = global.uMat4_;
    side = (_e215.y > 0.5f);
    let _e220 = nb;
    let _e224 = side;
    if ((_e220.y < 0.85f) || _e224) {
        {
            let _e230 = cw;
            rr = (3f * _e230.x);
            loop {
                let _e236 = k_5;
                if !((_e236 < 8i)) {
                    break;
                }
                {
                    let _e243 = k_5;
                    an_3 = (f32(_e243) * 0.7854f);
                    let _e248 = an_3;
                    let _e250 = an_3;
                    d_21 = vec2<f32>(cos(_e248), sin(_e250));
                    let _e254 = gs;
                    let _e255 = d_21;
                    let _e256 = P_10;
                    let _e258 = d_21;
                    let _e259 = rr;
                    let _e262 = sBfW((_e256.xz + (_e258 * _e259)));
                    gs = (_e254 + (_e255 * _e262));
                }
                continuing {
                    let _e240 = k_5;
                    k_5 = (_e240 + 1i);
                }
            }
            let _e265 = gs;
            let _e269 = rr;
            let _e273 = gs;
            let _e277 = rr;
            nr = normalize(vec3<f32>((-(_e265.x) / (4f * _e269)), 1f, (-(_e273.y) / (4f * _e277))));
            let _e283 = nb;
            let _e284 = nr;
            let _e285 = side;
            if _e285 {
                let _e288 = nb;
                let _e290 = nr;
                local_18 = smoothstep(0.98f, 0.8f, min(_e288.y, _e290.y));
            } else {
                let _e296 = nb;
                local_18 = smoothstep(0.85f, 0.6f, _e296.y);
            }
            let _e300 = local_18;
            nb = normalize(mix(_e283, _e284, vec3(_e300)));
        }
    }
    let _e304 = side;
    if _e304 {
        let _e307 = nb;
        local_19 = smoothstep(0.85f, 0.5f, _e307.y);
    } else {
        let _e312 = nb;
        local_19 = smoothstep(0.8f, 0.4f, _e312.y);
    }
    let _e316 = local_19;
    stp = _e316;
    let _e318 = stp;
    let _e319 = global.uMat;
    if (_e319.x > 0.5f) {
        local_20 = 5f;
    } else {
        local_20 = 3f;
    }
    let _e326 = local_20;
    lod_1 = (_e318 * _e326);
    let _e329 = nb;
    let _e336 = stp;
    let _e340 = cw;
    up = (((normalize((-(_e329.xz) + vec2(0.000001f))) * _e336) * 2f) * _e340);
    let _e343 = uv_5;
    let _e344 = up;
    let _e345 = global.uDomain;
    let _e348 = lod_1;
    let _e349 = textureSampleLevel(uNrm, uNrm_s, (_e343 + (_e344 / _e345)), _e348);
    nn = _e349;
    let _e351 = uv_5;
    let _e352 = up;
    let _e353 = global.uDomain;
    let _e356 = lod_1;
    let _e357 = global.uMat3_;
    let _e360 = textureSampleLevel(uAlb, uAlb_s, (_e351 + (_e352 / _e353)), max(_e356, _e357.w));
    ab = _e360;
    {
        let _e362 = uv_5;
        let _e364 = up;
        let _e366 = global.uDomain;
        let _e370 = textureSampleLevel(uNrm, uNrm_s, (_e362 + ((3f * _e364) / _e366)), 6f);
        nt = _e370;
        let _e372 = nn;
        let _e374 = nt;
        let _e376 = nt;
        let _e382 = nb;
        let _e389 = stp;
        let _e391 = mix(_e372.zw, vec2<f32>(_e374.z, (_e376.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e382.y))))), vec2(_e389));
        nn.z = _e391.x;
        nn.w = _e391.y;
    }
    let _e396 = nn;
    let _e399 = nn;
    let _e401 = nn;
    let _e405 = nn;
    let _e407 = nn;
    let _e414 = nn;
    n_9 = normalize(vec3<f32>(_e396.x, sqrt(max(((1f - (_e399.x * _e401.x)) - (_e405.y * _e407.y)), 0f)), _e414.y));
    let _e419 = n_9;
    let _e420 = nh_1;
    let _e423 = nb;
    n_9 = normalize(mix(_e419, _e420, vec3(smoothstep(0.97f, 0.85f, _e423.y))));
    let _e429 = n_9;
    let _e430 = nb;
    let _e431 = global.uMat2_;
    if (_e431.z > 0.5f) {
        let _e437 = nb;
        local_21 = smoothstep(0.95f, 0.8f, _e437.y);
    } else {
        let _e442 = nb;
        local_21 = smoothstep(0.85f, 0.55f, _e442.y);
    }
    let _e446 = local_21;
    n_9 = normalize(mix(_e429, _e430, vec3(_e446)));
    let _e450 = P_10;
    let _e452 = outDist(_e450.xz);
    oa_1 = _e452;
    let _e454 = oa_1;
    if (_e454 > 0f) {
        {
            let _e459 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e459);
            let _e466 = P_10;
            let _e468 = e_5;
            let _e471 = sBfW((_e466.xz - _e468.xy));
            let _e472 = P_10;
            let _e474 = e_5;
            let _e477 = sBfW((_e472.xz + _e474.xy));
            let _e480 = e_5;
            let _e483 = P_10;
            let _e485 = e_5;
            let _e488 = sBfW((_e483.xz - _e485.yx));
            let _e489 = P_10;
            let _e491 = e_5;
            let _e494 = sBfW((_e489.xz + _e491.yx));
            no = normalize(vec3<f32>((_e471 - _e477), (2f * _e480.x), (_e488 - _e494)));
            let _e499 = n_9;
            let _e500 = no;
            let _e501 = w_8;
            n_9 = normalize(mix(_e499, _e500, vec3(_e501)));
            let _e505 = nn;
            let _e509 = w_8;
            let _e511 = mix(_e505.zw, vec2(1f), vec2(_e509));
            nn.z = _e511.x;
            nn.w = _e511.y;
            let _e516 = P_10;
            let _e517 = oa_1;
            let _e518 = outAlbedo(_e516, _e517);
            oab = _e518;
            let _e520 = ab;
            let _e521 = oab;
            let _e523 = sqrt(_e521.xyz);
            let _e524 = oab;
            let _e530 = w_8;
            ab = mix(_e520, vec4<f32>(_e523.x, _e523.y, _e523.z, _e524.w), vec4(_e530));
        }
    }
    let _e535 = ab;
    let _e537 = ab;
    alb = (_e535.xyz * _e537.xyz);
    {
        let _e544 = n_9;
        st = smoothstep(0.35f, 0.8f, (1f - _e544.y));
        let _e549 = alb;
        let _e554 = P_10;
        let _e560 = noise3_(((_e554 * 7f) + vec3(3.7f)));
        let _e565 = st;
        alb = (_e549 * (0.62f * mix(1f, (0.62f + (0.8f * _e560)), (0.5f + (0.5f * _e565)))));
    }
    {
        let _e571 = P_10;
        let _e573 = global.uRockS;
        q_12 = (_e571 * (9f / _e573));
        let _e577 = global.uMat;
        if (_e577.x > 0.5f) {
            let _e583 = q_12;
            let _e588 = fbm3_((_e583 + vec3(1.3f)), 3i);
            local_22 = (0.75f + (0.5f * _e588));
        } else {
            let _e593 = q_12;
            let _e598 = fbm3_((_e593 + vec3(1.3f)), 3i);
            local_22 = (0.45f + (1.1f * _e598));
        }
        let _e602 = local_22;
        m_2 = _e602;
        let _e604 = alb;
        let _e611 = alb;
        let _e617 = m_2;
        rock = ((mix(vec3(dot(_e604, vec3<f32>(0.3f, 0.5f, 0.2f))), _e611, vec3(0.45f)) * 0.7f) * _e617);
        let _e620 = alb;
        let _e621 = rock;
        let _e622 = stp;
        alb = mix(_e620, _e621, vec3(_e622));
    }
    let _e625 = inP;
    if (_e625 > 0f) {
        let _e628 = P_10;
        let _e629 = sWet(_e628);
        let _e630 = inP;
        local_23 = (_e629 * _e630);
    } else {
        local_23 = 0f;
    }
    let _e634 = local_23;
    wet = _e634;
    let _e638 = global.uMat;
    matOn = _e638.x;
    let _e651 = global.uLogB;
    let _e655 = matOn;
    if ((_e651.w > 0.5f) && (_e655 > 0.5f)) {
        {
            let _e659 = P_10;
            let _e661 = global.uLogA;
            lq = (_e659.xz - _e661.xy);
            let _e665 = lq;
            let _e666 = global.uLogA;
            u_8 = dot(_e665, _e666.zw);
            let _e670 = lq;
            let _e671 = global.uLogA;
            let _e673 = global.uLogA;
            let _e679 = u_8;
            v_3 = (dot(_e670, vec2<f32>(_e671.w, -(_e673.z))) + (0.012f * sin(((_e679 * 4.2f) + 0.5f))));
            let _e688 = global.uLogB;
            R = _e688.y;
            let _e691 = P_10;
            let _e693 = global.uLogB;
            y_1 = (_e691.y - _e693.x);
            let _e697 = v_3;
            let _e698 = R;
            k_6 = (_e697 / _e698);
            let _e701 = y_1;
            let _e702 = R;
            let _e704 = k_6;
            let _e705 = k_6;
            cap = (_e701 - (_e702 * sqrt(max((1f - (_e704 * _e705)), 0f))));
            let _e716 = k_6;
            let _e721 = cap;
            let _e725 = stp;
            let _e729 = cap;
            let _e736 = u_8;
            let _e739 = global.uLogB;
            let _e743 = global.uLogB;
            let _e747 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e716)) * max(smoothstep(0.035f, 0.018f, _e721), (smoothstep(0.25f, 0.6f, _e725) * smoothstep(0.2f, 0.14f, _e729)))) * smoothstep(-0.12f, -0.02f, _e736)) * smoothstep((_e739.z + 0.12f), (_e743.z + 0.02f), _e747));
            let _e750 = v_3;
            let _e751 = y_1;
            th = atan2(_e750, max(_e751, 0f));
            let _e756 = u_8;
            let _e757 = y_1;
            if (_e757 > 0f) {
                let _e760 = R;
                let _e761 = th;
                local_24 = (_e760 * _e761);
            } else {
                let _e763 = v_3;
                let _e765 = R;
                let _e768 = y_1;
                local_24 = (sign(_e763) * ((_e765 * 1.5708f) - _e768));
            }
            let _e772 = local_24;
            lc = vec2<f32>(_e756, _e772);
            let _e774 = y_1;
            if (_e774 > 0f) {
                let _e777 = th;
                local_25 = cos(_e777);
            } else {
                local_25 = 0f;
            }
            let _e781 = local_25;
            lTop = _e781;
            let _e782 = th;
            th = sin(_e782);
            let _e784 = global.uLogA;
            let _e787 = global.uLogA;
            ac = vec3<f32>(_e784.w, 0f, -(_e787.z));
            let _e792 = ac;
            let _e793 = lTop;
            let _e799 = y_1;
            if (_e799 > 0f) {
                let _e802 = th;
                local_26 = _e802;
            } else {
                let _e803 = v_3;
                local_26 = sign(_e803);
            }
            let _e806 = local_26;
            lT = normalize(((_e792 * _e793) - (vec3<f32>(0f, 1f, 0f) * _e806)));
        }
    }
    let _e810 = matOn;
    let _e813 = global.uMoss;
    if ((_e810 > 0.5f) && (_e813.x > 0f)) {
        {
            let _e818 = alb;
            let _e820 = alb;
            let _e822 = alb;
            mx = (max(_e818.x, max(_e820.y, _e822.z)) + 0.0001f);
            let _e831 = alb;
            let _e833 = alb;
            let _e836 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e831.x - _e833.z) / _e836));
            let _e842 = alb;
            let _e844 = alb;
            let _e848 = alb;
            let _e852 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e842.y - max((_e844.x * 0.95f), _e848.z)) / _e852));
            let _e857 = P_10;
            let _e859 = global.uMat;
            let _e867 = noise((((_e857.xz * _e859.w) * 1.9f) + vec2(3f)));
            let _e870 = P_10;
            let _e872 = global.uMat;
            let _e877 = noise(((_e870.xz * _e872.w) * 6.1f));
            let _e881 = P_10;
            let _e883 = global.uMat;
            let _e888 = noise(((_e881.xz * _e883.w) * 17f));
            no_1 = (((0.55f * _e867) + (0.3f * _e877)) + (0.15f * _e888));
            let _e892 = global.uMoss;
            let _e896 = nb;
            let _e902 = global.uMoss;
            let _e908 = global.uMoss;
            let _e912 = no_1;
            let _e916 = gn;
            let _e921 = br;
            let _e926 = uv_5;
            let _e927 = textureSample(uState, uState_s, _e926);
            let _e929 = inP;
            m_3 = (((((_e892.x * smoothstep(0.62f, 0.9f, _e896.y)) * smoothstep((0.62f - (0.5f * _e902.x)), (0.82f - (0.5f * _e908.x)), _e912)) * (1f - _e916)) * mix(0.8f, 1f, _e921)) * smoothstep(0.012f, 0f, (_e927.x * _e929)));
            let _e934 = alb;
            let _e941 = P_10;
            let _e943 = global.uMat;
            let _e951 = noise((((_e941.xz * _e943.w) * 3.3f) + vec2(9f)));
            let _e955 = m_3;
            alb = mix(_e934, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e951))), vec3(_e955));
        }
    }
    let _e958 = matOn;
    if (_e958 > 0.5f) {
        {
            let _e961 = pxw;
            let _e962 = global.uMat;
            let _e965 = side;
            if _e965 {
                let _e966 = nb;
                let _e967 = rd_6;
                local_27 = max(pow(max(-(dot(_e966, _e967)), 0f), 0.6f), 0.25f);
            } else {
                let _e976 = nb;
                let _e977 = rd_6;
                local_27 = max(-(dot(_e976, _e977)), 0.3f);
            }
            let _e983 = local_27;
            px_15 = ((_e961 * _e962.w) / _e983);
            let _e986 = P_10;
            let _e987 = global.uMat;
            Pm = (_e986 * _e987.w);
            let _e991 = alb;
            let _e993 = alb;
            let _e995 = alb;
            mx_1 = (max(_e991.x, max(_e993.y, _e995.z)) + 0.0001f);
            let _e1002 = global.uMat4_;
            if (_e1002.y > 1.5f) {
                local_28 = 1f;
            } else {
                local_28 = 0f;
            }
            let _e1009 = local_28;
            gr = _e1009;
            let _e1013 = gr;
            let _e1018 = gr;
            let _e1021 = alb;
            let _e1023 = alb;
            let _e1027 = alb;
            let _e1031 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1013)), (0.3f - (0.16f * _e1018)), ((_e1021.y - max((_e1023.x * 0.95f), _e1027.z)) / _e1031));
            let _e1037 = alb;
            let _e1039 = alb;
            let _e1042 = mx_1;
            let _e1046 = kM;
            let _e1049 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1037.x - _e1039.z) / _e1042)) * (1f - _e1046)) * _e1049.x);
            let _e1053 = kM;
            let _e1055 = side;
            if _e1055 {
                let _e1058 = gr;
                local_29 = (0.6f * (1f - _e1058));
            } else {
                local_29 = 1f;
            }
            let _e1063 = local_29;
            let _e1066 = stp;
            let _e1068 = Pm;
            let _e1070 = global.uMat2_;
            let _e1074 = noise3_((_e1068 * (6f / _e1070.x)));
            kM = (_e1053 * (1f - (_e1063 * smoothstep(0.15f, 0.6f, (_e1066 + (0.5f * (_e1074 - 0.5f)))))));
            let _e1083 = uv_5;
            let _e1084 = textureSample(uState, uState_s, _e1083);
            let _e1086 = inP;
            dwB = (_e1084.x * _e1086);
            let _e1091 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1091.y);
            let _e1096 = kM;
            let _e1098 = side;
            let _e1099 = global.uMat2_;
            if (_e1098 && (_e1099.z > 0.5f)) {
                local_30 = 1f;
            } else {
                let _e1105 = flat;
                local_30 = _e1105;
            }
            let _e1107 = local_30;
            let _e1109 = global.uMat2_;
            let _e1111 = global.uMat3_;
            let _e1115 = dwB;
            kG = (((1f - _e1096) * _e1107) * max(_e1109.z, (_e1111.z * smoothstep(0.004f, 0.032f, _e1115))));
            let _e1121 = kL;
            let _e1123 = kG;
            kL = (_e1121 * (1f - _e1123));
            let _e1126 = kW;
            if (_e1126 > 0.01f) {
                {
                    let _e1131 = lc;
                    let _e1139 = noise(((_e1131 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1143 = lc;
                    let _e1148 = noise((_e1143 * vec2<f32>(31f, 47f)));
                    let _e1152 = lTop;
                    let _e1156 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1139 * 0.6f) + (0.4f * _e1148)) + (0.3f * _e1152)) - (0.12f * _e1156)));
                    let _e1161 = kM;
                    let _e1162 = kM;
                    let _e1163 = lTop;
                    let _e1165 = mo;
                    let _e1167 = kW;
                    kM = mix(_e1161, max((_e1162 * _e1163), _e1165), _e1167);
                    let _e1169 = kL;
                    let _e1171 = kW;
                    kL = (_e1169 * (1f - _e1171));
                    let _e1174 = kG;
                    let _e1176 = kW;
                    kG = (_e1174 * (1f - _e1176));
                }
            }
            let _e1179 = global.uMat2_;
            if (_e1179.z > 0.5f) {
                let _e1183 = kG;
                let _e1186 = ab;
                kG = (_e1183 * smoothstep(0.4f, 0.6f, _e1186.w));
            }
            let _e1190 = nb;
            an_4 = pow(abs(_e1190), vec3(4f));
            let _e1196 = an_4;
            let _e1197 = an_4;
            let _e1199 = an_4;
            let _e1202 = an_4;
            an_4 = (_e1196 / vec3(((_e1197.x + _e1199.y) + _e1202.z)));
            let _e1207 = Pm;
            let _e1208 = global.uMat2_;
            q_13 = (_e1207 / vec3(_e1208.x));
            let _e1213 = px_15;
            let _e1214 = global.uMat2_;
            qx = (_e1213 / _e1214.x);
            let _e1228 = global.uMat4_;
            if (_e1228.w > 0f) {
                {
                    let _e1242 = Pm;
                    let _e1243 = S;
                    let _e1246 = Pm;
                    let _e1249 = noise3_((_e1246 * 0.55f));
                    let _e1253 = Pm;
                    let _e1259 = noise3_(((_e1253 * 2.7f) + vec3(5f)));
                    u_9 = ((dot(_e1242, _e1243) + (0.25f * _e1249)) + (0.05f * _e1259));
                    let _e1263 = Pm;
                    let _e1264 = T;
                    v_4 = dot(_e1263, _e1264);
                    let _e1267 = q_13;
                    let _e1268 = S;
                    let _e1269 = u_9;
                    let _e1270 = global.uMat2_;
                    let _e1276 = global.uMat4_;
                    q_13 = (_e1267 + (((_e1268 * (_e1269 / _e1270.x)) * 0.8f) * _e1276.w));
                    let _e1280 = u_9;
                    a_18 = (_e1280 * 2.6f);
                    let _e1284 = a_18;
                    k_7 = floor(_e1284);
                    let _e1287 = a_18;
                    let _e1288 = k_7;
                    f_8 = (_e1287 - _e1288);
                    let _e1291 = px_15;
                    w_9 = clamp((_e1291 * 2.6f), 0.01f, 0.5f);
                    let _e1298 = k_7;
                    h_4 = fract((sin((_e1298 * 127.1f)) * 43758.5f));
                    let _e1306 = u_9;
                    let _e1309 = v_4;
                    let _e1312 = k_7;
                    let _e1317 = noise(vec2<f32>((_e1306 * 16f), ((_e1309 * 0.9f) + (_e1312 * 7f))));
                    l1_ = _e1317;
                    let _e1319 = u_9;
                    let _e1322 = v_4;
                    let _e1325 = k_7;
                    let _e1330 = noise(vec2<f32>((_e1319 * 55f), ((_e1322 * 2.3f) + (_e1325 * 3f))));
                    l2_ = _e1330;
                    let _e1332 = l1_;
                    l1r = _e1332;
                    let _e1334 = l2_;
                    l2r = _e1334;
                    let _e1336 = l1_;
                    let _e1340 = px_15;
                    l1_ = mix(_e1336, 0.5f, smoothstep(0.2f, 0.6f, (_e1340 * 16f)));
                    let _e1345 = l2_;
                    let _e1349 = px_15;
                    l2_ = mix(_e1345, 0.5f, smoothstep(0.2f, 0.6f, (_e1349 * 55f)));
                    let _e1357 = h_4;
                    let _e1362 = l1_;
                    let _e1366 = l2_;
                    let _e1370 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1357)) * ((0.35f + (0.85f * _e1362)) + (0.45f * _e1366))), _e1370.w);
                    {
                        let _e1374 = px_15;
                        e_6 = max(0.003f, (_e1374 * 1.2f));
                        let _e1379 = u_9;
                        let _e1380 = e_6;
                        let _e1384 = v_4;
                        let _e1387 = k_7;
                        let _e1392 = noise(vec2<f32>(((_e1379 + _e1380) * 16f), ((_e1384 * 0.9f) + (_e1387 * 7f))));
                        m1_1 = _e1392;
                        let _e1394 = u_9;
                        let _e1395 = e_6;
                        let _e1399 = v_4;
                        let _e1402 = k_7;
                        let _e1407 = noise(vec2<f32>(((_e1394 + _e1395) * 55f), ((_e1399 * 2.3f) + (_e1402 * 3f))));
                        m2_1 = _e1407;
                        let _e1409 = S;
                        let _e1410 = global.uMat4_;
                        let _e1414 = m1_1;
                        let _e1415 = l1r;
                        let _e1419 = m2_1;
                        let _e1420 = l2r;
                        let _e1425 = e_6;
                        lgr = (((_e1409 * _e1410.w) * ((0.014f * (_e1414 - _e1415)) + (0.005f * (_e1419 - _e1420)))) / vec3(_e1425));
                    }
                    let _e1428 = global.uMat4_;
                    let _e1431 = w_9;
                    let _e1434 = f_8;
                    let _e1436 = f_8;
                    let _e1443 = v_4;
                    let _e1446 = k_7;
                    let _e1450 = k_7;
                    let _e1452 = noise(vec2<f32>(((_e1443 * 0.7f) + (_e1446 * 3.7f)), _e1450));
                    let _e1456 = w_9;
                    jnt = (((_e1428.w * smoothstep((0.025f + _e1431), 0f, min(_e1434, (1f - _e1436)))) * smoothstep(0.4f, 0.55f, _e1452)) * min((0.06f / _e1456), 1f));
                    let _e1461 = a_18;
                    k2_1 = floor(((_e1461 * 3f) + 0.5f));
                    let _e1468 = a_18;
                    let _e1473 = k2_1;
                    f2_ = abs(((((_e1468 * 3f) + 0.5f) - _e1473) - 0.5f));
                    let _e1479 = jnt;
                    let _e1481 = global.uMat4_;
                    let _e1486 = w_9;
                    let _e1491 = f2_;
                    let _e1497 = v_4;
                    let _e1500 = k2_1;
                    let _e1504 = k2_1;
                    let _e1506 = noise(vec2<f32>(((_e1497 * 1.3f) + (_e1500 * 5.1f)), _e1504));
                    let _e1510 = w_9;
                    jnt = max(_e1479, ((((0.7f * _e1481.w) * smoothstep((0.05f + (3f * _e1486)), 0f, (0.5f - _e1491))) * smoothstep(0.6f, 0.7f, _e1506)) * min((0.05f / _e1510), 1f)));
                }
            }
            let _e1520 = an_4;
            if (_e1520.y > 0.03f) {
                {
                    let _e1524 = c_23;
                    let _e1525 = an_4;
                    let _e1527 = q_13;
                    let _e1529 = qx;
                    let _e1530 = mRock(_e1527.xz, _e1529, (&g_11));
                    c_23 = (_e1524 + (_e1525.y * _e1530));
                    let _e1533 = dn;
                    let _e1534 = an_4;
                    let _e1536 = g_11;
                    let _e1539 = g_11;
                    dn = (_e1533 - (_e1534.y * vec3<f32>(_e1536.x, 0f, _e1539.y)));
                }
            }
            let _e1544 = an_4;
            if (_e1544.x > 0.03f) {
                {
                    let _e1548 = c_23;
                    let _e1549 = an_4;
                    let _e1551 = q_13;
                    let _e1556 = qx;
                    let _e1557 = mRock((_e1551.zy + vec2(0.31f)), _e1556, (&g_11));
                    c_23 = (_e1548 + (_e1549.x * _e1557));
                    let _e1560 = dn;
                    let _e1561 = an_4;
                    let _e1564 = g_11;
                    let _e1566 = g_11;
                    dn = (_e1560 - (_e1561.x * vec3<f32>(0f, _e1564.y, _e1566.x)));
                }
            }
            let _e1571 = an_4;
            if (_e1571.z > 0.03f) {
                {
                    let _e1575 = c_23;
                    let _e1576 = an_4;
                    let _e1578 = q_13;
                    let _e1583 = qx;
                    let _e1584 = mRock((_e1578.xy + vec2(0.73f)), _e1583, (&g_11));
                    c_23 = (_e1575 + (_e1576.z * _e1584));
                    let _e1587 = dn;
                    let _e1588 = an_4;
                    let _e1590 = g_11;
                    let _e1592 = g_11;
                    dn = (_e1587 - (_e1588.z * vec3<f32>(_e1590.x, _e1592.y, 0f)));
                }
            }
            let _e1598 = dn;
            let _e1600 = global.uMat3_;
            dn = (_e1598 * (0.005f * _e1600.y));
            let _e1604 = dn;
            let _e1605 = lgr;
            let _e1608 = px_15;
            dn = (_e1604 - (_e1605 * smoothstep(0.03f, 0.006f, _e1608)));
            let _e1614 = c_23;
            let _e1616 = global.uMat3_;
            let _e1619 = mix(vec3(1f), _e1614.xyz, vec3(_e1616.y));
            c_23.x = _e1619.x;
            c_23.y = _e1619.y;
            c_23.z = _e1619.z;
            let _e1626 = nb;
            if (_e1626.y > 0.55f) {
                local_32 = 1i;
            } else {
                let _e1631 = nb;
                let _e1634 = nb;
                if (abs(_e1631.x) > abs(_e1634.z)) {
                    local_31 = 0i;
                } else {
                    local_31 = 2i;
                }
                let _e1641 = local_31;
                local_32 = _e1641;
            }
            let _e1643 = local_32;
            ax_2 = _e1643;
            let _e1645 = ax_2;
            if (_e1645 == 1i) {
                let _e1648 = Pm;
                local_34 = _e1648.xz;
            } else {
                let _e1650 = ax_2;
                if (_e1650 == 0i) {
                    let _e1653 = Pm;
                    local_33 = _e1653.zy;
                } else {
                    let _e1655 = Pm;
                    local_33 = _e1655.xy;
                }
                let _e1658 = local_33;
                local_34 = _e1658;
            }
            let _e1660 = local_34;
            ql = (_e1660 * 0.5f);
            let _e1667 = Pm;
            let _e1668 = global.uMat4_;
            mt = (_e1667 / vec3(_e1668.x));
            let _e1673 = px_15;
            let _e1674 = global.uMat4_;
            mx1_ = (_e1673 / _e1674.x);
            let _e1679 = side;
            if _e1679 {
                {
                    let _e1680 = nb;
                    aw = pow(abs(_e1680), vec3(6f));
                    let _e1685 = aw;
                    let _e1686 = aw;
                    let _e1688 = aw;
                    let _e1691 = aw;
                    aw = (_e1685 / vec3(((_e1686.x + _e1688.y) + _e1691.z)));
                    let _e1696 = aw;
                    aw = max((_e1696 - vec3(0.1f)), vec3(0f));
                    let _e1703 = aw;
                    let _e1704 = aw;
                    let _e1706 = aw;
                    let _e1709 = aw;
                    aw = (_e1703 / vec3(((_e1704.x + _e1706.y) + _e1709.z)));
                }
            }
            let _e1714 = alb;
            tone = _e1714;
            let _e1716 = kW;
            if (_e1716 > 0.01f) {
                {
                    let _e1723 = lc;
                    let _e1724 = barkH(_e1723);
                    h0_1 = _e1724;
                    let _e1726 = lc;
                    let _e1727 = e_7;
                    let _e1732 = barkH((_e1726 + (_e1727.xy * 3f)));
                    hu = _e1732;
                    let _e1734 = lc;
                    let _e1735 = e_7;
                    let _e1738 = barkH((_e1734 + _e1735.yx));
                    hs = _e1738;
                    let _e1741 = px_15;
                    bl = clamp((1.6f - (_e1741 * 260f)), 0f, 1f);
                    let _e1763 = lc;
                    let _e1771 = noise(((_e1763 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1775 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1771))), vec3(_e1775));
                    let _e1779 = tone;
                    let _e1780 = bk;
                    let _e1781 = kW;
                    tone = mix(_e1779, _e1780, vec3(_e1781));
                    let _e1784 = c_23;
                    let _e1788 = h0_1;
                    let _e1792 = kW;
                    c_23 = mix(_e1784, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1788))), vec4(_e1792));
                    let _e1795 = dn;
                    let _e1796 = global.uLogA;
                    let _e1799 = global.uLogA;
                    let _e1802 = hu;
                    let _e1803 = h0_1;
                    let _e1806 = e_7;
                    let _e1812 = lT;
                    let _e1813 = hs;
                    let _e1814 = h0_1;
                    let _e1817 = e_7;
                    let _e1825 = bl;
                    let _e1827 = kW;
                    dn = mix(_e1795, ((-((((vec3<f32>(_e1796.z, 0f, _e1799.w) * (_e1802 - _e1803)) / vec3((_e1806.x * 3f))) + ((_e1812 * (_e1813 - _e1814)) / vec3(_e1817.x)))) * 0.0022f) * _e1825), vec3(_e1827));
                    let _e1830 = jnt;
                    let _e1832 = kW;
                    jnt = (_e1830 * (1f - _e1832));
                    let _e1835 = lay;
                    let _e1837 = kW;
                    lay = mix(_e1835, 1f, _e1837);
                }
            }
            let _e1839 = kG;
            if (_e1839 > 0.01f) {
                {
                    let _e1843 = side;
                    if _e1843 {
                        let _e1844 = Pm;
                        let _e1847 = px_15;
                        let _e1850 = aw;
                        let _e1851 = tGrav((_e1844 * 0.5f), (_e1847 * 0.5f), _e1850, (&dt));
                        m_4 = _e1851;
                    } else {
                        {
                            let _e1852 = Pm;
                            let _e1856 = px_15;
                            let _e1859 = mGrav((_e1852.xz * 0.5f), (_e1856 * 0.5f), (&g_11));
                            m_4 = _e1859;
                            let _e1860 = g_11;
                            let _e1863 = g_11;
                            dt = -(vec3<f32>(_e1860.x, 0f, _e1863.y));
                        }
                    }
                    let _e1869 = kG;
                    let _e1870 = m_4;
                    let _e1872 = c_23;
                    w_10 = smoothstep(0.35f, 0.65f, (_e1869 + ((_e1870.w - _e1872.w) * 0.35f)));
                    let _e1880 = c_23;
                    let _e1881 = m_4;
                    let _e1882 = w_10;
                    c_23 = mix(_e1880, _e1881, vec4(_e1882));
                    let _e1885 = dn;
                    let _e1886 = dt;
                    let _e1889 = w_10;
                    dn = mix(_e1885, (_e1886 * 0.01f), vec3(_e1889));
                    let _e1892 = jnt;
                    let _e1894 = w_10;
                    jnt = (_e1892 * (1f - _e1894));
                    let _e1897 = lay;
                    let _e1899 = w_10;
                    lay = mix(_e1897, 1f, _e1899);
                }
            }
            let _e1901 = kL;
            if (_e1901 > 0.01f) {
                {
                    let _e1905 = side;
                    if _e1905 {
                        let _e1906 = mt;
                        let _e1910 = mx1_;
                        let _e1911 = aw;
                        let _e1912 = tLeaf((_e1906 + vec3(0.19f)), _e1910, _e1911, (&dt));
                        m_5 = _e1912;
                    } else {
                        {
                            let _e1913 = ql;
                            let _e1917 = px_15;
                            let _e1920 = mLeaf((_e1913 + vec2(0.19f)), (_e1917 * 0.5f), (&g_11));
                            m_5 = _e1920;
                            let _e1921 = g_11;
                            let _e1922 = ax_2;
                            let _e1923 = tilt(_e1921, _e1922);
                            dt = -(_e1923);
                        }
                    }
                    let _e1927 = kL;
                    let _e1928 = m_5;
                    let _e1930 = c_23;
                    w_11 = smoothstep(0.35f, 0.65f, (_e1927 + ((_e1928.w - _e1930.w) * 0.35f)));
                    let _e1938 = c_23;
                    let _e1939 = m_5;
                    let _e1940 = w_11;
                    c_23 = mix(_e1938, _e1939, vec4(_e1940));
                    let _e1943 = dn;
                    let _e1944 = dt;
                    let _e1947 = w_11;
                    dn = mix(_e1943, (_e1944 * 0.012f), vec3(_e1947));
                    let _e1950 = jnt;
                    let _e1952 = w_11;
                    jnt = (_e1950 * (1f - _e1952));
                    let _e1955 = lay;
                    let _e1957 = w_11;
                    lay = mix(_e1955, 1f, _e1957);
                    let _e1959 = tone;
                    let _e1964 = alb;
                    let _e1965 = global.uMat;
                    let _e1969 = w_11;
                    tone = mix(_e1959, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1964, vec3(_e1965.z)), vec3(_e1969));
                }
            }
            let _e1972 = kM;
            if (_e1972 > 0.01f) {
                {
                    let _e1976 = side;
                    if _e1976 {
                        let _e1977 = mt;
                        let _e1981 = mx1_;
                        let _e1982 = aw;
                        let _e1983 = tMoss((_e1977 + vec3(0.57f)), _e1981, _e1982, (&dt));
                        m_6 = _e1983;
                    } else {
                        {
                            let _e1984 = ql;
                            let _e1988 = px_15;
                            let _e1991 = mMoss((_e1984 + vec2(0.57f)), (_e1988 * 0.5f), (&g_11));
                            m_6 = _e1991;
                            let _e1992 = g_11;
                            let _e1993 = ax_2;
                            let _e1994 = tilt(_e1992, _e1993);
                            dt = -(_e1994);
                        }
                    }
                    let _e1998 = kM;
                    let _e1999 = m_6;
                    let _e2001 = c_23;
                    w_12 = smoothstep(0.3f, 0.7f, (_e1998 + ((_e1999.w - _e2001.w) * 0.5f)));
                    let _e2009 = c_23;
                    let _e2010 = m_6;
                    let _e2011 = w_12;
                    c_23 = mix(_e2009, _e2010, vec4(_e2011));
                    let _e2014 = dn;
                    let _e2015 = dt;
                    let _e2018 = w_12;
                    dn = mix(_e2014, (_e2015 * 0.025f), vec3(_e2018));
                    let _e2021 = jnt;
                    let _e2023 = w_12;
                    jnt = (_e2021 * (1f - _e2023));
                    let _e2026 = lay;
                    let _e2028 = w_12;
                    lay = mix(_e2026, 1f, _e2028);
                    let _e2030 = tone;
                    let _e2035 = alb;
                    let _e2036 = global.uMat;
                    let _e2040 = w_12;
                    tone = mix(_e2030, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2035, vec3(_e2036.z)), vec3(_e2040));
                }
            }
            let _e2043 = global.uSand;
            if (_e2043 > 0f) {
                {
                    let _e2046 = global.uSand;
                    let _e2048 = kM;
                    let _e2051 = flat;
                    let _e2055 = ab;
                    let _e2059 = global.uMat2_;
                    if (_e2059.z > 0.5f) {
                        let _e2065 = nb;
                        local_35 = smoothstep(0.86f, 0.95f, _e2065.y);
                    } else {
                        local_35 = 1f;
                    }
                    let _e2070 = local_35;
                    kS = ((((_e2046 * (1f - _e2048)) * _e2051) * smoothstep(0.86f, 0.97f, _e2055.w)) * _e2070);
                    let _e2073 = c_23;
                    let _e2076 = Pm;
                    let _e2082 = noise3_((_e2076 * vec3<f32>(110f, 1f, 110f)));
                    let _e2085 = vec3((0.92f + (0.16f * _e2082)));
                    let _e2091 = kS;
                    c_23 = mix(_e2073, vec4<f32>(_e2085.x, _e2085.y, _e2085.z, 0.5f), vec4(_e2091));
                    let _e2094 = dn;
                    let _e2097 = kS;
                    dn = (_e2094 * (1f - (0.9f * _e2097)));
                    let _e2101 = jnt;
                    let _e2103 = kS;
                    jnt = (_e2101 * (1f - _e2103));
                    let _e2106 = lay;
                    let _e2108 = kS;
                    lay = mix(_e2106, 1f, _e2108);
                }
            }
            let _e2110 = tone;
            let _e2111 = c_23;
            let _e2116 = global.uMat;
            let _e2121 = lay;
            let _e2125 = jnt;
            alb = (((_e2110 * pow(max(_e2111.xyz, vec3(0.001f)), vec3(_e2116.y))) * _e2121) * (1f - (0.9f * _e2125)));
            let _e2129 = n_9;
            let _e2130 = dn;
            let _e2131 = global.uMat2_;
            n_9 = normalize((_e2129 + (_e2130 * _e2131.y)));
            let _e2139 = c_23;
            let _e2142 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2139.w), _e2142.w);
            let _e2145 = alb;
            let _e2146 = alb;
            let _e2152 = wet;
            alb = mix(_e2145, (pow(_e2146, vec3(1.2f)) * 0.62f), vec3(_e2152));
        }
    } else {
        let _e2155 = alb;
        let _e2158 = wet;
        alb = (_e2155 * mix(1f, 0.5f, _e2158));
    }
    let _e2161 = global.uMat2_;
    let _e2165 = P_10;
    if ((_e2161.z > 0.5f) && (_e2165.x < 0f)) {
        {
            let _e2170 = P_10;
            let _e2177 = noise(((_e2170.xz * 0.9f) + vec2(5f)));
            g1_ = _e2177;
            let _e2181 = P_10;
            let _e2185 = g1_;
            let _e2193 = P_10;
            let _e2201 = P_10;
            let _e2208 = noise(((_e2201.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2181.x) + (0.9f * (_e2185 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2193.z - 3.9f)) - 0.25f) + (0.8f * (_e2208 - 0.5f)))));
            let _e2226 = g1_;
            let _e2231 = P_10;
            let _e2237 = noise3_((_e2231 * vec3<f32>(46f, 9f, 46f)));
            let _e2242 = P_10;
            let _e2248 = noise3_((_e2242 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2226))) * (0.5f + _e2237)) * (0.7f + (0.6f * _e2248)));
            let _e2253 = alb;
            let _e2254 = mc_1;
            let _e2256 = md_1;
            alb = mix(_e2253, _e2254, vec3((0.94f * _e2256)));
            let _e2260 = n_9;
            let _e2266 = md_1;
            n_9 = normalize(mix(_e2260, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2266))));
        }
    }
    let _e2271 = global.uSunT;
    let _e2273 = global.uLt;
    let _e2276 = gSun;
    let _e2278 = n_9;
    let _e2279 = global.uSunD;
    let _e2284 = nn;
    let _e2287 = P_10;
    let _e2288 = sShade(_e2287);
    let _e2290 = gAmb;
    let _e2291 = global.uAmbT;
    let _e2293 = global.uLt;
    let _e2298 = n_9;
    let _e2305 = nn;
    lit_2 = (((((((SUN0_ * _e2271) * _e2273.x) * _e2276) * max(dot(_e2278, _e2279), 0f)) * _e2284.z) * _e2288) + ((((_e2290 * _e2291) * _e2293.y) * (0.55f + (0.45f * _e2298.y))) * mix(0.3f, 1f, _e2305.w)));
    let _e2311 = global.uLt2_;
    if (_e2311.w > 0.5f) {
        {
            let _e2315 = P_10;
            Ps = _e2315;
            let _e2317 = stp;
            if (_e2317 < 0.5f) {
                let _e2321 = P_10;
                let _e2323 = P_10;
                let _e2325 = sBfW(_e2323.xz);
                Ps.y = max(_e2321.y, _e2325);
            }
            let _e2327 = Ps;
            let _e2328 = nb;
            let _e2331 = stp;
            let _e2335 = global.uLt3_;
            Ps = (_e2327 + ((_e2328 * (0.5f + (1.5f * _e2331))) * _e2335.y));
            let _e2339 = Ps;
            let _e2340 = sSun(_e2339);
            sv = _e2340;
            let _e2342 = P_10;
            let _e2344 = sVis2_(_e2342.xz);
            vis = _e2344.x;
            let _e2347 = stp;
            if (_e2347 > 0.02f) {
                let _e2350 = vis;
                let _e2351 = P_10;
                let _e2352 = nb;
                let _e2353 = sFace(_e2351, _e2352);
                let _e2356 = stp;
                vis = mix(_e2350, _e2353, smoothstep(0.02f, 0.4f, _e2356));
            }
            let _e2359 = vis;
            let _e2360 = mAO;
            vis = (_e2359 * _e2360);
            let _e2362 = n_9;
            let _e2363 = sAmb(_e2362);
            let _e2364 = vis;
            let _e2365 = global.uLt2_;
            gAmb = (_e2363 * pow(_e2364, _e2365.y));
            let _e2369 = sv;
            let _e2370 = P_10;
            let _e2371 = sShade(_e2370);
            let _e2373 = vis;
            let _e2374 = vec2<f32>((_e2369 * _e2371), _e2373);
            nn.z = _e2374.x;
            nn.w = _e2374.y;
            gSkyR = 0.15f;
            let _e2380 = global.uSunT;
            let _e2382 = global.uLt;
            let _e2385 = gSun;
            let _e2387 = n_9;
            let _e2388 = global.uSunD;
            let _e2393 = sv;
            let _e2395 = P_10;
            let _e2396 = sShade(_e2395);
            let _e2398 = gAmb;
            let _e2399 = global.uAmbT;
            let _e2401 = global.uLt;
            let _e2405 = alb;
            let _e2411 = global.uLt2_;
            let _e2415 = vis;
            lit_2 = ((((((((SUN0_ * _e2380) * _e2382.x) * _e2385) * max(dot(_e2387, _e2388), 0f)) * _e2393) * _e2396) + ((_e2398 * _e2399) * _e2401.y)) + (((_e2405 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2411.z) * (1f - _e2415)));
        }
    }
    let _e2419 = alb;
    let _e2420 = global.uGnd;
    alb = (_e2419 * _e2420);
    let _e2422 = alb;
    let _e2423 = lit_2;
    col = (_e2422 * _e2423);
    let _e2426 = global.uRimK;
    if (_e2426 > 0f) {
        let _e2429 = col;
        let _e2430 = alb;
        let _e2434 = global.uSunT;
        let _e2436 = global.uLt;
        let _e2439 = gSun;
        let _e2442 = nn;
        let _e2445 = global.uRimK;
        let _e2448 = n_9;
        let _e2449 = rd_6;
        let _e2458 = rd_6;
        let _e2459 = global.uSunD;
        col = (_e2429 + ((((((_e2430 + vec3(0.02f)) * (((SUN0_ * _e2434) * _e2436.x) * _e2439)) * _e2442.z) * _e2445) * pow((1f - max(dot(_e2448, -(_e2449)), 0f)), 3f)) * max(dot(_e2458, _e2459), 0f)));
    }
    {
        let _e2465 = rd_6;
        let _e2466 = n_9;
        rr_1 = reflect(_e2465, _e2466);
        let _e2470 = rr_1;
        rr_1.y = abs(_e2470.y);
        let _e2476 = uv_5;
        let _e2477 = textureSample(uState, uState_s, _e2476);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2477.x));
        let _e2482 = col;
        let _e2483 = wet;
        let _e2484 = global.uLt2_;
        if (_e2484.w > 0.5f) {
            let _e2488 = dry;
            let _e2489 = rd_6;
            let _e2491 = n_9;
            let _e2496 = schlick(max(dot(-(_e2489), _e2491), 0.2f), 0.03f);
            local_36 = (_e2488 * _e2496);
        } else {
            let _e2498 = rd_6;
            let _e2500 = n_9;
            let _e2505 = schlick(max(dot(-(_e2498), _e2500), 0f), 0.03f);
            local_36 = _e2505;
        }
        let _e2507 = local_36;
        let _e2509 = rr_1;
        let _e2510 = gSkyR;
        let _e2511 = sSky(_e2509, _e2510);
        let _e2513 = global.uMat;
        if (_e2513.x > 0.5f) {
            local_37 = 1f;
        } else {
            local_37 = 0.6f;
        }
        let _e2520 = local_37;
        let _e2522 = nn;
        col = (_e2482 + ((((_e2483 * _e2507) * _e2511) * _e2520) * _e2522.w));
        let _e2526 = global.uMat;
        let _e2530 = wet;
        let _e2531 = dry;
        if ((_e2526.x > 0.5f) && ((_e2530 * _e2531) > 0.01f)) {
            {
                let _e2536 = global.uSunD;
                let _e2537 = rd_6;
                hv = normalize((_e2536 - _e2537));
                let _e2541 = global.uSunT;
                let _e2543 = global.uLt;
                let _e2546 = gSun;
                let _e2548 = n_9;
                let _e2549 = rd_6;
                let _e2551 = global.uSunD;
                let _e2553 = ggx(_e2548, -(_e2549), _e2551, 0.22f);
                let _e2555 = nn;
                let _e2560 = rd_6;
                let _e2562 = hv;
                let _e2567 = schlick(max(dot(-(_e2560), _e2562), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2541) * _e2543.x) * _e2546) * _e2553) * _e2555.z) * 3.1415927f) * _e2567);
                let _e2570 = col;
                let _e2571 = wet;
                let _e2572 = dry;
                let _e2574 = sg;
                let _e2577 = sg;
                let _e2579 = sg;
                let _e2581 = sg;
                col = (_e2570 + (((_e2571 * _e2572) * _e2574) / vec3((1f + (max(_e2577.x, max(_e2579.y, _e2581.z)) / 1.3f)))));
            }
        }
    }
    let _e2591 = global.uDbgG;
    if (_e2591 > 0.5f) {
        let _e2594 = global.uDbgG;
        if (_e2594 < 1.5f) {
            let _e2597 = alb;
            local_40 = _e2597;
        } else {
            let _e2598 = global.uDbgG;
            if (_e2598 < 2.5f) {
                let _e2601 = lit_2;
                local_39 = (_e2601 * 0.3f);
            } else {
                let _e2604 = global.uDbgG;
                if (_e2604 < 3.5f) {
                    let _e2607 = n_9;
                    local_38 = ((_e2607 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2613 = nn;
                    let _e2615 = nn;
                    let _e2617 = wet;
                    local_38 = vec3<f32>(_e2613.z, _e2615.w, _e2617);
                }
                let _e2620 = local_38;
                local_39 = _e2620;
            }
            let _e2622 = local_39;
            local_40 = _e2622;
        }
        let _e2624 = local_40;
        col = _e2624;
    }
    let _e2625 = col;
    let _e2626 = rd_6;
    let _e2627 = t_6;
    let _e2628 = sFog(_e2625, _e2626, _e2627);
    let _e2629 = t_6;
    o_1 = vec4<f32>(_e2628.x, _e2628.y, _e2628.z, _e2629);
    return;
}

fn main_2() {
    var fc: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc;
    let _e30 = global.uRes;
    let _e35 = fc;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_12 = _e40;
    let _e42 = g_12;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_12;
    vP = _e46.xyz;
    let _e48 = g_12;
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
