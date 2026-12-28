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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uRipN: f32,
    uLC0_: vec4<f32>,
    uLC1_: vec4<f32>,
    uLC2_: vec4<f32>,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vU: vec2<f32>,
    @location(4) vH: vec2<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
    p = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 24f) * 2f) - 1f) * _e37.z), _e40.z);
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
    if (_e20.x > 0.0006f) {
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var i: i32;
    var q: vec2<f32>;
    var a: vec4<f32>;
    var h: vec3<f32>;
    var r: f32;
    var e0_: f32;
    var xp: f32;
    var xm: f32;
    var zp: f32;
    var zm: f32;
    var sl: vec2<f32>;
    var m: f32;
    var cs: f32;
    var sn: f32;
    var k: vec2<f32>;
    var x: vec2<f32>;
    var local_1: f32;
    var up: f32;
    var fd: vec2<f32>;
    var kd: i32;
    var local_2: vec4<f32>;
    var local_3: vec4<f32>;
    var C: vec4<f32>;

    let _e33 = gl_VertexIndex_1;
    i = (i32(_e33) / 6i);
    let _e38 = gl_VertexIndex_1;
    let _e43 = Q[(i32(_e38) % 6i)];
    q = _e43;
    let _e45 = i;
    let _e49 = textureLoad(uLf, vec2<i32>(_e45, 0i), 0i);
    a = _e49;
    let _e51 = i;
    let _e58 = hash33_(vec3<f32>((f32(_e51) + 0.5f), 5.3f, 1.7f));
    h = _e58;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e67 = vec3(0f);
    vT = _e67;
    vN = _e67;
    vP = _e67;
    let _e69 = vec2(0f);
    vH = _e69;
    vU = _e69;
    let _e70 = a;
    if (_e70.w <= 0f) {
        return;
    }
    let _e75 = a;
    r = (0.4f * _e75.w);
    let _e79 = a;
    let _e82 = wl(_e79.xy, -1000f);
    e0_ = _e82;
    let _e84 = e0_;
    if (_e84 < -100f) {
        return;
    }
    let _e87 = a;
    let _e89 = r;
    let _e93 = e0_;
    let _e94 = wl((_e87.xy + vec2<f32>(_e89, 0f)), _e93);
    xp = _e94;
    let _e96 = a;
    let _e98 = r;
    let _e102 = e0_;
    let _e103 = wl((_e96.xy - vec2<f32>(_e98, 0f)), _e102);
    xm = _e103;
    let _e105 = a;
    let _e108 = r;
    let _e111 = e0_;
    let _e112 = wl((_e105.xy + vec2<f32>(0f, _e108)), _e111);
    zp = _e112;
    let _e114 = a;
    let _e117 = r;
    let _e120 = e0_;
    let _e121 = wl((_e114.xy - vec2<f32>(0f, _e117)), _e120);
    zm = _e121;
    let _e123 = xp;
    let _e124 = xm;
    let _e126 = zp;
    let _e127 = zm;
    let _e131 = r;
    sl = (vec2<f32>((_e123 - _e124), (_e126 - _e127)) / vec2((2f * _e131)));
    let _e136 = sl;
    if (length(_e136) > 0.45f) {
        return;
    }
    let _e141 = xp;
    let _e142 = xm;
    let _e144 = zp;
    let _e146 = zm;
    m = (0.25f * (((_e141 + _e142) + _e144) + _e146));
    let _e150 = a;
    cs = cos(_e150.z);
    let _e154 = a;
    sn = sin(_e154.z);
    let _e158 = q;
    let _e161 = a;
    k = ((_e158 * 0.5f) * _e161.w);
    let _e165 = cs;
    let _e166 = k;
    let _e169 = sn;
    let _e170 = k;
    let _e174 = sn;
    let _e175 = k;
    let _e178 = cs;
    let _e179 = k;
    x = vec2<f32>(((_e165 * _e166.x) - (_e169 * _e170.y)), ((_e174 * _e175.x) + (_e178 * _e179.y)));
    let _e187 = h;
    let _e191 = q;
    let _e194 = q;
    let _e200 = q;
    if (_e200.x > 0f) {
        local_1 = 1f;
    } else {
        let _e207 = h;
        local_1 = (0.35f + (0.5f * _e207.y));
    }
    let _e212 = local_1;
    up = (((0.06f + (0.3f * _e187.z)) * max((-(_e191.x) * _e194.y), 0f)) * _e212);
    let _e215 = cs;
    let _e216 = q;
    let _e219 = sn;
    let _e220 = q;
    let _e224 = sn;
    let _e225 = q;
    let _e228 = cs;
    let _e229 = q;
    let _e234 = up;
    fd = (vec2<f32>(((_e215 * _e216.x) - (_e219 * _e220.y)), ((_e224 * _e225.x) + (_e228 * _e229.y))) * _e234);
    let _e237 = a;
    let _e239 = x;
    let _e242 = e0_;
    let _e243 = m;
    let _e249 = i;
    let _e255 = sl;
    let _e256 = x;
    let _e260 = a;
    let _e263 = up;
    let _e266 = a;
    let _e268 = x;
    vP = vec3<f32>((_e237.x + _e239.x), ((((mix(_e242, _e243, 0.5f) + 0.0012f) + (0.0002f * f32((_e249 % 7i)))) + dot(_e255, _e256)) + ((0.5f * _e260.w) * _e263)), (_e266.y + _e268.y));
    let _e272 = sl;
    let _e276 = fd;
    let _e281 = sl;
    let _e285 = fd;
    vN = normalize(vec3<f32>((-(_e272.x) - (1.4f * _e276.x)), 1f, (-(_e281.y) - (1.4f * _e285.y))));
    let _e291 = h;
    kd = i32((_e291.x * 6f));
    let _e297 = kd;
    if (_e297 == 0i) {
        let _e300 = global.uLC0_;
        local_3 = _e300;
    } else {
        let _e301 = kd;
        if (_e301 == 1i) {
            let _e304 = global.uLC2_;
            local_2 = _e304;
        } else {
            let _e305 = global.uLC1_;
            local_2 = _e305;
        }
        let _e307 = local_2;
        local_3 = _e307;
    }
    let _e309 = local_3;
    C = _e309;
    let _e311 = C;
    let _e316 = q;
    let _e322 = C;
    vU = (((_e311.xy + vec2(0.5f)) + (((_e316 * 0.5f) + vec2(0.5f)) * (_e322.zw - vec2(1f)))) / vec2<f32>(4096f, 2048f));
    let _e339 = h;
    let _e342 = h;
    vT = (vec3<f32>(0.32f, 0.25f, 0.2f) * (0.8f + ((1.5f * _e339.y) * _e342.y)));
    let _e347 = kd;
    if (_e347 == 0i) {
        let _e350 = vT;
        vT = (_e350 * vec3<f32>(0.5f, 0.9f, 1.1f));
    }
    let _e356 = kd;
    if (_e356 > 3i) {
        let _e359 = vT;
        vT = (_e359 * vec3<f32>(0.5f, 0.46f, 0.5f));
    }
    vH = vec2<f32>(0f, 0f);
    let _e368 = vP;
    let _e369 = sProj(_e368);
    gl_Position = _e369;
    let _e371 = gl_Position;
    let _e374 = gl_Position;
    gl_Position.z = (_e371.z - (0.0004f * _e374.w));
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
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
