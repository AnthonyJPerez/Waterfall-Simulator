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
    var local_5: vec4<f32>;
    var tl: vec4<f32>;
    var local_6: vec4<f32>;
    var tr_1: vec4<f32>;
    var local_7: vec4<f32>;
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
    var local_8: f32;
    var lipY: f32;
    var pm: f32;
    var Fq: f32;
    var L_1: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_9: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_10: vec2<f32>;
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
    var local_11: vec2<f32>;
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
    var local_12: f32;
    var local_13: f32;
    var sf: f32;
    var local_14: f32;
    var se: f32;
    var local_15: vec2<f32>;
    var gu: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_6: vec3<f32>;
    var cv_1: f32;
    var qY: f32;
    var local_16: f32;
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
    var local_17: f32;
    var mk: f32;
    var local_18: f32;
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

    let _e119 = vUV_1;
    let _e120 = textureSample(uSheet, uSheet_s, _e119);
    t_4 = _e120;
    let _e122 = global.uSeam;
    if (_e122.x > 0f) {
        {
            let _e126 = vUV_1;
            let _e127 = textureSample(uG, uG_s, _e126);
            zc = _e127.w;
            let _e131 = zc;
            let _e132 = global.uFov;
            let _e134 = global.uRes;
            let _e137 = global.uUnit;
            px_1 = (1f / (((_e131 * _e132) / _e134.y) * _e137));
            let _e142 = px_1;
            let _e147 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e142), 2f, 12f) * _e147.x), 0f);
            let _e153 = t_4;
            s0_ = _e153;
            let _e155 = vUV_1;
            let _e156 = dx;
            let _e158 = textureSample(uG, uG_s, (_e155 - _e156));
            let _e160 = zc;
            let _e164 = zc;
            if (abs((_e158.w - _e160)) > (0.025f * _e164)) {
                let _e167 = t_4;
                local_5 = _e167;
            } else {
                let _e168 = vUV_1;
                let _e169 = dx;
                let _e171 = textureSample(uSheet, uSheet_s, (_e168 - _e169));
                local_5 = _e171;
            }
            let _e173 = local_5;
            tl = _e173;
            let _e175 = vUV_1;
            let _e176 = dx;
            let _e178 = textureSample(uG, uG_s, (_e175 + _e176));
            let _e180 = zc;
            let _e184 = zc;
            if (abs((_e178.w - _e180)) > (0.025f * _e184)) {
                let _e187 = t_4;
                local_6 = _e187;
            } else {
                let _e188 = vUV_1;
                let _e189 = dx;
                let _e191 = textureSample(uSheet, uSheet_s, (_e188 + _e189));
                local_6 = _e191;
            }
            let _e193 = local_6;
            tr_1 = _e193;
            let _e195 = t_4;
            let _e198 = global.uThK;
            if (_e195.x < (0.3f * _e198)) {
                let _e201 = tl;
                let _e203 = tr_1;
                if (_e201.x > _e203.x) {
                    let _e206 = tl;
                    local_7 = _e206;
                } else {
                    let _e207 = tr_1;
                    local_7 = _e207;
                }
                let _e209 = local_7;
                s0_ = _e209;
            }
            let _e210 = s0_;
            let _e213 = global.uThK;
            if (_e210.x > (0.3f * _e213)) {
                {
                    let _e216 = global.uUnit;
                    su = sqrt(_e216);
                    let _e220 = s0_;
                    let _e222 = s0_;
                    let _e229 = su;
                    a0_ = ((-0.06f * log(max((_e220.w / _e222.x), 0.00002f))) * _e229);
                    let _e234 = a0_;
                    uq_2 = length(vec2<f32>(0.8f, (9.81f * _e234)));
                    let _e242 = a0_;
                    let _e248 = a0_;
                    let _e254 = s0_;
                    let _e257 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e242))) * (1f + (9.81f * _e248))) * 10f) * _e254.z) / _e257.x);
                    let _e261 = We;
                    if (_e261 > 150f) {
                        {
                            let _e264 = global.uEye;
                            let _e265 = vUV_1;
                            let _e266 = global.uRes;
                            let _e268 = sRay((_e265 * _e266));
                            let _e269 = zc;
                            let _e274 = global.uUnit;
                            Pw = ((_e264 + ((_e268 * _e269) * 0.98f)) * _e274);
                            let _e277 = Pw;
                            let _e279 = global.uCam[0];
                            let _e284 = Pw;
                            let _e287 = a0_;
                            let _e289 = a0_;
                            let _e294 = global.uTime;
                            let _e295 = su;
                            let _e296 = (_e294 * _e295);
                            let _e302 = a0_;
                            let _e305 = uq_2;
                            let _e308 = veF(((dot(_e277, _e279) * 9f) + (8f * (_e284.y + ((4.905f * _e287) * _e289)))), ((_e296 - (floor((_e296 / 512f)) * 512f)) - _e302), 9f, _e305, 1.7f, 0f);
                            n_8 = _e308;
                            let _e310 = vUV_1;
                            let _e311 = global.uSeam;
                            let _e313 = px_1;
                            let _e315 = global.uST;
                            let _e320 = n_8;
                            let _e327 = We;
                            let _e331 = a0_;
                            let _e333 = a0_;
                            us = (_e310 + vec2<f32>(((((((_e311.x * _e313) * _e315.x) * 4f) * (_e320.y - 0.5f)) * smoothstep(150f, 700f, _e327)) * clamp((((4.905f * _e331) * _e333) / 0.6f), 0f, 1f)), 0f));
                            let _e345 = us;
                            let _e346 = textureSample(uG, uG_s, _e345);
                            let _e348 = zc;
                            let _e352 = zc;
                            if (abs((_e346.w - _e348)) < (0.025f * _e352)) {
                                let _e355 = us;
                                let _e356 = textureSample(uSheet, uSheet_s, _e355);
                                t_4 = _e356;
                            }
                            let _e357 = tl;
                            let _e359 = tr_1;
                            m_1 = min(_e357.x, _e359.x);
                            let _e363 = global.uSeam;
                            let _e370 = a0_;
                            let _e376 = a0_;
                            let _e382 = tl;
                            let _e384 = tl;
                            let _e389 = tr_1;
                            let _e391 = tr_1;
                            kb = (_e363.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e370))) * (1f + (9.81f * _e376))) * 10f) * min((_e382.z / max(_e384.x, 0.0001f)), (_e389.z / max(_e391.x, 0.0001f))))));
                            let _e401 = m_1;
                            let _e403 = global.uThK;
                            if (_e401 > (0.3f * _e403)) {
                                let _e407 = t_4;
                                let _e409 = t_4;
                                let _e411 = t_4;
                                let _e413 = tl;
                                let _e415 = tl;
                                let _e418 = tr_1;
                                let _e420 = tr_1;
                                let _e426 = kb;
                                t_4.z = mix(_e407.z, max(_e409.z, (_e411.x * min((_e413.z / _e415.x), (_e418.z / _e420.x)))), _e426);
                            }
                            let _e428 = m_1;
                            let _e429 = t_4;
                            if (_e428 > _e429.x) {
                                let _e432 = t_4;
                                let _e433 = tl;
                                let _e434 = tr_1;
                                let _e436 = m_1;
                                let _e437 = tl;
                                let _e439 = tr_1;
                                let _e446 = global.uSeam;
                                let _e450 = We;
                                t_4 = mix(_e432, ((_e433 + _e434) * (_e436 / max((_e437.x + _e439.x), 0.0001f))), vec4((_e446.y * smoothstep(300f, 800f, _e450))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e455 = t_4;
    let _e458 = global.uThK;
    if (_e455.x < (0.02f * _e458)) {
        discard;
    }
    let _e462 = t_4;
    let _e465 = global.uThK;
    cov = (1f - exp((-(_e462.x) / _e465)));
    let _e470 = t_4;
    let _e472 = t_4;
    aer = clamp((_e470.y / _e472.x), 0f, 1f);
    let _e479 = t_4;
    let _e481 = t_4;
    foot = clamp(((_e479.y / _e481.x) - 1f), 0f, 1f);
    let _e491 = t_4;
    let _e494 = t_4;
    hmm = ((10f * _e491.z) / _e494.x);
    let _e498 = t_4;
    let _e500 = t_4;
    young = clamp((_e498.w / _e500.x), 0f, 1f);
    let _e508 = young;
    ageS = (-0.06f * log(max(_e508, 0.00002f)));
    let _e514 = global.uUnit;
    su_1 = sqrt(_e514);
    let _e519 = ageS;
    let _e521 = su_1;
    uf = (1f + ((9.81f * _e519) * _e521));
    let _e526 = uf;
    let _e528 = uf;
    let _e530 = hmm;
    WeS = (((13.7f * _e526) * _e528) * _e530);
    let _e533 = global.uTear;
    let _e537 = WeS;
    let _e542 = ageS;
    let _e543 = su_1;
    tear = ((_e533.x * smoothstep(150f, 700f, _e537)) * smoothstep(0.02f, 0.16f, (_e542 * _e543)));
    let _e558 = global.uVeK;
    let _e562 = tear;
    if ((_e558.x <= 0f) && (_e562 > 0.01f)) {
        {
            let _e566 = vUV_1;
            let _e567 = textureSample(uG, uG_s, _e566);
            dG = _e567.w;
            let _e570 = global.uEye;
            let _e571 = vUV_1;
            let _e572 = global.uRes;
            let _e574 = sRay((_e571 * _e572));
            let _e575 = dG;
            let _e580 = global.uUnit;
            Pw_1 = ((_e570 + ((_e574 * _e575) * 0.98f)) * _e580);
            let _e583 = young;
            y0_ = log(max(_e583, 0.00002f));
            let _e588 = y0_;
            sy = _e588;
            loop {
                let _e594 = k_3;
                if !((_e594 <= 4i)) {
                    break;
                }
                {
                    let _e601 = vUV_1;
                    let _e602 = k_3;
                    let _e606 = global.uST;
                    let _e612 = textureSample(uSheet, uSheet_s, (_e601 + vec2<f32>(((f32(_e602) * 7f) * _e606.x), 0f)));
                    qa = _e612;
                    let _e614 = k_3;
                    let _e617 = qa;
                    let _e620 = global.uThK;
                    if ((_e614 != 0i) && (_e617.x > (0.1f * _e620))) {
                        {
                            let _e624 = qa;
                            let _e626 = qa;
                            yk = log(max((_e624.w / _e626.x), 0.00002f));
                            let _e634 = k_3;
                            let _e641 = yk;
                            let _e642 = y0_;
                            let _e645 = yk;
                            let _e646 = y0_;
                            wk = ((1f - (abs(f32(_e634)) * 0.2f)) * exp(((-2f * (_e641 - _e642)) * (_e645 - _e646))));
                            let _e652 = sy;
                            let _e653 = wk;
                            let _e654 = yk;
                            sy = (_e652 + (_e653 * _e654));
                            let _e657 = sn;
                            let _e658 = wk;
                            sn = (_e657 + _e658);
                        }
                    }
                }
                continuing {
                    let _e598 = k_3;
                    k_3 = (_e598 + 1i);
                }
            }
            let _e661 = sy;
            let _e663 = sn;
            ageP = ((-0.06f * _e661) / _e663);
            let _e668 = ageP;
            let _e670 = su_1;
            uq_3 = length(vec2<f32>(0.4f, ((9.81f * _e668) * _e670)));
            let _e675 = global.uTime;
            let _e676 = su_1;
            let _e677 = (_e675 * _e676);
            let _e683 = ageP;
            let _e684 = su_1;
            te_2 = ((_e677 - (floor((_e677 / 512f)) * 512f)) - (_e683 * _e684));
            let _e688 = Pw_1;
            let _e690 = global.uCam[0];
            la = dot(_e688, _e690);
            let _e693 = ageP;
            let _e694 = su_1;
            aR = (_e693 * _e694);
            let _e697 = global.uLcN;
            if (_e697.x > 0f) {
                let _e701 = Pw_1;
                let _e704 = aR;
                let _e706 = aR;
                local_8 = (_e701.y + ((4.905f * _e704) * _e706));
            } else {
                local_8 = 0f;
            }
            let _e711 = local_8;
            lipY = _e711;
            let _e713 = dG;
            let _e714 = global.uFov;
            let _e716 = global.uRes;
            let _e719 = global.uUnit;
            pm = (((_e713 * _e714) / _e716.y) * _e719);
            let _e722 = global.uTear;
            let _e724 = global.uShX;
            let _e728 = pm;
            Fq = min((_e722.y * _e724.y), (0.16f / _e728));
            let _e732 = Fq;
            let _e733 = uq_3;
            let _e735 = global.uShX;
            L_1 = log2(max(((_e732 * _e733) / _e735.z), 0.25f));
            let _e742 = L_1;
            j0_ = floor(_e742);
            let _e745 = j0_;
            r0_ = exp2(_e745);
            let _e748 = L_1;
            f_5 = fract(_e748);
            let _e752 = Fq;
            let _e754 = pm;
            lo_6 = max(log2(((32f * _e752) * _e754)), 0f);
            let _e760 = la;
            let _e761 = Fq;
            let _e765 = te_2;
            let _e766 = global.uLcN;
            if (_e766.x > 0f) {
                let _e770 = Fq;
                local_9 = (_e770 * 0.25f);
            } else {
                let _e773 = r0_;
                local_9 = (_e773 * 0.5f);
            }
            let _e777 = local_9;
            let _e781 = lipY;
            let _e785 = nz2_(vec3<f32>(((_e760 * _e761) * 0.3f), (_e765 * _e777), (3f + (6f * _e781))));
            wq = (_e785 - vec2(0.5f));
            let _e793 = global.uLcN;
            if (_e793.x > 0f) {
                {
                    let _e800 = la;
                    let _e801 = Fq;
                    let _e805 = te_2;
                    let _e806 = Fq;
                    let _e812 = lipY;
                    let _e816 = nz2_(vec3<f32>(((_e800 * _e801) * 0.04f), ((_e805 * _e806) * 0.02f), (40f + (5f * _e812))));
                    dr = (vec2<f32>(6f, 8f) * (_e816 - vec2(0.5f)));
                    let _e821 = te_2;
                    let _e823 = lipY;
                    te_2 = (_e821 + (0.5f * _e823));
                }
            }
            let _e826 = la;
            let _e827 = Fq;
            let _e830 = wq;
            let _e834 = dr;
            let _e838 = lipY;
            lq = ((((_e826 * _e827) + (1.4f * _e830.x)) + _e834.y) + (8f * _e838));
            let _e842 = te_2;
            let _e843 = r0_;
            let _e846 = wq;
            let _e850 = dr;
            let _e853 = lq;
            let _e855 = j0_;
            let _e856 = lcR(vec2<f32>((((_e842 * _e843) + (0.8f * _e846.y)) + _e850.x), _e853), _e855);
            let _e857 = lo_6;
            let _e858 = textureSampleLevel(uLc, uLc_s, _e856, _e857);
            ta = _e858;
            let _e860 = global.uLcN;
            if (_e860.x > 0f) {
                let _e864 = te_2;
                let _e865 = r0_;
                let _e870 = wq;
                let _e874 = dr;
                let _e877 = lq;
                let _e879 = j0_;
                let _e882 = lcR(vec2<f32>(((((_e864 * _e865) * 2f) + (0.8f * _e870.y)) + _e874.x), _e877), (_e879 + 1f));
                local_10 = _e882;
            } else {
                let _e883 = te_2;
                let _e884 = r0_;
                let _e889 = wq;
                let _e893 = lq;
                local_10 = ((vec2<f32>((((_e883 * _e884) * 2f) + (0.8f * _e889.y)), _e893) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e903 = local_10;
            let _e904 = lo_6;
            let _e905 = textureSampleLevel(uLc, uLc_s, _e903, _e904);
            tb = _e905;
            let _e909 = ta;
            let _e911 = tb;
            let _e917 = ta;
            let _e919 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e909.z, _e911.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e917.y, _e919.y))));
            let _e927 = cc_1;
            let _e929 = cc_1;
            let _e931 = f_5;
            c0_ = mix(_e927.x, _e929.y, _e931);
            let _e934 = la;
            let _e937 = te_2;
            let _e942 = lipY;
            let _e946 = nz3_(vec3<f32>((_e934 * 5f), (_e937 * 5f), (9f + (6f * _e942))));
            big = _e946;
            let _e947 = Fq;
            let _e951 = pm;
            F2_ = min((_e947 * 2.7f), (0.4f / _e951));
            let _e955 = F2_;
            let _e956 = uq_3;
            L2_ = log2(max((_e955 * _e956), 0.25f));
            let _e962 = L2_;
            j2_ = floor(_e962);
            let _e965 = j2_;
            r2_ = exp2(_e965);
            let _e968 = L2_;
            f2_ = fract(_e968);
            let _e972 = F2_;
            let _e974 = pm;
            lp = max(log2(((32f * _e972) * _e974)), 0f);
            let _e980 = la;
            let _e981 = F2_;
            let _e984 = wq;
            let _e989 = dr;
            let _e994 = lipY;
            lr_1 = ((((_e980 * _e981) + (0.7f * _e984.y)) + (2.7f * _e989.y)) + (12f * _e994));
            let _e998 = te_2;
            let _e999 = r2_;
            let _e1001 = wq;
            let _e1005 = dr;
            let _e1009 = lr_1;
            let _e1011 = j2_;
            let _e1014 = lcR(vec2<f32>((((_e998 * _e999) + _e1001.x) + (2.7f * _e1005.x)), _e1009), (_e1011 + 5f));
            let _e1015 = lp;
            let _e1016 = textureSampleLevel(uLc, uLc_s, _e1014, _e1015);
            tc = _e1016;
            let _e1018 = global.uLcN;
            if (_e1018.x > 0f) {
                let _e1022 = te_2;
                let _e1023 = r2_;
                let _e1027 = wq;
                let _e1031 = dr;
                let _e1035 = lr_1;
                let _e1037 = j2_;
                let _e1040 = lcR(vec2<f32>(((((_e1022 * _e1023) * 2f) + _e1027.x) + (2.7f * _e1031.x)), _e1035), (_e1037 + 6f));
                local_11 = _e1040;
            } else {
                let _e1041 = te_2;
                let _e1042 = r2_;
                let _e1046 = wq;
                let _e1049 = lr_1;
                local_11 = ((vec2<f32>((((_e1041 * _e1042) * 2f) + _e1046.x), _e1049) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1059 = local_11;
            let _e1060 = lp;
            let _e1061 = textureSampleLevel(uLc, uLc_s, _e1059, _e1060);
            td_1 = _e1061;
            let _e1065 = tc;
            let _e1067 = td_1;
            let _e1073 = tc;
            let _e1075 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1065.z, _e1067.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1073.y, _e1075.y))));
            let _e1083 = cd;
            let _e1085 = cd;
            let _e1087 = f2_;
            c1_ = mix(_e1083.x, _e1085.y, _e1087);
            let _e1091 = c0_;
            let _e1094 = c1_;
            let _e1098 = big;
            lump = (((0.62f * _e1091) + (0.2f * _e1094)) + (0.18f * _e1098));
            let _e1101 = global.uLcN;
            if (_e1101.y > 0f) {
                let _e1105 = lump;
                let _e1106 = global.uLcN;
                let _e1108 = la;
                let _e1111 = te_2;
                let _e1116 = lipY;
                let _e1120 = nz3_(vec3<f32>((_e1108 * 2.3f), (_e1111 * 0.8f), (60f + (6f * _e1116))));
                lump = (_e1105 + (_e1106.y * (_e1120 - 0.5f)));
            }
            let _e1125 = ta;
            let _e1127 = tb;
            let _e1129 = f_5;
            let _e1134 = tc;
            let _e1136 = td_1;
            let _e1138 = f2_;
            let _e1144 = global.uShX;
            let _e1147 = global.uTear;
            lit = (((((mix(_e1125.w, _e1127.w, _e1129) - 0.5f) + (0.6f * (mix(_e1134.w, _e1136.w, _e1138) - 0.5f))) * _e1144.w) * _e1147.w) * 0.2f);
            let _e1153 = c0_;
            let _e1156 = c1_;
            gr = ((0.45f * _e1153) + (0.55f * _e1156));
            let _e1161 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1161);
            let _e1165 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1165);
        }
    }
    let _e1189 = global.uVeK;
    if (_e1189.x > 0f) {
        {
            let _e1193 = global.uTear;
            let _e1197 = global.uVeK;
            let _e1202 = WeS;
            tv = ((min(_e1193.x, 1f) * _e1197.x) * smoothstep(150f, 450f, _e1202));
            tear = 0f;
        }
    }
    let _e1206 = tv;
    if (_e1206 > 0.01f) {
        {
            let _e1211 = vUV_1;
            let _e1212 = textureSample(uG, uG_s, _e1211);
            dG_1 = _e1212.w;
            let _e1215 = global.uEye;
            let _e1216 = vUV_1;
            let _e1217 = global.uRes;
            let _e1219 = sRay((_e1216 * _e1217));
            let _e1220 = dG_1;
            let _e1225 = global.uUnit;
            Pw_2 = ((_e1215 + ((_e1219 * _e1220) * 0.98f)) * _e1225);
            let _e1228 = young;
            y0_1 = log(max(_e1228, 0.00002f));
            let _e1233 = y0_1;
            sy_1 = _e1233;
            let _e1237 = hmm;
            hq = _e1237;
            loop {
                let _e1241 = k_4;
                if !((_e1241 <= 4i)) {
                    break;
                }
                {
                    let _e1248 = vUV_1;
                    let _e1249 = k_4;
                    let _e1253 = global.uST;
                    let _e1259 = textureSample(uSheet, uSheet_s, (_e1248 + vec2<f32>(((f32(_e1249) * 7f) * _e1253.x), 0f)));
                    qa_1 = _e1259;
                    let _e1261 = k_4;
                    let _e1264 = qa_1;
                    let _e1267 = global.uThK;
                    if ((_e1261 != 0i) && (_e1264.x > (0.1f * _e1267))) {
                        {
                            let _e1271 = qa_1;
                            let _e1273 = qa_1;
                            yk_1 = log(max((_e1271.w / _e1273.x), 0.00002f));
                            let _e1281 = k_4;
                            let _e1288 = yk_1;
                            let _e1289 = y0_1;
                            let _e1292 = yk_1;
                            let _e1293 = y0_1;
                            wk_1 = ((1f - (abs(f32(_e1281)) * 0.2f)) * exp(((-2f * (_e1288 - _e1289)) * (_e1292 - _e1293))));
                            let _e1299 = sy_1;
                            let _e1300 = wk_1;
                            let _e1301 = yk_1;
                            sy_1 = (_e1299 + (_e1300 * _e1301));
                            let _e1304 = sn_1;
                            let _e1305 = wk_1;
                            sn_1 = (_e1304 + _e1305);
                            let _e1307 = hq;
                            let _e1308 = wk_1;
                            let _e1311 = qa_1;
                            let _e1314 = qa_1;
                            hq = (_e1307 + (((_e1308 * 10f) * _e1311.z) / _e1314.x));
                        }
                    }
                }
                continuing {
                    let _e1245 = k_4;
                    k_4 = (_e1245 + 1i);
                }
            }
            let _e1319 = sy_1;
            let _e1321 = sn_1;
            let _e1323 = su_1;
            aR_1 = (((-0.06f * _e1319) / _e1321) * _e1323);
            let _e1327 = hq;
            let _e1329 = sn_1;
            let _e1331 = aR_1;
            let _e1332 = qTru(((0.001f * _e1327) / _e1329), _e1331);
            qm_2 = clamp(_e1332, 0.001f, 0.12f);
            let _e1337 = global.uVeG;
            let _e1341 = qm_2;
            let _e1342 = qm_2;
            let _e1349 = Pw_2;
            let _e1351 = global.uUnit;
            let _e1355 = aR_1;
            let _e1357 = qm_2;
            let _e1358 = calmQ((_e1349.xz / vec2(_e1351)), (0.5f * _e1355), _e1357);
            cQ = _e1358;
            gX = ((max(_e1337.x, 0.001f) * pow(((_e1341 * _e1342) / 9.81f), 0.3333f)) * _e1358);
            let _e1361 = aR_1;
            gBs = (12.26f * max(_e1361, 0f));
            let _e1365 = tv;
            let _e1370 = qm_2;
            let _e1375 = qm_2;
            tv = (_e1365 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1370), 0.3333f)) * _e1375)));
            let _e1380 = aR_1;
            let _e1382 = aR_1;
            fd = ((4.905f * _e1380) * _e1382);
            let _e1387 = aR_1;
            uq_4 = length(vec2<f32>(0.8f, (9.81f * _e1387)));
            let _e1392 = Pw_2;
            let _e1394 = fd;
            lipY_1 = (_e1392.y + _e1394);
            let _e1397 = global.uTime;
            let _e1398 = su_1;
            let _e1399 = (_e1397 * _e1398);
            let _e1405 = aR_1;
            let _e1408 = lipY_1;
            te_3 = (((_e1399 - (floor((_e1399 / 512f)) * 512f)) - _e1405) + (0.5f * _e1408));
            let _e1412 = Pw_2;
            let _e1414 = global.uCam[0];
            la_1 = dot(_e1412, _e1414);
            let _e1417 = dG_1;
            let _e1418 = global.uFov;
            let _e1420 = global.uRes;
            let _e1423 = global.uUnit;
            pm_1 = (((_e1417 * _e1418) / _e1420.y) * _e1423);
            let _e1426 = global.uVeK;
            let _e1429 = pm_1;
            let _e1436 = pm_1;
            F_2 = min((_e1426.y * clamp((0.0011f / _e1429), 1f, 2f)), (0.35f / _e1436));
            let _e1441 = F_2;
            let _e1443 = pm_1;
            let _e1446 = global.uVeM;
            lo_7 = max((log2(((32f * _e1441) * _e1443)) - _e1446.w), 0f);
            let _e1453 = lipY_1;
            of_ = (8f * _e1453);
            let _e1457 = fd;
            let _e1459 = qm_2;
            let _e1460 = qm_2;
            dd_1 = min(((0.0205f * _e1457) / pow(((_e1459 * _e1460) / 9.81f), 0.3333f)), 1f);
            let _e1470 = la_1;
            let _e1471 = F_2;
            let _e1475 = of_;
            let _e1477 = te_3;
            let _e1478 = F_2;
            let _e1479 = uq_4;
            let _e1480 = global.uVeS;
            let _e1482 = lo_7;
            let _e1483 = veF((((_e1470 * _e1471) + 1f) + _e1475), _e1477, _e1478, _e1479, _e1480.x, _e1482);
            fi = _e1483;
            let _e1485 = la_1;
            let _e1486 = F_2;
            let _e1492 = of_;
            let _e1494 = te_3;
            let _e1495 = F_2;
            let _e1498 = uq_4;
            let _e1499 = global.uVeS;
            let _e1501 = lo_7;
            let _e1506 = veF(((((_e1485 * _e1486) * 0.45f) + 9f) + _e1492), _e1494, (_e1495 * 0.45f), _e1498, _e1499.y, max((_e1501 - 1.15f), 0f));
            mi = _e1506;
            let _e1508 = la_1;
            let _e1509 = F_2;
            let _e1515 = of_;
            let _e1517 = te_3;
            let _e1518 = F_2;
            let _e1521 = uq_4;
            let _e1522 = global.uVeS;
            let _e1524 = lo_7;
            let _e1529 = veF(((((_e1508 * _e1509) * 0.2f) + 3f) + _e1515), _e1517, (_e1518 * 0.2f), _e1521, _e1522.z, max((_e1524 - 2.3f), 0f));
            bg = _e1529;
            let _e1531 = la_1;
            let _e1533 = fd;
            let _e1539 = bg;
            let _e1546 = mi;
            let _e1550 = of_;
            let _e1552 = global.uTime;
            let _e1553 = su_1;
            let _e1557 = te_3;
            let _e1564 = veT(vec2<f32>((((((_e1531 - (0.1f * _e1533)) * 9f) + (0.5f * (_e1539.y - 0.5f))) + (0.3f * _e1546.y)) + _e1550), (((_e1552 * _e1553) * 0.25f) + (_e1557 * 0.8f))), 5f, 0f);
            sl = _e1564.y;
            let _e1567 = global.uVeK;
            let _e1572 = sl;
            let _e1574 = mi;
            let _e1581 = fi;
            let _e1592 = dd_1;
            gap = ((_e1567.z * (1f - smoothstep(0.14f, 0.36f, ((_e1572 + (0.38f * (_e1574.y - 0.5f))) + (0.36f * (_e1581.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1592));
            let _e1598 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1598);
            let _e1601 = global.uVeM;
            let _e1603 = global.uVeL;
            let _e1605 = thin;
            let _e1608 = global.uVeL;
            let _e1611 = bg;
            let _e1617 = mi;
            let _e1624 = fi;
            let _e1631 = fi;
            let _e1640 = gap;
            dens = (((_e1601.x - (_e1603.y * _e1605)) + (_e1608.z * ((((0.4f * (_e1611.y - 0.5f)) + (0.7f * (_e1617.y - 0.5f))) + (0.9f * (_e1624.x - 0.45f))) + (0.9f * (_e1631.y - 0.5f))))) * (1f - _e1640));
            let _e1644 = global.uVeG;
            if (_e1644.x > 0f) {
                {
                    let _e1648 = fd;
                    let _e1649 = gX;
                    let _e1655 = uq_4;
                    let _e1657 = qm_2;
                    let _e1660 = cQ;
                    let _e1663 = global.uVeG;
                    let _e1667 = bg;
                    let _e1673 = mi;
                    gG = clamp((((_e1648 / _e1649) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1655) * _e1657)), _e1660)) + (_e1663.z * ((0.9f * (0.5f - _e1667.x)) + (0.8f * (0.5f - _e1673.x))))), 0f, 1f);
                    let _e1684 = dens;
                    let _e1685 = global.uVeG;
                    let _e1690 = global.uVeG;
                    let _e1695 = dens;
                    let _e1696 = gG;
                    let _e1697 = gG;
                    let _e1701 = gG;
                    dens = mix(((_e1684 * _e1685.y) - (0.12f * (1f - _e1690.y))), _e1695, ((_e1696 * _e1697) * (3f - (2f * _e1701))));
                }
            }
            let _e1708 = dens;
            vC = (1f - exp((-1.7f * clamp(_e1708, 0f, 2f))));
            let _e1716 = global.uVeL;
            let _e1719 = fi;
            let _e1726 = dd_1;
            let _e1731 = mi;
            vL = (1f + (_e1716.z * (((0.85f * (_e1719.z - 0.5f)) * (1f - (0.45f * _e1726))) + (0.6f * (_e1731.z - 0.5f)))));
            let _e1739 = global.uVeM;
            let _e1741 = global.uVeM;
            let _e1745 = vC;
            let _e1746 = vL;
            let _e1752 = dd_1;
            vW = smoothstep(_e1739.y, (_e1741.y + 0.75f), ((_e1745 * _e1746) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e1752)))));
            let _e1760 = bg;
            vH = smoothstep(0.3f, 0.7f, _e1760.x);
            let _e1763 = la_1;
            let _e1764 = F_2;
            let _e1770 = of_;
            let _e1772 = te_3;
            let _e1773 = F_2;
            let _e1776 = uq_4;
            let _e1778 = lo_7;
            let _e1781 = veF(((((_e1763 * _e1764) * 1.7f) + 4f) + _e1770), _e1772, (_e1773 * 1.7f), _e1776, 1f, (_e1778 + 0.77f));
            sp = _e1781;
            let _e1783 = global.uVeK;
            let _e1787 = sp;
            let _e1793 = fi;
            let _e1800 = lo_7;
            vS = (((_e1783.w * smoothstep(0.8f, 0.95f, _e1787.x)) * smoothstep(0.6f, 0.85f, _e1793.z)) * (1f - smoothstep(1f, 3f, _e1800)));
            let _e1804 = lump;
            let _e1805 = fi;
            let _e1807 = tv;
            lump = mix(_e1804, _e1805.x, _e1807);
            let _e1813 = fi;
            let _e1815 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e1813.x + _e1815.y))))), 0.03f, 0.7f);
            let _e1825 = global.uVeG;
            if (_e1825.x > 0f) {
                {
                    let _e1829 = fd;
                    let _e1830 = gX;
                    let _e1833 = bg;
                    let _e1840 = mi;
                    gB = (((_e1829 / _e1830) + (0.5f * (_e1833.y - 0.5f))) + (0.4f * (_e1840.y - 0.5f)));
                    let _e1849 = global.uVeH;
                    let _e1851 = fd;
                    let _e1852 = gX;
                    let _e1855 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e1849.w, (_e1851 / _e1852)), _e1855);
                    let _e1860 = gB;
                    vB = (1f - smoothstep(0.35f, 1.15f, _e1860));
                    let _e1863 = global.uVeB;
                    let _e1867 = vB;
                    if ((_e1863.x > 0f) && (_e1867 > 0f)) {
                        {
                            let _e1871 = global.uTime;
                            let _e1872 = su_1;
                            let _e1873 = (_e1871 * _e1872);
                            tm = (_e1873 - (floor((_e1873 / 600f)) * 600f));
                            let _e1880 = fd;
                            let _e1882 = bg;
                            fw = (_e1880 + (0.012f * (_e1882.y - 0.5f)));
                            let _e1892 = pm_1;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e1892));
                            let _e1896 = la_1;
                            let _e1900 = tm;
                            let _e1904 = nz3_(vec3<f32>((_e1896 * 5f), 2f, (_e1900 * 0.35f)));
                            wp = _e1904;
                            let _e1906 = la_1;
                            let _e1910 = bg;
                            let _e1914 = fw;
                            let _e1918 = wp;
                            let _e1921 = tm;
                            let _e1925 = tm;
                            let _e1929 = nz3_(vec3<f32>(((_e1906 * 13f) + (2f * _e1910.y)), (((_e1914 * 105f) + (2.6f * _e1918)) - (_e1921 * 0.5f)), (_e1925 * 0.7f)));
                            a1_ = _e1929;
                            let _e1931 = la_1;
                            let _e1936 = fw;
                            let _e1940 = wp;
                            let _e1943 = tm;
                            let _e1947 = tm;
                            let _e1951 = nz3_(vec3<f32>(((_e1931 * 34f) + 7f), (((_e1936 * 230f) + (4f * _e1940)) - (_e1943 * 0.9f)), (_e1947 * 1.1f)));
                            a2_1 = _e1951;
                            let _e1953 = la_1;
                            let _e1957 = tm;
                            let _e1961 = nz3_(vec3<f32>((_e1953 * 2.2f), 3f, (_e1957 * 0.25f)));
                            a3_ = _e1961;
                            let _e1967 = a1_;
                            let _e1971 = a2_1;
                            let _e1972 = fs;
                            let _e1981 = a3_;
                            let _e1989 = global.uVeB;
                            let _e1992 = global.uVeB;
                            let _e1994 = fw;
                            let _e1996 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e1967) + (0.3f * mix(0.5f, _e1971, _e1972)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e1981))))) * (1f - smoothstep((0.1f * _e1989.y), _e1992.y, (_e1994 + (0.03f * (_e1996 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2004 = tv;
                let _e2006 = global.uVeL;
                let _e2008 = fd;
                tv = (_e2004 * smoothstep(0f, _e2006.x, _e2008));
            }
        }
    }
    let _e2013 = foot;
    let _e2015 = lump;
    let _e2021 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2013 + ((0.9f * (_e2015 - 0.5f)) * smoothstep(0f, 0.1f, _e2021))));
    {
        let _e2028 = ageS;
        let _e2030 = ageS;
        let _e2032 = global.uUnit;
        fA = (((4.905f * _e2028) * _e2030) * _e2032);
        let _e2036 = hmm;
        let _e2038 = ageS;
        let _e2039 = su_1;
        let _e2041 = qTru((0.001f * _e2036), (_e2038 * _e2039));
        qA = max(_e2041, 0.00001f);
        let _e2045 = aer;
        let _e2048 = fA;
        let _e2050 = qA;
        let _e2051 = qA;
        aer = (_e2045 * smoothstep(0.7f, 2f, (_e2048 / (2.7f * pow(((_e2050 * _e2051) / 9.81f), 0.3333f)))));
    }
    let _e2064 = global.uShV;
    let _e2069 = global.uShV;
    let _e2075 = lump;
    let _e2079 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2064.x) + ((0.65f * (1f - _e2069.x)) * smoothstep(0.28f, 0.44f, _e2075))), _e2079);
    let _e2082 = aer;
    let _e2083 = aer;
    let _e2090 = lump;
    let _e2098 = tear;
    aer = mix(_e2082, clamp(((_e2083 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2090)))), 0f, 1f), _e2098);
    let _e2100 = aer;
    let _e2101 = gr;
    let _e2104 = global.uShW;
    let _e2107 = tear;
    aer = clamp((_e2100 + (((_e2101 - 0.5f) * _e2104.y) * _e2107)), 0f, 1f);
    let _e2115 = aer;
    let _e2118 = global.uShW;
    let _e2120 = tear;
    let _e2124 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2115) * mix(1f, _e2118.x, _e2120)), 1f, _e2124);
    let _e2127 = hole;
    let _e2129 = ff;
    hole = mix(_e2127, 1f, _e2129);
    let _e2131 = t_4;
    rb = _e2131.x;
    let _e2134 = t_4;
    rm = _e2134.x;
    let _e2137 = global.uSeam;
    let _e2141 = WeS;
    let _e2146 = t_4;
    let _e2148 = global.uThK;
    if (((_e2137.y * smoothstep(300f, 800f, _e2141)) * smoothstep(0.5f, 1.5f, (_e2146.x / _e2148))) < 0.99f) {
        loop {
            let _e2156 = k_5;
            if !((_e2156 < 8i)) {
                break;
            }
            {
                let _e2163 = k_5;
                an = (f32(_e2163) * 0.7854f);
                let _e2168 = vUV_1;
                let _e2169 = an;
                let _e2171 = an;
                let _e2176 = global.uST;
                let _e2179 = textureSample(uSheet, uSheet_s, (_e2168 + ((vec2<f32>(cos(_e2169), sin(_e2171)) * 6f) * _e2176)));
                rq = _e2179.x;
                let _e2182 = rb;
                let _e2183 = rq;
                rb = (_e2182 + _e2183);
                let _e2185 = rm;
                let _e2186 = rq;
                rm = max(_e2185, _e2186);
            }
            continuing {
                let _e2160 = k_5;
                k_5 = (_e2160 + 1i);
            }
        }
    } else {
        let _e2189 = t_4;
        rb = (9f * _e2189.x);
    }
    let _e2192 = rb;
    rb = (_e2192 / 9f);
    let _e2195 = global.uSeam;
    let _e2199 = WeS;
    let _e2204 = t_4;
    let _e2206 = global.uThK;
    fl = ((_e2195.y * smoothstep(300f, 800f, _e2199)) * smoothstep(0.5f, 1.5f, (_e2204.x / _e2206)));
    let _e2211 = t_4;
    let _e2213 = rb;
    let _e2221 = t_4;
    let _e2223 = rb;
    let _e2230 = fl;
    rel = mix(clamp((_e2211.x / max(_e2213, 0.001f)), 0f, 3f), max(1f, min((_e2221.x / max(_e2223, 0.001f)), 1.5f)), _e2230);
    let _e2233 = hmm;
    let _e2234 = rel;
    hl = (_e2233 * _e2234);
    let _e2237 = global.uDrpH;
    if (_e2237 > 0f) {
        let _e2240 = white;
        let _e2243 = hmm;
        let _e2245 = rel;
        let _e2249 = global.uDrpH;
        let _e2254 = tear;
        let _e2255 = ff;
        white = (_e2240 * mix((1f - exp((((-1.5f * _e2243) * min(_e2245, 1f)) / _e2249))), 1f, max(_e2254, _e2255)));
    }
    let _e2259 = vUV_1;
    let _e2260 = global.uST;
    let _e2265 = Hs((_e2259 + vec2<f32>(_e2260.x, 0f)));
    let _e2266 = vUV_1;
    let _e2267 = global.uST;
    let _e2272 = Hs((_e2266 - vec2<f32>(_e2267.x, 0f)));
    gx = (_e2265 - _e2272);
    let _e2275 = vUV_1;
    let _e2277 = global.uST;
    let _e2281 = Hs((_e2275 + vec2<f32>(0f, _e2277.y)));
    let _e2282 = vUV_1;
    let _e2284 = global.uST;
    let _e2288 = Hs((_e2282 - vec2<f32>(0f, _e2284.y)));
    gy = (_e2281 - _e2288);
    let _e2291 = gx;
    let _e2292 = gy;
    let _e2295 = fl;
    gd = (vec2<f32>(_e2291, _e2292) * (1f - _e2295));
    let _e2299 = gd;
    gl = length(_e2299);
    let _e2302 = t_4;
    let _e2304 = rm;
    let _e2309 = fl;
    kr = mix((_e2302.x / max(_e2304, 0.001f)), 1f, _e2309);
    let _e2313 = kr;
    let _e2324 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2313 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2324));
    let _e2329 = cc_2;
    let _e2330 = cc_2;
    sc = sqrt((1f - (_e2329 * _e2330)));
    let _e2337 = global.uLipF;
    let _e2340 = young;
    if ((_e2337 > 0f) && (_e2340 > 0.15f)) {
        {
            let _e2344 = t_4;
            wr = _e2344.x;
            let _e2348 = vUV_1;
            let _e2349 = textureSample(uG, uG_s, _e2348);
            let _e2351 = global.uFov;
            let _e2353 = global.uRes;
            let _e2356 = global.uUnit;
            let _e2359 = global.uST;
            wp_1 = ((0.04f / (((_e2349.w * _e2351) / _e2353.y) * _e2356)) * _e2359.x);
            loop {
                let _e2365 = k_6;
                if !((_e2365 < 4i)) {
                    break;
                }
                let _e2372 = wr;
                let _e2373 = vUV_1;
                let _e2374 = k_6;
                if (_e2374 < 2i) {
                    local_12 = 1f;
                } else {
                    local_12 = 2f;
                }
                let _e2380 = local_12;
                let _e2381 = k_6;
                if ((_e2381 % 2i) == 0i) {
                    let _e2386 = wp_1;
                    local_13 = _e2386;
                } else {
                    let _e2387 = wp_1;
                    local_13 = -(_e2387);
                }
                let _e2390 = local_13;
                let _e2395 = textureSample(uSheet, uSheet_s, (_e2373 + vec2<f32>((_e2380 * _e2390), 0f)));
                wr = min(_e2372, _e2395.x);
                continuing {
                    let _e2369 = k_6;
                    k_6 = (_e2369 + 1i);
                }
            }
            let _e2398 = global.uLipF;
            let _e2402 = wr;
            let _e2403 = t_4;
            lipA = (_e2398 * (1f - smoothstep(0.1f, 0.4f, (_e2402 / _e2403.x))));
        }
    }
    let _e2409 = global.uEndK;
    let _e2412 = t_4;
    let _e2415 = t_4;
    sf = (min(_e2409, 1f) * clamp((-(_e2412.y) / _e2415.x), 0f, 1f));
    let _e2423 = gl;
    if (_e2423 > 0.0001f) {
        let _e2429 = WeS;
        let _e2435 = young;
        let _e2441 = global.uEndS;
        let _e2442 = gd;
        let _e2445 = gl;
        local_14 = (((1f - smoothstep(60f, 150f, _e2429)) * (1f - smoothstep(0.1f, 0.4f, _e2435))) * smoothstep(0.45f, 0.85f, ((_e2441 * _e2442.y) / _e2445)));
    } else {
        local_14 = 0f;
    }
    let _e2451 = local_14;
    se = _e2451;
    let _e2453 = cc_2;
    let _e2457 = sf;
    let _e2459 = se;
    let _e2461 = lipA;
    let _e2464 = young;
    cc_2 = mix(_e2453, 1f, max(max(smoothstep(0.35f, 0.8f, _e2457), _e2459), (_e2461 * smoothstep(0.2f, 0.6f, _e2464))));
    let _e2470 = cc_2;
    let _e2471 = cc_2;
    sc = sqrt((1f - (_e2470 * _e2471)));
    let _e2475 = gl;
    if (_e2475 > 0.0001f) {
        let _e2478 = gd;
        let _e2479 = gl;
        local_15 = (_e2478 / vec2(_e2479));
    } else {
        local_15 = vec2(0f);
    }
    let _e2485 = local_15;
    gu = _e2485;
    let _e2487 = gu;
    let _e2489 = sc;
    let _e2490 = (-(_e2487) * _e2489);
    let _e2491 = cc_2;
    Nv = normalize(vec3<f32>(_e2490.x, _e2490.y, -(_e2491)));
    let _e2498 = global.uCam;
    let _e2499 = Nv;
    N = normalize((_e2498 * _e2499));
    let _e2503 = vUV_1;
    let _e2504 = global.uRes;
    let _e2506 = sRay((_e2503 * _e2504));
    rd_6 = _e2506;
    let _e2508 = rd_6;
    let _e2510 = N;
    cv_1 = max(dot(-(_e2508), _e2510), 0.05f);
    let _e2515 = gX;
    if (_e2515 >= 1f) {
        {
            let _e2519 = hmm;
            let _e2521 = ageS;
            let _e2522 = su_1;
            let _e2524 = qTru((0.001f * _e2519), (_e2521 * _e2522));
            qY = max(_e2524, 0.00001f);
            let _e2528 = global.uVeG;
            let _e2532 = qY;
            let _e2533 = qY;
            gX = (max(_e2528.x, 0.001f) * pow(((_e2532 * _e2533) / 9.81f), 0.3333f));
        }
    }
    let _e2540 = global.uVeK;
    let _e2544 = global.uVeG;
    if ((_e2540.x > 0f) && (_e2544.x > 0f)) {
        let _e2552 = ageS;
        let _e2554 = ageS;
        let _e2556 = global.uUnit;
        let _e2558 = gX;
        local_16 = smoothstep(0.05f, 0.4f, ((((4.905f * _e2552) * _e2554) * _e2556) / _e2558));
    } else {
        local_16 = 1f;
    }
    let _e2563 = local_16;
    yl = _e2563;
    let _e2565 = cv_1;
    let _e2566 = global.uShK;
    let _e2570 = schlick(max(_e2565, _e2566.z), 0.02f);
    let _e2571 = yl;
    F_3 = (_e2570 * _e2571);
    let _e2574 = rd_6;
    let _e2575 = N;
    rr_1 = reflect(_e2574, _e2575);
    let _e2579 = rr_1;
    rr_1.y = abs(_e2579.y);
    let _e2583 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e2583.xy);
    let _e2587 = global.uRes;
    mx = (vec2<i32>(_e2587) - vec2(1i));
    let _e2593 = Nv;
    let _e2595 = global.uRefrPx;
    let _e2597 = hl;
    off = clamp((((_e2593.xy * _e2595) * min(_e2597, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e2610 = global.uLt2_;
    if (_e2610.w > 0.5f) {
        {
            let _e2614 = global.uEye;
            let _e2615 = rd_6;
            let _e2616 = fc_2;
            let _e2618 = textureLoad(uG, _e2616, 0i);
            Pb = (_e2614 + ((_e2615 * _e2618.w) * 0.97f));
            let _e2625 = Pb;
            let _e2626 = sShade(_e2625);
            gSun = _e2626;
            let _e2631 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e2634 = Pb;
            let _e2636 = sVis2_(_e2634.xz);
            gAmb = (_e2631 * mix(0.35f, 1f, _e2636.y));
            gSkyR = 0.06f;
        }
    }
    let _e2641 = fc_2;
    let _e2643 = textureLoad(uG, _e2641, 0i);
    bg0_ = _e2643.xyz;
    let _e2646 = gl_FragCoord_1;
    let _e2648 = off;
    let _e2653 = mx;
    let _e2656 = textureLoad(uG, clamp(vec2<i32>((_e2646.xy + _e2648)), vec2(0i), _e2653), 0i);
    bgR = _e2656.xyz;
    let _e2659 = hl;
    let _e2662 = global.uUnit;
    let _e2664 = cv_1;
    let _e2666 = global.uSheetK;
    hp = ((((_e2659 * 0.001f) / _e2662) / _e2664) * _e2666);
    let _e2669 = global.uWatS;
    let _e2672 = hp;
    tr_2 = exp((-((WSG0_ * _e2669)) * _e2672));
    let _e2676 = global.uSunD;
    Ls = _e2676;
    let _e2678 = global.uSwK;
    let _e2680 = global.uSheetScat;
    let _e2682 = global.uWatC;
    let _e2685 = gAmb;
    let _e2686 = global.uAmbT;
    let _e2688 = global.uLt;
    let _e2693 = global.uSunT;
    let _e2695 = global.uLt;
    let _e2698 = gSun;
    let _e2705 = global.uWatS;
    let _e2709 = hp;
    scat = ((((_e2678.y * _e2680) * (WSC0_ * _e2682)) * ((((_e2685 * _e2686) * _e2688.y) * 0.8f) + ((((SUN0_ * _e2693) * _e2695.x) * _e2698) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e2705))) * _e2709))));
    let _e2715 = sc;
    thi = asin(clamp(_e2715, 0f, 0.99f));
    let _e2722 = thi;
    let _e2723 = sc;
    dv = (2f * (_e2722 - asin((clamp(_e2723, 0f, 0.99f) / 1.33f))));
    let _e2735 = dv;
    let _e2737 = global.uSwK;
    let _e2740 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e2735) * _e2737.z) * _e2740);
    let _e2743 = rd_6;
    let _e2744 = dv;
    let _e2747 = global.uCam;
    let _e2748 = gu;
    let _e2754 = dv;
    rl = normalize(((_e2743 * cos(_e2744)) + ((_e2747 * vec3<f32>(_e2748.x, _e2748.y, 0f)) * sin(_e2754))));
    let _e2760 = bgR;
    let _e2761 = bgR;
    let _e2762 = rl;
    let _e2763 = gSkyR;
    let _e2764 = sSky(_e2762, _e2763);
    let _e2768 = lw;
    bgR = mix(_e2760, mix(_e2761, _e2764, vec3(0.45f)), vec3(_e2768));
    let _e2771 = bgR;
    let _e2772 = tr_2;
    let _e2775 = F_3;
    let _e2778 = rr_1;
    let _e2779 = gSkyR;
    let _e2780 = sSky(_e2778, _e2779);
    let _e2781 = F_3;
    let _e2784 = scat;
    let _e2786 = global.uSunT;
    let _e2788 = global.uLt;
    let _e2791 = gSun;
    let _e2793 = N;
    let _e2794 = rd_6;
    let _e2796 = Ls;
    let _e2798 = ggx(_e2793, -(_e2794), _e2796, 0.22f);
    let _e2800 = F_3;
    glass = (((((_e2771 * _e2772) * (1f - _e2775)) + (_e2780 * _e2781)) + _e2784) + min(((((((SUN0_ * _e2786) * _e2788.x) * _e2791) * _e2798) * _e2800) * 3.1415927f), vec3(2.5f)));
    let _e2809 = glass;
    clr = _e2809;
    let _e2811 = gAmb;
    let _e2812 = global.uAmbT;
    let _e2814 = global.uLt;
    let _e2819 = global.uSunT;
    let _e2821 = global.uLt;
    let _e2824 = gSun;
    let _e2828 = N;
    let _e2829 = Ls;
    let _e2836 = global.uShK;
    let _e2839 = rd_6;
    let _e2840 = Ls;
    cW = (((((_e2811 * _e2812) * _e2814.y) * 1.3f) + ((((SUN0_ * _e2819) * _e2821.x) * _e2824) * ((0.18f + (0.25f * max(dot(_e2828, _e2829), 0f))) + ((0.3f * _e2836.w) * pow(clamp(((dot(_e2839, _e2840) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e2858 = global.uMoss;
    if (_e2858.z > 0f) {
        {
            let _e2864 = WeS;
            let _e2868 = ageS;
            let _e2869 = su_1;
            let _e2874 = tear;
            rw = ((smoothstep(12f, 50f, _e2864) * smoothstep(0f, 0.06f, (_e2868 * _e2869))) * (1f - _e2874));
            let _e2878 = global.uEye;
            let _e2879 = vUV_1;
            let _e2880 = global.uRes;
            let _e2882 = sRay((_e2879 * _e2880));
            let _e2883 = vUV_1;
            let _e2884 = textureSample(uG, uG_s, _e2883);
            let _e2890 = global.uUnit;
            Pq = ((_e2878 + ((_e2882 * _e2884.w) * 0.98f)) * _e2890);
            let _e2893 = global.uTime;
            let _e2894 = ageS;
            let _e2896 = su_1;
            tq = ((_e2893 - _e2894) * _e2896);
            let _e2899 = Pq;
            let _e2901 = global.uCam[0];
            lq_1 = dot(_e2899, _e2901);
            let _e2904 = lq_1;
            let _e2906 = lq_1;
            let _e2909 = tq;
            let _e2914 = nz3_(vec3<f32>((_e2906 * 40f), (_e2909 * 5f), 3.1f));
            lq_1 = (_e2904 + (0.004f * (_e2914 - 0.5f)));
            let _e2920 = lq_1;
            let _e2923 = tq;
            let _e2928 = nz3_(vec3<f32>((_e2920 * 260f), (_e2923 * 30f), 1.7f));
            let _e2931 = lq_1;
            let _e2934 = tq;
            let _e2939 = nz3_(vec3<f32>((_e2931 * 560f), (_e2934 * 60f), 8.3f));
            let _e2943 = lq_1;
            let _e2946 = tq;
            let _e2951 = nz3_(vec3<f32>((_e2943 * 1100f), (_e2946 * 110f), 5.3f));
            nq = (((0.4f * _e2928) + (0.35f * _e2939)) + (0.25f * _e2951));
            let _e2957 = nq;
            let _e2959 = rw;
            let _e2963 = rel;
            let _e2966 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e2957) * _e2959) * smoothstep(0.2f, 1.3f, _e2963)) * _e2966.z);
            let _e2970 = glass;
            let _e2971 = global.uMoss;
            let _e2973 = global.uSunT;
            let _e2975 = global.uLt;
            let _e2978 = gSun;
            let _e2980 = gSun;
            let _e2984 = gAmb;
            let _e2985 = global.uAmbT;
            let _e2987 = global.uLt;
            let _e2994 = gq;
            glass = mix(_e2970, (_e2971.y * ((((((SUN0_ * _e2973) * _e2975.x) * _e2978) * _e2980) * 0.06f) + (((_e2984 * _e2985) * _e2987.y) * 0.75f))), vec3(_e2994));
        }
    }
    let _e2997 = global.uMilkS;
    if (_e2997 > 0f) {
        let _e3001 = global.uMilkS;
        let _e3003 = global.uMilk0_;
        let _e3004 = global.uShV;
        let _e3006 = tear;
        let _e3009 = global.uMilk0_;
        let _e3010 = global.uShV;
        let _e3012 = tear;
        let _e3015 = aer;
        let _e3019 = hl;
        let _e3021 = cv_1;
        local_17 = (1f - exp((((-(_e3001) * (mix(_e3003, _e3004.w, _e3006) + ((1f - mix(_e3009, _e3010.w, _e3012)) * _e3015))) * _e3019) / max(_e3021, 0.25f))));
    } else {
        let _e3028 = global.uMilk0_;
        let _e3030 = global.uMilk0_;
        let _e3032 = aer;
        let _e3034 = aer;
        let _e3039 = hl;
        let _e3041 = global.uMilkH;
        local_17 = ((0.7f * (_e3028 + (((1f - _e3030) * _e3032) * _e3034))) * (1f - exp((-(_e3039) / _e3041))));
    }
    let _e3047 = local_17;
    mk = _e3047;
    let _e3049 = cW;
    let _e3052 = lit;
    let _e3061 = lump;
    let _e3065 = tear;
    cW = (_e3049 * mix(1f, (clamp((1f + _e3052), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3061))), _e3065));
    let _e3068 = cW;
    let _e3071 = global.uWatC;
    let _e3073 = global.uWatC;
    let _e3076 = global.uWatC;
    let _e3080 = global.uWatC;
    let _e3088 = global.uMilkS;
    if (_e3088 > 0f) {
        let _e3091 = global.uMilkT;
        local_18 = _e3091;
    } else {
        local_18 = 0.3f;
    }
    let _e3094 = local_18;
    cM = (_e3068 * mix(vec3(1f), ((WSC0_ * _e3071) / vec3(max(max((WSC0_ * _e3073).x, (WSC0_ * _e3076).y), max((WSC0_ * _e3080).z, 0.0001f)))), vec3(_e3094)));
    let _e3099 = mk;
    let _e3100 = mk;
    let _e3101 = mk;
    let _e3105 = mk;
    let _e3109 = global.uShK;
    mk = mix(_e3099, ((_e3100 * _e3101) * (3f - (2f * _e3105))), _e3109.y);
    let _e3112 = cM;
    let _e3113 = global.uShK;
    let _e3115 = global.uMoss;
    cM = (_e3112 * (_e3113.x * _e3115.y));
    let _e3119 = cW;
    let _e3120 = global.uShK;
    let _e3122 = global.uMoss;
    cW = (_e3119 * (_e3120.x * _e3122.y));
    let _e3126 = glass;
    let _e3127 = cM;
    let _e3130 = mk;
    let _e3131 = global.uSwK;
    let _e3136 = aer;
    glass = mix(_e3126, (_e3127 * 0.85f), vec3((_e3130 * mix(_e3131.x, 1f, smoothstep(0.15f, 0.6f, _e3136)))));
    let _e3142 = glass;
    let _e3144 = global.uRim;
    let _e3146 = young;
    let _e3148 = yl;
    let _e3154 = gSkyR;
    let _e3155 = sSky(vec3<f32>(0f, 1f, 0f), _e3154);
    let _e3158 = gAmb;
    let _e3159 = global.uAmbT;
    let _e3161 = global.uLt;
    glass = (_e3142 + ((((0.3f * _e3144) * _e3146) * _e3148) * ((_e3155 * 0.5f) + (((_e3158 * _e3159) * _e3161.y) * 0.4f))));
    let _e3171 = rel;
    let _e3172 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3171 * _e3172));
    let _e3176 = cW;
    let _e3180 = body;
    cW = (_e3176 * mix(1f, (0.5f + (0.62f * _e3180)), 1f));
    let _e3186 = cov;
    let _e3187 = hole;
    let _e3193 = hl;
    let _e3199 = global.uSwK;
    let _e3203 = white;
    a_13 = ((_e3186 * _e3187) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e3193) * 1.6f))), _e3199.w)), _e3203));
    let _e3207 = a_13;
    let _e3210 = kr;
    let _e3213 = white;
    let _e3217 = gl;
    a_13 = (_e3207 * mix(smoothstep(0.120000005f, 0.28f, _e3210), 1f, max(_e3213, (1f - smoothstep(0.02f, 0.25f, _e3217)))));
    let _e3223 = global.uEndF;
    let _e3227 = WeS;
    let _e3234 = young;
    ez = ((_e3223 * (1f - smoothstep(60f, 150f, _e3227))) * (1f - smoothstep(0.1f, 0.4f, _e3234)));
    let _e3239 = ez;
    if (_e3239 > 0.01f) {
        {
            let _e3243 = vUV_1;
            let _e3244 = textureSample(uG, uG_s, _e3243);
            let _e3246 = global.uFov;
            let _e3248 = global.uRes;
            let _e3251 = global.uUnit;
            ep = clamp((0.0017f / (((_e3244.w * _e3246) / _e3248.y) * _e3251)), 1.5f, 8f);
            loop {
                let _e3262 = k_7;
                if !((_e3262 < 4i)) {
                    break;
                }
                {
                    let _e3269 = k_7;
                    let _e3271 = ep;
                    y_1 = (f32(_e3269) * _e3271);
                    let _e3274 = vUV_1;
                    let _e3276 = y_1;
                    let _e3278 = global.uST;
                    let _e3281 = textureSample(uSheet, uSheet_s, (_e3274 - (vec2<f32>(0f, _e3276) * _e3278)));
                    let _e3283 = vUV_1;
                    let _e3285 = y_1;
                    let _e3287 = y_1;
                    let _e3290 = global.uST;
                    let _e3293 = textureSample(uSheet, uSheet_s, (_e3283 + (vec2<f32>((0.5f * _e3285), -(_e3287)) * _e3290)));
                    let _e3295 = vUV_1;
                    let _e3297 = y_1;
                    let _e3299 = y_1;
                    let _e3302 = global.uST;
                    let _e3305 = textureSample(uSheet, uSheet_s, (_e3295 + (vec2<f32>((-0.5f * _e3297), -(_e3299)) * _e3302)));
                    m_2 = max(_e3281.x, max(_e3293.x, _e3305.x));
                    let _e3310 = eg;
                    let _e3314 = m_2;
                    let _e3315 = t_4;
                    eg = (_e3310 + (1f - smoothstep(0.05f, 0.3f, (_e3314 / _e3315.x))));
                }
                continuing {
                    let _e3266 = k_7;
                    k_7 = (_e3266 + 1i);
                }
            }
            let _e3321 = a_13;
            let _e3324 = ez;
            let _e3328 = eg;
            a_13 = (_e3321 * (1f - ((0.85f * _e3324) * smoothstep(0f, 1f, (_e3328 / 3f)))));
        }
    }
    {
        let _e3336 = global.uShV;
        let _e3338 = big;
        let _e3344 = tear;
        let _e3347 = global.uShV;
        let _e3350 = gr;
        let _e3353 = tear;
        sv = clamp(((1f + (((_e3336.y * (_e3338 - 0.5f)) * 2f) * _e3344)) - ((_e3347.z * (1f - _e3350)) * _e3353)), 0.2f, 1.8f);
        let _e3360 = glass;
        let _e3361 = sv;
        glass = (_e3360 * _e3361);
        let _e3363 = cW;
        let _e3365 = sv;
        cW = (_e3363 * mix(1f, _e3365, 0.6f));
    }
    let _e3369 = cW;
    let _e3370 = global.uMoss;
    let _e3377 = global.uSunT;
    let _e3379 = global.uLt;
    let _e3382 = gSun;
    let _e3384 = gSun;
    let _e3388 = gAmb;
    let _e3389 = global.uAmbT;
    let _e3391 = global.uLt;
    let _e3398 = lump;
    let _e3402 = ff;
    cW = mix(_e3369, (((_e3370.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e3377) * _e3379.x) * _e3382) * _e3384) * 0.6f) + ((_e3388 * _e3389) * _e3391.y))) * (0.3f + (1.1f * _e3398))), vec3((_e3402 * 0.85f)));
    let _e3407 = cW;
    let _e3408 = global.uShW;
    let _e3410 = spk;
    let _e3412 = tear;
    let _e3414 = global.uSunT;
    let _e3416 = global.uLt;
    let _e3419 = gSun;
    let _e3421 = gSun;
    let _e3425 = gAmb;
    let _e3426 = global.uAmbT;
    let _e3428 = global.uLt;
    cW = (_e3407 + (((_e3408.w * _e3410) * _e3412) * ((((((SUN0_ * _e3414) * _e3416.x) * _e3419) * _e3421) * 0.5f) + (((_e3425 * _e3426) * _e3428.y) * 0.4f))));
    let _e3436 = glass;
    let _e3437 = global.uShW;
    let _e3439 = spk;
    let _e3441 = tear;
    let _e3445 = global.uSunT;
    let _e3447 = global.uLt;
    let _e3450 = gSun;
    let _e3452 = gSun;
    let _e3456 = gAmb;
    let _e3457 = global.uAmbT;
    let _e3459 = global.uLt;
    glass = (_e3436 + ((((_e3437.w * _e3439) * _e3441) * 0.6f) * ((((((SUN0_ * _e3445) * _e3447.x) * _e3450) * _e3452) * 0.5f) + (((_e3456 * _e3457) * _e3459.y) * 0.4f))));
    let _e3467 = a_13;
    let _e3471 = sf;
    let _e3475 = lipA;
    let _e3478 = young;
    a_13 = (_e3467 * ((1f - smoothstep(0.5f, 0.95f, _e3471)) * (1f - (_e3475 * smoothstep(0.4f, 0.9f, _e3478)))));
    let _e3484 = glass;
    let _e3485 = cW;
    let _e3486 = white;
    sc3_ = mix(_e3484, _e3485, vec3(_e3486));
    let _e3490 = tv;
    if (_e3490 > 0.01f) {
        {
            let _e3493 = gAmb;
            let _e3494 = global.uAmbT;
            let _e3496 = global.uLt;
            cA = ((_e3493 * _e3494) * _e3496.y);
            let _e3500 = cA;
            let _e3507 = cA;
            cA = mix(vec3(dot(_e3500, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3507, vec3(0.5f));
            let _e3511 = global.uVeL;
            let _e3513 = global.uMoss;
            let _e3516 = global.uShK;
            let _e3519 = global.uSunT;
            let _e3521 = global.uLt;
            let _e3524 = gSun;
            let _e3526 = gSun;
            let _e3530 = cA;
            cB = (((_e3511.w * _e3513.y) * _e3516.x) * ((((((SUN0_ * _e3519) * _e3521.x) * _e3524) * _e3526) * 0.6f) + _e3530));
            let _e3534 = global.uWatC;
            let _e3536 = global.uWatC;
            let _e3539 = global.uWatC;
            let _e3543 = global.uWatC;
            tn = ((WSC0_ * _e3534) / vec3(max(max((WSC0_ * _e3536).x, (WSC0_ * _e3539).y), max((WSC0_ * _e3543).z, 0.0001f))));
            let _e3552 = vC;
            let _e3555 = rel;
            vq = (_e3552 * mix(0.6f, 1f, min(_e3555, 1f)));
            let _e3563 = tn;
            let _e3564 = global.uVeM;
            let _e3568 = vH;
            vt = mix(vec3(1f), _e3563, vec3((_e3564.z * mix(0.6f, 0.95f, _e3568))));
            let _e3574 = clr;
            let _e3576 = vq;
            let _e3579 = vW;
            let _e3586 = vt;
            let _e3591 = cB;
            let _e3592 = vq;
            let _e3593 = vL;
            let _e3598 = vt;
            let _e3602 = tn;
            let _e3603 = global.uVeG;
            let _e3607 = vW;
            let _e3617 = vS;
            let _e3619 = cB;
            vs = ((((_e3574 * (1f - (_e3576 * mix(0.45f, 1f, _e3579)))) * mix(vec3(1f), _e3586, vec3(0.45f))) + (_e3591 * pow(((_e3592 * max(_e3593, 0f)) * mix((0.45f * _e3598), mix(vec3(1f), _e3602, vec3(_e3603.w)), vec3(_e3607))), vec3(1.25f)))) + ((0.5f * _e3617) * _e3619));
            let _e3623 = tv;
            let _e3625 = ff;
            kv = (_e3623 * (1f - _e3625));
            let _e3629 = vB;
            let _e3630 = global.uVeH;
            let _e3633 = gThk;
            kb_1 = ((_e3629 * _e3630.y) * _e3633);
            let _e3636 = kb_1;
            if (_e3636 > 0f) {
                {
                    let _e3639 = gUp;
                    let _e3642 = gBs;
                    let _e3645 = gUp;
                    let _e3648 = gBs;
                    nb = normalize(vec3<f32>((-(_e3639.x) * _e3642), 1f, (-(_e3645.y) * _e3648)));
                    let _e3653 = rd_6;
                    let _e3654 = nb;
                    rb_1 = reflect(_e3653, _e3654);
                    let _e3658 = rb_1;
                    rb_1.y = abs(_e3658.y);
                    let _e3661 = gSkyR;
                    ck = _e3661;
                    gSkyR = 0.3f;
                    let _e3664 = rb_1;
                    let _e3666 = gSkyR;
                    let _e3667 = sSky(normalize(_e3664), _e3666);
                    sb_6 = _e3667;
                    let _e3669 = ck;
                    gSkyR = _e3669;
                    let _e3670 = vs;
                    let _e3671 = cB;
                    let _e3672 = tn;
                    let _e3674 = global.uVeH;
                    let _e3679 = vH;
                    let _e3683 = sb_6;
                    let _e3684 = rd_6;
                    let _e3686 = nb;
                    let _e3691 = schlick(max(dot(-(_e3684), _e3686), 0.12f), 0.02f);
                    let _e3692 = global.uVeH;
                    let _e3695 = global.uVeB;
                    let _e3697 = vK;
                    let _e3708 = kb_1;
                    vs = mix(_e3670, ((((_e3671 * _e3672) * _e3674.x) * (0.75f + (0.5f * _e3679))) + (_e3683 * (vec3(max(_e3691, _e3692.z)) + ((_e3695.x * _e3697) * vec3<f32>(0.8f, 0.95f, 1.1f))))), vec3(_e3708));
                }
            }
            let _e3711 = sc3_;
            let _e3712 = vs;
            let _e3713 = kv;
            sc3_ = mix(_e3711, _e3712, vec3(_e3713));
            let _e3716 = a_13;
            let _e3717 = cov;
            let _e3718 = vE;
            let _e3719 = vE;
            let _e3722 = kr;
            let _e3728 = gl;
            let _e3733 = kb_1;
            let _e3736 = kv;
            let _e3738 = vA;
            a_13 = (mix(_e3716, (_e3717 * mix(mix(smoothstep(_e3718, (_e3719 + 0.16f), _e3722), 1f, (1f - smoothstep(0.02f, 0.25f, _e3728))), 1f, _e3733)), _e3736) * _e3738);
        }
    }
    let _e3740 = global.uThr;
    if (_e3740.x > 0f) {
        {
            let _e3744 = global.uThr;
            let _e3747 = ff;
            let _e3752 = WeS;
            let _e3758 = ageS;
            let _e3760 = ageS;
            let _e3762 = global.uUnit;
            let _e3766 = global.uThrQ;
            let _e3768 = global.uThrQ;
            let _e3771 = ageS;
            let _e3773 = su_1;
            let _e3775 = hmm;
            let _e3783 = lump;
            kt = ((((_e3744.x * (1f - _e3747)) * smoothstep(60f, 200f, _e3752)) * smoothstep(0f, 0.03f, (((4.905f * _e3758) * _e3760) * _e3762))) * smoothstep(_e3766.x, _e3768.y, ((((270f * _e3771) * _e3773) * pow(max(_e3775, 0.1f), -1.5f)) * (0.7f + (0.6f * _e3783)))));
            let _e3790 = kt;
            if (_e3790 > 0.01f) {
                {
                    let _e3794 = vUV_1;
                    let _e3795 = textureSample(uG, uG_s, _e3794);
                    let _e3797 = global.uFov;
                    let _e3799 = global.uRes;
                    let _e3802 = global.uUnit;
                    px_2 = (1f / (((_e3795.w * _e3797) / _e3799.y) * _e3802));
                    let _e3809 = px_2;
                    wd = clamp((0.008f * _e3809), 2f, 14f);
                    loop {
                        let _e3817 = k_8;
                        if !((_e3817 <= 2i)) {
                            break;
                        }
                        {
                            let _e3824 = k_8;
                            if (_e3824 != 0i) {
                                let _e3827 = rs;
                                let _e3828 = vUV_1;
                                let _e3829 = k_8;
                                let _e3831 = wd;
                                let _e3833 = global.uST;
                                let _e3839 = textureSample(uSheet, uSheet_s, (_e3828 + vec2<f32>(((f32(_e3829) * _e3831) * _e3833.x), 0f)));
                                let _e3842 = t_4;
                                let _e3845 = global.uThK;
                                rs = (_e3827 + min(_e3839.x, ((3f * _e3842.x) + _e3845)));
                            }
                        }
                        continuing {
                            let _e3821 = k_8;
                            k_8 = (_e3821 + 1i);
                        }
                    }
                    let _e3849 = t_4;
                    let _e3852 = rs;
                    let _e3853 = t_4;
                    rt = (_e3849.x / max((0.2f * (_e3852 + _e3853.x)), 0.001f));
                    let _e3861 = vUV_1;
                    let _e3862 = Hs(_e3861);
                    hq_1 = _e3862;
                    loop {
                        let _e3868 = k_9;
                        if !((_e3868 < 3i)) {
                            break;
                        }
                        let _e3875 = fq;
                        let _e3877 = hq_1;
                        let _e3879 = vUV_1;
                        let _e3880 = k_9;
                        let _e3882 = global.uST;
                        let _e3888 = Hs((_e3879 + vec2<f32>((f32(_e3880) * _e3882.x), 0f)));
                        let _e3890 = vUV_1;
                        let _e3891 = k_9;
                        let _e3893 = global.uST;
                        let _e3899 = Hs((_e3890 - vec2<f32>((f32(_e3891) * _e3893.x), 0f)));
                        fq = (_e3875 + (((2f * _e3877) - _e3888) - _e3899));
                        continuing {
                            let _e3872 = k_9;
                            k_9 = (_e3872 + 1i);
                        }
                    }
                    let _e3902 = global.uThr;
                    let _e3904 = global.uThr;
                    let _e3906 = rt;
                    let _e3908 = global.uThrL;
                    let _e3910 = fq;
                    let _e3914 = t_4;
                    let _e3916 = global.uThK;
                    s_3 = clamp((smoothstep(_e3902.y, _e3904.z, _e3906) + ((_e3908.z * _e3910) * smoothstep(0.3f, 1.5f, (_e3914.x / _e3916)))), 0f, 1f);
                    let _e3925 = s_3;
                    let _e3929 = lump;
                    w_2 = (_e3925 * mix(1f, clamp((0.35f + (1.3f * _e3929)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e3943 = ageS;
                        let _e3944 = su_1;
                        aB = (_e3943 * _e3944);
                        let _e3948 = aB;
                        let _e3950 = aB;
                        fB = ((4.905f * _e3948) * _e3950);
                        let _e3953 = global.uBead;
                        let _e3955 = global.uBeadB;
                        let _e3957 = global.uBeadB;
                        let _e3959 = fB;
                        bA = (_e3953.x * smoothstep(_e3955.x, _e3957.y, _e3959));
                        let _e3962 = bA;
                        if (_e3962 > 0.01f) {
                            {
                                let _e3967 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e3967)));
                                let _e3972 = vUV_1;
                                let _e3973 = textureSample(uG, uG_s, _e3972);
                                dB = _e3973.w;
                                let _e3976 = dB;
                                let _e3977 = global.uFov;
                                let _e3979 = global.uRes;
                                let _e3982 = global.uUnit;
                                pB = (((_e3976 * _e3977) / _e3979.y) * _e3982);
                                let _e3985 = global.uBead;
                                let _e3988 = pB;
                                FB = min(_e3985.y, (0.4f / _e3988));
                                let _e3992 = global.uEye;
                                let _e3993 = vUV_1;
                                let _e3994 = global.uRes;
                                let _e3996 = sRay((_e3993 * _e3994));
                                let _e3997 = dB;
                                let _e4002 = global.uUnit;
                                PB = ((_e3992 + ((_e3996 * _e3997) * 0.98f)) * _e4002);
                                let _e4005 = PB;
                                let _e4007 = global.uCam[0];
                                let _e4009 = FB;
                                let _e4012 = PB;
                                let _e4014 = fB;
                                let _e4018 = global.uTime;
                                let _e4019 = su_1;
                                let _e4020 = (_e4018 * _e4019);
                                let _e4026 = aB;
                                let _e4028 = FB;
                                let _e4029 = uqB;
                                let _e4030 = global.uBeadB;
                                let _e4033 = FB;
                                let _e4035 = pB;
                                let _e4040 = veF(((dot(_e4005, _e4007) * _e4009) + (5f * (_e4012.y + _e4014))), ((_e4020 - (floor((_e4020 / 512f)) * 512f)) - _e4026), _e4028, _e4029, _e4030.z, max(log2(((32f * _e4033) * _e4035)), 0f));
                                b1_ = _e4040;
                                let _e4043 = b1_;
                                let _e4047 = b1_;
                                bk_1 = ((0.62f * _e4043.x) + (0.38f * _e4047.y));
                                let _e4054 = global.uBeadB;
                                if (_e4054.w > 0f) {
                                    {
                                        let _e4058 = global.uBead;
                                        let _e4063 = pB;
                                        FC = min((_e4058.y * 2.7f), (0.45f / _e4063));
                                        let _e4067 = PB;
                                        let _e4069 = global.uCam[0];
                                        let _e4071 = FC;
                                        let _e4074 = PB;
                                        let _e4076 = fB;
                                        let _e4082 = global.uTime;
                                        let _e4083 = su_1;
                                        let _e4084 = (_e4082 * _e4083);
                                        let _e4090 = aB;
                                        let _e4092 = FC;
                                        let _e4093 = uqB;
                                        let _e4094 = global.uBeadB;
                                        let _e4099 = FC;
                                        let _e4101 = pB;
                                        let _e4106 = veF((((dot(_e4067, _e4069) * _e4071) + (3f * (_e4074.y + _e4076))) + 7.3f), ((_e4084 - (floor((_e4084 / 512f)) * 512f)) - _e4090), _e4092, _e4093, (_e4094.z * 0.7f), max(log2(((32f * _e4099) * _e4101)), 0f));
                                        b2_ = _e4106;
                                        let _e4108 = bk_1;
                                        let _e4109 = b2_;
                                        bk_1 = mix(_e4108, _e4109.x, 0.35f);
                                        let _e4113 = global.uBeadB;
                                        let _e4117 = b2_;
                                        let _e4123 = bk_1;
                                        gB_1 = ((_e4113.w * smoothstep(0.66f, 0.9f, _e4117.x)) * smoothstep(0.45f, 0.7f, _e4123));
                                    }
                                }
                                let _e4126 = w_2;
                                let _e4129 = global.uBead;
                                let _e4133 = global.uBead;
                                let _e4137 = bk_1;
                                let _e4140 = bA;
                                w_2 = (_e4126 * mix(1f, (1.5f * smoothstep((_e4129.w - 0.12f), (_e4133.w + 0.14f), _e4137)), _e4140));
                                let _e4143 = s_3;
                                let _e4144 = s_3;
                                let _e4145 = global.uBead;
                                let _e4149 = global.uBead;
                                let _e4153 = bk_1;
                                let _e4156 = bA;
                                s_3 = mix(_e4143, (_e4144 * smoothstep((_e4145.w - 0.16f), (_e4149.w + 0.06f), _e4153)), _e4156);
                                let _e4158 = bA;
                                let _e4159 = global.uBead;
                                let _e4163 = bk_1;
                                let _e4166 = gB_1;
                                let _e4171 = s_3;
                                bF = ((_e4158 * ((_e4159.z * smoothstep(0.62f, 0.8f, _e4163)) + _e4166)) * smoothstep(0.3f, 0.8f, _e4171));
                            }
                        }
                    }
                    let _e4174 = global.uMoss;
                    let _e4176 = global.uShK;
                    let _e4179 = global.uSunT;
                    let _e4181 = global.uLt;
                    let _e4184 = gSun;
                    let _e4186 = gSun;
                    let _e4188 = global.uThrL;
                    let _e4191 = gAmb;
                    let _e4192 = global.uAmbT;
                    let _e4194 = global.uLt;
                    let _e4197 = global.uThrL;
                    let _e4202 = global.uThrT;
                    cT = (((_e4174.y * _e4176.x) * ((((((SUN0_ * _e4179) * _e4181.x) * _e4184) * _e4186) * _e4188.y) + (((_e4191 * _e4192) * _e4194.y) * _e4197.x))) * _e4202);
                    let _e4205 = sc3_;
                    let _e4206 = clr;
                    let _e4209 = global.uThr;
                    let _e4212 = w_2;
                    let _e4218 = cT;
                    let _e4219 = global.uThr;
                    let _e4221 = w_2;
                    let _e4225 = bF;
                    let _e4229 = kt;
                    sc3_ = mix(_e4205, ((_e4206 * (1f - ((0.6f * _e4209.w) * min(_e4212, 1f)))) + (_e4218 * ((_e4219.w * pow(_e4221, 1.4f)) + _e4225))), vec3(_e4229));
                    let _e4232 = a_13;
                    let _e4233 = cov;
                    let _e4236 = s_3;
                    let _e4241 = kr;
                    let _e4244 = kt;
                    a_13 = mix(_e4232, ((_e4233 * mix(0.45f, 1f, _e4236)) * smoothstep(0.1f, 0.35f, _e4241)), _e4244);
                }
            }
        }
    }
    let _e4246 = bg0_;
    let _e4247 = sc3_;
    let _e4248 = a_13;
    col = mix(_e4246, _e4247, vec3(_e4248));
    let _e4252 = global.uDbg;
    if (_e4252 > 1.5f) {
        let _e4255 = t_4;
        let _e4259 = t_4;
        let _e4263 = t_4;
        col = vec3<f32>((_e4255.x / 20f), (_e4259.x / 80f), (_e4263.x / 5f));
    } else {
        let _e4268 = global.uDbg;
        if (_e4268 > 0.5f) {
            let _e4271 = white;
            let _e4272 = mk;
            let _e4273 = hl;
            col = vec3<f32>(_e4271, _e4272, (_e4273 / 5f));
        }
    }
    let _e4277 = col;
    o_3 = vec4<f32>(_e4277.x, _e4277.y, _e4277.z, 1f);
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
