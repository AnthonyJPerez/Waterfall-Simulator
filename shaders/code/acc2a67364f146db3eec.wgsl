struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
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
    uLcN: vec2<f32>,
    uShN: f32,
    uRefrM: f32,
    uLensG: f32,
    uShK: vec4<f32>,
    uShX: vec4<f32>,
    uThK: f32,
    uNrmK: f32,
    uRefrPx: f32,
    uSheetK: f32,
    uRim: f32,
    uDbg: f32,
    uSheetScat: f32,
    uMilk0_: f32,
    uMilkH: f32,
    uMilkS: f32,
    uMilkT: f32,
    uUnit: f32,
    uSwK: vec4<f32>,
    uTear: vec4<f32>,
    uShW: vec4<f32>,
    uShV: vec4<f32>,
    uST: vec2<f32>,
    uDrpH: f32,
    uEndK: f32,
    uEndS: f32,
    uEndF: f32,
    uLipF: f32,
    uQd: vec2<f32>,
    uVeK: vec4<f32>,
    uVeL: vec4<f32>,
    uVeM: vec4<f32>,
    uVeS: vec4<f32>,
    uVeR: vec4<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uBnd: vec4<f32>,
    uFlR: f32,
    uBdV: f32,
    uVeC: vec4<f32>,
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec3<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uBeadB: vec4<f32>,
    uThrQ: vec2<f32>,
    uThrA: f32,
    uThrT: vec3<f32>,
    uShR: vec4<f32>,
    uVeP: f32,
    uAgeK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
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
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSheet: texture_2d<f32>;
@group(1) @binding(15) 
var uSheet_s: sampler;
@group(1) @binding(16) 
var uG: texture_2d<f32>;
@group(1) @binding(17) 
var uG_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
@group(1) @binding(20) 
var uQs: texture_2d<f32>;
@group(1) @binding(21) 
var uQs_s: sampler;
@group(1) @binding(22) 
var uQb: texture_2d<f32>;
@group(1) @binding(23) 
var uQb_s: sampler;
@group(1) @binding(24) 
var uQa: texture_2d<f32>;
@group(1) @binding(25) 
var uQa_s: sampler;
@group(1) @binding(26) 
var uVe: texture_2d<f32>;
@group(1) @binding(27) 
var uVe_s: sampler;
@group(1) @binding(28) 
var uShT: texture_2d<f32>;
@group(1) @binding(29) 
var uShT_s: sampler;
@group(1) @binding(30) 
var uAge: texture_2d<f32>;
@group(1) @binding(31) 
var uAge_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gUp: vec2<f32> = vec2(0f);
var<private> gTo: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
var<private> gDpt: f32 = 0f;
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;
var<private> gZ: f32 = 0f;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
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

fn ggx(n: vec3<f32>, v: vec3<f32>, l: vec3<f32>, rough: f32) -> f32 {
    var n_1: vec3<f32>;
    var v_1: vec3<f32>;
    var l_1: vec3<f32>;
    var rough_1: f32;
    var h: vec3<f32>;
    var nh: f32;
    var a_2: f32;
    var a2_: f32;
    var dd: f32;
    var D: f32;
    var nl: f32;
    var nv: f32;
    var k: f32;
    var G: f32;

    n_1 = n;
    v_1 = v;
    l_1 = l;
    rough_1 = rough;
    let _e8 = v_1;
    let _e9 = l_1;
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
    a2_ = (_e23 * _e24);
    let _e27 = nh;
    let _e28 = nh;
    let _e30 = a2_;
    dd = (((_e27 * _e28) * (_e30 - 1f)) + 1f);
    let _e37 = a2_;
    let _e39 = dd;
    let _e41 = dd;
    D = (_e37 / ((3.1415927f * _e39) * _e41));
    let _e45 = n_1;
    let _e46 = l_1;
    nl = max(dot(_e45, _e46), 0f);
    let _e51 = n_1;
    let _e52 = v_1;
    nv = max(dot(_e51, _e52), 0.001f);
    let _e57 = a_2;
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

fn rboxs(q: vec2<f32>, a_3: vec2<f32>, b_1: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_4: vec2<f32>;
    var b_2: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_4 = a_3;
    b_2 = b_1;
    s_2 = s_1;
    let _e8 = a_4;
    let _e10 = s_2;
    let _e12 = a_4;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_2;
    let _e23 = b_2;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_4;
    let _e33 = s_2;
    let _e35 = a_4;
    let _e37 = s_2;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_2;
    let _e47 = b_2;
    let _e49 = s_2;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k_1: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_1 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k_1;
    let _e37 = q_3;
    let _e42 = k_1;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_3;
    let _e54 = k_1;
    let _e57 = q_3;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_1;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_3 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_3;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_4: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_5: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_2: vec2<f32>;
    var l_2: f32;
    var cc: vec3<f32>;
    var a_6: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_1: f32;
    var in2_: f32;
    var p_4: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_7: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_1: f32;
    var w: f32;
    var in3_: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var pc: vec3<f32>;

    o_1 = o;
    rd_1 = rd;
    sb_3 = sb_2;
    {
        let _e15 = o_1;
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_5 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_5;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_5;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_5;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_1;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_3;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m;
        let _e86 = s2_;
        let _e88 = s2_;
        let _e89 = y;
        let _e93 = s2_;
        let _e96 = s2_;
        let _e98 = y;
        in1_ = ((smoothstep((_e78 + _e79), (_e81 - _e82), _e84) * smoothstep(-(_e86), _e88, _e89)) * smoothstep((0.98f + _e93), (0.98f - _e96), _e98));
        let _e102 = t;
        let _e105 = in1_;
        if ((_e102 > 0f) && (_e105 > 0.01f)) {
            {
                let _e109 = d_1;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_2 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_2;
                l_2 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_2;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_6;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_5;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi = max(_e199, _e200);
        let _e203 = lo;
        let _e205 = lo;
        let _e208 = lo;
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_1 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_1;
        let _e228 = n_3;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_3;
        let _e235 = in2_;
        let _e239 = n_3;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_3;
                p_4 = (_e243 + (_e244 * _e245));
                let _e250 = p_4;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_4;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_4;
                let _e305 = p_4;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r;
                let _e324 = cv;
                let _e325 = top;
                if (_e325 > 0.5f) {
                    local = 1f;
                } else {
                    local = 0.6f;
                }
                let _e331 = local;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r;
                let _e344 = in2_;
                r.w = max(_e342.w, _e344);
                let _e346 = n_3;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_1;
            let _e353 = rd_1;
            let _e355 = o_1;
            let _e358 = rd_1;
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_7;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_7;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_1 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_7;
            let _e389 = ab;
            let _e390 = h_1;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_1;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_1;
                        if (_e421 < 0.05f) {
                            local_1 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_1 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_1;
                        local_2 = _e433;
                    }
                    let _e435 = local_2;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_2: vec3<f32>;
    var sb_4: f32;
    var lo_1: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_1: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_2: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_5: vec3<f32>;
    var lr: f32;
    var q_5: vec2<f32>;
    var win: f32;
    var fr: f32;
    var bw: f32;
    var bar: f32;
    var bar2_: f32;
    var tr: f32;
    var sky: vec3<f32>;
    var tree: vec3<f32>;
    var out: vec3<f32>;
    var frame: vec3<f32> = vec3<f32>(1.5f, 1.46f, 1.38f);
    var cur: f32;
    var door: f32;
    var dfr: f32;
    var pic: f32;
    var pin: f32;
    var q_6: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_2 = (_e5 + vec3<f32>(1.6f, 0f, 1f));
    let _e14 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e14));
    let _e28 = lo_1;
    let _e29 = hi_1;
    let _e31 = rd_3;
    let _e35 = o_2;
    let _e37 = rd_3;
    tp = ((mix(_e28, _e29, step(vec3(0f), _e31)) - _e35) / _e37);
    let _e40 = tp;
    let _e42 = tp;
    let _e45 = tp;
    t_1 = min(min(_e40.x, _e42.y), _e45.z);
    let _e49 = rd_3;
    if (_e49.y < 0f) {
        {
            let _e53 = o_2;
            let _e56 = rd_3;
            td = (-(_e53.y) / _e56.y);
            let _e60 = o_2;
            let _e62 = rd_3;
            let _e64 = td;
            dq = (_e60.xz + (_e62.xz * _e64));
            let _e68 = td;
            let _e69 = t_1;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            let _e86 = dq;
            if (((((_e68 < _e69) && (_e71.x > -4f)) && (_e76.x < 13f)) && (_e81.y > -2.5f)) && (_e86.y < 7.5f)) {
                {
                    let _e93 = dq;
                    let _e98 = dq;
                    let _e102 = dq;
                    let _e107 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e93.x + 4f), (13f - _e98.x)), min((_e102.y + 2.5f), (7.5f - _e107.y))));
                    let _e114 = dq;
                    let _e115 = sb_4;
                    let _e116 = deskTop(_e114, _e115);
                    dc = _e116;
                    let _e118 = o_2;
                    let _e119 = rd_3;
                    let _e120 = sb_4;
                    let _e121 = deskThings(_e118, _e119, _e120);
                    dp = _e121;
                    let _e127 = dc;
                    let _e128 = edge;
                    let _e135 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e127, vec3(_e128)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e135.y))));
                    let _e141 = dc;
                    let _e142 = dp;
                    let _e144 = dp;
                    return mix(_e141, _e142.xyz, vec3(_e144.w));
                }
            }
        }
    }
    {
        let _e148 = o_2;
        let _e149 = rd_3;
        let _e150 = sb_4;
        let _e151 = deskThings(_e148, _e149, _e150);
        dp_1 = _e151;
        let _e153 = dp_1;
        if (_e153.w > 0.99f) {
            let _e157 = dp_1;
            return _e157.xyz;
        }
        let _e159 = dp_1;
        gDeskP = _e159;
    }
    let _e160 = o_2;
    let _e161 = rd_3;
    let _e162 = t_1;
    h_2 = (_e160 + (_e161 * _e162));
    let _e166 = h_2;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_2;
    let _e191 = lo_1;
    let _e194 = hi_1;
    let _e196 = h_2;
    let _e200 = h_2;
    let _e202 = lo_1;
    let _e205 = hi_1;
    let _e207 = h_2;
    let _e215 = hi_1;
    let _e217 = h_2;
    let _e224 = h_2;
    let _e226 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_2;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_5 = _e248;
    let _e250 = tp;
    let _e252 = tp;
    let _e255 = tp;
    let _e257 = tp;
    if ((_e250.y <= _e252.x) && (_e255.y <= _e257.z)) {
        {
            let _e261 = rd_3;
            if (_e261.y > 0f) {
                {
                    let _e271 = fromWin;
                    let _e277 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_2;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_5;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_5 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_5;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_5 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_2;
                    let _e340 = h_2;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_2;
                q_5 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_5;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_5;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_5;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_5;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_5;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_5;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_5;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_5;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_5;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_5;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_5;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_5 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_5;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_5;
                        let _e581 = q_5;
                        let _e586 = q_5;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_5 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_5;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_5;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_5;
                        let _e634 = door;
                        c_5 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_5;
                        let _e642 = dfr;
                        c_5 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_5;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_5;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_5;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_5 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_5;
                        let _e686 = q_5;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_5 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_2;
                q_6 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_6;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_6;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_6;
                        let _e739 = q_6;
                        bk = floor(((_e735.x * 2.6f) + (floor(((_e739.y + 8f) / 3.2f)) * 7.3f)));
                        let _e753 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e753 * 12.9898f)) * 43758.5f))));
                        let _e771 = bk;
                        let _e779 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e771 * 0.618f)))) * (0.5f + (0.9f * fract((_e779 * 0.377f)))));
                        let _e787 = book;
                        let _e793 = bk;
                        book = mix(_e787, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e793 * 0.731f)))));
                        let _e800 = book;
                        let _e805 = gSkyBlur;
                        book = mix(_e800, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e805 * 0.75f)));
                        let _e812 = hb;
                        let _e815 = sb_4;
                        let _e821 = hb;
                        let _e824 = sb_4;
                        let _e828 = sh;
                        let _e831 = sh;
                        let _e835 = q_6;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_6;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_5;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_5 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_6;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_6;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_5;
                        let _e911 = pic_1;
                        c_5 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_5;
                        let _e923 = q_6;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_5 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_6;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_6;
                        let _e963 = q_6;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_5;
                        let _e980 = q_6;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_6;
                        c_5 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_5;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_6: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_6 = _e6;
    let _e8 = c_6;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn sCanopy(p_5: vec3<f32>) -> f32 {
    var p_6: vec3<f32>;
    var q_7: vec2<f32>;

    p_6 = p_5;
    let _e6 = p_6;
    let _e8 = global.uSunD;
    let _e11 = p_6;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_8: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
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

fn skyIrr(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;

    n_5 = n_4;
    let _e2 = n_5;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_9: vec2<f32>;
    var px: f32;
    var d_4: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_4 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_4;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_7: f32;
    var local_3: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_7 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_7;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_7;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return _e19;
}

fn sMapUV(p_7: vec2<f32>) -> vec2<f32> {
    var p_8: vec2<f32>;

    p_8 = p_7;
    let _e4 = p_8;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_7: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sVis2_(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;
    var u_3: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_4: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_7;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_5: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_9: f32;

    d_6 = d_5;
    a_9 = a_8;
    let _e4 = d_6;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_2: vec3<f32>;
    var f_2: vec3<f32>;
    var g_1: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_2 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_2;
    f_2 = (_e7 - _e8);
    let _e11 = f_2;
    let _e12 = f_2;
    let _e16 = f_2;
    f_2 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_2;
    let _e26 = i_2;
    let _e35 = f_2;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e45;
    let _e47 = g_1;
    let _e49 = g_1;
    let _e51 = f_2;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_11: vec2<f32>, j: f32) -> vec2<f32> {
    var p_12: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_12 = p_11;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_12;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_12;
    let _e31 = sg;
    let _e32 = p_12;
    let _e36 = sg;
    let _e37 = p_12;
    let _e41 = p_12;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn qTru(h_3: f32, a_10: f32) -> f32 {
    var h_4: f32;
    var a_11: f32;
    var f_3: f32;
    var q_10: f32;
    var k_2: i32 = 0i;

    h_4 = h_3;
    a_11 = a_10;
    let _e5 = a_11;
    f_3 = (9.81f * _e5);
    let _e8 = h_4;
    let _e10 = f_3;
    q_10 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_2;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_4;
        let _e26 = q_10;
        let _e33 = f_3;
        let _e34 = f_3;
        q_10 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_2;
            k_2 = (_e20 + 1i);
        }
    }
    let _e39 = q_10;
    return _e39;
}

fn calmQ(p_13: vec2<f32>, back: f32, qm: f32) -> f32 {
    var p_14: vec2<f32>;
    var back_1: f32;
    var qm_1: f32;
    var hr: f32;
    var e_1: vec2<f32>;
    var g_2: vec2<f32>;
    var a_12: vec2<f32>;
    var b_8: vec2<f32>;
    var sa: vec4<f32>;
    var sb_5: vec4<f32>;
    var wa: f32;
    var wb: f32;
    var w_1: f32;
    var U: f32;
    var ar: f32;

    p_14 = p_13;
    back_1 = back;
    qm_1 = qm;
    let _e20 = qm_1;
    let _e21 = qm_1;
    hr = clamp((pow(((_e20 * _e21) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e34 = hr;
    let _e36 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e34) / _e36), 0f);
    let _e41 = p_14;
    let _e42 = e_1;
    let _e45 = global.uQd;
    let _e48 = textureSampleLevel(uQb, uQb_s, ((_e41 + _e42.xy) / _e45), 0f);
    let _e50 = p_14;
    let _e51 = e_1;
    let _e54 = global.uQd;
    let _e57 = textureSampleLevel(uQb, uQb_s, ((_e50 - _e51.xy) / _e54), 0f);
    let _e60 = p_14;
    let _e61 = e_1;
    let _e64 = global.uQd;
    let _e67 = textureSampleLevel(uQb, uQb_s, ((_e60 + _e61.yx) / _e64), 0f);
    let _e69 = p_14;
    let _e70 = e_1;
    let _e73 = global.uQd;
    let _e76 = textureSampleLevel(uQb, uQb_s, ((_e69 - _e70.yx) / _e73), 0f);
    g_2 = vec2<f32>((_e48.x - _e57.x), (_e67.x - _e76.x));
    let _e81 = g_2;
    let _e82 = g_2;
    g_2 = (_e81 / vec2(max(length(_e82), 0.00001f)));
    let _e88 = g_2;
    gUp = _e88;
    let _e89 = p_14;
    let _e90 = g_2;
    let _e92 = hr;
    let _e94 = back_1;
    let _e97 = global.uUnit;
    let _e101 = global.uQd;
    a_12 = ((_e89 + ((_e90 * ((0.2f * _e92) + _e94)) / vec2(_e97))) / _e101);
    let _e104 = p_14;
    let _e105 = g_2;
    let _e107 = hr;
    let _e109 = back_1;
    let _e112 = global.uUnit;
    let _e116 = global.uQd;
    b_8 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_12;
    let _e121 = textureSampleLevel(uQs, uQs_s, _e119, 0f);
    sa = _e121;
    let _e123 = b_8;
    let _e125 = textureSampleLevel(uQs, uQs_s, _e123, 0f);
    sb_5 = _e125;
    let _e127 = sa;
    let _e129 = sb_5;
    let _e132 = global.uUnit;
    gDpt = (max(_e127.x, _e129.x) * _e132);
    let _e136 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e136);
    let _e139 = global.uUnit;
    let _e141 = sa;
    wa = step((0.003f / _e139), _e141.x);
    let _e146 = global.uUnit;
    let _e148 = sb_5;
    wb = step((0.003f / _e146), _e148.x);
    let _e152 = wa;
    let _e153 = wb;
    w_1 = (_e152 + _e153);
    let _e156 = w_1;
    if (_e156 < 0.5f) {
        return 1f;
    }
    let _e160 = wa;
    let _e161 = sa;
    let _e164 = wb;
    let _e165 = sb_5;
    gTo = ((_e160 * _e161.yz) + (_e164 * _e165.yz));
    let _e169 = wa;
    let _e170 = sa;
    let _e174 = wb;
    let _e175 = sb_5;
    let _e180 = w_1;
    let _e182 = global.uUnit;
    U = ((((_e169 * length(_e170.yz)) + (_e174 * length(_e175.yz))) / _e180) * sqrt(_e182));
    let _e186 = wa;
    let _e187 = a_12;
    let _e189 = textureSampleLevel(uQa, uQa_s, _e187, 0f);
    let _e192 = wb;
    let _e193 = b_8;
    let _e195 = textureSampleLevel(uQa, uQa_s, _e193, 0f);
    let _e199 = w_1;
    ar = (((_e186 * _e189.x) + (_e192 * _e195.x)) / _e199);
    let _e204 = U;
    let _e207 = qm_1;
    let _e215 = hr;
    let _e217 = U;
    let _e219 = U;
    let _e224 = ar;
    return clamp((0.028f / max(((((0.1f * _e204) / pow((9.81f * _e207), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e215) * _e217) * _e219))) + (0.3f * _e224)), 0.001f)), 0.15f, 1f);
}

fn veT(p_15: vec2<f32>, j_2: f32, lo_2: f32) -> vec4<f32> {
    var p_16: vec2<f32>;
    var j_3: f32;
    var lo_3: f32;

    p_16 = p_15;
    j_3 = j_2;
    lo_3 = lo_2;
    let _e10 = p_16;
    let _e11 = global.uVeS;
    let _e15 = p_16;
    let _e19 = p_16;
    let _e24 = j_3;
    let _e31 = p_16;
    let _e35 = p_16;
    let _e40 = j_3;
    let _e48 = p_16;
    let _e52 = j_3;
    let _e66 = j_3;
    let _e74 = lo_3;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_4: f32, te: f32, F: f32, uq: f32, asp: f32, lo_4: f32) -> vec4<f32> {
    var u_5: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_5: f32;
    var L: f32;
    var j_4: f32;
    var r_1: f32;
    var f_4: f32;

    u_5 = u_4;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_5 = lo_4;
    let _e12 = F_1;
    let _e13 = uq_1;
    let _e15 = asp_1;
    L = log2(max(((_e12 * _e13) / _e15), 0.25f));
    let _e21 = L;
    j_4 = floor(_e21);
    let _e24 = j_4;
    r_1 = exp2(_e24);
    let _e29 = L;
    let _e30 = j_4;
    f_4 = smoothstep(0.15f, 0.85f, (_e29 - _e30));
    let _e35 = u_5;
    let _e36 = te_1;
    let _e37 = r_1;
    let _e40 = j_4;
    let _e41 = lo_5;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_5;
    let _e44 = te_1;
    let _e45 = r_1;
    let _e50 = j_4;
    let _e53 = lo_5;
    let _e54 = veT(vec2<f32>(_e43, ((_e44 * _e45) * 2f)), (_e50 + 1f), _e53);
    let _e55 = f_4;
    let _e61 = f_4;
    let _e62 = f_4;
    let _e65 = f_4;
    let _e68 = f_4;
    return clamp((vec4(0.5f) + ((mix(_e42, _e54, vec4(_e55)) - vec4(0.5f)) / vec4(sqrt(((_e61 * _e62) + ((1f - _e65) * (1f - _e68))))))), vec4(0f), vec4(1f));
}

fn veS2_(F_2: f32, F0_: f32) -> vec2<f32> {
    var F_3: f32;
    var F0_1: f32;
    var L_1: f32;
    var local_5: vec2<f32>;

    F_3 = F_2;
    F0_1 = F0_;
    let _e6 = F_3;
    let _e7 = F0_1;
    L_1 = (log2((_e6 / _e7)) + 0.001f);
    let _e13 = global.uVeP;
    if (_e13 > 0f) {
        let _e16 = F0_1;
        let _e17 = L_1;
        let _e23 = L_1;
        local_5 = vec2<f32>((_e16 * exp2(floor(_e17))), smoothstep(0.35f, 0.65f, fract(_e23)));
    } else {
        let _e27 = F_3;
        local_5 = vec2<f32>(_e27, 0f);
    }
    let _e31 = local_5;
    return _e31;
}

fn veP(la: f32, c_8: f32, te_2: f32, Fv: vec2<f32>, s_3: f32, uq_2: f32, asp_2: f32, pm: f32, d_7: f32) -> vec4<f32> {
    var la_1: f32;
    var c_9: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_4: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_8: f32;
    var Fa: f32;
    var a_13: vec4<f32> = vec4(0f);
    var b_9: vec4<f32> = vec4(0f);

    la_1 = la;
    c_9 = c_8;
    te_3 = te_2;
    Fv_1 = Fv;
    s_4 = s_3;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_8 = d_7;
    let _e18 = Fv_1;
    let _e20 = s_4;
    Fa = (_e18.x * _e20);
    let _e29 = Fv_1;
    if (_e29.y < 1f) {
        let _e33 = la_1;
        let _e34 = Fa;
        let _e36 = c_9;
        let _e38 = te_3;
        let _e39 = Fa;
        let _e40 = uq_3;
        let _e41 = asp_3;
        let _e43 = Fv_1;
        let _e46 = pm_1;
        let _e49 = d_8;
        let _e53 = veF(((_e33 * _e34) + _e36), _e38, _e39, _e40, _e41, max((log2(((32f * _e43.x) * _e46)) - _e49), 0f));
        a_13 = _e53;
    }
    let _e54 = Fv_1;
    if (_e54.y > 0f) {
        let _e58 = la_1;
        let _e59 = Fa;
        let _e63 = c_9;
        let _e65 = te_3;
        let _e66 = Fa;
        let _e69 = uq_3;
        let _e70 = asp_3;
        let _e72 = Fv_1;
        let _e75 = pm_1;
        let _e78 = d_8;
        let _e82 = veF((((_e58 * _e59) * 2f) + _e63), _e65, (_e66 * 2f), _e69, _e70, max((log2(((64f * _e72.x) * _e75)) - _e78), 0f));
        b_9 = _e82;
    }
    let _e84 = a_13;
    let _e85 = b_9;
    let _e86 = Fv_1;
    let _e93 = Fv_1;
    let _e95 = Fv_1;
    let _e99 = Fv_1;
    let _e103 = Fv_1;
    return clamp((vec4(0.5f) + ((mix(_e84, _e85, vec4(_e86.y)) - vec4(0.5f)) / vec4(sqrt(((_e93.y * _e95.y) + ((1f - _e99.y) * (1f - _e103.y))))))), vec4(0f), vec4(1f));
}

fn Hs(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;

    u_7 = u_6;
    let _e6 = u_7;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn zS(u_8: vec2<f32>, r_2: f32) -> f32 {
    var u_9: vec2<f32>;
    var r_3: f32;

    u_9 = u_8;
    r_3 = r_2;
    let _e6 = u_9;
    let _e8 = textureSampleLevel(uShT, uShT_s, _e6, 0f);
    let _e10 = r_3;
    return ((_e8.y / max(_e10, 0.000001f)) / 0.98f);
}

fn zN(u_10: vec2<f32>, r_4: f32) -> f32 {
    var u_11: vec2<f32>;
    var r_5: f32;
    var local_6: f32;
    var local_7: f32;

    u_11 = u_10;
    r_5 = r_4;
    let _e11 = global.uVeC;
    if (_e11.w <= 0f) {
        let _e15 = u_11;
        let _e17 = textureSampleLevel(uG, uG_s, _e15, 0f);
        local_7 = _e17.w;
    } else {
        let _e19 = r_5;
        let _e21 = global.uThK;
        if (_e19 > (0.02f * _e21)) {
            let _e24 = u_11;
            let _e25 = r_5;
            let _e26 = zS(_e24, _e25);
            local_6 = _e26;
        } else {
            let _e27 = gZ;
            local_6 = _e27;
        }
        let _e29 = local_6;
        local_7 = _e29;
    }
    let _e31 = local_7;
    return _e31;
}

fn evenA(y0_: f32, h0_: f32) -> vec2<f32> {
    var y0_1: f32;
    var h0_1: f32;
    var a_14: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_14 = _e10;
    let _e12 = a_14;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_14;
    let _e21 = a_14;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_14.x = _e24.x;
    a_14.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_14;
    let _e34 = global.uAgeK;
    let _e37 = a_14;
    let _e44 = a_14;
    let _e46 = y0_1;
    return mix(vec2<f32>(_e29, _e30), _e32.xy, vec2(((_e34 * smoothstep(0.02f, 0.4f, _e37.z)) * (1f - smoothstep(0.35f, 1.2f, abs((_e44.x - _e46)))))));
}

fn main_1() {
    var t_4: vec4<f32>;
    var ga: vec4<f32>;
    var q_11: f32;
    var zc: f32;
    var zt: f32 = 0.025f;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr_1: vec4<f32>;
    var zl: f32;
    var zr: f32;
    var local_8: f32;
    var zq: f32;
    var local_9: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_4: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_8: vec4<f32>;
    var us: vec2<f32>;
    var tu: vec4<f32>;
    var m_1: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var local_10: f32;
    var hre: f32;
    var young: f32;
    var ageS: f32;
    var su_1: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw_1: vec3<f32>;
    var ageP: f32;
    var uq_5: f32;
    var te_4: f32;
    var la_2: f32;
    var aR: f32;
    var local_11: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_12: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_13: vec2<f32>;
    var tb: vec4<f32>;
    var cc_1: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var j2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr_1: f32;
    var tc: vec4<f32>;
    var local_14: vec2<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gU: f32 = 0f;
    var gX: f32 = 1f;
    var hold: f32 = 0f;
    var tv: f32 = 0f;
    var vC: f32 = 0f;
    var vL: f32 = 1f;
    var vW: f32 = 0f;
    var vS: f32 = 0f;
    var vH: f32 = 0.5f;
    var vE: f32 = 0.12f;
    var vA: f32 = 1f;
    var vB: f32 = 0f;
    var vK: f32 = 0f;
    var vN: f32 = 0f;
    var vF: f32 = 0f;
    var vO: f32 = 0f;
    var vZ: f32 = 1f;
    var cQ: f32 = 1f;
    var aW: f32 = 0f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
    var rT: f32;
    var yq: f32;
    var tQ: f32;
    var Tq: f32;
    var Lq: f32;
    var sT: f32;
    var fd: f32;
    var uq_6: f32;
    var sX: f32;
    var lipY_1: f32;
    var te_5: f32;
    var local_15: f32;
    var la_3: f32;
    var pm_3: f32;
    var F_4: f32;
    var lo_7: f32;
    var of_: f32;
    var dd_1: f32;
    var Fv_2: vec2<f32>;
    var sD: vec3<f32>;
    var sB: vec2<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var gG: f32;
    var hs: f32;
    var zt_1: f32;
    var us_1: f32;
    var lb: f32;
    var tb_1: f32;
    var sp: vec4<f32>;
    var local_16: f32;
    var gB: f32;
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_1: f32;
    var a3_: f32;
    var ff: f32;
    var fA: f32;
    var qA: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_3: i32 = 0i;
    var an: f32;
    var rq: f32;
    var fl: f32;
    var rel: f32;
    var hl: f32;
    var gx: f32;
    var gy: f32;
    var gd: vec2<f32>;
    var gl: f32;
    var kr: f32;
    var cc_2: f32;
    var sc: f32;
    var lipA: f32 = 0f;
    var wr: f32;
    var wp_1: f32;
    var k_4: i32 = 0i;
    var local_17: f32;
    var local_18: f32;
    var sf: f32;
    var local_19: f32;
    var se: f32;
    var local_20: vec2<f32>;
    var gu: vec2<f32>;
    var rS: f32 = 0f;
    var aR_2: f32;
    var fR: f32;
    var qR: f32;
    var wR: f32;
    var dR: f32;
    var pR: f32;
    var FR: f32;
    var uR: f32;
    var PR: vec3<f32>;
    var n1_: vec4<f32>;
    var sR: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_6: vec3<f32>;
    var cv_1: f32;
    var qY: f32;
    var local_21: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_22: f32;
    var rfP: f32;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr_2: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var local_23: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_24: f32;
    var local_25: f32;
    var mk: f32;
    var local_26: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_15: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_5: i32 = 1i;
    var y_1: f32;
    var m_2: f32;
    var sv: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_30: f32;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kb_1: f32;
    var to: vec2<f32>;
    var nb: vec3<f32>;
    var rb_1: vec3<f32>;
    var ck: f32;
    var sb_6: vec3<f32>;
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_9: f32;
    var k_6: i32 = 0i;
    var q_12: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var dn: f32;
    var Fb: f32;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_7: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_8: i32 = 1i;
    var s_5: f32;
    var w_2: f32;
    var bA: f32 = 0f;
    var bF: f32 = 0f;
    var aB: f32;
    var fB: f32;
    var uqB: f32;
    var dB: f32;
    var pB: f32;
    var FB: f32;
    var PB: vec3<f32>;
    var b1_: vec4<f32>;
    var bk_1: f32;
    var gB_1: f32 = 0f;
    var FC: f32;
    var b2_: vec4<f32>;
    var local_31: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e154 = vUV_1;
    let _e155 = textureSample(uSheet, uSheet_s, _e154);
    t_4 = _e155;
    let _e157 = vUV_1;
    let _e158 = textureSample(uG, uG_s, _e157);
    gZ = _e158.w;
    let _e160 = global.uVeC;
    if (_e160.w > 0f) {
        {
            let _e164 = vUV_1;
            let _e165 = textureSample(uAge, uAge_s, _e164);
            ga = _e165;
            let _e167 = vUV_1;
            let _e169 = textureSampleLevel(uSheet, uSheet_s, _e167, 0f);
            q_11 = _e169.x;
            let _e172 = ga;
            if (_e172.z > 0.02f) {
                let _e176 = ga;
                let _e178 = ga;
                gZ = ((_e176.w / _e178.z) / 0.98f);
            } else {
                let _e183 = q_11;
                let _e185 = global.uThK;
                if (_e183 > (0.02f * _e185)) {
                    let _e188 = vUV_1;
                    let _e189 = q_11;
                    let _e190 = zS(_e188, _e189);
                    gZ = _e190;
                }
            }
        }
    }
    let _e191 = global.uSeam;
    if (_e191.x > 0f) {
        {
            let _e195 = gZ;
            zc = _e195;
            let _e200 = zc;
            let _e201 = global.uFov;
            let _e203 = global.uRes;
            let _e206 = global.uUnit;
            px_1 = (1f / (((_e200 * _e201) / _e203.y) * _e206));
            let _e211 = px_1;
            let _e216 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e211), 2f, 12f) * _e216.x), 0f);
            let _e222 = t_4;
            s0_ = _e222;
            let _e224 = vUV_1;
            let _e225 = dx;
            let _e228 = textureSampleLevel(uSheet, uSheet_s, (_e224 - _e225), 0f);
            tl = _e228;
            let _e230 = vUV_1;
            let _e231 = dx;
            let _e234 = textureSampleLevel(uSheet, uSheet_s, (_e230 + _e231), 0f);
            tr_1 = _e234;
            let _e236 = t_4;
            let _e238 = tl;
            let _e240 = tr_1;
            let _e245 = global.uThK;
            if (max(_e236.x, max(_e238.x, _e240.x)) > (0.3f * _e245)) {
                {
                    let _e248 = vUV_1;
                    let _e249 = dx;
                    let _e251 = tl;
                    let _e253 = zN((_e248 - _e249), _e251.x);
                    zl = _e253;
                    let _e255 = vUV_1;
                    let _e256 = dx;
                    let _e258 = tr_1;
                    let _e260 = zN((_e255 + _e256), _e258.x);
                    zr = _e260;
                    let _e262 = global.uVeC;
                    if (_e262.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e267 = t_4;
                            let _e270 = global.uThK;
                            if (_e267.x < (0.02f * _e270)) {
                                {
                                    let _e273 = tl;
                                    let _e275 = tr_1;
                                    if (_e273.x > _e275.x) {
                                        let _e278 = zl;
                                        local_8 = _e278;
                                    } else {
                                        let _e279 = zr;
                                        local_8 = _e279;
                                    }
                                    let _e281 = local_8;
                                    zq = _e281;
                                    let _e283 = gZ;
                                    let _e285 = zq;
                                    if (_e283 > (0.97f * _e285)) {
                                        let _e288 = zq;
                                        gZ = _e288;
                                        zc = _e288;
                                    }
                                }
                            }
                        }
                    }
                    let _e289 = zl;
                    let _e290 = zc;
                    let _e293 = zt;
                    let _e294 = zc;
                    if (abs((_e289 - _e290)) > (_e293 * _e294)) {
                        let _e297 = t_4;
                        tl = _e297;
                    }
                    let _e298 = zr;
                    let _e299 = zc;
                    let _e302 = zt;
                    let _e303 = zc;
                    if (abs((_e298 - _e299)) > (_e302 * _e303)) {
                        let _e306 = t_4;
                        tr_1 = _e306;
                    }
                }
            } else {
                {
                    let _e307 = t_4;
                    tl = _e307;
                    let _e308 = t_4;
                    tr_1 = _e308;
                }
            }
            let _e309 = t_4;
            let _e312 = global.uThK;
            if (_e309.x < (0.3f * _e312)) {
                let _e315 = tl;
                let _e317 = tr_1;
                if (_e315.x > _e317.x) {
                    let _e320 = tl;
                    local_9 = _e320;
                } else {
                    let _e321 = tr_1;
                    local_9 = _e321;
                }
                let _e323 = local_9;
                s0_ = _e323;
            }
            let _e324 = s0_;
            let _e327 = global.uThK;
            if (_e324.x > (0.3f * _e327)) {
                {
                    let _e330 = global.uUnit;
                    su = sqrt(_e330);
                    let _e334 = s0_;
                    let _e336 = s0_;
                    let _e343 = su;
                    a0_ = ((-0.06f * log(max((_e334.w / _e336.x), 0.00002f))) * _e343);
                    let _e348 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e348)));
                    let _e356 = a0_;
                    let _e362 = a0_;
                    let _e368 = s0_;
                    let _e371 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e356))) * (1f + (9.81f * _e362))) * 10f) * _e368.z) / _e371.x);
                    let _e375 = We;
                    if (_e375 > 150f) {
                        {
                            let _e378 = global.uEye;
                            let _e379 = vUV_1;
                            let _e380 = global.uRes;
                            let _e382 = sRay((_e379 * _e380));
                            let _e383 = zc;
                            let _e388 = global.uUnit;
                            Pw = ((_e378 + ((_e382 * _e383) * 0.98f)) * _e388);
                            let _e391 = Pw;
                            let _e393 = global.uCam[0];
                            let _e398 = Pw;
                            let _e401 = a0_;
                            let _e403 = a0_;
                            let _e408 = global.uTime;
                            let _e409 = su;
                            let _e410 = (_e408 * _e409);
                            let _e416 = a0_;
                            let _e419 = uq_4;
                            let _e422 = veF(((dot(_e391, _e393) * 9f) + (8f * (_e398.y + ((4.905f * _e401) * _e403)))), ((_e410 - (floor((_e410 / 512f)) * 512f)) - _e416), 9f, _e419, 1.7f, 0f);
                            n_8 = _e422;
                            let _e424 = vUV_1;
                            let _e425 = global.uSeam;
                            let _e427 = px_1;
                            let _e429 = global.uST;
                            let _e434 = n_8;
                            let _e441 = We;
                            let _e445 = a0_;
                            let _e447 = a0_;
                            us = (_e424 + vec2<f32>(((((((_e425.x * _e427) * _e429.x) * 4f) * (_e434.y - 0.5f)) * smoothstep(150f, 700f, _e441)) * pow(clamp((((4.905f * _e445) * _e447) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e461 = us;
                            let _e462 = textureSample(uSheet, uSheet_s, _e461);
                            tu = _e462;
                            let _e464 = us;
                            let _e465 = tu;
                            let _e467 = zN(_e464, _e465.x);
                            let _e468 = zc;
                            let _e471 = zt;
                            let _e472 = zc;
                            if (abs((_e467 - _e468)) < (_e471 * _e472)) {
                                let _e475 = tu;
                                t_4 = _e475;
                            }
                            let _e476 = tl;
                            let _e478 = tr_1;
                            m_1 = min(_e476.x, _e478.x);
                            let _e482 = global.uSeam;
                            let _e489 = a0_;
                            let _e495 = a0_;
                            let _e501 = tl;
                            let _e503 = tl;
                            let _e508 = tr_1;
                            let _e510 = tr_1;
                            kb = (_e482.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e489))) * (1f + (9.81f * _e495))) * 10f) * min((_e501.z / max(_e503.x, 0.0001f)), (_e508.z / max(_e510.x, 0.0001f))))));
                            let _e520 = m_1;
                            let _e522 = global.uThK;
                            if (_e520 > (0.3f * _e522)) {
                                let _e526 = t_4;
                                let _e528 = t_4;
                                let _e530 = t_4;
                                let _e532 = tl;
                                let _e534 = tl;
                                let _e537 = tr_1;
                                let _e539 = tr_1;
                                let _e545 = kb;
                                t_4.z = mix(_e526.z, max(_e528.z, (_e530.x * min((_e532.z / _e534.x), (_e537.z / _e539.x)))), _e545);
                            }
                            let _e547 = m_1;
                            let _e548 = t_4;
                            if (_e547 > _e548.x) {
                                let _e551 = t_4;
                                let _e552 = tl;
                                let _e553 = tr_1;
                                let _e555 = m_1;
                                let _e556 = tl;
                                let _e558 = tr_1;
                                let _e565 = global.uSeam;
                                let _e569 = We;
                                t_4 = mix(_e551, ((_e552 + _e553) * (_e555 / max((_e556.x + _e558.x), 0.0001f))), vec4((_e565.y * smoothstep(300f, 800f, _e569))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e574 = t_4;
    let _e577 = global.uThK;
    if (_e574.x < (0.02f * _e577)) {
        discard;
    }
    let _e581 = t_4;
    let _e584 = global.uThK;
    cov = (1f - exp((-(_e581.x) / _e584)));
    let _e589 = t_4;
    let _e591 = t_4;
    aer = clamp((_e589.y / _e591.x), 0f, 1f);
    let _e598 = t_4;
    let _e600 = t_4;
    foot = clamp(((_e598.y / _e600.x) - 1f), 0f, 1f);
    let _e610 = t_4;
    let _e613 = t_4;
    hmm = ((10f * _e610.z) / _e613.x);
    let _e617 = global.uFlR;
    if (_e617 > 0.5f) {
        let _e621 = vUV_1;
        let _e623 = textureSampleLevel(uShT, uShT_s, _e621, 0f);
        let _e626 = t_4;
        local_10 = ((10f * _e623.z) / _e626.x);
    } else {
        let _e629 = hmm;
        local_10 = _e629;
    }
    let _e631 = local_10;
    hre = _e631;
    let _e633 = t_4;
    let _e635 = t_4;
    young = clamp((_e633.w / _e635.x), 0f, 1f);
    let _e643 = young;
    ageS = (-0.06f * log(max(_e643, 0.00002f)));
    let _e649 = global.uUnit;
    su_1 = sqrt(_e649);
    let _e654 = ageS;
    let _e656 = su_1;
    uf = (1f + ((9.81f * _e654) * _e656));
    let _e661 = uf;
    let _e663 = uf;
    let _e665 = hre;
    WeS = (((13.7f * _e661) * _e663) * _e665);
    let _e668 = global.uTear;
    let _e672 = WeS;
    let _e677 = ageS;
    let _e678 = su_1;
    tear = ((_e668.x * smoothstep(150f, 700f, _e672)) * smoothstep(0.02f, 0.16f, (_e677 * _e678)));
    let _e693 = global.uVeK;
    let _e697 = tear;
    if ((_e693.x <= 0f) && (_e697 > 0.01f)) {
        {
            let _e701 = gZ;
            dG = _e701;
            let _e703 = global.uEye;
            let _e704 = vUV_1;
            let _e705 = global.uRes;
            let _e707 = sRay((_e704 * _e705));
            let _e708 = dG;
            let _e713 = global.uUnit;
            Pw_1 = ((_e703 + ((_e707 * _e708) * 0.98f)) * _e713);
            let _e717 = young;
            let _e721 = hmm;
            let _e722 = evenA(log(max(_e717, 0.00002f)), _e721);
            ageP = (-0.06f * _e722.x);
            let _e728 = ageP;
            let _e730 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e728) * _e730)));
            let _e735 = global.uTime;
            let _e736 = su_1;
            let _e737 = (_e735 * _e736);
            let _e743 = ageP;
            let _e744 = su_1;
            te_4 = ((_e737 - (floor((_e737 / 512f)) * 512f)) - (_e743 * _e744));
            let _e748 = Pw_1;
            let _e750 = global.uCam[0];
            la_2 = dot(_e748, _e750);
            let _e753 = ageP;
            let _e754 = su_1;
            aR = (_e753 * _e754);
            let _e757 = global.uLcN;
            if (_e757.x > 0f) {
                let _e761 = Pw_1;
                let _e764 = aR;
                let _e766 = aR;
                local_11 = (_e761.y + ((4.905f * _e764) * _e766));
            } else {
                local_11 = 0f;
            }
            let _e771 = local_11;
            lipY = _e771;
            let _e773 = dG;
            let _e774 = global.uFov;
            let _e776 = global.uRes;
            let _e779 = global.uUnit;
            pm_2 = (((_e773 * _e774) / _e776.y) * _e779);
            let _e782 = global.uTear;
            let _e784 = global.uShX;
            let _e788 = pm_2;
            Fq = min((_e782.y * _e784.y), (0.16f / _e788));
            let _e792 = Fq;
            let _e793 = uq_5;
            let _e795 = global.uShX;
            L_2 = log2(max(((_e792 * _e793) / _e795.z), 0.25f));
            let _e802 = L_2;
            j0_ = floor(_e802);
            let _e805 = j0_;
            r0_ = exp2(_e805);
            let _e808 = L_2;
            f_5 = fract(_e808);
            let _e812 = Fq;
            let _e814 = pm_2;
            lo_6 = max(log2(((32f * _e812) * _e814)), 0f);
            let _e820 = la_2;
            let _e821 = Fq;
            let _e825 = te_4;
            let _e826 = global.uLcN;
            if (_e826.x > 0f) {
                let _e830 = Fq;
                local_12 = (_e830 * 0.25f);
            } else {
                let _e833 = r0_;
                local_12 = (_e833 * 0.5f);
            }
            let _e837 = local_12;
            let _e841 = lipY;
            let _e845 = nz2_(vec3<f32>(((_e820 * _e821) * 0.3f), (_e825 * _e837), (3f + (6f * _e841))));
            wq = (_e845 - vec2(0.5f));
            let _e853 = global.uLcN;
            if (_e853.x > 0f) {
                {
                    let _e860 = la_2;
                    let _e861 = Fq;
                    let _e865 = te_4;
                    let _e866 = Fq;
                    let _e872 = lipY;
                    let _e876 = nz2_(vec3<f32>(((_e860 * _e861) * 0.04f), ((_e865 * _e866) * 0.02f), (40f + (5f * _e872))));
                    dr = (vec2<f32>(6f, 8f) * (_e876 - vec2(0.5f)));
                    let _e881 = te_4;
                    let _e883 = lipY;
                    te_4 = (_e881 + (0.5f * _e883));
                }
            }
            let _e886 = la_2;
            let _e887 = Fq;
            let _e890 = wq;
            let _e894 = dr;
            let _e898 = lipY;
            lq = ((((_e886 * _e887) + (1.4f * _e890.x)) + _e894.y) + (8f * _e898));
            let _e902 = te_4;
            let _e903 = r0_;
            let _e906 = wq;
            let _e910 = dr;
            let _e913 = lq;
            let _e915 = j0_;
            let _e916 = lcR(vec2<f32>((((_e902 * _e903) + (0.8f * _e906.y)) + _e910.x), _e913), _e915);
            let _e917 = lo_6;
            let _e918 = textureSampleLevel(uLc, uLc_s, _e916, _e917);
            ta = _e918;
            let _e920 = global.uLcN;
            if (_e920.x > 0f) {
                let _e924 = te_4;
                let _e925 = r0_;
                let _e930 = wq;
                let _e934 = dr;
                let _e937 = lq;
                let _e939 = j0_;
                let _e942 = lcR(vec2<f32>(((((_e924 * _e925) * 2f) + (0.8f * _e930.y)) + _e934.x), _e937), (_e939 + 1f));
                local_13 = _e942;
            } else {
                let _e943 = te_4;
                let _e944 = r0_;
                let _e949 = wq;
                let _e953 = lq;
                local_13 = ((vec2<f32>((((_e943 * _e944) * 2f) + (0.8f * _e949.y)), _e953) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e963 = local_13;
            let _e964 = lo_6;
            let _e965 = textureSampleLevel(uLc, uLc_s, _e963, _e964);
            tb = _e965;
            let _e969 = ta;
            let _e971 = tb;
            let _e977 = ta;
            let _e979 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e969.z, _e971.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e977.y, _e979.y))));
            let _e987 = cc_1;
            let _e989 = cc_1;
            let _e991 = f_5;
            c0_ = mix(_e987.x, _e989.y, _e991);
            let _e994 = la_2;
            let _e997 = te_4;
            let _e1002 = lipY;
            let _e1006 = nz3_(vec3<f32>((_e994 * 5f), (_e997 * 5f), (9f + (6f * _e1002))));
            big = _e1006;
            let _e1007 = Fq;
            let _e1011 = pm_2;
            F2_ = min((_e1007 * 2.7f), (0.4f / _e1011));
            let _e1015 = F2_;
            let _e1016 = uq_5;
            L2_ = log2(max((_e1015 * _e1016), 0.25f));
            let _e1022 = L2_;
            j2_ = floor(_e1022);
            let _e1025 = j2_;
            r2_ = exp2(_e1025);
            let _e1028 = L2_;
            f2_ = fract(_e1028);
            let _e1032 = F2_;
            let _e1034 = pm_2;
            lp = max(log2(((32f * _e1032) * _e1034)), 0f);
            let _e1040 = la_2;
            let _e1041 = F2_;
            let _e1044 = wq;
            let _e1049 = dr;
            let _e1054 = lipY;
            lr_1 = ((((_e1040 * _e1041) + (0.7f * _e1044.y)) + (2.7f * _e1049.y)) + (12f * _e1054));
            let _e1058 = te_4;
            let _e1059 = r2_;
            let _e1061 = wq;
            let _e1065 = dr;
            let _e1069 = lr_1;
            let _e1071 = j2_;
            let _e1074 = lcR(vec2<f32>((((_e1058 * _e1059) + _e1061.x) + (2.7f * _e1065.x)), _e1069), (_e1071 + 5f));
            let _e1075 = lp;
            let _e1076 = textureSampleLevel(uLc, uLc_s, _e1074, _e1075);
            tc = _e1076;
            let _e1078 = global.uLcN;
            if (_e1078.x > 0f) {
                let _e1082 = te_4;
                let _e1083 = r2_;
                let _e1087 = wq;
                let _e1091 = dr;
                let _e1095 = lr_1;
                let _e1097 = j2_;
                let _e1100 = lcR(vec2<f32>(((((_e1082 * _e1083) * 2f) + _e1087.x) + (2.7f * _e1091.x)), _e1095), (_e1097 + 6f));
                local_14 = _e1100;
            } else {
                let _e1101 = te_4;
                let _e1102 = r2_;
                let _e1106 = wq;
                let _e1109 = lr_1;
                local_14 = ((vec2<f32>((((_e1101 * _e1102) * 2f) + _e1106.x), _e1109) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1119 = local_14;
            let _e1120 = lp;
            let _e1121 = textureSampleLevel(uLc, uLc_s, _e1119, _e1120);
            td_1 = _e1121;
            let _e1125 = tc;
            let _e1127 = td_1;
            let _e1133 = tc;
            let _e1135 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1125.z, _e1127.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1133.y, _e1135.y))));
            let _e1143 = cd;
            let _e1145 = cd;
            let _e1147 = f2_;
            c1_ = mix(_e1143.x, _e1145.y, _e1147);
            let _e1151 = c0_;
            let _e1154 = c1_;
            let _e1158 = big;
            lump = (((0.62f * _e1151) + (0.2f * _e1154)) + (0.18f * _e1158));
            let _e1161 = global.uLcN;
            if (_e1161.y > 0f) {
                let _e1165 = lump;
                let _e1166 = global.uLcN;
                let _e1168 = la_2;
                let _e1171 = te_4;
                let _e1176 = lipY;
                let _e1180 = nz3_(vec3<f32>((_e1168 * 2.3f), (_e1171 * 0.8f), (60f + (6f * _e1176))));
                lump = (_e1165 + (_e1166.y * (_e1180 - 0.5f)));
            }
            let _e1185 = ta;
            let _e1187 = tb;
            let _e1189 = f_5;
            let _e1194 = tc;
            let _e1196 = td_1;
            let _e1198 = f2_;
            let _e1204 = global.uShX;
            let _e1207 = global.uTear;
            lit = (((((mix(_e1185.w, _e1187.w, _e1189) - 0.5f) + (0.6f * (mix(_e1194.w, _e1196.w, _e1198) - 0.5f))) * _e1204.w) * _e1207.w) * 0.2f);
            let _e1213 = c0_;
            let _e1216 = c1_;
            gr = ((0.45f * _e1213) + (0.55f * _e1216));
            let _e1221 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1221);
            let _e1225 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1225);
        }
    }
    let _e1261 = global.uVeK;
    if (_e1261.x > 0f) {
        {
            let _e1265 = global.uTear;
            let _e1269 = global.uVeK;
            let _e1274 = WeS;
            tv = ((min(_e1265.x, 1f) * _e1269.x) * smoothstep(150f, 450f, _e1274));
            tear = 0f;
        }
    }
    let _e1278 = tv;
    if (_e1278 > 0.01f) {
        {
            let _e1285 = gZ;
            dG_1 = _e1285;
            let _e1287 = global.uEye;
            let _e1288 = vUV_1;
            let _e1289 = global.uRes;
            let _e1291 = sRay((_e1288 * _e1289));
            let _e1292 = dG_1;
            let _e1297 = global.uUnit;
            Pw_2 = ((_e1287 + ((_e1291 * _e1292) * 0.98f)) * _e1297);
            let _e1300 = young;
            let _e1304 = hre;
            let _e1305 = evenA(log(max(_e1300, 0.00002f)), _e1304);
            yh = _e1305;
            let _e1308 = yh;
            let _e1311 = su_1;
            aR_1 = ((-0.06f * _e1308.x) * _e1311);
            let _e1315 = yh;
            let _e1318 = aR_1;
            let _e1319 = qTru((0.001f * _e1315.y), _e1318);
            qm_2 = clamp(_e1319, 0.001f, 0.12f);
            let _e1324 = global.uVeG;
            let _e1328 = qm_2;
            let _e1329 = qm_2;
            let _e1336 = Pw_2;
            let _e1338 = global.uUnit;
            let _e1342 = aR_1;
            let _e1344 = qm_2;
            let _e1345 = calmQ((_e1336.xz / vec2(_e1338)), (0.5f * _e1342), _e1344);
            cQ = _e1345;
            gX = ((max(_e1324.x, 0.001f) * pow(((_e1328 * _e1329) / 9.81f), 0.3333f)) * _e1345);
            let _e1347 = global.uTier;
            if (_e1347.x > 0f) {
                {
                    let _e1351 = vUV_1;
                    let _e1352 = textureSample(uShT, uShT_s, _e1351);
                    let _e1354 = vUV_1;
                    let _e1355 = textureSample(uSheet, uSheet_s, _e1354);
                    rT = (_e1352.x / max(_e1355.x, 0.000001f));
                    let _e1362 = rT;
                    cQ = clamp((0.028f / max(_e1362, 0.001f)), 0.15f, 1f);
                    let _e1371 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1371);
                    let _e1373 = global.uVeG;
                    let _e1377 = qm_2;
                    let _e1378 = qm_2;
                    let _e1385 = cQ;
                    gX = ((max(_e1373.x, 0.001f) * pow(((_e1377 * _e1378) / 9.81f), 0.3333f)) * _e1385);
                }
            }
            let _e1388 = aR_1;
            gBs = (12.26f * max(_e1388, 0f));
            let _e1392 = tv;
            let _e1397 = qm_2;
            let _e1402 = qm_2;
            tv = (_e1392 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1397), 0.3333f)) * _e1402)));
            let _e1406 = global.uSeam;
            if (_e1406.z > 0f) {
                let _e1412 = tv;
                let _e1418 = aR_1;
                let _e1420 = aR_1;
                let _e1423 = cQ;
                let _e1429 = qm_2;
                let _e1430 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1412) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1418) * _e1420) * pow((0.03f / _e1423), 0.82f)) / (0.85f * pow(((_e1429 * _e1430) / 9.81f), 0.3333f))))));
            }
            let _e1441 = qm_2;
            let _e1442 = qm_2;
            yq = pow(((_e1441 * _e1442) / 9.81f), 0.3333f);
            let _e1450 = cQ;
            let _e1451 = cQ;
            tQ = (0.000784f / (_e1450 * _e1451));
            let _e1455 = tQ;
            let _e1456 = global.uTieB;
            let _e1458 = global.uTieB;
            let _e1463 = global.uTieB;
            let _e1465 = yq;
            let _e1470 = yq;
            let _e1478 = tQ;
            Tq = sqrt((_e1455 + (((_e1456.z * _e1458.z) * min(((0.0533f * max(0.15f, (_e1463.x * _e1465))) / (0.7f * _e1470)), 1f)) * clamp((1.0784f - (100f * _e1478)), 0f, 1f))));
            let _e1489 = yq;
            let _e1492 = Tq;
            Lq = ((0.85f * _e1489) / pow((1.07f * _e1492), 0.82f));
            let _e1500 = tQ;
            let _e1506 = aR_1;
            let _e1508 = aR_1;
            let _e1510 = yq;
            let _e1513 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1500)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1506) * _e1508) / _e1510)), _e1513));
            let _e1518 = aR_1;
            let _e1520 = aR_1;
            fd = ((4.905f * _e1518) * _e1520);
            let _e1525 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1525)));
            let _e1530 = qm_2;
            let _e1532 = uq_6;
            let _e1533 = global.uTier;
            sX = exp((-(_e1530) / (_e1532 * _e1533.z)));
            let _e1539 = Pw_2;
            let _e1541 = fd;
            lipY_1 = (_e1539.y + _e1541);
            let _e1544 = global.uTime;
            let _e1545 = su_1;
            let _e1546 = (_e1544 * _e1545);
            let _e1552 = aR_1;
            let _e1555 = lipY_1;
            te_5 = (((_e1546 - (floor((_e1546 / 512f)) * 512f)) - _e1552) + (0.5f * _e1555));
            let _e1559 = global.uBnd;
            if (_e1559.x > 0f) {
                let _e1563 = Pw_2;
                let _e1565 = global.uBnd;
                local_15 = dot(_e1563.xz, _e1565.zw);
            } else {
                let _e1568 = Pw_2;
                let _e1570 = global.uCam[0];
                local_15 = dot(_e1568, _e1570);
            }
            let _e1573 = local_15;
            la_3 = _e1573;
            let _e1575 = dG_1;
            let _e1576 = global.uFov;
            let _e1578 = global.uRes;
            let _e1581 = global.uUnit;
            pm_3 = (((_e1575 * _e1576) / _e1578.y) * _e1581);
            let _e1584 = global.uVeK;
            let _e1587 = pm_3;
            let _e1594 = pm_3;
            F_4 = min((_e1584.y * clamp((0.0011f / _e1587), 1f, 2f)), (0.35f / _e1594));
            let _e1599 = F_4;
            let _e1601 = pm_3;
            let _e1604 = global.uVeM;
            lo_7 = max((log2(((32f * _e1599) * _e1601)) - _e1604.w), 0f);
            let _e1611 = lipY_1;
            of_ = (8f * _e1611);
            let _e1615 = fd;
            let _e1617 = qm_2;
            let _e1618 = qm_2;
            dd_1 = min(((0.0205f * _e1615) / pow(((_e1617 * _e1618) / 9.81f), 0.3333f)), 1f);
            let _e1628 = F_4;
            let _e1629 = global.uVeK;
            let _e1631 = veS2_(_e1628, _e1629.y);
            Fv_2 = _e1631;
            let _e1633 = global.uVeS;
            sD = _e1633.xyz;
            let _e1636 = global.uVeD;
            if (_e1636.x > 0f) {
                let _e1640 = sD;
                let _e1641 = sD;
                let _e1642 = global.uVeD;
                let _e1646 = uq_6;
                let _e1650 = aR_1;
                let _e1652 = uq_6;
                let _e1657 = uq_6;
                let _e1659 = qm_2;
                let _e1663 = global.uVeK;
                let _e1666 = global.uVeD;
                sD = max(_e1640, mix(_e1641, vec3(((_e1642.x * 1.25f) * _e1646)), exp(((((((-0.1f * _e1650) * _e1652) * smoothstep(2.5f, 5.5f, ((137f * _e1657) * _e1659))) * _e1663.y) / _e1666.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1677 = global.uBnd;
            let _e1679 = uq_6;
            let _e1681 = yq;
            let _e1686 = Fv_2;
            sB = ((((_e1677.xy * _e1679) * sqrt((_e1681 / 9.81f))) * _e1686.x) * vec2<f32>(0.2f, 0.45f));
            let _e1694 = sD;
            let _e1696 = sB;
            let _e1698 = max(_e1694.yz, _e1696.yx);
            sD.y = _e1698.x;
            sD.z = _e1698.y;
            let _e1703 = la_3;
            let _e1705 = of_;
            let _e1707 = te_5;
            let _e1708 = Fv_2;
            let _e1710 = uq_6;
            let _e1711 = sD;
            let _e1713 = pm_3;
            let _e1714 = global.uVeM;
            let _e1716 = veP(_e1703, (1f + _e1705), _e1707, _e1708, 1f, _e1710, _e1711.x, _e1713, _e1714.w);
            fi = _e1716;
            let _e1718 = la_3;
            let _e1720 = of_;
            let _e1722 = te_5;
            let _e1723 = Fv_2;
            let _e1725 = uq_6;
            let _e1726 = sD;
            let _e1728 = pm_3;
            let _e1729 = global.uVeM;
            let _e1733 = veP(_e1718, (9f + _e1720), _e1722, _e1723, 0.45f, _e1725, _e1726.y, _e1728, (_e1729.w + 1.15f));
            mi = _e1733;
            let _e1735 = la_3;
            let _e1737 = of_;
            let _e1739 = te_5;
            let _e1740 = Fv_2;
            let _e1742 = uq_6;
            let _e1743 = sD;
            let _e1745 = pm_3;
            let _e1746 = global.uVeM;
            let _e1750 = veP(_e1735, (3f + _e1737), _e1739, _e1740, 0.2f, _e1742, _e1743.z, _e1745, (_e1746.w + 2.3f));
            bg = _e1750;
            let _e1752 = la_3;
            let _e1754 = fd;
            let _e1760 = bg;
            let _e1767 = mi;
            let _e1771 = of_;
            let _e1773 = global.uTime;
            let _e1774 = su_1;
            let _e1778 = te_5;
            let _e1785 = veT(vec2<f32>((((((_e1752 - (0.1f * _e1754)) * 9f) + (0.5f * (_e1760.y - 0.5f))) + (0.3f * _e1767.y)) + _e1771), (((_e1773 * _e1774) * 0.25f) + (_e1778 * 0.8f))), 5f, 0f);
            sl = _e1785.y;
            let _e1788 = global.uVeK;
            let _e1793 = sl;
            let _e1795 = mi;
            let _e1802 = fi;
            let _e1813 = dd_1;
            gap = ((_e1788.z * (1f - smoothstep(0.14f, 0.36f, ((_e1793 + (0.38f * (_e1795.y - 0.5f))) + (0.36f * (_e1802.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1813));
            let _e1819 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1819);
            let _e1822 = global.uVeM;
            let _e1824 = global.uVeL;
            let _e1826 = thin;
            let _e1829 = global.uVeL;
            let _e1832 = bg;
            let _e1838 = mi;
            let _e1845 = fi;
            let _e1852 = fi;
            let _e1861 = gap;
            dens = (((_e1822.x - (_e1824.y * _e1826)) + (_e1829.z * ((((0.4f * (_e1832.y - 0.5f)) + (0.7f * (_e1838.y - 0.5f))) + (0.9f * (_e1845.x - 0.45f))) + (0.9f * (_e1852.y - 0.5f))))) * (1f - _e1861));
            let _e1865 = global.uVeR;
            if (_e1865.x > 0f) {
                {
                    let _e1869 = dens;
                    let _e1870 = global.uVeR;
                    let _e1873 = thin;
                    let _e1876 = bg;
                    let _e1882 = mi;
                    let _e1889 = fi;
                    let _e1896 = gap;
                    let _e1899 = global.uVeR;
                    dens = mix(_e1869, (((((_e1870.y - (0.1f * _e1873)) + (_e1876.y - 0.5f)) + (1.2f * (_e1882.y - 0.5f))) + (0.6f * (_e1889.y - 0.5f))) * (1f - _e1896)), _e1899.x);
                    let _e1902 = global.uVeR;
                    let _e1905 = gap;
                    let _e1912 = fi;
                    let _e1918 = mi;
                    let _e1923 = global.uVeR;
                    let _e1925 = bg;
                    let _e1927 = mi;
                    let _e1934 = global.uVeR;
                    vN = ((_e1902.x * (1f - _e1905)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1912.x)) + (1.2f * (0.42f - _e1918.x))) + (_e1923.z * ((_e1925.y + _e1927.y) - 1f))) + _e1934.w)));
                    let _e1941 = fi;
                    let _e1948 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1941.z - 0.5f))) + (0.75f * (_e1948.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1957 = global.uVeG;
            if (_e1957.x > 0f) {
                {
                    let _e1961 = fd;
                    let _e1962 = gX;
                    let _e1968 = uq_6;
                    let _e1970 = qm_2;
                    let _e1973 = cQ;
                    let _e1976 = global.uVeG;
                    let _e1980 = bg;
                    let _e1986 = mi;
                    gG = clamp((((_e1961 / _e1962) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1968) * _e1970)), _e1973)) + (_e1976.z * ((0.9f * (0.5f - _e1980.x)) + (0.8f * (0.5f - _e1986.x))))), 0f, 1f);
                    let _e1997 = global.uTier;
                    if (_e1997.x > 0f) {
                        {
                            let _e2001 = fd;
                            let _e2002 = Lq;
                            let _e2012 = uq_6;
                            let _e2014 = qm_2;
                            let _e2017 = cQ;
                            let _e2020 = sT;
                            let _e2022 = global.uVeG;
                            let _e2026 = bg;
                            let _e2032 = mi;
                            let _e2039 = fd;
                            let _e2041 = Lq;
                            let _e2043 = sT;
                            gG = clamp(((((((_e2001 / _e2002) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2012) * _e2014)), _e2017)) + _e2020) + ((_e2022.z * ((0.9f * (0.5f - _e2026.x)) + (0.8f * (0.5f - _e2032.x)))) * clamp((((2f * _e2039) / _e2041) + _e2043), 0f, 1f))), 0f, 1f);
                            let _e2053 = sX;
                            let _e2054 = sT;
                            let _e2058 = fd;
                            let _e2059 = Lq;
                            sX = (_e2053 * max(_e2054, (0.5f * smoothstep(0.7f, 1.4f, (_e2058 / _e2059)))));
                            let _e2065 = global.uTier;
                            let _e2067 = sX;
                            let _e2071 = sT;
                            let _e2076 = fd;
                            hs = (((_e2065.y * _e2067) * mix(0.3f, 1f, _e2071)) * smoothstep(0f, 0.05f, _e2076));
                            let _e2081 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2081, 0.0001f, 0.5f))));
                            let _e2089 = zt_1;
                            let _e2092 = zt_1;
                            let _e2097 = zt_1;
                            let _e2101 = zt_1;
                            let _e2103 = zt_1;
                            zt_1 = (_e2089 - ((2.30753f + (0.27061f * _e2092)) / ((1f + (0.99229f * _e2097)) + ((0.04481f * _e2101) * _e2103))));
                            let _e2111 = fi;
                            let _e2115 = mi;
                            let _e2120 = bg;
                            let _e2128 = zt_1;
                            let _e2133 = hs;
                            let _e2137 = global.uTieB;
                            let _e2142 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2111.x) + (0.6f * _e2115.x)) + (0.6f * _e2120.x)) - 0.66f) / 0.19f) - _e2128)) * smoothstep(0.002f, 0.02f, _e2133)) * (1f - (_e2137.w * smoothstep(0.02f, 0.16f, (0.42f - _e2142.x)))));
                            let _e2149 = dens;
                            let _e2151 = global.uTier;
                            let _e2153 = sX;
                            dens = (_e2149 * (1f - (_e2151.w * _e2153)));
                            let _e2157 = vN;
                            let _e2159 = global.uTier;
                            let _e2161 = sX;
                            vN = (_e2157 * (1f - (_e2159.w * _e2161)));
                            let _e2165 = gG;
                            vZ = _e2165;
                        }
                    }
                    let _e2166 = gG;
                    let _e2167 = gG;
                    let _e2171 = gG;
                    gG = ((_e2166 * _e2167) * (3f - (2f * _e2171)));
                    let _e2175 = global.uUnd;
                    if (_e2175.x > 0f) {
                        {
                            let _e2180 = global.uUnd;
                            let _e2183 = qm_2;
                            us_1 = ((1.95f * _e2180.w) * pow(_e2183, 0.2222f));
                            let _e2189 = us_1;
                            let _e2190 = us_1;
                            lb = (0.000063f / (_e2189 * _e2190));
                            let _e2194 = lb;
                            let _e2196 = us_1;
                            tb_1 = (_e2194 / (1.35f * _e2196));
                            let _e2200 = global.uUnd;
                            let _e2202 = global.uUnd;
                            let _e2204 = global.uUnd;
                            let _e2206 = aR_1;
                            let _e2207 = tb_1;
                            let _e2211 = bg;
                            let _e2216 = mi;
                            let _e2226 = yq;
                            let _e2228 = lb;
                            let _e2235 = uq_6;
                            let _e2237 = qm_2;
                            gU = (((_e2200.x * smoothstep(_e2202.y, _e2204.z, ((_e2206 / _e2207) * ((0.4f + (0.8f * _e2211.x)) + (0.4f * _e2216.y))))) * smoothstep(1f, 2f, ((0.5f * _e2226) / _e2228))) * smoothstep(1f, 5f, ((137f * _e2235) * _e2237)));
                            let _e2243 = gG;
                            let _e2246 = gU;
                            gG = (1f - ((1f - _e2243) * (1f - _e2246)));
                        }
                    }
                    let _e2250 = dens;
                    let _e2251 = global.uVeG;
                    let _e2256 = global.uVeG;
                    let _e2261 = dens;
                    let _e2262 = gG;
                    dens = mix(((_e2250 * _e2251.y) - (0.12f * (1f - _e2256.y))), _e2261, _e2262);
                    let _e2264 = vN;
                    let _e2265 = gG;
                    vN = (_e2264 * _e2265);
                }
            }
            let _e2269 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2269, 0f, 2f))));
            let _e2277 = global.uVeL;
            let _e2280 = fi;
            let _e2287 = dd_1;
            let _e2292 = mi;
            vL = (1f + (_e2277.z * (((0.85f * (_e2280.z - 0.5f)) * (1f - (0.45f * _e2287))) + (0.6f * (_e2292.z - 0.5f)))));
            let _e2301 = global.uVeR;
            let _e2304 = global.uVeM;
            let _e2306 = global.uVeM;
            let _e2310 = vC;
            let _e2311 = vL;
            let _e2317 = dd_1;
            vW = ((1f - _e2301.x) * smoothstep(_e2304.y, (_e2306.y + 0.75f), ((_e2310 * _e2311) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2317))))));
            let _e2326 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2326.x);
            let _e2329 = la_3;
            let _e2331 = of_;
            let _e2333 = te_5;
            let _e2334 = Fv_2;
            let _e2336 = uq_6;
            let _e2338 = pm_3;
            let _e2339 = global.uVeM;
            let _e2343 = veP(_e2329, (4f + _e2331), _e2333, _e2334, 1.7f, _e2336, 1f, _e2338, (_e2339.w - 0.77f));
            sp = _e2343;
            let _e2345 = vZ;
            let _e2346 = global.uVeK;
            let _e2351 = sp;
            let _e2357 = fi;
            let _e2364 = lo_7;
            vS = ((((_e2345 * _e2346.w) * smoothstep(0.8f, 0.95f, _e2351.x)) * smoothstep(0.6f, 0.85f, _e2357.z)) * (1f - smoothstep(1f, 3f, _e2364)));
            let _e2368 = lump;
            let _e2369 = fi;
            let _e2371 = tv;
            lump = mix(_e2368, _e2369.x, _e2371);
            let _e2377 = fi;
            let _e2379 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2377.x + _e2379.y))))), 0.03f, 0.7f);
            let _e2389 = global.uVeG;
            if (_e2389.x > 0f) {
                {
                    let _e2393 = fd;
                    let _e2394 = global.uTier;
                    if (_e2394.x > 0f) {
                        let _e2398 = gX;
                        let _e2400 = Lq;
                        let _e2403 = sT;
                        local_16 = max(_e2398, ((0.6f * _e2400) * (1f - _e2403)));
                    } else {
                        let _e2407 = gX;
                        local_16 = _e2407;
                    }
                    let _e2409 = local_16;
                    let _e2412 = bg;
                    let _e2419 = mi;
                    gB = (((_e2393 / _e2409) + (0.5f * (_e2412.y - 0.5f))) + (0.4f * (_e2419.y - 0.5f)));
                    let _e2428 = global.uVeH;
                    let _e2430 = fd;
                    let _e2431 = gX;
                    let _e2434 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2428.w, (_e2430 / _e2431)), _e2434);
                    let _e2439 = gB;
                    let _e2444 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2439)) * (1f - (0.9f * _e2444)));
                    let _e2448 = global.uVeB;
                    let _e2452 = vB;
                    if ((_e2448.x > 0f) && (_e2452 > 0f)) {
                        {
                            let _e2456 = global.uTime;
                            let _e2457 = su_1;
                            let _e2458 = (_e2456 * _e2457);
                            tm = (_e2458 - (floor((_e2458 / 600f)) * 600f));
                            let _e2465 = fd;
                            let _e2467 = bg;
                            fw = (_e2465 + (0.012f * (_e2467.y - 0.5f)));
                            let _e2477 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2477));
                            let _e2481 = la_3;
                            let _e2485 = tm;
                            let _e2489 = nz3_(vec3<f32>((_e2481 * 5f), 2f, (_e2485 * 0.35f)));
                            wp = _e2489;
                            let _e2491 = la_3;
                            let _e2495 = bg;
                            let _e2499 = fw;
                            let _e2503 = wp;
                            let _e2506 = tm;
                            let _e2510 = tm;
                            let _e2514 = nz3_(vec3<f32>(((_e2491 * 13f) + (2f * _e2495.y)), (((_e2499 * 105f) + (2.6f * _e2503)) - (_e2506 * 0.5f)), (_e2510 * 0.7f)));
                            a1_ = _e2514;
                            let _e2516 = la_3;
                            let _e2521 = fw;
                            let _e2525 = wp;
                            let _e2528 = tm;
                            let _e2532 = tm;
                            let _e2536 = nz3_(vec3<f32>(((_e2516 * 34f) + 7f), (((_e2521 * 230f) + (4f * _e2525)) - (_e2528 * 0.9f)), (_e2532 * 1.1f)));
                            a2_1 = _e2536;
                            let _e2538 = la_3;
                            let _e2542 = tm;
                            let _e2546 = nz3_(vec3<f32>((_e2538 * 2.2f), 3f, (_e2542 * 0.25f)));
                            a3_ = _e2546;
                            let _e2552 = a1_;
                            let _e2556 = a2_1;
                            let _e2557 = fs;
                            let _e2566 = a3_;
                            let _e2574 = global.uVeB;
                            let _e2577 = global.uVeB;
                            let _e2579 = fw;
                            let _e2581 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2552) + (0.3f * mix(0.5f, _e2556, _e2557)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2566))))) * (1f - smoothstep((0.1f * _e2574.y), _e2577.y, (_e2579 + (0.03f * (_e2581 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2589 = tv;
                let _e2591 = global.uVeL;
                let _e2593 = fd;
                tv = (_e2589 * smoothstep(0f, _e2591.x, _e2593));
            }
        }
    }
    let _e2598 = foot;
    let _e2600 = lump;
    let _e2606 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2598 + ((0.9f * (_e2600 - 0.5f)) * smoothstep(0f, 0.1f, _e2606))));
    {
        let _e2613 = ageS;
        let _e2615 = ageS;
        let _e2617 = global.uUnit;
        fA = (((4.905f * _e2613) * _e2615) * _e2617);
        let _e2621 = hre;
        let _e2623 = ageS;
        let _e2624 = su_1;
        let _e2626 = qTru((0.001f * _e2621), (_e2623 * _e2624));
        qA = max(_e2626, 0.00001f);
        let _e2630 = aer;
        let _e2633 = fA;
        let _e2635 = qA;
        let _e2636 = qA;
        aer = (_e2630 * smoothstep(0.7f, 2f, (_e2633 / (2.7f * pow(((_e2635 * _e2636) / 9.81f), 0.3333f)))));
    }
    let _e2649 = global.uShV;
    let _e2654 = global.uShV;
    let _e2660 = lump;
    let _e2664 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2649.x) + ((0.65f * (1f - _e2654.x)) * smoothstep(0.28f, 0.44f, _e2660))), _e2664);
    let _e2667 = aer;
    let _e2668 = aer;
    let _e2675 = lump;
    let _e2683 = tear;
    aer = mix(_e2667, clamp(((_e2668 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2675)))), 0f, 1f), _e2683);
    let _e2685 = aer;
    let _e2686 = gr;
    let _e2689 = global.uShW;
    let _e2692 = tear;
    aer = clamp((_e2685 + (((_e2686 - 0.5f) * _e2689.y) * _e2692)), 0f, 1f);
    let _e2700 = aer;
    let _e2703 = global.uShW;
    let _e2705 = tear;
    let _e2709 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2700) * mix(1f, _e2703.x, _e2705)), 1f, _e2709);
    let _e2712 = hole;
    let _e2714 = ff;
    hole = mix(_e2712, 1f, _e2714);
    let _e2716 = t_4;
    rb = _e2716.x;
    let _e2719 = t_4;
    rm = _e2719.x;
    let _e2722 = global.uSeam;
    let _e2726 = WeS;
    let _e2731 = t_4;
    let _e2733 = global.uThK;
    if (((_e2722.y * smoothstep(300f, 800f, _e2726)) * smoothstep(0.5f, 1.5f, (_e2731.x / _e2733))) < 0.99f) {
        loop {
            let _e2741 = k_3;
            if !((_e2741 < 8i)) {
                break;
            }
            {
                let _e2748 = k_3;
                an = (f32(_e2748) * 0.7854f);
                let _e2753 = vUV_1;
                let _e2754 = an;
                let _e2756 = an;
                let _e2761 = global.uST;
                let _e2764 = textureSample(uSheet, uSheet_s, (_e2753 + ((vec2<f32>(cos(_e2754), sin(_e2756)) * 6f) * _e2761)));
                rq = _e2764.x;
                let _e2767 = rb;
                let _e2768 = rq;
                rb = (_e2767 + _e2768);
                let _e2770 = rm;
                let _e2771 = rq;
                rm = max(_e2770, _e2771);
            }
            continuing {
                let _e2745 = k_3;
                k_3 = (_e2745 + 1i);
            }
        }
    } else {
        let _e2774 = t_4;
        rb = (9f * _e2774.x);
    }
    let _e2777 = rb;
    rb = (_e2777 / 9f);
    let _e2780 = global.uSeam;
    let _e2784 = WeS;
    let _e2789 = t_4;
    let _e2791 = global.uThK;
    fl = ((_e2780.y * smoothstep(300f, 800f, _e2784)) * smoothstep(0.5f, 1.5f, (_e2789.x / _e2791)));
    let _e2796 = t_4;
    let _e2798 = rb;
    let _e2806 = t_4;
    let _e2808 = rb;
    let _e2815 = fl;
    rel = mix(clamp((_e2796.x / max(_e2798, 0.001f)), 0f, 3f), max(1f, min((_e2806.x / max(_e2808, 0.001f)), 1.5f)), _e2815);
    let _e2818 = hmm;
    let _e2819 = rel;
    hl = (_e2818 * _e2819);
    let _e2822 = cov;
    let _e2823 = hold;
    let _e2826 = rb;
    let _e2827 = rm;
    let _e2835 = t_4;
    let _e2837 = global.uThK;
    let _e2842 = global.uSeam;
    let _e2845 = t_4;
    let _e2847 = rb;
    cov = max(_e2822, (((_e2823 * smoothstep(0.25f, 0.45f, (_e2826 / max(_e2827, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2835.x / _e2837))) * (1f - exp((-(_e2842.z) * min((_e2845.x / max(_e2847, 0.001f)), 1f))))));
    let _e2858 = global.uDrpH;
    if (_e2858 > 0f) {
        let _e2861 = white;
        let _e2864 = hmm;
        let _e2866 = rel;
        let _e2870 = global.uDrpH;
        let _e2875 = tear;
        let _e2876 = ff;
        white = (_e2861 * mix((1f - exp((((-1.5f * _e2864) * min(_e2866, 1f)) / _e2870))), 1f, max(_e2875, _e2876)));
    }
    let _e2880 = vUV_1;
    let _e2881 = global.uST;
    let _e2886 = Hs((_e2880 + vec2<f32>(_e2881.x, 0f)));
    let _e2887 = vUV_1;
    let _e2888 = global.uST;
    let _e2893 = Hs((_e2887 - vec2<f32>(_e2888.x, 0f)));
    gx = (_e2886 - _e2893);
    let _e2896 = vUV_1;
    let _e2898 = global.uST;
    let _e2902 = Hs((_e2896 + vec2<f32>(0f, _e2898.y)));
    let _e2903 = vUV_1;
    let _e2905 = global.uST;
    let _e2909 = Hs((_e2903 - vec2<f32>(0f, _e2905.y)));
    gy = (_e2902 - _e2909);
    let _e2912 = gx;
    let _e2913 = gy;
    let _e2916 = fl;
    gd = (vec2<f32>(_e2912, _e2913) * (1f - _e2916));
    let _e2920 = gd;
    gl = length(_e2920);
    let _e2923 = t_4;
    let _e2925 = rm;
    let _e2930 = fl;
    kr = mix((_e2923.x / max(_e2925, 0.001f)), 1f, _e2930);
    let _e2934 = kr;
    let _e2945 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2934 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2945));
    let _e2950 = cc_2;
    let _e2951 = cc_2;
    sc = sqrt(max((1f - (_e2950 * _e2951)), 0f));
    let _e2960 = global.uLipF;
    let _e2963 = young;
    if ((_e2960 > 0f) && (_e2963 > 0.15f)) {
        {
            let _e2967 = t_4;
            wr = _e2967.x;
            let _e2971 = gZ;
            let _e2972 = global.uFov;
            let _e2974 = global.uRes;
            let _e2977 = global.uUnit;
            let _e2980 = global.uST;
            wp_1 = ((0.04f / (((_e2971 * _e2972) / _e2974.y) * _e2977)) * _e2980.x);
            loop {
                let _e2986 = k_4;
                if !((_e2986 < 4i)) {
                    break;
                }
                let _e2993 = wr;
                let _e2994 = vUV_1;
                let _e2995 = k_4;
                if (_e2995 < 2i) {
                    local_17 = 1f;
                } else {
                    local_17 = 2f;
                }
                let _e3001 = local_17;
                let _e3002 = k_4;
                if ((_e3002 % 2i) == 0i) {
                    let _e3007 = wp_1;
                    local_18 = _e3007;
                } else {
                    let _e3008 = wp_1;
                    local_18 = -(_e3008);
                }
                let _e3011 = local_18;
                let _e3016 = textureSample(uSheet, uSheet_s, (_e2994 + vec2<f32>((_e3001 * _e3011), 0f)));
                wr = min(_e2993, _e3016.x);
                continuing {
                    let _e2990 = k_4;
                    k_4 = (_e2990 + 1i);
                }
            }
            let _e3019 = global.uLipF;
            let _e3023 = wr;
            let _e3024 = t_4;
            lipA = (_e3019 * (1f - smoothstep(0.1f, 0.4f, (_e3023 / _e3024.x))));
        }
    }
    let _e3030 = global.uEndK;
    let _e3033 = t_4;
    let _e3036 = t_4;
    sf = (min(_e3030, 1f) * clamp((-(_e3033.y) / _e3036.x), 0f, 1f));
    let _e3044 = gl;
    if (_e3044 > 0.0001f) {
        let _e3050 = WeS;
        let _e3056 = young;
        let _e3062 = global.uEndS;
        let _e3063 = gd;
        let _e3066 = gl;
        local_19 = (((1f - smoothstep(60f, 150f, _e3050)) * (1f - smoothstep(0.1f, 0.4f, _e3056))) * smoothstep(0.45f, 0.85f, ((_e3062 * _e3063.y) / _e3066)));
    } else {
        local_19 = 0f;
    }
    let _e3072 = local_19;
    se = _e3072;
    let _e3074 = cc_2;
    let _e3078 = sf;
    let _e3080 = se;
    let _e3082 = lipA;
    let _e3085 = young;
    cc_2 = mix(_e3074, 1f, max(max(smoothstep(0.35f, 0.8f, _e3078), _e3080), (_e3082 * smoothstep(0.2f, 0.6f, _e3085))));
    let _e3091 = cc_2;
    let _e3092 = cc_2;
    sc = sqrt(max((1f - (_e3091 * _e3092)), 0f));
    let _e3098 = gl;
    if (_e3098 > 0.0001f) {
        let _e3101 = gd;
        let _e3102 = gl;
        local_20 = (_e3101 / vec2(_e3102));
    } else {
        local_20 = vec2(0f);
    }
    let _e3108 = local_20;
    gu = _e3108;
    let _e3112 = global.uShR;
    if (_e3112.x > 0f) {
        {
            let _e3116 = ageS;
            let _e3117 = su_1;
            aR_2 = (_e3116 * _e3117);
            let _e3121 = aR_2;
            let _e3123 = aR_2;
            fR = ((4.905f * _e3121) * _e3123);
            let _e3127 = hre;
            let _e3129 = aR_2;
            let _e3130 = qTru((0.001f * _e3127), _e3129);
            qR = _e3130;
            let _e3132 = global.uShR;
            let _e3134 = global.uShR;
            let _e3138 = ff;
            let _e3144 = qR;
            let _e3150 = fR;
            let _e3151 = qR;
            let _e3152 = qR;
            wR = ((((_e3132.x * _e3134.w) * (1f - _e3138)) * smoothstep(2000f, 8000f, (4000000f * _e3144))) * smoothstep(2f, 3.5f, (_e3150 / pow(max(((_e3151 * _e3152) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3164 = wR;
            if (_e3164 > 0.01f) {
                {
                    let _e3167 = gZ;
                    dR = _e3167;
                    let _e3169 = dR;
                    let _e3170 = global.uFov;
                    let _e3172 = global.uRes;
                    let _e3175 = global.uUnit;
                    pR = (((_e3169 * _e3170) / _e3172.y) * _e3175);
                    let _e3178 = global.uShR;
                    let _e3181 = pR;
                    FR = min(_e3178.y, (0.4f / _e3181));
                    let _e3187 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3187)));
                    let _e3192 = global.uEye;
                    let _e3193 = vUV_1;
                    let _e3194 = global.uRes;
                    let _e3196 = sRay((_e3193 * _e3194));
                    let _e3197 = dR;
                    let _e3202 = global.uUnit;
                    PR = ((_e3192 + ((_e3196 * _e3197) * 0.98f)) * _e3202);
                    let _e3205 = PR;
                    let _e3207 = global.uCam[0];
                    let _e3210 = PR;
                    let _e3212 = fR;
                    let _e3215 = global.uTime;
                    let _e3216 = su_1;
                    let _e3217 = (_e3215 * _e3216);
                    let _e3223 = aR_2;
                    let _e3225 = FR;
                    let _e3226 = global.uShR;
                    let _e3228 = veS2_(_e3225, _e3226.y);
                    let _e3230 = uR;
                    let _e3231 = global.uShR;
                    let _e3233 = pR;
                    let _e3235 = veP(dot(_e3205, _e3207), (4f * (_e3210.y + _e3212)), ((_e3217 - (floor((_e3217 / 512f)) * 512f)) - _e3223), _e3228, 1f, _e3230, _e3231.z, _e3233, 0f);
                    n1_ = _e3235;
                    let _e3237 = gu;
                    let _e3238 = sc;
                    let _e3241 = n1_;
                    let _e3247 = n1_;
                    let _e3254 = n1_;
                    let _e3260 = wR;
                    sR = ((_e3237 * _e3238) + (vec2<f32>(((2.6f * (_e3241.x - 0.5f)) + (1.2f * (_e3247.y - 0.5f))), (0.8f * (_e3254.z - 0.5f))) * _e3260));
                    let _e3264 = sR;
                    sc = min(length(_e3264), 0.93f);
                    let _e3269 = sc;
                    let _e3270 = sc;
                    cc_2 = sqrt((1f - (_e3269 * _e3270)));
                    let _e3274 = sR;
                    let _e3275 = sc;
                    gu = (_e3274 / vec2(max(_e3275, 0.0001f)));
                    let _e3280 = wR;
                    let _e3281 = global.uShR;
                    let _e3286 = n1_;
                    let _e3292 = n1_;
                    rS = (((_e3280 / _e3281.w) * smoothstep(0.56f, 0.8f, _e3286.x)) * smoothstep(0.2f, 0.7f, _e3292.y));
                }
            }
        }
    }
    let _e3296 = gu;
    let _e3298 = sc;
    let _e3299 = (-(_e3296) * _e3298);
    let _e3300 = cc_2;
    Nv = normalize(vec3<f32>(_e3299.x, _e3299.y, -(_e3300)));
    let _e3307 = global.uCam;
    let _e3308 = Nv;
    N = normalize((_e3307 * _e3308));
    let _e3312 = vUV_1;
    let _e3313 = global.uRes;
    let _e3315 = sRay((_e3312 * _e3313));
    rd_6 = _e3315;
    let _e3317 = rd_6;
    let _e3319 = N;
    cv_1 = max(dot(-(_e3317), _e3319), 0.05f);
    let _e3324 = gX;
    if (_e3324 >= 1f) {
        {
            let _e3328 = hre;
            let _e3330 = ageS;
            let _e3331 = su_1;
            let _e3333 = qTru((0.001f * _e3328), (_e3330 * _e3331));
            qY = max(_e3333, 0.00001f);
            let _e3337 = global.uVeG;
            let _e3341 = qY;
            let _e3342 = qY;
            gX = (max(_e3337.x, 0.001f) * pow(((_e3341 * _e3342) / 9.81f), 0.3333f));
        }
    }
    let _e3349 = global.uVeK;
    let _e3353 = global.uVeG;
    if ((_e3349.x > 0f) && (_e3353.x > 0f)) {
        let _e3361 = ageS;
        let _e3363 = ageS;
        let _e3365 = global.uUnit;
        let _e3367 = gX;
        local_21 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3361) * _e3363) * _e3365) / _e3367));
    } else {
        local_21 = 1f;
    }
    let _e3372 = local_21;
    yl = _e3372;
    let _e3374 = cv_1;
    let _e3375 = global.uShK;
    let _e3379 = schlick(max(_e3374, _e3375.z), 0.02f);
    let _e3380 = yl;
    F_5 = (_e3379 * _e3380);
    let _e3383 = rd_6;
    let _e3384 = N;
    rr_1 = reflect(_e3383, _e3384);
    let _e3388 = rr_1;
    rr_1.y = abs(_e3388.y);
    let _e3392 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3392.xy);
    let _e3396 = global.uRes;
    mx = (vec2<i32>(_e3396) - vec2(1i));
    let _e3402 = global.uRefrM;
    if (_e3402 > 0f) {
        let _e3405 = global.uRefrM;
        let _e3406 = global.uRes;
        let _e3409 = gZ;
        let _e3412 = global.uFov;
        let _e3414 = global.uUnit;
        local_22 = ((_e3405 * _e3406.y) / ((max(_e3409, 0.05f) * _e3412) * _e3414));
    } else {
        let _e3417 = global.uRefrPx;
        local_22 = _e3417;
    }
    let _e3419 = local_22;
    rfP = _e3419;
    let _e3421 = Nv;
    let _e3423 = rfP;
    let _e3425 = hl;
    off = clamp((((_e3421.xy * _e3423) * min(_e3425, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3438 = global.uLt2_;
    if (_e3438.w > 0.5f) {
        {
            let _e3442 = global.uEye;
            let _e3443 = rd_6;
            let _e3444 = gZ;
            Pb = (_e3442 + ((_e3443 * _e3444) * 0.97f));
            let _e3450 = Pb;
            let _e3451 = sShade(_e3450);
            gSun = _e3451;
            let _e3456 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3459 = Pb;
            let _e3461 = sVis2_(_e3459.xz);
            gAmb = (_e3456 * mix(0.35f, 1f, _e3461.y));
            let _e3466 = global.uVeC;
            let _e3472 = hre;
            let _e3474 = ageS;
            let _e3475 = su_1;
            let _e3477 = qTru((0.001f * _e3472), (_e3474 * _e3475));
            gSkyR = mix(0.06f, _e3466.z, smoothstep(2000f, 8000f, (4000000f * _e3477)));
        }
    }
    let _e3481 = fc_2;
    let _e3483 = textureLoad(uG, _e3481, 0i);
    bg0_ = _e3483.xyz;
    let _e3486 = gl_FragCoord_1;
    let _e3488 = off;
    let _e3493 = mx;
    let _e3496 = textureLoad(uG, clamp(vec2<i32>((_e3486.xy + _e3488)), vec2(0i), _e3493), 0i);
    bgR = _e3496.xyz;
    let _e3499 = hl;
    let _e3502 = global.uUnit;
    let _e3504 = cv_1;
    let _e3506 = global.uSheetK;
    hp = ((((_e3499 * 0.001f) / _e3502) / _e3504) * _e3506);
    let _e3509 = global.uWatS;
    let _e3512 = hp;
    tr_2 = exp((-((WSG0_ * _e3509)) * _e3512));
    let _e3516 = global.uSunD;
    Ls = _e3516;
    let _e3518 = global.uSwK;
    let _e3520 = global.uSheetScat;
    let _e3522 = global.uWatC;
    let _e3525 = gAmb;
    let _e3526 = global.uAmbT;
    let _e3528 = global.uLt;
    let _e3533 = global.uSunT;
    let _e3535 = global.uLt;
    let _e3538 = gSun;
    let _e3545 = global.uWatS;
    let _e3549 = hp;
    scat = ((((_e3518.y * _e3520) * (WSC0_ * _e3522)) * ((((_e3525 * _e3526) * _e3528.y) * 0.8f) + ((((SUN0_ * _e3533) * _e3535.x) * _e3538) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3545))) * _e3549))));
    let _e3555 = sc;
    thi = asin(clamp(_e3555, 0f, 0.99f));
    let _e3562 = thi;
    let _e3563 = sc;
    dv = (2f * (_e3562 - asin((clamp(_e3563, 0f, 0.99f) / 1.33f))));
    let _e3575 = dv;
    let _e3577 = global.uSwK;
    let _e3580 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3575) * _e3577.z) * _e3580);
    let _e3583 = rd_6;
    let _e3584 = dv;
    let _e3587 = global.uCam;
    let _e3588 = gu;
    let _e3594 = dv;
    rl = normalize(((_e3583 * cos(_e3584)) + ((_e3587 * vec3<f32>(_e3588.x, _e3588.y, 0f)) * sin(_e3594))));
    let _e3600 = lw;
    let _e3604 = rl;
    let _e3607 = global.uLensG;
    lw = (_e3600 * mix(1f, smoothstep(-0.12f, 0.08f, _e3604.y), _e3607));
    let _e3610 = bgR;
    let _e3611 = bgR;
    let _e3612 = rl;
    let _e3613 = gSkyR;
    let _e3614 = sSky(_e3612, _e3613);
    let _e3618 = lw;
    bgR = mix(_e3610, mix(_e3611, _e3614, vec3(0.45f)), vec3(_e3618));
    let _e3621 = bgR;
    let _e3622 = tr_2;
    let _e3625 = F_5;
    let _e3628 = rr_1;
    let _e3629 = gSkyR;
    let _e3630 = sSky(_e3628, _e3629);
    let _e3631 = F_5;
    let _e3634 = scat;
    let _e3636 = global.uSunT;
    let _e3638 = global.uLt;
    let _e3641 = gSun;
    let _e3643 = N;
    let _e3644 = rd_6;
    let _e3646 = Ls;
    let _e3648 = ggx(_e3643, -(_e3644), _e3646, 0.22f);
    let _e3650 = F_5;
    glass = (((((_e3621 * _e3622) * (1f - _e3625)) + (_e3630 * _e3631)) + _e3634) + min(((((((SUN0_ * _e3636) * _e3638.x) * _e3641) * _e3648) * _e3650) * 3.1415927f), vec3(2.5f)));
    let _e3659 = glass;
    let _e3660 = global.uMoss;
    let _e3662 = global.uShK;
    let _e3665 = global.uSunT;
    let _e3667 = global.uLt;
    let _e3670 = gSun;
    let _e3672 = global.uShN;
    if (_e3672 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e3676 = gSun;
        local_23 = _e3676;
    }
    let _e3678 = local_23;
    let _e3680 = global.uThrL;
    let _e3683 = gAmb;
    let _e3684 = global.uAmbT;
    let _e3686 = global.uLt;
    let _e3689 = global.uThrL;
    let _e3694 = global.uThrT;
    let _e3696 = global.uShR;
    let _e3698 = rS;
    glass = (_e3659 + ((((_e3660.y * _e3662.x) * ((((((SUN0_ * _e3665) * _e3667.x) * _e3670) * _e3678) * _e3680.y) + (((_e3683 * _e3684) * _e3686.y) * _e3689.x))) * _e3694) * (_e3696.w * _e3698)));
    let _e3702 = glass;
    clr = _e3702;
    let _e3704 = gAmb;
    let _e3705 = global.uAmbT;
    let _e3707 = global.uLt;
    let _e3712 = global.uSunT;
    let _e3714 = global.uLt;
    let _e3717 = gSun;
    let _e3721 = N;
    let _e3722 = Ls;
    let _e3729 = global.uShK;
    let _e3732 = rd_6;
    let _e3733 = Ls;
    cW = (((((_e3704 * _e3705) * _e3707.y) * 1.3f) + ((((SUN0_ * _e3712) * _e3714.x) * _e3717) * ((0.18f + (0.25f * max(dot(_e3721, _e3722), 0f))) + ((0.3f * _e3729.w) * pow(clamp(((dot(_e3732, _e3733) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3751 = global.uMoss;
    if (_e3751.z > 0f) {
        {
            let _e3757 = WeS;
            let _e3761 = ageS;
            let _e3762 = su_1;
            let _e3767 = tear;
            rw = ((smoothstep(12f, 50f, _e3757) * smoothstep(0f, 0.06f, (_e3761 * _e3762))) * (1f - _e3767));
            let _e3771 = global.uEye;
            let _e3772 = vUV_1;
            let _e3773 = global.uRes;
            let _e3775 = sRay((_e3772 * _e3773));
            let _e3776 = gZ;
            let _e3781 = global.uUnit;
            Pq = ((_e3771 + ((_e3775 * _e3776) * 0.98f)) * _e3781);
            let _e3784 = global.uTime;
            let _e3785 = ageS;
            let _e3787 = su_1;
            tq = ((_e3784 - _e3785) * _e3787);
            let _e3790 = Pq;
            let _e3792 = global.uCam[0];
            lq_1 = dot(_e3790, _e3792);
            let _e3795 = lq_1;
            let _e3797 = lq_1;
            let _e3800 = tq;
            let _e3805 = nz3_(vec3<f32>((_e3797 * 40f), (_e3800 * 5f), 3.1f));
            lq_1 = (_e3795 + (0.004f * (_e3805 - 0.5f)));
            let _e3811 = lq_1;
            let _e3814 = tq;
            let _e3819 = nz3_(vec3<f32>((_e3811 * 260f), (_e3814 * 30f), 1.7f));
            let _e3822 = lq_1;
            let _e3825 = tq;
            let _e3830 = nz3_(vec3<f32>((_e3822 * 560f), (_e3825 * 60f), 8.3f));
            let _e3834 = lq_1;
            let _e3837 = tq;
            let _e3842 = nz3_(vec3<f32>((_e3834 * 1100f), (_e3837 * 110f), 5.3f));
            nq = (((0.4f * _e3819) + (0.35f * _e3830)) + (0.25f * _e3842));
            let _e3848 = nq;
            let _e3850 = rw;
            let _e3854 = rel;
            let _e3857 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3848) * _e3850) * smoothstep(0.2f, 1.3f, _e3854)) * _e3857.z);
            let _e3861 = glass;
            let _e3862 = global.uMoss;
            let _e3864 = global.uSunT;
            let _e3866 = global.uLt;
            let _e3869 = gSun;
            let _e3871 = global.uShN;
            if (_e3871 > 0.5f) {
                local_24 = 1f;
            } else {
                let _e3875 = gSun;
                local_24 = _e3875;
            }
            let _e3877 = local_24;
            let _e3881 = gAmb;
            let _e3882 = global.uAmbT;
            let _e3884 = global.uLt;
            let _e3891 = gq;
            glass = mix(_e3861, (_e3862.y * ((((((SUN0_ * _e3864) * _e3866.x) * _e3869) * _e3877) * 0.06f) + (((_e3881 * _e3882) * _e3884.y) * 0.75f))), vec3(_e3891));
        }
    }
    let _e3894 = global.uMilkS;
    if (_e3894 > 0f) {
        let _e3898 = global.uMilkS;
        let _e3900 = global.uMilk0_;
        let _e3901 = global.uShV;
        let _e3903 = tear;
        let _e3906 = global.uMilk0_;
        let _e3907 = global.uShV;
        let _e3909 = tear;
        let _e3912 = aer;
        let _e3916 = hl;
        let _e3918 = cv_1;
        local_25 = (1f - exp((((-(_e3898) * (mix(_e3900, _e3901.w, _e3903) + ((1f - mix(_e3906, _e3907.w, _e3909)) * _e3912))) * _e3916) / max(_e3918, 0.25f))));
    } else {
        let _e3925 = global.uMilk0_;
        let _e3927 = global.uMilk0_;
        let _e3929 = aer;
        let _e3931 = aer;
        let _e3936 = hl;
        let _e3938 = global.uMilkH;
        local_25 = ((0.7f * (_e3925 + (((1f - _e3927) * _e3929) * _e3931))) * (1f - exp((-(_e3936) / _e3938))));
    }
    let _e3944 = local_25;
    mk = _e3944;
    let _e3946 = cW;
    let _e3949 = lit;
    let _e3958 = lump;
    let _e3962 = tear;
    cW = (_e3946 * mix(1f, (clamp((1f + _e3949), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3958))), _e3962));
    let _e3965 = cW;
    let _e3968 = global.uWatC;
    let _e3970 = global.uWatC;
    let _e3973 = global.uWatC;
    let _e3977 = global.uWatC;
    let _e3985 = global.uMilkS;
    if (_e3985 > 0f) {
        let _e3988 = global.uMilkT;
        local_26 = _e3988;
    } else {
        local_26 = 0.3f;
    }
    let _e3991 = local_26;
    cM = (_e3965 * mix(vec3(1f), ((WSC0_ * _e3968) / vec3(max(max((WSC0_ * _e3970).x, (WSC0_ * _e3973).y), max((WSC0_ * _e3977).z, 0.0001f)))), vec3(_e3991)));
    let _e3996 = mk;
    let _e3997 = mk;
    let _e3998 = mk;
    let _e4002 = mk;
    let _e4006 = global.uShK;
    mk = mix(_e3996, ((_e3997 * _e3998) * (3f - (2f * _e4002))), _e4006.y);
    let _e4009 = cM;
    let _e4010 = global.uShK;
    let _e4012 = global.uMoss;
    cM = (_e4009 * (_e4010.x * _e4012.y));
    let _e4016 = cW;
    let _e4017 = global.uShK;
    let _e4019 = global.uMoss;
    cW = (_e4016 * (_e4017.x * _e4019.y));
    let _e4023 = glass;
    let _e4024 = cM;
    let _e4027 = mk;
    let _e4028 = global.uSwK;
    let _e4033 = aer;
    glass = mix(_e4023, (_e4024 * 0.85f), vec3((_e4027 * mix(_e4028.x, 1f, smoothstep(0.15f, 0.6f, _e4033)))));
    let _e4039 = glass;
    let _e4041 = global.uRim;
    let _e4043 = young;
    let _e4045 = yl;
    let _e4051 = gSkyR;
    let _e4052 = sSky(vec3<f32>(0f, 1f, 0f), _e4051);
    let _e4055 = gAmb;
    let _e4056 = global.uAmbT;
    let _e4058 = global.uLt;
    glass = (_e4039 + ((((0.3f * _e4041) * _e4043) * _e4045) * ((_e4052 * 0.5f) + (((_e4055 * _e4056) * _e4058.y) * 0.4f))));
    let _e4068 = rel;
    let _e4069 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4068 * _e4069));
    let _e4073 = cW;
    let _e4077 = body;
    cW = (_e4073 * mix(1f, (0.5f + (0.62f * _e4077)), 1f));
    let _e4083 = cov;
    let _e4084 = hole;
    let _e4090 = hl;
    let _e4096 = global.uSwK;
    let _e4100 = white;
    a_15 = ((_e4083 * _e4084) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4090) * 1.6f))), _e4096.w)), _e4100));
    let _e4104 = a_15;
    let _e4107 = kr;
    let _e4110 = white;
    let _e4114 = gl;
    a_15 = (_e4104 * mix(smoothstep(0.120000005f, 0.28f, _e4107), 1f, max(_e4110, (1f - smoothstep(0.02f, 0.25f, _e4114)))));
    let _e4120 = global.uEndF;
    let _e4124 = WeS;
    let _e4131 = young;
    ez = ((_e4120 * (1f - smoothstep(60f, 150f, _e4124))) * (1f - smoothstep(0.1f, 0.4f, _e4131)));
    let _e4136 = ez;
    if (_e4136 > 0.01f) {
        {
            let _e4140 = gZ;
            let _e4141 = global.uFov;
            let _e4143 = global.uRes;
            let _e4146 = global.uUnit;
            ep = clamp((0.0017f / (((_e4140 * _e4141) / _e4143.y) * _e4146)), 1.5f, 8f);
            loop {
                let _e4157 = k_5;
                if !((_e4157 < 4i)) {
                    break;
                }
                {
                    let _e4164 = k_5;
                    let _e4166 = ep;
                    y_1 = (f32(_e4164) * _e4166);
                    let _e4169 = vUV_1;
                    let _e4171 = y_1;
                    let _e4173 = global.uST;
                    let _e4176 = textureSample(uSheet, uSheet_s, (_e4169 - (vec2<f32>(0f, _e4171) * _e4173)));
                    let _e4178 = vUV_1;
                    let _e4180 = y_1;
                    let _e4182 = y_1;
                    let _e4185 = global.uST;
                    let _e4188 = textureSample(uSheet, uSheet_s, (_e4178 + (vec2<f32>((0.5f * _e4180), -(_e4182)) * _e4185)));
                    let _e4190 = vUV_1;
                    let _e4192 = y_1;
                    let _e4194 = y_1;
                    let _e4197 = global.uST;
                    let _e4200 = textureSample(uSheet, uSheet_s, (_e4190 + (vec2<f32>((-0.5f * _e4192), -(_e4194)) * _e4197)));
                    m_2 = max(_e4176.x, max(_e4188.x, _e4200.x));
                    let _e4205 = eg;
                    let _e4209 = m_2;
                    let _e4210 = t_4;
                    eg = (_e4205 + (1f - smoothstep(0.05f, 0.3f, (_e4209 / _e4210.x))));
                }
                continuing {
                    let _e4161 = k_5;
                    k_5 = (_e4161 + 1i);
                }
            }
            let _e4216 = a_15;
            let _e4219 = ez;
            let _e4223 = eg;
            a_15 = (_e4216 * (1f - ((0.85f * _e4219) * smoothstep(0f, 1f, (_e4223 / 3f)))));
        }
    }
    {
        let _e4231 = global.uShV;
        let _e4233 = big;
        let _e4239 = tear;
        let _e4242 = global.uShV;
        let _e4245 = gr;
        let _e4248 = tear;
        sv = clamp(((1f + (((_e4231.y * (_e4233 - 0.5f)) * 2f) * _e4239)) - ((_e4242.z * (1f - _e4245)) * _e4248)), 0.2f, 1.8f);
        let _e4255 = glass;
        let _e4256 = sv;
        glass = (_e4255 * _e4256);
        let _e4258 = cW;
        let _e4260 = sv;
        cW = (_e4258 * mix(1f, _e4260, 0.6f));
    }
    let _e4264 = cW;
    let _e4265 = global.uMoss;
    let _e4272 = global.uSunT;
    let _e4274 = global.uLt;
    let _e4277 = gSun;
    let _e4279 = global.uShN;
    if (_e4279 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4283 = gSun;
        local_27 = _e4283;
    }
    let _e4285 = local_27;
    let _e4289 = gAmb;
    let _e4290 = global.uAmbT;
    let _e4292 = global.uLt;
    let _e4299 = lump;
    let _e4303 = ff;
    cW = mix(_e4264, (((_e4265.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4272) * _e4274.x) * _e4277) * _e4285) * 0.6f) + ((_e4289 * _e4290) * _e4292.y))) * (0.3f + (1.1f * _e4299))), vec3((_e4303 * 0.85f)));
    let _e4308 = cW;
    let _e4309 = global.uShW;
    let _e4311 = spk;
    let _e4313 = tear;
    let _e4315 = global.uSunT;
    let _e4317 = global.uLt;
    let _e4320 = gSun;
    let _e4322 = global.uShN;
    if (_e4322 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4326 = gSun;
        local_28 = _e4326;
    }
    let _e4328 = local_28;
    let _e4332 = gAmb;
    let _e4333 = global.uAmbT;
    let _e4335 = global.uLt;
    cW = (_e4308 + (((_e4309.w * _e4311) * _e4313) * ((((((SUN0_ * _e4315) * _e4317.x) * _e4320) * _e4328) * 0.5f) + (((_e4332 * _e4333) * _e4335.y) * 0.4f))));
    let _e4343 = glass;
    let _e4344 = global.uShW;
    let _e4346 = spk;
    let _e4348 = tear;
    let _e4352 = global.uSunT;
    let _e4354 = global.uLt;
    let _e4357 = gSun;
    let _e4359 = global.uShN;
    if (_e4359 > 0.5f) {
        local_29 = 1f;
    } else {
        let _e4363 = gSun;
        local_29 = _e4363;
    }
    let _e4365 = local_29;
    let _e4369 = gAmb;
    let _e4370 = global.uAmbT;
    let _e4372 = global.uLt;
    glass = (_e4343 + ((((_e4344.w * _e4346) * _e4348) * 0.6f) * ((((((SUN0_ * _e4352) * _e4354.x) * _e4357) * _e4365) * 0.5f) + (((_e4369 * _e4370) * _e4372.y) * 0.4f))));
    let _e4380 = a_15;
    let _e4384 = sf;
    let _e4388 = lipA;
    let _e4391 = young;
    a_15 = (_e4380 * ((1f - smoothstep(0.5f, 0.95f, _e4384)) * (1f - (_e4388 * smoothstep(0.4f, 0.9f, _e4391)))));
    let _e4397 = glass;
    let _e4398 = cW;
    let _e4399 = white;
    sc3_ = mix(_e4397, _e4398, vec3(_e4399));
    let _e4403 = tv;
    if (_e4403 > 0.01f) {
        {
            let _e4406 = gAmb;
            let _e4407 = global.uAmbT;
            let _e4409 = global.uLt;
            cA = ((_e4406 * _e4407) * _e4409.y);
            let _e4413 = cA;
            let _e4420 = cA;
            cA = mix(vec3(dot(_e4413, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4420, vec3(0.5f));
            let _e4424 = global.uVeL;
            let _e4426 = global.uMoss;
            let _e4429 = global.uShK;
            let _e4432 = global.uSunT;
            let _e4434 = global.uLt;
            let _e4437 = gSun;
            let _e4439 = global.uShN;
            if (_e4439 > 0.5f) {
                local_30 = 1f;
            } else {
                let _e4443 = gSun;
                local_30 = _e4443;
            }
            let _e4445 = local_30;
            let _e4449 = cA;
            cB = (((_e4424.w * _e4426.y) * _e4429.x) * ((((((SUN0_ * _e4432) * _e4434.x) * _e4437) * _e4445) * 0.6f) + _e4449));
            let _e4455 = global.uWatC;
            let _e4457 = global.uWatC;
            let _e4460 = global.uWatC;
            let _e4464 = global.uWatC;
            let _e4472 = global.uVeB;
            let _e4477 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4455) / vec3(max(max((WSC0_ * _e4457).x, (WSC0_ * _e4460).y), max((WSC0_ * _e4464).z, 0.0001f)))), vec3(mix(_e4472.z, 1f, smoothstep(15f, 80f, _e4477))));
            let _e4483 = vC;
            let _e4486 = rel;
            vq = (_e4483 * mix(0.6f, 1f, min(_e4486, 1f)));
            let _e4494 = tn;
            let _e4495 = global.uVeM;
            let _e4499 = vH;
            vt = mix(vec3(1f), _e4494, vec3((_e4495.z * mix(0.6f, 0.95f, _e4499))));
            let _e4505 = clr;
            let _e4507 = vq;
            let _e4510 = vW;
            let _e4517 = vt;
            let _e4522 = cB;
            let _e4523 = vq;
            let _e4524 = vL;
            let _e4529 = vt;
            let _e4533 = tn;
            let _e4534 = global.uVeG;
            let _e4538 = vW;
            let _e4548 = vS;
            let _e4550 = cB;
            vs = ((((_e4505 * (1f - (_e4507 * mix(0.45f, 1f, _e4510)))) * mix(vec3(1f), _e4517, vec3(0.45f))) + (_e4522 * pow(((_e4523 * max(_e4524, 0f)) * mix((0.45f * _e4529), mix(vec3(1f), _e4533, vec3(_e4534.w)), vec3(_e4538))), vec3(1.25f)))) + ((0.5f * _e4548) * _e4550));
            let _e4554 = vN;
            if (_e4554 > 0f) {
                let _e4557 = vs;
                let _e4558 = cB;
                let _e4559 = vF;
                let _e4563 = tn;
                let _e4564 = global.uVeG;
                let _e4569 = vN;
                let _e4572 = rel;
                vs = mix(_e4557, ((_e4558 * _e4559) * mix(vec3(1f), _e4563, vec3(_e4564.w))), vec3((_e4569 * mix(0.6f, 1f, min(_e4572, 1f)))));
            }
            let _e4579 = tv;
            let _e4581 = ff;
            kv = (_e4579 * (1f - _e4581));
            let _e4585 = vB;
            let _e4586 = global.uVeH;
            let _e4589 = gThk;
            kb_1 = ((_e4585 * _e4586.y) * _e4589);
            let _e4592 = kb_1;
            if (_e4592 > 0f) {
                {
                    let _e4595 = gUp;
                    to = -(_e4595);
                    let _e4598 = global.uBdV;
                    let _e4601 = gTo;
                    let _e4602 = gTo;
                    if ((_e4598 > 0f) && (dot(_e4601, _e4602) > 0.0001f)) {
                        let _e4607 = gTo;
                        to = normalize(_e4607);
                    }
                    let _e4609 = to;
                    let _e4611 = gBs;
                    let _e4614 = to;
                    let _e4616 = gBs;
                    nb = normalize(vec3<f32>((_e4609.x * _e4611), 1f, (_e4614.y * _e4616)));
                    let _e4621 = rd_6;
                    let _e4622 = nb;
                    rb_1 = reflect(_e4621, _e4622);
                    let _e4626 = rb_1;
                    rb_1.y = abs(_e4626.y);
                    let _e4629 = gSkyR;
                    ck = _e4629;
                    gSkyR = 0.3f;
                    let _e4632 = rb_1;
                    let _e4634 = gSkyR;
                    let _e4635 = sSky(normalize(_e4632), _e4634);
                    sb_6 = _e4635;
                    let _e4637 = ck;
                    gSkyR = _e4637;
                    let _e4638 = global.uVeC;
                    if (_e4638.x > 0f) {
                        {
                            let _e4642 = rd_6;
                            let _e4643 = gZ;
                            w0_ = ((_e4642 * _e4643) * 0.98f);
                            let _e4648 = rb_1;
                            w1_ = normalize(_e4648);
                            let _e4651 = w0_;
                            let _e4653 = global.uCam[0];
                            let _e4655 = w0_;
                            let _e4657 = global.uCam[1];
                            let _e4659 = w0_;
                            let _e4661 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4651, _e4653), dot(_e4655, _e4657), dot(_e4659, _e4661));
                            let _e4665 = w1_;
                            let _e4667 = global.uCam[0];
                            let _e4669 = w1_;
                            let _e4671 = global.uCam[1];
                            let _e4673 = w1_;
                            let _e4675 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4665, _e4667), dot(_e4669, _e4671), dot(_e4673, _e4675));
                            let _e4680 = global.uUnit;
                            d_9 = (0.06f / _e4680);
                            loop {
                                let _e4685 = k_6;
                                if !((_e4685 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4692 = e0_;
                                    let _e4693 = e1_;
                                    let _e4694 = d_9;
                                    q_12 = (_e4692 + (_e4693 * _e4694));
                                    let _e4698 = q_12;
                                    if (_e4698.z <= 0f) {
                                        break;
                                    }
                                    let _e4703 = global.uRes;
                                    let _e4705 = q_12;
                                    let _e4707 = global.uRes;
                                    let _e4709 = global.uFov;
                                    let _e4711 = q_12;
                                    sc_1 = ((0.5f * _e4703) + (_e4705.xy * ((_e4707.y / _e4709) / _e4711.z)));
                                    let _e4717 = sc_1;
                                    let _e4722 = sc_1;
                                    let _e4723 = global.uRes;
                                    if (any((_e4717 < vec2(0f))) || any((_e4722 >= _e4723))) {
                                        break;
                                    }
                                    let _e4727 = sc_1;
                                    let _e4730 = textureLoad(uG, vec2<i32>(_e4727), 0i);
                                    gb = _e4730;
                                    let _e4732 = q_12;
                                    let _e4734 = gb;
                                    gp = (length(_e4732) - _e4734.w);
                                    let _e4738 = gb;
                                    let _e4742 = gp;
                                    let _e4746 = gp;
                                    let _e4748 = d_9;
                                    if (((_e4738.w > 0f) && (_e4742 > 0f)) && (_e4746 < (0.6f * _e4748))) {
                                        {
                                            let _e4752 = sc_1;
                                            let _e4753 = global.uRes;
                                            let _e4754 = sc_1;
                                            let _e4757 = global.uRes;
                                            ed = (min(_e4752, (_e4753 - _e4754)) / _e4757);
                                            let _e4760 = sb_6;
                                            let _e4761 = gb;
                                            let _e4763 = global.uVeC;
                                            let _e4767 = ed;
                                            let _e4769 = ed;
                                            sb_6 = mix(_e4760, _e4761.xyz, vec3((_e4763.x * smoothstep(0f, 0.06f, min(_e4767.x, _e4769.y)))));
                                            break;
                                        }
                                    }
                                    let _e4776 = d_9;
                                    d_9 = (_e4776 * 1.6f);
                                }
                                continuing {
                                    let _e4689 = k_6;
                                    k_6 = (_e4689 + 1i);
                                }
                            }
                        }
                    }
                    let _e4779 = rd_6;
                    let _e4781 = nb;
                    dn = dot(-(_e4779), _e4781);
                    let _e4784 = dn;
                    let _e4788 = schlick(max(_e4784, 0.12f), 0.02f);
                    let _e4791 = dn;
                    let _e4794 = global.uVeH;
                    Fb = max((_e4788 * smoothstep(-0.08f, 0.1f, _e4791)), _e4794.z);
                    let _e4798 = vs;
                    let _e4799 = cB;
                    let _e4800 = tn;
                    let _e4802 = global.uVeH;
                    let _e4807 = vH;
                    let _e4811 = clr;
                    let _e4812 = global.uVeC;
                    let _e4815 = gDpt;
                    let _e4817 = global.uVeC;
                    let _e4820 = global.uWatS;
                    let _e4826 = sb_6;
                    let _e4827 = Fb;
                    let _e4828 = global.uVeB;
                    let _e4830 = vK;
                    let _e4839 = Fb;
                    let _e4844 = global.uVeC;
                    let _e4853 = kb_1;
                    vs = mix(_e4798, (mix((((_e4799 * _e4800) * _e4802.x) * (0.75f + (0.5f * _e4807))), _e4811, (_e4812.x * exp((((-1.5f * _e4815) * _e4817.y) * (WSG0_ * _e4820))))) + (_e4826 * (vec3(_e4827) + ((_e4828.x * _e4830) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4839)))), vec3(_e4844.x)))))), vec3(_e4853));
                }
            }
            let _e4856 = sc3_;
            let _e4857 = vs;
            let _e4858 = kv;
            sc3_ = mix(_e4856, _e4857, vec3(_e4858));
            let _e4861 = a_15;
            let _e4862 = cov;
            let _e4863 = vE;
            let _e4864 = vE;
            let _e4867 = kr;
            let _e4873 = gl;
            let _e4878 = kb_1;
            let _e4881 = kv;
            let _e4883 = vA;
            a_15 = (mix(_e4861, (_e4862 * mix(mix(smoothstep(_e4863, (_e4864 + 0.16f), _e4867), 1f, (1f - smoothstep(0.02f, 0.25f, _e4873))), 1f, _e4878)), _e4881) * _e4883);
            let _e4885 = a_15;
            let _e4888 = vO;
            let _e4890 = kv;
            a_15 = (_e4885 * (1f - ((0.8f * _e4888) * _e4890)));
        }
    }
    let _e4894 = global.uThr;
    if (_e4894.x > 0f) {
        {
            let _e4898 = global.uThr;
            let _e4901 = ff;
            let _e4907 = ageS;
            let _e4909 = ageS;
            let _e4911 = global.uUnit;
            let _e4917 = WeS;
            let _e4919 = global.uThrQ;
            let _e4921 = global.uThrQ;
            let _e4924 = ageS;
            let _e4926 = su_1;
            let _e4928 = hmm;
            let _e4936 = lump;
            let _e4942 = global.uThrA;
            let _e4943 = white;
            let _e4946 = tv;
            kt = (((_e4898.x * (1f - _e4901)) * smoothstep(0f, 0.03f, (((4.905f * _e4907) * _e4909) * _e4911))) * max((smoothstep(60f, 200f, _e4917) * smoothstep(_e4919.x, _e4921.y, ((((270f * _e4924) * _e4926) * pow(max(_e4928, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4936))))), ((_e4942 * _e4943) * (1f - _e4946))));
            let _e4952 = kt;
            if (_e4952 > 0.01f) {
                {
                    let _e4956 = gZ;
                    let _e4957 = global.uFov;
                    let _e4959 = global.uRes;
                    let _e4962 = global.uUnit;
                    px_2 = (1f / (((_e4956 * _e4957) / _e4959.y) * _e4962));
                    let _e4969 = px_2;
                    wd = clamp((0.008f * _e4969), 2f, 14f);
                    loop {
                        let _e4977 = k_7;
                        if !((_e4977 <= 2i)) {
                            break;
                        }
                        {
                            let _e4984 = k_7;
                            if (_e4984 != 0i) {
                                let _e4987 = rs;
                                let _e4988 = vUV_1;
                                let _e4989 = k_7;
                                let _e4991 = wd;
                                let _e4993 = global.uST;
                                let _e4999 = textureSample(uSheet, uSheet_s, (_e4988 + vec2<f32>(((f32(_e4989) * _e4991) * _e4993.x), 0f)));
                                let _e5002 = t_4;
                                let _e5005 = global.uThK;
                                rs = (_e4987 + min(_e4999.x, ((3f * _e5002.x) + _e5005)));
                            }
                        }
                        continuing {
                            let _e4981 = k_7;
                            k_7 = (_e4981 + 1i);
                        }
                    }
                    let _e5009 = t_4;
                    let _e5012 = rs;
                    let _e5013 = t_4;
                    rt = (_e5009.x / max((0.2f * (_e5012 + _e5013.x)), 0.001f));
                    let _e5021 = vUV_1;
                    let _e5022 = Hs(_e5021);
                    hq = _e5022;
                    loop {
                        let _e5028 = k_8;
                        if !((_e5028 < 3i)) {
                            break;
                        }
                        let _e5035 = fq;
                        let _e5037 = hq;
                        let _e5039 = vUV_1;
                        let _e5040 = k_8;
                        let _e5042 = global.uST;
                        let _e5048 = Hs((_e5039 + vec2<f32>((f32(_e5040) * _e5042.x), 0f)));
                        let _e5050 = vUV_1;
                        let _e5051 = k_8;
                        let _e5053 = global.uST;
                        let _e5059 = Hs((_e5050 - vec2<f32>((f32(_e5051) * _e5053.x), 0f)));
                        fq = (_e5035 + (((2f * _e5037) - _e5048) - _e5059));
                        continuing {
                            let _e5032 = k_8;
                            k_8 = (_e5032 + 1i);
                        }
                    }
                    let _e5062 = global.uThr;
                    let _e5064 = global.uThr;
                    let _e5066 = rt;
                    let _e5068 = global.uThrL;
                    let _e5070 = fq;
                    let _e5074 = t_4;
                    let _e5076 = global.uThK;
                    s_5 = clamp((smoothstep(_e5062.y, _e5064.z, _e5066) + ((_e5068.z * _e5070) * smoothstep(0.3f, 1.5f, (_e5074.x / _e5076)))), 0f, 1f);
                    let _e5085 = s_5;
                    let _e5089 = lump;
                    w_2 = (_e5085 * mix(1f, clamp((0.35f + (1.3f * _e5089)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5103 = ageS;
                        let _e5104 = su_1;
                        aB = (_e5103 * _e5104);
                        let _e5108 = aB;
                        let _e5110 = aB;
                        fB = ((4.905f * _e5108) * _e5110);
                        let _e5113 = global.uBead;
                        let _e5115 = global.uBeadB;
                        let _e5117 = global.uBeadB;
                        let _e5119 = fB;
                        bA = (_e5113.x * smoothstep(_e5115.x, _e5117.y, _e5119));
                        let _e5122 = bA;
                        if (_e5122 > 0.01f) {
                            {
                                let _e5127 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5127)));
                                let _e5132 = gZ;
                                dB = _e5132;
                                let _e5134 = dB;
                                let _e5135 = global.uFov;
                                let _e5137 = global.uRes;
                                let _e5140 = global.uUnit;
                                pB = (((_e5134 * _e5135) / _e5137.y) * _e5140);
                                let _e5143 = global.uBead;
                                let _e5146 = pB;
                                FB = min(_e5143.y, (0.4f / _e5146));
                                let _e5150 = global.uEye;
                                let _e5151 = vUV_1;
                                let _e5152 = global.uRes;
                                let _e5154 = sRay((_e5151 * _e5152));
                                let _e5155 = dB;
                                let _e5160 = global.uUnit;
                                PB = ((_e5150 + ((_e5154 * _e5155) * 0.98f)) * _e5160);
                                let _e5163 = PB;
                                let _e5165 = global.uCam[0];
                                let _e5168 = PB;
                                let _e5170 = fB;
                                let _e5173 = global.uTime;
                                let _e5174 = su_1;
                                let _e5175 = (_e5173 * _e5174);
                                let _e5181 = aB;
                                let _e5183 = FB;
                                let _e5184 = global.uBead;
                                let _e5186 = veS2_(_e5183, _e5184.y);
                                let _e5188 = uqB;
                                let _e5189 = global.uBeadB;
                                let _e5191 = pB;
                                let _e5193 = veP(dot(_e5163, _e5165), (5f * (_e5168.y + _e5170)), ((_e5175 - (floor((_e5175 / 512f)) * 512f)) - _e5181), _e5186, 1f, _e5188, _e5189.z, _e5191, 0f);
                                b1_ = _e5193;
                                let _e5196 = b1_;
                                let _e5200 = b1_;
                                bk_1 = ((0.62f * _e5196.x) + (0.38f * _e5200.y));
                                let _e5207 = global.uBeadB;
                                if (_e5207.w > 0f) {
                                    {
                                        let _e5211 = global.uBead;
                                        let _e5216 = pB;
                                        FC = min((_e5211.y * 2.7f), (0.45f / _e5216));
                                        let _e5220 = PB;
                                        let _e5222 = global.uCam[0];
                                        let _e5225 = PB;
                                        let _e5227 = fB;
                                        let _e5232 = global.uTime;
                                        let _e5233 = su_1;
                                        let _e5234 = (_e5232 * _e5233);
                                        let _e5240 = aB;
                                        let _e5242 = FC;
                                        let _e5243 = global.uBead;
                                        let _e5247 = veS2_(_e5242, (_e5243.y * 2.7f));
                                        let _e5249 = uqB;
                                        let _e5250 = global.uBeadB;
                                        let _e5254 = pB;
                                        let _e5256 = veP(dot(_e5220, _e5222), ((3f * (_e5225.y + _e5227)) + 7.3f), ((_e5234 - (floor((_e5234 / 512f)) * 512f)) - _e5240), _e5247, 1f, _e5249, (_e5250.z * 0.7f), _e5254, 0f);
                                        b2_ = _e5256;
                                        let _e5258 = bk_1;
                                        let _e5259 = b2_;
                                        bk_1 = mix(_e5258, _e5259.x, 0.35f);
                                        let _e5263 = global.uBeadB;
                                        let _e5267 = b2_;
                                        let _e5273 = bk_1;
                                        gB_1 = ((_e5263.w * smoothstep(0.66f, 0.9f, _e5267.x)) * smoothstep(0.45f, 0.7f, _e5273));
                                    }
                                }
                                let _e5276 = w_2;
                                let _e5279 = global.uBead;
                                let _e5283 = global.uBead;
                                let _e5287 = bk_1;
                                let _e5290 = bA;
                                w_2 = (_e5276 * mix(1f, (1.5f * smoothstep((_e5279.w - 0.12f), (_e5283.w + 0.14f), _e5287)), _e5290));
                                let _e5293 = s_5;
                                let _e5294 = s_5;
                                let _e5295 = global.uBead;
                                let _e5299 = global.uBead;
                                let _e5303 = bk_1;
                                let _e5306 = bA;
                                s_5 = mix(_e5293, (_e5294 * smoothstep((_e5295.w - 0.16f), (_e5299.w + 0.06f), _e5303)), _e5306);
                                let _e5308 = bA;
                                let _e5309 = global.uBead;
                                let _e5313 = bk_1;
                                let _e5316 = gB_1;
                                let _e5321 = s_5;
                                bF = ((_e5308 * ((_e5309.z * smoothstep(0.62f, 0.8f, _e5313)) + _e5316)) * smoothstep(0.3f, 0.8f, _e5321));
                            }
                        }
                    }
                    let _e5324 = global.uMoss;
                    let _e5326 = global.uShK;
                    let _e5329 = global.uSunT;
                    let _e5331 = global.uLt;
                    let _e5334 = gSun;
                    let _e5336 = global.uShN;
                    if (_e5336 > 0.5f) {
                        local_31 = 1f;
                    } else {
                        let _e5340 = gSun;
                        local_31 = _e5340;
                    }
                    let _e5342 = local_31;
                    let _e5344 = global.uThrL;
                    let _e5347 = gAmb;
                    let _e5348 = global.uAmbT;
                    let _e5350 = global.uLt;
                    let _e5353 = global.uThrL;
                    let _e5358 = global.uThrT;
                    cT = (((_e5324.y * _e5326.x) * ((((((SUN0_ * _e5329) * _e5331.x) * _e5334) * _e5342) * _e5344.y) + (((_e5347 * _e5348) * _e5350.y) * _e5353.x))) * _e5358);
                    let _e5361 = sc3_;
                    let _e5362 = clr;
                    let _e5365 = global.uThr;
                    let _e5368 = w_2;
                    let _e5374 = cT;
                    let _e5375 = global.uThr;
                    let _e5377 = w_2;
                    let _e5381 = bF;
                    let _e5385 = kt;
                    sc3_ = mix(_e5361, ((_e5362 * (1f - ((0.6f * _e5365.w) * min(_e5368, 1f)))) + (_e5374 * ((_e5375.w * pow(_e5377, 1.4f)) + _e5381))), vec3(_e5385));
                    let _e5388 = a_15;
                    let _e5389 = cov;
                    let _e5392 = s_5;
                    let _e5397 = kr;
                    let _e5400 = kt;
                    a_15 = mix(_e5388, ((_e5389 * mix(0.45f, 1f, _e5392)) * smoothstep(0.1f, 0.35f, _e5397)), _e5400);
                }
            }
        }
    }
    let _e5402 = bg0_;
    let _e5403 = sc3_;
    let _e5404 = a_15;
    col = mix(_e5402, _e5403, vec3(_e5404));
    let _e5408 = global.uDbg;
    if (_e5408 > 1.5f) {
        let _e5411 = t_4;
        let _e5415 = t_4;
        let _e5419 = t_4;
        col = vec3<f32>((_e5411.x / 20f), (_e5415.x / 80f), (_e5419.x / 5f));
    } else {
        let _e5424 = global.uDbg;
        if (_e5424 > 0.5f) {
            let _e5427 = white;
            let _e5428 = mk;
            let _e5429 = hl;
            col = vec3<f32>(_e5427, _e5428, (_e5429 / 5f));
        }
    }
    let _e5433 = col;
    o_3 = vec4<f32>(_e5433.x, _e5433.y, _e5433.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_3;
    return FragmentOutput(_e5);
}
