struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
}

struct FragmentOutput {
    @location(0) oPos: vec4<f32>,
    @location(1) oVel: vec4<f32>,
    @location(2) oAux: vec4<f32>,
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
var<private> vUV_1: vec2<f32>;
var<private> oPos: vec4<f32>;
var<private> oVel: vec4<f32>;
var<private> oAux: vec4<f32>;
var<private> tNow: f32 = 0f;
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

fn tryEmit(id_4: f32, k_4: i32, pos_2: ptr<function, vec3<f32>>, vel_2: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var k_5: i32;
    var h_4: vec3<f32>;
    var local_4: f32;
    var local_5: f32;
    var h2_3: vec3<f32>;
    var q_2: vec2<f32>;
    var spray: bool;
    var local_6: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_3: f32;
    var v: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_1: vec2<f32>;
    var b0_: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var p_11: f32;
    var th: f32;
    var sl: f32 = 0.2f;
    var j: i32 = 1i;
    var sj: f32;
    var lo: f32;
    var hi: f32;
    var j_1: i32 = 0i;
    var m: f32;
    var lp: vec2<f32>;
    var bl: f32;
    var dl: f32;
    var spd: f32;
    var fall: f32;
    var p_12: f32;
    var a_2: f32;

    id_5 = id_4;
    k_5 = k_4;
    (*aux_1) = vec4(0f);
    let _e12 = id_5;
    let _e15 = k_5;
    let _e20 = tNow;
    let _e23 = k_5;
    let _e28 = id_5;
    let _e31 = tNow;
    let _e34 = hash33_(vec3<f32>(((_e12 * 0.37f) + (f32(_e15) * 17.13f)), ((_e20 * 31.7f) + (f32(_e23) * 3.1f)), ((_e28 * 0.0113f) + _e31)));
    h_4 = _e34;
    let _e36 = h_4;
    if true {
        local_4 = 2f;
    } else {
        local_4 = 0f;
    }
    let _e42 = local_4;
    let _e43 = id_5;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_5 = 1f;
    } else {
        local_5 = 1f;
    }
    let _e54 = local_5;
    if (_e36.z > max(_e42, ((_e54 * 0.12f) * 1f))) {
        return false;
    }
    let _e62 = h_4;
    let _e65 = id_5;
    let _e72 = hash33_(((_e62 * 91.7f) + vec3<f32>((_e65 * 0.001f), 1.3f, 7.7f)));
    h2_3 = _e72;
    let _e74 = h_4;
    let _e75 = h2_3;
    let _e76 = emitPos(_e74, _e75);
    q_2 = _e76;
    let _e78 = id_5;
    spray = ((_e78 - (floor((_e78 / 6f)) * 6f)) < 1f);
    let _e87 = spray;
    if _e87 {
        local_6 = 1f;
    } else {
        local_6 = 1f;
    }
    let _e91 = local_6;
    sb = _e91;
    let _e93 = q_2;
    let _e94 = St(_e93);
    s_3 = _e94;
    let _e96 = s_3;
    d_3 = _e96.x;
    let _e99 = s_3;
    v = _e99.yz;
    let _e102 = v;
    sp = length(_e102);
    let _e105 = d_3;
    let _e108 = sp;
    if ((_e105 < 0.01f) || (_e108 < 0.2f)) {
        return false;
    }
    let _e113 = v;
    let _e114 = sp;
    dir = (_e113 / vec2(_e114));
    let _e118 = dir;
    let _e121 = dir;
    pr_1 = vec2<f32>(-(_e118.y), _e121.x);
    let _e125 = q_2;
    let _e126 = Bt(_e125);
    b0_ = _e126;
    let _e128 = q_2;
    let _e129 = dir;
    let _e133 = Bt((_e128 + (_e129 * 0.09f)));
    bA = _e133;
    let _e135 = q_2;
    let _e136 = dir;
    let _e140 = Bt((_e135 + (_e136 * 0.18f)));
    bA2_ = _e140;
    let _e142 = q_2;
    let _e143 = dir;
    let _e147 = Bt((_e142 - (_e143 * 0.16f)));
    bB = _e147;
    let _e150 = q_2;
    let _e151 = Surf(_e150, (&sd));
    surf = _e151;
    let _e153 = surf;
    let _e154 = b0_;
    let _e155 = d_3;
    surf = max(_e153, (_e154 + _e155));
    let _e158 = b0_;
    let _e159 = bA;
    let _e160 = bA2_;
    drop = (_e158 - min(_e159, _e160));
    let _e164 = drop;
    let _e167 = spray;
    if (((_e164 > 0.06f) && !(_e167)) && true) {
        {
            let _e175 = drop;
            let _e180 = d_3;
            let _e185 = sp;
            p_11 = (((2f * smoothstep(0.06f, 0.21000001f, _e175)) * smoothstep(0.004f, 0.04f, _e180)) * smoothstep(0.2f, 0.8f, _e185));
            let _e189 = h_4;
            let _e191 = p_11;
            if (_e189.z > _e191) {
                return false;
            }
            let _e194 = h2_3;
            th = fract((_e194.x * 7.31f));
            loop {
                let _e204 = j;
                if !((_e204 <= 10i)) {
                    break;
                }
                {
                    let _e211 = j;
                    sj = (f32(_e211) * 0.02f);
                    let _e216 = q_2;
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
                    let _e208 = j;
                    j = (_e208 + 1i);
                }
            }
            let _e227 = sl;
            lo = (_e227 - 0.02f);
            let _e231 = sl;
            hi = _e231;
            loop {
                let _e235 = j_1;
                if !((_e235 < 4i)) {
                    break;
                }
                {
                    let _e243 = lo;
                    let _e244 = hi;
                    m = (0.5f * (_e243 + _e244));
                    let _e248 = q_2;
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
                    let _e239 = j_1;
                    j_1 = (_e239 + 1i);
                }
            }
            let _e260 = q_2;
            let _e261 = dir;
            let _e262 = hi;
            lp = (_e260 + (_e261 * _e262));
            let _e266 = q_2;
            let _e267 = dir;
            let _e268 = lo;
            let _e275 = Bt((_e266 + (_e267 * max((_e268 - 0.012f), 0f))));
            bl = _e275;
            let _e277 = d_3;
            dl = max((_e277 * 0.75f), 0.006f);
            let _e283 = sp;
            let _e286 = d_3;
            let _e287 = sp;
            spd = clamp(mix(_e283, (1.4f * pow((9.81f * max((_e286 * _e287), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e301 = lp;
            let _e303 = bl;
            let _e304 = dl;
            let _e307 = th;
            let _e312 = lp;
            (*pos_2) = vec3<f32>(_e301.x, (_e303 + (_e304 * (0.15f + (0.85f * _e307)))), _e312.y);
            let _e315 = dir;
            let _e318 = dir;
            let _e321 = spd;
            let _e325 = h2_3;
            let _e330 = pr_1;
            let _e333 = pr_1;
            let _e336 = h2_3;
            (*vel_2) = (((vec3<f32>(_e315.x, 0f, _e318.y) * _e321) * (0.9f + (0.2f * _e325.y))) + ((vec3<f32>(_e330.x, 0f, _e333.y) * (_e336.z - 0.5f)) * 0.06f));
            let _e344 = lp;
            let _e345 = d_3;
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
    if (((_e359 > 0.12f) && (_e362 > 0.4f)) && true) {
        {
            let _e368 = sb;
            let _e375 = fall;
            let _e380 = d_3;
            p_12 = ((((_e368 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e375)) * smoothstep(0.03f, 0.1f, _e380));
            let _e384 = h_4;
            let _e386 = p_12;
            if (_e384.z > _e386) {
                return false;
            }
            let _e389 = q_2;
            let _e391 = surf;
            let _e394 = q_2;
            (*pos_2) = vec3<f32>(_e389.x, (_e391 + 0.01f), _e394.y);
            let _e397 = h2_3;
            a_2 = (_e397.x * 6.2832f);
            let _e402 = a_2;
            let _e405 = a_2;
            let _e410 = h2_3;
            let _e415 = dir;
            let _e418 = dir;
            let _e421 = sp;
            let _e429 = h2_3;
            let _e432 = h2_3;
            (*vel_2) = (((vec3<f32>(cos(_e402), 0f, sin(_e405)) * (0.3f + (0.6f * _e410.y))) + ((vec3<f32>(_e415.x, 0f, _e418.y) * _e421) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e429.z) * _e432.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn main_1() {
    var c: vec2<i32>;
    var p_13: vec4<f32>;
    var v_1: vec4<f32>;
    var ax: vec4<f32>;
    var id_6: f32;
    var nw: bool = true;
    var dr1_: f32;
    var dr2_: f32;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var got: bool;
    var k_6: i32;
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
    var hs: vec3<f32>;
    var local_7: f32;
    var b_1: f32;
    var d_4: f32;
    var s_4: f32;
    var local_8: f32;
    var local_9: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex: f32;
    var n_11: vec3<f32>;
    var vn: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_10: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var az: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_1: f32;
    var U: f32;

    let _e16 = gl_FragCoord_1;
    c = vec2<i32>(_e16.xy);
    let _e20 = c;
    let _e22 = textureLoad(uPos, _e20, 0i);
    p_13 = _e22;
    let _e24 = c;
    let _e26 = textureLoad(uVel, _e24, 0i);
    v_1 = _e26;
    let _e28 = c;
    let _e30 = textureLoad(uAux, _e28, 0i);
    ax = _e30;
    let _e32 = c;
    let _e36 = c;
    id_6 = f32(((_e32.y * 512i) + _e36.x));
    let _e44 = global.uDt;
    dr1_ = exp((-0.6f * _e44));
    let _e49 = global.uDt;
    dr2_ = exp(((-0.6f * _e49) * 2.5f));
    loop {
        let _e61 = ms;
        let _e62 = global.uMK;
        if !((_e61 < _e62)) {
            break;
        }
        {
            let _e68 = tReal();
            let _e69 = ms;
            let _e71 = global.uDt;
            tNow = (_e68 + (f32(_e69) * _e71));
            let _e74 = p_13;
            if (_e74.w <= 0f) {
                {
                    nw = true;
                    {
                        got = false;
                        let _e84 = id_6;
                        if ((_e84 - (floor((_e84 / 6f)) * 6f)) >= 1f) {
                            {
                                let _e92 = global.uPour;
                                if (_e92.w > 0f) {
                                    let _e96 = id_6;
                                    let _e97 = jetEmit(_e96, (&hp), (&hv), (&ha));
                                    got = _e97;
                                }
                            }
                        }
                        let _e98 = got;
                        if _e98 {
                            {
                                let _e99 = hp;
                                p_13 = vec4<f32>(_e99.x, _e99.y, _e99.z, 2f);
                                let _e105 = hv;
                                let _e106 = id_6;
                                let _e107 = tNow;
                                let _e109 = hash12_(vec2<f32>(_e106, _e107));
                                v_1 = vec4<f32>(_e105.x, _e105.y, _e105.z, _e109);
                                let _e114 = ha;
                                ax = _e114;
                            }
                        } else {
                            {
                                let _e115 = id_6;
                                if ((_e115 - (floor((_e115 / 6f)) * 6f)) < 1f) {
                                    let _e123 = id_6;
                                    let _e124 = hitEmit(_e123, (&hp), (&hv));
                                    got = _e124;
                                }
                                let _e125 = got;
                                if _e125 {
                                    {
                                        let _e126 = hp;
                                        p_13 = vec4<f32>(_e126.x, _e126.y, _e126.z, 1f);
                                        let _e132 = hv;
                                        let _e134 = id_6;
                                        let _e135 = tNow;
                                        let _e137 = hash12_(vec2<f32>(_e134, _e135));
                                        v_1 = vec4<f32>(_e132.x, _e132.y, _e132.z, (10f + _e137));
                                        ax = vec4(0f);
                                    }
                                } else {
                                    k_6 = 0i;
                                    loop {
                                        let _e147 = k_6;
                                        if !((_e147 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e159 = id_6;
                                            let _e160 = k_6;
                                            let _e161 = tryEmit(_e159, _e160, (&pp), (&vv), (&lf), (&kd), (&aa));
                                            if _e161 {
                                                {
                                                    let _e162 = pp;
                                                    let _e163 = lf;
                                                    p_13 = vec4<f32>(_e162.x, _e162.y, _e162.z, _e163);
                                                    let _e168 = vv;
                                                    let _e169 = kd;
                                                    let _e172 = id_6;
                                                    let _e173 = tNow;
                                                    let _e175 = hash12_(vec2<f32>(_e172, _e173));
                                                    v_1 = vec4<f32>(_e168.x, _e168.y, _e168.z, ((_e169 * 10f) + _e175));
                                                    let _e181 = aa;
                                                    ax = _e181;
                                                    break;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e151 = k_6;
                                            k_6 = (_e151 + 1i);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e182 = v_1;
                    kind_1 = floor((_e182.w / 10f));
                    let _e188 = nw;
                    if _e188 {
                        {
                            nw = false;
                            let _e191 = ax;
                            kLb = ((1.8000001f * pow(max((_e191.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e203 = ax;
                            kOwn = ((0.334f * pow(max(_e203.z, 0f), 0.6667f)) + 0.01f);
                        }
                    }
                    let _e213 = v_1;
                    let _e216 = global.uDt;
                    v_1.y = (_e213.y - (9.81f * _e216));
                    let _e219 = kind_1;
                    let _e222 = ax;
                    if (((_e219 < 0.5f) && (_e222.z < 0.02f)) && true) {
                        {
                            let _e229 = v_1;
                            hv_1 = _e229.xz;
                            let _e232 = hv_1;
                            hl = length(_e232);
                            let _e235 = hl;
                            if (_e235 > 0.02f) {
                                {
                                    let _e238 = hv_1;
                                    let _e239 = hl;
                                    hv_1 = (_e238 / vec2(_e239));
                                    let _e242 = p_13;
                                    let _e244 = hv_1;
                                    let _e248 = Bt((_e242.xz - (_e244 * 0.07f)));
                                    let _e249 = p_13;
                                    if (_e248 > _e249.y) {
                                        let _e252 = v_1;
                                        let _e254 = hv_1;
                                        let _e256 = global.uDt;
                                        let _e259 = ax;
                                        let _e265 = hl;
                                        let _e270 = (_e252.xz - (_e254 * min(((6f * _e256) * (1f - (_e259.z / 0.02f))), (_e265 * 0.9f))));
                                        v_1.x = _e270.x;
                                        v_1.z = _e270.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e275 = kind_1;
                    let _e278 = v_1;
                    if ((_e275 < 0.5f) && (_e278.y < -0.5f)) {
                        {
                            let _e284 = p_13;
                            ag = (2f - _e284.w);
                            let _e289 = ag;
                            let _e291 = ag;
                            fd = ((4.905f * _e289) * _e291);
                            let _e294 = fd;
                            let _e296 = kLb;
                            if (_e294 > (0.35f * _e296)) {
                                {
                                    let _e299 = id_6;
                                    let _e302 = tNow;
                                    let _e306 = ag;
                                    let _e309 = id_6;
                                    let _e312 = tNow;
                                    let _e317 = hash33_(vec3<f32>(((_e299 * 0.0917f) + (_e302 * 5.3f)), (_e306 * 11.7f), ((_e309 * 0.0013f) + (_e312 * 1.9f))));
                                    hs = _e317;
                                    let _e319 = hs;
                                    let _e322 = global.uDt;
                                    let _e325 = kLb;
                                    let _e327 = kLb;
                                    let _e328 = fd;
                                    if (_e319.x < ((2.5f * _e322) * smoothstep((0.35f * _e325), _e327, _e328))) {
                                        {
                                            let _e332 = v_1;
                                            let _e334 = hs;
                                            let _e339 = hs;
                                            let _e344 = hs;
                                            let _e351 = (_e332.xyz + (vec3<f32>((_e334.y - 0.5f), (0.2f * (_e339.z - 0.5f)), (_e344.z - 0.5f)) * 0.35f));
                                            v_1.x = _e351.x;
                                            v_1.y = _e351.y;
                                            v_1.z = _e351.z;
                                            let _e360 = v_1;
                                            v_1.w = (10f + fract(_e360.w));
                                            let _e365 = p_13;
                                            p_13.w = min(_e365.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e370 = v_1;
                    let _e372 = kind_1;
                    if (_e372 > 0.5f) {
                        let _e375 = dr2_;
                        local_7 = _e375;
                    } else {
                        let _e376 = dr1_;
                        local_7 = _e376;
                    }
                    let _e378 = local_7;
                    let _e379 = (_e370.xyz * _e378);
                    v_1.x = _e379.x;
                    v_1.y = _e379.y;
                    v_1.z = _e379.z;
                    let _e386 = p_13;
                    let _e388 = v_1;
                    let _e390 = global.uDt;
                    let _e392 = (_e386.xyz + (_e388.xyz * _e390));
                    p_13.x = _e392.x;
                    p_13.y = _e392.y;
                    p_13.z = _e392.z;
                    let _e400 = p_13;
                    let _e402 = global.uDt;
                    p_13.w = (_e400.w - _e402);
                    let _e404 = p_13;
                    let _e406 = Bt(_e404.xz);
                    b_1 = _e406;
                    let _e409 = p_13;
                    let _e411 = Surf(_e409.xz, (&d_4));
                    s_4 = _e411;
                    let _e413 = kind_1;
                    if (_e413 < 0.5f) {
                        local_9 = 2f;
                    } else {
                        let _e417 = kind_1;
                        if (_e417 < 1.5f) {
                            local_8 = 1f;
                        } else {
                            local_8 = 0.8f;
                        }
                        let _e423 = local_8;
                        local_9 = _e423;
                    }
                    let _e425 = local_9;
                    let _e426 = p_13;
                    age0_ = (_e425 - _e426.w);
                    fcHit = false;
                    own = false;
                    let _e434 = p_13;
                    let _e436 = b_1;
                    let _e438 = d_4;
                    let _e442 = kind_1;
                    let _e445 = age0_;
                    if (((_e434.y < _e436) && (_e438 < 0.02f)) && ((_e442 > 0.5f) || (_e445 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e452 = b_1;
                            let _e453 = p_13;
                            let _e455 = ex;
                            let _e459 = Bt((_e453.xz + vec2<f32>(_e455, 0f)));
                            let _e461 = ex;
                            let _e462 = b_1;
                            let _e463 = p_13;
                            let _e466 = ex;
                            let _e469 = Bt((_e463.xz + vec2<f32>(0f, _e466)));
                            n_11 = normalize(vec3<f32>((_e452 - _e459), _e461, (_e462 - _e469)));
                            let _e474 = v_1;
                            let _e476 = n_11;
                            vn = dot(_e474.xyz, _e476);
                            let _e479 = v_1;
                            let _e481 = n_11;
                            let _e482 = vn;
                            vt = (_e479.xyz - (_e481 * _e482));
                            let _e486 = id_6;
                            let _e489 = tNow;
                            let _e493 = ax;
                            let _e499 = id_6;
                            let _e502 = tNow;
                            let _e507 = hash33_(vec3<f32>(((_e486 * 0.131f) + (_e489 * 7.7f)), ((_e493.w * 3.1f) + 1.3f), ((_e499 * 0.0071f) + (_e502 * 0.37f))));
                            hs_1 = _e507;
                            let _e510 = b_1;
                            p_13.y = (_e510 + 0.012f);
                            let _e513 = vn;
                            let _e516 = ax;
                            let _e521 = hs_1;
                            let _e526 = vn;
                            if (((_e513 < 0f) && (_e516.w < 2f)) && (_e521.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e526))))) {
                                {
                                    let _e532 = n_11;
                                    let _e533 = n_11;
                                    if (abs(_e533.x) > 0.9f) {
                                        local_10 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_10 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e547 = local_10;
                                    t1_ = normalize(cross(_e532, _e547));
                                    let _e551 = n_11;
                                    let _e552 = t1_;
                                    t2_ = cross(_e551, _e552);
                                    let _e555 = hs_1;
                                    az = (_e555.y * 6.2832f);
                                    let _e560 = t1_;
                                    let _e561 = az;
                                    let _e564 = t2_;
                                    let _e565 = az;
                                    rad = ((_e560 * cos(_e561)) + (_e564 * sin(_e565)));
                                    let _e570 = vt;
                                    let _e573 = hs_1;
                                    let _e578 = rad;
                                    let _e579 = vn;
                                    let _e584 = hs_1;
                                    let _e590 = n_11;
                                    let _e591 = vn;
                                    let _e596 = hs_1;
                                    let _e599 = hs_1;
                                    let _e604 = (((_e570 * (0.5f + (0.4f * _e573.z))) + ((_e578 * -(_e579)) * (0.25f + (0.45f * _e584.z)))) + ((_e590 * -(_e591)) * (0.12f + ((0.4f * _e596.y) * _e599.y))));
                                    v_1.x = _e604.x;
                                    v_1.y = _e604.y;
                                    v_1.z = _e604.z;
                                    let _e613 = v_1;
                                    v_1.w = (10f + fract(_e613.w));
                                    p_13.w = 1f;
                                    let _e622 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e622.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e629 = vt;
                                    let _e631 = global.uDt;
                                    let _e634 = (_e629 * exp((-2.5f * _e631)));
                                    v_1.x = _e634.x;
                                    v_1.y = _e634.y;
                                    v_1.z = _e634.z;
                                    let _e641 = vn;
                                    if (_e641 < -0.3f) {
                                        let _e644 = v_1;
                                        let _e647 = (_e644.xyz * 0.8f);
                                        v_1.x = _e647.x;
                                        v_1.y = _e647.y;
                                        v_1.z = _e647.z;
                                    }
                                    let _e655 = p_13;
                                    p_13.w = min(_e655.w, 0.7f);
                                }
                            }
                        }
                    } else {
                        let _e659 = p_13;
                        let _e661 = b_1;
                        if (_e659.y < _e661) {
                            p_13.w = 0f;
                        }
                    }
                    let _e665 = fcHit;
                    let _e667 = own;
                    let _e670 = v_1;
                    let _e675 = d_4;
                    let _e679 = p_13;
                    let _e681 = s_4;
                    if ((((!(_e665) && !(_e667)) && (_e670.y < 0f)) && (_e675 > 0.02f)) && (_e679.y < (_e681 - 0.01f))) {
                        {
                            let _e686 = id_6;
                            let _e689 = tNow;
                            let _e694 = ax;
                            let _e697 = id_6;
                            let _e700 = tNow;
                            let _e705 = hash33_(vec3<f32>(((_e686 * 0.517f) + (_e689 * 3.3f)), (7.1f + _e694.w), ((_e697 * 0.0037f) + (_e700 * 0.71f))));
                            hs_2 = _e705;
                            let _e707 = ax;
                            let _e711 = hs_2;
                            let _e716 = v_1;
                            if ((_e707.w < 2f) && (_e711.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e716.y))))) {
                                {
                                    let _e723 = hs_2;
                                    az_1 = (_e723.y * 6.2832f);
                                    let _e728 = v_1;
                                    U = -(_e728.y);
                                    let _e732 = az_1;
                                    let _e735 = az_1;
                                    let _e738 = U;
                                    let _e742 = hs_2;
                                    let _e747 = v_1;
                                    let _e750 = v_1;
                                    let _e757 = U;
                                    let _e760 = hs_2;
                                    let _e763 = hs_2;
                                    let _e770 = ((((vec3<f32>(cos(_e732), 0f, sin(_e735)) * _e738) * (0.12f + (0.3f * _e742.z))) + (vec3<f32>(_e747.x, 0f, _e750.z) * 0.4f)) + vec3<f32>(0f, (_e757 * (0.18f + ((0.42f * _e760.y) * _e763.z))), 0f));
                                    v_1.x = _e770.x;
                                    v_1.y = _e770.y;
                                    v_1.z = _e770.z;
                                    let _e779 = v_1;
                                    v_1.w = (20f + fract(_e779.w));
                                    let _e784 = s_4;
                                    p_13.y = (_e784 + 0.003f);
                                    p_13.w = 0.8f;
                                    let _e792 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e792.w, 0f) + 1f));
                                }
                            } else {
                                p_13.w = 0f;
                            }
                        }
                    }
                    let _e801 = p_13;
                    let _e805 = p_13;
                    let _e810 = p_13;
                    let _e812 = global.uDomain;
                    let _e816 = p_13;
                    let _e818 = global.uDomain;
                    if ((((_e801.x < 0f) || (_e805.z < 0f)) || (_e810.x > _e812.x)) || (_e816.z > _e818.y)) {
                        p_13.w = 0f;
                    }
                }
            }
        }
        continuing {
            let _e65 = ms;
            ms = (_e65 + 1i);
        }
    }
    let _e824 = p_13;
    oPos = _e824;
    let _e825 = v_1;
    oVel = _e825;
    let _e826 = ax;
    oAux = _e826;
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
    return FragmentOutput(_e5, _e7, _e9);
}
