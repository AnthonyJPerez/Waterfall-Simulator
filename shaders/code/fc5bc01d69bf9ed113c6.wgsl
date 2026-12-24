struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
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
var uFxP: texture_2d<f32>;
@group(1) @binding(8) 
var uFxV: texture_2d<f32>;
@group(1) @binding(10) 
var uFxA: texture_2d<f32>;
@group(1) @binding(12) 
var uHit: texture_2d<f32>;
@group(1) @binding(14) 
var uPyr: texture_2d<f32>;
@group(1) @binding(16) 
var uLand: texture_2d<f32>;
@group(1) @binding(18) 
var uLPyr: texture_2d<f32>;
@group(1) @binding(20) 
var uPos: texture_2d<f32>;
@group(1) @binding(22) 
var uVel: texture_2d<f32>;
@group(1) @binding(24) 
var uAux: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> oPos: vec4<f32>;
var<private> oVel: vec4<f32>;
var<private> oAux: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash33_(p3_: vec3<f32>) -> vec3<f32> {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_1;
    let _e10 = p3_1;
    let _e11 = p3_1;
    p3_1 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_1;
    let _e21 = p3_1;
    let _e24 = p3_1;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn Bt(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn St(p_2: vec2<f32>) -> vec4<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9;
}

fn Surf(p_4: vec2<f32>, d: ptr<function, f32>) -> f32 {
    var p_5: vec2<f32>;
    var s: vec4<f32>;

    p_5 = p_4;
    let _e7 = p_5;
    let _e8 = St(_e7);
    s = _e8;
    let _e10 = s;
    (*d) = _e10.x;
    let _e12 = p_5;
    let _e13 = global.uDomain;
    let _e15 = textureSample(uSimB, uSimB_s, (_e12 / _e13));
    let _e17 = s;
    return (_e15.x + _e17.x);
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

fn pyrW(l_2: i32, p_6: vec2<i32>) -> f32 {
    var l_3: i32;
    var p_7: vec2<i32>;
    var local_3: f32;

    l_3 = l_2;
    p_7 = p_6;
    let _e6 = l_3;
    if (_e6 == 0i) {
        let _e9 = p_7;
        let _e11 = textureLoad(uHit, _e9, 0i);
        local_3 = _e11.w;
    } else {
        let _e13 = l_3;
        let _e14 = pyrOff(_e13);
        let _e15 = p_7;
        let _e18 = p_7;
        let _e22 = textureLoad(uPyr, vec2<i32>((_e14 + _e15.x), _e18.y), 0i);
        local_3 = _e22.x;
    }
    let _e25 = local_3;
    return _e25;
}

fn lpyrW(l_4: i32, p_8: vec2<i32>) -> f32 {
    var l_5: i32;
    var p_9: vec2<i32>;
    var local_4: f32;

    l_5 = l_4;
    p_9 = p_8;
    let _e6 = l_5;
    if (_e6 == 0i) {
        let _e9 = p_9;
        let _e11 = textureLoad(uLand, _e9, 0i);
        local_4 = _e11.w;
    } else {
        let _e13 = l_5;
        let _e14 = pyrOff(_e13);
        let _e15 = p_9;
        let _e18 = p_9;
        let _e22 = textureLoad(uLPyr, vec2<i32>((_e14 + _e15.x), _e18.y), 0i);
        local_4 = _e22.x;
    }
    let _e25 = local_4;
    return _e25;
}

fn landPick(u: f32, p_10: ptr<function, vec2<i32>>) -> bool {
    var u_1: f32;
    var l_6: i32 = 7i;
    var b: vec2<i32>;
    var w0_: f32;
    var w1_: f32;
    var w2_: f32;
    var w3_: f32;
    var x: f32;

    u_1 = u;
    (*p_10) = vec2(0i);
    loop {
        let _e7 = l_6;
        if !((_e7 >= 1i)) {
            break;
        }
        {
            let _e14 = (*p_10);
            b = (_e14 * 2i);
            let _e18 = l_6;
            let _e21 = b;
            let _e22 = lpyrW((_e18 - 1i), _e21);
            w0_ = _e22;
            let _e24 = l_6;
            let _e27 = b;
            let _e32 = lpyrW((_e24 - 1i), (_e27 + vec2<i32>(1i, 0i)));
            w1_ = _e32;
            let _e34 = l_6;
            let _e37 = b;
            let _e42 = lpyrW((_e34 - 1i), (_e37 + vec2<i32>(0i, 1i)));
            w2_ = _e42;
            let _e44 = l_6;
            let _e47 = b;
            let _e52 = lpyrW((_e44 - 1i), (_e47 + vec2<i32>(1i, 1i)));
            w3_ = _e52;
            let _e54 = u_1;
            let _e55 = w0_;
            let _e56 = w1_;
            let _e58 = w2_;
            let _e60 = w3_;
            x = (_e54 * (((_e55 + _e56) + _e58) + _e60));
            let _e64 = w0_;
            let _e65 = w1_;
            let _e67 = w2_;
            let _e69 = w3_;
            if ((((_e64 + _e65) + _e67) + _e69) <= 0f) {
                return false;
            }
            let _e74 = x;
            let _e75 = w0_;
            if (_e74 < _e75) {
                {
                    let _e77 = x;
                    let _e78 = w0_;
                    u_1 = (_e77 / _e78);
                    let _e80 = b;
                    (*p_10) = _e80;
                }
            } else {
                let _e81 = x;
                let _e82 = w0_;
                let _e83 = w1_;
                if (_e81 < (_e82 + _e83)) {
                    {
                        let _e86 = x;
                        let _e87 = w0_;
                        let _e89 = w1_;
                        u_1 = ((_e86 - _e87) / _e89);
                        let _e91 = b;
                        (*p_10) = (_e91 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e96 = x;
                    let _e97 = w0_;
                    let _e98 = w1_;
                    let _e100 = w2_;
                    if (_e96 < ((_e97 + _e98) + _e100)) {
                        {
                            let _e103 = x;
                            let _e104 = w0_;
                            let _e106 = w1_;
                            let _e108 = w2_;
                            u_1 = (((_e103 - _e104) - _e106) / _e108);
                            let _e110 = b;
                            (*p_10) = (_e110 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e115 = x;
                            let _e116 = w0_;
                            let _e118 = w1_;
                            let _e120 = w2_;
                            let _e122 = w3_;
                            u_1 = ((((_e115 - _e116) - _e118) - _e120) / _e122);
                            let _e124 = b;
                            (*p_10) = (_e124 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e129 = u_1;
            u_1 = clamp(_e129, 0f, 0.9999f);
        }
        continuing {
            let _e11 = l_6;
            l_6 = (_e11 - 1i);
        }
    }
    let _e134 = (*p_10);
    let _e135 = lpyrW(0i, _e134);
    return (_e135 > 0f);
}

fn hitPick(u_2: f32, p_11: ptr<function, vec2<i32>>) -> bool {
    var u_3: f32;
    var l_7: i32 = 7i;
    var b_1: vec2<i32>;
    var w0_1: f32;
    var w1_1: f32;
    var w2_1: f32;
    var w3_1: f32;
    var x_1: f32;

    u_3 = u_2;
    (*p_11) = vec2(0i);
    loop {
        let _e8 = l_7;
        if !((_e8 >= 1i)) {
            break;
        }
        {
            let _e15 = (*p_11);
            b_1 = (_e15 * 2i);
            let _e19 = l_7;
            let _e22 = b_1;
            let _e23 = pyrW((_e19 - 1i), _e22);
            w0_1 = _e23;
            let _e25 = l_7;
            let _e28 = b_1;
            let _e33 = pyrW((_e25 - 1i), (_e28 + vec2<i32>(1i, 0i)));
            w1_1 = _e33;
            let _e35 = l_7;
            let _e38 = b_1;
            let _e43 = pyrW((_e35 - 1i), (_e38 + vec2<i32>(0i, 1i)));
            w2_1 = _e43;
            let _e45 = l_7;
            let _e48 = b_1;
            let _e53 = pyrW((_e45 - 1i), (_e48 + vec2<i32>(1i, 1i)));
            w3_1 = _e53;
            let _e55 = u_3;
            let _e56 = w0_1;
            let _e57 = w1_1;
            let _e59 = w2_1;
            let _e61 = w3_1;
            x_1 = (_e55 * (((_e56 + _e57) + _e59) + _e61));
            let _e65 = w0_1;
            let _e66 = w1_1;
            let _e68 = w2_1;
            let _e70 = w3_1;
            if ((((_e65 + _e66) + _e68) + _e70) <= 0f) {
                return false;
            }
            let _e75 = x_1;
            let _e76 = w0_1;
            if (_e75 < _e76) {
                {
                    let _e78 = x_1;
                    let _e79 = w0_1;
                    u_3 = (_e78 / _e79);
                    let _e81 = b_1;
                    (*p_11) = _e81;
                }
            } else {
                let _e82 = x_1;
                let _e83 = w0_1;
                let _e84 = w1_1;
                if (_e82 < (_e83 + _e84)) {
                    {
                        let _e87 = x_1;
                        let _e88 = w0_1;
                        let _e90 = w1_1;
                        u_3 = ((_e87 - _e88) / _e90);
                        let _e92 = b_1;
                        (*p_11) = (_e92 + vec2<i32>(1i, 0i));
                    }
                } else {
                    let _e97 = x_1;
                    let _e98 = w0_1;
                    let _e99 = w1_1;
                    let _e101 = w2_1;
                    if (_e97 < ((_e98 + _e99) + _e101)) {
                        {
                            let _e104 = x_1;
                            let _e105 = w0_1;
                            let _e107 = w1_1;
                            let _e109 = w2_1;
                            u_3 = (((_e104 - _e105) - _e107) / _e109);
                            let _e111 = b_1;
                            (*p_11) = (_e111 + vec2<i32>(0i, 1i));
                        }
                    } else {
                        {
                            let _e116 = x_1;
                            let _e117 = w0_1;
                            let _e119 = w1_1;
                            let _e121 = w2_1;
                            let _e123 = w3_1;
                            u_3 = ((((_e116 - _e117) - _e119) - _e121) / _e123);
                            let _e125 = b_1;
                            (*p_11) = (_e125 + vec2<i32>(1i, 1i));
                        }
                    }
                }
            }
            let _e130 = u_3;
            u_3 = clamp(_e130, 0f, 0.9999f);
        }
        continuing {
            let _e12 = l_7;
            l_7 = (_e12 - 1i);
        }
    }
    let _e134 = (*p_11);
    let _e136 = textureLoad(uHit, _e134, 0i);
    return (_e136.w > 0f);
}

fn fxDetached(p_12: vec4<f32>, v: vec4<f32>, ax: vec4<f32>) -> bool {
    var p_13: vec4<f32>;
    var v_1: vec4<f32>;
    var ax_1: vec4<f32>;
    var d_1: f32;
    var s_1: f32;

    p_13 = p_12;
    v_1 = v;
    ax_1 = ax;
    let _e7 = p_13;
    let _e9 = Surf(_e7.xz, (&d_1));
    s_1 = _e9;
    let _e11 = p_13;
    let _e15 = v_1;
    let _e20 = v_1;
    let _e25 = ax_1;
    let _e30 = v_1;
    let _e35 = p_13;
    let _e37 = s_1;
    let _e38 = p_13;
    let _e40 = Bt(_e38.xz);
    return ((((((_e11.w > 0.15f) && (_e15.w >= 10f)) && (_e20.w < 20f)) && (_e25.z > 0f)) && (_e30.y < -0.3f)) && (_e35.y > (max(_e37, _e40) + 0.05f)));
}

fn main_1() {
    var c: vec2<i32>;
    var p_14: vec4<f32>;
    var v_2: vec4<f32>;
    var ax_2: vec4<f32>;
    var id: i32;
    var local_5: i32;
    var local_6: i32;
    var local_7: i32;
    var ty: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var nS: f32;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var Wt: f32;
    var local_11: f32;
    var rate: f32;
    var q: vec2<i32>;
    var cell: vec2<f32>;
    var qq: vec2<f32>;
    var d_2: f32;
    var s_2: f32;
    var st: f32;
    var sz: f32;
    var sz_1: f32;
    var Wt_1: f32;
    var q_1: vec2<i32>;
    var hm: vec4<f32>;
    var code: i32;
    var k_2: i32;
    var sub: i32;
    var e: vec2<f32>;
    var cell_1: vec2<f32>;
    var qq_1: vec2<f32>;
    var d_3: f32;
    var s_3: f32;
    var j: i32 = 0i;
    var qn: vec2<f32>;
    var sz_2: f32;
    var j_1: i32 = 0i;
    var hj: vec3<f32>;
    var m: vec2<i32>;
    var mp: vec4<f32>;
    var mv: vec4<f32>;
    var ma: vec4<f32>;

    let _e20 = gl_FragCoord_1;
    c = vec2<i32>(_e20.xy);
    let _e24 = c;
    let _e26 = textureLoad(uFxP, _e24, 0i);
    p_14 = _e26;
    let _e28 = c;
    let _e30 = textureLoad(uFxV, _e28, 0i);
    v_2 = _e30;
    let _e32 = c;
    let _e34 = textureLoad(uFxA, _e32, 0i);
    ax_2 = _e34;
    let _e36 = c;
    let _e40 = c;
    id = ((_e36.y * 32i) + _e40.x);
    let _e44 = id;
    if (_e44 < 64i) {
        local_7 = 0i;
    } else {
        let _e48 = id;
        if (_e48 < 128i) {
            local_6 = 1i;
        } else {
            let _e52 = id;
            if (_e52 < 224i) {
                local_5 = 2i;
            } else {
                local_5 = 3i;
            }
            let _e58 = local_5;
            local_6 = _e58;
        }
        let _e60 = local_6;
        local_7 = _e60;
    }
    let _e62 = local_7;
    ty = _e62;
    let _e64 = ty;
    if (_e64 == 0i) {
        local_10 = 64f;
    } else {
        let _e68 = ty;
        if (_e68 == 1i) {
            local_9 = 64f;
        } else {
            let _e72 = ty;
            if (_e72 == 2i) {
                local_8 = 96f;
            } else {
                local_8 = 32f;
            }
            let _e78 = local_8;
            local_9 = _e78;
        }
        let _e80 = local_9;
        local_10 = _e80;
    }
    let _e82 = local_10;
    nS = _e82;
    let _e84 = p_14;
    if (_e84.w <= 0f) {
        {
            let _e88 = id;
            let _e94 = global.uTime;
            let _e97 = ty;
            let _e102 = id;
            let _e106 = global.uTime;
            let _e111 = hash33_(vec3<f32>(((f32(_e88) * 0.377f) + 11.3f), ((_e94 * 31.7f) + (f32(_e97) * 3.1f)), ((f32(_e102) * 0.0131f) + (_e106 * 1.7f))));
            h = _e111;
            let _e113 = h;
            let _e116 = id;
            let _e121 = global.uTime;
            let _e124 = hash33_(((_e113 * 71.3f) + vec3<f32>((f32(_e116) * 0.011f), 5.3f, _e121)));
            h2_ = _e124;
            p_14 = vec4(0f);
            v_2 = vec4(0f);
            ax_2 = vec4(0f);
            let _e132 = ty;
            let _e135 = ty;
            if ((_e132 == 0i) || (_e135 == 2i)) {
                {
                    let _e143 = textureLoad(uLPyr, vec2<i32>(126i, 0i), 0i);
                    Wt = _e143.x;
                    let _e146 = ty;
                    if (_e146 == 0i) {
                        local_11 = 0.012f;
                    } else {
                        local_11 = 0.003f;
                    }
                    let _e152 = local_11;
                    rate = _e152;
                    let _e155 = Wt;
                    let _e158 = h;
                    let _e160 = rate;
                    let _e161 = Wt;
                    let _e163 = global.uDt;
                    let _e165 = nS;
                    let _e172 = h;
                    let _e174 = landPick(_e172.y, (&q));
                    if (((_e155 > 0f) && (_e158.x < clamp((((_e160 * _e161) * _e163) / _e165), 0f, 1f))) && _e174) {
                        {
                            let _e176 = global.uDomain;
                            cell = (_e176 / vec2(128f));
                            let _e181 = q;
                            let _e183 = h2_;
                            let _e186 = cell;
                            qq = ((vec2<f32>(_e181) + _e183.xy) * _e186);
                            let _e190 = qq;
                            let _e191 = Surf(_e190, (&d_2));
                            s_2 = _e191;
                            let _e193 = d_2;
                            if (_e193 > 0.02f) {
                                {
                                    let _e196 = q;
                                    let _e198 = textureLoad(uLand, _e196, 0i);
                                    st = sqrt((_e198.w / 100f));
                                    let _e204 = ty;
                                    if (_e204 == 0i) {
                                        {
                                            let _e209 = st;
                                            sz = clamp(mix(0.25f, 0.45f, _e209), 0.25f, 0.45f);
                                            let _e216 = sz;
                                            let _e219 = sz;
                                            ax_2 = vec4<f32>((0.8f * _e216), (0.8f * sqrt(_e219)), 0f, 0f);
                                            let _e225 = qq;
                                            let _e227 = s_2;
                                            let _e228 = qq;
                                            let _e230 = ax_2;
                                            p_14 = vec4<f32>(_e225.x, _e227, _e228.y, _e230.y);
                                        }
                                    } else {
                                        {
                                            let _e235 = st;
                                            sz_1 = clamp(mix(0.4f, 0.7f, _e235), 0.4f, 0.7f);
                                            let _e242 = sz_1;
                                            let _e245 = sz_1;
                                            ax_2 = vec4<f32>((0.6f * _e242), (1f * sqrt(_e245)), 0f, 0f);
                                            let _e251 = qq;
                                            let _e253 = s_2;
                                            let _e255 = ax_2;
                                            let _e259 = qq;
                                            let _e261 = ax_2;
                                            p_14 = vec4<f32>(_e251.x, (_e253 + (0.35f * _e255.x)), _e259.y, _e261.y);
                                            let _e264 = h2_;
                                            let _e272 = h;
                                            let _e276 = h2_;
                                            let _e285 = vec3<f32>(((_e264.z - 0.5f) * 0.3f), (0.15f + (0.25f * _e272.z)), ((fract((_e276.z * 7.3f)) - 0.5f) * 0.3f));
                                            v_2.x = _e285.x;
                                            v_2.y = _e285.y;
                                            v_2.z = _e285.z;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                let _e292 = ty;
                if (_e292 == 1i) {
                    {
                        let _e299 = textureLoad(uPyr, vec2<i32>(126i, 0i), 0i);
                        Wt_1 = _e299.x;
                        let _e303 = Wt_1;
                        let _e306 = h;
                        let _e309 = Wt_1;
                        let _e311 = global.uDt;
                        let _e313 = nS;
                        let _e320 = h;
                        let _e322 = hitPick(_e320.y, (&q_1));
                        if (((_e303 > 0f) && (_e306.x < clamp((((1.5f * _e309) * _e311) / _e313), 0f, 1f))) && _e322) {
                            {
                                let _e324 = q_1;
                                let _e326 = textureLoad(uHit, _e324, 0i);
                                hm = _e326;
                                let _e328 = hm;
                                code = i32((_e328.x + 0.5f));
                                let _e334 = code;
                                k_2 = (_e334 / 16i);
                                let _e338 = code;
                                let _e339 = k_2;
                                sub = (_e338 - (_e339 * 16i));
                                let _e344 = k_2;
                                let _e345 = hitDir(_e344);
                                e = _e345;
                                let _e347 = global.uDomain;
                                cell_1 = (_e347 / vec2(128f));
                                let _e352 = q_1;
                                let _e354 = sub;
                                let _e355 = sub;
                                let _e362 = sub;
                                let _e374 = cell_1;
                                let _e376 = e;
                                let _e379 = e;
                                let _e382 = h2_;
                                let _e387 = cell_1;
                                qq_1 = (((vec2<f32>(_e352) + ((vec2<f32>(f32((_e354 - ((_e355 / 2i) * 2i))), f32((_e362 / 2i))) + vec2(0.5f)) / vec2(2f))) * _e374) + (((vec2<f32>(-(_e376.y), _e379.x) * (_e382.x - 0.5f)) * _e387) / vec2(2f)));
                                let _e395 = qq_1;
                                let _e396 = Surf(_e395, (&d_3));
                                s_3 = _e396;
                                loop {
                                    let _e400 = j;
                                    if !((_e400 < 6i)) {
                                        break;
                                    }
                                    {
                                        let _e407 = qq_1;
                                        let _e408 = e;
                                        qn = (_e407 + (_e408 * 0.02f));
                                        let _e413 = qn;
                                        let _e414 = Bt(_e413);
                                        let _e415 = s_3;
                                        if (_e414 > _e415) {
                                            break;
                                        }
                                        let _e417 = qn;
                                        qq_1 = _e417;
                                    }
                                    continuing {
                                        let _e404 = j;
                                        j = (_e404 + 1i);
                                    }
                                }
                                let _e418 = d_3;
                                if (_e418 > 0.01f) {
                                    {
                                        let _e423 = hm;
                                        sz_2 = clamp(mix(0.3f, 0.6f, ((_e423.y - 0.4f) / 1.2f)), 0.3f, 0.6f);
                                        let _e435 = sz_2;
                                        let _e438 = sz_2;
                                        let _e441 = e;
                                        ax_2 = vec4<f32>((0.8f * _e435), (0.4375f * sqrt(_e438)), _e441.x, _e441.y);
                                        let _e445 = qq_1;
                                        let _e447 = s_3;
                                        let _e448 = qq_1;
                                        let _e450 = ax_2;
                                        p_14 = vec4<f32>(_e445.x, _e447, _e448.y, _e450.y);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    let _e453 = h;
                    if (_e453.x < 0.5f) {
                        {
                            loop {
                                let _e459 = j_1;
                                if !((_e459 < 8i)) {
                                    break;
                                }
                                {
                                    let _e466 = h2_;
                                    let _e467 = j_1;
                                    let _e474 = global.uTime;
                                    let _e475 = id;
                                    let _e477 = j_1;
                                    let _e481 = hash33_((((_e466 * f32((_e467 + 3i))) * 1.37f) + vec3<f32>(_e474, f32(_e475), f32(_e477))));
                                    hj = _e481;
                                    let _e483 = hj;
                                    let _e486 = textureDimensions(uPos, 0i);
                                    m = vec2<i32>((_e483.xy * vec2<f32>(vec2<i32>(_e486))));
                                    let _e492 = m;
                                    let _e494 = textureLoad(uPos, _e492, 0i);
                                    mp = _e494;
                                    let _e496 = m;
                                    let _e498 = textureLoad(uVel, _e496, 0i);
                                    mv = _e498;
                                    let _e500 = m;
                                    let _e502 = textureLoad(uAux, _e500, 0i);
                                    ma = _e502;
                                    let _e504 = mp;
                                    let _e505 = mv;
                                    let _e506 = ma;
                                    let _e507 = fxDetached(_e504, _e505, _e506);
                                    if _e507 {
                                        {
                                            ax_2 = vec4<f32>(0.24000001f, 0.50596446f, 0f, 0f);
                                            let _e513 = mp;
                                            let _e514 = _e513.xyz;
                                            let _e515 = ax_2;
                                            p_14 = vec4<f32>(_e514.x, _e514.y, _e514.z, _e515.y);
                                            let _e521 = mv;
                                            let _e522 = _e521.xyz;
                                            v_2.x = _e522.x;
                                            v_2.y = _e522.y;
                                            v_2.z = _e522.z;
                                            break;
                                        }
                                    }
                                }
                                continuing {
                                    let _e463 = j_1;
                                    j_1 = (_e463 + 1i);
                                }
                            }
                        }
                    }
                }
            }
            let _e529 = p_14;
            if (_e529.w > 0f) {
                let _e534 = ty;
                let _e538 = h;
                v_2.w = ((f32(_e534) * 10f) + (_e538.z * 0.999f));
            }
        }
    } else {
        {
            let _e543 = ty;
            if (_e543 == 2i) {
                {
                    let _e547 = v_2;
                    let _e550 = global.uDt;
                    v_2.y = (_e547.y - (1.4715002f * _e550));
                    let _e553 = v_2;
                    let _e556 = global.uDt;
                    let _e559 = (_e553.xyz * exp((-1.5f * _e556)));
                    v_2.x = _e559.x;
                    v_2.y = _e559.y;
                    v_2.z = _e559.z;
                    let _e566 = p_14;
                    let _e568 = v_2;
                    let _e570 = global.uDt;
                    let _e572 = (_e566.xyz + (_e568.xyz * _e570));
                    p_14.x = _e572.x;
                    p_14.y = _e572.y;
                    p_14.z = _e572.z;
                }
            } else {
                let _e579 = ty;
                if (_e579 == 3i) {
                    {
                        let _e583 = v_2;
                        let _e586 = global.uDt;
                        v_2.y = (_e583.y - (9.81f * _e586));
                        let _e589 = v_2;
                        let _e592 = global.uDt;
                        let _e595 = (_e589.xyz * exp((-0.3f * _e592)));
                        v_2.x = _e595.x;
                        v_2.y = _e595.y;
                        v_2.z = _e595.z;
                        let _e602 = p_14;
                        let _e604 = v_2;
                        let _e606 = global.uDt;
                        let _e608 = (_e602.xyz + (_e604.xyz * _e606));
                        p_14.x = _e608.x;
                        p_14.y = _e608.y;
                        p_14.z = _e608.z;
                        let _e615 = p_14;
                        let _e617 = p_14;
                        let _e619 = Bt(_e617.xz);
                        if (_e615.y < (_e619 - 0.1f)) {
                            p_14.w = 0f;
                        }
                    }
                }
            }
            let _e626 = p_14;
            let _e628 = global.uDt;
            p_14.w = (_e626.w - _e628);
            let _e630 = p_14;
            if (_e630.w <= 0f) {
                p_14.w = 0f;
            }
            let _e636 = p_14;
            let _e640 = p_14;
            let _e645 = p_14;
            let _e647 = global.uDomain;
            let _e651 = p_14;
            let _e653 = global.uDomain;
            if ((((_e636.x < 0f) || (_e640.z < 0f)) || (_e645.x > _e647.x)) || (_e651.z > _e653.y)) {
                p_14.w = 0f;
            }
        }
    }
    let _e659 = p_14;
    oPos = _e659;
    let _e660 = v_2;
    oVel = _e660;
    let _e661 = ax_2;
    oAux = _e661;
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
