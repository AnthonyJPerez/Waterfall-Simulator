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
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec2<f32>,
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
var uAge: texture_2d<f32>;
@group(1) @binding(29) 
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

    let _e131 = vUV_1;
    let _e132 = textureSample(uSheet, uSheet_s, _e131);
    t_4 = _e132;
    let _e134 = global.uSeam;
    if (_e134.x > 0f) {
        {
            let _e138 = vUV_1;
            let _e139 = textureSample(uG, uG_s, _e138);
            zc = _e139.w;
            let _e143 = zc;
            let _e144 = global.uFov;
            let _e146 = global.uRes;
            let _e149 = global.uUnit;
            px_1 = (1f / (((_e143 * _e144) / _e146.y) * _e149));
            let _e154 = px_1;
            let _e159 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e154), 2f, 12f) * _e159.x), 0f);
            let _e165 = t_4;
            s0_ = _e165;
            let _e167 = vUV_1;
            let _e168 = dx;
            let _e171 = textureSampleLevel(uSheet, uSheet_s, (_e167 - _e168), 0f);
            tl = _e171;
            let _e173 = vUV_1;
            let _e174 = dx;
            let _e177 = textureSampleLevel(uSheet, uSheet_s, (_e173 + _e174), 0f);
            tr_1 = _e177;
            let _e179 = t_4;
            let _e181 = tl;
            let _e183 = tr_1;
            let _e188 = global.uThK;
            if (max(_e179.x, max(_e181.x, _e183.x)) > (0.3f * _e188)) {
                {
                    let _e191 = vUV_1;
                    let _e192 = dx;
                    let _e195 = textureSampleLevel(uG, uG_s, (_e191 - _e192), 0f);
                    let _e197 = zc;
                    let _e201 = zc;
                    if (abs((_e195.w - _e197)) > (0.025f * _e201)) {
                        let _e204 = t_4;
                        tl = _e204;
                    }
                    let _e205 = vUV_1;
                    let _e206 = dx;
                    let _e209 = textureSampleLevel(uG, uG_s, (_e205 + _e206), 0f);
                    let _e211 = zc;
                    let _e215 = zc;
                    if (abs((_e209.w - _e211)) > (0.025f * _e215)) {
                        let _e218 = t_4;
                        tr_1 = _e218;
                    }
                }
            } else {
                {
                    let _e219 = t_4;
                    tl = _e219;
                    let _e220 = t_4;
                    tr_1 = _e220;
                }
            }
            let _e221 = t_4;
            let _e224 = global.uThK;
            if (_e221.x < (0.3f * _e224)) {
                let _e227 = tl;
                let _e229 = tr_1;
                if (_e227.x > _e229.x) {
                    let _e232 = tl;
                    local_6 = _e232;
                } else {
                    let _e233 = tr_1;
                    local_6 = _e233;
                }
                let _e235 = local_6;
                s0_ = _e235;
            }
            let _e236 = s0_;
            let _e239 = global.uThK;
            if (_e236.x > (0.3f * _e239)) {
                {
                    let _e242 = global.uUnit;
                    su = sqrt(_e242);
                    let _e246 = s0_;
                    let _e248 = s0_;
                    let _e255 = su;
                    a0_ = ((-0.06f * log(max((_e246.w / _e248.x), 0.00002f))) * _e255);
                    let _e260 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e260)));
                    let _e268 = a0_;
                    let _e274 = a0_;
                    let _e280 = s0_;
                    let _e283 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e268))) * (1f + (9.81f * _e274))) * 10f) * _e280.z) / _e283.x);
                    let _e287 = We;
                    if (_e287 > 150f) {
                        {
                            let _e290 = global.uEye;
                            let _e291 = vUV_1;
                            let _e292 = global.uRes;
                            let _e294 = sRay((_e291 * _e292));
                            let _e295 = zc;
                            let _e300 = global.uUnit;
                            Pw = ((_e290 + ((_e294 * _e295) * 0.98f)) * _e300);
                            let _e303 = Pw;
                            let _e305 = global.uCam[0];
                            let _e310 = Pw;
                            let _e313 = a0_;
                            let _e315 = a0_;
                            let _e320 = global.uTime;
                            let _e321 = su;
                            let _e322 = (_e320 * _e321);
                            let _e328 = a0_;
                            let _e331 = uq_4;
                            let _e334 = veF(((dot(_e303, _e305) * 9f) + (8f * (_e310.y + ((4.905f * _e313) * _e315)))), ((_e322 - (floor((_e322 / 512f)) * 512f)) - _e328), 9f, _e331, 1.7f, 0f);
                            n_8 = _e334;
                            let _e336 = vUV_1;
                            let _e337 = global.uSeam;
                            let _e339 = px_1;
                            let _e341 = global.uST;
                            let _e346 = n_8;
                            let _e353 = We;
                            let _e357 = a0_;
                            let _e359 = a0_;
                            us = (_e336 + vec2<f32>(((((((_e337.x * _e339) * _e341.x) * 4f) * (_e346.y - 0.5f)) * smoothstep(150f, 700f, _e353)) * clamp((((4.905f * _e357) * _e359) / 0.6f), 0f, 1f)), 0f));
                            let _e371 = us;
                            let _e372 = textureSample(uG, uG_s, _e371);
                            let _e374 = zc;
                            let _e378 = zc;
                            if (abs((_e372.w - _e374)) < (0.025f * _e378)) {
                                let _e381 = us;
                                let _e382 = textureSample(uSheet, uSheet_s, _e381);
                                t_4 = _e382;
                            }
                            let _e383 = tl;
                            let _e385 = tr_1;
                            m_1 = min(_e383.x, _e385.x);
                            let _e389 = global.uSeam;
                            let _e396 = a0_;
                            let _e402 = a0_;
                            let _e408 = tl;
                            let _e410 = tl;
                            let _e415 = tr_1;
                            let _e417 = tr_1;
                            kb = (_e389.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e396))) * (1f + (9.81f * _e402))) * 10f) * min((_e408.z / max(_e410.x, 0.0001f)), (_e415.z / max(_e417.x, 0.0001f))))));
                            let _e427 = m_1;
                            let _e429 = global.uThK;
                            if (_e427 > (0.3f * _e429)) {
                                let _e433 = t_4;
                                let _e435 = t_4;
                                let _e437 = t_4;
                                let _e439 = tl;
                                let _e441 = tl;
                                let _e444 = tr_1;
                                let _e446 = tr_1;
                                let _e452 = kb;
                                t_4.z = mix(_e433.z, max(_e435.z, (_e437.x * min((_e439.z / _e441.x), (_e444.z / _e446.x)))), _e452);
                            }
                            let _e454 = m_1;
                            let _e455 = t_4;
                            if (_e454 > _e455.x) {
                                let _e458 = t_4;
                                let _e459 = tl;
                                let _e460 = tr_1;
                                let _e462 = m_1;
                                let _e463 = tl;
                                let _e465 = tr_1;
                                let _e472 = global.uSeam;
                                let _e476 = We;
                                t_4 = mix(_e458, ((_e459 + _e460) * (_e462 / max((_e463.x + _e465.x), 0.0001f))), vec4((_e472.y * smoothstep(300f, 800f, _e476))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e481 = t_4;
    let _e484 = global.uThK;
    if (_e481.x < (0.02f * _e484)) {
        discard;
    }
    let _e488 = t_4;
    let _e491 = global.uThK;
    cov = (1f - exp((-(_e488.x) / _e491)));
    let _e496 = t_4;
    let _e498 = t_4;
    aer = clamp((_e496.y / _e498.x), 0f, 1f);
    let _e505 = t_4;
    let _e507 = t_4;
    foot = clamp(((_e505.y / _e507.x) - 1f), 0f, 1f);
    let _e517 = t_4;
    let _e520 = t_4;
    hmm = ((10f * _e517.z) / _e520.x);
    let _e524 = t_4;
    let _e526 = t_4;
    young = clamp((_e524.w / _e526.x), 0f, 1f);
    let _e534 = young;
    ageS = (-0.06f * log(max(_e534, 0.00002f)));
    let _e540 = global.uUnit;
    su_1 = sqrt(_e540);
    let _e545 = ageS;
    let _e547 = su_1;
    uf = (1f + ((9.81f * _e545) * _e547));
    let _e552 = uf;
    let _e554 = uf;
    let _e556 = hmm;
    WeS = (((13.7f * _e552) * _e554) * _e556);
    let _e559 = global.uTear;
    let _e563 = WeS;
    let _e568 = ageS;
    let _e569 = su_1;
    tear = ((_e559.x * smoothstep(150f, 700f, _e563)) * smoothstep(0.02f, 0.16f, (_e568 * _e569)));
    let _e584 = global.uVeK;
    let _e588 = tear;
    if ((_e584.x <= 0f) && (_e588 > 0.01f)) {
        {
            let _e592 = vUV_1;
            let _e593 = textureSample(uG, uG_s, _e592);
            dG = _e593.w;
            let _e596 = global.uEye;
            let _e597 = vUV_1;
            let _e598 = global.uRes;
            let _e600 = sRay((_e597 * _e598));
            let _e601 = dG;
            let _e606 = global.uUnit;
            Pw_1 = ((_e596 + ((_e600 * _e601) * 0.98f)) * _e606);
            let _e610 = young;
            let _e614 = hmm;
            let _e615 = evenA(log(max(_e610, 0.00002f)), _e614);
            ageP = (-0.06f * _e615.x);
            let _e621 = ageP;
            let _e623 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e621) * _e623)));
            let _e628 = global.uTime;
            let _e629 = su_1;
            let _e630 = (_e628 * _e629);
            let _e636 = ageP;
            let _e637 = su_1;
            te_4 = ((_e630 - (floor((_e630 / 512f)) * 512f)) - (_e636 * _e637));
            let _e641 = Pw_1;
            let _e643 = global.uCam[0];
            la_2 = dot(_e641, _e643);
            let _e646 = ageP;
            let _e647 = su_1;
            aR = (_e646 * _e647);
            let _e650 = global.uLcN;
            if (_e650.x > 0f) {
                let _e654 = Pw_1;
                let _e657 = aR;
                let _e659 = aR;
                local_7 = (_e654.y + ((4.905f * _e657) * _e659));
            } else {
                local_7 = 0f;
            }
            let _e664 = local_7;
            lipY = _e664;
            let _e666 = dG;
            let _e667 = global.uFov;
            let _e669 = global.uRes;
            let _e672 = global.uUnit;
            pm_2 = (((_e666 * _e667) / _e669.y) * _e672);
            let _e675 = global.uTear;
            let _e677 = global.uShX;
            let _e681 = pm_2;
            Fq = min((_e675.y * _e677.y), (0.16f / _e681));
            let _e685 = Fq;
            let _e686 = uq_5;
            let _e688 = global.uShX;
            L_2 = log2(max(((_e685 * _e686) / _e688.z), 0.25f));
            let _e695 = L_2;
            j0_ = floor(_e695);
            let _e698 = j0_;
            r0_ = exp2(_e698);
            let _e701 = L_2;
            f_5 = fract(_e701);
            let _e705 = Fq;
            let _e707 = pm_2;
            lo_6 = max(log2(((32f * _e705) * _e707)), 0f);
            let _e713 = la_2;
            let _e714 = Fq;
            let _e718 = te_4;
            let _e719 = global.uLcN;
            if (_e719.x > 0f) {
                let _e723 = Fq;
                local_8 = (_e723 * 0.25f);
            } else {
                let _e726 = r0_;
                local_8 = (_e726 * 0.5f);
            }
            let _e730 = local_8;
            let _e734 = lipY;
            let _e738 = nz2_(vec3<f32>(((_e713 * _e714) * 0.3f), (_e718 * _e730), (3f + (6f * _e734))));
            wq = (_e738 - vec2(0.5f));
            let _e746 = global.uLcN;
            if (_e746.x > 0f) {
                {
                    let _e753 = la_2;
                    let _e754 = Fq;
                    let _e758 = te_4;
                    let _e759 = Fq;
                    let _e765 = lipY;
                    let _e769 = nz2_(vec3<f32>(((_e753 * _e754) * 0.04f), ((_e758 * _e759) * 0.02f), (40f + (5f * _e765))));
                    dr = (vec2<f32>(6f, 8f) * (_e769 - vec2(0.5f)));
                    let _e774 = te_4;
                    let _e776 = lipY;
                    te_4 = (_e774 + (0.5f * _e776));
                }
            }
            let _e779 = la_2;
            let _e780 = Fq;
            let _e783 = wq;
            let _e787 = dr;
            let _e791 = lipY;
            lq = ((((_e779 * _e780) + (1.4f * _e783.x)) + _e787.y) + (8f * _e791));
            let _e795 = te_4;
            let _e796 = r0_;
            let _e799 = wq;
            let _e803 = dr;
            let _e806 = lq;
            let _e808 = j0_;
            let _e809 = lcR(vec2<f32>((((_e795 * _e796) + (0.8f * _e799.y)) + _e803.x), _e806), _e808);
            let _e810 = lo_6;
            let _e811 = textureSampleLevel(uLc, uLc_s, _e809, _e810);
            ta = _e811;
            let _e813 = global.uLcN;
            if (_e813.x > 0f) {
                let _e817 = te_4;
                let _e818 = r0_;
                let _e823 = wq;
                let _e827 = dr;
                let _e830 = lq;
                let _e832 = j0_;
                let _e835 = lcR(vec2<f32>(((((_e817 * _e818) * 2f) + (0.8f * _e823.y)) + _e827.x), _e830), (_e832 + 1f));
                local_9 = _e835;
            } else {
                let _e836 = te_4;
                let _e837 = r0_;
                let _e842 = wq;
                let _e846 = lq;
                local_9 = ((vec2<f32>((((_e836 * _e837) * 2f) + (0.8f * _e842.y)), _e846) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e856 = local_9;
            let _e857 = lo_6;
            let _e858 = textureSampleLevel(uLc, uLc_s, _e856, _e857);
            tb = _e858;
            let _e862 = ta;
            let _e864 = tb;
            let _e870 = ta;
            let _e872 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e862.z, _e864.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e870.y, _e872.y))));
            let _e880 = cc_1;
            let _e882 = cc_1;
            let _e884 = f_5;
            c0_ = mix(_e880.x, _e882.y, _e884);
            let _e887 = la_2;
            let _e890 = te_4;
            let _e895 = lipY;
            let _e899 = nz3_(vec3<f32>((_e887 * 5f), (_e890 * 5f), (9f + (6f * _e895))));
            big = _e899;
            let _e900 = Fq;
            let _e904 = pm_2;
            F2_ = min((_e900 * 2.7f), (0.4f / _e904));
            let _e908 = F2_;
            let _e909 = uq_5;
            L2_ = log2(max((_e908 * _e909), 0.25f));
            let _e915 = L2_;
            j2_ = floor(_e915);
            let _e918 = j2_;
            r2_ = exp2(_e918);
            let _e921 = L2_;
            f2_ = fract(_e921);
            let _e925 = F2_;
            let _e927 = pm_2;
            lp = max(log2(((32f * _e925) * _e927)), 0f);
            let _e933 = la_2;
            let _e934 = F2_;
            let _e937 = wq;
            let _e942 = dr;
            let _e947 = lipY;
            lr_1 = ((((_e933 * _e934) + (0.7f * _e937.y)) + (2.7f * _e942.y)) + (12f * _e947));
            let _e951 = te_4;
            let _e952 = r2_;
            let _e954 = wq;
            let _e958 = dr;
            let _e962 = lr_1;
            let _e964 = j2_;
            let _e967 = lcR(vec2<f32>((((_e951 * _e952) + _e954.x) + (2.7f * _e958.x)), _e962), (_e964 + 5f));
            let _e968 = lp;
            let _e969 = textureSampleLevel(uLc, uLc_s, _e967, _e968);
            tc = _e969;
            let _e971 = global.uLcN;
            if (_e971.x > 0f) {
                let _e975 = te_4;
                let _e976 = r2_;
                let _e980 = wq;
                let _e984 = dr;
                let _e988 = lr_1;
                let _e990 = j2_;
                let _e993 = lcR(vec2<f32>(((((_e975 * _e976) * 2f) + _e980.x) + (2.7f * _e984.x)), _e988), (_e990 + 6f));
                local_10 = _e993;
            } else {
                let _e994 = te_4;
                let _e995 = r2_;
                let _e999 = wq;
                let _e1002 = lr_1;
                local_10 = ((vec2<f32>((((_e994 * _e995) * 2f) + _e999.x), _e1002) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1012 = local_10;
            let _e1013 = lp;
            let _e1014 = textureSampleLevel(uLc, uLc_s, _e1012, _e1013);
            td_1 = _e1014;
            let _e1018 = tc;
            let _e1020 = td_1;
            let _e1026 = tc;
            let _e1028 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1018.z, _e1020.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1026.y, _e1028.y))));
            let _e1036 = cd;
            let _e1038 = cd;
            let _e1040 = f2_;
            c1_ = mix(_e1036.x, _e1038.y, _e1040);
            let _e1044 = c0_;
            let _e1047 = c1_;
            let _e1051 = big;
            lump = (((0.62f * _e1044) + (0.2f * _e1047)) + (0.18f * _e1051));
            let _e1054 = global.uLcN;
            if (_e1054.y > 0f) {
                let _e1058 = lump;
                let _e1059 = global.uLcN;
                let _e1061 = la_2;
                let _e1064 = te_4;
                let _e1069 = lipY;
                let _e1073 = nz3_(vec3<f32>((_e1061 * 2.3f), (_e1064 * 0.8f), (60f + (6f * _e1069))));
                lump = (_e1058 + (_e1059.y * (_e1073 - 0.5f)));
            }
            let _e1078 = ta;
            let _e1080 = tb;
            let _e1082 = f_5;
            let _e1087 = tc;
            let _e1089 = td_1;
            let _e1091 = f2_;
            let _e1097 = global.uShX;
            let _e1100 = global.uTear;
            lit = (((((mix(_e1078.w, _e1080.w, _e1082) - 0.5f) + (0.6f * (mix(_e1087.w, _e1089.w, _e1091) - 0.5f))) * _e1097.w) * _e1100.w) * 0.2f);
            let _e1106 = c0_;
            let _e1109 = c1_;
            gr = ((0.45f * _e1106) + (0.55f * _e1109));
            let _e1114 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1114);
            let _e1118 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1118);
        }
    }
    let _e1152 = global.uVeK;
    if (_e1152.x > 0f) {
        {
            let _e1156 = global.uTear;
            let _e1160 = global.uVeK;
            let _e1165 = WeS;
            tv = ((min(_e1156.x, 1f) * _e1160.x) * smoothstep(150f, 450f, _e1165));
            tear = 0f;
        }
    }
    let _e1169 = tv;
    if (_e1169 > 0.01f) {
        {
            let _e1174 = vUV_1;
            let _e1175 = textureSample(uG, uG_s, _e1174);
            dG_1 = _e1175.w;
            let _e1178 = global.uEye;
            let _e1179 = vUV_1;
            let _e1180 = global.uRes;
            let _e1182 = sRay((_e1179 * _e1180));
            let _e1183 = dG_1;
            let _e1188 = global.uUnit;
            Pw_2 = ((_e1178 + ((_e1182 * _e1183) * 0.98f)) * _e1188);
            let _e1191 = young;
            let _e1195 = hmm;
            let _e1196 = evenA(log(max(_e1191, 0.00002f)), _e1195);
            yh = _e1196;
            let _e1199 = yh;
            let _e1202 = su_1;
            aR_1 = ((-0.06f * _e1199.x) * _e1202);
            let _e1206 = yh;
            let _e1209 = aR_1;
            let _e1210 = qTru((0.001f * _e1206.y), _e1209);
            qm_2 = clamp(_e1210, 0.001f, 0.12f);
            let _e1215 = global.uVeG;
            let _e1219 = qm_2;
            let _e1220 = qm_2;
            let _e1227 = Pw_2;
            let _e1229 = global.uUnit;
            let _e1233 = aR_1;
            let _e1235 = qm_2;
            let _e1236 = calmQ((_e1227.xz / vec2(_e1229)), (0.5f * _e1233), _e1235);
            cQ = _e1236;
            gX = ((max(_e1215.x, 0.001f) * pow(((_e1219 * _e1220) / 9.81f), 0.3333f)) * _e1236);
            let _e1239 = aR_1;
            gBs = (12.26f * max(_e1239, 0f));
            let _e1243 = tv;
            let _e1248 = qm_2;
            let _e1253 = qm_2;
            tv = (_e1243 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1248), 0.3333f)) * _e1253)));
            let _e1257 = global.uSeam;
            if (_e1257.z > 0f) {
                let _e1263 = tv;
                let _e1269 = aR_1;
                let _e1271 = aR_1;
                let _e1274 = cQ;
                let _e1280 = qm_2;
                let _e1281 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1263) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1269) * _e1271) * pow((0.03f / _e1274), 0.82f)) / (0.85f * pow(((_e1280 * _e1281) / 9.81f), 0.3333f))))));
            }
            let _e1292 = qm_2;
            let _e1293 = qm_2;
            yq = pow(((_e1292 * _e1293) / 9.81f), 0.3333f);
            let _e1301 = cQ;
            let _e1302 = cQ;
            let _e1308 = yq;
            Tq = sqrt(((0.000784f / (_e1301 * _e1302)) + (0.01f * min((0.008f / (0.7f * _e1308)), 1f))));
            let _e1318 = yq;
            let _e1321 = Tq;
            Lq = ((0.85f * _e1318) / pow((1.07f * _e1321), 0.82f));
            let _e1329 = Tq;
            sT = smoothstep(0.09f, 0.17f, _e1329);
            let _e1333 = aR_1;
            let _e1335 = aR_1;
            fd = ((4.905f * _e1333) * _e1335);
            let _e1340 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1340)));
            let _e1345 = qm_2;
            let _e1347 = uq_6;
            let _e1348 = global.uTier;
            sX = exp((-(_e1345) / (_e1347 * _e1348.z)));
            let _e1354 = Pw_2;
            let _e1356 = fd;
            lipY_1 = (_e1354.y + _e1356);
            let _e1359 = global.uTime;
            let _e1360 = su_1;
            let _e1361 = (_e1359 * _e1360);
            let _e1367 = aR_1;
            let _e1370 = lipY_1;
            te_5 = (((_e1361 - (floor((_e1361 / 512f)) * 512f)) - _e1367) + (0.5f * _e1370));
            let _e1374 = Pw_2;
            let _e1376 = global.uCam[0];
            la_3 = dot(_e1374, _e1376);
            let _e1379 = dG_1;
            let _e1380 = global.uFov;
            let _e1382 = global.uRes;
            let _e1385 = global.uUnit;
            pm_3 = (((_e1379 * _e1380) / _e1382.y) * _e1385);
            let _e1388 = global.uVeK;
            let _e1391 = pm_3;
            let _e1398 = pm_3;
            F_4 = min((_e1388.y * clamp((0.0011f / _e1391), 1f, 2f)), (0.35f / _e1398));
            let _e1403 = F_4;
            let _e1405 = pm_3;
            let _e1408 = global.uVeM;
            lo_7 = max((log2(((32f * _e1403) * _e1405)) - _e1408.w), 0f);
            let _e1415 = lipY_1;
            of_ = (8f * _e1415);
            let _e1419 = fd;
            let _e1421 = qm_2;
            let _e1422 = qm_2;
            dd_1 = min(((0.0205f * _e1419) / pow(((_e1421 * _e1422) / 9.81f), 0.3333f)), 1f);
            let _e1432 = F_4;
            let _e1433 = global.uVeK;
            let _e1435 = veS2_(_e1432, _e1433.y);
            Fv_2 = _e1435;
            let _e1437 = la_3;
            let _e1439 = of_;
            let _e1441 = te_5;
            let _e1442 = Fv_2;
            let _e1444 = uq_6;
            let _e1445 = global.uVeS;
            let _e1447 = pm_3;
            let _e1448 = global.uVeM;
            let _e1450 = veP(_e1437, (1f + _e1439), _e1441, _e1442, 1f, _e1444, _e1445.x, _e1447, _e1448.w);
            fi = _e1450;
            let _e1452 = la_3;
            let _e1454 = of_;
            let _e1456 = te_5;
            let _e1457 = Fv_2;
            let _e1459 = uq_6;
            let _e1460 = global.uVeS;
            let _e1462 = pm_3;
            let _e1463 = global.uVeM;
            let _e1467 = veP(_e1452, (9f + _e1454), _e1456, _e1457, 0.45f, _e1459, _e1460.y, _e1462, (_e1463.w + 1.15f));
            mi = _e1467;
            let _e1469 = la_3;
            let _e1471 = of_;
            let _e1473 = te_5;
            let _e1474 = Fv_2;
            let _e1476 = uq_6;
            let _e1477 = global.uVeS;
            let _e1479 = pm_3;
            let _e1480 = global.uVeM;
            let _e1484 = veP(_e1469, (3f + _e1471), _e1473, _e1474, 0.2f, _e1476, _e1477.z, _e1479, (_e1480.w + 2.3f));
            bg = _e1484;
            let _e1486 = la_3;
            let _e1488 = fd;
            let _e1494 = bg;
            let _e1501 = mi;
            let _e1505 = of_;
            let _e1507 = global.uTime;
            let _e1508 = su_1;
            let _e1512 = te_5;
            let _e1519 = veT(vec2<f32>((((((_e1486 - (0.1f * _e1488)) * 9f) + (0.5f * (_e1494.y - 0.5f))) + (0.3f * _e1501.y)) + _e1505), (((_e1507 * _e1508) * 0.25f) + (_e1512 * 0.8f))), 5f, 0f);
            sl = _e1519.y;
            let _e1522 = global.uVeK;
            let _e1527 = sl;
            let _e1529 = mi;
            let _e1536 = fi;
            let _e1547 = dd_1;
            gap = ((_e1522.z * (1f - smoothstep(0.14f, 0.36f, ((_e1527 + (0.38f * (_e1529.y - 0.5f))) + (0.36f * (_e1536.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1547));
            let _e1553 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1553);
            let _e1556 = global.uVeM;
            let _e1558 = global.uVeL;
            let _e1560 = thin;
            let _e1563 = global.uVeL;
            let _e1566 = bg;
            let _e1572 = mi;
            let _e1579 = fi;
            let _e1586 = fi;
            let _e1595 = gap;
            dens = (((_e1556.x - (_e1558.y * _e1560)) + (_e1563.z * ((((0.4f * (_e1566.y - 0.5f)) + (0.7f * (_e1572.y - 0.5f))) + (0.9f * (_e1579.x - 0.45f))) + (0.9f * (_e1586.y - 0.5f))))) * (1f - _e1595));
            let _e1599 = global.uVeR;
            if (_e1599.x > 0f) {
                {
                    let _e1603 = dens;
                    let _e1604 = global.uVeR;
                    let _e1607 = thin;
                    let _e1610 = bg;
                    let _e1616 = mi;
                    let _e1623 = fi;
                    let _e1630 = gap;
                    let _e1633 = global.uVeR;
                    dens = mix(_e1603, (((((_e1604.y - (0.1f * _e1607)) + (_e1610.y - 0.5f)) + (1.2f * (_e1616.y - 0.5f))) + (0.6f * (_e1623.y - 0.5f))) * (1f - _e1630)), _e1633.x);
                    let _e1636 = global.uVeR;
                    let _e1639 = gap;
                    let _e1646 = fi;
                    let _e1652 = mi;
                    let _e1657 = global.uVeR;
                    let _e1659 = bg;
                    let _e1661 = mi;
                    let _e1668 = global.uVeR;
                    vN = ((_e1636.x * (1f - _e1639)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1646.x)) + (1.2f * (0.42f - _e1652.x))) + (_e1657.z * ((_e1659.y + _e1661.y) - 1f))) + _e1668.w)));
                    let _e1675 = fi;
                    let _e1682 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1675.z - 0.5f))) + (0.75f * (_e1682.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1691 = global.uVeG;
            if (_e1691.x > 0f) {
                {
                    let _e1695 = fd;
                    let _e1696 = gX;
                    let _e1702 = uq_6;
                    let _e1704 = qm_2;
                    let _e1707 = cQ;
                    let _e1710 = global.uVeG;
                    let _e1714 = bg;
                    let _e1720 = mi;
                    gG = clamp((((_e1695 / _e1696) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1702) * _e1704)), _e1707)) + (_e1710.z * ((0.9f * (0.5f - _e1714.x)) + (0.8f * (0.5f - _e1720.x))))), 0f, 1f);
                    let _e1731 = global.uTier;
                    if (_e1731.x > 0f) {
                        {
                            let _e1735 = fd;
                            let _e1736 = Lq;
                            let _e1746 = uq_6;
                            let _e1748 = qm_2;
                            let _e1751 = cQ;
                            let _e1754 = sT;
                            let _e1756 = global.uVeG;
                            let _e1760 = bg;
                            let _e1766 = mi;
                            let _e1773 = fd;
                            let _e1775 = Lq;
                            let _e1777 = sT;
                            gG = clamp(((((((_e1735 / _e1736) - 0.2f) / 0.6f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1746) * _e1748)), _e1751)) + _e1754) + ((_e1756.z * ((0.9f * (0.5f - _e1760.x)) + (0.8f * (0.5f - _e1766.x)))) * clamp((((2f * _e1773) / _e1775) + _e1777), 0f, 1f))), 0f, 1f);
                            let _e1787 = sX;
                            let _e1788 = sT;
                            let _e1792 = fd;
                            let _e1793 = Lq;
                            sX = (_e1787 * max(_e1788, (0.5f * smoothstep(0.7f, 1.4f, (_e1792 / _e1793)))));
                            let _e1799 = global.uTier;
                            let _e1801 = sX;
                            let _e1805 = fd;
                            hs = ((_e1799.y * _e1801) * smoothstep(0f, 0.05f, _e1805));
                            let _e1810 = hs;
                            zt = sqrt((-2f * log(clamp(_e1810, 0.0001f, 0.5f))));
                            let _e1818 = zt;
                            let _e1821 = zt;
                            let _e1826 = zt;
                            let _e1830 = zt;
                            let _e1832 = zt;
                            zt = (_e1818 - ((2.30753f + (0.27061f * _e1821)) / ((1f + (0.99229f * _e1826)) + ((0.04481f * _e1830) * _e1832))));
                            let _e1840 = fi;
                            let _e1844 = mi;
                            let _e1849 = bg;
                            let _e1857 = zt;
                            let _e1862 = hs;
                            vO = (smoothstep(-0.5f, 0.2f, ((((((0.25f * _e1840.x) + (0.6f * _e1844.x)) + (0.6f * _e1849.x)) - 0.66f) / 0.19f) - _e1857)) * smoothstep(0.002f, 0.02f, _e1862));
                            let _e1865 = dens;
                            let _e1867 = global.uTier;
                            let _e1869 = sX;
                            dens = (_e1865 * (1f - (_e1867.w * _e1869)));
                            let _e1873 = vN;
                            let _e1875 = global.uTier;
                            let _e1877 = sX;
                            vN = (_e1873 * (1f - (_e1875.w * _e1877)));
                            let _e1881 = gG;
                            vZ = _e1881;
                        }
                    }
                    let _e1882 = gG;
                    let _e1883 = gG;
                    let _e1887 = gG;
                    gG = ((_e1882 * _e1883) * (3f - (2f * _e1887)));
                    let _e1891 = dens;
                    let _e1892 = global.uVeG;
                    let _e1897 = global.uVeG;
                    let _e1902 = dens;
                    let _e1903 = gG;
                    dens = mix(((_e1891 * _e1892.y) - (0.12f * (1f - _e1897.y))), _e1902, _e1903);
                    let _e1905 = vN;
                    let _e1906 = gG;
                    vN = (_e1905 * _e1906);
                }
            }
            let _e1910 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1910, 0f, 2f))));
            let _e1918 = global.uVeL;
            let _e1921 = fi;
            let _e1928 = dd_1;
            let _e1933 = mi;
            vL = (1f + (_e1918.z * (((0.85f * (_e1921.z - 0.5f)) * (1f - (0.45f * _e1928))) + (0.6f * (_e1933.z - 0.5f)))));
            let _e1942 = global.uVeR;
            let _e1945 = global.uVeM;
            let _e1947 = global.uVeM;
            let _e1951 = vC;
            let _e1952 = vL;
            let _e1958 = dd_1;
            vW = ((1f - _e1942.x) * smoothstep(_e1945.y, (_e1947.y + 0.75f), ((_e1951 * _e1952) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1958))))));
            let _e1967 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1967.x);
            let _e1970 = la_3;
            let _e1972 = of_;
            let _e1974 = te_5;
            let _e1975 = Fv_2;
            let _e1977 = uq_6;
            let _e1979 = pm_3;
            let _e1980 = global.uVeM;
            let _e1984 = veP(_e1970, (4f + _e1972), _e1974, _e1975, 1.7f, _e1977, 1f, _e1979, (_e1980.w - 0.77f));
            sp = _e1984;
            let _e1986 = vZ;
            let _e1987 = global.uVeK;
            let _e1992 = sp;
            let _e1998 = fi;
            let _e2005 = lo_7;
            vS = ((((_e1986 * _e1987.w) * smoothstep(0.8f, 0.95f, _e1992.x)) * smoothstep(0.6f, 0.85f, _e1998.z)) * (1f - smoothstep(1f, 3f, _e2005)));
            let _e2009 = lump;
            let _e2010 = fi;
            let _e2012 = tv;
            lump = mix(_e2009, _e2010.x, _e2012);
            let _e2018 = fi;
            let _e2020 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2018.x + _e2020.y))))), 0.03f, 0.7f);
            let _e2030 = global.uVeG;
            if (_e2030.x > 0f) {
                {
                    let _e2034 = fd;
                    let _e2035 = global.uTier;
                    if (_e2035.x > 0f) {
                        let _e2039 = gX;
                        let _e2041 = Lq;
                        let _e2044 = sT;
                        local_11 = max(_e2039, ((0.6f * _e2041) * (1f - _e2044)));
                    } else {
                        let _e2048 = gX;
                        local_11 = _e2048;
                    }
                    let _e2050 = local_11;
                    let _e2053 = bg;
                    let _e2060 = mi;
                    gB = (((_e2034 / _e2050) + (0.5f * (_e2053.y - 0.5f))) + (0.4f * (_e2060.y - 0.5f)));
                    let _e2069 = global.uVeH;
                    let _e2071 = fd;
                    let _e2072 = gX;
                    let _e2075 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2069.w, (_e2071 / _e2072)), _e2075);
                    let _e2080 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e2080));
                    let _e2083 = global.uVeB;
                    let _e2087 = vB;
                    if ((_e2083.x > 0f) && (_e2087 > 0f)) {
                        {
                            let _e2091 = global.uTime;
                            let _e2092 = su_1;
                            let _e2093 = (_e2091 * _e2092);
                            tm = (_e2093 - (floor((_e2093 / 600f)) * 600f));
                            let _e2100 = fd;
                            let _e2102 = bg;
                            fw = (_e2100 + (0.012f * (_e2102.y - 0.5f)));
                            let _e2112 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2112));
                            let _e2116 = la_3;
                            let _e2120 = tm;
                            let _e2124 = nz3_(vec3<f32>((_e2116 * 5f), 2f, (_e2120 * 0.35f)));
                            wp = _e2124;
                            let _e2126 = la_3;
                            let _e2130 = bg;
                            let _e2134 = fw;
                            let _e2138 = wp;
                            let _e2141 = tm;
                            let _e2145 = tm;
                            let _e2149 = nz3_(vec3<f32>(((_e2126 * 13f) + (2f * _e2130.y)), (((_e2134 * 105f) + (2.6f * _e2138)) - (_e2141 * 0.5f)), (_e2145 * 0.7f)));
                            a1_ = _e2149;
                            let _e2151 = la_3;
                            let _e2156 = fw;
                            let _e2160 = wp;
                            let _e2163 = tm;
                            let _e2167 = tm;
                            let _e2171 = nz3_(vec3<f32>(((_e2151 * 34f) + 7f), (((_e2156 * 230f) + (4f * _e2160)) - (_e2163 * 0.9f)), (_e2167 * 1.1f)));
                            a2_1 = _e2171;
                            let _e2173 = la_3;
                            let _e2177 = tm;
                            let _e2181 = nz3_(vec3<f32>((_e2173 * 2.2f), 3f, (_e2177 * 0.25f)));
                            a3_ = _e2181;
                            let _e2187 = a1_;
                            let _e2191 = a2_1;
                            let _e2192 = fs;
                            let _e2201 = a3_;
                            let _e2209 = global.uVeB;
                            let _e2212 = global.uVeB;
                            let _e2214 = fw;
                            let _e2216 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2187) + (0.3f * mix(0.5f, _e2191, _e2192)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2201))))) * (1f - smoothstep((0.1f * _e2209.y), _e2212.y, (_e2214 + (0.03f * (_e2216 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2224 = tv;
                let _e2226 = global.uVeL;
                let _e2228 = fd;
                tv = (_e2224 * smoothstep(0f, _e2226.x, _e2228));
            }
        }
    }
    let _e2233 = foot;
    let _e2235 = lump;
    let _e2241 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2233 + ((0.9f * (_e2235 - 0.5f)) * smoothstep(0f, 0.1f, _e2241))));
    {
        let _e2248 = ageS;
        let _e2250 = ageS;
        let _e2252 = global.uUnit;
        fA = (((4.905f * _e2248) * _e2250) * _e2252);
        let _e2256 = hmm;
        let _e2258 = ageS;
        let _e2259 = su_1;
        let _e2261 = qTru((0.001f * _e2256), (_e2258 * _e2259));
        qA = max(_e2261, 0.00001f);
        let _e2265 = aer;
        let _e2268 = fA;
        let _e2270 = qA;
        let _e2271 = qA;
        aer = (_e2265 * smoothstep(0.7f, 2f, (_e2268 / (2.7f * pow(((_e2270 * _e2271) / 9.81f), 0.3333f)))));
    }
    let _e2284 = global.uShV;
    let _e2289 = global.uShV;
    let _e2295 = lump;
    let _e2299 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2284.x) + ((0.65f * (1f - _e2289.x)) * smoothstep(0.28f, 0.44f, _e2295))), _e2299);
    let _e2302 = aer;
    let _e2303 = aer;
    let _e2310 = lump;
    let _e2318 = tear;
    aer = mix(_e2302, clamp(((_e2303 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2310)))), 0f, 1f), _e2318);
    let _e2320 = aer;
    let _e2321 = gr;
    let _e2324 = global.uShW;
    let _e2327 = tear;
    aer = clamp((_e2320 + (((_e2321 - 0.5f) * _e2324.y) * _e2327)), 0f, 1f);
    let _e2335 = aer;
    let _e2338 = global.uShW;
    let _e2340 = tear;
    let _e2344 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2335) * mix(1f, _e2338.x, _e2340)), 1f, _e2344);
    let _e2347 = hole;
    let _e2349 = ff;
    hole = mix(_e2347, 1f, _e2349);
    let _e2351 = t_4;
    rb = _e2351.x;
    let _e2354 = t_4;
    rm = _e2354.x;
    let _e2357 = global.uSeam;
    let _e2361 = WeS;
    let _e2366 = t_4;
    let _e2368 = global.uThK;
    if (((_e2357.y * smoothstep(300f, 800f, _e2361)) * smoothstep(0.5f, 1.5f, (_e2366.x / _e2368))) < 0.99f) {
        loop {
            let _e2376 = k_3;
            if !((_e2376 < 8i)) {
                break;
            }
            {
                let _e2383 = k_3;
                an = (f32(_e2383) * 0.7854f);
                let _e2388 = vUV_1;
                let _e2389 = an;
                let _e2391 = an;
                let _e2396 = global.uST;
                let _e2399 = textureSample(uSheet, uSheet_s, (_e2388 + ((vec2<f32>(cos(_e2389), sin(_e2391)) * 6f) * _e2396)));
                rq = _e2399.x;
                let _e2402 = rb;
                let _e2403 = rq;
                rb = (_e2402 + _e2403);
                let _e2405 = rm;
                let _e2406 = rq;
                rm = max(_e2405, _e2406);
            }
            continuing {
                let _e2380 = k_3;
                k_3 = (_e2380 + 1i);
            }
        }
    } else {
        let _e2409 = t_4;
        rb = (9f * _e2409.x);
    }
    let _e2412 = rb;
    rb = (_e2412 / 9f);
    let _e2415 = global.uSeam;
    let _e2419 = WeS;
    let _e2424 = t_4;
    let _e2426 = global.uThK;
    fl = ((_e2415.y * smoothstep(300f, 800f, _e2419)) * smoothstep(0.5f, 1.5f, (_e2424.x / _e2426)));
    let _e2431 = t_4;
    let _e2433 = rb;
    let _e2441 = t_4;
    let _e2443 = rb;
    let _e2450 = fl;
    rel = mix(clamp((_e2431.x / max(_e2433, 0.001f)), 0f, 3f), max(1f, min((_e2441.x / max(_e2443, 0.001f)), 1.5f)), _e2450);
    let _e2453 = hmm;
    let _e2454 = rel;
    hl = (_e2453 * _e2454);
    let _e2457 = cov;
    let _e2458 = hold;
    let _e2461 = rb;
    let _e2462 = rm;
    let _e2470 = t_4;
    let _e2472 = global.uThK;
    let _e2477 = global.uSeam;
    let _e2480 = t_4;
    let _e2482 = rb;
    cov = max(_e2457, (((_e2458 * smoothstep(0.25f, 0.45f, (_e2461 / max(_e2462, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2470.x / _e2472))) * (1f - exp((-(_e2477.z) * min((_e2480.x / max(_e2482, 0.001f)), 1f))))));
    let _e2493 = global.uDrpH;
    if (_e2493 > 0f) {
        let _e2496 = white;
        let _e2499 = hmm;
        let _e2501 = rel;
        let _e2505 = global.uDrpH;
        let _e2510 = tear;
        let _e2511 = ff;
        white = (_e2496 * mix((1f - exp((((-1.5f * _e2499) * min(_e2501, 1f)) / _e2505))), 1f, max(_e2510, _e2511)));
    }
    let _e2515 = vUV_1;
    let _e2516 = global.uST;
    let _e2521 = Hs((_e2515 + vec2<f32>(_e2516.x, 0f)));
    let _e2522 = vUV_1;
    let _e2523 = global.uST;
    let _e2528 = Hs((_e2522 - vec2<f32>(_e2523.x, 0f)));
    gx = (_e2521 - _e2528);
    let _e2531 = vUV_1;
    let _e2533 = global.uST;
    let _e2537 = Hs((_e2531 + vec2<f32>(0f, _e2533.y)));
    let _e2538 = vUV_1;
    let _e2540 = global.uST;
    let _e2544 = Hs((_e2538 - vec2<f32>(0f, _e2540.y)));
    gy = (_e2537 - _e2544);
    let _e2547 = gx;
    let _e2548 = gy;
    let _e2551 = fl;
    gd = (vec2<f32>(_e2547, _e2548) * (1f - _e2551));
    let _e2555 = gd;
    gl = length(_e2555);
    let _e2558 = t_4;
    let _e2560 = rm;
    let _e2565 = fl;
    kr = mix((_e2558.x / max(_e2560, 0.001f)), 1f, _e2565);
    let _e2569 = kr;
    let _e2580 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2569 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2580));
    let _e2585 = cc_2;
    let _e2586 = cc_2;
    sc = sqrt(max((1f - (_e2585 * _e2586)), 0f));
    let _e2595 = global.uLipF;
    let _e2598 = young;
    if ((_e2595 > 0f) && (_e2598 > 0.15f)) {
        {
            let _e2602 = t_4;
            wr = _e2602.x;
            let _e2606 = vUV_1;
            let _e2607 = textureSample(uG, uG_s, _e2606);
            let _e2609 = global.uFov;
            let _e2611 = global.uRes;
            let _e2614 = global.uUnit;
            let _e2617 = global.uST;
            wp_1 = ((0.04f / (((_e2607.w * _e2609) / _e2611.y) * _e2614)) * _e2617.x);
            loop {
                let _e2623 = k_4;
                if !((_e2623 < 4i)) {
                    break;
                }
                let _e2630 = wr;
                let _e2631 = vUV_1;
                let _e2632 = k_4;
                if (_e2632 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2638 = local_12;
                let _e2639 = k_4;
                if ((_e2639 % 2i) == 0i) {
                    let _e2644 = wp_1;
                    local_13 = _e2644;
                } else {
                    let _e2645 = wp_1;
                    local_13 = -(_e2645);
                }
                let _e2648 = local_13;
                let _e2653 = textureSample(uSheet, uSheet_s, (_e2631 + vec2<f32>((_e2638 * _e2648), 0f)));
                wr = min(_e2630, _e2653.x);
                continuing {
                    let _e2627 = k_4;
                    k_4 = (_e2627 + 1i);
                }
            }
            let _e2656 = global.uLipF;
            let _e2660 = wr;
            let _e2661 = t_4;
            lipA = (_e2656 * (1f - smoothstep(0.1f, 0.4f, (_e2660 / _e2661.x))));
        }
    }
    let _e2667 = global.uEndK;
    let _e2670 = t_4;
    let _e2673 = t_4;
    sf = (min(_e2667, 1f) * clamp((-(_e2670.y) / _e2673.x), 0f, 1f));
    let _e2681 = gl;
    if (_e2681 > 0.0001f) {
        let _e2687 = WeS;
        let _e2693 = young;
        let _e2699 = global.uEndS;
        let _e2700 = gd;
        let _e2703 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2687)) * (1f - smoothstep(0.1f, 0.4f, _e2693))) * smoothstep(0.45f, 0.85f, ((_e2699 * _e2700.y) / _e2703)));
    } else {
        local_14 = 0f;
    }
    let _e2709 = local_14;
    se = _e2709;
    let _e2711 = cc_2;
    let _e2715 = sf;
    let _e2717 = se;
    let _e2719 = lipA;
    let _e2722 = young;
    cc_2 = mix(_e2711, 1f, max(max(smoothstep(0.35f, 0.8f, _e2715), _e2717), (_e2719 * smoothstep(0.2f, 0.6f, _e2722))));
    let _e2728 = cc_2;
    let _e2729 = cc_2;
    sc = sqrt(max((1f - (_e2728 * _e2729)), 0f));
    let _e2735 = gl;
    if (_e2735 > 0.0001f) {
        let _e2738 = gd;
        let _e2739 = gl;
        local_15 = (_e2738 / vec2(_e2739));
    } else {
        local_15 = vec2(0f);
    }
    let _e2745 = local_15;
    gu = _e2745;
    let _e2749 = global.uShR;
    if (_e2749.x > 0f) {
        {
            let _e2753 = ageS;
            let _e2754 = su_1;
            aR_2 = (_e2753 * _e2754);
            let _e2758 = aR_2;
            let _e2760 = aR_2;
            fR = ((4.905f * _e2758) * _e2760);
            let _e2764 = hmm;
            let _e2766 = aR_2;
            let _e2767 = qTru((0.001f * _e2764), _e2766);
            qR = _e2767;
            let _e2769 = global.uShR;
            let _e2771 = global.uShR;
            let _e2775 = ff;
            let _e2781 = qR;
            let _e2787 = fR;
            let _e2788 = qR;
            let _e2789 = qR;
            wR = ((((_e2769.x * _e2771.w) * (1f - _e2775)) * smoothstep(2000f, 8000f, (4000000f * _e2781))) * smoothstep(2f, 3.5f, (_e2787 / pow(max(((_e2788 * _e2789) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2801 = wR;
            if (_e2801 > 0.01f) {
                {
                    let _e2804 = vUV_1;
                    let _e2805 = textureSample(uG, uG_s, _e2804);
                    dR = _e2805.w;
                    let _e2808 = dR;
                    let _e2809 = global.uFov;
                    let _e2811 = global.uRes;
                    let _e2814 = global.uUnit;
                    pR = (((_e2808 * _e2809) / _e2811.y) * _e2814);
                    let _e2817 = global.uShR;
                    let _e2820 = pR;
                    FR = min(_e2817.y, (0.4f / _e2820));
                    let _e2826 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2826)));
                    let _e2831 = global.uEye;
                    let _e2832 = vUV_1;
                    let _e2833 = global.uRes;
                    let _e2835 = sRay((_e2832 * _e2833));
                    let _e2836 = dR;
                    let _e2841 = global.uUnit;
                    PR = ((_e2831 + ((_e2835 * _e2836) * 0.98f)) * _e2841);
                    let _e2844 = PR;
                    let _e2846 = global.uCam[0];
                    let _e2849 = PR;
                    let _e2851 = fR;
                    let _e2854 = global.uTime;
                    let _e2855 = su_1;
                    let _e2856 = (_e2854 * _e2855);
                    let _e2862 = aR_2;
                    let _e2864 = FR;
                    let _e2865 = global.uShR;
                    let _e2867 = veS2_(_e2864, _e2865.y);
                    let _e2869 = uR;
                    let _e2870 = global.uShR;
                    let _e2872 = pR;
                    let _e2874 = veP(dot(_e2844, _e2846), (4f * (_e2849.y + _e2851)), ((_e2856 - (floor((_e2856 / 512f)) * 512f)) - _e2862), _e2867, 1f, _e2869, _e2870.z, _e2872, 0f);
                    n1_ = _e2874;
                    let _e2876 = gu;
                    let _e2877 = sc;
                    let _e2880 = n1_;
                    let _e2886 = n1_;
                    let _e2893 = n1_;
                    let _e2899 = wR;
                    sR = ((_e2876 * _e2877) + (vec2<f32>(((2.6f * (_e2880.x - 0.5f)) + (1.2f * (_e2886.y - 0.5f))), (0.8f * (_e2893.z - 0.5f))) * _e2899));
                    let _e2903 = sR;
                    sc = min(length(_e2903), 0.93f);
                    let _e2908 = sc;
                    let _e2909 = sc;
                    cc_2 = sqrt((1f - (_e2908 * _e2909)));
                    let _e2913 = sR;
                    let _e2914 = sc;
                    gu = (_e2913 / vec2(max(_e2914, 0.0001f)));
                    let _e2919 = wR;
                    let _e2920 = global.uShR;
                    let _e2925 = n1_;
                    let _e2931 = n1_;
                    rS = (((_e2919 / _e2920.w) * smoothstep(0.56f, 0.8f, _e2925.x)) * smoothstep(0.2f, 0.7f, _e2931.y));
                }
            }
        }
    }
    let _e2935 = gu;
    let _e2937 = sc;
    let _e2938 = (-(_e2935) * _e2937);
    let _e2939 = cc_2;
    Nv = normalize(vec3<f32>(_e2938.x, _e2938.y, -(_e2939)));
    let _e2946 = global.uCam;
    let _e2947 = Nv;
    N = normalize((_e2946 * _e2947));
    let _e2951 = vUV_1;
    let _e2952 = global.uRes;
    let _e2954 = sRay((_e2951 * _e2952));
    rd_6 = _e2954;
    let _e2956 = rd_6;
    let _e2958 = N;
    cv_1 = max(dot(-(_e2956), _e2958), 0.05f);
    let _e2963 = gX;
    if (_e2963 >= 1f) {
        {
            let _e2967 = hmm;
            let _e2969 = ageS;
            let _e2970 = su_1;
            let _e2972 = qTru((0.001f * _e2967), (_e2969 * _e2970));
            qY = max(_e2972, 0.00001f);
            let _e2976 = global.uVeG;
            let _e2980 = qY;
            let _e2981 = qY;
            gX = (max(_e2976.x, 0.001f) * pow(((_e2980 * _e2981) / 9.81f), 0.3333f));
        }
    }
    let _e2988 = global.uVeK;
    let _e2992 = global.uVeG;
    if ((_e2988.x > 0f) && (_e2992.x > 0f)) {
        let _e3000 = ageS;
        let _e3002 = ageS;
        let _e3004 = global.uUnit;
        let _e3006 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3000) * _e3002) * _e3004) / _e3006));
    } else {
        local_16 = 1f;
    }
    let _e3011 = local_16;
    yl = _e3011;
    let _e3013 = cv_1;
    let _e3014 = global.uShK;
    let _e3018 = schlick(max(_e3013, _e3014.z), 0.02f);
    let _e3019 = yl;
    F_5 = (_e3018 * _e3019);
    let _e3022 = rd_6;
    let _e3023 = N;
    rr_1 = reflect(_e3022, _e3023);
    let _e3027 = rr_1;
    rr_1.y = abs(_e3027.y);
    let _e3031 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3031.xy);
    let _e3035 = global.uRes;
    mx = (vec2<i32>(_e3035) - vec2(1i));
    let _e3041 = global.uRefrM;
    if (_e3041 > 0f) {
        let _e3044 = global.uRefrM;
        let _e3045 = global.uRes;
        let _e3048 = gl_FragCoord_1;
        let _e3052 = textureLoad(uG, vec2<i32>(_e3048.xy), 0i);
        let _e3056 = global.uFov;
        let _e3058 = global.uUnit;
        local_17 = ((_e3044 * _e3045.y) / ((max(_e3052.w, 0.05f) * _e3056) * _e3058));
    } else {
        let _e3061 = global.uRefrPx;
        local_17 = _e3061;
    }
    let _e3063 = local_17;
    rfP = _e3063;
    let _e3065 = Nv;
    let _e3067 = rfP;
    let _e3069 = hl;
    off = clamp((((_e3065.xy * _e3067) * min(_e3069, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3082 = global.uLt2_;
    if (_e3082.w > 0.5f) {
        {
            let _e3086 = global.uEye;
            let _e3087 = rd_6;
            let _e3088 = fc_2;
            let _e3090 = textureLoad(uG, _e3088, 0i);
            Pb = (_e3086 + ((_e3087 * _e3090.w) * 0.97f));
            let _e3097 = Pb;
            let _e3098 = sShade(_e3097);
            gSun = _e3098;
            let _e3103 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3106 = Pb;
            let _e3108 = sVis2_(_e3106.xz);
            gAmb = (_e3103 * mix(0.35f, 1f, _e3108.y));
            gSkyR = 0.06f;
        }
    }
    let _e3113 = fc_2;
    let _e3115 = textureLoad(uG, _e3113, 0i);
    bg0_ = _e3115.xyz;
    let _e3118 = gl_FragCoord_1;
    let _e3120 = off;
    let _e3125 = mx;
    let _e3128 = textureLoad(uG, clamp(vec2<i32>((_e3118.xy + _e3120)), vec2(0i), _e3125), 0i);
    bgR = _e3128.xyz;
    let _e3131 = hl;
    let _e3134 = global.uUnit;
    let _e3136 = cv_1;
    let _e3138 = global.uSheetK;
    hp = ((((_e3131 * 0.001f) / _e3134) / _e3136) * _e3138);
    let _e3141 = global.uWatS;
    let _e3144 = hp;
    tr_2 = exp((-((WSG0_ * _e3141)) * _e3144));
    let _e3148 = global.uSunD;
    Ls = _e3148;
    let _e3150 = global.uSwK;
    let _e3152 = global.uSheetScat;
    let _e3154 = global.uWatC;
    let _e3157 = gAmb;
    let _e3158 = global.uAmbT;
    let _e3160 = global.uLt;
    let _e3165 = global.uSunT;
    let _e3167 = global.uLt;
    let _e3170 = gSun;
    let _e3177 = global.uWatS;
    let _e3181 = hp;
    scat = ((((_e3150.y * _e3152) * (WSC0_ * _e3154)) * ((((_e3157 * _e3158) * _e3160.y) * 0.8f) + ((((SUN0_ * _e3165) * _e3167.x) * _e3170) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3177))) * _e3181))));
    let _e3187 = sc;
    thi = asin(clamp(_e3187, 0f, 0.99f));
    let _e3194 = thi;
    let _e3195 = sc;
    dv = (2f * (_e3194 - asin((clamp(_e3195, 0f, 0.99f) / 1.33f))));
    let _e3207 = dv;
    let _e3209 = global.uSwK;
    let _e3212 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3207) * _e3209.z) * _e3212);
    let _e3215 = rd_6;
    let _e3216 = dv;
    let _e3219 = global.uCam;
    let _e3220 = gu;
    let _e3226 = dv;
    rl = normalize(((_e3215 * cos(_e3216)) + ((_e3219 * vec3<f32>(_e3220.x, _e3220.y, 0f)) * sin(_e3226))));
    let _e3232 = lw;
    let _e3236 = rl;
    let _e3239 = global.uLensG;
    lw = (_e3232 * mix(1f, smoothstep(-0.12f, 0.08f, _e3236.y), _e3239));
    let _e3242 = bgR;
    let _e3243 = bgR;
    let _e3244 = rl;
    let _e3245 = gSkyR;
    let _e3246 = sSky(_e3244, _e3245);
    let _e3250 = lw;
    bgR = mix(_e3242, mix(_e3243, _e3246, vec3(0.45f)), vec3(_e3250));
    let _e3253 = bgR;
    let _e3254 = tr_2;
    let _e3257 = F_5;
    let _e3260 = rr_1;
    let _e3261 = gSkyR;
    let _e3262 = sSky(_e3260, _e3261);
    let _e3263 = F_5;
    let _e3266 = scat;
    let _e3268 = global.uSunT;
    let _e3270 = global.uLt;
    let _e3273 = gSun;
    let _e3275 = N;
    let _e3276 = rd_6;
    let _e3278 = Ls;
    let _e3280 = ggx(_e3275, -(_e3276), _e3278, 0.22f);
    let _e3282 = F_5;
    glass = (((((_e3253 * _e3254) * (1f - _e3257)) + (_e3262 * _e3263)) + _e3266) + min(((((((SUN0_ * _e3268) * _e3270.x) * _e3273) * _e3280) * _e3282) * 3.1415927f), vec3(2.5f)));
    let _e3291 = glass;
    let _e3292 = global.uMoss;
    let _e3294 = global.uShK;
    let _e3297 = global.uSunT;
    let _e3299 = global.uLt;
    let _e3302 = gSun;
    let _e3304 = global.uShN;
    if (_e3304 > 0.5f) {
        local_18 = 1f;
    } else {
        let _e3308 = gSun;
        local_18 = _e3308;
    }
    let _e3310 = local_18;
    let _e3312 = global.uThrL;
    let _e3315 = gAmb;
    let _e3316 = global.uAmbT;
    let _e3318 = global.uLt;
    let _e3321 = global.uThrL;
    let _e3326 = global.uThrT;
    let _e3328 = global.uShR;
    let _e3330 = rS;
    glass = (_e3291 + ((((_e3292.y * _e3294.x) * ((((((SUN0_ * _e3297) * _e3299.x) * _e3302) * _e3310) * _e3312.y) + (((_e3315 * _e3316) * _e3318.y) * _e3321.x))) * _e3326) * (_e3328.w * _e3330)));
    let _e3334 = glass;
    clr = _e3334;
    let _e3336 = gAmb;
    let _e3337 = global.uAmbT;
    let _e3339 = global.uLt;
    let _e3344 = global.uSunT;
    let _e3346 = global.uLt;
    let _e3349 = gSun;
    let _e3353 = N;
    let _e3354 = Ls;
    let _e3361 = global.uShK;
    let _e3364 = rd_6;
    let _e3365 = Ls;
    cW = (((((_e3336 * _e3337) * _e3339.y) * 1.3f) + ((((SUN0_ * _e3344) * _e3346.x) * _e3349) * ((0.18f + (0.25f * max(dot(_e3353, _e3354), 0f))) + ((0.3f * _e3361.w) * pow(clamp(((dot(_e3364, _e3365) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3383 = global.uMoss;
    if (_e3383.z > 0f) {
        {
            let _e3389 = WeS;
            let _e3393 = ageS;
            let _e3394 = su_1;
            let _e3399 = tear;
            rw = ((smoothstep(12f, 50f, _e3389) * smoothstep(0f, 0.06f, (_e3393 * _e3394))) * (1f - _e3399));
            let _e3403 = global.uEye;
            let _e3404 = vUV_1;
            let _e3405 = global.uRes;
            let _e3407 = sRay((_e3404 * _e3405));
            let _e3408 = vUV_1;
            let _e3409 = textureSample(uG, uG_s, _e3408);
            let _e3415 = global.uUnit;
            Pq = ((_e3403 + ((_e3407 * _e3409.w) * 0.98f)) * _e3415);
            let _e3418 = global.uTime;
            let _e3419 = ageS;
            let _e3421 = su_1;
            tq = ((_e3418 - _e3419) * _e3421);
            let _e3424 = Pq;
            let _e3426 = global.uCam[0];
            lq_1 = dot(_e3424, _e3426);
            let _e3429 = lq_1;
            let _e3431 = lq_1;
            let _e3434 = tq;
            let _e3439 = nz3_(vec3<f32>((_e3431 * 40f), (_e3434 * 5f), 3.1f));
            lq_1 = (_e3429 + (0.004f * (_e3439 - 0.5f)));
            let _e3445 = lq_1;
            let _e3448 = tq;
            let _e3453 = nz3_(vec3<f32>((_e3445 * 260f), (_e3448 * 30f), 1.7f));
            let _e3456 = lq_1;
            let _e3459 = tq;
            let _e3464 = nz3_(vec3<f32>((_e3456 * 560f), (_e3459 * 60f), 8.3f));
            let _e3468 = lq_1;
            let _e3471 = tq;
            let _e3476 = nz3_(vec3<f32>((_e3468 * 1100f), (_e3471 * 110f), 5.3f));
            nq = (((0.4f * _e3453) + (0.35f * _e3464)) + (0.25f * _e3476));
            let _e3482 = nq;
            let _e3484 = rw;
            let _e3488 = rel;
            let _e3491 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3482) * _e3484) * smoothstep(0.2f, 1.3f, _e3488)) * _e3491.z);
            let _e3495 = glass;
            let _e3496 = global.uMoss;
            let _e3498 = global.uSunT;
            let _e3500 = global.uLt;
            let _e3503 = gSun;
            let _e3505 = global.uShN;
            if (_e3505 > 0.5f) {
                local_19 = 1f;
            } else {
                let _e3509 = gSun;
                local_19 = _e3509;
            }
            let _e3511 = local_19;
            let _e3515 = gAmb;
            let _e3516 = global.uAmbT;
            let _e3518 = global.uLt;
            let _e3525 = gq;
            glass = mix(_e3495, (_e3496.y * ((((((SUN0_ * _e3498) * _e3500.x) * _e3503) * _e3511) * 0.06f) + (((_e3515 * _e3516) * _e3518.y) * 0.75f))), vec3(_e3525));
        }
    }
    let _e3528 = global.uMilkS;
    if (_e3528 > 0f) {
        let _e3532 = global.uMilkS;
        let _e3534 = global.uMilk0_;
        let _e3535 = global.uShV;
        let _e3537 = tear;
        let _e3540 = global.uMilk0_;
        let _e3541 = global.uShV;
        let _e3543 = tear;
        let _e3546 = aer;
        let _e3550 = hl;
        let _e3552 = cv_1;
        local_20 = (1f - exp((((-(_e3532) * (mix(_e3534, _e3535.w, _e3537) + ((1f - mix(_e3540, _e3541.w, _e3543)) * _e3546))) * _e3550) / max(_e3552, 0.25f))));
    } else {
        let _e3559 = global.uMilk0_;
        let _e3561 = global.uMilk0_;
        let _e3563 = aer;
        let _e3565 = aer;
        let _e3570 = hl;
        let _e3572 = global.uMilkH;
        local_20 = ((0.7f * (_e3559 + (((1f - _e3561) * _e3563) * _e3565))) * (1f - exp((-(_e3570) / _e3572))));
    }
    let _e3578 = local_20;
    mk = _e3578;
    let _e3580 = cW;
    let _e3583 = lit;
    let _e3592 = lump;
    let _e3596 = tear;
    cW = (_e3580 * mix(1f, (clamp((1f + _e3583), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3592))), _e3596));
    let _e3599 = cW;
    let _e3602 = global.uWatC;
    let _e3604 = global.uWatC;
    let _e3607 = global.uWatC;
    let _e3611 = global.uWatC;
    let _e3619 = global.uMilkS;
    if (_e3619 > 0f) {
        let _e3622 = global.uMilkT;
        local_21 = _e3622;
    } else {
        local_21 = 0.3f;
    }
    let _e3625 = local_21;
    cM = (_e3599 * mix(vec3(1f), ((WSC0_ * _e3602) / vec3(max(max((WSC0_ * _e3604).x, (WSC0_ * _e3607).y), max((WSC0_ * _e3611).z, 0.0001f)))), vec3(_e3625)));
    let _e3630 = mk;
    let _e3631 = mk;
    let _e3632 = mk;
    let _e3636 = mk;
    let _e3640 = global.uShK;
    mk = mix(_e3630, ((_e3631 * _e3632) * (3f - (2f * _e3636))), _e3640.y);
    let _e3643 = cM;
    let _e3644 = global.uShK;
    let _e3646 = global.uMoss;
    cM = (_e3643 * (_e3644.x * _e3646.y));
    let _e3650 = cW;
    let _e3651 = global.uShK;
    let _e3653 = global.uMoss;
    cW = (_e3650 * (_e3651.x * _e3653.y));
    let _e3657 = glass;
    let _e3658 = cM;
    let _e3661 = mk;
    let _e3662 = global.uSwK;
    let _e3667 = aer;
    glass = mix(_e3657, (_e3658 * 0.85f), vec3((_e3661 * mix(_e3662.x, 1f, smoothstep(0.15f, 0.6f, _e3667)))));
    let _e3673 = glass;
    let _e3675 = global.uRim;
    let _e3677 = young;
    let _e3679 = yl;
    let _e3685 = gSkyR;
    let _e3686 = sSky(vec3<f32>(0f, 1f, 0f), _e3685);
    let _e3689 = gAmb;
    let _e3690 = global.uAmbT;
    let _e3692 = global.uLt;
    glass = (_e3673 + ((((0.3f * _e3675) * _e3677) * _e3679) * ((_e3686 * 0.5f) + (((_e3689 * _e3690) * _e3692.y) * 0.4f))));
    let _e3702 = rel;
    let _e3703 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3702 * _e3703));
    let _e3707 = cW;
    let _e3711 = body;
    cW = (_e3707 * mix(1f, (0.5f + (0.62f * _e3711)), 1f));
    let _e3717 = cov;
    let _e3718 = hole;
    let _e3724 = hl;
    let _e3730 = global.uSwK;
    let _e3734 = white;
    a_15 = ((_e3717 * _e3718) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3724) * 1.6f))), _e3730.w)), _e3734));
    let _e3738 = a_15;
    let _e3741 = kr;
    let _e3744 = white;
    let _e3748 = gl;
    a_15 = (_e3738 * mix(smoothstep(0.120000005f, 0.28f, _e3741), 1f, max(_e3744, (1f - smoothstep(0.02f, 0.25f, _e3748)))));
    let _e3754 = global.uEndF;
    let _e3758 = WeS;
    let _e3765 = young;
    ez = ((_e3754 * (1f - smoothstep(60f, 150f, _e3758))) * (1f - smoothstep(0.1f, 0.4f, _e3765)));
    let _e3770 = ez;
    if (_e3770 > 0.01f) {
        {
            let _e3774 = vUV_1;
            let _e3775 = textureSample(uG, uG_s, _e3774);
            let _e3777 = global.uFov;
            let _e3779 = global.uRes;
            let _e3782 = global.uUnit;
            ep = clamp((0.0017f / (((_e3775.w * _e3777) / _e3779.y) * _e3782)), 1.5f, 8f);
            loop {
                let _e3793 = k_5;
                if !((_e3793 < 4i)) {
                    break;
                }
                {
                    let _e3800 = k_5;
                    let _e3802 = ep;
                    y_1 = (f32(_e3800) * _e3802);
                    let _e3805 = vUV_1;
                    let _e3807 = y_1;
                    let _e3809 = global.uST;
                    let _e3812 = textureSample(uSheet, uSheet_s, (_e3805 - (vec2<f32>(0f, _e3807) * _e3809)));
                    let _e3814 = vUV_1;
                    let _e3816 = y_1;
                    let _e3818 = y_1;
                    let _e3821 = global.uST;
                    let _e3824 = textureSample(uSheet, uSheet_s, (_e3814 + (vec2<f32>((0.5f * _e3816), -(_e3818)) * _e3821)));
                    let _e3826 = vUV_1;
                    let _e3828 = y_1;
                    let _e3830 = y_1;
                    let _e3833 = global.uST;
                    let _e3836 = textureSample(uSheet, uSheet_s, (_e3826 + (vec2<f32>((-0.5f * _e3828), -(_e3830)) * _e3833)));
                    m_2 = max(_e3812.x, max(_e3824.x, _e3836.x));
                    let _e3841 = eg;
                    let _e3845 = m_2;
                    let _e3846 = t_4;
                    eg = (_e3841 + (1f - smoothstep(0.05f, 0.3f, (_e3845 / _e3846.x))));
                }
                continuing {
                    let _e3797 = k_5;
                    k_5 = (_e3797 + 1i);
                }
            }
            let _e3852 = a_15;
            let _e3855 = ez;
            let _e3859 = eg;
            a_15 = (_e3852 * (1f - ((0.85f * _e3855) * smoothstep(0f, 1f, (_e3859 / 3f)))));
        }
    }
    {
        let _e3867 = global.uShV;
        let _e3869 = big;
        let _e3875 = tear;
        let _e3878 = global.uShV;
        let _e3881 = gr;
        let _e3884 = tear;
        sv = clamp(((1f + (((_e3867.y * (_e3869 - 0.5f)) * 2f) * _e3875)) - ((_e3878.z * (1f - _e3881)) * _e3884)), 0.2f, 1.8f);
        let _e3891 = glass;
        let _e3892 = sv;
        glass = (_e3891 * _e3892);
        let _e3894 = cW;
        let _e3896 = sv;
        cW = (_e3894 * mix(1f, _e3896, 0.6f));
    }
    let _e3900 = cW;
    let _e3901 = global.uMoss;
    let _e3908 = global.uSunT;
    let _e3910 = global.uLt;
    let _e3913 = gSun;
    let _e3915 = global.uShN;
    if (_e3915 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3919 = gSun;
        local_22 = _e3919;
    }
    let _e3921 = local_22;
    let _e3925 = gAmb;
    let _e3926 = global.uAmbT;
    let _e3928 = global.uLt;
    let _e3935 = lump;
    let _e3939 = ff;
    cW = mix(_e3900, (((_e3901.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3908) * _e3910.x) * _e3913) * _e3921) * 0.6f) + ((_e3925 * _e3926) * _e3928.y))) * (0.3f + (1.1f * _e3935))), vec3((_e3939 * 0.85f)));
    let _e3944 = cW;
    let _e3945 = global.uShW;
    let _e3947 = spk;
    let _e3949 = tear;
    let _e3951 = global.uSunT;
    let _e3953 = global.uLt;
    let _e3956 = gSun;
    let _e3958 = global.uShN;
    if (_e3958 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e3962 = gSun;
        local_23 = _e3962;
    }
    let _e3964 = local_23;
    let _e3968 = gAmb;
    let _e3969 = global.uAmbT;
    let _e3971 = global.uLt;
    cW = (_e3944 + (((_e3945.w * _e3947) * _e3949) * ((((((SUN0_ * _e3951) * _e3953.x) * _e3956) * _e3964) * 0.5f) + (((_e3968 * _e3969) * _e3971.y) * 0.4f))));
    let _e3979 = glass;
    let _e3980 = global.uShW;
    let _e3982 = spk;
    let _e3984 = tear;
    let _e3988 = global.uSunT;
    let _e3990 = global.uLt;
    let _e3993 = gSun;
    let _e3995 = global.uShN;
    if (_e3995 > 0.5f) {
        local_24 = 1f;
    } else {
        let _e3999 = gSun;
        local_24 = _e3999;
    }
    let _e4001 = local_24;
    let _e4005 = gAmb;
    let _e4006 = global.uAmbT;
    let _e4008 = global.uLt;
    glass = (_e3979 + ((((_e3980.w * _e3982) * _e3984) * 0.6f) * ((((((SUN0_ * _e3988) * _e3990.x) * _e3993) * _e4001) * 0.5f) + (((_e4005 * _e4006) * _e4008.y) * 0.4f))));
    let _e4016 = a_15;
    let _e4020 = sf;
    let _e4024 = lipA;
    let _e4027 = young;
    a_15 = (_e4016 * ((1f - smoothstep(0.5f, 0.95f, _e4020)) * (1f - (_e4024 * smoothstep(0.4f, 0.9f, _e4027)))));
    let _e4033 = glass;
    let _e4034 = cW;
    let _e4035 = white;
    sc3_ = mix(_e4033, _e4034, vec3(_e4035));
    let _e4039 = tv;
    if (_e4039 > 0.01f) {
        {
            let _e4042 = gAmb;
            let _e4043 = global.uAmbT;
            let _e4045 = global.uLt;
            cA = ((_e4042 * _e4043) * _e4045.y);
            let _e4049 = cA;
            let _e4056 = cA;
            cA = mix(vec3(dot(_e4049, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4056, vec3(0.5f));
            let _e4060 = global.uVeL;
            let _e4062 = global.uMoss;
            let _e4065 = global.uShK;
            let _e4068 = global.uSunT;
            let _e4070 = global.uLt;
            let _e4073 = gSun;
            let _e4075 = global.uShN;
            if (_e4075 > 0.5f) {
                local_25 = 1f;
            } else {
                let _e4079 = gSun;
                local_25 = _e4079;
            }
            let _e4081 = local_25;
            let _e4085 = cA;
            cB = (((_e4060.w * _e4062.y) * _e4065.x) * ((((((SUN0_ * _e4068) * _e4070.x) * _e4073) * _e4081) * 0.6f) + _e4085));
            let _e4089 = global.uWatC;
            let _e4091 = global.uWatC;
            let _e4094 = global.uWatC;
            let _e4098 = global.uWatC;
            tn = ((WSC0_ * _e4089) / vec3(max(max((WSC0_ * _e4091).x, (WSC0_ * _e4094).y), max((WSC0_ * _e4098).z, 0.0001f))));
            let _e4107 = vC;
            let _e4110 = rel;
            vq = (_e4107 * mix(0.6f, 1f, min(_e4110, 1f)));
            let _e4118 = tn;
            let _e4119 = global.uVeM;
            let _e4123 = vH;
            vt = mix(vec3(1f), _e4118, vec3((_e4119.z * mix(0.6f, 0.95f, _e4123))));
            let _e4129 = clr;
            let _e4131 = vq;
            let _e4134 = vW;
            let _e4141 = vt;
            let _e4146 = cB;
            let _e4147 = vq;
            let _e4148 = vL;
            let _e4153 = vt;
            let _e4157 = tn;
            let _e4158 = global.uVeG;
            let _e4162 = vW;
            let _e4172 = vS;
            let _e4174 = cB;
            vs = ((((_e4129 * (1f - (_e4131 * mix(0.45f, 1f, _e4134)))) * mix(vec3(1f), _e4141, vec3(0.45f))) + (_e4146 * pow(((_e4147 * max(_e4148, 0f)) * mix((0.45f * _e4153), mix(vec3(1f), _e4157, vec3(_e4158.w)), vec3(_e4162))), vec3(1.25f)))) + ((0.5f * _e4172) * _e4174));
            let _e4178 = vN;
            if (_e4178 > 0f) {
                let _e4181 = vs;
                let _e4182 = cB;
                let _e4183 = vF;
                let _e4187 = tn;
                let _e4188 = global.uVeG;
                let _e4193 = vN;
                let _e4196 = rel;
                vs = mix(_e4181, ((_e4182 * _e4183) * mix(vec3(1f), _e4187, vec3(_e4188.w))), vec3((_e4193 * mix(0.6f, 1f, min(_e4196, 1f)))));
            }
            let _e4203 = tv;
            let _e4205 = ff;
            kv = (_e4203 * (1f - _e4205));
            let _e4209 = vB;
            let _e4210 = global.uVeH;
            let _e4213 = gThk;
            kb_1 = ((_e4209 * _e4210.y) * _e4213);
            let _e4216 = kb_1;
            if (_e4216 > 0f) {
                {
                    let _e4219 = gUp;
                    let _e4222 = gBs;
                    let _e4225 = gUp;
                    let _e4228 = gBs;
                    nb = normalize(vec3<f32>((-(_e4219.x) * _e4222), 1f, (-(_e4225.y) * _e4228)));
                    let _e4233 = rd_6;
                    let _e4234 = nb;
                    rb_1 = reflect(_e4233, _e4234);
                    let _e4238 = rb_1;
                    rb_1.y = abs(_e4238.y);
                    let _e4241 = gSkyR;
                    ck = _e4241;
                    gSkyR = 0.3f;
                    let _e4244 = rb_1;
                    let _e4246 = gSkyR;
                    let _e4247 = sSky(normalize(_e4244), _e4246);
                    sb_6 = _e4247;
                    let _e4249 = ck;
                    gSkyR = _e4249;
                    let _e4250 = vs;
                    let _e4251 = cB;
                    let _e4252 = tn;
                    let _e4254 = global.uVeH;
                    let _e4259 = vH;
                    let _e4263 = sb_6;
                    let _e4264 = rd_6;
                    let _e4266 = nb;
                    let _e4271 = schlick(max(dot(-(_e4264), _e4266), 0.12f), 0.02f);
                    let _e4272 = global.uVeH;
                    let _e4275 = global.uVeB;
                    let _e4277 = vK;
                    let _e4288 = kb_1;
                    vs = mix(_e4250, ((((_e4251 * _e4252) * _e4254.x) * (0.75f + (0.5f * _e4259))) + (_e4263 * (vec3(max(_e4271, _e4272.z)) + ((_e4275.x * _e4277) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e4288));
                }
            }
            let _e4291 = sc3_;
            let _e4292 = vs;
            let _e4293 = kv;
            sc3_ = mix(_e4291, _e4292, vec3(_e4293));
            let _e4296 = a_15;
            let _e4297 = cov;
            let _e4298 = vE;
            let _e4299 = vE;
            let _e4302 = kr;
            let _e4308 = gl;
            let _e4313 = kb_1;
            let _e4316 = kv;
            let _e4318 = vA;
            let _e4321 = vO;
            let _e4322 = kv;
            a_15 = ((mix(_e4296, (_e4297 * mix(mix(smoothstep(_e4298, (_e4299 + 0.16f), _e4302), 1f, (1f - smoothstep(0.02f, 0.25f, _e4308))), 1f, _e4313)), _e4316) * _e4318) * (1f - (_e4321 * _e4322)));
        }
    }
    let _e4326 = global.uThr;
    if (_e4326.x > 0f) {
        {
            let _e4330 = global.uThr;
            let _e4333 = ff;
            let _e4338 = WeS;
            let _e4344 = ageS;
            let _e4346 = ageS;
            let _e4348 = global.uUnit;
            let _e4352 = global.uThrQ;
            let _e4354 = global.uThrQ;
            let _e4357 = ageS;
            let _e4359 = su_1;
            let _e4361 = hmm;
            let _e4369 = lump;
            kt = ((((_e4330.x * (1f - _e4333)) * smoothstep(60f, 200f, _e4338)) * smoothstep(0f, 0.03f, (((4.905f * _e4344) * _e4346) * _e4348))) * smoothstep(_e4352.x, _e4354.y, ((((270f * _e4357) * _e4359) * pow(max(_e4361, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4369)))));
            let _e4376 = kt;
            if (_e4376 > 0.01f) {
                {
                    let _e4380 = vUV_1;
                    let _e4381 = textureSample(uG, uG_s, _e4380);
                    let _e4383 = global.uFov;
                    let _e4385 = global.uRes;
                    let _e4388 = global.uUnit;
                    px_2 = (1f / (((_e4381.w * _e4383) / _e4385.y) * _e4388));
                    let _e4395 = px_2;
                    wd = clamp((0.008f * _e4395), 2f, 14f);
                    loop {
                        let _e4403 = k_6;
                        if !((_e4403 <= 2i)) {
                            break;
                        }
                        {
                            let _e4410 = k_6;
                            if (_e4410 != 0i) {
                                let _e4413 = rs;
                                let _e4414 = vUV_1;
                                let _e4415 = k_6;
                                let _e4417 = wd;
                                let _e4419 = global.uST;
                                let _e4425 = textureSample(uSheet, uSheet_s, (_e4414 + vec2<f32>(((f32(_e4415) * _e4417) * _e4419.x), 0f)));
                                let _e4428 = t_4;
                                let _e4431 = global.uThK;
                                rs = (_e4413 + min(_e4425.x, ((3f * _e4428.x) + _e4431)));
                            }
                        }
                        continuing {
                            let _e4407 = k_6;
                            k_6 = (_e4407 + 1i);
                        }
                    }
                    let _e4435 = t_4;
                    let _e4438 = rs;
                    let _e4439 = t_4;
                    rt = (_e4435.x / max((0.2f * (_e4438 + _e4439.x)), 0.001f));
                    let _e4447 = vUV_1;
                    let _e4448 = Hs(_e4447);
                    hq = _e4448;
                    loop {
                        let _e4454 = k_7;
                        if !((_e4454 < 3i)) {
                            break;
                        }
                        let _e4461 = fq;
                        let _e4463 = hq;
                        let _e4465 = vUV_1;
                        let _e4466 = k_7;
                        let _e4468 = global.uST;
                        let _e4474 = Hs((_e4465 + vec2<f32>((f32(_e4466) * _e4468.x), 0f)));
                        let _e4476 = vUV_1;
                        let _e4477 = k_7;
                        let _e4479 = global.uST;
                        let _e4485 = Hs((_e4476 - vec2<f32>((f32(_e4477) * _e4479.x), 0f)));
                        fq = (_e4461 + (((2f * _e4463) - _e4474) - _e4485));
                        continuing {
                            let _e4458 = k_7;
                            k_7 = (_e4458 + 1i);
                        }
                    }
                    let _e4488 = global.uThr;
                    let _e4490 = global.uThr;
                    let _e4492 = rt;
                    let _e4494 = global.uThrL;
                    let _e4496 = fq;
                    let _e4500 = t_4;
                    let _e4502 = global.uThK;
                    s_5 = clamp((smoothstep(_e4488.y, _e4490.z, _e4492) + ((_e4494.z * _e4496) * smoothstep(0.3f, 1.5f, (_e4500.x / _e4502)))), 0f, 1f);
                    let _e4511 = s_5;
                    let _e4515 = lump;
                    w_2 = (_e4511 * mix(1f, clamp((0.35f + (1.3f * _e4515)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4529 = ageS;
                        let _e4530 = su_1;
                        aB = (_e4529 * _e4530);
                        let _e4534 = aB;
                        let _e4536 = aB;
                        fB = ((4.905f * _e4534) * _e4536);
                        let _e4539 = global.uBead;
                        let _e4541 = global.uBeadB;
                        let _e4543 = global.uBeadB;
                        let _e4545 = fB;
                        bA = (_e4539.x * smoothstep(_e4541.x, _e4543.y, _e4545));
                        let _e4548 = bA;
                        if (_e4548 > 0.01f) {
                            {
                                let _e4553 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4553)));
                                let _e4558 = vUV_1;
                                let _e4559 = textureSample(uG, uG_s, _e4558);
                                dB = _e4559.w;
                                let _e4562 = dB;
                                let _e4563 = global.uFov;
                                let _e4565 = global.uRes;
                                let _e4568 = global.uUnit;
                                pB = (((_e4562 * _e4563) / _e4565.y) * _e4568);
                                let _e4571 = global.uBead;
                                let _e4574 = pB;
                                FB = min(_e4571.y, (0.4f / _e4574));
                                let _e4578 = global.uEye;
                                let _e4579 = vUV_1;
                                let _e4580 = global.uRes;
                                let _e4582 = sRay((_e4579 * _e4580));
                                let _e4583 = dB;
                                let _e4588 = global.uUnit;
                                PB = ((_e4578 + ((_e4582 * _e4583) * 0.98f)) * _e4588);
                                let _e4591 = PB;
                                let _e4593 = global.uCam[0];
                                let _e4596 = PB;
                                let _e4598 = fB;
                                let _e4601 = global.uTime;
                                let _e4602 = su_1;
                                let _e4603 = (_e4601 * _e4602);
                                let _e4609 = aB;
                                let _e4611 = FB;
                                let _e4612 = global.uBead;
                                let _e4614 = veS2_(_e4611, _e4612.y);
                                let _e4616 = uqB;
                                let _e4617 = global.uBeadB;
                                let _e4619 = pB;
                                let _e4621 = veP(dot(_e4591, _e4593), (5f * (_e4596.y + _e4598)), ((_e4603 - (floor((_e4603 / 512f)) * 512f)) - _e4609), _e4614, 1f, _e4616, _e4617.z, _e4619, 0f);
                                b1_ = _e4621;
                                let _e4624 = b1_;
                                let _e4628 = b1_;
                                bk_1 = ((0.62f * _e4624.x) + (0.38f * _e4628.y));
                                let _e4635 = global.uBeadB;
                                if (_e4635.w > 0f) {
                                    {
                                        let _e4639 = global.uBead;
                                        let _e4644 = pB;
                                        FC = min((_e4639.y * 2.7f), (0.45f / _e4644));
                                        let _e4648 = PB;
                                        let _e4650 = global.uCam[0];
                                        let _e4653 = PB;
                                        let _e4655 = fB;
                                        let _e4660 = global.uTime;
                                        let _e4661 = su_1;
                                        let _e4662 = (_e4660 * _e4661);
                                        let _e4668 = aB;
                                        let _e4670 = FC;
                                        let _e4671 = global.uBead;
                                        let _e4675 = veS2_(_e4670, (_e4671.y * 2.7f));
                                        let _e4677 = uqB;
                                        let _e4678 = global.uBeadB;
                                        let _e4682 = pB;
                                        let _e4684 = veP(dot(_e4648, _e4650), ((3f * (_e4653.y + _e4655)) + 7.3f), ((_e4662 - (floor((_e4662 / 512f)) * 512f)) - _e4668), _e4675, 1f, _e4677, (_e4678.z * 0.7f), _e4682, 0f);
                                        b2_ = _e4684;
                                        let _e4686 = bk_1;
                                        let _e4687 = b2_;
                                        bk_1 = mix(_e4686, _e4687.x, 0.35f);
                                        let _e4691 = global.uBeadB;
                                        let _e4695 = b2_;
                                        let _e4701 = bk_1;
                                        gB_1 = ((_e4691.w * smoothstep(0.66f, 0.9f, _e4695.x)) * smoothstep(0.45f, 0.7f, _e4701));
                                    }
                                }
                                let _e4704 = w_2;
                                let _e4707 = global.uBead;
                                let _e4711 = global.uBead;
                                let _e4715 = bk_1;
                                let _e4718 = bA;
                                w_2 = (_e4704 * mix(1f, (1.5f * smoothstep((_e4707.w - 0.12f), (_e4711.w + 0.14f), _e4715)), _e4718));
                                let _e4721 = s_5;
                                let _e4722 = s_5;
                                let _e4723 = global.uBead;
                                let _e4727 = global.uBead;
                                let _e4731 = bk_1;
                                let _e4734 = bA;
                                s_5 = mix(_e4721, (_e4722 * smoothstep((_e4723.w - 0.16f), (_e4727.w + 0.06f), _e4731)), _e4734);
                                let _e4736 = bA;
                                let _e4737 = global.uBead;
                                let _e4741 = bk_1;
                                let _e4744 = gB_1;
                                let _e4749 = s_5;
                                bF = ((_e4736 * ((_e4737.z * smoothstep(0.62f, 0.8f, _e4741)) + _e4744)) * smoothstep(0.3f, 0.8f, _e4749));
                            }
                        }
                    }
                    let _e4752 = global.uMoss;
                    let _e4754 = global.uShK;
                    let _e4757 = global.uSunT;
                    let _e4759 = global.uLt;
                    let _e4762 = gSun;
                    let _e4764 = global.uShN;
                    if (_e4764 > 0.5f) {
                        local_26 = 1f;
                    } else {
                        let _e4768 = gSun;
                        local_26 = _e4768;
                    }
                    let _e4770 = local_26;
                    let _e4772 = global.uThrL;
                    let _e4775 = gAmb;
                    let _e4776 = global.uAmbT;
                    let _e4778 = global.uLt;
                    let _e4781 = global.uThrL;
                    let _e4786 = global.uThrT;
                    cT = (((_e4752.y * _e4754.x) * ((((((SUN0_ * _e4757) * _e4759.x) * _e4762) * _e4770) * _e4772.y) + (((_e4775 * _e4776) * _e4778.y) * _e4781.x))) * _e4786);
                    let _e4789 = sc3_;
                    let _e4790 = clr;
                    let _e4793 = global.uThr;
                    let _e4796 = w_2;
                    let _e4802 = cT;
                    let _e4803 = global.uThr;
                    let _e4805 = w_2;
                    let _e4809 = bF;
                    let _e4813 = kt;
                    sc3_ = mix(_e4789, ((_e4790 * (1f - ((0.6f * _e4793.w) * min(_e4796, 1f)))) + (_e4802 * ((_e4803.w * pow(_e4805, 1.4f)) + _e4809))), vec3(_e4813));
                    let _e4816 = a_15;
                    let _e4817 = cov;
                    let _e4820 = s_5;
                    let _e4825 = kr;
                    let _e4828 = kt;
                    a_15 = mix(_e4816, ((_e4817 * mix(0.45f, 1f, _e4820)) * smoothstep(0.1f, 0.35f, _e4825)), _e4828);
                }
            }
        }
    }
    let _e4830 = bg0_;
    let _e4831 = sc3_;
    let _e4832 = a_15;
    col = mix(_e4830, _e4831, vec3(_e4832));
    let _e4836 = global.uDbg;
    if (_e4836 > 1.5f) {
        let _e4839 = t_4;
        let _e4843 = t_4;
        let _e4847 = t_4;
        col = vec3<f32>((_e4839.x / 20f), (_e4843.x / 80f), (_e4847.x / 5f));
    } else {
        let _e4852 = global.uDbg;
        if (_e4852 > 0.5f) {
            let _e4855 = white;
            let _e4856 = mk;
            let _e4857 = hl;
            col = vec3<f32>(_e4855, _e4856, (_e4857 / 5f));
        }
    }
    let _e4861 = col;
    o_3 = vec4<f32>(_e4861.x, _e4861.y, _e4861.z, 1f);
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
