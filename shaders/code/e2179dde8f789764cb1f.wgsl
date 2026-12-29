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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
var<private> o_1: vec4<f32>;
var<private> bdP: array<vec4<f32>, 6>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_1: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_1 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_1;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_1;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_1 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_1;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h;
                    let _e88 = c_1;
                    let _e89 = tg;
                    let _e90 = i_1;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_1;
                    h = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_1;
                        i_1 = (_e84 + 1i);
                    }
                }
                let _e105 = h;
                let _e109 = D;
                let _e111 = k;
                let _e114 = p_3;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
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

fn bd_frame(n: i32, nd: i32, x_4: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o: ptr<function, vec4<f32>>, hy: ptr<function, f32>) -> bool {
    var n_1: i32;
    var nd_1: i32;
    var x_5: vec3<f32>;
    var y_1: vec3<f32>;
    var z_1: vec3<f32>;
    var m1_1: f32;
    var best: f32 = 1000000000000000000f;
    var c_2: i32;
    var i_2: i32 = 0i;
    var k_1: i32 = 0i;
    var a_1: f32;
    var u_1: vec2<f32>;
    var v_2: vec2<f32>;
    var l: vec2<f32>;
    var h_1: vec2<f32>;
    var i_3: i32;
    var p_4: vec4<f32>;
    var s: vec2<f32>;
    var m: vec2<f32>;
    var U: vec3<f32>;
    var V: vec3<f32>;
    var w: vec2<f32>;
    var local_1: vec2<f32>;
    var d_2: vec2<f32>;
    var m_1: vec2<f32>;

    n_1 = n;
    nd_1 = nd;
    x_5 = x_4;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o) = vec4(0f);
    (*hy) = 0f;
    let _e24 = n_1;
    c_2 = max(_e24, 1i);
    loop {
        let _e30 = i_2;
        let _e31 = c_2;
        if !((_e30 < _e31)) {
            break;
        }
        let _e37 = i_2;
        let _e39 = bdP[_e37];
        let _e42 = i_2;
        let _e44 = bdP[_e42];
        let _e46 = m1_1;
        if (_e39.z < (1.3f * (_e44.w + _e46))) {
            return false;
        }
        continuing {
            let _e34 = i_2;
            i_2 = (_e34 + 1i);
        }
    }
    loop {
        let _e53 = k_1;
        if !((_e53 < 8i)) {
            break;
        }
        {
            let _e61 = k_1;
            a_1 = (0.19634955f * f32(_e61));
            let _e65 = a_1;
            let _e67 = a_1;
            u_1 = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u_1;
            let _e74 = u_1;
            v_2 = vec2<f32>(-(_e71.y), _e74.x);
            l = vec2(1000000000f);
            h_1 = vec2(-1000000000f);
            i_3 = 0i;
            loop {
                let _e86 = i_3;
                let _e87 = c_2;
                if !((_e86 < _e87)) {
                    break;
                }
                {
                    let _e93 = i_3;
                    let _e95 = bdP[_e93];
                    p_4 = _e95;
                    let _e97 = p_4;
                    let _e99 = p_4;
                    s = (_e97.xy / vec2(_e99.z));
                    let _e104 = s;
                    let _e105 = u_1;
                    let _e107 = s;
                    let _e108 = v_2;
                    m = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u_1;
                    let _e113 = m;
                    U = vec3<f32>(_e112.x, _e112.y, -(_e113.x));
                    let _e120 = v_2;
                    let _e121 = m;
                    V = vec3<f32>(_e120.x, _e120.y, -(_e121.y));
                    let _e128 = U;
                    let _e129 = x_5;
                    let _e131 = V;
                    let _e132 = x_5;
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
                        let _e175 = p_4;
                        let _e177 = U;
                        let _e178 = U;
                        let _e180 = V;
                        let _e181 = V;
                        let _e184 = i_3;
                        let _e185 = nd_1;
                        if (_e184 < _e185) {
                            let _e187 = w;
                            let _e188 = w;
                            local_1 = (_e187 * _e188);
                        } else {
                            local_1 = vec2(0f);
                        }
                        let _e193 = local_1;
                        w = (_e175.w * sqrt(max((vec2<f32>(dot(_e177, _e178), dot(_e180, _e181)) - _e193), vec2(0f))));
                    }
                    let _e200 = w;
                    let _e201 = m1_1;
                    let _e202 = U;
                    let _e203 = U;
                    let _e205 = V;
                    let _e206 = V;
                    let _e212 = p_4;
                    let _e214 = p_4;
                    let _e217 = m1_1;
                    let _e221 = global.uFov;
                    let _e222 = global.uRes;
                    w = (((_e200 + (_e201 * sqrt(vec2<f32>(dot(_e202, _e203), dot(_e205, _e206))))) / vec2(((_e212.z - _e214.w) - _e217))) + vec2((_e221 / _e222.y)));
                    let _e227 = l;
                    let _e228 = m;
                    let _e229 = w;
                    l = min(_e227, (_e228 - _e229));
                    let _e232 = h_1;
                    let _e233 = m;
                    let _e234 = w;
                    h_1 = max(_e232, (_e233 + _e234));
                }
                continuing {
                    let _e90 = i_3;
                    i_3 = (_e90 + 1i);
                }
            }
            let _e237 = h_1;
            let _e238 = l;
            d_2 = (_e237 - _e238);
            let _e241 = d_2;
            let _e243 = d_2;
            let _e246 = best;
            if ((_e241.x * _e243.y) < _e246) {
                {
                    let _e248 = d_2;
                    let _e250 = d_2;
                    best = (_e248.x * _e250.y);
                    let _e254 = l;
                    let _e255 = h_1;
                    m_1 = (0.5f * (_e254 + _e255));
                    let _e259 = u_1;
                    let _e260 = m_1;
                    let _e263 = v_2;
                    let _e264 = m_1;
                    let _e267 = ((_e259 * _e260.x) + (_e263 * _e264.y));
                    let _e268 = u_1;
                    let _e269 = d_2;
                    let _e273 = ((_e268 * _e269.x) * 0.5f);
                    (*o) = vec4<f32>(_e267.x, _e267.y, _e273.x, _e273.y);
                    let _e280 = d_2;
                    (*hy) = (0.5f * _e280.y);
                }
            }
        }
        continuing {
            let _e57 = k_1;
            k_1 = (_e57 + 1i);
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

fn main_1() {
    var c_3: vec2<i32>;
    var id: i32;
    var n_2: i32 = 1i;
    var sh: bool;
    var nr: bool = false;
    var ok: bool;
    var a_2: vec4<f32>;
    var R: vec4<f32>;
    var P_2: vec4<f32>;
    var f_1: vec4<f32>;
    var r: f32;
    var L: f32;
    var hy_1: f32;
    var iy: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var d_3: vec2<f32>;
    var i_4: i32 = 0i;
    var local_2: vec3<f32>;
    var p_5: vec3<f32>;
    var local_3: f32;
    var w_1: f32;
    var sd: vec2<f32>;
    var k_2: i32 = 0i;
    var h_2: f32;
    var i_5: i32;
    var p_6: vec3<f32>;
    var i_6: i32 = 0i;
    var local_4: vec3<f32>;
    var p_7: vec3<f32>;
    var m_2: f32;
    var h_3: f32;
    var i_7: i32 = 0i;
    var local_5: vec3<f32>;
    var x_6: vec3<f32>;
    var sd_1: f32;
    var A: vec3<f32>;
    var i_8: i32 = 0i;
    var t: f32;
    var e: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_9: i32 = 0i;
    var local_6: f32;
    var local_7: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    c_3 = vec2<i32>(_e14.xy);
    let _e18 = c_3;
    id = _e18.x;
    let _e23 = c_3;
    sh = (_e23.y > 1i);
    o_1 = vec4(0f);
    let _e33 = id;
    let _e37 = textureLoad(uB, vec2<i32>(_e33, 0i), 0i);
    a_2 = _e37;
    let _e39 = id;
    let _e43 = textureLoad(uB, vec2<i32>(_e39, 2i), 0i);
    R = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uB, vec2<i32>(_e45, 3i), 0i);
    P_2 = _e49;
    let _e52 = a_2;
    if (_e52.w < 0.5f) {
        return;
    }
    let _e56 = P_2;
    r = _e56.x;
    let _e59 = P_2;
    let _e61 = r;
    L = (_e59.y / _e61);
    let _e66 = global.uSunD;
    iy = (1f / max(_e66.y, 0.15f));
    let _e72 = R;
    let _e77 = bd_qrot(_e72, vec3<f32>(1f, 0f, 0f));
    ax = _e77;
    let _e79 = a_2;
    let _e81 = ax;
    let _e82 = P_2;
    p0_ = (_e79.xyz - (_e81 * _e82.y));
    let _e87 = a_2;
    let _e89 = ax;
    let _e90 = P_2;
    p1_ = (_e87.xyz + (_e89 * _e90.y));
    let _e95 = sh;
    if _e95 {
        {
            let _e96 = a_2;
            let _e98 = sBfW(_e96.xz);
            let _e99 = p0_;
            let _e101 = sBfW(_e99.xz);
            let _e102 = p1_;
            let _e104 = sBfW(_e102.xz);
            g = min(_e98, min(_e101, _e104));
            {
                let _e108 = global.uSunD;
                let _e110 = iy;
                d_3 = (_e108.xz * _e110);
                let _e113 = g;
                let _e114 = p0_;
                let _e116 = d_3;
                let _e117 = p0_;
                let _e119 = g;
                let _e125 = sBfW((_e114.xz - (_e116 * max((_e117.y - _e119), 0f))));
                let _e126 = p1_;
                let _e128 = d_3;
                let _e129 = p1_;
                let _e131 = g;
                let _e137 = sBfW((_e126.xz - (_e128 * max((_e129.y - _e131), 0f))));
                g = min(_e113, min(_e125, _e137));
            }
            loop {
                let _e142 = i_4;
                if !((_e142 < 4i)) {
                    break;
                }
                {
                    let _e149 = i_4;
                    if ((_e149 & 1i) == 0i) {
                        let _e154 = p0_;
                        local_2 = _e154;
                    } else {
                        let _e155 = p1_;
                        local_2 = _e155;
                    }
                    let _e157 = local_2;
                    p_5 = _e157;
                    let _e159 = i_4;
                    if (_e159 > 1i) {
                        let _e162 = p_5;
                        let _e163 = global.uSunD;
                        let _e164 = p_5;
                        let _e166 = g;
                        let _e171 = iy;
                        p_5 = (_e162 - ((_e163 * max((_e164.y - _e166), 0f)) * _e171));
                    }
                    let _e174 = p_5;
                    let _e175 = sView(_e174);
                    let _e179 = r;
                    if (_e175.z < (0.05f + (2f * _e179))) {
                        nr = true;
                    }
                }
                continuing {
                    let _e146 = i_4;
                    i_4 = (_e146 + 1i);
                }
            }
            let _e184 = r;
            let _e185 = a_2;
            if (_e185.w > 1.5f) {
                local_3 = 0.93f;
            } else {
                local_3 = 0.86f;
            }
            let _e192 = local_3;
            w_1 = (_e184 * _e192);
            let _e195 = global.uSunD;
            let _e198 = global.uSunD;
            sd = normalize((vec2<f32>(-(_e195.z), _e198.x) + vec2(0.000001f)));
            loop {
                let _e208 = k_2;
                if !((_e208 < 3i)) {
                    break;
                }
                {
                    let _e215 = g;
                    h_2 = _e215;
                    i_5 = 0i;
                    loop {
                        let _e219 = i_5;
                        if !((_e219 < 45i)) {
                            break;
                        }
                        {
                            let _e226 = a_2;
                            let _e228 = ax;
                            let _e229 = P_2;
                            let _e231 = w_1;
                            let _e235 = i_5;
                            p_6 = (_e226.xyz + ((_e228 * (_e229.y + _e231)) * ((0.5f * f32((_e235 % 5i))) - 1f)));
                            let _e245 = h_2;
                            let _e246 = p_6;
                            let _e248 = sd;
                            let _e249 = w_1;
                            let _e253 = i_5;
                            let _e263 = global.uSunD;
                            let _e265 = iy;
                            let _e267 = p_6;
                            let _e269 = g;
                            let _e274 = w_1;
                            let _e276 = i_5;
                            let _e284 = sBfW(((_e246.xz + (((_e248 * _e249) * 1.2f) * f32((((_e253 / 5i) % 3i) - 1i)))) - ((_e263.xz * _e265) * (max((_e267.y - _e269), 0f) + ((1.3f * _e274) * f32((_e276 / 15i)))))));
                            h_2 = min(_e245, _e284);
                        }
                        continuing {
                            let _e223 = i_5;
                            i_5 = (_e223 + 1i);
                        }
                    }
                    let _e286 = h_2;
                    g = _e286;
                }
                continuing {
                    let _e212 = k_2;
                    k_2 = (_e212 + 1i);
                }
            }
            loop {
                let _e289 = i_6;
                if !((_e289 < 4i)) {
                    break;
                }
                {
                    let _e296 = i_6;
                    if ((_e296 & 1i) == 0i) {
                        let _e301 = p0_;
                        local_4 = _e301;
                    } else {
                        let _e302 = p1_;
                        local_4 = _e302;
                    }
                    let _e304 = local_4;
                    p_7 = _e304;
                    let _e307 = w_1;
                    m_2 = (2.55f * _e307);
                    let _e310 = i_6;
                    if (_e310 > 1i) {
                        {
                            let _e313 = p_7;
                            let _e315 = g;
                            let _e320 = r;
                            h_3 = (max((_e313.y - _e315), 0f) + (1.5f * _e320));
                            let _e324 = p_7;
                            let _e325 = global.uSunD;
                            let _e326 = h_3;
                            let _e328 = iy;
                            p_7 = (_e324 - ((_e325 * _e326) * _e328));
                            let _e332 = w_1;
                            let _e334 = global.uLt3_;
                            let _e336 = h_3;
                            let _e337 = iy;
                            let _e340 = w_1;
                            m_2 = ((1.12f * _e332) + (_e334.x * ((_e336 * _e337) + (2f * _e340))));
                        }
                    }
                    let _e345 = i_6;
                    let _e347 = p_7;
                    let _e348 = sView(_e347);
                    let _e349 = m_2;
                    bdP[_e345] = vec4<f32>(_e348.x, _e348.y, _e348.z, _e349);
                }
                continuing {
                    let _e293 = i_6;
                    i_6 = (_e293 + 1i);
                }
            }
            n_2 = 4i;
            let _e364 = bd_frame(4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, (&f_1), (&hy_1));
            ok = _e364;
        }
    } else {
        {
            loop {
                let _e367 = i_7;
                if !((_e367 < 2i)) {
                    break;
                }
                let _e374 = i_7;
                if (_e374 == 0i) {
                    let _e377 = p0_;
                    local_5 = _e377;
                } else {
                    let _e378 = p1_;
                    local_5 = _e378;
                }
                let _e380 = local_5;
                let _e381 = sView(_e380);
                let _e385 = r;
                if (_e381.z < (0.05f + (2f * _e385))) {
                    nr = true;
                }
                continuing {
                    let _e371 = i_7;
                    i_7 = (_e371 + 1i);
                }
            }
            let _e390 = ax;
            let _e391 = bd_eye(_e390);
            x_6 = _e391;
            let _e393 = a_2;
            if (_e393.w > 1.5f) {
                {
                    let _e397 = P_2;
                    sd_1 = _e397.w;
                    let _e401 = sd_1;
                    let _e405 = sd_1;
                    A = normalize(vec3<f32>(0.5f, cos((_e401 * 37f)), sin((_e405 * 37f))));
                    loop {
                        let _e414 = i_8;
                        if !((_e414 < 5i)) {
                            break;
                        }
                        {
                            let _e422 = i_8;
                            let _e427 = L;
                            let _e431 = L;
                            t = (((0.5f * f32((_e422 - 2i))) * (_e427 + 0.7f)) / _e431);
                            let _e434 = i_8;
                            let _e436 = a_2;
                            let _e438 = r;
                            let _e439 = R;
                            let _e440 = t;
                            let _e441 = L;
                            let _e444 = t;
                            let _e445 = t;
                            let _e451 = t;
                            let _e454 = sd_1;
                            let _e461 = bd_qrot(_e439, vec3<f32>((_e440 * _e441), (-0.45f * ((_e444 * _e445) - 0.35f)), (-0.3f * sin(((_e451 * 2.3f) + (_e454 * 9f))))));
                            let _e464 = sView((_e436.xyz + (_e438 * _e461)));
                            let _e465 = r;
                            let _e468 = t;
                            let _e470 = sd_1;
                            bdP[_e434] = vec4<f32>(_e464.x, _e464.y, _e464.z, (_e465 * (1.15f - (((0.14f * _e468) * sign((_e470 - 0.5f))) * 0.93f))));
                        }
                        continuing {
                            let _e418 = i_8;
                            i_8 = (_e418 + 1i);
                        }
                    }
                    let _e485 = a_2;
                    let _e487 = r;
                    let _e488 = R;
                    let _e489 = sd_1;
                    let _e497 = L;
                    let _e503 = A;
                    let _e506 = bd_qrot(_e488, (vec3<f32>((((fract((_e489 * 5.7f)) - 0.5f) * 1.2f) * _e497), 0f, 0f) + (1.45f * _e503)));
                    let _e509 = sView((_e485.xyz + (_e487 * _e506)));
                    let _e511 = r;
                    bdP[5i] = vec4<f32>(_e509.x, _e509.y, _e509.z, (0.32f * _e511));
                    n_2 = 6i;
                    let _e520 = x_6;
                    let _e526 = global.uEye;
                    let _e527 = a_2;
                    let _e532 = global.uFov;
                    let _e534 = global.uRes;
                    let _e537 = bd_frame(6i, 5i, _e520, vec3(0f), vec3(0f), (((0.9f * length((_e526 - _e527.xyz))) * _e532) / _e534.y), (&f_1), (&hy_1));
                    ok = _e537;
                }
            } else {
                {
                    let _e540 = a_2;
                    let _e542 = sView(_e540.xyz);
                    let _e544 = r;
                    let _e545 = P_2;
                    bdP[0i] = vec4<f32>(_e542.x, _e542.y, _e542.z, (1.13f * (_e544 + _e545.y)));
                    let _e555 = x_6;
                    let _e558 = r;
                    let _e559 = P_2;
                    let _e563 = R;
                    let _e566 = r;
                    let _e570 = bd_qrot(_e563, vec3<f32>(0f, (0.753f * _e566), 0f));
                    let _e571 = bd_eye(_e570);
                    let _e572 = R;
                    let _e576 = r;
                    let _e579 = bd_qrot(_e572, vec3<f32>(0f, 0f, (1.097f * _e576)));
                    let _e580 = bd_eye(_e579);
                    let _e582 = bd_frame(0i, 0i, ((_e555 * 1.13f) * (_e558 + _e559.y)), _e571, _e580, 0f, (&f_1), (&hy_1));
                    ok = _e582;
                }
            }
        }
    }
    let _e583 = nr;
    if _e583 {
        ok = false;
    }
    let _e585 = ok;
    if !(_e585) {
        {
            let _e587 = global.uEye;
            let _e588 = a_2;
            e = (_e587 - _e588.xyz);
            let _e592 = e;
            let _e593 = ax;
            let _e594 = e;
            let _e595 = ax;
            let _e597 = P_2;
            let _e600 = P_2;
            let _e608 = r;
            if (length((_e592 - (_e593 * clamp(dot(_e594, _e595), -(_e597.y), _e600.y)))) < (0.05f + (2f * _e608))) {
                return;
            }
            loop {
                let _e616 = i_9;
                let _e617 = n_2;
                if !((_e616 < _e617)) {
                    break;
                }
                let _e623 = z_2;
                let _e624 = i_9;
                let _e626 = bdP[_e624];
                let _e628 = i_9;
                let _e630 = bdP[_e628];
                z_2 = max(_e623, (_e626.z + _e630.w));
                continuing {
                    let _e620 = i_9;
                    i_9 = (_e620 + 1i);
                }
            }
            let _e634 = z_2;
            if (_e634 <= 0f) {
                return;
            }
        }
    }
    let _e637 = c_3;
    if ((_e637.y & 1i) == 0i) {
        let _e643 = f_1;
        local_7 = _e643;
    } else {
        let _e644 = hy_1;
        let _e645 = ok;
        if _e645 {
            local_6 = 1f;
        } else {
            local_6 = 2f;
        }
        let _e649 = local_6;
        local_7 = vec4<f32>(_e644, _e649, 0f, 0f);
    }
    let _e654 = local_7;
    o_1 = _e654;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
