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
const NB: i32 = 56i;
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.25f, 0.45f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.022f);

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
            let _e63 = a_1;
            let _e69 = a_1;
            let _e74 = p_3;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_3;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_1 = ((((1.95f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h;
            let _e99 = h;
            let _e101 = p_3;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_1;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_3;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
}

fn main_1() {
    var i_2: i32;
    var a_2: vec4<f32>;
    var b_2: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local: f32;
    var local_1: f32;
    var w: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var t: vec4<f32>;
    var f_1: f32;
    var local_6: f32;
    var local_7: f32;

    let _e10 = gl_FragCoord_1;
    i_2 = i32(_e10.x);
    let _e15 = i_2;
    let _e20 = textureLoad(uPA, vec2<i32>((2i * _e15), 0i), 0i);
    a_2 = _e20;
    let _e23 = i_2;
    let _e30 = textureLoad(uPA, vec2<i32>(((2i * _e23) + 1i), 0i), 0i);
    b_2 = _e30;
    let _e32 = a_2;
    let _e34 = global.uDomain;
    q = (_e32.xy / _e34);
    let _e37 = q;
    let _e42 = q;
    ins = (all((_e37 > vec2(0f))) && all((_e42 < vec2(1f))));
    let _e49 = b_2;
    wd = (_e49.z > 999f);
    let _e54 = ins;
    let _e55 = b_2;
    let _e60 = q;
    let _e61 = textureSample(uState, uState_s, _e60);
    let _e63 = wd;
    if _e63 {
        let _e64 = b_2;
        local = (_e64.z - 1000f);
    } else {
        let _e68 = b_2;
        local = _e68.z;
    }
    let _e71 = local;
    if ((_e54 && (_e55.w < 0.5f)) && (_e61.x > _e71)) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e77 = local_1;
    w = _e77;
    let _e79 = global.uPlL;
    if (_e79.z < 0.5f) {
        let _e83 = w;
        let _e84 = i_2;
        let _e88 = textureLoad(uPlW, vec2<i32>(_e84, 0i), 0i);
        w = (_e83 * _e88.x);
    } else {
        {
            let _e94 = w;
            let _e97 = ins;
            let _e99 = b_2;
            let _e104 = b_2;
            let _e109 = a_2;
            let _e114 = a_2;
            if ((((((_e94 > 0.5f) && _e97) && (_e99.w < 0.5f)) && (_e104.z != 9f)) && (_e109.w > 0f)) && (_e114.w < 20f)) {
                {
                    let _e123 = a_2;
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
                                local_5 = vec2(0f);
                            } else {
                                let _e146 = j;
                                if (_e146 == 1i) {
                                    local_4 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e152 = j;
                                    if (_e152 == 2i) {
                                        local_3 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e158 = j;
                                        if (_e158 == 3i) {
                                            local_2 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_2 = vec2<f32>(0f, -1f);
                                        }
                                        let _e168 = local_2;
                                        local_3 = _e168;
                                    }
                                    let _e170 = local_3;
                                    local_4 = _e170;
                                }
                                let _e172 = local_4;
                                local_5 = _e172;
                            }
                            let _e174 = local_5;
                            let _e177 = textureSample(uState, uState_s, (_e139 + (_e140 * _e174)));
                            t = _e177;
                            let _e179 = m;
                            let _e181 = t;
                            let _e184 = t;
                            let _e192 = t;
                            let _e195 = a_2;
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
                        local_6 = 8f;
                    } else {
                        local_6 = 1f;
                    }
                    let _e217 = local_6;
                    r = ((_e206 * _e207.y) / vec2((_e210 + (_e211.x * _e217))));
                }
            }
            let _e222 = w;
            let _e223 = r;
            o = vec4<f32>(_e222, _e223.x, _e223.y, 0f);
            return;
        }
    }
    let _e228 = a_2;
    let _e230 = b_2;
    if (_e230.w > 0.5f) {
        let _e234 = b_2;
        local_7 = _e234.y;
    } else {
        let _e236 = a_2;
        let _e238 = sBfW(_e236.xy);
        local_7 = _e238;
    }
    let _e240 = local_7;
    let _e241 = a_2;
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
