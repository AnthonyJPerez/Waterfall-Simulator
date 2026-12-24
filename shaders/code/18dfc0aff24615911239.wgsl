struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
    uLipD: f32,
    uLipH: f32,
    uLipS: f32,
    uLipT: f32,
    uLipG: f32,
    uLipB: f32,
    uEmN: f32,
    uEmitK: f32,
    uFlush: f32,
    uSdx: f32,
    uSN: vec2<i32>,
    uNL: i32,
}

struct FragmentOutput {
    @location(0) oPos: vec4<f32>,
    @location(1) oVel: vec4<f32>,
    @location(2) oAux: vec4<f32>,
    @location(3) oVol: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(1) 
var uState_s: sampler;
@group(1) @binding(2) 
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uTerr: texture_2d<f32>;
@group(1) @binding(5) 
var uTerr_s: sampler;
@group(1) @binding(6) 
var uPos: texture_2d<f32>;
@group(1) @binding(8) 
var uVel: texture_2d<f32>;
@group(1) @binding(10) 
var uAux: texture_2d<f32>;
@group(1) @binding(12) 
var uHit: texture_2d<f32>;
@group(1) @binding(14) 
var uPyr: texture_2d<f32>;
@group(1) @binding(16) 
var uVol: texture_2d<f32>;
@group(1) @binding(18) 
var uAcc: texture_2d<f32>;
@group(1) @binding(20) 
var uFP: texture_2d<f32>;
@group(1) @binding(22) 
var uQs: texture_2d<f32>;
@group(1) @binding(24) 
var uLipI: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> oPos: vec4<f32>;
var<private> oVel: vec4<f32>;
var<private> oAux: vec4<f32>;
var<private> tNow: f32 = 0f;
var<private> oVol: vec4<f32>;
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

fn hash33_(p3_1: vec3<f32>) -> vec3<f32> {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_2;
    let _e10 = p3_2;
    let _e11 = p3_2;
    p3_2 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_2;
    let _e21 = p3_2;
    let _e24 = p3_2;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn Bt(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn St(p_4: vec2<f32>) -> vec4<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9;
}

fn Surf(p_6: vec2<f32>, d: ptr<function, f32>) -> f32 {
    var p_7: vec2<f32>;
    var s: vec4<f32>;

    p_7 = p_6;
    let _e7 = p_7;
    let _e8 = St(_e7);
    s = _e8;
    let _e10 = s;
    (*d) = _e10.x;
    let _e12 = p_7;
    let _e13 = global.uDomain;
    let _e15 = textureSample(uSimB, uSimB_s, (_e12 / _e13));
    let _e17 = s;
    return (_e15.x + _e17.x);
}

fn tReal() -> f32 {
    let _e2 = global.uTime;
    return _e2;
}

fn emitPos(h: vec3<f32>, h2_: vec3<f32>) -> vec2<f32> {
    var h_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k: f32;
    var t: f32;
    var off: f32;
    var n: vec2<f32> = vec2<f32>(0.9563f, -0.29237f);
    var n_1: vec2<f32> = vec2<f32>(0.98163f, 0.19081f);
    var n_2: vec2<f32> = vec2<f32>(0.97437f, -0.22495f);
    var n_3: vec2<f32> = vec2<f32>(0.90631f, -0.42262f);
    var n_4: vec2<f32> = vec2<f32>(0.99756f, 0.06976f);
    var n_5: vec2<f32> = vec2<f32>(0.94552f, 0.32557f);
    var n_6: vec2<f32> = vec2<f32>(0.99863f, -0.05234f);
    var n_7: vec2<f32> = vec2<f32>(0.90631f, 0.42262f);
    var n_8: vec2<f32> = vec2<f32>(0.90631f, 0.42262f);
    var n_9: vec2<f32> = vec2<f32>(0.90631f, -0.42262f);
    var n_10: vec2<f32> = vec2<f32>(0.99027f, -0.13917f);

    h_1 = h;
    h2_1 = h2_;
    let _e6 = h2_1;
    k = floor((_e6.x * 11f));
    let _e12 = h_1;
    t = (_e12.y - 0.5f);
    let _e19 = h_1;
    off = (0.01f + (0.05f * _e19.z));
    let _e24 = k;
    if (_e24 < 0.5f) {
        {
            let _e34 = n;
            let _e37 = n;
            let _e40 = t;
            let _e45 = n;
            let _e46 = off;
            return ((vec2<f32>(0.75f, 3.42f) + ((vec2<f32>(-(_e34.y), _e37.x) * _e40) * 1f)) + (_e45 * _e46));
        }
    }
    let _e49 = k;
    if (_e49 < 1.5f) {
        {
            let _e59 = n_1;
            let _e62 = n_1;
            let _e65 = t;
            let _e70 = n_1;
            let _e71 = off;
            return ((vec2<f32>(1.3f, 3.39f) + ((vec2<f32>(-(_e59.y), _e62.x) * _e65) * 0.6f)) + (_e70 * _e71));
        }
    }
    let _e74 = k;
    if (_e74 < 2.5f) {
        {
            let _e84 = n_2;
            let _e87 = n_2;
            let _e90 = t;
            let _e95 = n_2;
            let _e96 = off;
            return ((vec2<f32>(1.8f, 3.44f) + ((vec2<f32>(-(_e84.y), _e87.x) * _e90) * 0.9f)) + (_e95 * _e96));
        }
    }
    let _e99 = k;
    if (_e99 < 3.5f) {
        {
            let _e109 = n_3;
            let _e112 = n_3;
            let _e115 = t;
            let _e120 = n_3;
            let _e121 = off;
            return ((vec2<f32>(2.65f, 2.65f) + ((vec2<f32>(-(_e109.y), _e112.x) * _e115) * 1.1f)) + (_e120 * _e121));
        }
    }
    let _e124 = k;
    if (_e124 < 4.5f) {
        {
            let _e134 = n_4;
            let _e137 = n_4;
            let _e140 = t;
            let _e145 = n_4;
            let _e146 = off;
            return ((vec2<f32>(3.15f, 2.38f) + ((vec2<f32>(-(_e134.y), _e137.x) * _e140) * 0.85f)) + (_e145 * _e146));
        }
    }
    let _e149 = k;
    if (_e149 < 5.5f) {
        {
            let _e159 = n_5;
            let _e162 = n_5;
            let _e165 = t;
            let _e170 = n_5;
            let _e171 = off;
            return ((vec2<f32>(3.8f, 2.64f) + ((vec2<f32>(-(_e159.y), _e162.x) * _e165) * 0.85f)) + (_e170 * _e171));
        }
    }
    let _e174 = k;
    if (_e174 < 6.5f) {
        {
            let _e184 = n_6;
            let _e187 = n_6;
            let _e190 = t;
            let _e195 = n_6;
            let _e196 = off;
            return ((vec2<f32>(4.35f, 2.68f) + ((vec2<f32>(-(_e184.y), _e187.x) * _e190) * 0.9f)) + (_e195 * _e196));
        }
    }
    let _e199 = k;
    if (_e199 < 7.5f) {
        {
            let _e209 = n_7;
            let _e212 = n_7;
            let _e215 = t;
            let _e220 = n_7;
            let _e221 = off;
            return ((vec2<f32>(4.85f, 2.81f) + ((vec2<f32>(-(_e209.y), _e212.x) * _e215) * 0.9f)) + (_e220 * _e221));
        }
    }
    let _e224 = k;
    if (_e224 < 8.5f) {
        {
            let _e234 = n_8;
            let _e237 = n_8;
            let _e240 = t;
            let _e245 = n_8;
            let _e246 = off;
            return ((vec2<f32>(5.65f, 3.61f) + ((vec2<f32>(-(_e234.y), _e237.x) * _e240) * 0.68f)) + (_e245 * _e246));
        }
    }
    let _e249 = k;
    if (_e249 < 9.5f) {
        {
            let _e259 = n_9;
            let _e262 = n_9;
            let _e265 = t;
            let _e270 = n_9;
            let _e271 = off;
            return ((vec2<f32>(6.25f, 3.55f) + ((vec2<f32>(-(_e259.y), _e262.x) * _e265) * 0.75f)) + (_e270 * _e271));
        }
    }
    let _e274 = k;
    if (_e274 < 10.5f) {
        {
            let _e284 = n_10;
            let _e287 = n_10;
            let _e290 = t;
            let _e295 = n_10;
            let _e296 = off;
            return ((vec2<f32>(6.95f, 3.19f) + ((vec2<f32>(-(_e284.y), _e287.x) * _e290) * 0.9f)) + (_e295 * _e296));
        }
    }
    let _e299 = global.uBox;
    let _e301 = global.uBox;
    let _e303 = h_1;
    return mix(_e299.xy, _e301.zw, _e303.xy);
}

fn hitDir(k_1: i32) -> vec2<f32> {
    var k_2: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;

    k_2 = k_1;
    let _e2 = k_2;
    if (_e2 == 0i) {
        local_2 = vec2<f32>(1f, 0f);
    } else {
        let _e8 = k_2;
        if (_e8 == 1i) {
            local_1 = vec2<f32>(-1f, 0f);
        } else {
            let _e14 = k_2;
            if (_e14 == 2i) {
                local = vec2<f32>(0f, 1f);
            } else {
                local = vec2<f32>(0f, -1f);
            }
            let _e24 = local;
            local_1 = _e24;
        }
        let _e26 = local_1;
        local_2 = _e26;
    }
    let _e28 = local_2;
    return _e28;
}

fn pyrOff(l: i32) -> i32 {
    var l_1: i32;

    l_1 = l;
    let _e4 = l_1;
    return (128i - (256i >> u32(_e4)));
}

fn pyrW(l_2: i32, p_8: vec2<i32>) -> f32 {
    var l_3: i32;
    var p_9: vec2<i32>;
    var local_3: f32;

    l_3 = l_2;
    p_9 = p_8;
    let _e6 = l_3;
    if (_e6 == 0i) {
        let _e9 = p_9;
        let _e11 = textureLoad(uHit, _e9, 0i);
        local_3 = _e11.w;
    } else {
        let _e13 = l_3;
        let _e14 = pyrOff(_e13);
        let _e15 = p_9;
        let _e18 = p_9;
        let _e22 = textureLoad(uPyr, vec2<i32>((_e14 + _e15.x), _e18.y), 0i);
        local_3 = _e22.x;
    }
    let _e25 = local_3;
    return _e25;
}

fn hitEmit(id: f32, pos: ptr<function, vec3<f32>>, vel: ptr<function, vec3<f32>>) -> bool {
    var id_1: f32;
    var Wt: f32;
    var h_2: vec3<f32>;
    var p_10: vec2<i32> = vec2(0i);
    var u: f32;
    var l_4: i32 = 7i;
    var b: vec2<i32>;
    var w0_: f32;
    var w1_: f32;
    var w2_: f32;
    var w3_: f32;
    var x: f32;
    var hm: vec4<f32>;
    var code: i32;
    var k_3: i32;
    var sub: i32;
    var e: vec2<f32>;
    var pr: vec2<f32>;
    var cell: vec2<f32>;
    var h2_2: vec3<f32>;
    var q: vec2<f32>;
    var d_1: f32;
    var s_1: f32;
    var a: f32;
    var side: f32;

    id_1 = id;
    let _e15 = textureLoad(uPyr, vec2<i32>(126i, 0i), 0i);
    Wt = _e15.x;
    let _e18 = id_1;
    let _e23 = tNow;
    let _e28 = id_1;
    let _e31 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e18 * 0.713f) + 5.31f), ((_e23 * 17.37f) + 2.9f), ((_e28 * 0.00711f) + (_e31 * 1.73f))));
    h_2 = _e36;
    let _e38 = Wt;
    let _e41 = h_2;
    let _e44 = Wt;
    let _e46 = global.uDt;
    if ((_e38 <= 0f) || (_e41.x > clamp(((0.12f * _e44) * _e46), 0f, 1f))) {
        return false;
    }
    let _e57 = h_2;
    u = _e57.y;
    loop {
        let _e62 = l_4;
        if !((_e62 >= 1i)) {
            break;
        }
        {
            let _e69 = p_10;
            b = (_e69 * 2i);
            let _e73 = l_4;
            let _e76 = b;
            let _e77 = pyrW((_e73 - 1i), _e76);
            w0_ = _e77;
            let _e79 = l_4;
            let _e82 = b;
            let _e87 = pyrW((_e79 - 1i), (_e82 + vec2<i32>(1i, 0i)));
            w1_ = _e87;
            let _e89 = l_4;
            let _e92 = b;
            let _e97 = pyrW((_e89 - 1i), (_e92 + vec2<i32>(0i, 1i)));
            w2_ = _e97;
            let _e99 = l_4;
            let _e102 = b;
            let _e107 = pyrW((_e99 - 1i), (_e102 + vec2<i32>(1i, 1i)));
            w3_ = _e107;
            let _e109 = u;
            let _e110 = w0_;
            let _e111 = w1_;
            let _e113 = w2_;
            let _e115 = w3_;
            x = (_e109 * (((_e110 + _e111) + _e113) + _e115));
            let _e119 = x;
            let _e120 = w0_;
            if (_e119 < _e120) {
                {
                    let _e122 = x;
                    let _e123 = w0_;
                    u = (_e122 / _e123);
                    let _e125 = b;
                    p_10 = _e125;
                }
            } else {
                let _e126 = x;
                let _e127 = w0_;
                let _e128 = w1_;
                if (_e126 < (_e127 + _e128)) {
                    {
                        let _e131 = x;
                        let _e132 = w0_;
                        let _e134 = w1_;
                        u = ((_e131 - _e132) / _e134);
                        let _e136 = b;
                        p_10 = (_e136 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e141 = x;
                    let _e142 = w0_;
                    let _e143 = w1_;
                    let _e145 = w2_;
                    if (_e141 < ((_e142 + _e143) + _e145)) {
                        {
                            let _e148 = x;
                            let _e149 = w0_;
                            let _e151 = w1_;
                            let _e153 = w2_;
                            u = (((_e148 - _e149) - _e151) / _e153);
                            let _e155 = b;
                            p_10 = (_e155 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e160 = w3_;
                            if (_e160 <= 0f) {
                                return false;
                            }
                            let _e164 = x;
                            let _e165 = w0_;
                            let _e167 = w1_;
                            let _e169 = w2_;
                            let _e171 = w3_;
                            u = ((((_e164 - _e165) - _e167) - _e169) / _e171);
                            let _e173 = b;
                            p_10 = (_e173 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e178 = u;
            u = clamp(_e178, 0f, 0.9999f);
        }
        continuing {
            let _e66 = l_4;
            l_4 = (_e66 - 1i);
        }
    }
    let _e182 = p_10;
    let _e184 = textureLoad(uHit, _e182, 0i);
    hm = _e184;
    let _e186 = hm;
    if (_e186.w <= 0f) {
        return false;
    }
    let _e191 = hm;
    code = i32((_e191.x + 0.5f));
    let _e197 = code;
    k_3 = (_e197 / 16i);
    let _e201 = code;
    let _e202 = k_3;
    sub = (_e201 - (_e202 * 16i));
    let _e207 = k_3;
    let _e208 = hitDir(_e207);
    e = _e208;
    let _e210 = e;
    let _e213 = e;
    pr = vec2<f32>(-(_e210.y), _e213.x);
    let _e217 = global.uDomain;
    cell = (_e217 / vec2(128f));
    let _e222 = h_2;
    let _e226 = id_1;
    let _e232 = hash33_(((_e222 * 57.1f) + vec3<f32>(3.1f, (_e226 * 0.0031f), 1.7f)));
    h2_2 = _e232;
    let _e234 = p_10;
    let _e236 = sub;
    let _e237 = sub;
    let _e244 = sub;
    let _e256 = cell;
    q = ((vec2<f32>(_e234) + ((vec2<f32>(f32((_e236 - ((_e237 / 2i) * 2i))), f32((_e244 / 2i))) + vec2(0.5f)) / vec2(2f))) * _e256);
    let _e259 = q;
    let _e260 = pr;
    let _e261 = h2_2;
    let _e266 = e;
    let _e267 = h2_2;
    let _e275 = cell;
    q = (_e259 + ((((_e260 * (_e261.x - 0.5f)) + ((_e266 * (_e267.y - 0.5f)) * 0.5f)) * _e275) / vec2(2f)));
    let _e282 = q;
    let _e283 = Surf(_e282, (&d_1));
    s_1 = _e283;
    let _e285 = d_1;
    if (_e285 < 0.01f) {
        return false;
    }
    let _e289 = hm;
    a = _e289.y;
    let _e292 = h_2;
    side = ((fract((_e292.z * 7.31f)) - 0.5f) * 2f);
    let _e302 = q;
    let _e304 = s_1;
    let _e307 = q;
    (*pos) = vec3<f32>(_e302.x, (_e304 + 0.005f), _e307.y);
    let _e311 = a;
    let _e314 = h2_2;
    let _e321 = pr;
    let _e324 = pr;
    let _e327 = side;
    let _e329 = a;
    let _e334 = e;
    let _e337 = e;
    let _e340 = a;
    (*vel) = ((vec3<f32>(0f, (_e311 * (0.45f + (0.5f * _e314.z))), 0f) + (((vec3<f32>(_e321.x, 0f, _e324.y) * _e327) * _e329) * 0.55f)) - ((vec3<f32>(_e334.x, 0f, _e337.y) * _e340) * 0.15f));
    return true;
}

fn jetEmit(id_2: f32, pos_1: ptr<function, vec3<f32>>, vel_1: ptr<function, vec3<f32>>, aux: ptr<function, vec4<f32>>) -> bool {
    var id_3: f32;
    var h_3: vec3<f32>;
    var a_1: f32;
    var r: f32;
    var dr: vec2<f32>;
    var q_1: vec2<f32>;
    var d_2: f32;
    var s_2: f32;

    id_3 = id_2;
    let _e10 = id_3;
    let _e15 = tNow;
    let _e20 = id_3;
    let _e23 = tNow;
    let _e28 = hash33_(vec3<f32>(((_e10 * 0.291f) + 1.7f), ((_e15 * 13.1f) + 0.3f), ((_e20 * 0.0017f) + (_e23 * 2.1f))));
    h_3 = _e28;
    let _e30 = h_3;
    let _e33 = global.uDt;
    if (_e30.x > ((0.012f * _e33) * 120f)) {
        return false;
    }
    let _e39 = h_3;
    a_1 = (_e39.y * 6.2832f);
    let _e44 = global.uPour;
    let _e48 = h_3;
    r = ((_e44.z * 0.35f) * sqrt(_e48.z));
    let _e53 = a_1;
    let _e55 = a_1;
    dr = vec2<f32>(cos(_e53), sin(_e55));
    let _e59 = global.uPour;
    let _e61 = dr;
    let _e62 = r;
    q_1 = (_e59.xy + (_e61 * _e62));
    let _e67 = global.uPour;
    let _e69 = Surf(_e67.xy, (&d_2));
    s_2 = _e69;
    let _e71 = q_1;
    let _e73 = s_2;
    let _e74 = global.uPour;
    let _e76 = Bt(_e74.xy);
    let _e81 = h_3;
    let _e90 = q_1;
    (*pos_1) = vec3<f32>(_e71.x, (max(_e73, _e76) + (0.7f * (1f + (0.04f * fract((_e81.z * 13.7f)))))), _e90.y);
    let _e93 = dr;
    let _e98 = dr;
    (*vel_1) = vec3<f32>((_e93.x * 0.05f), -0.6f, (_e98.y * 0.05f));
    let _e103 = q_1;
    (*aux) = vec4<f32>(_e103.x, _e103.y, 0.03f, 0f);
    return true;
}

fn fcDim(l_5: i32) -> vec2<i32> {
    var l_6: i32;
    var d_3: vec2<i32>;
    var i: i32 = 0i;

    l_6 = l_5;
    let _e4 = global.uSN;
    d_3 = _e4;
    loop {
        let _e8 = i;
        let _e9 = l_6;
        if !((_e8 < _e9)) {
            break;
        }
        let _e15 = d_3;
        d_3 = ((_e15 + vec2(3i)) / vec2(4i));
        continuing {
            let _e12 = i;
            i = (_e12 + 1i);
        }
    }
    let _e22 = d_3;
    return _e22;
}

fn fcOx(l_7: i32) -> i32 {
    var l_8: i32;
    var o: i32 = 0i;
    var d_4: vec2<i32>;
    var i_1: i32 = 1i;

    l_8 = l_7;
    let _e6 = global.uSN;
    d_4 = ((_e6 + vec2(3i)) / vec2(4i));
    loop {
        let _e16 = i_1;
        let _e17 = l_8;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = o;
            let _e24 = d_4;
            o = (_e23 + _e24.x);
            let _e27 = d_4;
            d_4 = ((_e27 + vec2(3i)) / vec2(4i));
        }
        continuing {
            let _e20 = i_1;
            i_1 = (_e20 + 1i);
        }
    }
    let _e34 = o;
    return _e34;
}

fn fcW(l_9: i32, c: vec2<i32>) -> f32 {
    var l_10: i32;
    var c_1: vec2<i32>;
    var local_4: f32;

    l_10 = l_9;
    c_1 = c;
    let _e6 = l_10;
    if (_e6 == 0i) {
        let _e9 = c_1;
        let _e11 = textureLoad(uAcc, _e9, 0i);
        local_4 = max(_e11.x, 0f);
    } else {
        let _e15 = l_10;
        let _e16 = fcOx(_e15);
        let _e17 = c_1;
        let _e20 = c_1;
        let _e24 = textureLoad(uFP, vec2<i32>((_e16 + _e17.x), _e20.y), 0i);
        local_4 = _e24.x;
    }
    let _e27 = local_4;
    return _e27;
}

fn fcEmit(id_4: f32, p_11: ptr<function, vec4<f32>>, v: ptr<function, vec4<f32>>, ax: ptr<function, vec4<f32>>, vol: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var ctl: vec4<f32>;
    var h_4: vec3<f32>;
    var u_1: f32;
    var cc: vec2<i32> = vec2(0i);
    var l_11: i32;
    var b_1: vec2<i32>;
    var dl: vec2<i32>;
    var pick: vec2<i32>;
    var last: vec2<i32>;
    var j: i32;
    var i_2: i32;
    var ch: vec2<i32>;
    var w: f32;
    var q_2: vec4<f32>;
    var I: vec4<f32>;
    var k_4: i32;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_1: vec2<f32>;
    var local_10: vec2<f32>;
    var uu: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var qn: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_13: f32;
    var uk: f32;
    var uR: f32;
    var qf: vec4<f32>;
    var local_14: f32;
    var uf: f32;
    var local_15: f32;
    var ou: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.035f;
    var local_16: vec2<f32>;
    var df: vec2<f32>;
    var g_1: vec2<f32>;
    var gi: vec2<f32>;
    var bc: vec2<f32>;
    var bd: f32 = 9f;
    var j_1: i32 = -1i;
    var i_3: i32;
    var cl: vec2<f32>;
    var hc: vec3<f32>;
    var cp: vec2<f32>;
    var dd: vec2<f32>;
    var al: f32;
    var dl_1: f32;
    var e4_: f32;
    var t_1: i32 = 0i;
    var cq: vec2<f32>;
    var local_17: f32;
    var cw: vec2<f32>;
    var gw: vec2<f32>;
    var gl_1: f32;
    var bb: f32;
    var b0_: vec2<f32>;
    var st: f32;
    var s0_: f32;
    var pv: f32 = 0f;
    var bs: f32 = -9f;
    var gd: f32;
    var t0_: f32;
    var t1_: f32;
    var t2_: f32;
    var t3_: f32;
    var t4_: f32;
    var j_2: i32 = 0i;
    var sj: f32;
    var t5_: f32;
    var sl: f32;
    var cl_1: f32;
    var local_18: f32;
    var w_1: f32;
    var dm: vec2<f32>;
    var sr: f32 = 1f;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n_11: i32;
    var c2_: vec2<i32>;
    var I2_: vec4<f32>;
    var cm: vec2<f32>;
    var g2_: vec2<f32>;
    var l2_: f32;
    var wm: f32;
    var thS: vec2<f32> = vec2(0f);
    var w0_1: f32;
    var L1_: f32 = 0.014f;
    var g_2: vec2<f32>;
    var gi_1: vec2<f32>;
    var bc_1: vec2<f32>;
    var pd: vec2<f32>;
    var bd_1: f32 = 9f;
    var j_3: i32 = -1i;
    var i_4: i32;
    var cl_2: vec2<f32>;
    var cp_1: vec2<f32>;
    var dl_2: f32;
    var al_1: f32;
    var pos_2: vec3<f32>;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e32 = global.uNL;
    let _e33 = fcOx(_e32);
    let _e39 = textureLoad(uFP, vec2<i32>((_e33 + 1i), 0i), 0i);
    ctl = _e39;
    let _e41 = id_5;
    let _e46 = tNow;
    let _e51 = id_5;
    let _e54 = tNow;
    let _e59 = hash33_(vec3<f32>(((_e41 * 0.4371f) + 3.17f), ((_e46 * 23.9f) + 1.3f), ((_e51 * 0.0137f) + (_e54 * 0.77f))));
    h_4 = _e59;
    let _e61 = ctl;
    let _e65 = h_4;
    let _e67 = ctl;
    let _e69 = global.uEmitK;
    if ((_e61.x <= 0f) || (_e65.x >= (_e67.z * _e69))) {
        return false;
    }
    let _e74 = h_4;
    let _e76 = ctl;
    u_1 = (_e74.y * _e76.x);
    let _e83 = global.uNL;
    l_11 = _e83;
    loop {
        let _e85 = l_11;
        if !((_e85 >= 1i)) {
            break;
        }
        {
            let _e92 = cc;
            b_1 = (_e92 * 4i);
            let _e96 = l_11;
            let _e99 = fcDim((_e96 - 1i));
            dl = _e99;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e109 = j;
                if !((_e109 < 4i)) {
                    break;
                }
                i_2 = 0i;
                loop {
                    let _e118 = i_2;
                    if !((_e118 < 4i)) {
                        break;
                    }
                    {
                        let _e125 = b_1;
                        let _e126 = i_2;
                        let _e127 = j;
                        ch = (_e125 + vec2<i32>(_e126, _e127));
                        let _e131 = ch;
                        let _e133 = dl;
                        let _e136 = ch;
                        let _e138 = dl;
                        if ((_e131.x >= _e133.x) || (_e136.y >= _e138.y)) {
                            continue;
                        }
                        let _e142 = l_11;
                        let _e145 = ch;
                        let _e146 = fcW((_e142 - 1i), _e145);
                        w = _e146;
                        let _e148 = w;
                        if (_e148 <= 0f) {
                            continue;
                        }
                        let _e151 = ch;
                        last = _e151;
                        let _e152 = pick;
                        if (_e152.x < 0i) {
                            {
                                let _e156 = u_1;
                                let _e157 = w;
                                if (_e156 < _e157) {
                                    let _e159 = ch;
                                    pick = _e159;
                                } else {
                                    let _e160 = u_1;
                                    let _e161 = w;
                                    u_1 = (_e160 - _e161);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e122 = i_2;
                        i_2 = (_e122 + 1i);
                    }
                }
                continuing {
                    let _e113 = j;
                    j = (_e113 + 1i);
                }
            }
            let _e163 = pick;
            if (_e163.x < 0i) {
                let _e167 = last;
                pick = _e167;
            }
            let _e168 = pick;
            if (_e168.x < 0i) {
                return false;
            }
            let _e173 = pick;
            cc = _e173;
        }
        continuing {
            let _e89 = l_11;
            l_11 = (_e89 - 1i);
        }
    }
    let _e174 = cc;
    let _e176 = textureLoad(uQs, _e174, 0i);
    q_2 = _e176;
    let _e178 = cc;
    let _e180 = textureLoad(uLipI, _e178, 0i);
    I = _e180;
    let _e182 = I;
    k_4 = i32(floor((_e182.x + 0.5f)));
    let _e189 = k_4;
    if (_e189 == 0i) {
        local_9 = vec2<f32>(1f, 0f);
    } else {
        let _e195 = k_4;
        if (_e195 == 1i) {
            local_8 = vec2<f32>(-1f, 0f);
        } else {
            let _e201 = k_4;
            if (_e201 == 2i) {
                local_7 = vec2<f32>(0f, 1f);
            } else {
                let _e207 = k_4;
                if (_e207 == 3i) {
                    local_6 = vec2<f32>(0f, -1f);
                } else {
                    let _e213 = q_2;
                    if (length(_e213.yz) > 0.000000001f) {
                        let _e218 = q_2;
                        local_5 = normalize(_e218.yz);
                    } else {
                        local_5 = vec2<f32>(1f, 0f);
                    }
                    let _e225 = local_5;
                    local_6 = _e225;
                }
                let _e227 = local_6;
                local_7 = _e227;
            }
            let _e229 = local_7;
            local_8 = _e229;
        }
        let _e231 = local_8;
        local_9 = _e231;
    }
    let _e233 = local_9;
    ef = _e233;
    let _e235 = ef;
    ea = _e235;
    let _e239 = global.uLipS;
    let _e242 = k_4;
    if ((_e239 > 0f) && (_e242 >= 0i)) {
        {
            let _e246 = cc;
            let _e252 = ef;
            let _e255 = global.uSdx;
            c0_ = (((vec2<f32>(_e246) + vec2(0.5f)) + (0.5f * _e252)) * _e255);
            let _e259 = global.uSdx;
            e3_ = (1.5f * _e259);
            let _e262 = c0_;
            let _e263 = e3_;
            let _e267 = Bt((_e262 - vec2<f32>(_e263, 0f)));
            let _e268 = c0_;
            let _e269 = e3_;
            let _e273 = Bt((_e268 + vec2<f32>(_e269, 0f)));
            let _e275 = c0_;
            let _e277 = e3_;
            let _e280 = Bt((_e275 - vec2<f32>(0f, _e277)));
            let _e281 = c0_;
            let _e283 = e3_;
            let _e286 = Bt((_e281 + vec2<f32>(0f, _e283)));
            g = vec2<f32>((_e267 - _e273), (_e280 - _e286));
            let _e290 = g;
            gl = length(_e290);
            let _e293 = gl;
            let _e295 = global.uSdx;
            if (_e293 > (0.0001f * _e295)) {
                {
                    let _e298 = g;
                    let _e299 = gl;
                    g = (_e298 / vec2(_e299));
                    let _e302 = g;
                    let _e303 = ea;
                    if (dot(_e302, _e303) > 0.5f) {
                        {
                            let _e307 = g;
                            ef = _e307;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e309 = ef;
    let _e312 = ef;
    pr_1 = vec2<f32>(-(_e309.y), _e312.x);
    let _e316 = q_2;
    if (_e316.x > 0.00001f) {
        let _e320 = q_2;
        let _e322 = q_2;
        local_10 = (_e320.yz / vec2(_e322.x));
    } else {
        local_10 = vec2(0f);
    }
    let _e329 = local_10;
    uu = _e329;
    let _e331 = rk;
    if _e331 {
        let _e332 = q_2;
        let _e334 = ef;
        let _e337 = I;
        local_12 = max(dot(_e332.yz, _e334), (0.5f * _e337.w));
    } else {
        let _e341 = I;
        if (_e341.w > 0f) {
            let _e345 = I;
            local_11 = _e345.w;
        } else {
            let _e347 = q_2;
            let _e349 = ef;
            local_11 = dot(_e347.yz, _e349);
        }
        let _e352 = local_11;
        local_12 = _e352;
    }
    let _e354 = local_12;
    qn = max(_e354, 0.000001f);
    let _e358 = uu;
    let _e359 = ef;
    let _e363 = qn;
    ub = max(dot(_e358, _e359), (1.4f * pow((9.81f * _e363), 0.33333334f)));
    {
        let _e371 = cc;
        let _e372 = ea;
        let _e377 = global.uSN;
        let _e383 = textureLoad(uQs, clamp((_e371 - vec2<i32>(_e372)), vec2(0i), (_e377 - vec2(1i))), 0i);
        qk = _e383;
        let _e385 = qk;
        if (_e385.x > 0.0001f) {
            let _e389 = qk;
            let _e391 = ef;
            let _e393 = qk;
            local_13 = (dot(_e389.yz, _e391) / _e393.x);
        } else {
            local_13 = 0f;
        }
        let _e398 = local_13;
        uk = _e398;
        let _e402 = qn;
        uR = (1.4f * pow((9.81f * _e402), 0.33333334f));
        let _e408 = uk;
        let _e409 = uk;
        let _e412 = qk;
        if ((_e408 * _e409) < (9.81f * max(_e412.x, 0.0001f))) {
            let _e418 = uR;
            ub = _e418;
        }
        let _e419 = global.uLipB;
        let _e422 = ub;
        let _e423 = uR;
        if ((_e419 > 0f) && (_e422 > _e423)) {
            {
                let _e426 = cc;
                let _e432 = ef;
                let _e439 = global.uSN;
                let _e445 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e426) + vec2(0.5f)) - (4f * _e432)))), vec2(0i), (_e439 - vec2(1i))), 0i);
                qf = _e445;
                let _e447 = qf;
                if (_e447.x > 0.0001f) {
                    let _e451 = qf;
                    let _e453 = ef;
                    let _e455 = qf;
                    local_14 = (dot(_e451.yz, _e453) / _e455.x);
                } else {
                    local_14 = 0f;
                }
                let _e460 = local_14;
                uf = _e460;
                let _e462 = uf;
                let _e463 = uf;
                let _e466 = qf;
                if ((_e462 * _e463) < (9.81f * max(_e466.x, 0.0001f))) {
                    let _e472 = uR;
                    local_15 = _e472;
                } else {
                    let _e473 = uR;
                    let _e474 = ub;
                    let _e476 = uf;
                    local_15 = max(_e473, min(_e474, (1.2f * _e476)));
                }
                let _e481 = local_15;
                ub = _e481;
            }
        }
    }
    let _e482 = qn;
    let _e483 = ub;
    hb = (_e482 / _e483);
    let _e485 = global.uLipT;
    let _e491 = qn;
    let _e496 = qn;
    ou = mix(_e485, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e491), 0.33333334f)) * _e496) * 1f) * 1f)));
    let _e505 = h_4;
    let _e509 = id_5;
    let _e515 = hash33_(((_e505 * 61.3f) + vec3<f32>(1.7f, (_e509 * 0.0029f), 4.1f)));
    h2_3 = _e515;
    let _e517 = cc;
    let _e522 = global.uSdx;
    let _e524 = ef;
    let _e527 = global.uSdx;
    let _e530 = pr_1;
    let _e531 = h2_3;
    let _e536 = global.uSdx;
    lp = ((((vec2<f32>(_e517) + vec2(0.5f)) * _e522) + ((_e524 * 0.5f) * _e527)) + ((_e530 * (_e531.x - 0.5f)) * _e536));
    let _e540 = global.uLipG;
    let _e546 = qn;
    let _e551 = qn;
    gs = (_e540 * (1f - smoothstep(10f, 30f, ((((19230.4f * pow((9.81f * _e546), 0.33333334f)) * _e551) * 1f) * 1f))));
    {
        let _e567 = q_2;
        if (length(_e567.yz) > 0.000001f) {
            let _e572 = q_2;
            local_16 = normalize(_e572.yz);
        } else {
            let _e575 = ef;
            local_16 = _e575;
        }
        let _e577 = local_16;
        df = _e577;
        let _e579 = lp;
        let _e580 = L0_;
        g_1 = (_e579 / vec2(_e580));
        let _e584 = g_1;
        gi = floor(_e584);
        let _e587 = g_1;
        bc = _e587;
        loop {
            let _e593 = j_1;
            if !((_e593 <= 1i)) {
                break;
            }
            i_3 = -1i;
            loop {
                let _e602 = i_3;
                if !((_e602 <= 1i)) {
                    break;
                }
                {
                    let _e609 = gi;
                    let _e610 = i_3;
                    let _e612 = j_1;
                    cl = (_e609 + vec2<f32>(f32(_e610), f32(_e612)));
                    let _e617 = cl;
                    let _e622 = ((_e617 * 1.37f) + vec2(0.31f));
                    let _e627 = hash33_(vec3<f32>(_e622.x, _e622.y, 2.7f));
                    hc = _e627;
                    let _e629 = cl;
                    let _e634 = hc;
                    cp = ((_e629 + vec2(0.5f)) + (0.6f * (_e634.xy - vec2(0.5f))));
                    let _e642 = cp;
                    let _e643 = g_1;
                    dd = (_e642 - _e643);
                    let _e646 = dd;
                    let _e647 = df;
                    let _e650 = df;
                    al = abs(dot(_e646, vec2<f32>(-(_e647.y), _e650.x)));
                    let _e656 = dd;
                    dl_1 = length(_e656);
                    let _e659 = dl_1;
                    let _e660 = bd;
                    if (_e659 < _e660) {
                        {
                            let _e662 = dl_1;
                            bd = _e662;
                            let _e663 = cp;
                            bc = _e663;
                        }
                    }
                }
                continuing {
                    let _e606 = i_3;
                    i_3 = (_e606 + 1i);
                }
            }
            continuing {
                let _e597 = j_1;
                j_1 = (_e597 + 1i);
            }
        }
        let _e664 = bc;
        let _e665 = g_1;
        of_ = (_e664 - _e665);
        let _e667 = of_;
        let _e668 = df;
        let _e669 = of_;
        let _e670 = df;
        of_ = (_e667 - (_e668 * dot(_e669, _e670)));
        let _e674 = gs;
        let _e677 = rk;
        if ((_e674 > 0f) && _e677) {
            {
                let _e679 = of_;
                let _e680 = L0_;
                let _e684 = gs;
                shf = (((_e679 * _e680) * 0.92f) * _e684);
                let _e687 = global.uSdx;
                e4_ = (4f * _e687);
                loop {
                    let _e692 = t_1;
                    if !((_e692 < 2i)) {
                        break;
                    }
                    {
                        let _e699 = lp;
                        let _e700 = shf;
                        cq = (_e699 + _e700);
                        let _e703 = cq;
                        let _e704 = Bt(_e703);
                        let _e705 = cq;
                        let _e707 = global.uSdx;
                        let _e709 = ef;
                        let _e712 = Bt((_e705 - ((2f * _e707) * _e709)));
                        let _e713 = cq;
                        let _e715 = global.uSdx;
                        let _e717 = ef;
                        let _e720 = Bt((_e713 + ((2f * _e715) * _e717)));
                        let _e723 = q_2;
                        let _e725 = q_2;
                        if (min(_e704, min(_e712, _e720)) > (_e723.w + _e725.x)) {
                            let _e729 = shf;
                            let _e730 = t_1;
                            if (_e730 == 0i) {
                                local_17 = 0.5f;
                            } else {
                                local_17 = 0f;
                            }
                            let _e736 = local_17;
                            shf = (_e729 * _e736);
                        }
                    }
                    continuing {
                        let _e696 = t_1;
                        t_1 = (_e696 + 1i);
                    }
                }
                let _e738 = lp;
                let _e739 = shf;
                cw = (_e738 + _e739);
                let _e742 = cw;
                let _e743 = e4_;
                let _e747 = Bt((_e742 - vec2<f32>(_e743, 0f)));
                let _e748 = cw;
                let _e749 = e4_;
                let _e753 = Bt((_e748 + vec2<f32>(_e749, 0f)));
                let _e755 = cw;
                let _e757 = e4_;
                let _e760 = Bt((_e755 - vec2<f32>(0f, _e757)));
                let _e761 = cw;
                let _e763 = e4_;
                let _e766 = Bt((_e761 + vec2<f32>(0f, _e763)));
                gw = vec2<f32>((_e747 - _e753), (_e760 - _e766));
                let _e770 = gw;
                gl_1 = length(_e770);
                let _e773 = gl_1;
                let _e775 = global.uSdx;
                let _e778 = gw;
                let _e779 = ef;
                if ((_e773 > (0.0001f * _e775)) && (dot(_e778, _e779) > 0f)) {
                    {
                        let _e784 = ef;
                        let _e785 = gw;
                        let _e786 = gl_1;
                        let _e789 = gs;
                        ef = normalize(mix(_e784, (_e785 / vec2(_e786)), vec2(_e789)));
                        let _e793 = ef;
                        let _e796 = ef;
                        pr_1 = vec2<f32>(-(_e793.y), _e796.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e800 = q_2;
    let _e802 = lp;
    let _e803 = ef;
    let _e806 = global.uSdx;
    let _e809 = Bt((_e802 - ((_e803 * 0.3f) * _e806)));
    bb = max(_e800.w, _e809);
    let _e812 = rk;
    if _e812 {
        {
            let _e813 = cc;
            let _e818 = global.uSdx;
            let _e820 = ea;
            let _e823 = ea;
            let _e826 = h2_3;
            let _e831 = global.uSdx;
            let _e834 = shf;
            b0_ = ((((vec2<f32>(_e813) + vec2(0.5f)) * _e818) + ((vec2<f32>(-(_e820.y), _e823.x) * (_e826.x - 0.5f)) * _e831)) + _e834);
            let _e838 = global.uSdx;
            st = (0.5f * _e838);
            let _e842 = st;
            s0_ = (-5f * _e842);
            let _e850 = st;
            let _e852 = ub;
            let _e853 = ub;
            let _e855 = ou;
            let _e857 = ou;
            gd = ((4.905f * _e850) / (((_e852 * _e853) * _e855) * _e857));
            let _e861 = b0_;
            let _e862 = ef;
            let _e863 = s0_;
            let _e866 = Bt((_e861 + (_e862 * _e863)));
            t0_ = _e866;
            let _e868 = b0_;
            let _e869 = ef;
            let _e870 = s0_;
            let _e871 = st;
            let _e875 = Bt((_e868 + (_e869 * (_e870 + _e871))));
            t1_ = _e875;
            let _e877 = b0_;
            let _e878 = ef;
            let _e879 = s0_;
            let _e881 = st;
            let _e886 = Bt((_e877 + (_e878 * (_e879 + (2f * _e881)))));
            t2_ = _e886;
            let _e888 = b0_;
            let _e889 = ef;
            let _e890 = s0_;
            let _e892 = st;
            let _e897 = Bt((_e888 + (_e889 * (_e890 + (3f * _e892)))));
            t3_ = _e897;
            let _e899 = b0_;
            let _e900 = ef;
            let _e901 = s0_;
            let _e903 = st;
            let _e908 = Bt((_e899 + (_e900 * (_e901 + (4f * _e903)))));
            t4_ = _e908;
            loop {
                let _e912 = j_2;
                if !((_e912 < 14i)) {
                    break;
                }
                {
                    let _e919 = s0_;
                    let _e920 = j_2;
                    let _e922 = st;
                    sj = (_e919 + (f32(_e920) * _e922));
                    let _e926 = b0_;
                    let _e927 = ef;
                    let _e928 = sj;
                    let _e930 = st;
                    let _e935 = Bt((_e926 + (_e927 * (_e928 + (5f * _e930)))));
                    t5_ = _e935;
                    let _e937 = t0_;
                    let _e938 = t3_;
                    let _e941 = st;
                    sl = ((_e937 - _e938) / (3f * _e941));
                    let _e945 = t0_;
                    let _e946 = t1_;
                    let _e948 = st;
                    let _e950 = gd;
                    let _e952 = t0_;
                    let _e953 = t2_;
                    let _e956 = st;
                    let _e960 = gd;
                    let _e964 = sl;
                    let _e966 = gd;
                    let _e969 = t0_;
                    let _e970 = t4_;
                    let _e973 = st;
                    let _e977 = gd;
                    let _e982 = t0_;
                    let _e983 = t5_;
                    let _e986 = st;
                    let _e990 = gd;
                    cl_1 = min(min(min((((_e945 - _e946) / _e948) - _e950), (((_e952 - _e953) / (2f * _e956)) - (2f * _e960))), min((_e964 - (3f * _e966)), (((_e969 - _e970) / (4f * _e973)) - (4f * _e977)))), (((_e982 - _e983) / (5f * _e986)) - (5f * _e990)));
                    let _e995 = cl_1;
                    if (_e995 > 0f) {
                        {
                            let _e998 = j_2;
                            if (_e998 == 0i) {
                                local_18 = 0f;
                            } else {
                                let _e1002 = pv;
                                let _e1004 = cl_1;
                                let _e1005 = pv;
                                local_18 = (clamp((-(_e1002) / max((_e1004 - _e1005), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1016 = local_18;
                            w_1 = _e1016;
                            let _e1018 = b0_;
                            let _e1019 = ef;
                            let _e1020 = sj;
                            let _e1021 = w_1;
                            let _e1022 = st;
                            lp = (_e1018 + (_e1019 * (_e1020 + (_e1021 * _e1022))));
                            let _e1027 = lp;
                            let _e1028 = Bt(_e1027);
                            bb = _e1028;
                            break;
                        }
                    }
                    let _e1029 = sl;
                    let _e1030 = bs;
                    if (_e1029 > _e1030) {
                        {
                            let _e1032 = sl;
                            bs = _e1032;
                            let _e1033 = b0_;
                            let _e1034 = ef;
                            let _e1035 = sj;
                            lp = (_e1033 + (_e1034 * _e1035));
                            let _e1038 = t0_;
                            bb = _e1038;
                        }
                    }
                    let _e1039 = cl_1;
                    pv = _e1039;
                    let _e1040 = t1_;
                    t0_ = _e1040;
                    let _e1041 = t2_;
                    t1_ = _e1041;
                    let _e1042 = t3_;
                    t2_ = _e1042;
                    let _e1043 = t4_;
                    t3_ = _e1043;
                    let _e1044 = t5_;
                    t4_ = _e1044;
                }
                continuing {
                    let _e916 = j_2;
                    j_2 = (_e916 + 1i);
                }
            }
        }
    }
    let _e1045 = ef;
    dm = _e1045;
    let _e1049 = global.uLipD;
    let _e1052 = rk;
    let _e1054 = gs;
    if (((_e1049 > 0f) && _e1052) && (_e1054 < 1f)) {
        {
            let _e1058 = ef;
            let _e1059 = qn;
            M = (_e1058 * _e1059);
            let _e1062 = qn;
            Qm = vec2<f32>(_e1062, 1f);
            let _e1067 = global.uSdx;
            e3_1 = (1.5f * _e1067);
            loop {
                let _e1072 = m;
                if !((_e1072 <= 7i)) {
                    break;
                }
                n_11 = -2i;
                loop {
                    let _e1081 = n_11;
                    if !((_e1081 <= 2i)) {
                        break;
                    }
                    {
                        let _e1088 = cc;
                        let _e1093 = pr_1;
                        let _e1094 = m;
                        let _e1098 = ef;
                        let _e1099 = n_11;
                        c2_ = vec2<i32>(floor((((vec2<f32>(_e1088) + vec2(0.5f)) + (_e1093 * f32(_e1094))) + (_e1098 * f32(_e1099)))));
                        let _e1106 = m;
                        let _e1109 = n_11;
                        let _e1113 = c2_;
                        let _e1118 = c2_;
                        let _e1123 = c2_;
                        let _e1125 = global.uSN;
                        let _e1131 = c2_;
                        let _e1133 = global.uSN;
                        if ((((((_e1106 == 0i) && (_e1109 == 0i)) || (_e1113.x < 1i)) || (_e1118.y < 1i)) || (_e1123.x >= (_e1125.x - 1i))) || (_e1131.y >= (_e1133.y - 1i))) {
                            continue;
                        }
                        let _e1139 = c2_;
                        let _e1141 = textureLoad(uLipI, _e1139, 0i);
                        I2_ = _e1141;
                        let _e1143 = I2_;
                        let _e1147 = I2_;
                        if ((_e1143.x < -0.4f) || (_e1147.w <= 0f)) {
                            continue;
                        }
                        let _e1152 = c2_;
                        let _e1157 = global.uSdx;
                        cm = ((vec2<f32>(_e1152) + vec2(0.5f)) * _e1157);
                        let _e1160 = cm;
                        let _e1161 = e3_1;
                        let _e1165 = Bt((_e1160 - vec2<f32>(_e1161, 0f)));
                        let _e1166 = cm;
                        let _e1167 = e3_1;
                        let _e1171 = Bt((_e1166 + vec2<f32>(_e1167, 0f)));
                        let _e1173 = cm;
                        let _e1175 = e3_1;
                        let _e1178 = Bt((_e1173 - vec2<f32>(0f, _e1175)));
                        let _e1179 = cm;
                        let _e1181 = e3_1;
                        let _e1184 = Bt((_e1179 + vec2<f32>(0f, _e1181)));
                        g2_ = vec2<f32>((_e1165 - _e1171), (_e1178 - _e1184));
                        let _e1188 = g2_;
                        l2_ = length(_e1188);
                        let _e1191 = l2_;
                        let _e1193 = global.uSdx;
                        let _e1196 = g2_;
                        let _e1197 = ef;
                        let _e1200 = l2_;
                        if ((_e1191 < (0.0001f * _e1193)) || (dot(_e1196, _e1197) <= (-0.1f * _e1200))) {
                            continue;
                        }
                        let _e1205 = m;
                        let _e1206 = m;
                        let _e1211 = n_11;
                        let _e1212 = n_11;
                        wm = exp(((-0.05f * f32((_e1205 * _e1206))) - (0.2f * f32((_e1211 * _e1212)))));
                        let _e1219 = M;
                        let _e1220 = g2_;
                        let _e1221 = l2_;
                        let _e1224 = I2_;
                        let _e1227 = wm;
                        M = (_e1219 + (((_e1220 / vec2(_e1221)) * _e1224.w) * _e1227));
                        let _e1230 = Qm;
                        let _e1231 = I2_;
                        let _e1235 = wm;
                        Qm = (_e1230 + (vec2<f32>(_e1231.w, 1f) * _e1235));
                    }
                    continuing {
                        let _e1085 = n_11;
                        n_11 = (_e1085 + 1i);
                    }
                }
                continuing {
                    let _e1076 = m;
                    m = (_e1076 + 1i);
                }
            }
            let _e1238 = ef;
            let _e1239 = M;
            let _e1240 = M;
            let _e1246 = global.uLipD;
            let _e1248 = gs;
            dm = normalize(mix(_e1238, (_e1239 / vec2(max(length(_e1240), 0.000000001f))), vec2((_e1246 * (1f - _e1248)))));
            let _e1254 = dm;
            let _e1255 = ef;
            if (dot(_e1254, _e1255) < 0.3f) {
                let _e1259 = ef;
                let _e1260 = dm;
                dm = normalize(mix(_e1259, _e1260, vec2(0.7f)));
            }
            let _e1266 = Qm;
            let _e1268 = Qm;
            let _e1271 = qn;
            let _e1278 = global.uLipD;
            let _e1280 = gs;
            sr = mix(1f, clamp(pow(((_e1266.x / _e1268.y) / _e1271), 0.33333334f), 0.6f, 1.6f), (_e1278 * (1f - _e1280)));
        }
    }
    let _e1287 = global.uLipH;
    let _e1290 = gs;
    if ((_e1287 > 0f) && (_e1290 < 1f)) {
        {
            let _e1296 = qn;
            let _e1301 = qn;
            w0_1 = ((((19230.4f * pow((9.81f * _e1296), 0.33333334f)) * _e1301) * 1f) * 1f);
            let _e1311 = global.uLipH;
            let _e1314 = w0_1;
            let _e1320 = w0_1;
            thS.x = ((_e1311 * smoothstep(30f, 90f, _e1314)) * (1f - smoothstep(500f, 1000f, _e1320)));
            let _e1324 = thS;
            if (_e1324.x > 0f) {
                {
                    let _e1328 = lp;
                    let _e1329 = L1_;
                    g_2 = (_e1328 / vec2(_e1329));
                    let _e1333 = g_2;
                    gi_1 = floor(_e1333);
                    let _e1336 = g_2;
                    bc_1 = _e1336;
                    let _e1338 = dm;
                    let _e1341 = dm;
                    pd = vec2<f32>(-(_e1338.y), _e1341.x);
                    loop {
                        let _e1349 = j_3;
                        if !((_e1349 <= 1i)) {
                            break;
                        }
                        i_4 = -1i;
                        loop {
                            let _e1358 = i_4;
                            if !((_e1358 <= 1i)) {
                                break;
                            }
                            {
                                let _e1365 = gi_1;
                                let _e1366 = i_4;
                                let _e1368 = j_3;
                                cl_2 = (_e1365 + vec2<f32>(f32(_e1366), f32(_e1368)));
                                let _e1373 = cl_2;
                                let _e1378 = cl_2;
                                let _e1383 = ((_e1378 * 1.37f) + vec2(0.31f));
                                let _e1388 = hash33_(vec3<f32>(_e1383.x, _e1383.y, 5.1f));
                                cp_1 = ((_e1373 + vec2(0.5f)) + (0.7f * (_e1388.xy - vec2(0.5f))));
                                let _e1396 = cp_1;
                                let _e1397 = g_2;
                                dl_2 = length((_e1396 - _e1397));
                                let _e1401 = dl_2;
                                let _e1402 = bd_1;
                                if (_e1401 < _e1402) {
                                    {
                                        let _e1404 = dl_2;
                                        bd_1 = _e1404;
                                        let _e1405 = cp_1;
                                        bc_1 = _e1405;
                                    }
                                }
                            }
                            continuing {
                                let _e1362 = i_4;
                                i_4 = (_e1362 + 1i);
                            }
                        }
                        continuing {
                            let _e1353 = j_3;
                            j_3 = (_e1353 + 1i);
                        }
                    }
                    let _e1406 = bc_1;
                    let _e1407 = g_2;
                    let _e1409 = pd;
                    let _e1411 = thS;
                    al_1 = ((dot((_e1406 - _e1407), _e1409) * _e1411.x) * 0.85f);
                    let _e1417 = lp;
                    let _e1418 = pd;
                    let _e1419 = al_1;
                    let _e1421 = L1_;
                    lp = (_e1417 + (((_e1418 * _e1419) * _e1421) * 0.33f));
                    let _e1426 = of_;
                    let _e1431 = w0_1;
                    of_ = mix(_e1426, vec2(0f), vec2(smoothstep(12f, 60f, _e1431)));
                    let _e1435 = pd;
                    let _e1436 = al_1;
                    thS = ((((_e1435 * _e1436) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1447 = lp;
    let _e1449 = bb;
    let _e1450 = hb;
    let _e1453 = h2_3;
    let _e1459 = lp;
    pos_2 = vec3<f32>(_e1447.x, (_e1449 + (_e1450 * (0.15f + (0.85f * _e1453.y)))), _e1459.y);
    let _e1463 = dm;
    let _e1466 = dm;
    let _e1469 = ub;
    let _e1471 = sr;
    let _e1473 = pr_1;
    let _e1476 = pr_1;
    let _e1479 = uu;
    let _e1480 = pr_1;
    let _e1484 = gs;
    let _e1489 = global.uLipD;
    let _e1494 = ou;
    vel_2 = ((((vec3<f32>(_e1463.x, 0f, _e1466.y) * _e1469) * _e1471) + (((vec3<f32>(_e1473.x, 0f, _e1476.y) * dot(_e1479, _e1480)) * (1f - _e1484)) * (1f - (0.7f * _e1489)))) * _e1494);
    let _e1497 = h2_3;
    let _e1499 = global.uDt;
    tau = (_e1497.z * _e1499);
    let _e1502 = pos_2;
    let _e1503 = vel_2;
    let _e1504 = tau;
    pos_2 = (_e1502 + (_e1503 * _e1504));
    let _e1508 = pos_2;
    let _e1511 = tau;
    let _e1513 = tau;
    pos_2.y = (_e1508.y - ((4.905f * _e1511) * _e1513));
    let _e1517 = vel_2;
    let _e1520 = tau;
    vel_2.y = (_e1517.y - (9.81f * _e1520));
    let _e1524 = ub;
    let _e1526 = qn;
    weL = ((((13736f * _e1524) * _e1526) * 1f) * 1f);
    let _e1536 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1536));
    {
        let _e1542 = of_;
        let _e1543 = gk;
        let _e1548 = gs;
        let _e1551 = thS;
        of_ = clamp(((((_e1542 * _e1543) * 0.92f) * (1f - _e1548)) + _e1551), vec2(-0.999f), vec2(0.999f));
        let _e1558 = of_;
        k2_ = vec2<i32>(floor((((_e1558 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e1570 = k2_;
        let _e1574 = k2_;
        pk = (-(f32(((_e1570.x * 2048i) + _e1574.y))) - 1f);
    }
    let _e1581 = pos_2;
    let _e1583 = tau;
    (*p_11) = vec4<f32>(_e1581.x, _e1581.y, _e1581.z, (2f - _e1583));
    let _e1589 = vel_2;
    let _e1591 = h_4;
    (*v) = vec4<f32>(_e1589.x, _e1589.y, _e1589.z, (0.999f * fract((_e1591.z * 7.31f))));
    let _e1601 = lp;
    let _e1602 = qn;
    let _e1603 = pk;
    (*ax) = vec4<f32>(_e1601.x, _e1601.y, _e1602, _e1603);
    let _e1607 = ctl;
    let _e1610 = ctl;
    let _e1612 = cc;
    let _e1614 = global.uSN;
    let _e1617 = cc;
    (*vol) = vec4<f32>(_e1607.y, 0f, _e1610.y, f32(((_e1612.y * _e1614.x) + _e1617.x)));
    return true;
}

fn tryEmit(id_6: f32, k_5: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_6: i32;
    var h_5: vec3<f32>;
    var local_19: f32;
    var local_20: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_21: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_5: f32;
    var v_1: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_2: vec2<f32>;
    var b0_1: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var p_12: f32;
    var th: f32;
    var sl_1: f32 = 0.2f;
    var j_4: i32 = 1i;
    var sj_1: f32;
    var lo: f32;
    var hi: f32;
    var j_5: i32 = 0i;
    var m_1: f32;
    var lp_1: vec2<f32>;
    var bl: f32;
    var dl_3: f32;
    var spd: f32;
    var fall: f32;
    var p_13: f32;
    var a_2: f32;

    id_7 = id_6;
    k_6 = k_5;
    (*aux_1) = vec4(0f);
    let _e12 = id_7;
    let _e15 = k_6;
    let _e20 = tNow;
    let _e23 = k_6;
    let _e28 = id_7;
    let _e31 = tNow;
    let _e34 = hash33_(vec3<f32>(((_e12 * 0.37f) + (f32(_e15) * 17.13f)), ((_e20 * 31.7f) + (f32(_e23) * 3.1f)), ((_e28 * 0.0113f) + _e31)));
    h_5 = _e34;
    let _e36 = h_5;
    if false {
        local_19 = 2f;
    } else {
        local_19 = 0f;
    }
    let _e42 = local_19;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_20 = 1f;
    } else {
        local_20 = 1f;
    }
    let _e54 = local_20;
    if (_e36.z > max(_e42, ((_e54 * 0.12f) * 1f))) {
        return false;
    }
    let _e62 = h_5;
    let _e65 = id_7;
    let _e72 = hash33_(((_e62 * 91.7f) + vec3<f32>((_e65 * 0.001f), 1.3f, 7.7f)));
    h2_4 = _e72;
    let _e74 = h_5;
    let _e75 = h2_4;
    let _e76 = emitPos(_e74, _e75);
    q_3 = _e76;
    let _e78 = id_7;
    spray = ((_e78 - (floor((_e78 / 6f)) * 6f)) < 1f);
    let _e87 = spray;
    if _e87 {
        local_21 = 1f;
    } else {
        local_21 = 1f;
    }
    let _e91 = local_21;
    sb = _e91;
    let _e93 = q_3;
    let _e94 = St(_e93);
    s_3 = _e94;
    let _e96 = s_3;
    d_5 = _e96.x;
    let _e99 = s_3;
    v_1 = _e99.yz;
    let _e102 = v_1;
    sp = length(_e102);
    let _e105 = d_5;
    let _e108 = sp;
    if ((_e105 < 0.01f) || (_e108 < 0.2f)) {
        return false;
    }
    let _e113 = v_1;
    let _e114 = sp;
    dir = (_e113 / vec2(_e114));
    let _e118 = dir;
    let _e121 = dir;
    pr_2 = vec2<f32>(-(_e118.y), _e121.x);
    let _e125 = q_3;
    let _e126 = Bt(_e125);
    b0_1 = _e126;
    let _e128 = q_3;
    let _e129 = dir;
    let _e133 = Bt((_e128 + (_e129 * 0.09f)));
    bA = _e133;
    let _e135 = q_3;
    let _e136 = dir;
    let _e140 = Bt((_e135 + (_e136 * 0.18f)));
    bA2_ = _e140;
    let _e142 = q_3;
    let _e143 = dir;
    let _e147 = Bt((_e142 - (_e143 * 0.16f)));
    bB = _e147;
    let _e150 = q_3;
    let _e151 = Surf(_e150, (&sd));
    surf = _e151;
    let _e153 = surf;
    let _e154 = b0_1;
    let _e155 = d_5;
    surf = max(_e153, (_e154 + _e155));
    let _e158 = b0_1;
    let _e159 = bA;
    let _e160 = bA2_;
    drop = (_e158 - min(_e159, _e160));
    let _e164 = drop;
    let _e167 = spray;
    if (((_e164 > 0.06f) && !(_e167)) && false) {
        {
            let _e175 = drop;
            let _e180 = d_5;
            let _e185 = sp;
            p_12 = (((2f * smoothstep(0.06f, 0.21000001f, _e175)) * smoothstep(0.004f, 0.04f, _e180)) * smoothstep(0.2f, 0.8f, _e185));
            let _e189 = h_5;
            let _e191 = p_12;
            if (_e189.z > _e191) {
                return false;
            }
            let _e194 = h2_4;
            th = fract((_e194.x * 7.31f));
            loop {
                let _e204 = j_4;
                if !((_e204 <= 10i)) {
                    break;
                }
                {
                    let _e211 = j_4;
                    sj_1 = (f32(_e211) * 0.02f);
                    let _e216 = q_3;
                    let _e217 = dir;
                    let _e218 = sj_1;
                    let _e221 = Bt((_e216 + (_e217 * _e218)));
                    let _e222 = b0_1;
                    if (_e221 < (_e222 - 0.03f)) {
                        {
                            let _e226 = sj_1;
                            sl_1 = _e226;
                            break;
                        }
                    }
                }
                continuing {
                    let _e208 = j_4;
                    j_4 = (_e208 + 1i);
                }
            }
            let _e227 = sl_1;
            lo = (_e227 - 0.02f);
            let _e231 = sl_1;
            hi = _e231;
            loop {
                let _e235 = j_5;
                if !((_e235 < 4i)) {
                    break;
                }
                {
                    let _e243 = lo;
                    let _e244 = hi;
                    m_1 = (0.5f * (_e243 + _e244));
                    let _e248 = q_3;
                    let _e249 = dir;
                    let _e250 = m_1;
                    let _e253 = Bt((_e248 + (_e249 * _e250)));
                    let _e254 = b0_1;
                    if (_e253 < (_e254 - 0.03f)) {
                        let _e258 = m_1;
                        hi = _e258;
                    } else {
                        let _e259 = m_1;
                        lo = _e259;
                    }
                }
                continuing {
                    let _e239 = j_5;
                    j_5 = (_e239 + 1i);
                }
            }
            let _e260 = q_3;
            let _e261 = dir;
            let _e262 = hi;
            lp_1 = (_e260 + (_e261 * _e262));
            let _e266 = q_3;
            let _e267 = dir;
            let _e268 = lo;
            let _e275 = Bt((_e266 + (_e267 * max((_e268 - 0.012f), 0f))));
            bl = _e275;
            let _e277 = d_5;
            dl_3 = max((_e277 * 0.75f), 0.006f);
            let _e283 = sp;
            let _e286 = d_5;
            let _e287 = sp;
            spd = clamp(mix(_e283, (1.4f * pow((9.81f * max((_e286 * _e287), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e301 = lp_1;
            let _e303 = bl;
            let _e304 = dl_3;
            let _e307 = th;
            let _e312 = lp_1;
            (*pos_3) = vec3<f32>(_e301.x, (_e303 + (_e304 * (0.15f + (0.85f * _e307)))), _e312.y);
            let _e315 = dir;
            let _e318 = dir;
            let _e321 = spd;
            let _e325 = h2_4;
            let _e330 = pr_2;
            let _e333 = pr_2;
            let _e336 = h2_4;
            (*vel_3) = (((vec3<f32>(_e315.x, 0f, _e318.y) * _e321) * (0.9f + (0.2f * _e325.y))) + ((vec3<f32>(_e330.x, 0f, _e333.y) * (_e336.z - 0.5f)) * 0.06f));
            let _e344 = lp_1;
            let _e345 = d_5;
            let _e346 = sp;
            (*aux_1) = vec4<f32>(_e344.x, _e344.y, (_e345 * _e346), 0f);
            (*life) = 2f;
            (*kind) = 0f;
            return true;
        }
    }
    let _e355 = bB;
    let _e356 = b0_1;
    fall = (_e355 - _e356);
    let _e359 = fall;
    let _e362 = sp;
    if (((_e359 > 0.12f) && (_e362 > 0.4f)) && false) {
        {
            let _e368 = sb;
            let _e375 = fall;
            let _e380 = d_5;
            p_13 = ((((_e368 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e375)) * smoothstep(0.03f, 0.1f, _e380));
            let _e384 = h_5;
            let _e386 = p_13;
            if (_e384.z > _e386) {
                return false;
            }
            let _e389 = q_3;
            let _e391 = surf;
            let _e394 = q_3;
            (*pos_3) = vec3<f32>(_e389.x, (_e391 + 0.01f), _e394.y);
            let _e397 = h2_4;
            a_2 = (_e397.x * 6.2832f);
            let _e402 = a_2;
            let _e405 = a_2;
            let _e410 = h2_4;
            let _e415 = dir;
            let _e418 = dir;
            let _e421 = sp;
            let _e429 = h2_4;
            let _e432 = h2_4;
            (*vel_3) = (((vec3<f32>(cos(_e402), 0f, sin(_e405)) * (0.3f + (0.6f * _e410.y))) + ((vec3<f32>(_e415.x, 0f, _e418.y) * _e421) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e429.z) * _e432.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn fcSplash(id_8: f32, n_12: f32, p_14: ptr<function, vec4<f32>>, v_2: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_9: f32;
    var n_13: f32;
    var h_6: vec3<f32>;
    var U: f32;
    var V: f32;
    var d_6: f32;
    var s_4: f32;
    var m_2: f32;
    var h2_5: vec3<f32>;
    var az: f32;
    var bs_1: f32;
    var w_2: f32;
    var el: f32;
    var b_2: f32;
    var We: f32;
    var l_12: f32;
    var o_1: f32;
    var f: f32;
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var t_2: f32;

    id_9 = id_8;
    n_13 = n_12;
    let _e14 = id_9;
    let _e19 = tNow;
    let _e24 = id_9;
    let _e27 = tNow;
    let _e32 = hash33_(vec3<f32>(((_e14 * 0.317f) + 2.1f), ((_e19 * 13.7f) + 0.9f), ((_e24 * 0.0091f) + (_e27 * 0.53f))));
    h_6 = _e32;
    let _e34 = (*v_2);
    U = length(_e34.xyz);
    let _e38 = U;
    V = (_e38 * 1f);
    let _e42 = V;
    if (_e42 < 0.5f) {
        return false;
    }
    let _e47 = (*p_14);
    let _e49 = Surf(_e47.xz, (&d_6));
    s_4 = _e49;
    let _e51 = n_13;
    let _e54 = global.uSdx;
    let _e56 = global.uSdx;
    m_2 = ((((((_e51 * 0.0002f) * _e54) * _e56) * 1f) * 1000f) / 0.0000021f);
    let _e65 = h_6;
    let _e70 = id_9;
    let _e75 = hash33_(((_e65 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e70 * 0.0047f))));
    h2_5 = _e75;
    let _e78 = h2_5;
    az = (6.2832f * _e78.x);
    let _e82 = (*ax_1);
    let _e85 = U;
    bs_1 = max(((abs(_e82.z) / max(_e85, 0.05f)) * 1f), 0.0002f);
    let _e94 = d_6;
    let _e98 = bs_1;
    if ((_e94 * 1f) > min(max((3.5f * _e98), 0.003f), 0.02f)) {
        {
            let _e105 = h_6;
            let _e112 = V;
            let _e117 = V;
            let _e119 = V;
            let _e121 = m_2;
            let _e126 = V;
            let _e128 = V;
            let _e130 = bs_1;
            if (_e105.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e112)))) * _e117) * _e119) * _e121) * smoothstep(25f, 100f, (((13736f * _e126) * _e128) * _e130))), 0.5f)) {
                return false;
            }
            let _e139 = h2_5;
            let _e147 = U;
            w_2 = (min((-0.5f * log(max(_e139.y, 0.001f))), 1.75f) * _e147);
            let _e152 = h2_5;
            el = (0.52f + (0.87f * _e152.z));
            let _e158 = s_4;
            (*p_14).y = (_e158 + 0.003f);
            let _e161 = az;
            let _e163 = el;
            let _e166 = el;
            let _e168 = az;
            let _e170 = el;
            let _e174 = w_2;
            let _e176 = (*v_2);
            let _e179 = (*v_2);
            let _e184 = ((vec3<f32>((cos(_e161) * cos(_e163)), sin(_e166), (sin(_e168) * cos(_e170))) * _e174) + (vec3<f32>(_e176.x, 0f, _e179.z) * 0.3f));
            (*v_2).x = _e184.x;
            (*v_2).y = _e184.y;
            (*v_2).z = _e184.z;
        }
    } else {
        {
            let _e191 = (*ax_1);
            let _e194 = U;
            b_2 = max(((abs(_e191.z) / max(_e194, 0.05f)) * 1f), 0.0002f);
            let _e204 = V;
            let _e206 = V;
            let _e208 = b_2;
            We = (((13736f * _e204) * _e206) * _e208);
            let _e211 = V;
            let _e212 = V;
            l_12 = ((_e211 * _e212) / 19.62f);
            let _e217 = We;
            let _e219 = l_12;
            let _e221 = b_2;
            let _e222 = We;
            o_1 = min((_e217 * exp(min(((0.971f * _e219) / (_e221 * sqrt(_e222))), 6f))), 10000f);
            let _e235 = o_1;
            let _e239 = o_1;
            let _e241 = o_1;
            f = ((-0.258f + (0.0000785f * _e235)) - ((0.00000000251f * _e239) * _e241));
            let _e245 = h_6;
            let _e247 = f;
            let _e250 = m_2;
            if (_e245.x >= min((max(_e247, 0f) * _e250), 0.5f)) {
                return false;
            }
            let _e258 = (*p_14);
            let _e260 = ex;
            let _e264 = Bt((_e258.xz - vec2<f32>(_e260, 0f)));
            let _e265 = (*p_14);
            let _e267 = ex;
            let _e271 = Bt((_e265.xz + vec2<f32>(_e267, 0f)));
            let _e274 = ex;
            let _e276 = (*p_14);
            let _e279 = ex;
            let _e282 = Bt((_e276.xz - vec2<f32>(0f, _e279)));
            let _e283 = (*p_14);
            let _e286 = ex;
            let _e289 = Bt((_e283.xz + vec2<f32>(0f, _e286)));
            nr = normalize(vec3<f32>((_e264 - _e271), (2f * _e274), (_e282 - _e289)));
            let _e294 = (*v_2);
            let _e296 = nr;
            vn = min(dot(_e294.xyz, _e296), 0f);
            let _e301 = nr;
            t1_1 = normalize(cross(_e301, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e309 = nr;
            let _e310 = t1_1;
            t2_1 = cross(_e309, _e310);
            let _e314 = (*p_14);
            let _e316 = (*p_14);
            let _e318 = Bt(_e316.xz);
            (*p_14).y = (max(_e314.y, _e318) + 0.004f);
            let _e322 = (*v_2);
            let _e324 = nr;
            let _e325 = vn;
            let _e330 = h2_5;
            let _e335 = vn;
            let _e336 = t1_1;
            let _e337 = az;
            let _e340 = t2_1;
            let _e341 = az;
            let _e347 = h2_5;
            let _e352 = nr;
            let _e355 = h2_5;
            let _e358 = h2_5;
            let _e365 = (((_e322.xyz - (_e324 * _e325)) * (0.4f + (0.4f * _e330.y))) - (_e335 * ((((_e336 * cos(_e337)) + (_e340 * sin(_e341))) * (0.25f + (0.5f * _e347.z))) + (_e352 * (0.12f + ((0.45f * _e355.y) * _e358.z))))));
            (*v_2).x = _e365.x;
            (*v_2).y = _e365.y;
            (*v_2).z = _e365.z;
        }
    }
    let _e374 = h2_5;
    (*v_2).w = (20f + fract((_e374.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_14).w = 1f;
    let _e387 = h_6;
    let _e389 = global.uDt;
    let _e391 = global.uMK;
    t_2 = ((_e387.y * _e389) * f32(_e391));
    let _e395 = (*p_14);
    let _e397 = (*v_2);
    let _e399 = t_2;
    let _e401 = (_e395.xyz + (_e397.xyz * _e399));
    (*p_14).x = _e401.x;
    (*p_14).y = _e401.y;
    (*p_14).z = _e401.z;
    let _e409 = (*v_2);
    let _e412 = t_2;
    (*v_2).y = (_e409.y - (9.81f * _e412));
    return true;
}

fn main_1() {
    var c_2: vec2<i32>;
    var p_15: vec4<f32>;
    var v_3: vec4<f32>;
    var ax_2: vec4<f32>;
    var id_10: f32;
    var vol_1: vec4<f32>;
    var local_22: f32;
    var fcL: f32;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var fcE: bool;
    var got: bool;
    var k_7: i32;
    var pp: vec3<f32>;
    var vv: vec3<f32>;
    var lf: f32;
    var kd: f32;
    var aa: vec4<f32>;
    var kind_1: f32;
    var hv_1: vec2<f32>;
    var hl: f32;
    var ag: f32;
    var fd: f32;
    var Lb: f32;
    var hs: vec3<f32>;
    var local_23: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var ag_1: f32;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var b_3: f32;
    var d_7: f32;
    var s_5: f32;
    var local_24: f32;
    var local_25: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex_1: f32;
    var n_14: vec3<f32>;
    var vn_1: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_26: vec3<f32>;
    var t1_2: vec3<f32>;
    var t2_2: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_1: f32;

    let _e24 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e24.xy);
    let _e28 = c_2;
    let _e30 = textureLoad(uPos, _e28, 0i);
    p_15 = _e30;
    let _e32 = c_2;
    let _e34 = textureLoad(uVel, _e32, 0i);
    v_3 = _e34;
    let _e36 = c_2;
    let _e38 = textureLoad(uAux, _e36, 0i);
    ax_2 = _e38;
    let _e40 = c_2;
    let _e44 = c_2;
    id_10 = f32(((_e40.y * 512i) + _e44.x));
    let _e49 = c_2;
    let _e51 = textureLoad(uVol, _e49, 0i);
    vol_1 = _e51;
    let _e53 = global.uFlush;
    let _e56 = p_15;
    if ((_e53 > 0.5f) && (_e56.w <= 0f)) {
        let _e61 = vol_1;
        local_22 = _e61.y;
    } else {
        local_22 = 0f;
    }
    let _e65 = local_22;
    fcL = _e65;
    let _e67 = global.uFlush;
    if (_e67 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e76 = ms;
        let _e77 = global.uMK;
        if !((_e76 < _e77)) {
            break;
        }
        {
            let _e83 = tReal();
            let _e84 = ms;
            let _e86 = global.uDt;
            tNow = (_e83 + (f32(_e84) * _e86));
            let _e89 = p_15;
            if (_e89.w <= 0f) {
                {
                    let _e96 = ms;
                    let _e99 = fcL;
                    if ((_e96 == 0i) && (_e99 > 0f)) {
                        {
                            let _e103 = id_10;
                            let _e104 = fcL;
                            let _e105 = fcSplash(_e103, _e104, (&p_15), (&v_3), (&ax_2));
                            if _e105 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e108 = ms;
                    let _e110 = global.uEmN;
                    let _e112 = vol_1;
                    let _e117 = id_10;
                    if (((f32(_e108) < _e110) && (_e112.y <= 0f)) && ((_e117 - (floor((_e117 / 6f)) * 6f)) >= 1f)) {
                        let _e126 = id_10;
                        let _e127 = fcEmit(_e126, (&p_15), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e127;
                    }
                    let _e128 = fcE;
                    let _e129 = vol_1;
                    if (_e128 || (_e129.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e136 = id_10;
                            if ((_e136 - (floor((_e136 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e144 = global.uPour;
                                    if (_e144.w > 0f) {
                                        let _e148 = id_10;
                                        let _e149 = jetEmit(_e148, (&hp), (&hv), (&ha));
                                        got = _e149;
                                    }
                                }
                            }
                            let _e150 = got;
                            if _e150 {
                                {
                                    let _e151 = hp;
                                    p_15 = vec4<f32>(_e151.x, _e151.y, _e151.z, 2f);
                                    let _e157 = hv;
                                    let _e158 = id_10;
                                    let _e159 = tNow;
                                    let _e161 = hash12_(vec2<f32>(_e158, _e159));
                                    v_3 = vec4<f32>(_e157.x, _e157.y, _e157.z, _e161);
                                    let _e166 = ha;
                                    ax_2 = _e166;
                                }
                            } else {
                                {
                                    let _e167 = id_10;
                                    if ((_e167 - (floor((_e167 / 6f)) * 6f)) < 1f) {
                                        let _e175 = id_10;
                                        let _e176 = hitEmit(_e175, (&hp), (&hv));
                                        got = _e176;
                                    }
                                    let _e177 = got;
                                    if _e177 {
                                        {
                                            let _e178 = hp;
                                            p_15 = vec4<f32>(_e178.x, _e178.y, _e178.z, 1f);
                                            let _e184 = hv;
                                            let _e186 = id_10;
                                            let _e187 = tNow;
                                            let _e189 = hash12_(vec2<f32>(_e186, _e187));
                                            v_3 = vec4<f32>(_e184.x, _e184.y, _e184.z, (10f + _e189));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_7 = 0i;
                                        loop {
                                            let _e199 = k_7;
                                            if !((_e199 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e211 = id_10;
                                                let _e212 = k_7;
                                                let _e213 = tryEmit(_e211, _e212, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e213 {
                                                    {
                                                        let _e214 = pp;
                                                        let _e215 = lf;
                                                        p_15 = vec4<f32>(_e214.x, _e214.y, _e214.z, _e215);
                                                        let _e220 = vv;
                                                        let _e221 = kd;
                                                        let _e224 = id_10;
                                                        let _e225 = tNow;
                                                        let _e227 = hash12_(vec2<f32>(_e224, _e225));
                                                        v_3 = vec4<f32>(_e220.x, _e220.y, _e220.z, ((_e221 * 10f) + _e227));
                                                        let _e233 = aa;
                                                        ax_2 = _e233;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e203 = k_7;
                                                k_7 = (_e203 + 1i);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e234 = v_3;
                    kind_1 = floor((_e234.w / 10f));
                    let _e241 = v_3;
                    let _e244 = global.uDt;
                    v_3.y = (_e241.y - (9.81f * _e244));
                    let _e247 = kind_1;
                    let _e250 = ax_2;
                    let _e255 = vol_1;
                    if (((_e247 < 0.5f) && (_e250.z < 0.02f)) && (_e255.x <= 0f)) {
                        {
                            let _e260 = v_3;
                            hv_1 = _e260.xz;
                            let _e263 = hv_1;
                            hl = length(_e263);
                            let _e266 = hl;
                            if (_e266 > 0.02f) {
                                {
                                    let _e269 = hv_1;
                                    let _e270 = hl;
                                    hv_1 = (_e269 / vec2(_e270));
                                    let _e273 = p_15;
                                    let _e275 = hv_1;
                                    let _e279 = Bt((_e273.xz - (_e275 * 0.07f)));
                                    let _e280 = p_15;
                                    if (_e279 > _e280.y) {
                                        let _e283 = v_3;
                                        let _e285 = hv_1;
                                        let _e287 = global.uDt;
                                        let _e290 = ax_2;
                                        let _e296 = hl;
                                        let _e301 = (_e283.xz - (_e285 * min(((6f * _e287) * (1f - (_e290.z / 0.02f))), (_e296 * 0.9f))));
                                        v_3.x = _e301.x;
                                        v_3.z = _e301.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e306 = kind_1;
                    let _e309 = v_3;
                    if ((_e306 < 0.5f) && (_e309.y < -0.5f)) {
                        {
                            let _e315 = p_15;
                            ag = (2f - _e315.w);
                            let _e320 = ag;
                            let _e322 = ag;
                            fd = ((4.905f * _e320) * _e322);
                            let _e326 = ax_2;
                            Lb = ((1.8000001f * pow(max((_e326.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e338 = id_10;
                            let _e341 = tNow;
                            let _e345 = ag;
                            let _e348 = id_10;
                            let _e351 = tNow;
                            let _e356 = hash33_(vec3<f32>(((_e338 * 0.0917f) + (_e341 * 5.3f)), (_e345 * 11.7f), ((_e348 * 0.0013f) + (_e351 * 1.9f))));
                            hs = _e356;
                            let _e358 = fd;
                            let _e360 = Lb;
                            let _e363 = hs;
                            let _e366 = global.uDt;
                            let _e369 = Lb;
                            let _e371 = Lb;
                            let _e372 = fd;
                            if ((_e358 > (0.35f * _e360)) && (_e363.x < ((2.5f * _e366) * smoothstep((0.35f * _e369), _e371, _e372)))) {
                                {
                                    let _e377 = v_3;
                                    let _e379 = hs;
                                    let _e384 = hs;
                                    let _e389 = hs;
                                    let _e396 = (_e377.xyz + (vec3<f32>((_e379.y - 0.5f), (0.2f * (_e384.z - 0.5f)), (_e389.z - 0.5f)) * 0.35f));
                                    v_3.x = _e396.x;
                                    v_3.y = _e396.y;
                                    v_3.z = _e396.z;
                                    let _e405 = v_3;
                                    v_3.w = (10f + fract(_e405.w));
                                    let _e410 = p_15;
                                    p_15.w = min(_e410.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e415 = v_3;
                    let _e418 = global.uDt;
                    let _e420 = kind_1;
                    if (_e420 > 0.5f) {
                        local_23 = 2.5f;
                    } else {
                        local_23 = 1f;
                    }
                    let _e426 = local_23;
                    let _e429 = (_e415.xyz * exp(((-0.6f * _e418) * _e426)));
                    v_3.x = _e429.x;
                    v_3.y = _e429.y;
                    v_3.z = _e429.z;
                    let _e436 = kind_1;
                    let _e439 = vol_1;
                    let _e444 = ax_2;
                    let _e449 = ax_2;
                    if ((((_e436 < 0.5f) && (_e439.x > 0f)) && (_e444.w < 0f)) && (_e449.z > 0f)) {
                        {
                            let _e454 = ax_2;
                            kp = i32((-(_e454.w) - 0.5f));
                            let _e461 = kp;
                            let _e465 = kp;
                            let _e466 = kp;
                            of_1 = ((vec2<f32>(f32((_e461 / 2048i)), f32((_e465 - ((_e466 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e482 = p_15;
                            ag_1 = (2f - _e482.w);
                            let _e486 = ax_2;
                            let _e490 = v_3;
                            hr = ((_e486.z * 1f) / max((length(_e490.xyz) * 1f), 0.05f));
                            let _e501 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e501, 0.00001f)))) / 1f);
                            let _e510 = ag_1;
                            let _e511 = tc;
                            f0_ = (_e510 / _e511);
                            let _e514 = ag_1;
                            let _e515 = global.uDt;
                            let _e517 = tc;
                            f1_ = ((_e514 + _e515) / _e517);
                            let _e520 = p_15;
                            let _e522 = of_1;
                            let _e525 = f0_;
                            let _e527 = f0_;
                            let _e530 = f1_;
                            let _e532 = f1_;
                            let _e537 = (_e520.xz + ((_e522 * 0.035f) * (exp((-(_e525) * _e527)) - exp((-(_e530) * _e532)))));
                            p_15.x = _e537.x;
                            p_15.z = _e537.y;
                        }
                    }
                    let _e542 = p_15;
                    let _e544 = v_3;
                    let _e546 = global.uDt;
                    let _e548 = (_e542.xyz + (_e544.xyz * _e546));
                    p_15.x = _e548.x;
                    p_15.y = _e548.y;
                    p_15.z = _e548.z;
                    let _e556 = p_15;
                    let _e558 = global.uDt;
                    p_15.w = (_e556.w - _e558);
                    let _e560 = p_15;
                    let _e562 = Bt(_e560.xz);
                    b_3 = _e562;
                    let _e565 = p_15;
                    let _e567 = Surf(_e565.xz, (&d_7));
                    s_5 = _e567;
                    let _e569 = kind_1;
                    if (_e569 < 0.5f) {
                        local_25 = 2f;
                    } else {
                        let _e573 = kind_1;
                        if (_e573 < 1.5f) {
                            local_24 = 1f;
                        } else {
                            local_24 = 0.8f;
                        }
                        let _e579 = local_24;
                        local_25 = _e579;
                    }
                    let _e581 = local_25;
                    let _e582 = p_15;
                    age0_ = (_e581 - _e582.w);
                    fcHit = false;
                    own = false;
                    let _e590 = global.uLipS;
                    let _e593 = vol_1;
                    let _e598 = kind_1;
                    let _e602 = s_5;
                    let _e603 = p_15;
                    let _e606 = age0_;
                    let _e608 = age0_;
                    let _e612 = ax_2;
                    own = ((((_e590 > 0f) && (_e593.x > 0f)) && (_e598 < 0.5f)) && (_e602 > (((_e603.y + ((4.905f * _e606) * _e608)) - (0.334f * pow(max(_e612.z, 0f), 0.6667f))) - 0.01f)));
                    let _e624 = vol_1;
                    let _e628 = p_15;
                    let _e630 = b_3;
                    let _e632 = kind_1;
                    let _e635 = age0_;
                    let _e640 = own;
                    let _e642 = v_3;
                    let _e647 = d_7;
                    let _e651 = p_15;
                    let _e653 = s_5;
                    fcHit = ((_e624.x > 0f) && (((_e628.y < _e630) && ((_e632 > 0.5f) || (_e635 > 0.03f))) || (((!(_e640) && (_e642.y < 0f)) && (_e647 > 0.02f)) && (_e651.y < (_e653 - 0.01f)))));
                    let _e660 = fcHit;
                    if _e660 {
                        {
                            p_15.w = 0f;
                            let _e664 = p_15;
                            let _e666 = b_3;
                            p_15.y = max(_e664.y, _e666);
                        }
                    } else {
                        let _e668 = p_15;
                        let _e670 = b_3;
                        let _e672 = d_7;
                        let _e676 = kind_1;
                        let _e679 = age0_;
                        if (((_e668.y < _e670) && (_e672 < 0.02f)) && ((_e676 > 0.5f) || (_e679 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e686 = b_3;
                                let _e687 = p_15;
                                let _e689 = ex_1;
                                let _e693 = Bt((_e687.xz + vec2<f32>(_e689, 0f)));
                                let _e695 = ex_1;
                                let _e696 = b_3;
                                let _e697 = p_15;
                                let _e700 = ex_1;
                                let _e703 = Bt((_e697.xz + vec2<f32>(0f, _e700)));
                                n_14 = normalize(vec3<f32>((_e686 - _e693), _e695, (_e696 - _e703)));
                                let _e708 = v_3;
                                let _e710 = n_14;
                                vn_1 = dot(_e708.xyz, _e710);
                                let _e713 = v_3;
                                let _e715 = n_14;
                                let _e716 = vn_1;
                                vt = (_e713.xyz - (_e715 * _e716));
                                let _e720 = id_10;
                                let _e723 = tNow;
                                let _e727 = ax_2;
                                let _e733 = id_10;
                                let _e736 = tNow;
                                let _e741 = hash33_(vec3<f32>(((_e720 * 0.131f) + (_e723 * 7.7f)), ((_e727.w * 3.1f) + 1.3f), ((_e733 * 0.0071f) + (_e736 * 0.37f))));
                                hs_1 = _e741;
                                let _e744 = b_3;
                                p_15.y = (_e744 + 0.012f);
                                let _e747 = vn_1;
                                let _e750 = ax_2;
                                let _e755 = hs_1;
                                let _e760 = vn_1;
                                if (((_e747 < 0f) && (_e750.w < 2f)) && (_e755.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e760))))) {
                                    {
                                        let _e766 = n_14;
                                        let _e767 = n_14;
                                        if (abs(_e767.x) > 0.9f) {
                                            local_26 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_26 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e781 = local_26;
                                        t1_2 = normalize(cross(_e766, _e781));
                                        let _e785 = n_14;
                                        let _e786 = t1_2;
                                        t2_2 = cross(_e785, _e786);
                                        let _e789 = hs_1;
                                        az_1 = (_e789.y * 6.2832f);
                                        let _e794 = t1_2;
                                        let _e795 = az_1;
                                        let _e798 = t2_2;
                                        let _e799 = az_1;
                                        rad = ((_e794 * cos(_e795)) + (_e798 * sin(_e799)));
                                        let _e804 = vt;
                                        let _e807 = hs_1;
                                        let _e812 = rad;
                                        let _e813 = vn_1;
                                        let _e818 = hs_1;
                                        let _e824 = n_14;
                                        let _e825 = vn_1;
                                        let _e830 = hs_1;
                                        let _e833 = hs_1;
                                        let _e838 = (((_e804 * (0.5f + (0.4f * _e807.z))) + ((_e812 * -(_e813)) * (0.25f + (0.45f * _e818.z)))) + ((_e824 * -(_e825)) * (0.12f + ((0.4f * _e830.y) * _e833.y))));
                                        v_3.x = _e838.x;
                                        v_3.y = _e838.y;
                                        v_3.z = _e838.z;
                                        let _e847 = v_3;
                                        v_3.w = (10f + fract(_e847.w));
                                        p_15.w = 1f;
                                        let _e856 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e856.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e863 = vt;
                                        let _e865 = global.uDt;
                                        let _e868 = (_e863 * exp((-2.5f * _e865)));
                                        v_3.x = _e868.x;
                                        v_3.y = _e868.y;
                                        v_3.z = _e868.z;
                                        let _e875 = vn_1;
                                        if (_e875 < -0.3f) {
                                            let _e878 = v_3;
                                            let _e881 = (_e878.xyz * 0.8f);
                                            v_3.x = _e881.x;
                                            v_3.y = _e881.y;
                                            v_3.z = _e881.z;
                                        }
                                        let _e889 = p_15;
                                        p_15.w = min(_e889.w, 0.7f);
                                        let _e893 = vol_1;
                                        if (_e893.x > 0f) {
                                            p_15.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e899 = p_15;
                            let _e901 = b_3;
                            if (_e899.y < _e901) {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e905 = fcHit;
                    let _e907 = own;
                    let _e910 = v_3;
                    let _e915 = d_7;
                    let _e919 = p_15;
                    let _e921 = s_5;
                    if ((((!(_e905) && !(_e907)) && (_e910.y < 0f)) && (_e915 > 0.02f)) && (_e919.y < (_e921 - 0.01f))) {
                        {
                            let _e926 = id_10;
                            let _e929 = tNow;
                            let _e934 = ax_2;
                            let _e937 = id_10;
                            let _e940 = tNow;
                            let _e945 = hash33_(vec3<f32>(((_e926 * 0.517f) + (_e929 * 3.3f)), (7.1f + _e934.w), ((_e937 * 0.0037f) + (_e940 * 0.71f))));
                            hs_2 = _e945;
                            let _e947 = ax_2;
                            let _e951 = hs_2;
                            let _e956 = v_3;
                            if ((_e947.w < 2f) && (_e951.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e956.y))))) {
                                {
                                    let _e963 = hs_2;
                                    az_2 = (_e963.y * 6.2832f);
                                    let _e968 = v_3;
                                    U_1 = -(_e968.y);
                                    let _e972 = az_2;
                                    let _e975 = az_2;
                                    let _e978 = U_1;
                                    let _e982 = hs_2;
                                    let _e987 = v_3;
                                    let _e990 = v_3;
                                    let _e997 = U_1;
                                    let _e1000 = hs_2;
                                    let _e1003 = hs_2;
                                    let _e1010 = ((((vec3<f32>(cos(_e972), 0f, sin(_e975)) * _e978) * (0.12f + (0.3f * _e982.z))) + (vec3<f32>(_e987.x, 0f, _e990.z) * 0.4f)) + vec3<f32>(0f, (_e997 * (0.18f + ((0.42f * _e1000.y) * _e1003.z))), 0f));
                                    v_3.x = _e1010.x;
                                    v_3.y = _e1010.y;
                                    v_3.z = _e1010.z;
                                    let _e1019 = v_3;
                                    v_3.w = (20f + fract(_e1019.w));
                                    let _e1024 = s_5;
                                    p_15.y = (_e1024 + 0.003f);
                                    p_15.w = 0.8f;
                                    let _e1032 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1032.w, 0f) + 1f));
                                }
                            } else {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e1041 = p_15;
                    let _e1045 = p_15;
                    let _e1050 = p_15;
                    let _e1052 = global.uDomain;
                    let _e1056 = p_15;
                    let _e1058 = global.uDomain;
                    if ((((_e1041.x < 0f) || (_e1045.z < 0f)) || (_e1050.x > _e1052.x)) || (_e1056.z > _e1058.y)) {
                        p_15.w = 0f;
                    }
                    let _e1064 = p_15;
                    let _e1068 = vol_1;
                    if ((_e1064.w <= 0f) && (_e1068.x > 0f)) {
                        {
                            let _e1074 = vol_1;
                            let _e1076 = vol_1;
                            vol_1.y = (_e1074.y + _e1076.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e80 = ms;
            ms = (_e80 + 1i);
        }
    }
    let _e1081 = p_15;
    oPos = _e1081;
    let _e1082 = v_3;
    oVel = _e1082;
    let _e1083 = ax_2;
    oAux = _e1083;
    let _e1084 = vol_1;
    oVol = _e1084;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = oPos;
    let _e7 = oVel;
    let _e9 = oAux;
    let _e11 = oVol;
    return FragmentOutput(_e5, _e7, _e9, _e11);
}
