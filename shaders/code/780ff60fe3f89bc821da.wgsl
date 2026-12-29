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
    uFcG: vec4<f32>,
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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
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
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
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
    let _e143 = (*a);
    let _e148 = (*b);
    let _e155 = (u32(((clamp(_e143, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e148, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e155 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e155 & 1023u) << bitcast<u32>(13u))) | ((_e155 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e144 = (*x);
    let _e145 = floor(_e144);
    i = _e145;
    let _e146 = (*x);
    let _e147 = (_e146 - _e145);
    let _e151 = ((_e147 * _e147) * (vec3<f32>(3f, 3f, 3f) - (_e147 * 2f)));
    f = _e151;
    let _e153 = f[2u];
    let _e156 = i[2u];
    let _e167 = textureSampleLevel(uNz, uNz_s, ((((_e145.xy + (vec2<f32>(37f, 17f) * (_e156 - (floor((_e156 / 256f)) * 256f)))) + _e151.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e168 = vec4<f16>(_e167);
    return vec2<f32>(mix(_e168.xz, _e168.yw, vec2(f16(_e153))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e143 = (*x_1);
    param = _e143;
    let _e144 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e144).x);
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
    var phi_1619_: f32;
    var phi_247_: bool;
    var phi_1621_: f32;
    var phi_1620_: i32;
    var phi_1622_: i32;
    var phi_1802_: f32;
    var phi_1626_: f32;
    var local: f32;
    var phi_1672_: f16;
    var phi_1671_: f16;
    var phi_1668_: f16;
    var phi_517_: bool;
    var phi_1754_: f16;
    var phi_1691_: f16;
    var phi_584_: bool;
    var phi_590_: bool;
    var phi_600_: bool;
    var phi_1712_: f16;
    var phi_1643_: f32;
    var phi_1655_: f16;
    var phi_1654_: f16;
    var phi_1790_: vec2<f32>;
    var phi_1650_: f32;
    var phi_1645_: i32;
    var phi_961_: bool;
    var phi_1795_: f32;
    var phi_1808_: f32;
    var phi_1807_: f32;
    var local_1: f32;
    var phi_1651_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1078_: bool;
    var local_6: f32;
    var phi_1785_: f16;
    var phi_1727_: f16;
    var phi_1783_: f16;
    var phi_1726_: f16;
    var phi_1779_: f16;
    var phi_1725_: f16;
    var phi_1707_: f16;
    var phi_1208_: bool;
    var phi_1300_: bool;
    var phi_1312_: bool;
    var phi_1730_: bool;
    var phi_1345_: bool;
    var phi_1346_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e167 = global.uNear;
    let _e168 = (_e167 > 0f);
    phi_180_ = _e168;
    if _e168 {
        let _e169 = vP_1;
        let _e171 = global.uEye;
        phi_180_ = (distance(_e169, _e171) < _e167);
    }
    let _e175 = phi_180_;
    if _e175 {
        discard;
    }
    let _e176 = vP_1;
    let _e177 = dpdx(_e176);
    let _e178 = dpdy(_e176);
    let _e179 = cross(_e177, _e178);
    gn3_ = _e179;
    let _e180 = _e179.xz;
    let _e181 = length(_e180);
    let _e183 = gn3_[1u];
    let _e187 = gn3_[1u];
    fdd = ((_e180 * sign(_e187)) / vec2(max(_e181, 0.000000001f)));
    let _e194 = global.uTrS;
    let _e195 = (_e194 > 0f);
    phi_1619_ = (_e181 / max(abs(_e183), 0.000000001f));
    if _e195 {
        let _e196 = vGr_1;
        let _e197 = length(_e196);
        fdd = (_e196 / vec2(max(_e197, 0.000001f)));
        phi_1619_ = _e197;
    }
    let _e202 = phi_1619_;
    let _e204 = global.uLipD;
    let _e205 = (_e204 > 0f);
    phi_247_ = _e205;
    if _e205 {
        let _e207 = global.uOneSheet;
        phi_247_ = (_e207 < 0.5f);
    }
    let _e210 = phi_247_;
    phi_1668_ = f16(-1f);
    if _e210 {
        phi_1671_ = f16(0f);
        if (_e202 > (0.7f * _e204)) {
            let _e216 = fdd[1u];
            let _e219 = fdd[0u];
            let _e226 = vP_1[1u];
            let _e228 = global.uLipN;
            let _e229 = (_e228 > 0f);
            let _e235 = global.uSimTexel[0u];
            let _e239 = global.uDomain[0u];
            let _e242 = _e176.xz;
            let _e244 = global.uDomain;
            let _e245 = (_e242 / _e244);
            phi_1621_ = -1000f;
            phi_1620_ = 0i;
            loop {
                let _e247 = phi_1621_;
                let _e249 = phi_1620_;
                local = _e247;
                if (_e249 < 8i) {
                    if (_e247 > (_e226 + ((((select(2.3f, 4.4f, _e229) * _e204) * 2f) * _e235) * _e239))) {
                        break;
                    }
                    let _e252 = (_e249 + 1i);
                    let _e253 = (_e252 / 2i);
                    local_8 = _e252;
                    if ((_e253 + _e253) == _e249) {
                        phi_1622_ = (_e252 / -2i);
                    } else {
                        phi_1622_ = _e253;
                    }
                    let _e258 = phi_1622_;
                    let _e261 = (0.7854f * (floor(((atan2(-(_e216), -(_e219)) * 1.2732366f) + 0.5f)) + f32(_e258)));
                    let _e263 = global.uSimTexel;
                    let _e269 = (_e245 + ((_e263 * 2f) * vec2<f32>(cos(_e261), sin(_e261))));
                    let _e270 = textureSampleLevel(uState, uState_s, _e269, 0f);
                    phi_1802_ = _e247;
                    if (_e270.x > 0.004f) {
                        let _e273 = textureSampleLevel(uSimB, uSimB_s, _e269, 0f);
                        phi_1802_ = max(_e247, (_e273.x + _e270.x));
                    }
                    let _e278 = phi_1802_;
                    local_7 = _e278;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = local_7;
                    phi_1621_ = _e911;
                    let _e914 = local_8;
                    phi_1620_ = _e914;
                }
            }
            let _e279 = (_e235 * _e239);
            phi_1626_ = _e204;
            if _e229 {
                let _e282 = (_e242 / vec2((2.2f * _e279)));
                let _e284 = global.uTime;
                param_1 = vec3<f32>(_e282.x, _e282.y, (_e284 * 0.5f));
                let _e289 = nz3_u0028_vf3_u003b((&param_1));
                phi_1626_ = (_e204 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e289))) + f16(0.12f))), _e228));
            }
            let _e302 = phi_1626_;
            let _e307 = local;
            let _e311 = smoothstep((mix(1f, 0.3f, _e228) * _e302), (2.3f * _e302), ((_e307 - _e226) / (2f * _e279)));
            phi_1672_ = f16(_e311);
            if (_e195 && (_e311 > 0f)) {
                let _e316 = global.uSimTexel;
                let _e317 = fdd;
                let _e318 = (_e316 * _e317);
                let _e319 = (_e245 + _e318);
                let _e320 = (_e319 + _e318);
                let _e321 = textureSampleLevel(uSimB, uSimB_s, _e319, 0f);
                let _e323 = textureSampleLevel(uState, uState_s, _e319, 0f);
                let _e327 = textureSampleLevel(uSimB, uSimB_s, _e320, 0f);
                let _e329 = textureSampleLevel(uState, uState_s, _e320, 0f);
                phi_1672_ = f16((_e311 * smoothstep((0.1f * _e302), (0.5f * _e302), ((_e226 - min((_e321.x + max(_e323.x, 0f)), (_e327.x + max(_e329.x, 0f)))) / _e279))));
            }
            let _e342 = phi_1672_;
            phi_1671_ = _e342;
        }
        let _e344 = phi_1671_;
        phi_1668_ = _e344;
    }
    let _e346 = phi_1668_;
    let _e348 = global.uOneSheet;
    let _e349 = (_e348 > 0.5f);
    phi_517_ = _e349;
    if _e349 {
        let _e351 = global.uBankU;
        phi_517_ = (_e351 > 0f);
    }
    let _e354 = phi_517_;
    let _e355 = f16(0f);
    phi_1754_ = _e355;
    phi_1691_ = _e355;
    if _e354 {
        let _e356 = vN_1;
        let _e357 = _e356.xz;
        let _e358 = length(_e357);
        let _e361 = global.uDomain;
        let _e363 = textureSampleLevel(uState, uState_s, (_e176.xz / _e361), 0f);
        vs3_ = _e363.xyz;
        let _e366 = global.uBankU;
        let _e373 = (1f - smoothstep((0.6f * _e366), _e366, (dot(_e363.yz, _e357) / max(_e358, 0.000000001f))));
        let _e375 = vN_1[1u];
        let _e381 = vs3_[0u];
        phi_1754_ = f16(_e373);
        phi_1691_ = f16(((_e373 * smoothstep(0.8f, 1.4f, (_e358 / max(_e375, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e381))));
    }
    let _e388 = phi_1754_;
    let _e390 = phi_1691_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e392 = global.uClg;
    let _e393 = (_e392 > 0f);
    phi_584_ = _e393;
    if _e393 {
        phi_584_ = (_e348 < 0.5f);
    }
    let _e396 = phi_584_;
    phi_590_ = _e396;
    if _e396 {
        let _e397 = vW_1;
        phi_590_ = (_e397 >= 0.5f);
    }
    let _e400 = phi_590_;
    phi_600_ = _e400;
    if _e400 {
        let _e402 = global.uLipR;
        phi_600_ = (_e202 > select(0.6f, 0.3f, (_e402 > 0f)));
    }
    let _e407 = phi_600_;
    phi_1779_ = _e355;
    phi_1725_ = _e346;
    phi_1707_ = _e355;
    if _e407 {
        let _e410 = global.uSimTexel[0u];
        let _e413 = global.uDomain[0u];
        let _e414 = (_e410 * _e413);
        let _e415 = _e176.xz;
        let _e416 = fdd;
        let _e418 = ((_e416 * 0.6f) * _e414);
        let _e421 = global.uDomain;
        let _e423 = textureSample(uState, uState_s, ((_e415 + _e418) / _e421));
        sd = _e423;
        let _e426 = textureSample(uState, uState_s, ((_e415 - _e418) / _e421));
        su = _e426;
        let _e428 = dot(_e423.yz, _e416);
        let _e430 = sd[0u];
        let _e432 = max((_e430 * _e428), 0f);
        let _e434 = ((_e416 * 0.75f) * _e414);
        let _e437 = textureSample(uSimB, uSimB_s, ((_e415 - _e434) / _e421));
        let _e441 = textureSample(uSimB, uSimB_s, ((_e415 + _e434) / _e421));
        let _e445 = ((_e437.x - _e441.x) / (1.5f * _e414));
        let _e446 = (_e432 * 6666.6665f);
        let _e447 = smoothstep(0.6f, 1.1f, _e202);
        let _e448 = smoothstep(0.3f, 0.7f, _e445);
        let _e449 = (_e447 * _e448);
        let _e452 = sd[0u];
        let _e457 = dot(_e426.yz, _e416);
        let _e461 = su[0u];
        let _e467 = (_e449 * smoothstep(0.6f, 1.3f, max(((_e428 * abs(_e428)) / (9.81f * max(_e452, 0.0001f))), ((_e457 * abs(_e457)) / (9.81f * max(_e461, 0.0001f))))));
        phi_1712_ = f16(_e467);
        if ((_e467 > 0f) && (_e446 < 1.2f)) {
            let _e473 = ((_e415 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e475 = vP_1[1u];
            let _e478 = global.uTime;
            param_2 = vec3<f32>(_e473.x, _e473.y, ((_e475 * 14.285714f) + (_e478 * 0.06f)));
            let _e484 = nz3_u0028_vf3_u003b((&param_2));
            phi_1712_ = f16((_e467 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e432 * 4000f)) - _e484)), smoothstep(0.8f, 1.2f, _e446))));
        }
        let _e494 = phi_1712_;
        let _e497 = global.uFlmH[2u];
        phi_1783_ = _e355;
        phi_1726_ = _e346;
        if ((_e497 > 0f) && (_e445 > 0.3f)) {
            let _e501 = (_e497 * _e448);
            let _e504 = fdd;
            let _e508 = global.uLipR;
            let _e509 = (_e508 > 0f);
            phi_1643_ = 0f;
            if _e509 {
                let _e510 = fdd;
                let _e513 = ((_e415 + (_e510 * _e414)) / _e421);
                let _e514 = textureSampleLevel(uAir, uAir_s, _e513, 0f);
                aq = _e514;
                let _e516 = aq[2u];
                let _e518 = textureSampleLevel(uState, uState_s, _e513, 0f);
                let _e523 = aq[3u];
                phi_1643_ = (((0.5f * _e516) * max(_e518.x, 0f)) * smoothstep(0.5f, 2f, _e523));
            }
            let _e527 = phi_1643_;
            let _e530 = global.uFlmU[0u];
            let _e532 = f16(_e501);
            phi_1654_ = _e532;
            if (_e530 > 0f) {
                let _e534 = fdd;
                let _e539 = global.uSimTexel;
                let _e541 = vec2<i32>((((_e415 + (_e534 * (0.4f * _e414))) / _e421) / _e539));
                let _e543 = vP_1[1u];
                let _e544 = textureLoad(uSimB, _e541, 0i);
                let _e547 = textureLoad(uState, _e541, 0i);
                let _e550 = ((_e543 - _e544.x) - max(_e547.x, 0f));
                let _e551 = (_e530 + _e527);
                phi_1655_ = _e532;
                if (_e550 < (3f * _e551)) {
                    let _e557 = global.uFlmU[1u];
                    let _e559 = ((_e415 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e562 = global.uTime;
                    param_3 = vec3<f32>(_e559.x, _e559.y, ((_e543 * 33.333336f) + (_e562 * 4f)));
                    let _e568 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1655_ = f16((_e501 * smoothstep(0.2f, 1f, ((_e550 / _e551) - (_e557 * f32((f16(_e568) - f16(0.5f))))))));
                }
                let _e579 = phi_1655_;
                phi_1654_ = _e579;
            }
            let _e581 = phi_1654_;
            phi_1790_ = (_e415 / _e421);
            phi_1650_ = 0f;
            phi_1645_ = 0i;
            loop {
                let _e583 = phi_1790_;
                let _e585 = phi_1650_;
                let _e587 = phi_1645_;
                local_1 = _e585;
                local_2 = _e585;
                local_3 = _e585;
                local_4 = _e585;
                local_5 = _e585;
                local_6 = _e585;
                if (_e587 < 2i) {
                    let _e589 = (_e583 - ((_e504 * (1.2f * _e414)) / _e421));
                    let _e590 = textureSampleLevel(uState, uState_s, _e589, 0f);
                    su_1 = _e590;
                    let _e592 = su_1[0u];
                    local_9 = _e589;
                    phi_1807_ = _e585;
                    if (_e592 > 0.004f) {
                        let _e594 = (_e587 == 1i);
                        phi_961_ = _e594;
                        if _e594 {
                            let _e597 = global.uFlmU[2u];
                            phi_961_ = (_e597 > 0f);
                        }
                        let _e600 = phi_961_;
                        if (_e600 && (_e585 > 0.004f)) {
                            let _e603 = sd[0u];
                            let _e609 = global.uFlmU[2u];
                            let _e613 = su_1[0u];
                            phi_1795_ = (1f - (smoothstep(0.15f, 0.4f, (_e585 / max(_e603, 0.004f))) * (1f - smoothstep((_e609 * _e585), ((2f * _e609) * _e585), _e613))));
                        } else {
                            phi_1795_ = 1f;
                        }
                        let _e619 = phi_1795_;
                        let _e620 = fU;
                        let _e621 = textureSampleLevel(uAir, uAir_s, _e589, 0f);
                        let _e623 = textureSampleLevel(uTrc, uTrc_s, _e589, 0f);
                        let _e626 = su_1[3u];
                        fU = min(_e620, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e621.x, _e623.y, _e626), vec3(_e619)));
                        phi_1808_ = _e585;
                        if (_e587 == 0i) {
                            let _e632 = su_1[0u];
                            phi_1808_ = _e632;
                        }
                        let _e634 = phi_1808_;
                        phi_1807_ = _e634;
                    }
                    let _e636 = phi_1807_;
                    local_10 = _e636;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = local_9;
                    phi_1790_ = _e934;
                    let _e937 = local_10;
                    phi_1650_ = _e937;
                    phi_1645_ = (_e587 + 1i);
                }
            }
            if _e509 {
                let _e639 = sd[0u];
                let _e642 = local_1;
                phi_1651_ = max(_e447, (smoothstep(0.3f, 0.5f, _e202) * (1f - smoothstep(0.3f, 0.6f, (_e642 / max(_e639, 0.004f))))));
            } else {
                phi_1651_ = _e447;
            }
            let _e649 = phi_1651_;
            let _e651 = (f32(_e581) * _e649);
            let _e653 = local_2;
            if (_e509 && (_e653 > 0.004f)) {
                let _e657 = local_3;
                let _e659 = sd[0u];
                let _e662 = local_4;
                dU = vec2<f32>((1.2f * _e657), (_e651 * (1f - smoothstep(0.3f, 0.6f, (_e662 / max(_e659, 0.004f))))));
            }
            let _e668 = f32(_e346);
            let _e670 = (_e509 && (_e668 >= 0f));
            phi_1078_ = _e670;
            if _e670 {
                let _e671 = sd[0u];
                let _e674 = local_5;
                phi_1078_ = (_e674 < (0.6f * _e671));
            }
            let _e677 = phi_1078_;
            phi_1785_ = f16(_e651);
            phi_1727_ = _e346;
            if _e677 {
                let _e679 = fdd;
                let _e684 = global.uSimTexel;
                let _e691 = clamp(vec2<i32>((((_e415 + (_e679 * _e414)) / _e421) / _e684)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e684) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e692 = textureLoad(uState, _e691, 0i);
                sq = _e692;
                let _e694 = vP_1[1u];
                let _e695 = textureLoad(uSimB, _e691, 0i);
                let _e699 = sq[0u];
                let _e702 = sd[0u];
                let _e705 = local_6;
                let _e711 = _e692.yz;
                let _e717 = ((_e415 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e720 = global.uTime;
                param_4 = vec3<f32>(_e717.x, _e717.y, ((_e694 * 33.333336f) + (_e720 * 3f)));
                let _e726 = nz3_u0028_vf3_u003b((&param_4));
                let _e735 = ((_e449 * (1f - smoothstep(0.3f, 0.6f, (_e705 / max(_e702, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e694 - _e695.x) - max(_e699, 0f)) / ((_e508 + _e527) + (dot(_e711, _e711) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e726) - f16(0.5f)))))));
                let _e737 = smoothstep(0.02f, 0.3f, _e735);
                let _e740 = fU;
                fU = (_e740 * (1f - _e737));
                let _e743 = dU[1u];
                dU[1u] = max(_e743, _e737);
                phi_1785_ = f16(max(_e651, _e737));
                phi_1727_ = f16(max(_e668, _e735));
            }
            let _e748 = phi_1785_;
            let _e750 = phi_1727_;
            phi_1783_ = _e748;
            phi_1726_ = _e750;
        }
        let _e752 = phi_1783_;
        let _e754 = phi_1726_;
        phi_1779_ = _e752;
        phi_1725_ = _e754;
        phi_1707_ = _e494;
    }
    let _e756 = phi_1779_;
    let _e758 = phi_1725_;
    let _e760 = phi_1707_;
    let _e763 = global.uWfl[0u];
    let _e764 = (_e763 > 0f);
    phi_1208_ = _e764;
    if _e764 {
        phi_1208_ = (_e348 < 0.5f);
    }
    let _e767 = phi_1208_;
    if _e767 {
        let _e770 = global.uSimTexel[0u];
        let _e773 = global.uDomain[0u];
        let _e777 = global.uDomain;
        let _e778 = (_e176.xz / _e777);
        let _e779 = vec2<f32>(_e770, 0f);
        let _e782 = global.uSimTexel[1u];
        let _e783 = vec2<f32>(0f, _e782);
        let _e785 = textureSample(uSimB, uSimB_s, (_e778 + _e779));
        let _e788 = textureSample(uSimB, uSimB_s, (_e778 - _e779));
        let _e792 = textureSample(uSimB, uSimB_s, (_e778 + _e783));
        let _e795 = textureSample(uSimB, uSimB_s, (_e778 - _e783));
        let _e802 = length((vec2<f32>((_e785.x - _e788.x), (_e792.x - _e795.x)) / vec2((2f * (_e770 * _e773)))));
        let _e803 = textureSample(uState, uState_s, _e778);
        sf = _e803;
        let _e804 = (_e802 > 0.2f);
        phi_1300_ = _e804;
        if _e804 {
            let _e806 = sf[0u];
            let _e814 = global.uWfl[3u];
            let _e817 = global.uWfl[1u];
            phi_1300_ = ((max(_e806, 0f) / sqrt((1f + (_e802 * _e802)))) < (_e814 * _e817));
        }
        let _e821 = phi_1300_;
        phi_1312_ = _e821;
        if _e821 {
            let _e823 = sf[0u];
            phi_1312_ = ((_e823 * length(_e803.yz)) < 0.0045f);
        }
        let _e829 = phi_1312_;
        if _e829 {
            discard;
        }
    }
    let _e830 = vW_1;
    let _e832 = f32(_e390);
    let _e834 = ((_e830 < 0.5f) || (_e832 > 0.98f));
    phi_1346_ = _e834;
    if !(_e834) {
        let _e837 = (f32(_e760) < 0.02f);
        phi_1345_ = _e837;
        if _e837 {
            let _e838 = f32(_e758);
            if (_e838 >= 0f) {
                phi_1730_ = (_e838 > 0.98f);
            } else {
                let _e841 = vS_1;
                let _e843 = global.uSteep;
                phi_1730_ = (_e841 > _e843);
            }
            let _e846 = phi_1730_;
            phi_1345_ = _e846;
        }
        let _e848 = phi_1345_;
        phi_1346_ = _e848;
    }
    let _e850 = phi_1346_;
    if _e850 {
        discard;
    }
    let _e852 = global.uEye;
    let _e853 = distance(_e176, _e852);
    let _e857 = exp2((floor(log2(_e853)) - 9f));
    let _e860 = (floor((_e853 / _e857)) * _e857);
    let _e861 = vN_1;
    let _e862 = normalize(_e861);
    let _e864 = fdd;
    let _e865 = (_e864 * _e202);
    o = vec4<f32>(_e860, (_e853 - _e860), _e865.x, _e865.y);
    let _e869 = vRd_1;
    o1_ = vec4<f32>(_e862.x, _e862.z, _e869.x, _e869.y);
    let _e876 = vRd_1[2u];
    let _e877 = vG_1;
    let _e879 = dU[0u];
    param_5 = ((2f * _e830) - 1f);
    let _e882 = vJ_1;
    param_6 = _e882;
    let _e883 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e876, _e877, _e879, _e883);
    let _e885 = f32(_e758);
    let _e887 = vK_1;
    param_7 = select(_e887, _e885, (_e885 >= 0f));
    param_8 = f32(_e388);
    let _e890 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e760), _e832, _e349);
    param_10 = f32(_e756);
    let _e894 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e896 = fU[0u];
    param_11 = _e896;
    let _e898 = fU[1u];
    param_12 = _e898;
    let _e899 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e901 = fU[2u];
    param_13 = _e901;
    let _e903 = dU[1u];
    param_14 = _e903;
    let _e904 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e890, _e894, _e899, _e904);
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
