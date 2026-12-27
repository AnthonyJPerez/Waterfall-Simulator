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
            let _e1181 = vUV_1;
            let _e1182 = textureSample(uG, uG_s, _e1181);
            dG_1 = _e1182.w;
            let _e1185 = global.uEye;
            let _e1186 = vUV_1;
            let _e1187 = global.uRes;
            let _e1189 = sRay((_e1186 * _e1187));
            let _e1190 = dG_1;
            let _e1195 = global.uUnit;
            Pw_2 = ((_e1185 + ((_e1189 * _e1190) * 0.98f)) * _e1195);
            let _e1198 = young;
            let _e1202 = hmm;
            let _e1203 = evenA(log(max(_e1198, 0.00002f)), _e1202);
            yh = _e1203;
            let _e1206 = yh;
            let _e1209 = su_1;
            aR_1 = ((-0.06f * _e1206.x) * _e1209);
            let _e1213 = yh;
            let _e1216 = aR_1;
            let _e1217 = qTru((0.001f * _e1213.y), _e1216);
            qm_2 = clamp(_e1217, 0.001f, 0.12f);
            let _e1222 = global.uVeG;
            let _e1226 = qm_2;
            let _e1227 = qm_2;
            let _e1234 = Pw_2;
            let _e1236 = global.uUnit;
            let _e1240 = aR_1;
            let _e1242 = qm_2;
            let _e1243 = calmQ((_e1234.xz / vec2(_e1236)), (0.5f * _e1240), _e1242);
            cQ = _e1243;
            gX = ((max(_e1222.x, 0.001f) * pow(((_e1226 * _e1227) / 9.81f), 0.3333f)) * _e1243);
            let _e1245 = global.uTier;
            if (_e1245.x > 0f) {
                {
                    let _e1250 = vUV_1;
                    let _e1251 = textureSample(uSheet, uSheet_s, _e1250);
                    let _e1254 = vUV_1;
                    let _e1255 = textureSample(uShT, uShT_s, _e1254);
                    cQ = clamp(((0.028f * _e1251.x) / max(_e1255.x, 0.000001f)), 0.15f, 1f);
                    let _e1263 = global.uVeG;
                    let _e1267 = qm_2;
                    let _e1268 = qm_2;
                    let _e1275 = cQ;
                    gX = ((max(_e1263.x, 0.001f) * pow(((_e1267 * _e1268) / 9.81f), 0.3333f)) * _e1275);
                }
            }
            let _e1278 = aR_1;
            gBs = (12.26f * max(_e1278, 0f));
            let _e1282 = tv;
            let _e1287 = qm_2;
            let _e1292 = qm_2;
            tv = (_e1282 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1287), 0.3333f)) * _e1292)));
            let _e1296 = global.uSeam;
            if (_e1296.z > 0f) {
                let _e1302 = tv;
                let _e1308 = aR_1;
                let _e1310 = aR_1;
                let _e1313 = cQ;
                let _e1319 = qm_2;
                let _e1320 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1302) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1308) * _e1310) * pow((0.03f / _e1313), 0.82f)) / (0.85f * pow(((_e1319 * _e1320) / 9.81f), 0.3333f))))));
            }
            let _e1331 = qm_2;
            let _e1332 = qm_2;
            yq = pow(((_e1331 * _e1332) / 9.81f), 0.3333f);
            let _e1340 = cQ;
            let _e1341 = cQ;
            tQ = (0.000784f / (_e1340 * _e1341));
            let _e1345 = tQ;
            let _e1346 = global.uTieB;
            let _e1348 = global.uTieB;
            let _e1353 = global.uTieB;
            let _e1355 = yq;
            let _e1360 = yq;
            let _e1368 = tQ;
            Tq = sqrt((_e1345 + (((_e1346.z * _e1348.z) * min(((0.0533f * max(0.15f, (_e1353.x * _e1355))) / (0.7f * _e1360)), 1f)) * clamp((1.0784f - (100f * _e1368)), 0f, 1f))));
            let _e1379 = yq;
            let _e1382 = Tq;
            Lq = ((0.85f * _e1379) / pow((1.07f * _e1382), 0.82f));
            let _e1390 = tQ;
            let _e1396 = aR_1;
            let _e1398 = aR_1;
            let _e1400 = yq;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1390)) * smoothstep(0.3f, 1.2f, (((4.905f * _e1396) * _e1398) / _e1400)));
            let _e1406 = aR_1;
            let _e1408 = aR_1;
            fd = ((4.905f * _e1406) * _e1408);
            let _e1413 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1413)));
            let _e1418 = qm_2;
            let _e1420 = uq_6;
            let _e1421 = global.uTier;
            sX = exp((-(_e1418) / (_e1420 * _e1421.z)));
            let _e1427 = Pw_2;
            let _e1429 = fd;
            lipY_1 = (_e1427.y + _e1429);
            let _e1432 = global.uTime;
            let _e1433 = su_1;
            let _e1434 = (_e1432 * _e1433);
            let _e1440 = aR_1;
            let _e1443 = lipY_1;
            te_5 = (((_e1434 - (floor((_e1434 / 512f)) * 512f)) - _e1440) + (0.5f * _e1443));
            let _e1447 = Pw_2;
            let _e1449 = global.uCam[0];
            la_3 = dot(_e1447, _e1449);
            let _e1452 = dG_1;
            let _e1453 = global.uFov;
            let _e1455 = global.uRes;
            let _e1458 = global.uUnit;
            pm_3 = (((_e1452 * _e1453) / _e1455.y) * _e1458);
            let _e1461 = global.uVeK;
            let _e1464 = pm_3;
            let _e1471 = pm_3;
            F_4 = min((_e1461.y * clamp((0.0011f / _e1464), 1f, 2f)), (0.35f / _e1471));
            let _e1476 = F_4;
            let _e1478 = pm_3;
            let _e1481 = global.uVeM;
            lo_7 = max((log2(((32f * _e1476) * _e1478)) - _e1481.w), 0f);
            let _e1488 = lipY_1;
            of_ = (8f * _e1488);
            let _e1492 = fd;
            let _e1494 = qm_2;
            let _e1495 = qm_2;
            dd_1 = min(((0.0205f * _e1492) / pow(((_e1494 * _e1495) / 9.81f), 0.3333f)), 1f);
            let _e1505 = F_4;
            let _e1506 = global.uVeK;
            let _e1508 = veS2_(_e1505, _e1506.y);
            Fv_2 = _e1508;
            let _e1510 = la_3;
            let _e1512 = of_;
            let _e1514 = te_5;
            let _e1515 = Fv_2;
            let _e1517 = uq_6;
            let _e1518 = global.uVeS;
            let _e1520 = pm_3;
            let _e1521 = global.uVeM;
            let _e1523 = veP(_e1510, (1f + _e1512), _e1514, _e1515, 1f, _e1517, _e1518.x, _e1520, _e1521.w);
            fi = _e1523;
            let _e1525 = la_3;
            let _e1527 = of_;
            let _e1529 = te_5;
            let _e1530 = Fv_2;
            let _e1532 = uq_6;
            let _e1533 = global.uVeS;
            let _e1535 = pm_3;
            let _e1536 = global.uVeM;
            let _e1540 = veP(_e1525, (9f + _e1527), _e1529, _e1530, 0.45f, _e1532, _e1533.y, _e1535, (_e1536.w + 1.15f));
            mi = _e1540;
            let _e1542 = la_3;
            let _e1544 = of_;
            let _e1546 = te_5;
            let _e1547 = Fv_2;
            let _e1549 = uq_6;
            let _e1550 = global.uVeS;
            let _e1552 = pm_3;
            let _e1553 = global.uVeM;
            let _e1557 = veP(_e1542, (3f + _e1544), _e1546, _e1547, 0.2f, _e1549, _e1550.z, _e1552, (_e1553.w + 2.3f));
            bg = _e1557;
            let _e1559 = la_3;
            let _e1561 = fd;
            let _e1567 = bg;
            let _e1574 = mi;
            let _e1578 = of_;
            let _e1580 = global.uTime;
            let _e1581 = su_1;
            let _e1585 = te_5;
            let _e1592 = veT(vec2<f32>((((((_e1559 - (0.1f * _e1561)) * 9f) + (0.5f * (_e1567.y - 0.5f))) + (0.3f * _e1574.y)) + _e1578), (((_e1580 * _e1581) * 0.25f) + (_e1585 * 0.8f))), 5f, 0f);
            sl = _e1592.y;
            let _e1595 = global.uVeK;
            let _e1600 = sl;
            let _e1602 = mi;
            let _e1609 = fi;
            let _e1620 = dd_1;
            gap = ((_e1595.z * (1f - smoothstep(0.14f, 0.36f, ((_e1600 + (0.38f * (_e1602.y - 0.5f))) + (0.36f * (_e1609.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1620));
            let _e1626 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1626);
            let _e1629 = global.uVeM;
            let _e1631 = global.uVeL;
            let _e1633 = thin;
            let _e1636 = global.uVeL;
            let _e1639 = bg;
            let _e1645 = mi;
            let _e1652 = fi;
            let _e1659 = fi;
            let _e1668 = gap;
            dens = (((_e1629.x - (_e1631.y * _e1633)) + (_e1636.z * ((((0.4f * (_e1639.y - 0.5f)) + (0.7f * (_e1645.y - 0.5f))) + (0.9f * (_e1652.x - 0.45f))) + (0.9f * (_e1659.y - 0.5f))))) * (1f - _e1668));
            let _e1672 = global.uVeR;
            if (_e1672.x > 0f) {
                {
                    let _e1676 = dens;
                    let _e1677 = global.uVeR;
                    let _e1680 = thin;
                    let _e1683 = bg;
                    let _e1689 = mi;
                    let _e1696 = fi;
                    let _e1703 = gap;
                    let _e1706 = global.uVeR;
                    dens = mix(_e1676, (((((_e1677.y - (0.1f * _e1680)) + (_e1683.y - 0.5f)) + (1.2f * (_e1689.y - 0.5f))) + (0.6f * (_e1696.y - 0.5f))) * (1f - _e1703)), _e1706.x);
                    let _e1709 = global.uVeR;
                    let _e1712 = gap;
                    let _e1719 = fi;
                    let _e1725 = mi;
                    let _e1730 = global.uVeR;
                    let _e1732 = bg;
                    let _e1734 = mi;
                    let _e1741 = global.uVeR;
                    vN = ((_e1709.x * (1f - _e1712)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1719.x)) + (1.2f * (0.42f - _e1725.x))) + (_e1730.z * ((_e1732.y + _e1734.y) - 1f))) + _e1741.w)));
                    let _e1748 = fi;
                    let _e1755 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1748.z - 0.5f))) + (0.75f * (_e1755.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1764 = global.uVeG;
            if (_e1764.x > 0f) {
                {
                    let _e1768 = fd;
                    let _e1769 = gX;
                    let _e1775 = uq_6;
                    let _e1777 = qm_2;
                    let _e1780 = cQ;
                    let _e1783 = global.uVeG;
                    let _e1787 = bg;
                    let _e1793 = mi;
                    gG = clamp((((_e1768 / _e1769) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1775) * _e1777)), _e1780)) + (_e1783.z * ((0.9f * (0.5f - _e1787.x)) + (0.8f * (0.5f - _e1793.x))))), 0f, 1f);
                    let _e1804 = global.uTier;
                    if (_e1804.x > 0f) {
                        {
                            let _e1808 = fd;
                            let _e1809 = Lq;
                            let _e1819 = uq_6;
                            let _e1821 = qm_2;
                            let _e1824 = cQ;
                            let _e1827 = sT;
                            let _e1829 = global.uVeG;
                            let _e1833 = bg;
                            let _e1839 = mi;
                            let _e1846 = fd;
                            let _e1848 = Lq;
                            let _e1850 = sT;
                            gG = clamp(((((((_e1808 / _e1809) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1819) * _e1821)), _e1824)) + _e1827) + ((_e1829.z * ((0.9f * (0.5f - _e1833.x)) + (0.8f * (0.5f - _e1839.x)))) * clamp((((2f * _e1846) / _e1848) + _e1850), 0f, 1f))), 0f, 1f);
                            let _e1860 = sX;
                            let _e1861 = sT;
                            let _e1865 = fd;
                            let _e1866 = Lq;
                            sX = (_e1860 * max(_e1861, (0.5f * smoothstep(0.7f, 1.4f, (_e1865 / _e1866)))));
                            let _e1872 = global.uTier;
                            let _e1874 = sX;
                            let _e1878 = sT;
                            let _e1883 = fd;
                            hs = (((_e1872.y * _e1874) * mix(0.3f, 1f, _e1878)) * smoothstep(0f, 0.05f, _e1883));
                            let _e1888 = hs;
                            zt = sqrt((-2f * log(clamp(_e1888, 0.0001f, 0.5f))));
                            let _e1896 = zt;
                            let _e1899 = zt;
                            let _e1904 = zt;
                            let _e1908 = zt;
                            let _e1910 = zt;
                            zt = (_e1896 - ((2.30753f + (0.27061f * _e1899)) / ((1f + (0.99229f * _e1904)) + ((0.04481f * _e1908) * _e1910))));
                            let _e1918 = fi;
                            let _e1922 = mi;
                            let _e1927 = bg;
                            let _e1935 = zt;
                            let _e1940 = hs;
                            let _e1944 = global.uTieB;
                            let _e1949 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1918.x) + (0.6f * _e1922.x)) + (0.6f * _e1927.x)) - 0.66f) / 0.19f) - _e1935)) * smoothstep(0.002f, 0.02f, _e1940)) * (1f - (_e1944.w * smoothstep(0.02f, 0.16f, (0.42f - _e1949.x)))));
                            let _e1956 = dens;
                            let _e1958 = global.uTier;
                            let _e1960 = sX;
                            dens = (_e1956 * (1f - (_e1958.w * _e1960)));
                            let _e1964 = vN;
                            let _e1966 = global.uTier;
                            let _e1968 = sX;
                            vN = (_e1964 * (1f - (_e1966.w * _e1968)));
                            let _e1972 = gG;
                            vZ = _e1972;
                        }
                    }
                    let _e1973 = gG;
                    let _e1974 = gG;
                    let _e1978 = gG;
                    gG = ((_e1973 * _e1974) * (3f - (2f * _e1978)));
                    let _e1982 = dens;
                    let _e1983 = global.uVeG;
                    let _e1988 = global.uVeG;
                    let _e1993 = dens;
                    let _e1994 = gG;
                    dens = mix(((_e1982 * _e1983.y) - (0.12f * (1f - _e1988.y))), _e1993, _e1994);
                    let _e1996 = vN;
                    let _e1997 = gG;
                    vN = (_e1996 * _e1997);
                }
            }
            let _e2001 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2001, 0f, 2f))));
            let _e2009 = global.uVeL;
            let _e2012 = fi;
            let _e2019 = dd_1;
            let _e2024 = mi;
            vL = (1f + (_e2009.z * (((0.85f * (_e2012.z - 0.5f)) * (1f - (0.45f * _e2019))) + (0.6f * (_e2024.z - 0.5f)))));
            let _e2033 = global.uVeR;
            let _e2036 = global.uVeM;
            let _e2038 = global.uVeM;
            let _e2042 = vC;
            let _e2043 = vL;
            let _e2049 = dd_1;
            vW = ((1f - _e2033.x) * smoothstep(_e2036.y, (_e2038.y + 0.75f), ((_e2042 * _e2043) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2049))))));
            let _e2058 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2058.x);
            let _e2061 = la_3;
            let _e2063 = of_;
            let _e2065 = te_5;
            let _e2066 = Fv_2;
            let _e2068 = uq_6;
            let _e2070 = pm_3;
            let _e2071 = global.uVeM;
            let _e2075 = veP(_e2061, (4f + _e2063), _e2065, _e2066, 1.7f, _e2068, 1f, _e2070, (_e2071.w - 0.77f));
            sp = _e2075;
            let _e2077 = vZ;
            let _e2078 = global.uVeK;
            let _e2083 = sp;
            let _e2089 = fi;
            let _e2096 = lo_7;
            vS = ((((_e2077 * _e2078.w) * smoothstep(0.8f, 0.95f, _e2083.x)) * smoothstep(0.6f, 0.85f, _e2089.z)) * (1f - smoothstep(1f, 3f, _e2096)));
            let _e2100 = lump;
            let _e2101 = fi;
            let _e2103 = tv;
            lump = mix(_e2100, _e2101.x, _e2103);
            let _e2109 = fi;
            let _e2111 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2109.x + _e2111.y))))), 0.03f, 0.7f);
            let _e2121 = global.uVeG;
            if (_e2121.x > 0f) {
                {
                    let _e2125 = fd;
                    let _e2126 = global.uTier;
                    if (_e2126.x > 0f) {
                        let _e2130 = gX;
                        let _e2132 = Lq;
                        let _e2135 = sT;
                        local_11 = max(_e2130, ((0.6f * _e2132) * (1f - _e2135)));
                    } else {
                        let _e2139 = gX;
                        local_11 = _e2139;
                    }
                    let _e2141 = local_11;
                    let _e2144 = bg;
                    let _e2151 = mi;
                    gB = (((_e2125 / _e2141) + (0.5f * (_e2144.y - 0.5f))) + (0.4f * (_e2151.y - 0.5f)));
                    let _e2160 = global.uVeH;
                    let _e2162 = fd;
                    let _e2163 = gX;
                    let _e2166 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2160.w, (_e2162 / _e2163)), _e2166);
                    let _e2171 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2171));
                    let _e2174 = global.uVeB;
                    let _e2178 = vB;
                    if ((_e2174.x > 0f) && (_e2178 > 0f)) {
                        {
                            let _e2182 = global.uTime;
                            let _e2183 = su_1;
                            let _e2184 = (_e2182 * _e2183);
                            tm = (_e2184 - (floor((_e2184 / 600f)) * 600f));
                            let _e2191 = fd;
                            let _e2193 = bg;
                            fw = (_e2191 + (0.012f * (_e2193.y - 0.5f)));
                            let _e2203 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2203));
                            let _e2207 = la_3;
                            let _e2211 = tm;
                            let _e2215 = nz3_(vec3<f32>((_e2207 * 5f), 2f, (_e2211 * 0.35f)));
                            wp = _e2215;
                            let _e2217 = la_3;
                            let _e2221 = bg;
                            let _e2225 = fw;
                            let _e2229 = wp;
                            let _e2232 = tm;
                            let _e2236 = tm;
                            let _e2240 = nz3_(vec3<f32>(((_e2217 * 13f) + (2f * _e2221.y)), (((_e2225 * 105f) + (2.6f * _e2229)) - (_e2232 * 0.5f)), (_e2236 * 0.7f)));
                            a1_ = _e2240;
                            let _e2242 = la_3;
                            let _e2247 = fw;
                            let _e2251 = wp;
                            let _e2254 = tm;
                            let _e2258 = tm;
                            let _e2262 = nz3_(vec3<f32>(((_e2242 * 34f) + 7f), (((_e2247 * 230f) + (4f * _e2251)) - (_e2254 * 0.9f)), (_e2258 * 1.1f)));
                            a2_1 = _e2262;
                            let _e2264 = la_3;
                            let _e2268 = tm;
                            let _e2272 = nz3_(vec3<f32>((_e2264 * 2.2f), 3f, (_e2268 * 0.25f)));
                            a3_ = _e2272;
                            let _e2278 = a1_;
                            let _e2282 = a2_1;
                            let _e2283 = fs;
                            let _e2292 = a3_;
                            let _e2300 = global.uVeB;
                            let _e2303 = global.uVeB;
                            let _e2305 = fw;
                            let _e2307 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2278) + (0.3f * mix(0.5f, _e2282, _e2283)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2292))))) * (1f - smoothstep((0.1f * _e2300.y), _e2303.y, (_e2305 + (0.03f * (_e2307 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2315 = tv;
                let _e2317 = global.uVeL;
                let _e2319 = fd;
                tv = (_e2315 * smoothstep(0f, _e2317.x, _e2319));
            }
        }
    }
    let _e2324 = foot;
    let _e2326 = lump;
    let _e2332 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2324 + ((0.9f * (_e2326 - 0.5f)) * smoothstep(0f, 0.1f, _e2332))));
    {
        let _e2339 = ageS;
        let _e2341 = ageS;
        let _e2343 = global.uUnit;
        fA = (((4.905f * _e2339) * _e2341) * _e2343);
        let _e2347 = hmm;
        let _e2349 = ageS;
        let _e2350 = su_1;
        let _e2352 = qTru((0.001f * _e2347), (_e2349 * _e2350));
        qA = max(_e2352, 0.00001f);
        let _e2356 = aer;
        let _e2359 = fA;
        let _e2361 = qA;
        let _e2362 = qA;
        aer = (_e2356 * smoothstep(0.7f, 2f, (_e2359 / (2.7f * pow(((_e2361 * _e2362) / 9.81f), 0.3333f)))));
    }
    let _e2375 = global.uShV;
    let _e2380 = global.uShV;
    let _e2386 = lump;
    let _e2390 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2375.x) + ((0.65f * (1f - _e2380.x)) * smoothstep(0.28f, 0.44f, _e2386))), _e2390);
    let _e2393 = aer;
    let _e2394 = aer;
    let _e2401 = lump;
    let _e2409 = tear;
    aer = mix(_e2393, clamp(((_e2394 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2401)))), 0f, 1f), _e2409);
    let _e2411 = aer;
    let _e2412 = gr;
    let _e2415 = global.uShW;
    let _e2418 = tear;
    aer = clamp((_e2411 + (((_e2412 - 0.5f) * _e2415.y) * _e2418)), 0f, 1f);
    let _e2426 = aer;
    let _e2429 = global.uShW;
    let _e2431 = tear;
    let _e2435 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2426) * mix(1f, _e2429.x, _e2431)), 1f, _e2435);
    let _e2438 = hole;
    let _e2440 = ff;
    hole = mix(_e2438, 1f, _e2440);
    let _e2442 = t_4;
    rb = _e2442.x;
    let _e2445 = t_4;
    rm = _e2445.x;
    let _e2448 = global.uSeam;
    let _e2452 = WeS;
    let _e2457 = t_4;
    let _e2459 = global.uThK;
    if (((_e2448.y * smoothstep(300f, 800f, _e2452)) * smoothstep(0.5f, 1.5f, (_e2457.x / _e2459))) < 0.99f) {
        loop {
            let _e2467 = k_3;
            if !((_e2467 < 8i)) {
                break;
            }
            {
                let _e2474 = k_3;
                an = (f32(_e2474) * 0.7854f);
                let _e2479 = vUV_1;
                let _e2480 = an;
                let _e2482 = an;
                let _e2487 = global.uST;
                let _e2490 = textureSample(uSheet, uSheet_s, (_e2479 + ((vec2<f32>(cos(_e2480), sin(_e2482)) * 6f) * _e2487)));
                rq = _e2490.x;
                let _e2493 = rb;
                let _e2494 = rq;
                rb = (_e2493 + _e2494);
                let _e2496 = rm;
                let _e2497 = rq;
                rm = max(_e2496, _e2497);
            }
            continuing {
                let _e2471 = k_3;
                k_3 = (_e2471 + 1i);
            }
        }
    } else {
        let _e2500 = t_4;
        rb = (9f * _e2500.x);
    }
    let _e2503 = rb;
    rb = (_e2503 / 9f);
    let _e2506 = global.uSeam;
    let _e2510 = WeS;
    let _e2515 = t_4;
    let _e2517 = global.uThK;
    fl = ((_e2506.y * smoothstep(300f, 800f, _e2510)) * smoothstep(0.5f, 1.5f, (_e2515.x / _e2517)));
    let _e2522 = t_4;
    let _e2524 = rb;
    let _e2532 = t_4;
    let _e2534 = rb;
    let _e2541 = fl;
    rel = mix(clamp((_e2522.x / max(_e2524, 0.001f)), 0f, 3f), max(1f, min((_e2532.x / max(_e2534, 0.001f)), 1.5f)), _e2541);
    let _e2544 = hmm;
    let _e2545 = rel;
    hl = (_e2544 * _e2545);
    let _e2548 = cov;
    let _e2549 = hold;
    let _e2552 = rb;
    let _e2553 = rm;
    let _e2561 = t_4;
    let _e2563 = global.uThK;
    let _e2568 = global.uSeam;
    let _e2571 = t_4;
    let _e2573 = rb;
    cov = max(_e2548, (((_e2549 * smoothstep(0.25f, 0.45f, (_e2552 / max(_e2553, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2561.x / _e2563))) * (1f - exp((-(_e2568.z) * min((_e2571.x / max(_e2573, 0.001f)), 1f))))));
    let _e2584 = global.uDrpH;
    if (_e2584 > 0f) {
        let _e2587 = white;
        let _e2590 = hmm;
        let _e2592 = rel;
        let _e2596 = global.uDrpH;
        let _e2601 = tear;
        let _e2602 = ff;
        white = (_e2587 * mix((1f - exp((((-1.5f * _e2590) * min(_e2592, 1f)) / _e2596))), 1f, max(_e2601, _e2602)));
    }
    let _e2606 = vUV_1;
    let _e2607 = global.uST;
    let _e2612 = Hs((_e2606 + vec2<f32>(_e2607.x, 0f)));
    let _e2613 = vUV_1;
    let _e2614 = global.uST;
    let _e2619 = Hs((_e2613 - vec2<f32>(_e2614.x, 0f)));
    gx = (_e2612 - _e2619);
    let _e2622 = vUV_1;
    let _e2624 = global.uST;
    let _e2628 = Hs((_e2622 + vec2<f32>(0f, _e2624.y)));
    let _e2629 = vUV_1;
    let _e2631 = global.uST;
    let _e2635 = Hs((_e2629 - vec2<f32>(0f, _e2631.y)));
    gy = (_e2628 - _e2635);
    let _e2638 = gx;
    let _e2639 = gy;
    let _e2642 = fl;
    gd = (vec2<f32>(_e2638, _e2639) * (1f - _e2642));
    let _e2646 = gd;
    gl = length(_e2646);
    let _e2649 = t_4;
    let _e2651 = rm;
    let _e2656 = fl;
    kr = mix((_e2649.x / max(_e2651, 0.001f)), 1f, _e2656);
    let _e2660 = kr;
    let _e2671 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2660 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2671));
    let _e2676 = cc_2;
    let _e2677 = cc_2;
    sc = sqrt(max((1f - (_e2676 * _e2677)), 0f));
    let _e2686 = global.uLipF;
    let _e2689 = young;
    if ((_e2686 > 0f) && (_e2689 > 0.15f)) {
        {
            let _e2693 = t_4;
            wr = _e2693.x;
            let _e2697 = vUV_1;
            let _e2698 = textureSample(uG, uG_s, _e2697);
            let _e2700 = global.uFov;
            let _e2702 = global.uRes;
            let _e2705 = global.uUnit;
            let _e2708 = global.uST;
            wp_1 = ((0.04f / (((_e2698.w * _e2700) / _e2702.y) * _e2705)) * _e2708.x);
            loop {
                let _e2714 = k_4;
                if !((_e2714 < 4i)) {
                    break;
                }
                let _e2721 = wr;
                let _e2722 = vUV_1;
                let _e2723 = k_4;
                if (_e2723 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2729 = local_12;
                let _e2730 = k_4;
                if ((_e2730 % 2i) == 0i) {
                    let _e2735 = wp_1;
                    local_13 = _e2735;
                } else {
                    let _e2736 = wp_1;
                    local_13 = -(_e2736);
                }
                let _e2739 = local_13;
                let _e2744 = textureSample(uSheet, uSheet_s, (_e2722 + vec2<f32>((_e2729 * _e2739), 0f)));
                wr = min(_e2721, _e2744.x);
                continuing {
                    let _e2718 = k_4;
                    k_4 = (_e2718 + 1i);
                }
            }
            let _e2747 = global.uLipF;
            let _e2751 = wr;
            let _e2752 = t_4;
            lipA = (_e2747 * (1f - smoothstep(0.1f, 0.4f, (_e2751 / _e2752.x))));
        }
    }
    let _e2758 = global.uEndK;
    let _e2761 = t_4;
    let _e2764 = t_4;
    sf = (min(_e2758, 1f) * clamp((-(_e2761.y) / _e2764.x), 0f, 1f));
    let _e2772 = gl;
    if (_e2772 > 0.0001f) {
        let _e2778 = WeS;
        let _e2784 = young;
        let _e2790 = global.uEndS;
        let _e2791 = gd;
        let _e2794 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2778)) * (1f - smoothstep(0.1f, 0.4f, _e2784))) * smoothstep(0.45f, 0.85f, ((_e2790 * _e2791.y) / _e2794)));
    } else {
        local_14 = 0f;
    }
    let _e2800 = local_14;
    se = _e2800;
    let _e2802 = cc_2;
    let _e2806 = sf;
    let _e2808 = se;
    let _e2810 = lipA;
    let _e2813 = young;
    cc_2 = mix(_e2802, 1f, max(max(smoothstep(0.35f, 0.8f, _e2806), _e2808), (_e2810 * smoothstep(0.2f, 0.6f, _e2813))));
    let _e2819 = cc_2;
    let _e2820 = cc_2;
    sc = sqrt(max((1f - (_e2819 * _e2820)), 0f));
    let _e2826 = gl;
    if (_e2826 > 0.0001f) {
        let _e2829 = gd;
        let _e2830 = gl;
        local_15 = (_e2829 / vec2(_e2830));
    } else {
        local_15 = vec2(0f);
    }
    let _e2836 = local_15;
    gu = _e2836;
    let _e2840 = global.uShR;
    if (_e2840.x > 0f) {
        {
            let _e2844 = ageS;
            let _e2845 = su_1;
            aR_2 = (_e2844 * _e2845);
            let _e2849 = aR_2;
            let _e2851 = aR_2;
            fR = ((4.905f * _e2849) * _e2851);
            let _e2855 = hmm;
            let _e2857 = aR_2;
            let _e2858 = qTru((0.001f * _e2855), _e2857);
            qR = _e2858;
            let _e2860 = global.uShR;
            let _e2862 = global.uShR;
            let _e2866 = ff;
            let _e2872 = qR;
            let _e2878 = fR;
            let _e2879 = qR;
            let _e2880 = qR;
            wR = ((((_e2860.x * _e2862.w) * (1f - _e2866)) * smoothstep(2000f, 8000f, (4000000f * _e2872))) * smoothstep(2f, 3.5f, (_e2878 / pow(max(((_e2879 * _e2880) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2892 = wR;
            if (_e2892 > 0.01f) {
                {
                    let _e2895 = vUV_1;
                    let _e2896 = textureSample(uG, uG_s, _e2895);
                    dR = _e2896.w;
                    let _e2899 = dR;
                    let _e2900 = global.uFov;
                    let _e2902 = global.uRes;
                    let _e2905 = global.uUnit;
                    pR = (((_e2899 * _e2900) / _e2902.y) * _e2905);
                    let _e2908 = global.uShR;
                    let _e2911 = pR;
                    FR = min(_e2908.y, (0.4f / _e2911));
                    let _e2917 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2917)));
                    let _e2922 = global.uEye;
                    let _e2923 = vUV_1;
                    let _e2924 = global.uRes;
                    let _e2926 = sRay((_e2923 * _e2924));
                    let _e2927 = dR;
                    let _e2932 = global.uUnit;
                    PR = ((_e2922 + ((_e2926 * _e2927) * 0.98f)) * _e2932);
                    let _e2935 = PR;
                    let _e2937 = global.uCam[0];
                    let _e2940 = PR;
                    let _e2942 = fR;
                    let _e2945 = global.uTime;
                    let _e2946 = su_1;
                    let _e2947 = (_e2945 * _e2946);
                    let _e2953 = aR_2;
                    let _e2955 = FR;
                    let _e2956 = global.uShR;
                    let _e2958 = veS2_(_e2955, _e2956.y);
                    let _e2960 = uR;
                    let _e2961 = global.uShR;
                    let _e2963 = pR;
                    let _e2965 = veP(dot(_e2935, _e2937), (4f * (_e2940.y + _e2942)), ((_e2947 - (floor((_e2947 / 512f)) * 512f)) - _e2953), _e2958, 1f, _e2960, _e2961.z, _e2963, 0f);
                    n1_ = _e2965;
                    let _e2967 = gu;
                    let _e2968 = sc;
                    let _e2971 = n1_;
                    let _e2977 = n1_;
                    let _e2984 = n1_;
                    let _e2990 = wR;
                    sR = ((_e2967 * _e2968) + (vec2<f32>(((2.6f * (_e2971.x - 0.5f)) + (1.2f * (_e2977.y - 0.5f))), (0.8f * (_e2984.z - 0.5f))) * _e2990));
                    let _e2994 = sR;
                    sc = min(length(_e2994), 0.93f);
                    let _e2999 = sc;
                    let _e3000 = sc;
                    cc_2 = sqrt((1f - (_e2999 * _e3000)));
                    let _e3004 = sR;
                    let _e3005 = sc;
                    gu = (_e3004 / vec2(max(_e3005, 0.0001f)));
                    let _e3010 = wR;
                    let _e3011 = global.uShR;
                    let _e3016 = n1_;
                    let _e3022 = n1_;
                    rS = (((_e3010 / _e3011.w) * smoothstep(0.56f, 0.8f, _e3016.x)) * smoothstep(0.2f, 0.7f, _e3022.y));
                }
            }
        }
    }
    let _e3026 = gu;
    let _e3028 = sc;
    let _e3029 = (-(_e3026) * _e3028);
    let _e3030 = cc_2;
    Nv = normalize(vec3<f32>(_e3029.x, _e3029.y, -(_e3030)));
    let _e3037 = global.uCam;
    let _e3038 = Nv;
    N = normalize((_e3037 * _e3038));
    let _e3042 = vUV_1;
    let _e3043 = global.uRes;
    let _e3045 = sRay((_e3042 * _e3043));
    rd_6 = _e3045;
    let _e3047 = rd_6;
    let _e3049 = N;
    cv_1 = max(dot(-(_e3047), _e3049), 0.05f);
    let _e3054 = gX;
    if (_e3054 >= 1f) {
        {
            let _e3058 = hmm;
            let _e3060 = ageS;
            let _e3061 = su_1;
            let _e3063 = qTru((0.001f * _e3058), (_e3060 * _e3061));
            qY = max(_e3063, 0.00001f);
            let _e3067 = global.uVeG;
            let _e3071 = qY;
            let _e3072 = qY;
            gX = (max(_e3067.x, 0.001f) * pow(((_e3071 * _e3072) / 9.81f), 0.3333f));
        }
    }
    let _e3079 = global.uVeK;
    let _e3083 = global.uVeG;
    if ((_e3079.x > 0f) && (_e3083.x > 0f)) {
        let _e3091 = ageS;
        let _e3093 = ageS;
        let _e3095 = global.uUnit;
        let _e3097 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3091) * _e3093) * _e3095) / _e3097));
    } else {
        local_16 = 1f;
    }
    let _e3102 = local_16;
    yl = _e3102;
    let _e3104 = cv_1;
    let _e3105 = global.uShK;
    let _e3109 = schlick(max(_e3104, _e3105.z), 0.02f);
    let _e3110 = yl;
    F_5 = (_e3109 * _e3110);
    let _e3113 = rd_6;
    let _e3114 = N;
    rr_1 = reflect(_e3113, _e3114);
    let _e3118 = rr_1;
    rr_1.y = abs(_e3118.y);
    let _e3122 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3122.xy);
    let _e3126 = global.uRes;
    mx = (vec2<i32>(_e3126) - vec2(1i));
    let _e3132 = global.uRefrM;
    if (_e3132 > 0f) {
        let _e3135 = global.uRefrM;
        let _e3136 = global.uRes;
        let _e3139 = gl_FragCoord_1;
        let _e3143 = textureLoad(uG, vec2<i32>(_e3139.xy), 0i);
        let _e3147 = global.uFov;
        let _e3149 = global.uUnit;
        local_17 = ((_e3135 * _e3136.y) / ((max(_e3143.w, 0.05f) * _e3147) * _e3149));
    } else {
        let _e3152 = global.uRefrPx;
        local_17 = _e3152;
    }
    let _e3154 = local_17;
    rfP = _e3154;
    let _e3156 = Nv;
    let _e3158 = rfP;
    let _e3160 = hl;
    off = clamp((((_e3156.xy * _e3158) * min(_e3160, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3173 = global.uLt2_;
    if (_e3173.w > 0.5f) {
        {
            let _e3177 = global.uEye;
            let _e3178 = rd_6;
            let _e3179 = fc_2;
            let _e3181 = textureLoad(uG, _e3179, 0i);
            Pb = (_e3177 + ((_e3178 * _e3181.w) * 0.97f));
            let _e3188 = Pb;
            let _e3189 = sShade(_e3188);
            gSun = _e3189;
            let _e3194 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3197 = Pb;
            let _e3199 = sVis2_(_e3197.xz);
            gAmb = (_e3194 * mix(0.35f, 1f, _e3199.y));
            gSkyR = 0.06f;
        }
    }
    let _e3204 = fc_2;
    let _e3206 = textureLoad(uG, _e3204, 0i);
    bg0_ = _e3206.xyz;
    let _e3209 = gl_FragCoord_1;
    let _e3211 = off;
    let _e3216 = mx;
    let _e3219 = textureLoad(uG, clamp(vec2<i32>((_e3209.xy + _e3211)), vec2(0i), _e3216), 0i);
    bgR = _e3219.xyz;
    let _e3222 = hl;
    let _e3225 = global.uUnit;
    let _e3227 = cv_1;
    let _e3229 = global.uSheetK;
    hp = ((((_e3222 * 0.001f) / _e3225) / _e3227) * _e3229);
    let _e3232 = global.uWatS;
    let _e3235 = hp;
    tr_2 = exp((-((WSG0_ * _e3232)) * _e3235));
    let _e3239 = global.uSunD;
    Ls = _e3239;
    let _e3241 = global.uSwK;
    let _e3243 = global.uSheetScat;
    let _e3245 = global.uWatC;
    let _e3248 = gAmb;
    let _e3249 = global.uAmbT;
    let _e3251 = global.uLt;
    let _e3256 = global.uSunT;
    let _e3258 = global.uLt;
    let _e3261 = gSun;
    let _e3268 = global.uWatS;
    let _e3272 = hp;
    scat = ((((_e3241.y * _e3243) * (WSC0_ * _e3245)) * ((((_e3248 * _e3249) * _e3251.y) * 0.8f) + ((((SUN0_ * _e3256) * _e3258.x) * _e3261) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3268))) * _e3272))));
    let _e3278 = sc;
    thi = asin(clamp(_e3278, 0f, 0.99f));
    let _e3285 = thi;
    let _e3286 = sc;
    dv = (2f * (_e3285 - asin((clamp(_e3286, 0f, 0.99f) / 1.33f))));
    let _e3298 = dv;
    let _e3300 = global.uSwK;
    let _e3303 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3298) * _e3300.z) * _e3303);
    let _e3306 = rd_6;
    let _e3307 = dv;
    let _e3310 = global.uCam;
    let _e3311 = gu;
    let _e3317 = dv;
    rl = normalize(((_e3306 * cos(_e3307)) + ((_e3310 * vec3<f32>(_e3311.x, _e3311.y, 0f)) * sin(_e3317))));
    let _e3323 = lw;
    let _e3327 = rl;
    let _e3330 = global.uLensG;
    lw = (_e3323 * mix(1f, smoothstep(-0.12f, 0.08f, _e3327.y), _e3330));
    let _e3333 = bgR;
    let _e3334 = bgR;
    let _e3335 = rl;
    let _e3336 = gSkyR;
    let _e3337 = sSky(_e3335, _e3336);
    let _e3341 = lw;
    bgR = mix(_e3333, mix(_e3334, _e3337, vec3(0.45f)), vec3(_e3341));
    let _e3344 = bgR;
    let _e3345 = tr_2;
    let _e3348 = F_5;
    let _e3351 = rr_1;
    let _e3352 = gSkyR;
    let _e3353 = sSky(_e3351, _e3352);
    let _e3354 = F_5;
    let _e3357 = scat;
    let _e3359 = global.uSunT;
    let _e3361 = global.uLt;
    let _e3364 = gSun;
    let _e3366 = N;
    let _e3367 = rd_6;
    let _e3369 = Ls;
    let _e3371 = ggx(_e3366, -(_e3367), _e3369, 0.22f);
    let _e3373 = F_5;
    glass = (((((_e3344 * _e3345) * (1f - _e3348)) + (_e3353 * _e3354)) + _e3357) + min(((((((SUN0_ * _e3359) * _e3361.x) * _e3364) * _e3371) * _e3373) * 3.1415927f), vec3(2.5f)));
    let _e3382 = glass;
    let _e3383 = global.uMoss;
    let _e3385 = global.uShK;
    let _e3388 = global.uSunT;
    let _e3390 = global.uLt;
    let _e3393 = gSun;
    let _e3395 = global.uShN;
    if (_e3395 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3399 = gSun;
        local_18 = _e3399;
    }
    let _e3401 = local_18;
    let _e3403 = global.uThrL;
    let _e3406 = gAmb;
    let _e3407 = global.uAmbT;
    let _e3409 = global.uLt;
    let _e3412 = global.uThrL;
    let _e3417 = global.uThrT;
    let _e3419 = global.uShR;
    let _e3421 = rS;
    glass = (_e3382 + ((((_e3383.y * _e3385.x) * ((((((SUN0_ * _e3388) * _e3390.x) * _e3393) * _e3401) * _e3403.y) + (((_e3406 * _e3407) * _e3409.y) * _e3412.x))) * _e3417) * (_e3419.w * _e3421)));
    let _e3425 = glass;
    clr = _e3425;
    let _e3427 = gAmb;
    let _e3428 = global.uAmbT;
    let _e3430 = global.uLt;
    let _e3435 = global.uSunT;
    let _e3437 = global.uLt;
    let _e3440 = gSun;
    let _e3444 = N;
    let _e3445 = Ls;
    let _e3452 = global.uShK;
    let _e3455 = rd_6;
    let _e3456 = Ls;
    cW = (((((_e3427 * _e3428) * _e3430.y) * 1.3f) + ((((SUN0_ * _e3435) * _e3437.x) * _e3440) * ((0.18f + (0.25f * max(dot(_e3444, _e3445), 0f))) + ((0.3f * _e3452.w) * pow(clamp(((dot(_e3455, _e3456) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3474 = global.uMoss;
    if (_e3474.z > 0f) {
        {
            let _e3480 = WeS;
            let _e3484 = ageS;
            let _e3485 = su_1;
            let _e3490 = tear;
            rw = ((smoothstep(12f, 50f, _e3480) * smoothstep(0f, 0.06f, (_e3484 * _e3485))) * (1f - _e3490));
            let _e3494 = global.uEye;
            let _e3495 = vUV_1;
            let _e3496 = global.uRes;
            let _e3498 = sRay((_e3495 * _e3496));
            let _e3499 = vUV_1;
            let _e3500 = textureSample(uG, uG_s, _e3499);
            let _e3506 = global.uUnit;
            Pq = ((_e3494 + ((_e3498 * _e3500.w) * 0.98f)) * _e3506);
            let _e3509 = global.uTime;
            let _e3510 = ageS;
            let _e3512 = su_1;
            tq = ((_e3509 - _e3510) * _e3512);
            let _e3515 = Pq;
            let _e3517 = global.uCam[0];
            lq_1 = dot(_e3515, _e3517);
            let _e3520 = lq_1;
            let _e3522 = lq_1;
            let _e3525 = tq;
            let _e3530 = nz3_(vec3<f32>((_e3522 * 40f), (_e3525 * 5f), 3.1f));
            lq_1 = (_e3520 + (0.004f * (_e3530 - 0.5f)));
            let _e3536 = lq_1;
            let _e3539 = tq;
            let _e3544 = nz3_(vec3<f32>((_e3536 * 260f), (_e3539 * 30f), 1.7f));
            let _e3547 = lq_1;
            let _e3550 = tq;
            let _e3555 = nz3_(vec3<f32>((_e3547 * 560f), (_e3550 * 60f), 8.3f));
            let _e3559 = lq_1;
            let _e3562 = tq;
            let _e3567 = nz3_(vec3<f32>((_e3559 * 1100f), (_e3562 * 110f), 5.3f));
            nq = (((0.4f * _e3544) + (0.35f * _e3555)) + (0.25f * _e3567));
            let _e3573 = nq;
            let _e3575 = rw;
            let _e3579 = rel;
            let _e3582 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3573) * _e3575) * smoothstep(0.2f, 1.3f, _e3579)) * _e3582.z);
            let _e3586 = glass;
            let _e3587 = global.uMoss;
            let _e3589 = global.uSunT;
            let _e3591 = global.uLt;
            let _e3594 = gSun;
            let _e3596 = global.uShN;
            if (_e3596 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3600 = gSun;
                local_19 = _e3600;
            }
            let _e3602 = local_19;
            let _e3606 = gAmb;
            let _e3607 = global.uAmbT;
            let _e3609 = global.uLt;
            let _e3616 = gq;
            glass = mix(_e3586, (_e3587.y * ((((((SUN0_ * _e3589) * _e3591.x) * _e3594) * _e3602) * 0.06f) + (((_e3606 * _e3607) * _e3609.y) * 0.75f))), vec3(_e3616));
        }
    }
    let _e3619 = global.uMilkS;
    if (_e3619 > 0f) {
        let _e3623 = global.uMilkS;
        let _e3625 = global.uMilk0_;
        let _e3626 = global.uShV;
        let _e3628 = tear;
        let _e3631 = global.uMilk0_;
        let _e3632 = global.uShV;
        let _e3634 = tear;
        let _e3637 = aer;
        let _e3641 = hl;
        let _e3643 = cv_1;
        local_20 = (1f - exp((((-(_e3623) * (mix(_e3625, _e3626.w, _e3628) + ((1f - mix(_e3631, _e3632.w, _e3634)) * _e3637))) * _e3641) / max(_e3643, 0.25f))));
    } else {
        let _e3650 = global.uMilk0_;
        let _e3652 = global.uMilk0_;
        let _e3654 = aer;
        let _e3656 = aer;
        let _e3661 = hl;
        let _e3663 = global.uMilkH;
        local_20 = ((0.7f * (_e3650 + (((1f - _e3652) * _e3654) * _e3656))) * (1f - exp((-(_e3661) / _e3663))));
    }
    let _e3669 = local_20;
    mk = _e3669;
    let _e3671 = cW;
    let _e3674 = lit;
    let _e3683 = lump;
    let _e3687 = tear;
    cW = (_e3671 * mix(1f, (clamp((1f + _e3674), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3683))), _e3687));
    let _e3690 = cW;
    let _e3693 = global.uWatC;
    let _e3695 = global.uWatC;
    let _e3698 = global.uWatC;
    let _e3702 = global.uWatC;
    let _e3710 = global.uMilkS;
    if (_e3710 > 0f) {
        let _e3713 = global.uMilkT;
        local_21 = _e3713;
    } else {
        local_21 = 0.3f;
    }
    let _e3716 = local_21;
    cM = (_e3690 * mix(vec3(1f), ((WSC0_ * _e3693) / vec3(max(max((WSC0_ * _e3695).x, (WSC0_ * _e3698).y), max((WSC0_ * _e3702).z, 0.0001f)))), vec3(_e3716)));
    let _e3721 = mk;
    let _e3722 = mk;
    let _e3723 = mk;
    let _e3727 = mk;
    let _e3731 = global.uShK;
    mk = mix(_e3721, ((_e3722 * _e3723) * (3f - (2f * _e3727))), _e3731.y);
    let _e3734 = cM;
    let _e3735 = global.uShK;
    let _e3737 = global.uMoss;
    cM = (_e3734 * (_e3735.x * _e3737.y));
    let _e3741 = cW;
    let _e3742 = global.uShK;
    let _e3744 = global.uMoss;
    cW = (_e3741 * (_e3742.x * _e3744.y));
    let _e3748 = glass;
    let _e3749 = cM;
    let _e3752 = mk;
    let _e3753 = global.uSwK;
    let _e3758 = aer;
    glass = mix(_e3748, (_e3749 * 0.85f), vec3((_e3752 * mix(_e3753.x, 1f, smoothstep(0.15f, 0.6f, _e3758)))));
    let _e3764 = glass;
    let _e3766 = global.uRim;
    let _e3768 = young;
    let _e3770 = yl;
    let _e3776 = gSkyR;
    let _e3777 = sSky(vec3<f32>(0f, 1f, 0f), _e3776);
    let _e3780 = gAmb;
    let _e3781 = global.uAmbT;
    let _e3783 = global.uLt;
    glass = (_e3764 + ((((0.3f * _e3766) * _e3768) * _e3770) * ((_e3777 * 0.5f) + (((_e3780 * _e3781) * _e3783.y) * 0.4f))));
    let _e3793 = rel;
    let _e3794 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3793 * _e3794));
    let _e3798 = cW;
    let _e3802 = body;
    cW = (_e3798 * mix(1f, (0.5f + (0.62f * _e3802)), 1f));
    let _e3808 = cov;
    let _e3809 = hole;
    let _e3815 = hl;
    let _e3821 = global.uSwK;
    let _e3825 = white;
    a_15 = ((_e3808 * _e3809) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3815) * 1.6f))), _e3821.w)), _e3825));
    let _e3829 = a_15;
    let _e3832 = kr;
    let _e3835 = white;
    let _e3839 = gl;
    a_15 = (_e3829 * mix(smoothstep(0.120000005f, 0.28f, _e3832), 1f, max(_e3835, (1f - smoothstep(0.02f, 0.25f, _e3839)))));
    let _e3845 = global.uEndF;
    let _e3849 = WeS;
    let _e3856 = young;
    ez = ((_e3845 * (1f - smoothstep(60f, 150f, _e3849))) * (1f - smoothstep(0.1f, 0.4f, _e3856)));
    let _e3861 = ez;
    if (_e3861 > 0.01f) {
        {
            let _e3865 = vUV_1;
            let _e3866 = textureSample(uG, uG_s, _e3865);
            let _e3868 = global.uFov;
            let _e3870 = global.uRes;
            let _e3873 = global.uUnit;
            ep = clamp((0.0017f / (((_e3866.w * _e3868) / _e3870.y) * _e3873)), 1.5f, 8f);
            loop {
                let _e3884 = k_5;
                if !((_e3884 < 4i)) {
                    break;
                }
                {
                    let _e3891 = k_5;
                    let _e3893 = ep;
                    y_1 = (f32(_e3891) * _e3893);
                    let _e3896 = vUV_1;
                    let _e3898 = y_1;
                    let _e3900 = global.uST;
                    let _e3903 = textureSample(uSheet, uSheet_s, (_e3896 - (vec2<f32>(0f, _e3898) * _e3900)));
                    let _e3905 = vUV_1;
                    let _e3907 = y_1;
                    let _e3909 = y_1;
                    let _e3912 = global.uST;
                    let _e3915 = textureSample(uSheet, uSheet_s, (_e3905 + (vec2<f32>((0.5f * _e3907), -(_e3909)) * _e3912)));
                    let _e3917 = vUV_1;
                    let _e3919 = y_1;
                    let _e3921 = y_1;
                    let _e3924 = global.uST;
                    let _e3927 = textureSample(uSheet, uSheet_s, (_e3917 + (vec2<f32>((-0.5f * _e3919), -(_e3921)) * _e3924)));
                    m_2 = max(_e3903.x, max(_e3915.x, _e3927.x));
                    let _e3932 = eg;
                    let _e3936 = m_2;
                    let _e3937 = t_4;
                    eg = (_e3932 + (1f - smoothstep(0.05f, 0.3f, (_e3936 / _e3937.x))));
                }
                continuing {
                    let _e3888 = k_5;
                    k_5 = (_e3888 + 1i);
                }
            }
            let _e3943 = a_15;
            let _e3946 = ez;
            let _e3950 = eg;
            a_15 = (_e3943 * (1f - ((0.85f * _e3946) * smoothstep(0f, 1f, (_e3950 / 3f)))));
        }
    }
    {
        let _e3958 = global.uShV;
        let _e3960 = big;
        let _e3966 = tear;
        let _e3969 = global.uShV;
        let _e3972 = gr;
        let _e3975 = tear;
        sv = clamp(((1f + (((_e3958.y * (_e3960 - 0.5f)) * 2f) * _e3966)) - ((_e3969.z * (1f - _e3972)) * _e3975)), 0.2f, 1.8f);
        let _e3982 = glass;
        let _e3983 = sv;
        glass = (_e3982 * _e3983);
        let _e3985 = cW;
        let _e3987 = sv;
        cW = (_e3985 * mix(1f, _e3987, 0.6f));
    }
    let _e3991 = cW;
    let _e3992 = global.uMoss;
    let _e3999 = global.uSunT;
    let _e4001 = global.uLt;
    let _e4004 = gSun;
    let _e4006 = global.uShN;
    if (_e4006 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e4010 = gSun;
        local_22 = _e4010;
    }
    let _e4012 = local_22;
    let _e4016 = gAmb;
    let _e4017 = global.uAmbT;
    let _e4019 = global.uLt;
    let _e4026 = lump;
    let _e4030 = ff;
    cW = mix(_e3991, (((_e3992.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3999) * _e4001.x) * _e4004) * _e4012) * 0.6f) + ((_e4016 * _e4017) * _e4019.y))) * (0.3f + (1.1f * _e4026))), vec3((_e4030 * 0.85f)));
    let _e4035 = cW;
    let _e4036 = global.uShW;
    let _e4038 = spk;
    let _e4040 = tear;
    let _e4042 = global.uSunT;
    let _e4044 = global.uLt;
    let _e4047 = gSun;
    let _e4049 = global.uShN;
    if (_e4049 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e4053 = gSun;
        local_23 = _e4053;
    }
    let _e4055 = local_23;
    let _e4059 = gAmb;
    let _e4060 = global.uAmbT;
    let _e4062 = global.uLt;
    cW = (_e4035 + (((_e4036.w * _e4038) * _e4040) * ((((((SUN0_ * _e4042) * _e4044.x) * _e4047) * _e4055) * 0.5f) + (((_e4059 * _e4060) * _e4062.y) * 0.4f))));
    let _e4070 = glass;
    let _e4071 = global.uShW;
    let _e4073 = spk;
    let _e4075 = tear;
    let _e4079 = global.uSunT;
    let _e4081 = global.uLt;
    let _e4084 = gSun;
    let _e4086 = global.uShN;
    if (_e4086 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e4090 = gSun;
        local_24 = _e4090;
    }
    let _e4092 = local_24;
    let _e4096 = gAmb;
    let _e4097 = global.uAmbT;
    let _e4099 = global.uLt;
    glass = (_e4070 + ((((_e4071.w * _e4073) * _e4075) * 0.6f) * ((((((SUN0_ * _e4079) * _e4081.x) * _e4084) * _e4092) * 0.5f) + (((_e4096 * _e4097) * _e4099.y) * 0.4f))));
    let _e4107 = a_15;
    let _e4111 = sf;
    let _e4115 = lipA;
    let _e4118 = young;
    a_15 = (_e4107 * ((1f - smoothstep(0.5f, 0.95f, _e4111)) * (1f - (_e4115 * smoothstep(0.4f, 0.9f, _e4118)))));
    let _e4124 = glass;
    let _e4125 = cW;
    let _e4126 = white;
    sc3_ = mix(_e4124, _e4125, vec3(_e4126));
    let _e4130 = tv;
    if (_e4130 > 0.01f) {
        {
            let _e4133 = gAmb;
            let _e4134 = global.uAmbT;
            let _e4136 = global.uLt;
            cA = ((_e4133 * _e4134) * _e4136.y);
            let _e4140 = cA;
            let _e4147 = cA;
            cA = mix(vec3(dot(_e4140, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4147, vec3(0.5f));
            let _e4151 = global.uVeL;
            let _e4153 = global.uMoss;
            let _e4156 = global.uShK;
            let _e4159 = global.uSunT;
            let _e4161 = global.uLt;
            let _e4164 = gSun;
            let _e4166 = global.uShN;
            if (_e4166 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4170 = gSun;
                local_25 = _e4170;
            }
            let _e4172 = local_25;
            let _e4176 = cA;
            cB = (((_e4151.w * _e4153.y) * _e4156.x) * ((((((SUN0_ * _e4159) * _e4161.x) * _e4164) * _e4172) * 0.6f) + _e4176));
            let _e4182 = global.uWatC;
            let _e4184 = global.uWatC;
            let _e4187 = global.uWatC;
            let _e4191 = global.uWatC;
            let _e4199 = global.uVeB;
            let _e4204 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4182) / vec3(max(max((WSC0_ * _e4184).x, (WSC0_ * _e4187).y), max((WSC0_ * _e4191).z, 0.0001f)))), vec3(mix(_e4199.z, 1f, smoothstep(15f, 80f, _e4204))));
            let _e4210 = vC;
            let _e4213 = rel;
            vq = (_e4210 * mix(0.6f, 1f, min(_e4213, 1f)));
            let _e4221 = tn;
            let _e4222 = global.uVeM;
            let _e4226 = vH;
            vt = mix(vec3(1f), _e4221, vec3((_e4222.z * mix(0.6f, 0.95f, _e4226))));
            let _e4232 = clr;
            let _e4234 = vq;
            let _e4237 = vW;
            let _e4244 = vt;
            let _e4249 = cB;
            let _e4250 = vq;
            let _e4251 = vL;
            let _e4256 = vt;
            let _e4260 = tn;
            let _e4261 = global.uVeG;
            let _e4265 = vW;
            let _e4275 = vS;
            let _e4277 = cB;
            vs = ((((_e4232 * (1f - (_e4234 * mix(0.45f, 1f, _e4237)))) * mix(vec3(1f), _e4244, vec3(0.45f))) + (_e4249 * pow(((_e4250 * max(_e4251, 0f)) * mix((0.45f * _e4256), mix(vec3(1f), _e4260, vec3(_e4261.w)), vec3(_e4265))), vec3(1.25f)))) + ((0.5f * _e4275) * _e4277));
            let _e4281 = vN;
            if (_e4281 > 0f) {
                let _e4284 = vs;
                let _e4285 = cB;
                let _e4286 = vF;
                let _e4290 = tn;
                let _e4291 = global.uVeG;
                let _e4296 = vN;
                let _e4299 = rel;
                vs = mix(_e4284, ((_e4285 * _e4286) * mix(vec3(1f), _e4290, vec3(_e4291.w))), vec3((_e4296 * mix(0.6f, 1f, min(_e4299, 1f)))));
            }
            let _e4306 = tv;
            let _e4308 = ff;
            kv = (_e4306 * (1f - _e4308));
            let _e4312 = vB;
            let _e4313 = global.uVeH;
            let _e4316 = gThk;
            kb_1 = ((_e4312 * _e4313.y) * _e4316);
            let _e4319 = kb_1;
            if (_e4319 > 0f) {
                {
                    let _e4322 = gUp;
                    let _e4325 = gBs;
                    let _e4328 = gUp;
                    let _e4331 = gBs;
                    nb = normalize(vec3<f32>((-(_e4322.x) * _e4325), 1f, (-(_e4328.y) * _e4331)));
                    let _e4336 = rd_6;
                    let _e4337 = nb;
                    rb_1 = reflect(_e4336, _e4337);
                    let _e4341 = rb_1;
                    rb_1.y = abs(_e4341.y);
                    let _e4344 = gSkyR;
                    ck = _e4344;
                    gSkyR = 0.3f;
                    let _e4347 = rb_1;
                    let _e4349 = gSkyR;
                    let _e4350 = sSky(normalize(_e4347), _e4349);
                    sb_6 = _e4350;
                    let _e4352 = ck;
                    gSkyR = _e4352;
                    let _e4353 = global.uVeC;
                    if (_e4353.x > 0f) {
                        {
                            let _e4357 = rd_6;
                            let _e4358 = vUV_1;
                            let _e4359 = textureSample(uG, uG_s, _e4358);
                            w0_ = ((_e4357 * _e4359.w) * 0.98f);
                            let _e4365 = rb_1;
                            w1_ = normalize(_e4365);
                            let _e4368 = w0_;
                            let _e4370 = global.uCam[0];
                            let _e4372 = w0_;
                            let _e4374 = global.uCam[1];
                            let _e4376 = w0_;
                            let _e4378 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4368, _e4370), dot(_e4372, _e4374), dot(_e4376, _e4378));
                            let _e4382 = w1_;
                            let _e4384 = global.uCam[0];
                            let _e4386 = w1_;
                            let _e4388 = global.uCam[1];
                            let _e4390 = w1_;
                            let _e4392 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4382, _e4384), dot(_e4386, _e4388), dot(_e4390, _e4392));
                            let _e4397 = global.uUnit;
                            d_9 = (0.06f / _e4397);
                            loop {
                                let _e4402 = k_6;
                                if !((_e4402 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4409 = e0_;
                                    let _e4410 = e1_;
                                    let _e4411 = d_9;
                                    q_11 = (_e4409 + (_e4410 * _e4411));
                                    let _e4415 = q_11;
                                    if (_e4415.z <= 0f) {
                                        break;
                                    }
                                    let _e4420 = global.uRes;
                                    let _e4422 = q_11;
                                    let _e4424 = global.uRes;
                                    let _e4426 = global.uFov;
                                    let _e4428 = q_11;
                                    sc_1 = ((0.5f * _e4420) + (_e4422.xy * ((_e4424.y / _e4426) / _e4428.z)));
                                    let _e4434 = sc_1;
                                    let _e4439 = sc_1;
                                    let _e4440 = global.uRes;
                                    if (any((_e4434 < vec2(0f))) || any((_e4439 >= _e4440))) {
                                        break;
                                    }
                                    let _e4444 = sc_1;
                                    let _e4447 = textureLoad(uG, vec2<i32>(_e4444), 0i);
                                    gb = _e4447;
                                    let _e4449 = q_11;
                                    let _e4451 = gb;
                                    gp = (length(_e4449) - _e4451.w);
                                    let _e4455 = gb;
                                    let _e4459 = gp;
                                    let _e4463 = gp;
                                    let _e4465 = d_9;
                                    if (((_e4455.w > 0f) && (_e4459 > 0f)) && (_e4463 < (0.6f * _e4465))) {
                                        {
                                            let _e4469 = sc_1;
                                            let _e4470 = global.uRes;
                                            let _e4471 = sc_1;
                                            let _e4474 = global.uRes;
                                            ed = (min(_e4469, (_e4470 - _e4471)) / _e4474);
                                            let _e4477 = sb_6;
                                            let _e4478 = gb;
                                            let _e4480 = global.uVeC;
                                            let _e4484 = ed;
                                            let _e4486 = ed;
                                            sb_6 = mix(_e4477, _e4478.xyz, vec3((_e4480.x * smoothstep(0f, 0.06f, min(_e4484.x, _e4486.y)))));
                                            break;
                                        }
                                    }
                                    let _e4493 = d_9;
                                    d_9 = (_e4493 * 1.6f);
                                }
                                continuing {
                                    let _e4406 = k_6;
                                    k_6 = (_e4406 + 1i);
                                }
                            }
                        }
                    }
                    let _e4496 = rd_6;
                    let _e4498 = nb;
                    let _e4503 = schlick(max(dot(-(_e4496), _e4498), 0.12f), 0.02f);
                    let _e4504 = global.uVeH;
                    Fb = max(_e4503, _e4504.z);
                    let _e4508 = vs;
                    let _e4509 = cB;
                    let _e4510 = tn;
                    let _e4512 = global.uVeH;
                    let _e4517 = vH;
                    let _e4521 = clr;
                    let _e4522 = global.uVeC;
                    let _e4525 = gDpt;
                    let _e4527 = global.uVeC;
                    let _e4530 = global.uWatS;
                    let _e4536 = sb_6;
                    let _e4537 = Fb;
                    let _e4538 = global.uVeB;
                    let _e4540 = vK;
                    let _e4549 = Fb;
                    let _e4554 = global.uVeC;
                    let _e4563 = kb_1;
                    vs = mix(_e4508, (mix((((_e4509 * _e4510) * _e4512.x) * (0.75f + (0.5f * _e4517))), _e4521, (_e4522.x * exp((((-1.5f * _e4525) * _e4527.y) * (WSG0_ * _e4530))))) + (_e4536 * (vec3(_e4537) + ((_e4538.x * _e4540) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4549)))), vec3(_e4554.x)))))), vec3(_e4563));
                }
            }
            let _e4566 = sc3_;
            let _e4567 = vs;
            let _e4568 = kv;
            sc3_ = mix(_e4566, _e4567, vec3(_e4568));
            let _e4571 = a_15;
            let _e4572 = cov;
            let _e4573 = vE;
            let _e4574 = vE;
            let _e4577 = kr;
            let _e4583 = gl;
            let _e4588 = kb_1;
            let _e4591 = kv;
            let _e4593 = vA;
            a_15 = (mix(_e4571, (_e4572 * mix(mix(smoothstep(_e4573, (_e4574 + 0.16f), _e4577), 1f, (1f - smoothstep(0.02f, 0.25f, _e4583))), 1f, _e4588)), _e4591) * _e4593);
            let _e4595 = a_15;
            let _e4598 = vO;
            let _e4600 = kv;
            a_15 = (_e4595 * (1f - ((0.8f * _e4598) * _e4600)));
        }
    }
    let _e4604 = global.uThr;
    if (_e4604.x > 0f) {
        {
            let _e4608 = global.uThr;
            let _e4611 = ff;
            let _e4616 = WeS;
            let _e4622 = ageS;
            let _e4624 = ageS;
            let _e4626 = global.uUnit;
            let _e4630 = global.uThrQ;
            let _e4632 = global.uThrQ;
            let _e4635 = ageS;
            let _e4637 = su_1;
            let _e4639 = hmm;
            let _e4647 = lump;
            kt = ((((_e4608.x * (1f - _e4611)) * smoothstep(60f, 200f, _e4616)) * smoothstep(0f, 0.03f, (((4.905f * _e4622) * _e4624) * _e4626))) * smoothstep(_e4630.x, _e4632.y, ((((270f * _e4635) * _e4637) * pow(max(_e4639, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4647)))));
            let _e4654 = kt;
            if (_e4654 > 0.01f) {
                {
                    let _e4658 = vUV_1;
                    let _e4659 = textureSample(uG, uG_s, _e4658);
                    let _e4661 = global.uFov;
                    let _e4663 = global.uRes;
                    let _e4666 = global.uUnit;
                    px_2 = (1f / (((_e4659.w * _e4661) / _e4663.y) * _e4666));
                    let _e4673 = px_2;
                    wd = clamp((0.008f * _e4673), 2f, 14f);
                    loop {
                        let _e4681 = k_7;
                        if !((_e4681 <= 2i)) {
                            break;
                        }
                        {
                            let _e4688 = k_7;
                            if (_e4688 != 0i) {
                                let _e4691 = rs;
                                let _e4692 = vUV_1;
                                let _e4693 = k_7;
                                let _e4695 = wd;
                                let _e4697 = global.uST;
                                let _e4703 = textureSample(uSheet, uSheet_s, (_e4692 + vec2<f32>(((f32(_e4693) * _e4695) * _e4697.x), 0f)));
                                let _e4706 = t_4;
                                let _e4709 = global.uThK;
                                rs = (_e4691 + min(_e4703.x, ((3f * _e4706.x) + _e4709)));
                            }
                        }
                        continuing {
                            let _e4685 = k_7;
                            k_7 = (_e4685 + 1i);
                        }
                    }
                    let _e4713 = t_4;
                    let _e4716 = rs;
                    let _e4717 = t_4;
                    rt = (_e4713.x / max((0.2f * (_e4716 + _e4717.x)), 0.001f));
                    let _e4725 = vUV_1;
                    let _e4726 = Hs(_e4725);
                    hq = _e4726;
                    loop {
                        let _e4732 = k_8;
                        if !((_e4732 < 3i)) {
                            break;
                        }
                        let _e4739 = fq;
                        let _e4741 = hq;
                        let _e4743 = vUV_1;
                        let _e4744 = k_8;
                        let _e4746 = global.uST;
                        let _e4752 = Hs((_e4743 + vec2<f32>((f32(_e4744) * _e4746.x), 0f)));
                        let _e4754 = vUV_1;
                        let _e4755 = k_8;
                        let _e4757 = global.uST;
                        let _e4763 = Hs((_e4754 - vec2<f32>((f32(_e4755) * _e4757.x), 0f)));
                        fq = (_e4739 + (((2f * _e4741) - _e4752) - _e4763));
                        continuing {
                            let _e4736 = k_8;
                            k_8 = (_e4736 + 1i);
                        }
                    }
                    let _e4766 = global.uThr;
                    let _e4768 = global.uThr;
                    let _e4770 = rt;
                    let _e4772 = global.uThrL;
                    let _e4774 = fq;
                    let _e4778 = t_4;
                    let _e4780 = global.uThK;
                    s_5 = clamp((smoothstep(_e4766.y, _e4768.z, _e4770) + ((_e4772.z * _e4774) * smoothstep(0.3f, 1.5f, (_e4778.x / _e4780)))), 0f, 1f);
                    let _e4789 = s_5;
                    let _e4793 = lump;
                    w_2 = (_e4789 * mix(1f, clamp((0.35f + (1.3f * _e4793)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4807 = ageS;
                        let _e4808 = su_1;
                        aB = (_e4807 * _e4808);
                        let _e4812 = aB;
                        let _e4814 = aB;
                        fB = ((4.905f * _e4812) * _e4814);
                        let _e4817 = global.uBead;
                        let _e4819 = global.uBeadB;
                        let _e4821 = global.uBeadB;
                        let _e4823 = fB;
                        bA = (_e4817.x * smoothstep(_e4819.x, _e4821.y, _e4823));
                        let _e4826 = bA;
                        if (_e4826 > 0.01f) {
                            {
                                let _e4831 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4831)));
                                let _e4836 = vUV_1;
                                let _e4837 = textureSample(uG, uG_s, _e4836);
                                dB = _e4837.w;
                                let _e4840 = dB;
                                let _e4841 = global.uFov;
                                let _e4843 = global.uRes;
                                let _e4846 = global.uUnit;
                                pB = (((_e4840 * _e4841) / _e4843.y) * _e4846);
                                let _e4849 = global.uBead;
                                let _e4852 = pB;
                                FB = min(_e4849.y, (0.4f / _e4852));
                                let _e4856 = global.uEye;
                                let _e4857 = vUV_1;
                                let _e4858 = global.uRes;
                                let _e4860 = sRay((_e4857 * _e4858));
                                let _e4861 = dB;
                                let _e4866 = global.uUnit;
                                PB = ((_e4856 + ((_e4860 * _e4861) * 0.98f)) * _e4866);
                                let _e4869 = PB;
                                let _e4871 = global.uCam[0];
                                let _e4874 = PB;
                                let _e4876 = fB;
                                let _e4879 = global.uTime;
                                let _e4880 = su_1;
                                let _e4881 = (_e4879 * _e4880);
                                let _e4887 = aB;
                                let _e4889 = FB;
                                let _e4890 = global.uBead;
                                let _e4892 = veS2_(_e4889, _e4890.y);
                                let _e4894 = uqB;
                                let _e4895 = global.uBeadB;
                                let _e4897 = pB;
                                let _e4899 = veP(dot(_e4869, _e4871), (5f * (_e4874.y + _e4876)), ((_e4881 - (floor((_e4881 / 512f)) * 512f)) - _e4887), _e4892, 1f, _e4894, _e4895.z, _e4897, 0f);
                                b1_ = _e4899;
                                let _e4902 = b1_;
                                let _e4906 = b1_;
                                bk_1 = ((0.62f * _e4902.x) + (0.38f * _e4906.y));
                                let _e4913 = global.uBeadB;
                                if (_e4913.w > 0f) {
                                    {
                                        let _e4917 = global.uBead;
                                        let _e4922 = pB;
                                        FC = min((_e4917.y * 2.7f), (0.45f / _e4922));
                                        let _e4926 = PB;
                                        let _e4928 = global.uCam[0];
                                        let _e4931 = PB;
                                        let _e4933 = fB;
                                        let _e4938 = global.uTime;
                                        let _e4939 = su_1;
                                        let _e4940 = (_e4938 * _e4939);
                                        let _e4946 = aB;
                                        let _e4948 = FC;
                                        let _e4949 = global.uBead;
                                        let _e4953 = veS2_(_e4948, (_e4949.y * 2.7f));
                                        let _e4955 = uqB;
                                        let _e4956 = global.uBeadB;
                                        let _e4960 = pB;
                                        let _e4962 = veP(dot(_e4926, _e4928), ((3f * (_e4931.y + _e4933)) + 7.3f), ((_e4940 - (floor((_e4940 / 512f)) * 512f)) - _e4946), _e4953, 1f, _e4955, (_e4956.z * 0.7f), _e4960, 0f);
                                        b2_ = _e4962;
                                        let _e4964 = bk_1;
                                        let _e4965 = b2_;
                                        bk_1 = mix(_e4964, _e4965.x, 0.35f);
                                        let _e4969 = global.uBeadB;
                                        let _e4973 = b2_;
                                        let _e4979 = bk_1;
                                        gB_1 = ((_e4969.w * smoothstep(0.66f, 0.9f, _e4973.x)) * smoothstep(0.45f, 0.7f, _e4979));
                                    }
                                }
                                let _e4982 = w_2;
                                let _e4985 = global.uBead;
                                let _e4989 = global.uBead;
                                let _e4993 = bk_1;
                                let _e4996 = bA;
                                w_2 = (_e4982 * mix(1f, (1.5f * smoothstep((_e4985.w - 0.12f), (_e4989.w + 0.14f), _e4993)), _e4996));
                                let _e4999 = s_5;
                                let _e5000 = s_5;
                                let _e5001 = global.uBead;
                                let _e5005 = global.uBead;
                                let _e5009 = bk_1;
                                let _e5012 = bA;
                                s_5 = mix(_e4999, (_e5000 * smoothstep((_e5001.w - 0.16f), (_e5005.w + 0.06f), _e5009)), _e5012);
                                let _e5014 = bA;
                                let _e5015 = global.uBead;
                                let _e5019 = bk_1;
                                let _e5022 = gB_1;
                                let _e5027 = s_5;
                                bF = ((_e5014 * ((_e5015.z * smoothstep(0.62f, 0.8f, _e5019)) + _e5022)) * smoothstep(0.3f, 0.8f, _e5027));
                            }
                        }
                    }
                    let _e5030 = global.uMoss;
                    let _e5032 = global.uShK;
                    let _e5035 = global.uSunT;
                    let _e5037 = global.uLt;
                    let _e5040 = gSun;
                    let _e5042 = global.uShN;
                    if (_e5042 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e5046 = gSun;
                        local_26 = _e5046;
                    }
                    let _e5048 = local_26;
                    let _e5050 = global.uThrL;
                    let _e5053 = gAmb;
                    let _e5054 = global.uAmbT;
                    let _e5056 = global.uLt;
                    let _e5059 = global.uThrL;
                    let _e5064 = global.uThrT;
                    cT = (((_e5030.y * _e5032.x) * ((((((SUN0_ * _e5035) * _e5037.x) * _e5040) * _e5048) * _e5050.y) + (((_e5053 * _e5054) * _e5056.y) * _e5059.x))) * _e5064);
                    let _e5067 = sc3_;
                    let _e5068 = clr;
                    let _e5071 = global.uThr;
                    let _e5074 = w_2;
                    let _e5080 = cT;
                    let _e5081 = global.uThr;
                    let _e5083 = w_2;
                    let _e5087 = bF;
                    let _e5091 = kt;
                    sc3_ = mix(_e5067, ((_e5068 * (1f - ((0.6f * _e5071.w) * min(_e5074, 1f)))) + (_e5080 * ((_e5081.w * pow(_e5083, 1.4f)) + _e5087))), vec3(_e5091));
                    let _e5094 = a_15;
                    let _e5095 = cov;
                    let _e5098 = s_5;
                    let _e5103 = kr;
                    let _e5106 = kt;
                    a_15 = mix(_e5094, ((_e5095 * mix(0.45f, 1f, _e5098)) * smoothstep(0.1f, 0.35f, _e5103)), _e5106);
                }
            }
        }
    }
    let _e5108 = bg0_;
    let _e5109 = sc3_;
    let _e5110 = a_15;
    col = mix(_e5108, _e5109, vec3(_e5110));
    let _e5114 = global.uDbg;
    if (_e5114 > 1.5f) {
        let _e5117 = t_4;
        let _e5121 = t_4;
        let _e5125 = t_4;
        col = vec3<f32>((_e5117.x / 20f), (_e5121.x / 80f), (_e5125.x / 5f));
    } else {
        let _e5130 = global.uDbg;
        if (_e5130 > 0.5f) {
            let _e5133 = white;
            let _e5134 = mk;
            let _e5135 = hl;
            col = vec3<f32>(_e5133, _e5134, (_e5135 / 5f));
        }
    }
    let _e5139 = col;
    o_3 = vec4<f32>(_e5139.x, _e5139.y, _e5139.z, 1f);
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
