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
    uLipE: f32,
    uEmN: f32,
    uEmitK: f32,
    uFlush: f32,
    uSdx: f32,
    uSN: vec2<i32>,
    uNL: i32,
    uChn: vec2<f32>,
    uTuft: vec4<f32>,
    uTufs: vec4<f32>,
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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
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
    var x_2: f32;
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
            x_2 = (_e109 * (((_e110 + _e111) + _e113) + _e115));
            let _e119 = x_2;
            let _e120 = w0_;
            if (_e119 < _e120) {
                {
                    let _e122 = x_2;
                    let _e123 = w0_;
                    u = (_e122 / _e123);
                    let _e125 = b;
                    p_10 = _e125;
                }
            } else {
                let _e126 = x_2;
                let _e127 = w0_;
                let _e128 = w1_;
                if (_e126 < (_e127 + _e128)) {
                    {
                        let _e131 = x_2;
                        let _e132 = w0_;
                        let _e134 = w1_;
                        u = ((_e131 - _e132) / _e134);
                        let _e136 = b;
                        p_10 = (_e136 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e141 = x_2;
                    let _e142 = w0_;
                    let _e143 = w1_;
                    let _e145 = w2_;
                    if (_e141 < ((_e142 + _e143) + _e145)) {
                        {
                            let _e148 = x_2;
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
                            let _e164 = x_2;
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
    var i_1: i32 = 0i;

    l_6 = l_5;
    let _e4 = global.uSN;
    d_3 = _e4;
    loop {
        let _e8 = i_1;
        let _e9 = l_6;
        if !((_e8 < _e9)) {
            break;
        }
        let _e15 = d_3;
        d_3 = ((_e15 + vec2(3i)) / vec2(4i));
        continuing {
            let _e12 = i_1;
            i_1 = (_e12 + 1i);
        }
    }
    let _e22 = d_3;
    return _e22;
}

fn fcOx(l_7: i32) -> i32 {
    var l_8: i32;
    var o: i32 = 0i;
    var d_4: vec2<i32>;
    var i_2: i32 = 1i;

    l_8 = l_7;
    let _e6 = global.uSN;
    d_4 = ((_e6 + vec2(3i)) / vec2(4i));
    loop {
        let _e16 = i_2;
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
            let _e20 = i_2;
            i_2 = (_e20 + 1i);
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

fn chG(qn: f32, U: f32) -> f32 {
    var qn_1: f32;
    var U_1: f32;

    qn_1 = qn;
    U_1 = U;
    let _e9 = qn_1;
    let _e16 = qn_1;
    let _e18 = U_1;
    let _e20 = U_1;
    return (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * max(_e9, 0.000000001f)), 0.33333334f)) * _e16) * _e18) * _e20)));
}

fn nz(p_11: vec3<f32>) -> f32 {
    var p_12: vec3<f32>;

    p_12 = p_11;
    let _e4 = p_12;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chO(o_1: vec2<f32>, ag: f32, t0_: f32, qn_2: f32, at: vec2<f32>, vh: vec2<f32>, U_2: f32, kB: f32) -> vec3<f32> {
    var o_2: vec2<f32>;
    var ag_1: f32;
    var t0_1: f32;
    var qn_3: f32;
    var at_1: vec2<f32>;
    var vh_1: vec2<f32>;
    var U_3: f32;
    var kB_1: f32;
    var su: f32;
    var a_2: f32;
    var b_1: f32;
    var d_5: f32;
    var Q: f32;
    var D1_: f32;
    var sw: f32;
    var x_3: f32;
    var c1_: f32;
    var y: f32;
    var local_5: f32;
    var c2_: f32;
    var local_6: f32;
    var c3_: f32;
    var dh: vec2<f32>;
    var pr_1: vec2<f32>;
    var oc: f32;
    var oa: f32;
    var o2_: f32;
    var w: vec2<f32>;
    var B: f32;
    var f_1: f32 = 62f;
    var ph: f32;
    var dl: f32;
    var a2_: f32;

    o_2 = o_1;
    ag_1 = ag;
    t0_1 = t0_;
    qn_3 = qn_2;
    at_1 = at;
    vh_1 = vh;
    U_3 = U_2;
    kB_1 = kB;
    let _e16 = U_3;
    su = sqrt(_e16);
    let _e19 = ag_1;
    let _e20 = su;
    a_2 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b_1 = (_e23 * _e24);
    let _e28 = a_2;
    let _e30 = a_2;
    d_5 = ((4.905f * _e28) * _e30);
    let _e33 = qn_3;
    let _e34 = U_3;
    Q = ((_e33 * pow(_e34, 1.5f)) * 0.035f);
    let _e42 = Q;
    let _e52 = at_1;
    let _e53 = U_3;
    let _e56 = ((_e52 * _e53) * 9f);
    let _e61 = nz(vec3<f32>(_e56.x, _e56.y, 3.1f));
    let _e65 = at_1;
    let _e66 = U_3;
    let _e72 = (((_e65 * _e66) * 9f) + vec2(5f));
    let _e73 = b_1;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_3;
    let _e93 = (((_e86 * _e87) * 9f) + vec2(13f));
    let _e94 = b_1;
    let _e100 = nz(vec3<f32>(_e93.x, _e93.y, (_e94 * 7f)));
    sw = (_e100 - 0.5f);
    let _e104 = d_5;
    let _e105 = D1_;
    x_3 = (_e104 / _e105);
    let _e109 = x_3;
    c1_ = max((1f - pow(_e109, 1.25f)), 0f);
    let _e116 = x_3;
    y = (_e116 - 1f);
    let _e120 = y;
    let _e123 = y;
    if ((_e120 > 0f) && (_e123 < 1f)) {
        let _e129 = y;
        local_5 = (0.5f * sin((3.14159f * _e129)));
    } else {
        local_5 = 0f;
    }
    let _e135 = local_5;
    c2_ = _e135;
    let _e137 = y;
    let _e140 = y;
    if ((_e137 > 1f) && (_e140 < 2f)) {
        let _e146 = y;
        local_6 = (-0.22f * sin((3.14159f * (_e146 - 1f))));
    } else {
        local_6 = 0f;
    }
    let _e154 = local_6;
    c3_ = _e154;
    let _e156 = vh_1;
    let _e157 = vh_1;
    dh = (_e156 / vec2(max(length(_e157), 0.000001f)));
    let _e164 = dh;
    let _e167 = dh;
    pr_1 = vec2<f32>(-(_e164.y), _e167.x);
    let _e171 = o_2;
    let _e172 = pr_1;
    oc = dot(_e171, _e172);
    let _e175 = o_2;
    let _e176 = dh;
    oa = dot(_e175, _e176);
    let _e180 = x_3;
    let _e183 = sw;
    let _e185 = oc;
    c1_ = max((1f - pow((_e180 * (1f + ((0.9f * _e183) * sign(_e185)))), 1.25f)), 0f);
    let _e195 = oc;
    let _e197 = U_3;
    let _e200 = U_3;
    o2_ = clamp(_e195, (-0.0055f / _e197), (0.0055f / _e200));
    let _e204 = pr_1;
    let _e205 = oc;
    let _e206 = c1_;
    let _e208 = o2_;
    let _e209 = c3_;
    let _e211 = c2_;
    let _e217 = sw;
    let _e219 = x_3;
    let _e223 = U_3;
    let _e227 = dh;
    let _e228 = oa;
    let _e229 = c1_;
    let _e232 = o2_;
    let _e234 = c2_;
    w = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
    let _e240 = kB_1;
    let _e243 = x_3;
    B = (_e240 * smoothstep(0.7f, 1.4f, _e243));
    let _e249 = b_1;
    let _e250 = f_1;
    let _e253 = at_1;
    let _e254 = U_3;
    let _e260 = (((_e253 * _e254) * 9f) + vec2(9f));
    let _e261 = b_1;
    let _e267 = noise3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 6f)));
    ph = ((_e249 * _e250) + (1.2f * _e267));
    let _e271 = B;
    let _e273 = ph;
    let _e277 = f_1;
    dl = ((_e271 * (0.5f - fract(_e273))) / _e277);
    let _e280 = a_2;
    let _e281 = dl;
    a2_ = max((_e280 - _e281), 0f);
    let _e286 = w;
    let _e288 = vh_1;
    let _e290 = dl;
    let _e292 = su;
    let _e296 = a2_;
    let _e297 = a2_;
    let _e299 = a_2;
    let _e300 = a_2;
    let _e304 = U_3;
    let _e306 = w;
    let _e308 = vh_1;
    let _e310 = dl;
    let _e312 = su;
    return vec3<f32>((_e286.x - ((_e288.x * _e290) / _e292)), ((-4.905f * ((_e296 * _e297) - (_e299 * _e300))) / _e304), (_e306.y - ((_e308.y * _e310) / _e312)));
}

fn fcHead(c_2: vec2<i32>, qn_4: f32) -> f32 {
    var c_3: vec2<i32>;
    var qn_5: f32;
    var a_3: vec4<f32>;
    var q2_: f32;
    var local_7: f32;
    var local_8: f32;

    c_3 = c_2;
    qn_5 = qn_4;
    let _e9 = c_3;
    let _e12 = global.uSN;
    let _e18 = textureLoad(uQs, clamp(_e9, vec2(0i), (_e12 - vec2(1i))), 0i);
    a_3 = _e18;
    let _e20 = a_3;
    let _e22 = a_3;
    q2_ = dot(_e20.yz, _e22.yz);
    let _e26 = a_3;
    let _e30 = q2_;
    let _e32 = qn_5;
    let _e34 = qn_5;
    if ((_e26.x > 0.0001f) && (_e30 >= ((0.09f * _e32) * _e34))) {
        let _e38 = a_3;
        let _e40 = a_3;
        let _e43 = global.uLipE;
        if (_e43 > 1.5f) {
            local_7 = 0f;
        } else {
            let _e47 = q2_;
            let _e48 = a_3;
            let _e50 = a_3;
            local_7 = (_e47 / ((_e48.x * _e50.x) * 19.62f));
        }
        let _e57 = local_7;
        local_8 = ((_e38.w + _e40.x) + _e57);
    } else {
        local_8 = -1000000000f;
    }
    let _e61 = local_8;
    return _e61;
}

fn fcEmit(id_4: f32, p_13: ptr<function, vec4<f32>>, v: ptr<function, vec4<f32>>, ax: ptr<function, vec4<f32>>, vol: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var ctl: vec4<f32>;
    var h_4: vec3<f32>;
    var u_1: f32;
    var cc: vec2<i32> = vec2(0i);
    var l_11: i32;
    var b_2: vec2<i32>;
    var dl_1: vec2<i32>;
    var pick: vec2<i32>;
    var last: vec2<i32>;
    var j: i32;
    var i_3: i32;
    var ch: vec2<i32>;
    var w_1: f32;
    var q_2: vec4<f32>;
    var I: vec4<f32>;
    var k_4: i32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_2: vec2<f32>;
    var local_14: vec2<f32>;
    var uu: vec2<f32>;
    var local_15: f32;
    var local_16: f32;
    var qn_6: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_17: f32;
    var uk: f32;
    var uR: f32;
    var qf: vec4<f32>;
    var local_18: f32;
    var uf: f32;
    var local_19: f32;
    var ou: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.035f;
    var local_20: vec2<f32>;
    var df: vec2<f32>;
    var g_1: vec2<f32>;
    var gi: vec2<f32>;
    var bc: vec2<f32>;
    var bd: f32 = 9f;
    var j_1: i32 = -1i;
    var i_4: i32;
    var cl: vec2<f32>;
    var hc: vec3<f32>;
    var cp: vec2<f32>;
    var dd: vec2<f32>;
    var al: f32;
    var dl_2: f32;
    var e4_: f32;
    var t_1: i32 = 0i;
    var cq: vec2<f32>;
    var local_21: f32;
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
    var local_22: f32;
    var lev: f32;
    var t0_2: f32;
    var t1_: f32;
    var t2_: f32;
    var t3_: f32;
    var t4_: f32;
    var j_2: i32 = 0i;
    var sj: f32;
    var t5_: f32;
    var sl: f32;
    var cl_1: f32;
    var wt: bool;
    var local_23: f32;
    var w_2: f32;
    var local_24: f32;
    var dm: vec2<f32>;
    var cen: vec2<f32>;
    var sr: f32 = 1f;
    var local_25: f32;
    var gc: f32;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var Cm: vec3<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n_11: i32;
    var local_26: f32;
    var local_27: f32;
    var c2_1: vec2<i32>;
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
    var i_5: i32;
    var cl_2: vec2<f32>;
    var cp_1: vec2<f32>;
    var dl_3: f32;
    var al_1: f32;
    var pos_2: vec3<f32>;
    var cho: vec2<f32> = vec2(0f);
    var hc_1: vec3<f32>;
    var Qc: f32;
    var sd: f32;
    var local_28: f32;
    var pc: vec2<f32>;
    var rm: vec2<f32>;
    var al_2: vec2<f32>;
    var kc: f32 = 1f;
    var local_29: f32;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e36 = global.uNL;
    let _e37 = fcOx(_e36);
    let _e43 = textureLoad(uFP, vec2<i32>((_e37 + 1i), 0i), 0i);
    ctl = _e43;
    let _e45 = id_5;
    let _e50 = tNow;
    let _e55 = id_5;
    let _e58 = tNow;
    let _e63 = hash33_(vec3<f32>(((_e45 * 0.4371f) + 3.17f), ((_e50 * 23.9f) + 1.3f), ((_e55 * 0.0137f) + (_e58 * 0.77f))));
    h_4 = _e63;
    let _e65 = ctl;
    let _e69 = h_4;
    let _e71 = ctl;
    let _e73 = global.uEmitK;
    if ((_e65.x <= 0f) || (_e69.x >= (_e71.z * _e73))) {
        return false;
    }
    let _e78 = h_4;
    let _e80 = ctl;
    u_1 = (_e78.y * _e80.x);
    let _e87 = global.uNL;
    l_11 = _e87;
    loop {
        let _e89 = l_11;
        if !((_e89 >= 1i)) {
            break;
        }
        {
            let _e96 = cc;
            b_2 = (_e96 * 4i);
            let _e100 = l_11;
            let _e103 = fcDim((_e100 - 1i));
            dl_1 = _e103;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e113 = j;
                if !((_e113 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e122 = i_3;
                    if !((_e122 < 4i)) {
                        break;
                    }
                    {
                        let _e129 = b_2;
                        let _e130 = i_3;
                        let _e131 = j;
                        ch = (_e129 + vec2<i32>(_e130, _e131));
                        let _e135 = ch;
                        let _e137 = dl_1;
                        let _e140 = ch;
                        let _e142 = dl_1;
                        if ((_e135.x >= _e137.x) || (_e140.y >= _e142.y)) {
                            continue;
                        }
                        let _e146 = l_11;
                        let _e149 = ch;
                        let _e150 = fcW((_e146 - 1i), _e149);
                        w_1 = _e150;
                        let _e152 = w_1;
                        if (_e152 <= 0f) {
                            continue;
                        }
                        let _e155 = ch;
                        last = _e155;
                        let _e156 = pick;
                        if (_e156.x < 0i) {
                            {
                                let _e160 = u_1;
                                let _e161 = w_1;
                                if (_e160 < _e161) {
                                    let _e163 = ch;
                                    pick = _e163;
                                } else {
                                    let _e164 = u_1;
                                    let _e165 = w_1;
                                    u_1 = (_e164 - _e165);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e126 = i_3;
                        i_3 = (_e126 + 1i);
                    }
                }
                continuing {
                    let _e117 = j;
                    j = (_e117 + 1i);
                }
            }
            let _e167 = pick;
            if (_e167.x < 0i) {
                let _e171 = last;
                pick = _e171;
            }
            let _e172 = pick;
            if (_e172.x < 0i) {
                return false;
            }
            let _e177 = pick;
            cc = _e177;
        }
        continuing {
            let _e93 = l_11;
            l_11 = (_e93 - 1i);
        }
    }
    let _e178 = cc;
    let _e180 = textureLoad(uQs, _e178, 0i);
    q_2 = _e180;
    let _e182 = cc;
    let _e184 = textureLoad(uLipI, _e182, 0i);
    I = _e184;
    let _e186 = I;
    k_4 = i32(floor((_e186.x + 0.5f)));
    let _e193 = k_4;
    if (_e193 == 0i) {
        local_13 = vec2<f32>(1f, 0f);
    } else {
        let _e199 = k_4;
        if (_e199 == 1i) {
            local_12 = vec2<f32>(-1f, 0f);
        } else {
            let _e205 = k_4;
            if (_e205 == 2i) {
                local_11 = vec2<f32>(0f, 1f);
            } else {
                let _e211 = k_4;
                if (_e211 == 3i) {
                    local_10 = vec2<f32>(0f, -1f);
                } else {
                    let _e217 = q_2;
                    if (length(_e217.yz) > 0.000000001f) {
                        let _e222 = q_2;
                        local_9 = normalize(_e222.yz);
                    } else {
                        local_9 = vec2<f32>(1f, 0f);
                    }
                    let _e229 = local_9;
                    local_10 = _e229;
                }
                let _e231 = local_10;
                local_11 = _e231;
            }
            let _e233 = local_11;
            local_12 = _e233;
        }
        let _e235 = local_12;
        local_13 = _e235;
    }
    let _e237 = local_13;
    ef = _e237;
    let _e239 = ef;
    ea = _e239;
    let _e243 = global.uLipS;
    let _e246 = k_4;
    if ((_e243 > 0f) && (_e246 >= 0i)) {
        {
            let _e250 = cc;
            let _e256 = ef;
            let _e259 = global.uSdx;
            c0_ = (((vec2<f32>(_e250) + vec2(0.5f)) + (0.5f * _e256)) * _e259);
            let _e263 = global.uSdx;
            e3_ = (1.5f * _e263);
            let _e266 = c0_;
            let _e267 = e3_;
            let _e271 = Bt((_e266 - vec2<f32>(_e267, 0f)));
            let _e272 = c0_;
            let _e273 = e3_;
            let _e277 = Bt((_e272 + vec2<f32>(_e273, 0f)));
            let _e279 = c0_;
            let _e281 = e3_;
            let _e284 = Bt((_e279 - vec2<f32>(0f, _e281)));
            let _e285 = c0_;
            let _e287 = e3_;
            let _e290 = Bt((_e285 + vec2<f32>(0f, _e287)));
            g = vec2<f32>((_e271 - _e277), (_e284 - _e290));
            let _e294 = g;
            gl = length(_e294);
            let _e297 = gl;
            let _e299 = global.uSdx;
            if (_e297 > (0.0001f * _e299)) {
                {
                    let _e302 = g;
                    let _e303 = gl;
                    g = (_e302 / vec2(_e303));
                    let _e306 = g;
                    let _e307 = ea;
                    if (dot(_e306, _e307) > 0.5f) {
                        {
                            let _e311 = g;
                            ef = _e311;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e313 = ef;
    let _e316 = ef;
    pr_2 = vec2<f32>(-(_e313.y), _e316.x);
    let _e320 = q_2;
    if (_e320.x > 0.00001f) {
        let _e324 = q_2;
        let _e326 = q_2;
        local_14 = (_e324.yz / vec2(_e326.x));
    } else {
        local_14 = vec2(0f);
    }
    let _e333 = local_14;
    uu = _e333;
    let _e335 = rk;
    if _e335 {
        let _e336 = q_2;
        let _e338 = ef;
        let _e341 = I;
        local_16 = max(dot(_e336.yz, _e338), (0.5f * _e341.w));
    } else {
        let _e345 = I;
        if (_e345.w > 0f) {
            let _e349 = I;
            local_15 = _e349.w;
        } else {
            let _e351 = q_2;
            let _e353 = ef;
            local_15 = dot(_e351.yz, _e353);
        }
        let _e356 = local_15;
        local_16 = _e356;
    }
    let _e358 = local_16;
    qn_6 = max(_e358, 0.000001f);
    let _e362 = uu;
    let _e363 = ef;
    let _e367 = qn_6;
    ub = max(dot(_e362, _e363), (1.4f * pow((9.81f * _e367), 0.33333334f)));
    {
        let _e375 = cc;
        let _e376 = ea;
        let _e381 = global.uSN;
        let _e387 = textureLoad(uQs, clamp((_e375 - vec2<i32>(_e376)), vec2(0i), (_e381 - vec2(1i))), 0i);
        qk = _e387;
        let _e389 = qk;
        if (_e389.x > 0.0001f) {
            let _e393 = qk;
            let _e395 = ef;
            let _e397 = qk;
            local_17 = (dot(_e393.yz, _e395) / _e397.x);
        } else {
            local_17 = 0f;
        }
        let _e402 = local_17;
        uk = _e402;
        let _e406 = qn_6;
        uR = (1.4f * pow((9.81f * _e406), 0.33333334f));
        let _e412 = uk;
        let _e413 = uk;
        let _e416 = qk;
        if ((_e412 * _e413) < (9.81f * max(_e416.x, 0.0001f))) {
            let _e422 = uR;
            ub = _e422;
        }
        let _e423 = global.uLipB;
        let _e426 = ub;
        let _e427 = uR;
        if ((_e423 > 0f) && (_e426 > _e427)) {
            {
                let _e430 = cc;
                let _e436 = ef;
                let _e443 = global.uSN;
                let _e449 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e430) + vec2(0.5f)) - (4f * _e436)))), vec2(0i), (_e443 - vec2(1i))), 0i);
                qf = _e449;
                let _e451 = qf;
                if (_e451.x > 0.0001f) {
                    let _e455 = qf;
                    let _e457 = ef;
                    let _e459 = qf;
                    local_18 = (dot(_e455.yz, _e457) / _e459.x);
                } else {
                    local_18 = 0f;
                }
                let _e464 = local_18;
                uf = _e464;
                let _e466 = uf;
                let _e467 = uf;
                let _e470 = qf;
                if ((_e466 * _e467) < (9.81f * max(_e470.x, 0.0001f))) {
                    let _e476 = uR;
                    local_19 = _e476;
                } else {
                    let _e477 = uR;
                    let _e478 = ub;
                    let _e480 = uf;
                    local_19 = max(_e477, min(_e478, (1.2f * _e480)));
                }
                let _e485 = local_19;
                ub = _e485;
            }
        }
    }
    let _e486 = qn_6;
    let _e487 = ub;
    hb = (_e486 / _e487);
    let _e489 = global.uLipT;
    let _e495 = qn_6;
    let _e500 = qn_6;
    ou = mix(_e489, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e495), 0.33333334f)) * _e500) * 1f) * 1f)));
    let _e509 = h_4;
    let _e513 = id_5;
    let _e519 = hash33_(((_e509 * 61.3f) + vec3<f32>(1.7f, (_e513 * 0.0029f), 4.1f)));
    h2_3 = _e519;
    let _e521 = cc;
    let _e526 = global.uSdx;
    let _e528 = ef;
    let _e531 = global.uSdx;
    let _e534 = pr_2;
    let _e535 = h2_3;
    let _e540 = global.uSdx;
    lp = ((((vec2<f32>(_e521) + vec2(0.5f)) * _e526) + ((_e528 * 0.5f) * _e531)) + ((_e534 * (_e535.x - 0.5f)) * _e540));
    let _e544 = global.uLipG;
    let _e550 = qn_6;
    let _e555 = qn_6;
    gs = (_e544 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e550), 0.33333334f)) * _e555) * 1f) * 1f))));
    {
        let _e572 = q_2;
        if (length(_e572.yz) > 0.000001f) {
            let _e577 = q_2;
            local_20 = normalize(_e577.yz);
        } else {
            let _e580 = ef;
            local_20 = _e580;
        }
        let _e582 = local_20;
        df = _e582;
        let _e584 = lp;
        let _e585 = L0_;
        g_1 = (_e584 / vec2(_e585));
        let _e589 = g_1;
        gi = floor(_e589);
        let _e592 = g_1;
        bc = _e592;
        loop {
            let _e598 = j_1;
            if !((_e598 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e607 = i_4;
                if !((_e607 <= 1i)) {
                    break;
                }
                {
                    let _e614 = gi;
                    let _e615 = i_4;
                    let _e617 = j_1;
                    cl = (_e614 + vec2<f32>(f32(_e615), f32(_e617)));
                    let _e622 = cl;
                    let _e627 = ((_e622 * 1.37f) + vec2(0.31f));
                    let _e632 = hash33_(vec3<f32>(_e627.x, _e627.y, 2.7f));
                    hc = _e632;
                    let _e634 = cl;
                    let _e639 = hc;
                    cp = ((_e634 + vec2(0.5f)) + (0.6f * (_e639.xy - vec2(0.5f))));
                    let _e647 = cp;
                    let _e648 = g_1;
                    dd = (_e647 - _e648);
                    let _e651 = dd;
                    let _e652 = df;
                    let _e655 = df;
                    al = abs(dot(_e651, vec2<f32>(-(_e652.y), _e655.x)));
                    let _e661 = dd;
                    dl_2 = length(_e661);
                    let _e664 = dl_2;
                    let _e665 = bd;
                    if (_e664 < _e665) {
                        {
                            let _e667 = dl_2;
                            bd = _e667;
                            let _e668 = cp;
                            bc = _e668;
                        }
                    }
                }
                continuing {
                    let _e611 = i_4;
                    i_4 = (_e611 + 1i);
                }
            }
            continuing {
                let _e602 = j_1;
                j_1 = (_e602 + 1i);
            }
        }
        let _e669 = bc;
        let _e670 = g_1;
        of_ = (_e669 - _e670);
        let _e672 = of_;
        let _e673 = df;
        let _e674 = of_;
        let _e675 = df;
        of_ = (_e672 - (_e673 * dot(_e674, _e675)));
        let _e679 = bc;
        let _e680 = L0_;
        ctr = (_e679 * _e680);
        let _e682 = gs;
        let _e685 = rk;
        if ((_e682 > 0f) && _e685) {
            {
                let _e687 = of_;
                let _e688 = L0_;
                let _e692 = gs;
                shf = (((_e687 * _e688) * 0.92f) * _e692);
                let _e695 = global.uSdx;
                e4_ = (4f * _e695);
                loop {
                    let _e700 = t_1;
                    if !((_e700 < 2i)) {
                        break;
                    }
                    {
                        let _e707 = lp;
                        let _e708 = shf;
                        cq = (_e707 + _e708);
                        let _e711 = cq;
                        let _e712 = Bt(_e711);
                        let _e713 = cq;
                        let _e715 = global.uSdx;
                        let _e717 = ef;
                        let _e720 = Bt((_e713 - ((2f * _e715) * _e717)));
                        let _e721 = cq;
                        let _e723 = global.uSdx;
                        let _e725 = ef;
                        let _e728 = Bt((_e721 + ((2f * _e723) * _e725)));
                        let _e731 = q_2;
                        let _e733 = q_2;
                        if (min(_e712, min(_e720, _e728)) > (_e731.w + _e733.x)) {
                            let _e737 = shf;
                            let _e738 = t_1;
                            if (_e738 == 0i) {
                                local_21 = 0.5f;
                            } else {
                                local_21 = 0f;
                            }
                            let _e744 = local_21;
                            shf = (_e737 * _e744);
                        }
                    }
                    continuing {
                        let _e704 = t_1;
                        t_1 = (_e704 + 1i);
                    }
                }
                let _e746 = lp;
                let _e747 = shf;
                cw = (_e746 + _e747);
                let _e750 = cw;
                let _e751 = e4_;
                let _e755 = Bt((_e750 - vec2<f32>(_e751, 0f)));
                let _e756 = cw;
                let _e757 = e4_;
                let _e761 = Bt((_e756 + vec2<f32>(_e757, 0f)));
                let _e763 = cw;
                let _e765 = e4_;
                let _e768 = Bt((_e763 - vec2<f32>(0f, _e765)));
                let _e769 = cw;
                let _e771 = e4_;
                let _e774 = Bt((_e769 + vec2<f32>(0f, _e771)));
                gw = vec2<f32>((_e755 - _e761), (_e768 - _e774));
                let _e778 = gw;
                gl_1 = length(_e778);
                let _e781 = gl_1;
                let _e783 = global.uSdx;
                let _e786 = gw;
                let _e787 = ef;
                if ((_e781 > (0.0001f * _e783)) && (dot(_e786, _e787) > 0f)) {
                    {
                        let _e792 = ef;
                        let _e793 = gw;
                        let _e794 = gl_1;
                        let _e797 = gs;
                        ef = normalize(mix(_e792, (_e793 / vec2(_e794)), vec2(_e797)));
                        let _e801 = ef;
                        let _e804 = ef;
                        pr_2 = vec2<f32>(-(_e801.y), _e804.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e808 = q_2;
    let _e810 = lp;
    let _e811 = ef;
    let _e814 = global.uSdx;
    let _e817 = Bt((_e810 - ((_e811 * 0.3f) * _e814)));
    bb = max(_e808.w, _e817);
    let _e820 = rk;
    if _e820 {
        {
            let _e821 = cc;
            let _e826 = global.uSdx;
            let _e828 = ea;
            let _e831 = ea;
            let _e834 = h2_3;
            let _e839 = global.uSdx;
            let _e842 = shf;
            b0_ = ((((vec2<f32>(_e821) + vec2(0.5f)) * _e826) + ((vec2<f32>(-(_e828.y), _e831.x) * (_e834.x - 0.5f)) * _e839)) + _e842);
            let _e846 = global.uSdx;
            st = (0.5f * _e846);
            let _e850 = st;
            s0_ = (-5f * _e850);
            let _e858 = st;
            let _e860 = ub;
            let _e861 = ub;
            let _e863 = ou;
            let _e865 = ou;
            gd = ((4.905f * _e858) / (((_e860 * _e861) * _e863) * _e865));
            let _e869 = global.uLipE;
            if (_e869 > 0f) {
                let _e872 = q_2;
                let _e874 = q_2;
                let _e877 = cc;
                let _e878 = qn_6;
                let _e879 = fcHead(_e877, _e878);
                let _e881 = cc;
                let _e882 = ea;
                let _e885 = qn_6;
                let _e886 = fcHead((_e881 - vec2<i32>(_e882)), _e885);
                let _e887 = b0_;
                let _e888 = ef;
                let _e889 = s0_;
                let _e892 = global.uSdx;
                let _e897 = qn_6;
                let _e898 = fcHead(vec2<i32>(floor(((_e887 + (_e888 * _e889)) / vec2(_e892)))), _e897);
                local_22 = max(max((_e872.w + _e874.x), _e879), max(_e886, _e898));
            } else {
                local_22 = 1000000000f;
            }
            let _e903 = local_22;
            lev = _e903;
            let _e905 = global.uLipE;
            if (_e905 > 1.5f) {
                let _e908 = lev;
                let _e910 = hb;
                lev = (_e908 - (0.75f * _e910));
            }
            let _e913 = bb;
            let _e914 = lev;
            bb = min(_e913, _e914);
            let _e916 = b0_;
            let _e917 = ef;
            let _e918 = s0_;
            let _e921 = Bt((_e916 + (_e917 * _e918)));
            t0_2 = _e921;
            let _e923 = b0_;
            let _e924 = ef;
            let _e925 = s0_;
            let _e926 = st;
            let _e930 = Bt((_e923 + (_e924 * (_e925 + _e926))));
            t1_ = _e930;
            let _e932 = b0_;
            let _e933 = ef;
            let _e934 = s0_;
            let _e936 = st;
            let _e941 = Bt((_e932 + (_e933 * (_e934 + (2f * _e936)))));
            t2_ = _e941;
            let _e943 = b0_;
            let _e944 = ef;
            let _e945 = s0_;
            let _e947 = st;
            let _e952 = Bt((_e943 + (_e944 * (_e945 + (3f * _e947)))));
            t3_ = _e952;
            let _e954 = b0_;
            let _e955 = ef;
            let _e956 = s0_;
            let _e958 = st;
            let _e963 = Bt((_e954 + (_e955 * (_e956 + (4f * _e958)))));
            t4_ = _e963;
            loop {
                let _e967 = j_2;
                if !((_e967 < 14i)) {
                    break;
                }
                {
                    let _e974 = s0_;
                    let _e975 = j_2;
                    let _e977 = st;
                    sj = (_e974 + (f32(_e975) * _e977));
                    let _e981 = b0_;
                    let _e982 = ef;
                    let _e983 = sj;
                    let _e985 = st;
                    let _e990 = Bt((_e981 + (_e982 * (_e983 + (5f * _e985)))));
                    t5_ = _e990;
                    let _e992 = t0_2;
                    let _e993 = t3_;
                    let _e996 = st;
                    sl = ((_e992 - _e993) / (3f * _e996));
                    let _e1000 = t0_2;
                    let _e1001 = t1_;
                    let _e1003 = st;
                    let _e1005 = gd;
                    let _e1007 = t0_2;
                    let _e1008 = t2_;
                    let _e1011 = st;
                    let _e1015 = gd;
                    let _e1019 = sl;
                    let _e1021 = gd;
                    let _e1024 = t0_2;
                    let _e1025 = t4_;
                    let _e1028 = st;
                    let _e1032 = gd;
                    let _e1037 = t0_2;
                    let _e1038 = t5_;
                    let _e1041 = st;
                    let _e1045 = gd;
                    cl_1 = min(min(min((((_e1000 - _e1001) / _e1003) - _e1005), (((_e1007 - _e1008) / (2f * _e1011)) - (2f * _e1015))), min((_e1019 - (3f * _e1021)), (((_e1024 - _e1025) / (4f * _e1028)) - (4f * _e1032)))), (((_e1037 - _e1038) / (5f * _e1041)) - (5f * _e1045)));
                    let _e1050 = t0_2;
                    let _e1051 = lev;
                    wt = (_e1050 < _e1051);
                    let _e1054 = cl_1;
                    let _e1057 = wt;
                    if ((_e1054 > 0f) && _e1057) {
                        {
                            let _e1059 = j_2;
                            if (_e1059 == 0i) {
                                local_23 = 0f;
                            } else {
                                let _e1063 = pv;
                                let _e1065 = cl_1;
                                let _e1066 = pv;
                                local_23 = (clamp((-(_e1063) / max((_e1065 - _e1066), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1077 = local_23;
                            w_2 = _e1077;
                            let _e1079 = b0_;
                            let _e1080 = ef;
                            let _e1081 = sj;
                            let _e1082 = w_2;
                            let _e1083 = st;
                            lp = (_e1079 + (_e1080 * (_e1081 + (_e1082 * _e1083))));
                            let _e1088 = lp;
                            let _e1089 = Bt(_e1088);
                            bb = _e1089;
                            break;
                        }
                    }
                    let _e1090 = sl;
                    let _e1091 = bs;
                    let _e1093 = wt;
                    if ((_e1090 > _e1091) && _e1093) {
                        {
                            let _e1095 = sl;
                            bs = _e1095;
                            let _e1096 = b0_;
                            let _e1097 = ef;
                            let _e1098 = sj;
                            lp = (_e1096 + (_e1097 * _e1098));
                            let _e1101 = t0_2;
                            bb = _e1101;
                        }
                    }
                    let _e1102 = wt;
                    if _e1102 {
                        let _e1103 = cl_1;
                        local_24 = _e1103;
                    } else {
                        local_24 = -1000000000f;
                    }
                    let _e1106 = local_24;
                    pv = _e1106;
                    let _e1107 = t1_;
                    t0_2 = _e1107;
                    let _e1108 = t2_;
                    t1_ = _e1108;
                    let _e1109 = t3_;
                    t2_ = _e1109;
                    let _e1110 = t4_;
                    t3_ = _e1110;
                    let _e1111 = t5_;
                    t4_ = _e1111;
                }
                continuing {
                    let _e971 = j_2;
                    j_2 = (_e971 + 1i);
                }
            }
        }
    }
    let _e1112 = ef;
    dm = _e1112;
    let _e1114 = lp;
    cen = _e1114;
    let _e1118 = global.uChn;
    let _e1122 = gs;
    if ((_e1118.x > 0f) && (_e1122 > 0.5f)) {
        local_25 = 1f;
    } else {
        let _e1128 = gs;
        local_25 = (1f - _e1128);
    }
    let _e1131 = local_25;
    gc = _e1131;
    let _e1133 = global.uLipD;
    let _e1136 = rk;
    let _e1138 = gc;
    if (((_e1133 > 0f) && _e1136) && (_e1138 > 0f)) {
        {
            let _e1142 = ef;
            let _e1143 = qn_6;
            M = (_e1142 * _e1143);
            let _e1146 = qn_6;
            Qm = vec2<f32>(_e1146, 1f);
            let _e1150 = lp;
            let _e1155 = qn_6;
            Cm = (vec3<f32>(_e1150.x, _e1150.y, 1f) * _e1155);
            let _e1159 = global.uSdx;
            e3_1 = (1.5f * _e1159);
            loop {
                let _e1164 = m;
                if !((_e1164 <= 7i)) {
                    break;
                }
                n_11 = -2i;
                loop {
                    let _e1173 = n_11;
                    if !((_e1173 <= 2i)) {
                        break;
                    }
                    {
                        let _e1180 = cc;
                        let _e1185 = pr_2;
                        let _e1186 = m;
                        let _e1189 = gs;
                        if (_e1189 > 0.5f) {
                            local_26 = 2f;
                        } else {
                            local_26 = 1f;
                        }
                        let _e1195 = local_26;
                        let _e1198 = ef;
                        let _e1199 = n_11;
                        let _e1202 = gs;
                        if (_e1202 > 0.5f) {
                            local_27 = 3f;
                        } else {
                            local_27 = 1f;
                        }
                        let _e1208 = local_27;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1180) + vec2(0.5f)) + ((_e1185 * f32(_e1186)) * _e1195)) + ((_e1198 * f32(_e1199)) * _e1208))));
                        let _e1214 = m;
                        let _e1217 = n_11;
                        let _e1221 = c2_1;
                        let _e1226 = c2_1;
                        let _e1231 = c2_1;
                        let _e1233 = global.uSN;
                        let _e1239 = c2_1;
                        let _e1241 = global.uSN;
                        if ((((((_e1214 == 0i) && (_e1217 == 0i)) || (_e1221.x < 1i)) || (_e1226.y < 1i)) || (_e1231.x >= (_e1233.x - 1i))) || (_e1239.y >= (_e1241.y - 1i))) {
                            continue;
                        }
                        let _e1247 = c2_1;
                        let _e1249 = textureLoad(uLipI, _e1247, 0i);
                        I2_ = _e1249;
                        let _e1251 = I2_;
                        let _e1255 = I2_;
                        if ((_e1251.x < -0.4f) || (_e1255.w <= 0f)) {
                            continue;
                        }
                        let _e1260 = c2_1;
                        let _e1265 = global.uSdx;
                        cm = ((vec2<f32>(_e1260) + vec2(0.5f)) * _e1265);
                        let _e1268 = cm;
                        let _e1269 = e3_1;
                        let _e1273 = Bt((_e1268 - vec2<f32>(_e1269, 0f)));
                        let _e1274 = cm;
                        let _e1275 = e3_1;
                        let _e1279 = Bt((_e1274 + vec2<f32>(_e1275, 0f)));
                        let _e1281 = cm;
                        let _e1283 = e3_1;
                        let _e1286 = Bt((_e1281 - vec2<f32>(0f, _e1283)));
                        let _e1287 = cm;
                        let _e1289 = e3_1;
                        let _e1292 = Bt((_e1287 + vec2<f32>(0f, _e1289)));
                        g2_ = vec2<f32>((_e1273 - _e1279), (_e1286 - _e1292));
                        let _e1296 = g2_;
                        l2_ = length(_e1296);
                        let _e1299 = l2_;
                        let _e1301 = global.uSdx;
                        let _e1304 = g2_;
                        let _e1305 = ef;
                        let _e1308 = l2_;
                        if ((_e1299 < (0.0001f * _e1301)) || (dot(_e1304, _e1305) <= (-0.1f * _e1308))) {
                            continue;
                        }
                        let _e1313 = m;
                        let _e1314 = m;
                        let _e1319 = n_11;
                        let _e1320 = n_11;
                        wm = exp(((-0.05f * f32((_e1313 * _e1314))) - (0.2f * f32((_e1319 * _e1320)))));
                        let _e1327 = M;
                        let _e1328 = g2_;
                        let _e1329 = l2_;
                        let _e1332 = I2_;
                        let _e1335 = wm;
                        M = (_e1327 + (((_e1328 / vec2(_e1329)) * _e1332.w) * _e1335));
                        let _e1338 = Qm;
                        let _e1339 = I2_;
                        let _e1343 = wm;
                        Qm = (_e1338 + (vec2<f32>(_e1339.w, 1f) * _e1343));
                        let _e1346 = Cm;
                        let _e1347 = cm;
                        let _e1352 = I2_;
                        let _e1355 = wm;
                        Cm = (_e1346 + ((vec3<f32>(_e1347.x, _e1347.y, 1f) * _e1352.w) * _e1355));
                    }
                    continuing {
                        let _e1177 = n_11;
                        n_11 = (_e1177 + 1i);
                    }
                }
                continuing {
                    let _e1168 = m;
                    m = (_e1168 + 1i);
                }
            }
            let _e1358 = Cm;
            let _e1360 = Cm;
            cen = (_e1358.xy / vec2(_e1360.z));
            let _e1364 = ef;
            let _e1365 = M;
            let _e1366 = M;
            let _e1372 = global.uLipD;
            let _e1373 = gc;
            dm = normalize(mix(_e1364, (_e1365 / vec2(max(length(_e1366), 0.000000001f))), vec2((_e1372 * _e1373))));
            let _e1378 = dm;
            let _e1379 = ef;
            if (dot(_e1378, _e1379) < 0.3f) {
                let _e1383 = ef;
                let _e1384 = dm;
                dm = normalize(mix(_e1383, _e1384, vec2(0.7f)));
            }
            let _e1390 = Qm;
            let _e1392 = Qm;
            let _e1395 = qn_6;
            let _e1402 = global.uLipD;
            let _e1403 = gc;
            sr = mix(1f, clamp(pow(((_e1390.x / _e1392.y) / _e1395), 0.33333334f), 0.6f, 1.6f), (_e1402 * _e1403));
        }
    }
    let _e1409 = global.uLipH;
    let _e1412 = gs;
    if ((_e1409 > 0f) && (_e1412 < 1f)) {
        {
            let _e1418 = qn_6;
            let _e1423 = qn_6;
            w0_1 = ((((19230.4f * pow((9.81f * _e1418), 0.33333334f)) * _e1423) * 1f) * 1f);
            let _e1433 = global.uLipH;
            let _e1436 = w0_1;
            let _e1442 = w0_1;
            thS.x = ((_e1433 * smoothstep(30f, 90f, _e1436)) * (1f - smoothstep(500f, 1000f, _e1442)));
            let _e1446 = thS;
            if (_e1446.x > 0f) {
                {
                    let _e1450 = lp;
                    let _e1451 = L1_;
                    g_2 = (_e1450 / vec2(_e1451));
                    let _e1455 = g_2;
                    gi_1 = floor(_e1455);
                    let _e1458 = g_2;
                    bc_1 = _e1458;
                    let _e1460 = dm;
                    let _e1463 = dm;
                    pd = vec2<f32>(-(_e1460.y), _e1463.x);
                    loop {
                        let _e1471 = j_3;
                        if !((_e1471 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1480 = i_5;
                            if !((_e1480 <= 1i)) {
                                break;
                            }
                            {
                                let _e1487 = gi_1;
                                let _e1488 = i_5;
                                let _e1490 = j_3;
                                cl_2 = (_e1487 + vec2<f32>(f32(_e1488), f32(_e1490)));
                                let _e1495 = cl_2;
                                let _e1500 = cl_2;
                                let _e1505 = ((_e1500 * 1.37f) + vec2(0.31f));
                                let _e1510 = hash33_(vec3<f32>(_e1505.x, _e1505.y, 5.1f));
                                cp_1 = ((_e1495 + vec2(0.5f)) + (0.7f * (_e1510.xy - vec2(0.5f))));
                                let _e1518 = cp_1;
                                let _e1519 = g_2;
                                dl_3 = length((_e1518 - _e1519));
                                let _e1523 = dl_3;
                                let _e1524 = bd_1;
                                if (_e1523 < _e1524) {
                                    {
                                        let _e1526 = dl_3;
                                        bd_1 = _e1526;
                                        let _e1527 = cp_1;
                                        bc_1 = _e1527;
                                    }
                                }
                            }
                            continuing {
                                let _e1484 = i_5;
                                i_5 = (_e1484 + 1i);
                            }
                        }
                        continuing {
                            let _e1475 = j_3;
                            j_3 = (_e1475 + 1i);
                        }
                    }
                    let _e1528 = global.uChn;
                    if (_e1528.x > 0f) {
                        let _e1532 = bc_1;
                        let _e1533 = pd;
                        let _e1536 = bc_1;
                        let _e1538 = (_e1536 * 0.55f);
                        let _e1541 = tNow;
                        let _e1549 = noise3_(vec3<f32>(_e1538.x, _e1538.y, (7.3f + ((0.2f * _e1541) * 1f))));
                        bc_1 = (_e1532 + ((_e1533 * 2.4f) * (_e1549 - 0.5f)));
                    }
                    let _e1554 = bc_1;
                    let _e1555 = g_2;
                    let _e1557 = pd;
                    let _e1559 = thS;
                    al_1 = ((dot((_e1554 - _e1555), _e1557) * _e1559.x) * 0.85f);
                    let _e1565 = lp;
                    let _e1566 = pd;
                    let _e1567 = al_1;
                    let _e1569 = L1_;
                    let _e1575 = w0_1;
                    lp = (_e1565 + ((((_e1566 * _e1567) * _e1569) * 0.33f) * smoothstep(40f, 120f, _e1575)));
                    let _e1579 = of_;
                    let _e1584 = w0_1;
                    of_ = mix(_e1579, vec2(0f), vec2(smoothstep(12f, 60f, _e1584)));
                    let _e1588 = pd;
                    let _e1589 = al_1;
                    thS = ((((_e1588 * _e1589) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1600 = lp;
    let _e1602 = bb;
    let _e1603 = hb;
    let _e1606 = h2_3;
    let _e1612 = lp;
    pos_2 = vec3<f32>(_e1600.x, (_e1602 + (_e1603 * (0.15f + (0.85f * _e1606.y)))), _e1612.y);
    let _e1619 = global.uChn;
    let _e1623 = gs;
    let _e1627 = rk;
    if (((_e1619.x > 0f) && (_e1623 > 0.5f)) && _e1627) {
        {
            let _e1629 = h2_3;
            let _e1632 = (_e1629.zy * 91.7f);
            let _e1633 = id_5;
            let _e1641 = hash33_(vec3<f32>(_e1632.x, _e1632.y, ((_e1633 * 0.0037f) + 2.3f)));
            hc_1 = _e1641;
            let _e1643 = qn_6;
            Qc = ((_e1643 * 1f) * 0.035f);
            let _e1650 = hc_1;
            sd = ((2f * _e1650.x) - 1f);
            let _e1656 = hc_1;
            if (_e1656.y < 0.75f) {
                let _e1660 = sd;
                let _e1664 = sd;
                local_28 = (sign(_e1660) * (0.88f + (0.12f * abs(_e1664))));
            } else {
                let _e1669 = sd;
                local_28 = _e1669;
            }
            let _e1671 = local_28;
            sd = _e1671;
            let _e1672 = dm;
            let _e1675 = dm;
            pc = vec2<f32>(-(_e1672.y), _e1675.x);
            let _e1679 = pc;
            let _e1680 = sd;
            let _e1682 = global.uChn;
            let _e1687 = Qc;
            cho = (((((_e1679 * _e1680) * _e1682.x) * 0.004f) * clamp(pow((_e1687 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(1f));
            let _e1699 = pc;
            let _e1700 = ctr;
            let _e1701 = lp;
            let _e1703 = pc;
            rm = (_e1699 * dot((_e1700 - _e1701), _e1703));
            let _e1707 = dm;
            let _e1708 = cen;
            let _e1709 = lp;
            let _e1711 = dm;
            al_2 = (_e1707 * clamp(dot((_e1708 - _e1709), _e1711), -0.012f, 0.012f));
            let _e1720 = lp;
            let _e1721 = rm;
            let _e1723 = cho;
            let _e1725 = Bt(((_e1720 + _e1721) + _e1723));
            let _e1726 = bb;
            let _e1727 = hb;
            if (_e1725 > (_e1726 + _e1727)) {
                let _e1730 = lp;
                let _e1732 = rm;
                let _e1733 = cho;
                let _e1737 = Bt((_e1730 + (0.5f * (_e1732 + _e1733))));
                let _e1738 = bb;
                let _e1739 = hb;
                if (_e1737 > (_e1738 + _e1739)) {
                    local_29 = 0f;
                } else {
                    local_29 = 0.5f;
                }
                let _e1745 = local_29;
                kc = _e1745;
            }
            let _e1746 = pos_2;
            let _e1748 = kc;
            let _e1749 = rm;
            let _e1750 = cho;
            let _e1753 = (_e1746.xz + (_e1748 * (_e1749 + _e1750)));
            pos_2.x = _e1753.x;
            pos_2.z = _e1753.y;
            let _e1758 = kc;
            let _e1759 = cho;
            let _e1762 = kc;
            let _e1764 = rm;
            let _e1767 = al_2;
            cho = (((_e1758 * _e1759) - ((1f - _e1762) * _e1764)) - _e1767);
        }
    }
    let _e1769 = dm;
    let _e1772 = dm;
    let _e1775 = ub;
    let _e1777 = sr;
    let _e1779 = pr_2;
    let _e1782 = pr_2;
    let _e1785 = uu;
    let _e1786 = pr_2;
    let _e1790 = gs;
    let _e1795 = global.uLipD;
    let _e1800 = ou;
    vel_2 = ((((vec3<f32>(_e1769.x, 0f, _e1772.y) * _e1775) * _e1777) + (((vec3<f32>(_e1779.x, 0f, _e1782.y) * dot(_e1785, _e1786)) * (1f - _e1790)) * (1f - (0.7f * _e1795)))) * _e1800);
    let _e1803 = h2_3;
    let _e1805 = global.uDt;
    tau = (_e1803.z * _e1805);
    let _e1808 = pos_2;
    let _e1809 = vel_2;
    let _e1810 = tau;
    pos_2 = (_e1808 + (_e1809 * _e1810));
    let _e1814 = pos_2;
    let _e1817 = tau;
    let _e1819 = tau;
    pos_2.y = (_e1814.y - ((4.905f * _e1817) * _e1819));
    let _e1823 = vel_2;
    let _e1826 = tau;
    vel_2.y = (_e1823.y - (9.81f * _e1826));
    let _e1830 = ub;
    let _e1832 = qn_6;
    weL = ((((13736f * _e1830) * _e1832) * 1f) * 1f);
    let _e1842 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1842));
    {
        let _e1848 = of_;
        let _e1849 = gk;
        let _e1854 = gs;
        let _e1857 = thS;
        let _e1859 = cho;
        of_ = clamp((((((_e1848 * _e1849) * 0.92f) * (1f - _e1854)) + _e1857) + ((_e1859 * 1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e1871 = of_;
        k2_ = vec2<i32>(floor((((_e1871 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e1883 = k2_;
        let _e1887 = k2_;
        pk = (-(f32(((_e1883.x * 2048i) + _e1887.y))) - 1f);
    }
    let _e1894 = pos_2;
    let _e1896 = tau;
    (*p_13) = vec4<f32>(_e1894.x, _e1894.y, _e1894.z, (2f - _e1896));
    let _e1902 = vel_2;
    let _e1904 = h_4;
    (*v) = vec4<f32>(_e1902.x, _e1902.y, _e1902.z, (0.999f * fract((_e1904.z * 7.31f))));
    let _e1914 = lp;
    let _e1915 = qn_6;
    let _e1916 = pk;
    (*ax) = vec4<f32>(_e1914.x, _e1914.y, _e1915, _e1916);
    let _e1920 = ctl;
    let _e1923 = ctl;
    let _e1925 = cc;
    let _e1927 = global.uSN;
    let _e1930 = cc;
    (*vol) = vec4<f32>(_e1920.y, 0f, _e1923.y, f32(((_e1925.y * _e1927.x) + _e1930.x)));
    return true;
}

fn tryEmit(id_6: f32, k_5: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_6: i32;
    var h_5: vec3<f32>;
    var local_30: f32;
    var local_31: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_32: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_6: f32;
    var v_1: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_3: vec2<f32>;
    var b0_1: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd_1: f32;
    var surf: f32;
    var drop: f32;
    var p_14: f32;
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
    var dl_4: f32;
    var spd: f32;
    var fall: f32;
    var p_15: f32;
    var a_4: f32;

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
        local_30 = 2f;
    } else {
        local_30 = 0f;
    }
    let _e42 = local_30;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_31 = 1f;
    } else {
        local_31 = 1f;
    }
    let _e54 = local_31;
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
        local_32 = 1f;
    } else {
        local_32 = 1f;
    }
    let _e91 = local_32;
    sb = _e91;
    let _e93 = q_3;
    let _e94 = St(_e93);
    s_3 = _e94;
    let _e96 = s_3;
    d_6 = _e96.x;
    let _e99 = s_3;
    v_1 = _e99.yz;
    let _e102 = v_1;
    sp = length(_e102);
    let _e105 = d_6;
    let _e108 = sp;
    if ((_e105 < 0.01f) || (_e108 < 0.2f)) {
        return false;
    }
    let _e113 = v_1;
    let _e114 = sp;
    dir = (_e113 / vec2(_e114));
    let _e118 = dir;
    let _e121 = dir;
    pr_3 = vec2<f32>(-(_e118.y), _e121.x);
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
    let _e151 = Surf(_e150, (&sd_1));
    surf = _e151;
    let _e153 = surf;
    let _e154 = b0_1;
    let _e155 = d_6;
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
            let _e180 = d_6;
            let _e185 = sp;
            p_14 = (((2f * smoothstep(0.06f, 0.21000001f, _e175)) * smoothstep(0.004f, 0.04f, _e180)) * smoothstep(0.2f, 0.8f, _e185));
            let _e189 = h_5;
            let _e191 = p_14;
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
            let _e277 = d_6;
            dl_4 = max((_e277 * 0.75f), 0.006f);
            let _e283 = sp;
            let _e286 = d_6;
            let _e287 = sp;
            spd = clamp(mix(_e283, (1.4f * pow((9.81f * max((_e286 * _e287), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e301 = lp_1;
            let _e303 = bl;
            let _e304 = dl_4;
            let _e307 = th;
            let _e312 = lp_1;
            (*pos_3) = vec3<f32>(_e301.x, (_e303 + (_e304 * (0.15f + (0.85f * _e307)))), _e312.y);
            let _e315 = dir;
            let _e318 = dir;
            let _e321 = spd;
            let _e325 = h2_4;
            let _e330 = pr_3;
            let _e333 = pr_3;
            let _e336 = h2_4;
            (*vel_3) = (((vec3<f32>(_e315.x, 0f, _e318.y) * _e321) * (0.9f + (0.2f * _e325.y))) + ((vec3<f32>(_e330.x, 0f, _e333.y) * (_e336.z - 0.5f)) * 0.06f));
            let _e344 = lp_1;
            let _e345 = d_6;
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
            let _e380 = d_6;
            p_15 = ((((_e368 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e375)) * smoothstep(0.03f, 0.1f, _e380));
            let _e384 = h_5;
            let _e386 = p_15;
            if (_e384.z > _e386) {
                return false;
            }
            let _e389 = q_3;
            let _e391 = surf;
            let _e394 = q_3;
            (*pos_3) = vec3<f32>(_e389.x, (_e391 + 0.01f), _e394.y);
            let _e397 = h2_4;
            a_4 = (_e397.x * 6.2832f);
            let _e402 = a_4;
            let _e405 = a_4;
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

fn fcSplash(id_8: f32, n_12: f32, p_16: ptr<function, vec4<f32>>, v_2: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_9: f32;
    var n_13: f32;
    var h_6: vec3<f32>;
    var U_4: f32;
    var V: f32;
    var d_7: f32;
    var s_4: f32;
    var m_2: f32;
    var h2_5: vec3<f32>;
    var az: f32;
    var bs_1: f32;
    var uy: f32;
    var uq: f32;
    var hq: f32;
    var ls: f32;
    var ta: f32;
    var sl_2: f32;
    var g_3: vec2<f32>;
    var e_1: vec3<f32>;
    var w_3: f32;
    var a1_: f32;
    var lean: f32;
    var d1_: f32;
    var c0_1: vec2<f32>;
    var w_4: f32;
    var el: f32;
    var b_3: f32;
    var We: f32;
    var l_12: f32;
    var o_3: f32;
    var f_2: f32;
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var t_2: f32;

    id_9 = id_8;
    n_13 = n_12;
    let _e18 = id_9;
    let _e23 = tNow;
    let _e28 = id_9;
    let _e31 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e18 * 0.317f) + 2.1f), ((_e23 * 13.7f) + 0.9f), ((_e28 * 0.0091f) + (_e31 * 0.53f))));
    h_6 = _e36;
    let _e38 = (*v_2);
    U_4 = length(_e38.xyz);
    let _e42 = U_4;
    V = (_e42 * 1f);
    let _e46 = V;
    if (_e46 < 0.5f) {
        return false;
    }
    let _e51 = (*p_16);
    let _e53 = Surf(_e51.xz, (&d_7));
    s_4 = _e53;
    let _e55 = n_13;
    let _e58 = global.uSdx;
    let _e60 = global.uSdx;
    m_2 = ((((((_e55 * 0.0002f) * _e58) * _e60) * 1f) * 1000f) / 0.0000021f);
    let _e69 = h_6;
    let _e74 = id_9;
    let _e79 = hash33_(((_e69 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e74 * 0.0047f))));
    h2_5 = _e79;
    let _e82 = h2_5;
    az = (6.2832f * _e82.x);
    let _e86 = (*ax_1);
    let _e89 = U_4;
    bs_1 = max(((abs(_e86.z) / max(_e89, 0.05f)) * 1f), 0.0002f);
    let _e98 = d_7;
    let _e102 = bs_1;
    if ((_e98 * 1f) > min(max((3.5f * _e102), 0.003f), 0.02f)) {
        {
            let _e109 = (*v_2);
            uy = max(-(_e109.y), 0f);
            let _e115 = global.uTuft;
            let _e119 = uy;
            if ((_e115.x > 0f) && (_e119 > 0.1f)) {
                {
                    let _e124 = uy;
                    uq = exp2((floor(((4f * log2(_e124)) + 0.5f)) * 0.25f));
                    let _e134 = uq;
                    let _e135 = uq;
                    hq = ((_e134 * _e135) / 19.62f);
                    let _e140 = global.uTuft;
                    let _e142 = hq;
                    ls = (_e140.z * _e142);
                    let _e145 = h_6;
                    let _e147 = global.uDt;
                    let _e149 = global.uMK;
                    ta = ((_e145.y * _e147) * f32(_e149));
                    let _e154 = (*p_16);
                    let _e156 = ls;
                    g_3 = floor((_e154.xz / vec2(_e156)));
                    let _e161 = tNow;
                    let _e162 = ta;
                    let _e167 = global.uTuft;
                    let _e171 = uq;
                    let _e174 = g_3;
                    let _e175 = uq;
                    let _e180 = hash12_((_e174 + vec2((_e175 * 7f))));
                    sl_2 = ((((_e161 - _e162) * 9.81f) / ((2f * sqrt(_e167.y)) * _e171)) + _e180);
                    let _e182 = g_3;
                    let _e188 = ((_e182 * 0.73f) + vec2<f32>(3.1f, 1.7f));
                    let _e189 = sl_2;
                    let _e190 = floor(_e189);
                    let _e198 = uq;
                    let _e203 = hash33_(vec3<f32>(_e188.x, _e188.y, (((_e190 - (floor((_e190 / 4096f)) * 4096f)) * 0.61f) + _e198)));
                    e_1 = _e203;
                    let _e206 = hq;
                    let _e208 = global.uTuft;
                    let _e211 = e_1;
                    w_3 = sqrt((((19.62f * _e206) * _e208.y) * sqrt(-(log(max(_e211.x, 0.001f))))));
                    let _e221 = sl_2;
                    let _e223 = global.uTuft;
                    let _e226 = h_6;
                    let _e228 = global.uTuft;
                    let _e233 = w_3;
                    let _e235 = w_3;
                    let _e239 = bs_1;
                    let _e246 = V;
                    let _e248 = V;
                    let _e250 = bs_1;
                    if ((fract(_e221) < _e223.w) && (_e226.z < ((_e228.x * smoothstep(4f, 20f, ((((13736f * _e233) * _e235) * 1f) * _e239))) * smoothstep(25f, 100f, (((13736f * _e246) * _e248) * _e250))))) {
                        {
                            let _e257 = e_1;
                            a1_ = (6.2832f * _e257.y);
                            let _e263 = e_1;
                            lean = (0.1f + (0.7f * _e263.z));
                            let _e269 = g_3;
                            let _e273 = ls;
                            c0_1 = ((_e269 + vec2(0.5f)) * _e273);
                            let _e276 = c0_1;
                            let _e277 = (*p_16);
                            let _e279 = c0_1;
                            let _e284 = (*v_2);
                            let _e286 = (*v_2);
                            let _e293 = global.uTufs;
                            let _e296 = hq;
                            let _e298 = e_1;
                            let _e301 = e_1;
                            let _e307 = ((_e276 + ((_e277.xz - _e279) * 0.45f)) + (((((_e284.xz / vec2(max(length(_e286.xz), 0.05f))) * _e293.x) * _e296) * _e298.z) * fract((_e301.y * 7.13f))));
                            (*p_16).x = _e307.x;
                            (*p_16).z = _e307.y;
                            let _e312 = (*p_16);
                            let _e314 = Surf(_e312.xz, (&d1_));
                            s_4 = _e314;
                            let _e315 = d1_;
                            if ((_e315 * 1f) < 0.02f) {
                                return false;
                            }
                            let _e321 = (*p_16);
                            let _e322 = _e321.xz;
                            let _e323 = global.uTufs;
                            let _e326 = n_13;
                            let _e330 = global.uSdx;
                            let _e332 = global.uSdx;
                            let _e338 = ls;
                            let _e343 = h2_5;
                            (*ax_1) = vec4<f32>(_e322.x, _e322.y, (min((_e323.y * pow(((((0.239f * _e326) * 0.0002f) * _e330) * _e332), 0.3333f)), (0.3f * _e338)) * (1f - (0.5f * _e343.y))), 2f);
                            let _e352 = a1_;
                            let _e354 = lean;
                            let _e356 = global.uTufs;
                            let _e358 = h2_5;
                            let _e365 = a1_;
                            let _e367 = lean;
                            let _e369 = global.uTufs;
                            let _e371 = h2_5;
                            let _e379 = w_3;
                            let _e383 = h2_5;
                            let _e388 = (*v_2);
                            let _e391 = (*v_2);
                            let _e396 = (((normalize(vec3<f32>(((cos(_e352) * _e354) + (_e356.z * (_e358.x - 0.5f))), 1f, ((sin(_e365) * _e367) + (_e369.z * (_e371.z - 0.5f))))) * _e379) * (0.4f + (0.6f * _e383.y))) + (vec3<f32>(_e388.x, 0f, _e391.z) * 0.15f));
                            (*v_2).x = _e396.x;
                            (*v_2).y = _e396.y;
                            (*v_2).z = _e396.z;
                            let _e405 = h2_5;
                            (*v_2).w = (30f + fract((_e405.z * 7.31f)));
                            let _e412 = s_4;
                            (*p_16).y = _e412;
                            (*p_16).w = 1f;
                            let _e415 = (*p_16);
                            let _e417 = (*v_2);
                            let _e419 = ta;
                            let _e421 = (_e415.xyz + (_e417.xyz * _e419));
                            (*p_16).x = _e421.x;
                            (*p_16).y = _e421.y;
                            (*p_16).z = _e421.z;
                            let _e429 = (*p_16);
                            let _e432 = ta;
                            let _e434 = ta;
                            (*p_16).y = (_e429.y - ((4.905f * _e432) * _e434));
                            let _e438 = (*v_2);
                            let _e441 = ta;
                            (*v_2).y = (_e438.y - (9.81f * _e441));
                            return true;
                        }
                    }
                }
            }
            let _e445 = h_6;
            let _e452 = V;
            let _e457 = V;
            let _e459 = V;
            let _e461 = m_2;
            let _e466 = V;
            let _e468 = V;
            let _e470 = bs_1;
            if (_e445.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e452)))) * _e457) * _e459) * _e461) * smoothstep(25f, 100f, (((13736f * _e466) * _e468) * _e470))), 0.5f)) {
                return false;
            }
            let _e479 = h2_5;
            let _e487 = U_4;
            w_4 = (min((-0.5f * log(max(_e479.y, 0.001f))), 1.75f) * _e487);
            let _e492 = h2_5;
            el = (0.52f + (0.87f * _e492.z));
            let _e498 = s_4;
            (*p_16).y = (_e498 + 0.003f);
            let _e501 = az;
            let _e503 = el;
            let _e506 = el;
            let _e508 = az;
            let _e510 = el;
            let _e514 = w_4;
            let _e516 = (*v_2);
            let _e519 = (*v_2);
            let _e524 = ((vec3<f32>((cos(_e501) * cos(_e503)), sin(_e506), (sin(_e508) * cos(_e510))) * _e514) + (vec3<f32>(_e516.x, 0f, _e519.z) * 0.3f));
            (*v_2).x = _e524.x;
            (*v_2).y = _e524.y;
            (*v_2).z = _e524.z;
        }
    } else {
        {
            let _e531 = (*ax_1);
            let _e534 = U_4;
            b_3 = max(((abs(_e531.z) / max(_e534, 0.05f)) * 1f), 0.0002f);
            let _e544 = V;
            let _e546 = V;
            let _e548 = b_3;
            We = (((13736f * _e544) * _e546) * _e548);
            let _e551 = V;
            let _e552 = V;
            l_12 = ((_e551 * _e552) / 19.62f);
            let _e557 = We;
            let _e559 = l_12;
            let _e561 = b_3;
            let _e562 = We;
            o_3 = min((_e557 * exp(min(((0.971f * _e559) / (_e561 * sqrt(_e562))), 6f))), 10000f);
            let _e575 = o_3;
            let _e579 = o_3;
            let _e581 = o_3;
            f_2 = ((-0.258f + (0.0000785f * _e575)) - ((0.00000000251f * _e579) * _e581));
            let _e585 = h_6;
            let _e587 = f_2;
            let _e590 = m_2;
            if (_e585.x >= min((max(_e587, 0f) * _e590), 0.5f)) {
                return false;
            }
            let _e598 = (*p_16);
            let _e600 = ex;
            let _e604 = Bt((_e598.xz - vec2<f32>(_e600, 0f)));
            let _e605 = (*p_16);
            let _e607 = ex;
            let _e611 = Bt((_e605.xz + vec2<f32>(_e607, 0f)));
            let _e614 = ex;
            let _e616 = (*p_16);
            let _e619 = ex;
            let _e622 = Bt((_e616.xz - vec2<f32>(0f, _e619)));
            let _e623 = (*p_16);
            let _e626 = ex;
            let _e629 = Bt((_e623.xz + vec2<f32>(0f, _e626)));
            nr = normalize(vec3<f32>((_e604 - _e611), (2f * _e614), (_e622 - _e629)));
            let _e634 = (*v_2);
            let _e636 = nr;
            vn = min(dot(_e634.xyz, _e636), 0f);
            let _e641 = nr;
            t1_1 = normalize(cross(_e641, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e649 = nr;
            let _e650 = t1_1;
            t2_1 = cross(_e649, _e650);
            let _e654 = (*p_16);
            let _e656 = (*p_16);
            let _e658 = Bt(_e656.xz);
            (*p_16).y = (max(_e654.y, _e658) + 0.004f);
            let _e662 = (*v_2);
            let _e664 = nr;
            let _e665 = vn;
            let _e670 = h2_5;
            let _e675 = vn;
            let _e676 = t1_1;
            let _e677 = az;
            let _e680 = t2_1;
            let _e681 = az;
            let _e687 = h2_5;
            let _e692 = nr;
            let _e695 = h2_5;
            let _e698 = h2_5;
            let _e705 = (((_e662.xyz - (_e664 * _e665)) * (0.4f + (0.4f * _e670.y))) - (_e675 * ((((_e676 * cos(_e677)) + (_e680 * sin(_e681))) * (0.25f + (0.5f * _e687.z))) + (_e692 * (0.12f + ((0.45f * _e695.y) * _e698.z))))));
            (*v_2).x = _e705.x;
            (*v_2).y = _e705.y;
            (*v_2).z = _e705.z;
        }
    }
    let _e714 = h2_5;
    (*v_2).w = (20f + fract((_e714.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_16).w = 1f;
    let _e727 = h_6;
    let _e729 = global.uDt;
    let _e731 = global.uMK;
    t_2 = ((_e727.y * _e729) * f32(_e731));
    let _e735 = (*p_16);
    let _e737 = (*v_2);
    let _e739 = t_2;
    let _e741 = (_e735.xyz + (_e737.xyz * _e739));
    (*p_16).x = _e741.x;
    (*p_16).y = _e741.y;
    (*p_16).z = _e741.z;
    let _e749 = (*v_2);
    let _e752 = t_2;
    (*v_2).y = (_e749.y - (9.81f * _e752));
    return true;
}

fn main_1() {
    var c_4: vec2<i32>;
    var p_17: vec4<f32>;
    var v_3: vec4<f32>;
    var ax_2: vec4<f32>;
    var id_10: f32;
    var vol_1: vec4<f32>;
    var local_33: f32;
    var fcL: f32;
    var nw: bool = true;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var kG: f32 = 0f;
    var kQ: f32 = 0f;
    var kAh: f32 = 0f;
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
    var ag_2: f32;
    var fd: f32;
    var hs: vec3<f32>;
    var local_34: f32;
    var vt: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var a0_: f32;
    var tb: f32;
    var oo: vec2<f32>;
    var ag_3: f32;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var b_4: f32;
    var d_8: f32;
    var s_5: f32;
    var local_35: f32;
    var local_36: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex_1: f32;
    var n_14: vec3<f32>;
    var vn_1: f32;
    var vt_1: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_37: vec3<f32>;
    var t1_2: vec3<f32>;
    var t2_2: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_5: f32;

    let _e28 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e28.xy);
    let _e32 = c_4;
    let _e34 = textureLoad(uPos, _e32, 0i);
    p_17 = _e34;
    let _e36 = c_4;
    let _e38 = textureLoad(uVel, _e36, 0i);
    v_3 = _e38;
    let _e40 = c_4;
    let _e42 = textureLoad(uAux, _e40, 0i);
    ax_2 = _e42;
    let _e44 = c_4;
    let _e48 = c_4;
    id_10 = f32(((_e44.y * 512i) + _e48.x));
    let _e53 = c_4;
    let _e55 = textureLoad(uVol, _e53, 0i);
    vol_1 = _e55;
    let _e57 = global.uFlush;
    let _e60 = p_17;
    if ((_e57 > 0.5f) && (_e60.w <= 0f)) {
        let _e65 = vol_1;
        local_33 = _e65.y;
    } else {
        local_33 = 0f;
    }
    let _e69 = local_33;
    fcL = _e69;
    let _e71 = global.uFlush;
    if (_e71 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e92 = ms;
        let _e93 = global.uMK;
        if !((_e92 < _e93)) {
            break;
        }
        {
            let _e99 = tReal();
            let _e100 = ms;
            let _e102 = global.uDt;
            tNow = (_e99 + (f32(_e100) * _e102));
            let _e105 = p_17;
            if (_e105.w <= 0f) {
                {
                    nw = true;
                    let _e113 = ms;
                    let _e116 = fcL;
                    if ((_e113 == 0i) && (_e116 > 0f)) {
                        {
                            let _e120 = id_10;
                            let _e121 = fcL;
                            let _e122 = fcSplash(_e120, _e121, (&p_17), (&v_3), (&ax_2));
                            if _e122 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e125 = ms;
                    let _e127 = global.uEmN;
                    let _e129 = vol_1;
                    let _e134 = id_10;
                    if (((f32(_e125) < _e127) && (_e129.y <= 0f)) && ((_e134 - (floor((_e134 / 6f)) * 6f)) >= 1f)) {
                        let _e143 = id_10;
                        let _e144 = fcEmit(_e143, (&p_17), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e144;
                    }
                    let _e145 = fcE;
                    let _e146 = vol_1;
                    if (_e145 || (_e146.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e153 = id_10;
                            if ((_e153 - (floor((_e153 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e161 = global.uPour;
                                    if (_e161.w > 0f) {
                                        let _e165 = id_10;
                                        let _e166 = jetEmit(_e165, (&hp), (&hv), (&ha));
                                        got = _e166;
                                    }
                                }
                            }
                            let _e167 = got;
                            if _e167 {
                                {
                                    let _e168 = hp;
                                    p_17 = vec4<f32>(_e168.x, _e168.y, _e168.z, 2f);
                                    let _e174 = hv;
                                    let _e175 = id_10;
                                    let _e176 = tNow;
                                    let _e178 = hash12_(vec2<f32>(_e175, _e176));
                                    v_3 = vec4<f32>(_e174.x, _e174.y, _e174.z, _e178);
                                    let _e183 = ha;
                                    ax_2 = _e183;
                                }
                            } else {
                                {
                                    let _e184 = id_10;
                                    if ((_e184 - (floor((_e184 / 6f)) * 6f)) < 1f) {
                                        let _e192 = id_10;
                                        let _e193 = hitEmit(_e192, (&hp), (&hv));
                                        got = _e193;
                                    }
                                    let _e194 = got;
                                    if _e194 {
                                        {
                                            let _e195 = hp;
                                            p_17 = vec4<f32>(_e195.x, _e195.y, _e195.z, 1f);
                                            let _e201 = hv;
                                            let _e203 = id_10;
                                            let _e204 = tNow;
                                            let _e206 = hash12_(vec2<f32>(_e203, _e204));
                                            v_3 = vec4<f32>(_e201.x, _e201.y, _e201.z, (10f + _e206));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_7 = 0i;
                                        loop {
                                            let _e216 = k_7;
                                            if !((_e216 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e228 = id_10;
                                                let _e229 = k_7;
                                                let _e230 = tryEmit(_e228, _e229, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e230 {
                                                    {
                                                        let _e231 = pp;
                                                        let _e232 = lf;
                                                        p_17 = vec4<f32>(_e231.x, _e231.y, _e231.z, _e232);
                                                        let _e237 = vv;
                                                        let _e238 = kd;
                                                        let _e241 = id_10;
                                                        let _e242 = tNow;
                                                        let _e244 = hash12_(vec2<f32>(_e241, _e242));
                                                        v_3 = vec4<f32>(_e237.x, _e237.y, _e237.z, ((_e238 * 10f) + _e244));
                                                        let _e250 = aa;
                                                        ax_2 = _e250;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e220 = k_7;
                                                k_7 = (_e220 + 1i);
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
                    let _e251 = v_3;
                    kind_1 = floor((_e251.w / 10f));
                    let _e257 = nw;
                    if _e257 {
                        {
                            nw = false;
                            let _e260 = ax_2;
                            kLb = ((1.8000001f * pow(max((_e260.z * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e272 = ax_2;
                            kOwn = ((0.334f * pow(max(_e272.z, 0f), 0.6667f)) + 0.01f);
                            let _e281 = ax_2;
                            kQ = (_e281.z * 1f);
                            let _e285 = ax_2;
                            let _e288 = chG(_e285.z, 1f);
                            kG = _e288;
                            let _e293 = kQ;
                            let _e300 = kQ;
                            let _e304 = kQ;
                            kAh = (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e293, 0f)), 0.3333f)) * _e300)) * sqrt(((0.0612f * pow(max(_e304, 0.00001f), 0.32f)) / 1f)));
                        }
                    }
                    let _e315 = v_3;
                    let _e318 = global.uDt;
                    v_3.y = (_e315.y - (9.81f * _e318));
                    let _e321 = kind_1;
                    let _e324 = ax_2;
                    let _e329 = vol_1;
                    if (((_e321 < 0.5f) && (_e324.z < 0.02f)) && (_e329.x <= 0f)) {
                        {
                            let _e334 = v_3;
                            hv_1 = _e334.xz;
                            let _e337 = hv_1;
                            hl = length(_e337);
                            let _e340 = hl;
                            if (_e340 > 0.02f) {
                                {
                                    let _e343 = hv_1;
                                    let _e344 = hl;
                                    hv_1 = (_e343 / vec2(_e344));
                                    let _e347 = p_17;
                                    let _e349 = hv_1;
                                    let _e353 = Bt((_e347.xz - (_e349 * 0.07f)));
                                    let _e354 = p_17;
                                    if (_e353 > _e354.y) {
                                        let _e357 = v_3;
                                        let _e359 = hv_1;
                                        let _e361 = global.uDt;
                                        let _e364 = ax_2;
                                        let _e370 = hl;
                                        let _e375 = (_e357.xz - (_e359 * min(((6f * _e361) * (1f - (_e364.z / 0.02f))), (_e370 * 0.9f))));
                                        v_3.x = _e375.x;
                                        v_3.z = _e375.y;
                                    }
                                }
                            }
                        }
                    }
                    let _e380 = kind_1;
                    let _e383 = v_3;
                    if ((_e380 < 0.5f) && (_e383.y < -0.5f)) {
                        {
                            let _e389 = p_17;
                            ag_2 = (2f - _e389.w);
                            let _e394 = ag_2;
                            let _e396 = ag_2;
                            fd = ((4.905f * _e394) * _e396);
                            let _e399 = fd;
                            let _e401 = kLb;
                            if (_e399 > (0.35f * _e401)) {
                                {
                                    let _e404 = id_10;
                                    let _e407 = tNow;
                                    let _e411 = ag_2;
                                    let _e414 = id_10;
                                    let _e417 = tNow;
                                    let _e422 = hash33_(vec3<f32>(((_e404 * 0.0917f) + (_e407 * 5.3f)), (_e411 * 11.7f), ((_e414 * 0.0013f) + (_e417 * 1.9f))));
                                    hs = _e422;
                                    let _e424 = hs;
                                    let _e427 = global.uDt;
                                    let _e430 = kLb;
                                    let _e432 = kLb;
                                    let _e433 = fd;
                                    if (_e424.x < ((2.5f * _e427) * smoothstep((0.35f * _e430), _e432, _e433))) {
                                        {
                                            let _e437 = v_3;
                                            let _e439 = hs;
                                            let _e444 = hs;
                                            let _e449 = hs;
                                            let _e456 = (_e437.xyz + (vec3<f32>((_e439.y - 0.5f), (0.2f * (_e444.z - 0.5f)), (_e449.z - 0.5f)) * 0.35f));
                                            v_3.x = _e456.x;
                                            v_3.y = _e456.y;
                                            v_3.z = _e456.z;
                                            let _e465 = v_3;
                                            v_3.w = (10f + fract(_e465.w));
                                            let _e470 = p_17;
                                            p_17.w = min(_e470.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    {
                        let _e475 = kind_1;
                        if (_e475 > 0.5f) {
                            let _e480 = v_3;
                            local_34 = mix(4f, 9f, fract(_e480.w));
                        } else {
                            local_34 = 18f;
                        }
                        let _e486 = local_34;
                        vt = _e486;
                        let _e488 = v_3;
                        let _e492 = vt;
                        let _e493 = vt;
                        let _e496 = v_3;
                        let _e500 = global.uDt;
                        let _e504 = (_e488.xyz / vec3((1f + (((9.81f / (_e492 * _e493)) * length(_e496.xyz)) * _e500))));
                        v_3.x = _e504.x;
                        v_3.y = _e504.y;
                        v_3.z = _e504.z;
                    }
                    let _e511 = kind_1;
                    let _e514 = vol_1;
                    let _e519 = ax_2;
                    let _e524 = ax_2;
                    if ((((_e511 < 0.5f) && (_e514.x > 0f)) && (_e519.w < 0f)) && (_e524.z > 0f)) {
                        {
                            let _e529 = ax_2;
                            kp = i32((-(_e529.w) - 0.5f));
                            let _e536 = kp;
                            let _e540 = kp;
                            let _e541 = kp;
                            of_1 = ((vec2<f32>(f32((_e536 / 2048i)), f32((_e540 - ((_e541 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e556 = global.uChn;
                            let _e560 = global.uLipG;
                            let _e561 = kG;
                            if ((_e556.x > 0f) && ((_e560 * _e561) > 0.5f)) {
                                {
                                    let _e567 = p_17;
                                    a0_ = (2f - _e567.w);
                                    let _e571 = tNow;
                                    let _e572 = a0_;
                                    tb = (_e571 - _e572);
                                    let _e575 = of_1;
                                    oo = (_e575 * 0.035f);
                                    let _e579 = p_17;
                                    let _e581 = oo;
                                    let _e582 = a0_;
                                    let _e583 = global.uDt;
                                    let _e585 = tb;
                                    let _e586 = ax_2;
                                    let _e588 = ax_2;
                                    let _e590 = v_3;
                                    let _e593 = global.uChn;
                                    let _e595 = chO(_e581, (_e582 + _e583), _e585, _e586.z, _e588.xy, _e590.xz, 1f, _e593.y);
                                    let _e596 = oo;
                                    let _e597 = a0_;
                                    let _e598 = tb;
                                    let _e599 = ax_2;
                                    let _e601 = ax_2;
                                    let _e603 = v_3;
                                    let _e606 = global.uChn;
                                    let _e608 = chO(_e596, _e597, _e598, _e599.z, _e601.xy, _e603.xz, 1f, _e606.y);
                                    let _e610 = (_e579.xyz + (_e595 - _e608));
                                    p_17.x = _e610.x;
                                    p_17.y = _e610.y;
                                    p_17.z = _e610.z;
                                }
                            } else {
                                {
                                    let _e618 = p_17;
                                    ag_3 = (2f - _e618.w);
                                    let _e622 = kQ;
                                    let _e623 = v_3;
                                    hr = (_e622 / max((length(_e623.xyz) * 1f), 0.05f));
                                    let _e634 = hr;
                                    tc = ((0.0175f / sqrt((0.0001456f / max(_e634, 0.00001f)))) / 1f);
                                    let _e643 = ag_3;
                                    let _e644 = kAh;
                                    let _e648 = tc;
                                    f0_ = (max((_e643 - _e644), 0f) / _e648);
                                    let _e651 = ag_3;
                                    let _e652 = global.uDt;
                                    let _e654 = kAh;
                                    let _e658 = tc;
                                    f1_ = (max(((_e651 + _e652) - _e654), 0f) / _e658);
                                    let _e661 = p_17;
                                    let _e663 = of_1;
                                    let _e666 = f0_;
                                    let _e668 = f0_;
                                    let _e671 = f1_;
                                    let _e673 = f1_;
                                    let _e678 = (_e661.xz + ((_e663 * 0.035f) * (exp((-(_e666) * _e668)) - exp((-(_e671) * _e673)))));
                                    p_17.x = _e678.x;
                                    p_17.z = _e678.y;
                                }
                            }
                        }
                    }
                    let _e683 = p_17;
                    let _e685 = v_3;
                    let _e687 = global.uDt;
                    let _e689 = (_e683.xyz + (_e685.xyz * _e687));
                    p_17.x = _e689.x;
                    p_17.y = _e689.y;
                    p_17.z = _e689.z;
                    let _e697 = p_17;
                    let _e699 = global.uDt;
                    p_17.w = (_e697.w - _e699);
                    let _e701 = p_17;
                    let _e703 = Bt(_e701.xz);
                    b_4 = _e703;
                    let _e706 = p_17;
                    let _e708 = Surf(_e706.xz, (&d_8));
                    s_5 = _e708;
                    let _e710 = kind_1;
                    if (_e710 < 0.5f) {
                        local_36 = 2f;
                    } else {
                        let _e714 = kind_1;
                        if (_e714 < 1.5f) {
                            local_35 = 1f;
                        } else {
                            local_35 = 0.8f;
                        }
                        let _e720 = local_35;
                        local_36 = _e720;
                    }
                    let _e722 = local_36;
                    let _e723 = p_17;
                    age0_ = (_e722 - _e723.w);
                    fcHit = false;
                    own = false;
                    let _e731 = global.uLipS;
                    let _e734 = vol_1;
                    let _e739 = kind_1;
                    let _e743 = s_5;
                    let _e744 = p_17;
                    let _e747 = age0_;
                    let _e749 = age0_;
                    let _e752 = kOwn;
                    own = ((((_e731 > 0f) && (_e734.x > 0f)) && (_e739 < 0.5f)) && (_e743 > ((_e744.y + ((4.905f * _e747) * _e749)) - _e752)));
                    let _e756 = vol_1;
                    let _e760 = p_17;
                    let _e762 = b_4;
                    let _e764 = kind_1;
                    let _e767 = age0_;
                    let _e772 = own;
                    let _e774 = v_3;
                    let _e779 = d_8;
                    let _e783 = p_17;
                    let _e785 = s_5;
                    fcHit = ((_e756.x > 0f) && (((_e760.y < _e762) && ((_e764 > 0.5f) || (_e767 > 0.03f))) || (((!(_e772) && (_e774.y < 0f)) && (_e779 > 0.02f)) && (_e783.y < (_e785 - 0.01f)))));
                    let _e792 = fcHit;
                    if _e792 {
                        {
                            p_17.w = 0f;
                            let _e796 = p_17;
                            let _e798 = b_4;
                            p_17.y = max(_e796.y, _e798);
                        }
                    } else {
                        let _e800 = p_17;
                        let _e802 = b_4;
                        let _e804 = d_8;
                        let _e808 = kind_1;
                        let _e811 = age0_;
                        if (((_e800.y < _e802) && (_e804 < 0.02f)) && ((_e808 > 0.5f) || (_e811 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e818 = b_4;
                                let _e819 = p_17;
                                let _e821 = ex_1;
                                let _e825 = Bt((_e819.xz + vec2<f32>(_e821, 0f)));
                                let _e827 = ex_1;
                                let _e828 = b_4;
                                let _e829 = p_17;
                                let _e832 = ex_1;
                                let _e835 = Bt((_e829.xz + vec2<f32>(0f, _e832)));
                                n_14 = normalize(vec3<f32>((_e818 - _e825), _e827, (_e828 - _e835)));
                                let _e840 = v_3;
                                let _e842 = n_14;
                                vn_1 = dot(_e840.xyz, _e842);
                                let _e845 = v_3;
                                let _e847 = n_14;
                                let _e848 = vn_1;
                                vt_1 = (_e845.xyz - (_e847 * _e848));
                                let _e852 = id_10;
                                let _e855 = tNow;
                                let _e859 = ax_2;
                                let _e865 = id_10;
                                let _e868 = tNow;
                                let _e873 = hash33_(vec3<f32>(((_e852 * 0.131f) + (_e855 * 7.7f)), ((_e859.w * 3.1f) + 1.3f), ((_e865 * 0.0071f) + (_e868 * 0.37f))));
                                hs_1 = _e873;
                                let _e876 = b_4;
                                p_17.y = (_e876 + 0.012f);
                                let _e879 = vn_1;
                                let _e882 = ax_2;
                                let _e887 = hs_1;
                                let _e892 = vn_1;
                                if (((_e879 < 0f) && (_e882.w < 2f)) && (_e887.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e892))))) {
                                    {
                                        let _e898 = n_14;
                                        let _e899 = n_14;
                                        if (abs(_e899.x) > 0.9f) {
                                            local_37 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_37 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e913 = local_37;
                                        t1_2 = normalize(cross(_e898, _e913));
                                        let _e917 = n_14;
                                        let _e918 = t1_2;
                                        t2_2 = cross(_e917, _e918);
                                        let _e921 = hs_1;
                                        az_1 = (_e921.y * 6.2832f);
                                        let _e926 = t1_2;
                                        let _e927 = az_1;
                                        let _e930 = t2_2;
                                        let _e931 = az_1;
                                        rad = ((_e926 * cos(_e927)) + (_e930 * sin(_e931)));
                                        let _e936 = vt_1;
                                        let _e939 = hs_1;
                                        let _e944 = rad;
                                        let _e945 = vn_1;
                                        let _e950 = hs_1;
                                        let _e956 = n_14;
                                        let _e957 = vn_1;
                                        let _e962 = hs_1;
                                        let _e965 = hs_1;
                                        let _e970 = (((_e936 * (0.5f + (0.4f * _e939.z))) + ((_e944 * -(_e945)) * (0.25f + (0.45f * _e950.z)))) + ((_e956 * -(_e957)) * (0.12f + ((0.4f * _e962.y) * _e965.y))));
                                        v_3.x = _e970.x;
                                        v_3.y = _e970.y;
                                        v_3.z = _e970.z;
                                        let _e979 = v_3;
                                        v_3.w = (10f + fract(_e979.w));
                                        p_17.w = 1f;
                                        let _e988 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e988.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e995 = vt_1;
                                        let _e997 = global.uDt;
                                        let _e1000 = (_e995 * exp((-2.5f * _e997)));
                                        v_3.x = _e1000.x;
                                        v_3.y = _e1000.y;
                                        v_3.z = _e1000.z;
                                        let _e1007 = vn_1;
                                        if (_e1007 < -0.3f) {
                                            let _e1010 = v_3;
                                            let _e1013 = (_e1010.xyz * 0.8f);
                                            v_3.x = _e1013.x;
                                            v_3.y = _e1013.y;
                                            v_3.z = _e1013.z;
                                        }
                                        let _e1021 = p_17;
                                        p_17.w = min(_e1021.w, 0.7f);
                                        let _e1025 = vol_1;
                                        let _e1029 = kind_1;
                                        if ((_e1025.x > 0f) || (_e1029 > 2.5f)) {
                                            p_17.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e1035 = p_17;
                            let _e1037 = b_4;
                            if (_e1035.y < _e1037) {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e1041 = fcHit;
                    let _e1043 = own;
                    let _e1046 = v_3;
                    let _e1051 = d_8;
                    let _e1055 = p_17;
                    let _e1057 = s_5;
                    if ((((!(_e1041) && !(_e1043)) && (_e1046.y < 0f)) && (_e1051 > 0.02f)) && (_e1055.y < (_e1057 - 0.01f))) {
                        {
                            let _e1062 = id_10;
                            let _e1065 = tNow;
                            let _e1070 = ax_2;
                            let _e1073 = id_10;
                            let _e1076 = tNow;
                            let _e1081 = hash33_(vec3<f32>(((_e1062 * 0.517f) + (_e1065 * 3.3f)), (7.1f + _e1070.w), ((_e1073 * 0.0037f) + (_e1076 * 0.71f))));
                            hs_2 = _e1081;
                            let _e1083 = ax_2;
                            let _e1087 = hs_2;
                            let _e1092 = v_3;
                            if ((_e1083.w < 2f) && (_e1087.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e1092.y))))) {
                                {
                                    let _e1099 = hs_2;
                                    az_2 = (_e1099.y * 6.2832f);
                                    let _e1104 = v_3;
                                    U_5 = -(_e1104.y);
                                    let _e1108 = az_2;
                                    let _e1111 = az_2;
                                    let _e1114 = U_5;
                                    let _e1118 = hs_2;
                                    let _e1123 = v_3;
                                    let _e1126 = v_3;
                                    let _e1133 = U_5;
                                    let _e1136 = hs_2;
                                    let _e1139 = hs_2;
                                    let _e1146 = ((((vec3<f32>(cos(_e1108), 0f, sin(_e1111)) * _e1114) * (0.12f + (0.3f * _e1118.z))) + (vec3<f32>(_e1123.x, 0f, _e1126.z) * 0.4f)) + vec3<f32>(0f, (_e1133 * (0.18f + ((0.42f * _e1136.y) * _e1139.z))), 0f));
                                    v_3.x = _e1146.x;
                                    v_3.y = _e1146.y;
                                    v_3.z = _e1146.z;
                                    let _e1155 = v_3;
                                    v_3.w = (20f + fract(_e1155.w));
                                    let _e1160 = s_5;
                                    p_17.y = (_e1160 + 0.003f);
                                    p_17.w = 0.8f;
                                    let _e1168 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1168.w, 0f) + 1f));
                                }
                            } else {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e1177 = p_17;
                    let _e1181 = p_17;
                    let _e1186 = p_17;
                    let _e1188 = global.uDomain;
                    let _e1192 = p_17;
                    let _e1194 = global.uDomain;
                    if ((((_e1177.x < 0f) || (_e1181.z < 0f)) || (_e1186.x > _e1188.x)) || (_e1192.z > _e1194.y)) {
                        p_17.w = 0f;
                    }
                    let _e1200 = p_17;
                    let _e1204 = vol_1;
                    if ((_e1200.w <= 0f) && (_e1204.x > 0f)) {
                        {
                            let _e1210 = vol_1;
                            let _e1212 = vol_1;
                            vol_1.y = (_e1210.y + _e1212.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e96 = ms;
            ms = (_e96 + 1i);
        }
    }
    let _e1217 = p_17;
    oPos = _e1217;
    let _e1218 = v_3;
    oVel = _e1218;
    let _e1219 = ax_2;
    oAux = _e1219;
    let _e1220 = vol_1;
    oVol = _e1220;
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
