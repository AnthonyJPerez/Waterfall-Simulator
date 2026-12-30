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
    uPlD: f32,
    uWdS: f32,
    uPlL: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPlW: texture_2d<f32>;
@group(1) @binding(18) 
var uPg: texture_2d<f32>;
@group(1) @binding(20) 
var uGn: texture_2d<f32>;
@group(1) @binding(22) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_7;
    let _e19 = p_7;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_7;
    let _e30 = global.uDomain;
    c_1 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_1;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_1;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_1;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_1;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_1;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_7;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn main_1() {
    var i_1: i32;
    var a_3: vec4<f32>;
    var b_1: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local_1: f32;
    var local_2: f32;
    var w: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var t: vec4<f32>;
    var f_1: f32;
    var local_7: f32;
    var local_8: f32;
    var y: f32;
    var k: f32;
    var z: vec2<i32>;

    let _e17 = gl_FragCoord_1;
    i_1 = i32(_e17.x);
    let _e22 = i_1;
    let _e27 = textureLoad(uPA, vec2<i32>((2i * _e22), 0i), 0i);
    a_3 = _e27;
    let _e30 = i_1;
    let _e37 = textureLoad(uPA, vec2<i32>(((2i * _e30) + 1i), 0i), 0i);
    b_1 = _e37;
    let _e39 = a_3;
    let _e41 = global.uDomain;
    q = (_e39.xy / _e41);
    let _e44 = q;
    let _e49 = q;
    ins = (all((_e44 > vec2(0f))) && all((_e49 < vec2(1f))));
    let _e56 = b_1;
    wd = (_e56.z > 999f);
    let _e61 = ins;
    let _e62 = b_1;
    let _e67 = global.uPlL;
    let _e71 = global.uPlL;
    let _e77 = q;
    let _e78 = textureSample(uState, uState_s, _e77);
    let _e80 = wd;
    if _e80 {
        let _e81 = b_1;
        local_1 = (_e81.z - 1000f);
    } else {
        let _e85 = b_1;
        local_1 = _e85.z;
    }
    let _e88 = local_1;
    if (((_e61 && (_e62.w < 0.5f)) && ((_e67.z > 0.5f) || (_e71.y < 0.5f))) && (_e78.x > _e88)) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e94 = local_2;
    w = _e94;
    let _e96 = global.uPlL;
    if (_e96.z < 0.5f) {
        let _e100 = w;
        let _e101 = i_1;
        let _e105 = textureLoad(uPlW, vec2<i32>(_e101, 0i), 0i);
        w = (_e100 * _e105.x);
    } else {
        {
            let _e111 = w;
            let _e114 = ins;
            let _e116 = b_1;
            let _e121 = b_1;
            let _e126 = a_3;
            let _e131 = a_3;
            if ((((((_e111 > 0.5f) && _e114) && (_e116.w < 0.5f)) && (_e121.z != 9f)) && (_e126.w > 0f)) && (_e131.w < 20f)) {
                {
                    let _e140 = a_3;
                    let _e143 = global.uDomain;
                    e = (vec2((0.35f * _e140.z)) / _e143);
                    loop {
                        let _e149 = j;
                        if !((_e149 < 5i)) {
                            break;
                        }
                        {
                            let _e156 = q;
                            let _e157 = e;
                            let _e158 = j;
                            if (_e158 == 0i) {
                                local_6 = vec2(0f);
                            } else {
                                let _e163 = j;
                                if (_e163 == 1i) {
                                    local_5 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e169 = j;
                                    if (_e169 == 2i) {
                                        local_4 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e175 = j;
                                        if (_e175 == 3i) {
                                            local_3 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_3 = vec2<f32>(0f, -1f);
                                        }
                                        let _e185 = local_3;
                                        local_4 = _e185;
                                    }
                                    let _e187 = local_4;
                                    local_5 = _e187;
                                }
                                let _e189 = local_5;
                                local_6 = _e189;
                            }
                            let _e191 = local_6;
                            let _e194 = textureSample(uState, uState_s, (_e156 + (_e157 * _e191)));
                            t = _e194;
                            let _e196 = m;
                            let _e198 = t;
                            let _e201 = t;
                            let _e209 = t;
                            let _e212 = a_3;
                            m = (_e196 + (((((0.2f * _e198.yz) * length(_e201.yz)) * 1f) * 1f) * min((_e209.x / (0.5f * _e212.w)), 1f)));
                        }
                        continuing {
                            let _e153 = j;
                            j = (_e153 + 1i);
                        }
                    }
                    let _e220 = m;
                    f_1 = length(_e220);
                    let _e223 = m;
                    let _e224 = global.uPlL;
                    let _e227 = f_1;
                    let _e228 = global.uPlL;
                    let _e230 = wd;
                    if _e230 {
                        let _e233 = global.uWdS;
                        let _e234 = a_3;
                        let _e237 = a_3;
                        local_7 = (8f * max(1f, ((((_e233 * _e234.w) * _e237.w) * 1f) * 1f)));
                    } else {
                        local_7 = 1f;
                    }
                    let _e248 = local_7;
                    r = ((_e223 * _e224.y) / vec2((_e227 + (_e228.x * _e248))));
                }
            }
            let _e253 = w;
            let _e254 = r;
            o = vec4<f32>(_e253, _e254.x, _e254.y, 0f);
            return;
        }
    }
    let _e259 = b_1;
    if (_e259.w > 0.5f) {
        let _e263 = b_1;
        local_8 = _e263.y;
    } else {
        let _e265 = a_3;
        let _e267 = sBfW(_e265.xy);
        local_8 = _e267;
    }
    let _e269 = local_8;
    y = _e269;
    let _e271 = global.uPlL;
    let _e275 = ins;
    let _e277 = b_1;
    let _e282 = b_1;
    if ((((_e271.y > 0.5f) && _e275) && (_e277.w < 0.5f)) && (_e282.z != 9f)) {
        {
            let _e287 = i_1;
            let _e291 = textureLoad(uPk, vec2<i32>(_e287, 0i), 0i);
            k = _e291.x;
            let _e294 = global.uPlD;
            if (_e294 > 0f) {
                {
                    let _e298 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e298);
                    let _e301 = y;
                    let _e302 = i_1;
                    let _e306 = textureLoad(uPg, vec2<i32>(_e302, 0i), 0i);
                    let _e308 = q;
                    let _e309 = z;
                    let _e316 = z;
                    let _e322 = textureLoad(uGn, clamp(vec2<i32>(floor((_e308 * vec2<f32>(_e309)))), vec2(0i), (_e316 - vec2(1i))), 0i);
                    y = (_e301 + min((_e306.x - _e322.x), 0f));
                }
            }
            let _e328 = y;
            let _e330 = k;
            let _e332 = a_3;
            y = (_e328 - ((1.05f * _e330) * _e332.w));
            let _e336 = k;
            if (_e336 >= 1f) {
                w = 0f;
            }
        }
    }
    let _e340 = a_3;
    let _e342 = y;
    let _e343 = a_3;
    let _e345 = w;
    o = vec4<f32>(_e340.x, _e342, _e343.y, _e345);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
