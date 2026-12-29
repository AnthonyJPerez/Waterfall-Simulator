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
    var m1_2: f32 = 0f;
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
    var h_4: vec2<f32>;
    var l_1: vec4<f32>;
    var k_3: i32 = 0i;
    var q_2: vec4<f32>;
    var g_1: vec4<f32>;
    var w_2: vec4<f32>;
    var i_10: i32;
    var b_1: vec4<f32>;
    var d_4: vec2<f32>;
    var local_6: vec4<f32>;

    let _e16 = gl_FragCoord_1;
    c_3 = vec2<i32>(_e16.xy);
    let _e20 = c_3;
    id = _e20.x;
    let _e25 = c_3;
    sh = (_e25.y > 1i);
    o_1 = vec4(0f);
    let _e35 = id;
    let _e39 = textureLoad(uB, vec2<i32>(_e35, 0i), 0i);
    a_2 = _e39;
    let _e41 = id;
    let _e45 = textureLoad(uB, vec2<i32>(_e41, 2i), 0i);
    R = _e45;
    let _e47 = id;
    let _e51 = textureLoad(uB, vec2<i32>(_e47, 3i), 0i);
    P_2 = _e51;
    let _e54 = a_2;
    if (_e54.w < 0.5f) {
        return;
    }
    let _e58 = P_2;
    r = _e58.x;
    let _e61 = P_2;
    let _e63 = r;
    L = (_e61.y / _e63);
    let _e70 = global.uSunD;
    iy = (1f / max(_e70.y, 0.15f));
    let _e76 = R;
    let _e81 = bd_qrot(_e76, vec3<f32>(1f, 0f, 0f));
    ax = _e81;
    let _e83 = a_2;
    let _e85 = ax;
    let _e86 = P_2;
    p0_ = (_e83.xyz - (_e85 * _e86.y));
    let _e91 = a_2;
    let _e93 = ax;
    let _e94 = P_2;
    p1_ = (_e91.xyz + (_e93 * _e94.y));
    let _e99 = sh;
    if _e99 {
        {
            let _e100 = a_2;
            let _e102 = sBfW(_e100.xz);
            let _e103 = p0_;
            let _e105 = sBfW(_e103.xz);
            let _e106 = p1_;
            let _e108 = sBfW(_e106.xz);
            g = min(_e102, min(_e105, _e108));
            {
                let _e112 = global.uSunD;
                let _e114 = iy;
                d_3 = (_e112.xz * _e114);
                let _e117 = g;
                let _e118 = p0_;
                let _e120 = d_3;
                let _e121 = p0_;
                let _e123 = g;
                let _e129 = sBfW((_e118.xz - (_e120 * max((_e121.y - _e123), 0f))));
                let _e130 = p1_;
                let _e132 = d_3;
                let _e133 = p1_;
                let _e135 = g;
                let _e141 = sBfW((_e130.xz - (_e132 * max((_e133.y - _e135), 0f))));
                g = min(_e117, min(_e129, _e141));
            }
            loop {
                let _e146 = i_4;
                if !((_e146 < 4i)) {
                    break;
                }
                {
                    let _e153 = i_4;
                    if ((_e153 & 1i) == 0i) {
                        let _e158 = p0_;
                        local_2 = _e158;
                    } else {
                        let _e159 = p1_;
                        local_2 = _e159;
                    }
                    let _e161 = local_2;
                    p_5 = _e161;
                    let _e163 = i_4;
                    if (_e163 > 1i) {
                        let _e166 = p_5;
                        let _e167 = global.uSunD;
                        let _e168 = p_5;
                        let _e170 = g;
                        let _e175 = iy;
                        p_5 = (_e166 - ((_e167 * max((_e168.y - _e170), 0f)) * _e175));
                    }
                    let _e178 = p_5;
                    let _e179 = sView(_e178);
                    let _e183 = r;
                    if (_e179.z < (0.05f + (2f * _e183))) {
                        nr = true;
                    }
                }
                continuing {
                    let _e150 = i_4;
                    i_4 = (_e150 + 1i);
                }
            }
            let _e188 = r;
            let _e189 = a_2;
            if (_e189.w > 1.5f) {
                local_3 = 0.93f;
            } else {
                local_3 = 0.86f;
            }
            let _e196 = local_3;
            w_1 = (_e188 * _e196);
            let _e199 = global.uSunD;
            let _e202 = global.uSunD;
            sd = normalize((vec2<f32>(-(_e199.z), _e202.x) + vec2(0.000001f)));
            loop {
                let _e212 = k_2;
                if !((_e212 < 3i)) {
                    break;
                }
                {
                    let _e219 = g;
                    h_2 = _e219;
                    i_5 = 0i;
                    loop {
                        let _e223 = i_5;
                        if !((_e223 < 45i)) {
                            break;
                        }
                        {
                            let _e230 = a_2;
                            let _e232 = ax;
                            let _e233 = P_2;
                            let _e235 = w_1;
                            let _e239 = i_5;
                            p_6 = (_e230.xyz + ((_e232 * (_e233.y + _e235)) * ((0.5f * f32((_e239 % 5i))) - 1f)));
                            let _e249 = h_2;
                            let _e250 = p_6;
                            let _e252 = sd;
                            let _e253 = w_1;
                            let _e257 = i_5;
                            let _e267 = global.uSunD;
                            let _e269 = iy;
                            let _e271 = p_6;
                            let _e273 = g;
                            let _e278 = w_1;
                            let _e280 = i_5;
                            let _e288 = sBfW(((_e250.xz + (((_e252 * _e253) * 1.2f) * f32((((_e257 / 5i) % 3i) - 1i)))) - ((_e267.xz * _e269) * (max((_e271.y - _e273), 0f) + ((1.3f * _e278) * f32((_e280 / 15i)))))));
                            h_2 = min(_e249, _e288);
                        }
                        continuing {
                            let _e227 = i_5;
                            i_5 = (_e227 + 1i);
                        }
                    }
                    let _e290 = h_2;
                    g = _e290;
                }
                continuing {
                    let _e216 = k_2;
                    k_2 = (_e216 + 1i);
                }
            }
            loop {
                let _e293 = i_6;
                if !((_e293 < 4i)) {
                    break;
                }
                {
                    let _e300 = i_6;
                    if ((_e300 & 1i) == 0i) {
                        let _e305 = p0_;
                        local_4 = _e305;
                    } else {
                        let _e306 = p1_;
                        local_4 = _e306;
                    }
                    let _e308 = local_4;
                    p_7 = _e308;
                    let _e311 = w_1;
                    m_2 = (2.55f * _e311);
                    let _e314 = i_6;
                    if (_e314 > 1i) {
                        {
                            let _e317 = p_7;
                            let _e319 = g;
                            let _e324 = r;
                            h_3 = (max((_e317.y - _e319), 0f) + (1.5f * _e324));
                            let _e328 = p_7;
                            let _e329 = global.uSunD;
                            let _e330 = h_3;
                            let _e332 = iy;
                            p_7 = (_e328 - ((_e329 * _e330) * _e332));
                            let _e336 = w_1;
                            let _e338 = global.uLt3_;
                            let _e340 = h_3;
                            let _e341 = iy;
                            let _e344 = w_1;
                            m_2 = ((1.12f * _e336) + (_e338.x * ((_e340 * _e341) + (2f * _e344))));
                        }
                    }
                    let _e349 = i_6;
                    let _e351 = p_7;
                    let _e352 = sView(_e351);
                    let _e353 = m_2;
                    bdP[_e349] = vec4<f32>(_e352.x, _e352.y, _e352.z, _e353);
                }
                continuing {
                    let _e297 = i_6;
                    i_6 = (_e297 + 1i);
                }
            }
            n_2 = 4i;
            let _e368 = bd_frame(4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, (&f_1), (&hy_1));
            ok = _e368;
        }
    } else {
        {
            loop {
                let _e371 = i_7;
                if !((_e371 < 2i)) {
                    break;
                }
                let _e378 = i_7;
                if (_e378 == 0i) {
                    let _e381 = p0_;
                    local_5 = _e381;
                } else {
                    let _e382 = p1_;
                    local_5 = _e382;
                }
                let _e384 = local_5;
                let _e385 = sView(_e384);
                let _e389 = r;
                if (_e385.z < (0.05f + (2f * _e389))) {
                    nr = true;
                }
                continuing {
                    let _e375 = i_7;
                    i_7 = (_e375 + 1i);
                }
            }
            let _e394 = ax;
            let _e395 = bd_eye(_e394);
            x_6 = _e395;
            let _e397 = a_2;
            if (_e397.w > 1.5f) {
                {
                    let _e401 = P_2;
                    sd_1 = _e401.w;
                    let _e405 = sd_1;
                    let _e409 = sd_1;
                    A = normalize(vec3<f32>(0.5f, cos((_e405 * 37f)), sin((_e409 * 37f))));
                    loop {
                        let _e418 = i_8;
                        if !((_e418 < 5i)) {
                            break;
                        }
                        {
                            let _e426 = i_8;
                            let _e431 = L;
                            let _e435 = L;
                            t = (((0.5f * f32((_e426 - 2i))) * (_e431 + 0.7f)) / _e435);
                            let _e438 = i_8;
                            let _e440 = a_2;
                            let _e442 = r;
                            let _e443 = R;
                            let _e444 = t;
                            let _e445 = L;
                            let _e448 = t;
                            let _e449 = t;
                            let _e455 = t;
                            let _e458 = sd_1;
                            let _e465 = bd_qrot(_e443, vec3<f32>((_e444 * _e445), (-0.45f * ((_e448 * _e449) - 0.35f)), (-0.3f * sin(((_e455 * 2.3f) + (_e458 * 9f))))));
                            let _e468 = sView((_e440.xyz + (_e442 * _e465)));
                            let _e469 = r;
                            let _e472 = t;
                            let _e474 = sd_1;
                            bdP[_e438] = vec4<f32>(_e468.x, _e468.y, _e468.z, (_e469 * (1.15f - (((0.14f * _e472) * sign((_e474 - 0.5f))) * 0.93f))));
                        }
                        continuing {
                            let _e422 = i_8;
                            i_8 = (_e422 + 1i);
                        }
                    }
                    let _e489 = a_2;
                    let _e491 = r;
                    let _e492 = R;
                    let _e493 = sd_1;
                    let _e501 = L;
                    let _e507 = A;
                    let _e510 = bd_qrot(_e492, (vec3<f32>((((fract((_e493 * 5.7f)) - 0.5f) * 1.2f) * _e501), 0f, 0f) + (1.45f * _e507)));
                    let _e513 = sView((_e489.xyz + (_e491 * _e510)));
                    let _e515 = r;
                    bdP[5i] = vec4<f32>(_e513.x, _e513.y, _e513.z, (0.32f * _e515));
                    n_2 = 6i;
                    let _e523 = global.uEye;
                    let _e524 = a_2;
                    let _e529 = global.uFov;
                    let _e531 = global.uRes;
                    m1_2 = (((0.9f * length((_e523 - _e524.xyz))) * _e529) / _e531.y);
                    let _e536 = x_6;
                    let _e541 = m1_2;
                    let _e542 = bd_frame(6i, 5i, _e536, vec3(0f), vec3(0f), _e541, (&f_1), (&hy_1));
                    ok = _e542;
                }
            } else {
                {
                    let _e545 = a_2;
                    let _e547 = sView(_e545.xyz);
                    let _e549 = r;
                    let _e550 = P_2;
                    bdP[0i] = vec4<f32>(_e547.x, _e547.y, _e547.z, (1.13f * (_e549 + _e550.y)));
                    let _e560 = x_6;
                    let _e563 = r;
                    let _e564 = P_2;
                    let _e568 = R;
                    let _e571 = r;
                    let _e575 = bd_qrot(_e568, vec3<f32>(0f, (0.753f * _e571), 0f));
                    let _e576 = bd_eye(_e575);
                    let _e577 = R;
                    let _e581 = r;
                    let _e584 = bd_qrot(_e577, vec3<f32>(0f, 0f, (1.097f * _e581)));
                    let _e585 = bd_eye(_e584);
                    let _e587 = bd_frame(0i, 0i, ((_e560 * 1.13f) * (_e563 + _e564.y)), _e576, _e585, 0f, (&f_1), (&hy_1));
                    ok = _e587;
                }
            }
        }
    }
    let _e588 = nr;
    if _e588 {
        ok = false;
    }
    let _e590 = ok;
    if !(_e590) {
        {
            let _e592 = global.uEye;
            let _e593 = a_2;
            e = (_e592 - _e593.xyz);
            let _e597 = e;
            let _e598 = ax;
            let _e599 = e;
            let _e600 = ax;
            let _e602 = P_2;
            let _e605 = P_2;
            let _e613 = r;
            if (length((_e597 - (_e598 * clamp(dot(_e599, _e600), -(_e602.y), _e605.y)))) < (0.05f + (2f * _e613))) {
                return;
            }
            loop {
                let _e621 = i_9;
                let _e622 = n_2;
                if !((_e621 < _e622)) {
                    break;
                }
                let _e628 = z_2;
                let _e629 = i_9;
                let _e631 = bdP[_e629];
                let _e633 = i_9;
                let _e635 = bdP[_e633];
                z_2 = max(_e628, (_e631.z + _e635.w));
                continuing {
                    let _e625 = i_9;
                    i_9 = (_e625 + 1i);
                }
            }
            let _e639 = z_2;
            if (_e639 <= 0f) {
                return;
            }
        }
    }
    let _e642 = ok;
    let _e644 = global.uBdF;
    if (!(_e642) || (_e644 > 1.5f)) {
        {
            let _e649 = global.uFov;
            let _e651 = global.uRes;
            let _e653 = global.uRes;
            h_4 = ((0.5f * _e649) * vec2<f32>((_e651.x / _e653.y), 1f));
            let _e660 = h_4;
            let _e661 = h_4;
            l_1 = vec4<f32>(_e660.x, _e660.y, _e661.x, _e661.y);
            let _e668 = global.uBdF;
            if (_e668 < 1.5f) {
                loop {
                    let _e673 = k_3;
                    if !((_e673 < 17i)) {
                        break;
                    }
                    {
                        let _e680 = h_4;
                        let _e681 = h_4;
                        let _e689 = k_3;
                        q_2 = (vec4<f32>(_e680.x, _e680.y, _e681.x, _e681.y) * (1f - (0.125f * f32(_e689))));
                        g_1 = vec4(-1000000000f);
                        let _e699 = q_2;
                        let _e700 = q_2;
                        w_2 = sqrt((vec4(1f) + (_e699 * _e700)));
                        i_10 = 0i;
                        loop {
                            let _e708 = i_10;
                            let _e709 = n_2;
                            if !((_e708 < _e709)) {
                                break;
                            }
                            {
                                let _e715 = i_10;
                                let _e717 = bdP[_e715];
                                b_1 = _e717;
                                let _e719 = g_1;
                                let _e720 = b_1;
                                let _e721 = _e720.xy;
                                let _e722 = b_1;
                                let _e724 = -(_e722.xy);
                                let _e730 = q_2;
                                let _e731 = b_1;
                                let _e735 = b_1;
                                let _e737 = m1_2;
                                let _e739 = b_1;
                                let _e742 = global.uFov;
                                let _e744 = global.uRes;
                                let _e748 = w_2;
                                g_1 = max(_e719, ((vec4<f32>(_e721.x, _e721.y, _e724.x, _e724.y) - (_e730 * _e731.z)) + (((_e735.w + _e737) + ((abs(_e739.z) * _e742) / _e744.y)) * _e748)));
                            }
                            continuing {
                                let _e712 = i_10;
                                i_10 = (_e712 + 1i);
                            }
                        }
                        let _e752 = l_1;
                        let _e753 = q_2;
                        let _e754 = g_1;
                        l_1 = mix(_e752, _e753, step(_e754, vec4(0f)));
                    }
                    continuing {
                        let _e677 = k_3;
                        k_3 = (_e677 + 1i);
                    }
                }
            }
            let _e760 = l_1;
            let _e762 = l_1;
            d_4 = (0.5f * (_e760.xy + _e762.zw));
            let _e767 = d_4;
            let _e769 = d_4;
            if (min(_e767.x, _e769.y) <= 0f) {
                return;
            }
            let _e775 = l_1;
            let _e777 = l_1;
            let _e780 = (0.5f * (_e775.xy - _e777.zw));
            let _e781 = d_4;
            f_1 = vec4<f32>(_e780.x, _e780.y, _e781.x, 0f);
            let _e787 = d_4;
            hy_1 = _e787.y;
        }
    }
    let _e789 = c_3;
    if ((_e789.y & 1i) == 0i) {
        let _e795 = f_1;
        local_6 = _e795;
    } else {
        let _e796 = hy_1;
        local_6 = vec4<f32>(_e796, 1f, 0f, 0f);
    }
    let _e802 = local_6;
    o_1 = _e802;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
