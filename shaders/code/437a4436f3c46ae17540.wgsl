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
    var d_1: vec2<f32>;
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
    let _e149 = g;
    let _e150 = p0_;
    let _e152 = sBfW(_e150.xz);
    let _e153 = p1_;
    let _e155 = sBfW(_e153.xz);
    g = min(_e149, min(_e152, _e155));
    {
        let _e158 = global.uSunD;
        let _e160 = global.uSunD;
        d_1 = (_e158.xz / vec2(max(_e160.y, 0.15f)));
        let _e167 = g;
        let _e168 = p0_;
        let _e170 = d_1;
        let _e171 = p0_;
        let _e173 = g;
        let _e179 = sBfW((_e168.xz - (_e170 * max((_e171.y - _e173), 0f))));
        let _e180 = p1_;
        let _e182 = d_1;
        let _e183 = p1_;
        let _e185 = g;
        let _e191 = sBfW((_e180.xz - (_e182 * max((_e183.y - _e185), 0f))));
        g = min(_e167, min(_e179, _e191));
    }
    loop {
        let _e196 = i;
        if !((_e196 < 4i)) {
            break;
        }
        {
            let _e203 = i;
            if ((_e203 & 1i) == 0i) {
                let _e208 = p0_;
                local = _e208;
            } else {
                let _e209 = p1_;
                local = _e209;
            }
            let _e211 = local;
            p_2 = _e211;
            let _e213 = i;
            if (_e213 > 1i) {
                {
                    let _e216 = p_2;
                    let _e218 = g;
                    h = max((_e216.y - _e218), 0f);
                    let _e223 = p_2;
                    let _e224 = global.uSunD;
                    let _e226 = global.uSunD;
                    let _e228 = global.uSunD;
                    let _e231 = h;
                    let _e233 = global.uSunD;
                    p_2 = (_e223 - ((vec3<f32>(_e224.x, _e226.y, _e228.z) * _e231) / vec3(max(_e233.y, 0.15f))));
                }
            }
            let _e240 = p_2;
            let _e241 = sView(_e240);
            e = _e241;
            let _e243 = e;
            let _e247 = vP;
            if (_e243.z < (0.05f + (2f * _e247.x))) {
                return;
            }
            let _e252 = e;
            let _e254 = e;
            s = (_e252.xy / vec2(_e254.z));
            let _e259 = vP;
            let _e263 = e;
            let _e265 = vP;
            m = ((_e259.x * 2.6f) / (_e263.z - _e265.x));
            let _e270 = lo;
            let _e271 = s;
            let _e272 = m;
            lo = min(_e270, (_e271 - vec2(_e272)));
            let _e276 = hi;
            let _e277 = s;
            let _e278 = m;
            hi = max(_e276, (_e277 + vec2(_e278)));
        }
        continuing {
            let _e200 = i;
            i = (_e200 + 1i);
        }
    }
    let _e282 = lo;
    let _e283 = hi;
    let _e284 = q_2;
    s_1 = mix(_e282, _e283, ((_e284 * 0.5f) + vec2(0.5f)));
    let _e292 = s_1;
    let _e294 = global.uFov;
    let _e298 = global.uRes;
    let _e301 = global.uRes;
    let _e304 = s_1;
    let _e306 = global.uFov;
    gl_Position = vec4<f32>(((((_e292.x / _e294) * 2f) * _e298.y) / _e301.x), ((_e304.y / _e306) * 2f), -1f, 1f);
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
