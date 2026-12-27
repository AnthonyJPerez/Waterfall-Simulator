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
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec2<f32>,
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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uPV: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uPA: texture_2d<f32>;
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vU: vec2<f32>;
var<private> vH: vec2<f32>;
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

fn sDisc(P_4: vec3<f32>) -> vec4<f32> {
    var P_5: vec3<f32>;
    var d_1: vec3<f32>;
    var l: f32;
    var u: vec3<f32>;
    var r: f32;
    var q: vec2<f32>;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = global.uEye;
    d_1 = (_e4 - _e5);
    let _e8 = d_1;
    l = max(length(_e8), 0.00001f);
    let _e13 = d_1;
    let _e14 = l;
    u = (_e13 / vec3(_e14));
    let _e18 = u;
    r = length(_e18.xz);
    let _e22 = u;
    q = _e22.xz;
    let _e25 = u;
    if (_e25.y < 0f) {
        let _e29 = q;
        let _e31 = r;
        let _e33 = r;
        q = (_e29 * ((2f - _e31) / max(_e33, 0.0001f)));
    }
    let _e38 = q;
    let _e39 = l;
    let _e47 = u;
    return vec4<f32>(_e38.x, _e38.y, ((((_e39 / 40f) * 2f) - 1f) + (max((-0.1f - _e47.y), 0f) * 40f)), 1f);
}

fn main_1() {
    var i: i32;
    var c: vec2<i32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var ph: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var q_1: vec2<f32>;
    var n: vec3<f32>;
    var local_3: f32;
    var local_4: f32;
    var local_5: vec4<f32>;
    var local_6: vec4<f32>;

    let _e11 = gl_VertexIndex_1;
    i = (i32(_e11) * 2i);
    let _e16 = i;
    let _e19 = i;
    c = vec2<i32>((_e16 % 1024i), (_e19 / 1024i));
    let _e24 = c;
    let _e26 = textureLoad(uPV, _e24, 0i);
    a = _e26;
    let _e28 = c;
    let _e34 = textureLoad(uPV, (_e28 + vec2<i32>(1i, 0i)), 0i);
    b = _e34;
    let _e36 = a;
    pl = i32((_e36.w + 0.5f));
    let _e42 = pl;
    let _e46 = textureLoad(uPH, vec2<i32>(_e42, 0i), 0i);
    h = _e46;
    let _e48 = h;
    let _e50 = a;
    vP = (_e48.xyz + _e50.xyz);
    let _e53 = b;
    vU = _e53.xy;
    let _e56 = pl;
    let _e61 = textureLoad(uPA, vec2<i32>((2i * _e56), 0i), 0i);
    ph = _e61.w;
    let _e64 = a;
    let _e66 = ph;
    if (_e66 > 80f) {
        local_2 = -3f;
    } else {
        let _e70 = ph;
        if (_e70 > 50f) {
            local_1 = -2f;
        } else {
            let _e74 = ph;
            if (_e74 > 20f) {
                local = -1f;
            } else {
                let _e78 = ph;
                local = _e78;
            }
            let _e80 = local;
            local_1 = _e80;
        }
        let _e82 = local_1;
        local_2 = _e82;
    }
    let _e84 = local_2;
    vH = vec2<f32>(_e64.y, _e84);
    let _e86 = b;
    let _e93 = b;
    q_1 = (((vec2<f32>((_e86.z - (floor((_e86.z / 4096f)) * 4096f)), floor((_e93.z / 4096f))) / vec2(4095f)) * 2f) - vec2(1f));
    let _e108 = q_1;
    let _e111 = q_1;
    let _e115 = q_1;
    let _e119 = q_1;
    n = vec3<f32>(_e108.x, ((1f - abs(_e111.x)) - abs(_e115.y)), _e119.y);
    let _e123 = n;
    if (_e123.y < 0f) {
        let _e128 = n;
        let _e133 = n;
        if (_e133.x < 0f) {
            local_3 = -1f;
        } else {
            local_3 = 1f;
        }
        let _e140 = local_3;
        let _e141 = n;
        if (_e141.z < 0f) {
            local_4 = -1f;
        } else {
            local_4 = 1f;
        }
        let _e148 = local_4;
        let _e150 = ((vec2(1f) - abs(_e128.zx)) * vec2<f32>(_e140, _e148));
        n.x = _e150.x;
        n.z = _e150.y;
    }
    let _e155 = n;
    vN = normalize(_e155);
    let _e157 = b;
    let _e164 = b;
    let _e168 = floor((_e164.w / 256f));
    let _e174 = b;
    vT = ((vec3<f32>((_e157.w - (floor((_e157.w / 256f)) * 256f)), (_e168 - (floor((_e168 / 256f)) * 256f)), floor((_e174.w / 65536f))) / vec3(255f)) * 2f);
    let _e186 = h;
    if (_e186.w > 0.5f) {
        let _e190 = global.uTop;
        if (_e190 > 1.5f) {
            let _e193 = vP;
            let _e194 = sDisc(_e193);
            local_5 = _e194;
        } else {
            let _e195 = vP;
            let _e196 = sProj(_e195);
            local_5 = _e196;
        }
        let _e198 = local_5;
        local_6 = _e198;
    } else {
        local_6 = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e205 = local_6;
    gl_Position = _e205;
    let _e207 = gl_Position;
    let _e210 = gl_Position;
    gl_Position.z = min(_e207.z, (0.9999f * _e210.w));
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
