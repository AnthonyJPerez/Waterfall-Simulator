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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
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

fn bd_srf(p_2: vec2<f32>, e: f32) -> f32 {
    var p_3: vec2<f32>;
    var e_1: f32;
    var w: vec4<f32>;
    var local: f32;

    p_3 = p_2;
    e_1 = e;
    let _e4 = p_3;
    let _e5 = bd_wat(_e4);
    w = _e5;
    let _e7 = w;
    if (_e7.x > 0.0001f) {
        let _e11 = w;
        let _e13 = w;
        local = (_e11.w + _e13.x);
    } else {
        let _e16 = e_1;
        local = _e16;
    }
    let _e18 = local;
    return _e18;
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

fn bd_prn(r_2: f32, hl: f32) -> i32 {
    var r_3: f32;
    var hl_1: f32;
    var local_1: i32;
    var local_2: i32;

    r_3 = r_2;
    hl_1 = hl;
    let _e4 = hl_1;
    let _e6 = r_3;
    if (_e4 > (1.2f * _e6)) {
        local_2 = 7i;
    } else {
        let _e10 = hl_1;
        let _e12 = r_3;
        if (_e10 > (0.05f * _e12)) {
            local_1 = 3i;
        } else {
            local_1 = 1i;
        }
        let _e18 = local_1;
        local_2 = _e18;
    }
    let _e20 = local_2;
    return _e20;
}

fn bd_spd(W: vec4<f32>, y: f32, r_4: f32) -> vec2<f32> {
    var W_1: vec4<f32>;
    var y_1: f32;
    var r_5: f32;
    var bo: f32;
    var z: f32;

    W_1 = W;
    y_1 = y;
    r_5 = r_4;
    let _e6 = y_1;
    let _e7 = r_5;
    let _e9 = W_1;
    bo = max((_e6 - _e7), _e9.w);
    let _e14 = bo;
    let _e15 = y_1;
    let _e16 = r_5;
    let _e18 = W_1;
    let _e20 = W_1;
    let _e26 = W_1;
    let _e29 = W_1;
    z = clamp((((0.5f * (_e14 + min((_e15 + _e16), (_e18.w + _e20.x)))) - _e26.w) / _e29.x), 0.03f, 1f);
    let _e36 = W_1;
    let _e40 = z;
    return ((_e36.yz * 1.143f) * pow(_e40, 0.143f));
}

fn bd_drg(d_2: f32, r_6: f32, L: f32, cap: f32, cr: vec3<f32>, sp: f32, wood: bool) -> vec2<f32> {
    var d_3: f32;
    var r_7: f32;
    var L_1: f32;
    var cap_1: f32;
    var cr_1: vec3<f32>;
    var sp_1: f32;
    var wood_1: bool;
    var ch: f32;
    var as_: f32;
    var re: f32;
    var local_3: f32;
    var cd: f32;
    var cs: f32;

    d_3 = d_2;
    r_7 = r_6;
    L_1 = L;
    cap_1 = cap;
    cr_1 = cr;
    sp_1 = sp;
    wood_1 = wood;
    let _e15 = d_3;
    let _e16 = r_7;
    let _e19 = r_7;
    let _e21 = d_3;
    let _e22 = r_7;
    ch = (2f * sqrt(max((min(_e15, _e16) * ((2f * _e19) - min(_e21, _e22))), 0f)));
    let _e31 = d_3;
    let _e32 = r_7;
    let _e33 = bd_seg(_e31, _e32);
    as_ = _e33;
    let _e35 = sp_1;
    let _e38 = r_7;
    re = max((((((_e35 * 2f) * _e38) * 1f) * 1f) / 0.000001f), 1f);
    let _e49 = wood_1;
    if _e49 {
        local_3 = 0.9f;
    } else {
        local_3 = 0.8f;
    }
    let _e53 = local_3;
    let _e55 = re;
    let _e59 = re;
    cd = ((_e53 + (24f / _e55)) + (4f / sqrt(_e59)));
    let _e64 = cr_1;
    cs = max(length(_e64), 0.000001f);
    let _e70 = cd;
    let _e71 = L_1;
    let _e72 = d_3;
    let _e73 = cr_1;
    let _e77 = ch;
    let _e78 = cr_1;
    let _e84 = cap_1;
    let _e85 = as_;
    let _e87 = sp_1;
    let _e91 = cd;
    let _e92 = cap_1;
    let _e94 = as_;
    let _e98 = re;
    let _e102 = L_1;
    let _e106 = d_3;
    let _e109 = sp_1;
    return (0.5f * vec2<f32>((_e70 * ((_e71 * ((_e72 * length(_e73.xz)) + (_e77 * abs(_e78.y)))) + ((_e84 * _e85) * _e87))), ((((_e91 * _e92) * _e94) + ((((0.012f + (1.3f / sqrt(_e98))) * _e102) * 3.14159f) * _e106)) * _e109)));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var k: i32;
    var id: i32;
    var i: i32;
    var a_1: vec4<f32>;
    var P: vec4<f32>;
    var r_8: f32;
    var hl_2: f32;
    var wood_2: bool;
    var ns: i32;
    var local_4: f32;
    var dl: f32;
    var local_5: f32;
    var s_1: f32;
    var ax: vec3<f32>;
    var ra: vec3<f32>;
    var p_4: vec3<f32>;
    var W_2: vec4<f32>;
    var eta: f32;
    var d_4: f32;
    var en: bool;
    var local_6: f32;
    var local_7: f32;
    var cap_2: f32;
    var local_8: f32;
    var local_9: f32;
    var L_2: f32;
    var e_2: f32;
    var gr: vec2<f32>;
    var u_1: vec2<f32>;
    var vr: vec3<f32>;
    var al: vec3<f32>;
    var cr_2: vec3<f32>;
    var gl: f32;
    var sp_2: f32;
    var w_1: f32;
    var A: f32;
    var kd: vec2<f32>;
    var J: vec2<f32>;
    var m: f32;
    var l: f32;
    var local_10: f32;

    let _e33 = gl_VertexIndex_1;
    k = (i32(_e33) / 6i);
    let _e38 = k;
    id = (_e38 / 7i);
    let _e42 = k;
    let _e43 = id;
    i = (_e42 - (_e43 * 7i));
    let _e48 = gl_VertexIndex_1;
    let _e53 = Q[(i32(_e48) % 6i)];
    vQ = _e53;
    vJ = vec2(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e62 = id;
    let _e66 = textureLoad(uB0_, vec2<i32>(_e62, 0i), 0i);
    a_1 = _e66;
    let _e68 = id;
    let _e72 = textureLoad(uP, vec2<i32>(_e68, 0i), 0i);
    P = _e72;
    let _e74 = a_1;
    if (_e74.w < 0.5f) {
        return;
    }
    let _e78 = P;
    r_8 = _e78.x;
    let _e81 = P;
    hl_2 = _e81.y;
    let _e84 = P;
    wood_2 = (_e84.z < 1f);
    let _e89 = r_8;
    let _e90 = hl_2;
    let _e91 = bd_prn(_e89, _e90);
    ns = _e91;
    let _e93 = i;
    let _e94 = ns;
    if (_e93 >= _e94) {
        return;
    }
    let _e96 = ns;
    if (_e96 > 1i) {
        let _e100 = hl_2;
        let _e102 = ns;
        local_4 = ((2f * _e100) / f32((_e102 - 1i)));
    } else {
        local_4 = 0f;
    }
    let _e109 = local_4;
    dl = _e109;
    let _e111 = ns;
    if (_e111 > 1i) {
        let _e114 = hl_2;
        let _e116 = dl;
        let _e117 = i;
        local_5 = (-(_e114) + (_e116 * f32(_e117)));
    } else {
        local_5 = 0f;
    }
    let _e123 = local_5;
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
    p_4 = (_e140.xyz + _e142);
    let _e145 = p_4;
    let _e147 = bd_wat(_e145.xz);
    W_2 = _e147;
    let _e149 = W_2;
    if (_e149.x <= 0.0001f) {
        return;
    }
    let _e153 = W_2;
    let _e155 = W_2;
    eta = (_e153.w + _e155.x);
    let _e159 = eta;
    let _e160 = p_4;
    let _e162 = r_8;
    let _e165 = W_2;
    let _e170 = r_8;
    d_4 = clamp(min((_e159 - (_e160.y - _e162)), _e165.x), 0f, (2f * _e170));
    let _e174 = d_4;
    if (_e174 <= 0f) {
        return;
    }
    let _e177 = i;
    let _e180 = i;
    let _e181 = ns;
    en = ((_e177 == 0i) || (_e180 == (_e181 - 1i)));
    let _e187 = ns;
    if (_e187 == 1i) {
        local_7 = 1f;
    } else {
        let _e191 = en;
        if _e191 {
            local_6 = 0.5f;
        } else {
            local_6 = 0f;
        }
        let _e195 = local_6;
        local_7 = _e195;
    }
    let _e197 = local_7;
    cap_2 = _e197;
    let _e199 = ns;
    if (_e199 == 1i) {
        local_9 = 0f;
    } else {
        let _e203 = en;
        if _e203 {
            let _e205 = dl;
            local_8 = (0.5f * _e205);
        } else {
            let _e207 = dl;
            local_8 = _e207;
        }
        let _e209 = local_8;
        local_9 = _e209;
    }
    let _e211 = local_9;
    L_2 = _e211;
    let _e214 = r_8;
    let _e217 = global.uDomain;
    let _e221 = textureDimensions(uTerr, 0i);
    e_2 = max((0.6f * _e214), ((1f * _e217.x) / f32(vec2<i32>(_e221).x)));
    let _e228 = p_4;
    let _e230 = e_2;
    let _e234 = eta;
    let _e235 = bd_srf((_e228.xz + vec2<f32>(_e230, 0f)), _e234);
    let _e236 = p_4;
    let _e238 = e_2;
    let _e242 = eta;
    let _e243 = bd_srf((_e236.xz - vec2<f32>(_e238, 0f)), _e242);
    let _e245 = p_4;
    let _e248 = e_2;
    let _e251 = eta;
    let _e252 = bd_srf((_e245.xz + vec2<f32>(0f, _e248)), _e251);
    let _e253 = p_4;
    let _e256 = e_2;
    let _e259 = eta;
    let _e260 = bd_srf((_e253.xz - vec2<f32>(0f, _e256)), _e259);
    let _e264 = e_2;
    gr = (vec2<f32>((_e235 - _e243), (_e252 - _e260)) / vec2((2f * _e264)));
    let _e269 = W_2;
    let _e270 = p_4;
    let _e272 = r_8;
    let _e273 = bd_spd(_e269, _e270.y, _e272);
    u_1 = _e273;
    let _e275 = u_1;
    let _e277 = u_1;
    let _e278 = gr;
    let _e283 = u_1;
    let _e286 = u_1;
    let _e289 = id;
    let _e293 = textureLoad(uB1_, vec2<i32>(_e289, 0i), 0i);
    let _e295 = id;
    let _e299 = textureLoad(uB3_, vec2<i32>(_e295, 0i), 0i);
    let _e301 = ra;
    vr = (vec3<f32>(_e275.x, (clamp(dot(_e277, _e278), -1f, 1f) * length(_e283)), _e286.y) - (_e293.xyz + cross(_e299.xyz, _e301)));
    let _e306 = ax;
    let _e307 = vr;
    let _e308 = ax;
    al = (_e306 * dot(_e307, _e308));
    let _e312 = vr;
    let _e313 = al;
    cr_2 = (_e312 - _e313);
    let _e316 = gr;
    gl = length(_e316);
    let _e319 = gl;
    if (_e319 > 0.7f) {
        let _e322 = gr;
        let _e324 = gl;
        gr = (_e322 * (0.7f / _e324));
    }
    let _e327 = vr;
    sp_2 = length(_e327);
    let _e331 = r_8;
    let _e334 = global.uFk;
    w_1 = ((1.35f * _e331) + (1.5f * _e334.y));
    let _e340 = w_1;
    let _e342 = w_1;
    A = (((3.14159f * _e340) * _e342) / 3f);
    let _e347 = d_4;
    let _e348 = r_8;
    let _e349 = L_2;
    let _e350 = cap_2;
    let _e351 = cr_2;
    let _e352 = sp_2;
    let _e353 = wood_2;
    let _e354 = bd_drg(_e347, _e348, _e349, _e350, _e351, _e352, _e353);
    kd = _e354;
    let _e356 = cr_2;
    let _e358 = kd;
    let _e361 = al;
    let _e363 = kd;
    let _e367 = global.uFk;
    let _e370 = A;
    J = ((((_e356.xz * _e358.x) + (_e361.xz * _e363.y)) * _e367.x) / vec2(_e370));
    let _e375 = W_2;
    let _e378 = sp_2;
    m = ((0.4f * _e375.x) * _e378);
    let _e381 = J;
    l = length(_e381);
    let _e384 = l;
    let _e385 = m;
    if (_e384 > _e385) {
        let _e387 = J;
        let _e388 = m;
        let _e389 = l;
        J = (_e387 * (_e388 / _e389));
    }
    let _e392 = J;
    let _e393 = L_2;
    let _e394 = d_4;
    let _e395 = r_8;
    let _e396 = bd_seg(_e394, _e395);
    let _e398 = cap_2;
    let _e401 = d_4;
    let _e403 = d_4;
    let _e406 = r_8;
    let _e408 = d_4;
    let _e414 = A;
    let _e417 = W_2;
    let _e423 = global.uFk;
    let _e426 = gr;
    J = (_e392 - (((min((((_e393 * _e396) + (((((_e398 * 3.14159f) * _e401) * _e403) * ((3f * _e406) - _e408)) / 3f)) / _e414), (0.9f * _e417.x)) * 9.81f) * _e423.x) * _e426));
    let _e430 = global.uFk;
    let _e437 = sp_2;
    let _e444 = d_4;
    let _e445 = r_8;
    let _e449 = ns;
    if (_e449 == 3i) {
        local_10 = 3f;
    } else {
        local_10 = 1f;
    }
    let _e455 = local_10;
    vJ = vec2<f32>((((((7f * _e430.x) * 1f) * smoothstep(0.4f, 1.3f, (_e437 * 1f))) * smoothstep(2f, 1.7f, (_e444 / _e445))) / _e455), 0f);
    let _e459 = p_4;
    let _e461 = vQ;
    let _e462 = w_1;
    let _e465 = global.uDomain;
    let _e471 = ((((_e459.xz + (_e461 * _e462)) / _e465) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e471.x, _e471.y, 0f, 1f);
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
