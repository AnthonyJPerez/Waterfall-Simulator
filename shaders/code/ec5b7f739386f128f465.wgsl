enable f16;

struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec2<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uFoB: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uChA: vec2<f32>,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> o3_: vec4<f32>;
var<private> vK_1: f32;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e146 = (*a);
    let _e151 = (*b);
    let _e158 = (u32(((clamp(_e146, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e151, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e158 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e158 & 1023u) << bitcast<u32>(13u))) | ((_e158 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e147 = (*x);
    let _e148 = floor(_e147);
    i = _e148;
    let _e149 = (*x);
    let _e150 = (_e149 - _e148);
    let _e154 = ((_e150 * _e150) * (vec3<f32>(3f, 3f, 3f) - (_e150 * 2f)));
    f = _e154;
    let _e156 = f[2u];
    let _e159 = i[2u];
    let _e170 = textureSampleLevel(uNz, uNz_s, ((((_e148.xy + (vec2<f32>(37f, 17f) * (_e159 - (floor((_e159 / 256f)) * 256f)))) + _e154.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e171 = vec4<f16>(_e170);
    return vec2<f32>(mix(_e171.xz, _e171.yw, vec2(f16(_e156))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e146 = (*x_1);
    param = _e146;
    let _e147 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e147).x);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_1: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_2: vec3<f32>;
    var aq: vec4<f32>;
    var param_3: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_4: vec3<f32>;
    var sf: vec4<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: f32;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var param_11: f32;
    var param_12: f32;
    var param_13: f32;
    var param_14: f32;
    var phi_180_: bool;
    var phi_1553_: f32;
    var phi_247_: bool;
    var phi_1555_: f32;
    var phi_1554_: i32;
    var phi_1556_: i32;
    var phi_1760_: f32;
    var phi_1560_: f32;
    var local: f32;
    var phi_1613_: f16;
    var phi_1612_: f16;
    var phi_1609_: f16;
    var phi_517_: bool;
    var phi_1709_: f16;
    var phi_1640_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1664_: f16;
    var phi_1577_: f32;
    var phi_1589_: f16;
    var phi_1588_: f16;
    var phi_1748_: vec2<f32>;
    var phi_1584_: f32;
    var phi_1579_: i32;
    var phi_962_: bool;
    var phi_1753_: f32;
    var phi_1766_: f32;
    var phi_1765_: f32;
    var local_1: f32;
    var phi_1585_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_1075_: bool;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1146_: bool;
    var local_8: f32;
    var phi_1743_: f16;
    var phi_1682_: f16;
    var phi_1741_: f16;
    var phi_1681_: f16;
    var phi_1737_: f16;
    var phi_1680_: f16;
    var phi_1659_: f16;
    var phi_1276_: bool;
    var phi_1368_: bool;
    var phi_1380_: bool;
    var phi_1685_: bool;
    var phi_1413_: bool;
    var phi_1414_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: vec2<f32>;
    var local_12: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e170 = global.uNear;
    let _e171 = (_e170 > 0f);
    phi_180_ = _e171;
    if _e171 {
        let _e172 = vP_1;
        let _e174 = global.uEye;
        phi_180_ = (distance(_e172, _e174) < _e170);
    }
    let _e178 = phi_180_;
    if _e178 {
        discard;
    }
    let _e179 = vP_1;
    let _e180 = dpdx(_e179);
    let _e181 = dpdy(_e179);
    let _e182 = cross(_e180, _e181);
    gn3_ = _e182;
    let _e183 = _e182.xz;
    let _e184 = length(_e183);
    let _e186 = gn3_[1u];
    let _e190 = gn3_[1u];
    fdd = ((_e183 * sign(_e190)) / vec2(max(_e184, 0.000000001f)));
    let _e197 = global.uTrS;
    let _e198 = (_e197 > 0f);
    phi_1553_ = (_e184 / max(abs(_e186), 0.000000001f));
    if _e198 {
        let _e199 = vGr_1;
        let _e200 = length(_e199);
        fdd = (_e199 / vec2(max(_e200, 0.000001f)));
        phi_1553_ = _e200;
    }
    let _e205 = phi_1553_;
    let _e207 = global.uLipD;
    let _e208 = (_e207 > 0f);
    phi_247_ = _e208;
    if _e208 {
        let _e210 = global.uOneSheet;
        phi_247_ = (_e210 < 0.5f);
    }
    let _e213 = phi_247_;
    phi_1609_ = f16(-1f);
    if _e213 {
        phi_1612_ = f16(0f);
        if (_e205 > (0.7f * _e207)) {
            let _e219 = fdd[1u];
            let _e222 = fdd[0u];
            let _e229 = vP_1[1u];
            let _e231 = global.uLipN;
            let _e232 = (_e231 > 0f);
            let _e238 = global.uSimTexel[0u];
            let _e242 = global.uDomain[0u];
            let _e245 = _e179.xz;
            let _e247 = global.uDomain;
            let _e248 = (_e245 / _e247);
            phi_1555_ = -1000f;
            phi_1554_ = 0i;
            loop {
                let _e250 = phi_1555_;
                let _e252 = phi_1554_;
                local = _e250;
                if (_e252 < 8i) {
                    if (_e250 > (_e229 + ((((select(2.3f, 4.4f, _e232) * _e207) * 2f) * _e238) * _e242))) {
                        break;
                    }
                    let _e255 = (_e252 + 1i);
                    let _e256 = (_e255 / 2i);
                    local_10 = _e255;
                    if ((_e256 + _e256) == _e252) {
                        phi_1556_ = (_e255 / -2i);
                    } else {
                        phi_1556_ = _e256;
                    }
                    let _e261 = phi_1556_;
                    let _e264 = (0.7854f * (floor(((atan2(-(_e219), -(_e222)) * 1.2732366f) + 0.5f)) + f32(_e261)));
                    let _e266 = global.uSimTexel;
                    let _e272 = (_e248 + ((_e266 * 2f) * vec2<f32>(cos(_e264), sin(_e264))));
                    let _e273 = textureSampleLevel(uState, uState_s, _e272, 0f);
                    phi_1760_ = _e250;
                    if (_e273.x > 0.004f) {
                        let _e276 = textureSampleLevel(uSimB, uSimB_s, _e272, 0f);
                        phi_1760_ = max(_e250, (_e276.x + _e273.x));
                    }
                    let _e281 = phi_1760_;
                    local_9 = _e281;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e954 = local_9;
                    phi_1555_ = _e954;
                    let _e957 = local_10;
                    phi_1554_ = _e957;
                }
            }
            let _e282 = (_e238 * _e242);
            phi_1560_ = _e207;
            if _e232 {
                let _e285 = (_e245 / vec2((2.2f * _e282)));
                let _e287 = global.uTime;
                param_1 = vec3<f32>(_e285.x, _e285.y, (_e287 * 0.5f));
                let _e292 = nz3_u0028_vf3_u003b((&param_1));
                phi_1560_ = (_e207 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e292))) + f16(0.12f))), _e231));
            }
            let _e305 = phi_1560_;
            let _e310 = local;
            let _e314 = smoothstep((mix(1f, 0.3f, _e231) * _e305), (2.3f * _e305), ((_e310 - _e229) / (2f * _e282)));
            phi_1613_ = f16(_e314);
            if (_e198 && (_e314 > 0f)) {
                let _e319 = global.uSimTexel;
                let _e320 = fdd;
                let _e321 = (_e319 * _e320);
                let _e322 = (_e248 + _e321);
                let _e323 = (_e322 + _e321);
                let _e324 = textureSampleLevel(uSimB, uSimB_s, _e322, 0f);
                let _e326 = textureSampleLevel(uState, uState_s, _e322, 0f);
                let _e330 = textureSampleLevel(uSimB, uSimB_s, _e323, 0f);
                let _e332 = textureSampleLevel(uState, uState_s, _e323, 0f);
                phi_1613_ = f16((_e314 * smoothstep((0.1f * _e305), (0.5f * _e305), ((_e229 - min((_e324.x + max(_e326.x, 0f)), (_e330.x + max(_e332.x, 0f)))) / _e282))));
            }
            let _e345 = phi_1613_;
            phi_1612_ = _e345;
        }
        let _e347 = phi_1612_;
        phi_1609_ = _e347;
    }
    let _e349 = phi_1609_;
    let _e351 = global.uOneSheet;
    let _e352 = (_e351 > 0.5f);
    phi_517_ = _e352;
    if _e352 {
        let _e354 = global.uBankU;
        phi_517_ = (_e354 > 0f);
    }
    let _e357 = phi_517_;
    let _e358 = f16(0f);
    phi_1709_ = _e358;
    phi_1640_ = _e358;
    if _e357 {
        let _e359 = vN_1;
        let _e360 = _e359.xz;
        let _e361 = length(_e360);
        let _e364 = global.uDomain;
        let _e366 = textureSampleLevel(uState, uState_s, (_e179.xz / _e364), 0f);
        vs3_ = _e366.xyz;
        let _e369 = global.uBankU;
        let _e376 = (1f - smoothstep((0.6f * _e369), _e369, (dot(_e366.yz, _e360) / max(_e361, 0.000000001f))));
        let _e378 = vN_1[1u];
        let _e384 = vs3_[0u];
        phi_1709_ = f16(_e376);
        phi_1640_ = f16(((_e376 * smoothstep(0.8f, 1.4f, (_e361 / max(_e378, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e384))));
    }
    let _e391 = phi_1709_;
    let _e393 = phi_1640_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e395 = global.uClg;
    let _e396 = (_e395 > 0f);
    phi_584_ = _e396;
    if _e396 {
        phi_584_ = (_e351 < 0.5f);
    }
    let _e399 = phi_584_;
    phi_590_ = _e399;
    if _e399 {
        let _e400 = vW_1;
        phi_590_ = (_e400 >= 0.5f);
    }
    let _e403 = phi_590_;
    phi_600_ = _e403;
    if _e403 {
        let _e405 = global.uLipR;
        phi_600_ = (_e205 > select(0.6f, 0.3f, (_e405 > 0f)));
    }
    let _e410 = phi_600_;
    phi_1737_ = _e358;
    phi_1680_ = _e349;
    phi_1659_ = _e358;
    if _e410 {
        let _e413 = global.uSimTexel[0u];
        let _e416 = global.uDomain[0u];
        let _e417 = (_e413 * _e416);
        let _e418 = _e179.xz;
        let _e419 = fdd;
        let _e421 = ((_e419 * 0.6f) * _e417);
        let _e424 = global.uDomain;
        let _e426 = textureSample(uState, uState_s, ((_e418 + _e421) / _e424));
        sd = _e426;
        let _e429 = textureSample(uState, uState_s, ((_e418 - _e421) / _e424));
        su = _e429;
        let _e431 = dot(_e426.yz, _e419);
        let _e433 = sd[0u];
        let _e435 = max((_e433 * _e431), 0f);
        let _e437 = ((_e419 * 0.75f) * _e417);
        let _e440 = textureSample(uSimB, uSimB_s, ((_e418 - _e437) / _e424));
        let _e444 = textureSample(uSimB, uSimB_s, ((_e418 + _e437) / _e424));
        let _e448 = ((_e440.x - _e444.x) / (1.5f * _e417));
        let _e449 = (_e435 * 6666.6665f);
        let _e450 = smoothstep(0.6f, 1.1f, _e205);
        let _e451 = smoothstep(0.3f, 0.7f, _e448);
        let _e452 = (_e450 * _e451);
        let _e455 = sd[0u];
        let _e460 = dot(_e429.yz, _e419);
        let _e464 = su[0u];
        let _e470 = (_e452 * smoothstep(0.6f, 1.3f, max(((_e431 * abs(_e431)) / (9.81f * max(_e455, 0.0001f))), ((_e460 * abs(_e460)) / (9.81f * max(_e464, 0.0001f))))));
        phi_1664_ = f16(_e470);
        if ((_e470 > 0f) && (_e449 < 1.2f)) {
            let _e476 = ((_e418 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e478 = vP_1[1u];
            let _e481 = global.uTime;
            param_2 = vec3<f32>(_e476.x, _e476.y, ((_e478 * 14.285714f) + (_e481 * 0.06f)));
            let _e487 = nz3_u0028_vf3_u003b((&param_2));
            phi_1664_ = f16((_e470 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e435 * 4000f)) - _e487)), smoothstep(0.8f, 1.2f, _e449))));
        }
        let _e497 = phi_1664_;
        let _e500 = global.uFlmH[2u];
        phi_1741_ = _e358;
        phi_1681_ = _e349;
        if ((_e500 > 0f) && (_e448 > 0.3f)) {
            let _e504 = (_e500 * _e451);
            let _e505 = (_e418 / _e424);
            let _e507 = fdd;
            let _e509 = ((_e507 * (1.2f * _e417)) / _e424);
            let _e511 = global.uLipR;
            let _e512 = (_e511 > 0f);
            phi_1577_ = 0f;
            if _e512 {
                let _e513 = fdd;
                let _e516 = ((_e418 + (_e513 * _e417)) / _e424);
                let _e517 = textureSampleLevel(uAir, uAir_s, _e516, 0f);
                aq = _e517;
                let _e519 = aq[2u];
                let _e521 = textureSampleLevel(uState, uState_s, _e516, 0f);
                let _e526 = aq[3u];
                phi_1577_ = (((0.5f * _e519) * max(_e521.x, 0f)) * smoothstep(0.5f, 2f, _e526));
            }
            let _e530 = phi_1577_;
            let _e533 = global.uFlmU[0u];
            let _e535 = f16(_e504);
            phi_1588_ = _e535;
            if (_e533 > 0f) {
                let _e537 = fdd;
                let _e542 = global.uSimTexel;
                let _e544 = vec2<i32>((((_e418 + (_e537 * (0.4f * _e417))) / _e424) / _e542));
                let _e546 = vP_1[1u];
                let _e547 = textureLoad(uSimB, _e544, 0i);
                let _e550 = textureLoad(uState, _e544, 0i);
                let _e553 = ((_e546 - _e547.x) - max(_e550.x, 0f));
                let _e554 = (_e533 + _e530);
                phi_1589_ = _e535;
                if (_e553 < (3f * _e554)) {
                    let _e560 = global.uFlmU[1u];
                    let _e562 = ((_e418 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e565 = global.uTime;
                    param_3 = vec3<f32>(_e562.x, _e562.y, ((_e546 * 33.333336f) + (_e565 * 4f)));
                    let _e571 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1589_ = f16((_e504 * smoothstep(0.2f, 1f, ((_e553 / _e554) - (_e560 * f32((f16(_e571) - f16(0.5f))))))));
                }
                let _e582 = phi_1589_;
                phi_1588_ = _e582;
            }
            let _e584 = phi_1588_;
            phi_1748_ = _e505;
            phi_1584_ = 0f;
            phi_1579_ = 0i;
            loop {
                let _e586 = phi_1748_;
                let _e588 = phi_1584_;
                let _e590 = phi_1579_;
                local_1 = _e588;
                local_2 = _e588;
                local_3 = _e588;
                local_4 = _e588;
                local_5 = _e588;
                local_6 = _e588;
                local_7 = _e588;
                local_8 = _e588;
                if (_e590 < 2i) {
                    let _e592 = (_e586 - _e509);
                    let _e593 = textureSampleLevel(uState, uState_s, _e592, 0f);
                    su_1 = _e593;
                    let _e595 = su_1[0u];
                    local_11 = _e592;
                    phi_1765_ = _e588;
                    if (_e595 > 0.004f) {
                        let _e597 = (_e590 == 1i);
                        phi_962_ = _e597;
                        if _e597 {
                            let _e600 = global.uFlmU[2u];
                            phi_962_ = (_e600 > 0f);
                        }
                        let _e603 = phi_962_;
                        if (_e603 && (_e588 > 0.004f)) {
                            let _e606 = sd[0u];
                            let _e612 = global.uFlmU[2u];
                            let _e616 = su_1[0u];
                            phi_1753_ = (1f - (smoothstep(0.15f, 0.4f, (_e588 / max(_e606, 0.004f))) * (1f - smoothstep((_e612 * _e588), ((2f * _e612) * _e588), _e616))));
                        } else {
                            phi_1753_ = 1f;
                        }
                        let _e622 = phi_1753_;
                        let _e623 = fU;
                        let _e624 = textureSampleLevel(uAir, uAir_s, _e592, 0f);
                        let _e626 = textureSampleLevel(uTrc, uTrc_s, _e592, 0f);
                        let _e629 = su_1[3u];
                        fU = min(_e623, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e624.x, _e626.y, _e629), vec3(_e622)));
                        phi_1766_ = _e588;
                        if (_e590 == 0i) {
                            let _e635 = su_1[0u];
                            phi_1766_ = _e635;
                        }
                        let _e637 = phi_1766_;
                        phi_1765_ = _e637;
                    }
                    let _e639 = phi_1765_;
                    local_12 = _e639;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e977 = local_11;
                    phi_1748_ = _e977;
                    let _e980 = local_12;
                    phi_1584_ = _e980;
                    phi_1579_ = (_e590 + 1i);
                }
            }
            if _e512 {
                let _e642 = sd[0u];
                let _e645 = local_1;
                phi_1585_ = max(_e450, (smoothstep(0.3f, 0.5f, _e205) * (1f - smoothstep(0.3f, 0.6f, (_e645 / max(_e642, 0.004f))))));
            } else {
                phi_1585_ = _e450;
            }
            let _e652 = phi_1585_;
            let _e654 = (f32(_e584) * _e652);
            let _e656 = local_2;
            let _e657 = (_e656 > 0.004f);
            if (_e512 && _e657) {
                let _e660 = local_3;
                let _e662 = sd[0u];
                let _e665 = local_4;
                dU = vec2<f32>((1.2f * _e660), (_e654 * (1f - smoothstep(0.3f, 0.6f, (_e665 / max(_e662, 0.004f))))));
            }
            let _e673 = global.uChA[1u];
            let _e674 = (_e673 > 0f);
            phi_1075_ = _e674;
            if _e674 {
                let _e676 = dU[1u];
                phi_1075_ = (_e676 <= 0f);
            }
            let _e679 = phi_1075_;
            if (_e679 && _e657) {
                let _e682 = textureSample(uState, uState_s, (_e505 - _e509));
                let _e684 = fdd;
                let _e685 = dot(_e682.yz, _e684);
                if (_e685 > 0f) {
                    let _e691 = local_5;
                    let _e703 = sd[0u];
                    let _e706 = local_6;
                    dU[0u] = ((((((f32(-(f16(_e673))) * _e691) * _e685) / sqrt(((_e685 * _e685) + ((_e205 * 23.544003f) * _e417)))) * _e451) * smoothstep(0.3f, 0.7f, _e205)) * smoothstep(0.6f, 1f, (_e706 / max(_e703, 0.004f))));
                }
            }
            let _e711 = f32(_e349);
            let _e713 = (_e512 && (_e711 >= 0f));
            phi_1146_ = _e713;
            if _e713 {
                let _e714 = sd[0u];
                let _e717 = local_7;
                phi_1146_ = (_e717 < (0.6f * _e714));
            }
            let _e720 = phi_1146_;
            phi_1743_ = f16(_e654);
            phi_1682_ = _e349;
            if _e720 {
                let _e722 = fdd;
                let _e727 = global.uSimTexel;
                let _e734 = clamp(vec2<i32>((((_e418 + (_e722 * _e417)) / _e424) / _e727)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e727) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e735 = textureLoad(uState, _e734, 0i);
                sq = _e735;
                let _e737 = vP_1[1u];
                let _e738 = textureLoad(uSimB, _e734, 0i);
                let _e742 = sq[0u];
                let _e745 = sd[0u];
                let _e748 = local_8;
                let _e754 = _e735.yz;
                let _e760 = ((_e418 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e763 = global.uTime;
                param_4 = vec3<f32>(_e760.x, _e760.y, ((_e737 * 33.333336f) + (_e763 * 3f)));
                let _e769 = nz3_u0028_vf3_u003b((&param_4));
                let _e778 = ((_e452 * (1f - smoothstep(0.3f, 0.6f, (_e748 / max(_e745, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e737 - _e738.x) - max(_e742, 0f)) / ((_e511 + _e530) + (dot(_e754, _e754) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e769) - f16(0.5f)))))));
                let _e780 = smoothstep(0.02f, 0.3f, _e778);
                let _e783 = fU;
                fU = (_e783 * (1f - _e780));
                let _e786 = dU[1u];
                dU[1u] = max(_e786, _e780);
                phi_1743_ = f16(max(_e654, _e780));
                phi_1682_ = f16(max(_e711, _e778));
            }
            let _e791 = phi_1743_;
            let _e793 = phi_1682_;
            phi_1741_ = _e791;
            phi_1681_ = _e793;
        }
        let _e795 = phi_1741_;
        let _e797 = phi_1681_;
        phi_1737_ = _e795;
        phi_1680_ = _e797;
        phi_1659_ = _e497;
    }
    let _e799 = phi_1737_;
    let _e801 = phi_1680_;
    let _e803 = phi_1659_;
    let _e806 = global.uWfl[0u];
    let _e807 = (_e806 > 0f);
    phi_1276_ = _e807;
    if _e807 {
        phi_1276_ = (_e351 < 0.5f);
    }
    let _e810 = phi_1276_;
    if _e810 {
        let _e813 = global.uSimTexel[0u];
        let _e816 = global.uDomain[0u];
        let _e820 = global.uDomain;
        let _e821 = (_e179.xz / _e820);
        let _e822 = vec2<f32>(_e813, 0f);
        let _e825 = global.uSimTexel[1u];
        let _e826 = vec2<f32>(0f, _e825);
        let _e828 = textureSample(uSimB, uSimB_s, (_e821 + _e822));
        let _e831 = textureSample(uSimB, uSimB_s, (_e821 - _e822));
        let _e835 = textureSample(uSimB, uSimB_s, (_e821 + _e826));
        let _e838 = textureSample(uSimB, uSimB_s, (_e821 - _e826));
        let _e845 = length((vec2<f32>((_e828.x - _e831.x), (_e835.x - _e838.x)) / vec2((2f * (_e813 * _e816)))));
        let _e846 = textureSample(uState, uState_s, _e821);
        sf = _e846;
        let _e847 = (_e845 > 0.2f);
        phi_1368_ = _e847;
        if _e847 {
            let _e849 = sf[0u];
            let _e857 = global.uWfl[3u];
            let _e860 = global.uWfl[1u];
            phi_1368_ = ((max(_e849, 0f) / sqrt((1f + (_e845 * _e845)))) < (_e857 * _e860));
        }
        let _e864 = phi_1368_;
        phi_1380_ = _e864;
        if _e864 {
            let _e866 = sf[0u];
            phi_1380_ = ((_e866 * length(_e846.yz)) < 0.0045f);
        }
        let _e872 = phi_1380_;
        if _e872 {
            discard;
        }
    }
    let _e873 = vW_1;
    let _e875 = f32(_e393);
    let _e877 = ((_e873 < 0.5f) || (_e875 > 0.98f));
    phi_1414_ = _e877;
    if !(_e877) {
        let _e880 = (f32(_e803) < 0.02f);
        phi_1413_ = _e880;
        if _e880 {
            let _e881 = f32(_e801);
            if (_e881 >= 0f) {
                phi_1685_ = (_e881 > 0.98f);
            } else {
                let _e884 = vS_1;
                let _e886 = global.uSteep;
                phi_1685_ = (_e884 > _e886);
            }
            let _e889 = phi_1685_;
            phi_1413_ = _e889;
        }
        let _e891 = phi_1413_;
        phi_1414_ = _e891;
    }
    let _e893 = phi_1414_;
    if _e893 {
        discard;
    }
    let _e895 = global.uEye;
    let _e896 = distance(_e179, _e895);
    let _e900 = exp2((floor(log2(_e896)) - 9f));
    let _e903 = (floor((_e896 / _e900)) * _e900);
    let _e904 = vN_1;
    let _e905 = normalize(_e904);
    let _e907 = fdd;
    let _e908 = (_e907 * _e205);
    o = vec4<f32>(_e903, (_e896 - _e903), _e908.x, _e908.y);
    let _e912 = vRd_1;
    o1_ = vec4<f32>(_e905.x, _e905.z, _e912.x, _e912.y);
    let _e919 = vRd_1[2u];
    let _e920 = vG_1;
    let _e922 = dU[0u];
    param_5 = ((2f * _e873) - 1f);
    let _e925 = vJ_1;
    param_6 = _e925;
    let _e926 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e919, _e920, _e922, _e926);
    let _e928 = f32(_e801);
    let _e930 = vK_1;
    param_7 = select(_e930, _e928, (_e928 >= 0f));
    param_8 = f32(_e391);
    let _e933 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e803), _e875, _e352);
    param_10 = f32(_e799);
    let _e937 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e939 = fU[0u];
    param_11 = _e939;
    let _e941 = fU[1u];
    param_12 = _e941;
    let _e942 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e944 = fU[2u];
    param_13 = _e944;
    let _e946 = dU[1u];
    param_14 = _e946;
    let _e947 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e933, _e937, _e942, _e947);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(7) vRd: vec3<f32>, @location(4) vG: f32, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    let _e24 = o2_;
    let _e25 = o3_;
    return FragmentOutput(_e22, _e23, _e24, _e25);
}
