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
    let _e161 = (*a);
    let _e166 = (*b);
    let _e173 = (u32(((clamp(_e161, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e166, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e173 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e173 & 1023u) << bitcast<u32>(13u))) | ((_e173 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e162 = (*x);
    let _e163 = floor(_e162);
    i = _e163;
    let _e164 = (*x);
    let _e165 = (_e164 - _e163);
    let _e169 = ((_e165 * _e165) * (vec3<f32>(3f, 3f, 3f) - (_e165 * 2f)));
    f = _e169;
    let _e171 = f[2u];
    let _e174 = i[2u];
    let _e185 = textureSampleLevel(uNz, uNz_s, ((((_e163.xy + (vec2<f32>(37f, 17f) * (_e174 - (floor((_e174 / 256f)) * 256f)))) + _e169.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e186 = vec4<f16>(_e185);
    return vec2<f32>(mix(_e186.xz, _e186.yw, vec2(f16(_e171))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e161 = (*x_1);
    param = _e161;
    let _e162 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e162).x);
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
    var phi_196_: bool;
    var phi_1581_: f32;
    var phi_263_: bool;
    var phi_1583_: f32;
    var phi_1582_: i32;
    var phi_1594_: f32;
    var phi_1584_: i32;
    var phi_1782_: f32;
    var phi_1597_: f32;
    var phi_1781_: f32;
    var phi_1595_: f32;
    var phi_1589_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1600_: f16;
    var phi_1599_: f16;
    var phi_561_: bool;
    var local_3: f32;
    var phi_1651_: f16;
    var phi_1650_: f16;
    var phi_1647_: f16;
    var phi_604_: bool;
    var phi_1733_: f16;
    var phi_1670_: f16;
    var phi_670_: bool;
    var phi_676_: bool;
    var phi_686_: bool;
    var phi_1691_: f16;
    var phi_1622_: f32;
    var phi_1634_: f16;
    var phi_1633_: f16;
    var phi_1769_: vec2<f32>;
    var phi_1629_: f32;
    var phi_1624_: i32;
    var phi_1045_: bool;
    var phi_1774_: f32;
    var phi_1788_: f32;
    var phi_1787_: f32;
    var local_4: f32;
    var phi_1630_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1160_: bool;
    var local_9: f32;
    var phi_1764_: f16;
    var phi_1706_: f16;
    var phi_1762_: f16;
    var phi_1705_: f16;
    var phi_1758_: f16;
    var phi_1704_: f16;
    var phi_1686_: f16;
    var phi_1290_: bool;
    var phi_1382_: bool;
    var phi_1394_: bool;
    var phi_1709_: bool;
    var phi_1427_: bool;
    var phi_1428_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e188 = global.uNear;
    let _e189 = (_e188 > 0f);
    phi_196_ = _e189;
    if _e189 {
        let _e190 = vP_1;
        let _e192 = global.uEye;
        phi_196_ = (distance(_e190, _e192) < _e188);
    }
    let _e196 = phi_196_;
    if _e196 {
        discard;
    }
    let _e197 = vP_1;
    let _e198 = dpdx(_e197);
    let _e199 = dpdy(_e197);
    let _e200 = cross(_e198, _e199);
    gn3_ = _e200;
    let _e201 = _e200.xz;
    let _e202 = length(_e201);
    let _e204 = gn3_[1u];
    let _e208 = gn3_[1u];
    fdd = ((_e201 * sign(_e208)) / vec2(max(_e202, 0.000000001f)));
    let _e215 = global.uTrS;
    let _e216 = (_e215 > 0f);
    phi_1581_ = (_e202 / max(abs(_e204), 0.000000001f));
    if _e216 {
        let _e217 = vGr_1;
        let _e218 = length(_e217);
        fdd = (_e217 / vec2(max(_e218, 0.000001f)));
        phi_1581_ = _e218;
    }
    let _e223 = phi_1581_;
    let _e225 = global.uLipD;
    let _e226 = (_e225 > 0f);
    phi_263_ = _e226;
    if _e226 {
        let _e228 = global.uOneSheet;
        phi_263_ = (_e228 < 0.5f);
    }
    let _e231 = phi_263_;
    phi_1647_ = f16(-1f);
    if _e231 {
        phi_1650_ = f16(0f);
        if (_e223 > (0.7f * _e225)) {
            let _e237 = fdd[1u];
            let _e240 = fdd[0u];
            let _e247 = vP_1[1u];
            let _e249 = global.uLipN;
            let _e250 = (_e249 > 0f);
            let _e256 = global.uSimTexel[0u];
            let _e260 = global.uDomain[0u];
            let _e263 = _e197.xz;
            let _e265 = global.uDomain;
            let _e266 = (_e263 / _e265);
            phi_1583_ = -1000f;
            phi_1582_ = 0i;
            phi_1594_ = 0f;
            loop {
                let _e268 = phi_1583_;
                let _e270 = phi_1582_;
                let _e272 = phi_1594_;
                local = _e268;
                local_1 = _e268;
                local_2 = _e272;
                local_3 = _e272;
                if (_e270 < 8i) {
                    if (_e268 > (_e247 + ((((select(2.3f, 4.4f, _e250) * _e225) * 2f) * _e256) * _e260))) {
                        break;
                    }
                    let _e275 = (_e270 + 1i);
                    let _e276 = (_e275 / 2i);
                    local_11 = _e275;
                    if ((_e276 + _e276) == _e270) {
                        phi_1584_ = (_e275 / -2i);
                    } else {
                        phi_1584_ = _e276;
                    }
                    let _e281 = phi_1584_;
                    let _e284 = (0.7854f * (floor(((atan2(-(_e237), -(_e240)) * 1.2732366f) + 0.5f)) + f32(_e281)));
                    let _e286 = global.uSimTexel;
                    let _e292 = (_e266 + ((_e286 * 2f) * vec2<f32>(cos(_e284), sin(_e284))));
                    let _e293 = textureSampleLevel(uState, uState_s, _e292, 0f);
                    phi_1781_ = _e268;
                    phi_1595_ = _e272;
                    if (_e293.x > 0.0006f) {
                        let _e296 = textureSampleLevel(uSimB, uSimB_s, _e292, 0f);
                        let _e298 = (_e296.x + _e293.x);
                        phi_1782_ = _e268;
                        phi_1597_ = _e272;
                        if (_e298 > _e268) {
                            phi_1782_ = _e298;
                            phi_1597_ = _e293.x;
                        }
                        let _e301 = phi_1782_;
                        let _e303 = phi_1597_;
                        phi_1781_ = _e301;
                        phi_1595_ = _e303;
                    }
                    let _e305 = phi_1781_;
                    let _e307 = phi_1595_;
                    local_10 = _e305;
                    local_12 = _e307;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e999 = local_10;
                    phi_1583_ = _e999;
                    let _e1002 = local_11;
                    phi_1582_ = _e1002;
                    let _e1005 = local_12;
                    phi_1594_ = _e1005;
                }
            }
            let _e308 = (_e256 * _e260);
            phi_1589_ = _e225;
            if _e250 {
                let _e311 = (_e263 / vec2((2.2f * _e308)));
                let _e313 = global.uTime;
                param_1 = vec3<f32>(_e311.x, _e311.y, (_e313 * 0.5f));
                let _e318 = nz3_u0028_vf3_u003b((&param_1));
                phi_1589_ = (_e225 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e318))) + f16(0.12f))), _e249));
            }
            let _e331 = phi_1589_;
            let _e336 = local;
            let _e340 = smoothstep((mix(1f, 0.3f, _e249) * _e331), (2.3f * _e331), ((_e336 - _e247) / (2f * _e308)));
            phi_1599_ = f16(_e340);
            if (_e216 && (_e340 > 0f)) {
                let _e345 = global.uSimTexel;
                let _e346 = fdd;
                let _e347 = (_e345 * _e346);
                let _e348 = (_e266 + _e347);
                let _e349 = (_e348 + _e347);
                let _e350 = textureSampleLevel(uSimB, uSimB_s, _e348, 0f);
                let _e352 = textureSampleLevel(uState, uState_s, _e348, 0f);
                let _e356 = textureSampleLevel(uSimB, uSimB_s, _e349, 0f);
                let _e358 = textureSampleLevel(uState, uState_s, _e349, 0f);
                let _e362 = min((_e350.x + max(_e352.x, 0f)), (_e356.x + max(_e358.x, 0f)));
                let _e368 = (_e340 * smoothstep((0.1f * _e331), (0.5f * _e331), ((_e247 - _e362) / _e308)));
                let _e371 = global.uLipH[0u];
                phi_1600_ = f16(_e368);
                if (_e371 > 0f) {
                    let _e376 = global.uLipH[1u];
                    let _e378 = local_1;
                    let _e382 = local_2;
                    phi_1600_ = f16((_e368 * (1f - smoothstep(_e371, _e376, (_e382 / max((_e378 - _e362), 0.0001f))))));
                }
                let _e389 = phi_1600_;
                phi_1599_ = _e389;
            }
            let _e391 = phi_1599_;
            let _e393 = global.uLipM;
            let _e394 = (_e393 > 0f);
            phi_561_ = _e394;
            if _e394 {
                let _e397 = global.uMudC[3u];
                phi_561_ = (_e397 > 0f);
            }
            let _e400 = phi_561_;
            let _e401 = f32(_e391);
            phi_1651_ = _e391;
            if (_e400 && (_e401 > 0f)) {
                let _e404 = textureSampleLevel(uTrc, uTrc_s, _e266, 0f);
                mS = vec2<f32>(vec4<f16>(_e404).xz);
                let _e410 = mS[0u];
                let _e412 = mS[1u];
                let _e419 = local_3;
                phi_1651_ = f16((_e401 * exp((((_e393 * -20f) * f32((f16(_e410) + f16(_e412)))) * _e419))));
            }
            let _e425 = phi_1651_;
            phi_1650_ = _e425;
        }
        let _e427 = phi_1650_;
        phi_1647_ = _e427;
    }
    let _e429 = phi_1647_;
    let _e431 = global.uOneSheet;
    let _e432 = (_e431 > 0.5f);
    phi_604_ = _e432;
    if _e432 {
        let _e434 = global.uBankU;
        phi_604_ = (_e434 > 0f);
    }
    let _e437 = phi_604_;
    let _e438 = f16(0f);
    phi_1733_ = _e438;
    phi_1670_ = _e438;
    if _e437 {
        let _e439 = vN_1;
        let _e440 = _e439.xz;
        let _e441 = length(_e440);
        let _e444 = global.uDomain;
        let _e446 = textureSampleLevel(uState, uState_s, (_e197.xz / _e444), 0f);
        vs3_ = _e446.xyz;
        let _e449 = global.uBankU;
        let _e456 = (1f - smoothstep((0.6f * _e449), _e449, (dot(_e446.yz, _e440) / max(_e441, 0.000000001f))));
        let _e458 = vN_1[1u];
        let _e464 = vs3_[0u];
        phi_1733_ = f16(_e456);
        phi_1670_ = f16(((_e456 * smoothstep(0.8f, 1.4f, (_e441 / max(_e458, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e464))));
    }
    let _e471 = phi_1733_;
    let _e473 = phi_1670_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e475 = global.uClg;
    let _e476 = (_e475 > 0f);
    phi_670_ = _e476;
    if _e476 {
        phi_670_ = (_e431 < 0.5f);
    }
    let _e479 = phi_670_;
    phi_676_ = _e479;
    if _e479 {
        let _e480 = vW_1;
        phi_676_ = (_e480 >= 0.5f);
    }
    let _e483 = phi_676_;
    phi_686_ = _e483;
    if _e483 {
        let _e485 = global.uLipR;
        phi_686_ = (_e223 > select(0.6f, 0.3f, (_e485 > 0f)));
    }
    let _e490 = phi_686_;
    phi_1758_ = _e438;
    phi_1704_ = _e429;
    phi_1686_ = _e438;
    if _e490 {
        let _e493 = global.uSimTexel[0u];
        let _e496 = global.uDomain[0u];
        let _e497 = (_e493 * _e496);
        let _e498 = _e197.xz;
        let _e499 = fdd;
        let _e501 = ((_e499 * 0.6f) * _e497);
        let _e504 = global.uDomain;
        let _e506 = textureSample(uState, uState_s, ((_e498 + _e501) / _e504));
        sd = _e506;
        let _e509 = textureSample(uState, uState_s, ((_e498 - _e501) / _e504));
        su = _e509;
        let _e511 = dot(_e506.yz, _e499);
        let _e513 = sd[0u];
        let _e515 = max((_e513 * _e511), 0f);
        let _e517 = ((_e499 * 0.75f) * _e497);
        let _e520 = textureSample(uSimB, uSimB_s, ((_e498 - _e517) / _e504));
        let _e524 = textureSample(uSimB, uSimB_s, ((_e498 + _e517) / _e504));
        let _e528 = ((_e520.x - _e524.x) / (1.5f * _e497));
        let _e529 = (_e515 * 6666.6665f);
        let _e530 = smoothstep(0.6f, 1.1f, _e223);
        let _e531 = smoothstep(0.3f, 0.7f, _e528);
        let _e532 = (_e530 * _e531);
        let _e535 = sd[0u];
        let _e540 = dot(_e509.yz, _e499);
        let _e544 = su[0u];
        let _e550 = (_e532 * smoothstep(0.6f, 1.3f, max(((_e511 * abs(_e511)) / (9.81f * max(_e535, 0.0001f))), ((_e540 * abs(_e540)) / (9.81f * max(_e544, 0.0001f))))));
        phi_1691_ = f16(_e550);
        if ((_e550 > 0f) && (_e529 < 1.2f)) {
            let _e556 = ((_e498 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e558 = vP_1[1u];
            let _e561 = global.uTime;
            param_2 = vec3<f32>(_e556.x, _e556.y, ((_e558 * 14.285714f) + (_e561 * 0.06f)));
            let _e567 = nz3_u0028_vf3_u003b((&param_2));
            phi_1691_ = f16((_e550 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e515 * 4000f)) - _e567)), smoothstep(0.8f, 1.2f, _e529))));
        }
        let _e577 = phi_1691_;
        let _e580 = global.uFlmH[2u];
        phi_1762_ = _e438;
        phi_1705_ = _e429;
        if ((_e580 > 0f) && (_e528 > 0.3f)) {
            let _e584 = (_e580 * _e531);
            let _e587 = fdd;
            let _e591 = global.uLipR;
            let _e592 = (_e591 > 0f);
            phi_1622_ = 0f;
            if _e592 {
                let _e593 = fdd;
                let _e596 = ((_e498 + (_e593 * _e497)) / _e504);
                let _e597 = textureSampleLevel(uAir, uAir_s, _e596, 0f);
                aq = _e597;
                let _e599 = aq[2u];
                let _e601 = textureSampleLevel(uState, uState_s, _e596, 0f);
                let _e606 = aq[3u];
                phi_1622_ = (((0.5f * _e599) * max(_e601.x, 0f)) * smoothstep(0.5f, 2f, _e606));
            }
            let _e610 = phi_1622_;
            let _e613 = global.uFlmU[0u];
            let _e615 = f16(_e584);
            phi_1633_ = _e615;
            if (_e613 > 0f) {
                let _e617 = fdd;
                let _e622 = global.uSimTexel;
                let _e624 = vec2<i32>((((_e498 + (_e617 * (0.4f * _e497))) / _e504) / _e622));
                let _e626 = vP_1[1u];
                let _e627 = textureLoad(uSimB, _e624, 0i);
                let _e630 = textureLoad(uState, _e624, 0i);
                let _e633 = ((_e626 - _e627.x) - max(_e630.x, 0f));
                let _e634 = (_e613 + _e610);
                phi_1634_ = _e615;
                if (_e633 < (3f * _e634)) {
                    let _e640 = global.uFlmU[1u];
                    let _e642 = ((_e498 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e645 = global.uTime;
                    param_3 = vec3<f32>(_e642.x, _e642.y, ((_e626 * 33.333336f) + (_e645 * 4f)));
                    let _e651 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1634_ = f16((_e584 * smoothstep(0.2f, 1f, ((_e633 / _e634) - (_e640 * f32((f16(_e651) - f16(0.5f))))))));
                }
                let _e662 = phi_1634_;
                phi_1633_ = _e662;
            }
            let _e664 = phi_1633_;
            phi_1769_ = (_e498 / _e504);
            phi_1629_ = 0f;
            phi_1624_ = 0i;
            loop {
                let _e666 = phi_1769_;
                let _e668 = phi_1629_;
                let _e670 = phi_1624_;
                local_4 = _e668;
                local_5 = _e668;
                local_6 = _e668;
                local_7 = _e668;
                local_8 = _e668;
                local_9 = _e668;
                if (_e670 < 2i) {
                    let _e672 = (_e666 - ((_e587 * (1.2f * _e497)) / _e504));
                    let _e673 = textureSampleLevel(uState, uState_s, _e672, 0f);
                    su_1 = _e673;
                    let _e675 = su_1[0u];
                    local_13 = _e672;
                    phi_1787_ = _e668;
                    if (_e675 > 0.0006f) {
                        let _e677 = (_e670 == 1i);
                        phi_1045_ = _e677;
                        if _e677 {
                            let _e680 = global.uFlmU[2u];
                            phi_1045_ = (_e680 > 0f);
                        }
                        let _e683 = phi_1045_;
                        if (_e683 && (_e668 > 0.0006f)) {
                            let _e686 = sd[0u];
                            let _e692 = global.uFlmU[2u];
                            let _e696 = su_1[0u];
                            phi_1774_ = (1f - (smoothstep(0.15f, 0.4f, (_e668 / max(_e686, 0.0006f))) * (1f - smoothstep((_e692 * _e668), ((2f * _e692) * _e668), _e696))));
                        } else {
                            phi_1774_ = 1f;
                        }
                        let _e702 = phi_1774_;
                        let _e703 = fU;
                        let _e704 = textureSampleLevel(uAir, uAir_s, _e672, 0f);
                        let _e706 = textureSampleLevel(uTrc, uTrc_s, _e672, 0f);
                        let _e709 = su_1[3u];
                        fU = min(_e703, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e704.x, _e706.y, _e709), vec3(_e702)));
                        phi_1788_ = _e668;
                        if (_e670 == 0i) {
                            let _e715 = su_1[0u];
                            phi_1788_ = _e715;
                        }
                        let _e717 = phi_1788_;
                        phi_1787_ = _e717;
                    }
                    let _e719 = phi_1787_;
                    local_14 = _e719;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1034 = local_13;
                    phi_1769_ = _e1034;
                    let _e1037 = local_14;
                    phi_1629_ = _e1037;
                    phi_1624_ = (_e670 + 1i);
                }
            }
            if _e592 {
                let _e722 = sd[0u];
                let _e725 = local_4;
                phi_1630_ = max(_e530, (smoothstep(0.3f, 0.5f, _e223) * (1f - smoothstep(0.3f, 0.6f, (_e725 / max(_e722, 0.0006f))))));
            } else {
                phi_1630_ = _e530;
            }
            let _e732 = phi_1630_;
            let _e734 = (f32(_e664) * _e732);
            let _e736 = local_5;
            if (_e592 && (_e736 > 0.0006f)) {
                let _e740 = local_6;
                let _e742 = sd[0u];
                let _e745 = local_7;
                dU = vec2<f32>((1.2f * _e740), (_e734 * (1f - smoothstep(0.3f, 0.6f, (_e745 / max(_e742, 0.0006f))))));
            }
            let _e751 = f32(_e429);
            let _e753 = (_e592 && (_e751 >= 0f));
            phi_1160_ = _e753;
            if _e753 {
                let _e754 = sd[0u];
                let _e757 = local_8;
                phi_1160_ = (_e757 < (0.6f * _e754));
            }
            let _e760 = phi_1160_;
            phi_1764_ = f16(_e734);
            phi_1706_ = _e429;
            if _e760 {
                let _e762 = fdd;
                let _e767 = global.uSimTexel;
                let _e774 = clamp(vec2<i32>((((_e498 + (_e762 * _e497)) / _e504) / _e767)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e767) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e775 = textureLoad(uState, _e774, 0i);
                sq = _e775;
                let _e777 = vP_1[1u];
                let _e778 = textureLoad(uSimB, _e774, 0i);
                let _e782 = sq[0u];
                let _e785 = sd[0u];
                let _e788 = local_9;
                let _e794 = _e775.yz;
                let _e800 = ((_e498 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e803 = global.uTime;
                param_4 = vec3<f32>(_e800.x, _e800.y, ((_e777 * 33.333336f) + (_e803 * 3f)));
                let _e809 = nz3_u0028_vf3_u003b((&param_4));
                let _e818 = ((_e532 * (1f - smoothstep(0.3f, 0.6f, (_e788 / max(_e785, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e777 - _e778.x) - max(_e782, 0f)) / ((_e591 + _e610) + (dot(_e794, _e794) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e809) - f16(0.5f)))))));
                let _e820 = smoothstep(0.02f, 0.3f, _e818);
                let _e823 = fU;
                fU = (_e823 * (1f - _e820));
                let _e826 = dU[1u];
                dU[1u] = max(_e826, _e820);
                phi_1764_ = f16(max(_e734, _e820));
                phi_1706_ = f16(max(_e751, _e818));
            }
            let _e831 = phi_1764_;
            let _e833 = phi_1706_;
            phi_1762_ = _e831;
            phi_1705_ = _e833;
        }
        let _e835 = phi_1762_;
        let _e837 = phi_1705_;
        phi_1758_ = _e835;
        phi_1704_ = _e837;
        phi_1686_ = _e577;
    }
    let _e839 = phi_1758_;
    let _e841 = phi_1704_;
    let _e843 = phi_1686_;
    let _e846 = global.uWfl[0u];
    let _e847 = (_e846 > 0f);
    phi_1290_ = _e847;
    if _e847 {
        phi_1290_ = (_e431 < 0.5f);
    }
    let _e850 = phi_1290_;
    if _e850 {
        let _e853 = global.uSimTexel[0u];
        let _e856 = global.uDomain[0u];
        let _e860 = global.uDomain;
        let _e861 = (_e197.xz / _e860);
        let _e862 = vec2<f32>(_e853, 0f);
        let _e865 = global.uSimTexel[1u];
        let _e866 = vec2<f32>(0f, _e865);
        let _e868 = textureSample(uSimB, uSimB_s, (_e861 + _e862));
        let _e871 = textureSample(uSimB, uSimB_s, (_e861 - _e862));
        let _e875 = textureSample(uSimB, uSimB_s, (_e861 + _e866));
        let _e878 = textureSample(uSimB, uSimB_s, (_e861 - _e866));
        let _e885 = length((vec2<f32>((_e868.x - _e871.x), (_e875.x - _e878.x)) / vec2((2f * (_e853 * _e856)))));
        let _e886 = textureSample(uState, uState_s, _e861);
        sf = _e886;
        let _e887 = (_e885 > 0.2f);
        phi_1382_ = _e887;
        if _e887 {
            let _e889 = sf[0u];
            let _e897 = global.uWfl[3u];
            let _e900 = global.uWfl[1u];
            phi_1382_ = ((max(_e889, 0f) / sqrt((1f + (_e885 * _e885)))) < (_e897 * _e900));
        }
        let _e904 = phi_1382_;
        phi_1394_ = _e904;
        if _e904 {
            let _e906 = sf[0u];
            phi_1394_ = ((_e906 * length(_e886.yz)) < 0.0045f);
        }
        let _e912 = phi_1394_;
        if _e912 {
            discard;
        }
    }
    let _e913 = vW_1;
    let _e915 = f32(_e473);
    let _e917 = ((_e913 < 0.5f) || (_e915 > 0.98f));
    phi_1428_ = _e917;
    if !(_e917) {
        let _e920 = (f32(_e843) < 0.02f);
        phi_1427_ = _e920;
        if _e920 {
            let _e921 = f32(_e841);
            if (_e921 >= 0f) {
                phi_1709_ = (_e921 > 0.98f);
            } else {
                let _e924 = vS_1;
                let _e926 = global.uSteep;
                phi_1709_ = (_e924 > _e926);
            }
            let _e929 = phi_1709_;
            phi_1427_ = _e929;
        }
        let _e931 = phi_1427_;
        phi_1428_ = _e931;
    }
    let _e933 = phi_1428_;
    if _e933 {
        discard;
    }
    let _e935 = global.uEye;
    let _e936 = distance(_e197, _e935);
    let _e940 = exp2((floor(log2(_e936)) - 9f));
    let _e943 = (floor((_e936 / _e940)) * _e940);
    let _e944 = vN_1;
    let _e945 = normalize(_e944);
    let _e947 = fdd;
    let _e948 = (_e947 * _e223);
    o = vec4<f32>(_e943, (_e936 - _e943), _e948.x, _e948.y);
    let _e952 = vRd_1;
    o1_ = vec4<f32>(_e945.x, _e945.z, _e952.x, _e952.y);
    let _e959 = vRd_1[2u];
    let _e960 = vG_1;
    param_5 = sqrt(sqrt((_e960 * 0.125f)));
    let _e964 = vRf_1;
    param_6 = _e964;
    let _e965 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e967 = dU[0u];
    param_7 = ((2f * _e913) - 1f);
    let _e970 = vJ_1;
    param_8 = _e970;
    let _e971 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e959, _e965, _e967, _e971);
    let _e973 = f32(_e841);
    let _e975 = vK_1;
    param_9 = select(_e975, _e973, (_e973 >= 0f));
    param_10 = f32(_e471);
    let _e978 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e843), _e915, _e432);
    param_12 = f32(_e839);
    let _e982 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e984 = fU[0u];
    param_13 = _e984;
    let _e986 = fU[1u];
    param_14 = _e986;
    let _e987 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e989 = fU[2u];
    param_15 = _e989;
    let _e991 = dU[1u];
    param_16 = _e991;
    let _e992 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e978, _e982, _e987, _e992);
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
