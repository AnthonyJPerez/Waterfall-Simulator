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
    uBdF: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vA_1: vec3<f32>;
var<private> vB_1: vec3<f32>;
var<private> vC_1: vec3<f32>;
var<private> vV_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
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
    var rd: vec3<f32>;
    var r: f32;
    var L: f32;
    var sd: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d: vec3<f32>;
    var e: f32;
    var t: f32;
    var t1_: f32;
    var k: vec3<f32>;
    var c: vec3<f32>;
    var a: vec3<f32>;
    var R: f32;
    var A: f32;
    var B: f32;
    var E: f32;
    var n: vec3<f32>;
    var h: vec3<f32>;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var i: vec3<f32>;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var j: vec3<f32>;
    var b: f32;
    var R_1: f32;
    var D: f32;
    var hit: bool = false;
    var w: f32;
    var i_1: i32 = 0i;
    var p: vec3<f32>;
    var s: f32;
    var l: f32;

    let _e14 = gl_FragCoord_1;
    let _e16 = sRay(_e14.xy);
    rd = _e16;
    let _e18 = vP_1;
    r = _e18.x;
    let _e21 = vP_1;
    let _e23 = r;
    L = (_e21.y / _e23);
    let _e26 = vP_1;
    sd = _e26.w;
    let _e29 = vR_1;
    let _e31 = -(_e29.xyz);
    let _e32 = vR_1;
    qi = vec4<f32>(_e31.x, _e31.y, _e31.z, _e32.w);
    let _e39 = qi;
    let _e40 = global.uEye;
    let _e41 = vX_1;
    let _e44 = bd_qrot(_e39, (_e40 - _e41.xyz));
    let _e45 = r;
    ro = (_e44 / vec3(_e45));
    let _e49 = qi;
    let _e50 = rd;
    let _e51 = bd_qrot(_e49, _e50);
    d = _e51;
    let _e54 = ro;
    let _e56 = L;
    let _e61 = global.uFov;
    let _e63 = global.uRes;
    e = (((0.5f * ((length(_e54) + _e56) + 1f)) * _e61) / _e63.y);
    let _e69 = vX_1;
    if (_e69.w < 1.5f) {
        {
            let _e75 = L;
            k = vec3<f32>((1f / (1f + _e75)), 1.5f, 1.03f);
            let _e82 = ro;
            let _e83 = k;
            c = (_e82 * _e83);
            let _e86 = d;
            let _e87 = k;
            a = (_e86 * _e87);
            let _e92 = e;
            R = (0.86f - (1.5f * _e92));
            let _e96 = a;
            let _e97 = a;
            A = dot(_e96, _e97);
            let _e100 = a;
            let _e101 = c;
            B = dot(_e100, _e101);
            let _e104 = B;
            let _e105 = B;
            let _e107 = A;
            let _e108 = c;
            let _e109 = c;
            let _e111 = R;
            let _e112 = R;
            E = ((_e104 * _e105) - (_e107 * (dot(_e108, _e109) - (_e111 * _e112))));
            let _e118 = R;
            let _e121 = E;
            if ((_e118 <= 0f) || (_e121 < 0f)) {
                discard;
            }
            let _e125 = E;
            E = sqrt(_e125);
            let _e127 = B;
            let _e129 = E;
            let _e131 = A;
            t = ((-(_e127) - _e129) / _e131);
            let _e133 = B;
            let _e135 = E;
            let _e137 = A;
            t1_ = ((-(_e133) + _e135) / _e137);
            let _e139 = a;
            let _e140 = vA_1;
            let _e142 = a;
            let _e143 = vB_1;
            let _e145 = a;
            let _e146 = vC_1;
            n = vec3<f32>(dot(_e139, _e140), dot(_e142, _e143), dot(_e145, _e146));
            let _e152 = e;
            let _e156 = c;
            let _e157 = vA_1;
            let _e159 = c;
            let _e160 = vB_1;
            let _e162 = c;
            let _e163 = vC_1;
            h = (vec3((0.74f - (1.5f * _e152))) - vec3<f32>(dot(_e156, _e157), dot(_e159, _e160), dot(_e162, _e163)));
            let _e168 = n;
            let _e169 = n;
            if (_e169.x < 0f) {
                local = -0.00001f;
            } else {
                local = 0.00001f;
            }
            let _e176 = local;
            let _e177 = n;
            if (_e177.y < 0f) {
                local_1 = -0.00001f;
            } else {
                local_1 = 0.00001f;
            }
            let _e184 = local_1;
            let _e185 = n;
            if (_e185.z < 0f) {
                local_2 = -0.00001f;
            } else {
                local_2 = 0.00001f;
            }
            let _e192 = local_2;
            n = (_e168 + vec3<f32>(_e176, _e184, _e192));
            let _e195 = h;
            let _e196 = n;
            h = (_e195 / _e196);
            let _e198 = n;
            if (_e198.x < 0f) {
                let _e202 = h;
                local_3 = _e202.x;
            } else {
                local_3 = -1000000000f;
            }
            let _e206 = local_3;
            let _e207 = n;
            if (_e207.y < 0f) {
                let _e211 = h;
                local_4 = _e211.y;
            } else {
                local_4 = -1000000000f;
            }
            let _e215 = local_4;
            let _e216 = n;
            if (_e216.z < 0f) {
                let _e220 = h;
                local_5 = _e220.z;
            } else {
                local_5 = -1000000000f;
            }
            let _e224 = local_5;
            i = vec3<f32>(_e206, _e215, _e224);
            let _e227 = n;
            if (_e227.x < 0f) {
                local_6 = 1000000000f;
            } else {
                let _e232 = h;
                local_6 = _e232.x;
            }
            let _e235 = local_6;
            let _e236 = n;
            if (_e236.y < 0f) {
                local_7 = 1000000000f;
            } else {
                let _e241 = h;
                local_7 = _e241.y;
            }
            let _e244 = local_7;
            let _e245 = n;
            if (_e245.z < 0f) {
                local_8 = 1000000000f;
            } else {
                let _e250 = h;
                local_8 = _e250.z;
            }
            let _e253 = local_8;
            j = vec3<f32>(_e235, _e244, _e253);
            let _e256 = t;
            let _e257 = i;
            let _e259 = i;
            let _e261 = i;
            t = max(_e256, max(_e257.x, max(_e259.y, _e261.z)));
            let _e266 = t1_;
            let _e267 = j;
            let _e269 = j;
            let _e271 = j;
            t1_ = min(_e266, min(_e267.x, min(_e269.y, _e271.z)));
            let _e276 = t;
            let _e277 = t1_;
            let _e279 = t;
            if ((_e276 >= _e277) || (_e279 <= 0f)) {
                discard;
            }
        }
    } else {
        {
            let _e283 = ro;
            let _e284 = d;
            b = dot(_e283, _e284);
            let _e287 = L;
            R_1 = (_e287 + 1.4f);
            let _e291 = b;
            let _e292 = b;
            let _e294 = ro;
            let _e295 = ro;
            let _e298 = R_1;
            let _e299 = R_1;
            D = (((_e291 * _e292) - dot(_e294, _e295)) + (_e298 * _e299));
            let _e303 = D;
            if (_e303 < 0f) {
                discard;
            }
            let _e306 = D;
            D = sqrt(_e306);
            let _e308 = b;
            let _e310 = D;
            t = max((-(_e308) - _e310), 0f);
            let _e314 = b;
            let _e316 = D;
            t1_ = (-(_e314) + _e316);
            let _e321 = sd;
            w = (0.14f * sign((_e321 - 0.5f)));
            loop {
                let _e329 = i_1;
                if !((_e329 < 8i)) {
                    break;
                }
                {
                    let _e336 = ro;
                    let _e337 = d;
                    let _e338 = t;
                    p = (_e336 + (_e337 * _e338));
                    let _e342 = p;
                    let _e344 = L;
                    s = (_e342.x / _e344);
                    let _e347 = p;
                    let _e350 = s;
                    let _e351 = s;
                    let _e357 = s;
                    let _e360 = sd;
                    let _e371 = w;
                    let _e372 = s;
                    let _e379 = e;
                    let _e381 = p;
                    let _e384 = L;
                    let _e388 = e;
                    l = max((((length((_e347.yz + vec2<f32>((0.45f * ((_e350 * _e351) - 0.35f)), (0.3f * sin(((_e357 * 2.3f) + (_e360 * 9f))))))) - (0.93f * (1f - (_e371 * _e372)))) + 0.13f) + _e379), (((abs(_e381.x) - _e384) - 0.12f) + _e388));
                    let _e392 = l;
                    if (_e392 < 0.02f) {
                        {
                            hit = true;
                            break;
                        }
                    }
                    let _e396 = t;
                    let _e398 = l;
                    t = (_e396 + (0.92f * _e398));
                    let _e401 = t;
                    let _e402 = t1_;
                    if (_e401 > _e402) {
                        break;
                    }
                }
                continuing {
                    let _e333 = i_1;
                    i_1 = (_e333 + 1i);
                }
            }
            let _e404 = hit;
            if !(_e404) {
                discard;
            }
        }
    }
    let _e406 = t;
    let _e407 = r;
    o = vec4((_e406 * _e407));
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(5) @interpolate(flat) vA: vec3<f32>, @location(6) @interpolate(flat) vB: vec3<f32>, @location(7) @interpolate(flat) vC: vec3<f32>, @location(8) @interpolate(flat) vV: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vA_1 = vA;
    vB_1 = vB;
    vC_1 = vC;
    vV_1 = vV;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o;
    return FragmentOutput(_e21);
}
