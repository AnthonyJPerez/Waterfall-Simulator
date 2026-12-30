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
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn outDist(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var od: vec2<f32>;

    p_1 = p;
    let _e4 = p_1;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_3 = p_2;
    let _e2 = p_3;
    let _e4 = p_3;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_3;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_3;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_3;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w;
    u = max(-(_e40.x), 0f);
    let _e46 = w;
    let _e51 = u;
    let _e58 = u;
    let _e61 = u;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_1: f32;
    var s: f32;
    var l: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_1: f32;
    var o: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_1 = a;
    let _e6 = p_5;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l = max(_e9, 0f);
    let _e16 = p_5;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l;
    let _e32 = p_5;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l;
        let _e68 = l;
        let _e74 = l;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_1 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_1;
    let _e89 = p_5;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_1;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_1;
    let _e111 = p_5;
    let _e120 = s;
    let _e123 = a_1;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_7;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_7;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_7;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_7;
    let _e34 = p_7;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_7;
    let _e45 = global.uDomain;
    c_1 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_1;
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
    let _e114 = p_7;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn main_1() {
    var i_3: i32;
    var a_2: vec4<f32>;
    var b_2: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local_2: f32;
    var local_3: f32;
    var w_1: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var t: vec4<f32>;
    var f_1: f32;
    var local_8: f32;
    var local_9: f32;
    var y: f32;
    var k_1: f32;
    var z: vec2<i32>;

    let _e17 = gl_FragCoord_1;
    i_3 = i32(_e17.x);
    let _e22 = i_3;
    let _e27 = textureLoad(uPA, vec2<i32>((2i * _e22), 0i), 0i);
    a_2 = _e27;
    let _e30 = i_3;
    let _e37 = textureLoad(uPA, vec2<i32>(((2i * _e30) + 1i), 0i), 0i);
    b_2 = _e37;
    let _e39 = a_2;
    let _e41 = global.uDomain;
    q = (_e39.xy / _e41);
    let _e44 = q;
    let _e49 = q;
    ins = (all((_e44 > vec2(0f))) && all((_e49 < vec2(1f))));
    let _e56 = b_2;
    wd = (_e56.z > 999f);
    let _e61 = ins;
    let _e62 = b_2;
    let _e67 = global.uPlL;
    let _e71 = global.uPlL;
    let _e77 = q;
    let _e78 = textureSample(uState, uState_s, _e77);
    let _e80 = wd;
    if _e80 {
        let _e81 = b_2;
        local_2 = (_e81.z - 1000f);
    } else {
        let _e85 = b_2;
        local_2 = _e85.z;
    }
    let _e88 = local_2;
    if (((_e61 && (_e62.w < 0.5f)) && ((_e67.z > 0.5f) || (_e71.y < 0.5f))) && (_e78.x > _e88)) {
        local_3 = 0f;
    } else {
        local_3 = 1f;
    }
    let _e94 = local_3;
    w_1 = _e94;
    let _e96 = global.uPlL;
    if (_e96.z < 0.5f) {
        let _e100 = w_1;
        let _e101 = i_3;
        let _e105 = textureLoad(uPlW, vec2<i32>(_e101, 0i), 0i);
        w_1 = (_e100 * _e105.x);
    } else {
        {
            let _e111 = w_1;
            let _e114 = ins;
            let _e116 = b_2;
            let _e121 = b_2;
            let _e126 = a_2;
            let _e131 = a_2;
            if ((((((_e111 > 0.5f) && _e114) && (_e116.w < 0.5f)) && (_e121.z != 9f)) && (_e126.w > 0f)) && (_e131.w < 20f)) {
                {
                    let _e140 = a_2;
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
                                local_7 = vec2(0f);
                            } else {
                                let _e163 = j;
                                if (_e163 == 1i) {
                                    local_6 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e169 = j;
                                    if (_e169 == 2i) {
                                        local_5 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e175 = j;
                                        if (_e175 == 3i) {
                                            local_4 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_4 = vec2<f32>(0f, -1f);
                                        }
                                        let _e185 = local_4;
                                        local_5 = _e185;
                                    }
                                    let _e187 = local_5;
                                    local_6 = _e187;
                                }
                                let _e189 = local_6;
                                local_7 = _e189;
                            }
                            let _e191 = local_7;
                            let _e194 = textureSample(uState, uState_s, (_e156 + (_e157 * _e191)));
                            t = _e194;
                            let _e196 = m;
                            let _e198 = t;
                            let _e201 = t;
                            let _e209 = t;
                            let _e212 = a_2;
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
                        let _e234 = a_2;
                        let _e237 = a_2;
                        local_8 = (8f * max(1f, ((((_e233 * _e234.w) * _e237.w) * 1f) * 1f)));
                    } else {
                        local_8 = 1f;
                    }
                    let _e248 = local_8;
                    r = ((_e223 * _e224.y) / vec2((_e227 + (_e228.x * _e248))));
                }
            }
            let _e253 = w_1;
            let _e254 = r;
            o_1 = vec4<f32>(_e253, _e254.x, _e254.y, 0f);
            return;
        }
    }
    let _e259 = b_2;
    if (_e259.w > 0.5f) {
        let _e263 = b_2;
        local_9 = _e263.y;
    } else {
        let _e265 = a_2;
        let _e267 = sBfW(_e265.xy);
        local_9 = _e267;
    }
    let _e269 = local_9;
    y = _e269;
    let _e271 = global.uPlL;
    let _e275 = ins;
    let _e277 = b_2;
    let _e282 = b_2;
    if ((((_e271.y > 0.5f) && _e275) && (_e277.w < 0.5f)) && (_e282.z != 9f)) {
        {
            let _e287 = i_3;
            let _e291 = textureLoad(uPk, vec2<i32>(_e287, 0i), 0i);
            k_1 = _e291.x;
            let _e294 = global.uPlD;
            if (_e294 > 0f) {
                {
                    let _e298 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e298);
                    let _e301 = y;
                    let _e302 = i_3;
                    let _e306 = textureLoad(uPg, vec2<i32>(_e302, 0i), 0i);
                    let _e308 = q;
                    let _e309 = z;
                    let _e316 = z;
                    let _e322 = textureLoad(uGn, clamp(vec2<i32>(floor((_e308 * vec2<f32>(_e309)))), vec2(0i), (_e316 - vec2(1i))), 0i);
                    y = (_e301 + min((_e306.x - _e322.x), 0f));
                }
            }
            let _e328 = y;
            let _e330 = k_1;
            let _e332 = a_2;
            y = (_e328 - ((1.05f * _e330) * _e332.w));
            let _e336 = k_1;
            if (_e336 >= 1f) {
                w_1 = 0f;
            }
        }
    }
    let _e340 = a_2;
    let _e342 = y;
    let _e343 = a_2;
    let _e345 = w_1;
    o_1 = vec4<f32>(_e340.x, _e342, _e343.y, _e345);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
