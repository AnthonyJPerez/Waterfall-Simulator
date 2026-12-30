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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    var phi_187_: bool;
    var phi_1694_: f32;
    var phi_254_: bool;
    var phi_1696_: f32;
    var phi_1695_: i32;
    var phi_1707_: f32;
    var phi_1697_: i32;
    var phi_1888_: f32;
    var phi_1710_: f32;
    var phi_1887_: f32;
    var phi_1708_: f32;
    var phi_1702_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1757_: f16;
    var phi_1756_: f16;
    var phi_1755_: f16;
    var phi_1752_: f16;
    var phi_552_: bool;
    var phi_1839_: f16;
    var phi_1776_: f16;
    var phi_619_: bool;
    var phi_625_: bool;
    var phi_635_: bool;
    var phi_1797_: f16;
    var phi_1727_: f32;
    var phi_1739_: f16;
    var phi_1738_: f16;
    var phi_1875_: vec2<f32>;
    var phi_1734_: f32;
    var phi_1729_: i32;
    var phi_997_: bool;
    var phi_1880_: f32;
    var phi_1894_: f32;
    var phi_1893_: f32;
    var local_3: f32;
    var phi_1735_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1114_: bool;
    var local_8: f32;
    var phi_1870_: f16;
    var phi_1812_: f16;
    var phi_1868_: f16;
    var phi_1811_: f16;
    var phi_1864_: f16;
    var phi_1810_: f16;
    var phi_1792_: f16;
    var phi_1244_: bool;
    var phi_1336_: bool;
    var phi_1348_: bool;
    var phi_1815_: bool;
    var phi_1381_: bool;
    var phi_1382_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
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
    phi_1694_ = (_e190 / max(abs(_e192), 0.000000001f));
    if _e204 {
        let _e205 = vGr_1;
        let _e206 = length(_e205);
        fdd = (_e205 / vec2(max(_e206, 0.000001f)));
        phi_1694_ = _e206;
    }
    let _e211 = phi_1694_;
    let _e213 = global.uLipD;
    let _e214 = (_e213 > 0f);
    phi_254_ = _e214;
    if _e214 {
        let _e216 = global.uOneSheet;
        phi_254_ = (_e216 < 0.5f);
    }
    let _e219 = phi_254_;
    phi_1752_ = f16(-1f);
    if _e219 {
        phi_1755_ = f16(0f);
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
            phi_1696_ = -1000f;
            phi_1695_ = 0i;
            phi_1707_ = 0f;
            loop {
                let _e256 = phi_1696_;
                let _e258 = phi_1695_;
                let _e260 = phi_1707_;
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
                        phi_1697_ = (_e263 / -2i);
                    } else {
                        phi_1697_ = _e264;
                    }
                    let _e269 = phi_1697_;
                    let _e272 = (0.7854f * (floor(((atan2(-(_e225), -(_e228)) * 1.2732366f) + 0.5f)) + f32(_e269)));
                    let _e274 = global.uSimTexel;
                    let _e280 = (_e254 + ((_e274 * 2f) * vec2<f32>(cos(_e272), sin(_e272))));
                    let _e281 = textureSampleLevel(uState, uState_s, _e280, 0f);
                    phi_1887_ = _e256;
                    phi_1708_ = _e260;
                    if (_e281.x > 0.004f) {
                        let _e284 = textureSampleLevel(uSimB, uSimB_s, _e280, 0f);
                        let _e286 = (_e284.x + _e281.x);
                        phi_1888_ = _e256;
                        phi_1710_ = _e260;
                        if (_e286 > _e256) {
                            phi_1888_ = _e286;
                            phi_1710_ = _e281.x;
                        }
                        let _e289 = phi_1888_;
                        let _e291 = phi_1710_;
                        phi_1887_ = _e289;
                        phi_1708_ = _e291;
                    }
                    let _e293 = phi_1887_;
                    let _e295 = phi_1708_;
                    local_9 = _e293;
                    local_11 = _e295;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e953 = local_9;
                    phi_1696_ = _e953;
                    let _e956 = local_10;
                    phi_1695_ = _e956;
                    let _e959 = local_11;
                    phi_1707_ = _e959;
                }
            }
            let _e296 = (_e244 * _e248);
            phi_1702_ = _e213;
            if _e238 {
                let _e299 = (_e251 / vec2((2.2f * _e296)));
                let _e301 = global.uTime;
                param_1 = vec3<f32>(_e299.x, _e299.y, (_e301 * 0.5f));
                let _e306 = nz3_u0028_vf3_u003b((&param_1));
                phi_1702_ = (_e213 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e306))) + f16(0.12f))), _e237));
            }
            let _e319 = phi_1702_;
            let _e324 = local;
            let _e328 = smoothstep((mix(1f, 0.3f, _e237) * _e319), (2.3f * _e319), ((_e324 - _e235) / (2f * _e296)));
            phi_1756_ = f16(_e328);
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
                phi_1757_ = f16(_e356);
                if (_e359 > 0f) {
                    let _e364 = global.uLipH[1u];
                    let _e366 = local_1;
                    let _e370 = local_2;
                    phi_1757_ = f16((_e356 * (1f - smoothstep(_e359, _e364, (_e370 / max((_e366 - _e350), 0.0001f))))));
                }
                let _e377 = phi_1757_;
                phi_1756_ = _e377;
            }
            let _e379 = phi_1756_;
            phi_1755_ = _e379;
        }
        let _e381 = phi_1755_;
        phi_1752_ = _e381;
    }
    let _e383 = phi_1752_;
    let _e385 = global.uOneSheet;
    let _e386 = (_e385 > 0.5f);
    phi_552_ = _e386;
    if _e386 {
        let _e388 = global.uBankU;
        phi_552_ = (_e388 > 0f);
    }
    let _e391 = phi_552_;
    let _e392 = f16(0f);
    phi_1839_ = _e392;
    phi_1776_ = _e392;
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
        phi_1839_ = f16(_e410);
        phi_1776_ = f16(((_e410 * smoothstep(0.8f, 1.4f, (_e395 / max(_e412, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e418))));
    }
    let _e425 = phi_1839_;
    let _e427 = phi_1776_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e429 = global.uClg;
    let _e430 = (_e429 > 0f);
    phi_619_ = _e430;
    if _e430 {
        phi_619_ = (_e385 < 0.5f);
    }
    let _e433 = phi_619_;
    phi_625_ = _e433;
    if _e433 {
        let _e434 = vW_1;
        phi_625_ = (_e434 >= 0.5f);
    }
    let _e437 = phi_625_;
    phi_635_ = _e437;
    if _e437 {
        let _e439 = global.uLipR;
        phi_635_ = (_e211 > select(0.6f, 0.3f, (_e439 > 0f)));
    }
    let _e444 = phi_635_;
    phi_1864_ = _e392;
    phi_1810_ = _e383;
    phi_1792_ = _e392;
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
        let _e483 = (_e469 * 210.8185f);
        let _e484 = smoothstep(0.6f, 1.1f, _e211);
        let _e485 = smoothstep(0.3f, 0.7f, _e482);
        let _e486 = (_e484 * _e485);
        let _e489 = sd[0u];
        let _e494 = dot(_e463.yz, _e453);
        let _e498 = su[0u];
        let _e504 = (_e486 * smoothstep(0.6f, 1.3f, max(((_e465 * abs(_e465)) / (9.81f * max(_e489, 0.0001f))), ((_e494 * abs(_e494)) / (9.81f * max(_e498, 0.0001f))))));
        phi_1797_ = f16(_e504);
        if ((_e504 > 0f) && (_e483 < 1.2f)) {
            let _e510 = ((_e452 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e512 = vP_1[1u];
            let _e515 = global.uTime;
            param_2 = vec3<f32>(_e510.x, _e510.y, ((_e512 * 1.4285715f) + (_e515 * 0.06f)));
            let _e521 = nz3_u0028_vf3_u003b((&param_2));
            phi_1797_ = f16((_e504 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e469 * 126.491104f)) - _e521)), smoothstep(0.8f, 1.2f, _e483))));
        }
        let _e531 = phi_1797_;
        let _e534 = global.uFlmH[2u];
        phi_1868_ = _e392;
        phi_1811_ = _e383;
        if ((_e534 > 0f) && (_e482 > 0.3f)) {
            let _e538 = (_e534 * _e485);
            let _e541 = fdd;
            let _e545 = global.uLipR;
            let _e546 = (_e545 > 0f);
            phi_1727_ = 0f;
            if _e546 {
                let _e547 = fdd;
                let _e550 = ((_e452 + (_e547 * _e451)) / _e458);
                let _e551 = textureSampleLevel(uAir, uAir_s, _e550, 0f);
                aq = _e551;
                let _e553 = aq[2u];
                let _e555 = textureSampleLevel(uState, uState_s, _e550, 0f);
                let _e561 = aq[3u];
                phi_1727_ = ((((0.5f * _e553) * max(_e555.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e561));
            }
            let _e565 = phi_1727_;
            let _e568 = global.uFlmU[0u];
            let _e570 = f16(_e538);
            phi_1738_ = _e570;
            if (_e568 > 0f) {
                let _e572 = fdd;
                let _e577 = global.uSimTexel;
                let _e579 = vec2<i32>((((_e452 + (_e572 * (0.4f * _e451))) / _e458) / _e577));
                let _e581 = vP_1[1u];
                let _e582 = textureLoad(uSimB, _e579, 0i);
                let _e585 = textureLoad(uState, _e579, 0i);
                let _e589 = (((_e581 - _e582.x) - max(_e585.x, 0f)) * 0.1f);
                let _e590 = (_e568 + _e565);
                phi_1739_ = _e570;
                if (_e589 < (3f * _e590)) {
                    let _e596 = global.uFlmU[1u];
                    let _e598 = ((_e452 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e601 = global.uTime;
                    param_3 = vec3<f32>(_e598.x, _e598.y, ((_e581 * 3.3333337f) + (_e601 * 1.264911f)));
                    let _e607 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1739_ = f16((_e538 * smoothstep(0.2f, 1f, ((_e589 / _e590) - (_e596 * f32((f16(_e607) - f16(0.5f))))))));
                }
                let _e618 = phi_1739_;
                phi_1738_ = _e618;
            }
            let _e620 = phi_1738_;
            phi_1875_ = (_e452 / _e458);
            phi_1734_ = 0f;
            phi_1729_ = 0i;
            loop {
                let _e622 = phi_1875_;
                let _e624 = phi_1734_;
                let _e626 = phi_1729_;
                local_3 = _e624;
                local_4 = _e624;
                local_5 = _e624;
                local_6 = _e624;
                local_7 = _e624;
                local_8 = _e624;
                if (_e626 < 2i) {
                    let _e628 = (_e622 - ((_e541 * (1.2f * _e451)) / _e458));
                    let _e629 = textureSampleLevel(uState, uState_s, _e628, 0f);
                    su_1 = _e629;
                    let _e631 = su_1[0u];
                    local_12 = _e628;
                    phi_1893_ = _e624;
                    if (_e631 > 0.004f) {
                        let _e633 = (_e626 == 1i);
                        phi_997_ = _e633;
                        if _e633 {
                            let _e636 = global.uFlmU[2u];
                            phi_997_ = (_e636 > 0f);
                        }
                        let _e639 = phi_997_;
                        if (_e639 && (_e624 > 0.004f)) {
                            let _e642 = sd[0u];
                            let _e648 = global.uFlmU[2u];
                            let _e652 = su_1[0u];
                            phi_1880_ = (1f - (smoothstep(0.15f, 0.4f, (_e624 / max(_e642, 0.004f))) * (1f - smoothstep((_e648 * _e624), ((2f * _e648) * _e624), _e652))));
                        } else {
                            phi_1880_ = 1f;
                        }
                        let _e658 = phi_1880_;
                        let _e659 = fU;
                        let _e660 = textureSampleLevel(uAir, uAir_s, _e628, 0f);
                        let _e662 = textureSampleLevel(uTrc, uTrc_s, _e628, 0f);
                        let _e665 = su_1[3u];
                        fU = min(_e659, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e660.x, _e662.y, _e665), vec3(_e658)));
                        phi_1894_ = _e624;
                        if (_e626 == 0i) {
                            let _e671 = su_1[0u];
                            phi_1894_ = _e671;
                        }
                        let _e673 = phi_1894_;
                        phi_1893_ = _e673;
                    }
                    let _e675 = phi_1893_;
                    local_13 = _e675;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e985 = local_12;
                    phi_1875_ = _e985;
                    let _e988 = local_13;
                    phi_1734_ = _e988;
                    phi_1729_ = (_e626 + 1i);
                }
            }
            if _e546 {
                let _e678 = sd[0u];
                let _e681 = local_3;
                phi_1735_ = max(_e484, (smoothstep(0.3f, 0.5f, _e211) * (1f - smoothstep(0.3f, 0.6f, (_e681 / max(_e678, 0.004f))))));
            } else {
                phi_1735_ = _e484;
            }
            let _e688 = phi_1735_;
            let _e690 = (f32(_e620) * _e688);
            let _e692 = local_4;
            if (_e546 && (_e692 > 0.004f)) {
                let _e696 = local_5;
                let _e698 = sd[0u];
                let _e701 = local_6;
                dU = vec2<f32>((1.2f * _e696), (_e690 * (1f - smoothstep(0.3f, 0.6f, (_e701 / max(_e698, 0.004f))))));
            }
            let _e707 = f32(_e383);
            let _e709 = (_e546 && (_e707 >= 0f));
            phi_1114_ = _e709;
            if _e709 {
                let _e710 = sd[0u];
                let _e713 = local_7;
                phi_1114_ = (_e713 < (0.6f * _e710));
            }
            let _e716 = phi_1114_;
            phi_1870_ = f16(_e690);
            phi_1812_ = _e383;
            if _e716 {
                let _e718 = fdd;
                let _e723 = global.uSimTexel;
                let _e730 = clamp(vec2<i32>((((_e452 + (_e718 * _e451)) / _e458) / _e723)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e723) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e731 = textureLoad(uState, _e730, 0i);
                sq = _e731;
                let _e733 = vP_1[1u];
                let _e734 = textureLoad(uSimB, _e730, 0i);
                let _e738 = sq[0u];
                let _e742 = sd[0u];
                let _e745 = local_8;
                let _e751 = _e731.yz;
                let _e757 = ((_e452 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e760 = global.uTime;
                param_4 = vec3<f32>(_e757.x, _e757.y, ((_e733 * 3.3333337f) + (_e760 * 0.94868326f)));
                let _e766 = nz3_u0028_vf3_u003b((&param_4));
                let _e775 = ((_e486 * (1f - smoothstep(0.3f, 0.6f, (_e745 / max(_e742, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e733 - _e734.x) - max(_e738, 0f)) * 0.1f) / ((_e545 + _e565) + (dot(_e751, _e751) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e766) - f16(0.5f)))))));
                let _e777 = smoothstep(0.02f, 0.3f, _e775);
                let _e780 = fU;
                fU = (_e780 * (1f - _e777));
                let _e783 = dU[1u];
                dU[1u] = max(_e783, _e777);
                phi_1870_ = f16(max(_e690, _e777));
                phi_1812_ = f16(max(_e707, _e775));
            }
            let _e788 = phi_1870_;
            let _e790 = phi_1812_;
            phi_1868_ = _e788;
            phi_1811_ = _e790;
        }
        let _e792 = phi_1868_;
        let _e794 = phi_1811_;
        phi_1864_ = _e792;
        phi_1810_ = _e794;
        phi_1792_ = _e531;
    }
    let _e796 = phi_1864_;
    let _e798 = phi_1810_;
    let _e800 = phi_1792_;
    let _e803 = global.uWfl[0u];
    let _e804 = (_e803 > 0f);
    phi_1244_ = _e804;
    if _e804 {
        phi_1244_ = (_e385 < 0.5f);
    }
    let _e807 = phi_1244_;
    if _e807 {
        let _e810 = global.uSimTexel[0u];
        let _e813 = global.uDomain[0u];
        let _e817 = global.uDomain;
        let _e818 = (_e185.xz / _e817);
        let _e819 = vec2<f32>(_e810, 0f);
        let _e822 = global.uSimTexel[1u];
        let _e823 = vec2<f32>(0f, _e822);
        let _e825 = textureSample(uSimB, uSimB_s, (_e818 + _e819));
        let _e828 = textureSample(uSimB, uSimB_s, (_e818 - _e819));
        let _e832 = textureSample(uSimB, uSimB_s, (_e818 + _e823));
        let _e835 = textureSample(uSimB, uSimB_s, (_e818 - _e823));
        let _e842 = length((vec2<f32>((_e825.x - _e828.x), (_e832.x - _e835.x)) / vec2((2f * (_e810 * _e813)))));
        let _e843 = textureSample(uState, uState_s, _e818);
        sf = _e843;
        let _e844 = (_e842 > 0.2f);
        phi_1336_ = _e844;
        if _e844 {
            let _e846 = sf[0u];
            let _e855 = global.uWfl[3u];
            let _e858 = global.uWfl[1u];
            phi_1336_ = (((max(_e846, 0f) * 0.1f) / sqrt((1f + (_e842 * _e842)))) < (_e855 * _e858));
        }
        let _e862 = phi_1336_;
        phi_1348_ = _e862;
        if _e862 {
            let _e864 = sf[0u];
            phi_1348_ = (((_e864 * length(_e843.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e871 = phi_1348_;
        if _e871 {
            discard;
        }
    }
    let _e872 = vW_1;
    let _e874 = f32(_e427);
    let _e876 = ((_e872 < 0.5f) || (_e874 > 0.98f));
    phi_1382_ = _e876;
    if !(_e876) {
        let _e879 = (f32(_e800) < 0.02f);
        phi_1381_ = _e879;
        if _e879 {
            let _e880 = f32(_e798);
            if (_e880 >= 0f) {
                phi_1815_ = (_e880 > 0.98f);
            } else {
                let _e883 = vS_1;
                let _e885 = global.uSteep;
                phi_1815_ = (_e883 > _e885);
            }
            let _e888 = phi_1815_;
            phi_1381_ = _e888;
        }
        let _e890 = phi_1381_;
        phi_1382_ = _e890;
    }
    let _e892 = phi_1382_;
    if _e892 {
        discard;
    }
    let _e894 = global.uEye;
    let _e895 = distance(_e185, _e894);
    let _e899 = exp2((floor(log2(_e895)) - 9f));
    let _e902 = (floor((_e895 / _e899)) * _e899);
    let _e903 = vN_1;
    let _e904 = normalize(_e903);
    let _e906 = fdd;
    let _e907 = (_e906 * _e211);
    o = vec4<f32>(_e902, (_e895 - _e902), _e907.x, _e907.y);
    let _e911 = vRd_1;
    o1_ = vec4<f32>(_e904.x, _e904.z, _e911.x, _e911.y);
    let _e918 = vRd_1[2u];
    let _e919 = vG_1;
    let _e921 = dU[0u];
    param_5 = ((2f * _e872) - 1f);
    let _e924 = vJ_1;
    param_6 = _e924;
    let _e925 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e918, _e919, _e921, _e925);
    let _e927 = f32(_e798);
    let _e929 = vK_1;
    param_7 = select(_e929, _e927, (_e927 >= 0f));
    param_8 = f32(_e425);
    let _e932 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e800), _e874, _e386);
    param_10 = f32(_e796);
    let _e936 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e938 = fU[0u];
    param_11 = _e938;
    let _e940 = fU[1u];
    param_12 = _e940;
    let _e941 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e943 = fU[2u];
    param_13 = _e943;
    let _e945 = dU[1u];
    param_14 = _e945;
    let _e946 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e932, _e936, _e941, _e946);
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
