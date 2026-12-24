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

fn mRock(q_5: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var c_15: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var d_14: vec4<f32>;

    q_6 = q_5;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_2 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_2;
    let _e24 = N;
    e = (exp2(_e22) / _e24);
    let _e27 = q_6;
    let _e28 = l_2;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_15 = _e29;
    let _e31 = q_6;
    let _e32 = e;
    let _e36 = l_2;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_15;
    let _e42 = q_6;
    let _e44 = e;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_15;
    let _e54 = e;
    (*g_1) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_6;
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
            let _e107 = q_6;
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

fn mMoss(q_7: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var c_16: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var d_15: vec4<f32>;

    q_8 = q_7;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_3 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_3;
    let _e26 = N_1;
    e_1 = (exp2(_e24) / _e26);
    let _e29 = q_8;
    let _e30 = l_3;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_16 = _e31;
    let _e33 = q_8;
    let _e34 = e_1;
    let _e38 = l_3;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_16;
    let _e44 = q_8;
    let _e46 = e_1;
    let _e49 = l_3;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_16;
    let _e56 = e_1;
    (*g_2) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_8;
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
            let _e109 = q_8;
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
            let _e17 = c_17;
            let _e18 = w_2;
            let _e20 = p_29;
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
            let _e44 = p_29;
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
            let _e71 = p_29;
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

fn mLeaf(q_9: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var c_18: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var d_17: vec4<f32>;

    q_10 = q_9;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_2;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_10;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_18 = _e31;
    let _e33 = q_10;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_18;
    let _e44 = q_10;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_18;
    let _e56 = e_2;
    (*g_4) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_10;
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
            let _e109 = q_10;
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
            let _e17 = c_19;
            let _e18 = w_4;
            let _e20 = p_31;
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
            let _e44 = p_31;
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
            let _e71 = p_31;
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

fn mGrav(q_11: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var c_20: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var d_19: vec4<f32>;

    q_12 = q_11;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_3;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_12;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_20 = _e31;
    let _e33 = q_12;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_20;
    let _e44 = q_12;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_20;
    let _e56 = e_3;
    (*g_6) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_12;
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
            let _e109 = q_12;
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
            let _e17 = c_21;
            let _e18 = w_6;
            let _e20 = p_33;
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
            let _e44 = p_33;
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
            let _e71 = p_33;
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
    var x_19: i32;
    var y_1: i32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var a_17: f32;
    var m_1: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_13: f32;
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
            x_19 = (_e206 % 3i);
            let _e210 = k_3;
            y_1 = (_e210 / 3i);
            let _e214 = x_19;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_18 = _e217.x;
            } else {
                let _e219 = x_19;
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
            let _e249 = x_19;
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
    q_13 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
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
    let _e522 = q_13;
    let _e523 = b_9;
    let _e525 = q_13;
    let _e526 = b_9;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_13;
    let _e541 = b_9;
    let _e543 = q_13;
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
    var nt: vec3<f32>;
    var fc: f32 = 0f;
    var cr_1: vec3<f32>;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_22: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_23: f32;
    var sto: f32;
    var stp: f32;
    var local_24: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_9: vec3<f32>;
    var local_25: f32;
    var oa_1: f32;
    var w_7: f32;
    var e_6: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_14: vec3<f32>;
    var local_26: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_27: f32;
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
    var local_28: f32;
    var local_29: f32;
    var ac: vec3<f32>;
    var local_30: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_3: f32;
    var local_31: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_32: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_33: f32;
    var dwB: f32;
    var flat: f32;
    var local_34: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_15: vec3<f32>;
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
    var local_35: i32;
    var local_36: i32;
    var ax_2: i32;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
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
    var local_39: f32;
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
    var local_40: f32;
    var local_41: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_42: vec3<f32>;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;

    let _e64 = vQ;
    let _e66 = vP;
    let _e68 = vQ;
    P_10 = vec3<f32>(_e64.x, _e66.y, _e68.y);
    let _e72 = vP;
    let _e73 = global.uEye;
    V = (_e72 - _e73);
    let _e76 = V;
    t_6 = length(_e76);
    let _e79 = V;
    let _e80 = t_6;
    rd_6 = (_e79 / vec3(_e80));
    let _e84 = P_10;
    let _e86 = global.uDomain;
    uv_5 = (_e84.xz / _e86);
    let _e89 = t_6;
    let _e90 = global.uFov;
    let _e92 = global.uRes;
    pxw = ((_e89 * _e90) / _e92.y);
    let _e96 = global.uDomain;
    let _e97 = global.uGridN;
    cw = (_e96 / _e97);
    let _e100 = pxw;
    let _e102 = global.uDomain;
    let _e103 = global.uTerrN;
    let _e106 = cw;
    e_5 = clamp(vec2(_e100), (_e102 / _e103), (0.5f * _e106));
    let _e110 = P_10;
    let _e112 = e_5;
    let _e117 = sBfW((_e110.xz - vec2<f32>(_e112.x, 0f)));
    h0_ = _e117;
    let _e119 = P_10;
    let _e121 = e_5;
    let _e126 = sBfW((_e119.xz + vec2<f32>(_e121.x, 0f)));
    h1_1 = _e126;
    let _e128 = P_10;
    let _e131 = e_5;
    let _e135 = sBfW((_e128.xz - vec2<f32>(0f, _e131.y)));
    h2_1 = _e135;
    let _e137 = P_10;
    let _e140 = e_5;
    let _e144 = sBfW((_e137.xz + vec2<f32>(0f, _e140.y)));
    h3_1 = _e144;
    let _e146 = h0_;
    let _e147 = h1_1;
    let _e150 = e_5;
    let _e155 = h2_1;
    let _e156 = h3_1;
    let _e159 = e_5;
    nh_1 = normalize(vec3<f32>(((_e146 - _e147) / (2f * _e150.x)), 1f, ((_e155 - _e156) / (2f * _e159.y))));
    let _e167 = cw;
    E2_ = (1.5f * _e167);
    let _e170 = P_10;
    let _e172 = E2_;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    let _e178 = P_10;
    let _e180 = E2_;
    let _e185 = sBfW((_e178.xz + vec2<f32>(_e180.x, 0f)));
    let _e188 = E2_;
    let _e193 = P_10;
    let _e196 = E2_;
    let _e200 = sBfW((_e193.xz - vec2<f32>(0f, _e196.y)));
    let _e201 = P_10;
    let _e204 = E2_;
    let _e208 = sBfW((_e201.xz + vec2<f32>(0f, _e204.y)));
    let _e211 = E2_;
    nb = normalize(vec3<f32>(((_e177 - _e185) / (2f * _e188.x)), 1f, ((_e200 - _e208) / (2f * _e211.y))));
    let _e218 = global.uMat4_;
    side = (_e218.y > 0.5f);
    let _e223 = nb;
    let _e227 = side;
    if ((_e223.y < 0.85f) || _e227) {
        {
            let _e233 = cw;
            rr = (3f * _e233.x);
            loop {
                let _e239 = k_4;
                if !((_e239 < 8i)) {
                    break;
                }
                {
                    let _e246 = k_4;
                    an_1 = (f32(_e246) * 0.7854f);
                    let _e251 = an_1;
                    let _e253 = an_1;
                    d_21 = vec2<f32>(cos(_e251), sin(_e253));
                    let _e257 = gs;
                    let _e258 = d_21;
                    let _e259 = P_10;
                    let _e261 = d_21;
                    let _e262 = rr;
                    let _e265 = sBfW((_e259.xz + (_e261 * _e262)));
                    gs = (_e257 + (_e258 * _e265));
                }
                continuing {
                    let _e243 = k_4;
                    k_4 = (_e243 + 1i);
                }
            }
            let _e268 = gs;
            let _e272 = rr;
            let _e276 = gs;
            let _e280 = rr;
            nr = normalize(vec3<f32>((-(_e268.x) / (4f * _e272)), 1f, (-(_e276.y) / (4f * _e280))));
            let _e286 = nb;
            let _e287 = nr;
            let _e288 = side;
            if _e288 {
                let _e291 = nb;
                let _e293 = nr;
                local_21 = smoothstep(0.98f, 0.8f, min(_e291.y, _e293.y));
            } else {
                let _e299 = nb;
                local_21 = smoothstep(0.85f, 0.6f, _e299.y);
            }
            let _e303 = local_21;
            nb = normalize(mix(_e286, _e287, vec3(_e303)));
        }
    }
    let _e307 = nb;
    nt = _e307;
    let _e311 = global.uFace;
    if (_e311 > 0f) {
        {
            let _e314 = P_10;
            let _e315 = dpdx(_e314);
            let _e316 = P_10;
            let _e317 = dpdy(_e316);
            cr_1 = cross(_e315, _e317);
            let _e320 = cr_1;
            cl = length(_e320);
            let _e323 = nb;
            nl_1 = length(_e323.xz);
            let _e327 = global.uFace;
            let _e330 = nb;
            kf = (_e327 * smoothstep(0.99f, 0.93f, _e330.y));
            let _e335 = nl_1;
            if (_e335 > 0.001f) {
                {
                    let _e338 = nh_1;
                    let _e340 = nb;
                    let _e343 = nl_1;
                    let _e344 = nh_1;
                    sl = max((dot(_e338.xz, _e340.xz) / max((_e343 * _e344.y), 0.0001f)), 0f);
                    let _e353 = nb;
                    let _e356 = cl;
                    if (_e356 > 0f) {
                        let _e359 = cr_1;
                        let _e362 = cl;
                        local_22 = (abs(_e359.y) / _e362);
                    } else {
                        local_22 = 1f;
                    }
                    let _e366 = local_22;
                    let _e368 = sl;
                    let _e369 = sl;
                    let _e375 = kf;
                    gy = mix(_e353.y, (0.5f * (_e366 + inverseSqrt((1f + (_e368 * _e369))))), _e375);
                    let _e378 = nb;
                    let _e380 = nl_1;
                    let _e384 = gy;
                    let _e385 = gy;
                    let _e391 = ((_e378.xz / vec2(_e380)) * sqrt(max((1f - (_e384 * _e385)), 0f)));
                    let _e392 = gy;
                    nt = vec3<f32>(_e391.x, _e391.y, _e392).xzy;
                    let _e397 = uv_5;
                    let _e399 = textureSampleLevel(uAlb, uAlb_s, _e397, 4f);
                    a0_ = _e399.xyz;
                    let _e402 = a0_;
                    let _e403 = a0_;
                    a0_ = (_e402 * _e403);
                    let _e405 = a0_;
                    let _e407 = a0_;
                    let _e409 = a0_;
                    m0_ = (max(_e405.x, max(_e407.y, _e409.z)) + 0.0001f);
                    let _e418 = a0_;
                    let _e420 = a0_;
                    let _e424 = a0_;
                    let _e428 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e418.y - max((_e420.x * 0.95f), _e424.z)) / _e428));
                    let _e434 = a0_;
                    let _e436 = a0_;
                    let _e439 = m0_;
                    let _e443 = gn;
                    let _e446 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e434.x - _e436.z) / _e439)) * (1f - _e443)) * _e446.x);
                    let _e450 = kf;
                    let _e453 = gy;
                    let _e457 = gy;
                    let _e459 = gn;
                    let _e464 = br;
                    fc = ((_e450 * mix(smoothstep(0.95f, 0.5f, _e453), smoothstep(0.75f, 0.4f, _e457), _e459)) * (1f - (0.9f * _e464)));
                }
            }
        }
    }
    let _e468 = side;
    if _e468 {
        let _e471 = nb;
        local_23 = smoothstep(0.85f, 0.5f, _e471.y);
    } else {
        let _e476 = nb;
        local_23 = smoothstep(0.8f, 0.4f, _e476.y);
    }
    let _e480 = local_23;
    sto = _e480;
    let _e482 = sto;
    let _e483 = fc;
    stp = max(_e482, _e483);
    let _e486 = sto;
    let _e487 = global.uMat;
    if (_e487.x > 0.5f) {
        local_24 = 5f;
    } else {
        local_24 = 3f;
    }
    let _e494 = local_24;
    let _e496 = fc;
    lod_1 = max((_e486 * _e494), (_e496 * 3f));
    let _e501 = nb;
    let _e508 = stp;
    let _e512 = cw;
    up = (((normalize((-(_e501.xz) + vec2(0.000001f))) * _e508) * 2f) * _e512);
    let _e515 = uv_5;
    let _e516 = up;
    let _e517 = global.uDomain;
    let _e520 = lod_1;
    let _e521 = textureSampleLevel(uNrm, uNrm_s, (_e515 + (_e516 / _e517)), _e520);
    nn = _e521;
    let _e523 = uv_5;
    let _e524 = up;
    let _e525 = global.uDomain;
    let _e528 = lod_1;
    let _e529 = global.uMat3_;
    let _e532 = textureSampleLevel(uAlb, uAlb_s, (_e523 + (_e524 / _e525)), max(_e528, _e529.w));
    ab = _e532;
    {
        let _e534 = uv_5;
        let _e536 = up;
        let _e538 = global.uDomain;
        let _e542 = textureSampleLevel(uNrm, uNrm_s, (_e534 + ((3f * _e536) / _e538)), 6f);
        nt_1 = _e542;
        let _e544 = nn;
        let _e546 = nt_1;
        let _e548 = nt_1;
        let _e554 = nb;
        let _e561 = stp;
        let _e563 = mix(_e544.zw, vec2<f32>(_e546.z, (_e548.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e554.y))))), vec2(_e561));
        nn.z = _e563.x;
        nn.w = _e563.y;
    }
    let _e568 = nn;
    let _e571 = nn;
    let _e573 = nn;
    let _e577 = nn;
    let _e579 = nn;
    let _e586 = nn;
    n_9 = normalize(vec3<f32>(_e568.x, sqrt(max(((1f - (_e571.x * _e573.x)) - (_e577.y * _e579.y)), 0f)), _e586.y));
    let _e591 = n_9;
    let _e592 = nh_1;
    let _e595 = nb;
    n_9 = normalize(mix(_e591, _e592, vec3(smoothstep(0.97f, 0.85f, _e595.y))));
    let _e601 = n_9;
    let _e602 = nb;
    let _e603 = global.uMat2_;
    if (_e603.z > 0.5f) {
        let _e609 = nb;
        local_25 = smoothstep(0.95f, 0.8f, _e609.y);
    } else {
        let _e614 = nb;
        local_25 = smoothstep(0.85f, 0.55f, _e614.y);
    }
    let _e618 = local_25;
    n_9 = normalize(mix(_e601, _e602, vec3(_e618)));
    let _e622 = n_9;
    let _e623 = nb;
    let _e624 = nt;
    let _e627 = fc;
    n_9 = normalize(mix(_e622, normalize((_e623 + _e624)), vec3(_e627)));
    let _e631 = P_10;
    let _e633 = outDist(_e631.xz);
    oa_1 = _e633;
    let _e635 = oa_1;
    if (_e635 > 0f) {
        {
            let _e640 = oa_1;
            w_7 = smoothstep(0f, 0.3f, _e640);
            let _e647 = P_10;
            let _e649 = e_6;
            let _e652 = sBfW((_e647.xz - _e649.xy));
            let _e653 = P_10;
            let _e655 = e_6;
            let _e658 = sBfW((_e653.xz + _e655.xy));
            let _e661 = e_6;
            let _e664 = P_10;
            let _e666 = e_6;
            let _e669 = sBfW((_e664.xz - _e666.yx));
            let _e670 = P_10;
            let _e672 = e_6;
            let _e675 = sBfW((_e670.xz + _e672.yx));
            no = normalize(vec3<f32>((_e652 - _e658), (2f * _e661.x), (_e669 - _e675)));
            let _e680 = n_9;
            let _e681 = no;
            let _e682 = w_7;
            n_9 = normalize(mix(_e680, _e681, vec3(_e682)));
            let _e686 = nn;
            let _e690 = w_7;
            let _e692 = mix(_e686.zw, vec2(1f), vec2(_e690));
            nn.z = _e692.x;
            nn.w = _e692.y;
            let _e697 = P_10;
            let _e698 = oa_1;
            let _e699 = outAlbedo(_e697, _e698);
            oab = _e699;
            let _e701 = ab;
            let _e702 = oab;
            let _e704 = sqrt(_e702.xyz);
            let _e705 = oab;
            let _e711 = w_7;
            ab = mix(_e701, vec4<f32>(_e704.x, _e704.y, _e704.z, _e705.w), vec4(_e711));
        }
    }
    let _e716 = ab;
    let _e718 = ab;
    alb = (_e716.xyz * _e718.xyz);
    {
        let _e725 = n_9;
        st = smoothstep(0.35f, 0.8f, (1f - _e725.y));
        let _e730 = alb;
        let _e735 = P_10;
        let _e741 = noise3_(((_e735 * 7f) + vec3(3.7f)));
        let _e746 = st;
        alb = (_e730 * (0.62f * mix(1f, (0.62f + (0.8f * _e741)), (0.5f + (0.5f * _e746)))));
    }
    {
        let _e752 = P_10;
        let _e754 = global.uRockS;
        q_14 = (_e752 * (9f / _e754));
        let _e758 = global.uMat;
        if (_e758.x > 0.5f) {
            let _e764 = q_14;
            let _e769 = fbm3_((_e764 + vec3(1.3f)), 3i);
            local_26 = (0.75f + (0.5f * _e769));
        } else {
            let _e774 = q_14;
            let _e779 = fbm3_((_e774 + vec3(1.3f)), 3i);
            local_26 = (0.45f + (1.1f * _e779));
        }
        let _e783 = local_26;
        m_2 = _e783;
        let _e785 = alb;
        let _e792 = alb;
        let _e798 = sto;
        let _e799 = stp;
        let _e805 = m_2;
        rock = ((mix(vec3(dot(_e785, vec3<f32>(0.3f, 0.5f, 0.2f))), _e792, vec3(0.45f)) * mix(0.95f, 0.7f, (_e798 / max(_e799, 0.001f)))) * _e805);
        let _e808 = alb;
        let _e809 = rock;
        let _e810 = stp;
        alb = mix(_e808, _e809, vec3(_e810));
    }
    let _e813 = inP;
    if (_e813 > 0f) {
        let _e816 = P_10;
        let _e817 = sWet(_e816);
        let _e818 = inP;
        local_27 = (_e817 * _e818);
    } else {
        local_27 = 0f;
    }
    let _e822 = local_27;
    wet = _e822;
    let _e826 = gShine;
    let _e827 = inP;
    gShine = (_e826 * _e827);
    let _e829 = global.uMat;
    matOn = _e829.x;
    let _e842 = global.uLogB;
    let _e846 = matOn;
    if ((_e842.w > 0.5f) && (_e846 > 0.5f)) {
        {
            let _e850 = P_10;
            let _e852 = global.uLogA;
            lq = (_e850.xz - _e852.xy);
            let _e856 = lq;
            let _e857 = global.uLogA;
            u_6 = dot(_e856, _e857.zw);
            let _e861 = lq;
            let _e862 = global.uLogA;
            let _e864 = global.uLogA;
            let _e870 = u_6;
            v_3 = (dot(_e861, vec2<f32>(_e862.w, -(_e864.z))) + (0.012f * sin(((_e870 * 4.2f) + 0.5f))));
            let _e879 = global.uLogB;
            R_1 = _e879.y;
            let _e882 = P_10;
            let _e884 = global.uLogB;
            y_2 = (_e882.y - _e884.x);
            let _e888 = v_3;
            let _e889 = R_1;
            k_5 = (_e888 / _e889);
            let _e892 = y_2;
            let _e893 = R_1;
            let _e895 = k_5;
            let _e896 = k_5;
            cap = (_e892 - (_e893 * sqrt(max((1f - (_e895 * _e896)), 0f))));
            let _e907 = k_5;
            let _e912 = cap;
            let _e916 = stp;
            let _e920 = cap;
            let _e927 = u_6;
            let _e930 = global.uLogB;
            let _e934 = global.uLogB;
            let _e938 = u_6;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e907)) * max(smoothstep(0.035f, 0.018f, _e912), (smoothstep(0.25f, 0.6f, _e916) * smoothstep(0.2f, 0.14f, _e920)))) * smoothstep(-0.12f, -0.02f, _e927)) * smoothstep((_e930.z + 0.12f), (_e934.z + 0.02f), _e938));
            let _e941 = v_3;
            let _e942 = y_2;
            th = atan2(_e941, max(_e942, 0f));
            let _e947 = u_6;
            let _e948 = y_2;
            if (_e948 > 0f) {
                let _e951 = R_1;
                let _e952 = th;
                local_28 = (_e951 * _e952);
            } else {
                let _e954 = v_3;
                let _e956 = R_1;
                let _e959 = y_2;
                local_28 = (sign(_e954) * ((_e956 * 1.5708f) - _e959));
            }
            let _e963 = local_28;
            lc = vec2<f32>(_e947, _e963);
            let _e965 = y_2;
            if (_e965 > 0f) {
                let _e968 = th;
                local_29 = cos(_e968);
            } else {
                local_29 = 0f;
            }
            let _e972 = local_29;
            lTop = _e972;
            let _e973 = th;
            th = sin(_e973);
            let _e975 = global.uLogA;
            let _e978 = global.uLogA;
            ac = vec3<f32>(_e975.w, 0f, -(_e978.z));
            let _e983 = ac;
            let _e984 = lTop;
            let _e990 = y_2;
            if (_e990 > 0f) {
                let _e993 = th;
                local_30 = _e993;
            } else {
                let _e994 = v_3;
                local_30 = sign(_e994);
            }
            let _e997 = local_30;
            lT = normalize(((_e983 * _e984) - (vec3<f32>(0f, 1f, 0f) * _e997)));
        }
    }
    let _e1001 = matOn;
    let _e1004 = global.uMoss;
    if ((_e1001 > 0.5f) && (_e1004.x > 0f)) {
        {
            let _e1009 = alb;
            let _e1011 = alb;
            let _e1013 = alb;
            mx = (max(_e1009.x, max(_e1011.y, _e1013.z)) + 0.0001f);
            let _e1022 = alb;
            let _e1024 = alb;
            let _e1027 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1022.x - _e1024.z) / _e1027));
            let _e1033 = alb;
            let _e1035 = alb;
            let _e1039 = alb;
            let _e1043 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1033.y - max((_e1035.x * 0.95f), _e1039.z)) / _e1043));
            let _e1048 = P_10;
            let _e1050 = global.uMat;
            let _e1058 = noise((((_e1048.xz * _e1050.w) * 1.9f) + vec2(3f)));
            let _e1061 = P_10;
            let _e1063 = global.uMat;
            let _e1068 = noise(((_e1061.xz * _e1063.w) * 6.1f));
            let _e1072 = P_10;
            let _e1074 = global.uMat;
            let _e1079 = noise(((_e1072.xz * _e1074.w) * 17f));
            no_1 = (((0.55f * _e1058) + (0.3f * _e1068)) + (0.15f * _e1079));
            let _e1083 = global.uMoss;
            let _e1087 = nb;
            let _e1093 = global.uMoss;
            let _e1099 = global.uMoss;
            let _e1103 = no_1;
            let _e1107 = gn_1;
            let _e1112 = br_1;
            let _e1117 = uv_5;
            let _e1118 = textureSample(uState, uState_s, _e1117);
            let _e1120 = inP;
            m_3 = (((((_e1083.x * smoothstep(0.62f, 0.9f, _e1087.y)) * smoothstep((0.62f - (0.5f * _e1093.x)), (0.82f - (0.5f * _e1099.x)), _e1103)) * (1f - _e1107)) * mix(0.8f, 1f, _e1112)) * smoothstep(0.012f, 0f, (_e1118.x * _e1120)));
            let _e1125 = alb;
            let _e1132 = P_10;
            let _e1134 = global.uMat;
            let _e1142 = noise((((_e1132.xz * _e1134.w) * 3.3f) + vec2(9f)));
            let _e1146 = m_3;
            alb = mix(_e1125, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1142))), vec3(_e1146));
        }
    }
    let _e1149 = matOn;
    if (_e1149 > 0.5f) {
        {
            let _e1152 = pxw;
            let _e1153 = global.uMat;
            let _e1156 = side;
            if _e1156 {
                let _e1157 = nb;
                let _e1158 = rd_6;
                local_31 = max(pow(max(-(dot(_e1157, _e1158)), 0f), 0.6f), 0.25f);
            } else {
                let _e1167 = nb;
                let _e1168 = rd_6;
                local_31 = max(-(dot(_e1167, _e1168)), 0.3f);
            }
            let _e1174 = local_31;
            px_16 = ((_e1152 * _e1153.w) / _e1174);
            let _e1177 = P_10;
            let _e1178 = global.uMat;
            Pm = (_e1177 * _e1178.w);
            let _e1182 = alb;
            let _e1184 = alb;
            let _e1186 = alb;
            mx_1 = (max(_e1182.x, max(_e1184.y, _e1186.z)) + 0.0001f);
            let _e1193 = global.uMat4_;
            if (_e1193.y > 1.5f) {
                local_32 = 1f;
            } else {
                local_32 = 0f;
            }
            let _e1200 = local_32;
            gr = _e1200;
            let _e1204 = gr;
            let _e1209 = gr;
            let _e1212 = alb;
            let _e1214 = alb;
            let _e1218 = alb;
            let _e1222 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1204)), (0.3f - (0.16f * _e1209)), ((_e1212.y - max((_e1214.x * 0.95f), _e1218.z)) / _e1222));
            let _e1228 = alb;
            let _e1230 = alb;
            let _e1233 = mx_1;
            let _e1237 = kM;
            let _e1240 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1228.x - _e1230.z) / _e1233)) * (1f - _e1237)) * _e1240.x);
            let _e1244 = kM;
            let _e1246 = side;
            if _e1246 {
                let _e1249 = gr;
                local_33 = (0.6f * (1f - _e1249));
            } else {
                local_33 = 1f;
            }
            let _e1254 = local_33;
            let _e1257 = stp;
            let _e1259 = Pm;
            let _e1261 = global.uMat2_;
            let _e1265 = noise3_((_e1259 * (6f / _e1261.x)));
            kM = (_e1244 * (1f - (_e1254 * smoothstep(0.15f, 0.6f, (_e1257 + (0.5f * (_e1265 - 0.5f)))))));
            let _e1274 = uv_5;
            let _e1275 = textureSample(uState, uState_s, _e1274);
            let _e1277 = inP;
            dwB = (_e1275.x * _e1277);
            let _e1282 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1282.y);
            let _e1287 = kM;
            let _e1289 = side;
            let _e1290 = global.uMat2_;
            if (_e1289 && (_e1290.z > 0.5f)) {
                local_34 = 1f;
            } else {
                let _e1296 = flat;
                local_34 = _e1296;
            }
            let _e1298 = local_34;
            let _e1300 = global.uMat2_;
            let _e1302 = global.uMat3_;
            let _e1306 = dwB;
            kG = (((1f - _e1287) * _e1298) * max(_e1300.z, (_e1302.z * smoothstep(0.004f, 0.032f, _e1306))));
            let _e1312 = kL;
            let _e1314 = kG;
            kL = (_e1312 * (1f - _e1314));
            let _e1317 = kW;
            if (_e1317 > 0.01f) {
                {
                    let _e1322 = lc;
                    let _e1330 = noise(((_e1322 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1334 = lc;
                    let _e1339 = noise((_e1334 * vec2<f32>(31f, 47f)));
                    let _e1343 = lTop;
                    let _e1347 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1330 * 0.6f) + (0.4f * _e1339)) + (0.3f * _e1343)) - (0.12f * _e1347)));
                    let _e1352 = kM;
                    let _e1353 = kM;
                    let _e1354 = lTop;
                    let _e1356 = mo;
                    let _e1358 = kW;
                    kM = mix(_e1352, max((_e1353 * _e1354), _e1356), _e1358);
                    let _e1360 = kL;
                    let _e1362 = kW;
                    kL = (_e1360 * (1f - _e1362));
                    let _e1365 = kG;
                    let _e1367 = kW;
                    kG = (_e1365 * (1f - _e1367));
                }
            }
            let _e1370 = global.uMat2_;
            if (_e1370.z > 0.5f) {
                let _e1374 = kG;
                let _e1377 = ab;
                kG = (_e1374 * smoothstep(0.4f, 0.6f, _e1377.w));
            }
            let _e1381 = nt;
            an_2 = pow(abs(_e1381), vec3(4f));
            let _e1387 = an_2;
            let _e1388 = an_2;
            let _e1390 = an_2;
            let _e1393 = an_2;
            an_2 = (_e1387 / vec3(((_e1388.x + _e1390.y) + _e1393.z)));
            let _e1398 = Pm;
            let _e1399 = global.uMat2_;
            q_15 = (_e1398 / vec3(_e1399.x));
            let _e1404 = px_16;
            let _e1405 = global.uMat2_;
            qx = (_e1404 / _e1405.x);
            let _e1419 = global.uMat4_;
            if (_e1419.w > 0f) {
                {
                    let _e1433 = Pm;
                    let _e1434 = S_1;
                    let _e1437 = Pm;
                    let _e1440 = noise3_((_e1437 * 0.55f));
                    let _e1444 = Pm;
                    let _e1450 = noise3_(((_e1444 * 2.7f) + vec3(5f)));
                    u_7 = ((dot(_e1433, _e1434) + (0.25f * _e1440)) + (0.05f * _e1450));
                    let _e1454 = Pm;
                    let _e1455 = T;
                    v_4 = dot(_e1454, _e1455);
                    let _e1458 = q_15;
                    let _e1459 = S_1;
                    let _e1460 = u_7;
                    let _e1461 = global.uMat2_;
                    let _e1467 = global.uMat4_;
                    q_15 = (_e1458 + (((_e1459 * (_e1460 / _e1461.x)) * 0.8f) * _e1467.w));
                    let _e1471 = u_7;
                    a_18 = (_e1471 * 2.6f);
                    let _e1475 = a_18;
                    k_6 = floor(_e1475);
                    let _e1478 = a_18;
                    let _e1479 = k_6;
                    f_9 = (_e1478 - _e1479);
                    let _e1482 = px_16;
                    w_8 = clamp((_e1482 * 2.6f), 0.01f, 0.5f);
                    let _e1489 = k_6;
                    h_4 = fract((sin((_e1489 * 127.1f)) * 43758.5f));
                    let _e1497 = u_7;
                    let _e1500 = v_4;
                    let _e1503 = k_6;
                    let _e1508 = noise(vec2<f32>((_e1497 * 16f), ((_e1500 * 0.9f) + (_e1503 * 7f))));
                    l1_ = _e1508;
                    let _e1510 = u_7;
                    let _e1513 = v_4;
                    let _e1516 = k_6;
                    let _e1521 = noise(vec2<f32>((_e1510 * 55f), ((_e1513 * 2.3f) + (_e1516 * 3f))));
                    l2_ = _e1521;
                    let _e1523 = l1_;
                    l1r = _e1523;
                    let _e1525 = l2_;
                    l2r = _e1525;
                    let _e1527 = l1_;
                    let _e1531 = px_16;
                    l1_ = mix(_e1527, 0.5f, smoothstep(0.2f, 0.6f, (_e1531 * 16f)));
                    let _e1536 = l2_;
                    let _e1540 = px_16;
                    l2_ = mix(_e1536, 0.5f, smoothstep(0.2f, 0.6f, (_e1540 * 55f)));
                    let _e1548 = h_4;
                    let _e1553 = l1_;
                    let _e1557 = l2_;
                    let _e1561 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1548)) * ((0.35f + (0.85f * _e1553)) + (0.45f * _e1557))), _e1561.w);
                    {
                        let _e1565 = px_16;
                        e_7 = max(0.003f, (_e1565 * 1.2f));
                        let _e1570 = u_7;
                        let _e1571 = e_7;
                        let _e1575 = v_4;
                        let _e1578 = k_6;
                        let _e1583 = noise(vec2<f32>(((_e1570 + _e1571) * 16f), ((_e1575 * 0.9f) + (_e1578 * 7f))));
                        m1_1 = _e1583;
                        let _e1585 = u_7;
                        let _e1586 = e_7;
                        let _e1590 = v_4;
                        let _e1593 = k_6;
                        let _e1598 = noise(vec2<f32>(((_e1585 + _e1586) * 55f), ((_e1590 * 2.3f) + (_e1593 * 3f))));
                        m2_1 = _e1598;
                        let _e1600 = S_1;
                        let _e1601 = global.uMat4_;
                        let _e1605 = m1_1;
                        let _e1606 = l1r;
                        let _e1610 = m2_1;
                        let _e1611 = l2r;
                        let _e1616 = e_7;
                        lgr = (((_e1600 * _e1601.w) * ((0.014f * (_e1605 - _e1606)) + (0.005f * (_e1610 - _e1611)))) / vec3(_e1616));
                    }
                    let _e1619 = global.uMat4_;
                    let _e1622 = w_8;
                    let _e1625 = f_9;
                    let _e1627 = f_9;
                    let _e1634 = v_4;
                    let _e1637 = k_6;
                    let _e1641 = k_6;
                    let _e1643 = noise(vec2<f32>(((_e1634 * 0.7f) + (_e1637 * 3.7f)), _e1641));
                    let _e1647 = w_8;
                    jnt = (((_e1619.w * smoothstep((0.025f + _e1622), 0f, min(_e1625, (1f - _e1627)))) * smoothstep(0.4f, 0.55f, _e1643)) * min((0.06f / _e1647), 1f));
                    let _e1652 = a_18;
                    k2_1 = floor(((_e1652 * 3f) + 0.5f));
                    let _e1659 = a_18;
                    let _e1664 = k2_1;
                    f2_ = abs(((((_e1659 * 3f) + 0.5f) - _e1664) - 0.5f));
                    let _e1670 = jnt;
                    let _e1672 = global.uMat4_;
                    let _e1677 = w_8;
                    let _e1682 = f2_;
                    let _e1688 = v_4;
                    let _e1691 = k2_1;
                    let _e1695 = k2_1;
                    let _e1697 = noise(vec2<f32>(((_e1688 * 1.3f) + (_e1691 * 5.1f)), _e1695));
                    let _e1701 = w_8;
                    jnt = max(_e1670, ((((0.7f * _e1672.w) * smoothstep((0.05f + (3f * _e1677)), 0f, (0.5f - _e1682))) * smoothstep(0.6f, 0.7f, _e1697)) * min((0.05f / _e1701), 1f)));
                }
            }
            let _e1711 = an_2;
            if (_e1711.y > 0.03f) {
                {
                    let _e1715 = c_22;
                    let _e1716 = an_2;
                    let _e1718 = q_15;
                    let _e1720 = qx;
                    let _e1721 = mRock(_e1718.xz, _e1720, (&g_11));
                    c_22 = (_e1715 + (_e1716.y * _e1721));
                    let _e1724 = dn;
                    let _e1725 = an_2;
                    let _e1727 = g_11;
                    let _e1730 = g_11;
                    dn = (_e1724 - (_e1725.y * vec3<f32>(_e1727.x, 0f, _e1730.y)));
                }
            }
            let _e1735 = an_2;
            if (_e1735.x > 0.03f) {
                {
                    let _e1739 = c_22;
                    let _e1740 = an_2;
                    let _e1742 = q_15;
                    let _e1747 = qx;
                    let _e1748 = mRock((_e1742.zy + vec2(0.31f)), _e1747, (&g_11));
                    c_22 = (_e1739 + (_e1740.x * _e1748));
                    let _e1751 = dn;
                    let _e1752 = an_2;
                    let _e1755 = g_11;
                    let _e1757 = g_11;
                    dn = (_e1751 - (_e1752.x * vec3<f32>(0f, _e1755.y, _e1757.x)));
                }
            }
            let _e1762 = an_2;
            if (_e1762.z > 0.03f) {
                {
                    let _e1766 = c_22;
                    let _e1767 = an_2;
                    let _e1769 = q_15;
                    let _e1774 = qx;
                    let _e1775 = mRock((_e1769.xy + vec2(0.73f)), _e1774, (&g_11));
                    c_22 = (_e1766 + (_e1767.z * _e1775));
                    let _e1778 = dn;
                    let _e1779 = an_2;
                    let _e1781 = g_11;
                    let _e1783 = g_11;
                    dn = (_e1778 - (_e1779.z * vec3<f32>(_e1781.x, _e1783.y, 0f)));
                }
            }
            let _e1789 = dn;
            let _e1791 = global.uMat3_;
            dn = (_e1789 * (0.005f * _e1791.y));
            let _e1795 = dn;
            let _e1796 = lgr;
            let _e1799 = px_16;
            dn = (_e1795 - (_e1796 * smoothstep(0.03f, 0.006f, _e1799)));
            let _e1805 = c_22;
            let _e1807 = global.uMat3_;
            let _e1810 = mix(vec3(1f), _e1805.xyz, vec3(_e1807.y));
            c_22.x = _e1810.x;
            c_22.y = _e1810.y;
            c_22.z = _e1810.z;
            let _e1817 = nt;
            if (_e1817.y > 0.55f) {
                local_36 = 1i;
            } else {
                let _e1822 = nb;
                let _e1825 = nb;
                if (abs(_e1822.x) > abs(_e1825.z)) {
                    local_35 = 0i;
                } else {
                    local_35 = 2i;
                }
                let _e1832 = local_35;
                local_36 = _e1832;
            }
            let _e1834 = local_36;
            ax_2 = _e1834;
            let _e1836 = ax_2;
            if (_e1836 == 1i) {
                let _e1839 = Pm;
                local_38 = _e1839.xz;
            } else {
                let _e1841 = ax_2;
                if (_e1841 == 0i) {
                    let _e1844 = Pm;
                    local_37 = _e1844.zy;
                } else {
                    let _e1846 = Pm;
                    local_37 = _e1846.xy;
                }
                let _e1849 = local_37;
                local_38 = _e1849;
            }
            let _e1851 = local_38;
            ql = (_e1851 * 0.5f);
            let _e1858 = Pm;
            let _e1859 = global.uMat4_;
            mt = (_e1858 / vec3(_e1859.x));
            let _e1864 = px_16;
            let _e1865 = global.uMat4_;
            mx1_ = (_e1864 / _e1865.x);
            let _e1870 = side;
            if _e1870 {
                {
                    let _e1871 = nt;
                    aw = pow(abs(_e1871), vec3(6f));
                    let _e1876 = aw;
                    let _e1877 = aw;
                    let _e1879 = aw;
                    let _e1882 = aw;
                    aw = (_e1876 / vec3(((_e1877.x + _e1879.y) + _e1882.z)));
                    let _e1887 = aw;
                    aw = max((_e1887 - vec3(0.1f)), vec3(0f));
                    let _e1894 = aw;
                    let _e1895 = aw;
                    let _e1897 = aw;
                    let _e1900 = aw;
                    aw = (_e1894 / vec3(((_e1895.x + _e1897.y) + _e1900.z)));
                }
            }
            let _e1905 = alb;
            tone = _e1905;
            let _e1907 = kW;
            if (_e1907 > 0.01f) {
                {
                    let _e1914 = lc;
                    let _e1915 = barkH(_e1914);
                    h0_1 = _e1915;
                    let _e1917 = lc;
                    let _e1918 = e_8;
                    let _e1923 = barkH((_e1917 + (_e1918.xy * 3f)));
                    hu = _e1923;
                    let _e1925 = lc;
                    let _e1926 = e_8;
                    let _e1929 = barkH((_e1925 + _e1926.yx));
                    hs = _e1929;
                    let _e1932 = px_16;
                    bl = clamp((1.6f - (_e1932 * 260f)), 0f, 1f);
                    let _e1954 = lc;
                    let _e1962 = noise(((_e1954 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1966 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1962))), vec3(_e1966));
                    let _e1970 = tone;
                    let _e1971 = bk;
                    let _e1972 = kW;
                    tone = mix(_e1970, _e1971, vec3(_e1972));
                    let _e1975 = c_22;
                    let _e1979 = h0_1;
                    let _e1983 = kW;
                    c_22 = mix(_e1975, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1979))), vec4(_e1983));
                    let _e1986 = dn;
                    let _e1987 = global.uLogA;
                    let _e1990 = global.uLogA;
                    let _e1993 = hu;
                    let _e1994 = h0_1;
                    let _e1997 = e_8;
                    let _e2003 = lT;
                    let _e2004 = hs;
                    let _e2005 = h0_1;
                    let _e2008 = e_8;
                    let _e2016 = bl;
                    let _e2018 = kW;
                    dn = mix(_e1986, ((-((((vec3<f32>(_e1987.z, 0f, _e1990.w) * (_e1993 - _e1994)) / vec3((_e1997.x * 3f))) + ((_e2003 * (_e2004 - _e2005)) / vec3(_e2008.x)))) * 0.0022f) * _e2016), vec3(_e2018));
                    let _e2021 = jnt;
                    let _e2023 = kW;
                    jnt = (_e2021 * (1f - _e2023));
                    let _e2026 = lay;
                    let _e2028 = kW;
                    lay = mix(_e2026, 1f, _e2028);
                }
            }
            let _e2030 = kG;
            if (_e2030 > 0.01f) {
                {
                    let _e2034 = side;
                    if _e2034 {
                        let _e2035 = Pm;
                        let _e2038 = px_16;
                        let _e2041 = aw;
                        let _e2042 = tGrav((_e2035 * 0.5f), (_e2038 * 0.5f), _e2041, (&dt));
                        m_4 = _e2042;
                    } else {
                        {
                            let _e2043 = Pm;
                            let _e2047 = px_16;
                            let _e2050 = mGrav((_e2043.xz * 0.5f), (_e2047 * 0.5f), (&g_11));
                            m_4 = _e2050;
                            let _e2051 = g_11;
                            let _e2054 = g_11;
                            dt = -(vec3<f32>(_e2051.x, 0f, _e2054.y));
                        }
                    }
                    let _e2060 = kG;
                    let _e2061 = m_4;
                    let _e2063 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2060 + ((_e2061.w - _e2063.w) * 0.35f)));
                    let _e2071 = c_22;
                    let _e2072 = m_4;
                    let _e2073 = w_9;
                    c_22 = mix(_e2071, _e2072, vec4(_e2073));
                    let _e2076 = dn;
                    let _e2077 = dt;
                    let _e2080 = w_9;
                    dn = mix(_e2076, (_e2077 * 0.01f), vec3(_e2080));
                    let _e2083 = jnt;
                    let _e2085 = w_9;
                    jnt = (_e2083 * (1f - _e2085));
                    let _e2088 = lay;
                    let _e2090 = w_9;
                    lay = mix(_e2088, 1f, _e2090);
                }
            }
            let _e2092 = kL;
            if (_e2092 > 0.01f) {
                {
                    let _e2096 = side;
                    if _e2096 {
                        let _e2097 = mt;
                        let _e2101 = mx1_;
                        let _e2102 = aw;
                        let _e2103 = tLeaf((_e2097 + vec3(0.19f)), _e2101, _e2102, (&dt));
                        m_5 = _e2103;
                    } else {
                        {
                            let _e2104 = ql;
                            let _e2108 = px_16;
                            let _e2111 = mLeaf((_e2104 + vec2(0.19f)), (_e2108 * 0.5f), (&g_11));
                            m_5 = _e2111;
                            let _e2112 = g_11;
                            let _e2113 = ax_2;
                            let _e2114 = tilt(_e2112, _e2113);
                            dt = -(_e2114);
                        }
                    }
                    let _e2118 = kL;
                    let _e2119 = m_5;
                    let _e2121 = c_22;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2118 + ((_e2119.w - _e2121.w) * 0.35f)));
                    let _e2129 = c_22;
                    let _e2130 = m_5;
                    let _e2131 = w_10;
                    c_22 = mix(_e2129, _e2130, vec4(_e2131));
                    let _e2134 = dn;
                    let _e2135 = dt;
                    let _e2138 = w_10;
                    dn = mix(_e2134, (_e2135 * 0.012f), vec3(_e2138));
                    let _e2141 = jnt;
                    let _e2143 = w_10;
                    jnt = (_e2141 * (1f - _e2143));
                    let _e2146 = lay;
                    let _e2148 = w_10;
                    lay = mix(_e2146, 1f, _e2148);
                    let _e2150 = tone;
                    let _e2155 = alb;
                    let _e2156 = global.uMat;
                    let _e2160 = w_10;
                    tone = mix(_e2150, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2155, vec3(_e2156.z)), vec3(_e2160));
                }
            }
            let _e2163 = kM;
            if (_e2163 > 0.01f) {
                {
                    let _e2167 = side;
                    if _e2167 {
                        let _e2168 = mt;
                        let _e2172 = mx1_;
                        let _e2173 = aw;
                        let _e2174 = tMoss((_e2168 + vec3(0.57f)), _e2172, _e2173, (&dt));
                        m_6 = _e2174;
                    } else {
                        {
                            let _e2175 = ql;
                            let _e2179 = px_16;
                            let _e2182 = mMoss((_e2175 + vec2(0.57f)), (_e2179 * 0.5f), (&g_11));
                            m_6 = _e2182;
                            let _e2183 = g_11;
                            let _e2184 = ax_2;
                            let _e2185 = tilt(_e2183, _e2184);
                            dt = -(_e2185);
                        }
                    }
                    let _e2189 = kM;
                    let _e2190 = m_6;
                    let _e2192 = c_22;
                    w_11 = smoothstep(0.3f, 0.7f, (_e2189 + ((_e2190.w - _e2192.w) * 0.5f)));
                    let _e2200 = c_22;
                    let _e2201 = m_6;
                    let _e2202 = w_11;
                    c_22 = mix(_e2200, _e2201, vec4(_e2202));
                    let _e2205 = dn;
                    let _e2206 = dt;
                    let _e2209 = w_11;
                    dn = mix(_e2205, (_e2206 * 0.025f), vec3(_e2209));
                    let _e2212 = jnt;
                    let _e2214 = w_11;
                    jnt = (_e2212 * (1f - _e2214));
                    let _e2217 = lay;
                    let _e2219 = w_11;
                    lay = mix(_e2217, 1f, _e2219);
                    let _e2221 = tone;
                    let _e2226 = alb;
                    let _e2227 = global.uMat;
                    let _e2231 = w_11;
                    tone = mix(_e2221, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2226, vec3(_e2227.z)), vec3(_e2231));
                }
            }
            let _e2234 = global.uSand;
            if (_e2234 > 0f) {
                {
                    let _e2237 = global.uSand;
                    let _e2239 = kM;
                    let _e2242 = flat;
                    let _e2246 = ab;
                    let _e2250 = global.uMat2_;
                    if (_e2250.z > 0.5f) {
                        let _e2256 = nb;
                        local_39 = smoothstep(0.86f, 0.95f, _e2256.y);
                    } else {
                        local_39 = 1f;
                    }
                    let _e2261 = local_39;
                    kS = ((((_e2237 * (1f - _e2239)) * _e2242) * smoothstep(0.86f, 0.97f, _e2246.w)) * _e2261);
                    let _e2264 = c_22;
                    let _e2267 = Pm;
                    let _e2273 = noise3_((_e2267 * vec3<f32>(110f, 1f, 110f)));
                    let _e2276 = vec3((0.92f + (0.16f * _e2273)));
                    let _e2282 = kS;
                    c_22 = mix(_e2264, vec4<f32>(_e2276.x, _e2276.y, _e2276.z, 0.5f), vec4(_e2282));
                    let _e2285 = dn;
                    let _e2288 = kS;
                    dn = (_e2285 * (1f - (0.9f * _e2288)));
                    let _e2292 = jnt;
                    let _e2294 = kS;
                    jnt = (_e2292 * (1f - _e2294));
                    let _e2297 = lay;
                    let _e2299 = kS;
                    lay = mix(_e2297, 1f, _e2299);
                }
            }
            let _e2301 = tone;
            let _e2302 = c_22;
            let _e2307 = global.uMat;
            let _e2312 = lay;
            let _e2316 = jnt;
            alb = (((_e2301 * pow(max(_e2302.xyz, vec3(0.001f)), vec3(_e2307.y))) * _e2312) * (1f - (0.9f * _e2316)));
            let _e2320 = n_9;
            let _e2321 = dn;
            let _e2322 = global.uMat2_;
            n_9 = normalize((_e2320 + (_e2321 * _e2322.y)));
            let _e2330 = c_22;
            let _e2333 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2330.w), _e2333.w);
            let _e2336 = alb;
            let _e2337 = alb;
            let _e2343 = wet;
            alb = mix(_e2336, (pow(_e2337, vec3(1.2f)) * 0.62f), vec3(_e2343));
        }
    } else {
        let _e2346 = alb;
        let _e2349 = wet;
        alb = (_e2346 * mix(1f, 0.5f, _e2349));
    }
    let _e2352 = global.uMat2_;
    let _e2356 = P_10;
    if ((_e2352.z > 0.5f) && (_e2356.x < 0f)) {
        {
            let _e2361 = P_10;
            let _e2368 = noise(((_e2361.xz * 0.9f) + vec2(5f)));
            g1_ = _e2368;
            let _e2372 = P_10;
            let _e2376 = g1_;
            let _e2384 = P_10;
            let _e2392 = P_10;
            let _e2399 = noise(((_e2392.xz * 1.7f) + vec2(11f)));
            md_1 = (smoothstep(0.3f, 1.6f, (-(_e2372.x) + (0.9f * (_e2376 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2384.z - 3.9f)) - 0.25f) + (0.8f * (_e2399 - 0.5f)))));
            let _e2417 = g1_;
            let _e2422 = P_10;
            let _e2428 = noise3_((_e2422 * vec3<f32>(46f, 9f, 46f)));
            let _e2433 = P_10;
            let _e2439 = noise3_((_e2433 * vec3<f32>(8f, 2f, 8f)));
            mc_1 = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2417))) * (0.5f + _e2428)) * (0.7f + (0.6f * _e2439)));
            let _e2444 = alb;
            let _e2445 = mc_1;
            let _e2447 = md_1;
            alb = mix(_e2444, _e2445, vec3((0.94f * _e2447)));
            let _e2451 = n_9;
            let _e2457 = md_1;
            n_9 = normalize(mix(_e2451, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2457))));
        }
    }
    let _e2462 = global.uSunT;
    let _e2464 = global.uLt;
    let _e2467 = gSun;
    let _e2469 = n_9;
    let _e2470 = global.uSunD;
    let _e2475 = nn;
    let _e2478 = P_10;
    let _e2479 = sShade(_e2478);
    let _e2481 = gAmb;
    let _e2482 = global.uAmbT;
    let _e2484 = global.uLt;
    let _e2489 = n_9;
    let _e2496 = nn;
    lit_2 = (((((((SUN0_ * _e2462) * _e2464.x) * _e2467) * max(dot(_e2469, _e2470), 0f)) * _e2475.z) * _e2479) + ((((_e2481 * _e2482) * _e2484.y) * (0.55f + (0.45f * _e2489.y))) * mix(0.3f, 1f, _e2496.w)));
    let _e2502 = global.uLt2_;
    if (_e2502.w > 0.5f) {
        {
            let _e2506 = P_10;
            Ps = _e2506;
            let _e2508 = stp;
            if (_e2508 < 0.5f) {
                let _e2512 = P_10;
                let _e2514 = P_10;
                let _e2516 = sBfW(_e2514.xz);
                Ps.y = max(_e2512.y, _e2516);
            }
            let _e2518 = Ps;
            let _e2519 = nb;
            let _e2522 = stp;
            let _e2526 = global.uLt3_;
            Ps = (_e2518 + ((_e2519 * (0.5f + (1.5f * _e2522))) * _e2526.y));
            let _e2530 = Ps;
            let _e2531 = sSun(_e2530);
            sv = _e2531;
            let _e2533 = P_10;
            let _e2535 = sVis2_(_e2533.xz);
            vis = _e2535.x;
            let _e2538 = stp;
            if (_e2538 > 0.02f) {
                let _e2541 = vis;
                let _e2542 = P_10;
                let _e2543 = nb;
                let _e2544 = sFace(_e2542, _e2543);
                let _e2547 = stp;
                vis = mix(_e2541, _e2544, smoothstep(0.02f, 0.4f, _e2547));
            }
            let _e2550 = vis;
            let _e2551 = mAO;
            vis = (_e2550 * _e2551);
            let _e2553 = n_9;
            let _e2554 = sAmb(_e2553);
            let _e2555 = vis;
            let _e2556 = global.uLt2_;
            gAmb = (_e2554 * pow(_e2555, _e2556.y));
            let _e2560 = sv;
            let _e2561 = P_10;
            let _e2562 = sShade(_e2561);
            let _e2564 = vis;
            let _e2565 = vec2<f32>((_e2560 * _e2562), _e2564);
            nn.z = _e2565.x;
            nn.w = _e2565.y;
            gSkyR = 0.15f;
            let _e2571 = global.uSunT;
            let _e2573 = global.uLt;
            let _e2576 = gSun;
            let _e2578 = n_9;
            let _e2579 = global.uSunD;
            let _e2584 = sv;
            let _e2586 = P_10;
            let _e2587 = sShade(_e2586);
            let _e2589 = gAmb;
            let _e2590 = global.uAmbT;
            let _e2592 = global.uLt;
            let _e2596 = alb;
            let _e2602 = global.uLt2_;
            let _e2606 = vis;
            lit_2 = ((((((((SUN0_ * _e2571) * _e2573.x) * _e2576) * max(dot(_e2578, _e2579), 0f)) * _e2584) * _e2587) + ((_e2589 * _e2590) * _e2592.y)) + (((_e2596 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2602.z) * (1f - _e2606)));
        }
    }
    let _e2610 = alb;
    let _e2611 = global.uGnd;
    alb = (_e2610 * _e2611);
    let _e2613 = alb;
    let _e2614 = lit_2;
    col = (_e2613 * _e2614);
    let _e2617 = global.uRimK;
    if (_e2617 > 0f) {
        let _e2620 = col;
        let _e2621 = alb;
        let _e2625 = global.uSunT;
        let _e2627 = global.uLt;
        let _e2630 = gSun;
        let _e2633 = nn;
        let _e2636 = global.uRimK;
        let _e2639 = n_9;
        let _e2640 = rd_6;
        let _e2649 = rd_6;
        let _e2650 = global.uSunD;
        col = (_e2620 + ((((((_e2621 + vec3(0.02f)) * (((SUN0_ * _e2625) * _e2627.x) * _e2630)) * _e2633.z) * _e2636) * pow((1f - max(dot(_e2639, -(_e2640)), 0f)), 3f)) * max(dot(_e2649, _e2650), 0f)));
    }
    {
        let _e2656 = n_9;
        nf = _e2656;
        let _e2658 = gShine;
        if (_e2658 > 0.01f) {
            let _e2661 = n_9;
            let _e2663 = gShine;
            let _e2665 = P_10;
            let _e2674 = noise3_((((_e2665 * 1f) / vec3(0.016f)) + vec3(3f)));
            let _e2675 = P_10;
            let _e2684 = noise3_((((_e2675 * 1f) / vec3(0.016f)) + vec3(19f)));
            let _e2685 = P_10;
            let _e2694 = noise3_((((_e2685 * 1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2661 + ((0.45f * _e2663) * (vec3<f32>(_e2674, _e2684, _e2694) - vec3(0.5f)))));
        }
        let _e2702 = rd_6;
        let _e2703 = nf;
        rr_1 = reflect(_e2702, _e2703);
        let _e2707 = wet;
        let _e2710 = gShine;
        sh = mix((0.25f * _e2707), 0.8f, _e2710);
        let _e2713 = global.uLt2_;
        if (_e2713.w > 0.5f) {
            let _e2717 = sh;
            let _e2723 = rr_1;
            let _e2728 = wet;
            sh = (_e2717 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2723.y))), _e2728));
        }
        let _e2732 = rr_1;
        rr_1.y = abs(_e2732.y);
        let _e2738 = uv_5;
        let _e2739 = textureSample(uState, uState_s, _e2738);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2739.x));
        let _e2744 = col;
        let _e2745 = sh;
        let _e2746 = global.uLt2_;
        if (_e2746.w > 0.5f) {
            let _e2750 = dry;
            let _e2751 = rd_6;
            let _e2753 = nf;
            let _e2758 = schlick(max(dot(-(_e2751), _e2753), 0.2f), 0.03f);
            local_40 = (_e2750 * _e2758);
        } else {
            let _e2760 = rd_6;
            let _e2762 = nf;
            let _e2767 = schlick(max(dot(-(_e2760), _e2762), 0f), 0.03f);
            local_40 = _e2767;
        }
        let _e2769 = local_40;
        let _e2771 = rr_1;
        let _e2772 = gSkyR;
        let _e2773 = sSky(_e2771, _e2772);
        let _e2775 = global.uMat;
        if (_e2775.x > 0.5f) {
            local_41 = 1f;
        } else {
            local_41 = 0.6f;
        }
        let _e2782 = local_41;
        let _e2784 = nn;
        col = (_e2744 + ((((_e2745 * _e2769) * _e2773) * _e2782) * _e2784.w));
        let _e2788 = global.uMat;
        let _e2792 = gShine;
        let _e2793 = dry;
        if ((_e2788.x > 0.5f) && ((_e2792 * _e2793) > 0.01f)) {
            {
                let _e2798 = global.uSunD;
                let _e2799 = rd_6;
                hv = normalize((_e2798 - _e2799));
                let _e2803 = global.uSunT;
                let _e2805 = global.uLt;
                let _e2808 = gSun;
                let _e2810 = nf;
                let _e2811 = rd_6;
                let _e2813 = global.uSunD;
                let _e2815 = ggx(_e2810, -(_e2811), _e2813, 0.22f);
                let _e2817 = nn;
                let _e2822 = rd_6;
                let _e2824 = hv;
                let _e2829 = schlick(max(dot(-(_e2822), _e2824), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2803) * _e2805.x) * _e2808) * _e2815) * _e2817.z) * 3.1415927f) * _e2829);
                let _e2832 = col;
                let _e2834 = gShine;
                let _e2836 = dry;
                let _e2838 = sg;
                let _e2841 = sg;
                let _e2843 = sg;
                let _e2845 = sg;
                col = (_e2832 + ((((0.12f * _e2834) * _e2836) * _e2838) / vec3((1f + (max(_e2841.x, max(_e2843.y, _e2845.z)) / 1.3f)))));
            }
        }
    }
    let _e2855 = global.uDbgG;
    if (_e2855 > 0.5f) {
        let _e2858 = global.uDbgG;
        if (_e2858 < 1.5f) {
            let _e2861 = alb;
            local_44 = _e2861;
        } else {
            let _e2862 = global.uDbgG;
            if (_e2862 < 2.5f) {
                let _e2865 = lit_2;
                local_43 = (_e2865 * 0.3f);
            } else {
                let _e2868 = global.uDbgG;
                if (_e2868 < 3.5f) {
                    let _e2871 = n_9;
                    local_42 = ((_e2871 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2877 = nn;
                    let _e2879 = nn;
                    let _e2881 = wet;
                    local_42 = vec3<f32>(_e2877.z, _e2879.w, _e2881);
                }
                let _e2884 = local_42;
                local_43 = _e2884;
            }
            let _e2886 = local_43;
            local_44 = _e2886;
        }
        let _e2888 = local_44;
        col = _e2888;
    }
    let _e2889 = col;
    let _e2890 = rd_6;
    let _e2891 = t_6;
    let _e2892 = sFog(_e2889, _e2890, _e2891);
    let _e2893 = t_6;
    o_1 = vec4<f32>(_e2892.x, _e2892.y, _e2892.z, _e2893);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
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
