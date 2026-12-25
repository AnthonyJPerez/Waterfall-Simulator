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
    var local_16: f32;
    var mk: f32;
    var local_17: f32;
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
                    local_6 = _e224;
                } else {
                    let _e225 = tr_1;
                    local_6 = _e225;
                }
                let _e227 = local_6;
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
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e252)));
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
                            let _e323 = uq_4;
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
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e613) * _e615)));
            let _e620 = global.uTime;
            let _e621 = su_1;
            let _e622 = (_e620 * _e621);
            let _e628 = ageP;
            let _e629 = su_1;
            te_4 = ((_e622 - (floor((_e622 / 512f)) * 512f)) - (_e628 * _e629));
            let _e633 = Pw_1;
            let _e635 = global.uCam[0];
            la_2 = dot(_e633, _e635);
            let _e638 = ageP;
            let _e639 = su_1;
            aR = (_e638 * _e639);
            let _e642 = global.uLcN;
            if (_e642.x > 0f) {
                let _e646 = Pw_1;
                let _e649 = aR;
                let _e651 = aR;
                local_7 = (_e646.y + ((4.905f * _e649) * _e651));
            } else {
                local_7 = 0f;
            }
            let _e656 = local_7;
            lipY = _e656;
            let _e658 = dG;
            let _e659 = global.uFov;
            let _e661 = global.uRes;
            let _e664 = global.uUnit;
            pm_2 = (((_e658 * _e659) / _e661.y) * _e664);
            let _e667 = global.uTear;
            let _e669 = global.uShX;
            let _e673 = pm_2;
            Fq = min((_e667.y * _e669.y), (0.16f / _e673));
            let _e677 = Fq;
            let _e678 = uq_5;
            let _e680 = global.uShX;
            L_2 = log2(max(((_e677 * _e678) / _e680.z), 0.25f));
            let _e687 = L_2;
            j0_ = floor(_e687);
            let _e690 = j0_;
            r0_ = exp2(_e690);
            let _e693 = L_2;
            f_5 = fract(_e693);
            let _e697 = Fq;
            let _e699 = pm_2;
            lo_6 = max(log2(((32f * _e697) * _e699)), 0f);
            let _e705 = la_2;
            let _e706 = Fq;
            let _e710 = te_4;
            let _e711 = global.uLcN;
            if (_e711.x > 0f) {
                let _e715 = Fq;
                local_8 = (_e715 * 0.25f);
            } else {
                let _e718 = r0_;
                local_8 = (_e718 * 0.5f);
            }
            let _e722 = local_8;
            let _e726 = lipY;
            let _e730 = nz2_(vec3<f32>(((_e705 * _e706) * 0.3f), (_e710 * _e722), (3f + (6f * _e726))));
            wq = (_e730 - vec2(0.5f));
            let _e738 = global.uLcN;
            if (_e738.x > 0f) {
                {
                    let _e745 = la_2;
                    let _e746 = Fq;
                    let _e750 = te_4;
                    let _e751 = Fq;
                    let _e757 = lipY;
                    let _e761 = nz2_(vec3<f32>(((_e745 * _e746) * 0.04f), ((_e750 * _e751) * 0.02f), (40f + (5f * _e757))));
                    dr = (vec2<f32>(6f, 8f) * (_e761 - vec2(0.5f)));
                    let _e766 = te_4;
                    let _e768 = lipY;
                    te_4 = (_e766 + (0.5f * _e768));
                }
            }
            let _e771 = la_2;
            let _e772 = Fq;
            let _e775 = wq;
            let _e779 = dr;
            let _e783 = lipY;
            lq = ((((_e771 * _e772) + (1.4f * _e775.x)) + _e779.y) + (8f * _e783));
            let _e787 = te_4;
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
                let _e809 = te_4;
                let _e810 = r0_;
                let _e815 = wq;
                let _e819 = dr;
                let _e822 = lq;
                let _e824 = j0_;
                let _e827 = lcR(vec2<f32>(((((_e809 * _e810) * 2f) + (0.8f * _e815.y)) + _e819.x), _e822), (_e824 + 1f));
                local_9 = _e827;
            } else {
                let _e828 = te_4;
                let _e829 = r0_;
                let _e834 = wq;
                let _e838 = lq;
                local_9 = ((vec2<f32>((((_e828 * _e829) * 2f) + (0.8f * _e834.y)), _e838) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e848 = local_9;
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
            let _e879 = la_2;
            let _e882 = te_4;
            let _e887 = lipY;
            let _e891 = nz3_(vec3<f32>((_e879 * 5f), (_e882 * 5f), (9f + (6f * _e887))));
            big = _e891;
            let _e892 = Fq;
            let _e896 = pm_2;
            F2_ = min((_e892 * 2.7f), (0.4f / _e896));
            let _e900 = F2_;
            let _e901 = uq_5;
            L2_ = log2(max((_e900 * _e901), 0.25f));
            let _e907 = L2_;
            j2_ = floor(_e907);
            let _e910 = j2_;
            r2_ = exp2(_e910);
            let _e913 = L2_;
            f2_ = fract(_e913);
            let _e917 = F2_;
            let _e919 = pm_2;
            lp = max(log2(((32f * _e917) * _e919)), 0f);
            let _e925 = la_2;
            let _e926 = F2_;
            let _e929 = wq;
            let _e934 = dr;
            let _e939 = lipY;
            lr_1 = ((((_e925 * _e926) + (0.7f * _e929.y)) + (2.7f * _e934.y)) + (12f * _e939));
            let _e943 = te_4;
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
                let _e967 = te_4;
                let _e968 = r2_;
                let _e972 = wq;
                let _e976 = dr;
                let _e980 = lr_1;
                let _e982 = j2_;
                let _e985 = lcR(vec2<f32>(((((_e967 * _e968) * 2f) + _e972.x) + (2.7f * _e976.x)), _e980), (_e982 + 6f));
                local_10 = _e985;
            } else {
                let _e986 = te_4;
                let _e987 = r2_;
                let _e991 = wq;
                let _e994 = lr_1;
                local_10 = ((vec2<f32>((((_e986 * _e987) * 2f) + _e991.x), _e994) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1004 = local_10;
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
                let _e1053 = la_2;
                let _e1056 = te_4;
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
    let _e1140 = global.uVeK;
    if (_e1140.x > 0f) {
        {
            let _e1144 = global.uTear;
            let _e1148 = global.uVeK;
            let _e1153 = WeS;
            tv = ((min(_e1144.x, 1f) * _e1148.x) * smoothstep(150f, 450f, _e1153));
            tear = 0f;
        }
    }
    let _e1157 = tv;
    if (_e1157 > 0.01f) {
        {
            let _e1162 = vUV_1;
            let _e1163 = textureSample(uG, uG_s, _e1162);
            dG_1 = _e1163.w;
            let _e1166 = global.uEye;
            let _e1167 = vUV_1;
            let _e1168 = global.uRes;
            let _e1170 = sRay((_e1167 * _e1168));
            let _e1171 = dG_1;
            let _e1176 = global.uUnit;
            Pw_2 = ((_e1166 + ((_e1170 * _e1171) * 0.98f)) * _e1176);
            let _e1179 = young;
            let _e1183 = hmm;
            let _e1184 = evenA(log(max(_e1179, 0.00002f)), _e1183);
            yh = _e1184;
            let _e1187 = yh;
            let _e1190 = su_1;
            aR_1 = ((-0.06f * _e1187.x) * _e1190);
            let _e1194 = yh;
            let _e1197 = aR_1;
            let _e1198 = qTru((0.001f * _e1194.y), _e1197);
            qm_2 = clamp(_e1198, 0.001f, 0.12f);
            let _e1203 = global.uVeG;
            let _e1207 = qm_2;
            let _e1208 = qm_2;
            let _e1215 = Pw_2;
            let _e1217 = global.uUnit;
            let _e1221 = aR_1;
            let _e1223 = qm_2;
            let _e1224 = calmQ((_e1215.xz / vec2(_e1217)), (0.5f * _e1221), _e1223);
            cQ = _e1224;
            gX = ((max(_e1203.x, 0.001f) * pow(((_e1207 * _e1208) / 9.81f), 0.3333f)) * _e1224);
            let _e1227 = aR_1;
            gBs = (12.26f * max(_e1227, 0f));
            let _e1231 = tv;
            let _e1236 = qm_2;
            let _e1241 = qm_2;
            tv = (_e1231 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1236), 0.3333f)) * _e1241)));
            let _e1245 = global.uSeam;
            if (_e1245.z > 0f) {
                let _e1251 = tv;
                let _e1257 = aR_1;
                let _e1259 = aR_1;
                let _e1262 = cQ;
                let _e1268 = qm_2;
                let _e1269 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1251) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1257) * _e1259) * pow((0.03f / _e1262), 0.82f)) / (0.85f * pow(((_e1268 * _e1269) / 9.81f), 0.3333f))))));
            }
            let _e1281 = aR_1;
            let _e1283 = aR_1;
            fd = ((4.905f * _e1281) * _e1283);
            let _e1288 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1288)));
            let _e1293 = Pw_2;
            let _e1295 = fd;
            lipY_1 = (_e1293.y + _e1295);
            let _e1298 = global.uTime;
            let _e1299 = su_1;
            let _e1300 = (_e1298 * _e1299);
            let _e1306 = aR_1;
            let _e1309 = lipY_1;
            te_5 = (((_e1300 - (floor((_e1300 / 512f)) * 512f)) - _e1306) + (0.5f * _e1309));
            let _e1313 = Pw_2;
            let _e1315 = global.uCam[0];
            la_3 = dot(_e1313, _e1315);
            let _e1318 = dG_1;
            let _e1319 = global.uFov;
            let _e1321 = global.uRes;
            let _e1324 = global.uUnit;
            pm_3 = (((_e1318 * _e1319) / _e1321.y) * _e1324);
            let _e1327 = global.uVeK;
            let _e1330 = pm_3;
            let _e1337 = pm_3;
            F_4 = min((_e1327.y * clamp((0.0011f / _e1330), 1f, 2f)), (0.35f / _e1337));
            let _e1342 = F_4;
            let _e1344 = pm_3;
            let _e1347 = global.uVeM;
            lo_7 = max((log2(((32f * _e1342) * _e1344)) - _e1347.w), 0f);
            let _e1354 = lipY_1;
            of_ = (8f * _e1354);
            let _e1358 = fd;
            let _e1360 = qm_2;
            let _e1361 = qm_2;
            dd_1 = min(((0.0205f * _e1358) / pow(((_e1360 * _e1361) / 9.81f), 0.3333f)), 1f);
            let _e1371 = F_4;
            let _e1372 = global.uVeK;
            let _e1374 = veS2_(_e1371, _e1372.y);
            Fv_2 = _e1374;
            let _e1376 = la_3;
            let _e1378 = of_;
            let _e1380 = te_5;
            let _e1381 = Fv_2;
            let _e1383 = uq_6;
            let _e1384 = global.uVeS;
            let _e1386 = pm_3;
            let _e1387 = global.uVeM;
            let _e1389 = veP(_e1376, (1f + _e1378), _e1380, _e1381, 1f, _e1383, _e1384.x, _e1386, _e1387.w);
            fi = _e1389;
            let _e1391 = la_3;
            let _e1393 = of_;
            let _e1395 = te_5;
            let _e1396 = Fv_2;
            let _e1398 = uq_6;
            let _e1399 = global.uVeS;
            let _e1401 = pm_3;
            let _e1402 = global.uVeM;
            let _e1406 = veP(_e1391, (9f + _e1393), _e1395, _e1396, 0.45f, _e1398, _e1399.y, _e1401, (_e1402.w + 1.15f));
            mi = _e1406;
            let _e1408 = la_3;
            let _e1410 = of_;
            let _e1412 = te_5;
            let _e1413 = Fv_2;
            let _e1415 = uq_6;
            let _e1416 = global.uVeS;
            let _e1418 = pm_3;
            let _e1419 = global.uVeM;
            let _e1423 = veP(_e1408, (3f + _e1410), _e1412, _e1413, 0.2f, _e1415, _e1416.z, _e1418, (_e1419.w + 2.3f));
            bg = _e1423;
            let _e1425 = la_3;
            let _e1427 = fd;
            let _e1433 = bg;
            let _e1440 = mi;
            let _e1444 = of_;
            let _e1446 = global.uTime;
            let _e1447 = su_1;
            let _e1451 = te_5;
            let _e1458 = veT(vec2<f32>((((((_e1425 - (0.1f * _e1427)) * 9f) + (0.5f * (_e1433.y - 0.5f))) + (0.3f * _e1440.y)) + _e1444), (((_e1446 * _e1447) * 0.25f) + (_e1451 * 0.8f))), 5f, 0f);
            sl = _e1458.y;
            let _e1461 = global.uVeK;
            let _e1466 = sl;
            let _e1468 = mi;
            let _e1475 = fi;
            let _e1486 = dd_1;
            gap = ((_e1461.z * (1f - smoothstep(0.14f, 0.36f, ((_e1466 + (0.38f * (_e1468.y - 0.5f))) + (0.36f * (_e1475.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1486));
            let _e1492 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1492);
            let _e1495 = global.uVeM;
            let _e1497 = global.uVeL;
            let _e1499 = thin;
            let _e1502 = global.uVeL;
            let _e1505 = bg;
            let _e1511 = mi;
            let _e1518 = fi;
            let _e1525 = fi;
            let _e1534 = gap;
            dens = (((_e1495.x - (_e1497.y * _e1499)) + (_e1502.z * ((((0.4f * (_e1505.y - 0.5f)) + (0.7f * (_e1511.y - 0.5f))) + (0.9f * (_e1518.x - 0.45f))) + (0.9f * (_e1525.y - 0.5f))))) * (1f - _e1534));
            let _e1538 = global.uVeR;
            if (_e1538.x > 0f) {
                {
                    let _e1542 = dens;
                    let _e1543 = global.uVeR;
                    let _e1546 = thin;
                    let _e1549 = bg;
                    let _e1555 = mi;
                    let _e1562 = fi;
                    let _e1569 = gap;
                    let _e1572 = global.uVeR;
                    dens = mix(_e1542, (((((_e1543.y - (0.1f * _e1546)) + (_e1549.y - 0.5f)) + (1.2f * (_e1555.y - 0.5f))) + (0.6f * (_e1562.y - 0.5f))) * (1f - _e1569)), _e1572.x);
                    let _e1575 = global.uVeR;
                    let _e1578 = gap;
                    let _e1585 = fi;
                    let _e1591 = mi;
                    let _e1596 = global.uVeR;
                    let _e1598 = bg;
                    let _e1600 = mi;
                    let _e1607 = global.uVeR;
                    vN = ((_e1575.x * (1f - _e1578)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1585.x)) + (1.2f * (0.42f - _e1591.x))) + (_e1596.z * ((_e1598.y + _e1600.y) - 1f))) + _e1607.w)));
                    let _e1614 = fi;
                    let _e1621 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1614.z - 0.5f))) + (0.75f * (_e1621.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1630 = global.uVeG;
            if (_e1630.x > 0f) {
                {
                    let _e1634 = fd;
                    let _e1635 = gX;
                    let _e1641 = uq_6;
                    let _e1643 = qm_2;
                    let _e1646 = cQ;
                    let _e1649 = global.uVeG;
                    let _e1653 = bg;
                    let _e1659 = mi;
                    gG = clamp((((_e1634 / _e1635) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1641) * _e1643)), _e1646)) + (_e1649.z * ((0.9f * (0.5f - _e1653.x)) + (0.8f * (0.5f - _e1659.x))))), 0f, 1f);
                    let _e1670 = gG;
                    let _e1671 = gG;
                    let _e1675 = gG;
                    gG = ((_e1670 * _e1671) * (3f - (2f * _e1675)));
                    let _e1679 = dens;
                    let _e1680 = global.uVeG;
                    let _e1685 = global.uVeG;
                    let _e1690 = dens;
                    let _e1691 = gG;
                    dens = mix(((_e1679 * _e1680.y) - (0.12f * (1f - _e1685.y))), _e1690, _e1691);
                    let _e1693 = vN;
                    let _e1694 = gG;
                    vN = (_e1693 * _e1694);
                }
            }
            let _e1698 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1698, 0f, 2f))));
            let _e1706 = global.uVeL;
            let _e1709 = fi;
            let _e1716 = dd_1;
            let _e1721 = mi;
            vL = (1f + (_e1706.z * (((0.85f * (_e1709.z - 0.5f)) * (1f - (0.45f * _e1716))) + (0.6f * (_e1721.z - 0.5f)))));
            let _e1730 = global.uVeR;
            let _e1733 = global.uVeM;
            let _e1735 = global.uVeM;
            let _e1739 = vC;
            let _e1740 = vL;
            let _e1746 = dd_1;
            vW = ((1f - _e1730.x) * smoothstep(_e1733.y, (_e1735.y + 0.75f), ((_e1739 * _e1740) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1746))))));
            let _e1755 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1755.x);
            let _e1758 = la_3;
            let _e1760 = of_;
            let _e1762 = te_5;
            let _e1763 = Fv_2;
            let _e1765 = uq_6;
            let _e1767 = pm_3;
            let _e1768 = global.uVeM;
            let _e1772 = veP(_e1758, (4f + _e1760), _e1762, _e1763, 1.7f, _e1765, 1f, _e1767, (_e1768.w - 0.77f));
            sp = _e1772;
            let _e1774 = global.uVeK;
            let _e1778 = sp;
            let _e1784 = fi;
            let _e1791 = lo_7;
            vS = (((_e1774.w * smoothstep(0.8f, 0.95f, _e1778.x)) * smoothstep(0.6f, 0.85f, _e1784.z)) * (1f - smoothstep(1f, 3f, _e1791)));
            let _e1795 = lump;
            let _e1796 = fi;
            let _e1798 = tv;
            lump = mix(_e1795, _e1796.x, _e1798);
            let _e1804 = fi;
            let _e1806 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1804.x + _e1806.y))))), 0.03f, 0.7f);
            let _e1816 = global.uVeG;
            if (_e1816.x > 0f) {
                {
                    let _e1820 = fd;
                    let _e1821 = gX;
                    let _e1824 = bg;
                    let _e1831 = mi;
                    gB = (((_e1820 / _e1821) + (0.5f * (_e1824.y - 0.5f))) + (0.4f * (_e1831.y - 0.5f)));
                    let _e1840 = global.uVeH;
                    let _e1842 = fd;
                    let _e1843 = gX;
                    let _e1846 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1840.w, (_e1842 / _e1843)), _e1846);
                    let _e1851 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1851));
                    let _e1854 = global.uVeB;
                    let _e1858 = vB;
                    if ((_e1854.x > 0f) && (_e1858 > 0f)) {
                        {
                            let _e1862 = global.uTime;
                            let _e1863 = su_1;
                            let _e1864 = (_e1862 * _e1863);
                            tm = (_e1864 - (floor((_e1864 / 600f)) * 600f));
                            let _e1871 = fd;
                            let _e1873 = bg;
                            fw = (_e1871 + (0.012f * (_e1873.y - 0.5f)));
                            let _e1883 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1883));
                            let _e1887 = la_3;
                            let _e1891 = tm;
                            let _e1895 = nz3_(vec3<f32>((_e1887 * 5f), 2f, (_e1891 * 0.35f)));
                            wp = _e1895;
                            let _e1897 = la_3;
                            let _e1901 = bg;
                            let _e1905 = fw;
                            let _e1909 = wp;
                            let _e1912 = tm;
                            let _e1916 = tm;
                            let _e1920 = nz3_(vec3<f32>(((_e1897 * 13f) + (2f * _e1901.y)), (((_e1905 * 105f) + (2.6f * _e1909)) - (_e1912 * 0.5f)), (_e1916 * 0.7f)));
                            a1_ = _e1920;
                            let _e1922 = la_3;
                            let _e1927 = fw;
                            let _e1931 = wp;
                            let _e1934 = tm;
                            let _e1938 = tm;
                            let _e1942 = nz3_(vec3<f32>(((_e1922 * 34f) + 7f), (((_e1927 * 230f) + (4f * _e1931)) - (_e1934 * 0.9f)), (_e1938 * 1.1f)));
                            a2_1 = _e1942;
                            let _e1944 = la_3;
                            let _e1948 = tm;
                            let _e1952 = nz3_(vec3<f32>((_e1944 * 2.2f), 3f, (_e1948 * 0.25f)));
                            a3_ = _e1952;
                            let _e1958 = a1_;
                            let _e1962 = a2_1;
                            let _e1963 = fs;
                            let _e1972 = a3_;
                            let _e1980 = global.uVeB;
                            let _e1983 = global.uVeB;
                            let _e1985 = fw;
                            let _e1987 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1958) + (0.3f * mix(0.5f, _e1962, _e1963)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1972))))) * (1f - smoothstep((0.1f * _e1980.y), _e1983.y, (_e1985 + (0.03f * (_e1987 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e1995 = tv;
                let _e1997 = global.uVeL;
                let _e1999 = fd;
                tv = (_e1995 * smoothstep(0f, _e1997.x, _e1999));
            }
        }
    }
    let _e2004 = foot;
    let _e2006 = lump;
    let _e2012 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2004 + ((0.9f * (_e2006 - 0.5f)) * smoothstep(0f, 0.1f, _e2012))));
    {
        let _e2019 = ageS;
        let _e2021 = ageS;
        let _e2023 = global.uUnit;
        fA = (((4.905f * _e2019) * _e2021) * _e2023);
        let _e2027 = hmm;
        let _e2029 = ageS;
        let _e2030 = su_1;
        let _e2032 = qTru((0.001f * _e2027), (_e2029 * _e2030));
        qA = max(_e2032, 0.00001f);
        let _e2036 = aer;
        let _e2039 = fA;
        let _e2041 = qA;
        let _e2042 = qA;
        aer = (_e2036 * smoothstep(0.7f, 2f, (_e2039 / (2.7f * pow(((_e2041 * _e2042) / 9.81f), 0.3333f)))));
    }
    let _e2055 = global.uShV;
    let _e2060 = global.uShV;
    let _e2066 = lump;
    let _e2070 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2055.x) + ((0.65f * (1f - _e2060.x)) * smoothstep(0.28f, 0.44f, _e2066))), _e2070);
    let _e2073 = aer;
    let _e2074 = aer;
    let _e2081 = lump;
    let _e2089 = tear;
    aer = mix(_e2073, clamp(((_e2074 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2081)))), 0f, 1f), _e2089);
    let _e2091 = aer;
    let _e2092 = gr;
    let _e2095 = global.uShW;
    let _e2098 = tear;
    aer = clamp((_e2091 + (((_e2092 - 0.5f) * _e2095.y) * _e2098)), 0f, 1f);
    let _e2106 = aer;
    let _e2109 = global.uShW;
    let _e2111 = tear;
    let _e2115 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2106) * mix(1f, _e2109.x, _e2111)), 1f, _e2115);
    let _e2118 = hole;
    let _e2120 = ff;
    hole = mix(_e2118, 1f, _e2120);
    let _e2122 = t_4;
    rb = _e2122.x;
    let _e2125 = t_4;
    rm = _e2125.x;
    let _e2128 = global.uSeam;
    let _e2132 = WeS;
    let _e2137 = t_4;
    let _e2139 = global.uThK;
    if (((_e2128.y * smoothstep(300f, 800f, _e2132)) * smoothstep(0.5f, 1.5f, (_e2137.x / _e2139))) < 0.99f) {
        loop {
            let _e2147 = k_3;
            if !((_e2147 < 8i)) {
                break;
            }
            {
                let _e2154 = k_3;
                an = (f32(_e2154) * 0.7854f);
                let _e2159 = vUV_1;
                let _e2160 = an;
                let _e2162 = an;
                let _e2167 = global.uST;
                let _e2170 = textureSample(uSheet, uSheet_s, (_e2159 + ((vec2<f32>(cos(_e2160), sin(_e2162)) * 6f) * _e2167)));
                rq = _e2170.x;
                let _e2173 = rb;
                let _e2174 = rq;
                rb = (_e2173 + _e2174);
                let _e2176 = rm;
                let _e2177 = rq;
                rm = max(_e2176, _e2177);
            }
            continuing {
                let _e2151 = k_3;
                k_3 = (_e2151 + 1i);
            }
        }
    } else {
        let _e2180 = t_4;
        rb = (9f * _e2180.x);
    }
    let _e2183 = rb;
    rb = (_e2183 / 9f);
    let _e2186 = global.uSeam;
    let _e2190 = WeS;
    let _e2195 = t_4;
    let _e2197 = global.uThK;
    fl = ((_e2186.y * smoothstep(300f, 800f, _e2190)) * smoothstep(0.5f, 1.5f, (_e2195.x / _e2197)));
    let _e2202 = t_4;
    let _e2204 = rb;
    let _e2212 = t_4;
    let _e2214 = rb;
    let _e2221 = fl;
    rel = mix(clamp((_e2202.x / max(_e2204, 0.001f)), 0f, 3f), max(1f, min((_e2212.x / max(_e2214, 0.001f)), 1.5f)), _e2221);
    let _e2224 = hmm;
    let _e2225 = rel;
    hl = (_e2224 * _e2225);
    let _e2228 = cov;
    let _e2229 = hold;
    let _e2232 = rb;
    let _e2233 = rm;
    let _e2241 = t_4;
    let _e2243 = global.uThK;
    let _e2248 = global.uSeam;
    let _e2251 = t_4;
    let _e2253 = rb;
    cov = max(_e2228, (((_e2229 * smoothstep(0.25f, 0.45f, (_e2232 / max(_e2233, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2241.x / _e2243))) * (1f - exp((-(_e2248.z) * min((_e2251.x / max(_e2253, 0.001f)), 1f))))));
    let _e2264 = global.uDrpH;
    if (_e2264 > 0f) {
        let _e2267 = white;
        let _e2270 = hmm;
        let _e2272 = rel;
        let _e2276 = global.uDrpH;
        let _e2281 = tear;
        let _e2282 = ff;
        white = (_e2267 * mix((1f - exp((((-1.5f * _e2270) * min(_e2272, 1f)) / _e2276))), 1f, max(_e2281, _e2282)));
    }
    let _e2286 = vUV_1;
    let _e2287 = global.uST;
    let _e2292 = Hs((_e2286 + vec2<f32>(_e2287.x, 0f)));
    let _e2293 = vUV_1;
    let _e2294 = global.uST;
    let _e2299 = Hs((_e2293 - vec2<f32>(_e2294.x, 0f)));
    gx = (_e2292 - _e2299);
    let _e2302 = vUV_1;
    let _e2304 = global.uST;
    let _e2308 = Hs((_e2302 + vec2<f32>(0f, _e2304.y)));
    let _e2309 = vUV_1;
    let _e2311 = global.uST;
    let _e2315 = Hs((_e2309 - vec2<f32>(0f, _e2311.y)));
    gy = (_e2308 - _e2315);
    let _e2318 = gx;
    let _e2319 = gy;
    let _e2322 = fl;
    gd = (vec2<f32>(_e2318, _e2319) * (1f - _e2322));
    let _e2326 = gd;
    gl = length(_e2326);
    let _e2329 = t_4;
    let _e2331 = rm;
    let _e2336 = fl;
    kr = mix((_e2329.x / max(_e2331, 0.001f)), 1f, _e2336);
    let _e2340 = kr;
    let _e2351 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2340 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2351));
    let _e2356 = cc_2;
    let _e2357 = cc_2;
    sc = sqrt((1f - (_e2356 * _e2357)));
    let _e2364 = global.uLipF;
    let _e2367 = young;
    if ((_e2364 > 0f) && (_e2367 > 0.15f)) {
        {
            let _e2371 = t_4;
            wr = _e2371.x;
            let _e2375 = vUV_1;
            let _e2376 = textureSample(uG, uG_s, _e2375);
            let _e2378 = global.uFov;
            let _e2380 = global.uRes;
            let _e2383 = global.uUnit;
            let _e2386 = global.uST;
            wp_1 = ((0.04f / (((_e2376.w * _e2378) / _e2380.y) * _e2383)) * _e2386.x);
            loop {
                let _e2392 = k_4;
                if !((_e2392 < 4i)) {
                    break;
                }
                let _e2399 = wr;
                let _e2400 = vUV_1;
                let _e2401 = k_4;
                if (_e2401 < 2i) {
                    local_11 = 1f;
                } else {
                    local_11 = 2f;
                }
                let _e2407 = local_11;
                let _e2408 = k_4;
                if ((_e2408 % 2i) == 0i) {
                    let _e2413 = wp_1;
                    local_12 = _e2413;
                } else {
                    let _e2414 = wp_1;
                    local_12 = -(_e2414);
                }
                let _e2417 = local_12;
                let _e2422 = textureSample(uSheet, uSheet_s, (_e2400 + vec2<f32>((_e2407 * _e2417), 0f)));
                wr = min(_e2399, _e2422.x);
                continuing {
                    let _e2396 = k_4;
                    k_4 = (_e2396 + 1i);
                }
            }
            let _e2425 = global.uLipF;
            let _e2429 = wr;
            let _e2430 = t_4;
            lipA = (_e2425 * (1f - smoothstep(0.1f, 0.4f, (_e2429 / _e2430.x))));
        }
    }
    let _e2436 = global.uEndK;
    let _e2439 = t_4;
    let _e2442 = t_4;
    sf = (min(_e2436, 1f) * clamp((-(_e2439.y) / _e2442.x), 0f, 1f));
    let _e2450 = gl;
    if (_e2450 > 0.0001f) {
        let _e2456 = WeS;
        let _e2462 = young;
        let _e2468 = global.uEndS;
        let _e2469 = gd;
        let _e2472 = gl;
        local_13 = (((1f - smoothstep(60f, 150f, _e2456)) * (1f - smoothstep(0.1f, 0.4f, _e2462))) * smoothstep(0.45f, 0.85f, ((_e2468 * _e2469.y) / _e2472)));
    } else {
        local_13 = 0f;
    }
    let _e2478 = local_13;
    se = _e2478;
    let _e2480 = cc_2;
    let _e2484 = sf;
    let _e2486 = se;
    let _e2488 = lipA;
    let _e2491 = young;
    cc_2 = mix(_e2480, 1f, max(max(smoothstep(0.35f, 0.8f, _e2484), _e2486), (_e2488 * smoothstep(0.2f, 0.6f, _e2491))));
    let _e2497 = cc_2;
    let _e2498 = cc_2;
    sc = sqrt((1f - (_e2497 * _e2498)));
    let _e2502 = gl;
    if (_e2502 > 0.0001f) {
        let _e2505 = gd;
        let _e2506 = gl;
        local_14 = (_e2505 / vec2(_e2506));
    } else {
        local_14 = vec2(0f);
    }
    let _e2512 = local_14;
    gu = _e2512;
    let _e2516 = global.uShR;
    if (_e2516.x > 0f) {
        {
            let _e2520 = ageS;
            let _e2521 = su_1;
            aR_2 = (_e2520 * _e2521);
            let _e2525 = aR_2;
            let _e2527 = aR_2;
            fR = ((4.905f * _e2525) * _e2527);
            let _e2531 = hmm;
            let _e2533 = aR_2;
            let _e2534 = qTru((0.001f * _e2531), _e2533);
            qR = _e2534;
            let _e2536 = global.uShR;
            let _e2538 = global.uShR;
            let _e2542 = ff;
            let _e2548 = qR;
            let _e2554 = fR;
            let _e2555 = qR;
            let _e2556 = qR;
            wR = ((((_e2536.x * _e2538.w) * (1f - _e2542)) * smoothstep(2000f, 8000f, (4000000f * _e2548))) * smoothstep(2f, 3.5f, (_e2554 / pow(max(((_e2555 * _e2556) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2568 = wR;
            if (_e2568 > 0.01f) {
                {
                    let _e2571 = vUV_1;
                    let _e2572 = textureSample(uG, uG_s, _e2571);
                    dR = _e2572.w;
                    let _e2575 = dR;
                    let _e2576 = global.uFov;
                    let _e2578 = global.uRes;
                    let _e2581 = global.uUnit;
                    pR = (((_e2575 * _e2576) / _e2578.y) * _e2581);
                    let _e2584 = global.uShR;
                    let _e2587 = pR;
                    FR = min(_e2584.y, (0.4f / _e2587));
                    let _e2593 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2593)));
                    let _e2598 = global.uEye;
                    let _e2599 = vUV_1;
                    let _e2600 = global.uRes;
                    let _e2602 = sRay((_e2599 * _e2600));
                    let _e2603 = dR;
                    let _e2608 = global.uUnit;
                    PR = ((_e2598 + ((_e2602 * _e2603) * 0.98f)) * _e2608);
                    let _e2611 = PR;
                    let _e2613 = global.uCam[0];
                    let _e2616 = PR;
                    let _e2618 = fR;
                    let _e2621 = global.uTime;
                    let _e2622 = su_1;
                    let _e2623 = (_e2621 * _e2622);
                    let _e2629 = aR_2;
                    let _e2631 = FR;
                    let _e2632 = global.uShR;
                    let _e2634 = veS2_(_e2631, _e2632.y);
                    let _e2636 = uR;
                    let _e2637 = global.uShR;
                    let _e2639 = pR;
                    let _e2641 = veP(dot(_e2611, _e2613), (4f * (_e2616.y + _e2618)), ((_e2623 - (floor((_e2623 / 512f)) * 512f)) - _e2629), _e2634, 1f, _e2636, _e2637.z, _e2639, 0f);
                    n1_ = _e2641;
                    let _e2643 = gu;
                    let _e2644 = sc;
                    let _e2647 = n1_;
                    let _e2653 = n1_;
                    let _e2660 = n1_;
                    let _e2666 = wR;
                    sR = ((_e2643 * _e2644) + (vec2<f32>(((2.6f * (_e2647.x - 0.5f)) + (1.2f * (_e2653.y - 0.5f))), (0.8f * (_e2660.z - 0.5f))) * _e2666));
                    let _e2670 = sR;
                    sc = min(length(_e2670), 0.93f);
                    let _e2675 = sc;
                    let _e2676 = sc;
                    cc_2 = sqrt((1f - (_e2675 * _e2676)));
                    let _e2680 = sR;
                    let _e2681 = sc;
                    gu = (_e2680 / vec2(max(_e2681, 0.0001f)));
                    let _e2686 = wR;
                    let _e2687 = global.uShR;
                    let _e2692 = n1_;
                    let _e2698 = n1_;
                    rS = (((_e2686 / _e2687.w) * smoothstep(0.56f, 0.8f, _e2692.x)) * smoothstep(0.2f, 0.7f, _e2698.y));
                }
            }
        }
    }
    let _e2702 = gu;
    let _e2704 = sc;
    let _e2705 = (-(_e2702) * _e2704);
    let _e2706 = cc_2;
    Nv = normalize(vec3<f32>(_e2705.x, _e2705.y, -(_e2706)));
    let _e2713 = global.uCam;
    let _e2714 = Nv;
    N = normalize((_e2713 * _e2714));
    let _e2718 = vUV_1;
    let _e2719 = global.uRes;
    let _e2721 = sRay((_e2718 * _e2719));
    rd_6 = _e2721;
    let _e2723 = rd_6;
    let _e2725 = N;
    cv_1 = max(dot(-(_e2723), _e2725), 0.05f);
    let _e2730 = gX;
    if (_e2730 >= 1f) {
        {
            let _e2734 = hmm;
            let _e2736 = ageS;
            let _e2737 = su_1;
            let _e2739 = qTru((0.001f * _e2734), (_e2736 * _e2737));
            qY = max(_e2739, 0.00001f);
            let _e2743 = global.uVeG;
            let _e2747 = qY;
            let _e2748 = qY;
            gX = (max(_e2743.x, 0.001f) * pow(((_e2747 * _e2748) / 9.81f), 0.3333f));
        }
    }
    let _e2755 = global.uVeK;
    let _e2759 = global.uVeG;
    if ((_e2755.x > 0f) && (_e2759.x > 0f)) {
        let _e2767 = ageS;
        let _e2769 = ageS;
        let _e2771 = global.uUnit;
        let _e2773 = gX;
        local_15 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2767) * _e2769) * _e2771) / _e2773));
    } else {
        local_15 = 1f;
    }
    let _e2778 = local_15;
    yl = _e2778;
    let _e2780 = cv_1;
    let _e2781 = global.uShK;
    let _e2785 = schlick(max(_e2780, _e2781.z), 0.02f);
    let _e2786 = yl;
    F_5 = (_e2785 * _e2786);
    let _e2789 = rd_6;
    let _e2790 = N;
    rr_1 = reflect(_e2789, _e2790);
    let _e2794 = rr_1;
    rr_1.y = abs(_e2794.y);
    let _e2798 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2798.xy);
    let _e2802 = global.uRes;
    mx = (vec2<i32>(_e2802) - vec2(1i));
    let _e2808 = Nv;
    let _e2810 = global.uRefrPx;
    let _e2812 = hl;
    off = clamp((((_e2808.xy * _e2810) * min(_e2812, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2825 = global.uLt2_;
    if (_e2825.w > 0.5f) {
        {
            let _e2829 = global.uEye;
            let _e2830 = rd_6;
            let _e2831 = fc_2;
            let _e2833 = textureLoad(uG, _e2831, 0i);
            Pb = (_e2829 + ((_e2830 * _e2833.w) * 0.97f));
            let _e2840 = Pb;
            let _e2841 = sShade(_e2840);
            gSun = _e2841;
            let _e2846 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2849 = Pb;
            let _e2851 = sVis2_(_e2849.xz);
            gAmb = (_e2846 * mix(0.35f, 1f, _e2851.y));
            gSkyR = 0.06f;
        }
    }
    let _e2856 = fc_2;
    let _e2858 = textureLoad(uG, _e2856, 0i);
    bg0_ = _e2858.xyz;
    let _e2861 = gl_FragCoord_1;
    let _e2863 = off;
    let _e2868 = mx;
    let _e2871 = textureLoad(uG, clamp(vec2<i32>((_e2861.xy + _e2863)), vec2(0i), _e2868), 0i);
    bgR = _e2871.xyz;
    let _e2874 = hl;
    let _e2877 = global.uUnit;
    let _e2879 = cv_1;
    let _e2881 = global.uSheetK;
    hp = ((((_e2874 * 0.001f) / _e2877) / _e2879) * _e2881);
    let _e2884 = global.uWatS;
    let _e2887 = hp;
    tr_2 = exp((-((WSG0_ * _e2884)) * _e2887));
    let _e2891 = global.uSunD;
    Ls = _e2891;
    let _e2893 = global.uSwK;
    let _e2895 = global.uSheetScat;
    let _e2897 = global.uWatC;
    let _e2900 = gAmb;
    let _e2901 = global.uAmbT;
    let _e2903 = global.uLt;
    let _e2908 = global.uSunT;
    let _e2910 = global.uLt;
    let _e2913 = gSun;
    let _e2920 = global.uWatS;
    let _e2924 = hp;
    scat = ((((_e2893.y * _e2895) * (WSC0_ * _e2897)) * ((((_e2900 * _e2901) * _e2903.y) * 0.8f) + ((((SUN0_ * _e2908) * _e2910.x) * _e2913) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2920))) * _e2924))));
    let _e2930 = sc;
    thi = asin(clamp(_e2930, 0f, 0.99f));
    let _e2937 = thi;
    let _e2938 = sc;
    dv = (2f * (_e2937 - asin((clamp(_e2938, 0f, 0.99f) / 1.33f))));
    let _e2950 = dv;
    let _e2952 = global.uSwK;
    let _e2955 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2950) * _e2952.z) * _e2955);
    let _e2958 = rd_6;
    let _e2959 = dv;
    let _e2962 = global.uCam;
    let _e2963 = gu;
    let _e2969 = dv;
    rl = normalize(((_e2958 * cos(_e2959)) + ((_e2962 * vec3<f32>(_e2963.x, _e2963.y, 0f)) * sin(_e2969))));
    let _e2975 = bgR;
    let _e2976 = bgR;
    let _e2977 = rl;
    let _e2978 = gSkyR;
    let _e2979 = sSky(_e2977, _e2978);
    let _e2983 = lw;
    bgR = mix(_e2975, mix(_e2976, _e2979, vec3(0.45f)), vec3(_e2983));
    let _e2986 = bgR;
    let _e2987 = tr_2;
    let _e2990 = F_5;
    let _e2993 = rr_1;
    let _e2994 = gSkyR;
    let _e2995 = sSky(_e2993, _e2994);
    let _e2996 = F_5;
    let _e2999 = scat;
    let _e3001 = global.uSunT;
    let _e3003 = global.uLt;
    let _e3006 = gSun;
    let _e3008 = N;
    let _e3009 = rd_6;
    let _e3011 = Ls;
    let _e3013 = ggx(_e3008, -(_e3009), _e3011, 0.22f);
    let _e3015 = F_5;
    glass = (((((_e2986 * _e2987) * (1f - _e2990)) + (_e2995 * _e2996)) + _e2999) + min(((((((SUN0_ * _e3001) * _e3003.x) * _e3006) * _e3013) * _e3015) * 3.1415927f), vec3(2.5f)));
    let _e3024 = glass;
    let _e3025 = global.uMoss;
    let _e3027 = global.uShK;
    let _e3030 = global.uSunT;
    let _e3032 = global.uLt;
    let _e3035 = gSun;
    let _e3037 = gSun;
    let _e3039 = global.uThrL;
    let _e3042 = gAmb;
    let _e3043 = global.uAmbT;
    let _e3045 = global.uLt;
    let _e3048 = global.uThrL;
    let _e3053 = global.uThrT;
    let _e3055 = global.uShR;
    let _e3057 = rS;
    glass = (_e3024 + ((((_e3025.y * _e3027.x) * ((((((SUN0_ * _e3030) * _e3032.x) * _e3035) * _e3037) * _e3039.y) + (((_e3042 * _e3043) * _e3045.y) * _e3048.x))) * _e3053) * (_e3055.w * _e3057)));
    let _e3061 = glass;
    clr = _e3061;
    let _e3063 = gAmb;
    let _e3064 = global.uAmbT;
    let _e3066 = global.uLt;
    let _e3071 = global.uSunT;
    let _e3073 = global.uLt;
    let _e3076 = gSun;
    let _e3080 = N;
    let _e3081 = Ls;
    let _e3088 = global.uShK;
    let _e3091 = rd_6;
    let _e3092 = Ls;
    cW = (((((_e3063 * _e3064) * _e3066.y) * 1.3f) + ((((SUN0_ * _e3071) * _e3073.x) * _e3076) * ((0.18f + (0.25f * max(dot(_e3080, _e3081), 0f))) + ((0.3f * _e3088.w) * pow(clamp(((dot(_e3091, _e3092) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3110 = global.uMoss;
    if (_e3110.z > 0f) {
        {
            let _e3116 = WeS;
            let _e3120 = ageS;
            let _e3121 = su_1;
            let _e3126 = tear;
            rw = ((smoothstep(12f, 50f, _e3116) * smoothstep(0f, 0.06f, (_e3120 * _e3121))) * (1f - _e3126));
            let _e3130 = global.uEye;
            let _e3131 = vUV_1;
            let _e3132 = global.uRes;
            let _e3134 = sRay((_e3131 * _e3132));
            let _e3135 = vUV_1;
            let _e3136 = textureSample(uG, uG_s, _e3135);
            let _e3142 = global.uUnit;
            Pq = ((_e3130 + ((_e3134 * _e3136.w) * 0.98f)) * _e3142);
            let _e3145 = global.uTime;
            let _e3146 = ageS;
            let _e3148 = su_1;
            tq = ((_e3145 - _e3146) * _e3148);
            let _e3151 = Pq;
            let _e3153 = global.uCam[0];
            lq_1 = dot(_e3151, _e3153);
            let _e3156 = lq_1;
            let _e3158 = lq_1;
            let _e3161 = tq;
            let _e3166 = nz3_(vec3<f32>((_e3158 * 40f), (_e3161 * 5f), 3.1f));
            lq_1 = (_e3156 + (0.004f * (_e3166 - 0.5f)));
            let _e3172 = lq_1;
            let _e3175 = tq;
            let _e3180 = nz3_(vec3<f32>((_e3172 * 260f), (_e3175 * 30f), 1.7f));
            let _e3183 = lq_1;
            let _e3186 = tq;
            let _e3191 = nz3_(vec3<f32>((_e3183 * 560f), (_e3186 * 60f), 8.3f));
            let _e3195 = lq_1;
            let _e3198 = tq;
            let _e3203 = nz3_(vec3<f32>((_e3195 * 1100f), (_e3198 * 110f), 5.3f));
            nq = (((0.4f * _e3180) + (0.35f * _e3191)) + (0.25f * _e3203));
            let _e3209 = nq;
            let _e3211 = rw;
            let _e3215 = rel;
            let _e3218 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3209) * _e3211) * smoothstep(0.2f, 1.3f, _e3215)) * _e3218.z);
            let _e3222 = glass;
            let _e3223 = global.uMoss;
            let _e3225 = global.uSunT;
            let _e3227 = global.uLt;
            let _e3230 = gSun;
            let _e3232 = gSun;
            let _e3236 = gAmb;
            let _e3237 = global.uAmbT;
            let _e3239 = global.uLt;
            let _e3246 = gq;
            glass = mix(_e3222, (_e3223.y * ((((((SUN0_ * _e3225) * _e3227.x) * _e3230) * _e3232) * 0.06f) + (((_e3236 * _e3237) * _e3239.y) * 0.75f))), vec3(_e3246));
        }
    }
    let _e3249 = global.uMilkS;
    if (_e3249 > 0f) {
        let _e3253 = global.uMilkS;
        let _e3255 = global.uMilk0_;
        let _e3256 = global.uShV;
        let _e3258 = tear;
        let _e3261 = global.uMilk0_;
        let _e3262 = global.uShV;
        let _e3264 = tear;
        let _e3267 = aer;
        let _e3271 = hl;
        let _e3273 = cv_1;
        local_16 = (1f - exp((((-(_e3253) * (mix(_e3255, _e3256.w, _e3258) + ((1f - mix(_e3261, _e3262.w, _e3264)) * _e3267))) * _e3271) / max(_e3273, 0.25f))));
    } else {
        let _e3280 = global.uMilk0_;
        let _e3282 = global.uMilk0_;
        let _e3284 = aer;
        let _e3286 = aer;
        let _e3291 = hl;
        let _e3293 = global.uMilkH;
        local_16 = ((0.7f * (_e3280 + (((1f - _e3282) * _e3284) * _e3286))) * (1f - exp((-(_e3291) / _e3293))));
    }
    let _e3299 = local_16;
    mk = _e3299;
    let _e3301 = cW;
    let _e3304 = lit;
    let _e3313 = lump;
    let _e3317 = tear;
    cW = (_e3301 * mix(1f, (clamp((1f + _e3304), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3313))), _e3317));
    let _e3320 = cW;
    let _e3323 = global.uWatC;
    let _e3325 = global.uWatC;
    let _e3328 = global.uWatC;
    let _e3332 = global.uWatC;
    let _e3340 = global.uMilkS;
    if (_e3340 > 0f) {
        let _e3343 = global.uMilkT;
        local_17 = _e3343;
    } else {
        local_17 = 0.3f;
    }
    let _e3346 = local_17;
    cM = (_e3320 * mix(vec3(1f), ((WSC0_ * _e3323) / vec3(max(max((WSC0_ * _e3325).x, (WSC0_ * _e3328).y), max((WSC0_ * _e3332).z, 0.0001f)))), vec3(_e3346)));
    let _e3351 = mk;
    let _e3352 = mk;
    let _e3353 = mk;
    let _e3357 = mk;
    let _e3361 = global.uShK;
    mk = mix(_e3351, ((_e3352 * _e3353) * (3f - (2f * _e3357))), _e3361.y);
    let _e3364 = cM;
    let _e3365 = global.uShK;
    let _e3367 = global.uMoss;
    cM = (_e3364 * (_e3365.x * _e3367.y));
    let _e3371 = cW;
    let _e3372 = global.uShK;
    let _e3374 = global.uMoss;
    cW = (_e3371 * (_e3372.x * _e3374.y));
    let _e3378 = glass;
    let _e3379 = cM;
    let _e3382 = mk;
    let _e3383 = global.uSwK;
    let _e3388 = aer;
    glass = mix(_e3378, (_e3379 * 0.85f), vec3((_e3382 * mix(_e3383.x, 1f, smoothstep(0.15f, 0.6f, _e3388)))));
    let _e3394 = glass;
    let _e3396 = global.uRim;
    let _e3398 = young;
    let _e3400 = yl;
    let _e3406 = gSkyR;
    let _e3407 = sSky(vec3<f32>(0f, 1f, 0f), _e3406);
    let _e3410 = gAmb;
    let _e3411 = global.uAmbT;
    let _e3413 = global.uLt;
    glass = (_e3394 + ((((0.3f * _e3396) * _e3398) * _e3400) * ((_e3407 * 0.5f) + (((_e3410 * _e3411) * _e3413.y) * 0.4f))));
    let _e3423 = rel;
    let _e3424 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3423 * _e3424));
    let _e3428 = cW;
    let _e3432 = body;
    cW = (_e3428 * mix(1f, (0.5f + (0.62f * _e3432)), 1f));
    let _e3438 = cov;
    let _e3439 = hole;
    let _e3445 = hl;
    let _e3451 = global.uSwK;
    let _e3455 = white;
    a_15 = ((_e3438 * _e3439) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3445) * 1.6f))), _e3451.w)), _e3455));
    let _e3459 = a_15;
    let _e3462 = kr;
    let _e3465 = white;
    let _e3469 = gl;
    a_15 = (_e3459 * mix(smoothstep(0.120000005f, 0.28f, _e3462), 1f, max(_e3465, (1f - smoothstep(0.02f, 0.25f, _e3469)))));
    let _e3475 = global.uEndF;
    let _e3479 = WeS;
    let _e3486 = young;
    ez = ((_e3475 * (1f - smoothstep(60f, 150f, _e3479))) * (1f - smoothstep(0.1f, 0.4f, _e3486)));
    let _e3491 = ez;
    if (_e3491 > 0.01f) {
        {
            let _e3495 = vUV_1;
            let _e3496 = textureSample(uG, uG_s, _e3495);
            let _e3498 = global.uFov;
            let _e3500 = global.uRes;
            let _e3503 = global.uUnit;
            ep = clamp((0.0017f / (((_e3496.w * _e3498) / _e3500.y) * _e3503)), 1.5f, 8f);
            loop {
                let _e3514 = k_5;
                if !((_e3514 < 4i)) {
                    break;
                }
                {
                    let _e3521 = k_5;
                    let _e3523 = ep;
                    y_1 = (f32(_e3521) * _e3523);
                    let _e3526 = vUV_1;
                    let _e3528 = y_1;
                    let _e3530 = global.uST;
                    let _e3533 = textureSample(uSheet, uSheet_s, (_e3526 - (vec2<f32>(0f, _e3528) * _e3530)));
                    let _e3535 = vUV_1;
                    let _e3537 = y_1;
                    let _e3539 = y_1;
                    let _e3542 = global.uST;
                    let _e3545 = textureSample(uSheet, uSheet_s, (_e3535 + (vec2<f32>((0.5f * _e3537), -(_e3539)) * _e3542)));
                    let _e3547 = vUV_1;
                    let _e3549 = y_1;
                    let _e3551 = y_1;
                    let _e3554 = global.uST;
                    let _e3557 = textureSample(uSheet, uSheet_s, (_e3547 + (vec2<f32>((-0.5f * _e3549), -(_e3551)) * _e3554)));
                    m_2 = max(_e3533.x, max(_e3545.x, _e3557.x));
                    let _e3562 = eg;
                    let _e3566 = m_2;
                    let _e3567 = t_4;
                    eg = (_e3562 + (1f - smoothstep(0.05f, 0.3f, (_e3566 / _e3567.x))));
                }
                continuing {
                    let _e3518 = k_5;
                    k_5 = (_e3518 + 1i);
                }
            }
            let _e3573 = a_15;
            let _e3576 = ez;
            let _e3580 = eg;
            a_15 = (_e3573 * (1f - ((0.85f * _e3576) * smoothstep(0f, 1f, (_e3580 / 3f)))));
        }
    }
    {
        let _e3588 = global.uShV;
        let _e3590 = big;
        let _e3596 = tear;
        let _e3599 = global.uShV;
        let _e3602 = gr;
        let _e3605 = tear;
        sv = clamp(((1f + (((_e3588.y * (_e3590 - 0.5f)) * 2f) * _e3596)) - ((_e3599.z * (1f - _e3602)) * _e3605)), 0.2f, 1.8f);
        let _e3612 = glass;
        let _e3613 = sv;
        glass = (_e3612 * _e3613);
        let _e3615 = cW;
        let _e3617 = sv;
        cW = (_e3615 * mix(1f, _e3617, 0.6f));
    }
    let _e3621 = cW;
    let _e3622 = global.uMoss;
    let _e3629 = global.uSunT;
    let _e3631 = global.uLt;
    let _e3634 = gSun;
    let _e3636 = gSun;
    let _e3640 = gAmb;
    let _e3641 = global.uAmbT;
    let _e3643 = global.uLt;
    let _e3650 = lump;
    let _e3654 = ff;
    cW = mix(_e3621, (((_e3622.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3629) * _e3631.x) * _e3634) * _e3636) * 0.6f) + ((_e3640 * _e3641) * _e3643.y))) * (0.3f + (1.1f * _e3650))), vec3((_e3654 * 0.85f)));
    let _e3659 = cW;
    let _e3660 = global.uShW;
    let _e3662 = spk;
    let _e3664 = tear;
    let _e3666 = global.uSunT;
    let _e3668 = global.uLt;
    let _e3671 = gSun;
    let _e3673 = gSun;
    let _e3677 = gAmb;
    let _e3678 = global.uAmbT;
    let _e3680 = global.uLt;
    cW = (_e3659 + (((_e3660.w * _e3662) * _e3664) * ((((((SUN0_ * _e3666) * _e3668.x) * _e3671) * _e3673) * 0.5f) + (((_e3677 * _e3678) * _e3680.y) * 0.4f))));
    let _e3688 = glass;
    let _e3689 = global.uShW;
    let _e3691 = spk;
    let _e3693 = tear;
    let _e3697 = global.uSunT;
    let _e3699 = global.uLt;
    let _e3702 = gSun;
    let _e3704 = gSun;
    let _e3708 = gAmb;
    let _e3709 = global.uAmbT;
    let _e3711 = global.uLt;
    glass = (_e3688 + ((((_e3689.w * _e3691) * _e3693) * 0.6f) * ((((((SUN0_ * _e3697) * _e3699.x) * _e3702) * _e3704) * 0.5f) + (((_e3708 * _e3709) * _e3711.y) * 0.4f))));
    let _e3719 = a_15;
    let _e3723 = sf;
    let _e3727 = lipA;
    let _e3730 = young;
    a_15 = (_e3719 * ((1f - smoothstep(0.5f, 0.95f, _e3723)) * (1f - (_e3727 * smoothstep(0.4f, 0.9f, _e3730)))));
    let _e3736 = glass;
    let _e3737 = cW;
    let _e3738 = white;
    sc3_ = mix(_e3736, _e3737, vec3(_e3738));
    let _e3742 = tv;
    if (_e3742 > 0.01f) {
        {
            let _e3745 = gAmb;
            let _e3746 = global.uAmbT;
            let _e3748 = global.uLt;
            cA = ((_e3745 * _e3746) * _e3748.y);
            let _e3752 = cA;
            let _e3759 = cA;
            cA = mix(vec3(dot(_e3752, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3759, vec3(0.5f));
            let _e3763 = global.uVeL;
            let _e3765 = global.uMoss;
            let _e3768 = global.uShK;
            let _e3771 = global.uSunT;
            let _e3773 = global.uLt;
            let _e3776 = gSun;
            let _e3778 = gSun;
            let _e3782 = cA;
            cB = (((_e3763.w * _e3765.y) * _e3768.x) * ((((((SUN0_ * _e3771) * _e3773.x) * _e3776) * _e3778) * 0.6f) + _e3782));
            let _e3786 = global.uWatC;
            let _e3788 = global.uWatC;
            let _e3791 = global.uWatC;
            let _e3795 = global.uWatC;
            tn = ((WSC0_ * _e3786) / vec3(max(max((WSC0_ * _e3788).x, (WSC0_ * _e3791).y), max((WSC0_ * _e3795).z, 0.0001f))));
            let _e3804 = vC;
            let _e3807 = rel;
            vq = (_e3804 * mix(0.6f, 1f, min(_e3807, 1f)));
            let _e3815 = tn;
            let _e3816 = global.uVeM;
            let _e3820 = vH;
            vt = mix(vec3(1f), _e3815, vec3((_e3816.z * mix(0.6f, 0.95f, _e3820))));
            let _e3826 = clr;
            let _e3828 = vq;
            let _e3831 = vW;
            let _e3838 = vt;
            let _e3843 = cB;
            let _e3844 = vq;
            let _e3845 = vL;
            let _e3850 = vt;
            let _e3854 = tn;
            let _e3855 = global.uVeG;
            let _e3859 = vW;
            let _e3869 = vS;
            let _e3871 = cB;
            vs = ((((_e3826 * (1f - (_e3828 * mix(0.45f, 1f, _e3831)))) * mix(vec3(1f), _e3838, vec3(0.45f))) + (_e3843 * pow(((_e3844 * max(_e3845, 0f)) * mix((0.45f * _e3850), mix(vec3(1f), _e3854, vec3(_e3855.w)), vec3(_e3859))), vec3(1.25f)))) + ((0.5f * _e3869) * _e3871));
            let _e3875 = vN;
            if (_e3875 > 0f) {
                let _e3878 = vs;
                let _e3879 = cB;
                let _e3880 = vF;
                let _e3884 = tn;
                let _e3885 = global.uVeG;
                let _e3890 = vN;
                let _e3893 = rel;
                vs = mix(_e3878, ((_e3879 * _e3880) * mix(vec3(1f), _e3884, vec3(_e3885.w))), vec3((_e3890 * mix(0.6f, 1f, min(_e3893, 1f)))));
            }
            let _e3900 = tv;
            let _e3902 = ff;
            kv = (_e3900 * (1f - _e3902));
            let _e3906 = vB;
            let _e3907 = global.uVeH;
            let _e3910 = gThk;
            kb_1 = ((_e3906 * _e3907.y) * _e3910);
            let _e3913 = kb_1;
            if (_e3913 > 0f) {
                {
                    let _e3916 = gUp;
                    let _e3919 = gBs;
                    let _e3922 = gUp;
                    let _e3925 = gBs;
                    nb = normalize(vec3<f32>((-(_e3916.x) * _e3919), 1f, (-(_e3922.y) * _e3925)));
                    let _e3930 = rd_6;
                    let _e3931 = nb;
                    rb_1 = reflect(_e3930, _e3931);
                    let _e3935 = rb_1;
                    rb_1.y = abs(_e3935.y);
                    let _e3938 = gSkyR;
                    ck = _e3938;
                    gSkyR = 0.3f;
                    let _e3941 = rb_1;
                    let _e3943 = gSkyR;
                    let _e3944 = sSky(normalize(_e3941), _e3943);
                    sb_6 = _e3944;
                    let _e3946 = ck;
                    gSkyR = _e3946;
                    let _e3947 = vs;
                    let _e3948 = cB;
                    let _e3949 = tn;
                    let _e3951 = global.uVeH;
                    let _e3956 = vH;
                    let _e3960 = sb_6;
                    let _e3961 = rd_6;
                    let _e3963 = nb;
                    let _e3968 = schlick(max(dot(-(_e3961), _e3963), 0.12f), 0.02f);
                    let _e3969 = global.uVeH;
                    let _e3972 = global.uVeB;
                    let _e3974 = vK;
                    let _e3985 = kb_1;
                    vs = mix(_e3947, ((((_e3948 * _e3949) * _e3951.x) * (0.75f + (0.5f * _e3956))) + (_e3960 * (vec3(max(_e3968, _e3969.z)) + ((_e3972.x * _e3974) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3985));
                }
            }
            let _e3988 = sc3_;
            let _e3989 = vs;
            let _e3990 = kv;
            sc3_ = mix(_e3988, _e3989, vec3(_e3990));
            let _e3993 = a_15;
            let _e3994 = cov;
            let _e3995 = vE;
            let _e3996 = vE;
            let _e3999 = kr;
            let _e4005 = gl;
            let _e4010 = kb_1;
            let _e4013 = kv;
            let _e4015 = vA;
            a_15 = (mix(_e3993, (_e3994 * mix(mix(smoothstep(_e3995, (_e3996 + 0.16f), _e3999), 1f, (1f - smoothstep(0.02f, 0.25f, _e4005))), 1f, _e4010)), _e4013) * _e4015);
        }
    }
    let _e4017 = global.uThr;
    if (_e4017.x > 0f) {
        {
            let _e4021 = global.uThr;
            let _e4024 = ff;
            let _e4029 = WeS;
            let _e4035 = ageS;
            let _e4037 = ageS;
            let _e4039 = global.uUnit;
            let _e4043 = global.uThrQ;
            let _e4045 = global.uThrQ;
            let _e4048 = ageS;
            let _e4050 = su_1;
            let _e4052 = hmm;
            let _e4060 = lump;
            kt = ((((_e4021.x * (1f - _e4024)) * smoothstep(60f, 200f, _e4029)) * smoothstep(0f, 0.03f, (((4.905f * _e4035) * _e4037) * _e4039))) * smoothstep(_e4043.x, _e4045.y, ((((270f * _e4048) * _e4050) * pow(max(_e4052, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4060)))));
            let _e4067 = kt;
            if (_e4067 > 0.01f) {
                {
                    let _e4071 = vUV_1;
                    let _e4072 = textureSample(uG, uG_s, _e4071);
                    let _e4074 = global.uFov;
                    let _e4076 = global.uRes;
                    let _e4079 = global.uUnit;
                    px_2 = (1f / (((_e4072.w * _e4074) / _e4076.y) * _e4079));
                    let _e4086 = px_2;
                    wd = clamp((0.008f * _e4086), 2f, 14f);
                    loop {
                        let _e4094 = k_6;
                        if !((_e4094 <= 2i)) {
                            break;
                        }
                        {
                            let _e4101 = k_6;
                            if (_e4101 != 0i) {
                                let _e4104 = rs;
                                let _e4105 = vUV_1;
                                let _e4106 = k_6;
                                let _e4108 = wd;
                                let _e4110 = global.uST;
                                let _e4116 = textureSample(uSheet, uSheet_s, (_e4105 + vec2<f32>(((f32(_e4106) * _e4108) * _e4110.x), 0f)));
                                let _e4119 = t_4;
                                let _e4122 = global.uThK;
                                rs = (_e4104 + min(_e4116.x, ((3f * _e4119.x) + _e4122)));
                            }
                        }
                        continuing {
                            let _e4098 = k_6;
                            k_6 = (_e4098 + 1i);
                        }
                    }
                    let _e4126 = t_4;
                    let _e4129 = rs;
                    let _e4130 = t_4;
                    rt = (_e4126.x / max((0.2f * (_e4129 + _e4130.x)), 0.001f));
                    let _e4138 = vUV_1;
                    let _e4139 = Hs(_e4138);
                    hq = _e4139;
                    loop {
                        let _e4145 = k_7;
                        if !((_e4145 < 3i)) {
                            break;
                        }
                        let _e4152 = fq;
                        let _e4154 = hq;
                        let _e4156 = vUV_1;
                        let _e4157 = k_7;
                        let _e4159 = global.uST;
                        let _e4165 = Hs((_e4156 + vec2<f32>((f32(_e4157) * _e4159.x), 0f)));
                        let _e4167 = vUV_1;
                        let _e4168 = k_7;
                        let _e4170 = global.uST;
                        let _e4176 = Hs((_e4167 - vec2<f32>((f32(_e4168) * _e4170.x), 0f)));
                        fq = (_e4152 + (((2f * _e4154) - _e4165) - _e4176));
                        continuing {
                            let _e4149 = k_7;
                            k_7 = (_e4149 + 1i);
                        }
                    }
                    let _e4179 = global.uThr;
                    let _e4181 = global.uThr;
                    let _e4183 = rt;
                    let _e4185 = global.uThrL;
                    let _e4187 = fq;
                    let _e4191 = t_4;
                    let _e4193 = global.uThK;
                    s_5 = clamp((smoothstep(_e4179.y, _e4181.z, _e4183) + ((_e4185.z * _e4187) * smoothstep(0.3f, 1.5f, (_e4191.x / _e4193)))), 0f, 1f);
                    let _e4202 = s_5;
                    let _e4206 = lump;
                    w_2 = (_e4202 * mix(1f, clamp((0.35f + (1.3f * _e4206)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4220 = ageS;
                        let _e4221 = su_1;
                        aB = (_e4220 * _e4221);
                        let _e4225 = aB;
                        let _e4227 = aB;
                        fB = ((4.905f * _e4225) * _e4227);
                        let _e4230 = global.uBead;
                        let _e4232 = global.uBeadB;
                        let _e4234 = global.uBeadB;
                        let _e4236 = fB;
                        bA = (_e4230.x * smoothstep(_e4232.x, _e4234.y, _e4236));
                        let _e4239 = bA;
                        if (_e4239 > 0.01f) {
                            {
                                let _e4244 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4244)));
                                let _e4249 = vUV_1;
                                let _e4250 = textureSample(uG, uG_s, _e4249);
                                dB = _e4250.w;
                                let _e4253 = dB;
                                let _e4254 = global.uFov;
                                let _e4256 = global.uRes;
                                let _e4259 = global.uUnit;
                                pB = (((_e4253 * _e4254) / _e4256.y) * _e4259);
                                let _e4262 = global.uBead;
                                let _e4265 = pB;
                                FB = min(_e4262.y, (0.4f / _e4265));
                                let _e4269 = global.uEye;
                                let _e4270 = vUV_1;
                                let _e4271 = global.uRes;
                                let _e4273 = sRay((_e4270 * _e4271));
                                let _e4274 = dB;
                                let _e4279 = global.uUnit;
                                PB = ((_e4269 + ((_e4273 * _e4274) * 0.98f)) * _e4279);
                                let _e4282 = PB;
                                let _e4284 = global.uCam[0];
                                let _e4287 = PB;
                                let _e4289 = fB;
                                let _e4292 = global.uTime;
                                let _e4293 = su_1;
                                let _e4294 = (_e4292 * _e4293);
                                let _e4300 = aB;
                                let _e4302 = FB;
                                let _e4303 = global.uBead;
                                let _e4305 = veS2_(_e4302, _e4303.y);
                                let _e4307 = uqB;
                                let _e4308 = global.uBeadB;
                                let _e4310 = pB;
                                let _e4312 = veP(dot(_e4282, _e4284), (5f * (_e4287.y + _e4289)), ((_e4294 - (floor((_e4294 / 512f)) * 512f)) - _e4300), _e4305, 1f, _e4307, _e4308.z, _e4310, 0f);
                                b1_ = _e4312;
                                let _e4315 = b1_;
                                let _e4319 = b1_;
                                bk_1 = ((0.62f * _e4315.x) + (0.38f * _e4319.y));
                                let _e4326 = global.uBeadB;
                                if (_e4326.w > 0f) {
                                    {
                                        let _e4330 = global.uBead;
                                        let _e4335 = pB;
                                        FC = min((_e4330.y * 2.7f), (0.45f / _e4335));
                                        let _e4339 = PB;
                                        let _e4341 = global.uCam[0];
                                        let _e4344 = PB;
                                        let _e4346 = fB;
                                        let _e4351 = global.uTime;
                                        let _e4352 = su_1;
                                        let _e4353 = (_e4351 * _e4352);
                                        let _e4359 = aB;
                                        let _e4361 = FC;
                                        let _e4362 = global.uBead;
                                        let _e4366 = veS2_(_e4361, (_e4362.y * 2.7f));
                                        let _e4368 = uqB;
                                        let _e4369 = global.uBeadB;
                                        let _e4373 = pB;
                                        let _e4375 = veP(dot(_e4339, _e4341), ((3f * (_e4344.y + _e4346)) + 7.3f), ((_e4353 - (floor((_e4353 / 512f)) * 512f)) - _e4359), _e4366, 1f, _e4368, (_e4369.z * 0.7f), _e4373, 0f);
                                        b2_ = _e4375;
                                        let _e4377 = bk_1;
                                        let _e4378 = b2_;
                                        bk_1 = mix(_e4377, _e4378.x, 0.35f);
                                        let _e4382 = global.uBeadB;
                                        let _e4386 = b2_;
                                        let _e4392 = bk_1;
                                        gB_1 = ((_e4382.w * smoothstep(0.66f, 0.9f, _e4386.x)) * smoothstep(0.45f, 0.7f, _e4392));
                                    }
                                }
                                let _e4395 = w_2;
                                let _e4398 = global.uBead;
                                let _e4402 = global.uBead;
                                let _e4406 = bk_1;
                                let _e4409 = bA;
                                w_2 = (_e4395 * mix(1f, (1.5f * smoothstep((_e4398.w - 0.12f), (_e4402.w + 0.14f), _e4406)), _e4409));
                                let _e4412 = s_5;
                                let _e4413 = s_5;
                                let _e4414 = global.uBead;
                                let _e4418 = global.uBead;
                                let _e4422 = bk_1;
                                let _e4425 = bA;
                                s_5 = mix(_e4412, (_e4413 * smoothstep((_e4414.w - 0.16f), (_e4418.w + 0.06f), _e4422)), _e4425);
                                let _e4427 = bA;
                                let _e4428 = global.uBead;
                                let _e4432 = bk_1;
                                let _e4435 = gB_1;
                                let _e4440 = s_5;
                                bF = ((_e4427 * ((_e4428.z * smoothstep(0.62f, 0.8f, _e4432)) + _e4435)) * smoothstep(0.3f, 0.8f, _e4440));
                            }
                        }
                    }
                    let _e4443 = global.uMoss;
                    let _e4445 = global.uShK;
                    let _e4448 = global.uSunT;
                    let _e4450 = global.uLt;
                    let _e4453 = gSun;
                    let _e4455 = gSun;
                    let _e4457 = global.uThrL;
                    let _e4460 = gAmb;
                    let _e4461 = global.uAmbT;
                    let _e4463 = global.uLt;
                    let _e4466 = global.uThrL;
                    let _e4471 = global.uThrT;
                    cT = (((_e4443.y * _e4445.x) * ((((((SUN0_ * _e4448) * _e4450.x) * _e4453) * _e4455) * _e4457.y) + (((_e4460 * _e4461) * _e4463.y) * _e4466.x))) * _e4471);
                    let _e4474 = sc3_;
                    let _e4475 = clr;
                    let _e4478 = global.uThr;
                    let _e4481 = w_2;
                    let _e4487 = cT;
                    let _e4488 = global.uThr;
                    let _e4490 = w_2;
                    let _e4494 = bF;
                    let _e4498 = kt;
                    sc3_ = mix(_e4474, ((_e4475 * (1f - ((0.6f * _e4478.w) * min(_e4481, 1f)))) + (_e4487 * ((_e4488.w * pow(_e4490, 1.4f)) + _e4494))), vec3(_e4498));
                    let _e4501 = a_15;
                    let _e4502 = cov;
                    let _e4505 = s_5;
                    let _e4510 = kr;
                    let _e4513 = kt;
                    a_15 = mix(_e4501, ((_e4502 * mix(0.45f, 1f, _e4505)) * smoothstep(0.1f, 0.35f, _e4510)), _e4513);
                }
            }
        }
    }
    let _e4515 = bg0_;
    let _e4516 = sc3_;
    let _e4517 = a_15;
    col = mix(_e4515, _e4516, vec3(_e4517));
    let _e4521 = global.uDbg;
    if (_e4521 > 1.5f) {
        let _e4524 = t_4;
        let _e4528 = t_4;
        let _e4532 = t_4;
        col = vec3<f32>((_e4524.x / 20f), (_e4528.x / 80f), (_e4532.x / 5f));
    } else {
        let _e4537 = global.uDbg;
        if (_e4537 > 0.5f) {
            let _e4540 = white;
            let _e4541 = mk;
            let _e4542 = hl;
            col = vec3<f32>(_e4540, _e4541, (_e4542 / 5f));
        }
    }
    let _e4546 = col;
    o_3 = vec4<f32>(_e4546.x, _e4546.y, _e4546.z, 1f);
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
