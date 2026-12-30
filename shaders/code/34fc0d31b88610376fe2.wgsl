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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uSunS: vec2<f32>,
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
    uNrK: f32,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
var<private> gCk: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(1) @binding(20) 
var uNz: texture_2d<f32>;
@group(1) @binding(21) 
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
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vRd_1: vec3<f32>;
var<private> o2_: vec4<f32>;
var<private> vG_1: f32;
var<private> vRf_1: f32;
var<private> vJ_1: f32;
var<private> o3_: vec4<f32>;
var<private> vK_1: f32;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e150 = (*a);
    let _e155 = (*b);
    let _e162 = (u32(((clamp(_e150, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e155, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e162 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e162 & 1023u) << bitcast<u32>(13u))) | ((_e162 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e151 = (*x);
    let _e152 = floor(_e151);
    i = _e152;
    let _e153 = (*x);
    let _e154 = (_e153 - _e152);
    let _e158 = ((_e154 * _e154) * (vec3<f32>(3f, 3f, 3f) - (_e154 * 2f)));
    f = _e158;
    let _e160 = f[2u];
    let _e163 = i[2u];
    let _e174 = textureSampleLevel(uNz, uNz_s, ((((_e152.xy + (vec2<f32>(37f, 17f) * (_e163 - (floor((_e163 / 256f)) * 256f)))) + _e158.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e175 = vec4<f16>(_e174);
    return vec2<f32>(mix(_e175.xz, _e175.yw, vec2(f16(_e160))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e150 = (*x_1);
    param = _e150;
    let _e151 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e151).x);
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
    var param_15: f32;
    var param_16: f32;
    var phi_187_: bool;
    var phi_1508_: f32;
    var phi_253_: bool;
    var phi_1510_: f32;
    var phi_1509_: i32;
    var phi_1511_: i32;
    var phi_1691_: f32;
    var phi_1515_: f32;
    var local: f32;
    var phi_1561_: f16;
    var phi_1560_: f16;
    var phi_1557_: f16;
    var phi_522_: bool;
    var phi_1643_: f16;
    var phi_1580_: f16;
    var phi_589_: bool;
    var phi_595_: bool;
    var phi_605_: bool;
    var phi_1601_: f16;
    var phi_1532_: f32;
    var phi_1544_: f16;
    var phi_1543_: f16;
    var phi_1679_: vec2<f32>;
    var phi_1539_: f32;
    var phi_1534_: i32;
    var phi_967_: bool;
    var phi_1684_: f32;
    var phi_1697_: f32;
    var phi_1696_: f32;
    var local_1: f32;
    var phi_1540_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1084_: bool;
    var local_6: f32;
    var phi_1674_: f16;
    var phi_1616_: f16;
    var phi_1672_: f16;
    var phi_1615_: f16;
    var phi_1668_: f16;
    var phi_1614_: f16;
    var phi_1596_: f16;
    var phi_1214_: bool;
    var phi_1306_: bool;
    var phi_1318_: bool;
    var phi_1619_: bool;
    var phi_1351_: bool;
    var phi_1352_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e176 = global.uNear;
    let _e177 = (_e176 > 0f);
    phi_187_ = _e177;
    if _e177 {
        let _e178 = vP_1;
        let _e180 = global.uEye;
        phi_187_ = (distance(_e178, _e180) < _e176);
    }
    let _e184 = phi_187_;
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
    phi_1508_ = (_e190 / max(abs(_e192), 0.000000001f));
    if _e204 {
        let _e205 = vGr_1;
        let _e206 = length(_e205);
        fdd = (_e205 / vec2(max(_e206, 0.000001f)));
        phi_1508_ = _e206;
    }
    let _e211 = phi_1508_;
    let _e213 = global.uLipD;
    let _e214 = (_e213 > 0f);
    phi_253_ = _e214;
    if _e214 {
        let _e216 = global.uOneSheet;
        phi_253_ = (_e216 < 0.5f);
    }
    let _e219 = phi_253_;
    phi_1557_ = f16(-1f);
    if _e219 {
        phi_1560_ = f16(0f);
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
            phi_1510_ = -1000f;
            phi_1509_ = 0i;
            loop {
                let _e256 = phi_1510_;
                let _e258 = phi_1509_;
                local = _e256;
                if (_e258 < 8i) {
                    if (_e256 > (_e235 + ((((select(2.3f, 4.4f, _e238) * _e213) * 2f) * _e244) * _e248))) {
                        break;
                    }
                    let _e261 = (_e258 + 1i);
                    let _e262 = (_e261 / 2i);
                    local_8 = _e261;
                    if ((_e262 + _e262) == _e258) {
                        phi_1511_ = (_e261 / -2i);
                    } else {
                        phi_1511_ = _e262;
                    }
                    let _e267 = phi_1511_;
                    let _e270 = (0.7854f * (floor(((atan2(-(_e225), -(_e228)) * 1.2732366f) + 0.5f)) + f32(_e267)));
                    let _e272 = global.uSimTexel;
                    let _e278 = (_e254 + ((_e272 * 2f) * vec2<f32>(cos(_e270), sin(_e270))));
                    let _e279 = textureSampleLevel(uState, uState_s, _e278, 0f);
                    phi_1691_ = _e256;
                    if (_e279.x > 0.004f) {
                        let _e282 = textureSampleLevel(uSimB, uSimB_s, _e278, 0f);
                        phi_1691_ = max(_e256, (_e282.x + _e279.x));
                    }
                    let _e287 = phi_1691_;
                    local_7 = _e287;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = local_7;
                    phi_1510_ = _e925;
                    let _e928 = local_8;
                    phi_1509_ = _e928;
                }
            }
            let _e288 = (_e244 * _e248);
            phi_1515_ = _e213;
            if _e238 {
                let _e291 = (_e251 / vec2((2.2f * _e288)));
                let _e293 = global.uTime;
                param_1 = vec3<f32>(_e291.x, _e291.y, (_e293 * 0.5f));
                let _e298 = nz3_u0028_vf3_u003b((&param_1));
                phi_1515_ = (_e213 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e298))) + f16(0.12f))), _e237));
            }
            let _e311 = phi_1515_;
            let _e316 = local;
            let _e320 = smoothstep((mix(1f, 0.3f, _e237) * _e311), (2.3f * _e311), ((_e316 - _e235) / (2f * _e288)));
            phi_1561_ = f16(_e320);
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
                phi_1561_ = f16((_e320 * smoothstep((0.1f * _e311), (0.5f * _e311), ((_e235 - min((_e330.x + max(_e332.x, 0f)), (_e336.x + max(_e338.x, 0f)))) / _e288))));
            }
            let _e351 = phi_1561_;
            phi_1560_ = _e351;
        }
        let _e353 = phi_1560_;
        phi_1557_ = _e353;
    }
    let _e355 = phi_1557_;
    let _e357 = global.uOneSheet;
    let _e358 = (_e357 > 0.5f);
    phi_522_ = _e358;
    if _e358 {
        let _e360 = global.uBankU;
        phi_522_ = (_e360 > 0f);
    }
    let _e363 = phi_522_;
    let _e364 = f16(0f);
    phi_1643_ = _e364;
    phi_1580_ = _e364;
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
        phi_1643_ = f16(_e382);
        phi_1580_ = f16(((_e382 * smoothstep(0.8f, 1.4f, (_e367 / max(_e384, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e390))));
    }
    let _e397 = phi_1643_;
    let _e399 = phi_1580_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e401 = global.uClg;
    let _e402 = (_e401 > 0f);
    phi_589_ = _e402;
    if _e402 {
        phi_589_ = (_e357 < 0.5f);
    }
    let _e405 = phi_589_;
    phi_595_ = _e405;
    if _e405 {
        let _e406 = vW_1;
        phi_595_ = (_e406 >= 0.5f);
    }
    let _e409 = phi_595_;
    phi_605_ = _e409;
    if _e409 {
        let _e411 = global.uLipR;
        phi_605_ = (_e211 > select(0.6f, 0.3f, (_e411 > 0f)));
    }
    let _e416 = phi_605_;
    phi_1668_ = _e364;
    phi_1614_ = _e355;
    phi_1596_ = _e364;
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
        phi_1601_ = f16(_e476);
        if ((_e476 > 0f) && (_e455 < 1.2f)) {
            let _e482 = ((_e424 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e484 = vP_1[1u];
            let _e487 = global.uTime;
            param_2 = vec3<f32>(_e482.x, _e482.y, ((_e484 * 14.285714f) + (_e487 * 0.06f)));
            let _e493 = nz3_u0028_vf3_u003b((&param_2));
            phi_1601_ = f16((_e476 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e441 * 4000f)) - _e493)), smoothstep(0.8f, 1.2f, _e455))));
        }
        let _e503 = phi_1601_;
        let _e506 = global.uFlmH[2u];
        phi_1672_ = _e364;
        phi_1615_ = _e355;
        if ((_e506 > 0f) && (_e454 > 0.3f)) {
            let _e510 = (_e506 * _e457);
            let _e513 = fdd;
            let _e517 = global.uLipR;
            let _e518 = (_e517 > 0f);
            phi_1532_ = 0f;
            if _e518 {
                let _e519 = fdd;
                let _e522 = ((_e424 + (_e519 * _e423)) / _e430);
                let _e523 = textureSampleLevel(uAir, uAir_s, _e522, 0f);
                aq = _e523;
                let _e525 = aq[2u];
                let _e527 = textureSampleLevel(uState, uState_s, _e522, 0f);
                let _e532 = aq[3u];
                phi_1532_ = (((0.5f * _e525) * max(_e527.x, 0f)) * smoothstep(0.5f, 2f, _e532));
            }
            let _e536 = phi_1532_;
            let _e539 = global.uFlmU[0u];
            let _e541 = f16(_e510);
            phi_1543_ = _e541;
            if (_e539 > 0f) {
                let _e543 = fdd;
                let _e548 = global.uSimTexel;
                let _e550 = vec2<i32>((((_e424 + (_e543 * (0.4f * _e423))) / _e430) / _e548));
                let _e552 = vP_1[1u];
                let _e553 = textureLoad(uSimB, _e550, 0i);
                let _e556 = textureLoad(uState, _e550, 0i);
                let _e559 = ((_e552 - _e553.x) - max(_e556.x, 0f));
                let _e560 = (_e539 + _e536);
                phi_1544_ = _e541;
                if (_e559 < (3f * _e560)) {
                    let _e566 = global.uFlmU[1u];
                    let _e568 = ((_e424 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e571 = global.uTime;
                    param_3 = vec3<f32>(_e568.x, _e568.y, ((_e552 * 33.333336f) + (_e571 * 4f)));
                    let _e577 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1544_ = f16((_e510 * smoothstep(0.2f, 1f, ((_e559 / _e560) - (_e566 * f32((f16(_e577) - f16(0.5f))))))));
                }
                let _e588 = phi_1544_;
                phi_1543_ = _e588;
            }
            let _e590 = phi_1543_;
            phi_1679_ = (_e424 / _e430);
            phi_1539_ = 0f;
            phi_1534_ = 0i;
            loop {
                let _e592 = phi_1679_;
                let _e594 = phi_1539_;
                let _e596 = phi_1534_;
                local_1 = _e594;
                local_2 = _e594;
                local_3 = _e594;
                local_4 = _e594;
                local_5 = _e594;
                local_6 = _e594;
                if (_e596 < 2i) {
                    let _e598 = (_e592 - ((_e513 * (1.2f * _e423)) / _e430));
                    let _e599 = textureSampleLevel(uState, uState_s, _e598, 0f);
                    su_1 = _e599;
                    let _e601 = su_1[0u];
                    local_9 = _e598;
                    phi_1696_ = _e594;
                    if (_e601 > 0.004f) {
                        let _e603 = (_e596 == 1i);
                        phi_967_ = _e603;
                        if _e603 {
                            let _e606 = global.uFlmU[2u];
                            phi_967_ = (_e606 > 0f);
                        }
                        let _e609 = phi_967_;
                        if (_e609 && (_e594 > 0.004f)) {
                            let _e612 = sd[0u];
                            let _e618 = global.uFlmU[2u];
                            let _e622 = su_1[0u];
                            phi_1684_ = (1f - (smoothstep(0.15f, 0.4f, (_e594 / max(_e612, 0.004f))) * (1f - smoothstep((_e618 * _e594), ((2f * _e618) * _e594), _e622))));
                        } else {
                            phi_1684_ = 1f;
                        }
                        let _e628 = phi_1684_;
                        let _e629 = fU;
                        let _e630 = textureSampleLevel(uAir, uAir_s, _e598, 0f);
                        let _e632 = textureSampleLevel(uTrc, uTrc_s, _e598, 0f);
                        let _e635 = su_1[3u];
                        fU = min(_e629, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e630.x, _e632.y, _e635), vec3(_e628)));
                        phi_1697_ = _e594;
                        if (_e596 == 0i) {
                            let _e641 = su_1[0u];
                            phi_1697_ = _e641;
                        }
                        let _e643 = phi_1697_;
                        phi_1696_ = _e643;
                    }
                    let _e645 = phi_1696_;
                    local_10 = _e645;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e948 = local_9;
                    phi_1679_ = _e948;
                    let _e951 = local_10;
                    phi_1539_ = _e951;
                    phi_1534_ = (_e596 + 1i);
                }
            }
            if _e518 {
                let _e648 = sd[0u];
                let _e651 = local_1;
                phi_1540_ = max(_e456, (smoothstep(0.3f, 0.5f, _e211) * (1f - smoothstep(0.3f, 0.6f, (_e651 / max(_e648, 0.004f))))));
            } else {
                phi_1540_ = _e456;
            }
            let _e658 = phi_1540_;
            let _e660 = (f32(_e590) * _e658);
            let _e662 = local_2;
            if (_e518 && (_e662 > 0.004f)) {
                let _e666 = local_3;
                let _e668 = sd[0u];
                let _e671 = local_4;
                dU = vec2<f32>((1.2f * _e666), (_e660 * (1f - smoothstep(0.3f, 0.6f, (_e671 / max(_e668, 0.004f))))));
            }
            let _e677 = f32(_e355);
            let _e679 = (_e518 && (_e677 >= 0f));
            phi_1084_ = _e679;
            if _e679 {
                let _e680 = sd[0u];
                let _e683 = local_5;
                phi_1084_ = (_e683 < (0.6f * _e680));
            }
            let _e686 = phi_1084_;
            phi_1674_ = f16(_e660);
            phi_1616_ = _e355;
            if _e686 {
                let _e688 = fdd;
                let _e693 = global.uSimTexel;
                let _e700 = clamp(vec2<i32>((((_e424 + (_e688 * _e423)) / _e430) / _e693)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e693) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e701 = textureLoad(uState, _e700, 0i);
                sq = _e701;
                let _e703 = vP_1[1u];
                let _e704 = textureLoad(uSimB, _e700, 0i);
                let _e708 = sq[0u];
                let _e711 = sd[0u];
                let _e714 = local_6;
                let _e720 = _e701.yz;
                let _e726 = ((_e424 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e729 = global.uTime;
                param_4 = vec3<f32>(_e726.x, _e726.y, ((_e703 * 33.333336f) + (_e729 * 3f)));
                let _e735 = nz3_u0028_vf3_u003b((&param_4));
                let _e744 = ((_e458 * (1f - smoothstep(0.3f, 0.6f, (_e714 / max(_e711, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e703 - _e704.x) - max(_e708, 0f)) / ((_e517 + _e536) + (dot(_e720, _e720) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e735) - f16(0.5f)))))));
                let _e746 = smoothstep(0.02f, 0.3f, _e744);
                let _e749 = fU;
                fU = (_e749 * (1f - _e746));
                let _e752 = dU[1u];
                dU[1u] = max(_e752, _e746);
                phi_1674_ = f16(max(_e660, _e746));
                phi_1616_ = f16(max(_e677, _e744));
            }
            let _e757 = phi_1674_;
            let _e759 = phi_1616_;
            phi_1672_ = _e757;
            phi_1615_ = _e759;
        }
        let _e761 = phi_1672_;
        let _e763 = phi_1615_;
        phi_1668_ = _e761;
        phi_1614_ = _e763;
        phi_1596_ = _e503;
    }
    let _e765 = phi_1668_;
    let _e767 = phi_1614_;
    let _e769 = phi_1596_;
    let _e772 = global.uWfl[0u];
    let _e773 = (_e772 > 0f);
    phi_1214_ = _e773;
    if _e773 {
        phi_1214_ = (_e357 < 0.5f);
    }
    let _e776 = phi_1214_;
    if _e776 {
        let _e779 = global.uSimTexel[0u];
        let _e782 = global.uDomain[0u];
        let _e786 = global.uDomain;
        let _e787 = (_e185.xz / _e786);
        let _e788 = vec2<f32>(_e779, 0f);
        let _e791 = global.uSimTexel[1u];
        let _e792 = vec2<f32>(0f, _e791);
        let _e794 = textureSample(uSimB, uSimB_s, (_e787 + _e788));
        let _e797 = textureSample(uSimB, uSimB_s, (_e787 - _e788));
        let _e801 = textureSample(uSimB, uSimB_s, (_e787 + _e792));
        let _e804 = textureSample(uSimB, uSimB_s, (_e787 - _e792));
        let _e811 = length((vec2<f32>((_e794.x - _e797.x), (_e801.x - _e804.x)) / vec2((2f * (_e779 * _e782)))));
        let _e812 = textureSample(uState, uState_s, _e787);
        sf = _e812;
        let _e813 = (_e811 > 0.2f);
        phi_1306_ = _e813;
        if _e813 {
            let _e815 = sf[0u];
            let _e823 = global.uWfl[3u];
            let _e826 = global.uWfl[1u];
            phi_1306_ = ((max(_e815, 0f) / sqrt((1f + (_e811 * _e811)))) < (_e823 * _e826));
        }
        let _e830 = phi_1306_;
        phi_1318_ = _e830;
        if _e830 {
            let _e832 = sf[0u];
            phi_1318_ = ((_e832 * length(_e812.yz)) < 0.0045f);
        }
        let _e838 = phi_1318_;
        if _e838 {
            discard;
        }
    }
    let _e839 = vW_1;
    let _e841 = f32(_e399);
    let _e843 = ((_e839 < 0.5f) || (_e841 > 0.98f));
    phi_1352_ = _e843;
    if !(_e843) {
        let _e846 = (f32(_e769) < 0.02f);
        phi_1351_ = _e846;
        if _e846 {
            let _e847 = f32(_e767);
            if (_e847 >= 0f) {
                phi_1619_ = (_e847 > 0.98f);
            } else {
                let _e850 = vS_1;
                let _e852 = global.uSteep;
                phi_1619_ = (_e850 > _e852);
            }
            let _e855 = phi_1619_;
            phi_1351_ = _e855;
        }
        let _e857 = phi_1351_;
        phi_1352_ = _e857;
    }
    let _e859 = phi_1352_;
    if _e859 {
        discard;
    }
    let _e861 = global.uEye;
    let _e862 = distance(_e185, _e861);
    let _e866 = exp2((floor(log2(_e862)) - 9f));
    let _e869 = (floor((_e862 / _e866)) * _e866);
    let _e870 = vN_1;
    let _e871 = normalize(_e870);
    let _e873 = fdd;
    let _e874 = (_e873 * _e211);
    o = vec4<f32>(_e869, (_e862 - _e869), _e874.x, _e874.y);
    let _e878 = vRd_1;
    o1_ = vec4<f32>(_e871.x, _e871.z, _e878.x, _e878.y);
    let _e885 = vRd_1[2u];
    let _e886 = vG_1;
    param_5 = sqrt(sqrt((_e886 * 0.125f)));
    let _e890 = vRf_1;
    param_6 = _e890;
    let _e891 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e893 = dU[0u];
    param_7 = ((2f * _e839) - 1f);
    let _e896 = vJ_1;
    param_8 = _e896;
    let _e897 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e885, _e891, _e893, _e897);
    let _e899 = f32(_e767);
    let _e901 = vK_1;
    param_9 = select(_e901, _e899, (_e899 >= 0f));
    param_10 = f32(_e397);
    let _e904 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e769), _e841, _e358);
    param_12 = f32(_e765);
    let _e908 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e910 = fU[0u];
    param_13 = _e910;
    let _e912 = fU[1u];
    param_14 = _e912;
    let _e913 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e915 = fU[2u];
    param_15 = _e915;
    let _e917 = dU[1u];
    param_16 = _e917;
    let _e918 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e904, _e908, _e913, _e918);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(7) vGr: vec2<f32>, @location(9) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(8) vRd: vec3<f32>, @location(5) vG: f32, @location(4) vRf: f32, @location(6) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vRd_1 = vRd;
    vG_1 = vG;
    vRf_1 = vRf;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e24 = o;
    let _e25 = o1_;
    let _e26 = o2_;
    let _e27 = o3_;
    return FragmentOutput(_e24, _e25, _e26, _e27);
}
