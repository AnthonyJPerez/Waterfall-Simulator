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
    var e_5: vec3<f32>;
    var k_9: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_14 = n_13;
    let _e23 = nb_1;
    l_6 = length(_e23.xz);
    let _e27 = l_6;
    if (_e27 < 0.2f) {
        let _e30 = r_7;
        return _e30;
    }
    let _e31 = nb_1;
    let _e33 = l_6;
    d_22 = (_e31.xz / vec2(_e33));
    loop {
        let _e43 = i_14;
        if !((_e43 < 4i)) {
            break;
        }
        {
            let _e50 = P_13;
            let _e52 = d_22;
            let _e55 = w0_;
            let _e56 = w1_;
            q_15 = (_e50.xz + ((_e52 * 0.5f) * (_e55 + _e56)));
            let _e61 = q_15;
            let _e62 = global.uDomain;
            let _e64 = textureSample(uState, uState_s, (_e61 / _e62));
            s_6 = _e64;
            let _e66 = q_15;
            let _e67 = global.uDomain;
            let _e69 = textureSample(uSimB, uSimB_s, (_e66 / _e67));
            let _e71 = s_6;
            y_2 = (_e69.x + _e71.x);
            let _e75 = P_13;
            let _e77 = y_2;
            h_5 = (_e75.y - _e77);
            let _e80 = h_5;
            if (_e80 < -0.02f) {
                break;
            }
            let _e85 = s_6;
            let _e89 = s_6;
            f_13 = (smoothstep(0.2f, 0.8f, _e85.w) * step(0.004f, _e89.x));
            let _e94 = f_13;
            if (_e94 > 0f) {
                {
                    let _e97 = h_5;
                    h_5 = max(_e97, 0.005f);
                    let _e100 = d_22;
                    let _e103 = w0_;
                    let _e104 = w1_;
                    let _e106 = ((_e100 * 0.5f) * (_e103 + _e104));
                    let _e107 = h_5;
                    e_5 = normalize(vec3<f32>(_e106.x, _e106.y, -(_e107)).xzy);
                    let _e115 = n_14;
                    let _e116 = e_5;
                    let _e118 = nb_1;
                    let _e119 = e_5;
                    k_9 = clamp((dot(_e115, _e116) / max(dot(_e118, _e119), 0.2f)), 0f, 1.6f);
                    let _e128 = r_7;
                    let _e129 = k_9;
                    let _e130 = f_13;
                    let _e134 = h_5;
                    let _e137 = h_5;
                    let _e138 = h_5;
                    let _e140 = w0_;
                    let _e141 = w0_;
                    let _e147 = h_5;
                    let _e148 = h_5;
                    let _e150 = w1_;
                    let _e151 = w1_;
                    let _e158 = global.uSunD;
                    let _e161 = q_15;
                    let _e163 = y_2;
                    let _e164 = global.uLt3_;
                    let _e167 = q_15;
                    let _e170 = sSun1_(vec3<f32>(_e161.x, (_e163 + _e164.y), _e167.y));
                    let _e172 = q_15;
                    let _e174 = y_2;
                    let _e175 = q_15;
                    let _e178 = sShade(vec3<f32>(_e172.x, _e174, _e175.y));
                    r_7 = (_e128 + (((((_e129 * _e130) * 0.5f) * _e134) * ((1f / sqrt(((_e137 * _e138) + (_e140 * _e141)))) - (1f / sqrt(((_e147 * _e148) + (_e150 * _e151)))))) * (AMB0_ + (((SUN0_ * _e158.y) * _e170) * _e178))));
                }
            }
            let _e183 = w1_;
            w0_ = _e183;
            let _e184 = w1_;
            w1_ = (_e184 * 2.7f);
        }
        continuing {
            let _e47 = i_14;
            i_14 = (_e47 + 1i);
        }
    }
    let _e187 = r_7;
    let _e190 = l_6;
    let _e192 = global.uWhL;
    return (((_e187 * 0.65f) * _e190) * _e192);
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
    var sh: f32;
    var local_63: f32;
    var local_64: f32;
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

    let _e97 = vQ;
    let _e99 = vP;
    let _e101 = vQ;
    P_14 = vec3<f32>(_e97.x, _e99.y, _e101.y);
    let _e105 = vP;
    let _e106 = global.uEye;
    V = (_e105 - _e106);
    let _e109 = V;
    t_7 = length(_e109);
    let _e112 = V;
    let _e113 = t_7;
    rd_6 = (_e112 / vec3(_e113));
    let _e117 = P_14;
    let _e119 = global.uDomain;
    uv_5 = (_e117.xz / _e119);
    let _e122 = t_7;
    let _e123 = global.uFov;
    let _e125 = global.uRes;
    pxw = ((_e122 * _e123) / _e125.y);
    let _e129 = global.uDomain;
    let _e130 = global.uGridN;
    cw = (_e129 / _e130);
    let _e133 = pxw;
    let _e135 = global.uDomain;
    let _e136 = global.uTerrN;
    let _e139 = cw;
    e_6 = clamp(vec2(_e133), (_e135 / _e136), (0.5f * _e139));
    let _e143 = P_14;
    let _e145 = e_6;
    let _e150 = sBfW((_e143.xz - vec2<f32>(_e145.x, 0f)));
    h0_ = _e150;
    let _e152 = P_14;
    let _e154 = e_6;
    let _e159 = sBfW((_e152.xz + vec2<f32>(_e154.x, 0f)));
    h1_1 = _e159;
    let _e161 = P_14;
    let _e164 = e_6;
    let _e168 = sBfW((_e161.xz - vec2<f32>(0f, _e164.y)));
    h2_1 = _e168;
    let _e170 = P_14;
    let _e173 = e_6;
    let _e177 = sBfW((_e170.xz + vec2<f32>(0f, _e173.y)));
    h3_1 = _e177;
    let _e179 = h0_;
    let _e180 = h1_1;
    let _e183 = e_6;
    let _e188 = h2_1;
    let _e189 = h3_1;
    let _e192 = e_6;
    nh_1 = normalize(vec3<f32>(((_e179 - _e180) / (2f * _e183.x)), 1f, ((_e188 - _e189) / (2f * _e192.y))));
    let _e200 = cw;
    E2_ = (1.5f * _e200);
    let _e203 = P_14;
    let _e205 = E2_;
    let _e210 = sBfW((_e203.xz - vec2<f32>(_e205.x, 0f)));
    let _e211 = P_14;
    let _e213 = E2_;
    let _e218 = sBfW((_e211.xz + vec2<f32>(_e213.x, 0f)));
    let _e221 = E2_;
    let _e226 = P_14;
    let _e229 = E2_;
    let _e233 = sBfW((_e226.xz - vec2<f32>(0f, _e229.y)));
    let _e234 = P_14;
    let _e237 = E2_;
    let _e241 = sBfW((_e234.xz + vec2<f32>(0f, _e237.y)));
    let _e244 = E2_;
    nb_2 = normalize(vec3<f32>(((_e210 - _e218) / (2f * _e221.x)), 1f, ((_e233 - _e241) / (2f * _e244.y))));
    let _e251 = nb_2;
    n1_2 = _e251;
    let _e253 = global.uMat4_;
    side = (_e253.y > 0.5f);
    let _e258 = nb_2;
    let _e262 = side;
    if ((_e258.y < 0.85f) || _e262) {
        {
            let _e268 = cw;
            rr = (3f * _e268.x);
            loop {
                let _e274 = k_10;
                if !((_e274 < 8i)) {
                    break;
                }
                {
                    let _e281 = k_10;
                    an_1 = (f32(_e281) * 0.7854f);
                    let _e286 = an_1;
                    let _e288 = an_1;
                    d_23 = vec2<f32>(cos(_e286), sin(_e288));
                    let _e292 = gs;
                    let _e293 = d_23;
                    let _e294 = P_14;
                    let _e296 = d_23;
                    let _e297 = rr;
                    let _e300 = sBfW((_e294.xz + (_e296 * _e297)));
                    gs = (_e292 + (_e293 * _e300));
                }
                continuing {
                    let _e278 = k_10;
                    k_10 = (_e278 + 1i);
                }
            }
            let _e303 = gs;
            let _e307 = rr;
            let _e311 = gs;
            let _e315 = rr;
            nr = normalize(vec3<f32>((-(_e303.x) / (4f * _e307)), 1f, (-(_e311.y) / (4f * _e315))));
            let _e321 = nb_2;
            let _e322 = nr;
            let _e323 = side;
            if _e323 {
                let _e326 = nb_2;
                let _e328 = nr;
                local_31 = smoothstep(0.98f, 0.8f, min(_e326.y, _e328.y));
            } else {
                let _e334 = nb_2;
                local_31 = smoothstep(0.85f, 0.6f, _e334.y);
            }
            let _e338 = local_31;
            nb_2 = normalize(mix(_e321, _e322, vec3(_e338)));
        }
    }
    let _e342 = nb_2;
    nt = _e342;
    let _e344 = P_14;
    let _e345 = dpdx(_e344);
    let _e346 = P_14;
    let _e347 = dpdy(_e346);
    cr_1 = cross(_e345, _e347);
    let _e352 = cr_1;
    cl = length(_e352);
    let _e355 = global.uFace;
    if (_e355 > 0f) {
        {
            let _e358 = nb_2;
            nl_1 = length(_e358.xz);
            let _e362 = global.uFace;
            let _e365 = nb_2;
            kf = (_e362 * smoothstep(0.99f, 0.93f, _e365.y));
            let _e370 = nl_1;
            if (_e370 > 0.001f) {
                {
                    let _e373 = nh_1;
                    let _e375 = nb_2;
                    let _e378 = nl_1;
                    let _e379 = nh_1;
                    sl = max((dot(_e373.xz, _e375.xz) / max((_e378 * _e379.y), 0.0001f)), 0f);
                    let _e388 = nb_2;
                    let _e391 = cl;
                    if (_e391 > 0f) {
                        let _e394 = cr_1;
                        let _e397 = cl;
                        local_32 = (abs(_e394.y) / _e397);
                    } else {
                        local_32 = 1f;
                    }
                    let _e401 = local_32;
                    let _e403 = sl;
                    let _e404 = sl;
                    let _e410 = kf;
                    gy = mix(_e388.y, (0.5f * (_e401 + inverseSqrt((1f + (_e403 * _e404))))), _e410);
                    let _e413 = nb_2;
                    let _e415 = nl_1;
                    let _e419 = gy;
                    let _e420 = gy;
                    let _e426 = ((_e413.xz / vec2(_e415)) * sqrt(max((1f - (_e419 * _e420)), 0f)));
                    let _e427 = gy;
                    nt = vec3<f32>(_e426.x, _e426.y, _e427).xzy;
                    let _e432 = uv_5;
                    let _e434 = textureSampleLevel(uAlb, uAlb_s, _e432, 4f);
                    a0_ = _e434.xyz;
                    let _e437 = a0_;
                    let _e438 = a0_;
                    a0_ = (_e437 * _e438);
                    let _e440 = a0_;
                    let _e442 = a0_;
                    let _e444 = a0_;
                    m0_ = (max(_e440.x, max(_e442.y, _e444.z)) + 0.0001f);
                    let _e453 = a0_;
                    let _e455 = a0_;
                    let _e459 = a0_;
                    let _e463 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e453.y - max((_e455.x * 0.95f), _e459.z)) / _e463));
                    let _e469 = a0_;
                    let _e471 = a0_;
                    let _e474 = m0_;
                    let _e478 = gn;
                    let _e481 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e469.x - _e471.z) / _e474)) * (1f - _e478)) * min(_e481.x, 1f));
                    let _e487 = kf;
                    let _e490 = gy;
                    let _e494 = gy;
                    let _e496 = gn;
                    let _e501 = br;
                    fc = ((_e487 * mix(smoothstep(0.95f, 0.5f, _e490), smoothstep(0.75f, 0.4f, _e494), _e496)) * (1f - (0.9f * _e501)));
                }
            }
        }
    }
    let _e505 = side;
    if _e505 {
        let _e508 = nb_2;
        local_33 = smoothstep(0.85f, 0.5f, _e508.y);
    } else {
        let _e513 = nb_2;
        local_33 = smoothstep(0.8f, 0.4f, _e513.y);
    }
    let _e517 = local_33;
    sto = _e517;
    let _e519 = sto;
    let _e520 = fc;
    stp = max(_e519, _e520);
    let _e523 = sto;
    let _e524 = global.uMat;
    if (_e524.x > 0.5f) {
        local_34 = 5f;
    } else {
        local_34 = 3f;
    }
    let _e531 = local_34;
    let _e533 = fc;
    lod_1 = max((_e523 * _e531), (_e533 * 3f));
    let _e538 = nb_2;
    let _e545 = stp;
    let _e549 = cw;
    up = (((normalize((-(_e538.xz) + vec2(0.000001f))) * _e545) * 2f) * _e549);
    let _e552 = uv_5;
    let _e553 = up;
    let _e554 = global.uDomain;
    let _e557 = lod_1;
    let _e558 = textureSampleLevel(uNrm, uNrm_s, (_e552 + (_e553 / _e554)), _e557);
    nn = _e558;
    let _e560 = uv_5;
    let _e561 = up;
    let _e562 = global.uDomain;
    let _e565 = lod_1;
    let _e566 = global.uMat3_;
    let _e569 = textureSampleLevel(uAlb, uAlb_s, (_e560 + (_e561 / _e562)), max(_e565, _e566.w));
    ab = _e569;
    {
        let _e571 = uv_5;
        let _e573 = up;
        let _e575 = global.uDomain;
        let _e579 = textureSampleLevel(uNrm, uNrm_s, (_e571 + ((3f * _e573) / _e575)), 6f);
        nt_1 = _e579;
        let _e581 = nn;
        let _e583 = nt_1;
        let _e585 = nt_1;
        let _e591 = nb_2;
        let _e598 = stp;
        let _e600 = mix(_e581.zw, vec2<f32>(_e583.z, (_e585.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e591.y))))), vec2(_e598));
        nn.z = _e600.x;
        nn.w = _e600.y;
    }
    let _e605 = nn;
    let _e608 = nn;
    let _e610 = nn;
    let _e614 = nn;
    let _e616 = nn;
    let _e623 = nn;
    n_15 = normalize(vec3<f32>(_e605.x, sqrt(max(((1f - (_e608.x * _e610.x)) - (_e614.y * _e616.y)), 0f)), _e623.y));
    let _e628 = n_15;
    let _e629 = nh_1;
    let _e632 = nb_2;
    n_15 = normalize(mix(_e628, _e629, vec3(smoothstep(0.97f, 0.85f, _e632.y))));
    let _e638 = n_15;
    let _e639 = nb_2;
    let _e640 = global.uMat2_;
    if (_e640.z > 0.5f) {
        let _e646 = nb_2;
        local_35 = smoothstep(0.95f, 0.8f, _e646.y);
    } else {
        let _e651 = nb_2;
        local_35 = smoothstep(0.85f, 0.55f, _e651.y);
    }
    let _e655 = local_35;
    n_15 = normalize(mix(_e638, _e639, vec3(_e655)));
    let _e659 = n_15;
    let _e660 = nb_2;
    let _e661 = nt;
    let _e664 = fc;
    n_15 = normalize(mix(_e659, normalize((_e660 + _e661)), vec3(_e664)));
    let _e668 = P_14;
    let _e670 = outDist(_e668.xz);
    oa_1 = _e670;
    let _e672 = oa_1;
    if (_e672 > 0f) {
        {
            let _e677 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e677);
            let _e684 = P_14;
            let _e686 = e_7;
            let _e689 = sBfW((_e684.xz - _e686.xy));
            let _e690 = P_14;
            let _e692 = e_7;
            let _e695 = sBfW((_e690.xz + _e692.xy));
            let _e698 = e_7;
            let _e701 = P_14;
            let _e703 = e_7;
            let _e706 = sBfW((_e701.xz - _e703.yx));
            let _e707 = P_14;
            let _e709 = e_7;
            let _e712 = sBfW((_e707.xz + _e709.yx));
            no = normalize(vec3<f32>((_e689 - _e695), (2f * _e698.x), (_e706 - _e712)));
            let _e717 = n_15;
            let _e718 = no;
            let _e719 = w_8;
            n_15 = normalize(mix(_e717, _e718, vec3(_e719)));
            let _e723 = nn;
            let _e727 = w_8;
            let _e729 = mix(_e723.zw, vec2(1f), vec2(_e727));
            nn.z = _e729.x;
            nn.w = _e729.y;
            let _e734 = P_14;
            let _e735 = oa_1;
            let _e736 = outAlbedo(_e734, _e735);
            oab = _e736;
            let _e738 = ab;
            let _e739 = oab;
            let _e741 = sqrt(_e739.xyz);
            let _e742 = oab;
            let _e748 = w_8;
            ab = mix(_e738, vec4<f32>(_e741.x, _e741.y, _e741.z, _e742.w), vec4(_e748));
        }
    }
    let _e753 = ab;
    let _e755 = ab;
    alb = (_e753.xyz * _e755.xyz);
    {
        let _e762 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e762.y));
        let _e767 = alb;
        let _e772 = P_14;
        let _e778 = noise3_(((_e772 * 7f) + vec3(3.7f)));
        let _e783 = st;
        alb = (_e767 * (0.62f * mix(1f, (0.62f + (0.8f * _e778)), (0.5f + (0.5f * _e783)))));
    }
    {
        let _e789 = P_14;
        let _e791 = global.uRockS;
        q_16 = (_e789 * (9f / _e791));
        let _e795 = global.uMat;
        if (_e795.x > 0.5f) {
            let _e801 = q_16;
            let _e806 = fbm3_((_e801 + vec3(1.3f)), 3i);
            local_36 = (0.88f + (0.24f * _e806));
        } else {
            let _e811 = q_16;
            let _e816 = fbm3_((_e811 + vec3(1.3f)), 3i);
            local_36 = (0.45f + (1.1f * _e816));
        }
        let _e820 = local_36;
        m_7 = _e820;
        let _e822 = alb;
        let _e829 = alb;
        let _e835 = sto;
        let _e836 = stp;
        let _e842 = m_7;
        rock = ((mix(vec3(dot(_e822, vec3<f32>(0.3f, 0.5f, 0.2f))), _e829, vec3(0.45f)) * mix(0.95f, 0.7f, (_e835 / max(_e836, 0.001f)))) * _e842);
        let _e845 = alb;
        let _e846 = rock;
        let _e847 = stp;
        alb = mix(_e845, _e846, vec3(_e847));
    }
    let _e850 = inP;
    if (_e850 > 0f) {
        let _e853 = P_14;
        let _e854 = sWet(_e853);
        let _e855 = inP;
        local_37 = (_e854 * _e855);
    } else {
        local_37 = 0f;
    }
    let _e859 = local_37;
    wet = _e859;
    let _e863 = gShine;
    let _e864 = inP;
    gShine = (_e863 * _e864);
    let _e866 = global.uMat;
    matOn = _e866.x;
    let _e881 = global.uLogB;
    let _e885 = matOn;
    if ((_e881.w > 0.5f) && (_e885 > 0.5f)) {
        {
            let _e889 = P_14;
            let _e891 = global.uLogA;
            lq = (_e889.xz - _e891.xy);
            let _e895 = lq;
            let _e896 = global.uLogA;
            u_10 = dot(_e895, _e896.zw);
            let _e900 = lq;
            let _e901 = global.uLogA;
            let _e903 = global.uLogA;
            let _e909 = u_10;
            v_6 = (dot(_e900, vec2<f32>(_e901.w, -(_e903.z))) + (0.012f * sin(((_e909 * 4.2f) + 0.5f))));
            let _e918 = global.uLogB;
            R_1 = _e918.y;
            let _e921 = P_14;
            let _e923 = global.uLogB;
            y_3 = (_e921.y - _e923.x);
            let _e927 = v_6;
            let _e928 = R_1;
            k_11 = (_e927 / _e928);
            let _e931 = y_3;
            let _e932 = R_1;
            let _e934 = k_11;
            let _e935 = k_11;
            cap = (_e931 - (_e932 * sqrt(max((1f - (_e934 * _e935)), 0f))));
            let _e946 = k_11;
            let _e951 = cap;
            let _e955 = stp;
            let _e959 = cap;
            let _e964 = global.uLogB;
            if (_e964.w > 1.5f) {
                let _e970 = u_10;
                let _e972 = global.uLogB;
                let _e976 = global.uLogB;
                let _e980 = u_10;
                local_38 = (smoothstep(-0.03f, 0.01f, _e970) * smoothstep((_e972.z + 0.03f), (_e976.z - 0.01f), _e980));
            } else {
                let _e985 = u_10;
                let _e987 = global.uLogB;
                let _e991 = global.uLogB;
                let _e995 = u_10;
                local_38 = (smoothstep(-0.12f, -0.02f, _e985) * smoothstep((_e987.z + 0.12f), (_e991.z + 0.02f), _e995));
            }
            let _e999 = local_38;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e946)) * max(smoothstep(0.035f, 0.018f, _e951), (smoothstep(0.25f, 0.6f, _e955) * smoothstep(0.2f, 0.14f, _e959)))) * _e999);
            let _e1003 = cap;
            let _e1007 = k_11;
            lCut = (smoothstep(0.004f, -0.008f, _e1003) * smoothstep(0.95f, 0.8f, abs(_e1007)));
            let _e1011 = v_6;
            let _e1012 = y_3;
            th = atan2(_e1011, max(_e1012, 0f));
            let _e1017 = u_10;
            let _e1018 = y_3;
            if (_e1018 > 0f) {
                let _e1021 = R_1;
                let _e1022 = th;
                local_39 = (_e1021 * _e1022);
            } else {
                let _e1024 = v_6;
                let _e1026 = R_1;
                let _e1029 = y_3;
                local_39 = (sign(_e1024) * ((_e1026 * 1.5708f) - _e1029));
            }
            let _e1033 = local_39;
            lc = vec2<f32>(_e1017, _e1033);
            let _e1035 = y_3;
            if (_e1035 > 0f) {
                let _e1038 = th;
                local_40 = cos(_e1038);
            } else {
                local_40 = 0f;
            }
            let _e1042 = local_40;
            lTop = _e1042;
            let _e1043 = th;
            th = sin(_e1043);
            let _e1045 = global.uLogA;
            let _e1048 = global.uLogA;
            ac = vec3<f32>(_e1045.w, 0f, -(_e1048.z));
            let _e1053 = ac;
            let _e1054 = lTop;
            let _e1060 = y_3;
            if (_e1060 > 0f) {
                let _e1063 = th;
                local_41 = _e1063;
            } else {
                let _e1064 = v_6;
                local_41 = sign(_e1064);
            }
            let _e1067 = local_41;
            lT = normalize(((_e1053 * _e1054) - (vec3<f32>(0f, 1f, 0f) * _e1067)));
        }
    }
    let _e1071 = matOn;
    let _e1074 = global.uMoss;
    if ((_e1071 > 0.5f) && (_e1074.x > 0f)) {
        {
            let _e1079 = alb;
            let _e1081 = alb;
            let _e1083 = alb;
            mx = (max(_e1079.x, max(_e1081.y, _e1083.z)) + 0.0001f);
            let _e1092 = alb;
            let _e1094 = alb;
            let _e1097 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1092.x - _e1094.z) / _e1097));
            let _e1103 = alb;
            let _e1105 = alb;
            let _e1109 = alb;
            let _e1113 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1103.y - max((_e1105.x * 0.95f), _e1109.z)) / _e1113));
            let _e1118 = P_14;
            let _e1120 = global.uMat;
            let _e1128 = noise((((_e1118.xz * _e1120.w) * 1.9f) + vec2(3f)));
            let _e1131 = P_14;
            let _e1133 = global.uMat;
            let _e1138 = noise(((_e1131.xz * _e1133.w) * 6.1f));
            let _e1142 = P_14;
            let _e1144 = global.uMat;
            let _e1149 = noise(((_e1142.xz * _e1144.w) * 17f));
            no_1 = (((0.55f * _e1128) + (0.3f * _e1138)) + (0.15f * _e1149));
            let _e1153 = global.uMoss;
            let _e1157 = nb_2;
            let _e1163 = global.uMoss;
            let _e1169 = global.uMoss;
            let _e1173 = no_1;
            let _e1177 = gn_1;
            let _e1182 = br_1;
            let _e1187 = uv_5;
            let _e1188 = textureSample(uState, uState_s, _e1187);
            let _e1190 = inP;
            m_8 = (((((_e1153.x * smoothstep(0.62f, 0.9f, _e1157.y)) * smoothstep((0.62f - (0.5f * _e1163.x)), (0.82f - (0.5f * _e1169.x)), _e1173)) * (1f - _e1177)) * mix(0.8f, 1f, _e1182)) * smoothstep(0.012f, 0f, (_e1188.x * _e1190)));
            let _e1195 = alb;
            let _e1202 = P_14;
            let _e1204 = global.uMat;
            let _e1212 = noise((((_e1202.xz * _e1204.w) * 3.3f) + vec2(9f)));
            let _e1216 = global.uLogB;
            if (_e1216.w > 1.5f) {
                let _e1220 = m_8;
                let _e1222 = kW;
                local_42 = (_e1220 * (1f - _e1222));
            } else {
                let _e1225 = m_8;
                local_42 = _e1225;
            }
            let _e1227 = local_42;
            alb = mix(_e1195, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1212))), vec3(_e1227));
        }
    }
    let _e1230 = matOn;
    if (_e1230 > 0.5f) {
        {
            let _e1233 = pxw;
            let _e1234 = global.uShp;
            let _e1236 = global.uMat;
            let _e1239 = side;
            if _e1239 {
                let _e1240 = nb_2;
                let _e1241 = rd_6;
                local_43 = max(pow(max(-(dot(_e1240, _e1241)), 0f), 0.6f), 0.25f);
            } else {
                let _e1250 = nb_2;
                let _e1251 = rd_6;
                local_43 = max(-(dot(_e1250, _e1251)), 0.3f);
            }
            let _e1257 = local_43;
            px_18 = (((_e1233 * _e1234) * _e1236.w) / _e1257);
            let _e1260 = P_14;
            let _e1261 = global.uMat;
            Pm = (_e1260 * _e1261.w);
            {
                let _e1265 = px_18;
                mi = _e1265;
                let _e1267 = px_18;
                ma = _e1267;
                let _e1269 = nb_2;
                nf = _e1269;
                let _e1271 = global.uAni;
                if (_e1271.x > 0f) {
                    {
                        let _e1275 = nb_2;
                        let _e1276 = rd_6;
                        cf_1 = abs(dot(_e1275, _e1276));
                        let _e1280 = n1_2;
                        let _e1281 = rd_6;
                        c1_ = abs(dot(_e1280, _e1281));
                        let _e1285 = nt;
                        let _e1286 = rd_6;
                        ct = abs(dot(_e1285, _e1286));
                        let _e1290 = pxw;
                        let _e1291 = global.uShp;
                        let _e1293 = global.uMat;
                        let _e1296 = global.uAni;
                        pm = (((_e1290 * _e1291) * _e1293.w) * _e1296.y);
                        let _e1300 = c1_;
                        let _e1301 = cf_1;
                        if (_e1300 < _e1301) {
                            {
                                let _e1303 = n1_2;
                                nf = _e1303;
                                let _e1304 = c1_;
                                cf_1 = _e1304;
                            }
                        }
                        let _e1305 = ct;
                        let _e1306 = cf_1;
                        if (_e1305 < _e1306) {
                            {
                                let _e1308 = nt;
                                nf = _e1308;
                                let _e1309 = ct;
                                cf_1 = _e1309;
                            }
                        }
                        let _e1310 = pm;
                        let _e1311 = cf_1;
                        ma = (_e1310 / max(_e1311, 0.02f));
                        let _e1315 = pm;
                        let _e1316 = ma;
                        let _e1317 = global.uAni;
                        mi = max(_e1315, (_e1316 / _e1317.x));
                    }
                }
                let _e1321 = rd_6;
                let _e1322 = nf;
                fa = cross(_e1321, _e1322);
                let _e1325 = fa;
                fl = length(_e1325);
                let _e1328 = fl;
                if (_e1328 > 0.001f) {
                    let _e1331 = fa;
                    let _e1332 = fl;
                    local_44 = (_e1331 / vec3(_e1332));
                } else {
                    let _e1335 = nf;
                    local_44 = normalize(cross(_e1335, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1343 = local_44;
                fa = _e1343;
                let _e1344 = fa;
                let _e1345 = mi;
                let _e1347 = px_18;
                gFx = ((_e1344 * _e1345) / vec3(_e1347));
                let _e1350 = nf;
                let _e1351 = fa;
                let _e1353 = ma;
                let _e1355 = px_18;
                gFy = ((cross(_e1350, _e1351) * _e1353) / vec3(_e1355));
                let _e1358 = mi;
                let _e1359 = px_18;
                gFm = (_e1358 / _e1359);
            }
            let _e1361 = alb;
            let _e1363 = alb;
            let _e1365 = alb;
            mx_1 = (max(_e1361.x, max(_e1363.y, _e1365.z)) + 0.0001f);
            let _e1372 = global.uMat4_;
            if (_e1372.y > 1.5f) {
                local_45 = 1f;
            } else {
                local_45 = 0f;
            }
            let _e1379 = local_45;
            gr = _e1379;
            let _e1383 = gr;
            let _e1388 = gr;
            let _e1391 = alb;
            let _e1393 = alb;
            let _e1397 = alb;
            let _e1401 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1383)), (0.3f - (0.16f * _e1388)), ((_e1391.y - max((_e1393.x * 0.95f), _e1397.z)) / _e1401));
            let _e1407 = alb;
            let _e1409 = alb;
            let _e1412 = mx_1;
            let _e1416 = kM;
            let _e1419 = global.uMat3_;
            let _e1424 = global.uMat3_;
            if (_e1424.x > 1.5f) {
                let _e1430 = ab;
                local_46 = smoothstep(0.3f, 0.5f, _e1430.w);
            } else {
                local_46 = 1f;
            }
            let _e1435 = local_46;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1407.x - _e1409.z) / _e1412)) * (1f - _e1416)) * min(_e1419.x, 1f)) * _e1435);
            let _e1438 = kM;
            let _e1440 = global.uMossE;
            let _e1442 = gr;
            let _e1447 = uv_5;
            let _e1448 = textureSample(uState, uState_s, _e1447);
            let _e1450 = inP;
            kM = (_e1438 * (1f - ((_e1440 * (1f - _e1442)) * smoothstep(0.006f, 0.025f, ((_e1448.x * _e1450) * 1f)))));
            let _e1458 = kM;
            let _e1460 = gr;
            kM0_ = (_e1458 * (1f - _e1460));
            let _e1464 = kM;
            let _e1466 = side;
            if _e1466 {
                let _e1469 = gr;
                local_47 = (0.6f * (1f - _e1469));
            } else {
                local_47 = 1f;
            }
            let _e1474 = local_47;
            let _e1477 = stp;
            let _e1479 = Pm;
            let _e1482 = noise3_((_e1479 * 12f));
            kM = (_e1464 * (1f - (_e1474 * smoothstep(0.15f, 0.6f, (_e1477 + (0.5f * (_e1482 - 0.5f)))))));
            let _e1491 = uv_5;
            let _e1492 = textureSample(uState, uState_s, _e1491);
            let _e1494 = inP;
            dwB = (_e1492.x * _e1494);
            let _e1499 = nb_2;
            let _e1501 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1499.y, _e1501.y));
            let _e1507 = kM;
            let _e1509 = side;
            let _e1510 = global.uMat2_;
            if (_e1509 && (_e1510.z > 0.5f)) {
                local_48 = 1f;
            } else {
                let _e1516 = flat;
                local_48 = _e1516;
            }
            let _e1518 = local_48;
            let _e1520 = global.uMat2_;
            let _e1522 = global.uMat3_;
            let _e1525 = global.uPebD;
            let _e1530 = global.uPebD;
            let _e1534 = dwB;
            kG = (((1f - _e1507) * _e1518) * max(_e1520.z, (_e1522.z * smoothstep(max(0.004f, (_e1525 * 0.5f)), max(0.032f, (_e1530 * 1.5f)), _e1534))));
            let _e1540 = kL;
            let _e1542 = kG;
            kL = (_e1540 * (1f - _e1542));
            let _e1545 = kW;
            if (_e1545 > 0.01f) {
                {
                    let _e1548 = lc;
                    let _e1550 = lc;
                    let _e1558 = noise(((_e1550 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1561 = lc;
                    let _e1569 = noise(((_e1561 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1576 = lc;
                    let _e1584 = noise(((_e1576 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1587 = lc;
                    let _e1595 = noise(((_e1587 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1548 + (0.045f * vec2<f32>((_e1558 - 0.5f), (_e1569 - 0.5f)))) + (0.012f * vec2<f32>((_e1584 - 0.5f), (_e1595 - 0.5f))));
                    let _e1604 = lw;
                    let _e1612 = noise(((_e1604 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1616 = lw;
                    let _e1621 = noise((_e1616 * vec2<f32>(31f, 47f)));
                    let _e1625 = lTop;
                    let _e1629 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1612 * 0.6f) + (0.4f * _e1621)) + (0.3f * _e1625)) - (0.12f * _e1629)));
                    let _e1634 = mo;
                    let _e1635 = lCut;
                    mo = max(_e1634, _e1635);
                    let _e1637 = kM;
                    let _e1638 = global.uLogB;
                    if (_e1638.w > 1.5f) {
                        local_49 = 0f;
                    } else {
                        let _e1643 = kM;
                        let _e1644 = lTop;
                        let _e1646 = mo;
                        local_49 = max((_e1643 * _e1644), _e1646);
                    }
                    let _e1649 = local_49;
                    let _e1650 = kW;
                    kM = mix(_e1637, _e1649, _e1650);
                    let _e1652 = kL;
                    let _e1654 = kW;
                    kL = (_e1652 * (1f - _e1654));
                    let _e1657 = kG;
                    let _e1659 = kW;
                    kG = (_e1657 * (1f - _e1659));
                }
            }
            let _e1662 = global.uMat2_;
            if (_e1662.z > 0.5f) {
                let _e1666 = kG;
                let _e1669 = ab;
                kG = (_e1666 * smoothstep(0.4f, 0.6f, _e1669.w));
            }
            let _e1675 = Pm;
            let _e1676 = global.uMat2_;
            let _e1680 = px_18;
            let _e1681 = global.uMat2_;
            let _e1684 = n1_2;
            let _e1685 = cl;
            let _e1688 = cr_1;
            let _e1689 = rd_6;
            let _e1693 = cl;
            if ((_e1685 > 0f) && (abs(dot(_e1688, _e1689)) > (0.08f * _e1693))) {
                let _e1697 = cr_1;
                let _e1698 = cl;
                local_50 = (_e1697 / vec3(_e1698));
            } else {
                let _e1701 = n1_2;
                local_50 = _e1701;
            }
            let _e1703 = local_50;
            let _e1704 = stone((_e1675 / vec3(_e1676.x)), (_e1680 / _e1681.x), _e1684, _e1703, (&dn));
            c_23 = _e1704;
            let _e1706 = dn;
            let _e1708 = global.uMat2_;
            let _e1711 = global.uMat3_;
            dn = (_e1706 * ((-0.024f / _e1708.x) * _e1711.y));
            let _e1717 = c_23;
            let _e1719 = global.uMat3_;
            let _e1722 = mix(vec3(1f), _e1717.xyz, vec3(_e1719.y));
            c_23.x = _e1722.x;
            c_23.y = _e1722.y;
            c_23.z = _e1722.z;
            let _e1729 = c_23;
            let _e1737 = c_23;
            let _e1739 = global.uRokC;
            let _e1741 = mix(vec3(dot(_e1729.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1737.xyz, vec3(_e1739));
            c_23.x = _e1741.x;
            c_23.y = _e1741.y;
            c_23.z = _e1741.z;
            let _e1748 = nt;
            if (_e1748.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e1753 = nb_2;
                let _e1756 = nb_2;
                if (abs(_e1753.x) > abs(_e1756.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e1763 = local_51;
                local_52 = _e1763;
            }
            let _e1765 = local_52;
            ax_2 = _e1765;
            let _e1767 = ax_2;
            if (_e1767 == 1i) {
                let _e1770 = Pm;
                local_54 = _e1770.xz;
            } else {
                let _e1772 = ax_2;
                if (_e1772 == 0i) {
                    let _e1775 = Pm;
                    local_53 = _e1775.zy;
                } else {
                    let _e1777 = Pm;
                    local_53 = _e1777.xy;
                }
                let _e1780 = local_53;
                local_54 = _e1780;
            }
            let _e1782 = local_54;
            ql = (_e1782 * 0.5f);
            let _e1789 = Pm;
            let _e1790 = global.uMat4_;
            mt = (_e1789 / vec3(_e1790.x));
            let _e1795 = px_18;
            let _e1796 = global.uMat4_;
            mx1_ = (_e1795 / _e1796.x);
            let _e1801 = side;
            if _e1801 {
                {
                    let _e1802 = nt;
                    aw = pow(abs(_e1802), vec3(6f));
                    let _e1807 = aw;
                    let _e1808 = aw;
                    let _e1810 = aw;
                    let _e1813 = aw;
                    aw = (_e1807 / vec3(((_e1808.x + _e1810.y) + _e1813.z)));
                    let _e1818 = aw;
                    aw = max((_e1818 - vec3(0.1f)), vec3(0f));
                    let _e1825 = aw;
                    let _e1826 = aw;
                    let _e1828 = aw;
                    let _e1831 = aw;
                    aw = (_e1825 / vec3(((_e1826.x + _e1828.y) + _e1831.z)));
                }
            }
            let _e1836 = alb;
            tone = _e1836;
            let _e1838 = tone;
            let _e1839 = tone;
            let _e1851 = kM0_;
            let _e1853 = global.uMossE;
            tone = mix(_e1838, (dot(_e1839, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1851) * _e1853)));
            let _e1857 = kW;
            if (_e1857 > 0.01f) {
                {
                    let _e1864 = lc;
                    let _e1865 = barkH(_e1864);
                    h0_1 = _e1865;
                    let _e1867 = lc;
                    let _e1868 = e_8;
                    let _e1873 = barkH((_e1867 + (_e1868.xy * 3f)));
                    hu = _e1873;
                    let _e1875 = lc;
                    let _e1876 = e_8;
                    let _e1879 = barkH((_e1875 + _e1876.yx));
                    hs = _e1879;
                    let _e1881 = global.uLogB;
                    if (_e1881.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e1888 = local_55;
                    wr = _e1888;
                    let _e1891 = px_18;
                    let _e1900 = wr;
                    bl = (clamp((1.6f - (_e1891 * 260f)), 0f, 1f) * (1f - (0.75f * _e1900)));
                    let _e1905 = h0_1;
                    let _e1908 = h0_1;
                    let _e1911 = wr;
                    h0_1 = mix(_e1905, (0.62f + (0.2f * _e1908)), _e1911);
                    let _e1927 = lc;
                    let _e1935 = noise(((_e1927 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1939 = h0_1;
                    let _e1944 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1935))), vec3(_e1939)) * (1f - (0.45f * _e1944)));
                    let _e1949 = tone;
                    let _e1950 = bk;
                    let _e1951 = kW;
                    tone = mix(_e1949, _e1950, vec3(_e1951));
                    let _e1954 = c_23;
                    let _e1958 = h0_1;
                    let _e1962 = kW;
                    c_23 = mix(_e1954, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1958))), vec4(_e1962));
                    let _e1965 = dn;
                    let _e1966 = global.uLogA;
                    let _e1969 = global.uLogA;
                    let _e1972 = hu;
                    let _e1973 = h0_1;
                    let _e1976 = e_8;
                    let _e1982 = lT;
                    let _e1983 = hs;
                    let _e1984 = h0_1;
                    let _e1987 = e_8;
                    let _e1995 = bl;
                    let _e1997 = kW;
                    dn = mix(_e1965, ((-((((vec3<f32>(_e1966.z, 0f, _e1969.w) * (_e1972 - _e1973)) / vec3((_e1976.x * 3f))) + ((_e1982 * (_e1983 - _e1984)) / vec3(_e1987.x)))) * 0.0022f) * _e1995), vec3(_e1997));
                }
            }
            let _e2000 = kG;
            if (_e2000 > 0.01f) {
                {
                    let _e2004 = side;
                    if _e2004 {
                        let _e2005 = Pm;
                        let _e2008 = px_18;
                        let _e2011 = aw;
                        let _e2012 = tGrav((_e2005 * 0.5f), (_e2008 * 0.5f), _e2011, (&dt));
                        m_9 = _e2012;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2021 = Pm;
                            let _e2025 = px_18;
                            let _e2028 = mGrav((_e2021.xz * 0.5f), (_e2025 * 0.5f), (&g_12));
                            m_9 = _e2028;
                            let _e2029 = g_12;
                            let _e2032 = g_12;
                            dt = -(vec3<f32>(_e2029.x, 0f, _e2032.y));
                        }
                    }
                    let _e2038 = kG;
                    let _e2039 = m_9;
                    let _e2041 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2038 + ((_e2039.w - _e2041.w) * 0.35f)));
                    let _e2049 = c_23;
                    let _e2050 = m_9;
                    let _e2051 = w_9;
                    c_23 = mix(_e2049, _e2050, vec4(_e2051));
                    let _e2054 = dn;
                    let _e2055 = dt;
                    let _e2058 = w_9;
                    dn = mix(_e2054, (_e2055 * 0.01f), vec3(_e2058));
                }
            }
            let _e2061 = kL;
            if (_e2061 > 0.01f) {
                {
                    let _e2065 = side;
                    if _e2065 {
                        let _e2066 = mt;
                        let _e2070 = mx1_;
                        let _e2071 = aw;
                        let _e2072 = tLeaf((_e2066 + vec3(0.19f)), _e2070, _e2071, (&dt));
                        m_10 = _e2072;
                    } else {
                        {
                            let _e2073 = ax_2;
                            if (_e2073 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2085 = local_56;
                            let _e2086 = ax_2;
                            if (_e2086 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2098 = local_57;
                            gPlane(_e2085, _e2098);
                            let _e2099 = ql;
                            let _e2103 = px_18;
                            let _e2106 = mLeaf((_e2099 + vec2(0.19f)), (_e2103 * 0.5f), (&g_12));
                            m_10 = _e2106;
                            let _e2107 = g_12;
                            let _e2108 = ax_2;
                            let _e2109 = tilt(_e2107, _e2108);
                            dt = -(_e2109);
                        }
                    }
                    let _e2113 = kL;
                    let _e2114 = m_10;
                    let _e2116 = c_23;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2113 + ((_e2114.w - _e2116.w) * 0.35f)));
                    let _e2124 = c_23;
                    let _e2125 = m_10;
                    let _e2126 = w_10;
                    c_23 = mix(_e2124, _e2125, vec4(_e2126));
                    let _e2129 = dn;
                    let _e2130 = dt;
                    let _e2133 = w_10;
                    dn = mix(_e2129, (_e2130 * 0.012f), vec3(_e2133));
                    let _e2136 = tone;
                    let _e2141 = alb;
                    let _e2142 = global.uMat;
                    let _e2146 = w_10;
                    tone = mix(_e2136, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2141, vec3(_e2142.z)), vec3(_e2146));
                }
            }
            let _e2149 = kM;
            if (_e2149 > 0.01f) {
                {
                    let _e2153 = side;
                    if _e2153 {
                        let _e2154 = mt;
                        let _e2155 = global.uMat4_;
                        let _e2163 = mx1_;
                        let _e2164 = global.uMat4_;
                        let _e2169 = aw;
                        let _e2170 = tMoss((((_e2154 * _e2155.x) * 0.625f) + vec3(0.57f)), ((_e2163 * _e2164.x) * 0.625f), _e2169, (&dt));
                        m_11 = _e2170;
                    } else {
                        {
                            let _e2171 = ax_2;
                            if (_e2171 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2183 = local_58;
                            let _e2184 = ax_2;
                            if (_e2184 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2196 = local_59;
                            gPlane(_e2183, _e2196);
                            let _e2197 = ql;
                            let _e2203 = px_18;
                            let _e2206 = mMoss(((_e2197 * 1.25f) + vec2(0.57f)), (_e2203 * 0.625f), (&g_12));
                            m_11 = _e2206;
                            let _e2207 = g_12;
                            let _e2208 = ax_2;
                            let _e2209 = tilt(_e2207, _e2208);
                            dt = -(_e2209);
                        }
                    }
                    let _e2211 = kM;
                    let _e2212 = m_11;
                    let _e2220 = c_23;
                    me = ((_e2211 + ((_e2212.w - 0.5f) * 0.8f)) + ((0.5f - _e2220.w) * 0.3f));
                    let _e2229 = kM;
                    let _e2230 = m_11;
                    let _e2232 = c_23;
                    let _e2241 = me;
                    let _e2243 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2229 + ((_e2230.w - _e2232.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2241), _e2243);
                    let _e2246 = tone;
                    let _e2249 = global.uMossE;
                    let _e2252 = w_11;
                    let _e2257 = me;
                    tone = (_e2246 * (1f - (((0.45f * _e2249) * (1f - _e2252)) * smoothstep(0.26f, 0.44f, _e2257))));
                    let _e2262 = m_11;
                    let _e2269 = kM;
                    let _e2272 = global.uMossE;
                    let _e2274 = (_e2262.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2269)), _e2272));
                    m_11.x = _e2274.x;
                    m_11.y = _e2274.y;
                    m_11.z = _e2274.z;
                    let _e2281 = c_23;
                    let _e2282 = m_11;
                    let _e2283 = w_11;
                    c_23 = mix(_e2281, _e2282, vec4(_e2283));
                    let _e2287 = w_11;
                    gFilm = (1f - _e2287);
                    let _e2289 = dn;
                    let _e2290 = dt;
                    let _e2293 = w_11;
                    dn = mix(_e2289, (_e2290 * 0.014f), vec3(_e2293));
                    {
                        let _e2300 = alb;
                        let _e2301 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2300, vec3(_e2301.z));
                        let _e2306 = tone;
                        let _e2307 = mt3_;
                        let _e2308 = mt3_;
                        let _e2318 = w_11;
                        tone = mix(_e2306, mix(_e2307, vec3(dot(_e2308, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2318));
                    }
                }
            }
            let _e2321 = global.uSand;
            if (_e2321 > 0f) {
                {
                    let _e2324 = global.uSand;
                    let _e2326 = kM;
                    let _e2329 = global.uMat2_;
                    if (_e2329.z > 0.5f) {
                        let _e2333 = flat;
                        let _e2336 = nb_2;
                        local_60 = (_e2333 * smoothstep(0.86f, 0.95f, _e2336.y));
                    } else {
                        let _e2342 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2342.y);
                    }
                    let _e2346 = local_60;
                    let _e2350 = ab;
                    kS = (((_e2324 * (1f - _e2326)) * _e2346) * smoothstep(0.86f, 0.97f, _e2350.w));
                    let _e2355 = c_23;
                    let _e2358 = Pm;
                    let _e2364 = noise3_((_e2358 * vec3<f32>(110f, 1f, 110f)));
                    let _e2367 = vec3((0.92f + (0.16f * _e2364)));
                    let _e2373 = kS;
                    c_23 = mix(_e2355, vec4<f32>(_e2367.x, _e2367.y, _e2367.z, 0.5f), vec4(_e2373));
                    let _e2376 = dn;
                    let _e2379 = kS;
                    dn = (_e2376 * (1f - (0.9f * _e2379)));
                }
            }
            let _e2383 = tone;
            let _e2384 = c_23;
            let _e2389 = global.uMat;
            alb = (_e2383 * pow(max(_e2384.xyz, vec3(0.001f)), vec3(_e2389.y)));
            let _e2394 = dn;
            gDn = _e2394;
            let _e2395 = n_15;
            let _e2396 = dn;
            let _e2397 = global.uMat2_;
            n_15 = normalize((_e2395 + (_e2396 * _e2397.y)));
            let _e2405 = c_23;
            let _e2408 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2405.w), _e2408.w);
            {
                let _e2411 = alb;
                aw_1 = (pow(_e2411, vec3(1.2f)) * 0.62f);
                let _e2418 = global.uWgl;
                if (_e2418.x > 0f) {
                    let _e2422 = alb;
                    let _e2427 = alb;
                    let _e2432 = aw_1;
                    let _e2435 = uv_5;
                    let _e2436 = textureSample(uState, uState_s, _e2435);
                    let _e2438 = inP;
                    aw_1 = mix(((_e2422 * 0.565f) / (vec3(1f) - (0.435f * _e2427))), _e2432, vec3(smoothstep(0.005f, 0.03f, ((_e2436.x * _e2438) * 1f))));
                }
                let _e2445 = alb;
                let _e2446 = aw_1;
                let _e2447 = wet;
                alb = mix(_e2445, _e2446, vec3(_e2447));
            }
        }
    } else {
        let _e2450 = alb;
        let _e2453 = wet;
        alb = (_e2450 * mix(1f, 0.5f, _e2453));
    }
    let _e2456 = global.uMat2_;
    let _e2460 = P_14;
    if ((_e2456.z > 0.5f) && (_e2460.x < 0f)) {
        {
            let _e2465 = P_14;
            let _e2472 = noise(((_e2465.xz * 0.9f) + vec2(5f)));
            g1_ = _e2472;
            let _e2476 = P_14;
            let _e2480 = g1_;
            let _e2488 = P_14;
            let _e2496 = P_14;
            let _e2503 = noise(((_e2496.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2476.x) + (0.9f * (_e2480 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2488.z - 3.9f)) - 0.25f) + (0.8f * (_e2503 - 0.5f)))));
            let _e2521 = g1_;
            let _e2526 = P_14;
            let _e2532 = noise3_((_e2526 * vec3<f32>(46f, 9f, 46f)));
            let _e2537 = P_14;
            let _e2543 = noise3_((_e2537 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2521))) * (0.5f + _e2532)) * (0.6f + (0.8f * _e2543)));
            let _e2548 = alb;
            let _e2549 = mc_1;
            let _e2551 = md_1;
            alb = mix(_e2548, _e2549, vec3((0.94f * _e2551)));
            let _e2555 = n_15;
            let _e2561 = md_1;
            n_15 = normalize(mix(_e2555, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2561))));
        }
    }
    let _e2566 = global.uSunT;
    let _e2568 = global.uLt;
    let _e2571 = gSun;
    let _e2573 = n_15;
    let _e2574 = global.uSunD;
    let _e2579 = nn;
    let _e2582 = P_14;
    let _e2583 = sShade(_e2582);
    let _e2585 = gAmb;
    let _e2586 = global.uAmbT;
    let _e2588 = global.uLt;
    let _e2593 = n_15;
    let _e2600 = nn;
    lit_2 = (((((((SUN0_ * _e2566) * _e2568.x) * _e2571) * max(dot(_e2573, _e2574), 0f)) * _e2579.z) * _e2583) + ((((_e2585 * _e2586) * _e2588.y) * (0.55f + (0.45f * _e2593.y))) * mix(0.3f, 1f, _e2600.w)));
    let _e2606 = global.uLt2_;
    if (_e2606.w > 0.5f) {
        {
            let _e2610 = P_14;
            Ps = _e2610;
            let _e2612 = stp;
            if (_e2612 < 0.5f) {
                let _e2616 = P_14;
                let _e2618 = P_14;
                let _e2620 = sBfW(_e2618.xz);
                Ps.y = max(_e2616.y, _e2620);
            }
            let _e2622 = Ps;
            let _e2623 = nb_2;
            let _e2626 = stp;
            let _e2630 = global.uLt3_;
            Ps = (_e2622 + ((_e2623 * (0.5f + (1.5f * _e2626))) * _e2630.y));
            let _e2634 = Ps;
            let _e2635 = sSun(_e2634);
            sv = _e2635;
            let _e2637 = P_14;
            let _e2639 = sVis2_(_e2637.xz);
            vis = _e2639.x;
            let _e2642 = stp;
            if (_e2642 > 0.02f) {
                let _e2645 = vis;
                let _e2646 = P_14;
                let _e2647 = nb_2;
                let _e2648 = sFace(_e2646, _e2647);
                let _e2651 = stp;
                vis = mix(_e2645, _e2648, smoothstep(0.02f, 0.4f, _e2651));
            }
            let _e2654 = vis;
            let _e2655 = mAO;
            vis = (_e2654 * _e2655);
            let _e2657 = n_15;
            let _e2658 = sAmb(_e2657);
            let _e2659 = vis;
            let _e2660 = global.uLt2_;
            gAmb = (_e2658 * pow(_e2659, _e2660.y));
            let _e2664 = sv;
            let _e2665 = P_14;
            let _e2666 = sShade(_e2665);
            let _e2668 = vis;
            let _e2669 = vec2<f32>((_e2664 * _e2666), _e2668);
            nn.z = _e2669.x;
            nn.w = _e2669.y;
            gSkyR = 0.15f;
            let _e2675 = global.uSunT;
            let _e2677 = global.uLt;
            let _e2680 = gSun;
            let _e2682 = n_15;
            let _e2683 = global.uSunD;
            let _e2688 = sv;
            let _e2690 = P_14;
            let _e2691 = sShade(_e2690);
            let _e2693 = gAmb;
            let _e2694 = global.uAmbT;
            let _e2696 = global.uLt;
            let _e2700 = alb;
            let _e2706 = global.uLt2_;
            let _e2710 = vis;
            lit_2 = ((((((((SUN0_ * _e2675) * _e2677.x) * _e2680) * max(dot(_e2682, _e2683), 0f)) * _e2688) * _e2691) + ((_e2693 * _e2694) * _e2696.y)) + (((_e2700 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2706.z) * (1f - _e2710)));
        }
    }
    let _e2714 = global.uWhL;
    let _e2717 = global.uLt2_;
    let _e2722 = inP;
    if (((_e2714 > 0f) && (_e2717.w > 0.5f)) && (_e2722 > 0f)) {
        let _e2726 = lit_2;
        let _e2727 = inP;
        let _e2729 = nn;
        let _e2733 = P_14;
        let _e2734 = nb_2;
        let _e2735 = n_15;
        let _e2736 = whiteLight(_e2733, _e2734, _e2735);
        lit_2 = (_e2726 + ((_e2727 * (1f - _e2729.w)) * _e2736));
    }
    let _e2739 = alb;
    let _e2740 = global.uGnd;
    alb = (_e2739 * _e2740);
    let _e2742 = alb;
    let _e2743 = lit_2;
    col = (_e2742 * _e2743);
    let _e2746 = global.uRimK;
    if (_e2746 > 0f) {
        let _e2749 = col;
        let _e2750 = alb;
        let _e2754 = global.uSunT;
        let _e2756 = global.uLt;
        let _e2759 = gSun;
        let _e2762 = nn;
        let _e2765 = global.uRimK;
        let _e2768 = n_15;
        let _e2769 = rd_6;
        let _e2779 = rd_6;
        let _e2780 = global.uSunD;
        col = (_e2749 + ((((((_e2750 + vec3(0.02f)) * (((SUN0_ * _e2754) * _e2756.x) * _e2759)) * _e2762.z) * _e2765) * pow((1f - clamp(dot(_e2768, -(_e2769)), 0f, 1f)), 3f)) * max(dot(_e2779, _e2780), 0f)));
    }
    let _e2789 = uv_5;
    let _e2790 = textureSample(uState, uState_s, _e2789);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2790.x));
    let _e2795 = global.uWgl;
    let _e2799 = gShine;
    let _e2800 = gFilm;
    let _e2802 = dry;
    if ((_e2795.x > 0f) && (((_e2799 * _e2800) * _e2802) > 0.01f)) {
        {
            let _e2807 = n_15;
            let _e2808 = global.uWgl;
            let _e2810 = gDn;
            nf_1 = (_e2807 + (_e2808.w * _e2810));
            let _e2815 = global.uWgl;
            let _e2818 = global.uWgl;
            let _e2821 = pxw;
            let _e2823 = global.uMat;
            gk = ((2f * _e2815.y) * clamp(((_e2818.z / ((1.5f * _e2821) * _e2823.w)) - 0.25f), 0f, 1f));
            let _e2834 = gk;
            if (_e2834 > 0f) {
                {
                    let _e2837 = P_14;
                    let _e2838 = global.uMat;
                    let _e2841 = global.uWgl;
                    q_17 = ((_e2837 * _e2838.w) / vec3(_e2841.z));
                    let _e2846 = nf_1;
                    let _e2847 = gk;
                    let _e2848 = q_17;
                    let _e2849 = noise3_(_e2848);
                    let _e2850 = q_17;
                    let _e2854 = noise3_((_e2850 + vec3(17.3f)));
                    let _e2855 = q_17;
                    let _e2859 = noise3_((_e2855 + vec3(41.7f)));
                    nf_1 = (_e2846 + (_e2847 * (vec3<f32>(_e2849, _e2854, _e2859) - vec3(0.5f))));
                }
            }
            let _e2866 = nf_1;
            nf_1 = normalize(_e2866);
            let _e2868 = rd_6;
            let _e2869 = nf_1;
            rr_1 = reflect(_e2868, _e2869);
            if true {
                let _e2873 = gRun;
                local_61 = vec3<f32>(_e2873, 0.1f, 0.55f);
            } else {
                let _e2877 = global.uWgF;
                local_61 = _e2877.xyz;
            }
            let _e2880 = local_61;
            wf_1 = _e2880;
            let _e2882 = rd_6;
            let _e2884 = nf_1;
            let _e2886 = global.uWgF;
            let _e2890 = schlick(max(dot(-(_e2882), _e2884), _e2886.w), 0.03f);
            let _e2893 = wf_1;
            let _e2895 = wf_1;
            let _e2897 = rr_1;
            f1_ = (_e2890 * mix(0.08f, 1f, smoothstep(_e2893.y, _e2895.z, _e2897.y)));
            let _e2903 = rd_6;
            let _e2905 = n_15;
            let _e2907 = global.uWgF;
            let _e2911 = schlick(max(dot(-(_e2903), _e2905), _e2907.w), 0.03f);
            let _e2914 = wf_1;
            let _e2916 = wf_1;
            let _e2918 = rd_6;
            let _e2919 = n_15;
            f0_2 = (_e2911 * mix(0.08f, 1f, smoothstep(_e2914.y, _e2916.z, reflect(_e2918, _e2919).y)));
            let _e2927 = rr_1;
            rr_1.y = abs(_e2927.y);
            let _e2930 = rr_1;
            let _e2931 = gSkyR;
            let _e2932 = sSky(_e2930, _e2931);
            e_9 = _e2932;
            let _e2934 = e_9;
            let _e2941 = e_9;
            e_9 = mix(vec3(dot(_e2934, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2941, vec3(0.3f));
            let _e2945 = col;
            let _e2946 = global.uWgl;
            let _e2948 = gShine;
            let _e2950 = gFilm;
            let _e2952 = dry;
            let _e2954 = wf_1;
            let _e2956 = f0_2;
            let _e2957 = f1_;
            let _e2960 = f1_;
            let _e2961 = f0_2;
            let _e2967 = e_9;
            if true {
                let _e2974 = e_9;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2974.y));
            } else {
                local_62 = 1f;
            }
            let _e2980 = local_62;
            let _e2982 = nn;
            col = (_e2945 + (((((((_e2946.x * _e2948) * _e2950) * _e2952) * ((_e2954.x * min(_e2956, _e2957)) + max((_e2960 - _e2961), 0f))) * _e2967) * _e2980) * _e2982.w));
        }
    }
    {
        let _e2986 = n_15;
        let _e2987 = gShine;
        let _e2988 = global.uGlt;
        let _e2991 = gDn;
        nf_2 = normalize((_e2986 + ((_e2987 * _e2988.z) * _e2991)));
        let _e2996 = rd_6;
        let _e2997 = nf_2;
        rr_2 = reflect(_e2996, _e2997);
        let _e3001 = wet;
        let _e3004 = gShine;
        sh = mix((0.25f * _e3001), 0.8f, _e3004);
        let _e3007 = global.uLt2_;
        if (_e3007.w > 0.5f) {
            let _e3011 = sh;
            let _e3017 = rr_2;
            let _e3022 = wet;
            sh = (_e3011 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3017.y))), _e3022));
        }
        let _e3026 = rr_2;
        rr_2.y = abs(_e3026.y);
        let _e3029 = sh;
        let _e3031 = global.uWgl;
        let _e3035 = gShine;
        let _e3037 = gFilm;
        sh = (_e3029 * (1f - ((min(_e3031.x, 1f) * _e3035) * _e3037)));
        let _e3041 = sh;
        let _e3042 = global.uLt2_;
        if (_e3042.w > 0.5f) {
            let _e3046 = dry;
            let _e3047 = rd_6;
            let _e3049 = nf_2;
            let _e3054 = schlick(max(dot(-(_e3047), _e3049), 0.2f), 0.03f);
            local_63 = (_e3046 * _e3054);
        } else {
            let _e3056 = rd_6;
            let _e3058 = nf_2;
            let _e3063 = schlick(max(dot(-(_e3056), _e3058), 0f), 0.03f);
            local_63 = _e3063;
        }
        let _e3065 = local_63;
        sh = (_e3041 * _e3065);
        let _e3067 = sh;
        if (_e3067 > 0f) {
            let _e3070 = col;
            let _e3071 = sh;
            let _e3072 = rr_2;
            let _e3073 = gSkyR;
            let _e3074 = sSky(_e3072, _e3073);
            let _e3076 = global.uMat;
            if (_e3076.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3083 = local_64;
            let _e3085 = nn;
            col = (_e3070 + (((_e3071 * _e3074) * _e3083) * _e3085.w));
        }
        let _e3089 = global.uMat;
        let _e3093 = gShine;
        let _e3094 = dry;
        if ((_e3089.x > 0.5f) && ((_e3093 * _e3094) > 0.01f)) {
            {
                let _e3099 = global.uSunD;
                let _e3100 = rd_6;
                hv = normalize((_e3099 - _e3100));
                let _e3104 = nn;
                let _e3108 = rd_6;
                let _e3110 = hv;
                let _e3115 = schlick(max(dot(-(_e3108), _e3110), 0f), 0.03f);
                sc = ((_e3104.z * 3.1415927f) * _e3115);
                let _e3118 = n_15;
                let _e3119 = rd_6;
                let _e3121 = global.uSunD;
                let _e3122 = global.uGlt;
                let _e3128 = ggx(_e3118, -(_e3119), _e3121, min((_e3122.y * 2.5f), 0.6f));
                sB = _e3128;
                let _e3130 = nf_2;
                let _e3131 = rd_6;
                let _e3133 = global.uSunD;
                let _e3134 = global.uGlt;
                let _e3136 = ggx(_e3130, -(_e3131), _e3133, _e3134.y);
                sG = _e3136;
                let _e3138 = global.uSunT;
                let _e3140 = global.uLt;
                let _e3143 = gSun;
                let _e3145 = sc;
                let _e3147 = global.uGlt;
                let _e3149 = sB;
                let _e3151 = global.uGlt;
                let _e3153 = sG;
                let _e3157 = sB;
                sg = (((((SUN0_ * _e3138) * _e3140.x) * _e3143) * _e3145) * ((_e3147.w * _e3149) + ((_e3151.x * _e3153) * smoothstep(0.05f, 0.5f, _e3157))));
                let _e3163 = col;
                let _e3164 = gShine;
                let _e3165 = dry;
                let _e3167 = sg;
                let _e3170 = sg;
                let _e3172 = sg;
                let _e3174 = sg;
                col = (_e3163 + (((_e3164 * _e3165) * _e3167) / vec3((1f + (max(_e3170.x, max(_e3172.y, _e3174.z)) / 3f)))));
            }
        }
    }
    let _e3184 = global.uFlmB;
    let _e3187 = inP;
    if ((_e3184 > 0f) && (_e3187 > 0.5f)) {
        {
            let _e3191 = uv_5;
            let _e3192 = textureSample(uState, uState_s, _e3191);
            sf = _e3192;
            let _e3194 = sf;
            let _e3198 = sf;
            if ((_e3194.x > 0.0005f) && (_e3198.x < 0.02f)) {
                {
                    let _e3203 = sf;
                    a_21 = min(_e3203.w, 0.75f);
                    let _e3208 = global.uFlmB;
                    let _e3209 = a_21;
                    let _e3212 = a_21;
                    let _e3215 = sf;
                    tf = (((_e3208 * _e3209) / (1f - _e3212)) * _e3215.x);
                    let _e3219 = sf;
                    let _e3223 = sf;
                    fr_1 = (length(_e3219.yz) / sqrt((9.81f * _e3223.x)));
                    let _e3229 = tf;
                    let _e3232 = fr_1;
                    let _e3237 = sf;
                    tf = (_e3229 * (smoothstep(2f, 4f, _e3232) * (1f - smoothstep(0.01f, 0.02f, _e3237.x))));
                    let _e3244 = gAmb;
                    let _e3245 = global.uAmbT;
                    let _e3247 = global.uLt;
                    let _e3254 = gAmb;
                    let _e3255 = global.uAmbT;
                    let _e3257 = global.uLt;
                    let _e3266 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3244 * _e3245) * _e3247.y), vec3(0.3333f))), ((_e3254 * _e3255) * _e3257.y), vec3(0.3f))) * (0.6f + (0.4f * _e3266.y)));
                    let _e3277 = col;
                    let _e3278 = vl;
                    let _e3279 = tf;
                    let _e3282 = tf;
                    let _e3289 = col;
                    let _e3290 = lw_1;
                    let _e3292 = vl;
                    let _e3293 = lw_1;
                    col = (_e3277 + (((_e3278 * _e3279) / vec3((2f + _e3282))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3289, _e3290) / dot(_e3292, _e3293))))));
                }
            }
        }
    }
    let _e3300 = global.uOutS;
    let _e3303 = inP;
    if ((_e3300 > 0f) && (_e3303 < 1f)) {
        {
            let _e3307 = P_14;
            let _e3310 = global.uDomain;
            let _e3313 = global.uDomain;
            let _e3316 = global.uDomain;
            c_24 = (clamp(_e3307.xz, (0.01f * _e3310), (0.99f * _e3313)) / _e3316);
            let _e3319 = c_24;
            let _e3320 = textureSample(uState, uState_s, _e3319);
            so = _e3320;
            let _e3322 = P_14;
            let _e3324 = P_14;
            let _e3328 = global.uDomain;
            ro = length((_e3322.xz - clamp(_e3324.xz, vec2(0f), _e3328)));
            let _e3333 = global.uOutS;
            let _e3335 = inP;
            let _e3340 = nb_2;
            let _e3346 = so;
            let _e3352 = ro;
            let _e3359 = ro;
            let _e3363 = P_14;
            let _e3365 = so;
            let _e3368 = c_24;
            let _e3369 = textureSample(uSimB, uSimB_s, _e3368);
            w_12 = ((((_e3333 * (1f - _e3335)) * smoothstep(0.85f, 0.95f, _e3340.y)) * smoothstep(0.006f, 0.03f, _e3346.x)) * (1f - smoothstep(min(((0.04f * _e3352) - 0.01f), 0.12f), min((0.1f * _e3359), 0.25f), ((_e3363.y - _e3365.x) - _e3369.x))));
            let _e3376 = w_12;
            if (_e3376 > 0f) {
                {
                    let _e3379 = P_14;
                    q_18 = (_e3379.xz * vec2<f32>(5f, 2.2f));
                    let _e3390 = pxw;
                    let _e3392 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3390) / max(-(_e3392.y), 0.05f))));
                    let _e3404 = rf;
                    let _e3408 = q_18;
                    let _e3409 = noise(_e3408);
                    let _e3411 = q_18;
                    let _e3417 = noise(((_e3411 * 2.3f) + vec2(4f)));
                    let _e3424 = rf;
                    let _e3426 = P_14;
                    let _e3435 = noise(((_e3426.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3442 = q_18;
                    let _e3446 = noise((_e3442 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3404))) * ((_e3409 + (0.5f * _e3417)) - 0.75f)) + ((0.5f * _e3424) * (_e3435 - 0.5f))), 1f, (0.1f * (_e3446 - 0.5f))));
                    let _e3453 = rd_6;
                    let _e3454 = nw;
                    rr_3 = reflect(_e3453, _e3454);
                    let _e3458 = rr_3;
                    rr_3.y = abs(_e3458.y);
                    let _e3461 = col;
                    let _e3463 = col;
                    let _e3466 = so;
                    let _e3469 = global.uWatS;
                    let _e3474 = rr_3;
                    let _e3475 = gSkyR;
                    let _e3476 = sSky(_e3474, _e3475);
                    let _e3477 = rd_6;
                    let _e3479 = nw;
                    let _e3484 = schlick(max(dot(-(_e3477), _e3479), 0.02f), 0.02f);
                    let _e3487 = w_12;
                    col = mix(_e3461, mix(((0.22f * _e3463) * exp(((-6f * _e3466.x) * (WSG0_ * _e3469)))), _e3476, vec3(_e3484)), vec3(_e3487));
                }
            }
        }
    }
    let _e3490 = global.uDbgG;
    if (_e3490 > 0.5f) {
        let _e3493 = global.uDbgG;
        if (_e3493 < 1.5f) {
            let _e3496 = alb;
            local_67 = _e3496;
        } else {
            let _e3497 = global.uDbgG;
            if (_e3497 < 2.5f) {
                let _e3500 = lit_2;
                local_66 = (_e3500 * 0.3f);
            } else {
                let _e3503 = global.uDbgG;
                if (_e3503 < 3.5f) {
                    let _e3506 = n_15;
                    local_65 = ((_e3506 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3512 = nn;
                    let _e3514 = nn;
                    let _e3516 = wet;
                    local_65 = vec3<f32>(_e3512.z, _e3514.w, _e3516);
                }
                let _e3519 = local_65;
                local_66 = _e3519;
            }
            let _e3521 = local_66;
            local_67 = _e3521;
        }
        let _e3523 = local_67;
        col = _e3523;
    }
    let _e3524 = col;
    let _e3525 = rd_6;
    let _e3526 = t_7;
    let _e3527 = sFog(_e3524, _e3525, _e3526);
    let _e3532 = clamp(_e3527, vec3(0f), vec3(60000f));
    let _e3533 = t_7;
    o_1 = vec4<f32>(_e3532.x, _e3532.y, _e3532.z, _e3533);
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
