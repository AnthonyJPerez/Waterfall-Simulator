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
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uAni: vec2<f32>,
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
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gShine: f32 = 0f;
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

fn sVis2_(p_24: vec2<f32>) -> vec2<f32> {
    var p_25: vec2<f32>;
    var u_5: vec2<f32>;

    p_25 = p_24;
    let _e4 = p_25;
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

fn gPlane(u_6: vec3<f32>, v_3: vec3<f32>) {
    var u_7: vec3<f32>;
    var v_4: vec3<f32>;

    u_7 = u_6;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_7;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_7;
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
    var k_3: f32;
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
            k_3 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_3;
            let _e145 = M;
            f_8 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_3;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_8;
            let _e168 = k_3;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_3;
            let _e176 = f_8;
            let _e179 = k_3;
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
    var k_4: f32;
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
            k_4 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_4;
            let _e147 = M_1;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_4;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_4;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_4;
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
    var k_5: f32;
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
            k_5 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_5;
            let _e147 = M_2;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_5;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_5;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_5;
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
    var k_6: f32;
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
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_3;
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_11;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_6;
            let _e178 = f_11;
            let _e181 = k_6;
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
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;

    p_35 = p_34;
    px_16 = px_15;
    n_12 = n_11;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e21 = i_11;
        if !((_e21 < 9i)) {
            break;
        }
        let _e28 = b_9;
        let _e29 = n_12;
        let _e30 = m_4;
        let _e31 = i_11;
        let _e32 = stoneAx(_e31);
        let _e33 = stoneW(_e29, _e30, _e32);
        b_9 = max(_e28, _e33);
        continuing {
            let _e25 = i_11;
            i_11 = (_e25 + 1i);
        }
    }
    loop {
        let _e37 = i_12;
        if !((_e37 < 9i)) {
            break;
        }
        {
            let _e44 = i_12;
            let _e45 = stoneAx(_e44);
            a_19 = _e45;
            let _e47 = n_12;
            let _e48 = m_4;
            let _e49 = a_19;
            let _e50 = stoneW(_e47, _e48, _e49);
            let _e51 = b_9;
            w_7 = ((_e50 - _e51) + 0.08f);
            let _e56 = w_7;
            if (_e56 <= 0f) {
                continue;
            }
            let _e59 = w_7;
            let _e60 = w_7;
            w_7 = (_e59 * _e60);
            let _e62 = a_19;
            if (_e62.y > 0.9f) {
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e70 = a_19;
                let _e74 = a_19;
                local_23 = normalize(vec3<f32>(-(_e70.z), 0f, _e74.x));
            }
            let _e79 = local_23;
            u_8 = _e79;
            let _e81 = a_19;
            let _e82 = u_8;
            v_5 = cross(_e81, _e82);
            let _e85 = u_8;
            let _e86 = v_5;
            gPlane(_e85, _e86);
            let _e87 = c_22;
            let _e88 = w_7;
            let _e89 = p_35;
            let _e90 = u_8;
            let _e92 = p_35;
            let _e93 = v_5;
            let _e97 = i_12;
            let _e102 = px_16;
            let _e103 = mRock((vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2((0.31f * f32(_e97)))), _e102, (&g_8));
            c_22 = (_e87 + (_e88 * _e103));
            let _e106 = (*d_21);
            let _e107 = w_7;
            let _e108 = g_8;
            let _e110 = u_8;
            let _e112 = g_8;
            let _e114 = v_5;
            (*d_21) = (_e106 + (_e107 * ((_e108.x * _e110) + (_e112.y * _e114))));
            let _e119 = s_5;
            let _e120 = w_7;
            s_5 = (_e119 + _e120);
        }
        continuing {
            let _e41 = i_12;
            i_12 = (_e41 + 1i);
        }
    }
    let _e122 = (*d_21);
    let _e123 = s_5;
    (*d_21) = (_e122 / vec3(_e123));
    let _e126 = c_22;
    let _e127 = s_5;
    return (_e126 / vec4(_e127));
}

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_25 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_24 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_24 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_24;
        local_25 = _e29;
    }
    let _e31 = local_25;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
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
    var k_7: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_20: f32;
    var m_5: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_13: f32;
    var b_10: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_11 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_11;
    i_13 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M_4 = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_11;
    let _e30 = i_13;
    f_12 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_12;
    let _e41 = f_12;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_12;
    let _e49 = f_12;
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
    px_17 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_17;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_17;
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
        let _e199 = k_7;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_7;
            x_19 = (_e206 % 3i);
            let _e210 = k_7;
            y_1 = (_e210 / 3i);
            let _e214 = x_19;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_27 = _e217.x;
            } else {
                let _e219 = x_19;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_26 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_26 = _e224.x;
                }
                let _e227 = local_26;
                local_27 = _e227;
            }
            let _e229 = local_27;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_29 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_28 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_28 = _e240.y;
                }
                let _e243 = local_28;
                local_29 = _e243;
            }
            let _e245 = local_29;
            a_20 = (_e229 * _e245);
            let _e248 = i_13;
            let _e249 = x_19;
            let _e252 = y_1;
            let _e259 = M_4;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_5 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_5;
            fr = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_5;
            let _e278 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_20;
            let _e285 = fr;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_20;
            let _e290 = fr;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_5;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_5;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_20;
                    let _e310 = m_5;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_5;
                    let _e325 = R;
                    let _e327 = m_5;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_5;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_20;
                    let _e342 = m_5;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_20;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_5;
                    let _e362 = R;
                    let _e364 = m_5;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_20;
            let _e374 = m_5;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_20;
            let _e383 = m_5;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_7;
            k_7 = (_e203 + 1i);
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
    q_13 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_17;
    let _e474 = global.uWmK;
    b_10 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_1;
    let _e496 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_10;
    let _e512 = b_10;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_4;
    let _e518 = e_4;
    let _e520 = wf;
    let _e522 = q_13;
    let _e523 = b_10;
    let _e525 = q_13;
    let _e526 = b_10;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_13;
    let _e541 = b_10;
    let _e543 = q_13;
    let _e544 = b_10;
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
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_8: i32 = 0i;
    var an_1: f32;
    var d_22: vec2<f32>;
    var nr: vec3<f32>;
    var local_30: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_31: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_32: f32;
    var sto: f32;
    var stp: f32;
    var local_33: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_13: vec3<f32>;
    var local_34: f32;
    var oa_1: f32;
    var w_8: f32;
    var e_6: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_14: vec3<f32>;
    var local_35: f32;
    var m_6: f32;
    var rock: vec3<f32>;
    var local_36: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_9: f32;
    var v_6: f32;
    var R_1: f32;
    var y_2: f32;
    var k_9: f32;
    var cap: f32;
    var th: f32;
    var local_37: f32;
    var local_38: f32;
    var ac: vec3<f32>;
    var local_39: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_7: f32;
    var local_40: f32;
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
    var local_41: vec3<f32>;
    var mx_1: f32;
    var local_42: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_43: f32;
    var dwB: f32;
    var flat: f32;
    var local_44: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_45: vec3<f32>;
    var c_23: vec4<f32>;
    var local_46: i32;
    var local_47: i32;
    var ax_2: i32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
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
    var m_8: vec4<f32>;
    var w_9: f32;
    var m_9: vec4<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var w_10: f32;
    var m_10: vec4<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var w_11: f32;
    var local_54: f32;
    var kS: f32;
    var g1_: f32;
    var md_1: f32;
    var mc_1: vec3<f32>;
    var lit_2: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf_1: vec3<f32>;
    var rr_1: vec3<f32>;
    var sh: f32;
    var dry: f32;
    var local_55: f32;
    var local_56: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;

    let _e69 = vQ;
    let _e71 = vP;
    let _e73 = vQ;
    P_10 = vec3<f32>(_e69.x, _e71.y, _e73.y);
    let _e77 = vP;
    let _e78 = global.uEye;
    V = (_e77 - _e78);
    let _e81 = V;
    t_6 = length(_e81);
    let _e84 = V;
    let _e85 = t_6;
    rd_6 = (_e84 / vec3(_e85));
    let _e89 = P_10;
    let _e91 = global.uDomain;
    uv_5 = (_e89.xz / _e91);
    let _e94 = t_6;
    let _e95 = global.uFov;
    let _e97 = global.uRes;
    pxw = ((_e94 * _e95) / _e97.y);
    let _e101 = global.uDomain;
    let _e102 = global.uGridN;
    cw = (_e101 / _e102);
    let _e105 = pxw;
    let _e107 = global.uDomain;
    let _e108 = global.uTerrN;
    let _e111 = cw;
    e_5 = clamp(vec2(_e105), (_e107 / _e108), (0.5f * _e111));
    let _e115 = P_10;
    let _e117 = e_5;
    let _e122 = sBfW((_e115.xz - vec2<f32>(_e117.x, 0f)));
    h0_ = _e122;
    let _e124 = P_10;
    let _e126 = e_5;
    let _e131 = sBfW((_e124.xz + vec2<f32>(_e126.x, 0f)));
    h1_1 = _e131;
    let _e133 = P_10;
    let _e136 = e_5;
    let _e140 = sBfW((_e133.xz - vec2<f32>(0f, _e136.y)));
    h2_1 = _e140;
    let _e142 = P_10;
    let _e145 = e_5;
    let _e149 = sBfW((_e142.xz + vec2<f32>(0f, _e145.y)));
    h3_1 = _e149;
    let _e151 = h0_;
    let _e152 = h1_1;
    let _e155 = e_5;
    let _e160 = h2_1;
    let _e161 = h3_1;
    let _e164 = e_5;
    nh_1 = normalize(vec3<f32>(((_e151 - _e152) / (2f * _e155.x)), 1f, ((_e160 - _e161) / (2f * _e164.y))));
    let _e172 = cw;
    E2_ = (1.5f * _e172);
    let _e175 = P_10;
    let _e177 = E2_;
    let _e182 = sBfW((_e175.xz - vec2<f32>(_e177.x, 0f)));
    let _e183 = P_10;
    let _e185 = E2_;
    let _e190 = sBfW((_e183.xz + vec2<f32>(_e185.x, 0f)));
    let _e193 = E2_;
    let _e198 = P_10;
    let _e201 = E2_;
    let _e205 = sBfW((_e198.xz - vec2<f32>(0f, _e201.y)));
    let _e206 = P_10;
    let _e209 = E2_;
    let _e213 = sBfW((_e206.xz + vec2<f32>(0f, _e209.y)));
    let _e216 = E2_;
    nb = normalize(vec3<f32>(((_e182 - _e190) / (2f * _e193.x)), 1f, ((_e205 - _e213) / (2f * _e216.y))));
    let _e223 = nb;
    n1_2 = _e223;
    let _e225 = global.uMat4_;
    side = (_e225.y > 0.5f);
    let _e230 = nb;
    let _e234 = side;
    if ((_e230.y < 0.85f) || _e234) {
        {
            let _e240 = cw;
            rr = (3f * _e240.x);
            loop {
                let _e246 = k_8;
                if !((_e246 < 8i)) {
                    break;
                }
                {
                    let _e253 = k_8;
                    an_1 = (f32(_e253) * 0.7854f);
                    let _e258 = an_1;
                    let _e260 = an_1;
                    d_22 = vec2<f32>(cos(_e258), sin(_e260));
                    let _e264 = gs;
                    let _e265 = d_22;
                    let _e266 = P_10;
                    let _e268 = d_22;
                    let _e269 = rr;
                    let _e272 = sBfW((_e266.xz + (_e268 * _e269)));
                    gs = (_e264 + (_e265 * _e272));
                }
                continuing {
                    let _e250 = k_8;
                    k_8 = (_e250 + 1i);
                }
            }
            let _e275 = gs;
            let _e279 = rr;
            let _e283 = gs;
            let _e287 = rr;
            nr = normalize(vec3<f32>((-(_e275.x) / (4f * _e279)), 1f, (-(_e283.y) / (4f * _e287))));
            let _e293 = nb;
            let _e294 = nr;
            let _e295 = side;
            if _e295 {
                let _e298 = nb;
                let _e300 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e298.y, _e300.y));
            } else {
                let _e306 = nb;
                local_30 = smoothstep(0.85f, 0.6f, _e306.y);
            }
            let _e310 = local_30;
            nb = normalize(mix(_e293, _e294, vec3(_e310)));
        }
    }
    let _e314 = nb;
    nt = _e314;
    let _e316 = P_10;
    let _e317 = dpdx(_e316);
    let _e318 = P_10;
    let _e319 = dpdy(_e318);
    cr_1 = cross(_e317, _e319);
    let _e324 = cr_1;
    cl = length(_e324);
    let _e327 = global.uFace;
    if (_e327 > 0f) {
        {
            let _e330 = nb;
            nl_1 = length(_e330.xz);
            let _e334 = global.uFace;
            let _e337 = nb;
            kf = (_e334 * smoothstep(0.99f, 0.93f, _e337.y));
            let _e342 = nl_1;
            if (_e342 > 0.001f) {
                {
                    let _e345 = nh_1;
                    let _e347 = nb;
                    let _e350 = nl_1;
                    let _e351 = nh_1;
                    sl = max((dot(_e345.xz, _e347.xz) / max((_e350 * _e351.y), 0.0001f)), 0f);
                    let _e360 = nb;
                    let _e363 = cl;
                    if (_e363 > 0f) {
                        let _e366 = cr_1;
                        let _e369 = cl;
                        local_31 = (abs(_e366.y) / _e369);
                    } else {
                        local_31 = 1f;
                    }
                    let _e373 = local_31;
                    let _e375 = sl;
                    let _e376 = sl;
                    let _e382 = kf;
                    gy = mix(_e360.y, (0.5f * (_e373 + inverseSqrt((1f + (_e375 * _e376))))), _e382);
                    let _e385 = nb;
                    let _e387 = nl_1;
                    let _e391 = gy;
                    let _e392 = gy;
                    let _e398 = ((_e385.xz / vec2(_e387)) * sqrt(max((1f - (_e391 * _e392)), 0f)));
                    let _e399 = gy;
                    nt = vec3<f32>(_e398.x, _e398.y, _e399).xzy;
                    let _e404 = uv_5;
                    let _e406 = textureSampleLevel(uAlb, uAlb_s, _e404, 4f);
                    a0_ = _e406.xyz;
                    let _e409 = a0_;
                    let _e410 = a0_;
                    a0_ = (_e409 * _e410);
                    let _e412 = a0_;
                    let _e414 = a0_;
                    let _e416 = a0_;
                    m0_ = (max(_e412.x, max(_e414.y, _e416.z)) + 0.0001f);
                    let _e425 = a0_;
                    let _e427 = a0_;
                    let _e431 = a0_;
                    let _e435 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e425.y - max((_e427.x * 0.95f), _e431.z)) / _e435));
                    let _e441 = a0_;
                    let _e443 = a0_;
                    let _e446 = m0_;
                    let _e450 = gn;
                    let _e453 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e441.x - _e443.z) / _e446)) * (1f - _e450)) * _e453.x);
                    let _e457 = kf;
                    let _e460 = gy;
                    let _e464 = gy;
                    let _e466 = gn;
                    let _e471 = br;
                    fc = ((_e457 * mix(smoothstep(0.95f, 0.5f, _e460), smoothstep(0.75f, 0.4f, _e464), _e466)) * (1f - (0.9f * _e471)));
                }
            }
        }
    }
    let _e475 = side;
    if _e475 {
        let _e478 = nb;
        local_32 = smoothstep(0.85f, 0.5f, _e478.y);
    } else {
        let _e483 = nb;
        local_32 = smoothstep(0.8f, 0.4f, _e483.y);
    }
    let _e487 = local_32;
    sto = _e487;
    let _e489 = sto;
    let _e490 = fc;
    stp = max(_e489, _e490);
    let _e493 = sto;
    let _e494 = global.uMat;
    if (_e494.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e501 = local_33;
    let _e503 = fc;
    lod_1 = max((_e493 * _e501), (_e503 * 3f));
    let _e508 = nb;
    let _e515 = stp;
    let _e519 = cw;
    up = (((normalize((-(_e508.xz) + vec2(0.000001f))) * _e515) * 2f) * _e519);
    let _e522 = uv_5;
    let _e523 = up;
    let _e524 = global.uDomain;
    let _e527 = lod_1;
    let _e528 = textureSampleLevel(uNrm, uNrm_s, (_e522 + (_e523 / _e524)), _e527);
    nn = _e528;
    let _e530 = uv_5;
    let _e531 = up;
    let _e532 = global.uDomain;
    let _e535 = lod_1;
    let _e536 = global.uMat3_;
    let _e539 = textureSampleLevel(uAlb, uAlb_s, (_e530 + (_e531 / _e532)), max(_e535, _e536.w));
    ab = _e539;
    {
        let _e541 = uv_5;
        let _e543 = up;
        let _e545 = global.uDomain;
        let _e549 = textureSampleLevel(uNrm, uNrm_s, (_e541 + ((3f * _e543) / _e545)), 6f);
        nt_1 = _e549;
        let _e551 = nn;
        let _e553 = nt_1;
        let _e555 = nt_1;
        let _e561 = nb;
        let _e568 = stp;
        let _e570 = mix(_e551.zw, vec2<f32>(_e553.z, (_e555.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e561.y))))), vec2(_e568));
        nn.z = _e570.x;
        nn.w = _e570.y;
    }
    let _e575 = nn;
    let _e578 = nn;
    let _e580 = nn;
    let _e584 = nn;
    let _e586 = nn;
    let _e593 = nn;
    n_13 = normalize(vec3<f32>(_e575.x, sqrt(max(((1f - (_e578.x * _e580.x)) - (_e584.y * _e586.y)), 0f)), _e593.y));
    let _e598 = n_13;
    let _e599 = nh_1;
    let _e602 = nb;
    n_13 = normalize(mix(_e598, _e599, vec3(smoothstep(0.97f, 0.85f, _e602.y))));
    let _e608 = n_13;
    let _e609 = nb;
    let _e610 = global.uMat2_;
    if (_e610.z > 0.5f) {
        let _e616 = nb;
        local_34 = smoothstep(0.95f, 0.8f, _e616.y);
    } else {
        let _e621 = nb;
        local_34 = smoothstep(0.85f, 0.55f, _e621.y);
    }
    let _e625 = local_34;
    n_13 = normalize(mix(_e608, _e609, vec3(_e625)));
    let _e629 = n_13;
    let _e630 = nb;
    let _e631 = nt;
    let _e634 = fc;
    n_13 = normalize(mix(_e629, normalize((_e630 + _e631)), vec3(_e634)));
    let _e638 = P_10;
    let _e640 = outDist(_e638.xz);
    oa_1 = _e640;
    let _e642 = oa_1;
    if (_e642 > 0f) {
        {
            let _e647 = oa_1;
            w_8 = smoothstep(0f, 0.3f, _e647);
            let _e654 = P_10;
            let _e656 = e_6;
            let _e659 = sBfW((_e654.xz - _e656.xy));
            let _e660 = P_10;
            let _e662 = e_6;
            let _e665 = sBfW((_e660.xz + _e662.xy));
            let _e668 = e_6;
            let _e671 = P_10;
            let _e673 = e_6;
            let _e676 = sBfW((_e671.xz - _e673.yx));
            let _e677 = P_10;
            let _e679 = e_6;
            let _e682 = sBfW((_e677.xz + _e679.yx));
            no = normalize(vec3<f32>((_e659 - _e665), (2f * _e668.x), (_e676 - _e682)));
            let _e687 = n_13;
            let _e688 = no;
            let _e689 = w_8;
            n_13 = normalize(mix(_e687, _e688, vec3(_e689)));
            let _e693 = nn;
            let _e697 = w_8;
            let _e699 = mix(_e693.zw, vec2(1f), vec2(_e697));
            nn.z = _e699.x;
            nn.w = _e699.y;
            let _e704 = P_10;
            let _e705 = oa_1;
            let _e706 = outAlbedo(_e704, _e705);
            oab = _e706;
            let _e708 = ab;
            let _e709 = oab;
            let _e711 = sqrt(_e709.xyz);
            let _e712 = oab;
            let _e718 = w_8;
            ab = mix(_e708, vec4<f32>(_e711.x, _e711.y, _e711.z, _e712.w), vec4(_e718));
        }
    }
    let _e723 = ab;
    let _e725 = ab;
    alb = (_e723.xyz * _e725.xyz);
    {
        let _e732 = n_13;
        st = smoothstep(0.35f, 0.8f, (1f - _e732.y));
        let _e737 = alb;
        let _e742 = P_10;
        let _e748 = noise3_(((_e742 * 7f) + vec3(3.7f)));
        let _e753 = st;
        alb = (_e737 * (0.62f * mix(1f, (0.62f + (0.8f * _e748)), (0.5f + (0.5f * _e753)))));
    }
    {
        let _e759 = P_10;
        let _e761 = global.uRockS;
        q_14 = (_e759 * (9f / _e761));
        let _e765 = global.uMat;
        if (_e765.x > 0.5f) {
            let _e771 = q_14;
            let _e776 = fbm3_((_e771 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e776));
        } else {
            let _e781 = q_14;
            let _e786 = fbm3_((_e781 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e786));
        }
        let _e790 = local_35;
        m_6 = _e790;
        let _e792 = alb;
        let _e799 = alb;
        let _e805 = sto;
        let _e806 = stp;
        let _e812 = m_6;
        rock = ((mix(vec3(dot(_e792, vec3<f32>(0.3f, 0.5f, 0.2f))), _e799, vec3(0.45f)) * mix(0.95f, 0.7f, (_e805 / max(_e806, 0.001f)))) * _e812);
        let _e815 = alb;
        let _e816 = rock;
        let _e817 = stp;
        alb = mix(_e815, _e816, vec3(_e817));
    }
    let _e820 = inP;
    if (_e820 > 0f) {
        let _e823 = P_10;
        let _e824 = sWet(_e823);
        let _e825 = inP;
        local_36 = (_e824 * _e825);
    } else {
        local_36 = 0f;
    }
    let _e829 = local_36;
    wet = _e829;
    let _e833 = gShine;
    let _e834 = inP;
    gShine = (_e833 * _e834);
    let _e836 = global.uMat;
    matOn = _e836.x;
    let _e851 = global.uLogB;
    let _e855 = matOn;
    if ((_e851.w > 0.5f) && (_e855 > 0.5f)) {
        {
            let _e859 = P_10;
            let _e861 = global.uLogA;
            lq = (_e859.xz - _e861.xy);
            let _e865 = lq;
            let _e866 = global.uLogA;
            u_9 = dot(_e865, _e866.zw);
            let _e870 = lq;
            let _e871 = global.uLogA;
            let _e873 = global.uLogA;
            let _e879 = u_9;
            v_6 = (dot(_e870, vec2<f32>(_e871.w, -(_e873.z))) + (0.012f * sin(((_e879 * 4.2f) + 0.5f))));
            let _e888 = global.uLogB;
            R_1 = _e888.y;
            let _e891 = P_10;
            let _e893 = global.uLogB;
            y_2 = (_e891.y - _e893.x);
            let _e897 = v_6;
            let _e898 = R_1;
            k_9 = (_e897 / _e898);
            let _e901 = y_2;
            let _e902 = R_1;
            let _e904 = k_9;
            let _e905 = k_9;
            cap = (_e901 - (_e902 * sqrt(max((1f - (_e904 * _e905)), 0f))));
            let _e916 = k_9;
            let _e921 = cap;
            let _e925 = stp;
            let _e929 = cap;
            let _e936 = u_9;
            let _e939 = global.uLogB;
            let _e943 = global.uLogB;
            let _e947 = u_9;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e916)) * max(smoothstep(0.035f, 0.018f, _e921), (smoothstep(0.25f, 0.6f, _e925) * smoothstep(0.2f, 0.14f, _e929)))) * smoothstep(-0.12f, -0.02f, _e936)) * smoothstep((_e939.z + 0.12f), (_e943.z + 0.02f), _e947));
            let _e952 = cap;
            let _e956 = k_9;
            lCut = (smoothstep(0.004f, -0.008f, _e952) * smoothstep(0.95f, 0.8f, abs(_e956)));
            let _e960 = v_6;
            let _e961 = y_2;
            th = atan2(_e960, max(_e961, 0f));
            let _e966 = u_9;
            let _e967 = y_2;
            if (_e967 > 0f) {
                let _e970 = R_1;
                let _e971 = th;
                local_37 = (_e970 * _e971);
            } else {
                let _e973 = v_6;
                let _e975 = R_1;
                let _e978 = y_2;
                local_37 = (sign(_e973) * ((_e975 * 1.5708f) - _e978));
            }
            let _e982 = local_37;
            lc = vec2<f32>(_e966, _e982);
            let _e984 = y_2;
            if (_e984 > 0f) {
                let _e987 = th;
                local_38 = cos(_e987);
            } else {
                local_38 = 0f;
            }
            let _e991 = local_38;
            lTop = _e991;
            let _e992 = th;
            th = sin(_e992);
            let _e994 = global.uLogA;
            let _e997 = global.uLogA;
            ac = vec3<f32>(_e994.w, 0f, -(_e997.z));
            let _e1002 = ac;
            let _e1003 = lTop;
            let _e1009 = y_2;
            if (_e1009 > 0f) {
                let _e1012 = th;
                local_39 = _e1012;
            } else {
                let _e1013 = v_6;
                local_39 = sign(_e1013);
            }
            let _e1016 = local_39;
            lT = normalize(((_e1002 * _e1003) - (vec3<f32>(0f, 1f, 0f) * _e1016)));
        }
    }
    let _e1020 = matOn;
    let _e1023 = global.uMoss;
    if ((_e1020 > 0.5f) && (_e1023.x > 0f)) {
        {
            let _e1028 = alb;
            let _e1030 = alb;
            let _e1032 = alb;
            mx = (max(_e1028.x, max(_e1030.y, _e1032.z)) + 0.0001f);
            let _e1041 = alb;
            let _e1043 = alb;
            let _e1046 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1041.x - _e1043.z) / _e1046));
            let _e1052 = alb;
            let _e1054 = alb;
            let _e1058 = alb;
            let _e1062 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1052.y - max((_e1054.x * 0.95f), _e1058.z)) / _e1062));
            let _e1067 = P_10;
            let _e1069 = global.uMat;
            let _e1077 = noise((((_e1067.xz * _e1069.w) * 1.9f) + vec2(3f)));
            let _e1080 = P_10;
            let _e1082 = global.uMat;
            let _e1087 = noise(((_e1080.xz * _e1082.w) * 6.1f));
            let _e1091 = P_10;
            let _e1093 = global.uMat;
            let _e1098 = noise(((_e1091.xz * _e1093.w) * 17f));
            no_1 = (((0.55f * _e1077) + (0.3f * _e1087)) + (0.15f * _e1098));
            let _e1102 = global.uMoss;
            let _e1106 = nb;
            let _e1112 = global.uMoss;
            let _e1118 = global.uMoss;
            let _e1122 = no_1;
            let _e1126 = gn_1;
            let _e1131 = br_1;
            let _e1136 = uv_5;
            let _e1137 = textureSample(uState, uState_s, _e1136);
            let _e1139 = inP;
            m_7 = (((((_e1102.x * smoothstep(0.62f, 0.9f, _e1106.y)) * smoothstep((0.62f - (0.5f * _e1112.x)), (0.82f - (0.5f * _e1118.x)), _e1122)) * (1f - _e1126)) * mix(0.8f, 1f, _e1131)) * smoothstep(0.012f, 0f, (_e1137.x * _e1139)));
            let _e1144 = alb;
            let _e1151 = P_10;
            let _e1153 = global.uMat;
            let _e1161 = noise((((_e1151.xz * _e1153.w) * 3.3f) + vec2(9f)));
            let _e1165 = m_7;
            alb = mix(_e1144, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1161))), vec3(_e1165));
        }
    }
    let _e1168 = matOn;
    if (_e1168 > 0.5f) {
        {
            let _e1171 = pxw;
            let _e1172 = global.uMat;
            let _e1175 = side;
            if _e1175 {
                let _e1176 = nb;
                let _e1177 = rd_6;
                local_40 = max(pow(max(-(dot(_e1176, _e1177)), 0f), 0.6f), 0.25f);
            } else {
                let _e1186 = nb;
                let _e1187 = rd_6;
                local_40 = max(-(dot(_e1186, _e1187)), 0.3f);
            }
            let _e1193 = local_40;
            px_18 = ((_e1171 * _e1172.w) / _e1193);
            let _e1196 = P_10;
            let _e1197 = global.uMat;
            Pm = (_e1196 * _e1197.w);
            {
                let _e1201 = px_18;
                mi = _e1201;
                let _e1203 = px_18;
                ma = _e1203;
                let _e1205 = nb;
                nf = _e1205;
                let _e1207 = global.uAni;
                if (_e1207.x > 0f) {
                    {
                        let _e1211 = nb;
                        let _e1212 = rd_6;
                        cf_1 = abs(dot(_e1211, _e1212));
                        let _e1216 = n1_2;
                        let _e1217 = rd_6;
                        c1_ = abs(dot(_e1216, _e1217));
                        let _e1221 = nt;
                        let _e1222 = rd_6;
                        ct = abs(dot(_e1221, _e1222));
                        let _e1226 = pxw;
                        let _e1227 = global.uMat;
                        let _e1230 = global.uAni;
                        pm = ((_e1226 * _e1227.w) * _e1230.y);
                        let _e1234 = c1_;
                        let _e1235 = cf_1;
                        if (_e1234 < _e1235) {
                            {
                                let _e1237 = n1_2;
                                nf = _e1237;
                                let _e1238 = c1_;
                                cf_1 = _e1238;
                            }
                        }
                        let _e1239 = ct;
                        let _e1240 = cf_1;
                        if (_e1239 < _e1240) {
                            {
                                let _e1242 = nt;
                                nf = _e1242;
                                let _e1243 = ct;
                                cf_1 = _e1243;
                            }
                        }
                        let _e1244 = pm;
                        let _e1245 = cf_1;
                        ma = (_e1244 / max(_e1245, 0.02f));
                        let _e1249 = pm;
                        let _e1250 = ma;
                        let _e1251 = global.uAni;
                        mi = max(_e1249, (_e1250 / _e1251.x));
                    }
                }
                let _e1255 = rd_6;
                let _e1256 = nf;
                fa = cross(_e1255, _e1256);
                let _e1259 = fa;
                fl = length(_e1259);
                let _e1262 = fl;
                if (_e1262 > 0.001f) {
                    let _e1265 = fa;
                    let _e1266 = fl;
                    local_41 = (_e1265 / vec3(_e1266));
                } else {
                    let _e1269 = nf;
                    local_41 = normalize(cross(_e1269, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1277 = local_41;
                fa = _e1277;
                let _e1278 = fa;
                let _e1279 = mi;
                let _e1281 = px_18;
                gFx = ((_e1278 * _e1279) / vec3(_e1281));
                let _e1284 = nf;
                let _e1285 = fa;
                let _e1287 = ma;
                let _e1289 = px_18;
                gFy = ((cross(_e1284, _e1285) * _e1287) / vec3(_e1289));
                let _e1292 = mi;
                let _e1293 = px_18;
                gFm = (_e1292 / _e1293);
            }
            let _e1295 = alb;
            let _e1297 = alb;
            let _e1299 = alb;
            mx_1 = (max(_e1295.x, max(_e1297.y, _e1299.z)) + 0.0001f);
            let _e1306 = global.uMat4_;
            if (_e1306.y > 1.5f) {
                local_42 = 1f;
            } else {
                local_42 = 0f;
            }
            let _e1313 = local_42;
            gr = _e1313;
            let _e1317 = gr;
            let _e1322 = gr;
            let _e1325 = alb;
            let _e1327 = alb;
            let _e1331 = alb;
            let _e1335 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1317)), (0.3f - (0.16f * _e1322)), ((_e1325.y - max((_e1327.x * 0.95f), _e1331.z)) / _e1335));
            let _e1341 = alb;
            let _e1343 = alb;
            let _e1346 = mx_1;
            let _e1350 = kM;
            let _e1353 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1341.x - _e1343.z) / _e1346)) * (1f - _e1350)) * _e1353.x);
            let _e1357 = kM;
            let _e1359 = side;
            if _e1359 {
                let _e1362 = gr;
                local_43 = (0.6f * (1f - _e1362));
            } else {
                local_43 = 1f;
            }
            let _e1367 = local_43;
            let _e1370 = stp;
            let _e1372 = Pm;
            let _e1375 = noise3_((_e1372 * 12f));
            kM = (_e1357 * (1f - (_e1367 * smoothstep(0.15f, 0.6f, (_e1370 + (0.5f * (_e1375 - 0.5f)))))));
            let _e1384 = uv_5;
            let _e1385 = textureSample(uState, uState_s, _e1384);
            let _e1387 = inP;
            dwB = (_e1385.x * _e1387);
            let _e1392 = nb;
            let _e1394 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1392.y, _e1394.y));
            let _e1400 = kM;
            let _e1402 = side;
            let _e1403 = global.uMat2_;
            if (_e1402 && (_e1403.z > 0.5f)) {
                local_44 = 1f;
            } else {
                let _e1409 = flat;
                local_44 = _e1409;
            }
            let _e1411 = local_44;
            let _e1413 = global.uMat2_;
            let _e1415 = global.uMat3_;
            let _e1419 = dwB;
            kG = (((1f - _e1400) * _e1411) * max(_e1413.z, (_e1415.z * smoothstep(0.004f, 0.032f, _e1419))));
            let _e1425 = kL;
            let _e1427 = kG;
            kL = (_e1425 * (1f - _e1427));
            let _e1430 = kW;
            if (_e1430 > 0.01f) {
                {
                    let _e1433 = lc;
                    let _e1435 = lc;
                    let _e1443 = noise(((_e1435 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1446 = lc;
                    let _e1454 = noise(((_e1446 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1461 = lc;
                    let _e1469 = noise(((_e1461 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1472 = lc;
                    let _e1480 = noise(((_e1472 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1433 + (0.045f * vec2<f32>((_e1443 - 0.5f), (_e1454 - 0.5f)))) + (0.012f * vec2<f32>((_e1469 - 0.5f), (_e1480 - 0.5f))));
                    let _e1489 = lw;
                    let _e1497 = noise(((_e1489 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1501 = lw;
                    let _e1506 = noise((_e1501 * vec2<f32>(31f, 47f)));
                    let _e1510 = lTop;
                    let _e1514 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1497 * 0.6f) + (0.4f * _e1506)) + (0.3f * _e1510)) - (0.12f * _e1514)));
                    let _e1519 = mo;
                    let _e1520 = lCut;
                    mo = max(_e1519, _e1520);
                    let _e1522 = kM;
                    let _e1523 = kM;
                    let _e1524 = lTop;
                    let _e1526 = mo;
                    let _e1528 = kW;
                    kM = mix(_e1522, max((_e1523 * _e1524), _e1526), _e1528);
                    let _e1530 = kL;
                    let _e1532 = kW;
                    kL = (_e1530 * (1f - _e1532));
                    let _e1535 = kG;
                    let _e1537 = kW;
                    kG = (_e1535 * (1f - _e1537));
                }
            }
            let _e1540 = global.uMat2_;
            if (_e1540.z > 0.5f) {
                let _e1544 = kG;
                let _e1547 = ab;
                kG = (_e1544 * smoothstep(0.4f, 0.6f, _e1547.w));
            }
            let _e1553 = Pm;
            let _e1554 = global.uMat2_;
            let _e1558 = px_18;
            let _e1559 = global.uMat2_;
            let _e1562 = n1_2;
            let _e1563 = cl;
            let _e1566 = cr_1;
            let _e1567 = rd_6;
            let _e1571 = cl;
            if ((_e1563 > 0f) && (abs(dot(_e1566, _e1567)) > (0.08f * _e1571))) {
                let _e1575 = cr_1;
                let _e1576 = cl;
                local_45 = (_e1575 / vec3(_e1576));
            } else {
                let _e1579 = n1_2;
                local_45 = _e1579;
            }
            let _e1581 = local_45;
            let _e1582 = stone((_e1553 / vec3(_e1554.x)), (_e1558 / _e1559.x), _e1562, _e1581, (&dn));
            c_23 = _e1582;
            let _e1584 = dn;
            let _e1586 = global.uMat2_;
            let _e1589 = global.uMat3_;
            dn = (_e1584 * ((-0.024f / _e1586.x) * _e1589.y));
            let _e1595 = c_23;
            let _e1597 = global.uMat3_;
            let _e1600 = mix(vec3(1f), _e1595.xyz, vec3(_e1597.y));
            c_23.x = _e1600.x;
            c_23.y = _e1600.y;
            c_23.z = _e1600.z;
            let _e1607 = nt;
            if (_e1607.y > 0.55f) {
                local_47 = 1i;
            } else {
                let _e1612 = nb;
                let _e1615 = nb;
                if (abs(_e1612.x) > abs(_e1615.z)) {
                    local_46 = 0i;
                } else {
                    local_46 = 2i;
                }
                let _e1622 = local_46;
                local_47 = _e1622;
            }
            let _e1624 = local_47;
            ax_2 = _e1624;
            let _e1626 = ax_2;
            if (_e1626 == 1i) {
                let _e1629 = Pm;
                local_49 = _e1629.xz;
            } else {
                let _e1631 = ax_2;
                if (_e1631 == 0i) {
                    let _e1634 = Pm;
                    local_48 = _e1634.zy;
                } else {
                    let _e1636 = Pm;
                    local_48 = _e1636.xy;
                }
                let _e1639 = local_48;
                local_49 = _e1639;
            }
            let _e1641 = local_49;
            ql = (_e1641 * 0.5f);
            let _e1648 = Pm;
            let _e1649 = global.uMat4_;
            mt = (_e1648 / vec3(_e1649.x));
            let _e1654 = px_18;
            let _e1655 = global.uMat4_;
            mx1_ = (_e1654 / _e1655.x);
            let _e1660 = side;
            if _e1660 {
                {
                    let _e1661 = nt;
                    aw = pow(abs(_e1661), vec3(6f));
                    let _e1666 = aw;
                    let _e1667 = aw;
                    let _e1669 = aw;
                    let _e1672 = aw;
                    aw = (_e1666 / vec3(((_e1667.x + _e1669.y) + _e1672.z)));
                    let _e1677 = aw;
                    aw = max((_e1677 - vec3(0.1f)), vec3(0f));
                    let _e1684 = aw;
                    let _e1685 = aw;
                    let _e1687 = aw;
                    let _e1690 = aw;
                    aw = (_e1684 / vec3(((_e1685.x + _e1687.y) + _e1690.z)));
                }
            }
            let _e1695 = alb;
            tone = _e1695;
            let _e1697 = kW;
            if (_e1697 > 0.01f) {
                {
                    let _e1704 = lc;
                    let _e1705 = barkH(_e1704);
                    h0_1 = _e1705;
                    let _e1707 = lc;
                    let _e1708 = e_7;
                    let _e1713 = barkH((_e1707 + (_e1708.xy * 3f)));
                    hu = _e1713;
                    let _e1715 = lc;
                    let _e1716 = e_7;
                    let _e1719 = barkH((_e1715 + _e1716.yx));
                    hs = _e1719;
                    let _e1722 = px_18;
                    bl = clamp((1.6f - (_e1722 * 260f)), 0f, 1f);
                    let _e1744 = lc;
                    let _e1752 = noise(((_e1744 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1756 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1752))), vec3(_e1756));
                    let _e1760 = tone;
                    let _e1761 = bk;
                    let _e1762 = kW;
                    tone = mix(_e1760, _e1761, vec3(_e1762));
                    let _e1765 = c_23;
                    let _e1769 = h0_1;
                    let _e1773 = kW;
                    c_23 = mix(_e1765, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1769))), vec4(_e1773));
                    let _e1776 = dn;
                    let _e1777 = global.uLogA;
                    let _e1780 = global.uLogA;
                    let _e1783 = hu;
                    let _e1784 = h0_1;
                    let _e1787 = e_7;
                    let _e1793 = lT;
                    let _e1794 = hs;
                    let _e1795 = h0_1;
                    let _e1798 = e_7;
                    let _e1806 = bl;
                    let _e1808 = kW;
                    dn = mix(_e1776, ((-((((vec3<f32>(_e1777.z, 0f, _e1780.w) * (_e1783 - _e1784)) / vec3((_e1787.x * 3f))) + ((_e1793 * (_e1794 - _e1795)) / vec3(_e1798.x)))) * 0.0022f) * _e1806), vec3(_e1808));
                }
            }
            let _e1811 = kG;
            if (_e1811 > 0.01f) {
                {
                    let _e1815 = side;
                    if _e1815 {
                        let _e1816 = Pm;
                        let _e1819 = px_18;
                        let _e1822 = aw;
                        let _e1823 = tGrav((_e1816 * 0.5f), (_e1819 * 0.5f), _e1822, (&dt));
                        m_8 = _e1823;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1832 = Pm;
                            let _e1836 = px_18;
                            let _e1839 = mGrav((_e1832.xz * 0.5f), (_e1836 * 0.5f), (&g_12));
                            m_8 = _e1839;
                            let _e1840 = g_12;
                            let _e1843 = g_12;
                            dt = -(vec3<f32>(_e1840.x, 0f, _e1843.y));
                        }
                    }
                    let _e1849 = kG;
                    let _e1850 = m_8;
                    let _e1852 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1849 + ((_e1850.w - _e1852.w) * 0.35f)));
                    let _e1860 = c_23;
                    let _e1861 = m_8;
                    let _e1862 = w_9;
                    c_23 = mix(_e1860, _e1861, vec4(_e1862));
                    let _e1865 = dn;
                    let _e1866 = dt;
                    let _e1869 = w_9;
                    dn = mix(_e1865, (_e1866 * 0.01f), vec3(_e1869));
                }
            }
            let _e1872 = kL;
            if (_e1872 > 0.01f) {
                {
                    let _e1876 = side;
                    if _e1876 {
                        let _e1877 = mt;
                        let _e1881 = mx1_;
                        let _e1882 = aw;
                        let _e1883 = tLeaf((_e1877 + vec3(0.19f)), _e1881, _e1882, (&dt));
                        m_9 = _e1883;
                    } else {
                        {
                            let _e1884 = ax_2;
                            if (_e1884 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1896 = local_50;
                            let _e1897 = ax_2;
                            if (_e1897 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e1909 = local_51;
                            gPlane(_e1896, _e1909);
                            let _e1910 = ql;
                            let _e1914 = px_18;
                            let _e1917 = mLeaf((_e1910 + vec2(0.19f)), (_e1914 * 0.5f), (&g_12));
                            m_9 = _e1917;
                            let _e1918 = g_12;
                            let _e1919 = ax_2;
                            let _e1920 = tilt(_e1918, _e1919);
                            dt = -(_e1920);
                        }
                    }
                    let _e1924 = kL;
                    let _e1925 = m_9;
                    let _e1927 = c_23;
                    w_10 = smoothstep(0.35f, 0.65f, (_e1924 + ((_e1925.w - _e1927.w) * 0.35f)));
                    let _e1935 = c_23;
                    let _e1936 = m_9;
                    let _e1937 = w_10;
                    c_23 = mix(_e1935, _e1936, vec4(_e1937));
                    let _e1940 = dn;
                    let _e1941 = dt;
                    let _e1944 = w_10;
                    dn = mix(_e1940, (_e1941 * 0.012f), vec3(_e1944));
                    let _e1947 = tone;
                    let _e1952 = alb;
                    let _e1953 = global.uMat;
                    let _e1957 = w_10;
                    tone = mix(_e1947, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1952, vec3(_e1953.z)), vec3(_e1957));
                }
            }
            let _e1960 = kM;
            if (_e1960 > 0.01f) {
                {
                    let _e1964 = side;
                    if _e1964 {
                        let _e1965 = mt;
                        let _e1969 = mx1_;
                        let _e1970 = aw;
                        let _e1971 = tMoss((_e1965 + vec3(0.57f)), _e1969, _e1970, (&dt));
                        m_10 = _e1971;
                    } else {
                        {
                            let _e1972 = ax_2;
                            if (_e1972 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1984 = local_52;
                            let _e1985 = ax_2;
                            if (_e1985 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e1997 = local_53;
                            gPlane(_e1984, _e1997);
                            let _e1998 = ql;
                            let _e2002 = px_18;
                            let _e2005 = mMoss((_e1998 + vec2(0.57f)), (_e2002 * 0.5f), (&g_12));
                            m_10 = _e2005;
                            let _e2006 = g_12;
                            let _e2007 = ax_2;
                            let _e2008 = tilt(_e2006, _e2007);
                            dt = -(_e2008);
                        }
                    }
                    let _e2012 = kM;
                    let _e2013 = m_10;
                    let _e2015 = c_23;
                    w_11 = smoothstep(0.3f, 0.7f, (_e2012 + ((_e2013.w - _e2015.w) * 0.5f)));
                    let _e2023 = c_23;
                    let _e2024 = m_10;
                    let _e2025 = w_11;
                    c_23 = mix(_e2023, _e2024, vec4(_e2025));
                    let _e2028 = dn;
                    let _e2029 = dt;
                    let _e2032 = w_11;
                    dn = mix(_e2028, (_e2029 * 0.025f), vec3(_e2032));
                    let _e2035 = tone;
                    let _e2040 = alb;
                    let _e2041 = global.uMat;
                    let _e2045 = w_11;
                    tone = mix(_e2035, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2040, vec3(_e2041.z)), vec3(_e2045));
                }
            }
            let _e2048 = global.uSand;
            if (_e2048 > 0f) {
                {
                    let _e2051 = global.uSand;
                    let _e2053 = kM;
                    let _e2056 = global.uMat2_;
                    if (_e2056.z > 0.5f) {
                        let _e2060 = flat;
                        let _e2063 = nb;
                        local_54 = (_e2060 * smoothstep(0.86f, 0.95f, _e2063.y));
                    } else {
                        let _e2069 = nb;
                        local_54 = smoothstep(0.66f, 0.8f, _e2069.y);
                    }
                    let _e2073 = local_54;
                    let _e2077 = ab;
                    kS = (((_e2051 * (1f - _e2053)) * _e2073) * smoothstep(0.86f, 0.97f, _e2077.w));
                    let _e2082 = c_23;
                    let _e2085 = Pm;
                    let _e2091 = noise3_((_e2085 * vec3<f32>(110f, 1f, 110f)));
                    let _e2094 = vec3((0.92f + (0.16f * _e2091)));
                    let _e2100 = kS;
                    c_23 = mix(_e2082, vec4<f32>(_e2094.x, _e2094.y, _e2094.z, 0.5f), vec4(_e2100));
                    let _e2103 = dn;
                    let _e2106 = kS;
                    dn = (_e2103 * (1f - (0.9f * _e2106)));
                }
            }
            let _e2110 = tone;
            let _e2111 = c_23;
            let _e2116 = global.uMat;
            alb = (_e2110 * pow(max(_e2111.xyz, vec3(0.001f)), vec3(_e2116.y)));
            let _e2121 = n_13;
            let _e2122 = dn;
            let _e2123 = global.uMat2_;
            n_13 = normalize((_e2121 + (_e2122 * _e2123.y)));
            let _e2131 = c_23;
            let _e2134 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2131.w), _e2134.w);
            let _e2137 = alb;
            let _e2138 = alb;
            let _e2144 = wet;
            alb = mix(_e2137, (pow(_e2138, vec3(1.2f)) * 0.62f), vec3(_e2144));
        }
    } else {
        let _e2147 = alb;
        let _e2150 = wet;
        alb = (_e2147 * mix(1f, 0.5f, _e2150));
    }
    let _e2153 = global.uMat2_;
    let _e2157 = P_10;
    if ((_e2153.z > 0.5f) && (_e2157.x < 0f)) {
        {
            let _e2162 = P_10;
            let _e2169 = noise(((_e2162.xz * 0.9f) + vec2(5f)));
            g1_ = _e2169;
            let _e2173 = P_10;
            let _e2177 = g1_;
            let _e2185 = P_10;
            let _e2193 = P_10;
            let _e2200 = noise(((_e2193.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2173.x) + (0.9f * (_e2177 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2185.z - 3.9f)) - 0.25f) + (0.8f * (_e2200 - 0.5f)))));
            let _e2218 = g1_;
            let _e2223 = P_10;
            let _e2229 = noise3_((_e2223 * vec3<f32>(46f, 9f, 46f)));
            let _e2234 = P_10;
            let _e2240 = noise3_((_e2234 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2218))) * (0.5f + _e2229)) * (0.7f + (0.6f * _e2240)));
            let _e2245 = alb;
            let _e2246 = mc_1;
            let _e2248 = md_1;
            alb = mix(_e2245, _e2246, vec3((0.94f * _e2248)));
            let _e2252 = n_13;
            let _e2258 = md_1;
            n_13 = normalize(mix(_e2252, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2258))));
        }
    }
    let _e2263 = global.uSunT;
    let _e2265 = global.uLt;
    let _e2268 = gSun;
    let _e2270 = n_13;
    let _e2271 = global.uSunD;
    let _e2276 = nn;
    let _e2279 = P_10;
    let _e2280 = sShade(_e2279);
    let _e2282 = gAmb;
    let _e2283 = global.uAmbT;
    let _e2285 = global.uLt;
    let _e2290 = n_13;
    let _e2297 = nn;
    lit_2 = (((((((SUN0_ * _e2263) * _e2265.x) * _e2268) * max(dot(_e2270, _e2271), 0f)) * _e2276.z) * _e2280) + ((((_e2282 * _e2283) * _e2285.y) * (0.55f + (0.45f * _e2290.y))) * mix(0.3f, 1f, _e2297.w)));
    let _e2303 = global.uLt2_;
    if (_e2303.w > 0.5f) {
        {
            let _e2307 = P_10;
            Ps = _e2307;
            let _e2309 = stp;
            if (_e2309 < 0.5f) {
                let _e2313 = P_10;
                let _e2315 = P_10;
                let _e2317 = sBfW(_e2315.xz);
                Ps.y = max(_e2313.y, _e2317);
            }
            let _e2319 = Ps;
            let _e2320 = nb;
            let _e2323 = stp;
            let _e2327 = global.uLt3_;
            Ps = (_e2319 + ((_e2320 * (0.5f + (1.5f * _e2323))) * _e2327.y));
            let _e2331 = Ps;
            let _e2332 = sSun(_e2331);
            sv = _e2332;
            let _e2334 = P_10;
            let _e2336 = sVis2_(_e2334.xz);
            vis = _e2336.x;
            let _e2339 = stp;
            if (_e2339 > 0.02f) {
                let _e2342 = vis;
                let _e2343 = P_10;
                let _e2344 = nb;
                let _e2345 = sFace(_e2343, _e2344);
                let _e2348 = stp;
                vis = mix(_e2342, _e2345, smoothstep(0.02f, 0.4f, _e2348));
            }
            let _e2351 = vis;
            let _e2352 = mAO;
            vis = (_e2351 * _e2352);
            let _e2354 = n_13;
            let _e2355 = sAmb(_e2354);
            let _e2356 = vis;
            let _e2357 = global.uLt2_;
            gAmb = (_e2355 * pow(_e2356, _e2357.y));
            let _e2361 = sv;
            let _e2362 = P_10;
            let _e2363 = sShade(_e2362);
            let _e2365 = vis;
            let _e2366 = vec2<f32>((_e2361 * _e2363), _e2365);
            nn.z = _e2366.x;
            nn.w = _e2366.y;
            gSkyR = 0.15f;
            let _e2372 = global.uSunT;
            let _e2374 = global.uLt;
            let _e2377 = gSun;
            let _e2379 = n_13;
            let _e2380 = global.uSunD;
            let _e2385 = sv;
            let _e2387 = P_10;
            let _e2388 = sShade(_e2387);
            let _e2390 = gAmb;
            let _e2391 = global.uAmbT;
            let _e2393 = global.uLt;
            let _e2397 = alb;
            let _e2403 = global.uLt2_;
            let _e2407 = vis;
            lit_2 = ((((((((SUN0_ * _e2372) * _e2374.x) * _e2377) * max(dot(_e2379, _e2380), 0f)) * _e2385) * _e2388) + ((_e2390 * _e2391) * _e2393.y)) + (((_e2397 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2403.z) * (1f - _e2407)));
        }
    }
    let _e2411 = alb;
    let _e2412 = global.uGnd;
    alb = (_e2411 * _e2412);
    let _e2414 = alb;
    let _e2415 = lit_2;
    col = (_e2414 * _e2415);
    let _e2418 = global.uRimK;
    if (_e2418 > 0f) {
        let _e2421 = col;
        let _e2422 = alb;
        let _e2426 = global.uSunT;
        let _e2428 = global.uLt;
        let _e2431 = gSun;
        let _e2434 = nn;
        let _e2437 = global.uRimK;
        let _e2440 = n_13;
        let _e2441 = rd_6;
        let _e2451 = rd_6;
        let _e2452 = global.uSunD;
        col = (_e2421 + ((((((_e2422 + vec3(0.02f)) * (((SUN0_ * _e2426) * _e2428.x) * _e2431)) * _e2434.z) * _e2437) * pow((1f - clamp(dot(_e2440, -(_e2441)), 0f, 1f)), 3f)) * max(dot(_e2451, _e2452), 0f)));
    }
    {
        let _e2458 = n_13;
        nf_1 = _e2458;
        let _e2460 = gShine;
        if (_e2460 > 0.01f) {
            let _e2463 = n_13;
            let _e2465 = gShine;
            let _e2467 = P_10;
            let _e2476 = noise3_((((_e2467 * 1f) / vec3(0.016f)) + vec3(3f)));
            let _e2477 = P_10;
            let _e2486 = noise3_((((_e2477 * 1f) / vec3(0.016f)) + vec3(19f)));
            let _e2487 = P_10;
            let _e2496 = noise3_((((_e2487 * 1f) / vec3(0.016f)) + vec3(37f)));
            nf_1 = normalize((_e2463 + ((0.45f * _e2465) * (vec3<f32>(_e2476, _e2486, _e2496) - vec3(0.5f)))));
        }
        let _e2504 = rd_6;
        let _e2505 = nf_1;
        rr_1 = reflect(_e2504, _e2505);
        let _e2509 = wet;
        let _e2512 = gShine;
        sh = mix((0.25f * _e2509), 0.8f, _e2512);
        let _e2515 = global.uLt2_;
        if (_e2515.w > 0.5f) {
            let _e2519 = sh;
            let _e2525 = rr_1;
            let _e2530 = wet;
            sh = (_e2519 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2525.y))), _e2530));
        }
        let _e2534 = rr_1;
        rr_1.y = abs(_e2534.y);
        let _e2540 = uv_5;
        let _e2541 = textureSample(uState, uState_s, _e2540);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2541.x));
        let _e2546 = col;
        let _e2547 = sh;
        let _e2548 = global.uLt2_;
        if (_e2548.w > 0.5f) {
            let _e2552 = dry;
            let _e2553 = rd_6;
            let _e2555 = nf_1;
            let _e2560 = schlick(max(dot(-(_e2553), _e2555), 0.2f), 0.03f);
            local_55 = (_e2552 * _e2560);
        } else {
            let _e2562 = rd_6;
            let _e2564 = nf_1;
            let _e2569 = schlick(max(dot(-(_e2562), _e2564), 0f), 0.03f);
            local_55 = _e2569;
        }
        let _e2571 = local_55;
        let _e2573 = rr_1;
        let _e2574 = gSkyR;
        let _e2575 = sSky(_e2573, _e2574);
        let _e2577 = global.uMat;
        if (_e2577.x > 0.5f) {
            local_56 = 1f;
        } else {
            local_56 = 0.6f;
        }
        let _e2584 = local_56;
        let _e2586 = nn;
        col = (_e2546 + ((((_e2547 * _e2571) * _e2575) * _e2584) * _e2586.w));
        let _e2590 = global.uMat;
        let _e2594 = gShine;
        let _e2595 = dry;
        if ((_e2590.x > 0.5f) && ((_e2594 * _e2595) > 0.01f)) {
            {
                let _e2600 = global.uSunD;
                let _e2601 = rd_6;
                hv = normalize((_e2600 - _e2601));
                let _e2605 = global.uSunT;
                let _e2607 = global.uLt;
                let _e2610 = gSun;
                let _e2612 = nf_1;
                let _e2613 = rd_6;
                let _e2615 = global.uSunD;
                let _e2617 = ggx(_e2612, -(_e2613), _e2615, 0.22f);
                let _e2619 = nn;
                let _e2624 = rd_6;
                let _e2626 = hv;
                let _e2631 = schlick(max(dot(-(_e2624), _e2626), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2605) * _e2607.x) * _e2610) * _e2617) * _e2619.z) * 3.1415927f) * _e2631);
                let _e2634 = col;
                let _e2636 = gShine;
                let _e2638 = dry;
                let _e2640 = sg;
                let _e2643 = sg;
                let _e2645 = sg;
                let _e2647 = sg;
                col = (_e2634 + ((((0.12f * _e2636) * _e2638) * _e2640) / vec3((1f + (max(_e2643.x, max(_e2645.y, _e2647.z)) / 1.3f)))));
            }
        }
    }
    let _e2657 = global.uDbgG;
    if (_e2657 > 0.5f) {
        let _e2660 = global.uDbgG;
        if (_e2660 < 1.5f) {
            let _e2663 = alb;
            local_59 = _e2663;
        } else {
            let _e2664 = global.uDbgG;
            if (_e2664 < 2.5f) {
                let _e2667 = lit_2;
                local_58 = (_e2667 * 0.3f);
            } else {
                let _e2670 = global.uDbgG;
                if (_e2670 < 3.5f) {
                    let _e2673 = n_13;
                    local_57 = ((_e2673 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2679 = nn;
                    let _e2681 = nn;
                    let _e2683 = wet;
                    local_57 = vec3<f32>(_e2679.z, _e2681.w, _e2683);
                }
                let _e2686 = local_57;
                local_58 = _e2686;
            }
            let _e2688 = local_58;
            local_59 = _e2688;
        }
        let _e2690 = local_59;
        col = _e2690;
    }
    let _e2691 = col;
    let _e2692 = rd_6;
    let _e2693 = t_6;
    let _e2694 = sFog(_e2691, _e2692, _e2693);
    let _e2699 = clamp(_e2694, vec3(0f), vec3(60000f));
    let _e2700 = t_6;
    o_1 = vec4<f32>(_e2699.x, _e2699.y, _e2699.z, _e2700);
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
