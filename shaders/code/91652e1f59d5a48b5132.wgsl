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
    var bs: f32;
    var w_1: f32;
    var el: f32;
    var b_2: f32;
    var We: f32;
    var l_12: f32;
    var o_1: f32;
    var f: f32;
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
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
    bs = max(((abs(_e82.z) / max(_e85, 0.05f)) * 1f), 0.0002f);
    let _e94 = d_6;
    let _e98 = bs;
    if ((_e94 * 1f) > min(max((3.5f * _e98), 0.003f), 0.02f)) {
        {
            let _e105 = h_6;
            let _e112 = V;
            let _e117 = V;
            let _e119 = V;
            let _e121 = m_1;
            let _e126 = V;
            let _e128 = V;
            let _e130 = bs;
            if (_e105.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e112)))) * _e117) * _e119) * _e121) * smoothstep(25f, 100f, (((13736f * _e126) * _e128) * _e130))), 0.5f)) {
                return false;
            }
            let _e139 = h2_5;
            let _e147 = U;
            w_1 = (min((-0.5f * log(max(_e139.y, 0.001f))), 1.75f) * _e147);
            let _e152 = h2_5;
            el = (0.52f + (0.87f * _e152.z));
            let _e158 = s_4;
            (*p_16).y = (_e158 + 0.003f);
            let _e161 = az;
            let _e163 = el;
            let _e166 = el;
            let _e168 = az;
            let _e170 = el;
            let _e174 = w_1;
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
            t1_ = normalize(cross(_e301, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e309 = nr;
            let _e310 = t1_;
            t2_ = cross(_e309, _e310);
            let _e314 = (*p_16);
            let _e316 = (*p_16);
            let _e318 = Bt(_e316.xz);
            (*p_16).y = (max(_e314.y, _e318) + 0.004f);
            let _e322 = (*v_2);
            let _e324 = nr;
            let _e325 = vn;
            let _e330 = h2_5;
            let _e335 = vn;
            let _e336 = t1_;
            let _e337 = az;
            let _e340 = t2_;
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
    var local_18: f32;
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
    var local_19: f32;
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
    var local_20: f32;
    var local_21: f32;
    var age0_: f32;
    var fcHit: bool;
    var ex_1: f32;
    var n_2: vec3<f32>;
    var vn_1: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_22: vec3<f32>;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_1: f32;

    let _e22 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e22.xy);
    let _e26 = c_2;
    let _e28 = textureLoad(uPos, _e26, 0i);
    p_17 = _e28;
    let _e30 = c_2;
    let _e32 = textureLoad(uVel, _e30, 0i);
    v_3 = _e32;
    let _e34 = c_2;
    let _e36 = textureLoad(uAux, _e34, 0i);
    ax_2 = _e36;
    let _e38 = c_2;
    let _e42 = c_2;
    id_10 = f32(((_e38.y * 256i) + _e42.x));
    let _e47 = c_2;
    let _e49 = textureLoad(uVol, _e47, 0i);
    vol_1 = _e49;
    let _e51 = global.uFlush;
    let _e54 = p_17;
    if ((_e51 > 0.5f) && (_e54.w <= 0f)) {
        let _e59 = vol_1;
        local_18 = _e59.y;
    } else {
        local_18 = 0f;
    }
    let _e63 = local_18;
    fcL = _e63;
    let _e65 = global.uFlush;
    if (_e65 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e74 = ms;
        let _e75 = global.uMK;
        if !((_e74 < _e75)) {
            break;
        }
        {
            let _e81 = tReal();
            let _e82 = ms;
            let _e84 = global.uDt;
            tNow = (_e81 + (f32(_e82) * _e84));
            let _e87 = p_17;
            if (_e87.w <= 0f) {
                {
                    let _e94 = ms;
                    let _e97 = fcL;
                    if ((_e94 == 0i) && (_e97 > 0f)) {
                        {
                            let _e101 = id_10;
                            let _e102 = fcL;
                            let _e103 = fcSplash(_e101, _e102, (&p_17), (&v_3), (&ax_2));
                            if _e103 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e106 = ms;
                    let _e108 = global.uEmN;
                    let _e110 = vol_1;
                    let _e115 = id_10;
                    if (((f32(_e106) < _e108) && (_e110.y <= 0f)) && ((_e115 - (floor((_e115 / 6f)) * 6f)) >= 1f)) {
                        let _e124 = id_10;
                        let _e125 = fcEmit(_e124, (&p_17), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e125;
                    }
                    let _e126 = fcE;
                    let _e127 = vol_1;
                    if (_e126 || (_e127.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e134 = id_10;
                            if ((_e134 - (floor((_e134 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e142 = global.uPour;
                                    if (_e142.w > 0f) {
                                        let _e146 = id_10;
                                        let _e147 = jetEmit(_e146, (&hp), (&hv), (&ha));
                                        got = _e147;
                                    }
                                }
                            }
                            let _e148 = got;
                            if _e148 {
                                {
                                    let _e149 = hp;
                                    p_17 = vec4<f32>(_e149.x, _e149.y, _e149.z, 2f);
                                    let _e155 = hv;
                                    let _e156 = id_10;
                                    let _e157 = tNow;
                                    let _e159 = hash12_(vec2<f32>(_e156, _e157));
                                    v_3 = vec4<f32>(_e155.x, _e155.y, _e155.z, _e159);
                                    let _e164 = ha;
                                    ax_2 = _e164;
                                }
                            } else {
                                {
                                    let _e165 = id_10;
                                    if ((_e165 - (floor((_e165 / 6f)) * 6f)) < 1f) {
                                        let _e173 = id_10;
                                        let _e174 = hitEmit(_e173, (&hp), (&hv));
                                        got = _e174;
                                    }
                                    let _e175 = got;
                                    if _e175 {
                                        {
                                            let _e176 = hp;
                                            p_17 = vec4<f32>(_e176.x, _e176.y, _e176.z, 1f);
                                            let _e182 = hv;
                                            let _e184 = id_10;
                                            let _e185 = tNow;
                                            let _e187 = hash12_(vec2<f32>(_e184, _e185));
                                            v_3 = vec4<f32>(_e182.x, _e182.y, _e182.z, (10f + _e187));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_6 = 0i;
                                        loop {
                                            let _e197 = k_6;
                                            if !((_e197 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e209 = id_10;
                                                let _e210 = k_6;
                                                let _e211 = tryEmit(_e209, _e210, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e211 {
                                                    {
                                                        let _e212 = pp;
                                                        let _e213 = lf;
                                                        p_17 = vec4<f32>(_e212.x, _e212.y, _e212.z, _e213);
                                                        let _e218 = vv;
                                                        let _e219 = kd;
                                                        let _e222 = id_10;
                                                        let _e223 = tNow;
                                                        let _e225 = hash12_(vec2<f32>(_e222, _e223));
                                                        v_3 = vec4<f32>(_e218.x, _e218.y, _e218.z, ((_e219 * 10f) + _e225));
                                                        let _e231 = aa;
                                                        ax_2 = _e231;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e201 = k_6;
                                                k_6 = (_e201 + 1i);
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
                    let _e232 = v_3;
                    kind_1 = floor((_e232.w / 10f));
                    let _e239 = v_3;
                    let _e242 = global.uDt;
                    v_3.y = (_e239.y - (9.81f * _e242));
                    let _e245 = kind_1;
                    let _e248 = ax_2;
                    if ((_e245 < 0.5f) && (_e248.z < 0f)) {
                        {
                            let _e253 = v_3;
                            hv_1 = _e253.xz;
                            let _e256 = hv_1;
                            hl = length(_e256);
                            let _e259 = hl;
                            if (_e259 > 0.02f) {
                                {
                                    let _e262 = hv_1;
                                    let _e263 = hl;
                                    hv_1 = (_e262 / vec2(_e263));
                                    let _e266 = p_17;
                                    let _e268 = hv_1;
                                    let _e272 = Bt((_e266.xz - (_e268 * 0.07f)));
                                    let _e273 = p_17;
                                    if (_e272 > _e273.y) {
                                        {
                                            let _e276 = v_3;
                                            let _e278 = hv_1;
                                            let _e280 = global.uDt;
                                            let _e282 = hl;
                                            let _e287 = (_e276.xz - (_e278 * min((6f * _e280), (_e282 * 0.9f))));
                                            v_3.x = _e287.x;
                                            v_3.z = _e287.y;
                                            let _e292 = ax_2;
                                            qf = -(_e292.z);
                                            let _e296 = qf;
                                            hf = pow(((_e296 * 0.03f) / 0.93f), 0.6f);
                                            let _e304 = qf;
                                            let _e305 = hf;
                                            vf = (_e304 / max(_e305, 0.0001f));
                                            let _e310 = v_3;
                                            vv_1 = length(_e310.xyz);
                                            let _e314 = vv_1;
                                            let _e315 = vf;
                                            if (_e314 > _e315) {
                                                let _e317 = v_3;
                                                let _e320 = vf;
                                                let _e321 = vv_1;
                                                let _e325 = global.uDt;
                                                let _e330 = (_e317.xyz * mix(1f, (_e320 / _e321), (1f - exp((-8f * _e325)))));
                                                v_3.x = _e330.x;
                                                v_3.y = _e330.y;
                                                v_3.z = _e330.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e337 = kind_1;
                    let _e340 = v_3;
                    let _e345 = ax_2;
                    if (((_e337 < 0.5f) && (_e340.y < -0.5f)) && (_e345.z >= 0f)) {
                        {
                            let _e351 = p_17;
                            ag = (2f - _e351.w);
                            let _e356 = ag;
                            let _e358 = ag;
                            fd = ((4.905f * _e356) * _e358);
                            let _e362 = ax_2;
                            Lb = ((7.2f * pow(max((abs(_e362.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e375 = id_10;
                            let _e378 = tNow;
                            let _e382 = ag;
                            let _e385 = id_10;
                            let _e388 = tNow;
                            let _e393 = hash33_(vec3<f32>(((_e375 * 0.0917f) + (_e378 * 5.3f)), (_e382 * 11.7f), ((_e385 * 0.0013f) + (_e388 * 1.9f))));
                            hs = _e393;
                            let _e395 = fd;
                            let _e397 = Lb;
                            let _e400 = hs;
                            let _e403 = global.uDt;
                            let _e406 = Lb;
                            let _e408 = Lb;
                            let _e409 = fd;
                            if ((_e395 > (0.35f * _e397)) && (_e400.x < ((2.5f * _e403) * smoothstep((0.35f * _e406), _e408, _e409)))) {
                                {
                                    let _e414 = v_3;
                                    let _e416 = hs;
                                    let _e421 = hs;
                                    let _e426 = hs;
                                    let _e433 = (_e414.xyz + (vec3<f32>((_e416.y - 0.5f), (0.2f * (_e421.z - 0.5f)), (_e426.z - 0.5f)) * 0.35f));
                                    v_3.x = _e433.x;
                                    v_3.y = _e433.y;
                                    v_3.z = _e433.z;
                                    let _e442 = v_3;
                                    v_3.w = (10f + fract(_e442.w));
                                    let _e447 = p_17;
                                    p_17.w = min(_e447.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e452 = v_3;
                    let _e455 = global.uDt;
                    let _e457 = kind_1;
                    if (_e457 > 0.5f) {
                        local_19 = 2.5f;
                    } else {
                        local_19 = 1f;
                    }
                    let _e463 = local_19;
                    let _e466 = (_e452.xyz * exp(((-0.6f * _e455) * _e463)));
                    v_3.x = _e466.x;
                    v_3.y = _e466.y;
                    v_3.z = _e466.z;
                    let _e473 = kind_1;
                    let _e476 = vol_1;
                    let _e481 = ax_2;
                    let _e486 = ax_2;
                    if ((((_e473 < 0.5f) && (_e476.x > 0f)) && (_e481.w < 0f)) && (_e486.z > 0f)) {
                        {
                            let _e491 = ax_2;
                            kp = i32((-(_e491.w) - 0.5f));
                            let _e498 = kp;
                            let _e502 = kp;
                            let _e503 = kp;
                            of_1 = ((vec2<f32>(f32((_e498 / 2048i)), f32((_e502 - ((_e503 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e519 = p_17;
                            ag_1 = (2f - _e519.w);
                            let _e523 = ax_2;
                            let _e527 = v_3;
                            hr = ((_e523.z * 1f) / max((length(_e527.xyz) * 1f), 0.05f));
                            let _e538 = hr;
                            tc = ((0.0175f / sqrt((0.0001456f / max(_e538, 0.00001f)))) / 1f);
                            let _e547 = ag_1;
                            let _e548 = tc;
                            f0_ = (_e547 / _e548);
                            let _e551 = ag_1;
                            let _e552 = global.uDt;
                            let _e554 = tc;
                            f1_ = ((_e551 + _e552) / _e554);
                            let _e557 = p_17;
                            let _e559 = of_1;
                            let _e562 = f0_;
                            let _e564 = f0_;
                            let _e567 = f1_;
                            let _e569 = f1_;
                            let _e574 = (_e557.xz + ((_e559 * 0.035f) * (exp((-(_e562) * _e564)) - exp((-(_e567) * _e569)))));
                            p_17.x = _e574.x;
                            p_17.z = _e574.y;
                        }
                    }
                    let _e579 = p_17;
                    let _e581 = v_3;
                    let _e583 = global.uDt;
                    let _e585 = (_e579.xyz + (_e581.xyz * _e583));
                    p_17.x = _e585.x;
                    p_17.y = _e585.y;
                    p_17.z = _e585.z;
                    let _e593 = p_17;
                    let _e595 = global.uDt;
                    p_17.w = (_e593.w - _e595);
                    let _e597 = p_17;
                    let _e599 = Bt(_e597.xz);
                    b_3 = _e599;
                    let _e602 = p_17;
                    let _e604 = Surf(_e602.xz, (&d_7));
                    s_5 = _e604;
                    let _e606 = kind_1;
                    if (_e606 < 0.5f) {
                        local_21 = 2f;
                    } else {
                        let _e610 = kind_1;
                        if (_e610 < 1.5f) {
                            local_20 = 1f;
                        } else {
                            local_20 = 0.8f;
                        }
                        let _e616 = local_20;
                        local_21 = _e616;
                    }
                    let _e618 = local_21;
                    let _e619 = p_17;
                    age0_ = (_e618 - _e619.w);
                    fcHit = false;
                    let _e625 = vol_1;
                    let _e629 = p_17;
                    let _e631 = b_3;
                    let _e633 = kind_1;
                    let _e636 = age0_;
                    let _e641 = v_3;
                    let _e645 = d_7;
                    let _e649 = p_17;
                    let _e651 = s_5;
                    fcHit = ((_e625.x > 0f) && (((_e629.y < _e631) && ((_e633 > 0.5f) || (_e636 > 0.03f))) || (((_e641.y < 0f) && (_e645 > 0.02f)) && (_e649.y < (_e651 - 0.01f)))));
                    let _e658 = fcHit;
                    if _e658 {
                        {
                            p_17.w = 0f;
                            let _e662 = p_17;
                            let _e664 = b_3;
                            p_17.y = max(_e662.y, _e664);
                        }
                    } else {
                        let _e666 = p_17;
                        let _e668 = b_3;
                        let _e670 = d_7;
                        let _e674 = kind_1;
                        let _e677 = age0_;
                        if (((_e666.y < _e668) && (_e670 < 0.02f)) && ((_e674 > 0.5f) || (_e677 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e684 = b_3;
                                let _e685 = p_17;
                                let _e687 = ex_1;
                                let _e691 = Bt((_e685.xz + vec2<f32>(_e687, 0f)));
                                let _e693 = ex_1;
                                let _e694 = b_3;
                                let _e695 = p_17;
                                let _e698 = ex_1;
                                let _e701 = Bt((_e695.xz + vec2<f32>(0f, _e698)));
                                n_2 = normalize(vec3<f32>((_e684 - _e691), _e693, (_e694 - _e701)));
                                let _e706 = v_3;
                                let _e708 = n_2;
                                vn_1 = dot(_e706.xyz, _e708);
                                let _e711 = v_3;
                                let _e713 = n_2;
                                let _e714 = vn_1;
                                vt = (_e711.xyz - (_e713 * _e714));
                                let _e718 = id_10;
                                let _e721 = tNow;
                                let _e725 = ax_2;
                                let _e731 = id_10;
                                let _e734 = tNow;
                                let _e739 = hash33_(vec3<f32>(((_e718 * 0.131f) + (_e721 * 7.7f)), ((_e725.w * 3.1f) + 1.3f), ((_e731 * 0.0071f) + (_e734 * 0.37f))));
                                hs_1 = _e739;
                                let _e742 = b_3;
                                p_17.y = (_e742 + 0.012f);
                                let _e745 = vn_1;
                                let _e748 = ax_2;
                                let _e753 = kind_1;
                                let _e756 = ax_2;
                                let _e762 = hs_1;
                                let _e767 = vn_1;
                                if ((((_e745 < 0f) && (_e748.w < 2f)) && ((_e753 > 0.5f) || (_e756.z >= 0f))) && (_e762.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e767))))) {
                                    {
                                        let _e773 = n_2;
                                        let _e774 = n_2;
                                        if (abs(_e774.x) > 0.9f) {
                                            local_22 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_22 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e788 = local_22;
                                        t1_1 = normalize(cross(_e773, _e788));
                                        let _e792 = n_2;
                                        let _e793 = t1_1;
                                        t2_1 = cross(_e792, _e793);
                                        let _e796 = hs_1;
                                        az_1 = (_e796.y * 6.2832f);
                                        let _e801 = t1_1;
                                        let _e802 = az_1;
                                        let _e805 = t2_1;
                                        let _e806 = az_1;
                                        rad = ((_e801 * cos(_e802)) + (_e805 * sin(_e806)));
                                        let _e811 = vt;
                                        let _e814 = hs_1;
                                        let _e819 = rad;
                                        let _e820 = vn_1;
                                        let _e825 = hs_1;
                                        let _e831 = n_2;
                                        let _e832 = vn_1;
                                        let _e837 = hs_1;
                                        let _e840 = hs_1;
                                        let _e845 = (((_e811 * (0.5f + (0.4f * _e814.z))) + ((_e819 * -(_e820)) * (0.25f + (0.45f * _e825.z)))) + ((_e831 * -(_e832)) * (0.12f + ((0.4f * _e837.y) * _e840.y))));
                                        v_3.x = _e845.x;
                                        v_3.y = _e845.y;
                                        v_3.z = _e845.z;
                                        let _e854 = v_3;
                                        v_3.w = (10f + fract(_e854.w));
                                        p_17.w = 1f;
                                        let _e863 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e863.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e870 = vt;
                                        let _e872 = global.uDt;
                                        let _e875 = (_e870 * exp((-2.5f * _e872)));
                                        v_3.x = _e875.x;
                                        v_3.y = _e875.y;
                                        v_3.z = _e875.z;
                                        let _e882 = vn_1;
                                        if (_e882 < -0.3f) {
                                            let _e885 = v_3;
                                            let _e888 = (_e885.xyz * 0.8f);
                                            v_3.x = _e888.x;
                                            v_3.y = _e888.y;
                                            v_3.z = _e888.z;
                                        }
                                        let _e896 = p_17;
                                        p_17.w = min(_e896.w, 0.7f);
                                        let _e900 = vol_1;
                                        if (_e900.x > 0f) {
                                            p_17.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e906 = p_17;
                            let _e908 = b_3;
                            if (_e906.y < _e908) {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e912 = fcHit;
                    let _e914 = v_3;
                    let _e919 = d_7;
                    let _e923 = p_17;
                    let _e925 = s_5;
                    if (((!(_e912) && (_e914.y < 0f)) && (_e919 > 0.02f)) && (_e923.y < (_e925 - 0.01f))) {
                        {
                            let _e930 = id_10;
                            let _e933 = tNow;
                            let _e938 = ax_2;
                            let _e941 = id_10;
                            let _e944 = tNow;
                            let _e949 = hash33_(vec3<f32>(((_e930 * 0.517f) + (_e933 * 3.3f)), (7.1f + _e938.w), ((_e941 * 0.0037f) + (_e944 * 0.71f))));
                            hs_2 = _e949;
                            let _e951 = ax_2;
                            let _e955 = hs_2;
                            let _e960 = v_3;
                            if ((_e951.w < 2f) && (_e955.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e960.y))))) {
                                {
                                    let _e967 = hs_2;
                                    az_2 = (_e967.y * 6.2832f);
                                    let _e972 = v_3;
                                    U_1 = -(_e972.y);
                                    let _e976 = az_2;
                                    let _e979 = az_2;
                                    let _e982 = U_1;
                                    let _e986 = hs_2;
                                    let _e991 = v_3;
                                    let _e994 = v_3;
                                    let _e1001 = U_1;
                                    let _e1004 = hs_2;
                                    let _e1007 = hs_2;
                                    let _e1014 = ((((vec3<f32>(cos(_e976), 0f, sin(_e979)) * _e982) * (0.12f + (0.3f * _e986.z))) + (vec3<f32>(_e991.x, 0f, _e994.z) * 0.4f)) + vec3<f32>(0f, (_e1001 * (0.18f + ((0.42f * _e1004.y) * _e1007.z))), 0f));
                                    v_3.x = _e1014.x;
                                    v_3.y = _e1014.y;
                                    v_3.z = _e1014.z;
                                    let _e1023 = v_3;
                                    v_3.w = (20f + fract(_e1023.w));
                                    let _e1028 = s_5;
                                    p_17.y = (_e1028 + 0.003f);
                                    p_17.w = 0.8f;
                                    let _e1036 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1036.w, 0f) + 1f));
                                }
                            } else {
                                p_17.w = 0f;
                            }
                        }
                    }
                    let _e1045 = p_17;
                    let _e1049 = p_17;
                    let _e1054 = p_17;
                    let _e1056 = global.uDomain;
                    let _e1060 = p_17;
                    let _e1062 = global.uDomain;
                    if ((((_e1045.x < 0f) || (_e1049.z < 0f)) || (_e1054.x > _e1056.x)) || (_e1060.z > _e1062.y)) {
                        p_17.w = 0f;
                    }
                    let _e1068 = p_17;
                    let _e1072 = vol_1;
                    if ((_e1068.w <= 0f) && (_e1072.x > 0f)) {
                        {
                            let _e1078 = vol_1;
                            let _e1080 = vol_1;
                            vol_1.y = (_e1078.y + _e1080.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e78 = ms;
            ms = (_e78 + 1i);
        }
    }
    let _e1085 = p_17;
    oPos = _e1085;
    let _e1086 = v_3;
    oVel = _e1086;
    let _e1087 = ax_2;
    oAux = _e1087;
    let _e1088 = vol_1;
    oVol = _e1088;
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
