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
    uWmK: vec4<f32>,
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
var<private> gShine: f32 = 0f;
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
    var g_10: vec2<f32>;
    var i_9: vec2<i32>;
    var M: vec2<i32>;
    var f_8: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_15: f32;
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
    var k_3: i32 = 0i;
    var x_13: i32;
    var y_1: i32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var a_17: f32;
    var m_1: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_11: f32;
    var b_9: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_10 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_10;
    i_9 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_10;
    let _e30 = i_9;
    f_8 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_8;
    let _e41 = f_8;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_8;
    let _e49 = f_8;
    wc = ((0.5f * _e47) * _e49);
    let _e53 = wa;
    let _e56 = wc;
    wb = ((vec2(1f) - _e53) - _e56);
    let _e59 = P_9;
    let _e60 = global.uWmK;
    pw = (_e59 / vec3(_e60.y));
    let _e65 = P_9;
    let _e66 = global.uEye;
    let _e69 = global.uWmK;
    let _e72 = global.uWmK;
    px_15 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_15;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_15;
    nC = mix(_e107, 0.5f, smoothstep(0.08f, 0.25f, _e111));
    let _e116 = nA;
    let _e119 = nB;
    let _e123 = nC;
    n1_1 = (((0.45f * _e116) + (0.33f * _e119)) + (0.22f * _e123));
    let _e127 = P_9;
    let _e130 = global.uWmK;
    let _e133 = pw;
    let _e140 = noise3_(((_e133 / vec3(5f)) + vec3(9f)));
    let _e142 = nA;
    let _e150 = global.uWmK;
    let _e153 = global.uWmK;
    let _e156 = n1_1;
    Py = ((_e127.y + ((2f * _e130.y) * ((_e140 + (0.5f * _e142)) - 0.75f))) + (((2f * _e150.y) * _e153.w) * (_e156 - 0.5f)));
    let _e162 = global.uWmK;
    let _e166 = global.uWmK;
    cr = (_e162.x * (1f + (1.5f * _e166.w)));
    let _e180 = global.uDomain;
    let _e182 = global.uGridN;
    cs = (_e180.x / _e182.x);
    loop {
        let _e199 = k_3;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_3;
            x_13 = (_e206 % 3i);
            let _e210 = k_3;
            y_1 = (_e210 / 3i);
            let _e214 = x_13;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_18 = _e217.x;
            } else {
                let _e219 = x_13;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_17 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_17 = _e224.x;
                }
                let _e227 = local_17;
                local_18 = _e227;
            }
            let _e229 = local_18;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_20 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_19 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_19 = _e240.y;
                }
                let _e243 = local_19;
                local_20 = _e243;
            }
            let _e245 = local_20;
            a_17 = (_e229 * _e245);
            let _e248 = i_9;
            let _e249 = x_13;
            let _e252 = y_1;
            let _e259 = M;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_1 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_1;
            fr = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_1;
            let _e278 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_17;
            let _e285 = fr;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_17;
            let _e290 = fr;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_1;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_1;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_17;
                    let _e310 = m_1;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_1;
                    let _e325 = R;
                    let _e327 = m_1;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_1;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_17;
                    let _e342 = m_1;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_17;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_1;
                    let _e362 = R;
                    let _e364 = m_1;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_17;
            let _e374 = m_1;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_17;
            let _e383 = m_1;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_3;
            k_3 = (_e203 + 1i);
        }
    }
    let _e388 = A;
    if (_e388.y > 0.01f) {
        let _e392 = global.uWmK;
        let _e395 = Py;
        let _e396 = A;
        let _e398 = A;
        let _e405 = A;
        let _e410 = wf;
        let _e413 = R;
        let _e415 = R;
        let _e418 = cs;
        wf = mix((smoothstep(_e392.x, 0f, (_e395 - (_e396.x / _e398.y))) * min(1f, (3f * _e405.y))), _e410, smoothstep(4f, 7f, ((_e413.y - _e415.x) / _e418)));
    }
    let _e422 = A;
    if (_e422.w > 0.01f) {
        let _e426 = wf;
        let _e427 = cr;
        let _e429 = Py;
        let _e430 = A;
        let _e432 = A;
        let _e437 = dk;
        let _e439 = A;
        let _e444 = A;
        let _e449 = wl;
        let _e452 = R;
        let _e454 = R;
        let _e457 = cs;
        wl = max(_e426, mix((((smoothstep(_e427, 0f, (_e429 - (_e430.z / _e432.w))) * _e437) / _e439.w) * min(1f, (3f * _e444.w))), _e449, smoothstep(4f, 7f, ((_e452.w - _e454.z) / _e457))));
    }
    let _e463 = n1_1;
    q_11 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_15;
    let _e474 = global.uWmK;
    b_9 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_1;
    let _e496 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_9;
    let _e512 = b_9;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_4;
    let _e518 = e_4;
    let _e520 = wf;
    let _e522 = q_11;
    let _e523 = b_9;
    let _e525 = q_11;
    let _e526 = b_9;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_11;
    let _e541 = b_9;
    let _e543 = q_11;
    let _e544 = b_9;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_6: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_5: vec2<f32>;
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
    var k_4: i32 = 0i;
    var an_1: f32;
    var d_21: vec2<f32>;
    var nr: vec3<f32>;
    var local_21: f32;
    var local_22: f32;
    var stp: f32;
    var local_23: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_9: vec3<f32>;
    var local_24: f32;
    var oa_1: f32;
    var w_7: f32;
    var e_6: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_12: vec3<f32>;
    var local_25: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_26: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_6: f32;
    var v_3: f32;
    var R_1: f32;
    var y_2: f32;
    var k_5: f32;
    var cap: f32;
    var th: f32;
    var local_27: f32;
    var local_28: f32;
    var ac: vec3<f32>;
    var local_29: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no_1: f32;
    var m_3: f32;
    var local_30: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_31: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_32: f32;
    var dwB: f32;
    var flat: f32;
    var local_33: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_13: vec3<f32>;
    var qx: f32;
    var c_22: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S_1: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_7: f32;
    var v_4: f32;
    var a_18: f32;
    var k_6: f32;
    var f_9: f32;
    var w_8: f32;
    var h_4: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_7: f32;
    var m1_1: f32;
    var m2_1: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_34: i32;
    var local_35: i32;
    var ax_2: i32;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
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
    var bl: f32;
    var bk: vec3<f32>;
    var m_4: vec4<f32>;
    var w_9: f32;
    var m_5: vec4<f32>;
    var w_10: f32;
    var m_6: vec4<f32>;
    var w_11: f32;
    var local_38: f32;
    var kS: f32;
    var g1_: f32;
    var md_1: f32;
    var mc_1: vec3<f32>;
    var lit_2: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf: vec3<f32>;
    var rr_1: vec3<f32>;
    var sh: f32;
    var dry: f32;
    var local_39: f32;
    var local_40: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var local_43: vec3<f32>;

    let _e62 = vQ;
    let _e64 = vP;
    let _e66 = vQ;
    P_10 = vec3<f32>(_e62.x, _e64.y, _e66.y);
    let _e70 = vP;
    let _e71 = global.uEye;
    V = (_e70 - _e71);
    let _e74 = V;
    t_6 = length(_e74);
    let _e77 = V;
    let _e78 = t_6;
    rd_6 = (_e77 / vec3(_e78));
    let _e82 = P_10;
    let _e84 = global.uDomain;
    uv_5 = (_e82.xz / _e84);
    let _e87 = t_6;
    let _e88 = global.uFov;
    let _e90 = global.uRes;
    pxw = ((_e87 * _e88) / _e90.y);
    let _e94 = global.uDomain;
    let _e95 = global.uGridN;
    cw = (_e94 / _e95);
    let _e98 = pxw;
    let _e100 = global.uDomain;
    let _e101 = global.uTerrN;
    let _e104 = cw;
    e_5 = clamp(vec2(_e98), (_e100 / _e101), (0.5f * _e104));
    let _e108 = P_10;
    let _e110 = e_5;
    let _e115 = sBfW((_e108.xz - vec2<f32>(_e110.x, 0f)));
    h0_ = _e115;
    let _e117 = P_10;
    let _e119 = e_5;
    let _e124 = sBfW((_e117.xz + vec2<f32>(_e119.x, 0f)));
    h1_1 = _e124;
    let _e126 = P_10;
    let _e129 = e_5;
    let _e133 = sBfW((_e126.xz - vec2<f32>(0f, _e129.y)));
    h2_1 = _e133;
    let _e135 = P_10;
    let _e138 = e_5;
    let _e142 = sBfW((_e135.xz + vec2<f32>(0f, _e138.y)));
    h3_1 = _e142;
    let _e144 = h0_;
    let _e145 = h1_1;
    let _e148 = e_5;
    let _e153 = h2_1;
    let _e154 = h3_1;
    let _e157 = e_5;
    nh_1 = normalize(vec3<f32>(((_e144 - _e145) / (2f * _e148.x)), 1f, ((_e153 - _e154) / (2f * _e157.y))));
    let _e165 = cw;
    E2_ = (1.5f * _e165);
    let _e168 = P_10;
    let _e170 = E2_;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    let _e176 = P_10;
    let _e178 = E2_;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    let _e186 = E2_;
    let _e191 = P_10;
    let _e194 = E2_;
    let _e198 = sBfW((_e191.xz - vec2<f32>(0f, _e194.y)));
    let _e199 = P_10;
    let _e202 = E2_;
    let _e206 = sBfW((_e199.xz + vec2<f32>(0f, _e202.y)));
    let _e209 = E2_;
    nb = normalize(vec3<f32>(((_e175 - _e183) / (2f * _e186.x)), 1f, ((_e198 - _e206) / (2f * _e209.y))));
    let _e216 = global.uMat4_;
    side = (_e216.y > 0.5f);
    let _e221 = nb;
    let _e225 = side;
    if ((_e221.y < 0.85f) || _e225) {
        {
            let _e231 = cw;
            rr = (3f * _e231.x);
            loop {
                let _e237 = k_4;
                if !((_e237 < 8i)) {
                    break;
                }
                {
                    let _e244 = k_4;
                    an_1 = (f32(_e244) * 0.7854f);
                    let _e249 = an_1;
                    let _e251 = an_1;
                    d_21 = vec2<f32>(cos(_e249), sin(_e251));
                    let _e255 = gs;
                    let _e256 = d_21;
                    let _e257 = P_10;
                    let _e259 = d_21;
                    let _e260 = rr;
                    let _e263 = sBfW((_e257.xz + (_e259 * _e260)));
                    gs = (_e255 + (_e256 * _e263));
                }
                continuing {
                    let _e241 = k_4;
                    k_4 = (_e241 + 1i);
                }
            }
            let _e266 = gs;
            let _e270 = rr;
            let _e274 = gs;
            let _e278 = rr;
            nr = normalize(vec3<f32>((-(_e266.x) / (4f * _e270)), 1f, (-(_e274.y) / (4f * _e278))));
            let _e284 = nb;
            let _e285 = nr;
            let _e286 = side;
            if _e286 {
                let _e289 = nb;
                let _e291 = nr;
                local_21 = smoothstep(0.98f, 0.8f, min(_e289.y, _e291.y));
            } else {
                let _e297 = nb;
                local_21 = smoothstep(0.85f, 0.6f, _e297.y);
            }
            let _e301 = local_21;
            nb = normalize(mix(_e284, _e285, vec3(_e301)));
        }
    }
    let _e305 = side;
    if _e305 {
        let _e308 = nb;
        local_22 = smoothstep(0.85f, 0.5f, _e308.y);
    } else {
        let _e313 = nb;
        local_22 = smoothstep(0.8f, 0.4f, _e313.y);
    }
    let _e317 = local_22;
    stp = _e317;
    let _e319 = stp;
    let _e320 = global.uMat;
    if (_e320.x > 0.5f) {
        local_23 = 5f;
    } else {
        local_23 = 3f;
    }
    let _e327 = local_23;
    lod_1 = (_e319 * _e327);
    let _e330 = nb;
    let _e337 = stp;
    let _e341 = cw;
    up = (((normalize((-(_e330.xz) + vec2(0.000001f))) * _e337) * 2f) * _e341);
    let _e344 = uv_5;
    let _e345 = up;
    let _e346 = global.uDomain;
    let _e349 = lod_1;
    let _e350 = textureSampleLevel(uNrm, uNrm_s, (_e344 + (_e345 / _e346)), _e349);
    nn = _e350;
    let _e352 = uv_5;
    let _e353 = up;
    let _e354 = global.uDomain;
    let _e357 = lod_1;
    let _e358 = global.uMat3_;
    let _e361 = textureSampleLevel(uAlb, uAlb_s, (_e352 + (_e353 / _e354)), max(_e357, _e358.w));
    ab = _e361;
    {
        let _e363 = uv_5;
        let _e365 = up;
        let _e367 = global.uDomain;
        let _e371 = textureSampleLevel(uNrm, uNrm_s, (_e363 + ((3f * _e365) / _e367)), 6f);
        nt = _e371;
        let _e373 = nn;
        let _e375 = nt;
        let _e377 = nt;
        let _e383 = nb;
        let _e390 = stp;
        let _e392 = mix(_e373.zw, vec2<f32>(_e375.z, (_e377.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e383.y))))), vec2(_e390));
        nn.z = _e392.x;
        nn.w = _e392.y;
    }
    let _e397 = nn;
    let _e400 = nn;
    let _e402 = nn;
    let _e406 = nn;
    let _e408 = nn;
    let _e415 = nn;
    n_9 = normalize(vec3<f32>(_e397.x, sqrt(max(((1f - (_e400.x * _e402.x)) - (_e406.y * _e408.y)), 0f)), _e415.y));
    let _e420 = n_9;
    let _e421 = nh_1;
    let _e424 = nb;
    n_9 = normalize(mix(_e420, _e421, vec3(smoothstep(0.97f, 0.85f, _e424.y))));
    let _e430 = n_9;
    let _e431 = nb;
    let _e432 = global.uMat2_;
    if (_e432.z > 0.5f) {
        let _e438 = nb;
        local_24 = smoothstep(0.95f, 0.8f, _e438.y);
    } else {
        let _e443 = nb;
        local_24 = smoothstep(0.85f, 0.55f, _e443.y);
    }
    let _e447 = local_24;
    n_9 = normalize(mix(_e430, _e431, vec3(_e447)));
    let _e451 = P_10;
    let _e453 = outDist(_e451.xz);
    oa_1 = _e453;
    let _e455 = oa_1;
    if (_e455 > 0f) {
        {
            let _e460 = oa_1;
            w_7 = smoothstep(0f, 0.3f, _e460);
            let _e467 = P_10;
            let _e469 = e_6;
            let _e472 = sBfW((_e467.xz - _e469.xy));
            let _e473 = P_10;
            let _e475 = e_6;
            let _e478 = sBfW((_e473.xz + _e475.xy));
            let _e481 = e_6;
            let _e484 = P_10;
            let _e486 = e_6;
            let _e489 = sBfW((_e484.xz - _e486.yx));
            let _e490 = P_10;
            let _e492 = e_6;
            let _e495 = sBfW((_e490.xz + _e492.yx));
            no = normalize(vec3<f32>((_e472 - _e478), (2f * _e481.x), (_e489 - _e495)));
            let _e500 = n_9;
            let _e501 = no;
            let _e502 = w_7;
            n_9 = normalize(mix(_e500, _e501, vec3(_e502)));
            let _e506 = nn;
            let _e510 = w_7;
            let _e512 = mix(_e506.zw, vec2(1f), vec2(_e510));
            nn.z = _e512.x;
            nn.w = _e512.y;
            let _e517 = P_10;
            let _e518 = oa_1;
            let _e519 = outAlbedo(_e517, _e518);
            oab = _e519;
            let _e521 = ab;
            let _e522 = oab;
            let _e524 = sqrt(_e522.xyz);
            let _e525 = oab;
            let _e531 = w_7;
            ab = mix(_e521, vec4<f32>(_e524.x, _e524.y, _e524.z, _e525.w), vec4(_e531));
        }
    }
    let _e536 = ab;
    let _e538 = ab;
    alb = (_e536.xyz * _e538.xyz);
    {
        let _e545 = n_9;
        st = smoothstep(0.35f, 0.8f, (1f - _e545.y));
        let _e550 = alb;
        let _e555 = P_10;
        let _e561 = noise3_(((_e555 * 7f) + vec3(3.7f)));
        let _e566 = st;
        alb = (_e550 * (0.62f * mix(1f, (0.62f + (0.8f * _e561)), (0.5f + (0.5f * _e566)))));
    }
    {
        let _e572 = P_10;
        let _e574 = global.uRockS;
        q_12 = (_e572 * (9f / _e574));
        let _e578 = global.uMat;
        if (_e578.x > 0.5f) {
            let _e584 = q_12;
            let _e589 = fbm3_((_e584 + vec3(1.3f)), 3i);
            local_25 = (0.75f + (0.5f * _e589));
        } else {
            let _e594 = q_12;
            let _e599 = fbm3_((_e594 + vec3(1.3f)), 3i);
            local_25 = (0.45f + (1.1f * _e599));
        }
        let _e603 = local_25;
        m_2 = _e603;
        let _e605 = alb;
        let _e612 = alb;
        let _e618 = m_2;
        rock = ((mix(vec3(dot(_e605, vec3<f32>(0.3f, 0.5f, 0.2f))), _e612, vec3(0.45f)) * 0.7f) * _e618);
        let _e621 = alb;
        let _e622 = rock;
        let _e623 = stp;
        alb = mix(_e621, _e622, vec3(_e623));
    }
    let _e626 = inP;
    if (_e626 > 0f) {
        let _e629 = P_10;
        let _e630 = sWet(_e629);
        let _e631 = inP;
        local_26 = (_e630 * _e631);
    } else {
        local_26 = 0f;
    }
    let _e635 = local_26;
    wet = _e635;
    let _e639 = gShine;
    let _e640 = inP;
    gShine = (_e639 * _e640);
    let _e642 = global.uMat;
    matOn = _e642.x;
    let _e655 = global.uLogB;
    let _e659 = matOn;
    if ((_e655.w > 0.5f) && (_e659 > 0.5f)) {
        {
            let _e663 = P_10;
            let _e665 = global.uLogA;
            lq = (_e663.xz - _e665.xy);
            let _e669 = lq;
            let _e670 = global.uLogA;
            u_6 = dot(_e669, _e670.zw);
            let _e674 = lq;
            let _e675 = global.uLogA;
            let _e677 = global.uLogA;
            let _e683 = u_6;
            v_3 = (dot(_e674, vec2<f32>(_e675.w, -(_e677.z))) + (0.012f * sin(((_e683 * 4.2f) + 0.5f))));
            let _e692 = global.uLogB;
            R_1 = _e692.y;
            let _e695 = P_10;
            let _e697 = global.uLogB;
            y_2 = (_e695.y - _e697.x);
            let _e701 = v_3;
            let _e702 = R_1;
            k_5 = (_e701 / _e702);
            let _e705 = y_2;
            let _e706 = R_1;
            let _e708 = k_5;
            let _e709 = k_5;
            cap = (_e705 - (_e706 * sqrt(max((1f - (_e708 * _e709)), 0f))));
            let _e720 = k_5;
            let _e725 = cap;
            let _e729 = stp;
            let _e733 = cap;
            let _e740 = u_6;
            let _e743 = global.uLogB;
            let _e747 = global.uLogB;
            let _e751 = u_6;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e720)) * max(smoothstep(0.035f, 0.018f, _e725), (smoothstep(0.25f, 0.6f, _e729) * smoothstep(0.2f, 0.14f, _e733)))) * smoothstep(-0.12f, -0.02f, _e740)) * smoothstep((_e743.z + 0.12f), (_e747.z + 0.02f), _e751));
            let _e754 = v_3;
            let _e755 = y_2;
            th = atan2(_e754, max(_e755, 0f));
            let _e760 = u_6;
            let _e761 = y_2;
            if (_e761 > 0f) {
                let _e764 = R_1;
                let _e765 = th;
                local_27 = (_e764 * _e765);
            } else {
                let _e767 = v_3;
                let _e769 = R_1;
                let _e772 = y_2;
                local_27 = (sign(_e767) * ((_e769 * 1.5708f) - _e772));
            }
            let _e776 = local_27;
            lc = vec2<f32>(_e760, _e776);
            let _e778 = y_2;
            if (_e778 > 0f) {
                let _e781 = th;
                local_28 = cos(_e781);
            } else {
                local_28 = 0f;
            }
            let _e785 = local_28;
            lTop = _e785;
            let _e786 = th;
            th = sin(_e786);
            let _e788 = global.uLogA;
            let _e791 = global.uLogA;
            ac = vec3<f32>(_e788.w, 0f, -(_e791.z));
            let _e796 = ac;
            let _e797 = lTop;
            let _e803 = y_2;
            if (_e803 > 0f) {
                let _e806 = th;
                local_29 = _e806;
            } else {
                let _e807 = v_3;
                local_29 = sign(_e807);
            }
            let _e810 = local_29;
            lT = normalize(((_e796 * _e797) - (vec3<f32>(0f, 1f, 0f) * _e810)));
        }
    }
    let _e814 = matOn;
    let _e817 = global.uMoss;
    if ((_e814 > 0.5f) && (_e817.x > 0f)) {
        {
            let _e822 = alb;
            let _e824 = alb;
            let _e826 = alb;
            mx = (max(_e822.x, max(_e824.y, _e826.z)) + 0.0001f);
            let _e835 = alb;
            let _e837 = alb;
            let _e840 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e835.x - _e837.z) / _e840));
            let _e846 = alb;
            let _e848 = alb;
            let _e852 = alb;
            let _e856 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e846.y - max((_e848.x * 0.95f), _e852.z)) / _e856));
            let _e861 = P_10;
            let _e863 = global.uMat;
            let _e871 = noise((((_e861.xz * _e863.w) * 1.9f) + vec2(3f)));
            let _e874 = P_10;
            let _e876 = global.uMat;
            let _e881 = noise(((_e874.xz * _e876.w) * 6.1f));
            let _e885 = P_10;
            let _e887 = global.uMat;
            let _e892 = noise(((_e885.xz * _e887.w) * 17f));
            no_1 = (((0.55f * _e871) + (0.3f * _e881)) + (0.15f * _e892));
            let _e896 = global.uMoss;
            let _e900 = nb;
            let _e906 = global.uMoss;
            let _e912 = global.uMoss;
            let _e916 = no_1;
            let _e920 = gn;
            let _e925 = br;
            let _e930 = uv_5;
            let _e931 = textureSample(uState, uState_s, _e930);
            let _e933 = inP;
            m_3 = (((((_e896.x * smoothstep(0.62f, 0.9f, _e900.y)) * smoothstep((0.62f - (0.5f * _e906.x)), (0.82f - (0.5f * _e912.x)), _e916)) * (1f - _e920)) * mix(0.8f, 1f, _e925)) * smoothstep(0.012f, 0f, (_e931.x * _e933)));
            let _e938 = alb;
            let _e945 = P_10;
            let _e947 = global.uMat;
            let _e955 = noise((((_e945.xz * _e947.w) * 3.3f) + vec2(9f)));
            let _e959 = m_3;
            alb = mix(_e938, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e955))), vec3(_e959));
        }
    }
    let _e962 = matOn;
    if (_e962 > 0.5f) {
        {
            let _e965 = pxw;
            let _e966 = global.uMat;
            let _e969 = side;
            if _e969 {
                let _e970 = nb;
                let _e971 = rd_6;
                local_30 = max(pow(max(-(dot(_e970, _e971)), 0f), 0.6f), 0.25f);
            } else {
                let _e980 = nb;
                let _e981 = rd_6;
                local_30 = max(-(dot(_e980, _e981)), 0.3f);
            }
            let _e987 = local_30;
            px_16 = ((_e965 * _e966.w) / _e987);
            let _e990 = P_10;
            let _e991 = global.uMat;
            Pm = (_e990 * _e991.w);
            let _e995 = alb;
            let _e997 = alb;
            let _e999 = alb;
            mx_1 = (max(_e995.x, max(_e997.y, _e999.z)) + 0.0001f);
            let _e1006 = global.uMat4_;
            if (_e1006.y > 1.5f) {
                local_31 = 1f;
            } else {
                local_31 = 0f;
            }
            let _e1013 = local_31;
            gr = _e1013;
            let _e1017 = gr;
            let _e1022 = gr;
            let _e1025 = alb;
            let _e1027 = alb;
            let _e1031 = alb;
            let _e1035 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1017)), (0.3f - (0.16f * _e1022)), ((_e1025.y - max((_e1027.x * 0.95f), _e1031.z)) / _e1035));
            let _e1041 = alb;
            let _e1043 = alb;
            let _e1046 = mx_1;
            let _e1050 = kM;
            let _e1053 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1041.x - _e1043.z) / _e1046)) * (1f - _e1050)) * _e1053.x);
            let _e1057 = kM;
            let _e1059 = side;
            if _e1059 {
                let _e1062 = gr;
                local_32 = (0.6f * (1f - _e1062));
            } else {
                local_32 = 1f;
            }
            let _e1067 = local_32;
            let _e1070 = stp;
            let _e1072 = Pm;
            let _e1074 = global.uMat2_;
            let _e1078 = noise3_((_e1072 * (6f / _e1074.x)));
            kM = (_e1057 * (1f - (_e1067 * smoothstep(0.15f, 0.6f, (_e1070 + (0.5f * (_e1078 - 0.5f)))))));
            let _e1087 = uv_5;
            let _e1088 = textureSample(uState, uState_s, _e1087);
            let _e1090 = inP;
            dwB = (_e1088.x * _e1090);
            let _e1095 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1095.y);
            let _e1100 = kM;
            let _e1102 = side;
            let _e1103 = global.uMat2_;
            if (_e1102 && (_e1103.z > 0.5f)) {
                local_33 = 1f;
            } else {
                let _e1109 = flat;
                local_33 = _e1109;
            }
            let _e1111 = local_33;
            let _e1113 = global.uMat2_;
            let _e1115 = global.uMat3_;
            let _e1119 = dwB;
            kG = (((1f - _e1100) * _e1111) * max(_e1113.z, (_e1115.z * smoothstep(0.004f, 0.032f, _e1119))));
            let _e1125 = kL;
            let _e1127 = kG;
            kL = (_e1125 * (1f - _e1127));
            let _e1130 = kW;
            if (_e1130 > 0.01f) {
                {
                    let _e1135 = lc;
                    let _e1143 = noise(((_e1135 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1147 = lc;
                    let _e1152 = noise((_e1147 * vec2<f32>(31f, 47f)));
                    let _e1156 = lTop;
                    let _e1160 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1143 * 0.6f) + (0.4f * _e1152)) + (0.3f * _e1156)) - (0.12f * _e1160)));
                    let _e1165 = kM;
                    let _e1166 = kM;
                    let _e1167 = lTop;
                    let _e1169 = mo;
                    let _e1171 = kW;
                    kM = mix(_e1165, max((_e1166 * _e1167), _e1169), _e1171);
                    let _e1173 = kL;
                    let _e1175 = kW;
                    kL = (_e1173 * (1f - _e1175));
                    let _e1178 = kG;
                    let _e1180 = kW;
                    kG = (_e1178 * (1f - _e1180));
                }
            }
            let _e1183 = global.uMat2_;
            if (_e1183.z > 0.5f) {
                let _e1187 = kG;
                let _e1190 = ab;
                kG = (_e1187 * smoothstep(0.4f, 0.6f, _e1190.w));
            }
            let _e1194 = nb;
            an_2 = pow(abs(_e1194), vec3(4f));
            let _e1200 = an_2;
            let _e1201 = an_2;
            let _e1203 = an_2;
            let _e1206 = an_2;
            an_2 = (_e1200 / vec3(((_e1201.x + _e1203.y) + _e1206.z)));
            let _e1211 = Pm;
            let _e1212 = global.uMat2_;
            q_13 = (_e1211 / vec3(_e1212.x));
            let _e1217 = px_16;
            let _e1218 = global.uMat2_;
            qx = (_e1217 / _e1218.x);
            let _e1232 = global.uMat4_;
            if (_e1232.w > 0f) {
                {
                    let _e1246 = Pm;
                    let _e1247 = S_1;
                    let _e1250 = Pm;
                    let _e1253 = noise3_((_e1250 * 0.55f));
                    let _e1257 = Pm;
                    let _e1263 = noise3_(((_e1257 * 2.7f) + vec3(5f)));
                    u_7 = ((dot(_e1246, _e1247) + (0.25f * _e1253)) + (0.05f * _e1263));
                    let _e1267 = Pm;
                    let _e1268 = T;
                    v_4 = dot(_e1267, _e1268);
                    let _e1271 = q_13;
                    let _e1272 = S_1;
                    let _e1273 = u_7;
                    let _e1274 = global.uMat2_;
                    let _e1280 = global.uMat4_;
                    q_13 = (_e1271 + (((_e1272 * (_e1273 / _e1274.x)) * 0.8f) * _e1280.w));
                    let _e1284 = u_7;
                    a_18 = (_e1284 * 2.6f);
                    let _e1288 = a_18;
                    k_6 = floor(_e1288);
                    let _e1291 = a_18;
                    let _e1292 = k_6;
                    f_9 = (_e1291 - _e1292);
                    let _e1295 = px_16;
                    w_8 = clamp((_e1295 * 2.6f), 0.01f, 0.5f);
                    let _e1302 = k_6;
                    h_4 = fract((sin((_e1302 * 127.1f)) * 43758.5f));
                    let _e1310 = u_7;
                    let _e1313 = v_4;
                    let _e1316 = k_6;
                    let _e1321 = noise(vec2<f32>((_e1310 * 16f), ((_e1313 * 0.9f) + (_e1316 * 7f))));
                    l1_ = _e1321;
                    let _e1323 = u_7;
                    let _e1326 = v_4;
                    let _e1329 = k_6;
                    let _e1334 = noise(vec2<f32>((_e1323 * 55f), ((_e1326 * 2.3f) + (_e1329 * 3f))));
                    l2_ = _e1334;
                    let _e1336 = l1_;
                    l1r = _e1336;
                    let _e1338 = l2_;
                    l2r = _e1338;
                    let _e1340 = l1_;
                    let _e1344 = px_16;
                    l1_ = mix(_e1340, 0.5f, smoothstep(0.2f, 0.6f, (_e1344 * 16f)));
                    let _e1349 = l2_;
                    let _e1353 = px_16;
                    l2_ = mix(_e1349, 0.5f, smoothstep(0.2f, 0.6f, (_e1353 * 55f)));
                    let _e1361 = h_4;
                    let _e1366 = l1_;
                    let _e1370 = l2_;
                    let _e1374 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1361)) * ((0.35f + (0.85f * _e1366)) + (0.45f * _e1370))), _e1374.w);
                    {
                        let _e1378 = px_16;
                        e_7 = max(0.003f, (_e1378 * 1.2f));
                        let _e1383 = u_7;
                        let _e1384 = e_7;
                        let _e1388 = v_4;
                        let _e1391 = k_6;
                        let _e1396 = noise(vec2<f32>(((_e1383 + _e1384) * 16f), ((_e1388 * 0.9f) + (_e1391 * 7f))));
                        m1_1 = _e1396;
                        let _e1398 = u_7;
                        let _e1399 = e_7;
                        let _e1403 = v_4;
                        let _e1406 = k_6;
                        let _e1411 = noise(vec2<f32>(((_e1398 + _e1399) * 55f), ((_e1403 * 2.3f) + (_e1406 * 3f))));
                        m2_1 = _e1411;
                        let _e1413 = S_1;
                        let _e1414 = global.uMat4_;
                        let _e1418 = m1_1;
                        let _e1419 = l1r;
                        let _e1423 = m2_1;
                        let _e1424 = l2r;
                        let _e1429 = e_7;
                        lgr = (((_e1413 * _e1414.w) * ((0.014f * (_e1418 - _e1419)) + (0.005f * (_e1423 - _e1424)))) / vec3(_e1429));
                    }
                    let _e1432 = global.uMat4_;
                    let _e1435 = w_8;
                    let _e1438 = f_9;
                    let _e1440 = f_9;
                    let _e1447 = v_4;
                    let _e1450 = k_6;
                    let _e1454 = k_6;
                    let _e1456 = noise(vec2<f32>(((_e1447 * 0.7f) + (_e1450 * 3.7f)), _e1454));
                    let _e1460 = w_8;
                    jnt = (((_e1432.w * smoothstep((0.025f + _e1435), 0f, min(_e1438, (1f - _e1440)))) * smoothstep(0.4f, 0.55f, _e1456)) * min((0.06f / _e1460), 1f));
                    let _e1465 = a_18;
                    k2_1 = floor(((_e1465 * 3f) + 0.5f));
                    let _e1472 = a_18;
                    let _e1477 = k2_1;
                    f2_ = abs(((((_e1472 * 3f) + 0.5f) - _e1477) - 0.5f));
                    let _e1483 = jnt;
                    let _e1485 = global.uMat4_;
                    let _e1490 = w_8;
                    let _e1495 = f2_;
                    let _e1501 = v_4;
                    let _e1504 = k2_1;
                    let _e1508 = k2_1;
                    let _e1510 = noise(vec2<f32>(((_e1501 * 1.3f) + (_e1504 * 5.1f)), _e1508));
                    let _e1514 = w_8;
                    jnt = max(_e1483, ((((0.7f * _e1485.w) * smoothstep((0.05f + (3f * _e1490)), 0f, (0.5f - _e1495))) * smoothstep(0.6f, 0.7f, _e1510)) * min((0.05f / _e1514), 1f)));
                }
            }
            let _e1524 = an_2;
            if (_e1524.y > 0.03f) {
                {
                    let _e1528 = c_22;
                    let _e1529 = an_2;
                    let _e1531 = q_13;
                    let _e1533 = qx;
                    let _e1534 = mRock(_e1531.xz, _e1533, (&g_11));
                    c_22 = (_e1528 + (_e1529.y * _e1534));
                    let _e1537 = dn;
                    let _e1538 = an_2;
                    let _e1540 = g_11;
                    let _e1543 = g_11;
                    dn = (_e1537 - (_e1538.y * vec3<f32>(_e1540.x, 0f, _e1543.y)));
                }
            }
            let _e1548 = an_2;
            if (_e1548.x > 0.03f) {
                {
                    let _e1552 = c_22;
                    let _e1553 = an_2;
                    let _e1555 = q_13;
                    let _e1560 = qx;
                    let _e1561 = mRock((_e1555.zy + vec2(0.31f)), _e1560, (&g_11));
                    c_22 = (_e1552 + (_e1553.x * _e1561));
                    let _e1564 = dn;
                    let _e1565 = an_2;
                    let _e1568 = g_11;
                    let _e1570 = g_11;
                    dn = (_e1564 - (_e1565.x * vec3<f32>(0f, _e1568.y, _e1570.x)));
                }
            }
            let _e1575 = an_2;
            if (_e1575.z > 0.03f) {
                {
                    let _e1579 = c_22;
                    let _e1580 = an_2;
                    let _e1582 = q_13;
                    let _e1587 = qx;
                    let _e1588 = mRock((_e1582.xy + vec2(0.73f)), _e1587, (&g_11));
                    c_22 = (_e1579 + (_e1580.z * _e1588));
                    let _e1591 = dn;
                    let _e1592 = an_2;
                    let _e1594 = g_11;
                    let _e1596 = g_11;
                    dn = (_e1591 - (_e1592.z * vec3<f32>(_e1594.x, _e1596.y, 0f)));
                }
            }
            let _e1602 = dn;
            let _e1604 = global.uMat3_;
            dn = (_e1602 * (0.005f * _e1604.y));
            let _e1608 = dn;
            let _e1609 = lgr;
            let _e1612 = px_16;
            dn = (_e1608 - (_e1609 * smoothstep(0.03f, 0.006f, _e1612)));
            let _e1618 = c_22;
            let _e1620 = global.uMat3_;
            let _e1623 = mix(vec3(1f), _e1618.xyz, vec3(_e1620.y));
            c_22.x = _e1623.x;
            c_22.y = _e1623.y;
            c_22.z = _e1623.z;
            let _e1630 = nb;
            if (_e1630.y > 0.55f) {
                local_35 = 1i;
            } else {
                let _e1635 = nb;
                let _e1638 = nb;
                if (abs(_e1635.x) > abs(_e1638.z)) {
                    local_34 = 0i;
                } else {
                    local_34 = 2i;
                }
                let _e1645 = local_34;
                local_35 = _e1645;
            }
            let _e1647 = local_35;
            ax_2 = _e1647;
            let _e1649 = ax_2;
            if (_e1649 == 1i) {
                let _e1652 = Pm;
                local_37 = _e1652.xz;
            } else {
                let _e1654 = ax_2;
                if (_e1654 == 0i) {
                    let _e1657 = Pm;
                    local_36 = _e1657.zy;
                } else {
                    let _e1659 = Pm;
                    local_36 = _e1659.xy;
                }
                let _e1662 = local_36;
                local_37 = _e1662;
            }
            let _e1664 = local_37;
            ql = (_e1664 * 0.5f);
            let _e1671 = Pm;
            let _e1672 = global.uMat4_;
            mt = (_e1671 / vec3(_e1672.x));
            let _e1677 = px_16;
            let _e1678 = global.uMat4_;
            mx1_ = (_e1677 / _e1678.x);
            let _e1683 = side;
            if _e1683 {
                {
                    let _e1684 = nb;
                    aw = pow(abs(_e1684), vec3(6f));
                    let _e1689 = aw;
                    let _e1690 = aw;
                    let _e1692 = aw;
                    let _e1695 = aw;
                    aw = (_e1689 / vec3(((_e1690.x + _e1692.y) + _e1695.z)));
                    let _e1700 = aw;
                    aw = max((_e1700 - vec3(0.1f)), vec3(0f));
                    let _e1707 = aw;
                    let _e1708 = aw;
                    let _e1710 = aw;
                    let _e1713 = aw;
                    aw = (_e1707 / vec3(((_e1708.x + _e1710.y) + _e1713.z)));
                }
            }
            let _e1718 = alb;
            tone = _e1718;
            let _e1720 = kW;
            if (_e1720 > 0.01f) {
                {
                    let _e1727 = lc;
                    let _e1728 = barkH(_e1727);
                    h0_1 = _e1728;
                    let _e1730 = lc;
                    let _e1731 = e_8;
                    let _e1736 = barkH((_e1730 + (_e1731.xy * 3f)));
                    hu = _e1736;
                    let _e1738 = lc;
                    let _e1739 = e_8;
                    let _e1742 = barkH((_e1738 + _e1739.yx));
                    hs = _e1742;
                    let _e1745 = px_16;
                    bl = clamp((1.6f - (_e1745 * 260f)), 0f, 1f);
                    let _e1767 = lc;
                    let _e1775 = noise(((_e1767 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1779 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1775))), vec3(_e1779));
                    let _e1783 = tone;
                    let _e1784 = bk;
                    let _e1785 = kW;
                    tone = mix(_e1783, _e1784, vec3(_e1785));
                    let _e1788 = c_22;
                    let _e1792 = h0_1;
                    let _e1796 = kW;
                    c_22 = mix(_e1788, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1792))), vec4(_e1796));
                    let _e1799 = dn;
                    let _e1800 = global.uLogA;
                    let _e1803 = global.uLogA;
                    let _e1806 = hu;
                    let _e1807 = h0_1;
                    let _e1810 = e_8;
                    let _e1816 = lT;
                    let _e1817 = hs;
                    let _e1818 = h0_1;
                    let _e1821 = e_8;
                    let _e1829 = bl;
                    let _e1831 = kW;
                    dn = mix(_e1799, ((-((((vec3<f32>(_e1800.z, 0f, _e1803.w) * (_e1806 - _e1807)) / vec3((_e1810.x * 3f))) + ((_e1816 * (_e1817 - _e1818)) / vec3(_e1821.x)))) * 0.0022f) * _e1829), vec3(_e1831));
                    let _e1834 = jnt;
                    let _e1836 = kW;
                    jnt = (_e1834 * (1f - _e1836));
                    let _e1839 = lay;
                    let _e1841 = kW;
                    lay = mix(_e1839, 1f, _e1841);
                }
            }
            let _e1843 = kG;
            if (_e1843 > 0.01f) {
                {
                    let _e1847 = side;
                    if _e1847 {
                        let _e1848 = Pm;
                        let _e1851 = px_16;
                        let _e1854 = aw;
                        let _e1855 = tGrav((_e1848 * 0.5f), (_e1851 * 0.5f), _e1854, (&dt));
                        m_4 = _e1855;
                    } else {
                        {
                            let _e1856 = Pm;
                            let _e1860 = px_16;
                            let _e1863 = mGrav((_e1856.xz * 0.5f), (_e1860 * 0.5f), (&g_11));
                            m_4 = _e1863;
                            let _e1864 = g_11;
                            let _e1867 = g_11;
                            dt = -(vec3<f32>(_e1864.x, 0f, _e1867.y));
                        }
                    }
                    let _e1873 = kG;
                    let _e1874 = m_4;
                    let _e1876 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1873 + ((_e1874.w - _e1876.w) * 0.35f)));
                    let _e1884 = c_22;
                    let _e1885 = m_4;
                    let _e1886 = w_9;
                    c_22 = mix(_e1884, _e1885, vec4(_e1886));
                    let _e1889 = dn;
                    let _e1890 = dt;
                    let _e1893 = w_9;
                    dn = mix(_e1889, (_e1890 * 0.01f), vec3(_e1893));
                    let _e1896 = jnt;
                    let _e1898 = w_9;
                    jnt = (_e1896 * (1f - _e1898));
                    let _e1901 = lay;
                    let _e1903 = w_9;
                    lay = mix(_e1901, 1f, _e1903);
                }
            }
            let _e1905 = kL;
            if (_e1905 > 0.01f) {
                {
                    let _e1909 = side;
                    if _e1909 {
                        let _e1910 = mt;
                        let _e1914 = mx1_;
                        let _e1915 = aw;
                        let _e1916 = tLeaf((_e1910 + vec3(0.19f)), _e1914, _e1915, (&dt));
                        m_5 = _e1916;
                    } else {
                        {
                            let _e1917 = ql;
                            let _e1921 = px_16;
                            let _e1924 = mLeaf((_e1917 + vec2(0.19f)), (_e1921 * 0.5f), (&g_11));
                            m_5 = _e1924;
                            let _e1925 = g_11;
                            let _e1926 = ax_2;
                            let _e1927 = tilt(_e1925, _e1926);
                            dt = -(_e1927);
                        }
                    }
                    let _e1931 = kL;
                    let _e1932 = m_5;
                    let _e1934 = c_22;
                    w_10 = smoothstep(0.35f, 0.65f, (_e1931 + ((_e1932.w - _e1934.w) * 0.35f)));
                    let _e1942 = c_22;
                    let _e1943 = m_5;
                    let _e1944 = w_10;
                    c_22 = mix(_e1942, _e1943, vec4(_e1944));
                    let _e1947 = dn;
                    let _e1948 = dt;
                    let _e1951 = w_10;
                    dn = mix(_e1947, (_e1948 * 0.012f), vec3(_e1951));
                    let _e1954 = jnt;
                    let _e1956 = w_10;
                    jnt = (_e1954 * (1f - _e1956));
                    let _e1959 = lay;
                    let _e1961 = w_10;
                    lay = mix(_e1959, 1f, _e1961);
                    let _e1963 = tone;
                    let _e1968 = alb;
                    let _e1969 = global.uMat;
                    let _e1973 = w_10;
                    tone = mix(_e1963, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1968, vec3(_e1969.z)), vec3(_e1973));
                }
            }
            let _e1976 = kM;
            if (_e1976 > 0.01f) {
                {
                    let _e1980 = side;
                    if _e1980 {
                        let _e1981 = mt;
                        let _e1985 = mx1_;
                        let _e1986 = aw;
                        let _e1987 = tMoss((_e1981 + vec3(0.57f)), _e1985, _e1986, (&dt));
                        m_6 = _e1987;
                    } else {
                        {
                            let _e1988 = ql;
                            let _e1992 = px_16;
                            let _e1995 = mMoss((_e1988 + vec2(0.57f)), (_e1992 * 0.5f), (&g_11));
                            m_6 = _e1995;
                            let _e1996 = g_11;
                            let _e1997 = ax_2;
                            let _e1998 = tilt(_e1996, _e1997);
                            dt = -(_e1998);
                        }
                    }
                    let _e2002 = kM;
                    let _e2003 = m_6;
                    let _e2005 = c_22;
                    w_11 = smoothstep(0.3f, 0.7f, (_e2002 + ((_e2003.w - _e2005.w) * 0.5f)));
                    let _e2013 = c_22;
                    let _e2014 = m_6;
                    let _e2015 = w_11;
                    c_22 = mix(_e2013, _e2014, vec4(_e2015));
                    let _e2018 = dn;
                    let _e2019 = dt;
                    let _e2022 = w_11;
                    dn = mix(_e2018, (_e2019 * 0.025f), vec3(_e2022));
                    let _e2025 = jnt;
                    let _e2027 = w_11;
                    jnt = (_e2025 * (1f - _e2027));
                    let _e2030 = lay;
                    let _e2032 = w_11;
                    lay = mix(_e2030, 1f, _e2032);
                    let _e2034 = tone;
                    let _e2039 = alb;
                    let _e2040 = global.uMat;
                    let _e2044 = w_11;
                    tone = mix(_e2034, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2039, vec3(_e2040.z)), vec3(_e2044));
                }
            }
            let _e2047 = global.uSand;
            if (_e2047 > 0f) {
                {
                    let _e2050 = global.uSand;
                    let _e2052 = kM;
                    let _e2055 = flat;
                    let _e2059 = ab;
                    let _e2063 = global.uMat2_;
                    if (_e2063.z > 0.5f) {
                        let _e2069 = nb;
                        local_38 = smoothstep(0.86f, 0.95f, _e2069.y);
                    } else {
                        local_38 = 1f;
                    }
                    let _e2074 = local_38;
                    kS = ((((_e2050 * (1f - _e2052)) * _e2055) * smoothstep(0.86f, 0.97f, _e2059.w)) * _e2074);
                    let _e2077 = c_22;
                    let _e2080 = Pm;
                    let _e2086 = noise3_((_e2080 * vec3<f32>(110f, 1f, 110f)));
                    let _e2089 = vec3((0.92f + (0.16f * _e2086)));
                    let _e2095 = kS;
                    c_22 = mix(_e2077, vec4<f32>(_e2089.x, _e2089.y, _e2089.z, 0.5f), vec4(_e2095));
                    let _e2098 = dn;
                    let _e2101 = kS;
                    dn = (_e2098 * (1f - (0.9f * _e2101)));
                    let _e2105 = jnt;
                    let _e2107 = kS;
                    jnt = (_e2105 * (1f - _e2107));
                    let _e2110 = lay;
                    let _e2112 = kS;
                    lay = mix(_e2110, 1f, _e2112);
                }
            }
            let _e2114 = tone;
            let _e2115 = c_22;
            let _e2120 = global.uMat;
            let _e2125 = lay;
            let _e2129 = jnt;
            alb = (((_e2114 * pow(max(_e2115.xyz, vec3(0.001f)), vec3(_e2120.y))) * _e2125) * (1f - (0.9f * _e2129)));
            let _e2133 = n_9;
            let _e2134 = dn;
            let _e2135 = global.uMat2_;
            n_9 = normalize((_e2133 + (_e2134 * _e2135.y)));
            let _e2143 = c_22;
            let _e2146 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2143.w), _e2146.w);
            let _e2149 = alb;
            let _e2150 = alb;
            let _e2156 = wet;
            alb = mix(_e2149, (pow(_e2150, vec3(1.2f)) * 0.62f), vec3(_e2156));
        }
    } else {
        let _e2159 = alb;
        let _e2162 = wet;
        alb = (_e2159 * mix(1f, 0.5f, _e2162));
    }
    let _e2165 = global.uMat2_;
    let _e2169 = P_10;
    if ((_e2165.z > 0.5f) && (_e2169.x < 0f)) {
        {
            let _e2174 = P_10;
            let _e2181 = noise(((_e2174.xz * 0.9f) + vec2(5f)));
            g1_ = _e2181;
            let _e2185 = P_10;
            let _e2189 = g1_;
            let _e2197 = P_10;
            let _e2205 = P_10;
            let _e2212 = noise(((_e2205.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2185.x) + (0.9f * (_e2189 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2197.z - 3.9f)) - 0.25f) + (0.8f * (_e2212 - 0.5f)))));
            let _e2230 = g1_;
            let _e2235 = P_10;
            let _e2241 = noise3_((_e2235 * vec3<f32>(46f, 9f, 46f)));
            let _e2246 = P_10;
            let _e2252 = noise3_((_e2246 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2230))) * (0.5f + _e2241)) * (0.7f + (0.6f * _e2252)));
            let _e2257 = alb;
            let _e2258 = mc_1;
            let _e2260 = md_1;
            alb = mix(_e2257, _e2258, vec3((0.94f * _e2260)));
            let _e2264 = n_9;
            let _e2270 = md_1;
            n_9 = normalize(mix(_e2264, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2270))));
        }
    }
    let _e2275 = global.uSunT;
    let _e2277 = global.uLt;
    let _e2280 = gSun;
    let _e2282 = n_9;
    let _e2283 = global.uSunD;
    let _e2288 = nn;
    let _e2291 = P_10;
    let _e2292 = sShade(_e2291);
    let _e2294 = gAmb;
    let _e2295 = global.uAmbT;
    let _e2297 = global.uLt;
    let _e2302 = n_9;
    let _e2309 = nn;
    lit_2 = (((((((SUN0_ * _e2275) * _e2277.x) * _e2280) * max(dot(_e2282, _e2283), 0f)) * _e2288.z) * _e2292) + ((((_e2294 * _e2295) * _e2297.y) * (0.55f + (0.45f * _e2302.y))) * mix(0.3f, 1f, _e2309.w)));
    let _e2315 = global.uLt2_;
    if (_e2315.w > 0.5f) {
        {
            let _e2319 = P_10;
            Ps = _e2319;
            let _e2321 = stp;
            if (_e2321 < 0.5f) {
                let _e2325 = P_10;
                let _e2327 = P_10;
                let _e2329 = sBfW(_e2327.xz);
                Ps.y = max(_e2325.y, _e2329);
            }
            let _e2331 = Ps;
            let _e2332 = nb;
            let _e2335 = stp;
            let _e2339 = global.uLt3_;
            Ps = (_e2331 + ((_e2332 * (0.5f + (1.5f * _e2335))) * _e2339.y));
            let _e2343 = Ps;
            let _e2344 = sSun(_e2343);
            sv = _e2344;
            let _e2346 = P_10;
            let _e2348 = sVis2_(_e2346.xz);
            vis = _e2348.x;
            let _e2351 = stp;
            if (_e2351 > 0.02f) {
                let _e2354 = vis;
                let _e2355 = P_10;
                let _e2356 = nb;
                let _e2357 = sFace(_e2355, _e2356);
                let _e2360 = stp;
                vis = mix(_e2354, _e2357, smoothstep(0.02f, 0.4f, _e2360));
            }
            let _e2363 = vis;
            let _e2364 = mAO;
            vis = (_e2363 * _e2364);
            let _e2366 = n_9;
            let _e2367 = sAmb(_e2366);
            let _e2368 = vis;
            let _e2369 = global.uLt2_;
            gAmb = (_e2367 * pow(_e2368, _e2369.y));
            let _e2373 = sv;
            let _e2374 = P_10;
            let _e2375 = sShade(_e2374);
            let _e2377 = vis;
            let _e2378 = vec2<f32>((_e2373 * _e2375), _e2377);
            nn.z = _e2378.x;
            nn.w = _e2378.y;
            gSkyR = 0.15f;
            let _e2384 = global.uSunT;
            let _e2386 = global.uLt;
            let _e2389 = gSun;
            let _e2391 = n_9;
            let _e2392 = global.uSunD;
            let _e2397 = sv;
            let _e2399 = P_10;
            let _e2400 = sShade(_e2399);
            let _e2402 = gAmb;
            let _e2403 = global.uAmbT;
            let _e2405 = global.uLt;
            let _e2409 = alb;
            let _e2415 = global.uLt2_;
            let _e2419 = vis;
            lit_2 = ((((((((SUN0_ * _e2384) * _e2386.x) * _e2389) * max(dot(_e2391, _e2392), 0f)) * _e2397) * _e2400) + ((_e2402 * _e2403) * _e2405.y)) + (((_e2409 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2415.z) * (1f - _e2419)));
        }
    }
    let _e2423 = alb;
    let _e2424 = global.uGnd;
    alb = (_e2423 * _e2424);
    let _e2426 = alb;
    let _e2427 = lit_2;
    col = (_e2426 * _e2427);
    let _e2430 = global.uRimK;
    if (_e2430 > 0f) {
        let _e2433 = col;
        let _e2434 = alb;
        let _e2438 = global.uSunT;
        let _e2440 = global.uLt;
        let _e2443 = gSun;
        let _e2446 = nn;
        let _e2449 = global.uRimK;
        let _e2452 = n_9;
        let _e2453 = rd_6;
        let _e2462 = rd_6;
        let _e2463 = global.uSunD;
        col = (_e2433 + ((((((_e2434 + vec3(0.02f)) * (((SUN0_ * _e2438) * _e2440.x) * _e2443)) * _e2446.z) * _e2449) * pow((1f - max(dot(_e2452, -(_e2453)), 0f)), 3f)) * max(dot(_e2462, _e2463), 0f)));
    }
    {
        let _e2469 = n_9;
        nf = _e2469;
        let _e2471 = gShine;
        if (_e2471 > 0.01f) {
            let _e2474 = n_9;
            let _e2476 = gShine;
            let _e2478 = P_10;
            let _e2487 = noise3_((((_e2478 * 1f) / vec3(0.016f)) + vec3(3f)));
            let _e2488 = P_10;
            let _e2497 = noise3_((((_e2488 * 1f) / vec3(0.016f)) + vec3(19f)));
            let _e2498 = P_10;
            let _e2507 = noise3_((((_e2498 * 1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2474 + ((0.45f * _e2476) * (vec3<f32>(_e2487, _e2497, _e2507) - vec3(0.5f)))));
        }
        let _e2515 = rd_6;
        let _e2516 = nf;
        rr_1 = reflect(_e2515, _e2516);
        let _e2520 = wet;
        let _e2523 = gShine;
        sh = mix((0.25f * _e2520), 0.8f, _e2523);
        let _e2526 = global.uLt2_;
        if (_e2526.w > 0.5f) {
            let _e2530 = sh;
            let _e2536 = rr_1;
            let _e2541 = wet;
            sh = (_e2530 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2536.y))), _e2541));
        }
        let _e2545 = rr_1;
        rr_1.y = abs(_e2545.y);
        let _e2551 = uv_5;
        let _e2552 = textureSample(uState, uState_s, _e2551);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2552.x));
        let _e2557 = col;
        let _e2558 = sh;
        let _e2559 = global.uLt2_;
        if (_e2559.w > 0.5f) {
            let _e2563 = dry;
            let _e2564 = rd_6;
            let _e2566 = nf;
            let _e2571 = schlick(max(dot(-(_e2564), _e2566), 0.2f), 0.03f);
            local_39 = (_e2563 * _e2571);
        } else {
            let _e2573 = rd_6;
            let _e2575 = nf;
            let _e2580 = schlick(max(dot(-(_e2573), _e2575), 0f), 0.03f);
            local_39 = _e2580;
        }
        let _e2582 = local_39;
        let _e2584 = rr_1;
        let _e2585 = gSkyR;
        let _e2586 = sSky(_e2584, _e2585);
        let _e2588 = global.uMat;
        if (_e2588.x > 0.5f) {
            local_40 = 1f;
        } else {
            local_40 = 0.6f;
        }
        let _e2595 = local_40;
        let _e2597 = nn;
        col = (_e2557 + ((((_e2558 * _e2582) * _e2586) * _e2595) * _e2597.w));
        let _e2601 = global.uMat;
        let _e2605 = gShine;
        let _e2606 = dry;
        if ((_e2601.x > 0.5f) && ((_e2605 * _e2606) > 0.01f)) {
            {
                let _e2611 = global.uSunD;
                let _e2612 = rd_6;
                hv = normalize((_e2611 - _e2612));
                let _e2616 = global.uSunT;
                let _e2618 = global.uLt;
                let _e2621 = gSun;
                let _e2623 = nf;
                let _e2624 = rd_6;
                let _e2626 = global.uSunD;
                let _e2628 = ggx(_e2623, -(_e2624), _e2626, 0.22f);
                let _e2630 = nn;
                let _e2635 = rd_6;
                let _e2637 = hv;
                let _e2642 = schlick(max(dot(-(_e2635), _e2637), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2616) * _e2618.x) * _e2621) * _e2628) * _e2630.z) * 3.1415927f) * _e2642);
                let _e2645 = col;
                let _e2647 = gShine;
                let _e2649 = dry;
                let _e2651 = sg;
                let _e2654 = sg;
                let _e2656 = sg;
                let _e2658 = sg;
                col = (_e2645 + ((((0.12f * _e2647) * _e2649) * _e2651) / vec3((1f + (max(_e2654.x, max(_e2656.y, _e2658.z)) / 1.3f)))));
            }
        }
    }
    let _e2668 = global.uDbgG;
    if (_e2668 > 0.5f) {
        let _e2671 = global.uDbgG;
        if (_e2671 < 1.5f) {
            let _e2674 = alb;
            local_43 = _e2674;
        } else {
            let _e2675 = global.uDbgG;
            if (_e2675 < 2.5f) {
                let _e2678 = lit_2;
                local_42 = (_e2678 * 0.3f);
            } else {
                let _e2681 = global.uDbgG;
                if (_e2681 < 3.5f) {
                    let _e2684 = n_9;
                    local_41 = ((_e2684 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2690 = nn;
                    let _e2692 = nn;
                    let _e2694 = wet;
                    local_41 = vec3<f32>(_e2690.z, _e2692.w, _e2694);
                }
                let _e2697 = local_41;
                local_42 = _e2697;
            }
            let _e2699 = local_42;
            local_43 = _e2699;
        }
        let _e2701 = local_43;
        col = _e2701;
    }
    let _e2702 = col;
    let _e2703 = rd_6;
    let _e2704 = t_6;
    let _e2705 = sFog(_e2702, _e2703, _e2704);
    let _e2706 = t_6;
    o_1 = vec4<f32>(_e2705.x, _e2705.y, _e2705.z, _e2706);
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
