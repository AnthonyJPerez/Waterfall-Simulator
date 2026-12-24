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
@group(1) @binding(20) 
var uP: texture_2d<f32>;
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
    var d_2: vec2<f32>;
    var i_1: i32 = 0i;
    var local_1: vec3<f32>;
    var p_10: vec3<f32>;
    var h: f32;
    var e: vec3<f32>;
    var s: vec2<f32>;
    var m: f32;
    var s_1: vec2<f32>;

    let _e35 = gl_VertexIndex_1;
    id = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q_2 = _e45;
    let _e47 = id;
    let _e51 = textureLoad(uB0_, vec2<i32>(_e47, 0i), 0i);
    a_3 = _e51;
    let _e53 = a_3;
    vX = _e53;
    let _e54 = id;
    let _e58 = textureLoad(uB2_, vec2<i32>(_e54, 0i), 0i);
    vR = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uP, vec2<i32>(_e59, 0i), 0i);
    vP = _e63;
    let _e64 = a_3;
    if (_e64.w < 1.5f) {
        {
            let _e68 = vR;
            let _e70 = -(_e68.xyz);
            let _e71 = vR;
            let _e81 = bd_qrot(vec4<f32>(_e70.x, _e70.y, _e70.z, _e71.w), vec3<f32>(0f, 1f, 0f));
            ny = _e81.y;
            let _e85 = a_3;
            let _e87 = vP;
            let _e92 = ny;
            let _e94 = ny;
            a_3.y = (_e85.y - (_e87.x * (1.06f - sqrt((1f - ((0.56f * _e92) * _e94))))));
            let _e101 = a_3;
            vX = _e101;
        }
    }
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e112 = a_3;
    if (_e112.w < 0.5f) {
        return;
    }
    let _e116 = vR;
    let _e121 = bd_qrot(_e116, vec3<f32>(1f, 0f, 0f));
    ax = _e121;
    let _e123 = a_3;
    let _e125 = ax;
    let _e126 = vP;
    p0_ = (_e123.xyz - (_e125 * _e126.y));
    let _e131 = a_3;
    let _e133 = ax;
    let _e134 = vP;
    p1_ = (_e131.xyz + (_e133 * _e134.y));
    let _e139 = a_3;
    let _e141 = sBfW(_e139.xz);
    g = _e141;
    let _e149 = g;
    let _e150 = p0_;
    let _e152 = sBfW(_e150.xz);
    let _e153 = p1_;
    let _e155 = sBfW(_e153.xz);
    g = min(_e149, min(_e152, _e155));
    {
        let _e158 = global.uSunD;
        let _e160 = global.uSunD;
        d_2 = (_e158.xz / vec2(max(_e160.y, 0.15f)));
        let _e167 = g;
        let _e168 = p0_;
        let _e170 = d_2;
        let _e171 = p0_;
        let _e173 = g;
        let _e179 = sBfW((_e168.xz - (_e170 * max((_e171.y - _e173), 0f))));
        let _e180 = p1_;
        let _e182 = d_2;
        let _e183 = p1_;
        let _e185 = g;
        let _e191 = sBfW((_e180.xz - (_e182 * max((_e183.y - _e185), 0f))));
        g = min(_e167, min(_e179, _e191));
    }
    loop {
        let _e196 = i_1;
        if !((_e196 < 4i)) {
            break;
        }
        {
            let _e203 = i_1;
            if ((_e203 & 1i) == 0i) {
                let _e208 = p0_;
                local_1 = _e208;
            } else {
                let _e209 = p1_;
                local_1 = _e209;
            }
            let _e211 = local_1;
            p_10 = _e211;
            let _e213 = i_1;
            if (_e213 > 1i) {
                {
                    let _e216 = p_10;
                    let _e218 = g;
                    h = max((_e216.y - _e218), 0f);
                    let _e223 = p_10;
                    let _e224 = global.uSunD;
                    let _e226 = global.uSunD;
                    let _e228 = global.uSunD;
                    let _e231 = h;
                    let _e233 = global.uSunD;
                    p_10 = (_e223 - ((vec3<f32>(_e224.x, _e226.y, _e228.z) * _e231) / vec3(max(_e233.y, 0.15f))));
                }
            }
            let _e240 = p_10;
            let _e241 = sView(_e240);
            e = _e241;
            let _e243 = e;
            let _e247 = vP;
            if (_e243.z < (0.05f + (2f * _e247.x))) {
                return;
            }
            let _e252 = e;
            let _e254 = e;
            s = (_e252.xy / vec2(_e254.z));
            let _e259 = vP;
            let _e263 = e;
            let _e265 = vP;
            m = ((_e259.x * 2.6f) / (_e263.z - _e265.x));
            let _e270 = lo;
            let _e271 = s;
            let _e272 = m;
            lo = min(_e270, (_e271 - vec2(_e272)));
            let _e276 = hi;
            let _e277 = s;
            let _e278 = m;
            hi = max(_e276, (_e277 + vec2(_e278)));
        }
        continuing {
            let _e200 = i_1;
            i_1 = (_e200 + 1i);
        }
    }
    let _e282 = lo;
    let _e283 = hi;
    let _e284 = q_2;
    s_1 = mix(_e282, _e283, ((_e284 * 0.5f) + vec2(0.5f)));
    let _e292 = s_1;
    let _e294 = global.uFov;
    let _e298 = global.uRes;
    let _e301 = global.uRes;
    let _e304 = s_1;
    let _e306 = global.uFov;
    gl_Position = vec4<f32>(((((_e292.x / _e294) * 2f) * _e298.y) / _e301.x), ((_e304.y / _e306) * 2f), -1f, 1f);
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
