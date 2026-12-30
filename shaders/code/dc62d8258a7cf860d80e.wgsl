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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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

fn bd_box(id: i32, a_1: vec4<f32>, f: ptr<function, vec4<f32>>, hy_1: ptr<function, f32>) -> bool {
    var id_1: i32;
    var a_2: vec4<f32>;
    var n_2: i32 = 1i;
    var nr: bool = false;
    var ok: bool;
    var R: vec4<f32>;
    var P_2: vec4<f32>;
    var r: f32;
    var L: f32;
    var m1_2: f32 = 0f;
    var iy: f32;
    var ax: vec3<f32>;
    var p0_: vec3<f32>;
    var p1_: vec3<f32>;
    var g: f32;
    var local_1: f32;
    var w_1: f32;
    var i_2: i32 = 0i;
    var local_2: vec3<f32>;
    var p_3: vec3<f32>;
    var i_3: i32 = 0i;
    var local_3: vec3<f32>;
    var p_4: vec3<f32>;
    var m_2: f32;
    var h_1: f32;
    var e: vec3<f32>;
    var z_2: f32 = -1000000000f;
    var i_4: i32 = 0i;
    var h_2: vec2<f32>;
    var l_1: vec4<f32>;
    var k_1: i32 = 0i;
    var q_2: vec4<f32>;
    var g_1: vec4<f32>;
    var w_2: vec4<f32>;
    var i_5: i32;
    var b: vec4<f32>;
    var d_2: vec2<f32>;

    id_1 = id;
    a_2 = a_1;
    (*f) = vec4(0f);
    (*hy_1) = 0f;
    let _e28 = id_1;
    let _e32 = textureLoad(uB, vec2<i32>(_e28, 2i), 0i);
    R = _e32;
    let _e34 = id_1;
    let _e38 = textureLoad(uB, vec2<i32>(_e34, 3i), 0i);
    P_2 = _e38;
    let _e40 = P_2;
    r = _e40.x;
    let _e43 = P_2;
    let _e45 = r;
    L = (_e43.y / _e45);
    let _e51 = global.uSunD;
    iy = (1f / max(_e51.y, 0.15f));
    let _e57 = R;
    let _e62 = bd_qrot(_e57, vec3<f32>(1f, 0f, 0f));
    ax = _e62;
    let _e64 = a_2;
    let _e66 = ax;
    let _e67 = P_2;
    p0_ = (_e64.xyz - (_e66 * _e67.y));
    let _e72 = a_2;
    let _e74 = ax;
    let _e75 = P_2;
    p1_ = (_e72.xyz + (_e74 * _e75.y));
    {
        let _e80 = id_1;
        let _e84 = textureLoad(uB, vec2<i32>(_e80, 11i), 0i);
        g = _e84.z;
        let _e87 = r;
        let _e88 = a_2;
        if (_e88.w > 1.5f) {
            local_1 = 0.93f;
        } else {
            local_1 = 0.86f;
        }
        let _e95 = local_1;
        w_1 = (_e87 * _e95);
        loop {
            let _e100 = i_2;
            if !((_e100 < 4i)) {
                break;
            }
            {
                let _e107 = i_2;
                if ((_e107 & 1i) == 0i) {
                    let _e112 = p0_;
                    local_2 = _e112;
                } else {
                    let _e113 = p1_;
                    local_2 = _e113;
                }
                let _e115 = local_2;
                p_3 = _e115;
                let _e117 = i_2;
                if (_e117 > 1i) {
                    let _e120 = p_3;
                    let _e121 = global.uSunD;
                    let _e122 = p_3;
                    let _e124 = g;
                    let _e129 = iy;
                    p_3 = (_e120 - ((_e121 * max((_e122.y - _e124), 0f)) * _e129));
                }
                let _e132 = p_3;
                let _e133 = sView(_e132);
                let _e137 = r;
                if (_e133.z < (0.05f + (2f * _e137))) {
                    nr = true;
                }
            }
            continuing {
                let _e104 = i_2;
                i_2 = (_e104 + 1i);
            }
        }
        loop {
            let _e144 = i_3;
            if !((_e144 < 4i)) {
                break;
            }
            {
                let _e151 = i_3;
                if ((_e151 & 1i) == 0i) {
                    let _e156 = p0_;
                    local_3 = _e156;
                } else {
                    let _e157 = p1_;
                    local_3 = _e157;
                }
                let _e159 = local_3;
                p_4 = _e159;
                let _e162 = w_1;
                m_2 = (2.55f * _e162);
                let _e165 = i_3;
                if (_e165 > 1i) {
                    {
                        let _e168 = p_4;
                        let _e170 = g;
                        let _e175 = r;
                        h_1 = (max((_e168.y - _e170), 0f) + (1.5f * _e175));
                        let _e179 = p_4;
                        let _e180 = global.uSunD;
                        let _e181 = h_1;
                        let _e183 = iy;
                        p_4 = (_e179 - ((_e180 * _e181) * _e183));
                        let _e187 = w_1;
                        let _e189 = global.uLt3_;
                        let _e191 = h_1;
                        let _e192 = iy;
                        let _e195 = w_1;
                        m_2 = ((1.12f * _e187) + (_e189.x * ((_e191 * _e192) + (2f * _e195))));
                    }
                }
                let _e200 = i_3;
                let _e202 = p_4;
                let _e203 = sView(_e202);
                let _e204 = m_2;
                bdP[_e200] = vec4<f32>(_e203.x, _e203.y, _e203.z, _e204);
            }
            continuing {
                let _e148 = i_3;
                i_3 = (_e148 + 1i);
            }
        }
        n_2 = 4i;
        let _e219 = bd_frame(4i, 0i, vec3(0f), vec3(0f), vec3(0f), 0f, f, hy_1);
        ok = _e219;
    }
    let _e220 = nr;
    if _e220 {
        ok = false;
    }
    let _e222 = ok;
    if !(_e222) {
        {
            let _e224 = global.uEye;
            let _e225 = a_2;
            e = (_e224 - _e225.xyz);
            let _e229 = e;
            let _e230 = ax;
            let _e231 = e;
            let _e232 = ax;
            let _e234 = P_2;
            let _e237 = P_2;
            let _e245 = r;
            if (length((_e229 - (_e230 * clamp(dot(_e231, _e232), -(_e234.y), _e237.y)))) < (0.05f + (2f * _e245))) {
                return false;
            }
            loop {
                let _e254 = i_4;
                let _e255 = n_2;
                if !((_e254 < _e255)) {
                    break;
                }
                let _e261 = z_2;
                let _e262 = i_4;
                let _e264 = bdP[_e262];
                let _e266 = i_4;
                let _e268 = bdP[_e266];
                z_2 = max(_e261, (_e264.z + _e268.w));
                continuing {
                    let _e258 = i_4;
                    i_4 = (_e258 + 1i);
                }
            }
            let _e272 = z_2;
            if (_e272 <= 0f) {
                return false;
            }
        }
    }
    let _e276 = ok;
    let _e278 = global.uBdF;
    if (!(_e276) || (_e278 > 1.5f)) {
        {
            let _e283 = global.uFov;
            let _e285 = global.uRes;
            let _e287 = global.uRes;
            h_2 = ((0.5f * _e283) * vec2<f32>((_e285.x / _e287.y), 1f));
            let _e294 = h_2;
            let _e295 = h_2;
            l_1 = vec4<f32>(_e294.x, _e294.y, _e295.x, _e295.y);
            let _e302 = global.uBdF;
            if (_e302 < 1.5f) {
                loop {
                    let _e307 = k_1;
                    if !((_e307 < 17i)) {
                        break;
                    }
                    {
                        let _e314 = h_2;
                        let _e315 = h_2;
                        let _e323 = k_1;
                        q_2 = (vec4<f32>(_e314.x, _e314.y, _e315.x, _e315.y) * (1f - (0.125f * f32(_e323))));
                        g_1 = vec4(-1000000000f);
                        let _e333 = q_2;
                        let _e334 = q_2;
                        w_2 = sqrt((vec4(1f) + (_e333 * _e334)));
                        i_5 = 0i;
                        loop {
                            let _e342 = i_5;
                            let _e343 = n_2;
                            if !((_e342 < _e343)) {
                                break;
                            }
                            {
                                let _e349 = i_5;
                                let _e351 = bdP[_e349];
                                b = _e351;
                                let _e353 = g_1;
                                let _e354 = b;
                                let _e355 = _e354.xy;
                                let _e356 = b;
                                let _e358 = -(_e356.xy);
                                let _e364 = q_2;
                                let _e365 = b;
                                let _e369 = b;
                                let _e371 = m1_2;
                                let _e373 = b;
                                let _e376 = global.uFov;
                                let _e378 = global.uRes;
                                let _e382 = w_2;
                                g_1 = max(_e353, ((vec4<f32>(_e355.x, _e355.y, _e358.x, _e358.y) - (_e364 * _e365.z)) + (((_e369.w + _e371) + ((abs(_e373.z) * _e376) / _e378.y)) * _e382)));
                            }
                            continuing {
                                let _e346 = i_5;
                                i_5 = (_e346 + 1i);
                            }
                        }
                        let _e386 = l_1;
                        let _e387 = q_2;
                        let _e388 = g_1;
                        l_1 = mix(_e386, _e387, step(_e388, vec4(0f)));
                    }
                    continuing {
                        let _e311 = k_1;
                        k_1 = (_e311 + 1i);
                    }
                }
            }
            let _e394 = l_1;
            let _e396 = l_1;
            d_2 = (0.5f * (_e394.xy + _e396.zw));
            let _e401 = d_2;
            let _e403 = d_2;
            if (min(_e401.x, _e403.y) <= 0f) {
                return false;
            }
            let _e410 = l_1;
            let _e412 = l_1;
            let _e415 = (0.5f * (_e410.xy - _e412.zw));
            let _e416 = d_2;
            (*f) = vec4<f32>(_e415.x, _e415.y, _e416.x, 0f);
            let _e422 = d_2;
            (*hy_1) = _e422.y;
        }
    }
    return true;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id_2: i32;
    var q_3: vec2<f32>;
    var a_3: vec4<f32>;
    var s_1: vec2<f32>;
    var f_1: vec4<f32>;
    var hy_2: f32;
    var on: bool;
    var ax_1: vec3<f32>;
    var p0_1: vec3<f32>;
    var p1_1: vec3<f32>;
    var lo: vec2<f32> = vec2(1000000000f);
    var hi: vec2<f32> = vec2(-1000000000f);
    var g_2: f32;
    var d_3: vec2<f32>;
    var i_6: i32 = 0i;
    var local_4: vec3<f32>;
    var p_5: vec3<f32>;
    var e_1: vec3<f32>;
    var c_1: vec2<f32>;
    var m_3: f32;

    let _e35 = gl_VertexIndex_1;
    id_2 = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q_3 = _e45;
    let _e47 = id_2;
    let _e51 = textureLoad(uB, vec2<i32>(_e47, 0i), 0i);
    a_3 = _e51;
    let _e53 = a_3;
    vX = _e53;
    let _e54 = id_2;
    let _e58 = textureLoad(uB, vec2<i32>(_e54, 2i), 0i);
    vR = _e58;
    let _e59 = id_2;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 3i), 0i);
    vP = _e63;
    vM = vec3(0f);
    vW = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e74 = a_3;
    if (_e74.w < 0.5f) {
        return;
    }
    let _e79 = global.uBdF;
    if (_e79 > 0f) {
        {
            let _e84 = id_2;
            let _e85 = a_3;
            let _e86 = bd_box(_e84, _e85, (&f_1), (&hy_2));
            on = _e86;
            let _e88 = on;
            if !(_e88) {
                return;
            }
            let _e90 = f_1;
            let _e92 = f_1;
            let _e94 = q_3;
            let _e98 = f_1;
            let _e101 = f_1;
            let _e105 = hy_2;
            let _e107 = q_3;
            s_1 = ((_e90.xy + (_e92.zw * _e94.x)) + ((normalize(vec2<f32>(-(_e98.w), _e101.z)) * _e105) * _e107.y));
        }
    }
    let _e111 = vR;
    let _e116 = bd_qrot(_e111, vec3<f32>(1f, 0f, 0f));
    ax_1 = _e116;
    let _e118 = a_3;
    let _e120 = ax_1;
    let _e121 = vP;
    p0_1 = (_e118.xyz - (_e120 * _e121.y));
    let _e126 = a_3;
    let _e128 = ax_1;
    let _e129 = vP;
    p1_1 = (_e126.xyz + (_e128 * _e129.y));
    let _e134 = global.uBdF;
    if (_e134 <= 0f) {
        {
            let _e143 = a_3;
            let _e145 = sBfW(_e143.xz);
            let _e146 = p0_1;
            let _e148 = sBfW(_e146.xz);
            let _e149 = p1_1;
            let _e151 = sBfW(_e149.xz);
            g_2 = min(_e145, min(_e148, _e151));
            {
                let _e155 = global.uSunD;
                let _e157 = global.uSunD;
                d_3 = (_e155.xz / vec2(max(_e157.y, 0.15f)));
                let _e164 = g_2;
                let _e165 = p0_1;
                let _e167 = d_3;
                let _e168 = p0_1;
                let _e170 = g_2;
                let _e176 = sBfW((_e165.xz - (_e167 * max((_e168.y - _e170), 0f))));
                let _e177 = p1_1;
                let _e179 = d_3;
                let _e180 = p1_1;
                let _e182 = g_2;
                let _e188 = sBfW((_e177.xz - (_e179 * max((_e180.y - _e182), 0f))));
                g_2 = min(_e164, min(_e176, _e188));
            }
            loop {
                let _e193 = i_6;
                if !((_e193 < 4i)) {
                    break;
                }
                {
                    let _e200 = i_6;
                    if ((_e200 & 1i) == 0i) {
                        let _e205 = p0_1;
                        local_4 = _e205;
                    } else {
                        let _e206 = p1_1;
                        local_4 = _e206;
                    }
                    let _e208 = local_4;
                    p_5 = _e208;
                    let _e210 = i_6;
                    if (_e210 > 1i) {
                        let _e213 = p_5;
                        let _e214 = global.uSunD;
                        let _e215 = p_5;
                        let _e217 = g_2;
                        let _e222 = global.uSunD;
                        p_5 = (_e213 - ((_e214 * max((_e215.y - _e217), 0f)) / vec3(max(_e222.y, 0.15f))));
                    }
                    let _e229 = p_5;
                    let _e230 = sView(_e229);
                    e_1 = _e230;
                    let _e232 = e_1;
                    let _e236 = vP;
                    if (_e232.z < (0.05f + (2f * _e236.x))) {
                        return;
                    }
                    let _e241 = e_1;
                    let _e243 = e_1;
                    c_1 = (_e241.xy / vec2(_e243.z));
                    let _e248 = vP;
                    let _e252 = e_1;
                    let _e254 = vP;
                    m_3 = ((_e248.x * 2.6f) / (_e252.z - _e254.x));
                    let _e259 = lo;
                    let _e260 = c_1;
                    let _e261 = m_3;
                    lo = min(_e259, (_e260 - vec2(_e261)));
                    let _e265 = hi;
                    let _e266 = c_1;
                    let _e267 = m_3;
                    hi = max(_e265, (_e266 + vec2(_e267)));
                }
                continuing {
                    let _e197 = i_6;
                    i_6 = (_e197 + 1i);
                }
            }
            let _e271 = lo;
            let _e272 = hi;
            let _e273 = q_3;
            s_1 = mix(_e271, _e272, ((_e273 * 0.5f) + vec2(0.5f)));
        }
    }
    let _e280 = s_1;
    let _e282 = global.uFov;
    let _e286 = global.uRes;
    let _e289 = global.uRes;
    let _e292 = s_1;
    let _e294 = global.uFov;
    gl_Position = vec4<f32>(((((_e280.x / _e282) * 2f) * _e286.y) / _e289.x), ((_e292.y / _e294) * 2f), -1f, 1f);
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
