struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uChuA: vec4<f32>,
    uChuM: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 56i;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uFaceS: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn crank(v: f32, s: f32) -> f32 {
    var v_1: f32;
    var s_1: f32;
    var i: f32;
    var f: f32;

    v_1 = v;
    s_1 = s;
    let _e4 = v_1;
    i = floor(_e4);
    let _e7 = v_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = i;
    let _e12 = s_1;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i;
    let _e18 = s_1;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f;
    return mix(_e14, _e20, _e21);
}

fn way(x_4: f32) -> vec2<f32> {
    var x_5: f32;
    var r: vec2<f32> = vec2<f32>(3f, 0.7f);

    x_5 = x_4;
    let _e6 = r;
    let _e12 = x_5;
    r = mix(_e6, vec2<f32>(2.92f, 0.36f), vec2(smoothstep(0f, 0.95f, _e12)));
    let _e16 = r;
    let _e22 = x_5;
    r = mix(_e16, vec2<f32>(2.95f, 0.46f), vec2(smoothstep(0.95f, 1.45f, _e22)));
    let _e26 = r;
    let _e32 = x_5;
    r = mix(_e26, vec2<f32>(2.72f, 0.36f), vec2(smoothstep(1.45f, 1.95f, _e32)));
    let _e36 = r;
    let _e42 = x_5;
    r = mix(_e36, vec2<f32>(2.98f, 0.66f), vec2(smoothstep(1.95f, 2.65f, _e42)));
    let _e46 = r;
    let _e52 = x_5;
    r = mix(_e46, vec2<f32>(2.8f, 0.42f), vec2(smoothstep(2.65f, 3.2f, _e52)));
    let _e56 = r;
    let _e62 = x_5;
    r = mix(_e56, vec2<f32>(2.96f, 0.6f), vec2(smoothstep(3.2f, 4f, _e62)));
    let _e66 = r;
    let _e72 = x_5;
    r = mix(_e66, vec2<f32>(2.7f, 0.42f), vec2(smoothstep(4f, 4.6f, _e72)));
    let _e76 = r;
    let _e82 = x_5;
    r = mix(_e76, vec2<f32>(3f, 0.92f), vec2(smoothstep(4.6f, 5.5f, _e82)));
    let _e86 = r;
    let _e92 = x_5;
    r = mix(_e86, vec2<f32>(3.08f, 0.58f), vec2(smoothstep(5.5f, 6.7f, _e92)));
    let _e96 = r;
    let _e102 = x_5;
    r = mix(_e96, vec2<f32>(3.1f, 0.75f), vec2(smoothstep(6.7f, 8f, _e102)));
    let _e106 = r;
    return _e106;
}

fn outW(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var w: vec2<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e4 = way(_e2.x);
    w = _e4;
    let _e6 = p_5;
    let _e8 = w;
    let _e12 = p_5;
    let _e17 = crank((_e12.x * 2.9f), 3f);
    let _e23 = w;
    return (abs(((_e6.y - _e8.x) + (0.1f * (_e17 - 0.5f)))) - _e23.y);
}

fn past(p_6: vec2<f32>, x0_: f32, sl: f32, z0_: f32, s_2: f32) -> f32 {
    var p_7: vec2<f32>;
    var x0_1: f32;
    var sl_1: f32;
    var z0_1: f32;
    var s_3: f32;

    p_7 = p_6;
    x0_1 = x0_;
    sl_1 = sl;
    z0_1 = z0_;
    s_3 = s_2;
    let _e10 = p_7;
    let _e12 = x0_1;
    let _e14 = sl_1;
    let _e15 = p_7;
    let _e17 = z0_1;
    let _e22 = p_7;
    let _e26 = s_3;
    let _e27 = crank((_e22.y * 3.3f), _e26);
    let _e33 = p_7;
    let _e37 = s_3;
    let _e40 = crank((_e33.y * 11f), (_e37 + 2f));
    return ((((_e10.x - _e12) - (_e14 * (_e15.y - _e17))) - (0.16f * (_e27 - 0.5f))) - (0.05f * (_e40 - 0.5f)));
}

fn simSources(p_8: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_9: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;

    p_9 = p_8;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = t_1;
    let _e16 = p_9;
    let _e17 = outW(_e16);
    if ((_e13 < 0.001f) && (_e17 < 0.05f)) {
        {
            let _e21 = p_9;
            let _e26 = past(_e21, 1f, 0.1f, 2.95f, 3f);
            let _e29 = p_9;
            let _e34 = past(_e29, 1.85f, -0.35f, 2.75f, 7f);
            if ((_e26 > 0.2f) && (_e34 < -0.03f)) {
                let _e38 = (*d);
                let _e40 = B_1;
                (*d) = max(_e38, (1.38f - _e40));
            }
            let _e43 = p_9;
            let _e48 = past(_e43, 1.85f, -0.35f, 2.75f, 7f);
            let _e51 = p_9;
            let _e56 = past(_e51, 3.15f, 0.15f, 2.8f, 11f);
            if ((_e48 > 0.42f) && (_e56 < -0.03f)) {
                let _e60 = (*d);
                let _e62 = B_1;
                (*d) = max(_e60, (1.06f - _e62));
            }
            let _e65 = p_9;
            let _e70 = past(_e65, 3.15f, 0.15f, 2.8f, 11f);
            let _e73 = p_9;
            let _e78 = past(_e73, 4.6f, 0.12f, 2.7f, 15f);
            if ((_e70 > 0.3f) && (_e78 < -0.03f)) {
                let _e82 = (*d);
                let _e84 = B_1;
                (*d) = max(_e82, (0.76f - _e84));
            }
            let _e87 = p_9;
            let _e92 = past(_e87, 4.6f, 0.12f, 2.7f, 15f);
            let _e95 = p_9;
            let _e100 = past(_e95, 6.75f, 0.1f, 3.05f, 19f);
            if ((_e92 > 0.3f) && (_e100 < -0.03f)) {
                let _e104 = (*d);
                let _e106 = B_1;
                (*d) = max(_e104, (0.22f - _e106));
            }
            let _e109 = p_9;
            if (_e109.x < 0.9f) {
                let _e113 = (*d);
                let _e115 = B_1;
                (*d) = max(_e113, (1.69f - _e115));
            }
        }
    }
    let _e118 = p_9;
    let _e122 = p_9;
    let _e127 = p_9;
    let _e132 = global.uFlow;
    if ((((_e118.x < 0.1875f) && (_e122.y > 2.625f)) && (_e127.y < 3.375f)) && (_e132 > 0.01f)) {
        let _e136 = (*d);
        let _e138 = global.uFlow;
        let _e142 = dt_1;
        (*d) = (_e136 + (((0.04f * _e138) / 0.140625f) * _e142));
    }
    let _e145 = p_9;
    let _e147 = global.uDomain;
    if (_e145.x > (_e147.x - 0.05f)) {
        let _e152 = (*d);
        (*d) = (_e152 * 0.85f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn chuBed(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    x_7 = x_6;
    let _e2 = x_7;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = x_7;
    i_1 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_1;
    let _e16 = B_2(_e15);
    let _e17 = i_1;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e26 = i_1;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_1;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f_1;
    let _e41 = f_1;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_1: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_2: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local: i32;
    var k: i32;
    var q_2: f32;
    var h_2: f32;
    var z0_2: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_4: f32;
    var zs: f32;
    var ss: f32;
    var x_8: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_2: i32;
    var w_1: vec4<f32>;
    var v_2: f32;
    var dd: f32;
    var z: f32;
    var local_1: f32;
    var J: f32;
    var e: f32;
    var a: f32;
    var local_2: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_3: f32;
    var w_2: f32;
    var local_4: f32;
    var local_5: f32;
    var Ce: f32;
    var local_6: f32;
    var C: f32;
    var F_1: f32;
    var local_7: f32;
    var l: f32;
    var n: vec2<f32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var g: vec2<f32>;

    cc_1 = cc;
    d_2 = d_1;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 1f);
    let _e23 = d_2;
    D = (_e23 * 1f);
    let _e27 = foam_2;
    o = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local = 0i;
    } else {
        local = 1i;
    }
    let _e52 = local;
    k = _e52;
    loop {
        let _e54 = k;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q_2 = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q_2;
            let _e80 = global.uDx;
            h_2 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_2 = (_e87 * 1f);
            let _e91 = z0_2;
            z1_ = _e91;
            let _e93 = z0_2;
            z2_ = _e93;
            let _e95 = V;
            v1_ = _e95;
            let _e97 = D;
            d1_ = _e97;
            s_4 = 0f;
            let _e101 = z0_2;
            zs = _e101;
            ss = 0f;
            let _e105 = cc_1;
            x_8 = _e105;
            leap = false;
            let _e109 = z0_2;
            z3_ = _e109;
            let _e111 = z0_2;
            z4_ = _e111;
            let _e113 = V;
            v2_ = _e113;
            A = 0f;
            G = 0f;
            i_2 = 0i;
            loop {
                let _e121 = i_2;
                if !((_e121 < 16i)) {
                    break;
                }
                {
                    let _e128 = x_8;
                    let _e130 = S(vec2<i32>(_e128));
                    w_1 = _e130;
                    let _e132 = w_1;
                    v_2 = length(_e132.yz);
                    let _e136 = v_2;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_8;
                    let _e140 = w_1;
                    let _e142 = h_2;
                    let _e143 = v_2;
                    let _e144 = global.uDx;
                    x_8 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 1f))));
                    let _e151 = x_8;
                    let _e155 = x_8;
                    let _e160 = x_8;
                    let _e162 = global.uN;
                    let _e169 = x_8;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_8;
                    let _e180 = S(vec2<i32>(_e178));
                    w_1 = _e180;
                    let _e181 = w_1;
                    v_2 = (length(_e181.yz) * 1f);
                    let _e186 = w_1;
                    dd = (_e186.x * 1f);
                    let _e191 = dd;
                    let _e194 = v_2;
                    let _e195 = v_2;
                    let _e198 = dd;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_8;
                    let _e203 = chuBed(_e202);
                    z = (_e203 * 1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_2;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z;
                                    let _e219 = i_2;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_1 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_1 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_1;
                                    let _e232 = h_2;
                                    let _e234 = h_2;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_2;
                                    let _e248 = h_2;
                                    let _e250 = global.uChuA;
                                    let _e253 = q_2;
                                    e = (((f32((_e244 - 2i)) * _e248) * _e250.w) / _e253);
                                    let _e257 = global.uChuA;
                                    let _e260 = global.uChuA;
                                    let _e263 = J;
                                    a = smoothstep((0.6f * _e257.z), _e260.z, sqrt((19.62f * max(_e263, 0f))));
                                    let _e270 = G;
                                    let _e271 = a;
                                    G = max(_e270, _e271);
                                    let _e273 = A;
                                    let _e274 = a;
                                    let _e275 = e;
                                    A = max(_e273, (_e274 * exp(-(_e275))));
                                    let _e280 = A;
                                    let _e281 = e;
                                    let _e283 = h_2;
                                    let _e284 = global.uChuA;
                                    let _e287 = q_2;
                                    if (_e280 >= exp((-(_e281) - ((_e283 * _e284.w) / _e287)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e292 = i_2;
                        if (_e292 > 0i) {
                            {
                                let _e296 = z1_;
                                let _e298 = z;
                                let _e301 = h_2;
                                let _e303 = h_2;
                                let _e305 = v1_;
                                let _e306 = v1_;
                                let _e312 = z2_;
                                let _e315 = d1_;
                                if (((((2f * _e296) - _e298) - (((4.905f * _e301) * _e303) / max((_e305 * _e306), 0.1f))) - _e312) > (0.5f * _e315)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e319 = z3_;
                    z4_ = _e319;
                    let _e320 = z2_;
                    z3_ = _e320;
                    let _e321 = z1_;
                    z2_ = _e321;
                    let _e322 = z;
                    z1_ = _e322;
                    let _e323 = v1_;
                    v2_ = _e323;
                    let _e324 = v_2;
                    v1_ = _e324;
                    let _e325 = dd;
                    d1_ = _e325;
                    let _e326 = s_4;
                    let _e327 = h_2;
                    s_4 = (_e326 + _e327);
                    let _e329 = i_2;
                    if (_e329 < 3i) {
                        {
                            let _e332 = z;
                            zs = _e332;
                            let _e333 = s_4;
                            ss = _e333;
                        }
                    }
                }
                continuing {
                    let _e125 = i_2;
                    i_2 = (_e125 + 1i);
                }
            }
            let _e334 = ss;
            if (_e334 > 0f) {
                let _e337 = zs;
                let _e338 = z0_2;
                let _e340 = ss;
                local_2 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_2 = 0f;
            }
            let _e346 = local_2;
            t_2 = _e346;
            let _e348 = t_2;
            let _e350 = t_2;
            let _e351 = t_2;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q_2;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_3 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s_4;
                let _e385 = t_2;
                let _e386 = t_2;
                let _e391 = L;
                local_3 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_3;
            w_2 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_4 = 3f;
                } else {
                    local_4 = 1f;
                }
                let _e417 = local_4;
                let _e419 = V;
                local_5 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_5 = 1f;
            }
            let _e424 = local_5;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s_4;
                let _e442 = V;
                let _e443 = D;
                local_6 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_2;
                let _e450 = Ce;
                let _e453 = A;
                local_6 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_6;
            let _e458 = V;
            let _e461 = d_2;
            let _e462 = sizeWe((_e458 / 1f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F_1 = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F_1;
            let _e475 = F_1;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_7 = 1f;
            } else {
                let _e479 = w_2;
                local_7 = _e479;
            }
            let _e481 = local_7;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 1f) * mix((0.4f / _e492), (_e494 / max((_e495 * 1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 1f)) * 1f));
                    let _e536 = cc_1;
                    let _e537 = n;
                    let _e540 = S(vec2<i32>((_e536 + _e537)));
                    a_1 = _e540;
                    let _e542 = cc_1;
                    let _e543 = n;
                    let _e546 = S(vec2<i32>((_e542 - _e543)));
                    b = _e546;
                    let _e549 = a_1;
                    let _e551 = b;
                    g = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 1f));
                    let _e559 = o;
                    let _e560 = a_1;
                    let _e562 = g;
                    let _e565 = b;
                    let _e567 = g;
                    let _e571 = g;
                    let _e573 = g;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g;
                    let _e602 = g;
                    o = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 1f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e607 = o;
    return _e607;
}

fn Sbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_2: vec2<f32>;
    var i_3: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = S(_e15);
    let _e17 = i_3;
    let _e22 = S((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_2;
    let _e27 = i_3;
    let _e32 = S((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_3;
    let _e38 = S((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_2;
    let _e43 = f_2;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_6: vec2<i32>;
    var s_5: vec4<f32>;
    var f_3: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_3: f32;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var wx: f32;
    var wz: f32;
    var dav: f32;
    var sp_2: f32;
    var cc_4: vec2<f32>;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_10: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q_3: vec2<f32>;
    var g_1: f32;

    let _e17 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e17.xy);
    let _e21 = c_6;
    let _e22 = S(_e21);
    s_5 = _e22;
    let _e24 = c_6;
    let _e25 = F(_e24);
    f_3 = _e25;
    let _e27 = c_6;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_6;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_6;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_6;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_3;
    let _e61 = f_3;
    let _e64 = f_3;
    let _e67 = f_3;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s_5;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_3 = 0f;
            let _e86 = s_5;
            vel_3 = (0.5f * _e86.yz);
            let _e89 = s_5;
            let _e91 = global.uDt;
            foam_3 = (_e89.w * exp((-(_e91) / 2.5f)));
            let _e97 = foam_3;
            let _e98 = global.uDt;
            foam_3 = max((_e97 - (_e98 * 0.14f)), 0f);
        }
    } else {
        {
            let _e105 = d0_;
            let _e106 = global.uDt;
            let _e107 = inflow;
            let _e108 = outflow;
            let _e111 = global.uDx;
            let _e112 = global.uDx;
            d_3 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_6;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_3;
            let _e127 = f_3;
            let _e130 = c_6;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_6;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_3;
            let _e151 = f_3;
            let _e154 = c_6;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_3;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_3 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_6;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_6;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_6;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_6;
            let _e211 = textureLoad(uFaceS, max((_e202 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            vel_3 = (0.5f * vec2<f32>((_e184.x + _e195.x), (_e200.y + _e211.y)));
            let _e216 = vel_3;
            sp_2 = length(_e216);
            let _e219 = sp_2;
            if (_e219 > 4f) {
                let _e222 = vel_3;
                let _e224 = sp_2;
                vel_3 = (_e222 * (4f / _e224));
            }
            let _e227 = s_5;
            let _e229 = vel_3;
            vel_3 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_6;
            let _e238 = vel_3;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_4 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_4;
            let _e247 = Sbil(_e246);
            foam_3 = _e247.w;
            let _e249 = c_6;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_6;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_6;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_6;
            let _e278 = S((_e273 + vec2<i32>(0i, -1i)));
            vd = _e278.yz;
            let _e281 = vu;
            let _e283 = vd;
            let _e286 = vr;
            let _e288 = vl;
            let _e293 = global.uDx;
            curl = (((_e281.x - _e283.x) - (_e286.y - _e288.y)) / (2f * _e293));
            let _e297 = vr;
            let _e299 = vl;
            let _e302 = vu;
            let _e304 = vd;
            let _e309 = global.uDx;
            div = (((_e297.x - _e299.x) + (_e302.y - _e304.y)) / (2f * _e309));
            let _e315 = sp_2;
            let _e319 = d_3;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.08f, 0.015f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_3;
            gen = (_e341 * step(0.004f, _e343));
            let _e346 = foam_3;
            let _e347 = global.uDt;
            let _e353 = gen;
            let _e354 = global.uDt;
            foam_3 = ((_e346 * exp((-(_e347) / 2.5f))) + ((_e353 * _e354) * 0.4f));
            let _e359 = foam_3;
            let _e360 = global.uDt;
            let _e366 = gen;
            foam_3 = max((_e359 - ((_e360 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e366)))), 0f);
        }
    }
    let _e373 = c_6;
    let _e378 = global.uDx;
    p_10 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_6;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = c_6;
    let _e389 = d_3;
    let _e390 = vel_3;
    let _e391 = foam_3;
    let _e392 = global.uDt;
    let _e393 = chuteAir((vec2<f32>(_e384) + vec2(0.5f)), _e389, _e390, _e391, _e392);
    foam_3 = _e393;
    let _e394 = p_10;
    let _e395 = bb;
    let _e396 = global.uDt;
    let _e397 = global.uTime;
    simSources(_e394, _e395, (&d_3), (&vel_3), (&foam_3), _e396, _e397);
    {
        let _e398 = c_6;
        let _e403 = global.uN;
        let _e406 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e398) + vec2(0.5f)) / vec2<f32>(_e403)));
        let _e408 = global.uImpactK;
        hit = (_e406.x * _e408);
        let _e411 = hit;
        let _e414 = d_3;
        if ((_e411 > 0.001f) && (_e414 > 0.01f)) {
            {
                let _e418 = foam_3;
                let _e419 = hit;
                let _e422 = global.uDt;
                let _e428 = hit;
                let _e435 = foam_3;
                foam_3 = (_e418 + (((min(_e419, 1f) * _e422) * 26f) * max(((1f * (1f - exp((-(_e428) * 5f)))) - _e435), 0f)));
            }
        }
    }
    let _e441 = global.uPour;
    if (_e441.w != 0f) {
        {
            let _e445 = p_10;
            let _e446 = global.uPour;
            let _e449 = global.uPour;
            q_3 = ((_e445 - _e446.xy) / vec2(_e449.z));
            let _e454 = q_3;
            let _e455 = q_3;
            g_1 = exp(-(dot(_e454, _e455)));
            let _e461 = d_3;
            let _e462 = global.uPour;
            let _e464 = global.uDt;
            let _e466 = g_1;
            d_3 = max(0f, (_e461 + ((_e462.w * _e464) * _e466)));
            let _e470 = global.uPour;
            if (_e470.w > 0f) {
                let _e474 = foam_3;
                let _e476 = g_1;
                let _e479 = g_1;
                foam_3 = max(_e474, ((0.5f * _e476) * step(0.3f, _e479)));
            }
        }
    }
    let _e483 = d_3;
    if (_e483 < 0.002f) {
        let _e486 = foam_3;
        foam_3 = (_e486 * 0.9f);
    }
    let _e489 = d_3;
    let _e490 = vel_3;
    let _e491 = foam_3;
    o_1 = vec4<f32>(_e489, _e490.x, _e490.y, clamp(_e491, 0f, 1.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
