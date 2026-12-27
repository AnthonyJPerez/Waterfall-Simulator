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
    var h: vec3<f32>;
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
    var k_2: i32;
    var sub: i32;
    var e: vec2<f32>;
    var pr: vec2<f32>;
    var cell: vec2<f32>;
    var h2_: vec3<f32>;
    var q: vec2<f32>;
    var d_1: f32;
    var s_1: f32;
    var a: f32;
    var side: f32;

    id_1 = id;
    let _e17 = textureLoad(uPyr, vec2<i32>(126i, 0i), 0i);
    Wt = _e17.x;
    let _e20 = id_1;
    let _e25 = tNow;
    let _e30 = id_1;
    let _e33 = tNow;
    let _e38 = hash33_(vec3<f32>(((_e20 * 0.713f) + 5.31f), ((_e25 * 17.37f) + 2.9f), ((_e30 * 0.00711f) + (_e33 * 1.73f))));
    h = _e38;
    let _e40 = Wt;
    let _e43 = h;
    let _e46 = Wt;
    let _e48 = global.uDt;
    let _e50 = global.uMK;
    if ((_e40 <= 0f) || (_e43.x > clamp((((0.12f * _e46) * _e48) * f32(_e50)), 0f, 1f))) {
        return false;
    }
    let _e62 = h;
    u = _e62.y;
    loop {
        let _e67 = l_4;
        if !((_e67 >= 1i)) {
            break;
        }
        {
            let _e74 = p_10;
            b = (_e74 * 2i);
            let _e78 = l_4;
            let _e81 = b;
            let _e82 = pyrW((_e78 - 1i), _e81);
            w0_ = _e82;
            let _e84 = l_4;
            let _e87 = b;
            let _e92 = pyrW((_e84 - 1i), (_e87 + vec2<i32>(1i, 0i)));
            w1_ = _e92;
            let _e94 = l_4;
            let _e97 = b;
            let _e102 = pyrW((_e94 - 1i), (_e97 + vec2<i32>(0i, 1i)));
            w2_ = _e102;
            let _e104 = l_4;
            let _e107 = b;
            let _e112 = pyrW((_e104 - 1i), (_e107 + vec2<i32>(1i, 1i)));
            w3_ = _e112;
            let _e114 = u;
            let _e115 = w0_;
            let _e116 = w1_;
            let _e118 = w2_;
            let _e120 = w3_;
            x_2 = (_e114 * (((_e115 + _e116) + _e118) + _e120));
            let _e124 = x_2;
            let _e125 = w0_;
            if (_e124 < _e125) {
                {
                    let _e127 = x_2;
                    let _e128 = w0_;
                    u = (_e127 / _e128);
                    let _e130 = b;
                    p_10 = _e130;
                }
            } else {
                let _e131 = x_2;
                let _e132 = w0_;
                let _e133 = w1_;
                if (_e131 < (_e132 + _e133)) {
                    {
                        let _e136 = x_2;
                        let _e137 = w0_;
                        let _e139 = w1_;
                        u = ((_e136 - _e137) / _e139);
                        let _e141 = b;
                        p_10 = (_e141 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e146 = x_2;
                    let _e147 = w0_;
                    let _e148 = w1_;
                    let _e150 = w2_;
                    if (_e146 < ((_e147 + _e148) + _e150)) {
                        {
                            let _e153 = x_2;
                            let _e154 = w0_;
                            let _e156 = w1_;
                            let _e158 = w2_;
                            u = (((_e153 - _e154) - _e156) / _e158);
                            let _e160 = b;
                            p_10 = (_e160 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e165 = w3_;
                            if (_e165 <= 0f) {
                                return false;
                            }
                            let _e169 = x_2;
                            let _e170 = w0_;
                            let _e172 = w1_;
                            let _e174 = w2_;
                            let _e176 = w3_;
                            u = ((((_e169 - _e170) - _e172) - _e174) / _e176);
                            let _e178 = b;
                            p_10 = (_e178 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e183 = u;
            u = clamp(_e183, 0f, 0.9999f);
        }
        continuing {
            let _e71 = l_4;
            l_4 = (_e71 - 1i);
        }
    }
    let _e187 = p_10;
    let _e189 = textureLoad(uHit, _e187, 0i);
    hm = _e189;
    let _e191 = hm;
    if (_e191.w <= 0f) {
        return false;
    }
    let _e196 = hm;
    code = i32((_e196.x + 0.5f));
    let _e202 = code;
    k_2 = (_e202 / 16i);
    let _e206 = code;
    let _e207 = k_2;
    sub = (_e206 - (_e207 * 16i));
    let _e212 = k_2;
    let _e213 = hitDir(_e212);
    e = _e213;
    let _e215 = e;
    let _e218 = e;
    pr = vec2<f32>(-(_e215.y), _e218.x);
    let _e222 = global.uDomain;
    cell = (_e222 / vec2(128f));
    let _e227 = h;
    let _e231 = id_1;
    let _e237 = hash33_(((_e227 * 57.1f) + vec3<f32>(3.1f, (_e231 * 0.0031f), 1.7f)));
    h2_ = _e237;
    let _e239 = p_10;
    let _e241 = sub;
    let _e242 = sub;
    let _e249 = sub;
    let _e261 = cell;
    q = ((vec2<f32>(_e239) + ((vec2<f32>(f32((_e241 - ((_e242 / 2i) * 2i))), f32((_e249 / 2i))) + vec2(0.5f)) / vec2(2f))) * _e261);
    let _e264 = q;
    let _e265 = pr;
    let _e266 = h2_;
    let _e271 = e;
    let _e272 = h2_;
    let _e280 = cell;
    q = (_e264 + ((((_e265 * (_e266.x - 0.5f)) + ((_e271 * (_e272.y - 0.5f)) * 0.5f)) * _e280) / vec2(2f)));
    let _e287 = q;
    let _e288 = Surf(_e287, (&d_1));
    s_1 = _e288;
    let _e290 = d_1;
    if (_e290 < 0.01f) {
        return false;
    }
    let _e294 = hm;
    a = _e294.y;
    let _e297 = h;
    side = ((fract((_e297.z * 7.31f)) - 0.5f) * 2f);
    let _e307 = q;
    let _e309 = s_1;
    let _e312 = q;
    (*pos) = vec3<f32>(_e307.x, (_e309 + 0.005f), _e312.y);
    let _e316 = a;
    let _e319 = h2_;
    let _e326 = pr;
    let _e329 = pr;
    let _e332 = side;
    let _e334 = a;
    let _e339 = e;
    let _e342 = e;
    let _e345 = a;
    (*vel) = ((vec3<f32>(0f, (_e316 * (0.45f + (0.5f * _e319.z))), 0f) + (((vec3<f32>(_e326.x, 0f, _e329.y) * _e332) * _e334) * 0.55f)) - ((vec3<f32>(_e339.x, 0f, _e342.y) * _e345) * 0.15f));
    return true;
}

fn jetEmit(id_2: f32, pos_1: ptr<function, vec3<f32>>, vel_1: ptr<function, vec3<f32>>, aux: ptr<function, vec4<f32>>) -> bool {
    var id_3: f32;
    var h_1: vec3<f32>;
    var a_1: f32;
    var r: f32;
    var dr: vec2<f32>;
    var q_1: vec2<f32>;
    var d_2: f32;
    var s_2: f32;

    id_3 = id_2;
    let _e12 = id_3;
    let _e17 = tNow;
    let _e22 = id_3;
    let _e25 = tNow;
    let _e30 = hash33_(vec3<f32>(((_e12 * 0.291f) + 1.7f), ((_e17 * 13.1f) + 0.3f), ((_e22 * 0.0017f) + (_e25 * 2.1f))));
    h_1 = _e30;
    let _e32 = h_1;
    let _e35 = global.uDt;
    let _e39 = global.uMK;
    if (_e32.x > (((0.02f * _e35) * 120f) * f32(_e39))) {
        return false;
    }
    let _e44 = h_1;
    a_1 = (_e44.y * 6.2832f);
    let _e49 = global.uPour;
    let _e53 = h_1;
    r = ((_e49.z * 0.35f) * sqrt(_e53.z));
    let _e58 = a_1;
    let _e60 = a_1;
    dr = vec2<f32>(cos(_e58), sin(_e60));
    let _e64 = global.uPour;
    let _e66 = dr;
    let _e67 = r;
    q_1 = (_e64.xy + (_e66 * _e67));
    let _e72 = global.uPour;
    let _e74 = Surf(_e72.xy, (&d_2));
    s_2 = _e74;
    let _e76 = q_1;
    let _e78 = s_2;
    let _e79 = global.uPour;
    let _e81 = Bt(_e79.xy);
    let _e86 = h_1;
    let _e95 = q_1;
    (*pos_1) = vec3<f32>(_e76.x, (max(_e78, _e81) + (2f * (1f + (0.04f * fract((_e86.z * 13.7f)))))), _e95.y);
    let _e98 = dr;
    let _e103 = dr;
    (*vel_1) = vec3<f32>((_e98.x * 0.05f), -0.6f, (_e103.y * 0.05f));
    let _e108 = q_1;
    (*aux) = vec4<f32>(_e108.x, _e108.y, 0.03f, 0f);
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
    var h_2: vec3<f32>;
    var pb: f32;
    var bp: f32;
    var ii: i32;
    var bi: i32;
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
    var k_3: i32;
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
    var h2_1: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.35f;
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
    var t: i32 = 0i;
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
    var alg: vec2<f32>;
    var sr: f32 = 1f;
    var local_25: f32;
    var gc: f32;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var Cm: vec3<f32>;
    var Um: vec3<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n: i32;
    var local_26: f32;
    var local_27: f32;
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
    var L1_: f32 = 0.14f;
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
    let _e44 = global.uNL;
    let _e45 = fcOx(_e44);
    let _e51 = textureLoad(uFP, vec2<i32>((_e45 + 1i), 0i), 0i);
    ctl = _e51;
    let _e53 = id_5;
    let _e58 = tNow;
    let _e63 = id_5;
    let _e66 = tNow;
    let _e71 = hash33_(vec3<f32>(((_e53 * 0.4371f) + 3.17f), ((_e58 * 23.9f) + 1.3f), ((_e63 * 0.0137f) + (_e66 * 0.77f))));
    h_2 = _e71;
    let _e73 = ctl;
    let _e75 = global.uEmitK;
    let _e77 = global.uEmN;
    pb = min(((_e73.z * _e75) * _e77), 1f);
    let _e82 = pb;
    bp = max(_e82, 0.015625f);
    let _e86 = id_5;
    ii = i32((_e86 + 0.5f));
    let _e91 = ii;
    let _e96 = ii;
    bi = (((_e91 / 1536i) * 96i) + ((_e96 % 384i) / 4i));
    let _e103 = ctl;
    let _e107 = h_2;
    let _e109 = bp;
    let _e111 = pb;
    let _e114 = bi;
    let _e120 = tNow;
    let _e126 = hash12_(vec2<f32>(((f32(_e114) * 0.7131f) + 1.9f), ((_e120 * 7.13f) + 0.3f)));
    let _e127 = bp;
    if (((_e103.x <= 0f) || ((_e107.x * _e109) >= _e111)) || (_e126 >= _e127)) {
        return false;
    }
    let _e131 = h_2;
    let _e133 = ctl;
    u_1 = (_e131.y * _e133.x);
    let _e140 = global.uNL;
    l_11 = _e140;
    loop {
        let _e142 = l_11;
        if !((_e142 >= 1i)) {
            break;
        }
        {
            let _e149 = cc;
            b_2 = (_e149 * 4i);
            let _e153 = l_11;
            let _e156 = fcDim((_e153 - 1i));
            dl_1 = _e156;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e166 = j;
                if !((_e166 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e175 = i_3;
                    if !((_e175 < 4i)) {
                        break;
                    }
                    {
                        let _e182 = b_2;
                        let _e183 = i_3;
                        let _e184 = j;
                        ch = (_e182 + vec2<i32>(_e183, _e184));
                        let _e188 = ch;
                        let _e190 = dl_1;
                        let _e193 = ch;
                        let _e195 = dl_1;
                        if ((_e188.x >= _e190.x) || (_e193.y >= _e195.y)) {
                            continue;
                        }
                        let _e199 = l_11;
                        let _e202 = ch;
                        let _e203 = fcW((_e199 - 1i), _e202);
                        w_1 = _e203;
                        let _e205 = w_1;
                        if (_e205 <= 0f) {
                            continue;
                        }
                        let _e208 = ch;
                        last = _e208;
                        let _e209 = pick;
                        if (_e209.x < 0i) {
                            {
                                let _e213 = u_1;
                                let _e214 = w_1;
                                if (_e213 < _e214) {
                                    let _e216 = ch;
                                    pick = _e216;
                                } else {
                                    let _e217 = u_1;
                                    let _e218 = w_1;
                                    u_1 = (_e217 - _e218);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e179 = i_3;
                        i_3 = (_e179 + 1i);
                    }
                }
                continuing {
                    let _e170 = j;
                    j = (_e170 + 1i);
                }
            }
            let _e220 = pick;
            if (_e220.x < 0i) {
                let _e224 = last;
                pick = _e224;
            }
            let _e225 = pick;
            if (_e225.x < 0i) {
                return false;
            }
            let _e230 = pick;
            cc = _e230;
        }
        continuing {
            let _e146 = l_11;
            l_11 = (_e146 - 1i);
        }
    }
    let _e231 = cc;
    let _e233 = textureLoad(uQs, _e231, 0i);
    q_2 = _e233;
    let _e235 = cc;
    let _e237 = textureLoad(uLipI, _e235, 0i);
    I = _e237;
    let _e239 = I;
    k_3 = i32(floor((_e239.x + 0.5f)));
    let _e246 = k_3;
    if (_e246 == 0i) {
        local_13 = vec2<f32>(1f, 0f);
    } else {
        let _e252 = k_3;
        if (_e252 == 1i) {
            local_12 = vec2<f32>(-1f, 0f);
        } else {
            let _e258 = k_3;
            if (_e258 == 2i) {
                local_11 = vec2<f32>(0f, 1f);
            } else {
                let _e264 = k_3;
                if (_e264 == 3i) {
                    local_10 = vec2<f32>(0f, -1f);
                } else {
                    let _e270 = q_2;
                    if (length(_e270.yz) > 0.000000001f) {
                        let _e275 = q_2;
                        local_9 = normalize(_e275.yz);
                    } else {
                        local_9 = vec2<f32>(1f, 0f);
                    }
                    let _e282 = local_9;
                    local_10 = _e282;
                }
                let _e284 = local_10;
                local_11 = _e284;
            }
            let _e286 = local_11;
            local_12 = _e286;
        }
        let _e288 = local_12;
        local_13 = _e288;
    }
    let _e290 = local_13;
    ef = _e290;
    let _e292 = ef;
    ea = _e292;
    let _e296 = global.uLipS;
    let _e299 = k_3;
    if ((_e296 > 0f) && (_e299 >= 0i)) {
        {
            let _e303 = cc;
            let _e309 = ef;
            let _e312 = global.uSdx;
            c0_ = (((vec2<f32>(_e303) + vec2(0.5f)) + (0.5f * _e309)) * _e312);
            let _e316 = global.uSdx;
            e3_ = (1.5f * _e316);
            let _e319 = c0_;
            let _e320 = e3_;
            let _e324 = Bt((_e319 - vec2<f32>(_e320, 0f)));
            let _e325 = c0_;
            let _e326 = e3_;
            let _e330 = Bt((_e325 + vec2<f32>(_e326, 0f)));
            let _e332 = c0_;
            let _e334 = e3_;
            let _e337 = Bt((_e332 - vec2<f32>(0f, _e334)));
            let _e338 = c0_;
            let _e340 = e3_;
            let _e343 = Bt((_e338 + vec2<f32>(0f, _e340)));
            g = vec2<f32>((_e324 - _e330), (_e337 - _e343));
            let _e347 = g;
            gl = length(_e347);
            let _e350 = gl;
            let _e352 = global.uSdx;
            if (_e350 > (0.0001f * _e352)) {
                {
                    let _e355 = g;
                    let _e356 = gl;
                    g = (_e355 / vec2(_e356));
                    let _e359 = g;
                    let _e360 = ea;
                    if (dot(_e359, _e360) > 0.5f) {
                        {
                            let _e364 = g;
                            ef = _e364;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e366 = ef;
    let _e369 = ef;
    pr_2 = vec2<f32>(-(_e366.y), _e369.x);
    let _e373 = q_2;
    if (_e373.x > 0.00001f) {
        let _e377 = q_2;
        let _e379 = q_2;
        local_14 = (_e377.yz / vec2(_e379.x));
    } else {
        local_14 = vec2(0f);
    }
    let _e386 = local_14;
    uu = _e386;
    let _e388 = rk;
    if _e388 {
        let _e389 = q_2;
        let _e391 = ef;
        let _e394 = I;
        local_16 = max(dot(_e389.yz, _e391), (0.5f * _e394.w));
    } else {
        let _e398 = I;
        if (_e398.w > 0f) {
            let _e402 = I;
            local_15 = _e402.w;
        } else {
            let _e404 = q_2;
            let _e406 = ef;
            local_15 = dot(_e404.yz, _e406);
        }
        let _e409 = local_15;
        local_16 = _e409;
    }
    let _e411 = local_16;
    qn_6 = max(_e411, 0.000001f);
    let _e415 = uu;
    let _e416 = ef;
    let _e420 = qn_6;
    ub = max(dot(_e415, _e416), (1.4f * pow((9.81f * _e420), 0.33333334f)));
    {
        let _e428 = cc;
        let _e429 = ea;
        let _e434 = global.uSN;
        let _e440 = textureLoad(uQs, clamp((_e428 - vec2<i32>(_e429)), vec2(0i), (_e434 - vec2(1i))), 0i);
        qk = _e440;
        let _e442 = qk;
        if (_e442.x > 0.0001f) {
            let _e446 = qk;
            let _e448 = ef;
            let _e450 = qk;
            local_17 = (dot(_e446.yz, _e448) / _e450.x);
        } else {
            local_17 = 0f;
        }
        let _e455 = local_17;
        uk = _e455;
        let _e459 = qn_6;
        uR = (1.4f * pow((9.81f * _e459), 0.33333334f));
        let _e465 = uk;
        let _e466 = uk;
        let _e469 = qk;
        if ((_e465 * _e466) < (9.81f * max(_e469.x, 0.0001f))) {
            let _e475 = uR;
            ub = _e475;
        }
        let _e476 = global.uLipB;
        let _e479 = ub;
        let _e480 = uR;
        if ((_e476 > 0f) && (_e479 > _e480)) {
            {
                let _e483 = cc;
                let _e489 = ef;
                let _e496 = global.uSN;
                let _e502 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e483) + vec2(0.5f)) - (4f * _e489)))), vec2(0i), (_e496 - vec2(1i))), 0i);
                qf = _e502;
                let _e504 = qf;
                if (_e504.x > 0.0001f) {
                    let _e508 = qf;
                    let _e510 = ef;
                    let _e512 = qf;
                    local_18 = (dot(_e508.yz, _e510) / _e512.x);
                } else {
                    local_18 = 0f;
                }
                let _e517 = local_18;
                uf = _e517;
                let _e519 = uf;
                let _e520 = uf;
                let _e523 = qf;
                if ((_e519 * _e520) < (9.81f * max(_e523.x, 0.0001f))) {
                    let _e529 = uR;
                    local_19 = _e529;
                } else {
                    let _e530 = uR;
                    let _e531 = ub;
                    let _e533 = uf;
                    local_19 = max(_e530, min(_e531, (1.2f * _e533)));
                }
                let _e538 = local_19;
                ub = _e538;
            }
        }
    }
    let _e539 = qn_6;
    let _e540 = ub;
    hb = (_e539 / _e540);
    let _e542 = global.uLipT;
    let _e548 = qn_6;
    let _e553 = qn_6;
    ou = mix(_e542, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e548), 0.33333334f)) * _e553) * 0.1f) * 0.1f)));
    let _e562 = h_2;
    let _e566 = id_5;
    let _e572 = hash33_(((_e562 * 61.3f) + vec3<f32>(1.7f, (_e566 * 0.0029f), 4.1f)));
    h2_1 = _e572;
    let _e574 = cc;
    let _e579 = global.uSdx;
    let _e581 = ef;
    let _e584 = global.uSdx;
    let _e587 = pr_2;
    let _e588 = h2_1;
    let _e593 = global.uSdx;
    lp = ((((vec2<f32>(_e574) + vec2(0.5f)) * _e579) + ((_e581 * 0.5f) * _e584)) + ((_e587 * (_e588.x - 0.5f)) * _e593));
    let _e597 = global.uLipG;
    let _e603 = qn_6;
    let _e608 = qn_6;
    gs = (_e597 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e603), 0.33333334f)) * _e608) * 0.1f) * 0.1f))));
    {
        let _e625 = q_2;
        if (length(_e625.yz) > 0.000001f) {
            let _e630 = q_2;
            local_20 = normalize(_e630.yz);
        } else {
            let _e633 = ef;
            local_20 = _e633;
        }
        let _e635 = local_20;
        df = _e635;
        let _e637 = lp;
        let _e638 = L0_;
        g_1 = (_e637 / vec2(_e638));
        let _e642 = g_1;
        gi = floor(_e642);
        let _e645 = g_1;
        bc = _e645;
        loop {
            let _e651 = j_1;
            if !((_e651 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e660 = i_4;
                if !((_e660 <= 1i)) {
                    break;
                }
                {
                    let _e667 = gi;
                    let _e668 = i_4;
                    let _e670 = j_1;
                    cl = (_e667 + vec2<f32>(f32(_e668), f32(_e670)));
                    let _e675 = cl;
                    let _e680 = ((_e675 * 1.37f) + vec2(0.31f));
                    let _e685 = hash33_(vec3<f32>(_e680.x, _e680.y, 2.7f));
                    hc = _e685;
                    let _e687 = cl;
                    let _e692 = hc;
                    cp = ((_e687 + vec2(0.5f)) + (0.6f * (_e692.xy - vec2(0.5f))));
                    let _e700 = cp;
                    let _e701 = g_1;
                    dd = (_e700 - _e701);
                    let _e704 = dd;
                    let _e705 = df;
                    let _e708 = df;
                    al = abs(dot(_e704, vec2<f32>(-(_e705.y), _e708.x)));
                    let _e714 = dd;
                    dl_2 = length(_e714);
                    let _e717 = dl_2;
                    let _e718 = bd;
                    if (_e717 < _e718) {
                        {
                            let _e720 = dl_2;
                            bd = _e720;
                            let _e721 = cp;
                            bc = _e721;
                        }
                    }
                }
                continuing {
                    let _e664 = i_4;
                    i_4 = (_e664 + 1i);
                }
            }
            continuing {
                let _e655 = j_1;
                j_1 = (_e655 + 1i);
            }
        }
        let _e722 = bc;
        let _e723 = g_1;
        of_ = (_e722 - _e723);
        let _e725 = of_;
        let _e726 = df;
        let _e727 = of_;
        let _e728 = df;
        of_ = (_e725 - (_e726 * dot(_e727, _e728)));
        let _e732 = bc;
        let _e733 = L0_;
        ctr = (_e732 * _e733);
        let _e735 = gs;
        let _e738 = rk;
        if ((_e735 > 0f) && _e738) {
            {
                let _e740 = of_;
                let _e741 = L0_;
                let _e745 = gs;
                shf = (((_e740 * _e741) * 0.92f) * _e745);
                let _e748 = global.uSdx;
                e4_ = (4f * _e748);
                loop {
                    let _e753 = t;
                    if !((_e753 < 2i)) {
                        break;
                    }
                    {
                        let _e760 = lp;
                        let _e761 = shf;
                        cq = (_e760 + _e761);
                        let _e764 = cq;
                        let _e765 = Bt(_e764);
                        let _e766 = cq;
                        let _e768 = global.uSdx;
                        let _e770 = ef;
                        let _e773 = Bt((_e766 - ((2f * _e768) * _e770)));
                        let _e774 = cq;
                        let _e776 = global.uSdx;
                        let _e778 = ef;
                        let _e781 = Bt((_e774 + ((2f * _e776) * _e778)));
                        let _e784 = q_2;
                        let _e786 = q_2;
                        if (min(_e765, min(_e773, _e781)) > (_e784.w + _e786.x)) {
                            let _e790 = shf;
                            let _e791 = t;
                            if (_e791 == 0i) {
                                local_21 = 0.5f;
                            } else {
                                local_21 = 0f;
                            }
                            let _e797 = local_21;
                            shf = (_e790 * _e797);
                        }
                    }
                    continuing {
                        let _e757 = t;
                        t = (_e757 + 1i);
                    }
                }
                let _e799 = lp;
                let _e800 = shf;
                cw = (_e799 + _e800);
                let _e803 = cw;
                let _e804 = e4_;
                let _e808 = Bt((_e803 - vec2<f32>(_e804, 0f)));
                let _e809 = cw;
                let _e810 = e4_;
                let _e814 = Bt((_e809 + vec2<f32>(_e810, 0f)));
                let _e816 = cw;
                let _e818 = e4_;
                let _e821 = Bt((_e816 - vec2<f32>(0f, _e818)));
                let _e822 = cw;
                let _e824 = e4_;
                let _e827 = Bt((_e822 + vec2<f32>(0f, _e824)));
                gw = vec2<f32>((_e808 - _e814), (_e821 - _e827));
                let _e831 = gw;
                gl_1 = length(_e831);
                let _e834 = gl_1;
                let _e836 = global.uSdx;
                let _e839 = gw;
                let _e840 = ef;
                if ((_e834 > (0.0001f * _e836)) && (dot(_e839, _e840) > 0f)) {
                    {
                        let _e845 = ef;
                        let _e846 = gw;
                        let _e847 = gl_1;
                        let _e850 = gs;
                        ef = normalize(mix(_e845, (_e846 / vec2(_e847)), vec2(_e850)));
                        let _e854 = ef;
                        let _e857 = ef;
                        pr_2 = vec2<f32>(-(_e854.y), _e857.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e861 = q_2;
    let _e863 = lp;
    let _e864 = ef;
    let _e867 = global.uSdx;
    let _e870 = Bt((_e863 - ((_e864 * 0.3f) * _e867)));
    bb = max(_e861.w, _e870);
    let _e873 = rk;
    if _e873 {
        {
            let _e874 = cc;
            let _e879 = global.uSdx;
            let _e881 = ea;
            let _e884 = ea;
            let _e887 = h2_1;
            let _e892 = global.uSdx;
            let _e895 = shf;
            b0_ = ((((vec2<f32>(_e874) + vec2(0.5f)) * _e879) + ((vec2<f32>(-(_e881.y), _e884.x) * (_e887.x - 0.5f)) * _e892)) + _e895);
            let _e899 = global.uSdx;
            st = (0.5f * _e899);
            let _e903 = st;
            s0_ = (-5f * _e903);
            let _e911 = st;
            let _e913 = ub;
            let _e914 = ub;
            let _e916 = ou;
            let _e918 = ou;
            gd = ((4.905f * _e911) / (((_e913 * _e914) * _e916) * _e918));
            let _e922 = global.uLipE;
            if (_e922 > 0f) {
                let _e925 = q_2;
                let _e927 = q_2;
                let _e930 = cc;
                let _e931 = qn_6;
                let _e932 = fcHead(_e930, _e931);
                let _e934 = cc;
                let _e935 = ea;
                let _e938 = qn_6;
                let _e939 = fcHead((_e934 - vec2<i32>(_e935)), _e938);
                let _e940 = b0_;
                let _e941 = ef;
                let _e942 = s0_;
                let _e945 = global.uSdx;
                let _e950 = qn_6;
                let _e951 = fcHead(vec2<i32>(floor(((_e940 + (_e941 * _e942)) / vec2(_e945)))), _e950);
                local_22 = max(max((_e925.w + _e927.x), _e932), max(_e939, _e951));
            } else {
                local_22 = 1000000000f;
            }
            let _e956 = local_22;
            lev = _e956;
            let _e958 = global.uLipE;
            if (_e958 > 1.5f) {
                let _e961 = lev;
                let _e963 = hb;
                lev = (_e961 - (0.75f * _e963));
            }
            let _e966 = bb;
            let _e967 = lev;
            bb = min(_e966, _e967);
            let _e969 = b0_;
            let _e970 = ef;
            let _e971 = s0_;
            let _e974 = Bt((_e969 + (_e970 * _e971)));
            t0_2 = _e974;
            let _e976 = b0_;
            let _e977 = ef;
            let _e978 = s0_;
            let _e979 = st;
            let _e983 = Bt((_e976 + (_e977 * (_e978 + _e979))));
            t1_ = _e983;
            let _e985 = b0_;
            let _e986 = ef;
            let _e987 = s0_;
            let _e989 = st;
            let _e994 = Bt((_e985 + (_e986 * (_e987 + (2f * _e989)))));
            t2_ = _e994;
            let _e996 = b0_;
            let _e997 = ef;
            let _e998 = s0_;
            let _e1000 = st;
            let _e1005 = Bt((_e996 + (_e997 * (_e998 + (3f * _e1000)))));
            t3_ = _e1005;
            let _e1007 = b0_;
            let _e1008 = ef;
            let _e1009 = s0_;
            let _e1011 = st;
            let _e1016 = Bt((_e1007 + (_e1008 * (_e1009 + (4f * _e1011)))));
            t4_ = _e1016;
            loop {
                let _e1020 = j_2;
                if !((_e1020 < 14i)) {
                    break;
                }
                {
                    let _e1027 = s0_;
                    let _e1028 = j_2;
                    let _e1030 = st;
                    sj = (_e1027 + (f32(_e1028) * _e1030));
                    let _e1034 = b0_;
                    let _e1035 = ef;
                    let _e1036 = sj;
                    let _e1038 = st;
                    let _e1043 = Bt((_e1034 + (_e1035 * (_e1036 + (5f * _e1038)))));
                    t5_ = _e1043;
                    let _e1045 = t0_2;
                    let _e1046 = t3_;
                    let _e1049 = st;
                    sl = ((_e1045 - _e1046) / (3f * _e1049));
                    let _e1053 = t0_2;
                    let _e1054 = t1_;
                    let _e1056 = st;
                    let _e1058 = gd;
                    let _e1060 = t0_2;
                    let _e1061 = t2_;
                    let _e1064 = st;
                    let _e1068 = gd;
                    let _e1072 = sl;
                    let _e1074 = gd;
                    let _e1077 = t0_2;
                    let _e1078 = t4_;
                    let _e1081 = st;
                    let _e1085 = gd;
                    let _e1090 = t0_2;
                    let _e1091 = t5_;
                    let _e1094 = st;
                    let _e1098 = gd;
                    cl_1 = min(min(min((((_e1053 - _e1054) / _e1056) - _e1058), (((_e1060 - _e1061) / (2f * _e1064)) - (2f * _e1068))), min((_e1072 - (3f * _e1074)), (((_e1077 - _e1078) / (4f * _e1081)) - (4f * _e1085)))), (((_e1090 - _e1091) / (5f * _e1094)) - (5f * _e1098)));
                    let _e1103 = t0_2;
                    let _e1104 = lev;
                    wt = (_e1103 < _e1104);
                    let _e1107 = cl_1;
                    let _e1110 = wt;
                    if ((_e1107 > 0f) && _e1110) {
                        {
                            let _e1112 = j_2;
                            if (_e1112 == 0i) {
                                local_23 = 0f;
                            } else {
                                let _e1116 = pv;
                                let _e1118 = cl_1;
                                let _e1119 = pv;
                                local_23 = (clamp((-(_e1116) / max((_e1118 - _e1119), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1130 = local_23;
                            w_2 = _e1130;
                            let _e1132 = b0_;
                            let _e1133 = ef;
                            let _e1134 = sj;
                            let _e1135 = w_2;
                            let _e1136 = st;
                            lp = (_e1132 + (_e1133 * (_e1134 + (_e1135 * _e1136))));
                            let _e1141 = lp;
                            let _e1142 = Bt(_e1141);
                            bb = _e1142;
                            break;
                        }
                    }
                    let _e1143 = sl;
                    let _e1144 = bs;
                    let _e1146 = wt;
                    if ((_e1143 > _e1144) && _e1146) {
                        {
                            let _e1148 = sl;
                            bs = _e1148;
                            let _e1149 = b0_;
                            let _e1150 = ef;
                            let _e1151 = sj;
                            lp = (_e1149 + (_e1150 * _e1151));
                            let _e1154 = t0_2;
                            bb = _e1154;
                        }
                    }
                    let _e1155 = wt;
                    if _e1155 {
                        let _e1156 = cl_1;
                        local_24 = _e1156;
                    } else {
                        local_24 = -1000000000f;
                    }
                    let _e1159 = local_24;
                    pv = _e1159;
                    let _e1160 = t1_;
                    t0_2 = _e1160;
                    let _e1161 = t2_;
                    t1_ = _e1161;
                    let _e1162 = t3_;
                    t2_ = _e1162;
                    let _e1163 = t4_;
                    t3_ = _e1163;
                    let _e1164 = t5_;
                    t4_ = _e1164;
                }
                continuing {
                    let _e1024 = j_2;
                    j_2 = (_e1024 + 1i);
                }
            }
        }
    }
    let _e1165 = ef;
    dm = _e1165;
    let _e1167 = lp;
    cen = _e1167;
    let _e1169 = pr_2;
    let _e1170 = uu;
    let _e1171 = pr_2;
    let _e1176 = global.uLipD;
    alg = ((_e1169 * dot(_e1170, _e1171)) * (1f - (0.7f * _e1176)));
    let _e1183 = global.uChn;
    let _e1187 = gs;
    if ((_e1183.x > 0f) && (_e1187 > 0.5f)) {
        local_25 = 1f;
    } else {
        let _e1193 = gs;
        local_25 = (1f - _e1193);
    }
    let _e1196 = local_25;
    gc = _e1196;
    let _e1198 = global.uLipD;
    let _e1201 = rk;
    let _e1203 = gc;
    if (((_e1198 > 0f) && _e1201) && (_e1203 > 0f)) {
        {
            let _e1207 = ef;
            let _e1208 = qn_6;
            M = (_e1207 * _e1208);
            let _e1211 = qn_6;
            Qm = vec2<f32>(_e1211, 1f);
            let _e1215 = lp;
            let _e1220 = qn_6;
            Cm = (vec3<f32>(_e1215.x, _e1215.y, 1f) * _e1220);
            let _e1223 = q_2;
            Um = _e1223.yzx;
            let _e1227 = global.uSdx;
            e3_1 = (1.5f * _e1227);
            loop {
                let _e1232 = m;
                if !((_e1232 <= 7i)) {
                    break;
                }
                n = -2i;
                loop {
                    let _e1241 = n;
                    if !((_e1241 <= 2i)) {
                        break;
                    }
                    {
                        let _e1248 = cc;
                        let _e1253 = pr_2;
                        let _e1254 = m;
                        let _e1257 = gs;
                        if (_e1257 > 0.5f) {
                            local_26 = 2f;
                        } else {
                            local_26 = 1f;
                        }
                        let _e1263 = local_26;
                        let _e1266 = ef;
                        let _e1267 = n;
                        let _e1270 = gs;
                        if (_e1270 > 0.5f) {
                            local_27 = 3f;
                        } else {
                            local_27 = 1f;
                        }
                        let _e1276 = local_27;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1248) + vec2(0.5f)) + ((_e1253 * f32(_e1254)) * _e1263)) + ((_e1266 * f32(_e1267)) * _e1276))));
                        let _e1282 = m;
                        let _e1285 = n;
                        let _e1289 = c2_1;
                        let _e1294 = c2_1;
                        let _e1299 = c2_1;
                        let _e1301 = global.uSN;
                        let _e1307 = c2_1;
                        let _e1309 = global.uSN;
                        if ((((((_e1282 == 0i) && (_e1285 == 0i)) || (_e1289.x < 1i)) || (_e1294.y < 1i)) || (_e1299.x >= (_e1301.x - 1i))) || (_e1307.y >= (_e1309.y - 1i))) {
                            continue;
                        }
                        let _e1315 = c2_1;
                        let _e1317 = textureLoad(uLipI, _e1315, 0i);
                        I2_ = _e1317;
                        let _e1319 = I2_;
                        let _e1323 = I2_;
                        if ((_e1319.x < -0.4f) || (_e1323.w <= 0f)) {
                            continue;
                        }
                        let _e1328 = c2_1;
                        let _e1333 = global.uSdx;
                        cm = ((vec2<f32>(_e1328) + vec2(0.5f)) * _e1333);
                        let _e1336 = cm;
                        let _e1337 = e3_1;
                        let _e1341 = Bt((_e1336 - vec2<f32>(_e1337, 0f)));
                        let _e1342 = cm;
                        let _e1343 = e3_1;
                        let _e1347 = Bt((_e1342 + vec2<f32>(_e1343, 0f)));
                        let _e1349 = cm;
                        let _e1351 = e3_1;
                        let _e1354 = Bt((_e1349 - vec2<f32>(0f, _e1351)));
                        let _e1355 = cm;
                        let _e1357 = e3_1;
                        let _e1360 = Bt((_e1355 + vec2<f32>(0f, _e1357)));
                        g2_ = vec2<f32>((_e1341 - _e1347), (_e1354 - _e1360));
                        let _e1364 = g2_;
                        l2_ = length(_e1364);
                        let _e1367 = l2_;
                        let _e1369 = global.uSdx;
                        let _e1372 = g2_;
                        let _e1373 = ef;
                        let _e1376 = l2_;
                        if ((_e1367 < (0.0001f * _e1369)) || (dot(_e1372, _e1373) <= (-0.1f * _e1376))) {
                            continue;
                        }
                        let _e1381 = m;
                        let _e1382 = m;
                        let _e1387 = n;
                        let _e1388 = n;
                        wm = exp(((-0.05f * f32((_e1381 * _e1382))) - (0.2f * f32((_e1387 * _e1388)))));
                        let _e1395 = M;
                        let _e1396 = g2_;
                        let _e1397 = l2_;
                        let _e1400 = I2_;
                        let _e1403 = wm;
                        M = (_e1395 + (((_e1396 / vec2(_e1397)) * _e1400.w) * _e1403));
                        let _e1406 = Qm;
                        let _e1407 = I2_;
                        let _e1411 = wm;
                        Qm = (_e1406 + (vec2<f32>(_e1407.w, 1f) * _e1411));
                        let _e1414 = Cm;
                        let _e1415 = cm;
                        let _e1420 = I2_;
                        let _e1423 = wm;
                        Cm = (_e1414 + ((vec3<f32>(_e1415.x, _e1415.y, 1f) * _e1420.w) * _e1423));
                        let _e1426 = global.uLipV;
                        if (_e1426 > 0f) {
                            let _e1429 = Um;
                            let _e1430 = c2_1;
                            let _e1432 = textureLoad(uQs, _e1430, 0i);
                            let _e1434 = wm;
                            Um = (_e1429 + (_e1432.yzx * _e1434));
                        }
                    }
                    continuing {
                        let _e1245 = n;
                        n = (_e1245 + 1i);
                    }
                }
                continuing {
                    let _e1236 = m;
                    m = (_e1236 + 1i);
                }
            }
            let _e1437 = Cm;
            let _e1439 = Cm;
            cen = (_e1437.xy / vec2(_e1439.z));
            let _e1443 = ef;
            let _e1444 = M;
            let _e1445 = M;
            let _e1451 = global.uLipD;
            let _e1452 = gc;
            dm = normalize(mix(_e1443, (_e1444 / vec2(max(length(_e1445), 0.000000001f))), vec2((_e1451 * _e1452))));
            let _e1457 = dm;
            let _e1458 = ef;
            if (dot(_e1457, _e1458) < 0.3f) {
                let _e1462 = ef;
                let _e1463 = dm;
                dm = normalize(mix(_e1462, _e1463, vec2(0.7f)));
            }
            let _e1469 = Qm;
            let _e1471 = Qm;
            let _e1474 = qn_6;
            let _e1481 = global.uLipD;
            let _e1482 = gc;
            sr = mix(1f, clamp(pow(((_e1469.x / _e1471.y) / _e1474), 0.33333334f), 0.6f, 1.6f), (_e1481 * _e1482));
            let _e1485 = dm;
            let _e1488 = dm;
            pd = vec2<f32>(-(_e1485.y), _e1488.x);
            let _e1492 = global.uLipV;
            let _e1495 = Um;
            if ((_e1492 > 0f) && (_e1495.z > 0.000001f)) {
                let _e1500 = alg;
                let _e1501 = pd;
                let _e1502 = Um;
                let _e1504 = Um;
                let _e1508 = pd;
                let _e1511 = global.uLipV;
                let _e1512 = gc;
                alg = mix(_e1500, (_e1501 * dot((_e1502.xy / vec2(_e1504.z)), _e1508)), vec2((_e1511 * _e1512)));
            }
            let _e1516 = global.uLipP;
            let _e1519 = gs;
            if ((_e1516 > 0f) && (_e1519 < 0.5f)) {
                {
                    let _e1523 = cen;
                    let _e1524 = lp;
                    let _e1526 = pd;
                    let _e1529 = global.uSdx;
                    sE = (dot((_e1523 - _e1524), _e1526) / (2.5f * _e1529));
                    let _e1533 = alg;
                    let _e1534 = global.uLipP;
                    let _e1535 = pd;
                    let _e1537 = sE;
                    let _e1542 = sE;
                    let _e1548 = hb;
                    alg = (_e1533 + (((((_e1534 * _e1535) * sign(_e1537)) * smoothstep(0.35f, 1f, abs(_e1542))) * min(sqrt((0.0001456f / max(((0.5f * _e1548) * 0.1f), 0.0002f))), 0.4f)) / vec2(0.31622776f)));
                }
            }
        }
    }
    let _e1566 = global.uLipH;
    let _e1569 = gs;
    if ((_e1566 > 0f) && (_e1569 < 1f)) {
        {
            let _e1575 = qn_6;
            let _e1580 = qn_6;
            w0_1 = ((((19230.4f * pow((9.81f * _e1575), 0.33333334f)) * _e1580) * 0.1f) * 0.1f);
            let _e1590 = global.uLipH;
            let _e1593 = w0_1;
            let _e1599 = w0_1;
            thS.x = ((_e1590 * smoothstep(30f, 90f, _e1593)) * (1f - smoothstep(500f, 1000f, _e1599)));
            let _e1603 = thS;
            if (_e1603.x > 0f) {
                {
                    let _e1607 = lp;
                    let _e1608 = L1_;
                    g_2 = (_e1607 / vec2(_e1608));
                    let _e1612 = g_2;
                    gi_1 = floor(_e1612);
                    let _e1615 = g_2;
                    bc_1 = _e1615;
                    let _e1617 = dm;
                    let _e1620 = dm;
                    pd_1 = vec2<f32>(-(_e1617.y), _e1620.x);
                    loop {
                        let _e1628 = j_3;
                        if !((_e1628 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1637 = i_5;
                            if !((_e1637 <= 1i)) {
                                break;
                            }
                            {
                                let _e1644 = gi_1;
                                let _e1645 = i_5;
                                let _e1647 = j_3;
                                cl_2 = (_e1644 + vec2<f32>(f32(_e1645), f32(_e1647)));
                                let _e1652 = cl_2;
                                let _e1657 = cl_2;
                                let _e1662 = ((_e1657 * 1.37f) + vec2(0.31f));
                                let _e1667 = hash33_(vec3<f32>(_e1662.x, _e1662.y, 5.1f));
                                cp_1 = ((_e1652 + vec2(0.5f)) + (0.7f * (_e1667.xy - vec2(0.5f))));
                                let _e1675 = cp_1;
                                let _e1676 = g_2;
                                dl_3 = length((_e1675 - _e1676));
                                let _e1680 = dl_3;
                                let _e1681 = bd_1;
                                if (_e1680 < _e1681) {
                                    {
                                        let _e1683 = dl_3;
                                        bd_1 = _e1683;
                                        let _e1684 = cp_1;
                                        bc_1 = _e1684;
                                    }
                                }
                            }
                            continuing {
                                let _e1641 = i_5;
                                i_5 = (_e1641 + 1i);
                            }
                        }
                        continuing {
                            let _e1632 = j_3;
                            j_3 = (_e1632 + 1i);
                        }
                    }
                    let _e1685 = global.uChn;
                    if (_e1685.x > 0f) {
                        let _e1689 = bc_1;
                        let _e1690 = pd_1;
                        let _e1693 = bc_1;
                        let _e1695 = (_e1693 * 0.55f);
                        let _e1698 = tNow;
                        let _e1706 = noise3_(vec3<f32>(_e1695.x, _e1695.y, (7.3f + ((0.2f * _e1698) * 0.31622776f))));
                        bc_1 = (_e1689 + ((_e1690 * 2.4f) * (_e1706 - 0.5f)));
                    }
                    let _e1711 = bc_1;
                    let _e1712 = g_2;
                    let _e1714 = pd_1;
                    let _e1716 = thS;
                    al_1 = ((dot((_e1711 - _e1712), _e1714) * _e1716.x) * 0.85f);
                    let _e1722 = lp;
                    let _e1723 = pd_1;
                    let _e1724 = al_1;
                    let _e1726 = L1_;
                    let _e1732 = w0_1;
                    lp = (_e1722 + ((((_e1723 * _e1724) * _e1726) * 0.33f) * smoothstep(40f, 120f, _e1732)));
                    let _e1736 = of_;
                    let _e1741 = w0_1;
                    of_ = mix(_e1736, vec2(0f), vec2(smoothstep(12f, 60f, _e1741)));
                    let _e1745 = pd_1;
                    let _e1746 = al_1;
                    thS = ((((_e1745 * _e1746) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1757 = lp;
    let _e1759 = bb;
    let _e1760 = hb;
    let _e1763 = h2_1;
    let _e1769 = lp;
    pos_2 = vec3<f32>(_e1757.x, (_e1759 + (_e1760 * (0.15f + (0.85f * _e1763.y)))), _e1769.y);
    let _e1776 = global.uChn;
    let _e1780 = gs;
    let _e1784 = rk;
    if (((_e1776.x > 0f) && (_e1780 > 0.5f)) && _e1784) {
        {
            let _e1786 = h2_1;
            let _e1789 = (_e1786.zy * 91.7f);
            let _e1790 = id_5;
            let _e1798 = hash33_(vec3<f32>(_e1789.x, _e1789.y, ((_e1790 * 0.0037f) + 2.3f)));
            hc_1 = _e1798;
            let _e1800 = qn_6;
            Qc = ((_e1800 * 0.03162278f) * 0.035f);
            let _e1807 = hc_1;
            sd = ((2f * _e1807.x) - 1f);
            let _e1813 = hc_1;
            if (_e1813.y < 0.75f) {
                let _e1817 = sd;
                let _e1821 = sd;
                local_28 = (sign(_e1817) * (0.88f + (0.12f * abs(_e1821))));
            } else {
                let _e1826 = sd;
                local_28 = _e1826;
            }
            let _e1828 = local_28;
            sd = _e1828;
            let _e1829 = dm;
            let _e1832 = dm;
            pc = vec2<f32>(-(_e1829.y), _e1832.x);
            let _e1836 = pc;
            let _e1837 = sd;
            let _e1839 = global.uChn;
            let _e1844 = Qc;
            cho = (((((_e1836 * _e1837) * _e1839.x) * 0.004f) * clamp(pow((_e1844 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(0.1f));
            let _e1856 = pc;
            let _e1857 = ctr;
            let _e1858 = lp;
            let _e1860 = pc;
            rm = (_e1856 * dot((_e1857 - _e1858), _e1860));
            let _e1864 = dm;
            let _e1865 = cen;
            let _e1866 = lp;
            let _e1868 = dm;
            al_2 = (_e1864 * clamp(dot((_e1865 - _e1866), _e1868), -0.12f, 0.12f));
            let _e1877 = lp;
            let _e1878 = rm;
            let _e1880 = cho;
            let _e1882 = Bt(((_e1877 + _e1878) + _e1880));
            let _e1883 = bb;
            let _e1884 = hb;
            if (_e1882 > (_e1883 + _e1884)) {
                let _e1887 = lp;
                let _e1889 = rm;
                let _e1890 = cho;
                let _e1894 = Bt((_e1887 + (0.5f * (_e1889 + _e1890))));
                let _e1895 = bb;
                let _e1896 = hb;
                if (_e1894 > (_e1895 + _e1896)) {
                    local_29 = 0f;
                } else {
                    local_29 = 0.5f;
                }
                let _e1902 = local_29;
                kc = _e1902;
            }
            let _e1903 = pos_2;
            let _e1905 = kc;
            let _e1906 = rm;
            let _e1907 = cho;
            let _e1910 = (_e1903.xz + (_e1905 * (_e1906 + _e1907)));
            pos_2.x = _e1910.x;
            pos_2.z = _e1910.y;
            let _e1915 = kc;
            let _e1916 = cho;
            let _e1919 = kc;
            let _e1921 = rm;
            let _e1924 = al_2;
            cho = (((_e1915 * _e1916) - ((1f - _e1919) * _e1921)) - _e1924);
        }
    }
    let _e1926 = dm;
    let _e1929 = dm;
    let _e1932 = ub;
    let _e1934 = sr;
    let _e1936 = alg;
    let _e1939 = alg;
    let _e1943 = gs;
    let _e1947 = ou;
    vel_2 = ((((vec3<f32>(_e1926.x, 0f, _e1929.y) * _e1932) * _e1934) + (vec3<f32>(_e1936.x, 0f, _e1939.y) * (1f - _e1943))) * _e1947);
    let _e1950 = global.uMK;
    let _e1952 = h2_1;
    let _e1954 = global.uEmN;
    let _e1957 = global.uDt;
    tau = ((f32(_e1950) - (_e1952.z * _e1954)) * _e1957);
    let _e1960 = pos_2;
    let _e1961 = vel_2;
    let _e1962 = tau;
    pos_2 = (_e1960 + (_e1961 * _e1962));
    let _e1966 = pos_2;
    let _e1969 = tau;
    let _e1971 = tau;
    pos_2.y = (_e1966.y - ((4.905f * _e1969) * _e1971));
    let _e1975 = vel_2;
    let _e1978 = tau;
    vel_2.y = (_e1975.y - (9.81f * _e1978));
    let _e1982 = ub;
    let _e1984 = qn_6;
    weL = ((((13736f * _e1982) * _e1984) * 0.1f) * 0.1f);
    let _e1994 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1994));
    {
        let _e2000 = of_;
        let _e2001 = gk;
        let _e2006 = gs;
        let _e2009 = thS;
        let _e2011 = cho;
        of_ = clamp((((((_e2000 * _e2001) * 0.92f) * (1f - _e2006)) + _e2009) + ((_e2011 * 0.1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e2023 = of_;
        k2_ = vec2<i32>(floor((((_e2023 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e2035 = k2_;
        let _e2039 = k2_;
        pk = (-(f32(((_e2035.x * 2048i) + _e2039.y))) - 1f);
    }
    let _e2046 = pos_2;
    let _e2048 = tau;
    (*p_13) = vec4<f32>(_e2046.x, _e2046.y, _e2046.z, (2f - _e2048));
    let _e2054 = vel_2;
    let _e2056 = h_2;
    (*v) = vec4<f32>(_e2054.x, _e2054.y, _e2054.z, (0.999f * fract((_e2056.z * 7.31f))));
    let _e2066 = lp;
    let _e2067 = qn_6;
    let _e2068 = pk;
    (*ax) = vec4<f32>(_e2066.x, _e2066.y, _e2067, _e2068);
    let _e2072 = ctl;
    let _e2075 = ctl;
    let _e2077 = cc;
    let _e2079 = global.uSN;
    let _e2082 = cc;
    (*vol) = vec4<f32>(_e2072.y, 0f, _e2075.y, f32(((_e2077.y * _e2079.x) + _e2082.x)));
    return true;
}

fn fcSplash(id_6: f32, n_1: f32, p_14: ptr<function, vec4<f32>>, v_1: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var n_2: f32;
    var h_3: vec3<f32>;
    var U_4: f32;
    var V: f32;
    var d_6: f32;
    var s_3: f32;
    var m_1: f32;
    var h2_2: vec3<f32>;
    var az: f32;
    var bs_1: f32;
    var uy: f32;
    var uq: f32;
    var hq: f32;
    var ls: f32;
    var ta: f32;
    var sl_1: f32;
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
    var ex: f32 = 0.19999999f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var t_1: f32;

    id_7 = id_6;
    n_2 = n_1;
    let _e18 = id_7;
    let _e23 = tNow;
    let _e28 = id_7;
    let _e31 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e18 * 0.317f) + 2.1f), ((_e23 * 13.7f) + 0.9f), ((_e28 * 0.0091f) + (_e31 * 0.53f))));
    h_3 = _e36;
    let _e38 = (*v_1);
    U_4 = length(_e38.xyz);
    let _e42 = U_4;
    V = (_e42 * 0.31622776f);
    let _e46 = V;
    if (_e46 < 0.5f) {
        return false;
    }
    let _e51 = (*p_14);
    let _e53 = Surf(_e51.xz, (&d_6));
    s_3 = _e53;
    let _e55 = n_2;
    let _e58 = global.uSdx;
    let _e60 = global.uSdx;
    m_1 = ((((((_e55 * 0.0002f) * _e58) * _e60) * 0.001f) * 1000f) / 0.0000021f);
    let _e69 = h_3;
    let _e74 = id_7;
    let _e79 = hash33_(((_e69 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e74 * 0.0047f))));
    h2_2 = _e79;
    let _e82 = h2_2;
    az = (6.2832f * _e82.x);
    let _e86 = (*ax_1);
    let _e89 = U_4;
    bs_1 = max(((abs(_e86.z) / max(_e89, 0.05f)) * 0.1f), 0.0002f);
    let _e98 = d_6;
    let _e102 = bs_1;
    if ((_e98 * 0.1f) > min(max((3.5f * _e102), 0.003f), 0.02f)) {
        {
            let _e109 = (*v_1);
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
                    let _e145 = h_3;
                    let _e147 = global.uDt;
                    let _e149 = global.uMK;
                    ta = ((_e145.y * _e147) * f32(_e149));
                    let _e154 = (*p_14);
                    let _e156 = ls;
                    g_3 = floor((_e154.xz / vec2(_e156)));
                    let _e161 = tNow;
                    let _e162 = ta;
                    let _e167 = global.uTuft;
                    let _e171 = uq;
                    let _e174 = g_3;
                    let _e175 = uq;
                    let _e180 = hash12_((_e174 + vec2((_e175 * 7f))));
                    sl_1 = ((((_e161 - _e162) * 9.81f) / ((2f * sqrt(_e167.y)) * _e171)) + _e180);
                    let _e182 = g_3;
                    let _e188 = ((_e182 * 0.73f) + vec2<f32>(3.1f, 1.7f));
                    let _e189 = sl_1;
                    let _e190 = floor(_e189);
                    let _e198 = uq;
                    let _e203 = hash33_(vec3<f32>(_e188.x, _e188.y, (((_e190 - (floor((_e190 / 4096f)) * 4096f)) * 0.61f) + _e198)));
                    e_1 = _e203;
                    let _e206 = hq;
                    let _e208 = global.uTuft;
                    let _e211 = e_1;
                    w_3 = sqrt((((19.62f * _e206) * _e208.y) * sqrt(-(log(max(_e211.x, 0.001f))))));
                    let _e221 = sl_1;
                    let _e223 = global.uTuft;
                    let _e226 = h_3;
                    let _e228 = global.uTuft;
                    let _e233 = w_3;
                    let _e235 = w_3;
                    let _e239 = bs_1;
                    let _e246 = V;
                    let _e248 = V;
                    let _e250 = bs_1;
                    if ((fract(_e221) < _e223.w) && (_e226.z < ((_e228.x * smoothstep(4f, 20f, ((((13736f * _e233) * _e235) * 0.1f) * _e239))) * smoothstep(25f, 100f, (((13736f * _e246) * _e248) * _e250))))) {
                        {
                            let _e257 = e_1;
                            a1_ = (6.2832f * _e257.y);
                            let _e263 = e_1;
                            lean = (0.1f + (0.7f * _e263.z));
                            let _e269 = g_3;
                            let _e273 = ls;
                            c0_1 = ((_e269 + vec2(0.5f)) * _e273);
                            let _e276 = c0_1;
                            let _e277 = (*p_14);
                            let _e279 = c0_1;
                            let _e284 = (*v_1);
                            let _e286 = (*v_1);
                            let _e293 = global.uTufs;
                            let _e296 = hq;
                            let _e298 = e_1;
                            let _e301 = e_1;
                            let _e307 = ((_e276 + ((_e277.xz - _e279) * 0.45f)) + (((((_e284.xz / vec2(max(length(_e286.xz), 0.05f))) * _e293.x) * _e296) * _e298.z) * fract((_e301.y * 7.13f))));
                            (*p_14).x = _e307.x;
                            (*p_14).z = _e307.y;
                            let _e312 = (*p_14);
                            let _e314 = Surf(_e312.xz, (&d1_));
                            s_3 = _e314;
                            let _e315 = d1_;
                            if ((_e315 * 0.1f) < 0.02f) {
                                return false;
                            }
                            let _e321 = (*p_14);
                            let _e322 = _e321.xz;
                            let _e323 = global.uTufs;
                            let _e326 = n_2;
                            let _e330 = global.uSdx;
                            let _e332 = global.uSdx;
                            let _e338 = ls;
                            let _e343 = h2_2;
                            (*ax_1) = vec4<f32>(_e322.x, _e322.y, (min((_e323.y * pow(((((0.239f * _e326) * 0.0002f) * _e330) * _e332), 0.3333f)), (0.3f * _e338)) * (1f - (0.5f * _e343.y))), 2f);
                            let _e352 = a1_;
                            let _e354 = lean;
                            let _e356 = global.uTufs;
                            let _e358 = h2_2;
                            let _e365 = a1_;
                            let _e367 = lean;
                            let _e369 = global.uTufs;
                            let _e371 = h2_2;
                            let _e379 = w_3;
                            let _e383 = h2_2;
                            let _e388 = (*v_1);
                            let _e391 = (*v_1);
                            let _e396 = (((normalize(vec3<f32>(((cos(_e352) * _e354) + (_e356.z * (_e358.x - 0.5f))), 1f, ((sin(_e365) * _e367) + (_e369.z * (_e371.z - 0.5f))))) * _e379) * (0.4f + (0.6f * _e383.y))) + (vec3<f32>(_e388.x, 0f, _e391.z) * 0.15f));
                            (*v_1).x = _e396.x;
                            (*v_1).y = _e396.y;
                            (*v_1).z = _e396.z;
                            let _e405 = h2_2;
                            (*v_1).w = (30f + fract((_e405.z * 7.31f)));
                            let _e412 = s_3;
                            (*p_14).y = _e412;
                            (*p_14).w = 1f;
                            let _e415 = (*p_14);
                            let _e417 = (*v_1);
                            let _e419 = ta;
                            let _e421 = (_e415.xyz + (_e417.xyz * _e419));
                            (*p_14).x = _e421.x;
                            (*p_14).y = _e421.y;
                            (*p_14).z = _e421.z;
                            let _e429 = (*p_14);
                            let _e432 = ta;
                            let _e434 = ta;
                            (*p_14).y = (_e429.y - ((4.905f * _e432) * _e434));
                            let _e438 = (*v_1);
                            let _e441 = ta;
                            (*v_1).y = (_e438.y - (9.81f * _e441));
                            return true;
                        }
                    }
                }
            }
            let _e445 = h_3;
            let _e452 = V;
            let _e457 = V;
            let _e459 = V;
            let _e461 = m_1;
            let _e466 = V;
            let _e468 = V;
            let _e470 = bs_1;
            if (_e445.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e452)))) * _e457) * _e459) * _e461) * smoothstep(25f, 100f, (((13736f * _e466) * _e468) * _e470))), 0.5f)) {
                return false;
            }
            let _e479 = h2_2;
            let _e487 = U_4;
            w_4 = (min((-0.5f * log(max(_e479.y, 0.001f))), 1.75f) * _e487);
            let _e492 = h2_2;
            el = (0.52f + (0.87f * _e492.z));
            let _e498 = s_3;
            (*p_14).y = (_e498 + 0.03f);
            let _e501 = az;
            let _e503 = el;
            let _e506 = el;
            let _e508 = az;
            let _e510 = el;
            let _e514 = w_4;
            let _e516 = (*v_1);
            let _e519 = (*v_1);
            let _e524 = ((vec3<f32>((cos(_e501) * cos(_e503)), sin(_e506), (sin(_e508) * cos(_e510))) * _e514) + (vec3<f32>(_e516.x, 0f, _e519.z) * 0.3f));
            (*v_1).x = _e524.x;
            (*v_1).y = _e524.y;
            (*v_1).z = _e524.z;
        }
    } else {
        {
            let _e531 = (*ax_1);
            let _e534 = U_4;
            b_3 = max(((abs(_e531.z) / max(_e534, 0.05f)) * 0.1f), 0.0002f);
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
            let _e585 = h_3;
            let _e587 = f_2;
            let _e590 = m_1;
            if (_e585.x >= min((max(_e587, 0f) * _e590), 0.5f)) {
                return false;
            }
            let _e598 = (*p_14);
            let _e600 = ex;
            let _e604 = Bt((_e598.xz - vec2<f32>(_e600, 0f)));
            let _e605 = (*p_14);
            let _e607 = ex;
            let _e611 = Bt((_e605.xz + vec2<f32>(_e607, 0f)));
            let _e614 = ex;
            let _e616 = (*p_14);
            let _e619 = ex;
            let _e622 = Bt((_e616.xz - vec2<f32>(0f, _e619)));
            let _e623 = (*p_14);
            let _e626 = ex;
            let _e629 = Bt((_e623.xz + vec2<f32>(0f, _e626)));
            nr = normalize(vec3<f32>((_e604 - _e611), (2f * _e614), (_e622 - _e629)));
            let _e634 = (*v_1);
            let _e636 = nr;
            vn = min(dot(_e634.xyz, _e636), 0f);
            let _e641 = nr;
            t1_1 = normalize(cross(_e641, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e649 = nr;
            let _e650 = t1_1;
            t2_1 = cross(_e649, _e650);
            let _e654 = (*p_14);
            let _e656 = (*p_14);
            let _e658 = Bt(_e656.xz);
            (*p_14).y = (max(_e654.y, _e658) + 0.040000003f);
            let _e662 = (*v_1);
            let _e664 = nr;
            let _e665 = vn;
            let _e670 = h2_2;
            let _e675 = vn;
            let _e676 = t1_1;
            let _e677 = az;
            let _e680 = t2_1;
            let _e681 = az;
            let _e687 = h2_2;
            let _e692 = nr;
            let _e695 = h2_2;
            let _e698 = h2_2;
            let _e705 = (((_e662.xyz - (_e664 * _e665)) * (0.4f + (0.4f * _e670.y))) - (_e675 * ((((_e676 * cos(_e677)) + (_e680 * sin(_e681))) * (0.25f + (0.5f * _e687.z))) + (_e692 * (0.12f + ((0.45f * _e695.y) * _e698.z))))));
            (*v_1).x = _e705.x;
            (*v_1).y = _e705.y;
            (*v_1).z = _e705.z;
        }
    }
    let _e714 = h2_2;
    (*v_1).w = (20f + fract((_e714.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_14).w = 1f;
    let _e727 = h_3;
    let _e729 = global.uDt;
    let _e731 = global.uMK;
    t_1 = ((_e727.y * _e729) * f32(_e731));
    let _e735 = (*p_14);
    let _e737 = (*v_1);
    let _e739 = t_1;
    let _e741 = (_e735.xyz + (_e737.xyz * _e739));
    (*p_14).x = _e741.x;
    (*p_14).y = _e741.y;
    (*p_14).z = _e741.z;
    let _e749 = (*v_1);
    let _e752 = t_1;
    (*v_1).y = (_e749.y - (9.81f * _e752));
    return true;
}

fn cordD(v_2: vec4<f32>, ax_2: vec4<f32>, a0_: f32, a1_1: f32, tb: f32, kG: f32, kQ: f32, kAh: f32) -> vec3<f32> {
    var v_3: vec4<f32>;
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

    v_3 = v_2;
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
            oo = (_e57 * 0.35f);
            let _e61 = oo;
            let _e62 = a1_2;
            let _e63 = tb_1;
            let _e64 = ax_3;
            let _e66 = ax_3;
            let _e68 = v_3;
            let _e71 = global.uChn;
            let _e73 = chO(_e61, _e62, _e63, _e64.z, _e66.xy, _e68.xz, 0.1f, _e71.y);
            let _e74 = oo;
            let _e75 = a0_1;
            let _e76 = tb_1;
            let _e77 = ax_3;
            let _e79 = ax_3;
            let _e81 = v_3;
            let _e84 = global.uChn;
            let _e86 = chO(_e74, _e75, _e76, _e77.z, _e79.xy, _e81.xz, 0.1f, _e84.y);
            return (_e73 - _e86);
        }
    }
    let _e88 = kQ_1;
    let _e89 = v_3;
    hr = (_e88 / max((length(_e89.xyz) * 0.31622776f), 0.05f));
    let _e100 = hr;
    tc = ((0.0175f / sqrt((0.0001456f / max(_e100, 0.00001f)))) / 0.31622776f);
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
    w_5 = ((_e125 * 0.35f) * (exp((-(_e128) * _e130)) - exp((-(_e133) * _e135))));
    let _e141 = w_5;
    let _e144 = w_5;
    return vec3<f32>(_e141.x, 0f, _e144.y);
}

fn cordA(q_3: f32) -> f32 {
    var q_4: f32;

    q_4 = q_3;
    let _e6 = q_4;
    let _e13 = q_4;
    let _e17 = q_4;
    return (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e6, 0f)), 0.3333f)) * _e13)) * sqrt(((0.0612f * pow(max(_e17, 0.00001f), 0.32f)) / 0.1f)));
}

fn main_1() {
    var c_4: vec2<i32>;
    var p_15: vec4<f32>;
    var v_4: vec4<f32>;
    var ax_4: vec4<f32>;
    var id_8: f32;
    var vol_1: vec4<f32>;
    var local_30: f32;
    var fcL: f32;
    var nw: bool = true;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var kG_2: f32 = 0f;
    var kQ_2: f32 = 0f;
    var kAh_2: f32 = 0f;
    var got: bool = false;
    var te: f32 = 0f;
    var T: f32;
    var r0_: f32;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var q_5: f32;
    var a1_3: f32;

    let _e18 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e18.xy);
    let _e22 = c_4;
    let _e24 = textureLoad(uPos, _e22, 0i);
    p_15 = _e24;
    let _e26 = p_15;
    if (_e26.w > 0f) {
        discard;
    }
    let _e30 = c_4;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v_4 = _e32;
    let _e34 = c_4;
    let _e36 = textureLoad(uAux, _e34, 0i);
    ax_4 = _e36;
    let _e38 = c_4;
    let _e42 = c_4;
    id_8 = f32(((_e38.y * 384i) + _e42.x));
    let _e47 = c_4;
    let _e49 = textureLoad(uVol, _e47, 0i);
    vol_1 = _e49;
    let _e51 = global.uFlush;
    let _e54 = p_15;
    if ((_e51 > 0.5f) && (_e54.w <= 0f)) {
        let _e59 = vol_1;
        local_30 = _e59.y;
    } else {
        local_30 = 0f;
    }
    let _e63 = local_30;
    fcL = _e63;
    let _e65 = global.uFlush;
    if (_e65 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    let _e78 = tReal();
    tNow = _e78;
    let _e83 = global.uMK;
    let _e85 = global.uDt;
    T = (f32(_e83) * _e85);
    let _e88 = id_8;
    let _e93 = tNow;
    let _e97 = hash12_(vec2<f32>(((_e88 * 0.533f) + 9.1f), (_e93 * 19.3f)));
    r0_ = _e97;
    let _e102 = fcL;
    if (_e102 > 0f) {
        {
            let _e105 = id_8;
            let _e106 = fcL;
            let _e107 = fcSplash(_e105, _e106, (&p_15), (&v_4), (&ax_4));
            got = _e107;
            let _e108 = T;
            let _e109 = global.uDt;
            te = (_e108 - _e109);
        }
    }
    let _e111 = got;
    let _e113 = vol_1;
    if (!(_e111) && (_e113.y <= 0f)) {
        {
            let _e118 = r0_;
            let _e119 = global.uMK;
            let _e123 = global.uDt;
            te = (floor((_e118 * f32(_e119))) * _e123);
            let _e125 = id_8;
            if ((_e125 - (floor((_e125 / 6f)) * 6f)) >= 1f) {
                {
                    let _e133 = id_8;
                    let _e134 = fcEmit(_e133, (&p_15), (&v_4), (&ax_4), (&vol_1));
                    got = _e134;
                    let _e135 = got;
                    if _e135 {
                        {
                            te = 0f;
                            let _e137 = ax_4;
                            let _e141 = ax_4;
                            if ((_e137.w < 0f) && (_e141.z > 0f)) {
                                {
                                    let _e146 = ax_4;
                                    q_5 = (_e146.z * 0.03162278f);
                                    let _e152 = p_15;
                                    a1_3 = (2f - _e152.w);
                                    let _e156 = p_15;
                                    let _e158 = v_4;
                                    let _e159 = ax_4;
                                    let _e161 = a1_3;
                                    let _e162 = tNow;
                                    let _e163 = T;
                                    let _e165 = a1_3;
                                    let _e167 = ax_4;
                                    let _e170 = chG(_e167.z, 0.1f);
                                    let _e171 = q_5;
                                    let _e172 = q_5;
                                    let _e173 = cordA(_e172);
                                    let _e174 = cordD(_e158, _e159, 0f, _e161, ((_e162 + _e163) - _e165), _e170, _e171, _e173);
                                    let _e175 = (_e156.xyz + _e174);
                                    p_15.x = _e175.x;
                                    p_15.y = _e175.y;
                                    p_15.z = _e175.z;
                                }
                            }
                        }
                    } else {
                        let _e182 = global.uPour;
                        if (_e182.w > 0f) {
                            {
                                let _e186 = id_8;
                                let _e187 = jetEmit(_e186, (&hp), (&hv), (&ha));
                                got = _e187;
                                let _e188 = got;
                                if _e188 {
                                    {
                                        let _e189 = hp;
                                        p_15 = vec4<f32>(_e189.x, _e189.y, _e189.z, 2f);
                                        let _e195 = hv;
                                        let _e196 = id_8;
                                        let _e197 = tNow;
                                        let _e199 = hash12_(vec2<f32>(_e196, _e197));
                                        v_4 = vec4<f32>(_e195.x, _e195.y, _e195.z, _e199);
                                        let _e204 = ha;
                                        ax_4 = _e204;
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e205 = id_8;
                    let _e206 = hitEmit(_e205, (&hp), (&hv));
                    got = _e206;
                    let _e207 = got;
                    if _e207 {
                        {
                            let _e208 = hp;
                            p_15 = vec4<f32>(_e208.x, _e208.y, _e208.z, 1f);
                            let _e214 = hv;
                            let _e216 = id_8;
                            let _e217 = tNow;
                            let _e219 = hash12_(vec2<f32>(_e216, _e217));
                            v_4 = vec4<f32>(_e214.x, _e214.y, _e214.z, (10f + _e219));
                            ax_4 = vec4(0f);
                        }
                    }
                }
            }
        }
    }
    let _e227 = got;
    if !(_e227) {
        discard;
    }
    let _e229 = p_15;
    let _e231 = v_4;
    let _e233 = te;
    let _e235 = (_e229.xyz + (_e231.xyz * _e233));
    p_15.x = _e235.x;
    p_15.y = _e235.y;
    p_15.z = _e235.z;
    let _e243 = p_15;
    let _e246 = te;
    let _e248 = te;
    p_15.y = (_e243.y - ((4.905f * _e246) * _e248));
    let _e252 = v_4;
    let _e255 = te;
    v_4.y = (_e252.y - (9.81f * _e255));
    let _e259 = p_15;
    let _e261 = te;
    p_15.w = (_e259.w - _e261);
    let _e263 = p_15;
    oPos = _e263;
    let _e264 = v_4;
    oVel = _e264;
    let _e265 = ax_4;
    oAux = _e265;
    let _e266 = vol_1;
    oVol = _e266;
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
