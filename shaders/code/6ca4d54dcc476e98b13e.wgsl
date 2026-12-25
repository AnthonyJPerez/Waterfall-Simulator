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
@group(1) @binding(26) 
var uLipW: texture_2d<f32>;
@group(1) @binding(28) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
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

fn lipW(n_1: vec2<i32>) -> vec4<f32> {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
    let _e9 = n_2;
    let _e14 = n_2;
    let _e16 = global.uN;
    let _e20 = n_2;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_2;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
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

fn ncK(n_3: vec2<i32>) -> f32 {
    var n_4: vec2<i32>;

    n_4 = n_3;
    let _e5 = n_4;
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
    var wc: vec4<f32>;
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
    var a_2: vec4<f32>;
    var add: f32;

    let _e26 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e26.xy);
    let _e38 = c_8;
    let _e39 = Qf(_e38);
    q4_ = _e39;
    let _e41 = q4_;
    q_4 = _e41.xyz;
    let _e44 = global.uStage;
    if (_e44 > 0.5f) {
        let _e47 = c_8;
        let _e49 = textureLoad(uQ0_, _e47, 0i);
        local_1 = _e49.xyz;
    } else {
        let _e51 = q_4;
        local_1 = _e51;
    }
    let _e53 = local_1;
    q0_ = _e53;
    let _e58 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e58.x;
    let _e61 = c_8;
    let _e62 = FXr(_e61);
    fE = _e62;
    let _e64 = c_8;
    let _e65 = X;
    let _e67 = FXr((_e64 - _e65));
    fW = _e67;
    let _e69 = c_8;
    let _e70 = FYr(_e69);
    fN = _e70;
    let _e72 = c_8;
    let _e73 = Y;
    let _e75 = FYr((_e72 - _e73));
    fS = _e75;
    let _e80 = q_4;
    qs = vec3<f32>(_e80.x, 0f, 0f);
    let _e85 = q_4;
    let _e89 = fE;
    let _e94 = fW;
    let _e99 = fN;
    let _e104 = fS;
    if (((((_e85.x <= 0.00001f) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) && (_e104.x == 0f)) {
        local_2 = 1i;
    } else {
        local_2 = 0i;
    }
    let _e112 = local_2;
    kw = _e112;
    loop {
        let _e114 = kw;
        if !((_e114 < 1i)) {
            break;
        }
        {
            let _e121 = c_8;
            let _e122 = ncK(_e121);
            kC = _e122;
            let _e124 = fE;
            let _e125 = fE;
            if (_e125.x > 0f) {
                let _e129 = kC;
                local_3 = _e129;
            } else {
                let _e130 = c_8;
                let _e131 = X;
                let _e133 = ncK((_e130 + _e131));
                local_3 = _e133;
            }
            let _e135 = local_3;
            fE = (_e124 * _e135);
            let _e137 = fW;
            let _e138 = fW;
            if (_e138.x < 0f) {
                let _e142 = kC;
                local_4 = _e142;
            } else {
                let _e143 = c_8;
                let _e144 = X;
                let _e146 = ncK((_e143 - _e144));
                local_4 = _e146;
            }
            let _e148 = local_4;
            fW = (_e137 * _e148);
            let _e150 = fN;
            let _e151 = fN;
            if (_e151.x > 0f) {
                let _e155 = kC;
                local_5 = _e155;
            } else {
                let _e156 = c_8;
                let _e157 = Y;
                let _e159 = ncK((_e156 + _e157));
                local_5 = _e159;
            }
            let _e161 = local_5;
            fN = (_e150 * _e161);
            let _e163 = fS;
            let _e164 = fS;
            if (_e164.x < 0f) {
                let _e168 = kC;
                local_6 = _e168;
            } else {
                let _e169 = c_8;
                let _e170 = Y;
                let _e172 = ncK((_e169 - _e170));
                local_6 = _e172;
            }
            let _e174 = local_6;
            fS = (_e163 * _e174);
            {
                let _e176 = c_8;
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
                    let _e217 = c_8;
                    let _e218 = X;
                    let _e220 = lipW((_e217 - _e218));
                    let _e222 = fW;
                    let _e225 = fW;
                    let _e227 = fW;
                    fW = (_e216 - (_e220.x * vec4<f32>(_e222.x, 0f, _e225.z, _e227.y)));
                }
                let _e232 = fE;
                if (_e232.x < 0f) {
                    let _e236 = fE;
                    let _e237 = c_8;
                    let _e238 = X;
                    let _e240 = lipW((_e237 + _e238));
                    let _e242 = fE;
                    let _e244 = fE;
                    let _e246 = fE;
                    fE = (_e236 - (_e240.y * vec4<f32>(_e242.x, _e244.w, _e246.z, 0f)));
                }
                let _e252 = fS;
                if (_e252.x > 0f) {
                    let _e256 = fS;
                    let _e257 = c_8;
                    let _e258 = Y;
                    let _e260 = lipW((_e257 - _e258));
                    let _e262 = fS;
                    let _e265 = fS;
                    let _e267 = fS;
                    fS = (_e256 - (_e260.z * vec4<f32>(_e262.x, 0f, _e265.z, _e267.y)));
                }
                let _e272 = fN;
                if (_e272.x < 0f) {
                    let _e276 = fN;
                    let _e277 = c_8;
                    let _e278 = Y;
                    let _e280 = lipW((_e277 + _e278));
                    let _e282 = fN;
                    let _e284 = fN;
                    let _e286 = fN;
                    fN = (_e276 - (_e280.w * vec4<f32>(_e282.x, _e284.w, _e286.z, 0f)));
                }
            }
            let _e292 = fW;
            let _e294 = fE;
            let _e297 = fS;
            let _e300 = fN;
            let _e303 = fW;
            let _e305 = fE;
            let _e308 = fS;
            let _e311 = fN;
            let _e314 = fW;
            let _e316 = fE;
            let _e319 = fS;
            let _e322 = fN;
            let _e326 = global.uDx;
            dq = (vec3<f32>((((_e292.x - _e294.x) + _e297.x) - _e300.x), (((_e303.w - _e305.y) + _e308.z) - _e311.z), (((_e314.z - _e316.z) + _e319.w) - _e322.y)) / vec3(_e326));
            let _e330 = c_8;
            let _e332 = textureLoad(uSC, _e330, 0i);
            sc4_ = _e332;
            let _e334 = dq;
            let _e336 = sc4_;
            let _e338 = (_e334.yz + _e336.xy);
            dq.y = _e338.x;
            dq.z = _e338.y;
            let _e343 = dq;
            let _e345 = c_8;
            let _e346 = q4_;
            let _e347 = dt_4;
            let _e348 = ncTurb(_e345, _e346, _e347);
            let _e349 = (_e343.yz - _e348);
            dq.y = _e349.x;
            dq.z = _e349.y;
            {
                let _e354 = c_8;
                let _e356 = textureLoad(uImpB, _e354, 0i);
                ic = _e356;
                let _e358 = ic;
                let _e362 = q_4;
                if ((_e358.y > 0f) && (_e362.x > 0.00001f)) {
                    local_7 = 0i;
                } else {
                    local_7 = 1i;
                }
                let _e370 = local_7;
                ki = _e370;
                loop {
                    let _e372 = ki;
                    if !((_e372 < 1i)) {
                        break;
                    }
                    {
                        let _e379 = c_8;
                        let _e384 = global.uDx;
                        pw = ((vec2<f32>(_e379) + vec2(0.5f)) * _e384);
                        let _e391 = pw;
                        let _e394 = (_e391 / vec2(0.5f));
                        let _e395 = global.uTime;
                        let _e401 = noise3_(vec3<f32>(_e394.x, _e394.y, (_e395 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e401) - 1f))));
                        let _e409 = im;
                        let _e411 = global.uFallsC;
                        im = (_e409 * (1f - _e411));
                        let _e414 = c_8;
                        let _e415 = X;
                        let _e417 = global.uN;
                        let _e423 = textureLoad(uImpB, min((_e414 + _e415), (_e417 - vec2(1i))), 0i);
                        rE = _e423.x;
                        let _e426 = c_8;
                        let _e427 = X;
                        let _e433 = textureLoad(uImpB, max((_e426 - _e427), vec2(0i)), 0i);
                        rW = _e433.x;
                        let _e436 = c_8;
                        let _e437 = Y;
                        let _e439 = global.uN;
                        let _e445 = textureLoad(uImpB, min((_e436 + _e437), (_e439 - vec2(1i))), 0i);
                        rN = _e445.x;
                        let _e448 = c_8;
                        let _e449 = Y;
                        let _e455 = textureLoad(uImpB, max((_e448 - _e449), vec2(0i)), 0i);
                        rS = _e455.x;
                        let _e458 = dq;
                        let _e461 = q_4;
                        let _e464 = im;
                        let _e466 = rE;
                        let _e467 = rW;
                        let _e469 = rN;
                        let _e470 = rS;
                        let _e475 = global.uDx;
                        let _e479 = (_e458.yz - ((((9.81f * _e461.x) * _e464) * vec2<f32>((_e466 - _e467), (_e469 - _e470))) / vec2((2f * _e475))));
                        dq.y = _e479.x;
                        dq.z = _e479.y;
                    }
                    continuing {
                        let _e376 = ki;
                        ki = (_e376 + 1i);
                    }
                }
            }
            let _e484 = q_4;
            let _e485 = dt_4;
            let _e486 = dq;
            qs = (_e484 + (_e485 * _e486));
            let _e490 = qs;
            qs.x = max(_e490.x, 0f);
            {
                let _e494 = qs;
                let _e496 = global.uEps;
                hf_2 = max(_e494.x, _e496);
                let _e499 = hf_2;
                let _e500 = global.uD84_;
                r_1 = (_e499 / max(_e500, 0.000001f));
                let _e505 = global.uD84_;
                if (_e505 > 0f) {
                    let _e510 = r_1;
                    let _e516 = r_1;
                    let _e518 = r_1;
                    local_8 = ((42.25f + (6.25f * pow(_e510, 1.6666667f))) / ((264.0625f * _e516) * _e518));
                } else {
                    let _e522 = global.uMann;
                    let _e524 = global.uMann;
                    let _e526 = hf_2;
                    local_8 = (((9.81f * _e522) * _e524) / pow(_e526, 0.33333334f));
                }
                let _e531 = local_8;
                cf_2 = _e531;
                let _e533 = qs;
                let _e535 = qs;
                if (_e535.x <= 0.00001f) {
                    local_9 = 0f;
                } else {
                    let _e540 = qs;
                    let _e543 = hf_2;
                    let _e544 = cf_2;
                    let _e545 = sc4_;
                    let _e549 = dt_4;
                    let _e550 = ncDrag(length(_e540.yz), _e543, _e544, max(_e545.z, 1f), _e549);
                    local_9 = _e550;
                }
                let _e552 = local_9;
                let _e553 = (_e533.yz * _e552);
                qs.y = _e553.x;
                qs.z = _e553.y;
            }
        }
        continuing {
            let _e118 = kw;
            kw = (_e118 + 1i);
        }
    }
    let _e558 = global.uStage;
    if (_e558 > 0.5f) {
        let _e562 = q0_;
        let _e563 = qs;
        local_10 = (0.5f * (_e562 + _e563));
    } else {
        let _e566 = qs;
        local_10 = _e566;
    }
    let _e568 = local_10;
    let _e569 = q4_;
    o = vec4<f32>(_e568.x, _e568.y, _e568.z, _e569.w);
    let _e576 = o;
    o.x = max(_e576.x, 0f);
    {
        let _e580 = c_8;
        let _e582 = textureLoad(uAcc, _e580, 0i);
        a_2 = _e582;
        let _e585 = dt_4;
        let _e587 = flRem;
        let _e589 = global.uDx;
        let _e591 = global.uQv;
        add = ((((0.5f * _e585) * _e587) * _e589) / _e591);
        let _e594 = a_2;
        let _e596 = add;
        let _e598 = a_2;
        let _e600 = add;
        let _e602 = a_2;
        let _e603 = _e602.zw;
        oAcc = vec4<f32>((_e594.x + _e596), (_e598.y + _e600), _e603.x, _e603.y);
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
