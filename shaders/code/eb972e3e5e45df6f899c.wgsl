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
            sT = smoothstep(0.09f, 0.17f, sqrt(_e1387));
            let _e1392 = aR_1;
            let _e1394 = aR_1;
            fd = ((4.905f * _e1392) * _e1394);
            let _e1399 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1399)));
            let _e1404 = qm_2;
            let _e1406 = uq_6;
            let _e1407 = global.uTier;
            sX = exp((-(_e1404) / (_e1406 * _e1407.z)));
            let _e1413 = Pw_2;
            let _e1415 = fd;
            lipY_1 = (_e1413.y + _e1415);
            let _e1418 = global.uTime;
            let _e1419 = su_1;
            let _e1420 = (_e1418 * _e1419);
            let _e1426 = aR_1;
            let _e1429 = lipY_1;
            te_5 = (((_e1420 - (floor((_e1420 / 512f)) * 512f)) - _e1426) + (0.5f * _e1429));
            let _e1433 = Pw_2;
            let _e1435 = global.uCam[0];
            la_3 = dot(_e1433, _e1435);
            let _e1438 = dG_1;
            let _e1439 = global.uFov;
            let _e1441 = global.uRes;
            let _e1444 = global.uUnit;
            pm_3 = (((_e1438 * _e1439) / _e1441.y) * _e1444);
            let _e1447 = global.uVeK;
            let _e1450 = pm_3;
            let _e1457 = pm_3;
            F_4 = min((_e1447.y * clamp((0.0011f / _e1450), 1f, 2f)), (0.35f / _e1457));
            let _e1462 = F_4;
            let _e1464 = pm_3;
            let _e1467 = global.uVeM;
            lo_7 = max((log2(((32f * _e1462) * _e1464)) - _e1467.w), 0f);
            let _e1474 = lipY_1;
            of_ = (8f * _e1474);
            let _e1478 = fd;
            let _e1480 = qm_2;
            let _e1481 = qm_2;
            dd_1 = min(((0.0205f * _e1478) / pow(((_e1480 * _e1481) / 9.81f), 0.3333f)), 1f);
            let _e1491 = F_4;
            let _e1492 = global.uVeK;
            let _e1494 = veS2_(_e1491, _e1492.y);
            Fv_2 = _e1494;
            let _e1496 = la_3;
            let _e1498 = of_;
            let _e1500 = te_5;
            let _e1501 = Fv_2;
            let _e1503 = uq_6;
            let _e1504 = global.uVeS;
            let _e1506 = pm_3;
            let _e1507 = global.uVeM;
            let _e1509 = veP(_e1496, (1f + _e1498), _e1500, _e1501, 1f, _e1503, _e1504.x, _e1506, _e1507.w);
            fi = _e1509;
            let _e1511 = la_3;
            let _e1513 = of_;
            let _e1515 = te_5;
            let _e1516 = Fv_2;
            let _e1518 = uq_6;
            let _e1519 = global.uVeS;
            let _e1521 = pm_3;
            let _e1522 = global.uVeM;
            let _e1526 = veP(_e1511, (9f + _e1513), _e1515, _e1516, 0.45f, _e1518, _e1519.y, _e1521, (_e1522.w + 1.15f));
            mi = _e1526;
            let _e1528 = la_3;
            let _e1530 = of_;
            let _e1532 = te_5;
            let _e1533 = Fv_2;
            let _e1535 = uq_6;
            let _e1536 = global.uVeS;
            let _e1538 = pm_3;
            let _e1539 = global.uVeM;
            let _e1543 = veP(_e1528, (3f + _e1530), _e1532, _e1533, 0.2f, _e1535, _e1536.z, _e1538, (_e1539.w + 2.3f));
            bg = _e1543;
            let _e1545 = la_3;
            let _e1547 = fd;
            let _e1553 = bg;
            let _e1560 = mi;
            let _e1564 = of_;
            let _e1566 = global.uTime;
            let _e1567 = su_1;
            let _e1571 = te_5;
            let _e1578 = veT(vec2<f32>((((((_e1545 - (0.1f * _e1547)) * 9f) + (0.5f * (_e1553.y - 0.5f))) + (0.3f * _e1560.y)) + _e1564), (((_e1566 * _e1567) * 0.25f) + (_e1571 * 0.8f))), 5f, 0f);
            sl = _e1578.y;
            let _e1581 = global.uVeK;
            let _e1586 = sl;
            let _e1588 = mi;
            let _e1595 = fi;
            let _e1606 = dd_1;
            gap = ((_e1581.z * (1f - smoothstep(0.14f, 0.36f, ((_e1586 + (0.38f * (_e1588.y - 0.5f))) + (0.36f * (_e1595.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1606));
            let _e1612 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1612);
            let _e1615 = global.uVeM;
            let _e1617 = global.uVeL;
            let _e1619 = thin;
            let _e1622 = global.uVeL;
            let _e1625 = bg;
            let _e1631 = mi;
            let _e1638 = fi;
            let _e1645 = fi;
            let _e1654 = gap;
            dens = (((_e1615.x - (_e1617.y * _e1619)) + (_e1622.z * ((((0.4f * (_e1625.y - 0.5f)) + (0.7f * (_e1631.y - 0.5f))) + (0.9f * (_e1638.x - 0.45f))) + (0.9f * (_e1645.y - 0.5f))))) * (1f - _e1654));
            let _e1658 = global.uVeR;
            if (_e1658.x > 0f) {
                {
                    let _e1662 = dens;
                    let _e1663 = global.uVeR;
                    let _e1666 = thin;
                    let _e1669 = bg;
                    let _e1675 = mi;
                    let _e1682 = fi;
                    let _e1689 = gap;
                    let _e1692 = global.uVeR;
                    dens = mix(_e1662, (((((_e1663.y - (0.1f * _e1666)) + (_e1669.y - 0.5f)) + (1.2f * (_e1675.y - 0.5f))) + (0.6f * (_e1682.y - 0.5f))) * (1f - _e1689)), _e1692.x);
                    let _e1695 = global.uVeR;
                    let _e1698 = gap;
                    let _e1705 = fi;
                    let _e1711 = mi;
                    let _e1716 = global.uVeR;
                    let _e1718 = bg;
                    let _e1720 = mi;
                    let _e1727 = global.uVeR;
                    vN = ((_e1695.x * (1f - _e1698)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1705.x)) + (1.2f * (0.42f - _e1711.x))) + (_e1716.z * ((_e1718.y + _e1720.y) - 1f))) + _e1727.w)));
                    let _e1734 = fi;
                    let _e1741 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1734.z - 0.5f))) + (0.75f * (_e1741.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1750 = global.uVeG;
            if (_e1750.x > 0f) {
                {
                    let _e1754 = fd;
                    let _e1755 = gX;
                    let _e1761 = uq_6;
                    let _e1763 = qm_2;
                    let _e1766 = cQ;
                    let _e1769 = global.uVeG;
                    let _e1773 = bg;
                    let _e1779 = mi;
                    gG = clamp((((_e1754 / _e1755) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1761) * _e1763)), _e1766)) + (_e1769.z * ((0.9f * (0.5f - _e1773.x)) + (0.8f * (0.5f - _e1779.x))))), 0f, 1f);
                    let _e1790 = global.uTier;
                    if (_e1790.x > 0f) {
                        {
                            let _e1794 = fd;
                            let _e1795 = Lq;
                            let _e1805 = uq_6;
                            let _e1807 = qm_2;
                            let _e1810 = cQ;
                            let _e1813 = sT;
                            let _e1815 = global.uVeG;
                            let _e1819 = bg;
                            let _e1825 = mi;
                            let _e1832 = fd;
                            let _e1834 = Lq;
                            let _e1836 = sT;
                            gG = clamp(((((((_e1794 / _e1795) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1805) * _e1807)), _e1810)) + _e1813) + ((_e1815.z * ((0.9f * (0.5f - _e1819.x)) + (0.8f * (0.5f - _e1825.x)))) * clamp((((2f * _e1832) / _e1834) + _e1836), 0f, 1f))), 0f, 1f);
                            let _e1846 = sX;
                            let _e1847 = sT;
                            let _e1851 = fd;
                            let _e1852 = Lq;
                            sX = (_e1846 * max(_e1847, (0.5f * smoothstep(0.7f, 1.4f, (_e1851 / _e1852)))));
                            let _e1858 = global.uTier;
                            let _e1860 = sX;
                            let _e1864 = sT;
                            let _e1869 = fd;
                            hs = (((_e1858.y * _e1860) * mix(0.3f, 1f, _e1864)) * smoothstep(0f, 0.05f, _e1869));
                            let _e1874 = hs;
                            zt = sqrt((-2f * log(clamp(_e1874, 0.0001f, 0.5f))));
                            let _e1882 = zt;
                            let _e1885 = zt;
                            let _e1890 = zt;
                            let _e1894 = zt;
                            let _e1896 = zt;
                            zt = (_e1882 - ((2.30753f + (0.27061f * _e1885)) / ((1f + (0.99229f * _e1890)) + ((0.04481f * _e1894) * _e1896))));
                            let _e1904 = fi;
                            let _e1908 = mi;
                            let _e1913 = bg;
                            let _e1921 = zt;
                            let _e1926 = hs;
                            let _e1930 = global.uTieB;
                            let _e1935 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1904.x) + (0.6f * _e1908.x)) + (0.6f * _e1913.x)) - 0.66f) / 0.19f) - _e1921)) * smoothstep(0.002f, 0.02f, _e1926)) * (1f - (_e1930.w * smoothstep(0.02f, 0.16f, (0.42f - _e1935.x)))));
                            let _e1942 = dens;
                            let _e1944 = global.uTier;
                            let _e1946 = sX;
                            dens = (_e1942 * (1f - (_e1944.w * _e1946)));
                            let _e1950 = vN;
                            let _e1952 = global.uTier;
                            let _e1954 = sX;
                            vN = (_e1950 * (1f - (_e1952.w * _e1954)));
                            let _e1958 = gG;
                            vZ = _e1958;
                        }
                    }
                    let _e1959 = gG;
                    let _e1960 = gG;
                    let _e1964 = gG;
                    gG = ((_e1959 * _e1960) * (3f - (2f * _e1964)));
                    let _e1968 = dens;
                    let _e1969 = global.uVeG;
                    let _e1974 = global.uVeG;
                    let _e1979 = dens;
                    let _e1980 = gG;
                    dens = mix(((_e1968 * _e1969.y) - (0.12f * (1f - _e1974.y))), _e1979, _e1980);
                    let _e1982 = vN;
                    let _e1983 = gG;
                    vN = (_e1982 * _e1983);
                }
            }
            let _e1987 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1987, 0f, 2f))));
            let _e1995 = global.uVeL;
            let _e1998 = fi;
            let _e2005 = dd_1;
            let _e2010 = mi;
            vL = (1f + (_e1995.z * (((0.85f * (_e1998.z - 0.5f)) * (1f - (0.45f * _e2005))) + (0.6f * (_e2010.z - 0.5f)))));
            let _e2019 = global.uVeR;
            let _e2022 = global.uVeM;
            let _e2024 = global.uVeM;
            let _e2028 = vC;
            let _e2029 = vL;
            let _e2035 = dd_1;
            vW = ((1f - _e2019.x) * smoothstep(_e2022.y, (_e2024.y + 0.75f), ((_e2028 * _e2029) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2035))))));
            let _e2044 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2044.x);
            let _e2047 = la_3;
            let _e2049 = of_;
            let _e2051 = te_5;
            let _e2052 = Fv_2;
            let _e2054 = uq_6;
            let _e2056 = pm_3;
            let _e2057 = global.uVeM;
            let _e2061 = veP(_e2047, (4f + _e2049), _e2051, _e2052, 1.7f, _e2054, 1f, _e2056, (_e2057.w - 0.77f));
            sp = _e2061;
            let _e2063 = vZ;
            let _e2064 = global.uVeK;
            let _e2069 = sp;
            let _e2075 = fi;
            let _e2082 = lo_7;
            vS = ((((_e2063 * _e2064.w) * smoothstep(0.8f, 0.95f, _e2069.x)) * smoothstep(0.6f, 0.85f, _e2075.z)) * (1f - smoothstep(1f, 3f, _e2082)));
            let _e2086 = lump;
            let _e2087 = fi;
            let _e2089 = tv;
            lump = mix(_e2086, _e2087.x, _e2089);
            let _e2095 = fi;
            let _e2097 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2095.x + _e2097.y))))), 0.03f, 0.7f);
            let _e2107 = global.uVeG;
            if (_e2107.x > 0f) {
                {
                    let _e2111 = fd;
                    let _e2112 = global.uTier;
                    if (_e2112.x > 0f) {
                        let _e2116 = gX;
                        let _e2118 = Lq;
                        let _e2121 = sT;
                        local_11 = max(_e2116, ((0.6f * _e2118) * (1f - _e2121)));
                    } else {
                        let _e2125 = gX;
                        local_11 = _e2125;
                    }
                    let _e2127 = local_11;
                    let _e2130 = bg;
                    let _e2137 = mi;
                    gB = (((_e2111 / _e2127) + (0.5f * (_e2130.y - 0.5f))) + (0.4f * (_e2137.y - 0.5f)));
                    let _e2146 = global.uVeH;
                    let _e2148 = fd;
                    let _e2149 = gX;
                    let _e2152 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2146.w, (_e2148 / _e2149)), _e2152);
                    let _e2157 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2157));
                    let _e2160 = global.uVeB;
                    let _e2164 = vB;
                    if ((_e2160.x > 0f) && (_e2164 > 0f)) {
                        {
                            let _e2168 = global.uTime;
                            let _e2169 = su_1;
                            let _e2170 = (_e2168 * _e2169);
                            tm = (_e2170 - (floor((_e2170 / 600f)) * 600f));
                            let _e2177 = fd;
                            let _e2179 = bg;
                            fw = (_e2177 + (0.012f * (_e2179.y - 0.5f)));
                            let _e2189 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2189));
                            let _e2193 = la_3;
                            let _e2197 = tm;
                            let _e2201 = nz3_(vec3<f32>((_e2193 * 5f), 2f, (_e2197 * 0.35f)));
                            wp = _e2201;
                            let _e2203 = la_3;
                            let _e2207 = bg;
                            let _e2211 = fw;
                            let _e2215 = wp;
                            let _e2218 = tm;
                            let _e2222 = tm;
                            let _e2226 = nz3_(vec3<f32>(((_e2203 * 13f) + (2f * _e2207.y)), (((_e2211 * 105f) + (2.6f * _e2215)) - (_e2218 * 0.5f)), (_e2222 * 0.7f)));
                            a1_ = _e2226;
                            let _e2228 = la_3;
                            let _e2233 = fw;
                            let _e2237 = wp;
                            let _e2240 = tm;
                            let _e2244 = tm;
                            let _e2248 = nz3_(vec3<f32>(((_e2228 * 34f) + 7f), (((_e2233 * 230f) + (4f * _e2237)) - (_e2240 * 0.9f)), (_e2244 * 1.1f)));
                            a2_1 = _e2248;
                            let _e2250 = la_3;
                            let _e2254 = tm;
                            let _e2258 = nz3_(vec3<f32>((_e2250 * 2.2f), 3f, (_e2254 * 0.25f)));
                            a3_ = _e2258;
                            let _e2264 = a1_;
                            let _e2268 = a2_1;
                            let _e2269 = fs;
                            let _e2278 = a3_;
                            let _e2286 = global.uVeB;
                            let _e2289 = global.uVeB;
                            let _e2291 = fw;
                            let _e2293 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2264) + (0.3f * mix(0.5f, _e2268, _e2269)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2278))))) * (1f - smoothstep((0.1f * _e2286.y), _e2289.y, (_e2291 + (0.03f * (_e2293 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2301 = tv;
                let _e2303 = global.uVeL;
                let _e2305 = fd;
                tv = (_e2301 * smoothstep(0f, _e2303.x, _e2305));
            }
        }
    }
    let _e2310 = foot;
    let _e2312 = lump;
    let _e2318 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2310 + ((0.9f * (_e2312 - 0.5f)) * smoothstep(0f, 0.1f, _e2318))));
    {
        let _e2325 = ageS;
        let _e2327 = ageS;
        let _e2329 = global.uUnit;
        fA = (((4.905f * _e2325) * _e2327) * _e2329);
        let _e2333 = hmm;
        let _e2335 = ageS;
        let _e2336 = su_1;
        let _e2338 = qTru((0.001f * _e2333), (_e2335 * _e2336));
        qA = max(_e2338, 0.00001f);
        let _e2342 = aer;
        let _e2345 = fA;
        let _e2347 = qA;
        let _e2348 = qA;
        aer = (_e2342 * smoothstep(0.7f, 2f, (_e2345 / (2.7f * pow(((_e2347 * _e2348) / 9.81f), 0.3333f)))));
    }
    let _e2361 = global.uShV;
    let _e2366 = global.uShV;
    let _e2372 = lump;
    let _e2376 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2361.x) + ((0.65f * (1f - _e2366.x)) * smoothstep(0.28f, 0.44f, _e2372))), _e2376);
    let _e2379 = aer;
    let _e2380 = aer;
    let _e2387 = lump;
    let _e2395 = tear;
    aer = mix(_e2379, clamp(((_e2380 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2387)))), 0f, 1f), _e2395);
    let _e2397 = aer;
    let _e2398 = gr;
    let _e2401 = global.uShW;
    let _e2404 = tear;
    aer = clamp((_e2397 + (((_e2398 - 0.5f) * _e2401.y) * _e2404)), 0f, 1f);
    let _e2412 = aer;
    let _e2415 = global.uShW;
    let _e2417 = tear;
    let _e2421 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2412) * mix(1f, _e2415.x, _e2417)), 1f, _e2421);
    let _e2424 = hole;
    let _e2426 = ff;
    hole = mix(_e2424, 1f, _e2426);
    let _e2428 = t_4;
    rb = _e2428.x;
    let _e2431 = t_4;
    rm = _e2431.x;
    let _e2434 = global.uSeam;
    let _e2438 = WeS;
    let _e2443 = t_4;
    let _e2445 = global.uThK;
    if (((_e2434.y * smoothstep(300f, 800f, _e2438)) * smoothstep(0.5f, 1.5f, (_e2443.x / _e2445))) < 0.99f) {
        loop {
            let _e2453 = k_3;
            if !((_e2453 < 8i)) {
                break;
            }
            {
                let _e2460 = k_3;
                an = (f32(_e2460) * 0.7854f);
                let _e2465 = vUV_1;
                let _e2466 = an;
                let _e2468 = an;
                let _e2473 = global.uST;
                let _e2476 = textureSample(uSheet, uSheet_s, (_e2465 + ((vec2<f32>(cos(_e2466), sin(_e2468)) * 6f) * _e2473)));
                rq = _e2476.x;
                let _e2479 = rb;
                let _e2480 = rq;
                rb = (_e2479 + _e2480);
                let _e2482 = rm;
                let _e2483 = rq;
                rm = max(_e2482, _e2483);
            }
            continuing {
                let _e2457 = k_3;
                k_3 = (_e2457 + 1i);
            }
        }
    } else {
        let _e2486 = t_4;
        rb = (9f * _e2486.x);
    }
    let _e2489 = rb;
    rb = (_e2489 / 9f);
    let _e2492 = global.uSeam;
    let _e2496 = WeS;
    let _e2501 = t_4;
    let _e2503 = global.uThK;
    fl = ((_e2492.y * smoothstep(300f, 800f, _e2496)) * smoothstep(0.5f, 1.5f, (_e2501.x / _e2503)));
    let _e2508 = t_4;
    let _e2510 = rb;
    let _e2518 = t_4;
    let _e2520 = rb;
    let _e2527 = fl;
    rel = mix(clamp((_e2508.x / max(_e2510, 0.001f)), 0f, 3f), max(1f, min((_e2518.x / max(_e2520, 0.001f)), 1.5f)), _e2527);
    let _e2530 = hmm;
    let _e2531 = rel;
    hl = (_e2530 * _e2531);
    let _e2534 = cov;
    let _e2535 = hold;
    let _e2538 = rb;
    let _e2539 = rm;
    let _e2547 = t_4;
    let _e2549 = global.uThK;
    let _e2554 = global.uSeam;
    let _e2557 = t_4;
    let _e2559 = rb;
    cov = max(_e2534, (((_e2535 * smoothstep(0.25f, 0.45f, (_e2538 / max(_e2539, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2547.x / _e2549))) * (1f - exp((-(_e2554.z) * min((_e2557.x / max(_e2559, 0.001f)), 1f))))));
    let _e2570 = global.uDrpH;
    if (_e2570 > 0f) {
        let _e2573 = white;
        let _e2576 = hmm;
        let _e2578 = rel;
        let _e2582 = global.uDrpH;
        let _e2587 = tear;
        let _e2588 = ff;
        white = (_e2573 * mix((1f - exp((((-1.5f * _e2576) * min(_e2578, 1f)) / _e2582))), 1f, max(_e2587, _e2588)));
    }
    let _e2592 = vUV_1;
    let _e2593 = global.uST;
    let _e2598 = Hs((_e2592 + vec2<f32>(_e2593.x, 0f)));
    let _e2599 = vUV_1;
    let _e2600 = global.uST;
    let _e2605 = Hs((_e2599 - vec2<f32>(_e2600.x, 0f)));
    gx = (_e2598 - _e2605);
    let _e2608 = vUV_1;
    let _e2610 = global.uST;
    let _e2614 = Hs((_e2608 + vec2<f32>(0f, _e2610.y)));
    let _e2615 = vUV_1;
    let _e2617 = global.uST;
    let _e2621 = Hs((_e2615 - vec2<f32>(0f, _e2617.y)));
    gy = (_e2614 - _e2621);
    let _e2624 = gx;
    let _e2625 = gy;
    let _e2628 = fl;
    gd = (vec2<f32>(_e2624, _e2625) * (1f - _e2628));
    let _e2632 = gd;
    gl = length(_e2632);
    let _e2635 = t_4;
    let _e2637 = rm;
    let _e2642 = fl;
    kr = mix((_e2635.x / max(_e2637, 0.001f)), 1f, _e2642);
    let _e2646 = kr;
    let _e2657 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2646 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2657));
    let _e2662 = cc_2;
    let _e2663 = cc_2;
    sc = sqrt(max((1f - (_e2662 * _e2663)), 0f));
    let _e2672 = global.uLipF;
    let _e2675 = young;
    if ((_e2672 > 0f) && (_e2675 > 0.15f)) {
        {
            let _e2679 = t_4;
            wr = _e2679.x;
            let _e2683 = vUV_1;
            let _e2684 = textureSample(uG, uG_s, _e2683);
            let _e2686 = global.uFov;
            let _e2688 = global.uRes;
            let _e2691 = global.uUnit;
            let _e2694 = global.uST;
            wp_1 = ((0.04f / (((_e2684.w * _e2686) / _e2688.y) * _e2691)) * _e2694.x);
            loop {
                let _e2700 = k_4;
                if !((_e2700 < 4i)) {
                    break;
                }
                let _e2707 = wr;
                let _e2708 = vUV_1;
                let _e2709 = k_4;
                if (_e2709 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2715 = local_12;
                let _e2716 = k_4;
                if ((_e2716 % 2i) == 0i) {
                    let _e2721 = wp_1;
                    local_13 = _e2721;
                } else {
                    let _e2722 = wp_1;
                    local_13 = -(_e2722);
                }
                let _e2725 = local_13;
                let _e2730 = textureSample(uSheet, uSheet_s, (_e2708 + vec2<f32>((_e2715 * _e2725), 0f)));
                wr = min(_e2707, _e2730.x);
                continuing {
                    let _e2704 = k_4;
                    k_4 = (_e2704 + 1i);
                }
            }
            let _e2733 = global.uLipF;
            let _e2737 = wr;
            let _e2738 = t_4;
            lipA = (_e2733 * (1f - smoothstep(0.1f, 0.4f, (_e2737 / _e2738.x))));
        }
    }
    let _e2744 = global.uEndK;
    let _e2747 = t_4;
    let _e2750 = t_4;
    sf = (min(_e2744, 1f) * clamp((-(_e2747.y) / _e2750.x), 0f, 1f));
    let _e2758 = gl;
    if (_e2758 > 0.0001f) {
        let _e2764 = WeS;
        let _e2770 = young;
        let _e2776 = global.uEndS;
        let _e2777 = gd;
        let _e2780 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2764)) * (1f - smoothstep(0.1f, 0.4f, _e2770))) * smoothstep(0.45f, 0.85f, ((_e2776 * _e2777.y) / _e2780)));
    } else {
        local_14 = 0f;
    }
    let _e2786 = local_14;
    se = _e2786;
    let _e2788 = cc_2;
    let _e2792 = sf;
    let _e2794 = se;
    let _e2796 = lipA;
    let _e2799 = young;
    cc_2 = mix(_e2788, 1f, max(max(smoothstep(0.35f, 0.8f, _e2792), _e2794), (_e2796 * smoothstep(0.2f, 0.6f, _e2799))));
    let _e2805 = cc_2;
    let _e2806 = cc_2;
    sc = sqrt(max((1f - (_e2805 * _e2806)), 0f));
    let _e2812 = gl;
    if (_e2812 > 0.0001f) {
        let _e2815 = gd;
        let _e2816 = gl;
        local_15 = (_e2815 / vec2(_e2816));
    } else {
        local_15 = vec2(0f);
    }
    let _e2822 = local_15;
    gu = _e2822;
    let _e2826 = global.uShR;
    if (_e2826.x > 0f) {
        {
            let _e2830 = ageS;
            let _e2831 = su_1;
            aR_2 = (_e2830 * _e2831);
            let _e2835 = aR_2;
            let _e2837 = aR_2;
            fR = ((4.905f * _e2835) * _e2837);
            let _e2841 = hmm;
            let _e2843 = aR_2;
            let _e2844 = qTru((0.001f * _e2841), _e2843);
            qR = _e2844;
            let _e2846 = global.uShR;
            let _e2848 = global.uShR;
            let _e2852 = ff;
            let _e2858 = qR;
            let _e2864 = fR;
            let _e2865 = qR;
            let _e2866 = qR;
            wR = ((((_e2846.x * _e2848.w) * (1f - _e2852)) * smoothstep(2000f, 8000f, (4000000f * _e2858))) * smoothstep(2f, 3.5f, (_e2864 / pow(max(((_e2865 * _e2866) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2878 = wR;
            if (_e2878 > 0.01f) {
                {
                    let _e2881 = vUV_1;
                    let _e2882 = textureSample(uG, uG_s, _e2881);
                    dR = _e2882.w;
                    let _e2885 = dR;
                    let _e2886 = global.uFov;
                    let _e2888 = global.uRes;
                    let _e2891 = global.uUnit;
                    pR = (((_e2885 * _e2886) / _e2888.y) * _e2891);
                    let _e2894 = global.uShR;
                    let _e2897 = pR;
                    FR = min(_e2894.y, (0.4f / _e2897));
                    let _e2903 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2903)));
                    let _e2908 = global.uEye;
                    let _e2909 = vUV_1;
                    let _e2910 = global.uRes;
                    let _e2912 = sRay((_e2909 * _e2910));
                    let _e2913 = dR;
                    let _e2918 = global.uUnit;
                    PR = ((_e2908 + ((_e2912 * _e2913) * 0.98f)) * _e2918);
                    let _e2921 = PR;
                    let _e2923 = global.uCam[0];
                    let _e2926 = PR;
                    let _e2928 = fR;
                    let _e2931 = global.uTime;
                    let _e2932 = su_1;
                    let _e2933 = (_e2931 * _e2932);
                    let _e2939 = aR_2;
                    let _e2941 = FR;
                    let _e2942 = global.uShR;
                    let _e2944 = veS2_(_e2941, _e2942.y);
                    let _e2946 = uR;
                    let _e2947 = global.uShR;
                    let _e2949 = pR;
                    let _e2951 = veP(dot(_e2921, _e2923), (4f * (_e2926.y + _e2928)), ((_e2933 - (floor((_e2933 / 512f)) * 512f)) - _e2939), _e2944, 1f, _e2946, _e2947.z, _e2949, 0f);
                    n1_ = _e2951;
                    let _e2953 = gu;
                    let _e2954 = sc;
                    let _e2957 = n1_;
                    let _e2963 = n1_;
                    let _e2970 = n1_;
                    let _e2976 = wR;
                    sR = ((_e2953 * _e2954) + (vec2<f32>(((2.6f * (_e2957.x - 0.5f)) + (1.2f * (_e2963.y - 0.5f))), (0.8f * (_e2970.z - 0.5f))) * _e2976));
                    let _e2980 = sR;
                    sc = min(length(_e2980), 0.93f);
                    let _e2985 = sc;
                    let _e2986 = sc;
                    cc_2 = sqrt((1f - (_e2985 * _e2986)));
                    let _e2990 = sR;
                    let _e2991 = sc;
                    gu = (_e2990 / vec2(max(_e2991, 0.0001f)));
                    let _e2996 = wR;
                    let _e2997 = global.uShR;
                    let _e3002 = n1_;
                    let _e3008 = n1_;
                    rS = (((_e2996 / _e2997.w) * smoothstep(0.56f, 0.8f, _e3002.x)) * smoothstep(0.2f, 0.7f, _e3008.y));
                }
            }
        }
    }
    let _e3012 = gu;
    let _e3014 = sc;
    let _e3015 = (-(_e3012) * _e3014);
    let _e3016 = cc_2;
    Nv = normalize(vec3<f32>(_e3015.x, _e3015.y, -(_e3016)));
    let _e3023 = global.uCam;
    let _e3024 = Nv;
    N = normalize((_e3023 * _e3024));
    let _e3028 = vUV_1;
    let _e3029 = global.uRes;
    let _e3031 = sRay((_e3028 * _e3029));
    rd_6 = _e3031;
    let _e3033 = rd_6;
    let _e3035 = N;
    cv_1 = max(dot(-(_e3033), _e3035), 0.05f);
    let _e3040 = gX;
    if (_e3040 >= 1f) {
        {
            let _e3044 = hmm;
            let _e3046 = ageS;
            let _e3047 = su_1;
            let _e3049 = qTru((0.001f * _e3044), (_e3046 * _e3047));
            qY = max(_e3049, 0.00001f);
            let _e3053 = global.uVeG;
            let _e3057 = qY;
            let _e3058 = qY;
            gX = (max(_e3053.x, 0.001f) * pow(((_e3057 * _e3058) / 9.81f), 0.3333f));
        }
    }
    let _e3065 = global.uVeK;
    let _e3069 = global.uVeG;
    if ((_e3065.x > 0f) && (_e3069.x > 0f)) {
        let _e3077 = ageS;
        let _e3079 = ageS;
        let _e3081 = global.uUnit;
        let _e3083 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3077) * _e3079) * _e3081) / _e3083));
    } else {
        local_16 = 1f;
    }
    let _e3088 = local_16;
    yl = _e3088;
    let _e3090 = cv_1;
    let _e3091 = global.uShK;
    let _e3095 = schlick(max(_e3090, _e3091.z), 0.02f);
    let _e3096 = yl;
    F_5 = (_e3095 * _e3096);
    let _e3099 = rd_6;
    let _e3100 = N;
    rr_1 = reflect(_e3099, _e3100);
    let _e3104 = rr_1;
    rr_1.y = abs(_e3104.y);
    let _e3108 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3108.xy);
    let _e3112 = global.uRes;
    mx = (vec2<i32>(_e3112) - vec2(1i));
    let _e3118 = global.uRefrM;
    if (_e3118 > 0f) {
        let _e3121 = global.uRefrM;
        let _e3122 = global.uRes;
        let _e3125 = gl_FragCoord_1;
        let _e3129 = textureLoad(uG, vec2<i32>(_e3125.xy), 0i);
        let _e3133 = global.uFov;
        let _e3135 = global.uUnit;
        local_17 = ((_e3121 * _e3122.y) / ((max(_e3129.w, 0.05f) * _e3133) * _e3135));
    } else {
        let _e3138 = global.uRefrPx;
        local_17 = _e3138;
    }
    let _e3140 = local_17;
    rfP = _e3140;
    let _e3142 = Nv;
    let _e3144 = rfP;
    let _e3146 = hl;
    off = clamp((((_e3142.xy * _e3144) * min(_e3146, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3159 = global.uLt2_;
    if (_e3159.w > 0.5f) {
        {
            let _e3163 = global.uEye;
            let _e3164 = rd_6;
            let _e3165 = fc_2;
            let _e3167 = textureLoad(uG, _e3165, 0i);
            Pb = (_e3163 + ((_e3164 * _e3167.w) * 0.97f));
            let _e3174 = Pb;
            let _e3175 = sShade(_e3174);
            gSun = _e3175;
            let _e3180 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3183 = Pb;
            let _e3185 = sVis2_(_e3183.xz);
            gAmb = (_e3180 * mix(0.35f, 1f, _e3185.y));
            gSkyR = 0.06f;
        }
    }
    let _e3190 = fc_2;
    let _e3192 = textureLoad(uG, _e3190, 0i);
    bg0_ = _e3192.xyz;
    let _e3195 = gl_FragCoord_1;
    let _e3197 = off;
    let _e3202 = mx;
    let _e3205 = textureLoad(uG, clamp(vec2<i32>((_e3195.xy + _e3197)), vec2(0i), _e3202), 0i);
    bgR = _e3205.xyz;
    let _e3208 = hl;
    let _e3211 = global.uUnit;
    let _e3213 = cv_1;
    let _e3215 = global.uSheetK;
    hp = ((((_e3208 * 0.001f) / _e3211) / _e3213) * _e3215);
    let _e3218 = global.uWatS;
    let _e3221 = hp;
    tr_2 = exp((-((WSG0_ * _e3218)) * _e3221));
    let _e3225 = global.uSunD;
    Ls = _e3225;
    let _e3227 = global.uSwK;
    let _e3229 = global.uSheetScat;
    let _e3231 = global.uWatC;
    let _e3234 = gAmb;
    let _e3235 = global.uAmbT;
    let _e3237 = global.uLt;
    let _e3242 = global.uSunT;
    let _e3244 = global.uLt;
    let _e3247 = gSun;
    let _e3254 = global.uWatS;
    let _e3258 = hp;
    scat = ((((_e3227.y * _e3229) * (WSC0_ * _e3231)) * ((((_e3234 * _e3235) * _e3237.y) * 0.8f) + ((((SUN0_ * _e3242) * _e3244.x) * _e3247) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3254))) * _e3258))));
    let _e3264 = sc;
    thi = asin(clamp(_e3264, 0f, 0.99f));
    let _e3271 = thi;
    let _e3272 = sc;
    dv = (2f * (_e3271 - asin((clamp(_e3272, 0f, 0.99f) / 1.33f))));
    let _e3284 = dv;
    let _e3286 = global.uSwK;
    let _e3289 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3284) * _e3286.z) * _e3289);
    let _e3292 = rd_6;
    let _e3293 = dv;
    let _e3296 = global.uCam;
    let _e3297 = gu;
    let _e3303 = dv;
    rl = normalize(((_e3292 * cos(_e3293)) + ((_e3296 * vec3<f32>(_e3297.x, _e3297.y, 0f)) * sin(_e3303))));
    let _e3309 = lw;
    let _e3313 = rl;
    let _e3316 = global.uLensG;
    lw = (_e3309 * mix(1f, smoothstep(-0.12f, 0.08f, _e3313.y), _e3316));
    let _e3319 = bgR;
    let _e3320 = bgR;
    let _e3321 = rl;
    let _e3322 = gSkyR;
    let _e3323 = sSky(_e3321, _e3322);
    let _e3327 = lw;
    bgR = mix(_e3319, mix(_e3320, _e3323, vec3(0.45f)), vec3(_e3327));
    let _e3330 = bgR;
    let _e3331 = tr_2;
    let _e3334 = F_5;
    let _e3337 = rr_1;
    let _e3338 = gSkyR;
    let _e3339 = sSky(_e3337, _e3338);
    let _e3340 = F_5;
    let _e3343 = scat;
    let _e3345 = global.uSunT;
    let _e3347 = global.uLt;
    let _e3350 = gSun;
    let _e3352 = N;
    let _e3353 = rd_6;
    let _e3355 = Ls;
    let _e3357 = ggx(_e3352, -(_e3353), _e3355, 0.22f);
    let _e3359 = F_5;
    glass = (((((_e3330 * _e3331) * (1f - _e3334)) + (_e3339 * _e3340)) + _e3343) + min(((((((SUN0_ * _e3345) * _e3347.x) * _e3350) * _e3357) * _e3359) * 3.1415927f), vec3(2.5f)));
    let _e3368 = glass;
    let _e3369 = global.uMoss;
    let _e3371 = global.uShK;
    let _e3374 = global.uSunT;
    let _e3376 = global.uLt;
    let _e3379 = gSun;
    let _e3381 = global.uShN;
    if (_e3381 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3385 = gSun;
        local_18 = _e3385;
    }
    let _e3387 = local_18;
    let _e3389 = global.uThrL;
    let _e3392 = gAmb;
    let _e3393 = global.uAmbT;
    let _e3395 = global.uLt;
    let _e3398 = global.uThrL;
    let _e3403 = global.uThrT;
    let _e3405 = global.uShR;
    let _e3407 = rS;
    glass = (_e3368 + ((((_e3369.y * _e3371.x) * ((((((SUN0_ * _e3374) * _e3376.x) * _e3379) * _e3387) * _e3389.y) + (((_e3392 * _e3393) * _e3395.y) * _e3398.x))) * _e3403) * (_e3405.w * _e3407)));
    let _e3411 = glass;
    clr = _e3411;
    let _e3413 = gAmb;
    let _e3414 = global.uAmbT;
    let _e3416 = global.uLt;
    let _e3421 = global.uSunT;
    let _e3423 = global.uLt;
    let _e3426 = gSun;
    let _e3430 = N;
    let _e3431 = Ls;
    let _e3438 = global.uShK;
    let _e3441 = rd_6;
    let _e3442 = Ls;
    cW = (((((_e3413 * _e3414) * _e3416.y) * 1.3f) + ((((SUN0_ * _e3421) * _e3423.x) * _e3426) * ((0.18f + (0.25f * max(dot(_e3430, _e3431), 0f))) + ((0.3f * _e3438.w) * pow(clamp(((dot(_e3441, _e3442) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3460 = global.uMoss;
    if (_e3460.z > 0f) {
        {
            let _e3466 = WeS;
            let _e3470 = ageS;
            let _e3471 = su_1;
            let _e3476 = tear;
            rw = ((smoothstep(12f, 50f, _e3466) * smoothstep(0f, 0.06f, (_e3470 * _e3471))) * (1f - _e3476));
            let _e3480 = global.uEye;
            let _e3481 = vUV_1;
            let _e3482 = global.uRes;
            let _e3484 = sRay((_e3481 * _e3482));
            let _e3485 = vUV_1;
            let _e3486 = textureSample(uG, uG_s, _e3485);
            let _e3492 = global.uUnit;
            Pq = ((_e3480 + ((_e3484 * _e3486.w) * 0.98f)) * _e3492);
            let _e3495 = global.uTime;
            let _e3496 = ageS;
            let _e3498 = su_1;
            tq = ((_e3495 - _e3496) * _e3498);
            let _e3501 = Pq;
            let _e3503 = global.uCam[0];
            lq_1 = dot(_e3501, _e3503);
            let _e3506 = lq_1;
            let _e3508 = lq_1;
            let _e3511 = tq;
            let _e3516 = nz3_(vec3<f32>((_e3508 * 40f), (_e3511 * 5f), 3.1f));
            lq_1 = (_e3506 + (0.004f * (_e3516 - 0.5f)));
            let _e3522 = lq_1;
            let _e3525 = tq;
            let _e3530 = nz3_(vec3<f32>((_e3522 * 260f), (_e3525 * 30f), 1.7f));
            let _e3533 = lq_1;
            let _e3536 = tq;
            let _e3541 = nz3_(vec3<f32>((_e3533 * 560f), (_e3536 * 60f), 8.3f));
            let _e3545 = lq_1;
            let _e3548 = tq;
            let _e3553 = nz3_(vec3<f32>((_e3545 * 1100f), (_e3548 * 110f), 5.3f));
            nq = (((0.4f * _e3530) + (0.35f * _e3541)) + (0.25f * _e3553));
            let _e3559 = nq;
            let _e3561 = rw;
            let _e3565 = rel;
            let _e3568 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3559) * _e3561) * smoothstep(0.2f, 1.3f, _e3565)) * _e3568.z);
            let _e3572 = glass;
            let _e3573 = global.uMoss;
            let _e3575 = global.uSunT;
            let _e3577 = global.uLt;
            let _e3580 = gSun;
            let _e3582 = global.uShN;
            if (_e3582 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3586 = gSun;
                local_19 = _e3586;
            }
            let _e3588 = local_19;
            let _e3592 = gAmb;
            let _e3593 = global.uAmbT;
            let _e3595 = global.uLt;
            let _e3602 = gq;
            glass = mix(_e3572, (_e3573.y * ((((((SUN0_ * _e3575) * _e3577.x) * _e3580) * _e3588) * 0.06f) + (((_e3592 * _e3593) * _e3595.y) * 0.75f))), vec3(_e3602));
        }
    }
    let _e3605 = global.uMilkS;
    if (_e3605 > 0f) {
        let _e3609 = global.uMilkS;
        let _e3611 = global.uMilk0_;
        let _e3612 = global.uShV;
        let _e3614 = tear;
        let _e3617 = global.uMilk0_;
        let _e3618 = global.uShV;
        let _e3620 = tear;
        let _e3623 = aer;
        let _e3627 = hl;
        let _e3629 = cv_1;
        local_20 = (1f - exp((((-(_e3609) * (mix(_e3611, _e3612.w, _e3614) + ((1f - mix(_e3617, _e3618.w, _e3620)) * _e3623))) * _e3627) / max(_e3629, 0.25f))));
    } else {
        let _e3636 = global.uMilk0_;
        let _e3638 = global.uMilk0_;
        let _e3640 = aer;
        let _e3642 = aer;
        let _e3647 = hl;
        let _e3649 = global.uMilkH;
        local_20 = ((0.7f * (_e3636 + (((1f - _e3638) * _e3640) * _e3642))) * (1f - exp((-(_e3647) / _e3649))));
    }
    let _e3655 = local_20;
    mk = _e3655;
    let _e3657 = cW;
    let _e3660 = lit;
    let _e3669 = lump;
    let _e3673 = tear;
    cW = (_e3657 * mix(1f, (clamp((1f + _e3660), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3669))), _e3673));
    let _e3676 = cW;
    let _e3679 = global.uWatC;
    let _e3681 = global.uWatC;
    let _e3684 = global.uWatC;
    let _e3688 = global.uWatC;
    let _e3696 = global.uMilkS;
    if (_e3696 > 0f) {
        let _e3699 = global.uMilkT;
        local_21 = _e3699;
    } else {
        local_21 = 0.3f;
    }
    let _e3702 = local_21;
    cM = (_e3676 * mix(vec3(1f), ((WSC0_ * _e3679) / vec3(max(max((WSC0_ * _e3681).x, (WSC0_ * _e3684).y), max((WSC0_ * _e3688).z, 0.0001f)))), vec3(_e3702)));
    let _e3707 = mk;
    let _e3708 = mk;
    let _e3709 = mk;
    let _e3713 = mk;
    let _e3717 = global.uShK;
    mk = mix(_e3707, ((_e3708 * _e3709) * (3f - (2f * _e3713))), _e3717.y);
    let _e3720 = cM;
    let _e3721 = global.uShK;
    let _e3723 = global.uMoss;
    cM = (_e3720 * (_e3721.x * _e3723.y));
    let _e3727 = cW;
    let _e3728 = global.uShK;
    let _e3730 = global.uMoss;
    cW = (_e3727 * (_e3728.x * _e3730.y));
    let _e3734 = glass;
    let _e3735 = cM;
    let _e3738 = mk;
    let _e3739 = global.uSwK;
    let _e3744 = aer;
    glass = mix(_e3734, (_e3735 * 0.85f), vec3((_e3738 * mix(_e3739.x, 1f, smoothstep(0.15f, 0.6f, _e3744)))));
    let _e3750 = glass;
    let _e3752 = global.uRim;
    let _e3754 = young;
    let _e3756 = yl;
    let _e3762 = gSkyR;
    let _e3763 = sSky(vec3<f32>(0f, 1f, 0f), _e3762);
    let _e3766 = gAmb;
    let _e3767 = global.uAmbT;
    let _e3769 = global.uLt;
    glass = (_e3750 + ((((0.3f * _e3752) * _e3754) * _e3756) * ((_e3763 * 0.5f) + (((_e3766 * _e3767) * _e3769.y) * 0.4f))));
    let _e3779 = rel;
    let _e3780 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3779 * _e3780));
    let _e3784 = cW;
    let _e3788 = body;
    cW = (_e3784 * mix(1f, (0.5f + (0.62f * _e3788)), 1f));
    let _e3794 = cov;
    let _e3795 = hole;
    let _e3801 = hl;
    let _e3807 = global.uSwK;
    let _e3811 = white;
    a_15 = ((_e3794 * _e3795) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3801) * 1.6f))), _e3807.w)), _e3811));
    let _e3815 = a_15;
    let _e3818 = kr;
    let _e3821 = white;
    let _e3825 = gl;
    a_15 = (_e3815 * mix(smoothstep(0.120000005f, 0.28f, _e3818), 1f, max(_e3821, (1f - smoothstep(0.02f, 0.25f, _e3825)))));
    let _e3831 = global.uEndF;
    let _e3835 = WeS;
    let _e3842 = young;
    ez = ((_e3831 * (1f - smoothstep(60f, 150f, _e3835))) * (1f - smoothstep(0.1f, 0.4f, _e3842)));
    let _e3847 = ez;
    if (_e3847 > 0.01f) {
        {
            let _e3851 = vUV_1;
            let _e3852 = textureSample(uG, uG_s, _e3851);
            let _e3854 = global.uFov;
            let _e3856 = global.uRes;
            let _e3859 = global.uUnit;
            ep = clamp((0.0017f / (((_e3852.w * _e3854) / _e3856.y) * _e3859)), 1.5f, 8f);
            loop {
                let _e3870 = k_5;
                if !((_e3870 < 4i)) {
                    break;
                }
                {
                    let _e3877 = k_5;
                    let _e3879 = ep;
                    y_1 = (f32(_e3877) * _e3879);
                    let _e3882 = vUV_1;
                    let _e3884 = y_1;
                    let _e3886 = global.uST;
                    let _e3889 = textureSample(uSheet, uSheet_s, (_e3882 - (vec2<f32>(0f, _e3884) * _e3886)));
                    let _e3891 = vUV_1;
                    let _e3893 = y_1;
                    let _e3895 = y_1;
                    let _e3898 = global.uST;
                    let _e3901 = textureSample(uSheet, uSheet_s, (_e3891 + (vec2<f32>((0.5f * _e3893), -(_e3895)) * _e3898)));
                    let _e3903 = vUV_1;
                    let _e3905 = y_1;
                    let _e3907 = y_1;
                    let _e3910 = global.uST;
                    let _e3913 = textureSample(uSheet, uSheet_s, (_e3903 + (vec2<f32>((-0.5f * _e3905), -(_e3907)) * _e3910)));
                    m_2 = max(_e3889.x, max(_e3901.x, _e3913.x));
                    let _e3918 = eg;
                    let _e3922 = m_2;
                    let _e3923 = t_4;
                    eg = (_e3918 + (1f - smoothstep(0.05f, 0.3f, (_e3922 / _e3923.x))));
                }
                continuing {
                    let _e3874 = k_5;
                    k_5 = (_e3874 + 1i);
                }
            }
            let _e3929 = a_15;
            let _e3932 = ez;
            let _e3936 = eg;
            a_15 = (_e3929 * (1f - ((0.85f * _e3932) * smoothstep(0f, 1f, (_e3936 / 3f)))));
        }
    }
    {
        let _e3944 = global.uShV;
        let _e3946 = big;
        let _e3952 = tear;
        let _e3955 = global.uShV;
        let _e3958 = gr;
        let _e3961 = tear;
        sv = clamp(((1f + (((_e3944.y * (_e3946 - 0.5f)) * 2f) * _e3952)) - ((_e3955.z * (1f - _e3958)) * _e3961)), 0.2f, 1.8f);
        let _e3968 = glass;
        let _e3969 = sv;
        glass = (_e3968 * _e3969);
        let _e3971 = cW;
        let _e3973 = sv;
        cW = (_e3971 * mix(1f, _e3973, 0.6f));
    }
    let _e3977 = cW;
    let _e3978 = global.uMoss;
    let _e3985 = global.uSunT;
    let _e3987 = global.uLt;
    let _e3990 = gSun;
    let _e3992 = global.uShN;
    if (_e3992 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3996 = gSun;
        local_22 = _e3996;
    }
    let _e3998 = local_22;
    let _e4002 = gAmb;
    let _e4003 = global.uAmbT;
    let _e4005 = global.uLt;
    let _e4012 = lump;
    let _e4016 = ff;
    cW = mix(_e3977, (((_e3978.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3985) * _e3987.x) * _e3990) * _e3998) * 0.6f) + ((_e4002 * _e4003) * _e4005.y))) * (0.3f + (1.1f * _e4012))), vec3((_e4016 * 0.85f)));
    let _e4021 = cW;
    let _e4022 = global.uShW;
    let _e4024 = spk;
    let _e4026 = tear;
    let _e4028 = global.uSunT;
    let _e4030 = global.uLt;
    let _e4033 = gSun;
    let _e4035 = global.uShN;
    if (_e4035 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e4039 = gSun;
        local_23 = _e4039;
    }
    let _e4041 = local_23;
    let _e4045 = gAmb;
    let _e4046 = global.uAmbT;
    let _e4048 = global.uLt;
    cW = (_e4021 + (((_e4022.w * _e4024) * _e4026) * ((((((SUN0_ * _e4028) * _e4030.x) * _e4033) * _e4041) * 0.5f) + (((_e4045 * _e4046) * _e4048.y) * 0.4f))));
    let _e4056 = glass;
    let _e4057 = global.uShW;
    let _e4059 = spk;
    let _e4061 = tear;
    let _e4065 = global.uSunT;
    let _e4067 = global.uLt;
    let _e4070 = gSun;
    let _e4072 = global.uShN;
    if (_e4072 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4076 = gSun;
        local_24 = _e4076;
    }
    let _e4078 = local_24;
    let _e4082 = gAmb;
    let _e4083 = global.uAmbT;
    let _e4085 = global.uLt;
    glass = (_e4056 + ((((_e4057.w * _e4059) * _e4061) * 0.6f) * ((((((SUN0_ * _e4065) * _e4067.x) * _e4070) * _e4078) * 0.5f) + (((_e4082 * _e4083) * _e4085.y) * 0.4f))));
    let _e4093 = a_15;
    let _e4097 = sf;
    let _e4101 = lipA;
    let _e4104 = young;
    a_15 = (_e4093 * ((1f - smoothstep(0.5f, 0.95f, _e4097)) * (1f - (_e4101 * smoothstep(0.4f, 0.9f, _e4104)))));
    let _e4110 = glass;
    let _e4111 = cW;
    let _e4112 = white;
    sc3_ = mix(_e4110, _e4111, vec3(_e4112));
    let _e4116 = tv;
    if (_e4116 > 0.01f) {
        {
            let _e4119 = gAmb;
            let _e4120 = global.uAmbT;
            let _e4122 = global.uLt;
            cA = ((_e4119 * _e4120) * _e4122.y);
            let _e4126 = cA;
            let _e4133 = cA;
            cA = mix(vec3(dot(_e4126, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4133, vec3(0.5f));
            let _e4137 = global.uVeL;
            let _e4139 = global.uMoss;
            let _e4142 = global.uShK;
            let _e4145 = global.uSunT;
            let _e4147 = global.uLt;
            let _e4150 = gSun;
            let _e4152 = global.uShN;
            if (_e4152 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4156 = gSun;
                local_25 = _e4156;
            }
            let _e4158 = local_25;
            let _e4162 = cA;
            cB = (((_e4137.w * _e4139.y) * _e4142.x) * ((((((SUN0_ * _e4145) * _e4147.x) * _e4150) * _e4158) * 0.6f) + _e4162));
            let _e4168 = global.uWatC;
            let _e4170 = global.uWatC;
            let _e4173 = global.uWatC;
            let _e4177 = global.uWatC;
            let _e4185 = global.uVeB;
            let _e4190 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4168) / vec3(max(max((WSC0_ * _e4170).x, (WSC0_ * _e4173).y), max((WSC0_ * _e4177).z, 0.0001f)))), vec3(mix(_e4185.z, 1f, smoothstep(15f, 80f, _e4190))));
            let _e4196 = vC;
            let _e4199 = rel;
            vq = (_e4196 * mix(0.6f, 1f, min(_e4199, 1f)));
            let _e4207 = tn;
            let _e4208 = global.uVeM;
            let _e4212 = vH;
            vt = mix(vec3(1f), _e4207, vec3((_e4208.z * mix(0.6f, 0.95f, _e4212))));
            let _e4218 = clr;
            let _e4220 = vq;
            let _e4223 = vW;
            let _e4230 = vt;
            let _e4235 = cB;
            let _e4236 = vq;
            let _e4237 = vL;
            let _e4242 = vt;
            let _e4246 = tn;
            let _e4247 = global.uVeG;
            let _e4251 = vW;
            let _e4261 = vS;
            let _e4263 = cB;
            vs = ((((_e4218 * (1f - (_e4220 * mix(0.45f, 1f, _e4223)))) * mix(vec3(1f), _e4230, vec3(0.45f))) + (_e4235 * pow(((_e4236 * max(_e4237, 0f)) * mix((0.45f * _e4242), mix(vec3(1f), _e4246, vec3(_e4247.w)), vec3(_e4251))), vec3(1.25f)))) + ((0.5f * _e4261) * _e4263));
            let _e4267 = vN;
            if (_e4267 > 0f) {
                let _e4270 = vs;
                let _e4271 = cB;
                let _e4272 = vF;
                let _e4276 = tn;
                let _e4277 = global.uVeG;
                let _e4282 = vN;
                let _e4285 = rel;
                vs = mix(_e4270, ((_e4271 * _e4272) * mix(vec3(1f), _e4276, vec3(_e4277.w))), vec3((_e4282 * mix(0.6f, 1f, min(_e4285, 1f)))));
            }
            let _e4292 = tv;
            let _e4294 = ff;
            kv = (_e4292 * (1f - _e4294));
            let _e4298 = vB;
            let _e4299 = global.uVeH;
            let _e4302 = gThk;
            kb_1 = ((_e4298 * _e4299.y) * _e4302);
            let _e4305 = kb_1;
            if (_e4305 > 0f) {
                {
                    let _e4308 = gUp;
                    let _e4311 = gBs;
                    let _e4314 = gUp;
                    let _e4317 = gBs;
                    nb = normalize(vec3<f32>((-(_e4308.x) * _e4311), 1f, (-(_e4314.y) * _e4317)));
                    let _e4322 = rd_6;
                    let _e4323 = nb;
                    rb_1 = reflect(_e4322, _e4323);
                    let _e4327 = rb_1;
                    rb_1.y = abs(_e4327.y);
                    let _e4330 = gSkyR;
                    ck = _e4330;
                    gSkyR = 0.3f;
                    let _e4333 = rb_1;
                    let _e4335 = gSkyR;
                    let _e4336 = sSky(normalize(_e4333), _e4335);
                    sb_6 = _e4336;
                    let _e4338 = ck;
                    gSkyR = _e4338;
                    let _e4339 = vs;
                    let _e4340 = cB;
                    let _e4341 = tn;
                    let _e4343 = global.uVeH;
                    let _e4348 = vH;
                    let _e4352 = sb_6;
                    let _e4353 = rd_6;
                    let _e4355 = nb;
                    let _e4360 = schlick(max(dot(-(_e4353), _e4355), 0.12f), 0.02f);
                    let _e4361 = global.uVeH;
                    let _e4364 = global.uVeB;
                    let _e4366 = vK;
                    let _e4377 = kb_1;
                    vs = mix(_e4339, ((((_e4340 * _e4341) * _e4343.x) * (0.75f + (0.5f * _e4348))) + (_e4352 * (vec3(max(_e4360, _e4361.z)) + ((_e4364.x * _e4366) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e4377));
                }
            }
            let _e4380 = sc3_;
            let _e4381 = vs;
            let _e4382 = kv;
            sc3_ = mix(_e4380, _e4381, vec3(_e4382));
            let _e4385 = a_15;
            let _e4386 = cov;
            let _e4387 = vE;
            let _e4388 = vE;
            let _e4391 = kr;
            let _e4397 = gl;
            let _e4402 = kb_1;
            let _e4405 = kv;
            let _e4407 = vA;
            a_15 = (mix(_e4385, (_e4386 * mix(mix(smoothstep(_e4387, (_e4388 + 0.16f), _e4391), 1f, (1f - smoothstep(0.02f, 0.25f, _e4397))), 1f, _e4402)), _e4405) * _e4407);
            let _e4409 = a_15;
            let _e4412 = vO;
            let _e4414 = kv;
            a_15 = (_e4409 * (1f - ((0.8f * _e4412) * _e4414)));
        }
    }
    let _e4418 = global.uThr;
    if (_e4418.x > 0f) {
        {
            let _e4422 = global.uThr;
            let _e4425 = ff;
            let _e4430 = WeS;
            let _e4436 = ageS;
            let _e4438 = ageS;
            let _e4440 = global.uUnit;
            let _e4444 = global.uThrQ;
            let _e4446 = global.uThrQ;
            let _e4449 = ageS;
            let _e4451 = su_1;
            let _e4453 = hmm;
            let _e4461 = lump;
            kt = ((((_e4422.x * (1f - _e4425)) * smoothstep(60f, 200f, _e4430)) * smoothstep(0f, 0.03f, (((4.905f * _e4436) * _e4438) * _e4440))) * smoothstep(_e4444.x, _e4446.y, ((((270f * _e4449) * _e4451) * pow(max(_e4453, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4461)))));
            let _e4468 = kt;
            if (_e4468 > 0.01f) {
                {
                    let _e4472 = vUV_1;
                    let _e4473 = textureSample(uG, uG_s, _e4472);
                    let _e4475 = global.uFov;
                    let _e4477 = global.uRes;
                    let _e4480 = global.uUnit;
                    px_2 = (1f / (((_e4473.w * _e4475) / _e4477.y) * _e4480));
                    let _e4487 = px_2;
                    wd = clamp((0.008f * _e4487), 2f, 14f);
                    loop {
                        let _e4495 = k_6;
                        if !((_e4495 <= 2i)) {
                            break;
                        }
                        {
                            let _e4502 = k_6;
                            if (_e4502 != 0i) {
                                let _e4505 = rs;
                                let _e4506 = vUV_1;
                                let _e4507 = k_6;
                                let _e4509 = wd;
                                let _e4511 = global.uST;
                                let _e4517 = textureSample(uSheet, uSheet_s, (_e4506 + vec2<f32>(((f32(_e4507) * _e4509) * _e4511.x), 0f)));
                                let _e4520 = t_4;
                                let _e4523 = global.uThK;
                                rs = (_e4505 + min(_e4517.x, ((3f * _e4520.x) + _e4523)));
                            }
                        }
                        continuing {
                            let _e4499 = k_6;
                            k_6 = (_e4499 + 1i);
                        }
                    }
                    let _e4527 = t_4;
                    let _e4530 = rs;
                    let _e4531 = t_4;
                    rt = (_e4527.x / max((0.2f * (_e4530 + _e4531.x)), 0.001f));
                    let _e4539 = vUV_1;
                    let _e4540 = Hs(_e4539);
                    hq = _e4540;
                    loop {
                        let _e4546 = k_7;
                        if !((_e4546 < 3i)) {
                            break;
                        }
                        let _e4553 = fq;
                        let _e4555 = hq;
                        let _e4557 = vUV_1;
                        let _e4558 = k_7;
                        let _e4560 = global.uST;
                        let _e4566 = Hs((_e4557 + vec2<f32>((f32(_e4558) * _e4560.x), 0f)));
                        let _e4568 = vUV_1;
                        let _e4569 = k_7;
                        let _e4571 = global.uST;
                        let _e4577 = Hs((_e4568 - vec2<f32>((f32(_e4569) * _e4571.x), 0f)));
                        fq = (_e4553 + (((2f * _e4555) - _e4566) - _e4577));
                        continuing {
                            let _e4550 = k_7;
                            k_7 = (_e4550 + 1i);
                        }
                    }
                    let _e4580 = global.uThr;
                    let _e4582 = global.uThr;
                    let _e4584 = rt;
                    let _e4586 = global.uThrL;
                    let _e4588 = fq;
                    let _e4592 = t_4;
                    let _e4594 = global.uThK;
                    s_5 = clamp((smoothstep(_e4580.y, _e4582.z, _e4584) + ((_e4586.z * _e4588) * smoothstep(0.3f, 1.5f, (_e4592.x / _e4594)))), 0f, 1f);
                    let _e4603 = s_5;
                    let _e4607 = lump;
                    w_2 = (_e4603 * mix(1f, clamp((0.35f + (1.3f * _e4607)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4621 = ageS;
                        let _e4622 = su_1;
                        aB = (_e4621 * _e4622);
                        let _e4626 = aB;
                        let _e4628 = aB;
                        fB = ((4.905f * _e4626) * _e4628);
                        let _e4631 = global.uBead;
                        let _e4633 = global.uBeadB;
                        let _e4635 = global.uBeadB;
                        let _e4637 = fB;
                        bA = (_e4631.x * smoothstep(_e4633.x, _e4635.y, _e4637));
                        let _e4640 = bA;
                        if (_e4640 > 0.01f) {
                            {
                                let _e4645 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4645)));
                                let _e4650 = vUV_1;
                                let _e4651 = textureSample(uG, uG_s, _e4650);
                                dB = _e4651.w;
                                let _e4654 = dB;
                                let _e4655 = global.uFov;
                                let _e4657 = global.uRes;
                                let _e4660 = global.uUnit;
                                pB = (((_e4654 * _e4655) / _e4657.y) * _e4660);
                                let _e4663 = global.uBead;
                                let _e4666 = pB;
                                FB = min(_e4663.y, (0.4f / _e4666));
                                let _e4670 = global.uEye;
                                let _e4671 = vUV_1;
                                let _e4672 = global.uRes;
                                let _e4674 = sRay((_e4671 * _e4672));
                                let _e4675 = dB;
                                let _e4680 = global.uUnit;
                                PB = ((_e4670 + ((_e4674 * _e4675) * 0.98f)) * _e4680);
                                let _e4683 = PB;
                                let _e4685 = global.uCam[0];
                                let _e4688 = PB;
                                let _e4690 = fB;
                                let _e4693 = global.uTime;
                                let _e4694 = su_1;
                                let _e4695 = (_e4693 * _e4694);
                                let _e4701 = aB;
                                let _e4703 = FB;
                                let _e4704 = global.uBead;
                                let _e4706 = veS2_(_e4703, _e4704.y);
                                let _e4708 = uqB;
                                let _e4709 = global.uBeadB;
                                let _e4711 = pB;
                                let _e4713 = veP(dot(_e4683, _e4685), (5f * (_e4688.y + _e4690)), ((_e4695 - (floor((_e4695 / 512f)) * 512f)) - _e4701), _e4706, 1f, _e4708, _e4709.z, _e4711, 0f);
                                b1_ = _e4713;
                                let _e4716 = b1_;
                                let _e4720 = b1_;
                                bk_1 = ((0.62f * _e4716.x) + (0.38f * _e4720.y));
                                let _e4727 = global.uBeadB;
                                if (_e4727.w > 0f) {
                                    {
                                        let _e4731 = global.uBead;
                                        let _e4736 = pB;
                                        FC = min((_e4731.y * 2.7f), (0.45f / _e4736));
                                        let _e4740 = PB;
                                        let _e4742 = global.uCam[0];
                                        let _e4745 = PB;
                                        let _e4747 = fB;
                                        let _e4752 = global.uTime;
                                        let _e4753 = su_1;
                                        let _e4754 = (_e4752 * _e4753);
                                        let _e4760 = aB;
                                        let _e4762 = FC;
                                        let _e4763 = global.uBead;
                                        let _e4767 = veS2_(_e4762, (_e4763.y * 2.7f));
                                        let _e4769 = uqB;
                                        let _e4770 = global.uBeadB;
                                        let _e4774 = pB;
                                        let _e4776 = veP(dot(_e4740, _e4742), ((3f * (_e4745.y + _e4747)) + 7.3f), ((_e4754 - (floor((_e4754 / 512f)) * 512f)) - _e4760), _e4767, 1f, _e4769, (_e4770.z * 0.7f), _e4774, 0f);
                                        b2_ = _e4776;
                                        let _e4778 = bk_1;
                                        let _e4779 = b2_;
                                        bk_1 = mix(_e4778, _e4779.x, 0.35f);
                                        let _e4783 = global.uBeadB;
                                        let _e4787 = b2_;
                                        let _e4793 = bk_1;
                                        gB_1 = ((_e4783.w * smoothstep(0.66f, 0.9f, _e4787.x)) * smoothstep(0.45f, 0.7f, _e4793));
                                    }
                                }
                                let _e4796 = w_2;
                                let _e4799 = global.uBead;
                                let _e4803 = global.uBead;
                                let _e4807 = bk_1;
                                let _e4810 = bA;
                                w_2 = (_e4796 * mix(1f, (1.5f * smoothstep((_e4799.w - 0.12f), (_e4803.w + 0.14f), _e4807)), _e4810));
                                let _e4813 = s_5;
                                let _e4814 = s_5;
                                let _e4815 = global.uBead;
                                let _e4819 = global.uBead;
                                let _e4823 = bk_1;
                                let _e4826 = bA;
                                s_5 = mix(_e4813, (_e4814 * smoothstep((_e4815.w - 0.16f), (_e4819.w + 0.06f), _e4823)), _e4826);
                                let _e4828 = bA;
                                let _e4829 = global.uBead;
                                let _e4833 = bk_1;
                                let _e4836 = gB_1;
                                let _e4841 = s_5;
                                bF = ((_e4828 * ((_e4829.z * smoothstep(0.62f, 0.8f, _e4833)) + _e4836)) * smoothstep(0.3f, 0.8f, _e4841));
                            }
                        }
                    }
                    let _e4844 = global.uMoss;
                    let _e4846 = global.uShK;
                    let _e4849 = global.uSunT;
                    let _e4851 = global.uLt;
                    let _e4854 = gSun;
                    let _e4856 = global.uShN;
                    if (_e4856 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e4860 = gSun;
                        local_26 = _e4860;
                    }
                    let _e4862 = local_26;
                    let _e4864 = global.uThrL;
                    let _e4867 = gAmb;
                    let _e4868 = global.uAmbT;
                    let _e4870 = global.uLt;
                    let _e4873 = global.uThrL;
                    let _e4878 = global.uThrT;
                    cT = (((_e4844.y * _e4846.x) * ((((((SUN0_ * _e4849) * _e4851.x) * _e4854) * _e4862) * _e4864.y) + (((_e4867 * _e4868) * _e4870.y) * _e4873.x))) * _e4878);
                    let _e4881 = sc3_;
                    let _e4882 = clr;
                    let _e4885 = global.uThr;
                    let _e4888 = w_2;
                    let _e4894 = cT;
                    let _e4895 = global.uThr;
                    let _e4897 = w_2;
                    let _e4901 = bF;
                    let _e4905 = kt;
                    sc3_ = mix(_e4881, ((_e4882 * (1f - ((0.6f * _e4885.w) * min(_e4888, 1f)))) + (_e4894 * ((_e4895.w * pow(_e4897, 1.4f)) + _e4901))), vec3(_e4905));
                    let _e4908 = a_15;
                    let _e4909 = cov;
                    let _e4912 = s_5;
                    let _e4917 = kr;
                    let _e4920 = kt;
                    a_15 = mix(_e4908, ((_e4909 * mix(0.45f, 1f, _e4912)) * smoothstep(0.1f, 0.35f, _e4917)), _e4920);
                }
            }
        }
    }
    let _e4922 = bg0_;
    let _e4923 = sc3_;
    let _e4924 = a_15;
    col = mix(_e4922, _e4923, vec3(_e4924));
    let _e4928 = global.uDbg;
    if (_e4928 > 1.5f) {
        let _e4931 = t_4;
        let _e4935 = t_4;
        let _e4939 = t_4;
        col = vec3<f32>((_e4931.x / 20f), (_e4935.x / 80f), (_e4939.x / 5f));
    } else {
        let _e4944 = global.uDbg;
        if (_e4944 > 0.5f) {
            let _e4947 = white;
            let _e4948 = mk;
            let _e4949 = hl;
            col = vec3<f32>(_e4947, _e4948, (_e4949 / 5f));
        }
    }
    let _e4953 = col;
    o_3 = vec4<f32>(_e4953.x, _e4953.y, _e4953.z, 1f);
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
