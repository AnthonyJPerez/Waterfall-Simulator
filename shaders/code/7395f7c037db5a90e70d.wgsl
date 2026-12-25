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
    uTkA: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uTk: texture_2d<f32>;
@group(1) @binding(14) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(16) 
var uFX: texture_2d<f32>;
@group(1) @binding(18) 
var uFY: texture_2d<f32>;
@group(1) @binding(20) 
var uSC: texture_2d<f32>;
@group(1) @binding(22) 
var uClock: texture_2d<f32>;
@group(1) @binding(24) 
var uDrn: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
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

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn ncTurb(c_2: vec2<i32>, q_2: vec4<f32>, dt_2: f32) -> vec2<f32> {
    var c_3: vec2<i32>;
    var q_3: vec4<f32>;
    var dt_3: f32;
    var tk: vec4<f32>;
    var r: vec2<f32> = vec2(0f);
    var u: vec2<f32>;
    var lim: f32;
    var j: i32 = 0i;
    var local: vec2<i32>;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var a_1: vec4<f32>;
    var b_1: vec4<f32>;
    var h: f32;

    c_3 = c_2;
    q_3 = q_2;
    dt_3 = dt_2;
    let _e13 = global.uTkA;
    let _e16 = q_3;
    if ((_e13 <= 0f) || (_e16.x <= 0.00001f)) {
        return vec2(0f);
    }
    let _e23 = c_3;
    let _e25 = textureLoad(uTk, _e23, 0i);
    tk = _e25;
    let _e27 = tk;
    if (_e27.y <= 0f) {
        return vec2(0f);
    }
    let _e36 = q_3;
    let _e38 = q_3;
    u = (_e36.yz / vec2(max(_e38.x, 0.001f)));
    let _e46 = global.uDx;
    let _e48 = dt_3;
    lim = ((0.2f * _e46) / _e48);
    loop {
        let _e53 = j;
        if !((_e53 < 4i)) {
            break;
        }
        {
            let _e60 = j;
            if (_e60 < 2i) {
                local = vec2<i32>(1i, 0i);
            } else {
                local = vec2<i32>(0i, 1i);
            }
            let _e70 = local;
            let _e73 = j;
            e = (_e70 * (1i - (2i * (_e73 % 2i))));
            let _e80 = c_3;
            let _e81 = e;
            let _e85 = global.uN;
            n = clamp((_e80 + _e81), vec2(0i), (_e85 - vec2(1i)));
            let _e91 = n;
            let _e92 = Qf(_e91);
            a_1 = _e92;
            let _e94 = n;
            let _e96 = textureLoad(uTk, _e94, 0i);
            b_1 = _e96;
            let _e98 = r;
            let _e100 = global.uTkA;
            let _e102 = a_1;
            let _e105 = b_1;
            let _e108 = e;
            r = (_e98 + ((((0.5f * _e100) * _e102.x) * _e105.x) * vec2<f32>(_e108)));
            let _e112 = q_3;
            let _e114 = a_1;
            let _e117 = q_3;
            let _e119 = q_3;
            let _e122 = a_1;
            let _e125 = a_1;
            let _e127 = a_1;
            let _e130 = q_3;
            h = min(min(_e112.x, _e114.x), min(((_e117.x + _e119.w) - _e122.w), ((_e125.x + _e127.w) - _e130.w)));
            let _e136 = h;
            if (_e136 > 0.001f) {
                let _e139 = r;
                let _e140 = h;
                let _e142 = tk;
                let _e144 = b_1;
                let _e148 = global.uDx;
                let _e150 = lim;
                let _e153 = a_1;
                let _e155 = a_1;
                let _e159 = u;
                r = (_e139 - ((_e140 * min(((0.5f * (_e142.z + _e144.z)) / _e148), _e150)) * ((_e153.yz / vec2(_e155.x)) - _e159)));
            }
        }
        continuing {
            let _e57 = j;
            j = (_e57 + 1i);
        }
    }
    let _e163 = r;
    let _e164 = global.uDx;
    return (_e163 / vec2(_e164));
}

fn FXr(c_4: vec2<i32>) -> vec4<f32> {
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
    let _e30 = textureLoad(uFX, _e28, 0i);
    return _e30;
}

fn FYr(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e9 = c_7;
    let _e14 = c_7;
    let _e16 = global.uN;
    let _e20 = c_7;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_7;
    let _e30 = textureLoad(uFY, _e28, 0i);
    return _e30;
}

fn ncK(n_1: vec2<i32>) -> f32 {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uDrn, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_8: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var q_4: vec3<f32>;
    var local_1: vec3<f32>;
    var q0_: vec3<f32>;
    var dt_4: f32;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var qs: vec3<f32>;
    var flRem: f32 = 0f;
    var local_2: i32;
    var kw: i32;
    var kC: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var dq: vec3<f32>;
    var sc4_: vec4<f32>;
    var ic: vec4<f32>;
    var local_7: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r_1: f32;
    var local_8: f32;
    var cf_2: f32;
    var local_9: f32;
    var local_10: vec3<f32>;

    let _e22 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e22.xy);
    let _e34 = c_8;
    let _e35 = Qf(_e34);
    q4_ = _e35;
    let _e37 = q4_;
    q_4 = _e37.xyz;
    let _e40 = global.uStage;
    if (_e40 > 0.5f) {
        let _e43 = c_8;
        let _e45 = textureLoad(uQ0_, _e43, 0i);
        local_1 = _e45.xyz;
    } else {
        let _e47 = q_4;
        local_1 = _e47;
    }
    let _e49 = local_1;
    q0_ = _e49;
    let _e54 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e54.x;
    let _e57 = c_8;
    let _e58 = FXr(_e57);
    fE = _e58;
    let _e60 = c_8;
    let _e61 = X;
    let _e63 = FXr((_e60 - _e61));
    fW = _e63;
    let _e65 = c_8;
    let _e66 = FYr(_e65);
    fN = _e66;
    let _e68 = c_8;
    let _e69 = Y;
    let _e71 = FYr((_e68 - _e69));
    fS = _e71;
    let _e75 = q_4;
    qs = vec3<f32>(_e75.x, 0f, 0f);
    let _e80 = q_4;
    let _e84 = fE;
    let _e89 = fW;
    let _e94 = fN;
    let _e99 = fS;
    if (((((_e80.x <= 0.00001f) && (_e84.x == 0f)) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) {
        local_2 = 1i;
    } else {
        local_2 = 0i;
    }
    let _e107 = local_2;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_8;
            let _e117 = ncK(_e116);
            kC = _e117;
            let _e119 = fE;
            let _e120 = fE;
            if (_e120.x > 0f) {
                let _e124 = kC;
                local_3 = _e124;
            } else {
                let _e125 = c_8;
                let _e126 = X;
                let _e128 = ncK((_e125 + _e126));
                local_3 = _e128;
            }
            let _e130 = local_3;
            fE = (_e119 * _e130);
            let _e132 = fW;
            let _e133 = fW;
            if (_e133.x < 0f) {
                let _e137 = kC;
                local_4 = _e137;
            } else {
                let _e138 = c_8;
                let _e139 = X;
                let _e141 = ncK((_e138 - _e139));
                local_4 = _e141;
            }
            let _e143 = local_4;
            fW = (_e132 * _e143);
            let _e145 = fN;
            let _e146 = fN;
            if (_e146.x > 0f) {
                let _e150 = kC;
                local_5 = _e150;
            } else {
                let _e151 = c_8;
                let _e152 = Y;
                let _e154 = ncK((_e151 + _e152));
                local_5 = _e154;
            }
            let _e156 = local_5;
            fN = (_e145 * _e156);
            let _e158 = fS;
            let _e159 = fS;
            if (_e159.x < 0f) {
                let _e163 = kC;
                local_6 = _e163;
            } else {
                let _e164 = c_8;
                let _e165 = Y;
                let _e167 = ncK((_e164 - _e165));
                local_6 = _e167;
            }
            let _e169 = local_6;
            fS = (_e158 * _e169);
            let _e171 = fW;
            let _e173 = fE;
            let _e176 = fS;
            let _e179 = fN;
            let _e182 = fW;
            let _e184 = fE;
            let _e187 = fS;
            let _e190 = fN;
            let _e193 = fW;
            let _e195 = fE;
            let _e198 = fS;
            let _e201 = fN;
            let _e205 = global.uDx;
            dq = (vec3<f32>((((_e171.x - _e173.x) + _e176.x) - _e179.x), (((_e182.w - _e184.y) + _e187.z) - _e190.z), (((_e193.z - _e195.z) + _e198.w) - _e201.y)) / vec3(_e205));
            let _e209 = c_8;
            let _e211 = textureLoad(uSC, _e209, 0i);
            sc4_ = _e211;
            let _e213 = dq;
            let _e215 = sc4_;
            let _e217 = (_e213.yz + _e215.xy);
            dq.y = _e217.x;
            dq.z = _e217.y;
            let _e222 = dq;
            let _e224 = c_8;
            let _e225 = q4_;
            let _e226 = dt_4;
            let _e227 = ncTurb(_e224, _e225, _e226);
            let _e228 = (_e222.yz - _e227);
            dq.y = _e228.x;
            dq.z = _e228.y;
            {
                let _e233 = c_8;
                let _e235 = textureLoad(uImpB, _e233, 0i);
                ic = _e235;
                let _e237 = ic;
                let _e241 = q_4;
                if ((_e237.y > 0f) && (_e241.x > 0.00001f)) {
                    local_7 = 0i;
                } else {
                    local_7 = 1i;
                }
                let _e249 = local_7;
                ki = _e249;
                loop {
                    let _e251 = ki;
                    if !((_e251 < 1i)) {
                        break;
                    }
                    {
                        let _e258 = c_8;
                        let _e263 = global.uDx;
                        pw = ((vec2<f32>(_e258) + vec2(0.5f)) * _e263);
                        let _e270 = pw;
                        let _e273 = (_e270 / vec2(0.5f));
                        let _e274 = global.uTime;
                        let _e280 = noise3_(vec3<f32>(_e273.x, _e273.y, (_e274 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e280) - 1f))));
                        let _e288 = im;
                        let _e290 = global.uFallsC;
                        im = (_e288 * (1f - _e290));
                        let _e293 = c_8;
                        let _e294 = X;
                        let _e296 = global.uN;
                        let _e302 = textureLoad(uImpB, min((_e293 + _e294), (_e296 - vec2(1i))), 0i);
                        rE = _e302.x;
                        let _e305 = c_8;
                        let _e306 = X;
                        let _e312 = textureLoad(uImpB, max((_e305 - _e306), vec2(0i)), 0i);
                        rW = _e312.x;
                        let _e315 = c_8;
                        let _e316 = Y;
                        let _e318 = global.uN;
                        let _e324 = textureLoad(uImpB, min((_e315 + _e316), (_e318 - vec2(1i))), 0i);
                        rN = _e324.x;
                        let _e327 = c_8;
                        let _e328 = Y;
                        let _e334 = textureLoad(uImpB, max((_e327 - _e328), vec2(0i)), 0i);
                        rS = _e334.x;
                        let _e337 = dq;
                        let _e340 = q_4;
                        let _e343 = im;
                        let _e345 = rE;
                        let _e346 = rW;
                        let _e348 = rN;
                        let _e349 = rS;
                        let _e354 = global.uDx;
                        let _e358 = (_e337.yz - ((((9.81f * _e340.x) * _e343) * vec2<f32>((_e345 - _e346), (_e348 - _e349))) / vec2((2f * _e354))));
                        dq.y = _e358.x;
                        dq.z = _e358.y;
                    }
                    continuing {
                        let _e255 = ki;
                        ki = (_e255 + 1i);
                    }
                }
            }
            let _e363 = q_4;
            let _e364 = dt_4;
            let _e365 = dq;
            qs = (_e363 + (_e364 * _e365));
            let _e369 = qs;
            qs.x = max(_e369.x, 0f);
            {
                let _e373 = qs;
                let _e375 = global.uEps;
                hf_2 = max(_e373.x, _e375);
                let _e378 = hf_2;
                let _e379 = global.uD84_;
                r_1 = (_e378 / max(_e379, 0.000001f));
                let _e384 = global.uD84_;
                if (_e384 > 0f) {
                    let _e389 = r_1;
                    let _e395 = r_1;
                    let _e397 = r_1;
                    local_8 = ((42.25f + (6.25f * pow(_e389, 1.6666667f))) / ((264.0625f * _e395) * _e397));
                } else {
                    let _e401 = global.uMann;
                    let _e403 = global.uMann;
                    let _e405 = hf_2;
                    local_8 = (((9.81f * _e401) * _e403) / pow(_e405, 0.33333334f));
                }
                let _e410 = local_8;
                cf_2 = _e410;
                let _e412 = qs;
                let _e414 = qs;
                if (_e414.x <= 0.00001f) {
                    local_9 = 0f;
                } else {
                    let _e419 = qs;
                    let _e422 = hf_2;
                    let _e423 = cf_2;
                    let _e424 = sc4_;
                    let _e428 = dt_4;
                    let _e429 = ncDrag(length(_e419.yz), _e422, _e423, max(_e424.z, 1f), _e428);
                    local_9 = _e429;
                }
                let _e431 = local_9;
                let _e432 = (_e412.yz * _e431);
                qs.y = _e432.x;
                qs.z = _e432.y;
            }
        }
        continuing {
            let _e113 = kw;
            kw = (_e113 + 1i);
        }
    }
    let _e437 = global.uStage;
    if (_e437 > 0.5f) {
        let _e441 = q0_;
        let _e442 = qs;
        local_10 = (0.5f * (_e441 + _e442));
    } else {
        let _e445 = qs;
        local_10 = _e445;
    }
    let _e447 = local_10;
    let _e448 = q4_;
    o = vec4<f32>(_e447.x, _e447.y, _e447.z, _e448.w);
    let _e455 = o;
    o.x = max(_e455.x, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
