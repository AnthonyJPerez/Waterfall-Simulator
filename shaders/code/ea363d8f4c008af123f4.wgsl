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
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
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
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i: i32 = 0i;
    var local_1: vec3<f32>;
    var p_4: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s_1: vec2<f32>;
    var local_2: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_3: f32;
    var local_4: f32;
    var i_1: i32 = 0i;
    var an: f32;
    var c: vec3<f32>;
    var s_2: vec2<f32>;

    let _e38 = gl_VertexIndex_1;
    id = (i32(_e38) / 6i);
    let _e43 = gl_VertexIndex_1;
    let _e48 = Q[(i32(_e43) % 6i)];
    q_2 = _e48;
    let _e50 = id;
    let _e54 = textureLoad(uB, vec2<i32>(_e50, 0i), 0i);
    a = _e54;
    let _e56 = a;
    vX = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB, vec2<i32>(_e57, 2i), 0i);
    vR = _e61;
    let _e62 = id;
    let _e66 = textureLoad(uB, vec2<i32>(_e62, 3i), 0i);
    vP = _e66;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e82 = a;
    if (_e82.w > 1.5f) {
        let _e87 = vP;
        let _e92 = vP;
        local = vec3<f32>(0.5f, cos((_e87.w * 37f)), sin((_e92.w * 37f)));
    } else {
        let _e98 = sf;
        let _e99 = vP;
        local = (fract((_e98 * ((_e99.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e111 = local;
    vA = normalize(_e111);
    let _e113 = sf;
    let _e114 = vP;
    vB = normalize((fract((_e113 * ((_e114.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e126 = sf;
    let _e127 = vP;
    vC = normalize((fract((_e126 * ((_e127.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e139 = a;
    if (_e139.w < 0.5f) {
        return;
    }
    let _e143 = vR;
    let _e148 = bd_qrot(_e143, vec3<f32>(1f, 0f, 0f));
    ax = _e148;
    let _e150 = a;
    let _e152 = ax;
    let _e153 = vP;
    p0_ = (_e150.xyz - (_e152 * _e153.y));
    let _e158 = a;
    let _e160 = ax;
    let _e161 = vP;
    p1_ = (_e158.xyz + (_e160 * _e161.y));
    let _e166 = a;
    let _e168 = sBfW(_e166.xz);
    g = _e168;
    loop {
        let _e178 = i;
        if !((_e178 < 2i)) {
            break;
        }
        {
            let _e185 = i;
            if ((_e185 & 1i) == 0i) {
                let _e190 = p0_;
                local_1 = _e190;
            } else {
                let _e191 = p1_;
                local_1 = _e191;
            }
            let _e193 = local_1;
            p_4 = _e193;
            let _e195 = i;
            if (_e195 > 1i) {
                {
                    let _e198 = p_4;
                    let _e200 = g;
                    h = max((_e198.y - _e200), 0f);
                    let _e205 = p_4;
                    let _e206 = global.uSunD;
                    let _e208 = global.uSunD;
                    let _e210 = global.uSunD;
                    let _e213 = h;
                    let _e215 = global.uSunD;
                    p_4 = (_e205 - ((vec3<f32>(_e206.x, _e208.y, _e210.z) * _e213) / vec3(max(_e215.y, 0.15f))));
                }
            }
            let _e222 = p_4;
            let _e223 = sView(_e222);
            e = _e223;
            let _e225 = e;
            let _e229 = vP;
            if (_e225.z < (0.05f + (2f * _e229.x))) {
                return;
            }
            let _e234 = e;
            let _e236 = e;
            s_1 = (_e234.xy / vec2(_e236.z));
            let _e241 = vP;
            let _e243 = a;
            if (_e243.w > 1.5f) {
                local_2 = 1.75f;
            } else {
                local_2 = 1.2f;
            }
            let _e250 = local_2;
            let _e252 = e;
            let _e254 = vP;
            m = ((_e241.x * _e250) / (_e252.z - _e254.x));
            let _e259 = lo;
            let _e260 = s_1;
            let _e261 = m;
            lo = min(_e259, (_e260 - vec2(_e261)));
            let _e265 = hi;
            let _e266 = s_1;
            let _e267 = m;
            hi = max(_e265, (_e266 + vec2(_e267)));
        }
        continuing {
            let _e182 = i;
            i = (_e182 + 1i);
        }
    }
    let _e271 = p0_;
    let _e273 = bd_wat(_e271.xz);
    w0_ = _e273;
    let _e275 = p1_;
    let _e277 = bd_wat(_e275.xz);
    w1_ = _e277;
    let _e279 = w0_;
    if (_e279.x > 0.010000001f) {
        let _e283 = w0_;
        let _e285 = w0_;
        local_3 = (_e283.x + _e285.w);
    } else {
        local_3 = -1000f;
    }
    let _e290 = local_3;
    let _e291 = w1_;
    if (_e291.x > 0.010000001f) {
        let _e295 = w1_;
        let _e297 = w1_;
        local_4 = (_e295.x + _e297.w);
    } else {
        local_4 = -1000f;
    }
    let _e302 = local_4;
    let _e303 = id;
    let _e307 = textureLoad(uB, vec2<i32>(_e303, 1i), 0i);
    let _e309 = g;
    vW = vec4<f32>(_e290, _e302, _e307.w, _e309);
    loop {
        let _e313 = i_1;
        if !((_e313 < 12i)) {
            break;
        }
        {
            let _e321 = i_1;
            an = (2.39996f * f32(_e321));
            let _e328 = i_1;
            let _e336 = an;
            let _e338 = an;
            let _e345 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e328) + 0.5f) / 12f))) * vec2<f32>(cos(_e336), sin(_e338))))), 4f);
            c = _e345.xyz;
            let _e348 = vM;
            let _e349 = c;
            let _e350 = c;
            vM = (_e348 + ((_e349 * _e350) / vec3(12f)));
        }
        continuing {
            let _e317 = i_1;
            i_1 = (_e317 + 1i);
        }
    }
    let _e356 = vM;
    let _e358 = vM;
    vM = (_e356 * clamp((0.13f / max(dot(_e358, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e371 = lo;
    let _e372 = hi;
    let _e373 = q_2;
    s_2 = mix(_e371, _e372, ((_e373 * 0.5f) + vec2(0.5f)));
    let _e381 = s_2;
    let _e383 = global.uFov;
    let _e387 = global.uRes;
    let _e390 = global.uRes;
    let _e393 = s_2;
    let _e395 = global.uFov;
    gl_Position = vec4<f32>(((((_e381.x / _e383) * 2f) * _e387.y) / _e390.x), ((_e393.y / _e395) * 2f), 0f, 1f);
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
    let _e19 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19);
}
