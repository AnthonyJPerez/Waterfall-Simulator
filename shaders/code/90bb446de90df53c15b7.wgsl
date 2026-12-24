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
    var uy: f32;
    var uq: f32;
    var hq: f32;
    var ls: f32;
    var ta: f32;
    var sl_2: f32;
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
    var ex: f32 = 0.02f;
    var nr: vec3<f32>;
    var vn: f32;
    var t1_1: vec3<f32>;
    var t2_1: vec3<f32>;
    var t_1: f32;

    id_9 = id_8;
    n_2 = n_1;
    let _e18 = id_9;
    let _e23 = tNow;
    let _e28 = id_9;
    let _e31 = tNow;
    let _e36 = hash33_(vec3<f32>(((_e18 * 0.317f) + 2.1f), ((_e23 * 13.7f) + 0.9f), ((_e28 * 0.0091f) + (_e31 * 0.53f))));
    h_6 = _e36;
    let _e38 = (*v_2);
    U_4 = length(_e38.xyz);
    let _e42 = U_4;
    V = (_e42 * 1f);
    let _e46 = V;
    if (_e46 < 0.5f) {
        return false;
    }
    let _e51 = (*p_18);
    let _e53 = Surf(_e51.xz, (&d_7));
    s_4 = _e53;
    let _e55 = n_2;
    let _e58 = global.uSdx;
    let _e60 = global.uSdx;
    m_2 = ((((((_e55 * 0.0002f) * _e58) * _e60) * 1f) * 1000f) / 0.0000021f);
    let _e69 = h_6;
    let _e74 = id_9;
    let _e79 = hash33_(((_e69 * 47.1f) + vec3<f32>(0.7f, 3.3f, (_e74 * 0.0047f))));
    h2_5 = _e79;
    let _e82 = h2_5;
    az = (6.2832f * _e82.x);
    let _e86 = (*ax_1);
    let _e89 = U_4;
    bs_1 = max(((abs(_e86.z) / max(_e89, 0.05f)) * 1f), 0.0002f);
    let _e98 = d_7;
    let _e102 = bs_1;
    if ((_e98 * 1f) > min(max((3.5f * _e102), 0.003f), 0.02f)) {
        {
            let _e109 = (*v_2);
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
                    let _e145 = h_6;
                    let _e147 = global.uDt;
                    let _e149 = global.uMK;
                    ta = ((_e145.y * _e147) * f32(_e149));
                    let _e154 = (*p_18);
                    let _e156 = ls;
                    g_3 = floor((_e154.xz / vec2(_e156)));
                    let _e161 = tNow;
                    let _e162 = ta;
                    let _e167 = global.uTuft;
                    let _e171 = uq;
                    let _e174 = g_3;
                    let _e175 = uq;
                    let _e180 = hash12_((_e174 + vec2((_e175 * 7f))));
                    sl_2 = ((((_e161 - _e162) * 9.81f) / ((2f * sqrt(_e167.y)) * _e171)) + _e180);
                    let _e182 = g_3;
                    let _e188 = ((_e182 * 0.73f) + vec2<f32>(3.1f, 1.7f));
                    let _e189 = sl_2;
                    let _e190 = floor(_e189);
                    let _e198 = uq;
                    let _e203 = hash33_(vec3<f32>(_e188.x, _e188.y, (((_e190 - (floor((_e190 / 4096f)) * 4096f)) * 0.61f) + _e198)));
                    e_1 = _e203;
                    let _e206 = hq;
                    let _e208 = global.uTuft;
                    let _e211 = e_1;
                    w_3 = sqrt((((19.62f * _e206) * _e208.y) * sqrt(-(log(max(_e211.x, 0.001f))))));
                    let _e221 = sl_2;
                    let _e223 = global.uTuft;
                    let _e226 = h_6;
                    let _e228 = global.uTuft;
                    let _e233 = w_3;
                    let _e235 = w_3;
                    let _e239 = bs_1;
                    let _e246 = V;
                    let _e248 = V;
                    let _e250 = bs_1;
                    if ((fract(_e221) < _e223.w) && (_e226.z < ((_e228.x * smoothstep(4f, 20f, ((((13736f * _e233) * _e235) * 1f) * _e239))) * smoothstep(25f, 100f, (((13736f * _e246) * _e248) * _e250))))) {
                        {
                            let _e257 = e_1;
                            a1_ = (6.2832f * _e257.y);
                            let _e263 = e_1;
                            lean = (0.1f + (0.7f * _e263.z));
                            let _e269 = g_3;
                            let _e273 = ls;
                            c0_1 = ((_e269 + vec2(0.5f)) * _e273);
                            let _e276 = c0_1;
                            let _e277 = (*p_18);
                            let _e279 = c0_1;
                            let _e284 = (*v_2);
                            let _e286 = (*v_2);
                            let _e293 = global.uTufs;
                            let _e296 = hq;
                            let _e298 = e_1;
                            let _e301 = e_1;
                            let _e307 = ((_e276 + ((_e277.xz - _e279) * 0.45f)) + (((((_e284.xz / vec2(max(length(_e286.xz), 0.05f))) * _e293.x) * _e296) * _e298.z) * fract((_e301.y * 7.13f))));
                            (*p_18).x = _e307.x;
                            (*p_18).z = _e307.y;
                            let _e312 = (*p_18);
                            let _e314 = Surf(_e312.xz, (&d1_));
                            s_4 = _e314;
                            let _e315 = d1_;
                            if ((_e315 * 1f) < 0.02f) {
                                return false;
                            }
                            let _e321 = (*p_18);
                            let _e322 = _e321.xz;
                            let _e323 = global.uTufs;
                            let _e326 = n_2;
                            let _e330 = global.uSdx;
                            let _e332 = global.uSdx;
                            let _e338 = ls;
                            let _e343 = h2_5;
                            (*ax_1) = vec4<f32>(_e322.x, _e322.y, (min((_e323.y * pow(((((0.239f * _e326) * 0.0002f) * _e330) * _e332), 0.3333f)), (0.3f * _e338)) * (1f - (0.5f * _e343.y))), 2f);
                            let _e352 = a1_;
                            let _e354 = lean;
                            let _e356 = global.uTufs;
                            let _e358 = h2_5;
                            let _e365 = a1_;
                            let _e367 = lean;
                            let _e369 = global.uTufs;
                            let _e371 = h2_5;
                            let _e379 = w_3;
                            let _e383 = h2_5;
                            let _e388 = (*v_2);
                            let _e391 = (*v_2);
                            let _e396 = (((normalize(vec3<f32>(((cos(_e352) * _e354) + (_e356.z * (_e358.x - 0.5f))), 1f, ((sin(_e365) * _e367) + (_e369.z * (_e371.z - 0.5f))))) * _e379) * (0.4f + (0.6f * _e383.y))) + (vec3<f32>(_e388.x, 0f, _e391.z) * 0.15f));
                            (*v_2).x = _e396.x;
                            (*v_2).y = _e396.y;
                            (*v_2).z = _e396.z;
                            let _e405 = h2_5;
                            (*v_2).w = (30f + fract((_e405.z * 7.31f)));
                            let _e412 = s_4;
                            (*p_18).y = _e412;
                            (*p_18).w = 1f;
                            let _e415 = (*p_18);
                            let _e417 = (*v_2);
                            let _e419 = ta;
                            let _e421 = (_e415.xyz + (_e417.xyz * _e419));
                            (*p_18).x = _e421.x;
                            (*p_18).y = _e421.y;
                            (*p_18).z = _e421.z;
                            let _e429 = (*p_18);
                            let _e432 = ta;
                            let _e434 = ta;
                            (*p_18).y = (_e429.y - ((4.905f * _e432) * _e434));
                            let _e438 = (*v_2);
                            let _e441 = ta;
                            (*v_2).y = (_e438.y - (9.81f * _e441));
                            return true;
                        }
                    }
                }
            }
            let _e445 = h_6;
            let _e452 = V;
            let _e457 = V;
            let _e459 = V;
            let _e461 = m_2;
            let _e466 = V;
            let _e468 = V;
            let _e470 = bs_1;
            if (_e445.x >= min((((((0.0000056f * (1f + (8f * smoothstep(2f, 5f, _e452)))) * _e457) * _e459) * _e461) * smoothstep(25f, 100f, (((13736f * _e466) * _e468) * _e470))), 0.5f)) {
                return false;
            }
            let _e479 = h2_5;
            let _e487 = U_4;
            w_4 = (min((-0.5f * log(max(_e479.y, 0.001f))), 1.75f) * _e487);
            let _e492 = h2_5;
            el = (0.52f + (0.87f * _e492.z));
            let _e498 = s_4;
            (*p_18).y = (_e498 + 0.003f);
            let _e501 = az;
            let _e503 = el;
            let _e506 = el;
            let _e508 = az;
            let _e510 = el;
            let _e514 = w_4;
            let _e516 = (*v_2);
            let _e519 = (*v_2);
            let _e524 = ((vec3<f32>((cos(_e501) * cos(_e503)), sin(_e506), (sin(_e508) * cos(_e510))) * _e514) + (vec3<f32>(_e516.x, 0f, _e519.z) * 0.3f));
            (*v_2).x = _e524.x;
            (*v_2).y = _e524.y;
            (*v_2).z = _e524.z;
        }
    } else {
        {
            let _e531 = (*ax_1);
            let _e534 = U_4;
            b_3 = max(((abs(_e531.z) / max(_e534, 0.05f)) * 1f), 0.0002f);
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
            let _e585 = h_6;
            let _e587 = f_2;
            let _e590 = m_2;
            if (_e585.x >= min((max(_e587, 0f) * _e590), 0.5f)) {
                return false;
            }
            let _e598 = (*p_18);
            let _e600 = ex;
            let _e604 = Bt((_e598.xz - vec2<f32>(_e600, 0f)));
            let _e605 = (*p_18);
            let _e607 = ex;
            let _e611 = Bt((_e605.xz + vec2<f32>(_e607, 0f)));
            let _e614 = ex;
            let _e616 = (*p_18);
            let _e619 = ex;
            let _e622 = Bt((_e616.xz - vec2<f32>(0f, _e619)));
            let _e623 = (*p_18);
            let _e626 = ex;
            let _e629 = Bt((_e623.xz + vec2<f32>(0f, _e626)));
            nr = normalize(vec3<f32>((_e604 - _e611), (2f * _e614), (_e622 - _e629)));
            let _e634 = (*v_2);
            let _e636 = nr;
            vn = min(dot(_e634.xyz, _e636), 0f);
            let _e641 = nr;
            t1_1 = normalize(cross(_e641, vec3<f32>(0.31f, 0.2f, 0.93f)));
            let _e649 = nr;
            let _e650 = t1_1;
            t2_1 = cross(_e649, _e650);
            let _e654 = (*p_18);
            let _e656 = (*p_18);
            let _e658 = Bt(_e656.xz);
            (*p_18).y = (max(_e654.y, _e658) + 0.004f);
            let _e662 = (*v_2);
            let _e664 = nr;
            let _e665 = vn;
            let _e670 = h2_5;
            let _e675 = vn;
            let _e676 = t1_1;
            let _e677 = az;
            let _e680 = t2_1;
            let _e681 = az;
            let _e687 = h2_5;
            let _e692 = nr;
            let _e695 = h2_5;
            let _e698 = h2_5;
            let _e705 = (((_e662.xyz - (_e664 * _e665)) * (0.4f + (0.4f * _e670.y))) - (_e675 * ((((_e676 * cos(_e677)) + (_e680 * sin(_e681))) * (0.25f + (0.5f * _e687.z))) + (_e692 * (0.12f + ((0.45f * _e695.y) * _e698.z))))));
            (*v_2).x = _e705.x;
            (*v_2).y = _e705.y;
            (*v_2).z = _e705.z;
        }
    }
    let _e714 = h2_5;
    (*v_2).w = (20f + fract((_e714.z * 7.31f)));
    (*ax_1) = vec4<f32>(0f, 0f, 0f, 2f);
    (*p_18).w = 1f;
    let _e727 = h_6;
    let _e729 = global.uDt;
    let _e731 = global.uMK;
    t_1 = ((_e727.y * _e729) * f32(_e731));
    let _e735 = (*p_18);
    let _e737 = (*v_2);
    let _e739 = t_1;
    let _e741 = (_e735.xyz + (_e737.xyz * _e739));
    (*p_18).x = _e741.x;
    (*p_18).y = _e741.y;
    (*p_18).z = _e741.z;
    let _e749 = (*v_2);
    let _e752 = t_1;
    (*v_2).y = (_e749.y - (9.81f * _e752));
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
    var nw: bool = true;
    var dr1_: f32;
    var dr2_: f32;
    var kLb: f32 = 0f;
    var kOwn: f32 = 0f;
    var kG: f32 = 0f;
    var kQ: f32 = 0f;
    var kAh: f32 = 0f;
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
    id_10 = f32(((_e44.y * 512i) + _e48.x));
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
    let _e81 = global.uDt;
    dr1_ = exp((-0.6f * _e81));
    let _e86 = global.uDt;
    dr2_ = exp(((-0.6f * _e86) * 2.5f));
    loop {
        let _e104 = ms;
        let _e105 = global.uMK;
        if !((_e104 < _e105)) {
            break;
        }
        {
            let _e111 = tReal();
            let _e112 = ms;
            let _e114 = global.uDt;
            tNow = (_e111 + (f32(_e112) * _e114));
            let _e117 = p_19;
            if (_e117.w <= 0f) {
                {
                    nw = true;
                    let _e125 = ms;
                    let _e128 = fcL;
                    if ((_e125 == 0i) && (_e128 > 0f)) {
                        {
                            let _e132 = id_10;
                            let _e133 = fcL;
                            let _e134 = fcSplash(_e132, _e133, (&p_19), (&v_3), (&ax_2));
                            if _e134 {
                                continue;
                            }
                        }
                    }
                    fcE = false;
                    let _e137 = ms;
                    let _e139 = global.uEmN;
                    let _e141 = vol_1;
                    let _e146 = id_10;
                    if (((f32(_e137) < _e139) && (_e141.y <= 0f)) && ((_e146 - (floor((_e146 / 6f)) * 6f)) >= 1f)) {
                        let _e155 = id_10;
                        let _e156 = fcEmit(_e155, (&p_19), (&v_3), (&ax_2), (&vol_1));
                        fcE = _e156;
                    }
                    let _e157 = fcE;
                    let _e158 = vol_1;
                    if (_e157 || (_e158.y > 0f)) {
                        {
                        }
                    } else {
                        {
                            got = false;
                            let _e165 = id_10;
                            if ((_e165 - (floor((_e165 / 6f)) * 6f)) >= 1f) {
                                {
                                    let _e173 = global.uPour;
                                    if (_e173.w > 0f) {
                                        let _e177 = id_10;
                                        let _e178 = jetEmit(_e177, (&hp), (&hv), (&ha));
                                        got = _e178;
                                    }
                                }
                            }
                            let _e179 = got;
                            if _e179 {
                                {
                                    let _e180 = hp;
                                    p_19 = vec4<f32>(_e180.x, _e180.y, _e180.z, 2f);
                                    let _e186 = hv;
                                    let _e187 = id_10;
                                    let _e188 = tNow;
                                    let _e190 = hash12_(vec2<f32>(_e187, _e188));
                                    v_3 = vec4<f32>(_e186.x, _e186.y, _e186.z, _e190);
                                    let _e195 = ha;
                                    ax_2 = _e195;
                                }
                            } else {
                                {
                                    let _e196 = id_10;
                                    if ((_e196 - (floor((_e196 / 6f)) * 6f)) < 1f) {
                                        let _e204 = id_10;
                                        let _e205 = hitEmit(_e204, (&hp), (&hv));
                                        got = _e205;
                                    }
                                    let _e206 = got;
                                    if _e206 {
                                        {
                                            let _e207 = hp;
                                            p_19 = vec4<f32>(_e207.x, _e207.y, _e207.z, 1f);
                                            let _e213 = hv;
                                            let _e215 = id_10;
                                            let _e216 = tNow;
                                            let _e218 = hash12_(vec2<f32>(_e215, _e216));
                                            v_3 = vec4<f32>(_e213.x, _e213.y, _e213.z, (10f + _e218));
                                            ax_2 = vec4(0f);
                                        }
                                    } else {
                                        k_6 = 0i;
                                        loop {
                                            let _e228 = k_6;
                                            if !((_e228 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e240 = id_10;
                                                let _e241 = k_6;
                                                let _e242 = tryEmit(_e240, _e241, (&pp), (&vv), (&lf), (&kd), (&aa));
                                                if _e242 {
                                                    {
                                                        let _e243 = pp;
                                                        let _e244 = lf;
                                                        p_19 = vec4<f32>(_e243.x, _e243.y, _e243.z, _e244);
                                                        let _e249 = vv;
                                                        let _e250 = kd;
                                                        let _e253 = id_10;
                                                        let _e254 = tNow;
                                                        let _e256 = hash12_(vec2<f32>(_e253, _e254));
                                                        v_3 = vec4<f32>(_e249.x, _e249.y, _e249.z, ((_e250 * 10f) + _e256));
                                                        let _e262 = aa;
                                                        ax_2 = _e262;
                                                        break;
                                                    }
                                                }
                                            }
                                            continuing {
                                                let _e232 = k_6;
                                                k_6 = (_e232 + 1i);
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
                    let _e263 = v_3;
                    kind_1 = floor((_e263.w / 10f));
                    let _e269 = nw;
                    if _e269 {
                        {
                            nw = false;
                            let _e272 = ax_2;
                            kLb = ((7.2f * pow(max((abs(_e272.z) * 1f), 0.00001f), 0.32f)) / 1f);
                            let _e285 = ax_2;
                            kOwn = ((0.334f * pow(max(_e285.z, 0f), 0.6667f)) + 0.01f);
                            let _e294 = ax_2;
                            kQ = (_e294.z * 1f);
                            let _e298 = ax_2;
                            let _e301 = chG(_e298.z, 1f);
                            kG = _e301;
                            let _e306 = kQ;
                            let _e313 = kQ;
                            let _e317 = kQ;
                            kAh = (smoothstep(20f, 60f, ((19230f * pow((9.81f * max(_e306, 0f)), 0.3333f)) * _e313)) * sqrt(((0.0612f * pow(max(_e317, 0.00001f), 0.32f)) / 1f)));
                        }
                    }
                    let _e328 = v_3;
                    let _e331 = global.uDt;
                    v_3.y = (_e328.y - (9.81f * _e331));
                    let _e334 = kind_1;
                    let _e337 = ax_2;
                    if ((_e334 < 0.5f) && (_e337.z < 0f)) {
                        {
                            let _e342 = v_3;
                            hv_1 = _e342.xz;
                            let _e345 = hv_1;
                            hl = length(_e345);
                            let _e348 = hl;
                            if (_e348 > 0.02f) {
                                {
                                    let _e351 = hv_1;
                                    let _e352 = hl;
                                    hv_1 = (_e351 / vec2(_e352));
                                    let _e355 = p_19;
                                    let _e357 = hv_1;
                                    let _e361 = Bt((_e355.xz - (_e357 * 0.07f)));
                                    let _e362 = p_19;
                                    if (_e361 > _e362.y) {
                                        {
                                            let _e365 = v_3;
                                            let _e367 = hv_1;
                                            let _e369 = global.uDt;
                                            let _e371 = hl;
                                            let _e376 = (_e365.xz - (_e367 * min((6f * _e369), (_e371 * 0.9f))));
                                            v_3.x = _e376.x;
                                            v_3.z = _e376.y;
                                            let _e381 = ax_2;
                                            qf_1 = -(_e381.z);
                                            let _e385 = qf_1;
                                            hf = pow(((_e385 * 0.03f) / 0.93f), 0.6f);
                                            let _e393 = qf_1;
                                            let _e394 = hf;
                                            vf = (_e393 / max(_e394, 0.0001f));
                                            let _e399 = v_3;
                                            vv_1 = length(_e399.xyz);
                                            let _e403 = vv_1;
                                            let _e404 = vf;
                                            if (_e403 > _e404) {
                                                let _e406 = v_3;
                                                let _e409 = vf;
                                                let _e410 = vv_1;
                                                let _e414 = global.uDt;
                                                let _e419 = (_e406.xyz * mix(1f, (_e409 / _e410), (1f - exp((-8f * _e414)))));
                                                v_3.x = _e419.x;
                                                v_3.y = _e419.y;
                                                v_3.z = _e419.z;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e426 = kind_1;
                    let _e429 = v_3;
                    let _e434 = ax_2;
                    if (((_e426 < 0.5f) && (_e429.y < -0.5f)) && (_e434.z >= 0f)) {
                        {
                            let _e440 = p_19;
                            ag_2 = (2f - _e440.w);
                            let _e445 = ag_2;
                            let _e447 = ag_2;
                            fd = ((4.905f * _e445) * _e447);
                            let _e450 = fd;
                            let _e452 = kLb;
                            if (_e450 > (0.35f * _e452)) {
                                {
                                    let _e455 = id_10;
                                    let _e458 = tNow;
                                    let _e462 = ag_2;
                                    let _e465 = id_10;
                                    let _e468 = tNow;
                                    let _e473 = hash33_(vec3<f32>(((_e455 * 0.0917f) + (_e458 * 5.3f)), (_e462 * 11.7f), ((_e465 * 0.0013f) + (_e468 * 1.9f))));
                                    hs = _e473;
                                    let _e475 = hs;
                                    let _e478 = global.uDt;
                                    let _e481 = kLb;
                                    let _e483 = kLb;
                                    let _e484 = fd;
                                    if (_e475.x < ((2.5f * _e478) * smoothstep((0.35f * _e481), _e483, _e484))) {
                                        {
                                            let _e488 = v_3;
                                            let _e490 = hs;
                                            let _e495 = hs;
                                            let _e500 = hs;
                                            let _e507 = (_e488.xyz + (vec3<f32>((_e490.y - 0.5f), (0.2f * (_e495.z - 0.5f)), (_e500.z - 0.5f)) * 0.35f));
                                            v_3.x = _e507.x;
                                            v_3.y = _e507.y;
                                            v_3.z = _e507.z;
                                            let _e516 = v_3;
                                            v_3.w = (10f + fract(_e516.w));
                                            let _e521 = p_19;
                                            p_19.w = min(_e521.w, 0.85f);
                                            kind_1 = 1f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    let _e526 = v_3;
                    let _e528 = kind_1;
                    if (_e528 > 0.5f) {
                        let _e531 = dr2_;
                        local_31 = _e531;
                    } else {
                        let _e532 = dr1_;
                        local_31 = _e532;
                    }
                    let _e534 = local_31;
                    let _e535 = (_e526.xyz * _e534);
                    v_3.x = _e535.x;
                    v_3.y = _e535.y;
                    v_3.z = _e535.z;
                    let _e542 = kind_1;
                    let _e545 = vol_1;
                    let _e550 = ax_2;
                    let _e555 = ax_2;
                    if ((((_e542 < 0.5f) && (_e545.x > 0f)) && (_e550.w < 0f)) && (_e555.z > 0f)) {
                        {
                            let _e560 = ax_2;
                            kp = i32((-(_e560.w) - 0.5f));
                            let _e567 = kp;
                            let _e571 = kp;
                            let _e572 = kp;
                            of_1 = ((vec2<f32>(f32((_e567 / 2048i)), f32((_e571 - ((_e572 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f));
                            let _e587 = global.uChn;
                            let _e591 = global.uLipG;
                            let _e592 = kG;
                            if ((_e587.x > 0f) && ((_e591 * _e592) > 0.5f)) {
                                {
                                    let _e598 = p_19;
                                    a0_ = (2f - _e598.w);
                                    let _e602 = tNow;
                                    let _e603 = a0_;
                                    tb = (_e602 - _e603);
                                    let _e606 = of_1;
                                    oo = (_e606 * 0.035f);
                                    let _e610 = p_19;
                                    let _e612 = oo;
                                    let _e613 = a0_;
                                    let _e614 = global.uDt;
                                    let _e616 = tb;
                                    let _e617 = ax_2;
                                    let _e619 = ax_2;
                                    let _e621 = v_3;
                                    let _e624 = global.uChn;
                                    let _e626 = chO(_e612, (_e613 + _e614), _e616, _e617.z, _e619.xy, _e621.xz, 1f, _e624.y);
                                    let _e627 = oo;
                                    let _e628 = a0_;
                                    let _e629 = tb;
                                    let _e630 = ax_2;
                                    let _e632 = ax_2;
                                    let _e634 = v_3;
                                    let _e637 = global.uChn;
                                    let _e639 = chO(_e627, _e628, _e629, _e630.z, _e632.xy, _e634.xz, 1f, _e637.y);
                                    let _e641 = (_e610.xyz + (_e626 - _e639));
                                    p_19.x = _e641.x;
                                    p_19.y = _e641.y;
                                    p_19.z = _e641.z;
                                }
                            } else {
                                {
                                    let _e649 = p_19;
                                    ag_3 = (2f - _e649.w);
                                    let _e653 = kQ;
                                    let _e654 = v_3;
                                    hr = (_e653 / max((length(_e654.xyz) * 1f), 0.05f));
                                    let _e665 = hr;
                                    tc = ((0.0175f / sqrt((0.0001456f / max(_e665, 0.00001f)))) / 1f);
                                    let _e674 = ag_3;
                                    let _e675 = kAh;
                                    let _e679 = tc;
                                    f0_ = (max((_e674 - _e675), 0f) / _e679);
                                    let _e682 = ag_3;
                                    let _e683 = global.uDt;
                                    let _e685 = kAh;
                                    let _e689 = tc;
                                    f1_ = (max(((_e682 + _e683) - _e685), 0f) / _e689);
                                    let _e692 = p_19;
                                    let _e694 = of_1;
                                    let _e697 = f0_;
                                    let _e699 = f0_;
                                    let _e702 = f1_;
                                    let _e704 = f1_;
                                    let _e709 = (_e692.xz + ((_e694 * 0.035f) * (exp((-(_e697) * _e699)) - exp((-(_e702) * _e704)))));
                                    p_19.x = _e709.x;
                                    p_19.z = _e709.y;
                                }
                            }
                        }
                    }
                    let _e714 = p_19;
                    let _e716 = v_3;
                    let _e718 = global.uDt;
                    let _e720 = (_e714.xyz + (_e716.xyz * _e718));
                    p_19.x = _e720.x;
                    p_19.y = _e720.y;
                    p_19.z = _e720.z;
                    let _e728 = p_19;
                    let _e730 = global.uDt;
                    p_19.w = (_e728.w - _e730);
                    let _e732 = p_19;
                    let _e734 = Bt(_e732.xz);
                    b_4 = _e734;
                    let _e737 = p_19;
                    let _e739 = Surf(_e737.xz, (&d_8));
                    s_5 = _e739;
                    let _e741 = kind_1;
                    if (_e741 < 0.5f) {
                        local_33 = 2f;
                    } else {
                        let _e745 = kind_1;
                        if (_e745 < 1.5f) {
                            local_32 = 1f;
                        } else {
                            local_32 = 0.8f;
                        }
                        let _e751 = local_32;
                        local_33 = _e751;
                    }
                    let _e753 = local_33;
                    let _e754 = p_19;
                    age0_ = (_e753 - _e754.w);
                    fcHit = false;
                    own = false;
                    let _e762 = global.uLipS;
                    let _e765 = vol_1;
                    let _e770 = kind_1;
                    let _e774 = s_5;
                    let _e775 = p_19;
                    let _e778 = age0_;
                    let _e780 = age0_;
                    let _e783 = kOwn;
                    own = ((((_e762 > 0f) && (_e765.x > 0f)) && (_e770 < 0.5f)) && (_e774 > ((_e775.y + ((4.905f * _e778) * _e780)) - _e783)));
                    let _e787 = vol_1;
                    let _e791 = p_19;
                    let _e793 = b_4;
                    let _e795 = kind_1;
                    let _e798 = age0_;
                    let _e803 = own;
                    let _e805 = v_3;
                    let _e810 = d_8;
                    let _e814 = p_19;
                    let _e816 = s_5;
                    fcHit = ((_e787.x > 0f) && (((_e791.y < _e793) && ((_e795 > 0.5f) || (_e798 > 0.03f))) || (((!(_e803) && (_e805.y < 0f)) && (_e810 > 0.02f)) && (_e814.y < (_e816 - 0.01f)))));
                    let _e823 = fcHit;
                    if _e823 {
                        {
                            p_19.w = 0f;
                            let _e827 = p_19;
                            let _e829 = b_4;
                            p_19.y = max(_e827.y, _e829);
                        }
                    } else {
                        let _e831 = p_19;
                        let _e833 = b_4;
                        let _e835 = d_8;
                        let _e839 = kind_1;
                        let _e842 = age0_;
                        if (((_e831.y < _e833) && (_e835 < 0.02f)) && ((_e839 > 0.5f) || (_e842 > 0.03f))) {
                            {
                                ex_1 = 0.02f;
                                let _e849 = b_4;
                                let _e850 = p_19;
                                let _e852 = ex_1;
                                let _e856 = Bt((_e850.xz + vec2<f32>(_e852, 0f)));
                                let _e858 = ex_1;
                                let _e859 = b_4;
                                let _e860 = p_19;
                                let _e863 = ex_1;
                                let _e866 = Bt((_e860.xz + vec2<f32>(0f, _e863)));
                                n_3 = normalize(vec3<f32>((_e849 - _e856), _e858, (_e859 - _e866)));
                                let _e871 = v_3;
                                let _e873 = n_3;
                                vn_1 = dot(_e871.xyz, _e873);
                                let _e876 = v_3;
                                let _e878 = n_3;
                                let _e879 = vn_1;
                                vt = (_e876.xyz - (_e878 * _e879));
                                let _e883 = id_10;
                                let _e886 = tNow;
                                let _e890 = ax_2;
                                let _e896 = id_10;
                                let _e899 = tNow;
                                let _e904 = hash33_(vec3<f32>(((_e883 * 0.131f) + (_e886 * 7.7f)), ((_e890.w * 3.1f) + 1.3f), ((_e896 * 0.0071f) + (_e899 * 0.37f))));
                                hs_1 = _e904;
                                let _e907 = b_4;
                                p_19.y = (_e907 + 0.012f);
                                let _e910 = vn_1;
                                let _e913 = ax_2;
                                let _e918 = kind_1;
                                let _e921 = ax_2;
                                let _e927 = hs_1;
                                let _e932 = vn_1;
                                if ((((_e910 < 0f) && (_e913.w < 2f)) && ((_e918 > 0.5f) || (_e921.z >= 0f))) && (_e927.x < (0.55f * smoothstep(0.7f, 2.2f, -(_e932))))) {
                                    {
                                        let _e938 = n_3;
                                        let _e939 = n_3;
                                        if (abs(_e939.x) > 0.9f) {
                                            local_34 = vec3<f32>(0f, 0f, 1f);
                                        } else {
                                            local_34 = vec3<f32>(1f, 0f, 0f);
                                        }
                                        let _e953 = local_34;
                                        t1_2 = normalize(cross(_e938, _e953));
                                        let _e957 = n_3;
                                        let _e958 = t1_2;
                                        t2_2 = cross(_e957, _e958);
                                        let _e961 = hs_1;
                                        az_1 = (_e961.y * 6.2832f);
                                        let _e966 = t1_2;
                                        let _e967 = az_1;
                                        let _e970 = t2_2;
                                        let _e971 = az_1;
                                        rad = ((_e966 * cos(_e967)) + (_e970 * sin(_e971)));
                                        let _e976 = vt;
                                        let _e979 = hs_1;
                                        let _e984 = rad;
                                        let _e985 = vn_1;
                                        let _e990 = hs_1;
                                        let _e996 = n_3;
                                        let _e997 = vn_1;
                                        let _e1002 = hs_1;
                                        let _e1005 = hs_1;
                                        let _e1010 = (((_e976 * (0.5f + (0.4f * _e979.z))) + ((_e984 * -(_e985)) * (0.25f + (0.45f * _e990.z)))) + ((_e996 * -(_e997)) * (0.12f + ((0.4f * _e1002.y) * _e1005.y))));
                                        v_3.x = _e1010.x;
                                        v_3.y = _e1010.y;
                                        v_3.z = _e1010.z;
                                        let _e1019 = v_3;
                                        v_3.w = (10f + fract(_e1019.w));
                                        p_19.w = 1f;
                                        let _e1028 = ax_2;
                                        ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1028.w, 0f) + 1f));
                                    }
                                } else {
                                    {
                                        let _e1035 = vt;
                                        let _e1037 = global.uDt;
                                        let _e1040 = (_e1035 * exp((-2.5f * _e1037)));
                                        v_3.x = _e1040.x;
                                        v_3.y = _e1040.y;
                                        v_3.z = _e1040.z;
                                        let _e1047 = vn_1;
                                        if (_e1047 < -0.3f) {
                                            let _e1050 = v_3;
                                            let _e1053 = (_e1050.xyz * 0.8f);
                                            v_3.x = _e1053.x;
                                            v_3.y = _e1053.y;
                                            v_3.z = _e1053.z;
                                        }
                                        let _e1061 = p_19;
                                        p_19.w = min(_e1061.w, 0.7f);
                                        let _e1065 = vol_1;
                                        if (_e1065.x > 0f) {
                                            p_19.w = 0f;
                                        }
                                    }
                                }
                            }
                        } else {
                            let _e1071 = p_19;
                            let _e1073 = b_4;
                            if (_e1071.y < _e1073) {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e1077 = fcHit;
                    let _e1079 = own;
                    let _e1082 = v_3;
                    let _e1087 = d_8;
                    let _e1091 = p_19;
                    let _e1093 = s_5;
                    if ((((!(_e1077) && !(_e1079)) && (_e1082.y < 0f)) && (_e1087 > 0.02f)) && (_e1091.y < (_e1093 - 0.01f))) {
                        {
                            let _e1098 = id_10;
                            let _e1101 = tNow;
                            let _e1106 = ax_2;
                            let _e1109 = id_10;
                            let _e1112 = tNow;
                            let _e1117 = hash33_(vec3<f32>(((_e1098 * 0.517f) + (_e1101 * 3.3f)), (7.1f + _e1106.w), ((_e1109 * 0.0037f) + (_e1112 * 0.71f))));
                            hs_2 = _e1117;
                            let _e1119 = ax_2;
                            let _e1123 = hs_2;
                            let _e1128 = v_3;
                            if ((_e1119.w < 2f) && (_e1123.x < (0.3f * smoothstep(1.8f, 3.6f, -(_e1128.y))))) {
                                {
                                    let _e1135 = hs_2;
                                    az_2 = (_e1135.y * 6.2832f);
                                    let _e1140 = v_3;
                                    U_5 = -(_e1140.y);
                                    let _e1144 = az_2;
                                    let _e1147 = az_2;
                                    let _e1150 = U_5;
                                    let _e1154 = hs_2;
                                    let _e1159 = v_3;
                                    let _e1162 = v_3;
                                    let _e1169 = U_5;
                                    let _e1172 = hs_2;
                                    let _e1175 = hs_2;
                                    let _e1182 = ((((vec3<f32>(cos(_e1144), 0f, sin(_e1147)) * _e1150) * (0.12f + (0.3f * _e1154.z))) + (vec3<f32>(_e1159.x, 0f, _e1162.z) * 0.4f)) + vec3<f32>(0f, (_e1169 * (0.18f + ((0.42f * _e1172.y) * _e1175.z))), 0f));
                                    v_3.x = _e1182.x;
                                    v_3.y = _e1182.y;
                                    v_3.z = _e1182.z;
                                    let _e1191 = v_3;
                                    v_3.w = (20f + fract(_e1191.w));
                                    let _e1196 = s_5;
                                    p_19.y = (_e1196 + 0.003f);
                                    p_19.w = 0.8f;
                                    let _e1204 = ax_2;
                                    ax_2 = vec4<f32>(0f, 0f, 0f, (max(_e1204.w, 0f) + 1f));
                                }
                            } else {
                                p_19.w = 0f;
                            }
                        }
                    }
                    let _e1213 = p_19;
                    let _e1217 = p_19;
                    let _e1222 = p_19;
                    let _e1224 = global.uDomain;
                    let _e1228 = p_19;
                    let _e1230 = global.uDomain;
                    if ((((_e1213.x < 0f) || (_e1217.z < 0f)) || (_e1222.x > _e1224.x)) || (_e1228.z > _e1230.y)) {
                        p_19.w = 0f;
                    }
                    let _e1236 = p_19;
                    let _e1240 = vol_1;
                    if ((_e1236.w <= 0f) && (_e1240.x > 0f)) {
                        {
                            let _e1246 = vol_1;
                            let _e1248 = vol_1;
                            vol_1.y = (_e1246.y + _e1248.x);
                            vol_1.x = 0f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e108 = ms;
            ms = (_e108 + 1i);
        }
    }
    let _e1253 = p_19;
    oPos = _e1253;
    let _e1254 = v_3;
    oVel = _e1254;
    let _e1255 = ax_2;
    oAux = _e1255;
    let _e1256 = vol_1;
    oVol = _e1256;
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
