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

    let _e121 = vUV_1;
    let _e122 = textureSample(uSheet, uSheet_s, _e121);
    t_4 = _e122;
    let _e124 = global.uSeam;
    if (_e124.x > 0f) {
        {
            let _e128 = vUV_1;
            let _e129 = textureSample(uG, uG_s, _e128);
            zc = _e129.w;
            let _e133 = zc;
            let _e134 = global.uFov;
            let _e136 = global.uRes;
            let _e139 = global.uUnit;
            px_1 = (1f / (((_e133 * _e134) / _e136.y) * _e139));
            let _e144 = px_1;
            let _e149 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e144), 2f, 12f) * _e149.x), 0f);
            let _e155 = t_4;
            s0_ = _e155;
            let _e157 = vUV_1;
            let _e158 = dx;
            let _e161 = textureSampleLevel(uSheet, uSheet_s, (_e157 - _e158), 0f);
            tl = _e161;
            let _e163 = vUV_1;
            let _e164 = dx;
            let _e167 = textureSampleLevel(uSheet, uSheet_s, (_e163 + _e164), 0f);
            tr_1 = _e167;
            let _e169 = t_4;
            let _e171 = tl;
            let _e173 = tr_1;
            let _e178 = global.uThK;
            if (max(_e169.x, max(_e171.x, _e173.x)) > (0.3f * _e178)) {
                {
                    let _e181 = vUV_1;
                    let _e182 = dx;
                    let _e185 = textureSampleLevel(uG, uG_s, (_e181 - _e182), 0f);
                    let _e187 = zc;
                    let _e191 = zc;
                    if (abs((_e185.w - _e187)) > (0.025f * _e191)) {
                        let _e194 = t_4;
                        tl = _e194;
                    }
                    let _e195 = vUV_1;
                    let _e196 = dx;
                    let _e199 = textureSampleLevel(uG, uG_s, (_e195 + _e196), 0f);
                    let _e201 = zc;
                    let _e205 = zc;
                    if (abs((_e199.w - _e201)) > (0.025f * _e205)) {
                        let _e208 = t_4;
                        tr_1 = _e208;
                    }
                }
            } else {
                {
                    let _e209 = t_4;
                    tl = _e209;
                    let _e210 = t_4;
                    tr_1 = _e210;
                }
            }
            let _e211 = t_4;
            let _e214 = global.uThK;
            if (_e211.x < (0.3f * _e214)) {
                let _e217 = tl;
                let _e219 = tr_1;
                if (_e217.x > _e219.x) {
                    let _e222 = tl;
                    local_5 = _e222;
                } else {
                    let _e223 = tr_1;
                    local_5 = _e223;
                }
                let _e225 = local_5;
                s0_ = _e225;
            }
            let _e226 = s0_;
            let _e229 = global.uThK;
            if (_e226.x > (0.3f * _e229)) {
                {
                    let _e232 = global.uUnit;
                    su = sqrt(_e232);
                    let _e236 = s0_;
                    let _e238 = s0_;
                    let _e245 = su;
                    a0_ = ((-0.06f * log(max((_e236.w / _e238.x), 0.00002f))) * _e245);
                    let _e250 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e250)));
                    let _e258 = a0_;
                    let _e264 = a0_;
                    let _e270 = s0_;
                    let _e273 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e258))) * (1f + (9.81f * _e264))) * 10f) * _e270.z) / _e273.x);
                    let _e277 = We;
                    if (_e277 > 150f) {
                        {
                            let _e280 = global.uEye;
                            let _e281 = vUV_1;
                            let _e282 = global.uRes;
                            let _e284 = sRay((_e281 * _e282));
                            let _e285 = zc;
                            let _e290 = global.uUnit;
                            Pw = ((_e280 + ((_e284 * _e285) * 0.98f)) * _e290);
                            let _e293 = Pw;
                            let _e295 = global.uCam[0];
                            let _e300 = Pw;
                            let _e303 = a0_;
                            let _e305 = a0_;
                            let _e310 = global.uTime;
                            let _e311 = su;
                            let _e312 = (_e310 * _e311);
                            let _e318 = a0_;
                            let _e321 = uq_2;
                            let _e324 = veF(((dot(_e293, _e295) * 9f) + (8f * (_e300.y + ((4.905f * _e303) * _e305)))), ((_e312 - (floor((_e312 / 512f)) * 512f)) - _e318), 9f, _e321, 1.7f, 0f);
                            n_8 = _e324;
                            let _e326 = vUV_1;
                            let _e327 = global.uSeam;
                            let _e329 = px_1;
                            let _e331 = global.uST;
                            let _e336 = n_8;
                            let _e343 = We;
                            let _e347 = a0_;
                            let _e349 = a0_;
                            us = (_e326 + vec2<f32>(((((((_e327.x * _e329) * _e331.x) * 4f) * (_e336.y - 0.5f)) * smoothstep(150f, 700f, _e343)) * clamp((((4.905f * _e347) * _e349) / 0.6f), 0f, 1f)), 0f));
                            let _e361 = us;
                            let _e362 = textureSample(uG, uG_s, _e361);
                            let _e364 = zc;
                            let _e368 = zc;
                            if (abs((_e362.w - _e364)) < (0.025f * _e368)) {
                                let _e371 = us;
                                let _e372 = textureSample(uSheet, uSheet_s, _e371);
                                t_4 = _e372;
                            }
                            let _e373 = tl;
                            let _e375 = tr_1;
                            m_1 = min(_e373.x, _e375.x);
                            let _e379 = global.uSeam;
                            let _e386 = a0_;
                            let _e392 = a0_;
                            let _e398 = tl;
                            let _e400 = tl;
                            let _e405 = tr_1;
                            let _e407 = tr_1;
                            kb = (_e379.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e386))) * (1f + (9.81f * _e392))) * 10f) * min((_e398.z / max(_e400.x, 0.0001f)), (_e405.z / max(_e407.x, 0.0001f))))));
                            let _e417 = m_1;
                            let _e419 = global.uThK;
                            if (_e417 > (0.3f * _e419)) {
                                let _e423 = t_4;
                                let _e425 = t_4;
                                let _e427 = t_4;
                                let _e429 = tl;
                                let _e431 = tl;
                                let _e434 = tr_1;
                                let _e436 = tr_1;
                                let _e442 = kb;
                                t_4.z = mix(_e423.z, max(_e425.z, (_e427.x * min((_e429.z / _e431.x), (_e434.z / _e436.x)))), _e442);
                            }
                            let _e444 = m_1;
                            let _e445 = t_4;
                            if (_e444 > _e445.x) {
                                let _e448 = t_4;
                                let _e449 = tl;
                                let _e450 = tr_1;
                                let _e452 = m_1;
                                let _e453 = tl;
                                let _e455 = tr_1;
                                let _e462 = global.uSeam;
                                let _e466 = We;
                                t_4 = mix(_e448, ((_e449 + _e450) * (_e452 / max((_e453.x + _e455.x), 0.0001f))), vec4((_e462.y * smoothstep(300f, 800f, _e466))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e471 = t_4;
    let _e474 = global.uThK;
    if (_e471.x < (0.02f * _e474)) {
        discard;
    }
    let _e478 = t_4;
    let _e481 = global.uThK;
    cov = (1f - exp((-(_e478.x) / _e481)));
    let _e486 = t_4;
    let _e488 = t_4;
    aer = clamp((_e486.y / _e488.x), 0f, 1f);
    let _e495 = t_4;
    let _e497 = t_4;
    foot = clamp(((_e495.y / _e497.x) - 1f), 0f, 1f);
    let _e507 = t_4;
    let _e510 = t_4;
    hmm = ((10f * _e507.z) / _e510.x);
    let _e514 = t_4;
    let _e516 = t_4;
    young = clamp((_e514.w / _e516.x), 0f, 1f);
    let _e524 = young;
    ageS = (-0.06f * log(max(_e524, 0.00002f)));
    let _e530 = global.uUnit;
    su_1 = sqrt(_e530);
    let _e535 = ageS;
    let _e537 = su_1;
    uf = (1f + ((9.81f * _e535) * _e537));
    let _e542 = uf;
    let _e544 = uf;
    let _e546 = hmm;
    WeS = (((13.7f * _e542) * _e544) * _e546);
    let _e549 = global.uTear;
    let _e553 = WeS;
    let _e558 = ageS;
    let _e559 = su_1;
    tear = ((_e549.x * smoothstep(150f, 700f, _e553)) * smoothstep(0.02f, 0.16f, (_e558 * _e559)));
    let _e574 = global.uVeK;
    let _e578 = tear;
    if ((_e574.x <= 0f) && (_e578 > 0.01f)) {
        {
            let _e582 = vUV_1;
            let _e583 = textureSample(uG, uG_s, _e582);
            dG = _e583.w;
            let _e586 = global.uEye;
            let _e587 = vUV_1;
            let _e588 = global.uRes;
            let _e590 = sRay((_e587 * _e588));
            let _e591 = dG;
            let _e596 = global.uUnit;
            Pw_1 = ((_e586 + ((_e590 * _e591) * 0.98f)) * _e596);
            let _e600 = young;
            let _e604 = hmm;
            let _e605 = evenA(log(max(_e600, 0.00002f)), _e604);
            ageP = (-0.06f * _e605.x);
            let _e611 = ageP;
            let _e613 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e611) * _e613)));
            let _e618 = global.uTime;
            let _e619 = su_1;
            let _e620 = (_e618 * _e619);
            let _e626 = ageP;
            let _e627 = su_1;
            te_2 = ((_e620 - (floor((_e620 / 512f)) * 512f)) - (_e626 * _e627));
            let _e631 = Pw_1;
            let _e633 = global.uCam[0];
            la = dot(_e631, _e633);
            let _e636 = ageP;
            let _e637 = su_1;
            aR = (_e636 * _e637);
            let _e640 = global.uLcN;
            if (_e640.x > 0f) {
                let _e644 = Pw_1;
                let _e647 = aR;
                let _e649 = aR;
                local_6 = (_e644.y + ((4.905f * _e647) * _e649));
            } else {
                local_6 = 0f;
            }
            let _e654 = local_6;
            lipY = _e654;
            let _e656 = dG;
            let _e657 = global.uFov;
            let _e659 = global.uRes;
            let _e662 = global.uUnit;
            pm = (((_e656 * _e657) / _e659.y) * _e662);
            let _e665 = global.uTear;
            let _e667 = global.uShX;
            let _e671 = pm;
            Fq = min((_e665.y * _e667.y), (0.16f / _e671));
            let _e675 = Fq;
            let _e676 = uq_3;
            let _e678 = global.uShX;
            L_1 = log2(max(((_e675 * _e676) / _e678.z), 0.25f));
            let _e685 = L_1;
            j0_ = floor(_e685);
            let _e688 = j0_;
            r0_ = exp2(_e688);
            let _e691 = L_1;
            f_5 = fract(_e691);
            let _e695 = Fq;
            let _e697 = pm;
            lo_6 = max(log2(((32f * _e695) * _e697)), 0f);
            let _e703 = la;
            let _e704 = Fq;
            let _e708 = te_2;
            let _e709 = global.uLcN;
            if (_e709.x > 0f) {
                let _e713 = Fq;
                local_7 = (_e713 * 0.25f);
            } else {
                let _e716 = r0_;
                local_7 = (_e716 * 0.5f);
            }
            let _e720 = local_7;
            let _e724 = lipY;
            let _e728 = nz2_(vec3<f32>(((_e703 * _e704) * 0.3f), (_e708 * _e720), (3f + (6f * _e724))));
            wq = (_e728 - vec2(0.5f));
            let _e736 = global.uLcN;
            if (_e736.x > 0f) {
                {
                    let _e743 = la;
                    let _e744 = Fq;
                    let _e748 = te_2;
                    let _e749 = Fq;
                    let _e755 = lipY;
                    let _e759 = nz2_(vec3<f32>(((_e743 * _e744) * 0.04f), ((_e748 * _e749) * 0.02f), (40f + (5f * _e755))));
                    dr = (vec2<f32>(6f, 8f) * (_e759 - vec2(0.5f)));
                    let _e764 = te_2;
                    let _e766 = lipY;
                    te_2 = (_e764 + (0.5f * _e766));
                }
            }
            let _e769 = la;
            let _e770 = Fq;
            let _e773 = wq;
            let _e777 = dr;
            let _e781 = lipY;
            lq = ((((_e769 * _e770) + (1.4f * _e773.x)) + _e777.y) + (8f * _e781));
            let _e785 = te_2;
            let _e786 = r0_;
            let _e789 = wq;
            let _e793 = dr;
            let _e796 = lq;
            let _e798 = j0_;
            let _e799 = lcR(vec2<f32>((((_e785 * _e786) + (0.8f * _e789.y)) + _e793.x), _e796), _e798);
            let _e800 = lo_6;
            let _e801 = textureSampleLevel(uLc, uLc_s, _e799, _e800);
            ta = _e801;
            let _e803 = global.uLcN;
            if (_e803.x > 0f) {
                let _e807 = te_2;
                let _e808 = r0_;
                let _e813 = wq;
                let _e817 = dr;
                let _e820 = lq;
                let _e822 = j0_;
                let _e825 = lcR(vec2<f32>(((((_e807 * _e808) * 2f) + (0.8f * _e813.y)) + _e817.x), _e820), (_e822 + 1f));
                local_8 = _e825;
            } else {
                let _e826 = te_2;
                let _e827 = r0_;
                let _e832 = wq;
                let _e836 = lq;
                local_8 = ((vec2<f32>((((_e826 * _e827) * 2f) + (0.8f * _e832.y)), _e836) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e846 = local_8;
            let _e847 = lo_6;
            let _e848 = textureSampleLevel(uLc, uLc_s, _e846, _e847);
            tb = _e848;
            let _e852 = ta;
            let _e854 = tb;
            let _e860 = ta;
            let _e862 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e852.z, _e854.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e860.y, _e862.y))));
            let _e870 = cc_1;
            let _e872 = cc_1;
            let _e874 = f_5;
            c0_ = mix(_e870.x, _e872.y, _e874);
            let _e877 = la;
            let _e880 = te_2;
            let _e885 = lipY;
            let _e889 = nz3_(vec3<f32>((_e877 * 5f), (_e880 * 5f), (9f + (6f * _e885))));
            big = _e889;
            let _e890 = Fq;
            let _e894 = pm;
            F2_ = min((_e890 * 2.7f), (0.4f / _e894));
            let _e898 = F2_;
            let _e899 = uq_3;
            L2_ = log2(max((_e898 * _e899), 0.25f));
            let _e905 = L2_;
            j2_ = floor(_e905);
            let _e908 = j2_;
            r2_ = exp2(_e908);
            let _e911 = L2_;
            f2_ = fract(_e911);
            let _e915 = F2_;
            let _e917 = pm;
            lp = max(log2(((32f * _e915) * _e917)), 0f);
            let _e923 = la;
            let _e924 = F2_;
            let _e927 = wq;
            let _e932 = dr;
            let _e937 = lipY;
            lr_1 = ((((_e923 * _e924) + (0.7f * _e927.y)) + (2.7f * _e932.y)) + (12f * _e937));
            let _e941 = te_2;
            let _e942 = r2_;
            let _e944 = wq;
            let _e948 = dr;
            let _e952 = lr_1;
            let _e954 = j2_;
            let _e957 = lcR(vec2<f32>((((_e941 * _e942) + _e944.x) + (2.7f * _e948.x)), _e952), (_e954 + 5f));
            let _e958 = lp;
            let _e959 = textureSampleLevel(uLc, uLc_s, _e957, _e958);
            tc = _e959;
            let _e961 = global.uLcN;
            if (_e961.x > 0f) {
                let _e965 = te_2;
                let _e966 = r2_;
                let _e970 = wq;
                let _e974 = dr;
                let _e978 = lr_1;
                let _e980 = j2_;
                let _e983 = lcR(vec2<f32>(((((_e965 * _e966) * 2f) + _e970.x) + (2.7f * _e974.x)), _e978), (_e980 + 6f));
                local_9 = _e983;
            } else {
                let _e984 = te_2;
                let _e985 = r2_;
                let _e989 = wq;
                let _e992 = lr_1;
                local_9 = ((vec2<f32>((((_e984 * _e985) * 2f) + _e989.x), _e992) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1002 = local_9;
            let _e1003 = lp;
            let _e1004 = textureSampleLevel(uLc, uLc_s, _e1002, _e1003);
            td_1 = _e1004;
            let _e1008 = tc;
            let _e1010 = td_1;
            let _e1016 = tc;
            let _e1018 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1008.z, _e1010.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1016.y, _e1018.y))));
            let _e1026 = cd;
            let _e1028 = cd;
            let _e1030 = f2_;
            c1_ = mix(_e1026.x, _e1028.y, _e1030);
            let _e1034 = c0_;
            let _e1037 = c1_;
            let _e1041 = big;
            lump = (((0.62f * _e1034) + (0.2f * _e1037)) + (0.18f * _e1041));
            let _e1044 = global.uLcN;
            if (_e1044.y > 0f) {
                let _e1048 = lump;
                let _e1049 = global.uLcN;
                let _e1051 = la;
                let _e1054 = te_2;
                let _e1059 = lipY;
                let _e1063 = nz3_(vec3<f32>((_e1051 * 2.3f), (_e1054 * 0.8f), (60f + (6f * _e1059))));
                lump = (_e1048 + (_e1049.y * (_e1063 - 0.5f)));
            }
            let _e1068 = ta;
            let _e1070 = tb;
            let _e1072 = f_5;
            let _e1077 = tc;
            let _e1079 = td_1;
            let _e1081 = f2_;
            let _e1087 = global.uShX;
            let _e1090 = global.uTear;
            lit = (((((mix(_e1068.w, _e1070.w, _e1072) - 0.5f) + (0.6f * (mix(_e1077.w, _e1079.w, _e1081) - 0.5f))) * _e1087.w) * _e1090.w) * 0.2f);
            let _e1096 = c0_;
            let _e1099 = c1_;
            gr = ((0.45f * _e1096) + (0.55f * _e1099));
            let _e1104 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1104);
            let _e1108 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1108);
        }
    }
    let _e1132 = global.uVeK;
    if (_e1132.x > 0f) {
        {
            let _e1136 = global.uTear;
            let _e1140 = global.uVeK;
            let _e1145 = WeS;
            tv = ((min(_e1136.x, 1f) * _e1140.x) * smoothstep(150f, 450f, _e1145));
            tear = 0f;
        }
    }
    let _e1149 = tv;
    if (_e1149 > 0.01f) {
        {
            let _e1154 = vUV_1;
            let _e1155 = textureSample(uG, uG_s, _e1154);
            dG_1 = _e1155.w;
            let _e1158 = global.uEye;
            let _e1159 = vUV_1;
            let _e1160 = global.uRes;
            let _e1162 = sRay((_e1159 * _e1160));
            let _e1163 = dG_1;
            let _e1168 = global.uUnit;
            Pw_2 = ((_e1158 + ((_e1162 * _e1163) * 0.98f)) * _e1168);
            let _e1171 = young;
            let _e1175 = hmm;
            let _e1176 = evenA(log(max(_e1171, 0.00002f)), _e1175);
            yh = _e1176;
            let _e1179 = yh;
            let _e1182 = su_1;
            aR_1 = ((-0.06f * _e1179.x) * _e1182);
            let _e1186 = yh;
            let _e1189 = aR_1;
            let _e1190 = qTru((0.001f * _e1186.y), _e1189);
            qm_2 = clamp(_e1190, 0.001f, 0.12f);
            let _e1195 = global.uVeG;
            let _e1199 = qm_2;
            let _e1200 = qm_2;
            let _e1207 = Pw_2;
            let _e1209 = global.uUnit;
            let _e1213 = aR_1;
            let _e1215 = qm_2;
            let _e1216 = calmQ((_e1207.xz / vec2(_e1209)), (0.5f * _e1213), _e1215);
            cQ = _e1216;
            gX = ((max(_e1195.x, 0.001f) * pow(((_e1199 * _e1200) / 9.81f), 0.3333f)) * _e1216);
            let _e1219 = aR_1;
            gBs = (12.26f * max(_e1219, 0f));
            let _e1223 = tv;
            let _e1228 = qm_2;
            let _e1233 = qm_2;
            tv = (_e1223 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1228), 0.3333f)) * _e1233)));
            let _e1238 = aR_1;
            let _e1240 = aR_1;
            fd = ((4.905f * _e1238) * _e1240);
            let _e1245 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1245)));
            let _e1250 = Pw_2;
            let _e1252 = fd;
            lipY_1 = (_e1250.y + _e1252);
            let _e1255 = global.uTime;
            let _e1256 = su_1;
            let _e1257 = (_e1255 * _e1256);
            let _e1263 = aR_1;
            let _e1266 = lipY_1;
            te_3 = (((_e1257 - (floor((_e1257 / 512f)) * 512f)) - _e1263) + (0.5f * _e1266));
            let _e1270 = Pw_2;
            let _e1272 = global.uCam[0];
            la_1 = dot(_e1270, _e1272);
            let _e1275 = dG_1;
            let _e1276 = global.uFov;
            let _e1278 = global.uRes;
            let _e1281 = global.uUnit;
            pm_1 = (((_e1275 * _e1276) / _e1278.y) * _e1281);
            let _e1284 = global.uVeK;
            let _e1287 = pm_1;
            let _e1294 = pm_1;
            F_2 = min((_e1284.y * clamp((0.0011f / _e1287), 1f, 2f)), (0.35f / _e1294));
            let _e1299 = F_2;
            let _e1301 = pm_1;
            let _e1304 = global.uVeM;
            lo_7 = max((log2(((32f * _e1299) * _e1301)) - _e1304.w), 0f);
            let _e1311 = lipY_1;
            of_ = (8f * _e1311);
            let _e1315 = fd;
            let _e1317 = qm_2;
            let _e1318 = qm_2;
            dd_1 = min(((0.0205f * _e1315) / pow(((_e1317 * _e1318) / 9.81f), 0.3333f)), 1f);
            let _e1328 = la_1;
            let _e1329 = F_2;
            let _e1333 = of_;
            let _e1335 = te_3;
            let _e1336 = F_2;
            let _e1337 = uq_4;
            let _e1338 = global.uVeS;
            let _e1340 = lo_7;
            let _e1341 = veF((((_e1328 * _e1329) + 1f) + _e1333), _e1335, _e1336, _e1337, _e1338.x, _e1340);
            fi = _e1341;
            let _e1343 = la_1;
            let _e1344 = F_2;
            let _e1350 = of_;
            let _e1352 = te_3;
            let _e1353 = F_2;
            let _e1356 = uq_4;
            let _e1357 = global.uVeS;
            let _e1359 = lo_7;
            let _e1364 = veF(((((_e1343 * _e1344) * 0.45f) + 9f) + _e1350), _e1352, (_e1353 * 0.45f), _e1356, _e1357.y, max((_e1359 - 1.15f), 0f));
            mi = _e1364;
            let _e1366 = la_1;
            let _e1367 = F_2;
            let _e1373 = of_;
            let _e1375 = te_3;
            let _e1376 = F_2;
            let _e1379 = uq_4;
            let _e1380 = global.uVeS;
            let _e1382 = lo_7;
            let _e1387 = veF(((((_e1366 * _e1367) * 0.2f) + 3f) + _e1373), _e1375, (_e1376 * 0.2f), _e1379, _e1380.z, max((_e1382 - 2.3f), 0f));
            bg = _e1387;
            let _e1389 = la_1;
            let _e1391 = fd;
            let _e1397 = bg;
            let _e1404 = mi;
            let _e1408 = of_;
            let _e1410 = global.uTime;
            let _e1411 = su_1;
            let _e1415 = te_3;
            let _e1422 = veT(vec2<f32>((((((_e1389 - (0.1f * _e1391)) * 9f) + (0.5f * (_e1397.y - 0.5f))) + (0.3f * _e1404.y)) + _e1408), (((_e1410 * _e1411) * 0.25f) + (_e1415 * 0.8f))), 5f, 0f);
            sl = _e1422.y;
            let _e1425 = global.uVeK;
            let _e1430 = sl;
            let _e1432 = mi;
            let _e1439 = fi;
            let _e1450 = dd_1;
            gap = ((_e1425.z * (1f - smoothstep(0.14f, 0.36f, ((_e1430 + (0.38f * (_e1432.y - 0.5f))) + (0.36f * (_e1439.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1450));
            let _e1456 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1456);
            let _e1459 = global.uVeM;
            let _e1461 = global.uVeL;
            let _e1463 = thin;
            let _e1466 = global.uVeL;
            let _e1469 = bg;
            let _e1475 = mi;
            let _e1482 = fi;
            let _e1489 = fi;
            let _e1498 = gap;
            dens = (((_e1459.x - (_e1461.y * _e1463)) + (_e1466.z * ((((0.4f * (_e1469.y - 0.5f)) + (0.7f * (_e1475.y - 0.5f))) + (0.9f * (_e1482.x - 0.45f))) + (0.9f * (_e1489.y - 0.5f))))) * (1f - _e1498));
            let _e1502 = global.uVeG;
            if (_e1502.x > 0f) {
                {
                    let _e1506 = fd;
                    let _e1507 = gX;
                    let _e1513 = uq_4;
                    let _e1515 = qm_2;
                    let _e1518 = cQ;
                    let _e1521 = global.uVeG;
                    let _e1525 = bg;
                    let _e1531 = mi;
                    gG = clamp((((_e1506 / _e1507) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1513) * _e1515)), _e1518)) + (_e1521.z * ((0.9f * (0.5f - _e1525.x)) + (0.8f * (0.5f - _e1531.x))))), 0f, 1f);
                    let _e1542 = dens;
                    let _e1543 = global.uVeG;
                    let _e1548 = global.uVeG;
                    let _e1553 = dens;
                    let _e1554 = gG;
                    let _e1555 = gG;
                    let _e1559 = gG;
                    dens = mix(((_e1542 * _e1543.y) - (0.12f * (1f - _e1548.y))), _e1553, ((_e1554 * _e1555) * (3f - (2f * _e1559))));
                }
            }
            let _e1566 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1566, 0f, 2f))));
            let _e1574 = global.uVeL;
            let _e1577 = fi;
            let _e1584 = dd_1;
            let _e1589 = mi;
            vL = (1f + (_e1574.z * (((0.85f * (_e1577.z - 0.5f)) * (1f - (0.45f * _e1584))) + (0.6f * (_e1589.z - 0.5f)))));
            let _e1597 = global.uVeM;
            let _e1599 = global.uVeM;
            let _e1603 = vC;
            let _e1604 = vL;
            let _e1610 = dd_1;
            vW = smoothstep(_e1597.y, (_e1599.y + 0.75f), ((_e1603 * _e1604) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1610)))));
            let _e1618 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1618.x);
            let _e1621 = la_1;
            let _e1622 = F_2;
            let _e1628 = of_;
            let _e1630 = te_3;
            let _e1631 = F_2;
            let _e1634 = uq_4;
            let _e1636 = lo_7;
            let _e1639 = veF(((((_e1621 * _e1622) * 1.7f) + 4f) + _e1628), _e1630, (_e1631 * 1.7f), _e1634, 1f, (_e1636 + 0.77f));
            sp = _e1639;
            let _e1641 = global.uVeK;
            let _e1645 = sp;
            let _e1651 = fi;
            let _e1658 = lo_7;
            vS = (((_e1641.w * smoothstep(0.8f, 0.95f, _e1645.x)) * smoothstep(0.6f, 0.85f, _e1651.z)) * (1f - smoothstep(1f, 3f, _e1658)));
            let _e1662 = lump;
            let _e1663 = fi;
            let _e1665 = tv;
            lump = mix(_e1662, _e1663.x, _e1665);
            let _e1671 = fi;
            let _e1673 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1671.x + _e1673.y))))), 0.03f, 0.7f);
            let _e1683 = global.uVeG;
            if (_e1683.x > 0f) {
                {
                    let _e1687 = fd;
                    let _e1688 = gX;
                    let _e1691 = bg;
                    let _e1698 = mi;
                    gB = (((_e1687 / _e1688) + (0.5f * (_e1691.y - 0.5f))) + (0.4f * (_e1698.y - 0.5f)));
                    let _e1707 = global.uVeH;
                    let _e1709 = fd;
                    let _e1710 = gX;
                    let _e1713 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1707.w, (_e1709 / _e1710)), _e1713);
                    let _e1718 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1718));
                    let _e1721 = global.uVeB;
                    let _e1725 = vB;
                    if ((_e1721.x > 0f) && (_e1725 > 0f)) {
                        {
                            let _e1729 = global.uTime;
                            let _e1730 = su_1;
                            let _e1731 = (_e1729 * _e1730);
                            tm = (_e1731 - (floor((_e1731 / 600f)) * 600f));
                            let _e1738 = fd;
                            let _e1740 = bg;
                            fw = (_e1738 + (0.012f * (_e1740.y - 0.5f)));
                            let _e1750 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1750));
                            let _e1754 = la_1;
                            let _e1758 = tm;
                            let _e1762 = nz3_(vec3<f32>((_e1754 * 5f), 2f, (_e1758 * 0.35f)));
                            wp = _e1762;
                            let _e1764 = la_1;
                            let _e1768 = bg;
                            let _e1772 = fw;
                            let _e1776 = wp;
                            let _e1779 = tm;
                            let _e1783 = tm;
                            let _e1787 = nz3_(vec3<f32>(((_e1764 * 13f) + (2f * _e1768.y)), (((_e1772 * 105f) + (2.6f * _e1776)) - (_e1779 * 0.5f)), (_e1783 * 0.7f)));
                            a1_ = _e1787;
                            let _e1789 = la_1;
                            let _e1794 = fw;
                            let _e1798 = wp;
                            let _e1801 = tm;
                            let _e1805 = tm;
                            let _e1809 = nz3_(vec3<f32>(((_e1789 * 34f) + 7f), (((_e1794 * 230f) + (4f * _e1798)) - (_e1801 * 0.9f)), (_e1805 * 1.1f)));
                            a2_1 = _e1809;
                            let _e1811 = la_1;
                            let _e1815 = tm;
                            let _e1819 = nz3_(vec3<f32>((_e1811 * 2.2f), 3f, (_e1815 * 0.25f)));
                            a3_ = _e1819;
                            let _e1825 = a1_;
                            let _e1829 = a2_1;
                            let _e1830 = fs;
                            let _e1839 = a3_;
                            let _e1847 = global.uVeB;
                            let _e1850 = global.uVeB;
                            let _e1852 = fw;
                            let _e1854 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1825) + (0.3f * mix(0.5f, _e1829, _e1830)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1839))))) * (1f - smoothstep((0.1f * _e1847.y), _e1850.y, (_e1852 + (0.03f * (_e1854 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e1862 = tv;
                let _e1864 = global.uVeL;
                let _e1866 = fd;
                tv = (_e1862 * smoothstep(0f, _e1864.x, _e1866));
            }
        }
    }
    let _e1871 = foot;
    let _e1873 = lump;
    let _e1879 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e1871 + ((0.9f * (_e1873 - 0.5f)) * smoothstep(0f, 0.1f, _e1879))));
    {
        let _e1886 = ageS;
        let _e1888 = ageS;
        let _e1890 = global.uUnit;
        fA = (((4.905f * _e1886) * _e1888) * _e1890);
        let _e1894 = hmm;
        let _e1896 = ageS;
        let _e1897 = su_1;
        let _e1899 = qTru((0.001f * _e1894), (_e1896 * _e1897));
        qA = max(_e1899, 0.00001f);
        let _e1903 = aer;
        let _e1906 = fA;
        let _e1908 = qA;
        let _e1909 = qA;
        aer = (_e1903 * smoothstep(0.7f, 2f, (_e1906 / (2.7f * pow(((_e1908 * _e1909) / 9.81f), 0.3333f)))));
    }
    let _e1922 = global.uShV;
    let _e1927 = global.uShV;
    let _e1933 = lump;
    let _e1937 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e1922.x) + ((0.65f * (1f - _e1927.x)) * smoothstep(0.28f, 0.44f, _e1933))), _e1937);
    let _e1940 = aer;
    let _e1941 = aer;
    let _e1948 = lump;
    let _e1956 = tear;
    aer = mix(_e1940, clamp(((_e1941 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e1948)))), 0f, 1f), _e1956);
    let _e1958 = aer;
    let _e1959 = gr;
    let _e1962 = global.uShW;
    let _e1965 = tear;
    aer = clamp((_e1958 + (((_e1959 - 0.5f) * _e1962.y) * _e1965)), 0f, 1f);
    let _e1973 = aer;
    let _e1976 = global.uShW;
    let _e1978 = tear;
    let _e1982 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e1973) * mix(1f, _e1976.x, _e1978)), 1f, _e1982);
    let _e1985 = hole;
    let _e1987 = ff;
    hole = mix(_e1985, 1f, _e1987);
    let _e1989 = t_4;
    rb = _e1989.x;
    let _e1992 = t_4;
    rm = _e1992.x;
    let _e1995 = global.uSeam;
    let _e1999 = WeS;
    let _e2004 = t_4;
    let _e2006 = global.uThK;
    if (((_e1995.y * smoothstep(300f, 800f, _e1999)) * smoothstep(0.5f, 1.5f, (_e2004.x / _e2006))) < 0.99f) {
        loop {
            let _e2014 = k_3;
            if !((_e2014 < 8i)) {
                break;
            }
            {
                let _e2021 = k_3;
                an = (f32(_e2021) * 0.7854f);
                let _e2026 = vUV_1;
                let _e2027 = an;
                let _e2029 = an;
                let _e2034 = global.uST;
                let _e2037 = textureSample(uSheet, uSheet_s, (_e2026 + ((vec2<f32>(cos(_e2027), sin(_e2029)) * 6f) * _e2034)));
                rq = _e2037.x;
                let _e2040 = rb;
                let _e2041 = rq;
                rb = (_e2040 + _e2041);
                let _e2043 = rm;
                let _e2044 = rq;
                rm = max(_e2043, _e2044);
            }
            continuing {
                let _e2018 = k_3;
                k_3 = (_e2018 + 1i);
            }
        }
    } else {
        let _e2047 = t_4;
        rb = (9f * _e2047.x);
    }
    let _e2050 = rb;
    rb = (_e2050 / 9f);
    let _e2053 = global.uSeam;
    let _e2057 = WeS;
    let _e2062 = t_4;
    let _e2064 = global.uThK;
    fl = ((_e2053.y * smoothstep(300f, 800f, _e2057)) * smoothstep(0.5f, 1.5f, (_e2062.x / _e2064)));
    let _e2069 = t_4;
    let _e2071 = rb;
    let _e2079 = t_4;
    let _e2081 = rb;
    let _e2088 = fl;
    rel = mix(clamp((_e2069.x / max(_e2071, 0.001f)), 0f, 3f), max(1f, min((_e2079.x / max(_e2081, 0.001f)), 1.5f)), _e2088);
    let _e2091 = hmm;
    let _e2092 = rel;
    hl = (_e2091 * _e2092);
    let _e2095 = global.uDrpH;
    if (_e2095 > 0f) {
        let _e2098 = white;
        let _e2101 = hmm;
        let _e2103 = rel;
        let _e2107 = global.uDrpH;
        let _e2112 = tear;
        let _e2113 = ff;
        white = (_e2098 * mix((1f - exp((((-1.5f * _e2101) * min(_e2103, 1f)) / _e2107))), 1f, max(_e2112, _e2113)));
    }
    let _e2117 = vUV_1;
    let _e2118 = global.uST;
    let _e2123 = Hs((_e2117 + vec2<f32>(_e2118.x, 0f)));
    let _e2124 = vUV_1;
    let _e2125 = global.uST;
    let _e2130 = Hs((_e2124 - vec2<f32>(_e2125.x, 0f)));
    gx = (_e2123 - _e2130);
    let _e2133 = vUV_1;
    let _e2135 = global.uST;
    let _e2139 = Hs((_e2133 + vec2<f32>(0f, _e2135.y)));
    let _e2140 = vUV_1;
    let _e2142 = global.uST;
    let _e2146 = Hs((_e2140 - vec2<f32>(0f, _e2142.y)));
    gy = (_e2139 - _e2146);
    let _e2149 = gx;
    let _e2150 = gy;
    let _e2153 = fl;
    gd = (vec2<f32>(_e2149, _e2150) * (1f - _e2153));
    let _e2157 = gd;
    gl = length(_e2157);
    let _e2160 = t_4;
    let _e2162 = rm;
    let _e2167 = fl;
    kr = mix((_e2160.x / max(_e2162, 0.001f)), 1f, _e2167);
    let _e2171 = kr;
    let _e2182 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2171 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2182));
    let _e2187 = cc_2;
    let _e2188 = cc_2;
    sc = sqrt((1f - (_e2187 * _e2188)));
    let _e2195 = global.uLipF;
    let _e2198 = young;
    if ((_e2195 > 0f) && (_e2198 > 0.15f)) {
        {
            let _e2202 = t_4;
            wr = _e2202.x;
            let _e2206 = vUV_1;
            let _e2207 = textureSample(uG, uG_s, _e2206);
            let _e2209 = global.uFov;
            let _e2211 = global.uRes;
            let _e2214 = global.uUnit;
            let _e2217 = global.uST;
            wp_1 = ((0.04f / (((_e2207.w * _e2209) / _e2211.y) * _e2214)) * _e2217.x);
            loop {
                let _e2223 = k_4;
                if !((_e2223 < 4i)) {
                    break;
                }
                let _e2230 = wr;
                let _e2231 = vUV_1;
                let _e2232 = k_4;
                if (_e2232 < 2i) {
                    local_10 = 1f;
                } else {
                    local_10 = 2f;
                }
                let _e2238 = local_10;
                let _e2239 = k_4;
                if ((_e2239 % 2i) == 0i) {
                    let _e2244 = wp_1;
                    local_11 = _e2244;
                } else {
                    let _e2245 = wp_1;
                    local_11 = -(_e2245);
                }
                let _e2248 = local_11;
                let _e2253 = textureSample(uSheet, uSheet_s, (_e2231 + vec2<f32>((_e2238 * _e2248), 0f)));
                wr = min(_e2230, _e2253.x);
                continuing {
                    let _e2227 = k_4;
                    k_4 = (_e2227 + 1i);
                }
            }
            let _e2256 = global.uLipF;
            let _e2260 = wr;
            let _e2261 = t_4;
            lipA = (_e2256 * (1f - smoothstep(0.1f, 0.4f, (_e2260 / _e2261.x))));
        }
    }
    let _e2267 = global.uEndK;
    let _e2270 = t_4;
    let _e2273 = t_4;
    sf = (min(_e2267, 1f) * clamp((-(_e2270.y) / _e2273.x), 0f, 1f));
    let _e2281 = gl;
    if (_e2281 > 0.0001f) {
        let _e2287 = WeS;
        let _e2293 = young;
        let _e2299 = global.uEndS;
        let _e2300 = gd;
        let _e2303 = gl;
        local_12 = (((1f - smoothstep(60f, 150f, _e2287)) * (1f - smoothstep(0.1f, 0.4f, _e2293))) * smoothstep(0.45f, 0.85f, ((_e2299 * _e2300.y) / _e2303)));
    } else {
        local_12 = 0f;
    }
    let _e2309 = local_12;
    se = _e2309;
    let _e2311 = cc_2;
    let _e2315 = sf;
    let _e2317 = se;
    let _e2319 = lipA;
    let _e2322 = young;
    cc_2 = mix(_e2311, 1f, max(max(smoothstep(0.35f, 0.8f, _e2315), _e2317), (_e2319 * smoothstep(0.2f, 0.6f, _e2322))));
    let _e2328 = cc_2;
    let _e2329 = cc_2;
    sc = sqrt((1f - (_e2328 * _e2329)));
    let _e2333 = gl;
    if (_e2333 > 0.0001f) {
        let _e2336 = gd;
        let _e2337 = gl;
        local_13 = (_e2336 / vec2(_e2337));
    } else {
        local_13 = vec2(0f);
    }
    let _e2343 = local_13;
    gu = _e2343;
    let _e2347 = global.uShR;
    if (_e2347.x > 0f) {
        {
            let _e2351 = ageS;
            let _e2352 = su_1;
            aR_2 = (_e2351 * _e2352);
            let _e2356 = aR_2;
            let _e2358 = aR_2;
            fR = ((4.905f * _e2356) * _e2358);
            let _e2362 = hmm;
            let _e2364 = aR_2;
            let _e2365 = qTru((0.001f * _e2362), _e2364);
            qR = _e2365;
            let _e2367 = global.uShR;
            let _e2369 = global.uShR;
            let _e2373 = ff;
            let _e2379 = qR;
            let _e2385 = fR;
            let _e2386 = qR;
            let _e2387 = qR;
            wR = ((((_e2367.x * _e2369.w) * (1f - _e2373)) * smoothstep(2000f, 8000f, (4000000f * _e2379))) * smoothstep(2f, 3.5f, (_e2385 / pow(max(((_e2386 * _e2387) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2399 = wR;
            if (_e2399 > 0.01f) {
                {
                    let _e2402 = vUV_1;
                    let _e2403 = textureSample(uG, uG_s, _e2402);
                    dR = _e2403.w;
                    let _e2406 = dR;
                    let _e2407 = global.uFov;
                    let _e2409 = global.uRes;
                    let _e2412 = global.uUnit;
                    pR = (((_e2406 * _e2407) / _e2409.y) * _e2412);
                    let _e2415 = global.uShR;
                    let _e2418 = pR;
                    FR = min(_e2415.y, (0.4f / _e2418));
                    let _e2424 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2424)));
                    let _e2429 = global.uEye;
                    let _e2430 = vUV_1;
                    let _e2431 = global.uRes;
                    let _e2433 = sRay((_e2430 * _e2431));
                    let _e2434 = dR;
                    let _e2439 = global.uUnit;
                    PR = ((_e2429 + ((_e2433 * _e2434) * 0.98f)) * _e2439);
                    let _e2442 = PR;
                    let _e2444 = global.uCam[0];
                    let _e2446 = FR;
                    let _e2449 = PR;
                    let _e2451 = fR;
                    let _e2455 = global.uTime;
                    let _e2456 = su_1;
                    let _e2457 = (_e2455 * _e2456);
                    let _e2463 = aR_2;
                    let _e2465 = FR;
                    let _e2466 = uR;
                    let _e2467 = global.uShR;
                    let _e2470 = FR;
                    let _e2472 = pR;
                    let _e2477 = veF(((dot(_e2442, _e2444) * _e2446) + (4f * (_e2449.y + _e2451))), ((_e2457 - (floor((_e2457 / 512f)) * 512f)) - _e2463), _e2465, _e2466, _e2467.z, max(log2(((32f * _e2470) * _e2472)), 0f));
                    n1_ = _e2477;
                    let _e2479 = gu;
                    let _e2480 = sc;
                    let _e2483 = n1_;
                    let _e2489 = n1_;
                    let _e2496 = n1_;
                    let _e2502 = wR;
                    sR = ((_e2479 * _e2480) + (vec2<f32>(((2.6f * (_e2483.x - 0.5f)) + (1.2f * (_e2489.y - 0.5f))), (0.8f * (_e2496.z - 0.5f))) * _e2502));
                    let _e2506 = sR;
                    sc = min(length(_e2506), 0.93f);
                    let _e2511 = sc;
                    let _e2512 = sc;
                    cc_2 = sqrt((1f - (_e2511 * _e2512)));
                    let _e2516 = sR;
                    let _e2517 = sc;
                    gu = (_e2516 / vec2(max(_e2517, 0.0001f)));
                    let _e2522 = wR;
                    let _e2523 = global.uShR;
                    let _e2528 = n1_;
                    let _e2534 = n1_;
                    rS = (((_e2522 / _e2523.w) * smoothstep(0.56f, 0.8f, _e2528.x)) * smoothstep(0.2f, 0.7f, _e2534.y));
                }
            }
        }
    }
    let _e2538 = gu;
    let _e2540 = sc;
    let _e2541 = (-(_e2538) * _e2540);
    let _e2542 = cc_2;
    Nv = normalize(vec3<f32>(_e2541.x, _e2541.y, -(_e2542)));
    let _e2549 = global.uCam;
    let _e2550 = Nv;
    N = normalize((_e2549 * _e2550));
    let _e2554 = vUV_1;
    let _e2555 = global.uRes;
    let _e2557 = sRay((_e2554 * _e2555));
    rd_6 = _e2557;
    let _e2559 = rd_6;
    let _e2561 = N;
    cv_1 = max(dot(-(_e2559), _e2561), 0.05f);
    let _e2566 = gX;
    if (_e2566 >= 1f) {
        {
            let _e2570 = hmm;
            let _e2572 = ageS;
            let _e2573 = su_1;
            let _e2575 = qTru((0.001f * _e2570), (_e2572 * _e2573));
            qY = max(_e2575, 0.00001f);
            let _e2579 = global.uVeG;
            let _e2583 = qY;
            let _e2584 = qY;
            gX = (max(_e2579.x, 0.001f) * pow(((_e2583 * _e2584) / 9.81f), 0.3333f));
        }
    }
    let _e2591 = global.uVeK;
    let _e2595 = global.uVeG;
    if ((_e2591.x > 0f) && (_e2595.x > 0f)) {
        let _e2603 = ageS;
        let _e2605 = ageS;
        let _e2607 = global.uUnit;
        let _e2609 = gX;
        local_14 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2603) * _e2605) * _e2607) / _e2609));
    } else {
        local_14 = 1f;
    }
    let _e2614 = local_14;
    yl = _e2614;
    let _e2616 = cv_1;
    let _e2617 = global.uShK;
    let _e2621 = schlick(max(_e2616, _e2617.z), 0.02f);
    let _e2622 = yl;
    F_3 = (_e2621 * _e2622);
    let _e2625 = rd_6;
    let _e2626 = N;
    rr_1 = reflect(_e2625, _e2626);
    let _e2630 = rr_1;
    rr_1.y = abs(_e2630.y);
    let _e2634 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2634.xy);
    let _e2638 = global.uRes;
    mx = (vec2<i32>(_e2638) - vec2(1i));
    let _e2644 = Nv;
    let _e2646 = global.uRefrPx;
    let _e2648 = hl;
    off = clamp((((_e2644.xy * _e2646) * min(_e2648, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2661 = global.uLt2_;
    if (_e2661.w > 0.5f) {
        {
            let _e2665 = global.uEye;
            let _e2666 = rd_6;
            let _e2667 = fc_2;
            let _e2669 = textureLoad(uG, _e2667, 0i);
            Pb = (_e2665 + ((_e2666 * _e2669.w) * 0.97f));
            let _e2676 = Pb;
            let _e2677 = sShade(_e2676);
            gSun = _e2677;
            let _e2682 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2685 = Pb;
            let _e2687 = sVis2_(_e2685.xz);
            gAmb = (_e2682 * mix(0.35f, 1f, _e2687.y));
            gSkyR = 0.06f;
        }
    }
    let _e2692 = fc_2;
    let _e2694 = textureLoad(uG, _e2692, 0i);
    bg0_ = _e2694.xyz;
    let _e2697 = gl_FragCoord_1;
    let _e2699 = off;
    let _e2704 = mx;
    let _e2707 = textureLoad(uG, clamp(vec2<i32>((_e2697.xy + _e2699)), vec2(0i), _e2704), 0i);
    bgR = _e2707.xyz;
    let _e2710 = hl;
    let _e2713 = global.uUnit;
    let _e2715 = cv_1;
    let _e2717 = global.uSheetK;
    hp = ((((_e2710 * 0.001f) / _e2713) / _e2715) * _e2717);
    let _e2720 = global.uWatS;
    let _e2723 = hp;
    tr_2 = exp((-((WSG0_ * _e2720)) * _e2723));
    let _e2727 = global.uSunD;
    Ls = _e2727;
    let _e2729 = global.uSwK;
    let _e2731 = global.uSheetScat;
    let _e2733 = global.uWatC;
    let _e2736 = gAmb;
    let _e2737 = global.uAmbT;
    let _e2739 = global.uLt;
    let _e2744 = global.uSunT;
    let _e2746 = global.uLt;
    let _e2749 = gSun;
    let _e2756 = global.uWatS;
    let _e2760 = hp;
    scat = ((((_e2729.y * _e2731) * (WSC0_ * _e2733)) * ((((_e2736 * _e2737) * _e2739.y) * 0.8f) + ((((SUN0_ * _e2744) * _e2746.x) * _e2749) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2756))) * _e2760))));
    let _e2766 = sc;
    thi = asin(clamp(_e2766, 0f, 0.99f));
    let _e2773 = thi;
    let _e2774 = sc;
    dv = (2f * (_e2773 - asin((clamp(_e2774, 0f, 0.99f) / 1.33f))));
    let _e2786 = dv;
    let _e2788 = global.uSwK;
    let _e2791 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2786) * _e2788.z) * _e2791);
    let _e2794 = rd_6;
    let _e2795 = dv;
    let _e2798 = global.uCam;
    let _e2799 = gu;
    let _e2805 = dv;
    rl = normalize(((_e2794 * cos(_e2795)) + ((_e2798 * vec3<f32>(_e2799.x, _e2799.y, 0f)) * sin(_e2805))));
    let _e2811 = bgR;
    let _e2812 = bgR;
    let _e2813 = rl;
    let _e2814 = gSkyR;
    let _e2815 = sSky(_e2813, _e2814);
    let _e2819 = lw;
    bgR = mix(_e2811, mix(_e2812, _e2815, vec3(0.45f)), vec3(_e2819));
    let _e2822 = bgR;
    let _e2823 = tr_2;
    let _e2826 = F_3;
    let _e2829 = rr_1;
    let _e2830 = gSkyR;
    let _e2831 = sSky(_e2829, _e2830);
    let _e2832 = F_3;
    let _e2835 = scat;
    let _e2837 = global.uSunT;
    let _e2839 = global.uLt;
    let _e2842 = gSun;
    let _e2844 = N;
    let _e2845 = rd_6;
    let _e2847 = Ls;
    let _e2849 = ggx(_e2844, -(_e2845), _e2847, 0.22f);
    let _e2851 = F_3;
    glass = (((((_e2822 * _e2823) * (1f - _e2826)) + (_e2831 * _e2832)) + _e2835) + min(((((((SUN0_ * _e2837) * _e2839.x) * _e2842) * _e2849) * _e2851) * 3.1415927f), vec3(2.5f)));
    let _e2860 = glass;
    let _e2861 = global.uMoss;
    let _e2863 = global.uShK;
    let _e2866 = global.uSunT;
    let _e2868 = global.uLt;
    let _e2871 = gSun;
    let _e2873 = gSun;
    let _e2875 = global.uThrL;
    let _e2878 = gAmb;
    let _e2879 = global.uAmbT;
    let _e2881 = global.uLt;
    let _e2884 = global.uThrL;
    let _e2889 = global.uThrT;
    let _e2891 = global.uShR;
    let _e2893 = rS;
    glass = (_e2860 + ((((_e2861.y * _e2863.x) * ((((((SUN0_ * _e2866) * _e2868.x) * _e2871) * _e2873) * _e2875.y) + (((_e2878 * _e2879) * _e2881.y) * _e2884.x))) * _e2889) * (_e2891.w * _e2893)));
    let _e2897 = glass;
    clr = _e2897;
    let _e2899 = gAmb;
    let _e2900 = global.uAmbT;
    let _e2902 = global.uLt;
    let _e2907 = global.uSunT;
    let _e2909 = global.uLt;
    let _e2912 = gSun;
    let _e2916 = N;
    let _e2917 = Ls;
    let _e2924 = global.uShK;
    let _e2927 = rd_6;
    let _e2928 = Ls;
    cW = (((((_e2899 * _e2900) * _e2902.y) * 1.3f) + ((((SUN0_ * _e2907) * _e2909.x) * _e2912) * ((0.18f + (0.25f * max(dot(_e2916, _e2917), 0f))) + ((0.3f * _e2924.w) * pow(clamp(((dot(_e2927, _e2928) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2946 = global.uMoss;
    if (_e2946.z > 0f) {
        {
            let _e2952 = WeS;
            let _e2956 = ageS;
            let _e2957 = su_1;
            let _e2962 = tear;
            rw = ((smoothstep(12f, 50f, _e2952) * smoothstep(0f, 0.06f, (_e2956 * _e2957))) * (1f - _e2962));
            let _e2966 = global.uEye;
            let _e2967 = vUV_1;
            let _e2968 = global.uRes;
            let _e2970 = sRay((_e2967 * _e2968));
            let _e2971 = vUV_1;
            let _e2972 = textureSample(uG, uG_s, _e2971);
            let _e2978 = global.uUnit;
            Pq = ((_e2966 + ((_e2970 * _e2972.w) * 0.98f)) * _e2978);
            let _e2981 = global.uTime;
            let _e2982 = ageS;
            let _e2984 = su_1;
            tq = ((_e2981 - _e2982) * _e2984);
            let _e2987 = Pq;
            let _e2989 = global.uCam[0];
            lq_1 = dot(_e2987, _e2989);
            let _e2992 = lq_1;
            let _e2994 = lq_1;
            let _e2997 = tq;
            let _e3002 = nz3_(vec3<f32>((_e2994 * 40f), (_e2997 * 5f), 3.1f));
            lq_1 = (_e2992 + (0.004f * (_e3002 - 0.5f)));
            let _e3008 = lq_1;
            let _e3011 = tq;
            let _e3016 = nz3_(vec3<f32>((_e3008 * 260f), (_e3011 * 30f), 1.7f));
            let _e3019 = lq_1;
            let _e3022 = tq;
            let _e3027 = nz3_(vec3<f32>((_e3019 * 560f), (_e3022 * 60f), 8.3f));
            let _e3031 = lq_1;
            let _e3034 = tq;
            let _e3039 = nz3_(vec3<f32>((_e3031 * 1100f), (_e3034 * 110f), 5.3f));
            nq = (((0.4f * _e3016) + (0.35f * _e3027)) + (0.25f * _e3039));
            let _e3045 = nq;
            let _e3047 = rw;
            let _e3051 = rel;
            let _e3054 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3045) * _e3047) * smoothstep(0.2f, 1.3f, _e3051)) * _e3054.z);
            let _e3058 = glass;
            let _e3059 = global.uMoss;
            let _e3061 = global.uSunT;
            let _e3063 = global.uLt;
            let _e3066 = gSun;
            let _e3068 = gSun;
            let _e3072 = gAmb;
            let _e3073 = global.uAmbT;
            let _e3075 = global.uLt;
            let _e3082 = gq;
            glass = mix(_e3058, (_e3059.y * ((((((SUN0_ * _e3061) * _e3063.x) * _e3066) * _e3068) * 0.06f) + (((_e3072 * _e3073) * _e3075.y) * 0.75f))), vec3(_e3082));
        }
    }
    let _e3085 = global.uMilkS;
    if (_e3085 > 0f) {
        let _e3089 = global.uMilkS;
        let _e3091 = global.uMilk0_;
        let _e3092 = global.uShV;
        let _e3094 = tear;
        let _e3097 = global.uMilk0_;
        let _e3098 = global.uShV;
        let _e3100 = tear;
        let _e3103 = aer;
        let _e3107 = hl;
        let _e3109 = cv_1;
        local_15 = (1f - exp((((-(_e3089) * (mix(_e3091, _e3092.w, _e3094) + ((1f - mix(_e3097, _e3098.w, _e3100)) * _e3103))) * _e3107) / max(_e3109, 0.25f))));
    } else {
        let _e3116 = global.uMilk0_;
        let _e3118 = global.uMilk0_;
        let _e3120 = aer;
        let _e3122 = aer;
        let _e3127 = hl;
        let _e3129 = global.uMilkH;
        local_15 = ((0.7f * (_e3116 + (((1f - _e3118) * _e3120) * _e3122))) * (1f - exp((-(_e3127) / _e3129))));
    }
    let _e3135 = local_15;
    mk = _e3135;
    let _e3137 = cW;
    let _e3140 = lit;
    let _e3149 = lump;
    let _e3153 = tear;
    cW = (_e3137 * mix(1f, (clamp((1f + _e3140), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3149))), _e3153));
    let _e3156 = cW;
    let _e3159 = global.uWatC;
    let _e3161 = global.uWatC;
    let _e3164 = global.uWatC;
    let _e3168 = global.uWatC;
    let _e3176 = global.uMilkS;
    if (_e3176 > 0f) {
        let _e3179 = global.uMilkT;
        local_16 = _e3179;
    } else {
        local_16 = 0.3f;
    }
    let _e3182 = local_16;
    cM = (_e3156 * mix(vec3(1f), ((WSC0_ * _e3159) / vec3(max(max((WSC0_ * _e3161).x, (WSC0_ * _e3164).y), max((WSC0_ * _e3168).z, 0.0001f)))), vec3(_e3182)));
    let _e3187 = mk;
    let _e3188 = mk;
    let _e3189 = mk;
    let _e3193 = mk;
    let _e3197 = global.uShK;
    mk = mix(_e3187, ((_e3188 * _e3189) * (3f - (2f * _e3193))), _e3197.y);
    let _e3200 = cM;
    let _e3201 = global.uShK;
    let _e3203 = global.uMoss;
    cM = (_e3200 * (_e3201.x * _e3203.y));
    let _e3207 = cW;
    let _e3208 = global.uShK;
    let _e3210 = global.uMoss;
    cW = (_e3207 * (_e3208.x * _e3210.y));
    let _e3214 = glass;
    let _e3215 = cM;
    let _e3218 = mk;
    let _e3219 = global.uSwK;
    let _e3224 = aer;
    glass = mix(_e3214, (_e3215 * 0.85f), vec3((_e3218 * mix(_e3219.x, 1f, smoothstep(0.15f, 0.6f, _e3224)))));
    let _e3230 = glass;
    let _e3232 = global.uRim;
    let _e3234 = young;
    let _e3236 = yl;
    let _e3242 = gSkyR;
    let _e3243 = sSky(vec3<f32>(0f, 1f, 0f), _e3242);
    let _e3246 = gAmb;
    let _e3247 = global.uAmbT;
    let _e3249 = global.uLt;
    glass = (_e3230 + ((((0.3f * _e3232) * _e3234) * _e3236) * ((_e3243 * 0.5f) + (((_e3246 * _e3247) * _e3249.y) * 0.4f))));
    let _e3259 = rel;
    let _e3260 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3259 * _e3260));
    let _e3264 = cW;
    let _e3268 = body;
    cW = (_e3264 * mix(1f, (0.5f + (0.62f * _e3268)), 1f));
    let _e3274 = cov;
    let _e3275 = hole;
    let _e3281 = hl;
    let _e3287 = global.uSwK;
    let _e3291 = white;
    a_14 = ((_e3274 * _e3275) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3281) * 1.6f))), _e3287.w)), _e3291));
    let _e3295 = a_14;
    let _e3298 = kr;
    let _e3301 = white;
    let _e3305 = gl;
    a_14 = (_e3295 * mix(smoothstep(0.120000005f, 0.28f, _e3298), 1f, max(_e3301, (1f - smoothstep(0.02f, 0.25f, _e3305)))));
    let _e3311 = global.uEndF;
    let _e3315 = WeS;
    let _e3322 = young;
    ez = ((_e3311 * (1f - smoothstep(60f, 150f, _e3315))) * (1f - smoothstep(0.1f, 0.4f, _e3322)));
    let _e3327 = ez;
    if (_e3327 > 0.01f) {
        {
            let _e3331 = vUV_1;
            let _e3332 = textureSample(uG, uG_s, _e3331);
            let _e3334 = global.uFov;
            let _e3336 = global.uRes;
            let _e3339 = global.uUnit;
            ep = clamp((0.0017f / (((_e3332.w * _e3334) / _e3336.y) * _e3339)), 1.5f, 8f);
            loop {
                let _e3350 = k_5;
                if !((_e3350 < 4i)) {
                    break;
                }
                {
                    let _e3357 = k_5;
                    let _e3359 = ep;
                    y_1 = (f32(_e3357) * _e3359);
                    let _e3362 = vUV_1;
                    let _e3364 = y_1;
                    let _e3366 = global.uST;
                    let _e3369 = textureSample(uSheet, uSheet_s, (_e3362 - (vec2<f32>(0f, _e3364) * _e3366)));
                    let _e3371 = vUV_1;
                    let _e3373 = y_1;
                    let _e3375 = y_1;
                    let _e3378 = global.uST;
                    let _e3381 = textureSample(uSheet, uSheet_s, (_e3371 + (vec2<f32>((0.5f * _e3373), -(_e3375)) * _e3378)));
                    let _e3383 = vUV_1;
                    let _e3385 = y_1;
                    let _e3387 = y_1;
                    let _e3390 = global.uST;
                    let _e3393 = textureSample(uSheet, uSheet_s, (_e3383 + (vec2<f32>((-0.5f * _e3385), -(_e3387)) * _e3390)));
                    m_2 = max(_e3369.x, max(_e3381.x, _e3393.x));
                    let _e3398 = eg;
                    let _e3402 = m_2;
                    let _e3403 = t_4;
                    eg = (_e3398 + (1f - smoothstep(0.05f, 0.3f, (_e3402 / _e3403.x))));
                }
                continuing {
                    let _e3354 = k_5;
                    k_5 = (_e3354 + 1i);
                }
            }
            let _e3409 = a_14;
            let _e3412 = ez;
            let _e3416 = eg;
            a_14 = (_e3409 * (1f - ((0.85f * _e3412) * smoothstep(0f, 1f, (_e3416 / 3f)))));
        }
    }
    {
        let _e3424 = global.uShV;
        let _e3426 = big;
        let _e3432 = tear;
        let _e3435 = global.uShV;
        let _e3438 = gr;
        let _e3441 = tear;
        sv = clamp(((1f + (((_e3424.y * (_e3426 - 0.5f)) * 2f) * _e3432)) - ((_e3435.z * (1f - _e3438)) * _e3441)), 0.2f, 1.8f);
        let _e3448 = glass;
        let _e3449 = sv;
        glass = (_e3448 * _e3449);
        let _e3451 = cW;
        let _e3453 = sv;
        cW = (_e3451 * mix(1f, _e3453, 0.6f));
    }
    let _e3457 = cW;
    let _e3458 = global.uMoss;
    let _e3465 = global.uSunT;
    let _e3467 = global.uLt;
    let _e3470 = gSun;
    let _e3472 = gSun;
    let _e3476 = gAmb;
    let _e3477 = global.uAmbT;
    let _e3479 = global.uLt;
    let _e3486 = lump;
    let _e3490 = ff;
    cW = mix(_e3457, (((_e3458.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3465) * _e3467.x) * _e3470) * _e3472) * 0.6f) + ((_e3476 * _e3477) * _e3479.y))) * (0.3f + (1.1f * _e3486))), vec3((_e3490 * 0.85f)));
    let _e3495 = cW;
    let _e3496 = global.uShW;
    let _e3498 = spk;
    let _e3500 = tear;
    let _e3502 = global.uSunT;
    let _e3504 = global.uLt;
    let _e3507 = gSun;
    let _e3509 = gSun;
    let _e3513 = gAmb;
    let _e3514 = global.uAmbT;
    let _e3516 = global.uLt;
    cW = (_e3495 + (((_e3496.w * _e3498) * _e3500) * ((((((SUN0_ * _e3502) * _e3504.x) * _e3507) * _e3509) * 0.5f) + (((_e3513 * _e3514) * _e3516.y) * 0.4f))));
    let _e3524 = glass;
    let _e3525 = global.uShW;
    let _e3527 = spk;
    let _e3529 = tear;
    let _e3533 = global.uSunT;
    let _e3535 = global.uLt;
    let _e3538 = gSun;
    let _e3540 = gSun;
    let _e3544 = gAmb;
    let _e3545 = global.uAmbT;
    let _e3547 = global.uLt;
    glass = (_e3524 + ((((_e3525.w * _e3527) * _e3529) * 0.6f) * ((((((SUN0_ * _e3533) * _e3535.x) * _e3538) * _e3540) * 0.5f) + (((_e3544 * _e3545) * _e3547.y) * 0.4f))));
    let _e3555 = a_14;
    let _e3559 = sf;
    let _e3563 = lipA;
    let _e3566 = young;
    a_14 = (_e3555 * ((1f - smoothstep(0.5f, 0.95f, _e3559)) * (1f - (_e3563 * smoothstep(0.4f, 0.9f, _e3566)))));
    let _e3572 = glass;
    let _e3573 = cW;
    let _e3574 = white;
    sc3_ = mix(_e3572, _e3573, vec3(_e3574));
    let _e3578 = tv;
    if (_e3578 > 0.01f) {
        {
            let _e3581 = gAmb;
            let _e3582 = global.uAmbT;
            let _e3584 = global.uLt;
            cA = ((_e3581 * _e3582) * _e3584.y);
            let _e3588 = cA;
            let _e3595 = cA;
            cA = mix(vec3(dot(_e3588, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3595, vec3(0.5f));
            let _e3599 = global.uVeL;
            let _e3601 = global.uMoss;
            let _e3604 = global.uShK;
            let _e3607 = global.uSunT;
            let _e3609 = global.uLt;
            let _e3612 = gSun;
            let _e3614 = gSun;
            let _e3618 = cA;
            cB = (((_e3599.w * _e3601.y) * _e3604.x) * ((((((SUN0_ * _e3607) * _e3609.x) * _e3612) * _e3614) * 0.6f) + _e3618));
            let _e3622 = global.uWatC;
            let _e3624 = global.uWatC;
            let _e3627 = global.uWatC;
            let _e3631 = global.uWatC;
            tn = ((WSC0_ * _e3622) / vec3(max(max((WSC0_ * _e3624).x, (WSC0_ * _e3627).y), max((WSC0_ * _e3631).z, 0.0001f))));
            let _e3640 = vC;
            let _e3643 = rel;
            vq = (_e3640 * mix(0.6f, 1f, min(_e3643, 1f)));
            let _e3651 = tn;
            let _e3652 = global.uVeM;
            let _e3656 = vH;
            vt = mix(vec3(1f), _e3651, vec3((_e3652.z * mix(0.6f, 0.95f, _e3656))));
            let _e3662 = clr;
            let _e3664 = vq;
            let _e3667 = vW;
            let _e3674 = vt;
            let _e3679 = cB;
            let _e3680 = vq;
            let _e3681 = vL;
            let _e3686 = vt;
            let _e3690 = tn;
            let _e3691 = global.uVeG;
            let _e3695 = vW;
            let _e3705 = vS;
            let _e3707 = cB;
            vs = ((((_e3662 * (1f - (_e3664 * mix(0.45f, 1f, _e3667)))) * mix(vec3(1f), _e3674, vec3(0.45f))) + (_e3679 * pow(((_e3680 * max(_e3681, 0f)) * mix((0.45f * _e3686), mix(vec3(1f), _e3690, vec3(_e3691.w)), vec3(_e3695))), vec3(1.25f)))) + ((0.5f * _e3705) * _e3707));
            let _e3711 = tv;
            let _e3713 = ff;
            kv = (_e3711 * (1f - _e3713));
            let _e3717 = vB;
            let _e3718 = global.uVeH;
            let _e3721 = gThk;
            kb_1 = ((_e3717 * _e3718.y) * _e3721);
            let _e3724 = kb_1;
            if (_e3724 > 0f) {
                {
                    let _e3727 = gUp;
                    let _e3730 = gBs;
                    let _e3733 = gUp;
                    let _e3736 = gBs;
                    nb = normalize(vec3<f32>((-(_e3727.x) * _e3730), 1f, (-(_e3733.y) * _e3736)));
                    let _e3741 = rd_6;
                    let _e3742 = nb;
                    rb_1 = reflect(_e3741, _e3742);
                    let _e3746 = rb_1;
                    rb_1.y = abs(_e3746.y);
                    let _e3749 = gSkyR;
                    ck = _e3749;
                    gSkyR = 0.3f;
                    let _e3752 = rb_1;
                    let _e3754 = gSkyR;
                    let _e3755 = sSky(normalize(_e3752), _e3754);
                    sb_6 = _e3755;
                    let _e3757 = ck;
                    gSkyR = _e3757;
                    let _e3758 = vs;
                    let _e3759 = cB;
                    let _e3760 = tn;
                    let _e3762 = global.uVeH;
                    let _e3767 = vH;
                    let _e3771 = sb_6;
                    let _e3772 = rd_6;
                    let _e3774 = nb;
                    let _e3779 = schlick(max(dot(-(_e3772), _e3774), 0.12f), 0.02f);
                    let _e3780 = global.uVeH;
                    let _e3783 = global.uVeB;
                    let _e3785 = vK;
                    let _e3796 = kb_1;
                    vs = mix(_e3758, ((((_e3759 * _e3760) * _e3762.x) * (0.75f + (0.5f * _e3767))) + (_e3771 * (vec3(max(_e3779, _e3780.z)) + ((_e3783.x * _e3785) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3796));
                }
            }
            let _e3799 = sc3_;
            let _e3800 = vs;
            let _e3801 = kv;
            sc3_ = mix(_e3799, _e3800, vec3(_e3801));
            let _e3804 = a_14;
            let _e3805 = cov;
            let _e3806 = vE;
            let _e3807 = vE;
            let _e3810 = kr;
            let _e3816 = gl;
            let _e3821 = kb_1;
            let _e3824 = kv;
            let _e3826 = vA;
            a_14 = (mix(_e3804, (_e3805 * mix(mix(smoothstep(_e3806, (_e3807 + 0.16f), _e3810), 1f, (1f - smoothstep(0.02f, 0.25f, _e3816))), 1f, _e3821)), _e3824) * _e3826);
        }
    }
    let _e3828 = global.uThr;
    if (_e3828.x > 0f) {
        {
            let _e3832 = global.uThr;
            let _e3835 = ff;
            let _e3840 = WeS;
            let _e3846 = ageS;
            let _e3848 = ageS;
            let _e3850 = global.uUnit;
            let _e3854 = global.uThrQ;
            let _e3856 = global.uThrQ;
            let _e3859 = ageS;
            let _e3861 = su_1;
            let _e3863 = hmm;
            let _e3871 = lump;
            kt = ((((_e3832.x * (1f - _e3835)) * smoothstep(60f, 200f, _e3840)) * smoothstep(0f, 0.03f, (((4.905f * _e3846) * _e3848) * _e3850))) * smoothstep(_e3854.x, _e3856.y, ((((270f * _e3859) * _e3861) * pow(max(_e3863, 0.1f), -1.5f)) * (0.7f + (0.6f * _e3871)))));
            let _e3878 = kt;
            if (_e3878 > 0.01f) {
                {
                    let _e3882 = vUV_1;
                    let _e3883 = textureSample(uG, uG_s, _e3882);
                    let _e3885 = global.uFov;
                    let _e3887 = global.uRes;
                    let _e3890 = global.uUnit;
                    px_2 = (1f / (((_e3883.w * _e3885) / _e3887.y) * _e3890));
                    let _e3897 = px_2;
                    wd = clamp((0.008f * _e3897), 2f, 14f);
                    loop {
                        let _e3905 = k_6;
                        if !((_e3905 <= 2i)) {
                            break;
                        }
                        {
                            let _e3912 = k_6;
                            if (_e3912 != 0i) {
                                let _e3915 = rs;
                                let _e3916 = vUV_1;
                                let _e3917 = k_6;
                                let _e3919 = wd;
                                let _e3921 = global.uST;
                                let _e3927 = textureSample(uSheet, uSheet_s, (_e3916 + vec2<f32>(((f32(_e3917) * _e3919) * _e3921.x), 0f)));
                                let _e3930 = t_4;
                                let _e3933 = global.uThK;
                                rs = (_e3915 + min(_e3927.x, ((3f * _e3930.x) + _e3933)));
                            }
                        }
                        continuing {
                            let _e3909 = k_6;
                            k_6 = (_e3909 + 1i);
                        }
                    }
                    let _e3937 = t_4;
                    let _e3940 = rs;
                    let _e3941 = t_4;
                    rt = (_e3937.x / max((0.2f * (_e3940 + _e3941.x)), 0.001f));
                    let _e3949 = vUV_1;
                    let _e3950 = Hs(_e3949);
                    hq = _e3950;
                    loop {
                        let _e3956 = k_7;
                        if !((_e3956 < 3i)) {
                            break;
                        }
                        let _e3963 = fq;
                        let _e3965 = hq;
                        let _e3967 = vUV_1;
                        let _e3968 = k_7;
                        let _e3970 = global.uST;
                        let _e3976 = Hs((_e3967 + vec2<f32>((f32(_e3968) * _e3970.x), 0f)));
                        let _e3978 = vUV_1;
                        let _e3979 = k_7;
                        let _e3981 = global.uST;
                        let _e3987 = Hs((_e3978 - vec2<f32>((f32(_e3979) * _e3981.x), 0f)));
                        fq = (_e3963 + (((2f * _e3965) - _e3976) - _e3987));
                        continuing {
                            let _e3960 = k_7;
                            k_7 = (_e3960 + 1i);
                        }
                    }
                    let _e3990 = global.uThr;
                    let _e3992 = global.uThr;
                    let _e3994 = rt;
                    let _e3996 = global.uThrL;
                    let _e3998 = fq;
                    let _e4002 = t_4;
                    let _e4004 = global.uThK;
                    s_3 = clamp((smoothstep(_e3990.y, _e3992.z, _e3994) + ((_e3996.z * _e3998) * smoothstep(0.3f, 1.5f, (_e4002.x / _e4004)))), 0f, 1f);
                    let _e4013 = s_3;
                    let _e4017 = lump;
                    w_2 = (_e4013 * mix(1f, clamp((0.35f + (1.3f * _e4017)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4031 = ageS;
                        let _e4032 = su_1;
                        aB = (_e4031 * _e4032);
                        let _e4036 = aB;
                        let _e4038 = aB;
                        fB = ((4.905f * _e4036) * _e4038);
                        let _e4041 = global.uBead;
                        let _e4043 = global.uBeadB;
                        let _e4045 = global.uBeadB;
                        let _e4047 = fB;
                        bA = (_e4041.x * smoothstep(_e4043.x, _e4045.y, _e4047));
                        let _e4050 = bA;
                        if (_e4050 > 0.01f) {
                            {
                                let _e4055 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4055)));
                                let _e4060 = vUV_1;
                                let _e4061 = textureSample(uG, uG_s, _e4060);
                                dB = _e4061.w;
                                let _e4064 = dB;
                                let _e4065 = global.uFov;
                                let _e4067 = global.uRes;
                                let _e4070 = global.uUnit;
                                pB = (((_e4064 * _e4065) / _e4067.y) * _e4070);
                                let _e4073 = global.uBead;
                                let _e4076 = pB;
                                FB = min(_e4073.y, (0.4f / _e4076));
                                let _e4080 = global.uEye;
                                let _e4081 = vUV_1;
                                let _e4082 = global.uRes;
                                let _e4084 = sRay((_e4081 * _e4082));
                                let _e4085 = dB;
                                let _e4090 = global.uUnit;
                                PB = ((_e4080 + ((_e4084 * _e4085) * 0.98f)) * _e4090);
                                let _e4093 = PB;
                                let _e4095 = global.uCam[0];
                                let _e4097 = FB;
                                let _e4100 = PB;
                                let _e4102 = fB;
                                let _e4106 = global.uTime;
                                let _e4107 = su_1;
                                let _e4108 = (_e4106 * _e4107);
                                let _e4114 = aB;
                                let _e4116 = FB;
                                let _e4117 = uqB;
                                let _e4118 = global.uBeadB;
                                let _e4121 = FB;
                                let _e4123 = pB;
                                let _e4128 = veF(((dot(_e4093, _e4095) * _e4097) + (5f * (_e4100.y + _e4102))), ((_e4108 - (floor((_e4108 / 512f)) * 512f)) - _e4114), _e4116, _e4117, _e4118.z, max(log2(((32f * _e4121) * _e4123)), 0f));
                                b1_ = _e4128;
                                let _e4131 = b1_;
                                let _e4135 = b1_;
                                bk_1 = ((0.62f * _e4131.x) + (0.38f * _e4135.y));
                                let _e4142 = global.uBeadB;
                                if (_e4142.w > 0f) {
                                    {
                                        let _e4146 = global.uBead;
                                        let _e4151 = pB;
                                        FC = min((_e4146.y * 2.7f), (0.45f / _e4151));
                                        let _e4155 = PB;
                                        let _e4157 = global.uCam[0];
                                        let _e4159 = FC;
                                        let _e4162 = PB;
                                        let _e4164 = fB;
                                        let _e4170 = global.uTime;
                                        let _e4171 = su_1;
                                        let _e4172 = (_e4170 * _e4171);
                                        let _e4178 = aB;
                                        let _e4180 = FC;
                                        let _e4181 = uqB;
                                        let _e4182 = global.uBeadB;
                                        let _e4187 = FC;
                                        let _e4189 = pB;
                                        let _e4194 = veF((((dot(_e4155, _e4157) * _e4159) + (3f * (_e4162.y + _e4164))) + 7.3f), ((_e4172 - (floor((_e4172 / 512f)) * 512f)) - _e4178), _e4180, _e4181, (_e4182.z * 0.7f), max(log2(((32f * _e4187) * _e4189)), 0f));
                                        b2_ = _e4194;
                                        let _e4196 = bk_1;
                                        let _e4197 = b2_;
                                        bk_1 = mix(_e4196, _e4197.x, 0.35f);
                                        let _e4201 = global.uBeadB;
                                        let _e4205 = b2_;
                                        let _e4211 = bk_1;
                                        gB_1 = ((_e4201.w * smoothstep(0.66f, 0.9f, _e4205.x)) * smoothstep(0.45f, 0.7f, _e4211));
                                    }
                                }
                                let _e4214 = w_2;
                                let _e4217 = global.uBead;
                                let _e4221 = global.uBead;
                                let _e4225 = bk_1;
                                let _e4228 = bA;
                                w_2 = (_e4214 * mix(1f, (1.5f * smoothstep((_e4217.w - 0.12f), (_e4221.w + 0.14f), _e4225)), _e4228));
                                let _e4231 = s_3;
                                let _e4232 = s_3;
                                let _e4233 = global.uBead;
                                let _e4237 = global.uBead;
                                let _e4241 = bk_1;
                                let _e4244 = bA;
                                s_3 = mix(_e4231, (_e4232 * smoothstep((_e4233.w - 0.16f), (_e4237.w + 0.06f), _e4241)), _e4244);
                                let _e4246 = bA;
                                let _e4247 = global.uBead;
                                let _e4251 = bk_1;
                                let _e4254 = gB_1;
                                let _e4259 = s_3;
                                bF = ((_e4246 * ((_e4247.z * smoothstep(0.62f, 0.8f, _e4251)) + _e4254)) * smoothstep(0.3f, 0.8f, _e4259));
                            }
                        }
                    }
                    let _e4262 = global.uMoss;
                    let _e4264 = global.uShK;
                    let _e4267 = global.uSunT;
                    let _e4269 = global.uLt;
                    let _e4272 = gSun;
                    let _e4274 = gSun;
                    let _e4276 = global.uThrL;
                    let _e4279 = gAmb;
                    let _e4280 = global.uAmbT;
                    let _e4282 = global.uLt;
                    let _e4285 = global.uThrL;
                    let _e4290 = global.uThrT;
                    cT = (((_e4262.y * _e4264.x) * ((((((SUN0_ * _e4267) * _e4269.x) * _e4272) * _e4274) * _e4276.y) + (((_e4279 * _e4280) * _e4282.y) * _e4285.x))) * _e4290);
                    let _e4293 = sc3_;
                    let _e4294 = clr;
                    let _e4297 = global.uThr;
                    let _e4300 = w_2;
                    let _e4306 = cT;
                    let _e4307 = global.uThr;
                    let _e4309 = w_2;
                    let _e4313 = bF;
                    let _e4317 = kt;
                    sc3_ = mix(_e4293, ((_e4294 * (1f - ((0.6f * _e4297.w) * min(_e4300, 1f)))) + (_e4306 * ((_e4307.w * pow(_e4309, 1.4f)) + _e4313))), vec3(_e4317));
                    let _e4320 = a_14;
                    let _e4321 = cov;
                    let _e4324 = s_3;
                    let _e4329 = kr;
                    let _e4332 = kt;
                    a_14 = mix(_e4320, ((_e4321 * mix(0.45f, 1f, _e4324)) * smoothstep(0.1f, 0.35f, _e4329)), _e4332);
                }
            }
        }
    }
    let _e4334 = bg0_;
    let _e4335 = sc3_;
    let _e4336 = a_14;
    col = mix(_e4334, _e4335, vec3(_e4336));
    let _e4340 = global.uDbg;
    if (_e4340 > 1.5f) {
        let _e4343 = t_4;
        let _e4347 = t_4;
        let _e4351 = t_4;
        col = vec3<f32>((_e4343.x / 20f), (_e4347.x / 80f), (_e4351.x / 5f));
    } else {
        let _e4356 = global.uDbg;
        if (_e4356 > 0.5f) {
            let _e4359 = white;
            let _e4360 = mk;
            let _e4361 = hl;
            col = vec3<f32>(_e4359, _e4360, (_e4361 / 5f));
        }
    }
    let _e4365 = col;
    o_3 = vec4<f32>(_e4365.x, _e4365.y, _e4365.z, 1f);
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
