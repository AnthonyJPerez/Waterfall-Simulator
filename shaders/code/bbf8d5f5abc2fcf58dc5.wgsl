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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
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
    uFcG: vec2<f32>,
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
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    uChA: vec2<f32>,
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
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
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
    let _e153 = (*a);
    let _e158 = (*b);
    let _e165 = (u32(((clamp(_e153, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e158, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e165 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e165 & 1023u) << bitcast<u32>(13u))) | ((_e165 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e154 = (*x);
    let _e155 = floor(_e154);
    i = _e155;
    let _e156 = (*x);
    let _e157 = (_e156 - _e155);
    let _e161 = ((_e157 * _e157) * (vec3<f32>(3f, 3f, 3f) - (_e157 * 2f)));
    f = _e161;
    let _e163 = f[2u];
    let _e166 = i[2u];
    let _e177 = textureSampleLevel(uNz, uNz_s, ((((_e155.xy + (vec2<f32>(37f, 17f) * (_e166 - (floor((_e166 / 256f)) * 256f)))) + _e161.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e178 = vec4<f16>(_e177);
    return vec2<f32>(mix(_e178.xz, _e178.yw, vec2(f16(_e163))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e153 = (*x_1);
    param = _e153;
    let _e154 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e154).x);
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
    var phi_1732_: f32;
    var phi_254_: bool;
    var phi_1734_: f32;
    var phi_1733_: i32;
    var phi_1735_: i32;
    var phi_1939_: f32;
    var phi_1739_: f32;
    var local: f32;
    var phi_1792_: f16;
    var phi_1791_: f16;
    var phi_1788_: f16;
    var phi_524_: bool;
    var phi_1888_: f16;
    var phi_1819_: f16;
    var phi_591_: bool;
    var phi_597_: bool;
    var phi_607_: bool;
    var phi_1843_: f16;
    var phi_1756_: f32;
    var phi_1768_: f16;
    var phi_1767_: f16;
    var phi_1927_: vec2<f32>;
    var phi_1763_: f32;
    var phi_1758_: i32;
    var phi_970_: bool;
    var phi_1932_: f32;
    var phi_1945_: f32;
    var phi_1944_: f32;
    var local_1: f32;
    var phi_1764_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var phi_1083_: bool;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_1154_: bool;
    var local_8: f32;
    var phi_1922_: f16;
    var phi_1861_: f16;
    var phi_1920_: f16;
    var phi_1860_: f16;
    var phi_1916_: f16;
    var phi_1859_: f16;
    var phi_1838_: f16;
    var phi_1284_: bool;
    var phi_1376_: bool;
    var phi_1388_: bool;
    var phi_1864_: bool;
    var phi_1421_: bool;
    var phi_1422_: bool;
    var local_9: f32;
    var local_10: i32;
    var local_11: vec2<f32>;
    var local_12: f32;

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
    let _e177 = global.uNear;
    let _e178 = (_e177 > 0f);
    phi_187_ = _e178;
    if _e178 {
        let _e179 = vP_1;
        let _e181 = global.uEye;
        phi_187_ = (distance(_e179, _e181) < _e177);
    }
    let _e185 = phi_187_;
    if _e185 {
        discard;
    }
    let _e186 = vP_1;
    let _e187 = dpdx(_e186);
    let _e188 = dpdy(_e186);
    let _e189 = cross(_e187, _e188);
    gn3_ = _e189;
    let _e190 = _e189.xz;
    let _e191 = length(_e190);
    let _e193 = gn3_[1u];
    let _e197 = gn3_[1u];
    fdd = ((_e190 * sign(_e197)) / vec2(max(_e191, 0.000000001f)));
    let _e204 = global.uTrS;
    let _e205 = (_e204 > 0f);
    phi_1732_ = (_e191 / max(abs(_e193), 0.000000001f));
    if _e205 {
        let _e206 = vGr_1;
        let _e207 = length(_e206);
        fdd = (_e206 / vec2(max(_e207, 0.000001f)));
        phi_1732_ = _e207;
    }
    let _e212 = phi_1732_;
    let _e214 = global.uLipD;
    let _e215 = (_e214 > 0f);
    phi_254_ = _e215;
    if _e215 {
        let _e217 = global.uOneSheet;
        phi_254_ = (_e217 < 0.5f);
    }
    let _e220 = phi_254_;
    phi_1788_ = f16(-1f);
    if _e220 {
        phi_1791_ = f16(0f);
        if (_e212 > (0.7f * _e214)) {
            let _e226 = fdd[1u];
            let _e229 = fdd[0u];
            let _e236 = vP_1[1u];
            let _e238 = global.uLipN;
            let _e239 = (_e238 > 0f);
            let _e245 = global.uSimTexel[0u];
            let _e249 = global.uDomain[0u];
            let _e252 = _e186.xz;
            let _e254 = global.uDomain;
            let _e255 = (_e252 / _e254);
            phi_1734_ = -1000f;
            phi_1733_ = 0i;
            loop {
                let _e257 = phi_1734_;
                let _e259 = phi_1733_;
                local = _e257;
                if (_e259 < 8i) {
                    if (_e257 > (_e236 + ((((select(2.3f, 4.4f, _e239) * _e214) * 2f) * _e245) * _e249))) {
                        break;
                    }
                    let _e262 = (_e259 + 1i);
                    let _e263 = (_e262 / 2i);
                    local_10 = _e262;
                    if ((_e263 + _e263) == _e259) {
                        phi_1735_ = (_e262 / -2i);
                    } else {
                        phi_1735_ = _e263;
                    }
                    let _e268 = phi_1735_;
                    let _e271 = (0.7854f * (floor(((atan2(-(_e226), -(_e229)) * 1.2732366f) + 0.5f)) + f32(_e268)));
                    let _e273 = global.uSimTexel;
                    let _e279 = (_e255 + ((_e273 * 2f) * vec2<f32>(cos(_e271), sin(_e271))));
                    let _e280 = textureSampleLevel(uState, uState_s, _e279, 0f);
                    phi_1939_ = _e257;
                    if (_e280.x > 0.004f) {
                        let _e283 = textureSampleLevel(uSimB, uSimB_s, _e279, 0f);
                        phi_1939_ = max(_e257, (_e283.x + _e280.x));
                    }
                    let _e288 = phi_1939_;
                    local_9 = _e288;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e966 = local_9;
                    phi_1734_ = _e966;
                    let _e969 = local_10;
                    phi_1733_ = _e969;
                }
            }
            let _e289 = (_e245 * _e249);
            phi_1739_ = _e214;
            if _e239 {
                let _e292 = (_e252 / vec2((2.2f * _e289)));
                let _e294 = global.uTime;
                param_1 = vec3<f32>(_e292.x, _e292.y, (_e294 * 0.5f));
                let _e299 = nz3_u0028_vf3_u003b((&param_1));
                phi_1739_ = (_e214 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e299))) + f16(0.12f))), _e238));
            }
            let _e312 = phi_1739_;
            let _e317 = local;
            let _e321 = smoothstep((mix(1f, 0.3f, _e238) * _e312), (2.3f * _e312), ((_e317 - _e236) / (2f * _e289)));
            phi_1792_ = f16(_e321);
            if (_e205 && (_e321 > 0f)) {
                let _e326 = global.uSimTexel;
                let _e327 = fdd;
                let _e328 = (_e326 * _e327);
                let _e329 = (_e255 + _e328);
                let _e330 = (_e329 + _e328);
                let _e331 = textureSampleLevel(uSimB, uSimB_s, _e329, 0f);
                let _e333 = textureSampleLevel(uState, uState_s, _e329, 0f);
                let _e337 = textureSampleLevel(uSimB, uSimB_s, _e330, 0f);
                let _e339 = textureSampleLevel(uState, uState_s, _e330, 0f);
                phi_1792_ = f16((_e321 * smoothstep((0.1f * _e312), (0.5f * _e312), ((_e236 - min((_e331.x + max(_e333.x, 0f)), (_e337.x + max(_e339.x, 0f)))) / _e289))));
            }
            let _e352 = phi_1792_;
            phi_1791_ = _e352;
        }
        let _e354 = phi_1791_;
        phi_1788_ = _e354;
    }
    let _e356 = phi_1788_;
    let _e358 = global.uOneSheet;
    let _e359 = (_e358 > 0.5f);
    phi_524_ = _e359;
    if _e359 {
        let _e361 = global.uBankU;
        phi_524_ = (_e361 > 0f);
    }
    let _e364 = phi_524_;
    let _e365 = f16(0f);
    phi_1888_ = _e365;
    phi_1819_ = _e365;
    if _e364 {
        let _e366 = vN_1;
        let _e367 = _e366.xz;
        let _e368 = length(_e367);
        let _e371 = global.uDomain;
        let _e373 = textureSampleLevel(uState, uState_s, (_e186.xz / _e371), 0f);
        vs3_ = _e373.xyz;
        let _e376 = global.uBankU;
        let _e383 = (1f - smoothstep((0.6f * _e376), _e376, (dot(_e373.yz, _e367) / max(_e368, 0.000000001f))));
        let _e385 = vN_1[1u];
        let _e391 = vs3_[0u];
        phi_1888_ = f16(_e383);
        phi_1819_ = f16(((_e383 * smoothstep(0.8f, 1.4f, (_e368 / max(_e385, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e391))));
    }
    let _e398 = phi_1888_;
    let _e400 = phi_1819_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e402 = global.uClg;
    let _e403 = (_e402 > 0f);
    phi_591_ = _e403;
    if _e403 {
        phi_591_ = (_e358 < 0.5f);
    }
    let _e406 = phi_591_;
    phi_597_ = _e406;
    if _e406 {
        let _e407 = vW_1;
        phi_597_ = (_e407 >= 0.5f);
    }
    let _e410 = phi_597_;
    phi_607_ = _e410;
    if _e410 {
        let _e412 = global.uLipR;
        phi_607_ = (_e212 > select(0.6f, 0.3f, (_e412 > 0f)));
    }
    let _e417 = phi_607_;
    phi_1916_ = _e365;
    phi_1859_ = _e356;
    phi_1838_ = _e365;
    if _e417 {
        let _e420 = global.uSimTexel[0u];
        let _e423 = global.uDomain[0u];
        let _e424 = (_e420 * _e423);
        let _e425 = _e186.xz;
        let _e426 = fdd;
        let _e428 = ((_e426 * 0.6f) * _e424);
        let _e431 = global.uDomain;
        let _e433 = textureSample(uState, uState_s, ((_e425 + _e428) / _e431));
        sd = _e433;
        let _e436 = textureSample(uState, uState_s, ((_e425 - _e428) / _e431));
        su = _e436;
        let _e438 = dot(_e433.yz, _e426);
        let _e440 = sd[0u];
        let _e442 = max((_e440 * _e438), 0f);
        let _e444 = ((_e426 * 0.75f) * _e424);
        let _e447 = textureSample(uSimB, uSimB_s, ((_e425 - _e444) / _e431));
        let _e451 = textureSample(uSimB, uSimB_s, ((_e425 + _e444) / _e431));
        let _e455 = ((_e447.x - _e451.x) / (1.5f * _e424));
        let _e456 = (_e442 * 210.8185f);
        let _e457 = smoothstep(0.6f, 1.1f, _e212);
        let _e458 = smoothstep(0.3f, 0.7f, _e455);
        let _e459 = (_e457 * _e458);
        let _e462 = sd[0u];
        let _e467 = dot(_e436.yz, _e426);
        let _e471 = su[0u];
        let _e477 = (_e459 * smoothstep(0.6f, 1.3f, max(((_e438 * abs(_e438)) / (9.81f * max(_e462, 0.0001f))), ((_e467 * abs(_e467)) / (9.81f * max(_e471, 0.0001f))))));
        phi_1843_ = f16(_e477);
        if ((_e477 > 0f) && (_e456 < 1.2f)) {
            let _e483 = ((_e425 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e485 = vP_1[1u];
            let _e488 = global.uTime;
            param_2 = vec3<f32>(_e483.x, _e483.y, ((_e485 * 1.4285715f) + (_e488 * 0.06f)));
            let _e494 = nz3_u0028_vf3_u003b((&param_2));
            phi_1843_ = f16((_e477 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e442 * 126.491104f)) - _e494)), smoothstep(0.8f, 1.2f, _e456))));
        }
        let _e504 = phi_1843_;
        let _e507 = global.uFlmH[2u];
        phi_1920_ = _e365;
        phi_1860_ = _e356;
        if ((_e507 > 0f) && (_e455 > 0.3f)) {
            let _e511 = (_e507 * _e458);
            let _e512 = (_e425 / _e431);
            let _e514 = fdd;
            let _e516 = ((_e514 * (1.2f * _e424)) / _e431);
            let _e518 = global.uLipR;
            let _e519 = (_e518 > 0f);
            phi_1756_ = 0f;
            if _e519 {
                let _e520 = fdd;
                let _e523 = ((_e425 + (_e520 * _e424)) / _e431);
                let _e524 = textureSampleLevel(uAir, uAir_s, _e523, 0f);
                aq = _e524;
                let _e526 = aq[2u];
                let _e528 = textureSampleLevel(uState, uState_s, _e523, 0f);
                let _e534 = aq[3u];
                phi_1756_ = ((((0.5f * _e526) * max(_e528.x, 0f)) * 0.1f) * smoothstep(0.5f, 2f, _e534));
            }
            let _e538 = phi_1756_;
            let _e541 = global.uFlmU[0u];
            let _e543 = f16(_e511);
            phi_1767_ = _e543;
            if (_e541 > 0f) {
                let _e545 = fdd;
                let _e550 = global.uSimTexel;
                let _e552 = vec2<i32>((((_e425 + (_e545 * (0.4f * _e424))) / _e431) / _e550));
                let _e554 = vP_1[1u];
                let _e555 = textureLoad(uSimB, _e552, 0i);
                let _e558 = textureLoad(uState, _e552, 0i);
                let _e562 = (((_e554 - _e555.x) - max(_e558.x, 0f)) * 0.1f);
                let _e563 = (_e541 + _e538);
                phi_1768_ = _e543;
                if (_e562 < (3f * _e563)) {
                    let _e569 = global.uFlmU[1u];
                    let _e571 = ((_e425 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e574 = global.uTime;
                    param_3 = vec3<f32>(_e571.x, _e571.y, ((_e554 * 3.3333337f) + (_e574 * 1.264911f)));
                    let _e580 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1768_ = f16((_e511 * smoothstep(0.2f, 1f, ((_e562 / _e563) - (_e569 * f32((f16(_e580) - f16(0.5f))))))));
                }
                let _e591 = phi_1768_;
                phi_1767_ = _e591;
            }
            let _e593 = phi_1767_;
            phi_1927_ = _e512;
            phi_1763_ = 0f;
            phi_1758_ = 0i;
            loop {
                let _e595 = phi_1927_;
                let _e597 = phi_1763_;
                let _e599 = phi_1758_;
                local_1 = _e597;
                local_2 = _e597;
                local_3 = _e597;
                local_4 = _e597;
                local_5 = _e597;
                local_6 = _e597;
                local_7 = _e597;
                local_8 = _e597;
                if (_e599 < 2i) {
                    let _e601 = (_e595 - _e516);
                    let _e602 = textureSampleLevel(uState, uState_s, _e601, 0f);
                    su_1 = _e602;
                    let _e604 = su_1[0u];
                    local_11 = _e601;
                    phi_1944_ = _e597;
                    if (_e604 > 0.004f) {
                        let _e606 = (_e599 == 1i);
                        phi_970_ = _e606;
                        if _e606 {
                            let _e609 = global.uFlmU[2u];
                            phi_970_ = (_e609 > 0f);
                        }
                        let _e612 = phi_970_;
                        if (_e612 && (_e597 > 0.004f)) {
                            let _e615 = sd[0u];
                            let _e621 = global.uFlmU[2u];
                            let _e625 = su_1[0u];
                            phi_1932_ = (1f - (smoothstep(0.15f, 0.4f, (_e597 / max(_e615, 0.004f))) * (1f - smoothstep((_e621 * _e597), ((2f * _e621) * _e597), _e625))));
                        } else {
                            phi_1932_ = 1f;
                        }
                        let _e631 = phi_1932_;
                        let _e632 = fU;
                        let _e633 = textureSampleLevel(uAir, uAir_s, _e601, 0f);
                        let _e635 = textureSampleLevel(uTrc, uTrc_s, _e601, 0f);
                        let _e638 = su_1[3u];
                        fU = min(_e632, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e633.x, _e635.y, _e638), vec3(_e631)));
                        phi_1945_ = _e597;
                        if (_e599 == 0i) {
                            let _e644 = su_1[0u];
                            phi_1945_ = _e644;
                        }
                        let _e646 = phi_1945_;
                        phi_1944_ = _e646;
                    }
                    let _e648 = phi_1944_;
                    local_12 = _e648;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e989 = local_11;
                    phi_1927_ = _e989;
                    let _e992 = local_12;
                    phi_1763_ = _e992;
                    phi_1758_ = (_e599 + 1i);
                }
            }
            if _e519 {
                let _e651 = sd[0u];
                let _e654 = local_1;
                phi_1764_ = max(_e457, (smoothstep(0.3f, 0.5f, _e212) * (1f - smoothstep(0.3f, 0.6f, (_e654 / max(_e651, 0.004f))))));
            } else {
                phi_1764_ = _e457;
            }
            let _e661 = phi_1764_;
            let _e663 = (f32(_e593) * _e661);
            let _e665 = local_2;
            let _e666 = (_e665 > 0.004f);
            if (_e519 && _e666) {
                let _e669 = local_3;
                let _e671 = sd[0u];
                let _e674 = local_4;
                dU = vec2<f32>((1.2f * _e669), (_e663 * (1f - smoothstep(0.3f, 0.6f, (_e674 / max(_e671, 0.004f))))));
            }
            let _e682 = global.uChA[1u];
            let _e683 = (_e682 > 0f);
            phi_1083_ = _e683;
            if _e683 {
                let _e685 = dU[1u];
                phi_1083_ = (_e685 <= 0f);
            }
            let _e688 = phi_1083_;
            if (_e688 && _e666) {
                let _e691 = textureSample(uState, uState_s, (_e512 - _e516));
                let _e693 = fdd;
                let _e694 = dot(_e691.yz, _e693);
                if (_e694 > 0f) {
                    let _e700 = local_5;
                    let _e712 = sd[0u];
                    let _e715 = local_6;
                    dU[0u] = ((((((f32(-(f16(_e682))) * _e700) * _e694) / sqrt(((_e694 * _e694) + ((_e212 * 23.544003f) * _e424)))) * _e458) * smoothstep(0.3f, 0.7f, _e212)) * smoothstep(0.6f, 1f, (_e715 / max(_e712, 0.004f))));
                }
            }
            let _e720 = f32(_e356);
            let _e722 = (_e519 && (_e720 >= 0f));
            phi_1154_ = _e722;
            if _e722 {
                let _e723 = sd[0u];
                let _e726 = local_7;
                phi_1154_ = (_e726 < (0.6f * _e723));
            }
            let _e729 = phi_1154_;
            phi_1922_ = f16(_e663);
            phi_1861_ = _e356;
            if _e729 {
                let _e731 = fdd;
                let _e736 = global.uSimTexel;
                let _e743 = clamp(vec2<i32>((((_e425 + (_e731 * _e424)) / _e431) / _e736)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e736) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e744 = textureLoad(uState, _e743, 0i);
                sq = _e744;
                let _e746 = vP_1[1u];
                let _e747 = textureLoad(uSimB, _e743, 0i);
                let _e751 = sq[0u];
                let _e755 = sd[0u];
                let _e758 = local_8;
                let _e764 = _e744.yz;
                let _e770 = ((_e425 * 0.1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e773 = global.uTime;
                param_4 = vec3<f32>(_e770.x, _e770.y, ((_e746 * 3.3333337f) + (_e773 * 0.94868326f)));
                let _e779 = nz3_u0028_vf3_u003b((&param_4));
                let _e788 = ((_e459 * (1f - smoothstep(0.3f, 0.6f, (_e758 / max(_e755, 0.004f))))) * smoothstep(0.6f, 1.4f, (((((_e746 - _e747.x) - max(_e751, 0f)) * 0.1f) / ((_e518 + _e538) + (dot(_e764, _e764) * 0.0051020407f))) + f32((f16(1.2f) * (f16(_e779) - f16(0.5f)))))));
                let _e790 = smoothstep(0.02f, 0.3f, _e788);
                let _e793 = fU;
                fU = (_e793 * (1f - _e790));
                let _e796 = dU[1u];
                dU[1u] = max(_e796, _e790);
                phi_1922_ = f16(max(_e663, _e790));
                phi_1861_ = f16(max(_e720, _e788));
            }
            let _e801 = phi_1922_;
            let _e803 = phi_1861_;
            phi_1920_ = _e801;
            phi_1860_ = _e803;
        }
        let _e805 = phi_1920_;
        let _e807 = phi_1860_;
        phi_1916_ = _e805;
        phi_1859_ = _e807;
        phi_1838_ = _e504;
    }
    let _e809 = phi_1916_;
    let _e811 = phi_1859_;
    let _e813 = phi_1838_;
    let _e816 = global.uWfl[0u];
    let _e817 = (_e816 > 0f);
    phi_1284_ = _e817;
    if _e817 {
        phi_1284_ = (_e358 < 0.5f);
    }
    let _e820 = phi_1284_;
    if _e820 {
        let _e823 = global.uSimTexel[0u];
        let _e826 = global.uDomain[0u];
        let _e830 = global.uDomain;
        let _e831 = (_e186.xz / _e830);
        let _e832 = vec2<f32>(_e823, 0f);
        let _e835 = global.uSimTexel[1u];
        let _e836 = vec2<f32>(0f, _e835);
        let _e838 = textureSample(uSimB, uSimB_s, (_e831 + _e832));
        let _e841 = textureSample(uSimB, uSimB_s, (_e831 - _e832));
        let _e845 = textureSample(uSimB, uSimB_s, (_e831 + _e836));
        let _e848 = textureSample(uSimB, uSimB_s, (_e831 - _e836));
        let _e855 = length((vec2<f32>((_e838.x - _e841.x), (_e845.x - _e848.x)) / vec2((2f * (_e823 * _e826)))));
        let _e856 = textureSample(uState, uState_s, _e831);
        sf = _e856;
        let _e857 = (_e855 > 0.2f);
        phi_1376_ = _e857;
        if _e857 {
            let _e859 = sf[0u];
            let _e868 = global.uWfl[3u];
            let _e871 = global.uWfl[1u];
            phi_1376_ = (((max(_e859, 0f) * 0.1f) / sqrt((1f + (_e855 * _e855)))) < (_e868 * _e871));
        }
        let _e875 = phi_1376_;
        phi_1388_ = _e875;
        if _e875 {
            let _e877 = sf[0u];
            phi_1388_ = (((_e877 * length(_e856.yz)) * 0.031622775f) < 0.0045f);
        }
        let _e884 = phi_1388_;
        if _e884 {
            discard;
        }
    }
    let _e885 = vW_1;
    let _e887 = f32(_e400);
    let _e889 = ((_e885 < 0.5f) || (_e887 > 0.98f));
    phi_1422_ = _e889;
    if !(_e889) {
        let _e892 = (f32(_e813) < 0.02f);
        phi_1421_ = _e892;
        if _e892 {
            let _e893 = f32(_e811);
            if (_e893 >= 0f) {
                phi_1864_ = (_e893 > 0.98f);
            } else {
                let _e896 = vS_1;
                let _e898 = global.uSteep;
                phi_1864_ = (_e896 > _e898);
            }
            let _e901 = phi_1864_;
            phi_1421_ = _e901;
        }
        let _e903 = phi_1421_;
        phi_1422_ = _e903;
    }
    let _e905 = phi_1422_;
    if _e905 {
        discard;
    }
    let _e907 = global.uEye;
    let _e908 = distance(_e186, _e907);
    let _e912 = exp2((floor(log2(_e908)) - 9f));
    let _e915 = (floor((_e908 / _e912)) * _e912);
    let _e916 = vN_1;
    let _e917 = normalize(_e916);
    let _e919 = fdd;
    let _e920 = (_e919 * _e212);
    o = vec4<f32>(_e915, (_e908 - _e915), _e920.x, _e920.y);
    let _e924 = vRd_1;
    o1_ = vec4<f32>(_e917.x, _e917.z, _e924.x, _e924.y);
    let _e931 = vRd_1[2u];
    let _e932 = vG_1;
    let _e934 = dU[0u];
    param_5 = ((2f * _e885) - 1f);
    let _e937 = vJ_1;
    param_6 = _e937;
    let _e938 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e931, _e932, _e934, _e938);
    let _e940 = f32(_e811);
    let _e942 = vK_1;
    param_7 = select(_e942, _e940, (_e940 >= 0f));
    param_8 = f32(_e398);
    let _e945 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e813), _e887, _e359);
    param_10 = f32(_e809);
    let _e949 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e951 = fU[0u];
    param_11 = _e951;
    let _e953 = fU[1u];
    param_12 = _e953;
    let _e954 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e956 = fU[2u];
    param_13 = _e956;
    let _e958 = dU[1u];
    param_14 = _e958;
    let _e959 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e945, _e949, _e954, _e959);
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
