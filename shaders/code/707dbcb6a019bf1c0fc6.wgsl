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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gJnt: f32;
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
    let _e160 = (*a);
    let _e165 = (*b);
    let _e172 = (u32(((clamp(_e160, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e165, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e172 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e172 & 1023u) << bitcast<u32>(13u))) | ((_e172 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e161 = (*x);
    let _e162 = floor(_e161);
    i = _e162;
    let _e163 = (*x);
    let _e164 = (_e163 - _e162);
    let _e168 = ((_e164 * _e164) * (vec3<f32>(3f, 3f, 3f) - (_e164 * 2f)));
    f = _e168;
    let _e170 = f[2u];
    let _e173 = i[2u];
    let _e184 = textureSampleLevel(uNz, uNz_s, ((((_e162.xy + (vec2<f32>(37f, 17f) * (_e173 - (floor((_e173 / 256f)) * 256f)))) + _e168.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e185 = vec4<f16>(_e184);
    return vec2<f32>(mix(_e185.xz, _e185.yw, vec2(f16(_e170))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e160 = (*x_1);
    param = _e160;
    let _e161 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e161).x);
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
    var phi_194_: bool;
    var phi_1582_: f32;
    var phi_261_: bool;
    var phi_1584_: f32;
    var phi_1583_: i32;
    var phi_1595_: f32;
    var phi_1585_: i32;
    var phi_1783_: f32;
    var phi_1598_: f32;
    var phi_1782_: f32;
    var phi_1596_: f32;
    var phi_1590_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1601_: f16;
    var phi_1600_: f16;
    var phi_558_: bool;
    var local_3: f32;
    var phi_1652_: f16;
    var phi_1651_: f16;
    var phi_1648_: f16;
    var phi_601_: bool;
    var phi_1734_: f16;
    var phi_1671_: f16;
    var phi_667_: bool;
    var phi_673_: bool;
    var phi_683_: bool;
    var phi_1692_: f16;
    var phi_1623_: f32;
    var phi_1635_: f16;
    var phi_1634_: f16;
    var phi_1770_: vec2<f32>;
    var phi_1630_: f32;
    var phi_1625_: i32;
    var phi_1043_: bool;
    var phi_1775_: f32;
    var phi_1789_: f32;
    var phi_1788_: f32;
    var local_4: f32;
    var phi_1631_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1158_: bool;
    var local_9: f32;
    var phi_1765_: f16;
    var phi_1707_: f16;
    var phi_1763_: f16;
    var phi_1706_: f16;
    var phi_1759_: f16;
    var phi_1705_: f16;
    var phi_1687_: f16;
    var phi_1288_: bool;
    var phi_1380_: bool;
    var phi_1392_: bool;
    var phi_1710_: bool;
    var phi_1425_: bool;
    var phi_1426_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gJnt = 0f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e187 = global.uNear;
    let _e188 = (_e187 > 0f);
    phi_194_ = _e188;
    if _e188 {
        let _e189 = vP_1;
        let _e191 = global.uEye;
        phi_194_ = (distance(_e189, _e191) < _e187);
    }
    let _e195 = phi_194_;
    if _e195 {
        discard;
    }
    let _e196 = vP_1;
    let _e197 = dpdx(_e196);
    let _e198 = dpdy(_e196);
    let _e199 = cross(_e197, _e198);
    gn3_ = _e199;
    let _e200 = _e199.xz;
    let _e201 = length(_e200);
    let _e203 = gn3_[1u];
    let _e207 = gn3_[1u];
    fdd = ((_e200 * sign(_e207)) / vec2(max(_e201, 0.000000001f)));
    let _e214 = global.uTrS;
    let _e215 = (_e214 > 0f);
    phi_1582_ = (_e201 / max(abs(_e203), 0.000000001f));
    if _e215 {
        let _e216 = vGr_1;
        let _e217 = length(_e216);
        fdd = (_e216 / vec2(max(_e217, 0.000001f)));
        phi_1582_ = _e217;
    }
    let _e222 = phi_1582_;
    let _e224 = global.uLipD;
    let _e225 = (_e224 > 0f);
    phi_261_ = _e225;
    if _e225 {
        let _e227 = global.uOneSheet;
        phi_261_ = (_e227 < 0.5f);
    }
    let _e230 = phi_261_;
    phi_1648_ = f16(-1f);
    if _e230 {
        phi_1651_ = f16(0f);
        if (_e222 > (0.7f * _e224)) {
            let _e236 = fdd[1u];
            let _e239 = fdd[0u];
            let _e246 = vP_1[1u];
            let _e248 = global.uLipN;
            let _e249 = (_e248 > 0f);
            let _e255 = global.uSimTexel[0u];
            let _e259 = global.uDomain[0u];
            let _e262 = _e196.xz;
            let _e264 = global.uDomain;
            let _e265 = (_e262 / _e264);
            phi_1584_ = -1000f;
            phi_1583_ = 0i;
            phi_1595_ = 0f;
            loop {
                let _e267 = phi_1584_;
                let _e269 = phi_1583_;
                let _e271 = phi_1595_;
                local = _e267;
                local_1 = _e267;
                local_2 = _e271;
                local_3 = _e271;
                if (_e269 < 8i) {
                    if (_e267 > (_e246 + ((((select(2.3f, 4.4f, _e249) * _e224) * 2f) * _e255) * _e259))) {
                        break;
                    }
                    let _e274 = (_e269 + 1i);
                    let _e275 = (_e274 / 2i);
                    local_11 = _e274;
                    if ((_e275 + _e275) == _e269) {
                        phi_1585_ = (_e274 / -2i);
                    } else {
                        phi_1585_ = _e275;
                    }
                    let _e280 = phi_1585_;
                    let _e283 = (0.7854f * (floor(((atan2(-(_e236), -(_e239)) * 1.2732366f) + 0.5f)) + f32(_e280)));
                    let _e285 = global.uSimTexel;
                    let _e291 = (_e265 + ((_e285 * 2f) * vec2<f32>(cos(_e283), sin(_e283))));
                    let _e292 = textureSampleLevel(uState, uState_s, _e291, 0f);
                    phi_1782_ = _e267;
                    phi_1596_ = _e271;
                    if (_e292.x > 0.004f) {
                        let _e295 = textureSampleLevel(uSimB, uSimB_s, _e291, 0f);
                        let _e297 = (_e295.x + _e292.x);
                        phi_1783_ = _e267;
                        phi_1598_ = _e271;
                        if (_e297 > _e267) {
                            phi_1783_ = _e297;
                            phi_1598_ = _e292.x;
                        }
                        let _e300 = phi_1783_;
                        let _e302 = phi_1598_;
                        phi_1782_ = _e300;
                        phi_1596_ = _e302;
                    }
                    let _e304 = phi_1782_;
                    let _e306 = phi_1596_;
                    local_10 = _e304;
                    local_12 = _e306;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e998 = local_10;
                    phi_1584_ = _e998;
                    let _e1001 = local_11;
                    phi_1583_ = _e1001;
                    let _e1004 = local_12;
                    phi_1595_ = _e1004;
                }
            }
            let _e307 = (_e255 * _e259);
            phi_1590_ = _e224;
            if _e249 {
                let _e310 = (_e262 / vec2((2.2f * _e307)));
                let _e312 = global.uTime;
                param_1 = vec3<f32>(_e310.x, _e310.y, (_e312 * 0.5f));
                let _e317 = nz3_u0028_vf3_u003b((&param_1));
                phi_1590_ = (_e224 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e317))) + f16(0.12f))), _e248));
            }
            let _e330 = phi_1590_;
            let _e335 = local;
            let _e339 = smoothstep((mix(1f, 0.3f, _e248) * _e330), (2.3f * _e330), ((_e335 - _e246) / (2f * _e307)));
            phi_1600_ = f16(_e339);
            if (_e215 && (_e339 > 0f)) {
                let _e344 = global.uSimTexel;
                let _e345 = fdd;
                let _e346 = (_e344 * _e345);
                let _e347 = (_e265 + _e346);
                let _e348 = (_e347 + _e346);
                let _e349 = textureSampleLevel(uSimB, uSimB_s, _e347, 0f);
                let _e351 = textureSampleLevel(uState, uState_s, _e347, 0f);
                let _e355 = textureSampleLevel(uSimB, uSimB_s, _e348, 0f);
                let _e357 = textureSampleLevel(uState, uState_s, _e348, 0f);
                let _e361 = min((_e349.x + max(_e351.x, 0f)), (_e355.x + max(_e357.x, 0f)));
                let _e367 = (_e339 * smoothstep((0.1f * _e330), (0.5f * _e330), ((_e246 - _e361) / _e307)));
                let _e370 = global.uLipH[0u];
                phi_1601_ = f16(_e367);
                if (_e370 > 0f) {
                    let _e375 = global.uLipH[1u];
                    let _e377 = local_1;
                    let _e381 = local_2;
                    phi_1601_ = f16((_e367 * (1f - smoothstep(_e370, _e375, (_e381 / max((_e377 - _e361), 0.0001f))))));
                }
                let _e388 = phi_1601_;
                phi_1600_ = _e388;
            }
            let _e390 = phi_1600_;
            let _e392 = global.uLipM;
            let _e393 = (_e392 > 0f);
            phi_558_ = _e393;
            if _e393 {
                let _e396 = global.uMudC[3u];
                phi_558_ = (_e396 > 0f);
            }
            let _e399 = phi_558_;
            let _e400 = f32(_e390);
            phi_1652_ = _e390;
            if (_e399 && (_e400 > 0f)) {
                let _e403 = textureSampleLevel(uTrc, uTrc_s, _e265, 0f);
                mS = vec2<f32>(vec4<f16>(_e403).xz);
                let _e409 = mS[0u];
                let _e411 = mS[1u];
                let _e418 = local_3;
                phi_1652_ = f16((_e400 * exp((((_e392 * -20f) * f32((f16(_e409) + f16(_e411)))) * _e418))));
            }
            let _e424 = phi_1652_;
            phi_1651_ = _e424;
        }
        let _e426 = phi_1651_;
        phi_1648_ = _e426;
    }
    let _e428 = phi_1648_;
    let _e430 = global.uOneSheet;
    let _e431 = (_e430 > 0.5f);
    phi_601_ = _e431;
    if _e431 {
        let _e433 = global.uBankU;
        phi_601_ = (_e433 > 0f);
    }
    let _e436 = phi_601_;
    let _e437 = f16(0f);
    phi_1734_ = _e437;
    phi_1671_ = _e437;
    if _e436 {
        let _e438 = vN_1;
        let _e439 = _e438.xz;
        let _e440 = length(_e439);
        let _e443 = global.uDomain;
        let _e445 = textureSampleLevel(uState, uState_s, (_e196.xz / _e443), 0f);
        vs3_ = _e445.xyz;
        let _e448 = global.uBankU;
        let _e455 = (1f - smoothstep((0.6f * _e448), _e448, (dot(_e445.yz, _e439) / max(_e440, 0.000000001f))));
        let _e457 = vN_1[1u];
        let _e463 = vs3_[0u];
        phi_1734_ = f16(_e455);
        phi_1671_ = f16(((_e455 * smoothstep(0.8f, 1.4f, (_e440 / max(_e457, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e463))));
    }
    let _e470 = phi_1734_;
    let _e472 = phi_1671_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e474 = global.uClg;
    let _e475 = (_e474 > 0f);
    phi_667_ = _e475;
    if _e475 {
        phi_667_ = (_e430 < 0.5f);
    }
    let _e478 = phi_667_;
    phi_673_ = _e478;
    if _e478 {
        let _e479 = vW_1;
        phi_673_ = (_e479 >= 0.5f);
    }
    let _e482 = phi_673_;
    phi_683_ = _e482;
    if _e482 {
        let _e484 = global.uLipR;
        phi_683_ = (_e222 > select(0.6f, 0.3f, (_e484 > 0f)));
    }
    let _e489 = phi_683_;
    phi_1759_ = _e437;
    phi_1705_ = _e428;
    phi_1687_ = _e437;
    if _e489 {
        let _e492 = global.uSimTexel[0u];
        let _e495 = global.uDomain[0u];
        let _e496 = (_e492 * _e495);
        let _e497 = _e196.xz;
        let _e498 = fdd;
        let _e500 = ((_e498 * 0.6f) * _e496);
        let _e503 = global.uDomain;
        let _e505 = textureSample(uState, uState_s, ((_e497 + _e500) / _e503));
        sd = _e505;
        let _e508 = textureSample(uState, uState_s, ((_e497 - _e500) / _e503));
        su = _e508;
        let _e510 = dot(_e505.yz, _e498);
        let _e512 = sd[0u];
        let _e514 = max((_e512 * _e510), 0f);
        let _e516 = ((_e498 * 0.75f) * _e496);
        let _e519 = textureSample(uSimB, uSimB_s, ((_e497 - _e516) / _e503));
        let _e523 = textureSample(uSimB, uSimB_s, ((_e497 + _e516) / _e503));
        let _e527 = ((_e519.x - _e523.x) / (1.5f * _e496));
        let _e528 = (_e514 * 6666.6665f);
        let _e529 = smoothstep(0.6f, 1.1f, _e222);
        let _e530 = smoothstep(0.3f, 0.7f, _e527);
        let _e531 = (_e529 * _e530);
        let _e534 = sd[0u];
        let _e539 = dot(_e508.yz, _e498);
        let _e543 = su[0u];
        let _e549 = (_e531 * smoothstep(0.6f, 1.3f, max(((_e510 * abs(_e510)) / (9.81f * max(_e534, 0.0001f))), ((_e539 * abs(_e539)) / (9.81f * max(_e543, 0.0001f))))));
        phi_1692_ = f16(_e549);
        if ((_e549 > 0f) && (_e528 < 1.2f)) {
            let _e555 = ((_e497 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e557 = vP_1[1u];
            let _e560 = global.uTime;
            param_2 = vec3<f32>(_e555.x, _e555.y, ((_e557 * 14.285714f) + (_e560 * 0.06f)));
            let _e566 = nz3_u0028_vf3_u003b((&param_2));
            phi_1692_ = f16((_e549 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e514 * 4000f)) - _e566)), smoothstep(0.8f, 1.2f, _e528))));
        }
        let _e576 = phi_1692_;
        let _e579 = global.uFlmH[2u];
        phi_1763_ = _e437;
        phi_1706_ = _e428;
        if ((_e579 > 0f) && (_e527 > 0.3f)) {
            let _e583 = (_e579 * _e530);
            let _e586 = fdd;
            let _e590 = global.uLipR;
            let _e591 = (_e590 > 0f);
            phi_1623_ = 0f;
            if _e591 {
                let _e592 = fdd;
                let _e595 = ((_e497 + (_e592 * _e496)) / _e503);
                let _e596 = textureSampleLevel(uAir, uAir_s, _e595, 0f);
                aq = _e596;
                let _e598 = aq[2u];
                let _e600 = textureSampleLevel(uState, uState_s, _e595, 0f);
                let _e605 = aq[3u];
                phi_1623_ = (((0.5f * _e598) * max(_e600.x, 0f)) * smoothstep(0.5f, 2f, _e605));
            }
            let _e609 = phi_1623_;
            let _e612 = global.uFlmU[0u];
            let _e614 = f16(_e583);
            phi_1634_ = _e614;
            if (_e612 > 0f) {
                let _e616 = fdd;
                let _e621 = global.uSimTexel;
                let _e623 = vec2<i32>((((_e497 + (_e616 * (0.4f * _e496))) / _e503) / _e621));
                let _e625 = vP_1[1u];
                let _e626 = textureLoad(uSimB, _e623, 0i);
                let _e629 = textureLoad(uState, _e623, 0i);
                let _e632 = ((_e625 - _e626.x) - max(_e629.x, 0f));
                let _e633 = (_e612 + _e609);
                phi_1635_ = _e614;
                if (_e632 < (3f * _e633)) {
                    let _e639 = global.uFlmU[1u];
                    let _e641 = ((_e497 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e644 = global.uTime;
                    param_3 = vec3<f32>(_e641.x, _e641.y, ((_e625 * 33.333336f) + (_e644 * 4f)));
                    let _e650 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1635_ = f16((_e583 * smoothstep(0.2f, 1f, ((_e632 / _e633) - (_e639 * f32((f16(_e650) - f16(0.5f))))))));
                }
                let _e661 = phi_1635_;
                phi_1634_ = _e661;
            }
            let _e663 = phi_1634_;
            phi_1770_ = (_e497 / _e503);
            phi_1630_ = 0f;
            phi_1625_ = 0i;
            loop {
                let _e665 = phi_1770_;
                let _e667 = phi_1630_;
                let _e669 = phi_1625_;
                local_4 = _e667;
                local_5 = _e667;
                local_6 = _e667;
                local_7 = _e667;
                local_8 = _e667;
                local_9 = _e667;
                if (_e669 < 2i) {
                    let _e671 = (_e665 - ((_e586 * (1.2f * _e496)) / _e503));
                    let _e672 = textureSampleLevel(uState, uState_s, _e671, 0f);
                    su_1 = _e672;
                    let _e674 = su_1[0u];
                    local_13 = _e671;
                    phi_1788_ = _e667;
                    if (_e674 > 0.004f) {
                        let _e676 = (_e669 == 1i);
                        phi_1043_ = _e676;
                        if _e676 {
                            let _e679 = global.uFlmU[2u];
                            phi_1043_ = (_e679 > 0f);
                        }
                        let _e682 = phi_1043_;
                        if (_e682 && (_e667 > 0.004f)) {
                            let _e685 = sd[0u];
                            let _e691 = global.uFlmU[2u];
                            let _e695 = su_1[0u];
                            phi_1775_ = (1f - (smoothstep(0.15f, 0.4f, (_e667 / max(_e685, 0.004f))) * (1f - smoothstep((_e691 * _e667), ((2f * _e691) * _e667), _e695))));
                        } else {
                            phi_1775_ = 1f;
                        }
                        let _e701 = phi_1775_;
                        let _e702 = fU;
                        let _e703 = textureSampleLevel(uAir, uAir_s, _e671, 0f);
                        let _e705 = textureSampleLevel(uTrc, uTrc_s, _e671, 0f);
                        let _e708 = su_1[3u];
                        fU = min(_e702, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e703.x, _e705.y, _e708), vec3(_e701)));
                        phi_1789_ = _e667;
                        if (_e669 == 0i) {
                            let _e714 = su_1[0u];
                            phi_1789_ = _e714;
                        }
                        let _e716 = phi_1789_;
                        phi_1788_ = _e716;
                    }
                    let _e718 = phi_1788_;
                    local_14 = _e718;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1033 = local_13;
                    phi_1770_ = _e1033;
                    let _e1036 = local_14;
                    phi_1630_ = _e1036;
                    phi_1625_ = (_e669 + 1i);
                }
            }
            if _e591 {
                let _e721 = sd[0u];
                let _e724 = local_4;
                phi_1631_ = max(_e529, (smoothstep(0.3f, 0.5f, _e222) * (1f - smoothstep(0.3f, 0.6f, (_e724 / max(_e721, 0.004f))))));
            } else {
                phi_1631_ = _e529;
            }
            let _e731 = phi_1631_;
            let _e733 = (f32(_e663) * _e731);
            let _e735 = local_5;
            if (_e591 && (_e735 > 0.004f)) {
                let _e739 = local_6;
                let _e741 = sd[0u];
                let _e744 = local_7;
                dU = vec2<f32>((1.2f * _e739), (_e733 * (1f - smoothstep(0.3f, 0.6f, (_e744 / max(_e741, 0.004f))))));
            }
            let _e750 = f32(_e428);
            let _e752 = (_e591 && (_e750 >= 0f));
            phi_1158_ = _e752;
            if _e752 {
                let _e753 = sd[0u];
                let _e756 = local_8;
                phi_1158_ = (_e756 < (0.6f * _e753));
            }
            let _e759 = phi_1158_;
            phi_1765_ = f16(_e733);
            phi_1707_ = _e428;
            if _e759 {
                let _e761 = fdd;
                let _e766 = global.uSimTexel;
                let _e773 = clamp(vec2<i32>((((_e497 + (_e761 * _e496)) / _e503) / _e766)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e766) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e774 = textureLoad(uState, _e773, 0i);
                sq = _e774;
                let _e776 = vP_1[1u];
                let _e777 = textureLoad(uSimB, _e773, 0i);
                let _e781 = sq[0u];
                let _e784 = sd[0u];
                let _e787 = local_9;
                let _e793 = _e774.yz;
                let _e799 = ((_e497 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e802 = global.uTime;
                param_4 = vec3<f32>(_e799.x, _e799.y, ((_e776 * 33.333336f) + (_e802 * 3f)));
                let _e808 = nz3_u0028_vf3_u003b((&param_4));
                let _e817 = ((_e531 * (1f - smoothstep(0.3f, 0.6f, (_e787 / max(_e784, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e776 - _e777.x) - max(_e781, 0f)) / ((_e590 + _e609) + (dot(_e793, _e793) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e808) - f16(0.5f)))))));
                let _e819 = smoothstep(0.02f, 0.3f, _e817);
                let _e822 = fU;
                fU = (_e822 * (1f - _e819));
                let _e825 = dU[1u];
                dU[1u] = max(_e825, _e819);
                phi_1765_ = f16(max(_e733, _e819));
                phi_1707_ = f16(max(_e750, _e817));
            }
            let _e830 = phi_1765_;
            let _e832 = phi_1707_;
            phi_1763_ = _e830;
            phi_1706_ = _e832;
        }
        let _e834 = phi_1763_;
        let _e836 = phi_1706_;
        phi_1759_ = _e834;
        phi_1705_ = _e836;
        phi_1687_ = _e576;
    }
    let _e838 = phi_1759_;
    let _e840 = phi_1705_;
    let _e842 = phi_1687_;
    let _e845 = global.uWfl[0u];
    let _e846 = (_e845 > 0f);
    phi_1288_ = _e846;
    if _e846 {
        phi_1288_ = (_e430 < 0.5f);
    }
    let _e849 = phi_1288_;
    if _e849 {
        let _e852 = global.uSimTexel[0u];
        let _e855 = global.uDomain[0u];
        let _e859 = global.uDomain;
        let _e860 = (_e196.xz / _e859);
        let _e861 = vec2<f32>(_e852, 0f);
        let _e864 = global.uSimTexel[1u];
        let _e865 = vec2<f32>(0f, _e864);
        let _e867 = textureSample(uSimB, uSimB_s, (_e860 + _e861));
        let _e870 = textureSample(uSimB, uSimB_s, (_e860 - _e861));
        let _e874 = textureSample(uSimB, uSimB_s, (_e860 + _e865));
        let _e877 = textureSample(uSimB, uSimB_s, (_e860 - _e865));
        let _e884 = length((vec2<f32>((_e867.x - _e870.x), (_e874.x - _e877.x)) / vec2((2f * (_e852 * _e855)))));
        let _e885 = textureSample(uState, uState_s, _e860);
        sf = _e885;
        let _e886 = (_e884 > 0.2f);
        phi_1380_ = _e886;
        if _e886 {
            let _e888 = sf[0u];
            let _e896 = global.uWfl[3u];
            let _e899 = global.uWfl[1u];
            phi_1380_ = ((max(_e888, 0f) / sqrt((1f + (_e884 * _e884)))) < (_e896 * _e899));
        }
        let _e903 = phi_1380_;
        phi_1392_ = _e903;
        if _e903 {
            let _e905 = sf[0u];
            phi_1392_ = ((_e905 * length(_e885.yz)) < 0.0045f);
        }
        let _e911 = phi_1392_;
        if _e911 {
            discard;
        }
    }
    let _e912 = vW_1;
    let _e914 = f32(_e472);
    let _e916 = ((_e912 < 0.5f) || (_e914 > 0.98f));
    phi_1426_ = _e916;
    if !(_e916) {
        let _e919 = (f32(_e842) < 0.02f);
        phi_1425_ = _e919;
        if _e919 {
            let _e920 = f32(_e840);
            if (_e920 >= 0f) {
                phi_1710_ = (_e920 > 0.98f);
            } else {
                let _e923 = vS_1;
                let _e925 = global.uSteep;
                phi_1710_ = (_e923 > _e925);
            }
            let _e928 = phi_1710_;
            phi_1425_ = _e928;
        }
        let _e930 = phi_1425_;
        phi_1426_ = _e930;
    }
    let _e932 = phi_1426_;
    if _e932 {
        discard;
    }
    let _e934 = global.uEye;
    let _e935 = distance(_e196, _e934);
    let _e939 = exp2((floor(log2(_e935)) - 9f));
    let _e942 = (floor((_e935 / _e939)) * _e939);
    let _e943 = vN_1;
    let _e944 = normalize(_e943);
    let _e946 = fdd;
    let _e947 = (_e946 * _e222);
    o = vec4<f32>(_e942, (_e935 - _e942), _e947.x, _e947.y);
    let _e951 = vRd_1;
    o1_ = vec4<f32>(_e944.x, _e944.z, _e951.x, _e951.y);
    let _e958 = vRd_1[2u];
    let _e959 = vG_1;
    param_5 = sqrt(sqrt((_e959 * 0.125f)));
    let _e963 = vRf_1;
    param_6 = _e963;
    let _e964 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e966 = dU[0u];
    param_7 = ((2f * _e912) - 1f);
    let _e969 = vJ_1;
    param_8 = _e969;
    let _e970 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e958, _e964, _e966, _e970);
    let _e972 = f32(_e840);
    let _e974 = vK_1;
    param_9 = select(_e974, _e972, (_e972 >= 0f));
    param_10 = f32(_e470);
    let _e977 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e842), _e914, _e431);
    param_12 = f32(_e838);
    let _e981 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e983 = fU[0u];
    param_13 = _e983;
    let _e985 = fU[1u];
    param_14 = _e985;
    let _e986 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e988 = fU[2u];
    param_15 = _e988;
    let _e990 = dU[1u];
    param_16 = _e990;
    let _e991 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e977, _e981, _e986, _e991);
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
