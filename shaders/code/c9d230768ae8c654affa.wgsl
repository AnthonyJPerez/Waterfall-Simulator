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
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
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
    uWmK: vec4<f32>,
    uWhL: vec2<f32>,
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
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gDn: vec3<f32> = vec3(0f);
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
    var k_8: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var a_20: f32;
    var m_6: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_14: f32;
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
        let _e200 = k_8;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_8;
            x_19 = (_e207 % 3i);
            let _e211 = k_8;
            y_1 = (_e211 / 3i);
            let _e215 = x_19;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_28 = _e218.x;
            } else {
                let _e220 = x_19;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_27 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_27 = _e225.x;
                }
                let _e228 = local_27;
                local_28 = _e228;
            }
            let _e230 = local_28;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_30 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_29 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_29 = _e241.y;
                }
                let _e244 = local_29;
                local_30 = _e244;
            }
            let _e246 = local_30;
            a_20 = (_e230 * _e246);
            let _e249 = i_13;
            let _e250 = x_19;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_6 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_6;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_6;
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
            let _e295 = m_6;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_6;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_20;
                    let _e311 = m_6;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_6;
                    let _e326 = R;
                    let _e328 = m_6;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_6;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_20;
                    let _e343 = m_6;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_20;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_6;
                    let _e363 = R;
                    let _e365 = m_6;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_20;
            let _e375 = m_6;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_20;
            let _e384 = m_6;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_8;
            k_8 = (_e204 + 1i);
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
    q_14 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_14;
    let _e518 = b_10;
    let _e520 = q_14;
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
    let _e542 = q_14;
    let _e543 = b_10;
    let _e545 = q_14;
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
    var d_22: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_14: i32 = 0i;
    var q_15: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_5: f32;
    var f_13: f32;
    var wm: f32;
    var local_31: f32;
    var c_23: f32;
    var e_5: vec3<f32>;
    var e_6: vec3<f32>;
    var k_9: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_14 = n_13;
    let _e27 = nb_1;
    l_6 = length(_e27.xz);
    let _e31 = l_6;
    if (_e31 < 0.2f) {
        let _e34 = r_7;
        return _e34;
    }
    let _e35 = nb_1;
    let _e37 = l_6;
    d_22 = (_e35.xz / vec2(_e37));
    loop {
        let _e47 = i_14;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = P_13;
            let _e56 = d_22;
            let _e59 = w0_;
            let _e60 = w1_;
            q_15 = (_e54.xz + ((_e56 * 0.5f) * (_e59 + _e60)));
            let _e65 = q_15;
            let _e66 = global.uDomain;
            let _e68 = textureSample(uState, uState_s, (_e65 / _e66));
            s_6 = _e68;
            let _e70 = q_15;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uSimB, uSimB_s, (_e70 / _e71));
            let _e75 = s_6;
            y_2 = (_e73.x + _e75.x);
            let _e79 = P_13;
            let _e81 = y_2;
            h_5 = (_e79.y - _e81);
            let _e84 = h_5;
            if (_e84 < -0.02f) {
                break;
            }
            let _e89 = s_6;
            let _e93 = s_6;
            f_13 = (smoothstep(0.2f, 0.8f, _e89.w) * step(0.004f, _e93.x));
            let _e99 = w0_;
            let _e100 = w1_;
            wm = (0.5f * (_e99 + _e100));
            let _e104 = global.uWhL;
            if (_e104.y > 0f) {
                let _e110 = global.uHitK;
                let _e112 = q_15;
                let _e113 = global.uDomain;
                let _e115 = textureSample(uHit, uHit_s, (_e112 / _e113));
                local_31 = (1f - exp(((-0.3f * _e110) * _e115.w)));
            } else {
                local_31 = 0f;
            }
            let _e122 = local_31;
            c_23 = _e122;
            let _e124 = c_23;
            if (_e124 > 0.05f) {
                {
                    let _e127 = d_22;
                    let _e130 = d_22;
                    e_5 = vec3<f32>(_e127.x, 0f, _e130.y);
                    let _e134 = r_7;
                    let _e135 = c_23;
                    let _e136 = global.uWhL;
                    let _e144 = h_5;
                    let _e147 = h_5;
                    let _e148 = h_5;
                    let _e150 = wm;
                    let _e151 = wm;
                    let _e160 = n_14;
                    let _e161 = e_5;
                    let _e163 = nb_1;
                    let _e164 = e_5;
                    let _e177 = q_15;
                    let _e179 = P_13;
                    let _e181 = y_2;
                    let _e183 = global.uLt3_;
                    let _e186 = q_15;
                    let _e189 = sSun1_(vec3<f32>(_e177.x, (max(_e179.y, _e181) + _e183.y), _e186.y));
                    let _e191 = q_15;
                    let _e193 = P_13;
                    let _e195 = q_15;
                    let _e198 = sShade(vec3<f32>(_e191.x, _e193.y, _e195.y));
                    r_7 = (_e134 + ((((((_e135 * _e136.y) / 0.65f) * 0.5f) * (0.7f + (max(_e144, 0f) / sqrt((((_e147 * _e148) + (_e150 * _e151)) + 0.000001f))))) * clamp((dot(_e160, _e161) / max(dot(_e163, _e164), 0.2f)), 0f, 1.6f)) * (AMB0_ + ((vec3<f32>(2.15f, 1.95f, 1.55f) * _e189) * _e198))));
                    let _e203 = f_13;
                    let _e205 = c_23;
                    f_13 = (_e203 * (1f - _e205));
                }
            }
            let _e208 = f_13;
            if (_e208 > 0f) {
                {
                    let _e211 = h_5;
                    h_5 = max(_e211, 0.005f);
                    let _e214 = d_22;
                    let _e217 = w0_;
                    let _e218 = w1_;
                    let _e220 = ((_e214 * 0.5f) * (_e217 + _e218));
                    let _e221 = h_5;
                    e_6 = normalize(vec3<f32>(_e220.x, _e220.y, -(_e221)).xzy);
                    let _e229 = n_14;
                    let _e230 = e_6;
                    let _e232 = nb_1;
                    let _e233 = e_6;
                    k_9 = clamp((dot(_e229, _e230) / max(dot(_e232, _e233), 0.2f)), 0f, 1.6f);
                    let _e242 = r_7;
                    let _e243 = k_9;
                    let _e244 = f_13;
                    let _e248 = h_5;
                    let _e251 = h_5;
                    let _e252 = h_5;
                    let _e254 = w0_;
                    let _e255 = w0_;
                    let _e261 = h_5;
                    let _e262 = h_5;
                    let _e264 = w1_;
                    let _e265 = w1_;
                    let _e272 = global.uSunD;
                    let _e275 = q_15;
                    let _e277 = y_2;
                    let _e278 = global.uLt3_;
                    let _e281 = q_15;
                    let _e284 = sSun1_(vec3<f32>(_e275.x, (_e277 + _e278.y), _e281.y));
                    let _e286 = q_15;
                    let _e288 = y_2;
                    let _e289 = q_15;
                    let _e292 = sShade(vec3<f32>(_e286.x, _e288, _e289.y));
                    r_7 = (_e242 + (((((_e243 * _e244) * 0.5f) * _e248) * ((1f / sqrt(((_e251 * _e252) + (_e254 * _e255)))) - (1f / sqrt(((_e261 * _e262) + (_e264 * _e265)))))) * (AMB0_ + (((SUN0_ * _e272.y) * _e284) * _e292))));
                }
            }
            let _e297 = w1_;
            w0_ = _e297;
            let _e298 = w1_;
            w1_ = (_e298 * 2.7f);
        }
        continuing {
            let _e51 = i_14;
            i_14 = (_e51 + 1i);
        }
    }
    let _e301 = r_7;
    let _e304 = l_6;
    let _e306 = global.uWhL;
    return (((_e301 * 0.65f) * _e304) * _e306.x);
}

fn main_1() {
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_7: vec2<f32>;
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
    var k_10: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
    var nr: vec3<f32>;
    var local_32: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_33: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_34: f32;
    var sto: f32;
    var stp: f32;
    var local_35: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_15: vec3<f32>;
    var local_36: f32;
    var oa_1: f32;
    var w_8: f32;
    var e_8: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_16: vec3<f32>;
    var local_37: f32;
    var m_7: f32;
    var rock: vec3<f32>;
    var local_38: f32;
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
    var k_11: f32;
    var cap: f32;
    var th: f32;
    var local_39: f32;
    var local_40: f32;
    var ac: vec3<f32>;
    var local_41: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_8: f32;
    var local_42: f32;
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
    var local_43: vec3<f32>;
    var mx_1: f32;
    var local_44: f32;
    var gr: f32;
    var kM: f32;
    var local_45: f32;
    var kL: f32;
    var kM0_: f32;
    var local_46: f32;
    var dwB: f32;
    var flat: f32;
    var local_47: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_48: vec3<f32>;
    var c_24: vec4<f32>;
    var local_49: i32;
    var local_50: i32;
    var ax_2: i32;
    var local_51: vec2<f32>;
    var local_52: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_9: vec4<f32>;
    var w_9: f32;
    var m_10: vec4<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var w_10: f32;
    var m_11: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_57: f32;
    var kS: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md_1: f32;
    var mc_1: vec3<f32>;
    var lit_2: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_17: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_58: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32>;
    var local_59: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh: f32;
    var local_60: f32;
    var local_61: f32;
    var hv: vec3<f32>;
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
    var c_25: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_18: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;

    let _e95 = vQ;
    let _e97 = vP;
    let _e99 = vQ;
    P_14 = vec3<f32>(_e95.x, _e97.y, _e99.y);
    let _e103 = vP;
    let _e104 = global.uEye;
    V = (_e103 - _e104);
    let _e107 = V;
    t_7 = length(_e107);
    let _e110 = V;
    let _e111 = t_7;
    rd_6 = (_e110 / vec3(_e111));
    let _e115 = P_14;
    let _e117 = global.uDomain;
    uv_5 = (_e115.xz / _e117);
    let _e120 = t_7;
    let _e121 = global.uFov;
    let _e123 = global.uRes;
    pxw = ((_e120 * _e121) / _e123.y);
    let _e127 = global.uDomain;
    let _e128 = global.uGridN;
    cw = (_e127 / _e128);
    let _e131 = pxw;
    let _e133 = global.uDomain;
    let _e134 = global.uTerrN;
    let _e137 = cw;
    e_7 = clamp(vec2(_e131), (_e133 / _e134), (0.5f * _e137));
    let _e141 = P_14;
    let _e143 = e_7;
    let _e148 = sBfW((_e141.xz - vec2<f32>(_e143.x, 0f)));
    h0_ = _e148;
    let _e150 = P_14;
    let _e152 = e_7;
    let _e157 = sBfW((_e150.xz + vec2<f32>(_e152.x, 0f)));
    h1_1 = _e157;
    let _e159 = P_14;
    let _e162 = e_7;
    let _e166 = sBfW((_e159.xz - vec2<f32>(0f, _e162.y)));
    h2_1 = _e166;
    let _e168 = P_14;
    let _e171 = e_7;
    let _e175 = sBfW((_e168.xz + vec2<f32>(0f, _e171.y)));
    h3_1 = _e175;
    let _e177 = h0_;
    let _e178 = h1_1;
    let _e181 = e_7;
    let _e186 = h2_1;
    let _e187 = h3_1;
    let _e190 = e_7;
    nh_1 = normalize(vec3<f32>(((_e177 - _e178) / (2f * _e181.x)), 1f, ((_e186 - _e187) / (2f * _e190.y))));
    let _e198 = cw;
    E2_ = (1.5f * _e198);
    let _e201 = P_14;
    let _e203 = E2_;
    let _e208 = sBfW((_e201.xz - vec2<f32>(_e203.x, 0f)));
    let _e209 = P_14;
    let _e211 = E2_;
    let _e216 = sBfW((_e209.xz + vec2<f32>(_e211.x, 0f)));
    let _e219 = E2_;
    let _e224 = P_14;
    let _e227 = E2_;
    let _e231 = sBfW((_e224.xz - vec2<f32>(0f, _e227.y)));
    let _e232 = P_14;
    let _e235 = E2_;
    let _e239 = sBfW((_e232.xz + vec2<f32>(0f, _e235.y)));
    let _e242 = E2_;
    nb_2 = normalize(vec3<f32>(((_e208 - _e216) / (2f * _e219.x)), 1f, ((_e231 - _e239) / (2f * _e242.y))));
    let _e249 = nb_2;
    n1_2 = _e249;
    let _e251 = global.uMat4_;
    side = (_e251.y > 0.5f);
    let _e256 = nb_2;
    let _e260 = side;
    if ((_e256.y < 0.85f) || _e260) {
        {
            let _e266 = cw;
            rr = (3f * _e266.x);
            loop {
                let _e272 = k_10;
                if !((_e272 < 8i)) {
                    break;
                }
                {
                    let _e279 = k_10;
                    an_1 = (f32(_e279) * 0.7854f);
                    let _e284 = an_1;
                    let _e286 = an_1;
                    d_23 = vec2<f32>(cos(_e284), sin(_e286));
                    let _e290 = gs;
                    let _e291 = d_23;
                    let _e292 = P_14;
                    let _e294 = d_23;
                    let _e295 = rr;
                    let _e298 = sBfW((_e292.xz + (_e294 * _e295)));
                    gs = (_e290 + (_e291 * _e298));
                }
                continuing {
                    let _e276 = k_10;
                    k_10 = (_e276 + 1i);
                }
            }
            let _e301 = gs;
            let _e305 = rr;
            let _e309 = gs;
            let _e313 = rr;
            nr = normalize(vec3<f32>((-(_e301.x) / (4f * _e305)), 1f, (-(_e309.y) / (4f * _e313))));
            let _e319 = nb_2;
            let _e320 = nr;
            let _e321 = side;
            if _e321 {
                let _e324 = nb_2;
                let _e326 = nr;
                local_32 = smoothstep(0.98f, 0.8f, min(_e324.y, _e326.y));
            } else {
                let _e332 = nb_2;
                local_32 = smoothstep(0.85f, 0.6f, _e332.y);
            }
            let _e336 = local_32;
            nb_2 = normalize(mix(_e319, _e320, vec3(_e336)));
        }
    }
    let _e340 = nb_2;
    nt = _e340;
    let _e342 = P_14;
    let _e343 = dpdx(_e342);
    let _e344 = P_14;
    let _e345 = dpdy(_e344);
    cr_1 = cross(_e343, _e345);
    let _e350 = cr_1;
    cl = length(_e350);
    let _e353 = global.uFace;
    if (_e353 > 0f) {
        {
            let _e356 = nb_2;
            nl_1 = length(_e356.xz);
            let _e360 = global.uFace;
            let _e363 = nb_2;
            kf = (_e360 * smoothstep(0.99f, 0.93f, _e363.y));
            let _e368 = nl_1;
            if (_e368 > 0.001f) {
                {
                    let _e371 = nh_1;
                    let _e373 = nb_2;
                    let _e376 = nl_1;
                    let _e377 = nh_1;
                    sl = max((dot(_e371.xz, _e373.xz) / max((_e376 * _e377.y), 0.0001f)), 0f);
                    let _e386 = nb_2;
                    let _e389 = cl;
                    if (_e389 > 0f) {
                        let _e392 = cr_1;
                        let _e395 = cl;
                        local_33 = (abs(_e392.y) / _e395);
                    } else {
                        local_33 = 1f;
                    }
                    let _e399 = local_33;
                    let _e401 = sl;
                    let _e402 = sl;
                    let _e408 = kf;
                    gy = mix(_e386.y, (0.5f * (_e399 + inverseSqrt((1f + (_e401 * _e402))))), _e408);
                    let _e411 = nb_2;
                    let _e413 = nl_1;
                    let _e417 = gy;
                    let _e418 = gy;
                    let _e424 = ((_e411.xz / vec2(_e413)) * sqrt(max((1f - (_e417 * _e418)), 0f)));
                    let _e425 = gy;
                    nt = vec3<f32>(_e424.x, _e424.y, _e425).xzy;
                    let _e430 = uv_5;
                    let _e432 = textureSampleLevel(uAlb, uAlb_s, _e430, 4f);
                    a0_ = _e432.xyz;
                    let _e435 = a0_;
                    let _e436 = a0_;
                    a0_ = (_e435 * _e436);
                    let _e438 = a0_;
                    let _e440 = a0_;
                    let _e442 = a0_;
                    m0_ = (max(_e438.x, max(_e440.y, _e442.z)) + 0.0001f);
                    let _e451 = a0_;
                    let _e453 = a0_;
                    let _e457 = a0_;
                    let _e461 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e451.y - max((_e453.x * 0.95f), _e457.z)) / _e461));
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e472 = m0_;
                    let _e476 = gn;
                    let _e479 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e467.x - _e469.z) / _e472)) * (1f - _e476)) * min(_e479.x, 1f));
                    let _e485 = kf;
                    let _e488 = gy;
                    let _e492 = gy;
                    let _e494 = gn;
                    let _e499 = br;
                    fc = ((_e485 * mix(smoothstep(0.95f, 0.5f, _e488), smoothstep(0.75f, 0.4f, _e492), _e494)) * (1f - (0.9f * _e499)));
                }
            }
        }
    }
    let _e503 = side;
    if _e503 {
        let _e506 = nb_2;
        local_34 = smoothstep(0.85f, 0.5f, _e506.y);
    } else {
        let _e511 = nb_2;
        local_34 = smoothstep(0.8f, 0.4f, _e511.y);
    }
    let _e515 = local_34;
    sto = _e515;
    let _e517 = sto;
    let _e518 = fc;
    stp = max(_e517, _e518);
    let _e521 = sto;
    let _e522 = global.uMat;
    if (_e522.x > 0.5f) {
        local_35 = 5f;
    } else {
        local_35 = 3f;
    }
    let _e529 = local_35;
    let _e531 = fc;
    lod_1 = max((_e521 * _e529), (_e531 * 3f));
    let _e536 = nb_2;
    let _e543 = stp;
    let _e547 = cw;
    up = (((normalize((-(_e536.xz) + vec2(0.000001f))) * _e543) * 2f) * _e547);
    let _e550 = uv_5;
    let _e551 = up;
    let _e552 = global.uDomain;
    let _e555 = lod_1;
    let _e556 = textureSampleLevel(uNrm, uNrm_s, (_e550 + (_e551 / _e552)), _e555);
    nn = _e556;
    let _e558 = uv_5;
    let _e559 = up;
    let _e560 = global.uDomain;
    let _e563 = lod_1;
    let _e564 = global.uMat3_;
    let _e567 = textureSampleLevel(uAlb, uAlb_s, (_e558 + (_e559 / _e560)), max(_e563, _e564.w));
    ab = _e567;
    {
        let _e569 = uv_5;
        let _e571 = up;
        let _e573 = global.uDomain;
        let _e577 = textureSampleLevel(uNrm, uNrm_s, (_e569 + ((3f * _e571) / _e573)), 6f);
        nt_1 = _e577;
        let _e579 = nn;
        let _e581 = nt_1;
        let _e583 = nt_1;
        let _e589 = nb_2;
        let _e596 = stp;
        let _e598 = mix(_e579.zw, vec2<f32>(_e581.z, (_e583.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e589.y))))), vec2(_e596));
        nn.z = _e598.x;
        nn.w = _e598.y;
    }
    let _e603 = nn;
    let _e606 = nn;
    let _e608 = nn;
    let _e612 = nn;
    let _e614 = nn;
    let _e621 = nn;
    n_15 = normalize(vec3<f32>(_e603.x, sqrt(max(((1f - (_e606.x * _e608.x)) - (_e612.y * _e614.y)), 0f)), _e621.y));
    let _e626 = n_15;
    let _e627 = nh_1;
    let _e630 = nb_2;
    n_15 = normalize(mix(_e626, _e627, vec3(smoothstep(0.97f, 0.85f, _e630.y))));
    let _e636 = n_15;
    let _e637 = nb_2;
    let _e638 = global.uMat2_;
    if (_e638.z > 0.5f) {
        let _e644 = nb_2;
        local_36 = smoothstep(0.95f, 0.8f, _e644.y);
    } else {
        let _e649 = nb_2;
        local_36 = smoothstep(0.85f, 0.55f, _e649.y);
    }
    let _e653 = local_36;
    n_15 = normalize(mix(_e636, _e637, vec3(_e653)));
    let _e657 = n_15;
    let _e658 = nb_2;
    let _e659 = nt;
    let _e662 = fc;
    n_15 = normalize(mix(_e657, normalize((_e658 + _e659)), vec3(_e662)));
    let _e666 = P_14;
    let _e668 = outDist(_e666.xz);
    oa_1 = _e668;
    let _e670 = oa_1;
    if (_e670 > 0f) {
        {
            let _e675 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e675);
            let _e682 = P_14;
            let _e684 = e_8;
            let _e687 = sBfW((_e682.xz - _e684.xy));
            let _e688 = P_14;
            let _e690 = e_8;
            let _e693 = sBfW((_e688.xz + _e690.xy));
            let _e696 = e_8;
            let _e699 = P_14;
            let _e701 = e_8;
            let _e704 = sBfW((_e699.xz - _e701.yx));
            let _e705 = P_14;
            let _e707 = e_8;
            let _e710 = sBfW((_e705.xz + _e707.yx));
            no = normalize(vec3<f32>((_e687 - _e693), (2f * _e696.x), (_e704 - _e710)));
            let _e715 = n_15;
            let _e716 = no;
            let _e717 = w_8;
            n_15 = normalize(mix(_e715, _e716, vec3(_e717)));
            let _e721 = nn;
            let _e725 = w_8;
            let _e727 = mix(_e721.zw, vec2(1f), vec2(_e725));
            nn.z = _e727.x;
            nn.w = _e727.y;
            let _e732 = P_14;
            let _e733 = oa_1;
            let _e734 = outAlbedo(_e732, _e733);
            oab = _e734;
            let _e736 = ab;
            let _e737 = oab;
            let _e739 = sqrt(_e737.xyz);
            let _e740 = oab;
            let _e746 = w_8;
            ab = mix(_e736, vec4<f32>(_e739.x, _e739.y, _e739.z, _e740.w), vec4(_e746));
        }
    }
    let _e751 = ab;
    let _e753 = ab;
    alb = (_e751.xyz * _e753.xyz);
    {
        let _e760 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e760.y));
        let _e765 = alb;
        let _e770 = P_14;
        let _e776 = noise3_(((_e770 * 7f) + vec3(3.7f)));
        let _e781 = st;
        alb = (_e765 * (0.62f * mix(1f, (0.62f + (0.8f * _e776)), (0.5f + (0.5f * _e781)))));
    }
    {
        let _e787 = P_14;
        let _e789 = global.uRockS;
        q_16 = (_e787 * (9f / _e789));
        let _e793 = global.uMat;
        if (_e793.x > 0.5f) {
            let _e799 = q_16;
            let _e804 = fbm3_((_e799 + vec3(1.3f)), 3i);
            local_37 = (0.88f + (0.24f * _e804));
        } else {
            let _e809 = q_16;
            let _e814 = fbm3_((_e809 + vec3(1.3f)), 3i);
            local_37 = (0.45f + (1.1f * _e814));
        }
        let _e818 = local_37;
        m_7 = _e818;
        let _e820 = alb;
        let _e827 = alb;
        let _e833 = sto;
        let _e834 = stp;
        let _e840 = m_7;
        rock = ((mix(vec3(dot(_e820, vec3<f32>(0.3f, 0.5f, 0.2f))), _e827, vec3(0.45f)) * mix(0.95f, 0.7f, (_e833 / max(_e834, 0.001f)))) * _e840);
        let _e843 = alb;
        let _e844 = rock;
        let _e845 = stp;
        alb = mix(_e843, _e844, vec3(_e845));
    }
    let _e848 = inP;
    if (_e848 > 0f) {
        let _e851 = P_14;
        let _e852 = sWet(_e851);
        let _e853 = inP;
        local_38 = (_e852 * _e853);
    } else {
        local_38 = 0f;
    }
    let _e857 = local_38;
    wet = _e857;
    let _e861 = gShine;
    let _e862 = inP;
    gShine = (_e861 * _e862);
    let _e864 = global.uMat;
    matOn = _e864.x;
    let _e879 = global.uLogB;
    let _e883 = matOn;
    if ((_e879.w > 0.5f) && (_e883 > 0.5f)) {
        {
            let _e887 = P_14;
            let _e889 = global.uLogA;
            lq = (_e887.xz - _e889.xy);
            let _e893 = lq;
            let _e894 = global.uLogA;
            u_10 = dot(_e893, _e894.zw);
            let _e898 = lq;
            let _e899 = global.uLogA;
            let _e901 = global.uLogA;
            let _e907 = u_10;
            v_6 = (dot(_e898, vec2<f32>(_e899.w, -(_e901.z))) + (0.012f * sin(((_e907 * 4.2f) + 0.5f))));
            let _e916 = global.uLogB;
            R_1 = _e916.y;
            let _e919 = P_14;
            let _e921 = global.uLogB;
            y_3 = (_e919.y - _e921.x);
            let _e925 = v_6;
            let _e926 = R_1;
            k_11 = (_e925 / _e926);
            let _e929 = y_3;
            let _e930 = R_1;
            let _e932 = k_11;
            let _e933 = k_11;
            cap = (_e929 - (_e930 * sqrt(max((1f - (_e932 * _e933)), 0f))));
            let _e944 = k_11;
            let _e949 = cap;
            let _e953 = stp;
            let _e957 = cap;
            let _e964 = u_10;
            let _e967 = global.uLogB;
            let _e971 = global.uLogB;
            let _e975 = u_10;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e944)) * max(smoothstep(0.035f, 0.018f, _e949), (smoothstep(0.25f, 0.6f, _e953) * smoothstep(0.2f, 0.14f, _e957)))) * smoothstep(-0.12f, -0.02f, _e964)) * smoothstep((_e967.z + 0.12f), (_e971.z + 0.02f), _e975));
            let _e980 = cap;
            let _e984 = k_11;
            lCut = (smoothstep(0.004f, -0.008f, _e980) * smoothstep(0.95f, 0.8f, abs(_e984)));
            let _e988 = v_6;
            let _e989 = y_3;
            th = atan2(_e988, max(_e989, 0f));
            let _e994 = u_10;
            let _e995 = y_3;
            if (_e995 > 0f) {
                let _e998 = R_1;
                let _e999 = th;
                local_39 = (_e998 * _e999);
            } else {
                let _e1001 = v_6;
                let _e1003 = R_1;
                let _e1006 = y_3;
                local_39 = (sign(_e1001) * ((_e1003 * 1.5708f) - _e1006));
            }
            let _e1010 = local_39;
            lc = vec2<f32>(_e994, _e1010);
            let _e1012 = y_3;
            if (_e1012 > 0f) {
                let _e1015 = th;
                local_40 = cos(_e1015);
            } else {
                local_40 = 0f;
            }
            let _e1019 = local_40;
            lTop = _e1019;
            let _e1020 = th;
            th = sin(_e1020);
            let _e1022 = global.uLogA;
            let _e1025 = global.uLogA;
            ac = vec3<f32>(_e1022.w, 0f, -(_e1025.z));
            let _e1030 = ac;
            let _e1031 = lTop;
            let _e1037 = y_3;
            if (_e1037 > 0f) {
                let _e1040 = th;
                local_41 = _e1040;
            } else {
                let _e1041 = v_6;
                local_41 = sign(_e1041);
            }
            let _e1044 = local_41;
            lT = normalize(((_e1030 * _e1031) - (vec3<f32>(0f, 1f, 0f) * _e1044)));
        }
    }
    let _e1048 = matOn;
    let _e1051 = global.uMoss;
    if ((_e1048 > 0.5f) && (_e1051.x > 0f)) {
        {
            let _e1056 = alb;
            let _e1058 = alb;
            let _e1060 = alb;
            mx = (max(_e1056.x, max(_e1058.y, _e1060.z)) + 0.0001f);
            let _e1069 = alb;
            let _e1071 = alb;
            let _e1074 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1069.x - _e1071.z) / _e1074));
            let _e1080 = alb;
            let _e1082 = alb;
            let _e1086 = alb;
            let _e1090 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1080.y - max((_e1082.x * 0.95f), _e1086.z)) / _e1090));
            let _e1095 = P_14;
            let _e1097 = global.uMat;
            let _e1105 = noise((((_e1095.xz * _e1097.w) * 1.9f) + vec2(3f)));
            let _e1108 = P_14;
            let _e1110 = global.uMat;
            let _e1115 = noise(((_e1108.xz * _e1110.w) * 6.1f));
            let _e1119 = P_14;
            let _e1121 = global.uMat;
            let _e1126 = noise(((_e1119.xz * _e1121.w) * 17f));
            no_1 = (((0.55f * _e1105) + (0.3f * _e1115)) + (0.15f * _e1126));
            let _e1130 = global.uMoss;
            let _e1134 = nb_2;
            let _e1140 = global.uMoss;
            let _e1146 = global.uMoss;
            let _e1150 = no_1;
            let _e1154 = gn_1;
            let _e1159 = br_1;
            let _e1164 = uv_5;
            let _e1165 = textureSample(uState, uState_s, _e1164);
            let _e1167 = inP;
            m_8 = (((((_e1130.x * smoothstep(0.62f, 0.9f, _e1134.y)) * smoothstep((0.62f - (0.5f * _e1140.x)), (0.82f - (0.5f * _e1146.x)), _e1150)) * (1f - _e1154)) * mix(0.8f, 1f, _e1159)) * smoothstep(0.012f, 0f, (_e1165.x * _e1167)));
            let _e1172 = alb;
            let _e1179 = P_14;
            let _e1181 = global.uMat;
            let _e1189 = noise((((_e1179.xz * _e1181.w) * 3.3f) + vec2(9f)));
            let _e1193 = m_8;
            alb = mix(_e1172, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1189))), vec3(_e1193));
        }
    }
    let _e1196 = matOn;
    if (_e1196 > 0.5f) {
        {
            let _e1199 = pxw;
            let _e1200 = global.uShp;
            let _e1202 = global.uMat;
            let _e1205 = side;
            if _e1205 {
                let _e1206 = nb_2;
                let _e1207 = rd_6;
                local_42 = max(pow(max(-(dot(_e1206, _e1207)), 0f), 0.6f), 0.25f);
            } else {
                let _e1216 = nb_2;
                let _e1217 = rd_6;
                local_42 = max(-(dot(_e1216, _e1217)), 0.3f);
            }
            let _e1223 = local_42;
            px_18 = (((_e1199 * _e1200) * _e1202.w) / _e1223);
            let _e1226 = P_14;
            let _e1227 = global.uMat;
            Pm = (_e1226 * _e1227.w);
            {
                let _e1231 = px_18;
                mi = _e1231;
                let _e1233 = px_18;
                ma = _e1233;
                let _e1235 = nb_2;
                nf = _e1235;
                let _e1237 = global.uAni;
                if (_e1237.x > 0f) {
                    {
                        let _e1241 = nb_2;
                        let _e1242 = rd_6;
                        cf_1 = abs(dot(_e1241, _e1242));
                        let _e1246 = n1_2;
                        let _e1247 = rd_6;
                        c1_ = abs(dot(_e1246, _e1247));
                        let _e1251 = nt;
                        let _e1252 = rd_6;
                        ct = abs(dot(_e1251, _e1252));
                        let _e1256 = pxw;
                        let _e1257 = global.uShp;
                        let _e1259 = global.uMat;
                        let _e1262 = global.uAni;
                        pm = (((_e1256 * _e1257) * _e1259.w) * _e1262.y);
                        let _e1266 = c1_;
                        let _e1267 = cf_1;
                        if (_e1266 < _e1267) {
                            {
                                let _e1269 = n1_2;
                                nf = _e1269;
                                let _e1270 = c1_;
                                cf_1 = _e1270;
                            }
                        }
                        let _e1271 = ct;
                        let _e1272 = cf_1;
                        if (_e1271 < _e1272) {
                            {
                                let _e1274 = nt;
                                nf = _e1274;
                                let _e1275 = ct;
                                cf_1 = _e1275;
                            }
                        }
                        let _e1276 = pm;
                        let _e1277 = cf_1;
                        ma = (_e1276 / max(_e1277, 0.02f));
                        let _e1281 = pm;
                        let _e1282 = ma;
                        let _e1283 = global.uAni;
                        mi = max(_e1281, (_e1282 / _e1283.x));
                    }
                }
                let _e1287 = rd_6;
                let _e1288 = nf;
                fa = cross(_e1287, _e1288);
                let _e1291 = fa;
                fl = length(_e1291);
                let _e1294 = fl;
                if (_e1294 > 0.001f) {
                    let _e1297 = fa;
                    let _e1298 = fl;
                    local_43 = (_e1297 / vec3(_e1298));
                } else {
                    let _e1301 = nf;
                    local_43 = normalize(cross(_e1301, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1309 = local_43;
                fa = _e1309;
                let _e1310 = fa;
                let _e1311 = mi;
                let _e1313 = px_18;
                gFx = ((_e1310 * _e1311) / vec3(_e1313));
                let _e1316 = nf;
                let _e1317 = fa;
                let _e1319 = ma;
                let _e1321 = px_18;
                gFy = ((cross(_e1316, _e1317) * _e1319) / vec3(_e1321));
                let _e1324 = mi;
                let _e1325 = px_18;
                gFm = (_e1324 / _e1325);
            }
            let _e1327 = alb;
            let _e1329 = alb;
            let _e1331 = alb;
            mx_1 = (max(_e1327.x, max(_e1329.y, _e1331.z)) + 0.0001f);
            let _e1338 = global.uMat4_;
            if (_e1338.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1345 = local_44;
            gr = _e1345;
            let _e1349 = gr;
            let _e1354 = gr;
            let _e1357 = alb;
            let _e1359 = alb;
            let _e1363 = alb;
            let _e1367 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1349)), (0.3f - (0.16f * _e1354)), ((_e1357.y - max((_e1359.x * 0.95f), _e1363.z)) / _e1367));
            let _e1373 = alb;
            let _e1375 = alb;
            let _e1378 = mx_1;
            let _e1382 = kM;
            let _e1385 = global.uMat3_;
            let _e1390 = global.uMat3_;
            if (_e1390.x > 1.5f) {
                let _e1396 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1396.w);
            } else {
                local_45 = 1f;
            }
            let _e1401 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1373.x - _e1375.z) / _e1378)) * (1f - _e1382)) * min(_e1385.x, 1f)) * _e1401);
            let _e1404 = kM;
            let _e1406 = global.uMossE;
            let _e1408 = gr;
            let _e1413 = uv_5;
            let _e1414 = textureSample(uState, uState_s, _e1413);
            let _e1416 = inP;
            kM = (_e1404 * (1f - ((_e1406 * (1f - _e1408)) * smoothstep(0.006f, 0.025f, ((_e1414.x * _e1416) * 1f)))));
            let _e1424 = kM;
            let _e1426 = gr;
            kM0_ = (_e1424 * (1f - _e1426));
            let _e1430 = kM;
            let _e1432 = side;
            if _e1432 {
                let _e1435 = gr;
                local_46 = (0.6f * (1f - _e1435));
            } else {
                local_46 = 1f;
            }
            let _e1440 = local_46;
            let _e1443 = stp;
            let _e1445 = Pm;
            let _e1448 = noise3_((_e1445 * 12f));
            kM = (_e1430 * (1f - (_e1440 * smoothstep(0.15f, 0.6f, (_e1443 + (0.5f * (_e1448 - 0.5f)))))));
            let _e1457 = uv_5;
            let _e1458 = textureSample(uState, uState_s, _e1457);
            let _e1460 = inP;
            dwB = (_e1458.x * _e1460);
            let _e1465 = nb_2;
            let _e1467 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1465.y, _e1467.y));
            let _e1473 = kM;
            let _e1475 = side;
            let _e1476 = global.uMat2_;
            if (_e1475 && (_e1476.z > 0.5f)) {
                local_47 = 1f;
            } else {
                let _e1482 = flat;
                local_47 = _e1482;
            }
            let _e1484 = local_47;
            let _e1486 = global.uMat2_;
            let _e1488 = global.uMat3_;
            let _e1491 = global.uPebD;
            let _e1496 = global.uPebD;
            let _e1500 = dwB;
            kG = (((1f - _e1473) * _e1484) * max(_e1486.z, (_e1488.z * smoothstep(max(0.004f, (_e1491 * 0.5f)), max(0.032f, (_e1496 * 1.5f)), _e1500))));
            let _e1506 = kL;
            let _e1508 = kG;
            kL = (_e1506 * (1f - _e1508));
            let _e1511 = kW;
            if (_e1511 > 0.01f) {
                {
                    let _e1514 = lc;
                    let _e1516 = lc;
                    let _e1524 = noise(((_e1516 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1527 = lc;
                    let _e1535 = noise(((_e1527 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1542 = lc;
                    let _e1550 = noise(((_e1542 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1553 = lc;
                    let _e1561 = noise(((_e1553 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1514 + (0.045f * vec2<f32>((_e1524 - 0.5f), (_e1535 - 0.5f)))) + (0.012f * vec2<f32>((_e1550 - 0.5f), (_e1561 - 0.5f))));
                    let _e1570 = lw;
                    let _e1578 = noise(((_e1570 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1582 = lw;
                    let _e1587 = noise((_e1582 * vec2<f32>(31f, 47f)));
                    let _e1591 = lTop;
                    let _e1595 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1578 * 0.6f) + (0.4f * _e1587)) + (0.3f * _e1591)) - (0.12f * _e1595)));
                    let _e1600 = mo;
                    let _e1601 = lCut;
                    mo = max(_e1600, _e1601);
                    let _e1603 = kM;
                    let _e1604 = kM;
                    let _e1605 = lTop;
                    let _e1607 = mo;
                    let _e1609 = kW;
                    kM = mix(_e1603, max((_e1604 * _e1605), _e1607), _e1609);
                    let _e1611 = kL;
                    let _e1613 = kW;
                    kL = (_e1611 * (1f - _e1613));
                    let _e1616 = kG;
                    let _e1618 = kW;
                    kG = (_e1616 * (1f - _e1618));
                }
            }
            let _e1621 = global.uMat2_;
            if (_e1621.z > 0.5f) {
                let _e1625 = kG;
                let _e1628 = ab;
                kG = (_e1625 * smoothstep(0.4f, 0.6f, _e1628.w));
            }
            let _e1634 = Pm;
            let _e1635 = global.uMat2_;
            let _e1639 = px_18;
            let _e1640 = global.uMat2_;
            let _e1643 = n1_2;
            let _e1644 = cl;
            let _e1647 = cr_1;
            let _e1648 = rd_6;
            let _e1652 = cl;
            if ((_e1644 > 0f) && (abs(dot(_e1647, _e1648)) > (0.08f * _e1652))) {
                let _e1656 = cr_1;
                let _e1657 = cl;
                local_48 = (_e1656 / vec3(_e1657));
            } else {
                let _e1660 = n1_2;
                local_48 = _e1660;
            }
            let _e1662 = local_48;
            let _e1663 = stone((_e1634 / vec3(_e1635.x)), (_e1639 / _e1640.x), _e1643, _e1662, (&dn));
            c_24 = _e1663;
            let _e1665 = dn;
            let _e1667 = global.uMat2_;
            let _e1670 = global.uMat3_;
            dn = (_e1665 * ((-0.024f / _e1667.x) * _e1670.y));
            let _e1676 = c_24;
            let _e1678 = global.uMat3_;
            let _e1681 = mix(vec3(1f), _e1676.xyz, vec3(_e1678.y));
            c_24.x = _e1681.x;
            c_24.y = _e1681.y;
            c_24.z = _e1681.z;
            let _e1688 = nt;
            if (_e1688.y > 0.55f) {
                local_50 = 1i;
            } else {
                let _e1693 = nb_2;
                let _e1696 = nb_2;
                if (abs(_e1693.x) > abs(_e1696.z)) {
                    local_49 = 0i;
                } else {
                    local_49 = 2i;
                }
                let _e1703 = local_49;
                local_50 = _e1703;
            }
            let _e1705 = local_50;
            ax_2 = _e1705;
            let _e1707 = ax_2;
            if (_e1707 == 1i) {
                let _e1710 = Pm;
                local_52 = _e1710.xz;
            } else {
                let _e1712 = ax_2;
                if (_e1712 == 0i) {
                    let _e1715 = Pm;
                    local_51 = _e1715.zy;
                } else {
                    let _e1717 = Pm;
                    local_51 = _e1717.xy;
                }
                let _e1720 = local_51;
                local_52 = _e1720;
            }
            let _e1722 = local_52;
            ql = (_e1722 * 0.5f);
            let _e1729 = Pm;
            let _e1730 = global.uMat4_;
            mt = (_e1729 / vec3(_e1730.x));
            let _e1735 = px_18;
            let _e1736 = global.uMat4_;
            mx1_ = (_e1735 / _e1736.x);
            let _e1741 = side;
            if _e1741 {
                {
                    let _e1742 = nt;
                    aw = pow(abs(_e1742), vec3(6f));
                    let _e1747 = aw;
                    let _e1748 = aw;
                    let _e1750 = aw;
                    let _e1753 = aw;
                    aw = (_e1747 / vec3(((_e1748.x + _e1750.y) + _e1753.z)));
                    let _e1758 = aw;
                    aw = max((_e1758 - vec3(0.1f)), vec3(0f));
                    let _e1765 = aw;
                    let _e1766 = aw;
                    let _e1768 = aw;
                    let _e1771 = aw;
                    aw = (_e1765 / vec3(((_e1766.x + _e1768.y) + _e1771.z)));
                }
            }
            let _e1776 = alb;
            tone = _e1776;
            let _e1778 = tone;
            let _e1779 = tone;
            let _e1791 = kM0_;
            let _e1793 = global.uMossE;
            tone = mix(_e1778, (dot(_e1779, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1791) * _e1793)));
            let _e1797 = kW;
            if (_e1797 > 0.01f) {
                {
                    let _e1804 = lc;
                    let _e1805 = barkH(_e1804);
                    h0_1 = _e1805;
                    let _e1807 = lc;
                    let _e1808 = e_9;
                    let _e1813 = barkH((_e1807 + (_e1808.xy * 3f)));
                    hu = _e1813;
                    let _e1815 = lc;
                    let _e1816 = e_9;
                    let _e1819 = barkH((_e1815 + _e1816.yx));
                    hs = _e1819;
                    let _e1822 = px_18;
                    bl = clamp((1.6f - (_e1822 * 260f)), 0f, 1f);
                    let _e1844 = lc;
                    let _e1852 = noise(((_e1844 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1856 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1852))), vec3(_e1856));
                    let _e1860 = tone;
                    let _e1861 = bk;
                    let _e1862 = kW;
                    tone = mix(_e1860, _e1861, vec3(_e1862));
                    let _e1865 = c_24;
                    let _e1869 = h0_1;
                    let _e1873 = kW;
                    c_24 = mix(_e1865, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1869))), vec4(_e1873));
                    let _e1876 = dn;
                    let _e1877 = global.uLogA;
                    let _e1880 = global.uLogA;
                    let _e1883 = hu;
                    let _e1884 = h0_1;
                    let _e1887 = e_9;
                    let _e1893 = lT;
                    let _e1894 = hs;
                    let _e1895 = h0_1;
                    let _e1898 = e_9;
                    let _e1906 = bl;
                    let _e1908 = kW;
                    dn = mix(_e1876, ((-((((vec3<f32>(_e1877.z, 0f, _e1880.w) * (_e1883 - _e1884)) / vec3((_e1887.x * 3f))) + ((_e1893 * (_e1894 - _e1895)) / vec3(_e1898.x)))) * 0.0022f) * _e1906), vec3(_e1908));
                }
            }
            let _e1911 = kG;
            if (_e1911 > 0.01f) {
                {
                    let _e1915 = side;
                    if _e1915 {
                        let _e1916 = Pm;
                        let _e1919 = px_18;
                        let _e1922 = aw;
                        let _e1923 = tGrav((_e1916 * 0.5f), (_e1919 * 0.5f), _e1922, (&dt));
                        m_9 = _e1923;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1932 = Pm;
                            let _e1936 = px_18;
                            let _e1939 = mGrav((_e1932.xz * 0.5f), (_e1936 * 0.5f), (&g_12));
                            m_9 = _e1939;
                            let _e1940 = g_12;
                            let _e1943 = g_12;
                            dt = -(vec3<f32>(_e1940.x, 0f, _e1943.y));
                        }
                    }
                    let _e1949 = kG;
                    let _e1950 = m_9;
                    let _e1952 = c_24;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1949 + ((_e1950.w - _e1952.w) * 0.35f)));
                    let _e1960 = c_24;
                    let _e1961 = m_9;
                    let _e1962 = w_9;
                    c_24 = mix(_e1960, _e1961, vec4(_e1962));
                    let _e1965 = dn;
                    let _e1966 = dt;
                    let _e1969 = w_9;
                    dn = mix(_e1965, (_e1966 * 0.01f), vec3(_e1969));
                }
            }
            let _e1972 = kL;
            if (_e1972 > 0.01f) {
                {
                    let _e1976 = side;
                    if _e1976 {
                        let _e1977 = mt;
                        let _e1981 = mx1_;
                        let _e1982 = aw;
                        let _e1983 = tLeaf((_e1977 + vec3(0.19f)), _e1981, _e1982, (&dt));
                        m_10 = _e1983;
                    } else {
                        {
                            let _e1984 = ax_2;
                            if (_e1984 == 0i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1996 = local_53;
                            let _e1997 = ax_2;
                            if (_e1997 == 1i) {
                                local_54 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_54 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2009 = local_54;
                            gPlane(_e1996, _e2009);
                            let _e2010 = ql;
                            let _e2014 = px_18;
                            let _e2017 = mLeaf((_e2010 + vec2(0.19f)), (_e2014 * 0.5f), (&g_12));
                            m_10 = _e2017;
                            let _e2018 = g_12;
                            let _e2019 = ax_2;
                            let _e2020 = tilt(_e2018, _e2019);
                            dt = -(_e2020);
                        }
                    }
                    let _e2024 = kL;
                    let _e2025 = m_10;
                    let _e2027 = c_24;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2024 + ((_e2025.w - _e2027.w) * 0.35f)));
                    let _e2035 = c_24;
                    let _e2036 = m_10;
                    let _e2037 = w_10;
                    c_24 = mix(_e2035, _e2036, vec4(_e2037));
                    let _e2040 = dn;
                    let _e2041 = dt;
                    let _e2044 = w_10;
                    dn = mix(_e2040, (_e2041 * 0.012f), vec3(_e2044));
                    let _e2047 = tone;
                    let _e2052 = alb;
                    let _e2053 = global.uMat;
                    let _e2057 = w_10;
                    tone = mix(_e2047, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2052, vec3(_e2053.z)), vec3(_e2057));
                }
            }
            let _e2060 = kM;
            if (_e2060 > 0.01f) {
                {
                    let _e2064 = side;
                    if _e2064 {
                        let _e2065 = mt;
                        let _e2066 = global.uMat4_;
                        let _e2074 = mx1_;
                        let _e2075 = global.uMat4_;
                        let _e2080 = aw;
                        let _e2081 = tMoss((((_e2065 * _e2066.x) * 0.625f) + vec3(0.57f)), ((_e2074 * _e2075.x) * 0.625f), _e2080, (&dt));
                        m_11 = _e2081;
                    } else {
                        {
                            let _e2082 = ax_2;
                            if (_e2082 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2094 = local_55;
                            let _e2095 = ax_2;
                            if (_e2095 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2107 = local_56;
                            gPlane(_e2094, _e2107);
                            let _e2108 = ql;
                            let _e2114 = px_18;
                            let _e2117 = mMoss(((_e2108 * 1.25f) + vec2(0.57f)), (_e2114 * 0.625f), (&g_12));
                            m_11 = _e2117;
                            let _e2118 = g_12;
                            let _e2119 = ax_2;
                            let _e2120 = tilt(_e2118, _e2119);
                            dt = -(_e2120);
                        }
                    }
                    let _e2122 = kM;
                    let _e2123 = m_11;
                    let _e2131 = c_24;
                    me = ((_e2122 + ((_e2123.w - 0.5f) * 0.8f)) + ((0.5f - _e2131.w) * 0.3f));
                    let _e2140 = kM;
                    let _e2141 = m_11;
                    let _e2143 = c_24;
                    let _e2152 = me;
                    let _e2154 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2140 + ((_e2141.w - _e2143.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2152), _e2154);
                    let _e2157 = tone;
                    let _e2160 = global.uMossE;
                    let _e2163 = w_11;
                    let _e2168 = me;
                    tone = (_e2157 * (1f - (((0.45f * _e2160) * (1f - _e2163)) * smoothstep(0.26f, 0.44f, _e2168))));
                    let _e2173 = m_11;
                    let _e2180 = kM;
                    let _e2183 = global.uMossE;
                    let _e2185 = (_e2173.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2180)), _e2183));
                    m_11.x = _e2185.x;
                    m_11.y = _e2185.y;
                    m_11.z = _e2185.z;
                    let _e2192 = c_24;
                    let _e2193 = m_11;
                    let _e2194 = w_11;
                    c_24 = mix(_e2192, _e2193, vec4(_e2194));
                    let _e2198 = w_11;
                    gFilm = (1f - _e2198);
                    let _e2200 = dn;
                    let _e2201 = dt;
                    let _e2204 = w_11;
                    dn = mix(_e2200, (_e2201 * 0.014f), vec3(_e2204));
                    {
                        let _e2211 = alb;
                        let _e2212 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2211, vec3(_e2212.z));
                        let _e2217 = tone;
                        let _e2218 = mt3_;
                        let _e2219 = mt3_;
                        let _e2229 = w_11;
                        tone = mix(_e2217, mix(_e2218, vec3(dot(_e2219, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2229));
                    }
                }
            }
            let _e2232 = global.uSand;
            if (_e2232 > 0f) {
                {
                    let _e2235 = global.uSand;
                    let _e2237 = kM;
                    let _e2240 = global.uMat2_;
                    if (_e2240.z > 0.5f) {
                        let _e2244 = flat;
                        let _e2247 = nb_2;
                        local_57 = (_e2244 * smoothstep(0.86f, 0.95f, _e2247.y));
                    } else {
                        let _e2253 = nb_2;
                        local_57 = smoothstep(0.66f, 0.8f, _e2253.y);
                    }
                    let _e2257 = local_57;
                    let _e2261 = ab;
                    kS = (((_e2235 * (1f - _e2237)) * _e2257) * smoothstep(0.86f, 0.97f, _e2261.w));
                    let _e2266 = c_24;
                    let _e2269 = Pm;
                    let _e2275 = noise3_((_e2269 * vec3<f32>(110f, 1f, 110f)));
                    let _e2278 = vec3((0.92f + (0.16f * _e2275)));
                    let _e2284 = kS;
                    c_24 = mix(_e2266, vec4<f32>(_e2278.x, _e2278.y, _e2278.z, 0.5f), vec4(_e2284));
                    let _e2287 = dn;
                    let _e2290 = kS;
                    dn = (_e2287 * (1f - (0.9f * _e2290)));
                }
            }
            let _e2294 = tone;
            let _e2295 = c_24;
            let _e2300 = global.uMat;
            alb = (_e2294 * pow(max(_e2295.xyz, vec3(0.001f)), vec3(_e2300.y)));
            let _e2305 = dn;
            gDn = _e2305;
            let _e2306 = n_15;
            let _e2307 = dn;
            let _e2308 = global.uMat2_;
            n_15 = normalize((_e2306 + (_e2307 * _e2308.y)));
            let _e2316 = c_24;
            let _e2319 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2316.w), _e2319.w);
            {
                let _e2322 = alb;
                aw_1 = (pow(_e2322, vec3(1.2f)) * 0.62f);
                let _e2329 = global.uWgl;
                if (_e2329.x > 0f) {
                    let _e2333 = alb;
                    let _e2338 = alb;
                    let _e2343 = aw_1;
                    let _e2346 = uv_5;
                    let _e2347 = textureSample(uState, uState_s, _e2346);
                    let _e2349 = inP;
                    aw_1 = mix(((_e2333 * 0.565f) / (vec3(1f) - (0.435f * _e2338))), _e2343, vec3(smoothstep(0.005f, 0.03f, ((_e2347.x * _e2349) * 1f))));
                }
                let _e2356 = alb;
                let _e2357 = aw_1;
                let _e2358 = wet;
                alb = mix(_e2356, _e2357, vec3(_e2358));
            }
        }
    } else {
        let _e2361 = alb;
        let _e2364 = wet;
        alb = (_e2361 * mix(1f, 0.5f, _e2364));
    }
    let _e2367 = global.uMat2_;
    let _e2371 = P_14;
    if ((_e2367.z > 0.5f) && (_e2371.x < 0f)) {
        {
            let _e2376 = P_14;
            let _e2383 = noise(((_e2376.xz * 0.9f) + vec2(5f)));
            g1_ = _e2383;
            let _e2387 = P_14;
            let _e2391 = g1_;
            let _e2399 = P_14;
            let _e2407 = P_14;
            let _e2414 = noise(((_e2407.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2387.x) + (0.9f * (_e2391 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2399.z - 3.9f)) - 0.25f) + (0.8f * (_e2414 - 0.5f)))));
            let _e2432 = g1_;
            let _e2437 = P_14;
            let _e2443 = noise3_((_e2437 * vec3<f32>(46f, 9f, 46f)));
            let _e2448 = P_14;
            let _e2454 = noise3_((_e2448 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2432))) * (0.5f + _e2443)) * (0.6f + (0.8f * _e2454)));
            let _e2459 = alb;
            let _e2460 = mc_1;
            let _e2462 = md_1;
            alb = mix(_e2459, _e2460, vec3((0.94f * _e2462)));
            let _e2466 = n_15;
            let _e2472 = md_1;
            n_15 = normalize(mix(_e2466, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2472))));
        }
    }
    let _e2477 = global.uSunT;
    let _e2479 = global.uLt;
    let _e2482 = gSun;
    let _e2484 = n_15;
    let _e2485 = global.uSunD;
    let _e2490 = nn;
    let _e2493 = P_14;
    let _e2494 = sShade(_e2493);
    let _e2496 = gAmb;
    let _e2497 = global.uAmbT;
    let _e2499 = global.uLt;
    let _e2504 = n_15;
    let _e2511 = nn;
    lit_2 = (((((((SUN0_ * _e2477) * _e2479.x) * _e2482) * max(dot(_e2484, _e2485), 0f)) * _e2490.z) * _e2494) + ((((_e2496 * _e2497) * _e2499.y) * (0.55f + (0.45f * _e2504.y))) * mix(0.3f, 1f, _e2511.w)));
    let _e2517 = global.uLt2_;
    if (_e2517.w > 0.5f) {
        {
            let _e2521 = P_14;
            Ps = _e2521;
            let _e2523 = stp;
            if (_e2523 < 0.5f) {
                let _e2527 = P_14;
                let _e2529 = P_14;
                let _e2531 = sBfW(_e2529.xz);
                Ps.y = max(_e2527.y, _e2531);
            }
            let _e2533 = Ps;
            let _e2534 = nb_2;
            let _e2537 = stp;
            let _e2541 = global.uLt3_;
            Ps = (_e2533 + ((_e2534 * (0.5f + (1.5f * _e2537))) * _e2541.y));
            let _e2545 = Ps;
            let _e2546 = sSun(_e2545);
            sv = _e2546;
            let _e2548 = P_14;
            let _e2550 = sVis2_(_e2548.xz);
            vis = _e2550.x;
            let _e2553 = stp;
            if (_e2553 > 0.02f) {
                let _e2556 = vis;
                let _e2557 = P_14;
                let _e2558 = nb_2;
                let _e2559 = sFace(_e2557, _e2558);
                let _e2562 = stp;
                vis = mix(_e2556, _e2559, smoothstep(0.02f, 0.4f, _e2562));
            }
            let _e2565 = vis;
            let _e2566 = mAO;
            vis = (_e2565 * _e2566);
            let _e2568 = n_15;
            let _e2569 = sAmb(_e2568);
            let _e2570 = vis;
            let _e2571 = global.uLt2_;
            gAmb = (_e2569 * pow(_e2570, _e2571.y));
            let _e2575 = sv;
            let _e2576 = P_14;
            let _e2577 = sShade(_e2576);
            let _e2579 = vis;
            let _e2580 = vec2<f32>((_e2575 * _e2577), _e2579);
            nn.z = _e2580.x;
            nn.w = _e2580.y;
            gSkyR = 0.15f;
            let _e2586 = global.uSunT;
            let _e2588 = global.uLt;
            let _e2591 = gSun;
            let _e2593 = n_15;
            let _e2594 = global.uSunD;
            let _e2599 = sv;
            let _e2601 = P_14;
            let _e2602 = sShade(_e2601);
            let _e2604 = gAmb;
            let _e2605 = global.uAmbT;
            let _e2607 = global.uLt;
            let _e2611 = alb;
            let _e2617 = global.uLt2_;
            let _e2621 = vis;
            lit_2 = ((((((((SUN0_ * _e2586) * _e2588.x) * _e2591) * max(dot(_e2593, _e2594), 0f)) * _e2599) * _e2602) + ((_e2604 * _e2605) * _e2607.y)) + (((_e2611 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2617.z) * (1f - _e2621)));
        }
    }
    let _e2625 = global.uWhL;
    let _e2629 = global.uLt2_;
    let _e2634 = inP;
    if (((_e2625.x > 0f) && (_e2629.w > 0.5f)) && (_e2634 > 0f)) {
        let _e2638 = lit_2;
        let _e2639 = inP;
        let _e2641 = nn;
        let _e2645 = P_14;
        let _e2646 = nb_2;
        let _e2647 = n_15;
        let _e2648 = whiteLight(_e2645, _e2646, _e2647);
        lit_2 = (_e2638 + ((_e2639 * (1f - _e2641.w)) * _e2648));
    }
    let _e2651 = alb;
    let _e2652 = global.uGnd;
    alb = (_e2651 * _e2652);
    let _e2654 = alb;
    let _e2655 = lit_2;
    col = (_e2654 * _e2655);
    let _e2658 = global.uRimK;
    if (_e2658 > 0f) {
        let _e2661 = col;
        let _e2662 = alb;
        let _e2666 = global.uSunT;
        let _e2668 = global.uLt;
        let _e2671 = gSun;
        let _e2674 = nn;
        let _e2677 = global.uRimK;
        let _e2680 = n_15;
        let _e2681 = rd_6;
        let _e2691 = rd_6;
        let _e2692 = global.uSunD;
        col = (_e2661 + ((((((_e2662 + vec3(0.02f)) * (((SUN0_ * _e2666) * _e2668.x) * _e2671)) * _e2674.z) * _e2677) * pow((1f - clamp(dot(_e2680, -(_e2681)), 0f, 1f)), 3f)) * max(dot(_e2691, _e2692), 0f)));
    }
    let _e2701 = uv_5;
    let _e2702 = textureSample(uState, uState_s, _e2701);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2702.x));
    let _e2707 = global.uWgl;
    let _e2711 = gShine;
    let _e2712 = gFilm;
    let _e2714 = dry;
    if ((_e2707.x > 0f) && (((_e2711 * _e2712) * _e2714) > 0.01f)) {
        {
            let _e2719 = n_15;
            let _e2720 = global.uWgl;
            let _e2722 = gDn;
            nf_1 = (_e2719 + (_e2720.w * _e2722));
            let _e2727 = global.uWgl;
            let _e2730 = global.uWgl;
            let _e2733 = pxw;
            let _e2735 = global.uMat;
            gk = ((2f * _e2727.y) * clamp(((_e2730.z / ((1.5f * _e2733) * _e2735.w)) - 0.25f), 0f, 1f));
            let _e2746 = gk;
            if (_e2746 > 0f) {
                {
                    let _e2749 = P_14;
                    let _e2750 = global.uMat;
                    let _e2753 = global.uWgl;
                    q_17 = ((_e2749 * _e2750.w) / vec3(_e2753.z));
                    let _e2758 = nf_1;
                    let _e2759 = gk;
                    let _e2760 = q_17;
                    let _e2761 = noise3_(_e2760);
                    let _e2762 = q_17;
                    let _e2766 = noise3_((_e2762 + vec3(17.3f)));
                    let _e2767 = q_17;
                    let _e2771 = noise3_((_e2767 + vec3(41.7f)));
                    nf_1 = (_e2758 + (_e2759 * (vec3<f32>(_e2761, _e2766, _e2771) - vec3(0.5f))));
                }
            }
            let _e2778 = nf_1;
            nf_1 = normalize(_e2778);
            let _e2780 = rd_6;
            let _e2781 = nf_1;
            rr_1 = reflect(_e2780, _e2781);
            if true {
                let _e2785 = gRun;
                local_58 = vec3<f32>(_e2785, 0.1f, 0.55f);
            } else {
                let _e2789 = global.uWgF;
                local_58 = _e2789.xyz;
            }
            let _e2792 = local_58;
            wf_1 = _e2792;
            let _e2794 = rd_6;
            let _e2796 = nf_1;
            let _e2798 = global.uWgF;
            let _e2802 = schlick(max(dot(-(_e2794), _e2796), _e2798.w), 0.03f);
            let _e2805 = wf_1;
            let _e2807 = wf_1;
            let _e2809 = rr_1;
            f1_ = (_e2802 * mix(0.08f, 1f, smoothstep(_e2805.y, _e2807.z, _e2809.y)));
            let _e2815 = rd_6;
            let _e2817 = n_15;
            let _e2819 = global.uWgF;
            let _e2823 = schlick(max(dot(-(_e2815), _e2817), _e2819.w), 0.03f);
            let _e2826 = wf_1;
            let _e2828 = wf_1;
            let _e2830 = rd_6;
            let _e2831 = n_15;
            f0_2 = (_e2823 * mix(0.08f, 1f, smoothstep(_e2826.y, _e2828.z, reflect(_e2830, _e2831).y)));
            let _e2839 = rr_1;
            rr_1.y = abs(_e2839.y);
            let _e2842 = rr_1;
            let _e2843 = gSkyR;
            let _e2844 = sSky(_e2842, _e2843);
            e_10 = _e2844;
            let _e2846 = e_10;
            let _e2853 = e_10;
            e_10 = mix(vec3(dot(_e2846, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2853, vec3(0.3f));
            let _e2857 = col;
            let _e2858 = global.uWgl;
            let _e2860 = gShine;
            let _e2862 = gFilm;
            let _e2864 = dry;
            let _e2866 = wf_1;
            let _e2868 = f0_2;
            let _e2869 = f1_;
            let _e2872 = f1_;
            let _e2873 = f0_2;
            let _e2879 = e_10;
            if true {
                let _e2886 = e_10;
                local_59 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2886.y));
            } else {
                local_59 = 1f;
            }
            let _e2892 = local_59;
            let _e2894 = nn;
            col = (_e2857 + (((((((_e2858.x * _e2860) * _e2862) * _e2864) * ((_e2866.x * min(_e2868, _e2869)) + max((_e2872 - _e2873), 0f))) * _e2879) * _e2892) * _e2894.w));
        }
    }
    {
        let _e2898 = n_15;
        let _e2899 = gShine;
        let _e2900 = global.uGlt;
        let _e2903 = gDn;
        nf_2 = normalize((_e2898 + ((_e2899 * _e2900.z) * _e2903)));
        let _e2908 = rd_6;
        let _e2909 = nf_2;
        rr_2 = reflect(_e2908, _e2909);
        let _e2913 = wet;
        let _e2916 = gShine;
        sh = mix((0.25f * _e2913), 0.8f, _e2916);
        let _e2919 = global.uLt2_;
        if (_e2919.w > 0.5f) {
            let _e2923 = sh;
            let _e2929 = rr_2;
            let _e2934 = wet;
            sh = (_e2923 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2929.y))), _e2934));
        }
        let _e2938 = rr_2;
        rr_2.y = abs(_e2938.y);
        let _e2941 = sh;
        let _e2943 = global.uWgl;
        let _e2947 = gShine;
        let _e2949 = gFilm;
        sh = (_e2941 * (1f - ((min(_e2943.x, 1f) * _e2947) * _e2949)));
        let _e2953 = sh;
        let _e2954 = global.uLt2_;
        if (_e2954.w > 0.5f) {
            let _e2958 = dry;
            let _e2959 = rd_6;
            let _e2961 = nf_2;
            let _e2966 = schlick(max(dot(-(_e2959), _e2961), 0.2f), 0.03f);
            local_60 = (_e2958 * _e2966);
        } else {
            let _e2968 = rd_6;
            let _e2970 = nf_2;
            let _e2975 = schlick(max(dot(-(_e2968), _e2970), 0f), 0.03f);
            local_60 = _e2975;
        }
        let _e2977 = local_60;
        sh = (_e2953 * _e2977);
        let _e2979 = sh;
        if (_e2979 > 0f) {
            let _e2982 = col;
            let _e2983 = sh;
            let _e2984 = rr_2;
            let _e2985 = gSkyR;
            let _e2986 = sSky(_e2984, _e2985);
            let _e2988 = global.uMat;
            if (_e2988.x > 0.5f) {
                local_61 = 1f;
            } else {
                local_61 = 0.6f;
            }
            let _e2995 = local_61;
            let _e2997 = nn;
            col = (_e2982 + (((_e2983 * _e2986) * _e2995) * _e2997.w));
        }
        let _e3001 = global.uMat;
        let _e3005 = gShine;
        let _e3006 = dry;
        if ((_e3001.x > 0.5f) && ((_e3005 * _e3006) > 0.01f)) {
            {
                let _e3011 = global.uSunD;
                let _e3012 = rd_6;
                hv = normalize((_e3011 - _e3012));
                let _e3016 = nn;
                let _e3020 = rd_6;
                let _e3022 = hv;
                let _e3027 = schlick(max(dot(-(_e3020), _e3022), 0f), 0.03f);
                sc = ((_e3016.z * 3.1415927f) * _e3027);
                let _e3030 = n_15;
                let _e3031 = rd_6;
                let _e3033 = global.uSunD;
                let _e3034 = global.uGlt;
                let _e3040 = ggx(_e3030, -(_e3031), _e3033, min((_e3034.y * 2.5f), 0.6f));
                sB = _e3040;
                let _e3042 = nf_2;
                let _e3043 = rd_6;
                let _e3045 = global.uSunD;
                let _e3046 = global.uGlt;
                let _e3048 = ggx(_e3042, -(_e3043), _e3045, _e3046.y);
                sG = _e3048;
                let _e3050 = global.uSunT;
                let _e3052 = global.uLt;
                let _e3055 = gSun;
                let _e3057 = sc;
                let _e3059 = global.uGlt;
                let _e3061 = sB;
                let _e3063 = global.uGlt;
                let _e3065 = sG;
                let _e3069 = sB;
                sg = (((((SUN0_ * _e3050) * _e3052.x) * _e3055) * _e3057) * ((_e3059.w * _e3061) + ((_e3063.x * _e3065) * smoothstep(0.05f, 0.5f, _e3069))));
                let _e3075 = col;
                let _e3076 = gShine;
                let _e3077 = dry;
                let _e3079 = sg;
                let _e3082 = sg;
                let _e3084 = sg;
                let _e3086 = sg;
                col = (_e3075 + (((_e3076 * _e3077) * _e3079) / vec3((1f + (max(_e3082.x, max(_e3084.y, _e3086.z)) / 3f)))));
            }
        }
    }
    let _e3096 = global.uFlmB;
    let _e3099 = inP;
    if ((_e3096 > 0f) && (_e3099 > 0.5f)) {
        {
            let _e3103 = uv_5;
            let _e3104 = textureSample(uState, uState_s, _e3103);
            sf = _e3104;
            let _e3106 = sf;
            let _e3110 = sf;
            if ((_e3106.x > 0.0005f) && (_e3110.x < 0.02f)) {
                {
                    let _e3115 = sf;
                    a_21 = min(_e3115.w, 0.75f);
                    let _e3120 = global.uFlmB;
                    let _e3121 = a_21;
                    let _e3124 = a_21;
                    let _e3127 = sf;
                    tf = (((_e3120 * _e3121) / (1f - _e3124)) * _e3127.x);
                    let _e3131 = sf;
                    let _e3135 = sf;
                    fr_1 = (length(_e3131.yz) / sqrt((9.81f * _e3135.x)));
                    let _e3141 = tf;
                    let _e3144 = fr_1;
                    let _e3149 = sf;
                    tf = (_e3141 * (smoothstep(2f, 4f, _e3144) * (1f - smoothstep(0.01f, 0.02f, _e3149.x))));
                    let _e3156 = gAmb;
                    let _e3157 = global.uAmbT;
                    let _e3159 = global.uLt;
                    let _e3166 = gAmb;
                    let _e3167 = global.uAmbT;
                    let _e3169 = global.uLt;
                    let _e3178 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3156 * _e3157) * _e3159.y), vec3(0.3333f))), ((_e3166 * _e3167) * _e3169.y), vec3(0.3f))) * (0.6f + (0.4f * _e3178.y)));
                    let _e3189 = col;
                    let _e3190 = vl;
                    let _e3191 = tf;
                    let _e3194 = tf;
                    let _e3201 = col;
                    let _e3202 = lw_1;
                    let _e3204 = vl;
                    let _e3205 = lw_1;
                    col = (_e3189 + (((_e3190 * _e3191) / vec3((2f + _e3194))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3201, _e3202) / dot(_e3204, _e3205))))));
                }
            }
        }
    }
    let _e3212 = global.uOutS;
    let _e3215 = inP;
    if ((_e3212 > 0f) && (_e3215 < 1f)) {
        {
            let _e3219 = P_14;
            let _e3222 = global.uDomain;
            let _e3225 = global.uDomain;
            let _e3228 = global.uDomain;
            c_25 = (clamp(_e3219.xz, (0.01f * _e3222), (0.99f * _e3225)) / _e3228);
            let _e3231 = c_25;
            let _e3232 = textureSample(uState, uState_s, _e3231);
            so = _e3232;
            let _e3234 = P_14;
            let _e3236 = P_14;
            let _e3240 = global.uDomain;
            ro = length((_e3234.xz - clamp(_e3236.xz, vec2(0f), _e3240)));
            let _e3245 = global.uOutS;
            let _e3247 = inP;
            let _e3252 = nb_2;
            let _e3258 = so;
            let _e3264 = ro;
            let _e3271 = ro;
            let _e3275 = P_14;
            let _e3277 = so;
            let _e3280 = c_25;
            let _e3281 = textureSample(uSimB, uSimB_s, _e3280);
            w_12 = ((((_e3245 * (1f - _e3247)) * smoothstep(0.85f, 0.95f, _e3252.y)) * smoothstep(0.006f, 0.03f, _e3258.x)) * (1f - smoothstep(min(((0.04f * _e3264) - 0.01f), 0.12f), min((0.1f * _e3271), 0.25f), ((_e3275.y - _e3277.x) - _e3281.x))));
            let _e3288 = w_12;
            if (_e3288 > 0f) {
                {
                    let _e3291 = P_14;
                    q_18 = (_e3291.xz * vec2<f32>(5f, 2.2f));
                    let _e3302 = pxw;
                    let _e3304 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3302) / max(-(_e3304.y), 0.05f))));
                    let _e3316 = rf;
                    let _e3320 = q_18;
                    let _e3321 = noise(_e3320);
                    let _e3323 = q_18;
                    let _e3329 = noise(((_e3323 * 2.3f) + vec2(4f)));
                    let _e3336 = rf;
                    let _e3338 = P_14;
                    let _e3347 = noise(((_e3338.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3354 = q_18;
                    let _e3358 = noise((_e3354 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3316))) * ((_e3321 + (0.5f * _e3329)) - 0.75f)) + ((0.5f * _e3336) * (_e3347 - 0.5f))), 1f, (0.1f * (_e3358 - 0.5f))));
                    let _e3365 = rd_6;
                    let _e3366 = nw;
                    rr_3 = reflect(_e3365, _e3366);
                    let _e3370 = rr_3;
                    rr_3.y = abs(_e3370.y);
                    let _e3373 = col;
                    let _e3375 = col;
                    let _e3378 = so;
                    let _e3381 = global.uWatS;
                    let _e3386 = rr_3;
                    let _e3387 = gSkyR;
                    let _e3388 = sSky(_e3386, _e3387);
                    let _e3389 = rd_6;
                    let _e3391 = nw;
                    let _e3396 = schlick(max(dot(-(_e3389), _e3391), 0.02f), 0.02f);
                    let _e3399 = w_12;
                    col = mix(_e3373, mix(((0.22f * _e3375) * exp(((-6f * _e3378.x) * (WSG0_ * _e3381)))), _e3388, vec3(_e3396)), vec3(_e3399));
                }
            }
        }
    }
    let _e3402 = global.uDbgG;
    if (_e3402 > 0.5f) {
        let _e3405 = global.uDbgG;
        if (_e3405 < 1.5f) {
            let _e3408 = alb;
            local_64 = _e3408;
        } else {
            let _e3409 = global.uDbgG;
            if (_e3409 < 2.5f) {
                let _e3412 = lit_2;
                local_63 = (_e3412 * 0.3f);
            } else {
                let _e3415 = global.uDbgG;
                if (_e3415 < 3.5f) {
                    let _e3418 = n_15;
                    local_62 = ((_e3418 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3424 = nn;
                    let _e3426 = nn;
                    let _e3428 = wet;
                    local_62 = vec3<f32>(_e3424.z, _e3426.w, _e3428);
                }
                let _e3431 = local_62;
                local_63 = _e3431;
            }
            let _e3433 = local_63;
            local_64 = _e3433;
        }
        let _e3435 = local_64;
        col = _e3435;
    }
    let _e3436 = col;
    let _e3437 = rd_6;
    let _e3438 = t_7;
    let _e3439 = sFog(_e3436, _e3437, _e3438);
    let _e3444 = clamp(_e3439, vec3(0f), vec3(60000f));
    let _e3445 = t_7;
    o_1 = vec4<f32>(_e3444.x, _e3444.y, _e3444.z, _e3445);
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
