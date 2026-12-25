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

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vM: vec3<f32>,
    @location(4) @interpolate(flat) vW: vec4<f32>,
    @location(5) @interpolate(flat) vA: vec3<f32>,
    @location(6) @interpolate(flat) vB: vec3<f32>,
    @location(7) @interpolate(flat) vC: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uB0_: texture_2d<f32>;
@group(1) @binding(16) 
var uB2_: texture_2d<f32>;
@group(1) @binding(18) 
var uB3_: texture_2d<f32>;
@group(1) @binding(20) 
var uP: texture_2d<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
@group(1) @binding(26) 
var uAlb: texture_2d<f32>;
@group(1) @binding(27) 
var uAlb_s: sampler;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vM: vec3<f32>;
var<private> vW: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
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

fn zc(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e4 = x_5;
    let _e11 = x_5;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e14 = p_3;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;
    var c_1: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_5;
    let _e23 = global.uDomain;
    let _e26 = p_5;
    c_1 = vec2<f32>(clamp(_e20.x, 0f, _e23.x), _e26.y);
    let _e30 = od;
    let _e32 = od;
    let _e36 = c_1;
    let _e38 = c_1;
    let _e40 = zc(_e38.x);
    let _e43 = c_1;
    let _e44 = chanW(_e43);
    return max(_e30.y, (_e32.x * smoothstep(0.5f, 1.3f, (abs((_e36.y - _e40)) - _e44))));
}

fn outGround(p_6: vec2<f32>, edgeH: f32, a_1: f32) -> f32 {
    var p_7: vec2<f32>;
    var edgeH_1: f32;
    var a_2: f32;
    var ay: f32;

    p_7 = p_6;
    edgeH_1 = edgeH;
    a_2 = a_1;
    let _e8 = p_7;
    let _e11 = p_7;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_7;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_2;
    let _e46 = p_7;
    let _e49 = noise((_e46 * 1.7f));
    let _e55 = a_2;
    return (((_e20 + ((0.28f * _e22) / (1f + (0.16f * _e26)))) + ((0.45f * (_e35 - 0.5f)) * smoothstep(0f, 2f, _e41))) + ((0.12f * (_e49 - 0.5f)) * smoothstep(0f, 1f, _e55)));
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

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_2: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_9;
        let _e13 = global.uDomain;
        let _e16 = textureSampleLevel(uTerr, uTerr_s, (_e12 / _e13), 0f);
        return _e16.x;
    }
    let _e18 = p_9;
    let _e20 = p_9;
    let _e21 = global.uDomain;
    od_1 = max(max(-(_e18), (_e20 - _e21)), vec2(0f));
    let _e28 = p_9;
    let _e31 = global.uDomain;
    c_2 = clamp(_e28, vec2(0f), _e31);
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
    let _e55 = c_2;
    let _e56 = global.uDomain;
    let _e59 = textureSampleLevel(uTerr, uTerr_s, (_e55 / _e56), 0f);
    let _e62 = c_2;
    let _e63 = tg;
    let _e65 = global.uDomain;
    let _e68 = textureSampleLevel(uTerr, uTerr_s, ((_e62 + _e63) / _e65), 0f);
    let _e71 = c_2;
    let _e72 = tg;
    let _e74 = global.uDomain;
    let _e77 = textureSampleLevel(uTerr, uTerr_s, ((_e71 - _e72) / _e74), 0f);
    let _e80 = c_2;
    let _e82 = tg;
    let _e85 = global.uDomain;
    let _e88 = textureSampleLevel(uTerr, uTerr_s, ((_e80 + (2f * _e82)) / _e85), 0f);
    let _e91 = c_2;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e99 = textureSampleLevel(uTerr, uTerr_s, ((_e91 - (2f * _e93)) / _e96), 0f);
    hb = ((((((2f * _e59.x) + _e68.x) + _e77.x) + _e88.x) + _e99.x) / 6f);
    let _e105 = p_9;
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

fn bd_wat(p_10: vec2<f32>) -> vec4<f32> {
    var p_11: vec2<f32>;
    var u_1: vec2<f32>;
    var s: vec4<f32>;

    p_11 = p_10;
    let _e8 = p_11;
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
    var ny: f32;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local_1: vec3<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i_1: i32 = 0i;
    var local_2: vec3<f32>;
    var p_12: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s_1: vec2<f32>;
    var local_3: f32;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_4: f32;
    var local_5: f32;
    var i_2: i32 = 0i;
    var an: f32;
    var c_3: vec3<f32>;
    var s_2: vec2<f32>;

    let _e41 = gl_VertexIndex_1;
    id = (i32(_e41) / 6i);
    let _e46 = gl_VertexIndex_1;
    let _e51 = Q[(i32(_e46) % 6i)];
    q_2 = _e51;
    let _e53 = id;
    let _e57 = textureLoad(uB0_, vec2<i32>(_e53, 0i), 0i);
    a_3 = _e57;
    let _e59 = a_3;
    vX = _e59;
    let _e60 = id;
    let _e64 = textureLoad(uB2_, vec2<i32>(_e60, 0i), 0i);
    vR = _e64;
    let _e65 = id;
    let _e69 = textureLoad(uP, vec2<i32>(_e65, 0i), 0i);
    vP = _e69;
    let _e70 = a_3;
    if (_e70.w < 1.5f) {
        {
            let _e74 = vR;
            let _e76 = -(_e74.xyz);
            let _e77 = vR;
            let _e87 = bd_qrot(vec4<f32>(_e76.x, _e76.y, _e76.z, _e77.w), vec3<f32>(0f, 1f, 0f));
            ny = _e87.y;
            let _e91 = a_3;
            let _e93 = vP;
            let _e98 = ny;
            let _e100 = ny;
            a_3.y = (_e91.y - (_e93.x * (1.06f - sqrt((1f - ((0.56f * _e98) * _e100))))));
            let _e107 = a_3;
            vX = _e107;
        }
    }
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e123 = a_3;
    if (_e123.w > 1.5f) {
        let _e128 = vP;
        let _e133 = vP;
        local_1 = vec3<f32>(0.5f, cos((_e128.w * 37f)), sin((_e133.w * 37f)));
    } else {
        let _e139 = sf;
        let _e140 = vP;
        local_1 = (fract((_e139 * ((_e140.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e152 = local_1;
    vA = normalize(_e152);
    let _e154 = sf;
    let _e155 = vP;
    vB = normalize((fract((_e154 * ((_e155.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e167 = sf;
    let _e168 = vP;
    vC = normalize((fract((_e167 * ((_e168.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e180 = a_3;
    if (_e180.w < 0.5f) {
        return;
    }
    let _e184 = vR;
    let _e189 = bd_qrot(_e184, vec3<f32>(1f, 0f, 0f));
    ax = _e189;
    let _e191 = a_3;
    let _e193 = ax;
    let _e194 = vP;
    p0_ = (_e191.xyz - (_e193 * _e194.y));
    let _e199 = a_3;
    let _e201 = ax;
    let _e202 = vP;
    p1_ = (_e199.xyz + (_e201 * _e202.y));
    let _e207 = a_3;
    let _e209 = sBfW(_e207.xz);
    g = _e209;
    loop {
        let _e219 = i_1;
        if !((_e219 < 2i)) {
            break;
        }
        {
            let _e226 = i_1;
            if ((_e226 & 1i) == 0i) {
                let _e231 = p0_;
                local_2 = _e231;
            } else {
                let _e232 = p1_;
                local_2 = _e232;
            }
            let _e234 = local_2;
            p_12 = _e234;
            let _e236 = i_1;
            if (_e236 > 1i) {
                {
                    let _e239 = p_12;
                    let _e241 = g;
                    h = max((_e239.y - _e241), 0f);
                    let _e246 = p_12;
                    let _e247 = global.uSunD;
                    let _e249 = global.uSunD;
                    let _e251 = global.uSunD;
                    let _e254 = h;
                    let _e256 = global.uSunD;
                    p_12 = (_e246 - ((vec3<f32>(_e247.x, _e249.y, _e251.z) * _e254) / vec3(max(_e256.y, 0.15f))));
                }
            }
            let _e263 = p_12;
            let _e264 = sView(_e263);
            e = _e264;
            let _e266 = e;
            let _e270 = vP;
            if (_e266.z < (0.05f + (2f * _e270.x))) {
                return;
            }
            let _e275 = e;
            let _e277 = e;
            s_1 = (_e275.xy / vec2(_e277.z));
            let _e282 = vP;
            let _e284 = a_3;
            if (_e284.w > 1.5f) {
                local_3 = 1.75f;
            } else {
                local_3 = 1.2f;
            }
            let _e291 = local_3;
            let _e293 = e;
            let _e295 = vP;
            m = ((_e282.x * _e291) / (_e293.z - _e295.x));
            let _e300 = lo;
            let _e301 = s_1;
            let _e302 = m;
            lo = min(_e300, (_e301 - vec2(_e302)));
            let _e306 = hi;
            let _e307 = s_1;
            let _e308 = m;
            hi = max(_e306, (_e307 + vec2(_e308)));
        }
        continuing {
            let _e223 = i_1;
            i_1 = (_e223 + 1i);
        }
    }
    let _e312 = p0_;
    let _e314 = bd_wat(_e312.xz);
    w0_ = _e314;
    let _e316 = p1_;
    let _e318 = bd_wat(_e316.xz);
    w1_ = _e318;
    let _e320 = w0_;
    if (_e320.x > 0.001f) {
        let _e324 = w0_;
        let _e326 = w0_;
        local_4 = (_e324.x + _e326.w);
    } else {
        local_4 = -1000f;
    }
    let _e331 = local_4;
    let _e332 = w1_;
    if (_e332.x > 0.001f) {
        let _e336 = w1_;
        let _e338 = w1_;
        local_5 = (_e336.x + _e338.w);
    } else {
        local_5 = -1000f;
    }
    let _e343 = local_5;
    let _e344 = id;
    let _e348 = textureLoad(uB3_, vec2<i32>(_e344, 0i), 0i);
    let _e350 = g;
    vW = vec4<f32>(_e331, _e343, _e348.w, _e350);
    loop {
        let _e354 = i_2;
        if !((_e354 < 12i)) {
            break;
        }
        {
            let _e362 = i_2;
            an = (2.39996f * f32(_e362));
            let _e369 = i_2;
            let _e377 = an;
            let _e379 = an;
            let _e386 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e369) + 0.5f) / 12f))) * vec2<f32>(cos(_e377), sin(_e379))))), 4f);
            c_3 = _e386.xyz;
            let _e389 = vM;
            let _e390 = c_3;
            let _e391 = c_3;
            vM = (_e389 + ((_e390 * _e391) / vec3(12f)));
        }
        continuing {
            let _e358 = i_2;
            i_2 = (_e358 + 1i);
        }
    }
    let _e397 = vM;
    let _e399 = vM;
    vM = (_e397 * clamp((0.13f / max(dot(_e399, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e412 = lo;
    let _e413 = hi;
    let _e414 = q_2;
    s_2 = mix(_e412, _e413, ((_e414 * 0.5f) + vec2(0.5f)));
    let _e422 = s_2;
    let _e424 = global.uFov;
    let _e428 = global.uRes;
    let _e431 = global.uRes;
    let _e434 = s_2;
    let _e436 = global.uFov;
    gl_Position = vec4<f32>(((((_e422.x / _e424) * 2f) * _e428.y) / _e431.x), ((_e434.y / _e436) * 2f), 0f, 1f);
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
    let _e19 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17, _e19);
}
