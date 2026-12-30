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
    let _e158 = (*a);
    let _e163 = (*b);
    let _e170 = (u32(((clamp(_e158, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e163, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e170 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e170 & 1023u) << bitcast<u32>(13u))) | ((_e170 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e159 = (*x);
    let _e160 = floor(_e159);
    i = _e160;
    let _e161 = (*x);
    let _e162 = (_e161 - _e160);
    let _e166 = ((_e162 * _e162) * (vec3<f32>(3f, 3f, 3f) - (_e162 * 2f)));
    f = _e166;
    let _e168 = f[2u];
    let _e171 = i[2u];
    let _e182 = textureSampleLevel(uNz, uNz_s, ((((_e160.xy + (vec2<f32>(37f, 17f) * (_e171 - (floor((_e171 / 256f)) * 256f)))) + _e166.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e183 = vec4<f16>(_e182);
    return vec2<f32>(mix(_e183.xz, _e183.yw, vec2(f16(_e168))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e158 = (*x_1);
    param = _e158;
    let _e159 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e159).x);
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
    var phi_188_: bool;
    var phi_1749_: f32;
    var phi_255_: bool;
    var phi_1751_: f32;
    var phi_1750_: i32;
    var phi_1762_: f32;
    var phi_1752_: i32;
    var phi_1950_: f32;
    var phi_1765_: f32;
    var phi_1949_: f32;
    var phi_1763_: f32;
    var phi_1757_: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var phi_1768_: f16;
    var phi_1767_: f16;
    var phi_553_: bool;
    var local_3: f32;
    var phi_1819_: f16;
    var phi_1818_: f16;
    var phi_1815_: f16;
    var phi_596_: bool;
    var phi_1901_: f16;
    var phi_1838_: f16;
    var phi_663_: bool;
    var phi_669_: bool;
    var phi_679_: bool;
    var phi_1859_: f16;
    var phi_1790_: f32;
    var phi_1802_: f16;
    var phi_1801_: f16;
    var phi_1937_: vec2<f32>;
    var phi_1797_: f32;
    var phi_1792_: i32;
    var phi_1040_: bool;
    var phi_1942_: f32;
    var phi_1956_: f32;
    var phi_1955_: f32;
    var local_4: f32;
    var phi_1798_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var phi_1155_: bool;
    var local_9: f32;
    var phi_1932_: f16;
    var phi_1874_: f16;
    var phi_1930_: f16;
    var phi_1873_: f16;
    var phi_1926_: f16;
    var phi_1872_: f16;
    var phi_1854_: f16;
    var phi_1285_: bool;
    var phi_1377_: bool;
    var phi_1389_: bool;
    var phi_1877_: bool;
    var phi_1422_: bool;
    var phi_1423_: bool;
    var local_10: f32;
    var local_11: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e185 = global.uNear;
    let _e186 = (_e185 > 0f);
    phi_188_ = _e186;
    if _e186 {
        let _e187 = vP_1;
        let _e189 = global.uEye;
        phi_188_ = (distance(_e187, _e189) < _e185);
    }
    let _e193 = phi_188_;
    if _e193 {
        discard;
    }
    let _e194 = vP_1;
    let _e195 = dpdx(_e194);
    let _e196 = dpdy(_e194);
    let _e197 = cross(_e195, _e196);
    gn3_ = _e197;
    let _e198 = _e197.xz;
    let _e199 = length(_e198);
    let _e201 = gn3_[1u];
    let _e205 = gn3_[1u];
    fdd = ((_e198 * sign(_e205)) / vec2(max(_e199, 0.000000001f)));
    let _e212 = global.uTrS;
    let _e213 = (_e212 > 0f);
    phi_1749_ = (_e199 / max(abs(_e201), 0.000000001f));
    if _e213 {
        let _e214 = vGr_1;
        let _e215 = length(_e214);
        fdd = (_e214 / vec2(max(_e215, 0.000001f)));
        phi_1749_ = _e215;
    }
    let _e220 = phi_1749_;
    let _e222 = global.uLipD;
    let _e223 = (_e222 > 0f);
    phi_255_ = _e223;
    if _e223 {
        let _e225 = global.uOneSheet;
        phi_255_ = (_e225 < 0.5f);
    }
    let _e228 = phi_255_;
    phi_1815_ = f16(-1f);
    if _e228 {
        phi_1818_ = f16(0f);
        if (_e220 > (0.7f * _e222)) {
            let _e234 = fdd[1u];
            let _e237 = fdd[0u];
            let _e244 = vP_1[1u];
            let _e246 = global.uLipN;
            let _e247 = (_e246 > 0f);
            let _e253 = global.uSimTexel[0u];
            let _e257 = global.uDomain[0u];
            let _e260 = _e194.xz;
            let _e262 = global.uDomain;
            let _e263 = (_e260 / _e262);
            phi_1751_ = -1000f;
            phi_1750_ = 0i;
            phi_1762_ = 0f;
            loop {
                let _e265 = phi_1751_;
                let _e267 = phi_1750_;
                let _e269 = phi_1762_;
                local = _e265;
                local_1 = _e265;
                local_2 = _e269;
                local_3 = _e269;
                if (_e267 < 8i) {
                    if (_e265 > (_e244 + ((((select(2.3f, 4.4f, _e247) * _e222) * 2f) * _e253) * _e257))) {
                        break;
                    }
                    let _e272 = (_e267 + 1i);
                    let _e273 = (_e272 / 2i);
                    local_11 = _e272;
                    if ((_e273 + _e273) == _e267) {
                        phi_1752_ = (_e272 / -2i);
                    } else {
                        phi_1752_ = _e273;
                    }
                    let _e278 = phi_1752_;
                    let _e281 = (0.7854f * (floor(((atan2(-(_e234), -(_e237)) * 1.2732366f) + 0.5f)) + f32(_e278)));
                    let _e283 = global.uSimTexel;
                    let _e289 = (_e263 + ((_e283 * 2f) * vec2<f32>(cos(_e281), sin(_e281))));
                    let _e290 = textureSampleLevel(uState, uState_s, _e289, 0f);
                    phi_1949_ = _e265;
                    phi_1763_ = _e269;
                    if (_e290.x > 0.004f) {
                        let _e293 = textureSampleLevel(uSimB, uSimB_s, _e289, 0f);
                        let _e295 = (_e293.x + _e290.x);
                        phi_1950_ = _e265;
                        phi_1765_ = _e269;
                        if (_e295 > _e265) {
                            phi_1950_ = _e295;
                            phi_1765_ = _e290.x;
                        }
                        let _e298 = phi_1950_;
                        let _e300 = phi_1765_;
                        phi_1949_ = _e298;
                        phi_1763_ = _e300;
                    }
                    let _e302 = phi_1949_;
                    let _e304 = phi_1763_;
                    local_10 = _e302;
                    local_12 = _e304;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1002 = local_10;
                    phi_1751_ = _e1002;
                    let _e1005 = local_11;
                    phi_1750_ = _e1005;
                    let _e1008 = local_12;
                    phi_1762_ = _e1008;
                }
            }
            let _e305 = (_e253 * _e257);
            phi_1757_ = _e222;
            if _e247 {
                let _e308 = (_e260 / vec2((2.2f * _e305)));
                let _e310 = global.uTime;
                param_1 = vec3<f32>(_e308.x, _e308.y, (_e310 * 0.5f));
                let _e315 = nz3_u0028_vf3_u003b((&param_1));
                phi_1757_ = (_e222 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e315))) + f16(0.12f))), _e246));
            }
            let _e328 = phi_1757_;
            let _e333 = local;
            let _e337 = smoothstep((mix(1f, 0.3f, _e246) * _e328), (2.3f * _e328), ((_e333 - _e244) / (2f * _e305)));
            phi_1767_ = f16(_e337);
            if (_e213 && (_e337 > 0f)) {
                let _e342 = global.uSimTexel;
                let _e343 = fdd;
                let _e344 = (_e342 * _e343);
                let _e345 = (_e263 + _e344);
                let _e346 = (_e345 + _e344);
                let _e347 = textureSampleLevel(uSimB, uSimB_s, _e345, 0f);
                let _e349 = textureSampleLevel(uState, uState_s, _e345, 0f);
                let _e353 = textureSampleLevel(uSimB, uSimB_s, _e346, 0f);
                let _e355 = textureSampleLevel(uState, uState_s, _e346, 0f);
                let _e359 = min((_e347.x + max(_e349.x, 0f)), (_e353.x + max(_e355.x, 0f)));
                let _e365 = (_e337 * smoothstep((0.1f * _e328), (0.5f * _e328), ((_e244 - _e359) / _e305)));
                let _e368 = global.uLipH[0u];
                phi_1768_ = f16(_e365);
                if (_e368 > 0f) {
                    let _e373 = global.uLipH[1u];
                    let _e375 = local_1;
                    let _e379 = local_2;
                    phi_1768_ = f16((_e365 * (1f - smoothstep(_e368, _e373, (_e379 / max((_e375 - _e359), 0.0001f))))));
                }
                let _e386 = phi_1768_;
                phi_1767_ = _e386;
            }
            let _e388 = phi_1767_;
            let _e390 = global.uLipM;
            let _e391 = (_e390 > 0f);
            phi_553_ = _e391;
            if _e391 {
                let _e394 = global.uMudC[3u];
                phi_553_ = (_e394 > 0f);
            }
            let _e397 = phi_553_;
            let _e398 = f32(_e388);
            phi_1819_ = _e388;
            if (_e397 && (_e398 > 0f)) {
                let _e401 = textureSampleLevel(uTrc, uTrc_s, _e263, 0f);
                mS = vec2<f32>(vec4<f16>(_e401).xz);
                let _e407 = mS[0u];
                let _e409 = mS[1u];
                let _e417 = local_3;
                phi_1819_ = f16((_e398 * exp(((((_e390 * -20f) * f32((f16(_e407) + f16(_e409)))) * 0.1f) * _e417))));
            }
            let _e423 = phi_1819_;
            phi_1818_ = _e423;
        }
        let _e425 = phi_1818_;
        phi_1815_ = _e425;
    }
    let _e427 = phi_1815_;
    let _e429 = global.uOneSheet;
    let _e430 = (_e429 > 0.5f);
    phi_596_ = _e430;
    if _e430 {
        let _e432 = global.uBankU;
        phi_596_ = (_e432 > 0f);
    }
    let _e435 = phi_596_;
    let _e436 = f16(0f);
    phi_1901_ = _e436;
    phi_1838_ = _e436;
    if _e435 {
        let _e437 = vN_1;
        let _e438 = _e437.xz;
        let _e439 = length(_e438);
        let _e442 = global.uDomain;
        let _e444 = textureSampleLevel(uState, uState_s, (_e194.xz / _e442), 0f);
        vs3_ = _e444.xyz;
        let _e447 = global.uBankU;
        let _e454 = (1f - smoothstep((0.6f * _e447), _e447, (dot(_e444.yz, _e438) / max(_e439, 0.000000001f))));
        let _e456 = vN_1[1u];
        let _e462 = vs3_[0u];
        phi_1901_ = f16(_e454);
        phi_1838_ = f16(((_e454 * smoothstep(0.8f, 1.4f, (_e439 / max(_e456, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e462))));
    }
    let _e469 = phi_1901_;
    let _e471 = phi_1838_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e473 = global.uClg;
    let _e474 = (_e473 > 0f);
    phi_663_ = _e474;
    if _e474 {
        phi_663_ = (_e429 < 0.5f);
    }
    let _e477 = phi_663_;
    phi_669_ = _e477;
    if _e477 {
        let _e478 = vW_1;
        phi_669_ = (_e478 >= 0.5f);
    }
    let _e481 = phi_669_;
    phi_679_ = _e481;
    if _e481 {
        let _e483 = global.uLipR;
        phi_679_ = (_e220 > select(0.6f, 0.3f, (_e483 > 0f)));
    }
    let _e488 = phi_679_;
    phi_1926_ = _e436;
    phi_1872_ = _e427;
    phi_1854_ = _e436;
    if _e488 {
        let _e491 = global.uSimTexel[0u];
        let _e494 = global.uDomain[0u];
        let _e495 = (_e491 * _e494);
        let _e496 = _e194.xz;
        let _e497 = fdd;
        let _e499 = ((_e497 * 0.6f) * _e495);
        let _e502 = global.uDomain;
        let _e504 = textureSample(uState, uState_s, ((_e496 + _e499) / _e502));
        sd = _e504;
        let _e507 = textureSample(uState, uState_s, ((_e496 - _e499) / _e502));
        su = _e507;
        let _e509 = dot(_e504.yz, _e497);
        let _e511 = sd[0u];
        let _e513 = max((_e511 * _e509), 0f);
        let _e515 = ((_e497 * 0.75f) * _e495);
        let _e518 = textureSample(uSimB, uSimB_s, ((_e496 - _e515) / _e502));
        let _e522 = textureSample(uSimB, uSimB_s, ((_e496 + _e515) / _e502));
        let _e526 = ((_e518.x - _e522.x) / (1.5f * _e495));
        let _e527 = (_e513 * 210.8185f);
        let _e528 = smoothstep(0.6f, 1.1f, _e220);
        let _e529 = smoothstep(0.3f, 0.7f, _e526);
        let _e530 = (_e528 * _e529);
        let _e533 = sd[0u];
        let _e538 = dot(_e507.yz, _e497);
        let _e542 = su[0u];
        let _e548 = (_e530 * smoothstep(0.6f, 1.3f, max(((_e509 * abs(_e509)) / (9.81f * max(_e533, 0.0001f))), ((_e538 * abs(_e538)) / (9.81f * max(_e542, 0.0001f))))));
        phi_1859_ = f16(_e548);
        if ((_e548 > 0f) && (_e527 < 1.2f)) {
            let _e554 = ((_e496 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e556 = vP_1[1u];
            let _e559 = global.uTime;
            param_2 = vec3<f32>(_e554.x, _e554.y, ((_e556 * 1.4285715f) + (_e559 * 0.06f)));
            let _e565 = nz3_u0028_vf3_u003b((&param_2));
            phi_1859_ = f16((_e548 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e513 * 126.491104f)) - _e565)), smoothstep(0.8f, 1.2f, _e527))));
        }
        let _e575 = phi_1859_;
        let _e578 = global.uFlmH[2u];
        phi_1930_ = _e436;
        phi_1873_ = _e427;
        if ((_e578 > 0f) && (_e526 > 0.3f)) {
            let _e582 = (_e578 * _e529);
            let _e585 = fdd;
            let _e589 = global.uLipR;
            let _e590 = (_e589 > 0f);
            phi_1790_ = 0f;
            if _e590 {
                let _e591 = fdd;
                let _e594 = ((_e496 + (_e591 * _e495)) / _e502);
                let _e595 = textureSampleLevel(uAir, uAir_s, _e594, 0f);
                aq = _e595;
                let _e597 = aq[2u];
                let _e599 = textureSampleLevel(uState, uState_s, _e594, 0f);
                let _e605 = aq[3u];
                phi_1790_ = ((((0.5f * _e597) * max(_e599.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e605));
            }
            let _e609 = phi_1790_;
            let _e612 = global.uFlmU[0u];
            let _e614 = f16(_e582);
            phi_1801_ = _e614;
            if (_e612 > 0f) {
                let _e616 = fdd;
                let _e621 = global.uSimTexel;
                let _e623 = vec2<i32>((((_e496 + (_e616 * (0.4f * _e495))) / _e502) / _e621));
                let _e625 = vP_1[1u];
                let _e626 = textureLoad(uSimB, _e623, 0i);
                let _e629 = textureLoad(uState, _e623, 0i);
                let _e633 = (((_e625 - _e626.x) - max(_e629.x, 0f)) * 0.1f);
                let _e634 = (_e612 + _e609);
                phi_1802_ = _e614;
                if (_e633 < (3f * _e634)) {
                    let _e640 = global.uFlmU[1u];
                    let _e642 = ((_e496 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e645 = global.uTime;
                    param_3 = vec3<f32>(_e642.x, _e642.y, ((_e625 * 3.3333337f) + (_e645 * 1.264911f)));
                    let _e651 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1802_ = f16((_e582 * smoothstep(0.2f, 1f, ((_e633 / _e634) - (_e640 * f32((f16(_e651) - f16(0.5f))))))));
                }
                let _e662 = phi_1802_;
                phi_1801_ = _e662;
            }
            let _e664 = phi_1801_;
            phi_1937_ = (_e496 / _e502);
            phi_1797_ = 0f;
            phi_1792_ = 0i;
            loop {
                let _e666 = phi_1937_;
                let _e668 = phi_1797_;
                let _e670 = phi_1792_;
                local_4 = _e668;
                local_5 = _e668;
                local_6 = _e668;
                local_7 = _e668;
                local_8 = _e668;
                local_9 = _e668;
                if (_e670 < 2i) {
                    let _e672 = (_e666 - ((_e585 * (1.2f * _e495)) / _e502));
                    let _e673 = textureSampleLevel(uState, uState_s, _e672, 0f);
                    su_1 = _e673;
                    let _e675 = su_1[0u];
                    local_13 = _e672;
                    phi_1955_ = _e668;
                    if (_e675 > 0.004f) {
                        let _e677 = (_e670 == 1i);
                        phi_1040_ = _e677;
                        if _e677 {
                            let _e680 = global.uFlmU[2u];
                            phi_1040_ = (_e680 > 0f);
                        }
                        let _e683 = phi_1040_;
                        if (_e683 && (_e668 > 0.004f)) {
                            let _e686 = sd[0u];
                            let _e692 = global.uFlmU[2u];
                            let _e696 = su_1[0u];
                            phi_1942_ = (1f - (smoothstep(0.15f, 0.4f, (_e668 / max(_e686, 0.004f))) * (1f - smoothstep((_e692 * _e668), ((2f * _e692) * _e668), _e696))));
                        } else {
                            phi_1942_ = 1f;
                        }
                        let _e702 = phi_1942_;
                        let _e703 = fU;
                        let _e704 = textureSampleLevel(uAir, uAir_s, _e672, 0f);
                        let _e706 = textureSampleLevel(uTrc, uTrc_s, _e672, 0f);
                        let _e709 = su_1[3u];
                        fU = min(_e703, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e704.x, _e706.y, _e709), vec3(_e702)));
                        phi_1956_ = _e668;
                        if (_e670 == 0i) {
                            let _e715 = su_1[0u];
                            phi_1956_ = _e715;
                        }
                        let _e717 = phi_1956_;
                        phi_1955_ = _e717;
                    }
                    let _e719 = phi_1955_;
                    local_14 = _e719;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1037 = local_13;
                    phi_1937_ = _e1037;
                    let _e1040 = local_14;
                    phi_1797_ = _e1040;
                    phi_1792_ = (_e670 + 1i);
                }
            }
            if _e590 {
                let _e722 = sd[0u];
                let _e725 = local_4;
                phi_1798_ = max(_e528, (smoothstep(0.3f, 0.5f, _e220) * (1f - smoothstep(0.3f, 0.6f, (_e725 / max(_e722, 0.004f))))));
            } else {
                phi_1798_ = _e528;
            }
            let _e732 = phi_1798_;
            let _e734 = (f32(_e664) * _e732);
            let _e736 = local_5;
            if (_e590 && (_e736 > 0.004f)) {
                let _e740 = local_6;
                let _e742 = sd[0u];
                let _e745 = local_7;
                dU = vec2<f32>((1.2f * _e740), (_e734 * (1f - smoothstep(0.3f, 0.6f, (_e745 / max(_e742, 0.004f))))));
            }
            let _e751 = f32(_e427);
            let _e753 = (_e590 && (_e751 >= 0f));
            phi_1155_ = _e753;
            if _e753 {
                let _e754 = sd[0u];
                let _e757 = local_8;
                phi_1155_ = (_e757 < (0.6f * _e754));
            }
            let _e760 = phi_1155_;
            phi_1932_ = f16(_e734);
            phi_1874_ = _e427;
            if _e760 {
                let _e762 = fdd;
                let _e767 = global.uSimTexel;
                let _e774 = clamp(vec2<i32>((((_e496 + (_e762 * _e495)) / _e502) / _e767)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e767) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e775 = textureLoad(uState, _e774, 0i);
                sq = _e775;
                let _e777 = vP_1[1u];
                let _e778 = textureLoad(uSimB, _e774, 0i);
                let _e782 = sq[0u];
                let _e786 = sd[0u];
                let _e789 = local_9;
                let _e795 = _e775.yz;
                let _e801 = ((_e496 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e804 = global.uTime;
                param_4 = vec3<f32>(_e801.x, _e801.y, ((_e777 * 3.3333337f) + (_e804 * 0.94868326f)));
                let _e810 = nz3_u0028_vf3_u003b((&param_4));
                let _e819 = ((_e530 * (1f - smoothstep(0.3f, 0.6f, (_e789 / max(_e786, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e777 - _e778.x) - max(_e782, 0f)) * 0.1f) / ((_e589 + _e609) + (dot(_e795, _e795) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e810) - f16(0.5f)))))));
                let _e821 = smoothstep(0.02f, 0.3f, _e819);
                let _e824 = fU;
                fU = (_e824 * (1f - _e821));
                let _e827 = dU[1u];
                dU[1u] = max(_e827, _e821);
                phi_1932_ = f16(max(_e734, _e821));
                phi_1874_ = f16(max(_e751, _e819));
            }
            let _e832 = phi_1932_;
            let _e834 = phi_1874_;
            phi_1930_ = _e832;
            phi_1873_ = _e834;
        }
        let _e836 = phi_1930_;
        let _e838 = phi_1873_;
        phi_1926_ = _e836;
        phi_1872_ = _e838;
        phi_1854_ = _e575;
    }
    let _e840 = phi_1926_;
    let _e842 = phi_1872_;
    let _e844 = phi_1854_;
    let _e847 = global.uWfl[0u];
    let _e848 = (_e847 > 0f);
    phi_1285_ = _e848;
    if _e848 {
        phi_1285_ = (_e429 < 0.5f);
    }
    let _e851 = phi_1285_;
    if _e851 {
        let _e854 = global.uSimTexel[0u];
        let _e857 = global.uDomain[0u];
        let _e861 = global.uDomain;
        let _e862 = (_e194.xz / _e861);
        let _e863 = vec2<f32>(_e854, 0f);
        let _e866 = global.uSimTexel[1u];
        let _e867 = vec2<f32>(0f, _e866);
        let _e869 = textureSample(uSimB, uSimB_s, (_e862 + _e863));
        let _e872 = textureSample(uSimB, uSimB_s, (_e862 - _e863));
        let _e876 = textureSample(uSimB, uSimB_s, (_e862 + _e867));
        let _e879 = textureSample(uSimB, uSimB_s, (_e862 - _e867));
        let _e886 = length((vec2<f32>((_e869.x - _e872.x), (_e876.x - _e879.x)) / vec2((2f * (_e854 * _e857)))));
        let _e887 = textureSample(uState, uState_s, _e862);
        sf = _e887;
        let _e888 = (_e886 > 0.2f);
        phi_1377_ = _e888;
        if _e888 {
            let _e890 = sf[0u];
            let _e899 = global.uWfl[3u];
            let _e902 = global.uWfl[1u];
            phi_1377_ = (((max(_e890, 0f) * 0.1f) / sqrt((1f + (_e886 * _e886)))) < (_e899 * _e902));
        }
        let _e906 = phi_1377_;
        phi_1389_ = _e906;
        if _e906 {
            let _e908 = sf[0u];
            phi_1389_ = (((_e908 * length(_e887.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e915 = phi_1389_;
        if _e915 {
            discard;
        }
    }
    let _e916 = vW_1;
    let _e918 = f32(_e471);
    let _e920 = ((_e916 < 0.5f) || (_e918 > 0.98f));
    phi_1423_ = _e920;
    if !(_e920) {
        let _e923 = (f32(_e844) < 0.02f);
        phi_1422_ = _e923;
        if _e923 {
            let _e924 = f32(_e842);
            if (_e924 >= 0f) {
                phi_1877_ = (_e924 > 0.98f);
            } else {
                let _e927 = vS_1;
                let _e929 = global.uSteep;
                phi_1877_ = (_e927 > _e929);
            }
            let _e932 = phi_1877_;
            phi_1422_ = _e932;
        }
        let _e934 = phi_1422_;
        phi_1423_ = _e934;
    }
    let _e936 = phi_1423_;
    if _e936 {
        discard;
    }
    let _e938 = global.uEye;
    let _e939 = distance(_e194, _e938);
    let _e943 = exp2((floor(log2(_e939)) - 9f));
    let _e946 = (floor((_e939 / _e943)) * _e943);
    let _e947 = vN_1;
    let _e948 = normalize(_e947);
    let _e950 = fdd;
    let _e951 = (_e950 * _e220);
    o = vec4<f32>(_e946, (_e939 - _e946), _e951.x, _e951.y);
    let _e955 = vRd_1;
    o1_ = vec4<f32>(_e948.x, _e948.z, _e955.x, _e955.y);
    let _e962 = vRd_1[2u];
    let _e963 = vG_1;
    param_5 = sqrt(sqrt((_e963 * 0.03952847f)));
    let _e967 = vRf_1;
    param_6 = _e967;
    let _e968 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    let _e970 = dU[0u];
    param_7 = ((2f * _e916) - 1f);
    let _e973 = vJ_1;
    param_8 = _e973;
    let _e974 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    o2_ = vec4<f32>(_e962, _e968, _e970, _e974);
    let _e976 = f32(_e842);
    let _e978 = vK_1;
    param_9 = select(_e978, _e976, (_e976 >= 0f));
    param_10 = f32(_e469);
    let _e981 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    param_11 = select(f32(_e844), _e918, _e430);
    param_12 = f32(_e840);
    let _e985 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e987 = fU[0u];
    param_13 = _e987;
    let _e989 = fU[1u];
    param_14 = _e989;
    let _e990 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    let _e992 = fU[2u];
    param_15 = _e992;
    let _e994 = dU[1u];
    param_16 = _e994;
    let _e995 = both_u0028_f1_u003b_f1_u003b((&param_15), (&param_16));
    o3_ = vec4<f32>(_e981, _e985, _e990, _e995);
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
