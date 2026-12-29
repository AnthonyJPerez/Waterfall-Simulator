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
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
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
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

    let _e19 = global.uSunR;
    let _e21 = vUV_1;
    let _e22 = global.uSunR;
    p_4 = (_e19.xy + (_e21 * _e22.zw));
    let _e27 = global.uLt3_;
    e = _e27.y;
    let _e32 = e;
    sd = _e32;
    let _e34 = e;
    t = _e34;
    let _e36 = p_4;
    let _e37 = sBfW(_e36);
    y0_ = _e37;
    loop {
        let _e41 = i_2;
        if !((_e41 < 112i)) {
            break;
        }
        {
            let _e48 = p_4;
            let _e49 = global.uSunD;
            let _e51 = t;
            let _e54 = sBfW((_e48 + (_e49.xz * _e51)));
            let _e55 = global.uSunD;
            let _e57 = t;
            h_3 = (_e54 - (_e55.y * _e57));
            let _e61 = h_3;
            let _e62 = s;
            if (_e61 > _e62) {
                {
                    let _e64 = h_3;
                    s = _e64;
                    let _e65 = t;
                    sd = _e65;
                }
            }
            let _e67 = global.uSunD;
            let _e69 = t;
            let _e72 = s;
            if ((2.4f - (_e67.y * _e69)) < _e72) {
                break;
            }
            let _e74 = t;
            let _e75 = e;
            let _e76 = t;
            t = (_e74 + max(_e75, (_e76 * 0.06f)));
        }
        continuing {
            let _e45 = i_2;
            i_2 = (_e45 + 1i);
        }
    }
    let _e81 = p_4;
    let _e83 = e;
    let _e88 = sBfW((_e81 - vec2<f32>((1.5f * _e83), 0f)));
    let _e89 = p_4;
    let _e91 = e;
    let _e96 = sBfW((_e89 + vec2<f32>((1.5f * _e91), 0f)));
    let _e99 = e;
    let _e101 = p_4;
    let _e104 = e;
    let _e108 = sBfW((_e101 - vec2<f32>(0f, (1.5f * _e104))));
    let _e109 = p_4;
    let _e112 = e;
    let _e116 = sBfW((_e109 + vec2<f32>(0f, (1.5f * _e112))));
    n = normalize(vec3<f32>((_e88 - _e96), (3f * _e99), (_e108 - _e116)));
    let _e125 = global.uSunQ;
    nk = i32(_e125);
    loop {
        let _e130 = k_1;
        let _e131 = nk;
        if !((_e130 < _e131)) {
            break;
        }
        {
            let _e137 = k_1;
            let _e141 = global.uSunQ;
            an = (((f32(_e137) * 6.2832f) / _e141) + 0.2f);
            let _e146 = an;
            let _e148 = an;
            d_1 = vec2<f32>(cos(_e146), sin(_e148));
            let _e152 = n;
            let _e154 = d_1;
            a_3 = dot(_e152.xz, _e154);
            let _e157 = a_3;
            let _e159 = n;
            m = max((-(_e157) / max(_e159.y, 0.05f)), 0f);
            mw = 0f;
            let _e170 = e;
            r = (1.5f * _e170);
            j = 0i;
            loop {
                let _e175 = j;
                if !((_e175 < 10i)) {
                    break;
                }
                {
                    let _e182 = p_4;
                    let _e183 = d_1;
                    let _e184 = r;
                    let _e187 = sBfW((_e182 + (_e183 * _e184)));
                    let _e188 = y0_;
                    let _e190 = r;
                    q = ((_e187 - _e188) / _e190);
                    let _e193 = m;
                    let _e194 = q;
                    m = max(_e193, _e194);
                    let _e196 = j;
                    if (_e196 > 4i) {
                        let _e199 = mw;
                        let _e200 = q;
                        mw = max(_e199, _e200);
                    }
                    let _e202 = r;
                    r = (_e202 * 1.6f);
                }
                continuing {
                    let _e179 = j;
                    j = (_e179 + 1i);
                }
            }
            let _e205 = v;
            let _e206 = a_3;
            let _e207 = n;
            let _e209 = m;
            let _e211 = sSlice(_e206, _e207.y, atan(_e209));
            v = (_e205 + max(_e211, 0f));
            let _e215 = vw;
            let _e218 = mw;
            let _e220 = sSlice(0f, 1f, atan(_e218));
            vw = (_e215 + max(_e220, 0f));
        }
        continuing {
            let _e134 = k_1;
            k_1 = (_e134 + 1i);
        }
    }
    {
        let _e226 = global.uSunD;
        sl = length(_e226.xz);
        let _e230 = global.uSunD;
        let _e232 = sl;
        sm = (_e230.y / max(_e232, 0.001f));
        let _e237 = global.uSunD;
        let _e239 = sl;
        su = (_e237.xz / vec2(max(_e239, 0.001f)));
        let _e245 = global.uPlN;
        np = i32(_e245);
        loop {
            let _e250 = i_3;
            if !((_e250 < 320i)) {
                break;
            }
            {
                let _e257 = i_3;
                let _e258 = np;
                if (_e257 >= _e258) {
                    break;
                }
                let _e261 = i_3;
                let _e266 = textureLoad(uPA, vec2<i32>((2i * _e261), 0i), 0i);
                a_4 = _e266;
                let _e269 = i_3;
                let _e276 = textureLoad(uPA, vec2<i32>(((2i * _e269) + 1i), 0i), 0i);
                b_3 = _e276;
                let _e278 = i_3;
                let _e282 = textureLoad(uPH, vec2<i32>(_e278, 0i), 0i);
                h_4 = _e282;
                let _e284 = h_4;
                let _e288 = a_4;
                if ((_e284.w < 0.5f) || (_e288.z <= 0f)) {
                    continue;
                }
                let _e293 = a_4;
                let _e295 = p_4;
                q_1 = (_e293.xy - _e295);
                let _e298 = a_4;
                R = _e298.z;
                let _e301 = q_1;
                let _e302 = su;
                s1_ = dot(_e301, _e302);
                let _e305 = q_1;
                let _e306 = su;
                let _e307 = s1_;
                of_ = length((_e305 - (_e306 * _e307)));
                let _e312 = ao;
                let _e315 = b_3;
                let _e320 = q_1;
                let _e322 = R;
                let _e328 = h_4;
                let _e330 = y0_;
                ao = (_e312 * (1f - (((0.6f * _e315.x) * smoothstep(1.25f, 0.15f, (length(_e320) / _e322))) * smoothstep(2.5f, 0.5f, abs((_e328.y - _e330))))));
                let _e337 = global.uLsK;
                let _e341 = b_3;
                let _e346 = s1_;
                let _e347 = R;
                let _e353 = of_;
                let _e354 = R;
                let _e359 = b_3;
                if (((((_e337.x < 0.5f) || (_e341.w > 0.5f)) && (_e346 > (-(_e347) * 0.8f))) && (_e353 < (_e354 * 0.85f))) && (_e359.x > 0.3f)) {
                    {
                        let _e364 = s1_;
                        let _e365 = R;
                        k_2 = max((_e364 - (_e365 * 0.3f)), 0f);
                        let _e372 = h_4;
                        let _e374 = a_4;
                        let _e377 = of_;
                        let _e378 = of_;
                        let _e380 = R;
                        let _e381 = R;
                        let _e388 = k_2;
                        let _e389 = sm;
                        top = ((_e372.y + (_e374.w * sqrt((1f - ((_e377 * _e378) / (_e380 * _e381)))))) - (_e388 * _e389));
                        let _e393 = top;
                        let _e394 = s;
                        let _e396 = top;
                        let _e397 = y0_;
                        if ((_e393 > _e394) && (_e396 > (_e397 + 0.03f))) {
                            {
                                let _e402 = top;
                                s = _e402;
                                let _e403 = s1_;
                                let _e404 = R;
                                sd = max(_e403, _e404);
                            }
                        }
                    }
                }
            }
            continuing {
                let _e254 = i_3;
                i_3 = (_e254 + 1i);
            }
        }
        let _e406 = v;
        let _e407 = ao;
        v = (_e406 * _e407);
    }
    let _e409 = global.uLsK;
    if (_e409.x > 0.5f) {
        {
            let _e414 = textureDimensions(uLs, 0i);
            z = vec2<i32>(_e414);
            let _e417 = p_4;
            let _e418 = global.uSunD;
            let _e420 = global.uSunD;
            let _e424 = y0_;
            let _e427 = global.uLsR;
            let _e430 = global.uLsR;
            u_1 = (((_e417 - ((_e418.xz / vec2(_e420.y)) * _e424)) - _e427.xy) / _e430.zw);
            let _e434 = u_1;
            let _e439 = u_1;
            if (all((_e434 > vec2(0f))) && all((_e439 < vec2(1f)))) {
                {
                    let _e445 = u_1;
                    let _e446 = z;
                    let _e451 = textureLoad(uLs, vec2<i32>((_e445 * vec2<f32>(_e446))), 0i);
                    h_5 = _e451.x;
                    let _e454 = h_5;
                    let _e455 = y0_;
                    if (_e454 > (_e455 + 0.015f)) {
                        {
                            let _e459 = y0_;
                            let _e460 = h_5;
                            let _e461 = y0_;
                            top_1 = (_e459 + min((_e460 - _e461), 0.12f));
                            let _e467 = top_1;
                            let _e468 = s;
                            if (_e467 > _e468) {
                                {
                                    let _e470 = top_1;
                                    s = _e470;
                                    let _e471 = h_5;
                                    let _e472 = y0_;
                                    let _e474 = global.uSunD;
                                    let _e477 = e;
                                    sd = max(((_e471 - _e472) / _e474.y), _e477);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    let _e479 = s;
    let _e480 = sd;
    let _e481 = v;
    let _e484 = global.uSunQ;
    let _e489 = vw;
    let _e492 = global.uSunQ;
    o = vec4<f32>(_e479, _e480, clamp(((_e481 * 2f) / _e484), 0f, 1f), clamp(((_e489 * 2f) / _e492), 0f, 1f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
