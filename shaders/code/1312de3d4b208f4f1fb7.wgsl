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
    let _e157 = (*a);
    let _e162 = (*b);
    let _e169 = (u32(((clamp(_e157, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e162, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e169 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e169 & 1023u) << bitcast<u32>(13u))) | ((_e169 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e158 = (*x);
    let _e159 = floor(_e158);
    i = _e159;
    let _e160 = (*x);
    let _e161 = (_e160 - _e159);
    let _e165 = ((_e161 * _e161) * (vec3<f32>(3f, 3f, 3f) - (_e161 * 2f)));
    f = _e165;
    let _e167 = f[2u];
    let _e170 = i[2u];
    let _e181 = textureSampleLevel(uNz, uNz_s, ((((_e159.xy + (vec2<f32>(37f, 17f) * (_e170 - (floor((_e170 / 256f)) * 256f)))) + _e165.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e182 = vec4<f16>(_e181);
    return vec2<f32>(mix(_e182.xz, _e182.yw, vec2(f16(_e167))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e157 = (*x_1);
    param = _e157;
    let _e158 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e158).x);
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
    var phi_195_: bool;
    var phi_1538_: f32;
    var phi_262_: bool;
    var phi_1540_: f32;
    var phi_1539_: i32;
    var phi_1551_: f32;
    var phi_1541_: i32;
    var phi_1732_: f32;
    var phi_1554_: f32;
    var phi_1731_: f32;
    var phi_1552_: f32;
    var phi_1546_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1601_: f16;
    var phi_1600_: f16;
    var phi_1599_: f16;
    var phi_1596_: f16;
    var phi_560_: bool;
    var phi_1683_: f16;
    var phi_1620_: f16;
    var phi_626_: bool;
    var phi_632_: bool;
    var phi_642_: bool;
    var phi_1641_: f16;
    var phi_1571_: f32;
    var phi_1583_: f16;
    var phi_1582_: f16;
    var phi_1719_: vec2<f32>;
    var phi_1578_: f32;
    var phi_1573_: i32;
    var phi_1002_: bool;
    var phi_1724_: f32;
    var phi_1738_: f32;
    var phi_1737_: f32;
    var local_3: f32;
    var phi_1579_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1119_: bool;
    var local_8: f32;
    var phi_1714_: f16;
    var phi_1656_: f16;
    var phi_1712_: f16;
    var phi_1655_: f16;
    var phi_1708_: f16;
    var phi_1654_: f16;
    var phi_1636_: f16;
    var phi_1249_: bool;
    var phi_1341_: bool;
    var phi_1353_: bool;
    var phi_1659_: bool;
    var phi_1386_: bool;
    var phi_1387_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    let _e183 = global.uNear;
    let _e184 = (_e183 > 0f);
    phi_195_ = _e184;
    if _e184 {
        let _e185 = vP_1;
        let _e187 = global.uEye;
        phi_195_ = (distance(_e185, _e187) < _e183);
    }
    let _e191 = phi_195_;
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
    phi_1538_ = (_e197 / max(abs(_e199), 0.000000001f));
    if _e211 {
        let _e212 = vGr_1;
        let _e213 = length(_e212);
        fdd = (_e212 / vec2(max(_e213, 0.000001f)));
        phi_1538_ = _e213;
    }
    let _e218 = phi_1538_;
    let _e220 = global.uLipD;
    let _e221 = (_e220 > 0f);
    phi_262_ = _e221;
    if _e221 {
        let _e223 = global.uOneSheet;
        phi_262_ = (_e223 < 0.5f);
    }
    let _e226 = phi_262_;
    phi_1596_ = f16(-1f);
    if _e226 {
        phi_1599_ = f16(0f);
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
            phi_1540_ = -1000f;
            phi_1539_ = 0i;
            phi_1551_ = 0f;
            loop {
                let _e263 = phi_1540_;
                let _e265 = phi_1539_;
                let _e267 = phi_1551_;
                local = _e263;
                local_1 = _e263;
                local_2 = _e267;
                if (_e265 < 8i) {
                    if (_e263 > (_e242 + ((((select(2.3f, 4.4f, _e245) * _e220) * 2f) * _e251) * _e255))) {
                        break;
                    }
                    let _e270 = (_e265 + 1i);
                    let _e271 = (_e270 / 2i);
                    local_10 = _e270;
                    if ((_e271 + _e271) == _e265) {
                        phi_1541_ = (_e270 / -2i);
                    } else {
                        phi_1541_ = _e271;
                    }
                    let _e276 = phi_1541_;
                    let _e279 = (0.7854f * (floor(((atan2(-(_e232), -(_e235)) * 1.2732366f) + 0.5f)) + f32(_e276)));
                    let _e281 = global.uSimTexel;
                    let _e287 = (_e261 + ((_e281 * 2f) * vec2<f32>(cos(_e279), sin(_e279))));
                    let _e288 = textureSampleLevel(uState, uState_s, _e287, 0f);
                    phi_1731_ = _e263;
                    phi_1552_ = _e267;
                    if (_e288.x > 0.0006f) {
                        let _e291 = textureSampleLevel(uSimB, uSimB_s, _e287, 0f);
                        let _e293 = (_e291.x + _e288.x);
                        phi_1732_ = _e263;
                        phi_1554_ = _e267;
                        if (_e293 > _e263) {
                            phi_1732_ = _e293;
                            phi_1554_ = _e288.x;
                        }
                        let _e296 = phi_1732_;
                        let _e298 = phi_1554_;
                        phi_1731_ = _e296;
                        phi_1552_ = _e298;
                    }
                    let _e300 = phi_1731_;
                    let _e302 = phi_1552_;
                    local_9 = _e300;
                    local_11 = _e302;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e960 = local_9;
                    phi_1540_ = _e960;
                    let _e963 = local_10;
                    phi_1539_ = _e963;
                    let _e966 = local_11;
                    phi_1551_ = _e966;
                }
            }
            let _e303 = (_e251 * _e255);
            phi_1546_ = _e220;
            if _e245 {
                let _e306 = (_e258 / vec2((2.2f * _e303)));
                let _e308 = global.uTime;
                param_1 = vec3<f32>(_e306.x, _e306.y, (_e308 * 0.5f));
                let _e313 = nz3_u0028_vf3_u003b((&param_1));
                phi_1546_ = (_e220 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e313))) + f16(0.12f))), _e244));
            }
            let _e326 = phi_1546_;
            let _e331 = local;
            let _e335 = smoothstep((mix(1f, 0.3f, _e244) * _e326), (2.3f * _e326), ((_e331 - _e242) / (2f * _e303)));
            phi_1600_ = f16(_e335);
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
                phi_1601_ = f16(_e363);
                if (_e366 > 0f) {
                    let _e371 = global.uLipH[1u];
                    let _e373 = local_1;
                    let _e377 = local_2;
                    phi_1601_ = f16((_e363 * (1f - smoothstep(_e366, _e371, (_e377 / max((_e373 - _e357), 0.0001f))))));
                }
                let _e384 = phi_1601_;
                phi_1600_ = _e384;
            }
            let _e386 = phi_1600_;
            phi_1599_ = _e386;
        }
        let _e388 = phi_1599_;
        phi_1596_ = _e388;
    }
    let _e390 = phi_1596_;
    let _e392 = global.uOneSheet;
    let _e393 = (_e392 > 0.5f);
    phi_560_ = _e393;
    if _e393 {
        let _e395 = global.uBankU;
        phi_560_ = (_e395 > 0f);
    }
    let _e398 = phi_560_;
    let _e399 = f16(0f);
    phi_1683_ = _e399;
    phi_1620_ = _e399;
    if _e398 {
        let _e400 = vN_1;
        let _e401 = _e400.xz;
        let _e402 = length(_e401);
        let _e405 = global.uDomain;
        let _e407 = textureSampleLevel(uState, uState_s, (_e192.xz / _e405), 0f);
        vs3_ = _e407.xyz;
        let _e410 = global.uBankU;
        let _e417 = (1f - smoothstep((0.6f * _e410), _e410, (dot(_e407.yz, _e401) / max(_e402, 0.000000001f))));
        let _e419 = vN_1[1u];
        let _e425 = vs3_[0u];
        phi_1683_ = f16(_e417);
        phi_1620_ = f16(((_e417 * smoothstep(0.8f, 1.4f, (_e402 / max(_e419, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e425))));
    }
    let _e432 = phi_1683_;
    let _e434 = phi_1620_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e436 = global.uClg;
    let _e437 = (_e436 > 0f);
    phi_626_ = _e437;
    if _e437 {
        phi_626_ = (_e392 < 0.5f);
    }
    let _e440 = phi_626_;
    phi_632_ = _e440;
    if _e440 {
        let _e441 = vW_1;
        phi_632_ = (_e441 >= 0.5f);
    }
    let _e444 = phi_632_;
    phi_642_ = _e444;
    if _e444 {
        let _e446 = global.uLipR;
        phi_642_ = (_e218 > select(0.6f, 0.3f, (_e446 > 0f)));
    }
    let _e451 = phi_642_;
    phi_1708_ = _e399;
    phi_1654_ = _e390;
    phi_1636_ = _e399;
    if _e451 {
        let _e454 = global.uSimTexel[0u];
        let _e457 = global.uDomain[0u];
        let _e458 = (_e454 * _e457);
        let _e459 = _e192.xz;
        let _e460 = fdd;
        let _e462 = ((_e460 * 0.6f) * _e458);
        let _e465 = global.uDomain;
        let _e467 = textureSample(uState, uState_s, ((_e459 + _e462) / _e465));
        sd = _e467;
        let _e470 = textureSample(uState, uState_s, ((_e459 - _e462) / _e465));
        su = _e470;
        let _e472 = dot(_e467.yz, _e460);
        let _e474 = sd[0u];
        let _e476 = max((_e474 * _e472), 0f);
        let _e478 = ((_e460 * 0.75f) * _e458);
        let _e481 = textureSample(uSimB, uSimB_s, ((_e459 - _e478) / _e465));
        let _e485 = textureSample(uSimB, uSimB_s, ((_e459 + _e478) / _e465));
        let _e489 = ((_e481.x - _e485.x) / (1.5f * _e458));
        let _e490 = (_e476 * 6666.6665f);
        let _e491 = smoothstep(0.6f, 1.1f, _e218);
        let _e492 = smoothstep(0.3f, 0.7f, _e489);
        let _e493 = (_e491 * _e492);
        let _e496 = sd[0u];
        let _e501 = dot(_e470.yz, _e460);
        let _e505 = su[0u];
        let _e511 = (_e493 * smoothstep(0.6f, 1.3f, max(((_e472 * abs(_e472)) / (9.81f * max(_e496, 0.0001f))), ((_e501 * abs(_e501)) / (9.81f * max(_e505, 0.0001f))))));
        phi_1641_ = f16(_e511);
        if ((_e511 > 0f) && (_e490 < 1.2f)) {
            let _e517 = ((_e459 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e519 = vP_1[1u];
            let _e522 = global.uTime;
            param_2 = vec3<f32>(_e517.x, _e517.y, ((_e519 * 14.285714f) + (_e522 * 0.06f)));
            let _e528 = nz3_u0028_vf3_u003b((&param_2));
            phi_1641_ = f16((_e511 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e476 * 4000f)) - _e528)), smoothstep(0.8f, 1.2f, _e490))));
        }
        let _e538 = phi_1641_;
        let _e541 = global.uFlmH[2u];
        phi_1712_ = _e399;
        phi_1655_ = _e390;
        if ((_e541 > 0f) && (_e489 > 0.3f)) {
            let _e545 = (_e541 * _e492);
            let _e548 = fdd;
            let _e552 = global.uLipR;
            let _e553 = (_e552 > 0f);
            phi_1571_ = 0f;
            if _e553 {
                let _e554 = fdd;
                let _e557 = ((_e459 + (_e554 * _e458)) / _e465);
                let _e558 = textureSampleLevel(uAir, uAir_s, _e557, 0f);
                aq = _e558;
                let _e560 = aq[2u];
                let _e562 = textureSampleLevel(uState, uState_s, _e557, 0f);
                let _e567 = aq[3u];
                phi_1571_ = (((0.5f * _e560) * max(_e562.x, 0f)) * smoothstep(0.5f, 2f, _e567));
            }
            let _e571 = phi_1571_;
            let _e574 = global.uFlmU[0u];
            let _e576 = f16(_e545);
            phi_1582_ = _e576;
            if (_e574 > 0f) {
                let _e578 = fdd;
                let _e583 = global.uSimTexel;
                let _e585 = vec2<i32>((((_e459 + (_e578 * (0.4f * _e458))) / _e465) / _e583));
                let _e587 = vP_1[1u];
                let _e588 = textureLoad(uSimB, _e585, 0i);
                let _e591 = textureLoad(uState, _e585, 0i);
                let _e594 = ((_e587 - _e588.x) - max(_e591.x, 0f));
                let _e595 = (_e574 + _e571);
                phi_1583_ = _e576;
                if (_e594 < (3f * _e595)) {
                    let _e601 = global.uFlmU[1u];
                    let _e603 = ((_e459 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e606 = global.uTime;
                    param_3 = vec3<f32>(_e603.x, _e603.y, ((_e587 * 33.333336f) + (_e606 * 4f)));
                    let _e612 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1583_ = f16((_e545 * smoothstep(0.2f, 1f, ((_e594 / _e595) - (_e601 * f32((f16(_e612) - f16(0.5f))))))));
                }
                let _e623 = phi_1583_;
                phi_1582_ = _e623;
            }
            let _e625 = phi_1582_;
            phi_1719_ = (_e459 / _e465);
            phi_1578_ = 0f;
            phi_1573_ = 0i;
            loop {
                let _e627 = phi_1719_;
                let _e629 = phi_1578_;
                let _e631 = phi_1573_;
                local_3 = _e629;
                local_4 = _e629;
                local_5 = _e629;
                local_6 = _e629;
                local_7 = _e629;
                local_8 = _e629;
                if (_e631 < 2i) {
                    let _e633 = (_e627 - ((_e548 * (1.2f * _e458)) / _e465));
                    let _e634 = textureSampleLevel(uState, uState_s, _e633, 0f);
                    su_1 = _e634;
                    let _e636 = su_1[0u];
                    local_12 = _e633;
                    phi_1737_ = _e629;
                    if (_e636 > 0.0006f) {
                        let _e638 = (_e631 == 1i);
                        phi_1002_ = _e638;
                        if _e638 {
                            let _e641 = global.uFlmU[2u];
                            phi_1002_ = (_e641 > 0f);
                        }
                        let _e644 = phi_1002_;
                        if (_e644 && (_e629 > 0.0006f)) {
                            let _e647 = sd[0u];
                            let _e653 = global.uFlmU[2u];
                            let _e657 = su_1[0u];
                            phi_1724_ = (1f - (smoothstep(0.15f, 0.4f, (_e629 / max(_e647, 0.0006f))) * (1f - smoothstep((_e653 * _e629), ((2f * _e653) * _e629), _e657))));
                        } else {
                            phi_1724_ = 1f;
                        }
                        let _e663 = phi_1724_;
                        let _e664 = fU;
                        let _e665 = textureSampleLevel(uAir, uAir_s, _e633, 0f);
                        let _e667 = textureSampleLevel(uTrc, uTrc_s, _e633, 0f);
                        let _e670 = su_1[3u];
                        fU = min(_e664, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e665.x, _e667.y, _e670), vec3(_e663)));
                        phi_1738_ = _e629;
                        if (_e631 == 0i) {
                            let _e676 = su_1[0u];
                            phi_1738_ = _e676;
                        }
                        let _e678 = phi_1738_;
                        phi_1737_ = _e678;
                    }
                    let _e680 = phi_1737_;
                    local_13 = _e680;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e992 = local_12;
                    phi_1719_ = _e992;
                    let _e995 = local_13;
                    phi_1578_ = _e995;
                    phi_1573_ = (_e631 + 1i);
                }
            }
            if _e553 {
                let _e683 = sd[0u];
                let _e686 = local_3;
                phi_1579_ = max(_e491, (smoothstep(0.3f, 0.5f, _e218) * (1f - smoothstep(0.3f, 0.6f, (_e686 / max(_e683, 0.0006f))))));
            } else {
                phi_1579_ = _e491;
            }
            let _e693 = phi_1579_;
            let _e695 = (f32(_e625) * _e693);
            let _e697 = local_4;
            if (_e553 && (_e697 > 0.0006f)) {
                let _e701 = local_5;
                let _e703 = sd[0u];
                let _e706 = local_6;
                dU = vec2<f32>((1.2f * _e701), (_e695 * (1f - smoothstep(0.3f, 0.6f, (_e706 / max(_e703, 0.0006f))))));
            }
            let _e712 = f32(_e390);
            let _e714 = (_e553 && (_e712 >= 0f));
            phi_1119_ = _e714;
            if _e714 {
                let _e715 = sd[0u];
                let _e718 = local_7;
                phi_1119_ = (_e718 < (0.6f * _e715));
            }
            let _e721 = phi_1119_;
            phi_1714_ = f16(_e695);
            phi_1656_ = _e390;
            if _e721 {
                let _e723 = fdd;
                let _e728 = global.uSimTexel;
                let _e735 = clamp(vec2<i32>((((_e459 + (_e723 * _e458)) / _e465) / _e728)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e728) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e736 = textureLoad(uState, _e735, 0i);
                sq = _e736;
                let _e738 = vP_1[1u];
                let _e739 = textureLoad(uSimB, _e735, 0i);
                let _e743 = sq[0u];
                let _e746 = sd[0u];
                let _e749 = local_8;
                let _e755 = _e736.yz;
                let _e761 = ((_e459 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e764 = global.uTime;
                param_4 = vec3<f32>(_e761.x, _e761.y, ((_e738 * 33.333336f) + (_e764 * 3f)));
                let _e770 = nz3_u0028_vf3_u003b((&param_4));
                let _e779 = ((_e493 * (1f - smoothstep(0.3f, 0.6f, (_e749 / max(_e746, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e738 - _e739.x) - max(_e743, 0f)) / ((_e552 + _e571) + (dot(_e755, _e755) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e770) - f16(0.5f)))))));
                let _e781 = smoothstep(0.02f, 0.3f, _e779);
                let _e784 = fU;
                fU = (_e784 * (1f - _e781));
                let _e787 = dU[1u];
                dU[1u] = max(_e787, _e781);
                phi_1714_ = f16(max(_e695, _e781));
                phi_1656_ = f16(max(_e712, _e779));
            }
            let _e792 = phi_1714_;
            let _e794 = phi_1656_;
            phi_1712_ = _e792;
            phi_1655_ = _e794;
        }
        let _e796 = phi_1712_;
        let _e798 = phi_1655_;
        phi_1708_ = _e796;
        phi_1654_ = _e798;
        phi_1636_ = _e538;
    }
    let _e800 = phi_1708_;
    let _e802 = phi_1654_;
    let _e804 = phi_1636_;
    let _e807 = global.uWfl[0u];
    let _e808 = (_e807 > 0f);
    phi_1249_ = _e808;
    if _e808 {
        phi_1249_ = (_e392 < 0.5f);
    }
    let _e811 = phi_1249_;
    if _e811 {
        let _e814 = global.uSimTexel[0u];
        let _e817 = global.uDomain[0u];
        let _e821 = global.uDomain;
        let _e822 = (_e192.xz / _e821);
        let _e823 = vec2<f32>(_e814, 0f);
        let _e826 = global.uSimTexel[1u];
        let _e827 = vec2<f32>(0f, _e826);
        let _e829 = textureSample(uSimB, uSimB_s, (_e822 + _e823));
        let _e832 = textureSample(uSimB, uSimB_s, (_e822 - _e823));
        let _e836 = textureSample(uSimB, uSimB_s, (_e822 + _e827));
        let _e839 = textureSample(uSimB, uSimB_s, (_e822 - _e827));
        let _e846 = length((vec2<f32>((_e829.x - _e832.x), (_e836.x - _e839.x)) / vec2((2f * (_e814 * _e817)))));
        let _e847 = textureSample(uState, uState_s, _e822);
        sf = _e847;
        let _e848 = (_e846 > 0.2f);
        phi_1341_ = _e848;
        if _e848 {
            let _e850 = sf[0u];
            let _e858 = global.uWfl[3u];
            let _e861 = global.uWfl[1u];
            phi_1341_ = ((max(_e850, 0f) / sqrt((1f + (_e846 * _e846)))) < (_e858 * _e861));
        }
        let _e865 = phi_1341_;
        phi_1353_ = _e865;
        if _e865 {
            let _e867 = sf[0u];
            phi_1353_ = ((_e867 * length(_e847.yz)) < 0.0045f);
        }
        let _e873 = phi_1353_;
        if _e873 {
            discard;
        }
    }
    let _e874 = vW_1;
    let _e876 = f32(_e434);
    let _e878 = ((_e874 < 0.5f) || (_e876 > 0.98f));
    phi_1387_ = _e878;
    if !(_e878) {
        let _e881 = (f32(_e804) < 0.02f);
        phi_1386_ = _e881;
        if _e881 {
            let _e882 = f32(_e802);
            if (_e882 >= 0f) {
                phi_1659_ = (_e882 > 0.98f);
            } else {
                let _e885 = vS_1;
                let _e887 = global.uSteep;
                phi_1659_ = (_e885 > _e887);
            }
            let _e890 = phi_1659_;
            phi_1386_ = _e890;
        }
        let _e892 = phi_1386_;
        phi_1387_ = _e892;
    }
    let _e894 = phi_1387_;
    if _e894 {
        discard;
    }
    let _e896 = global.uEye;
    let _e897 = distance(_e192, _e896);
    let _e901 = exp2((floor(log2(_e897)) - 9f));
    let _e904 = (floor((_e897 / _e901)) * _e901);
    let _e905 = vN_1;
    let _e906 = normalize(_e905);
    let _e908 = fdd;
    let _e909 = (_e908 * _e218);
    o = vec4<f32>(_e904, (_e897 - _e904), _e909.x, _e909.y);
    let _e913 = vRd_1;
    o1_ = vec4<f32>(_e906.x, _e906.z, _e913.x, _e913.y);
    let _e920 = vRd_1[2u];
    let _e921 = vG_1;
    param_5 = sqrt(sqrt((_e921 * 0.125f)));
    let _e925 = vRf_1;
    param_6 = _e925;
    let _e926 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e928 = dU[0u];
    param_7 = ((2f * _e874) - 1f);
    let _e931 = vJ_1;
    param_8 = _e931;
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e920, _e926, _e928, _e932);
    let _e934 = f32(_e802);
    let _e936 = vK_1;
    param_9 = select(_e936, _e934, (_e934 >= 0f));
    param_10 = f32(_e432);
    let _e939 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e804), _e876, _e393);
    param_12 = f32(_e800);
    let _e943 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e945 = fU[0u];
    param_13 = _e945;
    let _e947 = fU[1u];
    param_14 = _e947;
    let _e948 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e950 = fU[2u];
    param_15 = _e950;
    let _e952 = dU[1u];
    param_16 = _e952;
    let _e953 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e939, _e943, _e948, _e953);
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
