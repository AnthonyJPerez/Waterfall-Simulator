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
    uTop: f32,
    uShp: f32,
    uPK: vec4<f32>,
    uPlS: vec3<f32>,
    uPlM: vec4<f32>,
    uPlR: f32,
    uBark: f32,
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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
    p = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 60f) * 2f) - 1f) * _e37.z), _e40.z);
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

fn sPano(P_4: vec3<f32>) -> vec4<f32> {
    var P_5: vec3<f32>;
    var d_1: vec3<f32>;
    var l: f32;
    var u: vec3<f32>;
    var q: vec3<f32>;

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
    let _e20 = u;
    let _e26 = u;
    q = vec3<f32>(_e18.x, max((_e20.y + 0.2f), 0f), _e26.z);
    let _e30 = q;
    let _e31 = q;
    let _e34 = q;
    let _e37 = q;
    q = (_e30 / vec3(((abs(_e31.x) + _e34.y) + abs(_e37.z))));
    let _e43 = q;
    let _e45 = q;
    let _e48 = q;
    let _e50 = q;
    let _e53 = l;
    let _e61 = u;
    return vec4<f32>((_e43.x + _e45.z), (_e48.x - _e50.z), ((((_e53 / 60f) * 2f) - 1f) + (max((-0.19f - _e61.y), 0f) * 40f)), 1f);
}

fn sDisc(P_6: vec3<f32>) -> vec4<f32> {
    var P_7: vec3<f32>;
    var d_2: vec3<f32>;
    var l_1: f32;
    var u_1: vec3<f32>;
    var r: f32;
    var q_1: vec2<f32>;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = global.uEye;
    d_2 = (_e4 - _e5);
    let _e8 = d_2;
    l_1 = max(length(_e8), 0.00001f);
    let _e13 = d_2;
    let _e14 = l_1;
    u_1 = (_e13 / vec3(_e14));
    let _e18 = u_1;
    r = length(_e18.xz);
    let _e22 = u_1;
    q_1 = _e22.xz;
    let _e25 = u_1;
    if (_e25.y < 0f) {
        let _e29 = q_1;
        let _e31 = r;
        let _e33 = r;
        q_1 = (_e29 * ((2f - _e31) / max(_e33, 0.0001f)));
    }
    let _e38 = q_1;
    let _e39 = l_1;
    let _e47 = u_1;
    return vec4<f32>(_e38.x, _e38.y, ((((_e39 / 60f) * 2f) - 1f) + (max((-0.1f - _e47.y), 0f) * 40f)), 1f);
}

fn plLean(a: ptr<function, vec3<f32>>, n: ptr<function, vec3<f32>>, w: f32, H: f32, hd: f32) {
    var w_1: f32;
    var H_1: f32;
    var hd_1: f32;
    var k: f32;
    var g: f32;
    var L: f32;
    var m: f32;
    var d_3: vec2<f32>;
    var t: f32;
    var c: f32;
    var e_1: f32;
    var y: f32;
    var y1_: f32;
    var cf: f32;
    var sf: f32;
    var un: f32;

    w_1 = w;
    H_1 = H;
    hd_1 = hd;
    let _e8 = w_1;
    k = floor((_e8 - 0.5f));
    let _e13 = k;
    if (_e13 < 1024f) {
        return;
    }
    let _e16 = k;
    g = ((_e16 - (floor((_e16 / 1024f)) * 1024f)) * 0.006135923f);
    let _e25 = (*a);
    L = length(_e25);
    let _e28 = k;
    let _e35 = H_1;
    let _e38 = L;
    m = ((floor((_e28 / 1024f)) / 4095f) * smoothstep(0f, max(_e35, 0.001f), _e38));
    let _e42 = L;
    if (_e42 < 0.00001f) {
        return;
    }
    let _e45 = g;
    let _e47 = g;
    d_3 = vec2<f32>(cos(_e45), sin(_e47));
    let _e51 = hd_1;
    if (_e51 > 0.5f) {
        {
            let _e54 = g;
            let _e55 = hd_1;
            t = (_e54 - ((_e55 - 1f) * 0.1013417f));
            let _e63 = m;
            let _e65 = t;
            let _e67 = t;
            t = ((0.92f * _e63) * (_e65 - (6.2831855f * floor(((_e67 / 6.2831855f) + 0.5f)))));
            let _e76 = t;
            c = cos(_e76);
            let _e79 = t;
            e_1 = sin(_e79);
            let _e82 = c;
            let _e83 = (*a);
            let _e86 = e_1;
            let _e87 = (*a);
            let _e91 = e_1;
            let _e92 = (*a);
            let _e95 = c;
            let _e96 = (*a);
            let _e100 = vec2<f32>(((_e82 * _e83.x) - (_e86 * _e87.z)), ((_e91 * _e92.x) + (_e95 * _e96.z)));
            (*a).x = _e100.x;
            (*a).z = _e100.y;
            let _e105 = c;
            let _e106 = (*n);
            let _e109 = e_1;
            let _e110 = (*n);
            let _e114 = e_1;
            let _e115 = (*n);
            let _e118 = c;
            let _e119 = (*n);
            let _e123 = vec2<f32>(((_e105 * _e106.x) - (_e109 * _e110.z)), ((_e114 * _e115.x) + (_e118 * _e119.z)));
            (*n).x = _e123.x;
            (*n).z = _e123.y;
        }
    }
    let _e128 = (*a);
    y = max(_e128.y, 0f);
    let _e133 = y;
    let _e136 = m;
    y1_ = (_e133 * (1f - (0.85f * _e136)));
    let _e143 = m;
    let _e145 = y;
    let _e147 = L;
    cf = (1f - (((0.85f * _e143) * _e145) / _e147));
    let _e152 = cf;
    let _e153 = cf;
    sf = sqrt(max((1f - (_e152 * _e153)), 0f));
    let _e160 = (*n);
    let _e162 = d_3;
    un = dot(_e160.xz, _e162);
    let _e165 = (*a);
    let _e167 = d_3;
    let _e168 = y;
    let _e169 = y;
    let _e171 = y1_;
    let _e172 = y1_;
    let _e179 = (_e165.xz + (_e167 * sqrt(max(((_e168 * _e169) - (_e171 * _e172)), 0f))));
    (*a).x = _e179.x;
    (*a).z = _e179.y;
    let _e185 = (*a);
    let _e187 = y1_;
    let _e188 = y;
    (*a).y = (_e185.y + (_e187 - _e188));
    let _e191 = (*a);
    let _e192 = L;
    let _e193 = (*a);
    (*a) = (_e191 * (_e192 / max(length(_e193), 0.00001f)));
    let _e199 = (*n);
    let _e201 = d_3;
    let _e202 = un;
    let _e203 = cf;
    let _e205 = (*n);
    let _e207 = sf;
    let _e210 = un;
    let _e213 = (_e199.xz + (_e201 * (((_e202 * _e203) + (_e205.y * _e207)) - _e210)));
    (*n).x = _e213.x;
    (*n).z = _e213.y;
    let _e219 = (*n);
    let _e221 = cf;
    let _e223 = un;
    let _e224 = sf;
    (*n).y = ((_e219.y * _e221) - (_e223 * _e224));
    return;
}

fn main_1() {
    var i: i32;
    var c_1: vec2<i32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var ph: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var q_2: vec2<f32>;
    var n_1: vec3<f32>;
    var local_5: f32;
    var local_6: f32;
    var pq: vec3<f32>;
    var local_7: vec4<f32>;
    var local_8: vec4<f32>;
    var local_9: vec4<f32>;

    let _e11 = gl_VertexIndex_1;
    i = (i32(_e11) * 2i);
    let _e16 = i;
    let _e19 = i;
    c_1 = vec2<i32>((_e16 % 1024i), (_e19 / 1024i));
    let _e24 = c_1;
    let _e26 = textureLoad(uPV, _e24, 0i);
    a_1 = _e26;
    let _e28 = c_1;
    let _e34 = textureLoad(uPV, (_e28 + vec2<i32>(1i, 0i)), 0i);
    b = _e34;
    let _e36 = a_1;
    pl = i32((_e36.w + 0.5f));
    let _e42 = pl;
    let _e46 = textureLoad(uPH, vec2<i32>(_e42, 0i), 0i);
    h = _e46;
    let _e48 = b;
    let _e51 = b;
    vU = vec2<f32>(fract(_e48.x), _e51.y);
    let _e55 = pl;
    let _e60 = textureLoad(uPA, vec2<i32>((2i * _e55), 0i), 0i);
    ph = _e60.w;
    let _e63 = a_1;
    let _e65 = ph;
    if (_e65 > 95f) {
        local_4 = -4f;
    } else {
        let _e69 = ph;
        if (_e69 > 80f) {
            local_3 = -3f;
        } else {
            let _e73 = ph;
            if (_e73 > 50f) {
                local_2 = -2f;
            } else {
                let _e77 = ph;
                if (_e77 > 35f) {
                    local_1 = -1.2f;
                } else {
                    let _e81 = ph;
                    if (_e81 > 20f) {
                        local = -1f;
                    } else {
                        let _e85 = ph;
                        local = _e85;
                    }
                    let _e87 = local;
                    local_1 = _e87;
                }
                let _e89 = local_1;
                local_2 = _e89;
            }
            let _e91 = local_2;
            local_3 = _e91;
        }
        let _e93 = local_3;
        local_4 = _e93;
    }
    let _e95 = local_4;
    vH = vec2<f32>(_e63.y, _e95);
    let _e97 = b;
    let _e104 = b;
    q_2 = (((vec2<f32>((_e97.z - (floor((_e97.z / 4096f)) * 4096f)), floor((_e104.z / 4096f))) / vec2(4095f)) * 2f) - vec2(1f));
    let _e119 = q_2;
    let _e122 = q_2;
    let _e126 = q_2;
    let _e130 = q_2;
    n_1 = vec3<f32>(_e119.x, ((1f - abs(_e122.x)) - abs(_e126.y)), _e130.y);
    let _e134 = n_1;
    if (_e134.y < 0f) {
        let _e139 = n_1;
        let _e144 = n_1;
        if (_e144.x < 0f) {
            local_5 = -1f;
        } else {
            local_5 = 1f;
        }
        let _e151 = local_5;
        let _e152 = n_1;
        if (_e152.z < 0f) {
            local_6 = -1f;
        } else {
            local_6 = 1f;
        }
        let _e159 = local_6;
        let _e161 = ((vec2(1f) - abs(_e139.zx)) * vec2<f32>(_e151, _e159));
        n_1.x = _e161.x;
        n_1.z = _e161.y;
    }
    let _e166 = n_1;
    n_1 = normalize(_e166);
    let _e168 = a_1;
    pq = _e168.xyz;
    let _e171 = h;
    let _e173 = ph;
    let _e174 = b;
    plLean((&pq), (&n_1), _e171.w, _e173, floor(_e174.x));
    let _e177 = h;
    let _e179 = pq;
    vP = (_e177.xyz + _e179);
    let _e181 = n_1;
    vN = _e181;
    let _e182 = b;
    let _e189 = b;
    let _e193 = floor((_e189.w / 256f));
    let _e199 = b;
    vT = ((vec3<f32>((_e182.w - (floor((_e182.w / 256f)) * 256f)), (_e193 - (floor((_e193 / 256f)) * 256f)), floor((_e199.w / 65536f))) / vec3(255f)) * 2f);
    let _e211 = h;
    if (_e211.w > 0.5f) {
        let _e215 = global.uTop;
        if (_e215 > 2.5f) {
            let _e218 = vP;
            let _e219 = sPano(_e218);
            local_8 = _e219;
        } else {
            let _e220 = global.uTop;
            if (_e220 > 1.5f) {
                let _e223 = vP;
                let _e224 = sDisc(_e223);
                local_7 = _e224;
            } else {
                let _e225 = vP;
                let _e226 = sProj(_e225);
                local_7 = _e226;
            }
            let _e228 = local_7;
            local_8 = _e228;
        }
        let _e230 = local_8;
        local_9 = _e230;
    } else {
        local_9 = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e237 = local_9;
    gl_Position = _e237;
    let _e239 = gl_Position;
    let _e242 = gl_Position;
    gl_Position.z = min(_e239.z, (0.9999f * _e242.w));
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
