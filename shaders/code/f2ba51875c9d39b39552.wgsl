struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
    uLipD: f32,
    uLipV: f32,
    uLipP: f32,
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
    uCrowd: f32,
    uSN: vec2<i32>,
    uNL: i32,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uChn: vec2<f32>,
    uTuft: vec4<f32>,
    uTufs: vec4<f32>,
    uTufV: f32,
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
@group(1) @binding(26) 
var uLip: texture_2d<f32>;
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

fn lipAt(p_8: vec2<f32>) -> vec4<f32> {
    var p_9: vec2<f32>;
    var u: f32;

    p_9 = p_8;
    let _e7 = p_9;
    let _e8 = global.uTA;
    let _e11 = global.uTB;
    let _e14 = global.uTB;
    let _e16 = global.uTB;
    u = ((dot(_e7, _e8.xy) - _e11.x) / (_e14.y - _e16.x));
    let _e21 = u;
    let _e24 = u;
    if ((_e21 <= 0f) || (_e24 >= 1f)) {
        return vec4(0f);
    }
    let _e30 = u;
    let _e37 = textureLoad(uLip, vec2<i32>(i32((_e30 * 1024f)), 0i), 0i);
    return _e37;
}

fn emitPos(h: vec3<f32>, h2_: vec3<f32>) -> vec2<f32> {
    var h_1: vec3<f32>;
    var h2_1: vec3<f32>;

    h_1 = h;
    h2_1 = h2_;
    let _e6 = global.uBox;
    let _e8 = global.uBox;
    let _e10 = h_1;
    return mix(_e6.xy, _e8.zw, _e10.xy);
}

fn hitDir(k: i32) -> vec2<f32> {
    var k_1: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;

    k_1 = k;
    let _e2 = k_1;
    if (_e2 == 0i) {
        local_2 = vec2<f32>(1f, 0f);
    } else {
        let _e8 = k_1;
        if (_e8 == 1i) {
            local_1 = vec2<f32>(-1f, 0f);
        } else {
            let _e14 = k_1;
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

fn pyrW(l_2: i32, p_10: vec2<i32>) -> f32 {
    var l_3: i32;
    var p_11: vec2<i32>;
    var local_3: f32;

    l_3 = l_2;
    p_11 = p_10;
    let _e6 = l_3;
    if (_e6 == 0i) {
        let _e9 = p_11;
        let _e11 = textureLoad(uHit, _e9, 0i);
        local_3 = _e11.w;
    } else {
        let _e13 = l_3;
        let _e14 = pyrOff(_e13);
        let _e15 = p_11;
        let _e18 = p_11;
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
    var p_12: vec2<i32> = vec2(0i);
    var u_1: f32;
    var l_4: i32 = 7i;
    var b: vec2<i32>;
    var w0_: f32;
    var w1_: f32;
    var w2_: f32;
    var w3_: f32;
    var x_2: f32;
    var hm: vec4<f32>;
    var code: i32;
    var k_2: i32;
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
    u_1 = _e59.y;
    loop {
        let _e64 = l_4;
        if !((_e64 >= 1i)) {
            break;
        }
        {
            let _e71 = p_12;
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
            let _e111 = u_1;
            let _e112 = w0_;
            let _e113 = w1_;
            let _e115 = w2_;
            let _e117 = w3_;
            x_2 = (_e111 * (((_e112 + _e113) + _e115) + _e117));
            let _e121 = x_2;
            let _e122 = w0_;
            if (_e121 < _e122) {
                {
                    let _e124 = x_2;
                    let _e125 = w0_;
                    u_1 = (_e124 / _e125);
                    let _e127 = b;
                    p_12 = _e127;
                }
            } else {
                let _e128 = x_2;
                let _e129 = w0_;
                let _e130 = w1_;
                if (_e128 < (_e129 + _e130)) {
                    {
                        let _e133 = x_2;
                        let _e134 = w0_;
                        let _e136 = w1_;
                        u_1 = ((_e133 - _e134) / _e136);
                        let _e138 = b;
                        p_12 = (_e138 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e143 = x_2;
                    let _e144 = w0_;
                    let _e145 = w1_;
                    let _e147 = w2_;
                    if (_e143 < ((_e144 + _e145) + _e147)) {
                        {
                            let _e150 = x_2;
                            let _e151 = w0_;
                            let _e153 = w1_;
                            let _e155 = w2_;
                            u_1 = (((_e150 - _e151) - _e153) / _e155);
                            let _e157 = b;
                            p_12 = (_e157 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e162 = w3_;
                            if (_e162 <= 0f) {
                                return false;
                            }
                            let _e166 = x_2;
                            let _e167 = w0_;
                            let _e169 = w1_;
                            let _e171 = w2_;
                            let _e173 = w3_;
                            u_1 = ((((_e166 - _e167) - _e169) - _e171) / _e173);
                            let _e175 = b;
                            p_12 = (_e175 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e180 = u_1;
            u_1 = clamp(_e180, 0f, 0.9999f);
        }
        continuing {
            let _e68 = l_4;
            l_4 = (_e68 - 1i);
        }
    }
    let _e184 = p_12;
    let _e186 = textureLoad(uHit, _e184, 0i);
    hm = _e186;
    let _e188 = hm;
    if (_e188.w <= 0f) {
        return false;
    }
    let _e193 = hm;
    code = i32((_e193.x + 0.5f));
    let _e199 = code;
    k_2 = (_e199 / 16i);
    let _e203 = code;
    let _e204 = k_2;
    sub = (_e203 - (_e204 * 16i));
    let _e209 = k_2;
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
    let _e236 = p_12;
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

fn nz(p_13: vec3<f32>) -> f32 {
    var p_14: vec3<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chH(k_3: f32, sg: f32) -> f32 {
    var k_4: f32;
    var sg_1: f32;

    k_4 = k_3;
    sg_1 = sg;
    let _e4 = k_4;
    let _e14 = sg_1;
    let _e18 = hash12_(vec2<f32>(((_e4 - (floor((_e4 / 1022f)) * 1022f)) + 0.5f), (3.7f + (5f * _e14))));
    return _e18;
}

fn chJ(k_5: f32, sg_2: f32) -> bool {
    var k_6: f32;
    var sg_3: f32;

    k_6 = k_5;
    sg_3 = sg_2;
    let _e4 = k_6;
    let _e12 = k_6;
    let _e22 = sg_3;
    let _e26 = hash12_(vec2<f32>(((_e12 - (floor((_e12 / 1022f)) * 1022f)) + 0.5f), (8.1f + (5f * _e22))));
    return (((_e4 - (floor((_e4 / 2f)) * 2f)) > 0.5f) && (_e26 < 0.6f));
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
    var local_7: f32;
    var sg_4: f32;
    var q2_: f32;
    var rr: f32;
    var f_1: f32;
    var B: f32;
    var ph: f32;
    var k_7: f32;
    var k1_: f32;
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
    let _e240 = oc;
    if (_e240 < 0f) {
        local_7 = 0f;
    } else {
        local_7 = 1f;
    }
    let _e246 = local_7;
    sg_4 = _e246;
    let _e248 = Q;
    q2_ = exp2(floor((log2((max(_e248, 0.00000001f) / 0.000007f)) + 0.5f)));
    let _e260 = q2_;
    rr = (0.00136f * sqrt(_e260));
    let _e265 = rr;
    f_1 = (0.0665f / _e265);
    let _e268 = kB_1;
    let _e270 = a_2;
    let _e271 = D1_;
    let _e280 = rr;
    let _e282 = rr;
    let _e284 = rr;
    B = (_e268 * min(exp((((0.34f * max((_e270 - sqrt((_e271 / 4.905f))), 0f)) / sqrt((((13736f * _e280) * _e282) * _e284))) - 4.1f)), 1f));
    let _e295 = b_1;
    let _e296 = f_1;
    let _e299 = at_1;
    let _e300 = U_3;
    let _e308 = sg_4;
    let _e311 = ((((_e299 * _e300) * 9f) + vec2(9f)) + vec2((4f * _e308)));
    let _e312 = b_1;
    let _e318 = nz(vec3<f32>(_e311.x, _e311.y, (_e312 * 2f)));
    let _e322 = sg_4;
    ph = (((_e295 * _e296) + (3f * _e318)) + (0.37f * _e322));
    let _e326 = ph;
    k_7 = floor(_e326);
    let _e330 = ph;
    let _e331 = k_7;
    let _e333 = k_7;
    let _e334 = sg_4;
    let _e335 = chH(_e333, _e334);
    if (_e330 < (_e331 + (0.98f * _e335))) {
        let _e339 = k_7;
        k_7 = (_e339 - 1f);
    }
    let _e342 = k_7;
    k1_ = (_e342 + 1f);
    let _e345 = k_7;
    let _e346 = sg_4;
    let _e347 = chJ(_e345, _e346);
    if _e347 {
        let _e348 = k_7;
        k_7 = (_e348 - 1f);
    }
    let _e351 = k1_;
    let _e352 = sg_4;
    let _e353 = chJ(_e351, _e352);
    if _e353 {
        let _e354 = k1_;
        k1_ = (_e354 + 1f);
    }
    let _e357 = B;
    let _e359 = k_7;
    let _e360 = k1_;
    let _e363 = k_7;
    let _e364 = sg_4;
    let _e365 = chH(_e363, _e364);
    let _e366 = k1_;
    let _e367 = sg_4;
    let _e368 = chH(_e366, _e367);
    let _e373 = ph;
    let _e376 = f_1;
    dl = ((_e357 * ((0.5f * ((_e359 + _e360) + (0.98f * (_e365 + _e368)))) - _e373)) / _e376);
    let _e379 = a_2;
    let _e380 = dl;
    a2_ = max((_e379 - _e380), 0f);
    let _e385 = w;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a_2;
    let _e399 = a_2;
    let _e403 = U_3;
    let _e405 = w;
    let _e407 = vh_1;
    let _e409 = dl;
    let _e411 = su;
    return vec3<f32>((_e385.x - ((_e387.x * _e389) / _e391)), ((-4.905f * ((_e395 * _e396) - (_e398 * _e399))) / _e403), (_e405.y - ((_e407.y * _e409) / _e411)));
}

fn fcHead(c_2: vec2<i32>, qn_4: f32) -> f32 {
    var c_3: vec2<i32>;
    var qn_5: f32;
    var a_3: vec4<f32>;
    var q2_1: f32;
    var local_8: f32;
    var local_9: f32;

    c_3 = c_2;
    qn_5 = qn_4;
    let _e9 = c_3;
    let _e12 = global.uSN;
    let _e18 = textureLoad(uQs, clamp(_e9, vec2(0i), (_e12 - vec2(1i))), 0i);
    a_3 = _e18;
    let _e20 = a_3;
    let _e22 = a_3;
    q2_1 = dot(_e20.yz, _e22.yz);
    let _e26 = a_3;
    let _e30 = q2_1;
    let _e32 = qn_5;
    let _e34 = qn_5;
    if ((_e26.x > 0.0001f) && (_e30 >= ((0.09f * _e32) * _e34))) {
        let _e38 = a_3;
        let _e40 = a_3;
        let _e43 = global.uLipE;
        if (_e43 > 1.5f) {
            local_8 = 0f;
        } else {
            let _e47 = q2_1;
            let _e48 = a_3;
            let _e50 = a_3;
            local_8 = (_e47 / ((_e48.x * _e50.x) * 19.62f));
        }
        let _e57 = local_8;
        local_9 = ((_e38.w + _e40.x) + _e57);
    } else {
        local_9 = -1000000000f;
    }
    let _e61 = local_9;
    return _e61;
}

fn fcEmit(id_4: f32, p_15: ptr<function, vec4<f32>>, v: ptr<function, vec4<f32>>, ax: ptr<function, vec4<f32>>, vol: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var ctl: vec4<f32>;
    var h_4: vec3<f32>;
    var u_2: f32;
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
    var local_10: f32;
    var gq: f32;
    var q_2: vec4<f32>;
    var I: vec4<f32>;
    var k_8: i32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_2: vec2<f32>;
    var local_16: vec2<f32>;
    var uu: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var qn_6: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_19: f32;
    var uk: f32;
    var uR: f32;
    var qf: vec4<f32>;
    var local_20: f32;
    var uf: f32;
    var local_21: f32;
    var ou: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.035f;
    var local_22: vec2<f32>;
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
    var t: i32 = 0i;
    var cq: vec2<f32>;
    var local_23: f32;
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
    var local_24: f32;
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
    var local_25: f32;
    var w_2: f32;
    var local_26: f32;
    var dm: vec2<f32>;
    var cen: vec2<f32>;
    var alg: vec2<f32>;
    var sr: f32 = 1f;
    var local_27: f32;
    var gc: f32;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var Cm: vec3<f32>;
    var Um: vec3<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n: i32;
    var local_28: f32;
    var local_29: f32;
    var c2_1: vec2<i32>;
    var I2_: vec4<f32>;
    var cm: vec2<f32>;
    var g2_: vec2<f32>;
    var l2_: f32;
    var wm: f32;
    var pd: vec2<f32>;
    var sE: f32;
    var thS: vec2<f32> = vec2(0f);
    var w0_1: f32;
    var L1_: f32 = 0.014f;
    var g_2: vec2<f32>;
    var gi_1: vec2<f32>;
    var bc_1: vec2<f32>;
    var pd_1: vec2<f32>;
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
    var local_30: f32;
    var pc: vec2<f32>;
    var rm: vec2<f32>;
    var al_2: vec2<f32>;
    var kc: f32 = 1f;
    var local_31: f32;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e43 = global.uNL;
    let _e44 = fcOx(_e43);
    let _e50 = textureLoad(uFP, vec2<i32>((_e44 + 1i), 0i), 0i);
    ctl = _e50;
    let _e52 = id_5;
    let _e57 = tNow;
    let _e62 = id_5;
    let _e65 = tNow;
    let _e70 = hash33_(vec3<f32>(((_e52 * 0.4371f) + 3.17f), ((_e57 * 23.9f) + 1.3f), ((_e62 * 0.0137f) + (_e65 * 0.77f))));
    h_4 = _e70;
    let _e72 = ctl;
    let _e76 = h_4;
    let _e78 = ctl;
    let _e80 = global.uEmitK;
    if ((_e72.x <= 0f) || (_e76.x >= (_e78.z * _e80))) {
        return false;
    }
    let _e85 = h_4;
    let _e87 = ctl;
    u_2 = (_e85.y * _e87.x);
    let _e94 = global.uNL;
    l_11 = _e94;
    loop {
        let _e96 = l_11;
        if !((_e96 >= 1i)) {
            break;
        }
        {
            let _e103 = cc;
            b_2 = (_e103 * 4i);
            let _e107 = l_11;
            let _e110 = fcDim((_e107 - 1i));
            dl_1 = _e110;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e120 = j;
                if !((_e120 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e129 = i_3;
                    if !((_e129 < 4i)) {
                        break;
                    }
                    {
                        let _e136 = b_2;
                        let _e137 = i_3;
                        let _e138 = j;
                        ch = (_e136 + vec2<i32>(_e137, _e138));
                        let _e142 = ch;
                        let _e144 = dl_1;
                        let _e147 = ch;
                        let _e149 = dl_1;
                        if ((_e142.x >= _e144.x) || (_e147.y >= _e149.y)) {
                            continue;
                        }
                        let _e153 = l_11;
                        let _e156 = ch;
                        let _e157 = fcW((_e153 - 1i), _e156);
                        w_1 = _e157;
                        let _e159 = w_1;
                        if (_e159 <= 0f) {
                            continue;
                        }
                        let _e162 = ch;
                        last = _e162;
                        let _e163 = pick;
                        if (_e163.x < 0i) {
                            {
                                let _e167 = u_2;
                                let _e168 = w_1;
                                if (_e167 < _e168) {
                                    let _e170 = ch;
                                    pick = _e170;
                                } else {
                                    let _e171 = u_2;
                                    let _e172 = w_1;
                                    u_2 = (_e171 - _e172);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e133 = i_3;
                        i_3 = (_e133 + 1i);
                    }
                }
                continuing {
                    let _e124 = j;
                    j = (_e124 + 1i);
                }
            }
            let _e174 = pick;
            if (_e174.x < 0i) {
                let _e178 = last;
                pick = _e178;
            }
            let _e179 = pick;
            if (_e179.x < 0i) {
                return false;
            }
            let _e184 = pick;
            cc = _e184;
        }
        continuing {
            let _e100 = l_11;
            l_11 = (_e100 - 1i);
        }
    }
    let _e185 = global.uCrowd;
    if (_e185 > 0f) {
        let _e188 = cc;
        let _e190 = textureLoad(uAcc, _e188, 0i);
        let _e194 = ctl;
        let _e196 = global.uCrowd;
        local_10 = (floor((max(_e190.x, 0f) / (_e194.y * _e196))) + 1f);
    } else {
        local_10 = 1f;
    }
    let _e204 = local_10;
    gq = _e204;
    let _e206 = gq;
    let _e209 = h_4;
    let _e214 = gq;
    if ((_e206 > 1.5f) && ((fract((_e209.z * 43.71f)) * _e214) >= 1f)) {
        return false;
    }
    let _e220 = cc;
    let _e222 = textureLoad(uQs, _e220, 0i);
    q_2 = _e222;
    let _e224 = cc;
    let _e226 = textureLoad(uLipI, _e224, 0i);
    I = _e226;
    let _e228 = I;
    k_8 = i32(floor((_e228.x + 0.5f)));
    let _e235 = k_8;
    if (_e235 == 0i) {
        local_15 = vec2<f32>(1f, 0f);
    } else {
        let _e241 = k_8;
        if (_e241 == 1i) {
            local_14 = vec2<f32>(-1f, 0f);
        } else {
            let _e247 = k_8;
            if (_e247 == 2i) {
                local_13 = vec2<f32>(0f, 1f);
            } else {
                let _e253 = k_8;
                if (_e253 == 3i) {
                    local_12 = vec2<f32>(0f, -1f);
                } else {
                    let _e259 = q_2;
                    if (length(_e259.yz) > 0.000000001f) {
                        let _e264 = q_2;
                        local_11 = normalize(_e264.yz);
                    } else {
                        local_11 = vec2<f32>(1f, 0f);
                    }
                    let _e271 = local_11;
                    local_12 = _e271;
                }
                let _e273 = local_12;
                local_13 = _e273;
            }
            let _e275 = local_13;
            local_14 = _e275;
        }
        let _e277 = local_14;
        local_15 = _e277;
    }
    let _e279 = local_15;
    ef = _e279;
    let _e281 = ef;
    ea = _e281;
    let _e285 = global.uLipS;
    let _e288 = k_8;
    if ((_e285 > 0f) && (_e288 >= 0i)) {
        {
            let _e292 = cc;
            let _e298 = ef;
            let _e301 = global.uSdx;
            c0_ = (((vec2<f32>(_e292) + vec2(0.5f)) + (0.5f * _e298)) * _e301);
            let _e305 = global.uSdx;
            e3_ = (1.5f * _e305);
            let _e308 = c0_;
            let _e309 = e3_;
            let _e313 = Bt((_e308 - vec2<f32>(_e309, 0f)));
            let _e314 = c0_;
            let _e315 = e3_;
            let _e319 = Bt((_e314 + vec2<f32>(_e315, 0f)));
            let _e321 = c0_;
            let _e323 = e3_;
            let _e326 = Bt((_e321 - vec2<f32>(0f, _e323)));
            let _e327 = c0_;
            let _e329 = e3_;
            let _e332 = Bt((_e327 + vec2<f32>(0f, _e329)));
            g = vec2<f32>((_e313 - _e319), (_e326 - _e332));
            let _e336 = g;
            gl = length(_e336);
            let _e339 = gl;
            let _e341 = global.uSdx;
            if (_e339 > (0.0001f * _e341)) {
                {
                    let _e344 = g;
                    let _e345 = gl;
                    g = (_e344 / vec2(_e345));
                    let _e348 = g;
                    let _e349 = ea;
                    if (dot(_e348, _e349) > 0.5f) {
                        {
                            let _e353 = g;
                            ef = _e353;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e355 = ef;
    let _e358 = ef;
    pr_2 = vec2<f32>(-(_e355.y), _e358.x);
    let _e362 = q_2;
    if (_e362.x > 0.00001f) {
        let _e366 = q_2;
        let _e368 = q_2;
        local_16 = (_e366.yz / vec2(_e368.x));
    } else {
        local_16 = vec2(0f);
    }
    let _e375 = local_16;
    uu = _e375;
    let _e377 = rk;
    if _e377 {
        let _e378 = q_2;
        let _e380 = ef;
        let _e383 = I;
        local_18 = max(dot(_e378.yz, _e380), (0.5f * _e383.w));
    } else {
        let _e387 = I;
        if (_e387.w > 0f) {
            let _e391 = I;
            local_17 = _e391.w;
        } else {
            let _e393 = q_2;
            let _e395 = ef;
            local_17 = dot(_e393.yz, _e395);
        }
        let _e398 = local_17;
        local_18 = _e398;
    }
    let _e400 = local_18;
    qn_6 = max(_e400, 0.000001f);
    let _e404 = uu;
    let _e405 = ef;
    let _e409 = qn_6;
    ub = max(dot(_e404, _e405), (1.4f * pow((9.81f * _e409), 0.33333334f)));
    {
        let _e417 = cc;
        let _e418 = ea;
        let _e423 = global.uSN;
        let _e429 = textureLoad(uQs, clamp((_e417 - vec2<i32>(_e418)), vec2(0i), (_e423 - vec2(1i))), 0i);
        qk = _e429;
        let _e431 = qk;
        if (_e431.x > 0.0001f) {
            let _e435 = qk;
            let _e437 = ef;
            let _e439 = qk;
            local_19 = (dot(_e435.yz, _e437) / _e439.x);
        } else {
            local_19 = 0f;
        }
        let _e444 = local_19;
        uk = _e444;
        let _e448 = qn_6;
        uR = (1.4f * pow((9.81f * _e448), 0.33333334f));
        let _e454 = uk;
        let _e455 = uk;
        let _e458 = qk;
        if ((_e454 * _e455) < (9.81f * max(_e458.x, 0.0001f))) {
            let _e464 = uR;
            ub = _e464;
        }
        let _e465 = global.uLipB;
        let _e468 = ub;
        let _e469 = uR;
        if ((_e465 > 0f) && (_e468 > _e469)) {
            {
                let _e472 = cc;
                let _e478 = ef;
                let _e485 = global.uSN;
                let _e491 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e472) + vec2(0.5f)) - (4f * _e478)))), vec2(0i), (_e485 - vec2(1i))), 0i);
                qf = _e491;
                let _e493 = qf;
                if (_e493.x > 0.0001f) {
                    let _e497 = qf;
                    let _e499 = ef;
                    let _e501 = qf;
                    local_20 = (dot(_e497.yz, _e499) / _e501.x);
                } else {
                    local_20 = 0f;
                }
                let _e506 = local_20;
                uf = _e506;
                let _e508 = uf;
                let _e509 = uf;
                let _e512 = qf;
                if ((_e508 * _e509) < (9.81f * max(_e512.x, 0.0001f))) {
                    let _e518 = uR;
                    local_21 = _e518;
                } else {
                    let _e519 = uR;
                    let _e520 = ub;
                    let _e522 = uf;
                    local_21 = max(_e519, min(_e520, (1.2f * _e522)));
                }
                let _e527 = local_21;
                ub = _e527;
            }
        }
    }
    let _e528 = qn_6;
    let _e529 = ub;
    hb = (_e528 / _e529);
    let _e531 = global.uLipT;
    let _e537 = qn_6;
    let _e542 = qn_6;
    ou = mix(_e531, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e537), 0.33333334f)) * _e542) * 1f) * 1f)));
    let _e551 = h_4;
    let _e555 = id_5;
    let _e561 = hash33_(((_e551 * 61.3f) + vec3<f32>(1.7f, (_e555 * 0.0029f), 4.1f)));
    h2_3 = _e561;
    let _e563 = cc;
    let _e568 = global.uSdx;
    let _e570 = ef;
    let _e573 = global.uSdx;
    let _e576 = pr_2;
    let _e577 = h2_3;
    let _e582 = global.uSdx;
    lp = ((((vec2<f32>(_e563) + vec2(0.5f)) * _e568) + ((_e570 * 0.5f) * _e573)) + ((_e576 * (_e577.x - 0.5f)) * _e582));
    let _e586 = global.uLipG;
    let _e592 = qn_6;
    let _e597 = qn_6;
    gs = (_e586 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e592), 0.33333334f)) * _e597) * 1f) * 1f))));
    {
        let _e614 = q_2;
        if (length(_e614.yz) > 0.000001f) {
            let _e619 = q_2;
            local_22 = normalize(_e619.yz);
        } else {
            let _e622 = ef;
            local_22 = _e622;
        }
        let _e624 = local_22;
        df = _e624;
        let _e626 = lp;
        let _e627 = L0_;
        g_1 = (_e626 / vec2(_e627));
        let _e631 = g_1;
        gi = floor(_e631);
        let _e634 = g_1;
        bc = _e634;
        loop {
            let _e640 = j_1;
            if !((_e640 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e649 = i_4;
                if !((_e649 <= 1i)) {
                    break;
                }
                {
                    let _e656 = gi;
                    let _e657 = i_4;
                    let _e659 = j_1;
                    cl = (_e656 + vec2<f32>(f32(_e657), f32(_e659)));
                    let _e664 = cl;
                    let _e669 = ((_e664 * 1.37f) + vec2(0.31f));
                    let _e674 = hash33_(vec3<f32>(_e669.x, _e669.y, 2.7f));
                    hc = _e674;
                    let _e676 = cl;
                    let _e681 = hc;
                    cp = ((_e676 + vec2(0.5f)) + (0.6f * (_e681.xy - vec2(0.5f))));
                    let _e689 = cp;
                    let _e690 = g_1;
                    dd = (_e689 - _e690);
                    let _e693 = dd;
                    let _e694 = df;
                    let _e697 = df;
                    al = abs(dot(_e693, vec2<f32>(-(_e694.y), _e697.x)));
                    let _e703 = dd;
                    dl_2 = length(_e703);
                    let _e706 = dl_2;
                    let _e707 = bd;
                    if (_e706 < _e707) {
                        {
                            let _e709 = dl_2;
                            bd = _e709;
                            let _e710 = cp;
                            bc = _e710;
                        }
                    }
                }
                continuing {
                    let _e653 = i_4;
                    i_4 = (_e653 + 1i);
                }
            }
            continuing {
                let _e644 = j_1;
                j_1 = (_e644 + 1i);
            }
        }
        let _e711 = bc;
        let _e712 = g_1;
        of_ = (_e711 - _e712);
        let _e714 = of_;
        let _e715 = df;
        let _e716 = of_;
        let _e717 = df;
        of_ = (_e714 - (_e715 * dot(_e716, _e717)));
        let _e721 = bc;
        let _e722 = L0_;
        ctr = (_e721 * _e722);
        let _e724 = gs;
        let _e727 = rk;
        if ((_e724 > 0f) && _e727) {
            {
                let _e729 = of_;
                let _e730 = L0_;
                let _e734 = gs;
                shf = (((_e729 * _e730) * 0.92f) * _e734);
                let _e737 = global.uSdx;
                e4_ = (4f * _e737);
                loop {
                    let _e742 = t;
                    if !((_e742 < 2i)) {
                        break;
                    }
                    {
                        let _e749 = lp;
                        let _e750 = shf;
                        cq = (_e749 + _e750);
                        let _e753 = cq;
                        let _e754 = Bt(_e753);
                        let _e755 = cq;
                        let _e757 = global.uSdx;
                        let _e759 = ef;
                        let _e762 = Bt((_e755 - ((2f * _e757) * _e759)));
                        let _e763 = cq;
                        let _e765 = global.uSdx;
                        let _e767 = ef;
                        let _e770 = Bt((_e763 + ((2f * _e765) * _e767)));
                        let _e773 = q_2;
                        let _e775 = q_2;
                        if (min(_e754, min(_e762, _e770)) > (_e773.w + _e775.x)) {
                            let _e779 = shf;
                            let _e780 = t;
                            if (_e780 == 0i) {
                                local_23 = 0.5f;
                            } else {
                                local_23 = 0f;
                            }
                            let _e786 = local_23;
                            shf = (_e779 * _e786);
                        }
                    }
                    continuing {
                        let _e746 = t;
                        t = (_e746 + 1i);
                    }
                }
                let _e788 = lp;
                let _e789 = shf;
                cw = (_e788 + _e789);
                let _e792 = cw;
                let _e793 = e4_;
                let _e797 = Bt((_e792 - vec2<f32>(_e793, 0f)));
                let _e798 = cw;
                let _e799 = e4_;
                let _e803 = Bt((_e798 + vec2<f32>(_e799, 0f)));
                let _e805 = cw;
                let _e807 = e4_;
                let _e810 = Bt((_e805 - vec2<f32>(0f, _e807)));
                let _e811 = cw;
                let _e813 = e4_;
                let _e816 = Bt((_e811 + vec2<f32>(0f, _e813)));
                gw = vec2<f32>((_e797 - _e803), (_e810 - _e816));
                let _e820 = gw;
                gl_1 = length(_e820);
                let _e823 = gl_1;
                let _e825 = global.uSdx;
                let _e828 = gw;
                let _e829 = ef;
                if ((_e823 > (0.0001f * _e825)) && (dot(_e828, _e829) > 0f)) {
                    {
                        let _e834 = ef;
                        let _e835 = gw;
                        let _e836 = gl_1;
                        let _e839 = gs;
                        ef = normalize(mix(_e834, (_e835 / vec2(_e836)), vec2(_e839)));
                        let _e843 = ef;
                        let _e846 = ef;
                        pr_2 = vec2<f32>(-(_e843.y), _e846.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e850 = q_2;
    let _e852 = lp;
    let _e853 = ef;
    let _e856 = global.uSdx;
    let _e859 = Bt((_e852 - ((_e853 * 0.3f) * _e856)));
    bb = max(_e850.w, _e859);
    let _e862 = rk;
    if _e862 {
        {
            let _e863 = cc;
            let _e868 = global.uSdx;
            let _e870 = ea;
            let _e873 = ea;
            let _e876 = h2_3;
            let _e881 = global.uSdx;
            let _e884 = shf;
            b0_ = ((((vec2<f32>(_e863) + vec2(0.5f)) * _e868) + ((vec2<f32>(-(_e870.y), _e873.x) * (_e876.x - 0.5f)) * _e881)) + _e884);
            let _e888 = global.uSdx;
            st = (0.5f * _e888);
            let _e892 = st;
            s0_ = (-5f * _e892);
            let _e900 = st;
            let _e902 = ub;
            let _e903 = ub;
            let _e905 = ou;
            let _e907 = ou;
            gd = ((4.905f * _e900) / (((_e902 * _e903) * _e905) * _e907));
            let _e911 = global.uLipE;
            if (_e911 > 0f) {
                let _e914 = q_2;
                let _e916 = q_2;
                let _e919 = cc;
                let _e920 = qn_6;
                let _e921 = fcHead(_e919, _e920);
                let _e923 = cc;
                let _e924 = ea;
                let _e927 = qn_6;
                let _e928 = fcHead((_e923 - vec2<i32>(_e924)), _e927);
                let _e929 = b0_;
                let _e930 = ef;
                let _e931 = s0_;
                let _e934 = global.uSdx;
                let _e939 = qn_6;
                let _e940 = fcHead(vec2<i32>(floor(((_e929 + (_e930 * _e931)) / vec2(_e934)))), _e939);
                local_24 = max(max((_e914.w + _e916.x), _e921), max(_e928, _e940));
            } else {
                local_24 = 1000000000f;
            }
            let _e945 = local_24;
            lev = _e945;
            let _e947 = global.uLipE;
            if (_e947 > 1.5f) {
                let _e950 = lev;
                let _e952 = hb;
                lev = (_e950 - (0.75f * _e952));
            }
            let _e955 = bb;
            let _e956 = lev;
            bb = min(_e955, _e956);
            let _e958 = b0_;
            let _e959 = ef;
            let _e960 = s0_;
            let _e963 = Bt((_e958 + (_e959 * _e960)));
            t0_2 = _e963;
            let _e965 = b0_;
            let _e966 = ef;
            let _e967 = s0_;
            let _e968 = st;
            let _e972 = Bt((_e965 + (_e966 * (_e967 + _e968))));
            t1_ = _e972;
            let _e974 = b0_;
            let _e975 = ef;
            let _e976 = s0_;
            let _e978 = st;
            let _e983 = Bt((_e974 + (_e975 * (_e976 + (2f * _e978)))));
            t2_ = _e983;
            let _e985 = b0_;
            let _e986 = ef;
            let _e987 = s0_;
            let _e989 = st;
            let _e994 = Bt((_e985 + (_e986 * (_e987 + (3f * _e989)))));
            t3_ = _e994;
            let _e996 = b0_;
            let _e997 = ef;
            let _e998 = s0_;
            let _e1000 = st;
            let _e1005 = Bt((_e996 + (_e997 * (_e998 + (4f * _e1000)))));
            t4_ = _e1005;
            loop {
                let _e1009 = j_2;
                if !((_e1009 < 14i)) {
                    break;
                }
                {
                    let _e1016 = s0_;
                    let _e1017 = j_2;
                    let _e1019 = st;
                    sj = (_e1016 + (f32(_e1017) * _e1019));
                    let _e1023 = b0_;
                    let _e1024 = ef;
                    let _e1025 = sj;
                    let _e1027 = st;
                    let _e1032 = Bt((_e1023 + (_e1024 * (_e1025 + (5f * _e1027)))));
                    t5_ = _e1032;
                    let _e1034 = t0_2;
                    let _e1035 = t3_;
                    let _e1038 = st;
                    sl = ((_e1034 - _e1035) / (3f * _e1038));
                    let _e1042 = t0_2;
                    let _e1043 = t1_;
                    let _e1045 = st;
                    let _e1047 = gd;
                    let _e1049 = t0_2;
                    let _e1050 = t2_;
                    let _e1053 = st;
                    let _e1057 = gd;
                    let _e1061 = sl;
                    let _e1063 = gd;
                    let _e1066 = t0_2;
                    let _e1067 = t4_;
                    let _e1070 = st;
                    let _e1074 = gd;
                    let _e1079 = t0_2;
                    let _e1080 = t5_;
                    let _e1083 = st;
                    let _e1087 = gd;
                    cl_1 = min(min(min((((_e1042 - _e1043) / _e1045) - _e1047), (((_e1049 - _e1050) / (2f * _e1053)) - (2f * _e1057))), min((_e1061 - (3f * _e1063)), (((_e1066 - _e1067) / (4f * _e1070)) - (4f * _e1074)))), (((_e1079 - _e1080) / (5f * _e1083)) - (5f * _e1087)));
                    let _e1092 = t0_2;
                    let _e1093 = lev;
                    wt = (_e1092 < _e1093);
                    let _e1096 = cl_1;
                    let _e1099 = wt;
                    if ((_e1096 > 0f) && _e1099) {
                        {
                            let _e1101 = j_2;
                            if (_e1101 == 0i) {
                                local_25 = 0f;
                            } else {
                                let _e1105 = pv;
                                let _e1107 = cl_1;
                                let _e1108 = pv;
                                local_25 = (clamp((-(_e1105) / max((_e1107 - _e1108), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1119 = local_25;
                            w_2 = _e1119;
                            let _e1121 = b0_;
                            let _e1122 = ef;
                            let _e1123 = sj;
                            let _e1124 = w_2;
                            let _e1125 = st;
                            lp = (_e1121 + (_e1122 * (_e1123 + (_e1124 * _e1125))));
                            let _e1130 = lp;
                            let _e1131 = Bt(_e1130);
                            bb = _e1131;
                            break;
                        }
                    }
                    let _e1132 = sl;
                    let _e1133 = bs;
                    let _e1135 = wt;
                    if ((_e1132 > _e1133) && _e1135) {
                        {
                            let _e1137 = sl;
                            bs = _e1137;
                            let _e1138 = b0_;
                            let _e1139 = ef;
                            let _e1140 = sj;
                            lp = (_e1138 + (_e1139 * _e1140));
                            let _e1143 = t0_2;
                            bb = _e1143;
                        }
                    }
                    let _e1144 = wt;
                    if _e1144 {
                        let _e1145 = cl_1;
                        local_26 = _e1145;
                    } else {
                        local_26 = -1000000000f;
                    }
                    let _e1148 = local_26;
                    pv = _e1148;
                    let _e1149 = t1_;
                    t0_2 = _e1149;
                    let _e1150 = t2_;
                    t1_ = _e1150;
                    let _e1151 = t3_;
                    t2_ = _e1151;
                    let _e1152 = t4_;
                    t3_ = _e1152;
                    let _e1153 = t5_;
                    t4_ = _e1153;
                }
                continuing {
                    let _e1013 = j_2;
                    j_2 = (_e1013 + 1i);
                }
            }
        }
    }
    let _e1154 = ef;
    dm = _e1154;
    let _e1156 = lp;
    cen = _e1156;
    let _e1158 = pr_2;
    let _e1159 = uu;
    let _e1160 = pr_2;
    let _e1165 = global.uLipD;
    alg = ((_e1158 * dot(_e1159, _e1160)) * (1f - (0.7f * _e1165)));
    let _e1172 = global.uChn;
    let _e1176 = gs;
    if ((_e1172.x > 0f) && (_e1176 > 0.5f)) {
        local_27 = 1f;
    } else {
        let _e1182 = gs;
        local_27 = (1f - _e1182);
    }
    let _e1185 = local_27;
    gc = _e1185;
    let _e1187 = global.uLipD;
    let _e1190 = rk;
    let _e1192 = gc;
    if (((_e1187 > 0f) && _e1190) && (_e1192 > 0f)) {
        {
            let _e1196 = ef;
            let _e1197 = qn_6;
            M = (_e1196 * _e1197);
            let _e1200 = qn_6;
            Qm = vec2<f32>(_e1200, 1f);
            let _e1204 = lp;
            let _e1209 = qn_6;
            Cm = (vec3<f32>(_e1204.x, _e1204.y, 1f) * _e1209);
            let _e1212 = q_2;
            Um = _e1212.yzx;
            let _e1216 = global.uSdx;
            e3_1 = (1.5f * _e1216);
            loop {
                let _e1221 = m;
                if !((_e1221 <= 7i)) {
                    break;
                }
                n = -2i;
                loop {
                    let _e1230 = n;
                    if !((_e1230 <= 2i)) {
                        break;
                    }
                    {
                        let _e1237 = cc;
                        let _e1242 = pr_2;
                        let _e1243 = m;
                        let _e1246 = gs;
                        if (_e1246 > 0.5f) {
                            local_28 = 2f;
                        } else {
                            local_28 = 1f;
                        }
                        let _e1252 = local_28;
                        let _e1255 = ef;
                        let _e1256 = n;
                        let _e1259 = gs;
                        if (_e1259 > 0.5f) {
                            local_29 = 3f;
                        } else {
                            local_29 = 1f;
                        }
                        let _e1265 = local_29;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1237) + vec2(0.5f)) + ((_e1242 * f32(_e1243)) * _e1252)) + ((_e1255 * f32(_e1256)) * _e1265))));
                        let _e1271 = m;
                        let _e1274 = n;
                        let _e1278 = c2_1;
                        let _e1283 = c2_1;
                        let _e1288 = c2_1;
                        let _e1290 = global.uSN;
                        let _e1296 = c2_1;
                        let _e1298 = global.uSN;
                        if ((((((_e1271 == 0i) && (_e1274 == 0i)) || (_e1278.x < 1i)) || (_e1283.y < 1i)) || (_e1288.x >= (_e1290.x - 1i))) || (_e1296.y >= (_e1298.y - 1i))) {
                            continue;
                        }
                        let _e1304 = c2_1;
                        let _e1306 = textureLoad(uLipI, _e1304, 0i);
                        I2_ = _e1306;
                        let _e1308 = I2_;
                        let _e1312 = I2_;
                        if ((_e1308.x < -0.4f) || (_e1312.w <= 0f)) {
                            continue;
                        }
                        let _e1317 = c2_1;
                        let _e1322 = global.uSdx;
                        cm = ((vec2<f32>(_e1317) + vec2(0.5f)) * _e1322);
                        let _e1325 = cm;
                        let _e1326 = e3_1;
                        let _e1330 = Bt((_e1325 - vec2<f32>(_e1326, 0f)));
                        let _e1331 = cm;
                        let _e1332 = e3_1;
                        let _e1336 = Bt((_e1331 + vec2<f32>(_e1332, 0f)));
                        let _e1338 = cm;
                        let _e1340 = e3_1;
                        let _e1343 = Bt((_e1338 - vec2<f32>(0f, _e1340)));
                        let _e1344 = cm;
                        let _e1346 = e3_1;
                        let _e1349 = Bt((_e1344 + vec2<f32>(0f, _e1346)));
                        g2_ = vec2<f32>((_e1330 - _e1336), (_e1343 - _e1349));
                        let _e1353 = g2_;
                        l2_ = length(_e1353);
                        let _e1356 = l2_;
                        let _e1358 = global.uSdx;
                        let _e1361 = g2_;
                        let _e1362 = ef;
                        let _e1365 = l2_;
                        if ((_e1356 < (0.0001f * _e1358)) || (dot(_e1361, _e1362) <= (-0.1f * _e1365))) {
                            continue;
                        }
                        let _e1370 = m;
                        let _e1371 = m;
                        let _e1376 = n;
                        let _e1377 = n;
                        wm = exp(((-0.05f * f32((_e1370 * _e1371))) - (0.2f * f32((_e1376 * _e1377)))));
                        let _e1384 = M;
                        let _e1385 = g2_;
                        let _e1386 = l2_;
                        let _e1389 = I2_;
                        let _e1392 = wm;
                        M = (_e1384 + (((_e1385 / vec2(_e1386)) * _e1389.w) * _e1392));
                        let _e1395 = Qm;
                        let _e1396 = I2_;
                        let _e1400 = wm;
                        Qm = (_e1395 + (vec2<f32>(_e1396.w, 1f) * _e1400));
                        let _e1403 = Cm;
                        let _e1404 = cm;
                        let _e1409 = I2_;
                        let _e1412 = wm;
                        Cm = (_e1403 + ((vec3<f32>(_e1404.x, _e1404.y, 1f) * _e1409.w) * _e1412));
                        let _e1415 = global.uLipV;
                        if (_e1415 > 0f) {
                            let _e1418 = Um;
                            let _e1419 = c2_1;
                            let _e1421 = textureLoad(uQs, _e1419, 0i);
                            let _e1423 = wm;
                            Um = (_e1418 + (_e1421.yzx * _e1423));
                        }
                    }
                    continuing {
                        let _e1234 = n;
                        n = (_e1234 + 1i);
                    }
                }
                continuing {
                    let _e1225 = m;
                    m = (_e1225 + 1i);
                }
            }
            let _e1426 = Cm;
            let _e1428 = Cm;
            cen = (_e1426.xy / vec2(_e1428.z));
            let _e1432 = ef;
            let _e1433 = M;
            let _e1434 = M;
            let _e1440 = global.uLipD;
            let _e1441 = gc;
            dm = normalize(mix(_e1432, (_e1433 / vec2(max(length(_e1434), 0.000000001f))), vec2((_e1440 * _e1441))));
            let _e1446 = dm;
            let _e1447 = ef;
            if (dot(_e1446, _e1447) < 0.3f) {
                let _e1451 = ef;
                let _e1452 = dm;
                dm = normalize(mix(_e1451, _e1452, vec2(0.7f)));
            }
            let _e1458 = Qm;
            let _e1460 = Qm;
            let _e1463 = qn_6;
            let _e1470 = global.uLipD;
            let _e1471 = gc;
            sr = mix(1f, clamp(pow(((_e1458.x / _e1460.y) / _e1463), 0.33333334f), 0.6f, 1.6f), (_e1470 * _e1471));
            let _e1474 = dm;
            let _e1477 = dm;
            pd = vec2<f32>(-(_e1474.y), _e1477.x);
            let _e1481 = global.uLipV;
            let _e1484 = Um;
            if ((_e1481 > 0f) && (_e1484.z > 0.000001f)) {
                let _e1489 = alg;
                let _e1490 = pd;
                let _e1491 = Um;
                let _e1493 = Um;
                let _e1497 = pd;
                let _e1500 = global.uLipV;
                let _e1501 = gc;
                alg = mix(_e1489, (_e1490 * dot((_e1491.xy / vec2(_e1493.z)), _e1497)), vec2((_e1500 * _e1501)));
            }
            let _e1505 = global.uLipP;
            let _e1508 = gs;
            if ((_e1505 > 0f) && (_e1508 < 0.5f)) {
                {
                    let _e1512 = cen;
                    let _e1513 = lp;
                    let _e1515 = pd;
                    let _e1518 = global.uSdx;
                    sE = (dot((_e1512 - _e1513), _e1515) / (2.5f * _e1518));
                    let _e1522 = alg;
                    let _e1523 = global.uLipP;
                    let _e1524 = pd;
                    let _e1526 = sE;
                    let _e1531 = sE;
                    let _e1537 = hb;
                    alg = (_e1522 + (((((_e1523 * _e1524) * sign(_e1526)) * smoothstep(0.35f, 1f, abs(_e1531))) * min(sqrt((0.0001456f / max(((0.5f * _e1537) * 1f), 0.0002f))), 0.4f)) / vec2(1f)));
                }
            }
        }
    }
    let _e1555 = global.uLipH;
    let _e1558 = gs;
    if ((_e1555 > 0f) && (_e1558 < 1f)) {
        {
            let _e1564 = qn_6;
            let _e1569 = qn_6;
            w0_1 = ((((19230.4f * pow((9.81f * _e1564), 0.33333334f)) * _e1569) * 1f) * 1f);
            let _e1579 = global.uLipH;
            let _e1582 = w0_1;
            let _e1588 = w0_1;
            thS.x = ((_e1579 * smoothstep(30f, 90f, _e1582)) * (1f - smoothstep(500f, 1000f, _e1588)));
            let _e1592 = thS;
            if (_e1592.x > 0f) {
                {
                    let _e1596 = lp;
                    let _e1597 = L1_;
                    g_2 = (_e1596 / vec2(_e1597));
                    let _e1601 = g_2;
                    gi_1 = floor(_e1601);
                    let _e1604 = g_2;
                    bc_1 = _e1604;
                    let _e1606 = dm;
                    let _e1609 = dm;
                    pd_1 = vec2<f32>(-(_e1606.y), _e1609.x);
                    loop {
                        let _e1617 = j_3;
                        if !((_e1617 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1626 = i_5;
                            if !((_e1626 <= 1i)) {
                                break;
                            }
                            {
                                let _e1633 = gi_1;
                                let _e1634 = i_5;
                                let _e1636 = j_3;
                                cl_2 = (_e1633 + vec2<f32>(f32(_e1634), f32(_e1636)));
                                let _e1641 = cl_2;
                                let _e1646 = cl_2;
                                let _e1651 = ((_e1646 * 1.37f) + vec2(0.31f));
                                let _e1656 = hash33_(vec3<f32>(_e1651.x, _e1651.y, 5.1f));
                                cp_1 = ((_e1641 + vec2(0.5f)) + (0.7f * (_e1656.xy - vec2(0.5f))));
                                let _e1664 = cp_1;
                                let _e1665 = g_2;
                                dl_3 = length((_e1664 - _e1665));
                                let _e1669 = dl_3;
                                let _e1670 = bd_1;
                                if (_e1669 < _e1670) {
                                    {
                                        let _e1672 = dl_3;
                                        bd_1 = _e1672;
                                        let _e1673 = cp_1;
                                        bc_1 = _e1673;
                                    }
                                }
                            }
                            continuing {
                                let _e1630 = i_5;
                                i_5 = (_e1630 + 1i);
                            }
                        }
                        continuing {
                            let _e1621 = j_3;
                            j_3 = (_e1621 + 1i);
                        }
                    }
                    let _e1674 = global.uChn;
                    if (_e1674.x > 0f) {
                        let _e1678 = bc_1;
                        let _e1679 = pd_1;
                        let _e1682 = bc_1;
                        let _e1684 = (_e1682 * 0.55f);
                        let _e1687 = tNow;
                        let _e1695 = noise3_(vec3<f32>(_e1684.x, _e1684.y, (7.3f + ((0.2f * _e1687) * 1f))));
                        bc_1 = (_e1678 + ((_e1679 * 2.4f) * (_e1695 - 0.5f)));
                    }
                    let _e1700 = bc_1;
                    let _e1701 = g_2;
                    let _e1703 = pd_1;
                    let _e1705 = thS;
                    al_1 = ((dot((_e1700 - _e1701), _e1703) * _e1705.x) * 0.85f);
                    let _e1711 = lp;
                    let _e1712 = pd_1;
                    let _e1713 = al_1;
                    let _e1715 = L1_;
                    let _e1721 = w0_1;
                    lp = (_e1711 + ((((_e1712 * _e1713) * _e1715) * 0.33f) * smoothstep(40f, 120f, _e1721)));
                    let _e1725 = of_;
                    let _e1730 = w0_1;
                    of_ = mix(_e1725, vec2(0f), vec2(smoothstep(12f, 60f, _e1730)));
                    let _e1734 = pd_1;
                    let _e1735 = al_1;
                    thS = ((((_e1734 * _e1735) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1746 = lp;
    let _e1748 = bb;
    let _e1749 = hb;
    let _e1752 = h2_3;
    let _e1758 = lp;
    pos_2 = vec3<f32>(_e1746.x, (_e1748 + (_e1749 * (0.15f + (0.85f * _e1752.y)))), _e1758.y);
    let _e1765 = global.uChn;
    let _e1769 = gs;
    let _e1773 = rk;
    if (((_e1765.x > 0f) && (_e1769 > 0.5f)) && _e1773) {
        {
            let _e1775 = h2_3;
            let _e1778 = (_e1775.zy * 91.7f);
            let _e1779 = id_5;
            let _e1787 = hash33_(vec3<f32>(_e1778.x, _e1778.y, ((_e1779 * 0.0037f) + 2.3f)));
            hc_1 = _e1787;
            let _e1789 = qn_6;
            Qc = ((_e1789 * 1f) * 0.035f);
            let _e1796 = hc_1;
            sd = ((2f * _e1796.x) - 1f);
            let _e1802 = hc_1;
            if (_e1802.y < 0.75f) {
                let _e1806 = sd;
                let _e1810 = sd;
                local_30 = (sign(_e1806) * (0.88f + (0.12f * abs(_e1810))));
            } else {
                let _e1815 = sd;
                local_30 = _e1815;
            }
            let _e1817 = local_30;
            sd = _e1817;
            let _e1818 = dm;
            let _e1821 = dm;
            pc = vec2<f32>(-(_e1818.y), _e1821.x);
            let _e1825 = pc;
            let _e1826 = sd;
            let _e1828 = global.uChn;
            let _e1833 = Qc;
            cho = (((((_e1825 * _e1826) * _e1828.x) * 0.004f) * clamp(pow((_e1833 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(1f));
            let _e1845 = pc;
            let _e1846 = ctr;
            let _e1847 = lp;
            let _e1849 = pc;
            rm = (_e1845 * dot((_e1846 - _e1847), _e1849));
            let _e1853 = dm;
            let _e1854 = cen;
            let _e1855 = lp;
            let _e1857 = dm;
            al_2 = (_e1853 * clamp(dot((_e1854 - _e1855), _e1857), -0.012f, 0.012f));
            let _e1866 = lp;
            let _e1867 = rm;
            let _e1869 = cho;
            let _e1871 = Bt(((_e1866 + _e1867) + _e1869));
            let _e1872 = bb;
            let _e1873 = hb;
            if (_e1871 > (_e1872 + _e1873)) {
                let _e1876 = lp;
                let _e1878 = rm;
                let _e1879 = cho;
                let _e1883 = Bt((_e1876 + (0.5f * (_e1878 + _e1879))));
                let _e1884 = bb;
                let _e1885 = hb;
                if (_e1883 > (_e1884 + _e1885)) {
                    local_31 = 0f;
                } else {
                    local_31 = 0.5f;
                }
                let _e1891 = local_31;
                kc = _e1891;
            }
            let _e1892 = pos_2;
            let _e1894 = kc;
            let _e1895 = rm;
            let _e1896 = cho;
            let _e1899 = (_e1892.xz + (_e1894 * (_e1895 + _e1896)));
            pos_2.x = _e1899.x;
            pos_2.z = _e1899.y;
            let _e1904 = kc;
            let _e1905 = cho;
            let _e1908 = kc;
            let _e1910 = rm;
            let _e1913 = al_2;
            cho = (((_e1904 * _e1905) - ((1f - _e1908) * _e1910)) - _e1913);
        }
    }
    let _e1915 = dm;
    let _e1918 = dm;
    let _e1921 = ub;
    let _e1923 = sr;
    let _e1925 = alg;
    let _e1928 = alg;
    let _e1932 = gs;
    let _e1936 = ou;
    vel_2 = ((((vec3<f32>(_e1915.x, 0f, _e1918.y) * _e1921) * _e1923) + (vec3<f32>(_e1925.x, 0f, _e1928.y) * (1f - _e1932))) * _e1936);
    let _e1939 = h2_3;
    let _e1941 = global.uDt;
    tau = (_e1939.z * _e1941);
    let _e1944 = pos_2;
    let _e1945 = vel_2;
    let _e1946 = tau;
    pos_2 = (_e1944 + (_e1945 * _e1946));
    let _e1950 = pos_2;
    let _e1953 = tau;
    let _e1955 = tau;
    pos_2.y = (_e1950.y - ((4.905f * _e1953) * _e1955));
    let _e1959 = vel_2;
    let _e1962 = tau;
    vel_2.y = (_e1959.y - (9.81f * _e1962));
    let _e1966 = ub;
    let _e1968 = qn_6;
    weL = ((((13736f * _e1966) * _e1968) * 1f) * 1f);
    let _e1978 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1978));
    {
        let _e1984 = of_;
        let _e1985 = gk;
        let _e1990 = gs;
        let _e1993 = thS;
        let _e1995 = cho;
        of_ = clamp((((((_e1984 * _e1985) * 0.92f) * (1f - _e1990)) + _e1993) + ((_e1995 * 1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e2007 = of_;
        k2_ = vec2<i32>(floor((((_e2007 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e2019 = k2_;
        let _e2023 = k2_;
        pk = (-(f32(((_e2019.x * 2048i) + _e2023.y))) - 1f);
    }
    let _e2030 = pos_2;
    let _e2032 = tau;
    (*p_15) = vec4<f32>(_e2030.x, _e2030.y, _e2030.z, (2f - _e2032));
    let _e2038 = vel_2;
    let _e2040 = h_4;
    let _e2047 = gq;
    (*v) = vec4<f32>(_e2038.x, _e2038.y, _e2038.z, ((0.999f * fract((_e2040.z * 7.31f))) + min(floor(((2f * log2(_e2047)) + 0.5f)), 9f)));
    let _e2060 = lp;
    let _e2061 = qn_6;
    let _e2062 = pk;
    (*ax) = vec4<f32>(_e2060.x, _e2060.y, _e2061, _e2062);
    let _e2066 = ctl;
    let _e2068 = gq;
    let _e2071 = ctl;
    let _e2073 = gq;
    let _e2075 = cc;
    let _e2077 = global.uSN;
    let _e2080 = cc;
    (*vol) = vec4<f32>((_e2066.y * _e2068), 0f, (_e2071.y * _e2073), f32(((_e2075.y * _e2077.x) + _e2080.x)));
    return true;
}

fn tryEmit(id_6: f32, k_9: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_10: i32;
    var h_5: vec3<f32>;
    var local_32: f32;
    var local_33: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_34: f32;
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
    var lt: vec4<f32>;
    var p_16: f32;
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
    var local_35: f32;
    var fall: f32;
    var p_17: f32;
    var a_4: f32;

    id_7 = id_6;
    k_10 = k_9;
    (*aux_1) = vec4(0f);
    let _e12 = id_7;
    let _e15 = k_10;
    let _e20 = tNow;
    let _e23 = k_10;
    let _e28 = id_7;
    let _e31 = tNow;
    let _e34 = hash33_(vec3<f32>(((_e12 * 0.37f) + (f32(_e15) * 17.13f)), ((_e20 * 31.7f) + (f32(_e23) * 3.1f)), ((_e28 * 0.0113f) + _e31)));
    h_5 = _e34;
    let _e36 = h_5;
    if false {
        local_32 = 2.5f;
    } else {
        local_32 = 0f;
    }
    let _e42 = local_32;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_33 = 1.5f;
    } else {
        local_33 = 1f;
    }
    let _e54 = local_33;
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
        local_34 = 1.5f;
    } else {
        local_34 = 1f;
    }
    let _e91 = local_34;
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
            let _e172 = q_3;
            let _e173 = lipAt(_e172);
            lt = _e173;
            let _e175 = lt;
            if (_e175.x < 0.0001f) {
                return false;
            }
            let _e183 = drop;
            let _e186 = lt;
            p_16 = ((2.5f * smoothstep(0.06f, 0.21000001f, _e183)) * clamp(sqrt((_e186.x / 0.02f)), 0.05f, 1f));
            let _e196 = h_5;
            let _e198 = p_16;
            if (_e196.z > _e198) {
                return false;
            }
            let _e201 = h2_4;
            th = fract((_e201.x * 7.31f));
            loop {
                let _e211 = j_4;
                if !((_e211 <= 10i)) {
                    break;
                }
                {
                    let _e218 = j_4;
                    sj_1 = (f32(_e218) * 0.02f);
                    let _e223 = q_3;
                    let _e224 = dir;
                    let _e225 = sj_1;
                    let _e228 = Bt((_e223 + (_e224 * _e225)));
                    let _e229 = b0_1;
                    if (_e228 < (_e229 - 0.03f)) {
                        {
                            let _e233 = sj_1;
                            sl_1 = _e233;
                            break;
                        }
                    }
                }
                continuing {
                    let _e215 = j_4;
                    j_4 = (_e215 + 1i);
                }
            }
            let _e234 = sl_1;
            lo = (_e234 - 0.02f);
            let _e238 = sl_1;
            hi = _e238;
            loop {
                let _e242 = j_5;
                if !((_e242 < 4i)) {
                    break;
                }
                {
                    let _e250 = lo;
                    let _e251 = hi;
                    m_1 = (0.5f * (_e250 + _e251));
                    let _e255 = q_3;
                    let _e256 = dir;
                    let _e257 = m_1;
                    let _e260 = Bt((_e255 + (_e256 * _e257)));
                    let _e261 = b0_1;
                    if (_e260 < (_e261 - 0.03f)) {
                        let _e265 = m_1;
                        hi = _e265;
                    } else {
                        let _e266 = m_1;
                        lo = _e266;
                    }
                }
                continuing {
                    let _e246 = j_5;
                    j_5 = (_e246 + 1i);
                }
            }
            let _e267 = q_3;
            let _e268 = dir;
            let _e269 = hi;
            lp_1 = (_e267 + (_e268 * _e269));
            let _e273 = q_3;
            let _e274 = dir;
            let _e275 = lo;
            let _e282 = Bt((_e273 + (_e274 * max((_e275 - 0.012f), 0f))));
            bl = _e282;
            let _e284 = d_6;
            dl_4 = max((_e284 * 0.75f), 0.006f);
            let _e290 = sp;
            let _e293 = d_6;
            let _e294 = sp;
            spd = clamp(mix(_e290, (1.4f * pow((9.81f * max((_e293 * _e294), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e308 = lp_1;
            let _e310 = bl;
            let _e311 = dl_4;
            let _e314 = th;
            let _e319 = lp_1;
            (*pos_3) = vec3<f32>(_e308.x, (_e310 + (_e311 * (0.15f + (0.85f * _e314)))), _e319.y);
            let _e322 = dir;
            let _e325 = dir;
            let _e328 = spd;
            let _e332 = h2_4;
            let _e337 = pr_3;
            let _e340 = pr_3;
            let _e343 = h2_4;
            (*vel_3) = (((vec3<f32>(_e322.x, 0f, _e325.y) * _e328) * (0.9f + (0.2f * _e332.y))) + ((vec3<f32>(_e337.x, 0f, _e340.y) * (_e343.z - 0.5f)) * 0.06f));
            let _e351 = lp_1;
            let _e352 = d_6;
            let _e353 = sp;
            (*aux_1) = vec4<f32>(_e351.x, _e351.y, (_e352 * _e353), 0f);
            {
                let _e359 = lt;
                spd = clamp(_e359.y, 0.1f, 2.5f);
                let _e364 = dir;
                let _e367 = dir;
                let _e370 = spd;
                let _e374 = h2_4;
                let _e379 = pr_3;
                let _e382 = pr_3;
                let _e385 = h2_4;
                (*vel_3) = (((vec3<f32>(_e364.x, 0f, _e367.y) * _e370) * (0.95f + (0.1f * _e374.y))) + ((vec3<f32>(_e379.x, 0f, _e382.y) * (_e385.z - 0.5f)) * 0.02f));
                let _e393 = lp_1;
                let _e394 = h2_4;
                let _e399 = lt;
                if (fract((_e394.y * 13.7f)) < _e399.z) {
                    let _e402 = lt;
                    local_35 = _e402.x;
                } else {
                    let _e404 = lt;
                    local_35 = -(_e404.x);
                }
                let _e408 = local_35;
                (*aux_1) = vec4<f32>(_e393.x, _e393.y, _e408, 0f);
            }
            (*life) = 2f;
            (*kind) = 0f;
            return true;
        }
    }
    let _e416 = bB;
    let _e417 = b0_1;
    fall = (_e416 - _e417);
    let _e420 = fall;
    let _e423 = sp;
    if (((_e420 > 0.12f) && (_e423 > 0.4f)) && false) {
        {
            let _e429 = sb;
            let _e436 = fall;
            let _e441 = d_6;
            p_17 = ((((_e429 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e436)) * smoothstep(0.03f, 0.1f, _e441));
            let _e445 = h_5;
            let _e447 = p_17;
            if (_e445.z > _e447) {
                return false;
            }
            let _e450 = q_3;
            let _e452 = surf;
            let _e455 = q_3;
            (*pos_3) = vec3<f32>(_e450.x, (_e452 + 0.01f), _e455.y);
            let _e458 = h2_4;
            a_4 = (_e458.x * 6.2832f);
            let _e463 = a_4;
            let _e466 = a_4;
            let _e471 = h2_4;
            let _e476 = dir;
            let _e479 = dir;
            let _e482 = sp;
            let _e490 = h2_4;
            let _e493 = h2_4;
            (*vel_3) = (((vec3<f32>(cos(_e463), 0f, sin(_e466)) * (0.3f + (0.6f * _e471.y))) + ((vec3<f32>(_e476.x, 0f, _e479.y) * _e482) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e490.z) * _e493.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn fcSplash(id_8: f32, n_1: f32, p_18: ptr<function, vec4<f32>>, v_2: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_9: f32;
    var n_2: f32;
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
    var ts: f32;
    var a1_: f32;
    var lean: f32;
    var d1_: f32;
    var c0_1: vec2<f32>;
    var dq: f32;
    var lw: f32;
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
    var t_1: f32;

    id_9 = id_8;
    n_2 = n_1;
    let _e20 = id_9;
    let _e25 = tNow;
    let _e30 = id_9;
    let _e33 = tNow;
    let _e38 = hash33_(vec3<f32>(((_e20 * 0.317f) + 2.1f), ((_e25 * 13.7f) + 0.9f), ((_e30 * 0.0091f) + (_e33 * 0.53f))));
    h_6 = _e38;
    let _e40 = (*v_2);
    U_4 = length(_e40.xyz);
    let _e44 = U_4;
    V = (_e44 * 1f);
    let _e48 = V;
    if (_e48 < 0.5f) {
        return false;
    }
    let _e53 = (*p_18);
    let _e55 = Surf(_e53.xz, (&d_7));
    s_4 = _e55;
    let _e57 = n_2;
    let _e60 = global.uSdx;
    let _e62 = global.uSdx;
    m_2 = ((((((_e57 * 0.0002f) * _e60) * _e62) * 1f) * 1000f) / 0.0000021f);
    let _e71 = h_6;
    let _e76 = id_9;
    let _e81 = hash33_(((_e71 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e76 * 0.0047f))));
    h2_5 = _e81;
    let _e84 = h2_5;
    az = (6.2832f * _e84.x);
    let _e88 = (*ax_1);
    let _e91 = U_4;
    bs_1 = max(((abs(_e88.z) / max(_e91, 0.05f)) * 1f), 0.0002f);
    let _e100 = d_7;
    let _e104 = bs_1;
    if ((_e100 * 1f) > min(max((3.5f * _e104), 0.003f), 0.02f)) {
        {
            let _e111 = (*v_2);
            uy = max(-(_e111.y), 0f);
            let _e117 = global.uTuft;
            let _e121 = uy;
            if ((_e117.x > 0f) && (_e121 > 0.1f)) {
                {
                    let _e126 = uy;
                    uq = exp2((floor(((4f * log2(_e126)) + 0.5f)) * 0.25f));
                    let _e136 = uq;
                    let _e137 = uq;
                    hq = ((_e136 * _e137) / 19.62f);
                    let _e142 = global.uTuft;
                    let _e144 = hq;
                    ls = (_e142.z * _e144);
                    let _e147 = h_6;
                    let _e149 = global.uDt;
                    let _e151 = global.uMK;
                    ta = ((_e147.y * _e149) * f32(_e151));
                    let _e156 = (*p_18);
                    let _e158 = ls;
                    g_3 = floor((_e156.xz / vec2(_e158)));
                    let _e163 = tNow;
                    let _e164 = ta;
                    let _e169 = global.uTuft;
                    let _e173 = uq;
                    let _e176 = g_3;
                    let _e177 = uq;
                    let _e182 = hash12_((_e176 + vec2((_e177 * 7f))));
                    sl_2 = ((((_e163 - _e164) * 9.81f) / ((2f * sqrt(_e169.y)) * _e173)) + _e182);
                    let _e184 = g_3;
                    let _e190 = ((_e184 * 0.73f) + vec2<f32>(3.1f, 1.7f));
                    let _e191 = sl_2;
                    let _e192 = floor(_e191);
                    let _e200 = uq;
                    let _e205 = hash33_(vec3<f32>(_e190.x, _e190.y, (((_e192 - (floor((_e192 / 4096f)) * 4096f)) * 0.61f) + _e200)));
                    e_1 = _e205;
                    let _e208 = hq;
                    let _e210 = global.uTuft;
                    let _e213 = e_1;
                    w_3 = sqrt((((19.62f * _e208) * _e210.y) * sqrt(-(log(max(_e213.x, 0.001f))))));
                    let _e223 = global.uTuft;
                    ts = _e223.x;
                    let _e226 = global.uTufs;
                    if (_e226.w > 0f) {
                        let _e230 = ts;
                        let _e231 = global.uTufs;
                        let _e233 = n_2;
                        let _e237 = global.uSdx;
                        let _e239 = global.uSdx;
                        let _e241 = (*ax_1);
                        let _e244 = ls;
                        let _e246 = global.uTuft;
                        let _e251 = global.uTuft;
                        let _e255 = uq;
                        ts = min(_e230, (((((_e231.w * _e233) * 0.0002f) * _e237) * _e239) / max(((((((abs(_e241.z) * _e244) * _e246.w) * 2f) * sqrt(_e251.y)) * _e255) / 9.81f), 0.000000001f)));
                    }
                    let _e263 = sl_2;
                    let _e265 = global.uTuft;
                    let _e268 = h_6;
                    let _e270 = ts;
                    let _e274 = w_3;
                    let _e276 = w_3;
                    let _e280 = bs_1;
                    let _e287 = V;
                    let _e289 = V;
                    let _e291 = bs_1;
                    if ((fract(_e263) < _e265.w) && (_e268.z < ((_e270 * smoothstep(4f, 20f, ((((13736f * _e274) * _e276) * 1f) * _e280))) * smoothstep(25f, 100f, (((13736f * _e287) * _e289) * _e291))))) {
                        {
                            let _e298 = e_1;
                            a1_ = (6.2832f * _e298.y);
                            let _e304 = e_1;
                            lean = (0.1f + (0.7f * _e304.z));
                            let _e310 = g_3;
                            let _e314 = ls;
                            c0_1 = ((_e310 + vec2(0.5f)) * _e314);
                            let _e317 = c0_1;
                            let _e318 = (*p_18);
                            let _e320 = c0_1;
                            let _e325 = (*v_2);
                            let _e327 = (*v_2);
                            let _e334 = global.uTufs;
                            let _e337 = hq;
                            let _e339 = e_1;
                            let _e342 = e_1;
                            let _e348 = ((_e317 + ((_e318.xz - _e320) * 0.45f)) + (((((_e325.xz / vec2(max(length(_e327.xz), 0.05f))) * _e334.x) * _e337) * _e339.z) * fract((_e342.y * 7.13f))));
                            (*p_18).x = _e348.x;
                            (*p_18).z = _e348.y;
                            let _e353 = (*p_18);
                            let _e355 = Surf(_e353.xz, (&d1_));
                            s_4 = _e355;
                            let _e356 = d1_;
                            if ((_e356 * 1f) < 0.02f) {
                                return false;
                            }
                            let _e363 = (*p_18);
                            let _e365 = global.uSdx;
                            let _e369 = Surf((_e363.xz + vec2<f32>(_e365, 0f)), (&dq));
                            lw = _e369;
                            let _e371 = lw;
                            let _e372 = (*p_18);
                            let _e374 = global.uSdx;
                            let _e378 = Surf((_e372.xz - vec2<f32>(_e374, 0f)), (&dq));
                            lw = min(_e371, _e378);
                            let _e380 = lw;
                            let _e381 = (*p_18);
                            let _e384 = global.uSdx;
                            let _e387 = Surf((_e381.xz + vec2<f32>(0f, _e384)), (&dq));
                            lw = min(_e380, _e387);
                            let _e389 = lw;
                            let _e390 = (*p_18);
                            let _e393 = global.uSdx;
                            let _e396 = Surf((_e390.xz - vec2<f32>(0f, _e393)), (&dq));
                            lw = min(_e389, _e396);
                            let _e398 = s_4;
                            let _e399 = lw;
                            let _e401 = global.uTufV;
                            let _e402 = global.uSdx;
                            if ((_e398 - _e399) > (_e401 * _e402)) {
                                return false;
                            }
                            let _e406 = (*p_18);
                            let _e407 = _e406.xz;
                            let _e408 = global.uTufs;
                            let _e411 = n_2;
                            let _e415 = global.uSdx;
                            let _e417 = global.uSdx;
                            let _e423 = ls;
                            let _e428 = h2_5;
                            (*ax_1) = vec4<f32>(_e407.x, _e407.y, (min((_e408.y * pow(((((0.239f * _e411) * 0.0002f) * _e415) * _e417), 0.3333f)), (0.3f * _e423)) * (1f - (0.5f * _e428.y))), 2f);
                            let _e437 = a1_;
                            let _e439 = lean;
                            let _e441 = global.uTufs;
                            let _e443 = h2_5;
                            let _e450 = a1_;
                            let _e452 = lean;
                            let _e454 = global.uTufs;
                            let _e456 = h2_5;
                            let _e464 = w_3;
                            let _e468 = h2_5;
                            let _e473 = (*v_2);
                            let _e476 = (*v_2);
                            let _e481 = (((normalize(vec3<f32>(((cos(_e437) * _e439) + (_e441.z * (_e443.x - 0.5f))), 1f, ((sin(_e450) * _e452) + (_e454.z * (_e456.z - 0.5f))))) * _e464) * (0.4f + (0.6f * _e468.y))) + (vec3<f32>(_e473.x, 0f, _e476.z) * 0.15f));
                            (*v_2).x = _e481.x;
                            (*v_2).y = _e481.y;
                            (*v_2).z = _e481.z;
                            let _e490 = h2_5;
                            (*v_2).w = (30f + fract((_e490.z * 7.31f)));
                            let _e497 = s_4;
                            (*p_18).y = _e497;
                            (*p_18).w = 1f;
                            let _e500 = (*p_18);
                            let _e502 = (*v_2);
                            let _e504 = ta;
                            let _e506 = (_e500.xyz + (_e502.xyz * _e504));
                            (*p_18).x = _e506.x;
                            (*p_18).y = _e506.y;
                            (*p_18).z = _e506.z;
                            let _e514 = (*p_18);
                            let _e517 = ta;
                            let _e519 = ta;
                            (*p_18).y = (_e514.y - ((4.905f * _e517) * _e519));
                            let _e523 = (*v_2);
                            let _e526 = ta;
                            (*v_2).y = (_e523.y - (9.81f * _e526));
                            return true;
                        }
                    }
                }
            }
            let _e530 = h_6;
            let _e537 = V;
            let _e542 = V;
            let _e544 = V;
            let _e546 = m_2;
            let _e551 = V;
            let _e553 = V;
            let _e555 = bs_1;
            if (_e530.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e537)))) * _e542) * _e544) * _e546) * smoothstep(25f, 100f, (((13736f * _e551) * _e553) * _e555))), 0.5f)) {
                return false;
            }
            let _e564 = h2_5;
            let _e572 = U_4;
            w_4 = (min((-0.5f * log(max(_e564.y, 0.001f))), 1.75f) * _e572);
            let _e577 = h2_5;
            el = (0.52f + (0.87f * _e577.z));
            let _e583 = s_4;
            (*p_18).y = (_e583 + 0.003f);
            let _e586 = az;
            let _e588 = el;
            let _e591 = el;
            let _e593 = az;
            let _e595 = el;
            let _e599 = w_4;
            let _e601 = (*v_2);
            let _e604 = (*v_2);
            let _e609 = ((vec3<f32>((cos(_e586) * cos(_e588)), sin(_e591), (sin(_e593) * cos(_e595))) * _e599) + (vec3<f32>(_e601.x, 0f, _e604.z) * 0.3f));
            (*v_2).x = _e609.x;
            (*v_2).y = _e609.y;
            (*v_2).z = _e609.z;
        }
    } else {
        {
            let _e616 = (*ax_1);
            let _e619 = U_4;
            b_3 = max(((abs(_e616.z) / max(_e619, 0.05f)) * 1f), 0.0002f);
            let _e629 = V;
            let _e631 = V;
            let _e633 = b_3;
            We = (((13736f * _e629) * _e631) * _e633);
            let _e636 = V;
            let _e637 = V;
            l_12 = ((_e636 * _e637) / 19.62f);
            let _e642 = We;
            let _e644 = l_12;
            let _e646 = b_3;
            let _e647 = We;
            o_3 = min((_e642 * exp(min(((0.971f * _e644) / (_e646 * sqrt(_e647))), 6f))), 10000f);
            let _e660 = o_3;
            let _e664 = o_3;
            let _e666 = o_3;
            f_2 = ((-0.258f + (0.0000785f * _e660)) - ((0.00000000251f * _e664) * _e666));
            let _e670 = h_6;
            let _e672 = f_2;
            let _e675 = m_2;
            if (_e670.x >= min((max(_e672, 0f) * _e675), 0.5f)) {
                return false;
            }
            let _e683 = (*p_18);
            let _e685 = ex;
            let _e689 = Bt((_e683.xz - vec2<f32>(_e685, 0f)));
            let _e690 = (*p_18);
            let _e692 = ex;
            let _e696 = Bt((_e690.xz + vec2<f32>(_e692, 0f)));
            let _e699 = ex;
            let _e701 = (*p_18);
            let _e704 = ex;
            let _e707 = Bt((_e701.xz - vec2<f32>(0f, _e704)));
            let _e708 = (*p_18);
            let _e711 = ex;
            let _e714 = Bt((_e708.xz + vec2<f32>(0f, _e711)));
            nr = normalize(vec3<f32>((_e689 - _e696), (2f * _e699), (_e707 - _e714)));
            let _e719 = (*v_2);
            let _e721 = nr;
            vn = min(dot(_e719.xyz, _e721), 0f);
            let _e726 = nr;
            t1_1 = normalize(cross(_e726, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e734 = nr;
            let _e735 = t1_1;
            t2_1 = cross(_e734, _e735);
            let _e739 = (*p_18);
            let _e741 = (*p_18);
            let _e743 = Bt(_e741.xz);
            (*p_18).y = (max(_e739.y, _e743) + 0.004f);
            let _e747 = (*v_2);
            let _e749 = nr;
            let _e750 = vn;
            let _e755 = h2_5;
            let _e760 = vn;
            let _e761 = t1_1;
            let _e762 = az;
            let _e765 = t2_1;
            let _e766 = az;
            let _e772 = h2_5;
            let _e777 = nr;
            let _e780 = h2_5;
            let _e783 = h2_5;
            let _e790 = (((_e747.xyz - (_e749 * _e750)) * (0.4f + (0.4f * _e755.y))) - (_e760 * ((((_e761 * cos(_e762)) + (_e765 * sin(_e766))) * (0.25f + (0.5f * _e772.z))) + (_e777 * (0.12f + ((0.45f * _e780.y) * _e783.z))))));
            (*v_2).x = _e790.x;
            (*v_2).y = _e790.y;
            (*v_2).z = _e790.z;
        }
    }
    let _e799 = h2_5;
    (*v_2).w = (20f + fract((_e799.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_18).w = 1f;
    let _e812 = h_6;
    let _e814 = global.uDt;
    let _e816 = global.uMK;
    t_1 = ((_e812.y * _e814) * f32(_e816));
    let _e820 = (*p_18);
    let _e822 = (*v_2);
    let _e824 = t_1;
    let _e826 = (_e820.xyz + (_e822.xyz * _e824));
    (*p_18).x = _e826.x;
    (*p_18).y = _e826.y;
    (*p_18).z = _e826.z;
    let _e834 = (*v_2);
    let _e837 = t_1;
    (*v_2).y = (_e834.y - (9.81f * _e837));
    return true;
}

fn cordD(v_3: vec4<f32>, ax_2: vec4<f32>, a0_: f32, a1_1: f32, tb: f32, kG: f32, kQ: f32, kAh: f32) -> vec3<f32> {
    var v_4: vec4<f32>;
    var ax_3: vec4<f32>;
    var a0_1: f32;
    var a1_2: f32;
    var tb_1: f32;
    var kG_1: f32;
    var kQ_1: f32;
    var kAh_1: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var oo: vec2<f32>;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var w_5: vec2<f32>;

    v_4 = v_3;
    ax_3 = ax_2;
    a0_1 = a0_;
    a1_2 = a1_1;
    tb_1 = tb;
    kG_1 = kG;
    kQ_1 = kQ;
    kAh_1 = kAh;
    let _e20 = ax_3;
    kp = i32((-(_e20.w) - 0.5f));
    let _e27 = kp;
    let _e31 = kp;
    let _e32 = kp;
    of_1 = ((vec2<f32>(f32((_e27 / 2048i)), f32((_e31 - ((_e32 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
    let _e47 = global.uChn;
    let _e51 = global.uLipG;
    let _e52 = kG_1;
    if ((_e47.x > 0f) && ((_e51 * _e52) > 0.5f)) {
        {
            let _e57 = of_1;
            oo = (_e57 * 0.035f);
            let _e61 = oo;
            let _e62 = a1_2;
            let _e63 = tb_1;
            let _e64 = ax_3;
            let _e66 = ax_3;
            let _e68 = v_4;
            let _e71 = global.uChn;
            let _e73 = chO(_e61, _e62, _e63, _e64.z, _e66.xy, _e68.xz, 1f, _e71.y);
            let _e74 = oo;
            let _e75 = a0_1;
            let _e76 = tb_1;
            let _e77 = ax_3;
            let _e79 = ax_3;
            let _e81 = v_4;
            let _e84 = global.uChn;
            let _e86 = chO(_e74, _e75, _e76, _e77.z, _e79.xy, _e81.xz, 1f, _e84.y);
            return (_e73 - _e86);
        }
    }
    let _e88 = kQ_1;
    let _e89 = v_4;
    hr = (_e88 / max((length(_e89.xyz) * 1f), 0.05f));
    let _e100 = hr;
    tc = ((0.0175f / sqrt((0.0001456f / max(_e100, 0.00001f)))) / 1f);
    let _e109 = a0_1;
    let _e110 = kAh_1;
    let _e114 = tc;
    f0_ = (max((_e109 - _e110), 0f) / _e114);
    let _e117 = a1_2;
    let _e118 = kAh_1;
    let _e122 = tc;
    f1_ = (max((_e117 - _e118), 0f) / _e122);
    let _e125 = of_1;
    let _e128 = f0_;
    let _e130 = f0_;
    let _e133 = f1_;
    let _e135 = f1_;
    w_5 = ((_e125 * 0.035f) * (exp((-(_e128) * _e130)) - exp((-(_e133) * _e135))));
    let _e141 = w_5;
    let _e144 = w_5;
    return vec3<f32>(_e141.x, 0f, _e144.y);
}

fn cordA(q_4: f32) -> f32 {
    var q_5: f32;

    q_5 = q_4;
    let _e6 = q_5;
    let _e13 = q_5;
    let _e17 = q_5;
    return (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e6, 0f)), 0.3333f)) * _e13)) * sqrt(((0.0612f * pow(max(_e17, 0.00001f), 0.32f)) / 1f)));
}

fn main_1() {
    var c_4: vec2<i32>;
    var p_19: vec4<f32>;
    var v_5: vec4<f32>;
    var ax_4: vec4<f32>;
    var id_10: f32;
    var vol_1: vec4<f32>;
    var local_36: f32;
    var fcL: f32;
    var nw: bool = true;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var kG_2: f32 = 0f;
    var kQ_2: f32 = 0f;
    var kAh_2: f32 = 0f;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var fcE: bool;
    var got: bool;
    var k_11: i32;
    var pp: vec3<f32>;
    var vv: vec3<f32>;
    var lf: f32;
    var kd: f32;
    var aa: vec4<f32>;
    var kind_1: f32;
    var hv_1: vec2<f32>;
    var hl: f32;
    var qf_1: f32;
    var hf: f32;
    var vf: f32;
    var vv_1: f32;
    var ag_2: f32;
    var fd: f32;
    var hs: vec3<f32>;
    var local_37: f32;
    var vt: f32;
    var b_4: f32;
    var d_8: f32;
    var s_5: f32;
    var local_38: f32;
    var local_39: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex_1: f32;
    var n_3: vec3<f32>;
    var vn_1: f32;
    var vt_1: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_40: vec3<f32>;
    var t1_2: vec3<f32>;
    var t2_2: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_5: f32;

    let _e24 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e24.xy);
    let _e28 = c_4;
    let _e30 = textureLoad(uPos, _e28, 0i);
    p_19 = _e30;
    let _e32 = c_4;
    let _e34 = textureLoad(uVel, _e32, 0i);
    v_5 = _e34;
    let _e36 = c_4;
    let _e38 = textureLoad(uAux, _e36, 0i);
    ax_4 = _e38;
    let _e40 = c_4;
    let _e44 = c_4;
    id_10 = f32(((_e40.y * 256i) + _e44.x));
    let _e49 = c_4;
    let _e51 = textureLoad(uVol, _e49, 0i);
    vol_1 = _e51;
    let _e53 = global.uFlush;
    let _e56 = p_19;
    if ((_e53 > 0.5f) && (_e56.w <= 0f)) {
        let _e61 = vol_1;
        local_36 = _e61.y;
    } else {
        local_36 = 0f;
    }
    let _e65 = local_36;
    fcL = _e65;
    let _e67 = global.uFlush;
    if (_e67 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e88 = ms;
        let _e89 = global.uMK;
        if !((_e88 < _e89)) {
            break;
        }
        {
            let _e95 = tReal();
            let _e96 = ms;
            let _e98 = global.uDt;
            tNow = (_e95 + (f32(_e96) * _e98));
            let _e101 = p_19;
            if (_e101.w <= 0f) {
                {
                    nw = true;
                    let _e109 = ms;
                    let _e112 = fcL;
                    if ((_e109 == 0i) && (_e112 > 0f)) {
                        {
                            let _e116 = id_10;
                            let _e117 = fcL;
                            let _e118 = fcSplash(_e116, _e117, (&p_19), (&v_5), (&ax_4));
                            if _e118 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e121 = ms;
                    let _e123 = global.uEmN;
                    let _e125 = vol_1;
                    let _e130 = id_10;
                    if (((f32(_e121) < _e123) && (_e125.y <= 0f)) && ((_e130 - (floor((_e130 / 6f)) * 6f)) >= 1f)) {
                        let _e139 = id_10;
                        let _e140 = fcEmit(_e139, (&p_19), (&v_5), (&ax_4), (&vol_1));
                        fcE = _e140;
                    }
                    let _e141 = fcE;
                    let _e142 = vol_1;
                    if (_e141 || (_e142.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e149 = id_10;
                            if ((_e149 - (floor((_e149 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e157 = global.uPour;
                                    if (_e157.w > 0f) {
                                        let _e161 = id_10;
                                        let _e162 = jetEmit(_e161, (&hp), (&hv), (&ha));
                                        got = _e162;
                                    }
                                }
                            }
                            let _e163 = got;
                            if _e163 {
                                {
                                    let _e164 = hp;
                                    p_19 = vec4<f32>(_e164.x, _e164.y, _e164.z, 2f);
                                    let _e170 = hv;
                                    let _e171 = id_10;
                                    let _e172 = tNow;
                                    let _e174 = hash12_(vec2<f32>(_e171, _e172));
                                    v_5 = vec4<f32>(_e170.x, _e170.y, _e170.z, _e174);
                                    let _e179 = ha;
                                    ax_4 = _e179;
                                }
                            } else {
                                {
                                    let _e180 = id_10;
                                    if ((_e180 - (floor((_e180 / 6f)) * 6f)) < 1f) {
                                        let _e188 = id_10;
                                        let _e189 = hitEmit(_e188, (&hp), (&hv));
                                        got = _e189;
                                    }
                                    let _e190 = got;
                                    if _e190 {
                                        {
                                            let _e191 = hp;
                                            p_19 = vec4<f32>(_e191.x, _e191.y, _e191.z, 1f);
                                            let _e197 = hv;
                                            let _e199 = id_10;
                                            let _e200 = tNow;
                                            let _e202 = hash12_(vec2<f32>(_e199, _e200));
                                            v_5 = vec4<f32>(_e197.x, _e197.y, _e197.z, (10f + _e202));
                                            ax_4 = vec4(0f);
                                        }
                                    } else {
                                        k_11 = 0i;
                                        loop {
                                            let _e212 = k_11;
                                            if !((_e212 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e224 = id_10;
                                                let _e225 = k_11;
                                                let _e226 = tryEmit(_e224, _e225, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e226 {
                                                    {
                                                        let _e227 = pp;
                                                        let _e228 = lf;
                                                        p_19 = vec4<f32>(_e227.x, _e227.y, _e227.z, _e228);
                                                        let _e233 = vv;
                                                        let _e234 = kd;
                                                        let _e237 = id_10;
                                                        let _e238 = tNow;
                                                        let _e240 = hash12_(vec2<f32>(_e237, _e238));
                                                        v_5 = vec4<f32>(_e233.x, _e233.y, _e233.z, ((_e234 * 10f) + _e240));
                                                        let _e246 = aa;
                                                        ax_4 = _e246;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e216 = k_11;
                                                k_11 = (_e216 + 1i);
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
                    let _e247 = v_5;
                    kind_1 = floor((_e247.w / 10f));
                    let _e253 = nw;
                    if _e253 {
                        {
                            nw = false;
                            let _e256 = ax_4;
                            kLb = ((7.2f * pow(max((abs(_e256.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e269 = ax_4;
                            kOwn = ((0.334f * pow(max(_e269.z, 0f), 0.6667f)) + 0.01f);
                            let _e278 = ax_4;
                            kQ_2 = (_e278.z * 1f);
                            let _e282 = ax_4;
                            let _e285 = chG(_e282.z, 1f);
                            kG_2 = _e285;
                            let _e286 = kQ_2;
                            let _e287 = cordA(_e286);
                            kAh_2 = _e287;
                        }
                    }
                    let _e289 = v_5;
                    let _e292 = global.uDt;
                    v_5.y = (_e289.y - (9.81f * _e292));
                    let _e295 = kind_1;
                    let _e298 = ax_4;
                    if ((_e295 < 0.5f) && (_e298.z < 0f)) {
                        {
                            let _e303 = v_5;
                            hv_1 = _e303.xz;
                            let _e306 = hv_1;
                            hl = length(_e306);
                            let _e309 = hl;
                            if (_e309 > 0.02f) {
                                {
                                    let _e312 = hv_1;
                                    let _e313 = hl;
                                    hv_1 = (_e312 / vec2(_e313));
                                    let _e316 = p_19;
                                    let _e318 = hv_1;
                                    let _e322 = Bt((_e316.xz - (_e318 * 0.07f)));
                                    let _e323 = p_19;
                                    if (_e322 > _e323.y) {
                                        {
                                            let _e326 = v_5;
                                            let _e328 = hv_1;
                                            let _e330 = global.uDt;
                                            let _e332 = hl;
                                            let _e337 = (_e326.xz - (_e328 * min((6f * _e330), (_e332 * 0.9f))));
                                            v_5.x = _e337.x;
                                            v_5.z = _e337.y;
                                            let _e342 = ax_4;
                                            qf_1 = -(_e342.z);
                                            let _e346 = qf_1;
                                            hf = pow(((_e346 * 0.03f) / 0.93f), 0.6f);
                                            let _e354 = qf_1;
                                            let _e355 = hf;
                                            vf = (_e354 / max(_e355, 0.0001f));
                                            let _e360 = v_5;
                                            vv_1 = length(_e360.xyz);
                                            let _e364 = vv_1;
                                            let _e365 = vf;
                                            if (_e364 > _e365) {
                                                let _e367 = v_5;
                                                let _e370 = vf;
                                                let _e371 = vv_1;
                                                let _e375 = global.uDt;
                                                let _e380 = (_e367.xyz * mix(1f, (_e370 / _e371), (1f - exp((-8f * _e375)))));
                                                v_5.x = _e380.x;
                                                v_5.y = _e380.y;
                                                v_5.z = _e380.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e387 = kind_1;
                    let _e390 = v_5;
                    let _e395 = ax_4;
                    if (((_e387 < 0.5f) && (_e390.y < -0.5f)) && (_e395.z >= 0f)) {
                        {
                            let _e401 = p_19;
                            ag_2 = (2f - _e401.w);
                            let _e406 = ag_2;
                            let _e408 = ag_2;
                            fd = ((4.905f * _e406) * _e408);
                            let _e411 = fd;
                            let _e413 = kLb;
                            if (_e411 > (0.35f * _e413)) {
                                {
                                    let _e416 = id_10;
                                    let _e419 = tNow;
                                    let _e423 = ag_2;
                                    let _e426 = id_10;
                                    let _e429 = tNow;
                                    let _e434 = hash33_(vec3<f32>(((_e416 * 0.0917f) + (_e419 * 5.3f)), (_e423 * 11.7f), ((_e426 * 0.0013f) + (_e429 * 1.9f))));
                                    hs = _e434;
                                    let _e436 = hs;
                                    let _e439 = global.uDt;
                                    let _e442 = kLb;
                                    let _e444 = kLb;
                                    let _e445 = fd;
                                    if (_e436.x < ((2.5f * _e439) * smoothstep((0.35f * _e442), _e444, _e445))) {
                                        {
                                            let _e449 = v_5;
                                            let _e451 = hs;
                                            let _e456 = hs;
                                            let _e461 = hs;
                                            let _e468 = (_e449.xyz + (vec3<f32>((_e451.y - 0.5f), (0.2f * (_e456.z - 0.5f)), (_e461.z - 0.5f)) * 0.35f));
                                            v_5.x = _e468.x;
                                            v_5.y = _e468.y;
                                            v_5.z = _e468.z;
                                            let _e477 = v_5;
                                            v_5.w = (10f + fract(_e477.w));
                                            let _e482 = p_19;
                                            p_19.w = min(_e482.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    {
                        let _e487 = kind_1;
                        if (_e487 > 0.5f) {
                            let _e492 = v_5;
                            local_37 = mix(4f, 9f, fract(_e492.w));
                        } else {
                            local_37 = 18f;
                        }
                        let _e498 = local_37;
                        vt = _e498;
                        let _e500 = v_5;
                        let _e504 = vt;
                        let _e505 = vt;
                        let _e508 = v_5;
                        let _e512 = global.uDt;
                        let _e516 = (_e500.xyz / vec3((1f + (((9.81f / (_e504 * _e505)) * length(_e508.xyz)) * _e512))));
                        v_5.x = _e516.x;
                        v_5.y = _e516.y;
                        v_5.z = _e516.z;
                    }
                    let _e523 = kind_1;
                    let _e526 = vol_1;
                    let _e531 = ax_4;
                    let _e536 = ax_4;
                    if ((((_e523 < 0.5f) && (_e526.x > 0f)) && (_e531.w < 0f)) && (_e536.z > 0f)) {
                        let _e541 = p_19;
                        let _e543 = v_5;
                        let _e544 = ax_4;
                        let _e546 = p_19;
                        let _e550 = p_19;
                        let _e553 = global.uDt;
                        let _e555 = tNow;
                        let _e558 = p_19;
                        let _e561 = kG_2;
                        let _e562 = kQ_2;
                        let _e563 = kAh_2;
                        let _e564 = cordD(_e543, _e544, (2f - _e546.w), ((2f - _e550.w) + _e553), ((_e555 - 2f) + _e558.w), _e561, _e562, _e563);
                        let _e565 = (_e541.xyz + _e564);
                        p_19.x = _e565.x;
                        p_19.y = _e565.y;
                        p_19.z = _e565.z;
                    }
                    let _e572 = p_19;
                    let _e574 = v_5;
                    let _e576 = global.uDt;
                    let _e578 = (_e572.xyz + (_e574.xyz * _e576));
                    p_19.x = _e578.x;
                    p_19.y = _e578.y;
                    p_19.z = _e578.z;
                    let _e586 = p_19;
                    let _e588 = global.uDt;
                    p_19.w = (_e586.w - _e588);
                    let _e590 = p_19;
                    let _e592 = Bt(_e590.xz);
                    b_4 = _e592;
                    let _e595 = p_19;
                    let _e597 = Surf(_e595.xz, (&d_8));
                    s_5 = _e597;
                    let _e599 = kind_1;
                    if (_e599 < 0.5f) {
                        local_39 = 2f;
                    } else {
                        let _e603 = kind_1;
                        if (_e603 < 1.5f) {
                            local_38 = 1f;
                        } else {
                            local_38 = 0.8f;
                        }
                        let _e609 = local_38;
                        local_39 = _e609;
                    }
                    let _e611 = local_39;
                    let _e612 = p_19;
                    age0_ = (_e611 - _e612.w);
                    fcHit = false;
                    own = false;
                    let _e620 = global.uLipS;
                    let _e623 = vol_1;
                    let _e628 = kind_1;
                    let _e632 = s_5;
                    let _e633 = p_19;
                    let _e636 = age0_;
                    let _e638 = age0_;
                    let _e641 = kOwn;
                    own = ((((_e620 > 0f) && (_e623.x > 0f)) && (_e628 < 0.5f)) && (_e632 > ((_e633.y + ((4.905f * _e636) * _e638)) - _e641)));
                    let _e645 = vol_1;
                    let _e649 = p_19;
                    let _e651 = b_4;
                    let _e653 = kind_1;
                    let _e656 = age0_;
                    let _e661 = own;
                    let _e663 = v_5;
                    let _e668 = d_8;
                    let _e672 = p_19;
                    let _e674 = s_5;
                    fcHit = ((_e645.x > 0f) && (((_e649.y < _e651) && ((_e653 > 0.5f) || (_e656 > 0.03f))) || (((!(_e661) && (_e663.y < 0f)) && (_e668 > 0.02f)) && (_e672.y < (_e674 - 0.01f)))));
                    let _e681 = fcHit;
                    if _e681 {
                        {
                            p_19.w = 0f;
                            let _e685 = p_19;
                            let _e687 = b_4;
                            p_19.y = max(_e685.y, _e687);
                        }
                    } else {
                        let _e689 = p_19;
                        let _e691 = b_4;
                        let _e693 = d_8;
                        let _e697 = kind_1;
                        let _e700 = age0_;
                        if (((_e689.y < _e691) && (_e693 < 0.02f)) && ((_e697 > 0.5f) || (_e700 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e707 = b_4;
                                let _e708 = p_19;
                                let _e710 = ex_1;
                                let _e714 = Bt((_e708.xz + vec2<f32>(_e710, 0f)));
                                let _e716 = ex_1;
                                let _e717 = b_4;
                                let _e718 = p_19;
                                let _e721 = ex_1;
                                let _e724 = Bt((_e718.xz + vec2<f32>(0f, _e721)));
                                n_3 = normalize(vec3<f32>((_e707 - _e714), _e716, (_e717 - _e724)));
                                let _e729 = v_5;
                                let _e731 = n_3;
                                vn_1 = dot(_e729.xyz, _e731);
                                let _e734 = v_5;
                                let _e736 = n_3;
                                let _e737 = vn_1;
                                vt_1 = (_e734.xyz - (_e736 * _e737));
                                let _e741 = id_10;
                                let _e744 = tNow;
                                let _e748 = ax_4;
                                let _e754 = id_10;
                                let _e757 = tNow;
                                let _e762 = hash33_(vec3<f32>(((_e741 * 0.131f) + (_e744 * 7.7f)), ((_e748.w * 3.1f) + 1.3f), ((_e754 * 0.0071f) + (_e757 * 0.37f))));
                                hs_1 = _e762;
                                let _e765 = b_4;
                                p_19.y = (_e765 + 0.012f);
                                let _e768 = vn_1;
                                let _e771 = ax_4;
                                let _e776 = kind_1;
                                let _e779 = ax_4;
                                let _e785 = hs_1;
                                let _e790 = vn_1;
                                if ((((_e768 < 0f) && (_e771.w < 2f)) && ((_e776 > 0.5f) || (_e779.z >= 0f))) && (_e785.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e790))))) {
                                    {
                                        let _e796 = n_3;
                                        let _e797 = n_3;
                                        if (abs(_e797.x) > 0.9f) {
                                            local_40 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_40 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e811 = local_40;
                                        t1_2 = normalize(cross(_e796, _e811));
                                        let _e815 = n_3;
                                        let _e816 = t1_2;
                                        t2_2 = cross(_e815, _e816);
                                        let _e819 = hs_1;
                                        az_1 = (_e819.y * 6.2832f);
                                        let _e824 = t1_2;
                                        let _e825 = az_1;
                                        let _e828 = t2_2;
                                        let _e829 = az_1;
                                        rad = ((_e824 * cos(_e825)) + (_e828 * sin(_e829)));
                                        let _e834 = vt_1;
                                        let _e837 = hs_1;
                                        let _e842 = rad;
                                        let _e843 = vn_1;
                                        let _e848 = hs_1;
                                        let _e854 = n_3;
                                        let _e855 = vn_1;
                                        let _e860 = hs_1;
                                        let _e863 = hs_1;
                                        let _e868 = (((_e834 * (0.5f + (0.4f * _e837.z))) + ((_e842 * -(_e843)) * (0.25f + (0.45f * _e848.z)))) + ((_e854 * -(_e855)) * (0.12f + ((0.4f * _e860.y) * _e863.y))));
                                        v_5.x = _e868.x;
                                        v_5.y = _e868.y;
                                        v_5.z = _e868.z;
                                        let _e877 = v_5;
                                        v_5.w = (10f + fract(_e877.w));
                                        p_19.w = 1f;
                                        let _e886 = ax_4;
                                        ax_4 = vec4<f32>(0f, 0f, 0f, (max(_e886.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e893 = vt_1;
                                        let _e895 = global.uDt;
                                        let _e898 = (_e893 * exp((-2.5f * _e895)));
                                        v_5.x = _e898.x;
                                        v_5.y = _e898.y;
                                        v_5.z = _e898.z;
                                        let _e905 = vn_1;
                                        if (_e905 < -0.3f) {
                                            let _e908 = v_5;
                                            let _e911 = (_e908.xyz * 0.8f);
                                            v_5.x = _e911.x;
                                            v_5.y = _e911.y;
                                            v_5.z = _e911.z;
                                        }
                                        let _e919 = p_19;
                                        p_19.w = min(_e919.w, 0.7f);
                                        let _e923 = vol_1;
                                        let _e927 = kind_1;
                                        if ((_e923.x > 0f) || (_e927 > 2.5f)) {
                                            p_19.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e933 = p_19;
                            let _e935 = b_4;
                            if (_e933.y < _e935) {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e939 = fcHit;
                    let _e941 = own;
                    let _e944 = v_5;
                    let _e949 = d_8;
                    let _e953 = p_19;
                    let _e955 = s_5;
                    if ((((!(_e939) && !(_e941)) && (_e944.y < 0f)) && (_e949 > 0.02f)) && (_e953.y < (_e955 - 0.01f))) {
                        {
                            let _e960 = id_10;
                            let _e963 = tNow;
                            let _e968 = ax_4;
                            let _e971 = id_10;
                            let _e974 = tNow;
                            let _e979 = hash33_(vec3<f32>(((_e960 * 0.517f) + (_e963 * 3.3f)), (7.1f + _e968.w), ((_e971 * 0.0037f) + (_e974 * 0.71f))));
                            hs_2 = _e979;
                            let _e981 = ax_4;
                            let _e985 = hs_2;
                            let _e990 = v_5;
                            if ((_e981.w < 2f) && (_e985.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e990.y))))) {
                                {
                                    let _e997 = hs_2;
                                    az_2 = (_e997.y * 6.2832f);
                                    let _e1002 = v_5;
                                    U_5 = -(_e1002.y);
                                    let _e1006 = az_2;
                                    let _e1009 = az_2;
                                    let _e1012 = U_5;
                                    let _e1016 = hs_2;
                                    let _e1021 = v_5;
                                    let _e1024 = v_5;
                                    let _e1031 = U_5;
                                    let _e1034 = hs_2;
                                    let _e1037 = hs_2;
                                    let _e1044 = ((((vec3<f32>(cos(_e1006), 0f, sin(_e1009)) * _e1012) * (0.12f + (0.3f * _e1016.z))) + (vec3<f32>(_e1021.x, 0f, _e1024.z) * 0.4f)) + vec3<f32>(0f, (_e1031 * (0.18f + ((0.42f * _e1034.y) * _e1037.z))), 0f));
                                    v_5.x = _e1044.x;
                                    v_5.y = _e1044.y;
                                    v_5.z = _e1044.z;
                                    let _e1053 = v_5;
                                    v_5.w = (20f + fract(_e1053.w));
                                    let _e1058 = s_5;
                                    p_19.y = (_e1058 + 0.003f);
                                    p_19.w = 0.8f;
                                    let _e1066 = ax_4;
                                    ax_4 = vec4<f32>(0f, 0f, 0f, (max(_e1066.w, 0f) + 1f));
                                }
                            } else {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e1075 = p_19;
                    let _e1079 = p_19;
                    let _e1084 = p_19;
                    let _e1086 = global.uDomain;
                    let _e1090 = p_19;
                    let _e1092 = global.uDomain;
                    if ((((_e1075.x < 0f) || (_e1079.z < 0f)) || (_e1084.x > _e1086.x)) || (_e1090.z > _e1092.y)) {
                        p_19.w = 0f;
                    }
                    let _e1098 = p_19;
                    let _e1102 = vol_1;
                    if ((_e1098.w <= 0f) && (_e1102.x > 0f)) {
                        {
                            let _e1108 = vol_1;
                            let _e1110 = vol_1;
                            vol_1.y = (_e1108.y + _e1110.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e92 = ms;
            ms = (_e92 + 1i);
        }
    }
    let _e1115 = p_19;
    oPos = _e1115;
    let _e1116 = v_5;
    oVel = _e1116;
    let _e1117 = ax_4;
    oAux = _e1117;
    let _e1118 = vol_1;
    oVol = _e1118;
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
