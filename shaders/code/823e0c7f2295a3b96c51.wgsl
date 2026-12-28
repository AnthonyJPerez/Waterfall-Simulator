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
    var ga_4: vec3<f32>;
    var f_13: f32;
    var e_5: vec3<f32>;
    var k_9: f32;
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
    d_22 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_14;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_22;
            let _e62 = w0_;
            let _e63 = w1_;
            q_15 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_15;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_15;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_5 = (_e82.y - _e84);
            let _e87 = q_15;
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
            let _e117 = h_5;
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
            let _e157 = h_5;
            h_5 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_5;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_9 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_5;
            let _e192 = h_5;
            let _e193 = h_5;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_5;
            let _e203 = h_5;
            let _e205 = w1_;
            let _e206 = w1_;
            sh = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_15;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_15;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_15;
            let _e229 = y_2;
            let _e230 = q_15;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_9;
            let _e238 = f_13;
            let _e240 = sh;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_9;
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
    var rd_6: vec3<f32>;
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
    var k_10: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
    var nr: vec3<f32>;
    var local_31: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_32: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_33: f32;
    var sto: f32;
    var stp: f32;
    var local_34: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_15: vec3<f32>;
    var local_35: f32;
    var oa_1: f32;
    var w_8: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_16: vec3<f32>;
    var local_36: f32;
    var m_7: f32;
    var rock: vec3<f32>;
    var local_37: f32;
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
    var local_38: f32;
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
    var local_43: f32;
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
    var local_44: vec3<f32>;
    var mx_1: f32;
    var local_45: f32;
    var gr: f32;
    var kM: f32;
    var local_46: f32;
    var kL: f32;
    var kM0_: f32;
    var local_47: f32;
    var dwB: f32;
    var flat: f32;
    var local_48: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_49: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_50: vec3<f32>;
    var c_23: vec4<f32>;
    var local_51: i32;
    var local_52: i32;
    var ax_2: i32;
    var local_53: vec2<f32>;
    var local_54: vec2<f32>;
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
    var local_55: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_9: vec4<f32>;
    var w_9: f32;
    var m_10: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var w_10: f32;
    var m_11: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_60: f32;
    var kS: f32;
    var k_12: f32;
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
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_62: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_63: f32;
    var local_64: f32;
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
    var c_24: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_18: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e103 = vQ;
    let _e105 = vP;
    let _e107 = vQ;
    P_14 = vec3<f32>(_e103.x, _e105.y, _e107.y);
    let _e111 = vP;
    let _e112 = global.uEye;
    V = (_e111 - _e112);
    let _e115 = V;
    t_7 = length(_e115);
    let _e118 = V;
    let _e119 = t_7;
    rd_6 = (_e118 / vec3(_e119));
    let _e123 = P_14;
    let _e125 = global.uDomain;
    uv_5 = (_e123.xz / _e125);
    let _e128 = t_7;
    let _e129 = global.uFov;
    let _e131 = global.uRes;
    pxw = ((_e128 * _e129) / _e131.y);
    let _e135 = global.uDomain;
    let _e136 = global.uGridN;
    cw = (_e135 / _e136);
    let _e139 = pxw;
    let _e141 = global.uDomain;
    let _e142 = global.uTerrN;
    let _e145 = cw;
    e_6 = clamp(vec2(_e139), (_e141 / _e142), (0.5f * _e145));
    let _e149 = P_14;
    let _e151 = e_6;
    let _e156 = sBfW((_e149.xz - vec2<f32>(_e151.x, 0f)));
    h0_ = _e156;
    let _e158 = P_14;
    let _e160 = e_6;
    let _e165 = sBfW((_e158.xz + vec2<f32>(_e160.x, 0f)));
    h1_1 = _e165;
    let _e167 = P_14;
    let _e170 = e_6;
    let _e174 = sBfW((_e167.xz - vec2<f32>(0f, _e170.y)));
    h2_1 = _e174;
    let _e176 = P_14;
    let _e179 = e_6;
    let _e183 = sBfW((_e176.xz + vec2<f32>(0f, _e179.y)));
    h3_1 = _e183;
    let _e185 = h0_;
    let _e186 = h1_1;
    let _e189 = e_6;
    let _e194 = h2_1;
    let _e195 = h3_1;
    let _e198 = e_6;
    nh_1 = normalize(vec3<f32>(((_e185 - _e186) / (2f * _e189.x)), 1f, ((_e194 - _e195) / (2f * _e198.y))));
    let _e206 = cw;
    E2_ = (1.5f * _e206);
    let _e209 = P_14;
    let _e211 = E2_;
    let _e216 = sBfW((_e209.xz - vec2<f32>(_e211.x, 0f)));
    let _e217 = P_14;
    let _e219 = E2_;
    let _e224 = sBfW((_e217.xz + vec2<f32>(_e219.x, 0f)));
    let _e227 = E2_;
    let _e232 = P_14;
    let _e235 = E2_;
    let _e239 = sBfW((_e232.xz - vec2<f32>(0f, _e235.y)));
    let _e240 = P_14;
    let _e243 = E2_;
    let _e247 = sBfW((_e240.xz + vec2<f32>(0f, _e243.y)));
    let _e250 = E2_;
    nb_2 = normalize(vec3<f32>(((_e216 - _e224) / (2f * _e227.x)), 1f, ((_e239 - _e247) / (2f * _e250.y))));
    let _e257 = nb_2;
    n1_2 = _e257;
    let _e259 = global.uMat4_;
    side = (_e259.y > 0.5f);
    let _e264 = nb_2;
    let _e268 = side;
    if ((_e264.y < 0.85f) || _e268) {
        {
            let _e274 = cw;
            rr = (3f * _e274.x);
            loop {
                let _e280 = k_10;
                if !((_e280 < 8i)) {
                    break;
                }
                {
                    let _e287 = k_10;
                    an_1 = (f32(_e287) * 0.7854f);
                    let _e292 = an_1;
                    let _e294 = an_1;
                    d_23 = vec2<f32>(cos(_e292), sin(_e294));
                    let _e298 = gs;
                    let _e299 = d_23;
                    let _e300 = P_14;
                    let _e302 = d_23;
                    let _e303 = rr;
                    let _e306 = sBfW((_e300.xz + (_e302 * _e303)));
                    gs = (_e298 + (_e299 * _e306));
                }
                continuing {
                    let _e284 = k_10;
                    k_10 = (_e284 + 1i);
                }
            }
            let _e309 = gs;
            let _e313 = rr;
            let _e317 = gs;
            let _e321 = rr;
            nr = normalize(vec3<f32>((-(_e309.x) / (4f * _e313)), 1f, (-(_e317.y) / (4f * _e321))));
            let _e327 = nb_2;
            let _e328 = nr;
            let _e329 = side;
            if _e329 {
                let _e332 = nb_2;
                let _e334 = nr;
                local_31 = smoothstep(0.98f, 0.8f, min(_e332.y, _e334.y));
            } else {
                let _e340 = nb_2;
                local_31 = smoothstep(0.85f, 0.6f, _e340.y);
            }
            let _e344 = local_31;
            nb_2 = normalize(mix(_e327, _e328, vec3(_e344)));
        }
    }
    let _e348 = nb_2;
    nt = _e348;
    let _e350 = P_14;
    let _e351 = dpdx(_e350);
    let _e352 = P_14;
    let _e353 = dpdy(_e352);
    cr_1 = cross(_e351, _e353);
    let _e358 = cr_1;
    cl = length(_e358);
    let _e361 = global.uFace;
    if (_e361 > 0f) {
        {
            let _e364 = nb_2;
            nl_1 = length(_e364.xz);
            let _e368 = global.uFace;
            let _e371 = nb_2;
            kf = (_e368 * smoothstep(0.99f, 0.93f, _e371.y));
            let _e376 = nl_1;
            if (_e376 > 0.001f) {
                {
                    let _e379 = nh_1;
                    let _e381 = nb_2;
                    let _e384 = nl_1;
                    let _e385 = nh_1;
                    sl = max((dot(_e379.xz, _e381.xz) / max((_e384 * _e385.y), 0.0001f)), 0f);
                    let _e394 = nb_2;
                    let _e397 = cl;
                    if (_e397 > 0f) {
                        let _e400 = cr_1;
                        let _e403 = cl;
                        local_32 = (abs(_e400.y) / _e403);
                    } else {
                        local_32 = 1f;
                    }
                    let _e407 = local_32;
                    let _e409 = sl;
                    let _e410 = sl;
                    let _e416 = kf;
                    gy = mix(_e394.y, (0.5f * (_e407 + inverseSqrt((1f + (_e409 * _e410))))), _e416);
                    let _e419 = nb_2;
                    let _e421 = nl_1;
                    let _e425 = gy;
                    let _e426 = gy;
                    let _e432 = ((_e419.xz / vec2(_e421)) * sqrt(max((1f - (_e425 * _e426)), 0f)));
                    let _e433 = gy;
                    nt = vec3<f32>(_e432.x, _e432.y, _e433).xzy;
                    let _e438 = uv_5;
                    let _e440 = textureSampleLevel(uAlb, uAlb_s, _e438, 4f);
                    a0_ = _e440.xyz;
                    let _e443 = a0_;
                    let _e444 = a0_;
                    a0_ = (_e443 * _e444);
                    let _e446 = a0_;
                    let _e448 = a0_;
                    let _e450 = a0_;
                    m0_ = (max(_e446.x, max(_e448.y, _e450.z)) + 0.0001f);
                    let _e459 = a0_;
                    let _e461 = a0_;
                    let _e465 = a0_;
                    let _e469 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e459.y - max((_e461.x * 0.95f), _e465.z)) / _e469));
                    let _e475 = a0_;
                    let _e477 = a0_;
                    let _e480 = m0_;
                    let _e484 = gn;
                    let _e487 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e475.x - _e477.z) / _e480)) * (1f - _e484)) * min(_e487.x, 1f));
                    let _e493 = kf;
                    let _e496 = gy;
                    let _e500 = gy;
                    let _e502 = gn;
                    let _e507 = br;
                    fc = ((_e493 * mix(smoothstep(0.95f, 0.5f, _e496), smoothstep(0.75f, 0.4f, _e500), _e502)) * (1f - (0.9f * _e507)));
                }
            }
        }
    }
    let _e511 = side;
    if _e511 {
        let _e514 = nb_2;
        local_33 = smoothstep(0.85f, 0.5f, _e514.y);
    } else {
        let _e519 = nb_2;
        local_33 = smoothstep(0.8f, 0.4f, _e519.y);
    }
    let _e523 = local_33;
    sto = _e523;
    let _e525 = sto;
    let _e526 = fc;
    stp = max(_e525, _e526);
    let _e529 = sto;
    let _e530 = global.uMat;
    if (_e530.x > 0.5f) {
        local_34 = 5f;
    } else {
        local_34 = 3f;
    }
    let _e537 = local_34;
    let _e539 = fc;
    lod_1 = max((_e529 * _e537), (_e539 * 3f));
    let _e544 = nb_2;
    let _e551 = stp;
    let _e555 = cw;
    up = (((normalize((-(_e544.xz) + vec2(0.000001f))) * _e551) * 2f) * _e555);
    let _e558 = uv_5;
    let _e559 = up;
    let _e560 = global.uDomain;
    let _e563 = lod_1;
    let _e564 = textureSampleLevel(uNrm, uNrm_s, (_e558 + (_e559 / _e560)), _e563);
    nn = _e564;
    let _e566 = uv_5;
    let _e567 = up;
    let _e568 = global.uDomain;
    let _e571 = lod_1;
    let _e572 = global.uMat3_;
    let _e575 = textureSampleLevel(uAlb, uAlb_s, (_e566 + (_e567 / _e568)), max(_e571, _e572.w));
    ab = _e575;
    {
        let _e577 = uv_5;
        let _e579 = up;
        let _e581 = global.uDomain;
        let _e585 = textureSampleLevel(uNrm, uNrm_s, (_e577 + ((3f * _e579) / _e581)), 6f);
        nt_1 = _e585;
        let _e587 = nn;
        let _e589 = nt_1;
        let _e591 = nt_1;
        let _e597 = nb_2;
        let _e604 = stp;
        let _e606 = mix(_e587.zw, vec2<f32>(_e589.z, (_e591.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e597.y))))), vec2(_e604));
        nn.z = _e606.x;
        nn.w = _e606.y;
    }
    let _e611 = nn;
    let _e614 = nn;
    let _e616 = nn;
    let _e620 = nn;
    let _e622 = nn;
    let _e629 = nn;
    n_15 = normalize(vec3<f32>(_e611.x, sqrt(max(((1f - (_e614.x * _e616.x)) - (_e620.y * _e622.y)), 0f)), _e629.y));
    let _e634 = n_15;
    let _e635 = nh_1;
    let _e638 = nb_2;
    n_15 = normalize(mix(_e634, _e635, vec3(smoothstep(0.97f, 0.85f, _e638.y))));
    let _e644 = n_15;
    let _e645 = nb_2;
    let _e646 = global.uMat2_;
    if (_e646.z > 0.5f) {
        let _e652 = nb_2;
        local_35 = smoothstep(0.95f, 0.8f, _e652.y);
    } else {
        let _e657 = nb_2;
        local_35 = smoothstep(0.85f, 0.55f, _e657.y);
    }
    let _e661 = local_35;
    n_15 = normalize(mix(_e644, _e645, vec3(_e661)));
    let _e665 = n_15;
    let _e666 = nb_2;
    let _e667 = nt;
    let _e670 = fc;
    n_15 = normalize(mix(_e665, normalize((_e666 + _e667)), vec3(_e670)));
    let _e674 = P_14;
    let _e676 = outDist(_e674.xz);
    oa_1 = _e676;
    let _e678 = oa_1;
    if (_e678 > 0f) {
        {
            let _e683 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e683);
            let _e690 = P_14;
            let _e692 = e_7;
            let _e695 = sBfW((_e690.xz - _e692.xy));
            let _e696 = P_14;
            let _e698 = e_7;
            let _e701 = sBfW((_e696.xz + _e698.xy));
            let _e704 = e_7;
            let _e707 = P_14;
            let _e709 = e_7;
            let _e712 = sBfW((_e707.xz - _e709.yx));
            let _e713 = P_14;
            let _e715 = e_7;
            let _e718 = sBfW((_e713.xz + _e715.yx));
            no = normalize(vec3<f32>((_e695 - _e701), (2f * _e704.x), (_e712 - _e718)));
            let _e723 = n_15;
            let _e724 = no;
            let _e725 = w_8;
            n_15 = normalize(mix(_e723, _e724, vec3(_e725)));
            let _e729 = nn;
            let _e733 = w_8;
            let _e735 = mix(_e729.zw, vec2(1f), vec2(_e733));
            nn.z = _e735.x;
            nn.w = _e735.y;
            let _e740 = P_14;
            let _e741 = oa_1;
            let _e742 = outAlbedo(_e740, _e741);
            oab = _e742;
            let _e744 = ab;
            let _e745 = oab;
            let _e747 = sqrt(_e745.xyz);
            let _e748 = oab;
            let _e754 = w_8;
            ab = mix(_e744, vec4<f32>(_e747.x, _e747.y, _e747.z, _e748.w), vec4(_e754));
        }
    }
    let _e759 = ab;
    let _e761 = ab;
    alb = (_e759.xyz * _e761.xyz);
    {
        let _e768 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e768.y));
        let _e773 = alb;
        let _e778 = P_14;
        let _e784 = noise3_(((_e778 * 7f) + vec3(3.7f)));
        let _e789 = st;
        alb = (_e773 * (0.62f * mix(1f, (0.62f + (0.8f * _e784)), (0.5f + (0.5f * _e789)))));
    }
    {
        let _e795 = P_14;
        let _e797 = global.uRockS;
        q_16 = (_e795 * (9f / _e797));
        let _e801 = global.uMat;
        if (_e801.x > 0.5f) {
            let _e807 = q_16;
            let _e812 = fbm3_((_e807 + vec3(1.3f)), 3i);
            local_36 = (0.88f + (0.24f * _e812));
        } else {
            let _e817 = q_16;
            let _e822 = fbm3_((_e817 + vec3(1.3f)), 3i);
            local_36 = (0.45f + (1.1f * _e822));
        }
        let _e826 = local_36;
        m_7 = _e826;
        let _e828 = alb;
        let _e835 = alb;
        let _e836 = global.uStC;
        let _e842 = global.uStC;
        let _e851 = sto;
        let _e852 = stp;
        let _e858 = m_7;
        rock = ((mix(vec3(dot(_e828, vec3<f32>(0.3f, 0.5f, 0.2f))), _e835, vec3(_e836)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e842 * 1.818f) - 0.818f), 0f, 1f)), (_e851 / max(_e852, 0.001f)))) * _e858);
        let _e861 = alb;
        let _e862 = rock;
        let _e863 = stp;
        alb = mix(_e861, _e862, vec3(_e863));
    }
    let _e866 = inP;
    if (_e866 > 0f) {
        let _e869 = P_14;
        let _e870 = sWet(_e869);
        let _e871 = inP;
        local_37 = (_e870 * _e871);
    } else {
        local_37 = 0f;
    }
    let _e875 = local_37;
    wet = _e875;
    let _e879 = gShine;
    let _e880 = inP;
    gShine = (_e879 * _e880);
    let _e882 = global.uMat;
    matOn = _e882.x;
    let _e897 = global.uLogB;
    let _e901 = matOn;
    if ((_e897.w > 0.5f) && (_e901 > 0.5f)) {
        {
            let _e905 = P_14;
            let _e907 = global.uLogA;
            lq = (_e905.xz - _e907.xy);
            let _e911 = lq;
            let _e912 = global.uLogA;
            u_10 = dot(_e911, _e912.zw);
            let _e916 = lq;
            let _e917 = global.uLogA;
            let _e919 = global.uLogA;
            let _e925 = u_10;
            v_6 = (dot(_e916, vec2<f32>(_e917.w, -(_e919.z))) + (0.012f * sin(((_e925 * 4.2f) + 0.5f))));
            let _e934 = global.uLogB;
            R_1 = _e934.y;
            let _e937 = P_14;
            let _e939 = global.uLogB;
            y_3 = (_e937.y - _e939.x);
            let _e943 = v_6;
            let _e944 = R_1;
            k_11 = (_e943 / _e944);
            let _e947 = y_3;
            let _e948 = R_1;
            let _e950 = k_11;
            let _e951 = k_11;
            cap = (_e947 - (_e948 * sqrt(max((1f - (_e950 * _e951)), 0f))));
            let _e962 = k_11;
            let _e967 = cap;
            let _e971 = stp;
            let _e975 = cap;
            let _e980 = global.uLogB;
            if (_e980.w > 1.5f) {
                let _e986 = u_10;
                let _e988 = global.uLogB;
                let _e992 = global.uLogB;
                let _e996 = u_10;
                local_38 = (smoothstep(-0.03f, 0.01f, _e986) * smoothstep((_e988.z + 0.03f), (_e992.z - 0.01f), _e996));
            } else {
                let _e1001 = u_10;
                let _e1003 = global.uLogB;
                let _e1007 = global.uLogB;
                let _e1011 = u_10;
                local_38 = (smoothstep(-0.12f, -0.02f, _e1001) * smoothstep((_e1003.z + 0.12f), (_e1007.z + 0.02f), _e1011));
            }
            let _e1015 = local_38;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e962)) * max(smoothstep(0.035f, 0.018f, _e967), (smoothstep(0.25f, 0.6f, _e971) * smoothstep(0.2f, 0.14f, _e975)))) * _e1015);
            let _e1019 = cap;
            let _e1023 = k_11;
            lCut = (smoothstep(0.004f, -0.008f, _e1019) * smoothstep(0.95f, 0.8f, abs(_e1023)));
            let _e1027 = v_6;
            let _e1028 = y_3;
            th = atan2(_e1027, max(_e1028, 0f));
            let _e1033 = u_10;
            let _e1034 = y_3;
            if (_e1034 > 0f) {
                let _e1037 = R_1;
                let _e1038 = th;
                local_39 = (_e1037 * _e1038);
            } else {
                let _e1040 = v_6;
                let _e1042 = R_1;
                let _e1045 = y_3;
                local_39 = (sign(_e1040) * ((_e1042 * 1.5708f) - _e1045));
            }
            let _e1049 = local_39;
            lc = vec2<f32>(_e1033, _e1049);
            let _e1051 = y_3;
            if (_e1051 > 0f) {
                let _e1054 = th;
                local_40 = cos(_e1054);
            } else {
                local_40 = 0f;
            }
            let _e1058 = local_40;
            lTop = _e1058;
            let _e1059 = th;
            th = sin(_e1059);
            let _e1061 = global.uLogA;
            let _e1064 = global.uLogA;
            ac = vec3<f32>(_e1061.w, 0f, -(_e1064.z));
            let _e1069 = ac;
            let _e1070 = lTop;
            let _e1076 = y_3;
            if (_e1076 > 0f) {
                let _e1079 = th;
                local_41 = _e1079;
            } else {
                let _e1080 = v_6;
                local_41 = sign(_e1080);
            }
            let _e1083 = local_41;
            lT = normalize(((_e1069 * _e1070) - (vec3<f32>(0f, 1f, 0f) * _e1083)));
        }
    }
    let _e1087 = matOn;
    let _e1090 = global.uMoss;
    if ((_e1087 > 0.5f) && (_e1090.x > 0f)) {
        {
            let _e1095 = alb;
            let _e1097 = alb;
            let _e1099 = alb;
            mx = (max(_e1095.x, max(_e1097.y, _e1099.z)) + 0.0001f);
            let _e1108 = alb;
            let _e1110 = alb;
            let _e1113 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1108.x - _e1110.z) / _e1113));
            let _e1119 = alb;
            let _e1121 = alb;
            let _e1125 = alb;
            let _e1129 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1119.y - max((_e1121.x * 0.95f), _e1125.z)) / _e1129));
            let _e1134 = P_14;
            let _e1136 = global.uMat;
            let _e1144 = noise((((_e1134.xz * _e1136.w) * 1.9f) + vec2(3f)));
            let _e1147 = P_14;
            let _e1149 = global.uMat;
            let _e1154 = noise(((_e1147.xz * _e1149.w) * 6.1f));
            let _e1158 = P_14;
            let _e1160 = global.uMat;
            let _e1165 = noise(((_e1158.xz * _e1160.w) * 17f));
            no_1 = (((0.55f * _e1144) + (0.3f * _e1154)) + (0.15f * _e1165));
            let _e1169 = global.uMoss;
            let _e1173 = nb_2;
            let _e1179 = global.uMoss;
            let _e1185 = global.uMoss;
            let _e1189 = no_1;
            let _e1193 = gn_1;
            let _e1198 = br_1;
            let _e1203 = uv_5;
            let _e1204 = textureSample(uState, uState_s, _e1203);
            let _e1206 = inP;
            m_8 = (((((_e1169.x * smoothstep(0.62f, 0.9f, _e1173.y)) * smoothstep((0.62f - (0.5f * _e1179.x)), (0.82f - (0.5f * _e1185.x)), _e1189)) * (1f - _e1193)) * mix(0.8f, 1f, _e1198)) * smoothstep(0.012f, 0f, (_e1204.x * _e1206)));
            let _e1211 = alb;
            let _e1218 = P_14;
            let _e1220 = global.uMat;
            let _e1228 = noise((((_e1218.xz * _e1220.w) * 3.3f) + vec2(9f)));
            let _e1232 = global.uLogB;
            if (_e1232.w > 1.5f) {
                let _e1236 = m_8;
                let _e1238 = kW;
                local_42 = (_e1236 * (1f - _e1238));
            } else {
                let _e1241 = m_8;
                local_42 = _e1241;
            }
            let _e1243 = local_42;
            alb = mix(_e1211, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1228))), vec3(_e1243));
        }
    }
    let _e1246 = matOn;
    if (_e1246 > 0.5f) {
        {
            let _e1249 = pxw;
            let _e1250 = global.uShp;
            let _e1252 = global.uMat;
            let _e1255 = side;
            if _e1255 {
                let _e1256 = nb_2;
                let _e1257 = rd_6;
                local_43 = max(pow(max(-(dot(_e1256, _e1257)), 0f), 0.6f), 0.25f);
            } else {
                let _e1266 = nb_2;
                let _e1267 = rd_6;
                local_43 = max(-(dot(_e1266, _e1267)), 0.3f);
            }
            let _e1273 = local_43;
            px_18 = (((_e1249 * _e1250) * _e1252.w) / _e1273);
            let _e1276 = P_14;
            let _e1277 = global.uMat;
            Pm = (_e1276 * _e1277.w);
            {
                let _e1281 = px_18;
                mi = _e1281;
                let _e1283 = px_18;
                ma = _e1283;
                let _e1285 = nb_2;
                nf = _e1285;
                let _e1287 = global.uAni;
                if (_e1287.x > 0f) {
                    {
                        let _e1291 = nb_2;
                        let _e1292 = rd_6;
                        cf_1 = abs(dot(_e1291, _e1292));
                        let _e1296 = n1_2;
                        let _e1297 = rd_6;
                        c1_ = abs(dot(_e1296, _e1297));
                        let _e1301 = nt;
                        let _e1302 = rd_6;
                        ct = abs(dot(_e1301, _e1302));
                        let _e1306 = pxw;
                        let _e1307 = global.uShp;
                        let _e1309 = global.uMat;
                        let _e1312 = global.uAni;
                        pm = (((_e1306 * _e1307) * _e1309.w) * _e1312.y);
                        let _e1316 = c1_;
                        let _e1317 = cf_1;
                        if (_e1316 < _e1317) {
                            {
                                let _e1319 = n1_2;
                                nf = _e1319;
                                let _e1320 = c1_;
                                cf_1 = _e1320;
                            }
                        }
                        let _e1321 = ct;
                        let _e1322 = cf_1;
                        if (_e1321 < _e1322) {
                            {
                                let _e1324 = nt;
                                nf = _e1324;
                                let _e1325 = ct;
                                cf_1 = _e1325;
                            }
                        }
                        let _e1326 = pm;
                        let _e1327 = cf_1;
                        ma = (_e1326 / max(_e1327, 0.02f));
                        let _e1331 = pm;
                        let _e1332 = ma;
                        let _e1333 = global.uAni;
                        mi = max(_e1331, (_e1332 / _e1333.x));
                    }
                }
                let _e1337 = rd_6;
                let _e1338 = nf;
                fa = cross(_e1337, _e1338);
                let _e1341 = fa;
                fl = length(_e1341);
                let _e1344 = fl;
                if (_e1344 > 0.001f) {
                    let _e1347 = fa;
                    let _e1348 = fl;
                    local_44 = (_e1347 / vec3(_e1348));
                } else {
                    let _e1351 = nf;
                    local_44 = normalize(cross(_e1351, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1359 = local_44;
                fa = _e1359;
                let _e1360 = fa;
                let _e1361 = mi;
                let _e1363 = px_18;
                gFx = ((_e1360 * _e1361) / vec3(_e1363));
                let _e1366 = nf;
                let _e1367 = fa;
                let _e1369 = ma;
                let _e1371 = px_18;
                gFy = ((cross(_e1366, _e1367) * _e1369) / vec3(_e1371));
                let _e1374 = mi;
                let _e1375 = px_18;
                gFm = (_e1374 / _e1375);
            }
            let _e1377 = alb;
            let _e1379 = alb;
            let _e1381 = alb;
            mx_1 = (max(_e1377.x, max(_e1379.y, _e1381.z)) + 0.0001f);
            let _e1388 = global.uMat4_;
            if (_e1388.y > 1.5f) {
                local_45 = 1f;
            } else {
                local_45 = 0f;
            }
            let _e1395 = local_45;
            gr = _e1395;
            let _e1399 = gr;
            let _e1404 = gr;
            let _e1407 = alb;
            let _e1409 = alb;
            let _e1413 = alb;
            let _e1417 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1399)), (0.3f - (0.16f * _e1404)), ((_e1407.y - max((_e1409.x * 0.95f), _e1413.z)) / _e1417));
            let _e1423 = alb;
            let _e1425 = alb;
            let _e1428 = mx_1;
            let _e1432 = kM;
            let _e1435 = global.uMat3_;
            let _e1440 = global.uMat3_;
            if (_e1440.x > 1.5f) {
                let _e1446 = ab;
                local_46 = smoothstep(0.3f, 0.5f, _e1446.w);
            } else {
                local_46 = 1f;
            }
            let _e1451 = local_46;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1423.x - _e1425.z) / _e1428)) * (1f - _e1432)) * min(_e1435.x, 1f)) * _e1451);
            let _e1454 = kM;
            let _e1456 = global.uMossE;
            let _e1458 = gr;
            let _e1463 = uv_5;
            let _e1464 = textureSample(uState, uState_s, _e1463);
            let _e1466 = inP;
            kM = (_e1454 * (1f - ((_e1456 * (1f - _e1458)) * smoothstep(0.006f, 0.025f, ((_e1464.x * _e1466) * 1f)))));
            let _e1474 = kM;
            let _e1476 = gr;
            kM0_ = (_e1474 * (1f - _e1476));
            let _e1480 = kM;
            let _e1482 = side;
            if _e1482 {
                let _e1485 = gr;
                local_47 = (0.6f * (1f - _e1485));
            } else {
                local_47 = 1f;
            }
            let _e1490 = local_47;
            let _e1493 = stp;
            let _e1495 = Pm;
            let _e1498 = noise3_((_e1495 * 12f));
            kM = (_e1480 * (1f - (_e1490 * smoothstep(0.15f, 0.6f, (_e1493 + (0.5f * (_e1498 - 0.5f)))))));
            let _e1507 = uv_5;
            let _e1508 = textureSample(uState, uState_s, _e1507);
            let _e1510 = inP;
            dwB = (_e1508.x * _e1510);
            let _e1515 = nb_2;
            let _e1517 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1515.y, _e1517.y));
            let _e1523 = kM;
            let _e1525 = side;
            let _e1526 = global.uMat2_;
            if (_e1525 && (_e1526.z > 0.5f)) {
                local_48 = 1f;
            } else {
                let _e1532 = flat;
                local_48 = _e1532;
            }
            let _e1534 = local_48;
            let _e1536 = global.uMat2_;
            let _e1538 = global.uMat3_;
            let _e1541 = global.uPebD;
            let _e1546 = global.uPebD;
            let _e1550 = dwB;
            kG = (((1f - _e1523) * _e1534) * max(_e1536.z, (_e1538.z * smoothstep(max(0.004f, (_e1541 * 0.5f)), max(0.032f, (_e1546 * 1.5f)), _e1550))));
            let _e1556 = kL;
            let _e1558 = kG;
            kL = (_e1556 * (1f - _e1558));
            let _e1561 = kW;
            if (_e1561 > 0.01f) {
                {
                    let _e1564 = lc;
                    let _e1566 = lc;
                    let _e1574 = noise(((_e1566 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1577 = lc;
                    let _e1585 = noise(((_e1577 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1592 = lc;
                    let _e1600 = noise(((_e1592 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1603 = lc;
                    let _e1611 = noise(((_e1603 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1564 + (0.045f * vec2<f32>((_e1574 - 0.5f), (_e1585 - 0.5f)))) + (0.012f * vec2<f32>((_e1600 - 0.5f), (_e1611 - 0.5f))));
                    let _e1620 = lw;
                    let _e1628 = noise(((_e1620 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1632 = lw;
                    let _e1637 = noise((_e1632 * vec2<f32>(31f, 47f)));
                    let _e1641 = lTop;
                    let _e1645 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1628 * 0.6f) + (0.4f * _e1637)) + (0.3f * _e1641)) - (0.12f * _e1645)));
                    let _e1650 = mo;
                    let _e1651 = lCut;
                    mo = max(_e1650, _e1651);
                    let _e1653 = kM;
                    let _e1654 = global.uLogB;
                    if (_e1654.w > 1.5f) {
                        local_49 = 0f;
                    } else {
                        let _e1659 = kM;
                        let _e1660 = lTop;
                        let _e1662 = mo;
                        local_49 = max((_e1659 * _e1660), _e1662);
                    }
                    let _e1665 = local_49;
                    let _e1666 = kW;
                    kM = mix(_e1653, _e1665, _e1666);
                    let _e1668 = kL;
                    let _e1670 = kW;
                    kL = (_e1668 * (1f - _e1670));
                    let _e1673 = kG;
                    let _e1675 = kW;
                    kG = (_e1673 * (1f - _e1675));
                }
            }
            let _e1678 = global.uMat2_;
            if (_e1678.z > 0.5f) {
                let _e1682 = kG;
                let _e1685 = ab;
                kG = (_e1682 * smoothstep(0.4f, 0.6f, _e1685.w));
            }
            let _e1691 = Pm;
            let _e1692 = global.uMat2_;
            let _e1696 = px_18;
            let _e1697 = global.uMat2_;
            let _e1700 = n1_2;
            let _e1701 = cl;
            let _e1704 = cr_1;
            let _e1705 = rd_6;
            let _e1709 = cl;
            if ((_e1701 > 0f) && (abs(dot(_e1704, _e1705)) > (0.08f * _e1709))) {
                let _e1713 = cr_1;
                let _e1714 = cl;
                local_50 = (_e1713 / vec3(_e1714));
            } else {
                let _e1717 = n1_2;
                local_50 = _e1717;
            }
            let _e1719 = local_50;
            let _e1720 = stone((_e1691 / vec3(_e1692.x)), (_e1696 / _e1697.x), _e1700, _e1719, (&dn));
            c_23 = _e1720;
            let _e1722 = dn;
            let _e1724 = global.uMat2_;
            let _e1727 = global.uMat3_;
            dn = (_e1722 * ((-0.024f / _e1724.x) * _e1727.y));
            let _e1733 = c_23;
            let _e1735 = global.uMat3_;
            let _e1738 = mix(vec3(1f), _e1733.xyz, vec3(_e1735.y));
            c_23.x = _e1738.x;
            c_23.y = _e1738.y;
            c_23.z = _e1738.z;
            let _e1745 = c_23;
            let _e1753 = c_23;
            let _e1755 = global.uRokC;
            let _e1757 = mix(vec3(dot(_e1745.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1753.xyz, vec3(_e1755));
            c_23.x = _e1757.x;
            c_23.y = _e1757.y;
            c_23.z = _e1757.z;
            let _e1764 = nt;
            if (_e1764.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e1769 = nb_2;
                let _e1772 = nb_2;
                if (abs(_e1769.x) > abs(_e1772.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e1779 = local_51;
                local_52 = _e1779;
            }
            let _e1781 = local_52;
            ax_2 = _e1781;
            let _e1783 = ax_2;
            if (_e1783 == 1i) {
                let _e1786 = Pm;
                local_54 = _e1786.xz;
            } else {
                let _e1788 = ax_2;
                if (_e1788 == 0i) {
                    let _e1791 = Pm;
                    local_53 = _e1791.zy;
                } else {
                    let _e1793 = Pm;
                    local_53 = _e1793.xy;
                }
                let _e1796 = local_53;
                local_54 = _e1796;
            }
            let _e1798 = local_54;
            ql = (_e1798 * 0.5f);
            let _e1805 = Pm;
            let _e1806 = global.uMat4_;
            mt = (_e1805 / vec3(_e1806.x));
            let _e1811 = px_18;
            let _e1812 = global.uMat4_;
            mx1_ = (_e1811 / _e1812.x);
            let _e1817 = side;
            if _e1817 {
                {
                    let _e1818 = nt;
                    aw = pow(abs(_e1818), vec3(6f));
                    let _e1823 = aw;
                    let _e1824 = aw;
                    let _e1826 = aw;
                    let _e1829 = aw;
                    aw = (_e1823 / vec3(((_e1824.x + _e1826.y) + _e1829.z)));
                    let _e1834 = aw;
                    aw = max((_e1834 - vec3(0.1f)), vec3(0f));
                    let _e1841 = aw;
                    let _e1842 = aw;
                    let _e1844 = aw;
                    let _e1847 = aw;
                    aw = (_e1841 / vec3(((_e1842.x + _e1844.y) + _e1847.z)));
                }
            }
            let _e1852 = alb;
            tone = _e1852;
            let _e1854 = tone;
            let _e1855 = tone;
            let _e1867 = kM0_;
            let _e1869 = global.uMossE;
            tone = mix(_e1854, (dot(_e1855, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1867) * _e1869)));
            let _e1873 = kW;
            if (_e1873 > 0.01f) {
                {
                    let _e1880 = lc;
                    let _e1881 = barkH(_e1880);
                    h0_1 = _e1881;
                    let _e1883 = lc;
                    let _e1884 = e_8;
                    let _e1889 = barkH((_e1883 + (_e1884.xy * 3f)));
                    hu = _e1889;
                    let _e1891 = lc;
                    let _e1892 = e_8;
                    let _e1895 = barkH((_e1891 + _e1892.yx));
                    hs = _e1895;
                    let _e1897 = global.uLogB;
                    if (_e1897.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e1904 = local_55;
                    wr = _e1904;
                    let _e1907 = px_18;
                    let _e1916 = wr;
                    bl = (clamp((1.6f - (_e1907 * 260f)), 0f, 1f) * (1f - (0.75f * _e1916)));
                    let _e1921 = h0_1;
                    let _e1924 = h0_1;
                    let _e1927 = wr;
                    h0_1 = mix(_e1921, (0.62f + (0.2f * _e1924)), _e1927);
                    let _e1943 = lc;
                    let _e1951 = noise(((_e1943 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1955 = h0_1;
                    let _e1960 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1951))), vec3(_e1955)) * (1f - (0.45f * _e1960)));
                    let _e1965 = tone;
                    let _e1966 = bk;
                    let _e1967 = kW;
                    tone = mix(_e1965, _e1966, vec3(_e1967));
                    let _e1970 = c_23;
                    let _e1974 = h0_1;
                    let _e1978 = kW;
                    c_23 = mix(_e1970, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1974))), vec4(_e1978));
                    let _e1981 = dn;
                    let _e1982 = global.uLogA;
                    let _e1985 = global.uLogA;
                    let _e1988 = hu;
                    let _e1989 = h0_1;
                    let _e1992 = e_8;
                    let _e1998 = lT;
                    let _e1999 = hs;
                    let _e2000 = h0_1;
                    let _e2003 = e_8;
                    let _e2011 = bl;
                    let _e2013 = kW;
                    dn = mix(_e1981, ((-((((vec3<f32>(_e1982.z, 0f, _e1985.w) * (_e1988 - _e1989)) / vec3((_e1992.x * 3f))) + ((_e1998 * (_e1999 - _e2000)) / vec3(_e2003.x)))) * 0.0022f) * _e2011), vec3(_e2013));
                }
            }
            let _e2016 = kG;
            if (_e2016 > 0.01f) {
                {
                    let _e2020 = side;
                    if _e2020 {
                        let _e2021 = Pm;
                        let _e2024 = px_18;
                        let _e2027 = aw;
                        let _e2028 = tGrav((_e2021 * 0.5f), (_e2024 * 0.5f), _e2027, (&dt));
                        m_9 = _e2028;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2037 = Pm;
                            let _e2041 = px_18;
                            let _e2044 = mGrav((_e2037.xz * 0.5f), (_e2041 * 0.5f), (&g_12));
                            m_9 = _e2044;
                            let _e2045 = g_12;
                            let _e2048 = g_12;
                            dt = -(vec3<f32>(_e2045.x, 0f, _e2048.y));
                        }
                    }
                    let _e2054 = kG;
                    let _e2055 = m_9;
                    let _e2057 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2054 + ((_e2055.w - _e2057.w) * 0.35f)));
                    let _e2065 = c_23;
                    let _e2066 = m_9;
                    let _e2067 = w_9;
                    c_23 = mix(_e2065, _e2066, vec4(_e2067));
                    let _e2070 = dn;
                    let _e2071 = dt;
                    let _e2074 = w_9;
                    dn = mix(_e2070, (_e2071 * 0.01f), vec3(_e2074));
                }
            }
            let _e2077 = kL;
            if (_e2077 > 0.01f) {
                {
                    let _e2081 = side;
                    if _e2081 {
                        let _e2082 = mt;
                        let _e2086 = mx1_;
                        let _e2087 = aw;
                        let _e2088 = tLeaf((_e2082 + vec3(0.19f)), _e2086, _e2087, (&dt));
                        m_10 = _e2088;
                    } else {
                        {
                            let _e2089 = ax_2;
                            if (_e2089 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2101 = local_56;
                            let _e2102 = ax_2;
                            if (_e2102 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2114 = local_57;
                            gPlane(_e2101, _e2114);
                            let _e2115 = ql;
                            let _e2119 = px_18;
                            let _e2122 = mLeaf((_e2115 + vec2(0.19f)), (_e2119 * 0.5f), (&g_12));
                            m_10 = _e2122;
                            let _e2123 = g_12;
                            let _e2124 = ax_2;
                            let _e2125 = tilt(_e2123, _e2124);
                            dt = -(_e2125);
                        }
                    }
                    let _e2129 = kL;
                    let _e2130 = m_10;
                    let _e2132 = c_23;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2129 + ((_e2130.w - _e2132.w) * 0.35f)));
                    let _e2140 = c_23;
                    let _e2141 = m_10;
                    let _e2142 = w_10;
                    c_23 = mix(_e2140, _e2141, vec4(_e2142));
                    let _e2145 = dn;
                    let _e2146 = dt;
                    let _e2149 = w_10;
                    dn = mix(_e2145, (_e2146 * 0.012f), vec3(_e2149));
                    let _e2152 = tone;
                    let _e2157 = alb;
                    let _e2158 = global.uMat;
                    let _e2162 = w_10;
                    tone = mix(_e2152, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2157, vec3(_e2158.z)), vec3(_e2162));
                }
            }
            let _e2165 = kM;
            if (_e2165 > 0.01f) {
                {
                    let _e2169 = side;
                    if _e2169 {
                        let _e2170 = mt;
                        let _e2171 = global.uMat4_;
                        let _e2179 = mx1_;
                        let _e2180 = global.uMat4_;
                        let _e2185 = aw;
                        let _e2186 = tMoss((((_e2170 * _e2171.x) * 0.625f) + vec3(0.57f)), ((_e2179 * _e2180.x) * 0.625f), _e2185, (&dt));
                        m_11 = _e2186;
                    } else {
                        {
                            let _e2187 = ax_2;
                            if (_e2187 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2199 = local_58;
                            let _e2200 = ax_2;
                            if (_e2200 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2212 = local_59;
                            gPlane(_e2199, _e2212);
                            let _e2213 = ql;
                            let _e2219 = px_18;
                            let _e2222 = mMoss(((_e2213 * 1.25f) + vec2(0.57f)), (_e2219 * 0.625f), (&g_12));
                            m_11 = _e2222;
                            let _e2223 = g_12;
                            let _e2224 = ax_2;
                            let _e2225 = tilt(_e2223, _e2224);
                            dt = -(_e2225);
                        }
                    }
                    let _e2227 = kM;
                    let _e2228 = m_11;
                    let _e2236 = c_23;
                    me = ((_e2227 + ((_e2228.w - 0.5f) * 0.8f)) + ((0.5f - _e2236.w) * 0.3f));
                    let _e2245 = kM;
                    let _e2246 = m_11;
                    let _e2248 = c_23;
                    let _e2257 = me;
                    let _e2259 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2245 + ((_e2246.w - _e2248.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2257), _e2259);
                    let _e2262 = tone;
                    let _e2265 = global.uMossE;
                    let _e2268 = w_11;
                    let _e2273 = me;
                    tone = (_e2262 * (1f - (((0.45f * _e2265) * (1f - _e2268)) * smoothstep(0.26f, 0.44f, _e2273))));
                    let _e2278 = m_11;
                    let _e2285 = kM;
                    let _e2288 = global.uMossE;
                    let _e2290 = (_e2278.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2285)), _e2288));
                    m_11.x = _e2290.x;
                    m_11.y = _e2290.y;
                    m_11.z = _e2290.z;
                    let _e2297 = c_23;
                    let _e2298 = m_11;
                    let _e2299 = w_11;
                    c_23 = mix(_e2297, _e2298, vec4(_e2299));
                    let _e2303 = w_11;
                    gFilm = (1f - _e2303);
                    let _e2305 = dn;
                    let _e2306 = dt;
                    let _e2309 = w_11;
                    dn = mix(_e2305, (_e2306 * 0.014f), vec3(_e2309));
                    {
                        let _e2316 = alb;
                        let _e2317 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2316, vec3(_e2317.z));
                        let _e2322 = tone;
                        let _e2323 = mt3_;
                        let _e2324 = mt3_;
                        let _e2334 = w_11;
                        tone = mix(_e2322, mix(_e2323, vec3(dot(_e2324, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2334));
                    }
                }
            }
            let _e2337 = global.uSand;
            if (_e2337 > 0f) {
                {
                    let _e2340 = global.uSand;
                    let _e2342 = kM;
                    let _e2345 = global.uMat2_;
                    if (_e2345.z > 0.5f) {
                        let _e2349 = flat;
                        let _e2352 = nb_2;
                        local_60 = (_e2349 * smoothstep(0.86f, 0.95f, _e2352.y));
                    } else {
                        let _e2358 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2358.y);
                    }
                    let _e2362 = local_60;
                    let _e2366 = ab;
                    kS = (((_e2340 * (1f - _e2342)) * _e2362) * smoothstep(0.86f, 0.97f, _e2366.w));
                    let _e2371 = c_23;
                    let _e2374 = Pm;
                    let _e2380 = noise3_((_e2374 * vec3<f32>(110f, 1f, 110f)));
                    let _e2383 = vec3((0.92f + (0.16f * _e2380)));
                    let _e2389 = kS;
                    c_23 = mix(_e2371, vec4<f32>(_e2383.x, _e2383.y, _e2383.z, 0.5f), vec4(_e2389));
                    let _e2392 = dn;
                    let _e2395 = kS;
                    dn = (_e2392 * (1f - (0.9f * _e2395)));
                }
            }
            {
                let _e2401 = ab;
                k_12 = smoothstep(0.19f, 0.16f, _e2401.w);
                let _e2407 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2407.w);
                let _e2410 = k_12;
                if (_e2410 > 0f) {
                    {
                        let _e2413 = c_23;
                        let _e2417 = k_12;
                        c_23 = mix(_e2413, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2417));
                        let _e2420 = dn;
                        let _e2422 = k_12;
                        dn = (_e2420 * (1f - _e2422));
                        let _e2425 = tone;
                        let _e2426 = alb;
                        let _e2427 = ab;
                        let _e2429 = ab;
                        let _e2432 = gPol;
                        let _e2435 = k_12;
                        tone = mix(_e2425, mix(_e2426, (_e2427.xyz * _e2429.xyz), vec3(_e2432)), vec3(_e2435));
                        let _e2438 = wet;
                        let _e2440 = k_12;
                        wet = (_e2438 * (1f - _e2440));
                        let _e2443 = gShine;
                        let _e2445 = k_12;
                        let _e2447 = gPol;
                        gShine = (_e2443 * (1f - (_e2445 * (1f - _e2447))));
                    }
                }
            }
            let _e2452 = tone;
            let _e2453 = c_23;
            let _e2458 = global.uMat;
            alb = (_e2452 * pow(max(_e2453.xyz, vec3(0.001f)), vec3(_e2458.y)));
            let _e2463 = dn;
            gDn = _e2463;
            let _e2464 = n_15;
            let _e2465 = dn;
            let _e2466 = global.uMat2_;
            n_15 = normalize((_e2464 + (_e2465 * _e2466.y)));
            let _e2474 = c_23;
            let _e2477 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2474.w), _e2477.w);
            {
                let _e2480 = alb;
                aw_1 = (pow(_e2480, vec3(1.2f)) * 0.62f);
                let _e2487 = global.uWgl;
                if (_e2487.x > 0f) {
                    let _e2491 = alb;
                    let _e2496 = alb;
                    let _e2501 = aw_1;
                    let _e2504 = uv_5;
                    let _e2505 = textureSample(uState, uState_s, _e2504);
                    let _e2507 = inP;
                    aw_1 = mix(((_e2491 * 0.565f) / (vec3(1f) - (0.435f * _e2496))), _e2501, vec3(smoothstep(0.005f, 0.03f, ((_e2505.x * _e2507) * 1f))));
                }
                let _e2514 = alb;
                let _e2515 = aw_1;
                let _e2516 = wet;
                let _e2518 = gPol;
                alb = mix(_e2514, _e2515, vec3((_e2516 * (1f - _e2518))));
            }
        }
    } else {
        let _e2523 = alb;
        let _e2526 = wet;
        alb = (_e2523 * mix(1f, 0.5f, _e2526));
    }
    let _e2529 = global.uMat2_;
    let _e2533 = P_14;
    if ((_e2529.z > 0.5f) && (_e2533.x < 0f)) {
        {
            let _e2538 = P_14;
            let _e2545 = noise(((_e2538.xz * 0.9f) + vec2(5f)));
            g1_ = _e2545;
            let _e2549 = P_14;
            let _e2553 = g1_;
            let _e2561 = P_14;
            let _e2569 = P_14;
            let _e2576 = noise(((_e2569.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2549.x) + (0.9f * (_e2553 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2561.z - 3.9f)) - 0.25f) + (0.8f * (_e2576 - 0.5f)))));
            let _e2594 = g1_;
            let _e2599 = P_14;
            let _e2605 = noise3_((_e2599 * vec3<f32>(46f, 9f, 46f)));
            let _e2610 = P_14;
            let _e2616 = noise3_((_e2610 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2594))) * (0.5f + _e2605)) * (0.6f + (0.8f * _e2616)));
            let _e2621 = alb;
            let _e2622 = mc_1;
            let _e2624 = md_1;
            alb = mix(_e2621, _e2622, vec3((0.94f * _e2624)));
            let _e2628 = n_15;
            let _e2634 = md_1;
            n_15 = normalize(mix(_e2628, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2634))));
        }
    }
    let _e2639 = global.uSunT;
    let _e2641 = global.uLt;
    let _e2644 = gSun;
    let _e2646 = n_15;
    let _e2647 = global.uSunD;
    let _e2652 = nn;
    let _e2655 = P_14;
    let _e2656 = sShade(_e2655);
    let _e2658 = gAmb;
    let _e2659 = global.uAmbT;
    let _e2661 = global.uLt;
    let _e2666 = n_15;
    let _e2673 = nn;
    lit_2 = (((((((SUN0_ * _e2639) * _e2641.x) * _e2644) * max(dot(_e2646, _e2647), 0f)) * _e2652.z) * _e2656) + ((((_e2658 * _e2659) * _e2661.y) * (0.55f + (0.45f * _e2666.y))) * mix(0.3f, 1f, _e2673.w)));
    let _e2679 = global.uLt2_;
    if (_e2679.w > 0.5f) {
        {
            let _e2683 = P_14;
            Ps = _e2683;
            let _e2685 = stp;
            if (_e2685 < 0.5f) {
                let _e2689 = P_14;
                let _e2691 = P_14;
                let _e2693 = sBfW(_e2691.xz);
                Ps.y = max(_e2689.y, _e2693);
            }
            let _e2695 = Ps;
            let _e2696 = nb_2;
            let _e2699 = stp;
            let _e2703 = global.uLt3_;
            Ps = (_e2695 + ((_e2696 * (0.5f + (1.5f * _e2699))) * _e2703.y));
            let _e2707 = Ps;
            let _e2708 = sSun(_e2707);
            sv = _e2708;
            let _e2710 = P_14;
            let _e2712 = sVis2_(_e2710.xz);
            vis = _e2712.x;
            let _e2715 = stp;
            if (_e2715 > 0.02f) {
                let _e2718 = vis;
                let _e2719 = P_14;
                let _e2720 = nb_2;
                let _e2721 = sFace(_e2719, _e2720);
                let _e2724 = stp;
                vis = mix(_e2718, _e2721, smoothstep(0.02f, 0.4f, _e2724));
            }
            let _e2727 = vis;
            let _e2728 = mAO;
            vis = (_e2727 * _e2728);
            let _e2730 = n_15;
            let _e2731 = sAmb(_e2730);
            let _e2732 = vis;
            let _e2733 = global.uLt2_;
            gAmb = (_e2731 * pow(_e2732, _e2733.y));
            let _e2737 = sv;
            let _e2738 = P_14;
            let _e2739 = sShade(_e2738);
            let _e2741 = vis;
            let _e2742 = vec2<f32>((_e2737 * _e2739), _e2741);
            nn.z = _e2742.x;
            nn.w = _e2742.y;
            gSkyR = 0.15f;
            let _e2748 = global.uSunT;
            let _e2750 = global.uLt;
            let _e2753 = gSun;
            let _e2755 = n_15;
            let _e2756 = global.uSunD;
            let _e2761 = sv;
            let _e2763 = P_14;
            let _e2764 = sShade(_e2763);
            let _e2766 = gAmb;
            let _e2767 = global.uAmbT;
            let _e2769 = global.uLt;
            let _e2773 = alb;
            let _e2779 = global.uLt2_;
            let _e2783 = vis;
            lit_2 = ((((((((SUN0_ * _e2748) * _e2750.x) * _e2753) * max(dot(_e2755, _e2756), 0f)) * _e2761) * _e2764) + ((_e2766 * _e2767) * _e2769.y)) + (((_e2773 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2779.z) * (1f - _e2783)));
        }
    }
    let _e2787 = global.uWhL;
    let _e2790 = global.uLt2_;
    let _e2795 = inP;
    if (((_e2787 > 0f) && (_e2790.w > 0.5f)) && (_e2795 > 0f)) {
        {
            let _e2799 = lit_2;
            let _e2800 = inP;
            let _e2802 = nn;
            let _e2806 = P_14;
            let _e2807 = nb_2;
            let _e2808 = n_15;
            let _e2809 = whiteLight(_e2806, _e2807, _e2808);
            lit_2 = (_e2799 + ((_e2800 * (1f - _e2802.w)) * _e2809));
            let _e2812 = gGL;
            if (_e2812.w > 0.0001f) {
                let _e2816 = lit_2;
                let _e2817 = inP;
                let _e2818 = global.uGdL;
                let _e2822 = nb_2;
                let _e2828 = nn;
                let _e2832 = global.uLt2_;
                let _e2835 = gGL;
                let _e2837 = gGL;
                let _e2841 = alb;
                lit_2 = (_e2816 + (((((_e2817 * _e2818) * smoothstep(0.35f, 0.8f, length(_e2822.xz))) * (1f - _e2828.w)) * _e2832.z) * ((_e2835.xyz / vec3(_e2837.w)) - (_e2841 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e2850 = alb;
    let _e2851 = global.uGnd;
    alb = (_e2850 * _e2851);
    let _e2853 = alb;
    let _e2854 = lit_2;
    col = (_e2853 * _e2854);
    let _e2857 = global.uRimK;
    if (_e2857 > 0f) {
        let _e2860 = col;
        let _e2861 = alb;
        let _e2865 = global.uSunT;
        let _e2867 = global.uLt;
        let _e2870 = gSun;
        let _e2873 = nn;
        let _e2876 = global.uRimK;
        let _e2879 = n_15;
        let _e2880 = rd_6;
        let _e2890 = rd_6;
        let _e2891 = global.uSunD;
        col = (_e2860 + ((((((_e2861 + vec3(0.02f)) * (((SUN0_ * _e2865) * _e2867.x) * _e2870)) * _e2873.z) * _e2876) * pow((1f - clamp(dot(_e2879, -(_e2880)), 0f, 1f)), 3f)) * max(dot(_e2890, _e2891), 0f)));
    }
    let _e2900 = uv_5;
    let _e2901 = textureSample(uState, uState_s, _e2900);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2901.x));
    let _e2906 = global.uWgl;
    let _e2910 = gShine;
    let _e2911 = gFilm;
    let _e2913 = dry;
    if ((_e2906.x > 0f) && (((_e2910 * _e2911) * _e2913) > 0.01f)) {
        {
            let _e2918 = n_15;
            let _e2919 = global.uWgl;
            let _e2921 = gDn;
            nf_1 = (_e2918 + (_e2919.w * _e2921));
            let _e2926 = global.uWgl;
            let _e2929 = global.uWgl;
            let _e2932 = pxw;
            let _e2934 = global.uMat;
            gk = ((2f * _e2926.y) * clamp(((_e2929.z / ((1.5f * _e2932) * _e2934.w)) - 0.25f), 0f, 1f));
            let _e2945 = gk;
            if (_e2945 > 0f) {
                {
                    let _e2948 = P_14;
                    let _e2949 = global.uMat;
                    let _e2952 = global.uWgl;
                    q_17 = ((_e2948 * _e2949.w) / vec3(_e2952.z));
                    let _e2957 = nf_1;
                    let _e2958 = gk;
                    let _e2959 = q_17;
                    let _e2960 = noise3_(_e2959);
                    let _e2961 = q_17;
                    let _e2965 = noise3_((_e2961 + vec3(17.3f)));
                    let _e2966 = q_17;
                    let _e2970 = noise3_((_e2966 + vec3(41.7f)));
                    nf_1 = (_e2957 + (_e2958 * (vec3<f32>(_e2960, _e2965, _e2970) - vec3(0.5f))));
                }
            }
            let _e2977 = nf_1;
            nf_1 = normalize(_e2977);
            let _e2979 = rd_6;
            let _e2980 = nf_1;
            rr_1 = reflect(_e2979, _e2980);
            if true {
                let _e2984 = gRun;
                local_61 = vec3<f32>(_e2984, 0.1f, 0.55f);
            } else {
                let _e2988 = global.uWgF;
                local_61 = _e2988.xyz;
            }
            let _e2991 = local_61;
            wf_1 = _e2991;
            let _e2993 = rd_6;
            let _e2995 = nf_1;
            let _e2997 = global.uWgF;
            let _e3001 = schlick(max(dot(-(_e2993), _e2995), _e2997.w), 0.03f);
            let _e3004 = wf_1;
            let _e3006 = wf_1;
            let _e3008 = rr_1;
            f1_ = (_e3001 * mix(0.08f, 1f, smoothstep(_e3004.y, _e3006.z, _e3008.y)));
            let _e3014 = rd_6;
            let _e3016 = n_15;
            let _e3018 = global.uWgF;
            let _e3022 = schlick(max(dot(-(_e3014), _e3016), _e3018.w), 0.03f);
            let _e3025 = wf_1;
            let _e3027 = wf_1;
            let _e3029 = rd_6;
            let _e3030 = n_15;
            f0_2 = (_e3022 * mix(0.08f, 1f, smoothstep(_e3025.y, _e3027.z, reflect(_e3029, _e3030).y)));
            let _e3038 = rr_1;
            rr_1.y = abs(_e3038.y);
            let _e3041 = rr_1;
            let _e3042 = gSkyR;
            let _e3043 = sSky(_e3041, _e3042);
            e_9 = _e3043;
            let _e3045 = e_9;
            let _e3052 = e_9;
            e_9 = mix(vec3(dot(_e3045, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3052, vec3(0.3f));
            let _e3056 = col;
            let _e3057 = global.uWgl;
            let _e3059 = gShine;
            let _e3061 = gFilm;
            let _e3063 = dry;
            let _e3065 = wf_1;
            let _e3067 = f0_2;
            let _e3068 = f1_;
            let _e3071 = f1_;
            let _e3072 = f0_2;
            let _e3078 = e_9;
            if true {
                let _e3085 = e_9;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3085.y));
            } else {
                local_62 = 1f;
            }
            let _e3091 = local_62;
            let _e3093 = nn;
            col = (_e3056 + (((((((_e3057.x * _e3059) * _e3061) * _e3063) * ((_e3065.x * min(_e3067, _e3068)) + max((_e3071 - _e3072), 0f))) * _e3078) * _e3091) * _e3093.w));
        }
    }
    {
        let _e3097 = n_15;
        let _e3098 = gShine;
        let _e3099 = global.uGlt;
        let _e3102 = gDn;
        nf_2 = normalize((_e3097 + ((_e3098 * _e3099.z) * _e3102)));
        let _e3107 = rd_6;
        let _e3108 = nf_2;
        rr_2 = reflect(_e3107, _e3108);
        let _e3112 = wet;
        let _e3115 = gShine;
        sh_1 = mix((0.25f * _e3112), 0.8f, _e3115);
        let _e3118 = global.uLt2_;
        if (_e3118.w > 0.5f) {
            let _e3122 = sh_1;
            let _e3128 = rr_2;
            let _e3133 = wet;
            sh_1 = (_e3122 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3128.y))), _e3133));
        }
        let _e3137 = rr_2;
        rr_2.y = abs(_e3137.y);
        let _e3140 = sh_1;
        let _e3142 = global.uWgl;
        let _e3146 = gShine;
        let _e3148 = gFilm;
        sh_1 = (_e3140 * (1f - ((min(_e3142.x, 1f) * _e3146) * _e3148)));
        let _e3152 = sh_1;
        let _e3154 = gPol;
        sh_1 = mix(_e3152, 1f, _e3154);
        let _e3156 = sh_1;
        let _e3157 = global.uLt2_;
        if (_e3157.w > 0.5f) {
            let _e3161 = dry;
            let _e3162 = rd_6;
            let _e3164 = nf_2;
            let _e3169 = schlick(max(dot(-(_e3162), _e3164), 0.2f), 0.03f);
            local_63 = (_e3161 * _e3169);
        } else {
            let _e3171 = rd_6;
            let _e3173 = nf_2;
            let _e3178 = schlick(max(dot(-(_e3171), _e3173), 0f), 0.03f);
            local_63 = _e3178;
        }
        let _e3180 = local_63;
        sh_1 = (_e3156 * _e3180);
        let _e3182 = sh_1;
        if (_e3182 > 0f) {
            let _e3185 = col;
            let _e3186 = sh_1;
            let _e3187 = rr_2;
            let _e3188 = gSkyR;
            let _e3189 = sSky(_e3187, _e3188);
            let _e3191 = global.uMat;
            if (_e3191.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3198 = local_64;
            let _e3200 = nn;
            col = (_e3185 + (((_e3186 * _e3189) * _e3198) * _e3200.w));
        }
        let _e3204 = gPol;
        let _e3205 = dry;
        if ((_e3204 * _e3205) > 0.01f) {
            {
                let _e3209 = global.uSunD;
                let _e3210 = rd_6;
                hv = normalize((_e3209 - _e3210));
                let _e3214 = col;
                let _e3215 = gPol;
                let _e3216 = dry;
                let _e3218 = global.uSunT;
                let _e3220 = global.uLt;
                let _e3223 = gSun;
                let _e3226 = nn;
                let _e3229 = rd_6;
                let _e3231 = hv;
                let _e3236 = schlick(max(dot(-(_e3229), _e3231), 0f), 0.04f);
                let _e3238 = n_15;
                let _e3239 = rd_6;
                let _e3241 = global.uSunD;
                let _e3243 = ggx(_e3238, -(_e3239), _e3241, 0.16f);
                col = (_e3214 + (((((_e3215 * _e3216) * (((SUN0_ * _e3218) * _e3220.x) * _e3223)) * _e3226.z) * _e3236) * min(_e3243, 6f)));
            }
        }
        let _e3248 = global.uMat;
        let _e3252 = gShine;
        let _e3253 = dry;
        if ((_e3248.x > 0.5f) && ((_e3252 * _e3253) > 0.01f)) {
            {
                let _e3258 = global.uSunD;
                let _e3259 = rd_6;
                hv_1 = normalize((_e3258 - _e3259));
                let _e3263 = nn;
                let _e3267 = rd_6;
                let _e3269 = hv_1;
                let _e3274 = schlick(max(dot(-(_e3267), _e3269), 0f), 0.03f);
                sc = ((_e3263.z * 3.1415927f) * _e3274);
                let _e3277 = n_15;
                let _e3278 = rd_6;
                let _e3280 = global.uSunD;
                let _e3281 = global.uGlt;
                let _e3287 = ggx(_e3277, -(_e3278), _e3280, min((_e3281.y * 2.5f), 0.6f));
                sB = _e3287;
                let _e3289 = nf_2;
                let _e3290 = rd_6;
                let _e3292 = global.uSunD;
                let _e3293 = global.uGlt;
                let _e3295 = ggx(_e3289, -(_e3290), _e3292, _e3293.y);
                sG = _e3295;
                let _e3297 = global.uSunT;
                let _e3299 = global.uLt;
                let _e3302 = gSun;
                let _e3304 = sc;
                let _e3306 = global.uGlt;
                let _e3308 = sB;
                let _e3310 = global.uGlt;
                let _e3312 = sG;
                let _e3316 = sB;
                sg = (((((SUN0_ * _e3297) * _e3299.x) * _e3302) * _e3304) * ((_e3306.w * _e3308) + ((_e3310.x * _e3312) * smoothstep(0.05f, 0.5f, _e3316))));
                let _e3322 = col;
                let _e3323 = gShine;
                let _e3324 = dry;
                let _e3326 = sg;
                let _e3329 = sg;
                let _e3331 = sg;
                let _e3333 = sg;
                col = (_e3322 + (((_e3323 * _e3324) * _e3326) / vec3((1f + (max(_e3329.x, max(_e3331.y, _e3333.z)) / 3f)))));
            }
        }
    }
    let _e3343 = global.uFlmB;
    let _e3346 = inP;
    if ((_e3343 > 0f) && (_e3346 > 0.5f)) {
        {
            let _e3350 = uv_5;
            let _e3351 = textureSample(uState, uState_s, _e3350);
            sf = _e3351;
            let _e3353 = sf;
            let _e3357 = sf;
            if ((_e3353.x > 0.0005f) && (_e3357.x < 0.02f)) {
                {
                    let _e3362 = sf;
                    a_21 = min(_e3362.w, 0.75f);
                    let _e3367 = global.uFlmB;
                    let _e3368 = a_21;
                    let _e3371 = a_21;
                    let _e3374 = sf;
                    tf = (((_e3367 * _e3368) / (1f - _e3371)) * _e3374.x);
                    let _e3378 = sf;
                    let _e3382 = sf;
                    fr_1 = (length(_e3378.yz) / sqrt((9.81f * _e3382.x)));
                    let _e3388 = tf;
                    let _e3391 = fr_1;
                    let _e3396 = sf;
                    tf = (_e3388 * (smoothstep(2f, 4f, _e3391) * (1f - smoothstep(0.01f, 0.02f, _e3396.x))));
                    let _e3403 = gAmb;
                    let _e3404 = global.uAmbT;
                    let _e3406 = global.uLt;
                    let _e3413 = gAmb;
                    let _e3414 = global.uAmbT;
                    let _e3416 = global.uLt;
                    let _e3425 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3403 * _e3404) * _e3406.y), vec3(0.3333f))), ((_e3413 * _e3414) * _e3416.y), vec3(0.3f))) * (0.6f + (0.4f * _e3425.y)));
                    let _e3436 = col;
                    let _e3437 = vl;
                    let _e3438 = tf;
                    let _e3441 = tf;
                    let _e3448 = col;
                    let _e3449 = lw_1;
                    let _e3451 = vl;
                    let _e3452 = lw_1;
                    col = (_e3436 + (((_e3437 * _e3438) / vec3((2f + _e3441))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3448, _e3449) / dot(_e3451, _e3452))))));
                }
            }
        }
    }
    let _e3459 = global.uOutS;
    let _e3462 = inP;
    if ((_e3459 > 0f) && (_e3462 < 1f)) {
        {
            let _e3466 = P_14;
            let _e3469 = global.uDomain;
            let _e3472 = global.uDomain;
            let _e3475 = global.uDomain;
            c_24 = (clamp(_e3466.xz, (0.01f * _e3469), (0.99f * _e3472)) / _e3475);
            let _e3478 = c_24;
            let _e3479 = textureSample(uState, uState_s, _e3478);
            so = _e3479;
            let _e3481 = P_14;
            let _e3483 = P_14;
            let _e3487 = global.uDomain;
            ro = length((_e3481.xz - clamp(_e3483.xz, vec2(0f), _e3487)));
            let _e3492 = global.uOutS;
            let _e3494 = inP;
            let _e3499 = nb_2;
            let _e3505 = so;
            let _e3511 = ro;
            let _e3518 = ro;
            let _e3522 = P_14;
            let _e3524 = so;
            let _e3527 = c_24;
            let _e3528 = textureSample(uSimB, uSimB_s, _e3527);
            w_12 = ((((_e3492 * (1f - _e3494)) * smoothstep(0.85f, 0.95f, _e3499.y)) * smoothstep(0.006f, 0.03f, _e3505.x)) * (1f - smoothstep(min(((0.04f * _e3511) - 0.01f), 0.12f), min((0.1f * _e3518), 0.25f), ((_e3522.y - _e3524.x) - _e3528.x))));
            let _e3535 = w_12;
            if (_e3535 > 0f) {
                {
                    let _e3538 = P_14;
                    q_18 = (_e3538.xz * vec2<f32>(5f, 2.2f));
                    let _e3549 = pxw;
                    let _e3551 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3549) / max(-(_e3551.y), 0.05f))));
                    let _e3563 = rf;
                    let _e3567 = q_18;
                    let _e3568 = noise(_e3567);
                    let _e3570 = q_18;
                    let _e3576 = noise(((_e3570 * 2.3f) + vec2(4f)));
                    let _e3583 = rf;
                    let _e3585 = P_14;
                    let _e3594 = noise(((_e3585.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3601 = q_18;
                    let _e3605 = noise((_e3601 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3563))) * ((_e3568 + (0.5f * _e3576)) - 0.75f)) + ((0.5f * _e3583) * (_e3594 - 0.5f))), 1f, (0.1f * (_e3605 - 0.5f))));
                    let _e3612 = rd_6;
                    let _e3613 = nw;
                    rr_3 = reflect(_e3612, _e3613);
                    let _e3617 = rr_3;
                    rr_3.y = abs(_e3617.y);
                    let _e3620 = col;
                    let _e3622 = col;
                    let _e3625 = so;
                    let _e3628 = global.uWatS;
                    let _e3633 = rr_3;
                    let _e3634 = gSkyR;
                    let _e3635 = sSky(_e3633, _e3634);
                    let _e3636 = rd_6;
                    let _e3638 = nw;
                    let _e3643 = schlick(max(dot(-(_e3636), _e3638), 0.02f), 0.02f);
                    let _e3646 = w_12;
                    col = mix(_e3620, mix(((0.22f * _e3622) * exp(((-6f * _e3625.x) * (WSG0_ * _e3628)))), _e3635, vec3(_e3643)), vec3(_e3646));
                }
            }
        }
    }
    let _e3649 = global.uDbgG;
    if (_e3649 > 0.5f) {
        let _e3652 = global.uDbgG;
        if (_e3652 < 1.5f) {
            let _e3655 = alb;
            local_67 = _e3655;
        } else {
            let _e3656 = global.uDbgG;
            if (_e3656 < 2.5f) {
                let _e3659 = lit_2;
                local_66 = (_e3659 * 0.3f);
            } else {
                let _e3662 = global.uDbgG;
                if (_e3662 < 3.5f) {
                    let _e3665 = n_15;
                    local_65 = ((_e3665 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3671 = nn;
                    let _e3673 = nn;
                    let _e3675 = wet;
                    local_65 = vec3<f32>(_e3671.z, _e3673.w, _e3675);
                }
                let _e3678 = local_65;
                local_66 = _e3678;
            }
            let _e3680 = local_66;
            local_67 = _e3680;
        }
        let _e3682 = local_67;
        col = _e3682;
    }
    let _e3683 = col;
    let _e3684 = rd_6;
    let _e3685 = t_7;
    let _e3686 = sFog(_e3683, _e3684, _e3685);
    let _e3691 = clamp(_e3686, vec3(0f), vec3(60000f));
    let _e3692 = t_7;
    o_1 = vec4<f32>(_e3691.x, _e3691.y, _e3691.z, _e3692);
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
