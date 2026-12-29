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
    uBdF: f32,
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
    uHuK: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @location(5) @interpolate(flat) vA: vec3<f32>,
    @location(6) @interpolate(flat) vB: vec3<f32>,
    @location(7) @interpolate(flat) vC: vec3<f32>,
    @location(8) @interpolate(flat) vV: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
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
var uB: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uAlb: texture_2d<f32>;
@group(1) @binding(19) 
var uAlb_s: sampler;
@group(1) @binding(20) 
var uFr: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> vV: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e10 = textureSampleLevel(uTerr, uTerr_s, (_e6 / _e7), 0f);
    return _e10.x;
}

fn bd_qrot(q: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_1: vec4<f32>;
    var v_1: vec3<f32>;

    q_1 = q;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_1;
    let _e8 = q_1;
    let _e10 = v_1;
    let _e12 = q_1;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_wat(p_2: vec2<f32>) -> vec4<f32> {
    var p_3: vec2<f32>;
    var u: vec2<f32>;
    var s: vec4<f32>;

    p_3 = p_2;
    let _e8 = p_3;
    let _e9 = global.uDomain;
    u = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u;
    let _e19 = textureSampleLevel(uState, uState_s, _e17, 0f);
    s = _e19;
    let _e21 = s;
    let _e25 = s;
    let _e26 = _e25.yz;
    let _e27 = u;
    let _e29 = textureSampleLevel(uSimB, uSimB_s, _e27, 0f);
    return vec4<f32>(max(_e21.x, 0f), _e26.x, _e26.y, _e29.x);
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_2: vec2<f32>;
    var a: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local: vec3<f32>;
    var s_1: vec2<f32>;
    var f: vec4<f32>;
    var h: vec4<f32>;
    var local_1: vec2<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i: i32 = 0i;
    var local_2: vec3<f32>;
    var p_4: vec3<f32>;
    var e: vec3<f32>;
    var c: vec2<f32>;
    var local_3: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_4: f32;
    var local_5: f32;
    var i_1: i32 = 0i;
    var an: f32;
    var c_1: vec3<f32>;

    let _e40 = gl_VertexIndex_1;
    id = (i32(_e40) / 6i);
    let _e45 = gl_VertexIndex_1;
    let _e50 = Q[(i32(_e45) % 6i)];
    q_2 = _e50;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 0i), 0i);
    a = _e56;
    let _e58 = a;
    vX = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 2i), 0i);
    vR = _e63;
    let _e64 = id;
    let _e68 = textureLoad(uB, vec2<i32>(_e64, 3i), 0i);
    vP = _e68;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e79 = id;
    let _e83 = textureLoad(uB, vec2<i32>(_e79, 1i), 0i);
    vV = _e83.xyz;
    let _e90 = a;
    if (_e90.w > 1.5f) {
        let _e95 = vP;
        let _e100 = vP;
        local = vec3<f32>(0.5f, cos((_e95.w * 37f)), sin((_e100.w * 37f)));
    } else {
        let _e106 = sf;
        let _e107 = vP;
        local = (fract((_e106 * ((_e107.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e119 = local;
    vA = normalize(_e119);
    let _e121 = sf;
    let _e122 = vP;
    vB = normalize((fract((_e121 * ((_e122.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e134 = sf;
    let _e135 = vP;
    vC = normalize((fract((_e134 * ((_e135.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e147 = a;
    if (_e147.w < 0.5f) {
        return;
    }
    let _e152 = global.uBdF;
    if (_e152 > 0f) {
        {
            let _e155 = id;
            let _e159 = textureLoad(uFr, vec2<i32>(_e155, 0i), 0i);
            f = _e159;
            let _e161 = id;
            let _e165 = textureLoad(uFr, vec2<i32>(_e161, 1i), 0i);
            h = _e165;
            let _e167 = h;
            if (_e167.y < 0.5f) {
                return;
            }
            let _e171 = h;
            let _e175 = global.uBdF;
            if ((_e171.y > 1.5f) || (_e175 > 1.5f)) {
                let _e180 = global.uFov;
                let _e182 = q_2;
                let _e184 = global.uRes;
                let _e186 = global.uRes;
                local_1 = (((0.5f * _e180) * _e182) * vec2<f32>((_e184.x / _e186.y), 1f));
            } else {
                let _e192 = f;
                let _e194 = f;
                let _e196 = q_2;
                let _e200 = f;
                let _e203 = f;
                let _e207 = h;
                let _e210 = q_2;
                local_1 = ((_e192.xy + (_e194.zw * _e196.x)) + ((normalize(vec2<f32>(-(_e200.w), _e203.z)) * _e207.x) * _e210.y));
            }
            let _e215 = local_1;
            s_1 = _e215;
        }
    }
    let _e216 = vR;
    let _e221 = bd_qrot(_e216, vec3<f32>(1f, 0f, 0f));
    ax = _e221;
    let _e223 = a;
    let _e225 = ax;
    let _e226 = vP;
    p0_ = (_e223.xyz - (_e225 * _e226.y));
    let _e231 = a;
    let _e233 = ax;
    let _e234 = vP;
    p1_ = (_e231.xyz + (_e233 * _e234.y));
    let _e239 = a;
    let _e241 = sBfW(_e239.xz);
    g = _e241;
    let _e243 = global.uBdF;
    if (_e243 <= 0f) {
        {
            loop {
                let _e254 = i;
                if !((_e254 < 2i)) {
                    break;
                }
                {
                    let _e261 = i;
                    if ((_e261 & 1i) == 0i) {
                        let _e266 = p0_;
                        local_2 = _e266;
                    } else {
                        let _e267 = p1_;
                        local_2 = _e267;
                    }
                    let _e269 = local_2;
                    p_4 = _e269;
                    let _e271 = p_4;
                    let _e272 = sView(_e271);
                    e = _e272;
                    let _e274 = e;
                    let _e278 = vP;
                    if (_e274.z < (0.05f + (2f * _e278.x))) {
                        return;
                    }
                    let _e283 = e;
                    let _e285 = e;
                    c = (_e283.xy / vec2(_e285.z));
                    let _e290 = vP;
                    let _e292 = a;
                    if (_e292.w > 1.5f) {
                        local_3 = 1.75f;
                    } else {
                        local_3 = 1.2f;
                    }
                    let _e299 = local_3;
                    let _e301 = e;
                    let _e303 = vP;
                    m = ((_e290.x * _e299) / (_e301.z - _e303.x));
                    let _e308 = lo;
                    let _e309 = c;
                    let _e310 = m;
                    lo = min(_e308, (_e309 - vec2(_e310)));
                    let _e314 = hi;
                    let _e315 = c;
                    let _e316 = m;
                    hi = max(_e314, (_e315 + vec2(_e316)));
                }
                continuing {
                    let _e258 = i;
                    i = (_e258 + 1i);
                }
            }
            let _e320 = lo;
            let _e321 = hi;
            let _e322 = q_2;
            s_1 = mix(_e320, _e321, ((_e322 * 0.5f) + vec2(0.5f)));
        }
    }
    let _e329 = p0_;
    let _e331 = bd_wat(_e329.xz);
    w0_ = _e331;
    let _e333 = p1_;
    let _e335 = bd_wat(_e333.xz);
    w1_ = _e335;
    let _e337 = w0_;
    if (_e337.x > 0.010000001f) {
        let _e341 = w0_;
        let _e343 = w0_;
        local_4 = (_e341.x + _e343.w);
    } else {
        local_4 = -1000f;
    }
    let _e348 = local_4;
    let _e349 = w1_;
    if (_e349.x > 0.010000001f) {
        let _e353 = w1_;
        let _e355 = w1_;
        local_5 = (_e353.x + _e355.w);
    } else {
        local_5 = -1000f;
    }
    let _e360 = local_5;
    let _e361 = id;
    let _e365 = textureLoad(uB, vec2<i32>(_e361, 1i), 0i);
    let _e367 = g;
    vW = vec4<f32>(_e348, _e360, _e365.w, _e367);
    loop {
        let _e371 = i_1;
        if !((_e371 < 12i)) {
            break;
        }
        {
            let _e379 = i_1;
            an = (2.39996f * f32(_e379));
            let _e386 = i_1;
            let _e394 = an;
            let _e396 = an;
            let _e403 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e386) + 0.5f) / 12f))) * vec2<f32>(cos(_e394), sin(_e396))))), 4f);
            c_1 = _e403.xyz;
            let _e406 = vM;
            let _e407 = c_1;
            let _e408 = c_1;
            vM = (_e406 + ((_e407 * _e408) / vec3(12f)));
        }
        continuing {
            let _e375 = i_1;
            i_1 = (_e375 + 1i);
        }
    }
    let _e414 = vM;
    let _e416 = vM;
    vM = (_e414 * clamp((0.13f / max(dot(_e416, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e429 = s_1;
    let _e431 = global.uFov;
    let _e435 = global.uRes;
    let _e438 = global.uRes;
    let _e441 = s_1;
    let _e443 = global.uFov;
    gl_Position = vec4<f32>(((((_e429.x / _e431) * 2f) * _e435.y) / _e438.x), ((_e441.y / _e443) * 2f), 0f, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vX;
    let _e5 = vR;
    let _e7 = vP;
    let _e9 = vM;
    let _e11 = vW;
    let _e13 = vA;
    let _e15 = vB;
    let _e17 = vC;
    let _e19 = vV;
    let _e21 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19, _e21);
}
