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
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_2: vec2<f32>;
    var a: vec4<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var d_1: vec2<f32>;
    var i: i32 = 0i;
    var local: vec3<f32>;
    var p_2: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s: vec2<f32>;
    var m: f32;
    var s_1: vec2<f32>;

    let _e33 = gl_VertexIndex_1;
    id = (i32(_e33) / 6i);
    let _e38 = gl_VertexIndex_1;
    let _e43 = Q[(i32(_e38) % 6i)];
    q_2 = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uB, vec2<i32>(_e45, 0i), 0i);
    a = _e49;
    let _e51 = a;
    vX = _e51;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 2i), 0i);
    vR = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB, vec2<i32>(_e57, 3i), 0i);
    vP = _e61;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e72 = a;
    if (_e72.w < 0.5f) {
        return;
    }
    let _e76 = vR;
    let _e81 = bd_qrot(_e76, vec3<f32>(1f, 0f, 0f));
    ax = _e81;
    let _e83 = a;
    let _e85 = ax;
    let _e86 = vP;
    p0_ = (_e83.xyz - (_e85 * _e86.y));
    let _e91 = a;
    let _e93 = ax;
    let _e94 = vP;
    p1_ = (_e91.xyz + (_e93 * _e94.y));
    let _e99 = a;
    let _e101 = sBfW(_e99.xz);
    g = _e101;
    let _e109 = g;
    let _e110 = p0_;
    let _e112 = sBfW(_e110.xz);
    let _e113 = p1_;
    let _e115 = sBfW(_e113.xz);
    g = min(_e109, min(_e112, _e115));
    {
        let _e118 = global.uSunD;
        let _e120 = global.uSunD;
        d_1 = (_e118.xz / vec2(max(_e120.y, 0.15f)));
        let _e127 = g;
        let _e128 = p0_;
        let _e130 = d_1;
        let _e131 = p0_;
        let _e133 = g;
        let _e139 = sBfW((_e128.xz - (_e130 * max((_e131.y - _e133), 0f))));
        let _e140 = p1_;
        let _e142 = d_1;
        let _e143 = p1_;
        let _e145 = g;
        let _e151 = sBfW((_e140.xz - (_e142 * max((_e143.y - _e145), 0f))));
        g = min(_e127, min(_e139, _e151));
    }
    loop {
        let _e156 = i;
        if !((_e156 < 4i)) {
            break;
        }
        {
            let _e163 = i;
            if ((_e163 & 1i) == 0i) {
                let _e168 = p0_;
                local = _e168;
            } else {
                let _e169 = p1_;
                local = _e169;
            }
            let _e171 = local;
            p_2 = _e171;
            let _e173 = i;
            if (_e173 > 1i) {
                {
                    let _e176 = p_2;
                    let _e178 = g;
                    h = max((_e176.y - _e178), 0f);
                    let _e183 = p_2;
                    let _e184 = global.uSunD;
                    let _e186 = global.uSunD;
                    let _e188 = global.uSunD;
                    let _e191 = h;
                    let _e193 = global.uSunD;
                    p_2 = (_e183 - ((vec3<f32>(_e184.x, _e186.y, _e188.z) * _e191) / vec3(max(_e193.y, 0.15f))));
                }
            }
            let _e200 = p_2;
            let _e201 = sView(_e200);
            e = _e201;
            let _e203 = e;
            let _e207 = vP;
            if (_e203.z < (0.05f + (2f * _e207.x))) {
                return;
            }
            let _e212 = e;
            let _e214 = e;
            s = (_e212.xy / vec2(_e214.z));
            let _e219 = vP;
            let _e223 = e;
            let _e225 = vP;
            m = ((_e219.x * 2.6f) / (_e223.z - _e225.x));
            let _e230 = lo;
            let _e231 = s;
            let _e232 = m;
            lo = min(_e230, (_e231 - vec2(_e232)));
            let _e236 = hi;
            let _e237 = s;
            let _e238 = m;
            hi = max(_e236, (_e237 + vec2(_e238)));
        }
        continuing {
            let _e160 = i;
            i = (_e160 + 1i);
        }
    }
    let _e242 = lo;
    let _e243 = hi;
    let _e244 = q_2;
    s_1 = mix(_e242, _e243, ((_e244 * 0.5f) + vec2(0.5f)));
    let _e252 = s_1;
    let _e254 = global.uFov;
    let _e258 = global.uRes;
    let _e261 = global.uRes;
    let _e264 = s_1;
    let _e266 = global.uFov;
    gl_Position = vec4<f32>(((((_e252.x / _e254) * 2f) * _e258.y) / _e261.x), ((_e264.y / _e266) * 2f), -1f, 1f);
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
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
