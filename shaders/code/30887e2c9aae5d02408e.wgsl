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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e152 = (*a);
    let _e157 = (*b);
    let _e164 = (u32(((clamp(_e152, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e157, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e164 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e164 & 1023u) << bitcast<u32>(13u))) | ((_e164 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e153 = (*x);
    let _e154 = floor(_e153);
    i = _e154;
    let _e155 = (*x);
    let _e156 = (_e155 - _e154);
    let _e160 = ((_e156 * _e156) * (vec3<f32>(3f, 3f, 3f) - (_e156 * 2f)));
    f = _e160;
    let _e162 = f[2u];
    let _e165 = i[2u];
    let _e176 = textureSampleLevel(uNz, uNz_s, ((((_e154.xy + (vec2<f32>(37f, 17f) * (_e165 - (floor((_e165 / 256f)) * 256f)))) + _e160.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e177 = vec4<f16>(_e176);
    return vec2<f32>(mix(_e177.xz, _e177.yw, vec2(f16(_e162))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e152 = (*x_1);
    param = _e152;
    let _e153 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e153).x);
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
    var phi_190_: bool;
    var phi_1562_: f32;
    var phi_257_: bool;
    var phi_1564_: f32;
    var phi_1563_: i32;
    var phi_1565_: i32;
    var phi_1769_: f32;
    var phi_1569_: f32;
    var local: f32;
    var phi_1622_: f16;
    var phi_1621_: f16;
    var phi_1618_: f16;
    var phi_526_: bool;
    var phi_1718_: f16;
    var phi_1649_: f16;
    var phi_592_: bool;
    var phi_598_: bool;
    var phi_608_: bool;
    var phi_1673_: f16;
    var phi_1586_: f32;
    var phi_1598_: f16;
    var phi_1597_: f16;
    var phi_1757_: vec2<f32>;
    var phi_1593_: f32;
    var phi_1588_: i32;
    var phi_970_: bool;
    var phi_1762_: f32;
    var phi_1775_: f32;
    var phi_1774_: f32;
    var local_1: f32;
    var phi_1594_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_1083_: bool;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1154_: bool;
    var local_8: f32;
    var phi_1752_: f16;
    var phi_1691_: f16;
    var phi_1750_: f16;
    var phi_1690_: f16;
    var phi_1746_: f16;
    var phi_1689_: f16;
    var phi_1668_: f16;
    var phi_1284_: bool;
    var phi_1376_: bool;
    var phi_1388_: bool;
    var phi_1694_: bool;
    var phi_1421_: bool;
    var phi_1422_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: vec2<f32>;
    var local_12: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e176 = global.uNear;
    let _e177 = (_e176 > 0f);
    phi_190_ = _e177;
    if _e177 {
        let _e178 = vP_1;
        let _e180 = global.uEye;
        phi_190_ = (distance(_e178, _e180) < _e176);
    }
    let _e184 = phi_190_;
    if _e184 {
        discard;
    }
    let _e185 = vP_1;
    let _e186 = dpdx(_e185);
    let _e187 = dpdy(_e185);
    let _e188 = cross(_e186, _e187);
    gn3_ = _e188;
    let _e189 = _e188.xz;
    let _e190 = length(_e189);
    let _e192 = gn3_[1u];
    let _e196 = gn3_[1u];
    fdd = ((_e189 * sign(_e196)) / vec2(max(_e190, 0.000000001f)));
    let _e203 = global.uTrS;
    let _e204 = (_e203 > 0f);
    phi_1562_ = (_e190 / max(abs(_e192), 0.000000001f));
    if _e204 {
        let _e205 = vGr_1;
        let _e206 = length(_e205);
        fdd = (_e205 / vec2(max(_e206, 0.000001f)));
        phi_1562_ = _e206;
    }
    let _e211 = phi_1562_;
    let _e213 = global.uLipD;
    let _e214 = (_e213 > 0f);
    phi_257_ = _e214;
    if _e214 {
        let _e216 = global.uOneSheet;
        phi_257_ = (_e216 < 0.5f);
    }
    let _e219 = phi_257_;
    phi_1618_ = f16(-1f);
    if _e219 {
        phi_1621_ = f16(0f);
        if (_e211 > (0.7f * _e213)) {
            let _e225 = fdd[1u];
            let _e228 = fdd[0u];
            let _e235 = vP_1[1u];
            let _e237 = global.uLipN;
            let _e238 = (_e237 > 0f);
            let _e244 = global.uSimTexel[0u];
            let _e248 = global.uDomain[0u];
            let _e251 = _e185.xz;
            let _e253 = global.uDomain;
            let _e254 = (_e251 / _e253);
            phi_1564_ = -1000f;
            phi_1563_ = 0i;
            loop {
                let _e256 = phi_1564_;
                let _e258 = phi_1563_;
                local = _e256;
                if (_e258 < 8i) {
                    if (_e256 > (_e235 + ((((select(2.3f, 4.4f, _e238) * _e213) * 2f) * _e244) * _e248))) {
                        break;
                    }
                    let _e261 = (_e258 + 1i);
                    let _e262 = (_e261 / 2i);
                    local_10 = _e261;
                    if ((_e262 + _e262) == _e258) {
                        phi_1565_ = (_e261 / -2i);
                    } else {
                        phi_1565_ = _e262;
                    }
                    let _e267 = phi_1565_;
                    let _e270 = (0.7854f * (floor(((atan2(-(_e225), -(_e228)) * 1.2732366f) + 0.5f)) + f32(_e267)));
                    let _e272 = global.uSimTexel;
                    let _e278 = (_e254 + ((_e272 * 2f) * vec2<f32>(cos(_e270), sin(_e270))));
                    let _e279 = textureSampleLevel(uState, uState_s, _e278, 0f);
                    phi_1769_ = _e256;
                    if (_e279.x > 0.004f) {
                        let _e282 = textureSampleLevel(uSimB, uSimB_s, _e278, 0f);
                        phi_1769_ = max(_e256, (_e282.x + _e279.x));
                    }
                    let _e287 = phi_1769_;
                    local_9 = _e287;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e960 = local_9;
                    phi_1564_ = _e960;
                    let _e963 = local_10;
                    phi_1563_ = _e963;
                }
            }
            let _e288 = (_e244 * _e248);
            phi_1569_ = _e213;
            if _e238 {
                let _e291 = (_e251 / vec2((2.2f * _e288)));
                let _e293 = global.uTime;
                param_1 = vec3<f32>(_e291.x, _e291.y, (_e293 * 0.5f));
                let _e298 = nz3_u0028_vf3_u003b((&param_1));
                phi_1569_ = (_e213 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e298))) + f16(0.12f))), _e237));
            }
            let _e311 = phi_1569_;
            let _e316 = local;
            let _e320 = smoothstep((mix(1f, 0.3f, _e237) * _e311), (2.3f * _e311), ((_e316 - _e235) / (2f * _e288)));
            phi_1622_ = f16(_e320);
            if (_e204 && (_e320 > 0f)) {
                let _e325 = global.uSimTexel;
                let _e326 = fdd;
                let _e327 = (_e325 * _e326);
                let _e328 = (_e254 + _e327);
                let _e329 = (_e328 + _e327);
                let _e330 = textureSampleLevel(uSimB, uSimB_s, _e328, 0f);
                let _e332 = textureSampleLevel(uState, uState_s, _e328, 0f);
                let _e336 = textureSampleLevel(uSimB, uSimB_s, _e329, 0f);
                let _e338 = textureSampleLevel(uState, uState_s, _e329, 0f);
                phi_1622_ = f16((_e320 * smoothstep((0.1f * _e311), (0.5f * _e311), ((_e235 - min((_e330.x + max(_e332.x, 0f)), (_e336.x + max(_e338.x, 0f)))) / _e288))));
            }
            let _e351 = phi_1622_;
            phi_1621_ = _e351;
        }
        let _e353 = phi_1621_;
        phi_1618_ = _e353;
    }
    let _e355 = phi_1618_;
    let _e357 = global.uOneSheet;
    let _e358 = (_e357 > 0.5f);
    phi_526_ = _e358;
    if _e358 {
        let _e360 = global.uBankU;
        phi_526_ = (_e360 > 0f);
    }
    let _e363 = phi_526_;
    let _e364 = f16(0f);
    phi_1718_ = _e364;
    phi_1649_ = _e364;
    if _e363 {
        let _e365 = vN_1;
        let _e366 = _e365.xz;
        let _e367 = length(_e366);
        let _e370 = global.uDomain;
        let _e372 = textureSampleLevel(uState, uState_s, (_e185.xz / _e370), 0f);
        vs3_ = _e372.xyz;
        let _e375 = global.uBankU;
        let _e382 = (1f - smoothstep((0.6f * _e375), _e375, (dot(_e372.yz, _e366) / max(_e367, 0.000000001f))));
        let _e384 = vN_1[1u];
        let _e390 = vs3_[0u];
        phi_1718_ = f16(_e382);
        phi_1649_ = f16(((_e382 * smoothstep(0.8f, 1.4f, (_e367 / max(_e384, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e390))));
    }
    let _e397 = phi_1718_;
    let _e399 = phi_1649_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e401 = global.uClg;
    let _e402 = (_e401 > 0f);
    phi_592_ = _e402;
    if _e402 {
        phi_592_ = (_e357 < 0.5f);
    }
    let _e405 = phi_592_;
    phi_598_ = _e405;
    if _e405 {
        let _e406 = vW_1;
        phi_598_ = (_e406 >= 0.5f);
    }
    let _e409 = phi_598_;
    phi_608_ = _e409;
    if _e409 {
        let _e411 = global.uLipR;
        phi_608_ = (_e211 > select(0.6f, 0.3f, (_e411 > 0f)));
    }
    let _e416 = phi_608_;
    phi_1746_ = _e364;
    phi_1689_ = _e355;
    phi_1668_ = _e364;
    if _e416 {
        let _e419 = global.uSimTexel[0u];
        let _e422 = global.uDomain[0u];
        let _e423 = (_e419 * _e422);
        let _e424 = _e185.xz;
        let _e425 = fdd;
        let _e427 = ((_e425 * 0.6f) * _e423);
        let _e430 = global.uDomain;
        let _e432 = textureSample(uState, uState_s, ((_e424 + _e427) / _e430));
        sd = _e432;
        let _e435 = textureSample(uState, uState_s, ((_e424 - _e427) / _e430));
        su = _e435;
        let _e437 = dot(_e432.yz, _e425);
        let _e439 = sd[0u];
        let _e441 = max((_e439 * _e437), 0f);
        let _e443 = ((_e425 * 0.75f) * _e423);
        let _e446 = textureSample(uSimB, uSimB_s, ((_e424 - _e443) / _e430));
        let _e450 = textureSample(uSimB, uSimB_s, ((_e424 + _e443) / _e430));
        let _e454 = ((_e446.x - _e450.x) / (1.5f * _e423));
        let _e455 = (_e441 * 6666.6665f);
        let _e456 = smoothstep(0.6f, 1.1f, _e211);
        let _e457 = smoothstep(0.3f, 0.7f, _e454);
        let _e458 = (_e456 * _e457);
        let _e461 = sd[0u];
        let _e466 = dot(_e435.yz, _e425);
        let _e470 = su[0u];
        let _e476 = (_e458 * smoothstep(0.6f, 1.3f, max(((_e437 * abs(_e437)) / (9.81f * max(_e461, 0.0001f))), ((_e466 * abs(_e466)) / (9.81f * max(_e470, 0.0001f))))));
        phi_1673_ = f16(_e476);
        if ((_e476 > 0f) && (_e455 < 1.2f)) {
            let _e482 = ((_e424 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e484 = vP_1[1u];
            let _e487 = global.uTime;
            param_2 = vec3<f32>(_e482.x, _e482.y, ((_e484 * 14.285714f) + (_e487 * 0.06f)));
            let _e493 = nz3_u0028_vf3_u003b((&param_2));
            phi_1673_ = f16((_e476 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e441 * 4000f)) - _e493)), smoothstep(0.8f, 1.2f, _e455))));
        }
        let _e503 = phi_1673_;
        let _e506 = global.uFlmH[2u];
        phi_1750_ = _e364;
        phi_1690_ = _e355;
        if ((_e506 > 0f) && (_e454 > 0.3f)) {
            let _e510 = (_e506 * _e457);
            let _e511 = (_e424 / _e430);
            let _e513 = fdd;
            let _e515 = ((_e513 * (1.2f * _e423)) / _e430);
            let _e517 = global.uLipR;
            let _e518 = (_e517 > 0f);
            phi_1586_ = 0f;
            if _e518 {
                let _e519 = fdd;
                let _e522 = ((_e424 + (_e519 * _e423)) / _e430);
                let _e523 = textureSampleLevel(uAir, uAir_s, _e522, 0f);
                aq = _e523;
                let _e525 = aq[2u];
                let _e527 = textureSampleLevel(uState, uState_s, _e522, 0f);
                let _e532 = aq[3u];
                phi_1586_ = (((0.5f * _e525) * max(_e527.x, 0f)) * smoothstep(0.5f, 2f, _e532));
            }
            let _e536 = phi_1586_;
            let _e539 = global.uFlmU[0u];
            let _e541 = f16(_e510);
            phi_1597_ = _e541;
            if (_e539 > 0f) {
                let _e543 = fdd;
                let _e548 = global.uSimTexel;
                let _e550 = vec2<i32>((((_e424 + (_e543 * (0.4f * _e423))) / _e430) / _e548));
                let _e552 = vP_1[1u];
                let _e553 = textureLoad(uSimB, _e550, 0i);
                let _e556 = textureLoad(uState, _e550, 0i);
                let _e559 = ((_e552 - _e553.x) - max(_e556.x, 0f));
                let _e560 = (_e539 + _e536);
                phi_1598_ = _e541;
                if (_e559 < (3f * _e560)) {
                    let _e566 = global.uFlmU[1u];
                    let _e568 = ((_e424 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e571 = global.uTime;
                    param_3 = vec3<f32>(_e568.x, _e568.y, ((_e552 * 33.333336f) + (_e571 * 4f)));
                    let _e577 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1598_ = f16((_e510 * smoothstep(0.2f, 1f, ((_e559 / _e560) - (_e566 * f32((f16(_e577) - f16(0.5f))))))));
                }
                let _e588 = phi_1598_;
                phi_1597_ = _e588;
            }
            let _e590 = phi_1597_;
            phi_1757_ = _e511;
            phi_1593_ = 0f;
            phi_1588_ = 0i;
            loop {
                let _e592 = phi_1757_;
                let _e594 = phi_1593_;
                let _e596 = phi_1588_;
                local_1 = _e594;
                local_2 = _e594;
                local_3 = _e594;
                local_4 = _e594;
                local_5 = _e594;
                local_6 = _e594;
                local_7 = _e594;
                local_8 = _e594;
                if (_e596 < 2i) {
                    let _e598 = (_e592 - _e515);
                    let _e599 = textureSampleLevel(uState, uState_s, _e598, 0f);
                    su_1 = _e599;
                    let _e601 = su_1[0u];
                    local_11 = _e598;
                    phi_1774_ = _e594;
                    if (_e601 > 0.004f) {
                        let _e603 = (_e596 == 1i);
                        phi_970_ = _e603;
                        if _e603 {
                            let _e606 = global.uFlmU[2u];
                            phi_970_ = (_e606 > 0f);
                        }
                        let _e609 = phi_970_;
                        if (_e609 && (_e594 > 0.004f)) {
                            let _e612 = sd[0u];
                            let _e618 = global.uFlmU[2u];
                            let _e622 = su_1[0u];
                            phi_1762_ = (1f - (smoothstep(0.15f, 0.4f, (_e594 / max(_e612, 0.004f))) * (1f - smoothstep((_e618 * _e594), ((2f * _e618) * _e594), _e622))));
                        } else {
                            phi_1762_ = 1f;
                        }
                        let _e628 = phi_1762_;
                        let _e629 = fU;
                        let _e630 = textureSampleLevel(uAir, uAir_s, _e598, 0f);
                        let _e632 = textureSampleLevel(uTrc, uTrc_s, _e598, 0f);
                        let _e635 = su_1[3u];
                        fU = min(_e629, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e630.x, _e632.y, _e635), vec3(_e628)));
                        phi_1775_ = _e594;
                        if (_e596 == 0i) {
                            let _e641 = su_1[0u];
                            phi_1775_ = _e641;
                        }
                        let _e643 = phi_1775_;
                        phi_1774_ = _e643;
                    }
                    let _e645 = phi_1774_;
                    local_12 = _e645;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e983 = local_11;
                    phi_1757_ = _e983;
                    let _e986 = local_12;
                    phi_1593_ = _e986;
                    phi_1588_ = (_e596 + 1i);
                }
            }
            if _e518 {
                let _e648 = sd[0u];
                let _e651 = local_1;
                phi_1594_ = max(_e456, (smoothstep(0.3f, 0.5f, _e211) * (1f - smoothstep(0.3f, 0.6f, (_e651 / max(_e648, 0.004f))))));
            } else {
                phi_1594_ = _e456;
            }
            let _e658 = phi_1594_;
            let _e660 = (f32(_e590) * _e658);
            let _e662 = local_2;
            let _e663 = (_e662 > 0.004f);
            if (_e518 && _e663) {
                let _e666 = local_3;
                let _e668 = sd[0u];
                let _e671 = local_4;
                dU = vec2<f32>((1.2f * _e666), (_e660 * (1f - smoothstep(0.3f, 0.6f, (_e671 / max(_e668, 0.004f))))));
            }
            let _e679 = global.uChA[1u];
            let _e680 = (_e679 > 0f);
            phi_1083_ = _e680;
            if _e680 {
                let _e682 = dU[1u];
                phi_1083_ = (_e682 <= 0f);
            }
            let _e685 = phi_1083_;
            if (_e685 && _e663) {
                let _e688 = textureSample(uState, uState_s, (_e511 - _e515));
                let _e690 = fdd;
                let _e691 = dot(_e688.yz, _e690);
                if (_e691 > 0f) {
                    let _e697 = local_5;
                    let _e709 = sd[0u];
                    let _e712 = local_6;
                    dU[0u] = ((((((f32(-(f16(_e679))) * _e697) * _e691) / sqrt(((_e691 * _e691) + ((_e211 * 23.544003f) * _e423)))) * _e457) * smoothstep(0.3f, 0.7f, _e211)) * smoothstep(0.6f, 1f, (_e712 / max(_e709, 0.004f))));
                }
            }
            let _e717 = f32(_e355);
            let _e719 = (_e518 && (_e717 >= 0f));
            phi_1154_ = _e719;
            if _e719 {
                let _e720 = sd[0u];
                let _e723 = local_7;
                phi_1154_ = (_e723 < (0.6f * _e720));
            }
            let _e726 = phi_1154_;
            phi_1752_ = f16(_e660);
            phi_1691_ = _e355;
            if _e726 {
                let _e728 = fdd;
                let _e733 = global.uSimTexel;
                let _e740 = clamp(vec2<i32>((((_e424 + (_e728 * _e423)) / _e430) / _e733)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e733) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e741 = textureLoad(uState, _e740, 0i);
                sq = _e741;
                let _e743 = vP_1[1u];
                let _e744 = textureLoad(uSimB, _e740, 0i);
                let _e748 = sq[0u];
                let _e751 = sd[0u];
                let _e754 = local_8;
                let _e760 = _e741.yz;
                let _e766 = ((_e424 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e769 = global.uTime;
                param_4 = vec3<f32>(_e766.x, _e766.y, ((_e743 * 33.333336f) + (_e769 * 3f)));
                let _e775 = nz3_u0028_vf3_u003b((&param_4));
                let _e784 = ((_e458 * (1f - smoothstep(0.3f, 0.6f, (_e754 / max(_e751, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e743 - _e744.x) - max(_e748, 0f)) / ((_e517 + _e536) + (dot(_e760, _e760) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e775) - f16(0.5f)))))));
                let _e786 = smoothstep(0.02f, 0.3f, _e784);
                let _e789 = fU;
                fU = (_e789 * (1f - _e786));
                let _e792 = dU[1u];
                dU[1u] = max(_e792, _e786);
                phi_1752_ = f16(max(_e660, _e786));
                phi_1691_ = f16(max(_e717, _e784));
            }
            let _e797 = phi_1752_;
            let _e799 = phi_1691_;
            phi_1750_ = _e797;
            phi_1690_ = _e799;
        }
        let _e801 = phi_1750_;
        let _e803 = phi_1690_;
        phi_1746_ = _e801;
        phi_1689_ = _e803;
        phi_1668_ = _e503;
    }
    let _e805 = phi_1746_;
    let _e807 = phi_1689_;
    let _e809 = phi_1668_;
    let _e812 = global.uWfl[0u];
    let _e813 = (_e812 > 0f);
    phi_1284_ = _e813;
    if _e813 {
        phi_1284_ = (_e357 < 0.5f);
    }
    let _e816 = phi_1284_;
    if _e816 {
        let _e819 = global.uSimTexel[0u];
        let _e822 = global.uDomain[0u];
        let _e826 = global.uDomain;
        let _e827 = (_e185.xz / _e826);
        let _e828 = vec2<f32>(_e819, 0f);
        let _e831 = global.uSimTexel[1u];
        let _e832 = vec2<f32>(0f, _e831);
        let _e834 = textureSample(uSimB, uSimB_s, (_e827 + _e828));
        let _e837 = textureSample(uSimB, uSimB_s, (_e827 - _e828));
        let _e841 = textureSample(uSimB, uSimB_s, (_e827 + _e832));
        let _e844 = textureSample(uSimB, uSimB_s, (_e827 - _e832));
        let _e851 = length((vec2<f32>((_e834.x - _e837.x), (_e841.x - _e844.x)) / vec2((2f * (_e819 * _e822)))));
        let _e852 = textureSample(uState, uState_s, _e827);
        sf = _e852;
        let _e853 = (_e851 > 0.2f);
        phi_1376_ = _e853;
        if _e853 {
            let _e855 = sf[0u];
            let _e863 = global.uWfl[3u];
            let _e866 = global.uWfl[1u];
            phi_1376_ = ((max(_e855, 0f) / sqrt((1f + (_e851 * _e851)))) < (_e863 * _e866));
        }
        let _e870 = phi_1376_;
        phi_1388_ = _e870;
        if _e870 {
            let _e872 = sf[0u];
            phi_1388_ = ((_e872 * length(_e852.yz)) < 0.0045f);
        }
        let _e878 = phi_1388_;
        if _e878 {
            discard;
        }
    }
    let _e879 = vW_1;
    let _e881 = f32(_e399);
    let _e883 = ((_e879 < 0.5f) || (_e881 > 0.98f));
    phi_1422_ = _e883;
    if !(_e883) {
        let _e886 = (f32(_e809) < 0.02f);
        phi_1421_ = _e886;
        if _e886 {
            let _e887 = f32(_e807);
            if (_e887 >= 0f) {
                phi_1694_ = (_e887 > 0.98f);
            } else {
                let _e890 = vS_1;
                let _e892 = global.uSteep;
                phi_1694_ = (_e890 > _e892);
            }
            let _e895 = phi_1694_;
            phi_1421_ = _e895;
        }
        let _e897 = phi_1421_;
        phi_1422_ = _e897;
    }
    let _e899 = phi_1422_;
    if _e899 {
        discard;
    }
    let _e901 = global.uEye;
    let _e902 = distance(_e185, _e901);
    let _e906 = exp2((floor(log2(_e902)) - 9f));
    let _e909 = (floor((_e902 / _e906)) * _e906);
    let _e910 = vN_1;
    let _e911 = normalize(_e910);
    let _e913 = fdd;
    let _e914 = (_e913 * _e211);
    o = vec4<f32>(_e909, (_e902 - _e909), _e914.x, _e914.y);
    let _e918 = vRd_1;
    o1_ = vec4<f32>(_e911.x, _e911.z, _e918.x, _e918.y);
    let _e925 = vRd_1[2u];
    let _e926 = vG_1;
    let _e928 = dU[0u];
    param_5 = ((2f * _e879) - 1f);
    let _e931 = vJ_1;
    param_6 = _e931;
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e925, _e926, _e928, _e932);
    let _e934 = f32(_e807);
    let _e936 = vK_1;
    param_7 = select(_e936, _e934, (_e934 >= 0f));
    param_8 = f32(_e397);
    let _e939 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e809), _e881, _e358);
    param_10 = f32(_e805);
    let _e943 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e945 = fU[0u];
    param_11 = _e945;
    let _e947 = fU[1u];
    param_12 = _e947;
    let _e948 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e950 = fU[2u];
    param_13 = _e950;
    let _e952 = dU[1u];
    param_14 = _e952;
    let _e953 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e939, _e943, _e948, _e953);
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
