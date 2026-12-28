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
    uVeC: vec2<f32>,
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
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
var<private> gDpt: f32 = 0f;
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;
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
    let _e19 = qm_1;
    let _e20 = qm_1;
    hr = clamp((pow(((_e19 * _e20) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e33 = hr;
    let _e35 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e33) / _e35), 0f);
    let _e40 = p_14;
    let _e41 = e_1;
    let _e44 = global.uQd;
    let _e47 = textureSampleLevel(uQb, uQb_s, ((_e40 + _e41.xy) / _e44), 0f);
    let _e49 = p_14;
    let _e50 = e_1;
    let _e53 = global.uQd;
    let _e56 = textureSampleLevel(uQb, uQb_s, ((_e49 - _e50.xy) / _e53), 0f);
    let _e59 = p_14;
    let _e60 = e_1;
    let _e63 = global.uQd;
    let _e66 = textureSampleLevel(uQb, uQb_s, ((_e59 + _e60.yx) / _e63), 0f);
    let _e68 = p_14;
    let _e69 = e_1;
    let _e72 = global.uQd;
    let _e75 = textureSampleLevel(uQb, uQb_s, ((_e68 - _e69.yx) / _e72), 0f);
    g_2 = vec2<f32>((_e47.x - _e56.x), (_e66.x - _e75.x));
    let _e80 = g_2;
    let _e81 = g_2;
    g_2 = (_e80 / vec2(max(length(_e81), 0.00001f)));
    let _e87 = g_2;
    gUp = _e87;
    let _e88 = p_14;
    let _e89 = g_2;
    let _e91 = hr;
    let _e93 = back_1;
    let _e96 = global.uUnit;
    let _e100 = global.uQd;
    a_12 = ((_e88 + ((_e89 * ((0.2f * _e91) + _e93)) / vec2(_e96))) / _e100);
    let _e103 = p_14;
    let _e104 = g_2;
    let _e106 = hr;
    let _e108 = back_1;
    let _e111 = global.uUnit;
    let _e115 = global.uQd;
    b_8 = ((_e103 + ((_e104 * ((0.35f * _e106) + _e108)) / vec2(_e111))) / _e115);
    let _e118 = a_12;
    let _e120 = textureSampleLevel(uQs, uQs_s, _e118, 0f);
    sa = _e120;
    let _e122 = b_8;
    let _e124 = textureSampleLevel(uQs, uQs_s, _e122, 0f);
    sb_5 = _e124;
    let _e126 = sa;
    let _e128 = sb_5;
    let _e131 = global.uUnit;
    gDpt = (max(_e126.x, _e128.x) * _e131);
    let _e135 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e135);
    let _e138 = global.uUnit;
    let _e140 = sa;
    wa = step((0.003f / _e138), _e140.x);
    let _e145 = global.uUnit;
    let _e147 = sb_5;
    wb = step((0.003f / _e145), _e147.x);
    let _e151 = wa;
    let _e152 = wb;
    w_1 = (_e151 + _e152);
    let _e155 = w_1;
    if (_e155 < 0.5f) {
        return 1f;
    }
    let _e159 = wa;
    let _e160 = sa;
    let _e164 = wb;
    let _e165 = sb_5;
    let _e170 = w_1;
    let _e172 = global.uUnit;
    U = ((((_e159 * length(_e160.yz)) + (_e164 * length(_e165.yz))) / _e170) * sqrt(_e172));
    let _e176 = wa;
    let _e177 = a_12;
    let _e179 = textureSampleLevel(uQa, uQa_s, _e177, 0f);
    let _e182 = wb;
    let _e183 = b_8;
    let _e185 = textureSampleLevel(uQa, uQa_s, _e183, 0f);
    let _e189 = w_1;
    ar = (((_e176 * _e179.x) + (_e182 * _e185.x)) / _e189);
    let _e194 = U;
    let _e197 = qm_1;
    let _e205 = hr;
    let _e207 = U;
    let _e209 = U;
    let _e214 = ar;
    return clamp((0.028f / max(((((0.1f * _e194) / pow((9.81f * _e197), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e205) * _e207) * _e209))) + (0.3f * _e214)), 0.001f)), 0.15f, 1f);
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
    var zc: f32;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr_1: vec4<f32>;
    var local_6: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_4: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_8: vec4<f32>;
    var us: vec2<f32>;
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
    var local_7: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_8: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_9: vec2<f32>;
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
    var local_10: vec2<f32>;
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
    var local_11: f32;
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
    var local_12: f32;
    var local_13: f32;
    var sf: f32;
    var local_14: f32;
    var se: f32;
    var local_15: vec2<f32>;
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
    var local_16: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_17: f32;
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
    var local_18: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_19: f32;
    var local_20: f32;
    var mk: f32;
    var local_21: f32;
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
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_25: f32;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kb_1: f32;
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
    var q_11: vec3<f32>;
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
    var local_26: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e138 = vUV_1;
    let _e139 = textureSample(uSheet, uSheet_s, _e138);
    t_4 = _e139;
    let _e141 = global.uSeam;
    if (_e141.x > 0f) {
        {
            let _e145 = vUV_1;
            let _e146 = textureSample(uG, uG_s, _e145);
            zc = _e146.w;
            let _e150 = zc;
            let _e151 = global.uFov;
            let _e153 = global.uRes;
            let _e156 = global.uUnit;
            px_1 = (1f / (((_e150 * _e151) / _e153.y) * _e156));
            let _e161 = px_1;
            let _e166 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e161), 2f, 12f) * _e166.x), 0f);
            let _e172 = t_4;
            s0_ = _e172;
            let _e174 = vUV_1;
            let _e175 = dx;
            let _e178 = textureSampleLevel(uSheet, uSheet_s, (_e174 - _e175), 0f);
            tl = _e178;
            let _e180 = vUV_1;
            let _e181 = dx;
            let _e184 = textureSampleLevel(uSheet, uSheet_s, (_e180 + _e181), 0f);
            tr_1 = _e184;
            let _e186 = t_4;
            let _e188 = tl;
            let _e190 = tr_1;
            let _e195 = global.uThK;
            if (max(_e186.x, max(_e188.x, _e190.x)) > (0.3f * _e195)) {
                {
                    let _e198 = vUV_1;
                    let _e199 = dx;
                    let _e202 = textureSampleLevel(uG, uG_s, (_e198 - _e199), 0f);
                    let _e204 = zc;
                    let _e208 = zc;
                    if (abs((_e202.w - _e204)) > (0.025f * _e208)) {
                        let _e211 = t_4;
                        tl = _e211;
                    }
                    let _e212 = vUV_1;
                    let _e213 = dx;
                    let _e216 = textureSampleLevel(uG, uG_s, (_e212 + _e213), 0f);
                    let _e218 = zc;
                    let _e222 = zc;
                    if (abs((_e216.w - _e218)) > (0.025f * _e222)) {
                        let _e225 = t_4;
                        tr_1 = _e225;
                    }
                }
            } else {
                {
                    let _e226 = t_4;
                    tl = _e226;
                    let _e227 = t_4;
                    tr_1 = _e227;
                }
            }
            let _e228 = t_4;
            let _e231 = global.uThK;
            if (_e228.x < (0.3f * _e231)) {
                let _e234 = tl;
                let _e236 = tr_1;
                if (_e234.x > _e236.x) {
                    let _e239 = tl;
                    local_6 = _e239;
                } else {
                    let _e240 = tr_1;
                    local_6 = _e240;
                }
                let _e242 = local_6;
                s0_ = _e242;
            }
            let _e243 = s0_;
            let _e246 = global.uThK;
            if (_e243.x > (0.3f * _e246)) {
                {
                    let _e249 = global.uUnit;
                    su = sqrt(_e249);
                    let _e253 = s0_;
                    let _e255 = s0_;
                    let _e262 = su;
                    a0_ = ((-0.06f * log(max((_e253.w / _e255.x), 0.00002f))) * _e262);
                    let _e267 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e267)));
                    let _e275 = a0_;
                    let _e281 = a0_;
                    let _e287 = s0_;
                    let _e290 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e275))) * (1f + (9.81f * _e281))) * 10f) * _e287.z) / _e290.x);
                    let _e294 = We;
                    if (_e294 > 150f) {
                        {
                            let _e297 = global.uEye;
                            let _e298 = vUV_1;
                            let _e299 = global.uRes;
                            let _e301 = sRay((_e298 * _e299));
                            let _e302 = zc;
                            let _e307 = global.uUnit;
                            Pw = ((_e297 + ((_e301 * _e302) * 0.98f)) * _e307);
                            let _e310 = Pw;
                            let _e312 = global.uCam[0];
                            let _e317 = Pw;
                            let _e320 = a0_;
                            let _e322 = a0_;
                            let _e327 = global.uTime;
                            let _e328 = su;
                            let _e329 = (_e327 * _e328);
                            let _e335 = a0_;
                            let _e338 = uq_4;
                            let _e341 = veF(((dot(_e310, _e312) * 9f) + (8f * (_e317.y + ((4.905f * _e320) * _e322)))), ((_e329 - (floor((_e329 / 512f)) * 512f)) - _e335), 9f, _e338, 1.7f, 0f);
                            n_8 = _e341;
                            let _e343 = vUV_1;
                            let _e344 = global.uSeam;
                            let _e346 = px_1;
                            let _e348 = global.uST;
                            let _e353 = n_8;
                            let _e360 = We;
                            let _e364 = a0_;
                            let _e366 = a0_;
                            us = (_e343 + vec2<f32>(((((((_e344.x * _e346) * _e348.x) * 4f) * (_e353.y - 0.5f)) * smoothstep(150f, 700f, _e360)) * pow(clamp((((4.905f * _e364) * _e366) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e380 = us;
                            let _e381 = textureSample(uG, uG_s, _e380);
                            let _e383 = zc;
                            let _e387 = zc;
                            if (abs((_e381.w - _e383)) < (0.025f * _e387)) {
                                let _e390 = us;
                                let _e391 = textureSample(uSheet, uSheet_s, _e390);
                                t_4 = _e391;
                            }
                            let _e392 = tl;
                            let _e394 = tr_1;
                            m_1 = min(_e392.x, _e394.x);
                            let _e398 = global.uSeam;
                            let _e405 = a0_;
                            let _e411 = a0_;
                            let _e417 = tl;
                            let _e419 = tl;
                            let _e424 = tr_1;
                            let _e426 = tr_1;
                            kb = (_e398.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e405))) * (1f + (9.81f * _e411))) * 10f) * min((_e417.z / max(_e419.x, 0.0001f)), (_e424.z / max(_e426.x, 0.0001f))))));
                            let _e436 = m_1;
                            let _e438 = global.uThK;
                            if (_e436 > (0.3f * _e438)) {
                                let _e442 = t_4;
                                let _e444 = t_4;
                                let _e446 = t_4;
                                let _e448 = tl;
                                let _e450 = tl;
                                let _e453 = tr_1;
                                let _e455 = tr_1;
                                let _e461 = kb;
                                t_4.z = mix(_e442.z, max(_e444.z, (_e446.x * min((_e448.z / _e450.x), (_e453.z / _e455.x)))), _e461);
                            }
                            let _e463 = m_1;
                            let _e464 = t_4;
                            if (_e463 > _e464.x) {
                                let _e467 = t_4;
                                let _e468 = tl;
                                let _e469 = tr_1;
                                let _e471 = m_1;
                                let _e472 = tl;
                                let _e474 = tr_1;
                                let _e481 = global.uSeam;
                                let _e485 = We;
                                t_4 = mix(_e467, ((_e468 + _e469) * (_e471 / max((_e472.x + _e474.x), 0.0001f))), vec4((_e481.y * smoothstep(300f, 800f, _e485))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e490 = t_4;
    let _e493 = global.uThK;
    if (_e490.x < (0.02f * _e493)) {
        discard;
    }
    let _e497 = t_4;
    let _e500 = global.uThK;
    cov = (1f - exp((-(_e497.x) / _e500)));
    let _e505 = t_4;
    let _e507 = t_4;
    aer = clamp((_e505.y / _e507.x), 0f, 1f);
    let _e514 = t_4;
    let _e516 = t_4;
    foot = clamp(((_e514.y / _e516.x) - 1f), 0f, 1f);
    let _e526 = t_4;
    let _e529 = t_4;
    hmm = ((10f * _e526.z) / _e529.x);
    let _e533 = t_4;
    let _e535 = t_4;
    young = clamp((_e533.w / _e535.x), 0f, 1f);
    let _e543 = young;
    ageS = (-0.06f * log(max(_e543, 0.00002f)));
    let _e549 = global.uUnit;
    su_1 = sqrt(_e549);
    let _e554 = ageS;
    let _e556 = su_1;
    uf = (1f + ((9.81f * _e554) * _e556));
    let _e561 = uf;
    let _e563 = uf;
    let _e565 = hmm;
    WeS = (((13.7f * _e561) * _e563) * _e565);
    let _e568 = global.uTear;
    let _e572 = WeS;
    let _e577 = ageS;
    let _e578 = su_1;
    tear = ((_e568.x * smoothstep(150f, 700f, _e572)) * smoothstep(0.02f, 0.16f, (_e577 * _e578)));
    let _e593 = global.uVeK;
    let _e597 = tear;
    if ((_e593.x <= 0f) && (_e597 > 0.01f)) {
        {
            let _e601 = vUV_1;
            let _e602 = textureSample(uG, uG_s, _e601);
            dG = _e602.w;
            let _e605 = global.uEye;
            let _e606 = vUV_1;
            let _e607 = global.uRes;
            let _e609 = sRay((_e606 * _e607));
            let _e610 = dG;
            let _e615 = global.uUnit;
            Pw_1 = ((_e605 + ((_e609 * _e610) * 0.98f)) * _e615);
            let _e619 = young;
            let _e623 = hmm;
            let _e624 = evenA(log(max(_e619, 0.00002f)), _e623);
            ageP = (-0.06f * _e624.x);
            let _e630 = ageP;
            let _e632 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e630) * _e632)));
            let _e637 = global.uTime;
            let _e638 = su_1;
            let _e639 = (_e637 * _e638);
            let _e645 = ageP;
            let _e646 = su_1;
            te_4 = ((_e639 - (floor((_e639 / 512f)) * 512f)) - (_e645 * _e646));
            let _e650 = Pw_1;
            let _e652 = global.uCam[0];
            la_2 = dot(_e650, _e652);
            let _e655 = ageP;
            let _e656 = su_1;
            aR = (_e655 * _e656);
            let _e659 = global.uLcN;
            if (_e659.x > 0f) {
                let _e663 = Pw_1;
                let _e666 = aR;
                let _e668 = aR;
                local_7 = (_e663.y + ((4.905f * _e666) * _e668));
            } else {
                local_7 = 0f;
            }
            let _e673 = local_7;
            lipY = _e673;
            let _e675 = dG;
            let _e676 = global.uFov;
            let _e678 = global.uRes;
            let _e681 = global.uUnit;
            pm_2 = (((_e675 * _e676) / _e678.y) * _e681);
            let _e684 = global.uTear;
            let _e686 = global.uShX;
            let _e690 = pm_2;
            Fq = min((_e684.y * _e686.y), (0.16f / _e690));
            let _e694 = Fq;
            let _e695 = uq_5;
            let _e697 = global.uShX;
            L_2 = log2(max(((_e694 * _e695) / _e697.z), 0.25f));
            let _e704 = L_2;
            j0_ = floor(_e704);
            let _e707 = j0_;
            r0_ = exp2(_e707);
            let _e710 = L_2;
            f_5 = fract(_e710);
            let _e714 = Fq;
            let _e716 = pm_2;
            lo_6 = max(log2(((32f * _e714) * _e716)), 0f);
            let _e722 = la_2;
            let _e723 = Fq;
            let _e727 = te_4;
            let _e728 = global.uLcN;
            if (_e728.x > 0f) {
                let _e732 = Fq;
                local_8 = (_e732 * 0.25f);
            } else {
                let _e735 = r0_;
                local_8 = (_e735 * 0.5f);
            }
            let _e739 = local_8;
            let _e743 = lipY;
            let _e747 = nz2_(vec3<f32>(((_e722 * _e723) * 0.3f), (_e727 * _e739), (3f + (6f * _e743))));
            wq = (_e747 - vec2(0.5f));
            let _e755 = global.uLcN;
            if (_e755.x > 0f) {
                {
                    let _e762 = la_2;
                    let _e763 = Fq;
                    let _e767 = te_4;
                    let _e768 = Fq;
                    let _e774 = lipY;
                    let _e778 = nz2_(vec3<f32>(((_e762 * _e763) * 0.04f), ((_e767 * _e768) * 0.02f), (40f + (5f * _e774))));
                    dr = (vec2<f32>(6f, 8f) * (_e778 - vec2(0.5f)));
                    let _e783 = te_4;
                    let _e785 = lipY;
                    te_4 = (_e783 + (0.5f * _e785));
                }
            }
            let _e788 = la_2;
            let _e789 = Fq;
            let _e792 = wq;
            let _e796 = dr;
            let _e800 = lipY;
            lq = ((((_e788 * _e789) + (1.4f * _e792.x)) + _e796.y) + (8f * _e800));
            let _e804 = te_4;
            let _e805 = r0_;
            let _e808 = wq;
            let _e812 = dr;
            let _e815 = lq;
            let _e817 = j0_;
            let _e818 = lcR(vec2<f32>((((_e804 * _e805) + (0.8f * _e808.y)) + _e812.x), _e815), _e817);
            let _e819 = lo_6;
            let _e820 = textureSampleLevel(uLc, uLc_s, _e818, _e819);
            ta = _e820;
            let _e822 = global.uLcN;
            if (_e822.x > 0f) {
                let _e826 = te_4;
                let _e827 = r0_;
                let _e832 = wq;
                let _e836 = dr;
                let _e839 = lq;
                let _e841 = j0_;
                let _e844 = lcR(vec2<f32>(((((_e826 * _e827) * 2f) + (0.8f * _e832.y)) + _e836.x), _e839), (_e841 + 1f));
                local_9 = _e844;
            } else {
                let _e845 = te_4;
                let _e846 = r0_;
                let _e851 = wq;
                let _e855 = lq;
                local_9 = ((vec2<f32>((((_e845 * _e846) * 2f) + (0.8f * _e851.y)), _e855) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e865 = local_9;
            let _e866 = lo_6;
            let _e867 = textureSampleLevel(uLc, uLc_s, _e865, _e866);
            tb = _e867;
            let _e871 = ta;
            let _e873 = tb;
            let _e879 = ta;
            let _e881 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e871.z, _e873.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e879.y, _e881.y))));
            let _e889 = cc_1;
            let _e891 = cc_1;
            let _e893 = f_5;
            c0_ = mix(_e889.x, _e891.y, _e893);
            let _e896 = la_2;
            let _e899 = te_4;
            let _e904 = lipY;
            let _e908 = nz3_(vec3<f32>((_e896 * 5f), (_e899 * 5f), (9f + (6f * _e904))));
            big = _e908;
            let _e909 = Fq;
            let _e913 = pm_2;
            F2_ = min((_e909 * 2.7f), (0.4f / _e913));
            let _e917 = F2_;
            let _e918 = uq_5;
            L2_ = log2(max((_e917 * _e918), 0.25f));
            let _e924 = L2_;
            j2_ = floor(_e924);
            let _e927 = j2_;
            r2_ = exp2(_e927);
            let _e930 = L2_;
            f2_ = fract(_e930);
            let _e934 = F2_;
            let _e936 = pm_2;
            lp = max(log2(((32f * _e934) * _e936)), 0f);
            let _e942 = la_2;
            let _e943 = F2_;
            let _e946 = wq;
            let _e951 = dr;
            let _e956 = lipY;
            lr_1 = ((((_e942 * _e943) + (0.7f * _e946.y)) + (2.7f * _e951.y)) + (12f * _e956));
            let _e960 = te_4;
            let _e961 = r2_;
            let _e963 = wq;
            let _e967 = dr;
            let _e971 = lr_1;
            let _e973 = j2_;
            let _e976 = lcR(vec2<f32>((((_e960 * _e961) + _e963.x) + (2.7f * _e967.x)), _e971), (_e973 + 5f));
            let _e977 = lp;
            let _e978 = textureSampleLevel(uLc, uLc_s, _e976, _e977);
            tc = _e978;
            let _e980 = global.uLcN;
            if (_e980.x > 0f) {
                let _e984 = te_4;
                let _e985 = r2_;
                let _e989 = wq;
                let _e993 = dr;
                let _e997 = lr_1;
                let _e999 = j2_;
                let _e1002 = lcR(vec2<f32>(((((_e984 * _e985) * 2f) + _e989.x) + (2.7f * _e993.x)), _e997), (_e999 + 6f));
                local_10 = _e1002;
            } else {
                let _e1003 = te_4;
                let _e1004 = r2_;
                let _e1008 = wq;
                let _e1011 = lr_1;
                local_10 = ((vec2<f32>((((_e1003 * _e1004) * 2f) + _e1008.x), _e1011) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1021 = local_10;
            let _e1022 = lp;
            let _e1023 = textureSampleLevel(uLc, uLc_s, _e1021, _e1022);
            td_1 = _e1023;
            let _e1027 = tc;
            let _e1029 = td_1;
            let _e1035 = tc;
            let _e1037 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1027.z, _e1029.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1035.y, _e1037.y))));
            let _e1045 = cd;
            let _e1047 = cd;
            let _e1049 = f2_;
            c1_ = mix(_e1045.x, _e1047.y, _e1049);
            let _e1053 = c0_;
            let _e1056 = c1_;
            let _e1060 = big;
            lump = (((0.62f * _e1053) + (0.2f * _e1056)) + (0.18f * _e1060));
            let _e1063 = global.uLcN;
            if (_e1063.y > 0f) {
                let _e1067 = lump;
                let _e1068 = global.uLcN;
                let _e1070 = la_2;
                let _e1073 = te_4;
                let _e1078 = lipY;
                let _e1082 = nz3_(vec3<f32>((_e1070 * 2.3f), (_e1073 * 0.8f), (60f + (6f * _e1078))));
                lump = (_e1067 + (_e1068.y * (_e1082 - 0.5f)));
            }
            let _e1087 = ta;
            let _e1089 = tb;
            let _e1091 = f_5;
            let _e1096 = tc;
            let _e1098 = td_1;
            let _e1100 = f2_;
            let _e1106 = global.uShX;
            let _e1109 = global.uTear;
            lit = (((((mix(_e1087.w, _e1089.w, _e1091) - 0.5f) + (0.6f * (mix(_e1096.w, _e1098.w, _e1100) - 0.5f))) * _e1106.w) * _e1109.w) * 0.2f);
            let _e1115 = c0_;
            let _e1118 = c1_;
            gr = ((0.45f * _e1115) + (0.55f * _e1118));
            let _e1123 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1123);
            let _e1127 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1127);
        }
    }
    let _e1161 = global.uVeK;
    if (_e1161.x > 0f) {
        {
            let _e1165 = global.uTear;
            let _e1169 = global.uVeK;
            let _e1174 = WeS;
            tv = ((min(_e1165.x, 1f) * _e1169.x) * smoothstep(150f, 450f, _e1174));
            tear = 0f;
        }
    }
    let _e1178 = tv;
    if (_e1178 > 0.01f) {
        {
            let _e1185 = vUV_1;
            let _e1186 = textureSample(uG, uG_s, _e1185);
            dG_1 = _e1186.w;
            let _e1189 = global.uEye;
            let _e1190 = vUV_1;
            let _e1191 = global.uRes;
            let _e1193 = sRay((_e1190 * _e1191));
            let _e1194 = dG_1;
            let _e1199 = global.uUnit;
            Pw_2 = ((_e1189 + ((_e1193 * _e1194) * 0.98f)) * _e1199);
            let _e1202 = young;
            let _e1206 = hmm;
            let _e1207 = evenA(log(max(_e1202, 0.00002f)), _e1206);
            yh = _e1207;
            let _e1210 = yh;
            let _e1213 = su_1;
            aR_1 = ((-0.06f * _e1210.x) * _e1213);
            let _e1217 = yh;
            let _e1220 = aR_1;
            let _e1221 = qTru((0.001f * _e1217.y), _e1220);
            qm_2 = clamp(_e1221, 0.001f, 0.12f);
            let _e1226 = global.uVeG;
            let _e1230 = qm_2;
            let _e1231 = qm_2;
            let _e1238 = Pw_2;
            let _e1240 = global.uUnit;
            let _e1244 = aR_1;
            let _e1246 = qm_2;
            let _e1247 = calmQ((_e1238.xz / vec2(_e1240)), (0.5f * _e1244), _e1246);
            cQ = _e1247;
            gX = ((max(_e1226.x, 0.001f) * pow(((_e1230 * _e1231) / 9.81f), 0.3333f)) * _e1247);
            let _e1249 = global.uTier;
            if (_e1249.x > 0f) {
                {
                    let _e1253 = vUV_1;
                    let _e1254 = textureSample(uShT, uShT_s, _e1253);
                    let _e1256 = vUV_1;
                    let _e1257 = textureSample(uSheet, uSheet_s, _e1256);
                    rT = (_e1254.x / max(_e1257.x, 0.000001f));
                    let _e1264 = rT;
                    cQ = clamp((0.028f / max(_e1264, 0.001f)), 0.15f, 1f);
                    let _e1273 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1273);
                    let _e1275 = global.uVeG;
                    let _e1279 = qm_2;
                    let _e1280 = qm_2;
                    let _e1287 = cQ;
                    gX = ((max(_e1275.x, 0.001f) * pow(((_e1279 * _e1280) / 9.81f), 0.3333f)) * _e1287);
                }
            }
            let _e1290 = aR_1;
            gBs = (12.26f * max(_e1290, 0f));
            let _e1294 = tv;
            let _e1299 = qm_2;
            let _e1304 = qm_2;
            tv = (_e1294 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1299), 0.3333f)) * _e1304)));
            let _e1308 = global.uSeam;
            if (_e1308.z > 0f) {
                let _e1314 = tv;
                let _e1320 = aR_1;
                let _e1322 = aR_1;
                let _e1325 = cQ;
                let _e1331 = qm_2;
                let _e1332 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1314) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1320) * _e1322) * pow((0.03f / _e1325), 0.82f)) / (0.85f * pow(((_e1331 * _e1332) / 9.81f), 0.3333f))))));
            }
            let _e1343 = qm_2;
            let _e1344 = qm_2;
            yq = pow(((_e1343 * _e1344) / 9.81f), 0.3333f);
            let _e1352 = cQ;
            let _e1353 = cQ;
            tQ = (0.000784f / (_e1352 * _e1353));
            let _e1357 = tQ;
            let _e1358 = global.uTieB;
            let _e1360 = global.uTieB;
            let _e1365 = global.uTieB;
            let _e1367 = yq;
            let _e1372 = yq;
            let _e1380 = tQ;
            Tq = sqrt((_e1357 + (((_e1358.z * _e1360.z) * min(((0.0533f * max(0.15f, (_e1365.x * _e1367))) / (0.7f * _e1372)), 1f)) * clamp((1.0784f - (100f * _e1380)), 0f, 1f))));
            let _e1391 = yq;
            let _e1394 = Tq;
            Lq = ((0.85f * _e1391) / pow((1.07f * _e1394), 0.82f));
            let _e1402 = tQ;
            let _e1408 = aR_1;
            let _e1410 = aR_1;
            let _e1412 = yq;
            let _e1415 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1402)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1408) * _e1410) / _e1412)), _e1415));
            let _e1420 = aR_1;
            let _e1422 = aR_1;
            fd = ((4.905f * _e1420) * _e1422);
            let _e1427 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1427)));
            let _e1432 = qm_2;
            let _e1434 = uq_6;
            let _e1435 = global.uTier;
            sX = exp((-(_e1432) / (_e1434 * _e1435.z)));
            let _e1441 = Pw_2;
            let _e1443 = fd;
            lipY_1 = (_e1441.y + _e1443);
            let _e1446 = global.uTime;
            let _e1447 = su_1;
            let _e1448 = (_e1446 * _e1447);
            let _e1454 = aR_1;
            let _e1457 = lipY_1;
            te_5 = (((_e1448 - (floor((_e1448 / 512f)) * 512f)) - _e1454) + (0.5f * _e1457));
            let _e1461 = Pw_2;
            let _e1463 = global.uCam[0];
            la_3 = dot(_e1461, _e1463);
            let _e1466 = dG_1;
            let _e1467 = global.uFov;
            let _e1469 = global.uRes;
            let _e1472 = global.uUnit;
            pm_3 = (((_e1466 * _e1467) / _e1469.y) * _e1472);
            let _e1475 = global.uVeK;
            let _e1478 = pm_3;
            let _e1485 = pm_3;
            F_4 = min((_e1475.y * clamp((0.0011f / _e1478), 1f, 2f)), (0.35f / _e1485));
            let _e1490 = F_4;
            let _e1492 = pm_3;
            let _e1495 = global.uVeM;
            lo_7 = max((log2(((32f * _e1490) * _e1492)) - _e1495.w), 0f);
            let _e1502 = lipY_1;
            of_ = (8f * _e1502);
            let _e1506 = fd;
            let _e1508 = qm_2;
            let _e1509 = qm_2;
            dd_1 = min(((0.0205f * _e1506) / pow(((_e1508 * _e1509) / 9.81f), 0.3333f)), 1f);
            let _e1519 = F_4;
            let _e1520 = global.uVeK;
            let _e1522 = veS2_(_e1519, _e1520.y);
            Fv_2 = _e1522;
            let _e1524 = la_3;
            let _e1526 = of_;
            let _e1528 = te_5;
            let _e1529 = Fv_2;
            let _e1531 = uq_6;
            let _e1532 = global.uVeS;
            let _e1534 = pm_3;
            let _e1535 = global.uVeM;
            let _e1537 = veP(_e1524, (1f + _e1526), _e1528, _e1529, 1f, _e1531, _e1532.x, _e1534, _e1535.w);
            fi = _e1537;
            let _e1539 = la_3;
            let _e1541 = of_;
            let _e1543 = te_5;
            let _e1544 = Fv_2;
            let _e1546 = uq_6;
            let _e1547 = global.uVeS;
            let _e1549 = pm_3;
            let _e1550 = global.uVeM;
            let _e1554 = veP(_e1539, (9f + _e1541), _e1543, _e1544, 0.45f, _e1546, _e1547.y, _e1549, (_e1550.w + 1.15f));
            mi = _e1554;
            let _e1556 = la_3;
            let _e1558 = of_;
            let _e1560 = te_5;
            let _e1561 = Fv_2;
            let _e1563 = uq_6;
            let _e1564 = global.uVeS;
            let _e1566 = pm_3;
            let _e1567 = global.uVeM;
            let _e1571 = veP(_e1556, (3f + _e1558), _e1560, _e1561, 0.2f, _e1563, _e1564.z, _e1566, (_e1567.w + 2.3f));
            bg = _e1571;
            let _e1573 = la_3;
            let _e1575 = fd;
            let _e1581 = bg;
            let _e1588 = mi;
            let _e1592 = of_;
            let _e1594 = global.uTime;
            let _e1595 = su_1;
            let _e1599 = te_5;
            let _e1606 = veT(vec2<f32>((((((_e1573 - (0.1f * _e1575)) * 9f) + (0.5f * (_e1581.y - 0.5f))) + (0.3f * _e1588.y)) + _e1592), (((_e1594 * _e1595) * 0.25f) + (_e1599 * 0.8f))), 5f, 0f);
            sl = _e1606.y;
            let _e1609 = global.uVeK;
            let _e1614 = sl;
            let _e1616 = mi;
            let _e1623 = fi;
            let _e1634 = dd_1;
            gap = ((_e1609.z * (1f - smoothstep(0.14f, 0.36f, ((_e1614 + (0.38f * (_e1616.y - 0.5f))) + (0.36f * (_e1623.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1634));
            let _e1640 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1640);
            let _e1643 = global.uVeM;
            let _e1645 = global.uVeL;
            let _e1647 = thin;
            let _e1650 = global.uVeL;
            let _e1653 = bg;
            let _e1659 = mi;
            let _e1666 = fi;
            let _e1673 = fi;
            let _e1682 = gap;
            dens = (((_e1643.x - (_e1645.y * _e1647)) + (_e1650.z * ((((0.4f * (_e1653.y - 0.5f)) + (0.7f * (_e1659.y - 0.5f))) + (0.9f * (_e1666.x - 0.45f))) + (0.9f * (_e1673.y - 0.5f))))) * (1f - _e1682));
            let _e1686 = global.uVeR;
            if (_e1686.x > 0f) {
                {
                    let _e1690 = dens;
                    let _e1691 = global.uVeR;
                    let _e1694 = thin;
                    let _e1697 = bg;
                    let _e1703 = mi;
                    let _e1710 = fi;
                    let _e1717 = gap;
                    let _e1720 = global.uVeR;
                    dens = mix(_e1690, (((((_e1691.y - (0.1f * _e1694)) + (_e1697.y - 0.5f)) + (1.2f * (_e1703.y - 0.5f))) + (0.6f * (_e1710.y - 0.5f))) * (1f - _e1717)), _e1720.x);
                    let _e1723 = global.uVeR;
                    let _e1726 = gap;
                    let _e1733 = fi;
                    let _e1739 = mi;
                    let _e1744 = global.uVeR;
                    let _e1746 = bg;
                    let _e1748 = mi;
                    let _e1755 = global.uVeR;
                    vN = ((_e1723.x * (1f - _e1726)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1733.x)) + (1.2f * (0.42f - _e1739.x))) + (_e1744.z * ((_e1746.y + _e1748.y) - 1f))) + _e1755.w)));
                    let _e1762 = fi;
                    let _e1769 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1762.z - 0.5f))) + (0.75f * (_e1769.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1778 = global.uVeG;
            if (_e1778.x > 0f) {
                {
                    let _e1782 = fd;
                    let _e1783 = gX;
                    let _e1789 = uq_6;
                    let _e1791 = qm_2;
                    let _e1794 = cQ;
                    let _e1797 = global.uVeG;
                    let _e1801 = bg;
                    let _e1807 = mi;
                    gG = clamp((((_e1782 / _e1783) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1789) * _e1791)), _e1794)) + (_e1797.z * ((0.9f * (0.5f - _e1801.x)) + (0.8f * (0.5f - _e1807.x))))), 0f, 1f);
                    let _e1818 = global.uTier;
                    if (_e1818.x > 0f) {
                        {
                            let _e1822 = fd;
                            let _e1823 = Lq;
                            let _e1833 = uq_6;
                            let _e1835 = qm_2;
                            let _e1838 = cQ;
                            let _e1841 = sT;
                            let _e1843 = global.uVeG;
                            let _e1847 = bg;
                            let _e1853 = mi;
                            let _e1860 = fd;
                            let _e1862 = Lq;
                            let _e1864 = sT;
                            gG = clamp(((((((_e1822 / _e1823) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1833) * _e1835)), _e1838)) + _e1841) + ((_e1843.z * ((0.9f * (0.5f - _e1847.x)) + (0.8f * (0.5f - _e1853.x)))) * clamp((((2f * _e1860) / _e1862) + _e1864), 0f, 1f))), 0f, 1f);
                            let _e1874 = sX;
                            let _e1875 = sT;
                            let _e1879 = fd;
                            let _e1880 = Lq;
                            sX = (_e1874 * max(_e1875, (0.5f * smoothstep(0.7f, 1.4f, (_e1879 / _e1880)))));
                            let _e1886 = global.uTier;
                            let _e1888 = sX;
                            let _e1892 = sT;
                            let _e1897 = fd;
                            hs = (((_e1886.y * _e1888) * mix(0.3f, 1f, _e1892)) * smoothstep(0f, 0.05f, _e1897));
                            let _e1902 = hs;
                            zt = sqrt((-2f * log(clamp(_e1902, 0.0001f, 0.5f))));
                            let _e1910 = zt;
                            let _e1913 = zt;
                            let _e1918 = zt;
                            let _e1922 = zt;
                            let _e1924 = zt;
                            zt = (_e1910 - ((2.30753f + (0.27061f * _e1913)) / ((1f + (0.99229f * _e1918)) + ((0.04481f * _e1922) * _e1924))));
                            let _e1932 = fi;
                            let _e1936 = mi;
                            let _e1941 = bg;
                            let _e1949 = zt;
                            let _e1954 = hs;
                            let _e1958 = global.uTieB;
                            let _e1963 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1932.x) + (0.6f * _e1936.x)) + (0.6f * _e1941.x)) - 0.66f) / 0.19f) - _e1949)) * smoothstep(0.002f, 0.02f, _e1954)) * (1f - (_e1958.w * smoothstep(0.02f, 0.16f, (0.42f - _e1963.x)))));
                            let _e1970 = dens;
                            let _e1972 = global.uTier;
                            let _e1974 = sX;
                            dens = (_e1970 * (1f - (_e1972.w * _e1974)));
                            let _e1978 = vN;
                            let _e1980 = global.uTier;
                            let _e1982 = sX;
                            vN = (_e1978 * (1f - (_e1980.w * _e1982)));
                            let _e1986 = gG;
                            vZ = _e1986;
                        }
                    }
                    let _e1987 = gG;
                    let _e1988 = gG;
                    let _e1992 = gG;
                    gG = ((_e1987 * _e1988) * (3f - (2f * _e1992)));
                    let _e1996 = dens;
                    let _e1997 = global.uVeG;
                    let _e2002 = global.uVeG;
                    let _e2007 = dens;
                    let _e2008 = gG;
                    dens = mix(((_e1996 * _e1997.y) - (0.12f * (1f - _e2002.y))), _e2007, _e2008);
                    let _e2010 = vN;
                    let _e2011 = gG;
                    vN = (_e2010 * _e2011);
                }
            }
            let _e2015 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2015, 0f, 2f))));
            let _e2023 = global.uVeL;
            let _e2026 = fi;
            let _e2033 = dd_1;
            let _e2038 = mi;
            vL = (1f + (_e2023.z * (((0.85f * (_e2026.z - 0.5f)) * (1f - (0.45f * _e2033))) + (0.6f * (_e2038.z - 0.5f)))));
            let _e2047 = global.uVeR;
            let _e2050 = global.uVeM;
            let _e2052 = global.uVeM;
            let _e2056 = vC;
            let _e2057 = vL;
            let _e2063 = dd_1;
            vW = ((1f - _e2047.x) * smoothstep(_e2050.y, (_e2052.y + 0.75f), ((_e2056 * _e2057) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2063))))));
            let _e2072 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2072.x);
            let _e2075 = la_3;
            let _e2077 = of_;
            let _e2079 = te_5;
            let _e2080 = Fv_2;
            let _e2082 = uq_6;
            let _e2084 = pm_3;
            let _e2085 = global.uVeM;
            let _e2089 = veP(_e2075, (4f + _e2077), _e2079, _e2080, 1.7f, _e2082, 1f, _e2084, (_e2085.w - 0.77f));
            sp = _e2089;
            let _e2091 = vZ;
            let _e2092 = global.uVeK;
            let _e2097 = sp;
            let _e2103 = fi;
            let _e2110 = lo_7;
            vS = ((((_e2091 * _e2092.w) * smoothstep(0.8f, 0.95f, _e2097.x)) * smoothstep(0.6f, 0.85f, _e2103.z)) * (1f - smoothstep(1f, 3f, _e2110)));
            let _e2114 = lump;
            let _e2115 = fi;
            let _e2117 = tv;
            lump = mix(_e2114, _e2115.x, _e2117);
            let _e2123 = fi;
            let _e2125 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2123.x + _e2125.y))))), 0.03f, 0.7f);
            let _e2135 = global.uVeG;
            if (_e2135.x > 0f) {
                {
                    let _e2139 = fd;
                    let _e2140 = global.uTier;
                    if (_e2140.x > 0f) {
                        let _e2144 = gX;
                        let _e2146 = Lq;
                        let _e2149 = sT;
                        local_11 = max(_e2144, ((0.6f * _e2146) * (1f - _e2149)));
                    } else {
                        let _e2153 = gX;
                        local_11 = _e2153;
                    }
                    let _e2155 = local_11;
                    let _e2158 = bg;
                    let _e2165 = mi;
                    gB = (((_e2139 / _e2155) + (0.5f * (_e2158.y - 0.5f))) + (0.4f * (_e2165.y - 0.5f)));
                    let _e2174 = global.uVeH;
                    let _e2176 = fd;
                    let _e2177 = gX;
                    let _e2180 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2174.w, (_e2176 / _e2177)), _e2180);
                    let _e2185 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2185));
                    let _e2188 = global.uVeB;
                    let _e2192 = vB;
                    if ((_e2188.x > 0f) && (_e2192 > 0f)) {
                        {
                            let _e2196 = global.uTime;
                            let _e2197 = su_1;
                            let _e2198 = (_e2196 * _e2197);
                            tm = (_e2198 - (floor((_e2198 / 600f)) * 600f));
                            let _e2205 = fd;
                            let _e2207 = bg;
                            fw = (_e2205 + (0.012f * (_e2207.y - 0.5f)));
                            let _e2217 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2217));
                            let _e2221 = la_3;
                            let _e2225 = tm;
                            let _e2229 = nz3_(vec3<f32>((_e2221 * 5f), 2f, (_e2225 * 0.35f)));
                            wp = _e2229;
                            let _e2231 = la_3;
                            let _e2235 = bg;
                            let _e2239 = fw;
                            let _e2243 = wp;
                            let _e2246 = tm;
                            let _e2250 = tm;
                            let _e2254 = nz3_(vec3<f32>(((_e2231 * 13f) + (2f * _e2235.y)), (((_e2239 * 105f) + (2.6f * _e2243)) - (_e2246 * 0.5f)), (_e2250 * 0.7f)));
                            a1_ = _e2254;
                            let _e2256 = la_3;
                            let _e2261 = fw;
                            let _e2265 = wp;
                            let _e2268 = tm;
                            let _e2272 = tm;
                            let _e2276 = nz3_(vec3<f32>(((_e2256 * 34f) + 7f), (((_e2261 * 230f) + (4f * _e2265)) - (_e2268 * 0.9f)), (_e2272 * 1.1f)));
                            a2_1 = _e2276;
                            let _e2278 = la_3;
                            let _e2282 = tm;
                            let _e2286 = nz3_(vec3<f32>((_e2278 * 2.2f), 3f, (_e2282 * 0.25f)));
                            a3_ = _e2286;
                            let _e2292 = a1_;
                            let _e2296 = a2_1;
                            let _e2297 = fs;
                            let _e2306 = a3_;
                            let _e2314 = global.uVeB;
                            let _e2317 = global.uVeB;
                            let _e2319 = fw;
                            let _e2321 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2292) + (0.3f * mix(0.5f, _e2296, _e2297)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2306))))) * (1f - smoothstep((0.1f * _e2314.y), _e2317.y, (_e2319 + (0.03f * (_e2321 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2329 = tv;
                let _e2331 = global.uVeL;
                let _e2333 = fd;
                tv = (_e2329 * smoothstep(0f, _e2331.x, _e2333));
            }
        }
    }
    let _e2338 = foot;
    let _e2340 = lump;
    let _e2346 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2338 + ((0.9f * (_e2340 - 0.5f)) * smoothstep(0f, 0.1f, _e2346))));
    {
        let _e2353 = ageS;
        let _e2355 = ageS;
        let _e2357 = global.uUnit;
        fA = (((4.905f * _e2353) * _e2355) * _e2357);
        let _e2361 = hmm;
        let _e2363 = ageS;
        let _e2364 = su_1;
        let _e2366 = qTru((0.001f * _e2361), (_e2363 * _e2364));
        qA = max(_e2366, 0.00001f);
        let _e2370 = aer;
        let _e2373 = fA;
        let _e2375 = qA;
        let _e2376 = qA;
        aer = (_e2370 * smoothstep(0.7f, 2f, (_e2373 / (2.7f * pow(((_e2375 * _e2376) / 9.81f), 0.3333f)))));
    }
    let _e2389 = global.uShV;
    let _e2394 = global.uShV;
    let _e2400 = lump;
    let _e2404 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2389.x) + ((0.65f * (1f - _e2394.x)) * smoothstep(0.28f, 0.44f, _e2400))), _e2404);
    let _e2407 = aer;
    let _e2408 = aer;
    let _e2415 = lump;
    let _e2423 = tear;
    aer = mix(_e2407, clamp(((_e2408 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2415)))), 0f, 1f), _e2423);
    let _e2425 = aer;
    let _e2426 = gr;
    let _e2429 = global.uShW;
    let _e2432 = tear;
    aer = clamp((_e2425 + (((_e2426 - 0.5f) * _e2429.y) * _e2432)), 0f, 1f);
    let _e2440 = aer;
    let _e2443 = global.uShW;
    let _e2445 = tear;
    let _e2449 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2440) * mix(1f, _e2443.x, _e2445)), 1f, _e2449);
    let _e2452 = hole;
    let _e2454 = ff;
    hole = mix(_e2452, 1f, _e2454);
    let _e2456 = t_4;
    rb = _e2456.x;
    let _e2459 = t_4;
    rm = _e2459.x;
    let _e2462 = global.uSeam;
    let _e2466 = WeS;
    let _e2471 = t_4;
    let _e2473 = global.uThK;
    if (((_e2462.y * smoothstep(300f, 800f, _e2466)) * smoothstep(0.5f, 1.5f, (_e2471.x / _e2473))) < 0.99f) {
        loop {
            let _e2481 = k_3;
            if !((_e2481 < 8i)) {
                break;
            }
            {
                let _e2488 = k_3;
                an = (f32(_e2488) * 0.7854f);
                let _e2493 = vUV_1;
                let _e2494 = an;
                let _e2496 = an;
                let _e2501 = global.uST;
                let _e2504 = textureSample(uSheet, uSheet_s, (_e2493 + ((vec2<f32>(cos(_e2494), sin(_e2496)) * 6f) * _e2501)));
                rq = _e2504.x;
                let _e2507 = rb;
                let _e2508 = rq;
                rb = (_e2507 + _e2508);
                let _e2510 = rm;
                let _e2511 = rq;
                rm = max(_e2510, _e2511);
            }
            continuing {
                let _e2485 = k_3;
                k_3 = (_e2485 + 1i);
            }
        }
    } else {
        let _e2514 = t_4;
        rb = (9f * _e2514.x);
    }
    let _e2517 = rb;
    rb = (_e2517 / 9f);
    let _e2520 = global.uSeam;
    let _e2524 = WeS;
    let _e2529 = t_4;
    let _e2531 = global.uThK;
    fl = ((_e2520.y * smoothstep(300f, 800f, _e2524)) * smoothstep(0.5f, 1.5f, (_e2529.x / _e2531)));
    let _e2536 = t_4;
    let _e2538 = rb;
    let _e2546 = t_4;
    let _e2548 = rb;
    let _e2555 = fl;
    rel = mix(clamp((_e2536.x / max(_e2538, 0.001f)), 0f, 3f), max(1f, min((_e2546.x / max(_e2548, 0.001f)), 1.5f)), _e2555);
    let _e2558 = hmm;
    let _e2559 = rel;
    hl = (_e2558 * _e2559);
    let _e2562 = cov;
    let _e2563 = hold;
    let _e2566 = rb;
    let _e2567 = rm;
    let _e2575 = t_4;
    let _e2577 = global.uThK;
    let _e2582 = global.uSeam;
    let _e2585 = t_4;
    let _e2587 = rb;
    cov = max(_e2562, (((_e2563 * smoothstep(0.25f, 0.45f, (_e2566 / max(_e2567, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2575.x / _e2577))) * (1f - exp((-(_e2582.z) * min((_e2585.x / max(_e2587, 0.001f)), 1f))))));
    let _e2598 = global.uDrpH;
    if (_e2598 > 0f) {
        let _e2601 = white;
        let _e2604 = hmm;
        let _e2606 = rel;
        let _e2610 = global.uDrpH;
        let _e2615 = tear;
        let _e2616 = ff;
        white = (_e2601 * mix((1f - exp((((-1.5f * _e2604) * min(_e2606, 1f)) / _e2610))), 1f, max(_e2615, _e2616)));
    }
    let _e2620 = vUV_1;
    let _e2621 = global.uST;
    let _e2626 = Hs((_e2620 + vec2<f32>(_e2621.x, 0f)));
    let _e2627 = vUV_1;
    let _e2628 = global.uST;
    let _e2633 = Hs((_e2627 - vec2<f32>(_e2628.x, 0f)));
    gx = (_e2626 - _e2633);
    let _e2636 = vUV_1;
    let _e2638 = global.uST;
    let _e2642 = Hs((_e2636 + vec2<f32>(0f, _e2638.y)));
    let _e2643 = vUV_1;
    let _e2645 = global.uST;
    let _e2649 = Hs((_e2643 - vec2<f32>(0f, _e2645.y)));
    gy = (_e2642 - _e2649);
    let _e2652 = gx;
    let _e2653 = gy;
    let _e2656 = fl;
    gd = (vec2<f32>(_e2652, _e2653) * (1f - _e2656));
    let _e2660 = gd;
    gl = length(_e2660);
    let _e2663 = t_4;
    let _e2665 = rm;
    let _e2670 = fl;
    kr = mix((_e2663.x / max(_e2665, 0.001f)), 1f, _e2670);
    let _e2674 = kr;
    let _e2685 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2674 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2685));
    let _e2690 = cc_2;
    let _e2691 = cc_2;
    sc = sqrt(max((1f - (_e2690 * _e2691)), 0f));
    let _e2700 = global.uLipF;
    let _e2703 = young;
    if ((_e2700 > 0f) && (_e2703 > 0.15f)) {
        {
            let _e2707 = t_4;
            wr = _e2707.x;
            let _e2711 = vUV_1;
            let _e2712 = textureSample(uG, uG_s, _e2711);
            let _e2714 = global.uFov;
            let _e2716 = global.uRes;
            let _e2719 = global.uUnit;
            let _e2722 = global.uST;
            wp_1 = ((0.04f / (((_e2712.w * _e2714) / _e2716.y) * _e2719)) * _e2722.x);
            loop {
                let _e2728 = k_4;
                if !((_e2728 < 4i)) {
                    break;
                }
                let _e2735 = wr;
                let _e2736 = vUV_1;
                let _e2737 = k_4;
                if (_e2737 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2743 = local_12;
                let _e2744 = k_4;
                if ((_e2744 % 2i) == 0i) {
                    let _e2749 = wp_1;
                    local_13 = _e2749;
                } else {
                    let _e2750 = wp_1;
                    local_13 = -(_e2750);
                }
                let _e2753 = local_13;
                let _e2758 = textureSample(uSheet, uSheet_s, (_e2736 + vec2<f32>((_e2743 * _e2753), 0f)));
                wr = min(_e2735, _e2758.x);
                continuing {
                    let _e2732 = k_4;
                    k_4 = (_e2732 + 1i);
                }
            }
            let _e2761 = global.uLipF;
            let _e2765 = wr;
            let _e2766 = t_4;
            lipA = (_e2761 * (1f - smoothstep(0.1f, 0.4f, (_e2765 / _e2766.x))));
        }
    }
    let _e2772 = global.uEndK;
    let _e2775 = t_4;
    let _e2778 = t_4;
    sf = (min(_e2772, 1f) * clamp((-(_e2775.y) / _e2778.x), 0f, 1f));
    let _e2786 = gl;
    if (_e2786 > 0.0001f) {
        let _e2792 = WeS;
        let _e2798 = young;
        let _e2804 = global.uEndS;
        let _e2805 = gd;
        let _e2808 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2792)) * (1f - smoothstep(0.1f, 0.4f, _e2798))) * smoothstep(0.45f, 0.85f, ((_e2804 * _e2805.y) / _e2808)));
    } else {
        local_14 = 0f;
    }
    let _e2814 = local_14;
    se = _e2814;
    let _e2816 = cc_2;
    let _e2820 = sf;
    let _e2822 = se;
    let _e2824 = lipA;
    let _e2827 = young;
    cc_2 = mix(_e2816, 1f, max(max(smoothstep(0.35f, 0.8f, _e2820), _e2822), (_e2824 * smoothstep(0.2f, 0.6f, _e2827))));
    let _e2833 = cc_2;
    let _e2834 = cc_2;
    sc = sqrt(max((1f - (_e2833 * _e2834)), 0f));
    let _e2840 = gl;
    if (_e2840 > 0.0001f) {
        let _e2843 = gd;
        let _e2844 = gl;
        local_15 = (_e2843 / vec2(_e2844));
    } else {
        local_15 = vec2(0f);
    }
    let _e2850 = local_15;
    gu = _e2850;
    let _e2854 = global.uShR;
    if (_e2854.x > 0f) {
        {
            let _e2858 = ageS;
            let _e2859 = su_1;
            aR_2 = (_e2858 * _e2859);
            let _e2863 = aR_2;
            let _e2865 = aR_2;
            fR = ((4.905f * _e2863) * _e2865);
            let _e2869 = hmm;
            let _e2871 = aR_2;
            let _e2872 = qTru((0.001f * _e2869), _e2871);
            qR = _e2872;
            let _e2874 = global.uShR;
            let _e2876 = global.uShR;
            let _e2880 = ff;
            let _e2886 = qR;
            let _e2892 = fR;
            let _e2893 = qR;
            let _e2894 = qR;
            wR = ((((_e2874.x * _e2876.w) * (1f - _e2880)) * smoothstep(2000f, 8000f, (4000000f * _e2886))) * smoothstep(2f, 3.5f, (_e2892 / pow(max(((_e2893 * _e2894) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2906 = wR;
            if (_e2906 > 0.01f) {
                {
                    let _e2909 = vUV_1;
                    let _e2910 = textureSample(uG, uG_s, _e2909);
                    dR = _e2910.w;
                    let _e2913 = dR;
                    let _e2914 = global.uFov;
                    let _e2916 = global.uRes;
                    let _e2919 = global.uUnit;
                    pR = (((_e2913 * _e2914) / _e2916.y) * _e2919);
                    let _e2922 = global.uShR;
                    let _e2925 = pR;
                    FR = min(_e2922.y, (0.4f / _e2925));
                    let _e2931 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2931)));
                    let _e2936 = global.uEye;
                    let _e2937 = vUV_1;
                    let _e2938 = global.uRes;
                    let _e2940 = sRay((_e2937 * _e2938));
                    let _e2941 = dR;
                    let _e2946 = global.uUnit;
                    PR = ((_e2936 + ((_e2940 * _e2941) * 0.98f)) * _e2946);
                    let _e2949 = PR;
                    let _e2951 = global.uCam[0];
                    let _e2954 = PR;
                    let _e2956 = fR;
                    let _e2959 = global.uTime;
                    let _e2960 = su_1;
                    let _e2961 = (_e2959 * _e2960);
                    let _e2967 = aR_2;
                    let _e2969 = FR;
                    let _e2970 = global.uShR;
                    let _e2972 = veS2_(_e2969, _e2970.y);
                    let _e2974 = uR;
                    let _e2975 = global.uShR;
                    let _e2977 = pR;
                    let _e2979 = veP(dot(_e2949, _e2951), (4f * (_e2954.y + _e2956)), ((_e2961 - (floor((_e2961 / 512f)) * 512f)) - _e2967), _e2972, 1f, _e2974, _e2975.z, _e2977, 0f);
                    n1_ = _e2979;
                    let _e2981 = gu;
                    let _e2982 = sc;
                    let _e2985 = n1_;
                    let _e2991 = n1_;
                    let _e2998 = n1_;
                    let _e3004 = wR;
                    sR = ((_e2981 * _e2982) + (vec2<f32>(((2.6f * (_e2985.x - 0.5f)) + (1.2f * (_e2991.y - 0.5f))), (0.8f * (_e2998.z - 0.5f))) * _e3004));
                    let _e3008 = sR;
                    sc = min(length(_e3008), 0.93f);
                    let _e3013 = sc;
                    let _e3014 = sc;
                    cc_2 = sqrt((1f - (_e3013 * _e3014)));
                    let _e3018 = sR;
                    let _e3019 = sc;
                    gu = (_e3018 / vec2(max(_e3019, 0.0001f)));
                    let _e3024 = wR;
                    let _e3025 = global.uShR;
                    let _e3030 = n1_;
                    let _e3036 = n1_;
                    rS = (((_e3024 / _e3025.w) * smoothstep(0.56f, 0.8f, _e3030.x)) * smoothstep(0.2f, 0.7f, _e3036.y));
                }
            }
        }
    }
    let _e3040 = gu;
    let _e3042 = sc;
    let _e3043 = (-(_e3040) * _e3042);
    let _e3044 = cc_2;
    Nv = normalize(vec3<f32>(_e3043.x, _e3043.y, -(_e3044)));
    let _e3051 = global.uCam;
    let _e3052 = Nv;
    N = normalize((_e3051 * _e3052));
    let _e3056 = vUV_1;
    let _e3057 = global.uRes;
    let _e3059 = sRay((_e3056 * _e3057));
    rd_6 = _e3059;
    let _e3061 = rd_6;
    let _e3063 = N;
    cv_1 = max(dot(-(_e3061), _e3063), 0.05f);
    let _e3068 = gX;
    if (_e3068 >= 1f) {
        {
            let _e3072 = hmm;
            let _e3074 = ageS;
            let _e3075 = su_1;
            let _e3077 = qTru((0.001f * _e3072), (_e3074 * _e3075));
            qY = max(_e3077, 0.00001f);
            let _e3081 = global.uVeG;
            let _e3085 = qY;
            let _e3086 = qY;
            gX = (max(_e3081.x, 0.001f) * pow(((_e3085 * _e3086) / 9.81f), 0.3333f));
        }
    }
    let _e3093 = global.uVeK;
    let _e3097 = global.uVeG;
    if ((_e3093.x > 0f) && (_e3097.x > 0f)) {
        let _e3105 = ageS;
        let _e3107 = ageS;
        let _e3109 = global.uUnit;
        let _e3111 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3105) * _e3107) * _e3109) / _e3111));
    } else {
        local_16 = 1f;
    }
    let _e3116 = local_16;
    yl = _e3116;
    let _e3118 = cv_1;
    let _e3119 = global.uShK;
    let _e3123 = schlick(max(_e3118, _e3119.z), 0.02f);
    let _e3124 = yl;
    F_5 = (_e3123 * _e3124);
    let _e3127 = rd_6;
    let _e3128 = N;
    rr_1 = reflect(_e3127, _e3128);
    let _e3132 = rr_1;
    rr_1.y = abs(_e3132.y);
    let _e3136 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3136.xy);
    let _e3140 = global.uRes;
    mx = (vec2<i32>(_e3140) - vec2(1i));
    let _e3146 = global.uRefrM;
    if (_e3146 > 0f) {
        let _e3149 = global.uRefrM;
        let _e3150 = global.uRes;
        let _e3153 = gl_FragCoord_1;
        let _e3157 = textureLoad(uG, vec2<i32>(_e3153.xy), 0i);
        let _e3161 = global.uFov;
        let _e3163 = global.uUnit;
        local_17 = ((_e3149 * _e3150.y) / ((max(_e3157.w, 0.05f) * _e3161) * _e3163));
    } else {
        let _e3166 = global.uRefrPx;
        local_17 = _e3166;
    }
    let _e3168 = local_17;
    rfP = _e3168;
    let _e3170 = Nv;
    let _e3172 = rfP;
    let _e3174 = hl;
    off = clamp((((_e3170.xy * _e3172) * min(_e3174, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3187 = global.uLt2_;
    if (_e3187.w > 0.5f) {
        {
            let _e3191 = global.uEye;
            let _e3192 = rd_6;
            let _e3193 = fc_2;
            let _e3195 = textureLoad(uG, _e3193, 0i);
            Pb = (_e3191 + ((_e3192 * _e3195.w) * 0.97f));
            let _e3202 = Pb;
            let _e3203 = sShade(_e3202);
            gSun = _e3203;
            let _e3208 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3211 = Pb;
            let _e3213 = sVis2_(_e3211.xz);
            gAmb = (_e3208 * mix(0.35f, 1f, _e3213.y));
            gSkyR = 0.06f;
        }
    }
    let _e3218 = fc_2;
    let _e3220 = textureLoad(uG, _e3218, 0i);
    bg0_ = _e3220.xyz;
    let _e3223 = gl_FragCoord_1;
    let _e3225 = off;
    let _e3230 = mx;
    let _e3233 = textureLoad(uG, clamp(vec2<i32>((_e3223.xy + _e3225)), vec2(0i), _e3230), 0i);
    bgR = _e3233.xyz;
    let _e3236 = hl;
    let _e3239 = global.uUnit;
    let _e3241 = cv_1;
    let _e3243 = global.uSheetK;
    hp = ((((_e3236 * 0.001f) / _e3239) / _e3241) * _e3243);
    let _e3246 = global.uWatS;
    let _e3249 = hp;
    tr_2 = exp((-((WSG0_ * _e3246)) * _e3249));
    let _e3253 = global.uSunD;
    Ls = _e3253;
    let _e3255 = global.uSwK;
    let _e3257 = global.uSheetScat;
    let _e3259 = global.uWatC;
    let _e3262 = gAmb;
    let _e3263 = global.uAmbT;
    let _e3265 = global.uLt;
    let _e3270 = global.uSunT;
    let _e3272 = global.uLt;
    let _e3275 = gSun;
    let _e3282 = global.uWatS;
    let _e3286 = hp;
    scat = ((((_e3255.y * _e3257) * (WSC0_ * _e3259)) * ((((_e3262 * _e3263) * _e3265.y) * 0.8f) + ((((SUN0_ * _e3270) * _e3272.x) * _e3275) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3282))) * _e3286))));
    let _e3292 = sc;
    thi = asin(clamp(_e3292, 0f, 0.99f));
    let _e3299 = thi;
    let _e3300 = sc;
    dv = (2f * (_e3299 - asin((clamp(_e3300, 0f, 0.99f) / 1.33f))));
    let _e3312 = dv;
    let _e3314 = global.uSwK;
    let _e3317 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3312) * _e3314.z) * _e3317);
    let _e3320 = rd_6;
    let _e3321 = dv;
    let _e3324 = global.uCam;
    let _e3325 = gu;
    let _e3331 = dv;
    rl = normalize(((_e3320 * cos(_e3321)) + ((_e3324 * vec3<f32>(_e3325.x, _e3325.y, 0f)) * sin(_e3331))));
    let _e3337 = lw;
    let _e3341 = rl;
    let _e3344 = global.uLensG;
    lw = (_e3337 * mix(1f, smoothstep(-0.12f, 0.08f, _e3341.y), _e3344));
    let _e3347 = bgR;
    let _e3348 = bgR;
    let _e3349 = rl;
    let _e3350 = gSkyR;
    let _e3351 = sSky(_e3349, _e3350);
    let _e3355 = lw;
    bgR = mix(_e3347, mix(_e3348, _e3351, vec3(0.45f)), vec3(_e3355));
    let _e3358 = bgR;
    let _e3359 = tr_2;
    let _e3362 = F_5;
    let _e3365 = rr_1;
    let _e3366 = gSkyR;
    let _e3367 = sSky(_e3365, _e3366);
    let _e3368 = F_5;
    let _e3371 = scat;
    let _e3373 = global.uSunT;
    let _e3375 = global.uLt;
    let _e3378 = gSun;
    let _e3380 = N;
    let _e3381 = rd_6;
    let _e3383 = Ls;
    let _e3385 = ggx(_e3380, -(_e3381), _e3383, 0.22f);
    let _e3387 = F_5;
    glass = (((((_e3358 * _e3359) * (1f - _e3362)) + (_e3367 * _e3368)) + _e3371) + min(((((((SUN0_ * _e3373) * _e3375.x) * _e3378) * _e3385) * _e3387) * 3.1415927f), vec3(2.5f)));
    let _e3396 = glass;
    let _e3397 = global.uMoss;
    let _e3399 = global.uShK;
    let _e3402 = global.uSunT;
    let _e3404 = global.uLt;
    let _e3407 = gSun;
    let _e3409 = global.uShN;
    if (_e3409 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3413 = gSun;
        local_18 = _e3413;
    }
    let _e3415 = local_18;
    let _e3417 = global.uThrL;
    let _e3420 = gAmb;
    let _e3421 = global.uAmbT;
    let _e3423 = global.uLt;
    let _e3426 = global.uThrL;
    let _e3431 = global.uThrT;
    let _e3433 = global.uShR;
    let _e3435 = rS;
    glass = (_e3396 + ((((_e3397.y * _e3399.x) * ((((((SUN0_ * _e3402) * _e3404.x) * _e3407) * _e3415) * _e3417.y) + (((_e3420 * _e3421) * _e3423.y) * _e3426.x))) * _e3431) * (_e3433.w * _e3435)));
    let _e3439 = glass;
    clr = _e3439;
    let _e3441 = gAmb;
    let _e3442 = global.uAmbT;
    let _e3444 = global.uLt;
    let _e3449 = global.uSunT;
    let _e3451 = global.uLt;
    let _e3454 = gSun;
    let _e3458 = N;
    let _e3459 = Ls;
    let _e3466 = global.uShK;
    let _e3469 = rd_6;
    let _e3470 = Ls;
    cW = (((((_e3441 * _e3442) * _e3444.y) * 1.3f) + ((((SUN0_ * _e3449) * _e3451.x) * _e3454) * ((0.18f + (0.25f * max(dot(_e3458, _e3459), 0f))) + ((0.3f * _e3466.w) * pow(clamp(((dot(_e3469, _e3470) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3488 = global.uMoss;
    if (_e3488.z > 0f) {
        {
            let _e3494 = WeS;
            let _e3498 = ageS;
            let _e3499 = su_1;
            let _e3504 = tear;
            rw = ((smoothstep(12f, 50f, _e3494) * smoothstep(0f, 0.06f, (_e3498 * _e3499))) * (1f - _e3504));
            let _e3508 = global.uEye;
            let _e3509 = vUV_1;
            let _e3510 = global.uRes;
            let _e3512 = sRay((_e3509 * _e3510));
            let _e3513 = vUV_1;
            let _e3514 = textureSample(uG, uG_s, _e3513);
            let _e3520 = global.uUnit;
            Pq = ((_e3508 + ((_e3512 * _e3514.w) * 0.98f)) * _e3520);
            let _e3523 = global.uTime;
            let _e3524 = ageS;
            let _e3526 = su_1;
            tq = ((_e3523 - _e3524) * _e3526);
            let _e3529 = Pq;
            let _e3531 = global.uCam[0];
            lq_1 = dot(_e3529, _e3531);
            let _e3534 = lq_1;
            let _e3536 = lq_1;
            let _e3539 = tq;
            let _e3544 = nz3_(vec3<f32>((_e3536 * 40f), (_e3539 * 5f), 3.1f));
            lq_1 = (_e3534 + (0.004f * (_e3544 - 0.5f)));
            let _e3550 = lq_1;
            let _e3553 = tq;
            let _e3558 = nz3_(vec3<f32>((_e3550 * 260f), (_e3553 * 30f), 1.7f));
            let _e3561 = lq_1;
            let _e3564 = tq;
            let _e3569 = nz3_(vec3<f32>((_e3561 * 560f), (_e3564 * 60f), 8.3f));
            let _e3573 = lq_1;
            let _e3576 = tq;
            let _e3581 = nz3_(vec3<f32>((_e3573 * 1100f), (_e3576 * 110f), 5.3f));
            nq = (((0.4f * _e3558) + (0.35f * _e3569)) + (0.25f * _e3581));
            let _e3587 = nq;
            let _e3589 = rw;
            let _e3593 = rel;
            let _e3596 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3587) * _e3589) * smoothstep(0.2f, 1.3f, _e3593)) * _e3596.z);
            let _e3600 = glass;
            let _e3601 = global.uMoss;
            let _e3603 = global.uSunT;
            let _e3605 = global.uLt;
            let _e3608 = gSun;
            let _e3610 = global.uShN;
            if (_e3610 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3614 = gSun;
                local_19 = _e3614;
            }
            let _e3616 = local_19;
            let _e3620 = gAmb;
            let _e3621 = global.uAmbT;
            let _e3623 = global.uLt;
            let _e3630 = gq;
            glass = mix(_e3600, (_e3601.y * ((((((SUN0_ * _e3603) * _e3605.x) * _e3608) * _e3616) * 0.06f) + (((_e3620 * _e3621) * _e3623.y) * 0.75f))), vec3(_e3630));
        }
    }
    let _e3633 = global.uMilkS;
    if (_e3633 > 0f) {
        let _e3637 = global.uMilkS;
        let _e3639 = global.uMilk0_;
        let _e3640 = global.uShV;
        let _e3642 = tear;
        let _e3645 = global.uMilk0_;
        let _e3646 = global.uShV;
        let _e3648 = tear;
        let _e3651 = aer;
        let _e3655 = hl;
        let _e3657 = cv_1;
        local_20 = (1f - exp((((-(_e3637) * (mix(_e3639, _e3640.w, _e3642) + ((1f - mix(_e3645, _e3646.w, _e3648)) * _e3651))) * _e3655) / max(_e3657, 0.25f))));
    } else {
        let _e3664 = global.uMilk0_;
        let _e3666 = global.uMilk0_;
        let _e3668 = aer;
        let _e3670 = aer;
        let _e3675 = hl;
        let _e3677 = global.uMilkH;
        local_20 = ((0.7f * (_e3664 + (((1f - _e3666) * _e3668) * _e3670))) * (1f - exp((-(_e3675) / _e3677))));
    }
    let _e3683 = local_20;
    mk = _e3683;
    let _e3685 = cW;
    let _e3688 = lit;
    let _e3697 = lump;
    let _e3701 = tear;
    cW = (_e3685 * mix(1f, (clamp((1f + _e3688), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3697))), _e3701));
    let _e3704 = cW;
    let _e3707 = global.uWatC;
    let _e3709 = global.uWatC;
    let _e3712 = global.uWatC;
    let _e3716 = global.uWatC;
    let _e3724 = global.uMilkS;
    if (_e3724 > 0f) {
        let _e3727 = global.uMilkT;
        local_21 = _e3727;
    } else {
        local_21 = 0.3f;
    }
    let _e3730 = local_21;
    cM = (_e3704 * mix(vec3(1f), ((WSC0_ * _e3707) / vec3(max(max((WSC0_ * _e3709).x, (WSC0_ * _e3712).y), max((WSC0_ * _e3716).z, 0.0001f)))), vec3(_e3730)));
    let _e3735 = mk;
    let _e3736 = mk;
    let _e3737 = mk;
    let _e3741 = mk;
    let _e3745 = global.uShK;
    mk = mix(_e3735, ((_e3736 * _e3737) * (3f - (2f * _e3741))), _e3745.y);
    let _e3748 = cM;
    let _e3749 = global.uShK;
    let _e3751 = global.uMoss;
    cM = (_e3748 * (_e3749.x * _e3751.y));
    let _e3755 = cW;
    let _e3756 = global.uShK;
    let _e3758 = global.uMoss;
    cW = (_e3755 * (_e3756.x * _e3758.y));
    let _e3762 = glass;
    let _e3763 = cM;
    let _e3766 = mk;
    let _e3767 = global.uSwK;
    let _e3772 = aer;
    glass = mix(_e3762, (_e3763 * 0.85f), vec3((_e3766 * mix(_e3767.x, 1f, smoothstep(0.15f, 0.6f, _e3772)))));
    let _e3778 = glass;
    let _e3780 = global.uRim;
    let _e3782 = young;
    let _e3784 = yl;
    let _e3790 = gSkyR;
    let _e3791 = sSky(vec3<f32>(0f, 1f, 0f), _e3790);
    let _e3794 = gAmb;
    let _e3795 = global.uAmbT;
    let _e3797 = global.uLt;
    glass = (_e3778 + ((((0.3f * _e3780) * _e3782) * _e3784) * ((_e3791 * 0.5f) + (((_e3794 * _e3795) * _e3797.y) * 0.4f))));
    let _e3807 = rel;
    let _e3808 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3807 * _e3808));
    let _e3812 = cW;
    let _e3816 = body;
    cW = (_e3812 * mix(1f, (0.5f + (0.62f * _e3816)), 1f));
    let _e3822 = cov;
    let _e3823 = hole;
    let _e3829 = hl;
    let _e3835 = global.uSwK;
    let _e3839 = white;
    a_15 = ((_e3822 * _e3823) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3829) * 1.6f))), _e3835.w)), _e3839));
    let _e3843 = a_15;
    let _e3846 = kr;
    let _e3849 = white;
    let _e3853 = gl;
    a_15 = (_e3843 * mix(smoothstep(0.120000005f, 0.28f, _e3846), 1f, max(_e3849, (1f - smoothstep(0.02f, 0.25f, _e3853)))));
    let _e3859 = global.uEndF;
    let _e3863 = WeS;
    let _e3870 = young;
    ez = ((_e3859 * (1f - smoothstep(60f, 150f, _e3863))) * (1f - smoothstep(0.1f, 0.4f, _e3870)));
    let _e3875 = ez;
    if (_e3875 > 0.01f) {
        {
            let _e3879 = vUV_1;
            let _e3880 = textureSample(uG, uG_s, _e3879);
            let _e3882 = global.uFov;
            let _e3884 = global.uRes;
            let _e3887 = global.uUnit;
            ep = clamp((0.0017f / (((_e3880.w * _e3882) / _e3884.y) * _e3887)), 1.5f, 8f);
            loop {
                let _e3898 = k_5;
                if !((_e3898 < 4i)) {
                    break;
                }
                {
                    let _e3905 = k_5;
                    let _e3907 = ep;
                    y_1 = (f32(_e3905) * _e3907);
                    let _e3910 = vUV_1;
                    let _e3912 = y_1;
                    let _e3914 = global.uST;
                    let _e3917 = textureSample(uSheet, uSheet_s, (_e3910 - (vec2<f32>(0f, _e3912) * _e3914)));
                    let _e3919 = vUV_1;
                    let _e3921 = y_1;
                    let _e3923 = y_1;
                    let _e3926 = global.uST;
                    let _e3929 = textureSample(uSheet, uSheet_s, (_e3919 + (vec2<f32>((0.5f * _e3921), -(_e3923)) * _e3926)));
                    let _e3931 = vUV_1;
                    let _e3933 = y_1;
                    let _e3935 = y_1;
                    let _e3938 = global.uST;
                    let _e3941 = textureSample(uSheet, uSheet_s, (_e3931 + (vec2<f32>((-0.5f * _e3933), -(_e3935)) * _e3938)));
                    m_2 = max(_e3917.x, max(_e3929.x, _e3941.x));
                    let _e3946 = eg;
                    let _e3950 = m_2;
                    let _e3951 = t_4;
                    eg = (_e3946 + (1f - smoothstep(0.05f, 0.3f, (_e3950 / _e3951.x))));
                }
                continuing {
                    let _e3902 = k_5;
                    k_5 = (_e3902 + 1i);
                }
            }
            let _e3957 = a_15;
            let _e3960 = ez;
            let _e3964 = eg;
            a_15 = (_e3957 * (1f - ((0.85f * _e3960) * smoothstep(0f, 1f, (_e3964 / 3f)))));
        }
    }
    {
        let _e3972 = global.uShV;
        let _e3974 = big;
        let _e3980 = tear;
        let _e3983 = global.uShV;
        let _e3986 = gr;
        let _e3989 = tear;
        sv = clamp(((1f + (((_e3972.y * (_e3974 - 0.5f)) * 2f) * _e3980)) - ((_e3983.z * (1f - _e3986)) * _e3989)), 0.2f, 1.8f);
        let _e3996 = glass;
        let _e3997 = sv;
        glass = (_e3996 * _e3997);
        let _e3999 = cW;
        let _e4001 = sv;
        cW = (_e3999 * mix(1f, _e4001, 0.6f));
    }
    let _e4005 = cW;
    let _e4006 = global.uMoss;
    let _e4013 = global.uSunT;
    let _e4015 = global.uLt;
    let _e4018 = gSun;
    let _e4020 = global.uShN;
    if (_e4020 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e4024 = gSun;
        local_22 = _e4024;
    }
    let _e4026 = local_22;
    let _e4030 = gAmb;
    let _e4031 = global.uAmbT;
    let _e4033 = global.uLt;
    let _e4040 = lump;
    let _e4044 = ff;
    cW = mix(_e4005, (((_e4006.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4013) * _e4015.x) * _e4018) * _e4026) * 0.6f) + ((_e4030 * _e4031) * _e4033.y))) * (0.3f + (1.1f * _e4040))), vec3((_e4044 * 0.85f)));
    let _e4049 = cW;
    let _e4050 = global.uShW;
    let _e4052 = spk;
    let _e4054 = tear;
    let _e4056 = global.uSunT;
    let _e4058 = global.uLt;
    let _e4061 = gSun;
    let _e4063 = global.uShN;
    if (_e4063 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e4067 = gSun;
        local_23 = _e4067;
    }
    let _e4069 = local_23;
    let _e4073 = gAmb;
    let _e4074 = global.uAmbT;
    let _e4076 = global.uLt;
    cW = (_e4049 + (((_e4050.w * _e4052) * _e4054) * ((((((SUN0_ * _e4056) * _e4058.x) * _e4061) * _e4069) * 0.5f) + (((_e4073 * _e4074) * _e4076.y) * 0.4f))));
    let _e4084 = glass;
    let _e4085 = global.uShW;
    let _e4087 = spk;
    let _e4089 = tear;
    let _e4093 = global.uSunT;
    let _e4095 = global.uLt;
    let _e4098 = gSun;
    let _e4100 = global.uShN;
    if (_e4100 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4104 = gSun;
        local_24 = _e4104;
    }
    let _e4106 = local_24;
    let _e4110 = gAmb;
    let _e4111 = global.uAmbT;
    let _e4113 = global.uLt;
    glass = (_e4084 + ((((_e4085.w * _e4087) * _e4089) * 0.6f) * ((((((SUN0_ * _e4093) * _e4095.x) * _e4098) * _e4106) * 0.5f) + (((_e4110 * _e4111) * _e4113.y) * 0.4f))));
    let _e4121 = a_15;
    let _e4125 = sf;
    let _e4129 = lipA;
    let _e4132 = young;
    a_15 = (_e4121 * ((1f - smoothstep(0.5f, 0.95f, _e4125)) * (1f - (_e4129 * smoothstep(0.4f, 0.9f, _e4132)))));
    let _e4138 = glass;
    let _e4139 = cW;
    let _e4140 = white;
    sc3_ = mix(_e4138, _e4139, vec3(_e4140));
    let _e4144 = tv;
    if (_e4144 > 0.01f) {
        {
            let _e4147 = gAmb;
            let _e4148 = global.uAmbT;
            let _e4150 = global.uLt;
            cA = ((_e4147 * _e4148) * _e4150.y);
            let _e4154 = cA;
            let _e4161 = cA;
            cA = mix(vec3(dot(_e4154, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4161, vec3(0.5f));
            let _e4165 = global.uVeL;
            let _e4167 = global.uMoss;
            let _e4170 = global.uShK;
            let _e4173 = global.uSunT;
            let _e4175 = global.uLt;
            let _e4178 = gSun;
            let _e4180 = global.uShN;
            if (_e4180 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4184 = gSun;
                local_25 = _e4184;
            }
            let _e4186 = local_25;
            let _e4190 = cA;
            cB = (((_e4165.w * _e4167.y) * _e4170.x) * ((((((SUN0_ * _e4173) * _e4175.x) * _e4178) * _e4186) * 0.6f) + _e4190));
            let _e4196 = global.uWatC;
            let _e4198 = global.uWatC;
            let _e4201 = global.uWatC;
            let _e4205 = global.uWatC;
            let _e4213 = global.uVeB;
            let _e4218 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4196) / vec3(max(max((WSC0_ * _e4198).x, (WSC0_ * _e4201).y), max((WSC0_ * _e4205).z, 0.0001f)))), vec3(mix(_e4213.z, 1f, smoothstep(15f, 80f, _e4218))));
            let _e4224 = vC;
            let _e4227 = rel;
            vq = (_e4224 * mix(0.6f, 1f, min(_e4227, 1f)));
            let _e4235 = tn;
            let _e4236 = global.uVeM;
            let _e4240 = vH;
            vt = mix(vec3(1f), _e4235, vec3((_e4236.z * mix(0.6f, 0.95f, _e4240))));
            let _e4246 = clr;
            let _e4248 = vq;
            let _e4251 = vW;
            let _e4258 = vt;
            let _e4263 = cB;
            let _e4264 = vq;
            let _e4265 = vL;
            let _e4270 = vt;
            let _e4274 = tn;
            let _e4275 = global.uVeG;
            let _e4279 = vW;
            let _e4289 = vS;
            let _e4291 = cB;
            vs = ((((_e4246 * (1f - (_e4248 * mix(0.45f, 1f, _e4251)))) * mix(vec3(1f), _e4258, vec3(0.45f))) + (_e4263 * pow(((_e4264 * max(_e4265, 0f)) * mix((0.45f * _e4270), mix(vec3(1f), _e4274, vec3(_e4275.w)), vec3(_e4279))), vec3(1.25f)))) + ((0.5f * _e4289) * _e4291));
            let _e4295 = vN;
            if (_e4295 > 0f) {
                let _e4298 = vs;
                let _e4299 = cB;
                let _e4300 = vF;
                let _e4304 = tn;
                let _e4305 = global.uVeG;
                let _e4310 = vN;
                let _e4313 = rel;
                vs = mix(_e4298, ((_e4299 * _e4300) * mix(vec3(1f), _e4304, vec3(_e4305.w))), vec3((_e4310 * mix(0.6f, 1f, min(_e4313, 1f)))));
            }
            let _e4320 = tv;
            let _e4322 = ff;
            kv = (_e4320 * (1f - _e4322));
            let _e4326 = vB;
            let _e4327 = global.uVeH;
            let _e4330 = gThk;
            kb_1 = ((_e4326 * _e4327.y) * _e4330);
            let _e4333 = kb_1;
            if (_e4333 > 0f) {
                {
                    let _e4336 = gUp;
                    let _e4339 = gBs;
                    let _e4342 = gUp;
                    let _e4345 = gBs;
                    nb = normalize(vec3<f32>((-(_e4336.x) * _e4339), 1f, (-(_e4342.y) * _e4345)));
                    let _e4350 = rd_6;
                    let _e4351 = nb;
                    rb_1 = reflect(_e4350, _e4351);
                    let _e4355 = rb_1;
                    rb_1.y = abs(_e4355.y);
                    let _e4358 = gSkyR;
                    ck = _e4358;
                    gSkyR = 0.3f;
                    let _e4361 = rb_1;
                    let _e4363 = gSkyR;
                    let _e4364 = sSky(normalize(_e4361), _e4363);
                    sb_6 = _e4364;
                    let _e4366 = ck;
                    gSkyR = _e4366;
                    let _e4367 = global.uVeC;
                    if (_e4367.x > 0f) {
                        {
                            let _e4371 = rd_6;
                            let _e4372 = vUV_1;
                            let _e4373 = textureSample(uG, uG_s, _e4372);
                            w0_ = ((_e4371 * _e4373.w) * 0.98f);
                            let _e4379 = rb_1;
                            w1_ = normalize(_e4379);
                            let _e4382 = w0_;
                            let _e4384 = global.uCam[0];
                            let _e4386 = w0_;
                            let _e4388 = global.uCam[1];
                            let _e4390 = w0_;
                            let _e4392 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4382, _e4384), dot(_e4386, _e4388), dot(_e4390, _e4392));
                            let _e4396 = w1_;
                            let _e4398 = global.uCam[0];
                            let _e4400 = w1_;
                            let _e4402 = global.uCam[1];
                            let _e4404 = w1_;
                            let _e4406 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4396, _e4398), dot(_e4400, _e4402), dot(_e4404, _e4406));
                            let _e4411 = global.uUnit;
                            d_9 = (0.06f / _e4411);
                            loop {
                                let _e4416 = k_6;
                                if !((_e4416 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4423 = e0_;
                                    let _e4424 = e1_;
                                    let _e4425 = d_9;
                                    q_11 = (_e4423 + (_e4424 * _e4425));
                                    let _e4429 = q_11;
                                    if (_e4429.z <= 0f) {
                                        break;
                                    }
                                    let _e4434 = global.uRes;
                                    let _e4436 = q_11;
                                    let _e4438 = global.uRes;
                                    let _e4440 = global.uFov;
                                    let _e4442 = q_11;
                                    sc_1 = ((0.5f * _e4434) + (_e4436.xy * ((_e4438.y / _e4440) / _e4442.z)));
                                    let _e4448 = sc_1;
                                    let _e4453 = sc_1;
                                    let _e4454 = global.uRes;
                                    if (any((_e4448 < vec2(0f))) || any((_e4453 >= _e4454))) {
                                        break;
                                    }
                                    let _e4458 = sc_1;
                                    let _e4461 = textureLoad(uG, vec2<i32>(_e4458), 0i);
                                    gb = _e4461;
                                    let _e4463 = q_11;
                                    let _e4465 = gb;
                                    gp = (length(_e4463) - _e4465.w);
                                    let _e4469 = gb;
                                    let _e4473 = gp;
                                    let _e4477 = gp;
                                    let _e4479 = d_9;
                                    if (((_e4469.w > 0f) && (_e4473 > 0f)) && (_e4477 < (0.6f * _e4479))) {
                                        {
                                            let _e4483 = sc_1;
                                            let _e4484 = global.uRes;
                                            let _e4485 = sc_1;
                                            let _e4488 = global.uRes;
                                            ed = (min(_e4483, (_e4484 - _e4485)) / _e4488);
                                            let _e4491 = sb_6;
                                            let _e4492 = gb;
                                            let _e4494 = global.uVeC;
                                            let _e4498 = ed;
                                            let _e4500 = ed;
                                            sb_6 = mix(_e4491, _e4492.xyz, vec3((_e4494.x * smoothstep(0f, 0.06f, min(_e4498.x, _e4500.y)))));
                                            break;
                                        }
                                    }
                                    let _e4507 = d_9;
                                    d_9 = (_e4507 * 1.6f);
                                }
                                continuing {
                                    let _e4420 = k_6;
                                    k_6 = (_e4420 + 1i);
                                }
                            }
                        }
                    }
                    let _e4510 = rd_6;
                    let _e4512 = nb;
                    dn = dot(-(_e4510), _e4512);
                    let _e4515 = dn;
                    let _e4519 = schlick(max(_e4515, 0.12f), 0.02f);
                    let _e4522 = dn;
                    let _e4525 = global.uVeH;
                    Fb = max((_e4519 * smoothstep(-0.08f, 0.1f, _e4522)), _e4525.z);
                    let _e4529 = vs;
                    let _e4530 = cB;
                    let _e4531 = tn;
                    let _e4533 = global.uVeH;
                    let _e4538 = vH;
                    let _e4542 = clr;
                    let _e4543 = global.uVeC;
                    let _e4546 = gDpt;
                    let _e4548 = global.uVeC;
                    let _e4551 = global.uWatS;
                    let _e4557 = sb_6;
                    let _e4558 = Fb;
                    let _e4559 = global.uVeB;
                    let _e4561 = vK;
                    let _e4570 = Fb;
                    let _e4575 = global.uVeC;
                    let _e4584 = kb_1;
                    vs = mix(_e4529, (mix((((_e4530 * _e4531) * _e4533.x) * (0.75f + (0.5f * _e4538))), _e4542, (_e4543.x * exp((((-1.5f * _e4546) * _e4548.y) * (WSG0_ * _e4551))))) + (_e4557 * (vec3(_e4558) + ((_e4559.x * _e4561) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4570)))), vec3(_e4575.x)))))), vec3(_e4584));
                }
            }
            let _e4587 = sc3_;
            let _e4588 = vs;
            let _e4589 = kv;
            sc3_ = mix(_e4587, _e4588, vec3(_e4589));
            let _e4592 = a_15;
            let _e4593 = cov;
            let _e4594 = vE;
            let _e4595 = vE;
            let _e4598 = kr;
            let _e4604 = gl;
            let _e4609 = kb_1;
            let _e4612 = kv;
            let _e4614 = vA;
            a_15 = (mix(_e4592, (_e4593 * mix(mix(smoothstep(_e4594, (_e4595 + 0.16f), _e4598), 1f, (1f - smoothstep(0.02f, 0.25f, _e4604))), 1f, _e4609)), _e4612) * _e4614);
            let _e4616 = a_15;
            let _e4619 = vO;
            let _e4621 = kv;
            a_15 = (_e4616 * (1f - ((0.8f * _e4619) * _e4621)));
        }
    }
    let _e4625 = global.uThr;
    if (_e4625.x > 0f) {
        {
            let _e4629 = global.uThr;
            let _e4632 = ff;
            let _e4637 = WeS;
            let _e4643 = ageS;
            let _e4645 = ageS;
            let _e4647 = global.uUnit;
            let _e4651 = global.uThrQ;
            let _e4653 = global.uThrQ;
            let _e4656 = ageS;
            let _e4658 = su_1;
            let _e4660 = hmm;
            let _e4668 = lump;
            kt = ((((_e4629.x * (1f - _e4632)) * smoothstep(60f, 200f, _e4637)) * smoothstep(0f, 0.03f, (((4.905f * _e4643) * _e4645) * _e4647))) * smoothstep(_e4651.x, _e4653.y, ((((270f * _e4656) * _e4658) * pow(max(_e4660, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4668)))));
            let _e4675 = kt;
            if (_e4675 > 0.01f) {
                {
                    let _e4679 = vUV_1;
                    let _e4680 = textureSample(uG, uG_s, _e4679);
                    let _e4682 = global.uFov;
                    let _e4684 = global.uRes;
                    let _e4687 = global.uUnit;
                    px_2 = (1f / (((_e4680.w * _e4682) / _e4684.y) * _e4687));
                    let _e4694 = px_2;
                    wd = clamp((0.008f * _e4694), 2f, 14f);
                    loop {
                        let _e4702 = k_7;
                        if !((_e4702 <= 2i)) {
                            break;
                        }
                        {
                            let _e4709 = k_7;
                            if (_e4709 != 0i) {
                                let _e4712 = rs;
                                let _e4713 = vUV_1;
                                let _e4714 = k_7;
                                let _e4716 = wd;
                                let _e4718 = global.uST;
                                let _e4724 = textureSample(uSheet, uSheet_s, (_e4713 + vec2<f32>(((f32(_e4714) * _e4716) * _e4718.x), 0f)));
                                let _e4727 = t_4;
                                let _e4730 = global.uThK;
                                rs = (_e4712 + min(_e4724.x, ((3f * _e4727.x) + _e4730)));
                            }
                        }
                        continuing {
                            let _e4706 = k_7;
                            k_7 = (_e4706 + 1i);
                        }
                    }
                    let _e4734 = t_4;
                    let _e4737 = rs;
                    let _e4738 = t_4;
                    rt = (_e4734.x / max((0.2f * (_e4737 + _e4738.x)), 0.001f));
                    let _e4746 = vUV_1;
                    let _e4747 = Hs(_e4746);
                    hq = _e4747;
                    loop {
                        let _e4753 = k_8;
                        if !((_e4753 < 3i)) {
                            break;
                        }
                        let _e4760 = fq;
                        let _e4762 = hq;
                        let _e4764 = vUV_1;
                        let _e4765 = k_8;
                        let _e4767 = global.uST;
                        let _e4773 = Hs((_e4764 + vec2<f32>((f32(_e4765) * _e4767.x), 0f)));
                        let _e4775 = vUV_1;
                        let _e4776 = k_8;
                        let _e4778 = global.uST;
                        let _e4784 = Hs((_e4775 - vec2<f32>((f32(_e4776) * _e4778.x), 0f)));
                        fq = (_e4760 + (((2f * _e4762) - _e4773) - _e4784));
                        continuing {
                            let _e4757 = k_8;
                            k_8 = (_e4757 + 1i);
                        }
                    }
                    let _e4787 = global.uThr;
                    let _e4789 = global.uThr;
                    let _e4791 = rt;
                    let _e4793 = global.uThrL;
                    let _e4795 = fq;
                    let _e4799 = t_4;
                    let _e4801 = global.uThK;
                    s_5 = clamp((smoothstep(_e4787.y, _e4789.z, _e4791) + ((_e4793.z * _e4795) * smoothstep(0.3f, 1.5f, (_e4799.x / _e4801)))), 0f, 1f);
                    let _e4810 = s_5;
                    let _e4814 = lump;
                    w_2 = (_e4810 * mix(1f, clamp((0.35f + (1.3f * _e4814)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4828 = ageS;
                        let _e4829 = su_1;
                        aB = (_e4828 * _e4829);
                        let _e4833 = aB;
                        let _e4835 = aB;
                        fB = ((4.905f * _e4833) * _e4835);
                        let _e4838 = global.uBead;
                        let _e4840 = global.uBeadB;
                        let _e4842 = global.uBeadB;
                        let _e4844 = fB;
                        bA = (_e4838.x * smoothstep(_e4840.x, _e4842.y, _e4844));
                        let _e4847 = bA;
                        if (_e4847 > 0.01f) {
                            {
                                let _e4852 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4852)));
                                let _e4857 = vUV_1;
                                let _e4858 = textureSample(uG, uG_s, _e4857);
                                dB = _e4858.w;
                                let _e4861 = dB;
                                let _e4862 = global.uFov;
                                let _e4864 = global.uRes;
                                let _e4867 = global.uUnit;
                                pB = (((_e4861 * _e4862) / _e4864.y) * _e4867);
                                let _e4870 = global.uBead;
                                let _e4873 = pB;
                                FB = min(_e4870.y, (0.4f / _e4873));
                                let _e4877 = global.uEye;
                                let _e4878 = vUV_1;
                                let _e4879 = global.uRes;
                                let _e4881 = sRay((_e4878 * _e4879));
                                let _e4882 = dB;
                                let _e4887 = global.uUnit;
                                PB = ((_e4877 + ((_e4881 * _e4882) * 0.98f)) * _e4887);
                                let _e4890 = PB;
                                let _e4892 = global.uCam[0];
                                let _e4895 = PB;
                                let _e4897 = fB;
                                let _e4900 = global.uTime;
                                let _e4901 = su_1;
                                let _e4902 = (_e4900 * _e4901);
                                let _e4908 = aB;
                                let _e4910 = FB;
                                let _e4911 = global.uBead;
                                let _e4913 = veS2_(_e4910, _e4911.y);
                                let _e4915 = uqB;
                                let _e4916 = global.uBeadB;
                                let _e4918 = pB;
                                let _e4920 = veP(dot(_e4890, _e4892), (5f * (_e4895.y + _e4897)), ((_e4902 - (floor((_e4902 / 512f)) * 512f)) - _e4908), _e4913, 1f, _e4915, _e4916.z, _e4918, 0f);
                                b1_ = _e4920;
                                let _e4923 = b1_;
                                let _e4927 = b1_;
                                bk_1 = ((0.62f * _e4923.x) + (0.38f * _e4927.y));
                                let _e4934 = global.uBeadB;
                                if (_e4934.w > 0f) {
                                    {
                                        let _e4938 = global.uBead;
                                        let _e4943 = pB;
                                        FC = min((_e4938.y * 2.7f), (0.45f / _e4943));
                                        let _e4947 = PB;
                                        let _e4949 = global.uCam[0];
                                        let _e4952 = PB;
                                        let _e4954 = fB;
                                        let _e4959 = global.uTime;
                                        let _e4960 = su_1;
                                        let _e4961 = (_e4959 * _e4960);
                                        let _e4967 = aB;
                                        let _e4969 = FC;
                                        let _e4970 = global.uBead;
                                        let _e4974 = veS2_(_e4969, (_e4970.y * 2.7f));
                                        let _e4976 = uqB;
                                        let _e4977 = global.uBeadB;
                                        let _e4981 = pB;
                                        let _e4983 = veP(dot(_e4947, _e4949), ((3f * (_e4952.y + _e4954)) + 7.3f), ((_e4961 - (floor((_e4961 / 512f)) * 512f)) - _e4967), _e4974, 1f, _e4976, (_e4977.z * 0.7f), _e4981, 0f);
                                        b2_ = _e4983;
                                        let _e4985 = bk_1;
                                        let _e4986 = b2_;
                                        bk_1 = mix(_e4985, _e4986.x, 0.35f);
                                        let _e4990 = global.uBeadB;
                                        let _e4994 = b2_;
                                        let _e5000 = bk_1;
                                        gB_1 = ((_e4990.w * smoothstep(0.66f, 0.9f, _e4994.x)) * smoothstep(0.45f, 0.7f, _e5000));
                                    }
                                }
                                let _e5003 = w_2;
                                let _e5006 = global.uBead;
                                let _e5010 = global.uBead;
                                let _e5014 = bk_1;
                                let _e5017 = bA;
                                w_2 = (_e5003 * mix(1f, (1.5f * smoothstep((_e5006.w - 0.12f), (_e5010.w + 0.14f), _e5014)), _e5017));
                                let _e5020 = s_5;
                                let _e5021 = s_5;
                                let _e5022 = global.uBead;
                                let _e5026 = global.uBead;
                                let _e5030 = bk_1;
                                let _e5033 = bA;
                                s_5 = mix(_e5020, (_e5021 * smoothstep((_e5022.w - 0.16f), (_e5026.w + 0.06f), _e5030)), _e5033);
                                let _e5035 = bA;
                                let _e5036 = global.uBead;
                                let _e5040 = bk_1;
                                let _e5043 = gB_1;
                                let _e5048 = s_5;
                                bF = ((_e5035 * ((_e5036.z * smoothstep(0.62f, 0.8f, _e5040)) + _e5043)) * smoothstep(0.3f, 0.8f, _e5048));
                            }
                        }
                    }
                    let _e5051 = global.uMoss;
                    let _e5053 = global.uShK;
                    let _e5056 = global.uSunT;
                    let _e5058 = global.uLt;
                    let _e5061 = gSun;
                    let _e5063 = global.uShN;
                    if (_e5063 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e5067 = gSun;
                        local_26 = _e5067;
                    }
                    let _e5069 = local_26;
                    let _e5071 = global.uThrL;
                    let _e5074 = gAmb;
                    let _e5075 = global.uAmbT;
                    let _e5077 = global.uLt;
                    let _e5080 = global.uThrL;
                    let _e5085 = global.uThrT;
                    cT = (((_e5051.y * _e5053.x) * ((((((SUN0_ * _e5056) * _e5058.x) * _e5061) * _e5069) * _e5071.y) + (((_e5074 * _e5075) * _e5077.y) * _e5080.x))) * _e5085);
                    let _e5088 = sc3_;
                    let _e5089 = clr;
                    let _e5092 = global.uThr;
                    let _e5095 = w_2;
                    let _e5101 = cT;
                    let _e5102 = global.uThr;
                    let _e5104 = w_2;
                    let _e5108 = bF;
                    let _e5112 = kt;
                    sc3_ = mix(_e5088, ((_e5089 * (1f - ((0.6f * _e5092.w) * min(_e5095, 1f)))) + (_e5101 * ((_e5102.w * pow(_e5104, 1.4f)) + _e5108))), vec3(_e5112));
                    let _e5115 = a_15;
                    let _e5116 = cov;
                    let _e5119 = s_5;
                    let _e5124 = kr;
                    let _e5127 = kt;
                    a_15 = mix(_e5115, ((_e5116 * mix(0.45f, 1f, _e5119)) * smoothstep(0.1f, 0.35f, _e5124)), _e5127);
                }
            }
        }
    }
    let _e5129 = bg0_;
    let _e5130 = sc3_;
    let _e5131 = a_15;
    col = mix(_e5129, _e5130, vec3(_e5131));
    let _e5135 = global.uDbg;
    if (_e5135 > 1.5f) {
        let _e5138 = t_4;
        let _e5142 = t_4;
        let _e5146 = t_4;
        col = vec3<f32>((_e5138.x / 20f), (_e5142.x / 80f), (_e5146.x / 5f));
    } else {
        let _e5151 = global.uDbg;
        if (_e5151 > 0.5f) {
            let _e5154 = white;
            let _e5155 = mk;
            let _e5156 = hl;
            col = vec3<f32>(_e5154, _e5155, (_e5156 / 5f));
        }
    }
    let _e5160 = col;
    o_3 = vec4<f32>(_e5160.x, _e5160.y, _e5160.z, 1f);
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
