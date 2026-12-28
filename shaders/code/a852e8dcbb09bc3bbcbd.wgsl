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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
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
    uRipN: f32,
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
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(18) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(19) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(20) 
var uGN: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGN_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e343 = (*a);
    let _e348 = (*b);
    let _e355 = (u32(((clamp(_e343, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e348, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e355 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e355 & 1023u) << bitcast<u32>(13u))) | ((_e355 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e343 = (*a_1);
    (*a_1) = f32(min(f16(_e343), f16(0.95f)));
    let _e350 = global.uShJ[1u];
    let _e352 = (*a_1);
    let _e354 = (*a_1);
    let _e360 = (*d);
    return (1f - exp((((-(_e350) * _e352) / f32((f16(1f) - f16(_e354)))) * _e360)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e344 = (*x);
    let _e345 = floor(_e344);
    i = _e345;
    let _e346 = (*x);
    let _e347 = (_e346 - _e345);
    let _e351 = ((_e347 * _e347) * (vec3<f32>(3f, 3f, 3f) - (_e347 * 2f)));
    f = _e351;
    let _e353 = f[2u];
    let _e356 = i[2u];
    let _e367 = textureSampleLevel(uNz, uNz_s, ((((_e345.xy + (vec2<f32>(37f, 17f) * (_e356 - (floor((_e356 / 256f)) * 256f)))) + _e351.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e368 = vec4<f16>(_e367);
    return vec2<f32>(mix(_e368.xz, _e368.yw, vec2(f16(_e353))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e344 = global.uChN[0u];
    if (_e344 > 0f) {
        let _e347 = (*c)[2u];
        let _e353 = global.uChN[2u];
        gChN = f32((f16(_e344) * smoothstep(f16(0f), f16(0.9f), ((f16(_e347) - f16(0.272f)) + f16(_e353)))));
        let _e363 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e363)), f16(0.15f), f16(1.6f)));
    }
    let _e372 = (*c)[0u];
    let _e377 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e372) + f16(0.045f)), f16(_e377)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e343 = (*l);
    (*l) = clamp(_e343, 0f, 8f);
    let _e345 = (*l);
    let _e348 = (exp2(ceil(_e345)) * 0.00024414063f);
    let _e350 = (*u)[0u];
    let _e352 = (*u)[1u];
    let _e358 = (*l);
    let _e359 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e350, (clamp(fract(_e352), _e348, (1f - _e348)) * 0.6666667f)), _e358);
    return _e359;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e346 = (*p)[0u];
    let _e349 = (*p)[1u];
    let _e352 = (*p)[0u];
    let _e354 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e346) - (0.1392f * _e349)), ((0.1392f * _e352) + (0.9903f * _e354))) * vec2<f32>(0.00625f, 0.00625f));
    let _e359 = (*lo);
    param_1 = _e359;
    let _e360 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e360) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e350 = global.uChD;
    let _e352 = (*pm);
    let _e355 = log2(min((_e350 * 0.45f), (0.3f / _e352)));
    let _e356 = floor(_e355);
    let _e357 = exp2(_e356);
    let _e359 = smoothstep(0.2f, 0.8f, (_e355 - _e356));
    let _e360 = (*P);
    let _e363 = global.uCam[0];
    let _e366 = (*P)[1u];
    let _e367 = (*P);
    let _e370 = global.uFwY;
    let _e375 = global.uTime;
    let _e383 = (*pm);
    let _e385 = log2(((12.8f * _e357) * _e383));
    let _e387 = (dot(_e360, _e363) * _e357);
    let _e388 = (((_e366 - (0.7f * dot(_e367.xz, _e370))) + ((_e375 - (floor((_e375 / 600f)) * 600f)) * 2.2f)) * _e357);
    let _e390 = global.uChS;
    param_2 = vec3<f32>((_e387 * 0.04f), (_e388 * 0.024f), 40f);
    let _e396 = nz2_u0028_vf3_u003b((&param_2));
    let _e404 = (vec2<f32>(_e387, (_e388 * _e390)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e396) - vec2(f16(0.5f))))));
    param_3 = _e404;
    param_4 = (_e385 - 0.8f);
    let _e405 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e404 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e385 + 0.19999999f);
    let _e409 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e413 = (1f - _e359);
    param_7 = (mix(_e405, _e409, vec4(_e359)) / vec4(sqrt(((_e359 * _e359) + (_e413 * _e413)))));
    let _e419 = chOut_u0028_vf4_u003b((&param_7));
    return _e419;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e343 = (*l_1);
    (*l_1) = clamp(_e343, 0f, 8f);
    let _e345 = (*l_1);
    let _e348 = (exp2(ceil(_e345)) * 0.00048828125f);
    let _e350 = (*u_1)[0u];
    let _e353 = (*u_1)[1u];
    let _e360 = (*l_1);
    let _e361 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e350), ((2f + clamp(fract(_e353), _e348, (1f - _e348))) * 0.3333333f)), _e360);
    return _e361;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e345 = global.uLcN[0u];
    if (_e345 <= 0f) {
        let _e347 = (*p_1);
        return (_e347 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e349 = (*j);
    let _e356 = (0.3567f * ((2f * (_e349 - (floor((_e349 / 2f)) * 2f))) - 1f));
    let _e358 = (*p_1)[0u];
    let _e361 = (*p_1)[1u];
    let _e364 = (*p_1)[0u];
    let _e366 = (*p_1)[1u];
    let _e371 = (*j);
    return ((vec2<f32>(((0.9342f * _e358) - (_e356 * _e361)), ((_e356 * _e364) + (0.9342f * _e366))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e371 - (floor((_e371 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e342 = (*p_2);
    let _e345 = fract((_e342.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e350 = (_e345 + vec3(dot(_e345, (_e345.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e350.xx + _e350.yz) * _e350.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e343 = (*x_1);
    param_8 = _e343;
    let _e344 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e344).x);
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_9: vec2<f32>;
    var z: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: vec2<f32>;
    var param_13: f32;
    var param_14: vec3<f32>;
    var param_15: vec4<f32>;
    var phi_6962_: vec4<f16>;
    var phi_6961_: f16;
    var phi_6960_: f32;
    var phi_6959_: i32;
    var phi_6975_: f16;
    var phi_6970_: vec4<f16>;
    var phi_6968_: f32;
    var phi_6963_: i32;
    var phi_6965_: f32;
    var phi_6971_: vec4<f16>;
    var phi_6987_: vec4<f16>;
    var phi_6988_: f16;
    var phi_6986_: vec4<f16>;
    var phi_6983_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e356 = global.uChD;
    let _e358 = (*pm_1);
    let _e361 = log2(min((_e356 * 0.45f), (0.3f / _e358)));
    let _e362 = floor(_e361);
    let _e363 = exp2(_e362);
    let _e365 = smoothstep(0.2f, 0.8f, (_e361 - _e362));
    let _e367 = (*pm_1);
    let _e369 = log2(((12.8f * _e363) * _e367));
    let _e372 = (*dir)[1u];
    let _e374 = (*dir)[0u];
    let _e376 = (atan2(_e372, _e374) * 2.5464797f);
    let _e377 = floor(_e376);
    let _e379 = smoothstep(0.3f, 0.7f, (_e376 - _e377));
    phi_6962_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6961_ = f16(0f);
    phi_6960_ = 0f;
    phi_6959_ = 0i;
    loop {
        let _e383 = phi_6962_;
        let _e385 = phi_6961_;
        let _e387 = phi_6960_;
        let _e389 = phi_6959_;
        local = _e387;
        local_1 = _e385;
        local_2 = _e383;
        if (_e389 < 2i) {
            let _e392 = global.uTime;
            let _e394 = f32(_e389);
            let _e396 = ((_e392 * 2.5f) + (0.5f * _e394));
            let _e397 = fract(_e396);
            let _e398 = floor(_e396);
            let _e409 = (*x_2);
            let _e410 = (*vel);
            let _e415 = ((_e409 - (_e410 * ((_e397 - 0.5f) * 0.4f))) * 1f);
            phi_6975_ = _e385;
            phi_6970_ = _e383;
            phi_6968_ = _e387;
            phi_6963_ = 0i;
            loop {
                let _e417 = phi_6975_;
                let _e419 = phi_6970_;
                let _e421 = phi_6968_;
                let _e423 = phi_6963_;
                local_3 = _e419;
                local_4 = _e417;
                local_5 = _e421;
                if (_e423 < 2i) {
                    if (_e423 == 0i) {
                        phi_6965_ = (1f - _e379);
                    } else {
                        phi_6965_ = _e379;
                    }
                    let _e428 = phi_6965_;
                    let _e429 = ((1f - abs(((2f * _e397) - 1f))) * _e428);
                    if (_e429 < 0.02f) {
                        phi_6988_ = _e417;
                        phi_6986_ = _e419;
                        phi_6983_ = _e421;
                        continue;
                    }
                    let _e433 = ((_e377 + f32(_e423)) + 16f);
                    let _e437 = (_e433 - (floor((_e433 / 16f)) * 16f));
                    let _e438 = (_e437 * 0.392699f);
                    let _e441 = vec2<f32>(cos(_e438), sin(_e438));
                    e = _e441;
                    param_9 = vec2<f32>((((_e398 - (floor((_e398 / 512f)) * 512f)) * 2f) + _e394), (_e437 + 7f));
                    let _e444 = hash22_u0028_vf2_u003b((&param_9));
                    let _e446 = e[1u];
                    let _e449 = e[0u];
                    let _e453 = vec2<f32>(dot(_e415, vec2<f32>(-(_e446), _e449)), dot(_e415, _e441));
                    z = _e453;
                    let _e455 = z[0u];
                    let _e457 = z[1u];
                    let _e459 = global.uChF;
                    let _e464 = ((vec2<f32>(_e455, (_e457 / _e459)) * _e363) + (_e444 * 160f));
                    phi_6971_ = _e419;
                    if (_e365 < 1f) {
                        param_10 = _e464;
                        param_11 = (_e369 - 0.8f);
                        let _e470 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6971_ = vec4<f16>((vec4<f32>(_e419) + (_e470 * (_e429 * (1f - _e365)))));
                    }
                    let _e476 = phi_6971_;
                    phi_6987_ = _e476;
                    if (_e365 > 0f) {
                        param_12 = ((_e464 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e369 + 0.19999999f);
                        let _e482 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6987_ = vec4<f16>((vec4<f32>(_e476) + (_e482 * (_e429 * _e365))));
                    }
                    let _e488 = phi_6987_;
                    let _e490 = (*kb);
                    let _e493 = (((_e453 * vec2<f32>(1f, 0.2f)) * _e490) + (_e444 * 97f));
                    param_14 = vec3<f32>(_e493.x, _e493.y, (_e392 * 0.8f));
                    let _e498 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6988_ = f16((f32(_e417) + (_e429 * f32((f16(_e498) - f16(0.5f))))));
                    phi_6986_ = _e488;
                    phi_6983_ = (_e421 + (_e429 * _e429));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e508 = phi_6988_;
                    let _e510 = phi_6986_;
                    let _e512 = phi_6983_;
                    phi_6975_ = _e508;
                    phi_6970_ = _e510;
                    phi_6968_ = _e512;
                    phi_6963_ = (_e423 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e542 = local_3;
            phi_6962_ = _e542;
            let _e545 = local_4;
            phi_6961_ = _e545;
            let _e548 = local_5;
            phi_6960_ = _e548;
            phi_6959_ = (_e389 + 1i);
        }
    }
    let _e516 = local;
    let _e521 = (1f - _e379);
    let _e526 = local_1;
    gChB = (f32(_e526) / sqrt(((_e379 * _e379) + (_e521 * _e521))));
    let _e530 = (1f - _e365);
    let _e536 = local_2;
    param_15 = (vec4<f32>(_e536) * ((1f / sqrt(max(_e516, 0.0001f))) / sqrt(((_e365 * _e365) + (_e530 * _e530)))));
    let _e539 = chOut_u0028_vf4_u003b((&param_15));
    return _e539;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e342 = (*we);
    return smoothstep(25f, 150f, _e342);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e343 = (*sp);
    let _e345 = (*sp);
    let _e347 = (*h);
    return (((13736f * _e343) * _e345) * _e347);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1464_: bool;

    let _e349 = (*q);
    let _e350 = (*dir_1);
    let _e352 = (*dx);
    let _e356 = global.uDomain;
    let _e358 = textureSample(uState, uState_s, ((_e349 - ((_e350 * 1.5f) * _e352)) / _e356));
    a_2 = _e358;
    let _e359 = (*q);
    let _e360 = (*dir_1);
    let _e362 = (*dx);
    let _e366 = textureSample(uState, uState_s, ((_e359 + ((_e360 * 1.5f) * _e362)) / _e356));
    b_1 = _e366;
    let _e368 = a_2[0u];
    let _e369 = (_e368 < 0.004f);
    phi_1464_ = _e369;
    if !(_e369) {
        let _e372 = b_1[0u];
        phi_1464_ = (_e372 < 0.004f);
    }
    let _e375 = phi_1464_;
    if _e375 {
        return 0f;
    }
    let _e377 = length(_e358.yz);
    let _e378 = a_2[0u];
    let _e385 = b_1[0u];
    let _e390 = global.uJumpFr;
    let _e398 = b_1[0u];
    let _e399 = a_2[0u];
    param_16 = _e377;
    let _e403 = a_2[0u];
    param_17 = _e403;
    let _e404 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e404;
    let _e405 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e390, f32((f16(_e390) + f16(1f))), (_e377 / sqrt((9.81f * _e378)))) * smoothstep(1f, 0.7f, (length(_e366.yz) / sqrt((9.81f * _e385))))) * smoothstep(1.15f, 1.6f, (_e398 / _e399))) * _e405);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e344 = (*v);
    if all((_e344 == vec2<f32>(0f, 0f))) {
        let _e347 = (*x_3);
        param_19 = _e347;
        let _e348 = nz2_u0028_vf3_u003b((&param_19));
        return _e348;
    }
    let _e350 = (*x_3)[2u];
    let _e351 = floor(_e350);
    let _e352 = (*x_3)[2u];
    let _e353 = (_e352 - _e351);
    let _e359 = ((vec2<f32>(37f, 17f) * (_e351 - (floor((_e351 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e360 = (*x_3);
    let _e362 = (*v);
    let _e364 = (_e360.xy - (_e362 * _e353));
    let _e365 = (*x_3);
    let _e367 = (*v);
    let _e370 = (_e365.xy - (_e367 * (_e353 - 1f)));
    let _e371 = floor(_e364);
    let _e372 = floor(_e370);
    let _e373 = (_e364 - _e371);
    let _e374 = (_e370 - _e372);
    let _e390 = textureSampleLevel(uNz, uNz_s, (((_e371 + _e359) + ((_e373 * _e373) * (vec2<f32>(3f, 3f) - (_e373 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e396 = textureSampleLevel(uNz, uNz_s, (((_e372 + _e359) + ((_e374 * _e374) * (vec2<f32>(3f, 3f) - (_e374 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e390).xz, vec4<f16>(_e396).yw, vec2(f16(((_e353 * _e353) * (3f - (2f * _e353)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6989_: vec2<f32>;

    let _e344 = global.uRide;
    if (_e344 > 0f) {
        let _e346 = vRd;
        let _e348 = (*s);
        let _e349 = (*r);
        let _e352 = (*r);
        let _e355 = vRd[2u];
        phi_6989_ = ((_e346.xy * (_e348 / _e349)) * min(1f, ((_e344 * _e352) / max(_e355, 0.001f))));
    } else {
        phi_6989_ = vec2<f32>(0f, 0f);
    }
    let _e361 = phi_6989_;
    return _e361;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_20: f32;
    var param_21: f32;
    var e_1: vec2<f32>;
    var param_22: vec3<f32>;
    var param_23: vec2<f32>;
    var phi_6991_: f16;
    var phi_6990_: i32;
    var phi_6992_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e351 = (*dd)[1u];
    let _e353 = (*dd)[0u];
    let _e355 = (atan2(_e351, _e353) * 2.5464797f);
    let _e356 = floor(_e355);
    let _e358 = smoothstep(0.15f, 0.85f, (_e355 - _e356));
    let _e359 = (*s_1);
    param_20 = _e359;
    let _e360 = (*r_1);
    param_21 = _e360;
    let _e361 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6991_ = f16(0f);
    phi_6990_ = 0i;
    loop {
        let _e364 = phi_6991_;
        let _e366 = phi_6990_;
        local_6 = _e364;
        if (_e366 < 2i) {
            let _e369 = (_e356 + f32(_e366));
            let _e370 = (_e369 * 0.392699f);
            let _e373 = vec2<f32>(cos(_e370), sin(_e370));
            e_1 = _e373;
            let _e375 = e_1[1u];
            let _e378 = e_1[0u];
            let _e379 = vec2<f32>(-(_e375), _e378);
            if (_e366 == 0i) {
                phi_6992_ = (f16(1f) - f16(_e358));
            } else {
                phi_6992_ = f16(_e358);
            }
            let _e386 = phi_6992_;
            let _e387 = (*p_3);
            let _e389 = (*s_1);
            let _e397 = (*p_3);
            let _e399 = (*s_1);
            let _e403 = global.uRun[2u];
            let _e406 = global.uTime;
            let _e407 = (*r_1);
            param_22 = vec3<f32>(((dot(_e387, _e379) * _e389) + (17f * (_e369 - (floor((_e369 / 16f)) * 16f)))), ((dot(_e397, _e373) * _e399) / _e403), (_e406 * _e407));
            param_23 = vec2<f32>(dot(_e361, _e379), (dot(_e361, _e373) / _e403));
            let _e414 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e364 + (_e386 * (vec2<f16>(_e414).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e435 = local_7;
            phi_6991_ = _e435;
            phi_6990_ = (_e366 + 1i);
        }
    }
    let _e422 = f16(_e358);
    let _e425 = (f16(1f) - _e422);
    let _e430 = local_6;
    return f32((_e430 / sqrt(((_e422 * _e422) + (_e425 * _e425)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e345 = (*f_1);
    let _e346 = (*f_1);
    let _e348 = (*f_1);
    g = ((_e345 * _e346) * (vec2<f32>(3f, 3f) - (_e348 * 2f)));
    let _e352 = (*f_1);
    let _e354 = (*f_1);
    d_1 = ((_e352 * 6f) * (vec2<f32>(1f, 1f) - _e354));
    let _e358 = (*c_1)[3u];
    let _e360 = (*c_1)[2u];
    let _e362 = g[0u];
    let _e366 = mix(f16(_e358), f16(_e360), f16(_e362));
    let _e368 = (*c_1)[0u];
    let _e370 = (*c_1)[1u];
    let _e371 = g[0u];
    let _e375 = mix(f16(_e368), f16(_e370), f16(_e371));
    let _e377 = g[1u];
    let _e381 = d_1[0u];
    let _e382 = (*c_1)[2u];
    let _e383 = (*c_1)[3u];
    let _e387 = (*c_1)[1u];
    let _e388 = (*c_1)[0u];
    let _e392 = g[1u];
    let _e398 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e366, _e375, f16(_e377)), (f16(_e381) * mix((f16(_e382) - f16(_e383)), (f16(_e387) - f16(_e388)), f16(_e392))), (f16(_e398) * (_e375 - _e366))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e348 = (*x_4)[2u];
    let _e349 = floor(_e348);
    let _e350 = (*x_4)[2u];
    let _e351 = (_e350 - _e349);
    let _e357 = ((vec2<f32>(37f, 17f) * (_e349 - (floor((_e349 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e358 = (*x_4);
    let _e360 = (*v_1);
    let _e362 = (_e358.xy - (_e360 * _e351));
    let _e363 = (*x_4);
    let _e365 = (*v_1);
    let _e368 = (_e363.xy - (_e365 * (_e351 - 1f)));
    let _e369 = floor(_e362);
    let _e370 = floor(_e368);
    let _e377 = textureGather(0, uNz, uNz_s, ((_e369 + _e357) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e377;
    param_25 = (_e362 - _e369);
    let _e379 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e382 = textureGather(1, uNz, uNz_s, ((_e370 + _e357) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e382;
    param_27 = (_e368 - _e370);
    let _e384 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e379), vec3<f16>(_e384), vec3(f16(((_e351 * _e351) * (3f - (2f * _e351)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_28: f32;
    var param_29: f32;
    var param_30: vec3<f32>;
    var param_31: vec2<f32>;
    var phi_6998_: vec3<f16>;
    var phi_6997_: f16;
    var phi_6996_: f16;
    var phi_6995_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e350 = f16(1f);
    let _e351 = f16(0.5f);
    phi_6998_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6997_ = _e350;
    phi_6996_ = _e351;
    phi_6995_ = 0i;
    loop {
        let _e353 = phi_6998_;
        let _e355 = phi_6997_;
        let _e357 = phi_6996_;
        let _e359 = phi_6995_;
        local_8 = _e353;
        if (_e359 < 3i) {
            let _e361 = (*oct);
            if (_e359 >= _e361) {
                break;
            }
            let _e365 = (*s_2);
            param_28 = _e365;
            let _e366 = (*r_2);
            param_29 = _e366;
            let _e367 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e368 = (*p_4);
            param_30 = _e368;
            param_31 = _e367;
            let _e369 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e373 = (*p_4);
            (*p_4) = ((_e373 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e376 = (*s_2);
            (*s_2) = (_e376 * 2.02f);
            let _e378 = (*r_2);
            (*r_2) = (_e378 * 2.02f);
            local_9 = (_e353 + ((vec3<f16>(_e350, _e355, _e355) * _e357) * vec3<f16>(_e369)));
            local_10 = (_e355 * f16(2.02f));
            local_11 = (_e357 * _e351);
            continue;
        } else {
            break;
        }
        continuing {
            let _e389 = local_9;
            phi_6998_ = _e389;
            let _e392 = local_10;
            phi_6997_ = _e392;
            let _e395 = local_11;
            phi_6996_ = _e395;
            phi_6995_ = (_e359 + 1i);
        }
    }
    let _e385 = local_8;
    return vec3<f32>(_e385);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e342 = (*v_2);
    let _e343 = bitcast<u32>(_e342);
    let _e359 = ((((_e343 >> bitcast<u32>(13u)) & 1023u) | (((((_e343 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e343 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e359 & 255u)) * 0.003921569f), (f32((_e359 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e343 = global.uCam;
    let _e344 = (*fc);
    let _e346 = global.uRes;
    let _e351 = global.uRes[1u];
    let _e355 = global.uFov;
    let _e356 = (((_e344 - (_e346 * 0.5f)) / vec2(_e351)) * _e355);
    return normalize((_e343 * vec3<f32>(_e356.x, _e356.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_32: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: i32;
    var param_48: f32;
    var param_49: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: i32;
    var param_52: f32;
    var param_53: f32;
    var dq: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var tc: vec4<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: f32;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: f32;
    var param_99: f32;
    var on: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var phi_5359_: f16;
    var phi_5324_: f32;
    var phi_1836_: bool;
    var phi_5325_: f32;
    var phi_5326_: vec2<f16>;
    var phi_5327_: f32;
    var phi_5328_: vec2<f32>;
    var phi_5333_: f32;
    var phi_5335_: vec2<f32>;
    var phi_5630_: f16;
    var phi_5334_: vec2<f32>;
    var phi_5345_: i32;
    var phi_2204_: bool;
    var phi_6664_: vec2<f16>;
    var phi_6662_: vec2<f16>;
    var phi_5679_: f16;
    var phi_6131_: f16;
    var phi_5529_: f16;
    var phi_5373_: f32;
    var phi_2396_: bool;
    var phi_2402_: bool;
    var phi_5410_: f16;
    var phi_2435_: bool;
    var phi_5743_: f16;
    var phi_2450_: bool;
    var phi_2456_: bool;
    var phi_2462_: bool;
    var phi_5399_: f32;
    var phi_5397_: f32;
    var phi_5396_: f32;
    var phi_5395_: i32;
    var phi_6768_: f32;
    var phi_6769_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_5747_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_5401_: f32;
    var phi_5402_: f32;
    var phi_5739_: f16;
    var phi_2640_: bool;
    var phi_5452_: f32;
    var phi_5454_: f32;
    var phi_2751_: bool;
    var phi_5455_: f32;
    var phi_5459_: f32;
    var phi_5467_: f16;
    var phi_5468_: f16;
    var phi_5469_: vec2<f32>;
    var phi_5470_: f16;
    var phi_5471_: f16;
    var phi_5472_: f16;
    var phi_5484_: f16;
    var phi_5480_: f16;
    var phi_5494_: f16;
    var phi_5481_: f16;
    var phi_5477_: f16;
    var phi_5489_: f32;
    var phi_5509_: f16;
    var phi_6517_: f16;
    var phi_5570_: f16;
    var phi_5588_: f16;
    var phi_5602_: f16;
    var phi_5697_: f16;
    var phi_5702_: f16;
    var phi_3484_: bool;
    var phi_5762_: f16;
    var phi_5791_: f32;
    var phi_5788_: f32;
    var phi_5785_: f16;
    var phi_5782_: f16;
    var phi_5779_: f16;
    var phi_5767_: f16;
    var phi_5764_: f16;
    var phi_5761_: f16;
    var phi_5721_: i32;
    var phi_3623_: bool;
    var phi_6837_: f32;
    var phi_6831_: f32;
    var phi_6825_: f16;
    var phi_6819_: f16;
    var phi_6813_: f16;
    var phi_6835_: f32;
    var phi_6829_: f32;
    var phi_6823_: f16;
    var phi_6817_: f16;
    var phi_6811_: f16;
    var phi_6764_: f16;
    var phi_6747_: i32;
    var local_19: f32;
    var phi_6801_: f16;
    var phi_6802_: f16;
    var local_20: f32;
    var phi_5769_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_5776_: f32;
    var phi_5799_: f16;
    var phi_5802_: f16;
    var phi_5801_: f16;
    var phi_5809_: f16;
    var phi_5808_: f16;
    var phi_6199_: f16;
    var phi_5967_: f16;
    var phi_5816_: f16;
    var phi_5840_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_5841_: f16;
    var phi_6197_: f16;
    var phi_5965_: f16;
    var phi_5839_: f16;
    var phi_5907_: f16;
    var phi_6589_: f16;
    var phi_6404_: f16;
    var phi_6381_: f16;
    var phi_6195_: f16;
    var phi_5988_: f16;
    var phi_5983_: f16;
    var phi_5928_: f16;
    var phi_5906_: f16;
    var phi_5904_: f16;
    var phi_5921_: f16;
    var phi_5922_: f16;
    var phi_5923_: f16;
    var phi_5981_: f16;
    var phi_6238_: f16;
    var phi_6223_: f16;
    var phi_6058_: f16;
    var phi_4399_: bool;
    var phi_4400_: bool;
    var phi_6016_: f32;
    var phi_6054_: f16;
    var phi_4470_: bool;
    var phi_6073_: f16;
    var phi_6170_: f16;
    var phi_6169_: f16;
    var phi_6171_: f16;
    var phi_4558_: bool;
    var phi_6181_: f16;
    var phi_4593_: bool;
    var phi_6182_: f16;
    var phi_6184_: f16;
    var phi_6564_: f16;
    var phi_6417_: f16;
    var phi_6368_: f16;
    var phi_6245_: f16;
    var phi_6288_: f32;
    var phi_6712_: vec2<f16>;
    var phi_6418_: f16;
    var phi_6565_: f16;
    var phi_4995_: bool;
    var phi_6726_: f16;
    var phi_6611_: f32;
    var phi_5088_: bool;
    var phi_6718_: f16;
    var phi_6717_: f16;
    var phi_6716_: f16;
    var phi_6618_: f16;
    var phi_6738_: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e463 = gl_FragCoord_1;
    let _e464 = _e463.xy;
    let _e465 = vec2<i32>(_e464);
    let _e468 = vec3<i32>(_e465.x, _e465.y, 1i);
    let _e474 = textureLoad(uGA, vec2<i32>(_e468.x, _e468.y), i32(_e468.z), 0i);
    m0_ = _e474;
    let _e476 = m0_[0u];
    if (_e476 == 0f) {
        let _e479 = (_e465 - (_e465 & vec2<i32>(1i, 1i)));
        let _e482 = vec3<i32>(_e479.x, _e479.y, 1i);
        let _e488 = textureLoad(uGA, vec2<i32>(_e482.x, _e482.y), i32(_e482.z), 0i);
        let _e490 = (_e479 + vec2<i32>(1i, 0i));
        let _e493 = vec3<i32>(_e490.x, _e490.y, 1i);
        let _e499 = textureLoad(uGA, vec2<i32>(_e493.x, _e493.y), i32(_e493.z), 0i);
        let _e502 = (_e479 + vec2<i32>(0i, 1i));
        let _e505 = vec3<i32>(_e502.x, _e502.y, 1i);
        let _e511 = textureLoad(uGA, vec2<i32>(_e505.x, _e505.y), i32(_e505.z), 0i);
        let _e514 = (_e479 + vec2<i32>(1i, 1i));
        let _e517 = vec3<i32>(_e514.x, _e514.y, 1i);
        let _e523 = textureLoad(uGA, vec2<i32>(_e517.x, _e517.y), i32(_e517.z), 0i);
        if ((((_e488.x + _e499.x) + _e511.x) + _e523.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e464;
    let _e527 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e527;
    let _e528 = m0_[0u];
    let _e530 = m0_[1u];
    let _e531 = (_e528 + _e530);
    let _e533 = global.uEye;
    let _e535 = (_e533 + (_e527 * _e531));
    P_1 = _e535;
    vGr = _e474.zw;
    let _e537 = vGr;
    let _e538 = length(_e537);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e539 = vec3<i32>(_e465.x, _e465.y, 2i);
    let _e545 = textureLoad(uGA, vec2<i32>(_e539.x, _e539.y), i32(_e539.z), 0i);
    m1_ = _e545;
    let _e546 = vec3<i32>(_e465.x, _e465.y, 3i);
    let _e552 = textureLoad(uGA, vec2<i32>(_e546.x, _e546.y), i32(_e546.z), 0i);
    m2_ = _e552;
    let _e553 = vec3<i32>(_e465.x, _e465.y, 4i);
    let _e559 = textureLoad(uGA, vec2<i32>(_e553.x, _e553.y), i32(_e553.z), 0i);
    m3_ = _e559;
    let _e561 = m1_[0u];
    let _e562 = _e545.xy;
    let _e568 = m1_[1u];
    vN = vec3<f32>(_e561, sqrt(max((1f - dot(_e562, _e562)), 0f)), _e568);
    let _e571 = m2_[0u];
    vRd = vec3<f32>(_e545.z, _e545.w, _e571);
    let _e576 = m2_[1u];
    vG = _e576;
    let _e578 = m2_[3u];
    param_33 = _e578;
    let _e579 = two_u0028_f1_u003b((&param_33));
    a_3 = _e579;
    let _e581 = a_3[0u];
    vW = (0.5f + (0.5f * _e581));
    let _e585 = a_3[1u];
    vJ = _e585;
    let _e587 = m3_[0u];
    param_34 = _e587;
    let _e588 = two_u0028_f1_u003b((&param_34));
    a_3 = _e588;
    let _e589 = a_3[0u];
    vK = _e589;
    let _e591 = m3_[1u];
    param_35 = _e591;
    let _e592 = two_u0028_f1_u003b((&param_35));
    a_3 = _e592;
    let _e594 = global.uOneSheet;
    let _e595 = (_e594 > 0.5f);
    if _e595 {
        phi_5359_ = f16(0f);
    } else {
        let _e597 = a_3[0u];
        phi_5359_ = f16(_e597);
    }
    let _e600 = phi_5359_;
    let _e601 = a_3[1u];
    let _e603 = m3_[2u];
    param_36 = _e603;
    let _e604 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e604.x, _e604.y, 0f);
    let _e609 = m3_[3u];
    param_37 = _e609;
    let _e610 = two_u0028_f1_u003b((&param_37));
    a_3 = _e610;
    let _e611 = a_3[0u];
    fU[2u] = _e611;
    let _e614 = m2_[2u];
    let _e615 = a_3[1u];
    dU = vec2<f32>(_e614, _e615);
    let _e617 = _e535.xz;
    let _e619 = global.uDomain;
    let _e620 = (_e617 / _e619);
    let _e622 = global.uFwY;
    let _e624 = P_1[1u];
    let _e626 = (_e617 - (_e622 * _e624));
    let _e627 = textureSample(uState, uState_s, _e620);
    st = _e627;
    let _e629 = st[0u];
    let _e631 = f16(0f);
    let _e633 = f32(max(f16(_e629), _e631));
    let _e635 = dU[1u];
    phi_5324_ = _e633;
    if (_e635 > 0f) {
        let _e638 = dU[0u];
        let _e640 = dU[1u];
        phi_5324_ = mix(_e633, min(_e633, _e638), _e640);
    }
    let _e643 = phi_5324_;
    let _e644 = st;
    let _e647 = length(vec4<f16>(_e644).yz);
    let _e648 = f32(_e647);
    let _e651 = global.uFlmH[1u];
    let _e652 = (_e651 > 0f);
    phi_1836_ = _e652;
    if _e652 {
        phi_1836_ = (_e594 < 0.5f);
    }
    let _e655 = phi_1836_;
    if _e655 {
        let _e659 = global.uFlmH[2u];
        let _e662 = f16(1f);
        let _e673 = global.uFlmH[0u];
        phi_5325_ = (max(smoothstep(1f, 2f, _e538), ((_e659 * smoothstep(0.4f, 0.8f, _e538)) * f32((_e662 - smoothstep(f16(0.7f), f16(1.2f), (_e647 * _e662)))))) * (1f - smoothstep(_e673, _e651, (_e643 / sqrt((1f + (_e538 * _e538)))))));
    } else {
        phi_5325_ = 0f;
    }
    let _e682 = phi_5325_;
    if (_e648 > 0.0001f) {
        let _e684 = st;
        phi_5326_ = (vec4<f16>(_e684).yz / vec2(_e647));
    } else {
        phi_5326_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e691 = phi_5326_;
    let _e692 = vec2<f32>(_e691);
    dir_2 = _e692;
    let _e695 = global.uFoamWp[0u];
    let _e697 = f16(1f);
    phi_5630_ = _e697;
    phi_5334_ = _e620;
    if (_e695 > 0f) {
        let _e699 = (vec2(_e695) / _e619);
        k = _e699;
        let _e701 = textureSample(uAir, uAir_s, (_e620 + _e699));
        let _e705 = textureSample(uAir, uAir_s, (_e620 - _e699));
        let _e709 = k[0u];
        let _e711 = k[1u];
        let _e715 = textureSample(uAir, uAir_s, (_e620 + vec2<f32>(_e709, -(_e711))));
        let _e718 = k[0u];
        let _e720 = k[1u];
        let _e723 = textureSample(uAir, uAir_s, (_e620 + vec2<f32>(-(_e718), _e720)));
        let _e726 = vec4<f16>(vec4<f16>(_e701).x, vec4<f16>(_e705).x, vec4<f16>(_e715).x, vec4<f16>(_e723).x);
        a4_ = vec4<f32>(_e726);
        let _e731 = a4_[0u];
        let _e733 = a4_[1u];
        let _e738 = a4_[2u];
        let _e740 = a4_[3u];
        let _e746 = st[3u];
        let _e747 = textureSample(uTrc, uTrc_s, _e620);
        phi_5335_ = _e620;
        if (max(f32(max(max(f16(_e731), f16(_e733)), max(f16(_e738), f16(_e740)))), f32(max(f16(_e746), vec4<f16>(_e747).y))) > 0.02f) {
            let _e759 = global.uFoamWp[1u];
            let _e760 = ((_e617 * 1f) * _e759);
            let _e762 = global.uRide;
            if (_e762 > 0f) {
                let _e765 = global.uChurnC;
                phi_5327_ = _e765;
            } else {
                phi_5327_ = 0.45f;
            }
            let _e767 = phi_5327_;
            let _e769 = global.uTime;
            let _e770 = (_e769 * _e767);
            param_38 = _e759;
            param_39 = _e767;
            let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e760.x, _e760.y, _e770);
            param_41 = _e774;
            let _e775 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e777 = vec2(f16(0.5f));
            let _e782 = ((_e760 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (2.9f * _e759);
            param_43 = (2f * _e767);
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e782.x, _e782.y, (_e770 * 2f));
            param_45 = _e789;
            let _e790 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e798 = (_e620 + (_e699 * ((vec2<f32>((vec2<f16>(_e775) - _e777)) * 2.2f) + (vec2<f32>((vec2<f16>(_e790) - _e777)) * 1.1f))));
            let _e800 = global.uFmW;
            let _e801 = (_e800 > 0f);
            if _e801 {
                phi_5328_ = (_e620 + ((_e798 - _e620) * 1.6f));
            } else {
                phi_5328_ = _e798;
            }
            let _e806 = phi_5328_;
            let _e807 = textureSample(uState, uState_s, _e806);
            if _e801 {
                phi_5333_ = smoothstep(0f, 0.5f, (_e807.x / max(_e643, 0.003f)));
            } else {
                phi_5333_ = step(0.003f, _e807.x);
            }
            let _e814 = phi_5333_;
            phi_5335_ = mix(_e620, _e798, vec2(_e814));
        }
        let _e818 = phi_5335_;
        phi_5630_ = dot(_e726, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5334_ = _e818;
    }
    let _e820 = phi_5630_;
    let _e822 = phi_5334_;
    let _e823 = textureSample(uState, uState_s, _e822);
    st[3u] = f32(vec4<f16>(_e823).w);
    let _e828 = st[3u];
    let _e829 = st[3u];
    let _e830 = fU[2u];
    let _e835 = f16(_e601);
    st[3u] = f32(mix(f16(_e828), min(f16(_e829), f16(_e830)), _e835));
    let _e838 = st;
    let _e842 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5345_ = 0i;
    loop {
        let _e848 = phi_5345_;
        if (_e848 < 5i) {
            let _e853 = textureSample(uTrc, uTrc_s, (_e822 - ((((vec2<f32>(vec4<f16>(_e838).yz) * _e842) / _e619) * 0.25f) * f32(_e848))));
            let _e855 = tr2_;
            tr2_ = (_e855 + _e853.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5345_ = (_e848 + 1i);
        }
    }
    let _e858 = tr2_;
    tr2_ = (_e858 * 0.2f);
    let _e861 = tr2_[0u];
    let _e863 = tr2_[1u];
    let _e864 = tr2_[1u];
    let _e866 = fU[1u];
    let _e868 = mix(_e863, min(_e864, _e866), _e601);
    let _e869 = textureSample(uAir, uAir_s, _e822);
    let _e873 = smoothstep(0.45f, 0.9f, (_e869.x * smoothstep(0.003f, 0.012f, _e643)));
    let _e874 = st[3u];
    let _e876 = f16(0.9f);
    let _e878 = textureSample(uAir, uAir_s, _e822);
    let _e881 = max((f16(_e874) * _e876), vec4<f16>(_e878).x);
    let _e882 = f32(_e881);
    let _e885 = ((_e873 > 0.01f) || (_e882 > 0.15f));
    phi_2204_ = _e885;
    if _e885 {
        let _e887 = global.uChurnS;
        phi_2204_ = (_e887 > 0f);
    }
    let _e890 = phi_2204_;
    let _e891 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e892 = f16(0.5f);
    phi_6662_ = _e891;
    phi_5679_ = _e892;
    if _e890 {
        let _e894 = global.uChurnS;
        let _e895 = (_e626 * _e894);
        let _e897 = global.uTime;
        let _e899 = global.uChurnC;
        param_46 = vec3<f32>(_e895.x, _e895.y, ((_e897 * _e899) * 1.7f));
        param_47 = 3i;
        param_48 = _e894;
        param_49 = (_e899 * 1.7f);
        let _e906 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e906;
        let _e908 = bS[0u];
        phi_6664_ = _e891;
        if ((_e873 > 0f) && (f32(_e600) < 0.995f)) {
            let _e916 = global.uChurnN;
            phi_6664_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e906).yz) * _e916) * _e894) * _e873));
        }
        let _e923 = phi_6664_;
        phi_6662_ = _e923;
        phi_5679_ = f16(_e908);
    }
    let _e926 = phi_6662_;
    let _e928 = phi_5679_;
    swG = vec2<f32>(0f, 0f);
    phi_6131_ = _e892;
    phi_5529_ = _e892;
    if ((_e882 > 0.1f) || (_e868 > 0.1f)) {
        let _e933 = global.uChurnS;
        let _e935 = ((_e626 * _e933) * 0.22f);
        let _e937 = global.uTime;
        let _e939 = global.uChurnC;
        let _e940 = (_e937 * _e939);
        param_50 = vec3<f32>(_e935.x, _e935.y, (_e940 * 0.7f));
        param_51 = 2i;
        param_52 = (_e933 * 0.22f);
        param_53 = (_e939 * 0.7f);
        let _e947 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e951 = (vec3<f16>(_e947) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e951);
        let _e954 = q_1[0u];
        swG = vec2<f32>(_e951.yz);
        let _e961 = dir_2[1u];
        let _e965 = dir_2[0u];
        dq = vec2<f32>(dot(_e617, _e692), dot(_e617, vec2<f32>(vec2<f16>(-(f16(_e961)), f16(_e965)))));
        let _e972 = dq[0u];
        let _e976 = dq[1u];
        param_54 = vec3<f32>(((_e972 * _e933) * 0.2f), ((_e976 * _e933) * 0.8f), (_e940 * 0.5f));
        let _e981 = nz3_u0028_vf3_u003b((&param_54));
        phi_6131_ = f16(_e981);
        phi_5529_ = clamp(f16(_e954), _e631, _e697);
    }
    let _e984 = phi_6131_;
    let _e986 = phi_5529_;
    let _e987 = f32(_e600);
    phi_5373_ = _e643;
    if (_e987 > 0f) {
        phi_5373_ = (_e643 * mix(1f, (1f / sqrt((1f + (_e538 * _e538)))), _e987));
    }
    let _e996 = phi_5373_;
    let _e999 = sqrt((9.81f * max(_e996, 0.0001f)));
    let _e1003 = global.uChute[0u];
    let _e1004 = f16(2f);
    let _e1005 = f16(4f);
    let _e1009 = (_e1003 * f32(smoothstep(_e1004, _e1005, f16((_e648 / _e999)))));
    param_55 = _e648;
    param_56 = _e996;
    let _e1010 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1010;
    let _e1011 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1015 = st[3u];
    let _e1016 = f16(0.05f);
    let _e1017 = f16(0.75f);
    let _e1020 = f16(((_e1009 * _e1011) * smoothstep(0.001f, 0.004f, _e996)));
    let _e1021 = (_e1020 * smoothstep(_e1016, _e1017, f16(_e1015)));
    let _e1022 = f16(0.25f);
    let _e1023 = smoothstep(_e631, _e1022, _e1021);
    let _e1026 = global.uChE;
    let _e1027 = (_e1026 > 0f);
    phi_2396_ = _e1027;
    if _e1027 {
        let _e1030 = global.uChV[0u];
        phi_2396_ = (_e1030 > 0f);
    }
    let _e1033 = phi_2396_;
    phi_2402_ = _e1033;
    if _e1033 {
        let _e1036 = global.uShJ[1u];
        phi_2402_ = (_e1036 > 0f);
    }
    let _e1039 = phi_2402_;
    phi_5410_ = _e1023;
    if _e1039 {
        let _e1043 = st[3u];
        phi_5410_ = f16(max(f32(_e1023), ((_e1026 * f32(smoothstep(_e631, _e892, _e1020))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1043))))));
    }
    let _e1053 = phi_5410_;
    let _e1054 = textureSample(uAir, uAir_s, _e822);
    aT = _e1054;
    let _e1056 = global.uChJ;
    let _e1057 = (_e1056 > 0f);
    phi_2435_ = _e1057;
    if _e1057 {
        let _e1059 = aT[3u];
        phi_2435_ = (_e1059 < 0f);
    }
    let _e1062 = phi_2435_;
    phi_5743_ = _e631;
    if _e1062 {
        let _e1064 = aT[3u];
        phi_5743_ = f16(-(_e1064));
    }
    let _e1068 = phi_5743_;
    let _e1070 = global.uLipS;
    let _e1071 = (_e1070 > 0f);
    phi_2450_ = _e1071;
    if _e1071 {
        let _e1073 = aT[0u];
        phi_2450_ = (_e1073 > 0.5f);
    }
    let _e1076 = phi_2450_;
    phi_2456_ = _e1076;
    if _e1076 {
        phi_2456_ = (_e996 < 0.25f);
    }
    let _e1079 = phi_2456_;
    phi_2462_ = _e1079;
    if _e1079 {
        phi_2462_ = (f32((_e647 * _e697)) > 0.3f);
    }
    let _e1084 = phi_2462_;
    phi_5739_ = _e1068;
    if _e1084 {
        let _e1085 = textureDimensions(uAir, 0i);
        let _e1086 = vec2<i32>(_e1085);
        let _e1089 = ((_e822 * vec2<f32>(_e1086)) - vec2<f32>(0.5f, 0.5f));
        let _e1090 = floor(_e1089);
        fA = (_e1089 - _e1090);
        phi_5399_ = 0f;
        phi_5397_ = 0f;
        phi_5396_ = 0f;
        phi_5395_ = 0i;
        loop {
            let _e1094 = phi_5399_;
            let _e1096 = phi_5397_;
            let _e1098 = phi_5396_;
            let _e1100 = phi_5395_;
            local_12 = _e1096;
            local_13 = _e1098;
            local_14 = _e1098;
            local_15 = _e1094;
            local_16 = _e1098;
            local_17 = _e1094;
            local_18 = _e1098;
            local_32 = _e1098;
            if (_e1100 < 4i) {
                let _e1105 = vec2<i32>((_e1100 & 1i), (_e1100 >> bitcast<u32>(1i)));
                kA = _e1105;
                let _e1107 = kA[0u];
                if (_e1107 == 1i) {
                    let _e1110 = fA[0u];
                    phi_6768_ = _e1110;
                } else {
                    let _e1112 = fA[0u];
                    phi_6768_ = (1f - _e1112);
                }
                let _e1115 = phi_6768_;
                let _e1117 = kA[1u];
                if (_e1117 == 1i) {
                    let _e1120 = fA[1u];
                    phi_6769_ = _e1120;
                } else {
                    let _e1122 = fA[1u];
                    phi_6769_ = (1f - _e1122);
                }
                let _e1125 = phi_6769_;
                let _e1126 = (_e1115 * _e1125);
                let _e1130 = textureLoad(uAir, clamp((vec2<i32>(_e1090) + _e1105), vec2<i32>(0i, 0i), (_e1086 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1094 + (_e1126 * max(_e1130.w, 0f)));
                local_30 = (_e1096 + select(0f, _e1126, (_e1130.w < 0f)));
                local_31 = (_e1098 + (_e1126 * abs(_e1130.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3166 = local_29;
                phi_5399_ = _e3166;
                let _e3169 = local_30;
                phi_5397_ = _e3169;
                let _e3172 = local_31;
                phi_5396_ = _e3172;
                phi_5395_ = (_e1100 + 1i);
            }
        }
        phi_5747_ = _e1068;
        if _e1057 {
            let _e1143 = local_12;
            let _e1146 = local_13;
            phi_5747_ = f16((_e1146 * smoothstep(0f, 0.3f, _e1143)));
        }
        let _e1150 = phi_5747_;
        let _e1152 = global.uChM;
        if (_e1152 > 1.5f) {
            let _e1155 = aT[3u];
            if (_e1155 < 0f) {
                let _e1158 = aT[3u];
                aT[3u] = (_e1158 * f32((_e1053 - _e697)));
            }
            let _e1161 = aT[3u];
            let _e1164 = local_14;
            let _e1167 = local_15;
            let _e1173 = local_16;
            let _e1176 = aT[0u];
            aT[3u] = mix(_e1161, (_e1173 * mix(f32((_e697 - _e1053)), 1f, smoothstep(0f, 1f, (_e1167 / max(_e1164, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1176));
        } else {
            let _e1180 = local_17;
            if (_e1180 > 0.01f) {
                let _e3187 = local_32;
                phi_5402_ = _e3187;
            } else {
                let _e1183 = aT[3u];
                if (_e1183 < 0f) {
                    let _e1186 = local_18;
                    phi_5401_ = -(_e1186);
                } else {
                    let _e1188 = aT[3u];
                    phi_5401_ = _e1188;
                }
                let _e1190 = phi_5401_;
                phi_5402_ = _e1190;
            }
            let _e1192 = phi_5402_;
            aT[3u] = _e1192;
        }
        phi_5739_ = _e1150;
    }
    let _e1195 = phi_5739_;
    let _e1197 = global.uChM;
    let _e1198 = (_e1197 > 0f);
    phi_2640_ = _e1198;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_2640_ = (_e1200 < 0f);
    }
    let _e1203 = phi_2640_;
    if _e1203 {
        let _e1209 = aT[3u];
        aT[3u] = (_e1209 * mix(1f, f32((_e1053 - _e697)), min(_e1197, 1f)));
    }
    let _e1212 = aT[3u];
    let _e1214 = aT[0u];
    let _e1218 = aT[0u];
    let _e1219 = aT[0u];
    let _e1221 = fU[0u];
    aT[0u] = mix(_e1218, min(_e1219, _e1221), f32(_e835));
    let _e1225 = aT[0u];
    let _e1229 = (_e697 - f16(_e682));
    let _e1231 = ((_e1225 * smoothstep(0.003f, 0.012f, _e996)) * f32(_e1229));
    let _e1233 = global.uAirP;
    let _e1234 = (_e1233 > 1.5f);
    if _e1234 {
        let _e1236 = aT[2u];
        phi_5452_ = ((_e1236 * _e996) * clamp((_e1212 / max(_e1214, 0.02f)), 0f, 4f));
    } else {
        let _e1240 = global.uAirD;
        let _e1242 = aT[1u];
        let _e1246 = aT[0u];
        phi_5452_ = max(_e1240, (((_e1233 * _e1242) * min(_e996, 0.6f)) * clamp((1f + log(max(_e1246, 0.001f))), 0f, 1f)));
    }
    let _e1254 = phi_5452_;
    let _e1256 = global.uAirS;
    let _e1258 = f16(_e1231);
    if _e1234 {
        phi_5454_ = _e1254;
    } else {
        phi_5454_ = min(_e996, _e1254);
    }
    let _e1262 = phi_5454_;
    let _e1264 = (f32((f16(_e1256) * _e1258)) * _e1262);
    let _e1267 = global.uRun[0u];
    let _e1268 = (_e1267 > 0f);
    phi_2751_ = _e1268;
    if _e1268 {
        let _e1269 = aT[0u];
        let _e1270 = st[3u];
        phi_2751_ = (max(_e1269, f32(max(f16(_e1270), f16(_e868)))) > 0.05f);
    }
    let _e1278 = phi_2751_;
    phi_5494_ = _e631;
    phi_5481_ = _e892;
    phi_5477_ = _e631;
    if _e1278 {
        let _e1280 = global.uRide;
        let _e1281 = (_e1280 > 0f);
        if _e1281 {
            let _e1282 = vRd;
            phi_5455_ = min(_e648, length(_e1282.xy));
        } else {
            phi_5455_ = _e648;
        }
        let _e1287 = phi_5455_;
        let _e1288 = (_e1287 / _e999);
        let _e1296 = global.uRunB;
        if (_e1296 > 0.5f) {
            let _e1298 = vGr;
            phi_5459_ = dot(_e1298, _e692);
        } else {
            phi_5459_ = _e538;
        }
        let _e1301 = phi_5459_;
        let _e1310 = aT[0u];
        let _e1311 = st[3u];
        let _e1318 = (((smoothstep(1f, 5f, (((139f * _e1287) * _e1287) * _e996)) * max(smoothstep(0.45f, 0.85f, _e1288), (0.6f * smoothstep(0.5f, 1f, _e1301)))) * f32((_e697 - smoothstep(_e631, _e1022, _e1053)))) * smoothstep(0.05f, 0.3f, max(_e1310, f32(max(f16(_e1311), f16(_e868))))));
        let _e1321 = global.uRunT[0u];
        phi_5467_ = f16(_e1318);
        if (_e1321 > 0f) {
            let _e1325 = global.uChurnS;
            let _e1329 = global.uRun[1u];
            let _e1330 = ((_e996 * _e1325) * _e1329);
            let _e1333 = global.uRunT[1u];
            let _e1337 = global.uRunT[2u];
            let _e1340 = global.uRunT[3u];
            phi_5467_ = f16((_e1318 * (smoothstep(_e1321, _e1333, _e1330) * (1f - smoothstep(_e1337, _e1340, _e1330)))));
        }
        let _e1347 = phi_5467_;
        let _e1350 = global.uRunH[0u];
        phi_5468_ = _e1347;
        if (_e1350 > 0f) {
            let _e1354 = global.uRunH[1u];
            phi_5468_ = f16((f32(_e1347) * smoothstep(_e1350, _e1354, _e1264)));
        }
        let _e1360 = phi_5468_;
        phi_5484_ = _e892;
        phi_5480_ = _e1360;
        if (f32(_e1360) > 0.01f) {
            if _e1281 {
                let _e1363 = vRd;
                phi_5469_ = _e1363.xy;
            } else {
                let _e1365 = st;
                phi_5469_ = vec2<f32>(vec4<f16>(_e1365).yz);
            }
            let _e1370 = phi_5469_;
            let _e1374 = (_e1370 / vec2(max(length(_e1370), 0.0001f)));
            let _e1376 = global.uChurnS;
            let _e1379 = global.uRun[1u];
            let _e1380 = (_e1376 * _e1379);
            let _e1382 = global.uChurnC;
            let _e1385 = global.uRun[3u];
            let _e1386 = (_e1382 * _e1385);
            let _e1388 = global.uFov;
            let _e1392 = global.uRes[1u];
            let _e1395 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e531 * _e1388) / _e1392) / max(sqrt(abs(_e1395)), 0.2f)) * _e1380))));
            let _e1405 = f_2[0u];
            phi_5470_ = _e631;
            if (_e1405 > 0f) {
                let _e1407 = f_2[0u];
                param_58 = _e626;
                param_59 = _e1374;
                param_60 = _e1380;
                param_61 = _e1386;
                let _e1410 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5470_ = (_e631 + ((_e892 * f16(_e1407)) * f16(_e1410)));
            }
            let _e1415 = phi_5470_;
            let _e1417 = f_2[1u];
            phi_5471_ = _e1415;
            if (_e1417 > 0f) {
                let _e1419 = f_2[1u];
                param_62 = (_e626 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1374;
                param_64 = (_e1380 * 2.1f);
                param_65 = (_e1386 * 1.5f);
                let _e1426 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5471_ = (_e1415 + ((f16(0.36f) * f16(_e1419)) * f16(_e1426)));
            }
            let _e1431 = phi_5471_;
            let _e1433 = f_2[2u];
            phi_5472_ = _e1431;
            if (_e1433 > 0f) {
                let _e1435 = f_2[2u];
                param_66 = (_e626 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1374;
                param_68 = (_e1380 * 4.4f);
                param_69 = (_e1386 * 2.2f);
                let _e1441 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5472_ = (_e1431 + ((_e1022 * f16(_e1435)) * f16(_e1441)));
            }
            let _e1446 = phi_5472_;
            let _e1450 = f_2[0u];
            phi_5484_ = smoothstep(f16(-0.24f), f16(0.24f), _e1446);
            phi_5480_ = (_e1360 * f16(_e1450));
        }
        let _e1454 = phi_5484_;
        let _e1456 = phi_5480_;
        phi_5494_ = f16(smoothstep(0.6f, 0.9f, _e1288));
        phi_5481_ = _e1454;
        phi_5477_ = _e1456;
    }
    let _e1459 = phi_5494_;
    let _e1461 = phi_5481_;
    let _e1463 = phi_5477_;
    let _e1464 = f32(_e1463);
    if (_e1464 > 0f) {
        phi_5489_ = exp((((_e1464 * _e1267) * 1.6f) * f32((_e1461 - _e697))));
    } else {
        phi_5489_ = 1f;
    }
    let _e1473 = phi_5489_;
    let _e1475 = global.uAirG;
    let _e1476 = (1f - _e1475);
    let _e1480 = (f16(3f) * f16((_e1476 * _e1264)));
    let _e1482 = (_e1480 / (_e1005 + _e1480));
    let _e1485 = global.uRunB;
    phi_5509_ = _e1463;
    if (_e1485 > 0.5f) {
        phi_5509_ = (_e1463 * (_e697 - _e1482));
    }
    let _e1490 = phi_5509_;
    phi_6517_ = f16(_e1473);
    if (_e1485 > 1f) {
        phi_6517_ = f16(mix(_e1473, 1f, ((f32(_e1482) * (_e1485 - 1f)) * f32((_e697 - _e1459)))));
    }
    let _e1501 = phi_6517_;
    let _e1502 = f16(0.35f);
    let _e1507 = f16(1.5f);
    let _e1511 = global.uSwellS;
    let _e1512 = f16(0.2f);
    let _e1513 = f16(0.6f);
    let _e1515 = f16(_e1511);
    let _e1518 = ((mix(_e697, (_e1502 + _e1461), _e1490) * f16(_e1264)) * mix(_e697, (_e1022 + (_e1507 * _e986)), (_e1515 * smoothstep(_e1512, _e1513, _e1258))));
    let _e1525 = global.uFov;
    let _e1529 = global.uRes[1u];
    let _e1530 = ((_e531 * _e1525) / _e1529);
    let _e1532 = global.uJmpT;
    if (_e1532 > 0f) {
        let _e1534 = textureSample(uTrc, uTrc_s, _e822);
        phi_5570_ = f16(_e1534.w);
    } else {
        let _e1539 = global.uSimTexel[0u];
        let _e1542 = global.uDomain[0u];
        param_70 = _e617;
        param_71 = _e692;
        param_72 = (_e1539 * _e1542);
        let _e1544 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5570_ = f16(_e1544);
    }
    let _e1547 = phi_5570_;
    let _e1549 = (_e1547 * (_e697 - _e835));
    let _e1551 = st[3u];
    let _e1555 = (_e1256 > 0f);
    if _e1555 {
        phi_5588_ = smoothstep(_e892, _e876, _e1258);
    } else {
        phi_5588_ = (_e1258 * f16(0.7f));
    }
    let _e1560 = phi_5588_;
    let _e1562 = max(clamp((f16(_e1551) * _e876), _e631, _e697), max(_e1560, _e1549));
    param_73 = f32(max(_e647, _e1022));
    param_74 = _e996;
    let _e1566 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1566;
    let _e1567 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1569 = global.uFoamW;
    let _e1570 = (_e647 * _e697);
    let _e1571 = f16(0.001f);
    let _e1577 = f16(_e868);
    let _e1579 = clamp(max(_e1562, _e1577), _e631, _e697);
    let _e1582 = global.uMw[0u];
    let _e1585 = global.uMw[3u];
    if (_e1585 < 0f) {
        let _e1589 = global.uMwL[0u];
        let _e1592 = global.uMwL[1u];
        phi_5602_ = smoothstep(f16(_e1589), f16(_e1592), max(_e1579, _e1258));
    } else {
        let _e1597 = f16(_e1585);
        phi_5602_ = (smoothstep(_e1597, (_e1597 + _e1502), max(_e1258, (_e876 * _e1549))) * smoothstep(f16(0.08f), _e1502, _e1570));
    }
    let _e1606 = phi_5602_;
    let _e1607 = f16(0.12f);
    let _e1608 = f16(0.45f);
    let _e1611 = f16(_e1582);
    let _e1613 = st[3u];
    let _e1621 = (f32((_e1611 * max(_e1606, smoothstep(_e1607, _e1608, _e1570)))) * (1f - smoothstep(0f, 0.25f, (_e1009 * f32(smoothstep(_e1016, _e1017, f16(_e1613)))))));
    let _e1624 = global.uFtF[1u];
    let _e1625 = smoothstep(0.08f, 0.25f, _e996);
    let _e1628 = f32(smoothstep(_e1513, _e876, _e820));
    let _e1630 = vN;
    let _e1634 = vN[1u];
    let _e1646 = global.uFoamT[0u];
    let _e1653 = vec3<i32>(_e465.x, _e465.y, 0i);
    let _e1659 = textureLoad(uGN, vec2<i32>(_e1653.x, _e1653.y), i32(_e1653.z), 0i);
    a_4 = _e1659;
    let _e1665 = textureLoad(uGN, vec2<i32>(_e468.x, _e468.y), i32(_e468.z), 0i);
    b_2 = _e1665;
    let _e1667 = a_4[0u];
    let _e1669 = a_4[1u];
    let _e1671 = a_4[2u];
    let _e1673 = a_4[3u];
    let _e1675 = b_2[0u];
    let _e1677 = b_2[1u];
    let _e1679 = b_2[2u];
    let _e1681 = b_2[3u];
    let _e1683 = global.uChurnS;
    let _e1688 = (1f - smoothstep((0.0375f / _e1683), (0.125f / _e1683), _e1530));
    phi_5697_ = _e892;
    if ((f32(_e1562) > 0.1f) && (_e1688 > 0f)) {
        let _e1693 = ((_e626 * 4f) * _e1683);
        let _e1695 = global.uTime;
        let _e1697 = global.uChurnC;
        param_76 = (4f * _e1683);
        param_77 = (_e1697 * 2.5f);
        let _e1704 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1693.x, _e1693.y, ((_e1695 * _e1697) * 2.5f));
        param_79 = _e1704;
        let _e1705 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5697_ = mix(_e892, vec2<f16>(_e1705).x, f16(_e1688));
    }
    let _e1711 = phi_5697_;
    let _e1712 = f16(0.15f);
    let _e1713 = smoothstep(_e1712, _e697, _e1562);
    let _e1714 = f16(0.95f);
    let _e1719 = global.uSwellC;
    let _e1725 = f32(((f16(1.08f) - (_e1714 * _e1713)) - ((f16(_e1719) * (_e986 - _e892)) * _e1713)));
    let _e1731 = f16(0.22f);
    let _e1732 = f16(0.78f);
    let _e1736 = global.uFoamE;
    let _e1737 = (0.14f * _e1736);
    let _e1743 = global.uMw[2u];
    let _e1746 = f16(_e1675);
    let _e1752 = global.uMwT[3u];
    let _e1754 = f16(_e1673);
    let _e1760 = (_e697 - exp((((-(f16(_e1743)) * _e1746) * f16(((1f + (((_e1624 * _e1625) * _e1628) * smoothstep(0.2f, 0.55f, (length(_e1630.xz) / max(_e1634, 0.05f))))) * f32(smoothstep(_e1016, _e1502, max(_e1579, _e1258)))))) * max((_e697 + (f16(_e1752) * _e1754)), _e1712))));
    let _e1762 = smoothstep(_e1731, _e1732, f16(_e1667));
    let _e1766 = global.uFoamT[1u];
    let _e1771 = global.uMw[1u];
    phi_5702_ = _e1762;
    if (_e1621 > 0f) {
        phi_5702_ = mix(_e1762, _e1760, f16(_e1621));
    }
    let _e1783 = phi_5702_;
    let _e1785 = (_e697 - ((((f16(_e1646) * f16((_e1567 * min(1f, (_e1569 / f32(max(_e1570, _e1571))))))) * (_e697 - smoothstep(_e697, _e1004, _e1570))) * _e1762) * (_e697 - exp((-(f16(_e1766)) * max((_e1746 - f16(_e1771)), _e631))))));
    let _e1791 = max((_e697 - ((_e697 - _e1783) * _e1785)), min(f16(_e1677), f16(1.3f)));
    let _e1795 = (f32(max(_e1021, _e1053)) > 0.02f);
    let _e1796 = f16(_e1621);
    let _e1797 = f16(_e1671);
    let _e1800 = f16(_e1669);
    phi_6589_ = _e892;
    phi_6404_ = _e1796;
    phi_6381_ = _e1797;
    phi_6195_ = _e697;
    phi_5988_ = _e1760;
    phi_5983_ = _e1800;
    phi_5928_ = _e631;
    phi_5906_ = _e631;
    phi_5904_ = _e1791;
    if _e1795 {
        let _e1803 = global.uChV[0u];
        let _e1804 = (_e1803 > 0f);
        phi_3484_ = _e1804;
        if _e1804 {
            let _e1806 = global.uChF;
            phi_3484_ = (_e1806 > 0f);
        }
        let _e1809 = phi_3484_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5762_ = _e631;
        if _e1809 {
            let _e1812 = global.uChute[1u];
            param_80 = _e617;
            let _e1813 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1813).yz);
            param_82 = _e692;
            param_83 = _e1530;
            param_84 = _e1812;
            let _e1817 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1817;
            let _e1820 = global.uChTk[0u];
            let _e1821 = gChB;
            let _e1826 = global.uChTk[1u];
            let _e1828 = cv2_[0u];
            phi_5762_ = f16(((0.5f + (_e1820 * _e1821)) + (_e1826 * _e1828)));
        }
        let _e1833 = phi_5762_;
        let _e1835 = rd[1u];
        let _e1839 = (_e1530 / sqrt(max(abs(_e1835), 0.05f)));
        let _e1842 = global.uChute[1u];
        let _e1846 = (1f - smoothstep(0.1f, 0.35f, ((_e1839 * _e1842) * 3f)));
        phi_5791_ = 0f;
        phi_5788_ = 0f;
        phi_5785_ = _e631;
        phi_5782_ = _e631;
        phi_5779_ = _e631;
        phi_5767_ = _e631;
        phi_5764_ = _e631;
        phi_5761_ = _e1833;
        phi_5721_ = 0i;
        loop {
            let _e1848 = phi_5791_;
            let _e1850 = phi_5788_;
            let _e1852 = phi_5785_;
            let _e1854 = phi_5782_;
            let _e1856 = phi_5779_;
            let _e1858 = phi_5767_;
            let _e1860 = phi_5764_;
            let _e1862 = phi_5761_;
            let _e1864 = phi_5721_;
            local_21 = _e1860;
            local_22 = _e1862;
            local_23 = _e1858;
            local_24 = _e1856;
            local_25 = _e1854;
            local_26 = _e1852;
            local_27 = _e1850;
            local_28 = _e1848;
            if (_e1864 < 2i) {
                let _e1867 = global.uTime;
                let _e1869 = f32(_e1864);
                let _e1871 = ((_e1867 * 2.5f) + (0.5f * _e1869));
                let _e1872 = fract(_e1871);
                let _e1875 = ((floor(_e1871) * 2f) + _e1869);
                let _e1879 = (1f - abs(((2f * _e1872) - 1f)));
                param_85 = vec2<f32>(_e1875, (5.3f + _e1875));
                let _e1882 = hash22_u0028_vf2_u003b((&param_85));
                let _e1883 = (_e1882 * 9f);
                let _e1884 = st;
                let _e1886 = vec4<f16>(_e1884).yz;
                let _e1888 = ((_e1872 - 0.5f) * 0.4f);
                let _e1893 = (((_e617 - (vec2<f32>(_e1886) * _e1888)) + _e1883) * _e1842);
                let _e1898 = ((_e617 - (vec2<f32>((_e1886 * _e1507)) * _e1888)) + _e1883);
                let _e1899 = (_e1803 <= 0f);
                phi_3623_ = _e1899;
                if _e1899 {
                    let _e1901 = global.uChD;
                    phi_3623_ = (_e1901 > 0f);
                }
                let _e1904 = phi_3623_;
                phi_6835_ = _e1848;
                phi_6829_ = _e1850;
                phi_6823_ = _e1852;
                phi_6817_ = _e1854;
                phi_6811_ = _e1856;
                if _e1904 {
                    let _e1907 = global.uChD;
                    let _e1912 = exp2(floor((log2(clamp((0.22f / _e1839), 8f, _e1907)) + 0.5f)));
                    let _e1913 = st;
                    param_86 = ((((_e617 - (vec2<f32>(vec4<f16>(_e1913).yz) * _e1888)) + _e1883) * 1f) * _e1912);
                    param_87 = floor((log2(_e1912) + 0.5f));
                    let _e1925 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1925;
                    param_89 = max(log2(((32f * _e1912) * _e1839)), 0f);
                    let _e1930 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1930;
                    if (_e1864 == 0i) {
                        let _e1933 = tc[2u];
                        let _e1935 = tc[1u];
                        phi_6837_ = _e1879;
                        phi_6831_ = _e1850;
                        phi_6825_ = f16(_e1935);
                        phi_6819_ = _e1854;
                        phi_6813_ = f16(_e1933);
                    } else {
                        let _e1939 = tc[2u];
                        let _e1941 = tc[1u];
                        phi_6837_ = _e1848;
                        phi_6831_ = _e1941;
                        phi_6825_ = _e1852;
                        phi_6819_ = f16(_e1939);
                        phi_6813_ = _e1856;
                    }
                    let _e1944 = phi_6837_;
                    let _e1946 = phi_6831_;
                    let _e1948 = phi_6825_;
                    let _e1950 = phi_6819_;
                    let _e1952 = phi_6813_;
                    phi_6835_ = _e1944;
                    phi_6829_ = _e1946;
                    phi_6823_ = _e1948;
                    phi_6817_ = _e1950;
                    phi_6811_ = _e1952;
                }
                let _e1954 = phi_6835_;
                let _e1956 = phi_6829_;
                let _e1958 = phi_6823_;
                let _e1960 = phi_6817_;
                let _e1962 = phi_6811_;
                local_33 = _e1954;
                local_34 = _e1956;
                local_35 = _e1958;
                local_36 = _e1960;
                local_37 = _e1962;
                phi_6801_ = _e1862;
                if !(_e1809) {
                    phi_6764_ = _e1862;
                    phi_6747_ = -2i;
                    loop {
                        let _e1965 = phi_6764_;
                        let _e1967 = phi_6747_;
                        local_40 = _e1965;
                        if (_e1967 < 3i) {
                            let _e1973 = (_e1893 + ((_e692 * f32(_e1967)) * 1.3f));
                            param_90 = vec3<f32>(_e1973.x, _e1973.y, (_e1867 * 0.8f));
                            let _e1978 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1965) + ((_e1879 * 0.2f) * _e1978));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1984 = local_19;
                            phi_6764_ = f16(_e1984);
                            phi_6747_ = (_e1967 + 1i);
                        }
                    }
                    let _e3255 = local_40;
                    phi_6801_ = _e3255;
                }
                let _e1987 = phi_6801_;
                let _e1990 = (f32(_e1860) + (_e1879 * 0.5f));
                local_39 = _e1987;
                phi_6802_ = f16(_e1990);
                if (_e1846 > 0f) {
                    let _e1998 = ((_e1893 * 3f) + vec2<f32>((_e691 * f16(0.4f))));
                    param_91 = vec3<f32>(_e1998.x, _e1998.y, (_e1867 * 2f));
                    let _e2003 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6802_ = f16((_e1990 + ((_e1879 * _e1846) * f32((f16(_e2003) - _e892)))));
                }
                let _e2011 = phi_6802_;
                let _e2015 = global.uChute[3u];
                let _e2018 = dir_2[1u];
                let _e2022 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1898, _e692) * _e2015), ((dot(_e1898, vec2<f32>(vec2<f16>(-(f16(_e2018)), f16(_e2022)))) * _e2015) * 0.35f), _e1875);
                let _e2030 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2011;
                local_20 = (f32(_e1858) + (_e1879 * _e2030));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2036 = local_20;
                let _e3218 = local_33;
                phi_5791_ = _e3218;
                let _e3221 = local_34;
                phi_5788_ = _e3221;
                let _e3224 = local_35;
                phi_5785_ = _e3224;
                let _e3227 = local_36;
                phi_5782_ = _e3227;
                let _e3230 = local_37;
                phi_5779_ = _e3230;
                phi_5767_ = f16(_e2036);
                let _e3234 = local_38;
                phi_5764_ = _e3234;
                let _e3237 = local_39;
                phi_5761_ = _e3237;
                phi_5721_ = (_e1864 + 1i);
            }
        }
        phi_5769_ = _e1195;
        if (f32(_e1195) > 0f) {
            let _e2046 = st[3u];
            phi_5769_ = (f16(_e1056) * clamp((((_e697 - exp(((f16(-0.45f) * _e1195) - f16(1.15f)))) - max(f16(_e2046), f16(0.68f))) / f16(0.27f)), _e631, _e697));
        }
        let _e2057 = phi_5769_;
        let _e2060 = local_21;
        let _e2065 = local_22;
        let _e2068 = local_23;
        let _e2071 = ((_e2065 + (f16(select(0.18f, 0.42f, _e595)) * (_e2060 - _e892))) + (_e1731 * (_e2068 - _e892)));
        let _e2074 = global.uChB[0u];
        let _e2077 = global.uChB[1u];
        let _e2083 = st[3u];
        let _e2085 = f16(0.8f);
        let _e2092 = global.uChB[2u];
        if _e1804 {
            phi_5776_ = 0f;
        } else {
            let _e2100 = global.uFoD[2u];
            phi_5776_ = ((0.12f * _e2100) * (1f - _e1625));
        }
        let _e2105 = phi_5776_;
        let _e2108 = smoothstep(_e2074, f32((f16(_e2074) + f16(_e2077))), ((f32(((_e2071 + (_e892 * _e2057)) + (_e1608 * (min(f16(_e2083), _e2085) - _e2085)))) + (_e2092 * (smoothstep(0.006f, 0.05f, _e996) - 0.6f))) - _e2105));
        if _e1804 {
            if !(_e1809) {
                param_93 = _e535;
                param_94 = _e1530;
                let _e2110 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2110;
            }
            let _e2118 = global.uChV[2u];
            let _e2120 = cv2_[0u];
            let _e2121 = f16(_e2118);
            let _e2129 = (_e697 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1803) + _e1022), f16(_e2108)) + (_e2121 * f16(_e2120))), _e631, _e1004))));
            let _e2131 = cv2_[1u];
            let _e2135 = max((_e697 + (_e2121 * f16(_e2131))), _e631);
            let _e2138 = global.uChV[1u];
            let _e2139 = f16(_e2138);
            let _e2145 = f16(1.25f);
            let _e2147 = mix(_e697, pow((_e2135 * mix(_e892, _e697, smoothstep(_e2139, (_e2139 + _e1017), (_e2129 * _e2135)))), _e2145), _e1053);
            let _e2148 = pow(_e2129, _e2145);
            let _e2151 = global.uChN[0u];
            phi_5802_ = _e2148;
            phi_5801_ = _e2147;
            if (_e2151 > 0f) {
                let _e2153 = gChN;
                let _e2158 = (f16(_e2153) * smoothstep(f16(0.1f), f16(0.7f), _e2129));
                let _e2160 = global.uChF;
                if (_e2160 > 0f) {
                    let _e2164 = global.uChN[1u];
                    let _e2165 = st[3u];
                    phi_5799_ = mix(f16(_e2164), _e697, smoothstep(_e1502, _e1017, f16(_e2165)));
                } else {
                    let _e2172 = global.uChN[1u];
                    phi_5799_ = f16(_e2172);
                }
                let _e2175 = phi_5799_;
                let _e2182 = (_e697 - ((_e697 - (_e2148 * mix(_e697, _e2175, f16(_e2151)))) * (_e697 - _e2158)));
                let _e2183 = gChF;
                phi_5802_ = _e2182;
                phi_5801_ = mix(_e2147, f16(_e2183), (_e2158 / max(_e2182, _e1571)));
            }
            let _e2189 = phi_5802_;
            let _e2191 = phi_5801_;
            let _e2194 = global.uShJ[3u];
            phi_5809_ = _e2191;
            phi_5808_ = _e2189;
            if (_e2194 > 0f) {
                let _e2198 = f16(max(f32(_e2191), _e2194));
                phi_5809_ = _e2198;
                phi_5808_ = (_e2189 * (_e2191 / _e2198));
            }
            let _e2202 = phi_5809_;
            let _e2204 = phi_5808_;
            phi_6199_ = _e2202;
            phi_5967_ = _e631;
            phi_5816_ = _e2204;
            if (f32(_e2057) > 0f) {
                let _e2207 = (_e626 * 1f);
                let _e2209 = global.uTime;
                let _e2210 = (_e2207 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2210.x, _e2210.y, (2f * _e2209));
                let _e2215 = nz2_u0028_vf3_u003b((&param_95));
                let _e2222 = ((_e2207 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2222.x, _e2222.y, ((4f * _e2209) + 7f));
                let _e2228 = nz2_u0028_vf3_u003b((&param_96));
                let _e2236 = ((_e2207 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2236.x, _e2236.y, ((6f * _e2209) + 3f));
                let _e2242 = nz2_u0028_vf3_u003b((&param_97));
                let _e2267 = (_e697 / (_e697 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e697 - (f16(0.985f) * _e2057)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2215).x - _e892)) + (f16(4.35f) * (vec2<f16>(_e2228).x - _e892))) + (f16(3.2f) * (vec2<f16>(_e2242).x - _e892))) / f16(1.82f)))))));
                phi_6199_ = mix(_e2202, _e697, _e2267);
                phi_5967_ = _e2267;
                phi_5816_ = (_e697 - ((_e697 - _e2204) * (_e697 - _e2267)));
            }
            let _e2274 = phi_6199_;
            let _e2276 = phi_5967_;
            let _e2278 = phi_5816_;
            let _e2281 = global.uShJ[1u];
            phi_5840_ = _e2278;
            if (_e2281 > 0f) {
                let _e2283 = st[3u];
                param_98 = _e2283;
                param_99 = _e996;
                let _e2284 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5840_ = (_e2278 * f16(_e2284));
            }
            let _e2288 = phi_5840_;
            phi_6197_ = _e2274;
            phi_5965_ = _e2276;
            phi_5839_ = _e2288;
        } else {
            let _e2290 = global.uChD;
            let _e2292 = f16(_e2108);
            phi_5841_ = _e2292;
            if (_e2290 > 0f) {
                let _e2298 = local_24;
                let _e2300 = local_25;
                let _e2307 = local_26;
                let _e2310 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2292) - _e1016)) - vec2<f16>(_e2298, _e2300)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2307), _e2310))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2085, _e697, _e2292)))));
                let _e2321 = on[1u];
                let _e2323 = on[0u];
                let _e2325 = local_28;
                phi_5841_ = f16(mix(_e2321, _e2323, _e2325));
            }
            let _e2329 = phi_5841_;
            phi_6197_ = _e697;
            phi_5965_ = _e631;
            phi_5839_ = _e2329;
        }
        let _e2331 = phi_6197_;
        let _e2333 = phi_5965_;
        let _e2335 = phi_5839_;
        let _e2341 = cv2_[0u];
        let _e2347 = global.uChF;
        phi_5907_ = _e631;
        if (_e2347 > 0f) {
            let _e2349 = st[3u];
            phi_5907_ = (_e1053 * smoothstep(_e1502, _e1017, f16(_e2349)));
        }
        let _e2354 = phi_5907_;
        let _e2357 = global.uChute[2u];
        phi_6589_ = clamp(((_e892 + (_e1507 * (_e2071 - _e892))) + (_e1513 * f16(_e2341))), _e631, _e697);
        phi_6404_ = max(_e1796, (_e1611 * _e1053));
        phi_6381_ = (_e1797 * (_e697 - _e1053));
        phi_6195_ = _e2331;
        phi_5988_ = mix(_e1760, _e2335, _e1053);
        phi_5983_ = mix(_e1800, (f16(0.1f) + (_e876 * smoothstep(f16(0.46f), f16(0.66f), _e2071))), _e1053);
        phi_5928_ = _e2333;
        phi_5906_ = _e2354;
        phi_5904_ = f16(mix(f32(_e1791), ((_e2357 * f32(_e2335)) * f32(mix(_e1513, _e697, _e1021))), f32(_e1053)));
    }
    let _e2378 = phi_6589_;
    let _e2380 = phi_6404_;
    let _e2382 = phi_6381_;
    let _e2384 = phi_6195_;
    let _e2386 = phi_5988_;
    let _e2388 = phi_5983_;
    let _e2390 = phi_5928_;
    let _e2392 = phi_5906_;
    let _e2394 = phi_5904_;
    let _e2395 = (_e2394 * _e1229);
    phi_5981_ = _e2395;
    if (f32(_e2395) > 0f) {
        let _e2403 = (vec2<f32>(((_e691 * f16(0.14f)) / vec2(_e697))) / _e619);
        let _e2404 = textureSample(uSimB, uSimB_s, _e620);
        let _e2406 = (_e620 + _e2403);
        let _e2407 = textureSample(uSimB, uSimB_s, _e2406);
        let _e2409 = (_e2403 * 2f);
        let _e2410 = (_e620 + _e2409);
        let _e2411 = textureSample(uSimB, uSimB_s, _e2410);
        let _e2416 = textureSample(uSimB, uSimB_s, (_e620 - _e2409));
        let _e2424 = (smoothstep(0.05f, 0.15f, ((_e2404.x - min(_e2407.x, _e2411.x)) - max((_e2416.x - _e2404.x), 0f))) * f32(smoothstep(_e1016, _e1512, _e1570)));
        let _e2427 = global.uLipAir[0u];
        phi_5921_ = f16(_e2424);
        if ((_e2427 > 0f) && (_e2424 > 0f)) {
            let _e2438 = textureSampleLevel(uSimB, uSimB_s, (_e620 + (_e2403 * 0.4f)), 0f);
            phi_5921_ = f16((_e2424 * (1f - (f32((f16(_e2427) * smoothstep(_e1607, f16(0.4f), _e1258))) * (1f - smoothstep(0.01f, 0.05f, (_e2404.x - _e2438.x)))))));
        }
        let _e2449 = phi_5921_;
        let _e2451 = (_e2449 * (_e697 - _e2392));
        phi_5922_ = _e2451;
        if (f32(_e2451) > 0f) {
            let _e2456 = global.uLipAir[1u];
            phi_5922_ = (_e2451 * (_e697 - (f16(_e2456) * smoothstep(f16(0.3f), f16(0.57f), _e1258))));
        }
        let _e2465 = phi_5922_;
        let _e2466 = f32(_e2465);
        phi_5923_ = _e2465;
        if (_e1071 && (_e2466 > 0f)) {
            let _e2469 = textureSampleLevel(uState, uState_s, _e620, 0f);
            let _e2472 = textureSampleLevel(uSimB, uSimB_s, _e2406, 0f);
            let _e2474 = textureSampleLevel(uState, uState_s, _e2406, 0f);
            let _e2477 = textureSampleLevel(uSimB, uSimB_s, _e2410, 0f);
            let _e2479 = textureSampleLevel(uState, uState_s, _e2410, 0f);
            phi_5923_ = f16((_e2466 * (1f - (_e1070 * (1f - smoothstep(0.02f, 0.06f, ((_e2404.x + _e2469.x) - min((_e2472.x + _e2474.x), (_e2477.x + _e2479.x)))))))));
        }
        let _e2491 = phi_5923_;
        phi_5981_ = (_e2395 * (_e697 - (f16(0.92f) * _e2491)));
    }
    let _e2497 = phi_5981_;
    phi_6238_ = _e2388;
    phi_6223_ = _e2386;
    phi_6058_ = _e2497;
    if (f32(_e2390) > 0f) {
        phi_6238_ = max(_e2388, _e2390);
        phi_6223_ = max(_e2386, _e2390);
        phi_6058_ = max(_e2497, _e2390);
    }
    let _e2504 = phi_6238_;
    let _e2506 = phi_6223_;
    let _e2508 = phi_6058_;
    let _e2510 = global.uFoL;
    let _e2511 = (_e2510 >= 0f);
    phi_4400_ = _e2511;
    if _e2511 {
        let _e2512 = aT[3u];
        let _e2513 = (_e2512 >= 0f);
        phi_4399_ = _e2513;
        if !(_e2513) {
            let _e2517 = global.uFoD[0u];
            phi_4399_ = (_e2517 > 0f);
        }
        let _e2520 = phi_4399_;
        phi_4400_ = _e2520;
    }
    let _e2522 = phi_4400_;
    phi_6170_ = _e2508;
    if _e2522 {
        let _e2523 = aT[3u];
        if (_e2523 < 0f) {
            let _e2525 = st[3u];
            phi_6016_ = _e2525;
        } else {
            let _e2527 = aT[1u];
            let _e2528 = aT[0u];
            phi_6016_ = mix(min(_e2527, _e2528), 0.9f, f32(f16(_e1679)));
        }
        let _e2533 = phi_6016_;
        let _e2535 = aT[3u];
        let _e2538 = f16(clamp(_e2533, 0f, 0.97f));
        let _e2542 = max((_e2510 * abs(_e2535)), f32((_e2538 / (_e697 - _e2538))));
        let _e2545 = global.uFoD[0u];
        phi_6054_ = f16(_e2542);
        if (_e2545 > 0f) {
            let _e2551 = global.uFoD[1u];
            phi_6054_ = f16(min(_e2542, ((_e2545 * _e996) * max((1f + (_e2551 * f32(_e1754))), 0.1f))));
        }
        let _e2560 = phi_6054_;
        let _e2566 = (_e697 - (_e697 / (_e697 + (f16(0.225f) * (_e697 + _e2560)))));
        let _e2567 = aT[3u];
        let _e2568 = (_e2567 < 0f);
        phi_4470_ = _e2568;
        if _e2568 {
            let _e2571 = global.uChV[0u];
            phi_4470_ = (_e2571 > 0f);
        }
        let _e2574 = phi_4470_;
        if _e2574 {
            phi_6073_ = mix(_e2566, _e697, _e1053);
        } else {
            phi_6073_ = _e2566;
        }
        let _e2577 = phi_6073_;
        phi_6170_ = min((_e2508 * _e2577), _e697);
    }
    let _e2581 = phi_6170_;
    if true {
        phi_6171_ = _e2581;
    } else {
        let _e2583 = global.uRaftA;
        if (_e2583 > 0f) {
            let _e2586 = global.uRaftT;
            let _e2588 = global.uRaftE;
            let _e2589 = f16(_e2586);
            let _e2590 = f16(_e2588);
            phi_6169_ = ((f16(_e2583) * smoothstep((_e2589 - _e2590), (_e2589 + _e2590), ((f16(_e861) + (_e1502 * (_e984 - _e892))) + (_e1512 * (_e928 - _e892))))) * smoothstep(_e1512, _e1513, _e1577));
        } else {
            let _e2606 = global.uFoamC;
            let _e2610 = f16(0.3f);
            let _e2620 = global.uFoamCap;
            phi_6169_ = min(((f16(_e2606) * _e1577) * smoothstep(_e2610, _e697, ((f16(_e861) + (_e2610 * (_e928 - _e892))) + (_e892 * (_e984 - _e892))))), f16(_e2620));
        }
        let _e2624 = phi_6169_;
        phi_6171_ = max(f16(smoothstep((_e1725 - _e1737), (_e1725 + _e1737), f32(smoothstep(_e1731, _e1732, (((_e1017 * _e928) + (_e1022 * _e1711)) + f16(0.0625f)))))), _e2624);
    }
    let _e2628 = phi_6171_;
    let _e2632 = global.uFlmW[0u];
    let _e2633 = (_e2632 > 0f);
    phi_4558_ = _e2633;
    if _e2633 {
        phi_4558_ = (_e594 < 0.5f);
    }
    let _e2636 = phi_4558_;
    phi_6181_ = _e2628;
    if _e2636 {
        let _e2637 = vN;
        let _e2640 = vN[1u];
        let _e2647 = global.uFlmW[1u];
        phi_6181_ = f16((f32(_e2628) * (1f - ((_e2632 * smoothstep(0.5f, 1.1f, (length(_e2637.xz) / max(_e2640, 0.05f)))) * (1f - smoothstep(_e2647, f32((_e1004 * f16(_e2647))), _e996))))));
    }
    let _e2658 = phi_6181_;
    let _e2661 = global.uFlmW[2u];
    let _e2662 = (_e2661 > 0f);
    phi_4593_ = _e2662;
    if _e2662 {
        phi_4593_ = (_e594 < 0.5f);
    }
    let _e2665 = phi_4593_;
    phi_6182_ = _e2658;
    if _e2665 {
        phi_6182_ = f16((f32(_e2658) * (1f - (_e2661 * smoothstep(0.55f, 1f, _e538)))));
    }
    let _e2673 = phi_6182_;
    let _e2674 = vJ;
    phi_6564_ = _e2384;
    phi_6417_ = _e2506;
    phi_6368_ = _e2504;
    phi_6245_ = _e2673;
    if (_e2674 > 0.01f) {
        let _e2677 = st[2u];
        let _e2679 = st[1u];
        let _e2683 = f16(0.392699f);
        let _e2688 = f32((floor(((atan2(f16(_e2677), f16(_e2679)) / _e2683) + _e892)) * _e2683));
        let _e2691 = vec2<f32>(cos(_e2688), sin(_e2688));
        dj = _e2691;
        let _e2693 = dj[1u];
        let _e2696 = dj[0u];
        let _e2703 = global.uTime;
        let _e2705 = vec3<f32>((dot(_e617, vec2<f32>(-(_e2693), _e2696)) * 45.454544f), (dot(_e617, _e2691) * 15.384616f), (_e2703 * 6f));
        qj = _e2705;
        let _e2708 = global.uSpJ[3u];
        param_100 = _e2705;
        let _e2709 = nz3_u0028_vf3_u003b((&param_100));
        let _e2712 = _e2705.xy;
        let _e2714 = ((_e2712 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2716 = qj[2u];
        param_101 = vec3<f32>(_e2714.x, _e2714.y, ((_e2716 * 1.5f) + 3f));
        let _e2722 = nz3_u0028_vf3_u003b((&param_101));
        let _e2728 = ((_e2712 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2729 = qj[2u];
        param_102 = vec3<f32>(_e2728.x, _e2728.y, ((_e2729 * 2f) + 5f));
        let _e2735 = nz3_u0028_vf3_u003b((&param_102));
        let _e2743 = vJ;
        let _e2750 = f16(0.8f);
        let _e2755 = f16(((((1.35f * _e2743) - 0.25f) + f32((_e876 * (_e2673 - _e892)))) - f32((_e2750 * f16((0.5f + (_e2708 * f32(((((_e1608 * f16(_e2709)) + (f16(0.3f) * f16(_e2722))) + (_e1022 * f16(_e2735))) - _e892)))))))));
        let _e2756 = smoothstep(_e631, _e1502, _e2755);
        let _e2759 = global.uSpT;
        phi_6184_ = _e2756;
        if (_e2759 > 0f) {
            let _e2762 = ((_e2712 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2763 = qj[2u];
            param_103 = vec3<f32>(_e2762.x, _e2762.y, (_e2763 * 1.4f));
            let _e2768 = nz3_u0028_vf3_u003b((&param_103));
            let _e2772 = ((_e2712 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2773 = qj[2u];
            param_104 = vec3<f32>(_e2772.x, _e2772.y, (_e2773 * 2.2f));
            let _e2778 = nz3_u0028_vf3_u003b((&param_104));
            phi_6184_ = f16(mix(f32(_e2756), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2755 + (f16(1.7f) * (((_e1513 * f16(_e2768)) + (f16(0.4f) * f16(_e2778))) - _e892))))), _e2759));
        }
        let _e2794 = phi_6184_;
        phi_6564_ = mix(_e2384, max(_e2384, _e2750), (_e1513 * _e2794));
        phi_6417_ = max(_e2506, _e2794);
        phi_6368_ = max(_e2504, _e2794);
        phi_6245_ = max(_e2673, (_e876 * _e2794));
    }
    let _e2803 = phi_6564_;
    let _e2805 = phi_6417_;
    let _e2807 = phi_6368_;
    let _e2809 = phi_6245_;
    let _e2811 = global.uFleck;
    let _e2813 = f16(_e861);
    let _e2822 = (max(_e1713, _e2809) * _e1515);
    let _e2826 = global.uFtF[2u];
    if (_e2826 > 0f) {
        phi_6288_ = ((_e2826 * _e1625) * _e1628);
    } else {
        phi_6288_ = 0f;
    }
    let _e2831 = phi_6288_;
    phi_6712_ = _e891;
    if (f32(_e2822) > 0.02f) {
        let _e2835 = swG[0u];
        let _e2842 = swG[1u];
        let _e2848 = f32(_e986);
        let _e2853 = global.uSwellH;
        phi_6712_ = vec2<f16>((vec2<f32>((f32(clamp((_e986 + (_e1022 * f16(_e2835))), _e631, _e697)) - _e2848), (f32(clamp((_e986 + (_e1022 * f16(_e2842))), _e631, _e697)) - _e2848)) * (f32((f16(_e2853) * _e2822)) / (1.1363636f / _e1683))));
    }
    let _e2861 = phi_6712_;
    let _e2862 = f16(0.1f);
    let _e2863 = f16(0.55f);
    let _e2870 = min(f16(_e1681), _e697);
    let _e2875 = global.uWeb2_[2u];
    let _e2878 = global.uWeb2_[3u];
    let _e2884 = global.uWeb4_[0u];
    if (f32(_e2380) > 0f) {
        phi_6418_ = ((((_e697 - smoothstep(f16(0.3f), _e1714, _e2805)) * _e2380) * _e1785) * (_e697 - _e2870));
    } else {
        phi_6418_ = _e631;
    }
    let _e2903 = phi_6418_;
    let _e2907 = global.uGrn[3u];
    let _e2914 = f16(0.3f);
    let _e2919 = f16(0.65f);
    let _e2924 = global.uChurnH;
    let _e2925 = f16(_e2924);
    let _e2942 = (mix(_e1501, _e697, _e2390) * _e2803);
    phi_6565_ = _e2942;
    if _e595 {
        phi_6565_ = (_e2942 * mix(_e697, ((_e892 + (_e2919 * _e1711)) * (_e1017 + (_e892 * _e928))), (f16(0.8f) - (_e1513 * _e2390))));
    }
    let _e2954 = phi_6565_;
    let _e2960 = global.uShn[2u];
    let _e2961 = (_e2960 > 0f);
    phi_4995_ = _e2961;
    if _e2961 {
        phi_4995_ = _e1795;
    }
    let _e2963 = phi_4995_;
    phi_6726_ = _e631;
    if _e2963 {
        let _e2964 = st[3u];
        let _e2966 = min(f16(_e2964), _e1017);
        let _e2975 = global.uShn[3u];
        let _e2982 = f16(((((_e2960 * f32(_e2966)) / f32((_e697 - _e2966))) * _e996) * mix((1f - _e2975), (1f + _e2975), f32((_e2378 * _e2378)))));
        phi_6726_ = ((_e2982 / (_e1004 + _e2982)) * _e1053);
    }
    let _e2987 = phi_6726_;
    phi_6717_ = _e1501;
    phi_6716_ = _e631;
    phi_6618_ = _e631;
    if _e1555 {
        if (_e1475 > 0f) {
            let _e2999 = (3f * (_e1476 * f32(_e1518)));
            phi_6611_ = (_e2999 / (4f + _e2999));
        } else {
            let _e3003 = global.uAirCap;
            phi_6611_ = min(f32((_e697 - exp(-(_e1518)))), _e3003);
        }
        let _e3006 = phi_6611_;
        let _e3009 = global.uWeb3_[1u];
        let _e3010 = (_e3009 > 0f);
        phi_5088_ = _e3010;
        if _e3010 {
            let _e3012 = global.uChG;
            phi_5088_ = (_e3012 > 0f);
        }
        let _e3015 = phi_5088_;
        phi_6718_ = _e1501;
        if (_e3015 && (_e3006 > 0.1f)) {
            let _e3018 = (_e1530 * _e1683);
            let _e3023 = (1f - smoothstep(0.03f, 0.1f, _e3018));
            let _e3024 = (_e626 * _e1683);
            let _e3025 = (_e3024 * 1.7f);
            let _e3027 = global.uTime;
            let _e3029 = global.uChurnC;
            let _e3030 = (_e3027 * _e3029);
            param_105 = (_e1683 * 1.7f);
            param_106 = (_e3029 * 1.9f);
            let _e3037 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3025.x, _e3025.y, (_e3030 * 1.9f));
            param_108 = _e3037;
            let _e3038 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3043 = (_e3024 * 6f);
            param_109 = (_e1683 * 6f);
            param_110 = (_e3029 * 2.6f);
            let _e3050 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3043.x, _e3043.y, (_e3030 * 2.6f));
            param_112 = _e3050;
            let _e3051 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3055 = mix(0.5f, f32(vec2<f16>(_e3051).x), _e3023);
            let _e3057 = global.uChG;
            phi_6718_ = f16((f32(_e1501) * mix(1f, (_e3057 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3038).x), (1f - smoothstep(0.1f, 0.3f, (_e3018 * 1.7f)))))) * (0.5f + _e3055)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3055)) * _e3023))), f32(smoothstep(_e2862, _e1502, f16(_e3006))))));
        }
        let _e3074 = phi_6718_;
        let _e3075 = f16(_e3006);
        let _e3079 = min((_e3075 * mix(mix(_e1608, f16(1.15f), smoothstep(_e2862, f16(1.2f), _e2813)), _e697, smoothstep(_e2914, _e1513, _e3075))), _e697);
        let _e3082 = global.uAirO[0u];
        let _e3087 = global.uAirO[1u];
        phi_6717_ = _e3074;
        phi_6716_ = ((f16(_e3082) * _e3079) / (_e697 - (f16(_e3087) * _e3079)));
        phi_6618_ = smoothstep(_e2863, f16(0.8f), _e3075);
    }
    let _e3095 = phi_6717_;
    let _e3097 = phi_6716_;
    let _e3099 = phi_6618_;
    param_113 = _e1231;
    let _e3101 = aT[2u];
    param_114 = _e3101;
    let _e3102 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e697, (_e2863 + (_e1608 * _e986)), _e2822));
    param_116 = _e2831;
    let _e3103 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2809);
    param_118 = f32(_e3099);
    let _e3106 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e881, _e1577));
    param_120 = _e868;
    let _e3109 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3102, _e3103, _e3106, _e3109);
    o1_ = vec4<f32>(vec4<f16>(_e926.x, _e926.y, _e2861.x, _e2861.y));
    o2_ = vec4<f32>(vec4<f16>(_e3097, _e3095, ((clamp((_e697 + (f16(_e2884) * _e2382)), _e1512, _e1507) * mix(_e1502, _e697, mix(_e697, smoothstep(_e2862, _e2863, _e986), _e2822))) * f16(0.85f)), mix(f16(_e2875), f16(_e2878), max(_e2807, (_e1714 * _e2870)))));
    if _e595 {
        param_121 = f32(_e2987);
        param_122 = f32((f16(0.4f) * _e2803));
        let _e3123 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6738_ = _e3123;
    } else {
        phi_6738_ = f32(_e2987);
    }
    let _e3126 = phi_6738_;
    param_123 = f32(_e2903);
    param_124 = f32((_e1005 * ((((_e1607 * smoothstep(_e1732, _e876, _e1711)) * _e1713) * (_e697 - _e1053)) * _e2954)));
    let _e3129 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e697 + ((f16(_e2907) * _e1754) * (_e697 - (_e892 * _e2380)))), _e2914, f16(1.7f)) * mix(_e697, (_e2919 + (f16(0.7f) * _e928)), (max(f16(_e873), _e1713) * _e2925))) * mix(_e697, (f16(0.72f) + (f16(0.56f) * _e1711)), (_e1713 * _e2925))) * _e2954)), _e3126, f32(max(_e2809, ((((f16(_e2811) * smoothstep(_e1608, f16(1.1f), _e2813)) * smoothstep(f16(0.03f), _e1022, _e647)) * _e1229) * (_e697 - _e2809)))), _e3129);
    let _e3132 = global.uDbgW;
    if (_e3132 > 0.5f) {
        o2_[0u] = f32(_e2813);
        o2_[1u] = f32(_e1549);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
