struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uPour: vec4<f32>,
    uMK: i32,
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
    var pr_1: vec2<f32>;
    var local_10: vec2<f32>;
    var uu: vec2<f32>;
    var local_11: f32;
    var qn: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_12: f32;
    var uk: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var bb: f32;
    var pos_2: vec3<f32>;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var L0_: f32 = 0.035f;
    var local_13: vec2<f32>;
    var df: vec2<f32>;
    var g: vec2<f32>;
    var gi: vec2<f32>;
    var bc: vec2<f32>;
    var bd: f32 = 9f;
    var j_1: i32 = -1i;
    var i_3: i32;
    var cl: vec2<f32>;
    var hc: vec3<f32>;
    var cp: vec2<f32>;
    var dd: vec2<f32>;
    var al: f32;
    var dl_1: f32;
    var of_: vec2<f32>;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e20 = global.uNL;
    let _e21 = fcOx(_e20);
    let _e27 = textureLoad(uFP, vec2<i32>((_e21 + 1i), 0i), 0i);
    ctl = _e27;
    let _e29 = id_5;
    let _e34 = tNow;
    let _e39 = id_5;
    let _e42 = tNow;
    let _e47 = hash33_(vec3<f32>(((_e29 * 0.4371f) + 3.17f), ((_e34 * 23.9f) + 1.3f), ((_e39 * 0.0137f) + (_e42 * 0.77f))));
    h_4 = _e47;
    let _e49 = ctl;
    let _e53 = h_4;
    let _e55 = ctl;
    let _e57 = global.uEmitK;
    if ((_e49.x <= 0f) || (_e53.x >= (_e55.z * _e57))) {
        return false;
    }
    let _e62 = h_4;
    let _e64 = ctl;
    u_2 = (_e62.y * _e64.x);
    let _e71 = global.uNL;
    l_11 = _e71;
    loop {
        let _e73 = l_11;
        if !((_e73 >= 1i)) {
            break;
        }
        {
            let _e80 = cc;
            b_1 = (_e80 * 4i);
            let _e84 = l_11;
            let _e87 = fcDim((_e84 - 1i));
            dl = _e87;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e97 = j;
                if !((_e97 < 4i)) {
                    break;
                }
                i_2 = 0i;
                loop {
                    let _e106 = i_2;
                    if !((_e106 < 4i)) {
                        break;
                    }
                    {
                        let _e113 = b_1;
                        let _e114 = i_2;
                        let _e115 = j;
                        ch = (_e113 + vec2<i32>(_e114, _e115));
                        let _e119 = ch;
                        let _e121 = dl;
                        let _e124 = ch;
                        let _e126 = dl;
                        if ((_e119.x >= _e121.x) || (_e124.y >= _e126.y)) {
                            continue;
                        }
                        let _e130 = l_11;
                        let _e133 = ch;
                        let _e134 = fcW((_e130 - 1i), _e133);
                        w = _e134;
                        let _e136 = w;
                        if (_e136 <= 0f) {
                            continue;
                        }
                        let _e139 = ch;
                        last = _e139;
                        let _e140 = pick;
                        if (_e140.x < 0i) {
                            {
                                let _e144 = u_2;
                                let _e145 = w;
                                if (_e144 < _e145) {
                                    let _e147 = ch;
                                    pick = _e147;
                                } else {
                                    let _e148 = u_2;
                                    let _e149 = w;
                                    u_2 = (_e148 - _e149);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e110 = i_2;
                        i_2 = (_e110 + 1i);
                    }
                }
                continuing {
                    let _e101 = j;
                    j = (_e101 + 1i);
                }
            }
            let _e151 = pick;
            if (_e151.x < 0i) {
                let _e155 = last;
                pick = _e155;
            }
            let _e156 = pick;
            if (_e156.x < 0i) {
                return false;
            }
            let _e161 = pick;
            cc = _e161;
        }
        continuing {
            let _e77 = l_11;
            l_11 = (_e77 - 1i);
        }
    }
    let _e162 = cc;
    let _e164 = textureLoad(uQs, _e162, 0i);
    q_2 = _e164;
    let _e166 = cc;
    let _e168 = textureLoad(uLipI, _e166, 0i);
    I = _e168;
    let _e170 = I;
    k_3 = i32(floor((_e170.x + 0.5f)));
    let _e177 = k_3;
    if (_e177 == 0i) {
        local_9 = vec2<f32>(1f, 0f);
    } else {
        let _e183 = k_3;
        if (_e183 == 1i) {
            local_8 = vec2<f32>(-1f, 0f);
        } else {
            let _e189 = k_3;
            if (_e189 == 2i) {
                local_7 = vec2<f32>(0f, 1f);
            } else {
                let _e195 = k_3;
                if (_e195 == 3i) {
                    local_6 = vec2<f32>(0f, -1f);
                } else {
                    let _e201 = q_2;
                    if (length(_e201.yz) > 0.000000001f) {
                        let _e206 = q_2;
                        local_5 = normalize(_e206.yz);
                    } else {
                        local_5 = vec2<f32>(1f, 0f);
                    }
                    let _e213 = local_5;
                    local_6 = _e213;
                }
                let _e215 = local_6;
                local_7 = _e215;
            }
            let _e217 = local_7;
            local_8 = _e217;
        }
        let _e219 = local_8;
        local_9 = _e219;
    }
    let _e221 = local_9;
    ef = _e221;
    let _e223 = ef;
    let _e226 = ef;
    pr_1 = vec2<f32>(-(_e223.y), _e226.x);
    let _e230 = q_2;
    if (_e230.x > 0.00001f) {
        let _e234 = q_2;
        let _e236 = q_2;
        local_10 = (_e234.yz / vec2(_e236.x));
    } else {
        local_10 = vec2(0f);
    }
    let _e243 = local_10;
    uu = _e243;
    let _e245 = I;
    if (_e245.w > 0f) {
        let _e249 = I;
        local_11 = _e249.w;
    } else {
        let _e251 = q_2;
        let _e253 = ef;
        local_11 = dot(_e251.yz, _e253);
    }
    let _e256 = local_11;
    qn = max(_e256, 0.000001f);
    let _e260 = uu;
    let _e261 = ef;
    let _e265 = qn;
    ub = max(dot(_e260, _e261), (1.4f * pow((9.81f * _e265), 0.33333334f)));
    {
        let _e273 = cc;
        let _e274 = ef;
        let _e279 = global.uSN;
        let _e285 = textureLoad(uQs, clamp((_e273 - vec2<i32>(_e274)), vec2(0i), (_e279 - vec2(1i))), 0i);
        qk = _e285;
        let _e287 = qk;
        if (_e287.x > 0.0001f) {
            let _e291 = qk;
            let _e293 = ef;
            let _e295 = qk;
            local_12 = (dot(_e291.yz, _e293) / _e295.x);
        } else {
            local_12 = 0f;
        }
        let _e300 = local_12;
        uk = _e300;
        let _e302 = uk;
        let _e303 = uk;
        let _e306 = qk;
        if ((_e302 * _e303) < (9.81f * max(_e306.x, 0.0001f))) {
            let _e314 = qn;
            ub = (1.4f * pow((9.81f * _e314), 0.33333334f));
        }
    }
    let _e319 = qn;
    let _e320 = ub;
    hb = (_e319 / _e320);
    let _e322 = h_4;
    let _e326 = id_5;
    let _e332 = hash33_(((_e322 * 61.3f) + vec3<f32>(1.7f, (_e326 * 0.0029f), 4.1f)));
    h2_3 = _e332;
    let _e334 = cc;
    let _e339 = global.uSdx;
    let _e341 = ef;
    let _e344 = global.uSdx;
    let _e347 = pr_1;
    let _e348 = h2_3;
    let _e353 = global.uSdx;
    lp = ((((vec2<f32>(_e334) + vec2(0.5f)) * _e339) + ((_e341 * 0.5f) * _e344)) + ((_e347 * (_e348.x - 0.5f)) * _e353));
    let _e357 = q_2;
    let _e359 = lp;
    let _e360 = ef;
    let _e363 = global.uSdx;
    let _e366 = Bt((_e359 - ((_e360 * 0.3f) * _e363)));
    bb = max(_e357.w, _e366);
    let _e369 = lp;
    let _e371 = bb;
    let _e372 = hb;
    let _e375 = h2_3;
    let _e381 = lp;
    pos_2 = vec3<f32>(_e369.x, (_e371 + (_e372 * (0.15f + (0.85f * _e375.y)))), _e381.y);
    let _e385 = ef;
    let _e388 = ef;
    let _e391 = ub;
    let _e393 = pr_1;
    let _e396 = pr_1;
    let _e399 = uu;
    let _e400 = pr_1;
    vel_2 = ((vec3<f32>(_e385.x, 0f, _e388.y) * _e391) + (vec3<f32>(_e393.x, 0f, _e396.y) * dot(_e399, _e400)));
    let _e405 = h2_3;
    let _e407 = global.uDt;
    tau = (_e405.z * _e407);
    let _e410 = pos_2;
    let _e411 = vel_2;
    let _e412 = tau;
    pos_2 = (_e410 + (_e411 * _e412));
    let _e416 = pos_2;
    let _e419 = tau;
    let _e421 = tau;
    pos_2.y = (_e416.y - ((4.905f * _e419) * _e421));
    let _e425 = vel_2;
    let _e428 = tau;
    vel_2.y = (_e425.y - (9.81f * _e428));
    let _e432 = ub;
    let _e434 = qn;
    weL = ((((13736f * _e432) * _e434) * 1f) * 1f);
    let _e444 = weL;
    gk = (1f - smoothstep(12f, 60f, _e444));
    {
        let _e452 = q_2;
        if (length(_e452.yz) > 0.000001f) {
            let _e457 = q_2;
            local_13 = normalize(_e457.yz);
        } else {
            let _e460 = ef;
            local_13 = _e460;
        }
        let _e462 = local_13;
        df = _e462;
        let _e464 = lp;
        let _e465 = L0_;
        g = (_e464 / vec2(_e465));
        let _e469 = g;
        gi = floor(_e469);
        let _e472 = g;
        bc = _e472;
        loop {
            let _e478 = j_1;
            if !((_e478 <= 1i)) {
                break;
            }
            i_3 = -1i;
            loop {
                let _e487 = i_3;
                if !((_e487 <= 1i)) {
                    break;
                }
                {
                    let _e494 = gi;
                    let _e495 = i_3;
                    let _e497 = j_1;
                    cl = (_e494 + vec2<f32>(f32(_e495), f32(_e497)));
                    let _e502 = cl;
                    let _e507 = ((_e502 * 1.37f) + vec2(0.31f));
                    let _e512 = hash33_(vec3<f32>(_e507.x, _e507.y, 2.7f));
                    hc = _e512;
                    let _e514 = cl;
                    let _e519 = hc;
                    cp = ((_e514 + vec2(0.5f)) + (0.6f * (_e519.xy - vec2(0.5f))));
                    let _e527 = cp;
                    let _e528 = g;
                    dd = (_e527 - _e528);
                    let _e531 = dd;
                    let _e532 = df;
                    let _e535 = df;
                    al = abs(dot(_e531, vec2<f32>(-(_e532.y), _e535.x)));
                    let _e541 = dd;
                    dl_1 = length(_e541);
                    let _e544 = dl_1;
                    let _e545 = bd;
                    if (_e544 < _e545) {
                        {
                            let _e547 = dl_1;
                            bd = _e547;
                            let _e548 = cp;
                            bc = _e548;
                        }
                    }
                }
                continuing {
                    let _e491 = i_3;
                    i_3 = (_e491 + 1i);
                }
            }
            continuing {
                let _e482 = j_1;
                j_1 = (_e482 + 1i);
            }
        }
        let _e549 = bc;
        let _e550 = g;
        of_ = (_e549 - _e550);
        let _e553 = of_;
        let _e554 = df;
        let _e555 = of_;
        let _e556 = df;
        of_ = (_e553 - (_e554 * dot(_e555, _e556)));
        let _e560 = of_;
        let _e561 = gk;
        of_ = clamp(((_e560 * _e561) * 0.92f), vec2(-0.999f), vec2(0.999f));
        let _e570 = of_;
        k2_ = vec2<i32>(floor((((_e570 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e582 = k2_;
        let _e586 = k2_;
        pk = (-(f32(((_e582.x * 2048i) + _e586.y))) - 1f);
    }
    let _e593 = pos_2;
    let _e595 = tau;
    (*p_13) = vec4<f32>(_e593.x, _e593.y, _e593.z, (2f - _e595));
    let _e601 = vel_2;
    let _e603 = h_4;
    (*v) = vec4<f32>(_e601.x, _e601.y, _e601.z, (0.999f * fract((_e603.z * 7.31f))));
    let _e613 = lp;
    let _e614 = qn;
    let _e615 = pk;
    (*ax) = vec4<f32>(_e613.x, _e613.y, _e614, _e615);
    let _e619 = ctl;
    let _e622 = ctl;
    let _e624 = cc;
    let _e626 = global.uSN;
    let _e629 = cc;
    (*vol) = vec4<f32>(_e619.y, 0f, _e622.y, f32(((_e624.y * _e626.x) + _e629.x)));
    return true;
}

fn tryEmit(id_6: f32, k_4: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_5: i32;
    var h_5: vec3<f32>;
    var local_14: f32;
    var local_15: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_16: f32;
    var sb: f32;
    var s_3: vec4<f32>;
    var d_5: f32;
    var v_1: vec2<f32>;
    var sp: f32;
    var dir: vec2<f32>;
    var pr_2: vec2<f32>;
    var b0_: f32;
    var bA: f32;
    var bA2_: f32;
    var bB: f32;
    var sd: f32;
    var surf: f32;
    var drop: f32;
    var lt: vec4<f32>;
    var p_14: f32;
    var th: f32;
    var sl: f32 = 0.2f;
    var j_2: i32 = 1i;
    var sj: f32;
    var lo: f32;
    var hi: f32;
    var j_3: i32 = 0i;
    var m: f32;
    var lp_1: vec2<f32>;
    var bl: f32;
    var dl_2: f32;
    var spd: f32;
    var local_17: f32;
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
        local_14 = 2.5f;
    } else {
        local_14 = 0f;
    }
    let _e42 = local_14;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_15 = 1.5f;
    } else {
        local_15 = 1f;
    }
    let _e54 = local_15;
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
        local_16 = 1.5f;
    } else {
        local_16 = 1f;
    }
    let _e91 = local_16;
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
    b0_ = _e126;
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
    let _e154 = b0_;
    let _e155 = d_5;
    surf = max(_e153, (_e154 + _e155));
    let _e158 = b0_;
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
                let _e211 = j_2;
                if !((_e211 <= 10i)) {
                    break;
                }
                {
                    let _e218 = j_2;
                    sj = (f32(_e218) * 0.02f);
                    let _e223 = q_3;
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
                    let _e215 = j_2;
                    j_2 = (_e215 + 1i);
                }
            }
            let _e234 = sl;
            lo = (_e234 - 0.02f);
            let _e238 = sl;
            hi = _e238;
            loop {
                let _e242 = j_3;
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
                    let _e246 = j_3;
                    j_3 = (_e246 + 1i);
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
                    local_17 = _e402.x;
                } else {
                    let _e404 = lt;
                    local_17 = -(_e404.x);
                }
                let _e408 = local_17;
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
    if ((_e420 > 0.12f) && (_e423 > 0.4f)) {
        {
            let _e427 = sb;
            let _e434 = fall;
            let _e439 = d_5;
            p_15 = ((((_e427 * 0.12f) * 1f) * smoothstep(0.12f, 0.35f, _e434)) * smoothstep(0.03f, 0.1f, _e439));
            let _e443 = h_5;
            let _e445 = p_15;
            if (_e443.z > _e445) {
                return false;
            }
            let _e448 = q_3;
            let _e450 = surf;
            let _e453 = q_3;
            (*pos_3) = vec3<f32>(_e448.x, (_e450 + 0.01f), _e453.y);
            let _e456 = h2_4;
            a_2 = (_e456.x * 6.2832f);
            let _e461 = a_2;
            let _e464 = a_2;
            let _e469 = h2_4;
            let _e474 = dir;
            let _e477 = dir;
            let _e480 = sp;
            let _e488 = h2_4;
            let _e491 = h2_4;
            (*vel_3) = (((vec3<f32>(cos(_e461), 0f, sin(_e464)) * (0.3f + (0.6f * _e469.y))) + ((vec3<f32>(_e474.x, 0f, _e477.y) * _e480) * 0.3f)) + vec3<f32>(0f, (0.4f + ((1f * _e488.z) * _e491.z)), 0f));
            (*life) = 0.8f;
            (*kind) = 2f;
            return true;
        }
    }
    return false;
}

fn main_1() {
    var c_2: vec2<i32>;
    var p_16: vec4<f32>;
    var v_2: vec4<f32>;
    var ax_1: vec4<f32>;
    var id_8: f32;
    var vol_1: vec4<f32>;
    var ms: i32 = 0i;
    var hp: vec3<f32>;
    var hv: vec3<f32>;
    var ha: vec4<f32>;
    var fcE: bool;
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
    var local_18: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var ag_1: f32;
    var hr: f32;
    var tc: f32;
    var f0_: f32;
    var f1_: f32;
    var b_2: f32;
    var d_6: f32;
    var s_4: f32;
    var local_19: f32;
    var local_20: f32;
    var age0_: f32;
    var fcHit: bool;
    var ex: f32;
    var n: vec3<f32>;
    var vn: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_21: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var az: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_1: f32;
    var U: f32;

    let _e22 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e22.xy);
    let _e26 = c_2;
    let _e28 = textureLoad(uPos, _e26, 0i);
    p_16 = _e28;
    let _e30 = c_2;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v_2 = _e32;
    let _e34 = c_2;
    let _e36 = textureLoad(uAux, _e34, 0i);
    ax_1 = _e36;
    let _e38 = c_2;
    let _e42 = c_2;
    id_8 = f32(((_e38.y * 256i) + _e42.x));
    let _e47 = c_2;
    let _e49 = textureLoad(uVol, _e47, 0i);
    vol_1 = _e49;
    let _e51 = global.uFlush;
    if (_e51 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e60 = ms;
        let _e61 = global.uMK;
        if !((_e60 < _e61)) {
            break;
        }
        {
            let _e67 = tReal();
            let _e68 = ms;
            let _e70 = global.uDt;
            tNow = (_e67 + (f32(_e68) * _e70));
            let _e73 = p_16;
            if (_e73.w <= 0f) {
                {
                    let _e80 = ms;
                    let _e82 = global.uEmN;
                    let _e84 = vol_1;
                    let _e89 = id_8;
                    let _e98 = id_8;
                    let _e99 = fcEmit(_e98, (&p_16), (&v_2), (&ax_1), (&vol_1));
                    fcE = ((((f32(_e80) < _e82) && (_e84.y <= 0f)) && ((_e89 - (floor((_e89 / 6f)) * 6f)) >= 1f)) && _e99);
                    let _e102 = fcE;
                    let _e103 = vol_1;
                    if (_e102 || (_e103.y > 0f)) {
                        {
                        }
                    } else {
                        let _e108 = global.uPour;
                        let _e112 = id_8;
                        let _e121 = id_8;
                        let _e122 = jetEmit(_e121, (&hp), (&hv), (&ha));
                        if (((_e108.w > 0f) && ((_e112 - (floor((_e112 / 6f)) * 6f)) >= 1f)) && _e122) {
                            {
                                let _e124 = hp;
                                p_16 = vec4<f32>(_e124.x, _e124.y, _e124.z, 2f);
                                let _e130 = hv;
                                let _e131 = id_8;
                                let _e132 = tNow;
                                let _e134 = hash12_(vec2<f32>(_e131, _e132));
                                v_2 = vec4<f32>(_e130.x, _e130.y, _e130.z, _e134);
                                let _e139 = ha;
                                ax_1 = _e139;
                            }
                        } else {
                            let _e140 = id_8;
                            let _e148 = id_8;
                            let _e149 = hitEmit(_e148, (&hp), (&hv));
                            if (((_e140 - (floor((_e140 / 6f)) * 6f)) < 1f) && _e149) {
                                {
                                    let _e151 = hp;
                                    p_16 = vec4<f32>(_e151.x, _e151.y, _e151.z, 1f);
                                    let _e157 = hv;
                                    let _e159 = id_8;
                                    let _e160 = tNow;
                                    let _e162 = hash12_(vec2<f32>(_e159, _e160));
                                    v_2 = vec4<f32>(_e157.x, _e157.y, _e157.z, (10f + _e162));
                                    ax_1 = vec4(0f);
                                }
                            } else {
                                k_6 = 0i;
                                loop {
                                    let _e172 = k_6;
                                    if !((_e172 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e184 = id_8;
                                        let _e185 = k_6;
                                        let _e186 = tryEmit(_e184, _e185, (&pp), (&vv), (&lf), (&kd), (&aa));
                                        if _e186 {
                                            {
                                                let _e187 = pp;
                                                let _e188 = lf;
                                                p_16 = vec4<f32>(_e187.x, _e187.y, _e187.z, _e188);
                                                let _e193 = vv;
                                                let _e194 = kd;
                                                let _e197 = id_8;
                                                let _e198 = tNow;
                                                let _e200 = hash12_(vec2<f32>(_e197, _e198));
                                                v_2 = vec4<f32>(_e193.x, _e193.y, _e193.z, ((_e194 * 10f) + _e200));
                                                let _e206 = aa;
                                                ax_1 = _e206;
                                                break;
                                            }
                                        }
                                    }
                                    continuing {
                                        let _e176 = k_6;
                                        k_6 = (_e176 + 1i);
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                {
                    let _e207 = v_2;
                    kind_1 = floor((_e207.w / 10f));
                    let _e214 = v_2;
                    let _e217 = global.uDt;
                    v_2.y = (_e214.y - (9.81f * _e217));
                    let _e220 = kind_1;
                    let _e223 = ax_1;
                    if ((_e220 < 0.5f) && (_e223.z < 0f)) {
                        {
                            let _e228 = v_2;
                            hv_1 = _e228.xz;
                            let _e231 = hv_1;
                            hl = length(_e231);
                            let _e234 = hl;
                            if (_e234 > 0.02f) {
                                {
                                    let _e237 = hv_1;
                                    let _e238 = hl;
                                    hv_1 = (_e237 / vec2(_e238));
                                    let _e241 = p_16;
                                    let _e243 = hv_1;
                                    let _e247 = Bt((_e241.xz - (_e243 * 0.07f)));
                                    let _e248 = p_16;
                                    if (_e247 > _e248.y) {
                                        {
                                            let _e251 = v_2;
                                            let _e253 = hv_1;
                                            let _e255 = global.uDt;
                                            let _e257 = hl;
                                            let _e262 = (_e251.xz - (_e253 * min((6f * _e255), (_e257 * 0.9f))));
                                            v_2.x = _e262.x;
                                            v_2.z = _e262.y;
                                            let _e267 = ax_1;
                                            qf = -(_e267.z);
                                            let _e271 = qf;
                                            hf = pow(((_e271 * 0.03f) / 0.93f), 0.6f);
                                            let _e279 = qf;
                                            let _e280 = hf;
                                            vf = (_e279 / max(_e280, 0.0001f));
                                            let _e285 = v_2;
                                            vv_1 = length(_e285.xyz);
                                            let _e289 = vv_1;
                                            let _e290 = vf;
                                            if (_e289 > _e290) {
                                                let _e292 = v_2;
                                                let _e295 = vf;
                                                let _e296 = vv_1;
                                                let _e300 = global.uDt;
                                                let _e305 = (_e292.xyz * mix(1f, (_e295 / _e296), (1f - exp((-8f * _e300)))));
                                                v_2.x = _e305.x;
                                                v_2.y = _e305.y;
                                                v_2.z = _e305.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e312 = kind_1;
                    let _e315 = v_2;
                    let _e320 = ax_1;
                    if (((_e312 < 0.5f) && (_e315.y < -0.5f)) && (_e320.z >= 0f)) {
                        {
                            let _e326 = p_16;
                            ag = (2f - _e326.w);
                            let _e331 = ag;
                            let _e333 = ag;
                            fd = ((4.905f * _e331) * _e333);
                            let _e337 = ax_1;
                            Lb = ((7.2f * pow(max((abs(_e337.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e350 = id_8;
                            let _e353 = tNow;
                            let _e357 = ag;
                            let _e360 = id_8;
                            let _e363 = tNow;
                            let _e368 = hash33_(vec3<f32>(((_e350 * 0.0917f) + (_e353 * 5.3f)), (_e357 * 11.7f), ((_e360 * 0.0013f) + (_e363 * 1.9f))));
                            hs = _e368;
                            let _e370 = fd;
                            let _e372 = Lb;
                            let _e375 = hs;
                            let _e378 = global.uDt;
                            let _e381 = Lb;
                            let _e383 = Lb;
                            let _e384 = fd;
                            if ((_e370 > (0.35f * _e372)) && (_e375.x < ((2.5f * _e378) * smoothstep((0.35f * _e381), _e383, _e384)))) {
                                {
                                    let _e389 = v_2;
                                    let _e391 = hs;
                                    let _e396 = hs;
                                    let _e401 = hs;
                                    let _e408 = (_e389.xyz + (vec3<f32>((_e391.y - 0.5f), (0.2f * (_e396.z - 0.5f)), (_e401.z - 0.5f)) * 0.35f));
                                    v_2.x = _e408.x;
                                    v_2.y = _e408.y;
                                    v_2.z = _e408.z;
                                    let _e417 = v_2;
                                    v_2.w = (10f + fract(_e417.w));
                                    let _e422 = p_16;
                                    p_16.w = min(_e422.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e427 = v_2;
                    let _e430 = global.uDt;
                    let _e432 = kind_1;
                    if (_e432 > 0.5f) {
                        local_18 = 2.5f;
                    } else {
                        local_18 = 1f;
                    }
                    let _e438 = local_18;
                    let _e441 = (_e427.xyz * exp(((-0.6f * _e430) * _e438)));
                    v_2.x = _e441.x;
                    v_2.y = _e441.y;
                    v_2.z = _e441.z;
                    let _e448 = kind_1;
                    let _e451 = vol_1;
                    let _e456 = ax_1;
                    let _e461 = ax_1;
                    if ((((_e448 < 0.5f) && (_e451.x > 0f)) && (_e456.w < 0f)) && (_e461.z > 0f)) {
                        {
                            let _e466 = ax_1;
                            kp = i32((-(_e466.w) - 0.5f));
                            let _e473 = kp;
                            let _e477 = kp;
                            let _e478 = kp;
                            of_1 = ((vec2<f32>(f32((_e473 / 2048i)), f32((_e477 - ((_e478 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e494 = p_16;
                            ag_1 = (2f - _e494.w);
                            let _e498 = ax_1;
                            let _e502 = v_2;
                            hr = ((_e498.z * 1f) / max((length(_e502.xyz) * 1f), 0.05f));
                            let _e513 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e513, 0.00001f)))) / 1f);
                            let _e522 = ag_1;
                            let _e523 = tc;
                            f0_ = (_e522 / _e523);
                            let _e526 = ag_1;
                            let _e527 = global.uDt;
                            let _e529 = tc;
                            f1_ = ((_e526 + _e527) / _e529);
                            let _e532 = p_16;
                            let _e534 = of_1;
                            let _e537 = f0_;
                            let _e539 = f0_;
                            let _e542 = f1_;
                            let _e544 = f1_;
                            let _e549 = (_e532.xz + ((_e534 * 0.035f) * (exp((-(_e537) * _e539)) - exp((-(_e542) * _e544)))));
                            p_16.x = _e549.x;
                            p_16.z = _e549.y;
                        }
                    }
                    let _e554 = p_16;
                    let _e556 = v_2;
                    let _e558 = global.uDt;
                    let _e560 = (_e554.xyz + (_e556.xyz * _e558));
                    p_16.x = _e560.x;
                    p_16.y = _e560.y;
                    p_16.z = _e560.z;
                    let _e568 = p_16;
                    let _e570 = global.uDt;
                    p_16.w = (_e568.w - _e570);
                    let _e572 = p_16;
                    let _e574 = Bt(_e572.xz);
                    b_2 = _e574;
                    let _e577 = p_16;
                    let _e579 = Surf(_e577.xz, (&d_6));
                    s_4 = _e579;
                    let _e581 = kind_1;
                    if (_e581 < 0.5f) {
                        local_20 = 2f;
                    } else {
                        let _e585 = kind_1;
                        if (_e585 < 1.5f) {
                            local_19 = 1f;
                        } else {
                            local_19 = 0.8f;
                        }
                        let _e591 = local_19;
                        local_20 = _e591;
                    }
                    let _e593 = local_20;
                    let _e594 = p_16;
                    age0_ = (_e593 - _e594.w);
                    fcHit = false;
                    let _e600 = vol_1;
                    let _e604 = p_16;
                    let _e606 = b_2;
                    let _e608 = kind_1;
                    let _e611 = age0_;
                    let _e616 = v_2;
                    let _e620 = d_6;
                    let _e624 = p_16;
                    let _e626 = s_4;
                    fcHit = ((_e600.x > 0f) && (((_e604.y < _e606) && ((_e608 > 0.5f) || (_e611 > 0.03f))) || (((_e616.y < 0f) && (_e620 > 0.02f)) && (_e624.y < (_e626 - 0.01f)))));
                    let _e633 = fcHit;
                    if _e633 {
                        {
                            p_16.w = 0f;
                            let _e637 = p_16;
                            let _e639 = b_2;
                            p_16.y = max(_e637.y, _e639);
                        }
                    } else {
                        let _e641 = p_16;
                        let _e643 = b_2;
                        let _e645 = d_6;
                        let _e649 = kind_1;
                        let _e652 = age0_;
                        if (((_e641.y < _e643) && (_e645 < 0.02f)) && ((_e649 > 0.5f) || (_e652 > 0.03f))) {
                            {
                                ex = 0.02f;
                                let _e659 = b_2;
                                let _e660 = p_16;
                                let _e662 = ex;
                                let _e666 = Bt((_e660.xz + vec2<f32>(_e662, 0f)));
                                let _e668 = ex;
                                let _e669 = b_2;
                                let _e670 = p_16;
                                let _e673 = ex;
                                let _e676 = Bt((_e670.xz + vec2<f32>(0f, _e673)));
                                n = normalize(vec3<f32>((_e659 - _e666), _e668, (_e669 - _e676)));
                                let _e681 = v_2;
                                let _e683 = n;
                                vn = dot(_e681.xyz, _e683);
                                let _e686 = v_2;
                                let _e688 = n;
                                let _e689 = vn;
                                vt = (_e686.xyz - (_e688 * _e689));
                                let _e693 = id_8;
                                let _e696 = tNow;
                                let _e700 = ax_1;
                                let _e706 = id_8;
                                let _e709 = tNow;
                                let _e714 = hash33_(vec3<f32>(((_e693 * 0.131f) + (_e696 * 7.7f)), ((_e700.w * 3.1f) + 1.3f), ((_e706 * 0.0071f) + (_e709 * 0.37f))));
                                hs_1 = _e714;
                                let _e717 = b_2;
                                p_16.y = (_e717 + 0.012f);
                                let _e720 = vn;
                                let _e723 = ax_1;
                                let _e728 = kind_1;
                                let _e731 = ax_1;
                                let _e737 = hs_1;
                                let _e742 = vn;
                                if ((((_e720 < 0f) && (_e723.w < 2f)) && ((_e728 > 0.5f) || (_e731.z >= 0f))) && (_e737.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e742))))) {
                                    {
                                        let _e748 = n;
                                        let _e749 = n;
                                        if (abs(_e749.x) > 0.9f) {
                                            local_21 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_21 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e763 = local_21;
                                        t1_ = normalize(cross(_e748, _e763));
                                        let _e767 = n;
                                        let _e768 = t1_;
                                        t2_ = cross(_e767, _e768);
                                        let _e771 = hs_1;
                                        az = (_e771.y * 6.2832f);
                                        let _e776 = t1_;
                                        let _e777 = az;
                                        let _e780 = t2_;
                                        let _e781 = az;
                                        rad = ((_e776 * cos(_e777)) + (_e780 * sin(_e781)));
                                        let _e786 = vt;
                                        let _e789 = hs_1;
                                        let _e794 = rad;
                                        let _e795 = vn;
                                        let _e800 = hs_1;
                                        let _e806 = n;
                                        let _e807 = vn;
                                        let _e812 = hs_1;
                                        let _e815 = hs_1;
                                        let _e820 = (((_e786 * (0.5f + (0.4f * _e789.z))) + ((_e794 * -(_e795)) * (0.25f + (0.45f * _e800.z)))) + ((_e806 * -(_e807)) * (0.12f + ((0.4f * _e812.y) * _e815.y))));
                                        v_2.x = _e820.x;
                                        v_2.y = _e820.y;
                                        v_2.z = _e820.z;
                                        let _e829 = v_2;
                                        v_2.w = (10f + fract(_e829.w));
                                        p_16.w = 1f;
                                        let _e838 = ax_1;
                                        ax_1 = vec4<f32>(0f, 0f, 0f, (max(_e838.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e845 = vt;
                                        let _e847 = global.uDt;
                                        let _e850 = (_e845 * exp((-2.5f * _e847)));
                                        v_2.x = _e850.x;
                                        v_2.y = _e850.y;
                                        v_2.z = _e850.z;
                                        let _e857 = vn;
                                        if (_e857 < -0.3f) {
                                            let _e860 = v_2;
                                            let _e863 = (_e860.xyz * 0.8f);
                                            v_2.x = _e863.x;
                                            v_2.y = _e863.y;
                                            v_2.z = _e863.z;
                                        }
                                        let _e871 = p_16;
                                        p_16.w = min(_e871.w, 0.7f);
                                        let _e875 = vol_1;
                                        if (_e875.x > 0f) {
                                            p_16.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e881 = p_16;
                            let _e883 = b_2;
                            if (_e881.y < _e883) {
                                p_16.w = 0f;
                            }
                        }
                    }
                    let _e887 = fcHit;
                    let _e889 = v_2;
                    let _e894 = d_6;
                    let _e898 = p_16;
                    let _e900 = s_4;
                    if (((!(_e887) && (_e889.y < 0f)) && (_e894 > 0.02f)) && (_e898.y < (_e900 - 0.01f))) {
                        {
                            let _e905 = id_8;
                            let _e908 = tNow;
                            let _e913 = ax_1;
                            let _e916 = id_8;
                            let _e919 = tNow;
                            let _e924 = hash33_(vec3<f32>(((_e905 * 0.517f) + (_e908 * 3.3f)), (7.1f + _e913.w), ((_e916 * 0.0037f) + (_e919 * 0.71f))));
                            hs_2 = _e924;
                            let _e926 = ax_1;
                            let _e930 = hs_2;
                            let _e935 = v_2;
                            if ((_e926.w < 2f) && (_e930.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e935.y))))) {
                                {
                                    let _e942 = hs_2;
                                    az_1 = (_e942.y * 6.2832f);
                                    let _e947 = v_2;
                                    U = -(_e947.y);
                                    let _e951 = az_1;
                                    let _e954 = az_1;
                                    let _e957 = U;
                                    let _e961 = hs_2;
                                    let _e966 = v_2;
                                    let _e969 = v_2;
                                    let _e976 = U;
                                    let _e979 = hs_2;
                                    let _e982 = hs_2;
                                    let _e989 = ((((vec3<f32>(cos(_e951), 0f, sin(_e954)) * _e957) * (0.12f + (0.3f * _e961.z))) + (vec3<f32>(_e966.x, 0f, _e969.z) * 0.4f)) + vec3<f32>(0f, (_e976 * (0.18f + ((0.42f * _e979.y) * _e982.z))), 0f));
                                    v_2.x = _e989.x;
                                    v_2.y = _e989.y;
                                    v_2.z = _e989.z;
                                    let _e998 = v_2;
                                    v_2.w = (20f + fract(_e998.w));
                                    let _e1003 = s_4;
                                    p_16.y = (_e1003 + 0.003f);
                                    p_16.w = 0.8f;
                                    let _e1011 = ax_1;
                                    ax_1 = vec4<f32>(0f, 0f, 0f, (max(_e1011.w, 0f) + 1f));
                                }
                            } else {
                                p_16.w = 0f;
                            }
                        }
                    }
                    let _e1020 = p_16;
                    let _e1024 = p_16;
                    let _e1029 = p_16;
                    let _e1031 = global.uDomain;
                    let _e1035 = p_16;
                    let _e1037 = global.uDomain;
                    if ((((_e1020.x < 0f) || (_e1024.z < 0f)) || (_e1029.x > _e1031.x)) || (_e1035.z > _e1037.y)) {
                        p_16.w = 0f;
                    }
                    let _e1043 = p_16;
                    let _e1047 = vol_1;
                    if ((_e1043.w <= 0f) && (_e1047.x > 0f)) {
                        {
                            let _e1053 = vol_1;
                            let _e1055 = vol_1;
                            vol_1.y = (_e1053.y + _e1055.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e64 = ms;
            ms = (_e64 + 1i);
        }
    }
    let _e1060 = p_16;
    oPos = _e1060;
    let _e1061 = v_2;
    oVel = _e1061;
    let _e1062 = ax_1;
    oAux = _e1062;
    let _e1063 = vol_1;
    oVol = _e1063;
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
