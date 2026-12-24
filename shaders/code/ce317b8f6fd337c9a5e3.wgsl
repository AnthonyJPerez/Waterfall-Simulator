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
    uSp: vec4<f32>,
    uFl: vec4<f32>,
    uMt: vec4<f32>,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vB: vec4<f32>,
    @location(1) @interpolate(flat) vM: vec3<f32>,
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
var uSpM: texture_2d<f32>;
@group(1) @binding(14) 
var uAlb: texture_2d<f32>;
@group(1) @binding(15) 
var uAlb_s: sampler;
var<private> vB: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> gl_Position: vec4<f32>;
var<private> gl_VertexIndex_1: u32;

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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var m: vec4<f32>;
    var g0_: f32;
    var local: f32;
    var d_1: f32;
    var b: f32;
    var R: f32;
    var i: i32 = 0i;
    var a: f32;
    var r: f32;
    var c: vec3<f32>;
    var e: vec3<f32>;
    var local_1: f32;
    var r_1: f32;
    var s: vec2<f32>;

    let _e40 = textureLoad(uSpM, vec2(0i), 0i);
    m = _e40;
    let _e42 = global.uSp;
    let _e44 = global.uDomain;
    let _e47 = textureSampleLevel(uTerr, uTerr_s, (_e42.xy / _e44), 0f);
    g0_ = _e47.x;
    let _e50 = m;
    if (_e50.x > 0f) {
        let _e54 = m;
        let _e56 = g0_;
        local = max((_e54.y - _e56), 0f);
    } else {
        local = 0f;
    }
    let _e62 = local;
    d_1 = _e62;
    let _e64 = g0_;
    let _e65 = global.uFl;
    let _e68 = d_1;
    let _e70 = global.uFl;
    b = ((_e64 + _e65.x) + max((_e68 - (0.5f * _e70.y)), 0f));
    let _e78 = global.uFl;
    let _e81 = global.uFl;
    R = length(vec2<f32>(_e78.z, (1.02f * _e81.y)));
    let _e87 = b;
    let _e88 = R;
    vB = vec4<f32>(_e87, _e88, 0f, 0f);
    vM = vec3(0f);
    loop {
        let _e96 = i;
        if !((_e96 < 12i)) {
            break;
        }
        {
            let _e104 = i;
            a = (2.39996f * f32(_e104));
            let _e109 = global.uFl;
            let _e112 = i;
            r = ((0.7f * _e109.z) * sqrt(((f32(_e112) + 0.5f) / 12f)));
            let _e121 = global.uSp;
            let _e123 = r;
            let _e124 = a;
            let _e126 = a;
            let _e131 = global.uDomain;
            let _e134 = textureSampleLevel(uAlb, uAlb_s, ((_e121.xy + (_e123 * vec2<f32>(cos(_e124), sin(_e126)))) / _e131), 2f);
            c = _e134.xyz;
            let _e137 = vM;
            let _e138 = c;
            let _e139 = c;
            vM = (_e137 + ((_e138 * _e139) / vec3(12f)));
        }
        continuing {
            let _e100 = i;
            i = (_e100 + 1i);
        }
    }
    let _e145 = vM;
    let _e148 = vM;
    vM = (_e145 * max(1f, (0.11f / max(dot(_e148, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f))));
    let _e159 = global.uSp;
    let _e161 = b;
    let _e163 = global.uFl;
    let _e167 = global.uSp;
    let _e170 = sView(vec3<f32>(_e159.x, (_e161 + (0.15f * _e163.y)), _e167.y));
    e = _e170;
    let _e172 = e;
    if (_e172.z < 0.05f) {
        {
            gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
            return;
        }
    }
    let _e182 = e;
    let _e185 = R;
    if (_e182.z > (1.02f * _e185)) {
        let _e188 = R;
        let _e189 = e;
        let _e192 = e;
        let _e194 = e;
        let _e197 = R;
        let _e198 = R;
        local_1 = ((_e188 * _e189.z) / sqrt(((_e192.z * _e194.z) - (_e197 * _e198))));
    } else {
        local_1 = 1000f;
    }
    let _e205 = local_1;
    r_1 = _e205;
    let _e208 = e;
    let _e210 = gl_VertexIndex_1;
    let _e215 = Q[(i32(_e210) % 6i)];
    let _e216 = r_1;
    let _e221 = e;
    s = ((_e208.xy + ((_e215 * _e216) * 1.15f)) / vec2(_e221.z));
    let _e226 = s;
    let _e228 = global.uFov;
    let _e232 = global.uRes;
    let _e235 = global.uRes;
    let _e238 = s;
    let _e240 = global.uFov;
    gl_Position = vec4<f32>(((((_e226.x / _e228) * 2f) * _e232.y) / _e235.x), ((_e238.y / _e240) * 2f), 0f, 1f);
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
    let _e3 = vB;
    let _e5 = vM;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
