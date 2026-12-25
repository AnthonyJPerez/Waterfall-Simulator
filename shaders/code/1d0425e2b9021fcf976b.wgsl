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

    let _e38 = gl_VertexIndex_1;
    id = (i32(_e38) / 6i);
    let _e43 = gl_VertexIndex_1;
    let _e48 = Q[(i32(_e43) % 6i)];
    q_2 = _e48;
    let _e50 = id;
    let _e54 = textureLoad(uB, vec2<i32>(_e50, 0i), 0i);
    a_3 = _e54;
    let _e56 = a_3;
    vX = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB, vec2<i32>(_e57, 2i), 0i);
    vR = _e61;
    let _e62 = id;
    let _e66 = textureLoad(uB, vec2<i32>(_e62, 3i), 0i);
    vP = _e66;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e82 = a_3;
    if (_e82.w > 1.5f) {
        let _e87 = vP;
        let _e92 = vP;
        local_1 = vec3<f32>(0.5f, cos((_e87.w * 37f)), sin((_e92.w * 37f)));
    } else {
        let _e98 = sf;
        let _e99 = vP;
        local_1 = (fract((_e98 * ((_e99.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e111 = local_1;
    vA = normalize(_e111);
    let _e113 = sf;
    let _e114 = vP;
    vB = normalize((fract((_e113 * ((_e114.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e126 = sf;
    let _e127 = vP;
    vC = normalize((fract((_e126 * ((_e127.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e139 = a_3;
    if (_e139.w < 0.5f) {
        return;
    }
    let _e143 = vR;
    let _e148 = bd_qrot(_e143, vec3<f32>(1f, 0f, 0f));
    ax = _e148;
    let _e150 = a_3;
    let _e152 = ax;
    let _e153 = vP;
    p0_ = (_e150.xyz - (_e152 * _e153.y));
    let _e158 = a_3;
    let _e160 = ax;
    let _e161 = vP;
    p1_ = (_e158.xyz + (_e160 * _e161.y));
    let _e166 = a_3;
    let _e168 = sBfW(_e166.xz);
    g = _e168;
    loop {
        let _e178 = i_1;
        if !((_e178 < 2i)) {
            break;
        }
        {
            let _e185 = i_1;
            if ((_e185 & 1i) == 0i) {
                let _e190 = p0_;
                local_2 = _e190;
            } else {
                let _e191 = p1_;
                local_2 = _e191;
            }
            let _e193 = local_2;
            p_12 = _e193;
            let _e195 = i_1;
            if (_e195 > 1i) {
                {
                    let _e198 = p_12;
                    let _e200 = g;
                    h = max((_e198.y - _e200), 0f);
                    let _e205 = p_12;
                    let _e206 = global.uSunD;
                    let _e208 = global.uSunD;
                    let _e210 = global.uSunD;
                    let _e213 = h;
                    let _e215 = global.uSunD;
                    p_12 = (_e205 - ((vec3<f32>(_e206.x, _e208.y, _e210.z) * _e213) / vec3(max(_e215.y, 0.15f))));
                }
            }
            let _e222 = p_12;
            let _e223 = sView(_e222);
            e = _e223;
            let _e225 = e;
            let _e229 = vP;
            if (_e225.z < (0.05f + (2f * _e229.x))) {
                return;
            }
            let _e234 = e;
            let _e236 = e;
            s_1 = (_e234.xy / vec2(_e236.z));
            let _e241 = vP;
            let _e243 = a_3;
            if (_e243.w > 1.5f) {
                local_3 = 1.75f;
            } else {
                local_3 = 1.2f;
            }
            let _e250 = local_3;
            let _e252 = e;
            let _e254 = vP;
            m = ((_e241.x * _e250) / (_e252.z - _e254.x));
            let _e259 = lo;
            let _e260 = s_1;
            let _e261 = m;
            lo = min(_e259, (_e260 - vec2(_e261)));
            let _e265 = hi;
            let _e266 = s_1;
            let _e267 = m;
            hi = max(_e265, (_e266 + vec2(_e267)));
        }
        continuing {
            let _e182 = i_1;
            i_1 = (_e182 + 1i);
        }
    }
    let _e271 = p0_;
    let _e273 = bd_wat(_e271.xz);
    w0_ = _e273;
    let _e275 = p1_;
    let _e277 = bd_wat(_e275.xz);
    w1_ = _e277;
    let _e279 = w0_;
    if (_e279.x > 0.001f) {
        let _e283 = w0_;
        let _e285 = w0_;
        local_4 = (_e283.x + _e285.w);
    } else {
        local_4 = -1000f;
    }
    let _e290 = local_4;
    let _e291 = w1_;
    if (_e291.x > 0.001f) {
        let _e295 = w1_;
        let _e297 = w1_;
        local_5 = (_e295.x + _e297.w);
    } else {
        local_5 = -1000f;
    }
    let _e302 = local_5;
    let _e303 = id;
    let _e307 = textureLoad(uB, vec2<i32>(_e303, 1i), 0i);
    let _e309 = g;
    vW = vec4<f32>(_e290, _e302, _e307.w, _e309);
    loop {
        let _e313 = i_2;
        if !((_e313 < 12i)) {
            break;
        }
        {
            let _e321 = i_2;
            an = (2.39996f * f32(_e321));
            let _e328 = i_2;
            let _e336 = an;
            let _e338 = an;
            let _e345 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e328) + 0.5f) / 12f))) * vec2<f32>(cos(_e336), sin(_e338))))), 4f);
            c_3 = _e345.xyz;
            let _e348 = vM;
            let _e349 = c_3;
            let _e350 = c_3;
            vM = (_e348 + ((_e349 * _e350) / vec3(12f)));
        }
        continuing {
            let _e317 = i_2;
            i_2 = (_e317 + 1i);
        }
    }
    let _e356 = vM;
    let _e358 = vM;
    vM = (_e356 * clamp((0.13f / max(dot(_e358, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e371 = lo;
    let _e372 = hi;
    let _e373 = q_2;
    s_2 = mix(_e371, _e372, ((_e373 * 0.5f) + vec2(0.5f)));
    let _e381 = s_2;
    let _e383 = global.uFov;
    let _e387 = global.uRes;
    let _e390 = global.uRes;
    let _e393 = s_2;
    let _e395 = global.uFov;
    gl_Position = vec4<f32>(((((_e381.x / _e383) * 2f) * _e387.y) / _e390.x), ((_e393.y / _e395) * 2f), 0f, 1f);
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
