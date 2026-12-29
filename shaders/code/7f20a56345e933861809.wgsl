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
const NB: i32 = 44i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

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

fn outDist(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var od: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a_1: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_2: f32;
    var lawn: f32;
    var h: f32;
    var hd: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_2 = a_1;
    let _e8 = p_5;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_5;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_2;
    h = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_2;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h;
        let _e39 = hd;
        let _e42 = p_5;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_5;
        let _e52 = noise((_e49 * 2.7f));
        h = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h;
    return _e57;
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

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e6 = p_7;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_7;
        let _e13 = global.uDomain;
        let _e16 = textureSampleLevel(uTerr, uTerr_s, (_e12 / _e13), 0f);
        return _e16.x;
    }
    let _e18 = p_7;
    let _e20 = p_7;
    let _e21 = global.uDomain;
    od_1 = max(max(-(_e18), (_e20 - _e21)), vec2(0f));
    let _e28 = p_7;
    let _e31 = global.uDomain;
    c_1 = clamp(_e28, vec2(0f), _e31);
    let _e34 = od_1;
    let _e36 = od_1;
    if (_e34.x > _e36.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e46 = local;
    let _e47 = oa;
    tg = ((_e46 * min(_e47, 1f)) * 0.5f);
    let _e55 = c_1;
    let _e56 = global.uDomain;
    let _e59 = textureSampleLevel(uTerr, uTerr_s, (_e55 / _e56), 0f);
    let _e62 = c_1;
    let _e63 = tg;
    let _e65 = global.uDomain;
    let _e68 = textureSampleLevel(uTerr, uTerr_s, ((_e62 + _e63) / _e65), 0f);
    let _e71 = c_1;
    let _e72 = tg;
    let _e74 = global.uDomain;
    let _e77 = textureSampleLevel(uTerr, uTerr_s, ((_e71 - _e72) / _e74), 0f);
    let _e80 = c_1;
    let _e82 = tg;
    let _e85 = global.uDomain;
    let _e88 = textureSampleLevel(uTerr, uTerr_s, ((_e80 + (2f * _e82)) / _e85), 0f);
    let _e91 = c_1;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e99 = textureSampleLevel(uTerr, uTerr_s, ((_e91 - (2f * _e93)) / _e96), 0f);
    hb = ((((((2f * _e59.x) + _e68.x) + _e77.x) + _e88.x) + _e99.x) / 6f);
    let _e105 = p_7;
    let _e106 = hb;
    let _e107 = oa;
    let _e108 = outGround(_e105, _e106, _e107);
    return _e108;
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

fn bd_wat(p_8: vec2<f32>) -> vec4<f32> {
    var p_9: vec2<f32>;
    var u_1: vec2<f32>;
    var s: vec4<f32>;

    p_9 = p_8;
    let _e8 = p_9;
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
    var a_3: vec4<f32>;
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
    var i_1: i32 = 0i;
    var local_3: vec3<f32>;
    var p_10: vec3<f32>;
    var e: vec3<f32>;
    var c_2: vec2<f32>;
    var local_4: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_5: f32;
    var local_6: f32;
    var i_2: i32 = 0i;
    var an: f32;
    var c_3: vec3<f32>;

    let _e40 = gl_VertexIndex_1;
    id = (i32(_e40) / 6i);
    let _e45 = gl_VertexIndex_1;
    let _e50 = Q[(i32(_e45) % 6i)];
    q_2 = _e50;
    let _e52 = id;
    let _e56 = textureLoad(uB, vec2<i32>(_e52, 0i), 0i);
    a_3 = _e56;
    let _e58 = a_3;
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
    let _e90 = a_3;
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
    let _e147 = a_3;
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
    let _e223 = a_3;
    let _e225 = ax;
    let _e226 = vP;
    p0_ = (_e223.xyz - (_e225 * _e226.y));
    let _e231 = a_3;
    let _e233 = ax;
    let _e234 = vP;
    p1_ = (_e231.xyz + (_e233 * _e234.y));
    let _e239 = a_3;
    let _e241 = sBfW(_e239.xz);
    g = _e241;
    let _e243 = global.uBdF;
    if (_e243 <= 0f) {
        {
            loop {
                let _e254 = i_1;
                if !((_e254 < 2i)) {
                    break;
                }
                {
                    let _e261 = i_1;
                    if ((_e261 & 1i) == 0i) {
                        let _e266 = p0_;
                        local_3 = _e266;
                    } else {
                        let _e267 = p1_;
                        local_3 = _e267;
                    }
                    let _e269 = local_3;
                    p_10 = _e269;
                    let _e271 = p_10;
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
                    let _e292 = a_3;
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
                    let _e258 = i_1;
                    i_1 = (_e258 + 1i);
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
        let _e371 = i_2;
        if !((_e371 < 12i)) {
            break;
        }
        {
            let _e379 = i_2;
            an = (2.39996f * f32(_e379));
            let _e386 = i_2;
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
            let _e375 = i_2;
            i_2 = (_e375 + 1i);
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
