struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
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
var uLip: texture_2d<f32>;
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
    var x: f32;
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
            x = (_e111 * (((_e112 + _e113) + _e115) + _e117));
            let _e121 = x;
            let _e122 = w0_;
            if (_e121 < _e122) {
                {
                    let _e124 = x;
                    let _e125 = w0_;
                    u_1 = (_e124 / _e125);
                    let _e127 = b;
                    p_12 = _e127;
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
                        u_1 = ((_e133 - _e134) / _e136);
                        let _e138 = b;
                        p_12 = (_e138 + vec2<i32>(1i, 0i));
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
                            let _e166 = x;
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

fn tryEmit(id_4: f32, k_3: i32, pos_2: ptr<function, vec3<f32>>, vel_2: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var k_4: i32;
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
    var lt: vec4<f32>;
    var p_13: f32;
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
    var local_7: f32;
    var fall: f32;
    var p_14: f32;
    var a_2: f32;

    id_5 = id_4;
    k_4 = k_3;
    (*aux_1) = vec4(0f);
    let _e12 = id_5;
    let _e15 = k_4;
    let _e20 = tNow;
    let _e23 = k_4;
    let _e28 = id_5;
    let _e31 = tNow;
    let _e34 = hash33_(vec3<f32>(((_e12 * 0.37f) + (f32(_e15) * 17.13f)), ((_e20 * 31.7f) + (f32(_e23) * 3.1f)), ((_e28 * 0.0113f) + _e31)));
    h_4 = _e34;
    let _e36 = h_4;
    if true {
        local_4 = 2.5f;
    } else {
        local_4 = 0f;
    }
    let _e42 = local_4;
    let _e43 = id_5;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_5 = 1.5f;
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
        local_6 = 1.5f;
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
            let _e172 = q_2;
            let _e173 = lipAt(_e172);
            lt = _e173;
            let _e175 = lt;
            if (_e175.x < 0.0001f) {
                return false;
            }
            let _e183 = drop;
            let _e186 = lt;
            p_13 = ((2.5f * smoothstep(0.06f, 0.21000001f, _e183)) * clamp(sqrt((_e186.x / 0.02f)), 0.05f, 1f));
            let _e196 = h_4;
            let _e198 = p_13;
            if (_e196.z > _e198) {
                return false;
            }
            let _e201 = h2_3;
            th = fract((_e201.x * 7.31f));
            loop {
                let _e211 = j;
                if !((_e211 <= 10i)) {
                    break;
                }
                {
                    let _e218 = j;
                    sj = (f32(_e218) * 0.02f);
                    let _e223 = q_2;
                    let _e224 = dir;
                    let _e225 = sj;
                    let _e228 = Bt((_e223 + (_e224 * _e225)));
                    let _e229 = b0_;
                    if (_e228 < (_e229 - 0.03f)) {
                        {
                            let _e233 = sj;
                            sl = _e233;
                            break;
                        }
                    }
                }
                continuing {
                    let _e215 = j;
                    j = (_e215 + 1i);
                }
            }
            let _e234 = sl;
            lo = (_e234 - 0.02f);
            let _e238 = sl;
            hi = _e238;
            loop {
                let _e242 = j_1;
                if !((_e242 < 4i)) {
                    break;
                }
                {
                    let _e250 = lo;
                    let _e251 = hi;
                    m = (0.5f * (_e250 + _e251));
                    let _e255 = q_2;
                    let _e256 = dir;
                    let _e257 = m;
                    let _e260 = Bt((_e255 + (_e256 * _e257)));
                    let _e261 = b0_;
                    if (_e260 < (_e261 - 0.03f)) {
                        let _e265 = m;
                        hi = _e265;
                    } else {
                        let _e266 = m;
                        lo = _e266;
                    }
                }
                continuing {
                    let _e246 = j_1;
                    j_1 = (_e246 + 1i);
                }
            }
            let _e267 = q_2;
            let _e268 = dir;
            let _e269 = hi;
            lp = (_e267 + (_e268 * _e269));
            let _e273 = q_2;
            let _e274 = dir;
            let _e275 = lo;
            let _e282 = Bt((_e273 + (_e274 * max((_e275 - 0.012f), 0f))));
            bl = _e282;
            let _e284 = d_3;
            dl = max((_e284 * 0.75f), 0.006f);
            let _e290 = sp;
            let _e293 = d_3;
            let _e294 = sp;
            spd = clamp(mix(_e290, (1.4f * pow((9.81f * max((_e293 * _e294), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e308 = lp;
            let _e310 = bl;
            let _e311 = dl;
            let _e314 = th;
            let _e319 = lp;
            (*pos_2) = vec3<f32>(_e308.x, (_e310 + (_e311 * (0.15f + (0.85f * _e314)))), _e319.y);
            let _e322 = dir;
            let _e325 = dir;
            let _e328 = spd;
            let _e332 = h2_3;
            let _e337 = pr_1;
            let _e340 = pr_1;
            let _e343 = h2_3;
            (*vel_2) = (((vec3<f32>(_e322.x, 0f, _e325.y) * _e328) * (0.9f + (0.2f * _e332.y))) + ((vec3<f32>(_e337.x, 0f, _e340.y) * (_e343.z - 0.5f)) * 0.06f));
            let _e351 = lp;
            let _e352 = d_3;
            let _e353 = sp;
            (*aux_1) = vec4<f32>(_e351.x, _e351.y, (_e352 * _e353), 0f);
            {
                let _e359 = lt;
                spd = clamp(_e359.y, 0.1f, 2.5f);
                let _e364 = dir;
                let _e367 = dir;
                let _e370 = spd;
                let _e374 = h2_3;
                let _e379 = pr_1;
                let _e382 = pr_1;
                let _e385 = h2_3;
                (*vel_2) = (((vec3<f32>(_e364.x, 0f, _e367.y) * _e370) * (0.95f + (0.1f * _e374.y))) + ((vec3<f32>(_e379.x, 0f, _e382.y) * (_e385.z - 0.5f)) * 0.02f));
                let _e393 = lp;
                let _e394 = h2_3;
                let _e399 = lt;
                if (fract((_e394.y * 13.7f)) < _e399.z) {
                    let _e402 = lt;
                    local_7 = _e402.x;
                } else {
                    let _e404 = lt;
                    local_7 = -(_e404.x);
                }
                let _e408 = local_7;
                (*aux_1) = vec4<f32>(_e393.x, _e393.y, _e408, 0f);
            }
            (*life) = 2f;
            (*kind) = 0f;
            return true;
        }
    }
    let _e416 = bB;
    let _e417 = b0_;
    fall = (_e416 - _e417);
    let _e420 = fall;
    let _e423 = sp;
    if (((_e420 > 0.12f) && (_e423 > 0.4f)) && true) {
        {
            let _e429 = sb;
            let _e436 = fall;
            let _e441 = d_3;
            p_14 = ((((_e429 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e436)) * smoothstep(0.03f, 0.1f, _e441));
            let _e445 = h_4;
            let _e447 = p_14;
            if (_e445.z > _e447) {
                return false;
            }
            let _e450 = q_2;
            let _e452 = surf;
            let _e455 = q_2;
            (*pos_2) = vec3<f32>(_e450.x, (_e452 + 0.01f), _e455.y);
            let _e458 = h2_3;
            a_2 = (_e458.x * 6.2832f);
            let _e463 = a_2;
            let _e466 = a_2;
            let _e471 = h2_3;
            let _e476 = dir;
            let _e479 = dir;
            let _e482 = sp;
            let _e490 = h2_3;
            let _e493 = h2_3;
            (*vel_2) = (((vec3<f32>(cos(_e463), 0f, sin(_e466)) * (0.3f + (0.6f * _e471.y))) + ((vec3<f32>(_e476.x, 0f, _e479.y) * _e482) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e490.z) * _e493.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn main_1() {
    var c: vec2<i32>;
    var p_15: vec4<f32>;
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
    var k_5: i32;
    var pp: vec3<f32>;
    var vv: vec3<f32>;
    var lf: f32;
    var kd: f32;
    var aa: vec4<f32>;
    var kind_1: f32;
    var hv_1: vec2<f32>;
    var hl: f32;
    var qf: f32;
    var hf: f32;
    var vf: f32;
    var vv_1: f32;
    var ag: f32;
    var fd: f32;
    var hs: vec3<f32>;
    var local_8: f32;
    var vt: f32;
    var b_1: f32;
    var d_4: f32;
    var s_4: f32;
    var local_9: f32;
    var local_10: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex: f32;
    var n: vec3<f32>;
    var vn: f32;
    var vt_1: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_11: vec3<f32>;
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
    p_15 = _e22;
    let _e24 = c;
    let _e26 = textureLoad(uVel, _e24, 0i);
    v_1 = _e26;
    let _e28 = c;
    let _e30 = textureLoad(uAux, _e28, 0i);
    ax = _e30;
    let _e32 = c;
    let _e36 = c;
    id_6 = f32(((_e32.y * 512i) + _e36.x));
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
            let _e62 = p_15;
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
                                p_15 = vec4<f32>(_e87.x, _e87.y, _e87.z, 2f);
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
                                        p_15 = vec4<f32>(_e114.x, _e114.y, _e114.z, 1f);
                                        let _e120 = hv;
                                        let _e122 = id_6;
                                        let _e123 = tNow;
                                        let _e125 = hash12_(vec2<f32>(_e122, _e123));
                                        v_1 = vec4<f32>(_e120.x, _e120.y, _e120.z, (10f + _e125));
                                        ax = vec4(0f);
                                    }
                                } else {
                                    k_5 = 0i;
                                    loop {
                                        let _e135 = k_5;
                                        if !((_e135 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e147 = id_6;
                                            let _e148 = k_5;
                                            let _e149 = tryEmit(_e147, _e148, (&pp), (&vv), (&lf), (&kd), (&aa));
                                            if _e149 {
                                                {
                                                    let _e150 = pp;
                                                    let _e151 = lf;
                                                    p_15 = vec4<f32>(_e150.x, _e150.y, _e150.z, _e151);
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
                                            let _e139 = k_5;
                                            k_5 = (_e139 + 1i);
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
                            kLb = ((7.2f * pow(max((abs(_e179.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e192 = ax;
                            kOwn = ((0.334f * pow(max(_e192.z, 0f), 0.6667f)) + 0.01f);
                        }
                    }
                    let _e202 = v_1;
                    let _e205 = global.uDt;
                    v_1.y = (_e202.y - (9.81f * _e205));
                    let _e208 = kind_1;
                    let _e211 = ax;
                    if ((_e208 < 0.5f) && (_e211.z < 0f)) {
                        {
                            let _e216 = v_1;
                            hv_1 = _e216.xz;
                            let _e219 = hv_1;
                            hl = length(_e219);
                            let _e222 = hl;
                            if (_e222 > 0.02f) {
                                {
                                    let _e225 = hv_1;
                                    let _e226 = hl;
                                    hv_1 = (_e225 / vec2(_e226));
                                    let _e229 = p_15;
                                    let _e231 = hv_1;
                                    let _e235 = Bt((_e229.xz - (_e231 * 0.07f)));
                                    let _e236 = p_15;
                                    if (_e235 > _e236.y) {
                                        {
                                            let _e239 = v_1;
                                            let _e241 = hv_1;
                                            let _e243 = global.uDt;
                                            let _e245 = hl;
                                            let _e250 = (_e239.xz - (_e241 * min((6f * _e243), (_e245 * 0.9f))));
                                            v_1.x = _e250.x;
                                            v_1.z = _e250.y;
                                            let _e255 = ax;
                                            qf = -(_e255.z);
                                            let _e259 = qf;
                                            hf = pow(((_e259 * 0.03f) / 0.93f), 0.6f);
                                            let _e267 = qf;
                                            let _e268 = hf;
                                            vf = (_e267 / max(_e268, 0.0001f));
                                            let _e273 = v_1;
                                            vv_1 = length(_e273.xyz);
                                            let _e277 = vv_1;
                                            let _e278 = vf;
                                            if (_e277 > _e278) {
                                                let _e280 = v_1;
                                                let _e283 = vf;
                                                let _e284 = vv_1;
                                                let _e288 = global.uDt;
                                                let _e293 = (_e280.xyz * mix(1f, (_e283 / _e284), (1f - exp((-8f * _e288)))));
                                                v_1.x = _e293.x;
                                                v_1.y = _e293.y;
                                                v_1.z = _e293.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e300 = kind_1;
                    let _e303 = v_1;
                    let _e308 = ax;
                    if (((_e300 < 0.5f) && (_e303.y < -0.5f)) && (_e308.z >= 0f)) {
                        {
                            let _e314 = p_15;
                            ag = (2f - _e314.w);
                            let _e319 = ag;
                            let _e321 = ag;
                            fd = ((4.905f * _e319) * _e321);
                            let _e324 = fd;
                            let _e326 = kLb;
                            if (_e324 > (0.35f * _e326)) {
                                {
                                    let _e329 = id_6;
                                    let _e332 = tNow;
                                    let _e336 = ag;
                                    let _e339 = id_6;
                                    let _e342 = tNow;
                                    let _e347 = hash33_(vec3<f32>(((_e329 * 0.0917f) + (_e332 * 5.3f)), (_e336 * 11.7f), ((_e339 * 0.0013f) + (_e342 * 1.9f))));
                                    hs = _e347;
                                    let _e349 = hs;
                                    let _e352 = global.uDt;
                                    let _e355 = kLb;
                                    let _e357 = kLb;
                                    let _e358 = fd;
                                    if (_e349.x < ((2.5f * _e352) * smoothstep((0.35f * _e355), _e357, _e358))) {
                                        {
                                            let _e362 = v_1;
                                            let _e364 = hs;
                                            let _e369 = hs;
                                            let _e374 = hs;
                                            let _e381 = (_e362.xyz + (vec3<f32>((_e364.y - 0.5f), (0.2f * (_e369.z - 0.5f)), (_e374.z - 0.5f)) * 0.35f));
                                            v_1.x = _e381.x;
                                            v_1.y = _e381.y;
                                            v_1.z = _e381.z;
                                            let _e390 = v_1;
                                            v_1.w = (10f + fract(_e390.w));
                                            let _e395 = p_15;
                                            p_15.w = min(_e395.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    {
                        let _e400 = kind_1;
                        if (_e400 > 0.5f) {
                            let _e405 = v_1;
                            local_8 = mix(4f, 9f, fract(_e405.w));
                        } else {
                            local_8 = 18f;
                        }
                        let _e411 = local_8;
                        vt = _e411;
                        let _e413 = v_1;
                        let _e417 = vt;
                        let _e418 = vt;
                        let _e421 = v_1;
                        let _e425 = global.uDt;
                        let _e429 = (_e413.xyz / vec3((1f + (((9.81f / (_e417 * _e418)) * length(_e421.xyz)) * _e425))));
                        v_1.x = _e429.x;
                        v_1.y = _e429.y;
                        v_1.z = _e429.z;
                    }
                    let _e436 = p_15;
                    let _e438 = v_1;
                    let _e440 = global.uDt;
                    let _e442 = (_e436.xyz + (_e438.xyz * _e440));
                    p_15.x = _e442.x;
                    p_15.y = _e442.y;
                    p_15.z = _e442.z;
                    let _e450 = p_15;
                    let _e452 = global.uDt;
                    p_15.w = (_e450.w - _e452);
                    let _e454 = p_15;
                    let _e456 = Bt(_e454.xz);
                    b_1 = _e456;
                    let _e459 = p_15;
                    let _e461 = Surf(_e459.xz, (&d_4));
                    s_4 = _e461;
                    let _e463 = kind_1;
                    if (_e463 < 0.5f) {
                        local_10 = 2f;
                    } else {
                        let _e467 = kind_1;
                        if (_e467 < 1.5f) {
                            local_9 = 1f;
                        } else {
                            local_9 = 0.8f;
                        }
                        let _e473 = local_9;
                        local_10 = _e473;
                    }
                    let _e475 = local_10;
                    let _e476 = p_15;
                    age0_ = (_e475 - _e476.w);
                    fcHit = false;
                    own = false;
                    let _e484 = p_15;
                    let _e486 = b_1;
                    let _e488 = d_4;
                    let _e492 = kind_1;
                    let _e495 = age0_;
                    if (((_e484.y < _e486) && (_e488 < 0.02f)) && ((_e492 > 0.5f) || (_e495 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e502 = b_1;
                            let _e503 = p_15;
                            let _e505 = ex;
                            let _e509 = Bt((_e503.xz + vec2<f32>(_e505, 0f)));
                            let _e511 = ex;
                            let _e512 = b_1;
                            let _e513 = p_15;
                            let _e516 = ex;
                            let _e519 = Bt((_e513.xz + vec2<f32>(0f, _e516)));
                            n = normalize(vec3<f32>((_e502 - _e509), _e511, (_e512 - _e519)));
                            let _e524 = v_1;
                            let _e526 = n;
                            vn = dot(_e524.xyz, _e526);
                            let _e529 = v_1;
                            let _e531 = n;
                            let _e532 = vn;
                            vt_1 = (_e529.xyz - (_e531 * _e532));
                            let _e536 = id_6;
                            let _e539 = tNow;
                            let _e543 = ax;
                            let _e549 = id_6;
                            let _e552 = tNow;
                            let _e557 = hash33_(vec3<f32>(((_e536 * 0.131f) + (_e539 * 7.7f)), ((_e543.w * 3.1f) + 1.3f), ((_e549 * 0.0071f) + (_e552 * 0.37f))));
                            hs_1 = _e557;
                            let _e560 = b_1;
                            p_15.y = (_e560 + 0.012f);
                            let _e563 = vn;
                            let _e566 = ax;
                            let _e571 = kind_1;
                            let _e574 = ax;
                            let _e580 = hs_1;
                            let _e585 = vn;
                            if ((((_e563 < 0f) && (_e566.w < 2f)) && ((_e571 > 0.5f) || (_e574.z >= 0f))) && (_e580.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e585))))) {
                                {
                                    let _e591 = n;
                                    let _e592 = n;
                                    if (abs(_e592.x) > 0.9f) {
                                        local_11 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_11 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e606 = local_11;
                                    t1_ = normalize(cross(_e591, _e606));
                                    let _e610 = n;
                                    let _e611 = t1_;
                                    t2_ = cross(_e610, _e611);
                                    let _e614 = hs_1;
                                    az = (_e614.y * 6.2832f);
                                    let _e619 = t1_;
                                    let _e620 = az;
                                    let _e623 = t2_;
                                    let _e624 = az;
                                    rad = ((_e619 * cos(_e620)) + (_e623 * sin(_e624)));
                                    let _e629 = vt_1;
                                    let _e632 = hs_1;
                                    let _e637 = rad;
                                    let _e638 = vn;
                                    let _e643 = hs_1;
                                    let _e649 = n;
                                    let _e650 = vn;
                                    let _e655 = hs_1;
                                    let _e658 = hs_1;
                                    let _e663 = (((_e629 * (0.5f + (0.4f * _e632.z))) + ((_e637 * -(_e638)) * (0.25f + (0.45f * _e643.z)))) + ((_e649 * -(_e650)) * (0.12f + ((0.4f * _e655.y) * _e658.y))));
                                    v_1.x = _e663.x;
                                    v_1.y = _e663.y;
                                    v_1.z = _e663.z;
                                    let _e672 = v_1;
                                    v_1.w = (10f + fract(_e672.w));
                                    p_15.w = 1f;
                                    let _e681 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e681.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e688 = vt_1;
                                    let _e690 = global.uDt;
                                    let _e693 = (_e688 * exp((-2.5f * _e690)));
                                    v_1.x = _e693.x;
                                    v_1.y = _e693.y;
                                    v_1.z = _e693.z;
                                    let _e700 = vn;
                                    if (_e700 < -0.3f) {
                                        let _e703 = v_1;
                                        let _e706 = (_e703.xyz * 0.8f);
                                        v_1.x = _e706.x;
                                        v_1.y = _e706.y;
                                        v_1.z = _e706.z;
                                    }
                                    let _e714 = p_15;
                                    p_15.w = min(_e714.w, 0.7f);
                                }
                            }
                        }
                    } else {
                        let _e718 = p_15;
                        let _e720 = b_1;
                        if (_e718.y < _e720) {
                            p_15.w = 0f;
                        }
                    }
                    let _e724 = fcHit;
                    let _e726 = own;
                    let _e729 = v_1;
                    let _e734 = d_4;
                    let _e738 = p_15;
                    let _e740 = s_4;
                    if ((((!(_e724) && !(_e726)) && (_e729.y < 0f)) && (_e734 > 0.02f)) && (_e738.y < (_e740 - 0.01f))) {
                        {
                            let _e745 = id_6;
                            let _e748 = tNow;
                            let _e753 = ax;
                            let _e756 = id_6;
                            let _e759 = tNow;
                            let _e764 = hash33_(vec3<f32>(((_e745 * 0.517f) + (_e748 * 3.3f)), (7.1f + _e753.w), ((_e756 * 0.0037f) + (_e759 * 0.71f))));
                            hs_2 = _e764;
                            let _e766 = ax;
                            let _e770 = hs_2;
                            let _e775 = v_1;
                            if ((_e766.w < 2f) && (_e770.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e775.y))))) {
                                {
                                    let _e782 = hs_2;
                                    az_1 = (_e782.y * 6.2832f);
                                    let _e787 = v_1;
                                    U = -(_e787.y);
                                    let _e791 = az_1;
                                    let _e794 = az_1;
                                    let _e797 = U;
                                    let _e801 = hs_2;
                                    let _e806 = v_1;
                                    let _e809 = v_1;
                                    let _e816 = U;
                                    let _e819 = hs_2;
                                    let _e822 = hs_2;
                                    let _e829 = ((((vec3<f32>(cos(_e791), 0f, sin(_e794)) * _e797) * (0.12f + (0.3f * _e801.z))) + (vec3<f32>(_e806.x, 0f, _e809.z) * 0.4f)) + vec3<f32>(0f, (_e816 * (0.18f + ((0.42f * _e819.y) * _e822.z))), 0f));
                                    v_1.x = _e829.x;
                                    v_1.y = _e829.y;
                                    v_1.z = _e829.z;
                                    let _e838 = v_1;
                                    v_1.w = (20f + fract(_e838.w));
                                    let _e843 = s_4;
                                    p_15.y = (_e843 + 0.003f);
                                    p_15.w = 0.8f;
                                    let _e851 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e851.w, 0f) + 1f));
                                }
                            } else {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e860 = p_15;
                    let _e864 = p_15;
                    let _e869 = p_15;
                    let _e871 = global.uDomain;
                    let _e875 = p_15;
                    let _e877 = global.uDomain;
                    if ((((_e860.x < 0f) || (_e864.z < 0f)) || (_e869.x > _e871.x)) || (_e875.z > _e877.y)) {
                        p_15.w = 0f;
                    }
                }
            }
        }
        continuing {
            let _e53 = ms;
            ms = (_e53 + 1i);
        }
    }
    let _e883 = p_15;
    oPos = _e883;
    let _e884 = v_1;
    oVel = _e884;
    let _e885 = ax;
    oAux = _e885;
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
