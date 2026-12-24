struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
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
    var pr_1: vec2<f32>;
    var local_10: vec2<f32>;
    var uu: vec2<f32>;
    var local_11: f32;
    var qn: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_12: f32;
    var uk: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var bb: f32;
    var pos_2: vec3<f32>;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var L0_: f32 = 0.035f;
    var local_13: vec2<f32>;
    var df: vec2<f32>;
    var g: vec2<f32>;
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
    var of_: vec2<f32>;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e20 = global.uNL;
    let _e21 = fcOx(_e20);
    let _e27 = textureLoad(uFP, vec2<i32>((_e21 + 1i), 0i), 0i);
    ctl = _e27;
    let _e29 = id_5;
    let _e34 = tNow;
    let _e39 = id_5;
    let _e42 = tNow;
    let _e47 = hash33_(vec3<f32>(((_e29 * 0.4371f) + 3.17f), ((_e34 * 23.9f) + 1.3f), ((_e39 * 0.0137f) + (_e42 * 0.77f))));
    h_4 = _e47;
    let _e49 = ctl;
    let _e53 = h_4;
    let _e55 = ctl;
    let _e57 = global.uEmitK;
    if ((_e49.x <= 0f) || (_e53.x >= (_e55.z * _e57))) {
        return false;
    }
    let _e62 = h_4;
    let _e64 = ctl;
    u_1 = (_e62.y * _e64.x);
    let _e71 = global.uNL;
    l_11 = _e71;
    loop {
        let _e73 = l_11;
        if !((_e73 >= 1i)) {
            break;
        }
        {
            let _e80 = cc;
            b_1 = (_e80 * 4i);
            let _e84 = l_11;
            let _e87 = fcDim((_e84 - 1i));
            dl = _e87;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e97 = j;
                if !((_e97 < 4i)) {
                    break;
                }
                i_2 = 0i;
                loop {
                    let _e106 = i_2;
                    if !((_e106 < 4i)) {
                        break;
                    }
                    {
                        let _e113 = b_1;
                        let _e114 = i_2;
                        let _e115 = j;
                        ch = (_e113 + vec2<i32>(_e114, _e115));
                        let _e119 = ch;
                        let _e121 = dl;
                        let _e124 = ch;
                        let _e126 = dl;
                        if ((_e119.x >= _e121.x) || (_e124.y >= _e126.y)) {
                            continue;
                        }
                        let _e130 = l_11;
                        let _e133 = ch;
                        let _e134 = fcW((_e130 - 1i), _e133);
                        w = _e134;
                        let _e136 = w;
                        if (_e136 <= 0f) {
                            continue;
                        }
                        let _e139 = ch;
                        last = _e139;
                        let _e140 = pick;
                        if (_e140.x < 0i) {
                            {
                                let _e144 = u_1;
                                let _e145 = w;
                                if (_e144 < _e145) {
                                    let _e147 = ch;
                                    pick = _e147;
                                } else {
                                    let _e148 = u_1;
                                    let _e149 = w;
                                    u_1 = (_e148 - _e149);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e110 = i_2;
                        i_2 = (_e110 + 1i);
                    }
                }
                continuing {
                    let _e101 = j;
                    j = (_e101 + 1i);
                }
            }
            let _e151 = pick;
            if (_e151.x < 0i) {
                let _e155 = last;
                pick = _e155;
            }
            let _e156 = pick;
            if (_e156.x < 0i) {
                return false;
            }
            let _e161 = pick;
            cc = _e161;
        }
        continuing {
            let _e77 = l_11;
            l_11 = (_e77 - 1i);
        }
    }
    let _e162 = cc;
    let _e164 = textureLoad(uQs, _e162, 0i);
    q_2 = _e164;
    let _e166 = cc;
    let _e168 = textureLoad(uLipI, _e166, 0i);
    I = _e168;
    let _e170 = I;
    k_4 = i32(floor((_e170.x + 0.5f)));
    let _e177 = k_4;
    if (_e177 == 0i) {
        local_9 = vec2<f32>(1f, 0f);
    } else {
        let _e183 = k_4;
        if (_e183 == 1i) {
            local_8 = vec2<f32>(-1f, 0f);
        } else {
            let _e189 = k_4;
            if (_e189 == 2i) {
                local_7 = vec2<f32>(0f, 1f);
            } else {
                let _e195 = k_4;
                if (_e195 == 3i) {
                    local_6 = vec2<f32>(0f, -1f);
                } else {
                    let _e201 = q_2;
                    if (length(_e201.yz) > 0.000000001f) {
                        let _e206 = q_2;
                        local_5 = normalize(_e206.yz);
                    } else {
                        local_5 = vec2<f32>(1f, 0f);
                    }
                    let _e213 = local_5;
                    local_6 = _e213;
                }
                let _e215 = local_6;
                local_7 = _e215;
            }
            let _e217 = local_7;
            local_8 = _e217;
        }
        let _e219 = local_8;
        local_9 = _e219;
    }
    let _e221 = local_9;
    ef = _e221;
    let _e223 = ef;
    let _e226 = ef;
    pr_1 = vec2<f32>(-(_e223.y), _e226.x);
    let _e230 = q_2;
    if (_e230.x > 0.00001f) {
        let _e234 = q_2;
        let _e236 = q_2;
        local_10 = (_e234.yz / vec2(_e236.x));
    } else {
        local_10 = vec2(0f);
    }
    let _e243 = local_10;
    uu = _e243;
    let _e245 = I;
    if (_e245.w > 0f) {
        let _e249 = I;
        local_11 = _e249.w;
    } else {
        let _e251 = q_2;
        let _e253 = ef;
        local_11 = dot(_e251.yz, _e253);
    }
    let _e256 = local_11;
    qn = max(_e256, 0.000001f);
    let _e260 = uu;
    let _e261 = ef;
    let _e265 = qn;
    ub = max(dot(_e260, _e261), (1.4f * pow((9.81f * _e265), 0.33333334f)));
    {
        let _e273 = cc;
        let _e274 = ef;
        let _e279 = global.uSN;
        let _e285 = textureLoad(uQs, clamp((_e273 - vec2<i32>(_e274)), vec2(0i), (_e279 - vec2(1i))), 0i);
        qk = _e285;
        let _e287 = qk;
        if (_e287.x > 0.0001f) {
            let _e291 = qk;
            let _e293 = ef;
            let _e295 = qk;
            local_12 = (dot(_e291.yz, _e293) / _e295.x);
        } else {
            local_12 = 0f;
        }
        let _e300 = local_12;
        uk = _e300;
        let _e302 = uk;
        let _e303 = uk;
        let _e306 = qk;
        if ((_e302 * _e303) < (9.81f * max(_e306.x, 0.0001f))) {
            let _e314 = qn;
            ub = (1.4f * pow((9.81f * _e314), 0.33333334f));
        }
    }
    let _e319 = qn;
    let _e320 = ub;
    hb = (_e319 / _e320);
    let _e322 = h_4;
    let _e326 = id_5;
    let _e332 = hash33_(((_e322 * 61.3f) + vec3<f32>(1.7f, (_e326 * 0.0029f), 4.1f)));
    h2_3 = _e332;
    let _e334 = cc;
    let _e339 = global.uSdx;
    let _e341 = ef;
    let _e344 = global.uSdx;
    let _e347 = pr_1;
    let _e348 = h2_3;
    let _e353 = global.uSdx;
    lp = ((((vec2<f32>(_e334) + vec2(0.5f)) * _e339) + ((_e341 * 0.5f) * _e344)) + ((_e347 * (_e348.x - 0.5f)) * _e353));
    let _e357 = q_2;
    let _e359 = lp;
    let _e360 = ef;
    let _e363 = global.uSdx;
    let _e366 = Bt((_e359 - ((_e360 * 0.3f) * _e363)));
    bb = max(_e357.w, _e366);
    let _e369 = lp;
    let _e371 = bb;
    let _e372 = hb;
    let _e375 = h2_3;
    let _e381 = lp;
    pos_2 = vec3<f32>(_e369.x, (_e371 + (_e372 * (0.15f + (0.85f * _e375.y)))), _e381.y);
    let _e385 = ef;
    let _e388 = ef;
    let _e391 = ub;
    let _e393 = pr_1;
    let _e396 = pr_1;
    let _e399 = uu;
    let _e400 = pr_1;
    vel_2 = ((vec3<f32>(_e385.x, 0f, _e388.y) * _e391) + (vec3<f32>(_e393.x, 0f, _e396.y) * dot(_e399, _e400)));
    let _e405 = h2_3;
    let _e407 = global.uDt;
    tau = (_e405.z * _e407);
    let _e410 = pos_2;
    let _e411 = vel_2;
    let _e412 = tau;
    pos_2 = (_e410 + (_e411 * _e412));
    let _e416 = pos_2;
    let _e419 = tau;
    let _e421 = tau;
    pos_2.y = (_e416.y - ((4.905f * _e419) * _e421));
    let _e425 = vel_2;
    let _e428 = tau;
    vel_2.y = (_e425.y - (9.81f * _e428));
    let _e432 = ub;
    let _e434 = qn;
    weL = ((((13736f * _e432) * _e434) * 1f) * 1f);
    let _e444 = weL;
    gk = (1f - smoothstep(12f, 60f, _e444));
    {
        let _e452 = q_2;
        if (length(_e452.yz) > 0.000001f) {
            let _e457 = q_2;
            local_13 = normalize(_e457.yz);
        } else {
            let _e460 = ef;
            local_13 = _e460;
        }
        let _e462 = local_13;
        df = _e462;
        let _e464 = lp;
        let _e465 = L0_;
        g = (_e464 / vec2(_e465));
        let _e469 = g;
        gi = floor(_e469);
        let _e472 = g;
        bc = _e472;
        loop {
            let _e478 = j_1;
            if !((_e478 <= 1i)) {
                break;
            }
            i_3 = -1i;
            loop {
                let _e487 = i_3;
                if !((_e487 <= 1i)) {
                    break;
                }
                {
                    let _e494 = gi;
                    let _e495 = i_3;
                    let _e497 = j_1;
                    cl = (_e494 + vec2<f32>(f32(_e495), f32(_e497)));
                    let _e502 = cl;
                    let _e507 = ((_e502 * 1.37f) + vec2(0.31f));
                    let _e512 = hash33_(vec3<f32>(_e507.x, _e507.y, 2.7f));
                    hc = _e512;
                    let _e514 = cl;
                    let _e519 = hc;
                    cp = ((_e514 + vec2(0.5f)) + (0.6f * (_e519.xy - vec2(0.5f))));
                    let _e527 = cp;
                    let _e528 = g;
                    dd = (_e527 - _e528);
                    let _e531 = dd;
                    let _e532 = df;
                    let _e535 = df;
                    al = abs(dot(_e531, vec2<f32>(-(_e532.y), _e535.x)));
                    let _e541 = dd;
                    dl_1 = length(_e541);
                    let _e544 = dl_1;
                    let _e545 = bd;
                    if (_e544 < _e545) {
                        {
                            let _e547 = dl_1;
                            bd = _e547;
                            let _e548 = cp;
                            bc = _e548;
                        }
                    }
                }
                continuing {
                    let _e491 = i_3;
                    i_3 = (_e491 + 1i);
                }
            }
            continuing {
                let _e482 = j_1;
                j_1 = (_e482 + 1i);
            }
        }
        let _e549 = bc;
        let _e550 = g;
        of_ = (_e549 - _e550);
        let _e553 = of_;
        let _e554 = df;
        let _e555 = of_;
        let _e556 = df;
        of_ = (_e553 - (_e554 * dot(_e555, _e556)));
        let _e560 = of_;
        let _e561 = gk;
        of_ = clamp(((_e560 * _e561) * 0.92f), vec2(-0.999f), vec2(0.999f));
        let _e570 = of_;
        k2_ = vec2<i32>(floor((((_e570 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e582 = k2_;
        let _e586 = k2_;
        pk = (-(f32(((_e582.x * 2048i) + _e586.y))) - 1f);
    }
    let _e593 = pos_2;
    let _e595 = tau;
    (*p_11) = vec4<f32>(_e593.x, _e593.y, _e593.z, (2f - _e595));
    let _e601 = vel_2;
    let _e603 = h_4;
    (*v) = vec4<f32>(_e601.x, _e601.y, _e601.z, (0.999f * fract((_e603.z * 7.31f))));
    let _e613 = lp;
    let _e614 = qn;
    let _e615 = pk;
    (*ax) = vec4<f32>(_e613.x, _e613.y, _e614, _e615);
    let _e619 = ctl;
    let _e622 = ctl;
    let _e624 = cc;
    let _e626 = global.uSN;
    let _e629 = cc;
    (*vol) = vec4<f32>(_e619.y, 0f, _e622.y, f32(((_e624.y * _e626.x) + _e629.x)));
    return true;
}

fn tryEmit(id_6: f32, k_5: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_6: i32;
    var h_5: vec3<f32>;
    var local_14: f32;
    var local_15: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_16: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_5: f32;
    var v_1: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_2: vec2<f32>;
    var b0_: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var p_12: f32;
    var th: f32;
    var sl: f32 = 0.2f;
    var j_2: i32 = 1i;
    var sj: f32;
    var lo: f32;
    var hi: f32;
    var j_3: i32 = 0i;
    var m: f32;
    var lp_1: vec2<f32>;
    var bl: f32;
    var dl_2: f32;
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
        local_14 = 2f;
    } else {
        local_14 = 0f;
    }
    let _e42 = local_14;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_15 = 1f;
    } else {
        local_15 = 1f;
    }
    let _e54 = local_15;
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
        local_16 = 1f;
    } else {
        local_16 = 1f;
    }
    let _e91 = local_16;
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
    b0_ = _e126;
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
    let _e154 = b0_;
    let _e155 = d_5;
    surf = max(_e153, (_e154 + _e155));
    let _e158 = b0_;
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
                let _e204 = j_2;
                if !((_e204 <= 10i)) {
                    break;
                }
                {
                    let _e211 = j_2;
                    sj = (f32(_e211) * 0.02f);
                    let _e216 = q_3;
                    let _e217 = dir;
                    let _e218 = sj;
                    let _e221 = Bt((_e216 + (_e217 * _e218)));
                    let _e222 = b0_;
                    if (_e221 < (_e222 - 0.03f)) {
                        {
                            let _e226 = sj;
                            sl = _e226;
                            break;
                        }
                    }
                }
                continuing {
                    let _e208 = j_2;
                    j_2 = (_e208 + 1i);
                }
            }
            let _e227 = sl;
            lo = (_e227 - 0.02f);
            let _e231 = sl;
            hi = _e231;
            loop {
                let _e235 = j_3;
                if !((_e235 < 4i)) {
                    break;
                }
                {
                    let _e243 = lo;
                    let _e244 = hi;
                    m = (0.5f * (_e243 + _e244));
                    let _e248 = q_3;
                    let _e249 = dir;
                    let _e250 = m;
                    let _e253 = Bt((_e248 + (_e249 * _e250)));
                    let _e254 = b0_;
                    if (_e253 < (_e254 - 0.03f)) {
                        let _e258 = m;
                        hi = _e258;
                    } else {
                        let _e259 = m;
                        lo = _e259;
                    }
                }
                continuing {
                    let _e239 = j_3;
                    j_3 = (_e239 + 1i);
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
            dl_2 = max((_e277 * 0.75f), 0.006f);
            let _e283 = sp;
            let _e286 = d_5;
            let _e287 = sp;
            spd = clamp(mix(_e283, (1.4f * pow((9.81f * max((_e286 * _e287), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e301 = lp_1;
            let _e303 = bl;
            let _e304 = dl_2;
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
    let _e356 = b0_;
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

fn fcSplash(id_8: f32, n_11: f32, p_14: ptr<function, vec4<f32>>, v_2: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_9: f32;
    var n_12: f32;
    var h_6: vec3<f32>;
    var U: f32;
    var V: f32;
    var d_6: f32;
    var s_4: f32;
    var m_1: f32;
    var h2_5: vec3<f32>;
    var az: f32;
    var bs: f32;
    var w_1: f32;
    var el: f32;
    var b_2: f32;
    var We: f32;
    var l_12: f32;
    var o_1: f32;
    var f: f32;
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var t_1: f32;

    id_9 = id_8;
    n_12 = n_11;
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
    let _e51 = n_12;
    let _e54 = global.uSdx;
    let _e56 = global.uSdx;
    m_1 = ((((((_e51 * 0.0002f) * _e54) * _e56) * 1f) * 1000f) / 0.0000021f);
    let _e65 = h_6;
    let _e70 = id_9;
    let _e75 = hash33_(((_e65 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e70 * 0.0047f))));
    h2_5 = _e75;
    let _e78 = h2_5;
    az = (6.2832f * _e78.x);
    let _e82 = (*ax_1);
    let _e85 = U;
    bs = max(((abs(_e82.z) / max(_e85, 0.05f)) * 1f), 0.0002f);
    let _e94 = d_6;
    let _e98 = bs;
    if ((_e94 * 1f) > min(max((3.5f * _e98), 0.003f), 0.02f)) {
        {
            let _e105 = h_6;
            let _e112 = V;
            let _e117 = V;
            let _e119 = V;
            let _e121 = m_1;
            let _e126 = V;
            let _e128 = V;
            let _e130 = bs;
            if (_e105.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e112)))) * _e117) * _e119) * _e121) * smoothstep(25f, 100f, (((13736f * _e126) * _e128) * _e130))), 0.5f)) {
                return false;
            }
            let _e139 = h2_5;
            let _e147 = U;
            w_1 = (min((-0.5f * log(max(_e139.y, 0.001f))), 1.75f) * _e147);
            let _e152 = h2_5;
            el = (0.52f + (0.87f * _e152.z));
            let _e158 = s_4;
            (*p_14).y = (_e158 + 0.003f);
            let _e161 = az;
            let _e163 = el;
            let _e166 = el;
            let _e168 = az;
            let _e170 = el;
            let _e174 = w_1;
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
            let _e250 = m_1;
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
            t1_ = normalize(cross(_e301, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e309 = nr;
            let _e310 = t1_;
            t2_ = cross(_e309, _e310);
            let _e314 = (*p_14);
            let _e316 = (*p_14);
            let _e318 = Bt(_e316.xz);
            (*p_14).y = (max(_e314.y, _e318) + 0.004f);
            let _e322 = (*v_2);
            let _e324 = nr;
            let _e325 = vn;
            let _e330 = h2_5;
            let _e335 = vn;
            let _e336 = t1_;
            let _e337 = az;
            let _e340 = t2_;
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
    t_1 = ((_e387.y * _e389) * f32(_e391));
    let _e395 = (*p_14);
    let _e397 = (*v_2);
    let _e399 = t_1;
    let _e401 = (_e395.xyz + (_e397.xyz * _e399));
    (*p_14).x = _e401.x;
    (*p_14).y = _e401.y;
    (*p_14).z = _e401.z;
    let _e409 = (*v_2);
    let _e412 = t_1;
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
    var local_17: f32;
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
    var local_18: f32;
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
    var local_19: f32;
    var local_20: f32;
    var age0_: f32;
    var fcHit: bool;
    var ex_1: f32;
    var n_13: vec3<f32>;
    var vn_1: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_21: vec3<f32>;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_1: f32;

    let _e22 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e22.xy);
    let _e26 = c_2;
    let _e28 = textureLoad(uPos, _e26, 0i);
    p_15 = _e28;
    let _e30 = c_2;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v_3 = _e32;
    let _e34 = c_2;
    let _e36 = textureLoad(uAux, _e34, 0i);
    ax_2 = _e36;
    let _e38 = c_2;
    let _e42 = c_2;
    id_10 = f32(((_e38.y * 256i) + _e42.x));
    let _e47 = c_2;
    let _e49 = textureLoad(uVol, _e47, 0i);
    vol_1 = _e49;
    let _e51 = global.uFlush;
    let _e54 = p_15;
    if ((_e51 > 0.5f) && (_e54.w <= 0f)) {
        let _e59 = vol_1;
        local_17 = _e59.y;
    } else {
        local_17 = 0f;
    }
    let _e63 = local_17;
    fcL = _e63;
    let _e65 = global.uFlush;
    if (_e65 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e74 = ms;
        let _e75 = global.uMK;
        if !((_e74 < _e75)) {
            break;
        }
        {
            let _e81 = tReal();
            let _e82 = ms;
            let _e84 = global.uDt;
            tNow = (_e81 + (f32(_e82) * _e84));
            let _e87 = p_15;
            if (_e87.w <= 0f) {
                {
                    let _e94 = ms;
                    let _e97 = fcL;
                    if ((_e94 == 0i) && (_e97 > 0f)) {
                        {
                            let _e101 = id_10;
                            let _e102 = fcL;
                            let _e103 = fcSplash(_e101, _e102, (&p_15), (&v_3), (&ax_2));
                            if _e103 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e106 = ms;
                    let _e108 = global.uEmN;
                    let _e110 = vol_1;
                    let _e115 = id_10;
                    if (((f32(_e106) < _e108) && (_e110.y <= 0f)) && ((_e115 - (floor((_e115 / 6f)) * 6f)) >= 1f)) {
                        let _e124 = id_10;
                        let _e125 = fcEmit(_e124, (&p_15), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e125;
                    }
                    let _e126 = fcE;
                    let _e127 = vol_1;
                    if (_e126 || (_e127.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e134 = id_10;
                            if ((_e134 - (floor((_e134 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e142 = global.uPour;
                                    if (_e142.w > 0f) {
                                        let _e146 = id_10;
                                        let _e147 = jetEmit(_e146, (&hp), (&hv), (&ha));
                                        got = _e147;
                                    }
                                }
                            }
                            let _e148 = got;
                            if _e148 {
                                {
                                    let _e149 = hp;
                                    p_15 = vec4<f32>(_e149.x, _e149.y, _e149.z, 2f);
                                    let _e155 = hv;
                                    let _e156 = id_10;
                                    let _e157 = tNow;
                                    let _e159 = hash12_(vec2<f32>(_e156, _e157));
                                    v_3 = vec4<f32>(_e155.x, _e155.y, _e155.z, _e159);
                                    let _e164 = ha;
                                    ax_2 = _e164;
                                }
                            } else {
                                {
                                    let _e165 = id_10;
                                    if ((_e165 - (floor((_e165 / 6f)) * 6f)) < 1f) {
                                        let _e173 = id_10;
                                        let _e174 = hitEmit(_e173, (&hp), (&hv));
                                        got = _e174;
                                    }
                                    let _e175 = got;
                                    if _e175 {
                                        {
                                            let _e176 = hp;
                                            p_15 = vec4<f32>(_e176.x, _e176.y, _e176.z, 1f);
                                            let _e182 = hv;
                                            let _e184 = id_10;
                                            let _e185 = tNow;
                                            let _e187 = hash12_(vec2<f32>(_e184, _e185));
                                            v_3 = vec4<f32>(_e182.x, _e182.y, _e182.z, (10f + _e187));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_7 = 0i;
                                        loop {
                                            let _e197 = k_7;
                                            if !((_e197 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e209 = id_10;
                                                let _e210 = k_7;
                                                let _e211 = tryEmit(_e209, _e210, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e211 {
                                                    {
                                                        let _e212 = pp;
                                                        let _e213 = lf;
                                                        p_15 = vec4<f32>(_e212.x, _e212.y, _e212.z, _e213);
                                                        let _e218 = vv;
                                                        let _e219 = kd;
                                                        let _e222 = id_10;
                                                        let _e223 = tNow;
                                                        let _e225 = hash12_(vec2<f32>(_e222, _e223));
                                                        v_3 = vec4<f32>(_e218.x, _e218.y, _e218.z, ((_e219 * 10f) + _e225));
                                                        let _e231 = aa;
                                                        ax_2 = _e231;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e201 = k_7;
                                                k_7 = (_e201 + 1i);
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
                    let _e232 = v_3;
                    kind_1 = floor((_e232.w / 10f));
                    let _e239 = v_3;
                    let _e242 = global.uDt;
                    v_3.y = (_e239.y - (9.81f * _e242));
                    let _e245 = kind_1;
                    let _e248 = ax_2;
                    let _e253 = vol_1;
                    if (((_e245 < 0.5f) && (_e248.z < 0.02f)) && (_e253.x <= 0f)) {
                        {
                            let _e258 = v_3;
                            hv_1 = _e258.xz;
                            let _e261 = hv_1;
                            hl = length(_e261);
                            let _e264 = hl;
                            if (_e264 > 0.02f) {
                                {
                                    let _e267 = hv_1;
                                    let _e268 = hl;
                                    hv_1 = (_e267 / vec2(_e268));
                                    let _e271 = p_15;
                                    let _e273 = hv_1;
                                    let _e277 = Bt((_e271.xz - (_e273 * 0.07f)));
                                    let _e278 = p_15;
                                    if (_e277 > _e278.y) {
                                        let _e281 = v_3;
                                        let _e283 = hv_1;
                                        let _e285 = global.uDt;
                                        let _e288 = ax_2;
                                        let _e294 = hl;
                                        let _e299 = (_e281.xz - (_e283 * min(((6f * _e285) * (1f - (_e288.z / 0.02f))), (_e294 * 0.9f))));
                                        v_3.x = _e299.x;
                                        v_3.z = _e299.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e304 = kind_1;
                    let _e307 = v_3;
                    if ((_e304 < 0.5f) && (_e307.y < -0.5f)) {
                        {
                            let _e313 = p_15;
                            ag = (2f - _e313.w);
                            let _e318 = ag;
                            let _e320 = ag;
                            fd = ((4.905f * _e318) * _e320);
                            let _e324 = ax_2;
                            Lb = ((1.8000001f * pow(max((_e324.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e336 = id_10;
                            let _e339 = tNow;
                            let _e343 = ag;
                            let _e346 = id_10;
                            let _e349 = tNow;
                            let _e354 = hash33_(vec3<f32>(((_e336 * 0.0917f) + (_e339 * 5.3f)), (_e343 * 11.7f), ((_e346 * 0.0013f) + (_e349 * 1.9f))));
                            hs = _e354;
                            let _e356 = fd;
                            let _e358 = Lb;
                            let _e361 = hs;
                            let _e364 = global.uDt;
                            let _e367 = Lb;
                            let _e369 = Lb;
                            let _e370 = fd;
                            if ((_e356 > (0.35f * _e358)) && (_e361.x < ((2.5f * _e364) * smoothstep((0.35f * _e367), _e369, _e370)))) {
                                {
                                    let _e375 = v_3;
                                    let _e377 = hs;
                                    let _e382 = hs;
                                    let _e387 = hs;
                                    let _e394 = (_e375.xyz + (vec3<f32>((_e377.y - 0.5f), (0.2f * (_e382.z - 0.5f)), (_e387.z - 0.5f)) * 0.35f));
                                    v_3.x = _e394.x;
                                    v_3.y = _e394.y;
                                    v_3.z = _e394.z;
                                    let _e403 = v_3;
                                    v_3.w = (10f + fract(_e403.w));
                                    let _e408 = p_15;
                                    p_15.w = min(_e408.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e413 = v_3;
                    let _e416 = global.uDt;
                    let _e418 = kind_1;
                    if (_e418 > 0.5f) {
                        local_18 = 2.5f;
                    } else {
                        local_18 = 1f;
                    }
                    let _e424 = local_18;
                    let _e427 = (_e413.xyz * exp(((-0.6f * _e416) * _e424)));
                    v_3.x = _e427.x;
                    v_3.y = _e427.y;
                    v_3.z = _e427.z;
                    let _e434 = kind_1;
                    let _e437 = vol_1;
                    let _e442 = ax_2;
                    let _e447 = ax_2;
                    if ((((_e434 < 0.5f) && (_e437.x > 0f)) && (_e442.w < 0f)) && (_e447.z > 0f)) {
                        {
                            let _e452 = ax_2;
                            kp = i32((-(_e452.w) - 0.5f));
                            let _e459 = kp;
                            let _e463 = kp;
                            let _e464 = kp;
                            of_1 = ((vec2<f32>(f32((_e459 / 2048i)), f32((_e463 - ((_e464 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e480 = p_15;
                            ag_1 = (2f - _e480.w);
                            let _e484 = ax_2;
                            let _e488 = v_3;
                            hr = ((_e484.z * 1f) / max((length(_e488.xyz) * 1f), 0.05f));
                            let _e499 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e499, 0.00001f)))) / 1f);
                            let _e508 = ag_1;
                            let _e509 = tc;
                            f0_ = (_e508 / _e509);
                            let _e512 = ag_1;
                            let _e513 = global.uDt;
                            let _e515 = tc;
                            f1_ = ((_e512 + _e513) / _e515);
                            let _e518 = p_15;
                            let _e520 = of_1;
                            let _e523 = f0_;
                            let _e525 = f0_;
                            let _e528 = f1_;
                            let _e530 = f1_;
                            let _e535 = (_e518.xz + ((_e520 * 0.035f) * (exp((-(_e523) * _e525)) - exp((-(_e528) * _e530)))));
                            p_15.x = _e535.x;
                            p_15.z = _e535.y;
                        }
                    }
                    let _e540 = p_15;
                    let _e542 = v_3;
                    let _e544 = global.uDt;
                    let _e546 = (_e540.xyz + (_e542.xyz * _e544));
                    p_15.x = _e546.x;
                    p_15.y = _e546.y;
                    p_15.z = _e546.z;
                    let _e554 = p_15;
                    let _e556 = global.uDt;
                    p_15.w = (_e554.w - _e556);
                    let _e558 = p_15;
                    let _e560 = Bt(_e558.xz);
                    b_3 = _e560;
                    let _e563 = p_15;
                    let _e565 = Surf(_e563.xz, (&d_7));
                    s_5 = _e565;
                    let _e567 = kind_1;
                    if (_e567 < 0.5f) {
                        local_20 = 2f;
                    } else {
                        let _e571 = kind_1;
                        if (_e571 < 1.5f) {
                            local_19 = 1f;
                        } else {
                            local_19 = 0.8f;
                        }
                        let _e577 = local_19;
                        local_20 = _e577;
                    }
                    let _e579 = local_20;
                    let _e580 = p_15;
                    age0_ = (_e579 - _e580.w);
                    fcHit = false;
                    let _e586 = vol_1;
                    let _e590 = p_15;
                    let _e592 = b_3;
                    let _e594 = kind_1;
                    let _e597 = age0_;
                    let _e602 = v_3;
                    let _e606 = d_7;
                    let _e610 = p_15;
                    let _e612 = s_5;
                    fcHit = ((_e586.x > 0f) && (((_e590.y < _e592) && ((_e594 > 0.5f) || (_e597 > 0.03f))) || (((_e602.y < 0f) && (_e606 > 0.02f)) && (_e610.y < (_e612 - 0.01f)))));
                    let _e619 = fcHit;
                    if _e619 {
                        {
                            p_15.w = 0f;
                            let _e623 = p_15;
                            let _e625 = b_3;
                            p_15.y = max(_e623.y, _e625);
                        }
                    } else {
                        let _e627 = p_15;
                        let _e629 = b_3;
                        let _e631 = d_7;
                        let _e635 = kind_1;
                        let _e638 = age0_;
                        if (((_e627.y < _e629) && (_e631 < 0.02f)) && ((_e635 > 0.5f) || (_e638 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e645 = b_3;
                                let _e646 = p_15;
                                let _e648 = ex_1;
                                let _e652 = Bt((_e646.xz + vec2<f32>(_e648, 0f)));
                                let _e654 = ex_1;
                                let _e655 = b_3;
                                let _e656 = p_15;
                                let _e659 = ex_1;
                                let _e662 = Bt((_e656.xz + vec2<f32>(0f, _e659)));
                                n_13 = normalize(vec3<f32>((_e645 - _e652), _e654, (_e655 - _e662)));
                                let _e667 = v_3;
                                let _e669 = n_13;
                                vn_1 = dot(_e667.xyz, _e669);
                                let _e672 = v_3;
                                let _e674 = n_13;
                                let _e675 = vn_1;
                                vt = (_e672.xyz - (_e674 * _e675));
                                let _e679 = id_10;
                                let _e682 = tNow;
                                let _e686 = ax_2;
                                let _e692 = id_10;
                                let _e695 = tNow;
                                let _e700 = hash33_(vec3<f32>(((_e679 * 0.131f) + (_e682 * 7.7f)), ((_e686.w * 3.1f) + 1.3f), ((_e692 * 0.0071f) + (_e695 * 0.37f))));
                                hs_1 = _e700;
                                let _e703 = b_3;
                                p_15.y = (_e703 + 0.012f);
                                let _e706 = vn_1;
                                let _e709 = ax_2;
                                let _e714 = hs_1;
                                let _e719 = vn_1;
                                if (((_e706 < 0f) && (_e709.w < 2f)) && (_e714.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e719))))) {
                                    {
                                        let _e725 = n_13;
                                        let _e726 = n_13;
                                        if (abs(_e726.x) > 0.9f) {
                                            local_21 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_21 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e740 = local_21;
                                        t1_1 = normalize(cross(_e725, _e740));
                                        let _e744 = n_13;
                                        let _e745 = t1_1;
                                        t2_1 = cross(_e744, _e745);
                                        let _e748 = hs_1;
                                        az_1 = (_e748.y * 6.2832f);
                                        let _e753 = t1_1;
                                        let _e754 = az_1;
                                        let _e757 = t2_1;
                                        let _e758 = az_1;
                                        rad = ((_e753 * cos(_e754)) + (_e757 * sin(_e758)));
                                        let _e763 = vt;
                                        let _e766 = hs_1;
                                        let _e771 = rad;
                                        let _e772 = vn_1;
                                        let _e777 = hs_1;
                                        let _e783 = n_13;
                                        let _e784 = vn_1;
                                        let _e789 = hs_1;
                                        let _e792 = hs_1;
                                        let _e797 = (((_e763 * (0.5f + (0.4f * _e766.z))) + ((_e771 * -(_e772)) * (0.25f + (0.45f * _e777.z)))) + ((_e783 * -(_e784)) * (0.12f + ((0.4f * _e789.y) * _e792.y))));
                                        v_3.x = _e797.x;
                                        v_3.y = _e797.y;
                                        v_3.z = _e797.z;
                                        let _e806 = v_3;
                                        v_3.w = (10f + fract(_e806.w));
                                        p_15.w = 1f;
                                        let _e815 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e815.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e822 = vt;
                                        let _e824 = global.uDt;
                                        let _e827 = (_e822 * exp((-2.5f * _e824)));
                                        v_3.x = _e827.x;
                                        v_3.y = _e827.y;
                                        v_3.z = _e827.z;
                                        let _e834 = vn_1;
                                        if (_e834 < -0.3f) {
                                            let _e837 = v_3;
                                            let _e840 = (_e837.xyz * 0.8f);
                                            v_3.x = _e840.x;
                                            v_3.y = _e840.y;
                                            v_3.z = _e840.z;
                                        }
                                        let _e848 = p_15;
                                        p_15.w = min(_e848.w, 0.7f);
                                        let _e852 = vol_1;
                                        if (_e852.x > 0f) {
                                            p_15.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e858 = p_15;
                            let _e860 = b_3;
                            if (_e858.y < _e860) {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e864 = fcHit;
                    let _e866 = v_3;
                    let _e871 = d_7;
                    let _e875 = p_15;
                    let _e877 = s_5;
                    if (((!(_e864) && (_e866.y < 0f)) && (_e871 > 0.02f)) && (_e875.y < (_e877 - 0.01f))) {
                        {
                            let _e882 = id_10;
                            let _e885 = tNow;
                            let _e890 = ax_2;
                            let _e893 = id_10;
                            let _e896 = tNow;
                            let _e901 = hash33_(vec3<f32>(((_e882 * 0.517f) + (_e885 * 3.3f)), (7.1f + _e890.w), ((_e893 * 0.0037f) + (_e896 * 0.71f))));
                            hs_2 = _e901;
                            let _e903 = ax_2;
                            let _e907 = hs_2;
                            let _e912 = v_3;
                            if ((_e903.w < 2f) && (_e907.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e912.y))))) {
                                {
                                    let _e919 = hs_2;
                                    az_2 = (_e919.y * 6.2832f);
                                    let _e924 = v_3;
                                    U_1 = -(_e924.y);
                                    let _e928 = az_2;
                                    let _e931 = az_2;
                                    let _e934 = U_1;
                                    let _e938 = hs_2;
                                    let _e943 = v_3;
                                    let _e946 = v_3;
                                    let _e953 = U_1;
                                    let _e956 = hs_2;
                                    let _e959 = hs_2;
                                    let _e966 = ((((vec3<f32>(cos(_e928), 0f, sin(_e931)) * _e934) * (0.12f + (0.3f * _e938.z))) + (vec3<f32>(_e943.x, 0f, _e946.z) * 0.4f)) + vec3<f32>(0f, (_e953 * (0.18f + ((0.42f * _e956.y) * _e959.z))), 0f));
                                    v_3.x = _e966.x;
                                    v_3.y = _e966.y;
                                    v_3.z = _e966.z;
                                    let _e975 = v_3;
                                    v_3.w = (20f + fract(_e975.w));
                                    let _e980 = s_5;
                                    p_15.y = (_e980 + 0.003f);
                                    p_15.w = 0.8f;
                                    let _e988 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e988.w, 0f) + 1f));
                                }
                            } else {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e997 = p_15;
                    let _e1001 = p_15;
                    let _e1006 = p_15;
                    let _e1008 = global.uDomain;
                    let _e1012 = p_15;
                    let _e1014 = global.uDomain;
                    if ((((_e997.x < 0f) || (_e1001.z < 0f)) || (_e1006.x > _e1008.x)) || (_e1012.z > _e1014.y)) {
                        p_15.w = 0f;
                    }
                    let _e1020 = p_15;
                    let _e1024 = vol_1;
                    if ((_e1020.w <= 0f) && (_e1024.x > 0f)) {
                        {
                            let _e1030 = vol_1;
                            let _e1032 = vol_1;
                            vol_1.y = (_e1030.y + _e1032.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e78 = ms;
            ms = (_e78 + 1i);
        }
    }
    let _e1037 = p_15;
    oPos = _e1037;
    let _e1038 = v_3;
    oVel = _e1038;
    let _e1039 = ax_2;
    oAux = _e1039;
    let _e1040 = vol_1;
    oVol = _e1040;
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
