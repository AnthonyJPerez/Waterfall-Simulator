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
    uSeam: vec2<f32>,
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
    var a_13: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_13 = _e10;
    let _e12 = a_13;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_13;
    let _e21 = a_13;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_13.x = _e24.x;
    a_13.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_13;
    let _e34 = global.uAgeK;
    let _e37 = a_13;
    let _e44 = a_13;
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
    var local_5: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_2: f32;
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
    var uq_3: f32;
    var te_2: f32;
    var la: f32;
    var aR: f32;
    var local_6: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L_1: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_7: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_8: vec2<f32>;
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
    var local_9: vec2<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gX: f32 = 1f;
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
    var uq_4: f32;
    var lipY_1: f32;
    var te_3: f32;
    var la_1: f32;
    var pm_1: f32;
    var F_2: f32;
    var lo_7: f32;
    var of_: f32;
    var dd_1: f32;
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
    var local_10: f32;
    var local_11: f32;
    var sf: f32;
    var local_12: f32;
    var se: f32;
    var local_13: vec2<f32>;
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
    var local_14: f32;
    var yl: f32;
    var F_3: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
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
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_15: f32;
    var mk: f32;
    var local_16: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_14: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_5: i32 = 1i;
    var y_1: f32;
    var m_2: f32;
    var sv: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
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
    var s_3: f32;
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
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e123 = vUV_1;
    let _e124 = textureSample(uSheet, uSheet_s, _e123);
    t_4 = _e124;
    let _e126 = global.uSeam;
    if (_e126.x > 0f) {
        {
            let _e130 = vUV_1;
            let _e131 = textureSample(uG, uG_s, _e130);
            zc = _e131.w;
            let _e135 = zc;
            let _e136 = global.uFov;
            let _e138 = global.uRes;
            let _e141 = global.uUnit;
            px_1 = (1f / (((_e135 * _e136) / _e138.y) * _e141));
            let _e146 = px_1;
            let _e151 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e146), 2f, 12f) * _e151.x), 0f);
            let _e157 = t_4;
            s0_ = _e157;
            let _e159 = vUV_1;
            let _e160 = dx;
            let _e163 = textureSampleLevel(uSheet, uSheet_s, (_e159 - _e160), 0f);
            tl = _e163;
            let _e165 = vUV_1;
            let _e166 = dx;
            let _e169 = textureSampleLevel(uSheet, uSheet_s, (_e165 + _e166), 0f);
            tr_1 = _e169;
            let _e171 = t_4;
            let _e173 = tl;
            let _e175 = tr_1;
            let _e180 = global.uThK;
            if (max(_e171.x, max(_e173.x, _e175.x)) > (0.3f * _e180)) {
                {
                    let _e183 = vUV_1;
                    let _e184 = dx;
                    let _e187 = textureSampleLevel(uG, uG_s, (_e183 - _e184), 0f);
                    let _e189 = zc;
                    let _e193 = zc;
                    if (abs((_e187.w - _e189)) > (0.025f * _e193)) {
                        let _e196 = t_4;
                        tl = _e196;
                    }
                    let _e197 = vUV_1;
                    let _e198 = dx;
                    let _e201 = textureSampleLevel(uG, uG_s, (_e197 + _e198), 0f);
                    let _e203 = zc;
                    let _e207 = zc;
                    if (abs((_e201.w - _e203)) > (0.025f * _e207)) {
                        let _e210 = t_4;
                        tr_1 = _e210;
                    }
                }
            } else {
                {
                    let _e211 = t_4;
                    tl = _e211;
                    let _e212 = t_4;
                    tr_1 = _e212;
                }
            }
            let _e213 = t_4;
            let _e216 = global.uThK;
            if (_e213.x < (0.3f * _e216)) {
                let _e219 = tl;
                let _e221 = tr_1;
                if (_e219.x > _e221.x) {
                    let _e224 = tl;
                    local_5 = _e224;
                } else {
                    let _e225 = tr_1;
                    local_5 = _e225;
                }
                let _e227 = local_5;
                s0_ = _e227;
            }
            let _e228 = s0_;
            let _e231 = global.uThK;
            if (_e228.x > (0.3f * _e231)) {
                {
                    let _e234 = global.uUnit;
                    su = sqrt(_e234);
                    let _e238 = s0_;
                    let _e240 = s0_;
                    let _e247 = su;
                    a0_ = ((-0.06f * log(max((_e238.w / _e240.x), 0.00002f))) * _e247);
                    let _e252 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e252)));
                    let _e260 = a0_;
                    let _e266 = a0_;
                    let _e272 = s0_;
                    let _e275 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e260))) * (1f + (9.81f * _e266))) * 10f) * _e272.z) / _e275.x);
                    let _e279 = We;
                    if (_e279 > 150f) {
                        {
                            let _e282 = global.uEye;
                            let _e283 = vUV_1;
                            let _e284 = global.uRes;
                            let _e286 = sRay((_e283 * _e284));
                            let _e287 = zc;
                            let _e292 = global.uUnit;
                            Pw = ((_e282 + ((_e286 * _e287) * 0.98f)) * _e292);
                            let _e295 = Pw;
                            let _e297 = global.uCam[0];
                            let _e302 = Pw;
                            let _e305 = a0_;
                            let _e307 = a0_;
                            let _e312 = global.uTime;
                            let _e313 = su;
                            let _e314 = (_e312 * _e313);
                            let _e320 = a0_;
                            let _e323 = uq_2;
                            let _e326 = veF(((dot(_e295, _e297) * 9f) + (8f * (_e302.y + ((4.905f * _e305) * _e307)))), ((_e314 - (floor((_e314 / 512f)) * 512f)) - _e320), 9f, _e323, 1.7f, 0f);
                            n_8 = _e326;
                            let _e328 = vUV_1;
                            let _e329 = global.uSeam;
                            let _e331 = px_1;
                            let _e333 = global.uST;
                            let _e338 = n_8;
                            let _e345 = We;
                            let _e349 = a0_;
                            let _e351 = a0_;
                            us = (_e328 + vec2<f32>(((((((_e329.x * _e331) * _e333.x) * 4f) * (_e338.y - 0.5f)) * smoothstep(150f, 700f, _e345)) * clamp((((4.905f * _e349) * _e351) / 0.6f), 0f, 1f)), 0f));
                            let _e363 = us;
                            let _e364 = textureSample(uG, uG_s, _e363);
                            let _e366 = zc;
                            let _e370 = zc;
                            if (abs((_e364.w - _e366)) < (0.025f * _e370)) {
                                let _e373 = us;
                                let _e374 = textureSample(uSheet, uSheet_s, _e373);
                                t_4 = _e374;
                            }
                            let _e375 = tl;
                            let _e377 = tr_1;
                            m_1 = min(_e375.x, _e377.x);
                            let _e381 = global.uSeam;
                            let _e388 = a0_;
                            let _e394 = a0_;
                            let _e400 = tl;
                            let _e402 = tl;
                            let _e407 = tr_1;
                            let _e409 = tr_1;
                            kb = (_e381.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e388))) * (1f + (9.81f * _e394))) * 10f) * min((_e400.z / max(_e402.x, 0.0001f)), (_e407.z / max(_e409.x, 0.0001f))))));
                            let _e419 = m_1;
                            let _e421 = global.uThK;
                            if (_e419 > (0.3f * _e421)) {
                                let _e425 = t_4;
                                let _e427 = t_4;
                                let _e429 = t_4;
                                let _e431 = tl;
                                let _e433 = tl;
                                let _e436 = tr_1;
                                let _e438 = tr_1;
                                let _e444 = kb;
                                t_4.z = mix(_e425.z, max(_e427.z, (_e429.x * min((_e431.z / _e433.x), (_e436.z / _e438.x)))), _e444);
                            }
                            let _e446 = m_1;
                            let _e447 = t_4;
                            if (_e446 > _e447.x) {
                                let _e450 = t_4;
                                let _e451 = tl;
                                let _e452 = tr_1;
                                let _e454 = m_1;
                                let _e455 = tl;
                                let _e457 = tr_1;
                                let _e464 = global.uSeam;
                                let _e468 = We;
                                t_4 = mix(_e450, ((_e451 + _e452) * (_e454 / max((_e455.x + _e457.x), 0.0001f))), vec4((_e464.y * smoothstep(300f, 800f, _e468))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e473 = t_4;
    let _e476 = global.uThK;
    if (_e473.x < (0.02f * _e476)) {
        discard;
    }
    let _e480 = t_4;
    let _e483 = global.uThK;
    cov = (1f - exp((-(_e480.x) / _e483)));
    let _e488 = t_4;
    let _e490 = t_4;
    aer = clamp((_e488.y / _e490.x), 0f, 1f);
    let _e497 = t_4;
    let _e499 = t_4;
    foot = clamp(((_e497.y / _e499.x) - 1f), 0f, 1f);
    let _e509 = t_4;
    let _e512 = t_4;
    hmm = ((10f * _e509.z) / _e512.x);
    let _e516 = t_4;
    let _e518 = t_4;
    young = clamp((_e516.w / _e518.x), 0f, 1f);
    let _e526 = young;
    ageS = (-0.06f * log(max(_e526, 0.00002f)));
    let _e532 = global.uUnit;
    su_1 = sqrt(_e532);
    let _e537 = ageS;
    let _e539 = su_1;
    uf = (1f + ((9.81f * _e537) * _e539));
    let _e544 = uf;
    let _e546 = uf;
    let _e548 = hmm;
    WeS = (((13.7f * _e544) * _e546) * _e548);
    let _e551 = global.uTear;
    let _e555 = WeS;
    let _e560 = ageS;
    let _e561 = su_1;
    tear = ((_e551.x * smoothstep(150f, 700f, _e555)) * smoothstep(0.02f, 0.16f, (_e560 * _e561)));
    let _e576 = global.uVeK;
    let _e580 = tear;
    if ((_e576.x <= 0f) && (_e580 > 0.01f)) {
        {
            let _e584 = vUV_1;
            let _e585 = textureSample(uG, uG_s, _e584);
            dG = _e585.w;
            let _e588 = global.uEye;
            let _e589 = vUV_1;
            let _e590 = global.uRes;
            let _e592 = sRay((_e589 * _e590));
            let _e593 = dG;
            let _e598 = global.uUnit;
            Pw_1 = ((_e588 + ((_e592 * _e593) * 0.98f)) * _e598);
            let _e602 = young;
            let _e606 = hmm;
            let _e607 = evenA(log(max(_e602, 0.00002f)), _e606);
            ageP = (-0.06f * _e607.x);
            let _e613 = ageP;
            let _e615 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e613) * _e615)));
            let _e620 = global.uTime;
            let _e621 = su_1;
            let _e622 = (_e620 * _e621);
            let _e628 = ageP;
            let _e629 = su_1;
            te_2 = ((_e622 - (floor((_e622 / 512f)) * 512f)) - (_e628 * _e629));
            let _e633 = Pw_1;
            let _e635 = global.uCam[0];
            la = dot(_e633, _e635);
            let _e638 = ageP;
            let _e639 = su_1;
            aR = (_e638 * _e639);
            let _e642 = global.uLcN;
            if (_e642.x > 0f) {
                let _e646 = Pw_1;
                let _e649 = aR;
                let _e651 = aR;
                local_6 = (_e646.y + ((4.905f * _e649) * _e651));
            } else {
                local_6 = 0f;
            }
            let _e656 = local_6;
            lipY = _e656;
            let _e658 = dG;
            let _e659 = global.uFov;
            let _e661 = global.uRes;
            let _e664 = global.uUnit;
            pm = (((_e658 * _e659) / _e661.y) * _e664);
            let _e667 = global.uTear;
            let _e669 = global.uShX;
            let _e673 = pm;
            Fq = min((_e667.y * _e669.y), (0.16f / _e673));
            let _e677 = Fq;
            let _e678 = uq_3;
            let _e680 = global.uShX;
            L_1 = log2(max(((_e677 * _e678) / _e680.z), 0.25f));
            let _e687 = L_1;
            j0_ = floor(_e687);
            let _e690 = j0_;
            r0_ = exp2(_e690);
            let _e693 = L_1;
            f_5 = fract(_e693);
            let _e697 = Fq;
            let _e699 = pm;
            lo_6 = max(log2(((32f * _e697) * _e699)), 0f);
            let _e705 = la;
            let _e706 = Fq;
            let _e710 = te_2;
            let _e711 = global.uLcN;
            if (_e711.x > 0f) {
                let _e715 = Fq;
                local_7 = (_e715 * 0.25f);
            } else {
                let _e718 = r0_;
                local_7 = (_e718 * 0.5f);
            }
            let _e722 = local_7;
            let _e726 = lipY;
            let _e730 = nz2_(vec3<f32>(((_e705 * _e706) * 0.3f), (_e710 * _e722), (3f + (6f * _e726))));
            wq = (_e730 - vec2(0.5f));
            let _e738 = global.uLcN;
            if (_e738.x > 0f) {
                {
                    let _e745 = la;
                    let _e746 = Fq;
                    let _e750 = te_2;
                    let _e751 = Fq;
                    let _e757 = lipY;
                    let _e761 = nz2_(vec3<f32>(((_e745 * _e746) * 0.04f), ((_e750 * _e751) * 0.02f), (40f + (5f * _e757))));
                    dr = (vec2<f32>(6f, 8f) * (_e761 - vec2(0.5f)));
                    let _e766 = te_2;
                    let _e768 = lipY;
                    te_2 = (_e766 + (0.5f * _e768));
                }
            }
            let _e771 = la;
            let _e772 = Fq;
            let _e775 = wq;
            let _e779 = dr;
            let _e783 = lipY;
            lq = ((((_e771 * _e772) + (1.4f * _e775.x)) + _e779.y) + (8f * _e783));
            let _e787 = te_2;
            let _e788 = r0_;
            let _e791 = wq;
            let _e795 = dr;
            let _e798 = lq;
            let _e800 = j0_;
            let _e801 = lcR(vec2<f32>((((_e787 * _e788) + (0.8f * _e791.y)) + _e795.x), _e798), _e800);
            let _e802 = lo_6;
            let _e803 = textureSampleLevel(uLc, uLc_s, _e801, _e802);
            ta = _e803;
            let _e805 = global.uLcN;
            if (_e805.x > 0f) {
                let _e809 = te_2;
                let _e810 = r0_;
                let _e815 = wq;
                let _e819 = dr;
                let _e822 = lq;
                let _e824 = j0_;
                let _e827 = lcR(vec2<f32>(((((_e809 * _e810) * 2f) + (0.8f * _e815.y)) + _e819.x), _e822), (_e824 + 1f));
                local_8 = _e827;
            } else {
                let _e828 = te_2;
                let _e829 = r0_;
                let _e834 = wq;
                let _e838 = lq;
                local_8 = ((vec2<f32>((((_e828 * _e829) * 2f) + (0.8f * _e834.y)), _e838) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e848 = local_8;
            let _e849 = lo_6;
            let _e850 = textureSampleLevel(uLc, uLc_s, _e848, _e849);
            tb = _e850;
            let _e854 = ta;
            let _e856 = tb;
            let _e862 = ta;
            let _e864 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e854.z, _e856.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e862.y, _e864.y))));
            let _e872 = cc_1;
            let _e874 = cc_1;
            let _e876 = f_5;
            c0_ = mix(_e872.x, _e874.y, _e876);
            let _e879 = la;
            let _e882 = te_2;
            let _e887 = lipY;
            let _e891 = nz3_(vec3<f32>((_e879 * 5f), (_e882 * 5f), (9f + (6f * _e887))));
            big = _e891;
            let _e892 = Fq;
            let _e896 = pm;
            F2_ = min((_e892 * 2.7f), (0.4f / _e896));
            let _e900 = F2_;
            let _e901 = uq_3;
            L2_ = log2(max((_e900 * _e901), 0.25f));
            let _e907 = L2_;
            j2_ = floor(_e907);
            let _e910 = j2_;
            r2_ = exp2(_e910);
            let _e913 = L2_;
            f2_ = fract(_e913);
            let _e917 = F2_;
            let _e919 = pm;
            lp = max(log2(((32f * _e917) * _e919)), 0f);
            let _e925 = la;
            let _e926 = F2_;
            let _e929 = wq;
            let _e934 = dr;
            let _e939 = lipY;
            lr_1 = ((((_e925 * _e926) + (0.7f * _e929.y)) + (2.7f * _e934.y)) + (12f * _e939));
            let _e943 = te_2;
            let _e944 = r2_;
            let _e946 = wq;
            let _e950 = dr;
            let _e954 = lr_1;
            let _e956 = j2_;
            let _e959 = lcR(vec2<f32>((((_e943 * _e944) + _e946.x) + (2.7f * _e950.x)), _e954), (_e956 + 5f));
            let _e960 = lp;
            let _e961 = textureSampleLevel(uLc, uLc_s, _e959, _e960);
            tc = _e961;
            let _e963 = global.uLcN;
            if (_e963.x > 0f) {
                let _e967 = te_2;
                let _e968 = r2_;
                let _e972 = wq;
                let _e976 = dr;
                let _e980 = lr_1;
                let _e982 = j2_;
                let _e985 = lcR(vec2<f32>(((((_e967 * _e968) * 2f) + _e972.x) + (2.7f * _e976.x)), _e980), (_e982 + 6f));
                local_9 = _e985;
            } else {
                let _e986 = te_2;
                let _e987 = r2_;
                let _e991 = wq;
                let _e994 = lr_1;
                local_9 = ((vec2<f32>((((_e986 * _e987) * 2f) + _e991.x), _e994) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1004 = local_9;
            let _e1005 = lp;
            let _e1006 = textureSampleLevel(uLc, uLc_s, _e1004, _e1005);
            td_1 = _e1006;
            let _e1010 = tc;
            let _e1012 = td_1;
            let _e1018 = tc;
            let _e1020 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1010.z, _e1012.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1018.y, _e1020.y))));
            let _e1028 = cd;
            let _e1030 = cd;
            let _e1032 = f2_;
            c1_ = mix(_e1028.x, _e1030.y, _e1032);
            let _e1036 = c0_;
            let _e1039 = c1_;
            let _e1043 = big;
            lump = (((0.62f * _e1036) + (0.2f * _e1039)) + (0.18f * _e1043));
            let _e1046 = global.uLcN;
            if (_e1046.y > 0f) {
                let _e1050 = lump;
                let _e1051 = global.uLcN;
                let _e1053 = la;
                let _e1056 = te_2;
                let _e1061 = lipY;
                let _e1065 = nz3_(vec3<f32>((_e1053 * 2.3f), (_e1056 * 0.8f), (60f + (6f * _e1061))));
                lump = (_e1050 + (_e1051.y * (_e1065 - 0.5f)));
            }
            let _e1070 = ta;
            let _e1072 = tb;
            let _e1074 = f_5;
            let _e1079 = tc;
            let _e1081 = td_1;
            let _e1083 = f2_;
            let _e1089 = global.uShX;
            let _e1092 = global.uTear;
            lit = (((((mix(_e1070.w, _e1072.w, _e1074) - 0.5f) + (0.6f * (mix(_e1079.w, _e1081.w, _e1083) - 0.5f))) * _e1089.w) * _e1092.w) * 0.2f);
            let _e1098 = c0_;
            let _e1101 = c1_;
            gr = ((0.45f * _e1098) + (0.55f * _e1101));
            let _e1106 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1106);
            let _e1110 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1110);
        }
    }
    let _e1138 = global.uVeK;
    if (_e1138.x > 0f) {
        {
            let _e1142 = global.uTear;
            let _e1146 = global.uVeK;
            let _e1151 = WeS;
            tv = ((min(_e1142.x, 1f) * _e1146.x) * smoothstep(150f, 450f, _e1151));
            tear = 0f;
        }
    }
    let _e1155 = tv;
    if (_e1155 > 0.01f) {
        {
            let _e1160 = vUV_1;
            let _e1161 = textureSample(uG, uG_s, _e1160);
            dG_1 = _e1161.w;
            let _e1164 = global.uEye;
            let _e1165 = vUV_1;
            let _e1166 = global.uRes;
            let _e1168 = sRay((_e1165 * _e1166));
            let _e1169 = dG_1;
            let _e1174 = global.uUnit;
            Pw_2 = ((_e1164 + ((_e1168 * _e1169) * 0.98f)) * _e1174);
            let _e1177 = young;
            let _e1181 = hmm;
            let _e1182 = evenA(log(max(_e1177, 0.00002f)), _e1181);
            yh = _e1182;
            let _e1185 = yh;
            let _e1188 = su_1;
            aR_1 = ((-0.06f * _e1185.x) * _e1188);
            let _e1192 = yh;
            let _e1195 = aR_1;
            let _e1196 = qTru((0.001f * _e1192.y), _e1195);
            qm_2 = clamp(_e1196, 0.001f, 0.12f);
            let _e1201 = global.uVeG;
            let _e1205 = qm_2;
            let _e1206 = qm_2;
            let _e1213 = Pw_2;
            let _e1215 = global.uUnit;
            let _e1219 = aR_1;
            let _e1221 = qm_2;
            let _e1222 = calmQ((_e1213.xz / vec2(_e1215)), (0.5f * _e1219), _e1221);
            cQ = _e1222;
            gX = ((max(_e1201.x, 0.001f) * pow(((_e1205 * _e1206) / 9.81f), 0.3333f)) * _e1222);
            let _e1225 = aR_1;
            gBs = (12.26f * max(_e1225, 0f));
            let _e1229 = tv;
            let _e1234 = qm_2;
            let _e1239 = qm_2;
            tv = (_e1229 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1234), 0.3333f)) * _e1239)));
            let _e1244 = aR_1;
            let _e1246 = aR_1;
            fd = ((4.905f * _e1244) * _e1246);
            let _e1251 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1251)));
            let _e1256 = Pw_2;
            let _e1258 = fd;
            lipY_1 = (_e1256.y + _e1258);
            let _e1261 = global.uTime;
            let _e1262 = su_1;
            let _e1263 = (_e1261 * _e1262);
            let _e1269 = aR_1;
            let _e1272 = lipY_1;
            te_3 = (((_e1263 - (floor((_e1263 / 512f)) * 512f)) - _e1269) + (0.5f * _e1272));
            let _e1276 = Pw_2;
            let _e1278 = global.uCam[0];
            la_1 = dot(_e1276, _e1278);
            let _e1281 = dG_1;
            let _e1282 = global.uFov;
            let _e1284 = global.uRes;
            let _e1287 = global.uUnit;
            pm_1 = (((_e1281 * _e1282) / _e1284.y) * _e1287);
            let _e1290 = global.uVeK;
            let _e1293 = pm_1;
            let _e1300 = pm_1;
            F_2 = min((_e1290.y * clamp((0.0011f / _e1293), 1f, 2f)), (0.35f / _e1300));
            let _e1305 = F_2;
            let _e1307 = pm_1;
            let _e1310 = global.uVeM;
            lo_7 = max((log2(((32f * _e1305) * _e1307)) - _e1310.w), 0f);
            let _e1317 = lipY_1;
            of_ = (8f * _e1317);
            let _e1321 = fd;
            let _e1323 = qm_2;
            let _e1324 = qm_2;
            dd_1 = min(((0.0205f * _e1321) / pow(((_e1323 * _e1324) / 9.81f), 0.3333f)), 1f);
            let _e1334 = la_1;
            let _e1335 = F_2;
            let _e1339 = of_;
            let _e1341 = te_3;
            let _e1342 = F_2;
            let _e1343 = uq_4;
            let _e1344 = global.uVeS;
            let _e1346 = lo_7;
            let _e1347 = veF((((_e1334 * _e1335) + 1f) + _e1339), _e1341, _e1342, _e1343, _e1344.x, _e1346);
            fi = _e1347;
            let _e1349 = la_1;
            let _e1350 = F_2;
            let _e1356 = of_;
            let _e1358 = te_3;
            let _e1359 = F_2;
            let _e1362 = uq_4;
            let _e1363 = global.uVeS;
            let _e1365 = lo_7;
            let _e1370 = veF(((((_e1349 * _e1350) * 0.45f) + 9f) + _e1356), _e1358, (_e1359 * 0.45f), _e1362, _e1363.y, max((_e1365 - 1.15f), 0f));
            mi = _e1370;
            let _e1372 = la_1;
            let _e1373 = F_2;
            let _e1379 = of_;
            let _e1381 = te_3;
            let _e1382 = F_2;
            let _e1385 = uq_4;
            let _e1386 = global.uVeS;
            let _e1388 = lo_7;
            let _e1393 = veF(((((_e1372 * _e1373) * 0.2f) + 3f) + _e1379), _e1381, (_e1382 * 0.2f), _e1385, _e1386.z, max((_e1388 - 2.3f), 0f));
            bg = _e1393;
            let _e1395 = la_1;
            let _e1397 = fd;
            let _e1403 = bg;
            let _e1410 = mi;
            let _e1414 = of_;
            let _e1416 = global.uTime;
            let _e1417 = su_1;
            let _e1421 = te_3;
            let _e1428 = veT(vec2<f32>((((((_e1395 - (0.1f * _e1397)) * 9f) + (0.5f * (_e1403.y - 0.5f))) + (0.3f * _e1410.y)) + _e1414), (((_e1416 * _e1417) * 0.25f) + (_e1421 * 0.8f))), 5f, 0f);
            sl = _e1428.y;
            let _e1431 = global.uVeK;
            let _e1436 = sl;
            let _e1438 = mi;
            let _e1445 = fi;
            let _e1456 = dd_1;
            gap = ((_e1431.z * (1f - smoothstep(0.14f, 0.36f, ((_e1436 + (0.38f * (_e1438.y - 0.5f))) + (0.36f * (_e1445.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1456));
            let _e1462 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1462);
            let _e1465 = global.uVeM;
            let _e1467 = global.uVeL;
            let _e1469 = thin;
            let _e1472 = global.uVeL;
            let _e1475 = bg;
            let _e1481 = mi;
            let _e1488 = fi;
            let _e1495 = fi;
            let _e1504 = gap;
            dens = (((_e1465.x - (_e1467.y * _e1469)) + (_e1472.z * ((((0.4f * (_e1475.y - 0.5f)) + (0.7f * (_e1481.y - 0.5f))) + (0.9f * (_e1488.x - 0.45f))) + (0.9f * (_e1495.y - 0.5f))))) * (1f - _e1504));
            let _e1508 = global.uVeR;
            if (_e1508.x > 0f) {
                {
                    let _e1512 = dens;
                    let _e1513 = global.uVeR;
                    let _e1516 = thin;
                    let _e1519 = bg;
                    let _e1525 = mi;
                    let _e1532 = fi;
                    let _e1539 = gap;
                    let _e1542 = global.uVeR;
                    dens = mix(_e1512, (((((_e1513.y - (0.1f * _e1516)) + (_e1519.y - 0.5f)) + (1.2f * (_e1525.y - 0.5f))) + (0.6f * (_e1532.y - 0.5f))) * (1f - _e1539)), _e1542.x);
                    let _e1545 = global.uVeR;
                    let _e1548 = gap;
                    let _e1555 = fi;
                    let _e1561 = mi;
                    let _e1566 = global.uVeR;
                    let _e1568 = bg;
                    let _e1570 = mi;
                    let _e1577 = global.uVeR;
                    vN = ((_e1545.x * (1f - _e1548)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1555.x)) + (1.2f * (0.42f - _e1561.x))) + (_e1566.z * ((_e1568.y + _e1570.y) - 1f))) + _e1577.w)));
                    let _e1584 = fi;
                    let _e1591 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1584.z - 0.5f))) + (0.75f * (_e1591.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1600 = global.uVeG;
            if (_e1600.x > 0f) {
                {
                    let _e1604 = fd;
                    let _e1605 = gX;
                    let _e1611 = uq_4;
                    let _e1613 = qm_2;
                    let _e1616 = cQ;
                    let _e1619 = global.uVeG;
                    let _e1623 = bg;
                    let _e1629 = mi;
                    gG = clamp((((_e1604 / _e1605) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1611) * _e1613)), _e1616)) + (_e1619.z * ((0.9f * (0.5f - _e1623.x)) + (0.8f * (0.5f - _e1629.x))))), 0f, 1f);
                    let _e1640 = gG;
                    let _e1641 = gG;
                    let _e1645 = gG;
                    gG = ((_e1640 * _e1641) * (3f - (2f * _e1645)));
                    let _e1649 = dens;
                    let _e1650 = global.uVeG;
                    let _e1655 = global.uVeG;
                    let _e1660 = dens;
                    let _e1661 = gG;
                    dens = mix(((_e1649 * _e1650.y) - (0.12f * (1f - _e1655.y))), _e1660, _e1661);
                    let _e1663 = vN;
                    let _e1664 = gG;
                    vN = (_e1663 * _e1664);
                }
            }
            let _e1668 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1668, 0f, 2f))));
            let _e1676 = global.uVeL;
            let _e1679 = fi;
            let _e1686 = dd_1;
            let _e1691 = mi;
            vL = (1f + (_e1676.z * (((0.85f * (_e1679.z - 0.5f)) * (1f - (0.45f * _e1686))) + (0.6f * (_e1691.z - 0.5f)))));
            let _e1700 = global.uVeR;
            let _e1703 = global.uVeM;
            let _e1705 = global.uVeM;
            let _e1709 = vC;
            let _e1710 = vL;
            let _e1716 = dd_1;
            vW = ((1f - _e1700.x) * smoothstep(_e1703.y, (_e1705.y + 0.75f), ((_e1709 * _e1710) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1716))))));
            let _e1725 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1725.x);
            let _e1728 = la_1;
            let _e1729 = F_2;
            let _e1735 = of_;
            let _e1737 = te_3;
            let _e1738 = F_2;
            let _e1741 = uq_4;
            let _e1743 = lo_7;
            let _e1746 = veF(((((_e1728 * _e1729) * 1.7f) + 4f) + _e1735), _e1737, (_e1738 * 1.7f), _e1741, 1f, (_e1743 + 0.77f));
            sp = _e1746;
            let _e1748 = global.uVeK;
            let _e1752 = sp;
            let _e1758 = fi;
            let _e1765 = lo_7;
            vS = (((_e1748.w * smoothstep(0.8f, 0.95f, _e1752.x)) * smoothstep(0.6f, 0.85f, _e1758.z)) * (1f - smoothstep(1f, 3f, _e1765)));
            let _e1769 = lump;
            let _e1770 = fi;
            let _e1772 = tv;
            lump = mix(_e1769, _e1770.x, _e1772);
            let _e1778 = fi;
            let _e1780 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1778.x + _e1780.y))))), 0.03f, 0.7f);
            let _e1790 = global.uVeG;
            if (_e1790.x > 0f) {
                {
                    let _e1794 = fd;
                    let _e1795 = gX;
                    let _e1798 = bg;
                    let _e1805 = mi;
                    gB = (((_e1794 / _e1795) + (0.5f * (_e1798.y - 0.5f))) + (0.4f * (_e1805.y - 0.5f)));
                    let _e1814 = global.uVeH;
                    let _e1816 = fd;
                    let _e1817 = gX;
                    let _e1820 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1814.w, (_e1816 / _e1817)), _e1820);
                    let _e1825 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1825));
                    let _e1828 = global.uVeB;
                    let _e1832 = vB;
                    if ((_e1828.x > 0f) && (_e1832 > 0f)) {
                        {
                            let _e1836 = global.uTime;
                            let _e1837 = su_1;
                            let _e1838 = (_e1836 * _e1837);
                            tm = (_e1838 - (floor((_e1838 / 600f)) * 600f));
                            let _e1845 = fd;
                            let _e1847 = bg;
                            fw = (_e1845 + (0.012f * (_e1847.y - 0.5f)));
                            let _e1857 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1857));
                            let _e1861 = la_1;
                            let _e1865 = tm;
                            let _e1869 = nz3_(vec3<f32>((_e1861 * 5f), 2f, (_e1865 * 0.35f)));
                            wp = _e1869;
                            let _e1871 = la_1;
                            let _e1875 = bg;
                            let _e1879 = fw;
                            let _e1883 = wp;
                            let _e1886 = tm;
                            let _e1890 = tm;
                            let _e1894 = nz3_(vec3<f32>(((_e1871 * 13f) + (2f * _e1875.y)), (((_e1879 * 105f) + (2.6f * _e1883)) - (_e1886 * 0.5f)), (_e1890 * 0.7f)));
                            a1_ = _e1894;
                            let _e1896 = la_1;
                            let _e1901 = fw;
                            let _e1905 = wp;
                            let _e1908 = tm;
                            let _e1912 = tm;
                            let _e1916 = nz3_(vec3<f32>(((_e1896 * 34f) + 7f), (((_e1901 * 230f) + (4f * _e1905)) - (_e1908 * 0.9f)), (_e1912 * 1.1f)));
                            a2_1 = _e1916;
                            let _e1918 = la_1;
                            let _e1922 = tm;
                            let _e1926 = nz3_(vec3<f32>((_e1918 * 2.2f), 3f, (_e1922 * 0.25f)));
                            a3_ = _e1926;
                            let _e1932 = a1_;
                            let _e1936 = a2_1;
                            let _e1937 = fs;
                            let _e1946 = a3_;
                            let _e1954 = global.uVeB;
                            let _e1957 = global.uVeB;
                            let _e1959 = fw;
                            let _e1961 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1932) + (0.3f * mix(0.5f, _e1936, _e1937)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1946))))) * (1f - smoothstep((0.1f * _e1954.y), _e1957.y, (_e1959 + (0.03f * (_e1961 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e1969 = tv;
                let _e1971 = global.uVeL;
                let _e1973 = fd;
                tv = (_e1969 * smoothstep(0f, _e1971.x, _e1973));
            }
        }
    }
    let _e1978 = foot;
    let _e1980 = lump;
    let _e1986 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e1978 + ((0.9f * (_e1980 - 0.5f)) * smoothstep(0f, 0.1f, _e1986))));
    {
        let _e1993 = ageS;
        let _e1995 = ageS;
        let _e1997 = global.uUnit;
        fA = (((4.905f * _e1993) * _e1995) * _e1997);
        let _e2001 = hmm;
        let _e2003 = ageS;
        let _e2004 = su_1;
        let _e2006 = qTru((0.001f * _e2001), (_e2003 * _e2004));
        qA = max(_e2006, 0.00001f);
        let _e2010 = aer;
        let _e2013 = fA;
        let _e2015 = qA;
        let _e2016 = qA;
        aer = (_e2010 * smoothstep(0.7f, 2f, (_e2013 / (2.7f * pow(((_e2015 * _e2016) / 9.81f), 0.3333f)))));
    }
    let _e2029 = global.uShV;
    let _e2034 = global.uShV;
    let _e2040 = lump;
    let _e2044 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2029.x) + ((0.65f * (1f - _e2034.x)) * smoothstep(0.28f, 0.44f, _e2040))), _e2044);
    let _e2047 = aer;
    let _e2048 = aer;
    let _e2055 = lump;
    let _e2063 = tear;
    aer = mix(_e2047, clamp(((_e2048 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2055)))), 0f, 1f), _e2063);
    let _e2065 = aer;
    let _e2066 = gr;
    let _e2069 = global.uShW;
    let _e2072 = tear;
    aer = clamp((_e2065 + (((_e2066 - 0.5f) * _e2069.y) * _e2072)), 0f, 1f);
    let _e2080 = aer;
    let _e2083 = global.uShW;
    let _e2085 = tear;
    let _e2089 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2080) * mix(1f, _e2083.x, _e2085)), 1f, _e2089);
    let _e2092 = hole;
    let _e2094 = ff;
    hole = mix(_e2092, 1f, _e2094);
    let _e2096 = t_4;
    rb = _e2096.x;
    let _e2099 = t_4;
    rm = _e2099.x;
    let _e2102 = global.uSeam;
    let _e2106 = WeS;
    let _e2111 = t_4;
    let _e2113 = global.uThK;
    if (((_e2102.y * smoothstep(300f, 800f, _e2106)) * smoothstep(0.5f, 1.5f, (_e2111.x / _e2113))) < 0.99f) {
        loop {
            let _e2121 = k_3;
            if !((_e2121 < 8i)) {
                break;
            }
            {
                let _e2128 = k_3;
                an = (f32(_e2128) * 0.7854f);
                let _e2133 = vUV_1;
                let _e2134 = an;
                let _e2136 = an;
                let _e2141 = global.uST;
                let _e2144 = textureSample(uSheet, uSheet_s, (_e2133 + ((vec2<f32>(cos(_e2134), sin(_e2136)) * 6f) * _e2141)));
                rq = _e2144.x;
                let _e2147 = rb;
                let _e2148 = rq;
                rb = (_e2147 + _e2148);
                let _e2150 = rm;
                let _e2151 = rq;
                rm = max(_e2150, _e2151);
            }
            continuing {
                let _e2125 = k_3;
                k_3 = (_e2125 + 1i);
            }
        }
    } else {
        let _e2154 = t_4;
        rb = (9f * _e2154.x);
    }
    let _e2157 = rb;
    rb = (_e2157 / 9f);
    let _e2160 = global.uSeam;
    let _e2164 = WeS;
    let _e2169 = t_4;
    let _e2171 = global.uThK;
    fl = ((_e2160.y * smoothstep(300f, 800f, _e2164)) * smoothstep(0.5f, 1.5f, (_e2169.x / _e2171)));
    let _e2176 = t_4;
    let _e2178 = rb;
    let _e2186 = t_4;
    let _e2188 = rb;
    let _e2195 = fl;
    rel = mix(clamp((_e2176.x / max(_e2178, 0.001f)), 0f, 3f), max(1f, min((_e2186.x / max(_e2188, 0.001f)), 1.5f)), _e2195);
    let _e2198 = hmm;
    let _e2199 = rel;
    hl = (_e2198 * _e2199);
    let _e2202 = global.uDrpH;
    if (_e2202 > 0f) {
        let _e2205 = white;
        let _e2208 = hmm;
        let _e2210 = rel;
        let _e2214 = global.uDrpH;
        let _e2219 = tear;
        let _e2220 = ff;
        white = (_e2205 * mix((1f - exp((((-1.5f * _e2208) * min(_e2210, 1f)) / _e2214))), 1f, max(_e2219, _e2220)));
    }
    let _e2224 = vUV_1;
    let _e2225 = global.uST;
    let _e2230 = Hs((_e2224 + vec2<f32>(_e2225.x, 0f)));
    let _e2231 = vUV_1;
    let _e2232 = global.uST;
    let _e2237 = Hs((_e2231 - vec2<f32>(_e2232.x, 0f)));
    gx = (_e2230 - _e2237);
    let _e2240 = vUV_1;
    let _e2242 = global.uST;
    let _e2246 = Hs((_e2240 + vec2<f32>(0f, _e2242.y)));
    let _e2247 = vUV_1;
    let _e2249 = global.uST;
    let _e2253 = Hs((_e2247 - vec2<f32>(0f, _e2249.y)));
    gy = (_e2246 - _e2253);
    let _e2256 = gx;
    let _e2257 = gy;
    let _e2260 = fl;
    gd = (vec2<f32>(_e2256, _e2257) * (1f - _e2260));
    let _e2264 = gd;
    gl = length(_e2264);
    let _e2267 = t_4;
    let _e2269 = rm;
    let _e2274 = fl;
    kr = mix((_e2267.x / max(_e2269, 0.001f)), 1f, _e2274);
    let _e2278 = kr;
    let _e2289 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2278 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2289));
    let _e2294 = cc_2;
    let _e2295 = cc_2;
    sc = sqrt((1f - (_e2294 * _e2295)));
    let _e2302 = global.uLipF;
    let _e2305 = young;
    if ((_e2302 > 0f) && (_e2305 > 0.15f)) {
        {
            let _e2309 = t_4;
            wr = _e2309.x;
            let _e2313 = vUV_1;
            let _e2314 = textureSample(uG, uG_s, _e2313);
            let _e2316 = global.uFov;
            let _e2318 = global.uRes;
            let _e2321 = global.uUnit;
            let _e2324 = global.uST;
            wp_1 = ((0.04f / (((_e2314.w * _e2316) / _e2318.y) * _e2321)) * _e2324.x);
            loop {
                let _e2330 = k_4;
                if !((_e2330 < 4i)) {
                    break;
                }
                let _e2337 = wr;
                let _e2338 = vUV_1;
                let _e2339 = k_4;
                if (_e2339 < 2i) {
                    local_10 = 1f;
                } else {
                    local_10 = 2f;
                }
                let _e2345 = local_10;
                let _e2346 = k_4;
                if ((_e2346 % 2i) == 0i) {
                    let _e2351 = wp_1;
                    local_11 = _e2351;
                } else {
                    let _e2352 = wp_1;
                    local_11 = -(_e2352);
                }
                let _e2355 = local_11;
                let _e2360 = textureSample(uSheet, uSheet_s, (_e2338 + vec2<f32>((_e2345 * _e2355), 0f)));
                wr = min(_e2337, _e2360.x);
                continuing {
                    let _e2334 = k_4;
                    k_4 = (_e2334 + 1i);
                }
            }
            let _e2363 = global.uLipF;
            let _e2367 = wr;
            let _e2368 = t_4;
            lipA = (_e2363 * (1f - smoothstep(0.1f, 0.4f, (_e2367 / _e2368.x))));
        }
    }
    let _e2374 = global.uEndK;
    let _e2377 = t_4;
    let _e2380 = t_4;
    sf = (min(_e2374, 1f) * clamp((-(_e2377.y) / _e2380.x), 0f, 1f));
    let _e2388 = gl;
    if (_e2388 > 0.0001f) {
        let _e2394 = WeS;
        let _e2400 = young;
        let _e2406 = global.uEndS;
        let _e2407 = gd;
        let _e2410 = gl;
        local_12 = (((1f - smoothstep(60f, 150f, _e2394)) * (1f - smoothstep(0.1f, 0.4f, _e2400))) * smoothstep(0.45f, 0.85f, ((_e2406 * _e2407.y) / _e2410)));
    } else {
        local_12 = 0f;
    }
    let _e2416 = local_12;
    se = _e2416;
    let _e2418 = cc_2;
    let _e2422 = sf;
    let _e2424 = se;
    let _e2426 = lipA;
    let _e2429 = young;
    cc_2 = mix(_e2418, 1f, max(max(smoothstep(0.35f, 0.8f, _e2422), _e2424), (_e2426 * smoothstep(0.2f, 0.6f, _e2429))));
    let _e2435 = cc_2;
    let _e2436 = cc_2;
    sc = sqrt((1f - (_e2435 * _e2436)));
    let _e2440 = gl;
    if (_e2440 > 0.0001f) {
        let _e2443 = gd;
        let _e2444 = gl;
        local_13 = (_e2443 / vec2(_e2444));
    } else {
        local_13 = vec2(0f);
    }
    let _e2450 = local_13;
    gu = _e2450;
    let _e2454 = global.uShR;
    if (_e2454.x > 0f) {
        {
            let _e2458 = ageS;
            let _e2459 = su_1;
            aR_2 = (_e2458 * _e2459);
            let _e2463 = aR_2;
            let _e2465 = aR_2;
            fR = ((4.905f * _e2463) * _e2465);
            let _e2469 = hmm;
            let _e2471 = aR_2;
            let _e2472 = qTru((0.001f * _e2469), _e2471);
            qR = _e2472;
            let _e2474 = global.uShR;
            let _e2476 = global.uShR;
            let _e2480 = ff;
            let _e2486 = qR;
            let _e2492 = fR;
            let _e2493 = qR;
            let _e2494 = qR;
            wR = ((((_e2474.x * _e2476.w) * (1f - _e2480)) * smoothstep(2000f, 8000f, (4000000f * _e2486))) * smoothstep(2f, 3.5f, (_e2492 / pow(max(((_e2493 * _e2494) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2506 = wR;
            if (_e2506 > 0.01f) {
                {
                    let _e2509 = vUV_1;
                    let _e2510 = textureSample(uG, uG_s, _e2509);
                    dR = _e2510.w;
                    let _e2513 = dR;
                    let _e2514 = global.uFov;
                    let _e2516 = global.uRes;
                    let _e2519 = global.uUnit;
                    pR = (((_e2513 * _e2514) / _e2516.y) * _e2519);
                    let _e2522 = global.uShR;
                    let _e2525 = pR;
                    FR = min(_e2522.y, (0.4f / _e2525));
                    let _e2531 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2531)));
                    let _e2536 = global.uEye;
                    let _e2537 = vUV_1;
                    let _e2538 = global.uRes;
                    let _e2540 = sRay((_e2537 * _e2538));
                    let _e2541 = dR;
                    let _e2546 = global.uUnit;
                    PR = ((_e2536 + ((_e2540 * _e2541) * 0.98f)) * _e2546);
                    let _e2549 = PR;
                    let _e2551 = global.uCam[0];
                    let _e2553 = FR;
                    let _e2556 = PR;
                    let _e2558 = fR;
                    let _e2562 = global.uTime;
                    let _e2563 = su_1;
                    let _e2564 = (_e2562 * _e2563);
                    let _e2570 = aR_2;
                    let _e2572 = FR;
                    let _e2573 = uR;
                    let _e2574 = global.uShR;
                    let _e2577 = FR;
                    let _e2579 = pR;
                    let _e2584 = veF(((dot(_e2549, _e2551) * _e2553) + (4f * (_e2556.y + _e2558))), ((_e2564 - (floor((_e2564 / 512f)) * 512f)) - _e2570), _e2572, _e2573, _e2574.z, max(log2(((32f * _e2577) * _e2579)), 0f));
                    n1_ = _e2584;
                    let _e2586 = gu;
                    let _e2587 = sc;
                    let _e2590 = n1_;
                    let _e2596 = n1_;
                    let _e2603 = n1_;
                    let _e2609 = wR;
                    sR = ((_e2586 * _e2587) + (vec2<f32>(((2.6f * (_e2590.x - 0.5f)) + (1.2f * (_e2596.y - 0.5f))), (0.8f * (_e2603.z - 0.5f))) * _e2609));
                    let _e2613 = sR;
                    sc = min(length(_e2613), 0.93f);
                    let _e2618 = sc;
                    let _e2619 = sc;
                    cc_2 = sqrt((1f - (_e2618 * _e2619)));
                    let _e2623 = sR;
                    let _e2624 = sc;
                    gu = (_e2623 / vec2(max(_e2624, 0.0001f)));
                    let _e2629 = wR;
                    let _e2630 = global.uShR;
                    let _e2635 = n1_;
                    let _e2641 = n1_;
                    rS = (((_e2629 / _e2630.w) * smoothstep(0.56f, 0.8f, _e2635.x)) * smoothstep(0.2f, 0.7f, _e2641.y));
                }
            }
        }
    }
    let _e2645 = gu;
    let _e2647 = sc;
    let _e2648 = (-(_e2645) * _e2647);
    let _e2649 = cc_2;
    Nv = normalize(vec3<f32>(_e2648.x, _e2648.y, -(_e2649)));
    let _e2656 = global.uCam;
    let _e2657 = Nv;
    N = normalize((_e2656 * _e2657));
    let _e2661 = vUV_1;
    let _e2662 = global.uRes;
    let _e2664 = sRay((_e2661 * _e2662));
    rd_6 = _e2664;
    let _e2666 = rd_6;
    let _e2668 = N;
    cv_1 = max(dot(-(_e2666), _e2668), 0.05f);
    let _e2673 = gX;
    if (_e2673 >= 1f) {
        {
            let _e2677 = hmm;
            let _e2679 = ageS;
            let _e2680 = su_1;
            let _e2682 = qTru((0.001f * _e2677), (_e2679 * _e2680));
            qY = max(_e2682, 0.00001f);
            let _e2686 = global.uVeG;
            let _e2690 = qY;
            let _e2691 = qY;
            gX = (max(_e2686.x, 0.001f) * pow(((_e2690 * _e2691) / 9.81f), 0.3333f));
        }
    }
    let _e2698 = global.uVeK;
    let _e2702 = global.uVeG;
    if ((_e2698.x > 0f) && (_e2702.x > 0f)) {
        let _e2710 = ageS;
        let _e2712 = ageS;
        let _e2714 = global.uUnit;
        let _e2716 = gX;
        local_14 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2710) * _e2712) * _e2714) / _e2716));
    } else {
        local_14 = 1f;
    }
    let _e2721 = local_14;
    yl = _e2721;
    let _e2723 = cv_1;
    let _e2724 = global.uShK;
    let _e2728 = schlick(max(_e2723, _e2724.z), 0.02f);
    let _e2729 = yl;
    F_3 = (_e2728 * _e2729);
    let _e2732 = rd_6;
    let _e2733 = N;
    rr_1 = reflect(_e2732, _e2733);
    let _e2737 = rr_1;
    rr_1.y = abs(_e2737.y);
    let _e2741 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2741.xy);
    let _e2745 = global.uRes;
    mx = (vec2<i32>(_e2745) - vec2(1i));
    let _e2751 = Nv;
    let _e2753 = global.uRefrPx;
    let _e2755 = hl;
    off = clamp((((_e2751.xy * _e2753) * min(_e2755, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2768 = global.uLt2_;
    if (_e2768.w > 0.5f) {
        {
            let _e2772 = global.uEye;
            let _e2773 = rd_6;
            let _e2774 = fc_2;
            let _e2776 = textureLoad(uG, _e2774, 0i);
            Pb = (_e2772 + ((_e2773 * _e2776.w) * 0.97f));
            let _e2783 = Pb;
            let _e2784 = sShade(_e2783);
            gSun = _e2784;
            let _e2789 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2792 = Pb;
            let _e2794 = sVis2_(_e2792.xz);
            gAmb = (_e2789 * mix(0.35f, 1f, _e2794.y));
            gSkyR = 0.06f;
        }
    }
    let _e2799 = fc_2;
    let _e2801 = textureLoad(uG, _e2799, 0i);
    bg0_ = _e2801.xyz;
    let _e2804 = gl_FragCoord_1;
    let _e2806 = off;
    let _e2811 = mx;
    let _e2814 = textureLoad(uG, clamp(vec2<i32>((_e2804.xy + _e2806)), vec2(0i), _e2811), 0i);
    bgR = _e2814.xyz;
    let _e2817 = hl;
    let _e2820 = global.uUnit;
    let _e2822 = cv_1;
    let _e2824 = global.uSheetK;
    hp = ((((_e2817 * 0.001f) / _e2820) / _e2822) * _e2824);
    let _e2827 = global.uWatS;
    let _e2830 = hp;
    tr_2 = exp((-((WSG0_ * _e2827)) * _e2830));
    let _e2834 = global.uSunD;
    Ls = _e2834;
    let _e2836 = global.uSwK;
    let _e2838 = global.uSheetScat;
    let _e2840 = global.uWatC;
    let _e2843 = gAmb;
    let _e2844 = global.uAmbT;
    let _e2846 = global.uLt;
    let _e2851 = global.uSunT;
    let _e2853 = global.uLt;
    let _e2856 = gSun;
    let _e2863 = global.uWatS;
    let _e2867 = hp;
    scat = ((((_e2836.y * _e2838) * (WSC0_ * _e2840)) * ((((_e2843 * _e2844) * _e2846.y) * 0.8f) + ((((SUN0_ * _e2851) * _e2853.x) * _e2856) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2863))) * _e2867))));
    let _e2873 = sc;
    thi = asin(clamp(_e2873, 0f, 0.99f));
    let _e2880 = thi;
    let _e2881 = sc;
    dv = (2f * (_e2880 - asin((clamp(_e2881, 0f, 0.99f) / 1.33f))));
    let _e2893 = dv;
    let _e2895 = global.uSwK;
    let _e2898 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2893) * _e2895.z) * _e2898);
    let _e2901 = rd_6;
    let _e2902 = dv;
    let _e2905 = global.uCam;
    let _e2906 = gu;
    let _e2912 = dv;
    rl = normalize(((_e2901 * cos(_e2902)) + ((_e2905 * vec3<f32>(_e2906.x, _e2906.y, 0f)) * sin(_e2912))));
    let _e2918 = bgR;
    let _e2919 = bgR;
    let _e2920 = rl;
    let _e2921 = gSkyR;
    let _e2922 = sSky(_e2920, _e2921);
    let _e2926 = lw;
    bgR = mix(_e2918, mix(_e2919, _e2922, vec3(0.45f)), vec3(_e2926));
    let _e2929 = bgR;
    let _e2930 = tr_2;
    let _e2933 = F_3;
    let _e2936 = rr_1;
    let _e2937 = gSkyR;
    let _e2938 = sSky(_e2936, _e2937);
    let _e2939 = F_3;
    let _e2942 = scat;
    let _e2944 = global.uSunT;
    let _e2946 = global.uLt;
    let _e2949 = gSun;
    let _e2951 = N;
    let _e2952 = rd_6;
    let _e2954 = Ls;
    let _e2956 = ggx(_e2951, -(_e2952), _e2954, 0.22f);
    let _e2958 = F_3;
    glass = (((((_e2929 * _e2930) * (1f - _e2933)) + (_e2938 * _e2939)) + _e2942) + min(((((((SUN0_ * _e2944) * _e2946.x) * _e2949) * _e2956) * _e2958) * 3.1415927f), vec3(2.5f)));
    let _e2967 = glass;
    let _e2968 = global.uMoss;
    let _e2970 = global.uShK;
    let _e2973 = global.uSunT;
    let _e2975 = global.uLt;
    let _e2978 = gSun;
    let _e2980 = gSun;
    let _e2982 = global.uThrL;
    let _e2985 = gAmb;
    let _e2986 = global.uAmbT;
    let _e2988 = global.uLt;
    let _e2991 = global.uThrL;
    let _e2996 = global.uThrT;
    let _e2998 = global.uShR;
    let _e3000 = rS;
    glass = (_e2967 + ((((_e2968.y * _e2970.x) * ((((((SUN0_ * _e2973) * _e2975.x) * _e2978) * _e2980) * _e2982.y) + (((_e2985 * _e2986) * _e2988.y) * _e2991.x))) * _e2996) * (_e2998.w * _e3000)));
    let _e3004 = glass;
    clr = _e3004;
    let _e3006 = gAmb;
    let _e3007 = global.uAmbT;
    let _e3009 = global.uLt;
    let _e3014 = global.uSunT;
    let _e3016 = global.uLt;
    let _e3019 = gSun;
    let _e3023 = N;
    let _e3024 = Ls;
    let _e3031 = global.uShK;
    let _e3034 = rd_6;
    let _e3035 = Ls;
    cW = (((((_e3006 * _e3007) * _e3009.y) * 1.3f) + ((((SUN0_ * _e3014) * _e3016.x) * _e3019) * ((0.18f + (0.25f * max(dot(_e3023, _e3024), 0f))) + ((0.3f * _e3031.w) * pow(clamp(((dot(_e3034, _e3035) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3053 = global.uMoss;
    if (_e3053.z > 0f) {
        {
            let _e3059 = WeS;
            let _e3063 = ageS;
            let _e3064 = su_1;
            let _e3069 = tear;
            rw = ((smoothstep(12f, 50f, _e3059) * smoothstep(0f, 0.06f, (_e3063 * _e3064))) * (1f - _e3069));
            let _e3073 = global.uEye;
            let _e3074 = vUV_1;
            let _e3075 = global.uRes;
            let _e3077 = sRay((_e3074 * _e3075));
            let _e3078 = vUV_1;
            let _e3079 = textureSample(uG, uG_s, _e3078);
            let _e3085 = global.uUnit;
            Pq = ((_e3073 + ((_e3077 * _e3079.w) * 0.98f)) * _e3085);
            let _e3088 = global.uTime;
            let _e3089 = ageS;
            let _e3091 = su_1;
            tq = ((_e3088 - _e3089) * _e3091);
            let _e3094 = Pq;
            let _e3096 = global.uCam[0];
            lq_1 = dot(_e3094, _e3096);
            let _e3099 = lq_1;
            let _e3101 = lq_1;
            let _e3104 = tq;
            let _e3109 = nz3_(vec3<f32>((_e3101 * 40f), (_e3104 * 5f), 3.1f));
            lq_1 = (_e3099 + (0.004f * (_e3109 - 0.5f)));
            let _e3115 = lq_1;
            let _e3118 = tq;
            let _e3123 = nz3_(vec3<f32>((_e3115 * 260f), (_e3118 * 30f), 1.7f));
            let _e3126 = lq_1;
            let _e3129 = tq;
            let _e3134 = nz3_(vec3<f32>((_e3126 * 560f), (_e3129 * 60f), 8.3f));
            let _e3138 = lq_1;
            let _e3141 = tq;
            let _e3146 = nz3_(vec3<f32>((_e3138 * 1100f), (_e3141 * 110f), 5.3f));
            nq = (((0.4f * _e3123) + (0.35f * _e3134)) + (0.25f * _e3146));
            let _e3152 = nq;
            let _e3154 = rw;
            let _e3158 = rel;
            let _e3161 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3152) * _e3154) * smoothstep(0.2f, 1.3f, _e3158)) * _e3161.z);
            let _e3165 = glass;
            let _e3166 = global.uMoss;
            let _e3168 = global.uSunT;
            let _e3170 = global.uLt;
            let _e3173 = gSun;
            let _e3175 = gSun;
            let _e3179 = gAmb;
            let _e3180 = global.uAmbT;
            let _e3182 = global.uLt;
            let _e3189 = gq;
            glass = mix(_e3165, (_e3166.y * ((((((SUN0_ * _e3168) * _e3170.x) * _e3173) * _e3175) * 0.06f) + (((_e3179 * _e3180) * _e3182.y) * 0.75f))), vec3(_e3189));
        }
    }
    let _e3192 = global.uMilkS;
    if (_e3192 > 0f) {
        let _e3196 = global.uMilkS;
        let _e3198 = global.uMilk0_;
        let _e3199 = global.uShV;
        let _e3201 = tear;
        let _e3204 = global.uMilk0_;
        let _e3205 = global.uShV;
        let _e3207 = tear;
        let _e3210 = aer;
        let _e3214 = hl;
        let _e3216 = cv_1;
        local_15 = (1f - exp((((-(_e3196) * (mix(_e3198, _e3199.w, _e3201) + ((1f - mix(_e3204, _e3205.w, _e3207)) * _e3210))) * _e3214) / max(_e3216, 0.25f))));
    } else {
        let _e3223 = global.uMilk0_;
        let _e3225 = global.uMilk0_;
        let _e3227 = aer;
        let _e3229 = aer;
        let _e3234 = hl;
        let _e3236 = global.uMilkH;
        local_15 = ((0.7f * (_e3223 + (((1f - _e3225) * _e3227) * _e3229))) * (1f - exp((-(_e3234) / _e3236))));
    }
    let _e3242 = local_15;
    mk = _e3242;
    let _e3244 = cW;
    let _e3247 = lit;
    let _e3256 = lump;
    let _e3260 = tear;
    cW = (_e3244 * mix(1f, (clamp((1f + _e3247), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3256))), _e3260));
    let _e3263 = cW;
    let _e3266 = global.uWatC;
    let _e3268 = global.uWatC;
    let _e3271 = global.uWatC;
    let _e3275 = global.uWatC;
    let _e3283 = global.uMilkS;
    if (_e3283 > 0f) {
        let _e3286 = global.uMilkT;
        local_16 = _e3286;
    } else {
        local_16 = 0.3f;
    }
    let _e3289 = local_16;
    cM = (_e3263 * mix(vec3(1f), ((WSC0_ * _e3266) / vec3(max(max((WSC0_ * _e3268).x, (WSC0_ * _e3271).y), max((WSC0_ * _e3275).z, 0.0001f)))), vec3(_e3289)));
    let _e3294 = mk;
    let _e3295 = mk;
    let _e3296 = mk;
    let _e3300 = mk;
    let _e3304 = global.uShK;
    mk = mix(_e3294, ((_e3295 * _e3296) * (3f - (2f * _e3300))), _e3304.y);
    let _e3307 = cM;
    let _e3308 = global.uShK;
    let _e3310 = global.uMoss;
    cM = (_e3307 * (_e3308.x * _e3310.y));
    let _e3314 = cW;
    let _e3315 = global.uShK;
    let _e3317 = global.uMoss;
    cW = (_e3314 * (_e3315.x * _e3317.y));
    let _e3321 = glass;
    let _e3322 = cM;
    let _e3325 = mk;
    let _e3326 = global.uSwK;
    let _e3331 = aer;
    glass = mix(_e3321, (_e3322 * 0.85f), vec3((_e3325 * mix(_e3326.x, 1f, smoothstep(0.15f, 0.6f, _e3331)))));
    let _e3337 = glass;
    let _e3339 = global.uRim;
    let _e3341 = young;
    let _e3343 = yl;
    let _e3349 = gSkyR;
    let _e3350 = sSky(vec3<f32>(0f, 1f, 0f), _e3349);
    let _e3353 = gAmb;
    let _e3354 = global.uAmbT;
    let _e3356 = global.uLt;
    glass = (_e3337 + ((((0.3f * _e3339) * _e3341) * _e3343) * ((_e3350 * 0.5f) + (((_e3353 * _e3354) * _e3356.y) * 0.4f))));
    let _e3366 = rel;
    let _e3367 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3366 * _e3367));
    let _e3371 = cW;
    let _e3375 = body;
    cW = (_e3371 * mix(1f, (0.5f + (0.62f * _e3375)), 1f));
    let _e3381 = cov;
    let _e3382 = hole;
    let _e3388 = hl;
    let _e3394 = global.uSwK;
    let _e3398 = white;
    a_14 = ((_e3381 * _e3382) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3388) * 1.6f))), _e3394.w)), _e3398));
    let _e3402 = a_14;
    let _e3405 = kr;
    let _e3408 = white;
    let _e3412 = gl;
    a_14 = (_e3402 * mix(smoothstep(0.120000005f, 0.28f, _e3405), 1f, max(_e3408, (1f - smoothstep(0.02f, 0.25f, _e3412)))));
    let _e3418 = global.uEndF;
    let _e3422 = WeS;
    let _e3429 = young;
    ez = ((_e3418 * (1f - smoothstep(60f, 150f, _e3422))) * (1f - smoothstep(0.1f, 0.4f, _e3429)));
    let _e3434 = ez;
    if (_e3434 > 0.01f) {
        {
            let _e3438 = vUV_1;
            let _e3439 = textureSample(uG, uG_s, _e3438);
            let _e3441 = global.uFov;
            let _e3443 = global.uRes;
            let _e3446 = global.uUnit;
            ep = clamp((0.0017f / (((_e3439.w * _e3441) / _e3443.y) * _e3446)), 1.5f, 8f);
            loop {
                let _e3457 = k_5;
                if !((_e3457 < 4i)) {
                    break;
                }
                {
                    let _e3464 = k_5;
                    let _e3466 = ep;
                    y_1 = (f32(_e3464) * _e3466);
                    let _e3469 = vUV_1;
                    let _e3471 = y_1;
                    let _e3473 = global.uST;
                    let _e3476 = textureSample(uSheet, uSheet_s, (_e3469 - (vec2<f32>(0f, _e3471) * _e3473)));
                    let _e3478 = vUV_1;
                    let _e3480 = y_1;
                    let _e3482 = y_1;
                    let _e3485 = global.uST;
                    let _e3488 = textureSample(uSheet, uSheet_s, (_e3478 + (vec2<f32>((0.5f * _e3480), -(_e3482)) * _e3485)));
                    let _e3490 = vUV_1;
                    let _e3492 = y_1;
                    let _e3494 = y_1;
                    let _e3497 = global.uST;
                    let _e3500 = textureSample(uSheet, uSheet_s, (_e3490 + (vec2<f32>((-0.5f * _e3492), -(_e3494)) * _e3497)));
                    m_2 = max(_e3476.x, max(_e3488.x, _e3500.x));
                    let _e3505 = eg;
                    let _e3509 = m_2;
                    let _e3510 = t_4;
                    eg = (_e3505 + (1f - smoothstep(0.05f, 0.3f, (_e3509 / _e3510.x))));
                }
                continuing {
                    let _e3461 = k_5;
                    k_5 = (_e3461 + 1i);
                }
            }
            let _e3516 = a_14;
            let _e3519 = ez;
            let _e3523 = eg;
            a_14 = (_e3516 * (1f - ((0.85f * _e3519) * smoothstep(0f, 1f, (_e3523 / 3f)))));
        }
    }
    {
        let _e3531 = global.uShV;
        let _e3533 = big;
        let _e3539 = tear;
        let _e3542 = global.uShV;
        let _e3545 = gr;
        let _e3548 = tear;
        sv = clamp(((1f + (((_e3531.y * (_e3533 - 0.5f)) * 2f) * _e3539)) - ((_e3542.z * (1f - _e3545)) * _e3548)), 0.2f, 1.8f);
        let _e3555 = glass;
        let _e3556 = sv;
        glass = (_e3555 * _e3556);
        let _e3558 = cW;
        let _e3560 = sv;
        cW = (_e3558 * mix(1f, _e3560, 0.6f));
    }
    let _e3564 = cW;
    let _e3565 = global.uMoss;
    let _e3572 = global.uSunT;
    let _e3574 = global.uLt;
    let _e3577 = gSun;
    let _e3579 = gSun;
    let _e3583 = gAmb;
    let _e3584 = global.uAmbT;
    let _e3586 = global.uLt;
    let _e3593 = lump;
    let _e3597 = ff;
    cW = mix(_e3564, (((_e3565.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3572) * _e3574.x) * _e3577) * _e3579) * 0.6f) + ((_e3583 * _e3584) * _e3586.y))) * (0.3f + (1.1f * _e3593))), vec3((_e3597 * 0.85f)));
    let _e3602 = cW;
    let _e3603 = global.uShW;
    let _e3605 = spk;
    let _e3607 = tear;
    let _e3609 = global.uSunT;
    let _e3611 = global.uLt;
    let _e3614 = gSun;
    let _e3616 = gSun;
    let _e3620 = gAmb;
    let _e3621 = global.uAmbT;
    let _e3623 = global.uLt;
    cW = (_e3602 + (((_e3603.w * _e3605) * _e3607) * ((((((SUN0_ * _e3609) * _e3611.x) * _e3614) * _e3616) * 0.5f) + (((_e3620 * _e3621) * _e3623.y) * 0.4f))));
    let _e3631 = glass;
    let _e3632 = global.uShW;
    let _e3634 = spk;
    let _e3636 = tear;
    let _e3640 = global.uSunT;
    let _e3642 = global.uLt;
    let _e3645 = gSun;
    let _e3647 = gSun;
    let _e3651 = gAmb;
    let _e3652 = global.uAmbT;
    let _e3654 = global.uLt;
    glass = (_e3631 + ((((_e3632.w * _e3634) * _e3636) * 0.6f) * ((((((SUN0_ * _e3640) * _e3642.x) * _e3645) * _e3647) * 0.5f) + (((_e3651 * _e3652) * _e3654.y) * 0.4f))));
    let _e3662 = a_14;
    let _e3666 = sf;
    let _e3670 = lipA;
    let _e3673 = young;
    a_14 = (_e3662 * ((1f - smoothstep(0.5f, 0.95f, _e3666)) * (1f - (_e3670 * smoothstep(0.4f, 0.9f, _e3673)))));
    let _e3679 = glass;
    let _e3680 = cW;
    let _e3681 = white;
    sc3_ = mix(_e3679, _e3680, vec3(_e3681));
    let _e3685 = tv;
    if (_e3685 > 0.01f) {
        {
            let _e3688 = gAmb;
            let _e3689 = global.uAmbT;
            let _e3691 = global.uLt;
            cA = ((_e3688 * _e3689) * _e3691.y);
            let _e3695 = cA;
            let _e3702 = cA;
            cA = mix(vec3(dot(_e3695, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3702, vec3(0.5f));
            let _e3706 = global.uVeL;
            let _e3708 = global.uMoss;
            let _e3711 = global.uShK;
            let _e3714 = global.uSunT;
            let _e3716 = global.uLt;
            let _e3719 = gSun;
            let _e3721 = gSun;
            let _e3725 = cA;
            cB = (((_e3706.w * _e3708.y) * _e3711.x) * ((((((SUN0_ * _e3714) * _e3716.x) * _e3719) * _e3721) * 0.6f) + _e3725));
            let _e3729 = global.uWatC;
            let _e3731 = global.uWatC;
            let _e3734 = global.uWatC;
            let _e3738 = global.uWatC;
            tn = ((WSC0_ * _e3729) / vec3(max(max((WSC0_ * _e3731).x, (WSC0_ * _e3734).y), max((WSC0_ * _e3738).z, 0.0001f))));
            let _e3747 = vC;
            let _e3750 = rel;
            vq = (_e3747 * mix(0.6f, 1f, min(_e3750, 1f)));
            let _e3758 = tn;
            let _e3759 = global.uVeM;
            let _e3763 = vH;
            vt = mix(vec3(1f), _e3758, vec3((_e3759.z * mix(0.6f, 0.95f, _e3763))));
            let _e3769 = clr;
            let _e3771 = vq;
            let _e3774 = vW;
            let _e3781 = vt;
            let _e3786 = cB;
            let _e3787 = vq;
            let _e3788 = vL;
            let _e3793 = vt;
            let _e3797 = tn;
            let _e3798 = global.uVeG;
            let _e3802 = vW;
            let _e3812 = vS;
            let _e3814 = cB;
            vs = ((((_e3769 * (1f - (_e3771 * mix(0.45f, 1f, _e3774)))) * mix(vec3(1f), _e3781, vec3(0.45f))) + (_e3786 * pow(((_e3787 * max(_e3788, 0f)) * mix((0.45f * _e3793), mix(vec3(1f), _e3797, vec3(_e3798.w)), vec3(_e3802))), vec3(1.25f)))) + ((0.5f * _e3812) * _e3814));
            let _e3818 = vN;
            if (_e3818 > 0f) {
                let _e3821 = vs;
                let _e3822 = cB;
                let _e3823 = vF;
                let _e3827 = tn;
                let _e3828 = global.uVeG;
                let _e3833 = vN;
                let _e3836 = rel;
                vs = mix(_e3821, ((_e3822 * _e3823) * mix(vec3(1f), _e3827, vec3(_e3828.w))), vec3((_e3833 * mix(0.6f, 1f, min(_e3836, 1f)))));
            }
            let _e3843 = tv;
            let _e3845 = ff;
            kv = (_e3843 * (1f - _e3845));
            let _e3849 = vB;
            let _e3850 = global.uVeH;
            let _e3853 = gThk;
            kb_1 = ((_e3849 * _e3850.y) * _e3853);
            let _e3856 = kb_1;
            if (_e3856 > 0f) {
                {
                    let _e3859 = gUp;
                    let _e3862 = gBs;
                    let _e3865 = gUp;
                    let _e3868 = gBs;
                    nb = normalize(vec3<f32>((-(_e3859.x) * _e3862), 1f, (-(_e3865.y) * _e3868)));
                    let _e3873 = rd_6;
                    let _e3874 = nb;
                    rb_1 = reflect(_e3873, _e3874);
                    let _e3878 = rb_1;
                    rb_1.y = abs(_e3878.y);
                    let _e3881 = gSkyR;
                    ck = _e3881;
                    gSkyR = 0.3f;
                    let _e3884 = rb_1;
                    let _e3886 = gSkyR;
                    let _e3887 = sSky(normalize(_e3884), _e3886);
                    sb_6 = _e3887;
                    let _e3889 = ck;
                    gSkyR = _e3889;
                    let _e3890 = vs;
                    let _e3891 = cB;
                    let _e3892 = tn;
                    let _e3894 = global.uVeH;
                    let _e3899 = vH;
                    let _e3903 = sb_6;
                    let _e3904 = rd_6;
                    let _e3906 = nb;
                    let _e3911 = schlick(max(dot(-(_e3904), _e3906), 0.12f), 0.02f);
                    let _e3912 = global.uVeH;
                    let _e3915 = global.uVeB;
                    let _e3917 = vK;
                    let _e3928 = kb_1;
                    vs = mix(_e3890, ((((_e3891 * _e3892) * _e3894.x) * (0.75f + (0.5f * _e3899))) + (_e3903 * (vec3(max(_e3911, _e3912.z)) + ((_e3915.x * _e3917) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3928));
                }
            }
            let _e3931 = sc3_;
            let _e3932 = vs;
            let _e3933 = kv;
            sc3_ = mix(_e3931, _e3932, vec3(_e3933));
            let _e3936 = a_14;
            let _e3937 = cov;
            let _e3938 = vE;
            let _e3939 = vE;
            let _e3942 = kr;
            let _e3948 = gl;
            let _e3953 = kb_1;
            let _e3956 = kv;
            let _e3958 = vA;
            a_14 = (mix(_e3936, (_e3937 * mix(mix(smoothstep(_e3938, (_e3939 + 0.16f), _e3942), 1f, (1f - smoothstep(0.02f, 0.25f, _e3948))), 1f, _e3953)), _e3956) * _e3958);
        }
    }
    let _e3960 = global.uThr;
    if (_e3960.x > 0f) {
        {
            let _e3964 = global.uThr;
            let _e3967 = ff;
            let _e3972 = WeS;
            let _e3978 = ageS;
            let _e3980 = ageS;
            let _e3982 = global.uUnit;
            let _e3986 = global.uThrQ;
            let _e3988 = global.uThrQ;
            let _e3991 = ageS;
            let _e3993 = su_1;
            let _e3995 = hmm;
            let _e4003 = lump;
            kt = ((((_e3964.x * (1f - _e3967)) * smoothstep(60f, 200f, _e3972)) * smoothstep(0f, 0.03f, (((4.905f * _e3978) * _e3980) * _e3982))) * smoothstep(_e3986.x, _e3988.y, ((((270f * _e3991) * _e3993) * pow(max(_e3995, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4003)))));
            let _e4010 = kt;
            if (_e4010 > 0.01f) {
                {
                    let _e4014 = vUV_1;
                    let _e4015 = textureSample(uG, uG_s, _e4014);
                    let _e4017 = global.uFov;
                    let _e4019 = global.uRes;
                    let _e4022 = global.uUnit;
                    px_2 = (1f / (((_e4015.w * _e4017) / _e4019.y) * _e4022));
                    let _e4029 = px_2;
                    wd = clamp((0.008f * _e4029), 2f, 14f);
                    loop {
                        let _e4037 = k_6;
                        if !((_e4037 <= 2i)) {
                            break;
                        }
                        {
                            let _e4044 = k_6;
                            if (_e4044 != 0i) {
                                let _e4047 = rs;
                                let _e4048 = vUV_1;
                                let _e4049 = k_6;
                                let _e4051 = wd;
                                let _e4053 = global.uST;
                                let _e4059 = textureSample(uSheet, uSheet_s, (_e4048 + vec2<f32>(((f32(_e4049) * _e4051) * _e4053.x), 0f)));
                                let _e4062 = t_4;
                                let _e4065 = global.uThK;
                                rs = (_e4047 + min(_e4059.x, ((3f * _e4062.x) + _e4065)));
                            }
                        }
                        continuing {
                            let _e4041 = k_6;
                            k_6 = (_e4041 + 1i);
                        }
                    }
                    let _e4069 = t_4;
                    let _e4072 = rs;
                    let _e4073 = t_4;
                    rt = (_e4069.x / max((0.2f * (_e4072 + _e4073.x)), 0.001f));
                    let _e4081 = vUV_1;
                    let _e4082 = Hs(_e4081);
                    hq = _e4082;
                    loop {
                        let _e4088 = k_7;
                        if !((_e4088 < 3i)) {
                            break;
                        }
                        let _e4095 = fq;
                        let _e4097 = hq;
                        let _e4099 = vUV_1;
                        let _e4100 = k_7;
                        let _e4102 = global.uST;
                        let _e4108 = Hs((_e4099 + vec2<f32>((f32(_e4100) * _e4102.x), 0f)));
                        let _e4110 = vUV_1;
                        let _e4111 = k_7;
                        let _e4113 = global.uST;
                        let _e4119 = Hs((_e4110 - vec2<f32>((f32(_e4111) * _e4113.x), 0f)));
                        fq = (_e4095 + (((2f * _e4097) - _e4108) - _e4119));
                        continuing {
                            let _e4092 = k_7;
                            k_7 = (_e4092 + 1i);
                        }
                    }
                    let _e4122 = global.uThr;
                    let _e4124 = global.uThr;
                    let _e4126 = rt;
                    let _e4128 = global.uThrL;
                    let _e4130 = fq;
                    let _e4134 = t_4;
                    let _e4136 = global.uThK;
                    s_3 = clamp((smoothstep(_e4122.y, _e4124.z, _e4126) + ((_e4128.z * _e4130) * smoothstep(0.3f, 1.5f, (_e4134.x / _e4136)))), 0f, 1f);
                    let _e4145 = s_3;
                    let _e4149 = lump;
                    w_2 = (_e4145 * mix(1f, clamp((0.35f + (1.3f * _e4149)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4163 = ageS;
                        let _e4164 = su_1;
                        aB = (_e4163 * _e4164);
                        let _e4168 = aB;
                        let _e4170 = aB;
                        fB = ((4.905f * _e4168) * _e4170);
                        let _e4173 = global.uBead;
                        let _e4175 = global.uBeadB;
                        let _e4177 = global.uBeadB;
                        let _e4179 = fB;
                        bA = (_e4173.x * smoothstep(_e4175.x, _e4177.y, _e4179));
                        let _e4182 = bA;
                        if (_e4182 > 0.01f) {
                            {
                                let _e4187 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4187)));
                                let _e4192 = vUV_1;
                                let _e4193 = textureSample(uG, uG_s, _e4192);
                                dB = _e4193.w;
                                let _e4196 = dB;
                                let _e4197 = global.uFov;
                                let _e4199 = global.uRes;
                                let _e4202 = global.uUnit;
                                pB = (((_e4196 * _e4197) / _e4199.y) * _e4202);
                                let _e4205 = global.uBead;
                                let _e4208 = pB;
                                FB = min(_e4205.y, (0.4f / _e4208));
                                let _e4212 = global.uEye;
                                let _e4213 = vUV_1;
                                let _e4214 = global.uRes;
                                let _e4216 = sRay((_e4213 * _e4214));
                                let _e4217 = dB;
                                let _e4222 = global.uUnit;
                                PB = ((_e4212 + ((_e4216 * _e4217) * 0.98f)) * _e4222);
                                let _e4225 = PB;
                                let _e4227 = global.uCam[0];
                                let _e4229 = FB;
                                let _e4232 = PB;
                                let _e4234 = fB;
                                let _e4238 = global.uTime;
                                let _e4239 = su_1;
                                let _e4240 = (_e4238 * _e4239);
                                let _e4246 = aB;
                                let _e4248 = FB;
                                let _e4249 = uqB;
                                let _e4250 = global.uBeadB;
                                let _e4253 = FB;
                                let _e4255 = pB;
                                let _e4260 = veF(((dot(_e4225, _e4227) * _e4229) + (5f * (_e4232.y + _e4234))), ((_e4240 - (floor((_e4240 / 512f)) * 512f)) - _e4246), _e4248, _e4249, _e4250.z, max(log2(((32f * _e4253) * _e4255)), 0f));
                                b1_ = _e4260;
                                let _e4263 = b1_;
                                let _e4267 = b1_;
                                bk_1 = ((0.62f * _e4263.x) + (0.38f * _e4267.y));
                                let _e4274 = global.uBeadB;
                                if (_e4274.w > 0f) {
                                    {
                                        let _e4278 = global.uBead;
                                        let _e4283 = pB;
                                        FC = min((_e4278.y * 2.7f), (0.45f / _e4283));
                                        let _e4287 = PB;
                                        let _e4289 = global.uCam[0];
                                        let _e4291 = FC;
                                        let _e4294 = PB;
                                        let _e4296 = fB;
                                        let _e4302 = global.uTime;
                                        let _e4303 = su_1;
                                        let _e4304 = (_e4302 * _e4303);
                                        let _e4310 = aB;
                                        let _e4312 = FC;
                                        let _e4313 = uqB;
                                        let _e4314 = global.uBeadB;
                                        let _e4319 = FC;
                                        let _e4321 = pB;
                                        let _e4326 = veF((((dot(_e4287, _e4289) * _e4291) + (3f * (_e4294.y + _e4296))) + 7.3f), ((_e4304 - (floor((_e4304 / 512f)) * 512f)) - _e4310), _e4312, _e4313, (_e4314.z * 0.7f), max(log2(((32f * _e4319) * _e4321)), 0f));
                                        b2_ = _e4326;
                                        let _e4328 = bk_1;
                                        let _e4329 = b2_;
                                        bk_1 = mix(_e4328, _e4329.x, 0.35f);
                                        let _e4333 = global.uBeadB;
                                        let _e4337 = b2_;
                                        let _e4343 = bk_1;
                                        gB_1 = ((_e4333.w * smoothstep(0.66f, 0.9f, _e4337.x)) * smoothstep(0.45f, 0.7f, _e4343));
                                    }
                                }
                                let _e4346 = w_2;
                                let _e4349 = global.uBead;
                                let _e4353 = global.uBead;
                                let _e4357 = bk_1;
                                let _e4360 = bA;
                                w_2 = (_e4346 * mix(1f, (1.5f * smoothstep((_e4349.w - 0.12f), (_e4353.w + 0.14f), _e4357)), _e4360));
                                let _e4363 = s_3;
                                let _e4364 = s_3;
                                let _e4365 = global.uBead;
                                let _e4369 = global.uBead;
                                let _e4373 = bk_1;
                                let _e4376 = bA;
                                s_3 = mix(_e4363, (_e4364 * smoothstep((_e4365.w - 0.16f), (_e4369.w + 0.06f), _e4373)), _e4376);
                                let _e4378 = bA;
                                let _e4379 = global.uBead;
                                let _e4383 = bk_1;
                                let _e4386 = gB_1;
                                let _e4391 = s_3;
                                bF = ((_e4378 * ((_e4379.z * smoothstep(0.62f, 0.8f, _e4383)) + _e4386)) * smoothstep(0.3f, 0.8f, _e4391));
                            }
                        }
                    }
                    let _e4394 = global.uMoss;
                    let _e4396 = global.uShK;
                    let _e4399 = global.uSunT;
                    let _e4401 = global.uLt;
                    let _e4404 = gSun;
                    let _e4406 = gSun;
                    let _e4408 = global.uThrL;
                    let _e4411 = gAmb;
                    let _e4412 = global.uAmbT;
                    let _e4414 = global.uLt;
                    let _e4417 = global.uThrL;
                    let _e4422 = global.uThrT;
                    cT = (((_e4394.y * _e4396.x) * ((((((SUN0_ * _e4399) * _e4401.x) * _e4404) * _e4406) * _e4408.y) + (((_e4411 * _e4412) * _e4414.y) * _e4417.x))) * _e4422);
                    let _e4425 = sc3_;
                    let _e4426 = clr;
                    let _e4429 = global.uThr;
                    let _e4432 = w_2;
                    let _e4438 = cT;
                    let _e4439 = global.uThr;
                    let _e4441 = w_2;
                    let _e4445 = bF;
                    let _e4449 = kt;
                    sc3_ = mix(_e4425, ((_e4426 * (1f - ((0.6f * _e4429.w) * min(_e4432, 1f)))) + (_e4438 * ((_e4439.w * pow(_e4441, 1.4f)) + _e4445))), vec3(_e4449));
                    let _e4452 = a_14;
                    let _e4453 = cov;
                    let _e4456 = s_3;
                    let _e4461 = kr;
                    let _e4464 = kt;
                    a_14 = mix(_e4452, ((_e4453 * mix(0.45f, 1f, _e4456)) * smoothstep(0.1f, 0.35f, _e4461)), _e4464);
                }
            }
        }
    }
    let _e4466 = bg0_;
    let _e4467 = sc3_;
    let _e4468 = a_14;
    col = mix(_e4466, _e4467, vec3(_e4468));
    let _e4472 = global.uDbg;
    if (_e4472 > 1.5f) {
        let _e4475 = t_4;
        let _e4479 = t_4;
        let _e4483 = t_4;
        col = vec3<f32>((_e4475.x / 20f), (_e4479.x / 80f), (_e4483.x / 5f));
    } else {
        let _e4488 = global.uDbg;
        if (_e4488 > 0.5f) {
            let _e4491 = white;
            let _e4492 = mk;
            let _e4493 = hl;
            col = vec3<f32>(_e4491, _e4492, (_e4493 / 5f));
        }
    }
    let _e4497 = col;
    o_3 = vec4<f32>(_e4497.x, _e4497.y, _e4497.z, 1f);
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
