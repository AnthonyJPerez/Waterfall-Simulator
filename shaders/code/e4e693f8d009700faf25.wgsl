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
    uPlL: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_1: i32 = -3i;
    var b_1: f32;

    p_3 = p_2;
    let _e6 = p_3;
    if (_e6.x < 0f) {
        {
            let _e10 = p_3;
            a_1 = -(_e10.x);
            let _e14 = p_3;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_1;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_1;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_1;
                h = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_1;
                    i_1 = (_e29 + 1i);
                }
            }
            let _e58 = h;
            h = (_e58 / 16f);
            let _e65 = a_1;
            let _e70 = p_3;
            let _e76 = noise(((_e70 * 1.1f) + vec2(3f)));
            let _e82 = p_3;
            let _e88 = noise(((_e82 * 3.1f) + vec2(7f)));
            b_1 = (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e65))) + (0.22f * (_e76 - 0.5f))) + (0.12f * (_e88 - 0.5f)));
            let _e94 = h;
            let _e95 = h;
            let _e97 = p_3;
            let _e100 = noise((_e97 * 2.3f));
            let _e105 = b_1;
            let _e109 = a_1;
            return mix(_e94, max((_e95 + (0.12f * (_e100 - 0.5f))), _e105), smoothstep(0f, 0.35f, _e109));
        }
    }
    let _e112 = p_3;
    let _e113 = global.uDomain;
    let _e115 = textureSample(uTerr, uTerr_s, (_e112 / _e113));
    return _e115.x;
}

fn main_1() {
    var i_2: i32;
    var a_2: vec4<f32>;
    var b_2: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var local: f32;
    var w: f32;
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var t: vec4<f32>;
    var f_1: f32;
    var g: f32;
    var l: f32;
    var local_5: f32;

    let _e9 = gl_FragCoord_1;
    i_2 = i32(_e9.x);
    let _e14 = i_2;
    let _e19 = textureLoad(uPA, vec2<i32>((2i * _e14), 0i), 0i);
    a_2 = _e19;
    let _e22 = i_2;
    let _e29 = textureLoad(uPA, vec2<i32>(((2i * _e22) + 1i), 0i), 0i);
    b_2 = _e29;
    let _e31 = a_2;
    let _e33 = global.uDomain;
    q = (_e31.xy / _e33);
    let _e36 = q;
    let _e41 = q;
    ins = (all((_e36 > vec2(0f))) && all((_e41 < vec2(1f))));
    let _e48 = ins;
    let _e49 = b_2;
    let _e54 = q;
    let _e55 = textureSample(uState, uState_s, _e54);
    let _e57 = b_2;
    if ((_e48 && (_e49.w < 0.5f)) && (_e55.x > _e57.z)) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e64 = local;
    w = _e64;
    let _e66 = w;
    let _e69 = global.uPlL;
    let _e74 = ins;
    let _e76 = b_2;
    let _e81 = b_2;
    let _e86 = a_2;
    let _e91 = a_2;
    if (((((((_e66 > 0.5f) && (_e69.x > 0f)) && _e74) && (_e76.w < 0.5f)) && (_e81.z < 9f)) && (_e86.w > 0f)) && (_e91.w < 20f)) {
        {
            let _e100 = a_2;
            let _e103 = global.uDomain;
            e = (vec2((0.35f * _e100.z)) / _e103);
            loop {
                let _e109 = j;
                if !((_e109 < 5i)) {
                    break;
                }
                {
                    let _e116 = q;
                    let _e117 = e;
                    let _e118 = j;
                    if (_e118 == 0i) {
                        local_4 = vec2(0f);
                    } else {
                        let _e123 = j;
                        if (_e123 == 1i) {
                            local_3 = vec2<f32>(1f, 0f);
                        } else {
                            let _e129 = j;
                            if (_e129 == 2i) {
                                local_2 = vec2<f32>(-1f, 0f);
                            } else {
                                let _e135 = j;
                                if (_e135 == 3i) {
                                    local_1 = vec2<f32>(0f, 1f);
                                } else {
                                    local_1 = vec2<f32>(0f, -1f);
                                }
                                let _e145 = local_1;
                                local_2 = _e145;
                            }
                            let _e147 = local_2;
                            local_3 = _e147;
                        }
                        let _e149 = local_3;
                        local_4 = _e149;
                    }
                    let _e151 = local_4;
                    let _e154 = textureSample(uState, uState_s, (_e116 + (_e117 * _e151)));
                    t = _e154;
                    let _e156 = m;
                    let _e158 = t;
                    let _e161 = t;
                    let _e169 = t;
                    let _e172 = a_2;
                    m = (_e156 + (((((0.2f * _e158.yz) * length(_e161.yz)) * 1f) * 1f) * min((_e169.x / (0.5f * _e172.w)), 1f)));
                }
                continuing {
                    let _e113 = j;
                    j = (_e113 + 1i);
                }
            }
            let _e180 = m;
            f_1 = length(_e180);
            let _e183 = f_1;
            let _e184 = f_1;
            let _e185 = global.uPlL;
            g = (_e183 / (_e184 + _e185.x));
            let _e191 = g;
            let _e193 = global.uPlL;
            l = floor((((31f * _e191) * _e193.y) + 0.5f));
            let _e200 = l;
            if (_e200 > 0.5f) {
                let _e204 = m;
                let _e206 = m;
                let _e212 = ((atan2(_e204.y, _e206.x) / 0.09817477f) + 64.5f);
                let _e221 = l;
                w = ((1f + floor((_e212 - (floor((_e212 / 64f)) * 64f)))) + (64f * _e221));
            }
        }
    }
    let _e224 = a_2;
    let _e226 = b_2;
    if (_e226.w > 0.5f) {
        let _e230 = b_2;
        local_5 = _e230.y;
    } else {
        let _e232 = a_2;
        let _e234 = sBfW(_e232.xy);
        local_5 = _e234;
    }
    let _e236 = local_5;
    let _e237 = a_2;
    let _e239 = w;
    o = vec4<f32>(_e224.x, _e236, _e237.y, _e239);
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
