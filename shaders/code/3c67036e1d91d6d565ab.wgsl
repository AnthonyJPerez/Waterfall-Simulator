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
    uEmN: f32,
    uEmitK: f32,
    uFlush: f32,
    uSdx: f32,
    uSN: vec2<i32>,
    uNL: i32,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uChn: vec2<f32>,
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
            x_2 = (_e109 * (((_e110 + _e111) + _e113) + _e115));
            let _e119 = x_2;
            let _e120 = w0_;
            if (_e119 < _e120) {
                {
                    let _e122 = x_2;
                    let _e123 = w0_;
                    u_1 = (_e122 / _e123);
                    let _e125 = b;
                    p_12 = _e125;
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
                        u_1 = ((_e131 - _e132) / _e134);
                        let _e136 = b;
                        p_12 = (_e136 + vec2<i32>(1i, 0i));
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
                            let _e164 = x_2;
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
    var q_2: vec4<f32>;
    var I: vec4<f32>;
    var k_3: i32;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var ef: vec2<f32>;
    var ea: vec2<f32>;
    var rk: bool = false;
    var c0_: vec2<f32>;
    var e3_: f32;
    var g: vec2<f32>;
    var gl: f32;
    var pr_2: vec2<f32>;
    var local_12: vec2<f32>;
    var uu: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var qn_4: f32;
    var ub: f32;
    var hb: f32;
    var qk: vec4<f32>;
    var local_15: f32;
    var uk: f32;
    var uR: f32;
    var qf: vec4<f32>;
    var local_16: f32;
    var uf: f32;
    var local_17: f32;
    var ou: f32;
    var h2_3: vec3<f32>;
    var lp: vec2<f32>;
    var gs: f32;
    var of_: vec2<f32>;
    var ctr: vec2<f32>;
    var shf: vec2<f32> = vec2(0f);
    var L0_: f32 = 0.035f;
    var local_18: vec2<f32>;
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
    var local_19: f32;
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
    var local_20: f32;
    var w_2: f32;
    var dm: vec2<f32>;
    var cen: vec2<f32>;
    var sr: f32 = 1f;
    var local_21: f32;
    var gc: f32;
    var M: vec2<f32>;
    var Qm: vec2<f32>;
    var Cm: vec3<f32>;
    var e3_1: f32;
    var m: i32 = -7i;
    var n: i32;
    var local_22: f32;
    var local_23: f32;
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
    var local_24: f32;
    var pc: vec2<f32>;
    var rm: vec2<f32>;
    var al_2: vec2<f32>;
    var kc: f32 = 1f;
    var local_25: f32;
    var vel_2: vec3<f32>;
    var tau: f32;
    var weL: f32;
    var gk: f32;
    var pk: f32 = 0f;
    var k2_: vec2<i32>;

    id_5 = id_4;
    let _e34 = global.uNL;
    let _e35 = fcOx(_e34);
    let _e41 = textureLoad(uFP, vec2<i32>((_e35 + 1i), 0i), 0i);
    ctl = _e41;
    let _e43 = id_5;
    let _e48 = tNow;
    let _e53 = id_5;
    let _e56 = tNow;
    let _e61 = hash33_(vec3<f32>(((_e43 * 0.4371f) + 3.17f), ((_e48 * 23.9f) + 1.3f), ((_e53 * 0.0137f) + (_e56 * 0.77f))));
    h_4 = _e61;
    let _e63 = ctl;
    let _e67 = h_4;
    let _e69 = ctl;
    let _e71 = global.uEmitK;
    if ((_e63.x <= 0f) || (_e67.x >= (_e69.z * _e71))) {
        return false;
    }
    let _e76 = h_4;
    let _e78 = ctl;
    u_2 = (_e76.y * _e78.x);
    let _e85 = global.uNL;
    l_11 = _e85;
    loop {
        let _e87 = l_11;
        if !((_e87 >= 1i)) {
            break;
        }
        {
            let _e94 = cc;
            b_2 = (_e94 * 4i);
            let _e98 = l_11;
            let _e101 = fcDim((_e98 - 1i));
            dl_1 = _e101;
            pick = vec2(-1i);
            last = vec2(-1i);
            j = 0i;
            loop {
                let _e111 = j;
                if !((_e111 < 4i)) {
                    break;
                }
                i_3 = 0i;
                loop {
                    let _e120 = i_3;
                    if !((_e120 < 4i)) {
                        break;
                    }
                    {
                        let _e127 = b_2;
                        let _e128 = i_3;
                        let _e129 = j;
                        ch = (_e127 + vec2<i32>(_e128, _e129));
                        let _e133 = ch;
                        let _e135 = dl_1;
                        let _e138 = ch;
                        let _e140 = dl_1;
                        if ((_e133.x >= _e135.x) || (_e138.y >= _e140.y)) {
                            continue;
                        }
                        let _e144 = l_11;
                        let _e147 = ch;
                        let _e148 = fcW((_e144 - 1i), _e147);
                        w_1 = _e148;
                        let _e150 = w_1;
                        if (_e150 <= 0f) {
                            continue;
                        }
                        let _e153 = ch;
                        last = _e153;
                        let _e154 = pick;
                        if (_e154.x < 0i) {
                            {
                                let _e158 = u_2;
                                let _e159 = w_1;
                                if (_e158 < _e159) {
                                    let _e161 = ch;
                                    pick = _e161;
                                } else {
                                    let _e162 = u_2;
                                    let _e163 = w_1;
                                    u_2 = (_e162 - _e163);
                                }
                            }
                        }
                    }
                    continuing {
                        let _e124 = i_3;
                        i_3 = (_e124 + 1i);
                    }
                }
                continuing {
                    let _e115 = j;
                    j = (_e115 + 1i);
                }
            }
            let _e165 = pick;
            if (_e165.x < 0i) {
                let _e169 = last;
                pick = _e169;
            }
            let _e170 = pick;
            if (_e170.x < 0i) {
                return false;
            }
            let _e175 = pick;
            cc = _e175;
        }
        continuing {
            let _e91 = l_11;
            l_11 = (_e91 - 1i);
        }
    }
    let _e176 = cc;
    let _e178 = textureLoad(uQs, _e176, 0i);
    q_2 = _e178;
    let _e180 = cc;
    let _e182 = textureLoad(uLipI, _e180, 0i);
    I = _e182;
    let _e184 = I;
    k_3 = i32(floor((_e184.x + 0.5f)));
    let _e191 = k_3;
    if (_e191 == 0i) {
        local_11 = vec2<f32>(1f, 0f);
    } else {
        let _e197 = k_3;
        if (_e197 == 1i) {
            local_10 = vec2<f32>(-1f, 0f);
        } else {
            let _e203 = k_3;
            if (_e203 == 2i) {
                local_9 = vec2<f32>(0f, 1f);
            } else {
                let _e209 = k_3;
                if (_e209 == 3i) {
                    local_8 = vec2<f32>(0f, -1f);
                } else {
                    let _e215 = q_2;
                    if (length(_e215.yz) > 0.000000001f) {
                        let _e220 = q_2;
                        local_7 = normalize(_e220.yz);
                    } else {
                        local_7 = vec2<f32>(1f, 0f);
                    }
                    let _e227 = local_7;
                    local_8 = _e227;
                }
                let _e229 = local_8;
                local_9 = _e229;
            }
            let _e231 = local_9;
            local_10 = _e231;
        }
        let _e233 = local_10;
        local_11 = _e233;
    }
    let _e235 = local_11;
    ef = _e235;
    let _e237 = ef;
    ea = _e237;
    let _e241 = global.uLipS;
    let _e244 = k_3;
    if ((_e241 > 0f) && (_e244 >= 0i)) {
        {
            let _e248 = cc;
            let _e254 = ef;
            let _e257 = global.uSdx;
            c0_ = (((vec2<f32>(_e248) + vec2(0.5f)) + (0.5f * _e254)) * _e257);
            let _e261 = global.uSdx;
            e3_ = (1.5f * _e261);
            let _e264 = c0_;
            let _e265 = e3_;
            let _e269 = Bt((_e264 - vec2<f32>(_e265, 0f)));
            let _e270 = c0_;
            let _e271 = e3_;
            let _e275 = Bt((_e270 + vec2<f32>(_e271, 0f)));
            let _e277 = c0_;
            let _e279 = e3_;
            let _e282 = Bt((_e277 - vec2<f32>(0f, _e279)));
            let _e283 = c0_;
            let _e285 = e3_;
            let _e288 = Bt((_e283 + vec2<f32>(0f, _e285)));
            g = vec2<f32>((_e269 - _e275), (_e282 - _e288));
            let _e292 = g;
            gl = length(_e292);
            let _e295 = gl;
            let _e297 = global.uSdx;
            if (_e295 > (0.0001f * _e297)) {
                {
                    let _e300 = g;
                    let _e301 = gl;
                    g = (_e300 / vec2(_e301));
                    let _e304 = g;
                    let _e305 = ea;
                    if (dot(_e304, _e305) > 0.5f) {
                        {
                            let _e309 = g;
                            ef = _e309;
                            rk = true;
                        }
                    }
                }
            }
        }
    }
    let _e311 = ef;
    let _e314 = ef;
    pr_2 = vec2<f32>(-(_e311.y), _e314.x);
    let _e318 = q_2;
    if (_e318.x > 0.00001f) {
        let _e322 = q_2;
        let _e324 = q_2;
        local_12 = (_e322.yz / vec2(_e324.x));
    } else {
        local_12 = vec2(0f);
    }
    let _e331 = local_12;
    uu = _e331;
    let _e333 = rk;
    if _e333 {
        let _e334 = q_2;
        let _e336 = ef;
        let _e339 = I;
        local_14 = max(dot(_e334.yz, _e336), (0.5f * _e339.w));
    } else {
        let _e343 = I;
        if (_e343.w > 0f) {
            let _e347 = I;
            local_13 = _e347.w;
        } else {
            let _e349 = q_2;
            let _e351 = ef;
            local_13 = dot(_e349.yz, _e351);
        }
        let _e354 = local_13;
        local_14 = _e354;
    }
    let _e356 = local_14;
    qn_4 = max(_e356, 0.000001f);
    let _e360 = uu;
    let _e361 = ef;
    let _e365 = qn_4;
    ub = max(dot(_e360, _e361), (1.4f * pow((9.81f * _e365), 0.33333334f)));
    {
        let _e373 = cc;
        let _e374 = ea;
        let _e379 = global.uSN;
        let _e385 = textureLoad(uQs, clamp((_e373 - vec2<i32>(_e374)), vec2(0i), (_e379 - vec2(1i))), 0i);
        qk = _e385;
        let _e387 = qk;
        if (_e387.x > 0.0001f) {
            let _e391 = qk;
            let _e393 = ef;
            let _e395 = qk;
            local_15 = (dot(_e391.yz, _e393) / _e395.x);
        } else {
            local_15 = 0f;
        }
        let _e400 = local_15;
        uk = _e400;
        let _e404 = qn_4;
        uR = (1.4f * pow((9.81f * _e404), 0.33333334f));
        let _e410 = uk;
        let _e411 = uk;
        let _e414 = qk;
        if ((_e410 * _e411) < (9.81f * max(_e414.x, 0.0001f))) {
            let _e420 = uR;
            ub = _e420;
        }
        let _e421 = global.uLipB;
        let _e424 = ub;
        let _e425 = uR;
        if ((_e421 > 0f) && (_e424 > _e425)) {
            {
                let _e428 = cc;
                let _e434 = ef;
                let _e441 = global.uSN;
                let _e447 = textureLoad(uQs, clamp(vec2<i32>(floor(((vec2<f32>(_e428) + vec2(0.5f)) - (4f * _e434)))), vec2(0i), (_e441 - vec2(1i))), 0i);
                qf = _e447;
                let _e449 = qf;
                if (_e449.x > 0.0001f) {
                    let _e453 = qf;
                    let _e455 = ef;
                    let _e457 = qf;
                    local_16 = (dot(_e453.yz, _e455) / _e457.x);
                } else {
                    local_16 = 0f;
                }
                let _e462 = local_16;
                uf = _e462;
                let _e464 = uf;
                let _e465 = uf;
                let _e468 = qf;
                if ((_e464 * _e465) < (9.81f * max(_e468.x, 0.0001f))) {
                    let _e474 = uR;
                    local_17 = _e474;
                } else {
                    let _e475 = uR;
                    let _e476 = ub;
                    let _e478 = uf;
                    local_17 = max(_e475, min(_e476, (1.2f * _e478)));
                }
                let _e483 = local_17;
                ub = _e483;
            }
        }
    }
    let _e484 = qn_4;
    let _e485 = ub;
    hb = (_e484 / _e485);
    let _e487 = global.uLipT;
    let _e493 = qn_4;
    let _e498 = qn_4;
    ou = mix(_e487, 1f, smoothstep(1f, 8f, ((((19230.4f * pow((9.81f * _e493), 0.33333334f)) * _e498) * 1f) * 1f)));
    let _e507 = h_4;
    let _e511 = id_5;
    let _e517 = hash33_(((_e507 * 61.3f) + vec3<f32>(1.7f, (_e511 * 0.0029f), 4.1f)));
    h2_3 = _e517;
    let _e519 = cc;
    let _e524 = global.uSdx;
    let _e526 = ef;
    let _e529 = global.uSdx;
    let _e532 = pr_2;
    let _e533 = h2_3;
    let _e538 = global.uSdx;
    lp = ((((vec2<f32>(_e519) + vec2(0.5f)) * _e524) + ((_e526 * 0.5f) * _e529)) + ((_e532 * (_e533.x - 0.5f)) * _e538));
    let _e542 = global.uLipG;
    let _e548 = qn_4;
    let _e553 = qn_4;
    gs = (_e542 * (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * _e548), 0.33333334f)) * _e553) * 1f) * 1f))));
    {
        let _e570 = q_2;
        if (length(_e570.yz) > 0.000001f) {
            let _e575 = q_2;
            local_18 = normalize(_e575.yz);
        } else {
            let _e578 = ef;
            local_18 = _e578;
        }
        let _e580 = local_18;
        df = _e580;
        let _e582 = lp;
        let _e583 = L0_;
        g_1 = (_e582 / vec2(_e583));
        let _e587 = g_1;
        gi = floor(_e587);
        let _e590 = g_1;
        bc = _e590;
        loop {
            let _e596 = j_1;
            if !((_e596 <= 1i)) {
                break;
            }
            i_4 = -1i;
            loop {
                let _e605 = i_4;
                if !((_e605 <= 1i)) {
                    break;
                }
                {
                    let _e612 = gi;
                    let _e613 = i_4;
                    let _e615 = j_1;
                    cl = (_e612 + vec2<f32>(f32(_e613), f32(_e615)));
                    let _e620 = cl;
                    let _e625 = ((_e620 * 1.37f) + vec2(0.31f));
                    let _e630 = hash33_(vec3<f32>(_e625.x, _e625.y, 2.7f));
                    hc = _e630;
                    let _e632 = cl;
                    let _e637 = hc;
                    cp = ((_e632 + vec2(0.5f)) + (0.6f * (_e637.xy - vec2(0.5f))));
                    let _e645 = cp;
                    let _e646 = g_1;
                    dd = (_e645 - _e646);
                    let _e649 = dd;
                    let _e650 = df;
                    let _e653 = df;
                    al = abs(dot(_e649, vec2<f32>(-(_e650.y), _e653.x)));
                    let _e659 = dd;
                    dl_2 = length(_e659);
                    let _e662 = dl_2;
                    let _e663 = bd;
                    if (_e662 < _e663) {
                        {
                            let _e665 = dl_2;
                            bd = _e665;
                            let _e666 = cp;
                            bc = _e666;
                        }
                    }
                }
                continuing {
                    let _e609 = i_4;
                    i_4 = (_e609 + 1i);
                }
            }
            continuing {
                let _e600 = j_1;
                j_1 = (_e600 + 1i);
            }
        }
        let _e667 = bc;
        let _e668 = g_1;
        of_ = (_e667 - _e668);
        let _e670 = of_;
        let _e671 = df;
        let _e672 = of_;
        let _e673 = df;
        of_ = (_e670 - (_e671 * dot(_e672, _e673)));
        let _e677 = bc;
        let _e678 = L0_;
        ctr = (_e677 * _e678);
        let _e680 = gs;
        let _e683 = rk;
        if ((_e680 > 0f) && _e683) {
            {
                let _e685 = of_;
                let _e686 = L0_;
                let _e690 = gs;
                shf = (((_e685 * _e686) * 0.92f) * _e690);
                let _e693 = global.uSdx;
                e4_ = (4f * _e693);
                loop {
                    let _e698 = t;
                    if !((_e698 < 2i)) {
                        break;
                    }
                    {
                        let _e705 = lp;
                        let _e706 = shf;
                        cq = (_e705 + _e706);
                        let _e709 = cq;
                        let _e710 = Bt(_e709);
                        let _e711 = cq;
                        let _e713 = global.uSdx;
                        let _e715 = ef;
                        let _e718 = Bt((_e711 - ((2f * _e713) * _e715)));
                        let _e719 = cq;
                        let _e721 = global.uSdx;
                        let _e723 = ef;
                        let _e726 = Bt((_e719 + ((2f * _e721) * _e723)));
                        let _e729 = q_2;
                        let _e731 = q_2;
                        if (min(_e710, min(_e718, _e726)) > (_e729.w + _e731.x)) {
                            let _e735 = shf;
                            let _e736 = t;
                            if (_e736 == 0i) {
                                local_19 = 0.5f;
                            } else {
                                local_19 = 0f;
                            }
                            let _e742 = local_19;
                            shf = (_e735 * _e742);
                        }
                    }
                    continuing {
                        let _e702 = t;
                        t = (_e702 + 1i);
                    }
                }
                let _e744 = lp;
                let _e745 = shf;
                cw = (_e744 + _e745);
                let _e748 = cw;
                let _e749 = e4_;
                let _e753 = Bt((_e748 - vec2<f32>(_e749, 0f)));
                let _e754 = cw;
                let _e755 = e4_;
                let _e759 = Bt((_e754 + vec2<f32>(_e755, 0f)));
                let _e761 = cw;
                let _e763 = e4_;
                let _e766 = Bt((_e761 - vec2<f32>(0f, _e763)));
                let _e767 = cw;
                let _e769 = e4_;
                let _e772 = Bt((_e767 + vec2<f32>(0f, _e769)));
                gw = vec2<f32>((_e753 - _e759), (_e766 - _e772));
                let _e776 = gw;
                gl_1 = length(_e776);
                let _e779 = gl_1;
                let _e781 = global.uSdx;
                let _e784 = gw;
                let _e785 = ef;
                if ((_e779 > (0.0001f * _e781)) && (dot(_e784, _e785) > 0f)) {
                    {
                        let _e790 = ef;
                        let _e791 = gw;
                        let _e792 = gl_1;
                        let _e795 = gs;
                        ef = normalize(mix(_e790, (_e791 / vec2(_e792)), vec2(_e795)));
                        let _e799 = ef;
                        let _e802 = ef;
                        pr_2 = vec2<f32>(-(_e799.y), _e802.x);
                    }
                }
            }
        } else {
            gs = 0f;
        }
    }
    let _e806 = q_2;
    let _e808 = lp;
    let _e809 = ef;
    let _e812 = global.uSdx;
    let _e815 = Bt((_e808 - ((_e809 * 0.3f) * _e812)));
    bb = max(_e806.w, _e815);
    let _e818 = rk;
    if _e818 {
        {
            let _e819 = cc;
            let _e824 = global.uSdx;
            let _e826 = ea;
            let _e829 = ea;
            let _e832 = h2_3;
            let _e837 = global.uSdx;
            let _e840 = shf;
            b0_ = ((((vec2<f32>(_e819) + vec2(0.5f)) * _e824) + ((vec2<f32>(-(_e826.y), _e829.x) * (_e832.x - 0.5f)) * _e837)) + _e840);
            let _e844 = global.uSdx;
            st = (0.5f * _e844);
            let _e848 = st;
            s0_ = (-5f * _e848);
            let _e856 = st;
            let _e858 = ub;
            let _e859 = ub;
            let _e861 = ou;
            let _e863 = ou;
            gd = ((4.905f * _e856) / (((_e858 * _e859) * _e861) * _e863));
            let _e867 = b0_;
            let _e868 = ef;
            let _e869 = s0_;
            let _e872 = Bt((_e867 + (_e868 * _e869)));
            t0_2 = _e872;
            let _e874 = b0_;
            let _e875 = ef;
            let _e876 = s0_;
            let _e877 = st;
            let _e881 = Bt((_e874 + (_e875 * (_e876 + _e877))));
            t1_ = _e881;
            let _e883 = b0_;
            let _e884 = ef;
            let _e885 = s0_;
            let _e887 = st;
            let _e892 = Bt((_e883 + (_e884 * (_e885 + (2f * _e887)))));
            t2_ = _e892;
            let _e894 = b0_;
            let _e895 = ef;
            let _e896 = s0_;
            let _e898 = st;
            let _e903 = Bt((_e894 + (_e895 * (_e896 + (3f * _e898)))));
            t3_ = _e903;
            let _e905 = b0_;
            let _e906 = ef;
            let _e907 = s0_;
            let _e909 = st;
            let _e914 = Bt((_e905 + (_e906 * (_e907 + (4f * _e909)))));
            t4_ = _e914;
            loop {
                let _e918 = j_2;
                if !((_e918 < 14i)) {
                    break;
                }
                {
                    let _e925 = s0_;
                    let _e926 = j_2;
                    let _e928 = st;
                    sj = (_e925 + (f32(_e926) * _e928));
                    let _e932 = b0_;
                    let _e933 = ef;
                    let _e934 = sj;
                    let _e936 = st;
                    let _e941 = Bt((_e932 + (_e933 * (_e934 + (5f * _e936)))));
                    t5_ = _e941;
                    let _e943 = t0_2;
                    let _e944 = t3_;
                    let _e947 = st;
                    sl = ((_e943 - _e944) / (3f * _e947));
                    let _e951 = t0_2;
                    let _e952 = t1_;
                    let _e954 = st;
                    let _e956 = gd;
                    let _e958 = t0_2;
                    let _e959 = t2_;
                    let _e962 = st;
                    let _e966 = gd;
                    let _e970 = sl;
                    let _e972 = gd;
                    let _e975 = t0_2;
                    let _e976 = t4_;
                    let _e979 = st;
                    let _e983 = gd;
                    let _e988 = t0_2;
                    let _e989 = t5_;
                    let _e992 = st;
                    let _e996 = gd;
                    cl_1 = min(min(min((((_e951 - _e952) / _e954) - _e956), (((_e958 - _e959) / (2f * _e962)) - (2f * _e966))), min((_e970 - (3f * _e972)), (((_e975 - _e976) / (4f * _e979)) - (4f * _e983)))), (((_e988 - _e989) / (5f * _e992)) - (5f * _e996)));
                    let _e1001 = cl_1;
                    if (_e1001 > 0f) {
                        {
                            let _e1004 = j_2;
                            if (_e1004 == 0i) {
                                local_20 = 0f;
                            } else {
                                let _e1008 = pv;
                                let _e1010 = cl_1;
                                let _e1011 = pv;
                                local_20 = (clamp((-(_e1008) / max((_e1010 - _e1011), 0.0001f)), 0f, 1f) - 1f);
                            }
                            let _e1022 = local_20;
                            w_2 = _e1022;
                            let _e1024 = b0_;
                            let _e1025 = ef;
                            let _e1026 = sj;
                            let _e1027 = w_2;
                            let _e1028 = st;
                            lp = (_e1024 + (_e1025 * (_e1026 + (_e1027 * _e1028))));
                            let _e1033 = lp;
                            let _e1034 = Bt(_e1033);
                            bb = _e1034;
                            break;
                        }
                    }
                    let _e1035 = sl;
                    let _e1036 = bs;
                    if (_e1035 > _e1036) {
                        {
                            let _e1038 = sl;
                            bs = _e1038;
                            let _e1039 = b0_;
                            let _e1040 = ef;
                            let _e1041 = sj;
                            lp = (_e1039 + (_e1040 * _e1041));
                            let _e1044 = t0_2;
                            bb = _e1044;
                        }
                    }
                    let _e1045 = cl_1;
                    pv = _e1045;
                    let _e1046 = t1_;
                    t0_2 = _e1046;
                    let _e1047 = t2_;
                    t1_ = _e1047;
                    let _e1048 = t3_;
                    t2_ = _e1048;
                    let _e1049 = t4_;
                    t3_ = _e1049;
                    let _e1050 = t5_;
                    t4_ = _e1050;
                }
                continuing {
                    let _e922 = j_2;
                    j_2 = (_e922 + 1i);
                }
            }
        }
    }
    let _e1051 = ef;
    dm = _e1051;
    let _e1053 = lp;
    cen = _e1053;
    let _e1057 = global.uChn;
    let _e1061 = gs;
    if ((_e1057.x > 0f) && (_e1061 > 0.5f)) {
        local_21 = 1f;
    } else {
        let _e1067 = gs;
        local_21 = (1f - _e1067);
    }
    let _e1070 = local_21;
    gc = _e1070;
    let _e1072 = global.uLipD;
    let _e1075 = rk;
    let _e1077 = gc;
    if (((_e1072 > 0f) && _e1075) && (_e1077 > 0f)) {
        {
            let _e1081 = ef;
            let _e1082 = qn_4;
            M = (_e1081 * _e1082);
            let _e1085 = qn_4;
            Qm = vec2<f32>(_e1085, 1f);
            let _e1089 = lp;
            let _e1094 = qn_4;
            Cm = (vec3<f32>(_e1089.x, _e1089.y, 1f) * _e1094);
            let _e1098 = global.uSdx;
            e3_1 = (1.5f * _e1098);
            loop {
                let _e1103 = m;
                if !((_e1103 <= 7i)) {
                    break;
                }
                n = -2i;
                loop {
                    let _e1112 = n;
                    if !((_e1112 <= 2i)) {
                        break;
                    }
                    {
                        let _e1119 = cc;
                        let _e1124 = pr_2;
                        let _e1125 = m;
                        let _e1128 = gs;
                        if (_e1128 > 0.5f) {
                            local_22 = 2f;
                        } else {
                            local_22 = 1f;
                        }
                        let _e1134 = local_22;
                        let _e1137 = ef;
                        let _e1138 = n;
                        let _e1141 = gs;
                        if (_e1141 > 0.5f) {
                            local_23 = 3f;
                        } else {
                            local_23 = 1f;
                        }
                        let _e1147 = local_23;
                        c2_1 = vec2<i32>(floor((((vec2<f32>(_e1119) + vec2(0.5f)) + ((_e1124 * f32(_e1125)) * _e1134)) + ((_e1137 * f32(_e1138)) * _e1147))));
                        let _e1153 = m;
                        let _e1156 = n;
                        let _e1160 = c2_1;
                        let _e1165 = c2_1;
                        let _e1170 = c2_1;
                        let _e1172 = global.uSN;
                        let _e1178 = c2_1;
                        let _e1180 = global.uSN;
                        if ((((((_e1153 == 0i) && (_e1156 == 0i)) || (_e1160.x < 1i)) || (_e1165.y < 1i)) || (_e1170.x >= (_e1172.x - 1i))) || (_e1178.y >= (_e1180.y - 1i))) {
                            continue;
                        }
                        let _e1186 = c2_1;
                        let _e1188 = textureLoad(uLipI, _e1186, 0i);
                        I2_ = _e1188;
                        let _e1190 = I2_;
                        let _e1194 = I2_;
                        if ((_e1190.x < -0.4f) || (_e1194.w <= 0f)) {
                            continue;
                        }
                        let _e1199 = c2_1;
                        let _e1204 = global.uSdx;
                        cm = ((vec2<f32>(_e1199) + vec2(0.5f)) * _e1204);
                        let _e1207 = cm;
                        let _e1208 = e3_1;
                        let _e1212 = Bt((_e1207 - vec2<f32>(_e1208, 0f)));
                        let _e1213 = cm;
                        let _e1214 = e3_1;
                        let _e1218 = Bt((_e1213 + vec2<f32>(_e1214, 0f)));
                        let _e1220 = cm;
                        let _e1222 = e3_1;
                        let _e1225 = Bt((_e1220 - vec2<f32>(0f, _e1222)));
                        let _e1226 = cm;
                        let _e1228 = e3_1;
                        let _e1231 = Bt((_e1226 + vec2<f32>(0f, _e1228)));
                        g2_ = vec2<f32>((_e1212 - _e1218), (_e1225 - _e1231));
                        let _e1235 = g2_;
                        l2_ = length(_e1235);
                        let _e1238 = l2_;
                        let _e1240 = global.uSdx;
                        let _e1243 = g2_;
                        let _e1244 = ef;
                        let _e1247 = l2_;
                        if ((_e1238 < (0.0001f * _e1240)) || (dot(_e1243, _e1244) <= (-0.1f * _e1247))) {
                            continue;
                        }
                        let _e1252 = m;
                        let _e1253 = m;
                        let _e1258 = n;
                        let _e1259 = n;
                        wm = exp(((-0.05f * f32((_e1252 * _e1253))) - (0.2f * f32((_e1258 * _e1259)))));
                        let _e1266 = M;
                        let _e1267 = g2_;
                        let _e1268 = l2_;
                        let _e1271 = I2_;
                        let _e1274 = wm;
                        M = (_e1266 + (((_e1267 / vec2(_e1268)) * _e1271.w) * _e1274));
                        let _e1277 = Qm;
                        let _e1278 = I2_;
                        let _e1282 = wm;
                        Qm = (_e1277 + (vec2<f32>(_e1278.w, 1f) * _e1282));
                        let _e1285 = Cm;
                        let _e1286 = cm;
                        let _e1291 = I2_;
                        let _e1294 = wm;
                        Cm = (_e1285 + ((vec3<f32>(_e1286.x, _e1286.y, 1f) * _e1291.w) * _e1294));
                    }
                    continuing {
                        let _e1116 = n;
                        n = (_e1116 + 1i);
                    }
                }
                continuing {
                    let _e1107 = m;
                    m = (_e1107 + 1i);
                }
            }
            let _e1297 = Cm;
            let _e1299 = Cm;
            cen = (_e1297.xy / vec2(_e1299.z));
            let _e1303 = ef;
            let _e1304 = M;
            let _e1305 = M;
            let _e1311 = global.uLipD;
            let _e1312 = gc;
            dm = normalize(mix(_e1303, (_e1304 / vec2(max(length(_e1305), 0.000000001f))), vec2((_e1311 * _e1312))));
            let _e1317 = dm;
            let _e1318 = ef;
            if (dot(_e1317, _e1318) < 0.3f) {
                let _e1322 = ef;
                let _e1323 = dm;
                dm = normalize(mix(_e1322, _e1323, vec2(0.7f)));
            }
            let _e1329 = Qm;
            let _e1331 = Qm;
            let _e1334 = qn_4;
            let _e1341 = global.uLipD;
            let _e1342 = gc;
            sr = mix(1f, clamp(pow(((_e1329.x / _e1331.y) / _e1334), 0.33333334f), 0.6f, 1.6f), (_e1341 * _e1342));
        }
    }
    let _e1348 = global.uLipH;
    let _e1351 = gs;
    if ((_e1348 > 0f) && (_e1351 < 1f)) {
        {
            let _e1357 = qn_4;
            let _e1362 = qn_4;
            w0_1 = ((((19230.4f * pow((9.81f * _e1357), 0.33333334f)) * _e1362) * 1f) * 1f);
            let _e1372 = global.uLipH;
            let _e1375 = w0_1;
            let _e1381 = w0_1;
            thS.x = ((_e1372 * smoothstep(30f, 90f, _e1375)) * (1f - smoothstep(500f, 1000f, _e1381)));
            let _e1385 = thS;
            if (_e1385.x > 0f) {
                {
                    let _e1389 = lp;
                    let _e1390 = L1_;
                    g_2 = (_e1389 / vec2(_e1390));
                    let _e1394 = g_2;
                    gi_1 = floor(_e1394);
                    let _e1397 = g_2;
                    bc_1 = _e1397;
                    let _e1399 = dm;
                    let _e1402 = dm;
                    pd = vec2<f32>(-(_e1399.y), _e1402.x);
                    loop {
                        let _e1410 = j_3;
                        if !((_e1410 <= 1i)) {
                            break;
                        }
                        i_5 = -1i;
                        loop {
                            let _e1419 = i_5;
                            if !((_e1419 <= 1i)) {
                                break;
                            }
                            {
                                let _e1426 = gi_1;
                                let _e1427 = i_5;
                                let _e1429 = j_3;
                                cl_2 = (_e1426 + vec2<f32>(f32(_e1427), f32(_e1429)));
                                let _e1434 = cl_2;
                                let _e1439 = cl_2;
                                let _e1444 = ((_e1439 * 1.37f) + vec2(0.31f));
                                let _e1449 = hash33_(vec3<f32>(_e1444.x, _e1444.y, 5.1f));
                                cp_1 = ((_e1434 + vec2(0.5f)) + (0.7f * (_e1449.xy - vec2(0.5f))));
                                let _e1457 = cp_1;
                                let _e1458 = g_2;
                                dl_3 = length((_e1457 - _e1458));
                                let _e1462 = dl_3;
                                let _e1463 = bd_1;
                                if (_e1462 < _e1463) {
                                    {
                                        let _e1465 = dl_3;
                                        bd_1 = _e1465;
                                        let _e1466 = cp_1;
                                        bc_1 = _e1466;
                                    }
                                }
                            }
                            continuing {
                                let _e1423 = i_5;
                                i_5 = (_e1423 + 1i);
                            }
                        }
                        continuing {
                            let _e1414 = j_3;
                            j_3 = (_e1414 + 1i);
                        }
                    }
                    let _e1467 = global.uChn;
                    if (_e1467.x > 0f) {
                        let _e1471 = bc_1;
                        let _e1472 = pd;
                        let _e1475 = bc_1;
                        let _e1477 = (_e1475 * 0.55f);
                        let _e1480 = tNow;
                        let _e1488 = noise3_(vec3<f32>(_e1477.x, _e1477.y, (7.3f + ((0.2f * _e1480) * 1f))));
                        bc_1 = (_e1471 + ((_e1472 * 2.4f) * (_e1488 - 0.5f)));
                    }
                    let _e1493 = bc_1;
                    let _e1494 = g_2;
                    let _e1496 = pd;
                    let _e1498 = thS;
                    al_1 = ((dot((_e1493 - _e1494), _e1496) * _e1498.x) * 0.85f);
                    let _e1504 = lp;
                    let _e1505 = pd;
                    let _e1506 = al_1;
                    let _e1508 = L1_;
                    let _e1514 = w0_1;
                    lp = (_e1504 + ((((_e1505 * _e1506) * _e1508) * 0.33f) * smoothstep(40f, 120f, _e1514)));
                    let _e1518 = of_;
                    let _e1523 = w0_1;
                    of_ = mix(_e1518, vec2(0f), vec2(smoothstep(12f, 60f, _e1523)));
                    let _e1527 = pd;
                    let _e1528 = al_1;
                    thS = ((((_e1527 * _e1528) * 0.67f) * 0.014f) / vec2(0.035f));
                }
            } else {
                thS = vec2(0f);
            }
        }
    }
    let _e1539 = lp;
    let _e1541 = bb;
    let _e1542 = hb;
    let _e1545 = h2_3;
    let _e1551 = lp;
    pos_2 = vec3<f32>(_e1539.x, (_e1541 + (_e1542 * (0.15f + (0.85f * _e1545.y)))), _e1551.y);
    let _e1558 = global.uChn;
    let _e1562 = gs;
    let _e1566 = rk;
    if (((_e1558.x > 0f) && (_e1562 > 0.5f)) && _e1566) {
        {
            let _e1568 = h2_3;
            let _e1571 = (_e1568.zy * 91.7f);
            let _e1572 = id_5;
            let _e1580 = hash33_(vec3<f32>(_e1571.x, _e1571.y, ((_e1572 * 0.0037f) + 2.3f)));
            hc_1 = _e1580;
            let _e1582 = qn_4;
            Qc = ((_e1582 * 1f) * 0.035f);
            let _e1589 = hc_1;
            sd = ((2f * _e1589.x) - 1f);
            let _e1595 = hc_1;
            if (_e1595.y < 0.75f) {
                let _e1599 = sd;
                let _e1603 = sd;
                local_24 = (sign(_e1599) * (0.88f + (0.12f * abs(_e1603))));
            } else {
                let _e1608 = sd;
                local_24 = _e1608;
            }
            let _e1610 = local_24;
            sd = _e1610;
            let _e1611 = dm;
            let _e1614 = dm;
            pc = vec2<f32>(-(_e1611.y), _e1614.x);
            let _e1618 = pc;
            let _e1619 = sd;
            let _e1621 = global.uChn;
            let _e1626 = Qc;
            cho = (((((_e1618 * _e1619) * _e1621.x) * 0.004f) * clamp(pow((_e1626 / 0.000007f), 0.4f), 0.65f, 1.5f)) / vec2(1f));
            let _e1638 = pc;
            let _e1639 = ctr;
            let _e1640 = lp;
            let _e1642 = pc;
            rm = (_e1638 * dot((_e1639 - _e1640), _e1642));
            let _e1646 = dm;
            let _e1647 = cen;
            let _e1648 = lp;
            let _e1650 = dm;
            al_2 = (_e1646 * clamp(dot((_e1647 - _e1648), _e1650), -0.012f, 0.012f));
            let _e1659 = lp;
            let _e1660 = rm;
            let _e1662 = cho;
            let _e1664 = Bt(((_e1659 + _e1660) + _e1662));
            let _e1665 = bb;
            let _e1666 = hb;
            if (_e1664 > (_e1665 + _e1666)) {
                let _e1669 = lp;
                let _e1671 = rm;
                let _e1672 = cho;
                let _e1676 = Bt((_e1669 + (0.5f * (_e1671 + _e1672))));
                let _e1677 = bb;
                let _e1678 = hb;
                if (_e1676 > (_e1677 + _e1678)) {
                    local_25 = 0f;
                } else {
                    local_25 = 0.5f;
                }
                let _e1684 = local_25;
                kc = _e1684;
            }
            let _e1685 = pos_2;
            let _e1687 = kc;
            let _e1688 = rm;
            let _e1689 = cho;
            let _e1692 = (_e1685.xz + (_e1687 * (_e1688 + _e1689)));
            pos_2.x = _e1692.x;
            pos_2.z = _e1692.y;
            let _e1697 = kc;
            let _e1698 = cho;
            let _e1701 = kc;
            let _e1703 = rm;
            let _e1706 = al_2;
            cho = (((_e1697 * _e1698) - ((1f - _e1701) * _e1703)) - _e1706);
        }
    }
    let _e1708 = dm;
    let _e1711 = dm;
    let _e1714 = ub;
    let _e1716 = sr;
    let _e1718 = pr_2;
    let _e1721 = pr_2;
    let _e1724 = uu;
    let _e1725 = pr_2;
    let _e1729 = gs;
    let _e1734 = global.uLipD;
    let _e1739 = ou;
    vel_2 = ((((vec3<f32>(_e1708.x, 0f, _e1711.y) * _e1714) * _e1716) + (((vec3<f32>(_e1718.x, 0f, _e1721.y) * dot(_e1724, _e1725)) * (1f - _e1729)) * (1f - (0.7f * _e1734)))) * _e1739);
    let _e1742 = h2_3;
    let _e1744 = global.uDt;
    tau = (_e1742.z * _e1744);
    let _e1747 = pos_2;
    let _e1748 = vel_2;
    let _e1749 = tau;
    pos_2 = (_e1747 + (_e1748 * _e1749));
    let _e1753 = pos_2;
    let _e1756 = tau;
    let _e1758 = tau;
    pos_2.y = (_e1753.y - ((4.905f * _e1756) * _e1758));
    let _e1762 = vel_2;
    let _e1765 = tau;
    vel_2.y = (_e1762.y - (9.81f * _e1765));
    let _e1769 = ub;
    let _e1771 = qn_4;
    weL = ((((13736f * _e1769) * _e1771) * 1f) * 1f);
    let _e1781 = weL;
    gk = (1f - smoothstep(12f, 60f, _e1781));
    {
        let _e1787 = of_;
        let _e1788 = gk;
        let _e1793 = gs;
        let _e1796 = thS;
        let _e1798 = cho;
        of_ = clamp((((((_e1787 * _e1788) * 0.92f) * (1f - _e1793)) + _e1796) + ((_e1798 * 1f) / vec2(0.035f))), vec2(-0.999f), vec2(0.999f));
        let _e1810 = of_;
        k2_ = vec2<i32>(floor((((_e1810 + vec2(1f)) * 1023.5f) + vec2(0.5f))));
        let _e1822 = k2_;
        let _e1826 = k2_;
        pk = (-(f32(((_e1822.x * 2048i) + _e1826.y))) - 1f);
    }
    let _e1833 = pos_2;
    let _e1835 = tau;
    (*p_15) = vec4<f32>(_e1833.x, _e1833.y, _e1833.z, (2f - _e1835));
    let _e1841 = vel_2;
    let _e1843 = h_4;
    (*v) = vec4<f32>(_e1841.x, _e1841.y, _e1841.z, (0.999f * fract((_e1843.z * 7.31f))));
    let _e1853 = lp;
    let _e1854 = qn_4;
    let _e1855 = pk;
    (*ax) = vec4<f32>(_e1853.x, _e1853.y, _e1854, _e1855);
    let _e1859 = ctl;
    let _e1862 = ctl;
    let _e1864 = cc;
    let _e1866 = global.uSN;
    let _e1869 = cc;
    (*vol) = vec4<f32>(_e1859.y, 0f, _e1862.y, f32(((_e1864.y * _e1866.x) + _e1869.x)));
    return true;
}

fn tryEmit(id_6: f32, k_4: i32, pos_3: ptr<function, vec3<f32>>, vel_3: ptr<function, vec3<f32>>, life: ptr<function, f32>, kind: ptr<function, f32>, aux_1: ptr<function, vec4<f32>>) -> bool {
    var id_7: f32;
    var k_5: i32;
    var h_5: vec3<f32>;
    var local_26: f32;
    var local_27: f32;
    var h2_4: vec3<f32>;
    var q_3: vec2<f32>;
    var spray: bool;
    var local_28: f32;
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
    var local_29: f32;
    var fall: f32;
    var p_17: f32;
    var a_3: f32;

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
        local_26 = 2.5f;
    } else {
        local_26 = 0f;
    }
    let _e42 = local_26;
    let _e43 = id_7;
    if ((_e43 - (floor((_e43 / 6f)) * 6f)) < 1f) {
        local_27 = 1.5f;
    } else {
        local_27 = 1f;
    }
    let _e54 = local_27;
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
        local_28 = 1.5f;
    } else {
        local_28 = 1f;
    }
    let _e91 = local_28;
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
                    local_29 = _e402.x;
                } else {
                    let _e404 = lt;
                    local_29 = -(_e404.x);
                }
                let _e408 = local_29;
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
            a_3 = (_e458.x * 6.2832f);
            let _e463 = a_3;
            let _e466 = a_3;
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
    var w_3: f32;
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
    let _e14 = id_9;
    let _e19 = tNow;
    let _e24 = id_9;
    let _e27 = tNow;
    let _e32 = hash33_(vec3<f32>(((_e14 * 0.317f) + 2.1f), ((_e19 * 13.7f) + 0.9f), ((_e24 * 0.0091f) + (_e27 * 0.53f))));
    h_6 = _e32;
    let _e34 = (*v_2);
    U_4 = length(_e34.xyz);
    let _e38 = U_4;
    V = (_e38 * 1f);
    let _e42 = V;
    if (_e42 < 0.5f) {
        return false;
    }
    let _e47 = (*p_18);
    let _e49 = Surf(_e47.xz, (&d_7));
    s_4 = _e49;
    let _e51 = n_2;
    let _e54 = global.uSdx;
    let _e56 = global.uSdx;
    m_2 = ((((((_e51 * 0.0002f) * _e54) * _e56) * 1f) * 1000f) / 0.0000021f);
    let _e65 = h_6;
    let _e70 = id_9;
    let _e75 = hash33_(((_e65 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e70 * 0.0047f))));
    h2_5 = _e75;
    let _e78 = h2_5;
    az = (6.2832f * _e78.x);
    let _e82 = (*ax_1);
    let _e85 = U_4;
    bs_1 = max(((abs(_e82.z) / max(_e85, 0.05f)) * 1f), 0.0002f);
    let _e94 = d_7;
    let _e98 = bs_1;
    if ((_e94 * 1f) > min(max((3.5f * _e98), 0.003f), 0.02f)) {
        {
            let _e105 = h_6;
            let _e112 = V;
            let _e117 = V;
            let _e119 = V;
            let _e121 = m_2;
            let _e126 = V;
            let _e128 = V;
            let _e130 = bs_1;
            if (_e105.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e112)))) * _e117) * _e119) * _e121) * smoothstep(25f, 100f, (((13736f * _e126) * _e128) * _e130))), 0.5f)) {
                return false;
            }
            let _e139 = h2_5;
            let _e147 = U_4;
            w_3 = (min((-0.5f * log(max(_e139.y, 0.001f))), 1.75f) * _e147);
            let _e152 = h2_5;
            el = (0.52f + (0.87f * _e152.z));
            let _e158 = s_4;
            (*p_18).y = (_e158 + 0.003f);
            let _e161 = az;
            let _e163 = el;
            let _e166 = el;
            let _e168 = az;
            let _e170 = el;
            let _e174 = w_3;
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
            let _e194 = U_4;
            b_3 = max(((abs(_e191.z) / max(_e194, 0.05f)) * 1f), 0.0002f);
            let _e204 = V;
            let _e206 = V;
            let _e208 = b_3;
            We = (((13736f * _e204) * _e206) * _e208);
            let _e211 = V;
            let _e212 = V;
            l_12 = ((_e211 * _e212) / 19.62f);
            let _e217 = We;
            let _e219 = l_12;
            let _e221 = b_3;
            let _e222 = We;
            o_3 = min((_e217 * exp(min(((0.971f * _e219) / (_e221 * sqrt(_e222))), 6f))), 10000f);
            let _e235 = o_3;
            let _e239 = o_3;
            let _e241 = o_3;
            f_2 = ((-0.258f + (0.0000785f * _e235)) - ((0.00000000251f * _e239) * _e241));
            let _e245 = h_6;
            let _e247 = f_2;
            let _e250 = m_2;
            if (_e245.x >= min((max(_e247, 0f) * _e250), 0.5f)) {
                return false;
            }
            let _e258 = (*p_18);
            let _e260 = ex;
            let _e264 = Bt((_e258.xz - vec2<f32>(_e260, 0f)));
            let _e265 = (*p_18);
            let _e267 = ex;
            let _e271 = Bt((_e265.xz + vec2<f32>(_e267, 0f)));
            let _e274 = ex;
            let _e276 = (*p_18);
            let _e279 = ex;
            let _e282 = Bt((_e276.xz - vec2<f32>(0f, _e279)));
            let _e283 = (*p_18);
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
            let _e314 = (*p_18);
            let _e316 = (*p_18);
            let _e318 = Bt(_e316.xz);
            (*p_18).y = (max(_e314.y, _e318) + 0.004f);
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
    (*p_18).w = 1f;
    let _e387 = h_6;
    let _e389 = global.uDt;
    let _e391 = global.uMK;
    t_1 = ((_e387.y * _e389) * f32(_e391));
    let _e395 = (*p_18);
    let _e397 = (*v_2);
    let _e399 = t_1;
    let _e401 = (_e395.xyz + (_e397.xyz * _e399));
    (*p_18).x = _e401.x;
    (*p_18).y = _e401.y;
    (*p_18).z = _e401.z;
    let _e409 = (*v_2);
    let _e412 = t_1;
    (*v_2).y = (_e409.y - (9.81f * _e412));
    return true;
}

fn main_1() {
    var c_2: vec2<i32>;
    var p_19: vec4<f32>;
    var v_3: vec4<f32>;
    var ax_2: vec4<f32>;
    var id_10: f32;
    var vol_1: vec4<f32>;
    var local_30: f32;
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
    var qf_1: f32;
    var hf: f32;
    var vf: f32;
    var vv_1: f32;
    var ag_2: f32;
    var fd: f32;
    var Lb: f32;
    var hs: vec3<f32>;
    var local_31: f32;
    var kp: i32;
    var of_1: vec2<f32>;
    var a0_: f32;
    var tb: f32;
    var oo: vec2<f32>;
    var ag_3: f32;
    var hr: f32;
    var tc: f32;
    var ah: f32;
    var f0_: f32;
    var f1_: f32;
    var b_4: f32;
    var d_8: f32;
    var s_5: f32;
    var local_32: f32;
    var local_33: f32;
    var age0_: f32;
    var fcHit: bool;
    var own: bool;
    var ex_1: f32;
    var n_3: vec3<f32>;
    var vn_1: f32;
    var vt: vec3<f32>;
    var hs_1: vec3<f32>;
    var local_34: vec3<f32>;
    var t1_2: vec3<f32>;
    var t2_2: vec3<f32>;
    var az_1: f32;
    var rad: vec3<f32>;
    var hs_2: vec3<f32>;
    var az_2: f32;
    var U_5: f32;

    let _e28 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e28.xy);
    let _e32 = c_2;
    let _e34 = textureLoad(uPos, _e32, 0i);
    p_19 = _e34;
    let _e36 = c_2;
    let _e38 = textureLoad(uVel, _e36, 0i);
    v_3 = _e38;
    let _e40 = c_2;
    let _e42 = textureLoad(uAux, _e40, 0i);
    ax_2 = _e42;
    let _e44 = c_2;
    let _e48 = c_2;
    id_10 = f32(((_e44.y * 256i) + _e48.x));
    let _e53 = c_2;
    let _e55 = textureLoad(uVol, _e53, 0i);
    vol_1 = _e55;
    let _e57 = global.uFlush;
    let _e60 = p_19;
    if ((_e57 > 0.5f) && (_e60.w <= 0f)) {
        let _e65 = vol_1;
        local_30 = _e65.y;
    } else {
        local_30 = 0f;
    }
    let _e69 = local_30;
    fcL = _e69;
    let _e71 = global.uFlush;
    if (_e71 > 0.5f) {
        {
            vol_1.y = 0f;
            vol_1.z = 0f;
        }
    }
    loop {
        let _e80 = ms;
        let _e81 = global.uMK;
        if !((_e80 < _e81)) {
            break;
        }
        {
            let _e87 = tReal();
            let _e88 = ms;
            let _e90 = global.uDt;
            tNow = (_e87 + (f32(_e88) * _e90));
            let _e93 = p_19;
            if (_e93.w <= 0f) {
                {
                    let _e100 = ms;
                    let _e103 = fcL;
                    if ((_e100 == 0i) && (_e103 > 0f)) {
                        {
                            let _e107 = id_10;
                            let _e108 = fcL;
                            let _e109 = fcSplash(_e107, _e108, (&p_19), (&v_3), (&ax_2));
                            if _e109 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e112 = ms;
                    let _e114 = global.uEmN;
                    let _e116 = vol_1;
                    let _e121 = id_10;
                    if (((f32(_e112) < _e114) && (_e116.y <= 0f)) && ((_e121 - (floor((_e121 / 6f)) * 6f)) >= 1f)) {
                        let _e130 = id_10;
                        let _e131 = fcEmit(_e130, (&p_19), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e131;
                    }
                    let _e132 = fcE;
                    let _e133 = vol_1;
                    if (_e132 || (_e133.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e140 = id_10;
                            if ((_e140 - (floor((_e140 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e148 = global.uPour;
                                    if (_e148.w > 0f) {
                                        let _e152 = id_10;
                                        let _e153 = jetEmit(_e152, (&hp), (&hv), (&ha));
                                        got = _e153;
                                    }
                                }
                            }
                            let _e154 = got;
                            if _e154 {
                                {
                                    let _e155 = hp;
                                    p_19 = vec4<f32>(_e155.x, _e155.y, _e155.z, 2f);
                                    let _e161 = hv;
                                    let _e162 = id_10;
                                    let _e163 = tNow;
                                    let _e165 = hash12_(vec2<f32>(_e162, _e163));
                                    v_3 = vec4<f32>(_e161.x, _e161.y, _e161.z, _e165);
                                    let _e170 = ha;
                                    ax_2 = _e170;
                                }
                            } else {
                                {
                                    let _e171 = id_10;
                                    if ((_e171 - (floor((_e171 / 6f)) * 6f)) < 1f) {
                                        let _e179 = id_10;
                                        let _e180 = hitEmit(_e179, (&hp), (&hv));
                                        got = _e180;
                                    }
                                    let _e181 = got;
                                    if _e181 {
                                        {
                                            let _e182 = hp;
                                            p_19 = vec4<f32>(_e182.x, _e182.y, _e182.z, 1f);
                                            let _e188 = hv;
                                            let _e190 = id_10;
                                            let _e191 = tNow;
                                            let _e193 = hash12_(vec2<f32>(_e190, _e191));
                                            v_3 = vec4<f32>(_e188.x, _e188.y, _e188.z, (10f + _e193));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_6 = 0i;
                                        loop {
                                            let _e203 = k_6;
                                            if !((_e203 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e215 = id_10;
                                                let _e216 = k_6;
                                                let _e217 = tryEmit(_e215, _e216, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e217 {
                                                    {
                                                        let _e218 = pp;
                                                        let _e219 = lf;
                                                        p_19 = vec4<f32>(_e218.x, _e218.y, _e218.z, _e219);
                                                        let _e224 = vv;
                                                        let _e225 = kd;
                                                        let _e228 = id_10;
                                                        let _e229 = tNow;
                                                        let _e231 = hash12_(vec2<f32>(_e228, _e229));
                                                        v_3 = vec4<f32>(_e224.x, _e224.y, _e224.z, ((_e225 * 10f) + _e231));
                                                        let _e237 = aa;
                                                        ax_2 = _e237;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e207 = k_6;
                                                k_6 = (_e207 + 1i);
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
                    let _e238 = v_3;
                    kind_1 = floor((_e238.w / 10f));
                    let _e245 = v_3;
                    let _e248 = global.uDt;
                    v_3.y = (_e245.y - (9.81f * _e248));
                    let _e251 = kind_1;
                    let _e254 = ax_2;
                    if ((_e251 < 0.5f) && (_e254.z < 0f)) {
                        {
                            let _e259 = v_3;
                            hv_1 = _e259.xz;
                            let _e262 = hv_1;
                            hl = length(_e262);
                            let _e265 = hl;
                            if (_e265 > 0.02f) {
                                {
                                    let _e268 = hv_1;
                                    let _e269 = hl;
                                    hv_1 = (_e268 / vec2(_e269));
                                    let _e272 = p_19;
                                    let _e274 = hv_1;
                                    let _e278 = Bt((_e272.xz - (_e274 * 0.07f)));
                                    let _e279 = p_19;
                                    if (_e278 > _e279.y) {
                                        {
                                            let _e282 = v_3;
                                            let _e284 = hv_1;
                                            let _e286 = global.uDt;
                                            let _e288 = hl;
                                            let _e293 = (_e282.xz - (_e284 * min((6f * _e286), (_e288 * 0.9f))));
                                            v_3.x = _e293.x;
                                            v_3.z = _e293.y;
                                            let _e298 = ax_2;
                                            qf_1 = -(_e298.z);
                                            let _e302 = qf_1;
                                            hf = pow(((_e302 * 0.03f) / 0.93f), 0.6f);
                                            let _e310 = qf_1;
                                            let _e311 = hf;
                                            vf = (_e310 / max(_e311, 0.0001f));
                                            let _e316 = v_3;
                                            vv_1 = length(_e316.xyz);
                                            let _e320 = vv_1;
                                            let _e321 = vf;
                                            if (_e320 > _e321) {
                                                let _e323 = v_3;
                                                let _e326 = vf;
                                                let _e327 = vv_1;
                                                let _e331 = global.uDt;
                                                let _e336 = (_e323.xyz * mix(1f, (_e326 / _e327), (1f - exp((-8f * _e331)))));
                                                v_3.x = _e336.x;
                                                v_3.y = _e336.y;
                                                v_3.z = _e336.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e343 = kind_1;
                    let _e346 = v_3;
                    let _e351 = ax_2;
                    if (((_e343 < 0.5f) && (_e346.y < -0.5f)) && (_e351.z >= 0f)) {
                        {
                            let _e357 = p_19;
                            ag_2 = (2f - _e357.w);
                            let _e362 = ag_2;
                            let _e364 = ag_2;
                            fd = ((4.905f * _e362) * _e364);
                            let _e368 = ax_2;
                            Lb = ((7.2f * pow(max((abs(_e368.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e381 = id_10;
                            let _e384 = tNow;
                            let _e388 = ag_2;
                            let _e391 = id_10;
                            let _e394 = tNow;
                            let _e399 = hash33_(vec3<f32>(((_e381 * 0.0917f) + (_e384 * 5.3f)), (_e388 * 11.7f), ((_e391 * 0.0013f) + (_e394 * 1.9f))));
                            hs = _e399;
                            let _e401 = fd;
                            let _e403 = Lb;
                            let _e406 = hs;
                            let _e409 = global.uDt;
                            let _e412 = Lb;
                            let _e414 = Lb;
                            let _e415 = fd;
                            if ((_e401 > (0.35f * _e403)) && (_e406.x < ((2.5f * _e409) * smoothstep((0.35f * _e412), _e414, _e415)))) {
                                {
                                    let _e420 = v_3;
                                    let _e422 = hs;
                                    let _e427 = hs;
                                    let _e432 = hs;
                                    let _e439 = (_e420.xyz + (vec3<f32>((_e422.y - 0.5f), (0.2f * (_e427.z - 0.5f)), (_e432.z - 0.5f)) * 0.35f));
                                    v_3.x = _e439.x;
                                    v_3.y = _e439.y;
                                    v_3.z = _e439.z;
                                    let _e448 = v_3;
                                    v_3.w = (10f + fract(_e448.w));
                                    let _e453 = p_19;
                                    p_19.w = min(_e453.w, 0.85f);
                                    kind_1 = 1f;
                                }
                            }
                        }
                    }
                    let _e458 = v_3;
                    let _e461 = global.uDt;
                    let _e463 = kind_1;
                    if (_e463 > 0.5f) {
                        local_31 = 2.5f;
                    } else {
                        local_31 = 1f;
                    }
                    let _e469 = local_31;
                    let _e472 = (_e458.xyz * exp(((-0.6f * _e461) * _e469)));
                    v_3.x = _e472.x;
                    v_3.y = _e472.y;
                    v_3.z = _e472.z;
                    let _e479 = kind_1;
                    let _e482 = vol_1;
                    let _e487 = ax_2;
                    let _e492 = ax_2;
                    if ((((_e479 < 0.5f) && (_e482.x > 0f)) && (_e487.w < 0f)) && (_e492.z > 0f)) {
                        {
                            let _e497 = ax_2;
                            kp = i32((-(_e497.w) - 0.5f));
                            let _e504 = kp;
                            let _e508 = kp;
                            let _e509 = kp;
                            of_1 = ((vec2<f32>(f32((_e504 / 2048i)), f32((_e508 - ((_e509 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e524 = global.uChn;
                            let _e528 = global.uLipG;
                            let _e529 = ax_2;
                            let _e532 = chG(_e529.z, 1f);
                            if ((_e524.x > 0f) && ((_e528 * _e532) > 0.5f)) {
                                {
                                    let _e538 = p_19;
                                    a0_ = (2f - _e538.w);
                                    let _e542 = tNow;
                                    let _e543 = a0_;
                                    tb = (_e542 - _e543);
                                    let _e546 = of_1;
                                    oo = (_e546 * 0.035f);
                                    let _e550 = p_19;
                                    let _e552 = oo;
                                    let _e553 = a0_;
                                    let _e554 = global.uDt;
                                    let _e556 = tb;
                                    let _e557 = ax_2;
                                    let _e559 = ax_2;
                                    let _e561 = v_3;
                                    let _e564 = global.uChn;
                                    let _e566 = chO(_e552, (_e553 + _e554), _e556, _e557.z, _e559.xy, _e561.xz, 1f, _e564.y);
                                    let _e567 = oo;
                                    let _e568 = a0_;
                                    let _e569 = tb;
                                    let _e570 = ax_2;
                                    let _e572 = ax_2;
                                    let _e574 = v_3;
                                    let _e577 = global.uChn;
                                    let _e579 = chO(_e567, _e568, _e569, _e570.z, _e572.xy, _e574.xz, 1f, _e577.y);
                                    let _e581 = (_e550.xyz + (_e566 - _e579));
                                    p_19.x = _e581.x;
                                    p_19.y = _e581.y;
                                    p_19.z = _e581.z;
                                }
                            } else {
                                {
                                    let _e589 = p_19;
                                    ag_3 = (2f - _e589.w);
                                    let _e593 = ax_2;
                                    let _e597 = v_3;
                                    hr = ((_e593.z * 1f) / max((length(_e597.xyz) * 1f), 0.05f));
                                    let _e608 = hr;
                                    tc = ((0.0175f / sqrt((0.0001456f / max(_e608, 0.00001f)))) / 1f);
                                    let _e621 = ax_2;
                                    let _e629 = ax_2;
                                    let _e636 = ax_2;
                                    ah = (smoothstep(20f, 60f, (((19230f * pow(((9.81f * _e621.z) * 1f), 0.3333f)) * _e629.z) * 1f)) * sqrt(((0.0612f * pow(max((_e636.z * 1f), 0.00001f), 0.32f)) / 1f)));
                                    let _e650 = ag_3;
                                    let _e651 = ah;
                                    let _e655 = tc;
                                    f0_ = (max((_e650 - _e651), 0f) / _e655);
                                    let _e658 = ag_3;
                                    let _e659 = global.uDt;
                                    let _e661 = ah;
                                    let _e665 = tc;
                                    f1_ = (max(((_e658 + _e659) - _e661), 0f) / _e665);
                                    let _e668 = p_19;
                                    let _e670 = of_1;
                                    let _e673 = f0_;
                                    let _e675 = f0_;
                                    let _e678 = f1_;
                                    let _e680 = f1_;
                                    let _e685 = (_e668.xz + ((_e670 * 0.035f) * (exp((-(_e673) * _e675)) - exp((-(_e678) * _e680)))));
                                    p_19.x = _e685.x;
                                    p_19.z = _e685.y;
                                }
                            }
                        }
                    }
                    let _e690 = p_19;
                    let _e692 = v_3;
                    let _e694 = global.uDt;
                    let _e696 = (_e690.xyz + (_e692.xyz * _e694));
                    p_19.x = _e696.x;
                    p_19.y = _e696.y;
                    p_19.z = _e696.z;
                    let _e704 = p_19;
                    let _e706 = global.uDt;
                    p_19.w = (_e704.w - _e706);
                    let _e708 = p_19;
                    let _e710 = Bt(_e708.xz);
                    b_4 = _e710;
                    let _e713 = p_19;
                    let _e715 = Surf(_e713.xz, (&d_8));
                    s_5 = _e715;
                    let _e717 = kind_1;
                    if (_e717 < 0.5f) {
                        local_33 = 2f;
                    } else {
                        let _e721 = kind_1;
                        if (_e721 < 1.5f) {
                            local_32 = 1f;
                        } else {
                            local_32 = 0.8f;
                        }
                        let _e727 = local_32;
                        local_33 = _e727;
                    }
                    let _e729 = local_33;
                    let _e730 = p_19;
                    age0_ = (_e729 - _e730.w);
                    fcHit = false;
                    own = false;
                    let _e738 = global.uLipS;
                    let _e741 = vol_1;
                    let _e746 = kind_1;
                    let _e750 = s_5;
                    let _e751 = p_19;
                    let _e754 = age0_;
                    let _e756 = age0_;
                    let _e760 = ax_2;
                    own = ((((_e738 > 0f) && (_e741.x > 0f)) && (_e746 < 0.5f)) && (_e750 > (((_e751.y + ((4.905f * _e754) * _e756)) - (0.334f * pow(max(_e760.z, 0f), 0.6667f))) - 0.01f)));
                    let _e772 = vol_1;
                    let _e776 = p_19;
                    let _e778 = b_4;
                    let _e780 = kind_1;
                    let _e783 = age0_;
                    let _e788 = own;
                    let _e790 = v_3;
                    let _e795 = d_8;
                    let _e799 = p_19;
                    let _e801 = s_5;
                    fcHit = ((_e772.x > 0f) && (((_e776.y < _e778) && ((_e780 > 0.5f) || (_e783 > 0.03f))) || (((!(_e788) && (_e790.y < 0f)) && (_e795 > 0.02f)) && (_e799.y < (_e801 - 0.01f)))));
                    let _e808 = fcHit;
                    if _e808 {
                        {
                            p_19.w = 0f;
                            let _e812 = p_19;
                            let _e814 = b_4;
                            p_19.y = max(_e812.y, _e814);
                        }
                    } else {
                        let _e816 = p_19;
                        let _e818 = b_4;
                        let _e820 = d_8;
                        let _e824 = kind_1;
                        let _e827 = age0_;
                        if (((_e816.y < _e818) && (_e820 < 0.02f)) && ((_e824 > 0.5f) || (_e827 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e834 = b_4;
                                let _e835 = p_19;
                                let _e837 = ex_1;
                                let _e841 = Bt((_e835.xz + vec2<f32>(_e837, 0f)));
                                let _e843 = ex_1;
                                let _e844 = b_4;
                                let _e845 = p_19;
                                let _e848 = ex_1;
                                let _e851 = Bt((_e845.xz + vec2<f32>(0f, _e848)));
                                n_3 = normalize(vec3<f32>((_e834 - _e841), _e843, (_e844 - _e851)));
                                let _e856 = v_3;
                                let _e858 = n_3;
                                vn_1 = dot(_e856.xyz, _e858);
                                let _e861 = v_3;
                                let _e863 = n_3;
                                let _e864 = vn_1;
                                vt = (_e861.xyz - (_e863 * _e864));
                                let _e868 = id_10;
                                let _e871 = tNow;
                                let _e875 = ax_2;
                                let _e881 = id_10;
                                let _e884 = tNow;
                                let _e889 = hash33_(vec3<f32>(((_e868 * 0.131f) + (_e871 * 7.7f)), ((_e875.w * 3.1f) + 1.3f), ((_e881 * 0.0071f) + (_e884 * 0.37f))));
                                hs_1 = _e889;
                                let _e892 = b_4;
                                p_19.y = (_e892 + 0.012f);
                                let _e895 = vn_1;
                                let _e898 = ax_2;
                                let _e903 = kind_1;
                                let _e906 = ax_2;
                                let _e912 = hs_1;
                                let _e917 = vn_1;
                                if ((((_e895 < 0f) && (_e898.w < 2f)) && ((_e903 > 0.5f) || (_e906.z >= 0f))) && (_e912.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e917))))) {
                                    {
                                        let _e923 = n_3;
                                        let _e924 = n_3;
                                        if (abs(_e924.x) > 0.9f) {
                                            local_34 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_34 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e938 = local_34;
                                        t1_2 = normalize(cross(_e923, _e938));
                                        let _e942 = n_3;
                                        let _e943 = t1_2;
                                        t2_2 = cross(_e942, _e943);
                                        let _e946 = hs_1;
                                        az_1 = (_e946.y * 6.2832f);
                                        let _e951 = t1_2;
                                        let _e952 = az_1;
                                        let _e955 = t2_2;
                                        let _e956 = az_1;
                                        rad = ((_e951 * cos(_e952)) + (_e955 * sin(_e956)));
                                        let _e961 = vt;
                                        let _e964 = hs_1;
                                        let _e969 = rad;
                                        let _e970 = vn_1;
                                        let _e975 = hs_1;
                                        let _e981 = n_3;
                                        let _e982 = vn_1;
                                        let _e987 = hs_1;
                                        let _e990 = hs_1;
                                        let _e995 = (((_e961 * (0.5f + (0.4f * _e964.z))) + ((_e969 * -(_e970)) * (0.25f + (0.45f * _e975.z)))) + ((_e981 * -(_e982)) * (0.12f + ((0.4f * _e987.y) * _e990.y))));
                                        v_3.x = _e995.x;
                                        v_3.y = _e995.y;
                                        v_3.z = _e995.z;
                                        let _e1004 = v_3;
                                        v_3.w = (10f + fract(_e1004.w));
                                        p_19.w = 1f;
                                        let _e1013 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1013.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e1020 = vt;
                                        let _e1022 = global.uDt;
                                        let _e1025 = (_e1020 * exp((-2.5f * _e1022)));
                                        v_3.x = _e1025.x;
                                        v_3.y = _e1025.y;
                                        v_3.z = _e1025.z;
                                        let _e1032 = vn_1;
                                        if (_e1032 < -0.3f) {
                                            let _e1035 = v_3;
                                            let _e1038 = (_e1035.xyz * 0.8f);
                                            v_3.x = _e1038.x;
                                            v_3.y = _e1038.y;
                                            v_3.z = _e1038.z;
                                        }
                                        let _e1046 = p_19;
                                        p_19.w = min(_e1046.w, 0.7f);
                                        let _e1050 = vol_1;
                                        if (_e1050.x > 0f) {
                                            p_19.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e1056 = p_19;
                            let _e1058 = b_4;
                            if (_e1056.y < _e1058) {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e1062 = fcHit;
                    let _e1064 = own;
                    let _e1067 = v_3;
                    let _e1072 = d_8;
                    let _e1076 = p_19;
                    let _e1078 = s_5;
                    if ((((!(_e1062) && !(_e1064)) && (_e1067.y < 0f)) && (_e1072 > 0.02f)) && (_e1076.y < (_e1078 - 0.01f))) {
                        {
                            let _e1083 = id_10;
                            let _e1086 = tNow;
                            let _e1091 = ax_2;
                            let _e1094 = id_10;
                            let _e1097 = tNow;
                            let _e1102 = hash33_(vec3<f32>(((_e1083 * 0.517f) + (_e1086 * 3.3f)), (7.1f + _e1091.w), ((_e1094 * 0.0037f) + (_e1097 * 0.71f))));
                            hs_2 = _e1102;
                            let _e1104 = ax_2;
                            let _e1108 = hs_2;
                            let _e1113 = v_3;
                            if ((_e1104.w < 2f) && (_e1108.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e1113.y))))) {
                                {
                                    let _e1120 = hs_2;
                                    az_2 = (_e1120.y * 6.2832f);
                                    let _e1125 = v_3;
                                    U_5 = -(_e1125.y);
                                    let _e1129 = az_2;
                                    let _e1132 = az_2;
                                    let _e1135 = U_5;
                                    let _e1139 = hs_2;
                                    let _e1144 = v_3;
                                    let _e1147 = v_3;
                                    let _e1154 = U_5;
                                    let _e1157 = hs_2;
                                    let _e1160 = hs_2;
                                    let _e1167 = ((((vec3<f32>(cos(_e1129), 0f, sin(_e1132)) * _e1135) * (0.12f + (0.3f * _e1139.z))) + (vec3<f32>(_e1144.x, 0f, _e1147.z) * 0.4f)) + vec3<f32>(0f, (_e1154 * (0.18f + ((0.42f * _e1157.y) * _e1160.z))), 0f));
                                    v_3.x = _e1167.x;
                                    v_3.y = _e1167.y;
                                    v_3.z = _e1167.z;
                                    let _e1176 = v_3;
                                    v_3.w = (20f + fract(_e1176.w));
                                    let _e1181 = s_5;
                                    p_19.y = (_e1181 + 0.003f);
                                    p_19.w = 0.8f;
                                    let _e1189 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1189.w, 0f) + 1f));
                                }
                            } else {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e1198 = p_19;
                    let _e1202 = p_19;
                    let _e1207 = p_19;
                    let _e1209 = global.uDomain;
                    let _e1213 = p_19;
                    let _e1215 = global.uDomain;
                    if ((((_e1198.x < 0f) || (_e1202.z < 0f)) || (_e1207.x > _e1209.x)) || (_e1213.z > _e1215.y)) {
                        p_19.w = 0f;
                    }
                    let _e1221 = p_19;
                    let _e1225 = vol_1;
                    if ((_e1221.w <= 0f) && (_e1225.x > 0f)) {
                        {
                            let _e1231 = vol_1;
                            let _e1233 = vol_1;
                            vol_1.y = (_e1231.y + _e1233.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e84 = ms;
            ms = (_e84 + 1i);
        }
    }
    let _e1238 = p_19;
    oPos = _e1238;
    let _e1239 = v_3;
    oVel = _e1239;
    let _e1240 = ax_2;
    oAux = _e1240;
    let _e1241 = vol_1;
    oVol = _e1241;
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
