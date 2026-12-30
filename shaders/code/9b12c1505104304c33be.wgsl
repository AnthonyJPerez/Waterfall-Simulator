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
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(34) 
var uTrc: texture_2d<f32>;
@group(1) @binding(35) 
var uTrc_s: sampler;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(36) 
var uAir: texture_2d<f32>;
@group(1) @binding(37) 
var uAir_s: sampler;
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
    let _e156 = (*a);
    let _e161 = (*b);
    let _e168 = (u32(((clamp(_e156, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e161, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e168 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e168 & 1023u) << bitcast<u32>(13u))) | ((_e168 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e157 = (*x);
    let _e158 = floor(_e157);
    i = _e158;
    let _e159 = (*x);
    let _e160 = (_e159 - _e158);
    let _e164 = ((_e160 * _e160) * (vec3<f32>(3f, 3f, 3f) - (_e160 * 2f)));
    f = _e164;
    let _e166 = f[2u];
    let _e169 = i[2u];
    let _e180 = textureSampleLevel(uNz, uNz_s, ((((_e158.xy + (vec2<f32>(37f, 17f) * (_e169 - (floor((_e169 / 256f)) * 256f)))) + _e164.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e181 = vec4<f16>(_e180);
    return vec2<f32>(mix(_e181.xz, _e181.yw, vec2(f16(_e166))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e156 = (*x_1);
    param = _e156;
    let _e157 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e157).x);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_1: vec3<f32>;
    var mS: vec2<f32>;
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
    var phi_190_: bool;
    var phi_1580_: f32;
    var phi_256_: bool;
    var phi_1582_: f32;
    var phi_1581_: i32;
    var phi_1593_: f32;
    var phi_1583_: i32;
    var phi_1781_: f32;
    var phi_1596_: f32;
    var phi_1780_: f32;
    var phi_1594_: f32;
    var phi_1588_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1599_: f16;
    var phi_1598_: f16;
    var phi_553_: bool;
    var local_3: f32;
    var phi_1650_: f16;
    var phi_1649_: f16;
    var phi_1646_: f16;
    var phi_596_: bool;
    var phi_1732_: f16;
    var phi_1669_: f16;
    var phi_663_: bool;
    var phi_669_: bool;
    var phi_679_: bool;
    var phi_1690_: f16;
    var phi_1621_: f32;
    var phi_1633_: f16;
    var phi_1632_: f16;
    var phi_1768_: vec2<f32>;
    var phi_1628_: f32;
    var phi_1623_: i32;
    var phi_1039_: bool;
    var phi_1773_: f32;
    var phi_1787_: f32;
    var phi_1786_: f32;
    var local_4: f32;
    var phi_1629_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1154_: bool;
    var local_9: f32;
    var phi_1763_: f16;
    var phi_1705_: f16;
    var phi_1761_: f16;
    var phi_1704_: f16;
    var phi_1757_: f16;
    var phi_1703_: f16;
    var phi_1685_: f16;
    var phi_1284_: bool;
    var phi_1376_: bool;
    var phi_1388_: bool;
    var phi_1708_: bool;
    var phi_1421_: bool;
    var phi_1422_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e183 = global.uNear;
    let _e184 = (_e183 > 0f);
    phi_190_ = _e184;
    if _e184 {
        let _e185 = vP_1;
        let _e187 = global.uEye;
        phi_190_ = (distance(_e185, _e187) < _e183);
    }
    let _e191 = phi_190_;
    if _e191 {
        discard;
    }
    let _e192 = vP_1;
    let _e193 = dpdx(_e192);
    let _e194 = dpdy(_e192);
    let _e195 = cross(_e193, _e194);
    gn3_ = _e195;
    let _e196 = _e195.xz;
    let _e197 = length(_e196);
    let _e199 = gn3_[1u];
    let _e203 = gn3_[1u];
    fdd = ((_e196 * sign(_e203)) / vec2(max(_e197, 0.000000001f)));
    let _e210 = global.uTrS;
    let _e211 = (_e210 > 0f);
    phi_1580_ = (_e197 / max(abs(_e199), 0.000000001f));
    if _e211 {
        let _e212 = vGr_1;
        let _e213 = length(_e212);
        fdd = (_e212 / vec2(max(_e213, 0.000001f)));
        phi_1580_ = _e213;
    }
    let _e218 = phi_1580_;
    let _e220 = global.uLipD;
    let _e221 = (_e220 > 0f);
    phi_256_ = _e221;
    if _e221 {
        let _e223 = global.uOneSheet;
        phi_256_ = (_e223 < 0.5f);
    }
    let _e226 = phi_256_;
    phi_1646_ = f16(-1f);
    if _e226 {
        phi_1649_ = f16(0f);
        if (_e218 > (0.7f * _e220)) {
            let _e232 = fdd[1u];
            let _e235 = fdd[0u];
            let _e242 = vP_1[1u];
            let _e244 = global.uLipN;
            let _e245 = (_e244 > 0f);
            let _e251 = global.uSimTexel[0u];
            let _e255 = global.uDomain[0u];
            let _e258 = _e192.xz;
            let _e260 = global.uDomain;
            let _e261 = (_e258 / _e260);
            phi_1582_ = -1000f;
            phi_1581_ = 0i;
            phi_1593_ = 0f;
            loop {
                let _e263 = phi_1582_;
                let _e265 = phi_1581_;
                let _e267 = phi_1593_;
                local = _e263;
                local_1 = _e263;
                local_2 = _e267;
                local_3 = _e267;
                if (_e265 < 8i) {
                    if (_e263 > (_e242 + ((((select(2.3f, 4.4f, _e245) * _e220) * 2f) * _e251) * _e255))) {
                        break;
                    }
                    let _e270 = (_e265 + 1i);
                    let _e271 = (_e270 / 2i);
                    local_11 = _e270;
                    if ((_e271 + _e271) == _e265) {
                        phi_1583_ = (_e270 / -2i);
                    } else {
                        phi_1583_ = _e271;
                    }
                    let _e276 = phi_1583_;
                    let _e279 = (0.7854f * (floor(((atan2(-(_e232), -(_e235)) * 1.2732366f) + 0.5f)) + f32(_e276)));
                    let _e281 = global.uSimTexel;
                    let _e287 = (_e261 + ((_e281 * 2f) * vec2<f32>(cos(_e279), sin(_e279))));
                    let _e288 = textureSampleLevel(uState, uState_s, _e287, 0f);
                    phi_1780_ = _e263;
                    phi_1594_ = _e267;
                    if (_e288.x > 0.004f) {
                        let _e291 = textureSampleLevel(uSimB, uSimB_s, _e287, 0f);
                        let _e293 = (_e291.x + _e288.x);
                        phi_1781_ = _e263;
                        phi_1596_ = _e267;
                        if (_e293 > _e263) {
                            phi_1781_ = _e293;
                            phi_1596_ = _e288.x;
                        }
                        let _e296 = phi_1781_;
                        let _e298 = phi_1596_;
                        phi_1780_ = _e296;
                        phi_1594_ = _e298;
                    }
                    let _e300 = phi_1780_;
                    let _e302 = phi_1594_;
                    local_10 = _e300;
                    local_12 = _e302;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e994 = local_10;
                    phi_1582_ = _e994;
                    let _e997 = local_11;
                    phi_1581_ = _e997;
                    let _e1000 = local_12;
                    phi_1593_ = _e1000;
                }
            }
            let _e303 = (_e251 * _e255);
            phi_1588_ = _e220;
            if _e245 {
                let _e306 = (_e258 / vec2((2.2f * _e303)));
                let _e308 = global.uTime;
                param_1 = vec3<f32>(_e306.x, _e306.y, (_e308 * 0.5f));
                let _e313 = nz3_u0028_vf3_u003b((&param_1));
                phi_1588_ = (_e220 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e313))) + f16(0.12f))), _e244));
            }
            let _e326 = phi_1588_;
            let _e331 = local;
            let _e335 = smoothstep((mix(1f, 0.3f, _e244) * _e326), (2.3f * _e326), ((_e331 - _e242) / (2f * _e303)));
            phi_1598_ = f16(_e335);
            if (_e211 && (_e335 > 0f)) {
                let _e340 = global.uSimTexel;
                let _e341 = fdd;
                let _e342 = (_e340 * _e341);
                let _e343 = (_e261 + _e342);
                let _e344 = (_e343 + _e342);
                let _e345 = textureSampleLevel(uSimB, uSimB_s, _e343, 0f);
                let _e347 = textureSampleLevel(uState, uState_s, _e343, 0f);
                let _e351 = textureSampleLevel(uSimB, uSimB_s, _e344, 0f);
                let _e353 = textureSampleLevel(uState, uState_s, _e344, 0f);
                let _e357 = min((_e345.x + max(_e347.x, 0f)), (_e351.x + max(_e353.x, 0f)));
                let _e363 = (_e335 * smoothstep((0.1f * _e326), (0.5f * _e326), ((_e242 - _e357) / _e303)));
                let _e366 = global.uLipH[0u];
                phi_1599_ = f16(_e363);
                if (_e366 > 0f) {
                    let _e371 = global.uLipH[1u];
                    let _e373 = local_1;
                    let _e377 = local_2;
                    phi_1599_ = f16((_e363 * (1f - smoothstep(_e366, _e371, (_e377 / max((_e373 - _e357), 0.0001f))))));
                }
                let _e384 = phi_1599_;
                phi_1598_ = _e384;
            }
            let _e386 = phi_1598_;
            let _e388 = global.uLipM;
            let _e389 = (_e388 > 0f);
            phi_553_ = _e389;
            if _e389 {
                let _e392 = global.uMudC[3u];
                phi_553_ = (_e392 > 0f);
            }
            let _e395 = phi_553_;
            let _e396 = f32(_e386);
            phi_1650_ = _e386;
            if (_e395 && (_e396 > 0f)) {
                let _e399 = textureSampleLevel(uTrc, uTrc_s, _e261, 0f);
                mS = vec2<f32>(vec4<f16>(_e399).xz);
                let _e405 = mS[0u];
                let _e407 = mS[1u];
                let _e414 = local_3;
                phi_1650_ = f16((_e396 * exp((((_e388 * -20f) * f32((f16(_e405) + f16(_e407)))) * _e414))));
            }
            let _e420 = phi_1650_;
            phi_1649_ = _e420;
        }
        let _e422 = phi_1649_;
        phi_1646_ = _e422;
    }
    let _e424 = phi_1646_;
    let _e426 = global.uOneSheet;
    let _e427 = (_e426 > 0.5f);
    phi_596_ = _e427;
    if _e427 {
        let _e429 = global.uBankU;
        phi_596_ = (_e429 > 0f);
    }
    let _e432 = phi_596_;
    let _e433 = f16(0f);
    phi_1732_ = _e433;
    phi_1669_ = _e433;
    if _e432 {
        let _e434 = vN_1;
        let _e435 = _e434.xz;
        let _e436 = length(_e435);
        let _e439 = global.uDomain;
        let _e441 = textureSampleLevel(uState, uState_s, (_e192.xz / _e439), 0f);
        vs3_ = _e441.xyz;
        let _e444 = global.uBankU;
        let _e451 = (1f - smoothstep((0.6f * _e444), _e444, (dot(_e441.yz, _e435) / max(_e436, 0.000000001f))));
        let _e453 = vN_1[1u];
        let _e459 = vs3_[0u];
        phi_1732_ = f16(_e451);
        phi_1669_ = f16(((_e451 * smoothstep(0.8f, 1.4f, (_e436 / max(_e453, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e459))));
    }
    let _e466 = phi_1732_;
    let _e468 = phi_1669_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e470 = global.uClg;
    let _e471 = (_e470 > 0f);
    phi_663_ = _e471;
    if _e471 {
        phi_663_ = (_e426 < 0.5f);
    }
    let _e474 = phi_663_;
    phi_669_ = _e474;
    if _e474 {
        let _e475 = vW_1;
        phi_669_ = (_e475 >= 0.5f);
    }
    let _e478 = phi_669_;
    phi_679_ = _e478;
    if _e478 {
        let _e480 = global.uLipR;
        phi_679_ = (_e218 > select(0.6f, 0.3f, (_e480 > 0f)));
    }
    let _e485 = phi_679_;
    phi_1757_ = _e433;
    phi_1703_ = _e424;
    phi_1685_ = _e433;
    if _e485 {
        let _e488 = global.uSimTexel[0u];
        let _e491 = global.uDomain[0u];
        let _e492 = (_e488 * _e491);
        let _e493 = _e192.xz;
        let _e494 = fdd;
        let _e496 = ((_e494 * 0.6f) * _e492);
        let _e499 = global.uDomain;
        let _e501 = textureSample(uState, uState_s, ((_e493 + _e496) / _e499));
        sd = _e501;
        let _e504 = textureSample(uState, uState_s, ((_e493 - _e496) / _e499));
        su = _e504;
        let _e506 = dot(_e501.yz, _e494);
        let _e508 = sd[0u];
        let _e510 = max((_e508 * _e506), 0f);
        let _e512 = ((_e494 * 0.75f) * _e492);
        let _e515 = textureSample(uSimB, uSimB_s, ((_e493 - _e512) / _e499));
        let _e519 = textureSample(uSimB, uSimB_s, ((_e493 + _e512) / _e499));
        let _e523 = ((_e515.x - _e519.x) / (1.5f * _e492));
        let _e524 = (_e510 * 6666.6665f);
        let _e525 = smoothstep(0.6f, 1.1f, _e218);
        let _e526 = smoothstep(0.3f, 0.7f, _e523);
        let _e527 = (_e525 * _e526);
        let _e530 = sd[0u];
        let _e535 = dot(_e504.yz, _e494);
        let _e539 = su[0u];
        let _e545 = (_e527 * smoothstep(0.6f, 1.3f, max(((_e506 * abs(_e506)) / (9.81f * max(_e530, 0.0001f))), ((_e535 * abs(_e535)) / (9.81f * max(_e539, 0.0001f))))));
        phi_1690_ = f16(_e545);
        if ((_e545 > 0f) && (_e524 < 1.2f)) {
            let _e551 = ((_e493 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e553 = vP_1[1u];
            let _e556 = global.uTime;
            param_2 = vec3<f32>(_e551.x, _e551.y, ((_e553 * 14.285714f) + (_e556 * 0.06f)));
            let _e562 = nz3_u0028_vf3_u003b((&param_2));
            phi_1690_ = f16((_e545 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e510 * 4000f)) - _e562)), smoothstep(0.8f, 1.2f, _e524))));
        }
        let _e572 = phi_1690_;
        let _e575 = global.uFlmH[2u];
        phi_1761_ = _e433;
        phi_1704_ = _e424;
        if ((_e575 > 0f) && (_e523 > 0.3f)) {
            let _e579 = (_e575 * _e526);
            let _e582 = fdd;
            let _e586 = global.uLipR;
            let _e587 = (_e586 > 0f);
            phi_1621_ = 0f;
            if _e587 {
                let _e588 = fdd;
                let _e591 = ((_e493 + (_e588 * _e492)) / _e499);
                let _e592 = textureSampleLevel(uAir, uAir_s, _e591, 0f);
                aq = _e592;
                let _e594 = aq[2u];
                let _e596 = textureSampleLevel(uState, uState_s, _e591, 0f);
                let _e601 = aq[3u];
                phi_1621_ = (((0.5f * _e594) * max(_e596.x, 0f)) * smoothstep(0.5f, 2f, _e601));
            }
            let _e605 = phi_1621_;
            let _e608 = global.uFlmU[0u];
            let _e610 = f16(_e579);
            phi_1632_ = _e610;
            if (_e608 > 0f) {
                let _e612 = fdd;
                let _e617 = global.uSimTexel;
                let _e619 = vec2<i32>((((_e493 + (_e612 * (0.4f * _e492))) / _e499) / _e617));
                let _e621 = vP_1[1u];
                let _e622 = textureLoad(uSimB, _e619, 0i);
                let _e625 = textureLoad(uState, _e619, 0i);
                let _e628 = ((_e621 - _e622.x) - max(_e625.x, 0f));
                let _e629 = (_e608 + _e605);
                phi_1633_ = _e610;
                if (_e628 < (3f * _e629)) {
                    let _e635 = global.uFlmU[1u];
                    let _e637 = ((_e493 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e640 = global.uTime;
                    param_3 = vec3<f32>(_e637.x, _e637.y, ((_e621 * 33.333336f) + (_e640 * 4f)));
                    let _e646 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1633_ = f16((_e579 * smoothstep(0.2f, 1f, ((_e628 / _e629) - (_e635 * f32((f16(_e646) - f16(0.5f))))))));
                }
                let _e657 = phi_1633_;
                phi_1632_ = _e657;
            }
            let _e659 = phi_1632_;
            phi_1768_ = (_e493 / _e499);
            phi_1628_ = 0f;
            phi_1623_ = 0i;
            loop {
                let _e661 = phi_1768_;
                let _e663 = phi_1628_;
                let _e665 = phi_1623_;
                local_4 = _e663;
                local_5 = _e663;
                local_6 = _e663;
                local_7 = _e663;
                local_8 = _e663;
                local_9 = _e663;
                if (_e665 < 2i) {
                    let _e667 = (_e661 - ((_e582 * (1.2f * _e492)) / _e499));
                    let _e668 = textureSampleLevel(uState, uState_s, _e667, 0f);
                    su_1 = _e668;
                    let _e670 = su_1[0u];
                    local_13 = _e667;
                    phi_1786_ = _e663;
                    if (_e670 > 0.004f) {
                        let _e672 = (_e665 == 1i);
                        phi_1039_ = _e672;
                        if _e672 {
                            let _e675 = global.uFlmU[2u];
                            phi_1039_ = (_e675 > 0f);
                        }
                        let _e678 = phi_1039_;
                        if (_e678 && (_e663 > 0.004f)) {
                            let _e681 = sd[0u];
                            let _e687 = global.uFlmU[2u];
                            let _e691 = su_1[0u];
                            phi_1773_ = (1f - (smoothstep(0.15f, 0.4f, (_e663 / max(_e681, 0.004f))) * (1f - smoothstep((_e687 * _e663), ((2f * _e687) * _e663), _e691))));
                        } else {
                            phi_1773_ = 1f;
                        }
                        let _e697 = phi_1773_;
                        let _e698 = fU;
                        let _e699 = textureSampleLevel(uAir, uAir_s, _e667, 0f);
                        let _e701 = textureSampleLevel(uTrc, uTrc_s, _e667, 0f);
                        let _e704 = su_1[3u];
                        fU = min(_e698, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e699.x, _e701.y, _e704), vec3(_e697)));
                        phi_1787_ = _e663;
                        if (_e665 == 0i) {
                            let _e710 = su_1[0u];
                            phi_1787_ = _e710;
                        }
                        let _e712 = phi_1787_;
                        phi_1786_ = _e712;
                    }
                    let _e714 = phi_1786_;
                    local_14 = _e714;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1029 = local_13;
                    phi_1768_ = _e1029;
                    let _e1032 = local_14;
                    phi_1628_ = _e1032;
                    phi_1623_ = (_e665 + 1i);
                }
            }
            if _e587 {
                let _e717 = sd[0u];
                let _e720 = local_4;
                phi_1629_ = max(_e525, (smoothstep(0.3f, 0.5f, _e218) * (1f - smoothstep(0.3f, 0.6f, (_e720 / max(_e717, 0.004f))))));
            } else {
                phi_1629_ = _e525;
            }
            let _e727 = phi_1629_;
            let _e729 = (f32(_e659) * _e727);
            let _e731 = local_5;
            if (_e587 && (_e731 > 0.004f)) {
                let _e735 = local_6;
                let _e737 = sd[0u];
                let _e740 = local_7;
                dU = vec2<f32>((1.2f * _e735), (_e729 * (1f - smoothstep(0.3f, 0.6f, (_e740 / max(_e737, 0.004f))))));
            }
            let _e746 = f32(_e424);
            let _e748 = (_e587 && (_e746 >= 0f));
            phi_1154_ = _e748;
            if _e748 {
                let _e749 = sd[0u];
                let _e752 = local_8;
                phi_1154_ = (_e752 < (0.6f * _e749));
            }
            let _e755 = phi_1154_;
            phi_1763_ = f16(_e729);
            phi_1705_ = _e424;
            if _e755 {
                let _e757 = fdd;
                let _e762 = global.uSimTexel;
                let _e769 = clamp(vec2<i32>((((_e493 + (_e757 * _e492)) / _e499) / _e762)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e762) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e770 = textureLoad(uState, _e769, 0i);
                sq = _e770;
                let _e772 = vP_1[1u];
                let _e773 = textureLoad(uSimB, _e769, 0i);
                let _e777 = sq[0u];
                let _e780 = sd[0u];
                let _e783 = local_9;
                let _e789 = _e770.yz;
                let _e795 = ((_e493 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e798 = global.uTime;
                param_4 = vec3<f32>(_e795.x, _e795.y, ((_e772 * 33.333336f) + (_e798 * 3f)));
                let _e804 = nz3_u0028_vf3_u003b((&param_4));
                let _e813 = ((_e527 * (1f - smoothstep(0.3f, 0.6f, (_e783 / max(_e780, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e772 - _e773.x) - max(_e777, 0f)) / ((_e586 + _e605) + (dot(_e789, _e789) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e804) - f16(0.5f)))))));
                let _e815 = smoothstep(0.02f, 0.3f, _e813);
                let _e818 = fU;
                fU = (_e818 * (1f - _e815));
                let _e821 = dU[1u];
                dU[1u] = max(_e821, _e815);
                phi_1763_ = f16(max(_e729, _e815));
                phi_1705_ = f16(max(_e746, _e813));
            }
            let _e826 = phi_1763_;
            let _e828 = phi_1705_;
            phi_1761_ = _e826;
            phi_1704_ = _e828;
        }
        let _e830 = phi_1761_;
        let _e832 = phi_1704_;
        phi_1757_ = _e830;
        phi_1703_ = _e832;
        phi_1685_ = _e572;
    }
    let _e834 = phi_1757_;
    let _e836 = phi_1703_;
    let _e838 = phi_1685_;
    let _e841 = global.uWfl[0u];
    let _e842 = (_e841 > 0f);
    phi_1284_ = _e842;
    if _e842 {
        phi_1284_ = (_e426 < 0.5f);
    }
    let _e845 = phi_1284_;
    if _e845 {
        let _e848 = global.uSimTexel[0u];
        let _e851 = global.uDomain[0u];
        let _e855 = global.uDomain;
        let _e856 = (_e192.xz / _e855);
        let _e857 = vec2<f32>(_e848, 0f);
        let _e860 = global.uSimTexel[1u];
        let _e861 = vec2<f32>(0f, _e860);
        let _e863 = textureSample(uSimB, uSimB_s, (_e856 + _e857));
        let _e866 = textureSample(uSimB, uSimB_s, (_e856 - _e857));
        let _e870 = textureSample(uSimB, uSimB_s, (_e856 + _e861));
        let _e873 = textureSample(uSimB, uSimB_s, (_e856 - _e861));
        let _e880 = length((vec2<f32>((_e863.x - _e866.x), (_e870.x - _e873.x)) / vec2((2f * (_e848 * _e851)))));
        let _e881 = textureSample(uState, uState_s, _e856);
        sf = _e881;
        let _e882 = (_e880 > 0.2f);
        phi_1376_ = _e882;
        if _e882 {
            let _e884 = sf[0u];
            let _e892 = global.uWfl[3u];
            let _e895 = global.uWfl[1u];
            phi_1376_ = ((max(_e884, 0f) / sqrt((1f + (_e880 * _e880)))) < (_e892 * _e895));
        }
        let _e899 = phi_1376_;
        phi_1388_ = _e899;
        if _e899 {
            let _e901 = sf[0u];
            phi_1388_ = ((_e901 * length(_e881.yz)) < 0.0045f);
        }
        let _e907 = phi_1388_;
        if _e907 {
            discard;
        }
    }
    let _e908 = vW_1;
    let _e910 = f32(_e468);
    let _e912 = ((_e908 < 0.5f) || (_e910 > 0.98f));
    phi_1422_ = _e912;
    if !(_e912) {
        let _e915 = (f32(_e838) < 0.02f);
        phi_1421_ = _e915;
        if _e915 {
            let _e916 = f32(_e836);
            if (_e916 >= 0f) {
                phi_1708_ = (_e916 > 0.98f);
            } else {
                let _e919 = vS_1;
                let _e921 = global.uSteep;
                phi_1708_ = (_e919 > _e921);
            }
            let _e924 = phi_1708_;
            phi_1421_ = _e924;
        }
        let _e926 = phi_1421_;
        phi_1422_ = _e926;
    }
    let _e928 = phi_1422_;
    if _e928 {
        discard;
    }
    let _e930 = global.uEye;
    let _e931 = distance(_e192, _e930);
    let _e935 = exp2((floor(log2(_e931)) - 9f));
    let _e938 = (floor((_e931 / _e935)) * _e935);
    let _e939 = vN_1;
    let _e940 = normalize(_e939);
    let _e942 = fdd;
    let _e943 = (_e942 * _e218);
    o = vec4<f32>(_e938, (_e931 - _e938), _e943.x, _e943.y);
    let _e947 = vRd_1;
    o1_ = vec4<f32>(_e940.x, _e940.z, _e947.x, _e947.y);
    let _e954 = vRd_1[2u];
    let _e955 = vG_1;
    param_5 = sqrt(sqrt((_e955 * 0.125f)));
    let _e959 = vRf_1;
    param_6 = _e959;
    let _e960 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e962 = dU[0u];
    param_7 = ((2f * _e908) - 1f);
    let _e965 = vJ_1;
    param_8 = _e965;
    let _e966 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e954, _e960, _e962, _e966);
    let _e968 = f32(_e836);
    let _e970 = vK_1;
    param_9 = select(_e970, _e968, (_e968 >= 0f));
    param_10 = f32(_e466);
    let _e973 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e838), _e910, _e427);
    param_12 = f32(_e834);
    let _e977 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e979 = fU[0u];
    param_13 = _e979;
    let _e981 = fU[1u];
    param_14 = _e981;
    let _e982 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e984 = fU[2u];
    param_15 = _e984;
    let _e986 = dU[1u];
    param_16 = _e986;
    let _e987 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e973, _e977, _e982, _e987);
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
