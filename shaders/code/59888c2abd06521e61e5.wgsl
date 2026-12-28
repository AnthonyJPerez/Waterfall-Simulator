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
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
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
    var a_6: vec3<f32> = vec3<f32>(-3.2f, 0f, -0.9f);
    var b_5: vec3<f32> = vec3<f32>(-1.1f, 0.62f, 1.1f);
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
                cv = mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(_e276));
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
    o_2 = _e5;
    let _e9 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e9));
    let _e23 = lo_1;
    let _e24 = hi_1;
    let _e26 = rd_3;
    let _e30 = o_2;
    let _e32 = rd_3;
    tp = ((mix(_e23, _e24, step(vec3(0f), _e26)) - _e30) / _e32);
    let _e35 = tp;
    let _e37 = tp;
    let _e40 = tp;
    t_1 = min(min(_e35.x, _e37.y), _e40.z);
    let _e44 = rd_3;
    if (_e44.y < 0f) {
        {
            let _e48 = o_2;
            let _e51 = rd_3;
            td = (-(_e48.y) / _e51.y);
            let _e55 = o_2;
            let _e57 = rd_3;
            let _e59 = td;
            dq = (_e55.xz + (_e57.xz * _e59));
            let _e63 = td;
            let _e64 = t_1;
            let _e66 = dq;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            if (((((_e63 < _e64) && (_e66.x > -4f)) && (_e71.x < 13f)) && (_e76.y > -2.5f)) && (_e81.y < 7.5f)) {
                {
                    let _e88 = dq;
                    let _e93 = dq;
                    let _e97 = dq;
                    let _e102 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e88.x + 4f), (13f - _e93.x)), min((_e97.y + 2.5f), (7.5f - _e102.y))));
                    let _e109 = dq;
                    let _e110 = sb_4;
                    let _e111 = deskTop(_e109, _e110);
                    dc = _e111;
                    let _e113 = o_2;
                    let _e114 = rd_3;
                    let _e115 = sb_4;
                    let _e116 = deskThings(_e113, _e114, _e115);
                    dp = _e116;
                    let _e122 = dc;
                    let _e123 = edge;
                    let _e130 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e122, vec3(_e123)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e130.y))));
                    let _e136 = dc;
                    let _e137 = dp;
                    let _e139 = dp;
                    return mix(_e136, _e137.xyz, vec3(_e139.w));
                }
            }
        }
    }
    {
        let _e143 = o_2;
        let _e144 = rd_3;
        let _e145 = sb_4;
        let _e146 = deskThings(_e143, _e144, _e145);
        dp_1 = _e146;
        let _e148 = dp_1;
        if (_e148.w > 0.99f) {
            let _e152 = dp_1;
            return _e152.xyz;
        }
        let _e154 = dp_1;
        gDeskP = _e154;
    }
    let _e155 = o_2;
    let _e156 = rd_3;
    let _e157 = t_1;
    h_2 = (_e155 + (_e156 * _e157));
    let _e161 = h_2;
    fromWin = clamp(((_e161.z + 12f) / 38f), 0f, 1f);
    let _e177 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e177)));
    let _e184 = h_2;
    let _e186 = lo_1;
    let _e189 = hi_1;
    let _e191 = h_2;
    let _e195 = h_2;
    let _e197 = lo_1;
    let _e200 = hi_1;
    let _e202 = h_2;
    let _e210 = hi_1;
    let _e212 = h_2;
    let _e219 = h_2;
    let _e221 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e184.x - _e186.x), (_e189.x - _e191.x)), min((_e195.z - _e197.z), (_e200.z - _e202.z)))) * smoothstep(0f, 3f, (_e210.y - _e212.y))) * smoothstep(0f, 3f, (_e219.y - _e221.y)));
    let _e227 = wall;
    let _e230 = ao;
    let _e237 = h_2;
    wall = (_e227 * ((0.7f + (0.3f * _e230)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e237.y))));
    let _e243 = wall;
    c_5 = _e243;
    let _e245 = tp;
    let _e247 = tp;
    let _e250 = tp;
    let _e252 = tp;
    if ((_e245.y <= _e247.x) && (_e250.y <= _e252.z)) {
        {
            let _e256 = rd_3;
            if (_e256.y > 0f) {
                {
                    let _e266 = fromWin;
                    let _e272 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e266))) * (0.75f + (0.25f * _e272)));
                    let _e276 = h_2;
                    lr = length((_e276.xz - vec2<f32>(2f, 10f)));
                    let _e284 = c_5;
                    let _e290 = sb_4;
                    let _e293 = sb_4;
                    let _e295 = lr;
                    c_5 = mix(_e284, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e290), (1.4f - _e293), _e295)));
                    let _e299 = c_5;
                    let _e305 = sb_4;
                    let _e308 = lr;
                    let _e311 = sb_4;
                    let _e314 = lr;
                    let _e318 = gSkyBlur;
                    c_5 = mix(_e299, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e305), 1.6f, _e308) * smoothstep((1.4f - _e311), 1.6f, _e314)) * (1f - (_e318 * 0.5f)))));
                }
            } else {
                {
                    let _e331 = h_2;
                    let _e335 = h_2;
                    let _e341 = fbm(vec2<f32>((_e331.x * 0.3f), (_e335.z * 3f)), 3i);
                    let _e344 = gSkyBlur;
                    let _e353 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e341) * (1f - (_e344 * 0.6f))))) * (0.6f + (0.4f * _e353)));
                }
            }
        }
    } else {
        let _e357 = tp;
        let _e359 = tp;
        if (_e357.z <= _e359.x) {
            {
                let _e362 = h_2;
                q_5 = _e362.xy;
                let _e365 = rd_3;
                if (_e365.z < 0f) {
                    {
                        let _e369 = q_5;
                        let _e376 = sb_4;
                        let _e377 = rboxs(_e369, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e376);
                        win = _e377;
                        let _e380 = q_5;
                        let _e387 = sb_4;
                        let _e388 = rboxs(_e380, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e387);
                        fr = (1f - _e388);
                        let _e392 = sb_4;
                        bw = (0.1f + (_e392 * 0.5f));
                        let _e398 = bw;
                        let _e401 = bw;
                        let _e403 = q_5;
                        let _e410 = bw;
                        let _e413 = bw;
                        let _e415 = q_5;
                        bar = max(smoothstep((0.27f + _e398), (0.27f - _e401), abs((_e403.x - 8f))), smoothstep((0.27f + _e410), (0.27f - _e413), abs((_e415.y - 10.5f))));
                        let _e424 = bw;
                        let _e427 = bw;
                        let _e429 = q_5;
                        let _e436 = bw;
                        let _e439 = bw;
                        let _e441 = q_5;
                        let _e450 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e424), (0.13f - _e427), abs((_e429.x - 2.75f))), smoothstep((0.13f + _e436), (0.13f - _e439), abs((_e441.x - 13.25f)))) * (1f - (0.5f * _e450)));
                        let _e457 = q_5;
                        let _e464 = fbm(vec2<f32>((_e457.x * 0.35f), 1.3f), 3i);
                        let _e470 = q_5;
                        let _e476 = noise(vec2<f32>((_e470.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e464)) - (1.2f * smoothstep(0.55f, 0.8f, _e476)));
                        let _e491 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e491.y)));
                        let _e503 = q_5;
                        let _e507 = fbm((_e503 * 1.3f), 3i);
                        let _e509 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e507, 0.5f, (_e509 * 0.7f)))));
                        let _e517 = tree;
                        let _e518 = sky;
                        let _e519 = tr;
                        let _e522 = sb_4;
                        let _e526 = tr;
                        let _e529 = sb_4;
                        let _e533 = q_5;
                        out = mix(_e517, _e518, vec3(smoothstep(((_e519 - 0.3f) - (_e522 * 2f)), ((_e526 + 0.3f) + (_e529 * 2f)), _e533.y)));
                        let _e544 = c_5;
                        let _e545 = out;
                        let _e546 = frame;
                        let _e547 = fr;
                        let _e548 = bar;
                        let _e549 = bar2_;
                        let _e554 = win;
                        c_5 = mix(_e544, mix(_e545, _e546, vec3(max(_e547, max(_e548, _e549)))), vec3(_e554));
                        let _e557 = q_5;
                        let _e564 = sb_4;
                        let _e567 = rboxs(_e557, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e564 + 0.05f));
                        cur = _e567;
                        let _e569 = c_5;
                        let _e576 = q_5;
                        let _e581 = q_5;
                        let _e590 = gSkyBlur;
                        let _e597 = cur;
                        c_5 = mix(_e569, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e576.x * 6f) + (0.4f * sin((_e581.y * 0.7f))))), 0f, (_e590 * 0.6f))))), vec3(_e597));
                    }
                } else {
                    {
                        let _e600 = q_5;
                        let _e607 = sb_4;
                        let _e608 = rboxs(_e600, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e607);
                        door = _e608;
                        let _e610 = door;
                        let _e612 = q_5;
                        let _e619 = sb_4;
                        let _e620 = rboxs(_e612, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e619);
                        dfr = (_e610 * (1f - _e620));
                        let _e624 = c_5;
                        let _e629 = door;
                        c_5 = mix(_e624, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e629));
                        let _e632 = c_5;
                        let _e637 = dfr;
                        c_5 = mix(_e632, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e637));
                        let _e640 = q_5;
                        let _e647 = sb_4;
                        let _e648 = rboxs(_e640, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e647);
                        pic = _e648;
                        let _e650 = q_5;
                        let _e657 = sb_4;
                        let _e658 = rboxs(_e650, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e657);
                        pin = _e658;
                        let _e660 = c_5;
                        let _e665 = pic;
                        let _e668 = gSkyBlur;
                        c_5 = mix(_e660, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e665 * (1f - (0.4f * _e668)))));
                        let _e674 = c_5;
                        let _e681 = q_5;
                        let _e685 = fbm((_e681 * 0.8f), 3i);
                        let _e689 = pin;
                        c_5 = mix(_e674, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e685))), vec3(_e689));
                    }
                }
            }
        } else {
            {
                let _e692 = h_2;
                q_6 = _e692.zy;
                let _e695 = rd_3;
                if (_e695.x < 0f) {
                    {
                        let _e699 = q_6;
                        let _e706 = sb_4;
                        let _e707 = rboxs(_e699, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e706);
                        bc = _e707;
                        let _e709 = q_6;
                        sh = fract(((_e709.y + 8f) / 3.2f));
                        let _e718 = sb_4;
                        let _e723 = sb_4;
                        let _e727 = sh;
                        shelf = smoothstep((0.09f + (_e718 * 0.1f)), (0.09f - (_e723 * 0.1f)), _e727);
                        let _e730 = q_6;
                        let _e734 = q_6;
                        bk = floor(((_e730.x * 2.6f) + (floor(((_e734.y + 8f) / 3.2f)) * 7.3f)));
                        let _e748 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e748 * 12.9898f)) * 43758.5f))));
                        let _e766 = bk;
                        let _e774 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e766 * 0.618f)))) * (0.5f + (0.9f * fract((_e774 * 0.377f)))));
                        let _e782 = book;
                        let _e788 = bk;
                        book = mix(_e782, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e788 * 0.731f)))));
                        let _e795 = book;
                        let _e800 = gSkyBlur;
                        book = mix(_e795, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e800 * 0.75f)));
                        let _e807 = hb;
                        let _e810 = sb_4;
                        let _e816 = hb;
                        let _e819 = sb_4;
                        let _e823 = sh;
                        let _e826 = sh;
                        let _e830 = q_6;
                        let _e837 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e807)) + (_e810 * 0.3f)), ((0.09f + (0.9f * _e816)) - (_e819 * 0.3f)), _e823) * step(0.09f, _e826)) * mix(step(0.12f, fract((_e830.x * 2.6f))), 0.9f, _e837));
                        let _e845 = book;
                        let _e846 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e845, vec3(_e846));
                        let _e850 = shv;
                        let _e855 = shelf;
                        shv = mix(_e850, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e855));
                        let _e858 = shv;
                        let _e864 = q_6;
                        let _e871 = sb_4;
                        let _e872 = rboxs(_e864, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e871);
                        shv = mix(_e858, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e872)));
                        let _e876 = c_5;
                        let _e877 = shv;
                        let _e878 = bc;
                        c_5 = mix(_e876, _e877, vec3(_e878));
                    }
                } else {
                    {
                        let _e881 = q_6;
                        let _e888 = sb_4;
                        let _e889 = rboxs(_e881, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e888);
                        pic_1 = _e889;
                        let _e891 = q_6;
                        let _e898 = sb_4;
                        let _e899 = rboxs(_e891, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e898);
                        pin_1 = _e899;
                        let _e901 = c_5;
                        let _e906 = pic_1;
                        c_5 = mix(_e901, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e906));
                        let _e909 = c_5;
                        let _e918 = q_6;
                        let _e922 = fbm((_e918 * 0.9f), 3i);
                        let _e925 = pin_1;
                        c_5 = mix(_e909, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e922)), vec3(_e925));
                        let _e929 = sb_4;
                        let _e934 = sb_4;
                        let _e938 = q_6;
                        let _e945 = fbm(((_e938 * 0.55f) + vec2(3f)), 3i);
                        let _e949 = q_6;
                        let _e958 = q_6;
                        pl = (smoothstep((0.5f - (_e929 * 0.2f)), (0.62f + (_e934 * 0.2f)), ((_e945 + 0.25f) - (0.011f * length((_e949 - vec2<f32>(16f, -1f)))))) * step(_e958.y, 10f));
                        let _e964 = c_5;
                        let _e975 = q_6;
                        let _e979 = fbm((_e975 * 3f), 3i);
                        let _e983 = gSkyBlur;
                        let _e989 = pl;
                        let _e992 = q_6;
                        c_5 = mix(_e964, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e979)) * (1f - (_e983 * 0.6f)))), vec3((_e989 * smoothstep(26f, 10f, length((_e992 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1002 = c_5;
    return _e1002;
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
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr_1: vec4<f32>;
    var local_8: vec4<f32>;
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
    var local_9: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_10: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_11: vec2<f32>;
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
    var local_12: vec2<f32>;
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
    var zt: f32;
    var sp: vec4<f32>;
    var local_13: f32;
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
    var local_14: f32;
    var local_15: f32;
    var sf: f32;
    var local_16: f32;
    var se: f32;
    var local_17: vec2<f32>;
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
    var local_18: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_19: f32;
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
    var local_20: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_21: f32;
    var local_22: f32;
    var mk: f32;
    var local_23: f32;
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
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_27: f32;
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
    var local_28: f32;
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
            let _e190 = zc;
            let _e191 = global.uFov;
            let _e193 = global.uRes;
            let _e196 = global.uUnit;
            px_1 = (1f / (((_e190 * _e191) / _e193.y) * _e196));
            let _e201 = px_1;
            let _e206 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e201), 2f, 12f) * _e206.x), 0f);
            let _e212 = t_4;
            s0_ = _e212;
            let _e214 = vUV_1;
            let _e215 = dx;
            let _e218 = textureSampleLevel(uSheet, uSheet_s, (_e214 - _e215), 0f);
            tl = _e218;
            let _e220 = vUV_1;
            let _e221 = dx;
            let _e224 = textureSampleLevel(uSheet, uSheet_s, (_e220 + _e221), 0f);
            tr_1 = _e224;
            let _e226 = t_4;
            let _e228 = tl;
            let _e230 = tr_1;
            let _e235 = global.uThK;
            if (max(_e226.x, max(_e228.x, _e230.x)) > (0.3f * _e235)) {
                {
                    let _e238 = vUV_1;
                    let _e239 = dx;
                    let _e241 = tl;
                    let _e243 = zN((_e238 - _e239), _e241.x);
                    let _e244 = zc;
                    let _e248 = zc;
                    if (abs((_e243 - _e244)) > (0.025f * _e248)) {
                        let _e251 = t_4;
                        tl = _e251;
                    }
                    let _e252 = vUV_1;
                    let _e253 = dx;
                    let _e255 = tr_1;
                    let _e257 = zN((_e252 + _e253), _e255.x);
                    let _e258 = zc;
                    let _e262 = zc;
                    if (abs((_e257 - _e258)) > (0.025f * _e262)) {
                        let _e265 = t_4;
                        tr_1 = _e265;
                    }
                }
            } else {
                {
                    let _e266 = t_4;
                    tl = _e266;
                    let _e267 = t_4;
                    tr_1 = _e267;
                }
            }
            let _e268 = t_4;
            let _e271 = global.uThK;
            if (_e268.x < (0.3f * _e271)) {
                let _e274 = tl;
                let _e276 = tr_1;
                if (_e274.x > _e276.x) {
                    let _e279 = tl;
                    local_8 = _e279;
                } else {
                    let _e280 = tr_1;
                    local_8 = _e280;
                }
                let _e282 = local_8;
                s0_ = _e282;
            }
            let _e283 = s0_;
            let _e286 = global.uThK;
            if (_e283.x > (0.3f * _e286)) {
                {
                    let _e289 = global.uUnit;
                    su = sqrt(_e289);
                    let _e293 = s0_;
                    let _e295 = s0_;
                    let _e302 = su;
                    a0_ = ((-0.06f * log(max((_e293.w / _e295.x), 0.00002f))) * _e302);
                    let _e307 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e307)));
                    let _e315 = a0_;
                    let _e321 = a0_;
                    let _e327 = s0_;
                    let _e330 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e315))) * (1f + (9.81f * _e321))) * 10f) * _e327.z) / _e330.x);
                    let _e334 = We;
                    if (_e334 > 150f) {
                        {
                            let _e337 = global.uEye;
                            let _e338 = vUV_1;
                            let _e339 = global.uRes;
                            let _e341 = sRay((_e338 * _e339));
                            let _e342 = zc;
                            let _e347 = global.uUnit;
                            Pw = ((_e337 + ((_e341 * _e342) * 0.98f)) * _e347);
                            let _e350 = Pw;
                            let _e352 = global.uCam[0];
                            let _e357 = Pw;
                            let _e360 = a0_;
                            let _e362 = a0_;
                            let _e367 = global.uTime;
                            let _e368 = su;
                            let _e369 = (_e367 * _e368);
                            let _e375 = a0_;
                            let _e378 = uq_4;
                            let _e381 = veF(((dot(_e350, _e352) * 9f) + (8f * (_e357.y + ((4.905f * _e360) * _e362)))), ((_e369 - (floor((_e369 / 512f)) * 512f)) - _e375), 9f, _e378, 1.7f, 0f);
                            n_8 = _e381;
                            let _e383 = vUV_1;
                            let _e384 = global.uSeam;
                            let _e386 = px_1;
                            let _e388 = global.uST;
                            let _e393 = n_8;
                            let _e400 = We;
                            let _e404 = a0_;
                            let _e406 = a0_;
                            us = (_e383 + vec2<f32>(((((((_e384.x * _e386) * _e388.x) * 4f) * (_e393.y - 0.5f)) * smoothstep(150f, 700f, _e400)) * pow(clamp((((4.905f * _e404) * _e406) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e420 = us;
                            let _e421 = textureSample(uSheet, uSheet_s, _e420);
                            tu = _e421;
                            let _e423 = us;
                            let _e424 = tu;
                            let _e426 = zN(_e423, _e424.x);
                            let _e427 = zc;
                            let _e431 = zc;
                            if (abs((_e426 - _e427)) < (0.025f * _e431)) {
                                let _e434 = tu;
                                t_4 = _e434;
                            }
                            let _e435 = tl;
                            let _e437 = tr_1;
                            m_1 = min(_e435.x, _e437.x);
                            let _e441 = global.uSeam;
                            let _e448 = a0_;
                            let _e454 = a0_;
                            let _e460 = tl;
                            let _e462 = tl;
                            let _e467 = tr_1;
                            let _e469 = tr_1;
                            kb = (_e441.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e448))) * (1f + (9.81f * _e454))) * 10f) * min((_e460.z / max(_e462.x, 0.0001f)), (_e467.z / max(_e469.x, 0.0001f))))));
                            let _e479 = m_1;
                            let _e481 = global.uThK;
                            if (_e479 > (0.3f * _e481)) {
                                let _e485 = t_4;
                                let _e487 = t_4;
                                let _e489 = t_4;
                                let _e491 = tl;
                                let _e493 = tl;
                                let _e496 = tr_1;
                                let _e498 = tr_1;
                                let _e504 = kb;
                                t_4.z = mix(_e485.z, max(_e487.z, (_e489.x * min((_e491.z / _e493.x), (_e496.z / _e498.x)))), _e504);
                            }
                            let _e506 = m_1;
                            let _e507 = t_4;
                            if (_e506 > _e507.x) {
                                let _e510 = t_4;
                                let _e511 = tl;
                                let _e512 = tr_1;
                                let _e514 = m_1;
                                let _e515 = tl;
                                let _e517 = tr_1;
                                let _e524 = global.uSeam;
                                let _e528 = We;
                                t_4 = mix(_e510, ((_e511 + _e512) * (_e514 / max((_e515.x + _e517.x), 0.0001f))), vec4((_e524.y * smoothstep(300f, 800f, _e528))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e533 = t_4;
    let _e536 = global.uThK;
    if (_e533.x < (0.02f * _e536)) {
        discard;
    }
    let _e540 = t_4;
    let _e543 = global.uThK;
    cov = (1f - exp((-(_e540.x) / _e543)));
    let _e548 = t_4;
    let _e550 = t_4;
    aer = clamp((_e548.y / _e550.x), 0f, 1f);
    let _e557 = t_4;
    let _e559 = t_4;
    foot = clamp(((_e557.y / _e559.x) - 1f), 0f, 1f);
    let _e569 = t_4;
    let _e572 = t_4;
    hmm = ((10f * _e569.z) / _e572.x);
    let _e576 = t_4;
    let _e578 = t_4;
    young = clamp((_e576.w / _e578.x), 0f, 1f);
    let _e586 = young;
    ageS = (-0.06f * log(max(_e586, 0.00002f)));
    let _e592 = global.uUnit;
    su_1 = sqrt(_e592);
    let _e597 = ageS;
    let _e599 = su_1;
    uf = (1f + ((9.81f * _e597) * _e599));
    let _e604 = uf;
    let _e606 = uf;
    let _e608 = hmm;
    WeS = (((13.7f * _e604) * _e606) * _e608);
    let _e611 = global.uTear;
    let _e615 = WeS;
    let _e620 = ageS;
    let _e621 = su_1;
    tear = ((_e611.x * smoothstep(150f, 700f, _e615)) * smoothstep(0.02f, 0.16f, (_e620 * _e621)));
    let _e636 = global.uVeK;
    let _e640 = tear;
    if ((_e636.x <= 0f) && (_e640 > 0.01f)) {
        {
            let _e644 = gZ;
            dG = _e644;
            let _e646 = global.uEye;
            let _e647 = vUV_1;
            let _e648 = global.uRes;
            let _e650 = sRay((_e647 * _e648));
            let _e651 = dG;
            let _e656 = global.uUnit;
            Pw_1 = ((_e646 + ((_e650 * _e651) * 0.98f)) * _e656);
            let _e660 = young;
            let _e664 = hmm;
            let _e665 = evenA(log(max(_e660, 0.00002f)), _e664);
            ageP = (-0.06f * _e665.x);
            let _e671 = ageP;
            let _e673 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e671) * _e673)));
            let _e678 = global.uTime;
            let _e679 = su_1;
            let _e680 = (_e678 * _e679);
            let _e686 = ageP;
            let _e687 = su_1;
            te_4 = ((_e680 - (floor((_e680 / 512f)) * 512f)) - (_e686 * _e687));
            let _e691 = Pw_1;
            let _e693 = global.uCam[0];
            la_2 = dot(_e691, _e693);
            let _e696 = ageP;
            let _e697 = su_1;
            aR = (_e696 * _e697);
            let _e700 = global.uLcN;
            if (_e700.x > 0f) {
                let _e704 = Pw_1;
                let _e707 = aR;
                let _e709 = aR;
                local_9 = (_e704.y + ((4.905f * _e707) * _e709));
            } else {
                local_9 = 0f;
            }
            let _e714 = local_9;
            lipY = _e714;
            let _e716 = dG;
            let _e717 = global.uFov;
            let _e719 = global.uRes;
            let _e722 = global.uUnit;
            pm_2 = (((_e716 * _e717) / _e719.y) * _e722);
            let _e725 = global.uTear;
            let _e727 = global.uShX;
            let _e731 = pm_2;
            Fq = min((_e725.y * _e727.y), (0.16f / _e731));
            let _e735 = Fq;
            let _e736 = uq_5;
            let _e738 = global.uShX;
            L_2 = log2(max(((_e735 * _e736) / _e738.z), 0.25f));
            let _e745 = L_2;
            j0_ = floor(_e745);
            let _e748 = j0_;
            r0_ = exp2(_e748);
            let _e751 = L_2;
            f_5 = fract(_e751);
            let _e755 = Fq;
            let _e757 = pm_2;
            lo_6 = max(log2(((32f * _e755) * _e757)), 0f);
            let _e763 = la_2;
            let _e764 = Fq;
            let _e768 = te_4;
            let _e769 = global.uLcN;
            if (_e769.x > 0f) {
                let _e773 = Fq;
                local_10 = (_e773 * 0.25f);
            } else {
                let _e776 = r0_;
                local_10 = (_e776 * 0.5f);
            }
            let _e780 = local_10;
            let _e784 = lipY;
            let _e788 = nz2_(vec3<f32>(((_e763 * _e764) * 0.3f), (_e768 * _e780), (3f + (6f * _e784))));
            wq = (_e788 - vec2(0.5f));
            let _e796 = global.uLcN;
            if (_e796.x > 0f) {
                {
                    let _e803 = la_2;
                    let _e804 = Fq;
                    let _e808 = te_4;
                    let _e809 = Fq;
                    let _e815 = lipY;
                    let _e819 = nz2_(vec3<f32>(((_e803 * _e804) * 0.04f), ((_e808 * _e809) * 0.02f), (40f + (5f * _e815))));
                    dr = (vec2<f32>(6f, 8f) * (_e819 - vec2(0.5f)));
                    let _e824 = te_4;
                    let _e826 = lipY;
                    te_4 = (_e824 + (0.5f * _e826));
                }
            }
            let _e829 = la_2;
            let _e830 = Fq;
            let _e833 = wq;
            let _e837 = dr;
            let _e841 = lipY;
            lq = ((((_e829 * _e830) + (1.4f * _e833.x)) + _e837.y) + (8f * _e841));
            let _e845 = te_4;
            let _e846 = r0_;
            let _e849 = wq;
            let _e853 = dr;
            let _e856 = lq;
            let _e858 = j0_;
            let _e859 = lcR(vec2<f32>((((_e845 * _e846) + (0.8f * _e849.y)) + _e853.x), _e856), _e858);
            let _e860 = lo_6;
            let _e861 = textureSampleLevel(uLc, uLc_s, _e859, _e860);
            ta = _e861;
            let _e863 = global.uLcN;
            if (_e863.x > 0f) {
                let _e867 = te_4;
                let _e868 = r0_;
                let _e873 = wq;
                let _e877 = dr;
                let _e880 = lq;
                let _e882 = j0_;
                let _e885 = lcR(vec2<f32>(((((_e867 * _e868) * 2f) + (0.8f * _e873.y)) + _e877.x), _e880), (_e882 + 1f));
                local_11 = _e885;
            } else {
                let _e886 = te_4;
                let _e887 = r0_;
                let _e892 = wq;
                let _e896 = lq;
                local_11 = ((vec2<f32>((((_e886 * _e887) * 2f) + (0.8f * _e892.y)), _e896) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e906 = local_11;
            let _e907 = lo_6;
            let _e908 = textureSampleLevel(uLc, uLc_s, _e906, _e907);
            tb = _e908;
            let _e912 = ta;
            let _e914 = tb;
            let _e920 = ta;
            let _e922 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e912.z, _e914.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e920.y, _e922.y))));
            let _e930 = cc_1;
            let _e932 = cc_1;
            let _e934 = f_5;
            c0_ = mix(_e930.x, _e932.y, _e934);
            let _e937 = la_2;
            let _e940 = te_4;
            let _e945 = lipY;
            let _e949 = nz3_(vec3<f32>((_e937 * 5f), (_e940 * 5f), (9f + (6f * _e945))));
            big = _e949;
            let _e950 = Fq;
            let _e954 = pm_2;
            F2_ = min((_e950 * 2.7f), (0.4f / _e954));
            let _e958 = F2_;
            let _e959 = uq_5;
            L2_ = log2(max((_e958 * _e959), 0.25f));
            let _e965 = L2_;
            j2_ = floor(_e965);
            let _e968 = j2_;
            r2_ = exp2(_e968);
            let _e971 = L2_;
            f2_ = fract(_e971);
            let _e975 = F2_;
            let _e977 = pm_2;
            lp = max(log2(((32f * _e975) * _e977)), 0f);
            let _e983 = la_2;
            let _e984 = F2_;
            let _e987 = wq;
            let _e992 = dr;
            let _e997 = lipY;
            lr_1 = ((((_e983 * _e984) + (0.7f * _e987.y)) + (2.7f * _e992.y)) + (12f * _e997));
            let _e1001 = te_4;
            let _e1002 = r2_;
            let _e1004 = wq;
            let _e1008 = dr;
            let _e1012 = lr_1;
            let _e1014 = j2_;
            let _e1017 = lcR(vec2<f32>((((_e1001 * _e1002) + _e1004.x) + (2.7f * _e1008.x)), _e1012), (_e1014 + 5f));
            let _e1018 = lp;
            let _e1019 = textureSampleLevel(uLc, uLc_s, _e1017, _e1018);
            tc = _e1019;
            let _e1021 = global.uLcN;
            if (_e1021.x > 0f) {
                let _e1025 = te_4;
                let _e1026 = r2_;
                let _e1030 = wq;
                let _e1034 = dr;
                let _e1038 = lr_1;
                let _e1040 = j2_;
                let _e1043 = lcR(vec2<f32>(((((_e1025 * _e1026) * 2f) + _e1030.x) + (2.7f * _e1034.x)), _e1038), (_e1040 + 6f));
                local_12 = _e1043;
            } else {
                let _e1044 = te_4;
                let _e1045 = r2_;
                let _e1049 = wq;
                let _e1052 = lr_1;
                local_12 = ((vec2<f32>((((_e1044 * _e1045) * 2f) + _e1049.x), _e1052) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1062 = local_12;
            let _e1063 = lp;
            let _e1064 = textureSampleLevel(uLc, uLc_s, _e1062, _e1063);
            td_1 = _e1064;
            let _e1068 = tc;
            let _e1070 = td_1;
            let _e1076 = tc;
            let _e1078 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1068.z, _e1070.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1076.y, _e1078.y))));
            let _e1086 = cd;
            let _e1088 = cd;
            let _e1090 = f2_;
            c1_ = mix(_e1086.x, _e1088.y, _e1090);
            let _e1094 = c0_;
            let _e1097 = c1_;
            let _e1101 = big;
            lump = (((0.62f * _e1094) + (0.2f * _e1097)) + (0.18f * _e1101));
            let _e1104 = global.uLcN;
            if (_e1104.y > 0f) {
                let _e1108 = lump;
                let _e1109 = global.uLcN;
                let _e1111 = la_2;
                let _e1114 = te_4;
                let _e1119 = lipY;
                let _e1123 = nz3_(vec3<f32>((_e1111 * 2.3f), (_e1114 * 0.8f), (60f + (6f * _e1119))));
                lump = (_e1108 + (_e1109.y * (_e1123 - 0.5f)));
            }
            let _e1128 = ta;
            let _e1130 = tb;
            let _e1132 = f_5;
            let _e1137 = tc;
            let _e1139 = td_1;
            let _e1141 = f2_;
            let _e1147 = global.uShX;
            let _e1150 = global.uTear;
            lit = (((((mix(_e1128.w, _e1130.w, _e1132) - 0.5f) + (0.6f * (mix(_e1137.w, _e1139.w, _e1141) - 0.5f))) * _e1147.w) * _e1150.w) * 0.2f);
            let _e1156 = c0_;
            let _e1159 = c1_;
            gr = ((0.45f * _e1156) + (0.55f * _e1159));
            let _e1164 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1164);
            let _e1168 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1168);
        }
    }
    let _e1202 = global.uVeK;
    if (_e1202.x > 0f) {
        {
            let _e1206 = global.uTear;
            let _e1210 = global.uVeK;
            let _e1215 = WeS;
            tv = ((min(_e1206.x, 1f) * _e1210.x) * smoothstep(150f, 450f, _e1215));
            tear = 0f;
        }
    }
    let _e1219 = tv;
    if (_e1219 > 0.01f) {
        {
            let _e1226 = gZ;
            dG_1 = _e1226;
            let _e1228 = global.uEye;
            let _e1229 = vUV_1;
            let _e1230 = global.uRes;
            let _e1232 = sRay((_e1229 * _e1230));
            let _e1233 = dG_1;
            let _e1238 = global.uUnit;
            Pw_2 = ((_e1228 + ((_e1232 * _e1233) * 0.98f)) * _e1238);
            let _e1241 = young;
            let _e1245 = hmm;
            let _e1246 = evenA(log(max(_e1241, 0.00002f)), _e1245);
            yh = _e1246;
            let _e1249 = yh;
            let _e1252 = su_1;
            aR_1 = ((-0.06f * _e1249.x) * _e1252);
            let _e1256 = yh;
            let _e1259 = aR_1;
            let _e1260 = qTru((0.001f * _e1256.y), _e1259);
            qm_2 = clamp(_e1260, 0.001f, 0.12f);
            let _e1265 = global.uVeG;
            let _e1269 = qm_2;
            let _e1270 = qm_2;
            let _e1277 = Pw_2;
            let _e1279 = global.uUnit;
            let _e1283 = aR_1;
            let _e1285 = qm_2;
            let _e1286 = calmQ((_e1277.xz / vec2(_e1279)), (0.5f * _e1283), _e1285);
            cQ = _e1286;
            gX = ((max(_e1265.x, 0.001f) * pow(((_e1269 * _e1270) / 9.81f), 0.3333f)) * _e1286);
            let _e1288 = global.uTier;
            if (_e1288.x > 0f) {
                {
                    let _e1292 = vUV_1;
                    let _e1293 = textureSample(uShT, uShT_s, _e1292);
                    let _e1295 = vUV_1;
                    let _e1296 = textureSample(uSheet, uSheet_s, _e1295);
                    rT = (_e1293.x / max(_e1296.x, 0.000001f));
                    let _e1303 = rT;
                    cQ = clamp((0.028f / max(_e1303, 0.001f)), 0.15f, 1f);
                    let _e1312 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1312);
                    let _e1314 = global.uVeG;
                    let _e1318 = qm_2;
                    let _e1319 = qm_2;
                    let _e1326 = cQ;
                    gX = ((max(_e1314.x, 0.001f) * pow(((_e1318 * _e1319) / 9.81f), 0.3333f)) * _e1326);
                }
            }
            let _e1329 = aR_1;
            gBs = (12.26f * max(_e1329, 0f));
            let _e1333 = tv;
            let _e1338 = qm_2;
            let _e1343 = qm_2;
            tv = (_e1333 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1338), 0.3333f)) * _e1343)));
            let _e1347 = global.uSeam;
            if (_e1347.z > 0f) {
                let _e1353 = tv;
                let _e1359 = aR_1;
                let _e1361 = aR_1;
                let _e1364 = cQ;
                let _e1370 = qm_2;
                let _e1371 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1353) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1359) * _e1361) * pow((0.03f / _e1364), 0.82f)) / (0.85f * pow(((_e1370 * _e1371) / 9.81f), 0.3333f))))));
            }
            let _e1382 = qm_2;
            let _e1383 = qm_2;
            yq = pow(((_e1382 * _e1383) / 9.81f), 0.3333f);
            let _e1391 = cQ;
            let _e1392 = cQ;
            tQ = (0.000784f / (_e1391 * _e1392));
            let _e1396 = tQ;
            let _e1397 = global.uTieB;
            let _e1399 = global.uTieB;
            let _e1404 = global.uTieB;
            let _e1406 = yq;
            let _e1411 = yq;
            let _e1419 = tQ;
            Tq = sqrt((_e1396 + (((_e1397.z * _e1399.z) * min(((0.0533f * max(0.15f, (_e1404.x * _e1406))) / (0.7f * _e1411)), 1f)) * clamp((1.0784f - (100f * _e1419)), 0f, 1f))));
            let _e1430 = yq;
            let _e1433 = Tq;
            Lq = ((0.85f * _e1430) / pow((1.07f * _e1433), 0.82f));
            let _e1441 = tQ;
            let _e1447 = aR_1;
            let _e1449 = aR_1;
            let _e1451 = yq;
            let _e1454 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1441)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1447) * _e1449) / _e1451)), _e1454));
            let _e1459 = aR_1;
            let _e1461 = aR_1;
            fd = ((4.905f * _e1459) * _e1461);
            let _e1466 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1466)));
            let _e1471 = qm_2;
            let _e1473 = uq_6;
            let _e1474 = global.uTier;
            sX = exp((-(_e1471) / (_e1473 * _e1474.z)));
            let _e1480 = Pw_2;
            let _e1482 = fd;
            lipY_1 = (_e1480.y + _e1482);
            let _e1485 = global.uTime;
            let _e1486 = su_1;
            let _e1487 = (_e1485 * _e1486);
            let _e1493 = aR_1;
            let _e1496 = lipY_1;
            te_5 = (((_e1487 - (floor((_e1487 / 512f)) * 512f)) - _e1493) + (0.5f * _e1496));
            let _e1500 = Pw_2;
            let _e1502 = global.uCam[0];
            la_3 = dot(_e1500, _e1502);
            let _e1505 = dG_1;
            let _e1506 = global.uFov;
            let _e1508 = global.uRes;
            let _e1511 = global.uUnit;
            pm_3 = (((_e1505 * _e1506) / _e1508.y) * _e1511);
            let _e1514 = global.uVeK;
            let _e1517 = pm_3;
            let _e1524 = pm_3;
            F_4 = min((_e1514.y * clamp((0.0011f / _e1517), 1f, 2f)), (0.35f / _e1524));
            let _e1529 = F_4;
            let _e1531 = pm_3;
            let _e1534 = global.uVeM;
            lo_7 = max((log2(((32f * _e1529) * _e1531)) - _e1534.w), 0f);
            let _e1541 = lipY_1;
            of_ = (8f * _e1541);
            let _e1545 = fd;
            let _e1547 = qm_2;
            let _e1548 = qm_2;
            dd_1 = min(((0.0205f * _e1545) / pow(((_e1547 * _e1548) / 9.81f), 0.3333f)), 1f);
            let _e1558 = F_4;
            let _e1559 = global.uVeK;
            let _e1561 = veS2_(_e1558, _e1559.y);
            Fv_2 = _e1561;
            let _e1563 = la_3;
            let _e1565 = of_;
            let _e1567 = te_5;
            let _e1568 = Fv_2;
            let _e1570 = uq_6;
            let _e1571 = global.uVeS;
            let _e1573 = pm_3;
            let _e1574 = global.uVeM;
            let _e1576 = veP(_e1563, (1f + _e1565), _e1567, _e1568, 1f, _e1570, _e1571.x, _e1573, _e1574.w);
            fi = _e1576;
            let _e1578 = la_3;
            let _e1580 = of_;
            let _e1582 = te_5;
            let _e1583 = Fv_2;
            let _e1585 = uq_6;
            let _e1586 = global.uVeS;
            let _e1588 = pm_3;
            let _e1589 = global.uVeM;
            let _e1593 = veP(_e1578, (9f + _e1580), _e1582, _e1583, 0.45f, _e1585, _e1586.y, _e1588, (_e1589.w + 1.15f));
            mi = _e1593;
            let _e1595 = la_3;
            let _e1597 = of_;
            let _e1599 = te_5;
            let _e1600 = Fv_2;
            let _e1602 = uq_6;
            let _e1603 = global.uVeS;
            let _e1605 = pm_3;
            let _e1606 = global.uVeM;
            let _e1610 = veP(_e1595, (3f + _e1597), _e1599, _e1600, 0.2f, _e1602, _e1603.z, _e1605, (_e1606.w + 2.3f));
            bg = _e1610;
            let _e1612 = la_3;
            let _e1614 = fd;
            let _e1620 = bg;
            let _e1627 = mi;
            let _e1631 = of_;
            let _e1633 = global.uTime;
            let _e1634 = su_1;
            let _e1638 = te_5;
            let _e1645 = veT(vec2<f32>((((((_e1612 - (0.1f * _e1614)) * 9f) + (0.5f * (_e1620.y - 0.5f))) + (0.3f * _e1627.y)) + _e1631), (((_e1633 * _e1634) * 0.25f) + (_e1638 * 0.8f))), 5f, 0f);
            sl = _e1645.y;
            let _e1648 = global.uVeK;
            let _e1653 = sl;
            let _e1655 = mi;
            let _e1662 = fi;
            let _e1673 = dd_1;
            gap = ((_e1648.z * (1f - smoothstep(0.14f, 0.36f, ((_e1653 + (0.38f * (_e1655.y - 0.5f))) + (0.36f * (_e1662.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1673));
            let _e1679 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1679);
            let _e1682 = global.uVeM;
            let _e1684 = global.uVeL;
            let _e1686 = thin;
            let _e1689 = global.uVeL;
            let _e1692 = bg;
            let _e1698 = mi;
            let _e1705 = fi;
            let _e1712 = fi;
            let _e1721 = gap;
            dens = (((_e1682.x - (_e1684.y * _e1686)) + (_e1689.z * ((((0.4f * (_e1692.y - 0.5f)) + (0.7f * (_e1698.y - 0.5f))) + (0.9f * (_e1705.x - 0.45f))) + (0.9f * (_e1712.y - 0.5f))))) * (1f - _e1721));
            let _e1725 = global.uVeR;
            if (_e1725.x > 0f) {
                {
                    let _e1729 = dens;
                    let _e1730 = global.uVeR;
                    let _e1733 = thin;
                    let _e1736 = bg;
                    let _e1742 = mi;
                    let _e1749 = fi;
                    let _e1756 = gap;
                    let _e1759 = global.uVeR;
                    dens = mix(_e1729, (((((_e1730.y - (0.1f * _e1733)) + (_e1736.y - 0.5f)) + (1.2f * (_e1742.y - 0.5f))) + (0.6f * (_e1749.y - 0.5f))) * (1f - _e1756)), _e1759.x);
                    let _e1762 = global.uVeR;
                    let _e1765 = gap;
                    let _e1772 = fi;
                    let _e1778 = mi;
                    let _e1783 = global.uVeR;
                    let _e1785 = bg;
                    let _e1787 = mi;
                    let _e1794 = global.uVeR;
                    vN = ((_e1762.x * (1f - _e1765)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1772.x)) + (1.2f * (0.42f - _e1778.x))) + (_e1783.z * ((_e1785.y + _e1787.y) - 1f))) + _e1794.w)));
                    let _e1801 = fi;
                    let _e1808 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1801.z - 0.5f))) + (0.75f * (_e1808.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1817 = global.uVeG;
            if (_e1817.x > 0f) {
                {
                    let _e1821 = fd;
                    let _e1822 = gX;
                    let _e1828 = uq_6;
                    let _e1830 = qm_2;
                    let _e1833 = cQ;
                    let _e1836 = global.uVeG;
                    let _e1840 = bg;
                    let _e1846 = mi;
                    gG = clamp((((_e1821 / _e1822) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1828) * _e1830)), _e1833)) + (_e1836.z * ((0.9f * (0.5f - _e1840.x)) + (0.8f * (0.5f - _e1846.x))))), 0f, 1f);
                    let _e1857 = global.uTier;
                    if (_e1857.x > 0f) {
                        {
                            let _e1861 = fd;
                            let _e1862 = Lq;
                            let _e1872 = uq_6;
                            let _e1874 = qm_2;
                            let _e1877 = cQ;
                            let _e1880 = sT;
                            let _e1882 = global.uVeG;
                            let _e1886 = bg;
                            let _e1892 = mi;
                            let _e1899 = fd;
                            let _e1901 = Lq;
                            let _e1903 = sT;
                            gG = clamp(((((((_e1861 / _e1862) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1872) * _e1874)), _e1877)) + _e1880) + ((_e1882.z * ((0.9f * (0.5f - _e1886.x)) + (0.8f * (0.5f - _e1892.x)))) * clamp((((2f * _e1899) / _e1901) + _e1903), 0f, 1f))), 0f, 1f);
                            let _e1913 = sX;
                            let _e1914 = sT;
                            let _e1918 = fd;
                            let _e1919 = Lq;
                            sX = (_e1913 * max(_e1914, (0.5f * smoothstep(0.7f, 1.4f, (_e1918 / _e1919)))));
                            let _e1925 = global.uTier;
                            let _e1927 = sX;
                            let _e1931 = sT;
                            let _e1936 = fd;
                            hs = (((_e1925.y * _e1927) * mix(0.3f, 1f, _e1931)) * smoothstep(0f, 0.05f, _e1936));
                            let _e1941 = hs;
                            zt = sqrt((-2f * log(clamp(_e1941, 0.0001f, 0.5f))));
                            let _e1949 = zt;
                            let _e1952 = zt;
                            let _e1957 = zt;
                            let _e1961 = zt;
                            let _e1963 = zt;
                            zt = (_e1949 - ((2.30753f + (0.27061f * _e1952)) / ((1f + (0.99229f * _e1957)) + ((0.04481f * _e1961) * _e1963))));
                            let _e1971 = fi;
                            let _e1975 = mi;
                            let _e1980 = bg;
                            let _e1988 = zt;
                            let _e1993 = hs;
                            let _e1997 = global.uTieB;
                            let _e2002 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1971.x) + (0.6f * _e1975.x)) + (0.6f * _e1980.x)) - 0.66f) / 0.19f) - _e1988)) * smoothstep(0.002f, 0.02f, _e1993)) * (1f - (_e1997.w * smoothstep(0.02f, 0.16f, (0.42f - _e2002.x)))));
                            let _e2009 = dens;
                            let _e2011 = global.uTier;
                            let _e2013 = sX;
                            dens = (_e2009 * (1f - (_e2011.w * _e2013)));
                            let _e2017 = vN;
                            let _e2019 = global.uTier;
                            let _e2021 = sX;
                            vN = (_e2017 * (1f - (_e2019.w * _e2021)));
                            let _e2025 = gG;
                            vZ = _e2025;
                        }
                    }
                    let _e2026 = gG;
                    let _e2027 = gG;
                    let _e2031 = gG;
                    gG = ((_e2026 * _e2027) * (3f - (2f * _e2031)));
                    let _e2035 = dens;
                    let _e2036 = global.uVeG;
                    let _e2041 = global.uVeG;
                    let _e2046 = dens;
                    let _e2047 = gG;
                    dens = mix(((_e2035 * _e2036.y) - (0.12f * (1f - _e2041.y))), _e2046, _e2047);
                    let _e2049 = vN;
                    let _e2050 = gG;
                    vN = (_e2049 * _e2050);
                }
            }
            let _e2054 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2054, 0f, 2f))));
            let _e2062 = global.uVeL;
            let _e2065 = fi;
            let _e2072 = dd_1;
            let _e2077 = mi;
            vL = (1f + (_e2062.z * (((0.85f * (_e2065.z - 0.5f)) * (1f - (0.45f * _e2072))) + (0.6f * (_e2077.z - 0.5f)))));
            let _e2086 = global.uVeR;
            let _e2089 = global.uVeM;
            let _e2091 = global.uVeM;
            let _e2095 = vC;
            let _e2096 = vL;
            let _e2102 = dd_1;
            vW = ((1f - _e2086.x) * smoothstep(_e2089.y, (_e2091.y + 0.75f), ((_e2095 * _e2096) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2102))))));
            let _e2111 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2111.x);
            let _e2114 = la_3;
            let _e2116 = of_;
            let _e2118 = te_5;
            let _e2119 = Fv_2;
            let _e2121 = uq_6;
            let _e2123 = pm_3;
            let _e2124 = global.uVeM;
            let _e2128 = veP(_e2114, (4f + _e2116), _e2118, _e2119, 1.7f, _e2121, 1f, _e2123, (_e2124.w - 0.77f));
            sp = _e2128;
            let _e2130 = vZ;
            let _e2131 = global.uVeK;
            let _e2136 = sp;
            let _e2142 = fi;
            let _e2149 = lo_7;
            vS = ((((_e2130 * _e2131.w) * smoothstep(0.8f, 0.95f, _e2136.x)) * smoothstep(0.6f, 0.85f, _e2142.z)) * (1f - smoothstep(1f, 3f, _e2149)));
            let _e2153 = lump;
            let _e2154 = fi;
            let _e2156 = tv;
            lump = mix(_e2153, _e2154.x, _e2156);
            let _e2162 = fi;
            let _e2164 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2162.x + _e2164.y))))), 0.03f, 0.7f);
            let _e2174 = global.uVeG;
            if (_e2174.x > 0f) {
                {
                    let _e2178 = fd;
                    let _e2179 = global.uTier;
                    if (_e2179.x > 0f) {
                        let _e2183 = gX;
                        let _e2185 = Lq;
                        let _e2188 = sT;
                        local_13 = max(_e2183, ((0.6f * _e2185) * (1f - _e2188)));
                    } else {
                        let _e2192 = gX;
                        local_13 = _e2192;
                    }
                    let _e2194 = local_13;
                    let _e2197 = bg;
                    let _e2204 = mi;
                    gB = (((_e2178 / _e2194) + (0.5f * (_e2197.y - 0.5f))) + (0.4f * (_e2204.y - 0.5f)));
                    let _e2213 = global.uVeH;
                    let _e2215 = fd;
                    let _e2216 = gX;
                    let _e2219 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2213.w, (_e2215 / _e2216)), _e2219);
                    let _e2224 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2224));
                    let _e2227 = global.uVeB;
                    let _e2231 = vB;
                    if ((_e2227.x > 0f) && (_e2231 > 0f)) {
                        {
                            let _e2235 = global.uTime;
                            let _e2236 = su_1;
                            let _e2237 = (_e2235 * _e2236);
                            tm = (_e2237 - (floor((_e2237 / 600f)) * 600f));
                            let _e2244 = fd;
                            let _e2246 = bg;
                            fw = (_e2244 + (0.012f * (_e2246.y - 0.5f)));
                            let _e2256 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2256));
                            let _e2260 = la_3;
                            let _e2264 = tm;
                            let _e2268 = nz3_(vec3<f32>((_e2260 * 5f), 2f, (_e2264 * 0.35f)));
                            wp = _e2268;
                            let _e2270 = la_3;
                            let _e2274 = bg;
                            let _e2278 = fw;
                            let _e2282 = wp;
                            let _e2285 = tm;
                            let _e2289 = tm;
                            let _e2293 = nz3_(vec3<f32>(((_e2270 * 13f) + (2f * _e2274.y)), (((_e2278 * 105f) + (2.6f * _e2282)) - (_e2285 * 0.5f)), (_e2289 * 0.7f)));
                            a1_ = _e2293;
                            let _e2295 = la_3;
                            let _e2300 = fw;
                            let _e2304 = wp;
                            let _e2307 = tm;
                            let _e2311 = tm;
                            let _e2315 = nz3_(vec3<f32>(((_e2295 * 34f) + 7f), (((_e2300 * 230f) + (4f * _e2304)) - (_e2307 * 0.9f)), (_e2311 * 1.1f)));
                            a2_1 = _e2315;
                            let _e2317 = la_3;
                            let _e2321 = tm;
                            let _e2325 = nz3_(vec3<f32>((_e2317 * 2.2f), 3f, (_e2321 * 0.25f)));
                            a3_ = _e2325;
                            let _e2331 = a1_;
                            let _e2335 = a2_1;
                            let _e2336 = fs;
                            let _e2345 = a3_;
                            let _e2353 = global.uVeB;
                            let _e2356 = global.uVeB;
                            let _e2358 = fw;
                            let _e2360 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2331) + (0.3f * mix(0.5f, _e2335, _e2336)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2345))))) * (1f - smoothstep((0.1f * _e2353.y), _e2356.y, (_e2358 + (0.03f * (_e2360 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2368 = tv;
                let _e2370 = global.uVeL;
                let _e2372 = fd;
                tv = (_e2368 * smoothstep(0f, _e2370.x, _e2372));
            }
        }
    }
    let _e2377 = foot;
    let _e2379 = lump;
    let _e2385 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2377 + ((0.9f * (_e2379 - 0.5f)) * smoothstep(0f, 0.1f, _e2385))));
    {
        let _e2392 = ageS;
        let _e2394 = ageS;
        let _e2396 = global.uUnit;
        fA = (((4.905f * _e2392) * _e2394) * _e2396);
        let _e2400 = hmm;
        let _e2402 = ageS;
        let _e2403 = su_1;
        let _e2405 = qTru((0.001f * _e2400), (_e2402 * _e2403));
        qA = max(_e2405, 0.00001f);
        let _e2409 = aer;
        let _e2412 = fA;
        let _e2414 = qA;
        let _e2415 = qA;
        aer = (_e2409 * smoothstep(0.7f, 2f, (_e2412 / (2.7f * pow(((_e2414 * _e2415) / 9.81f), 0.3333f)))));
    }
    let _e2428 = global.uShV;
    let _e2433 = global.uShV;
    let _e2439 = lump;
    let _e2443 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2428.x) + ((0.65f * (1f - _e2433.x)) * smoothstep(0.28f, 0.44f, _e2439))), _e2443);
    let _e2446 = aer;
    let _e2447 = aer;
    let _e2454 = lump;
    let _e2462 = tear;
    aer = mix(_e2446, clamp(((_e2447 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2454)))), 0f, 1f), _e2462);
    let _e2464 = aer;
    let _e2465 = gr;
    let _e2468 = global.uShW;
    let _e2471 = tear;
    aer = clamp((_e2464 + (((_e2465 - 0.5f) * _e2468.y) * _e2471)), 0f, 1f);
    let _e2479 = aer;
    let _e2482 = global.uShW;
    let _e2484 = tear;
    let _e2488 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2479) * mix(1f, _e2482.x, _e2484)), 1f, _e2488);
    let _e2491 = hole;
    let _e2493 = ff;
    hole = mix(_e2491, 1f, _e2493);
    let _e2495 = t_4;
    rb = _e2495.x;
    let _e2498 = t_4;
    rm = _e2498.x;
    let _e2501 = global.uSeam;
    let _e2505 = WeS;
    let _e2510 = t_4;
    let _e2512 = global.uThK;
    if (((_e2501.y * smoothstep(300f, 800f, _e2505)) * smoothstep(0.5f, 1.5f, (_e2510.x / _e2512))) < 0.99f) {
        loop {
            let _e2520 = k_3;
            if !((_e2520 < 8i)) {
                break;
            }
            {
                let _e2527 = k_3;
                an = (f32(_e2527) * 0.7854f);
                let _e2532 = vUV_1;
                let _e2533 = an;
                let _e2535 = an;
                let _e2540 = global.uST;
                let _e2543 = textureSample(uSheet, uSheet_s, (_e2532 + ((vec2<f32>(cos(_e2533), sin(_e2535)) * 6f) * _e2540)));
                rq = _e2543.x;
                let _e2546 = rb;
                let _e2547 = rq;
                rb = (_e2546 + _e2547);
                let _e2549 = rm;
                let _e2550 = rq;
                rm = max(_e2549, _e2550);
            }
            continuing {
                let _e2524 = k_3;
                k_3 = (_e2524 + 1i);
            }
        }
    } else {
        let _e2553 = t_4;
        rb = (9f * _e2553.x);
    }
    let _e2556 = rb;
    rb = (_e2556 / 9f);
    let _e2559 = global.uSeam;
    let _e2563 = WeS;
    let _e2568 = t_4;
    let _e2570 = global.uThK;
    fl = ((_e2559.y * smoothstep(300f, 800f, _e2563)) * smoothstep(0.5f, 1.5f, (_e2568.x / _e2570)));
    let _e2575 = t_4;
    let _e2577 = rb;
    let _e2585 = t_4;
    let _e2587 = rb;
    let _e2594 = fl;
    rel = mix(clamp((_e2575.x / max(_e2577, 0.001f)), 0f, 3f), max(1f, min((_e2585.x / max(_e2587, 0.001f)), 1.5f)), _e2594);
    let _e2597 = hmm;
    let _e2598 = rel;
    hl = (_e2597 * _e2598);
    let _e2601 = cov;
    let _e2602 = hold;
    let _e2605 = rb;
    let _e2606 = rm;
    let _e2614 = t_4;
    let _e2616 = global.uThK;
    let _e2621 = global.uSeam;
    let _e2624 = t_4;
    let _e2626 = rb;
    cov = max(_e2601, (((_e2602 * smoothstep(0.25f, 0.45f, (_e2605 / max(_e2606, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2614.x / _e2616))) * (1f - exp((-(_e2621.z) * min((_e2624.x / max(_e2626, 0.001f)), 1f))))));
    let _e2637 = global.uDrpH;
    if (_e2637 > 0f) {
        let _e2640 = white;
        let _e2643 = hmm;
        let _e2645 = rel;
        let _e2649 = global.uDrpH;
        let _e2654 = tear;
        let _e2655 = ff;
        white = (_e2640 * mix((1f - exp((((-1.5f * _e2643) * min(_e2645, 1f)) / _e2649))), 1f, max(_e2654, _e2655)));
    }
    let _e2659 = vUV_1;
    let _e2660 = global.uST;
    let _e2665 = Hs((_e2659 + vec2<f32>(_e2660.x, 0f)));
    let _e2666 = vUV_1;
    let _e2667 = global.uST;
    let _e2672 = Hs((_e2666 - vec2<f32>(_e2667.x, 0f)));
    gx = (_e2665 - _e2672);
    let _e2675 = vUV_1;
    let _e2677 = global.uST;
    let _e2681 = Hs((_e2675 + vec2<f32>(0f, _e2677.y)));
    let _e2682 = vUV_1;
    let _e2684 = global.uST;
    let _e2688 = Hs((_e2682 - vec2<f32>(0f, _e2684.y)));
    gy = (_e2681 - _e2688);
    let _e2691 = gx;
    let _e2692 = gy;
    let _e2695 = fl;
    gd = (vec2<f32>(_e2691, _e2692) * (1f - _e2695));
    let _e2699 = gd;
    gl = length(_e2699);
    let _e2702 = t_4;
    let _e2704 = rm;
    let _e2709 = fl;
    kr = mix((_e2702.x / max(_e2704, 0.001f)), 1f, _e2709);
    let _e2713 = kr;
    let _e2724 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2713 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2724));
    let _e2729 = cc_2;
    let _e2730 = cc_2;
    sc = sqrt(max((1f - (_e2729 * _e2730)), 0f));
    let _e2739 = global.uLipF;
    let _e2742 = young;
    if ((_e2739 > 0f) && (_e2742 > 0.15f)) {
        {
            let _e2746 = t_4;
            wr = _e2746.x;
            let _e2750 = gZ;
            let _e2751 = global.uFov;
            let _e2753 = global.uRes;
            let _e2756 = global.uUnit;
            let _e2759 = global.uST;
            wp_1 = ((0.04f / (((_e2750 * _e2751) / _e2753.y) * _e2756)) * _e2759.x);
            loop {
                let _e2765 = k_4;
                if !((_e2765 < 4i)) {
                    break;
                }
                let _e2772 = wr;
                let _e2773 = vUV_1;
                let _e2774 = k_4;
                if (_e2774 < 2i) {
                    local_14 = 1f;
                } else {
                    local_14 = 2f;
                }
                let _e2780 = local_14;
                let _e2781 = k_4;
                if ((_e2781 % 2i) == 0i) {
                    let _e2786 = wp_1;
                    local_15 = _e2786;
                } else {
                    let _e2787 = wp_1;
                    local_15 = -(_e2787);
                }
                let _e2790 = local_15;
                let _e2795 = textureSample(uSheet, uSheet_s, (_e2773 + vec2<f32>((_e2780 * _e2790), 0f)));
                wr = min(_e2772, _e2795.x);
                continuing {
                    let _e2769 = k_4;
                    k_4 = (_e2769 + 1i);
                }
            }
            let _e2798 = global.uLipF;
            let _e2802 = wr;
            let _e2803 = t_4;
            lipA = (_e2798 * (1f - smoothstep(0.1f, 0.4f, (_e2802 / _e2803.x))));
        }
    }
    let _e2809 = global.uEndK;
    let _e2812 = t_4;
    let _e2815 = t_4;
    sf = (min(_e2809, 1f) * clamp((-(_e2812.y) / _e2815.x), 0f, 1f));
    let _e2823 = gl;
    if (_e2823 > 0.0001f) {
        let _e2829 = WeS;
        let _e2835 = young;
        let _e2841 = global.uEndS;
        let _e2842 = gd;
        let _e2845 = gl;
        local_16 = (((1f - smoothstep(60f, 150f, _e2829)) * (1f - smoothstep(0.1f, 0.4f, _e2835))) * smoothstep(0.45f, 0.85f, ((_e2841 * _e2842.y) / _e2845)));
    } else {
        local_16 = 0f;
    }
    let _e2851 = local_16;
    se = _e2851;
    let _e2853 = cc_2;
    let _e2857 = sf;
    let _e2859 = se;
    let _e2861 = lipA;
    let _e2864 = young;
    cc_2 = mix(_e2853, 1f, max(max(smoothstep(0.35f, 0.8f, _e2857), _e2859), (_e2861 * smoothstep(0.2f, 0.6f, _e2864))));
    let _e2870 = cc_2;
    let _e2871 = cc_2;
    sc = sqrt(max((1f - (_e2870 * _e2871)), 0f));
    let _e2877 = gl;
    if (_e2877 > 0.0001f) {
        let _e2880 = gd;
        let _e2881 = gl;
        local_17 = (_e2880 / vec2(_e2881));
    } else {
        local_17 = vec2(0f);
    }
    let _e2887 = local_17;
    gu = _e2887;
    let _e2891 = global.uShR;
    if (_e2891.x > 0f) {
        {
            let _e2895 = ageS;
            let _e2896 = su_1;
            aR_2 = (_e2895 * _e2896);
            let _e2900 = aR_2;
            let _e2902 = aR_2;
            fR = ((4.905f * _e2900) * _e2902);
            let _e2906 = hmm;
            let _e2908 = aR_2;
            let _e2909 = qTru((0.001f * _e2906), _e2908);
            qR = _e2909;
            let _e2911 = global.uShR;
            let _e2913 = global.uShR;
            let _e2917 = ff;
            let _e2923 = qR;
            let _e2929 = fR;
            let _e2930 = qR;
            let _e2931 = qR;
            wR = ((((_e2911.x * _e2913.w) * (1f - _e2917)) * smoothstep(2000f, 8000f, (4000000f * _e2923))) * smoothstep(2f, 3.5f, (_e2929 / pow(max(((_e2930 * _e2931) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2943 = wR;
            if (_e2943 > 0.01f) {
                {
                    let _e2946 = gZ;
                    dR = _e2946;
                    let _e2948 = dR;
                    let _e2949 = global.uFov;
                    let _e2951 = global.uRes;
                    let _e2954 = global.uUnit;
                    pR = (((_e2948 * _e2949) / _e2951.y) * _e2954);
                    let _e2957 = global.uShR;
                    let _e2960 = pR;
                    FR = min(_e2957.y, (0.4f / _e2960));
                    let _e2966 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2966)));
                    let _e2971 = global.uEye;
                    let _e2972 = vUV_1;
                    let _e2973 = global.uRes;
                    let _e2975 = sRay((_e2972 * _e2973));
                    let _e2976 = dR;
                    let _e2981 = global.uUnit;
                    PR = ((_e2971 + ((_e2975 * _e2976) * 0.98f)) * _e2981);
                    let _e2984 = PR;
                    let _e2986 = global.uCam[0];
                    let _e2989 = PR;
                    let _e2991 = fR;
                    let _e2994 = global.uTime;
                    let _e2995 = su_1;
                    let _e2996 = (_e2994 * _e2995);
                    let _e3002 = aR_2;
                    let _e3004 = FR;
                    let _e3005 = global.uShR;
                    let _e3007 = veS2_(_e3004, _e3005.y);
                    let _e3009 = uR;
                    let _e3010 = global.uShR;
                    let _e3012 = pR;
                    let _e3014 = veP(dot(_e2984, _e2986), (4f * (_e2989.y + _e2991)), ((_e2996 - (floor((_e2996 / 512f)) * 512f)) - _e3002), _e3007, 1f, _e3009, _e3010.z, _e3012, 0f);
                    n1_ = _e3014;
                    let _e3016 = gu;
                    let _e3017 = sc;
                    let _e3020 = n1_;
                    let _e3026 = n1_;
                    let _e3033 = n1_;
                    let _e3039 = wR;
                    sR = ((_e3016 * _e3017) + (vec2<f32>(((2.6f * (_e3020.x - 0.5f)) + (1.2f * (_e3026.y - 0.5f))), (0.8f * (_e3033.z - 0.5f))) * _e3039));
                    let _e3043 = sR;
                    sc = min(length(_e3043), 0.93f);
                    let _e3048 = sc;
                    let _e3049 = sc;
                    cc_2 = sqrt((1f - (_e3048 * _e3049)));
                    let _e3053 = sR;
                    let _e3054 = sc;
                    gu = (_e3053 / vec2(max(_e3054, 0.0001f)));
                    let _e3059 = wR;
                    let _e3060 = global.uShR;
                    let _e3065 = n1_;
                    let _e3071 = n1_;
                    rS = (((_e3059 / _e3060.w) * smoothstep(0.56f, 0.8f, _e3065.x)) * smoothstep(0.2f, 0.7f, _e3071.y));
                }
            }
        }
    }
    let _e3075 = gu;
    let _e3077 = sc;
    let _e3078 = (-(_e3075) * _e3077);
    let _e3079 = cc_2;
    Nv = normalize(vec3<f32>(_e3078.x, _e3078.y, -(_e3079)));
    let _e3086 = global.uCam;
    let _e3087 = Nv;
    N = normalize((_e3086 * _e3087));
    let _e3091 = vUV_1;
    let _e3092 = global.uRes;
    let _e3094 = sRay((_e3091 * _e3092));
    rd_6 = _e3094;
    let _e3096 = rd_6;
    let _e3098 = N;
    cv_1 = max(dot(-(_e3096), _e3098), 0.05f);
    let _e3103 = gX;
    if (_e3103 >= 1f) {
        {
            let _e3107 = hmm;
            let _e3109 = ageS;
            let _e3110 = su_1;
            let _e3112 = qTru((0.001f * _e3107), (_e3109 * _e3110));
            qY = max(_e3112, 0.00001f);
            let _e3116 = global.uVeG;
            let _e3120 = qY;
            let _e3121 = qY;
            gX = (max(_e3116.x, 0.001f) * pow(((_e3120 * _e3121) / 9.81f), 0.3333f));
        }
    }
    let _e3128 = global.uVeK;
    let _e3132 = global.uVeG;
    if ((_e3128.x > 0f) && (_e3132.x > 0f)) {
        let _e3140 = ageS;
        let _e3142 = ageS;
        let _e3144 = global.uUnit;
        let _e3146 = gX;
        local_18 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3140) * _e3142) * _e3144) / _e3146));
    } else {
        local_18 = 1f;
    }
    let _e3151 = local_18;
    yl = _e3151;
    let _e3153 = cv_1;
    let _e3154 = global.uShK;
    let _e3158 = schlick(max(_e3153, _e3154.z), 0.02f);
    let _e3159 = yl;
    F_5 = (_e3158 * _e3159);
    let _e3162 = rd_6;
    let _e3163 = N;
    rr_1 = reflect(_e3162, _e3163);
    let _e3167 = rr_1;
    rr_1.y = abs(_e3167.y);
    let _e3171 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3171.xy);
    let _e3175 = global.uRes;
    mx = (vec2<i32>(_e3175) - vec2(1i));
    let _e3181 = global.uRefrM;
    if (_e3181 > 0f) {
        let _e3184 = global.uRefrM;
        let _e3185 = global.uRes;
        let _e3188 = gZ;
        let _e3191 = global.uFov;
        let _e3193 = global.uUnit;
        local_19 = ((_e3184 * _e3185.y) / ((max(_e3188, 0.05f) * _e3191) * _e3193));
    } else {
        let _e3196 = global.uRefrPx;
        local_19 = _e3196;
    }
    let _e3198 = local_19;
    rfP = _e3198;
    let _e3200 = Nv;
    let _e3202 = rfP;
    let _e3204 = hl;
    off = clamp((((_e3200.xy * _e3202) * min(_e3204, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3217 = global.uLt2_;
    if (_e3217.w > 0.5f) {
        {
            let _e3221 = global.uEye;
            let _e3222 = rd_6;
            let _e3223 = gZ;
            Pb = (_e3221 + ((_e3222 * _e3223) * 0.97f));
            let _e3229 = Pb;
            let _e3230 = sShade(_e3229);
            gSun = _e3230;
            let _e3235 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3238 = Pb;
            let _e3240 = sVis2_(_e3238.xz);
            gAmb = (_e3235 * mix(0.35f, 1f, _e3240.y));
            let _e3245 = global.uVeC;
            let _e3251 = hmm;
            let _e3253 = ageS;
            let _e3254 = su_1;
            let _e3256 = qTru((0.001f * _e3251), (_e3253 * _e3254));
            gSkyR = mix(0.06f, _e3245.z, smoothstep(2000f, 8000f, (4000000f * _e3256)));
        }
    }
    let _e3260 = fc_2;
    let _e3262 = textureLoad(uG, _e3260, 0i);
    bg0_ = _e3262.xyz;
    let _e3265 = gl_FragCoord_1;
    let _e3267 = off;
    let _e3272 = mx;
    let _e3275 = textureLoad(uG, clamp(vec2<i32>((_e3265.xy + _e3267)), vec2(0i), _e3272), 0i);
    bgR = _e3275.xyz;
    let _e3278 = hl;
    let _e3281 = global.uUnit;
    let _e3283 = cv_1;
    let _e3285 = global.uSheetK;
    hp = ((((_e3278 * 0.001f) / _e3281) / _e3283) * _e3285);
    let _e3288 = global.uWatS;
    let _e3291 = hp;
    tr_2 = exp((-((WSG0_ * _e3288)) * _e3291));
    let _e3295 = global.uSunD;
    Ls = _e3295;
    let _e3297 = global.uSwK;
    let _e3299 = global.uSheetScat;
    let _e3301 = global.uWatC;
    let _e3304 = gAmb;
    let _e3305 = global.uAmbT;
    let _e3307 = global.uLt;
    let _e3312 = global.uSunT;
    let _e3314 = global.uLt;
    let _e3317 = gSun;
    let _e3324 = global.uWatS;
    let _e3328 = hp;
    scat = ((((_e3297.y * _e3299) * (WSC0_ * _e3301)) * ((((_e3304 * _e3305) * _e3307.y) * 0.8f) + ((((SUN0_ * _e3312) * _e3314.x) * _e3317) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3324))) * _e3328))));
    let _e3334 = sc;
    thi = asin(clamp(_e3334, 0f, 0.99f));
    let _e3341 = thi;
    let _e3342 = sc;
    dv = (2f * (_e3341 - asin((clamp(_e3342, 0f, 0.99f) / 1.33f))));
    let _e3354 = dv;
    let _e3356 = global.uSwK;
    let _e3359 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3354) * _e3356.z) * _e3359);
    let _e3362 = rd_6;
    let _e3363 = dv;
    let _e3366 = global.uCam;
    let _e3367 = gu;
    let _e3373 = dv;
    rl = normalize(((_e3362 * cos(_e3363)) + ((_e3366 * vec3<f32>(_e3367.x, _e3367.y, 0f)) * sin(_e3373))));
    let _e3379 = lw;
    let _e3383 = rl;
    let _e3386 = global.uLensG;
    lw = (_e3379 * mix(1f, smoothstep(-0.12f, 0.08f, _e3383.y), _e3386));
    let _e3389 = bgR;
    let _e3390 = bgR;
    let _e3391 = rl;
    let _e3392 = gSkyR;
    let _e3393 = sSky(_e3391, _e3392);
    let _e3397 = lw;
    bgR = mix(_e3389, mix(_e3390, _e3393, vec3(0.45f)), vec3(_e3397));
    let _e3400 = bgR;
    let _e3401 = tr_2;
    let _e3404 = F_5;
    let _e3407 = rr_1;
    let _e3408 = gSkyR;
    let _e3409 = sSky(_e3407, _e3408);
    let _e3410 = F_5;
    let _e3413 = scat;
    let _e3415 = global.uSunT;
    let _e3417 = global.uLt;
    let _e3420 = gSun;
    let _e3422 = N;
    let _e3423 = rd_6;
    let _e3425 = Ls;
    let _e3427 = ggx(_e3422, -(_e3423), _e3425, 0.22f);
    let _e3429 = F_5;
    glass = (((((_e3400 * _e3401) * (1f - _e3404)) + (_e3409 * _e3410)) + _e3413) + min(((((((SUN0_ * _e3415) * _e3417.x) * _e3420) * _e3427) * _e3429) * 3.1415927f), vec3(2.5f)));
    let _e3438 = glass;
    let _e3439 = global.uMoss;
    let _e3441 = global.uShK;
    let _e3444 = global.uSunT;
    let _e3446 = global.uLt;
    let _e3449 = gSun;
    let _e3451 = global.uShN;
    if (_e3451 > 0.5f) {
        local_20 = 1f;
    } else {
        let _e3455 = gSun;
        local_20 = _e3455;
    }
    let _e3457 = local_20;
    let _e3459 = global.uThrL;
    let _e3462 = gAmb;
    let _e3463 = global.uAmbT;
    let _e3465 = global.uLt;
    let _e3468 = global.uThrL;
    let _e3473 = global.uThrT;
    let _e3475 = global.uShR;
    let _e3477 = rS;
    glass = (_e3438 + ((((_e3439.y * _e3441.x) * ((((((SUN0_ * _e3444) * _e3446.x) * _e3449) * _e3457) * _e3459.y) + (((_e3462 * _e3463) * _e3465.y) * _e3468.x))) * _e3473) * (_e3475.w * _e3477)));
    let _e3481 = glass;
    clr = _e3481;
    let _e3483 = gAmb;
    let _e3484 = global.uAmbT;
    let _e3486 = global.uLt;
    let _e3491 = global.uSunT;
    let _e3493 = global.uLt;
    let _e3496 = gSun;
    let _e3500 = N;
    let _e3501 = Ls;
    let _e3508 = global.uShK;
    let _e3511 = rd_6;
    let _e3512 = Ls;
    cW = (((((_e3483 * _e3484) * _e3486.y) * 1.3f) + ((((SUN0_ * _e3491) * _e3493.x) * _e3496) * ((0.18f + (0.25f * max(dot(_e3500, _e3501), 0f))) + ((0.3f * _e3508.w) * pow(clamp(((dot(_e3511, _e3512) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3530 = global.uMoss;
    if (_e3530.z > 0f) {
        {
            let _e3536 = WeS;
            let _e3540 = ageS;
            let _e3541 = su_1;
            let _e3546 = tear;
            rw = ((smoothstep(12f, 50f, _e3536) * smoothstep(0f, 0.06f, (_e3540 * _e3541))) * (1f - _e3546));
            let _e3550 = global.uEye;
            let _e3551 = vUV_1;
            let _e3552 = global.uRes;
            let _e3554 = sRay((_e3551 * _e3552));
            let _e3555 = gZ;
            let _e3560 = global.uUnit;
            Pq = ((_e3550 + ((_e3554 * _e3555) * 0.98f)) * _e3560);
            let _e3563 = global.uTime;
            let _e3564 = ageS;
            let _e3566 = su_1;
            tq = ((_e3563 - _e3564) * _e3566);
            let _e3569 = Pq;
            let _e3571 = global.uCam[0];
            lq_1 = dot(_e3569, _e3571);
            let _e3574 = lq_1;
            let _e3576 = lq_1;
            let _e3579 = tq;
            let _e3584 = nz3_(vec3<f32>((_e3576 * 40f), (_e3579 * 5f), 3.1f));
            lq_1 = (_e3574 + (0.004f * (_e3584 - 0.5f)));
            let _e3590 = lq_1;
            let _e3593 = tq;
            let _e3598 = nz3_(vec3<f32>((_e3590 * 260f), (_e3593 * 30f), 1.7f));
            let _e3601 = lq_1;
            let _e3604 = tq;
            let _e3609 = nz3_(vec3<f32>((_e3601 * 560f), (_e3604 * 60f), 8.3f));
            let _e3613 = lq_1;
            let _e3616 = tq;
            let _e3621 = nz3_(vec3<f32>((_e3613 * 1100f), (_e3616 * 110f), 5.3f));
            nq = (((0.4f * _e3598) + (0.35f * _e3609)) + (0.25f * _e3621));
            let _e3627 = nq;
            let _e3629 = rw;
            let _e3633 = rel;
            let _e3636 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3627) * _e3629) * smoothstep(0.2f, 1.3f, _e3633)) * _e3636.z);
            let _e3640 = glass;
            let _e3641 = global.uMoss;
            let _e3643 = global.uSunT;
            let _e3645 = global.uLt;
            let _e3648 = gSun;
            let _e3650 = global.uShN;
            if (_e3650 > 0.5f) {
                local_21 = 1f;
            } else {
                let _e3654 = gSun;
                local_21 = _e3654;
            }
            let _e3656 = local_21;
            let _e3660 = gAmb;
            let _e3661 = global.uAmbT;
            let _e3663 = global.uLt;
            let _e3670 = gq;
            glass = mix(_e3640, (_e3641.y * ((((((SUN0_ * _e3643) * _e3645.x) * _e3648) * _e3656) * 0.06f) + (((_e3660 * _e3661) * _e3663.y) * 0.75f))), vec3(_e3670));
        }
    }
    let _e3673 = global.uMilkS;
    if (_e3673 > 0f) {
        let _e3677 = global.uMilkS;
        let _e3679 = global.uMilk0_;
        let _e3680 = global.uShV;
        let _e3682 = tear;
        let _e3685 = global.uMilk0_;
        let _e3686 = global.uShV;
        let _e3688 = tear;
        let _e3691 = aer;
        let _e3695 = hl;
        let _e3697 = cv_1;
        local_22 = (1f - exp((((-(_e3677) * (mix(_e3679, _e3680.w, _e3682) + ((1f - mix(_e3685, _e3686.w, _e3688)) * _e3691))) * _e3695) / max(_e3697, 0.25f))));
    } else {
        let _e3704 = global.uMilk0_;
        let _e3706 = global.uMilk0_;
        let _e3708 = aer;
        let _e3710 = aer;
        let _e3715 = hl;
        let _e3717 = global.uMilkH;
        local_22 = ((0.7f * (_e3704 + (((1f - _e3706) * _e3708) * _e3710))) * (1f - exp((-(_e3715) / _e3717))));
    }
    let _e3723 = local_22;
    mk = _e3723;
    let _e3725 = cW;
    let _e3728 = lit;
    let _e3737 = lump;
    let _e3741 = tear;
    cW = (_e3725 * mix(1f, (clamp((1f + _e3728), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3737))), _e3741));
    let _e3744 = cW;
    let _e3747 = global.uWatC;
    let _e3749 = global.uWatC;
    let _e3752 = global.uWatC;
    let _e3756 = global.uWatC;
    let _e3764 = global.uMilkS;
    if (_e3764 > 0f) {
        let _e3767 = global.uMilkT;
        local_23 = _e3767;
    } else {
        local_23 = 0.3f;
    }
    let _e3770 = local_23;
    cM = (_e3744 * mix(vec3(1f), ((WSC0_ * _e3747) / vec3(max(max((WSC0_ * _e3749).x, (WSC0_ * _e3752).y), max((WSC0_ * _e3756).z, 0.0001f)))), vec3(_e3770)));
    let _e3775 = mk;
    let _e3776 = mk;
    let _e3777 = mk;
    let _e3781 = mk;
    let _e3785 = global.uShK;
    mk = mix(_e3775, ((_e3776 * _e3777) * (3f - (2f * _e3781))), _e3785.y);
    let _e3788 = cM;
    let _e3789 = global.uShK;
    let _e3791 = global.uMoss;
    cM = (_e3788 * (_e3789.x * _e3791.y));
    let _e3795 = cW;
    let _e3796 = global.uShK;
    let _e3798 = global.uMoss;
    cW = (_e3795 * (_e3796.x * _e3798.y));
    let _e3802 = glass;
    let _e3803 = cM;
    let _e3806 = mk;
    let _e3807 = global.uSwK;
    let _e3812 = aer;
    glass = mix(_e3802, (_e3803 * 0.85f), vec3((_e3806 * mix(_e3807.x, 1f, smoothstep(0.15f, 0.6f, _e3812)))));
    let _e3818 = glass;
    let _e3820 = global.uRim;
    let _e3822 = young;
    let _e3824 = yl;
    let _e3830 = gSkyR;
    let _e3831 = sSky(vec3<f32>(0f, 1f, 0f), _e3830);
    let _e3834 = gAmb;
    let _e3835 = global.uAmbT;
    let _e3837 = global.uLt;
    glass = (_e3818 + ((((0.3f * _e3820) * _e3822) * _e3824) * ((_e3831 * 0.5f) + (((_e3834 * _e3835) * _e3837.y) * 0.4f))));
    let _e3847 = rel;
    let _e3848 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3847 * _e3848));
    let _e3852 = cW;
    let _e3856 = body;
    cW = (_e3852 * mix(1f, (0.5f + (0.62f * _e3856)), 1f));
    let _e3862 = cov;
    let _e3863 = hole;
    let _e3869 = hl;
    let _e3875 = global.uSwK;
    let _e3879 = white;
    a_15 = ((_e3862 * _e3863) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3869) * 1.6f))), _e3875.w)), _e3879));
    let _e3883 = a_15;
    let _e3886 = kr;
    let _e3889 = white;
    let _e3893 = gl;
    a_15 = (_e3883 * mix(smoothstep(0.120000005f, 0.28f, _e3886), 1f, max(_e3889, (1f - smoothstep(0.02f, 0.25f, _e3893)))));
    let _e3899 = global.uEndF;
    let _e3903 = WeS;
    let _e3910 = young;
    ez = ((_e3899 * (1f - smoothstep(60f, 150f, _e3903))) * (1f - smoothstep(0.1f, 0.4f, _e3910)));
    let _e3915 = ez;
    if (_e3915 > 0.01f) {
        {
            let _e3919 = gZ;
            let _e3920 = global.uFov;
            let _e3922 = global.uRes;
            let _e3925 = global.uUnit;
            ep = clamp((0.0017f / (((_e3919 * _e3920) / _e3922.y) * _e3925)), 1.5f, 8f);
            loop {
                let _e3936 = k_5;
                if !((_e3936 < 4i)) {
                    break;
                }
                {
                    let _e3943 = k_5;
                    let _e3945 = ep;
                    y_1 = (f32(_e3943) * _e3945);
                    let _e3948 = vUV_1;
                    let _e3950 = y_1;
                    let _e3952 = global.uST;
                    let _e3955 = textureSample(uSheet, uSheet_s, (_e3948 - (vec2<f32>(0f, _e3950) * _e3952)));
                    let _e3957 = vUV_1;
                    let _e3959 = y_1;
                    let _e3961 = y_1;
                    let _e3964 = global.uST;
                    let _e3967 = textureSample(uSheet, uSheet_s, (_e3957 + (vec2<f32>((0.5f * _e3959), -(_e3961)) * _e3964)));
                    let _e3969 = vUV_1;
                    let _e3971 = y_1;
                    let _e3973 = y_1;
                    let _e3976 = global.uST;
                    let _e3979 = textureSample(uSheet, uSheet_s, (_e3969 + (vec2<f32>((-0.5f * _e3971), -(_e3973)) * _e3976)));
                    m_2 = max(_e3955.x, max(_e3967.x, _e3979.x));
                    let _e3984 = eg;
                    let _e3988 = m_2;
                    let _e3989 = t_4;
                    eg = (_e3984 + (1f - smoothstep(0.05f, 0.3f, (_e3988 / _e3989.x))));
                }
                continuing {
                    let _e3940 = k_5;
                    k_5 = (_e3940 + 1i);
                }
            }
            let _e3995 = a_15;
            let _e3998 = ez;
            let _e4002 = eg;
            a_15 = (_e3995 * (1f - ((0.85f * _e3998) * smoothstep(0f, 1f, (_e4002 / 3f)))));
        }
    }
    {
        let _e4010 = global.uShV;
        let _e4012 = big;
        let _e4018 = tear;
        let _e4021 = global.uShV;
        let _e4024 = gr;
        let _e4027 = tear;
        sv = clamp(((1f + (((_e4010.y * (_e4012 - 0.5f)) * 2f) * _e4018)) - ((_e4021.z * (1f - _e4024)) * _e4027)), 0.2f, 1.8f);
        let _e4034 = glass;
        let _e4035 = sv;
        glass = (_e4034 * _e4035);
        let _e4037 = cW;
        let _e4039 = sv;
        cW = (_e4037 * mix(1f, _e4039, 0.6f));
    }
    let _e4043 = cW;
    let _e4044 = global.uMoss;
    let _e4051 = global.uSunT;
    let _e4053 = global.uLt;
    let _e4056 = gSun;
    let _e4058 = global.uShN;
    if (_e4058 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4062 = gSun;
        local_24 = _e4062;
    }
    let _e4064 = local_24;
    let _e4068 = gAmb;
    let _e4069 = global.uAmbT;
    let _e4071 = global.uLt;
    let _e4078 = lump;
    let _e4082 = ff;
    cW = mix(_e4043, (((_e4044.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4051) * _e4053.x) * _e4056) * _e4064) * 0.6f) + ((_e4068 * _e4069) * _e4071.y))) * (0.3f + (1.1f * _e4078))), vec3((_e4082 * 0.85f)));
    let _e4087 = cW;
    let _e4088 = global.uShW;
    let _e4090 = spk;
    let _e4092 = tear;
    let _e4094 = global.uSunT;
    let _e4096 = global.uLt;
    let _e4099 = gSun;
    let _e4101 = global.uShN;
    if (_e4101 > 0.5f) {
        local_25 = 1f;
    } else {
        let _e4105 = gSun;
        local_25 = _e4105;
    }
    let _e4107 = local_25;
    let _e4111 = gAmb;
    let _e4112 = global.uAmbT;
    let _e4114 = global.uLt;
    cW = (_e4087 + (((_e4088.w * _e4090) * _e4092) * ((((((SUN0_ * _e4094) * _e4096.x) * _e4099) * _e4107) * 0.5f) + (((_e4111 * _e4112) * _e4114.y) * 0.4f))));
    let _e4122 = glass;
    let _e4123 = global.uShW;
    let _e4125 = spk;
    let _e4127 = tear;
    let _e4131 = global.uSunT;
    let _e4133 = global.uLt;
    let _e4136 = gSun;
    let _e4138 = global.uShN;
    if (_e4138 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4142 = gSun;
        local_26 = _e4142;
    }
    let _e4144 = local_26;
    let _e4148 = gAmb;
    let _e4149 = global.uAmbT;
    let _e4151 = global.uLt;
    glass = (_e4122 + ((((_e4123.w * _e4125) * _e4127) * 0.6f) * ((((((SUN0_ * _e4131) * _e4133.x) * _e4136) * _e4144) * 0.5f) + (((_e4148 * _e4149) * _e4151.y) * 0.4f))));
    let _e4159 = a_15;
    let _e4163 = sf;
    let _e4167 = lipA;
    let _e4170 = young;
    a_15 = (_e4159 * ((1f - smoothstep(0.5f, 0.95f, _e4163)) * (1f - (_e4167 * smoothstep(0.4f, 0.9f, _e4170)))));
    let _e4176 = glass;
    let _e4177 = cW;
    let _e4178 = white;
    sc3_ = mix(_e4176, _e4177, vec3(_e4178));
    let _e4182 = tv;
    if (_e4182 > 0.01f) {
        {
            let _e4185 = gAmb;
            let _e4186 = global.uAmbT;
            let _e4188 = global.uLt;
            cA = ((_e4185 * _e4186) * _e4188.y);
            let _e4192 = cA;
            let _e4199 = cA;
            cA = mix(vec3(dot(_e4192, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4199, vec3(0.5f));
            let _e4203 = global.uVeL;
            let _e4205 = global.uMoss;
            let _e4208 = global.uShK;
            let _e4211 = global.uSunT;
            let _e4213 = global.uLt;
            let _e4216 = gSun;
            let _e4218 = global.uShN;
            if (_e4218 > 0.5f) {
                local_27 = 1f;
            } else {
                let _e4222 = gSun;
                local_27 = _e4222;
            }
            let _e4224 = local_27;
            let _e4228 = cA;
            cB = (((_e4203.w * _e4205.y) * _e4208.x) * ((((((SUN0_ * _e4211) * _e4213.x) * _e4216) * _e4224) * 0.6f) + _e4228));
            let _e4234 = global.uWatC;
            let _e4236 = global.uWatC;
            let _e4239 = global.uWatC;
            let _e4243 = global.uWatC;
            let _e4251 = global.uVeB;
            let _e4256 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4234) / vec3(max(max((WSC0_ * _e4236).x, (WSC0_ * _e4239).y), max((WSC0_ * _e4243).z, 0.0001f)))), vec3(mix(_e4251.z, 1f, smoothstep(15f, 80f, _e4256))));
            let _e4262 = vC;
            let _e4265 = rel;
            vq = (_e4262 * mix(0.6f, 1f, min(_e4265, 1f)));
            let _e4273 = tn;
            let _e4274 = global.uVeM;
            let _e4278 = vH;
            vt = mix(vec3(1f), _e4273, vec3((_e4274.z * mix(0.6f, 0.95f, _e4278))));
            let _e4284 = clr;
            let _e4286 = vq;
            let _e4289 = vW;
            let _e4296 = vt;
            let _e4301 = cB;
            let _e4302 = vq;
            let _e4303 = vL;
            let _e4308 = vt;
            let _e4312 = tn;
            let _e4313 = global.uVeG;
            let _e4317 = vW;
            let _e4327 = vS;
            let _e4329 = cB;
            vs = ((((_e4284 * (1f - (_e4286 * mix(0.45f, 1f, _e4289)))) * mix(vec3(1f), _e4296, vec3(0.45f))) + (_e4301 * pow(((_e4302 * max(_e4303, 0f)) * mix((0.45f * _e4308), mix(vec3(1f), _e4312, vec3(_e4313.w)), vec3(_e4317))), vec3(1.25f)))) + ((0.5f * _e4327) * _e4329));
            let _e4333 = vN;
            if (_e4333 > 0f) {
                let _e4336 = vs;
                let _e4337 = cB;
                let _e4338 = vF;
                let _e4342 = tn;
                let _e4343 = global.uVeG;
                let _e4348 = vN;
                let _e4351 = rel;
                vs = mix(_e4336, ((_e4337 * _e4338) * mix(vec3(1f), _e4342, vec3(_e4343.w))), vec3((_e4348 * mix(0.6f, 1f, min(_e4351, 1f)))));
            }
            let _e4358 = tv;
            let _e4360 = ff;
            kv = (_e4358 * (1f - _e4360));
            let _e4364 = vB;
            let _e4365 = global.uVeH;
            let _e4368 = gThk;
            kb_1 = ((_e4364 * _e4365.y) * _e4368);
            let _e4371 = kb_1;
            if (_e4371 > 0f) {
                {
                    let _e4374 = gUp;
                    to = -(_e4374);
                    let _e4377 = global.uBdV;
                    let _e4380 = gTo;
                    let _e4381 = gTo;
                    if ((_e4377 > 0f) && (dot(_e4380, _e4381) > 0.0001f)) {
                        let _e4386 = gTo;
                        to = normalize(_e4386);
                    }
                    let _e4388 = to;
                    let _e4390 = gBs;
                    let _e4393 = to;
                    let _e4395 = gBs;
                    nb = normalize(vec3<f32>((_e4388.x * _e4390), 1f, (_e4393.y * _e4395)));
                    let _e4400 = rd_6;
                    let _e4401 = nb;
                    rb_1 = reflect(_e4400, _e4401);
                    let _e4405 = rb_1;
                    rb_1.y = abs(_e4405.y);
                    let _e4408 = gSkyR;
                    ck = _e4408;
                    gSkyR = 0.3f;
                    let _e4411 = rb_1;
                    let _e4413 = gSkyR;
                    let _e4414 = sSky(normalize(_e4411), _e4413);
                    sb_6 = _e4414;
                    let _e4416 = ck;
                    gSkyR = _e4416;
                    let _e4417 = global.uVeC;
                    if (_e4417.x > 0f) {
                        {
                            let _e4421 = rd_6;
                            let _e4422 = gZ;
                            w0_ = ((_e4421 * _e4422) * 0.98f);
                            let _e4427 = rb_1;
                            w1_ = normalize(_e4427);
                            let _e4430 = w0_;
                            let _e4432 = global.uCam[0];
                            let _e4434 = w0_;
                            let _e4436 = global.uCam[1];
                            let _e4438 = w0_;
                            let _e4440 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4430, _e4432), dot(_e4434, _e4436), dot(_e4438, _e4440));
                            let _e4444 = w1_;
                            let _e4446 = global.uCam[0];
                            let _e4448 = w1_;
                            let _e4450 = global.uCam[1];
                            let _e4452 = w1_;
                            let _e4454 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4444, _e4446), dot(_e4448, _e4450), dot(_e4452, _e4454));
                            let _e4459 = global.uUnit;
                            d_9 = (0.06f / _e4459);
                            loop {
                                let _e4464 = k_6;
                                if !((_e4464 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4471 = e0_;
                                    let _e4472 = e1_;
                                    let _e4473 = d_9;
                                    q_12 = (_e4471 + (_e4472 * _e4473));
                                    let _e4477 = q_12;
                                    if (_e4477.z <= 0f) {
                                        break;
                                    }
                                    let _e4482 = global.uRes;
                                    let _e4484 = q_12;
                                    let _e4486 = global.uRes;
                                    let _e4488 = global.uFov;
                                    let _e4490 = q_12;
                                    sc_1 = ((0.5f * _e4482) + (_e4484.xy * ((_e4486.y / _e4488) / _e4490.z)));
                                    let _e4496 = sc_1;
                                    let _e4501 = sc_1;
                                    let _e4502 = global.uRes;
                                    if (any((_e4496 < vec2(0f))) || any((_e4501 >= _e4502))) {
                                        break;
                                    }
                                    let _e4506 = sc_1;
                                    let _e4509 = textureLoad(uG, vec2<i32>(_e4506), 0i);
                                    gb = _e4509;
                                    let _e4511 = q_12;
                                    let _e4513 = gb;
                                    gp = (length(_e4511) - _e4513.w);
                                    let _e4517 = gb;
                                    let _e4521 = gp;
                                    let _e4525 = gp;
                                    let _e4527 = d_9;
                                    if (((_e4517.w > 0f) && (_e4521 > 0f)) && (_e4525 < (0.6f * _e4527))) {
                                        {
                                            let _e4531 = sc_1;
                                            let _e4532 = global.uRes;
                                            let _e4533 = sc_1;
                                            let _e4536 = global.uRes;
                                            ed = (min(_e4531, (_e4532 - _e4533)) / _e4536);
                                            let _e4539 = sb_6;
                                            let _e4540 = gb;
                                            let _e4542 = global.uVeC;
                                            let _e4546 = ed;
                                            let _e4548 = ed;
                                            sb_6 = mix(_e4539, _e4540.xyz, vec3((_e4542.x * smoothstep(0f, 0.06f, min(_e4546.x, _e4548.y)))));
                                            break;
                                        }
                                    }
                                    let _e4555 = d_9;
                                    d_9 = (_e4555 * 1.6f);
                                }
                                continuing {
                                    let _e4468 = k_6;
                                    k_6 = (_e4468 + 1i);
                                }
                            }
                        }
                    }
                    let _e4558 = rd_6;
                    let _e4560 = nb;
                    dn = dot(-(_e4558), _e4560);
                    let _e4563 = dn;
                    let _e4567 = schlick(max(_e4563, 0.12f), 0.02f);
                    let _e4570 = dn;
                    let _e4573 = global.uVeH;
                    Fb = max((_e4567 * smoothstep(-0.08f, 0.1f, _e4570)), _e4573.z);
                    let _e4577 = vs;
                    let _e4578 = cB;
                    let _e4579 = tn;
                    let _e4581 = global.uVeH;
                    let _e4586 = vH;
                    let _e4590 = clr;
                    let _e4591 = global.uVeC;
                    let _e4594 = gDpt;
                    let _e4596 = global.uVeC;
                    let _e4599 = global.uWatS;
                    let _e4605 = sb_6;
                    let _e4606 = Fb;
                    let _e4607 = global.uVeB;
                    let _e4609 = vK;
                    let _e4618 = Fb;
                    let _e4623 = global.uVeC;
                    let _e4632 = kb_1;
                    vs = mix(_e4577, (mix((((_e4578 * _e4579) * _e4581.x) * (0.75f + (0.5f * _e4586))), _e4590, (_e4591.x * exp((((-1.5f * _e4594) * _e4596.y) * (WSG0_ * _e4599))))) + (_e4605 * (vec3(_e4606) + ((_e4607.x * _e4609) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4618)))), vec3(_e4623.x)))))), vec3(_e4632));
                }
            }
            let _e4635 = sc3_;
            let _e4636 = vs;
            let _e4637 = kv;
            sc3_ = mix(_e4635, _e4636, vec3(_e4637));
            let _e4640 = a_15;
            let _e4641 = cov;
            let _e4642 = vE;
            let _e4643 = vE;
            let _e4646 = kr;
            let _e4652 = gl;
            let _e4657 = kb_1;
            let _e4660 = kv;
            let _e4662 = vA;
            a_15 = (mix(_e4640, (_e4641 * mix(mix(smoothstep(_e4642, (_e4643 + 0.16f), _e4646), 1f, (1f - smoothstep(0.02f, 0.25f, _e4652))), 1f, _e4657)), _e4660) * _e4662);
            let _e4664 = a_15;
            let _e4667 = vO;
            let _e4669 = kv;
            a_15 = (_e4664 * (1f - ((0.8f * _e4667) * _e4669)));
        }
    }
    let _e4673 = global.uThr;
    if (_e4673.x > 0f) {
        {
            let _e4677 = global.uThr;
            let _e4680 = ff;
            let _e4686 = ageS;
            let _e4688 = ageS;
            let _e4690 = global.uUnit;
            let _e4696 = WeS;
            let _e4698 = global.uThrQ;
            let _e4700 = global.uThrQ;
            let _e4703 = ageS;
            let _e4705 = su_1;
            let _e4707 = hmm;
            let _e4715 = lump;
            let _e4721 = global.uThrA;
            let _e4722 = white;
            let _e4725 = tv;
            kt = (((_e4677.x * (1f - _e4680)) * smoothstep(0f, 0.03f, (((4.905f * _e4686) * _e4688) * _e4690))) * max((smoothstep(60f, 200f, _e4696) * smoothstep(_e4698.x, _e4700.y, ((((270f * _e4703) * _e4705) * pow(max(_e4707, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4715))))), ((_e4721 * _e4722) * (1f - _e4725))));
            let _e4731 = kt;
            if (_e4731 > 0.01f) {
                {
                    let _e4735 = gZ;
                    let _e4736 = global.uFov;
                    let _e4738 = global.uRes;
                    let _e4741 = global.uUnit;
                    px_2 = (1f / (((_e4735 * _e4736) / _e4738.y) * _e4741));
                    let _e4748 = px_2;
                    wd = clamp((0.008f * _e4748), 2f, 14f);
                    loop {
                        let _e4756 = k_7;
                        if !((_e4756 <= 2i)) {
                            break;
                        }
                        {
                            let _e4763 = k_7;
                            if (_e4763 != 0i) {
                                let _e4766 = rs;
                                let _e4767 = vUV_1;
                                let _e4768 = k_7;
                                let _e4770 = wd;
                                let _e4772 = global.uST;
                                let _e4778 = textureSample(uSheet, uSheet_s, (_e4767 + vec2<f32>(((f32(_e4768) * _e4770) * _e4772.x), 0f)));
                                let _e4781 = t_4;
                                let _e4784 = global.uThK;
                                rs = (_e4766 + min(_e4778.x, ((3f * _e4781.x) + _e4784)));
                            }
                        }
                        continuing {
                            let _e4760 = k_7;
                            k_7 = (_e4760 + 1i);
                        }
                    }
                    let _e4788 = t_4;
                    let _e4791 = rs;
                    let _e4792 = t_4;
                    rt = (_e4788.x / max((0.2f * (_e4791 + _e4792.x)), 0.001f));
                    let _e4800 = vUV_1;
                    let _e4801 = Hs(_e4800);
                    hq = _e4801;
                    loop {
                        let _e4807 = k_8;
                        if !((_e4807 < 3i)) {
                            break;
                        }
                        let _e4814 = fq;
                        let _e4816 = hq;
                        let _e4818 = vUV_1;
                        let _e4819 = k_8;
                        let _e4821 = global.uST;
                        let _e4827 = Hs((_e4818 + vec2<f32>((f32(_e4819) * _e4821.x), 0f)));
                        let _e4829 = vUV_1;
                        let _e4830 = k_8;
                        let _e4832 = global.uST;
                        let _e4838 = Hs((_e4829 - vec2<f32>((f32(_e4830) * _e4832.x), 0f)));
                        fq = (_e4814 + (((2f * _e4816) - _e4827) - _e4838));
                        continuing {
                            let _e4811 = k_8;
                            k_8 = (_e4811 + 1i);
                        }
                    }
                    let _e4841 = global.uThr;
                    let _e4843 = global.uThr;
                    let _e4845 = rt;
                    let _e4847 = global.uThrL;
                    let _e4849 = fq;
                    let _e4853 = t_4;
                    let _e4855 = global.uThK;
                    s_5 = clamp((smoothstep(_e4841.y, _e4843.z, _e4845) + ((_e4847.z * _e4849) * smoothstep(0.3f, 1.5f, (_e4853.x / _e4855)))), 0f, 1f);
                    let _e4864 = s_5;
                    let _e4868 = lump;
                    w_2 = (_e4864 * mix(1f, clamp((0.35f + (1.3f * _e4868)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4882 = ageS;
                        let _e4883 = su_1;
                        aB = (_e4882 * _e4883);
                        let _e4887 = aB;
                        let _e4889 = aB;
                        fB = ((4.905f * _e4887) * _e4889);
                        let _e4892 = global.uBead;
                        let _e4894 = global.uBeadB;
                        let _e4896 = global.uBeadB;
                        let _e4898 = fB;
                        bA = (_e4892.x * smoothstep(_e4894.x, _e4896.y, _e4898));
                        let _e4901 = bA;
                        if (_e4901 > 0.01f) {
                            {
                                let _e4906 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4906)));
                                let _e4911 = gZ;
                                dB = _e4911;
                                let _e4913 = dB;
                                let _e4914 = global.uFov;
                                let _e4916 = global.uRes;
                                let _e4919 = global.uUnit;
                                pB = (((_e4913 * _e4914) / _e4916.y) * _e4919);
                                let _e4922 = global.uBead;
                                let _e4925 = pB;
                                FB = min(_e4922.y, (0.4f / _e4925));
                                let _e4929 = global.uEye;
                                let _e4930 = vUV_1;
                                let _e4931 = global.uRes;
                                let _e4933 = sRay((_e4930 * _e4931));
                                let _e4934 = dB;
                                let _e4939 = global.uUnit;
                                PB = ((_e4929 + ((_e4933 * _e4934) * 0.98f)) * _e4939);
                                let _e4942 = PB;
                                let _e4944 = global.uCam[0];
                                let _e4947 = PB;
                                let _e4949 = fB;
                                let _e4952 = global.uTime;
                                let _e4953 = su_1;
                                let _e4954 = (_e4952 * _e4953);
                                let _e4960 = aB;
                                let _e4962 = FB;
                                let _e4963 = global.uBead;
                                let _e4965 = veS2_(_e4962, _e4963.y);
                                let _e4967 = uqB;
                                let _e4968 = global.uBeadB;
                                let _e4970 = pB;
                                let _e4972 = veP(dot(_e4942, _e4944), (5f * (_e4947.y + _e4949)), ((_e4954 - (floor((_e4954 / 512f)) * 512f)) - _e4960), _e4965, 1f, _e4967, _e4968.z, _e4970, 0f);
                                b1_ = _e4972;
                                let _e4975 = b1_;
                                let _e4979 = b1_;
                                bk_1 = ((0.62f * _e4975.x) + (0.38f * _e4979.y));
                                let _e4986 = global.uBeadB;
                                if (_e4986.w > 0f) {
                                    {
                                        let _e4990 = global.uBead;
                                        let _e4995 = pB;
                                        FC = min((_e4990.y * 2.7f), (0.45f / _e4995));
                                        let _e4999 = PB;
                                        let _e5001 = global.uCam[0];
                                        let _e5004 = PB;
                                        let _e5006 = fB;
                                        let _e5011 = global.uTime;
                                        let _e5012 = su_1;
                                        let _e5013 = (_e5011 * _e5012);
                                        let _e5019 = aB;
                                        let _e5021 = FC;
                                        let _e5022 = global.uBead;
                                        let _e5026 = veS2_(_e5021, (_e5022.y * 2.7f));
                                        let _e5028 = uqB;
                                        let _e5029 = global.uBeadB;
                                        let _e5033 = pB;
                                        let _e5035 = veP(dot(_e4999, _e5001), ((3f * (_e5004.y + _e5006)) + 7.3f), ((_e5013 - (floor((_e5013 / 512f)) * 512f)) - _e5019), _e5026, 1f, _e5028, (_e5029.z * 0.7f), _e5033, 0f);
                                        b2_ = _e5035;
                                        let _e5037 = bk_1;
                                        let _e5038 = b2_;
                                        bk_1 = mix(_e5037, _e5038.x, 0.35f);
                                        let _e5042 = global.uBeadB;
                                        let _e5046 = b2_;
                                        let _e5052 = bk_1;
                                        gB_1 = ((_e5042.w * smoothstep(0.66f, 0.9f, _e5046.x)) * smoothstep(0.45f, 0.7f, _e5052));
                                    }
                                }
                                let _e5055 = w_2;
                                let _e5058 = global.uBead;
                                let _e5062 = global.uBead;
                                let _e5066 = bk_1;
                                let _e5069 = bA;
                                w_2 = (_e5055 * mix(1f, (1.5f * smoothstep((_e5058.w - 0.12f), (_e5062.w + 0.14f), _e5066)), _e5069));
                                let _e5072 = s_5;
                                let _e5073 = s_5;
                                let _e5074 = global.uBead;
                                let _e5078 = global.uBead;
                                let _e5082 = bk_1;
                                let _e5085 = bA;
                                s_5 = mix(_e5072, (_e5073 * smoothstep((_e5074.w - 0.16f), (_e5078.w + 0.06f), _e5082)), _e5085);
                                let _e5087 = bA;
                                let _e5088 = global.uBead;
                                let _e5092 = bk_1;
                                let _e5095 = gB_1;
                                let _e5100 = s_5;
                                bF = ((_e5087 * ((_e5088.z * smoothstep(0.62f, 0.8f, _e5092)) + _e5095)) * smoothstep(0.3f, 0.8f, _e5100));
                            }
                        }
                    }
                    let _e5103 = global.uMoss;
                    let _e5105 = global.uShK;
                    let _e5108 = global.uSunT;
                    let _e5110 = global.uLt;
                    let _e5113 = gSun;
                    let _e5115 = global.uShN;
                    if (_e5115 > 0.5f) {
                        local_28 = 1f;
                    } else {
                        let _e5119 = gSun;
                        local_28 = _e5119;
                    }
                    let _e5121 = local_28;
                    let _e5123 = global.uThrL;
                    let _e5126 = gAmb;
                    let _e5127 = global.uAmbT;
                    let _e5129 = global.uLt;
                    let _e5132 = global.uThrL;
                    let _e5137 = global.uThrT;
                    cT = (((_e5103.y * _e5105.x) * ((((((SUN0_ * _e5108) * _e5110.x) * _e5113) * _e5121) * _e5123.y) + (((_e5126 * _e5127) * _e5129.y) * _e5132.x))) * _e5137);
                    let _e5140 = sc3_;
                    let _e5141 = clr;
                    let _e5144 = global.uThr;
                    let _e5147 = w_2;
                    let _e5153 = cT;
                    let _e5154 = global.uThr;
                    let _e5156 = w_2;
                    let _e5160 = bF;
                    let _e5164 = kt;
                    sc3_ = mix(_e5140, ((_e5141 * (1f - ((0.6f * _e5144.w) * min(_e5147, 1f)))) + (_e5153 * ((_e5154.w * pow(_e5156, 1.4f)) + _e5160))), vec3(_e5164));
                    let _e5167 = a_15;
                    let _e5168 = cov;
                    let _e5171 = s_5;
                    let _e5176 = kr;
                    let _e5179 = kt;
                    a_15 = mix(_e5167, ((_e5168 * mix(0.45f, 1f, _e5171)) * smoothstep(0.1f, 0.35f, _e5176)), _e5179);
                }
            }
        }
    }
    let _e5181 = bg0_;
    let _e5182 = sc3_;
    let _e5183 = a_15;
    col = mix(_e5181, _e5182, vec3(_e5183));
    let _e5187 = global.uDbg;
    if (_e5187 > 1.5f) {
        let _e5190 = t_4;
        let _e5194 = t_4;
        let _e5198 = t_4;
        col = vec3<f32>((_e5190.x / 20f), (_e5194.x / 80f), (_e5198.x / 5f));
    } else {
        let _e5203 = global.uDbg;
        if (_e5203 > 0.5f) {
            let _e5206 = white;
            let _e5207 = mk;
            let _e5208 = hl;
            col = vec3<f32>(_e5206, _e5207, (_e5208 / 5f));
        }
    }
    let _e5212 = col;
    o_3 = vec4<f32>(_e5212.x, _e5212.y, _e5212.z, 1f);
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
