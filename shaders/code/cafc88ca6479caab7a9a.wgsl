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
    uDpS: vec4<f32>,
    uDpN: vec4<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uSlE: texture_2d<f32>;
@group(1) @binding(18) 
var uDpL: texture_2d<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn dpL(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;
    var x: f32;
    var b: f32;

    c_1 = c;
    let _e7 = global.uDpN;
    if (_e7.z < 0.5f) {
        let _e11 = c_1;
        let _e13 = textureLoad(uDpL, _e11, 0i);
        return _e13;
    }
    let _e14 = c_1;
    let _e16 = textureLoad(uState, _e14, 0i);
    x = _e16.x;
    let _e19 = c_1;
    let _e21 = textureLoad(uSimB, _e19, 0i);
    b = _e21.x;
    let _e24 = b;
    let _e25 = x;
    let _e27 = b;
    let _e28 = x;
    return vec4<f32>((_e24 + _e25), _e27, _e28, 0f);
}

fn dpR(c_2: vec2<i32>, M: vec2<i32>, s: vec4<f32>) -> vec4<f32> {
    var c_3: vec2<i32>;
    var M_1: vec2<i32>;
    var s_1: vec4<f32>;
    var o: vec4<f32>;
    var w: f32;
    var local: f32;
    var f: f32;
    var k: i32 = 0i;
    var local_1: f32;
    var a: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var w_1: f32;
    var y: f32;
    var a_1: f32;
    var n: f32 = 4f;
    var j: i32 = -1i;
    var i: i32;
    var e: vec2<i32>;
    var q: vec4<f32>;
    var local_5: f32;
    var k_1: f32;

    c_3 = c_2;
    M_1 = M;
    s_1 = s;
    let _e13 = c_3;
    let _e14 = dpL(_e13);
    o = _e14;
    let _e16 = o;
    if (_e16.z <= 0.004f) {
        let _e20 = o;
        return _e20;
    }
    let _e21 = global.uDpN;
    if (_e21.z > 0.5f) {
        {
            let _e25 = global.uDpS;
            let _e27 = s_1;
            let _e30 = M_1;
            let _e36 = global.uDomain;
            w = (((_e25.x * _e27.x) * f32((_e30.x + 1i))) / _e36.x);
            let _e40 = w;
            let _e41 = w;
            let _e42 = global.uDpS;
            let _e44 = global.uDpS;
            let _e46 = s_1;
            let _e53 = global.uDpS;
            w = (_e40 * ((_e41 * smoothstep(_e42.y, _e44.z, (length(_e46.yz) * 0.31622776f))) * _e53.w));
            let _e57 = w;
            if (_e57 < 0.05f) {
                let _e60 = o;
                return _e60;
            }
            let _e61 = c_3;
            let _e63 = textureLoad(uSlE, _e61, 0i);
            let _e65 = o;
            if (_e63.y < _e65.x) {
                local = 1f;
            } else {
                local = 0f;
            }
            let _e71 = local;
            f = _e71;
            loop {
                let _e75 = k;
                if !((_e75 < 12i)) {
                    break;
                }
                {
                    let _e82 = k;
                    if (_e82 < 8i) {
                        let _e86 = k;
                        local_1 = (0.7854f * f32(_e86));
                    } else {
                        let _e90 = k;
                        local_1 = (1.5708f * f32(_e90));
                    }
                    let _e94 = local_1;
                    a = _e94;
                    let _e96 = c_3;
                    let _e97 = k;
                    if (_e97 > 7i) {
                        local_2 = 2f;
                    } else {
                        local_2 = 1.4f;
                    }
                    let _e103 = local_2;
                    let _e104 = a;
                    let _e106 = a;
                    let _e115 = M_1;
                    let _e118 = textureLoad(uSlE, clamp((_e96 + vec2<i32>(round((_e103 * vec2<f32>(cos(_e104), sin(_e106)))))), vec2(0i), _e115), 0i);
                    let _e120 = o;
                    if (_e118.y < _e120.x) {
                        let _e123 = f;
                        let _e124 = k;
                        if (_e124 > 7i) {
                            local_4 = 0.45f;
                        } else {
                            let _e128 = k;
                            if ((_e128 & 1i) == 1i) {
                                local_3 = 0.6f;
                            } else {
                                local_3 = 0.8f;
                            }
                            let _e136 = local_3;
                            local_4 = _e136;
                        }
                        let _e138 = local_4;
                        f = max(_e123, _e138);
                    }
                }
                continuing {
                    let _e79 = k;
                    k = (_e79 + 1i);
                }
            }
            let _e141 = w;
            let _e143 = f;
            let _e147 = f;
            o.w = ((_e141 * (1f - _e143)) * (1f - _e147));
        }
    }
    let _e150 = o;
    let _e152 = global.uDpN;
    w_1 = min((_e150.w / _e152.y), 1f);
    let _e158 = o;
    let _e160 = o;
    y = (_e158.y + _e160.z);
    let _e165 = o;
    a_1 = (4f * _e165.x);
    let _e171 = w_1;
    if (_e171 < 0.01f) {
        let _e174 = o;
        return _e174;
    }
    loop {
        let _e177 = j;
        if !((_e177 < 2i)) {
            break;
        }
        i = -1i;
        loop {
            let _e186 = i;
            if !((_e186 < 2i)) {
                break;
            }
            {
                let _e193 = i;
                let _e196 = j;
                if ((_e193 == 0i) && (_e196 == 0i)) {
                    continue;
                }
                let _e200 = c_3;
                let _e201 = i;
                let _e202 = j;
                let _e204 = global.uDpN;
                e = (_e200 + (vec2<i32>(_e201, _e202) * i32(_e204.x)));
                let _e210 = e;
                let _e215 = e;
                let _e216 = M_1;
                if (any((_e210 < vec2(0i))) || any((_e215 > _e216))) {
                    continue;
                }
                let _e220 = e;
                let _e221 = dpL(_e220);
                q = _e221;
                let _e223 = q;
                let _e227 = y;
                let _e228 = q;
                let _e230 = q;
                let _e234 = o;
                let _e236 = q;
                if ((_e223.z <= 0.004f) || (min(_e227, (_e228.y + _e230.z)) <= max(_e234.y, _e236.y))) {
                    continue;
                }
                let _e241 = i;
                let _e244 = j;
                if ((_e241 == 0i) || (_e244 == 0i)) {
                    local_5 = 2f;
                } else {
                    local_5 = 1f;
                }
                let _e251 = local_5;
                k_1 = _e251;
                let _e253 = a_1;
                let _e254 = k_1;
                let _e255 = q;
                a_1 = (_e253 + (_e254 * _e255.x));
                let _e259 = n;
                let _e260 = k_1;
                n = (_e259 + _e260);
            }
            continuing {
                let _e190 = i;
                i = (_e190 + 1i);
            }
        }
        continuing {
            let _e181 = j;
            j = (_e181 + 1i);
        }
    }
    let _e263 = o;
    let _e265 = a_1;
    let _e266 = n;
    let _e268 = w_1;
    o.x = mix(_e263.x, (_e265 / _e266), _e268);
    let _e271 = o;
    let _e273 = w_1;
    let _e274 = global.uDpN;
    o.w = (_e271.w - (_e273 * _e274.y));
    let _e278 = o;
    return _e278;
}

fn main_1() {
    var c_4: vec2<i32>;
    var s_2: vec4<f32>;
    var a_2: vec4<f32>;

    let _e5 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e5.xy);
    let _e9 = c_4;
    let _e11 = textureLoad(uState, _e9, 0i);
    s_2 = _e11;
    let _e13 = c_4;
    let _e15 = textureDimensions(uState, 0i);
    let _e20 = s_2;
    let _e21 = dpR(_e13, (vec2<i32>(_e15) - vec2(1i)), _e20);
    a_2 = _e21;
    let _e23 = global.uDpN;
    if (_e23.w < 0.5f) {
        let _e27 = a_2;
        o_1 = _e27;
        return;
    } else {
        {
            let _e28 = s_2;
            o_1 = _e28;
            let _e29 = s_2;
            if (_e29.x > 0.004f) {
                let _e34 = a_2;
                let _e36 = a_2;
                let _e40 = s_2;
                o_1.x = max((_e34.x - _e36.y), (0.2f * _e40.x));
                return;
            } else {
                return;
            }
        }
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
