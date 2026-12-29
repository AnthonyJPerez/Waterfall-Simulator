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
    var h2_1: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.35f;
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
    let _e47 = global.uNL;
    let _e48 = fcOx(_e47);
    let _e54 = textureLoad(uFP, vec2<i32>((_e48 + 1i), 0i), 0i);
    ctl = _e54;
    let _e56 = id_5;
    let _e61 = tNow;
    let _e66 = id_5;
    let _e69 = tNow;
    let _e74 = hash33_(vec3<f32>(((_e56 * 0.4371f) + 3.17f), ((_e61 * 23.9f) + 1.3f), ((_e66 * 0.0137f) + (_e69 * 0.77f))));
    h_2 = _e74;
    let _e76 = ctl;
    let _e78 = global.uEmitK;
    let _e80 = global.uEmN;
    pb = min(((_e76.z * _e78) * _e80), 1f);
    let _e85 = pb;
    bp_2 = max(_e85, 0.015625f);
    let _e89 = id_5;
    ii = i32((_e89 + 0.5f));
    let _e94 = ii;
    let _e99 = ii;
    bi = (((_e94 / 1536i) * 96i) + ((_e99 % 384i) / 4i));
    let _e106 = ctl;
    let _e110 = h_2;
    let _e112 = bp_2;
    let _e114 = pb;
    let _e117 = bi;
    let _e119 = bp_2;
    let _e121 = bp_2;
    let _e122 = bornIn((f32(_e117) * _e119), _e121);
    if (((_e106.x <= 0f) || ((_e110.x * _e112) >= _e114)) || !(_e122)) {
        return false;
    }
    let _e126 = h_2;
    let _e128 = ctl;
    u_3 = (_e126.y * _e128.x);
    let _e135 = global.uNL;
    l_11 = _e135;
    loop {
        let _e137 = l_11;
        if !((_e137 >= 1i)) {
            break;
        }
        {
            let _e144 = cc;
            b_3 = (_e144 * 4i);
            let _e148 = l_11;
            let _e151 = fcDim((_e148 - 1i));
            dl_1 = _e151;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e161 = j;
                if !((_e161 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e170 = i_3;
                    if !((_e170 < 4i)) {
                        break;
                    }
                    {
                        let _e177 = b_3;
                        let _e178 = i_3;
                        let _e179 = j;
                        ch = (_e177 + vec2<i32>(_e178, _e179));
                        let _e183 = ch;
                        let _e185 = dl_1;
                        let _e188 = ch;
                        let _e190 = dl_1;
                        if ((_e183.x >= _e185.x) || (_e188.y >= _e190.y)) {
                            continue;
                        }
                        let _e194 = l_11;
                        let _e197 = ch;
                        let _e198 = fcW((_e194 - 1i), _e197);
                        w_1 = _e198;
                        let _e200 = w_1;
                        if (_e200 <= 0f) {
                            continue;
                        }
                        let _e203 = ch;
                        last = _e203;
                        let _e204 = pick;
                        if (_e204.x < 0i) {
                            {
                                let _e208 = u_3;
                                let _e209 = w_1;
                                if (_e208 < _e209) {
                                    let _e211 = ch;
                                    pick = _e211;
                                } else {
                                    let _e212 = u_3;
                                    let _e213 = w_1;
                                    u_3 = (_e212 - _e213);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e174 = i_3;
                        i_3 = (_e174 + 1i);
                    }
                }
                continuing {
                    let _e165 = j;
                    j = (_e165 + 1i);
                }
            }
            let _e215 = pick;
            if (_e215.x < 0i) {
                let _e219 = last;
                pick = _e219;
            }
            let _e220 = pick;
            if (_e220.x < 0i) {
                return false;
            }
            let _e225 = pick;
            cc = _e225;
        }
        continuing {
            let _e141 = l_11;
            l_11 = (_e141 - 1i);
        }
    }
    let _e226 = global.uCrowd;
    if (_e226 > 0f) {
        let _e229 = cc;
        let _e231 = textureLoad(uAcc, _e229, 0i);
        let _e235 = ctl;
        let _e237 = global.uCrowd;
        local_10 = (floor((max(_e231.x, 0f) / (_e235.y * _e237))) + 1f);
    } else {
        local_10 = 1f;
    }
    let _e245 = local_10;
    gq = _e245;
    let _e247 = gq;
    let _e250 = h_2;
    let _e255 = gq;
    if ((_e247 > 1.5f) && ((fract((_e250.z * 43.71f)) * _e255) >= 1f)) {
        return false;
    }
    let _e261 = cc;
    let _e263 = textureLoad(uQs, _e261, 0i);
    q_2 = _e263;
    let _e265 = cc;
    let _e267 = textureLoad(uLipI, _e265, 0i);
    I = _e267;
    let _e269 = I;
    k_8 = i32(floor((_e269.x + 0.5f)));
    let _e276 = k_8;
    if (_e276 == 0i) {
        local_15 = vec2<f32>(1f, 0f);
    } else {
        let _e282 = k_8;
        if (_e282 == 1i) {
            local_14 = vec2<f32>(-1f, 0f);
        } else {
            let _e288 = k_8;
            if (_e288 == 2i) {
                local_13 = vec2<f32>(0f, 1f);
            } else {
                let _e294 = k_8;
                if (_e294 == 3i) {
                    local_12 = vec2<f32>(0f, -1f);
                } else {
                    let _e300 = q_2;
                    if (length(_e300.yz) > 0.000000001f) {
                        let _e305 = q_2;
                        local_11 = normalize(_e305.yz);
                    } else {
                        local_11 = vec2<f32>(1f, 0f);
                    }
                    let _e312 = local_11;
                    local_12 = _e312;
                }
                let _e314 = local_12;
                local_13 = _e314;
            }
            let _e316 = local_13;
            local_14 = _e316;
        }
        let _e318 = local_14;
        local_15 = _e318;
    }
    let _e320 = local_15;
    ef = _e320;
    let _e322 = ef;
    ea = _e322;
    let _e326 = global.uLipS;
    let _e329 = k_8;
    if ((_e326 > 0f) && (_e329 >= 0i)) {
        {
            let _e333 = cc;
            let _e339 = ef;
            let _e342 = global.uSdx;
            c0_ = (((vec2<f32>(_e333) + vec2(0.5f)) + (0.5f * _e339)) * _e342);
            let _e346 = global.uSdx;
            e3_ = (1.5f * _e346);
            let _e349 = c0_;
            let _e350 = e3_;
            let _e354 = Bt((_e349 - vec2<f32>(_e350, 0f)));
            let _e355 = c0_;
            let _e356 = e3_;
            let _e360 = Bt((_e355 + vec2<f32>(_e356, 0f)));
            let _e362 = c0_;
            let _e364 = e3_;
            let _e367 = Bt((_e362 - vec2<f32>(0f, _e364)));
            let _e368 = c0_;
            let _e370 = e3_;
            let _e373 = Bt((_e368 + vec2<f32>(0f, _e370)));
            g = vec2<f32>((_e354 - _e360), (_e367 - _e373));
            let _e377 = g;
            gl = length(_e377);
            let _e380 = gl;
            let _e382 = global.uSdx;
            if (_e380 > (0.0001f * _e382)) {
                {
                    let _e385 = g;
                    let _e386 = gl;
                    g = (_e385 / vec2(_e386));
                    let _e389 = g;
                    let _e390 = ea;
                    if (dot(_e389, _e390) > 0.5f) {
                        {
                            let _e394 = g;
                            ef = _e394;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e396 = ef;
    let _e399 = ef;
    pr_2 = vec2<f32>(-(_e396.y), _e399.x);
    let _e403 = q_2;
    if (_e403.x > 0.00001f) {
        let _e407 = q_2;
        let _e409 = q_2;
        local_16 = (_e407.yz / vec2(_e409.x));
    } else {
        local_16 = vec2(0f);
    }
    let _e416 = local_16;
    uu = _e416;
    let _e418 = rk;
    if _e418 {
        let _e419 = q_2;
        let _e421 = ef;
        let _e424 = I;
        local_18 = max(dot(_e419.yz, _e421), (0.5f * _e424.w));
    } else {
        let _e428 = I;
        if (_e428.w > 0f) {
            let _e432 = I;
            local_17 = _e432.w;
        } else {
            let _e434 = q_2;
            let _e436 = ef;
            local_17 = dot(_e434.yz, _e436);
        }
        let _e439 = local_17;
        local_18 = _e439;
    }
    let _e441 = local_18;
    qn_6 = max(_e441, 0.000001f);
    let _e445 = uu;
    let _e446 = ef;
    let _e450 = qn_6;
    ub = max(dot(_e445, _e446), (1.4f * pow((9.81f * _e450), 0.33333334f)));
    {
        let _e458 = cc;
        let _e459 = ea;
        let _e464 = global.uSN;
        let _e470 = textureLoad(uQs, clamp((_e458 - vec2<i32>(_e459)), vec2(0i), (_e464 - vec2(1i))), 0i);
        qk = _e470;
        let _e472 = qk;
        if (_e472.x > 0.0001f) {
            let _e476 = qk;
            let _e478 = ef;
            let _e480 = qk;
            local_19 = (dot(_e476.yz, _e478) / _e480.x);
        } else {
            local_19 = 0f;
        }
        let _e485 = local_19;
        uk = _e485;
        let _e489 = qn_6;
        uR = (1.4f * pow((9.81f * _e489), 0.33333334f));
        let _e495 = uk;
        let _e496 = uk;
        let _e499 = qk;
        if ((_e495 * _e496) < (9.81f * max(_e499.x, 0.0001f))) {
            let _e505 = uR;
            ub = _e505;
        }
        let _e506 = global.uLipB;
        let _e509 = ub;
        let _e510 = uR;
        if ((_e506 > 0f) && (_e509 > _e510)) {
            {
                let _e513 = cc;
                let _e519 = ef;
                let _e526 = global.uSN;
                let _e532 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e513) + vec2(0.5f)) - (4f * _e519)))), vec2(0i), (_e526 - vec2(1i))), 0i);
                qf = _e532;
                let _e534 = qf;
                if (_e534.x > 0.0001f) {
                    let _e538 = qf;
                    let _e540 = ef;
                    let _e542 = qf;
                    local_20 = (dot(_e538.yz, _e540) / _e542.x);
                } else {
                    local_20 = 0f;
                }
                let _e547 = local_20;
                uf = _e547;
                let _e549 = uf;
                let _e550 = uf;
                let _e553 = qf;
                if ((_e549 * _e550) < (9.81f * max(_e553.x, 0.0001f))) {
                    let _e559 = uR;
                    local_21 = _e559;
                } else {
                    let _e560 = uR;
                    let _e561 = ub;
                    let _e563 = uf;
                    local_21 = max(_e560, min(_e561, (1.2f * _e563)));
                }
                let _e568 = local_21;
                ub = _e568;
            }
        }
    }
    let _e569 = qn_6;
    let _e570 = ub;
    hb = (_e569 / _e570);
    let _e572 = global.uLipT;
    let _e578 = qn_6;
    let _e583 = qn_6;
    ou = mix(_e572, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e578), 0.33333334f)) * _e583) * 0.1f) * 0.1f)));
    let _e592 = h_2;
    let _e596 = id_5;
    let _e602 = hash33_(((_e592 * 61.3f) + vec3<f32>(1.7f, (_e596 * 0.0029f), 4.1f)));
    h2_1 = _e602;
    let _e604 = cc;
    let _e609 = global.uSdx;
    let _e611 = ef;
    let _e614 = global.uSdx;
    let _e617 = pr_2;
    let _e618 = h2_1;
    let _e623 = global.uSdx;
    lp = ((((vec2<f32>(_e604) + vec2(0.5f)) * _e609) + ((_e611 * 0.5f) * _e614)) + ((_e617 * (_e618.x - 0.5f)) * _e623));
    let _e627 = global.uLipG;
    let _e633 = qn_6;
    let _e638 = qn_6;
    gs = (_e627 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e633), 0.33333334f)) * _e638) * 0.1f) * 0.1f))));
    {
        let _e655 = q_2;
        if (length(_e655.yz) > 0.000001f) {
            let _e660 = q_2;
            local_22 = normalize(_e660.yz);
        } else {
            let _e663 = ef;
            local_22 = _e663;
        }
        let _e665 = local_22;
        df = _e665;
        let _e667 = lp;
        let _e668 = L0_;
        g_1 = (_e667 / vec2(_e668));
        let _e672 = g_1;
        gi = floor(_e672);
        let _e675 = g_1;
        bc = _e675;
        loop {
            let _e681 = j_1;
            if !((_e681 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e690 = i_4;
                if !((_e690 <= 1i)) {
                    break;
                }
                {
                    let _e697 = gi;
                    let _e698 = i_4;
                    let _e700 = j_1;
                    cl = (_e697 + vec2<f32>(f32(_e698), f32(_e700)));
                    let _e705 = cl;
                    let _e710 = ((_e705 * 1.37f) + vec2(0.31f));
                    let _e715 = hash33_(vec3<f32>(_e710.x, _e710.y, 2.7f));
                    hc = _e715;
                    let _e717 = cl;
                    let _e722 = hc;
                    cp = ((_e717 + vec2(0.5f)) + (0.6f * (_e722.xy - vec2(0.5f))));
                    let _e730 = cp;
                    let _e731 = g_1;
                    dd = (_e730 - _e731);
                    let _e734 = dd;
                    let _e735 = df;
                    let _e738 = df;
                    al = abs(dot(_e734, vec2<f32>(-(_e735.y), _e738.x)));
                    let _e744 = dd;
                    dl_2 = length(_e744);
                    let _e747 = dl_2;
                    let _e748 = bd;
                    if (_e747 < _e748) {
                        {
                            let _e750 = dl_2;
                            bd = _e750;
                            let _e751 = cp;
                            bc = _e751;
                        }
                    }
                }
                continuing {
                    let _e694 = i_4;
                    i_4 = (_e694 + 1i);
                }
            }
            continuing {
                let _e685 = j_1;
                j_1 = (_e685 + 1i);
            }
        }
        let _e752 = bc;
        let _e753 = g_1;
        of_ = (_e752 - _e753);
        let _e755 = of_;
        let _e756 = df;
        let _e757 = of_;
        let _e758 = df;
        of_ = (_e755 - (_e756 * dot(_e757, _e758)));
        let _e762 = bc;
        let _e763 = L0_;
        ctr = (_e762 * _e763);
        let _e765 = gs;
        let _e768 = rk;
        if ((_e765 > 0f) && _e768) {
            {
                let _e770 = of_;
                let _e771 = L0_;
                let _e775 = gs;
                shf = (((_e770 * _e771) * 0.92f) * _e775);
                let _e778 = global.uSdx;
                e4_ = (4f * _e778);
                loop {
                    let _e783 = t;
                    if !((_e783 < 2i)) {
                        break;
                    }
                    {
                        let _e790 = lp;
                        let _e791 = shf;
                        cq = (_e790 + _e791);
                        let _e794 = cq;
                        let _e795 = Bt(_e794);
                        let _e796 = cq;
                        let _e798 = global.uSdx;
                        let _e800 = ef;
                        let _e803 = Bt((_e796 - ((2f * _e798) * _e800)));
                        let _e804 = cq;
                        let _e806 = global.uSdx;
                        let _e808 = ef;
                        let _e811 = Bt((_e804 + ((2f * _e806) * _e808)));
                        let _e814 = q_2;
                        let _e816 = q_2;
                        if (min(_e795, min(_e803, _e811)) > (_e814.w + _e816.x)) {
                            let _e820 = shf;
                            let _e821 = t;
                            if (_e821 == 0i) {
                                local_23 = 0.5f;
                            } else {
                                local_23 = 0f;
                            }
                            let _e827 = local_23;
                            shf = (_e820 * _e827);
                        }
                    }
                    continuing {
                        let _e787 = t;
                        t = (_e787 + 1i);
                    }
                }
                let _e829 = lp;
                let _e830 = shf;
                cw = (_e829 + _e830);
                let _e833 = cw;
                let _e834 = e4_;
                let _e838 = Bt((_e833 - vec2<f32>(_e834, 0f)));
                let _e839 = cw;
                let _e840 = e4_;
                let _e844 = Bt((_e839 + vec2<f32>(_e840, 0f)));
                let _e846 = cw;
                let _e848 = e4_;
                let _e851 = Bt((_e846 - vec2<f32>(0f, _e848)));
                let _e852 = cw;
                let _e854 = e4_;
                let _e857 = Bt((_e852 + vec2<f32>(0f, _e854)));
                gw = vec2<f32>((_e838 - _e844), (_e851 - _e857));
                let _e861 = gw;
                gl_1 = length(_e861);
                let _e864 = gl_1;
                let _e866 = global.uSdx;
                let _e869 = gw;
                let _e870 = ef;
                if ((_e864 > (0.0001f * _e866)) && (dot(_e869, _e870) > 0f)) {
                    {
                        let _e875 = ef;
                        let _e876 = gw;
                        let _e877 = gl_1;
                        let _e880 = gs;
                        ef = normalize(mix(_e875, (_e876 / vec2(_e877)), vec2(_e880)));
                        let _e884 = ef;
                        let _e887 = ef;
                        pr_2 = vec2<f32>(-(_e884.y), _e887.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e891 = q_2;
    let _e893 = lp;
    let _e894 = ef;
    let _e897 = global.uSdx;
    let _e900 = Bt((_e893 - ((_e894 * 0.3f) * _e897)));
    bb = max(_e891.w, _e900);
    let _e903 = rk;
    if _e903 {
        {
            let _e904 = cc;
            let _e909 = global.uSdx;
            let _e911 = ea;
            let _e914 = ea;
            let _e917 = h2_1;
            let _e922 = global.uSdx;
            let _e925 = shf;
            b0_ = ((((vec2<f32>(_e904) + vec2(0.5f)) * _e909) + ((vec2<f32>(-(_e911.y), _e914.x) * (_e917.x - 0.5f)) * _e922)) + _e925);
            let _e929 = global.uSdx;
            st = (0.5f * _e929);
            let _e933 = st;
            s0_ = (-5f * _e933);
            let _e941 = st;
            let _e943 = ub;
            let _e944 = ub;
            let _e946 = ou;
            let _e948 = ou;
            gd = ((4.905f * _e941) / (((_e943 * _e944) * _e946) * _e948));
            let _e952 = global.uLipE;
            if (_e952 > 0f) {
                let _e955 = q_2;
                let _e957 = q_2;
                let _e960 = cc;
                let _e961 = qn_6;
                let _e962 = fcHead(_e960, _e961);
                let _e964 = cc;
                let _e965 = ea;
                let _e968 = qn_6;
                let _e969 = fcHead((_e964 - vec2<i32>(_e965)), _e968);
                let _e970 = b0_;
                let _e971 = ef;
                let _e972 = s0_;
                let _e975 = global.uSdx;
                let _e980 = qn_6;
                let _e981 = fcHead(vec2<i32>(floor(((_e970 + (_e971 * _e972)) / vec2(_e975)))), _e980);
                local_24 = max(max((_e955.w + _e957.x), _e962), max(_e969, _e981));
            } else {
                local_24 = 1000000000f;
            }
            let _e986 = local_24;
            lev = _e986;
            let _e988 = global.uLipE;
            if (_e988 > 1.5f) {
                let _e991 = lev;
                let _e993 = hb;
                lev = (_e991 - (0.75f * _e993));
            }
            let _e996 = bb;
            let _e997 = lev;
            bb = min(_e996, _e997);
            let _e999 = b0_;
            let _e1000 = ef;
            let _e1001 = s0_;
            let _e1004 = Bt((_e999 + (_e1000 * _e1001)));
            t0_2 = _e1004;
            let _e1006 = b0_;
            let _e1007 = ef;
            let _e1008 = s0_;
            let _e1009 = st;
            let _e1013 = Bt((_e1006 + (_e1007 * (_e1008 + _e1009))));
            t1_ = _e1013;
            let _e1015 = b0_;
            let _e1016 = ef;
            let _e1017 = s0_;
            let _e1019 = st;
            let _e1024 = Bt((_e1015 + (_e1016 * (_e1017 + (2f * _e1019)))));
            t2_ = _e1024;
            let _e1026 = b0_;
            let _e1027 = ef;
            let _e1028 = s0_;
            let _e1030 = st;
            let _e1035 = Bt((_e1026 + (_e1027 * (_e1028 + (3f * _e1030)))));
            t3_ = _e1035;
            let _e1037 = b0_;
            let _e1038 = ef;
            let _e1039 = s0_;
            let _e1041 = st;
            let _e1046 = Bt((_e1037 + (_e1038 * (_e1039 + (4f * _e1041)))));
            t4_ = _e1046;
            loop {
                let _e1050 = j_2;
                if !((_e1050 < 14i)) {
                    break;
                }
                {
                    let _e1057 = s0_;
                    let _e1058 = j_2;
                    let _e1060 = st;
                    sj = (_e1057 + (f32(_e1058) * _e1060));
                    let _e1064 = b0_;
                    let _e1065 = ef;
                    let _e1066 = sj;
                    let _e1068 = st;
                    let _e1073 = Bt((_e1064 + (_e1065 * (_e1066 + (5f * _e1068)))));
                    t5_ = _e1073;
                    let _e1075 = t0_2;
                    let _e1076 = t3_;
                    let _e1079 = st;
                    sl = ((_e1075 - _e1076) / (3f * _e1079));
                    let _e1083 = t0_2;
                    let _e1084 = t1_;
                    let _e1086 = st;
                    let _e1088 = gd;
                    let _e1090 = t0_2;
                    let _e1091 = t2_;
                    let _e1094 = st;
                    let _e1098 = gd;
                    let _e1102 = sl;
                    let _e1104 = gd;
                    let _e1107 = t0_2;
                    let _e1108 = t4_;
                    let _e1111 = st;
                    let _e1115 = gd;
                    let _e1120 = t0_2;
                    let _e1121 = t5_;
                    let _e1124 = st;
                    let _e1128 = gd;
                    cl_1 = min(min(min((((_e1083 - _e1084) / _e1086) - _e1088), (((_e1090 - _e1091) / (2f * _e1094)) - (2f * _e1098))), min((_e1102 - (3f * _e1104)), (((_e1107 - _e1108) / (4f * _e1111)) - (4f * _e1115)))), (((_e1120 - _e1121) / (5f * _e1124)) - (5f * _e1128)));
                    let _e1133 = t0_2;
                    let _e1134 = lev;
                    wt = (_e1133 < _e1134);
                    let _e1137 = cl_1;
                    let _e1140 = wt;
                    if ((_e1137 > 0f) && _e1140) {
                        {
                            let _e1142 = j_2;
                            if (_e1142 == 0i) {
                                local_25 = 0f;
                            } else {
                                let _e1146 = pv;
                                let _e1148 = cl_1;
                                let _e1149 = pv;
                                local_25 = (clamp((-(_e1146) / max((_e1148 - _e1149), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1160 = local_25;
                            w_2 = _e1160;
                            let _e1162 = b0_;
                            let _e1163 = ef;
                            let _e1164 = sj;
                            let _e1165 = w_2;
                            let _e1166 = st;
                            lp = (_e1162 + (_e1163 * (_e1164 + (_e1165 * _e1166))));
                            let _e1171 = lp;
                            let _e1172 = Bt(_e1171);
                            bb = _e1172;
                            break;
                        }
                    }
                    let _e1173 = sl;
                    let _e1174 = bs;
                    let _e1176 = wt;
                    if ((_e1173 > _e1174) && _e1176) {
                        {
                            let _e1178 = sl;
                            bs = _e1178;
                            let _e1179 = b0_;
                            let _e1180 = ef;
                            let _e1181 = sj;
                            lp = (_e1179 + (_e1180 * _e1181));
                            let _e1184 = t0_2;
                            bb = _e1184;
                        }
                    }
                    let _e1185 = wt;
                    if _e1185 {
                        let _e1186 = cl_1;
                        local_26 = _e1186;
                    } else {
                        local_26 = -1000000000f;
                    }
                    let _e1189 = local_26;
                    pv = _e1189;
                    let _e1190 = t1_;
                    t0_2 = _e1190;
                    let _e1191 = t2_;
                    t1_ = _e1191;
                    let _e1192 = t3_;
                    t2_ = _e1192;
                    let _e1193 = t4_;
                    t3_ = _e1193;
                    let _e1194 = t5_;
                    t4_ = _e1194;
                }
                continuing {
                    let _e1054 = j_2;
                    j_2 = (_e1054 + 1i);
                }
            }
        }
    }
    let _e1195 = ef;
    dm = _e1195;
    let _e1197 = lp;
    cen = _e1197;
    let _e1199 = pr_2;
    let _e1200 = uu;
    let _e1201 = pr_2;
    let _e1206 = global.uLipD;
    alg = ((_e1199 * dot(_e1200, _e1201)) * (1f - (0.7f * _e1206)));
    let _e1213 = global.uChn;
    let _e1217 = gs;
    if ((_e1213.x > 0f) && (_e1217 > 0.5f)) {
        local_27 = 1f;
    } else {
        let _e1223 = gs;
        local_27 = (1f - _e1223);
    }
    let _e1226 = local_27;
    gc = _e1226;
    let _e1228 = global.uLipD;
    let _e1231 = rk;
    let _e1233 = gc;
    if (((_e1228 > 0f) && _e1231) && (_e1233 > 0f)) {
        {
            let _e1237 = ef;
            let _e1238 = qn_6;
            M = (_e1237 * _e1238);
            let _e1241 = qn_6;
            Qm = vec2<f32>(_e1241, 1f);
            let _e1245 = lp;
            let _e1250 = qn_6;
            Cm = (vec3<f32>(_e1245.x, _e1245.y, 1f) * _e1250);
            let _e1253 = q_2;
            Um = _e1253.yzx;
            let _e1257 = global.uSdx;
            e3_1 = (1.5f * _e1257);
            loop {
                let _e1262 = m;
                if !((_e1262 <= 7i)) {
                    break;
                }
                n = -2i;
                loop {
                    let _e1271 = n;
                    if !((_e1271 <= 2i)) {
                        break;
                    }
                    {
                        let _e1278 = cc;
                        let _e1283 = pr_2;
                        let _e1284 = m;
                        let _e1287 = gs;
                        if (_e1287 > 0.5f) {
                            local_28 = 2f;
                        } else {
                            local_28 = 1f;
                        }
                        let _e1293 = local_28;
                        let _e1296 = ef;
                        let _e1297 = n;
                        let _e1300 = gs;
                        if (_e1300 > 0.5f) {
                            local_29 = 3f;
                        } else {
                            local_29 = 1f;
                        }
                        let _e1306 = local_29;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1278) + vec2(0.5f)) + ((_e1283 * f32(_e1284)) * _e1293)) + ((_e1296 * f32(_e1297)) * _e1306))));
                        let _e1312 = m;
                        let _e1315 = n;
                        let _e1319 = c2_1;
                        let _e1324 = c2_1;
                        let _e1329 = c2_1;
                        let _e1331 = global.uSN;
                        let _e1337 = c2_1;
                        let _e1339 = global.uSN;
                        if ((((((_e1312 == 0i) && (_e1315 == 0i)) || (_e1319.x < 1i)) || (_e1324.y < 1i)) || (_e1329.x >= (_e1331.x - 1i))) || (_e1337.y >= (_e1339.y - 1i))) {
                            continue;
                        }
                        let _e1345 = c2_1;
                        let _e1347 = textureLoad(uLipI, _e1345, 0i);
                        I2_ = _e1347;
                        let _e1349 = I2_;
                        let _e1353 = I2_;
                        if ((_e1349.x < -0.4f) || (_e1353.w <= 0f)) {
                            continue;
                        }
                        let _e1358 = c2_1;
                        let _e1363 = global.uSdx;
                        cm = ((vec2<f32>(_e1358) + vec2(0.5f)) * _e1363);
                        let _e1366 = cm;
                        let _e1367 = e3_1;
                        let _e1371 = Bt((_e1366 - vec2<f32>(_e1367, 0f)));
                        let _e1372 = cm;
                        let _e1373 = e3_1;
                        let _e1377 = Bt((_e1372 + vec2<f32>(_e1373, 0f)));
                        let _e1379 = cm;
                        let _e1381 = e3_1;
                        let _e1384 = Bt((_e1379 - vec2<f32>(0f, _e1381)));
                        let _e1385 = cm;
                        let _e1387 = e3_1;
                        let _e1390 = Bt((_e1385 + vec2<f32>(0f, _e1387)));
                        g2_ = vec2<f32>((_e1371 - _e1377), (_e1384 - _e1390));
                        let _e1394 = g2_;
                        l2_ = length(_e1394);
                        let _e1397 = l2_;
                        let _e1399 = global.uSdx;
                        let _e1402 = g2_;
                        let _e1403 = ef;
                        let _e1406 = l2_;
                        if ((_e1397 < (0.0001f * _e1399)) || (dot(_e1402, _e1403) <= (-0.1f * _e1406))) {
                            continue;
                        }
                        let _e1411 = m;
                        let _e1412 = m;
                        let _e1417 = n;
                        let _e1418 = n;
                        wm = exp(((-0.05f * f32((_e1411 * _e1412))) - (0.2f * f32((_e1417 * _e1418)))));
                        let _e1425 = M;
                        let _e1426 = g2_;
                        let _e1427 = l2_;
                        let _e1430 = I2_;
                        let _e1433 = wm;
                        M = (_e1425 + (((_e1426 / vec2(_e1427)) * _e1430.w) * _e1433));
                        let _e1436 = Qm;
                        let _e1437 = I2_;
                        let _e1441 = wm;
                        Qm = (_e1436 + (vec2<f32>(_e1437.w, 1f) * _e1441));
                        let _e1444 = Cm;
                        let _e1445 = cm;
                        let _e1450 = I2_;
                        let _e1453 = wm;
                        Cm = (_e1444 + ((vec3<f32>(_e1445.x, _e1445.y, 1f) * _e1450.w) * _e1453));
                        let _e1456 = global.uLipV;
                        if (_e1456 > 0f) {
                            let _e1459 = Um;
                            let _e1460 = c2_1;
                            let _e1462 = textureLoad(uQs, _e1460, 0i);
                            let _e1464 = wm;
                            Um = (_e1459 + (_e1462.yzx * _e1464));
                        }
                    }
                    continuing {
                        let _e1275 = n;
                        n = (_e1275 + 1i);
                    }
                }
                continuing {
                    let _e1266 = m;
                    m = (_e1266 + 1i);
                }
            }
            let _e1467 = Cm;
            let _e1469 = Cm;
            cen = (_e1467.xy / vec2(_e1469.z));
            let _e1473 = ef;
            let _e1474 = M;
            let _e1475 = M;
            let _e1481 = global.uLipD;
            let _e1482 = gc;
            dm = normalize(mix(_e1473, (_e1474 / vec2(max(length(_e1475), 0.000000001f))), vec2((_e1481 * _e1482))));
            let _e1487 = dm;
            let _e1488 = ef;
            if (dot(_e1487, _e1488) < 0.3f) {
                let _e1492 = ef;
                let _e1493 = dm;
                dm = normalize(mix(_e1492, _e1493, vec2(0.7f)));
            }
            let _e1499 = Qm;
            let _e1501 = Qm;
            let _e1504 = qn_6;
            let _e1511 = global.uLipD;
            let _e1512 = gc;
            sr = mix(1f, clamp(pow(((_e1499.x / _e1501.y) / _e1504), 0.33333334f), 0.6f, 1.6f), (_e1511 * _e1512));
            let _e1515 = dm;
            let _e1518 = dm;
            pd = vec2<f32>(-(_e1515.y), _e1518.x);
            let _e1522 = global.uLipV;
            let _e1525 = Um;
            if ((_e1522 > 0f) && (_e1525.z > 0.000001f)) {
                let _e1530 = alg;
                let _e1531 = pd;
                let _e1532 = Um;
                let _e1534 = Um;
                let _e1538 = pd;
                let _e1541 = global.uLipV;
                let _e1542 = gc;
                alg = mix(_e1530, (_e1531 * dot((_e1532.xy / vec2(_e1534.z)), _e1538)), vec2((_e1541 * _e1542)));
            }
            let _e1546 = global.uLipP;
            let _e1549 = gs;
            if ((_e1546 > 0f) && (_e1549 < 0.5f)) {
                {
                    let _e1553 = cen;
                    let _e1554 = lp;
                    let _e1556 = pd;
                    let _e1559 = global.uSdx;
                    sE = (dot((_e1553 - _e1554), _e1556) / (2.5f * _e1559));
                    let _e1563 = alg;
                    let _e1564 = global.uLipP;
                    let _e1565 = pd;
                    let _e1567 = sE;
                    let _e1572 = sE;
                    let _e1578 = hb;
                    alg = (_e1563 + (((((_e1564 * _e1565) * sign(_e1567)) * smoothstep(0.35f, 1f, abs(_e1572))) * min(sqrt((0.0001456f / max(((0.5f * _e1578) * 0.1f), 0.0002f))), 0.4f)) / vec2(0.31622776f)));
                }
            }
        }
    }
    let _e1596 = global.uLipH;
    let _e1599 = gs;
    if ((_e1596 > 0f) && (_e1599 < 1f)) {
        {
            let _e1605 = qn_6;
            let _e1610 = qn_6;
            w0_1 = ((((19230.4f * pow((9.81f * _e1605), 0.33333334f)) * _e1610) * 0.1f) * 0.1f);
            let _e1620 = global.uLipH;
            let _e1623 = w0_1;
            let _e1629 = w0_1;
            thS.x = ((_e1620 * smoothstep(30f, 90f, _e1623)) * (1f - smoothstep(500f, 1000f, _e1629)));
            let _e1633 = thS;
            if (_e1633.x > 0f) {
                {
                    let _e1637 = lp;
                    let _e1638 = L1_;
                    g_2 = (_e1637 / vec2(_e1638));
                    let _e1642 = g_2;
                    gi_1 = floor(_e1642);
                    let _e1645 = g_2;
                    bc_1 = _e1645;
                    let _e1647 = dm;
                    let _e1650 = dm;
                    pd_1 = vec2<f32>(-(_e1647.y), _e1650.x);
                    loop {
                        let _e1658 = j_3;
                        if !((_e1658 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1667 = i_5;
                            if !((_e1667 <= 1i)) {
                                break;
                            }
                            {
                                let _e1674 = gi_1;
                                let _e1675 = i_5;
                                let _e1677 = j_3;
                                cl_2 = (_e1674 + vec2<f32>(f32(_e1675), f32(_e1677)));
                                let _e1682 = cl_2;
                                let _e1687 = cl_2;
                                let _e1692 = ((_e1687 * 1.37f) + vec2(0.31f));
                                let _e1697 = hash33_(vec3<f32>(_e1692.x, _e1692.y, 5.1f));
                                cp_1 = ((_e1682 + vec2(0.5f)) + (0.7f * (_e1697.xy - vec2(0.5f))));
                                let _e1705 = cp_1;
                                let _e1706 = g_2;
                                dl_3 = length((_e1705 - _e1706));
                                let _e1710 = dl_3;
                                let _e1711 = bd_1;
                                if (_e1710 < _e1711) {
                                    {
                                        let _e1713 = dl_3;
                                        bd_1 = _e1713;
                                        let _e1714 = cp_1;
                                        bc_1 = _e1714;
                                    }
                                }
                            }
                            continuing {
                                let _e1671 = i_5;
                                i_5 = (_e1671 + 1i);
                            }
                        }
                        continuing {
                            let _e1662 = j_3;
                            j_3 = (_e1662 + 1i);
                        }
                    }
                    let _e1715 = global.uChn;
                    if (_e1715.x > 0f) {
                        let _e1719 = bc_1;
                        let _e1720 = pd_1;
                        let _e1723 = bc_1;
                        let _e1725 = (_e1723 * 0.55f);
                        let _e1728 = tNow;
                        let _e1736 = noise3_(vec3<f32>(_e1725.x, _e1725.y, (7.3f + ((0.2f * _e1728) * 0.31622776f))));
                        bc_1 = (_e1719 + ((_e1720 * 2.4f) * (_e1736 - 0.5f)));
                    }
                    let _e1741 = bc_1;
                    let _e1742 = g_2;
                    let _e1744 = pd_1;
                    let _e1746 = thS;
                    al_1 = ((dot((_e1741 - _e1742), _e1744) * _e1746.x) * 0.85f);
                    let _e1752 = lp;
                    let _e1753 = pd_1;
                    let _e1754 = al_1;
                    let _e1756 = L1_;
                    let _e1762 = w0_1;
                    lp = (_e1752 + ((((_e1753 * _e1754) * _e1756) * 0.33f) * smoothstep(40f, 120f, _e1762)));
                    let _e1766 = of_;
                    let _e1771 = w0_1;
                    of_ = mix(_e1766, vec2(0f), vec2(smoothstep(12f, 60f, _e1771)));
                    let _e1775 = pd_1;
                    let _e1776 = al_1;
                    thS = ((((_e1775 * _e1776) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1787 = lp;
    let _e1789 = bb;
    let _e1790 = hb;
    let _e1793 = h2_1;
    let _e1799 = lp;
    pos_2 = vec3<f32>(_e1787.x, (_e1789 + (_e1790 * (0.15f + (0.85f * _e1793.y)))), _e1799.y);
    let _e1806 = global.uChn;
    let _e1810 = gs;
    let _e1814 = rk;
    if (((_e1806.x > 0f) && (_e1810 > 0.5f)) && _e1814) {
        {
            let _e1816 = h2_1;
            let _e1819 = (_e1816.zy * 91.7f);
            let _e1820 = id_5;
            let _e1828 = hash33_(vec3<f32>(_e1819.x, _e1819.y, ((_e1820 * 0.0037f) + 2.3f)));
            hc_1 = _e1828;
            let _e1830 = qn_6;
            Qc = ((_e1830 * 0.03162278f) * 0.035f);
            let _e1837 = hc_1;
            sd = ((2f * _e1837.x) - 1f);
            let _e1843 = hc_1;
            if (_e1843.y < 0.75f) {
                let _e1847 = sd;
                let _e1851 = sd;
                local_30 = (sign(_e1847) * (0.88f + (0.12f * abs(_e1851))));
            } else {
                let _e1856 = sd;
                local_30 = _e1856;
            }
            let _e1858 = local_30;
            sd = _e1858;
            let _e1859 = dm;
            let _e1862 = dm;
            pc = vec2<f32>(-(_e1859.y), _e1862.x);
            let _e1866 = pc;
            let _e1867 = sd;
            let _e1869 = global.uChn;
            let _e1874 = Qc;
            cho = (((((_e1866 * _e1867) * _e1869.x) * 0.004f) * clamp(pow((_e1874 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(0.1f));
            let _e1886 = pc;
            let _e1887 = ctr;
            let _e1888 = lp;
            let _e1890 = pc;
            rm = (_e1886 * dot((_e1887 - _e1888), _e1890));
            let _e1894 = dm;
            let _e1895 = cen;
            let _e1896 = lp;
            let _e1898 = dm;
            al_2 = (_e1894 * clamp(dot((_e1895 - _e1896), _e1898), -0.12f, 0.12f));
            let _e1907 = lp;
            let _e1908 = rm;
            let _e1910 = cho;
            let _e1912 = Bt(((_e1907 + _e1908) + _e1910));
            let _e1913 = bb;
            let _e1914 = hb;
            if (_e1912 > (_e1913 + _e1914)) {
                let _e1917 = lp;
                let _e1919 = rm;
                let _e1920 = cho;
                let _e1924 = Bt((_e1917 + (0.5f * (_e1919 + _e1920))));
                let _e1925 = bb;
                let _e1926 = hb;
                if (_e1924 > (_e1925 + _e1926)) {
                    local_31 = 0f;
                } else {
                    local_31 = 0.5f;
                }
                let _e1932 = local_31;
                kc = _e1932;
            }
            let _e1933 = pos_2;
            let _e1935 = kc;
            let _e1936 = rm;
            let _e1937 = cho;
            let _e1940 = (_e1933.xz + (_e1935 * (_e1936 + _e1937)));
            pos_2.x = _e1940.x;
            pos_2.z = _e1940.y;
            let _e1945 = kc;
            let _e1946 = cho;
            let _e1949 = kc;
            let _e1951 = rm;
            let _e1954 = al_2;
            cho = (((_e1945 * _e1946) - ((1f - _e1949) * _e1951)) - _e1954);
        }
    }
    let _e1956 = dm;
    let _e1959 = dm;
    let _e1962 = ub;
    let _e1964 = sr;
    let _e1966 = alg;
    let _e1969 = alg;
    let _e1973 = gs;
    let _e1977 = ou;
    vel_2 = ((((vec3<f32>(_e1956.x, 0f, _e1959.y) * _e1962) * _e1964) + (vec3<f32>(_e1966.x, 0f, _e1969.y) * (1f - _e1973))) * _e1977);
    let _e1980 = global.uMK;
    let _e1982 = h2_1;
    let _e1984 = global.uEmN;
    let _e1987 = global.uDt;
    tau = ((f32(_e1980) - (_e1982.z * _e1984)) * _e1987);
    let _e1990 = pos_2;
    let _e1991 = vel_2;
    let _e1992 = tau;
    pos_2 = (_e1990 + (_e1991 * _e1992));
    let _e1996 = pos_2;
    let _e1999 = tau;
    let _e2001 = tau;
    pos_2.y = (_e1996.y - ((4.905f * _e1999) * _e2001));
    let _e2005 = vel_2;
    let _e2008 = tau;
    vel_2.y = (_e2005.y - (9.81f * _e2008));
    let _e2012 = ub;
    let _e2014 = qn_6;
    weL = ((((13736f * _e2012) * _e2014) * 0.1f) * 0.1f);
    let _e2024 = weL;
    gk = (1f - smoothstep(12f, 60f, _e2024));
    {
        let _e2030 = of_;
        let _e2031 = gk;
        let _e2036 = gs;
        let _e2039 = thS;
        let _e2041 = cho;
        of_ = clamp((((((_e2030 * _e2031) * 0.92f) * (1f - _e2036)) + _e2039) + ((_e2041 * 0.1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e2053 = of_;
        k2_ = vec2<i32>(floor((((_e2053 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e2065 = k2_;
        let _e2069 = k2_;
        pk = (-(f32(((_e2065.x * 2048i) + _e2069.y))) - 1f);
    }
    let _e2076 = pos_2;
    let _e2078 = tau;
    (*p_13) = vec4<f32>(_e2076.x, _e2076.y, _e2076.z, (2f - _e2078));
    let _e2084 = vel_2;
    let _e2086 = h_2;
    let _e2093 = gq;
    (*v) = vec4<f32>(_e2084.x, _e2084.y, _e2084.z, ((0.999f * fract((_e2086.z * 7.31f))) + min(floor(((2f * log2(_e2093)) + 0.5f)), 9f)));
    let _e2106 = lp;
    let _e2107 = qn_6;
    let _e2108 = pk;
    (*ax) = vec4<f32>(_e2106.x, _e2106.y, _e2107, _e2108);
    let _e2112 = ctl;
    let _e2114 = gq;
    let _e2117 = ctl;
    let _e2119 = gq;
    let _e2121 = cc;
    let _e2123 = global.uSN;
    let _e2126 = cc;
    (*vol) = vec4<f32>((_e2112.y * _e2114), 0f, (_e2117.y * _e2119), f32(((_e2121.y * _e2123.x) + _e2126.x)));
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
    var local_32: f32;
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
                local_32 = _e60.y;
            } else {
                local_32 = 0f;
            }
            let _e64 = local_32;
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
