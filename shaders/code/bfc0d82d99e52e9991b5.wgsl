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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sSlice(a: f32, b: f32, h: f32) -> f32 {
    var a_1: f32;
    var b_1: f32;
    var h_1: f32;

    a_1 = a;
    b_1 = b;
    h_1 = h;
    let _e6 = a_1;
    let _e9 = h_1;
    let _e14 = h_1;
    let _e21 = b_1;
    let _e23 = h_1;
    let _e26 = h_1;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn main_1() {
    var p_2: vec2<f32>;
    var e: f32;
    var s: f32 = -1000f;
    var sd: f32;
    var t: f32;
    var y0_: f32;
    var i: i32 = 0i;
    var h_2: f32;
    var n: vec3<f32>;
    var v: f32 = 0f;
    var vw: f32 = 0f;
    var nk: i32;
    var k: i32 = 0i;
    var an: f32;
    var d: vec2<f32>;
    var a_2: f32;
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
    var i_1: i32 = 0i;
    var a_3: vec4<f32>;
    var b_2: vec4<f32>;
    var h_3: vec4<f32>;
    var q_1: vec2<f32>;
    var R: f32;
    var s1_: f32;
    var of_: f32;
    var k_1: f32;
    var top: f32;
    var z: vec2<i32>;
    var u: vec2<f32>;
    var h_4: f32;
    var top_1: f32;

    let _e21 = global.uSunR;
    let _e23 = gl_FragCoord_1;
    let _e25 = global.uSunN;
    let _e27 = global.uSunR;
    p_2 = (_e21.xy + ((_e23.xy / _e25) * _e27.zw));
    let _e32 = global.uLt3_;
    e = _e32.y;
    let _e37 = e;
    sd = _e37;
    let _e39 = e;
    t = _e39;
    let _e41 = p_2;
    let _e42 = sBfW(_e41);
    y0_ = _e42;
    loop {
        let _e46 = i;
        if !((_e46 < 112i)) {
            break;
        }
        {
            let _e53 = p_2;
            let _e54 = global.uSunD;
            let _e56 = t;
            let _e59 = sBfW((_e53 + (_e54.xz * _e56)));
            let _e60 = global.uSunD;
            let _e62 = t;
            h_2 = (_e59 - (_e60.y * _e62));
            let _e66 = h_2;
            let _e67 = s;
            if (_e66 > _e67) {
                {
                    let _e69 = h_2;
                    s = _e69;
                    let _e70 = t;
                    sd = _e70;
                }
            }
            let _e72 = global.uSunD;
            let _e74 = t;
            let _e77 = s;
            if ((2.6f - (_e72.y * _e74)) < _e77) {
                break;
            }
            let _e79 = t;
            let _e80 = e;
            let _e81 = t;
            t = (_e79 + max(_e80, (_e81 * 0.06f)));
        }
        continuing {
            let _e50 = i;
            i = (_e50 + 1i);
        }
    }
    let _e86 = p_2;
    let _e88 = e;
    let _e93 = sBfW((_e86 - vec2<f32>((1.5f * _e88), 0f)));
    let _e94 = p_2;
    let _e96 = e;
    let _e101 = sBfW((_e94 + vec2<f32>((1.5f * _e96), 0f)));
    let _e104 = e;
    let _e106 = p_2;
    let _e109 = e;
    let _e113 = sBfW((_e106 - vec2<f32>(0f, (1.5f * _e109))));
    let _e114 = p_2;
    let _e117 = e;
    let _e121 = sBfW((_e114 + vec2<f32>(0f, (1.5f * _e117))));
    n = normalize(vec3<f32>((_e93 - _e101), (3f * _e104), (_e113 - _e121)));
    let _e130 = global.uSunQ;
    nk = i32(_e130);
    loop {
        let _e135 = k;
        let _e136 = nk;
        if !((_e135 < _e136)) {
            break;
        }
        {
            let _e142 = k;
            let _e146 = global.uSunQ;
            an = (((f32(_e142) * 6.2832f) / _e146) + 0.2f);
            let _e151 = an;
            let _e153 = an;
            d = vec2<f32>(cos(_e151), sin(_e153));
            let _e157 = n;
            let _e159 = d;
            a_2 = dot(_e157.xz, _e159);
            let _e162 = a_2;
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
                    let _e187 = p_2;
                    let _e188 = d;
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
            let _e211 = a_2;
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
            let _e139 = k;
            k = (_e139 + 1i);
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
            let _e255 = i_1;
            if !((_e255 < 320i)) {
                break;
            }
            {
                let _e262 = i_1;
                let _e263 = np;
                if (_e262 >= _e263) {
                    break;
                }
                let _e266 = i_1;
                let _e271 = textureLoad(uPA, vec2<i32>((2i * _e266), 0i), 0i);
                a_3 = _e271;
                let _e274 = i_1;
                let _e281 = textureLoad(uPA, vec2<i32>(((2i * _e274) + 1i), 0i), 0i);
                b_2 = _e281;
                let _e283 = i_1;
                let _e287 = textureLoad(uPH, vec2<i32>(_e283, 0i), 0i);
                h_3 = _e287;
                let _e289 = h_3;
                let _e293 = a_3;
                if ((_e289.w < 0.5f) || (_e293.z <= 0f)) {
                    continue;
                }
                let _e298 = a_3;
                let _e300 = p_2;
                q_1 = (_e298.xy - _e300);
                let _e303 = a_3;
                R = _e303.z;
                let _e306 = q_1;
                let _e307 = su;
                s1_ = dot(_e306, _e307);
                let _e310 = q_1;
                let _e311 = su;
                let _e312 = s1_;
                of_ = length((_e310 - (_e311 * _e312)));
                let _e317 = ao;
                let _e320 = b_2;
                let _e325 = q_1;
                let _e327 = R;
                let _e333 = h_3;
                let _e335 = y0_;
                ao = (_e317 * (1f - (((0.6f * _e320.x) * smoothstep(1.25f, 0.15f, (length(_e325) / _e327))) * smoothstep(2.5f, 0.5f, abs((_e333.y - _e335))))));
                let _e342 = global.uLsK;
                let _e346 = b_2;
                let _e351 = s1_;
                let _e352 = R;
                let _e358 = of_;
                let _e359 = R;
                let _e364 = b_2;
                if (((((_e342.x < 0.5f) || (_e346.w > 0.5f)) && (_e351 > (-(_e352) * 0.8f))) && (_e358 < (_e359 * 0.85f))) && (_e364.x > 0.3f)) {
                    {
                        let _e369 = s1_;
                        let _e370 = R;
                        k_1 = max((_e369 - (_e370 * 0.3f)), 0f);
                        let _e377 = h_3;
                        let _e379 = a_3;
                        let _e382 = of_;
                        let _e383 = of_;
                        let _e385 = R;
                        let _e386 = R;
                        let _e393 = k_1;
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
                let _e259 = i_1;
                i_1 = (_e259 + 1i);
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
            let _e422 = p_2;
            let _e423 = global.uSunD;
            let _e425 = global.uSunD;
            let _e429 = y0_;
            let _e432 = global.uLsR;
            let _e435 = global.uLsR;
            u = (((_e422 - ((_e423.xz / vec2(_e425.y)) * _e429)) - _e432.xy) / _e435.zw);
            let _e439 = u;
            let _e444 = u;
            if (all((_e439 > vec2(0f))) && all((_e444 < vec2(1f)))) {
                {
                    let _e450 = u;
                    let _e451 = z;
                    let _e456 = textureLoad(uLs, vec2<i32>((_e450 * vec2<f32>(_e451))), 0i);
                    h_4 = _e456.x;
                    let _e459 = h_4;
                    let _e460 = y0_;
                    if (_e459 > (_e460 + 0.14999999f)) {
                        {
                            let _e464 = y0_;
                            let _e465 = h_4;
                            let _e466 = y0_;
                            top_1 = (_e464 + min((_e465 - _e466), 1.1999999f));
                            let _e472 = top_1;
                            let _e473 = s;
                            if (_e472 > _e473) {
                                {
                                    let _e475 = top_1;
                                    s = _e475;
                                    let _e476 = h_4;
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
