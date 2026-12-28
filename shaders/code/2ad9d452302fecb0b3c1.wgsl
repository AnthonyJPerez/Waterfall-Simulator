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
    uFmW: f32,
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
    uTnS: vec3<f32>,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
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
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    let _e140 = (*a);
    let _e145 = (*b);
    let _e152 = (u32(((clamp(_e140, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e145, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e152 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e152 & 1023u) << bitcast<u32>(13u))) | ((_e152 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e141 = (*x);
    let _e142 = floor(_e141);
    i = _e142;
    let _e143 = (*x);
    let _e144 = (_e143 - _e142);
    let _e148 = ((_e144 * _e144) * (vec3<f32>(3f, 3f, 3f) - (_e144 * 2f)));
    f = _e148;
    let _e150 = f[2u];
    let _e153 = i[2u];
    let _e164 = textureSampleLevel(uNz, uNz_s, ((((_e142.xy + (vec2<f32>(37f, 17f) * (_e153 - (floor((_e153 / 256f)) * 256f)))) + _e148.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e165 = vec4<f16>(_e164);
    return vec2<f32>(mix(_e165.xz, _e165.yw, vec2(f16(_e150))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param: vec3<f32>;

    let _e140 = (*x_1);
    param = _e140;
    let _e141 = nz2_u0028_vf3_u003b((&param));
    return f32(vec2<f16>(_e141).x);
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
    var phi_180_: bool;
    var phi_1365_: f32;
    var phi_247_: bool;
    var phi_1367_: f32;
    var phi_1366_: i32;
    var phi_1368_: i32;
    var phi_1524_: f32;
    var phi_1372_: f32;
    var local: f32;
    var phi_1418_: f16;
    var phi_1417_: f16;
    var phi_1414_: f16;
    var phi_516_: bool;
    var phi_1482_: f16;
    var phi_1435_: f16;
    var phi_583_: bool;
    var phi_589_: bool;
    var phi_599_: bool;
    var phi_1452_: f16;
    var phi_1389_: f32;
    var phi_1401_: f16;
    var phi_1400_: f16;
    var phi_1512_: vec2<f32>;
    var phi_1396_: f32;
    var phi_1391_: i32;
    var phi_960_: bool;
    var phi_1517_: f32;
    var phi_1530_: f32;
    var phi_1529_: f32;
    var local_1: f32;
    var phi_1397_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var phi_1077_: bool;
    var local_6: f32;
    var phi_1509_: f16;
    var phi_1463_: f16;
    var phi_1507_: f16;
    var phi_1462_: f16;
    var phi_1503_: f16;
    var phi_1461_: f16;
    var phi_1447_: f16;
    var phi_1464_: bool;
    var phi_1227_: bool;
    var phi_1228_: bool;
    var local_7: f32;
    var local_8: i32;
    var local_9: vec2<f32>;
    var local_10: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e163 = global.uNear;
    let _e164 = (_e163 > 0f);
    phi_180_ = _e164;
    if _e164 {
        let _e165 = vP_1;
        let _e167 = global.uEye;
        phi_180_ = (distance(_e165, _e167) < _e163);
    }
    let _e171 = phi_180_;
    if _e171 {
        discard;
    }
    let _e172 = vP_1;
    let _e173 = dpdx(_e172);
    let _e174 = dpdy(_e172);
    let _e175 = cross(_e173, _e174);
    gn3_ = _e175;
    let _e176 = _e175.xz;
    let _e177 = length(_e176);
    let _e179 = gn3_[1u];
    let _e183 = gn3_[1u];
    fdd = ((_e176 * sign(_e183)) / vec2(max(_e177, 0.000000001f)));
    let _e190 = global.uTrS;
    let _e191 = (_e190 > 0f);
    phi_1365_ = (_e177 / max(abs(_e179), 0.000000001f));
    if _e191 {
        let _e192 = vGr_1;
        let _e193 = length(_e192);
        fdd = (_e192 / vec2(max(_e193, 0.000001f)));
        phi_1365_ = _e193;
    }
    let _e198 = phi_1365_;
    let _e200 = global.uLipD;
    let _e201 = (_e200 > 0f);
    phi_247_ = _e201;
    if _e201 {
        let _e203 = global.uOneSheet;
        phi_247_ = (_e203 < 0.5f);
    }
    let _e206 = phi_247_;
    phi_1414_ = f16(-1f);
    if _e206 {
        phi_1417_ = f16(0f);
        if (_e198 > (0.7f * _e200)) {
            let _e212 = fdd[1u];
            let _e215 = fdd[0u];
            let _e222 = vP_1[1u];
            let _e224 = global.uLipN;
            let _e225 = (_e224 > 0f);
            let _e231 = global.uSimTexel[0u];
            let _e235 = global.uDomain[0u];
            let _e238 = _e172.xz;
            let _e240 = global.uDomain;
            let _e241 = (_e238 / _e240);
            phi_1367_ = -1000f;
            phi_1366_ = 0i;
            loop {
                let _e243 = phi_1367_;
                let _e245 = phi_1366_;
                local = _e243;
                if (_e245 < 8i) {
                    if (_e243 > (_e222 + ((((select(2.3f, 4.4f, _e225) * _e200) * 2f) * _e231) * _e235))) {
                        break;
                    }
                    let _e248 = (_e245 + 1i);
                    let _e249 = (_e248 / 2i);
                    local_8 = _e248;
                    if ((_e249 + _e249) == _e245) {
                        phi_1368_ = (_e248 / -2i);
                    } else {
                        phi_1368_ = _e249;
                    }
                    let _e254 = phi_1368_;
                    let _e257 = (0.7854f * (floor(((atan2(-(_e212), -(_e215)) * 1.2732366f) + 0.5f)) + f32(_e254)));
                    let _e259 = global.uSimTexel;
                    let _e265 = (_e241 + ((_e259 * 2f) * vec2<f32>(cos(_e257), sin(_e257))));
                    let _e266 = textureSampleLevel(uState, uState_s, _e265, 0f);
                    phi_1524_ = _e243;
                    if (_e266.x > 0.002f) {
                        let _e269 = textureSampleLevel(uSimB, uSimB_s, _e265, 0f);
                        phi_1524_ = max(_e243, (_e269.x + _e266.x));
                    }
                    let _e274 = phi_1524_;
                    local_7 = _e274;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e838 = local_7;
                    phi_1367_ = _e838;
                    let _e841 = local_8;
                    phi_1366_ = _e841;
                }
            }
            let _e275 = (_e231 * _e235);
            phi_1372_ = _e200;
            if _e225 {
                let _e278 = (_e238 / vec2((2.2f * _e275)));
                let _e280 = global.uTime;
                param_1 = vec3<f32>(_e278.x, _e278.y, (_e280 * 0.5f));
                let _e285 = nz3_u0028_vf3_u003b((&param_1));
                phi_1372_ = (_e200 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e285))) + f16(0.12f))), _e224));
            }
            let _e298 = phi_1372_;
            let _e303 = local;
            let _e307 = smoothstep((mix(1f, 0.3f, _e224) * _e298), (2.3f * _e298), ((_e303 - _e222) / (2f * _e275)));
            phi_1418_ = f16(_e307);
            if (_e191 && (_e307 > 0f)) {
                let _e312 = global.uSimTexel;
                let _e313 = fdd;
                let _e314 = (_e312 * _e313);
                let _e315 = (_e241 + _e314);
                let _e316 = (_e315 + _e314);
                let _e317 = textureSampleLevel(uSimB, uSimB_s, _e315, 0f);
                let _e319 = textureSampleLevel(uState, uState_s, _e315, 0f);
                let _e323 = textureSampleLevel(uSimB, uSimB_s, _e316, 0f);
                let _e325 = textureSampleLevel(uState, uState_s, _e316, 0f);
                phi_1418_ = f16((_e307 * smoothstep((0.1f * _e298), (0.5f * _e298), ((_e222 - min((_e317.x + max(_e319.x, 0f)), (_e323.x + max(_e325.x, 0f)))) / _e275))));
            }
            let _e338 = phi_1418_;
            phi_1417_ = _e338;
        }
        let _e340 = phi_1417_;
        phi_1414_ = _e340;
    }
    let _e342 = phi_1414_;
    let _e344 = global.uOneSheet;
    let _e345 = (_e344 > 0.5f);
    phi_516_ = _e345;
    if _e345 {
        let _e347 = global.uBankU;
        phi_516_ = (_e347 > 0f);
    }
    let _e350 = phi_516_;
    let _e351 = f16(0f);
    phi_1482_ = _e351;
    phi_1435_ = _e351;
    if _e350 {
        let _e352 = vN_1;
        let _e353 = _e352.xz;
        let _e354 = length(_e353);
        let _e357 = global.uDomain;
        let _e359 = textureSampleLevel(uState, uState_s, (_e172.xz / _e357), 0f);
        vs3_ = _e359.xyz;
        let _e362 = global.uBankU;
        let _e369 = (1f - smoothstep((0.6f * _e362), _e362, (dot(_e359.yz, _e353) / max(_e354, 0.000000001f))));
        let _e371 = vN_1[1u];
        let _e377 = vs3_[0u];
        phi_1482_ = f16(_e369);
        phi_1435_ = f16(((_e369 * smoothstep(0.8f, 1.4f, (_e354 / max(_e371, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e377))));
    }
    let _e384 = phi_1482_;
    let _e386 = phi_1435_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e388 = global.uClg;
    let _e389 = (_e388 > 0f);
    phi_583_ = _e389;
    if _e389 {
        phi_583_ = (_e344 < 0.5f);
    }
    let _e392 = phi_583_;
    phi_589_ = _e392;
    if _e392 {
        let _e393 = vW_1;
        phi_589_ = (_e393 >= 0.5f);
    }
    let _e396 = phi_589_;
    phi_599_ = _e396;
    if _e396 {
        let _e398 = global.uLipR;
        phi_599_ = (_e198 > select(0.6f, 0.3f, (_e398 > 0f)));
    }
    let _e403 = phi_599_;
    phi_1503_ = _e351;
    phi_1461_ = _e342;
    phi_1447_ = _e351;
    if _e403 {
        let _e406 = global.uSimTexel[0u];
        let _e409 = global.uDomain[0u];
        let _e410 = (_e406 * _e409);
        let _e411 = _e172.xz;
        let _e412 = fdd;
        let _e414 = ((_e412 * 0.6f) * _e410);
        let _e417 = global.uDomain;
        let _e419 = textureSample(uState, uState_s, ((_e411 + _e414) / _e417));
        sd = _e419;
        let _e422 = textureSample(uState, uState_s, ((_e411 - _e414) / _e417));
        su = _e422;
        let _e424 = dot(_e419.yz, _e412);
        let _e426 = sd[0u];
        let _e428 = max((_e426 * _e424), 0f);
        let _e430 = ((_e412 * 0.75f) * _e410);
        let _e433 = textureSample(uSimB, uSimB_s, ((_e411 - _e430) / _e417));
        let _e437 = textureSample(uSimB, uSimB_s, ((_e411 + _e430) / _e417));
        let _e441 = ((_e433.x - _e437.x) / (1.5f * _e410));
        let _e442 = (_e428 * 6666.6665f);
        let _e443 = smoothstep(0.6f, 1.1f, _e198);
        let _e444 = smoothstep(0.3f, 0.7f, _e441);
        let _e445 = (_e443 * _e444);
        let _e448 = sd[0u];
        let _e453 = dot(_e422.yz, _e412);
        let _e457 = su[0u];
        let _e463 = (_e445 * smoothstep(0.6f, 1.3f, max(((_e424 * abs(_e424)) / (9.81f * max(_e448, 0.0001f))), ((_e453 * abs(_e453)) / (9.81f * max(_e457, 0.0001f))))));
        phi_1452_ = f16(_e463);
        if ((_e463 > 0f) && (_e442 < 1.2f)) {
            let _e469 = ((_e411 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e471 = vP_1[1u];
            let _e474 = global.uTime;
            param_2 = vec3<f32>(_e469.x, _e469.y, ((_e471 * 14.285714f) + (_e474 * 0.06f)));
            let _e480 = nz3_u0028_vf3_u003b((&param_2));
            phi_1452_ = f16((_e463 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e428 * 4000f)) - _e480)), smoothstep(0.8f, 1.2f, _e442))));
        }
        let _e490 = phi_1452_;
        let _e493 = global.uFlmH[2u];
        phi_1507_ = _e351;
        phi_1462_ = _e342;
        if ((_e493 > 0f) && (_e441 > 0.3f)) {
            let _e497 = (_e493 * _e444);
            let _e500 = fdd;
            let _e504 = global.uLipR;
            let _e505 = (_e504 > 0f);
            phi_1389_ = 0f;
            if _e505 {
                let _e506 = fdd;
                let _e509 = ((_e411 + (_e506 * _e410)) / _e417);
                let _e510 = textureSampleLevel(uAir, uAir_s, _e509, 0f);
                aq = _e510;
                let _e512 = aq[2u];
                let _e514 = textureSampleLevel(uState, uState_s, _e509, 0f);
                let _e519 = aq[3u];
                phi_1389_ = (((0.5f * _e512) * max(_e514.x, 0f)) * smoothstep(0.5f, 2f, _e519));
            }
            let _e523 = phi_1389_;
            let _e526 = global.uFlmU[0u];
            let _e528 = f16(_e497);
            phi_1400_ = _e528;
            if (_e526 > 0f) {
                let _e530 = fdd;
                let _e535 = global.uSimTexel;
                let _e537 = vec2<i32>((((_e411 + (_e530 * (0.4f * _e410))) / _e417) / _e535));
                let _e539 = vP_1[1u];
                let _e540 = textureLoad(uSimB, _e537, 0i);
                let _e543 = textureLoad(uState, _e537, 0i);
                let _e546 = ((_e539 - _e540.x) - max(_e543.x, 0f));
                let _e547 = (_e526 + _e523);
                phi_1401_ = _e528;
                if (_e546 < (3f * _e547)) {
                    let _e553 = global.uFlmU[1u];
                    let _e555 = ((_e411 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e558 = global.uTime;
                    param_3 = vec3<f32>(_e555.x, _e555.y, ((_e539 * 33.333336f) + (_e558 * 4f)));
                    let _e564 = nz3_u0028_vf3_u003b((&param_3));
                    phi_1401_ = f16((_e497 * smoothstep(0.2f, 1f, ((_e546 / _e547) - (_e553 * f32((f16(_e564) - f16(0.5f))))))));
                }
                let _e575 = phi_1401_;
                phi_1400_ = _e575;
            }
            let _e577 = phi_1400_;
            phi_1512_ = (_e411 / _e417);
            phi_1396_ = 0f;
            phi_1391_ = 0i;
            loop {
                let _e579 = phi_1512_;
                let _e581 = phi_1396_;
                let _e583 = phi_1391_;
                local_1 = _e581;
                local_2 = _e581;
                local_3 = _e581;
                local_4 = _e581;
                local_5 = _e581;
                local_6 = _e581;
                if (_e583 < 2i) {
                    let _e585 = (_e579 - ((_e500 * (1.2f * _e410)) / _e417));
                    let _e586 = textureSampleLevel(uState, uState_s, _e585, 0f);
                    su_1 = _e586;
                    let _e588 = su_1[0u];
                    local_9 = _e585;
                    phi_1529_ = _e581;
                    if (_e588 > 0.002f) {
                        let _e590 = (_e583 == 1i);
                        phi_960_ = _e590;
                        if _e590 {
                            let _e593 = global.uFlmU[2u];
                            phi_960_ = (_e593 > 0f);
                        }
                        let _e596 = phi_960_;
                        if (_e596 && (_e581 > 0.002f)) {
                            let _e599 = sd[0u];
                            let _e605 = global.uFlmU[2u];
                            let _e609 = su_1[0u];
                            phi_1517_ = (1f - (smoothstep(0.15f, 0.4f, (_e581 / max(_e599, 0.002f))) * (1f - smoothstep((_e605 * _e581), ((2f * _e605) * _e581), _e609))));
                        } else {
                            phi_1517_ = 1f;
                        }
                        let _e615 = phi_1517_;
                        let _e616 = fU;
                        let _e617 = textureSampleLevel(uAir, uAir_s, _e585, 0f);
                        let _e619 = textureSampleLevel(uTrc, uTrc_s, _e585, 0f);
                        let _e622 = su_1[3u];
                        fU = min(_e616, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e617.x, _e619.y, _e622), vec3(_e615)));
                        phi_1530_ = _e581;
                        if (_e583 == 0i) {
                            let _e628 = su_1[0u];
                            phi_1530_ = _e628;
                        }
                        let _e630 = phi_1530_;
                        phi_1529_ = _e630;
                    }
                    let _e632 = phi_1529_;
                    local_10 = _e632;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e861 = local_9;
                    phi_1512_ = _e861;
                    let _e864 = local_10;
                    phi_1396_ = _e864;
                    phi_1391_ = (_e583 + 1i);
                }
            }
            if _e505 {
                let _e635 = sd[0u];
                let _e638 = local_1;
                phi_1397_ = max(_e443, (smoothstep(0.3f, 0.5f, _e198) * (1f - smoothstep(0.3f, 0.6f, (_e638 / max(_e635, 0.002f))))));
            } else {
                phi_1397_ = _e443;
            }
            let _e645 = phi_1397_;
            let _e647 = (f32(_e577) * _e645);
            let _e649 = local_2;
            if (_e505 && (_e649 > 0.002f)) {
                let _e653 = local_3;
                let _e655 = sd[0u];
                let _e658 = local_4;
                dU = vec2<f32>((1.2f * _e653), (_e647 * (1f - smoothstep(0.3f, 0.6f, (_e658 / max(_e655, 0.002f))))));
            }
            let _e664 = f32(_e342);
            let _e666 = (_e505 && (_e664 >= 0f));
            phi_1077_ = _e666;
            if _e666 {
                let _e667 = sd[0u];
                let _e670 = local_5;
                phi_1077_ = (_e670 < (0.6f * _e667));
            }
            let _e673 = phi_1077_;
            phi_1509_ = f16(_e647);
            phi_1463_ = _e342;
            if _e673 {
                let _e675 = fdd;
                let _e680 = global.uSimTexel;
                let _e687 = clamp(vec2<i32>((((_e411 + (_e675 * _e410)) / _e417) / _e680)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e680) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e688 = textureLoad(uState, _e687, 0i);
                sq = _e688;
                let _e690 = vP_1[1u];
                let _e691 = textureLoad(uSimB, _e687, 0i);
                let _e695 = sq[0u];
                let _e698 = sd[0u];
                let _e701 = local_6;
                let _e707 = _e688.yz;
                let _e713 = ((_e411 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e716 = global.uTime;
                param_4 = vec3<f32>(_e713.x, _e713.y, ((_e690 * 33.333336f) + (_e716 * 3f)));
                let _e722 = nz3_u0028_vf3_u003b((&param_4));
                let _e731 = ((_e445 * (1f - smoothstep(0.3f, 0.6f, (_e701 / max(_e698, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e690 - _e691.x) - max(_e695, 0f)) / ((_e504 + _e523) + (dot(_e707, _e707) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e722) - f16(0.5f)))))));
                let _e733 = smoothstep(0.02f, 0.3f, _e731);
                let _e736 = fU;
                fU = (_e736 * (1f - _e733));
                let _e739 = dU[1u];
                dU[1u] = max(_e739, _e733);
                phi_1509_ = f16(max(_e647, _e733));
                phi_1463_ = f16(max(_e664, _e731));
            }
            let _e744 = phi_1509_;
            let _e746 = phi_1463_;
            phi_1507_ = _e744;
            phi_1462_ = _e746;
        }
        let _e748 = phi_1507_;
        let _e750 = phi_1462_;
        phi_1503_ = _e748;
        phi_1461_ = _e750;
        phi_1447_ = _e490;
    }
    let _e752 = phi_1503_;
    let _e754 = phi_1461_;
    let _e756 = phi_1447_;
    let _e757 = vW_1;
    let _e759 = f32(_e386);
    let _e761 = ((_e757 < 0.5f) || (_e759 > 0.98f));
    phi_1228_ = _e761;
    if !(_e761) {
        let _e764 = (f32(_e756) < 0.02f);
        phi_1227_ = _e764;
        if _e764 {
            let _e765 = f32(_e754);
            if (_e765 >= 0f) {
                phi_1464_ = (_e765 > 0.98f);
            } else {
                let _e768 = vS_1;
                let _e770 = global.uSteep;
                phi_1464_ = (_e768 > _e770);
            }
            let _e773 = phi_1464_;
            phi_1227_ = _e773;
        }
        let _e775 = phi_1227_;
        phi_1228_ = _e775;
    }
    let _e777 = phi_1228_;
    if _e777 {
        discard;
    }
    let _e779 = global.uEye;
    let _e780 = distance(_e172, _e779);
    let _e784 = exp2((floor(log2(_e780)) - 9f));
    let _e787 = (floor((_e780 / _e784)) * _e784);
    let _e788 = vN_1;
    let _e789 = normalize(_e788);
    let _e791 = fdd;
    let _e792 = (_e791 * _e198);
    o = vec4<f32>(_e787, (_e780 - _e787), _e792.x, _e792.y);
    let _e796 = vRd_1;
    o1_ = vec4<f32>(_e789.x, _e789.z, _e796.x, _e796.y);
    let _e803 = vRd_1[2u];
    let _e804 = vG_1;
    let _e806 = dU[0u];
    param_5 = ((2f * _e757) - 1f);
    let _e809 = vJ_1;
    param_6 = _e809;
    let _e810 = both_u0028_f1_u003b_f1_u003b((&param_5), (&param_6));
    o2_ = vec4<f32>(_e803, _e804, _e806, _e810);
    let _e812 = f32(_e754);
    let _e814 = vK_1;
    param_7 = select(_e814, _e812, (_e812 >= 0f));
    param_8 = f32(_e384);
    let _e817 = both_u0028_f1_u003b_f1_u003b((&param_7), (&param_8));
    param_9 = select(f32(_e756), _e759, _e345);
    param_10 = f32(_e752);
    let _e821 = both_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    let _e823 = fU[0u];
    param_11 = _e823;
    let _e825 = fU[1u];
    param_12 = _e825;
    let _e826 = both_u0028_f1_u003b_f1_u003b((&param_11), (&param_12));
    let _e828 = fU[2u];
    param_13 = _e828;
    let _e830 = dU[1u];
    param_14 = _e830;
    let _e831 = both_u0028_f1_u003b_f1_u003b((&param_13), (&param_14));
    o3_ = vec4<f32>(_e817, _e821, _e826, _e831);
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
