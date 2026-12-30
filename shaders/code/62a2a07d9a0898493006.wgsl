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
    let _e148 = (*a);
    let _e153 = (*b);
    let _e160 = (u32(((clamp(_e148, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e153, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e160 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e160 & 1023u) << bitcast<u32>(13u))) | ((_e160 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e149 = (*x);
    let _e150 = floor(_e149);
    i = _e150;
    let _e151 = (*x);
    let _e152 = (_e151 - _e150);
    let _e156 = ((_e152 * _e152) * (vec3<f32>(3f, 3f, 3f) - (_e152 * 2f)));
    f = _e156;
    let _e158 = f[2u];
    let _e161 = i[2u];
    let _e172 = textureSampleLevel(uNz, uNz_s, ((((_e150.xy + (vec2<f32>(37f, 17f) * (_e161 - (floor((_e161 / 256f)) * 256f)))) + _e156.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e173 = vec4<f16>(_e172);
    return vec2<f32>(mix(_e173.xz, _e173.yw, vec2(f16(_e158))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e148 = (*x_1);
    param = _e148;
    let _e149 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e149).x);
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
    var phi_183_: bool;
    var phi_1518_: f32;
    var phi_250_: bool;
    var phi_1520_: f32;
    var phi_1519_: i32;
    var phi_1531_: f32;
    var phi_1521_: i32;
    var phi_1712_: f32;
    var phi_1534_: f32;
    var phi_1711_: f32;
    var phi_1532_: f32;
    var phi_1526_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1581_: f16;
    var phi_1580_: f16;
    var phi_1579_: f16;
    var phi_1576_: f16;
    var phi_548_: bool;
    var phi_1663_: f16;
    var phi_1600_: f16;
    var phi_615_: bool;
    var phi_621_: bool;
    var phi_631_: bool;
    var phi_1621_: f16;
    var phi_1551_: f32;
    var phi_1563_: f16;
    var phi_1562_: f16;
    var phi_1699_: vec2<f32>;
    var phi_1558_: f32;
    var phi_1553_: i32;
    var phi_992_: bool;
    var phi_1704_: f32;
    var phi_1718_: f32;
    var phi_1717_: f32;
    var local_3: f32;
    var phi_1559_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1109_: bool;
    var local_8: f32;
    var phi_1694_: f16;
    var phi_1636_: f16;
    var phi_1692_: f16;
    var phi_1635_: f16;
    var phi_1688_: f16;
    var phi_1634_: f16;
    var phi_1616_: f16;
    var phi_1239_: bool;
    var phi_1331_: bool;
    var phi_1343_: bool;
    var phi_1639_: bool;
    var phi_1376_: bool;
    var phi_1377_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e172 = global.uNear;
    let _e173 = (_e172 > 0f);
    phi_183_ = _e173;
    if _e173 {
        let _e174 = vP_1;
        let _e176 = global.uEye;
        phi_183_ = (distance(_e174, _e176) < _e172);
    }
    let _e180 = phi_183_;
    if _e180 {
        discard;
    }
    let _e181 = vP_1;
    let _e182 = dpdx(_e181);
    let _e183 = dpdy(_e181);
    let _e184 = cross(_e182, _e183);
    gn3_ = _e184;
    let _e185 = _e184.xz;
    let _e186 = length(_e185);
    let _e188 = gn3_[1u];
    let _e192 = gn3_[1u];
    fdd = ((_e185 * sign(_e192)) / vec2(max(_e186, 0.000000001f)));
    let _e199 = global.uTrS;
    let _e200 = (_e199 > 0f);
    phi_1518_ = (_e186 / max(abs(_e188), 0.000000001f));
    if _e200 {
        let _e201 = vGr_1;
        let _e202 = length(_e201);
        fdd = (_e201 / vec2(max(_e202, 0.000001f)));
        phi_1518_ = _e202;
    }
    let _e207 = phi_1518_;
    let _e209 = global.uLipD;
    let _e210 = (_e209 > 0f);
    phi_250_ = _e210;
    if _e210 {
        let _e212 = global.uOneSheet;
        phi_250_ = (_e212 < 0.5f);
    }
    let _e215 = phi_250_;
    phi_1576_ = f16(-1f);
    if _e215 {
        phi_1579_ = f16(0f);
        if (_e207 > (0.7f * _e209)) {
            let _e221 = fdd[1u];
            let _e224 = fdd[0u];
            let _e231 = vP_1[1u];
            let _e233 = global.uLipN;
            let _e234 = (_e233 > 0f);
            let _e240 = global.uSimTexel[0u];
            let _e244 = global.uDomain[0u];
            let _e247 = _e181.xz;
            let _e249 = global.uDomain;
            let _e250 = (_e247 / _e249);
            phi_1520_ = -1000f;
            phi_1519_ = 0i;
            phi_1531_ = 0f;
            loop {
                let _e252 = phi_1520_;
                let _e254 = phi_1519_;
                let _e256 = phi_1531_;
                local = _e252;
                local_1 = _e252;
                local_2 = _e256;
                if (_e254 < 8i) {
                    if (_e252 > (_e231 + ((((select(2.3f, 4.4f, _e234) * _e209) * 2f) * _e240) * _e244))) {
                        break;
                    }
                    let _e259 = (_e254 + 1i);
                    let _e260 = (_e259 / 2i);
                    local_10 = _e259;
                    if ((_e260 + _e260) == _e254) {
                        phi_1521_ = (_e259 / -2i);
                    } else {
                        phi_1521_ = _e260;
                    }
                    let _e265 = phi_1521_;
                    let _e268 = (0.7854f * (floor(((atan2(-(_e221), -(_e224)) * 1.2732366f) + 0.5f)) + f32(_e265)));
                    let _e270 = global.uSimTexel;
                    let _e276 = (_e250 + ((_e270 * 2f) * vec2<f32>(cos(_e268), sin(_e268))));
                    let _e277 = textureSampleLevel(uState, uState_s, _e276, 0f);
                    phi_1711_ = _e252;
                    phi_1532_ = _e256;
                    if (_e277.x > 0.004f) {
                        let _e280 = textureSampleLevel(uSimB, uSimB_s, _e276, 0f);
                        let _e282 = (_e280.x + _e277.x);
                        phi_1712_ = _e252;
                        phi_1534_ = _e256;
                        if (_e282 > _e252) {
                            phi_1712_ = _e282;
                            phi_1534_ = _e277.x;
                        }
                        let _e285 = phi_1712_;
                        let _e287 = phi_1534_;
                        phi_1711_ = _e285;
                        phi_1532_ = _e287;
                    }
                    let _e289 = phi_1711_;
                    let _e291 = phi_1532_;
                    local_9 = _e289;
                    local_11 = _e291;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e944 = local_9;
                    phi_1520_ = _e944;
                    let _e947 = local_10;
                    phi_1519_ = _e947;
                    let _e950 = local_11;
                    phi_1531_ = _e950;
                }
            }
            let _e292 = (_e240 * _e244);
            phi_1526_ = _e209;
            if _e234 {
                let _e295 = (_e247 / vec2((2.2f * _e292)));
                let _e297 = global.uTime;
                param_1 = vec3<f32>(_e295.x, _e295.y, (_e297 * 0.5f));
                let _e302 = nz3_u0028_vf3_u003b((&param_1));
                phi_1526_ = (_e209 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e302))) + f16(0.12f))), _e233));
            }
            let _e315 = phi_1526_;
            let _e320 = local;
            let _e324 = smoothstep((mix(1f, 0.3f, _e233) * _e315), (2.3f * _e315), ((_e320 - _e231) / (2f * _e292)));
            phi_1580_ = f16(_e324);
            if (_e200 && (_e324 > 0f)) {
                let _e329 = global.uSimTexel;
                let _e330 = fdd;
                let _e331 = (_e329 * _e330);
                let _e332 = (_e250 + _e331);
                let _e333 = (_e332 + _e331);
                let _e334 = textureSampleLevel(uSimB, uSimB_s, _e332, 0f);
                let _e336 = textureSampleLevel(uState, uState_s, _e332, 0f);
                let _e340 = textureSampleLevel(uSimB, uSimB_s, _e333, 0f);
                let _e342 = textureSampleLevel(uState, uState_s, _e333, 0f);
                let _e346 = min((_e334.x + max(_e336.x, 0f)), (_e340.x + max(_e342.x, 0f)));
                let _e352 = (_e324 * smoothstep((0.1f * _e315), (0.5f * _e315), ((_e231 - _e346) / _e292)));
                let _e355 = global.uLipH[0u];
                phi_1581_ = f16(_e352);
                if (_e355 > 0f) {
                    let _e360 = global.uLipH[1u];
                    let _e362 = local_1;
                    let _e366 = local_2;
                    phi_1581_ = f16((_e352 * (1f - smoothstep(_e355, _e360, (_e366 / max((_e362 - _e346), 0.0001f))))));
                }
                let _e373 = phi_1581_;
                phi_1580_ = _e373;
            }
            let _e375 = phi_1580_;
            phi_1579_ = _e375;
        }
        let _e377 = phi_1579_;
        phi_1576_ = _e377;
    }
    let _e379 = phi_1576_;
    let _e381 = global.uOneSheet;
    let _e382 = (_e381 > 0.5f);
    phi_548_ = _e382;
    if _e382 {
        let _e384 = global.uBankU;
        phi_548_ = (_e384 > 0f);
    }
    let _e387 = phi_548_;
    let _e388 = f16(0f);
    phi_1663_ = _e388;
    phi_1600_ = _e388;
    if _e387 {
        let _e389 = vN_1;
        let _e390 = _e389.xz;
        let _e391 = length(_e390);
        let _e394 = global.uDomain;
        let _e396 = textureSampleLevel(uState, uState_s, (_e181.xz / _e394), 0f);
        vs3_ = _e396.xyz;
        let _e399 = global.uBankU;
        let _e406 = (1f - smoothstep((0.6f * _e399), _e399, (dot(_e396.yz, _e390) / max(_e391, 0.000000001f))));
        let _e408 = vN_1[1u];
        let _e414 = vs3_[0u];
        phi_1663_ = f16(_e406);
        phi_1600_ = f16(((_e406 * smoothstep(0.8f, 1.4f, (_e391 / max(_e408, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e414))));
    }
    let _e421 = phi_1663_;
    let _e423 = phi_1600_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e425 = global.uClg;
    let _e426 = (_e425 > 0f);
    phi_615_ = _e426;
    if _e426 {
        phi_615_ = (_e381 < 0.5f);
    }
    let _e429 = phi_615_;
    phi_621_ = _e429;
    if _e429 {
        let _e430 = vW_1;
        phi_621_ = (_e430 >= 0.5f);
    }
    let _e433 = phi_621_;
    phi_631_ = _e433;
    if _e433 {
        let _e435 = global.uLipR;
        phi_631_ = (_e207 > select(0.6f, 0.3f, (_e435 > 0f)));
    }
    let _e440 = phi_631_;
    phi_1688_ = _e388;
    phi_1634_ = _e379;
    phi_1616_ = _e388;
    if _e440 {
        let _e443 = global.uSimTexel[0u];
        let _e446 = global.uDomain[0u];
        let _e447 = (_e443 * _e446);
        let _e448 = _e181.xz;
        let _e449 = fdd;
        let _e451 = ((_e449 * 0.6f) * _e447);
        let _e454 = global.uDomain;
        let _e456 = textureSample(uState, uState_s, ((_e448 + _e451) / _e454));
        sd = _e456;
        let _e459 = textureSample(uState, uState_s, ((_e448 - _e451) / _e454));
        su = _e459;
        let _e461 = dot(_e456.yz, _e449);
        let _e463 = sd[0u];
        let _e465 = max((_e463 * _e461), 0f);
        let _e467 = ((_e449 * 0.75f) * _e447);
        let _e470 = textureSample(uSimB, uSimB_s, ((_e448 - _e467) / _e454));
        let _e474 = textureSample(uSimB, uSimB_s, ((_e448 + _e467) / _e454));
        let _e478 = ((_e470.x - _e474.x) / (1.5f * _e447));
        let _e479 = (_e465 * 6666.6665f);
        let _e480 = smoothstep(0.6f, 1.1f, _e207);
        let _e481 = smoothstep(0.3f, 0.7f, _e478);
        let _e482 = (_e480 * _e481);
        let _e485 = sd[0u];
        let _e490 = dot(_e459.yz, _e449);
        let _e494 = su[0u];
        let _e500 = (_e482 * smoothstep(0.6f, 1.3f, max(((_e461 * abs(_e461)) / (9.81f * max(_e485, 0.0001f))), ((_e490 * abs(_e490)) / (9.81f * max(_e494, 0.0001f))))));
        phi_1621_ = f16(_e500);
        if ((_e500 > 0f) && (_e479 < 1.2f)) {
            let _e506 = ((_e448 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e508 = vP_1[1u];
            let _e511 = global.uTime;
            param_2 = vec3<f32>(_e506.x, _e506.y, ((_e508 * 14.285714f) + (_e511 * 0.06f)));
            let _e517 = nz3_u0028_vf3_u003b((&param_2));
            phi_1621_ = f16((_e500 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e465 * 4000f)) - _e517)), smoothstep(0.8f, 1.2f, _e479))));
        }
        let _e527 = phi_1621_;
        let _e530 = global.uFlmH[2u];
        phi_1692_ = _e388;
        phi_1635_ = _e379;
        if ((_e530 > 0f) && (_e478 > 0.3f)) {
            let _e534 = (_e530 * _e481);
            let _e537 = fdd;
            let _e541 = global.uLipR;
            let _e542 = (_e541 > 0f);
            phi_1551_ = 0f;
            if _e542 {
                let _e543 = fdd;
                let _e546 = ((_e448 + (_e543 * _e447)) / _e454);
                let _e547 = textureSampleLevel(uAir, uAir_s, _e546, 0f);
                aq = _e547;
                let _e549 = aq[2u];
                let _e551 = textureSampleLevel(uState, uState_s, _e546, 0f);
                let _e556 = aq[3u];
                phi_1551_ = (((0.5f * _e549) * max(_e551.x, 0f)) * smoothstep(0.5f, 2f, _e556));
            }
            let _e560 = phi_1551_;
            let _e563 = global.uFlmU[0u];
            let _e565 = f16(_e534);
            phi_1562_ = _e565;
            if (_e563 > 0f) {
                let _e567 = fdd;
                let _e572 = global.uSimTexel;
                let _e574 = vec2<i32>((((_e448 + (_e567 * (0.4f * _e447))) / _e454) / _e572));
                let _e576 = vP_1[1u];
                let _e577 = textureLoad(uSimB, _e574, 0i);
                let _e580 = textureLoad(uState, _e574, 0i);
                let _e583 = ((_e576 - _e577.x) - max(_e580.x, 0f));
                let _e584 = (_e563 + _e560);
                phi_1563_ = _e565;
                if (_e583 < (3f * _e584)) {
                    let _e590 = global.uFlmU[1u];
                    let _e592 = ((_e448 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e595 = global.uTime;
                    param_3 = vec3<f32>(_e592.x, _e592.y, ((_e576 * 33.333336f) + (_e595 * 4f)));
                    let _e601 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1563_ = f16((_e534 * smoothstep(0.2f, 1f, ((_e583 / _e584) - (_e590 * f32((f16(_e601) - f16(0.5f))))))));
                }
                let _e612 = phi_1563_;
                phi_1562_ = _e612;
            }
            let _e614 = phi_1562_;
            phi_1699_ = (_e448 / _e454);
            phi_1558_ = 0f;
            phi_1553_ = 0i;
            loop {
                let _e616 = phi_1699_;
                let _e618 = phi_1558_;
                let _e620 = phi_1553_;
                local_3 = _e618;
                local_4 = _e618;
                local_5 = _e618;
                local_6 = _e618;
                local_7 = _e618;
                local_8 = _e618;
                if (_e620 < 2i) {
                    let _e622 = (_e616 - ((_e537 * (1.2f * _e447)) / _e454));
                    let _e623 = textureSampleLevel(uState, uState_s, _e622, 0f);
                    su_1 = _e623;
                    let _e625 = su_1[0u];
                    local_12 = _e622;
                    phi_1717_ = _e618;
                    if (_e625 > 0.004f) {
                        let _e627 = (_e620 == 1i);
                        phi_992_ = _e627;
                        if _e627 {
                            let _e630 = global.uFlmU[2u];
                            phi_992_ = (_e630 > 0f);
                        }
                        let _e633 = phi_992_;
                        if (_e633 && (_e618 > 0.004f)) {
                            let _e636 = sd[0u];
                            let _e642 = global.uFlmU[2u];
                            let _e646 = su_1[0u];
                            phi_1704_ = (1f - (smoothstep(0.15f, 0.4f, (_e618 / max(_e636, 0.004f))) * (1f - smoothstep((_e642 * _e618), ((2f * _e642) * _e618), _e646))));
                        } else {
                            phi_1704_ = 1f;
                        }
                        let _e652 = phi_1704_;
                        let _e653 = fU;
                        let _e654 = textureSampleLevel(uAir, uAir_s, _e622, 0f);
                        let _e656 = textureSampleLevel(uTrc, uTrc_s, _e622, 0f);
                        let _e659 = su_1[3u];
                        fU = min(_e653, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e654.x, _e656.y, _e659), vec3(_e652)));
                        phi_1718_ = _e618;
                        if (_e620 == 0i) {
                            let _e665 = su_1[0u];
                            phi_1718_ = _e665;
                        }
                        let _e667 = phi_1718_;
                        phi_1717_ = _e667;
                    }
                    let _e669 = phi_1717_;
                    local_13 = _e669;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e976 = local_12;
                    phi_1699_ = _e976;
                    let _e979 = local_13;
                    phi_1558_ = _e979;
                    phi_1553_ = (_e620 + 1i);
                }
            }
            if _e542 {
                let _e672 = sd[0u];
                let _e675 = local_3;
                phi_1559_ = max(_e480, (smoothstep(0.3f, 0.5f, _e207) * (1f - smoothstep(0.3f, 0.6f, (_e675 / max(_e672, 0.004f))))));
            } else {
                phi_1559_ = _e480;
            }
            let _e682 = phi_1559_;
            let _e684 = (f32(_e614) * _e682);
            let _e686 = local_4;
            if (_e542 && (_e686 > 0.004f)) {
                let _e690 = local_5;
                let _e692 = sd[0u];
                let _e695 = local_6;
                dU = vec2<f32>((1.2f * _e690), (_e684 * (1f - smoothstep(0.3f, 0.6f, (_e695 / max(_e692, 0.004f))))));
            }
            let _e701 = f32(_e379);
            let _e703 = (_e542 && (_e701 >= 0f));
            phi_1109_ = _e703;
            if _e703 {
                let _e704 = sd[0u];
                let _e707 = local_7;
                phi_1109_ = (_e707 < (0.6f * _e704));
            }
            let _e710 = phi_1109_;
            phi_1694_ = f16(_e684);
            phi_1636_ = _e379;
            if _e710 {
                let _e712 = fdd;
                let _e717 = global.uSimTexel;
                let _e724 = clamp(vec2<i32>((((_e448 + (_e712 * _e447)) / _e454) / _e717)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e717) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e725 = textureLoad(uState, _e724, 0i);
                sq = _e725;
                let _e727 = vP_1[1u];
                let _e728 = textureLoad(uSimB, _e724, 0i);
                let _e732 = sq[0u];
                let _e735 = sd[0u];
                let _e738 = local_8;
                let _e744 = _e725.yz;
                let _e750 = ((_e448 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e753 = global.uTime;
                param_4 = vec3<f32>(_e750.x, _e750.y, ((_e727 * 33.333336f) + (_e753 * 3f)));
                let _e759 = nz3_u0028_vf3_u003b((&param_4));
                let _e768 = ((_e482 * (1f - smoothstep(0.3f, 0.6f, (_e738 / max(_e735, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e727 - _e728.x) - max(_e732, 0f)) / ((_e541 + _e560) + (dot(_e744, _e744) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e759) - f16(0.5f)))))));
                let _e770 = smoothstep(0.02f, 0.3f, _e768);
                let _e773 = fU;
                fU = (_e773 * (1f - _e770));
                let _e776 = dU[1u];
                dU[1u] = max(_e776, _e770);
                phi_1694_ = f16(max(_e684, _e770));
                phi_1636_ = f16(max(_e701, _e768));
            }
            let _e781 = phi_1694_;
            let _e783 = phi_1636_;
            phi_1692_ = _e781;
            phi_1635_ = _e783;
        }
        let _e785 = phi_1692_;
        let _e787 = phi_1635_;
        phi_1688_ = _e785;
        phi_1634_ = _e787;
        phi_1616_ = _e527;
    }
    let _e789 = phi_1688_;
    let _e791 = phi_1634_;
    let _e793 = phi_1616_;
    let _e796 = global.uWfl[0u];
    let _e797 = (_e796 > 0f);
    phi_1239_ = _e797;
    if _e797 {
        phi_1239_ = (_e381 < 0.5f);
    }
    let _e800 = phi_1239_;
    if _e800 {
        let _e803 = global.uSimTexel[0u];
        let _e806 = global.uDomain[0u];
        let _e810 = global.uDomain;
        let _e811 = (_e181.xz / _e810);
        let _e812 = vec2<f32>(_e803, 0f);
        let _e815 = global.uSimTexel[1u];
        let _e816 = vec2<f32>(0f, _e815);
        let _e818 = textureSample(uSimB, uSimB_s, (_e811 + _e812));
        let _e821 = textureSample(uSimB, uSimB_s, (_e811 - _e812));
        let _e825 = textureSample(uSimB, uSimB_s, (_e811 + _e816));
        let _e828 = textureSample(uSimB, uSimB_s, (_e811 - _e816));
        let _e835 = length((vec2<f32>((_e818.x - _e821.x), (_e825.x - _e828.x)) / vec2((2f * (_e803 * _e806)))));
        let _e836 = textureSample(uState, uState_s, _e811);
        sf = _e836;
        let _e837 = (_e835 > 0.2f);
        phi_1331_ = _e837;
        if _e837 {
            let _e839 = sf[0u];
            let _e847 = global.uWfl[3u];
            let _e850 = global.uWfl[1u];
            phi_1331_ = ((max(_e839, 0f) / sqrt((1f + (_e835 * _e835)))) < (_e847 * _e850));
        }
        let _e854 = phi_1331_;
        phi_1343_ = _e854;
        if _e854 {
            let _e856 = sf[0u];
            phi_1343_ = ((_e856 * length(_e836.yz)) < 0.0045f);
        }
        let _e862 = phi_1343_;
        if _e862 {
            discard;
        }
    }
    let _e863 = vW_1;
    let _e865 = f32(_e423);
    let _e867 = ((_e863 < 0.5f) || (_e865 > 0.98f));
    phi_1377_ = _e867;
    if !(_e867) {
        let _e870 = (f32(_e793) < 0.02f);
        phi_1376_ = _e870;
        if _e870 {
            let _e871 = f32(_e791);
            if (_e871 >= 0f) {
                phi_1639_ = (_e871 > 0.98f);
            } else {
                let _e874 = vS_1;
                let _e876 = global.uSteep;
                phi_1639_ = (_e874 > _e876);
            }
            let _e879 = phi_1639_;
            phi_1376_ = _e879;
        }
        let _e881 = phi_1376_;
        phi_1377_ = _e881;
    }
    let _e883 = phi_1377_;
    if _e883 {
        discard;
    }
    let _e885 = global.uEye;
    let _e886 = distance(_e181, _e885);
    let _e890 = exp2((floor(log2(_e886)) - 9f));
    let _e893 = (floor((_e886 / _e890)) * _e890);
    let _e894 = vN_1;
    let _e895 = normalize(_e894);
    let _e897 = fdd;
    let _e898 = (_e897 * _e207);
    o = vec4<f32>(_e893, (_e886 - _e893), _e898.x, _e898.y);
    let _e902 = vRd_1;
    o1_ = vec4<f32>(_e895.x, _e895.z, _e902.x, _e902.y);
    let _e909 = vRd_1[2u];
    let _e910 = vG_1;
    let _e912 = dU[0u];
    param_5 = ((2f * _e863) - 1f);
    let _e915 = vJ_1;
    param_6 = _e915;
    let _e916 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e909, _e910, _e912, _e916);
    let _e918 = f32(_e791);
    let _e920 = vK_1;
    param_7 = select(_e920, _e918, (_e918 >= 0f));
    param_8 = f32(_e421);
    let _e923 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e793), _e865, _e382);
    param_10 = f32(_e789);
    let _e927 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e929 = fU[0u];
    param_11 = _e929;
    let _e931 = fU[1u];
    param_12 = _e931;
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e934 = fU[2u];
    param_13 = _e934;
    let _e936 = dU[1u];
    param_14 = _e936;
    let _e937 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e923, _e927, _e932, _e937);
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
