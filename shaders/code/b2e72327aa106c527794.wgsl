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
    uGltS: f32,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e154 = (*a);
    let _e159 = (*b);
    let _e166 = (u32(((clamp(_e154, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e159, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e166 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e166 & 1023u) << bitcast<u32>(13u))) | ((_e166 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e155 = (*x);
    let _e156 = floor(_e155);
    i = _e156;
    let _e157 = (*x);
    let _e158 = (_e157 - _e156);
    let _e162 = ((_e158 * _e158) * (vec3<f32>(3f, 3f, 3f) - (_e158 * 2f)));
    f = _e162;
    let _e164 = f[2u];
    let _e167 = i[2u];
    let _e178 = textureSampleLevel(uNz, uNz_s, ((((_e156.xy + (vec2<f32>(37f, 17f) * (_e167 - (floor((_e167 / 256f)) * 256f)))) + _e162.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e179 = vec4<f16>(_e178);
    return vec2<f32>(mix(_e179.xz, _e179.yw, vec2(f16(_e164))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e154 = (*x_1);
    param = _e154;
    let _e155 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e155).x);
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
    var phi_195_: bool;
    var phi_1499_: f32;
    var phi_262_: bool;
    var phi_1501_: f32;
    var phi_1500_: i32;
    var phi_1502_: i32;
    var phi_1682_: f32;
    var phi_1506_: f32;
    var local: f32;
    var phi_1552_: f16;
    var phi_1551_: f16;
    var phi_1548_: f16;
    var phi_532_: bool;
    var phi_1634_: f16;
    var phi_1571_: f16;
    var phi_598_: bool;
    var phi_604_: bool;
    var phi_614_: bool;
    var phi_1592_: f16;
    var phi_1523_: f32;
    var phi_1535_: f16;
    var phi_1534_: f16;
    var phi_1670_: vec2<f32>;
    var phi_1530_: f32;
    var phi_1525_: i32;
    var phi_975_: bool;
    var phi_1675_: f32;
    var phi_1688_: f32;
    var phi_1687_: f32;
    var local_1: f32;
    var phi_1531_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1092_: bool;
    var local_6: f32;
    var phi_1665_: f16;
    var phi_1607_: f16;
    var phi_1663_: f16;
    var phi_1606_: f16;
    var phi_1659_: f16;
    var phi_1605_: f16;
    var phi_1587_: f16;
    var phi_1222_: bool;
    var phi_1314_: bool;
    var phi_1326_: bool;
    var phi_1610_: bool;
    var phi_1359_: bool;
    var phi_1360_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e178 = global.uNear;
    let _e179 = (_e178 > 0f);
    phi_195_ = _e179;
    if _e179 {
        let _e180 = vP_1;
        let _e182 = global.uEye;
        phi_195_ = (distance(_e180, _e182) < _e178);
    }
    let _e186 = phi_195_;
    if _e186 {
        discard;
    }
    let _e187 = vP_1;
    let _e188 = dpdx(_e187);
    let _e189 = dpdy(_e187);
    let _e190 = cross(_e188, _e189);
    gn3_ = _e190;
    let _e191 = _e190.xz;
    let _e192 = length(_e191);
    let _e194 = gn3_[1u];
    let _e198 = gn3_[1u];
    fdd = ((_e191 * sign(_e198)) / vec2(max(_e192, 0.000000001f)));
    let _e205 = global.uTrS;
    let _e206 = (_e205 > 0f);
    phi_1499_ = (_e192 / max(abs(_e194), 0.000000001f));
    if _e206 {
        let _e207 = vGr_1;
        let _e208 = length(_e207);
        fdd = (_e207 / vec2(max(_e208, 0.000001f)));
        phi_1499_ = _e208;
    }
    let _e213 = phi_1499_;
    let _e215 = global.uLipD;
    let _e216 = (_e215 > 0f);
    phi_262_ = _e216;
    if _e216 {
        let _e218 = global.uOneSheet;
        phi_262_ = (_e218 < 0.5f);
    }
    let _e221 = phi_262_;
    phi_1548_ = f16(-1f);
    if _e221 {
        phi_1551_ = f16(0f);
        if (_e213 > (0.7f * _e215)) {
            let _e227 = fdd[1u];
            let _e230 = fdd[0u];
            let _e237 = vP_1[1u];
            let _e239 = global.uLipN;
            let _e240 = (_e239 > 0f);
            let _e246 = global.uSimTexel[0u];
            let _e250 = global.uDomain[0u];
            let _e253 = _e187.xz;
            let _e255 = global.uDomain;
            let _e256 = (_e253 / _e255);
            phi_1501_ = -1000f;
            phi_1500_ = 0i;
            loop {
                let _e258 = phi_1501_;
                let _e260 = phi_1500_;
                local = _e258;
                if (_e260 < 8i) {
                    if (_e258 > (_e237 + ((((select(2.3f, 4.4f, _e240) * _e215) * 2f) * _e246) * _e250))) {
                        break;
                    }
                    let _e263 = (_e260 + 1i);
                    let _e264 = (_e263 / 2i);
                    local_8 = _e263;
                    if ((_e264 + _e264) == _e260) {
                        phi_1502_ = (_e263 / -2i);
                    } else {
                        phi_1502_ = _e264;
                    }
                    let _e269 = phi_1502_;
                    let _e272 = (0.7854f * (floor(((atan2(-(_e227), -(_e230)) * 1.2732366f) + 0.5f)) + f32(_e269)));
                    let _e274 = global.uSimTexel;
                    let _e280 = (_e256 + ((_e274 * 2f) * vec2<f32>(cos(_e272), sin(_e272))));
                    let _e281 = textureSampleLevel(uState, uState_s, _e280, 0f);
                    phi_1682_ = _e258;
                    if (_e281.x > 0.0006f) {
                        let _e284 = textureSampleLevel(uSimB, uSimB_s, _e280, 0f);
                        phi_1682_ = max(_e258, (_e284.x + _e281.x));
                    }
                    let _e289 = phi_1682_;
                    local_7 = _e289;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = local_7;
                    phi_1501_ = _e922;
                    let _e925 = local_8;
                    phi_1500_ = _e925;
                }
            }
            let _e290 = (_e246 * _e250);
            phi_1506_ = _e215;
            if _e240 {
                let _e293 = (_e253 / vec2((2.2f * _e290)));
                let _e295 = global.uTime;
                param_1 = vec3<f32>(_e293.x, _e293.y, (_e295 * 0.5f));
                let _e300 = nz3_u0028_vf3_u003b((&param_1));
                phi_1506_ = (_e215 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e300))) + f16(0.12f))), _e239));
            }
            let _e313 = phi_1506_;
            let _e318 = local;
            let _e322 = smoothstep((mix(1f, 0.3f, _e239) * _e313), (2.3f * _e313), ((_e318 - _e237) / (2f * _e290)));
            phi_1552_ = f16(_e322);
            if (_e206 && (_e322 > 0f)) {
                let _e327 = global.uSimTexel;
                let _e328 = fdd;
                let _e329 = (_e327 * _e328);
                let _e330 = (_e256 + _e329);
                let _e331 = (_e330 + _e329);
                let _e332 = textureSampleLevel(uSimB, uSimB_s, _e330, 0f);
                let _e334 = textureSampleLevel(uState, uState_s, _e330, 0f);
                let _e338 = textureSampleLevel(uSimB, uSimB_s, _e331, 0f);
                let _e340 = textureSampleLevel(uState, uState_s, _e331, 0f);
                phi_1552_ = f16((_e322 * smoothstep((0.1f * _e313), (0.5f * _e313), ((_e237 - min((_e332.x + max(_e334.x, 0f)), (_e338.x + max(_e340.x, 0f)))) / _e290))));
            }
            let _e353 = phi_1552_;
            phi_1551_ = _e353;
        }
        let _e355 = phi_1551_;
        phi_1548_ = _e355;
    }
    let _e357 = phi_1548_;
    let _e359 = global.uOneSheet;
    let _e360 = (_e359 > 0.5f);
    phi_532_ = _e360;
    if _e360 {
        let _e362 = global.uBankU;
        phi_532_ = (_e362 > 0f);
    }
    let _e365 = phi_532_;
    let _e366 = f16(0f);
    phi_1634_ = _e366;
    phi_1571_ = _e366;
    if _e365 {
        let _e367 = vN_1;
        let _e368 = _e367.xz;
        let _e369 = length(_e368);
        let _e372 = global.uDomain;
        let _e374 = textureSampleLevel(uState, uState_s, (_e187.xz / _e372), 0f);
        vs3_ = _e374.xyz;
        let _e377 = global.uBankU;
        let _e384 = (1f - smoothstep((0.6f * _e377), _e377, (dot(_e374.yz, _e368) / max(_e369, 0.000000001f))));
        let _e386 = vN_1[1u];
        let _e392 = vs3_[0u];
        phi_1634_ = f16(_e384);
        phi_1571_ = f16(((_e384 * smoothstep(0.8f, 1.4f, (_e369 / max(_e386, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e392))));
    }
    let _e399 = phi_1634_;
    let _e401 = phi_1571_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e403 = global.uClg;
    let _e404 = (_e403 > 0f);
    phi_598_ = _e404;
    if _e404 {
        phi_598_ = (_e359 < 0.5f);
    }
    let _e407 = phi_598_;
    phi_604_ = _e407;
    if _e407 {
        let _e408 = vW_1;
        phi_604_ = (_e408 >= 0.5f);
    }
    let _e411 = phi_604_;
    phi_614_ = _e411;
    if _e411 {
        let _e413 = global.uLipR;
        phi_614_ = (_e213 > select(0.6f, 0.3f, (_e413 > 0f)));
    }
    let _e418 = phi_614_;
    phi_1659_ = _e366;
    phi_1605_ = _e357;
    phi_1587_ = _e366;
    if _e418 {
        let _e421 = global.uSimTexel[0u];
        let _e424 = global.uDomain[0u];
        let _e425 = (_e421 * _e424);
        let _e426 = _e187.xz;
        let _e427 = fdd;
        let _e429 = ((_e427 * 0.6f) * _e425);
        let _e432 = global.uDomain;
        let _e434 = textureSample(uState, uState_s, ((_e426 + _e429) / _e432));
        sd = _e434;
        let _e437 = textureSample(uState, uState_s, ((_e426 - _e429) / _e432));
        su = _e437;
        let _e439 = dot(_e434.yz, _e427);
        let _e441 = sd[0u];
        let _e443 = max((_e441 * _e439), 0f);
        let _e445 = ((_e427 * 0.75f) * _e425);
        let _e448 = textureSample(uSimB, uSimB_s, ((_e426 - _e445) / _e432));
        let _e452 = textureSample(uSimB, uSimB_s, ((_e426 + _e445) / _e432));
        let _e456 = ((_e448.x - _e452.x) / (1.5f * _e425));
        let _e457 = (_e443 * 6666.6665f);
        let _e458 = smoothstep(0.6f, 1.1f, _e213);
        let _e459 = smoothstep(0.3f, 0.7f, _e456);
        let _e460 = (_e458 * _e459);
        let _e463 = sd[0u];
        let _e468 = dot(_e437.yz, _e427);
        let _e472 = su[0u];
        let _e478 = (_e460 * smoothstep(0.6f, 1.3f, max(((_e439 * abs(_e439)) / (9.81f * max(_e463, 0.0001f))), ((_e468 * abs(_e468)) / (9.81f * max(_e472, 0.0001f))))));
        phi_1592_ = f16(_e478);
        if ((_e478 > 0f) && (_e457 < 1.2f)) {
            let _e484 = ((_e426 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e486 = vP_1[1u];
            let _e489 = global.uTime;
            param_2 = vec3<f32>(_e484.x, _e484.y, ((_e486 * 14.285714f) + (_e489 * 0.06f)));
            let _e495 = nz3_u0028_vf3_u003b((&param_2));
            phi_1592_ = f16((_e478 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e443 * 4000f)) - _e495)), smoothstep(0.8f, 1.2f, _e457))));
        }
        let _e505 = phi_1592_;
        let _e508 = global.uFlmH[2u];
        phi_1663_ = _e366;
        phi_1606_ = _e357;
        if ((_e508 > 0f) && (_e456 > 0.3f)) {
            let _e512 = (_e508 * _e459);
            let _e515 = fdd;
            let _e519 = global.uLipR;
            let _e520 = (_e519 > 0f);
            phi_1523_ = 0f;
            if _e520 {
                let _e521 = fdd;
                let _e524 = ((_e426 + (_e521 * _e425)) / _e432);
                let _e525 = textureSampleLevel(uAir, uAir_s, _e524, 0f);
                aq = _e525;
                let _e527 = aq[2u];
                let _e529 = textureSampleLevel(uState, uState_s, _e524, 0f);
                let _e534 = aq[3u];
                phi_1523_ = (((0.5f * _e527) * max(_e529.x, 0f)) * smoothstep(0.5f, 2f, _e534));
            }
            let _e538 = phi_1523_;
            let _e541 = global.uFlmU[0u];
            let _e543 = f16(_e512);
            phi_1534_ = _e543;
            if (_e541 > 0f) {
                let _e545 = fdd;
                let _e550 = global.uSimTexel;
                let _e552 = vec2<i32>((((_e426 + (_e545 * (0.4f * _e425))) / _e432) / _e550));
                let _e554 = vP_1[1u];
                let _e555 = textureLoad(uSimB, _e552, 0i);
                let _e558 = textureLoad(uState, _e552, 0i);
                let _e561 = ((_e554 - _e555.x) - max(_e558.x, 0f));
                let _e562 = (_e541 + _e538);
                phi_1535_ = _e543;
                if (_e561 < (3f * _e562)) {
                    let _e568 = global.uFlmU[1u];
                    let _e570 = ((_e426 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e573 = global.uTime;
                    param_3 = vec3<f32>(_e570.x, _e570.y, ((_e554 * 33.333336f) + (_e573 * 4f)));
                    let _e579 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1535_ = f16((_e512 * smoothstep(0.2f, 1f, ((_e561 / _e562) - (_e568 * f32((f16(_e579) - f16(0.5f))))))));
                }
                let _e590 = phi_1535_;
                phi_1534_ = _e590;
            }
            let _e592 = phi_1534_;
            phi_1670_ = (_e426 / _e432);
            phi_1530_ = 0f;
            phi_1525_ = 0i;
            loop {
                let _e594 = phi_1670_;
                let _e596 = phi_1530_;
                let _e598 = phi_1525_;
                local_1 = _e596;
                local_2 = _e596;
                local_3 = _e596;
                local_4 = _e596;
                local_5 = _e596;
                local_6 = _e596;
                if (_e598 < 2i) {
                    let _e600 = (_e594 - ((_e515 * (1.2f * _e425)) / _e432));
                    let _e601 = textureSampleLevel(uState, uState_s, _e600, 0f);
                    su_1 = _e601;
                    let _e603 = su_1[0u];
                    local_9 = _e600;
                    phi_1687_ = _e596;
                    if (_e603 > 0.0006f) {
                        let _e605 = (_e598 == 1i);
                        phi_975_ = _e605;
                        if _e605 {
                            let _e608 = global.uFlmU[2u];
                            phi_975_ = (_e608 > 0f);
                        }
                        let _e611 = phi_975_;
                        if (_e611 && (_e596 > 0.0006f)) {
                            let _e614 = sd[0u];
                            let _e620 = global.uFlmU[2u];
                            let _e624 = su_1[0u];
                            phi_1675_ = (1f - (smoothstep(0.15f, 0.4f, (_e596 / max(_e614, 0.0006f))) * (1f - smoothstep((_e620 * _e596), ((2f * _e620) * _e596), _e624))));
                        } else {
                            phi_1675_ = 1f;
                        }
                        let _e630 = phi_1675_;
                        let _e631 = fU;
                        let _e632 = textureSampleLevel(uAir, uAir_s, _e600, 0f);
                        let _e634 = textureSampleLevel(uTrc, uTrc_s, _e600, 0f);
                        let _e637 = su_1[3u];
                        fU = min(_e631, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e632.x, _e634.y, _e637), vec3(_e630)));
                        phi_1688_ = _e596;
                        if (_e598 == 0i) {
                            let _e643 = su_1[0u];
                            phi_1688_ = _e643;
                        }
                        let _e645 = phi_1688_;
                        phi_1687_ = _e645;
                    }
                    let _e647 = phi_1687_;
                    local_10 = _e647;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e945 = local_9;
                    phi_1670_ = _e945;
                    let _e948 = local_10;
                    phi_1530_ = _e948;
                    phi_1525_ = (_e598 + 1i);
                }
            }
            if _e520 {
                let _e650 = sd[0u];
                let _e653 = local_1;
                phi_1531_ = max(_e458, (smoothstep(0.3f, 0.5f, _e213) * (1f - smoothstep(0.3f, 0.6f, (_e653 / max(_e650, 0.0006f))))));
            } else {
                phi_1531_ = _e458;
            }
            let _e660 = phi_1531_;
            let _e662 = (f32(_e592) * _e660);
            let _e664 = local_2;
            if (_e520 && (_e664 > 0.0006f)) {
                let _e668 = local_3;
                let _e670 = sd[0u];
                let _e673 = local_4;
                dU = vec2<f32>((1.2f * _e668), (_e662 * (1f - smoothstep(0.3f, 0.6f, (_e673 / max(_e670, 0.0006f))))));
            }
            let _e679 = f32(_e357);
            let _e681 = (_e520 && (_e679 >= 0f));
            phi_1092_ = _e681;
            if _e681 {
                let _e682 = sd[0u];
                let _e685 = local_5;
                phi_1092_ = (_e685 < (0.6f * _e682));
            }
            let _e688 = phi_1092_;
            phi_1665_ = f16(_e662);
            phi_1607_ = _e357;
            if _e688 {
                let _e690 = fdd;
                let _e695 = global.uSimTexel;
                let _e702 = clamp(vec2<i32>((((_e426 + (_e690 * _e425)) / _e432) / _e695)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e695) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e703 = textureLoad(uState, _e702, 0i);
                sq = _e703;
                let _e705 = vP_1[1u];
                let _e706 = textureLoad(uSimB, _e702, 0i);
                let _e710 = sq[0u];
                let _e713 = sd[0u];
                let _e716 = local_6;
                let _e722 = _e703.yz;
                let _e728 = ((_e426 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e731 = global.uTime;
                param_4 = vec3<f32>(_e728.x, _e728.y, ((_e705 * 33.333336f) + (_e731 * 3f)));
                let _e737 = nz3_u0028_vf3_u003b((&param_4));
                let _e746 = ((_e460 * (1f - smoothstep(0.3f, 0.6f, (_e716 / max(_e713, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e705 - _e706.x) - max(_e710, 0f)) / ((_e519 + _e538) + (dot(_e722, _e722) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e737) - f16(0.5f)))))));
                let _e748 = smoothstep(0.02f, 0.3f, _e746);
                let _e751 = fU;
                fU = (_e751 * (1f - _e748));
                let _e754 = dU[1u];
                dU[1u] = max(_e754, _e748);
                phi_1665_ = f16(max(_e662, _e748));
                phi_1607_ = f16(max(_e679, _e746));
            }
            let _e759 = phi_1665_;
            let _e761 = phi_1607_;
            phi_1663_ = _e759;
            phi_1606_ = _e761;
        }
        let _e763 = phi_1663_;
        let _e765 = phi_1606_;
        phi_1659_ = _e763;
        phi_1605_ = _e765;
        phi_1587_ = _e505;
    }
    let _e767 = phi_1659_;
    let _e769 = phi_1605_;
    let _e771 = phi_1587_;
    let _e774 = global.uWfl[0u];
    let _e775 = (_e774 > 0f);
    phi_1222_ = _e775;
    if _e775 {
        phi_1222_ = (_e359 < 0.5f);
    }
    let _e778 = phi_1222_;
    if _e778 {
        let _e781 = global.uSimTexel[0u];
        let _e784 = global.uDomain[0u];
        let _e788 = global.uDomain;
        let _e789 = (_e187.xz / _e788);
        let _e790 = vec2<f32>(_e781, 0f);
        let _e793 = global.uSimTexel[1u];
        let _e794 = vec2<f32>(0f, _e793);
        let _e796 = textureSample(uSimB, uSimB_s, (_e789 + _e790));
        let _e799 = textureSample(uSimB, uSimB_s, (_e789 - _e790));
        let _e803 = textureSample(uSimB, uSimB_s, (_e789 + _e794));
        let _e806 = textureSample(uSimB, uSimB_s, (_e789 - _e794));
        let _e813 = length((vec2<f32>((_e796.x - _e799.x), (_e803.x - _e806.x)) / vec2((2f * (_e781 * _e784)))));
        let _e814 = textureSample(uState, uState_s, _e789);
        sf = _e814;
        let _e815 = (_e813 > 0.2f);
        phi_1314_ = _e815;
        if _e815 {
            let _e817 = sf[0u];
            let _e825 = global.uWfl[3u];
            let _e828 = global.uWfl[1u];
            phi_1314_ = ((max(_e817, 0f) / sqrt((1f + (_e813 * _e813)))) < (_e825 * _e828));
        }
        let _e832 = phi_1314_;
        phi_1326_ = _e832;
        if _e832 {
            let _e834 = sf[0u];
            phi_1326_ = ((_e834 * length(_e814.yz)) < 0.0045f);
        }
        let _e840 = phi_1326_;
        if _e840 {
            discard;
        }
    }
    let _e841 = vW_1;
    let _e843 = f32(_e401);
    let _e845 = ((_e841 < 0.5f) || (_e843 > 0.98f));
    phi_1360_ = _e845;
    if !(_e845) {
        let _e848 = (f32(_e771) < 0.02f);
        phi_1359_ = _e848;
        if _e848 {
            let _e849 = f32(_e769);
            if (_e849 >= 0f) {
                phi_1610_ = (_e849 > 0.98f);
            } else {
                let _e852 = vS_1;
                let _e854 = global.uSteep;
                phi_1610_ = (_e852 > _e854);
            }
            let _e857 = phi_1610_;
            phi_1359_ = _e857;
        }
        let _e859 = phi_1359_;
        phi_1360_ = _e859;
    }
    let _e861 = phi_1360_;
    if _e861 {
        discard;
    }
    let _e863 = global.uEye;
    let _e864 = distance(_e187, _e863);
    let _e868 = exp2((floor(log2(_e864)) - 9f));
    let _e871 = (floor((_e864 / _e868)) * _e868);
    let _e872 = vN_1;
    let _e873 = normalize(_e872);
    let _e875 = fdd;
    let _e876 = (_e875 * _e213);
    o = vec4<f32>(_e871, (_e864 - _e871), _e876.x, _e876.y);
    let _e880 = vRd_1;
    o1_ = vec4<f32>(_e873.x, _e873.z, _e880.x, _e880.y);
    let _e887 = vRd_1[2u];
    let _e888 = vG_1;
    let _e890 = dU[0u];
    param_5 = ((2f * _e841) - 1f);
    let _e893 = vJ_1;
    param_6 = _e893;
    let _e894 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e887, _e888, _e890, _e894);
    let _e896 = f32(_e769);
    let _e898 = vK_1;
    param_7 = select(_e898, _e896, (_e896 >= 0f));
    param_8 = f32(_e399);
    let _e901 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e771), _e843, _e360);
    param_10 = f32(_e767);
    let _e905 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e907 = fU[0u];
    param_11 = _e907;
    let _e909 = fU[1u];
    param_12 = _e909;
    let _e910 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e912 = fU[2u];
    param_13 = _e912;
    let _e914 = dU[1u];
    param_14 = _e914;
    let _e915 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e901, _e905, _e910, _e915);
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
