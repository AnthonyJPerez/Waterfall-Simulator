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
    uTufV: f32,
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

fn bornL(s_3: f32) -> f32 {
    var s_4: f32;

    s_4 = s_3;
    let _e3 = s_4;
    let _e4 = s_4;
    let _e9 = tNow;
    let _e15 = hash12_(vec2<f32>(((_e4 * 0.7131f) + 1.9f), ((_e9 * 7.13f) + 0.3f)));
    return (_e3 + _e15);
}

fn bornIn(u_1: f32, bp: f32) -> bool {
    var u_2: f32;
    var bp_1: f32;
    var s_5: f32;
    var a_4: f32;
    var b_2: f32;

    u_2 = u_1;
    bp_1 = bp;
    let _e4 = u_2;
    s_5 = floor(_e4);
    let _e7 = s_5;
    let _e8 = bornL(_e7);
    a_4 = _e8;
    let _e10 = s_5;
    let _e13 = bornL((_e10 + 1f));
    b_2 = _e13;
    let _e15 = a_4;
    let _e16 = u_2;
    let _e18 = a_4;
    let _e19 = u_2;
    let _e20 = bp_1;
    let _e24 = b_2;
    let _e25 = u_2;
    let _e26 = bp_1;
    return (((_e15 >= _e16) && (_e18 < (_e19 + _e20))) || (_e24 < (_e25 + _e26)));
}

fn fcEmit(id_4: f32, p_13: ptr<function, vec4<f32>>, v: ptr<function, vec4<f32>>, ax: ptr<function, vec4<f32>>, vol: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var ctl: vec4<f32>;
    var h_2: vec3<f32>;
    var pb: f32;
    var bp_2: f32;
    var ii: i32;
    var bi: i32;
    var u_3: f32;
    var cc: vec2<i32> = vec2(0i);
    var l_11: i32;
    var b_3: vec2<i32>;
    var dl_1: vec2<i32>;
    var pick: vec2<i32>;
    var last: vec2<i32>;
    var j: i32;
    var i_3: i32;
    var ch: vec2<i32>;
    var w_1: f32;
    var q_2: vec4<f32>;
    var I: vec4<f32>;
    var k_8: i32;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_2: vec2<f32>;
    var local_15: vec2<f32>;
    var uu: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var qn_6: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_18: f32;
    var uk: f32;
    var uR: f32;
    var qf: vec4<f32>;
    var local_19: f32;
    var uf: f32;
    var local_20: f32;
    var ou: f32;
    var h2_1: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.35f;
    var local_21: vec2<f32>;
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
    var local_22: f32;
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
    var local_23: f32;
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
    var local_24: f32;
    var w_2: f32;
    var local_25: f32;
    var dm: vec2<f32>;
    var cen: vec2<f32>;
    var alg: vec2<f32>;
    var sr: f32 = 1f;
    var local_26: f32;
    var gc: f32;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var Cm: vec3<f32>;
    var Um: vec3<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n: i32;
    var local_27: f32;
    var local_28: f32;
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
    var local_29: f32;
    var pc: vec2<f32>;
    var rm: vec2<f32>;
    var al_2: vec2<f32>;
    var kc: f32 = 1f;
    var local_30: f32;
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
    bp_2 = max(_e82, 0.015625f);
    let _e86 = id_5;
    ii = i32((_e86 + 0.5f));
    let _e91 = ii;
    let _e96 = ii;
    bi = (((_e91 / 1536i) * 96i) + ((_e96 % 384i) / 4i));
    let _e103 = ctl;
    let _e107 = h_2;
    let _e109 = bp_2;
    let _e111 = pb;
    let _e114 = bi;
    let _e116 = bp_2;
    let _e118 = bp_2;
    let _e119 = bornIn((f32(_e114) * _e116), _e118);
    if (((_e103.x <= 0f) || ((_e107.x * _e109) >= _e111)) || !(_e119)) {
        return false;
    }
    let _e123 = h_2;
    let _e125 = ctl;
    u_3 = (_e123.y * _e125.x);
    let _e132 = global.uNL;
    l_11 = _e132;
    loop {
        let _e134 = l_11;
        if !((_e134 >= 1i)) {
            break;
        }
        {
            let _e141 = cc;
            b_3 = (_e141 * 4i);
            let _e145 = l_11;
            let _e148 = fcDim((_e145 - 1i));
            dl_1 = _e148;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e158 = j;
                if !((_e158 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e167 = i_3;
                    if !((_e167 < 4i)) {
                        break;
                    }
                    {
                        let _e174 = b_3;
                        let _e175 = i_3;
                        let _e176 = j;
                        ch = (_e174 + vec2<i32>(_e175, _e176));
                        let _e180 = ch;
                        let _e182 = dl_1;
                        let _e185 = ch;
                        let _e187 = dl_1;
                        if ((_e180.x >= _e182.x) || (_e185.y >= _e187.y)) {
                            continue;
                        }
                        let _e191 = l_11;
                        let _e194 = ch;
                        let _e195 = fcW((_e191 - 1i), _e194);
                        w_1 = _e195;
                        let _e197 = w_1;
                        if (_e197 <= 0f) {
                            continue;
                        }
                        let _e200 = ch;
                        last = _e200;
                        let _e201 = pick;
                        if (_e201.x < 0i) {
                            {
                                let _e205 = u_3;
                                let _e206 = w_1;
                                if (_e205 < _e206) {
                                    let _e208 = ch;
                                    pick = _e208;
                                } else {
                                    let _e209 = u_3;
                                    let _e210 = w_1;
                                    u_3 = (_e209 - _e210);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e171 = i_3;
                        i_3 = (_e171 + 1i);
                    }
                }
                continuing {
                    let _e162 = j;
                    j = (_e162 + 1i);
                }
            }
            let _e212 = pick;
            if (_e212.x < 0i) {
                let _e216 = last;
                pick = _e216;
            }
            let _e217 = pick;
            if (_e217.x < 0i) {
                return false;
            }
            let _e222 = pick;
            cc = _e222;
        }
        continuing {
            let _e138 = l_11;
            l_11 = (_e138 - 1i);
        }
    }
    let _e223 = cc;
    let _e225 = textureLoad(uQs, _e223, 0i);
    q_2 = _e225;
    let _e227 = cc;
    let _e229 = textureLoad(uLipI, _e227, 0i);
    I = _e229;
    let _e231 = I;
    k_8 = i32(floor((_e231.x + 0.5f)));
    let _e238 = k_8;
    if (_e238 == 0i) {
        local_14 = vec2<f32>(1f, 0f);
    } else {
        let _e244 = k_8;
        if (_e244 == 1i) {
            local_13 = vec2<f32>(-1f, 0f);
        } else {
            let _e250 = k_8;
            if (_e250 == 2i) {
                local_12 = vec2<f32>(0f, 1f);
            } else {
                let _e256 = k_8;
                if (_e256 == 3i) {
                    local_11 = vec2<f32>(0f, -1f);
                } else {
                    let _e262 = q_2;
                    if (length(_e262.yz) > 0.000000001f) {
                        let _e267 = q_2;
                        local_10 = normalize(_e267.yz);
                    } else {
                        local_10 = vec2<f32>(1f, 0f);
                    }
                    let _e274 = local_10;
                    local_11 = _e274;
                }
                let _e276 = local_11;
                local_12 = _e276;
            }
            let _e278 = local_12;
            local_13 = _e278;
        }
        let _e280 = local_13;
        local_14 = _e280;
    }
    let _e282 = local_14;
    ef = _e282;
    let _e284 = ef;
    ea = _e284;
    let _e288 = global.uLipS;
    let _e291 = k_8;
    if ((_e288 > 0f) && (_e291 >= 0i)) {
        {
            let _e295 = cc;
            let _e301 = ef;
            let _e304 = global.uSdx;
            c0_ = (((vec2<f32>(_e295) + vec2(0.5f)) + (0.5f * _e301)) * _e304);
            let _e308 = global.uSdx;
            e3_ = (1.5f * _e308);
            let _e311 = c0_;
            let _e312 = e3_;
            let _e316 = Bt((_e311 - vec2<f32>(_e312, 0f)));
            let _e317 = c0_;
            let _e318 = e3_;
            let _e322 = Bt((_e317 + vec2<f32>(_e318, 0f)));
            let _e324 = c0_;
            let _e326 = e3_;
            let _e329 = Bt((_e324 - vec2<f32>(0f, _e326)));
            let _e330 = c0_;
            let _e332 = e3_;
            let _e335 = Bt((_e330 + vec2<f32>(0f, _e332)));
            g = vec2<f32>((_e316 - _e322), (_e329 - _e335));
            let _e339 = g;
            gl = length(_e339);
            let _e342 = gl;
            let _e344 = global.uSdx;
            if (_e342 > (0.0001f * _e344)) {
                {
                    let _e347 = g;
                    let _e348 = gl;
                    g = (_e347 / vec2(_e348));
                    let _e351 = g;
                    let _e352 = ea;
                    if (dot(_e351, _e352) > 0.5f) {
                        {
                            let _e356 = g;
                            ef = _e356;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e358 = ef;
    let _e361 = ef;
    pr_2 = vec2<f32>(-(_e358.y), _e361.x);
    let _e365 = q_2;
    if (_e365.x > 0.00001f) {
        let _e369 = q_2;
        let _e371 = q_2;
        local_15 = (_e369.yz / vec2(_e371.x));
    } else {
        local_15 = vec2(0f);
    }
    let _e378 = local_15;
    uu = _e378;
    let _e380 = rk;
    if _e380 {
        let _e381 = q_2;
        let _e383 = ef;
        let _e386 = I;
        local_17 = max(dot(_e381.yz, _e383), (0.5f * _e386.w));
    } else {
        let _e390 = I;
        if (_e390.w > 0f) {
            let _e394 = I;
            local_16 = _e394.w;
        } else {
            let _e396 = q_2;
            let _e398 = ef;
            local_16 = dot(_e396.yz, _e398);
        }
        let _e401 = local_16;
        local_17 = _e401;
    }
    let _e403 = local_17;
    qn_6 = max(_e403, 0.000001f);
    let _e407 = uu;
    let _e408 = ef;
    let _e412 = qn_6;
    ub = max(dot(_e407, _e408), (1.4f * pow((9.81f * _e412), 0.33333334f)));
    {
        let _e420 = cc;
        let _e421 = ea;
        let _e426 = global.uSN;
        let _e432 = textureLoad(uQs, clamp((_e420 - vec2<i32>(_e421)), vec2(0i), (_e426 - vec2(1i))), 0i);
        qk = _e432;
        let _e434 = qk;
        if (_e434.x > 0.0001f) {
            let _e438 = qk;
            let _e440 = ef;
            let _e442 = qk;
            local_18 = (dot(_e438.yz, _e440) / _e442.x);
        } else {
            local_18 = 0f;
        }
        let _e447 = local_18;
        uk = _e447;
        let _e451 = qn_6;
        uR = (1.4f * pow((9.81f * _e451), 0.33333334f));
        let _e457 = uk;
        let _e458 = uk;
        let _e461 = qk;
        if ((_e457 * _e458) < (9.81f * max(_e461.x, 0.0001f))) {
            let _e467 = uR;
            ub = _e467;
        }
        let _e468 = global.uLipB;
        let _e471 = ub;
        let _e472 = uR;
        if ((_e468 > 0f) && (_e471 > _e472)) {
            {
                let _e475 = cc;
                let _e481 = ef;
                let _e488 = global.uSN;
                let _e494 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e475) + vec2(0.5f)) - (4f * _e481)))), vec2(0i), (_e488 - vec2(1i))), 0i);
                qf = _e494;
                let _e496 = qf;
                if (_e496.x > 0.0001f) {
                    let _e500 = qf;
                    let _e502 = ef;
                    let _e504 = qf;
                    local_19 = (dot(_e500.yz, _e502) / _e504.x);
                } else {
                    local_19 = 0f;
                }
                let _e509 = local_19;
                uf = _e509;
                let _e511 = uf;
                let _e512 = uf;
                let _e515 = qf;
                if ((_e511 * _e512) < (9.81f * max(_e515.x, 0.0001f))) {
                    let _e521 = uR;
                    local_20 = _e521;
                } else {
                    let _e522 = uR;
                    let _e523 = ub;
                    let _e525 = uf;
                    local_20 = max(_e522, min(_e523, (1.2f * _e525)));
                }
                let _e530 = local_20;
                ub = _e530;
            }
        }
    }
    let _e531 = qn_6;
    let _e532 = ub;
    hb = (_e531 / _e532);
    let _e534 = global.uLipT;
    let _e540 = qn_6;
    let _e545 = qn_6;
    ou = mix(_e534, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e540), 0.33333334f)) * _e545) * 0.1f) * 0.1f)));
    let _e554 = h_2;
    let _e558 = id_5;
    let _e564 = hash33_(((_e554 * 61.3f) + vec3<f32>(1.7f, (_e558 * 0.0029f), 4.1f)));
    h2_1 = _e564;
    let _e566 = cc;
    let _e571 = global.uSdx;
    let _e573 = ef;
    let _e576 = global.uSdx;
    let _e579 = pr_2;
    let _e580 = h2_1;
    let _e585 = global.uSdx;
    lp = ((((vec2<f32>(_e566) + vec2(0.5f)) * _e571) + ((_e573 * 0.5f) * _e576)) + ((_e579 * (_e580.x - 0.5f)) * _e585));
    let _e589 = global.uLipG;
    let _e595 = qn_6;
    let _e600 = qn_6;
    gs = (_e589 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e595), 0.33333334f)) * _e600) * 0.1f) * 0.1f))));
    {
        let _e617 = q_2;
        if (length(_e617.yz) > 0.000001f) {
            let _e622 = q_2;
            local_21 = normalize(_e622.yz);
        } else {
            let _e625 = ef;
            local_21 = _e625;
        }
        let _e627 = local_21;
        df = _e627;
        let _e629 = lp;
        let _e630 = L0_;
        g_1 = (_e629 / vec2(_e630));
        let _e634 = g_1;
        gi = floor(_e634);
        let _e637 = g_1;
        bc = _e637;
        loop {
            let _e643 = j_1;
            if !((_e643 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e652 = i_4;
                if !((_e652 <= 1i)) {
                    break;
                }
                {
                    let _e659 = gi;
                    let _e660 = i_4;
                    let _e662 = j_1;
                    cl = (_e659 + vec2<f32>(f32(_e660), f32(_e662)));
                    let _e667 = cl;
                    let _e672 = ((_e667 * 1.37f) + vec2(0.31f));
                    let _e677 = hash33_(vec3<f32>(_e672.x, _e672.y, 2.7f));
                    hc = _e677;
                    let _e679 = cl;
                    let _e684 = hc;
                    cp = ((_e679 + vec2(0.5f)) + (0.6f * (_e684.xy - vec2(0.5f))));
                    let _e692 = cp;
                    let _e693 = g_1;
                    dd = (_e692 - _e693);
                    let _e696 = dd;
                    let _e697 = df;
                    let _e700 = df;
                    al = abs(dot(_e696, vec2<f32>(-(_e697.y), _e700.x)));
                    let _e706 = dd;
                    dl_2 = length(_e706);
                    let _e709 = dl_2;
                    let _e710 = bd;
                    if (_e709 < _e710) {
                        {
                            let _e712 = dl_2;
                            bd = _e712;
                            let _e713 = cp;
                            bc = _e713;
                        }
                    }
                }
                continuing {
                    let _e656 = i_4;
                    i_4 = (_e656 + 1i);
                }
            }
            continuing {
                let _e647 = j_1;
                j_1 = (_e647 + 1i);
            }
        }
        let _e714 = bc;
        let _e715 = g_1;
        of_ = (_e714 - _e715);
        let _e717 = of_;
        let _e718 = df;
        let _e719 = of_;
        let _e720 = df;
        of_ = (_e717 - (_e718 * dot(_e719, _e720)));
        let _e724 = bc;
        let _e725 = L0_;
        ctr = (_e724 * _e725);
        let _e727 = gs;
        let _e730 = rk;
        if ((_e727 > 0f) && _e730) {
            {
                let _e732 = of_;
                let _e733 = L0_;
                let _e737 = gs;
                shf = (((_e732 * _e733) * 0.92f) * _e737);
                let _e740 = global.uSdx;
                e4_ = (4f * _e740);
                loop {
                    let _e745 = t;
                    if !((_e745 < 2i)) {
                        break;
                    }
                    {
                        let _e752 = lp;
                        let _e753 = shf;
                        cq = (_e752 + _e753);
                        let _e756 = cq;
                        let _e757 = Bt(_e756);
                        let _e758 = cq;
                        let _e760 = global.uSdx;
                        let _e762 = ef;
                        let _e765 = Bt((_e758 - ((2f * _e760) * _e762)));
                        let _e766 = cq;
                        let _e768 = global.uSdx;
                        let _e770 = ef;
                        let _e773 = Bt((_e766 + ((2f * _e768) * _e770)));
                        let _e776 = q_2;
                        let _e778 = q_2;
                        if (min(_e757, min(_e765, _e773)) > (_e776.w + _e778.x)) {
                            let _e782 = shf;
                            let _e783 = t;
                            if (_e783 == 0i) {
                                local_22 = 0.5f;
                            } else {
                                local_22 = 0f;
                            }
                            let _e789 = local_22;
                            shf = (_e782 * _e789);
                        }
                    }
                    continuing {
                        let _e749 = t;
                        t = (_e749 + 1i);
                    }
                }
                let _e791 = lp;
                let _e792 = shf;
                cw = (_e791 + _e792);
                let _e795 = cw;
                let _e796 = e4_;
                let _e800 = Bt((_e795 - vec2<f32>(_e796, 0f)));
                let _e801 = cw;
                let _e802 = e4_;
                let _e806 = Bt((_e801 + vec2<f32>(_e802, 0f)));
                let _e808 = cw;
                let _e810 = e4_;
                let _e813 = Bt((_e808 - vec2<f32>(0f, _e810)));
                let _e814 = cw;
                let _e816 = e4_;
                let _e819 = Bt((_e814 + vec2<f32>(0f, _e816)));
                gw = vec2<f32>((_e800 - _e806), (_e813 - _e819));
                let _e823 = gw;
                gl_1 = length(_e823);
                let _e826 = gl_1;
                let _e828 = global.uSdx;
                let _e831 = gw;
                let _e832 = ef;
                if ((_e826 > (0.0001f * _e828)) && (dot(_e831, _e832) > 0f)) {
                    {
                        let _e837 = ef;
                        let _e838 = gw;
                        let _e839 = gl_1;
                        let _e842 = gs;
                        ef = normalize(mix(_e837, (_e838 / vec2(_e839)), vec2(_e842)));
                        let _e846 = ef;
                        let _e849 = ef;
                        pr_2 = vec2<f32>(-(_e846.y), _e849.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e853 = q_2;
    let _e855 = lp;
    let _e856 = ef;
    let _e859 = global.uSdx;
    let _e862 = Bt((_e855 - ((_e856 * 0.3f) * _e859)));
    bb = max(_e853.w, _e862);
    let _e865 = rk;
    if _e865 {
        {
            let _e866 = cc;
            let _e871 = global.uSdx;
            let _e873 = ea;
            let _e876 = ea;
            let _e879 = h2_1;
            let _e884 = global.uSdx;
            let _e887 = shf;
            b0_ = ((((vec2<f32>(_e866) + vec2(0.5f)) * _e871) + ((vec2<f32>(-(_e873.y), _e876.x) * (_e879.x - 0.5f)) * _e884)) + _e887);
            let _e891 = global.uSdx;
            st = (0.5f * _e891);
            let _e895 = st;
            s0_ = (-5f * _e895);
            let _e903 = st;
            let _e905 = ub;
            let _e906 = ub;
            let _e908 = ou;
            let _e910 = ou;
            gd = ((4.905f * _e903) / (((_e905 * _e906) * _e908) * _e910));
            let _e914 = global.uLipE;
            if (_e914 > 0f) {
                let _e917 = q_2;
                let _e919 = q_2;
                let _e922 = cc;
                let _e923 = qn_6;
                let _e924 = fcHead(_e922, _e923);
                let _e926 = cc;
                let _e927 = ea;
                let _e930 = qn_6;
                let _e931 = fcHead((_e926 - vec2<i32>(_e927)), _e930);
                let _e932 = b0_;
                let _e933 = ef;
                let _e934 = s0_;
                let _e937 = global.uSdx;
                let _e942 = qn_6;
                let _e943 = fcHead(vec2<i32>(floor(((_e932 + (_e933 * _e934)) / vec2(_e937)))), _e942);
                local_23 = max(max((_e917.w + _e919.x), _e924), max(_e931, _e943));
            } else {
                local_23 = 1000000000f;
            }
            let _e948 = local_23;
            lev = _e948;
            let _e950 = global.uLipE;
            if (_e950 > 1.5f) {
                let _e953 = lev;
                let _e955 = hb;
                lev = (_e953 - (0.75f * _e955));
            }
            let _e958 = bb;
            let _e959 = lev;
            bb = min(_e958, _e959);
            let _e961 = b0_;
            let _e962 = ef;
            let _e963 = s0_;
            let _e966 = Bt((_e961 + (_e962 * _e963)));
            t0_2 = _e966;
            let _e968 = b0_;
            let _e969 = ef;
            let _e970 = s0_;
            let _e971 = st;
            let _e975 = Bt((_e968 + (_e969 * (_e970 + _e971))));
            t1_ = _e975;
            let _e977 = b0_;
            let _e978 = ef;
            let _e979 = s0_;
            let _e981 = st;
            let _e986 = Bt((_e977 + (_e978 * (_e979 + (2f * _e981)))));
            t2_ = _e986;
            let _e988 = b0_;
            let _e989 = ef;
            let _e990 = s0_;
            let _e992 = st;
            let _e997 = Bt((_e988 + (_e989 * (_e990 + (3f * _e992)))));
            t3_ = _e997;
            let _e999 = b0_;
            let _e1000 = ef;
            let _e1001 = s0_;
            let _e1003 = st;
            let _e1008 = Bt((_e999 + (_e1000 * (_e1001 + (4f * _e1003)))));
            t4_ = _e1008;
            loop {
                let _e1012 = j_2;
                if !((_e1012 < 14i)) {
                    break;
                }
                {
                    let _e1019 = s0_;
                    let _e1020 = j_2;
                    let _e1022 = st;
                    sj = (_e1019 + (f32(_e1020) * _e1022));
                    let _e1026 = b0_;
                    let _e1027 = ef;
                    let _e1028 = sj;
                    let _e1030 = st;
                    let _e1035 = Bt((_e1026 + (_e1027 * (_e1028 + (5f * _e1030)))));
                    t5_ = _e1035;
                    let _e1037 = t0_2;
                    let _e1038 = t3_;
                    let _e1041 = st;
                    sl = ((_e1037 - _e1038) / (3f * _e1041));
                    let _e1045 = t0_2;
                    let _e1046 = t1_;
                    let _e1048 = st;
                    let _e1050 = gd;
                    let _e1052 = t0_2;
                    let _e1053 = t2_;
                    let _e1056 = st;
                    let _e1060 = gd;
                    let _e1064 = sl;
                    let _e1066 = gd;
                    let _e1069 = t0_2;
                    let _e1070 = t4_;
                    let _e1073 = st;
                    let _e1077 = gd;
                    let _e1082 = t0_2;
                    let _e1083 = t5_;
                    let _e1086 = st;
                    let _e1090 = gd;
                    cl_1 = min(min(min((((_e1045 - _e1046) / _e1048) - _e1050), (((_e1052 - _e1053) / (2f * _e1056)) - (2f * _e1060))), min((_e1064 - (3f * _e1066)), (((_e1069 - _e1070) / (4f * _e1073)) - (4f * _e1077)))), (((_e1082 - _e1083) / (5f * _e1086)) - (5f * _e1090)));
                    let _e1095 = t0_2;
                    let _e1096 = lev;
                    wt = (_e1095 < _e1096);
                    let _e1099 = cl_1;
                    let _e1102 = wt;
                    if ((_e1099 > 0f) && _e1102) {
                        {
                            let _e1104 = j_2;
                            if (_e1104 == 0i) {
                                local_24 = 0f;
                            } else {
                                let _e1108 = pv;
                                let _e1110 = cl_1;
                                let _e1111 = pv;
                                local_24 = (clamp((-(_e1108) / max((_e1110 - _e1111), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1122 = local_24;
                            w_2 = _e1122;
                            let _e1124 = b0_;
                            let _e1125 = ef;
                            let _e1126 = sj;
                            let _e1127 = w_2;
                            let _e1128 = st;
                            lp = (_e1124 + (_e1125 * (_e1126 + (_e1127 * _e1128))));
                            let _e1133 = lp;
                            let _e1134 = Bt(_e1133);
                            bb = _e1134;
                            break;
                        }
                    }
                    let _e1135 = sl;
                    let _e1136 = bs;
                    let _e1138 = wt;
                    if ((_e1135 > _e1136) && _e1138) {
                        {
                            let _e1140 = sl;
                            bs = _e1140;
                            let _e1141 = b0_;
                            let _e1142 = ef;
                            let _e1143 = sj;
                            lp = (_e1141 + (_e1142 * _e1143));
                            let _e1146 = t0_2;
                            bb = _e1146;
                        }
                    }
                    let _e1147 = wt;
                    if _e1147 {
                        let _e1148 = cl_1;
                        local_25 = _e1148;
                    } else {
                        local_25 = -1000000000f;
                    }
                    let _e1151 = local_25;
                    pv = _e1151;
                    let _e1152 = t1_;
                    t0_2 = _e1152;
                    let _e1153 = t2_;
                    t1_ = _e1153;
                    let _e1154 = t3_;
                    t2_ = _e1154;
                    let _e1155 = t4_;
                    t3_ = _e1155;
                    let _e1156 = t5_;
                    t4_ = _e1156;
                }
                continuing {
                    let _e1016 = j_2;
                    j_2 = (_e1016 + 1i);
                }
            }
        }
    }
    let _e1157 = ef;
    dm = _e1157;
    let _e1159 = lp;
    cen = _e1159;
    let _e1161 = pr_2;
    let _e1162 = uu;
    let _e1163 = pr_2;
    let _e1168 = global.uLipD;
    alg = ((_e1161 * dot(_e1162, _e1163)) * (1f - (0.7f * _e1168)));
    let _e1175 = global.uChn;
    let _e1179 = gs;
    if ((_e1175.x > 0f) && (_e1179 > 0.5f)) {
        local_26 = 1f;
    } else {
        let _e1185 = gs;
        local_26 = (1f - _e1185);
    }
    let _e1188 = local_26;
    gc = _e1188;
    let _e1190 = global.uLipD;
    let _e1193 = rk;
    let _e1195 = gc;
    if (((_e1190 > 0f) && _e1193) && (_e1195 > 0f)) {
        {
            let _e1199 = ef;
            let _e1200 = qn_6;
            M = (_e1199 * _e1200);
            let _e1203 = qn_6;
            Qm = vec2<f32>(_e1203, 1f);
            let _e1207 = lp;
            let _e1212 = qn_6;
            Cm = (vec3<f32>(_e1207.x, _e1207.y, 1f) * _e1212);
            let _e1215 = q_2;
            Um = _e1215.yzx;
            let _e1219 = global.uSdx;
            e3_1 = (1.5f * _e1219);
            loop {
                let _e1224 = m;
                if !((_e1224 <= 7i)) {
                    break;
                }
                n = -2i;
                loop {
                    let _e1233 = n;
                    if !((_e1233 <= 2i)) {
                        break;
                    }
                    {
                        let _e1240 = cc;
                        let _e1245 = pr_2;
                        let _e1246 = m;
                        let _e1249 = gs;
                        if (_e1249 > 0.5f) {
                            local_27 = 2f;
                        } else {
                            local_27 = 1f;
                        }
                        let _e1255 = local_27;
                        let _e1258 = ef;
                        let _e1259 = n;
                        let _e1262 = gs;
                        if (_e1262 > 0.5f) {
                            local_28 = 3f;
                        } else {
                            local_28 = 1f;
                        }
                        let _e1268 = local_28;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1240) + vec2(0.5f)) + ((_e1245 * f32(_e1246)) * _e1255)) + ((_e1258 * f32(_e1259)) * _e1268))));
                        let _e1274 = m;
                        let _e1277 = n;
                        let _e1281 = c2_1;
                        let _e1286 = c2_1;
                        let _e1291 = c2_1;
                        let _e1293 = global.uSN;
                        let _e1299 = c2_1;
                        let _e1301 = global.uSN;
                        if ((((((_e1274 == 0i) && (_e1277 == 0i)) || (_e1281.x < 1i)) || (_e1286.y < 1i)) || (_e1291.x >= (_e1293.x - 1i))) || (_e1299.y >= (_e1301.y - 1i))) {
                            continue;
                        }
                        let _e1307 = c2_1;
                        let _e1309 = textureLoad(uLipI, _e1307, 0i);
                        I2_ = _e1309;
                        let _e1311 = I2_;
                        let _e1315 = I2_;
                        if ((_e1311.x < -0.4f) || (_e1315.w <= 0f)) {
                            continue;
                        }
                        let _e1320 = c2_1;
                        let _e1325 = global.uSdx;
                        cm = ((vec2<f32>(_e1320) + vec2(0.5f)) * _e1325);
                        let _e1328 = cm;
                        let _e1329 = e3_1;
                        let _e1333 = Bt((_e1328 - vec2<f32>(_e1329, 0f)));
                        let _e1334 = cm;
                        let _e1335 = e3_1;
                        let _e1339 = Bt((_e1334 + vec2<f32>(_e1335, 0f)));
                        let _e1341 = cm;
                        let _e1343 = e3_1;
                        let _e1346 = Bt((_e1341 - vec2<f32>(0f, _e1343)));
                        let _e1347 = cm;
                        let _e1349 = e3_1;
                        let _e1352 = Bt((_e1347 + vec2<f32>(0f, _e1349)));
                        g2_ = vec2<f32>((_e1333 - _e1339), (_e1346 - _e1352));
                        let _e1356 = g2_;
                        l2_ = length(_e1356);
                        let _e1359 = l2_;
                        let _e1361 = global.uSdx;
                        let _e1364 = g2_;
                        let _e1365 = ef;
                        let _e1368 = l2_;
                        if ((_e1359 < (0.0001f * _e1361)) || (dot(_e1364, _e1365) <= (-0.1f * _e1368))) {
                            continue;
                        }
                        let _e1373 = m;
                        let _e1374 = m;
                        let _e1379 = n;
                        let _e1380 = n;
                        wm = exp(((-0.05f * f32((_e1373 * _e1374))) - (0.2f * f32((_e1379 * _e1380)))));
                        let _e1387 = M;
                        let _e1388 = g2_;
                        let _e1389 = l2_;
                        let _e1392 = I2_;
                        let _e1395 = wm;
                        M = (_e1387 + (((_e1388 / vec2(_e1389)) * _e1392.w) * _e1395));
                        let _e1398 = Qm;
                        let _e1399 = I2_;
                        let _e1403 = wm;
                        Qm = (_e1398 + (vec2<f32>(_e1399.w, 1f) * _e1403));
                        let _e1406 = Cm;
                        let _e1407 = cm;
                        let _e1412 = I2_;
                        let _e1415 = wm;
                        Cm = (_e1406 + ((vec3<f32>(_e1407.x, _e1407.y, 1f) * _e1412.w) * _e1415));
                        let _e1418 = global.uLipV;
                        if (_e1418 > 0f) {
                            let _e1421 = Um;
                            let _e1422 = c2_1;
                            let _e1424 = textureLoad(uQs, _e1422, 0i);
                            let _e1426 = wm;
                            Um = (_e1421 + (_e1424.yzx * _e1426));
                        }
                    }
                    continuing {
                        let _e1237 = n;
                        n = (_e1237 + 1i);
                    }
                }
                continuing {
                    let _e1228 = m;
                    m = (_e1228 + 1i);
                }
            }
            let _e1429 = Cm;
            let _e1431 = Cm;
            cen = (_e1429.xy / vec2(_e1431.z));
            let _e1435 = ef;
            let _e1436 = M;
            let _e1437 = M;
            let _e1443 = global.uLipD;
            let _e1444 = gc;
            dm = normalize(mix(_e1435, (_e1436 / vec2(max(length(_e1437), 0.000000001f))), vec2((_e1443 * _e1444))));
            let _e1449 = dm;
            let _e1450 = ef;
            if (dot(_e1449, _e1450) < 0.3f) {
                let _e1454 = ef;
                let _e1455 = dm;
                dm = normalize(mix(_e1454, _e1455, vec2(0.7f)));
            }
            let _e1461 = Qm;
            let _e1463 = Qm;
            let _e1466 = qn_6;
            let _e1473 = global.uLipD;
            let _e1474 = gc;
            sr = mix(1f, clamp(pow(((_e1461.x / _e1463.y) / _e1466), 0.33333334f), 0.6f, 1.6f), (_e1473 * _e1474));
            let _e1477 = dm;
            let _e1480 = dm;
            pd = vec2<f32>(-(_e1477.y), _e1480.x);
            let _e1484 = global.uLipV;
            let _e1487 = Um;
            if ((_e1484 > 0f) && (_e1487.z > 0.000001f)) {
                let _e1492 = alg;
                let _e1493 = pd;
                let _e1494 = Um;
                let _e1496 = Um;
                let _e1500 = pd;
                let _e1503 = global.uLipV;
                let _e1504 = gc;
                alg = mix(_e1492, (_e1493 * dot((_e1494.xy / vec2(_e1496.z)), _e1500)), vec2((_e1503 * _e1504)));
            }
            let _e1508 = global.uLipP;
            let _e1511 = gs;
            if ((_e1508 > 0f) && (_e1511 < 0.5f)) {
                {
                    let _e1515 = cen;
                    let _e1516 = lp;
                    let _e1518 = pd;
                    let _e1521 = global.uSdx;
                    sE = (dot((_e1515 - _e1516), _e1518) / (2.5f * _e1521));
                    let _e1525 = alg;
                    let _e1526 = global.uLipP;
                    let _e1527 = pd;
                    let _e1529 = sE;
                    let _e1534 = sE;
                    let _e1540 = hb;
                    alg = (_e1525 + (((((_e1526 * _e1527) * sign(_e1529)) * smoothstep(0.35f, 1f, abs(_e1534))) * min(sqrt((0.0001456f / max(((0.5f * _e1540) * 0.1f), 0.0002f))), 0.4f)) / vec2(0.31622776f)));
                }
            }
        }
    }
    let _e1558 = global.uLipH;
    let _e1561 = gs;
    if ((_e1558 > 0f) && (_e1561 < 1f)) {
        {
            let _e1567 = qn_6;
            let _e1572 = qn_6;
            w0_1 = ((((19230.4f * pow((9.81f * _e1567), 0.33333334f)) * _e1572) * 0.1f) * 0.1f);
            let _e1582 = global.uLipH;
            let _e1585 = w0_1;
            let _e1591 = w0_1;
            thS.x = ((_e1582 * smoothstep(30f, 90f, _e1585)) * (1f - smoothstep(500f, 1000f, _e1591)));
            let _e1595 = thS;
            if (_e1595.x > 0f) {
                {
                    let _e1599 = lp;
                    let _e1600 = L1_;
                    g_2 = (_e1599 / vec2(_e1600));
                    let _e1604 = g_2;
                    gi_1 = floor(_e1604);
                    let _e1607 = g_2;
                    bc_1 = _e1607;
                    let _e1609 = dm;
                    let _e1612 = dm;
                    pd_1 = vec2<f32>(-(_e1609.y), _e1612.x);
                    loop {
                        let _e1620 = j_3;
                        if !((_e1620 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1629 = i_5;
                            if !((_e1629 <= 1i)) {
                                break;
                            }
                            {
                                let _e1636 = gi_1;
                                let _e1637 = i_5;
                                let _e1639 = j_3;
                                cl_2 = (_e1636 + vec2<f32>(f32(_e1637), f32(_e1639)));
                                let _e1644 = cl_2;
                                let _e1649 = cl_2;
                                let _e1654 = ((_e1649 * 1.37f) + vec2(0.31f));
                                let _e1659 = hash33_(vec3<f32>(_e1654.x, _e1654.y, 5.1f));
                                cp_1 = ((_e1644 + vec2(0.5f)) + (0.7f * (_e1659.xy - vec2(0.5f))));
                                let _e1667 = cp_1;
                                let _e1668 = g_2;
                                dl_3 = length((_e1667 - _e1668));
                                let _e1672 = dl_3;
                                let _e1673 = bd_1;
                                if (_e1672 < _e1673) {
                                    {
                                        let _e1675 = dl_3;
                                        bd_1 = _e1675;
                                        let _e1676 = cp_1;
                                        bc_1 = _e1676;
                                    }
                                }
                            }
                            continuing {
                                let _e1633 = i_5;
                                i_5 = (_e1633 + 1i);
                            }
                        }
                        continuing {
                            let _e1624 = j_3;
                            j_3 = (_e1624 + 1i);
                        }
                    }
                    let _e1677 = global.uChn;
                    if (_e1677.x > 0f) {
                        let _e1681 = bc_1;
                        let _e1682 = pd_1;
                        let _e1685 = bc_1;
                        let _e1687 = (_e1685 * 0.55f);
                        let _e1690 = tNow;
                        let _e1698 = noise3_(vec3<f32>(_e1687.x, _e1687.y, (7.3f + ((0.2f * _e1690) * 0.31622776f))));
                        bc_1 = (_e1681 + ((_e1682 * 2.4f) * (_e1698 - 0.5f)));
                    }
                    let _e1703 = bc_1;
                    let _e1704 = g_2;
                    let _e1706 = pd_1;
                    let _e1708 = thS;
                    al_1 = ((dot((_e1703 - _e1704), _e1706) * _e1708.x) * 0.85f);
                    let _e1714 = lp;
                    let _e1715 = pd_1;
                    let _e1716 = al_1;
                    let _e1718 = L1_;
                    let _e1724 = w0_1;
                    lp = (_e1714 + ((((_e1715 * _e1716) * _e1718) * 0.33f) * smoothstep(40f, 120f, _e1724)));
                    let _e1728 = of_;
                    let _e1733 = w0_1;
                    of_ = mix(_e1728, vec2(0f), vec2(smoothstep(12f, 60f, _e1733)));
                    let _e1737 = pd_1;
                    let _e1738 = al_1;
                    thS = ((((_e1737 * _e1738) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1749 = lp;
    let _e1751 = bb;
    let _e1752 = hb;
    let _e1755 = h2_1;
    let _e1761 = lp;
    pos_2 = vec3<f32>(_e1749.x, (_e1751 + (_e1752 * (0.15f + (0.85f * _e1755.y)))), _e1761.y);
    let _e1768 = global.uChn;
    let _e1772 = gs;
    let _e1776 = rk;
    if (((_e1768.x > 0f) && (_e1772 > 0.5f)) && _e1776) {
        {
            let _e1778 = h2_1;
            let _e1781 = (_e1778.zy * 91.7f);
            let _e1782 = id_5;
            let _e1790 = hash33_(vec3<f32>(_e1781.x, _e1781.y, ((_e1782 * 0.0037f) + 2.3f)));
            hc_1 = _e1790;
            let _e1792 = qn_6;
            Qc = ((_e1792 * 0.03162278f) * 0.035f);
            let _e1799 = hc_1;
            sd = ((2f * _e1799.x) - 1f);
            let _e1805 = hc_1;
            if (_e1805.y < 0.75f) {
                let _e1809 = sd;
                let _e1813 = sd;
                local_29 = (sign(_e1809) * (0.88f + (0.12f * abs(_e1813))));
            } else {
                let _e1818 = sd;
                local_29 = _e1818;
            }
            let _e1820 = local_29;
            sd = _e1820;
            let _e1821 = dm;
            let _e1824 = dm;
            pc = vec2<f32>(-(_e1821.y), _e1824.x);
            let _e1828 = pc;
            let _e1829 = sd;
            let _e1831 = global.uChn;
            let _e1836 = Qc;
            cho = (((((_e1828 * _e1829) * _e1831.x) * 0.004f) * clamp(pow((_e1836 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(0.1f));
            let _e1848 = pc;
            let _e1849 = ctr;
            let _e1850 = lp;
            let _e1852 = pc;
            rm = (_e1848 * dot((_e1849 - _e1850), _e1852));
            let _e1856 = dm;
            let _e1857 = cen;
            let _e1858 = lp;
            let _e1860 = dm;
            al_2 = (_e1856 * clamp(dot((_e1857 - _e1858), _e1860), -0.12f, 0.12f));
            let _e1869 = lp;
            let _e1870 = rm;
            let _e1872 = cho;
            let _e1874 = Bt(((_e1869 + _e1870) + _e1872));
            let _e1875 = bb;
            let _e1876 = hb;
            if (_e1874 > (_e1875 + _e1876)) {
                let _e1879 = lp;
                let _e1881 = rm;
                let _e1882 = cho;
                let _e1886 = Bt((_e1879 + (0.5f * (_e1881 + _e1882))));
                let _e1887 = bb;
                let _e1888 = hb;
                if (_e1886 > (_e1887 + _e1888)) {
                    local_30 = 0f;
                } else {
                    local_30 = 0.5f;
                }
                let _e1894 = local_30;
                kc = _e1894;
            }
            let _e1895 = pos_2;
            let _e1897 = kc;
            let _e1898 = rm;
            let _e1899 = cho;
            let _e1902 = (_e1895.xz + (_e1897 * (_e1898 + _e1899)));
            pos_2.x = _e1902.x;
            pos_2.z = _e1902.y;
            let _e1907 = kc;
            let _e1908 = cho;
            let _e1911 = kc;
            let _e1913 = rm;
            let _e1916 = al_2;
            cho = (((_e1907 * _e1908) - ((1f - _e1911) * _e1913)) - _e1916);
        }
    }
    let _e1918 = dm;
    let _e1921 = dm;
    let _e1924 = ub;
    let _e1926 = sr;
    let _e1928 = alg;
    let _e1931 = alg;
    let _e1935 = gs;
    let _e1939 = ou;
    vel_2 = ((((vec3<f32>(_e1918.x, 0f, _e1921.y) * _e1924) * _e1926) + (vec3<f32>(_e1928.x, 0f, _e1931.y) * (1f - _e1935))) * _e1939);
    let _e1942 = global.uMK;
    let _e1944 = h2_1;
    let _e1946 = global.uEmN;
    let _e1949 = global.uDt;
    tau = ((f32(_e1942) - (_e1944.z * _e1946)) * _e1949);
    let _e1952 = pos_2;
    let _e1953 = vel_2;
    let _e1954 = tau;
    pos_2 = (_e1952 + (_e1953 * _e1954));
    let _e1958 = pos_2;
    let _e1961 = tau;
    let _e1963 = tau;
    pos_2.y = (_e1958.y - ((4.905f * _e1961) * _e1963));
    let _e1967 = vel_2;
    let _e1970 = tau;
    vel_2.y = (_e1967.y - (9.81f * _e1970));
    let _e1974 = ub;
    let _e1976 = qn_6;
    weL = ((((13736f * _e1974) * _e1976) * 0.1f) * 0.1f);
    let _e1986 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1986));
    {
        let _e1992 = of_;
        let _e1993 = gk;
        let _e1998 = gs;
        let _e2001 = thS;
        let _e2003 = cho;
        of_ = clamp((((((_e1992 * _e1993) * 0.92f) * (1f - _e1998)) + _e2001) + ((_e2003 * 0.1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e2015 = of_;
        k2_ = vec2<i32>(floor((((_e2015 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e2027 = k2_;
        let _e2031 = k2_;
        pk = (-(f32(((_e2027.x * 2048i) + _e2031.y))) - 1f);
    }
    let _e2038 = pos_2;
    let _e2040 = tau;
    (*p_13) = vec4<f32>(_e2038.x, _e2038.y, _e2038.z, (2f - _e2040));
    let _e2046 = vel_2;
    let _e2048 = h_2;
    (*v) = vec4<f32>(_e2046.x, _e2046.y, _e2046.z, (0.999f * fract((_e2048.z * 7.31f))));
    let _e2058 = lp;
    let _e2059 = qn_6;
    let _e2060 = pk;
    (*ax) = vec4<f32>(_e2058.x, _e2058.y, _e2059, _e2060);
    let _e2064 = ctl;
    let _e2067 = ctl;
    let _e2069 = cc;
    let _e2071 = global.uSN;
    let _e2074 = cc;
    (*vol) = vec4<f32>(_e2064.y, 0f, _e2067.y, f32(((_e2069.y * _e2071.x) + _e2074.x)));
    return true;
}

fn fcSplash(id_6: f32, n_1: f32, p_14: ptr<function, vec4<f32>>, v_1: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var n_2: f32;
    var h_3: vec3<f32>;
    var U_4: f32;
    var V: f32;
    var d_6: f32;
    var s_6: f32;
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
    var ts: f32;
    var a1_: f32;
    var lean: f32;
    var d1_: f32;
    var c0_1: vec2<f32>;
    var dq: f32;
    var lw: f32;
    var w_4: f32;
    var el: f32;
    var b_4: f32;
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
    let _e20 = id_7;
    let _e25 = tNow;
    let _e30 = id_7;
    let _e33 = tNow;
    let _e38 = hash33_(vec3<f32>(((_e20 * 0.317f) + 2.1f), ((_e25 * 13.7f) + 0.9f), ((_e30 * 0.0091f) + (_e33 * 0.53f))));
    h_3 = _e38;
    let _e40 = (*v_1);
    U_4 = length(_e40.xyz);
    let _e44 = U_4;
    V = (_e44 * 0.31622776f);
    let _e48 = V;
    if (_e48 < 0.5f) {
        return false;
    }
    let _e53 = (*p_14);
    let _e55 = Surf(_e53.xz, (&d_6));
    s_6 = _e55;
    let _e57 = n_2;
    let _e60 = global.uSdx;
    let _e62 = global.uSdx;
    m_1 = ((((((_e57 * 0.0002f) * _e60) * _e62) * 0.001f) * 1000f) / 0.0000021f);
    let _e71 = h_3;
    let _e76 = id_7;
    let _e81 = hash33_(((_e71 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e76 * 0.0047f))));
    h2_2 = _e81;
    let _e84 = h2_2;
    az = (6.2832f * _e84.x);
    let _e88 = (*ax_1);
    let _e91 = U_4;
    bs_1 = max(((abs(_e88.z) / max(_e91, 0.05f)) * 0.1f), 0.0002f);
    let _e100 = d_6;
    let _e104 = bs_1;
    if ((_e100 * 0.1f) > min(max((3.5f * _e104), 0.003f), 0.02f)) {
        {
            let _e111 = (*v_1);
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
                    let _e147 = h_3;
                    let _e149 = global.uDt;
                    let _e151 = global.uMK;
                    ta = ((_e147.y * _e149) * f32(_e151));
                    let _e156 = (*p_14);
                    let _e158 = ls;
                    g_3 = floor((_e156.xz / vec2(_e158)));
                    let _e163 = tNow;
                    let _e164 = ta;
                    let _e169 = global.uTuft;
                    let _e173 = uq;
                    let _e176 = g_3;
                    let _e177 = uq;
                    let _e182 = hash12_((_e176 + vec2((_e177 * 7f))));
                    sl_1 = ((((_e163 - _e164) * 9.81f) / ((2f * sqrt(_e169.y)) * _e173)) + _e182);
                    let _e184 = g_3;
                    let _e190 = ((_e184 * 0.73f) + vec2<f32>(3.1f, 1.7f));
                    let _e191 = sl_1;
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
                    let _e263 = sl_1;
                    let _e265 = global.uTuft;
                    let _e268 = h_3;
                    let _e270 = ts;
                    let _e274 = w_3;
                    let _e276 = w_3;
                    let _e280 = bs_1;
                    let _e287 = V;
                    let _e289 = V;
                    let _e291 = bs_1;
                    if ((fract(_e263) < _e265.w) && (_e268.z < ((_e270 * smoothstep(4f, 20f, ((((13736f * _e274) * _e276) * 0.1f) * _e280))) * smoothstep(25f, 100f, (((13736f * _e287) * _e289) * _e291))))) {
                        {
                            let _e298 = e_1;
                            a1_ = (6.2832f * _e298.y);
                            let _e304 = e_1;
                            lean = (0.1f + (0.7f * _e304.z));
                            let _e310 = g_3;
                            let _e314 = ls;
                            c0_1 = ((_e310 + vec2(0.5f)) * _e314);
                            let _e317 = c0_1;
                            let _e318 = (*p_14);
                            let _e320 = c0_1;
                            let _e325 = (*v_1);
                            let _e327 = (*v_1);
                            let _e334 = global.uTufs;
                            let _e337 = hq;
                            let _e339 = e_1;
                            let _e342 = e_1;
                            let _e348 = ((_e317 + ((_e318.xz - _e320) * 0.45f)) + (((((_e325.xz / vec2(max(length(_e327.xz), 0.05f))) * _e334.x) * _e337) * _e339.z) * fract((_e342.y * 7.13f))));
                            (*p_14).x = _e348.x;
                            (*p_14).z = _e348.y;
                            let _e353 = (*p_14);
                            let _e355 = Surf(_e353.xz, (&d1_));
                            s_6 = _e355;
                            let _e356 = d1_;
                            if ((_e356 * 0.1f) < 0.02f) {
                                return false;
                            }
                            let _e363 = (*p_14);
                            let _e365 = global.uSdx;
                            let _e369 = Surf((_e363.xz + vec2<f32>(_e365, 0f)), (&dq));
                            lw = _e369;
                            let _e371 = lw;
                            let _e372 = (*p_14);
                            let _e374 = global.uSdx;
                            let _e378 = Surf((_e372.xz - vec2<f32>(_e374, 0f)), (&dq));
                            lw = min(_e371, _e378);
                            let _e380 = lw;
                            let _e381 = (*p_14);
                            let _e384 = global.uSdx;
                            let _e387 = Surf((_e381.xz + vec2<f32>(0f, _e384)), (&dq));
                            lw = min(_e380, _e387);
                            let _e389 = lw;
                            let _e390 = (*p_14);
                            let _e393 = global.uSdx;
                            let _e396 = Surf((_e390.xz - vec2<f32>(0f, _e393)), (&dq));
                            lw = min(_e389, _e396);
                            let _e398 = s_6;
                            let _e399 = lw;
                            let _e401 = global.uTufV;
                            let _e402 = global.uSdx;
                            if ((_e398 - _e399) > (_e401 * _e402)) {
                                return false;
                            }
                            let _e406 = (*p_14);
                            let _e407 = _e406.xz;
                            let _e408 = global.uTufs;
                            let _e411 = n_2;
                            let _e415 = global.uSdx;
                            let _e417 = global.uSdx;
                            let _e423 = ls;
                            let _e428 = h2_2;
                            (*ax_1) = vec4<f32>(_e407.x, _e407.y, (min((_e408.y * pow(((((0.239f * _e411) * 0.0002f) * _e415) * _e417), 0.3333f)), (0.3f * _e423)) * (1f - (0.5f * _e428.y))), 2f);
                            let _e437 = a1_;
                            let _e439 = lean;
                            let _e441 = global.uTufs;
                            let _e443 = h2_2;
                            let _e450 = a1_;
                            let _e452 = lean;
                            let _e454 = global.uTufs;
                            let _e456 = h2_2;
                            let _e464 = w_3;
                            let _e468 = h2_2;
                            let _e473 = (*v_1);
                            let _e476 = (*v_1);
                            let _e481 = (((normalize(vec3<f32>(((cos(_e437) * _e439) + (_e441.z * (_e443.x - 0.5f))), 1f, ((sin(_e450) * _e452) + (_e454.z * (_e456.z - 0.5f))))) * _e464) * (0.4f + (0.6f * _e468.y))) + (vec3<f32>(_e473.x, 0f, _e476.z) * 0.15f));
                            (*v_1).x = _e481.x;
                            (*v_1).y = _e481.y;
                            (*v_1).z = _e481.z;
                            let _e490 = h2_2;
                            (*v_1).w = (30f + fract((_e490.z * 7.31f)));
                            let _e497 = s_6;
                            (*p_14).y = _e497;
                            (*p_14).w = 1f;
                            let _e500 = (*p_14);
                            let _e502 = (*v_1);
                            let _e504 = ta;
                            let _e506 = (_e500.xyz + (_e502.xyz * _e504));
                            (*p_14).x = _e506.x;
                            (*p_14).y = _e506.y;
                            (*p_14).z = _e506.z;
                            let _e514 = (*p_14);
                            let _e517 = ta;
                            let _e519 = ta;
                            (*p_14).y = (_e514.y - ((4.905f * _e517) * _e519));
                            let _e523 = (*v_1);
                            let _e526 = ta;
                            (*v_1).y = (_e523.y - (9.81f * _e526));
                            return true;
                        }
                    }
                }
            }
            let _e530 = h_3;
            let _e537 = V;
            let _e542 = V;
            let _e544 = V;
            let _e546 = m_1;
            let _e551 = V;
            let _e553 = V;
            let _e555 = bs_1;
            if (_e530.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e537)))) * _e542) * _e544) * _e546) * smoothstep(25f, 100f, (((13736f * _e551) * _e553) * _e555))), 0.5f)) {
                return false;
            }
            let _e564 = h2_2;
            let _e572 = U_4;
            w_4 = (min((-0.5f * log(max(_e564.y, 0.001f))), 1.75f) * _e572);
            let _e577 = h2_2;
            el = (0.52f + (0.87f * _e577.z));
            let _e583 = s_6;
            (*p_14).y = (_e583 + 0.03f);
            let _e586 = az;
            let _e588 = el;
            let _e591 = el;
            let _e593 = az;
            let _e595 = el;
            let _e599 = w_4;
            let _e601 = (*v_1);
            let _e604 = (*v_1);
            let _e609 = ((vec3<f32>((cos(_e586) * cos(_e588)), sin(_e591), (sin(_e593) * cos(_e595))) * _e599) + (vec3<f32>(_e601.x, 0f, _e604.z) * 0.3f));
            (*v_1).x = _e609.x;
            (*v_1).y = _e609.y;
            (*v_1).z = _e609.z;
        }
    } else {
        {
            let _e616 = (*ax_1);
            let _e619 = U_4;
            b_4 = max(((abs(_e616.z) / max(_e619, 0.05f)) * 0.1f), 0.0002f);
            let _e629 = V;
            let _e631 = V;
            let _e633 = b_4;
            We = (((13736f * _e629) * _e631) * _e633);
            let _e636 = V;
            let _e637 = V;
            l_12 = ((_e636 * _e637) / 19.62f);
            let _e642 = We;
            let _e644 = l_12;
            let _e646 = b_4;
            let _e647 = We;
            o_3 = min((_e642 * exp(min(((0.971f * _e644) / (_e646 * sqrt(_e647))), 6f))), 10000f);
            let _e660 = o_3;
            let _e664 = o_3;
            let _e666 = o_3;
            f_2 = ((-0.258f + (0.0000785f * _e660)) - ((0.00000000251f * _e664) * _e666));
            let _e670 = h_3;
            let _e672 = f_2;
            let _e675 = m_1;
            if (_e670.x >= min((max(_e672, 0f) * _e675), 0.5f)) {
                return false;
            }
            let _e683 = (*p_14);
            let _e685 = ex;
            let _e689 = Bt((_e683.xz - vec2<f32>(_e685, 0f)));
            let _e690 = (*p_14);
            let _e692 = ex;
            let _e696 = Bt((_e690.xz + vec2<f32>(_e692, 0f)));
            let _e699 = ex;
            let _e701 = (*p_14);
            let _e704 = ex;
            let _e707 = Bt((_e701.xz - vec2<f32>(0f, _e704)));
            let _e708 = (*p_14);
            let _e711 = ex;
            let _e714 = Bt((_e708.xz + vec2<f32>(0f, _e711)));
            nr = normalize(vec3<f32>((_e689 - _e696), (2f * _e699), (_e707 - _e714)));
            let _e719 = (*v_1);
            let _e721 = nr;
            vn = min(dot(_e719.xyz, _e721), 0f);
            let _e726 = nr;
            t1_1 = normalize(cross(_e726, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e734 = nr;
            let _e735 = t1_1;
            t2_1 = cross(_e734, _e735);
            let _e739 = (*p_14);
            let _e741 = (*p_14);
            let _e743 = Bt(_e741.xz);
            (*p_14).y = (max(_e739.y, _e743) + 0.040000003f);
            let _e747 = (*v_1);
            let _e749 = nr;
            let _e750 = vn;
            let _e755 = h2_2;
            let _e760 = vn;
            let _e761 = t1_1;
            let _e762 = az;
            let _e765 = t2_1;
            let _e766 = az;
            let _e772 = h2_2;
            let _e777 = nr;
            let _e780 = h2_2;
            let _e783 = h2_2;
            let _e790 = (((_e747.xyz - (_e749 * _e750)) * (0.4f + (0.4f * _e755.y))) - (_e760 * ((((_e761 * cos(_e762)) + (_e765 * sin(_e766))) * (0.25f + (0.5f * _e772.z))) + (_e777 * (0.12f + ((0.45f * _e780.y) * _e783.z))))));
            (*v_1).x = _e790.x;
            (*v_1).y = _e790.y;
            (*v_1).z = _e790.z;
        }
    }
    let _e799 = h2_2;
    (*v_1).w = (20f + fract((_e799.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_14).w = 1f;
    let _e812 = h_3;
    let _e814 = global.uDt;
    let _e816 = global.uMK;
    t_1 = ((_e812.y * _e814) * f32(_e816));
    let _e820 = (*p_14);
    let _e822 = (*v_1);
    let _e824 = t_1;
    let _e826 = (_e820.xyz + (_e822.xyz * _e824));
    (*p_14).x = _e826.x;
    (*p_14).y = _e826.y;
    (*p_14).z = _e826.z;
    let _e834 = (*v_1);
    let _e837 = t_1;
    (*v_1).y = (_e834.y - (9.81f * _e837));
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
    var v_4: vec4<f32> = vec4(0f);
    var ax_4: vec4<f32> = vec4(0f);
    var vol_1: vec4<f32> = vec4(0f);
    var id_8: f32;
    var got: bool = false;
    var local_31: f32;
    var fcL: f32;
    var te: f32 = 0f;
    var T: f32;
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
    let _e39 = c_4;
    let _e43 = c_4;
    id_8 = f32(((_e39.y * 384i) + _e43.x));
    let _e50 = p_15;
    if (_e50.w <= 0f) {
        {
            let _e54 = c_4;
            let _e56 = textureLoad(uVol, _e54, 0i);
            vol_1 = _e56;
            let _e57 = global.uFlush;
            if (_e57 > 0.5f) {
                let _e60 = vol_1;
                local_31 = _e60.y;
            } else {
                local_31 = 0f;
            }
            let _e64 = local_31;
            fcL = _e64;
            let _e66 = global.uFlush;
            if (_e66 > 0.5f) {
                {
                    vol_1.y = 0f;
                    vol_1.z = 0f;
                }
            }
            let _e73 = tReal();
            tNow = _e73;
            let _e76 = global.uMK;
            let _e78 = global.uDt;
            T = (f32(_e76) * _e78);
            let _e84 = fcL;
            if (_e84 > 0f) {
                {
                    let _e87 = c_4;
                    let _e89 = textureLoad(uVel, _e87, 0i);
                    v_4 = _e89;
                    let _e90 = c_4;
                    let _e92 = textureLoad(uAux, _e90, 0i);
                    ax_4 = _e92;
                    let _e93 = id_8;
                    let _e94 = fcL;
                    let _e95 = fcSplash(_e93, _e94, (&p_15), (&v_4), (&ax_4));
                    got = _e95;
                    let _e96 = T;
                    let _e97 = global.uDt;
                    te = (_e96 - _e97);
                }
            }
            let _e99 = got;
            let _e101 = vol_1;
            if (!(_e99) && (_e101.y <= 0f)) {
                {
                    let _e106 = id_8;
                    let _e111 = tNow;
                    let _e115 = hash12_(vec2<f32>(((_e106 * 0.533f) + 9.1f), (_e111 * 19.3f)));
                    let _e116 = global.uMK;
                    let _e120 = global.uDt;
                    te = (floor((_e115 * f32(_e116))) * _e120);
                    let _e122 = id_8;
                    if ((_e122 - (floor((_e122 / 6f)) * 6f)) >= 1f) {
                        {
                            let _e130 = id_8;
                            let _e131 = fcEmit(_e130, (&p_15), (&v_4), (&ax_4), (&vol_1));
                            got = _e131;
                            let _e132 = got;
                            if _e132 {
                                {
                                    te = 0f;
                                    let _e134 = ax_4;
                                    let _e138 = ax_4;
                                    if ((_e134.w < 0f) && (_e138.z > 0f)) {
                                        {
                                            let _e143 = ax_4;
                                            q_5 = (_e143.z * 0.03162278f);
                                            let _e149 = p_15;
                                            a1_3 = (2f - _e149.w);
                                            let _e153 = p_15;
                                            let _e155 = v_4;
                                            let _e156 = ax_4;
                                            let _e158 = a1_3;
                                            let _e159 = tNow;
                                            let _e160 = T;
                                            let _e162 = a1_3;
                                            let _e164 = ax_4;
                                            let _e167 = chG(_e164.z, 0.1f);
                                            let _e168 = q_5;
                                            let _e169 = q_5;
                                            let _e170 = cordA(_e169);
                                            let _e171 = cordD(_e155, _e156, 0f, _e158, ((_e159 + _e160) - _e162), _e167, _e168, _e170);
                                            let _e172 = (_e153.xyz + _e171);
                                            p_15.x = _e172.x;
                                            p_15.y = _e172.y;
                                            p_15.z = _e172.z;
                                        }
                                    }
                                }
                            } else {
                                let _e179 = global.uPour;
                                if (_e179.w > 0f) {
                                    {
                                        let _e183 = id_8;
                                        let _e184 = jetEmit(_e183, (&hp), (&hv), (&ha));
                                        got = _e184;
                                        let _e185 = got;
                                        if _e185 {
                                            {
                                                let _e186 = hp;
                                                p_15 = vec4<f32>(_e186.x, _e186.y, _e186.z, 2f);
                                                let _e192 = hv;
                                                let _e193 = id_8;
                                                let _e194 = tNow;
                                                let _e196 = hash12_(vec2<f32>(_e193, _e194));
                                                v_4 = vec4<f32>(_e192.x, _e192.y, _e192.z, _e196);
                                                let _e201 = ha;
                                                ax_4 = _e201;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        {
                            let _e202 = id_8;
                            let _e203 = hitEmit(_e202, (&hp), (&hv));
                            got = _e203;
                            let _e204 = got;
                            if _e204 {
                                {
                                    let _e205 = hp;
                                    p_15 = vec4<f32>(_e205.x, _e205.y, _e205.z, 1f);
                                    let _e211 = hv;
                                    let _e213 = id_8;
                                    let _e214 = tNow;
                                    let _e216 = hash12_(vec2<f32>(_e213, _e214));
                                    v_4 = vec4<f32>(_e211.x, _e211.y, _e211.z, (10f + _e216));
                                    ax_4 = vec4(0f);
                                }
                            }
                        }
                    }
                }
            }
            let _e224 = got;
            if _e224 {
                {
                    let _e225 = p_15;
                    let _e227 = v_4;
                    let _e229 = te;
                    let _e231 = (_e225.xyz + (_e227.xyz * _e229));
                    p_15.x = _e231.x;
                    p_15.y = _e231.y;
                    p_15.z = _e231.z;
                    let _e239 = p_15;
                    let _e242 = te;
                    let _e244 = te;
                    p_15.y = (_e239.y - ((4.905f * _e242) * _e244));
                    let _e248 = v_4;
                    let _e251 = te;
                    v_4.y = (_e248.y - (9.81f * _e251));
                    let _e255 = p_15;
                    let _e257 = te;
                    p_15.w = (_e255.w - _e257);
                }
            }
        }
    }
    let _e259 = got;
    if !(_e259) {
        discard;
    }
    let _e261 = p_15;
    oPos = _e261;
    let _e262 = v_4;
    oVel = _e262;
    let _e263 = ax_4;
    oAux = _e263;
    let _e264 = vol_1;
    oVol = _e264;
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
