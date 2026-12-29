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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e10 = textureSampleLevel(uTerr, uTerr_s, (_e6 / _e7), 0f);
    return _e10.x;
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

fn bd_frame(q_2: vec2<f32>, n: i32, nd: i32, x: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o: ptr<function, vec2<f32>>) -> bool {
    var q_3: vec2<f32>;
    var n_1: i32;
    var nd_1: i32;
    var x_1: vec3<f32>;
    var y_1: vec3<f32>;
    var z_1: vec3<f32>;
    var m1_1: f32;
    var best: f32 = 1000000000000000000f;
    var c: i32;
    var i: i32 = 0i;
    var k: i32 = 0i;
    var a: f32;
    var u: vec2<f32>;
    var v_2: vec2<f32>;
    var l: vec2<f32>;
    var h: vec2<f32>;
    var i_1: i32;
    var p_2: vec4<f32>;
    var s: vec2<f32>;
    var m: vec2<f32>;
    var U: vec3<f32>;
    var V: vec3<f32>;
    var w: vec2<f32>;
    var local: vec2<f32>;
    var d_1: vec2<f32>;
    var m_1: vec2<f32>;

    q_3 = q_2;
    n_1 = n;
    nd_1 = nd;
    x_1 = x;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o) = vec2(0f);
    let _e24 = n_1;
    c = max(_e24, 1i);
    loop {
        let _e30 = i;
        let _e31 = c;
        if !((_e30 < _e31)) {
            break;
        }
        let _e37 = i;
        let _e39 = bdP[_e37];
        let _e42 = i;
        let _e44 = bdP[_e42];
        let _e46 = m1_1;
        if (_e39.z < (1.3f * (_e44.w + _e46))) {
            return false;
        }
        continuing {
            let _e34 = i;
            i = (_e34 + 1i);
        }
    }
    loop {
        let _e53 = k;
        if !((_e53 < 8i)) {
            break;
        }
        {
            let _e61 = k;
            a = (0.19634955f * f32(_e61));
            let _e65 = a;
            let _e67 = a;
            u = vec2<f32>(cos(_e65), sin(_e67));
            let _e71 = u;
            let _e74 = u;
            v_2 = vec2<f32>(-(_e71.y), _e74.x);
            l = vec2(1000000000f);
            h = vec2(-1000000000f);
            i_1 = 0i;
            loop {
                let _e86 = i_1;
                let _e87 = c;
                if !((_e86 < _e87)) {
                    break;
                }
                {
                    let _e93 = i_1;
                    let _e95 = bdP[_e93];
                    p_2 = _e95;
                    let _e97 = p_2;
                    let _e99 = p_2;
                    s = (_e97.xy / vec2(_e99.z));
                    let _e104 = s;
                    let _e105 = u;
                    let _e107 = s;
                    let _e108 = v_2;
                    m = vec2<f32>(dot(_e104, _e105), dot(_e107, _e108));
                    let _e112 = u;
                    let _e113 = m;
                    U = vec3<f32>(_e112.x, _e112.y, -(_e113.x));
                    let _e120 = v_2;
                    let _e121 = m;
                    V = vec3<f32>(_e120.x, _e120.y, -(_e121.y));
                    let _e128 = U;
                    let _e129 = x_1;
                    let _e131 = V;
                    let _e132 = x_1;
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
                        let _e175 = p_2;
                        let _e177 = U;
                        let _e178 = U;
                        let _e180 = V;
                        let _e181 = V;
                        let _e184 = i_1;
                        let _e185 = nd_1;
                        if (_e184 < _e185) {
                            let _e187 = w;
                            let _e188 = w;
                            local = (_e187 * _e188);
                        } else {
                            local = vec2(0f);
                        }
                        let _e193 = local;
                        w = (_e175.w * sqrt(max((vec2<f32>(dot(_e177, _e178), dot(_e180, _e181)) - _e193), vec2(0f))));
                    }
                    let _e200 = w;
                    let _e201 = m1_1;
                    let _e202 = U;
                    let _e203 = U;
                    let _e205 = V;
                    let _e206 = V;
                    let _e212 = p_2;
                    let _e214 = p_2;
                    let _e217 = m1_1;
                    let _e221 = global.uFov;
                    let _e222 = global.uRes;
                    w = (((_e200 + (_e201 * sqrt(vec2<f32>(dot(_e202, _e203), dot(_e205, _e206))))) / vec2(((_e212.z - _e214.w) - _e217))) + vec2((_e221 / _e222.y)));
                    let _e227 = l;
                    let _e228 = m;
                    let _e229 = w;
                    l = min(_e227, (_e228 - _e229));
                    let _e232 = h;
                    let _e233 = m;
                    let _e234 = w;
                    h = max(_e232, (_e233 + _e234));
                }
                continuing {
                    let _e90 = i_1;
                    i_1 = (_e90 + 1i);
                }
            }
            let _e237 = h;
            let _e238 = l;
            d_1 = (_e237 - _e238);
            let _e241 = d_1;
            let _e243 = d_1;
            let _e246 = best;
            if ((_e241.x * _e243.y) < _e246) {
                {
                    let _e248 = d_1;
                    let _e250 = d_1;
                    best = (_e248.x * _e250.y);
                    let _e253 = l;
                    let _e254 = h;
                    let _e255 = q_3;
                    m_1 = mix(_e253, _e254, ((_e255 * 0.5f) + vec2(0.5f)));
                    let _e263 = u;
                    let _e264 = m_1;
                    let _e267 = v_2;
                    let _e268 = m_1;
                    (*o) = ((_e263 * _e264.x) + (_e267 * _e268.y));
                }
            }
        }
        continuing {
            let _e57 = k;
            k = (_e57 + 1i);
        }
    }
    return true;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_4: vec2<f32>;
    var a_1: vec4<f32>;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var nr: bool = false;
    var d_2: vec2<f32>;
    var i_2: i32 = 0i;
    var local_1: vec3<f32>;
    var p_3: vec3<f32>;
    var h_1: f32;
    var e: vec3<f32>;
    var s_1: vec2<f32>;
    var m_2: f32;
    var s_2: vec2<f32>;
    var s1_: vec2<f32>;
    var r: f32;
    var L: f32;
    var ok: bool = true;
    var c_1: i32 = 1i;
    var local_2: f32;
    var w_1: f32;
    var iy: f32;
    var sd: vec2<f32>;
    var k_1: i32 = 0i;
    var h_2: f32;
    var i_3: i32;
    var p_4: vec3<f32>;
    var i_4: i32 = 0i;
    var local_3: vec3<f32>;
    var p_5: vec3<f32>;
    var m_3: f32;
    var h_3: f32;
    var o_1: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_5: i32 = 0i;

    let _e40 = gl_VertexIndex_1;
    id = (i32(_e40) / 6i);
    let _e45 = gl_VertexIndex_1;
    let _e50 = Q[(i32(_e45) % 6i)];
    q_4 = _e50;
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
    let _e79 = a_1;
    if (_e79.w < 0.5f) {
        return;
    }
    let _e83 = vR;
    let _e88 = bd_qrot(_e83, vec3<f32>(1f, 0f, 0f));
    ax = _e88;
    let _e90 = a_1;
    let _e92 = ax;
    let _e93 = vP;
    p0_ = (_e90.xyz - (_e92 * _e93.y));
    let _e98 = a_1;
    let _e100 = ax;
    let _e101 = vP;
    p1_ = (_e98.xyz + (_e100 * _e101.y));
    let _e106 = a_1;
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
        d_2 = (_e127.xz / vec2(max(_e129.y, 0.15f)));
        let _e136 = g;
        let _e137 = p0_;
        let _e139 = d_2;
        let _e140 = p0_;
        let _e142 = g;
        let _e148 = sBfW((_e137.xz - (_e139 * max((_e140.y - _e142), 0f))));
        let _e149 = p1_;
        let _e151 = d_2;
        let _e152 = p1_;
        let _e154 = g;
        let _e160 = sBfW((_e149.xz - (_e151 * max((_e152.y - _e154), 0f))));
        g = min(_e136, min(_e148, _e160));
    }
    loop {
        let _e165 = i_2;
        if !((_e165 < 4i)) {
            break;
        }
        {
            let _e172 = i_2;
            if ((_e172 & 1i) == 0i) {
                let _e177 = p0_;
                local_1 = _e177;
            } else {
                let _e178 = p1_;
                local_1 = _e178;
            }
            let _e180 = local_1;
            p_3 = _e180;
            let _e182 = i_2;
            if (_e182 > 1i) {
                {
                    let _e185 = p_3;
                    let _e187 = g;
                    h_1 = max((_e185.y - _e187), 0f);
                    let _e192 = p_3;
                    let _e193 = global.uSunD;
                    let _e195 = global.uSunD;
                    let _e197 = global.uSunD;
                    let _e200 = h_1;
                    let _e202 = global.uSunD;
                    p_3 = (_e192 - ((vec3<f32>(_e193.x, _e195.y, _e197.z) * _e200) / vec3(max(_e202.y, 0.15f))));
                }
            }
            let _e209 = p_3;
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
            let _e169 = i_2;
            i_2 = (_e169 + 1i);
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
            let _e282 = a_1;
            if (_e282.w > 1.5f) {
                local_2 = 0.93f;
            } else {
                local_2 = 0.86f;
            }
            let _e289 = local_2;
            w_1 = (_e281 * _e289);
            let _e293 = global.uSunD;
            iy = (1f / max(_e293.y, 0.15f));
            let _e299 = global.uSunD;
            let _e302 = global.uSunD;
            sd = normalize((vec2<f32>(-(_e299.z), _e302.x) + vec2(0.000001f)));
            loop {
                let _e312 = k_1;
                if !((_e312 < 3i)) {
                    break;
                }
                {
                    let _e319 = g;
                    h_2 = _e319;
                    i_3 = 0i;
                    loop {
                        let _e323 = i_3;
                        if !((_e323 < 45i)) {
                            break;
                        }
                        {
                            let _e330 = a_1;
                            let _e332 = ax;
                            let _e333 = vP;
                            let _e335 = w_1;
                            let _e339 = i_3;
                            p_4 = (_e330.xyz + ((_e332 * (_e333.y + _e335)) * ((0.5f * f32((_e339 % 5i))) - 1f)));
                            let _e349 = h_2;
                            let _e350 = p_4;
                            let _e352 = sd;
                            let _e353 = w_1;
                            let _e357 = i_3;
                            let _e367 = global.uSunD;
                            let _e369 = iy;
                            let _e371 = p_4;
                            let _e373 = g;
                            let _e378 = w_1;
                            let _e380 = i_3;
                            let _e388 = sBfW(((_e350.xz + (((_e352 * _e353) * 1.2f) * f32((((_e357 / 5i) % 3i) - 1i)))) - ((_e367.xz * _e369) * (max((_e371.y - _e373), 0f) + ((1.3f * _e378) * f32((_e380 / 15i)))))));
                            h_2 = min(_e349, _e388);
                        }
                        continuing {
                            let _e327 = i_3;
                            i_3 = (_e327 + 1i);
                        }
                    }
                    let _e390 = h_2;
                    g = _e390;
                }
                continuing {
                    let _e316 = k_1;
                    k_1 = (_e316 + 1i);
                }
            }
            loop {
                let _e393 = i_4;
                if !((_e393 < 4i)) {
                    break;
                }
                {
                    let _e400 = i_4;
                    if ((_e400 & 1i) == 0i) {
                        let _e405 = p0_;
                        local_3 = _e405;
                    } else {
                        let _e406 = p1_;
                        local_3 = _e406;
                    }
                    let _e408 = local_3;
                    p_5 = _e408;
                    let _e411 = w_1;
                    m_3 = (2.55f * _e411);
                    let _e414 = i_4;
                    if (_e414 > 1i) {
                        {
                            let _e417 = p_5;
                            let _e419 = g;
                            let _e424 = r;
                            h_3 = (max((_e417.y - _e419), 0f) + (1.5f * _e424));
                            let _e428 = p_5;
                            let _e429 = global.uSunD;
                            let _e430 = h_3;
                            let _e432 = iy;
                            p_5 = (_e428 - ((_e429 * _e430) * _e432));
                            let _e436 = w_1;
                            let _e438 = global.uLt3_;
                            let _e440 = h_3;
                            let _e441 = iy;
                            let _e444 = w_1;
                            m_3 = ((1.12f * _e436) + (_e438.x * ((_e440 * _e441) + (2f * _e444))));
                        }
                    }
                    let _e449 = i_4;
                    let _e451 = p_5;
                    let _e452 = sView(_e451);
                    let _e453 = m_3;
                    bdP[_e449] = vec4<f32>(_e452.x, _e452.y, _e452.z, _e453);
                }
                continuing {
                    let _e397 = i_4;
                    i_4 = (_e397 + 1i);
                }
            }
            c_1 = 4i;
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
                    let _e496 = a_1;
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
                        let _e525 = i_5;
                        let _e526 = c_1;
                        if !((_e525 < _e526)) {
                            break;
                        }
                        let _e532 = z_2;
                        let _e533 = i_5;
                        let _e535 = bdP[_e533];
                        let _e537 = i_5;
                        let _e539 = bdP[_e537];
                        z_2 = max(_e532, (_e535.z + _e539.w));
                        continuing {
                            let _e529 = i_5;
                            i_5 = (_e529 + 1i);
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
