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
    if ((_e359 > 0.12f) && (_e362 > 0.4f)) {
        {
            let _e366 = sb;
            let _e373 = fall;
            let _e378 = d_5;
            p_13 = ((((_e366 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e373)) * smoothstep(0.03f, 0.1f, _e378));
            let _e382 = h_5;
            let _e384 = p_13;
            if (_e382.z > _e384) {
                return false;
            }
            let _e387 = q_3;
            let _e389 = surf;
            let _e392 = q_3;
            (*pos_3) = vec3<f32>(_e387.x, (_e389 + 0.01f), _e392.y);
            let _e395 = h2_4;
            a_2 = (_e395.x * 6.2832f);
            let _e400 = a_2;
            let _e403 = a_2;
            let _e408 = h2_4;
            let _e413 = dir;
            let _e416 = dir;
            let _e419 = sp;
            let _e427 = h2_4;
            let _e430 = h2_4;
            (*vel_3) = (((vec3<f32>(cos(_e400), 0f, sin(_e403)) * (0.3f + (0.6f * _e408.y))) + ((vec3<f32>(_e413.x, 0f, _e416.y) * _e419) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e427.z) * _e430.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn main_1() {
    var c_2: vec2<i32>;
    var p_14: vec4<f32>;
    var v_2: vec4<f32>;
    var ax_1: vec4<f32>;
    var id_8: f32;
    var vol_1: vec4<f32>;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var fcE: bool;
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
    var local_17: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var ag_1: f32;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var b_2: f32;
    var d_6: f32;
    var s_4: f32;
    var local_18: f32;
    var local_19: f32;
    var age0_: f32;
    var fcHit: bool;
    var ex: f32;
    var n_11: vec3<f32>;
    var vn: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_20: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var az: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_1: f32;
    var U: f32;

    let _e22 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e22.xy);
    let _e26 = c_2;
    let _e28 = textureLoad(uPos, _e26, 0i);
    p_14 = _e28;
    let _e30 = c_2;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v_2 = _e32;
    let _e34 = c_2;
    let _e36 = textureLoad(uAux, _e34, 0i);
    ax_1 = _e36;
    let _e38 = c_2;
    let _e42 = c_2;
    id_8 = f32(((_e38.y * 512i) + _e42.x));
    let _e47 = c_2;
    let _e49 = textureLoad(uVol, _e47, 0i);
    vol_1 = _e49;
    let _e51 = global.uFlush;
    if (_e51 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e60 = ms;
        let _e61 = global.uMK;
        if !((_e60 < _e61)) {
            break;
        }
        {
            let _e67 = tReal();
            let _e68 = ms;
            let _e70 = global.uDt;
            tNow = (_e67 + (f32(_e68) * _e70));
            let _e73 = p_14;
            if (_e73.w <= 0f) {
                {
                    let _e80 = ms;
                    let _e82 = global.uEmN;
                    let _e84 = vol_1;
                    let _e89 = id_8;
                    let _e98 = id_8;
                    let _e99 = fcEmit(_e98, (&p_14), (&v_2), (&ax_1), (&vol_1));
                    fcE = ((((f32(_e80) < _e82) && (_e84.y <= 0f)) && ((_e89 - (floor((_e89 / 6f)) * 6f)) >= 1f)) && _e99);
                    let _e102 = fcE;
                    let _e103 = vol_1;
                    if (_e102 || (_e103.y > 0f)) {
                        {
                        }
                    } else {
                        let _e108 = global.uPour;
                        let _e112 = id_8;
                        let _e121 = id_8;
                        let _e122 = jetEmit(_e121, (&hp), (&hv), (&ha));
                        if (((_e108.w > 0f) && ((_e112 - (floor((_e112 / 6f)) * 6f)) >= 1f)) && _e122) {
                            {
                                let _e124 = hp;
                                p_14 = vec4<f32>(_e124.x, _e124.y, _e124.z, 2f);
                                let _e130 = hv;
                                let _e131 = id_8;
                                let _e132 = tNow;
                                let _e134 = hash12_(vec2<f32>(_e131, _e132));
                                v_2 = vec4<f32>(_e130.x, _e130.y, _e130.z, _e134);
                                let _e139 = ha;
                                ax_1 = _e139;
                            }
                        } else {
                            let _e140 = id_8;
                            let _e148 = id_8;
                            let _e149 = hitEmit(_e148, (&hp), (&hv));
                            if (((_e140 - (floor((_e140 / 6f)) * 6f)) < 1f) && _e149) {
                                {
                                    let _e151 = hp;
                                    p_14 = vec4<f32>(_e151.x, _e151.y, _e151.z, 1f);
                                    let _e157 = hv;
                                    let _e159 = id_8;
                                    let _e160 = tNow;
                                    let _e162 = hash12_(vec2<f32>(_e159, _e160));
                                    v_2 = vec4<f32>(_e157.x, _e157.y, _e157.z, (10f + _e162));
                                    ax_1 = vec4(0f);
                                }
                            } else {
                                k_7 = 0i;
                                loop {
                                    let _e172 = k_7;
                                    if !((_e172 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e184 = id_8;
                                        let _e185 = k_7;
                                        let _e186 = tryEmit(_e184, _e185, (&pp), (&vv), (&lf), (&kd), (&aa));
                                        if _e186 {
                                            {
                                                let _e187 = pp;
                                                let _e188 = lf;
                                                p_14 = vec4<f32>(_e187.x, _e187.y, _e187.z, _e188);
                                                let _e193 = vv;
                                                let _e194 = kd;
                                                let _e197 = id_8;
                                                let _e198 = tNow;
                                                let _e200 = hash12_(vec2<f32>(_e197, _e198));
                                                v_2 = vec4<f32>(_e193.x, _e193.y, _e193.z, ((_e194 * 10f) + _e200));
                                                let _e206 = aa;
                                                ax_1 = _e206;
                                                break;
                                            }
                                        }
                                    }
                                    continuing {
                                        let _e176 = k_7;
                                        k_7 = (_e176 + 1i);
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e207 = v_2;
                    kind_1 = floor((_e207.w / 10f));
                    let _e214 = v_2;
                    let _e217 = global.uDt;
                    v_2.y = (_e214.y - (9.81f * _e217));
                    let _e220 = kind_1;
                    let _e223 = ax_1;
                    let _e228 = vol_1;
                    if (((_e220 < 0.5f) && (_e223.z < 0.02f)) && (_e228.x <= 0f)) {
                        {
                            let _e233 = v_2;
                            hv_1 = _e233.xz;
                            let _e236 = hv_1;
                            hl = length(_e236);
                            let _e239 = hl;
                            if (_e239 > 0.02f) {
                                {
                                    let _e242 = hv_1;
                                    let _e243 = hl;
                                    hv_1 = (_e242 / vec2(_e243));
                                    let _e246 = p_14;
                                    let _e248 = hv_1;
                                    let _e252 = Bt((_e246.xz - (_e248 * 0.07f)));
                                    let _e253 = p_14;
                                    if (_e252 > _e253.y) {
                                        let _e256 = v_2;
                                        let _e258 = hv_1;
                                        let _e260 = global.uDt;
                                        let _e263 = ax_1;
                                        let _e269 = hl;
                                        let _e274 = (_e256.xz - (_e258 * min(((6f * _e260) * (1f - (_e263.z / 0.02f))), (_e269 * 0.9f))));
                                        v_2.x = _e274.x;
                                        v_2.z = _e274.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e279 = kind_1;
                    let _e282 = v_2;
                    if ((_e279 < 0.5f) && (_e282.y < -0.5f)) {
                        {
                            let _e288 = p_14;
                            ag = (2f - _e288.w);
                            let _e293 = ag;
                            let _e295 = ag;
                            fd = ((4.905f * _e293) * _e295);
                            let _e299 = ax_1;
                            Lb = ((1.8000001f * pow(max((_e299.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e311 = id_8;
                            let _e314 = tNow;
                            let _e318 = ag;
                            let _e321 = id_8;
                            let _e324 = tNow;
                            let _e329 = hash33_(vec3<f32>(((_e311 * 0.0917f) + (_e314 * 5.3f)), (_e318 * 11.7f), ((_e321 * 0.0013f) + (_e324 * 1.9f))));
                            hs = _e329;
                            let _e331 = fd;
                            let _e333 = Lb;
                            let _e336 = hs;
                            let _e339 = global.uDt;
                            let _e342 = Lb;
                            let _e344 = Lb;
                            let _e345 = fd;
                            if ((_e331 > (0.35f * _e333)) && (_e336.x < ((2.5f * _e339) * smoothstep((0.35f * _e342), _e344, _e345)))) {
                                {
                                    let _e350 = v_2;
                                    let _e352 = hs;
                                    let _e357 = hs;
                                    let _e362 = hs;
                                    let _e369 = (_e350.xyz + (vec3<f32>((_e352.y - 0.5f), (0.2f * (_e357.z - 0.5f)), (_e362.z - 0.5f)) * 0.35f));
                                    v_2.x = _e369.x;
                                    v_2.y = _e369.y;
                                    v_2.z = _e369.z;
                                    let _e378 = v_2;
                                    v_2.w = (10f + fract(_e378.w));
                                    let _e383 = p_14;
                                    p_14.w = min(_e383.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e388 = v_2;
                    let _e391 = global.uDt;
                    let _e393 = kind_1;
                    if (_e393 > 0.5f) {
                        local_17 = 2.5f;
                    } else {
                        local_17 = 1f;
                    }
                    let _e399 = local_17;
                    let _e402 = (_e388.xyz * exp(((-0.6f * _e391) * _e399)));
                    v_2.x = _e402.x;
                    v_2.y = _e402.y;
                    v_2.z = _e402.z;
                    let _e409 = kind_1;
                    let _e412 = vol_1;
                    let _e417 = ax_1;
                    let _e422 = ax_1;
                    if ((((_e409 < 0.5f) && (_e412.x > 0f)) && (_e417.w < 0f)) && (_e422.z > 0f)) {
                        {
                            let _e427 = ax_1;
                            kp = i32((-(_e427.w) - 0.5f));
                            let _e434 = kp;
                            let _e438 = kp;
                            let _e439 = kp;
                            of_1 = ((vec2<f32>(f32((_e434 / 2048i)), f32((_e438 - ((_e439 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e455 = p_14;
                            ag_1 = (2f - _e455.w);
                            let _e459 = ax_1;
                            let _e463 = v_2;
                            hr = ((_e459.z * 1f) / max((length(_e463.xyz) * 1f), 0.05f));
                            let _e474 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e474, 0.00001f)))) / 1f);
                            let _e483 = ag_1;
                            let _e484 = tc;
                            f0_ = (_e483 / _e484);
                            let _e487 = ag_1;
                            let _e488 = global.uDt;
                            let _e490 = tc;
                            f1_ = ((_e487 + _e488) / _e490);
                            let _e493 = p_14;
                            let _e495 = of_1;
                            let _e498 = f0_;
                            let _e500 = f0_;
                            let _e503 = f1_;
                            let _e505 = f1_;
                            let _e510 = (_e493.xz + ((_e495 * 0.035f) * (exp((-(_e498) * _e500)) - exp((-(_e503) * _e505)))));
                            p_14.x = _e510.x;
                            p_14.z = _e510.y;
                        }
                    }
                    let _e515 = p_14;
                    let _e517 = v_2;
                    let _e519 = global.uDt;
                    let _e521 = (_e515.xyz + (_e517.xyz * _e519));
                    p_14.x = _e521.x;
                    p_14.y = _e521.y;
                    p_14.z = _e521.z;
                    let _e529 = p_14;
                    let _e531 = global.uDt;
                    p_14.w = (_e529.w - _e531);
                    let _e533 = p_14;
                    let _e535 = Bt(_e533.xz);
                    b_2 = _e535;
                    let _e538 = p_14;
                    let _e540 = Surf(_e538.xz, (&d_6));
                    s_4 = _e540;
                    let _e542 = kind_1;
                    if (_e542 < 0.5f) {
                        local_19 = 2f;
                    } else {
                        let _e546 = kind_1;
                        if (_e546 < 1.5f) {
                            local_18 = 1f;
                        } else {
                            local_18 = 0.8f;
                        }
                        let _e552 = local_18;
                        local_19 = _e552;
                    }
                    let _e554 = local_19;
                    let _e555 = p_14;
                    age0_ = (_e554 - _e555.w);
                    fcHit = false;
                    let _e561 = vol_1;
                    let _e565 = p_14;
                    let _e567 = b_2;
                    let _e569 = kind_1;
                    let _e572 = age0_;
                    let _e577 = v_2;
                    let _e581 = d_6;
                    let _e585 = p_14;
                    let _e587 = s_4;
                    fcHit = ((_e561.x > 0f) && (((_e565.y < _e567) && ((_e569 > 0.5f) || (_e572 > 0.03f))) || (((_e577.y < 0f) && (_e581 > 0.02f)) && (_e585.y < (_e587 - 0.01f)))));
                    let _e594 = fcHit;
                    if _e594 {
                        {
                            p_14.w = 0f;
                            let _e598 = p_14;
                            let _e600 = b_2;
                            p_14.y = max(_e598.y, _e600);
                        }
                    } else {
                        let _e602 = p_14;
                        let _e604 = b_2;
                        let _e606 = d_6;
                        let _e610 = kind_1;
                        let _e613 = age0_;
                        if (((_e602.y < _e604) && (_e606 < 0.02f)) && ((_e610 > 0.5f) || (_e613 > 0.03f))) {
                            {
                                ex = 0.02f;
                                let _e620 = b_2;
                                let _e621 = p_14;
                                let _e623 = ex;
                                let _e627 = Bt((_e621.xz + vec2<f32>(_e623, 0f)));
                                let _e629 = ex;
                                let _e630 = b_2;
                                let _e631 = p_14;
                                let _e634 = ex;
                                let _e637 = Bt((_e631.xz + vec2<f32>(0f, _e634)));
                                n_11 = normalize(vec3<f32>((_e620 - _e627), _e629, (_e630 - _e637)));
                                let _e642 = v_2;
                                let _e644 = n_11;
                                vn = dot(_e642.xyz, _e644);
                                let _e647 = v_2;
                                let _e649 = n_11;
                                let _e650 = vn;
                                vt = (_e647.xyz - (_e649 * _e650));
                                let _e654 = id_8;
                                let _e657 = tNow;
                                let _e661 = ax_1;
                                let _e667 = id_8;
                                let _e670 = tNow;
                                let _e675 = hash33_(vec3<f32>(((_e654 * 0.131f) + (_e657 * 7.7f)), ((_e661.w * 3.1f) + 1.3f), ((_e667 * 0.0071f) + (_e670 * 0.37f))));
                                hs_1 = _e675;
                                let _e678 = b_2;
                                p_14.y = (_e678 + 0.012f);
                                let _e681 = vn;
                                let _e684 = ax_1;
                                let _e689 = hs_1;
                                let _e694 = vn;
                                if (((_e681 < 0f) && (_e684.w < 2f)) && (_e689.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e694))))) {
                                    {
                                        let _e700 = n_11;
                                        let _e701 = n_11;
                                        if (abs(_e701.x) > 0.9f) {
                                            local_20 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_20 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e715 = local_20;
                                        t1_ = normalize(cross(_e700, _e715));
                                        let _e719 = n_11;
                                        let _e720 = t1_;
                                        t2_ = cross(_e719, _e720);
                                        let _e723 = hs_1;
                                        az = (_e723.y * 6.2832f);
                                        let _e728 = t1_;
                                        let _e729 = az;
                                        let _e732 = t2_;
                                        let _e733 = az;
                                        rad = ((_e728 * cos(_e729)) + (_e732 * sin(_e733)));
                                        let _e738 = vt;
                                        let _e741 = hs_1;
                                        let _e746 = rad;
                                        let _e747 = vn;
                                        let _e752 = hs_1;
                                        let _e758 = n_11;
                                        let _e759 = vn;
                                        let _e764 = hs_1;
                                        let _e767 = hs_1;
                                        let _e772 = (((_e738 * (0.5f + (0.4f * _e741.z))) + ((_e746 * -(_e747)) * (0.25f + (0.45f * _e752.z)))) + ((_e758 * -(_e759)) * (0.12f + ((0.4f * _e764.y) * _e767.y))));
                                        v_2.x = _e772.x;
                                        v_2.y = _e772.y;
                                        v_2.z = _e772.z;
                                        let _e781 = v_2;
                                        v_2.w = (10f + fract(_e781.w));
                                        p_14.w = 1f;
                                        let _e790 = ax_1;
                                        ax_1 = vec4<f32>(0f, 0f, 0f, (max(_e790.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e797 = vt;
                                        let _e799 = global.uDt;
                                        let _e802 = (_e797 * exp((-2.5f * _e799)));
                                        v_2.x = _e802.x;
                                        v_2.y = _e802.y;
                                        v_2.z = _e802.z;
                                        let _e809 = vn;
                                        if (_e809 < -0.3f) {
                                            let _e812 = v_2;
                                            let _e815 = (_e812.xyz * 0.8f);
                                            v_2.x = _e815.x;
                                            v_2.y = _e815.y;
                                            v_2.z = _e815.z;
                                        }
                                        let _e823 = p_14;
                                        p_14.w = min(_e823.w, 0.7f);
                                        let _e827 = vol_1;
                                        if (_e827.x > 0f) {
                                            p_14.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e833 = p_14;
                            let _e835 = b_2;
                            if (_e833.y < _e835) {
                                p_14.w = 0f;
                            }
                        }
                    }
                    let _e839 = fcHit;
                    let _e841 = v_2;
                    let _e846 = d_6;
                    let _e850 = p_14;
                    let _e852 = s_4;
                    if (((!(_e839) && (_e841.y < 0f)) && (_e846 > 0.02f)) && (_e850.y < (_e852 - 0.01f))) {
                        {
                            let _e857 = id_8;
                            let _e860 = tNow;
                            let _e865 = ax_1;
                            let _e868 = id_8;
                            let _e871 = tNow;
                            let _e876 = hash33_(vec3<f32>(((_e857 * 0.517f) + (_e860 * 3.3f)), (7.1f + _e865.w), ((_e868 * 0.0037f) + (_e871 * 0.71f))));
                            hs_2 = _e876;
                            let _e878 = ax_1;
                            let _e882 = hs_2;
                            let _e887 = v_2;
                            if ((_e878.w < 2f) && (_e882.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e887.y))))) {
                                {
                                    let _e894 = hs_2;
                                    az_1 = (_e894.y * 6.2832f);
                                    let _e899 = v_2;
                                    U = -(_e899.y);
                                    let _e903 = az_1;
                                    let _e906 = az_1;
                                    let _e909 = U;
                                    let _e913 = hs_2;
                                    let _e918 = v_2;
                                    let _e921 = v_2;
                                    let _e928 = U;
                                    let _e931 = hs_2;
                                    let _e934 = hs_2;
                                    let _e941 = ((((vec3<f32>(cos(_e903), 0f, sin(_e906)) * _e909) * (0.12f + (0.3f * _e913.z))) + (vec3<f32>(_e918.x, 0f, _e921.z) * 0.4f)) + vec3<f32>(0f, (_e928 * (0.18f + ((0.42f * _e931.y) * _e934.z))), 0f));
                                    v_2.x = _e941.x;
                                    v_2.y = _e941.y;
                                    v_2.z = _e941.z;
                                    let _e950 = v_2;
                                    v_2.w = (20f + fract(_e950.w));
                                    let _e955 = s_4;
                                    p_14.y = (_e955 + 0.003f);
                                    p_14.w = 0.8f;
                                    let _e963 = ax_1;
                                    ax_1 = vec4<f32>(0f, 0f, 0f, (max(_e963.w, 0f) + 1f));
                                }
                            } else {
                                p_14.w = 0f;
                            }
                        }
                    }
                    let _e972 = p_14;
                    let _e976 = p_14;
                    let _e981 = p_14;
                    let _e983 = global.uDomain;
                    let _e987 = p_14;
                    let _e989 = global.uDomain;
                    if ((((_e972.x < 0f) || (_e976.z < 0f)) || (_e981.x > _e983.x)) || (_e987.z > _e989.y)) {
                        p_14.w = 0f;
                    }
                    let _e995 = p_14;
                    let _e999 = vol_1;
                    if ((_e995.w <= 0f) && (_e999.x > 0f)) {
                        {
                            let _e1005 = vol_1;
                            let _e1007 = vol_1;
                            vol_1.y = (_e1005.y + _e1007.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e64 = ms;
            ms = (_e64 + 1i);
        }
    }
    let _e1012 = p_14;
    oPos = _e1012;
    let _e1013 = v_2;
    oVel = _e1013;
    let _e1014 = ax_1;
    oAux = _e1014;
    let _e1015 = vol_1;
    oVol = _e1015;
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
