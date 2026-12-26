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
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gUp: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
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
    let _e18 = qm_1;
    let _e19 = qm_1;
    hr = clamp((pow(((_e18 * _e19) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e32 = hr;
    let _e34 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e32) / _e34), 0f);
    let _e39 = p_14;
    let _e40 = e_1;
    let _e43 = global.uQd;
    let _e46 = textureSampleLevel(uQb, uQb_s, ((_e39 + _e40.xy) / _e43), 0f);
    let _e48 = p_14;
    let _e49 = e_1;
    let _e52 = global.uQd;
    let _e55 = textureSampleLevel(uQb, uQb_s, ((_e48 - _e49.xy) / _e52), 0f);
    let _e58 = p_14;
    let _e59 = e_1;
    let _e62 = global.uQd;
    let _e65 = textureSampleLevel(uQb, uQb_s, ((_e58 + _e59.yx) / _e62), 0f);
    let _e67 = p_14;
    let _e68 = e_1;
    let _e71 = global.uQd;
    let _e74 = textureSampleLevel(uQb, uQb_s, ((_e67 - _e68.yx) / _e71), 0f);
    g_2 = vec2<f32>((_e46.x - _e55.x), (_e65.x - _e74.x));
    let _e79 = g_2;
    let _e80 = g_2;
    g_2 = (_e79 / vec2(max(length(_e80), 0.00001f)));
    let _e86 = g_2;
    gUp = _e86;
    let _e87 = p_14;
    let _e88 = g_2;
    let _e90 = hr;
    let _e92 = back_1;
    let _e95 = global.uUnit;
    let _e99 = global.uQd;
    a_12 = ((_e87 + ((_e88 * ((0.2f * _e90) + _e92)) / vec2(_e95))) / _e99);
    let _e102 = p_14;
    let _e103 = g_2;
    let _e105 = hr;
    let _e107 = back_1;
    let _e110 = global.uUnit;
    let _e114 = global.uQd;
    b_8 = ((_e102 + ((_e103 * ((0.35f * _e105) + _e107)) / vec2(_e110))) / _e114);
    let _e117 = a_12;
    let _e119 = textureSampleLevel(uQs, uQs_s, _e117, 0f);
    sa = _e119;
    let _e121 = b_8;
    let _e123 = textureSampleLevel(uQs, uQs_s, _e121, 0f);
    sb_5 = _e123;
    let _e127 = sa;
    let _e129 = sb_5;
    let _e132 = global.uUnit;
    gThk = smoothstep(0.1f, 0.17f, (max(_e127.x, _e129.x) * _e132));
    let _e136 = global.uUnit;
    let _e138 = sa;
    wa = step((0.003f / _e136), _e138.x);
    let _e143 = global.uUnit;
    let _e145 = sb_5;
    wb = step((0.003f / _e143), _e145.x);
    let _e149 = wa;
    let _e150 = wb;
    w_1 = (_e149 + _e150);
    let _e153 = w_1;
    if (_e153 < 0.5f) {
        return 1f;
    }
    let _e157 = wa;
    let _e158 = sa;
    let _e162 = wb;
    let _e163 = sb_5;
    let _e168 = w_1;
    let _e170 = global.uUnit;
    U = ((((_e157 * length(_e158.yz)) + (_e162 * length(_e163.yz))) / _e168) * sqrt(_e170));
    let _e174 = wa;
    let _e175 = a_12;
    let _e177 = textureSampleLevel(uQa, uQa_s, _e175, 0f);
    let _e180 = wb;
    let _e181 = b_8;
    let _e183 = textureSampleLevel(uQa, uQa_s, _e181, 0f);
    let _e187 = w_1;
    ar = (((_e174 * _e177.x) + (_e180 * _e183.x)) / _e187);
    let _e192 = U;
    let _e195 = qm_1;
    let _e203 = hr;
    let _e205 = U;
    let _e207 = U;
    let _e212 = ar;
    return clamp((0.028f / max(((((0.1f * _e192) / pow((9.81f * _e195), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e203) * _e205) * _e207))) + (0.3f * _e212)), 0.001f)), 0.15f, 1f);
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
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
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
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_6: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_7: i32 = 1i;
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

    let _e135 = vUV_1;
    let _e136 = textureSample(uSheet, uSheet_s, _e135);
    t_4 = _e136;
    let _e138 = global.uSeam;
    if (_e138.x > 0f) {
        {
            let _e142 = vUV_1;
            let _e143 = textureSample(uG, uG_s, _e142);
            zc = _e143.w;
            let _e147 = zc;
            let _e148 = global.uFov;
            let _e150 = global.uRes;
            let _e153 = global.uUnit;
            px_1 = (1f / (((_e147 * _e148) / _e150.y) * _e153));
            let _e158 = px_1;
            let _e163 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e158), 2f, 12f) * _e163.x), 0f);
            let _e169 = t_4;
            s0_ = _e169;
            let _e171 = vUV_1;
            let _e172 = dx;
            let _e175 = textureSampleLevel(uSheet, uSheet_s, (_e171 - _e172), 0f);
            tl = _e175;
            let _e177 = vUV_1;
            let _e178 = dx;
            let _e181 = textureSampleLevel(uSheet, uSheet_s, (_e177 + _e178), 0f);
            tr_1 = _e181;
            let _e183 = t_4;
            let _e185 = tl;
            let _e187 = tr_1;
            let _e192 = global.uThK;
            if (max(_e183.x, max(_e185.x, _e187.x)) > (0.3f * _e192)) {
                {
                    let _e195 = vUV_1;
                    let _e196 = dx;
                    let _e199 = textureSampleLevel(uG, uG_s, (_e195 - _e196), 0f);
                    let _e201 = zc;
                    let _e205 = zc;
                    if (abs((_e199.w - _e201)) > (0.025f * _e205)) {
                        let _e208 = t_4;
                        tl = _e208;
                    }
                    let _e209 = vUV_1;
                    let _e210 = dx;
                    let _e213 = textureSampleLevel(uG, uG_s, (_e209 + _e210), 0f);
                    let _e215 = zc;
                    let _e219 = zc;
                    if (abs((_e213.w - _e215)) > (0.025f * _e219)) {
                        let _e222 = t_4;
                        tr_1 = _e222;
                    }
                }
            } else {
                {
                    let _e223 = t_4;
                    tl = _e223;
                    let _e224 = t_4;
                    tr_1 = _e224;
                }
            }
            let _e225 = t_4;
            let _e228 = global.uThK;
            if (_e225.x < (0.3f * _e228)) {
                let _e231 = tl;
                let _e233 = tr_1;
                if (_e231.x > _e233.x) {
                    let _e236 = tl;
                    local_6 = _e236;
                } else {
                    let _e237 = tr_1;
                    local_6 = _e237;
                }
                let _e239 = local_6;
                s0_ = _e239;
            }
            let _e240 = s0_;
            let _e243 = global.uThK;
            if (_e240.x > (0.3f * _e243)) {
                {
                    let _e246 = global.uUnit;
                    su = sqrt(_e246);
                    let _e250 = s0_;
                    let _e252 = s0_;
                    let _e259 = su;
                    a0_ = ((-0.06f * log(max((_e250.w / _e252.x), 0.00002f))) * _e259);
                    let _e264 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e264)));
                    let _e272 = a0_;
                    let _e278 = a0_;
                    let _e284 = s0_;
                    let _e287 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e272))) * (1f + (9.81f * _e278))) * 10f) * _e284.z) / _e287.x);
                    let _e291 = We;
                    if (_e291 > 150f) {
                        {
                            let _e294 = global.uEye;
                            let _e295 = vUV_1;
                            let _e296 = global.uRes;
                            let _e298 = sRay((_e295 * _e296));
                            let _e299 = zc;
                            let _e304 = global.uUnit;
                            Pw = ((_e294 + ((_e298 * _e299) * 0.98f)) * _e304);
                            let _e307 = Pw;
                            let _e309 = global.uCam[0];
                            let _e314 = Pw;
                            let _e317 = a0_;
                            let _e319 = a0_;
                            let _e324 = global.uTime;
                            let _e325 = su;
                            let _e326 = (_e324 * _e325);
                            let _e332 = a0_;
                            let _e335 = uq_4;
                            let _e338 = veF(((dot(_e307, _e309) * 9f) + (8f * (_e314.y + ((4.905f * _e317) * _e319)))), ((_e326 - (floor((_e326 / 512f)) * 512f)) - _e332), 9f, _e335, 1.7f, 0f);
                            n_8 = _e338;
                            let _e340 = vUV_1;
                            let _e341 = global.uSeam;
                            let _e343 = px_1;
                            let _e345 = global.uST;
                            let _e350 = n_8;
                            let _e357 = We;
                            let _e361 = a0_;
                            let _e363 = a0_;
                            us = (_e340 + vec2<f32>(((((((_e341.x * _e343) * _e345.x) * 4f) * (_e350.y - 0.5f)) * smoothstep(150f, 700f, _e357)) * clamp((((4.905f * _e361) * _e363) / 0.6f), 0f, 1f)), 0f));
                            let _e375 = us;
                            let _e376 = textureSample(uG, uG_s, _e375);
                            let _e378 = zc;
                            let _e382 = zc;
                            if (abs((_e376.w - _e378)) < (0.025f * _e382)) {
                                let _e385 = us;
                                let _e386 = textureSample(uSheet, uSheet_s, _e385);
                                t_4 = _e386;
                            }
                            let _e387 = tl;
                            let _e389 = tr_1;
                            m_1 = min(_e387.x, _e389.x);
                            let _e393 = global.uSeam;
                            let _e400 = a0_;
                            let _e406 = a0_;
                            let _e412 = tl;
                            let _e414 = tl;
                            let _e419 = tr_1;
                            let _e421 = tr_1;
                            kb = (_e393.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e400))) * (1f + (9.81f * _e406))) * 10f) * min((_e412.z / max(_e414.x, 0.0001f)), (_e419.z / max(_e421.x, 0.0001f))))));
                            let _e431 = m_1;
                            let _e433 = global.uThK;
                            if (_e431 > (0.3f * _e433)) {
                                let _e437 = t_4;
                                let _e439 = t_4;
                                let _e441 = t_4;
                                let _e443 = tl;
                                let _e445 = tl;
                                let _e448 = tr_1;
                                let _e450 = tr_1;
                                let _e456 = kb;
                                t_4.z = mix(_e437.z, max(_e439.z, (_e441.x * min((_e443.z / _e445.x), (_e448.z / _e450.x)))), _e456);
                            }
                            let _e458 = m_1;
                            let _e459 = t_4;
                            if (_e458 > _e459.x) {
                                let _e462 = t_4;
                                let _e463 = tl;
                                let _e464 = tr_1;
                                let _e466 = m_1;
                                let _e467 = tl;
                                let _e469 = tr_1;
                                let _e476 = global.uSeam;
                                let _e480 = We;
                                t_4 = mix(_e462, ((_e463 + _e464) * (_e466 / max((_e467.x + _e469.x), 0.0001f))), vec4((_e476.y * smoothstep(300f, 800f, _e480))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e485 = t_4;
    let _e488 = global.uThK;
    if (_e485.x < (0.02f * _e488)) {
        discard;
    }
    let _e492 = t_4;
    let _e495 = global.uThK;
    cov = (1f - exp((-(_e492.x) / _e495)));
    let _e500 = t_4;
    let _e502 = t_4;
    aer = clamp((_e500.y / _e502.x), 0f, 1f);
    let _e509 = t_4;
    let _e511 = t_4;
    foot = clamp(((_e509.y / _e511.x) - 1f), 0f, 1f);
    let _e521 = t_4;
    let _e524 = t_4;
    hmm = ((10f * _e521.z) / _e524.x);
    let _e528 = t_4;
    let _e530 = t_4;
    young = clamp((_e528.w / _e530.x), 0f, 1f);
    let _e538 = young;
    ageS = (-0.06f * log(max(_e538, 0.00002f)));
    let _e544 = global.uUnit;
    su_1 = sqrt(_e544);
    let _e549 = ageS;
    let _e551 = su_1;
    uf = (1f + ((9.81f * _e549) * _e551));
    let _e556 = uf;
    let _e558 = uf;
    let _e560 = hmm;
    WeS = (((13.7f * _e556) * _e558) * _e560);
    let _e563 = global.uTear;
    let _e567 = WeS;
    let _e572 = ageS;
    let _e573 = su_1;
    tear = ((_e563.x * smoothstep(150f, 700f, _e567)) * smoothstep(0.02f, 0.16f, (_e572 * _e573)));
    let _e588 = global.uVeK;
    let _e592 = tear;
    if ((_e588.x <= 0f) && (_e592 > 0.01f)) {
        {
            let _e596 = vUV_1;
            let _e597 = textureSample(uG, uG_s, _e596);
            dG = _e597.w;
            let _e600 = global.uEye;
            let _e601 = vUV_1;
            let _e602 = global.uRes;
            let _e604 = sRay((_e601 * _e602));
            let _e605 = dG;
            let _e610 = global.uUnit;
            Pw_1 = ((_e600 + ((_e604 * _e605) * 0.98f)) * _e610);
            let _e614 = young;
            let _e618 = hmm;
            let _e619 = evenA(log(max(_e614, 0.00002f)), _e618);
            ageP = (-0.06f * _e619.x);
            let _e625 = ageP;
            let _e627 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e625) * _e627)));
            let _e632 = global.uTime;
            let _e633 = su_1;
            let _e634 = (_e632 * _e633);
            let _e640 = ageP;
            let _e641 = su_1;
            te_4 = ((_e634 - (floor((_e634 / 512f)) * 512f)) - (_e640 * _e641));
            let _e645 = Pw_1;
            let _e647 = global.uCam[0];
            la_2 = dot(_e645, _e647);
            let _e650 = ageP;
            let _e651 = su_1;
            aR = (_e650 * _e651);
            let _e654 = global.uLcN;
            if (_e654.x > 0f) {
                let _e658 = Pw_1;
                let _e661 = aR;
                let _e663 = aR;
                local_7 = (_e658.y + ((4.905f * _e661) * _e663));
            } else {
                local_7 = 0f;
            }
            let _e668 = local_7;
            lipY = _e668;
            let _e670 = dG;
            let _e671 = global.uFov;
            let _e673 = global.uRes;
            let _e676 = global.uUnit;
            pm_2 = (((_e670 * _e671) / _e673.y) * _e676);
            let _e679 = global.uTear;
            let _e681 = global.uShX;
            let _e685 = pm_2;
            Fq = min((_e679.y * _e681.y), (0.16f / _e685));
            let _e689 = Fq;
            let _e690 = uq_5;
            let _e692 = global.uShX;
            L_2 = log2(max(((_e689 * _e690) / _e692.z), 0.25f));
            let _e699 = L_2;
            j0_ = floor(_e699);
            let _e702 = j0_;
            r0_ = exp2(_e702);
            let _e705 = L_2;
            f_5 = fract(_e705);
            let _e709 = Fq;
            let _e711 = pm_2;
            lo_6 = max(log2(((32f * _e709) * _e711)), 0f);
            let _e717 = la_2;
            let _e718 = Fq;
            let _e722 = te_4;
            let _e723 = global.uLcN;
            if (_e723.x > 0f) {
                let _e727 = Fq;
                local_8 = (_e727 * 0.25f);
            } else {
                let _e730 = r0_;
                local_8 = (_e730 * 0.5f);
            }
            let _e734 = local_8;
            let _e738 = lipY;
            let _e742 = nz2_(vec3<f32>(((_e717 * _e718) * 0.3f), (_e722 * _e734), (3f + (6f * _e738))));
            wq = (_e742 - vec2(0.5f));
            let _e750 = global.uLcN;
            if (_e750.x > 0f) {
                {
                    let _e757 = la_2;
                    let _e758 = Fq;
                    let _e762 = te_4;
                    let _e763 = Fq;
                    let _e769 = lipY;
                    let _e773 = nz2_(vec3<f32>(((_e757 * _e758) * 0.04f), ((_e762 * _e763) * 0.02f), (40f + (5f * _e769))));
                    dr = (vec2<f32>(6f, 8f) * (_e773 - vec2(0.5f)));
                    let _e778 = te_4;
                    let _e780 = lipY;
                    te_4 = (_e778 + (0.5f * _e780));
                }
            }
            let _e783 = la_2;
            let _e784 = Fq;
            let _e787 = wq;
            let _e791 = dr;
            let _e795 = lipY;
            lq = ((((_e783 * _e784) + (1.4f * _e787.x)) + _e791.y) + (8f * _e795));
            let _e799 = te_4;
            let _e800 = r0_;
            let _e803 = wq;
            let _e807 = dr;
            let _e810 = lq;
            let _e812 = j0_;
            let _e813 = lcR(vec2<f32>((((_e799 * _e800) + (0.8f * _e803.y)) + _e807.x), _e810), _e812);
            let _e814 = lo_6;
            let _e815 = textureSampleLevel(uLc, uLc_s, _e813, _e814);
            ta = _e815;
            let _e817 = global.uLcN;
            if (_e817.x > 0f) {
                let _e821 = te_4;
                let _e822 = r0_;
                let _e827 = wq;
                let _e831 = dr;
                let _e834 = lq;
                let _e836 = j0_;
                let _e839 = lcR(vec2<f32>(((((_e821 * _e822) * 2f) + (0.8f * _e827.y)) + _e831.x), _e834), (_e836 + 1f));
                local_9 = _e839;
            } else {
                let _e840 = te_4;
                let _e841 = r0_;
                let _e846 = wq;
                let _e850 = lq;
                local_9 = ((vec2<f32>((((_e840 * _e841) * 2f) + (0.8f * _e846.y)), _e850) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e860 = local_9;
            let _e861 = lo_6;
            let _e862 = textureSampleLevel(uLc, uLc_s, _e860, _e861);
            tb = _e862;
            let _e866 = ta;
            let _e868 = tb;
            let _e874 = ta;
            let _e876 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e866.z, _e868.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e874.y, _e876.y))));
            let _e884 = cc_1;
            let _e886 = cc_1;
            let _e888 = f_5;
            c0_ = mix(_e884.x, _e886.y, _e888);
            let _e891 = la_2;
            let _e894 = te_4;
            let _e899 = lipY;
            let _e903 = nz3_(vec3<f32>((_e891 * 5f), (_e894 * 5f), (9f + (6f * _e899))));
            big = _e903;
            let _e904 = Fq;
            let _e908 = pm_2;
            F2_ = min((_e904 * 2.7f), (0.4f / _e908));
            let _e912 = F2_;
            let _e913 = uq_5;
            L2_ = log2(max((_e912 * _e913), 0.25f));
            let _e919 = L2_;
            j2_ = floor(_e919);
            let _e922 = j2_;
            r2_ = exp2(_e922);
            let _e925 = L2_;
            f2_ = fract(_e925);
            let _e929 = F2_;
            let _e931 = pm_2;
            lp = max(log2(((32f * _e929) * _e931)), 0f);
            let _e937 = la_2;
            let _e938 = F2_;
            let _e941 = wq;
            let _e946 = dr;
            let _e951 = lipY;
            lr_1 = ((((_e937 * _e938) + (0.7f * _e941.y)) + (2.7f * _e946.y)) + (12f * _e951));
            let _e955 = te_4;
            let _e956 = r2_;
            let _e958 = wq;
            let _e962 = dr;
            let _e966 = lr_1;
            let _e968 = j2_;
            let _e971 = lcR(vec2<f32>((((_e955 * _e956) + _e958.x) + (2.7f * _e962.x)), _e966), (_e968 + 5f));
            let _e972 = lp;
            let _e973 = textureSampleLevel(uLc, uLc_s, _e971, _e972);
            tc = _e973;
            let _e975 = global.uLcN;
            if (_e975.x > 0f) {
                let _e979 = te_4;
                let _e980 = r2_;
                let _e984 = wq;
                let _e988 = dr;
                let _e992 = lr_1;
                let _e994 = j2_;
                let _e997 = lcR(vec2<f32>(((((_e979 * _e980) * 2f) + _e984.x) + (2.7f * _e988.x)), _e992), (_e994 + 6f));
                local_10 = _e997;
            } else {
                let _e998 = te_4;
                let _e999 = r2_;
                let _e1003 = wq;
                let _e1006 = lr_1;
                local_10 = ((vec2<f32>((((_e998 * _e999) * 2f) + _e1003.x), _e1006) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1016 = local_10;
            let _e1017 = lp;
            let _e1018 = textureSampleLevel(uLc, uLc_s, _e1016, _e1017);
            td_1 = _e1018;
            let _e1022 = tc;
            let _e1024 = td_1;
            let _e1030 = tc;
            let _e1032 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1022.z, _e1024.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1030.y, _e1032.y))));
            let _e1040 = cd;
            let _e1042 = cd;
            let _e1044 = f2_;
            c1_ = mix(_e1040.x, _e1042.y, _e1044);
            let _e1048 = c0_;
            let _e1051 = c1_;
            let _e1055 = big;
            lump = (((0.62f * _e1048) + (0.2f * _e1051)) + (0.18f * _e1055));
            let _e1058 = global.uLcN;
            if (_e1058.y > 0f) {
                let _e1062 = lump;
                let _e1063 = global.uLcN;
                let _e1065 = la_2;
                let _e1068 = te_4;
                let _e1073 = lipY;
                let _e1077 = nz3_(vec3<f32>((_e1065 * 2.3f), (_e1068 * 0.8f), (60f + (6f * _e1073))));
                lump = (_e1062 + (_e1063.y * (_e1077 - 0.5f)));
            }
            let _e1082 = ta;
            let _e1084 = tb;
            let _e1086 = f_5;
            let _e1091 = tc;
            let _e1093 = td_1;
            let _e1095 = f2_;
            let _e1101 = global.uShX;
            let _e1104 = global.uTear;
            lit = (((((mix(_e1082.w, _e1084.w, _e1086) - 0.5f) + (0.6f * (mix(_e1091.w, _e1093.w, _e1095) - 0.5f))) * _e1101.w) * _e1104.w) * 0.2f);
            let _e1110 = c0_;
            let _e1113 = c1_;
            gr = ((0.45f * _e1110) + (0.55f * _e1113));
            let _e1118 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1118);
            let _e1122 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1122);
        }
    }
    let _e1156 = global.uVeK;
    if (_e1156.x > 0f) {
        {
            let _e1160 = global.uTear;
            let _e1164 = global.uVeK;
            let _e1169 = WeS;
            tv = ((min(_e1160.x, 1f) * _e1164.x) * smoothstep(150f, 450f, _e1169));
            tear = 0f;
        }
    }
    let _e1173 = tv;
    if (_e1173 > 0.01f) {
        {
            let _e1178 = vUV_1;
            let _e1179 = textureSample(uG, uG_s, _e1178);
            dG_1 = _e1179.w;
            let _e1182 = global.uEye;
            let _e1183 = vUV_1;
            let _e1184 = global.uRes;
            let _e1186 = sRay((_e1183 * _e1184));
            let _e1187 = dG_1;
            let _e1192 = global.uUnit;
            Pw_2 = ((_e1182 + ((_e1186 * _e1187) * 0.98f)) * _e1192);
            let _e1195 = young;
            let _e1199 = hmm;
            let _e1200 = evenA(log(max(_e1195, 0.00002f)), _e1199);
            yh = _e1200;
            let _e1203 = yh;
            let _e1206 = su_1;
            aR_1 = ((-0.06f * _e1203.x) * _e1206);
            let _e1210 = yh;
            let _e1213 = aR_1;
            let _e1214 = qTru((0.001f * _e1210.y), _e1213);
            qm_2 = clamp(_e1214, 0.001f, 0.12f);
            let _e1219 = global.uVeG;
            let _e1223 = qm_2;
            let _e1224 = qm_2;
            let _e1231 = Pw_2;
            let _e1233 = global.uUnit;
            let _e1237 = aR_1;
            let _e1239 = qm_2;
            let _e1240 = calmQ((_e1231.xz / vec2(_e1233)), (0.5f * _e1237), _e1239);
            cQ = _e1240;
            gX = ((max(_e1219.x, 0.001f) * pow(((_e1223 * _e1224) / 9.81f), 0.3333f)) * _e1240);
            let _e1242 = global.uTier;
            if (_e1242.x > 0f) {
                {
                    let _e1247 = vUV_1;
                    let _e1248 = textureSample(uSheet, uSheet_s, _e1247);
                    let _e1251 = vUV_1;
                    let _e1252 = textureSample(uShT, uShT_s, _e1251);
                    cQ = clamp(((0.028f * _e1248.x) / max(_e1252.x, 0.000001f)), 0.15f, 1f);
                    let _e1260 = global.uVeG;
                    let _e1264 = qm_2;
                    let _e1265 = qm_2;
                    let _e1272 = cQ;
                    gX = ((max(_e1260.x, 0.001f) * pow(((_e1264 * _e1265) / 9.81f), 0.3333f)) * _e1272);
                }
            }
            let _e1275 = aR_1;
            gBs = (12.26f * max(_e1275, 0f));
            let _e1279 = tv;
            let _e1284 = qm_2;
            let _e1289 = qm_2;
            tv = (_e1279 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1284), 0.3333f)) * _e1289)));
            let _e1293 = global.uSeam;
            if (_e1293.z > 0f) {
                let _e1299 = tv;
                let _e1305 = aR_1;
                let _e1307 = aR_1;
                let _e1310 = cQ;
                let _e1316 = qm_2;
                let _e1317 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1299) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1305) * _e1307) * pow((0.03f / _e1310), 0.82f)) / (0.85f * pow(((_e1316 * _e1317) / 9.81f), 0.3333f))))));
            }
            let _e1328 = qm_2;
            let _e1329 = qm_2;
            yq = pow(((_e1328 * _e1329) / 9.81f), 0.3333f);
            let _e1337 = cQ;
            let _e1338 = cQ;
            tQ = (0.000784f / (_e1337 * _e1338));
            let _e1342 = tQ;
            let _e1343 = global.uTieB;
            let _e1345 = global.uTieB;
            let _e1350 = global.uTieB;
            let _e1352 = yq;
            let _e1357 = yq;
            let _e1365 = tQ;
            Tq = sqrt((_e1342 + (((_e1343.z * _e1345.z) * min(((0.0533f * max(0.15f, (_e1350.x * _e1352))) / (0.7f * _e1357)), 1f)) * clamp((1.0784f - (100f * _e1365)), 0f, 1f))));
            let _e1376 = yq;
            let _e1379 = Tq;
            Lq = ((0.85f * _e1376) / pow((1.07f * _e1379), 0.82f));
            let _e1387 = tQ;
            let _e1393 = aR_1;
            let _e1395 = aR_1;
            let _e1397 = yq;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1387)) * smoothstep(0.3f, 1.2f, (((4.905f * _e1393) * _e1395) / _e1397)));
            let _e1403 = aR_1;
            let _e1405 = aR_1;
            fd = ((4.905f * _e1403) * _e1405);
            let _e1410 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1410)));
            let _e1415 = qm_2;
            let _e1417 = uq_6;
            let _e1418 = global.uTier;
            sX = exp((-(_e1415) / (_e1417 * _e1418.z)));
            let _e1424 = Pw_2;
            let _e1426 = fd;
            lipY_1 = (_e1424.y + _e1426);
            let _e1429 = global.uTime;
            let _e1430 = su_1;
            let _e1431 = (_e1429 * _e1430);
            let _e1437 = aR_1;
            let _e1440 = lipY_1;
            te_5 = (((_e1431 - (floor((_e1431 / 512f)) * 512f)) - _e1437) + (0.5f * _e1440));
            let _e1444 = Pw_2;
            let _e1446 = global.uCam[0];
            la_3 = dot(_e1444, _e1446);
            let _e1449 = dG_1;
            let _e1450 = global.uFov;
            let _e1452 = global.uRes;
            let _e1455 = global.uUnit;
            pm_3 = (((_e1449 * _e1450) / _e1452.y) * _e1455);
            let _e1458 = global.uVeK;
            let _e1461 = pm_3;
            let _e1468 = pm_3;
            F_4 = min((_e1458.y * clamp((0.0011f / _e1461), 1f, 2f)), (0.35f / _e1468));
            let _e1473 = F_4;
            let _e1475 = pm_3;
            let _e1478 = global.uVeM;
            lo_7 = max((log2(((32f * _e1473) * _e1475)) - _e1478.w), 0f);
            let _e1485 = lipY_1;
            of_ = (8f * _e1485);
            let _e1489 = fd;
            let _e1491 = qm_2;
            let _e1492 = qm_2;
            dd_1 = min(((0.0205f * _e1489) / pow(((_e1491 * _e1492) / 9.81f), 0.3333f)), 1f);
            let _e1502 = F_4;
            let _e1503 = global.uVeK;
            let _e1505 = veS2_(_e1502, _e1503.y);
            Fv_2 = _e1505;
            let _e1507 = la_3;
            let _e1509 = of_;
            let _e1511 = te_5;
            let _e1512 = Fv_2;
            let _e1514 = uq_6;
            let _e1515 = global.uVeS;
            let _e1517 = pm_3;
            let _e1518 = global.uVeM;
            let _e1520 = veP(_e1507, (1f + _e1509), _e1511, _e1512, 1f, _e1514, _e1515.x, _e1517, _e1518.w);
            fi = _e1520;
            let _e1522 = la_3;
            let _e1524 = of_;
            let _e1526 = te_5;
            let _e1527 = Fv_2;
            let _e1529 = uq_6;
            let _e1530 = global.uVeS;
            let _e1532 = pm_3;
            let _e1533 = global.uVeM;
            let _e1537 = veP(_e1522, (9f + _e1524), _e1526, _e1527, 0.45f, _e1529, _e1530.y, _e1532, (_e1533.w + 1.15f));
            mi = _e1537;
            let _e1539 = la_3;
            let _e1541 = of_;
            let _e1543 = te_5;
            let _e1544 = Fv_2;
            let _e1546 = uq_6;
            let _e1547 = global.uVeS;
            let _e1549 = pm_3;
            let _e1550 = global.uVeM;
            let _e1554 = veP(_e1539, (3f + _e1541), _e1543, _e1544, 0.2f, _e1546, _e1547.z, _e1549, (_e1550.w + 2.3f));
            bg = _e1554;
            let _e1556 = la_3;
            let _e1558 = fd;
            let _e1564 = bg;
            let _e1571 = mi;
            let _e1575 = of_;
            let _e1577 = global.uTime;
            let _e1578 = su_1;
            let _e1582 = te_5;
            let _e1589 = veT(vec2<f32>((((((_e1556 - (0.1f * _e1558)) * 9f) + (0.5f * (_e1564.y - 0.5f))) + (0.3f * _e1571.y)) + _e1575), (((_e1577 * _e1578) * 0.25f) + (_e1582 * 0.8f))), 5f, 0f);
            sl = _e1589.y;
            let _e1592 = global.uVeK;
            let _e1597 = sl;
            let _e1599 = mi;
            let _e1606 = fi;
            let _e1617 = dd_1;
            gap = ((_e1592.z * (1f - smoothstep(0.14f, 0.36f, ((_e1597 + (0.38f * (_e1599.y - 0.5f))) + (0.36f * (_e1606.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1617));
            let _e1623 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1623);
            let _e1626 = global.uVeM;
            let _e1628 = global.uVeL;
            let _e1630 = thin;
            let _e1633 = global.uVeL;
            let _e1636 = bg;
            let _e1642 = mi;
            let _e1649 = fi;
            let _e1656 = fi;
            let _e1665 = gap;
            dens = (((_e1626.x - (_e1628.y * _e1630)) + (_e1633.z * ((((0.4f * (_e1636.y - 0.5f)) + (0.7f * (_e1642.y - 0.5f))) + (0.9f * (_e1649.x - 0.45f))) + (0.9f * (_e1656.y - 0.5f))))) * (1f - _e1665));
            let _e1669 = global.uVeR;
            if (_e1669.x > 0f) {
                {
                    let _e1673 = dens;
                    let _e1674 = global.uVeR;
                    let _e1677 = thin;
                    let _e1680 = bg;
                    let _e1686 = mi;
                    let _e1693 = fi;
                    let _e1700 = gap;
                    let _e1703 = global.uVeR;
                    dens = mix(_e1673, (((((_e1674.y - (0.1f * _e1677)) + (_e1680.y - 0.5f)) + (1.2f * (_e1686.y - 0.5f))) + (0.6f * (_e1693.y - 0.5f))) * (1f - _e1700)), _e1703.x);
                    let _e1706 = global.uVeR;
                    let _e1709 = gap;
                    let _e1716 = fi;
                    let _e1722 = mi;
                    let _e1727 = global.uVeR;
                    let _e1729 = bg;
                    let _e1731 = mi;
                    let _e1738 = global.uVeR;
                    vN = ((_e1706.x * (1f - _e1709)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1716.x)) + (1.2f * (0.42f - _e1722.x))) + (_e1727.z * ((_e1729.y + _e1731.y) - 1f))) + _e1738.w)));
                    let _e1745 = fi;
                    let _e1752 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1745.z - 0.5f))) + (0.75f * (_e1752.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1761 = global.uVeG;
            if (_e1761.x > 0f) {
                {
                    let _e1765 = fd;
                    let _e1766 = gX;
                    let _e1772 = uq_6;
                    let _e1774 = qm_2;
                    let _e1777 = cQ;
                    let _e1780 = global.uVeG;
                    let _e1784 = bg;
                    let _e1790 = mi;
                    gG = clamp((((_e1765 / _e1766) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1772) * _e1774)), _e1777)) + (_e1780.z * ((0.9f * (0.5f - _e1784.x)) + (0.8f * (0.5f - _e1790.x))))), 0f, 1f);
                    let _e1801 = global.uTier;
                    if (_e1801.x > 0f) {
                        {
                            let _e1805 = fd;
                            let _e1806 = Lq;
                            let _e1816 = uq_6;
                            let _e1818 = qm_2;
                            let _e1821 = cQ;
                            let _e1824 = sT;
                            let _e1826 = global.uVeG;
                            let _e1830 = bg;
                            let _e1836 = mi;
                            let _e1843 = fd;
                            let _e1845 = Lq;
                            let _e1847 = sT;
                            gG = clamp(((((((_e1805 / _e1806) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1816) * _e1818)), _e1821)) + _e1824) + ((_e1826.z * ((0.9f * (0.5f - _e1830.x)) + (0.8f * (0.5f - _e1836.x)))) * clamp((((2f * _e1843) / _e1845) + _e1847), 0f, 1f))), 0f, 1f);
                            let _e1857 = sX;
                            let _e1858 = sT;
                            let _e1862 = fd;
                            let _e1863 = Lq;
                            sX = (_e1857 * max(_e1858, (0.5f * smoothstep(0.7f, 1.4f, (_e1862 / _e1863)))));
                            let _e1869 = global.uTier;
                            let _e1871 = sX;
                            let _e1875 = sT;
                            let _e1880 = fd;
                            hs = (((_e1869.y * _e1871) * mix(0.3f, 1f, _e1875)) * smoothstep(0f, 0.05f, _e1880));
                            let _e1885 = hs;
                            zt = sqrt((-2f * log(clamp(_e1885, 0.0001f, 0.5f))));
                            let _e1893 = zt;
                            let _e1896 = zt;
                            let _e1901 = zt;
                            let _e1905 = zt;
                            let _e1907 = zt;
                            zt = (_e1893 - ((2.30753f + (0.27061f * _e1896)) / ((1f + (0.99229f * _e1901)) + ((0.04481f * _e1905) * _e1907))));
                            let _e1915 = fi;
                            let _e1919 = mi;
                            let _e1924 = bg;
                            let _e1932 = zt;
                            let _e1937 = hs;
                            let _e1941 = global.uTieB;
                            let _e1946 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1915.x) + (0.6f * _e1919.x)) + (0.6f * _e1924.x)) - 0.66f) / 0.19f) - _e1932)) * smoothstep(0.002f, 0.02f, _e1937)) * (1f - (_e1941.w * smoothstep(0.02f, 0.16f, (0.42f - _e1946.x)))));
                            let _e1953 = dens;
                            let _e1955 = global.uTier;
                            let _e1957 = sX;
                            dens = (_e1953 * (1f - (_e1955.w * _e1957)));
                            let _e1961 = vN;
                            let _e1963 = global.uTier;
                            let _e1965 = sX;
                            vN = (_e1961 * (1f - (_e1963.w * _e1965)));
                            let _e1969 = gG;
                            vZ = _e1969;
                        }
                    }
                    let _e1970 = gG;
                    let _e1971 = gG;
                    let _e1975 = gG;
                    gG = ((_e1970 * _e1971) * (3f - (2f * _e1975)));
                    let _e1979 = dens;
                    let _e1980 = global.uVeG;
                    let _e1985 = global.uVeG;
                    let _e1990 = dens;
                    let _e1991 = gG;
                    dens = mix(((_e1979 * _e1980.y) - (0.12f * (1f - _e1985.y))), _e1990, _e1991);
                    let _e1993 = vN;
                    let _e1994 = gG;
                    vN = (_e1993 * _e1994);
                }
            }
            let _e1998 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1998, 0f, 2f))));
            let _e2006 = global.uVeL;
            let _e2009 = fi;
            let _e2016 = dd_1;
            let _e2021 = mi;
            vL = (1f + (_e2006.z * (((0.85f * (_e2009.z - 0.5f)) * (1f - (0.45f * _e2016))) + (0.6f * (_e2021.z - 0.5f)))));
            let _e2030 = global.uVeR;
            let _e2033 = global.uVeM;
            let _e2035 = global.uVeM;
            let _e2039 = vC;
            let _e2040 = vL;
            let _e2046 = dd_1;
            vW = ((1f - _e2030.x) * smoothstep(_e2033.y, (_e2035.y + 0.75f), ((_e2039 * _e2040) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2046))))));
            let _e2055 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2055.x);
            let _e2058 = la_3;
            let _e2060 = of_;
            let _e2062 = te_5;
            let _e2063 = Fv_2;
            let _e2065 = uq_6;
            let _e2067 = pm_3;
            let _e2068 = global.uVeM;
            let _e2072 = veP(_e2058, (4f + _e2060), _e2062, _e2063, 1.7f, _e2065, 1f, _e2067, (_e2068.w - 0.77f));
            sp = _e2072;
            let _e2074 = vZ;
            let _e2075 = global.uVeK;
            let _e2080 = sp;
            let _e2086 = fi;
            let _e2093 = lo_7;
            vS = ((((_e2074 * _e2075.w) * smoothstep(0.8f, 0.95f, _e2080.x)) * smoothstep(0.6f, 0.85f, _e2086.z)) * (1f - smoothstep(1f, 3f, _e2093)));
            let _e2097 = lump;
            let _e2098 = fi;
            let _e2100 = tv;
            lump = mix(_e2097, _e2098.x, _e2100);
            let _e2106 = fi;
            let _e2108 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2106.x + _e2108.y))))), 0.03f, 0.7f);
            let _e2118 = global.uVeG;
            if (_e2118.x > 0f) {
                {
                    let _e2122 = fd;
                    let _e2123 = global.uTier;
                    if (_e2123.x > 0f) {
                        let _e2127 = gX;
                        let _e2129 = Lq;
                        let _e2132 = sT;
                        local_11 = max(_e2127, ((0.6f * _e2129) * (1f - _e2132)));
                    } else {
                        let _e2136 = gX;
                        local_11 = _e2136;
                    }
                    let _e2138 = local_11;
                    let _e2141 = bg;
                    let _e2148 = mi;
                    gB = (((_e2122 / _e2138) + (0.5f * (_e2141.y - 0.5f))) + (0.4f * (_e2148.y - 0.5f)));
                    let _e2157 = global.uVeH;
                    let _e2159 = fd;
                    let _e2160 = gX;
                    let _e2163 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2157.w, (_e2159 / _e2160)), _e2163);
                    let _e2168 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2168));
                    let _e2171 = global.uVeB;
                    let _e2175 = vB;
                    if ((_e2171.x > 0f) && (_e2175 > 0f)) {
                        {
                            let _e2179 = global.uTime;
                            let _e2180 = su_1;
                            let _e2181 = (_e2179 * _e2180);
                            tm = (_e2181 - (floor((_e2181 / 600f)) * 600f));
                            let _e2188 = fd;
                            let _e2190 = bg;
                            fw = (_e2188 + (0.012f * (_e2190.y - 0.5f)));
                            let _e2200 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2200));
                            let _e2204 = la_3;
                            let _e2208 = tm;
                            let _e2212 = nz3_(vec3<f32>((_e2204 * 5f), 2f, (_e2208 * 0.35f)));
                            wp = _e2212;
                            let _e2214 = la_3;
                            let _e2218 = bg;
                            let _e2222 = fw;
                            let _e2226 = wp;
                            let _e2229 = tm;
                            let _e2233 = tm;
                            let _e2237 = nz3_(vec3<f32>(((_e2214 * 13f) + (2f * _e2218.y)), (((_e2222 * 105f) + (2.6f * _e2226)) - (_e2229 * 0.5f)), (_e2233 * 0.7f)));
                            a1_ = _e2237;
                            let _e2239 = la_3;
                            let _e2244 = fw;
                            let _e2248 = wp;
                            let _e2251 = tm;
                            let _e2255 = tm;
                            let _e2259 = nz3_(vec3<f32>(((_e2239 * 34f) + 7f), (((_e2244 * 230f) + (4f * _e2248)) - (_e2251 * 0.9f)), (_e2255 * 1.1f)));
                            a2_1 = _e2259;
                            let _e2261 = la_3;
                            let _e2265 = tm;
                            let _e2269 = nz3_(vec3<f32>((_e2261 * 2.2f), 3f, (_e2265 * 0.25f)));
                            a3_ = _e2269;
                            let _e2275 = a1_;
                            let _e2279 = a2_1;
                            let _e2280 = fs;
                            let _e2289 = a3_;
                            let _e2297 = global.uVeB;
                            let _e2300 = global.uVeB;
                            let _e2302 = fw;
                            let _e2304 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2275) + (0.3f * mix(0.5f, _e2279, _e2280)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2289))))) * (1f - smoothstep((0.1f * _e2297.y), _e2300.y, (_e2302 + (0.03f * (_e2304 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2312 = tv;
                let _e2314 = global.uVeL;
                let _e2316 = fd;
                tv = (_e2312 * smoothstep(0f, _e2314.x, _e2316));
            }
        }
    }
    let _e2321 = foot;
    let _e2323 = lump;
    let _e2329 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2321 + ((0.9f * (_e2323 - 0.5f)) * smoothstep(0f, 0.1f, _e2329))));
    {
        let _e2336 = ageS;
        let _e2338 = ageS;
        let _e2340 = global.uUnit;
        fA = (((4.905f * _e2336) * _e2338) * _e2340);
        let _e2344 = hmm;
        let _e2346 = ageS;
        let _e2347 = su_1;
        let _e2349 = qTru((0.001f * _e2344), (_e2346 * _e2347));
        qA = max(_e2349, 0.00001f);
        let _e2353 = aer;
        let _e2356 = fA;
        let _e2358 = qA;
        let _e2359 = qA;
        aer = (_e2353 * smoothstep(0.7f, 2f, (_e2356 / (2.7f * pow(((_e2358 * _e2359) / 9.81f), 0.3333f)))));
    }
    let _e2372 = global.uShV;
    let _e2377 = global.uShV;
    let _e2383 = lump;
    let _e2387 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2372.x) + ((0.65f * (1f - _e2377.x)) * smoothstep(0.28f, 0.44f, _e2383))), _e2387);
    let _e2390 = aer;
    let _e2391 = aer;
    let _e2398 = lump;
    let _e2406 = tear;
    aer = mix(_e2390, clamp(((_e2391 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2398)))), 0f, 1f), _e2406);
    let _e2408 = aer;
    let _e2409 = gr;
    let _e2412 = global.uShW;
    let _e2415 = tear;
    aer = clamp((_e2408 + (((_e2409 - 0.5f) * _e2412.y) * _e2415)), 0f, 1f);
    let _e2423 = aer;
    let _e2426 = global.uShW;
    let _e2428 = tear;
    let _e2432 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2423) * mix(1f, _e2426.x, _e2428)), 1f, _e2432);
    let _e2435 = hole;
    let _e2437 = ff;
    hole = mix(_e2435, 1f, _e2437);
    let _e2439 = t_4;
    rb = _e2439.x;
    let _e2442 = t_4;
    rm = _e2442.x;
    let _e2445 = global.uSeam;
    let _e2449 = WeS;
    let _e2454 = t_4;
    let _e2456 = global.uThK;
    if (((_e2445.y * smoothstep(300f, 800f, _e2449)) * smoothstep(0.5f, 1.5f, (_e2454.x / _e2456))) < 0.99f) {
        loop {
            let _e2464 = k_3;
            if !((_e2464 < 8i)) {
                break;
            }
            {
                let _e2471 = k_3;
                an = (f32(_e2471) * 0.7854f);
                let _e2476 = vUV_1;
                let _e2477 = an;
                let _e2479 = an;
                let _e2484 = global.uST;
                let _e2487 = textureSample(uSheet, uSheet_s, (_e2476 + ((vec2<f32>(cos(_e2477), sin(_e2479)) * 6f) * _e2484)));
                rq = _e2487.x;
                let _e2490 = rb;
                let _e2491 = rq;
                rb = (_e2490 + _e2491);
                let _e2493 = rm;
                let _e2494 = rq;
                rm = max(_e2493, _e2494);
            }
            continuing {
                let _e2468 = k_3;
                k_3 = (_e2468 + 1i);
            }
        }
    } else {
        let _e2497 = t_4;
        rb = (9f * _e2497.x);
    }
    let _e2500 = rb;
    rb = (_e2500 / 9f);
    let _e2503 = global.uSeam;
    let _e2507 = WeS;
    let _e2512 = t_4;
    let _e2514 = global.uThK;
    fl = ((_e2503.y * smoothstep(300f, 800f, _e2507)) * smoothstep(0.5f, 1.5f, (_e2512.x / _e2514)));
    let _e2519 = t_4;
    let _e2521 = rb;
    let _e2529 = t_4;
    let _e2531 = rb;
    let _e2538 = fl;
    rel = mix(clamp((_e2519.x / max(_e2521, 0.001f)), 0f, 3f), max(1f, min((_e2529.x / max(_e2531, 0.001f)), 1.5f)), _e2538);
    let _e2541 = hmm;
    let _e2542 = rel;
    hl = (_e2541 * _e2542);
    let _e2545 = cov;
    let _e2546 = hold;
    let _e2549 = rb;
    let _e2550 = rm;
    let _e2558 = t_4;
    let _e2560 = global.uThK;
    let _e2565 = global.uSeam;
    let _e2568 = t_4;
    let _e2570 = rb;
    cov = max(_e2545, (((_e2546 * smoothstep(0.25f, 0.45f, (_e2549 / max(_e2550, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2558.x / _e2560))) * (1f - exp((-(_e2565.z) * min((_e2568.x / max(_e2570, 0.001f)), 1f))))));
    let _e2581 = global.uDrpH;
    if (_e2581 > 0f) {
        let _e2584 = white;
        let _e2587 = hmm;
        let _e2589 = rel;
        let _e2593 = global.uDrpH;
        let _e2598 = tear;
        let _e2599 = ff;
        white = (_e2584 * mix((1f - exp((((-1.5f * _e2587) * min(_e2589, 1f)) / _e2593))), 1f, max(_e2598, _e2599)));
    }
    let _e2603 = vUV_1;
    let _e2604 = global.uST;
    let _e2609 = Hs((_e2603 + vec2<f32>(_e2604.x, 0f)));
    let _e2610 = vUV_1;
    let _e2611 = global.uST;
    let _e2616 = Hs((_e2610 - vec2<f32>(_e2611.x, 0f)));
    gx = (_e2609 - _e2616);
    let _e2619 = vUV_1;
    let _e2621 = global.uST;
    let _e2625 = Hs((_e2619 + vec2<f32>(0f, _e2621.y)));
    let _e2626 = vUV_1;
    let _e2628 = global.uST;
    let _e2632 = Hs((_e2626 - vec2<f32>(0f, _e2628.y)));
    gy = (_e2625 - _e2632);
    let _e2635 = gx;
    let _e2636 = gy;
    let _e2639 = fl;
    gd = (vec2<f32>(_e2635, _e2636) * (1f - _e2639));
    let _e2643 = gd;
    gl = length(_e2643);
    let _e2646 = t_4;
    let _e2648 = rm;
    let _e2653 = fl;
    kr = mix((_e2646.x / max(_e2648, 0.001f)), 1f, _e2653);
    let _e2657 = kr;
    let _e2668 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2657 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2668));
    let _e2673 = cc_2;
    let _e2674 = cc_2;
    sc = sqrt(max((1f - (_e2673 * _e2674)), 0f));
    let _e2683 = global.uLipF;
    let _e2686 = young;
    if ((_e2683 > 0f) && (_e2686 > 0.15f)) {
        {
            let _e2690 = t_4;
            wr = _e2690.x;
            let _e2694 = vUV_1;
            let _e2695 = textureSample(uG, uG_s, _e2694);
            let _e2697 = global.uFov;
            let _e2699 = global.uRes;
            let _e2702 = global.uUnit;
            let _e2705 = global.uST;
            wp_1 = ((0.04f / (((_e2695.w * _e2697) / _e2699.y) * _e2702)) * _e2705.x);
            loop {
                let _e2711 = k_4;
                if !((_e2711 < 4i)) {
                    break;
                }
                let _e2718 = wr;
                let _e2719 = vUV_1;
                let _e2720 = k_4;
                if (_e2720 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2726 = local_12;
                let _e2727 = k_4;
                if ((_e2727 % 2i) == 0i) {
                    let _e2732 = wp_1;
                    local_13 = _e2732;
                } else {
                    let _e2733 = wp_1;
                    local_13 = -(_e2733);
                }
                let _e2736 = local_13;
                let _e2741 = textureSample(uSheet, uSheet_s, (_e2719 + vec2<f32>((_e2726 * _e2736), 0f)));
                wr = min(_e2718, _e2741.x);
                continuing {
                    let _e2715 = k_4;
                    k_4 = (_e2715 + 1i);
                }
            }
            let _e2744 = global.uLipF;
            let _e2748 = wr;
            let _e2749 = t_4;
            lipA = (_e2744 * (1f - smoothstep(0.1f, 0.4f, (_e2748 / _e2749.x))));
        }
    }
    let _e2755 = global.uEndK;
    let _e2758 = t_4;
    let _e2761 = t_4;
    sf = (min(_e2755, 1f) * clamp((-(_e2758.y) / _e2761.x), 0f, 1f));
    let _e2769 = gl;
    if (_e2769 > 0.0001f) {
        let _e2775 = WeS;
        let _e2781 = young;
        let _e2787 = global.uEndS;
        let _e2788 = gd;
        let _e2791 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2775)) * (1f - smoothstep(0.1f, 0.4f, _e2781))) * smoothstep(0.45f, 0.85f, ((_e2787 * _e2788.y) / _e2791)));
    } else {
        local_14 = 0f;
    }
    let _e2797 = local_14;
    se = _e2797;
    let _e2799 = cc_2;
    let _e2803 = sf;
    let _e2805 = se;
    let _e2807 = lipA;
    let _e2810 = young;
    cc_2 = mix(_e2799, 1f, max(max(smoothstep(0.35f, 0.8f, _e2803), _e2805), (_e2807 * smoothstep(0.2f, 0.6f, _e2810))));
    let _e2816 = cc_2;
    let _e2817 = cc_2;
    sc = sqrt(max((1f - (_e2816 * _e2817)), 0f));
    let _e2823 = gl;
    if (_e2823 > 0.0001f) {
        let _e2826 = gd;
        let _e2827 = gl;
        local_15 = (_e2826 / vec2(_e2827));
    } else {
        local_15 = vec2(0f);
    }
    let _e2833 = local_15;
    gu = _e2833;
    let _e2837 = global.uShR;
    if (_e2837.x > 0f) {
        {
            let _e2841 = ageS;
            let _e2842 = su_1;
            aR_2 = (_e2841 * _e2842);
            let _e2846 = aR_2;
            let _e2848 = aR_2;
            fR = ((4.905f * _e2846) * _e2848);
            let _e2852 = hmm;
            let _e2854 = aR_2;
            let _e2855 = qTru((0.001f * _e2852), _e2854);
            qR = _e2855;
            let _e2857 = global.uShR;
            let _e2859 = global.uShR;
            let _e2863 = ff;
            let _e2869 = qR;
            let _e2875 = fR;
            let _e2876 = qR;
            let _e2877 = qR;
            wR = ((((_e2857.x * _e2859.w) * (1f - _e2863)) * smoothstep(2000f, 8000f, (4000000f * _e2869))) * smoothstep(2f, 3.5f, (_e2875 / pow(max(((_e2876 * _e2877) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2889 = wR;
            if (_e2889 > 0.01f) {
                {
                    let _e2892 = vUV_1;
                    let _e2893 = textureSample(uG, uG_s, _e2892);
                    dR = _e2893.w;
                    let _e2896 = dR;
                    let _e2897 = global.uFov;
                    let _e2899 = global.uRes;
                    let _e2902 = global.uUnit;
                    pR = (((_e2896 * _e2897) / _e2899.y) * _e2902);
                    let _e2905 = global.uShR;
                    let _e2908 = pR;
                    FR = min(_e2905.y, (0.4f / _e2908));
                    let _e2914 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2914)));
                    let _e2919 = global.uEye;
                    let _e2920 = vUV_1;
                    let _e2921 = global.uRes;
                    let _e2923 = sRay((_e2920 * _e2921));
                    let _e2924 = dR;
                    let _e2929 = global.uUnit;
                    PR = ((_e2919 + ((_e2923 * _e2924) * 0.98f)) * _e2929);
                    let _e2932 = PR;
                    let _e2934 = global.uCam[0];
                    let _e2937 = PR;
                    let _e2939 = fR;
                    let _e2942 = global.uTime;
                    let _e2943 = su_1;
                    let _e2944 = (_e2942 * _e2943);
                    let _e2950 = aR_2;
                    let _e2952 = FR;
                    let _e2953 = global.uShR;
                    let _e2955 = veS2_(_e2952, _e2953.y);
                    let _e2957 = uR;
                    let _e2958 = global.uShR;
                    let _e2960 = pR;
                    let _e2962 = veP(dot(_e2932, _e2934), (4f * (_e2937.y + _e2939)), ((_e2944 - (floor((_e2944 / 512f)) * 512f)) - _e2950), _e2955, 1f, _e2957, _e2958.z, _e2960, 0f);
                    n1_ = _e2962;
                    let _e2964 = gu;
                    let _e2965 = sc;
                    let _e2968 = n1_;
                    let _e2974 = n1_;
                    let _e2981 = n1_;
                    let _e2987 = wR;
                    sR = ((_e2964 * _e2965) + (vec2<f32>(((2.6f * (_e2968.x - 0.5f)) + (1.2f * (_e2974.y - 0.5f))), (0.8f * (_e2981.z - 0.5f))) * _e2987));
                    let _e2991 = sR;
                    sc = min(length(_e2991), 0.93f);
                    let _e2996 = sc;
                    let _e2997 = sc;
                    cc_2 = sqrt((1f - (_e2996 * _e2997)));
                    let _e3001 = sR;
                    let _e3002 = sc;
                    gu = (_e3001 / vec2(max(_e3002, 0.0001f)));
                    let _e3007 = wR;
                    let _e3008 = global.uShR;
                    let _e3013 = n1_;
                    let _e3019 = n1_;
                    rS = (((_e3007 / _e3008.w) * smoothstep(0.56f, 0.8f, _e3013.x)) * smoothstep(0.2f, 0.7f, _e3019.y));
                }
            }
        }
    }
    let _e3023 = gu;
    let _e3025 = sc;
    let _e3026 = (-(_e3023) * _e3025);
    let _e3027 = cc_2;
    Nv = normalize(vec3<f32>(_e3026.x, _e3026.y, -(_e3027)));
    let _e3034 = global.uCam;
    let _e3035 = Nv;
    N = normalize((_e3034 * _e3035));
    let _e3039 = vUV_1;
    let _e3040 = global.uRes;
    let _e3042 = sRay((_e3039 * _e3040));
    rd_6 = _e3042;
    let _e3044 = rd_6;
    let _e3046 = N;
    cv_1 = max(dot(-(_e3044), _e3046), 0.05f);
    let _e3051 = gX;
    if (_e3051 >= 1f) {
        {
            let _e3055 = hmm;
            let _e3057 = ageS;
            let _e3058 = su_1;
            let _e3060 = qTru((0.001f * _e3055), (_e3057 * _e3058));
            qY = max(_e3060, 0.00001f);
            let _e3064 = global.uVeG;
            let _e3068 = qY;
            let _e3069 = qY;
            gX = (max(_e3064.x, 0.001f) * pow(((_e3068 * _e3069) / 9.81f), 0.3333f));
        }
    }
    let _e3076 = global.uVeK;
    let _e3080 = global.uVeG;
    if ((_e3076.x > 0f) && (_e3080.x > 0f)) {
        let _e3088 = ageS;
        let _e3090 = ageS;
        let _e3092 = global.uUnit;
        let _e3094 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3088) * _e3090) * _e3092) / _e3094));
    } else {
        local_16 = 1f;
    }
    let _e3099 = local_16;
    yl = _e3099;
    let _e3101 = cv_1;
    let _e3102 = global.uShK;
    let _e3106 = schlick(max(_e3101, _e3102.z), 0.02f);
    let _e3107 = yl;
    F_5 = (_e3106 * _e3107);
    let _e3110 = rd_6;
    let _e3111 = N;
    rr_1 = reflect(_e3110, _e3111);
    let _e3115 = rr_1;
    rr_1.y = abs(_e3115.y);
    let _e3119 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3119.xy);
    let _e3123 = global.uRes;
    mx = (vec2<i32>(_e3123) - vec2(1i));
    let _e3129 = global.uRefrM;
    if (_e3129 > 0f) {
        let _e3132 = global.uRefrM;
        let _e3133 = global.uRes;
        let _e3136 = gl_FragCoord_1;
        let _e3140 = textureLoad(uG, vec2<i32>(_e3136.xy), 0i);
        let _e3144 = global.uFov;
        let _e3146 = global.uUnit;
        local_17 = ((_e3132 * _e3133.y) / ((max(_e3140.w, 0.05f) * _e3144) * _e3146));
    } else {
        let _e3149 = global.uRefrPx;
        local_17 = _e3149;
    }
    let _e3151 = local_17;
    rfP = _e3151;
    let _e3153 = Nv;
    let _e3155 = rfP;
    let _e3157 = hl;
    off = clamp((((_e3153.xy * _e3155) * min(_e3157, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3170 = global.uLt2_;
    if (_e3170.w > 0.5f) {
        {
            let _e3174 = global.uEye;
            let _e3175 = rd_6;
            let _e3176 = fc_2;
            let _e3178 = textureLoad(uG, _e3176, 0i);
            Pb = (_e3174 + ((_e3175 * _e3178.w) * 0.97f));
            let _e3185 = Pb;
            let _e3186 = sShade(_e3185);
            gSun = _e3186;
            let _e3191 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3194 = Pb;
            let _e3196 = sVis2_(_e3194.xz);
            gAmb = (_e3191 * mix(0.35f, 1f, _e3196.y));
            gSkyR = 0.06f;
        }
    }
    let _e3201 = fc_2;
    let _e3203 = textureLoad(uG, _e3201, 0i);
    bg0_ = _e3203.xyz;
    let _e3206 = gl_FragCoord_1;
    let _e3208 = off;
    let _e3213 = mx;
    let _e3216 = textureLoad(uG, clamp(vec2<i32>((_e3206.xy + _e3208)), vec2(0i), _e3213), 0i);
    bgR = _e3216.xyz;
    let _e3219 = hl;
    let _e3222 = global.uUnit;
    let _e3224 = cv_1;
    let _e3226 = global.uSheetK;
    hp = ((((_e3219 * 0.001f) / _e3222) / _e3224) * _e3226);
    let _e3229 = global.uWatS;
    let _e3232 = hp;
    tr_2 = exp((-((WSG0_ * _e3229)) * _e3232));
    let _e3236 = global.uSunD;
    Ls = _e3236;
    let _e3238 = global.uSwK;
    let _e3240 = global.uSheetScat;
    let _e3242 = global.uWatC;
    let _e3245 = gAmb;
    let _e3246 = global.uAmbT;
    let _e3248 = global.uLt;
    let _e3253 = global.uSunT;
    let _e3255 = global.uLt;
    let _e3258 = gSun;
    let _e3265 = global.uWatS;
    let _e3269 = hp;
    scat = ((((_e3238.y * _e3240) * (WSC0_ * _e3242)) * ((((_e3245 * _e3246) * _e3248.y) * 0.8f) + ((((SUN0_ * _e3253) * _e3255.x) * _e3258) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3265))) * _e3269))));
    let _e3275 = sc;
    thi = asin(clamp(_e3275, 0f, 0.99f));
    let _e3282 = thi;
    let _e3283 = sc;
    dv = (2f * (_e3282 - asin((clamp(_e3283, 0f, 0.99f) / 1.33f))));
    let _e3295 = dv;
    let _e3297 = global.uSwK;
    let _e3300 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3295) * _e3297.z) * _e3300);
    let _e3303 = rd_6;
    let _e3304 = dv;
    let _e3307 = global.uCam;
    let _e3308 = gu;
    let _e3314 = dv;
    rl = normalize(((_e3303 * cos(_e3304)) + ((_e3307 * vec3<f32>(_e3308.x, _e3308.y, 0f)) * sin(_e3314))));
    let _e3320 = lw;
    let _e3324 = rl;
    let _e3327 = global.uLensG;
    lw = (_e3320 * mix(1f, smoothstep(-0.12f, 0.08f, _e3324.y), _e3327));
    let _e3330 = bgR;
    let _e3331 = bgR;
    let _e3332 = rl;
    let _e3333 = gSkyR;
    let _e3334 = sSky(_e3332, _e3333);
    let _e3338 = lw;
    bgR = mix(_e3330, mix(_e3331, _e3334, vec3(0.45f)), vec3(_e3338));
    let _e3341 = bgR;
    let _e3342 = tr_2;
    let _e3345 = F_5;
    let _e3348 = rr_1;
    let _e3349 = gSkyR;
    let _e3350 = sSky(_e3348, _e3349);
    let _e3351 = F_5;
    let _e3354 = scat;
    let _e3356 = global.uSunT;
    let _e3358 = global.uLt;
    let _e3361 = gSun;
    let _e3363 = N;
    let _e3364 = rd_6;
    let _e3366 = Ls;
    let _e3368 = ggx(_e3363, -(_e3364), _e3366, 0.22f);
    let _e3370 = F_5;
    glass = (((((_e3341 * _e3342) * (1f - _e3345)) + (_e3350 * _e3351)) + _e3354) + min(((((((SUN0_ * _e3356) * _e3358.x) * _e3361) * _e3368) * _e3370) * 3.1415927f), vec3(2.5f)));
    let _e3379 = glass;
    let _e3380 = global.uMoss;
    let _e3382 = global.uShK;
    let _e3385 = global.uSunT;
    let _e3387 = global.uLt;
    let _e3390 = gSun;
    let _e3392 = global.uShN;
    if (_e3392 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3396 = gSun;
        local_18 = _e3396;
    }
    let _e3398 = local_18;
    let _e3400 = global.uThrL;
    let _e3403 = gAmb;
    let _e3404 = global.uAmbT;
    let _e3406 = global.uLt;
    let _e3409 = global.uThrL;
    let _e3414 = global.uThrT;
    let _e3416 = global.uShR;
    let _e3418 = rS;
    glass = (_e3379 + ((((_e3380.y * _e3382.x) * ((((((SUN0_ * _e3385) * _e3387.x) * _e3390) * _e3398) * _e3400.y) + (((_e3403 * _e3404) * _e3406.y) * _e3409.x))) * _e3414) * (_e3416.w * _e3418)));
    let _e3422 = glass;
    clr = _e3422;
    let _e3424 = gAmb;
    let _e3425 = global.uAmbT;
    let _e3427 = global.uLt;
    let _e3432 = global.uSunT;
    let _e3434 = global.uLt;
    let _e3437 = gSun;
    let _e3441 = N;
    let _e3442 = Ls;
    let _e3449 = global.uShK;
    let _e3452 = rd_6;
    let _e3453 = Ls;
    cW = (((((_e3424 * _e3425) * _e3427.y) * 1.3f) + ((((SUN0_ * _e3432) * _e3434.x) * _e3437) * ((0.18f + (0.25f * max(dot(_e3441, _e3442), 0f))) + ((0.3f * _e3449.w) * pow(clamp(((dot(_e3452, _e3453) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3471 = global.uMoss;
    if (_e3471.z > 0f) {
        {
            let _e3477 = WeS;
            let _e3481 = ageS;
            let _e3482 = su_1;
            let _e3487 = tear;
            rw = ((smoothstep(12f, 50f, _e3477) * smoothstep(0f, 0.06f, (_e3481 * _e3482))) * (1f - _e3487));
            let _e3491 = global.uEye;
            let _e3492 = vUV_1;
            let _e3493 = global.uRes;
            let _e3495 = sRay((_e3492 * _e3493));
            let _e3496 = vUV_1;
            let _e3497 = textureSample(uG, uG_s, _e3496);
            let _e3503 = global.uUnit;
            Pq = ((_e3491 + ((_e3495 * _e3497.w) * 0.98f)) * _e3503);
            let _e3506 = global.uTime;
            let _e3507 = ageS;
            let _e3509 = su_1;
            tq = ((_e3506 - _e3507) * _e3509);
            let _e3512 = Pq;
            let _e3514 = global.uCam[0];
            lq_1 = dot(_e3512, _e3514);
            let _e3517 = lq_1;
            let _e3519 = lq_1;
            let _e3522 = tq;
            let _e3527 = nz3_(vec3<f32>((_e3519 * 40f), (_e3522 * 5f), 3.1f));
            lq_1 = (_e3517 + (0.004f * (_e3527 - 0.5f)));
            let _e3533 = lq_1;
            let _e3536 = tq;
            let _e3541 = nz3_(vec3<f32>((_e3533 * 260f), (_e3536 * 30f), 1.7f));
            let _e3544 = lq_1;
            let _e3547 = tq;
            let _e3552 = nz3_(vec3<f32>((_e3544 * 560f), (_e3547 * 60f), 8.3f));
            let _e3556 = lq_1;
            let _e3559 = tq;
            let _e3564 = nz3_(vec3<f32>((_e3556 * 1100f), (_e3559 * 110f), 5.3f));
            nq = (((0.4f * _e3541) + (0.35f * _e3552)) + (0.25f * _e3564));
            let _e3570 = nq;
            let _e3572 = rw;
            let _e3576 = rel;
            let _e3579 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3570) * _e3572) * smoothstep(0.2f, 1.3f, _e3576)) * _e3579.z);
            let _e3583 = glass;
            let _e3584 = global.uMoss;
            let _e3586 = global.uSunT;
            let _e3588 = global.uLt;
            let _e3591 = gSun;
            let _e3593 = global.uShN;
            if (_e3593 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3597 = gSun;
                local_19 = _e3597;
            }
            let _e3599 = local_19;
            let _e3603 = gAmb;
            let _e3604 = global.uAmbT;
            let _e3606 = global.uLt;
            let _e3613 = gq;
            glass = mix(_e3583, (_e3584.y * ((((((SUN0_ * _e3586) * _e3588.x) * _e3591) * _e3599) * 0.06f) + (((_e3603 * _e3604) * _e3606.y) * 0.75f))), vec3(_e3613));
        }
    }
    let _e3616 = global.uMilkS;
    if (_e3616 > 0f) {
        let _e3620 = global.uMilkS;
        let _e3622 = global.uMilk0_;
        let _e3623 = global.uShV;
        let _e3625 = tear;
        let _e3628 = global.uMilk0_;
        let _e3629 = global.uShV;
        let _e3631 = tear;
        let _e3634 = aer;
        let _e3638 = hl;
        let _e3640 = cv_1;
        local_20 = (1f - exp((((-(_e3620) * (mix(_e3622, _e3623.w, _e3625) + ((1f - mix(_e3628, _e3629.w, _e3631)) * _e3634))) * _e3638) / max(_e3640, 0.25f))));
    } else {
        let _e3647 = global.uMilk0_;
        let _e3649 = global.uMilk0_;
        let _e3651 = aer;
        let _e3653 = aer;
        let _e3658 = hl;
        let _e3660 = global.uMilkH;
        local_20 = ((0.7f * (_e3647 + (((1f - _e3649) * _e3651) * _e3653))) * (1f - exp((-(_e3658) / _e3660))));
    }
    let _e3666 = local_20;
    mk = _e3666;
    let _e3668 = cW;
    let _e3671 = lit;
    let _e3680 = lump;
    let _e3684 = tear;
    cW = (_e3668 * mix(1f, (clamp((1f + _e3671), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3680))), _e3684));
    let _e3687 = cW;
    let _e3690 = global.uWatC;
    let _e3692 = global.uWatC;
    let _e3695 = global.uWatC;
    let _e3699 = global.uWatC;
    let _e3707 = global.uMilkS;
    if (_e3707 > 0f) {
        let _e3710 = global.uMilkT;
        local_21 = _e3710;
    } else {
        local_21 = 0.3f;
    }
    let _e3713 = local_21;
    cM = (_e3687 * mix(vec3(1f), ((WSC0_ * _e3690) / vec3(max(max((WSC0_ * _e3692).x, (WSC0_ * _e3695).y), max((WSC0_ * _e3699).z, 0.0001f)))), vec3(_e3713)));
    let _e3718 = mk;
    let _e3719 = mk;
    let _e3720 = mk;
    let _e3724 = mk;
    let _e3728 = global.uShK;
    mk = mix(_e3718, ((_e3719 * _e3720) * (3f - (2f * _e3724))), _e3728.y);
    let _e3731 = cM;
    let _e3732 = global.uShK;
    let _e3734 = global.uMoss;
    cM = (_e3731 * (_e3732.x * _e3734.y));
    let _e3738 = cW;
    let _e3739 = global.uShK;
    let _e3741 = global.uMoss;
    cW = (_e3738 * (_e3739.x * _e3741.y));
    let _e3745 = glass;
    let _e3746 = cM;
    let _e3749 = mk;
    let _e3750 = global.uSwK;
    let _e3755 = aer;
    glass = mix(_e3745, (_e3746 * 0.85f), vec3((_e3749 * mix(_e3750.x, 1f, smoothstep(0.15f, 0.6f, _e3755)))));
    let _e3761 = glass;
    let _e3763 = global.uRim;
    let _e3765 = young;
    let _e3767 = yl;
    let _e3773 = gSkyR;
    let _e3774 = sSky(vec3<f32>(0f, 1f, 0f), _e3773);
    let _e3777 = gAmb;
    let _e3778 = global.uAmbT;
    let _e3780 = global.uLt;
    glass = (_e3761 + ((((0.3f * _e3763) * _e3765) * _e3767) * ((_e3774 * 0.5f) + (((_e3777 * _e3778) * _e3780.y) * 0.4f))));
    let _e3790 = rel;
    let _e3791 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3790 * _e3791));
    let _e3795 = cW;
    let _e3799 = body;
    cW = (_e3795 * mix(1f, (0.5f + (0.62f * _e3799)), 1f));
    let _e3805 = cov;
    let _e3806 = hole;
    let _e3812 = hl;
    let _e3818 = global.uSwK;
    let _e3822 = white;
    a_15 = ((_e3805 * _e3806) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3812) * 1.6f))), _e3818.w)), _e3822));
    let _e3826 = a_15;
    let _e3829 = kr;
    let _e3832 = white;
    let _e3836 = gl;
    a_15 = (_e3826 * mix(smoothstep(0.120000005f, 0.28f, _e3829), 1f, max(_e3832, (1f - smoothstep(0.02f, 0.25f, _e3836)))));
    let _e3842 = global.uEndF;
    let _e3846 = WeS;
    let _e3853 = young;
    ez = ((_e3842 * (1f - smoothstep(60f, 150f, _e3846))) * (1f - smoothstep(0.1f, 0.4f, _e3853)));
    let _e3858 = ez;
    if (_e3858 > 0.01f) {
        {
            let _e3862 = vUV_1;
            let _e3863 = textureSample(uG, uG_s, _e3862);
            let _e3865 = global.uFov;
            let _e3867 = global.uRes;
            let _e3870 = global.uUnit;
            ep = clamp((0.0017f / (((_e3863.w * _e3865) / _e3867.y) * _e3870)), 1.5f, 8f);
            loop {
                let _e3881 = k_5;
                if !((_e3881 < 4i)) {
                    break;
                }
                {
                    let _e3888 = k_5;
                    let _e3890 = ep;
                    y_1 = (f32(_e3888) * _e3890);
                    let _e3893 = vUV_1;
                    let _e3895 = y_1;
                    let _e3897 = global.uST;
                    let _e3900 = textureSample(uSheet, uSheet_s, (_e3893 - (vec2<f32>(0f, _e3895) * _e3897)));
                    let _e3902 = vUV_1;
                    let _e3904 = y_1;
                    let _e3906 = y_1;
                    let _e3909 = global.uST;
                    let _e3912 = textureSample(uSheet, uSheet_s, (_e3902 + (vec2<f32>((0.5f * _e3904), -(_e3906)) * _e3909)));
                    let _e3914 = vUV_1;
                    let _e3916 = y_1;
                    let _e3918 = y_1;
                    let _e3921 = global.uST;
                    let _e3924 = textureSample(uSheet, uSheet_s, (_e3914 + (vec2<f32>((-0.5f * _e3916), -(_e3918)) * _e3921)));
                    m_2 = max(_e3900.x, max(_e3912.x, _e3924.x));
                    let _e3929 = eg;
                    let _e3933 = m_2;
                    let _e3934 = t_4;
                    eg = (_e3929 + (1f - smoothstep(0.05f, 0.3f, (_e3933 / _e3934.x))));
                }
                continuing {
                    let _e3885 = k_5;
                    k_5 = (_e3885 + 1i);
                }
            }
            let _e3940 = a_15;
            let _e3943 = ez;
            let _e3947 = eg;
            a_15 = (_e3940 * (1f - ((0.85f * _e3943) * smoothstep(0f, 1f, (_e3947 / 3f)))));
        }
    }
    {
        let _e3955 = global.uShV;
        let _e3957 = big;
        let _e3963 = tear;
        let _e3966 = global.uShV;
        let _e3969 = gr;
        let _e3972 = tear;
        sv = clamp(((1f + (((_e3955.y * (_e3957 - 0.5f)) * 2f) * _e3963)) - ((_e3966.z * (1f - _e3969)) * _e3972)), 0.2f, 1.8f);
        let _e3979 = glass;
        let _e3980 = sv;
        glass = (_e3979 * _e3980);
        let _e3982 = cW;
        let _e3984 = sv;
        cW = (_e3982 * mix(1f, _e3984, 0.6f));
    }
    let _e3988 = cW;
    let _e3989 = global.uMoss;
    let _e3996 = global.uSunT;
    let _e3998 = global.uLt;
    let _e4001 = gSun;
    let _e4003 = global.uShN;
    if (_e4003 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e4007 = gSun;
        local_22 = _e4007;
    }
    let _e4009 = local_22;
    let _e4013 = gAmb;
    let _e4014 = global.uAmbT;
    let _e4016 = global.uLt;
    let _e4023 = lump;
    let _e4027 = ff;
    cW = mix(_e3988, (((_e3989.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3996) * _e3998.x) * _e4001) * _e4009) * 0.6f) + ((_e4013 * _e4014) * _e4016.y))) * (0.3f + (1.1f * _e4023))), vec3((_e4027 * 0.85f)));
    let _e4032 = cW;
    let _e4033 = global.uShW;
    let _e4035 = spk;
    let _e4037 = tear;
    let _e4039 = global.uSunT;
    let _e4041 = global.uLt;
    let _e4044 = gSun;
    let _e4046 = global.uShN;
    if (_e4046 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e4050 = gSun;
        local_23 = _e4050;
    }
    let _e4052 = local_23;
    let _e4056 = gAmb;
    let _e4057 = global.uAmbT;
    let _e4059 = global.uLt;
    cW = (_e4032 + (((_e4033.w * _e4035) * _e4037) * ((((((SUN0_ * _e4039) * _e4041.x) * _e4044) * _e4052) * 0.5f) + (((_e4056 * _e4057) * _e4059.y) * 0.4f))));
    let _e4067 = glass;
    let _e4068 = global.uShW;
    let _e4070 = spk;
    let _e4072 = tear;
    let _e4076 = global.uSunT;
    let _e4078 = global.uLt;
    let _e4081 = gSun;
    let _e4083 = global.uShN;
    if (_e4083 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4087 = gSun;
        local_24 = _e4087;
    }
    let _e4089 = local_24;
    let _e4093 = gAmb;
    let _e4094 = global.uAmbT;
    let _e4096 = global.uLt;
    glass = (_e4067 + ((((_e4068.w * _e4070) * _e4072) * 0.6f) * ((((((SUN0_ * _e4076) * _e4078.x) * _e4081) * _e4089) * 0.5f) + (((_e4093 * _e4094) * _e4096.y) * 0.4f))));
    let _e4104 = a_15;
    let _e4108 = sf;
    let _e4112 = lipA;
    let _e4115 = young;
    a_15 = (_e4104 * ((1f - smoothstep(0.5f, 0.95f, _e4108)) * (1f - (_e4112 * smoothstep(0.4f, 0.9f, _e4115)))));
    let _e4121 = glass;
    let _e4122 = cW;
    let _e4123 = white;
    sc3_ = mix(_e4121, _e4122, vec3(_e4123));
    let _e4127 = tv;
    if (_e4127 > 0.01f) {
        {
            let _e4130 = gAmb;
            let _e4131 = global.uAmbT;
            let _e4133 = global.uLt;
            cA = ((_e4130 * _e4131) * _e4133.y);
            let _e4137 = cA;
            let _e4144 = cA;
            cA = mix(vec3(dot(_e4137, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4144, vec3(0.5f));
            let _e4148 = global.uVeL;
            let _e4150 = global.uMoss;
            let _e4153 = global.uShK;
            let _e4156 = global.uSunT;
            let _e4158 = global.uLt;
            let _e4161 = gSun;
            let _e4163 = global.uShN;
            if (_e4163 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4167 = gSun;
                local_25 = _e4167;
            }
            let _e4169 = local_25;
            let _e4173 = cA;
            cB = (((_e4148.w * _e4150.y) * _e4153.x) * ((((((SUN0_ * _e4156) * _e4158.x) * _e4161) * _e4169) * 0.6f) + _e4173));
            let _e4179 = global.uWatC;
            let _e4181 = global.uWatC;
            let _e4184 = global.uWatC;
            let _e4188 = global.uWatC;
            let _e4196 = global.uVeB;
            let _e4201 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4179) / vec3(max(max((WSC0_ * _e4181).x, (WSC0_ * _e4184).y), max((WSC0_ * _e4188).z, 0.0001f)))), vec3(mix(_e4196.z, 1f, smoothstep(15f, 80f, _e4201))));
            let _e4207 = vC;
            let _e4210 = rel;
            vq = (_e4207 * mix(0.6f, 1f, min(_e4210, 1f)));
            let _e4218 = tn;
            let _e4219 = global.uVeM;
            let _e4223 = vH;
            vt = mix(vec3(1f), _e4218, vec3((_e4219.z * mix(0.6f, 0.95f, _e4223))));
            let _e4229 = clr;
            let _e4231 = vq;
            let _e4234 = vW;
            let _e4241 = vt;
            let _e4246 = cB;
            let _e4247 = vq;
            let _e4248 = vL;
            let _e4253 = vt;
            let _e4257 = tn;
            let _e4258 = global.uVeG;
            let _e4262 = vW;
            let _e4272 = vS;
            let _e4274 = cB;
            vs = ((((_e4229 * (1f - (_e4231 * mix(0.45f, 1f, _e4234)))) * mix(vec3(1f), _e4241, vec3(0.45f))) + (_e4246 * pow(((_e4247 * max(_e4248, 0f)) * mix((0.45f * _e4253), mix(vec3(1f), _e4257, vec3(_e4258.w)), vec3(_e4262))), vec3(1.25f)))) + ((0.5f * _e4272) * _e4274));
            let _e4278 = vN;
            if (_e4278 > 0f) {
                let _e4281 = vs;
                let _e4282 = cB;
                let _e4283 = vF;
                let _e4287 = tn;
                let _e4288 = global.uVeG;
                let _e4293 = vN;
                let _e4296 = rel;
                vs = mix(_e4281, ((_e4282 * _e4283) * mix(vec3(1f), _e4287, vec3(_e4288.w))), vec3((_e4293 * mix(0.6f, 1f, min(_e4296, 1f)))));
            }
            let _e4303 = tv;
            let _e4305 = ff;
            kv = (_e4303 * (1f - _e4305));
            let _e4309 = vB;
            let _e4310 = global.uVeH;
            let _e4313 = gThk;
            kb_1 = ((_e4309 * _e4310.y) * _e4313);
            let _e4316 = kb_1;
            if (_e4316 > 0f) {
                {
                    let _e4319 = gUp;
                    let _e4322 = gBs;
                    let _e4325 = gUp;
                    let _e4328 = gBs;
                    nb = normalize(vec3<f32>((-(_e4319.x) * _e4322), 1f, (-(_e4325.y) * _e4328)));
                    let _e4333 = rd_6;
                    let _e4334 = nb;
                    rb_1 = reflect(_e4333, _e4334);
                    let _e4338 = rb_1;
                    rb_1.y = abs(_e4338.y);
                    let _e4341 = gSkyR;
                    ck = _e4341;
                    gSkyR = 0.3f;
                    let _e4344 = rb_1;
                    let _e4346 = gSkyR;
                    let _e4347 = sSky(normalize(_e4344), _e4346);
                    sb_6 = _e4347;
                    let _e4349 = ck;
                    gSkyR = _e4349;
                    let _e4350 = vs;
                    let _e4351 = cB;
                    let _e4352 = tn;
                    let _e4354 = global.uVeH;
                    let _e4359 = vH;
                    let _e4363 = sb_6;
                    let _e4364 = rd_6;
                    let _e4366 = nb;
                    let _e4371 = schlick(max(dot(-(_e4364), _e4366), 0.12f), 0.02f);
                    let _e4372 = global.uVeH;
                    let _e4375 = global.uVeB;
                    let _e4377 = vK;
                    let _e4388 = kb_1;
                    vs = mix(_e4350, ((((_e4351 * _e4352) * _e4354.x) * (0.75f + (0.5f * _e4359))) + (_e4363 * (vec3(max(_e4371, _e4372.z)) + ((_e4375.x * _e4377) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e4388));
                }
            }
            let _e4391 = sc3_;
            let _e4392 = vs;
            let _e4393 = kv;
            sc3_ = mix(_e4391, _e4392, vec3(_e4393));
            let _e4396 = a_15;
            let _e4397 = cov;
            let _e4398 = vE;
            let _e4399 = vE;
            let _e4402 = kr;
            let _e4408 = gl;
            let _e4413 = kb_1;
            let _e4416 = kv;
            let _e4418 = vA;
            a_15 = (mix(_e4396, (_e4397 * mix(mix(smoothstep(_e4398, (_e4399 + 0.16f), _e4402), 1f, (1f - smoothstep(0.02f, 0.25f, _e4408))), 1f, _e4413)), _e4416) * _e4418);
            let _e4420 = a_15;
            let _e4423 = vO;
            let _e4425 = kv;
            a_15 = (_e4420 * (1f - ((0.8f * _e4423) * _e4425)));
        }
    }
    let _e4429 = global.uThr;
    if (_e4429.x > 0f) {
        {
            let _e4433 = global.uThr;
            let _e4436 = ff;
            let _e4441 = WeS;
            let _e4447 = ageS;
            let _e4449 = ageS;
            let _e4451 = global.uUnit;
            let _e4455 = global.uThrQ;
            let _e4457 = global.uThrQ;
            let _e4460 = ageS;
            let _e4462 = su_1;
            let _e4464 = hmm;
            let _e4472 = lump;
            kt = ((((_e4433.x * (1f - _e4436)) * smoothstep(60f, 200f, _e4441)) * smoothstep(0f, 0.03f, (((4.905f * _e4447) * _e4449) * _e4451))) * smoothstep(_e4455.x, _e4457.y, ((((270f * _e4460) * _e4462) * pow(max(_e4464, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4472)))));
            let _e4479 = kt;
            if (_e4479 > 0.01f) {
                {
                    let _e4483 = vUV_1;
                    let _e4484 = textureSample(uG, uG_s, _e4483);
                    let _e4486 = global.uFov;
                    let _e4488 = global.uRes;
                    let _e4491 = global.uUnit;
                    px_2 = (1f / (((_e4484.w * _e4486) / _e4488.y) * _e4491));
                    let _e4498 = px_2;
                    wd = clamp((0.008f * _e4498), 2f, 14f);
                    loop {
                        let _e4506 = k_6;
                        if !((_e4506 <= 2i)) {
                            break;
                        }
                        {
                            let _e4513 = k_6;
                            if (_e4513 != 0i) {
                                let _e4516 = rs;
                                let _e4517 = vUV_1;
                                let _e4518 = k_6;
                                let _e4520 = wd;
                                let _e4522 = global.uST;
                                let _e4528 = textureSample(uSheet, uSheet_s, (_e4517 + vec2<f32>(((f32(_e4518) * _e4520) * _e4522.x), 0f)));
                                let _e4531 = t_4;
                                let _e4534 = global.uThK;
                                rs = (_e4516 + min(_e4528.x, ((3f * _e4531.x) + _e4534)));
                            }
                        }
                        continuing {
                            let _e4510 = k_6;
                            k_6 = (_e4510 + 1i);
                        }
                    }
                    let _e4538 = t_4;
                    let _e4541 = rs;
                    let _e4542 = t_4;
                    rt = (_e4538.x / max((0.2f * (_e4541 + _e4542.x)), 0.001f));
                    let _e4550 = vUV_1;
                    let _e4551 = Hs(_e4550);
                    hq = _e4551;
                    loop {
                        let _e4557 = k_7;
                        if !((_e4557 < 3i)) {
                            break;
                        }
                        let _e4564 = fq;
                        let _e4566 = hq;
                        let _e4568 = vUV_1;
                        let _e4569 = k_7;
                        let _e4571 = global.uST;
                        let _e4577 = Hs((_e4568 + vec2<f32>((f32(_e4569) * _e4571.x), 0f)));
                        let _e4579 = vUV_1;
                        let _e4580 = k_7;
                        let _e4582 = global.uST;
                        let _e4588 = Hs((_e4579 - vec2<f32>((f32(_e4580) * _e4582.x), 0f)));
                        fq = (_e4564 + (((2f * _e4566) - _e4577) - _e4588));
                        continuing {
                            let _e4561 = k_7;
                            k_7 = (_e4561 + 1i);
                        }
                    }
                    let _e4591 = global.uThr;
                    let _e4593 = global.uThr;
                    let _e4595 = rt;
                    let _e4597 = global.uThrL;
                    let _e4599 = fq;
                    let _e4603 = t_4;
                    let _e4605 = global.uThK;
                    s_5 = clamp((smoothstep(_e4591.y, _e4593.z, _e4595) + ((_e4597.z * _e4599) * smoothstep(0.3f, 1.5f, (_e4603.x / _e4605)))), 0f, 1f);
                    let _e4614 = s_5;
                    let _e4618 = lump;
                    w_2 = (_e4614 * mix(1f, clamp((0.35f + (1.3f * _e4618)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4632 = ageS;
                        let _e4633 = su_1;
                        aB = (_e4632 * _e4633);
                        let _e4637 = aB;
                        let _e4639 = aB;
                        fB = ((4.905f * _e4637) * _e4639);
                        let _e4642 = global.uBead;
                        let _e4644 = global.uBeadB;
                        let _e4646 = global.uBeadB;
                        let _e4648 = fB;
                        bA = (_e4642.x * smoothstep(_e4644.x, _e4646.y, _e4648));
                        let _e4651 = bA;
                        if (_e4651 > 0.01f) {
                            {
                                let _e4656 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4656)));
                                let _e4661 = vUV_1;
                                let _e4662 = textureSample(uG, uG_s, _e4661);
                                dB = _e4662.w;
                                let _e4665 = dB;
                                let _e4666 = global.uFov;
                                let _e4668 = global.uRes;
                                let _e4671 = global.uUnit;
                                pB = (((_e4665 * _e4666) / _e4668.y) * _e4671);
                                let _e4674 = global.uBead;
                                let _e4677 = pB;
                                FB = min(_e4674.y, (0.4f / _e4677));
                                let _e4681 = global.uEye;
                                let _e4682 = vUV_1;
                                let _e4683 = global.uRes;
                                let _e4685 = sRay((_e4682 * _e4683));
                                let _e4686 = dB;
                                let _e4691 = global.uUnit;
                                PB = ((_e4681 + ((_e4685 * _e4686) * 0.98f)) * _e4691);
                                let _e4694 = PB;
                                let _e4696 = global.uCam[0];
                                let _e4699 = PB;
                                let _e4701 = fB;
                                let _e4704 = global.uTime;
                                let _e4705 = su_1;
                                let _e4706 = (_e4704 * _e4705);
                                let _e4712 = aB;
                                let _e4714 = FB;
                                let _e4715 = global.uBead;
                                let _e4717 = veS2_(_e4714, _e4715.y);
                                let _e4719 = uqB;
                                let _e4720 = global.uBeadB;
                                let _e4722 = pB;
                                let _e4724 = veP(dot(_e4694, _e4696), (5f * (_e4699.y + _e4701)), ((_e4706 - (floor((_e4706 / 512f)) * 512f)) - _e4712), _e4717, 1f, _e4719, _e4720.z, _e4722, 0f);
                                b1_ = _e4724;
                                let _e4727 = b1_;
                                let _e4731 = b1_;
                                bk_1 = ((0.62f * _e4727.x) + (0.38f * _e4731.y));
                                let _e4738 = global.uBeadB;
                                if (_e4738.w > 0f) {
                                    {
                                        let _e4742 = global.uBead;
                                        let _e4747 = pB;
                                        FC = min((_e4742.y * 2.7f), (0.45f / _e4747));
                                        let _e4751 = PB;
                                        let _e4753 = global.uCam[0];
                                        let _e4756 = PB;
                                        let _e4758 = fB;
                                        let _e4763 = global.uTime;
                                        let _e4764 = su_1;
                                        let _e4765 = (_e4763 * _e4764);
                                        let _e4771 = aB;
                                        let _e4773 = FC;
                                        let _e4774 = global.uBead;
                                        let _e4778 = veS2_(_e4773, (_e4774.y * 2.7f));
                                        let _e4780 = uqB;
                                        let _e4781 = global.uBeadB;
                                        let _e4785 = pB;
                                        let _e4787 = veP(dot(_e4751, _e4753), ((3f * (_e4756.y + _e4758)) + 7.3f), ((_e4765 - (floor((_e4765 / 512f)) * 512f)) - _e4771), _e4778, 1f, _e4780, (_e4781.z * 0.7f), _e4785, 0f);
                                        b2_ = _e4787;
                                        let _e4789 = bk_1;
                                        let _e4790 = b2_;
                                        bk_1 = mix(_e4789, _e4790.x, 0.35f);
                                        let _e4794 = global.uBeadB;
                                        let _e4798 = b2_;
                                        let _e4804 = bk_1;
                                        gB_1 = ((_e4794.w * smoothstep(0.66f, 0.9f, _e4798.x)) * smoothstep(0.45f, 0.7f, _e4804));
                                    }
                                }
                                let _e4807 = w_2;
                                let _e4810 = global.uBead;
                                let _e4814 = global.uBead;
                                let _e4818 = bk_1;
                                let _e4821 = bA;
                                w_2 = (_e4807 * mix(1f, (1.5f * smoothstep((_e4810.w - 0.12f), (_e4814.w + 0.14f), _e4818)), _e4821));
                                let _e4824 = s_5;
                                let _e4825 = s_5;
                                let _e4826 = global.uBead;
                                let _e4830 = global.uBead;
                                let _e4834 = bk_1;
                                let _e4837 = bA;
                                s_5 = mix(_e4824, (_e4825 * smoothstep((_e4826.w - 0.16f), (_e4830.w + 0.06f), _e4834)), _e4837);
                                let _e4839 = bA;
                                let _e4840 = global.uBead;
                                let _e4844 = bk_1;
                                let _e4847 = gB_1;
                                let _e4852 = s_5;
                                bF = ((_e4839 * ((_e4840.z * smoothstep(0.62f, 0.8f, _e4844)) + _e4847)) * smoothstep(0.3f, 0.8f, _e4852));
                            }
                        }
                    }
                    let _e4855 = global.uMoss;
                    let _e4857 = global.uShK;
                    let _e4860 = global.uSunT;
                    let _e4862 = global.uLt;
                    let _e4865 = gSun;
                    let _e4867 = global.uShN;
                    if (_e4867 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e4871 = gSun;
                        local_26 = _e4871;
                    }
                    let _e4873 = local_26;
                    let _e4875 = global.uThrL;
                    let _e4878 = gAmb;
                    let _e4879 = global.uAmbT;
                    let _e4881 = global.uLt;
                    let _e4884 = global.uThrL;
                    let _e4889 = global.uThrT;
                    cT = (((_e4855.y * _e4857.x) * ((((((SUN0_ * _e4860) * _e4862.x) * _e4865) * _e4873) * _e4875.y) + (((_e4878 * _e4879) * _e4881.y) * _e4884.x))) * _e4889);
                    let _e4892 = sc3_;
                    let _e4893 = clr;
                    let _e4896 = global.uThr;
                    let _e4899 = w_2;
                    let _e4905 = cT;
                    let _e4906 = global.uThr;
                    let _e4908 = w_2;
                    let _e4912 = bF;
                    let _e4916 = kt;
                    sc3_ = mix(_e4892, ((_e4893 * (1f - ((0.6f * _e4896.w) * min(_e4899, 1f)))) + (_e4905 * ((_e4906.w * pow(_e4908, 1.4f)) + _e4912))), vec3(_e4916));
                    let _e4919 = a_15;
                    let _e4920 = cov;
                    let _e4923 = s_5;
                    let _e4928 = kr;
                    let _e4931 = kt;
                    a_15 = mix(_e4919, ((_e4920 * mix(0.45f, 1f, _e4923)) * smoothstep(0.1f, 0.35f, _e4928)), _e4931);
                }
            }
        }
    }
    let _e4933 = bg0_;
    let _e4934 = sc3_;
    let _e4935 = a_15;
    col = mix(_e4933, _e4934, vec3(_e4935));
    let _e4939 = global.uDbg;
    if (_e4939 > 1.5f) {
        let _e4942 = t_4;
        let _e4946 = t_4;
        let _e4950 = t_4;
        col = vec3<f32>((_e4942.x / 20f), (_e4946.x / 80f), (_e4950.x / 5f));
    } else {
        let _e4955 = global.uDbg;
        if (_e4955 > 0.5f) {
            let _e4958 = white;
            let _e4959 = mk;
            let _e4960 = hl;
            col = vec3<f32>(_e4958, _e4959, (_e4960 / 5f));
        }
    }
    let _e4964 = col;
    o_3 = vec4<f32>(_e4964.x, _e4964.y, _e4964.z, 1f);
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
