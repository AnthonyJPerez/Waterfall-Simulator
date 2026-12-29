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

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var<private> o_1: vec4<f32>;
var<private> bdP: array<vec4<f32>, 6>;
var<private> gl_FragCoord_1: vec4<f32>;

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
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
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

fn bd_frame(n: i32, nd: i32, x: vec3<f32>, y: vec3<f32>, z: vec3<f32>, m1_: f32, o: ptr<function, vec4<f32>>, hy: ptr<function, f32>) -> bool {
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

    n_1 = n;
    nd_1 = nd;
    x_1 = x;
    y_1 = y;
    z_1 = z;
    m1_1 = m1_;
    (*o) = vec4(0f);
    (*hy) = 0f;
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
                    let _e254 = l;
                    let _e255 = h;
                    m_1 = (0.5f * (_e254 + _e255));
                    let _e259 = u;
                    let _e260 = m_1;
                    let _e263 = v_2;
                    let _e264 = m_1;
                    let _e267 = ((_e259 * _e260.x) + (_e263 * _e264.y));
                    let _e268 = u;
                    let _e269 = d_1;
                    let _e273 = ((_e268 * _e269.x) * 0.5f);
                    (*o) = vec4<f32>(_e267.x, _e267.y, _e273.x, _e273.y);
                    let _e280 = d_1;
                    (*hy) = (0.5f * _e280.y);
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
    var c_1: vec2<i32>;
    var id: i32;
    var n_2: i32 = 1i;
    var sh: bool;
    var nr: bool = false;
    var ok: bool;
    var a_1: vec4<f32>;
    var R: vec4<f32>;
    var P_2: vec4<f32>;
    var f: vec4<f32>;
    var r: f32;
    var L: f32;
    var hy_1: f32;
    var iy: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var d_2: vec2<f32>;
    var i_2: i32 = 0i;
    var local_1: vec3<f32>;
    var p_3: vec3<f32>;
    var local_2: f32;
    var w_1: f32;
    var sd: vec2<f32>;
    var k_1: i32 = 0i;
    var h_1: f32;
    var i_3: i32;
    var p_4: vec3<f32>;
    var i_4: i32 = 0i;
    var local_3: vec3<f32>;
    var p_5: vec3<f32>;
    var m_2: f32;
    var h_2: f32;
    var i_5: i32 = 0i;
    var local_4: vec3<f32>;
    var x_2: vec3<f32>;
    var sd_1: f32;
    var A: vec3<f32>;
    var i_6: i32 = 0i;
    var t: f32;
    var e: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_7: i32 = 0i;
    var local_5: f32;
    var local_6: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e14.xy);
    let _e18 = c_1;
    id = _e18.x;
    let _e23 = c_1;
    sh = (_e23.y > 1i);
    o_1 = vec4(0f);
    let _e33 = id;
    let _e37 = textureLoad(uB, vec2<i32>(_e33, 0i), 0i);
    a_1 = _e37;
    let _e39 = id;
    let _e43 = textureLoad(uB, vec2<i32>(_e39, 2i), 0i);
    R = _e43;
    let _e45 = id;
    let _e49 = textureLoad(uB, vec2<i32>(_e45, 3i), 0i);
    P_2 = _e49;
    let _e52 = a_1;
    if (_e52.w < 0.5f) {
        return;
    }
    let _e56 = P_2;
    r = _e56.x;
    let _e59 = P_2;
    let _e61 = r;
    L = (_e59.y / _e61);
    let _e66 = global.uSunD;
    iy = (1f / max(_e66.y, 0.15f));
    let _e72 = R;
    let _e77 = bd_qrot(_e72, vec3<f32>(1f, 0f, 0f));
    ax = _e77;
    let _e79 = a_1;
    let _e81 = ax;
    let _e82 = P_2;
    p0_ = (_e79.xyz - (_e81 * _e82.y));
    let _e87 = a_1;
    let _e89 = ax;
    let _e90 = P_2;
    p1_ = (_e87.xyz + (_e89 * _e90.y));
    let _e95 = sh;
    if _e95 {
        {
            let _e96 = a_1;
            let _e98 = sBfW(_e96.xz);
            let _e99 = p0_;
            let _e101 = sBfW(_e99.xz);
            let _e102 = p1_;
            let _e104 = sBfW(_e102.xz);
            g = min(_e98, min(_e101, _e104));
            {
                let _e108 = global.uSunD;
                let _e110 = iy;
                d_2 = (_e108.xz * _e110);
                let _e113 = g;
                let _e114 = p0_;
                let _e116 = d_2;
                let _e117 = p0_;
                let _e119 = g;
                let _e125 = sBfW((_e114.xz - (_e116 * max((_e117.y - _e119), 0f))));
                let _e126 = p1_;
                let _e128 = d_2;
                let _e129 = p1_;
                let _e131 = g;
                let _e137 = sBfW((_e126.xz - (_e128 * max((_e129.y - _e131), 0f))));
                g = min(_e113, min(_e125, _e137));
            }
            loop {
                let _e142 = i_2;
                if !((_e142 < 4i)) {
                    break;
                }
                {
                    let _e149 = i_2;
                    if ((_e149 & 1i) == 0i) {
                        let _e154 = p0_;
                        local_1 = _e154;
                    } else {
                        let _e155 = p1_;
                        local_1 = _e155;
                    }
                    let _e157 = local_1;
                    p_3 = _e157;
                    let _e159 = i_2;
                    if (_e159 > 1i) {
                        let _e162 = p_3;
                        let _e163 = global.uSunD;
                        let _e164 = p_3;
                        let _e166 = g;
                        let _e171 = iy;
                        p_3 = (_e162 - ((_e163 * max((_e164.y - _e166), 0f)) * _e171));
                    }
                    let _e174 = p_3;
                    let _e175 = sView(_e174);
                    let _e179 = r;
                    if (_e175.z < (0.05f + (2f * _e179))) {
                        nr = true;
                    }
                }
                continuing {
                    let _e146 = i_2;
                    i_2 = (_e146 + 1i);
                }
            }
            let _e184 = r;
            let _e185 = a_1;
            if (_e185.w > 1.5f) {
                local_2 = 0.93f;
            } else {
                local_2 = 0.86f;
            }
            let _e192 = local_2;
            w_1 = (_e184 * _e192);
            let _e195 = global.uSunD;
            let _e198 = global.uSunD;
            sd = normalize((vec2<f32>(-(_e195.z), _e198.x) + vec2(0.000001f)));
            loop {
                let _e208 = k_1;
                if !((_e208 < 3i)) {
                    break;
                }
                {
                    let _e215 = g;
                    h_1 = _e215;
                    i_3 = 0i;
                    loop {
                        let _e219 = i_3;
                        if !((_e219 < 45i)) {
                            break;
                        }
                        {
                            let _e226 = a_1;
                            let _e228 = ax;
                            let _e229 = P_2;
                            let _e231 = w_1;
                            let _e235 = i_3;
                            p_4 = (_e226.xyz + ((_e228 * (_e229.y + _e231)) * ((0.5f * f32((_e235 % 5i))) - 1f)));
                            let _e245 = h_1;
                            let _e246 = p_4;
                            let _e248 = sd;
                            let _e249 = w_1;
                            let _e253 = i_3;
                            let _e263 = global.uSunD;
                            let _e265 = iy;
                            let _e267 = p_4;
                            let _e269 = g;
                            let _e274 = w_1;
                            let _e276 = i_3;
                            let _e284 = sBfW(((_e246.xz + (((_e248 * _e249) * 1.2f) * f32((((_e253 / 5i) % 3i) - 1i)))) - ((_e263.xz * _e265) * (max((_e267.y - _e269), 0f) + ((1.3f * _e274) * f32((_e276 / 15i)))))));
                            h_1 = min(_e245, _e284);
                        }
                        continuing {
                            let _e223 = i_3;
                            i_3 = (_e223 + 1i);
                        }
                    }
                    let _e286 = h_1;
                    g = _e286;
                }
                continuing {
                    let _e212 = k_1;
                    k_1 = (_e212 + 1i);
                }
            }
            loop {
                let _e289 = i_4;
                if !((_e289 < 4i)) {
                    break;
                }
                {
                    let _e296 = i_4;
                    if ((_e296 & 1i) == 0i) {
                        let _e301 = p0_;
                        local_3 = _e301;
                    } else {
                        let _e302 = p1_;
                        local_3 = _e302;
                    }
                    let _e304 = local_3;
                    p_5 = _e304;
                    let _e307 = w_1;
                    m_2 = (2.55f * _e307);
                    let _e310 = i_4;
                    if (_e310 > 1i) {
                        {
                            let _e313 = p_5;
                            let _e315 = g;
                            let _e320 = r;
                            h_2 = (max((_e313.y - _e315), 0f) + (1.5f * _e320));
                            let _e324 = p_5;
                            let _e325 = global.uSunD;
                            let _e326 = h_2;
                            let _e328 = iy;
                            p_5 = (_e324 - ((_e325 * _e326) * _e328));
                            let _e332 = w_1;
                            let _e334 = global.uLt3_;
                            let _e336 = h_2;
                            let _e337 = iy;
                            let _e340 = w_1;
                            m_2 = ((1.12f * _e332) + (_e334.x * ((_e336 * _e337) + (2f * _e340))));
                        }
                    }
                    let _e345 = i_4;
                    let _e347 = p_5;
                    let _e348 = sView(_e347);
                    let _e349 = m_2;
                    bdP[_e345] = vec4<f32>(_e348.x, _e348.y, _e348.z, _e349);
                }
                continuing {
                    let _e293 = i_4;
                    i_4 = (_e293 + 1i);
                }
            }
            n_2 = 4i;
            let _e364 = bd_frame(4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, (&f), (&hy_1));
            ok = _e364;
        }
    } else {
        {
            loop {
                let _e367 = i_5;
                if !((_e367 < 2i)) {
                    break;
                }
                let _e374 = i_5;
                if (_e374 == 0i) {
                    let _e377 = p0_;
                    local_4 = _e377;
                } else {
                    let _e378 = p1_;
                    local_4 = _e378;
                }
                let _e380 = local_4;
                let _e381 = sView(_e380);
                let _e385 = r;
                if (_e381.z < (0.05f + (2f * _e385))) {
                    nr = true;
                }
                continuing {
                    let _e371 = i_5;
                    i_5 = (_e371 + 1i);
                }
            }
            let _e390 = ax;
            let _e391 = bd_eye(_e390);
            x_2 = _e391;
            let _e393 = a_1;
            if (_e393.w > 1.5f) {
                {
                    let _e397 = P_2;
                    sd_1 = _e397.w;
                    let _e401 = sd_1;
                    let _e405 = sd_1;
                    A = normalize(vec3<f32>(0.5f, cos((_e401 * 37f)), sin((_e405 * 37f))));
                    loop {
                        let _e414 = i_6;
                        if !((_e414 < 5i)) {
                            break;
                        }
                        {
                            let _e422 = i_6;
                            let _e427 = L;
                            let _e431 = L;
                            t = (((0.5f * f32((_e422 - 2i))) * (_e427 + 0.7f)) / _e431);
                            let _e434 = i_6;
                            let _e436 = a_1;
                            let _e438 = r;
                            let _e439 = R;
                            let _e440 = t;
                            let _e441 = L;
                            let _e444 = t;
                            let _e445 = t;
                            let _e451 = t;
                            let _e454 = sd_1;
                            let _e461 = bd_qrot(_e439, vec3<f32>((_e440 * _e441), (-0.45f * ((_e444 * _e445) - 0.35f)), (-0.3f * sin(((_e451 * 2.3f) + (_e454 * 9f))))));
                            let _e464 = sView((_e436.xyz + (_e438 * _e461)));
                            let _e465 = r;
                            let _e468 = t;
                            let _e470 = sd_1;
                            bdP[_e434] = vec4<f32>(_e464.x, _e464.y, _e464.z, (_e465 * (1.15f - (((0.14f * _e468) * sign((_e470 - 0.5f))) * 0.93f))));
                        }
                        continuing {
                            let _e418 = i_6;
                            i_6 = (_e418 + 1i);
                        }
                    }
                    let _e485 = a_1;
                    let _e487 = r;
                    let _e488 = R;
                    let _e489 = sd_1;
                    let _e497 = L;
                    let _e503 = A;
                    let _e506 = bd_qrot(_e488, (vec3<f32>((((fract((_e489 * 5.7f)) - 0.5f) * 1.2f) * _e497), 0f, 0f) + (1.45f * _e503)));
                    let _e509 = sView((_e485.xyz + (_e487 * _e506)));
                    let _e511 = r;
                    bdP[5i] = vec4<f32>(_e509.x, _e509.y, _e509.z, (0.32f * _e511));
                    n_2 = 6i;
                    let _e520 = x_2;
                    let _e526 = global.uEye;
                    let _e527 = a_1;
                    let _e532 = global.uFov;
                    let _e534 = global.uRes;
                    let _e537 = bd_frame(6i, 5i, _e520, vec3(0f), vec3(0f), (((0.9f * length((_e526 - _e527.xyz))) * _e532) / _e534.y), (&f), (&hy_1));
                    ok = _e537;
                }
            } else {
                {
                    let _e540 = a_1;
                    let _e542 = sView(_e540.xyz);
                    let _e544 = r;
                    let _e545 = P_2;
                    bdP[0i] = vec4<f32>(_e542.x, _e542.y, _e542.z, (1.13f * (_e544 + _e545.y)));
                    let _e555 = x_2;
                    let _e558 = r;
                    let _e559 = P_2;
                    let _e563 = R;
                    let _e566 = r;
                    let _e570 = bd_qrot(_e563, vec3<f32>(0f, (0.753f * _e566), 0f));
                    let _e571 = bd_eye(_e570);
                    let _e572 = R;
                    let _e576 = r;
                    let _e579 = bd_qrot(_e572, vec3<f32>(0f, 0f, (1.097f * _e576)));
                    let _e580 = bd_eye(_e579);
                    let _e582 = bd_frame(0i, 0i, ((_e555 * 1.13f) * (_e558 + _e559.y)), _e571, _e580, 0f, (&f), (&hy_1));
                    ok = _e582;
                }
            }
        }
    }
    let _e583 = nr;
    if _e583 {
        ok = false;
    }
    let _e585 = ok;
    if !(_e585) {
        {
            let _e587 = global.uEye;
            let _e588 = a_1;
            e = (_e587 - _e588.xyz);
            let _e592 = e;
            let _e593 = ax;
            let _e594 = e;
            let _e595 = ax;
            let _e597 = P_2;
            let _e600 = P_2;
            let _e608 = r;
            if (length((_e592 - (_e593 * clamp(dot(_e594, _e595), -(_e597.y), _e600.y)))) < (0.05f + (2f * _e608))) {
                return;
            }
            loop {
                let _e616 = i_7;
                let _e617 = n_2;
                if !((_e616 < _e617)) {
                    break;
                }
                let _e623 = z_2;
                let _e624 = i_7;
                let _e626 = bdP[_e624];
                let _e628 = i_7;
                let _e630 = bdP[_e628];
                z_2 = max(_e623, (_e626.z + _e630.w));
                continuing {
                    let _e620 = i_7;
                    i_7 = (_e620 + 1i);
                }
            }
            let _e634 = z_2;
            if (_e634 <= 0f) {
                return;
            }
        }
    }
    let _e637 = c_1;
    if ((_e637.y & 1i) == 0i) {
        let _e643 = f;
        local_6 = _e643;
    } else {
        let _e644 = hy_1;
        let _e645 = ok;
        if _e645 {
            local_5 = 1f;
        } else {
            local_5 = 2f;
        }
        let _e649 = local_5;
        local_6 = vec4<f32>(_e644, _e649, 0f, 0f);
    }
    let _e654 = local_6;
    o_1 = _e654;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
