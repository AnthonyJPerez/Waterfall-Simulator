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
    if ((_e38 <= 0f) || (_e41.x > clamp((((0.12f * _e44) * _e46) * 1f), 0f, 1f))) {
        return false;
    }
    let _e59 = h_2;
    u = _e59.y;
    loop {
        let _e64 = l_4;
        if !((_e64 >= 1i)) {
            break;
        }
        {
            let _e71 = p_10;
            b = (_e71 * 2i);
            let _e75 = l_4;
            let _e78 = b;
            let _e79 = pyrW((_e75 - 1i), _e78);
            w0_ = _e79;
            let _e81 = l_4;
            let _e84 = b;
            let _e89 = pyrW((_e81 - 1i), (_e84 + vec2<i32>(1i, 0i)));
            w1_ = _e89;
            let _e91 = l_4;
            let _e94 = b;
            let _e99 = pyrW((_e91 - 1i), (_e94 + vec2<i32>(0i, 1i)));
            w2_ = _e99;
            let _e101 = l_4;
            let _e104 = b;
            let _e109 = pyrW((_e101 - 1i), (_e104 + vec2<i32>(1i, 1i)));
            w3_ = _e109;
            let _e111 = u;
            let _e112 = w0_;
            let _e113 = w1_;
            let _e115 = w2_;
            let _e117 = w3_;
            x = (_e111 * (((_e112 + _e113) + _e115) + _e117));
            let _e121 = x;
            let _e122 = w0_;
            if (_e121 < _e122) {
                {
                    let _e124 = x;
                    let _e125 = w0_;
                    u = (_e124 / _e125);
                    let _e127 = b;
                    p_10 = _e127;
                }
            } else {
                let _e128 = x;
                let _e129 = w0_;
                let _e130 = w1_;
                if (_e128 < (_e129 + _e130)) {
                    {
                        let _e133 = x;
                        let _e134 = w0_;
                        let _e136 = w1_;
                        u = ((_e133 - _e134) / _e136);
                        let _e138 = b;
                        p_10 = (_e138 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e143 = x;
                    let _e144 = w0_;
                    let _e145 = w1_;
                    let _e147 = w2_;
                    if (_e143 < ((_e144 + _e145) + _e147)) {
                        {
                            let _e150 = x;
                            let _e151 = w0_;
                            let _e153 = w1_;
                            let _e155 = w2_;
                            u = (((_e150 - _e151) - _e153) / _e155);
                            let _e157 = b;
                            p_10 = (_e157 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e162 = w3_;
                            if (_e162 <= 0f) {
                                return false;
                            }
                            let _e166 = x;
                            let _e167 = w0_;
                            let _e169 = w1_;
                            let _e171 = w2_;
                            let _e173 = w3_;
                            u = ((((_e166 - _e167) - _e169) - _e171) / _e173);
                            let _e175 = b;
                            p_10 = (_e175 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e180 = u;
            u = clamp(_e180, 0f, 0.9999f);
        }
        continuing {
            let _e68 = l_4;
            l_4 = (_e68 - 1i);
        }
    }
    let _e184 = p_10;
    let _e186 = textureLoad(uHit, _e184, 0i);
    hm = _e186;
    let _e188 = hm;
    if (_e188.w <= 0f) {
        return false;
    }
    let _e193 = hm;
    code = i32((_e193.x + 0.5f));
    let _e199 = code;
    k_3 = (_e199 / 16i);
    let _e203 = code;
    let _e204 = k_3;
    sub = (_e203 - (_e204 * 16i));
    let _e209 = k_3;
    let _e210 = hitDir(_e209);
    e = _e210;
    let _e212 = e;
    let _e215 = e;
    pr = vec2<f32>(-(_e212.y), _e215.x);
    let _e219 = global.uDomain;
    cell = (_e219 / vec2(128f));
    let _e224 = h_2;
    let _e228 = id_1;
    let _e234 = hash33_(((_e224 * 57.1f) + vec3<f32>(3.1f, (_e228 * 0.0031f), 1.7f)));
    h2_2 = _e234;
    let _e236 = p_10;
    let _e238 = sub;
    let _e239 = sub;
    let _e246 = sub;
    let _e258 = cell;
    q = ((vec2<f32>(_e236) + ((vec2<f32>(f32((_e238 - ((_e239 / 2i) * 2i))), f32((_e246 / 2i))) + vec2(0.5f)) / vec2(2f))) * _e258);
    let _e261 = q;
    let _e262 = pr;
    let _e263 = h2_2;
    let _e268 = e;
    let _e269 = h2_2;
    let _e277 = cell;
    q = (_e261 + ((((_e262 * (_e263.x - 0.5f)) + ((_e268 * (_e269.y - 0.5f)) * 0.5f)) * _e277) / vec2(2f)));
    let _e284 = q;
    let _e285 = Surf(_e284, (&d_1));
    s_1 = _e285;
    let _e287 = d_1;
    if (_e287 < 0.01f) {
        return false;
    }
    let _e291 = hm;
    a = _e291.y;
    let _e294 = h_2;
    side = ((fract((_e294.z * 7.31f)) - 0.5f) * 2f);
    let _e304 = q;
    let _e306 = s_1;
    let _e309 = q;
    (*pos) = vec3<f32>(_e304.x, (_e306 + 0.005f), _e309.y);
    let _e313 = a;
    let _e316 = h2_2;
    let _e323 = pr;
    let _e326 = pr;
    let _e329 = side;
    let _e331 = a;
    let _e336 = e;
    let _e339 = e;
    let _e342 = a;
    (*vel) = ((vec3<f32>(0f, (_e313 * (0.45f + (0.5f * _e316.z))), 0f) + (((vec3<f32>(_e323.x, 0f, _e326.y) * _e329) * _e331) * 0.55f)) - ((vec3<f32>(_e336.x, 0f, _e339.y) * _e342) * 0.15f));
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
    if (_e30.x > (((0.012f * _e33) * 120f) * 1f)) {
        return false;
    }
    let _e41 = h_3;
    a_1 = (_e41.y * 6.2832f);
    let _e46 = global.uPour;
    let _e50 = h_3;
    r = ((_e46.z * 0.35f) * sqrt(_e50.z));
    let _e55 = a_1;
    let _e57 = a_1;
    dr = vec2<f32>(cos(_e55), sin(_e57));
    let _e61 = global.uPour;
    let _e63 = dr;
    let _e64 = r;
    q_1 = (_e61.xy + (_e63 * _e64));
    let _e69 = global.uPour;
    let _e71 = Surf(_e69.xy, (&d_2));
    s_2 = _e71;
    let _e73 = q_1;
    let _e75 = s_2;
    let _e76 = global.uPour;
    let _e78 = Bt(_e76.xy);
    let _e83 = h_3;
    let _e92 = q_1;
    (*pos_1) = vec3<f32>(_e73.x, (max(_e75, _e78) + (0.7f * (1f + (0.04f * fract((_e83.z * 13.7f)))))), _e92.y);
    let _e95 = dr;
    let _e100 = dr;
    (*vel_1) = vec3<f32>((_e95.x * 0.05f), -0.6f, (_e100.y * 0.05f));
    let _e105 = q_1;
    (*aux) = vec4<f32>(_e105.x, _e105.y, 0.03f, 0f);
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
    var vt: f32;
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
    var vt_1: vec3<f32>;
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
    id_6 = f32(((_e32.y * 256i) + _e36.x));
    loop {
        let _e49 = ms;
        let _e50 = global.uMK;
        if !((_e49 < _e50)) {
            break;
        }
        {
            let _e56 = tReal();
            let _e57 = ms;
            let _e59 = global.uDt;
            tNow = (_e56 + (f32(_e57) * _e59));
            let _e62 = p_13;
            if (_e62.w <= 0f) {
                {
                    nw = true;
                    {
                        got = false;
                        let _e72 = id_6;
                        if ((_e72 - (floor((_e72 / 6f)) * 6f)) >= 1f) {
                            {
                                let _e80 = global.uPour;
                                if (_e80.w > 0f) {
                                    let _e84 = id_6;
                                    let _e85 = jetEmit(_e84, (&hp), (&hv), (&ha));
                                    got = _e85;
                                }
                            }
                        }
                        let _e86 = got;
                        if _e86 {
                            {
                                let _e87 = hp;
                                p_13 = vec4<f32>(_e87.x, _e87.y, _e87.z, 2f);
                                let _e93 = hv;
                                let _e94 = id_6;
                                let _e95 = tNow;
                                let _e97 = hash12_(vec2<f32>(_e94, _e95));
                                v_1 = vec4<f32>(_e93.x, _e93.y, _e93.z, _e97);
                                let _e102 = ha;
                                ax = _e102;
                            }
                        } else {
                            {
                                let _e103 = id_6;
                                if ((_e103 - (floor((_e103 / 6f)) * 6f)) < 1f) {
                                    let _e111 = id_6;
                                    let _e112 = hitEmit(_e111, (&hp), (&hv));
                                    got = _e112;
                                }
                                let _e113 = got;
                                if _e113 {
                                    {
                                        let _e114 = hp;
                                        p_13 = vec4<f32>(_e114.x, _e114.y, _e114.z, 1f);
                                        let _e120 = hv;
                                        let _e122 = id_6;
                                        let _e123 = tNow;
                                        let _e125 = hash12_(vec2<f32>(_e122, _e123));
                                        v_1 = vec4<f32>(_e120.x, _e120.y, _e120.z, (10f + _e125));
                                        ax = vec4(0f);
                                    }
                                } else {
                                    k_6 = 0i;
                                    loop {
                                        let _e135 = k_6;
                                        if !((_e135 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e147 = id_6;
                                            let _e148 = k_6;
                                            let _e149 = tryEmit(_e147, _e148, (&pp), (&vv), (&lf), (&kd), (&aa));
                                            if _e149 {
                                                {
                                                    let _e150 = pp;
                                                    let _e151 = lf;
                                                    p_13 = vec4<f32>(_e150.x, _e150.y, _e150.z, _e151);
                                                    let _e156 = vv;
                                                    let _e157 = kd;
                                                    let _e160 = id_6;
                                                    let _e161 = tNow;
                                                    let _e163 = hash12_(vec2<f32>(_e160, _e161));
                                                    v_1 = vec4<f32>(_e156.x, _e156.y, _e156.z, ((_e157 * 10f) + _e163));
                                                    let _e169 = aa;
                                                    ax = _e169;
                                                    break;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e139 = k_6;
                                            k_6 = (_e139 + 1i);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e170 = v_1;
                    kind_1 = floor((_e170.w / 10f));
                    let _e176 = nw;
                    if _e176 {
                        {
                            nw = false;
                            let _e179 = ax;
                            kLb = ((1.8000001f * pow(max((_e179.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e191 = ax;
                            kOwn = ((0.334f * pow(max(_e191.z, 0f), 0.6667f)) + 0.01f);
                        }
                    }
                    let _e201 = v_1;
                    let _e204 = global.uDt;
                    v_1.y = (_e201.y - (9.81f * _e204));
                    let _e207 = kind_1;
                    let _e210 = ax;
                    if (((_e207 < 0.5f) && (_e210.z < 0.02f)) && true) {
                        {
                            let _e217 = v_1;
                            hv_1 = _e217.xz;
                            let _e220 = hv_1;
                            hl = length(_e220);
                            let _e223 = hl;
                            if (_e223 > 0.02f) {
                                {
                                    let _e226 = hv_1;
                                    let _e227 = hl;
                                    hv_1 = (_e226 / vec2(_e227));
                                    let _e230 = p_13;
                                    let _e232 = hv_1;
                                    let _e236 = Bt((_e230.xz - (_e232 * 0.07f)));
                                    let _e237 = p_13;
                                    if (_e236 > _e237.y) {
                                        let _e240 = v_1;
                                        let _e242 = hv_1;
                                        let _e244 = global.uDt;
                                        let _e247 = ax;
                                        let _e253 = hl;
                                        let _e258 = (_e240.xz - (_e242 * min(((6f * _e244) * (1f - (_e247.z / 0.02f))), (_e253 * 0.9f))));
                                        v_1.x = _e258.x;
                                        v_1.z = _e258.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e263 = kind_1;
                    let _e266 = v_1;
                    if ((_e263 < 0.5f) && (_e266.y < -0.5f)) {
                        {
                            let _e272 = p_13;
                            ag = (2f - _e272.w);
                            let _e277 = ag;
                            let _e279 = ag;
                            fd = ((4.905f * _e277) * _e279);
                            let _e282 = fd;
                            let _e284 = kLb;
                            if (_e282 > (0.35f * _e284)) {
                                {
                                    let _e287 = id_6;
                                    let _e290 = tNow;
                                    let _e294 = ag;
                                    let _e297 = id_6;
                                    let _e300 = tNow;
                                    let _e305 = hash33_(vec3<f32>(((_e287 * 0.0917f) + (_e290 * 5.3f)), (_e294 * 11.7f), ((_e297 * 0.0013f) + (_e300 * 1.9f))));
                                    hs = _e305;
                                    let _e307 = hs;
                                    let _e310 = global.uDt;
                                    let _e313 = kLb;
                                    let _e315 = kLb;
                                    let _e316 = fd;
                                    if (_e307.x < ((2.5f * _e310) * smoothstep((0.35f * _e313), _e315, _e316))) {
                                        {
                                            let _e320 = v_1;
                                            let _e322 = hs;
                                            let _e327 = hs;
                                            let _e332 = hs;
                                            let _e339 = (_e320.xyz + (vec3<f32>((_e322.y - 0.5f), (0.2f * (_e327.z - 0.5f)), (_e332.z - 0.5f)) * 0.35f));
                                            v_1.x = _e339.x;
                                            v_1.y = _e339.y;
                                            v_1.z = _e339.z;
                                            let _e348 = v_1;
                                            v_1.w = (10f + fract(_e348.w));
                                            let _e353 = p_13;
                                            p_13.w = min(_e353.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    {
                        let _e358 = kind_1;
                        if (_e358 > 0.5f) {
                            let _e363 = v_1;
                            local_7 = mix(4f, 9f, fract(_e363.w));
                        } else {
                            local_7 = 18f;
                        }
                        let _e369 = local_7;
                        vt = _e369;
                        let _e371 = v_1;
                        let _e375 = vt;
                        let _e376 = vt;
                        let _e379 = v_1;
                        let _e383 = global.uDt;
                        let _e387 = (_e371.xyz / vec3((1f + (((9.81f / (_e375 * _e376)) * length(_e379.xyz)) * _e383))));
                        v_1.x = _e387.x;
                        v_1.y = _e387.y;
                        v_1.z = _e387.z;
                    }
                    let _e394 = p_13;
                    let _e396 = v_1;
                    let _e398 = global.uDt;
                    let _e400 = (_e394.xyz + (_e396.xyz * _e398));
                    p_13.x = _e400.x;
                    p_13.y = _e400.y;
                    p_13.z = _e400.z;
                    let _e408 = p_13;
                    let _e410 = global.uDt;
                    p_13.w = (_e408.w - _e410);
                    let _e412 = p_13;
                    let _e414 = Bt(_e412.xz);
                    b_1 = _e414;
                    let _e417 = p_13;
                    let _e419 = Surf(_e417.xz, (&d_4));
                    s_4 = _e419;
                    let _e421 = kind_1;
                    if (_e421 < 0.5f) {
                        local_9 = 2f;
                    } else {
                        let _e425 = kind_1;
                        if (_e425 < 1.5f) {
                            local_8 = 1f;
                        } else {
                            local_8 = 0.8f;
                        }
                        let _e431 = local_8;
                        local_9 = _e431;
                    }
                    let _e433 = local_9;
                    let _e434 = p_13;
                    age0_ = (_e433 - _e434.w);
                    fcHit = false;
                    own = false;
                    let _e442 = p_13;
                    let _e444 = b_1;
                    let _e446 = d_4;
                    let _e450 = kind_1;
                    let _e453 = age0_;
                    if (((_e442.y < _e444) && (_e446 < 0.02f)) && ((_e450 > 0.5f) || (_e453 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e460 = b_1;
                            let _e461 = p_13;
                            let _e463 = ex;
                            let _e467 = Bt((_e461.xz + vec2<f32>(_e463, 0f)));
                            let _e469 = ex;
                            let _e470 = b_1;
                            let _e471 = p_13;
                            let _e474 = ex;
                            let _e477 = Bt((_e471.xz + vec2<f32>(0f, _e474)));
                            n_11 = normalize(vec3<f32>((_e460 - _e467), _e469, (_e470 - _e477)));
                            let _e482 = v_1;
                            let _e484 = n_11;
                            vn = dot(_e482.xyz, _e484);
                            let _e487 = v_1;
                            let _e489 = n_11;
                            let _e490 = vn;
                            vt_1 = (_e487.xyz - (_e489 * _e490));
                            let _e494 = id_6;
                            let _e497 = tNow;
                            let _e501 = ax;
                            let _e507 = id_6;
                            let _e510 = tNow;
                            let _e515 = hash33_(vec3<f32>(((_e494 * 0.131f) + (_e497 * 7.7f)), ((_e501.w * 3.1f) + 1.3f), ((_e507 * 0.0071f) + (_e510 * 0.37f))));
                            hs_1 = _e515;
                            let _e518 = b_1;
                            p_13.y = (_e518 + 0.012f);
                            let _e521 = vn;
                            let _e524 = ax;
                            let _e529 = hs_1;
                            let _e534 = vn;
                            if (((_e521 < 0f) && (_e524.w < 2f)) && (_e529.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e534))))) {
                                {
                                    let _e540 = n_11;
                                    let _e541 = n_11;
                                    if (abs(_e541.x) > 0.9f) {
                                        local_10 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_10 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e555 = local_10;
                                    t1_ = normalize(cross(_e540, _e555));
                                    let _e559 = n_11;
                                    let _e560 = t1_;
                                    t2_ = cross(_e559, _e560);
                                    let _e563 = hs_1;
                                    az = (_e563.y * 6.2832f);
                                    let _e568 = t1_;
                                    let _e569 = az;
                                    let _e572 = t2_;
                                    let _e573 = az;
                                    rad = ((_e568 * cos(_e569)) + (_e572 * sin(_e573)));
                                    let _e578 = vt_1;
                                    let _e581 = hs_1;
                                    let _e586 = rad;
                                    let _e587 = vn;
                                    let _e592 = hs_1;
                                    let _e598 = n_11;
                                    let _e599 = vn;
                                    let _e604 = hs_1;
                                    let _e607 = hs_1;
                                    let _e612 = (((_e578 * (0.5f + (0.4f * _e581.z))) + ((_e586 * -(_e587)) * (0.25f + (0.45f * _e592.z)))) + ((_e598 * -(_e599)) * (0.12f + ((0.4f * _e604.y) * _e607.y))));
                                    v_1.x = _e612.x;
                                    v_1.y = _e612.y;
                                    v_1.z = _e612.z;
                                    let _e621 = v_1;
                                    v_1.w = (10f + fract(_e621.w));
                                    p_13.w = 1f;
                                    let _e630 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e630.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e637 = vt_1;
                                    let _e639 = global.uDt;
                                    let _e642 = (_e637 * exp((-2.5f * _e639)));
                                    v_1.x = _e642.x;
                                    v_1.y = _e642.y;
                                    v_1.z = _e642.z;
                                    let _e649 = vn;
                                    if (_e649 < -0.3f) {
                                        let _e652 = v_1;
                                        let _e655 = (_e652.xyz * 0.8f);
                                        v_1.x = _e655.x;
                                        v_1.y = _e655.y;
                                        v_1.z = _e655.z;
                                    }
                                    let _e663 = p_13;
                                    p_13.w = min(_e663.w, 0.7f);
                                }
                            }
                        }
                    } else {
                        let _e667 = p_13;
                        let _e669 = b_1;
                        if (_e667.y < _e669) {
                            p_13.w = 0f;
                        }
                    }
                    let _e673 = fcHit;
                    let _e675 = own;
                    let _e678 = v_1;
                    let _e683 = d_4;
                    let _e687 = p_13;
                    let _e689 = s_4;
                    if ((((!(_e673) && !(_e675)) && (_e678.y < 0f)) && (_e683 > 0.02f)) && (_e687.y < (_e689 - 0.01f))) {
                        {
                            let _e694 = id_6;
                            let _e697 = tNow;
                            let _e702 = ax;
                            let _e705 = id_6;
                            let _e708 = tNow;
                            let _e713 = hash33_(vec3<f32>(((_e694 * 0.517f) + (_e697 * 3.3f)), (7.1f + _e702.w), ((_e705 * 0.0037f) + (_e708 * 0.71f))));
                            hs_2 = _e713;
                            let _e715 = ax;
                            let _e719 = hs_2;
                            let _e724 = v_1;
                            if ((_e715.w < 2f) && (_e719.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e724.y))))) {
                                {
                                    let _e731 = hs_2;
                                    az_1 = (_e731.y * 6.2832f);
                                    let _e736 = v_1;
                                    U = -(_e736.y);
                                    let _e740 = az_1;
                                    let _e743 = az_1;
                                    let _e746 = U;
                                    let _e750 = hs_2;
                                    let _e755 = v_1;
                                    let _e758 = v_1;
                                    let _e765 = U;
                                    let _e768 = hs_2;
                                    let _e771 = hs_2;
                                    let _e778 = ((((vec3<f32>(cos(_e740), 0f, sin(_e743)) * _e746) * (0.12f + (0.3f * _e750.z))) + (vec3<f32>(_e755.x, 0f, _e758.z) * 0.4f)) + vec3<f32>(0f, (_e765 * (0.18f + ((0.42f * _e768.y) * _e771.z))), 0f));
                                    v_1.x = _e778.x;
                                    v_1.y = _e778.y;
                                    v_1.z = _e778.z;
                                    let _e787 = v_1;
                                    v_1.w = (20f + fract(_e787.w));
                                    let _e792 = s_4;
                                    p_13.y = (_e792 + 0.003f);
                                    p_13.w = 0.8f;
                                    let _e800 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e800.w, 0f) + 1f));
                                }
                            } else {
                                p_13.w = 0f;
                            }
                        }
                    }
                    let _e809 = p_13;
                    let _e813 = p_13;
                    let _e818 = p_13;
                    let _e820 = global.uDomain;
                    let _e824 = p_13;
                    let _e826 = global.uDomain;
                    if ((((_e809.x < 0f) || (_e813.z < 0f)) || (_e818.x > _e820.x)) || (_e824.z > _e826.y)) {
                        p_13.w = 0f;
                    }
                }
            }
        }
        continuing {
            let _e53 = ms;
            ms = (_e53 + 1i);
        }
    }
    let _e832 = p_13;
    oPos = _e832;
    let _e833 = v_1;
    oVel = _e833;
    let _e834 = ax;
    oAux = _e834;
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
