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
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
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

fn ncK(n: vec2<i32>) -> f32 {
    var n_1: vec2<i32>;

    n_1 = n;
    let _e5 = n_1;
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
    var dt: f32;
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
    var dq: vec3<f32>;
    var ic: vec4<f32>;
    var local_6: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf: f32;
    var r: f32;
    var local_7: f32;
    var cf: f32;
    var m: f32;
    var bb: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e22 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e22.xy);
    let _e34 = c_6;
    let _e35 = Qf(_e34);
    q4_ = _e35;
    let _e37 = q4_;
    q = _e37.xyz;
    let _e40 = global.uStage;
    if (_e40 > 0.5f) {
        let _e43 = c_6;
        let _e45 = textureLoad(uQ0_, _e43, 0i);
        local = _e45.xyz;
    } else {
        let _e47 = q;
        local = _e47;
    }
    let _e49 = local;
    q0_ = _e49;
    let _e54 = textureLoad(uClock, vec2(0i), 0i);
    dt = _e54.x;
    let _e57 = c_6;
    let _e58 = FXr(_e57);
    fE = _e58;
    let _e60 = c_6;
    let _e61 = X;
    let _e63 = FXr((_e60 - _e61));
    fW = _e63;
    let _e65 = c_6;
    let _e66 = FYr(_e65);
    fN = _e66;
    let _e68 = c_6;
    let _e69 = Y;
    let _e71 = FYr((_e68 - _e69));
    fS = _e71;
    let _e75 = q;
    qs = vec3<f32>(_e75.x, 0f, 0f);
    let _e80 = q;
    let _e84 = fE;
    let _e89 = fW;
    let _e94 = fN;
    let _e99 = fS;
    if (((((_e80.x <= 0.00001f) && (_e84.x == 0f)) && (_e89.x == 0f)) && (_e94.x == 0f)) && (_e99.x == 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e107 = local_1;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_6;
            let _e117 = ncK(_e116);
            kC = _e117;
            let _e119 = fE;
            let _e120 = fE;
            if (_e120.x > 0f) {
                let _e124 = kC;
                local_2 = _e124;
            } else {
                let _e125 = c_6;
                let _e126 = X;
                let _e128 = ncK((_e125 + _e126));
                local_2 = _e128;
            }
            let _e130 = local_2;
            fE = (_e119 * _e130);
            let _e132 = fW;
            let _e133 = fW;
            if (_e133.x < 0f) {
                let _e137 = kC;
                local_3 = _e137;
            } else {
                let _e138 = c_6;
                let _e139 = X;
                let _e141 = ncK((_e138 - _e139));
                local_3 = _e141;
            }
            let _e143 = local_3;
            fW = (_e132 * _e143);
            let _e145 = fN;
            let _e146 = fN;
            if (_e146.x > 0f) {
                let _e150 = kC;
                local_4 = _e150;
            } else {
                let _e151 = c_6;
                let _e152 = Y;
                let _e154 = ncK((_e151 + _e152));
                local_4 = _e154;
            }
            let _e156 = local_4;
            fN = (_e145 * _e156);
            let _e158 = fS;
            let _e159 = fS;
            if (_e159.x < 0f) {
                let _e163 = kC;
                local_5 = _e163;
            } else {
                let _e164 = c_6;
                let _e165 = Y;
                let _e167 = ncK((_e164 - _e165));
                local_5 = _e167;
            }
            let _e169 = local_5;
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
            let _e209 = dq;
            let _e211 = c_6;
            let _e213 = textureLoad(uSC, _e211, 0i);
            let _e215 = (_e209.yz + _e213.xy);
            dq.y = _e215.x;
            dq.z = _e215.y;
            {
                let _e220 = c_6;
                let _e222 = textureLoad(uImpB, _e220, 0i);
                ic = _e222;
                let _e224 = ic;
                let _e228 = q;
                if ((_e224.y > 0f) && (_e228.x > 0.00001f)) {
                    local_6 = 0i;
                } else {
                    local_6 = 1i;
                }
                let _e236 = local_6;
                ki = _e236;
                loop {
                    let _e238 = ki;
                    if !((_e238 < 1i)) {
                        break;
                    }
                    {
                        let _e245 = c_6;
                        let _e250 = global.uDx;
                        pw = ((vec2<f32>(_e245) + vec2(0.5f)) * _e250);
                        let _e257 = pw;
                        let _e260 = (_e257 / vec2(0.5f));
                        let _e261 = global.uTime;
                        let _e267 = noise3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e267) - 1f))));
                        let _e275 = im;
                        let _e277 = global.uFallsC;
                        im = (_e275 * (1f - _e277));
                        let _e280 = c_6;
                        let _e281 = X;
                        let _e283 = global.uN;
                        let _e289 = textureLoad(uImpB, min((_e280 + _e281), (_e283 - vec2(1i))), 0i);
                        rE = _e289.x;
                        let _e292 = c_6;
                        let _e293 = X;
                        let _e299 = textureLoad(uImpB, max((_e292 - _e293), vec2(0i)), 0i);
                        rW = _e299.x;
                        let _e302 = c_6;
                        let _e303 = Y;
                        let _e305 = global.uN;
                        let _e311 = textureLoad(uImpB, min((_e302 + _e303), (_e305 - vec2(1i))), 0i);
                        rN = _e311.x;
                        let _e314 = c_6;
                        let _e315 = Y;
                        let _e321 = textureLoad(uImpB, max((_e314 - _e315), vec2(0i)), 0i);
                        rS = _e321.x;
                        let _e324 = dq;
                        let _e327 = q;
                        let _e330 = im;
                        let _e332 = rE;
                        let _e333 = rW;
                        let _e335 = rN;
                        let _e336 = rS;
                        let _e341 = global.uDx;
                        let _e345 = (_e324.yz - ((((9.81f * _e327.x) * _e330) * vec2<f32>((_e332 - _e333), (_e335 - _e336))) / vec2((2f * _e341))));
                        dq.y = _e345.x;
                        dq.z = _e345.y;
                    }
                    continuing {
                        let _e242 = ki;
                        ki = (_e242 + 1i);
                    }
                }
            }
            let _e350 = q;
            let _e351 = dt;
            let _e352 = dq;
            qs = (_e350 + (_e351 * _e352));
            let _e356 = qs;
            qs.x = max(_e356.x, 0f);
            {
                let _e360 = qs;
                let _e362 = global.uEps;
                hf = max(_e360.x, _e362);
                let _e365 = hf;
                let _e366 = global.uD84_;
                r = (_e365 / max(_e366, 0.000001f));
                let _e371 = global.uD84_;
                if (_e371 > 0f) {
                    let _e376 = r;
                    let _e382 = r;
                    let _e384 = r;
                    local_7 = ((42.25f + (6.25f * pow(_e376, 1.6666667f))) / ((264.0625f * _e382) * _e384));
                } else {
                    let _e388 = global.uMann;
                    let _e390 = global.uMann;
                    let _e392 = hf;
                    local_7 = (((9.81f * _e388) * _e390) / pow(_e392, 0.33333334f));
                }
                let _e397 = local_7;
                cf = _e397;
                let _e399 = qs;
                m = length(_e399.yz);
                let _e403 = dt;
                let _e404 = cf;
                let _e406 = hf;
                let _e407 = hf;
                bb = ((_e403 * _e404) / (_e406 * _e407));
                let _e411 = qs;
                let _e413 = qs;
                if (_e413.x <= 0.00001f) {
                    local_8 = 0f;
                } else {
                    let _e422 = bb;
                    let _e424 = m;
                    local_8 = (2f / (1f + sqrt((1f + ((4f * _e422) * _e424)))));
                }
                let _e431 = local_8;
                let _e432 = (_e411.yz * _e431);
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
        local_9 = (0.5f * (_e441 + _e442));
    } else {
        let _e445 = qs;
        local_9 = _e445;
    }
    let _e447 = local_9;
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
