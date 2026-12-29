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
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPlD: f32,
    uPlL: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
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
@group(1) @binding(16) 
var uPlW: texture_2d<f32>;
@group(1) @binding(18) 
var uPg: texture_2d<f32>;
@group(1) @binding(20) 
var uGn: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vUV_1: vec2<f32>;
var<private> o_2: vec4<f32>;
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

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn block(w: vec2<f32>, k_1: f32, s: f32, some: f32) -> vec3<f32> {
    var w_1: vec2<f32>;
    var k_2: f32;
    var s_1: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var h_2: vec2<f32>;
    var g: vec2<f32>;
    var e: f32;

    w_1 = w;
    k_2 = k_1;
    s_1 = s;
    some_1 = some;
    let _e15 = w_1;
    let _e17 = k_2;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_1;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_3 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
    let _e41 = i_3;
    f_1 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_3;
    let _e48 = s_1;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_2 = _e53;
    let _e55 = i_3;
    let _e56 = s_1;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g = _e64;
    let _e66 = f_1;
    let _e68 = h_2;
    f_1 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_1;
    let _e80 = f_1;
    let _e85 = g;
    let _e92 = g;
    let _e95 = f_1;
    let _e97 = f_1;
    e = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_2;
    let _e109 = e;
    let _e117 = q;
    let _e118 = i_3;
    let _e123 = g;
    let _e130 = e;
    let _e134 = h_2;
    let _e138 = e;
    let _e142 = some_1;
    let _e144 = h_2;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_6: vec2<f32>, o: f32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var o_1: f32;
    var w_2: vec2<f32>;
    var l: f32;
    var a: vec3<f32>;
    var b_1: vec3<f32>;
    var local: vec3<f32>;

    p_7 = p_6;
    o_1 = o;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_7;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_2 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_7;
    let _e30 = p_7;
    l = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_2;
    let _e42 = l;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a = _e44;
    let _e46 = w_2;
    let _e52 = l;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_1 = _e54;
    let _e57 = a;
    a.x = (_e57.x * 0.42f);
    let _e62 = b_1;
    b_1.x = (_e62.x * 0.17f);
    let _e66 = b_1;
    let _e69 = o_1;
    b_1 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a;
    let _e77 = o_1;
    a.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a;
    let _e82 = b_1;
    if (_e80.x > _e82.x) {
        let _e85 = a;
        local = _e85;
    } else {
        let _e86 = b_1;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_8: vec2<f32>, e_1: f32, a_1: f32) -> f32 {
    var p_9: vec2<f32>;
    var e_2: f32;
    var a_2: f32;
    var t: f32;
    var v: f32;
    var local_1: f32;
    var local_2: f32;
    var h_3: f32;

    p_9 = p_8;
    e_2 = e_1;
    a_2 = a_1;
    let _e6 = p_9;
    let _e10 = p_9;
    let _e16 = p_9;
    let _e22 = nI(((_e16 * 0.7f) + vec2(5f)));
    t = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t;
    let _e38 = t;
    v = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_2;
    let _e49 = a_2;
    let _e52 = v;
    let _e55 = p_9;
    v = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_2;
    let _e60 = v;
    let _e61 = p_9;
    if (_e61.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e68 = local_1;
    let _e71 = p_9;
    if (_e71.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e78 = local_2;
    let _e79 = a_2;
    h_3 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_3;
    let _e86 = h_3;
    let _e91 = p_9;
    let _e97 = nI(((_e91 * 0.8f) + vec2(3f)));
    let _e102 = p_9;
    let _e108 = nI(((_e102 * 2.3f) + vec2(8f)));
    let _e113 = a_2;
    h_3 = (min(_e83, (7f + (0.15f * _e86))) + (((0.55f * (_e97 - 0.5f)) + (0.26f * (_e108 - 0.5f))) * min(_e113, 1f)));
    let _e118 = h_3;
    let _e119 = p_9;
    let _e120 = a_2;
    let _e121 = talus(_e119, _e120);
    let _e127 = a_2;
    h_3 = (_e118 + (max(_e121.x, 0f) * smoothstep(0.05f, 0.5f, _e127)));
    let _e131 = h_3;
    return _e131;
}

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_11;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_11;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_11;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_11;
    let _e34 = p_11;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_11;
    let _e45 = global.uDomain;
    c_1 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_3;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_1;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_1;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_1;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_1;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_1;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_11;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn main_1() {
    var i_4: i32;
    var a_3: vec4<f32>;
    var b_2: vec4<f32>;
    var q_1: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local_4: f32;
    var local_5: f32;
    var w_3: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e_3: vec2<f32>;
    var j_1: i32 = 0i;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var t_1: vec4<f32>;
    var f_2: f32;
    var local_10: f32;
    var local_11: f32;
    var y: f32;
    var z: vec2<i32>;
    var d: f32;
    var k_3: f32;

    let _e14 = gl_FragCoord_1;
    i_4 = i32(_e14.x);
    let _e19 = i_4;
    let _e24 = textureLoad(uPA, vec2<i32>((2i * _e19), 0i), 0i);
    a_3 = _e24;
    let _e27 = i_4;
    let _e34 = textureLoad(uPA, vec2<i32>(((2i * _e27) + 1i), 0i), 0i);
    b_2 = _e34;
    let _e36 = a_3;
    let _e38 = global.uDomain;
    q_1 = (_e36.xy / _e38);
    let _e41 = q_1;
    let _e46 = q_1;
    ins = (all((_e41 > vec2(0f))) && all((_e46 < vec2(1f))));
    let _e53 = b_2;
    wd = (_e53.z > 999f);
    let _e58 = ins;
    let _e59 = b_2;
    let _e64 = q_1;
    let _e65 = textureSample(uState, uState_s, _e64);
    let _e67 = wd;
    if _e67 {
        let _e68 = b_2;
        local_4 = (_e68.z - 1000f);
    } else {
        let _e72 = b_2;
        local_4 = _e72.z;
    }
    let _e75 = local_4;
    if ((_e58 && (_e59.w < 0.5f)) && (_e65.x > _e75)) {
        local_5 = 0f;
    } else {
        local_5 = 1f;
    }
    let _e81 = local_5;
    w_3 = _e81;
    let _e83 = global.uPlL;
    if (_e83.z < 0.5f) {
        let _e87 = w_3;
        let _e88 = i_4;
        let _e92 = textureLoad(uPlW, vec2<i32>(_e88, 0i), 0i);
        w_3 = (_e87 * _e92.x);
    } else {
        {
            let _e98 = w_3;
            let _e101 = ins;
            let _e103 = b_2;
            let _e108 = b_2;
            let _e113 = a_3;
            let _e118 = a_3;
            if ((((((_e98 > 0.5f) && _e101) && (_e103.w < 0.5f)) && (_e108.z != 9f)) && (_e113.w > 0f)) && (_e118.w < 20f)) {
                {
                    let _e127 = a_3;
                    let _e130 = global.uDomain;
                    e_3 = (vec2((0.35f * _e127.z)) / _e130);
                    loop {
                        let _e136 = j_1;
                        if !((_e136 < 5i)) {
                            break;
                        }
                        {
                            let _e143 = q_1;
                            let _e144 = e_3;
                            let _e145 = j_1;
                            if (_e145 == 0i) {
                                local_9 = vec2(0f);
                            } else {
                                let _e150 = j_1;
                                if (_e150 == 1i) {
                                    local_8 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e156 = j_1;
                                    if (_e156 == 2i) {
                                        local_7 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e162 = j_1;
                                        if (_e162 == 3i) {
                                            local_6 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_6 = vec2<f32>(0f, -1f);
                                        }
                                        let _e172 = local_6;
                                        local_7 = _e172;
                                    }
                                    let _e174 = local_7;
                                    local_8 = _e174;
                                }
                                let _e176 = local_8;
                                local_9 = _e176;
                            }
                            let _e178 = local_9;
                            let _e181 = textureSample(uState, uState_s, (_e143 + (_e144 * _e178)));
                            t_1 = _e181;
                            let _e183 = m;
                            let _e185 = t_1;
                            let _e188 = t_1;
                            let _e196 = t_1;
                            let _e199 = a_3;
                            m = (_e183 + (((((0.2f * _e185.yz) * length(_e188.yz)) * 1f) * 1f) * min((_e196.x / (0.5f * _e199.w)), 1f)));
                        }
                        continuing {
                            let _e140 = j_1;
                            j_1 = (_e140 + 1i);
                        }
                    }
                    let _e207 = m;
                    f_2 = length(_e207);
                    let _e210 = m;
                    let _e211 = global.uPlL;
                    let _e214 = f_2;
                    let _e215 = global.uPlL;
                    let _e217 = wd;
                    if _e217 {
                        local_10 = 8f;
                    } else {
                        local_10 = 1f;
                    }
                    let _e221 = local_10;
                    r = ((_e210 * _e211.y) / vec2((_e214 + (_e215.x * _e221))));
                }
            }
            let _e226 = w_3;
            let _e227 = r;
            o_2 = vec4<f32>(_e226, _e227.x, _e227.y, 0f);
            return;
        }
    }
    let _e232 = b_2;
    if (_e232.w > 0.5f) {
        let _e236 = b_2;
        local_11 = _e236.y;
    } else {
        let _e238 = a_3;
        let _e240 = sBfW(_e238.xy);
        local_11 = _e240;
    }
    let _e242 = local_11;
    y = _e242;
    let _e244 = global.uPlD;
    let _e247 = ins;
    let _e249 = b_2;
    let _e254 = b_2;
    if ((((_e244 > 0f) && _e247) && (_e249.w < 0.5f)) && (_e254.z != 9f)) {
        {
            let _e260 = textureDimensions(uGn, 0i);
            z = vec2<i32>(_e260);
            let _e263 = i_4;
            let _e267 = textureLoad(uPg, vec2<i32>(_e263, 0i), 0i);
            let _e269 = q_1;
            let _e270 = z;
            let _e277 = z;
            let _e283 = textureLoad(uGn, clamp(vec2<i32>(floor((_e269 * vec2<f32>(_e270)))), vec2(0i), (_e277 - vec2(1i))), 0i);
            d = (_e267.x - _e283.x);
            let _e289 = d;
            let _e290 = global.uPlD;
            let _e291 = a_3;
            k_3 = smoothstep(0.25f, 1f, (_e289 / max((_e290 * _e291.w), 0.02f)));
            let _e299 = y;
            let _e300 = d;
            let _e304 = k_3;
            let _e306 = a_3;
            y = (_e299 + (min(_e300, 0f) - ((1.05f * _e304) * _e306.w)));
            let _e311 = k_3;
            if (_e311 >= 1f) {
                w_3 = 0f;
            }
        }
    }
    let _e315 = a_3;
    let _e317 = y;
    let _e318 = a_3;
    let _e320 = w_3;
    o_2 = vec4<f32>(_e315.x, _e317, _e318.y, _e320);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_2;
    return FragmentOutput(_e5);
}
