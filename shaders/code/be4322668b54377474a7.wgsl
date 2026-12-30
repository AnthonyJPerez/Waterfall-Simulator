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
    var z: vec2<i32>;
    var d: f32;
    var k_1: f32;

    let _e14 = gl_FragCoord_1;
    i_3 = i32(_e14.x);
    let _e19 = i_3;
    let _e24 = textureLoad(uPA, vec2<i32>((2i * _e19), 0i), 0i);
    a_2 = _e24;
    let _e27 = i_3;
    let _e34 = textureLoad(uPA, vec2<i32>(((2i * _e27) + 1i), 0i), 0i);
    b_2 = _e34;
    let _e36 = a_2;
    let _e38 = global.uDomain;
    q = (_e36.xy / _e38);
    let _e41 = q;
    let _e46 = q;
    ins = (all((_e41 > vec2(0f))) && all((_e46 < vec2(1f))));
    let _e53 = b_2;
    wd = (_e53.z > 999f);
    let _e58 = ins;
    let _e59 = b_2;
    let _e64 = q;
    let _e65 = textureSample(uState, uState_s, _e64);
    let _e67 = wd;
    if _e67 {
        let _e68 = b_2;
        local_2 = (_e68.z - 1000f);
    } else {
        let _e72 = b_2;
        local_2 = _e72.z;
    }
    let _e75 = local_2;
    if ((_e58 && (_e59.w < 0.5f)) && (_e65.x > _e75)) {
        local_3 = 0f;
    } else {
        local_3 = 1f;
    }
    let _e81 = local_3;
    w_1 = _e81;
    let _e83 = global.uPlL;
    if (_e83.z < 0.5f) {
        let _e87 = w_1;
        let _e88 = i_3;
        let _e92 = textureLoad(uPlW, vec2<i32>(_e88, 0i), 0i);
        w_1 = (_e87 * _e92.x);
    } else {
        {
            let _e98 = w_1;
            let _e101 = ins;
            let _e103 = b_2;
            let _e108 = b_2;
            let _e113 = a_2;
            let _e118 = a_2;
            if ((((((_e98 > 0.5f) && _e101) && (_e103.w < 0.5f)) && (_e108.z != 9f)) && (_e113.w > 0f)) && (_e118.w < 20f)) {
                {
                    let _e127 = a_2;
                    let _e130 = global.uDomain;
                    e = (vec2((0.35f * _e127.z)) / _e130);
                    loop {
                        let _e136 = j;
                        if !((_e136 < 5i)) {
                            break;
                        }
                        {
                            let _e143 = q;
                            let _e144 = e;
                            let _e145 = j;
                            if (_e145 == 0i) {
                                local_7 = vec2(0f);
                            } else {
                                let _e150 = j;
                                if (_e150 == 1i) {
                                    local_6 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e156 = j;
                                    if (_e156 == 2i) {
                                        local_5 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e162 = j;
                                        if (_e162 == 3i) {
                                            local_4 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_4 = vec2<f32>(0f, -1f);
                                        }
                                        let _e172 = local_4;
                                        local_5 = _e172;
                                    }
                                    let _e174 = local_5;
                                    local_6 = _e174;
                                }
                                let _e176 = local_6;
                                local_7 = _e176;
                            }
                            let _e178 = local_7;
                            let _e181 = textureSample(uState, uState_s, (_e143 + (_e144 * _e178)));
                            t = _e181;
                            let _e183 = m;
                            let _e185 = t;
                            let _e188 = t;
                            let _e196 = t;
                            let _e199 = a_2;
                            m = (_e183 + (((((0.2f * _e185.yz) * length(_e188.yz)) * 1f) * 1f) * min((_e196.x / (0.5f * _e199.w)), 1f)));
                        }
                        continuing {
                            let _e140 = j;
                            j = (_e140 + 1i);
                        }
                    }
                    let _e207 = m;
                    f_1 = length(_e207);
                    let _e210 = m;
                    let _e211 = global.uPlL;
                    let _e214 = f_1;
                    let _e215 = global.uPlL;
                    let _e217 = wd;
                    if _e217 {
                        local_8 = 8f;
                    } else {
                        local_8 = 1f;
                    }
                    let _e221 = local_8;
                    r = ((_e210 * _e211.y) / vec2((_e214 + (_e215.x * _e221))));
                }
            }
            let _e226 = w_1;
            let _e227 = r;
            o_1 = vec4<f32>(_e226, _e227.x, _e227.y, 0f);
            return;
        }
    }
    let _e232 = b_2;
    if (_e232.w > 0.5f) {
        let _e236 = b_2;
        local_9 = _e236.y;
    } else {
        let _e238 = a_2;
        let _e240 = sBfW(_e238.xy);
        local_9 = _e240;
    }
    let _e242 = local_9;
    y = _e242;
    let _e244 = global.uPlD;
    let _e247 = ins;
    let _e249 = b_2;
    let _e254 = b_2;
    if ((((_e244 > 0f) && _e247) && (_e249.w < 0.5f)) && (_e254.z != 9f)) {
        {
            let _e260 = textureDimensions(uGn, 0i);
            z = vec2<i32>(_e260);
            let _e263 = i_3;
            let _e267 = textureLoad(uPg, vec2<i32>(_e263, 0i), 0i);
            let _e269 = q;
            let _e270 = z;
            let _e277 = z;
            let _e283 = textureLoad(uGn, clamp(vec2<i32>(floor((_e269 * vec2<f32>(_e270)))), vec2(0i), (_e277 - vec2(1i))), 0i);
            d = (_e267.x - _e283.x);
            let _e289 = d;
            let _e290 = global.uPlD;
            let _e291 = a_2;
            k_1 = smoothstep(0.25f, 1f, (_e289 / max((_e290 * _e291.w), 0.02f)));
            let _e299 = y;
            let _e300 = d;
            let _e304 = k_1;
            let _e306 = a_2;
            y = (_e299 + (min(_e300, 0f) - ((1.05f * _e304) * _e306.w)));
            let _e311 = k_1;
            if (_e311 >= 1f) {
                w_1 = 0f;
            }
        }
    }
    let _e315 = a_2;
    let _e317 = y;
    let _e318 = a_2;
    let _e320 = w_1;
    o_1 = vec4<f32>(_e315.x, _e317, _e318.y, _e320);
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
