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
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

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
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_1: i32 = -3i;
    var b_1: f32;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_2: i32 = -3i;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_1 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_1;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_1;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_1;
                h = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_1;
                    i_1 = (_e29 + 1i);
                }
            }
            let _e58 = h;
            h = (_e58 / 16f);
            let _e63 = a_1;
            let _e69 = a_1;
            let _e74 = p_3;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_3;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h;
            let _e99 = h;
            let _e101 = p_3;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_1;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_3;
        let _e119 = global.uDomain;
        c_1 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_3;
        let _e123 = c_1;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D;
                let _e146 = oa;
                k = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D;
                let _e168 = k;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_1;
                let _e172 = tg;
                let _e175 = p_3;
                let _e177 = D;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_1 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_2;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_1;
                    let _e198 = c_1;
                    let _e199 = tg;
                    let _e200 = i_2;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_2;
                    h_1 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_2;
                        i_2 = (_e194 + 1i);
                    }
                }
                let _e215 = h_1;
                let _e219 = D;
                let _e221 = k;
                let _e224 = p_3;
                let _e226 = D;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_3;
                let _e237 = D;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_3;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn sSlice(a_2: f32, b_2: f32, h_2: f32) -> f32 {
    var a_3: f32;
    var b_3: f32;
    var h_3: f32;

    a_3 = a_2;
    b_3 = b_2;
    h_3 = h_2;
    let _e6 = a_3;
    let _e9 = h_3;
    let _e14 = h_3;
    let _e21 = b_3;
    let _e23 = h_3;
    let _e26 = h_3;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_4: vec2<f32>;
    var e: f32;
    var s: f32 = -1000f;
    var sd: f32;
    var t: f32;
    var y0_: f32;
    var i_3: i32 = 0i;
    var h_4: f32;
    var n: vec3<f32>;
    var v: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k_1: i32 = 0i;
    var an: f32;
    var d_1: vec2<f32>;
    var a_4: f32;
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
    var i_4: i32 = 0i;
    var a_5: vec4<f32>;
    var b_4: vec4<f32>;
    var h_5: vec4<f32>;
    var q_1: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_2: f32;
    var top: f32;
    var z_1: vec2<i32>;
    var u_1: vec2<f32>;
    var h_6: f32;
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
        let _e46 = i_3;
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
            h_4 = (_e59 - (_e60.y * _e62));
            let _e66 = h_4;
            let _e67 = s;
            if (_e66 > _e67) {
                {
                    let _e69 = h_4;
                    s = _e69;
                    let _e70 = t;
                    sd = _e70;
                }
            }
            let _e72 = global.uSunD;
            let _e74 = t;
            let _e77 = s;
            if ((3f - (_e72.y * _e74)) < _e77) {
                break;
            }
            let _e79 = t;
            let _e80 = e;
            let _e81 = t;
            t = (_e79 + max(_e80, (_e81 * 0.06f)));
        }
        continuing {
            let _e50 = i_3;
            i_3 = (_e50 + 1i);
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
            a_4 = dot(_e157.xz, _e159);
            let _e162 = a_4;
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
            let _e211 = a_4;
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
            let _e255 = i_4;
            if !((_e255 < 320i)) {
                break;
            }
            {
                let _e262 = i_4;
                let _e263 = np;
                if (_e262 >= _e263) {
                    break;
                }
                let _e266 = i_4;
                let _e271 = textureLoad(uPA, vec2<i32>((2i * _e266), 0i), 0i);
                a_5 = _e271;
                let _e274 = i_4;
                let _e281 = textureLoad(uPA, vec2<i32>(((2i * _e274) + 1i), 0i), 0i);
                b_4 = _e281;
                let _e283 = i_4;
                let _e287 = textureLoad(uPH, vec2<i32>(_e283, 0i), 0i);
                h_5 = _e287;
                let _e289 = h_5;
                let _e293 = a_5;
                if ((_e289.w < 0.5f) || (_e293.z <= 0f)) {
                    continue;
                }
                let _e298 = a_5;
                let _e300 = p_4;
                q_1 = (_e298.xy - _e300);
                let _e303 = a_5;
                R = _e303.z;
                let _e306 = q_1;
                let _e307 = su;
                s1_ = dot(_e306, _e307);
                let _e310 = q_1;
                let _e311 = su;
                let _e312 = s1_;
                of_ = length((_e310 - (_e311 * _e312)));
                let _e317 = ao;
                let _e320 = b_4;
                let _e325 = q_1;
                let _e327 = R;
                let _e333 = h_5;
                let _e335 = y0_;
                ao = (_e317 * (1f - (((0.6f * _e320.x) * smoothstep(1.25f, 0.15f, (length(_e325) / _e327))) * smoothstep(2.5f, 0.5f, abs((_e333.y - _e335))))));
                let _e342 = global.uLsK;
                let _e346 = b_4;
                let _e351 = s1_;
                let _e352 = R;
                let _e358 = of_;
                let _e359 = R;
                let _e364 = b_4;
                if (((((_e342.x < 0.5f) || (_e346.w > 0.5f)) && (_e351 > (-(_e352) * 0.8f))) && (_e358 < (_e359 * 0.85f))) && (_e364.x > 0.3f)) {
                    {
                        let _e369 = s1_;
                        let _e370 = R;
                        k_2 = max((_e369 - (_e370 * 0.3f)), 0f);
                        let _e377 = h_5;
                        let _e379 = a_5;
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
                let _e259 = i_4;
                i_4 = (_e259 + 1i);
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
            z_1 = vec2<i32>(_e419);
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
                    let _e451 = z_1;
                    let _e456 = textureLoad(uLs, vec2<i32>((_e450 * vec2<f32>(_e451))), 0i);
                    h_6 = _e456.x;
                    let _e459 = h_6;
                    let _e460 = y0_;
                    if (_e459 > (_e460 + 0.015f)) {
                        {
                            let _e464 = y0_;
                            let _e465 = h_6;
                            let _e466 = y0_;
                            top_1 = (_e464 + min((_e465 - _e466), 0.12f));
                            let _e472 = top_1;
                            let _e473 = s;
                            if (_e472 > _e473) {
                                {
                                    let _e475 = top_1;
                                    s = _e475;
                                    let _e476 = h_6;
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
