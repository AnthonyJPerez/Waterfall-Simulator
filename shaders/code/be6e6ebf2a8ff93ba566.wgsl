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

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> bdP: array<vec4<f32>, 6>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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
                    let _e97 = textureSampleLevel(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94), 0f);
                    let _e100 = i_1;
                    h = (_e87 + (_e97.x * (4f - abs(f32(_e100)))));
                    continuing {
                        let _e84 = i_1;
                        i_1 = (_e84 + 1i);
                    }
                }
                let _e106 = h;
                let _e110 = D;
                let _e112 = k;
                let _e115 = p_3;
                let _e117 = D;
                let _e123 = noise(((_e115 * (7f / _e117)) + vec2(3.3f)));
                let _e126 = p_3;
                let _e128 = D;
                let _e134 = noise(((_e126 * (19f / _e128)) + vec2(8.1f)));
                return ((_e106 / 16f) + (((0.03f * _e110) * _e112) * (((0.65f * _e123) + (0.35f * _e134)) - 0.5f)));
            }
        }
    }
    let _e141 = p_3;
    let _e142 = global.uDomain;
    let _e145 = textureSampleLevel(uTerr, uTerr_s, (_e141 / _e142), 0f);
    return _e145.x;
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

fn bd_frame(q_2: vec2<f32>, n: i32, nd: i32, x_4: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o: ptr<function, vec2<f32>>) -> bool {
    var q_3: vec2<f32>;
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

    q_3 = q_2;
    n_1 = n;
    nd_1 = nd;
    x_5 = x_4;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o) = vec2(0f);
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
                    let _e253 = l;
                    let _e254 = h_1;
                    let _e255 = q_3;
                    m_1 = mix(_e253, _e254, ((_e255 * 0.5f) + vec2(0.5f)));
                    let _e263 = u_1;
                    let _e264 = m_1;
                    let _e267 = v_2;
                    let _e268 = m_1;
                    (*o) = ((_e263 * _e264.x) + (_e267 * _e268.y));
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_4: vec2<f32>;
    var a_2: vec4<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var nr: bool = false;
    var d_3: vec2<f32>;
    var i_4: i32 = 0i;
    var local_2: vec3<f32>;
    var p_5: vec3<f32>;
    var h_2: f32;
    var e: vec3<f32>;
    var s_1: vec2<f32>;
    var m_2: f32;
    var s_2: vec2<f32>;
    var s1_: vec2<f32>;
    var r: f32;
    var L: f32;
    var ok: bool = true;
    var c_3: i32 = 1i;
    var local_3: f32;
    var w_1: f32;
    var iy: f32;
    var sd: vec2<f32>;
    var k_2: i32 = 0i;
    var h_3: f32;
    var i_5: i32;
    var p_6: vec3<f32>;
    var i_6: i32 = 0i;
    var local_4: vec3<f32>;
    var p_7: vec3<f32>;
    var m_3: f32;
    var h_4: f32;
    var o_1: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_7: i32 = 0i;

    let _e40 = gl_VertexIndex_1;
    id = (i32(_e40) / 6i);
    let _e45 = gl_VertexIndex_1;
    let _e50 = Q[(i32(_e45) % 6i)];
    q_4 = _e50;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 0i), 0i);
    a_2 = _e56;
    let _e58 = a_2;
    vX = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 2i), 0i);
    vR = _e63;
    let _e64 = id;
    let _e68 = textureLoad(uB, vec2<i32>(_e64, 3i), 0i);
    vP = _e68;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e79 = a_2;
    if (_e79.w < 0.5f) {
        return;
    }
    let _e83 = vR;
    let _e88 = bd_qrot(_e83, vec3<f32>(1f, 0f, 0f));
    ax = _e88;
    let _e90 = a_2;
    let _e92 = ax;
    let _e93 = vP;
    p0_ = (_e90.xyz - (_e92 * _e93.y));
    let _e98 = a_2;
    let _e100 = ax;
    let _e101 = vP;
    p1_ = (_e98.xyz + (_e100 * _e101.y));
    let _e106 = a_2;
    let _e108 = sBfW(_e106.xz);
    g = _e108;
    let _e118 = g;
    let _e119 = p0_;
    let _e121 = sBfW(_e119.xz);
    let _e122 = p1_;
    let _e124 = sBfW(_e122.xz);
    g = min(_e118, min(_e121, _e124));
    {
        let _e127 = global.uSunD;
        let _e129 = global.uSunD;
        d_3 = (_e127.xz / vec2(max(_e129.y, 0.15f)));
        let _e136 = g;
        let _e137 = p0_;
        let _e139 = d_3;
        let _e140 = p0_;
        let _e142 = g;
        let _e148 = sBfW((_e137.xz - (_e139 * max((_e140.y - _e142), 0f))));
        let _e149 = p1_;
        let _e151 = d_3;
        let _e152 = p1_;
        let _e154 = g;
        let _e160 = sBfW((_e149.xz - (_e151 * max((_e152.y - _e154), 0f))));
        g = min(_e136, min(_e148, _e160));
    }
    loop {
        let _e165 = i_4;
        if !((_e165 < 4i)) {
            break;
        }
        {
            let _e172 = i_4;
            if ((_e172 & 1i) == 0i) {
                let _e177 = p0_;
                local_2 = _e177;
            } else {
                let _e178 = p1_;
                local_2 = _e178;
            }
            let _e180 = local_2;
            p_5 = _e180;
            let _e182 = i_4;
            if (_e182 > 1i) {
                {
                    let _e185 = p_5;
                    let _e187 = g;
                    h_2 = max((_e185.y - _e187), 0f);
                    let _e192 = p_5;
                    let _e193 = global.uSunD;
                    let _e195 = global.uSunD;
                    let _e197 = global.uSunD;
                    let _e200 = h_2;
                    let _e202 = global.uSunD;
                    p_5 = (_e192 - ((vec3<f32>(_e193.x, _e195.y, _e197.z) * _e200) / vec3(max(_e202.y, 0.15f))));
                }
            }
            let _e209 = p_5;
            let _e210 = sView(_e209);
            e = _e210;
            let _e212 = e;
            let _e216 = vP;
            if (_e212.z < (0.05f + (2f * _e216.x))) {
                {
                    let _e221 = global.uBdF;
                    if (_e221 < 0.5f) {
                        return;
                    }
                    nr = true;
                    continue;
                }
            }
            let _e225 = e;
            let _e227 = e;
            s_1 = (_e225.xy / vec2(_e227.z));
            let _e232 = vP;
            let _e236 = e;
            let _e238 = vP;
            m_2 = ((_e232.x * 2.6f) / (_e236.z - _e238.x));
            let _e243 = lo;
            let _e244 = s_1;
            let _e245 = m_2;
            lo = min(_e243, (_e244 - vec2(_e245)));
            let _e249 = hi;
            let _e250 = s_1;
            let _e251 = m_2;
            hi = max(_e249, (_e250 + vec2(_e251)));
        }
        continuing {
            let _e169 = i_4;
            i_4 = (_e169 + 1i);
        }
    }
    let _e255 = lo;
    let _e256 = hi;
    let _e257 = q_4;
    s_2 = mix(_e255, _e256, ((_e257 * 0.5f) + vec2(0.5f)));
    let _e266 = global.uBdF;
    if (_e266 > 0f) {
        {
            let _e269 = vP;
            r = _e269.x;
            let _e272 = vP;
            let _e274 = r;
            L = (_e272.y / _e274);
            let _e281 = r;
            let _e282 = a_2;
            if (_e282.w > 1.5f) {
                local_3 = 0.93f;
            } else {
                local_3 = 0.86f;
            }
            let _e289 = local_3;
            w_1 = (_e281 * _e289);
            let _e293 = global.uSunD;
            iy = (1f / max(_e293.y, 0.15f));
            let _e299 = global.uSunD;
            let _e302 = global.uSunD;
            sd = normalize((vec2<f32>(-(_e299.z), _e302.x) + vec2(0.000001f)));
            loop {
                let _e312 = k_2;
                if !((_e312 < 3i)) {
                    break;
                }
                {
                    let _e319 = g;
                    h_3 = _e319;
                    i_5 = 0i;
                    loop {
                        let _e323 = i_5;
                        if !((_e323 < 45i)) {
                            break;
                        }
                        {
                            let _e330 = a_2;
                            let _e332 = ax;
                            let _e333 = vP;
                            let _e335 = w_1;
                            let _e339 = i_5;
                            p_6 = (_e330.xyz + ((_e332 * (_e333.y + _e335)) * ((0.5f * f32((_e339 % 5i))) - 1f)));
                            let _e349 = h_3;
                            let _e350 = p_6;
                            let _e352 = sd;
                            let _e353 = w_1;
                            let _e357 = i_5;
                            let _e367 = global.uSunD;
                            let _e369 = iy;
                            let _e371 = p_6;
                            let _e373 = g;
                            let _e378 = w_1;
                            let _e380 = i_5;
                            let _e388 = sBfW(((_e350.xz + (((_e352 * _e353) * 1.2f) * f32((((_e357 / 5i) % 3i) - 1i)))) - ((_e367.xz * _e369) * (max((_e371.y - _e373), 0f) + ((1.3f * _e378) * f32((_e380 / 15i)))))));
                            h_3 = min(_e349, _e388);
                        }
                        continuing {
                            let _e327 = i_5;
                            i_5 = (_e327 + 1i);
                        }
                    }
                    let _e390 = h_3;
                    g = _e390;
                }
                continuing {
                    let _e316 = k_2;
                    k_2 = (_e316 + 1i);
                }
            }
            loop {
                let _e393 = i_6;
                if !((_e393 < 4i)) {
                    break;
                }
                {
                    let _e400 = i_6;
                    if ((_e400 & 1i) == 0i) {
                        let _e405 = p0_;
                        local_4 = _e405;
                    } else {
                        let _e406 = p1_;
                        local_4 = _e406;
                    }
                    let _e408 = local_4;
                    p_7 = _e408;
                    let _e411 = w_1;
                    m_3 = (2.55f * _e411);
                    let _e414 = i_6;
                    if (_e414 > 1i) {
                        {
                            let _e417 = p_7;
                            let _e419 = g;
                            let _e424 = r;
                            h_4 = (max((_e417.y - _e419), 0f) + (1.5f * _e424));
                            let _e428 = p_7;
                            let _e429 = global.uSunD;
                            let _e430 = h_4;
                            let _e432 = iy;
                            p_7 = (_e428 - ((_e429 * _e430) * _e432));
                            let _e436 = w_1;
                            let _e438 = global.uLt3_;
                            let _e440 = h_4;
                            let _e441 = iy;
                            let _e444 = w_1;
                            m_3 = ((1.12f * _e436) + (_e438.x * ((_e440 * _e441) + (2f * _e444))));
                        }
                    }
                    let _e449 = i_6;
                    let _e451 = p_7;
                    let _e452 = sView(_e451);
                    let _e453 = m_3;
                    bdP[_e449] = vec4<f32>(_e452.x, _e452.y, _e452.z, _e453);
                }
                continuing {
                    let _e397 = i_6;
                    i_6 = (_e397 + 1i);
                }
            }
            c_3 = 4i;
            let _e459 = q_4;
            let _e469 = bd_frame(_e459, 4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, (&s1_));
            ok = _e469;
            let _e470 = nr;
            if _e470 {
                ok = false;
            }
            let _e472 = ok;
            if _e472 {
                let _e473 = s1_;
                s_2 = _e473;
            }
            let _e474 = ok;
            let _e476 = global.uBdF;
            if (!(_e474) || (_e476 > 1.5f)) {
                let _e481 = global.uFov;
                let _e483 = q_4;
                let _e485 = global.uRes;
                let _e487 = global.uRes;
                s_2 = (((0.5f * _e481) * _e483) * vec2<f32>((_e485.x / _e487.y), 1f));
            }
            let _e493 = ok;
            if !(_e493) {
                {
                    let _e495 = global.uEye;
                    let _e496 = a_2;
                    o_1 = (_e495 - _e496.xyz);
                    let _e500 = o_1;
                    let _e501 = ax;
                    let _e502 = o_1;
                    let _e503 = ax;
                    let _e505 = vP;
                    let _e508 = vP;
                    let _e516 = vP;
                    if (length((_e500 - (_e501 * clamp(dot(_e502, _e503), -(_e505.y), _e508.y)))) < (0.05f + (2f * _e516.x))) {
                        return;
                    }
                    loop {
                        let _e525 = i_7;
                        let _e526 = c_3;
                        if !((_e525 < _e526)) {
                            break;
                        }
                        let _e532 = z_2;
                        let _e533 = i_7;
                        let _e535 = bdP[_e533];
                        let _e537 = i_7;
                        let _e539 = bdP[_e537];
                        z_2 = max(_e532, (_e535.z + _e539.w));
                        continuing {
                            let _e529 = i_7;
                            i_7 = (_e529 + 1i);
                        }
                    }
                    let _e543 = z_2;
                    if (_e543 <= 0f) {
                        return;
                    }
                }
            }
        }
    }
    let _e546 = s_2;
    let _e548 = global.uFov;
    let _e552 = global.uRes;
    let _e555 = global.uRes;
    let _e558 = s_2;
    let _e560 = global.uFov;
    gl_Position = vec4<f32>(((((_e546.x / _e548) * 2f) * _e552.y) / _e555.x), ((_e558.y / _e560) * 2f), -1f, 1f);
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
    let _e9 = vM;
    let _e11 = vW;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
