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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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
    var cQ: f32 = 1f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
    var fd: f32;
    var uq_6: f32;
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
    var sp: vec4<f32>;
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
    var local_11: f32;
    var local_12: f32;
    var sf: f32;
    var local_13: f32;
    var se: f32;
    var local_14: vec2<f32>;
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
    var local_15: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_16: f32;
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
    var local_17: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_18: f32;
    var local_19: f32;
    var mk: f32;
    var local_20: f32;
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
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_24: f32;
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
    var local_25: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e127 = vUV_1;
    let _e128 = textureSample(uSheet, uSheet_s, _e127);
    t_4 = _e128;
    let _e130 = global.uSeam;
    if (_e130.x > 0f) {
        {
            let _e134 = vUV_1;
            let _e135 = textureSample(uG, uG_s, _e134);
            zc = _e135.w;
            let _e139 = zc;
            let _e140 = global.uFov;
            let _e142 = global.uRes;
            let _e145 = global.uUnit;
            px_1 = (1f / (((_e139 * _e140) / _e142.y) * _e145));
            let _e150 = px_1;
            let _e155 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e150), 2f, 12f) * _e155.x), 0f);
            let _e161 = t_4;
            s0_ = _e161;
            let _e163 = vUV_1;
            let _e164 = dx;
            let _e167 = textureSampleLevel(uSheet, uSheet_s, (_e163 - _e164), 0f);
            tl = _e167;
            let _e169 = vUV_1;
            let _e170 = dx;
            let _e173 = textureSampleLevel(uSheet, uSheet_s, (_e169 + _e170), 0f);
            tr_1 = _e173;
            let _e175 = t_4;
            let _e177 = tl;
            let _e179 = tr_1;
            let _e184 = global.uThK;
            if (max(_e175.x, max(_e177.x, _e179.x)) > (0.3f * _e184)) {
                {
                    let _e187 = vUV_1;
                    let _e188 = dx;
                    let _e191 = textureSampleLevel(uG, uG_s, (_e187 - _e188), 0f);
                    let _e193 = zc;
                    let _e197 = zc;
                    if (abs((_e191.w - _e193)) > (0.025f * _e197)) {
                        let _e200 = t_4;
                        tl = _e200;
                    }
                    let _e201 = vUV_1;
                    let _e202 = dx;
                    let _e205 = textureSampleLevel(uG, uG_s, (_e201 + _e202), 0f);
                    let _e207 = zc;
                    let _e211 = zc;
                    if (abs((_e205.w - _e207)) > (0.025f * _e211)) {
                        let _e214 = t_4;
                        tr_1 = _e214;
                    }
                }
            } else {
                {
                    let _e215 = t_4;
                    tl = _e215;
                    let _e216 = t_4;
                    tr_1 = _e216;
                }
            }
            let _e217 = t_4;
            let _e220 = global.uThK;
            if (_e217.x < (0.3f * _e220)) {
                let _e223 = tl;
                let _e225 = tr_1;
                if (_e223.x > _e225.x) {
                    let _e228 = tl;
                    local_6 = _e228;
                } else {
                    let _e229 = tr_1;
                    local_6 = _e229;
                }
                let _e231 = local_6;
                s0_ = _e231;
            }
            let _e232 = s0_;
            let _e235 = global.uThK;
            if (_e232.x > (0.3f * _e235)) {
                {
                    let _e238 = global.uUnit;
                    su = sqrt(_e238);
                    let _e242 = s0_;
                    let _e244 = s0_;
                    let _e251 = su;
                    a0_ = ((-0.06f * log(max((_e242.w / _e244.x), 0.00002f))) * _e251);
                    let _e256 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e256)));
                    let _e264 = a0_;
                    let _e270 = a0_;
                    let _e276 = s0_;
                    let _e279 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e264))) * (1f + (9.81f * _e270))) * 10f) * _e276.z) / _e279.x);
                    let _e283 = We;
                    if (_e283 > 150f) {
                        {
                            let _e286 = global.uEye;
                            let _e287 = vUV_1;
                            let _e288 = global.uRes;
                            let _e290 = sRay((_e287 * _e288));
                            let _e291 = zc;
                            let _e296 = global.uUnit;
                            Pw = ((_e286 + ((_e290 * _e291) * 0.98f)) * _e296);
                            let _e299 = Pw;
                            let _e301 = global.uCam[0];
                            let _e306 = Pw;
                            let _e309 = a0_;
                            let _e311 = a0_;
                            let _e316 = global.uTime;
                            let _e317 = su;
                            let _e318 = (_e316 * _e317);
                            let _e324 = a0_;
                            let _e327 = uq_4;
                            let _e330 = veF(((dot(_e299, _e301) * 9f) + (8f * (_e306.y + ((4.905f * _e309) * _e311)))), ((_e318 - (floor((_e318 / 512f)) * 512f)) - _e324), 9f, _e327, 1.7f, 0f);
                            n_8 = _e330;
                            let _e332 = vUV_1;
                            let _e333 = global.uSeam;
                            let _e335 = px_1;
                            let _e337 = global.uST;
                            let _e342 = n_8;
                            let _e349 = We;
                            let _e353 = a0_;
                            let _e355 = a0_;
                            us = (_e332 + vec2<f32>(((((((_e333.x * _e335) * _e337.x) * 4f) * (_e342.y - 0.5f)) * smoothstep(150f, 700f, _e349)) * clamp((((4.905f * _e353) * _e355) / 0.6f), 0f, 1f)), 0f));
                            let _e367 = us;
                            let _e368 = textureSample(uG, uG_s, _e367);
                            let _e370 = zc;
                            let _e374 = zc;
                            if (abs((_e368.w - _e370)) < (0.025f * _e374)) {
                                let _e377 = us;
                                let _e378 = textureSample(uSheet, uSheet_s, _e377);
                                t_4 = _e378;
                            }
                            let _e379 = tl;
                            let _e381 = tr_1;
                            m_1 = min(_e379.x, _e381.x);
                            let _e385 = global.uSeam;
                            let _e392 = a0_;
                            let _e398 = a0_;
                            let _e404 = tl;
                            let _e406 = tl;
                            let _e411 = tr_1;
                            let _e413 = tr_1;
                            kb = (_e385.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e392))) * (1f + (9.81f * _e398))) * 10f) * min((_e404.z / max(_e406.x, 0.0001f)), (_e411.z / max(_e413.x, 0.0001f))))));
                            let _e423 = m_1;
                            let _e425 = global.uThK;
                            if (_e423 > (0.3f * _e425)) {
                                let _e429 = t_4;
                                let _e431 = t_4;
                                let _e433 = t_4;
                                let _e435 = tl;
                                let _e437 = tl;
                                let _e440 = tr_1;
                                let _e442 = tr_1;
                                let _e448 = kb;
                                t_4.z = mix(_e429.z, max(_e431.z, (_e433.x * min((_e435.z / _e437.x), (_e440.z / _e442.x)))), _e448);
                            }
                            let _e450 = m_1;
                            let _e451 = t_4;
                            if (_e450 > _e451.x) {
                                let _e454 = t_4;
                                let _e455 = tl;
                                let _e456 = tr_1;
                                let _e458 = m_1;
                                let _e459 = tl;
                                let _e461 = tr_1;
                                let _e468 = global.uSeam;
                                let _e472 = We;
                                t_4 = mix(_e454, ((_e455 + _e456) * (_e458 / max((_e459.x + _e461.x), 0.0001f))), vec4((_e468.y * smoothstep(300f, 800f, _e472))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e477 = t_4;
    let _e480 = global.uThK;
    if (_e477.x < (0.02f * _e480)) {
        discard;
    }
    let _e484 = t_4;
    let _e487 = global.uThK;
    cov = (1f - exp((-(_e484.x) / _e487)));
    let _e492 = t_4;
    let _e494 = t_4;
    aer = clamp((_e492.y / _e494.x), 0f, 1f);
    let _e501 = t_4;
    let _e503 = t_4;
    foot = clamp(((_e501.y / _e503.x) - 1f), 0f, 1f);
    let _e513 = t_4;
    let _e516 = t_4;
    hmm = ((10f * _e513.z) / _e516.x);
    let _e520 = t_4;
    let _e522 = t_4;
    young = clamp((_e520.w / _e522.x), 0f, 1f);
    let _e530 = young;
    ageS = (-0.06f * log(max(_e530, 0.00002f)));
    let _e536 = global.uUnit;
    su_1 = sqrt(_e536);
    let _e541 = ageS;
    let _e543 = su_1;
    uf = (1f + ((9.81f * _e541) * _e543));
    let _e548 = uf;
    let _e550 = uf;
    let _e552 = hmm;
    WeS = (((13.7f * _e548) * _e550) * _e552);
    let _e555 = global.uTear;
    let _e559 = WeS;
    let _e564 = ageS;
    let _e565 = su_1;
    tear = ((_e555.x * smoothstep(150f, 700f, _e559)) * smoothstep(0.02f, 0.16f, (_e564 * _e565)));
    let _e580 = global.uVeK;
    let _e584 = tear;
    if ((_e580.x <= 0f) && (_e584 > 0.01f)) {
        {
            let _e588 = vUV_1;
            let _e589 = textureSample(uG, uG_s, _e588);
            dG = _e589.w;
            let _e592 = global.uEye;
            let _e593 = vUV_1;
            let _e594 = global.uRes;
            let _e596 = sRay((_e593 * _e594));
            let _e597 = dG;
            let _e602 = global.uUnit;
            Pw_1 = ((_e592 + ((_e596 * _e597) * 0.98f)) * _e602);
            let _e606 = young;
            let _e610 = hmm;
            let _e611 = evenA(log(max(_e606, 0.00002f)), _e610);
            ageP = (-0.06f * _e611.x);
            let _e617 = ageP;
            let _e619 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e617) * _e619)));
            let _e624 = global.uTime;
            let _e625 = su_1;
            let _e626 = (_e624 * _e625);
            let _e632 = ageP;
            let _e633 = su_1;
            te_4 = ((_e626 - (floor((_e626 / 512f)) * 512f)) - (_e632 * _e633));
            let _e637 = Pw_1;
            let _e639 = global.uCam[0];
            la_2 = dot(_e637, _e639);
            let _e642 = ageP;
            let _e643 = su_1;
            aR = (_e642 * _e643);
            let _e646 = global.uLcN;
            if (_e646.x > 0f) {
                let _e650 = Pw_1;
                let _e653 = aR;
                let _e655 = aR;
                local_7 = (_e650.y + ((4.905f * _e653) * _e655));
            } else {
                local_7 = 0f;
            }
            let _e660 = local_7;
            lipY = _e660;
            let _e662 = dG;
            let _e663 = global.uFov;
            let _e665 = global.uRes;
            let _e668 = global.uUnit;
            pm_2 = (((_e662 * _e663) / _e665.y) * _e668);
            let _e671 = global.uTear;
            let _e673 = global.uShX;
            let _e677 = pm_2;
            Fq = min((_e671.y * _e673.y), (0.16f / _e677));
            let _e681 = Fq;
            let _e682 = uq_5;
            let _e684 = global.uShX;
            L_2 = log2(max(((_e681 * _e682) / _e684.z), 0.25f));
            let _e691 = L_2;
            j0_ = floor(_e691);
            let _e694 = j0_;
            r0_ = exp2(_e694);
            let _e697 = L_2;
            f_5 = fract(_e697);
            let _e701 = Fq;
            let _e703 = pm_2;
            lo_6 = max(log2(((32f * _e701) * _e703)), 0f);
            let _e709 = la_2;
            let _e710 = Fq;
            let _e714 = te_4;
            let _e715 = global.uLcN;
            if (_e715.x > 0f) {
                let _e719 = Fq;
                local_8 = (_e719 * 0.25f);
            } else {
                let _e722 = r0_;
                local_8 = (_e722 * 0.5f);
            }
            let _e726 = local_8;
            let _e730 = lipY;
            let _e734 = nz2_(vec3<f32>(((_e709 * _e710) * 0.3f), (_e714 * _e726), (3f + (6f * _e730))));
            wq = (_e734 - vec2(0.5f));
            let _e742 = global.uLcN;
            if (_e742.x > 0f) {
                {
                    let _e749 = la_2;
                    let _e750 = Fq;
                    let _e754 = te_4;
                    let _e755 = Fq;
                    let _e761 = lipY;
                    let _e765 = nz2_(vec3<f32>(((_e749 * _e750) * 0.04f), ((_e754 * _e755) * 0.02f), (40f + (5f * _e761))));
                    dr = (vec2<f32>(6f, 8f) * (_e765 - vec2(0.5f)));
                    let _e770 = te_4;
                    let _e772 = lipY;
                    te_4 = (_e770 + (0.5f * _e772));
                }
            }
            let _e775 = la_2;
            let _e776 = Fq;
            let _e779 = wq;
            let _e783 = dr;
            let _e787 = lipY;
            lq = ((((_e775 * _e776) + (1.4f * _e779.x)) + _e783.y) + (8f * _e787));
            let _e791 = te_4;
            let _e792 = r0_;
            let _e795 = wq;
            let _e799 = dr;
            let _e802 = lq;
            let _e804 = j0_;
            let _e805 = lcR(vec2<f32>((((_e791 * _e792) + (0.8f * _e795.y)) + _e799.x), _e802), _e804);
            let _e806 = lo_6;
            let _e807 = textureSampleLevel(uLc, uLc_s, _e805, _e806);
            ta = _e807;
            let _e809 = global.uLcN;
            if (_e809.x > 0f) {
                let _e813 = te_4;
                let _e814 = r0_;
                let _e819 = wq;
                let _e823 = dr;
                let _e826 = lq;
                let _e828 = j0_;
                let _e831 = lcR(vec2<f32>(((((_e813 * _e814) * 2f) + (0.8f * _e819.y)) + _e823.x), _e826), (_e828 + 1f));
                local_9 = _e831;
            } else {
                let _e832 = te_4;
                let _e833 = r0_;
                let _e838 = wq;
                let _e842 = lq;
                local_9 = ((vec2<f32>((((_e832 * _e833) * 2f) + (0.8f * _e838.y)), _e842) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e852 = local_9;
            let _e853 = lo_6;
            let _e854 = textureSampleLevel(uLc, uLc_s, _e852, _e853);
            tb = _e854;
            let _e858 = ta;
            let _e860 = tb;
            let _e866 = ta;
            let _e868 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e858.z, _e860.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e866.y, _e868.y))));
            let _e876 = cc_1;
            let _e878 = cc_1;
            let _e880 = f_5;
            c0_ = mix(_e876.x, _e878.y, _e880);
            let _e883 = la_2;
            let _e886 = te_4;
            let _e891 = lipY;
            let _e895 = nz3_(vec3<f32>((_e883 * 5f), (_e886 * 5f), (9f + (6f * _e891))));
            big = _e895;
            let _e896 = Fq;
            let _e900 = pm_2;
            F2_ = min((_e896 * 2.7f), (0.4f / _e900));
            let _e904 = F2_;
            let _e905 = uq_5;
            L2_ = log2(max((_e904 * _e905), 0.25f));
            let _e911 = L2_;
            j2_ = floor(_e911);
            let _e914 = j2_;
            r2_ = exp2(_e914);
            let _e917 = L2_;
            f2_ = fract(_e917);
            let _e921 = F2_;
            let _e923 = pm_2;
            lp = max(log2(((32f * _e921) * _e923)), 0f);
            let _e929 = la_2;
            let _e930 = F2_;
            let _e933 = wq;
            let _e938 = dr;
            let _e943 = lipY;
            lr_1 = ((((_e929 * _e930) + (0.7f * _e933.y)) + (2.7f * _e938.y)) + (12f * _e943));
            let _e947 = te_4;
            let _e948 = r2_;
            let _e950 = wq;
            let _e954 = dr;
            let _e958 = lr_1;
            let _e960 = j2_;
            let _e963 = lcR(vec2<f32>((((_e947 * _e948) + _e950.x) + (2.7f * _e954.x)), _e958), (_e960 + 5f));
            let _e964 = lp;
            let _e965 = textureSampleLevel(uLc, uLc_s, _e963, _e964);
            tc = _e965;
            let _e967 = global.uLcN;
            if (_e967.x > 0f) {
                let _e971 = te_4;
                let _e972 = r2_;
                let _e976 = wq;
                let _e980 = dr;
                let _e984 = lr_1;
                let _e986 = j2_;
                let _e989 = lcR(vec2<f32>(((((_e971 * _e972) * 2f) + _e976.x) + (2.7f * _e980.x)), _e984), (_e986 + 6f));
                local_10 = _e989;
            } else {
                let _e990 = te_4;
                let _e991 = r2_;
                let _e995 = wq;
                let _e998 = lr_1;
                local_10 = ((vec2<f32>((((_e990 * _e991) * 2f) + _e995.x), _e998) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1008 = local_10;
            let _e1009 = lp;
            let _e1010 = textureSampleLevel(uLc, uLc_s, _e1008, _e1009);
            td_1 = _e1010;
            let _e1014 = tc;
            let _e1016 = td_1;
            let _e1022 = tc;
            let _e1024 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1014.z, _e1016.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1022.y, _e1024.y))));
            let _e1032 = cd;
            let _e1034 = cd;
            let _e1036 = f2_;
            c1_ = mix(_e1032.x, _e1034.y, _e1036);
            let _e1040 = c0_;
            let _e1043 = c1_;
            let _e1047 = big;
            lump = (((0.62f * _e1040) + (0.2f * _e1043)) + (0.18f * _e1047));
            let _e1050 = global.uLcN;
            if (_e1050.y > 0f) {
                let _e1054 = lump;
                let _e1055 = global.uLcN;
                let _e1057 = la_2;
                let _e1060 = te_4;
                let _e1065 = lipY;
                let _e1069 = nz3_(vec3<f32>((_e1057 * 2.3f), (_e1060 * 0.8f), (60f + (6f * _e1065))));
                lump = (_e1054 + (_e1055.y * (_e1069 - 0.5f)));
            }
            let _e1074 = ta;
            let _e1076 = tb;
            let _e1078 = f_5;
            let _e1083 = tc;
            let _e1085 = td_1;
            let _e1087 = f2_;
            let _e1093 = global.uShX;
            let _e1096 = global.uTear;
            lit = (((((mix(_e1074.w, _e1076.w, _e1078) - 0.5f) + (0.6f * (mix(_e1083.w, _e1085.w, _e1087) - 0.5f))) * _e1093.w) * _e1096.w) * 0.2f);
            let _e1102 = c0_;
            let _e1105 = c1_;
            gr = ((0.45f * _e1102) + (0.55f * _e1105));
            let _e1110 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1110);
            let _e1114 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1114);
        }
    }
    let _e1144 = global.uVeK;
    if (_e1144.x > 0f) {
        {
            let _e1148 = global.uTear;
            let _e1152 = global.uVeK;
            let _e1157 = WeS;
            tv = ((min(_e1148.x, 1f) * _e1152.x) * smoothstep(150f, 450f, _e1157));
            tear = 0f;
        }
    }
    let _e1161 = tv;
    if (_e1161 > 0.01f) {
        {
            let _e1166 = vUV_1;
            let _e1167 = textureSample(uG, uG_s, _e1166);
            dG_1 = _e1167.w;
            let _e1170 = global.uEye;
            let _e1171 = vUV_1;
            let _e1172 = global.uRes;
            let _e1174 = sRay((_e1171 * _e1172));
            let _e1175 = dG_1;
            let _e1180 = global.uUnit;
            Pw_2 = ((_e1170 + ((_e1174 * _e1175) * 0.98f)) * _e1180);
            let _e1183 = young;
            let _e1187 = hmm;
            let _e1188 = evenA(log(max(_e1183, 0.00002f)), _e1187);
            yh = _e1188;
            let _e1191 = yh;
            let _e1194 = su_1;
            aR_1 = ((-0.06f * _e1191.x) * _e1194);
            let _e1198 = yh;
            let _e1201 = aR_1;
            let _e1202 = qTru((0.001f * _e1198.y), _e1201);
            qm_2 = clamp(_e1202, 0.001f, 0.12f);
            let _e1207 = global.uVeG;
            let _e1211 = qm_2;
            let _e1212 = qm_2;
            let _e1219 = Pw_2;
            let _e1221 = global.uUnit;
            let _e1225 = aR_1;
            let _e1227 = qm_2;
            let _e1228 = calmQ((_e1219.xz / vec2(_e1221)), (0.5f * _e1225), _e1227);
            cQ = _e1228;
            gX = ((max(_e1207.x, 0.001f) * pow(((_e1211 * _e1212) / 9.81f), 0.3333f)) * _e1228);
            let _e1231 = aR_1;
            gBs = (12.26f * max(_e1231, 0f));
            let _e1235 = tv;
            let _e1240 = qm_2;
            let _e1245 = qm_2;
            tv = (_e1235 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1240), 0.3333f)) * _e1245)));
            let _e1249 = global.uSeam;
            if (_e1249.z > 0f) {
                let _e1255 = tv;
                let _e1261 = aR_1;
                let _e1263 = aR_1;
                let _e1266 = cQ;
                let _e1272 = qm_2;
                let _e1273 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1255) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1261) * _e1263) * pow((0.03f / _e1266), 0.82f)) / (0.85f * pow(((_e1272 * _e1273) / 9.81f), 0.3333f))))));
            }
            let _e1285 = aR_1;
            let _e1287 = aR_1;
            fd = ((4.905f * _e1285) * _e1287);
            let _e1292 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1292)));
            let _e1297 = Pw_2;
            let _e1299 = fd;
            lipY_1 = (_e1297.y + _e1299);
            let _e1302 = global.uTime;
            let _e1303 = su_1;
            let _e1304 = (_e1302 * _e1303);
            let _e1310 = aR_1;
            let _e1313 = lipY_1;
            te_5 = (((_e1304 - (floor((_e1304 / 512f)) * 512f)) - _e1310) + (0.5f * _e1313));
            let _e1317 = Pw_2;
            let _e1319 = global.uCam[0];
            la_3 = dot(_e1317, _e1319);
            let _e1322 = dG_1;
            let _e1323 = global.uFov;
            let _e1325 = global.uRes;
            let _e1328 = global.uUnit;
            pm_3 = (((_e1322 * _e1323) / _e1325.y) * _e1328);
            let _e1331 = global.uVeK;
            let _e1334 = pm_3;
            let _e1341 = pm_3;
            F_4 = min((_e1331.y * clamp((0.0011f / _e1334), 1f, 2f)), (0.35f / _e1341));
            let _e1346 = F_4;
            let _e1348 = pm_3;
            let _e1351 = global.uVeM;
            lo_7 = max((log2(((32f * _e1346) * _e1348)) - _e1351.w), 0f);
            let _e1358 = lipY_1;
            of_ = (8f * _e1358);
            let _e1362 = fd;
            let _e1364 = qm_2;
            let _e1365 = qm_2;
            dd_1 = min(((0.0205f * _e1362) / pow(((_e1364 * _e1365) / 9.81f), 0.3333f)), 1f);
            let _e1375 = F_4;
            let _e1376 = global.uVeK;
            let _e1378 = veS2_(_e1375, _e1376.y);
            Fv_2 = _e1378;
            let _e1380 = la_3;
            let _e1382 = of_;
            let _e1384 = te_5;
            let _e1385 = Fv_2;
            let _e1387 = uq_6;
            let _e1388 = global.uVeS;
            let _e1390 = pm_3;
            let _e1391 = global.uVeM;
            let _e1393 = veP(_e1380, (1f + _e1382), _e1384, _e1385, 1f, _e1387, _e1388.x, _e1390, _e1391.w);
            fi = _e1393;
            let _e1395 = la_3;
            let _e1397 = of_;
            let _e1399 = te_5;
            let _e1400 = Fv_2;
            let _e1402 = uq_6;
            let _e1403 = global.uVeS;
            let _e1405 = pm_3;
            let _e1406 = global.uVeM;
            let _e1410 = veP(_e1395, (9f + _e1397), _e1399, _e1400, 0.45f, _e1402, _e1403.y, _e1405, (_e1406.w + 1.15f));
            mi = _e1410;
            let _e1412 = la_3;
            let _e1414 = of_;
            let _e1416 = te_5;
            let _e1417 = Fv_2;
            let _e1419 = uq_6;
            let _e1420 = global.uVeS;
            let _e1422 = pm_3;
            let _e1423 = global.uVeM;
            let _e1427 = veP(_e1412, (3f + _e1414), _e1416, _e1417, 0.2f, _e1419, _e1420.z, _e1422, (_e1423.w + 2.3f));
            bg = _e1427;
            let _e1429 = la_3;
            let _e1431 = fd;
            let _e1437 = bg;
            let _e1444 = mi;
            let _e1448 = of_;
            let _e1450 = global.uTime;
            let _e1451 = su_1;
            let _e1455 = te_5;
            let _e1462 = veT(vec2<f32>((((((_e1429 - (0.1f * _e1431)) * 9f) + (0.5f * (_e1437.y - 0.5f))) + (0.3f * _e1444.y)) + _e1448), (((_e1450 * _e1451) * 0.25f) + (_e1455 * 0.8f))), 5f, 0f);
            sl = _e1462.y;
            let _e1465 = global.uVeK;
            let _e1470 = sl;
            let _e1472 = mi;
            let _e1479 = fi;
            let _e1490 = dd_1;
            gap = ((_e1465.z * (1f - smoothstep(0.14f, 0.36f, ((_e1470 + (0.38f * (_e1472.y - 0.5f))) + (0.36f * (_e1479.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1490));
            let _e1496 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1496);
            let _e1499 = global.uVeM;
            let _e1501 = global.uVeL;
            let _e1503 = thin;
            let _e1506 = global.uVeL;
            let _e1509 = bg;
            let _e1515 = mi;
            let _e1522 = fi;
            let _e1529 = fi;
            let _e1538 = gap;
            dens = (((_e1499.x - (_e1501.y * _e1503)) + (_e1506.z * ((((0.4f * (_e1509.y - 0.5f)) + (0.7f * (_e1515.y - 0.5f))) + (0.9f * (_e1522.x - 0.45f))) + (0.9f * (_e1529.y - 0.5f))))) * (1f - _e1538));
            let _e1542 = global.uVeR;
            if (_e1542.x > 0f) {
                {
                    let _e1546 = dens;
                    let _e1547 = global.uVeR;
                    let _e1550 = thin;
                    let _e1553 = bg;
                    let _e1559 = mi;
                    let _e1566 = fi;
                    let _e1573 = gap;
                    let _e1576 = global.uVeR;
                    dens = mix(_e1546, (((((_e1547.y - (0.1f * _e1550)) + (_e1553.y - 0.5f)) + (1.2f * (_e1559.y - 0.5f))) + (0.6f * (_e1566.y - 0.5f))) * (1f - _e1573)), _e1576.x);
                    let _e1579 = global.uVeR;
                    let _e1582 = gap;
                    let _e1589 = fi;
                    let _e1595 = mi;
                    let _e1600 = global.uVeR;
                    let _e1602 = bg;
                    let _e1604 = mi;
                    let _e1611 = global.uVeR;
                    vN = ((_e1579.x * (1f - _e1582)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1589.x)) + (1.2f * (0.42f - _e1595.x))) + (_e1600.z * ((_e1602.y + _e1604.y) - 1f))) + _e1611.w)));
                    let _e1618 = fi;
                    let _e1625 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1618.z - 0.5f))) + (0.75f * (_e1625.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1634 = global.uVeG;
            if (_e1634.x > 0f) {
                {
                    let _e1638 = fd;
                    let _e1639 = gX;
                    let _e1645 = uq_6;
                    let _e1647 = qm_2;
                    let _e1650 = cQ;
                    let _e1653 = global.uVeG;
                    let _e1657 = bg;
                    let _e1663 = mi;
                    gG = clamp((((_e1638 / _e1639) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1645) * _e1647)), _e1650)) + (_e1653.z * ((0.9f * (0.5f - _e1657.x)) + (0.8f * (0.5f - _e1663.x))))), 0f, 1f);
                    let _e1674 = gG;
                    let _e1675 = gG;
                    let _e1679 = gG;
                    gG = ((_e1674 * _e1675) * (3f - (2f * _e1679)));
                    let _e1683 = dens;
                    let _e1684 = global.uVeG;
                    let _e1689 = global.uVeG;
                    let _e1694 = dens;
                    let _e1695 = gG;
                    dens = mix(((_e1683 * _e1684.y) - (0.12f * (1f - _e1689.y))), _e1694, _e1695);
                    let _e1697 = vN;
                    let _e1698 = gG;
                    vN = (_e1697 * _e1698);
                }
            }
            let _e1702 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1702, 0f, 2f))));
            let _e1710 = global.uVeL;
            let _e1713 = fi;
            let _e1720 = dd_1;
            let _e1725 = mi;
            vL = (1f + (_e1710.z * (((0.85f * (_e1713.z - 0.5f)) * (1f - (0.45f * _e1720))) + (0.6f * (_e1725.z - 0.5f)))));
            let _e1734 = global.uVeR;
            let _e1737 = global.uVeM;
            let _e1739 = global.uVeM;
            let _e1743 = vC;
            let _e1744 = vL;
            let _e1750 = dd_1;
            vW = ((1f - _e1734.x) * smoothstep(_e1737.y, (_e1739.y + 0.75f), ((_e1743 * _e1744) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1750))))));
            let _e1759 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1759.x);
            let _e1762 = la_3;
            let _e1764 = of_;
            let _e1766 = te_5;
            let _e1767 = Fv_2;
            let _e1769 = uq_6;
            let _e1771 = pm_3;
            let _e1772 = global.uVeM;
            let _e1776 = veP(_e1762, (4f + _e1764), _e1766, _e1767, 1.7f, _e1769, 1f, _e1771, (_e1772.w - 0.77f));
            sp = _e1776;
            let _e1778 = global.uVeK;
            let _e1782 = sp;
            let _e1788 = fi;
            let _e1795 = lo_7;
            vS = (((_e1778.w * smoothstep(0.8f, 0.95f, _e1782.x)) * smoothstep(0.6f, 0.85f, _e1788.z)) * (1f - smoothstep(1f, 3f, _e1795)));
            let _e1799 = lump;
            let _e1800 = fi;
            let _e1802 = tv;
            lump = mix(_e1799, _e1800.x, _e1802);
            let _e1808 = fi;
            let _e1810 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1808.x + _e1810.y))))), 0.03f, 0.7f);
            let _e1820 = global.uVeG;
            if (_e1820.x > 0f) {
                {
                    let _e1824 = fd;
                    let _e1825 = gX;
                    let _e1828 = bg;
                    let _e1835 = mi;
                    gB = (((_e1824 / _e1825) + (0.5f * (_e1828.y - 0.5f))) + (0.4f * (_e1835.y - 0.5f)));
                    let _e1844 = global.uVeH;
                    let _e1846 = fd;
                    let _e1847 = gX;
                    let _e1850 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1844.w, (_e1846 / _e1847)), _e1850);
                    let _e1855 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1855));
                    let _e1858 = global.uVeB;
                    let _e1862 = vB;
                    if ((_e1858.x > 0f) && (_e1862 > 0f)) {
                        {
                            let _e1866 = global.uTime;
                            let _e1867 = su_1;
                            let _e1868 = (_e1866 * _e1867);
                            tm = (_e1868 - (floor((_e1868 / 600f)) * 600f));
                            let _e1875 = fd;
                            let _e1877 = bg;
                            fw = (_e1875 + (0.012f * (_e1877.y - 0.5f)));
                            let _e1887 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1887));
                            let _e1891 = la_3;
                            let _e1895 = tm;
                            let _e1899 = nz3_(vec3<f32>((_e1891 * 5f), 2f, (_e1895 * 0.35f)));
                            wp = _e1899;
                            let _e1901 = la_3;
                            let _e1905 = bg;
                            let _e1909 = fw;
                            let _e1913 = wp;
                            let _e1916 = tm;
                            let _e1920 = tm;
                            let _e1924 = nz3_(vec3<f32>(((_e1901 * 13f) + (2f * _e1905.y)), (((_e1909 * 105f) + (2.6f * _e1913)) - (_e1916 * 0.5f)), (_e1920 * 0.7f)));
                            a1_ = _e1924;
                            let _e1926 = la_3;
                            let _e1931 = fw;
                            let _e1935 = wp;
                            let _e1938 = tm;
                            let _e1942 = tm;
                            let _e1946 = nz3_(vec3<f32>(((_e1926 * 34f) + 7f), (((_e1931 * 230f) + (4f * _e1935)) - (_e1938 * 0.9f)), (_e1942 * 1.1f)));
                            a2_1 = _e1946;
                            let _e1948 = la_3;
                            let _e1952 = tm;
                            let _e1956 = nz3_(vec3<f32>((_e1948 * 2.2f), 3f, (_e1952 * 0.25f)));
                            a3_ = _e1956;
                            let _e1962 = a1_;
                            let _e1966 = a2_1;
                            let _e1967 = fs;
                            let _e1976 = a3_;
                            let _e1984 = global.uVeB;
                            let _e1987 = global.uVeB;
                            let _e1989 = fw;
                            let _e1991 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1962) + (0.3f * mix(0.5f, _e1966, _e1967)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1976))))) * (1f - smoothstep((0.1f * _e1984.y), _e1987.y, (_e1989 + (0.03f * (_e1991 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e1999 = tv;
                let _e2001 = global.uVeL;
                let _e2003 = fd;
                tv = (_e1999 * smoothstep(0f, _e2001.x, _e2003));
            }
        }
    }
    let _e2008 = foot;
    let _e2010 = lump;
    let _e2016 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2008 + ((0.9f * (_e2010 - 0.5f)) * smoothstep(0f, 0.1f, _e2016))));
    {
        let _e2023 = ageS;
        let _e2025 = ageS;
        let _e2027 = global.uUnit;
        fA = (((4.905f * _e2023) * _e2025) * _e2027);
        let _e2031 = hmm;
        let _e2033 = ageS;
        let _e2034 = su_1;
        let _e2036 = qTru((0.001f * _e2031), (_e2033 * _e2034));
        qA = max(_e2036, 0.00001f);
        let _e2040 = aer;
        let _e2043 = fA;
        let _e2045 = qA;
        let _e2046 = qA;
        aer = (_e2040 * smoothstep(0.7f, 2f, (_e2043 / (2.7f * pow(((_e2045 * _e2046) / 9.81f), 0.3333f)))));
    }
    let _e2059 = global.uShV;
    let _e2064 = global.uShV;
    let _e2070 = lump;
    let _e2074 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2059.x) + ((0.65f * (1f - _e2064.x)) * smoothstep(0.28f, 0.44f, _e2070))), _e2074);
    let _e2077 = aer;
    let _e2078 = aer;
    let _e2085 = lump;
    let _e2093 = tear;
    aer = mix(_e2077, clamp(((_e2078 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2085)))), 0f, 1f), _e2093);
    let _e2095 = aer;
    let _e2096 = gr;
    let _e2099 = global.uShW;
    let _e2102 = tear;
    aer = clamp((_e2095 + (((_e2096 - 0.5f) * _e2099.y) * _e2102)), 0f, 1f);
    let _e2110 = aer;
    let _e2113 = global.uShW;
    let _e2115 = tear;
    let _e2119 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2110) * mix(1f, _e2113.x, _e2115)), 1f, _e2119);
    let _e2122 = hole;
    let _e2124 = ff;
    hole = mix(_e2122, 1f, _e2124);
    let _e2126 = t_4;
    rb = _e2126.x;
    let _e2129 = t_4;
    rm = _e2129.x;
    let _e2132 = global.uSeam;
    let _e2136 = WeS;
    let _e2141 = t_4;
    let _e2143 = global.uThK;
    if (((_e2132.y * smoothstep(300f, 800f, _e2136)) * smoothstep(0.5f, 1.5f, (_e2141.x / _e2143))) < 0.99f) {
        loop {
            let _e2151 = k_3;
            if !((_e2151 < 8i)) {
                break;
            }
            {
                let _e2158 = k_3;
                an = (f32(_e2158) * 0.7854f);
                let _e2163 = vUV_1;
                let _e2164 = an;
                let _e2166 = an;
                let _e2171 = global.uST;
                let _e2174 = textureSample(uSheet, uSheet_s, (_e2163 + ((vec2<f32>(cos(_e2164), sin(_e2166)) * 6f) * _e2171)));
                rq = _e2174.x;
                let _e2177 = rb;
                let _e2178 = rq;
                rb = (_e2177 + _e2178);
                let _e2180 = rm;
                let _e2181 = rq;
                rm = max(_e2180, _e2181);
            }
            continuing {
                let _e2155 = k_3;
                k_3 = (_e2155 + 1i);
            }
        }
    } else {
        let _e2184 = t_4;
        rb = (9f * _e2184.x);
    }
    let _e2187 = rb;
    rb = (_e2187 / 9f);
    let _e2190 = global.uSeam;
    let _e2194 = WeS;
    let _e2199 = t_4;
    let _e2201 = global.uThK;
    fl = ((_e2190.y * smoothstep(300f, 800f, _e2194)) * smoothstep(0.5f, 1.5f, (_e2199.x / _e2201)));
    let _e2206 = t_4;
    let _e2208 = rb;
    let _e2216 = t_4;
    let _e2218 = rb;
    let _e2225 = fl;
    rel = mix(clamp((_e2206.x / max(_e2208, 0.001f)), 0f, 3f), max(1f, min((_e2216.x / max(_e2218, 0.001f)), 1.5f)), _e2225);
    let _e2228 = hmm;
    let _e2229 = rel;
    hl = (_e2228 * _e2229);
    let _e2232 = cov;
    let _e2233 = hold;
    let _e2236 = rb;
    let _e2237 = rm;
    let _e2245 = t_4;
    let _e2247 = global.uThK;
    let _e2252 = global.uSeam;
    let _e2255 = t_4;
    let _e2257 = rb;
    cov = max(_e2232, (((_e2233 * smoothstep(0.25f, 0.45f, (_e2236 / max(_e2237, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2245.x / _e2247))) * (1f - exp((-(_e2252.z) * min((_e2255.x / max(_e2257, 0.001f)), 1f))))));
    let _e2268 = global.uDrpH;
    if (_e2268 > 0f) {
        let _e2271 = white;
        let _e2274 = hmm;
        let _e2276 = rel;
        let _e2280 = global.uDrpH;
        let _e2285 = tear;
        let _e2286 = ff;
        white = (_e2271 * mix((1f - exp((((-1.5f * _e2274) * min(_e2276, 1f)) / _e2280))), 1f, max(_e2285, _e2286)));
    }
    let _e2290 = vUV_1;
    let _e2291 = global.uST;
    let _e2296 = Hs((_e2290 + vec2<f32>(_e2291.x, 0f)));
    let _e2297 = vUV_1;
    let _e2298 = global.uST;
    let _e2303 = Hs((_e2297 - vec2<f32>(_e2298.x, 0f)));
    gx = (_e2296 - _e2303);
    let _e2306 = vUV_1;
    let _e2308 = global.uST;
    let _e2312 = Hs((_e2306 + vec2<f32>(0f, _e2308.y)));
    let _e2313 = vUV_1;
    let _e2315 = global.uST;
    let _e2319 = Hs((_e2313 - vec2<f32>(0f, _e2315.y)));
    gy = (_e2312 - _e2319);
    let _e2322 = gx;
    let _e2323 = gy;
    let _e2326 = fl;
    gd = (vec2<f32>(_e2322, _e2323) * (1f - _e2326));
    let _e2330 = gd;
    gl = length(_e2330);
    let _e2333 = t_4;
    let _e2335 = rm;
    let _e2340 = fl;
    kr = mix((_e2333.x / max(_e2335, 0.001f)), 1f, _e2340);
    let _e2344 = kr;
    let _e2355 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2344 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2355));
    let _e2360 = cc_2;
    let _e2361 = cc_2;
    sc = sqrt((1f - (_e2360 * _e2361)));
    let _e2368 = global.uLipF;
    let _e2371 = young;
    if ((_e2368 > 0f) && (_e2371 > 0.15f)) {
        {
            let _e2375 = t_4;
            wr = _e2375.x;
            let _e2379 = vUV_1;
            let _e2380 = textureSample(uG, uG_s, _e2379);
            let _e2382 = global.uFov;
            let _e2384 = global.uRes;
            let _e2387 = global.uUnit;
            let _e2390 = global.uST;
            wp_1 = ((0.04f / (((_e2380.w * _e2382) / _e2384.y) * _e2387)) * _e2390.x);
            loop {
                let _e2396 = k_4;
                if !((_e2396 < 4i)) {
                    break;
                }
                let _e2403 = wr;
                let _e2404 = vUV_1;
                let _e2405 = k_4;
                if (_e2405 < 2i) {
                    local_11 = 1f;
                } else {
                    local_11 = 2f;
                }
                let _e2411 = local_11;
                let _e2412 = k_4;
                if ((_e2412 % 2i) == 0i) {
                    let _e2417 = wp_1;
                    local_12 = _e2417;
                } else {
                    let _e2418 = wp_1;
                    local_12 = -(_e2418);
                }
                let _e2421 = local_12;
                let _e2426 = textureSample(uSheet, uSheet_s, (_e2404 + vec2<f32>((_e2411 * _e2421), 0f)));
                wr = min(_e2403, _e2426.x);
                continuing {
                    let _e2400 = k_4;
                    k_4 = (_e2400 + 1i);
                }
            }
            let _e2429 = global.uLipF;
            let _e2433 = wr;
            let _e2434 = t_4;
            lipA = (_e2429 * (1f - smoothstep(0.1f, 0.4f, (_e2433 / _e2434.x))));
        }
    }
    let _e2440 = global.uEndK;
    let _e2443 = t_4;
    let _e2446 = t_4;
    sf = (min(_e2440, 1f) * clamp((-(_e2443.y) / _e2446.x), 0f, 1f));
    let _e2454 = gl;
    if (_e2454 > 0.0001f) {
        let _e2460 = WeS;
        let _e2466 = young;
        let _e2472 = global.uEndS;
        let _e2473 = gd;
        let _e2476 = gl;
        local_13 = (((1f - smoothstep(60f, 150f, _e2460)) * (1f - smoothstep(0.1f, 0.4f, _e2466))) * smoothstep(0.45f, 0.85f, ((_e2472 * _e2473.y) / _e2476)));
    } else {
        local_13 = 0f;
    }
    let _e2482 = local_13;
    se = _e2482;
    let _e2484 = cc_2;
    let _e2488 = sf;
    let _e2490 = se;
    let _e2492 = lipA;
    let _e2495 = young;
    cc_2 = mix(_e2484, 1f, max(max(smoothstep(0.35f, 0.8f, _e2488), _e2490), (_e2492 * smoothstep(0.2f, 0.6f, _e2495))));
    let _e2501 = cc_2;
    let _e2502 = cc_2;
    sc = sqrt((1f - (_e2501 * _e2502)));
    let _e2506 = gl;
    if (_e2506 > 0.0001f) {
        let _e2509 = gd;
        let _e2510 = gl;
        local_14 = (_e2509 / vec2(_e2510));
    } else {
        local_14 = vec2(0f);
    }
    let _e2516 = local_14;
    gu = _e2516;
    let _e2520 = global.uShR;
    if (_e2520.x > 0f) {
        {
            let _e2524 = ageS;
            let _e2525 = su_1;
            aR_2 = (_e2524 * _e2525);
            let _e2529 = aR_2;
            let _e2531 = aR_2;
            fR = ((4.905f * _e2529) * _e2531);
            let _e2535 = hmm;
            let _e2537 = aR_2;
            let _e2538 = qTru((0.001f * _e2535), _e2537);
            qR = _e2538;
            let _e2540 = global.uShR;
            let _e2542 = global.uShR;
            let _e2546 = ff;
            let _e2552 = qR;
            let _e2558 = fR;
            let _e2559 = qR;
            let _e2560 = qR;
            wR = ((((_e2540.x * _e2542.w) * (1f - _e2546)) * smoothstep(2000f, 8000f, (4000000f * _e2552))) * smoothstep(2f, 3.5f, (_e2558 / pow(max(((_e2559 * _e2560) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2572 = wR;
            if (_e2572 > 0.01f) {
                {
                    let _e2575 = vUV_1;
                    let _e2576 = textureSample(uG, uG_s, _e2575);
                    dR = _e2576.w;
                    let _e2579 = dR;
                    let _e2580 = global.uFov;
                    let _e2582 = global.uRes;
                    let _e2585 = global.uUnit;
                    pR = (((_e2579 * _e2580) / _e2582.y) * _e2585);
                    let _e2588 = global.uShR;
                    let _e2591 = pR;
                    FR = min(_e2588.y, (0.4f / _e2591));
                    let _e2597 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2597)));
                    let _e2602 = global.uEye;
                    let _e2603 = vUV_1;
                    let _e2604 = global.uRes;
                    let _e2606 = sRay((_e2603 * _e2604));
                    let _e2607 = dR;
                    let _e2612 = global.uUnit;
                    PR = ((_e2602 + ((_e2606 * _e2607) * 0.98f)) * _e2612);
                    let _e2615 = PR;
                    let _e2617 = global.uCam[0];
                    let _e2620 = PR;
                    let _e2622 = fR;
                    let _e2625 = global.uTime;
                    let _e2626 = su_1;
                    let _e2627 = (_e2625 * _e2626);
                    let _e2633 = aR_2;
                    let _e2635 = FR;
                    let _e2636 = global.uShR;
                    let _e2638 = veS2_(_e2635, _e2636.y);
                    let _e2640 = uR;
                    let _e2641 = global.uShR;
                    let _e2643 = pR;
                    let _e2645 = veP(dot(_e2615, _e2617), (4f * (_e2620.y + _e2622)), ((_e2627 - (floor((_e2627 / 512f)) * 512f)) - _e2633), _e2638, 1f, _e2640, _e2641.z, _e2643, 0f);
                    n1_ = _e2645;
                    let _e2647 = gu;
                    let _e2648 = sc;
                    let _e2651 = n1_;
                    let _e2657 = n1_;
                    let _e2664 = n1_;
                    let _e2670 = wR;
                    sR = ((_e2647 * _e2648) + (vec2<f32>(((2.6f * (_e2651.x - 0.5f)) + (1.2f * (_e2657.y - 0.5f))), (0.8f * (_e2664.z - 0.5f))) * _e2670));
                    let _e2674 = sR;
                    sc = min(length(_e2674), 0.93f);
                    let _e2679 = sc;
                    let _e2680 = sc;
                    cc_2 = sqrt((1f - (_e2679 * _e2680)));
                    let _e2684 = sR;
                    let _e2685 = sc;
                    gu = (_e2684 / vec2(max(_e2685, 0.0001f)));
                    let _e2690 = wR;
                    let _e2691 = global.uShR;
                    let _e2696 = n1_;
                    let _e2702 = n1_;
                    rS = (((_e2690 / _e2691.w) * smoothstep(0.56f, 0.8f, _e2696.x)) * smoothstep(0.2f, 0.7f, _e2702.y));
                }
            }
        }
    }
    let _e2706 = gu;
    let _e2708 = sc;
    let _e2709 = (-(_e2706) * _e2708);
    let _e2710 = cc_2;
    Nv = normalize(vec3<f32>(_e2709.x, _e2709.y, -(_e2710)));
    let _e2717 = global.uCam;
    let _e2718 = Nv;
    N = normalize((_e2717 * _e2718));
    let _e2722 = vUV_1;
    let _e2723 = global.uRes;
    let _e2725 = sRay((_e2722 * _e2723));
    rd_6 = _e2725;
    let _e2727 = rd_6;
    let _e2729 = N;
    cv_1 = max(dot(-(_e2727), _e2729), 0.05f);
    let _e2734 = gX;
    if (_e2734 >= 1f) {
        {
            let _e2738 = hmm;
            let _e2740 = ageS;
            let _e2741 = su_1;
            let _e2743 = qTru((0.001f * _e2738), (_e2740 * _e2741));
            qY = max(_e2743, 0.00001f);
            let _e2747 = global.uVeG;
            let _e2751 = qY;
            let _e2752 = qY;
            gX = (max(_e2747.x, 0.001f) * pow(((_e2751 * _e2752) / 9.81f), 0.3333f));
        }
    }
    let _e2759 = global.uVeK;
    let _e2763 = global.uVeG;
    if ((_e2759.x > 0f) && (_e2763.x > 0f)) {
        let _e2771 = ageS;
        let _e2773 = ageS;
        let _e2775 = global.uUnit;
        let _e2777 = gX;
        local_15 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2771) * _e2773) * _e2775) / _e2777));
    } else {
        local_15 = 1f;
    }
    let _e2782 = local_15;
    yl = _e2782;
    let _e2784 = cv_1;
    let _e2785 = global.uShK;
    let _e2789 = schlick(max(_e2784, _e2785.z), 0.02f);
    let _e2790 = yl;
    F_5 = (_e2789 * _e2790);
    let _e2793 = rd_6;
    let _e2794 = N;
    rr_1 = reflect(_e2793, _e2794);
    let _e2798 = rr_1;
    rr_1.y = abs(_e2798.y);
    let _e2802 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2802.xy);
    let _e2806 = global.uRes;
    mx = (vec2<i32>(_e2806) - vec2(1i));
    let _e2812 = global.uRefrM;
    if (_e2812 > 0f) {
        let _e2815 = global.uRefrM;
        let _e2816 = global.uRes;
        let _e2819 = gl_FragCoord_1;
        let _e2823 = textureLoad(uG, vec2<i32>(_e2819.xy), 0i);
        let _e2827 = global.uFov;
        let _e2829 = global.uUnit;
        local_16 = ((_e2815 * _e2816.y) / ((max(_e2823.w, 0.05f) * _e2827) * _e2829));
    } else {
        let _e2832 = global.uRefrPx;
        local_16 = _e2832;
    }
    let _e2834 = local_16;
    rfP = _e2834;
    let _e2836 = Nv;
    let _e2838 = rfP;
    let _e2840 = hl;
    off = clamp((((_e2836.xy * _e2838) * min(_e2840, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2853 = global.uLt2_;
    if (_e2853.w > 0.5f) {
        {
            let _e2857 = global.uEye;
            let _e2858 = rd_6;
            let _e2859 = fc_2;
            let _e2861 = textureLoad(uG, _e2859, 0i);
            Pb = (_e2857 + ((_e2858 * _e2861.w) * 0.97f));
            let _e2868 = Pb;
            let _e2869 = sShade(_e2868);
            gSun = _e2869;
            let _e2874 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2877 = Pb;
            let _e2879 = sVis2_(_e2877.xz);
            gAmb = (_e2874 * mix(0.35f, 1f, _e2879.y));
            gSkyR = 0.06f;
        }
    }
    let _e2884 = fc_2;
    let _e2886 = textureLoad(uG, _e2884, 0i);
    bg0_ = _e2886.xyz;
    let _e2889 = gl_FragCoord_1;
    let _e2891 = off;
    let _e2896 = mx;
    let _e2899 = textureLoad(uG, clamp(vec2<i32>((_e2889.xy + _e2891)), vec2(0i), _e2896), 0i);
    bgR = _e2899.xyz;
    let _e2902 = hl;
    let _e2905 = global.uUnit;
    let _e2907 = cv_1;
    let _e2909 = global.uSheetK;
    hp = ((((_e2902 * 0.001f) / _e2905) / _e2907) * _e2909);
    let _e2912 = global.uWatS;
    let _e2915 = hp;
    tr_2 = exp((-((WSG0_ * _e2912)) * _e2915));
    let _e2919 = global.uSunD;
    Ls = _e2919;
    let _e2921 = global.uSwK;
    let _e2923 = global.uSheetScat;
    let _e2925 = global.uWatC;
    let _e2928 = gAmb;
    let _e2929 = global.uAmbT;
    let _e2931 = global.uLt;
    let _e2936 = global.uSunT;
    let _e2938 = global.uLt;
    let _e2941 = gSun;
    let _e2948 = global.uWatS;
    let _e2952 = hp;
    scat = ((((_e2921.y * _e2923) * (WSC0_ * _e2925)) * ((((_e2928 * _e2929) * _e2931.y) * 0.8f) + ((((SUN0_ * _e2936) * _e2938.x) * _e2941) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2948))) * _e2952))));
    let _e2958 = sc;
    thi = asin(clamp(_e2958, 0f, 0.99f));
    let _e2965 = thi;
    let _e2966 = sc;
    dv = (2f * (_e2965 - asin((clamp(_e2966, 0f, 0.99f) / 1.33f))));
    let _e2978 = dv;
    let _e2980 = global.uSwK;
    let _e2983 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2978) * _e2980.z) * _e2983);
    let _e2986 = rd_6;
    let _e2987 = dv;
    let _e2990 = global.uCam;
    let _e2991 = gu;
    let _e2997 = dv;
    rl = normalize(((_e2986 * cos(_e2987)) + ((_e2990 * vec3<f32>(_e2991.x, _e2991.y, 0f)) * sin(_e2997))));
    let _e3003 = bgR;
    let _e3004 = bgR;
    let _e3005 = rl;
    let _e3006 = gSkyR;
    let _e3007 = sSky(_e3005, _e3006);
    let _e3011 = lw;
    bgR = mix(_e3003, mix(_e3004, _e3007, vec3(0.45f)), vec3(_e3011));
    let _e3014 = bgR;
    let _e3015 = tr_2;
    let _e3018 = F_5;
    let _e3021 = rr_1;
    let _e3022 = gSkyR;
    let _e3023 = sSky(_e3021, _e3022);
    let _e3024 = F_5;
    let _e3027 = scat;
    let _e3029 = global.uSunT;
    let _e3031 = global.uLt;
    let _e3034 = gSun;
    let _e3036 = N;
    let _e3037 = rd_6;
    let _e3039 = Ls;
    let _e3041 = ggx(_e3036, -(_e3037), _e3039, 0.22f);
    let _e3043 = F_5;
    glass = (((((_e3014 * _e3015) * (1f - _e3018)) + (_e3023 * _e3024)) + _e3027) + min(((((((SUN0_ * _e3029) * _e3031.x) * _e3034) * _e3041) * _e3043) * 3.1415927f), vec3(2.5f)));
    let _e3052 = glass;
    let _e3053 = global.uMoss;
    let _e3055 = global.uShK;
    let _e3058 = global.uSunT;
    let _e3060 = global.uLt;
    let _e3063 = gSun;
    let _e3065 = global.uShN;
    if (_e3065 > 0.5f) {
        local_17 = 1f;
    } else {
        let _e3069 = gSun;
        local_17 = _e3069;
    }
    let _e3071 = local_17;
    let _e3073 = global.uThrL;
    let _e3076 = gAmb;
    let _e3077 = global.uAmbT;
    let _e3079 = global.uLt;
    let _e3082 = global.uThrL;
    let _e3087 = global.uThrT;
    let _e3089 = global.uShR;
    let _e3091 = rS;
    glass = (_e3052 + ((((_e3053.y * _e3055.x) * ((((((SUN0_ * _e3058) * _e3060.x) * _e3063) * _e3071) * _e3073.y) + (((_e3076 * _e3077) * _e3079.y) * _e3082.x))) * _e3087) * (_e3089.w * _e3091)));
    let _e3095 = glass;
    clr = _e3095;
    let _e3097 = gAmb;
    let _e3098 = global.uAmbT;
    let _e3100 = global.uLt;
    let _e3105 = global.uSunT;
    let _e3107 = global.uLt;
    let _e3110 = gSun;
    let _e3114 = N;
    let _e3115 = Ls;
    let _e3122 = global.uShK;
    let _e3125 = rd_6;
    let _e3126 = Ls;
    cW = (((((_e3097 * _e3098) * _e3100.y) * 1.3f) + ((((SUN0_ * _e3105) * _e3107.x) * _e3110) * ((0.18f + (0.25f * max(dot(_e3114, _e3115), 0f))) + ((0.3f * _e3122.w) * pow(clamp(((dot(_e3125, _e3126) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3144 = global.uMoss;
    if (_e3144.z > 0f) {
        {
            let _e3150 = WeS;
            let _e3154 = ageS;
            let _e3155 = su_1;
            let _e3160 = tear;
            rw = ((smoothstep(12f, 50f, _e3150) * smoothstep(0f, 0.06f, (_e3154 * _e3155))) * (1f - _e3160));
            let _e3164 = global.uEye;
            let _e3165 = vUV_1;
            let _e3166 = global.uRes;
            let _e3168 = sRay((_e3165 * _e3166));
            let _e3169 = vUV_1;
            let _e3170 = textureSample(uG, uG_s, _e3169);
            let _e3176 = global.uUnit;
            Pq = ((_e3164 + ((_e3168 * _e3170.w) * 0.98f)) * _e3176);
            let _e3179 = global.uTime;
            let _e3180 = ageS;
            let _e3182 = su_1;
            tq = ((_e3179 - _e3180) * _e3182);
            let _e3185 = Pq;
            let _e3187 = global.uCam[0];
            lq_1 = dot(_e3185, _e3187);
            let _e3190 = lq_1;
            let _e3192 = lq_1;
            let _e3195 = tq;
            let _e3200 = nz3_(vec3<f32>((_e3192 * 40f), (_e3195 * 5f), 3.1f));
            lq_1 = (_e3190 + (0.004f * (_e3200 - 0.5f)));
            let _e3206 = lq_1;
            let _e3209 = tq;
            let _e3214 = nz3_(vec3<f32>((_e3206 * 260f), (_e3209 * 30f), 1.7f));
            let _e3217 = lq_1;
            let _e3220 = tq;
            let _e3225 = nz3_(vec3<f32>((_e3217 * 560f), (_e3220 * 60f), 8.3f));
            let _e3229 = lq_1;
            let _e3232 = tq;
            let _e3237 = nz3_(vec3<f32>((_e3229 * 1100f), (_e3232 * 110f), 5.3f));
            nq = (((0.4f * _e3214) + (0.35f * _e3225)) + (0.25f * _e3237));
            let _e3243 = nq;
            let _e3245 = rw;
            let _e3249 = rel;
            let _e3252 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3243) * _e3245) * smoothstep(0.2f, 1.3f, _e3249)) * _e3252.z);
            let _e3256 = glass;
            let _e3257 = global.uMoss;
            let _e3259 = global.uSunT;
            let _e3261 = global.uLt;
            let _e3264 = gSun;
            let _e3266 = global.uShN;
            if (_e3266 > 0.5f) {
                local_18 = 1f;
            } else {
                let _e3270 = gSun;
                local_18 = _e3270;
            }
            let _e3272 = local_18;
            let _e3276 = gAmb;
            let _e3277 = global.uAmbT;
            let _e3279 = global.uLt;
            let _e3286 = gq;
            glass = mix(_e3256, (_e3257.y * ((((((SUN0_ * _e3259) * _e3261.x) * _e3264) * _e3272) * 0.06f) + (((_e3276 * _e3277) * _e3279.y) * 0.75f))), vec3(_e3286));
        }
    }
    let _e3289 = global.uMilkS;
    if (_e3289 > 0f) {
        let _e3293 = global.uMilkS;
        let _e3295 = global.uMilk0_;
        let _e3296 = global.uShV;
        let _e3298 = tear;
        let _e3301 = global.uMilk0_;
        let _e3302 = global.uShV;
        let _e3304 = tear;
        let _e3307 = aer;
        let _e3311 = hl;
        let _e3313 = cv_1;
        local_19 = (1f - exp((((-(_e3293) * (mix(_e3295, _e3296.w, _e3298) + ((1f - mix(_e3301, _e3302.w, _e3304)) * _e3307))) * _e3311) / max(_e3313, 0.25f))));
    } else {
        let _e3320 = global.uMilk0_;
        let _e3322 = global.uMilk0_;
        let _e3324 = aer;
        let _e3326 = aer;
        let _e3331 = hl;
        let _e3333 = global.uMilkH;
        local_19 = ((0.7f * (_e3320 + (((1f - _e3322) * _e3324) * _e3326))) * (1f - exp((-(_e3331) / _e3333))));
    }
    let _e3339 = local_19;
    mk = _e3339;
    let _e3341 = cW;
    let _e3344 = lit;
    let _e3353 = lump;
    let _e3357 = tear;
    cW = (_e3341 * mix(1f, (clamp((1f + _e3344), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3353))), _e3357));
    let _e3360 = cW;
    let _e3363 = global.uWatC;
    let _e3365 = global.uWatC;
    let _e3368 = global.uWatC;
    let _e3372 = global.uWatC;
    let _e3380 = global.uMilkS;
    if (_e3380 > 0f) {
        let _e3383 = global.uMilkT;
        local_20 = _e3383;
    } else {
        local_20 = 0.3f;
    }
    let _e3386 = local_20;
    cM = (_e3360 * mix(vec3(1f), ((WSC0_ * _e3363) / vec3(max(max((WSC0_ * _e3365).x, (WSC0_ * _e3368).y), max((WSC0_ * _e3372).z, 0.0001f)))), vec3(_e3386)));
    let _e3391 = mk;
    let _e3392 = mk;
    let _e3393 = mk;
    let _e3397 = mk;
    let _e3401 = global.uShK;
    mk = mix(_e3391, ((_e3392 * _e3393) * (3f - (2f * _e3397))), _e3401.y);
    let _e3404 = cM;
    let _e3405 = global.uShK;
    let _e3407 = global.uMoss;
    cM = (_e3404 * (_e3405.x * _e3407.y));
    let _e3411 = cW;
    let _e3412 = global.uShK;
    let _e3414 = global.uMoss;
    cW = (_e3411 * (_e3412.x * _e3414.y));
    let _e3418 = glass;
    let _e3419 = cM;
    let _e3422 = mk;
    let _e3423 = global.uSwK;
    let _e3428 = aer;
    glass = mix(_e3418, (_e3419 * 0.85f), vec3((_e3422 * mix(_e3423.x, 1f, smoothstep(0.15f, 0.6f, _e3428)))));
    let _e3434 = glass;
    let _e3436 = global.uRim;
    let _e3438 = young;
    let _e3440 = yl;
    let _e3446 = gSkyR;
    let _e3447 = sSky(vec3<f32>(0f, 1f, 0f), _e3446);
    let _e3450 = gAmb;
    let _e3451 = global.uAmbT;
    let _e3453 = global.uLt;
    glass = (_e3434 + ((((0.3f * _e3436) * _e3438) * _e3440) * ((_e3447 * 0.5f) + (((_e3450 * _e3451) * _e3453.y) * 0.4f))));
    let _e3463 = rel;
    let _e3464 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3463 * _e3464));
    let _e3468 = cW;
    let _e3472 = body;
    cW = (_e3468 * mix(1f, (0.5f + (0.62f * _e3472)), 1f));
    let _e3478 = cov;
    let _e3479 = hole;
    let _e3485 = hl;
    let _e3491 = global.uSwK;
    let _e3495 = white;
    a_15 = ((_e3478 * _e3479) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3485) * 1.6f))), _e3491.w)), _e3495));
    let _e3499 = a_15;
    let _e3502 = kr;
    let _e3505 = white;
    let _e3509 = gl;
    a_15 = (_e3499 * mix(smoothstep(0.120000005f, 0.28f, _e3502), 1f, max(_e3505, (1f - smoothstep(0.02f, 0.25f, _e3509)))));
    let _e3515 = global.uEndF;
    let _e3519 = WeS;
    let _e3526 = young;
    ez = ((_e3515 * (1f - smoothstep(60f, 150f, _e3519))) * (1f - smoothstep(0.1f, 0.4f, _e3526)));
    let _e3531 = ez;
    if (_e3531 > 0.01f) {
        {
            let _e3535 = vUV_1;
            let _e3536 = textureSample(uG, uG_s, _e3535);
            let _e3538 = global.uFov;
            let _e3540 = global.uRes;
            let _e3543 = global.uUnit;
            ep = clamp((0.0017f / (((_e3536.w * _e3538) / _e3540.y) * _e3543)), 1.5f, 8f);
            loop {
                let _e3554 = k_5;
                if !((_e3554 < 4i)) {
                    break;
                }
                {
                    let _e3561 = k_5;
                    let _e3563 = ep;
                    y_1 = (f32(_e3561) * _e3563);
                    let _e3566 = vUV_1;
                    let _e3568 = y_1;
                    let _e3570 = global.uST;
                    let _e3573 = textureSample(uSheet, uSheet_s, (_e3566 - (vec2<f32>(0f, _e3568) * _e3570)));
                    let _e3575 = vUV_1;
                    let _e3577 = y_1;
                    let _e3579 = y_1;
                    let _e3582 = global.uST;
                    let _e3585 = textureSample(uSheet, uSheet_s, (_e3575 + (vec2<f32>((0.5f * _e3577), -(_e3579)) * _e3582)));
                    let _e3587 = vUV_1;
                    let _e3589 = y_1;
                    let _e3591 = y_1;
                    let _e3594 = global.uST;
                    let _e3597 = textureSample(uSheet, uSheet_s, (_e3587 + (vec2<f32>((-0.5f * _e3589), -(_e3591)) * _e3594)));
                    m_2 = max(_e3573.x, max(_e3585.x, _e3597.x));
                    let _e3602 = eg;
                    let _e3606 = m_2;
                    let _e3607 = t_4;
                    eg = (_e3602 + (1f - smoothstep(0.05f, 0.3f, (_e3606 / _e3607.x))));
                }
                continuing {
                    let _e3558 = k_5;
                    k_5 = (_e3558 + 1i);
                }
            }
            let _e3613 = a_15;
            let _e3616 = ez;
            let _e3620 = eg;
            a_15 = (_e3613 * (1f - ((0.85f * _e3616) * smoothstep(0f, 1f, (_e3620 / 3f)))));
        }
    }
    {
        let _e3628 = global.uShV;
        let _e3630 = big;
        let _e3636 = tear;
        let _e3639 = global.uShV;
        let _e3642 = gr;
        let _e3645 = tear;
        sv = clamp(((1f + (((_e3628.y * (_e3630 - 0.5f)) * 2f) * _e3636)) - ((_e3639.z * (1f - _e3642)) * _e3645)), 0.2f, 1.8f);
        let _e3652 = glass;
        let _e3653 = sv;
        glass = (_e3652 * _e3653);
        let _e3655 = cW;
        let _e3657 = sv;
        cW = (_e3655 * mix(1f, _e3657, 0.6f));
    }
    let _e3661 = cW;
    let _e3662 = global.uMoss;
    let _e3669 = global.uSunT;
    let _e3671 = global.uLt;
    let _e3674 = gSun;
    let _e3676 = global.uShN;
    if (_e3676 > 0.5f) {
        local_21 = 1f;
    } else {
        let _e3680 = gSun;
        local_21 = _e3680;
    }
    let _e3682 = local_21;
    let _e3686 = gAmb;
    let _e3687 = global.uAmbT;
    let _e3689 = global.uLt;
    let _e3696 = lump;
    let _e3700 = ff;
    cW = mix(_e3661, (((_e3662.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3669) * _e3671.x) * _e3674) * _e3682) * 0.6f) + ((_e3686 * _e3687) * _e3689.y))) * (0.3f + (1.1f * _e3696))), vec3((_e3700 * 0.85f)));
    let _e3705 = cW;
    let _e3706 = global.uShW;
    let _e3708 = spk;
    let _e3710 = tear;
    let _e3712 = global.uSunT;
    let _e3714 = global.uLt;
    let _e3717 = gSun;
    let _e3719 = global.uShN;
    if (_e3719 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3723 = gSun;
        local_22 = _e3723;
    }
    let _e3725 = local_22;
    let _e3729 = gAmb;
    let _e3730 = global.uAmbT;
    let _e3732 = global.uLt;
    cW = (_e3705 + (((_e3706.w * _e3708) * _e3710) * ((((((SUN0_ * _e3712) * _e3714.x) * _e3717) * _e3725) * 0.5f) + (((_e3729 * _e3730) * _e3732.y) * 0.4f))));
    let _e3740 = glass;
    let _e3741 = global.uShW;
    let _e3743 = spk;
    let _e3745 = tear;
    let _e3749 = global.uSunT;
    let _e3751 = global.uLt;
    let _e3754 = gSun;
    let _e3756 = global.uShN;
    if (_e3756 > 0.5f) {
        local_23 = 1f;
    } else {
        let _e3760 = gSun;
        local_23 = _e3760;
    }
    let _e3762 = local_23;
    let _e3766 = gAmb;
    let _e3767 = global.uAmbT;
    let _e3769 = global.uLt;
    glass = (_e3740 + ((((_e3741.w * _e3743) * _e3745) * 0.6f) * ((((((SUN0_ * _e3749) * _e3751.x) * _e3754) * _e3762) * 0.5f) + (((_e3766 * _e3767) * _e3769.y) * 0.4f))));
    let _e3777 = a_15;
    let _e3781 = sf;
    let _e3785 = lipA;
    let _e3788 = young;
    a_15 = (_e3777 * ((1f - smoothstep(0.5f, 0.95f, _e3781)) * (1f - (_e3785 * smoothstep(0.4f, 0.9f, _e3788)))));
    let _e3794 = glass;
    let _e3795 = cW;
    let _e3796 = white;
    sc3_ = mix(_e3794, _e3795, vec3(_e3796));
    let _e3800 = tv;
    if (_e3800 > 0.01f) {
        {
            let _e3803 = gAmb;
            let _e3804 = global.uAmbT;
            let _e3806 = global.uLt;
            cA = ((_e3803 * _e3804) * _e3806.y);
            let _e3810 = cA;
            let _e3817 = cA;
            cA = mix(vec3(dot(_e3810, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3817, vec3(0.5f));
            let _e3821 = global.uVeL;
            let _e3823 = global.uMoss;
            let _e3826 = global.uShK;
            let _e3829 = global.uSunT;
            let _e3831 = global.uLt;
            let _e3834 = gSun;
            let _e3836 = global.uShN;
            if (_e3836 > 0.5f) {
                local_24 = 1f;
            } else {
                let _e3840 = gSun;
                local_24 = _e3840;
            }
            let _e3842 = local_24;
            let _e3846 = cA;
            cB = (((_e3821.w * _e3823.y) * _e3826.x) * ((((((SUN0_ * _e3829) * _e3831.x) * _e3834) * _e3842) * 0.6f) + _e3846));
            let _e3850 = global.uWatC;
            let _e3852 = global.uWatC;
            let _e3855 = global.uWatC;
            let _e3859 = global.uWatC;
            tn = ((WSC0_ * _e3850) / vec3(max(max((WSC0_ * _e3852).x, (WSC0_ * _e3855).y), max((WSC0_ * _e3859).z, 0.0001f))));
            let _e3868 = vC;
            let _e3871 = rel;
            vq = (_e3868 * mix(0.6f, 1f, min(_e3871, 1f)));
            let _e3879 = tn;
            let _e3880 = global.uVeM;
            let _e3884 = vH;
            vt = mix(vec3(1f), _e3879, vec3((_e3880.z * mix(0.6f, 0.95f, _e3884))));
            let _e3890 = clr;
            let _e3892 = vq;
            let _e3895 = vW;
            let _e3902 = vt;
            let _e3907 = cB;
            let _e3908 = vq;
            let _e3909 = vL;
            let _e3914 = vt;
            let _e3918 = tn;
            let _e3919 = global.uVeG;
            let _e3923 = vW;
            let _e3933 = vS;
            let _e3935 = cB;
            vs = ((((_e3890 * (1f - (_e3892 * mix(0.45f, 1f, _e3895)))) * mix(vec3(1f), _e3902, vec3(0.45f))) + (_e3907 * pow(((_e3908 * max(_e3909, 0f)) * mix((0.45f * _e3914), mix(vec3(1f), _e3918, vec3(_e3919.w)), vec3(_e3923))), vec3(1.25f)))) + ((0.5f * _e3933) * _e3935));
            let _e3939 = vN;
            if (_e3939 > 0f) {
                let _e3942 = vs;
                let _e3943 = cB;
                let _e3944 = vF;
                let _e3948 = tn;
                let _e3949 = global.uVeG;
                let _e3954 = vN;
                let _e3957 = rel;
                vs = mix(_e3942, ((_e3943 * _e3944) * mix(vec3(1f), _e3948, vec3(_e3949.w))), vec3((_e3954 * mix(0.6f, 1f, min(_e3957, 1f)))));
            }
            let _e3964 = tv;
            let _e3966 = ff;
            kv = (_e3964 * (1f - _e3966));
            let _e3970 = vB;
            let _e3971 = global.uVeH;
            let _e3974 = gThk;
            kb_1 = ((_e3970 * _e3971.y) * _e3974);
            let _e3977 = kb_1;
            if (_e3977 > 0f) {
                {
                    let _e3980 = gUp;
                    let _e3983 = gBs;
                    let _e3986 = gUp;
                    let _e3989 = gBs;
                    nb = normalize(vec3<f32>((-(_e3980.x) * _e3983), 1f, (-(_e3986.y) * _e3989)));
                    let _e3994 = rd_6;
                    let _e3995 = nb;
                    rb_1 = reflect(_e3994, _e3995);
                    let _e3999 = rb_1;
                    rb_1.y = abs(_e3999.y);
                    let _e4002 = gSkyR;
                    ck = _e4002;
                    gSkyR = 0.3f;
                    let _e4005 = rb_1;
                    let _e4007 = gSkyR;
                    let _e4008 = sSky(normalize(_e4005), _e4007);
                    sb_6 = _e4008;
                    let _e4010 = ck;
                    gSkyR = _e4010;
                    let _e4011 = vs;
                    let _e4012 = cB;
                    let _e4013 = tn;
                    let _e4015 = global.uVeH;
                    let _e4020 = vH;
                    let _e4024 = sb_6;
                    let _e4025 = rd_6;
                    let _e4027 = nb;
                    let _e4032 = schlick(max(dot(-(_e4025), _e4027), 0.12f), 0.02f);
                    let _e4033 = global.uVeH;
                    let _e4036 = global.uVeB;
                    let _e4038 = vK;
                    let _e4049 = kb_1;
                    vs = mix(_e4011, ((((_e4012 * _e4013) * _e4015.x) * (0.75f + (0.5f * _e4020))) + (_e4024 * (vec3(max(_e4032, _e4033.z)) + ((_e4036.x * _e4038) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e4049));
                }
            }
            let _e4052 = sc3_;
            let _e4053 = vs;
            let _e4054 = kv;
            sc3_ = mix(_e4052, _e4053, vec3(_e4054));
            let _e4057 = a_15;
            let _e4058 = cov;
            let _e4059 = vE;
            let _e4060 = vE;
            let _e4063 = kr;
            let _e4069 = gl;
            let _e4074 = kb_1;
            let _e4077 = kv;
            let _e4079 = vA;
            a_15 = (mix(_e4057, (_e4058 * mix(mix(smoothstep(_e4059, (_e4060 + 0.16f), _e4063), 1f, (1f - smoothstep(0.02f, 0.25f, _e4069))), 1f, _e4074)), _e4077) * _e4079);
        }
    }
    let _e4081 = global.uThr;
    if (_e4081.x > 0f) {
        {
            let _e4085 = global.uThr;
            let _e4088 = ff;
            let _e4093 = WeS;
            let _e4099 = ageS;
            let _e4101 = ageS;
            let _e4103 = global.uUnit;
            let _e4107 = global.uThrQ;
            let _e4109 = global.uThrQ;
            let _e4112 = ageS;
            let _e4114 = su_1;
            let _e4116 = hmm;
            let _e4124 = lump;
            kt = ((((_e4085.x * (1f - _e4088)) * smoothstep(60f, 200f, _e4093)) * smoothstep(0f, 0.03f, (((4.905f * _e4099) * _e4101) * _e4103))) * smoothstep(_e4107.x, _e4109.y, ((((270f * _e4112) * _e4114) * pow(max(_e4116, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4124)))));
            let _e4131 = kt;
            if (_e4131 > 0.01f) {
                {
                    let _e4135 = vUV_1;
                    let _e4136 = textureSample(uG, uG_s, _e4135);
                    let _e4138 = global.uFov;
                    let _e4140 = global.uRes;
                    let _e4143 = global.uUnit;
                    px_2 = (1f / (((_e4136.w * _e4138) / _e4140.y) * _e4143));
                    let _e4150 = px_2;
                    wd = clamp((0.008f * _e4150), 2f, 14f);
                    loop {
                        let _e4158 = k_6;
                        if !((_e4158 <= 2i)) {
                            break;
                        }
                        {
                            let _e4165 = k_6;
                            if (_e4165 != 0i) {
                                let _e4168 = rs;
                                let _e4169 = vUV_1;
                                let _e4170 = k_6;
                                let _e4172 = wd;
                                let _e4174 = global.uST;
                                let _e4180 = textureSample(uSheet, uSheet_s, (_e4169 + vec2<f32>(((f32(_e4170) * _e4172) * _e4174.x), 0f)));
                                let _e4183 = t_4;
                                let _e4186 = global.uThK;
                                rs = (_e4168 + min(_e4180.x, ((3f * _e4183.x) + _e4186)));
                            }
                        }
                        continuing {
                            let _e4162 = k_6;
                            k_6 = (_e4162 + 1i);
                        }
                    }
                    let _e4190 = t_4;
                    let _e4193 = rs;
                    let _e4194 = t_4;
                    rt = (_e4190.x / max((0.2f * (_e4193 + _e4194.x)), 0.001f));
                    let _e4202 = vUV_1;
                    let _e4203 = Hs(_e4202);
                    hq = _e4203;
                    loop {
                        let _e4209 = k_7;
                        if !((_e4209 < 3i)) {
                            break;
                        }
                        let _e4216 = fq;
                        let _e4218 = hq;
                        let _e4220 = vUV_1;
                        let _e4221 = k_7;
                        let _e4223 = global.uST;
                        let _e4229 = Hs((_e4220 + vec2<f32>((f32(_e4221) * _e4223.x), 0f)));
                        let _e4231 = vUV_1;
                        let _e4232 = k_7;
                        let _e4234 = global.uST;
                        let _e4240 = Hs((_e4231 - vec2<f32>((f32(_e4232) * _e4234.x), 0f)));
                        fq = (_e4216 + (((2f * _e4218) - _e4229) - _e4240));
                        continuing {
                            let _e4213 = k_7;
                            k_7 = (_e4213 + 1i);
                        }
                    }
                    let _e4243 = global.uThr;
                    let _e4245 = global.uThr;
                    let _e4247 = rt;
                    let _e4249 = global.uThrL;
                    let _e4251 = fq;
                    let _e4255 = t_4;
                    let _e4257 = global.uThK;
                    s_5 = clamp((smoothstep(_e4243.y, _e4245.z, _e4247) + ((_e4249.z * _e4251) * smoothstep(0.3f, 1.5f, (_e4255.x / _e4257)))), 0f, 1f);
                    let _e4266 = s_5;
                    let _e4270 = lump;
                    w_2 = (_e4266 * mix(1f, clamp((0.35f + (1.3f * _e4270)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4284 = ageS;
                        let _e4285 = su_1;
                        aB = (_e4284 * _e4285);
                        let _e4289 = aB;
                        let _e4291 = aB;
                        fB = ((4.905f * _e4289) * _e4291);
                        let _e4294 = global.uBead;
                        let _e4296 = global.uBeadB;
                        let _e4298 = global.uBeadB;
                        let _e4300 = fB;
                        bA = (_e4294.x * smoothstep(_e4296.x, _e4298.y, _e4300));
                        let _e4303 = bA;
                        if (_e4303 > 0.01f) {
                            {
                                let _e4308 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4308)));
                                let _e4313 = vUV_1;
                                let _e4314 = textureSample(uG, uG_s, _e4313);
                                dB = _e4314.w;
                                let _e4317 = dB;
                                let _e4318 = global.uFov;
                                let _e4320 = global.uRes;
                                let _e4323 = global.uUnit;
                                pB = (((_e4317 * _e4318) / _e4320.y) * _e4323);
                                let _e4326 = global.uBead;
                                let _e4329 = pB;
                                FB = min(_e4326.y, (0.4f / _e4329));
                                let _e4333 = global.uEye;
                                let _e4334 = vUV_1;
                                let _e4335 = global.uRes;
                                let _e4337 = sRay((_e4334 * _e4335));
                                let _e4338 = dB;
                                let _e4343 = global.uUnit;
                                PB = ((_e4333 + ((_e4337 * _e4338) * 0.98f)) * _e4343);
                                let _e4346 = PB;
                                let _e4348 = global.uCam[0];
                                let _e4351 = PB;
                                let _e4353 = fB;
                                let _e4356 = global.uTime;
                                let _e4357 = su_1;
                                let _e4358 = (_e4356 * _e4357);
                                let _e4364 = aB;
                                let _e4366 = FB;
                                let _e4367 = global.uBead;
                                let _e4369 = veS2_(_e4366, _e4367.y);
                                let _e4371 = uqB;
                                let _e4372 = global.uBeadB;
                                let _e4374 = pB;
                                let _e4376 = veP(dot(_e4346, _e4348), (5f * (_e4351.y + _e4353)), ((_e4358 - (floor((_e4358 / 512f)) * 512f)) - _e4364), _e4369, 1f, _e4371, _e4372.z, _e4374, 0f);
                                b1_ = _e4376;
                                let _e4379 = b1_;
                                let _e4383 = b1_;
                                bk_1 = ((0.62f * _e4379.x) + (0.38f * _e4383.y));
                                let _e4390 = global.uBeadB;
                                if (_e4390.w > 0f) {
                                    {
                                        let _e4394 = global.uBead;
                                        let _e4399 = pB;
                                        FC = min((_e4394.y * 2.7f), (0.45f / _e4399));
                                        let _e4403 = PB;
                                        let _e4405 = global.uCam[0];
                                        let _e4408 = PB;
                                        let _e4410 = fB;
                                        let _e4415 = global.uTime;
                                        let _e4416 = su_1;
                                        let _e4417 = (_e4415 * _e4416);
                                        let _e4423 = aB;
                                        let _e4425 = FC;
                                        let _e4426 = global.uBead;
                                        let _e4430 = veS2_(_e4425, (_e4426.y * 2.7f));
                                        let _e4432 = uqB;
                                        let _e4433 = global.uBeadB;
                                        let _e4437 = pB;
                                        let _e4439 = veP(dot(_e4403, _e4405), ((3f * (_e4408.y + _e4410)) + 7.3f), ((_e4417 - (floor((_e4417 / 512f)) * 512f)) - _e4423), _e4430, 1f, _e4432, (_e4433.z * 0.7f), _e4437, 0f);
                                        b2_ = _e4439;
                                        let _e4441 = bk_1;
                                        let _e4442 = b2_;
                                        bk_1 = mix(_e4441, _e4442.x, 0.35f);
                                        let _e4446 = global.uBeadB;
                                        let _e4450 = b2_;
                                        let _e4456 = bk_1;
                                        gB_1 = ((_e4446.w * smoothstep(0.66f, 0.9f, _e4450.x)) * smoothstep(0.45f, 0.7f, _e4456));
                                    }
                                }
                                let _e4459 = w_2;
                                let _e4462 = global.uBead;
                                let _e4466 = global.uBead;
                                let _e4470 = bk_1;
                                let _e4473 = bA;
                                w_2 = (_e4459 * mix(1f, (1.5f * smoothstep((_e4462.w - 0.12f), (_e4466.w + 0.14f), _e4470)), _e4473));
                                let _e4476 = s_5;
                                let _e4477 = s_5;
                                let _e4478 = global.uBead;
                                let _e4482 = global.uBead;
                                let _e4486 = bk_1;
                                let _e4489 = bA;
                                s_5 = mix(_e4476, (_e4477 * smoothstep((_e4478.w - 0.16f), (_e4482.w + 0.06f), _e4486)), _e4489);
                                let _e4491 = bA;
                                let _e4492 = global.uBead;
                                let _e4496 = bk_1;
                                let _e4499 = gB_1;
                                let _e4504 = s_5;
                                bF = ((_e4491 * ((_e4492.z * smoothstep(0.62f, 0.8f, _e4496)) + _e4499)) * smoothstep(0.3f, 0.8f, _e4504));
                            }
                        }
                    }
                    let _e4507 = global.uMoss;
                    let _e4509 = global.uShK;
                    let _e4512 = global.uSunT;
                    let _e4514 = global.uLt;
                    let _e4517 = gSun;
                    let _e4519 = global.uShN;
                    if (_e4519 > 0.5f) {
                        local_25 = 1f;
                    } else {
                        let _e4523 = gSun;
                        local_25 = _e4523;
                    }
                    let _e4525 = local_25;
                    let _e4527 = global.uThrL;
                    let _e4530 = gAmb;
                    let _e4531 = global.uAmbT;
                    let _e4533 = global.uLt;
                    let _e4536 = global.uThrL;
                    let _e4541 = global.uThrT;
                    cT = (((_e4507.y * _e4509.x) * ((((((SUN0_ * _e4512) * _e4514.x) * _e4517) * _e4525) * _e4527.y) + (((_e4530 * _e4531) * _e4533.y) * _e4536.x))) * _e4541);
                    let _e4544 = sc3_;
                    let _e4545 = clr;
                    let _e4548 = global.uThr;
                    let _e4551 = w_2;
                    let _e4557 = cT;
                    let _e4558 = global.uThr;
                    let _e4560 = w_2;
                    let _e4564 = bF;
                    let _e4568 = kt;
                    sc3_ = mix(_e4544, ((_e4545 * (1f - ((0.6f * _e4548.w) * min(_e4551, 1f)))) + (_e4557 * ((_e4558.w * pow(_e4560, 1.4f)) + _e4564))), vec3(_e4568));
                    let _e4571 = a_15;
                    let _e4572 = cov;
                    let _e4575 = s_5;
                    let _e4580 = kr;
                    let _e4583 = kt;
                    a_15 = mix(_e4571, ((_e4572 * mix(0.45f, 1f, _e4575)) * smoothstep(0.1f, 0.35f, _e4580)), _e4583);
                }
            }
        }
    }
    let _e4585 = bg0_;
    let _e4586 = sc3_;
    let _e4587 = a_15;
    col = mix(_e4585, _e4586, vec3(_e4587));
    let _e4591 = global.uDbg;
    if (_e4591 > 1.5f) {
        let _e4594 = t_4;
        let _e4598 = t_4;
        let _e4602 = t_4;
        col = vec3<f32>((_e4594.x / 20f), (_e4598.x / 80f), (_e4602.x / 5f));
    } else {
        let _e4607 = global.uDbg;
        if (_e4607 > 0.5f) {
            let _e4610 = white;
            let _e4611 = mk;
            let _e4612 = hl;
            col = vec3<f32>(_e4610, _e4611, (_e4612 / 5f));
        }
    }
    let _e4616 = col;
    o_3 = vec4<f32>(_e4616.x, _e4616.y, _e4616.z, 1f);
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
