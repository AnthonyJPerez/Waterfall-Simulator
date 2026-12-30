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
    var phi_183_: bool;
    var phi_1529_: f32;
    var phi_250_: bool;
    var phi_1531_: f32;
    var phi_1530_: i32;
    var phi_1542_: f32;
    var phi_1532_: i32;
    var phi_1723_: f32;
    var phi_1545_: f32;
    var phi_1722_: f32;
    var phi_1543_: f32;
    var phi_1537_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1592_: f16;
    var phi_1591_: f16;
    var phi_1590_: f16;
    var phi_1587_: f16;
    var phi_548_: bool;
    var phi_1674_: f16;
    var phi_1611_: f16;
    var phi_615_: bool;
    var phi_621_: bool;
    var phi_631_: bool;
    var phi_1632_: f16;
    var phi_1562_: f32;
    var phi_1574_: f16;
    var phi_1573_: f16;
    var phi_1710_: vec2<f32>;
    var phi_1569_: f32;
    var phi_1564_: i32;
    var phi_992_: bool;
    var phi_1715_: f32;
    var phi_1729_: f32;
    var phi_1728_: f32;
    var local_3: f32;
    var phi_1570_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1109_: bool;
    var local_8: f32;
    var phi_1705_: f16;
    var phi_1647_: f16;
    var phi_1703_: f16;
    var phi_1646_: f16;
    var phi_1699_: f16;
    var phi_1645_: f16;
    var phi_1627_: f16;
    var phi_1239_: bool;
    var phi_1331_: bool;
    var phi_1343_: bool;
    var phi_1650_: bool;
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
    let _e176 = global.uNear;
    let _e177 = (_e176 > 0f);
    phi_183_ = _e177;
    if _e177 {
        let _e178 = vP_1;
        let _e180 = global.uEye;
        phi_183_ = (distance(_e178, _e180) < _e176);
    }
    let _e184 = phi_183_;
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
    phi_1529_ = (_e190 / max(abs(_e192), 0.000000001f));
    if _e204 {
        let _e205 = vGr_1;
        let _e206 = length(_e205);
        fdd = (_e205 / vec2(max(_e206, 0.000001f)));
        phi_1529_ = _e206;
    }
    let _e211 = phi_1529_;
    let _e213 = global.uLipD;
    let _e214 = (_e213 > 0f);
    phi_250_ = _e214;
    if _e214 {
        let _e216 = global.uOneSheet;
        phi_250_ = (_e216 < 0.5f);
    }
    let _e219 = phi_250_;
    phi_1587_ = f16(-1f);
    if _e219 {
        phi_1590_ = f16(0f);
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
            phi_1531_ = -1000f;
            phi_1530_ = 0i;
            phi_1542_ = 0f;
            loop {
                let _e256 = phi_1531_;
                let _e258 = phi_1530_;
                let _e260 = phi_1542_;
                local = _e256;
                local_1 = _e256;
                local_2 = _e260;
                if (_e258 < 8i) {
                    if (_e256 > (_e235 + ((((select(2.3f, 4.4f, _e238) * _e213) * 2f) * _e244) * _e248))) {
                        break;
                    }
                    let _e263 = (_e258 + 1i);
                    let _e264 = (_e263 / 2i);
                    local_10 = _e263;
                    if ((_e264 + _e264) == _e258) {
                        phi_1532_ = (_e263 / -2i);
                    } else {
                        phi_1532_ = _e264;
                    }
                    let _e269 = phi_1532_;
                    let _e272 = (0.7854f * (floor(((atan2(-(_e225), -(_e228)) * 1.2732366f) + 0.5f)) + f32(_e269)));
                    let _e274 = global.uSimTexel;
                    let _e280 = (_e254 + ((_e274 * 2f) * vec2<f32>(cos(_e272), sin(_e272))));
                    let _e281 = textureSampleLevel(uState, uState_s, _e280, 0f);
                    phi_1722_ = _e256;
                    phi_1543_ = _e260;
                    if (_e281.x > 0.004f) {
                        let _e284 = textureSampleLevel(uSimB, uSimB_s, _e280, 0f);
                        let _e286 = (_e284.x + _e281.x);
                        phi_1723_ = _e256;
                        phi_1545_ = _e260;
                        if (_e286 > _e256) {
                            phi_1723_ = _e286;
                            phi_1545_ = _e281.x;
                        }
                        let _e289 = phi_1723_;
                        let _e291 = phi_1545_;
                        phi_1722_ = _e289;
                        phi_1543_ = _e291;
                    }
                    let _e293 = phi_1722_;
                    let _e295 = phi_1543_;
                    local_9 = _e293;
                    local_11 = _e295;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e953 = local_9;
                    phi_1531_ = _e953;
                    let _e956 = local_10;
                    phi_1530_ = _e956;
                    let _e959 = local_11;
                    phi_1542_ = _e959;
                }
            }
            let _e296 = (_e244 * _e248);
            phi_1537_ = _e213;
            if _e238 {
                let _e299 = (_e251 / vec2((2.2f * _e296)));
                let _e301 = global.uTime;
                param_1 = vec3<f32>(_e299.x, _e299.y, (_e301 * 0.5f));
                let _e306 = nz3_u0028_vf3_u003b((&param_1));
                phi_1537_ = (_e213 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e306))) + f16(0.12f))), _e237));
            }
            let _e319 = phi_1537_;
            let _e324 = local;
            let _e328 = smoothstep((mix(1f, 0.3f, _e237) * _e319), (2.3f * _e319), ((_e324 - _e235) / (2f * _e296)));
            phi_1591_ = f16(_e328);
            if (_e204 && (_e328 > 0f)) {
                let _e333 = global.uSimTexel;
                let _e334 = fdd;
                let _e335 = (_e333 * _e334);
                let _e336 = (_e254 + _e335);
                let _e337 = (_e336 + _e335);
                let _e338 = textureSampleLevel(uSimB, uSimB_s, _e336, 0f);
                let _e340 = textureSampleLevel(uState, uState_s, _e336, 0f);
                let _e344 = textureSampleLevel(uSimB, uSimB_s, _e337, 0f);
                let _e346 = textureSampleLevel(uState, uState_s, _e337, 0f);
                let _e350 = min((_e338.x + max(_e340.x, 0f)), (_e344.x + max(_e346.x, 0f)));
                let _e356 = (_e328 * smoothstep((0.1f * _e319), (0.5f * _e319), ((_e235 - _e350) / _e296)));
                let _e359 = global.uLipH[0u];
                phi_1592_ = f16(_e356);
                if (_e359 > 0f) {
                    let _e364 = global.uLipH[1u];
                    let _e366 = local_1;
                    let _e370 = local_2;
                    phi_1592_ = f16((_e356 * (1f - smoothstep(_e359, _e364, (_e370 / max((_e366 - _e350), 0.0001f))))));
                }
                let _e377 = phi_1592_;
                phi_1591_ = _e377;
            }
            let _e379 = phi_1591_;
            phi_1590_ = _e379;
        }
        let _e381 = phi_1590_;
        phi_1587_ = _e381;
    }
    let _e383 = phi_1587_;
    let _e385 = global.uOneSheet;
    let _e386 = (_e385 > 0.5f);
    phi_548_ = _e386;
    if _e386 {
        let _e388 = global.uBankU;
        phi_548_ = (_e388 > 0f);
    }
    let _e391 = phi_548_;
    let _e392 = f16(0f);
    phi_1674_ = _e392;
    phi_1611_ = _e392;
    if _e391 {
        let _e393 = vN_1;
        let _e394 = _e393.xz;
        let _e395 = length(_e394);
        let _e398 = global.uDomain;
        let _e400 = textureSampleLevel(uState, uState_s, (_e185.xz / _e398), 0f);
        vs3_ = _e400.xyz;
        let _e403 = global.uBankU;
        let _e410 = (1f - smoothstep((0.6f * _e403), _e403, (dot(_e400.yz, _e394) / max(_e395, 0.000000001f))));
        let _e412 = vN_1[1u];
        let _e418 = vs3_[0u];
        phi_1674_ = f16(_e410);
        phi_1611_ = f16(((_e410 * smoothstep(0.8f, 1.4f, (_e395 / max(_e412, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e418))));
    }
    let _e425 = phi_1674_;
    let _e427 = phi_1611_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e429 = global.uClg;
    let _e430 = (_e429 > 0f);
    phi_615_ = _e430;
    if _e430 {
        phi_615_ = (_e385 < 0.5f);
    }
    let _e433 = phi_615_;
    phi_621_ = _e433;
    if _e433 {
        let _e434 = vW_1;
        phi_621_ = (_e434 >= 0.5f);
    }
    let _e437 = phi_621_;
    phi_631_ = _e437;
    if _e437 {
        let _e439 = global.uLipR;
        phi_631_ = (_e211 > select(0.6f, 0.3f, (_e439 > 0f)));
    }
    let _e444 = phi_631_;
    phi_1699_ = _e392;
    phi_1645_ = _e383;
    phi_1627_ = _e392;
    if _e444 {
        let _e447 = global.uSimTexel[0u];
        let _e450 = global.uDomain[0u];
        let _e451 = (_e447 * _e450);
        let _e452 = _e185.xz;
        let _e453 = fdd;
        let _e455 = ((_e453 * 0.6f) * _e451);
        let _e458 = global.uDomain;
        let _e460 = textureSample(uState, uState_s, ((_e452 + _e455) / _e458));
        sd = _e460;
        let _e463 = textureSample(uState, uState_s, ((_e452 - _e455) / _e458));
        su = _e463;
        let _e465 = dot(_e460.yz, _e453);
        let _e467 = sd[0u];
        let _e469 = max((_e467 * _e465), 0f);
        let _e471 = ((_e453 * 0.75f) * _e451);
        let _e474 = textureSample(uSimB, uSimB_s, ((_e452 - _e471) / _e458));
        let _e478 = textureSample(uSimB, uSimB_s, ((_e452 + _e471) / _e458));
        let _e482 = ((_e474.x - _e478.x) / (1.5f * _e451));
        let _e483 = (_e469 * 6666.6665f);
        let _e484 = smoothstep(0.6f, 1.1f, _e211);
        let _e485 = smoothstep(0.3f, 0.7f, _e482);
        let _e486 = (_e484 * _e485);
        let _e489 = sd[0u];
        let _e494 = dot(_e463.yz, _e453);
        let _e498 = su[0u];
        let _e504 = (_e486 * smoothstep(0.6f, 1.3f, max(((_e465 * abs(_e465)) / (9.81f * max(_e489, 0.0001f))), ((_e494 * abs(_e494)) / (9.81f * max(_e498, 0.0001f))))));
        phi_1632_ = f16(_e504);
        if ((_e504 > 0f) && (_e483 < 1.2f)) {
            let _e510 = ((_e452 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e512 = vP_1[1u];
            let _e515 = global.uTime;
            param_2 = vec3<f32>(_e510.x, _e510.y, ((_e512 * 14.285714f) + (_e515 * 0.06f)));
            let _e521 = nz3_u0028_vf3_u003b((&param_2));
            phi_1632_ = f16((_e504 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e469 * 4000f)) - _e521)), smoothstep(0.8f, 1.2f, _e483))));
        }
        let _e531 = phi_1632_;
        let _e534 = global.uFlmH[2u];
        phi_1703_ = _e392;
        phi_1646_ = _e383;
        if ((_e534 > 0f) && (_e482 > 0.3f)) {
            let _e538 = (_e534 * _e485);
            let _e541 = fdd;
            let _e545 = global.uLipR;
            let _e546 = (_e545 > 0f);
            phi_1562_ = 0f;
            if _e546 {
                let _e547 = fdd;
                let _e550 = ((_e452 + (_e547 * _e451)) / _e458);
                let _e551 = textureSampleLevel(uAir, uAir_s, _e550, 0f);
                aq = _e551;
                let _e553 = aq[2u];
                let _e555 = textureSampleLevel(uState, uState_s, _e550, 0f);
                let _e560 = aq[3u];
                phi_1562_ = (((0.5f * _e553) * max(_e555.x, 0f)) * smoothstep(0.5f, 2f, _e560));
            }
            let _e564 = phi_1562_;
            let _e567 = global.uFlmU[0u];
            let _e569 = f16(_e538);
            phi_1573_ = _e569;
            if (_e567 > 0f) {
                let _e571 = fdd;
                let _e576 = global.uSimTexel;
                let _e578 = vec2<i32>((((_e452 + (_e571 * (0.4f * _e451))) / _e458) / _e576));
                let _e580 = vP_1[1u];
                let _e581 = textureLoad(uSimB, _e578, 0i);
                let _e584 = textureLoad(uState, _e578, 0i);
                let _e587 = ((_e580 - _e581.x) - max(_e584.x, 0f));
                let _e588 = (_e567 + _e564);
                phi_1574_ = _e569;
                if (_e587 < (3f * _e588)) {
                    let _e594 = global.uFlmU[1u];
                    let _e596 = ((_e452 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e599 = global.uTime;
                    param_3 = vec3<f32>(_e596.x, _e596.y, ((_e580 * 33.333336f) + (_e599 * 4f)));
                    let _e605 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1574_ = f16((_e538 * smoothstep(0.2f, 1f, ((_e587 / _e588) - (_e594 * f32((f16(_e605) - f16(0.5f))))))));
                }
                let _e616 = phi_1574_;
                phi_1573_ = _e616;
            }
            let _e618 = phi_1573_;
            phi_1710_ = (_e452 / _e458);
            phi_1569_ = 0f;
            phi_1564_ = 0i;
            loop {
                let _e620 = phi_1710_;
                let _e622 = phi_1569_;
                let _e624 = phi_1564_;
                local_3 = _e622;
                local_4 = _e622;
                local_5 = _e622;
                local_6 = _e622;
                local_7 = _e622;
                local_8 = _e622;
                if (_e624 < 2i) {
                    let _e626 = (_e620 - ((_e541 * (1.2f * _e451)) / _e458));
                    let _e627 = textureSampleLevel(uState, uState_s, _e626, 0f);
                    su_1 = _e627;
                    let _e629 = su_1[0u];
                    local_12 = _e626;
                    phi_1728_ = _e622;
                    if (_e629 > 0.004f) {
                        let _e631 = (_e624 == 1i);
                        phi_992_ = _e631;
                        if _e631 {
                            let _e634 = global.uFlmU[2u];
                            phi_992_ = (_e634 > 0f);
                        }
                        let _e637 = phi_992_;
                        if (_e637 && (_e622 > 0.004f)) {
                            let _e640 = sd[0u];
                            let _e646 = global.uFlmU[2u];
                            let _e650 = su_1[0u];
                            phi_1715_ = (1f - (smoothstep(0.15f, 0.4f, (_e622 / max(_e640, 0.004f))) * (1f - smoothstep((_e646 * _e622), ((2f * _e646) * _e622), _e650))));
                        } else {
                            phi_1715_ = 1f;
                        }
                        let _e656 = phi_1715_;
                        let _e657 = fU;
                        let _e658 = textureSampleLevel(uAir, uAir_s, _e626, 0f);
                        let _e660 = textureSampleLevel(uTrc, uTrc_s, _e626, 0f);
                        let _e663 = su_1[3u];
                        fU = min(_e657, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e658.x, _e660.y, _e663), vec3(_e656)));
                        phi_1729_ = _e622;
                        if (_e624 == 0i) {
                            let _e669 = su_1[0u];
                            phi_1729_ = _e669;
                        }
                        let _e671 = phi_1729_;
                        phi_1728_ = _e671;
                    }
                    let _e673 = phi_1728_;
                    local_13 = _e673;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e985 = local_12;
                    phi_1710_ = _e985;
                    let _e988 = local_13;
                    phi_1569_ = _e988;
                    phi_1564_ = (_e624 + 1i);
                }
            }
            if _e546 {
                let _e676 = sd[0u];
                let _e679 = local_3;
                phi_1570_ = max(_e484, (smoothstep(0.3f, 0.5f, _e211) * (1f - smoothstep(0.3f, 0.6f, (_e679 / max(_e676, 0.004f))))));
            } else {
                phi_1570_ = _e484;
            }
            let _e686 = phi_1570_;
            let _e688 = (f32(_e618) * _e686);
            let _e690 = local_4;
            if (_e546 && (_e690 > 0.004f)) {
                let _e694 = local_5;
                let _e696 = sd[0u];
                let _e699 = local_6;
                dU = vec2<f32>((1.2f * _e694), (_e688 * (1f - smoothstep(0.3f, 0.6f, (_e699 / max(_e696, 0.004f))))));
            }
            let _e705 = f32(_e383);
            let _e707 = (_e546 && (_e705 >= 0f));
            phi_1109_ = _e707;
            if _e707 {
                let _e708 = sd[0u];
                let _e711 = local_7;
                phi_1109_ = (_e711 < (0.6f * _e708));
            }
            let _e714 = phi_1109_;
            phi_1705_ = f16(_e688);
            phi_1647_ = _e383;
            if _e714 {
                let _e716 = fdd;
                let _e721 = global.uSimTexel;
                let _e728 = clamp(vec2<i32>((((_e452 + (_e716 * _e451)) / _e458) / _e721)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e721) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e729 = textureLoad(uState, _e728, 0i);
                sq = _e729;
                let _e731 = vP_1[1u];
                let _e732 = textureLoad(uSimB, _e728, 0i);
                let _e736 = sq[0u];
                let _e739 = sd[0u];
                let _e742 = local_8;
                let _e748 = _e729.yz;
                let _e754 = ((_e452 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e757 = global.uTime;
                param_4 = vec3<f32>(_e754.x, _e754.y, ((_e731 * 33.333336f) + (_e757 * 3f)));
                let _e763 = nz3_u0028_vf3_u003b((&param_4));
                let _e772 = ((_e486 * (1f - smoothstep(0.3f, 0.6f, (_e742 / max(_e739, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e731 - _e732.x) - max(_e736, 0f)) / ((_e545 + _e564) + (dot(_e748, _e748) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e763) - f16(0.5f)))))));
                let _e774 = smoothstep(0.02f, 0.3f, _e772);
                let _e777 = fU;
                fU = (_e777 * (1f - _e774));
                let _e780 = dU[1u];
                dU[1u] = max(_e780, _e774);
                phi_1705_ = f16(max(_e688, _e774));
                phi_1647_ = f16(max(_e705, _e772));
            }
            let _e785 = phi_1705_;
            let _e787 = phi_1647_;
            phi_1703_ = _e785;
            phi_1646_ = _e787;
        }
        let _e789 = phi_1703_;
        let _e791 = phi_1646_;
        phi_1699_ = _e789;
        phi_1645_ = _e791;
        phi_1627_ = _e531;
    }
    let _e793 = phi_1699_;
    let _e795 = phi_1645_;
    let _e797 = phi_1627_;
    let _e800 = global.uWfl[0u];
    let _e801 = (_e800 > 0f);
    phi_1239_ = _e801;
    if _e801 {
        phi_1239_ = (_e385 < 0.5f);
    }
    let _e804 = phi_1239_;
    if _e804 {
        let _e807 = global.uSimTexel[0u];
        let _e810 = global.uDomain[0u];
        let _e814 = global.uDomain;
        let _e815 = (_e185.xz / _e814);
        let _e816 = vec2<f32>(_e807, 0f);
        let _e819 = global.uSimTexel[1u];
        let _e820 = vec2<f32>(0f, _e819);
        let _e822 = textureSample(uSimB, uSimB_s, (_e815 + _e816));
        let _e825 = textureSample(uSimB, uSimB_s, (_e815 - _e816));
        let _e829 = textureSample(uSimB, uSimB_s, (_e815 + _e820));
        let _e832 = textureSample(uSimB, uSimB_s, (_e815 - _e820));
        let _e839 = length((vec2<f32>((_e822.x - _e825.x), (_e829.x - _e832.x)) / vec2((2f * (_e807 * _e810)))));
        let _e840 = textureSample(uState, uState_s, _e815);
        sf = _e840;
        let _e841 = (_e839 > 0.2f);
        phi_1331_ = _e841;
        if _e841 {
            let _e843 = sf[0u];
            let _e851 = global.uWfl[3u];
            let _e854 = global.uWfl[1u];
            phi_1331_ = ((max(_e843, 0f) / sqrt((1f + (_e839 * _e839)))) < (_e851 * _e854));
        }
        let _e858 = phi_1331_;
        phi_1343_ = _e858;
        if _e858 {
            let _e860 = sf[0u];
            phi_1343_ = ((_e860 * length(_e840.yz)) < 0.0045f);
        }
        let _e866 = phi_1343_;
        if _e866 {
            discard;
        }
    }
    let _e867 = vW_1;
    let _e869 = f32(_e427);
    let _e871 = ((_e867 < 0.5f) || (_e869 > 0.98f));
    phi_1377_ = _e871;
    if !(_e871) {
        let _e874 = (f32(_e797) < 0.02f);
        phi_1376_ = _e874;
        if _e874 {
            let _e875 = f32(_e795);
            if (_e875 >= 0f) {
                phi_1650_ = (_e875 > 0.98f);
            } else {
                let _e878 = vS_1;
                let _e880 = global.uSteep;
                phi_1650_ = (_e878 > _e880);
            }
            let _e883 = phi_1650_;
            phi_1376_ = _e883;
        }
        let _e885 = phi_1376_;
        phi_1377_ = _e885;
    }
    let _e887 = phi_1377_;
    if _e887 {
        discard;
    }
    let _e889 = global.uEye;
    let _e890 = distance(_e185, _e889);
    let _e894 = exp2((floor(log2(_e890)) - 9f));
    let _e897 = (floor((_e890 / _e894)) * _e894);
    let _e898 = vN_1;
    let _e899 = normalize(_e898);
    let _e901 = fdd;
    let _e902 = (_e901 * _e211);
    o = vec4<f32>(_e897, (_e890 - _e897), _e902.x, _e902.y);
    let _e906 = vRd_1;
    o1_ = vec4<f32>(_e899.x, _e899.z, _e906.x, _e906.y);
    let _e913 = vRd_1[2u];
    let _e914 = vG_1;
    param_5 = sqrt(sqrt((_e914 * 0.125f)));
    let _e918 = vRf_1;
    param_6 = _e918;
    let _e919 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e921 = dU[0u];
    param_7 = ((2f * _e867) - 1f);
    let _e924 = vJ_1;
    param_8 = _e924;
    let _e925 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e913, _e919, _e921, _e925);
    let _e927 = f32(_e795);
    let _e929 = vK_1;
    param_9 = select(_e929, _e927, (_e927 >= 0f));
    param_10 = f32(_e425);
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e797), _e869, _e386);
    param_12 = f32(_e793);
    let _e936 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e938 = fU[0u];
    param_13 = _e938;
    let _e940 = fU[1u];
    param_14 = _e940;
    let _e941 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e943 = fU[2u];
    param_15 = _e943;
    let _e945 = dU[1u];
    param_16 = _e945;
    let _e946 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e932, _e936, _e941, _e946);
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
