struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
    uLipS: f32,
    uEmN: f32,
    uEmitK: f32,
    uFlush: f32,
    uSdx: f32,
    uSN: vec2<i32>,
    uNL: i32,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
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

fn fcEmit(id_4: f32, p_13: ptr<function, vec4<f32>>, v: ptr<function, vec4<f32>>, ax: ptr<function, vec4<f32>>, vol: ptr<function, vec4<f32>>) -> bool {
    var id_5: f32;
    var ctl: vec4<f32>;
    var h_4: vec3<f32>;
    var u_2: f32;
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
    var k_3: i32;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_1: vec2<f32>;
    var local_10: vec2<f32>;
    var uu: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var qn: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_13: f32;
    var uk: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var bb: f32;
    var b0_: vec2<f32>;
    var st: f32;
    var s0_: f32;
    var pv: f32 = 0f;
    var bs: f32 = -9f;
    var gd: f32;
    var t0_: f32;
    var t1_: f32;
    var t2_: f32;
    var t3_: f32;
    var t4_: f32;
    var j_1: i32 = 0i;
    var sj: f32;
    var t5_: f32;
    var sl: f32;
    var cl: f32;
    var local_14: f32;
    var w_1: f32;
    var pos_2: vec3<f32>;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var L0_: f32 = 0.035f;
    var local_15: vec2<f32>;
    var df: vec2<f32>;
    var g_1: vec2<f32>;
    var gi: vec2<f32>;
    var bc: vec2<f32>;
    var bd: f32 = 9f;
    var j_2: i32 = -1i;
    var i_3: i32;
    var cl_1: vec2<f32>;
    var hc: vec3<f32>;
    var cp: vec2<f32>;
    var dd: vec2<f32>;
    var al: f32;
    var dl_1: f32;
    var of_: vec2<f32>;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e22 = global.uNL;
    let _e23 = fcOx(_e22);
    let _e29 = textureLoad(uFP, vec2<i32>((_e23 + 1i), 0i), 0i);
    ctl = _e29;
    let _e31 = id_5;
    let _e36 = tNow;
    let _e41 = id_5;
    let _e44 = tNow;
    let _e49 = hash33_(vec3<f32>(((_e31 * 0.4371f) + 3.17f), ((_e36 * 23.9f) + 1.3f), ((_e41 * 0.0137f) + (_e44 * 0.77f))));
    h_4 = _e49;
    let _e51 = ctl;
    let _e55 = h_4;
    let _e57 = ctl;
    let _e59 = global.uEmitK;
    if ((_e51.x <= 0f) || (_e55.x >= (_e57.z * _e59))) {
        return false;
    }
    let _e64 = h_4;
    let _e66 = ctl;
    u_2 = (_e64.y * _e66.x);
    let _e73 = global.uNL;
    l_11 = _e73;
    loop {
        let _e75 = l_11;
        if !((_e75 >= 1i)) {
            break;
        }
        {
            let _e82 = cc;
            b_1 = (_e82 * 4i);
            let _e86 = l_11;
            let _e89 = fcDim((_e86 - 1i));
            dl = _e89;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e99 = j;
                if !((_e99 < 4i)) {
                    break;
                }
                i_2 = 0i;
                loop {
                    let _e108 = i_2;
                    if !((_e108 < 4i)) {
                        break;
                    }
                    {
                        let _e115 = b_1;
                        let _e116 = i_2;
                        let _e117 = j;
                        ch = (_e115 + vec2<i32>(_e116, _e117));
                        let _e121 = ch;
                        let _e123 = dl;
                        let _e126 = ch;
                        let _e128 = dl;
                        if ((_e121.x >= _e123.x) || (_e126.y >= _e128.y)) {
                            continue;
                        }
                        let _e132 = l_11;
                        let _e135 = ch;
                        let _e136 = fcW((_e132 - 1i), _e135);
                        w = _e136;
                        let _e138 = w;
                        if (_e138 <= 0f) {
                            continue;
                        }
                        let _e141 = ch;
                        last = _e141;
                        let _e142 = pick;
                        if (_e142.x < 0i) {
                            {
                                let _e146 = u_2;
                                let _e147 = w;
                                if (_e146 < _e147) {
                                    let _e149 = ch;
                                    pick = _e149;
                                } else {
                                    let _e150 = u_2;
                                    let _e151 = w;
                                    u_2 = (_e150 - _e151);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e112 = i_2;
                        i_2 = (_e112 + 1i);
                    }
                }
                continuing {
                    let _e103 = j;
                    j = (_e103 + 1i);
                }
            }
            let _e153 = pick;
            if (_e153.x < 0i) {
                let _e157 = last;
                pick = _e157;
            }
            let _e158 = pick;
            if (_e158.x < 0i) {
                return false;
            }
            let _e163 = pick;
            cc = _e163;
        }
        continuing {
            let _e79 = l_11;
            l_11 = (_e79 - 1i);
        }
    }
    let _e164 = cc;
    let _e166 = textureLoad(uQs, _e164, 0i);
    q_2 = _e166;
    let _e168 = cc;
    let _e170 = textureLoad(uLipI, _e168, 0i);
    I = _e170;
    let _e172 = I;
    k_3 = i32(floor((_e172.x + 0.5f)));
    let _e179 = k_3;
    if (_e179 == 0i) {
        local_9 = vec2<f32>(1f, 0f);
    } else {
        let _e185 = k_3;
        if (_e185 == 1i) {
            local_8 = vec2<f32>(-1f, 0f);
        } else {
            let _e191 = k_3;
            if (_e191 == 2i) {
                local_7 = vec2<f32>(0f, 1f);
            } else {
                let _e197 = k_3;
                if (_e197 == 3i) {
                    local_6 = vec2<f32>(0f, -1f);
                } else {
                    let _e203 = q_2;
                    if (length(_e203.yz) > 0.000000001f) {
                        let _e208 = q_2;
                        local_5 = normalize(_e208.yz);
                    } else {
                        local_5 = vec2<f32>(1f, 0f);
                    }
                    let _e215 = local_5;
                    local_6 = _e215;
                }
                let _e217 = local_6;
                local_7 = _e217;
            }
            let _e219 = local_7;
            local_8 = _e219;
        }
        let _e221 = local_8;
        local_9 = _e221;
    }
    let _e223 = local_9;
    ef = _e223;
    let _e225 = ef;
    ea = _e225;
    let _e229 = global.uLipS;
    let _e232 = k_3;
    if ((_e229 > 0f) && (_e232 >= 0i)) {
        {
            let _e236 = cc;
            let _e242 = ef;
            let _e245 = global.uSdx;
            c0_ = (((vec2<f32>(_e236) + vec2(0.5f)) + (0.5f * _e242)) * _e245);
            let _e249 = global.uSdx;
            e3_ = (1.5f * _e249);
            let _e252 = c0_;
            let _e253 = e3_;
            let _e257 = Bt((_e252 - vec2<f32>(_e253, 0f)));
            let _e258 = c0_;
            let _e259 = e3_;
            let _e263 = Bt((_e258 + vec2<f32>(_e259, 0f)));
            let _e265 = c0_;
            let _e267 = e3_;
            let _e270 = Bt((_e265 - vec2<f32>(0f, _e267)));
            let _e271 = c0_;
            let _e273 = e3_;
            let _e276 = Bt((_e271 + vec2<f32>(0f, _e273)));
            g = vec2<f32>((_e257 - _e263), (_e270 - _e276));
            let _e280 = g;
            gl = length(_e280);
            let _e283 = gl;
            let _e285 = global.uSdx;
            if (_e283 > (0.0001f * _e285)) {
                {
                    let _e288 = g;
                    let _e289 = gl;
                    g = (_e288 / vec2(_e289));
                    let _e292 = g;
                    let _e293 = ea;
                    if (dot(_e292, _e293) > 0.5f) {
                        {
                            let _e297 = g;
                            ef = _e297;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e299 = ef;
    let _e302 = ef;
    pr_1 = vec2<f32>(-(_e299.y), _e302.x);
    let _e306 = q_2;
    if (_e306.x > 0.00001f) {
        let _e310 = q_2;
        let _e312 = q_2;
        local_10 = (_e310.yz / vec2(_e312.x));
    } else {
        local_10 = vec2(0f);
    }
    let _e319 = local_10;
    uu = _e319;
    let _e321 = rk;
    if _e321 {
        let _e322 = q_2;
        let _e324 = ef;
        let _e327 = I;
        local_12 = max(dot(_e322.yz, _e324), (0.5f * _e327.w));
    } else {
        let _e331 = I;
        if (_e331.w > 0f) {
            let _e335 = I;
            local_11 = _e335.w;
        } else {
            let _e337 = q_2;
            let _e339 = ef;
            local_11 = dot(_e337.yz, _e339);
        }
        let _e342 = local_11;
        local_12 = _e342;
    }
    let _e344 = local_12;
    qn = max(_e344, 0.000001f);
    let _e348 = uu;
    let _e349 = ef;
    let _e353 = qn;
    ub = max(dot(_e348, _e349), (1.4f * pow((9.81f * _e353), 0.33333334f)));
    {
        let _e361 = cc;
        let _e362 = ea;
        let _e367 = global.uSN;
        let _e373 = textureLoad(uQs, clamp((_e361 - vec2<i32>(_e362)), vec2(0i), (_e367 - vec2(1i))), 0i);
        qk = _e373;
        let _e375 = qk;
        if (_e375.x > 0.0001f) {
            let _e379 = qk;
            let _e381 = ef;
            let _e383 = qk;
            local_13 = (dot(_e379.yz, _e381) / _e383.x);
        } else {
            local_13 = 0f;
        }
        let _e388 = local_13;
        uk = _e388;
        let _e390 = uk;
        let _e391 = uk;
        let _e394 = qk;
        if ((_e390 * _e391) < (9.81f * max(_e394.x, 0.0001f))) {
            let _e402 = qn;
            ub = (1.4f * pow((9.81f * _e402), 0.33333334f));
        }
    }
    let _e407 = qn;
    let _e408 = ub;
    hb = (_e407 / _e408);
    let _e410 = h_4;
    let _e414 = id_5;
    let _e420 = hash33_(((_e410 * 61.3f) + vec3<f32>(1.7f, (_e414 * 0.0029f), 4.1f)));
    h2_3 = _e420;
    let _e422 = cc;
    let _e427 = global.uSdx;
    let _e429 = ef;
    let _e432 = global.uSdx;
    let _e435 = pr_1;
    let _e436 = h2_3;
    let _e441 = global.uSdx;
    lp = ((((vec2<f32>(_e422) + vec2(0.5f)) * _e427) + ((_e429 * 0.5f) * _e432)) + ((_e435 * (_e436.x - 0.5f)) * _e441));
    let _e445 = q_2;
    let _e447 = lp;
    let _e448 = ef;
    let _e451 = global.uSdx;
    let _e454 = Bt((_e447 - ((_e448 * 0.3f) * _e451)));
    bb = max(_e445.w, _e454);
    let _e457 = rk;
    if _e457 {
        {
            let _e458 = cc;
            let _e463 = global.uSdx;
            let _e465 = ea;
            let _e468 = ea;
            let _e471 = h2_3;
            let _e476 = global.uSdx;
            b0_ = (((vec2<f32>(_e458) + vec2(0.5f)) * _e463) + ((vec2<f32>(-(_e465.y), _e468.x) * (_e471.x - 0.5f)) * _e476));
            let _e481 = global.uSdx;
            st = (0.5f * _e481);
            let _e485 = st;
            s0_ = (-5f * _e485);
            let _e493 = st;
            let _e495 = ub;
            let _e496 = ub;
            gd = ((4.905f * _e493) / (_e495 * _e496));
            let _e500 = b0_;
            let _e501 = ef;
            let _e502 = s0_;
            let _e505 = Bt((_e500 + (_e501 * _e502)));
            t0_ = _e505;
            let _e507 = b0_;
            let _e508 = ef;
            let _e509 = s0_;
            let _e510 = st;
            let _e514 = Bt((_e507 + (_e508 * (_e509 + _e510))));
            t1_ = _e514;
            let _e516 = b0_;
            let _e517 = ef;
            let _e518 = s0_;
            let _e520 = st;
            let _e525 = Bt((_e516 + (_e517 * (_e518 + (2f * _e520)))));
            t2_ = _e525;
            let _e527 = b0_;
            let _e528 = ef;
            let _e529 = s0_;
            let _e531 = st;
            let _e536 = Bt((_e527 + (_e528 * (_e529 + (3f * _e531)))));
            t3_ = _e536;
            let _e538 = b0_;
            let _e539 = ef;
            let _e540 = s0_;
            let _e542 = st;
            let _e547 = Bt((_e538 + (_e539 * (_e540 + (4f * _e542)))));
            t4_ = _e547;
            loop {
                let _e551 = j_1;
                if !((_e551 < 14i)) {
                    break;
                }
                {
                    let _e558 = s0_;
                    let _e559 = j_1;
                    let _e561 = st;
                    sj = (_e558 + (f32(_e559) * _e561));
                    let _e565 = b0_;
                    let _e566 = ef;
                    let _e567 = sj;
                    let _e569 = st;
                    let _e574 = Bt((_e565 + (_e566 * (_e567 + (5f * _e569)))));
                    t5_ = _e574;
                    let _e576 = t0_;
                    let _e577 = t3_;
                    let _e580 = st;
                    sl = ((_e576 - _e577) / (3f * _e580));
                    let _e584 = t0_;
                    let _e585 = t1_;
                    let _e587 = st;
                    let _e589 = gd;
                    let _e591 = t0_;
                    let _e592 = t2_;
                    let _e595 = st;
                    let _e599 = gd;
                    let _e603 = sl;
                    let _e605 = gd;
                    let _e608 = t0_;
                    let _e609 = t4_;
                    let _e612 = st;
                    let _e616 = gd;
                    let _e621 = t0_;
                    let _e622 = t5_;
                    let _e625 = st;
                    let _e629 = gd;
                    cl = min(min(min((((_e584 - _e585) / _e587) - _e589), (((_e591 - _e592) / (2f * _e595)) - (2f * _e599))), min((_e603 - (3f * _e605)), (((_e608 - _e609) / (4f * _e612)) - (4f * _e616)))), (((_e621 - _e622) / (5f * _e625)) - (5f * _e629)));
                    let _e634 = cl;
                    if (_e634 > 0f) {
                        {
                            let _e637 = j_1;
                            if (_e637 == 0i) {
                                local_14 = 0f;
                            } else {
                                let _e641 = pv;
                                let _e643 = cl;
                                let _e644 = pv;
                                local_14 = (clamp((-(_e641) / max((_e643 - _e644), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e655 = local_14;
                            w_1 = _e655;
                            let _e657 = b0_;
                            let _e658 = ef;
                            let _e659 = sj;
                            let _e660 = w_1;
                            let _e661 = st;
                            lp = (_e657 + (_e658 * (_e659 + (_e660 * _e661))));
                            let _e666 = lp;
                            let _e667 = Bt(_e666);
                            bb = _e667;
                            break;
                        }
                    }
                    let _e668 = sl;
                    let _e669 = bs;
                    if (_e668 > _e669) {
                        {
                            let _e671 = sl;
                            bs = _e671;
                            let _e672 = b0_;
                            let _e673 = ef;
                            let _e674 = sj;
                            lp = (_e672 + (_e673 * _e674));
                            let _e677 = t0_;
                            bb = _e677;
                        }
                    }
                    let _e678 = cl;
                    pv = _e678;
                    let _e679 = t1_;
                    t0_ = _e679;
                    let _e680 = t2_;
                    t1_ = _e680;
                    let _e681 = t3_;
                    t2_ = _e681;
                    let _e682 = t4_;
                    t3_ = _e682;
                    let _e683 = t5_;
                    t4_ = _e683;
                }
                continuing {
                    let _e555 = j_1;
                    j_1 = (_e555 + 1i);
                }
            }
        }
    }
    let _e684 = lp;
    let _e686 = bb;
    let _e687 = hb;
    let _e690 = h2_3;
    let _e696 = lp;
    pos_2 = vec3<f32>(_e684.x, (_e686 + (_e687 * (0.15f + (0.85f * _e690.y)))), _e696.y);
    let _e700 = ef;
    let _e703 = ef;
    let _e706 = ub;
    let _e708 = pr_1;
    let _e711 = pr_1;
    let _e714 = uu;
    let _e715 = pr_1;
    vel_2 = ((vec3<f32>(_e700.x, 0f, _e703.y) * _e706) + (vec3<f32>(_e708.x, 0f, _e711.y) * dot(_e714, _e715)));
    let _e720 = h2_3;
    let _e722 = global.uDt;
    tau = (_e720.z * _e722);
    let _e725 = pos_2;
    let _e726 = vel_2;
    let _e727 = tau;
    pos_2 = (_e725 + (_e726 * _e727));
    let _e731 = pos_2;
    let _e734 = tau;
    let _e736 = tau;
    pos_2.y = (_e731.y - ((4.905f * _e734) * _e736));
    let _e740 = vel_2;
    let _e743 = tau;
    vel_2.y = (_e740.y - (9.81f * _e743));
    let _e747 = ub;
    let _e749 = qn;
    weL = ((((13736f * _e747) * _e749) * 1f) * 1f);
    let _e759 = weL;
    gk = (1f - smoothstep(12f, 60f, _e759));
    {
        let _e767 = q_2;
        if (length(_e767.yz) > 0.000001f) {
            let _e772 = q_2;
            local_15 = normalize(_e772.yz);
        } else {
            let _e775 = ef;
            local_15 = _e775;
        }
        let _e777 = local_15;
        df = _e777;
        let _e779 = lp;
        let _e780 = L0_;
        g_1 = (_e779 / vec2(_e780));
        let _e784 = g_1;
        gi = floor(_e784);
        let _e787 = g_1;
        bc = _e787;
        loop {
            let _e793 = j_2;
            if !((_e793 <= 1i)) {
                break;
            }
            i_3 = -1i;
            loop {
                let _e802 = i_3;
                if !((_e802 <= 1i)) {
                    break;
                }
                {
                    let _e809 = gi;
                    let _e810 = i_3;
                    let _e812 = j_2;
                    cl_1 = (_e809 + vec2<f32>(f32(_e810), f32(_e812)));
                    let _e817 = cl_1;
                    let _e822 = ((_e817 * 1.37f) + vec2(0.31f));
                    let _e827 = hash33_(vec3<f32>(_e822.x, _e822.y, 2.7f));
                    hc = _e827;
                    let _e829 = cl_1;
                    let _e834 = hc;
                    cp = ((_e829 + vec2(0.5f)) + (0.6f * (_e834.xy - vec2(0.5f))));
                    let _e842 = cp;
                    let _e843 = g_1;
                    dd = (_e842 - _e843);
                    let _e846 = dd;
                    let _e847 = df;
                    let _e850 = df;
                    al = abs(dot(_e846, vec2<f32>(-(_e847.y), _e850.x)));
                    let _e856 = dd;
                    dl_1 = length(_e856);
                    let _e859 = dl_1;
                    let _e860 = bd;
                    if (_e859 < _e860) {
                        {
                            let _e862 = dl_1;
                            bd = _e862;
                            let _e863 = cp;
                            bc = _e863;
                        }
                    }
                }
                continuing {
                    let _e806 = i_3;
                    i_3 = (_e806 + 1i);
                }
            }
            continuing {
                let _e797 = j_2;
                j_2 = (_e797 + 1i);
            }
        }
        let _e864 = bc;
        let _e865 = g_1;
        of_ = (_e864 - _e865);
        let _e868 = of_;
        let _e869 = df;
        let _e870 = of_;
        let _e871 = df;
        of_ = (_e868 - (_e869 * dot(_e870, _e871)));
        let _e875 = of_;
        let _e876 = gk;
        of_ = clamp(((_e875 * _e876) * 0.92f), vec2(-0.999f), vec2(0.999f));
        let _e885 = of_;
        k2_ = vec2<i32>(floor((((_e885 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e897 = k2_;
        let _e901 = k2_;
        pk = (-(f32(((_e897.x * 2048i) + _e901.y))) - 1f);
    }
    let _e908 = pos_2;
    let _e910 = tau;
    (*p_13) = vec4<f32>(_e908.x, _e908.y, _e908.z, (2f - _e910));
    let _e916 = vel_2;
    let _e918 = h_4;
    (*v) = vec4<f32>(_e916.x, _e916.y, _e916.z, (0.999f * fract((_e918.z * 7.31f))));
    let _e928 = lp;
    let _e929 = qn;
    let _e930 = pk;
    (*ax) = vec4<f32>(_e928.x, _e928.y, _e929, _e930);
    let _e934 = ctl;
    let _e937 = ctl;
    let _e939 = cc;
    let _e941 = global.uSN;
    let _e944 = cc;
    (*vol) = vec4<f32>(_e934.y, 0f, _e937.y, f32(((_e939.y * _e941.x) + _e944.x)));
    return true;
}

fn tryEmit(id_6: f32, k_4: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_5: i32;
    var h_5: vec3<f32>;
    var local_16: f32;
    var local_17: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_18: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_5: f32;
    var v_1: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_2: vec2<f32>;
    var b0_1: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var lt: vec4<f32>;
    var p_14: f32;
    var th: f32;
    var sl_1: f32 = 0.2f;
    var j_3: i32 = 1i;
    var sj_1: f32;
    var lo: f32;
    var hi: f32;
    var j_4: i32 = 0i;
    var m: f32;
    var lp_1: vec2<f32>;
    var bl: f32;
    var dl_2: f32;
    var spd: f32;
    var local_19: f32;
    var fall: f32;
    var p_15: f32;
    var a_2: f32;

    id_7 = id_6;
    k_5 = k_4;
    (*aux_1) = vec4(0f);
    let _e12 = id_7;
    let _e15 = k_5;
    let _e20 = tNow;
    let _e23 = k_5;
    let _e28 = id_7;
    let _e31 = tNow;
    let _e34 = hash33_(vec3<f32>(((_e12 * 0.37f) + (f32(_e15) * 17.13f)), ((_e20 * 31.7f) + (f32(_e23) * 3.1f)), ((_e28 * 0.0113f) + _e31)));
    h_5 = _e34;
    let _e36 = h_5;
    if false {
        local_16 = 2.5f;
    } else {
        local_16 = 0f;
    }
    let _e42 = local_16;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_17 = 1.5f;
    } else {
        local_17 = 1f;
    }
    let _e54 = local_17;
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
        local_18 = 1.5f;
    } else {
        local_18 = 1f;
    }
    let _e91 = local_18;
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
    let _e151 = Surf(_e150, (&sd));
    surf = _e151;
    let _e153 = surf;
    let _e154 = b0_1;
    let _e155 = d_5;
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
            p_14 = ((2.5f * smoothstep(0.06f, 0.21000001f, _e183)) * clamp(sqrt((_e186.x / 0.02f)), 0.05f, 1f));
            let _e196 = h_5;
            let _e198 = p_14;
            if (_e196.z > _e198) {
                return false;
            }
            let _e201 = h2_4;
            th = fract((_e201.x * 7.31f));
            loop {
                let _e211 = j_3;
                if !((_e211 <= 10i)) {
                    break;
                }
                {
                    let _e218 = j_3;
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
                    let _e215 = j_3;
                    j_3 = (_e215 + 1i);
                }
            }
            let _e234 = sl_1;
            lo = (_e234 - 0.02f);
            let _e238 = sl_1;
            hi = _e238;
            loop {
                let _e242 = j_4;
                if !((_e242 < 4i)) {
                    break;
                }
                {
                    let _e250 = lo;
                    let _e251 = hi;
                    m = (0.5f * (_e250 + _e251));
                    let _e255 = q_3;
                    let _e256 = dir;
                    let _e257 = m;
                    let _e260 = Bt((_e255 + (_e256 * _e257)));
                    let _e261 = b0_1;
                    if (_e260 < (_e261 - 0.03f)) {
                        let _e265 = m;
                        hi = _e265;
                    } else {
                        let _e266 = m;
                        lo = _e266;
                    }
                }
                continuing {
                    let _e246 = j_4;
                    j_4 = (_e246 + 1i);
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
            let _e284 = d_5;
            dl_2 = max((_e284 * 0.75f), 0.006f);
            let _e290 = sp;
            let _e293 = d_5;
            let _e294 = sp;
            spd = clamp(mix(_e290, (1.4f * pow((9.81f * max((_e293 * _e294), 0.00001f)), 0.3333f)), 0.7f), 0.12f, 1.6f);
            let _e308 = lp_1;
            let _e310 = bl;
            let _e311 = dl_2;
            let _e314 = th;
            let _e319 = lp_1;
            (*pos_3) = vec3<f32>(_e308.x, (_e310 + (_e311 * (0.15f + (0.85f * _e314)))), _e319.y);
            let _e322 = dir;
            let _e325 = dir;
            let _e328 = spd;
            let _e332 = h2_4;
            let _e337 = pr_2;
            let _e340 = pr_2;
            let _e343 = h2_4;
            (*vel_3) = (((vec3<f32>(_e322.x, 0f, _e325.y) * _e328) * (0.9f + (0.2f * _e332.y))) + ((vec3<f32>(_e337.x, 0f, _e340.y) * (_e343.z - 0.5f)) * 0.06f));
            let _e351 = lp_1;
            let _e352 = d_5;
            let _e353 = sp;
            (*aux_1) = vec4<f32>(_e351.x, _e351.y, (_e352 * _e353), 0f);
            {
                let _e359 = lt;
                spd = clamp(_e359.y, 0.1f, 2.5f);
                let _e364 = dir;
                let _e367 = dir;
                let _e370 = spd;
                let _e374 = h2_4;
                let _e379 = pr_2;
                let _e382 = pr_2;
                let _e385 = h2_4;
                (*vel_3) = (((vec3<f32>(_e364.x, 0f, _e367.y) * _e370) * (0.95f + (0.1f * _e374.y))) + ((vec3<f32>(_e379.x, 0f, _e382.y) * (_e385.z - 0.5f)) * 0.02f));
                let _e393 = lp_1;
                let _e394 = h2_4;
                let _e399 = lt;
                if (fract((_e394.y * 13.7f)) < _e399.z) {
                    let _e402 = lt;
                    local_19 = _e402.x;
                } else {
                    let _e404 = lt;
                    local_19 = -(_e404.x);
                }
                let _e408 = local_19;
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
            let _e441 = d_5;
            p_15 = ((((_e429 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e436)) * smoothstep(0.03f, 0.1f, _e441));
            let _e445 = h_5;
            let _e447 = p_15;
            if (_e445.z > _e447) {
                return false;
            }
            let _e450 = q_3;
            let _e452 = surf;
            let _e455 = q_3;
            (*pos_3) = vec3<f32>(_e450.x, (_e452 + 0.01f), _e455.y);
            let _e458 = h2_4;
            a_2 = (_e458.x * 6.2832f);
            let _e463 = a_2;
            let _e466 = a_2;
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

fn fcSplash(id_8: f32, n: f32, p_16: ptr<function, vec4<f32>>, v_2: ptr<function, vec4<f32>>, ax_1: ptr<function, vec4<f32>>) -> bool {
    var id_9: f32;
    var n_1: f32;
    var h_6: vec3<f32>;
    var U: f32;
    var V: f32;
    var d_6: f32;
    var s_4: f32;
    var m_1: f32;
    var h2_5: vec3<f32>;
    var az: f32;
    var bs_1: f32;
    var w_2: f32;
    var el: f32;
    var b_2: f32;
    var We: f32;
    var l_12: f32;
    var o_1: f32;
    var f: f32;
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var t: f32;

    id_9 = id_8;
    n_1 = n;
    let _e14 = id_9;
    let _e19 = tNow;
    let _e24 = id_9;
    let _e27 = tNow;
    let _e32 = hash33_(vec3<f32>(((_e14 * 0.317f) + 2.1f), ((_e19 * 13.7f) + 0.9f), ((_e24 * 0.0091f) + (_e27 * 0.53f))));
    h_6 = _e32;
    let _e34 = (*v_2);
    U = length(_e34.xyz);
    let _e38 = U;
    V = (_e38 * 1f);
    let _e42 = V;
    if (_e42 < 0.5f) {
        return false;
    }
    let _e47 = (*p_16);
    let _e49 = Surf(_e47.xz, (&d_6));
    s_4 = _e49;
    let _e51 = n_1;
    let _e54 = global.uSdx;
    let _e56 = global.uSdx;
    m_1 = ((((((_e51 * 0.0002f) * _e54) * _e56) * 1f) * 1000f) / 0.0000021f);
    let _e65 = h_6;
    let _e70 = id_9;
    let _e75 = hash33_(((_e65 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e70 * 0.0047f))));
    h2_5 = _e75;
    let _e78 = h2_5;
    az = (6.2832f * _e78.x);
    let _e82 = (*ax_1);
    let _e85 = U;
    bs_1 = max(((abs(_e82.z) / max(_e85, 0.05f)) * 1f), 0.0002f);
    let _e94 = d_6;
    let _e98 = bs_1;
    if ((_e94 * 1f) > min(max((3.5f * _e98), 0.003f), 0.02f)) {
        {
            let _e105 = h_6;
            let _e112 = V;
            let _e117 = V;
            let _e119 = V;
            let _e121 = m_1;
            let _e126 = V;
            let _e128 = V;
            let _e130 = bs_1;
            if (_e105.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e112)))) * _e117) * _e119) * _e121) * smoothstep(25f, 100f, (((13736f * _e126) * _e128) * _e130))), 0.5f)) {
                return false;
            }
            let _e139 = h2_5;
            let _e147 = U;
            w_2 = (min((-0.5f * log(max(_e139.y, 0.001f))), 1.75f) * _e147);
            let _e152 = h2_5;
            el = (0.52f + (0.87f * _e152.z));
            let _e158 = s_4;
            (*p_16).y = (_e158 + 0.003f);
            let _e161 = az;
            let _e163 = el;
            let _e166 = el;
            let _e168 = az;
            let _e170 = el;
            let _e174 = w_2;
            let _e176 = (*v_2);
            let _e179 = (*v_2);
            let _e184 = ((vec3<f32>((cos(_e161) * cos(_e163)), sin(_e166), (sin(_e168) * cos(_e170))) * _e174) + (vec3<f32>(_e176.x, 0f, _e179.z) * 0.3f));
            (*v_2).x = _e184.x;
            (*v_2).y = _e184.y;
            (*v_2).z = _e184.z;
        }
    } else {
        {
            let _e191 = (*ax_1);
            let _e194 = U;
            b_2 = max(((abs(_e191.z) / max(_e194, 0.05f)) * 1f), 0.0002f);
            let _e204 = V;
            let _e206 = V;
            let _e208 = b_2;
            We = (((13736f * _e204) * _e206) * _e208);
            let _e211 = V;
            let _e212 = V;
            l_12 = ((_e211 * _e212) / 19.62f);
            let _e217 = We;
            let _e219 = l_12;
            let _e221 = b_2;
            let _e222 = We;
            o_1 = min((_e217 * exp(min(((0.971f * _e219) / (_e221 * sqrt(_e222))), 6f))), 10000f);
            let _e235 = o_1;
            let _e239 = o_1;
            let _e241 = o_1;
            f = ((-0.258f + (0.0000785f * _e235)) - ((0.00000000251f * _e239) * _e241));
            let _e245 = h_6;
            let _e247 = f;
            let _e250 = m_1;
            if (_e245.x >= min((max(_e247, 0f) * _e250), 0.5f)) {
                return false;
            }
            let _e258 = (*p_16);
            let _e260 = ex;
            let _e264 = Bt((_e258.xz - vec2<f32>(_e260, 0f)));
            let _e265 = (*p_16);
            let _e267 = ex;
            let _e271 = Bt((_e265.xz + vec2<f32>(_e267, 0f)));
            let _e274 = ex;
            let _e276 = (*p_16);
            let _e279 = ex;
            let _e282 = Bt((_e276.xz - vec2<f32>(0f, _e279)));
            let _e283 = (*p_16);
            let _e286 = ex;
            let _e289 = Bt((_e283.xz + vec2<f32>(0f, _e286)));
            nr = normalize(vec3<f32>((_e264 - _e271), (2f * _e274), (_e282 - _e289)));
            let _e294 = (*v_2);
            let _e296 = nr;
            vn = min(dot(_e294.xyz, _e296), 0f);
            let _e301 = nr;
            t1_1 = normalize(cross(_e301, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e309 = nr;
            let _e310 = t1_1;
            t2_1 = cross(_e309, _e310);
            let _e314 = (*p_16);
            let _e316 = (*p_16);
            let _e318 = Bt(_e316.xz);
            (*p_16).y = (max(_e314.y, _e318) + 0.004f);
            let _e322 = (*v_2);
            let _e324 = nr;
            let _e325 = vn;
            let _e330 = h2_5;
            let _e335 = vn;
            let _e336 = t1_1;
            let _e337 = az;
            let _e340 = t2_1;
            let _e341 = az;
            let _e347 = h2_5;
            let _e352 = nr;
            let _e355 = h2_5;
            let _e358 = h2_5;
            let _e365 = (((_e322.xyz - (_e324 * _e325)) * (0.4f + (0.4f * _e330.y))) - (_e335 * ((((_e336 * cos(_e337)) + (_e340 * sin(_e341))) * (0.25f + (0.5f * _e347.z))) + (_e352 * (0.12f + ((0.45f * _e355.y) * _e358.z))))));
            (*v_2).x = _e365.x;
            (*v_2).y = _e365.y;
            (*v_2).z = _e365.z;
        }
    }
    let _e374 = h2_5;
    (*v_2).w = (20f + fract((_e374.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_16).w = 1f;
    let _e387 = h_6;
    let _e389 = global.uDt;
    let _e391 = global.uMK;
    t = ((_e387.y * _e389) * f32(_e391));
    let _e395 = (*p_16);
    let _e397 = (*v_2);
    let _e399 = t;
    let _e401 = (_e395.xyz + (_e397.xyz * _e399));
    (*p_16).x = _e401.x;
    (*p_16).y = _e401.y;
    (*p_16).z = _e401.z;
    let _e409 = (*v_2);
    let _e412 = t;
    (*v_2).y = (_e409.y - (9.81f * _e412));
    return true;
}

fn main_1() {
    var c_2: vec2<i32>;
    var p_17: vec4<f32>;
    var v_3: vec4<f32>;
    var ax_2: vec4<f32>;
    var id_10: f32;
    var vol_1: vec4<f32>;
    var local_20: f32;
    var fcL: f32;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var fcE: bool;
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
    var qf: f32;
    var hf: f32;
    var vf: f32;
    var vv_1: f32;
    var ag: f32;
    var fd: f32;
    var Lb: f32;
    var hs: vec3<f32>;
    var local_21: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var ag_1: f32;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var b_3: f32;
    var d_7: f32;
    var s_5: f32;
    var local_22: f32;
    var local_23: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex_1: f32;
    var n_2: vec3<f32>;
    var vn_1: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_24: vec3<f32>;
    var t1_2: vec3<f32>;
    var t2_2: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_1: f32;

    let _e24 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e24.xy);
    let _e28 = c_2;
    let _e30 = textureLoad(uPos, _e28, 0i);
    p_17 = _e30;
    let _e32 = c_2;
    let _e34 = textureLoad(uVel, _e32, 0i);
    v_3 = _e34;
    let _e36 = c_2;
    let _e38 = textureLoad(uAux, _e36, 0i);
    ax_2 = _e38;
    let _e40 = c_2;
    let _e44 = c_2;
    id_10 = f32(((_e40.y * 256i) + _e44.x));
    let _e49 = c_2;
    let _e51 = textureLoad(uVol, _e49, 0i);
    vol_1 = _e51;
    let _e53 = global.uFlush;
    let _e56 = p_17;
    if ((_e53 > 0.5f) && (_e56.w <= 0f)) {
        let _e61 = vol_1;
        local_20 = _e61.y;
    } else {
        local_20 = 0f;
    }
    let _e65 = local_20;
    fcL = _e65;
    let _e67 = global.uFlush;
    if (_e67 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e76 = ms;
        let _e77 = global.uMK;
        if !((_e76 < _e77)) {
            break;
        }
        {
            let _e83 = tReal();
            let _e84 = ms;
            let _e86 = global.uDt;
            tNow = (_e83 + (f32(_e84) * _e86));
            let _e89 = p_17;
            if (_e89.w <= 0f) {
                {
                    let _e96 = ms;
                    let _e99 = fcL;
                    if ((_e96 == 0i) && (_e99 > 0f)) {
                        {
                            let _e103 = id_10;
                            let _e104 = fcL;
                            let _e105 = fcSplash(_e103, _e104, (&p_17), (&v_3), (&ax_2));
                            if _e105 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e108 = ms;
                    let _e110 = global.uEmN;
                    let _e112 = vol_1;
                    let _e117 = id_10;
                    if (((f32(_e108) < _e110) && (_e112.y <= 0f)) && ((_e117 - (floor((_e117 / 6f)) * 6f)) >= 1f)) {
                        let _e126 = id_10;
                        let _e127 = fcEmit(_e126, (&p_17), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e127;
                    }
                    let _e128 = fcE;
                    let _e129 = vol_1;
                    if (_e128 || (_e129.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e136 = id_10;
                            if ((_e136 - (floor((_e136 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e144 = global.uPour;
                                    if (_e144.w > 0f) {
                                        let _e148 = id_10;
                                        let _e149 = jetEmit(_e148, (&hp), (&hv), (&ha));
                                        got = _e149;
                                    }
                                }
                            }
                            let _e150 = got;
                            if _e150 {
                                {
                                    let _e151 = hp;
                                    p_17 = vec4<f32>(_e151.x, _e151.y, _e151.z, 2f);
                                    let _e157 = hv;
                                    let _e158 = id_10;
                                    let _e159 = tNow;
                                    let _e161 = hash12_(vec2<f32>(_e158, _e159));
                                    v_3 = vec4<f32>(_e157.x, _e157.y, _e157.z, _e161);
                                    let _e166 = ha;
                                    ax_2 = _e166;
                                }
                            } else {
                                {
                                    let _e167 = id_10;
                                    if ((_e167 - (floor((_e167 / 6f)) * 6f)) < 1f) {
                                        let _e175 = id_10;
                                        let _e176 = hitEmit(_e175, (&hp), (&hv));
                                        got = _e176;
                                    }
                                    let _e177 = got;
                                    if _e177 {
                                        {
                                            let _e178 = hp;
                                            p_17 = vec4<f32>(_e178.x, _e178.y, _e178.z, 1f);
                                            let _e184 = hv;
                                            let _e186 = id_10;
                                            let _e187 = tNow;
                                            let _e189 = hash12_(vec2<f32>(_e186, _e187));
                                            v_3 = vec4<f32>(_e184.x, _e184.y, _e184.z, (10f + _e189));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_6 = 0i;
                                        loop {
                                            let _e199 = k_6;
                                            if !((_e199 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e211 = id_10;
                                                let _e212 = k_6;
                                                let _e213 = tryEmit(_e211, _e212, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e213 {
                                                    {
                                                        let _e214 = pp;
                                                        let _e215 = lf;
                                                        p_17 = vec4<f32>(_e214.x, _e214.y, _e214.z, _e215);
                                                        let _e220 = vv;
                                                        let _e221 = kd;
                                                        let _e224 = id_10;
                                                        let _e225 = tNow;
                                                        let _e227 = hash12_(vec2<f32>(_e224, _e225));
                                                        v_3 = vec4<f32>(_e220.x, _e220.y, _e220.z, ((_e221 * 10f) + _e227));
                                                        let _e233 = aa;
                                                        ax_2 = _e233;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e203 = k_6;
                                                k_6 = (_e203 + 1i);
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
                    let _e234 = v_3;
                    kind_1 = floor((_e234.w / 10f));
                    let _e241 = v_3;
                    let _e244 = global.uDt;
                    v_3.y = (_e241.y - (9.81f * _e244));
                    let _e247 = kind_1;
                    let _e250 = ax_2;
                    if ((_e247 < 0.5f) && (_e250.z < 0f)) {
                        {
                            let _e255 = v_3;
                            hv_1 = _e255.xz;
                            let _e258 = hv_1;
                            hl = length(_e258);
                            let _e261 = hl;
                            if (_e261 > 0.02f) {
                                {
                                    let _e264 = hv_1;
                                    let _e265 = hl;
                                    hv_1 = (_e264 / vec2(_e265));
                                    let _e268 = p_17;
                                    let _e270 = hv_1;
                                    let _e274 = Bt((_e268.xz - (_e270 * 0.07f)));
                                    let _e275 = p_17;
                                    if (_e274 > _e275.y) {
                                        {
                                            let _e278 = v_3;
                                            let _e280 = hv_1;
                                            let _e282 = global.uDt;
                                            let _e284 = hl;
                                            let _e289 = (_e278.xz - (_e280 * min((6f * _e282), (_e284 * 0.9f))));
                                            v_3.x = _e289.x;
                                            v_3.z = _e289.y;
                                            let _e294 = ax_2;
                                            qf = -(_e294.z);
                                            let _e298 = qf;
                                            hf = pow(((_e298 * 0.03f) / 0.93f), 0.6f);
                                            let _e306 = qf;
                                            let _e307 = hf;
                                            vf = (_e306 / max(_e307, 0.0001f));
                                            let _e312 = v_3;
                                            vv_1 = length(_e312.xyz);
                                            let _e316 = vv_1;
                                            let _e317 = vf;
                                            if (_e316 > _e317) {
                                                let _e319 = v_3;
                                                let _e322 = vf;
                                                let _e323 = vv_1;
                                                let _e327 = global.uDt;
                                                let _e332 = (_e319.xyz * mix(1f, (_e322 / _e323), (1f - exp((-8f * _e327)))));
                                                v_3.x = _e332.x;
                                                v_3.y = _e332.y;
                                                v_3.z = _e332.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e339 = kind_1;
                    let _e342 = v_3;
                    let _e347 = ax_2;
                    if (((_e339 < 0.5f) && (_e342.y < -0.5f)) && (_e347.z >= 0f)) {
                        {
                            let _e353 = p_17;
                            ag = (2f - _e353.w);
                            let _e358 = ag;
                            let _e360 = ag;
                            fd = ((4.905f * _e358) * _e360);
                            let _e364 = ax_2;
                            Lb = ((7.2f * pow(max((abs(_e364.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e377 = id_10;
                            let _e380 = tNow;
                            let _e384 = ag;
                            let _e387 = id_10;
                            let _e390 = tNow;
                            let _e395 = hash33_(vec3<f32>(((_e377 * 0.0917f) + (_e380 * 5.3f)), (_e384 * 11.7f), ((_e387 * 0.0013f) + (_e390 * 1.9f))));
                            hs = _e395;
                            let _e397 = fd;
                            let _e399 = Lb;
                            let _e402 = hs;
                            let _e405 = global.uDt;
                            let _e408 = Lb;
                            let _e410 = Lb;
                            let _e411 = fd;
                            if ((_e397 > (0.35f * _e399)) && (_e402.x < ((2.5f * _e405) * smoothstep((0.35f * _e408), _e410, _e411)))) {
                                {
                                    let _e416 = v_3;
                                    let _e418 = hs;
                                    let _e423 = hs;
                                    let _e428 = hs;
                                    let _e435 = (_e416.xyz + (vec3<f32>((_e418.y - 0.5f), (0.2f * (_e423.z - 0.5f)), (_e428.z - 0.5f)) * 0.35f));
                                    v_3.x = _e435.x;
                                    v_3.y = _e435.y;
                                    v_3.z = _e435.z;
                                    let _e444 = v_3;
                                    v_3.w = (10f + fract(_e444.w));
                                    let _e449 = p_17;
                                    p_17.w = min(_e449.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e454 = v_3;
                    let _e457 = global.uDt;
                    let _e459 = kind_1;
                    if (_e459 > 0.5f) {
                        local_21 = 2.5f;
                    } else {
                        local_21 = 1f;
                    }
                    let _e465 = local_21;
                    let _e468 = (_e454.xyz * exp(((-0.6f * _e457) * _e465)));
                    v_3.x = _e468.x;
                    v_3.y = _e468.y;
                    v_3.z = _e468.z;
                    let _e475 = kind_1;
                    let _e478 = vol_1;
                    let _e483 = ax_2;
                    let _e488 = ax_2;
                    if ((((_e475 < 0.5f) && (_e478.x > 0f)) && (_e483.w < 0f)) && (_e488.z > 0f)) {
                        {
                            let _e493 = ax_2;
                            kp = i32((-(_e493.w) - 0.5f));
                            let _e500 = kp;
                            let _e504 = kp;
                            let _e505 = kp;
                            of_1 = ((vec2<f32>(f32((_e500 / 2048i)), f32((_e504 - ((_e505 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e521 = p_17;
                            ag_1 = (2f - _e521.w);
                            let _e525 = ax_2;
                            let _e529 = v_3;
                            hr = ((_e525.z * 1f) / max((length(_e529.xyz) * 1f), 0.05f));
                            let _e540 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e540, 0.00001f)))) / 1f);
                            let _e549 = ag_1;
                            let _e550 = tc;
                            f0_ = (_e549 / _e550);
                            let _e553 = ag_1;
                            let _e554 = global.uDt;
                            let _e556 = tc;
                            f1_ = ((_e553 + _e554) / _e556);
                            let _e559 = p_17;
                            let _e561 = of_1;
                            let _e564 = f0_;
                            let _e566 = f0_;
                            let _e569 = f1_;
                            let _e571 = f1_;
                            let _e576 = (_e559.xz + ((_e561 * 0.035f) * (exp((-(_e564) * _e566)) - exp((-(_e569) * _e571)))));
                            p_17.x = _e576.x;
                            p_17.z = _e576.y;
                        }
                    }
                    let _e581 = p_17;
                    let _e583 = v_3;
                    let _e585 = global.uDt;
                    let _e587 = (_e581.xyz + (_e583.xyz * _e585));
                    p_17.x = _e587.x;
                    p_17.y = _e587.y;
                    p_17.z = _e587.z;
                    let _e595 = p_17;
                    let _e597 = global.uDt;
                    p_17.w = (_e595.w - _e597);
                    let _e599 = p_17;
                    let _e601 = Bt(_e599.xz);
                    b_3 = _e601;
                    let _e604 = p_17;
                    let _e606 = Surf(_e604.xz, (&d_7));
                    s_5 = _e606;
                    let _e608 = kind_1;
                    if (_e608 < 0.5f) {
                        local_23 = 2f;
                    } else {
                        let _e612 = kind_1;
                        if (_e612 < 1.5f) {
                            local_22 = 1f;
                        } else {
                            local_22 = 0.8f;
                        }
                        let _e618 = local_22;
                        local_23 = _e618;
                    }
                    let _e620 = local_23;
                    let _e621 = p_17;
                    age0_ = (_e620 - _e621.w);
                    fcHit = false;
                    own = false;
                    let _e629 = global.uLipS;
                    let _e632 = vol_1;
                    let _e637 = kind_1;
                    let _e641 = s_5;
                    let _e642 = p_17;
                    let _e645 = age0_;
                    let _e647 = age0_;
                    let _e651 = ax_2;
                    own = ((((_e629 > 0f) && (_e632.x > 0f)) && (_e637 < 0.5f)) && (_e641 > (((_e642.y + ((4.905f * _e645) * _e647)) - (0.334f * pow(max(_e651.z, 0f), 0.6667f))) - 0.01f)));
                    let _e663 = vol_1;
                    let _e667 = p_17;
                    let _e669 = b_3;
                    let _e671 = kind_1;
                    let _e674 = age0_;
                    let _e679 = own;
                    let _e681 = v_3;
                    let _e686 = d_7;
                    let _e690 = p_17;
                    let _e692 = s_5;
                    fcHit = ((_e663.x > 0f) && (((_e667.y < _e669) && ((_e671 > 0.5f) || (_e674 > 0.03f))) || (((!(_e679) && (_e681.y < 0f)) && (_e686 > 0.02f)) && (_e690.y < (_e692 - 0.01f)))));
                    let _e699 = fcHit;
                    if _e699 {
                        {
                            p_17.w = 0f;
                            let _e703 = p_17;
                            let _e705 = b_3;
                            p_17.y = max(_e703.y, _e705);
                        }
                    } else {
                        let _e707 = p_17;
                        let _e709 = b_3;
                        let _e711 = d_7;
                        let _e715 = kind_1;
                        let _e718 = age0_;
                        if (((_e707.y < _e709) && (_e711 < 0.02f)) && ((_e715 > 0.5f) || (_e718 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e725 = b_3;
                                let _e726 = p_17;
                                let _e728 = ex_1;
                                let _e732 = Bt((_e726.xz + vec2<f32>(_e728, 0f)));
                                let _e734 = ex_1;
                                let _e735 = b_3;
                                let _e736 = p_17;
                                let _e739 = ex_1;
                                let _e742 = Bt((_e736.xz + vec2<f32>(0f, _e739)));
                                n_2 = normalize(vec3<f32>((_e725 - _e732), _e734, (_e735 - _e742)));
                                let _e747 = v_3;
                                let _e749 = n_2;
                                vn_1 = dot(_e747.xyz, _e749);
                                let _e752 = v_3;
                                let _e754 = n_2;
                                let _e755 = vn_1;
                                vt = (_e752.xyz - (_e754 * _e755));
                                let _e759 = id_10;
                                let _e762 = tNow;
                                let _e766 = ax_2;
                                let _e772 = id_10;
                                let _e775 = tNow;
                                let _e780 = hash33_(vec3<f32>(((_e759 * 0.131f) + (_e762 * 7.7f)), ((_e766.w * 3.1f) + 1.3f), ((_e772 * 0.0071f) + (_e775 * 0.37f))));
                                hs_1 = _e780;
                                let _e783 = b_3;
                                p_17.y = (_e783 + 0.012f);
                                let _e786 = vn_1;
                                let _e789 = ax_2;
                                let _e794 = kind_1;
                                let _e797 = ax_2;
                                let _e803 = hs_1;
                                let _e808 = vn_1;
                                if ((((_e786 < 0f) && (_e789.w < 2f)) && ((_e794 > 0.5f) || (_e797.z >= 0f))) && (_e803.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e808))))) {
                                    {
                                        let _e814 = n_2;
                                        let _e815 = n_2;
                                        if (abs(_e815.x) > 0.9f) {
                                            local_24 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_24 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e829 = local_24;
                                        t1_2 = normalize(cross(_e814, _e829));
                                        let _e833 = n_2;
                                        let _e834 = t1_2;
                                        t2_2 = cross(_e833, _e834);
                                        let _e837 = hs_1;
                                        az_1 = (_e837.y * 6.2832f);
                                        let _e842 = t1_2;
                                        let _e843 = az_1;
                                        let _e846 = t2_2;
                                        let _e847 = az_1;
                                        rad = ((_e842 * cos(_e843)) + (_e846 * sin(_e847)));
                                        let _e852 = vt;
                                        let _e855 = hs_1;
                                        let _e860 = rad;
                                        let _e861 = vn_1;
                                        let _e866 = hs_1;
                                        let _e872 = n_2;
                                        let _e873 = vn_1;
                                        let _e878 = hs_1;
                                        let _e881 = hs_1;
                                        let _e886 = (((_e852 * (0.5f + (0.4f * _e855.z))) + ((_e860 * -(_e861)) * (0.25f + (0.45f * _e866.z)))) + ((_e872 * -(_e873)) * (0.12f + ((0.4f * _e878.y) * _e881.y))));
                                        v_3.x = _e886.x;
                                        v_3.y = _e886.y;
                                        v_3.z = _e886.z;
                                        let _e895 = v_3;
                                        v_3.w = (10f + fract(_e895.w));
                                        p_17.w = 1f;
                                        let _e904 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e904.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e911 = vt;
                                        let _e913 = global.uDt;
                                        let _e916 = (_e911 * exp((-2.5f * _e913)));
                                        v_3.x = _e916.x;
                                        v_3.y = _e916.y;
                                        v_3.z = _e916.z;
                                        let _e923 = vn_1;
                                        if (_e923 < -0.3f) {
                                            let _e926 = v_3;
                                            let _e929 = (_e926.xyz * 0.8f);
                                            v_3.x = _e929.x;
                                            v_3.y = _e929.y;
                                            v_3.z = _e929.z;
                                        }
                                        let _e937 = p_17;
                                        p_17.w = min(_e937.w, 0.7f);
                                        let _e941 = vol_1;
                                        if (_e941.x > 0f) {
                                            p_17.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e947 = p_17;
                            let _e949 = b_3;
                            if (_e947.y < _e949) {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e953 = fcHit;
                    let _e955 = own;
                    let _e958 = v_3;
                    let _e963 = d_7;
                    let _e967 = p_17;
                    let _e969 = s_5;
                    if ((((!(_e953) && !(_e955)) && (_e958.y < 0f)) && (_e963 > 0.02f)) && (_e967.y < (_e969 - 0.01f))) {
                        {
                            let _e974 = id_10;
                            let _e977 = tNow;
                            let _e982 = ax_2;
                            let _e985 = id_10;
                            let _e988 = tNow;
                            let _e993 = hash33_(vec3<f32>(((_e974 * 0.517f) + (_e977 * 3.3f)), (7.1f + _e982.w), ((_e985 * 0.0037f) + (_e988 * 0.71f))));
                            hs_2 = _e993;
                            let _e995 = ax_2;
                            let _e999 = hs_2;
                            let _e1004 = v_3;
                            if ((_e995.w < 2f) && (_e999.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e1004.y))))) {
                                {
                                    let _e1011 = hs_2;
                                    az_2 = (_e1011.y * 6.2832f);
                                    let _e1016 = v_3;
                                    U_1 = -(_e1016.y);
                                    let _e1020 = az_2;
                                    let _e1023 = az_2;
                                    let _e1026 = U_1;
                                    let _e1030 = hs_2;
                                    let _e1035 = v_3;
                                    let _e1038 = v_3;
                                    let _e1045 = U_1;
                                    let _e1048 = hs_2;
                                    let _e1051 = hs_2;
                                    let _e1058 = ((((vec3<f32>(cos(_e1020), 0f, sin(_e1023)) * _e1026) * (0.12f + (0.3f * _e1030.z))) + (vec3<f32>(_e1035.x, 0f, _e1038.z) * 0.4f)) + vec3<f32>(0f, (_e1045 * (0.18f + ((0.42f * _e1048.y) * _e1051.z))), 0f));
                                    v_3.x = _e1058.x;
                                    v_3.y = _e1058.y;
                                    v_3.z = _e1058.z;
                                    let _e1067 = v_3;
                                    v_3.w = (20f + fract(_e1067.w));
                                    let _e1072 = s_5;
                                    p_17.y = (_e1072 + 0.003f);
                                    p_17.w = 0.8f;
                                    let _e1080 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1080.w, 0f) + 1f));
                                }
                            } else {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e1089 = p_17;
                    let _e1093 = p_17;
                    let _e1098 = p_17;
                    let _e1100 = global.uDomain;
                    let _e1104 = p_17;
                    let _e1106 = global.uDomain;
                    if ((((_e1089.x < 0f) || (_e1093.z < 0f)) || (_e1098.x > _e1100.x)) || (_e1104.z > _e1106.y)) {
                        p_17.w = 0f;
                    }
                    let _e1112 = p_17;
                    let _e1116 = vol_1;
                    if ((_e1112.w <= 0f) && (_e1116.x > 0f)) {
                        {
                            let _e1122 = vol_1;
                            let _e1124 = vol_1;
                            vol_1.y = (_e1122.y + _e1124.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e80 = ms;
            ms = (_e80 + 1i);
        }
    }
    let _e1129 = p_17;
    oPos = _e1129;
    let _e1130 = v_3;
    oVel = _e1130;
    let _e1131 = ax_2;
    oAux = _e1131;
    let _e1132 = vol_1;
    oVol = _e1132;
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
