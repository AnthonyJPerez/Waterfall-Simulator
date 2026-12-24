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
    uFk: vec4<f32>,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vJ: vec2<f32>,
    @location(1) vQ: vec2<f32>,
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
@group(1) @binding(12) 
var uB0_: texture_2d<f32>;
@group(1) @binding(14) 
var uB1_: texture_2d<f32>;
@group(1) @binding(16) 
var uB2_: texture_2d<f32>;
@group(1) @binding(18) 
var uB3_: texture_2d<f32>;
@group(1) @binding(20) 
var uP: texture_2d<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> vJ: vec2<f32>;
var<private> vQ: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn bd_wat(p: vec2<f32>) -> vec4<f32> {
    var p_1: vec2<f32>;
    var u: vec2<f32>;
    var s: vec4<f32>;

    p_1 = p;
    let _e8 = p_1;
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

fn bd_seg(d: f32, r: f32) -> f32 {
    var d_1: f32;
    var r_1: f32;
    var c: f32;
    var a: f32;

    d_1 = d;
    r_1 = r;
    let _e5 = d_1;
    let _e6 = r_1;
    c = clamp((1f - (_e5 / _e6)), -1f, 1f);
    let _e13 = c;
    a = acos(_e13);
    let _e16 = r_1;
    let _e17 = r_1;
    let _e19 = a;
    let _e20 = c;
    let _e22 = c;
    let _e23 = c;
    return ((_e16 * _e17) * (_e19 - (_e20 * sqrt(max((1f - (_e22 * _e23)), 0f)))));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var k: i32;
    var id: i32;
    var i: i32;
    var a_1: vec4<f32>;
    var P: vec4<f32>;
    var r_2: f32;
    var hl: f32;
    var local: i32;
    var ns: i32;
    var local_1: f32;
    var dl: f32;
    var local_2: f32;
    var s_1: f32;
    var ax: vec3<f32>;
    var ra: vec3<f32>;
    var p_2: vec3<f32>;
    var W: vec4<f32>;
    var d_2: f32;
    var en: bool;
    var local_3: f32;
    var local_4: f32;
    var len: f32;
    var vr: vec3<f32>;
    var al: vec3<f32>;
    var cr: vec3<f32>;
    var sp: f32;
    var w: f32;
    var A: f32;
    var local_5: f32;
    var J: vec2<f32>;
    var m: f32;
    var l: f32;

    let _e32 = gl_VertexIndex_1;
    k = (i32(_e32) / 6i);
    let _e37 = k;
    id = (_e37 / 7i);
    let _e41 = k;
    let _e42 = id;
    i = (_e41 - (_e42 * 7i));
    let _e47 = gl_VertexIndex_1;
    let _e52 = Q[(i32(_e47) % 6i)];
    vQ = _e52;
    vJ = vec2(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e61 = id;
    let _e65 = textureLoad(uB0_, vec2<i32>(_e61, 0i), 0i);
    a_1 = _e65;
    let _e67 = id;
    let _e71 = textureLoad(uP, vec2<i32>(_e67, 0i), 0i);
    P = _e71;
    let _e73 = a_1;
    if (_e73.w < 0.5f) {
        return;
    }
    let _e77 = P;
    r_2 = _e77.x;
    let _e80 = P;
    hl = _e80.y;
    let _e83 = hl;
    let _e85 = r_2;
    if (_e83 > (1.2f * _e85)) {
        local = 7i;
    } else {
        local = 1i;
    }
    let _e91 = local;
    ns = _e91;
    let _e93 = i;
    let _e94 = ns;
    if (_e93 >= _e94) {
        return;
    }
    let _e96 = ns;
    if (_e96 > 1i) {
        let _e100 = hl;
        let _e102 = ns;
        local_1 = ((2f * _e100) / f32((_e102 - 1i)));
    } else {
        local_1 = 0f;
    }
    let _e109 = local_1;
    dl = _e109;
    let _e111 = ns;
    if (_e111 > 1i) {
        let _e114 = hl;
        let _e116 = dl;
        let _e117 = i;
        local_2 = (-(_e114) + (_e116 * f32(_e117)));
    } else {
        local_2 = 0f;
    }
    let _e123 = local_2;
    s_1 = _e123;
    let _e125 = id;
    let _e129 = textureLoad(uB2_, vec2<i32>(_e125, 0i), 0i);
    let _e134 = bd_qrot(_e129, vec3<f32>(1f, 0f, 0f));
    ax = _e134;
    let _e136 = ax;
    let _e137 = s_1;
    ra = (_e136 * _e137);
    let _e140 = a_1;
    let _e142 = ra;
    p_2 = (_e140.xyz + _e142);
    let _e145 = p_2;
    let _e147 = bd_wat(_e145.xz);
    W = _e147;
    let _e149 = W;
    if (_e149.x <= 0.0001f) {
        return;
    }
    let _e153 = W;
    let _e155 = W;
    let _e158 = p_2;
    let _e160 = r_2;
    let _e163 = W;
    let _e168 = r_2;
    d_2 = clamp(min(((_e153.w + _e155.x) - (_e158.y - _e160)), _e163.x), 0f, (2f * _e168));
    let _e172 = d_2;
    if (_e172 <= 0f) {
        return;
    }
    let _e175 = i;
    let _e178 = i;
    let _e179 = ns;
    en = ((_e175 == 0i) || (_e178 == (_e179 - 1i)));
    let _e185 = ns;
    if (_e185 == 1i) {
        let _e189 = r_2;
        local_4 = (1.57f * _e189);
    } else {
        let _e191 = en;
        if _e191 {
            let _e193 = dl;
            let _e196 = r_2;
            local_3 = ((0.5f * _e193) + (0.7f * _e196));
        } else {
            let _e199 = dl;
            local_3 = _e199;
        }
        let _e201 = local_3;
        local_4 = _e201;
    }
    let _e203 = local_4;
    len = _e203;
    let _e205 = W;
    let _e208 = W;
    let _e211 = id;
    let _e215 = textureLoad(uB1_, vec2<i32>(_e211, 0i), 0i);
    let _e217 = id;
    let _e221 = textureLoad(uB3_, vec2<i32>(_e217, 0i), 0i);
    let _e223 = ra;
    vr = (vec3<f32>(_e205.y, 0f, _e208.z) - (_e215.xyz + cross(_e221.xyz, _e223)));
    vr.y = 0f;
    let _e230 = ax;
    let _e231 = vr;
    let _e232 = ax;
    al = (_e230 * dot(_e231, _e232));
    let _e236 = vr;
    let _e237 = al;
    cr = (_e236 - _e237);
    let _e240 = vr;
    sp = length(_e240);
    let _e244 = r_2;
    let _e247 = global.uFk;
    w = ((1.35f * _e244) + (1.5f * _e247.y));
    let _e253 = w;
    let _e255 = w;
    A = (((3.14159f * _e253) * _e255) / 3f);
    let _e261 = len;
    let _e263 = d_2;
    let _e265 = cr;
    let _e268 = cr;
    let _e272 = en;
    if _e272 {
        let _e274 = d_2;
        let _e275 = r_2;
        let _e276 = bd_seg(_e274, _e275);
        local_5 = ((0.8f * _e276) * 0.5f);
    } else {
        local_5 = 0f;
    }
    let _e282 = local_5;
    let _e284 = sp;
    let _e286 = al;
    let _e290 = global.uFk;
    let _e293 = A;
    J = (((((((0.45f * _e261) * _e263) * length(_e265)) * _e268.xz) + (((0.5f * _e282) * _e284) * _e286.xz)) * _e290.x) / vec2(_e293));
    let _e298 = W;
    let _e301 = sp;
    m = ((0.4f * _e298.x) * _e301);
    let _e304 = J;
    l = length(_e304);
    let _e307 = l;
    let _e308 = m;
    if (_e307 > _e308) {
        let _e310 = J;
        let _e311 = m;
        let _e312 = l;
        J = (_e310 * (_e311 / _e312));
    }
    let _e316 = global.uFk;
    let _e323 = sp;
    let _e330 = d_2;
    let _e331 = r_2;
    vJ = vec2<f32>(((((7f * _e316.x) * 1f) * smoothstep(0.4f, 1.3f, (_e323 * 1f))) * smoothstep(2f, 1.7f, (_e330 / _e331))), 0f);
    let _e337 = p_2;
    let _e339 = vQ;
    let _e340 = w;
    let _e343 = global.uDomain;
    let _e349 = ((((_e337.xz + (_e339 * _e340)) / _e343) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e349.x, _e349.y, 0f, 1f);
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
    let _e3 = vJ;
    let _e5 = vQ;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
