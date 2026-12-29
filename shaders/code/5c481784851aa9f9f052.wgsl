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

    let _e10 = gl_FragCoord_1;
    i_1 = i32(_e10.x);
    let _e15 = i_1;
    let _e20 = textureLoad(uPA, vec2<i32>((2i * _e15), 0i), 0i);
    a_3 = _e20;
    let _e23 = i_1;
    let _e30 = textureLoad(uPA, vec2<i32>(((2i * _e23) + 1i), 0i), 0i);
    b_1 = _e30;
    let _e32 = a_3;
    let _e34 = global.uDomain;
    q = (_e32.xy / _e34);
    let _e37 = q;
    let _e42 = q;
    ins = (all((_e37 > vec2(0f))) && all((_e42 < vec2(1f))));
    let _e49 = b_1;
    wd = (_e49.z > 999f);
    let _e54 = ins;
    let _e55 = b_1;
    let _e60 = q;
    let _e61 = textureSample(uState, uState_s, _e60);
    let _e63 = wd;
    if _e63 {
        let _e64 = b_1;
        local_1 = (_e64.z - 1000f);
    } else {
        let _e68 = b_1;
        local_1 = _e68.z;
    }
    let _e71 = local_1;
    if ((_e54 && (_e55.w < 0.5f)) && (_e61.x > _e71)) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e77 = local_2;
    w = _e77;
    let _e79 = global.uPlL;
    if (_e79.z < 0.5f) {
        let _e83 = w;
        let _e84 = i_1;
        let _e88 = textureLoad(uPlW, vec2<i32>(_e84, 0i), 0i);
        w = (_e83 * _e88.x);
    } else {
        {
            let _e94 = w;
            let _e97 = ins;
            let _e99 = b_1;
            let _e104 = b_1;
            let _e109 = a_3;
            let _e114 = a_3;
            if ((((((_e94 > 0.5f) && _e97) && (_e99.w < 0.5f)) && (_e104.z != 9f)) && (_e109.w > 0f)) && (_e114.w < 20f)) {
                {
                    let _e123 = a_3;
                    let _e126 = global.uDomain;
                    e = (vec2((0.35f * _e123.z)) / _e126);
                    loop {
                        let _e132 = j;
                        if !((_e132 < 5i)) {
                            break;
                        }
                        {
                            let _e139 = q;
                            let _e140 = e;
                            let _e141 = j;
                            if (_e141 == 0i) {
                                local_6 = vec2(0f);
                            } else {
                                let _e146 = j;
                                if (_e146 == 1i) {
                                    local_5 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e152 = j;
                                    if (_e152 == 2i) {
                                        local_4 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e158 = j;
                                        if (_e158 == 3i) {
                                            local_3 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_3 = vec2<f32>(0f, -1f);
                                        }
                                        let _e168 = local_3;
                                        local_4 = _e168;
                                    }
                                    let _e170 = local_4;
                                    local_5 = _e170;
                                }
                                let _e172 = local_5;
                                local_6 = _e172;
                            }
                            let _e174 = local_6;
                            let _e177 = textureSample(uState, uState_s, (_e139 + (_e140 * _e174)));
                            t = _e177;
                            let _e179 = m;
                            let _e181 = t;
                            let _e184 = t;
                            let _e192 = t;
                            let _e195 = a_3;
                            m = (_e179 + (((((0.2f * _e181.yz) * length(_e184.yz)) * 1f) * 1f) * min((_e192.x / (0.5f * _e195.w)), 1f)));
                        }
                        continuing {
                            let _e136 = j;
                            j = (_e136 + 1i);
                        }
                    }
                    let _e203 = m;
                    f_1 = length(_e203);
                    let _e206 = m;
                    let _e207 = global.uPlL;
                    let _e210 = f_1;
                    let _e211 = global.uPlL;
                    let _e213 = wd;
                    if _e213 {
                        local_7 = 8f;
                    } else {
                        local_7 = 1f;
                    }
                    let _e217 = local_7;
                    r = ((_e206 * _e207.y) / vec2((_e210 + (_e211.x * _e217))));
                }
            }
            let _e222 = w;
            let _e223 = r;
            o = vec4<f32>(_e222, _e223.x, _e223.y, 0f);
            return;
        }
    }
    let _e228 = a_3;
    let _e230 = b_1;
    if (_e230.w > 0.5f) {
        let _e234 = b_1;
        local_8 = _e234.y;
    } else {
        let _e236 = a_3;
        let _e238 = sBfW(_e236.xy);
        local_8 = _e238;
    }
    let _e240 = local_8;
    let _e241 = a_3;
    let _e243 = w;
    o = vec4<f32>(_e228.x, _e240, _e241.y, _e243);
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
