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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uBdF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vA: vec3<f32>,
    @location(4) @interpolate(flat) vB: vec3<f32>,
    @location(5) @interpolate(flat) vC: vec3<f32>,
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
var uB: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> bdP: array<vec4<f32>, 6>;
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

fn bd_frame(n: i32, nd: i32, x: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o: ptr<function, vec4<f32>>, hy: ptr<function, f32>) -> bool {
    var n_1: i32;
    var nd_1: i32;
    var x_1: vec3<f32>;
    var y_1: vec3<f32>;
    var z_1: vec3<f32>;
    var m1_1: f32;
    var best: f32 = 1000000000000000000f;
    var c: i32;
    var i: i32 = 0i;
    var k: i32 = 0i;
    var a: f32;
    var u: vec2<f32>;
    var v_2: vec2<f32>;
    var l: vec2<f32>;
    var h: vec2<f32>;
    var i_1: i32;
    var p: vec4<f32>;
    var s: vec2<f32>;
    var m: vec2<f32>;
    var U: vec3<f32>;
    var V: vec3<f32>;
    var w: vec2<f32>;
    var local: vec2<f32>;
    var d_1: vec2<f32>;
    var m_1: vec2<f32>;

    n_1 = n;
    nd_1 = nd;
    x_1 = x;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o) = vec4(0f);
    (*hy) = 0f;
    let _e24 = n_1;
    c = max(_e24, 1i);
    loop {
        let _e30 = i;
        let _e31 = c;
        if !((_e30 < _e31)) {
            break;
        }
        let _e37 = i;
        let _e39 = bdP[_e37];
        let _e42 = i;
        let _e44 = bdP[_e42];
        let _e46 = m1_1;
        if (_e39.z < (1.3f * (_e44.w + _e46))) {
            return false;
        }
        continuing {
            let _e34 = i;
            i = (_e34 + 1i);
        }
    }
    loop {
        let _e53 = k;
        if !((_e53 < 8i)) {
            break;
        }
        {
            let _e61 = k;
            a = (0.19634955f * f32(_e61));
            let _e65 = a;
            let _e67 = a;
            u = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u;
            let _e74 = u;
            v_2 = vec2<f32>(-(_e71.y), _e74.x);
            l = vec2(1000000000f);
            h = vec2(-1000000000f);
            i_1 = 0i;
            loop {
                let _e86 = i_1;
                let _e87 = c;
                if !((_e86 < _e87)) {
                    break;
                }
                {
                    let _e93 = i_1;
                    let _e95 = bdP[_e93];
                    p = _e95;
                    let _e97 = p;
                    let _e99 = p;
                    s = (_e97.xy / vec2(_e99.z));
                    let _e104 = s;
                    let _e105 = u;
                    let _e107 = s;
                    let _e108 = v_2;
                    m = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u;
                    let _e113 = m;
                    U = vec3<f32>(_e112.x, _e112.y, -(_e113.x));
                    let _e120 = v_2;
                    let _e121 = m;
                    V = vec3<f32>(_e120.x, _e120.y, -(_e121.y));
                    let _e128 = U;
                    let _e129 = x_1;
                    let _e131 = V;
                    let _e132 = x_1;
                    w = vec2<f32>(dot(_e128, _e129), dot(_e131, _e132));
                    let _e136 = n_1;
                    if (_e136 == 0i) {
                        let _e139 = w;
                        let _e140 = w;
                        let _e142 = U;
                        let _e143 = y_1;
                        let _e145 = U;
                        let _e146 = y_1;
                        let _e149 = U;
                        let _e150 = z_1;
                        let _e152 = U;
                        let _e153 = z_1;
                        let _e157 = V;
                        let _e158 = y_1;
                        let _e160 = V;
                        let _e161 = y_1;
                        let _e164 = V;
                        let _e165 = z_1;
                        let _e167 = V;
                        let _e168 = z_1;
                        w = sqrt(((_e139 * _e140) + vec2<f32>(((dot(_e142, _e143) * dot(_e145, _e146)) + (dot(_e149, _e150) * dot(_e152, _e153))), ((dot(_e157, _e158) * dot(_e160, _e161)) + (dot(_e164, _e165) * dot(_e167, _e168))))));
                    } else {
                        let _e175 = p;
                        let _e177 = U;
                        let _e178 = U;
                        let _e180 = V;
                        let _e181 = V;
                        let _e184 = i_1;
                        let _e185 = nd_1;
                        if (_e184 < _e185) {
                            let _e187 = w;
                            let _e188 = w;
                            local = (_e187 * _e188);
                        } else {
                            local = vec2(0f);
                        }
                        let _e193 = local;
                        w = (_e175.w * sqrt(max((vec2<f32>(dot(_e177, _e178), dot(_e180, _e181)) - _e193), vec2(0f))));
                    }
                    let _e200 = w;
                    let _e201 = m1_1;
                    let _e202 = U;
                    let _e203 = U;
                    let _e205 = V;
                    let _e206 = V;
                    let _e212 = p;
                    let _e214 = p;
                    let _e217 = m1_1;
                    let _e221 = global.uFov;
                    let _e222 = global.uRes;
                    w = (((_e200 + (_e201 * sqrt(vec2<f32>(dot(_e202, _e203), dot(_e205, _e206))))) / vec2(((_e212.z - _e214.w) - _e217))) + vec2((_e221 / _e222.y)));
                    let _e227 = l;
                    let _e228 = m;
                    let _e229 = w;
                    l = min(_e227, (_e228 - _e229));
                    let _e232 = h;
                    let _e233 = m;
                    let _e234 = w;
                    h = max(_e232, (_e233 + _e234));
                }
                continuing {
                    let _e90 = i_1;
                    i_1 = (_e90 + 1i);
                }
            }
            let _e237 = h;
            let _e238 = l;
            d_1 = (_e237 - _e238);
            let _e241 = d_1;
            let _e243 = d_1;
            let _e246 = best;
            if ((_e241.x * _e243.y) < _e246) {
                {
                    let _e248 = d_1;
                    let _e250 = d_1;
                    best = (_e248.x * _e250.y);
                    let _e254 = l;
                    let _e255 = h;
                    m_1 = (0.5f * (_e254 + _e255));
                    let _e259 = u;
                    let _e260 = m_1;
                    let _e263 = v_2;
                    let _e264 = m_1;
                    let _e267 = ((_e259 * _e260.x) + (_e263 * _e264.y));
                    let _e268 = u;
                    let _e269 = d_1;
                    let _e273 = ((_e268 * _e269.x) * 0.5f);
                    (*o) = vec4<f32>(_e267.x, _e267.y, _e273.x, _e273.y);
                    let _e280 = d_1;
                    (*hy) = (0.5f * _e280.y);
                }
            }
        }
        continuing {
            let _e57 = k;
            k = (_e57 + 1i);
        }
    }
    return true;
}

fn bd_eye(v_3: vec3<f32>) -> vec3<f32> {
    var v_4: vec3<f32>;

    v_4 = v_3;
    let _e4 = v_4;
    let _e6 = global.uCam[0];
    let _e8 = v_4;
    let _e10 = global.uCam[1];
    let _e12 = v_4;
    let _e14 = global.uCam[2];
    return vec3<f32>(dot(_e4, _e6), dot(_e8, _e10), dot(_e12, _e14));
}

fn bd_box(id: i32, a_1: vec4<f32>, f: ptr<function, vec4<f32>>, hy_1: ptr<function, f32>) -> bool {
    var id_1: i32;
    var a_2: vec4<f32>;
    var n_2: i32 = 1i;
    var nr: bool = false;
    var ok: bool;
    var R: vec4<f32>;
    var P_2: vec4<f32>;
    var r: f32;
    var L: f32;
    var m1_2: f32 = 0f;
    var iy: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var i_2: i32 = 0i;
    var local_1: vec3<f32>;
    var x_2: vec3<f32>;
    var sd: f32;
    var A: vec3<f32>;
    var i_3: i32 = 0i;
    var t: f32;
    var e: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_4: i32 = 0i;
    var h_1: vec2<f32>;
    var l_1: vec4<f32>;
    var k_1: i32 = 0i;
    var q_2: vec4<f32>;
    var g: vec4<f32>;
    var w_1: vec4<f32>;
    var i_5: i32;
    var b: vec4<f32>;
    var d_2: vec2<f32>;

    id_1 = id;
    a_2 = a_1;
    (*f) = vec4(0f);
    (*hy_1) = 0f;
    let _e26 = id_1;
    let _e30 = textureLoad(uB, vec2<i32>(_e26, 2i), 0i);
    R = _e30;
    let _e32 = id_1;
    let _e36 = textureLoad(uB, vec2<i32>(_e32, 3i), 0i);
    P_2 = _e36;
    let _e38 = P_2;
    r = _e38.x;
    let _e41 = P_2;
    let _e43 = r;
    L = (_e41.y / _e43);
    let _e49 = global.uSunD;
    iy = (1f / max(_e49.y, 0.15f));
    let _e55 = R;
    let _e60 = bd_qrot(_e55, vec3<f32>(1f, 0f, 0f));
    ax = _e60;
    let _e62 = a_2;
    let _e64 = ax;
    let _e65 = P_2;
    p0_ = (_e62.xyz - (_e64 * _e65.y));
    let _e70 = a_2;
    let _e72 = ax;
    let _e73 = P_2;
    p1_ = (_e70.xyz + (_e72 * _e73.y));
    {
        loop {
            let _e80 = i_2;
            if !((_e80 < 2i)) {
                break;
            }
            let _e87 = i_2;
            if (_e87 == 0i) {
                let _e90 = p0_;
                local_1 = _e90;
            } else {
                let _e91 = p1_;
                local_1 = _e91;
            }
            let _e93 = local_1;
            let _e94 = sView(_e93);
            let _e98 = r;
            if (_e94.z < (0.05f + (2f * _e98))) {
                nr = true;
            }
            continuing {
                let _e84 = i_2;
                i_2 = (_e84 + 1i);
            }
        }
        let _e103 = ax;
        let _e104 = bd_eye(_e103);
        x_2 = _e104;
        let _e106 = a_2;
        if (_e106.w > 1.5f) {
            {
                let _e110 = P_2;
                sd = _e110.w;
                let _e114 = sd;
                let _e118 = sd;
                A = normalize(vec3<f32>(0.5f, cos((_e114 * 37f)), sin((_e118 * 37f))));
                loop {
                    let _e127 = i_3;
                    if !((_e127 < 5i)) {
                        break;
                    }
                    {
                        let _e135 = i_3;
                        let _e140 = L;
                        let _e144 = L;
                        t = (((0.5f * f32((_e135 - 2i))) * (_e140 + 0.7f)) / _e144);
                        let _e147 = i_3;
                        let _e149 = a_2;
                        let _e151 = r;
                        let _e152 = R;
                        let _e153 = t;
                        let _e154 = L;
                        let _e157 = t;
                        let _e158 = t;
                        let _e164 = t;
                        let _e167 = sd;
                        let _e174 = bd_qrot(_e152, vec3<f32>((_e153 * _e154), (-0.45f * ((_e157 * _e158) - 0.35f)), (-0.3f * sin(((_e164 * 2.3f) + (_e167 * 9f))))));
                        let _e177 = sView((_e149.xyz + (_e151 * _e174)));
                        let _e178 = r;
                        let _e181 = t;
                        let _e183 = sd;
                        bdP[_e147] = vec4<f32>(_e177.x, _e177.y, _e177.z, (_e178 * (1.15f - (((0.14f * _e181) * sign((_e183 - 0.5f))) * 0.93f))));
                    }
                    continuing {
                        let _e131 = i_3;
                        i_3 = (_e131 + 1i);
                    }
                }
                let _e198 = a_2;
                let _e200 = r;
                let _e201 = R;
                let _e202 = sd;
                let _e210 = L;
                let _e216 = A;
                let _e219 = bd_qrot(_e201, (vec3<f32>((((fract((_e202 * 5.7f)) - 0.5f) * 1.2f) * _e210), 0f, 0f) + (1.45f * _e216)));
                let _e222 = sView((_e198.xyz + (_e200 * _e219)));
                let _e224 = r;
                bdP[5i] = vec4<f32>(_e222.x, _e222.y, _e222.z, (0.32f * _e224));
                n_2 = 6i;
                let _e232 = global.uEye;
                let _e233 = a_2;
                let _e238 = global.uFov;
                let _e240 = global.uRes;
                m1_2 = (((0.9f * length((_e232 - _e233.xyz))) * _e238) / _e240.y);
                let _e245 = x_2;
                let _e250 = m1_2;
                let _e251 = bd_frame(6i, 5i, _e245, vec3(0f), vec3(0f), _e250, f, hy_1);
                ok = _e251;
            }
        } else {
            {
                let _e254 = a_2;
                let _e256 = sView(_e254.xyz);
                let _e258 = r;
                let _e259 = P_2;
                bdP[0i] = vec4<f32>(_e256.x, _e256.y, _e256.z, (1.13f * (_e258 + _e259.y)));
                let _e269 = x_2;
                let _e272 = r;
                let _e273 = P_2;
                let _e277 = R;
                let _e280 = r;
                let _e284 = bd_qrot(_e277, vec3<f32>(0f, (0.753f * _e280), 0f));
                let _e285 = bd_eye(_e284);
                let _e286 = R;
                let _e290 = r;
                let _e293 = bd_qrot(_e286, vec3<f32>(0f, 0f, (1.097f * _e290)));
                let _e294 = bd_eye(_e293);
                let _e296 = bd_frame(0i, 0i, ((_e269 * 1.13f) * (_e272 + _e273.y)), _e285, _e294, 0f, f, hy_1);
                ok = _e296;
            }
        }
    }
    let _e297 = nr;
    if _e297 {
        ok = false;
    }
    let _e299 = ok;
    if !(_e299) {
        {
            let _e301 = global.uEye;
            let _e302 = a_2;
            e = (_e301 - _e302.xyz);
            let _e306 = e;
            let _e307 = ax;
            let _e308 = e;
            let _e309 = ax;
            let _e311 = P_2;
            let _e314 = P_2;
            let _e322 = r;
            if (length((_e306 - (_e307 * clamp(dot(_e308, _e309), -(_e311.y), _e314.y)))) < (0.05f + (2f * _e322))) {
                return false;
            }
            loop {
                let _e331 = i_4;
                let _e332 = n_2;
                if !((_e331 < _e332)) {
                    break;
                }
                let _e338 = z_2;
                let _e339 = i_4;
                let _e341 = bdP[_e339];
                let _e343 = i_4;
                let _e345 = bdP[_e343];
                z_2 = max(_e338, (_e341.z + _e345.w));
                continuing {
                    let _e335 = i_4;
                    i_4 = (_e335 + 1i);
                }
            }
            let _e349 = z_2;
            if (_e349 <= 0f) {
                return false;
            }
        }
    }
    let _e353 = ok;
    let _e355 = global.uBdF;
    if (!(_e353) || (_e355 > 1.5f)) {
        {
            let _e360 = global.uFov;
            let _e362 = global.uRes;
            let _e364 = global.uRes;
            h_1 = ((0.5f * _e360) * vec2<f32>((_e362.x / _e364.y), 1f));
            let _e371 = h_1;
            let _e372 = h_1;
            l_1 = vec4<f32>(_e371.x, _e371.y, _e372.x, _e372.y);
            let _e379 = global.uBdF;
            if (_e379 < 1.5f) {
                loop {
                    let _e384 = k_1;
                    if !((_e384 < 17i)) {
                        break;
                    }
                    {
                        let _e391 = h_1;
                        let _e392 = h_1;
                        let _e400 = k_1;
                        q_2 = (vec4<f32>(_e391.x, _e391.y, _e392.x, _e392.y) * (1f - (0.125f * f32(_e400))));
                        g = vec4(-1000000000f);
                        let _e410 = q_2;
                        let _e411 = q_2;
                        w_1 = sqrt((vec4(1f) + (_e410 * _e411)));
                        i_5 = 0i;
                        loop {
                            let _e419 = i_5;
                            let _e420 = n_2;
                            if !((_e419 < _e420)) {
                                break;
                            }
                            {
                                let _e426 = i_5;
                                let _e428 = bdP[_e426];
                                b = _e428;
                                let _e430 = g;
                                let _e431 = b;
                                let _e432 = _e431.xy;
                                let _e433 = b;
                                let _e435 = -(_e433.xy);
                                let _e441 = q_2;
                                let _e442 = b;
                                let _e446 = b;
                                let _e448 = m1_2;
                                let _e450 = b;
                                let _e453 = global.uFov;
                                let _e455 = global.uRes;
                                let _e459 = w_1;
                                g = max(_e430, ((vec4<f32>(_e432.x, _e432.y, _e435.x, _e435.y) - (_e441 * _e442.z)) + (((_e446.w + _e448) + ((abs(_e450.z) * _e453) / _e455.y)) * _e459)));
                            }
                            continuing {
                                let _e423 = i_5;
                                i_5 = (_e423 + 1i);
                            }
                        }
                        let _e463 = l_1;
                        let _e464 = q_2;
                        let _e465 = g;
                        l_1 = mix(_e463, _e464, step(_e465, vec4(0f)));
                    }
                    continuing {
                        let _e388 = k_1;
                        k_1 = (_e388 + 1i);
                    }
                }
            }
            let _e471 = l_1;
            let _e473 = l_1;
            d_2 = (0.5f * (_e471.xy + _e473.zw));
            let _e478 = d_2;
            let _e480 = d_2;
            if (min(_e478.x, _e480.y) <= 0f) {
                return false;
            }
            let _e487 = l_1;
            let _e489 = l_1;
            let _e492 = (0.5f * (_e487.xy - _e489.zw));
            let _e493 = d_2;
            (*f) = vec4<f32>(_e492.x, _e492.y, _e493.x, 0f);
            let _e499 = d_2;
            (*hy_1) = _e499.y;
        }
    }
    return true;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id_2: i32;
    var q_3: vec2<f32>;
    var a_3: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_2: vec3<f32>;
    var s_1: vec2<f32>;
    var f_1: vec4<f32>;
    var hy_2: f32;
    var on: bool;

    let _e34 = gl_VertexIndex_1;
    id_2 = (i32(_e34) / 6i);
    let _e39 = gl_VertexIndex_1;
    let _e44 = Q[(i32(_e39) % 6i)];
    q_3 = _e44;
    let _e46 = id_2;
    let _e50 = textureLoad(uB, vec2<i32>(_e46, 0i), 0i);
    a_3 = _e50;
    let _e52 = a_3;
    vX = _e52;
    let _e53 = id_2;
    let _e57 = textureLoad(uB, vec2<i32>(_e53, 2i), 0i);
    vR = _e57;
    let _e58 = id_2;
    let _e62 = textureLoad(uB, vec2<i32>(_e58, 3i), 0i);
    vP = _e62;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e74 = a_3;
    if (_e74.w > 1.5f) {
        let _e79 = vP;
        let _e84 = vP;
        local_2 = vec3<f32>(0.5f, cos((_e79.w * 37f)), sin((_e84.w * 37f)));
    } else {
        let _e90 = sf;
        let _e91 = vP;
        local_2 = (fract((_e90 * ((_e91.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e103 = local_2;
    vA = normalize(_e103);
    let _e105 = sf;
    let _e106 = vP;
    vB = normalize((fract((_e105 * ((_e106.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e118 = sf;
    let _e119 = vP;
    vC = normalize((fract((_e118 * ((_e119.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e131 = a_3;
    if (_e131.w < 0.5f) {
        return;
    }
    let _e136 = global.uBdF;
    if (_e136 > 0f) {
        {
            let _e141 = id_2;
            let _e142 = a_3;
            let _e143 = bd_box(_e141, _e142, (&f_1), (&hy_2));
            on = _e143;
            let _e145 = on;
            if !(_e145) {
                return;
            }
            let _e147 = f_1;
            let _e149 = f_1;
            let _e151 = q_3;
            let _e155 = f_1;
            let _e158 = f_1;
            let _e162 = hy_2;
            let _e164 = q_3;
            s_1 = ((_e147.xy + (_e149.zw * _e151.x)) + ((normalize(vec2<f32>(-(_e155.w), _e158.z)) * _e162) * _e164.y));
        }
    } else {
        return;
    }
    let _e168 = s_1;
    let _e170 = global.uFov;
    let _e174 = global.uRes;
    let _e177 = global.uRes;
    let _e180 = s_1;
    let _e182 = global.uFov;
    gl_Position = vec4<f32>(((((_e168.x / _e170) * 2f) * _e174.y) / _e177.x), ((_e180.y / _e182) * 2f), 0f, 1f);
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
    let _e9 = vA;
    let _e11 = vB;
    let _e13 = vC;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
