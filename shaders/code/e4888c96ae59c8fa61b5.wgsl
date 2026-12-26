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
    uChuA: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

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

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn traySd(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var d_1: vec2<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    d_1 = ((abs((_e2 - vec2<f32>(4.5f, 3f))) - vec2<f32>(3.7f, 2.3f)) + vec2(0.7f));
    let _e16 = d_1;
    let _e21 = d_1;
    let _e23 = d_1;
    return ((length(max(_e16, vec2(0f))) + min(max(_e21.x, _e23.y), 0f)) - 0.7f);
}

fn chanZ(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e4 = x_9;
    return (3f + (0.3f * sin(((_e4 * 1.9f) + 0.4f))));
}

fn simSources(p_6: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_7: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x_10: f32;
    var sd: f32;
    var dz: f32;
    var s: f32;
    var foot: f32;
    var g: f32;
    var ring: f32;
    var ph: f32;

    p_7 = p_6;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = p_7;
    x_10 = _e13.x;
    let _e16 = p_7;
    let _e17 = traySd(_e16);
    sd = _e17;
    let _e19 = p_7;
    let _e21 = x_10;
    let _e22 = chanZ(_e21);
    dz = abs((_e19.y - _e22));
    let _e26 = t_1;
    if (_e26 < 0.001f) {
        {
            let _e29 = sd;
            let _e32 = B_1;
            let _e36 = x_10;
            if (((_e29 < -0.2f) && (_e32 < 0.3f)) && (_e36 > 4.2f)) {
                let _e40 = (*d_2);
                let _e42 = B_1;
                (*d_2) = max(_e40, (0.3f - _e42));
            }
        }
    }
    let _e45 = x_10;
    let _e48 = x_10;
    let _e52 = dz;
    let _e56 = global.uFlow;
    if ((((_e45 > 2.05f) && (_e48 < 2.4f)) && (_e52 < 0.3f)) && (_e56 > 0.01f)) {
        let _e60 = (*d_2);
        let _e62 = global.uFlow;
        let _e70 = dt_1;
        (*d_2) = (_e60 + (((((0.075f * _e62) * 0.001f) * 316.23f) / 0.21000001f) * _e70));
    }
    let _e73 = B_1;
    let _e74 = (*d_2);
    s = (_e73 + _e74);
    let _e77 = sd;
    let _e80 = x_10;
    if ((_e77 < -0.2f) && (_e80 > 4.6f)) {
        {
            let _e84 = s;
            if (_e84 > 0.28f) {
                let _e87 = (*d_2);
                let _e88 = s;
                let _e91 = (*d_2);
                (*d_2) = (_e87 - (min((_e88 - 0.28f), _e91) * 0.0018f));
            } else {
                let _e96 = (*d_2);
                if (_e96 > 0.005f) {
                    let _e99 = (*d_2);
                    let _e101 = s;
                    (*d_2) = (_e99 + (((0.28f - _e101) * 0.0018f) * 1f));
                }
            }
        }
    }
    let _e108 = x_10;
    let _e119 = dz;
    foot = (exp(-(pow(((_e108 - 4.3f) / 0.1f), 2f))) * smoothstep(0.6f, 0.3f, _e119));
    let _e123 = foot;
    let _e126 = (*d_2);
    if ((_e123 > 0.05f) && (_e126 > 0.01f)) {
        {
            let _e132 = (*vel);
            let _e138 = (*vel);
            let _e139 = (*vel);
            let _e142 = (*d_2);
            g = (smoothstep(0.4f, 1.2f, length(_e132)) * smoothstep(25f, 150f, (((13736f * dot(_e138, _e139)) * _e142) * 0.01f)));
            let _e149 = (*foam);
            let _e151 = foot;
            let _e153 = g;
            (*foam) = max(_e149, ((0.4f * _e151) * _e153));
        }
    }
    let _e156 = x_10;
    let _e167 = dz;
    let _e171 = (*d_2);
    let _e176 = global.uFlow;
    ring = (((exp(-(pow(((_e156 - 4.4f) / 0.14f), 2f))) * smoothstep(0.55f, 0.25f, _e167)) * step(0.05f, _e171)) * smoothstep(0f, 0.3f, _e176));
    let _e180 = ring;
    if (_e180 > 0.02f) {
        {
            let _e183 = p_7;
            let _e186 = noise((_e183 * 6f));
            ph = (_e186 * 6.283f);
            let _e190 = (*d_2);
            let _e192 = ring;
            let _e194 = t_1;
            let _e197 = ph;
            let _e203 = t_1;
            let _e206 = ph;
            let _e216 = dt_1;
            (*d_2) = max((_e190 + (((0f * _e192) * ((cos(((_e194 * 21f) + _e197)) * 21f) + ((0.6f * cos(((_e203 * 34f) + (_e206 * 1.7f)))) * 34f))) * _e216)), 0f);
            return;
        }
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
    return (((((13736f * _e5) * _e7) * _e9) * 0.1f) * 0.1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn S(c_1: vec2<i32>) -> vec4<f32> {
    var c_2: vec2<i32>;

    c_2 = c_1;
    let _e5 = c_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_3: vec2<i32>) -> vec4<f32> {
    var c_4: vec2<i32>;

    c_4 = c_3;
    let _e5 = c_4;
    let _e9 = c_4;
    let _e14 = c_4;
    let _e16 = global.uN;
    let _e20 = c_4;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_4;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_5: vec2<i32>) -> f32 {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn chuBed(x_11: vec2<f32>) -> f32 {
    var x_12: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    x_12 = x_11;
    let _e2 = x_12;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = x_12;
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

fn chuteAir(cc: vec2<f32>, d_3: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_4: f32;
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
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_1: f32;
    var zs: f32;
    var ss: f32;
    var x_13: vec2<f32>;
    var leap: bool;
    var i_2: i32;
    var w: vec4<f32>;
    var v: f32;
    var dd: f32;
    var z: f32;
    var local_1: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_2: f32;
    var w_1: f32;
    var local_3: f32;
    var Ce: f32;
    var local_4: f32;
    var C: f32;
    var F_1: f32;
    var local_5: f32;

    cc_1 = cc;
    d_4 = d_3;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e16 = vel_2;
    V = (length(_e16) * 0.31622776f);
    let _e21 = d_4;
    D = (_e21 * 0.1f);
    let _e25 = foam_2;
    o = _e25;
    let _e27 = global.uChuA;
    let _e31 = D;
    let _e35 = V;
    let _e39 = V;
    let _e40 = V;
    let _e43 = D;
    if ((((_e27.x != 0f) && (_e31 > 0.002f)) && (_e35 > 0.5f)) && ((_e39 * _e40) > (28.4f * _e43))) {
        local = 0i;
    } else {
        local = 1i;
    }
    let _e50 = local;
    k = _e50;
    loop {
        let _e52 = k;
        if !((_e52 < 1i)) {
            break;
        }
        {
            let _e59 = V;
            let _e60 = D;
            q_2 = (_e59 * _e60);
            let _e63 = V;
            let _e64 = D;
            let _e71 = q_2;
            let _e78 = global.uDx;
            h_2 = max(max((_e63 * sqrt((_e64 / 9.81f))), (0.0115f * pow((505f * _e71), 0.713f))), ((1.5f * _e78) * 0.1f));
            let _e84 = cc_1;
            let _e85 = chuBed(_e84);
            z0_ = (_e85 * 0.1f);
            let _e89 = z0_;
            z1_ = _e89;
            let _e91 = z0_;
            z2_ = _e91;
            let _e93 = V;
            v1_ = _e93;
            let _e95 = D;
            d1_ = _e95;
            s_1 = 0f;
            let _e99 = z0_;
            zs = _e99;
            ss = 0f;
            let _e103 = cc_1;
            x_13 = _e103;
            leap = false;
            i_2 = 0i;
            loop {
                let _e109 = i_2;
                if !((_e109 < 16i)) {
                    break;
                }
                {
                    let _e116 = x_13;
                    let _e118 = S(vec2<i32>(_e116));
                    w = _e118;
                    let _e120 = w;
                    v = length(_e120.yz);
                    let _e124 = v;
                    if (_e124 < 0.0001f) {
                        break;
                    }
                    let _e127 = x_13;
                    let _e128 = w;
                    let _e130 = h_2;
                    let _e131 = v;
                    let _e132 = global.uDx;
                    x_13 = (_e127 - (_e128.yz * (_e130 / ((_e131 * _e132) * 0.1f))));
                    let _e139 = x_13;
                    let _e143 = x_13;
                    let _e148 = x_13;
                    let _e150 = global.uN;
                    let _e157 = x_13;
                    let _e159 = global.uN;
                    if ((((_e139.x < 1f) || (_e143.y < 1f)) || (_e148.x > (f32(_e150.x) - 1f))) || (_e157.y > (f32(_e159.y) - 1f))) {
                        break;
                    }
                    let _e166 = x_13;
                    let _e168 = S(vec2<i32>(_e166));
                    w = _e168;
                    let _e169 = w;
                    v = (length(_e169.yz) * 0.31622776f);
                    let _e174 = w;
                    dd = (_e174.x * 0.1f);
                    let _e179 = dd;
                    let _e182 = v;
                    let _e183 = v;
                    let _e186 = dd;
                    if ((_e179 < 0.001f) || ((_e182 * _e183) < (14.1f * _e186))) {
                        break;
                    }
                    let _e190 = x_13;
                    let _e191 = chuBed(_e190);
                    z = (_e191 * 0.1f);
                    let _e195 = i_2;
                    let _e199 = z1_;
                    let _e201 = z;
                    let _e204 = h_2;
                    let _e206 = h_2;
                    let _e208 = v1_;
                    let _e209 = v1_;
                    let _e215 = z2_;
                    let _e218 = d1_;
                    if ((_e195 > 0i) && (((((2f * _e199) - _e201) - (((4.905f * _e204) * _e206) / max((_e208 * _e209), 0.1f))) - _e215) > (0.5f * _e218))) {
                        {
                            leap = true;
                            break;
                        }
                    }
                    let _e223 = z1_;
                    z2_ = _e223;
                    let _e224 = z;
                    z1_ = _e224;
                    let _e225 = v;
                    v1_ = _e225;
                    let _e226 = dd;
                    d1_ = _e226;
                    let _e227 = s_1;
                    let _e228 = h_2;
                    s_1 = (_e227 + _e228);
                    let _e230 = i_2;
                    if (_e230 < 3i) {
                        {
                            let _e233 = z;
                            zs = _e233;
                            let _e234 = s_1;
                            ss = _e234;
                        }
                    }
                }
                continuing {
                    let _e113 = i_2;
                    i_2 = (_e113 + 1i);
                }
            }
            let _e235 = ss;
            if (_e235 > 0f) {
                let _e238 = zs;
                let _e239 = z0_;
                let _e241 = ss;
                local_1 = max(((_e238 - _e239) / _e241), 0f);
            } else {
                local_1 = 0f;
            }
            let _e247 = local_1;
            t_2 = _e247;
            let _e249 = t_2;
            let _e251 = t_2;
            let _e252 = t_2;
            sn = (_e249 / sqrt((1f + (_e251 * _e252))));
            let _e259 = sn;
            let _e265 = q_2;
            let _e267 = sn;
            L = ((0.136f * pow(max(_e259, 0.02f), 0.08f)) * pow((_e265 / (sqrt((9.81f * max(_e267, 0.02f))) * 0.001f)), 0.713f));
            let _e279 = leap;
            if _e279 {
                local_2 = 1f;
            } else {
                let _e283 = s_1;
                let _e285 = t_2;
                let _e286 = t_2;
                let _e291 = L;
                local_2 = smoothstep(0.8f, 1.3f, ((_e283 * sqrt((1f + (_e285 * _e286)))) / _e291));
            }
            let _e295 = local_2;
            w_1 = _e295;
            let _e298 = sn;
            let _e302 = global.uChuA;
            if (_e302.x > 0f) {
                let _e306 = global.uChuA;
                let _e311 = V;
                local_3 = mix(_e306.y, 1f, smoothstep(1f, 6f, _e311));
            } else {
                local_3 = 1f;
            }
            let _e316 = local_3;
            Ce = (min((0.9f * _e298), 0.7f) * _e316);
            let _e319 = global.uChuA;
            let _e323 = leap;
            if ((_e319.x > 0f) && _e323) {
                let _e325 = Ce;
                let _e327 = Ce;
                let _e332 = s_1;
                let _e334 = V;
                let _e335 = D;
                local_4 = (_e325 + (max((0.45f - _e327), 0f) * exp(((-0.12f * _e332) / (_e334 * _e335)))));
            } else {
                let _e341 = w_1;
                let _e342 = Ce;
                local_4 = (_e341 * _e342);
            }
            let _e345 = local_4;
            let _e346 = V;
            let _e349 = d_4;
            let _e350 = sizeWe((_e346 / 0.31622776f), _e349);
            let _e351 = sizeRough(_e350);
            C = (_e345 * _e351);
            let _e356 = C;
            F_1 = (1f - exp((-5f * _e356)));
            let _e361 = foam_2;
            let _e362 = F_1;
            let _e363 = F_1;
            let _e364 = foam_2;
            if (_e363 > _e364) {
                local_5 = 1f;
            } else {
                let _e367 = w_1;
                local_5 = _e367;
            }
            let _e369 = local_5;
            let _e370 = global.uChuA;
            let _e375 = dt_3;
            let _e381 = D;
            o = mix(_e361, _e362, ((_e369 * abs(_e370.x)) * (1f - exp((((-(_e375) * 0.31622776f) * 0.4f) / _e381)))));
        }
        continuing {
            let _e56 = k;
            k = (_e56 + 1i);
        }
    }
    let _e387 = o;
    return _e387;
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
    var c_7: vec2<i32>;
    var s_2: vec4<f32>;
    var f_3: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_5: f32;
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
    var p_8: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q_3: vec2<f32>;
    var g_1: f32;

    let _e17 = gl_FragCoord_1;
    c_7 = vec2<i32>(_e17.xy);
    let _e21 = c_7;
    let _e22 = S(_e21);
    s_2 = _e22;
    let _e24 = c_7;
    let _e25 = F(_e24);
    f_3 = _e25;
    let _e27 = c_7;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_7;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_7;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_7;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_3;
    let _e61 = f_3;
    let _e64 = f_3;
    let _e67 = f_3;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s_2;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_5 = 0f;
            let _e86 = s_2;
            vel_3 = (0.5f * _e86.yz);
            let _e89 = s_2;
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
            d_5 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_7;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_3;
            let _e127 = f_3;
            let _e130 = c_7;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_7;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_3;
            let _e151 = f_3;
            let _e154 = c_7;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_5;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_3 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_7;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_7;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_7;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_7;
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
            let _e227 = s_2;
            let _e229 = vel_3;
            vel_3 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_7;
            let _e238 = vel_3;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_4 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_4;
            let _e247 = Sbil(_e246);
            foam_3 = _e247.w;
            let _e249 = c_7;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_7;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_7;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_7;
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
            let _e319 = d_5;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.35f, 0.04f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_5;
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
    let _e373 = c_7;
    let _e378 = global.uDx;
    p_8 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_7;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = c_7;
    let _e389 = d_5;
    let _e390 = vel_3;
    let _e391 = foam_3;
    let _e392 = global.uDt;
    let _e393 = chuteAir((vec2<f32>(_e384) + vec2(0.5f)), _e389, _e390, _e391, _e392);
    foam_3 = _e393;
    let _e394 = p_8;
    let _e395 = bb;
    let _e396 = global.uDt;
    let _e397 = global.uTime;
    simSources(_e394, _e395, (&d_5), (&vel_3), (&foam_3), _e396, _e397);
    {
        let _e398 = c_7;
        let _e403 = global.uN;
        let _e406 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e398) + vec2(0.5f)) / vec2<f32>(_e403)));
        let _e408 = global.uImpactK;
        hit = (_e406.x * _e408);
        let _e411 = hit;
        let _e414 = d_5;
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
            let _e445 = p_8;
            let _e446 = global.uPour;
            let _e449 = global.uPour;
            q_3 = ((_e445 - _e446.xy) / vec2(_e449.z));
            let _e454 = q_3;
            let _e455 = q_3;
            g_1 = exp(-(dot(_e454, _e455)));
            let _e461 = d_5;
            let _e462 = global.uPour;
            let _e464 = global.uDt;
            let _e466 = g_1;
            d_5 = max(0f, (_e461 + ((_e462.w * _e464) * _e466)));
            let _e470 = global.uPour;
            if (_e470.w > 0f) {
                let _e474 = foam_3;
                let _e476 = g_1;
                let _e479 = g_1;
                foam_3 = max(_e474, ((0.5f * _e476) * step(0.3f, _e479)));
            }
        }
    }
    let _e483 = d_5;
    if (_e483 < 0.002f) {
        let _e486 = foam_3;
        foam_3 = (_e486 * 0.9f);
    }
    let _e489 = d_5;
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
