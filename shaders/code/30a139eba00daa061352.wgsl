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
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
    uHuK: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @location(5) @interpolate(flat) vA: vec3<f32>,
    @location(6) @interpolate(flat) vB: vec3<f32>,
    @location(7) @interpolate(flat) vC: vec3<f32>,
    @location(8) @interpolate(flat) vV: vec3<f32>,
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
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uAlb: texture_2d<f32>;
@group(1) @binding(19) 
var uAlb_s: sampler;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> vV: vec3<f32>;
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

fn bd_wat(p_4: vec2<f32>) -> vec4<f32> {
    var p_5: vec2<f32>;
    var u_1: vec2<f32>;
    var s: vec4<f32>;

    p_5 = p_4;
    let _e8 = p_5;
    let _e9 = global.uDomain;
    u_1 = clamp((_e8 / _e9), vec2(0f), vec2(1f));
    let _e17 = u_1;
    let _e19 = textureSampleLevel(uState, uState_s, _e17, 0f);
    s = _e19;
    let _e21 = s;
    let _e25 = s;
    let _e26 = _e25.yz;
    let _e27 = u_1;
    let _e29 = textureSampleLevel(uSimB, uSimB_s, _e27, 0f);
    return vec4<f32>(max(_e21.x, 0f), _e26.x, _e26.y, _e29.x);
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
    var u_2: vec2<f32>;
    var v_2: vec2<f32>;
    var l: vec2<f32>;
    var h_1: vec2<f32>;
    var i_3: i32;
    var p_6: vec4<f32>;
    var s_1: vec2<f32>;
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
            u_2 = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u_2;
            let _e74 = u_2;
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
                    p_6 = _e95;
                    let _e97 = p_6;
                    let _e99 = p_6;
                    s_1 = (_e97.xy / vec2(_e99.z));
                    let _e104 = s_1;
                    let _e105 = u_2;
                    let _e107 = s_1;
                    let _e108 = v_2;
                    m = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u_2;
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
                        let _e175 = p_6;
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
                    let _e212 = p_6;
                    let _e214 = p_6;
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
                    let _e263 = u_2;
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
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_4: vec2<f32>;
    var a_2: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_2: vec3<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var nr: bool = false;
    var i_4: i32 = 0i;
    var local_3: vec3<f32>;
    var p_7: vec3<f32>;
    var h_2: f32;
    var e: vec3<f32>;
    var s_2: vec2<f32>;
    var local_4: f32;
    var m_2: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_5: f32;
    var local_6: f32;
    var i_5: i32 = 0i;
    var an: f32;
    var c_3: vec3<f32>;
    var s_3: vec2<f32>;
    var s1_: vec2<f32>;
    var r: f32;
    var L: f32;
    var ok: bool = true;
    var c_4: i32 = 1i;
    var x_6: vec3<f32>;
    var sd: f32;
    var i_6: i32 = 0i;
    var t: f32;
    var o_1: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_7: i32 = 0i;

    let _e44 = gl_VertexIndex_1;
    id = (i32(_e44) / 6i);
    let _e49 = gl_VertexIndex_1;
    let _e54 = Q[(i32(_e49) % 6i)];
    q_4 = _e54;
    let _e56 = id;
    let _e60 = textureLoad(uB, vec2<i32>(_e56, 0i), 0i);
    a_2 = _e60;
    let _e62 = a_2;
    vX = _e62;
    let _e63 = id;
    let _e67 = textureLoad(uB, vec2<i32>(_e63, 2i), 0i);
    vR = _e67;
    let _e68 = id;
    let _e72 = textureLoad(uB, vec2<i32>(_e68, 3i), 0i);
    vP = _e72;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e83 = id;
    let _e87 = textureLoad(uB, vec2<i32>(_e83, 1i), 0i);
    vV = _e87.xyz;
    let _e94 = a_2;
    if (_e94.w > 1.5f) {
        let _e99 = vP;
        let _e104 = vP;
        local_2 = vec3<f32>(0.5f, cos((_e99.w * 37f)), sin((_e104.w * 37f)));
    } else {
        let _e110 = sf;
        let _e111 = vP;
        local_2 = (fract((_e110 * ((_e111.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e123 = local_2;
    vA = normalize(_e123);
    let _e125 = sf;
    let _e126 = vP;
    vB = normalize((fract((_e125 * ((_e126.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e138 = sf;
    let _e139 = vP;
    vC = normalize((fract((_e138 * ((_e139.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e151 = a_2;
    if (_e151.w < 0.5f) {
        return;
    }
    let _e155 = vR;
    let _e160 = bd_qrot(_e155, vec3<f32>(1f, 0f, 0f));
    ax = _e160;
    let _e162 = a_2;
    let _e164 = ax;
    let _e165 = vP;
    p0_ = (_e162.xyz - (_e164 * _e165.y));
    let _e170 = a_2;
    let _e172 = ax;
    let _e173 = vP;
    p1_ = (_e170.xyz + (_e172 * _e173.y));
    let _e178 = a_2;
    let _e180 = sBfW(_e178.xz);
    g = _e180;
    loop {
        let _e192 = i_4;
        if !((_e192 < 2i)) {
            break;
        }
        {
            let _e199 = i_4;
            if ((_e199 & 1i) == 0i) {
                let _e204 = p0_;
                local_3 = _e204;
            } else {
                let _e205 = p1_;
                local_3 = _e205;
            }
            let _e207 = local_3;
            p_7 = _e207;
            let _e209 = i_4;
            if (_e209 > 1i) {
                {
                    let _e212 = p_7;
                    let _e214 = g;
                    h_2 = max((_e212.y - _e214), 0f);
                    let _e219 = p_7;
                    let _e220 = global.uSunD;
                    let _e222 = global.uSunD;
                    let _e224 = global.uSunD;
                    let _e227 = h_2;
                    let _e229 = global.uSunD;
                    p_7 = (_e219 - ((vec3<f32>(_e220.x, _e222.y, _e224.z) * _e227) / vec3(max(_e229.y, 0.15f))));
                }
            }
            let _e236 = p_7;
            let _e237 = sView(_e236);
            e = _e237;
            let _e239 = e;
            let _e243 = vP;
            if (_e239.z < (0.05f + (2f * _e243.x))) {
                {
                    let _e248 = global.uBdF;
                    if (_e248 < 0.5f) {
                        return;
                    }
                    nr = true;
                    continue;
                }
            }
            let _e252 = e;
            let _e254 = e;
            s_2 = (_e252.xy / vec2(_e254.z));
            let _e259 = vP;
            let _e261 = a_2;
            if (_e261.w > 1.5f) {
                local_4 = 1.75f;
            } else {
                local_4 = 1.2f;
            }
            let _e268 = local_4;
            let _e270 = e;
            let _e272 = vP;
            m_2 = ((_e259.x * _e268) / (_e270.z - _e272.x));
            let _e277 = lo;
            let _e278 = s_2;
            let _e279 = m_2;
            lo = min(_e277, (_e278 - vec2(_e279)));
            let _e283 = hi;
            let _e284 = s_2;
            let _e285 = m_2;
            hi = max(_e283, (_e284 + vec2(_e285)));
        }
        continuing {
            let _e196 = i_4;
            i_4 = (_e196 + 1i);
        }
    }
    let _e289 = p0_;
    let _e291 = bd_wat(_e289.xz);
    w0_ = _e291;
    let _e293 = p1_;
    let _e295 = bd_wat(_e293.xz);
    w1_ = _e295;
    let _e297 = w0_;
    if (_e297.x > 0.001f) {
        let _e301 = w0_;
        let _e303 = w0_;
        local_5 = (_e301.x + _e303.w);
    } else {
        local_5 = -1000f;
    }
    let _e308 = local_5;
    let _e309 = w1_;
    if (_e309.x > 0.001f) {
        let _e313 = w1_;
        let _e315 = w1_;
        local_6 = (_e313.x + _e315.w);
    } else {
        local_6 = -1000f;
    }
    let _e320 = local_6;
    let _e321 = id;
    let _e325 = textureLoad(uB, vec2<i32>(_e321, 1i), 0i);
    let _e327 = g;
    vW = vec4<f32>(_e308, _e320, _e325.w, _e327);
    loop {
        let _e331 = i_5;
        if !((_e331 < 12i)) {
            break;
        }
        {
            let _e339 = i_5;
            an = (2.39996f * f32(_e339));
            let _e346 = i_5;
            let _e354 = an;
            let _e356 = an;
            let _e363 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e346) + 0.5f) / 12f))) * vec2<f32>(cos(_e354), sin(_e356))))), 4f);
            c_3 = _e363.xyz;
            let _e366 = vM;
            let _e367 = c_3;
            let _e368 = c_3;
            vM = (_e366 + ((_e367 * _e368) / vec3(12f)));
        }
        continuing {
            let _e335 = i_5;
            i_5 = (_e335 + 1i);
        }
    }
    let _e374 = vM;
    let _e376 = vM;
    vM = (_e374 * clamp((0.13f / max(dot(_e376, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e389 = lo;
    let _e390 = hi;
    let _e391 = q_4;
    s_3 = mix(_e389, _e390, ((_e391 * 0.5f) + vec2(0.5f)));
    let _e400 = global.uBdF;
    if (_e400 > 0f) {
        {
            let _e403 = vP;
            r = _e403.x;
            let _e406 = vP;
            let _e408 = r;
            L = (_e406.y / _e408);
            let _e415 = ax;
            let _e416 = bd_eye(_e415);
            x_6 = _e416;
            let _e418 = a_2;
            if (_e418.w > 1.5f) {
                {
                    let _e422 = vP;
                    sd = _e422.w;
                    loop {
                        let _e427 = i_6;
                        if !((_e427 < 5i)) {
                            break;
                        }
                        {
                            let _e435 = i_6;
                            let _e440 = L;
                            let _e444 = L;
                            t = (((0.5f * f32((_e435 - 2i))) * (_e440 + 0.7f)) / _e444);
                            let _e447 = i_6;
                            let _e449 = a_2;
                            let _e451 = r;
                            let _e452 = vR;
                            let _e453 = t;
                            let _e454 = L;
                            let _e457 = t;
                            let _e458 = t;
                            let _e464 = t;
                            let _e467 = sd;
                            let _e474 = bd_qrot(_e452, vec3<f32>((_e453 * _e454), (-0.45f * ((_e457 * _e458) - 0.35f)), (-0.3f * sin(((_e464 * 2.3f) + (_e467 * 9f))))));
                            let _e477 = sView((_e449.xyz + (_e451 * _e474)));
                            let _e478 = r;
                            let _e481 = t;
                            let _e483 = sd;
                            bdP[_e447] = vec4<f32>(_e477.x, _e477.y, _e477.z, (_e478 * (1.15f - (((0.14f * _e481) * sign((_e483 - 0.5f))) * 0.93f))));
                        }
                        continuing {
                            let _e431 = i_6;
                            i_6 = (_e431 + 1i);
                        }
                    }
                    let _e498 = a_2;
                    let _e500 = r;
                    let _e501 = vR;
                    let _e502 = sd;
                    let _e510 = L;
                    let _e516 = vA;
                    let _e519 = bd_qrot(_e501, (vec3<f32>((((fract((_e502 * 5.7f)) - 0.5f) * 1.2f) * _e510), 0f, 0f) + (1.45f * _e516)));
                    let _e522 = sView((_e498.xyz + (_e500 * _e519)));
                    let _e524 = r;
                    bdP[5i] = vec4<f32>(_e522.x, _e522.y, _e522.z, (0.32f * _e524));
                    c_4 = 6i;
                    let _e531 = q_4;
                    let _e534 = x_6;
                    let _e540 = global.uEye;
                    let _e541 = a_2;
                    let _e546 = global.uFov;
                    let _e548 = global.uRes;
                    let _e551 = bd_frame(_e531, 6i, 5i, _e534, vec3(0f), vec3(0f), (((0.9f * length((_e540 - _e541.xyz))) * _e546) / _e548.y), (&s1_));
                    ok = _e551;
                }
            } else {
                {
                    let _e554 = a_2;
                    let _e556 = sView(_e554.xyz);
                    let _e558 = r;
                    let _e559 = vP;
                    bdP[0i] = vec4<f32>(_e556.x, _e556.y, _e556.z, (1.13f * (_e558 + _e559.y)));
                    let _e567 = q_4;
                    let _e570 = x_6;
                    let _e573 = r;
                    let _e574 = vP;
                    let _e578 = vR;
                    let _e581 = r;
                    let _e585 = bd_qrot(_e578, vec3<f32>(0f, (0.753f * _e581), 0f));
                    let _e586 = bd_eye(_e585);
                    let _e587 = vR;
                    let _e591 = r;
                    let _e594 = bd_qrot(_e587, vec3<f32>(0f, 0f, (1.097f * _e591)));
                    let _e595 = bd_eye(_e594);
                    let _e597 = bd_frame(_e567, 0i, 0i, ((_e570 * 1.13f) * (_e573 + _e574.y)), _e586, _e595, 0f, (&s1_));
                    ok = _e597;
                }
            }
            let _e598 = nr;
            if _e598 {
                ok = false;
            }
            let _e600 = ok;
            if _e600 {
                let _e601 = s1_;
                s_3 = _e601;
            }
            let _e602 = ok;
            let _e604 = global.uBdF;
            if (!(_e602) || (_e604 > 1.5f)) {
                let _e609 = global.uFov;
                let _e611 = q_4;
                let _e613 = global.uRes;
                let _e615 = global.uRes;
                s_3 = (((0.5f * _e609) * _e611) * vec2<f32>((_e613.x / _e615.y), 1f));
            }
            let _e621 = ok;
            if !(_e621) {
                {
                    let _e623 = global.uEye;
                    let _e624 = a_2;
                    o_1 = (_e623 - _e624.xyz);
                    let _e628 = o_1;
                    let _e629 = ax;
                    let _e630 = o_1;
                    let _e631 = ax;
                    let _e633 = vP;
                    let _e636 = vP;
                    let _e644 = vP;
                    if (length((_e628 - (_e629 * clamp(dot(_e630, _e631), -(_e633.y), _e636.y)))) < (0.05f + (2f * _e644.x))) {
                        return;
                    }
                    loop {
                        let _e653 = i_7;
                        let _e654 = c_4;
                        if !((_e653 < _e654)) {
                            break;
                        }
                        let _e660 = z_2;
                        let _e661 = i_7;
                        let _e663 = bdP[_e661];
                        let _e665 = i_7;
                        let _e667 = bdP[_e665];
                        z_2 = max(_e660, (_e663.z + _e667.w));
                        continuing {
                            let _e657 = i_7;
                            i_7 = (_e657 + 1i);
                        }
                    }
                    let _e671 = z_2;
                    if (_e671 <= 0f) {
                        return;
                    }
                }
            }
        }
    }
    let _e674 = s_3;
    let _e676 = global.uFov;
    let _e680 = global.uRes;
    let _e683 = global.uRes;
    let _e686 = s_3;
    let _e688 = global.uFov;
    gl_Position = vec4<f32>(((((_e674.x / _e676) * 2f) * _e680.y) / _e683.x), ((_e686.y / _e688) * 2f), 0f, 1f);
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
    let _e13 = vA;
    let _e15 = vB;
    let _e17 = vC;
    let _e19 = vV;
    let _e21 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19, _e21);
}
