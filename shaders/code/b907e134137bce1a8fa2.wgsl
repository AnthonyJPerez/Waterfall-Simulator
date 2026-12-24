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
    uEps: f32,
    uNu: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oAcc: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(14) 
var uFX: texture_2d<f32>;
@group(1) @binding(16) 
var uFY: texture_2d<f32>;
@group(1) @binding(18) 
var uSC: texture_2d<f32>;
@group(1) @binding(20) 
var uClock: texture_2d<f32>;
@group(1) @binding(22) 
var uDrn: texture_2d<f32>;
@group(1) @binding(24) 
var uLipW: texture_2d<f32>;
@group(1) @binding(26) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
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

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncDrag(m: f32, hf: f32, cf: f32, k: f32, dt: f32) -> f32 {
    var m_1: f32;
    var hf_1: f32;
    var cf_1: f32;
    var k_1: f32;
    var dt_1: f32;
    var v: f32;
    var a: f32;
    var b: f32;

    m_1 = m;
    hf_1 = hf;
    cf_1 = cf;
    k_1 = k;
    dt_1 = dt;
    let _e12 = dt_1;
    let _e13 = k_1;
    let _e15 = hf_1;
    let _e16 = hf_1;
    v = ((_e12 * _e13) / (_e15 * _e16));
    let _e22 = global.uNu;
    let _e24 = v;
    a = (1f + ((3f * _e22) * _e24));
    let _e28 = v;
    let _e29 = cf_1;
    let _e31 = m_1;
    let _e33 = m_1;
    let _e35 = global.uNu;
    b = (((_e28 * _e29) * _e31) / max((_e33 + (500f * _e35)), 0.000000000001f));
    let _e43 = a;
    let _e44 = a;
    let _e45 = a;
    let _e48 = b;
    let _e50 = m_1;
    return (2f / (_e43 + sqrt(((_e44 * _e45) + ((4f * _e48) * _e50)))));
}

fn lipW(n: vec2<i32>) -> vec4<f32> {
    var n_1: vec2<i32>;

    n_1 = n;
    let _e5 = n_1;
    let _e9 = n_1;
    let _e14 = n_1;
    let _e16 = global.uN;
    let _e20 = n_1;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_1;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
}

fn FXr(c_2: vec2<i32>) -> vec4<f32> {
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
    let _e30 = textureLoad(uFX, _e28, 0i);
    return _e30;
}

fn FYr(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e9 = c_5;
    let _e14 = c_5;
    let _e16 = global.uN;
    let _e20 = c_5;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_5;
    let _e30 = textureLoad(uFY, _e28, 0i);
    return _e30;
}

fn ncK(n_2: vec2<i32>) -> f32 {
    var n_3: vec2<i32>;

    n_3 = n_2;
    let _e5 = n_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uDrn, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_6: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var q: vec3<f32>;
    var local: vec3<f32>;
    var q0_: vec3<f32>;
    var dt_2: f32;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var qs: vec3<f32>;
    var flRem: f32 = 0f;
    var local_1: i32;
    var kw: i32;
    var kC: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var wc: vec4<f32>;
    var dq: vec3<f32>;
    var sc4_: vec4<f32>;
    var ic: vec4<f32>;
    var local_6: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r: f32;
    var local_7: f32;
    var cf_2: f32;
    var local_8: f32;
    var local_9: vec3<f32>;
    var a_1: vec4<f32>;
    var add: f32;

    let _e26 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e26.xy);
    let _e38 = c_6;
    let _e39 = Qf(_e38);
    q4_ = _e39;
    let _e41 = q4_;
    q = _e41.xyz;
    let _e44 = global.uStage;
    if (_e44 > 0.5f) {
        let _e47 = c_6;
        let _e49 = textureLoad(uQ0_, _e47, 0i);
        local = _e49.xyz;
    } else {
        let _e51 = q;
        local = _e51;
    }
    let _e53 = local;
    q0_ = _e53;
    let _e58 = textureLoad(uClock, vec2(0i), 0i);
    dt_2 = _e58.x;
    let _e61 = c_6;
    let _e62 = FXr(_e61);
    fE = _e62;
    let _e64 = c_6;
    let _e65 = X;
    let _e67 = FXr((_e64 - _e65));
    fW = _e67;
    let _e69 = c_6;
    let _e70 = FYr(_e69);
    fN = _e70;
    let _e72 = c_6;
    let _e73 = Y;
    let _e75 = FYr((_e72 - _e73));
    fS = _e75;
    let _e80 = q;
    qs = vec3<f32>(_e80.x, 0f, 0f);
    let _e85 = q;
    let _e89 = fE;
    let _e94 = fW;
    let _e99 = fN;
    let _e104 = fS;
    if (((((_e85.x <= 0.00001f) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) && (_e104.x == 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e112 = local_1;
    kw = _e112;
    loop {
        let _e114 = kw;
        if !((_e114 < 1i)) {
            break;
        }
        {
            let _e121 = c_6;
            let _e122 = ncK(_e121);
            kC = _e122;
            let _e124 = fE;
            let _e125 = fE;
            if (_e125.x > 0f) {
                let _e129 = kC;
                local_2 = _e129;
            } else {
                let _e130 = c_6;
                let _e131 = X;
                let _e133 = ncK((_e130 + _e131));
                local_2 = _e133;
            }
            let _e135 = local_2;
            fE = (_e124 * _e135);
            let _e137 = fW;
            let _e138 = fW;
            if (_e138.x < 0f) {
                let _e142 = kC;
                local_3 = _e142;
            } else {
                let _e143 = c_6;
                let _e144 = X;
                let _e146 = ncK((_e143 - _e144));
                local_3 = _e146;
            }
            let _e148 = local_3;
            fW = (_e137 * _e148);
            let _e150 = fN;
            let _e151 = fN;
            if (_e151.x > 0f) {
                let _e155 = kC;
                local_4 = _e155;
            } else {
                let _e156 = c_6;
                let _e157 = Y;
                let _e159 = ncK((_e156 + _e157));
                local_4 = _e159;
            }
            let _e161 = local_4;
            fN = (_e150 * _e161);
            let _e163 = fS;
            let _e164 = fS;
            if (_e164.x < 0f) {
                let _e168 = kC;
                local_5 = _e168;
            } else {
                let _e169 = c_6;
                let _e170 = Y;
                let _e172 = ncK((_e169 - _e170));
                local_5 = _e172;
            }
            let _e174 = local_5;
            fS = (_e163 * _e174);
            {
                let _e176 = c_6;
                let _e177 = lipW(_e176);
                wc = _e177;
                let _e179 = fE;
                let _e183 = wc;
                let _e186 = fW;
                let _e191 = wc;
                let _e195 = fN;
                let _e199 = wc;
                let _e203 = fS;
                let _e208 = wc;
                flRem = ((((max(_e179.x, 0f) * _e183.x) + (max(-(_e186.x), 0f) * _e191.y)) + (max(_e195.x, 0f) * _e199.z)) + (max(-(_e203.x), 0f) * _e208.w));
                let _e212 = fW;
                if (_e212.x > 0f) {
                    let _e216 = fW;
                    let _e218 = c_6;
                    let _e219 = X;
                    let _e221 = lipW((_e218 - _e219));
                    fW = (_e216 * (1f - _e221.x));
                }
                let _e225 = fE;
                if (_e225.x < 0f) {
                    let _e229 = fE;
                    let _e231 = c_6;
                    let _e232 = X;
                    let _e234 = lipW((_e231 + _e232));
                    fE = (_e229 * (1f - _e234.y));
                }
                let _e238 = fS;
                if (_e238.x > 0f) {
                    let _e242 = fS;
                    let _e244 = c_6;
                    let _e245 = Y;
                    let _e247 = lipW((_e244 - _e245));
                    fS = (_e242 * (1f - _e247.z));
                }
                let _e251 = fN;
                if (_e251.x < 0f) {
                    let _e255 = fN;
                    let _e257 = c_6;
                    let _e258 = Y;
                    let _e260 = lipW((_e257 + _e258));
                    fN = (_e255 * (1f - _e260.w));
                }
            }
            let _e264 = fW;
            let _e266 = fE;
            let _e269 = fS;
            let _e272 = fN;
            let _e275 = fW;
            let _e277 = fE;
            let _e280 = fS;
            let _e283 = fN;
            let _e286 = fW;
            let _e288 = fE;
            let _e291 = fS;
            let _e294 = fN;
            let _e298 = global.uDx;
            dq = (vec3<f32>((((_e264.x - _e266.x) + _e269.x) - _e272.x), (((_e275.w - _e277.y) + _e280.z) - _e283.z), (((_e286.z - _e288.z) + _e291.w) - _e294.y)) / vec3(_e298));
            let _e302 = c_6;
            let _e304 = textureLoad(uSC, _e302, 0i);
            sc4_ = _e304;
            let _e306 = dq;
            let _e308 = sc4_;
            let _e310 = (_e306.yz + _e308.xy);
            dq.y = _e310.x;
            dq.z = _e310.y;
            {
                let _e315 = c_6;
                let _e317 = textureLoad(uImpB, _e315, 0i);
                ic = _e317;
                let _e319 = ic;
                let _e323 = q;
                if ((_e319.y > 0f) && (_e323.x > 0.00001f)) {
                    local_6 = 0i;
                } else {
                    local_6 = 1i;
                }
                let _e331 = local_6;
                ki = _e331;
                loop {
                    let _e333 = ki;
                    if !((_e333 < 1i)) {
                        break;
                    }
                    {
                        let _e340 = c_6;
                        let _e345 = global.uDx;
                        pw = ((vec2<f32>(_e340) + vec2(0.5f)) * _e345);
                        let _e352 = pw;
                        let _e355 = (_e352 / vec2(0.5f));
                        let _e356 = global.uTime;
                        let _e362 = noise3_(vec3<f32>(_e355.x, _e355.y, (_e356 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e362) - 1f))));
                        let _e370 = im;
                        let _e372 = global.uFallsC;
                        im = (_e370 * (1f - _e372));
                        let _e375 = c_6;
                        let _e376 = X;
                        let _e378 = global.uN;
                        let _e384 = textureLoad(uImpB, min((_e375 + _e376), (_e378 - vec2(1i))), 0i);
                        rE = _e384.x;
                        let _e387 = c_6;
                        let _e388 = X;
                        let _e394 = textureLoad(uImpB, max((_e387 - _e388), vec2(0i)), 0i);
                        rW = _e394.x;
                        let _e397 = c_6;
                        let _e398 = Y;
                        let _e400 = global.uN;
                        let _e406 = textureLoad(uImpB, min((_e397 + _e398), (_e400 - vec2(1i))), 0i);
                        rN = _e406.x;
                        let _e409 = c_6;
                        let _e410 = Y;
                        let _e416 = textureLoad(uImpB, max((_e409 - _e410), vec2(0i)), 0i);
                        rS = _e416.x;
                        let _e419 = dq;
                        let _e422 = q;
                        let _e425 = im;
                        let _e427 = rE;
                        let _e428 = rW;
                        let _e430 = rN;
                        let _e431 = rS;
                        let _e436 = global.uDx;
                        let _e440 = (_e419.yz - ((((9.81f * _e422.x) * _e425) * vec2<f32>((_e427 - _e428), (_e430 - _e431))) / vec2((2f * _e436))));
                        dq.y = _e440.x;
                        dq.z = _e440.y;
                    }
                    continuing {
                        let _e337 = ki;
                        ki = (_e337 + 1i);
                    }
                }
            }
            let _e445 = q;
            let _e446 = dt_2;
            let _e447 = dq;
            qs = (_e445 + (_e446 * _e447));
            let _e451 = qs;
            qs.x = max(_e451.x, 0f);
            {
                let _e455 = qs;
                let _e457 = global.uEps;
                hf_2 = max(_e455.x, _e457);
                let _e460 = hf_2;
                let _e461 = global.uD84_;
                r = (_e460 / max(_e461, 0.000001f));
                let _e466 = global.uD84_;
                if (_e466 > 0f) {
                    let _e471 = r;
                    let _e477 = r;
                    let _e479 = r;
                    local_7 = ((42.25f + (6.25f * pow(_e471, 1.6666667f))) / ((264.0625f * _e477) * _e479));
                } else {
                    let _e483 = global.uMann;
                    let _e485 = global.uMann;
                    let _e487 = hf_2;
                    local_7 = (((9.81f * _e483) * _e485) / pow(_e487, 0.33333334f));
                }
                let _e492 = local_7;
                cf_2 = _e492;
                let _e494 = qs;
                let _e496 = qs;
                if (_e496.x <= 0.00001f) {
                    local_8 = 0f;
                } else {
                    let _e501 = qs;
                    let _e504 = hf_2;
                    let _e505 = cf_2;
                    let _e506 = sc4_;
                    let _e510 = dt_2;
                    let _e511 = ncDrag(length(_e501.yz), _e504, _e505, max(_e506.z, 1f), _e510);
                    local_8 = _e511;
                }
                let _e513 = local_8;
                let _e514 = (_e494.yz * _e513);
                qs.y = _e514.x;
                qs.z = _e514.y;
            }
        }
        continuing {
            let _e118 = kw;
            kw = (_e118 + 1i);
        }
    }
    let _e519 = global.uStage;
    if (_e519 > 0.5f) {
        let _e523 = q0_;
        let _e524 = qs;
        local_9 = (0.5f * (_e523 + _e524));
    } else {
        let _e527 = qs;
        local_9 = _e527;
    }
    let _e529 = local_9;
    let _e530 = q4_;
    o = vec4<f32>(_e529.x, _e529.y, _e529.z, _e530.w);
    let _e537 = o;
    o.x = max(_e537.x, 0f);
    {
        let _e541 = c_6;
        let _e543 = textureLoad(uAcc, _e541, 0i);
        a_1 = _e543;
        let _e546 = dt_2;
        let _e548 = flRem;
        let _e550 = global.uDx;
        let _e552 = global.uQv;
        add = ((((0.5f * _e546) * _e548) * _e550) / _e552);
        let _e555 = a_1;
        let _e557 = add;
        let _e559 = a_1;
        let _e561 = add;
        let _e563 = a_1;
        let _e564 = _e563.zw;
        oAcc = vec4<f32>((_e555.x + _e557), (_e559.y + _e561), _e564.x, _e564.y);
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = oAcc;
    return FragmentOutput(_e5, _e7);
}
