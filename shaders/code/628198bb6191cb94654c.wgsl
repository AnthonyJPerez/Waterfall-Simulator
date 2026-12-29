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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSunN: vec2<f32>,
    uSunQ: f32,
    uPlN: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uLs: texture_2d<f32>;
var<private> o: vec4<f32>;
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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_1: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_1 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_1;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_1;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_1 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_1;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h;
                    let _e88 = c_1;
                    let _e89 = tg;
                    let _e90 = i_1;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_1;
                    h = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_1;
                        i_1 = (_e84 + 1i);
                    }
                }
                let _e105 = h;
                let _e109 = D;
                let _e111 = k;
                let _e114 = p_3;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sSlice(a_1: f32, b_1: f32, h_1: f32) -> f32 {
    var a_2: f32;
    var b_2: f32;
    var h_2: f32;

    a_2 = a_1;
    b_2 = b_1;
    h_2 = h_1;
    let _e6 = a_2;
    let _e9 = h_2;
    let _e14 = h_2;
    let _e21 = b_2;
    let _e23 = h_2;
    let _e26 = h_2;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_4: vec2<f32>;
    var e: f32;
    var s: f32 = -1000f;
    var sd: f32;
    var t: f32;
    var y0_: f32;
    var i_2: i32 = 0i;
    var h_3: f32;
    var n: vec3<f32>;
    var v: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k_1: i32 = 0i;
    var an: f32;
    var d_1: vec2<f32>;
    var a_3: f32;
    var m: f32;
    var mw: f32;
    var r: f32;
    var j: i32;
    var q: f32;
    var ao: f32 = 1f;
    var sl: f32;
    var sm: f32;
    var su: vec2<f32>;
    var np: i32;
    var i_3: i32 = 0i;
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;
    var h_4: vec4<f32>;
    var q_1: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_2: f32;
    var top: f32;
    var z: vec2<i32>;
    var u_1: vec2<f32>;
    var h_5: f32;
    var top_1: f32;

    let _e21 = global.uSunR;
    let _e23 = gl_FragCoord_1;
    let _e25 = global.uSunN;
    let _e27 = global.uSunR;
    p_4 = (_e21.xy + ((_e23.xy / _e25) * _e27.zw));
    let _e32 = global.uLt3_;
    e = _e32.y;
    let _e37 = e;
    sd = _e37;
    let _e39 = e;
    t = _e39;
    let _e41 = p_4;
    let _e42 = sBfW(_e41);
    y0_ = _e42;
    loop {
        let _e46 = i_2;
        if !((_e46 < 112i)) {
            break;
        }
        {
            let _e53 = p_4;
            let _e54 = global.uSunD;
            let _e56 = t;
            let _e59 = sBfW((_e53 + (_e54.xz * _e56)));
            let _e60 = global.uSunD;
            let _e62 = t;
            h_3 = (_e59 - (_e60.y * _e62));
            let _e66 = h_3;
            let _e67 = s;
            if (_e66 > _e67) {
                {
                    let _e69 = h_3;
                    s = _e69;
                    let _e70 = t;
                    sd = _e70;
                }
            }
            let _e72 = global.uSunD;
            let _e74 = t;
            let _e77 = s;
            if ((2.4f - (_e72.y * _e74)) < _e77) {
                break;
            }
            let _e79 = t;
            let _e80 = e;
            let _e81 = t;
            t = (_e79 + max(_e80, (_e81 * 0.06f)));
        }
        continuing {
            let _e50 = i_2;
            i_2 = (_e50 + 1i);
        }
    }
    let _e86 = p_4;
    let _e88 = e;
    let _e93 = sBfW((_e86 - vec2<f32>((1.5f * _e88), 0f)));
    let _e94 = p_4;
    let _e96 = e;
    let _e101 = sBfW((_e94 + vec2<f32>((1.5f * _e96), 0f)));
    let _e104 = e;
    let _e106 = p_4;
    let _e109 = e;
    let _e113 = sBfW((_e106 - vec2<f32>(0f, (1.5f * _e109))));
    let _e114 = p_4;
    let _e117 = e;
    let _e121 = sBfW((_e114 + vec2<f32>(0f, (1.5f * _e117))));
    n = normalize(vec3<f32>((_e93 - _e101), (3f * _e104), (_e113 - _e121)));
    let _e130 = global.uSunQ;
    nk = i32(_e130);
    loop {
        let _e135 = k_1;
        let _e136 = nk;
        if !((_e135 < _e136)) {
            break;
        }
        {
            let _e142 = k_1;
            let _e146 = global.uSunQ;
            an = (((f32(_e142) * 6.2832f) / _e146) + 0.2f);
            let _e151 = an;
            let _e153 = an;
            d_1 = vec2<f32>(cos(_e151), sin(_e153));
            let _e157 = n;
            let _e159 = d_1;
            a_3 = dot(_e157.xz, _e159);
            let _e162 = a_3;
            let _e164 = n;
            m = max((-(_e162) / max(_e164.y, 0.05f)), 0f);
            mw = 0f;
            let _e175 = e;
            r = (1.5f * _e175);
            j = 0i;
            loop {
                let _e180 = j;
                if !((_e180 < 10i)) {
                    break;
                }
                {
                    let _e187 = p_4;
                    let _e188 = d_1;
                    let _e189 = r;
                    let _e192 = sBfW((_e187 + (_e188 * _e189)));
                    let _e193 = y0_;
                    let _e195 = r;
                    q = ((_e192 - _e193) / _e195);
                    let _e198 = m;
                    let _e199 = q;
                    m = max(_e198, _e199);
                    let _e201 = j;
                    if (_e201 > 4i) {
                        let _e204 = mw;
                        let _e205 = q;
                        mw = max(_e204, _e205);
                    }
                    let _e207 = r;
                    r = (_e207 * 1.6f);
                }
                continuing {
                    let _e184 = j;
                    j = (_e184 + 1i);
                }
            }
            let _e210 = v;
            let _e211 = a_3;
            let _e212 = n;
            let _e214 = m;
            let _e216 = sSlice(_e211, _e212.y, atan(_e214));
            v = (_e210 + max(_e216, 0f));
            let _e220 = vw;
            let _e223 = mw;
            let _e225 = sSlice(0f, 1f, atan(_e223));
            vw = (_e220 + max(_e225, 0f));
        }
        continuing {
            let _e139 = k_1;
            k_1 = (_e139 + 1i);
        }
    }
    {
        let _e231 = global.uSunD;
        sl = length(_e231.xz);
        let _e235 = global.uSunD;
        let _e237 = sl;
        sm = (_e235.y / max(_e237, 0.001f));
        let _e242 = global.uSunD;
        let _e244 = sl;
        su = (_e242.xz / vec2(max(_e244, 0.001f)));
        let _e250 = global.uPlN;
        np = i32(_e250);
        loop {
            let _e255 = i_3;
            if !((_e255 < 320i)) {
                break;
            }
            {
                let _e262 = i_3;
                let _e263 = np;
                if (_e262 >= _e263) {
                    break;
                }
                let _e266 = i_3;
                let _e271 = textureLoad(uPA, vec2<i32>((2i * _e266), 0i), 0i);
                a_4 = _e271;
                let _e274 = i_3;
                let _e281 = textureLoad(uPA, vec2<i32>(((2i * _e274) + 1i), 0i), 0i);
                b_3 = _e281;
                let _e283 = i_3;
                let _e287 = textureLoad(uPH, vec2<i32>(_e283, 0i), 0i);
                h_4 = _e287;
                let _e289 = h_4;
                let _e293 = a_4;
                if ((_e289.w < 0.5f) || (_e293.z <= 0f)) {
                    continue;
                }
                let _e298 = a_4;
                let _e300 = p_4;
                q_1 = (_e298.xy - _e300);
                let _e303 = a_4;
                R = _e303.z;
                let _e306 = q_1;
                let _e307 = su;
                s1_ = dot(_e306, _e307);
                let _e310 = q_1;
                let _e311 = su;
                let _e312 = s1_;
                of_ = length((_e310 - (_e311 * _e312)));
                let _e317 = ao;
                let _e320 = b_3;
                let _e325 = q_1;
                let _e327 = R;
                let _e333 = h_4;
                let _e335 = y0_;
                ao = (_e317 * (1f - (((0.6f * _e320.x) * smoothstep(1.25f, 0.15f, (length(_e325) / _e327))) * smoothstep(2.5f, 0.5f, abs((_e333.y - _e335))))));
                let _e342 = global.uLsK;
                let _e346 = b_3;
                let _e351 = s1_;
                let _e352 = R;
                let _e358 = of_;
                let _e359 = R;
                let _e364 = b_3;
                if (((((_e342.x < 0.5f) || (_e346.w > 0.5f)) && (_e351 > (-(_e352) * 0.8f))) && (_e358 < (_e359 * 0.85f))) && (_e364.x > 0.3f)) {
                    {
                        let _e369 = s1_;
                        let _e370 = R;
                        k_2 = max((_e369 - (_e370 * 0.3f)), 0f);
                        let _e377 = h_4;
                        let _e379 = a_4;
                        let _e382 = of_;
                        let _e383 = of_;
                        let _e385 = R;
                        let _e386 = R;
                        let _e393 = k_2;
                        let _e394 = sm;
                        top = ((_e377.y + (_e379.w * sqrt((1f - ((_e382 * _e383) / (_e385 * _e386)))))) - (_e393 * _e394));
                        let _e398 = top;
                        let _e399 = s;
                        let _e401 = top;
                        let _e402 = y0_;
                        if ((_e398 > _e399) && (_e401 > (_e402 + 0.03f))) {
                            {
                                let _e407 = top;
                                s = _e407;
                                let _e408 = s1_;
                                let _e409 = R;
                                sd = max(_e408, _e409);
                            }
                        }
                    }
                }
            }
            continuing {
                let _e259 = i_3;
                i_3 = (_e259 + 1i);
            }
        }
        let _e411 = v;
        let _e412 = ao;
        v = (_e411 * _e412);
    }
    let _e414 = global.uLsK;
    if (_e414.x > 0.5f) {
        {
            let _e419 = textureDimensions(uLs, 0i);
            z = vec2<i32>(_e419);
            let _e422 = p_4;
            let _e423 = global.uSunD;
            let _e425 = global.uSunD;
            let _e429 = y0_;
            let _e432 = global.uLsR;
            let _e435 = global.uLsR;
            u_1 = (((_e422 - ((_e423.xz / vec2(_e425.y)) * _e429)) - _e432.xy) / _e435.zw);
            let _e439 = u_1;
            let _e444 = u_1;
            if (all((_e439 > vec2(0f))) && all((_e444 < vec2(1f)))) {
                {
                    let _e450 = u_1;
                    let _e451 = z;
                    let _e456 = textureLoad(uLs, vec2<i32>((_e450 * vec2<f32>(_e451))), 0i);
                    h_5 = _e456.x;
                    let _e459 = h_5;
                    let _e460 = y0_;
                    if (_e459 > (_e460 + 0.015f)) {
                        {
                            let _e464 = y0_;
                            let _e465 = h_5;
                            let _e466 = y0_;
                            top_1 = (_e464 + min((_e465 - _e466), 0.12f));
                            let _e472 = top_1;
                            let _e473 = s;
                            if (_e472 > _e473) {
                                {
                                    let _e475 = top_1;
                                    s = _e475;
                                    let _e476 = h_5;
                                    let _e477 = y0_;
                                    let _e479 = global.uSunD;
                                    let _e482 = e;
                                    sd = max(((_e476 - _e477) / _e479.y), _e482);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e484 = s;
    let _e485 = sd;
    let _e486 = v;
    let _e489 = global.uSunQ;
    let _e494 = vw;
    let _e497 = global.uSunQ;
    o = vec4<f32>(_e484, _e485, clamp(((_e486 * 2f) / _e489), 0f, 1f), clamp(((_e494 * 2f) / _e497), 0f, 1f));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
