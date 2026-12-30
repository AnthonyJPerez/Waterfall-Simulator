struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uRipN: f32,
    uLph: f32,
    uLC0_: vec4<f32>,
    uLC1_: vec4<f32>,
    uLC2_: vec4<f32>,
    uSnC: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uBark: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vU: vec2<f32>,
    @location(4) vH: vec2<f32>,
    @location(5) vO: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uLf: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uRip: texture_2d<f32>;
@group(1) @binding(19) 
var uRip_s: sampler;
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vU: vec2<f32>;
var<private> vH: vec2<f32>;
var<private> vO: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash33_(p3_: vec3<f32>) -> vec3<f32> {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_1;
    let _e10 = p3_1;
    let _e11 = p3_1;
    p3_1 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_1;
    let _e21 = p3_1;
    let _e24 = p3_1;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;
    var p: vec4<f32>;

    P_3 = P_2;
    let _e8 = P_3;
    let _e9 = sView(_e8);
    e = _e9;
    let _e11 = e;
    let _e13 = global.uFov;
    let _e17 = global.uRes;
    let _e20 = global.uRes;
    let _e23 = e;
    let _e25 = global.uFov;
    let _e29 = e;
    let _e37 = e;
    let _e40 = e;
    p = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 40f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p;
    let _e46 = global.uRes;
    let _e48 = p;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn wl(p_1: vec2<f32>, e_1: f32) -> f32 {
    var p_2: vec2<f32>;
    var e_2: f32;
    var s: vec4<f32>;
    var local: f32;

    p_2 = p_1;
    e_2 = e_1;
    let _e14 = p_2;
    let _e15 = global.uDomain;
    let _e18 = textureSampleLevel(uState, uState_s, (_e14 / _e15), 0f);
    s = _e18;
    let _e20 = s;
    if (_e20.x > 0.004f) {
        let _e24 = p_2;
        let _e25 = global.uDomain;
        let _e28 = textureSampleLevel(uSimB, uSimB_s, (_e24 / _e25), 0f);
        let _e30 = s;
        let _e33 = global.uRipN;
        let _e34 = p_2;
        let _e35 = global.uDomain;
        let _e38 = textureSampleLevel(uRip, uRip_s, (_e34 / _e35), 0f);
        local = ((_e28.x + _e30.x) + (_e33 * _e38.x));
    } else {
        let _e42 = e_2;
        local = _e42;
    }
    let _e44 = local;
    return _e44;
}

fn nb(p_3: vec2<f32>, e_3: f32, r: f32) -> f32 {
    var p_4: vec2<f32>;
    var e_4: f32;
    var r_1: f32;
    var w: f32;
    var local_1: f32;

    p_4 = p_3;
    e_4 = e_3;
    r_1 = r;
    let _e6 = p_4;
    let _e7 = e_4;
    let _e8 = wl(_e6, _e7);
    w = _e8;
    let _e10 = w;
    let _e11 = e_4;
    let _e13 = r_1;
    if (_e10 > (_e11 + (0.6f * _e13))) {
        let _e17 = e_4;
        local_1 = _e17;
    } else {
        let _e18 = w;
        let _e19 = e_4;
        let _e20 = r_1;
        local_1 = max(_e18, (_e19 - _e20));
    }
    let _e24 = local_1;
    return _e24;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var i: i32;
    var q: vec2<f32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var d_1: vec4<f32>;
    var h: vec3<f32>;
    var r_2: f32;
    var e0_: f32;
    var g: vec2<f32> = vec2(0f);
    var m: f32;
    var xp: f32;
    var xm: f32;
    var zp: f32;
    var zm: f32;
    var vh: f32;
    var cs: f32;
    var sn: f32;
    var st: f32;
    var c1_: f32;
    var k: vec2<f32>;
    var x: vec2<f32>;
    var local_2: vec2<f32>;
    var dr: vec2<f32>;
    var al: f32;
    var local_3: f32;
    var up: f32;
    var fd: vec2<f32>;
    var nl: vec3<f32>;
    var kd: i32;
    var local_4: vec4<f32>;
    var local_5: vec4<f32>;
    var C: vec4<f32>;

    let _e36 = gl_VertexIndex_1;
    i = (i32(_e36) / 6i);
    let _e41 = gl_VertexIndex_1;
    let _e46 = Q[(i32(_e41) % 6i)];
    q = _e46;
    let _e48 = i;
    let _e52 = textureLoad(uLf, vec2<i32>(_e48, 0i), 0i);
    a = _e52;
    let _e54 = i;
    let _e58 = textureLoad(uLf, vec2<i32>(_e54, 1i), 0i);
    b = _e58;
    let _e60 = i;
    let _e64 = textureLoad(uLf, vec2<i32>(_e60, 2i), 0i);
    d_1 = _e64;
    let _e66 = i;
    let _e73 = hash33_(vec3<f32>((f32(_e66) + 0.5f), 5.3f, 1.7f));
    h = _e73;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e82 = vec3(0f);
    vT = _e82;
    vN = _e82;
    vP = _e82;
    let _e84 = vec2(0f);
    vH = _e84;
    vU = _e84;
    let _e85 = d_1;
    vO = _e85.z;
    let _e87 = a;
    let _e91 = d_1;
    let _e96 = d_1;
    let _e98 = global.uLph;
    if (((_e87.w <= 0f) || (_e91.z < 0.02f)) || (abs((_e96.w - _e98)) > 0.5f)) {
        return;
    }
    let _e105 = a;
    r_2 = (0.4f * _e105.w);
    let _e109 = b;
    e0_ = _e109.x;
    let _e115 = e0_;
    m = _e115;
    let _e117 = d_1;
    if (_e117.w < 0.5f) {
        {
            let _e121 = a;
            let _e123 = b;
            let _e125 = wl(_e121.xy, _e123.x);
            e0_ = _e125;
            let _e126 = a;
            let _e128 = r_2;
            let _e132 = e0_;
            let _e133 = r_2;
            let _e134 = nb((_e126.xy + vec2<f32>(_e128, 0f)), _e132, _e133);
            xp = _e134;
            let _e136 = a;
            let _e138 = r_2;
            let _e142 = e0_;
            let _e143 = r_2;
            let _e144 = nb((_e136.xy - vec2<f32>(_e138, 0f)), _e142, _e143);
            xm = _e144;
            let _e146 = a;
            let _e149 = r_2;
            let _e152 = e0_;
            let _e153 = r_2;
            let _e154 = nb((_e146.xy + vec2<f32>(0f, _e149)), _e152, _e153);
            zp = _e154;
            let _e156 = a;
            let _e159 = r_2;
            let _e162 = e0_;
            let _e163 = r_2;
            let _e164 = nb((_e156.xy - vec2<f32>(0f, _e159)), _e162, _e163);
            zm = _e164;
            let _e166 = xp;
            let _e167 = xm;
            let _e169 = zp;
            let _e170 = zm;
            let _e175 = r_2;
            g = (-(vec2<f32>((_e166 - _e167), (_e169 - _e170))) / vec2((2f * _e175)));
            let _e180 = xp;
            let _e181 = xm;
            let _e183 = zp;
            let _e185 = zm;
            m = (0.25f * (((_e180 + _e181) + _e183) + _e185));
        }
    } else {
        let _e188 = vO;
        vO = (_e188 * 0.85f);
    }
    let _e191 = b;
    vh = length(_e191.yw);
    let _e195 = g;
    let _e196 = b;
    let _e198 = vh;
    let _e203 = b;
    let _e206 = vh;
    let _e214 = d_1;
    g = mix(_e195, ((_e196.yw / vec2(max(_e198, 0.001f))) * clamp((-(_e203.z) / max(_e206, 0.05f)), 0f, 6f)), vec2(_e214.x));
    let _e218 = a;
    cs = cos(_e218.z);
    let _e222 = a;
    sn = sin(_e222.z);
    let _e226 = g;
    st = length(_e226);
    let _e230 = st;
    let _e231 = st;
    c1_ = inverseSqrt((1f + (_e230 * _e231)));
    let _e236 = q;
    let _e239 = a;
    k = ((_e236 * 0.5f) * _e239.w);
    let _e243 = cs;
    let _e244 = k;
    let _e247 = sn;
    let _e248 = k;
    let _e252 = sn;
    let _e253 = k;
    let _e256 = cs;
    let _e257 = k;
    x = vec2<f32>(((_e243 * _e244.x) - (_e247 * _e248.y)), ((_e252 * _e253.x) + (_e256 * _e257.y)));
    let _e263 = st;
    if (_e263 > 0.0001f) {
        let _e266 = g;
        let _e267 = st;
        local_2 = (_e266 / vec2(_e267));
    } else {
        local_2 = vec2<f32>(1f, 0f);
    }
    let _e274 = local_2;
    dr = _e274;
    let _e276 = x;
    let _e277 = dr;
    al = dot(_e276, _e277);
    let _e282 = h;
    let _e286 = q;
    let _e289 = q;
    let _e295 = q;
    if (_e295.x > 0f) {
        local_3 = 1f;
    } else {
        let _e302 = h;
        local_3 = (0.35f + (0.5f * _e302.y));
    }
    let _e307 = local_3;
    up = (((0.06f + (0.3f * _e282.z)) * max((-(_e286.x) * _e289.y), 0f)) * _e307);
    let _e310 = cs;
    let _e311 = q;
    let _e314 = sn;
    let _e315 = q;
    let _e319 = sn;
    let _e320 = q;
    let _e323 = cs;
    let _e324 = q;
    let _e329 = up;
    fd = (vec2<f32>(((_e310 * _e311.x) - (_e314 * _e315.y)), ((_e319 * _e320.x) + (_e323 * _e324.y))) * _e329);
    let _e332 = c1_;
    let _e333 = g;
    let _e336 = g;
    nl = (_e332 * vec3<f32>(_e333.x, 1f, _e336.y));
    let _e341 = a;
    let _e343 = e0_;
    let _e344 = m;
    let _e350 = i;
    let _e356 = a;
    let _e359 = x;
    let _e361 = al;
    let _e362 = dr;
    let _e365 = c1_;
    let _e370 = al;
    let _e372 = st;
    let _e374 = c1_;
    let _e376 = x;
    let _e378 = al;
    let _e379 = dr;
    let _e382 = c1_;
    let _e390 = a;
    let _e393 = up;
    let _e395 = nl;
    vP = ((vec3<f32>(_e341.x, ((mix(_e343, _e344, 0.5f) + 0.0012f) + (0.0002f * f32((_e350 % 7i)))), _e356.y) + vec3<f32>((_e359.x + ((_e361 * _e362.x) * (_e365 - 1f))), ((-(_e370) * _e372) * _e374), (_e376.y + ((_e378 * _e379.y) * (_e382 - 1f))))) + (((0.5f * _e390.w) * _e393) * _e395));
    let _e398 = g;
    let _e401 = fd;
    let _e406 = g;
    let _e409 = fd;
    vN = normalize(vec3<f32>((_e398.x - (1.4f * _e401.x)), 1f, (_e406.y - (1.4f * _e409.y))));
    let _e415 = h;
    kd = i32((_e415.x * 6f));
    let _e421 = kd;
    if (_e421 == 0i) {
        let _e424 = global.uLC0_;
        local_5 = _e424;
    } else {
        let _e425 = kd;
        if (_e425 == 1i) {
            let _e428 = global.uLC2_;
            local_4 = _e428;
        } else {
            let _e429 = global.uLC1_;
            local_4 = _e429;
        }
        let _e431 = local_4;
        local_5 = _e431;
    }
    let _e433 = local_5;
    C = _e433;
    let _e435 = C;
    let _e440 = q;
    let _e446 = C;
    vU = (((_e435.xy + vec2(0.5f)) + (((_e440 * 0.5f) + vec2(0.5f)) * (_e446.zw - vec2(1f)))) / vec2<f32>(4096f, 2048f));
    let _e463 = h;
    let _e466 = h;
    vT = (vec3<f32>(0.32f, 0.25f, 0.2f) * (0.8f + ((1.5f * _e463.y) * _e466.y)));
    let _e471 = kd;
    if (_e471 == 0i) {
        let _e474 = vT;
        vT = (_e474 * vec3<f32>(0.5f, 0.9f, 1.1f));
    }
    let _e480 = kd;
    if (_e480 > 3i) {
        let _e483 = vT;
        vT = (_e483 * vec3<f32>(0.5f, 0.46f, 0.5f));
    }
    vH = vec2<f32>(0f, 0f);
    let _e492 = vP;
    let _e493 = sProj(_e492);
    gl_Position = _e493;
    let _e495 = gl_Position;
    let _e498 = gl_Position;
    gl_Position.z = (_e495.z - (0.0004f * _e498.w));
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
    let _e3 = vP;
    let _e5 = vN;
    let _e7 = vT;
    let _e9 = vU;
    let _e11 = vH;
    let _e13 = vO;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
