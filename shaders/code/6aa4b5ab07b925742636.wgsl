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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB0_: texture_2d<f32>;
@group(1) @binding(16) 
var uB2_: texture_2d<f32>;
@group(1) @binding(20) 
var uP: texture_2d<f32>;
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
    var ny: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i: i32 = 0i;
    var local: vec3<f32>;
    var p_2: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s: vec2<f32>;
    var m: f32;
    var s_1: vec2<f32>;

    let _e35 = gl_VertexIndex_1;
    id = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q_2 = _e45;
    let _e47 = id;
    let _e51 = textureLoad(uB0_, vec2<i32>(_e47, 0i), 0i);
    a = _e51;
    let _e53 = a;
    vX = _e53;
    let _e54 = id;
    let _e58 = textureLoad(uB2_, vec2<i32>(_e54, 0i), 0i);
    vR = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uP, vec2<i32>(_e59, 0i), 0i);
    vP = _e63;
    let _e64 = a;
    if (_e64.w < 1.5f) {
        {
            let _e68 = vR;
            let _e70 = -(_e68.xyz);
            let _e71 = vR;
            let _e81 = bd_qrot(vec4<f32>(_e70.x, _e70.y, _e70.z, _e71.w), vec3<f32>(0f, 1f, 0f));
            ny = _e81.y;
            let _e85 = a;
            let _e87 = vP;
            let _e92 = ny;
            let _e94 = ny;
            a.y = (_e85.y - (_e87.x * (1.06f - sqrt((1f - ((0.56f * _e92) * _e94))))));
            let _e101 = a;
            vX = _e101;
        }
    }
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e112 = a;
    if (_e112.w < 0.5f) {
        return;
    }
    let _e116 = vR;
    let _e121 = bd_qrot(_e116, vec3<f32>(1f, 0f, 0f));
    ax = _e121;
    let _e123 = a;
    let _e125 = ax;
    let _e126 = vP;
    p0_ = (_e123.xyz - (_e125 * _e126.y));
    let _e131 = a;
    let _e133 = ax;
    let _e134 = vP;
    p1_ = (_e131.xyz + (_e133 * _e134.y));
    let _e139 = a;
    let _e141 = sBfW(_e139.xz);
    g = _e141;
    loop {
        let _e151 = i;
        if !((_e151 < 4i)) {
            break;
        }
        {
            let _e158 = i;
            if ((_e158 & 1i) == 0i) {
                let _e163 = p0_;
                local = _e163;
            } else {
                let _e164 = p1_;
                local = _e164;
            }
            let _e166 = local;
            p_2 = _e166;
            let _e168 = i;
            if (_e168 > 1i) {
                {
                    let _e171 = p_2;
                    let _e173 = g;
                    h = max((_e171.y - _e173), 0f);
                    let _e178 = p_2;
                    let _e179 = global.uSunD;
                    let _e181 = global.uSunD;
                    let _e183 = global.uSunD;
                    let _e186 = h;
                    let _e188 = global.uSunD;
                    p_2 = (_e178 - ((vec3<f32>(_e179.x, _e181.y, _e183.z) * _e186) / vec3(max(_e188.y, 0.15f))));
                }
            }
            let _e195 = p_2;
            let _e196 = sView(_e195);
            e = _e196;
            let _e198 = e;
            let _e202 = vP;
            if (_e198.z < (0.05f + (2f * _e202.x))) {
                return;
            }
            let _e207 = e;
            let _e209 = e;
            s = (_e207.xy / vec2(_e209.z));
            let _e214 = vP;
            let _e218 = e;
            let _e220 = vP;
            m = ((_e214.x * 2.6f) / (_e218.z - _e220.x));
            let _e225 = lo;
            let _e226 = s;
            let _e227 = m;
            lo = min(_e225, (_e226 - vec2(_e227)));
            let _e231 = hi;
            let _e232 = s;
            let _e233 = m;
            hi = max(_e231, (_e232 + vec2(_e233)));
        }
        continuing {
            let _e155 = i;
            i = (_e155 + 1i);
        }
    }
    let _e237 = lo;
    let _e238 = hi;
    let _e239 = q_2;
    s_1 = mix(_e237, _e238, ((_e239 * 0.5f) + vec2(0.5f)));
    let _e247 = s_1;
    let _e249 = global.uFov;
    let _e253 = global.uRes;
    let _e256 = global.uRes;
    let _e259 = s_1;
    let _e261 = global.uFov;
    gl_Position = vec4<f32>(((((_e247.x / _e249) * 2f) * _e253.y) / _e256.x), ((_e259.y / _e261) * 2f), -1f, 1f);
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
