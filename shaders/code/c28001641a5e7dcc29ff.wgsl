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
    var y0_: f32;
    var sy: f32;
    var sn: f32 = 1f;
    var k_3: i32 = -4i;
    var qa: vec4<f32>;
    var yk: f32;
    var wk: f32;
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
    var y0_1: f32;
    var sy_1: f32;
    var sn_1: f32 = 1f;
    var hq: f32;
    var k_4: i32 = -4i;
    var qa_1: vec4<f32>;
    var yk_1: f32;
    var wk_1: f32;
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
    var k_5: i32 = 0i;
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
    var k_6: i32 = 0i;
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
    var a_13: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_7: i32 = 1i;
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
    var k_8: i32 = -2i;
    var rt: f32;
    var hq_1: f32;
    var fq: f32 = 0f;
    var k_9: i32 = 1i;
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
            let _e599 = young;
            y0_ = log(max(_e599, 0.00002f));
            let _e604 = y0_;
            sy = _e604;
            loop {
                let _e610 = k_3;
                if !((_e610 <= 4i)) {
                    break;
                }
                {
                    let _e617 = vUV_1;
                    let _e618 = k_3;
                    let _e622 = global.uST;
                    let _e628 = textureSample(uSheet, uSheet_s, (_e617 + vec2<f32>(((f32(_e618) * 7f) * _e622.x), 0f)));
                    qa = _e628;
                    let _e630 = k_3;
                    let _e633 = qa;
                    let _e636 = global.uThK;
                    if ((_e630 != 0i) && (_e633.x > (0.1f * _e636))) {
                        {
                            let _e640 = qa;
                            let _e642 = qa;
                            yk = log(max((_e640.w / _e642.x), 0.00002f));
                            let _e650 = k_3;
                            let _e657 = yk;
                            let _e658 = y0_;
                            let _e661 = yk;
                            let _e662 = y0_;
                            wk = ((1f - (abs(f32(_e650)) * 0.2f)) * exp(((-2f * (_e657 - _e658)) * (_e661 - _e662))));
                            let _e668 = sy;
                            let _e669 = wk;
                            let _e670 = yk;
                            sy = (_e668 + (_e669 * _e670));
                            let _e673 = sn;
                            let _e674 = wk;
                            sn = (_e673 + _e674);
                        }
                    }
                }
                continuing {
                    let _e614 = k_3;
                    k_3 = (_e614 + 1i);
                }
            }
            let _e677 = sy;
            let _e679 = sn;
            ageP = ((-0.06f * _e677) / _e679);
            let _e684 = ageP;
            let _e686 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e684) * _e686)));
            let _e691 = global.uTime;
            let _e692 = su_1;
            let _e693 = (_e691 * _e692);
            let _e699 = ageP;
            let _e700 = su_1;
            te_2 = ((_e693 - (floor((_e693 / 512f)) * 512f)) - (_e699 * _e700));
            let _e704 = Pw_1;
            let _e706 = global.uCam[0];
            la = dot(_e704, _e706);
            let _e709 = ageP;
            let _e710 = su_1;
            aR = (_e709 * _e710);
            let _e713 = global.uLcN;
            if (_e713.x > 0f) {
                let _e717 = Pw_1;
                let _e720 = aR;
                let _e722 = aR;
                local_6 = (_e717.y + ((4.905f * _e720) * _e722));
            } else {
                local_6 = 0f;
            }
            let _e727 = local_6;
            lipY = _e727;
            let _e729 = dG;
            let _e730 = global.uFov;
            let _e732 = global.uRes;
            let _e735 = global.uUnit;
            pm = (((_e729 * _e730) / _e732.y) * _e735);
            let _e738 = global.uTear;
            let _e740 = global.uShX;
            let _e744 = pm;
            Fq = min((_e738.y * _e740.y), (0.16f / _e744));
            let _e748 = Fq;
            let _e749 = uq_3;
            let _e751 = global.uShX;
            L_1 = log2(max(((_e748 * _e749) / _e751.z), 0.25f));
            let _e758 = L_1;
            j0_ = floor(_e758);
            let _e761 = j0_;
            r0_ = exp2(_e761);
            let _e764 = L_1;
            f_5 = fract(_e764);
            let _e768 = Fq;
            let _e770 = pm;
            lo_6 = max(log2(((32f * _e768) * _e770)), 0f);
            let _e776 = la;
            let _e777 = Fq;
            let _e781 = te_2;
            let _e782 = global.uLcN;
            if (_e782.x > 0f) {
                let _e786 = Fq;
                local_7 = (_e786 * 0.25f);
            } else {
                let _e789 = r0_;
                local_7 = (_e789 * 0.5f);
            }
            let _e793 = local_7;
            let _e797 = lipY;
            let _e801 = nz2_(vec3<f32>(((_e776 * _e777) * 0.3f), (_e781 * _e793), (3f + (6f * _e797))));
            wq = (_e801 - vec2(0.5f));
            let _e809 = global.uLcN;
            if (_e809.x > 0f) {
                {
                    let _e816 = la;
                    let _e817 = Fq;
                    let _e821 = te_2;
                    let _e822 = Fq;
                    let _e828 = lipY;
                    let _e832 = nz2_(vec3<f32>(((_e816 * _e817) * 0.04f), ((_e821 * _e822) * 0.02f), (40f + (5f * _e828))));
                    dr = (vec2<f32>(6f, 8f) * (_e832 - vec2(0.5f)));
                    let _e837 = te_2;
                    let _e839 = lipY;
                    te_2 = (_e837 + (0.5f * _e839));
                }
            }
            let _e842 = la;
            let _e843 = Fq;
            let _e846 = wq;
            let _e850 = dr;
            let _e854 = lipY;
            lq = ((((_e842 * _e843) + (1.4f * _e846.x)) + _e850.y) + (8f * _e854));
            let _e858 = te_2;
            let _e859 = r0_;
            let _e862 = wq;
            let _e866 = dr;
            let _e869 = lq;
            let _e871 = j0_;
            let _e872 = lcR(vec2<f32>((((_e858 * _e859) + (0.8f * _e862.y)) + _e866.x), _e869), _e871);
            let _e873 = lo_6;
            let _e874 = textureSampleLevel(uLc, uLc_s, _e872, _e873);
            ta = _e874;
            let _e876 = global.uLcN;
            if (_e876.x > 0f) {
                let _e880 = te_2;
                let _e881 = r0_;
                let _e886 = wq;
                let _e890 = dr;
                let _e893 = lq;
                let _e895 = j0_;
                let _e898 = lcR(vec2<f32>(((((_e880 * _e881) * 2f) + (0.8f * _e886.y)) + _e890.x), _e893), (_e895 + 1f));
                local_8 = _e898;
            } else {
                let _e899 = te_2;
                let _e900 = r0_;
                let _e905 = wq;
                let _e909 = lq;
                local_8 = ((vec2<f32>((((_e899 * _e900) * 2f) + (0.8f * _e905.y)), _e909) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e919 = local_8;
            let _e920 = lo_6;
            let _e921 = textureSampleLevel(uLc, uLc_s, _e919, _e920);
            tb = _e921;
            let _e925 = ta;
            let _e927 = tb;
            let _e933 = ta;
            let _e935 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e925.z, _e927.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e933.y, _e935.y))));
            let _e943 = cc_1;
            let _e945 = cc_1;
            let _e947 = f_5;
            c0_ = mix(_e943.x, _e945.y, _e947);
            let _e950 = la;
            let _e953 = te_2;
            let _e958 = lipY;
            let _e962 = nz3_(vec3<f32>((_e950 * 5f), (_e953 * 5f), (9f + (6f * _e958))));
            big = _e962;
            let _e963 = Fq;
            let _e967 = pm;
            F2_ = min((_e963 * 2.7f), (0.4f / _e967));
            let _e971 = F2_;
            let _e972 = uq_3;
            L2_ = log2(max((_e971 * _e972), 0.25f));
            let _e978 = L2_;
            j2_ = floor(_e978);
            let _e981 = j2_;
            r2_ = exp2(_e981);
            let _e984 = L2_;
            f2_ = fract(_e984);
            let _e988 = F2_;
            let _e990 = pm;
            lp = max(log2(((32f * _e988) * _e990)), 0f);
            let _e996 = la;
            let _e997 = F2_;
            let _e1000 = wq;
            let _e1005 = dr;
            let _e1010 = lipY;
            lr_1 = ((((_e996 * _e997) + (0.7f * _e1000.y)) + (2.7f * _e1005.y)) + (12f * _e1010));
            let _e1014 = te_2;
            let _e1015 = r2_;
            let _e1017 = wq;
            let _e1021 = dr;
            let _e1025 = lr_1;
            let _e1027 = j2_;
            let _e1030 = lcR(vec2<f32>((((_e1014 * _e1015) + _e1017.x) + (2.7f * _e1021.x)), _e1025), (_e1027 + 5f));
            let _e1031 = lp;
            let _e1032 = textureSampleLevel(uLc, uLc_s, _e1030, _e1031);
            tc = _e1032;
            let _e1034 = global.uLcN;
            if (_e1034.x > 0f) {
                let _e1038 = te_2;
                let _e1039 = r2_;
                let _e1043 = wq;
                let _e1047 = dr;
                let _e1051 = lr_1;
                let _e1053 = j2_;
                let _e1056 = lcR(vec2<f32>(((((_e1038 * _e1039) * 2f) + _e1043.x) + (2.7f * _e1047.x)), _e1051), (_e1053 + 6f));
                local_9 = _e1056;
            } else {
                let _e1057 = te_2;
                let _e1058 = r2_;
                let _e1062 = wq;
                let _e1065 = lr_1;
                local_9 = ((vec2<f32>((((_e1057 * _e1058) * 2f) + _e1062.x), _e1065) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1075 = local_9;
            let _e1076 = lp;
            let _e1077 = textureSampleLevel(uLc, uLc_s, _e1075, _e1076);
            td_1 = _e1077;
            let _e1081 = tc;
            let _e1083 = td_1;
            let _e1089 = tc;
            let _e1091 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1081.z, _e1083.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1089.y, _e1091.y))));
            let _e1099 = cd;
            let _e1101 = cd;
            let _e1103 = f2_;
            c1_ = mix(_e1099.x, _e1101.y, _e1103);
            let _e1107 = c0_;
            let _e1110 = c1_;
            let _e1114 = big;
            lump = (((0.62f * _e1107) + (0.2f * _e1110)) + (0.18f * _e1114));
            let _e1117 = global.uLcN;
            if (_e1117.y > 0f) {
                let _e1121 = lump;
                let _e1122 = global.uLcN;
                let _e1124 = la;
                let _e1127 = te_2;
                let _e1132 = lipY;
                let _e1136 = nz3_(vec3<f32>((_e1124 * 2.3f), (_e1127 * 0.8f), (60f + (6f * _e1132))));
                lump = (_e1121 + (_e1122.y * (_e1136 - 0.5f)));
            }
            let _e1141 = ta;
            let _e1143 = tb;
            let _e1145 = f_5;
            let _e1150 = tc;
            let _e1152 = td_1;
            let _e1154 = f2_;
            let _e1160 = global.uShX;
            let _e1163 = global.uTear;
            lit = (((((mix(_e1141.w, _e1143.w, _e1145) - 0.5f) + (0.6f * (mix(_e1150.w, _e1152.w, _e1154) - 0.5f))) * _e1160.w) * _e1163.w) * 0.2f);
            let _e1169 = c0_;
            let _e1172 = c1_;
            gr = ((0.45f * _e1169) + (0.55f * _e1172));
            let _e1177 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1177);
            let _e1181 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1181);
        }
    }
    let _e1205 = global.uVeK;
    if (_e1205.x > 0f) {
        {
            let _e1209 = global.uTear;
            let _e1213 = global.uVeK;
            let _e1218 = WeS;
            tv = ((min(_e1209.x, 1f) * _e1213.x) * smoothstep(150f, 450f, _e1218));
            tear = 0f;
        }
    }
    let _e1222 = tv;
    if (_e1222 > 0.01f) {
        {
            let _e1227 = vUV_1;
            let _e1228 = textureSample(uG, uG_s, _e1227);
            dG_1 = _e1228.w;
            let _e1231 = global.uEye;
            let _e1232 = vUV_1;
            let _e1233 = global.uRes;
            let _e1235 = sRay((_e1232 * _e1233));
            let _e1236 = dG_1;
            let _e1241 = global.uUnit;
            Pw_2 = ((_e1231 + ((_e1235 * _e1236) * 0.98f)) * _e1241);
            let _e1244 = young;
            y0_1 = log(max(_e1244, 0.00002f));
            let _e1249 = y0_1;
            sy_1 = _e1249;
            let _e1253 = hmm;
            hq = _e1253;
            loop {
                let _e1257 = k_4;
                if !((_e1257 <= 4i)) {
                    break;
                }
                {
                    let _e1264 = vUV_1;
                    let _e1265 = k_4;
                    let _e1269 = global.uST;
                    let _e1275 = textureSample(uSheet, uSheet_s, (_e1264 + vec2<f32>(((f32(_e1265) * 7f) * _e1269.x), 0f)));
                    qa_1 = _e1275;
                    let _e1277 = k_4;
                    let _e1280 = qa_1;
                    let _e1283 = global.uThK;
                    if ((_e1277 != 0i) && (_e1280.x > (0.1f * _e1283))) {
                        {
                            let _e1287 = qa_1;
                            let _e1289 = qa_1;
                            yk_1 = log(max((_e1287.w / _e1289.x), 0.00002f));
                            let _e1297 = k_4;
                            let _e1304 = yk_1;
                            let _e1305 = y0_1;
                            let _e1308 = yk_1;
                            let _e1309 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1297)) * 0.2f)) * exp(((-2f * (_e1304 - _e1305)) * (_e1308 - _e1309))));
                            let _e1315 = sy_1;
                            let _e1316 = wk_1;
                            let _e1317 = yk_1;
                            sy_1 = (_e1315 + (_e1316 * _e1317));
                            let _e1320 = sn_1;
                            let _e1321 = wk_1;
                            sn_1 = (_e1320 + _e1321);
                            let _e1323 = hq;
                            let _e1324 = wk_1;
                            let _e1327 = qa_1;
                            let _e1330 = qa_1;
                            hq = (_e1323 + (((_e1324 * 10f) * _e1327.z) / _e1330.x));
                        }
                    }
                }
                continuing {
                    let _e1261 = k_4;
                    k_4 = (_e1261 + 1i);
                }
            }
            let _e1335 = sy_1;
            let _e1337 = sn_1;
            let _e1339 = su_1;
            aR_1 = (((-0.06f * _e1335) / _e1337) * _e1339);
            let _e1343 = hq;
            let _e1345 = sn_1;
            let _e1347 = aR_1;
            let _e1348 = qTru(((0.001f * _e1343) / _e1345), _e1347);
            qm_2 = clamp(_e1348, 0.001f, 0.12f);
            let _e1353 = global.uVeG;
            let _e1357 = qm_2;
            let _e1358 = qm_2;
            let _e1365 = Pw_2;
            let _e1367 = global.uUnit;
            let _e1371 = aR_1;
            let _e1373 = qm_2;
            let _e1374 = calmQ((_e1365.xz / vec2(_e1367)), (0.5f * _e1371), _e1373);
            cQ = _e1374;
            gX = ((max(_e1353.x, 0.001f) * pow(((_e1357 * _e1358) / 9.81f), 0.3333f)) * _e1374);
            let _e1377 = aR_1;
            gBs = (12.26f * max(_e1377, 0f));
            let _e1381 = tv;
            let _e1386 = qm_2;
            let _e1391 = qm_2;
            tv = (_e1381 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1386), 0.3333f)) * _e1391)));
            let _e1396 = aR_1;
            let _e1398 = aR_1;
            fd = ((4.905f * _e1396) * _e1398);
            let _e1403 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1403)));
            let _e1408 = Pw_2;
            let _e1410 = fd;
            lipY_1 = (_e1408.y + _e1410);
            let _e1413 = global.uTime;
            let _e1414 = su_1;
            let _e1415 = (_e1413 * _e1414);
            let _e1421 = aR_1;
            let _e1424 = lipY_1;
            te_3 = (((_e1415 - (floor((_e1415 / 512f)) * 512f)) - _e1421) + (0.5f * _e1424));
            let _e1428 = Pw_2;
            let _e1430 = global.uCam[0];
            la_1 = dot(_e1428, _e1430);
            let _e1433 = dG_1;
            let _e1434 = global.uFov;
            let _e1436 = global.uRes;
            let _e1439 = global.uUnit;
            pm_1 = (((_e1433 * _e1434) / _e1436.y) * _e1439);
            let _e1442 = global.uVeK;
            let _e1445 = pm_1;
            let _e1452 = pm_1;
            F_2 = min((_e1442.y * clamp((0.0011f / _e1445), 1f, 2f)), (0.35f / _e1452));
            let _e1457 = F_2;
            let _e1459 = pm_1;
            let _e1462 = global.uVeM;
            lo_7 = max((log2(((32f * _e1457) * _e1459)) - _e1462.w), 0f);
            let _e1469 = lipY_1;
            of_ = (8f * _e1469);
            let _e1473 = fd;
            let _e1475 = qm_2;
            let _e1476 = qm_2;
            dd_1 = min(((0.0205f * _e1473) / pow(((_e1475 * _e1476) / 9.81f), 0.3333f)), 1f);
            let _e1486 = la_1;
            let _e1487 = F_2;
            let _e1491 = of_;
            let _e1493 = te_3;
            let _e1494 = F_2;
            let _e1495 = uq_4;
            let _e1496 = global.uVeS;
            let _e1498 = lo_7;
            let _e1499 = veF((((_e1486 * _e1487) + 1f) + _e1491), _e1493, _e1494, _e1495, _e1496.x, _e1498);
            fi = _e1499;
            let _e1501 = la_1;
            let _e1502 = F_2;
            let _e1508 = of_;
            let _e1510 = te_3;
            let _e1511 = F_2;
            let _e1514 = uq_4;
            let _e1515 = global.uVeS;
            let _e1517 = lo_7;
            let _e1522 = veF(((((_e1501 * _e1502) * 0.45f) + 9f) + _e1508), _e1510, (_e1511 * 0.45f), _e1514, _e1515.y, max((_e1517 - 1.15f), 0f));
            mi = _e1522;
            let _e1524 = la_1;
            let _e1525 = F_2;
            let _e1531 = of_;
            let _e1533 = te_3;
            let _e1534 = F_2;
            let _e1537 = uq_4;
            let _e1538 = global.uVeS;
            let _e1540 = lo_7;
            let _e1545 = veF(((((_e1524 * _e1525) * 0.2f) + 3f) + _e1531), _e1533, (_e1534 * 0.2f), _e1537, _e1538.z, max((_e1540 - 2.3f), 0f));
            bg = _e1545;
            let _e1547 = la_1;
            let _e1549 = fd;
            let _e1555 = bg;
            let _e1562 = mi;
            let _e1566 = of_;
            let _e1568 = global.uTime;
            let _e1569 = su_1;
            let _e1573 = te_3;
            let _e1580 = veT(vec2<f32>((((((_e1547 - (0.1f * _e1549)) * 9f) + (0.5f * (_e1555.y - 0.5f))) + (0.3f * _e1562.y)) + _e1566), (((_e1568 * _e1569) * 0.25f) + (_e1573 * 0.8f))), 5f, 0f);
            sl = _e1580.y;
            let _e1583 = global.uVeK;
            let _e1588 = sl;
            let _e1590 = mi;
            let _e1597 = fi;
            let _e1608 = dd_1;
            gap = ((_e1583.z * (1f - smoothstep(0.14f, 0.36f, ((_e1588 + (0.38f * (_e1590.y - 0.5f))) + (0.36f * (_e1597.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1608));
            let _e1614 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1614);
            let _e1617 = global.uVeM;
            let _e1619 = global.uVeL;
            let _e1621 = thin;
            let _e1624 = global.uVeL;
            let _e1627 = bg;
            let _e1633 = mi;
            let _e1640 = fi;
            let _e1647 = fi;
            let _e1656 = gap;
            dens = (((_e1617.x - (_e1619.y * _e1621)) + (_e1624.z * ((((0.4f * (_e1627.y - 0.5f)) + (0.7f * (_e1633.y - 0.5f))) + (0.9f * (_e1640.x - 0.45f))) + (0.9f * (_e1647.y - 0.5f))))) * (1f - _e1656));
            let _e1660 = global.uVeG;
            if (_e1660.x > 0f) {
                {
                    let _e1664 = fd;
                    let _e1665 = gX;
                    let _e1671 = uq_4;
                    let _e1673 = qm_2;
                    let _e1676 = cQ;
                    let _e1679 = global.uVeG;
                    let _e1683 = bg;
                    let _e1689 = mi;
                    gG = clamp((((_e1664 / _e1665) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1671) * _e1673)), _e1676)) + (_e1679.z * ((0.9f * (0.5f - _e1683.x)) + (0.8f * (0.5f - _e1689.x))))), 0f, 1f);
                    let _e1700 = dens;
                    let _e1701 = global.uVeG;
                    let _e1706 = global.uVeG;
                    let _e1711 = dens;
                    let _e1712 = gG;
                    let _e1713 = gG;
                    let _e1717 = gG;
                    dens = mix(((_e1700 * _e1701.y) - (0.12f * (1f - _e1706.y))), _e1711, ((_e1712 * _e1713) * (3f - (2f * _e1717))));
                }
            }
            let _e1724 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1724, 0f, 2f))));
            let _e1732 = global.uVeL;
            let _e1735 = fi;
            let _e1742 = dd_1;
            let _e1747 = mi;
            vL = (1f + (_e1732.z * (((0.85f * (_e1735.z - 0.5f)) * (1f - (0.45f * _e1742))) + (0.6f * (_e1747.z - 0.5f)))));
            let _e1755 = global.uVeM;
            let _e1757 = global.uVeM;
            let _e1761 = vC;
            let _e1762 = vL;
            let _e1768 = dd_1;
            vW = smoothstep(_e1755.y, (_e1757.y + 0.75f), ((_e1761 * _e1762) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1768)))));
            let _e1776 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1776.x);
            let _e1779 = la_1;
            let _e1780 = F_2;
            let _e1786 = of_;
            let _e1788 = te_3;
            let _e1789 = F_2;
            let _e1792 = uq_4;
            let _e1794 = lo_7;
            let _e1797 = veF(((((_e1779 * _e1780) * 1.7f) + 4f) + _e1786), _e1788, (_e1789 * 1.7f), _e1792, 1f, (_e1794 + 0.77f));
            sp = _e1797;
            let _e1799 = global.uVeK;
            let _e1803 = sp;
            let _e1809 = fi;
            let _e1816 = lo_7;
            vS = (((_e1799.w * smoothstep(0.8f, 0.95f, _e1803.x)) * smoothstep(0.6f, 0.85f, _e1809.z)) * (1f - smoothstep(1f, 3f, _e1816)));
            let _e1820 = lump;
            let _e1821 = fi;
            let _e1823 = tv;
            lump = mix(_e1820, _e1821.x, _e1823);
            let _e1829 = fi;
            let _e1831 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1829.x + _e1831.y))))), 0.03f, 0.7f);
            let _e1841 = global.uVeG;
            if (_e1841.x > 0f) {
                {
                    let _e1845 = fd;
                    let _e1846 = gX;
                    let _e1849 = bg;
                    let _e1856 = mi;
                    gB = (((_e1845 / _e1846) + (0.5f * (_e1849.y - 0.5f))) + (0.4f * (_e1856.y - 0.5f)));
                    let _e1865 = global.uVeH;
                    let _e1867 = fd;
                    let _e1868 = gX;
                    let _e1871 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1865.w, (_e1867 / _e1868)), _e1871);
                    let _e1876 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1876));
                    let _e1879 = global.uVeB;
                    let _e1883 = vB;
                    if ((_e1879.x > 0f) && (_e1883 > 0f)) {
                        {
                            let _e1887 = global.uTime;
                            let _e1888 = su_1;
                            let _e1889 = (_e1887 * _e1888);
                            tm = (_e1889 - (floor((_e1889 / 600f)) * 600f));
                            let _e1896 = fd;
                            let _e1898 = bg;
                            fw = (_e1896 + (0.012f * (_e1898.y - 0.5f)));
                            let _e1908 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1908));
                            let _e1912 = la_1;
                            let _e1916 = tm;
                            let _e1920 = nz3_(vec3<f32>((_e1912 * 5f), 2f, (_e1916 * 0.35f)));
                            wp = _e1920;
                            let _e1922 = la_1;
                            let _e1926 = bg;
                            let _e1930 = fw;
                            let _e1934 = wp;
                            let _e1937 = tm;
                            let _e1941 = tm;
                            let _e1945 = nz3_(vec3<f32>(((_e1922 * 13f) + (2f * _e1926.y)), (((_e1930 * 105f) + (2.6f * _e1934)) - (_e1937 * 0.5f)), (_e1941 * 0.7f)));
                            a1_ = _e1945;
                            let _e1947 = la_1;
                            let _e1952 = fw;
                            let _e1956 = wp;
                            let _e1959 = tm;
                            let _e1963 = tm;
                            let _e1967 = nz3_(vec3<f32>(((_e1947 * 34f) + 7f), (((_e1952 * 230f) + (4f * _e1956)) - (_e1959 * 0.9f)), (_e1963 * 1.1f)));
                            a2_1 = _e1967;
                            let _e1969 = la_1;
                            let _e1973 = tm;
                            let _e1977 = nz3_(vec3<f32>((_e1969 * 2.2f), 3f, (_e1973 * 0.25f)));
                            a3_ = _e1977;
                            let _e1983 = a1_;
                            let _e1987 = a2_1;
                            let _e1988 = fs;
                            let _e1997 = a3_;
                            let _e2005 = global.uVeB;
                            let _e2008 = global.uVeB;
                            let _e2010 = fw;
                            let _e2012 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1983) + (0.3f * mix(0.5f, _e1987, _e1988)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1997))))) * (1f - smoothstep((0.1f * _e2005.y), _e2008.y, (_e2010 + (0.03f * (_e2012 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2020 = tv;
                let _e2022 = global.uVeL;
                let _e2024 = fd;
                tv = (_e2020 * smoothstep(0f, _e2022.x, _e2024));
            }
        }
    }
    let _e2029 = foot;
    let _e2031 = lump;
    let _e2037 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2029 + ((0.9f * (_e2031 - 0.5f)) * smoothstep(0f, 0.1f, _e2037))));
    {
        let _e2044 = ageS;
        let _e2046 = ageS;
        let _e2048 = global.uUnit;
        fA = (((4.905f * _e2044) * _e2046) * _e2048);
        let _e2052 = hmm;
        let _e2054 = ageS;
        let _e2055 = su_1;
        let _e2057 = qTru((0.001f * _e2052), (_e2054 * _e2055));
        qA = max(_e2057, 0.00001f);
        let _e2061 = aer;
        let _e2064 = fA;
        let _e2066 = qA;
        let _e2067 = qA;
        aer = (_e2061 * smoothstep(0.7f, 2f, (_e2064 / (2.7f * pow(((_e2066 * _e2067) / 9.81f), 0.3333f)))));
    }
    let _e2080 = global.uShV;
    let _e2085 = global.uShV;
    let _e2091 = lump;
    let _e2095 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2080.x) + ((0.65f * (1f - _e2085.x)) * smoothstep(0.28f, 0.44f, _e2091))), _e2095);
    let _e2098 = aer;
    let _e2099 = aer;
    let _e2106 = lump;
    let _e2114 = tear;
    aer = mix(_e2098, clamp(((_e2099 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2106)))), 0f, 1f), _e2114);
    let _e2116 = aer;
    let _e2117 = gr;
    let _e2120 = global.uShW;
    let _e2123 = tear;
    aer = clamp((_e2116 + (((_e2117 - 0.5f) * _e2120.y) * _e2123)), 0f, 1f);
    let _e2131 = aer;
    let _e2134 = global.uShW;
    let _e2136 = tear;
    let _e2140 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2131) * mix(1f, _e2134.x, _e2136)), 1f, _e2140);
    let _e2143 = hole;
    let _e2145 = ff;
    hole = mix(_e2143, 1f, _e2145);
    let _e2147 = t_4;
    rb = _e2147.x;
    let _e2150 = t_4;
    rm = _e2150.x;
    let _e2153 = global.uSeam;
    let _e2157 = WeS;
    let _e2162 = t_4;
    let _e2164 = global.uThK;
    if (((_e2153.y * smoothstep(300f, 800f, _e2157)) * smoothstep(0.5f, 1.5f, (_e2162.x / _e2164))) < 0.99f) {
        loop {
            let _e2172 = k_5;
            if !((_e2172 < 8i)) {
                break;
            }
            {
                let _e2179 = k_5;
                an = (f32(_e2179) * 0.7854f);
                let _e2184 = vUV_1;
                let _e2185 = an;
                let _e2187 = an;
                let _e2192 = global.uST;
                let _e2195 = textureSample(uSheet, uSheet_s, (_e2184 + ((vec2<f32>(cos(_e2185), sin(_e2187)) * 6f) * _e2192)));
                rq = _e2195.x;
                let _e2198 = rb;
                let _e2199 = rq;
                rb = (_e2198 + _e2199);
                let _e2201 = rm;
                let _e2202 = rq;
                rm = max(_e2201, _e2202);
            }
            continuing {
                let _e2176 = k_5;
                k_5 = (_e2176 + 1i);
            }
        }
    } else {
        let _e2205 = t_4;
        rb = (9f * _e2205.x);
    }
    let _e2208 = rb;
    rb = (_e2208 / 9f);
    let _e2211 = global.uSeam;
    let _e2215 = WeS;
    let _e2220 = t_4;
    let _e2222 = global.uThK;
    fl = ((_e2211.y * smoothstep(300f, 800f, _e2215)) * smoothstep(0.5f, 1.5f, (_e2220.x / _e2222)));
    let _e2227 = t_4;
    let _e2229 = rb;
    let _e2237 = t_4;
    let _e2239 = rb;
    let _e2246 = fl;
    rel = mix(clamp((_e2227.x / max(_e2229, 0.001f)), 0f, 3f), max(1f, min((_e2237.x / max(_e2239, 0.001f)), 1.5f)), _e2246);
    let _e2249 = hmm;
    let _e2250 = rel;
    hl = (_e2249 * _e2250);
    let _e2253 = global.uDrpH;
    if (_e2253 > 0f) {
        let _e2256 = white;
        let _e2259 = hmm;
        let _e2261 = rel;
        let _e2265 = global.uDrpH;
        let _e2270 = tear;
        let _e2271 = ff;
        white = (_e2256 * mix((1f - exp((((-1.5f * _e2259) * min(_e2261, 1f)) / _e2265))), 1f, max(_e2270, _e2271)));
    }
    let _e2275 = vUV_1;
    let _e2276 = global.uST;
    let _e2281 = Hs((_e2275 + vec2<f32>(_e2276.x, 0f)));
    let _e2282 = vUV_1;
    let _e2283 = global.uST;
    let _e2288 = Hs((_e2282 - vec2<f32>(_e2283.x, 0f)));
    gx = (_e2281 - _e2288);
    let _e2291 = vUV_1;
    let _e2293 = global.uST;
    let _e2297 = Hs((_e2291 + vec2<f32>(0f, _e2293.y)));
    let _e2298 = vUV_1;
    let _e2300 = global.uST;
    let _e2304 = Hs((_e2298 - vec2<f32>(0f, _e2300.y)));
    gy = (_e2297 - _e2304);
    let _e2307 = gx;
    let _e2308 = gy;
    let _e2311 = fl;
    gd = (vec2<f32>(_e2307, _e2308) * (1f - _e2311));
    let _e2315 = gd;
    gl = length(_e2315);
    let _e2318 = t_4;
    let _e2320 = rm;
    let _e2325 = fl;
    kr = mix((_e2318.x / max(_e2320, 0.001f)), 1f, _e2325);
    let _e2329 = kr;
    let _e2340 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2329 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2340));
    let _e2345 = cc_2;
    let _e2346 = cc_2;
    sc = sqrt((1f - (_e2345 * _e2346)));
    let _e2353 = global.uLipF;
    let _e2356 = young;
    if ((_e2353 > 0f) && (_e2356 > 0.15f)) {
        {
            let _e2360 = t_4;
            wr = _e2360.x;
            let _e2364 = vUV_1;
            let _e2365 = textureSample(uG, uG_s, _e2364);
            let _e2367 = global.uFov;
            let _e2369 = global.uRes;
            let _e2372 = global.uUnit;
            let _e2375 = global.uST;
            wp_1 = ((0.04f / (((_e2365.w * _e2367) / _e2369.y) * _e2372)) * _e2375.x);
            loop {
                let _e2381 = k_6;
                if !((_e2381 < 4i)) {
                    break;
                }
                let _e2388 = wr;
                let _e2389 = vUV_1;
                let _e2390 = k_6;
                if (_e2390 < 2i) {
                    local_10 = 1f;
                } else {
                    local_10 = 2f;
                }
                let _e2396 = local_10;
                let _e2397 = k_6;
                if ((_e2397 % 2i) == 0i) {
                    let _e2402 = wp_1;
                    local_11 = _e2402;
                } else {
                    let _e2403 = wp_1;
                    local_11 = -(_e2403);
                }
                let _e2406 = local_11;
                let _e2411 = textureSample(uSheet, uSheet_s, (_e2389 + vec2<f32>((_e2396 * _e2406), 0f)));
                wr = min(_e2388, _e2411.x);
                continuing {
                    let _e2385 = k_6;
                    k_6 = (_e2385 + 1i);
                }
            }
            let _e2414 = global.uLipF;
            let _e2418 = wr;
            let _e2419 = t_4;
            lipA = (_e2414 * (1f - smoothstep(0.1f, 0.4f, (_e2418 / _e2419.x))));
        }
    }
    let _e2425 = global.uEndK;
    let _e2428 = t_4;
    let _e2431 = t_4;
    sf = (min(_e2425, 1f) * clamp((-(_e2428.y) / _e2431.x), 0f, 1f));
    let _e2439 = gl;
    if (_e2439 > 0.0001f) {
        let _e2445 = WeS;
        let _e2451 = young;
        let _e2457 = global.uEndS;
        let _e2458 = gd;
        let _e2461 = gl;
        local_12 = (((1f - smoothstep(60f, 150f, _e2445)) * (1f - smoothstep(0.1f, 0.4f, _e2451))) * smoothstep(0.45f, 0.85f, ((_e2457 * _e2458.y) / _e2461)));
    } else {
        local_12 = 0f;
    }
    let _e2467 = local_12;
    se = _e2467;
    let _e2469 = cc_2;
    let _e2473 = sf;
    let _e2475 = se;
    let _e2477 = lipA;
    let _e2480 = young;
    cc_2 = mix(_e2469, 1f, max(max(smoothstep(0.35f, 0.8f, _e2473), _e2475), (_e2477 * smoothstep(0.2f, 0.6f, _e2480))));
    let _e2486 = cc_2;
    let _e2487 = cc_2;
    sc = sqrt((1f - (_e2486 * _e2487)));
    let _e2491 = gl;
    if (_e2491 > 0.0001f) {
        let _e2494 = gd;
        let _e2495 = gl;
        local_13 = (_e2494 / vec2(_e2495));
    } else {
        local_13 = vec2(0f);
    }
    let _e2501 = local_13;
    gu = _e2501;
    let _e2505 = global.uShR;
    if (_e2505.x > 0f) {
        {
            let _e2509 = ageS;
            let _e2510 = su_1;
            aR_2 = (_e2509 * _e2510);
            let _e2514 = aR_2;
            let _e2516 = aR_2;
            fR = ((4.905f * _e2514) * _e2516);
            let _e2520 = hmm;
            let _e2522 = aR_2;
            let _e2523 = qTru((0.001f * _e2520), _e2522);
            qR = _e2523;
            let _e2525 = global.uShR;
            let _e2527 = global.uShR;
            let _e2531 = ff;
            let _e2537 = qR;
            let _e2543 = fR;
            let _e2544 = qR;
            let _e2545 = qR;
            wR = ((((_e2525.x * _e2527.w) * (1f - _e2531)) * smoothstep(2000f, 8000f, (4000000f * _e2537))) * smoothstep(2f, 3.5f, (_e2543 / pow(max(((_e2544 * _e2545) / 9.81f), 0.000000001f), 0.3333f))));
            let _e2557 = wR;
            if (_e2557 > 0.01f) {
                {
                    let _e2560 = vUV_1;
                    let _e2561 = textureSample(uG, uG_s, _e2560);
                    dR = _e2561.w;
                    let _e2564 = dR;
                    let _e2565 = global.uFov;
                    let _e2567 = global.uRes;
                    let _e2570 = global.uUnit;
                    pR = (((_e2564 * _e2565) / _e2567.y) * _e2570);
                    let _e2573 = global.uShR;
                    let _e2576 = pR;
                    FR = min(_e2573.y, (0.4f / _e2576));
                    let _e2582 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e2582)));
                    let _e2587 = global.uEye;
                    let _e2588 = vUV_1;
                    let _e2589 = global.uRes;
                    let _e2591 = sRay((_e2588 * _e2589));
                    let _e2592 = dR;
                    let _e2597 = global.uUnit;
                    PR = ((_e2587 + ((_e2591 * _e2592) * 0.98f)) * _e2597);
                    let _e2600 = PR;
                    let _e2602 = global.uCam[0];
                    let _e2604 = FR;
                    let _e2607 = PR;
                    let _e2609 = fR;
                    let _e2613 = global.uTime;
                    let _e2614 = su_1;
                    let _e2615 = (_e2613 * _e2614);
                    let _e2621 = aR_2;
                    let _e2623 = FR;
                    let _e2624 = uR;
                    let _e2625 = global.uShR;
                    let _e2628 = FR;
                    let _e2630 = pR;
                    let _e2635 = veF(((dot(_e2600, _e2602) * _e2604) + (4f * (_e2607.y + _e2609))), ((_e2615 - (floor((_e2615 / 512f)) * 512f)) - _e2621), _e2623, _e2624, _e2625.z, max(log2(((32f * _e2628) * _e2630)), 0f));
                    n1_ = _e2635;
                    let _e2637 = gu;
                    let _e2638 = sc;
                    let _e2641 = n1_;
                    let _e2647 = n1_;
                    let _e2654 = n1_;
                    let _e2660 = wR;
                    sR = ((_e2637 * _e2638) + (vec2<f32>(((2.6f * (_e2641.x - 0.5f)) + (1.2f * (_e2647.y - 0.5f))), (0.8f * (_e2654.z - 0.5f))) * _e2660));
                    let _e2664 = sR;
                    sc = min(length(_e2664), 0.93f);
                    let _e2669 = sc;
                    let _e2670 = sc;
                    cc_2 = sqrt((1f - (_e2669 * _e2670)));
                    let _e2674 = sR;
                    let _e2675 = sc;
                    gu = (_e2674 / vec2(max(_e2675, 0.0001f)));
                    let _e2680 = wR;
                    let _e2681 = global.uShR;
                    let _e2686 = n1_;
                    let _e2692 = n1_;
                    rS = (((_e2680 / _e2681.w) * smoothstep(0.56f, 0.8f, _e2686.x)) * smoothstep(0.2f, 0.7f, _e2692.y));
                }
            }
        }
    }
    let _e2696 = gu;
    let _e2698 = sc;
    let _e2699 = (-(_e2696) * _e2698);
    let _e2700 = cc_2;
    Nv = normalize(vec3<f32>(_e2699.x, _e2699.y, -(_e2700)));
    let _e2707 = global.uCam;
    let _e2708 = Nv;
    N = normalize((_e2707 * _e2708));
    let _e2712 = vUV_1;
    let _e2713 = global.uRes;
    let _e2715 = sRay((_e2712 * _e2713));
    rd_6 = _e2715;
    let _e2717 = rd_6;
    let _e2719 = N;
    cv_1 = max(dot(-(_e2717), _e2719), 0.05f);
    let _e2724 = gX;
    if (_e2724 >= 1f) {
        {
            let _e2728 = hmm;
            let _e2730 = ageS;
            let _e2731 = su_1;
            let _e2733 = qTru((0.001f * _e2728), (_e2730 * _e2731));
            qY = max(_e2733, 0.00001f);
            let _e2737 = global.uVeG;
            let _e2741 = qY;
            let _e2742 = qY;
            gX = (max(_e2737.x, 0.001f) * pow(((_e2741 * _e2742) / 9.81f), 0.3333f));
        }
    }
    let _e2749 = global.uVeK;
    let _e2753 = global.uVeG;
    if ((_e2749.x > 0f) && (_e2753.x > 0f)) {
        let _e2761 = ageS;
        let _e2763 = ageS;
        let _e2765 = global.uUnit;
        let _e2767 = gX;
        local_14 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2761) * _e2763) * _e2765) / _e2767));
    } else {
        local_14 = 1f;
    }
    let _e2772 = local_14;
    yl = _e2772;
    let _e2774 = cv_1;
    let _e2775 = global.uShK;
    let _e2779 = schlick(max(_e2774, _e2775.z), 0.02f);
    let _e2780 = yl;
    F_3 = (_e2779 * _e2780);
    let _e2783 = rd_6;
    let _e2784 = N;
    rr_1 = reflect(_e2783, _e2784);
    let _e2788 = rr_1;
    rr_1.y = abs(_e2788.y);
    let _e2792 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2792.xy);
    let _e2796 = global.uRes;
    mx = (vec2<i32>(_e2796) - vec2(1i));
    let _e2802 = Nv;
    let _e2804 = global.uRefrPx;
    let _e2806 = hl;
    off = clamp((((_e2802.xy * _e2804) * min(_e2806, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2819 = global.uLt2_;
    if (_e2819.w > 0.5f) {
        {
            let _e2823 = global.uEye;
            let _e2824 = rd_6;
            let _e2825 = fc_2;
            let _e2827 = textureLoad(uG, _e2825, 0i);
            Pb = (_e2823 + ((_e2824 * _e2827.w) * 0.97f));
            let _e2834 = Pb;
            let _e2835 = sShade(_e2834);
            gSun = _e2835;
            let _e2840 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2843 = Pb;
            let _e2845 = sVis2_(_e2843.xz);
            gAmb = (_e2840 * mix(0.35f, 1f, _e2845.y));
            gSkyR = 0.06f;
        }
    }
    let _e2850 = fc_2;
    let _e2852 = textureLoad(uG, _e2850, 0i);
    bg0_ = _e2852.xyz;
    let _e2855 = gl_FragCoord_1;
    let _e2857 = off;
    let _e2862 = mx;
    let _e2865 = textureLoad(uG, clamp(vec2<i32>((_e2855.xy + _e2857)), vec2(0i), _e2862), 0i);
    bgR = _e2865.xyz;
    let _e2868 = hl;
    let _e2871 = global.uUnit;
    let _e2873 = cv_1;
    let _e2875 = global.uSheetK;
    hp = ((((_e2868 * 0.001f) / _e2871) / _e2873) * _e2875);
    let _e2878 = global.uWatS;
    let _e2881 = hp;
    tr_2 = exp((-((WSG0_ * _e2878)) * _e2881));
    let _e2885 = global.uSunD;
    Ls = _e2885;
    let _e2887 = global.uSwK;
    let _e2889 = global.uSheetScat;
    let _e2891 = global.uWatC;
    let _e2894 = gAmb;
    let _e2895 = global.uAmbT;
    let _e2897 = global.uLt;
    let _e2902 = global.uSunT;
    let _e2904 = global.uLt;
    let _e2907 = gSun;
    let _e2914 = global.uWatS;
    let _e2918 = hp;
    scat = ((((_e2887.y * _e2889) * (WSC0_ * _e2891)) * ((((_e2894 * _e2895) * _e2897.y) * 0.8f) + ((((SUN0_ * _e2902) * _e2904.x) * _e2907) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2914))) * _e2918))));
    let _e2924 = sc;
    thi = asin(clamp(_e2924, 0f, 0.99f));
    let _e2931 = thi;
    let _e2932 = sc;
    dv = (2f * (_e2931 - asin((clamp(_e2932, 0f, 0.99f) / 1.33f))));
    let _e2944 = dv;
    let _e2946 = global.uSwK;
    let _e2949 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2944) * _e2946.z) * _e2949);
    let _e2952 = rd_6;
    let _e2953 = dv;
    let _e2956 = global.uCam;
    let _e2957 = gu;
    let _e2963 = dv;
    rl = normalize(((_e2952 * cos(_e2953)) + ((_e2956 * vec3<f32>(_e2957.x, _e2957.y, 0f)) * sin(_e2963))));
    let _e2969 = bgR;
    let _e2970 = bgR;
    let _e2971 = rl;
    let _e2972 = gSkyR;
    let _e2973 = sSky(_e2971, _e2972);
    let _e2977 = lw;
    bgR = mix(_e2969, mix(_e2970, _e2973, vec3(0.45f)), vec3(_e2977));
    let _e2980 = bgR;
    let _e2981 = tr_2;
    let _e2984 = F_3;
    let _e2987 = rr_1;
    let _e2988 = gSkyR;
    let _e2989 = sSky(_e2987, _e2988);
    let _e2990 = F_3;
    let _e2993 = scat;
    let _e2995 = global.uSunT;
    let _e2997 = global.uLt;
    let _e3000 = gSun;
    let _e3002 = N;
    let _e3003 = rd_6;
    let _e3005 = Ls;
    let _e3007 = ggx(_e3002, -(_e3003), _e3005, 0.22f);
    let _e3009 = F_3;
    glass = (((((_e2980 * _e2981) * (1f - _e2984)) + (_e2989 * _e2990)) + _e2993) + min(((((((SUN0_ * _e2995) * _e2997.x) * _e3000) * _e3007) * _e3009) * 3.1415927f), vec3(2.5f)));
    let _e3018 = glass;
    let _e3019 = global.uMoss;
    let _e3021 = global.uShK;
    let _e3024 = global.uSunT;
    let _e3026 = global.uLt;
    let _e3029 = gSun;
    let _e3031 = gSun;
    let _e3033 = global.uThrL;
    let _e3036 = gAmb;
    let _e3037 = global.uAmbT;
    let _e3039 = global.uLt;
    let _e3042 = global.uThrL;
    let _e3047 = global.uThrT;
    let _e3049 = global.uShR;
    let _e3051 = rS;
    glass = (_e3018 + ((((_e3019.y * _e3021.x) * ((((((SUN0_ * _e3024) * _e3026.x) * _e3029) * _e3031) * _e3033.y) + (((_e3036 * _e3037) * _e3039.y) * _e3042.x))) * _e3047) * (_e3049.w * _e3051)));
    let _e3055 = glass;
    clr = _e3055;
    let _e3057 = gAmb;
    let _e3058 = global.uAmbT;
    let _e3060 = global.uLt;
    let _e3065 = global.uSunT;
    let _e3067 = global.uLt;
    let _e3070 = gSun;
    let _e3074 = N;
    let _e3075 = Ls;
    let _e3082 = global.uShK;
    let _e3085 = rd_6;
    let _e3086 = Ls;
    cW = (((((_e3057 * _e3058) * _e3060.y) * 1.3f) + ((((SUN0_ * _e3065) * _e3067.x) * _e3070) * ((0.18f + (0.25f * max(dot(_e3074, _e3075), 0f))) + ((0.3f * _e3082.w) * pow(clamp(((dot(_e3085, _e3086) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3104 = global.uMoss;
    if (_e3104.z > 0f) {
        {
            let _e3110 = WeS;
            let _e3114 = ageS;
            let _e3115 = su_1;
            let _e3120 = tear;
            rw = ((smoothstep(12f, 50f, _e3110) * smoothstep(0f, 0.06f, (_e3114 * _e3115))) * (1f - _e3120));
            let _e3124 = global.uEye;
            let _e3125 = vUV_1;
            let _e3126 = global.uRes;
            let _e3128 = sRay((_e3125 * _e3126));
            let _e3129 = vUV_1;
            let _e3130 = textureSample(uG, uG_s, _e3129);
            let _e3136 = global.uUnit;
            Pq = ((_e3124 + ((_e3128 * _e3130.w) * 0.98f)) * _e3136);
            let _e3139 = global.uTime;
            let _e3140 = ageS;
            let _e3142 = su_1;
            tq = ((_e3139 - _e3140) * _e3142);
            let _e3145 = Pq;
            let _e3147 = global.uCam[0];
            lq_1 = dot(_e3145, _e3147);
            let _e3150 = lq_1;
            let _e3152 = lq_1;
            let _e3155 = tq;
            let _e3160 = nz3_(vec3<f32>((_e3152 * 40f), (_e3155 * 5f), 3.1f));
            lq_1 = (_e3150 + (0.004f * (_e3160 - 0.5f)));
            let _e3166 = lq_1;
            let _e3169 = tq;
            let _e3174 = nz3_(vec3<f32>((_e3166 * 260f), (_e3169 * 30f), 1.7f));
            let _e3177 = lq_1;
            let _e3180 = tq;
            let _e3185 = nz3_(vec3<f32>((_e3177 * 560f), (_e3180 * 60f), 8.3f));
            let _e3189 = lq_1;
            let _e3192 = tq;
            let _e3197 = nz3_(vec3<f32>((_e3189 * 1100f), (_e3192 * 110f), 5.3f));
            nq = (((0.4f * _e3174) + (0.35f * _e3185)) + (0.25f * _e3197));
            let _e3203 = nq;
            let _e3205 = rw;
            let _e3209 = rel;
            let _e3212 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3203) * _e3205) * smoothstep(0.2f, 1.3f, _e3209)) * _e3212.z);
            let _e3216 = glass;
            let _e3217 = global.uMoss;
            let _e3219 = global.uSunT;
            let _e3221 = global.uLt;
            let _e3224 = gSun;
            let _e3226 = gSun;
            let _e3230 = gAmb;
            let _e3231 = global.uAmbT;
            let _e3233 = global.uLt;
            let _e3240 = gq;
            glass = mix(_e3216, (_e3217.y * ((((((SUN0_ * _e3219) * _e3221.x) * _e3224) * _e3226) * 0.06f) + (((_e3230 * _e3231) * _e3233.y) * 0.75f))), vec3(_e3240));
        }
    }
    let _e3243 = global.uMilkS;
    if (_e3243 > 0f) {
        let _e3247 = global.uMilkS;
        let _e3249 = global.uMilk0_;
        let _e3250 = global.uShV;
        let _e3252 = tear;
        let _e3255 = global.uMilk0_;
        let _e3256 = global.uShV;
        let _e3258 = tear;
        let _e3261 = aer;
        let _e3265 = hl;
        let _e3267 = cv_1;
        local_15 = (1f - exp((((-(_e3247) * (mix(_e3249, _e3250.w, _e3252) + ((1f - mix(_e3255, _e3256.w, _e3258)) * _e3261))) * _e3265) / max(_e3267, 0.25f))));
    } else {
        let _e3274 = global.uMilk0_;
        let _e3276 = global.uMilk0_;
        let _e3278 = aer;
        let _e3280 = aer;
        let _e3285 = hl;
        let _e3287 = global.uMilkH;
        local_15 = ((0.7f * (_e3274 + (((1f - _e3276) * _e3278) * _e3280))) * (1f - exp((-(_e3285) / _e3287))));
    }
    let _e3293 = local_15;
    mk = _e3293;
    let _e3295 = cW;
    let _e3298 = lit;
    let _e3307 = lump;
    let _e3311 = tear;
    cW = (_e3295 * mix(1f, (clamp((1f + _e3298), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3307))), _e3311));
    let _e3314 = cW;
    let _e3317 = global.uWatC;
    let _e3319 = global.uWatC;
    let _e3322 = global.uWatC;
    let _e3326 = global.uWatC;
    let _e3334 = global.uMilkS;
    if (_e3334 > 0f) {
        let _e3337 = global.uMilkT;
        local_16 = _e3337;
    } else {
        local_16 = 0.3f;
    }
    let _e3340 = local_16;
    cM = (_e3314 * mix(vec3(1f), ((WSC0_ * _e3317) / vec3(max(max((WSC0_ * _e3319).x, (WSC0_ * _e3322).y), max((WSC0_ * _e3326).z, 0.0001f)))), vec3(_e3340)));
    let _e3345 = mk;
    let _e3346 = mk;
    let _e3347 = mk;
    let _e3351 = mk;
    let _e3355 = global.uShK;
    mk = mix(_e3345, ((_e3346 * _e3347) * (3f - (2f * _e3351))), _e3355.y);
    let _e3358 = cM;
    let _e3359 = global.uShK;
    let _e3361 = global.uMoss;
    cM = (_e3358 * (_e3359.x * _e3361.y));
    let _e3365 = cW;
    let _e3366 = global.uShK;
    let _e3368 = global.uMoss;
    cW = (_e3365 * (_e3366.x * _e3368.y));
    let _e3372 = glass;
    let _e3373 = cM;
    let _e3376 = mk;
    let _e3377 = global.uSwK;
    let _e3382 = aer;
    glass = mix(_e3372, (_e3373 * 0.85f), vec3((_e3376 * mix(_e3377.x, 1f, smoothstep(0.15f, 0.6f, _e3382)))));
    let _e3388 = glass;
    let _e3390 = global.uRim;
    let _e3392 = young;
    let _e3394 = yl;
    let _e3400 = gSkyR;
    let _e3401 = sSky(vec3<f32>(0f, 1f, 0f), _e3400);
    let _e3404 = gAmb;
    let _e3405 = global.uAmbT;
    let _e3407 = global.uLt;
    glass = (_e3388 + ((((0.3f * _e3390) * _e3392) * _e3394) * ((_e3401 * 0.5f) + (((_e3404 * _e3405) * _e3407.y) * 0.4f))));
    let _e3417 = rel;
    let _e3418 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3417 * _e3418));
    let _e3422 = cW;
    let _e3426 = body;
    cW = (_e3422 * mix(1f, (0.5f + (0.62f * _e3426)), 1f));
    let _e3432 = cov;
    let _e3433 = hole;
    let _e3439 = hl;
    let _e3445 = global.uSwK;
    let _e3449 = white;
    a_13 = ((_e3432 * _e3433) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3439) * 1.6f))), _e3445.w)), _e3449));
    let _e3453 = a_13;
    let _e3456 = kr;
    let _e3459 = white;
    let _e3463 = gl;
    a_13 = (_e3453 * mix(smoothstep(0.120000005f, 0.28f, _e3456), 1f, max(_e3459, (1f - smoothstep(0.02f, 0.25f, _e3463)))));
    let _e3469 = global.uEndF;
    let _e3473 = WeS;
    let _e3480 = young;
    ez = ((_e3469 * (1f - smoothstep(60f, 150f, _e3473))) * (1f - smoothstep(0.1f, 0.4f, _e3480)));
    let _e3485 = ez;
    if (_e3485 > 0.01f) {
        {
            let _e3489 = vUV_1;
            let _e3490 = textureSample(uG, uG_s, _e3489);
            let _e3492 = global.uFov;
            let _e3494 = global.uRes;
            let _e3497 = global.uUnit;
            ep = clamp((0.0017f / (((_e3490.w * _e3492) / _e3494.y) * _e3497)), 1.5f, 8f);
            loop {
                let _e3508 = k_7;
                if !((_e3508 < 4i)) {
                    break;
                }
                {
                    let _e3515 = k_7;
                    let _e3517 = ep;
                    y_1 = (f32(_e3515) * _e3517);
                    let _e3520 = vUV_1;
                    let _e3522 = y_1;
                    let _e3524 = global.uST;
                    let _e3527 = textureSample(uSheet, uSheet_s, (_e3520 - (vec2<f32>(0f, _e3522) * _e3524)));
                    let _e3529 = vUV_1;
                    let _e3531 = y_1;
                    let _e3533 = y_1;
                    let _e3536 = global.uST;
                    let _e3539 = textureSample(uSheet, uSheet_s, (_e3529 + (vec2<f32>((0.5f * _e3531), -(_e3533)) * _e3536)));
                    let _e3541 = vUV_1;
                    let _e3543 = y_1;
                    let _e3545 = y_1;
                    let _e3548 = global.uST;
                    let _e3551 = textureSample(uSheet, uSheet_s, (_e3541 + (vec2<f32>((-0.5f * _e3543), -(_e3545)) * _e3548)));
                    m_2 = max(_e3527.x, max(_e3539.x, _e3551.x));
                    let _e3556 = eg;
                    let _e3560 = m_2;
                    let _e3561 = t_4;
                    eg = (_e3556 + (1f - smoothstep(0.05f, 0.3f, (_e3560 / _e3561.x))));
                }
                continuing {
                    let _e3512 = k_7;
                    k_7 = (_e3512 + 1i);
                }
            }
            let _e3567 = a_13;
            let _e3570 = ez;
            let _e3574 = eg;
            a_13 = (_e3567 * (1f - ((0.85f * _e3570) * smoothstep(0f, 1f, (_e3574 / 3f)))));
        }
    }
    {
        let _e3582 = global.uShV;
        let _e3584 = big;
        let _e3590 = tear;
        let _e3593 = global.uShV;
        let _e3596 = gr;
        let _e3599 = tear;
        sv = clamp(((1f + (((_e3582.y * (_e3584 - 0.5f)) * 2f) * _e3590)) - ((_e3593.z * (1f - _e3596)) * _e3599)), 0.2f, 1.8f);
        let _e3606 = glass;
        let _e3607 = sv;
        glass = (_e3606 * _e3607);
        let _e3609 = cW;
        let _e3611 = sv;
        cW = (_e3609 * mix(1f, _e3611, 0.6f));
    }
    let _e3615 = cW;
    let _e3616 = global.uMoss;
    let _e3623 = global.uSunT;
    let _e3625 = global.uLt;
    let _e3628 = gSun;
    let _e3630 = gSun;
    let _e3634 = gAmb;
    let _e3635 = global.uAmbT;
    let _e3637 = global.uLt;
    let _e3644 = lump;
    let _e3648 = ff;
    cW = mix(_e3615, (((_e3616.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3623) * _e3625.x) * _e3628) * _e3630) * 0.6f) + ((_e3634 * _e3635) * _e3637.y))) * (0.3f + (1.1f * _e3644))), vec3((_e3648 * 0.85f)));
    let _e3653 = cW;
    let _e3654 = global.uShW;
    let _e3656 = spk;
    let _e3658 = tear;
    let _e3660 = global.uSunT;
    let _e3662 = global.uLt;
    let _e3665 = gSun;
    let _e3667 = gSun;
    let _e3671 = gAmb;
    let _e3672 = global.uAmbT;
    let _e3674 = global.uLt;
    cW = (_e3653 + (((_e3654.w * _e3656) * _e3658) * ((((((SUN0_ * _e3660) * _e3662.x) * _e3665) * _e3667) * 0.5f) + (((_e3671 * _e3672) * _e3674.y) * 0.4f))));
    let _e3682 = glass;
    let _e3683 = global.uShW;
    let _e3685 = spk;
    let _e3687 = tear;
    let _e3691 = global.uSunT;
    let _e3693 = global.uLt;
    let _e3696 = gSun;
    let _e3698 = gSun;
    let _e3702 = gAmb;
    let _e3703 = global.uAmbT;
    let _e3705 = global.uLt;
    glass = (_e3682 + ((((_e3683.w * _e3685) * _e3687) * 0.6f) * ((((((SUN0_ * _e3691) * _e3693.x) * _e3696) * _e3698) * 0.5f) + (((_e3702 * _e3703) * _e3705.y) * 0.4f))));
    let _e3713 = a_13;
    let _e3717 = sf;
    let _e3721 = lipA;
    let _e3724 = young;
    a_13 = (_e3713 * ((1f - smoothstep(0.5f, 0.95f, _e3717)) * (1f - (_e3721 * smoothstep(0.4f, 0.9f, _e3724)))));
    let _e3730 = glass;
    let _e3731 = cW;
    let _e3732 = white;
    sc3_ = mix(_e3730, _e3731, vec3(_e3732));
    let _e3736 = tv;
    if (_e3736 > 0.01f) {
        {
            let _e3739 = gAmb;
            let _e3740 = global.uAmbT;
            let _e3742 = global.uLt;
            cA = ((_e3739 * _e3740) * _e3742.y);
            let _e3746 = cA;
            let _e3753 = cA;
            cA = mix(vec3(dot(_e3746, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3753, vec3(0.5f));
            let _e3757 = global.uVeL;
            let _e3759 = global.uMoss;
            let _e3762 = global.uShK;
            let _e3765 = global.uSunT;
            let _e3767 = global.uLt;
            let _e3770 = gSun;
            let _e3772 = gSun;
            let _e3776 = cA;
            cB = (((_e3757.w * _e3759.y) * _e3762.x) * ((((((SUN0_ * _e3765) * _e3767.x) * _e3770) * _e3772) * 0.6f) + _e3776));
            let _e3780 = global.uWatC;
            let _e3782 = global.uWatC;
            let _e3785 = global.uWatC;
            let _e3789 = global.uWatC;
            tn = ((WSC0_ * _e3780) / vec3(max(max((WSC0_ * _e3782).x, (WSC0_ * _e3785).y), max((WSC0_ * _e3789).z, 0.0001f))));
            let _e3798 = vC;
            let _e3801 = rel;
            vq = (_e3798 * mix(0.6f, 1f, min(_e3801, 1f)));
            let _e3809 = tn;
            let _e3810 = global.uVeM;
            let _e3814 = vH;
            vt = mix(vec3(1f), _e3809, vec3((_e3810.z * mix(0.6f, 0.95f, _e3814))));
            let _e3820 = clr;
            let _e3822 = vq;
            let _e3825 = vW;
            let _e3832 = vt;
            let _e3837 = cB;
            let _e3838 = vq;
            let _e3839 = vL;
            let _e3844 = vt;
            let _e3848 = tn;
            let _e3849 = global.uVeG;
            let _e3853 = vW;
            let _e3863 = vS;
            let _e3865 = cB;
            vs = ((((_e3820 * (1f - (_e3822 * mix(0.45f, 1f, _e3825)))) * mix(vec3(1f), _e3832, vec3(0.45f))) + (_e3837 * pow(((_e3838 * max(_e3839, 0f)) * mix((0.45f * _e3844), mix(vec3(1f), _e3848, vec3(_e3849.w)), vec3(_e3853))), vec3(1.25f)))) + ((0.5f * _e3863) * _e3865));
            let _e3869 = tv;
            let _e3871 = ff;
            kv = (_e3869 * (1f - _e3871));
            let _e3875 = vB;
            let _e3876 = global.uVeH;
            let _e3879 = gThk;
            kb_1 = ((_e3875 * _e3876.y) * _e3879);
            let _e3882 = kb_1;
            if (_e3882 > 0f) {
                {
                    let _e3885 = gUp;
                    let _e3888 = gBs;
                    let _e3891 = gUp;
                    let _e3894 = gBs;
                    nb = normalize(vec3<f32>((-(_e3885.x) * _e3888), 1f, (-(_e3891.y) * _e3894)));
                    let _e3899 = rd_6;
                    let _e3900 = nb;
                    rb_1 = reflect(_e3899, _e3900);
                    let _e3904 = rb_1;
                    rb_1.y = abs(_e3904.y);
                    let _e3907 = gSkyR;
                    ck = _e3907;
                    gSkyR = 0.3f;
                    let _e3910 = rb_1;
                    let _e3912 = gSkyR;
                    let _e3913 = sSky(normalize(_e3910), _e3912);
                    sb_6 = _e3913;
                    let _e3915 = ck;
                    gSkyR = _e3915;
                    let _e3916 = vs;
                    let _e3917 = cB;
                    let _e3918 = tn;
                    let _e3920 = global.uVeH;
                    let _e3925 = vH;
                    let _e3929 = sb_6;
                    let _e3930 = rd_6;
                    let _e3932 = nb;
                    let _e3937 = schlick(max(dot(-(_e3930), _e3932), 0.12f), 0.02f);
                    let _e3938 = global.uVeH;
                    let _e3941 = global.uVeB;
                    let _e3943 = vK;
                    let _e3954 = kb_1;
                    vs = mix(_e3916, ((((_e3917 * _e3918) * _e3920.x) * (0.75f + (0.5f * _e3925))) + (_e3929 * (vec3(max(_e3937, _e3938.z)) + ((_e3941.x * _e3943) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3954));
                }
            }
            let _e3957 = sc3_;
            let _e3958 = vs;
            let _e3959 = kv;
            sc3_ = mix(_e3957, _e3958, vec3(_e3959));
            let _e3962 = a_13;
            let _e3963 = cov;
            let _e3964 = vE;
            let _e3965 = vE;
            let _e3968 = kr;
            let _e3974 = gl;
            let _e3979 = kb_1;
            let _e3982 = kv;
            let _e3984 = vA;
            a_13 = (mix(_e3962, (_e3963 * mix(mix(smoothstep(_e3964, (_e3965 + 0.16f), _e3968), 1f, (1f - smoothstep(0.02f, 0.25f, _e3974))), 1f, _e3979)), _e3982) * _e3984);
        }
    }
    let _e3986 = global.uThr;
    if (_e3986.x > 0f) {
        {
            let _e3990 = global.uThr;
            let _e3993 = ff;
            let _e3998 = WeS;
            let _e4004 = ageS;
            let _e4006 = ageS;
            let _e4008 = global.uUnit;
            let _e4012 = global.uThrQ;
            let _e4014 = global.uThrQ;
            let _e4017 = ageS;
            let _e4019 = su_1;
            let _e4021 = hmm;
            let _e4029 = lump;
            kt = ((((_e3990.x * (1f - _e3993)) * smoothstep(60f, 200f, _e3998)) * smoothstep(0f, 0.03f, (((4.905f * _e4004) * _e4006) * _e4008))) * smoothstep(_e4012.x, _e4014.y, ((((270f * _e4017) * _e4019) * pow(max(_e4021, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4029)))));
            let _e4036 = kt;
            if (_e4036 > 0.01f) {
                {
                    let _e4040 = vUV_1;
                    let _e4041 = textureSample(uG, uG_s, _e4040);
                    let _e4043 = global.uFov;
                    let _e4045 = global.uRes;
                    let _e4048 = global.uUnit;
                    px_2 = (1f / (((_e4041.w * _e4043) / _e4045.y) * _e4048));
                    let _e4055 = px_2;
                    wd = clamp((0.008f * _e4055), 2f, 14f);
                    loop {
                        let _e4063 = k_8;
                        if !((_e4063 <= 2i)) {
                            break;
                        }
                        {
                            let _e4070 = k_8;
                            if (_e4070 != 0i) {
                                let _e4073 = rs;
                                let _e4074 = vUV_1;
                                let _e4075 = k_8;
                                let _e4077 = wd;
                                let _e4079 = global.uST;
                                let _e4085 = textureSample(uSheet, uSheet_s, (_e4074 + vec2<f32>(((f32(_e4075) * _e4077) * _e4079.x), 0f)));
                                let _e4088 = t_4;
                                let _e4091 = global.uThK;
                                rs = (_e4073 + min(_e4085.x, ((3f * _e4088.x) + _e4091)));
                            }
                        }
                        continuing {
                            let _e4067 = k_8;
                            k_8 = (_e4067 + 1i);
                        }
                    }
                    let _e4095 = t_4;
                    let _e4098 = rs;
                    let _e4099 = t_4;
                    rt = (_e4095.x / max((0.2f * (_e4098 + _e4099.x)), 0.001f));
                    let _e4107 = vUV_1;
                    let _e4108 = Hs(_e4107);
                    hq_1 = _e4108;
                    loop {
                        let _e4114 = k_9;
                        if !((_e4114 < 3i)) {
                            break;
                        }
                        let _e4121 = fq;
                        let _e4123 = hq_1;
                        let _e4125 = vUV_1;
                        let _e4126 = k_9;
                        let _e4128 = global.uST;
                        let _e4134 = Hs((_e4125 + vec2<f32>((f32(_e4126) * _e4128.x), 0f)));
                        let _e4136 = vUV_1;
                        let _e4137 = k_9;
                        let _e4139 = global.uST;
                        let _e4145 = Hs((_e4136 - vec2<f32>((f32(_e4137) * _e4139.x), 0f)));
                        fq = (_e4121 + (((2f * _e4123) - _e4134) - _e4145));
                        continuing {
                            let _e4118 = k_9;
                            k_9 = (_e4118 + 1i);
                        }
                    }
                    let _e4148 = global.uThr;
                    let _e4150 = global.uThr;
                    let _e4152 = rt;
                    let _e4154 = global.uThrL;
                    let _e4156 = fq;
                    let _e4160 = t_4;
                    let _e4162 = global.uThK;
                    s_3 = clamp((smoothstep(_e4148.y, _e4150.z, _e4152) + ((_e4154.z * _e4156) * smoothstep(0.3f, 1.5f, (_e4160.x / _e4162)))), 0f, 1f);
                    let _e4171 = s_3;
                    let _e4175 = lump;
                    w_2 = (_e4171 * mix(1f, clamp((0.35f + (1.3f * _e4175)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e4189 = ageS;
                        let _e4190 = su_1;
                        aB = (_e4189 * _e4190);
                        let _e4194 = aB;
                        let _e4196 = aB;
                        fB = ((4.905f * _e4194) * _e4196);
                        let _e4199 = global.uBead;
                        let _e4201 = global.uBeadB;
                        let _e4203 = global.uBeadB;
                        let _e4205 = fB;
                        bA = (_e4199.x * smoothstep(_e4201.x, _e4203.y, _e4205));
                        let _e4208 = bA;
                        if (_e4208 > 0.01f) {
                            {
                                let _e4213 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e4213)));
                                let _e4218 = vUV_1;
                                let _e4219 = textureSample(uG, uG_s, _e4218);
                                dB = _e4219.w;
                                let _e4222 = dB;
                                let _e4223 = global.uFov;
                                let _e4225 = global.uRes;
                                let _e4228 = global.uUnit;
                                pB = (((_e4222 * _e4223) / _e4225.y) * _e4228);
                                let _e4231 = global.uBead;
                                let _e4234 = pB;
                                FB = min(_e4231.y, (0.4f / _e4234));
                                let _e4238 = global.uEye;
                                let _e4239 = vUV_1;
                                let _e4240 = global.uRes;
                                let _e4242 = sRay((_e4239 * _e4240));
                                let _e4243 = dB;
                                let _e4248 = global.uUnit;
                                PB = ((_e4238 + ((_e4242 * _e4243) * 0.98f)) * _e4248);
                                let _e4251 = PB;
                                let _e4253 = global.uCam[0];
                                let _e4255 = FB;
                                let _e4258 = PB;
                                let _e4260 = fB;
                                let _e4264 = global.uTime;
                                let _e4265 = su_1;
                                let _e4266 = (_e4264 * _e4265);
                                let _e4272 = aB;
                                let _e4274 = FB;
                                let _e4275 = uqB;
                                let _e4276 = global.uBeadB;
                                let _e4279 = FB;
                                let _e4281 = pB;
                                let _e4286 = veF(((dot(_e4251, _e4253) * _e4255) + (5f * (_e4258.y + _e4260))), ((_e4266 - (floor((_e4266 / 512f)) * 512f)) - _e4272), _e4274, _e4275, _e4276.z, max(log2(((32f * _e4279) * _e4281)), 0f));
                                b1_ = _e4286;
                                let _e4289 = b1_;
                                let _e4293 = b1_;
                                bk_1 = ((0.62f * _e4289.x) + (0.38f * _e4293.y));
                                let _e4300 = global.uBeadB;
                                if (_e4300.w > 0f) {
                                    {
                                        let _e4304 = global.uBead;
                                        let _e4309 = pB;
                                        FC = min((_e4304.y * 2.7f), (0.45f / _e4309));
                                        let _e4313 = PB;
                                        let _e4315 = global.uCam[0];
                                        let _e4317 = FC;
                                        let _e4320 = PB;
                                        let _e4322 = fB;
                                        let _e4328 = global.uTime;
                                        let _e4329 = su_1;
                                        let _e4330 = (_e4328 * _e4329);
                                        let _e4336 = aB;
                                        let _e4338 = FC;
                                        let _e4339 = uqB;
                                        let _e4340 = global.uBeadB;
                                        let _e4345 = FC;
                                        let _e4347 = pB;
                                        let _e4352 = veF((((dot(_e4313, _e4315) * _e4317) + (3f * (_e4320.y + _e4322))) + 7.3f), ((_e4330 - (floor((_e4330 / 512f)) * 512f)) - _e4336), _e4338, _e4339, (_e4340.z * 0.7f), max(log2(((32f * _e4345) * _e4347)), 0f));
                                        b2_ = _e4352;
                                        let _e4354 = bk_1;
                                        let _e4355 = b2_;
                                        bk_1 = mix(_e4354, _e4355.x, 0.35f);
                                        let _e4359 = global.uBeadB;
                                        let _e4363 = b2_;
                                        let _e4369 = bk_1;
                                        gB_1 = ((_e4359.w * smoothstep(0.66f, 0.9f, _e4363.x)) * smoothstep(0.45f, 0.7f, _e4369));
                                    }
                                }
                                let _e4372 = w_2;
                                let _e4375 = global.uBead;
                                let _e4379 = global.uBead;
                                let _e4383 = bk_1;
                                let _e4386 = bA;
                                w_2 = (_e4372 * mix(1f, (1.5f * smoothstep((_e4375.w - 0.12f), (_e4379.w + 0.14f), _e4383)), _e4386));
                                let _e4389 = s_3;
                                let _e4390 = s_3;
                                let _e4391 = global.uBead;
                                let _e4395 = global.uBead;
                                let _e4399 = bk_1;
                                let _e4402 = bA;
                                s_3 = mix(_e4389, (_e4390 * smoothstep((_e4391.w - 0.16f), (_e4395.w + 0.06f), _e4399)), _e4402);
                                let _e4404 = bA;
                                let _e4405 = global.uBead;
                                let _e4409 = bk_1;
                                let _e4412 = gB_1;
                                let _e4417 = s_3;
                                bF = ((_e4404 * ((_e4405.z * smoothstep(0.62f, 0.8f, _e4409)) + _e4412)) * smoothstep(0.3f, 0.8f, _e4417));
                            }
                        }
                    }
                    let _e4420 = global.uMoss;
                    let _e4422 = global.uShK;
                    let _e4425 = global.uSunT;
                    let _e4427 = global.uLt;
                    let _e4430 = gSun;
                    let _e4432 = gSun;
                    let _e4434 = global.uThrL;
                    let _e4437 = gAmb;
                    let _e4438 = global.uAmbT;
                    let _e4440 = global.uLt;
                    let _e4443 = global.uThrL;
                    let _e4448 = global.uThrT;
                    cT = (((_e4420.y * _e4422.x) * ((((((SUN0_ * _e4425) * _e4427.x) * _e4430) * _e4432) * _e4434.y) + (((_e4437 * _e4438) * _e4440.y) * _e4443.x))) * _e4448);
                    let _e4451 = sc3_;
                    let _e4452 = clr;
                    let _e4455 = global.uThr;
                    let _e4458 = w_2;
                    let _e4464 = cT;
                    let _e4465 = global.uThr;
                    let _e4467 = w_2;
                    let _e4471 = bF;
                    let _e4475 = kt;
                    sc3_ = mix(_e4451, ((_e4452 * (1f - ((0.6f * _e4455.w) * min(_e4458, 1f)))) + (_e4464 * ((_e4465.w * pow(_e4467, 1.4f)) + _e4471))), vec3(_e4475));
                    let _e4478 = a_13;
                    let _e4479 = cov;
                    let _e4482 = s_3;
                    let _e4487 = kr;
                    let _e4490 = kt;
                    a_13 = mix(_e4478, ((_e4479 * mix(0.45f, 1f, _e4482)) * smoothstep(0.1f, 0.35f, _e4487)), _e4490);
                }
            }
        }
    }
    let _e4492 = bg0_;
    let _e4493 = sc3_;
    let _e4494 = a_13;
    col = mix(_e4492, _e4493, vec3(_e4494));
    let _e4498 = global.uDbg;
    if (_e4498 > 1.5f) {
        let _e4501 = t_4;
        let _e4505 = t_4;
        let _e4509 = t_4;
        col = vec3<f32>((_e4501.x / 20f), (_e4505.x / 80f), (_e4509.x / 5f));
    } else {
        let _e4514 = global.uDbg;
        if (_e4514 > 0.5f) {
            let _e4517 = white;
            let _e4518 = mk;
            let _e4519 = hl;
            col = vec3<f32>(_e4517, _e4518, (_e4519 / 5f));
        }
    }
    let _e4523 = col;
    o_3 = vec4<f32>(_e4523.x, _e4523.y, _e4523.z, 1f);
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
