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
    var local_10: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_11: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_12: vec2<f32>;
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
    var local_13: vec2<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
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
    var la_3: f32;
    var pm_3: f32;
    var F_4: f32;
    var lo_7: f32;
    var of_: f32;
    var dd_1: f32;
    var Fv_2: vec2<f32>;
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
    var sp: vec4<f32>;
    var local_14: f32;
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
    var local_15: f32;
    var local_16: f32;
    var sf: f32;
    var local_17: f32;
    var se: f32;
    var local_18: vec2<f32>;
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
    var local_19: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_20: f32;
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
    var local_21: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_22: f32;
    var local_23: f32;
    var mk: f32;
    var local_24: f32;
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
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_28: f32;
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
    var local_29: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e146 = vUV_1;
    let _e147 = textureSample(uSheet, uSheet_s, _e146);
    t_4 = _e147;
    let _e149 = vUV_1;
    let _e150 = textureSample(uG, uG_s, _e149);
    gZ = _e150.w;
    let _e152 = global.uVeC;
    if (_e152.w > 0f) {
        {
            let _e156 = vUV_1;
            let _e157 = textureSample(uAge, uAge_s, _e156);
            ga = _e157;
            let _e159 = vUV_1;
            let _e161 = textureSampleLevel(uSheet, uSheet_s, _e159, 0f);
            q_11 = _e161.x;
            let _e164 = ga;
            if (_e164.z > 0.02f) {
                let _e168 = ga;
                let _e170 = ga;
                gZ = ((_e168.w / _e170.z) / 0.98f);
            } else {
                let _e175 = q_11;
                let _e177 = global.uThK;
                if (_e175 > (0.02f * _e177)) {
                    let _e180 = vUV_1;
                    let _e181 = q_11;
                    let _e182 = zS(_e180, _e181);
                    gZ = _e182;
                }
            }
        }
    }
    let _e183 = global.uSeam;
    if (_e183.x > 0f) {
        {
            let _e187 = gZ;
            zc = _e187;
            let _e192 = zc;
            let _e193 = global.uFov;
            let _e195 = global.uRes;
            let _e198 = global.uUnit;
            px_1 = (1f / (((_e192 * _e193) / _e195.y) * _e198));
            let _e203 = px_1;
            let _e208 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e203), 2f, 12f) * _e208.x), 0f);
            let _e214 = t_4;
            s0_ = _e214;
            let _e216 = vUV_1;
            let _e217 = dx;
            let _e220 = textureSampleLevel(uSheet, uSheet_s, (_e216 - _e217), 0f);
            tl = _e220;
            let _e222 = vUV_1;
            let _e223 = dx;
            let _e226 = textureSampleLevel(uSheet, uSheet_s, (_e222 + _e223), 0f);
            tr_1 = _e226;
            let _e228 = t_4;
            let _e230 = tl;
            let _e232 = tr_1;
            let _e237 = global.uThK;
            if (max(_e228.x, max(_e230.x, _e232.x)) > (0.3f * _e237)) {
                {
                    let _e240 = vUV_1;
                    let _e241 = dx;
                    let _e243 = tl;
                    let _e245 = zN((_e240 - _e241), _e243.x);
                    zl = _e245;
                    let _e247 = vUV_1;
                    let _e248 = dx;
                    let _e250 = tr_1;
                    let _e252 = zN((_e247 + _e248), _e250.x);
                    zr = _e252;
                    let _e254 = global.uVeC;
                    if (_e254.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e259 = t_4;
                            let _e262 = global.uThK;
                            if (_e259.x < (0.02f * _e262)) {
                                {
                                    let _e265 = tl;
                                    let _e267 = tr_1;
                                    if (_e265.x > _e267.x) {
                                        let _e270 = zl;
                                        local_8 = _e270;
                                    } else {
                                        let _e271 = zr;
                                        local_8 = _e271;
                                    }
                                    let _e273 = local_8;
                                    zq = _e273;
                                    let _e275 = gZ;
                                    let _e277 = zq;
                                    if (_e275 > (0.97f * _e277)) {
                                        let _e280 = zq;
                                        gZ = _e280;
                                        zc = _e280;
                                    }
                                }
                            }
                        }
                    }
                    let _e281 = zl;
                    let _e282 = zc;
                    let _e285 = zt;
                    let _e286 = zc;
                    if (abs((_e281 - _e282)) > (_e285 * _e286)) {
                        let _e289 = t_4;
                        tl = _e289;
                    }
                    let _e290 = zr;
                    let _e291 = zc;
                    let _e294 = zt;
                    let _e295 = zc;
                    if (abs((_e290 - _e291)) > (_e294 * _e295)) {
                        let _e298 = t_4;
                        tr_1 = _e298;
                    }
                }
            } else {
                {
                    let _e299 = t_4;
                    tl = _e299;
                    let _e300 = t_4;
                    tr_1 = _e300;
                }
            }
            let _e301 = t_4;
            let _e304 = global.uThK;
            if (_e301.x < (0.3f * _e304)) {
                let _e307 = tl;
                let _e309 = tr_1;
                if (_e307.x > _e309.x) {
                    let _e312 = tl;
                    local_9 = _e312;
                } else {
                    let _e313 = tr_1;
                    local_9 = _e313;
                }
                let _e315 = local_9;
                s0_ = _e315;
            }
            let _e316 = s0_;
            let _e319 = global.uThK;
            if (_e316.x > (0.3f * _e319)) {
                {
                    let _e322 = global.uUnit;
                    su = sqrt(_e322);
                    let _e326 = s0_;
                    let _e328 = s0_;
                    let _e335 = su;
                    a0_ = ((-0.06f * log(max((_e326.w / _e328.x), 0.00002f))) * _e335);
                    let _e340 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e340)));
                    let _e348 = a0_;
                    let _e354 = a0_;
                    let _e360 = s0_;
                    let _e363 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e348))) * (1f + (9.81f * _e354))) * 10f) * _e360.z) / _e363.x);
                    let _e367 = We;
                    if (_e367 > 150f) {
                        {
                            let _e370 = global.uEye;
                            let _e371 = vUV_1;
                            let _e372 = global.uRes;
                            let _e374 = sRay((_e371 * _e372));
                            let _e375 = zc;
                            let _e380 = global.uUnit;
                            Pw = ((_e370 + ((_e374 * _e375) * 0.98f)) * _e380);
                            let _e383 = Pw;
                            let _e385 = global.uCam[0];
                            let _e390 = Pw;
                            let _e393 = a0_;
                            let _e395 = a0_;
                            let _e400 = global.uTime;
                            let _e401 = su;
                            let _e402 = (_e400 * _e401);
                            let _e408 = a0_;
                            let _e411 = uq_4;
                            let _e414 = veF(((dot(_e383, _e385) * 9f) + (8f * (_e390.y + ((4.905f * _e393) * _e395)))), ((_e402 - (floor((_e402 / 512f)) * 512f)) - _e408), 9f, _e411, 1.7f, 0f);
                            n_8 = _e414;
                            let _e416 = vUV_1;
                            let _e417 = global.uSeam;
                            let _e419 = px_1;
                            let _e421 = global.uST;
                            let _e426 = n_8;
                            let _e433 = We;
                            let _e437 = a0_;
                            let _e439 = a0_;
                            us = (_e416 + vec2<f32>(((((((_e417.x * _e419) * _e421.x) * 4f) * (_e426.y - 0.5f)) * smoothstep(150f, 700f, _e433)) * pow(clamp((((4.905f * _e437) * _e439) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e453 = us;
                            let _e454 = textureSample(uSheet, uSheet_s, _e453);
                            tu = _e454;
                            let _e456 = us;
                            let _e457 = tu;
                            let _e459 = zN(_e456, _e457.x);
                            let _e460 = zc;
                            let _e463 = zt;
                            let _e464 = zc;
                            if (abs((_e459 - _e460)) < (_e463 * _e464)) {
                                let _e467 = tu;
                                t_4 = _e467;
                            }
                            let _e468 = tl;
                            let _e470 = tr_1;
                            m_1 = min(_e468.x, _e470.x);
                            let _e474 = global.uSeam;
                            let _e481 = a0_;
                            let _e487 = a0_;
                            let _e493 = tl;
                            let _e495 = tl;
                            let _e500 = tr_1;
                            let _e502 = tr_1;
                            kb = (_e474.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e481))) * (1f + (9.81f * _e487))) * 10f) * min((_e493.z / max(_e495.x, 0.0001f)), (_e500.z / max(_e502.x, 0.0001f))))));
                            let _e512 = m_1;
                            let _e514 = global.uThK;
                            if (_e512 > (0.3f * _e514)) {
                                let _e518 = t_4;
                                let _e520 = t_4;
                                let _e522 = t_4;
                                let _e524 = tl;
                                let _e526 = tl;
                                let _e529 = tr_1;
                                let _e531 = tr_1;
                                let _e537 = kb;
                                t_4.z = mix(_e518.z, max(_e520.z, (_e522.x * min((_e524.z / _e526.x), (_e529.z / _e531.x)))), _e537);
                            }
                            let _e539 = m_1;
                            let _e540 = t_4;
                            if (_e539 > _e540.x) {
                                let _e543 = t_4;
                                let _e544 = tl;
                                let _e545 = tr_1;
                                let _e547 = m_1;
                                let _e548 = tl;
                                let _e550 = tr_1;
                                let _e557 = global.uSeam;
                                let _e561 = We;
                                t_4 = mix(_e543, ((_e544 + _e545) * (_e547 / max((_e548.x + _e550.x), 0.0001f))), vec4((_e557.y * smoothstep(300f, 800f, _e561))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e566 = t_4;
    let _e569 = global.uThK;
    if (_e566.x < (0.02f * _e569)) {
        discard;
    }
    let _e573 = t_4;
    let _e576 = global.uThK;
    cov = (1f - exp((-(_e573.x) / _e576)));
    let _e581 = t_4;
    let _e583 = t_4;
    aer = clamp((_e581.y / _e583.x), 0f, 1f);
    let _e590 = t_4;
    let _e592 = t_4;
    foot = clamp(((_e590.y / _e592.x) - 1f), 0f, 1f);
    let _e602 = t_4;
    let _e605 = t_4;
    hmm = ((10f * _e602.z) / _e605.x);
    let _e609 = t_4;
    let _e611 = t_4;
    young = clamp((_e609.w / _e611.x), 0f, 1f);
    let _e619 = young;
    ageS = (-0.06f * log(max(_e619, 0.00002f)));
    let _e625 = global.uUnit;
    su_1 = sqrt(_e625);
    let _e630 = ageS;
    let _e632 = su_1;
    uf = (1f + ((9.81f * _e630) * _e632));
    let _e637 = uf;
    let _e639 = uf;
    let _e641 = hmm;
    WeS = (((13.7f * _e637) * _e639) * _e641);
    let _e644 = global.uTear;
    let _e648 = WeS;
    let _e653 = ageS;
    let _e654 = su_1;
    tear = ((_e644.x * smoothstep(150f, 700f, _e648)) * smoothstep(0.02f, 0.16f, (_e653 * _e654)));
    let _e669 = global.uVeK;
    let _e673 = tear;
    if ((_e669.x <= 0f) && (_e673 > 0.01f)) {
        {
            let _e677 = gZ;
            dG = _e677;
            let _e679 = global.uEye;
            let _e680 = vUV_1;
            let _e681 = global.uRes;
            let _e683 = sRay((_e680 * _e681));
            let _e684 = dG;
            let _e689 = global.uUnit;
            Pw_1 = ((_e679 + ((_e683 * _e684) * 0.98f)) * _e689);
            let _e693 = young;
            let _e697 = hmm;
            let _e698 = evenA(log(max(_e693, 0.00002f)), _e697);
            ageP = (-0.06f * _e698.x);
            let _e704 = ageP;
            let _e706 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e704) * _e706)));
            let _e711 = global.uTime;
            let _e712 = su_1;
            let _e713 = (_e711 * _e712);
            let _e719 = ageP;
            let _e720 = su_1;
            te_4 = ((_e713 - (floor((_e713 / 512f)) * 512f)) - (_e719 * _e720));
            let _e724 = Pw_1;
            let _e726 = global.uCam[0];
            la_2 = dot(_e724, _e726);
            let _e729 = ageP;
            let _e730 = su_1;
            aR = (_e729 * _e730);
            let _e733 = global.uLcN;
            if (_e733.x > 0f) {
                let _e737 = Pw_1;
                let _e740 = aR;
                let _e742 = aR;
                local_10 = (_e737.y + ((4.905f * _e740) * _e742));
            } else {
                local_10 = 0f;
            }
            let _e747 = local_10;
            lipY = _e747;
            let _e749 = dG;
            let _e750 = global.uFov;
            let _e752 = global.uRes;
            let _e755 = global.uUnit;
            pm_2 = (((_e749 * _e750) / _e752.y) * _e755);
            let _e758 = global.uTear;
            let _e760 = global.uShX;
            let _e764 = pm_2;
            Fq = min((_e758.y * _e760.y), (0.16f / _e764));
            let _e768 = Fq;
            let _e769 = uq_5;
            let _e771 = global.uShX;
            L_2 = log2(max(((_e768 * _e769) / _e771.z), 0.25f));
            let _e778 = L_2;
            j0_ = floor(_e778);
            let _e781 = j0_;
            r0_ = exp2(_e781);
            let _e784 = L_2;
            f_5 = fract(_e784);
            let _e788 = Fq;
            let _e790 = pm_2;
            lo_6 = max(log2(((32f * _e788) * _e790)), 0f);
            let _e796 = la_2;
            let _e797 = Fq;
            let _e801 = te_4;
            let _e802 = global.uLcN;
            if (_e802.x > 0f) {
                let _e806 = Fq;
                local_11 = (_e806 * 0.25f);
            } else {
                let _e809 = r0_;
                local_11 = (_e809 * 0.5f);
            }
            let _e813 = local_11;
            let _e817 = lipY;
            let _e821 = nz2_(vec3<f32>(((_e796 * _e797) * 0.3f), (_e801 * _e813), (3f + (6f * _e817))));
            wq = (_e821 - vec2(0.5f));
            let _e829 = global.uLcN;
            if (_e829.x > 0f) {
                {
                    let _e836 = la_2;
                    let _e837 = Fq;
                    let _e841 = te_4;
                    let _e842 = Fq;
                    let _e848 = lipY;
                    let _e852 = nz2_(vec3<f32>(((_e836 * _e837) * 0.04f), ((_e841 * _e842) * 0.02f), (40f + (5f * _e848))));
                    dr = (vec2<f32>(6f, 8f) * (_e852 - vec2(0.5f)));
                    let _e857 = te_4;
                    let _e859 = lipY;
                    te_4 = (_e857 + (0.5f * _e859));
                }
            }
            let _e862 = la_2;
            let _e863 = Fq;
            let _e866 = wq;
            let _e870 = dr;
            let _e874 = lipY;
            lq = ((((_e862 * _e863) + (1.4f * _e866.x)) + _e870.y) + (8f * _e874));
            let _e878 = te_4;
            let _e879 = r0_;
            let _e882 = wq;
            let _e886 = dr;
            let _e889 = lq;
            let _e891 = j0_;
            let _e892 = lcR(vec2<f32>((((_e878 * _e879) + (0.8f * _e882.y)) + _e886.x), _e889), _e891);
            let _e893 = lo_6;
            let _e894 = textureSampleLevel(uLc, uLc_s, _e892, _e893);
            ta = _e894;
            let _e896 = global.uLcN;
            if (_e896.x > 0f) {
                let _e900 = te_4;
                let _e901 = r0_;
                let _e906 = wq;
                let _e910 = dr;
                let _e913 = lq;
                let _e915 = j0_;
                let _e918 = lcR(vec2<f32>(((((_e900 * _e901) * 2f) + (0.8f * _e906.y)) + _e910.x), _e913), (_e915 + 1f));
                local_12 = _e918;
            } else {
                let _e919 = te_4;
                let _e920 = r0_;
                let _e925 = wq;
                let _e929 = lq;
                local_12 = ((vec2<f32>((((_e919 * _e920) * 2f) + (0.8f * _e925.y)), _e929) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e939 = local_12;
            let _e940 = lo_6;
            let _e941 = textureSampleLevel(uLc, uLc_s, _e939, _e940);
            tb = _e941;
            let _e945 = ta;
            let _e947 = tb;
            let _e953 = ta;
            let _e955 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e945.z, _e947.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e953.y, _e955.y))));
            let _e963 = cc_1;
            let _e965 = cc_1;
            let _e967 = f_5;
            c0_ = mix(_e963.x, _e965.y, _e967);
            let _e970 = la_2;
            let _e973 = te_4;
            let _e978 = lipY;
            let _e982 = nz3_(vec3<f32>((_e970 * 5f), (_e973 * 5f), (9f + (6f * _e978))));
            big = _e982;
            let _e983 = Fq;
            let _e987 = pm_2;
            F2_ = min((_e983 * 2.7f), (0.4f / _e987));
            let _e991 = F2_;
            let _e992 = uq_5;
            L2_ = log2(max((_e991 * _e992), 0.25f));
            let _e998 = L2_;
            j2_ = floor(_e998);
            let _e1001 = j2_;
            r2_ = exp2(_e1001);
            let _e1004 = L2_;
            f2_ = fract(_e1004);
            let _e1008 = F2_;
            let _e1010 = pm_2;
            lp = max(log2(((32f * _e1008) * _e1010)), 0f);
            let _e1016 = la_2;
            let _e1017 = F2_;
            let _e1020 = wq;
            let _e1025 = dr;
            let _e1030 = lipY;
            lr_1 = ((((_e1016 * _e1017) + (0.7f * _e1020.y)) + (2.7f * _e1025.y)) + (12f * _e1030));
            let _e1034 = te_4;
            let _e1035 = r2_;
            let _e1037 = wq;
            let _e1041 = dr;
            let _e1045 = lr_1;
            let _e1047 = j2_;
            let _e1050 = lcR(vec2<f32>((((_e1034 * _e1035) + _e1037.x) + (2.7f * _e1041.x)), _e1045), (_e1047 + 5f));
            let _e1051 = lp;
            let _e1052 = textureSampleLevel(uLc, uLc_s, _e1050, _e1051);
            tc = _e1052;
            let _e1054 = global.uLcN;
            if (_e1054.x > 0f) {
                let _e1058 = te_4;
                let _e1059 = r2_;
                let _e1063 = wq;
                let _e1067 = dr;
                let _e1071 = lr_1;
                let _e1073 = j2_;
                let _e1076 = lcR(vec2<f32>(((((_e1058 * _e1059) * 2f) + _e1063.x) + (2.7f * _e1067.x)), _e1071), (_e1073 + 6f));
                local_13 = _e1076;
            } else {
                let _e1077 = te_4;
                let _e1078 = r2_;
                let _e1082 = wq;
                let _e1085 = lr_1;
                local_13 = ((vec2<f32>((((_e1077 * _e1078) * 2f) + _e1082.x), _e1085) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1095 = local_13;
            let _e1096 = lp;
            let _e1097 = textureSampleLevel(uLc, uLc_s, _e1095, _e1096);
            td_1 = _e1097;
            let _e1101 = tc;
            let _e1103 = td_1;
            let _e1109 = tc;
            let _e1111 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1101.z, _e1103.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1109.y, _e1111.y))));
            let _e1119 = cd;
            let _e1121 = cd;
            let _e1123 = f2_;
            c1_ = mix(_e1119.x, _e1121.y, _e1123);
            let _e1127 = c0_;
            let _e1130 = c1_;
            let _e1134 = big;
            lump = (((0.62f * _e1127) + (0.2f * _e1130)) + (0.18f * _e1134));
            let _e1137 = global.uLcN;
            if (_e1137.y > 0f) {
                let _e1141 = lump;
                let _e1142 = global.uLcN;
                let _e1144 = la_2;
                let _e1147 = te_4;
                let _e1152 = lipY;
                let _e1156 = nz3_(vec3<f32>((_e1144 * 2.3f), (_e1147 * 0.8f), (60f + (6f * _e1152))));
                lump = (_e1141 + (_e1142.y * (_e1156 - 0.5f)));
            }
            let _e1161 = ta;
            let _e1163 = tb;
            let _e1165 = f_5;
            let _e1170 = tc;
            let _e1172 = td_1;
            let _e1174 = f2_;
            let _e1180 = global.uShX;
            let _e1183 = global.uTear;
            lit = (((((mix(_e1161.w, _e1163.w, _e1165) - 0.5f) + (0.6f * (mix(_e1170.w, _e1172.w, _e1174) - 0.5f))) * _e1180.w) * _e1183.w) * 0.2f);
            let _e1189 = c0_;
            let _e1192 = c1_;
            gr = ((0.45f * _e1189) + (0.55f * _e1192));
            let _e1197 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1197);
            let _e1201 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1201);
        }
    }
    let _e1235 = global.uVeK;
    if (_e1235.x > 0f) {
        {
            let _e1239 = global.uTear;
            let _e1243 = global.uVeK;
            let _e1248 = WeS;
            tv = ((min(_e1239.x, 1f) * _e1243.x) * smoothstep(150f, 450f, _e1248));
            tear = 0f;
        }
    }
    let _e1252 = tv;
    if (_e1252 > 0.01f) {
        {
            let _e1259 = gZ;
            dG_1 = _e1259;
            let _e1261 = global.uEye;
            let _e1262 = vUV_1;
            let _e1263 = global.uRes;
            let _e1265 = sRay((_e1262 * _e1263));
            let _e1266 = dG_1;
            let _e1271 = global.uUnit;
            Pw_2 = ((_e1261 + ((_e1265 * _e1266) * 0.98f)) * _e1271);
            let _e1274 = young;
            let _e1278 = hmm;
            let _e1279 = evenA(log(max(_e1274, 0.00002f)), _e1278);
            yh = _e1279;
            let _e1282 = yh;
            let _e1285 = su_1;
            aR_1 = ((-0.06f * _e1282.x) * _e1285);
            let _e1289 = yh;
            let _e1292 = aR_1;
            let _e1293 = qTru((0.001f * _e1289.y), _e1292);
            qm_2 = clamp(_e1293, 0.001f, 0.12f);
            let _e1298 = global.uVeG;
            let _e1302 = qm_2;
            let _e1303 = qm_2;
            let _e1310 = Pw_2;
            let _e1312 = global.uUnit;
            let _e1316 = aR_1;
            let _e1318 = qm_2;
            let _e1319 = calmQ((_e1310.xz / vec2(_e1312)), (0.5f * _e1316), _e1318);
            cQ = _e1319;
            gX = ((max(_e1298.x, 0.001f) * pow(((_e1302 * _e1303) / 9.81f), 0.3333f)) * _e1319);
            let _e1321 = global.uTier;
            if (_e1321.x > 0f) {
                {
                    let _e1325 = vUV_1;
                    let _e1326 = textureSample(uShT, uShT_s, _e1325);
                    let _e1328 = vUV_1;
                    let _e1329 = textureSample(uSheet, uSheet_s, _e1328);
                    rT = (_e1326.x / max(_e1329.x, 0.000001f));
                    let _e1336 = rT;
                    cQ = clamp((0.028f / max(_e1336, 0.001f)), 0.15f, 1f);
                    let _e1345 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1345);
                    let _e1347 = global.uVeG;
                    let _e1351 = qm_2;
                    let _e1352 = qm_2;
                    let _e1359 = cQ;
                    gX = ((max(_e1347.x, 0.001f) * pow(((_e1351 * _e1352) / 9.81f), 0.3333f)) * _e1359);
                }
            }
            let _e1362 = aR_1;
            gBs = (12.26f * max(_e1362, 0f));
            let _e1366 = tv;
            let _e1371 = qm_2;
            let _e1376 = qm_2;
            tv = (_e1366 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1371), 0.3333f)) * _e1376)));
            let _e1380 = global.uSeam;
            if (_e1380.z > 0f) {
                let _e1386 = tv;
                let _e1392 = aR_1;
                let _e1394 = aR_1;
                let _e1397 = cQ;
                let _e1403 = qm_2;
                let _e1404 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1386) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1392) * _e1394) * pow((0.03f / _e1397), 0.82f)) / (0.85f * pow(((_e1403 * _e1404) / 9.81f), 0.3333f))))));
            }
            let _e1415 = qm_2;
            let _e1416 = qm_2;
            yq = pow(((_e1415 * _e1416) / 9.81f), 0.3333f);
            let _e1424 = cQ;
            let _e1425 = cQ;
            tQ = (0.000784f / (_e1424 * _e1425));
            let _e1429 = tQ;
            let _e1430 = global.uTieB;
            let _e1432 = global.uTieB;
            let _e1437 = global.uTieB;
            let _e1439 = yq;
            let _e1444 = yq;
            let _e1452 = tQ;
            Tq = sqrt((_e1429 + (((_e1430.z * _e1432.z) * min(((0.0533f * max(0.15f, (_e1437.x * _e1439))) / (0.7f * _e1444)), 1f)) * clamp((1.0784f - (100f * _e1452)), 0f, 1f))));
            let _e1463 = yq;
            let _e1466 = Tq;
            Lq = ((0.85f * _e1463) / pow((1.07f * _e1466), 0.82f));
            let _e1474 = tQ;
            let _e1480 = aR_1;
            let _e1482 = aR_1;
            let _e1484 = yq;
            let _e1487 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1474)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1480) * _e1482) / _e1484)), _e1487));
            let _e1492 = aR_1;
            let _e1494 = aR_1;
            fd = ((4.905f * _e1492) * _e1494);
            let _e1499 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1499)));
            let _e1504 = qm_2;
            let _e1506 = uq_6;
            let _e1507 = global.uTier;
            sX = exp((-(_e1504) / (_e1506 * _e1507.z)));
            let _e1513 = Pw_2;
            let _e1515 = fd;
            lipY_1 = (_e1513.y + _e1515);
            let _e1518 = global.uTime;
            let _e1519 = su_1;
            let _e1520 = (_e1518 * _e1519);
            let _e1526 = aR_1;
            let _e1529 = lipY_1;
            te_5 = (((_e1520 - (floor((_e1520 / 512f)) * 512f)) - _e1526) + (0.5f * _e1529));
            let _e1533 = Pw_2;
            let _e1535 = global.uCam[0];
            la_3 = dot(_e1533, _e1535);
            let _e1538 = dG_1;
            let _e1539 = global.uFov;
            let _e1541 = global.uRes;
            let _e1544 = global.uUnit;
            pm_3 = (((_e1538 * _e1539) / _e1541.y) * _e1544);
            let _e1547 = global.uVeK;
            let _e1550 = pm_3;
            let _e1557 = pm_3;
            F_4 = min((_e1547.y * clamp((0.0011f / _e1550), 1f, 2f)), (0.35f / _e1557));
            let _e1562 = F_4;
            let _e1564 = pm_3;
            let _e1567 = global.uVeM;
            lo_7 = max((log2(((32f * _e1562) * _e1564)) - _e1567.w), 0f);
            let _e1574 = lipY_1;
            of_ = (8f * _e1574);
            let _e1578 = fd;
            let _e1580 = qm_2;
            let _e1581 = qm_2;
            dd_1 = min(((0.0205f * _e1578) / pow(((_e1580 * _e1581) / 9.81f), 0.3333f)), 1f);
            let _e1591 = F_4;
            let _e1592 = global.uVeK;
            let _e1594 = veS2_(_e1591, _e1592.y);
            Fv_2 = _e1594;
            let _e1596 = la_3;
            let _e1598 = of_;
            let _e1600 = te_5;
            let _e1601 = Fv_2;
            let _e1603 = uq_6;
            let _e1604 = global.uVeS;
            let _e1606 = pm_3;
            let _e1607 = global.uVeM;
            let _e1609 = veP(_e1596, (1f + _e1598), _e1600, _e1601, 1f, _e1603, _e1604.x, _e1606, _e1607.w);
            fi = _e1609;
            let _e1611 = la_3;
            let _e1613 = of_;
            let _e1615 = te_5;
            let _e1616 = Fv_2;
            let _e1618 = uq_6;
            let _e1619 = global.uVeS;
            let _e1621 = pm_3;
            let _e1622 = global.uVeM;
            let _e1626 = veP(_e1611, (9f + _e1613), _e1615, _e1616, 0.45f, _e1618, _e1619.y, _e1621, (_e1622.w + 1.15f));
            mi = _e1626;
            let _e1628 = la_3;
            let _e1630 = of_;
            let _e1632 = te_5;
            let _e1633 = Fv_2;
            let _e1635 = uq_6;
            let _e1636 = global.uVeS;
            let _e1638 = pm_3;
            let _e1639 = global.uVeM;
            let _e1643 = veP(_e1628, (3f + _e1630), _e1632, _e1633, 0.2f, _e1635, _e1636.z, _e1638, (_e1639.w + 2.3f));
            bg = _e1643;
            let _e1645 = la_3;
            let _e1647 = fd;
            let _e1653 = bg;
            let _e1660 = mi;
            let _e1664 = of_;
            let _e1666 = global.uTime;
            let _e1667 = su_1;
            let _e1671 = te_5;
            let _e1678 = veT(vec2<f32>((((((_e1645 - (0.1f * _e1647)) * 9f) + (0.5f * (_e1653.y - 0.5f))) + (0.3f * _e1660.y)) + _e1664), (((_e1666 * _e1667) * 0.25f) + (_e1671 * 0.8f))), 5f, 0f);
            sl = _e1678.y;
            let _e1681 = global.uVeK;
            let _e1686 = sl;
            let _e1688 = mi;
            let _e1695 = fi;
            let _e1706 = dd_1;
            gap = ((_e1681.z * (1f - smoothstep(0.14f, 0.36f, ((_e1686 + (0.38f * (_e1688.y - 0.5f))) + (0.36f * (_e1695.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1706));
            let _e1712 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1712);
            let _e1715 = global.uVeM;
            let _e1717 = global.uVeL;
            let _e1719 = thin;
            let _e1722 = global.uVeL;
            let _e1725 = bg;
            let _e1731 = mi;
            let _e1738 = fi;
            let _e1745 = fi;
            let _e1754 = gap;
            dens = (((_e1715.x - (_e1717.y * _e1719)) + (_e1722.z * ((((0.4f * (_e1725.y - 0.5f)) + (0.7f * (_e1731.y - 0.5f))) + (0.9f * (_e1738.x - 0.45f))) + (0.9f * (_e1745.y - 0.5f))))) * (1f - _e1754));
            let _e1758 = global.uVeR;
            if (_e1758.x > 0f) {
                {
                    let _e1762 = dens;
                    let _e1763 = global.uVeR;
                    let _e1766 = thin;
                    let _e1769 = bg;
                    let _e1775 = mi;
                    let _e1782 = fi;
                    let _e1789 = gap;
                    let _e1792 = global.uVeR;
                    dens = mix(_e1762, (((((_e1763.y - (0.1f * _e1766)) + (_e1769.y - 0.5f)) + (1.2f * (_e1775.y - 0.5f))) + (0.6f * (_e1782.y - 0.5f))) * (1f - _e1789)), _e1792.x);
                    let _e1795 = global.uVeR;
                    let _e1798 = gap;
                    let _e1805 = fi;
                    let _e1811 = mi;
                    let _e1816 = global.uVeR;
                    let _e1818 = bg;
                    let _e1820 = mi;
                    let _e1827 = global.uVeR;
                    vN = ((_e1795.x * (1f - _e1798)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1805.x)) + (1.2f * (0.42f - _e1811.x))) + (_e1816.z * ((_e1818.y + _e1820.y) - 1f))) + _e1827.w)));
                    let _e1834 = fi;
                    let _e1841 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1834.z - 0.5f))) + (0.75f * (_e1841.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1850 = global.uVeG;
            if (_e1850.x > 0f) {
                {
                    let _e1854 = fd;
                    let _e1855 = gX;
                    let _e1861 = uq_6;
                    let _e1863 = qm_2;
                    let _e1866 = cQ;
                    let _e1869 = global.uVeG;
                    let _e1873 = bg;
                    let _e1879 = mi;
                    gG = clamp((((_e1854 / _e1855) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1861) * _e1863)), _e1866)) + (_e1869.z * ((0.9f * (0.5f - _e1873.x)) + (0.8f * (0.5f - _e1879.x))))), 0f, 1f);
                    let _e1890 = global.uTier;
                    if (_e1890.x > 0f) {
                        {
                            let _e1894 = fd;
                            let _e1895 = Lq;
                            let _e1905 = uq_6;
                            let _e1907 = qm_2;
                            let _e1910 = cQ;
                            let _e1913 = sT;
                            let _e1915 = global.uVeG;
                            let _e1919 = bg;
                            let _e1925 = mi;
                            let _e1932 = fd;
                            let _e1934 = Lq;
                            let _e1936 = sT;
                            gG = clamp(((((((_e1894 / _e1895) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1905) * _e1907)), _e1910)) + _e1913) + ((_e1915.z * ((0.9f * (0.5f - _e1919.x)) + (0.8f * (0.5f - _e1925.x)))) * clamp((((2f * _e1932) / _e1934) + _e1936), 0f, 1f))), 0f, 1f);
                            let _e1946 = sX;
                            let _e1947 = sT;
                            let _e1951 = fd;
                            let _e1952 = Lq;
                            sX = (_e1946 * max(_e1947, (0.5f * smoothstep(0.7f, 1.4f, (_e1951 / _e1952)))));
                            let _e1958 = global.uTier;
                            let _e1960 = sX;
                            let _e1964 = sT;
                            let _e1969 = fd;
                            hs = (((_e1958.y * _e1960) * mix(0.3f, 1f, _e1964)) * smoothstep(0f, 0.05f, _e1969));
                            let _e1974 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e1974, 0.0001f, 0.5f))));
                            let _e1982 = zt_1;
                            let _e1985 = zt_1;
                            let _e1990 = zt_1;
                            let _e1994 = zt_1;
                            let _e1996 = zt_1;
                            zt_1 = (_e1982 - ((2.30753f + (0.27061f * _e1985)) / ((1f + (0.99229f * _e1990)) + ((0.04481f * _e1994) * _e1996))));
                            let _e2004 = fi;
                            let _e2008 = mi;
                            let _e2013 = bg;
                            let _e2021 = zt_1;
                            let _e2026 = hs;
                            let _e2030 = global.uTieB;
                            let _e2035 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2004.x) + (0.6f * _e2008.x)) + (0.6f * _e2013.x)) - 0.66f) / 0.19f) - _e2021)) * smoothstep(0.002f, 0.02f, _e2026)) * (1f - (_e2030.w * smoothstep(0.02f, 0.16f, (0.42f - _e2035.x)))));
                            let _e2042 = dens;
                            let _e2044 = global.uTier;
                            let _e2046 = sX;
                            dens = (_e2042 * (1f - (_e2044.w * _e2046)));
                            let _e2050 = vN;
                            let _e2052 = global.uTier;
                            let _e2054 = sX;
                            vN = (_e2050 * (1f - (_e2052.w * _e2054)));
                            let _e2058 = gG;
                            vZ = _e2058;
                        }
                    }
                    let _e2059 = gG;
                    let _e2060 = gG;
                    let _e2064 = gG;
                    gG = ((_e2059 * _e2060) * (3f - (2f * _e2064)));
                    let _e2068 = dens;
                    let _e2069 = global.uVeG;
                    let _e2074 = global.uVeG;
                    let _e2079 = dens;
                    let _e2080 = gG;
                    dens = mix(((_e2068 * _e2069.y) - (0.12f * (1f - _e2074.y))), _e2079, _e2080);
                    let _e2082 = vN;
                    let _e2083 = gG;
                    vN = (_e2082 * _e2083);
                }
            }
            let _e2087 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2087, 0f, 2f))));
            let _e2095 = global.uVeL;
            let _e2098 = fi;
            let _e2105 = dd_1;
            let _e2110 = mi;
            vL = (1f + (_e2095.z * (((0.85f * (_e2098.z - 0.5f)) * (1f - (0.45f * _e2105))) + (0.6f * (_e2110.z - 0.5f)))));
            let _e2119 = global.uVeR;
            let _e2122 = global.uVeM;
            let _e2124 = global.uVeM;
            let _e2128 = vC;
            let _e2129 = vL;
            let _e2135 = dd_1;
            vW = ((1f - _e2119.x) * smoothstep(_e2122.y, (_e2124.y + 0.75f), ((_e2128 * _e2129) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2135))))));
            let _e2144 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2144.x);
            let _e2147 = la_3;
            let _e2149 = of_;
            let _e2151 = te_5;
            let _e2152 = Fv_2;
            let _e2154 = uq_6;
            let _e2156 = pm_3;
            let _e2157 = global.uVeM;
            let _e2161 = veP(_e2147, (4f + _e2149), _e2151, _e2152, 1.7f, _e2154, 1f, _e2156, (_e2157.w - 0.77f));
            sp = _e2161;
            let _e2163 = vZ;
            let _e2164 = global.uVeK;
            let _e2169 = sp;
            let _e2175 = fi;
            let _e2182 = lo_7;
            vS = ((((_e2163 * _e2164.w) * smoothstep(0.8f, 0.95f, _e2169.x)) * smoothstep(0.6f, 0.85f, _e2175.z)) * (1f - smoothstep(1f, 3f, _e2182)));
            let _e2186 = lump;
            let _e2187 = fi;
            let _e2189 = tv;
            lump = mix(_e2186, _e2187.x, _e2189);
            let _e2195 = fi;
            let _e2197 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2195.x + _e2197.y))))), 0.03f, 0.7f);
            let _e2207 = global.uVeG;
            if (_e2207.x > 0f) {
                {
                    let _e2211 = fd;
                    let _e2212 = global.uTier;
                    if (_e2212.x > 0f) {
                        let _e2216 = gX;
                        let _e2218 = Lq;
                        let _e2221 = sT;
                        local_14 = max(_e2216, ((0.6f * _e2218) * (1f - _e2221)));
                    } else {
                        let _e2225 = gX;
                        local_14 = _e2225;
                    }
                    let _e2227 = local_14;
                    let _e2230 = bg;
                    let _e2237 = mi;
                    gB = (((_e2211 / _e2227) + (0.5f * (_e2230.y - 0.5f))) + (0.4f * (_e2237.y - 0.5f)));
                    let _e2246 = global.uVeH;
                    let _e2248 = fd;
                    let _e2249 = gX;
                    let _e2252 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2246.w, (_e2248 / _e2249)), _e2252);
                    let _e2257 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2257));
                    let _e2260 = global.uVeB;
                    let _e2264 = vB;
                    if ((_e2260.x > 0f) && (_e2264 > 0f)) {
                        {
                            let _e2268 = global.uTime;
                            let _e2269 = su_1;
                            let _e2270 = (_e2268 * _e2269);
                            tm = (_e2270 - (floor((_e2270 / 600f)) * 600f));
                            let _e2277 = fd;
                            let _e2279 = bg;
                            fw = (_e2277 + (0.012f * (_e2279.y - 0.5f)));
                            let _e2289 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2289));
                            let _e2293 = la_3;
                            let _e2297 = tm;
                            let _e2301 = nz3_(vec3<f32>((_e2293 * 5f), 2f, (_e2297 * 0.35f)));
                            wp = _e2301;
                            let _e2303 = la_3;
                            let _e2307 = bg;
                            let _e2311 = fw;
                            let _e2315 = wp;
                            let _e2318 = tm;
                            let _e2322 = tm;
                            let _e2326 = nz3_(vec3<f32>(((_e2303 * 13f) + (2f * _e2307.y)), (((_e2311 * 105f) + (2.6f * _e2315)) - (_e2318 * 0.5f)), (_e2322 * 0.7f)));
                            a1_ = _e2326;
                            let _e2328 = la_3;
                            let _e2333 = fw;
                            let _e2337 = wp;
                            let _e2340 = tm;
                            let _e2344 = tm;
                            let _e2348 = nz3_(vec3<f32>(((_e2328 * 34f) + 7f), (((_e2333 * 230f) + (4f * _e2337)) - (_e2340 * 0.9f)), (_e2344 * 1.1f)));
                            a2_1 = _e2348;
                            let _e2350 = la_3;
                            let _e2354 = tm;
                            let _e2358 = nz3_(vec3<f32>((_e2350 * 2.2f), 3f, (_e2354 * 0.25f)));
                            a3_ = _e2358;
                            let _e2364 = a1_;
                            let _e2368 = a2_1;
                            let _e2369 = fs;
                            let _e2378 = a3_;
                            let _e2386 = global.uVeB;
                            let _e2389 = global.uVeB;
                            let _e2391 = fw;
                            let _e2393 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2364) + (0.3f * mix(0.5f, _e2368, _e2369)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2378))))) * (1f - smoothstep((0.1f * _e2386.y), _e2389.y, (_e2391 + (0.03f * (_e2393 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2401 = tv;
                let _e2403 = global.uVeL;
                let _e2405 = fd;
                tv = (_e2401 * smoothstep(0f, _e2403.x, _e2405));
            }
        }
    }
    let _e2410 = foot;
    let _e2412 = lump;
    let _e2418 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2410 + ((0.9f * (_e2412 - 0.5f)) * smoothstep(0f, 0.1f, _e2418))));
    {
        let _e2425 = ageS;
        let _e2427 = ageS;
        let _e2429 = global.uUnit;
        fA = (((4.905f * _e2425) * _e2427) * _e2429);
        let _e2433 = hmm;
        let _e2435 = ageS;
        let _e2436 = su_1;
        let _e2438 = qTru((0.001f * _e2433), (_e2435 * _e2436));
        qA = max(_e2438, 0.00001f);
        let _e2442 = aer;
        let _e2445 = fA;
        let _e2447 = qA;
        let _e2448 = qA;
        aer = (_e2442 * smoothstep(0.7f, 2f, (_e2445 / (2.7f * pow(((_e2447 * _e2448) / 9.81f), 0.3333f)))));
    }
    let _e2461 = global.uShV;
    let _e2466 = global.uShV;
    let _e2472 = lump;
    let _e2476 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2461.x) + ((0.65f * (1f - _e2466.x)) * smoothstep(0.28f, 0.44f, _e2472))), _e2476);
    let _e2479 = aer;
    let _e2480 = aer;
    let _e2487 = lump;
    let _e2495 = tear;
    aer = mix(_e2479, clamp(((_e2480 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2487)))), 0f, 1f), _e2495);
    let _e2497 = aer;
    let _e2498 = gr;
    let _e2501 = global.uShW;
    let _e2504 = tear;
    aer = clamp((_e2497 + (((_e2498 - 0.5f) * _e2501.y) * _e2504)), 0f, 1f);
    let _e2512 = aer;
    let _e2515 = global.uShW;
    let _e2517 = tear;
    let _e2521 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2512) * mix(1f, _e2515.x, _e2517)), 1f, _e2521);
    let _e2524 = hole;
    let _e2526 = ff;
    hole = mix(_e2524, 1f, _e2526);
    let _e2528 = t_4;
    rb = _e2528.x;
    let _e2531 = t_4;
    rm = _e2531.x;
    let _e2534 = global.uSeam;
    let _e2538 = WeS;
    let _e2543 = t_4;
    let _e2545 = global.uThK;
    if (((_e2534.y * smoothstep(300f, 800f, _e2538)) * smoothstep(0.5f, 1.5f, (_e2543.x / _e2545))) < 0.99f) {
        loop {
            let _e2553 = k_3;
            if !((_e2553 < 8i)) {
                break;
            }
            {
                let _e2560 = k_3;
                an = (f32(_e2560) * 0.7854f);
                let _e2565 = vUV_1;
                let _e2566 = an;
                let _e2568 = an;
                let _e2573 = global.uST;
                let _e2576 = textureSample(uSheet, uSheet_s, (_e2565 + ((vec2<f32>(cos(_e2566), sin(_e2568)) * 6f) * _e2573)));
                rq = _e2576.x;
                let _e2579 = rb;
                let _e2580 = rq;
                rb = (_e2579 + _e2580);
                let _e2582 = rm;
                let _e2583 = rq;
                rm = max(_e2582, _e2583);
            }
            continuing {
                let _e2557 = k_3;
                k_3 = (_e2557 + 1i);
            }
        }
    } else {
        let _e2586 = t_4;
        rb = (9f * _e2586.x);
    }
    let _e2589 = rb;
    rb = (_e2589 / 9f);
    let _e2592 = global.uSeam;
    let _e2596 = WeS;
    let _e2601 = t_4;
    let _e2603 = global.uThK;
    fl = ((_e2592.y * smoothstep(300f, 800f, _e2596)) * smoothstep(0.5f, 1.5f, (_e2601.x / _e2603)));
    let _e2608 = t_4;
    let _e2610 = rb;
    let _e2618 = t_4;
    let _e2620 = rb;
    let _e2627 = fl;
    rel = mix(clamp((_e2608.x / max(_e2610, 0.001f)), 0f, 3f), max(1f, min((_e2618.x / max(_e2620, 0.001f)), 1.5f)), _e2627);
    let _e2630 = hmm;
    let _e2631 = rel;
    hl = (_e2630 * _e2631);
    let _e2634 = cov;
    let _e2635 = hold;
    let _e2638 = rb;
    let _e2639 = rm;
    let _e2647 = t_4;
    let _e2649 = global.uThK;
    let _e2654 = global.uSeam;
    let _e2657 = t_4;
    let _e2659 = rb;
    cov = max(_e2634, (((_e2635 * smoothstep(0.25f, 0.45f, (_e2638 / max(_e2639, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2647.x / _e2649))) * (1f - exp((-(_e2654.z) * min((_e2657.x / max(_e2659, 0.001f)), 1f))))));
    let _e2670 = global.uDrpH;
    if (_e2670 > 0f) {
        let _e2673 = white;
        let _e2676 = hmm;
        let _e2678 = rel;
        let _e2682 = global.uDrpH;
        let _e2687 = tear;
        let _e2688 = ff;
        white = (_e2673 * mix((1f - exp((((-1.5f * _e2676) * min(_e2678, 1f)) / _e2682))), 1f, max(_e2687, _e2688)));
    }
    let _e2692 = vUV_1;
    let _e2693 = global.uST;
    let _e2698 = Hs((_e2692 + vec2<f32>(_e2693.x, 0f)));
    let _e2699 = vUV_1;
    let _e2700 = global.uST;
    let _e2705 = Hs((_e2699 - vec2<f32>(_e2700.x, 0f)));
    gx = (_e2698 - _e2705);
    let _e2708 = vUV_1;
    let _e2710 = global.uST;
    let _e2714 = Hs((_e2708 + vec2<f32>(0f, _e2710.y)));
    let _e2715 = vUV_1;
    let _e2717 = global.uST;
    let _e2721 = Hs((_e2715 - vec2<f32>(0f, _e2717.y)));
    gy = (_e2714 - _e2721);
    let _e2724 = gx;
    let _e2725 = gy;
    let _e2728 = fl;
    gd = (vec2<f32>(_e2724, _e2725) * (1f - _e2728));
    let _e2732 = gd;
    gl = length(_e2732);
    let _e2735 = t_4;
    let _e2737 = rm;
    let _e2742 = fl;
    kr = mix((_e2735.x / max(_e2737, 0.001f)), 1f, _e2742);
    let _e2746 = kr;
    let _e2757 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2746 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2757));
    let _e2762 = cc_2;
    let _e2763 = cc_2;
    sc = sqrt(max((1f - (_e2762 * _e2763)), 0f));
    let _e2772 = global.uLipF;
    let _e2775 = young;
    if ((_e2772 > 0f) && (_e2775 > 0.15f)) {
        {
            let _e2779 = t_4;
            wr = _e2779.x;
            let _e2783 = gZ;
            let _e2784 = global.uFov;
            let _e2786 = global.uRes;
            let _e2789 = global.uUnit;
            let _e2792 = global.uST;
            wp_1 = ((0.04f / (((_e2783 * _e2784) / _e2786.y) * _e2789)) * _e2792.x);
            loop {
                let _e2798 = k_4;
                if !((_e2798 < 4i)) {
                    break;
                }
                let _e2805 = wr;
                let _e2806 = vUV_1;
                let _e2807 = k_4;
                if (_e2807 < 2i) {
                    local_15 = 1f;
                } else {
                    local_15 = 2f;
                }
                let _e2813 = local_15;
                let _e2814 = k_4;
                if ((_e2814 % 2i) == 0i) {
                    let _e2819 = wp_1;
                    local_16 = _e2819;
                } else {
                    let _e2820 = wp_1;
                    local_16 = -(_e2820);
                }
                let _e2823 = local_16;
                let _e2828 = textureSample(uSheet, uSheet_s, (_e2806 + vec2<f32>((_e2813 * _e2823), 0f)));
                wr = min(_e2805, _e2828.x);
                continuing {
                    let _e2802 = k_4;
                    k_4 = (_e2802 + 1i);
                }
            }
            let _e2831 = global.uLipF;
            let _e2835 = wr;
            let _e2836 = t_4;
            lipA = (_e2831 * (1f - smoothstep(0.1f, 0.4f, (_e2835 / _e2836.x))));
        }
    }
    let _e2842 = global.uEndK;
    let _e2845 = t_4;
    let _e2848 = t_4;
    sf = (min(_e2842, 1f) * clamp((-(_e2845.y) / _e2848.x), 0f, 1f));
    let _e2856 = gl;
    if (_e2856 > 0.0001f) {
        let _e2862 = WeS;
        let _e2868 = young;
        let _e2874 = global.uEndS;
        let _e2875 = gd;
        let _e2878 = gl;
        local_17 = (((1f - smoothstep(60f, 150f, _e2862)) * (1f - smoothstep(0.1f, 0.4f, _e2868))) * smoothstep(0.45f, 0.85f, ((_e2874 * _e2875.y) / _e2878)));
    } else {
        local_17 = 0f;
    }
    let _e2884 = local_17;
    se = _e2884;
    let _e2886 = cc_2;
    let _e2890 = sf;
    let _e2892 = se;
    let _e2894 = lipA;
    let _e2897 = young;
    cc_2 = mix(_e2886, 1f, max(max(smoothstep(0.35f, 0.8f, _e2890), _e2892), (_e2894 * smoothstep(0.2f, 0.6f, _e2897))));
    let _e2903 = cc_2;
    let _e2904 = cc_2;
    sc = sqrt(max((1f - (_e2903 * _e2904)), 0f));
    let _e2910 = gl;
    if (_e2910 > 0.0001f) {
        let _e2913 = gd;
        let _e2914 = gl;
        local_18 = (_e2913 / vec2(_e2914));
    } else {
        local_18 = vec2(0f);
    }
    let _e2920 = local_18;
    gu = _e2920;
    let _e2924 = global.uShR;
    if (_e2924.x > 0f) {
        {
            let _e2928 = ageS;
            let _e2929 = su_1;
            aR_2 = (_e2928 * _e2929);
            let _e2933 = aR_2;
            let _e2935 = aR_2;
            fR = ((4.905f * _e2933) * _e2935);
            let _e2939 = hmm;
            let _e2941 = aR_2;
            let _e2942 = qTru((0.001f * _e2939), _e2941);
            qR = _e2942;
            let _e2944 = global.uShR;
            let _e2946 = global.uShR;
            let _e2950 = ff;
            let _e2956 = qR;
            let _e2962 = fR;
            let _e2963 = qR;
            let _e2964 = qR;
            wR = ((((_e2944.x * _e2946.w) * (1f - _e2950)) * smoothstep(2000f, 8000f, (4000000f * _e2956))) * smoothstep(2f, 3.5f, (_e2962 / pow(max(((_e2963 * _e2964) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2976 = wR;
            if (_e2976 > 0.01f) {
                {
                    let _e2979 = gZ;
                    dR = _e2979;
                    let _e2981 = dR;
                    let _e2982 = global.uFov;
                    let _e2984 = global.uRes;
                    let _e2987 = global.uUnit;
                    pR = (((_e2981 * _e2982) / _e2984.y) * _e2987);
                    let _e2990 = global.uShR;
                    let _e2993 = pR;
                    FR = min(_e2990.y, (0.4f / _e2993));
                    let _e2999 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2999)));
                    let _e3004 = global.uEye;
                    let _e3005 = vUV_1;
                    let _e3006 = global.uRes;
                    let _e3008 = sRay((_e3005 * _e3006));
                    let _e3009 = dR;
                    let _e3014 = global.uUnit;
                    PR = ((_e3004 + ((_e3008 * _e3009) * 0.98f)) * _e3014);
                    let _e3017 = PR;
                    let _e3019 = global.uCam[0];
                    let _e3022 = PR;
                    let _e3024 = fR;
                    let _e3027 = global.uTime;
                    let _e3028 = su_1;
                    let _e3029 = (_e3027 * _e3028);
                    let _e3035 = aR_2;
                    let _e3037 = FR;
                    let _e3038 = global.uShR;
                    let _e3040 = veS2_(_e3037, _e3038.y);
                    let _e3042 = uR;
                    let _e3043 = global.uShR;
                    let _e3045 = pR;
                    let _e3047 = veP(dot(_e3017, _e3019), (4f * (_e3022.y + _e3024)), ((_e3029 - (floor((_e3029 / 512f)) * 512f)) - _e3035), _e3040, 1f, _e3042, _e3043.z, _e3045, 0f);
                    n1_ = _e3047;
                    let _e3049 = gu;
                    let _e3050 = sc;
                    let _e3053 = n1_;
                    let _e3059 = n1_;
                    let _e3066 = n1_;
                    let _e3072 = wR;
                    sR = ((_e3049 * _e3050) + (vec2<f32>(((2.6f * (_e3053.x - 0.5f)) + (1.2f * (_e3059.y - 0.5f))), (0.8f * (_e3066.z - 0.5f))) * _e3072));
                    let _e3076 = sR;
                    sc = min(length(_e3076), 0.93f);
                    let _e3081 = sc;
                    let _e3082 = sc;
                    cc_2 = sqrt((1f - (_e3081 * _e3082)));
                    let _e3086 = sR;
                    let _e3087 = sc;
                    gu = (_e3086 / vec2(max(_e3087, 0.0001f)));
                    let _e3092 = wR;
                    let _e3093 = global.uShR;
                    let _e3098 = n1_;
                    let _e3104 = n1_;
                    rS = (((_e3092 / _e3093.w) * smoothstep(0.56f, 0.8f, _e3098.x)) * smoothstep(0.2f, 0.7f, _e3104.y));
                }
            }
        }
    }
    let _e3108 = gu;
    let _e3110 = sc;
    let _e3111 = (-(_e3108) * _e3110);
    let _e3112 = cc_2;
    Nv = normalize(vec3<f32>(_e3111.x, _e3111.y, -(_e3112)));
    let _e3119 = global.uCam;
    let _e3120 = Nv;
    N = normalize((_e3119 * _e3120));
    let _e3124 = vUV_1;
    let _e3125 = global.uRes;
    let _e3127 = sRay((_e3124 * _e3125));
    rd_6 = _e3127;
    let _e3129 = rd_6;
    let _e3131 = N;
    cv_1 = max(dot(-(_e3129), _e3131), 0.05f);
    let _e3136 = gX;
    if (_e3136 >= 1f) {
        {
            let _e3140 = hmm;
            let _e3142 = ageS;
            let _e3143 = su_1;
            let _e3145 = qTru((0.001f * _e3140), (_e3142 * _e3143));
            qY = max(_e3145, 0.00001f);
            let _e3149 = global.uVeG;
            let _e3153 = qY;
            let _e3154 = qY;
            gX = (max(_e3149.x, 0.001f) * pow(((_e3153 * _e3154) / 9.81f), 0.3333f));
        }
    }
    let _e3161 = global.uVeK;
    let _e3165 = global.uVeG;
    if ((_e3161.x > 0f) && (_e3165.x > 0f)) {
        let _e3173 = ageS;
        let _e3175 = ageS;
        let _e3177 = global.uUnit;
        let _e3179 = gX;
        local_19 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3173) * _e3175) * _e3177) / _e3179));
    } else {
        local_19 = 1f;
    }
    let _e3184 = local_19;
    yl = _e3184;
    let _e3186 = cv_1;
    let _e3187 = global.uShK;
    let _e3191 = schlick(max(_e3186, _e3187.z), 0.02f);
    let _e3192 = yl;
    F_5 = (_e3191 * _e3192);
    let _e3195 = rd_6;
    let _e3196 = N;
    rr_1 = reflect(_e3195, _e3196);
    let _e3200 = rr_1;
    rr_1.y = abs(_e3200.y);
    let _e3204 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3204.xy);
    let _e3208 = global.uRes;
    mx = (vec2<i32>(_e3208) - vec2(1i));
    let _e3214 = global.uRefrM;
    if (_e3214 > 0f) {
        let _e3217 = global.uRefrM;
        let _e3218 = global.uRes;
        let _e3221 = gZ;
        let _e3224 = global.uFov;
        let _e3226 = global.uUnit;
        local_20 = ((_e3217 * _e3218.y) / ((max(_e3221, 0.05f) * _e3224) * _e3226));
    } else {
        let _e3229 = global.uRefrPx;
        local_20 = _e3229;
    }
    let _e3231 = local_20;
    rfP = _e3231;
    let _e3233 = Nv;
    let _e3235 = rfP;
    let _e3237 = hl;
    off = clamp((((_e3233.xy * _e3235) * min(_e3237, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3250 = global.uLt2_;
    if (_e3250.w > 0.5f) {
        {
            let _e3254 = global.uEye;
            let _e3255 = rd_6;
            let _e3256 = gZ;
            Pb = (_e3254 + ((_e3255 * _e3256) * 0.97f));
            let _e3262 = Pb;
            let _e3263 = sShade(_e3262);
            gSun = _e3263;
            let _e3268 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3271 = Pb;
            let _e3273 = sVis2_(_e3271.xz);
            gAmb = (_e3268 * mix(0.35f, 1f, _e3273.y));
            let _e3278 = global.uVeC;
            let _e3284 = hmm;
            let _e3286 = ageS;
            let _e3287 = su_1;
            let _e3289 = qTru((0.001f * _e3284), (_e3286 * _e3287));
            gSkyR = mix(0.06f, _e3278.z, smoothstep(2000f, 8000f, (4000000f * _e3289)));
        }
    }
    let _e3293 = fc_2;
    let _e3295 = textureLoad(uG, _e3293, 0i);
    bg0_ = _e3295.xyz;
    let _e3298 = gl_FragCoord_1;
    let _e3300 = off;
    let _e3305 = mx;
    let _e3308 = textureLoad(uG, clamp(vec2<i32>((_e3298.xy + _e3300)), vec2(0i), _e3305), 0i);
    bgR = _e3308.xyz;
    let _e3311 = hl;
    let _e3314 = global.uUnit;
    let _e3316 = cv_1;
    let _e3318 = global.uSheetK;
    hp = ((((_e3311 * 0.001f) / _e3314) / _e3316) * _e3318);
    let _e3321 = global.uWatS;
    let _e3324 = hp;
    tr_2 = exp((-((WSG0_ * _e3321)) * _e3324));
    let _e3328 = global.uSunD;
    Ls = _e3328;
    let _e3330 = global.uSwK;
    let _e3332 = global.uSheetScat;
    let _e3334 = global.uWatC;
    let _e3337 = gAmb;
    let _e3338 = global.uAmbT;
    let _e3340 = global.uLt;
    let _e3345 = global.uSunT;
    let _e3347 = global.uLt;
    let _e3350 = gSun;
    let _e3357 = global.uWatS;
    let _e3361 = hp;
    scat = ((((_e3330.y * _e3332) * (WSC0_ * _e3334)) * ((((_e3337 * _e3338) * _e3340.y) * 0.8f) + ((((SUN0_ * _e3345) * _e3347.x) * _e3350) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3357))) * _e3361))));
    let _e3367 = sc;
    thi = asin(clamp(_e3367, 0f, 0.99f));
    let _e3374 = thi;
    let _e3375 = sc;
    dv = (2f * (_e3374 - asin((clamp(_e3375, 0f, 0.99f) / 1.33f))));
    let _e3387 = dv;
    let _e3389 = global.uSwK;
    let _e3392 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3387) * _e3389.z) * _e3392);
    let _e3395 = rd_6;
    let _e3396 = dv;
    let _e3399 = global.uCam;
    let _e3400 = gu;
    let _e3406 = dv;
    rl = normalize(((_e3395 * cos(_e3396)) + ((_e3399 * vec3<f32>(_e3400.x, _e3400.y, 0f)) * sin(_e3406))));
    let _e3412 = lw;
    let _e3416 = rl;
    let _e3419 = global.uLensG;
    lw = (_e3412 * mix(1f, smoothstep(-0.12f, 0.08f, _e3416.y), _e3419));
    let _e3422 = bgR;
    let _e3423 = bgR;
    let _e3424 = rl;
    let _e3425 = gSkyR;
    let _e3426 = sSky(_e3424, _e3425);
    let _e3430 = lw;
    bgR = mix(_e3422, mix(_e3423, _e3426, vec3(0.45f)), vec3(_e3430));
    let _e3433 = bgR;
    let _e3434 = tr_2;
    let _e3437 = F_5;
    let _e3440 = rr_1;
    let _e3441 = gSkyR;
    let _e3442 = sSky(_e3440, _e3441);
    let _e3443 = F_5;
    let _e3446 = scat;
    let _e3448 = global.uSunT;
    let _e3450 = global.uLt;
    let _e3453 = gSun;
    let _e3455 = N;
    let _e3456 = rd_6;
    let _e3458 = Ls;
    let _e3460 = ggx(_e3455, -(_e3456), _e3458, 0.22f);
    let _e3462 = F_5;
    glass = (((((_e3433 * _e3434) * (1f - _e3437)) + (_e3442 * _e3443)) + _e3446) + min(((((((SUN0_ * _e3448) * _e3450.x) * _e3453) * _e3460) * _e3462) * 3.1415927f), vec3(2.5f)));
    let _e3471 = glass;
    let _e3472 = global.uMoss;
    let _e3474 = global.uShK;
    let _e3477 = global.uSunT;
    let _e3479 = global.uLt;
    let _e3482 = gSun;
    let _e3484 = global.uShN;
    if (_e3484 > 0.5f) {
        local_21 = 1f;
    } else {
        let _e3488 = gSun;
        local_21 = _e3488;
    }
    let _e3490 = local_21;
    let _e3492 = global.uThrL;
    let _e3495 = gAmb;
    let _e3496 = global.uAmbT;
    let _e3498 = global.uLt;
    let _e3501 = global.uThrL;
    let _e3506 = global.uThrT;
    let _e3508 = global.uShR;
    let _e3510 = rS;
    glass = (_e3471 + ((((_e3472.y * _e3474.x) * ((((((SUN0_ * _e3477) * _e3479.x) * _e3482) * _e3490) * _e3492.y) + (((_e3495 * _e3496) * _e3498.y) * _e3501.x))) * _e3506) * (_e3508.w * _e3510)));
    let _e3514 = glass;
    clr = _e3514;
    let _e3516 = gAmb;
    let _e3517 = global.uAmbT;
    let _e3519 = global.uLt;
    let _e3524 = global.uSunT;
    let _e3526 = global.uLt;
    let _e3529 = gSun;
    let _e3533 = N;
    let _e3534 = Ls;
    let _e3541 = global.uShK;
    let _e3544 = rd_6;
    let _e3545 = Ls;
    cW = (((((_e3516 * _e3517) * _e3519.y) * 1.3f) + ((((SUN0_ * _e3524) * _e3526.x) * _e3529) * ((0.18f + (0.25f * max(dot(_e3533, _e3534), 0f))) + ((0.3f * _e3541.w) * pow(clamp(((dot(_e3544, _e3545) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3563 = global.uMoss;
    if (_e3563.z > 0f) {
        {
            let _e3569 = WeS;
            let _e3573 = ageS;
            let _e3574 = su_1;
            let _e3579 = tear;
            rw = ((smoothstep(12f, 50f, _e3569) * smoothstep(0f, 0.06f, (_e3573 * _e3574))) * (1f - _e3579));
            let _e3583 = global.uEye;
            let _e3584 = vUV_1;
            let _e3585 = global.uRes;
            let _e3587 = sRay((_e3584 * _e3585));
            let _e3588 = gZ;
            let _e3593 = global.uUnit;
            Pq = ((_e3583 + ((_e3587 * _e3588) * 0.98f)) * _e3593);
            let _e3596 = global.uTime;
            let _e3597 = ageS;
            let _e3599 = su_1;
            tq = ((_e3596 - _e3597) * _e3599);
            let _e3602 = Pq;
            let _e3604 = global.uCam[0];
            lq_1 = dot(_e3602, _e3604);
            let _e3607 = lq_1;
            let _e3609 = lq_1;
            let _e3612 = tq;
            let _e3617 = nz3_(vec3<f32>((_e3609 * 40f), (_e3612 * 5f), 3.1f));
            lq_1 = (_e3607 + (0.004f * (_e3617 - 0.5f)));
            let _e3623 = lq_1;
            let _e3626 = tq;
            let _e3631 = nz3_(vec3<f32>((_e3623 * 260f), (_e3626 * 30f), 1.7f));
            let _e3634 = lq_1;
            let _e3637 = tq;
            let _e3642 = nz3_(vec3<f32>((_e3634 * 560f), (_e3637 * 60f), 8.3f));
            let _e3646 = lq_1;
            let _e3649 = tq;
            let _e3654 = nz3_(vec3<f32>((_e3646 * 1100f), (_e3649 * 110f), 5.3f));
            nq = (((0.4f * _e3631) + (0.35f * _e3642)) + (0.25f * _e3654));
            let _e3660 = nq;
            let _e3662 = rw;
            let _e3666 = rel;
            let _e3669 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3660) * _e3662) * smoothstep(0.2f, 1.3f, _e3666)) * _e3669.z);
            let _e3673 = glass;
            let _e3674 = global.uMoss;
            let _e3676 = global.uSunT;
            let _e3678 = global.uLt;
            let _e3681 = gSun;
            let _e3683 = global.uShN;
            if (_e3683 > 0.5f) {
                local_22 = 1f;
            } else {
                let _e3687 = gSun;
                local_22 = _e3687;
            }
            let _e3689 = local_22;
            let _e3693 = gAmb;
            let _e3694 = global.uAmbT;
            let _e3696 = global.uLt;
            let _e3703 = gq;
            glass = mix(_e3673, (_e3674.y * ((((((SUN0_ * _e3676) * _e3678.x) * _e3681) * _e3689) * 0.06f) + (((_e3693 * _e3694) * _e3696.y) * 0.75f))), vec3(_e3703));
        }
    }
    let _e3706 = global.uMilkS;
    if (_e3706 > 0f) {
        let _e3710 = global.uMilkS;
        let _e3712 = global.uMilk0_;
        let _e3713 = global.uShV;
        let _e3715 = tear;
        let _e3718 = global.uMilk0_;
        let _e3719 = global.uShV;
        let _e3721 = tear;
        let _e3724 = aer;
        let _e3728 = hl;
        let _e3730 = cv_1;
        local_23 = (1f - exp((((-(_e3710) * (mix(_e3712, _e3713.w, _e3715) + ((1f - mix(_e3718, _e3719.w, _e3721)) * _e3724))) * _e3728) / max(_e3730, 0.25f))));
    } else {
        let _e3737 = global.uMilk0_;
        let _e3739 = global.uMilk0_;
        let _e3741 = aer;
        let _e3743 = aer;
        let _e3748 = hl;
        let _e3750 = global.uMilkH;
        local_23 = ((0.7f * (_e3737 + (((1f - _e3739) * _e3741) * _e3743))) * (1f - exp((-(_e3748) / _e3750))));
    }
    let _e3756 = local_23;
    mk = _e3756;
    let _e3758 = cW;
    let _e3761 = lit;
    let _e3770 = lump;
    let _e3774 = tear;
    cW = (_e3758 * mix(1f, (clamp((1f + _e3761), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3770))), _e3774));
    let _e3777 = cW;
    let _e3780 = global.uWatC;
    let _e3782 = global.uWatC;
    let _e3785 = global.uWatC;
    let _e3789 = global.uWatC;
    let _e3797 = global.uMilkS;
    if (_e3797 > 0f) {
        let _e3800 = global.uMilkT;
        local_24 = _e3800;
    } else {
        local_24 = 0.3f;
    }
    let _e3803 = local_24;
    cM = (_e3777 * mix(vec3(1f), ((WSC0_ * _e3780) / vec3(max(max((WSC0_ * _e3782).x, (WSC0_ * _e3785).y), max((WSC0_ * _e3789).z, 0.0001f)))), vec3(_e3803)));
    let _e3808 = mk;
    let _e3809 = mk;
    let _e3810 = mk;
    let _e3814 = mk;
    let _e3818 = global.uShK;
    mk = mix(_e3808, ((_e3809 * _e3810) * (3f - (2f * _e3814))), _e3818.y);
    let _e3821 = cM;
    let _e3822 = global.uShK;
    let _e3824 = global.uMoss;
    cM = (_e3821 * (_e3822.x * _e3824.y));
    let _e3828 = cW;
    let _e3829 = global.uShK;
    let _e3831 = global.uMoss;
    cW = (_e3828 * (_e3829.x * _e3831.y));
    let _e3835 = glass;
    let _e3836 = cM;
    let _e3839 = mk;
    let _e3840 = global.uSwK;
    let _e3845 = aer;
    glass = mix(_e3835, (_e3836 * 0.85f), vec3((_e3839 * mix(_e3840.x, 1f, smoothstep(0.15f, 0.6f, _e3845)))));
    let _e3851 = glass;
    let _e3853 = global.uRim;
    let _e3855 = young;
    let _e3857 = yl;
    let _e3863 = gSkyR;
    let _e3864 = sSky(vec3<f32>(0f, 1f, 0f), _e3863);
    let _e3867 = gAmb;
    let _e3868 = global.uAmbT;
    let _e3870 = global.uLt;
    glass = (_e3851 + ((((0.3f * _e3853) * _e3855) * _e3857) * ((_e3864 * 0.5f) + (((_e3867 * _e3868) * _e3870.y) * 0.4f))));
    let _e3880 = rel;
    let _e3881 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3880 * _e3881));
    let _e3885 = cW;
    let _e3889 = body;
    cW = (_e3885 * mix(1f, (0.5f + (0.62f * _e3889)), 1f));
    let _e3895 = cov;
    let _e3896 = hole;
    let _e3902 = hl;
    let _e3908 = global.uSwK;
    let _e3912 = white;
    a_15 = ((_e3895 * _e3896) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3902) * 1.6f))), _e3908.w)), _e3912));
    let _e3916 = a_15;
    let _e3919 = kr;
    let _e3922 = white;
    let _e3926 = gl;
    a_15 = (_e3916 * mix(smoothstep(0.120000005f, 0.28f, _e3919), 1f, max(_e3922, (1f - smoothstep(0.02f, 0.25f, _e3926)))));
    let _e3932 = global.uEndF;
    let _e3936 = WeS;
    let _e3943 = young;
    ez = ((_e3932 * (1f - smoothstep(60f, 150f, _e3936))) * (1f - smoothstep(0.1f, 0.4f, _e3943)));
    let _e3948 = ez;
    if (_e3948 > 0.01f) {
        {
            let _e3952 = gZ;
            let _e3953 = global.uFov;
            let _e3955 = global.uRes;
            let _e3958 = global.uUnit;
            ep = clamp((0.0017f / (((_e3952 * _e3953) / _e3955.y) * _e3958)), 1.5f, 8f);
            loop {
                let _e3969 = k_5;
                if !((_e3969 < 4i)) {
                    break;
                }
                {
                    let _e3976 = k_5;
                    let _e3978 = ep;
                    y_1 = (f32(_e3976) * _e3978);
                    let _e3981 = vUV_1;
                    let _e3983 = y_1;
                    let _e3985 = global.uST;
                    let _e3988 = textureSample(uSheet, uSheet_s, (_e3981 - (vec2<f32>(0f, _e3983) * _e3985)));
                    let _e3990 = vUV_1;
                    let _e3992 = y_1;
                    let _e3994 = y_1;
                    let _e3997 = global.uST;
                    let _e4000 = textureSample(uSheet, uSheet_s, (_e3990 + (vec2<f32>((0.5f * _e3992), -(_e3994)) * _e3997)));
                    let _e4002 = vUV_1;
                    let _e4004 = y_1;
                    let _e4006 = y_1;
                    let _e4009 = global.uST;
                    let _e4012 = textureSample(uSheet, uSheet_s, (_e4002 + (vec2<f32>((-0.5f * _e4004), -(_e4006)) * _e4009)));
                    m_2 = max(_e3988.x, max(_e4000.x, _e4012.x));
                    let _e4017 = eg;
                    let _e4021 = m_2;
                    let _e4022 = t_4;
                    eg = (_e4017 + (1f - smoothstep(0.05f, 0.3f, (_e4021 / _e4022.x))));
                }
                continuing {
                    let _e3973 = k_5;
                    k_5 = (_e3973 + 1i);
                }
            }
            let _e4028 = a_15;
            let _e4031 = ez;
            let _e4035 = eg;
            a_15 = (_e4028 * (1f - ((0.85f * _e4031) * smoothstep(0f, 1f, (_e4035 / 3f)))));
        }
    }
    {
        let _e4043 = global.uShV;
        let _e4045 = big;
        let _e4051 = tear;
        let _e4054 = global.uShV;
        let _e4057 = gr;
        let _e4060 = tear;
        sv = clamp(((1f + (((_e4043.y * (_e4045 - 0.5f)) * 2f) * _e4051)) - ((_e4054.z * (1f - _e4057)) * _e4060)), 0.2f, 1.8f);
        let _e4067 = glass;
        let _e4068 = sv;
        glass = (_e4067 * _e4068);
        let _e4070 = cW;
        let _e4072 = sv;
        cW = (_e4070 * mix(1f, _e4072, 0.6f));
    }
    let _e4076 = cW;
    let _e4077 = global.uMoss;
    let _e4084 = global.uSunT;
    let _e4086 = global.uLt;
    let _e4089 = gSun;
    let _e4091 = global.uShN;
    if (_e4091 > 0.5f) {
        local_25 = 1f;
    } else {
        let _e4095 = gSun;
        local_25 = _e4095;
    }
    let _e4097 = local_25;
    let _e4101 = gAmb;
    let _e4102 = global.uAmbT;
    let _e4104 = global.uLt;
    let _e4111 = lump;
    let _e4115 = ff;
    cW = mix(_e4076, (((_e4077.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4084) * _e4086.x) * _e4089) * _e4097) * 0.6f) + ((_e4101 * _e4102) * _e4104.y))) * (0.3f + (1.1f * _e4111))), vec3((_e4115 * 0.85f)));
    let _e4120 = cW;
    let _e4121 = global.uShW;
    let _e4123 = spk;
    let _e4125 = tear;
    let _e4127 = global.uSunT;
    let _e4129 = global.uLt;
    let _e4132 = gSun;
    let _e4134 = global.uShN;
    if (_e4134 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4138 = gSun;
        local_26 = _e4138;
    }
    let _e4140 = local_26;
    let _e4144 = gAmb;
    let _e4145 = global.uAmbT;
    let _e4147 = global.uLt;
    cW = (_e4120 + (((_e4121.w * _e4123) * _e4125) * ((((((SUN0_ * _e4127) * _e4129.x) * _e4132) * _e4140) * 0.5f) + (((_e4144 * _e4145) * _e4147.y) * 0.4f))));
    let _e4155 = glass;
    let _e4156 = global.uShW;
    let _e4158 = spk;
    let _e4160 = tear;
    let _e4164 = global.uSunT;
    let _e4166 = global.uLt;
    let _e4169 = gSun;
    let _e4171 = global.uShN;
    if (_e4171 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4175 = gSun;
        local_27 = _e4175;
    }
    let _e4177 = local_27;
    let _e4181 = gAmb;
    let _e4182 = global.uAmbT;
    let _e4184 = global.uLt;
    glass = (_e4155 + ((((_e4156.w * _e4158) * _e4160) * 0.6f) * ((((((SUN0_ * _e4164) * _e4166.x) * _e4169) * _e4177) * 0.5f) + (((_e4181 * _e4182) * _e4184.y) * 0.4f))));
    let _e4192 = a_15;
    let _e4196 = sf;
    let _e4200 = lipA;
    let _e4203 = young;
    a_15 = (_e4192 * ((1f - smoothstep(0.5f, 0.95f, _e4196)) * (1f - (_e4200 * smoothstep(0.4f, 0.9f, _e4203)))));
    let _e4209 = glass;
    let _e4210 = cW;
    let _e4211 = white;
    sc3_ = mix(_e4209, _e4210, vec3(_e4211));
    let _e4215 = tv;
    if (_e4215 > 0.01f) {
        {
            let _e4218 = gAmb;
            let _e4219 = global.uAmbT;
            let _e4221 = global.uLt;
            cA = ((_e4218 * _e4219) * _e4221.y);
            let _e4225 = cA;
            let _e4232 = cA;
            cA = mix(vec3(dot(_e4225, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4232, vec3(0.5f));
            let _e4236 = global.uVeL;
            let _e4238 = global.uMoss;
            let _e4241 = global.uShK;
            let _e4244 = global.uSunT;
            let _e4246 = global.uLt;
            let _e4249 = gSun;
            let _e4251 = global.uShN;
            if (_e4251 > 0.5f) {
                local_28 = 1f;
            } else {
                let _e4255 = gSun;
                local_28 = _e4255;
            }
            let _e4257 = local_28;
            let _e4261 = cA;
            cB = (((_e4236.w * _e4238.y) * _e4241.x) * ((((((SUN0_ * _e4244) * _e4246.x) * _e4249) * _e4257) * 0.6f) + _e4261));
            let _e4267 = global.uWatC;
            let _e4269 = global.uWatC;
            let _e4272 = global.uWatC;
            let _e4276 = global.uWatC;
            let _e4284 = global.uVeB;
            let _e4289 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4267) / vec3(max(max((WSC0_ * _e4269).x, (WSC0_ * _e4272).y), max((WSC0_ * _e4276).z, 0.0001f)))), vec3(mix(_e4284.z, 1f, smoothstep(15f, 80f, _e4289))));
            let _e4295 = vC;
            let _e4298 = rel;
            vq = (_e4295 * mix(0.6f, 1f, min(_e4298, 1f)));
            let _e4306 = tn;
            let _e4307 = global.uVeM;
            let _e4311 = vH;
            vt = mix(vec3(1f), _e4306, vec3((_e4307.z * mix(0.6f, 0.95f, _e4311))));
            let _e4317 = clr;
            let _e4319 = vq;
            let _e4322 = vW;
            let _e4329 = vt;
            let _e4334 = cB;
            let _e4335 = vq;
            let _e4336 = vL;
            let _e4341 = vt;
            let _e4345 = tn;
            let _e4346 = global.uVeG;
            let _e4350 = vW;
            let _e4360 = vS;
            let _e4362 = cB;
            vs = ((((_e4317 * (1f - (_e4319 * mix(0.45f, 1f, _e4322)))) * mix(vec3(1f), _e4329, vec3(0.45f))) + (_e4334 * pow(((_e4335 * max(_e4336, 0f)) * mix((0.45f * _e4341), mix(vec3(1f), _e4345, vec3(_e4346.w)), vec3(_e4350))), vec3(1.25f)))) + ((0.5f * _e4360) * _e4362));
            let _e4366 = vN;
            if (_e4366 > 0f) {
                let _e4369 = vs;
                let _e4370 = cB;
                let _e4371 = vF;
                let _e4375 = tn;
                let _e4376 = global.uVeG;
                let _e4381 = vN;
                let _e4384 = rel;
                vs = mix(_e4369, ((_e4370 * _e4371) * mix(vec3(1f), _e4375, vec3(_e4376.w))), vec3((_e4381 * mix(0.6f, 1f, min(_e4384, 1f)))));
            }
            let _e4391 = tv;
            let _e4393 = ff;
            kv = (_e4391 * (1f - _e4393));
            let _e4397 = vB;
            let _e4398 = global.uVeH;
            let _e4401 = gThk;
            kb_1 = ((_e4397 * _e4398.y) * _e4401);
            let _e4404 = kb_1;
            if (_e4404 > 0f) {
                {
                    let _e4407 = gUp;
                    to = -(_e4407);
                    let _e4410 = global.uBdV;
                    let _e4413 = gTo;
                    let _e4414 = gTo;
                    if ((_e4410 > 0f) && (dot(_e4413, _e4414) > 0.0001f)) {
                        let _e4419 = gTo;
                        to = normalize(_e4419);
                    }
                    let _e4421 = to;
                    let _e4423 = gBs;
                    let _e4426 = to;
                    let _e4428 = gBs;
                    nb = normalize(vec3<f32>((_e4421.x * _e4423), 1f, (_e4426.y * _e4428)));
                    let _e4433 = rd_6;
                    let _e4434 = nb;
                    rb_1 = reflect(_e4433, _e4434);
                    let _e4438 = rb_1;
                    rb_1.y = abs(_e4438.y);
                    let _e4441 = gSkyR;
                    ck = _e4441;
                    gSkyR = 0.3f;
                    let _e4444 = rb_1;
                    let _e4446 = gSkyR;
                    let _e4447 = sSky(normalize(_e4444), _e4446);
                    sb_6 = _e4447;
                    let _e4449 = ck;
                    gSkyR = _e4449;
                    let _e4450 = global.uVeC;
                    if (_e4450.x > 0f) {
                        {
                            let _e4454 = rd_6;
                            let _e4455 = gZ;
                            w0_ = ((_e4454 * _e4455) * 0.98f);
                            let _e4460 = rb_1;
                            w1_ = normalize(_e4460);
                            let _e4463 = w0_;
                            let _e4465 = global.uCam[0];
                            let _e4467 = w0_;
                            let _e4469 = global.uCam[1];
                            let _e4471 = w0_;
                            let _e4473 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4463, _e4465), dot(_e4467, _e4469), dot(_e4471, _e4473));
                            let _e4477 = w1_;
                            let _e4479 = global.uCam[0];
                            let _e4481 = w1_;
                            let _e4483 = global.uCam[1];
                            let _e4485 = w1_;
                            let _e4487 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4477, _e4479), dot(_e4481, _e4483), dot(_e4485, _e4487));
                            let _e4492 = global.uUnit;
                            d_9 = (0.06f / _e4492);
                            loop {
                                let _e4497 = k_6;
                                if !((_e4497 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4504 = e0_;
                                    let _e4505 = e1_;
                                    let _e4506 = d_9;
                                    q_12 = (_e4504 + (_e4505 * _e4506));
                                    let _e4510 = q_12;
                                    if (_e4510.z <= 0f) {
                                        break;
                                    }
                                    let _e4515 = global.uRes;
                                    let _e4517 = q_12;
                                    let _e4519 = global.uRes;
                                    let _e4521 = global.uFov;
                                    let _e4523 = q_12;
                                    sc_1 = ((0.5f * _e4515) + (_e4517.xy * ((_e4519.y / _e4521) / _e4523.z)));
                                    let _e4529 = sc_1;
                                    let _e4534 = sc_1;
                                    let _e4535 = global.uRes;
                                    if (any((_e4529 < vec2(0f))) || any((_e4534 >= _e4535))) {
                                        break;
                                    }
                                    let _e4539 = sc_1;
                                    let _e4542 = textureLoad(uG, vec2<i32>(_e4539), 0i);
                                    gb = _e4542;
                                    let _e4544 = q_12;
                                    let _e4546 = gb;
                                    gp = (length(_e4544) - _e4546.w);
                                    let _e4550 = gb;
                                    let _e4554 = gp;
                                    let _e4558 = gp;
                                    let _e4560 = d_9;
                                    if (((_e4550.w > 0f) && (_e4554 > 0f)) && (_e4558 < (0.6f * _e4560))) {
                                        {
                                            let _e4564 = sc_1;
                                            let _e4565 = global.uRes;
                                            let _e4566 = sc_1;
                                            let _e4569 = global.uRes;
                                            ed = (min(_e4564, (_e4565 - _e4566)) / _e4569);
                                            let _e4572 = sb_6;
                                            let _e4573 = gb;
                                            let _e4575 = global.uVeC;
                                            let _e4579 = ed;
                                            let _e4581 = ed;
                                            sb_6 = mix(_e4572, _e4573.xyz, vec3((_e4575.x * smoothstep(0f, 0.06f, min(_e4579.x, _e4581.y)))));
                                            break;
                                        }
                                    }
                                    let _e4588 = d_9;
                                    d_9 = (_e4588 * 1.6f);
                                }
                                continuing {
                                    let _e4501 = k_6;
                                    k_6 = (_e4501 + 1i);
                                }
                            }
                        }
                    }
                    let _e4591 = rd_6;
                    let _e4593 = nb;
                    dn = dot(-(_e4591), _e4593);
                    let _e4596 = dn;
                    let _e4600 = schlick(max(_e4596, 0.12f), 0.02f);
                    let _e4603 = dn;
                    let _e4606 = global.uVeH;
                    Fb = max((_e4600 * smoothstep(-0.08f, 0.1f, _e4603)), _e4606.z);
                    let _e4610 = vs;
                    let _e4611 = cB;
                    let _e4612 = tn;
                    let _e4614 = global.uVeH;
                    let _e4619 = vH;
                    let _e4623 = clr;
                    let _e4624 = global.uVeC;
                    let _e4627 = gDpt;
                    let _e4629 = global.uVeC;
                    let _e4632 = global.uWatS;
                    let _e4638 = sb_6;
                    let _e4639 = Fb;
                    let _e4640 = global.uVeB;
                    let _e4642 = vK;
                    let _e4651 = Fb;
                    let _e4656 = global.uVeC;
                    let _e4665 = kb_1;
                    vs = mix(_e4610, (mix((((_e4611 * _e4612) * _e4614.x) * (0.75f + (0.5f * _e4619))), _e4623, (_e4624.x * exp((((-1.5f * _e4627) * _e4629.y) * (WSG0_ * _e4632))))) + (_e4638 * (vec3(_e4639) + ((_e4640.x * _e4642) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4651)))), vec3(_e4656.x)))))), vec3(_e4665));
                }
            }
            let _e4668 = sc3_;
            let _e4669 = vs;
            let _e4670 = kv;
            sc3_ = mix(_e4668, _e4669, vec3(_e4670));
            let _e4673 = a_15;
            let _e4674 = cov;
            let _e4675 = vE;
            let _e4676 = vE;
            let _e4679 = kr;
            let _e4685 = gl;
            let _e4690 = kb_1;
            let _e4693 = kv;
            let _e4695 = vA;
            a_15 = (mix(_e4673, (_e4674 * mix(mix(smoothstep(_e4675, (_e4676 + 0.16f), _e4679), 1f, (1f - smoothstep(0.02f, 0.25f, _e4685))), 1f, _e4690)), _e4693) * _e4695);
            let _e4697 = a_15;
            let _e4700 = vO;
            let _e4702 = kv;
            a_15 = (_e4697 * (1f - ((0.8f * _e4700) * _e4702)));
        }
    }
    let _e4706 = global.uThr;
    if (_e4706.x > 0f) {
        {
            let _e4710 = global.uThr;
            let _e4713 = ff;
            let _e4719 = ageS;
            let _e4721 = ageS;
            let _e4723 = global.uUnit;
            let _e4729 = WeS;
            let _e4731 = global.uThrQ;
            let _e4733 = global.uThrQ;
            let _e4736 = ageS;
            let _e4738 = su_1;
            let _e4740 = hmm;
            let _e4748 = lump;
            let _e4754 = global.uThrA;
            let _e4755 = white;
            let _e4758 = tv;
            kt = (((_e4710.x * (1f - _e4713)) * smoothstep(0f, 0.03f, (((4.905f * _e4719) * _e4721) * _e4723))) * max((smoothstep(60f, 200f, _e4729) * smoothstep(_e4731.x, _e4733.y, ((((270f * _e4736) * _e4738) * pow(max(_e4740, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4748))))), ((_e4754 * _e4755) * (1f - _e4758))));
            let _e4764 = kt;
            if (_e4764 > 0.01f) {
                {
                    let _e4768 = gZ;
                    let _e4769 = global.uFov;
                    let _e4771 = global.uRes;
                    let _e4774 = global.uUnit;
                    px_2 = (1f / (((_e4768 * _e4769) / _e4771.y) * _e4774));
                    let _e4781 = px_2;
                    wd = clamp((0.008f * _e4781), 2f, 14f);
                    loop {
                        let _e4789 = k_7;
                        if !((_e4789 <= 2i)) {
                            break;
                        }
                        {
                            let _e4796 = k_7;
                            if (_e4796 != 0i) {
                                let _e4799 = rs;
                                let _e4800 = vUV_1;
                                let _e4801 = k_7;
                                let _e4803 = wd;
                                let _e4805 = global.uST;
                                let _e4811 = textureSample(uSheet, uSheet_s, (_e4800 + vec2<f32>(((f32(_e4801) * _e4803) * _e4805.x), 0f)));
                                let _e4814 = t_4;
                                let _e4817 = global.uThK;
                                rs = (_e4799 + min(_e4811.x, ((3f * _e4814.x) + _e4817)));
                            }
                        }
                        continuing {
                            let _e4793 = k_7;
                            k_7 = (_e4793 + 1i);
                        }
                    }
                    let _e4821 = t_4;
                    let _e4824 = rs;
                    let _e4825 = t_4;
                    rt = (_e4821.x / max((0.2f * (_e4824 + _e4825.x)), 0.001f));
                    let _e4833 = vUV_1;
                    let _e4834 = Hs(_e4833);
                    hq = _e4834;
                    loop {
                        let _e4840 = k_8;
                        if !((_e4840 < 3i)) {
                            break;
                        }
                        let _e4847 = fq;
                        let _e4849 = hq;
                        let _e4851 = vUV_1;
                        let _e4852 = k_8;
                        let _e4854 = global.uST;
                        let _e4860 = Hs((_e4851 + vec2<f32>((f32(_e4852) * _e4854.x), 0f)));
                        let _e4862 = vUV_1;
                        let _e4863 = k_8;
                        let _e4865 = global.uST;
                        let _e4871 = Hs((_e4862 - vec2<f32>((f32(_e4863) * _e4865.x), 0f)));
                        fq = (_e4847 + (((2f * _e4849) - _e4860) - _e4871));
                        continuing {
                            let _e4844 = k_8;
                            k_8 = (_e4844 + 1i);
                        }
                    }
                    let _e4874 = global.uThr;
                    let _e4876 = global.uThr;
                    let _e4878 = rt;
                    let _e4880 = global.uThrL;
                    let _e4882 = fq;
                    let _e4886 = t_4;
                    let _e4888 = global.uThK;
                    s_5 = clamp((smoothstep(_e4874.y, _e4876.z, _e4878) + ((_e4880.z * _e4882) * smoothstep(0.3f, 1.5f, (_e4886.x / _e4888)))), 0f, 1f);
                    let _e4897 = s_5;
                    let _e4901 = lump;
                    w_2 = (_e4897 * mix(1f, clamp((0.35f + (1.3f * _e4901)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4915 = ageS;
                        let _e4916 = su_1;
                        aB = (_e4915 * _e4916);
                        let _e4920 = aB;
                        let _e4922 = aB;
                        fB = ((4.905f * _e4920) * _e4922);
                        let _e4925 = global.uBead;
                        let _e4927 = global.uBeadB;
                        let _e4929 = global.uBeadB;
                        let _e4931 = fB;
                        bA = (_e4925.x * smoothstep(_e4927.x, _e4929.y, _e4931));
                        let _e4934 = bA;
                        if (_e4934 > 0.01f) {
                            {
                                let _e4939 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4939)));
                                let _e4944 = gZ;
                                dB = _e4944;
                                let _e4946 = dB;
                                let _e4947 = global.uFov;
                                let _e4949 = global.uRes;
                                let _e4952 = global.uUnit;
                                pB = (((_e4946 * _e4947) / _e4949.y) * _e4952);
                                let _e4955 = global.uBead;
                                let _e4958 = pB;
                                FB = min(_e4955.y, (0.4f / _e4958));
                                let _e4962 = global.uEye;
                                let _e4963 = vUV_1;
                                let _e4964 = global.uRes;
                                let _e4966 = sRay((_e4963 * _e4964));
                                let _e4967 = dB;
                                let _e4972 = global.uUnit;
                                PB = ((_e4962 + ((_e4966 * _e4967) * 0.98f)) * _e4972);
                                let _e4975 = PB;
                                let _e4977 = global.uCam[0];
                                let _e4980 = PB;
                                let _e4982 = fB;
                                let _e4985 = global.uTime;
                                let _e4986 = su_1;
                                let _e4987 = (_e4985 * _e4986);
                                let _e4993 = aB;
                                let _e4995 = FB;
                                let _e4996 = global.uBead;
                                let _e4998 = veS2_(_e4995, _e4996.y);
                                let _e5000 = uqB;
                                let _e5001 = global.uBeadB;
                                let _e5003 = pB;
                                let _e5005 = veP(dot(_e4975, _e4977), (5f * (_e4980.y + _e4982)), ((_e4987 - (floor((_e4987 / 512f)) * 512f)) - _e4993), _e4998, 1f, _e5000, _e5001.z, _e5003, 0f);
                                b1_ = _e5005;
                                let _e5008 = b1_;
                                let _e5012 = b1_;
                                bk_1 = ((0.62f * _e5008.x) + (0.38f * _e5012.y));
                                let _e5019 = global.uBeadB;
                                if (_e5019.w > 0f) {
                                    {
                                        let _e5023 = global.uBead;
                                        let _e5028 = pB;
                                        FC = min((_e5023.y * 2.7f), (0.45f / _e5028));
                                        let _e5032 = PB;
                                        let _e5034 = global.uCam[0];
                                        let _e5037 = PB;
                                        let _e5039 = fB;
                                        let _e5044 = global.uTime;
                                        let _e5045 = su_1;
                                        let _e5046 = (_e5044 * _e5045);
                                        let _e5052 = aB;
                                        let _e5054 = FC;
                                        let _e5055 = global.uBead;
                                        let _e5059 = veS2_(_e5054, (_e5055.y * 2.7f));
                                        let _e5061 = uqB;
                                        let _e5062 = global.uBeadB;
                                        let _e5066 = pB;
                                        let _e5068 = veP(dot(_e5032, _e5034), ((3f * (_e5037.y + _e5039)) + 7.3f), ((_e5046 - (floor((_e5046 / 512f)) * 512f)) - _e5052), _e5059, 1f, _e5061, (_e5062.z * 0.7f), _e5066, 0f);
                                        b2_ = _e5068;
                                        let _e5070 = bk_1;
                                        let _e5071 = b2_;
                                        bk_1 = mix(_e5070, _e5071.x, 0.35f);
                                        let _e5075 = global.uBeadB;
                                        let _e5079 = b2_;
                                        let _e5085 = bk_1;
                                        gB_1 = ((_e5075.w * smoothstep(0.66f, 0.9f, _e5079.x)) * smoothstep(0.45f, 0.7f, _e5085));
                                    }
                                }
                                let _e5088 = w_2;
                                let _e5091 = global.uBead;
                                let _e5095 = global.uBead;
                                let _e5099 = bk_1;
                                let _e5102 = bA;
                                w_2 = (_e5088 * mix(1f, (1.5f * smoothstep((_e5091.w - 0.12f), (_e5095.w + 0.14f), _e5099)), _e5102));
                                let _e5105 = s_5;
                                let _e5106 = s_5;
                                let _e5107 = global.uBead;
                                let _e5111 = global.uBead;
                                let _e5115 = bk_1;
                                let _e5118 = bA;
                                s_5 = mix(_e5105, (_e5106 * smoothstep((_e5107.w - 0.16f), (_e5111.w + 0.06f), _e5115)), _e5118);
                                let _e5120 = bA;
                                let _e5121 = global.uBead;
                                let _e5125 = bk_1;
                                let _e5128 = gB_1;
                                let _e5133 = s_5;
                                bF = ((_e5120 * ((_e5121.z * smoothstep(0.62f, 0.8f, _e5125)) + _e5128)) * smoothstep(0.3f, 0.8f, _e5133));
                            }
                        }
                    }
                    let _e5136 = global.uMoss;
                    let _e5138 = global.uShK;
                    let _e5141 = global.uSunT;
                    let _e5143 = global.uLt;
                    let _e5146 = gSun;
                    let _e5148 = global.uShN;
                    if (_e5148 > 0.5f) {
                        local_29 = 1f;
                    } else {
                        let _e5152 = gSun;
                        local_29 = _e5152;
                    }
                    let _e5154 = local_29;
                    let _e5156 = global.uThrL;
                    let _e5159 = gAmb;
                    let _e5160 = global.uAmbT;
                    let _e5162 = global.uLt;
                    let _e5165 = global.uThrL;
                    let _e5170 = global.uThrT;
                    cT = (((_e5136.y * _e5138.x) * ((((((SUN0_ * _e5141) * _e5143.x) * _e5146) * _e5154) * _e5156.y) + (((_e5159 * _e5160) * _e5162.y) * _e5165.x))) * _e5170);
                    let _e5173 = sc3_;
                    let _e5174 = clr;
                    let _e5177 = global.uThr;
                    let _e5180 = w_2;
                    let _e5186 = cT;
                    let _e5187 = global.uThr;
                    let _e5189 = w_2;
                    let _e5193 = bF;
                    let _e5197 = kt;
                    sc3_ = mix(_e5173, ((_e5174 * (1f - ((0.6f * _e5177.w) * min(_e5180, 1f)))) + (_e5186 * ((_e5187.w * pow(_e5189, 1.4f)) + _e5193))), vec3(_e5197));
                    let _e5200 = a_15;
                    let _e5201 = cov;
                    let _e5204 = s_5;
                    let _e5209 = kr;
                    let _e5212 = kt;
                    a_15 = mix(_e5200, ((_e5201 * mix(0.45f, 1f, _e5204)) * smoothstep(0.1f, 0.35f, _e5209)), _e5212);
                }
            }
        }
    }
    let _e5214 = bg0_;
    let _e5215 = sc3_;
    let _e5216 = a_15;
    col = mix(_e5214, _e5215, vec3(_e5216));
    let _e5220 = global.uDbg;
    if (_e5220 > 1.5f) {
        let _e5223 = t_4;
        let _e5227 = t_4;
        let _e5231 = t_4;
        col = vec3<f32>((_e5223.x / 20f), (_e5227.x / 80f), (_e5231.x / 5f));
    } else {
        let _e5236 = global.uDbg;
        if (_e5236 > 0.5f) {
            let _e5239 = white;
            let _e5240 = mk;
            let _e5241 = hl;
            col = vec3<f32>(_e5239, _e5240, (_e5241 / 5f));
        }
    }
    let _e5245 = col;
    o_3 = vec4<f32>(_e5245.x, _e5245.y, _e5245.z, 1f);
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
