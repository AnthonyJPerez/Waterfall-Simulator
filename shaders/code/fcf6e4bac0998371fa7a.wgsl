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
    if ((_e38 <= 0f) || (_e41.x > clamp(((0.12f * _e44) * _e46), 0f, 1f))) {
        return false;
    }
    let _e57 = h_2;
    u_1 = _e57.y;
    loop {
        let _e62 = l_4;
        if !((_e62 >= 1i)) {
            break;
        }
        {
            let _e69 = p_12;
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
            let _e109 = u_1;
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
                    u_1 = (_e122 / _e123);
                    let _e125 = b;
                    p_12 = _e125;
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
                        u_1 = ((_e131 - _e132) / _e134);
                        let _e136 = b;
                        p_12 = (_e136 + vec2<i32>(1i, 0i));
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
                            u_1 = (((_e148 - _e149) - _e151) / _e153);
                            let _e155 = b;
                            p_12 = (_e155 + vec2<i32>(0i, 1i));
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
                            u_1 = ((((_e164 - _e165) - _e167) - _e169) / _e171);
                            let _e173 = b;
                            p_12 = (_e173 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e178 = u_1;
            u_1 = clamp(_e178, 0f, 0.9999f);
        }
        continuing {
            let _e66 = l_4;
            l_4 = (_e66 - 1i);
        }
    }
    let _e182 = p_12;
    let _e184 = textureLoad(uHit, _e182, 0i);
    hm = _e184;
    let _e186 = hm;
    if (_e186.w <= 0f) {
        return false;
    }
    let _e191 = hm;
    code = i32((_e191.x + 0.5f));
    let _e197 = code;
    k_2 = (_e197 / 16i);
    let _e201 = code;
    let _e202 = k_2;
    sub = (_e201 - (_e202 * 16i));
    let _e207 = k_2;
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
    let _e234 = p_12;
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
    var dr1_: f32;
    var dr2_: f32;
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
    var vt: vec3<f32>;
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
            let _e74 = p_15;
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
                                p_15 = vec4<f32>(_e99.x, _e99.y, _e99.z, 2f);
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
                                        p_15 = vec4<f32>(_e126.x, _e126.y, _e126.z, 1f);
                                        let _e132 = hv;
                                        let _e134 = id_6;
                                        let _e135 = tNow;
                                        let _e137 = hash12_(vec2<f32>(_e134, _e135));
                                        v_1 = vec4<f32>(_e132.x, _e132.y, _e132.z, (10f + _e137));
                                        ax = vec4(0f);
                                    }
                                } else {
                                    k_5 = 0i;
                                    loop {
                                        let _e147 = k_5;
                                        if !((_e147 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e159 = id_6;
                                            let _e160 = k_5;
                                            let _e161 = tryEmit(_e159, _e160, (&pp), (&vv), (&lf), (&kd), (&aa));
                                            if _e161 {
                                                {
                                                    let _e162 = pp;
                                                    let _e163 = lf;
                                                    p_15 = vec4<f32>(_e162.x, _e162.y, _e162.z, _e163);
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
                                            let _e151 = k_5;
                                            k_5 = (_e151 + 1i);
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
                            kLb = ((7.2f * pow(max((abs(_e191.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e204 = ax;
                            kOwn = ((0.334f * pow(max(_e204.z, 0f), 0.6667f)) + 0.01f);
                        }
                    }
                    let _e214 = v_1;
                    let _e217 = global.uDt;
                    v_1.y = (_e214.y - (9.81f * _e217));
                    let _e220 = kind_1;
                    let _e223 = ax;
                    if ((_e220 < 0.5f) && (_e223.z < 0f)) {
                        {
                            let _e228 = v_1;
                            hv_1 = _e228.xz;
                            let _e231 = hv_1;
                            hl = length(_e231);
                            let _e234 = hl;
                            if (_e234 > 0.02f) {
                                {
                                    let _e237 = hv_1;
                                    let _e238 = hl;
                                    hv_1 = (_e237 / vec2(_e238));
                                    let _e241 = p_15;
                                    let _e243 = hv_1;
                                    let _e247 = Bt((_e241.xz - (_e243 * 0.07f)));
                                    let _e248 = p_15;
                                    if (_e247 > _e248.y) {
                                        {
                                            let _e251 = v_1;
                                            let _e253 = hv_1;
                                            let _e255 = global.uDt;
                                            let _e257 = hl;
                                            let _e262 = (_e251.xz - (_e253 * min((6f * _e255), (_e257 * 0.9f))));
                                            v_1.x = _e262.x;
                                            v_1.z = _e262.y;
                                            let _e267 = ax;
                                            qf = -(_e267.z);
                                            let _e271 = qf;
                                            hf = pow(((_e271 * 0.03f) / 0.93f), 0.6f);
                                            let _e279 = qf;
                                            let _e280 = hf;
                                            vf = (_e279 / max(_e280, 0.0001f));
                                            let _e285 = v_1;
                                            vv_1 = length(_e285.xyz);
                                            let _e289 = vv_1;
                                            let _e290 = vf;
                                            if (_e289 > _e290) {
                                                let _e292 = v_1;
                                                let _e295 = vf;
                                                let _e296 = vv_1;
                                                let _e300 = global.uDt;
                                                let _e305 = (_e292.xyz * mix(1f, (_e295 / _e296), (1f - exp((-8f * _e300)))));
                                                v_1.x = _e305.x;
                                                v_1.y = _e305.y;
                                                v_1.z = _e305.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e312 = kind_1;
                    let _e315 = v_1;
                    let _e320 = ax;
                    if (((_e312 < 0.5f) && (_e315.y < -0.5f)) && (_e320.z >= 0f)) {
                        {
                            let _e326 = p_15;
                            ag = (2f - _e326.w);
                            let _e331 = ag;
                            let _e333 = ag;
                            fd = ((4.905f * _e331) * _e333);
                            let _e336 = fd;
                            let _e338 = kLb;
                            if (_e336 > (0.35f * _e338)) {
                                {
                                    let _e341 = id_6;
                                    let _e344 = tNow;
                                    let _e348 = ag;
                                    let _e351 = id_6;
                                    let _e354 = tNow;
                                    let _e359 = hash33_(vec3<f32>(((_e341 * 0.0917f) + (_e344 * 5.3f)), (_e348 * 11.7f), ((_e351 * 0.0013f) + (_e354 * 1.9f))));
                                    hs = _e359;
                                    let _e361 = hs;
                                    let _e364 = global.uDt;
                                    let _e367 = kLb;
                                    let _e369 = kLb;
                                    let _e370 = fd;
                                    if (_e361.x < ((2.5f * _e364) * smoothstep((0.35f * _e367), _e369, _e370))) {
                                        {
                                            let _e374 = v_1;
                                            let _e376 = hs;
                                            let _e381 = hs;
                                            let _e386 = hs;
                                            let _e393 = (_e374.xyz + (vec3<f32>((_e376.y - 0.5f), (0.2f * (_e381.z - 0.5f)), (_e386.z - 0.5f)) * 0.35f));
                                            v_1.x = _e393.x;
                                            v_1.y = _e393.y;
                                            v_1.z = _e393.z;
                                            let _e402 = v_1;
                                            v_1.w = (10f + fract(_e402.w));
                                            let _e407 = p_15;
                                            p_15.w = min(_e407.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e412 = v_1;
                    let _e414 = kind_1;
                    if (_e414 > 0.5f) {
                        let _e417 = dr2_;
                        local_8 = _e417;
                    } else {
                        let _e418 = dr1_;
                        local_8 = _e418;
                    }
                    let _e420 = local_8;
                    let _e421 = (_e412.xyz * _e420);
                    v_1.x = _e421.x;
                    v_1.y = _e421.y;
                    v_1.z = _e421.z;
                    let _e428 = p_15;
                    let _e430 = v_1;
                    let _e432 = global.uDt;
                    let _e434 = (_e428.xyz + (_e430.xyz * _e432));
                    p_15.x = _e434.x;
                    p_15.y = _e434.y;
                    p_15.z = _e434.z;
                    let _e442 = p_15;
                    let _e444 = global.uDt;
                    p_15.w = (_e442.w - _e444);
                    let _e446 = p_15;
                    let _e448 = Bt(_e446.xz);
                    b_1 = _e448;
                    let _e451 = p_15;
                    let _e453 = Surf(_e451.xz, (&d_4));
                    s_4 = _e453;
                    let _e455 = kind_1;
                    if (_e455 < 0.5f) {
                        local_10 = 2f;
                    } else {
                        let _e459 = kind_1;
                        if (_e459 < 1.5f) {
                            local_9 = 1f;
                        } else {
                            local_9 = 0.8f;
                        }
                        let _e465 = local_9;
                        local_10 = _e465;
                    }
                    let _e467 = local_10;
                    let _e468 = p_15;
                    age0_ = (_e467 - _e468.w);
                    fcHit = false;
                    own = false;
                    let _e476 = p_15;
                    let _e478 = b_1;
                    let _e480 = d_4;
                    let _e484 = kind_1;
                    let _e487 = age0_;
                    if (((_e476.y < _e478) && (_e480 < 0.02f)) && ((_e484 > 0.5f) || (_e487 > 0.03f))) {
                        {
                            ex = 0.02f;
                            let _e494 = b_1;
                            let _e495 = p_15;
                            let _e497 = ex;
                            let _e501 = Bt((_e495.xz + vec2<f32>(_e497, 0f)));
                            let _e503 = ex;
                            let _e504 = b_1;
                            let _e505 = p_15;
                            let _e508 = ex;
                            let _e511 = Bt((_e505.xz + vec2<f32>(0f, _e508)));
                            n = normalize(vec3<f32>((_e494 - _e501), _e503, (_e504 - _e511)));
                            let _e516 = v_1;
                            let _e518 = n;
                            vn = dot(_e516.xyz, _e518);
                            let _e521 = v_1;
                            let _e523 = n;
                            let _e524 = vn;
                            vt = (_e521.xyz - (_e523 * _e524));
                            let _e528 = id_6;
                            let _e531 = tNow;
                            let _e535 = ax;
                            let _e541 = id_6;
                            let _e544 = tNow;
                            let _e549 = hash33_(vec3<f32>(((_e528 * 0.131f) + (_e531 * 7.7f)), ((_e535.w * 3.1f) + 1.3f), ((_e541 * 0.0071f) + (_e544 * 0.37f))));
                            hs_1 = _e549;
                            let _e552 = b_1;
                            p_15.y = (_e552 + 0.012f);
                            let _e555 = vn;
                            let _e558 = ax;
                            let _e563 = kind_1;
                            let _e566 = ax;
                            let _e572 = hs_1;
                            let _e577 = vn;
                            if ((((_e555 < 0f) && (_e558.w < 2f)) && ((_e563 > 0.5f) || (_e566.z >= 0f))) && (_e572.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e577))))) {
                                {
                                    let _e583 = n;
                                    let _e584 = n;
                                    if (abs(_e584.x) > 0.9f) {
                                        local_11 = vec3<f32>(0f, 0f, 1f);
                                    } else {
                                        local_11 = vec3<f32>(1f, 0f, 0f);
                                    }
                                    let _e598 = local_11;
                                    t1_ = normalize(cross(_e583, _e598));
                                    let _e602 = n;
                                    let _e603 = t1_;
                                    t2_ = cross(_e602, _e603);
                                    let _e606 = hs_1;
                                    az = (_e606.y * 6.2832f);
                                    let _e611 = t1_;
                                    let _e612 = az;
                                    let _e615 = t2_;
                                    let _e616 = az;
                                    rad = ((_e611 * cos(_e612)) + (_e615 * sin(_e616)));
                                    let _e621 = vt;
                                    let _e624 = hs_1;
                                    let _e629 = rad;
                                    let _e630 = vn;
                                    let _e635 = hs_1;
                                    let _e641 = n;
                                    let _e642 = vn;
                                    let _e647 = hs_1;
                                    let _e650 = hs_1;
                                    let _e655 = (((_e621 * (0.5f + (0.4f * _e624.z))) + ((_e629 * -(_e630)) * (0.25f + (0.45f * _e635.z)))) + ((_e641 * -(_e642)) * (0.12f + ((0.4f * _e647.y) * _e650.y))));
                                    v_1.x = _e655.x;
                                    v_1.y = _e655.y;
                                    v_1.z = _e655.z;
                                    let _e664 = v_1;
                                    v_1.w = (10f + fract(_e664.w));
                                    p_15.w = 1f;
                                    let _e673 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e673.w, 0f) + 1f));
                                }
                            } else {
                                {
                                    let _e680 = vt;
                                    let _e682 = global.uDt;
                                    let _e685 = (_e680 * exp((-2.5f * _e682)));
                                    v_1.x = _e685.x;
                                    v_1.y = _e685.y;
                                    v_1.z = _e685.z;
                                    let _e692 = vn;
                                    if (_e692 < -0.3f) {
                                        let _e695 = v_1;
                                        let _e698 = (_e695.xyz * 0.8f);
                                        v_1.x = _e698.x;
                                        v_1.y = _e698.y;
                                        v_1.z = _e698.z;
                                    }
                                    let _e706 = p_15;
                                    p_15.w = min(_e706.w, 0.7f);
                                }
                            }
                        }
                    } else {
                        let _e710 = p_15;
                        let _e712 = b_1;
                        if (_e710.y < _e712) {
                            p_15.w = 0f;
                        }
                    }
                    let _e716 = fcHit;
                    let _e718 = own;
                    let _e721 = v_1;
                    let _e726 = d_4;
                    let _e730 = p_15;
                    let _e732 = s_4;
                    if ((((!(_e716) && !(_e718)) && (_e721.y < 0f)) && (_e726 > 0.02f)) && (_e730.y < (_e732 - 0.01f))) {
                        {
                            let _e737 = id_6;
                            let _e740 = tNow;
                            let _e745 = ax;
                            let _e748 = id_6;
                            let _e751 = tNow;
                            let _e756 = hash33_(vec3<f32>(((_e737 * 0.517f) + (_e740 * 3.3f)), (7.1f + _e745.w), ((_e748 * 0.0037f) + (_e751 * 0.71f))));
                            hs_2 = _e756;
                            let _e758 = ax;
                            let _e762 = hs_2;
                            let _e767 = v_1;
                            if ((_e758.w < 2f) && (_e762.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e767.y))))) {
                                {
                                    let _e774 = hs_2;
                                    az_1 = (_e774.y * 6.2832f);
                                    let _e779 = v_1;
                                    U = -(_e779.y);
                                    let _e783 = az_1;
                                    let _e786 = az_1;
                                    let _e789 = U;
                                    let _e793 = hs_2;
                                    let _e798 = v_1;
                                    let _e801 = v_1;
                                    let _e808 = U;
                                    let _e811 = hs_2;
                                    let _e814 = hs_2;
                                    let _e821 = ((((vec3<f32>(cos(_e783), 0f, sin(_e786)) * _e789) * (0.12f + (0.3f * _e793.z))) + (vec3<f32>(_e798.x, 0f, _e801.z) * 0.4f)) + vec3<f32>(0f, (_e808 * (0.18f + ((0.42f * _e811.y) * _e814.z))), 0f));
                                    v_1.x = _e821.x;
                                    v_1.y = _e821.y;
                                    v_1.z = _e821.z;
                                    let _e830 = v_1;
                                    v_1.w = (20f + fract(_e830.w));
                                    let _e835 = s_4;
                                    p_15.y = (_e835 + 0.003f);
                                    p_15.w = 0.8f;
                                    let _e843 = ax;
                                    ax = vec4<f32>(0f, 0f, 0f, (max(_e843.w, 0f) + 1f));
                                }
                            } else {
                                p_15.w = 0f;
                            }
                        }
                    }
                    let _e852 = p_15;
                    let _e856 = p_15;
                    let _e861 = p_15;
                    let _e863 = global.uDomain;
                    let _e867 = p_15;
                    let _e869 = global.uDomain;
                    if ((((_e852.x < 0f) || (_e856.z < 0f)) || (_e861.x > _e863.x)) || (_e867.z > _e869.y)) {
                        p_15.w = 0f;
                    }
                }
            }
        }
        continuing {
            let _e65 = ms;
            ms = (_e65 + 1i);
        }
    }
    let _e875 = p_15;
    oPos = _e875;
    let _e876 = v_1;
    oVel = _e876;
    let _e877 = ax;
    oAux = _e877;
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
