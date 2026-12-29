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
@group(1) @binding(20) 
var uFr: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> vV: vec3<f32>;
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_2: vec2<f32>;
    var a_1: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_1: vec3<f32>;
    var s_1: vec2<f32>;
    var f_1: vec4<f32>;
    var h_1: vec4<f32>;
    var local_2: vec2<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i_2: i32 = 0i;
    var local_3: vec3<f32>;
    var p_6: vec3<f32>;
    var e: vec3<f32>;
    var c_2: vec2<f32>;
    var local_4: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_5: f32;
    var local_6: f32;
    var i_3: i32 = 0i;
    var an: f32;
    var c_3: vec3<f32>;

    let _e40 = gl_VertexIndex_1;
    id = (i32(_e40) / 6i);
    let _e45 = gl_VertexIndex_1;
    let _e50 = Q[(i32(_e45) % 6i)];
    q_2 = _e50;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 0i), 0i);
    a_1 = _e56;
    let _e58 = a_1;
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
    let _e79 = id;
    let _e83 = textureLoad(uB, vec2<i32>(_e79, 1i), 0i);
    vV = _e83.xyz;
    let _e90 = a_1;
    if (_e90.w > 1.5f) {
        let _e95 = vP;
        let _e100 = vP;
        local_1 = vec3<f32>(0.5f, cos((_e95.w * 37f)), sin((_e100.w * 37f)));
    } else {
        let _e106 = sf;
        let _e107 = vP;
        local_1 = (fract((_e106 * ((_e107.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e119 = local_1;
    vA = normalize(_e119);
    let _e121 = sf;
    let _e122 = vP;
    vB = normalize((fract((_e121 * ((_e122.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e134 = sf;
    let _e135 = vP;
    vC = normalize((fract((_e134 * ((_e135.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e147 = a_1;
    if (_e147.w < 0.5f) {
        return;
    }
    let _e152 = global.uBdF;
    if (_e152 > 0f) {
        {
            let _e155 = id;
            let _e159 = textureLoad(uFr, vec2<i32>(_e155, 0i), 0i);
            f_1 = _e159;
            let _e161 = id;
            let _e165 = textureLoad(uFr, vec2<i32>(_e161, 1i), 0i);
            h_1 = _e165;
            let _e167 = h_1;
            if (_e167.y < 0.5f) {
                return;
            }
            let _e171 = h_1;
            let _e175 = global.uBdF;
            if ((_e171.y > 1.5f) || (_e175 > 1.5f)) {
                let _e180 = global.uFov;
                let _e182 = q_2;
                let _e184 = global.uRes;
                let _e186 = global.uRes;
                local_2 = (((0.5f * _e180) * _e182) * vec2<f32>((_e184.x / _e186.y), 1f));
            } else {
                let _e192 = f_1;
                let _e194 = f_1;
                let _e196 = q_2;
                let _e200 = f_1;
                let _e203 = f_1;
                let _e207 = h_1;
                let _e210 = q_2;
                local_2 = ((_e192.xy + (_e194.zw * _e196.x)) + ((normalize(vec2<f32>(-(_e200.w), _e203.z)) * _e207.x) * _e210.y));
            }
            let _e215 = local_2;
            s_1 = _e215;
        }
    }
    let _e216 = vR;
    let _e221 = bd_qrot(_e216, vec3<f32>(1f, 0f, 0f));
    ax = _e221;
    let _e223 = a_1;
    let _e225 = ax;
    let _e226 = vP;
    p0_ = (_e223.xyz - (_e225 * _e226.y));
    let _e231 = a_1;
    let _e233 = ax;
    let _e234 = vP;
    p1_ = (_e231.xyz + (_e233 * _e234.y));
    let _e239 = a_1;
    let _e241 = sBfW(_e239.xz);
    g = _e241;
    let _e243 = global.uBdF;
    if (_e243 <= 0f) {
        {
            loop {
                let _e254 = i_2;
                if !((_e254 < 2i)) {
                    break;
                }
                {
                    let _e261 = i_2;
                    if ((_e261 & 1i) == 0i) {
                        let _e266 = p0_;
                        local_3 = _e266;
                    } else {
                        let _e267 = p1_;
                        local_3 = _e267;
                    }
                    let _e269 = local_3;
                    p_6 = _e269;
                    let _e271 = p_6;
                    let _e272 = sView(_e271);
                    e = _e272;
                    let _e274 = e;
                    let _e278 = vP;
                    if (_e274.z < (0.05f + (2f * _e278.x))) {
                        return;
                    }
                    let _e283 = e;
                    let _e285 = e;
                    c_2 = (_e283.xy / vec2(_e285.z));
                    let _e290 = vP;
                    let _e292 = a_1;
                    if (_e292.w > 1.5f) {
                        local_4 = 1.75f;
                    } else {
                        local_4 = 1.2f;
                    }
                    let _e299 = local_4;
                    let _e301 = e;
                    let _e303 = vP;
                    m = ((_e290.x * _e299) / (_e301.z - _e303.x));
                    let _e308 = lo;
                    let _e309 = c_2;
                    let _e310 = m;
                    lo = min(_e308, (_e309 - vec2(_e310)));
                    let _e314 = hi;
                    let _e315 = c_2;
                    let _e316 = m;
                    hi = max(_e314, (_e315 + vec2(_e316)));
                }
                continuing {
                    let _e258 = i_2;
                    i_2 = (_e258 + 1i);
                }
            }
            let _e320 = lo;
            let _e321 = hi;
            let _e322 = q_2;
            s_1 = mix(_e320, _e321, ((_e322 * 0.5f) + vec2(0.5f)));
        }
    }
    let _e329 = p0_;
    let _e331 = bd_wat(_e329.xz);
    w0_ = _e331;
    let _e333 = p1_;
    let _e335 = bd_wat(_e333.xz);
    w1_ = _e335;
    let _e337 = w0_;
    if (_e337.x > 0.001f) {
        let _e341 = w0_;
        let _e343 = w0_;
        local_5 = (_e341.x + _e343.w);
    } else {
        local_5 = -1000f;
    }
    let _e348 = local_5;
    let _e349 = w1_;
    if (_e349.x > 0.001f) {
        let _e353 = w1_;
        let _e355 = w1_;
        local_6 = (_e353.x + _e355.w);
    } else {
        local_6 = -1000f;
    }
    let _e360 = local_6;
    let _e361 = id;
    let _e365 = textureLoad(uB, vec2<i32>(_e361, 1i), 0i);
    let _e367 = g;
    vW = vec4<f32>(_e348, _e360, _e365.w, _e367);
    loop {
        let _e371 = i_3;
        if !((_e371 < 12i)) {
            break;
        }
        {
            let _e379 = i_3;
            an = (2.39996f * f32(_e379));
            let _e386 = i_3;
            let _e394 = an;
            let _e396 = an;
            let _e403 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e386) + 0.5f) / 12f))) * vec2<f32>(cos(_e394), sin(_e396))))), 4f);
            c_3 = _e403.xyz;
            let _e406 = vM;
            let _e407 = c_3;
            let _e408 = c_3;
            vM = (_e406 + ((_e407 * _e408) / vec3(12f)));
        }
        continuing {
            let _e375 = i_3;
            i_3 = (_e375 + 1i);
        }
    }
    let _e414 = vM;
    let _e416 = vM;
    vM = (_e414 * clamp((0.13f / max(dot(_e416, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e429 = s_1;
    let _e431 = global.uFov;
    let _e435 = global.uRes;
    let _e438 = global.uRes;
    let _e441 = s_1;
    let _e443 = global.uFov;
    gl_Position = vec4<f32>(((((_e429.x / _e431) * 2f) * _e435.y) / _e438.x), ((_e441.y / _e443) * 2f), 0f, 1f);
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
