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
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var i_1: i32 = 0i;
    var local_1: vec3<f32>;
    var p_12: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s_1: vec2<f32>;
    var m: f32;
    var w0_: vec4<f32>;
    var w1_: vec4<f32>;
    var local_2: f32;
    var local_3: f32;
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
    let _e54 = textureLoad(uB0_, vec2<i32>(_e50, 0i), 0i);
    a_3 = _e54;
    let _e56 = a_3;
    vX = _e56;
    let _e57 = id;
    let _e61 = textureLoad(uB2_, vec2<i32>(_e57, 0i), 0i);
    vR = _e61;
    let _e62 = id;
    let _e66 = textureLoad(uP, vec2<i32>(_e62, 0i), 0i);
    vP = _e66;
    let _e67 = a_3;
    if (_e67.w < 1.5f) {
        {
            let _e71 = vR;
            let _e73 = -(_e71.xyz);
            let _e74 = vR;
            let _e84 = bd_qrot(vec4<f32>(_e73.x, _e73.y, _e73.z, _e74.w), vec3<f32>(0f, 1f, 0f));
            ny = _e84.y;
            let _e88 = a_3;
            let _e90 = vP;
            let _e95 = ny;
            let _e97 = ny;
            a_3.y = (_e88.y - (_e90.x * (1.06f - sqrt((1f - ((0.56f * _e95) * _e97))))));
            let _e104 = a_3;
            vX = _e104;
        }
    }
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e115 = a_3;
    if (_e115.w < 0.5f) {
        return;
    }
    let _e119 = vR;
    let _e124 = bd_qrot(_e119, vec3<f32>(1f, 0f, 0f));
    ax = _e124;
    let _e126 = a_3;
    let _e128 = ax;
    let _e129 = vP;
    p0_ = (_e126.xyz - (_e128 * _e129.y));
    let _e134 = a_3;
    let _e136 = ax;
    let _e137 = vP;
    p1_ = (_e134.xyz + (_e136 * _e137.y));
    let _e142 = a_3;
    let _e144 = sBfW(_e142.xz);
    g = _e144;
    loop {
        let _e154 = i_1;
        if !((_e154 < 2i)) {
            break;
        }
        {
            let _e161 = i_1;
            if ((_e161 & 1i) == 0i) {
                let _e166 = p0_;
                local_1 = _e166;
            } else {
                let _e167 = p1_;
                local_1 = _e167;
            }
            let _e169 = local_1;
            p_12 = _e169;
            let _e171 = i_1;
            if (_e171 > 1i) {
                {
                    let _e174 = p_12;
                    let _e176 = g;
                    h = max((_e174.y - _e176), 0f);
                    let _e181 = p_12;
                    let _e182 = global.uSunD;
                    let _e184 = global.uSunD;
                    let _e186 = global.uSunD;
                    let _e189 = h;
                    let _e191 = global.uSunD;
                    p_12 = (_e181 - ((vec3<f32>(_e182.x, _e184.y, _e186.z) * _e189) / vec3(max(_e191.y, 0.15f))));
                }
            }
            let _e198 = p_12;
            let _e199 = sView(_e198);
            e = _e199;
            let _e201 = e;
            let _e205 = vP;
            if (_e201.z < (0.05f + (2f * _e205.x))) {
                return;
            }
            let _e210 = e;
            let _e212 = e;
            s_1 = (_e210.xy / vec2(_e212.z));
            let _e217 = vP;
            let _e221 = e;
            let _e223 = vP;
            m = ((_e217.x * 1.75f) / (_e221.z - _e223.x));
            let _e228 = lo;
            let _e229 = s_1;
            let _e230 = m;
            lo = min(_e228, (_e229 - vec2(_e230)));
            let _e234 = hi;
            let _e235 = s_1;
            let _e236 = m;
            hi = max(_e234, (_e235 + vec2(_e236)));
        }
        continuing {
            let _e158 = i_1;
            i_1 = (_e158 + 1i);
        }
    }
    let _e240 = p0_;
    let _e242 = bd_wat(_e240.xz);
    w0_ = _e242;
    let _e244 = p1_;
    let _e246 = bd_wat(_e244.xz);
    w1_ = _e246;
    let _e248 = w0_;
    if (_e248.x > 0.001f) {
        let _e252 = w0_;
        let _e254 = w0_;
        local_2 = (_e252.x + _e254.w);
    } else {
        local_2 = -1000f;
    }
    let _e259 = local_2;
    let _e260 = w1_;
    if (_e260.x > 0.001f) {
        let _e264 = w1_;
        let _e266 = w1_;
        local_3 = (_e264.x + _e266.w);
    } else {
        local_3 = -1000f;
    }
    let _e271 = local_3;
    let _e272 = id;
    let _e276 = textureLoad(uB3_, vec2<i32>(_e272, 0i), 0i);
    let _e278 = g;
    vW = vec4<f32>(_e259, _e271, _e276.w, _e278);
    loop {
        let _e282 = i_2;
        if !((_e282 < 12i)) {
            break;
        }
        {
            let _e290 = i_2;
            an = (2.39996f * f32(_e290));
            let _e297 = i_2;
            let _e305 = an;
            let _e307 = an;
            let _e314 = textureSampleLevel(uAlb, uAlb_s, fract((vec2(0.5f) + ((0.45f * sqrt(((f32(_e297) + 0.5f) / 12f))) * vec2<f32>(cos(_e305), sin(_e307))))), 4f);
            c_3 = _e314.xyz;
            let _e317 = vM;
            let _e318 = c_3;
            let _e319 = c_3;
            vM = (_e317 + ((_e318 * _e319) / vec3(12f)));
        }
        continuing {
            let _e286 = i_2;
            i_2 = (_e286 + 1i);
        }
    }
    let _e325 = vM;
    let _e327 = vM;
    vM = (_e325 * clamp((0.13f / max(dot(_e327, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.001f)), 0.8f, 2.5f));
    let _e340 = lo;
    let _e341 = hi;
    let _e342 = q_2;
    s_2 = mix(_e340, _e341, ((_e342 * 0.5f) + vec2(0.5f)));
    let _e350 = s_2;
    let _e352 = global.uFov;
    let _e356 = global.uRes;
    let _e359 = global.uRes;
    let _e362 = s_2;
    let _e364 = global.uFov;
    gl_Position = vec4<f32>(((((_e350.x / _e352) * 2f) * _e356.y) / _e359.x), ((_e362.y / _e364) * 2f), 0f, 1f);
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
