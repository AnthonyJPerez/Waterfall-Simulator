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
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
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
                            us = (_e343 + vec2<f32>(((((((_e344.x * _e346) * _e348.x) * 4f) * (_e353.y - 0.5f)) * smoothstep(150f, 700f, _e360)) * clamp((((4.905f * _e364) * _e366) / 0.6f), 0f, 1f)), 0f));
                            let _e378 = us;
                            let _e379 = textureSample(uG, uG_s, _e378);
                            let _e381 = zc;
                            let _e385 = zc;
                            if (abs((_e379.w - _e381)) < (0.025f * _e385)) {
                                let _e388 = us;
                                let _e389 = textureSample(uSheet, uSheet_s, _e388);
                                t_4 = _e389;
                            }
                            let _e390 = tl;
                            let _e392 = tr_1;
                            m_1 = min(_e390.x, _e392.x);
                            let _e396 = global.uSeam;
                            let _e403 = a0_;
                            let _e409 = a0_;
                            let _e415 = tl;
                            let _e417 = tl;
                            let _e422 = tr_1;
                            let _e424 = tr_1;
                            kb = (_e396.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e403))) * (1f + (9.81f * _e409))) * 10f) * min((_e415.z / max(_e417.x, 0.0001f)), (_e422.z / max(_e424.x, 0.0001f))))));
                            let _e434 = m_1;
                            let _e436 = global.uThK;
                            if (_e434 > (0.3f * _e436)) {
                                let _e440 = t_4;
                                let _e442 = t_4;
                                let _e444 = t_4;
                                let _e446 = tl;
                                let _e448 = tl;
                                let _e451 = tr_1;
                                let _e453 = tr_1;
                                let _e459 = kb;
                                t_4.z = mix(_e440.z, max(_e442.z, (_e444.x * min((_e446.z / _e448.x), (_e451.z / _e453.x)))), _e459);
                            }
                            let _e461 = m_1;
                            let _e462 = t_4;
                            if (_e461 > _e462.x) {
                                let _e465 = t_4;
                                let _e466 = tl;
                                let _e467 = tr_1;
                                let _e469 = m_1;
                                let _e470 = tl;
                                let _e472 = tr_1;
                                let _e479 = global.uSeam;
                                let _e483 = We;
                                t_4 = mix(_e465, ((_e466 + _e467) * (_e469 / max((_e470.x + _e472.x), 0.0001f))), vec4((_e479.y * smoothstep(300f, 800f, _e483))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e488 = t_4;
    let _e491 = global.uThK;
    if (_e488.x < (0.02f * _e491)) {
        discard;
    }
    let _e495 = t_4;
    let _e498 = global.uThK;
    cov = (1f - exp((-(_e495.x) / _e498)));
    let _e503 = t_4;
    let _e505 = t_4;
    aer = clamp((_e503.y / _e505.x), 0f, 1f);
    let _e512 = t_4;
    let _e514 = t_4;
    foot = clamp(((_e512.y / _e514.x) - 1f), 0f, 1f);
    let _e524 = t_4;
    let _e527 = t_4;
    hmm = ((10f * _e524.z) / _e527.x);
    let _e531 = t_4;
    let _e533 = t_4;
    young = clamp((_e531.w / _e533.x), 0f, 1f);
    let _e541 = young;
    ageS = (-0.06f * log(max(_e541, 0.00002f)));
    let _e547 = global.uUnit;
    su_1 = sqrt(_e547);
    let _e552 = ageS;
    let _e554 = su_1;
    uf = (1f + ((9.81f * _e552) * _e554));
    let _e559 = uf;
    let _e561 = uf;
    let _e563 = hmm;
    WeS = (((13.7f * _e559) * _e561) * _e563);
    let _e566 = global.uTear;
    let _e570 = WeS;
    let _e575 = ageS;
    let _e576 = su_1;
    tear = ((_e566.x * smoothstep(150f, 700f, _e570)) * smoothstep(0.02f, 0.16f, (_e575 * _e576)));
    let _e591 = global.uVeK;
    let _e595 = tear;
    if ((_e591.x <= 0f) && (_e595 > 0.01f)) {
        {
            let _e599 = vUV_1;
            let _e600 = textureSample(uG, uG_s, _e599);
            dG = _e600.w;
            let _e603 = global.uEye;
            let _e604 = vUV_1;
            let _e605 = global.uRes;
            let _e607 = sRay((_e604 * _e605));
            let _e608 = dG;
            let _e613 = global.uUnit;
            Pw_1 = ((_e603 + ((_e607 * _e608) * 0.98f)) * _e613);
            let _e617 = young;
            let _e621 = hmm;
            let _e622 = evenA(log(max(_e617, 0.00002f)), _e621);
            ageP = (-0.06f * _e622.x);
            let _e628 = ageP;
            let _e630 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e628) * _e630)));
            let _e635 = global.uTime;
            let _e636 = su_1;
            let _e637 = (_e635 * _e636);
            let _e643 = ageP;
            let _e644 = su_1;
            te_4 = ((_e637 - (floor((_e637 / 512f)) * 512f)) - (_e643 * _e644));
            let _e648 = Pw_1;
            let _e650 = global.uCam[0];
            la_2 = dot(_e648, _e650);
            let _e653 = ageP;
            let _e654 = su_1;
            aR = (_e653 * _e654);
            let _e657 = global.uLcN;
            if (_e657.x > 0f) {
                let _e661 = Pw_1;
                let _e664 = aR;
                let _e666 = aR;
                local_7 = (_e661.y + ((4.905f * _e664) * _e666));
            } else {
                local_7 = 0f;
            }
            let _e671 = local_7;
            lipY = _e671;
            let _e673 = dG;
            let _e674 = global.uFov;
            let _e676 = global.uRes;
            let _e679 = global.uUnit;
            pm_2 = (((_e673 * _e674) / _e676.y) * _e679);
            let _e682 = global.uTear;
            let _e684 = global.uShX;
            let _e688 = pm_2;
            Fq = min((_e682.y * _e684.y), (0.16f / _e688));
            let _e692 = Fq;
            let _e693 = uq_5;
            let _e695 = global.uShX;
            L_2 = log2(max(((_e692 * _e693) / _e695.z), 0.25f));
            let _e702 = L_2;
            j0_ = floor(_e702);
            let _e705 = j0_;
            r0_ = exp2(_e705);
            let _e708 = L_2;
            f_5 = fract(_e708);
            let _e712 = Fq;
            let _e714 = pm_2;
            lo_6 = max(log2(((32f * _e712) * _e714)), 0f);
            let _e720 = la_2;
            let _e721 = Fq;
            let _e725 = te_4;
            let _e726 = global.uLcN;
            if (_e726.x > 0f) {
                let _e730 = Fq;
                local_8 = (_e730 * 0.25f);
            } else {
                let _e733 = r0_;
                local_8 = (_e733 * 0.5f);
            }
            let _e737 = local_8;
            let _e741 = lipY;
            let _e745 = nz2_(vec3<f32>(((_e720 * _e721) * 0.3f), (_e725 * _e737), (3f + (6f * _e741))));
            wq = (_e745 - vec2(0.5f));
            let _e753 = global.uLcN;
            if (_e753.x > 0f) {
                {
                    let _e760 = la_2;
                    let _e761 = Fq;
                    let _e765 = te_4;
                    let _e766 = Fq;
                    let _e772 = lipY;
                    let _e776 = nz2_(vec3<f32>(((_e760 * _e761) * 0.04f), ((_e765 * _e766) * 0.02f), (40f + (5f * _e772))));
                    dr = (vec2<f32>(6f, 8f) * (_e776 - vec2(0.5f)));
                    let _e781 = te_4;
                    let _e783 = lipY;
                    te_4 = (_e781 + (0.5f * _e783));
                }
            }
            let _e786 = la_2;
            let _e787 = Fq;
            let _e790 = wq;
            let _e794 = dr;
            let _e798 = lipY;
            lq = ((((_e786 * _e787) + (1.4f * _e790.x)) + _e794.y) + (8f * _e798));
            let _e802 = te_4;
            let _e803 = r0_;
            let _e806 = wq;
            let _e810 = dr;
            let _e813 = lq;
            let _e815 = j0_;
            let _e816 = lcR(vec2<f32>((((_e802 * _e803) + (0.8f * _e806.y)) + _e810.x), _e813), _e815);
            let _e817 = lo_6;
            let _e818 = textureSampleLevel(uLc, uLc_s, _e816, _e817);
            ta = _e818;
            let _e820 = global.uLcN;
            if (_e820.x > 0f) {
                let _e824 = te_4;
                let _e825 = r0_;
                let _e830 = wq;
                let _e834 = dr;
                let _e837 = lq;
                let _e839 = j0_;
                let _e842 = lcR(vec2<f32>(((((_e824 * _e825) * 2f) + (0.8f * _e830.y)) + _e834.x), _e837), (_e839 + 1f));
                local_9 = _e842;
            } else {
                let _e843 = te_4;
                let _e844 = r0_;
                let _e849 = wq;
                let _e853 = lq;
                local_9 = ((vec2<f32>((((_e843 * _e844) * 2f) + (0.8f * _e849.y)), _e853) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e863 = local_9;
            let _e864 = lo_6;
            let _e865 = textureSampleLevel(uLc, uLc_s, _e863, _e864);
            tb = _e865;
            let _e869 = ta;
            let _e871 = tb;
            let _e877 = ta;
            let _e879 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e869.z, _e871.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e877.y, _e879.y))));
            let _e887 = cc_1;
            let _e889 = cc_1;
            let _e891 = f_5;
            c0_ = mix(_e887.x, _e889.y, _e891);
            let _e894 = la_2;
            let _e897 = te_4;
            let _e902 = lipY;
            let _e906 = nz3_(vec3<f32>((_e894 * 5f), (_e897 * 5f), (9f + (6f * _e902))));
            big = _e906;
            let _e907 = Fq;
            let _e911 = pm_2;
            F2_ = min((_e907 * 2.7f), (0.4f / _e911));
            let _e915 = F2_;
            let _e916 = uq_5;
            L2_ = log2(max((_e915 * _e916), 0.25f));
            let _e922 = L2_;
            j2_ = floor(_e922);
            let _e925 = j2_;
            r2_ = exp2(_e925);
            let _e928 = L2_;
            f2_ = fract(_e928);
            let _e932 = F2_;
            let _e934 = pm_2;
            lp = max(log2(((32f * _e932) * _e934)), 0f);
            let _e940 = la_2;
            let _e941 = F2_;
            let _e944 = wq;
            let _e949 = dr;
            let _e954 = lipY;
            lr_1 = ((((_e940 * _e941) + (0.7f * _e944.y)) + (2.7f * _e949.y)) + (12f * _e954));
            let _e958 = te_4;
            let _e959 = r2_;
            let _e961 = wq;
            let _e965 = dr;
            let _e969 = lr_1;
            let _e971 = j2_;
            let _e974 = lcR(vec2<f32>((((_e958 * _e959) + _e961.x) + (2.7f * _e965.x)), _e969), (_e971 + 5f));
            let _e975 = lp;
            let _e976 = textureSampleLevel(uLc, uLc_s, _e974, _e975);
            tc = _e976;
            let _e978 = global.uLcN;
            if (_e978.x > 0f) {
                let _e982 = te_4;
                let _e983 = r2_;
                let _e987 = wq;
                let _e991 = dr;
                let _e995 = lr_1;
                let _e997 = j2_;
                let _e1000 = lcR(vec2<f32>(((((_e982 * _e983) * 2f) + _e987.x) + (2.7f * _e991.x)), _e995), (_e997 + 6f));
                local_10 = _e1000;
            } else {
                let _e1001 = te_4;
                let _e1002 = r2_;
                let _e1006 = wq;
                let _e1009 = lr_1;
                local_10 = ((vec2<f32>((((_e1001 * _e1002) * 2f) + _e1006.x), _e1009) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1019 = local_10;
            let _e1020 = lp;
            let _e1021 = textureSampleLevel(uLc, uLc_s, _e1019, _e1020);
            td_1 = _e1021;
            let _e1025 = tc;
            let _e1027 = td_1;
            let _e1033 = tc;
            let _e1035 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1025.z, _e1027.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1033.y, _e1035.y))));
            let _e1043 = cd;
            let _e1045 = cd;
            let _e1047 = f2_;
            c1_ = mix(_e1043.x, _e1045.y, _e1047);
            let _e1051 = c0_;
            let _e1054 = c1_;
            let _e1058 = big;
            lump = (((0.62f * _e1051) + (0.2f * _e1054)) + (0.18f * _e1058));
            let _e1061 = global.uLcN;
            if (_e1061.y > 0f) {
                let _e1065 = lump;
                let _e1066 = global.uLcN;
                let _e1068 = la_2;
                let _e1071 = te_4;
                let _e1076 = lipY;
                let _e1080 = nz3_(vec3<f32>((_e1068 * 2.3f), (_e1071 * 0.8f), (60f + (6f * _e1076))));
                lump = (_e1065 + (_e1066.y * (_e1080 - 0.5f)));
            }
            let _e1085 = ta;
            let _e1087 = tb;
            let _e1089 = f_5;
            let _e1094 = tc;
            let _e1096 = td_1;
            let _e1098 = f2_;
            let _e1104 = global.uShX;
            let _e1107 = global.uTear;
            lit = (((((mix(_e1085.w, _e1087.w, _e1089) - 0.5f) + (0.6f * (mix(_e1094.w, _e1096.w, _e1098) - 0.5f))) * _e1104.w) * _e1107.w) * 0.2f);
            let _e1113 = c0_;
            let _e1116 = c1_;
            gr = ((0.45f * _e1113) + (0.55f * _e1116));
            let _e1121 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1121);
            let _e1125 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1125);
        }
    }
    let _e1159 = global.uVeK;
    if (_e1159.x > 0f) {
        {
            let _e1163 = global.uTear;
            let _e1167 = global.uVeK;
            let _e1172 = WeS;
            tv = ((min(_e1163.x, 1f) * _e1167.x) * smoothstep(150f, 450f, _e1172));
            tear = 0f;
        }
    }
    let _e1176 = tv;
    if (_e1176 > 0.01f) {
        {
            let _e1183 = vUV_1;
            let _e1184 = textureSample(uG, uG_s, _e1183);
            dG_1 = _e1184.w;
            let _e1187 = global.uEye;
            let _e1188 = vUV_1;
            let _e1189 = global.uRes;
            let _e1191 = sRay((_e1188 * _e1189));
            let _e1192 = dG_1;
            let _e1197 = global.uUnit;
            Pw_2 = ((_e1187 + ((_e1191 * _e1192) * 0.98f)) * _e1197);
            let _e1200 = young;
            let _e1204 = hmm;
            let _e1205 = evenA(log(max(_e1200, 0.00002f)), _e1204);
            yh = _e1205;
            let _e1208 = yh;
            let _e1211 = su_1;
            aR_1 = ((-0.06f * _e1208.x) * _e1211);
            let _e1215 = yh;
            let _e1218 = aR_1;
            let _e1219 = qTru((0.001f * _e1215.y), _e1218);
            qm_2 = clamp(_e1219, 0.001f, 0.12f);
            let _e1224 = global.uVeG;
            let _e1228 = qm_2;
            let _e1229 = qm_2;
            let _e1236 = Pw_2;
            let _e1238 = global.uUnit;
            let _e1242 = aR_1;
            let _e1244 = qm_2;
            let _e1245 = calmQ((_e1236.xz / vec2(_e1238)), (0.5f * _e1242), _e1244);
            cQ = _e1245;
            gX = ((max(_e1224.x, 0.001f) * pow(((_e1228 * _e1229) / 9.81f), 0.3333f)) * _e1245);
            let _e1247 = global.uTier;
            if (_e1247.x > 0f) {
                {
                    let _e1251 = vUV_1;
                    let _e1252 = textureSample(uShT, uShT_s, _e1251);
                    let _e1254 = vUV_1;
                    let _e1255 = textureSample(uSheet, uSheet_s, _e1254);
                    rT = (_e1252.x / max(_e1255.x, 0.000001f));
                    let _e1262 = rT;
                    cQ = clamp((0.028f / max(_e1262, 0.001f)), 0.15f, 1f);
                    let _e1271 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1271);
                    let _e1273 = global.uVeG;
                    let _e1277 = qm_2;
                    let _e1278 = qm_2;
                    let _e1285 = cQ;
                    gX = ((max(_e1273.x, 0.001f) * pow(((_e1277 * _e1278) / 9.81f), 0.3333f)) * _e1285);
                }
            }
            let _e1288 = aR_1;
            gBs = (12.26f * max(_e1288, 0f));
            let _e1292 = tv;
            let _e1297 = qm_2;
            let _e1302 = qm_2;
            tv = (_e1292 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1297), 0.3333f)) * _e1302)));
            let _e1306 = global.uSeam;
            if (_e1306.z > 0f) {
                let _e1312 = tv;
                let _e1318 = aR_1;
                let _e1320 = aR_1;
                let _e1323 = cQ;
                let _e1329 = qm_2;
                let _e1330 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1312) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1318) * _e1320) * pow((0.03f / _e1323), 0.82f)) / (0.85f * pow(((_e1329 * _e1330) / 9.81f), 0.3333f))))));
            }
            let _e1341 = qm_2;
            let _e1342 = qm_2;
            yq = pow(((_e1341 * _e1342) / 9.81f), 0.3333f);
            let _e1350 = cQ;
            let _e1351 = cQ;
            tQ = (0.000784f / (_e1350 * _e1351));
            let _e1355 = tQ;
            let _e1356 = global.uTieB;
            let _e1358 = global.uTieB;
            let _e1363 = global.uTieB;
            let _e1365 = yq;
            let _e1370 = yq;
            let _e1378 = tQ;
            Tq = sqrt((_e1355 + (((_e1356.z * _e1358.z) * min(((0.0533f * max(0.15f, (_e1363.x * _e1365))) / (0.7f * _e1370)), 1f)) * clamp((1.0784f - (100f * _e1378)), 0f, 1f))));
            let _e1389 = yq;
            let _e1392 = Tq;
            Lq = ((0.85f * _e1389) / pow((1.07f * _e1392), 0.82f));
            let _e1400 = tQ;
            let _e1406 = aR_1;
            let _e1408 = aR_1;
            let _e1410 = yq;
            let _e1413 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1400)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1406) * _e1408) / _e1410)), _e1413));
            let _e1418 = aR_1;
            let _e1420 = aR_1;
            fd = ((4.905f * _e1418) * _e1420);
            let _e1425 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1425)));
            let _e1430 = qm_2;
            let _e1432 = uq_6;
            let _e1433 = global.uTier;
            sX = exp((-(_e1430) / (_e1432 * _e1433.z)));
            let _e1439 = Pw_2;
            let _e1441 = fd;
            lipY_1 = (_e1439.y + _e1441);
            let _e1444 = global.uTime;
            let _e1445 = su_1;
            let _e1446 = (_e1444 * _e1445);
            let _e1452 = aR_1;
            let _e1455 = lipY_1;
            te_5 = (((_e1446 - (floor((_e1446 / 512f)) * 512f)) - _e1452) + (0.5f * _e1455));
            let _e1459 = Pw_2;
            let _e1461 = global.uCam[0];
            la_3 = dot(_e1459, _e1461);
            let _e1464 = dG_1;
            let _e1465 = global.uFov;
            let _e1467 = global.uRes;
            let _e1470 = global.uUnit;
            pm_3 = (((_e1464 * _e1465) / _e1467.y) * _e1470);
            let _e1473 = global.uVeK;
            let _e1476 = pm_3;
            let _e1483 = pm_3;
            F_4 = min((_e1473.y * clamp((0.0011f / _e1476), 1f, 2f)), (0.35f / _e1483));
            let _e1488 = F_4;
            let _e1490 = pm_3;
            let _e1493 = global.uVeM;
            lo_7 = max((log2(((32f * _e1488) * _e1490)) - _e1493.w), 0f);
            let _e1500 = lipY_1;
            of_ = (8f * _e1500);
            let _e1504 = fd;
            let _e1506 = qm_2;
            let _e1507 = qm_2;
            dd_1 = min(((0.0205f * _e1504) / pow(((_e1506 * _e1507) / 9.81f), 0.3333f)), 1f);
            let _e1517 = F_4;
            let _e1518 = global.uVeK;
            let _e1520 = veS2_(_e1517, _e1518.y);
            Fv_2 = _e1520;
            let _e1522 = la_3;
            let _e1524 = of_;
            let _e1526 = te_5;
            let _e1527 = Fv_2;
            let _e1529 = uq_6;
            let _e1530 = global.uVeS;
            let _e1532 = pm_3;
            let _e1533 = global.uVeM;
            let _e1535 = veP(_e1522, (1f + _e1524), _e1526, _e1527, 1f, _e1529, _e1530.x, _e1532, _e1533.w);
            fi = _e1535;
            let _e1537 = la_3;
            let _e1539 = of_;
            let _e1541 = te_5;
            let _e1542 = Fv_2;
            let _e1544 = uq_6;
            let _e1545 = global.uVeS;
            let _e1547 = pm_3;
            let _e1548 = global.uVeM;
            let _e1552 = veP(_e1537, (9f + _e1539), _e1541, _e1542, 0.45f, _e1544, _e1545.y, _e1547, (_e1548.w + 1.15f));
            mi = _e1552;
            let _e1554 = la_3;
            let _e1556 = of_;
            let _e1558 = te_5;
            let _e1559 = Fv_2;
            let _e1561 = uq_6;
            let _e1562 = global.uVeS;
            let _e1564 = pm_3;
            let _e1565 = global.uVeM;
            let _e1569 = veP(_e1554, (3f + _e1556), _e1558, _e1559, 0.2f, _e1561, _e1562.z, _e1564, (_e1565.w + 2.3f));
            bg = _e1569;
            let _e1571 = la_3;
            let _e1573 = fd;
            let _e1579 = bg;
            let _e1586 = mi;
            let _e1590 = of_;
            let _e1592 = global.uTime;
            let _e1593 = su_1;
            let _e1597 = te_5;
            let _e1604 = veT(vec2<f32>((((((_e1571 - (0.1f * _e1573)) * 9f) + (0.5f * (_e1579.y - 0.5f))) + (0.3f * _e1586.y)) + _e1590), (((_e1592 * _e1593) * 0.25f) + (_e1597 * 0.8f))), 5f, 0f);
            sl = _e1604.y;
            let _e1607 = global.uVeK;
            let _e1612 = sl;
            let _e1614 = mi;
            let _e1621 = fi;
            let _e1632 = dd_1;
            gap = ((_e1607.z * (1f - smoothstep(0.14f, 0.36f, ((_e1612 + (0.38f * (_e1614.y - 0.5f))) + (0.36f * (_e1621.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1632));
            let _e1638 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1638);
            let _e1641 = global.uVeM;
            let _e1643 = global.uVeL;
            let _e1645 = thin;
            let _e1648 = global.uVeL;
            let _e1651 = bg;
            let _e1657 = mi;
            let _e1664 = fi;
            let _e1671 = fi;
            let _e1680 = gap;
            dens = (((_e1641.x - (_e1643.y * _e1645)) + (_e1648.z * ((((0.4f * (_e1651.y - 0.5f)) + (0.7f * (_e1657.y - 0.5f))) + (0.9f * (_e1664.x - 0.45f))) + (0.9f * (_e1671.y - 0.5f))))) * (1f - _e1680));
            let _e1684 = global.uVeR;
            if (_e1684.x > 0f) {
                {
                    let _e1688 = dens;
                    let _e1689 = global.uVeR;
                    let _e1692 = thin;
                    let _e1695 = bg;
                    let _e1701 = mi;
                    let _e1708 = fi;
                    let _e1715 = gap;
                    let _e1718 = global.uVeR;
                    dens = mix(_e1688, (((((_e1689.y - (0.1f * _e1692)) + (_e1695.y - 0.5f)) + (1.2f * (_e1701.y - 0.5f))) + (0.6f * (_e1708.y - 0.5f))) * (1f - _e1715)), _e1718.x);
                    let _e1721 = global.uVeR;
                    let _e1724 = gap;
                    let _e1731 = fi;
                    let _e1737 = mi;
                    let _e1742 = global.uVeR;
                    let _e1744 = bg;
                    let _e1746 = mi;
                    let _e1753 = global.uVeR;
                    vN = ((_e1721.x * (1f - _e1724)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1731.x)) + (1.2f * (0.42f - _e1737.x))) + (_e1742.z * ((_e1744.y + _e1746.y) - 1f))) + _e1753.w)));
                    let _e1760 = fi;
                    let _e1767 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1760.z - 0.5f))) + (0.75f * (_e1767.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1776 = global.uVeG;
            if (_e1776.x > 0f) {
                {
                    let _e1780 = fd;
                    let _e1781 = gX;
                    let _e1787 = uq_6;
                    let _e1789 = qm_2;
                    let _e1792 = cQ;
                    let _e1795 = global.uVeG;
                    let _e1799 = bg;
                    let _e1805 = mi;
                    gG = clamp((((_e1780 / _e1781) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1787) * _e1789)), _e1792)) + (_e1795.z * ((0.9f * (0.5f - _e1799.x)) + (0.8f * (0.5f - _e1805.x))))), 0f, 1f);
                    let _e1816 = global.uTier;
                    if (_e1816.x > 0f) {
                        {
                            let _e1820 = fd;
                            let _e1821 = Lq;
                            let _e1831 = uq_6;
                            let _e1833 = qm_2;
                            let _e1836 = cQ;
                            let _e1839 = sT;
                            let _e1841 = global.uVeG;
                            let _e1845 = bg;
                            let _e1851 = mi;
                            let _e1858 = fd;
                            let _e1860 = Lq;
                            let _e1862 = sT;
                            gG = clamp(((((((_e1820 / _e1821) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1831) * _e1833)), _e1836)) + _e1839) + ((_e1841.z * ((0.9f * (0.5f - _e1845.x)) + (0.8f * (0.5f - _e1851.x)))) * clamp((((2f * _e1858) / _e1860) + _e1862), 0f, 1f))), 0f, 1f);
                            let _e1872 = sX;
                            let _e1873 = sT;
                            let _e1877 = fd;
                            let _e1878 = Lq;
                            sX = (_e1872 * max(_e1873, (0.5f * smoothstep(0.7f, 1.4f, (_e1877 / _e1878)))));
                            let _e1884 = global.uTier;
                            let _e1886 = sX;
                            let _e1890 = sT;
                            let _e1895 = fd;
                            hs = (((_e1884.y * _e1886) * mix(0.3f, 1f, _e1890)) * smoothstep(0f, 0.05f, _e1895));
                            let _e1900 = hs;
                            zt = sqrt((-2f * log(clamp(_e1900, 0.0001f, 0.5f))));
                            let _e1908 = zt;
                            let _e1911 = zt;
                            let _e1916 = zt;
                            let _e1920 = zt;
                            let _e1922 = zt;
                            zt = (_e1908 - ((2.30753f + (0.27061f * _e1911)) / ((1f + (0.99229f * _e1916)) + ((0.04481f * _e1920) * _e1922))));
                            let _e1930 = fi;
                            let _e1934 = mi;
                            let _e1939 = bg;
                            let _e1947 = zt;
                            let _e1952 = hs;
                            let _e1956 = global.uTieB;
                            let _e1961 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1930.x) + (0.6f * _e1934.x)) + (0.6f * _e1939.x)) - 0.66f) / 0.19f) - _e1947)) * smoothstep(0.002f, 0.02f, _e1952)) * (1f - (_e1956.w * smoothstep(0.02f, 0.16f, (0.42f - _e1961.x)))));
                            let _e1968 = dens;
                            let _e1970 = global.uTier;
                            let _e1972 = sX;
                            dens = (_e1968 * (1f - (_e1970.w * _e1972)));
                            let _e1976 = vN;
                            let _e1978 = global.uTier;
                            let _e1980 = sX;
                            vN = (_e1976 * (1f - (_e1978.w * _e1980)));
                            let _e1984 = gG;
                            vZ = _e1984;
                        }
                    }
                    let _e1985 = gG;
                    let _e1986 = gG;
                    let _e1990 = gG;
                    gG = ((_e1985 * _e1986) * (3f - (2f * _e1990)));
                    let _e1994 = dens;
                    let _e1995 = global.uVeG;
                    let _e2000 = global.uVeG;
                    let _e2005 = dens;
                    let _e2006 = gG;
                    dens = mix(((_e1994 * _e1995.y) - (0.12f * (1f - _e2000.y))), _e2005, _e2006);
                    let _e2008 = vN;
                    let _e2009 = gG;
                    vN = (_e2008 * _e2009);
                }
            }
            let _e2013 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2013, 0f, 2f))));
            let _e2021 = global.uVeL;
            let _e2024 = fi;
            let _e2031 = dd_1;
            let _e2036 = mi;
            vL = (1f + (_e2021.z * (((0.85f * (_e2024.z - 0.5f)) * (1f - (0.45f * _e2031))) + (0.6f * (_e2036.z - 0.5f)))));
            let _e2045 = global.uVeR;
            let _e2048 = global.uVeM;
            let _e2050 = global.uVeM;
            let _e2054 = vC;
            let _e2055 = vL;
            let _e2061 = dd_1;
            vW = ((1f - _e2045.x) * smoothstep(_e2048.y, (_e2050.y + 0.75f), ((_e2054 * _e2055) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2061))))));
            let _e2070 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2070.x);
            let _e2073 = la_3;
            let _e2075 = of_;
            let _e2077 = te_5;
            let _e2078 = Fv_2;
            let _e2080 = uq_6;
            let _e2082 = pm_3;
            let _e2083 = global.uVeM;
            let _e2087 = veP(_e2073, (4f + _e2075), _e2077, _e2078, 1.7f, _e2080, 1f, _e2082, (_e2083.w - 0.77f));
            sp = _e2087;
            let _e2089 = vZ;
            let _e2090 = global.uVeK;
            let _e2095 = sp;
            let _e2101 = fi;
            let _e2108 = lo_7;
            vS = ((((_e2089 * _e2090.w) * smoothstep(0.8f, 0.95f, _e2095.x)) * smoothstep(0.6f, 0.85f, _e2101.z)) * (1f - smoothstep(1f, 3f, _e2108)));
            let _e2112 = lump;
            let _e2113 = fi;
            let _e2115 = tv;
            lump = mix(_e2112, _e2113.x, _e2115);
            let _e2121 = fi;
            let _e2123 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2121.x + _e2123.y))))), 0.03f, 0.7f);
            let _e2133 = global.uVeG;
            if (_e2133.x > 0f) {
                {
                    let _e2137 = fd;
                    let _e2138 = global.uTier;
                    if (_e2138.x > 0f) {
                        let _e2142 = gX;
                        let _e2144 = Lq;
                        let _e2147 = sT;
                        local_11 = max(_e2142, ((0.6f * _e2144) * (1f - _e2147)));
                    } else {
                        let _e2151 = gX;
                        local_11 = _e2151;
                    }
                    let _e2153 = local_11;
                    let _e2156 = bg;
                    let _e2163 = mi;
                    gB = (((_e2137 / _e2153) + (0.5f * (_e2156.y - 0.5f))) + (0.4f * (_e2163.y - 0.5f)));
                    let _e2172 = global.uVeH;
                    let _e2174 = fd;
                    let _e2175 = gX;
                    let _e2178 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2172.w, (_e2174 / _e2175)), _e2178);
                    let _e2183 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2183));
                    let _e2186 = global.uVeB;
                    let _e2190 = vB;
                    if ((_e2186.x > 0f) && (_e2190 > 0f)) {
                        {
                            let _e2194 = global.uTime;
                            let _e2195 = su_1;
                            let _e2196 = (_e2194 * _e2195);
                            tm = (_e2196 - (floor((_e2196 / 600f)) * 600f));
                            let _e2203 = fd;
                            let _e2205 = bg;
                            fw = (_e2203 + (0.012f * (_e2205.y - 0.5f)));
                            let _e2215 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2215));
                            let _e2219 = la_3;
                            let _e2223 = tm;
                            let _e2227 = nz3_(vec3<f32>((_e2219 * 5f), 2f, (_e2223 * 0.35f)));
                            wp = _e2227;
                            let _e2229 = la_3;
                            let _e2233 = bg;
                            let _e2237 = fw;
                            let _e2241 = wp;
                            let _e2244 = tm;
                            let _e2248 = tm;
                            let _e2252 = nz3_(vec3<f32>(((_e2229 * 13f) + (2f * _e2233.y)), (((_e2237 * 105f) + (2.6f * _e2241)) - (_e2244 * 0.5f)), (_e2248 * 0.7f)));
                            a1_ = _e2252;
                            let _e2254 = la_3;
                            let _e2259 = fw;
                            let _e2263 = wp;
                            let _e2266 = tm;
                            let _e2270 = tm;
                            let _e2274 = nz3_(vec3<f32>(((_e2254 * 34f) + 7f), (((_e2259 * 230f) + (4f * _e2263)) - (_e2266 * 0.9f)), (_e2270 * 1.1f)));
                            a2_1 = _e2274;
                            let _e2276 = la_3;
                            let _e2280 = tm;
                            let _e2284 = nz3_(vec3<f32>((_e2276 * 2.2f), 3f, (_e2280 * 0.25f)));
                            a3_ = _e2284;
                            let _e2290 = a1_;
                            let _e2294 = a2_1;
                            let _e2295 = fs;
                            let _e2304 = a3_;
                            let _e2312 = global.uVeB;
                            let _e2315 = global.uVeB;
                            let _e2317 = fw;
                            let _e2319 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2290) + (0.3f * mix(0.5f, _e2294, _e2295)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2304))))) * (1f - smoothstep((0.1f * _e2312.y), _e2315.y, (_e2317 + (0.03f * (_e2319 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2327 = tv;
                let _e2329 = global.uVeL;
                let _e2331 = fd;
                tv = (_e2327 * smoothstep(0f, _e2329.x, _e2331));
            }
        }
    }
    let _e2336 = foot;
    let _e2338 = lump;
    let _e2344 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2336 + ((0.9f * (_e2338 - 0.5f)) * smoothstep(0f, 0.1f, _e2344))));
    {
        let _e2351 = ageS;
        let _e2353 = ageS;
        let _e2355 = global.uUnit;
        fA = (((4.905f * _e2351) * _e2353) * _e2355);
        let _e2359 = hmm;
        let _e2361 = ageS;
        let _e2362 = su_1;
        let _e2364 = qTru((0.001f * _e2359), (_e2361 * _e2362));
        qA = max(_e2364, 0.00001f);
        let _e2368 = aer;
        let _e2371 = fA;
        let _e2373 = qA;
        let _e2374 = qA;
        aer = (_e2368 * smoothstep(0.7f, 2f, (_e2371 / (2.7f * pow(((_e2373 * _e2374) / 9.81f), 0.3333f)))));
    }
    let _e2387 = global.uShV;
    let _e2392 = global.uShV;
    let _e2398 = lump;
    let _e2402 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2387.x) + ((0.65f * (1f - _e2392.x)) * smoothstep(0.28f, 0.44f, _e2398))), _e2402);
    let _e2405 = aer;
    let _e2406 = aer;
    let _e2413 = lump;
    let _e2421 = tear;
    aer = mix(_e2405, clamp(((_e2406 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2413)))), 0f, 1f), _e2421);
    let _e2423 = aer;
    let _e2424 = gr;
    let _e2427 = global.uShW;
    let _e2430 = tear;
    aer = clamp((_e2423 + (((_e2424 - 0.5f) * _e2427.y) * _e2430)), 0f, 1f);
    let _e2438 = aer;
    let _e2441 = global.uShW;
    let _e2443 = tear;
    let _e2447 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2438) * mix(1f, _e2441.x, _e2443)), 1f, _e2447);
    let _e2450 = hole;
    let _e2452 = ff;
    hole = mix(_e2450, 1f, _e2452);
    let _e2454 = t_4;
    rb = _e2454.x;
    let _e2457 = t_4;
    rm = _e2457.x;
    let _e2460 = global.uSeam;
    let _e2464 = WeS;
    let _e2469 = t_4;
    let _e2471 = global.uThK;
    if (((_e2460.y * smoothstep(300f, 800f, _e2464)) * smoothstep(0.5f, 1.5f, (_e2469.x / _e2471))) < 0.99f) {
        loop {
            let _e2479 = k_3;
            if !((_e2479 < 8i)) {
                break;
            }
            {
                let _e2486 = k_3;
                an = (f32(_e2486) * 0.7854f);
                let _e2491 = vUV_1;
                let _e2492 = an;
                let _e2494 = an;
                let _e2499 = global.uST;
                let _e2502 = textureSample(uSheet, uSheet_s, (_e2491 + ((vec2<f32>(cos(_e2492), sin(_e2494)) * 6f) * _e2499)));
                rq = _e2502.x;
                let _e2505 = rb;
                let _e2506 = rq;
                rb = (_e2505 + _e2506);
                let _e2508 = rm;
                let _e2509 = rq;
                rm = max(_e2508, _e2509);
            }
            continuing {
                let _e2483 = k_3;
                k_3 = (_e2483 + 1i);
            }
        }
    } else {
        let _e2512 = t_4;
        rb = (9f * _e2512.x);
    }
    let _e2515 = rb;
    rb = (_e2515 / 9f);
    let _e2518 = global.uSeam;
    let _e2522 = WeS;
    let _e2527 = t_4;
    let _e2529 = global.uThK;
    fl = ((_e2518.y * smoothstep(300f, 800f, _e2522)) * smoothstep(0.5f, 1.5f, (_e2527.x / _e2529)));
    let _e2534 = t_4;
    let _e2536 = rb;
    let _e2544 = t_4;
    let _e2546 = rb;
    let _e2553 = fl;
    rel = mix(clamp((_e2534.x / max(_e2536, 0.001f)), 0f, 3f), max(1f, min((_e2544.x / max(_e2546, 0.001f)), 1.5f)), _e2553);
    let _e2556 = hmm;
    let _e2557 = rel;
    hl = (_e2556 * _e2557);
    let _e2560 = cov;
    let _e2561 = hold;
    let _e2564 = rb;
    let _e2565 = rm;
    let _e2573 = t_4;
    let _e2575 = global.uThK;
    let _e2580 = global.uSeam;
    let _e2583 = t_4;
    let _e2585 = rb;
    cov = max(_e2560, (((_e2561 * smoothstep(0.25f, 0.45f, (_e2564 / max(_e2565, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2573.x / _e2575))) * (1f - exp((-(_e2580.z) * min((_e2583.x / max(_e2585, 0.001f)), 1f))))));
    let _e2596 = global.uDrpH;
    if (_e2596 > 0f) {
        let _e2599 = white;
        let _e2602 = hmm;
        let _e2604 = rel;
        let _e2608 = global.uDrpH;
        let _e2613 = tear;
        let _e2614 = ff;
        white = (_e2599 * mix((1f - exp((((-1.5f * _e2602) * min(_e2604, 1f)) / _e2608))), 1f, max(_e2613, _e2614)));
    }
    let _e2618 = vUV_1;
    let _e2619 = global.uST;
    let _e2624 = Hs((_e2618 + vec2<f32>(_e2619.x, 0f)));
    let _e2625 = vUV_1;
    let _e2626 = global.uST;
    let _e2631 = Hs((_e2625 - vec2<f32>(_e2626.x, 0f)));
    gx = (_e2624 - _e2631);
    let _e2634 = vUV_1;
    let _e2636 = global.uST;
    let _e2640 = Hs((_e2634 + vec2<f32>(0f, _e2636.y)));
    let _e2641 = vUV_1;
    let _e2643 = global.uST;
    let _e2647 = Hs((_e2641 - vec2<f32>(0f, _e2643.y)));
    gy = (_e2640 - _e2647);
    let _e2650 = gx;
    let _e2651 = gy;
    let _e2654 = fl;
    gd = (vec2<f32>(_e2650, _e2651) * (1f - _e2654));
    let _e2658 = gd;
    gl = length(_e2658);
    let _e2661 = t_4;
    let _e2663 = rm;
    let _e2668 = fl;
    kr = mix((_e2661.x / max(_e2663, 0.001f)), 1f, _e2668);
    let _e2672 = kr;
    let _e2683 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2672 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2683));
    let _e2688 = cc_2;
    let _e2689 = cc_2;
    sc = sqrt(max((1f - (_e2688 * _e2689)), 0f));
    let _e2698 = global.uLipF;
    let _e2701 = young;
    if ((_e2698 > 0f) && (_e2701 > 0.15f)) {
        {
            let _e2705 = t_4;
            wr = _e2705.x;
            let _e2709 = vUV_1;
            let _e2710 = textureSample(uG, uG_s, _e2709);
            let _e2712 = global.uFov;
            let _e2714 = global.uRes;
            let _e2717 = global.uUnit;
            let _e2720 = global.uST;
            wp_1 = ((0.04f / (((_e2710.w * _e2712) / _e2714.y) * _e2717)) * _e2720.x);
            loop {
                let _e2726 = k_4;
                if !((_e2726 < 4i)) {
                    break;
                }
                let _e2733 = wr;
                let _e2734 = vUV_1;
                let _e2735 = k_4;
                if (_e2735 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2741 = local_12;
                let _e2742 = k_4;
                if ((_e2742 % 2i) == 0i) {
                    let _e2747 = wp_1;
                    local_13 = _e2747;
                } else {
                    let _e2748 = wp_1;
                    local_13 = -(_e2748);
                }
                let _e2751 = local_13;
                let _e2756 = textureSample(uSheet, uSheet_s, (_e2734 + vec2<f32>((_e2741 * _e2751), 0f)));
                wr = min(_e2733, _e2756.x);
                continuing {
                    let _e2730 = k_4;
                    k_4 = (_e2730 + 1i);
                }
            }
            let _e2759 = global.uLipF;
            let _e2763 = wr;
            let _e2764 = t_4;
            lipA = (_e2759 * (1f - smoothstep(0.1f, 0.4f, (_e2763 / _e2764.x))));
        }
    }
    let _e2770 = global.uEndK;
    let _e2773 = t_4;
    let _e2776 = t_4;
    sf = (min(_e2770, 1f) * clamp((-(_e2773.y) / _e2776.x), 0f, 1f));
    let _e2784 = gl;
    if (_e2784 > 0.0001f) {
        let _e2790 = WeS;
        let _e2796 = young;
        let _e2802 = global.uEndS;
        let _e2803 = gd;
        let _e2806 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2790)) * (1f - smoothstep(0.1f, 0.4f, _e2796))) * smoothstep(0.45f, 0.85f, ((_e2802 * _e2803.y) / _e2806)));
    } else {
        local_14 = 0f;
    }
    let _e2812 = local_14;
    se = _e2812;
    let _e2814 = cc_2;
    let _e2818 = sf;
    let _e2820 = se;
    let _e2822 = lipA;
    let _e2825 = young;
    cc_2 = mix(_e2814, 1f, max(max(smoothstep(0.35f, 0.8f, _e2818), _e2820), (_e2822 * smoothstep(0.2f, 0.6f, _e2825))));
    let _e2831 = cc_2;
    let _e2832 = cc_2;
    sc = sqrt(max((1f - (_e2831 * _e2832)), 0f));
    let _e2838 = gl;
    if (_e2838 > 0.0001f) {
        let _e2841 = gd;
        let _e2842 = gl;
        local_15 = (_e2841 / vec2(_e2842));
    } else {
        local_15 = vec2(0f);
    }
    let _e2848 = local_15;
    gu = _e2848;
    let _e2852 = global.uShR;
    if (_e2852.x > 0f) {
        {
            let _e2856 = ageS;
            let _e2857 = su_1;
            aR_2 = (_e2856 * _e2857);
            let _e2861 = aR_2;
            let _e2863 = aR_2;
            fR = ((4.905f * _e2861) * _e2863);
            let _e2867 = hmm;
            let _e2869 = aR_2;
            let _e2870 = qTru((0.001f * _e2867), _e2869);
            qR = _e2870;
            let _e2872 = global.uShR;
            let _e2874 = global.uShR;
            let _e2878 = ff;
            let _e2884 = qR;
            let _e2890 = fR;
            let _e2891 = qR;
            let _e2892 = qR;
            wR = ((((_e2872.x * _e2874.w) * (1f - _e2878)) * smoothstep(2000f, 8000f, (4000000f * _e2884))) * smoothstep(2f, 3.5f, (_e2890 / pow(max(((_e2891 * _e2892) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2904 = wR;
            if (_e2904 > 0.01f) {
                {
                    let _e2907 = vUV_1;
                    let _e2908 = textureSample(uG, uG_s, _e2907);
                    dR = _e2908.w;
                    let _e2911 = dR;
                    let _e2912 = global.uFov;
                    let _e2914 = global.uRes;
                    let _e2917 = global.uUnit;
                    pR = (((_e2911 * _e2912) / _e2914.y) * _e2917);
                    let _e2920 = global.uShR;
                    let _e2923 = pR;
                    FR = min(_e2920.y, (0.4f / _e2923));
                    let _e2929 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2929)));
                    let _e2934 = global.uEye;
                    let _e2935 = vUV_1;
                    let _e2936 = global.uRes;
                    let _e2938 = sRay((_e2935 * _e2936));
                    let _e2939 = dR;
                    let _e2944 = global.uUnit;
                    PR = ((_e2934 + ((_e2938 * _e2939) * 0.98f)) * _e2944);
                    let _e2947 = PR;
                    let _e2949 = global.uCam[0];
                    let _e2952 = PR;
                    let _e2954 = fR;
                    let _e2957 = global.uTime;
                    let _e2958 = su_1;
                    let _e2959 = (_e2957 * _e2958);
                    let _e2965 = aR_2;
                    let _e2967 = FR;
                    let _e2968 = global.uShR;
                    let _e2970 = veS2_(_e2967, _e2968.y);
                    let _e2972 = uR;
                    let _e2973 = global.uShR;
                    let _e2975 = pR;
                    let _e2977 = veP(dot(_e2947, _e2949), (4f * (_e2952.y + _e2954)), ((_e2959 - (floor((_e2959 / 512f)) * 512f)) - _e2965), _e2970, 1f, _e2972, _e2973.z, _e2975, 0f);
                    n1_ = _e2977;
                    let _e2979 = gu;
                    let _e2980 = sc;
                    let _e2983 = n1_;
                    let _e2989 = n1_;
                    let _e2996 = n1_;
                    let _e3002 = wR;
                    sR = ((_e2979 * _e2980) + (vec2<f32>(((2.6f * (_e2983.x - 0.5f)) + (1.2f * (_e2989.y - 0.5f))), (0.8f * (_e2996.z - 0.5f))) * _e3002));
                    let _e3006 = sR;
                    sc = min(length(_e3006), 0.93f);
                    let _e3011 = sc;
                    let _e3012 = sc;
                    cc_2 = sqrt((1f - (_e3011 * _e3012)));
                    let _e3016 = sR;
                    let _e3017 = sc;
                    gu = (_e3016 / vec2(max(_e3017, 0.0001f)));
                    let _e3022 = wR;
                    let _e3023 = global.uShR;
                    let _e3028 = n1_;
                    let _e3034 = n1_;
                    rS = (((_e3022 / _e3023.w) * smoothstep(0.56f, 0.8f, _e3028.x)) * smoothstep(0.2f, 0.7f, _e3034.y));
                }
            }
        }
    }
    let _e3038 = gu;
    let _e3040 = sc;
    let _e3041 = (-(_e3038) * _e3040);
    let _e3042 = cc_2;
    Nv = normalize(vec3<f32>(_e3041.x, _e3041.y, -(_e3042)));
    let _e3049 = global.uCam;
    let _e3050 = Nv;
    N = normalize((_e3049 * _e3050));
    let _e3054 = vUV_1;
    let _e3055 = global.uRes;
    let _e3057 = sRay((_e3054 * _e3055));
    rd_6 = _e3057;
    let _e3059 = rd_6;
    let _e3061 = N;
    cv_1 = max(dot(-(_e3059), _e3061), 0.05f);
    let _e3066 = gX;
    if (_e3066 >= 1f) {
        {
            let _e3070 = hmm;
            let _e3072 = ageS;
            let _e3073 = su_1;
            let _e3075 = qTru((0.001f * _e3070), (_e3072 * _e3073));
            qY = max(_e3075, 0.00001f);
            let _e3079 = global.uVeG;
            let _e3083 = qY;
            let _e3084 = qY;
            gX = (max(_e3079.x, 0.001f) * pow(((_e3083 * _e3084) / 9.81f), 0.3333f));
        }
    }
    let _e3091 = global.uVeK;
    let _e3095 = global.uVeG;
    if ((_e3091.x > 0f) && (_e3095.x > 0f)) {
        let _e3103 = ageS;
        let _e3105 = ageS;
        let _e3107 = global.uUnit;
        let _e3109 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3103) * _e3105) * _e3107) / _e3109));
    } else {
        local_16 = 1f;
    }
    let _e3114 = local_16;
    yl = _e3114;
    let _e3116 = cv_1;
    let _e3117 = global.uShK;
    let _e3121 = schlick(max(_e3116, _e3117.z), 0.02f);
    let _e3122 = yl;
    F_5 = (_e3121 * _e3122);
    let _e3125 = rd_6;
    let _e3126 = N;
    rr_1 = reflect(_e3125, _e3126);
    let _e3130 = rr_1;
    rr_1.y = abs(_e3130.y);
    let _e3134 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3134.xy);
    let _e3138 = global.uRes;
    mx = (vec2<i32>(_e3138) - vec2(1i));
    let _e3144 = global.uRefrM;
    if (_e3144 > 0f) {
        let _e3147 = global.uRefrM;
        let _e3148 = global.uRes;
        let _e3151 = gl_FragCoord_1;
        let _e3155 = textureLoad(uG, vec2<i32>(_e3151.xy), 0i);
        let _e3159 = global.uFov;
        let _e3161 = global.uUnit;
        local_17 = ((_e3147 * _e3148.y) / ((max(_e3155.w, 0.05f) * _e3159) * _e3161));
    } else {
        let _e3164 = global.uRefrPx;
        local_17 = _e3164;
    }
    let _e3166 = local_17;
    rfP = _e3166;
    let _e3168 = Nv;
    let _e3170 = rfP;
    let _e3172 = hl;
    off = clamp((((_e3168.xy * _e3170) * min(_e3172, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3185 = global.uLt2_;
    if (_e3185.w > 0.5f) {
        {
            let _e3189 = global.uEye;
            let _e3190 = rd_6;
            let _e3191 = fc_2;
            let _e3193 = textureLoad(uG, _e3191, 0i);
            Pb = (_e3189 + ((_e3190 * _e3193.w) * 0.97f));
            let _e3200 = Pb;
            let _e3201 = sShade(_e3200);
            gSun = _e3201;
            let _e3206 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3209 = Pb;
            let _e3211 = sVis2_(_e3209.xz);
            gAmb = (_e3206 * mix(0.35f, 1f, _e3211.y));
            gSkyR = 0.06f;
        }
    }
    let _e3216 = fc_2;
    let _e3218 = textureLoad(uG, _e3216, 0i);
    bg0_ = _e3218.xyz;
    let _e3221 = gl_FragCoord_1;
    let _e3223 = off;
    let _e3228 = mx;
    let _e3231 = textureLoad(uG, clamp(vec2<i32>((_e3221.xy + _e3223)), vec2(0i), _e3228), 0i);
    bgR = _e3231.xyz;
    let _e3234 = hl;
    let _e3237 = global.uUnit;
    let _e3239 = cv_1;
    let _e3241 = global.uSheetK;
    hp = ((((_e3234 * 0.001f) / _e3237) / _e3239) * _e3241);
    let _e3244 = global.uWatS;
    let _e3247 = hp;
    tr_2 = exp((-((WSG0_ * _e3244)) * _e3247));
    let _e3251 = global.uSunD;
    Ls = _e3251;
    let _e3253 = global.uSwK;
    let _e3255 = global.uSheetScat;
    let _e3257 = global.uWatC;
    let _e3260 = gAmb;
    let _e3261 = global.uAmbT;
    let _e3263 = global.uLt;
    let _e3268 = global.uSunT;
    let _e3270 = global.uLt;
    let _e3273 = gSun;
    let _e3280 = global.uWatS;
    let _e3284 = hp;
    scat = ((((_e3253.y * _e3255) * (WSC0_ * _e3257)) * ((((_e3260 * _e3261) * _e3263.y) * 0.8f) + ((((SUN0_ * _e3268) * _e3270.x) * _e3273) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3280))) * _e3284))));
    let _e3290 = sc;
    thi = asin(clamp(_e3290, 0f, 0.99f));
    let _e3297 = thi;
    let _e3298 = sc;
    dv = (2f * (_e3297 - asin((clamp(_e3298, 0f, 0.99f) / 1.33f))));
    let _e3310 = dv;
    let _e3312 = global.uSwK;
    let _e3315 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3310) * _e3312.z) * _e3315);
    let _e3318 = rd_6;
    let _e3319 = dv;
    let _e3322 = global.uCam;
    let _e3323 = gu;
    let _e3329 = dv;
    rl = normalize(((_e3318 * cos(_e3319)) + ((_e3322 * vec3<f32>(_e3323.x, _e3323.y, 0f)) * sin(_e3329))));
    let _e3335 = lw;
    let _e3339 = rl;
    let _e3342 = global.uLensG;
    lw = (_e3335 * mix(1f, smoothstep(-0.12f, 0.08f, _e3339.y), _e3342));
    let _e3345 = bgR;
    let _e3346 = bgR;
    let _e3347 = rl;
    let _e3348 = gSkyR;
    let _e3349 = sSky(_e3347, _e3348);
    let _e3353 = lw;
    bgR = mix(_e3345, mix(_e3346, _e3349, vec3(0.45f)), vec3(_e3353));
    let _e3356 = bgR;
    let _e3357 = tr_2;
    let _e3360 = F_5;
    let _e3363 = rr_1;
    let _e3364 = gSkyR;
    let _e3365 = sSky(_e3363, _e3364);
    let _e3366 = F_5;
    let _e3369 = scat;
    let _e3371 = global.uSunT;
    let _e3373 = global.uLt;
    let _e3376 = gSun;
    let _e3378 = N;
    let _e3379 = rd_6;
    let _e3381 = Ls;
    let _e3383 = ggx(_e3378, -(_e3379), _e3381, 0.22f);
    let _e3385 = F_5;
    glass = (((((_e3356 * _e3357) * (1f - _e3360)) + (_e3365 * _e3366)) + _e3369) + min(((((((SUN0_ * _e3371) * _e3373.x) * _e3376) * _e3383) * _e3385) * 3.1415927f), vec3(2.5f)));
    let _e3394 = glass;
    let _e3395 = global.uMoss;
    let _e3397 = global.uShK;
    let _e3400 = global.uSunT;
    let _e3402 = global.uLt;
    let _e3405 = gSun;
    let _e3407 = global.uShN;
    if (_e3407 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3411 = gSun;
        local_18 = _e3411;
    }
    let _e3413 = local_18;
    let _e3415 = global.uThrL;
    let _e3418 = gAmb;
    let _e3419 = global.uAmbT;
    let _e3421 = global.uLt;
    let _e3424 = global.uThrL;
    let _e3429 = global.uThrT;
    let _e3431 = global.uShR;
    let _e3433 = rS;
    glass = (_e3394 + ((((_e3395.y * _e3397.x) * ((((((SUN0_ * _e3400) * _e3402.x) * _e3405) * _e3413) * _e3415.y) + (((_e3418 * _e3419) * _e3421.y) * _e3424.x))) * _e3429) * (_e3431.w * _e3433)));
    let _e3437 = glass;
    clr = _e3437;
    let _e3439 = gAmb;
    let _e3440 = global.uAmbT;
    let _e3442 = global.uLt;
    let _e3447 = global.uSunT;
    let _e3449 = global.uLt;
    let _e3452 = gSun;
    let _e3456 = N;
    let _e3457 = Ls;
    let _e3464 = global.uShK;
    let _e3467 = rd_6;
    let _e3468 = Ls;
    cW = (((((_e3439 * _e3440) * _e3442.y) * 1.3f) + ((((SUN0_ * _e3447) * _e3449.x) * _e3452) * ((0.18f + (0.25f * max(dot(_e3456, _e3457), 0f))) + ((0.3f * _e3464.w) * pow(clamp(((dot(_e3467, _e3468) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3486 = global.uMoss;
    if (_e3486.z > 0f) {
        {
            let _e3492 = WeS;
            let _e3496 = ageS;
            let _e3497 = su_1;
            let _e3502 = tear;
            rw = ((smoothstep(12f, 50f, _e3492) * smoothstep(0f, 0.06f, (_e3496 * _e3497))) * (1f - _e3502));
            let _e3506 = global.uEye;
            let _e3507 = vUV_1;
            let _e3508 = global.uRes;
            let _e3510 = sRay((_e3507 * _e3508));
            let _e3511 = vUV_1;
            let _e3512 = textureSample(uG, uG_s, _e3511);
            let _e3518 = global.uUnit;
            Pq = ((_e3506 + ((_e3510 * _e3512.w) * 0.98f)) * _e3518);
            let _e3521 = global.uTime;
            let _e3522 = ageS;
            let _e3524 = su_1;
            tq = ((_e3521 - _e3522) * _e3524);
            let _e3527 = Pq;
            let _e3529 = global.uCam[0];
            lq_1 = dot(_e3527, _e3529);
            let _e3532 = lq_1;
            let _e3534 = lq_1;
            let _e3537 = tq;
            let _e3542 = nz3_(vec3<f32>((_e3534 * 40f), (_e3537 * 5f), 3.1f));
            lq_1 = (_e3532 + (0.004f * (_e3542 - 0.5f)));
            let _e3548 = lq_1;
            let _e3551 = tq;
            let _e3556 = nz3_(vec3<f32>((_e3548 * 260f), (_e3551 * 30f), 1.7f));
            let _e3559 = lq_1;
            let _e3562 = tq;
            let _e3567 = nz3_(vec3<f32>((_e3559 * 560f), (_e3562 * 60f), 8.3f));
            let _e3571 = lq_1;
            let _e3574 = tq;
            let _e3579 = nz3_(vec3<f32>((_e3571 * 1100f), (_e3574 * 110f), 5.3f));
            nq = (((0.4f * _e3556) + (0.35f * _e3567)) + (0.25f * _e3579));
            let _e3585 = nq;
            let _e3587 = rw;
            let _e3591 = rel;
            let _e3594 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3585) * _e3587) * smoothstep(0.2f, 1.3f, _e3591)) * _e3594.z);
            let _e3598 = glass;
            let _e3599 = global.uMoss;
            let _e3601 = global.uSunT;
            let _e3603 = global.uLt;
            let _e3606 = gSun;
            let _e3608 = global.uShN;
            if (_e3608 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3612 = gSun;
                local_19 = _e3612;
            }
            let _e3614 = local_19;
            let _e3618 = gAmb;
            let _e3619 = global.uAmbT;
            let _e3621 = global.uLt;
            let _e3628 = gq;
            glass = mix(_e3598, (_e3599.y * ((((((SUN0_ * _e3601) * _e3603.x) * _e3606) * _e3614) * 0.06f) + (((_e3618 * _e3619) * _e3621.y) * 0.75f))), vec3(_e3628));
        }
    }
    let _e3631 = global.uMilkS;
    if (_e3631 > 0f) {
        let _e3635 = global.uMilkS;
        let _e3637 = global.uMilk0_;
        let _e3638 = global.uShV;
        let _e3640 = tear;
        let _e3643 = global.uMilk0_;
        let _e3644 = global.uShV;
        let _e3646 = tear;
        let _e3649 = aer;
        let _e3653 = hl;
        let _e3655 = cv_1;
        local_20 = (1f - exp((((-(_e3635) * (mix(_e3637, _e3638.w, _e3640) + ((1f - mix(_e3643, _e3644.w, _e3646)) * _e3649))) * _e3653) / max(_e3655, 0.25f))));
    } else {
        let _e3662 = global.uMilk0_;
        let _e3664 = global.uMilk0_;
        let _e3666 = aer;
        let _e3668 = aer;
        let _e3673 = hl;
        let _e3675 = global.uMilkH;
        local_20 = ((0.7f * (_e3662 + (((1f - _e3664) * _e3666) * _e3668))) * (1f - exp((-(_e3673) / _e3675))));
    }
    let _e3681 = local_20;
    mk = _e3681;
    let _e3683 = cW;
    let _e3686 = lit;
    let _e3695 = lump;
    let _e3699 = tear;
    cW = (_e3683 * mix(1f, (clamp((1f + _e3686), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3695))), _e3699));
    let _e3702 = cW;
    let _e3705 = global.uWatC;
    let _e3707 = global.uWatC;
    let _e3710 = global.uWatC;
    let _e3714 = global.uWatC;
    let _e3722 = global.uMilkS;
    if (_e3722 > 0f) {
        let _e3725 = global.uMilkT;
        local_21 = _e3725;
    } else {
        local_21 = 0.3f;
    }
    let _e3728 = local_21;
    cM = (_e3702 * mix(vec3(1f), ((WSC0_ * _e3705) / vec3(max(max((WSC0_ * _e3707).x, (WSC0_ * _e3710).y), max((WSC0_ * _e3714).z, 0.0001f)))), vec3(_e3728)));
    let _e3733 = mk;
    let _e3734 = mk;
    let _e3735 = mk;
    let _e3739 = mk;
    let _e3743 = global.uShK;
    mk = mix(_e3733, ((_e3734 * _e3735) * (3f - (2f * _e3739))), _e3743.y);
    let _e3746 = cM;
    let _e3747 = global.uShK;
    let _e3749 = global.uMoss;
    cM = (_e3746 * (_e3747.x * _e3749.y));
    let _e3753 = cW;
    let _e3754 = global.uShK;
    let _e3756 = global.uMoss;
    cW = (_e3753 * (_e3754.x * _e3756.y));
    let _e3760 = glass;
    let _e3761 = cM;
    let _e3764 = mk;
    let _e3765 = global.uSwK;
    let _e3770 = aer;
    glass = mix(_e3760, (_e3761 * 0.85f), vec3((_e3764 * mix(_e3765.x, 1f, smoothstep(0.15f, 0.6f, _e3770)))));
    let _e3776 = glass;
    let _e3778 = global.uRim;
    let _e3780 = young;
    let _e3782 = yl;
    let _e3788 = gSkyR;
    let _e3789 = sSky(vec3<f32>(0f, 1f, 0f), _e3788);
    let _e3792 = gAmb;
    let _e3793 = global.uAmbT;
    let _e3795 = global.uLt;
    glass = (_e3776 + ((((0.3f * _e3778) * _e3780) * _e3782) * ((_e3789 * 0.5f) + (((_e3792 * _e3793) * _e3795.y) * 0.4f))));
    let _e3805 = rel;
    let _e3806 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3805 * _e3806));
    let _e3810 = cW;
    let _e3814 = body;
    cW = (_e3810 * mix(1f, (0.5f + (0.62f * _e3814)), 1f));
    let _e3820 = cov;
    let _e3821 = hole;
    let _e3827 = hl;
    let _e3833 = global.uSwK;
    let _e3837 = white;
    a_15 = ((_e3820 * _e3821) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3827) * 1.6f))), _e3833.w)), _e3837));
    let _e3841 = a_15;
    let _e3844 = kr;
    let _e3847 = white;
    let _e3851 = gl;
    a_15 = (_e3841 * mix(smoothstep(0.120000005f, 0.28f, _e3844), 1f, max(_e3847, (1f - smoothstep(0.02f, 0.25f, _e3851)))));
    let _e3857 = global.uEndF;
    let _e3861 = WeS;
    let _e3868 = young;
    ez = ((_e3857 * (1f - smoothstep(60f, 150f, _e3861))) * (1f - smoothstep(0.1f, 0.4f, _e3868)));
    let _e3873 = ez;
    if (_e3873 > 0.01f) {
        {
            let _e3877 = vUV_1;
            let _e3878 = textureSample(uG, uG_s, _e3877);
            let _e3880 = global.uFov;
            let _e3882 = global.uRes;
            let _e3885 = global.uUnit;
            ep = clamp((0.0017f / (((_e3878.w * _e3880) / _e3882.y) * _e3885)), 1.5f, 8f);
            loop {
                let _e3896 = k_5;
                if !((_e3896 < 4i)) {
                    break;
                }
                {
                    let _e3903 = k_5;
                    let _e3905 = ep;
                    y_1 = (f32(_e3903) * _e3905);
                    let _e3908 = vUV_1;
                    let _e3910 = y_1;
                    let _e3912 = global.uST;
                    let _e3915 = textureSample(uSheet, uSheet_s, (_e3908 - (vec2<f32>(0f, _e3910) * _e3912)));
                    let _e3917 = vUV_1;
                    let _e3919 = y_1;
                    let _e3921 = y_1;
                    let _e3924 = global.uST;
                    let _e3927 = textureSample(uSheet, uSheet_s, (_e3917 + (vec2<f32>((0.5f * _e3919), -(_e3921)) * _e3924)));
                    let _e3929 = vUV_1;
                    let _e3931 = y_1;
                    let _e3933 = y_1;
                    let _e3936 = global.uST;
                    let _e3939 = textureSample(uSheet, uSheet_s, (_e3929 + (vec2<f32>((-0.5f * _e3931), -(_e3933)) * _e3936)));
                    m_2 = max(_e3915.x, max(_e3927.x, _e3939.x));
                    let _e3944 = eg;
                    let _e3948 = m_2;
                    let _e3949 = t_4;
                    eg = (_e3944 + (1f - smoothstep(0.05f, 0.3f, (_e3948 / _e3949.x))));
                }
                continuing {
                    let _e3900 = k_5;
                    k_5 = (_e3900 + 1i);
                }
            }
            let _e3955 = a_15;
            let _e3958 = ez;
            let _e3962 = eg;
            a_15 = (_e3955 * (1f - ((0.85f * _e3958) * smoothstep(0f, 1f, (_e3962 / 3f)))));
        }
    }
    {
        let _e3970 = global.uShV;
        let _e3972 = big;
        let _e3978 = tear;
        let _e3981 = global.uShV;
        let _e3984 = gr;
        let _e3987 = tear;
        sv = clamp(((1f + (((_e3970.y * (_e3972 - 0.5f)) * 2f) * _e3978)) - ((_e3981.z * (1f - _e3984)) * _e3987)), 0.2f, 1.8f);
        let _e3994 = glass;
        let _e3995 = sv;
        glass = (_e3994 * _e3995);
        let _e3997 = cW;
        let _e3999 = sv;
        cW = (_e3997 * mix(1f, _e3999, 0.6f));
    }
    let _e4003 = cW;
    let _e4004 = global.uMoss;
    let _e4011 = global.uSunT;
    let _e4013 = global.uLt;
    let _e4016 = gSun;
    let _e4018 = global.uShN;
    if (_e4018 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e4022 = gSun;
        local_22 = _e4022;
    }
    let _e4024 = local_22;
    let _e4028 = gAmb;
    let _e4029 = global.uAmbT;
    let _e4031 = global.uLt;
    let _e4038 = lump;
    let _e4042 = ff;
    cW = mix(_e4003, (((_e4004.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4011) * _e4013.x) * _e4016) * _e4024) * 0.6f) + ((_e4028 * _e4029) * _e4031.y))) * (0.3f + (1.1f * _e4038))), vec3((_e4042 * 0.85f)));
    let _e4047 = cW;
    let _e4048 = global.uShW;
    let _e4050 = spk;
    let _e4052 = tear;
    let _e4054 = global.uSunT;
    let _e4056 = global.uLt;
    let _e4059 = gSun;
    let _e4061 = global.uShN;
    if (_e4061 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e4065 = gSun;
        local_23 = _e4065;
    }
    let _e4067 = local_23;
    let _e4071 = gAmb;
    let _e4072 = global.uAmbT;
    let _e4074 = global.uLt;
    cW = (_e4047 + (((_e4048.w * _e4050) * _e4052) * ((((((SUN0_ * _e4054) * _e4056.x) * _e4059) * _e4067) * 0.5f) + (((_e4071 * _e4072) * _e4074.y) * 0.4f))));
    let _e4082 = glass;
    let _e4083 = global.uShW;
    let _e4085 = spk;
    let _e4087 = tear;
    let _e4091 = global.uSunT;
    let _e4093 = global.uLt;
    let _e4096 = gSun;
    let _e4098 = global.uShN;
    if (_e4098 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4102 = gSun;
        local_24 = _e4102;
    }
    let _e4104 = local_24;
    let _e4108 = gAmb;
    let _e4109 = global.uAmbT;
    let _e4111 = global.uLt;
    glass = (_e4082 + ((((_e4083.w * _e4085) * _e4087) * 0.6f) * ((((((SUN0_ * _e4091) * _e4093.x) * _e4096) * _e4104) * 0.5f) + (((_e4108 * _e4109) * _e4111.y) * 0.4f))));
    let _e4119 = a_15;
    let _e4123 = sf;
    let _e4127 = lipA;
    let _e4130 = young;
    a_15 = (_e4119 * ((1f - smoothstep(0.5f, 0.95f, _e4123)) * (1f - (_e4127 * smoothstep(0.4f, 0.9f, _e4130)))));
    let _e4136 = glass;
    let _e4137 = cW;
    let _e4138 = white;
    sc3_ = mix(_e4136, _e4137, vec3(_e4138));
    let _e4142 = tv;
    if (_e4142 > 0.01f) {
        {
            let _e4145 = gAmb;
            let _e4146 = global.uAmbT;
            let _e4148 = global.uLt;
            cA = ((_e4145 * _e4146) * _e4148.y);
            let _e4152 = cA;
            let _e4159 = cA;
            cA = mix(vec3(dot(_e4152, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4159, vec3(0.5f));
            let _e4163 = global.uVeL;
            let _e4165 = global.uMoss;
            let _e4168 = global.uShK;
            let _e4171 = global.uSunT;
            let _e4173 = global.uLt;
            let _e4176 = gSun;
            let _e4178 = global.uShN;
            if (_e4178 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4182 = gSun;
                local_25 = _e4182;
            }
            let _e4184 = local_25;
            let _e4188 = cA;
            cB = (((_e4163.w * _e4165.y) * _e4168.x) * ((((((SUN0_ * _e4171) * _e4173.x) * _e4176) * _e4184) * 0.6f) + _e4188));
            let _e4194 = global.uWatC;
            let _e4196 = global.uWatC;
            let _e4199 = global.uWatC;
            let _e4203 = global.uWatC;
            let _e4211 = global.uVeB;
            let _e4216 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4194) / vec3(max(max((WSC0_ * _e4196).x, (WSC0_ * _e4199).y), max((WSC0_ * _e4203).z, 0.0001f)))), vec3(mix(_e4211.z, 1f, smoothstep(15f, 80f, _e4216))));
            let _e4222 = vC;
            let _e4225 = rel;
            vq = (_e4222 * mix(0.6f, 1f, min(_e4225, 1f)));
            let _e4233 = tn;
            let _e4234 = global.uVeM;
            let _e4238 = vH;
            vt = mix(vec3(1f), _e4233, vec3((_e4234.z * mix(0.6f, 0.95f, _e4238))));
            let _e4244 = clr;
            let _e4246 = vq;
            let _e4249 = vW;
            let _e4256 = vt;
            let _e4261 = cB;
            let _e4262 = vq;
            let _e4263 = vL;
            let _e4268 = vt;
            let _e4272 = tn;
            let _e4273 = global.uVeG;
            let _e4277 = vW;
            let _e4287 = vS;
            let _e4289 = cB;
            vs = ((((_e4244 * (1f - (_e4246 * mix(0.45f, 1f, _e4249)))) * mix(vec3(1f), _e4256, vec3(0.45f))) + (_e4261 * pow(((_e4262 * max(_e4263, 0f)) * mix((0.45f * _e4268), mix(vec3(1f), _e4272, vec3(_e4273.w)), vec3(_e4277))), vec3(1.25f)))) + ((0.5f * _e4287) * _e4289));
            let _e4293 = vN;
            if (_e4293 > 0f) {
                let _e4296 = vs;
                let _e4297 = cB;
                let _e4298 = vF;
                let _e4302 = tn;
                let _e4303 = global.uVeG;
                let _e4308 = vN;
                let _e4311 = rel;
                vs = mix(_e4296, ((_e4297 * _e4298) * mix(vec3(1f), _e4302, vec3(_e4303.w))), vec3((_e4308 * mix(0.6f, 1f, min(_e4311, 1f)))));
            }
            let _e4318 = tv;
            let _e4320 = ff;
            kv = (_e4318 * (1f - _e4320));
            let _e4324 = vB;
            let _e4325 = global.uVeH;
            let _e4328 = gThk;
            kb_1 = ((_e4324 * _e4325.y) * _e4328);
            let _e4331 = kb_1;
            if (_e4331 > 0f) {
                {
                    let _e4334 = gUp;
                    let _e4337 = gBs;
                    let _e4340 = gUp;
                    let _e4343 = gBs;
                    nb = normalize(vec3<f32>((-(_e4334.x) * _e4337), 1f, (-(_e4340.y) * _e4343)));
                    let _e4348 = rd_6;
                    let _e4349 = nb;
                    rb_1 = reflect(_e4348, _e4349);
                    let _e4353 = rb_1;
                    rb_1.y = abs(_e4353.y);
                    let _e4356 = gSkyR;
                    ck = _e4356;
                    gSkyR = 0.3f;
                    let _e4359 = rb_1;
                    let _e4361 = gSkyR;
                    let _e4362 = sSky(normalize(_e4359), _e4361);
                    sb_6 = _e4362;
                    let _e4364 = ck;
                    gSkyR = _e4364;
                    let _e4365 = global.uVeC;
                    if (_e4365.x > 0f) {
                        {
                            let _e4369 = rd_6;
                            let _e4370 = vUV_1;
                            let _e4371 = textureSample(uG, uG_s, _e4370);
                            w0_ = ((_e4369 * _e4371.w) * 0.98f);
                            let _e4377 = rb_1;
                            w1_ = normalize(_e4377);
                            let _e4380 = w0_;
                            let _e4382 = global.uCam[0];
                            let _e4384 = w0_;
                            let _e4386 = global.uCam[1];
                            let _e4388 = w0_;
                            let _e4390 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4380, _e4382), dot(_e4384, _e4386), dot(_e4388, _e4390));
                            let _e4394 = w1_;
                            let _e4396 = global.uCam[0];
                            let _e4398 = w1_;
                            let _e4400 = global.uCam[1];
                            let _e4402 = w1_;
                            let _e4404 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4394, _e4396), dot(_e4398, _e4400), dot(_e4402, _e4404));
                            let _e4409 = global.uUnit;
                            d_9 = (0.06f / _e4409);
                            loop {
                                let _e4414 = k_6;
                                if !((_e4414 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4421 = e0_;
                                    let _e4422 = e1_;
                                    let _e4423 = d_9;
                                    q_11 = (_e4421 + (_e4422 * _e4423));
                                    let _e4427 = q_11;
                                    if (_e4427.z <= 0f) {
                                        break;
                                    }
                                    let _e4432 = global.uRes;
                                    let _e4434 = q_11;
                                    let _e4436 = global.uRes;
                                    let _e4438 = global.uFov;
                                    let _e4440 = q_11;
                                    sc_1 = ((0.5f * _e4432) + (_e4434.xy * ((_e4436.y / _e4438) / _e4440.z)));
                                    let _e4446 = sc_1;
                                    let _e4451 = sc_1;
                                    let _e4452 = global.uRes;
                                    if (any((_e4446 < vec2(0f))) || any((_e4451 >= _e4452))) {
                                        break;
                                    }
                                    let _e4456 = sc_1;
                                    let _e4459 = textureLoad(uG, vec2<i32>(_e4456), 0i);
                                    gb = _e4459;
                                    let _e4461 = q_11;
                                    let _e4463 = gb;
                                    gp = (length(_e4461) - _e4463.w);
                                    let _e4467 = gb;
                                    let _e4471 = gp;
                                    let _e4475 = gp;
                                    let _e4477 = d_9;
                                    if (((_e4467.w > 0f) && (_e4471 > 0f)) && (_e4475 < (0.6f * _e4477))) {
                                        {
                                            let _e4481 = sc_1;
                                            let _e4482 = global.uRes;
                                            let _e4483 = sc_1;
                                            let _e4486 = global.uRes;
                                            ed = (min(_e4481, (_e4482 - _e4483)) / _e4486);
                                            let _e4489 = sb_6;
                                            let _e4490 = gb;
                                            let _e4492 = global.uVeC;
                                            let _e4496 = ed;
                                            let _e4498 = ed;
                                            sb_6 = mix(_e4489, _e4490.xyz, vec3((_e4492.x * smoothstep(0f, 0.06f, min(_e4496.x, _e4498.y)))));
                                            break;
                                        }
                                    }
                                    let _e4505 = d_9;
                                    d_9 = (_e4505 * 1.6f);
                                }
                                continuing {
                                    let _e4418 = k_6;
                                    k_6 = (_e4418 + 1i);
                                }
                            }
                        }
                    }
                    let _e4508 = rd_6;
                    let _e4510 = nb;
                    dn = dot(-(_e4508), _e4510);
                    let _e4513 = dn;
                    let _e4517 = schlick(max(_e4513, 0.12f), 0.02f);
                    let _e4520 = dn;
                    let _e4523 = global.uVeH;
                    Fb = max((_e4517 * smoothstep(-0.08f, 0.1f, _e4520)), _e4523.z);
                    let _e4527 = vs;
                    let _e4528 = cB;
                    let _e4529 = tn;
                    let _e4531 = global.uVeH;
                    let _e4536 = vH;
                    let _e4540 = clr;
                    let _e4541 = global.uVeC;
                    let _e4544 = gDpt;
                    let _e4546 = global.uVeC;
                    let _e4549 = global.uWatS;
                    let _e4555 = sb_6;
                    let _e4556 = Fb;
                    let _e4557 = global.uVeB;
                    let _e4559 = vK;
                    let _e4568 = Fb;
                    let _e4573 = global.uVeC;
                    let _e4582 = kb_1;
                    vs = mix(_e4527, (mix((((_e4528 * _e4529) * _e4531.x) * (0.75f + (0.5f * _e4536))), _e4540, (_e4541.x * exp((((-1.5f * _e4544) * _e4546.y) * (WSG0_ * _e4549))))) + (_e4555 * (vec3(_e4556) + ((_e4557.x * _e4559) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4568)))), vec3(_e4573.x)))))), vec3(_e4582));
                }
            }
            let _e4585 = sc3_;
            let _e4586 = vs;
            let _e4587 = kv;
            sc3_ = mix(_e4585, _e4586, vec3(_e4587));
            let _e4590 = a_15;
            let _e4591 = cov;
            let _e4592 = vE;
            let _e4593 = vE;
            let _e4596 = kr;
            let _e4602 = gl;
            let _e4607 = kb_1;
            let _e4610 = kv;
            let _e4612 = vA;
            a_15 = (mix(_e4590, (_e4591 * mix(mix(smoothstep(_e4592, (_e4593 + 0.16f), _e4596), 1f, (1f - smoothstep(0.02f, 0.25f, _e4602))), 1f, _e4607)), _e4610) * _e4612);
            let _e4614 = a_15;
            let _e4617 = vO;
            let _e4619 = kv;
            a_15 = (_e4614 * (1f - ((0.8f * _e4617) * _e4619)));
        }
    }
    let _e4623 = global.uThr;
    if (_e4623.x > 0f) {
        {
            let _e4627 = global.uThr;
            let _e4630 = ff;
            let _e4635 = WeS;
            let _e4641 = ageS;
            let _e4643 = ageS;
            let _e4645 = global.uUnit;
            let _e4649 = global.uThrQ;
            let _e4651 = global.uThrQ;
            let _e4654 = ageS;
            let _e4656 = su_1;
            let _e4658 = hmm;
            let _e4666 = lump;
            kt = ((((_e4627.x * (1f - _e4630)) * smoothstep(60f, 200f, _e4635)) * smoothstep(0f, 0.03f, (((4.905f * _e4641) * _e4643) * _e4645))) * smoothstep(_e4649.x, _e4651.y, ((((270f * _e4654) * _e4656) * pow(max(_e4658, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4666)))));
            let _e4673 = kt;
            if (_e4673 > 0.01f) {
                {
                    let _e4677 = vUV_1;
                    let _e4678 = textureSample(uG, uG_s, _e4677);
                    let _e4680 = global.uFov;
                    let _e4682 = global.uRes;
                    let _e4685 = global.uUnit;
                    px_2 = (1f / (((_e4678.w * _e4680) / _e4682.y) * _e4685));
                    let _e4692 = px_2;
                    wd = clamp((0.008f * _e4692), 2f, 14f);
                    loop {
                        let _e4700 = k_7;
                        if !((_e4700 <= 2i)) {
                            break;
                        }
                        {
                            let _e4707 = k_7;
                            if (_e4707 != 0i) {
                                let _e4710 = rs;
                                let _e4711 = vUV_1;
                                let _e4712 = k_7;
                                let _e4714 = wd;
                                let _e4716 = global.uST;
                                let _e4722 = textureSample(uSheet, uSheet_s, (_e4711 + vec2<f32>(((f32(_e4712) * _e4714) * _e4716.x), 0f)));
                                let _e4725 = t_4;
                                let _e4728 = global.uThK;
                                rs = (_e4710 + min(_e4722.x, ((3f * _e4725.x) + _e4728)));
                            }
                        }
                        continuing {
                            let _e4704 = k_7;
                            k_7 = (_e4704 + 1i);
                        }
                    }
                    let _e4732 = t_4;
                    let _e4735 = rs;
                    let _e4736 = t_4;
                    rt = (_e4732.x / max((0.2f * (_e4735 + _e4736.x)), 0.001f));
                    let _e4744 = vUV_1;
                    let _e4745 = Hs(_e4744);
                    hq = _e4745;
                    loop {
                        let _e4751 = k_8;
                        if !((_e4751 < 3i)) {
                            break;
                        }
                        let _e4758 = fq;
                        let _e4760 = hq;
                        let _e4762 = vUV_1;
                        let _e4763 = k_8;
                        let _e4765 = global.uST;
                        let _e4771 = Hs((_e4762 + vec2<f32>((f32(_e4763) * _e4765.x), 0f)));
                        let _e4773 = vUV_1;
                        let _e4774 = k_8;
                        let _e4776 = global.uST;
                        let _e4782 = Hs((_e4773 - vec2<f32>((f32(_e4774) * _e4776.x), 0f)));
                        fq = (_e4758 + (((2f * _e4760) - _e4771) - _e4782));
                        continuing {
                            let _e4755 = k_8;
                            k_8 = (_e4755 + 1i);
                        }
                    }
                    let _e4785 = global.uThr;
                    let _e4787 = global.uThr;
                    let _e4789 = rt;
                    let _e4791 = global.uThrL;
                    let _e4793 = fq;
                    let _e4797 = t_4;
                    let _e4799 = global.uThK;
                    s_5 = clamp((smoothstep(_e4785.y, _e4787.z, _e4789) + ((_e4791.z * _e4793) * smoothstep(0.3f, 1.5f, (_e4797.x / _e4799)))), 0f, 1f);
                    let _e4808 = s_5;
                    let _e4812 = lump;
                    w_2 = (_e4808 * mix(1f, clamp((0.35f + (1.3f * _e4812)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4826 = ageS;
                        let _e4827 = su_1;
                        aB = (_e4826 * _e4827);
                        let _e4831 = aB;
                        let _e4833 = aB;
                        fB = ((4.905f * _e4831) * _e4833);
                        let _e4836 = global.uBead;
                        let _e4838 = global.uBeadB;
                        let _e4840 = global.uBeadB;
                        let _e4842 = fB;
                        bA = (_e4836.x * smoothstep(_e4838.x, _e4840.y, _e4842));
                        let _e4845 = bA;
                        if (_e4845 > 0.01f) {
                            {
                                let _e4850 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4850)));
                                let _e4855 = vUV_1;
                                let _e4856 = textureSample(uG, uG_s, _e4855);
                                dB = _e4856.w;
                                let _e4859 = dB;
                                let _e4860 = global.uFov;
                                let _e4862 = global.uRes;
                                let _e4865 = global.uUnit;
                                pB = (((_e4859 * _e4860) / _e4862.y) * _e4865);
                                let _e4868 = global.uBead;
                                let _e4871 = pB;
                                FB = min(_e4868.y, (0.4f / _e4871));
                                let _e4875 = global.uEye;
                                let _e4876 = vUV_1;
                                let _e4877 = global.uRes;
                                let _e4879 = sRay((_e4876 * _e4877));
                                let _e4880 = dB;
                                let _e4885 = global.uUnit;
                                PB = ((_e4875 + ((_e4879 * _e4880) * 0.98f)) * _e4885);
                                let _e4888 = PB;
                                let _e4890 = global.uCam[0];
                                let _e4893 = PB;
                                let _e4895 = fB;
                                let _e4898 = global.uTime;
                                let _e4899 = su_1;
                                let _e4900 = (_e4898 * _e4899);
                                let _e4906 = aB;
                                let _e4908 = FB;
                                let _e4909 = global.uBead;
                                let _e4911 = veS2_(_e4908, _e4909.y);
                                let _e4913 = uqB;
                                let _e4914 = global.uBeadB;
                                let _e4916 = pB;
                                let _e4918 = veP(dot(_e4888, _e4890), (5f * (_e4893.y + _e4895)), ((_e4900 - (floor((_e4900 / 512f)) * 512f)) - _e4906), _e4911, 1f, _e4913, _e4914.z, _e4916, 0f);
                                b1_ = _e4918;
                                let _e4921 = b1_;
                                let _e4925 = b1_;
                                bk_1 = ((0.62f * _e4921.x) + (0.38f * _e4925.y));
                                let _e4932 = global.uBeadB;
                                if (_e4932.w > 0f) {
                                    {
                                        let _e4936 = global.uBead;
                                        let _e4941 = pB;
                                        FC = min((_e4936.y * 2.7f), (0.45f / _e4941));
                                        let _e4945 = PB;
                                        let _e4947 = global.uCam[0];
                                        let _e4950 = PB;
                                        let _e4952 = fB;
                                        let _e4957 = global.uTime;
                                        let _e4958 = su_1;
                                        let _e4959 = (_e4957 * _e4958);
                                        let _e4965 = aB;
                                        let _e4967 = FC;
                                        let _e4968 = global.uBead;
                                        let _e4972 = veS2_(_e4967, (_e4968.y * 2.7f));
                                        let _e4974 = uqB;
                                        let _e4975 = global.uBeadB;
                                        let _e4979 = pB;
                                        let _e4981 = veP(dot(_e4945, _e4947), ((3f * (_e4950.y + _e4952)) + 7.3f), ((_e4959 - (floor((_e4959 / 512f)) * 512f)) - _e4965), _e4972, 1f, _e4974, (_e4975.z * 0.7f), _e4979, 0f);
                                        b2_ = _e4981;
                                        let _e4983 = bk_1;
                                        let _e4984 = b2_;
                                        bk_1 = mix(_e4983, _e4984.x, 0.35f);
                                        let _e4988 = global.uBeadB;
                                        let _e4992 = b2_;
                                        let _e4998 = bk_1;
                                        gB_1 = ((_e4988.w * smoothstep(0.66f, 0.9f, _e4992.x)) * smoothstep(0.45f, 0.7f, _e4998));
                                    }
                                }
                                let _e5001 = w_2;
                                let _e5004 = global.uBead;
                                let _e5008 = global.uBead;
                                let _e5012 = bk_1;
                                let _e5015 = bA;
                                w_2 = (_e5001 * mix(1f, (1.5f * smoothstep((_e5004.w - 0.12f), (_e5008.w + 0.14f), _e5012)), _e5015));
                                let _e5018 = s_5;
                                let _e5019 = s_5;
                                let _e5020 = global.uBead;
                                let _e5024 = global.uBead;
                                let _e5028 = bk_1;
                                let _e5031 = bA;
                                s_5 = mix(_e5018, (_e5019 * smoothstep((_e5020.w - 0.16f), (_e5024.w + 0.06f), _e5028)), _e5031);
                                let _e5033 = bA;
                                let _e5034 = global.uBead;
                                let _e5038 = bk_1;
                                let _e5041 = gB_1;
                                let _e5046 = s_5;
                                bF = ((_e5033 * ((_e5034.z * smoothstep(0.62f, 0.8f, _e5038)) + _e5041)) * smoothstep(0.3f, 0.8f, _e5046));
                            }
                        }
                    }
                    let _e5049 = global.uMoss;
                    let _e5051 = global.uShK;
                    let _e5054 = global.uSunT;
                    let _e5056 = global.uLt;
                    let _e5059 = gSun;
                    let _e5061 = global.uShN;
                    if (_e5061 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e5065 = gSun;
                        local_26 = _e5065;
                    }
                    let _e5067 = local_26;
                    let _e5069 = global.uThrL;
                    let _e5072 = gAmb;
                    let _e5073 = global.uAmbT;
                    let _e5075 = global.uLt;
                    let _e5078 = global.uThrL;
                    let _e5083 = global.uThrT;
                    cT = (((_e5049.y * _e5051.x) * ((((((SUN0_ * _e5054) * _e5056.x) * _e5059) * _e5067) * _e5069.y) + (((_e5072 * _e5073) * _e5075.y) * _e5078.x))) * _e5083);
                    let _e5086 = sc3_;
                    let _e5087 = clr;
                    let _e5090 = global.uThr;
                    let _e5093 = w_2;
                    let _e5099 = cT;
                    let _e5100 = global.uThr;
                    let _e5102 = w_2;
                    let _e5106 = bF;
                    let _e5110 = kt;
                    sc3_ = mix(_e5086, ((_e5087 * (1f - ((0.6f * _e5090.w) * min(_e5093, 1f)))) + (_e5099 * ((_e5100.w * pow(_e5102, 1.4f)) + _e5106))), vec3(_e5110));
                    let _e5113 = a_15;
                    let _e5114 = cov;
                    let _e5117 = s_5;
                    let _e5122 = kr;
                    let _e5125 = kt;
                    a_15 = mix(_e5113, ((_e5114 * mix(0.45f, 1f, _e5117)) * smoothstep(0.1f, 0.35f, _e5122)), _e5125);
                }
            }
        }
    }
    let _e5127 = bg0_;
    let _e5128 = sc3_;
    let _e5129 = a_15;
    col = mix(_e5127, _e5128, vec3(_e5129));
    let _e5133 = global.uDbg;
    if (_e5133 > 1.5f) {
        let _e5136 = t_4;
        let _e5140 = t_4;
        let _e5144 = t_4;
        col = vec3<f32>((_e5136.x / 20f), (_e5140.x / 80f), (_e5144.x / 5f));
    } else {
        let _e5149 = global.uDbg;
        if (_e5149 > 0.5f) {
            let _e5152 = white;
            let _e5153 = mk;
            let _e5154 = hl;
            col = vec3<f32>(_e5152, _e5153, (_e5154 / 5f));
        }
    }
    let _e5158 = col;
    o_3 = vec4<f32>(_e5158.x, _e5158.y, _e5158.z, 1f);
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
