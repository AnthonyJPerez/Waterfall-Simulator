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
var<private> gStone: f32;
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
    let _e345 = (*a);
    let _e350 = (*b);
    let _e357 = (u32(((clamp(_e345, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e350, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e357 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e357 & 1023u) << bitcast<u32>(13u))) | ((_e357 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e345 = (*a_1);
    (*a_1) = f32(min(f16(_e345), f16(0.95f)));
    let _e352 = global.uShJ[1u];
    let _e354 = (*a_1);
    let _e356 = (*a_1);
    let _e362 = (*d);
    return (1f - exp((((-(_e352) * _e354) / f32((f16(1f) - f16(_e356)))) * _e362)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e346 = (*x);
    let _e347 = floor(_e346);
    i = _e347;
    let _e348 = (*x);
    let _e349 = (_e348 - _e347);
    let _e353 = ((_e349 * _e349) * (vec3<f32>(3f, 3f, 3f) - (_e349 * 2f)));
    f = _e353;
    let _e355 = f[2u];
    let _e358 = i[2u];
    let _e369 = textureSampleLevel(uNz, uNz_s, ((((_e347.xy + (vec2<f32>(37f, 17f) * (_e358 - (floor((_e358 / 256f)) * 256f)))) + _e353.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e370 = vec4<f16>(_e369);
    return vec2<f32>(mix(_e370.xz, _e370.yw, vec2(f16(_e355))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e346 = global.uChN[0u];
    if (_e346 > 0f) {
        let _e349 = (*c)[2u];
        let _e355 = global.uChN[2u];
        gChN = f32((f16(_e346) * smoothstep(f16(0f), f16(0.9f), ((f16(_e349) - f16(0.272f)) + f16(_e355)))));
        let _e365 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e365)), f16(0.15f), f16(1.6f)));
    }
    let _e374 = (*c)[0u];
    let _e379 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e374) + f16(0.045f)), f16(_e379)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e345 = (*l);
    (*l) = clamp(_e345, 0f, 8f);
    let _e347 = (*l);
    let _e350 = (exp2(ceil(_e347)) * 0.00024414063f);
    let _e352 = (*u)[0u];
    let _e354 = (*u)[1u];
    let _e360 = (*l);
    let _e361 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e352, (clamp(fract(_e354), _e350, (1f - _e350)) * 0.6666667f)), _e360);
    return _e361;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e348 = (*p)[0u];
    let _e351 = (*p)[1u];
    let _e354 = (*p)[0u];
    let _e356 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e348) - (0.1392f * _e351)), ((0.1392f * _e354) + (0.9903f * _e356))) * vec2<f32>(0.00625f, 0.00625f));
    let _e361 = (*lo);
    param_1 = _e361;
    let _e362 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e362) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e352 = global.uChD;
    let _e354 = (*pm);
    let _e357 = log2(min((_e352 * 0.45f), (0.3f / _e354)));
    let _e358 = floor(_e357);
    let _e359 = exp2(_e358);
    let _e361 = smoothstep(0.2f, 0.8f, (_e357 - _e358));
    let _e362 = (*P);
    let _e365 = global.uCam[0];
    let _e368 = (*P)[1u];
    let _e369 = (*P);
    let _e372 = global.uFwY;
    let _e377 = global.uTime;
    let _e385 = (*pm);
    let _e387 = log2(((12.8f * _e359) * _e385));
    let _e389 = (dot(_e362, _e365) * _e359);
    let _e390 = (((_e368 - (0.7f * dot(_e369.xz, _e372))) + ((_e377 - (floor((_e377 / 600f)) * 600f)) * 2.2f)) * _e359);
    let _e392 = global.uChS;
    param_2 = vec3<f32>((_e389 * 0.04f), (_e390 * 0.024f), 40f);
    let _e398 = nz2_u0028_vf3_u003b((&param_2));
    let _e406 = (vec2<f32>(_e389, (_e390 * _e392)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e398) - vec2(f16(0.5f))))));
    param_3 = _e406;
    param_4 = (_e387 - 0.8f);
    let _e407 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e406 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e387 + 0.19999999f);
    let _e411 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e415 = (1f - _e361);
    param_7 = (mix(_e407, _e411, vec4(_e361)) / vec4(sqrt(((_e361 * _e361) + (_e415 * _e415)))));
    let _e421 = chOut_u0028_vf4_u003b((&param_7));
    return _e421;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e345 = (*l_1);
    (*l_1) = clamp(_e345, 0f, 8f);
    let _e347 = (*l_1);
    let _e350 = (exp2(ceil(_e347)) * 0.00048828125f);
    let _e352 = (*u_1)[0u];
    let _e355 = (*u_1)[1u];
    let _e362 = (*l_1);
    let _e363 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e352), ((2f + clamp(fract(_e355), _e350, (1f - _e350))) * 0.3333333f)), _e362);
    return _e363;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e347 = global.uLcN[0u];
    if (_e347 <= 0f) {
        let _e349 = (*p_1);
        return (_e349 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e351 = (*j);
    let _e358 = (0.3567f * ((2f * (_e351 - (floor((_e351 / 2f)) * 2f))) - 1f));
    let _e360 = (*p_1)[0u];
    let _e363 = (*p_1)[1u];
    let _e366 = (*p_1)[0u];
    let _e368 = (*p_1)[1u];
    let _e373 = (*j);
    return ((vec2<f32>(((0.9342f * _e360) - (_e358 * _e363)), ((_e358 * _e366) + (0.9342f * _e368))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e373 - (floor((_e373 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e344 = (*p_2);
    let _e347 = fract((_e344.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e352 = (_e347 + vec3(dot(_e347, (_e347.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e352.xx + _e352.yz) * _e352.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e345 = (*x_1);
    param_8 = _e345;
    let _e346 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e346).x);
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
    var phi_6963_: vec4<f16>;
    var phi_6962_: f16;
    var phi_6961_: f32;
    var phi_6960_: i32;
    var phi_6976_: f16;
    var phi_6971_: vec4<f16>;
    var phi_6969_: f32;
    var phi_6964_: i32;
    var phi_6966_: f32;
    var phi_6972_: vec4<f16>;
    var phi_6988_: vec4<f16>;
    var phi_6989_: f16;
    var phi_6987_: vec4<f16>;
    var phi_6984_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e358 = global.uChD;
    let _e360 = (*pm_1);
    let _e363 = log2(min((_e358 * 0.45f), (0.3f / _e360)));
    let _e364 = floor(_e363);
    let _e365 = exp2(_e364);
    let _e367 = smoothstep(0.2f, 0.8f, (_e363 - _e364));
    let _e369 = (*pm_1);
    let _e371 = log2(((12.8f * _e365) * _e369));
    let _e374 = (*dir)[1u];
    let _e376 = (*dir)[0u];
    let _e378 = (atan2(_e374, _e376) * 2.5464797f);
    let _e379 = floor(_e378);
    let _e381 = smoothstep(0.3f, 0.7f, (_e378 - _e379));
    phi_6963_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6962_ = f16(0f);
    phi_6961_ = 0f;
    phi_6960_ = 0i;
    loop {
        let _e385 = phi_6963_;
        let _e387 = phi_6962_;
        let _e389 = phi_6961_;
        let _e391 = phi_6960_;
        local = _e389;
        local_1 = _e387;
        local_2 = _e385;
        if (_e391 < 2i) {
            let _e394 = global.uTime;
            let _e396 = f32(_e391);
            let _e398 = ((_e394 * 2.5f) + (0.5f * _e396));
            let _e399 = fract(_e398);
            let _e400 = floor(_e398);
            let _e411 = (*x_2);
            let _e412 = (*vel);
            let _e417 = ((_e411 - (_e412 * ((_e399 - 0.5f) * 0.4f))) * 1f);
            phi_6976_ = _e387;
            phi_6971_ = _e385;
            phi_6969_ = _e389;
            phi_6964_ = 0i;
            loop {
                let _e419 = phi_6976_;
                let _e421 = phi_6971_;
                let _e423 = phi_6969_;
                let _e425 = phi_6964_;
                local_3 = _e421;
                local_4 = _e419;
                local_5 = _e423;
                if (_e425 < 2i) {
                    if (_e425 == 0i) {
                        phi_6966_ = (1f - _e381);
                    } else {
                        phi_6966_ = _e381;
                    }
                    let _e430 = phi_6966_;
                    let _e431 = ((1f - abs(((2f * _e399) - 1f))) * _e430);
                    if (_e431 < 0.02f) {
                        phi_6989_ = _e419;
                        phi_6987_ = _e421;
                        phi_6984_ = _e423;
                        continue;
                    }
                    let _e435 = ((_e379 + f32(_e425)) + 16f);
                    let _e439 = (_e435 - (floor((_e435 / 16f)) * 16f));
                    let _e440 = (_e439 * 0.392699f);
                    let _e443 = vec2<f32>(cos(_e440), sin(_e440));
                    e = _e443;
                    param_9 = vec2<f32>((((_e400 - (floor((_e400 / 512f)) * 512f)) * 2f) + _e396), (_e439 + 7f));
                    let _e446 = hash22_u0028_vf2_u003b((&param_9));
                    let _e448 = e[1u];
                    let _e451 = e[0u];
                    let _e455 = vec2<f32>(dot(_e417, vec2<f32>(-(_e448), _e451)), dot(_e417, _e443));
                    z = _e455;
                    let _e457 = z[0u];
                    let _e459 = z[1u];
                    let _e461 = global.uChF;
                    let _e466 = ((vec2<f32>(_e457, (_e459 / _e461)) * _e365) + (_e446 * 160f));
                    phi_6972_ = _e421;
                    if (_e367 < 1f) {
                        param_10 = _e466;
                        param_11 = (_e371 - 0.8f);
                        let _e472 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6972_ = vec4<f16>((vec4<f32>(_e421) + (_e472 * (_e431 * (1f - _e367)))));
                    }
                    let _e478 = phi_6972_;
                    phi_6988_ = _e478;
                    if (_e367 > 0f) {
                        param_12 = ((_e466 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e371 + 0.19999999f);
                        let _e484 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6988_ = vec4<f16>((vec4<f32>(_e478) + (_e484 * (_e431 * _e367))));
                    }
                    let _e490 = phi_6988_;
                    let _e492 = (*kb);
                    let _e495 = (((_e455 * vec2<f32>(1f, 0.2f)) * _e492) + (_e446 * 97f));
                    param_14 = vec3<f32>(_e495.x, _e495.y, (_e394 * 0.8f));
                    let _e500 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6989_ = f16((f32(_e419) + (_e431 * f32((f16(_e500) - f16(0.5f))))));
                    phi_6987_ = _e490;
                    phi_6984_ = (_e423 + (_e431 * _e431));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e510 = phi_6989_;
                    let _e512 = phi_6987_;
                    let _e514 = phi_6984_;
                    phi_6976_ = _e510;
                    phi_6971_ = _e512;
                    phi_6969_ = _e514;
                    phi_6964_ = (_e425 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = local_3;
            phi_6963_ = _e544;
            let _e547 = local_4;
            phi_6962_ = _e547;
            let _e550 = local_5;
            phi_6961_ = _e550;
            phi_6960_ = (_e391 + 1i);
        }
    }
    let _e518 = local;
    let _e523 = (1f - _e381);
    let _e528 = local_1;
    gChB = (f32(_e528) / sqrt(((_e381 * _e381) + (_e523 * _e523))));
    let _e532 = (1f - _e367);
    let _e538 = local_2;
    param_15 = (vec4<f32>(_e538) * ((1f / sqrt(max(_e518, 0.0001f))) / sqrt(((_e367 * _e367) + (_e532 * _e532)))));
    let _e541 = chOut_u0028_vf4_u003b((&param_15));
    return _e541;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e344 = (*we);
    return smoothstep(25f, 150f, _e344);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e345 = (*sp);
    let _e347 = (*sp);
    let _e349 = (*h);
    return (((13736f * _e345) * _e347) * _e349);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1463_: bool;

    let _e351 = (*q);
    let _e352 = (*dir_1);
    let _e354 = (*dx);
    let _e358 = global.uDomain;
    let _e360 = textureSample(uState, uState_s, ((_e351 - ((_e352 * 1.5f) * _e354)) / _e358));
    a_2 = _e360;
    let _e361 = (*q);
    let _e362 = (*dir_1);
    let _e364 = (*dx);
    let _e368 = textureSample(uState, uState_s, ((_e361 + ((_e362 * 1.5f) * _e364)) / _e358));
    b_1 = _e368;
    let _e370 = a_2[0u];
    let _e371 = (_e370 < 0.002f);
    phi_1463_ = _e371;
    if !(_e371) {
        let _e374 = b_1[0u];
        phi_1463_ = (_e374 < 0.002f);
    }
    let _e377 = phi_1463_;
    if _e377 {
        return 0f;
    }
    let _e379 = length(_e360.yz);
    let _e380 = a_2[0u];
    let _e387 = b_1[0u];
    let _e392 = global.uJumpFr;
    let _e400 = b_1[0u];
    let _e401 = a_2[0u];
    param_16 = _e379;
    let _e405 = a_2[0u];
    param_17 = _e405;
    let _e406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e406;
    let _e407 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e392, f32((f16(_e392) + f16(1f))), (_e379 / sqrt((9.81f * _e380)))) * smoothstep(1f, 0.7f, (length(_e368.yz) / sqrt((9.81f * _e387))))) * smoothstep(1.15f, 1.6f, (_e400 / _e401))) * _e407);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e346 = (*v);
    if all((_e346 == vec2<f32>(0f, 0f))) {
        let _e349 = (*x_3);
        param_19 = _e349;
        let _e350 = nz2_u0028_vf3_u003b((&param_19));
        return _e350;
    }
    let _e352 = (*x_3)[2u];
    let _e353 = floor(_e352);
    let _e354 = (*x_3)[2u];
    let _e355 = (_e354 - _e353);
    let _e361 = ((vec2<f32>(37f, 17f) * (_e353 - (floor((_e353 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e362 = (*x_3);
    let _e364 = (*v);
    let _e366 = (_e362.xy - (_e364 * _e355));
    let _e367 = (*x_3);
    let _e369 = (*v);
    let _e372 = (_e367.xy - (_e369 * (_e355 - 1f)));
    let _e373 = floor(_e366);
    let _e374 = floor(_e372);
    let _e375 = (_e366 - _e373);
    let _e376 = (_e372 - _e374);
    let _e392 = textureSampleLevel(uNz, uNz_s, (((_e373 + _e361) + ((_e375 * _e375) * (vec2<f32>(3f, 3f) - (_e375 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e398 = textureSampleLevel(uNz, uNz_s, (((_e374 + _e361) + ((_e376 * _e376) * (vec2<f32>(3f, 3f) - (_e376 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e392).xz, vec4<f16>(_e398).yw, vec2(f16(((_e355 * _e355) * (3f - (2f * _e355)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6990_: vec2<f32>;

    let _e346 = global.uRide;
    if (_e346 > 0f) {
        let _e348 = vRd;
        let _e350 = (*s);
        let _e351 = (*r);
        let _e354 = (*r);
        let _e357 = vRd[2u];
        phi_6990_ = ((_e348.xy * (_e350 / _e351)) * min(1f, ((_e346 * _e354) / max(_e357, 0.001f))));
    } else {
        phi_6990_ = vec2<f32>(0f, 0f);
    }
    let _e363 = phi_6990_;
    return _e363;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_20: f32;
    var param_21: f32;
    var e_1: vec2<f32>;
    var param_22: vec3<f32>;
    var param_23: vec2<f32>;
    var phi_6992_: f16;
    var phi_6991_: i32;
    var phi_6993_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e353 = (*dd)[1u];
    let _e355 = (*dd)[0u];
    let _e357 = (atan2(_e353, _e355) * 2.5464797f);
    let _e358 = floor(_e357);
    let _e360 = smoothstep(0.15f, 0.85f, (_e357 - _e358));
    let _e361 = (*s_1);
    param_20 = _e361;
    let _e362 = (*r_1);
    param_21 = _e362;
    let _e363 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6992_ = f16(0f);
    phi_6991_ = 0i;
    loop {
        let _e366 = phi_6992_;
        let _e368 = phi_6991_;
        local_6 = _e366;
        if (_e368 < 2i) {
            let _e371 = (_e358 + f32(_e368));
            let _e372 = (_e371 * 0.392699f);
            let _e375 = vec2<f32>(cos(_e372), sin(_e372));
            e_1 = _e375;
            let _e377 = e_1[1u];
            let _e380 = e_1[0u];
            let _e381 = vec2<f32>(-(_e377), _e380);
            if (_e368 == 0i) {
                phi_6993_ = (f16(1f) - f16(_e360));
            } else {
                phi_6993_ = f16(_e360);
            }
            let _e388 = phi_6993_;
            let _e389 = (*p_3);
            let _e391 = (*s_1);
            let _e399 = (*p_3);
            let _e401 = (*s_1);
            let _e405 = global.uRun[2u];
            let _e408 = global.uTime;
            let _e409 = (*r_1);
            param_22 = vec3<f32>(((dot(_e389, _e381) * _e391) + (17f * (_e371 - (floor((_e371 / 16f)) * 16f)))), ((dot(_e399, _e375) * _e401) / _e405), (_e408 * _e409));
            param_23 = vec2<f32>(dot(_e363, _e381), (dot(_e363, _e375) / _e405));
            let _e416 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e366 + (_e388 * (vec2<f16>(_e416).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e437 = local_7;
            phi_6992_ = _e437;
            phi_6991_ = (_e368 + 1i);
        }
    }
    let _e424 = f16(_e360);
    let _e427 = (f16(1f) - _e424);
    let _e432 = local_6;
    return f32((_e432 / sqrt(((_e424 * _e424) + (_e427 * _e427)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e347 = (*f_1);
    let _e348 = (*f_1);
    let _e350 = (*f_1);
    g = ((_e347 * _e348) * (vec2<f32>(3f, 3f) - (_e350 * 2f)));
    let _e354 = (*f_1);
    let _e356 = (*f_1);
    d_1 = ((_e354 * 6f) * (vec2<f32>(1f, 1f) - _e356));
    let _e360 = (*c_1)[3u];
    let _e362 = (*c_1)[2u];
    let _e364 = g[0u];
    let _e368 = mix(f16(_e360), f16(_e362), f16(_e364));
    let _e370 = (*c_1)[0u];
    let _e372 = (*c_1)[1u];
    let _e373 = g[0u];
    let _e377 = mix(f16(_e370), f16(_e372), f16(_e373));
    let _e379 = g[1u];
    let _e383 = d_1[0u];
    let _e384 = (*c_1)[2u];
    let _e385 = (*c_1)[3u];
    let _e389 = (*c_1)[1u];
    let _e390 = (*c_1)[0u];
    let _e394 = g[1u];
    let _e400 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e368, _e377, f16(_e379)), (f16(_e383) * mix((f16(_e384) - f16(_e385)), (f16(_e389) - f16(_e390)), f16(_e394))), (f16(_e400) * (_e377 - _e368))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e350 = (*x_4)[2u];
    let _e351 = floor(_e350);
    let _e352 = (*x_4)[2u];
    let _e353 = (_e352 - _e351);
    let _e359 = ((vec2<f32>(37f, 17f) * (_e351 - (floor((_e351 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e360 = (*x_4);
    let _e362 = (*v_1);
    let _e364 = (_e360.xy - (_e362 * _e353));
    let _e365 = (*x_4);
    let _e367 = (*v_1);
    let _e370 = (_e365.xy - (_e367 * (_e353 - 1f)));
    let _e371 = floor(_e364);
    let _e372 = floor(_e370);
    let _e379 = textureGather(0, uNz, uNz_s, ((_e371 + _e359) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e379;
    param_25 = (_e364 - _e371);
    let _e381 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e384 = textureGather(1, uNz, uNz_s, ((_e372 + _e359) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e384;
    param_27 = (_e370 - _e372);
    let _e386 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e381), vec3<f16>(_e386), vec3(f16(((_e353 * _e353) * (3f - (2f * _e353)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_4: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_28: f32;
    var param_29: f32;
    var param_30: vec3<f32>;
    var param_31: vec2<f32>;
    var phi_6999_: vec3<f16>;
    var phi_6998_: f16;
    var phi_6997_: f16;
    var phi_6996_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e352 = f16(1f);
    let _e353 = f16(0.5f);
    phi_6999_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6998_ = _e352;
    phi_6997_ = _e353;
    phi_6996_ = 0i;
    loop {
        let _e355 = phi_6999_;
        let _e357 = phi_6998_;
        let _e359 = phi_6997_;
        let _e361 = phi_6996_;
        local_8 = _e355;
        if (_e361 < 3i) {
            let _e363 = (*oct);
            if (_e361 >= _e363) {
                break;
            }
            let _e367 = (*s_2);
            param_28 = _e367;
            let _e368 = (*r_2);
            param_29 = _e368;
            let _e369 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e370 = (*p_4);
            param_30 = _e370;
            param_31 = _e369;
            let _e371 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e375 = (*p_4);
            (*p_4) = ((_e375 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e378 = (*s_2);
            (*s_2) = (_e378 * 2.02f);
            let _e380 = (*r_2);
            (*r_2) = (_e380 * 2.02f);
            local_9 = (_e355 + ((vec3<f16>(_e352, _e357, _e357) * _e359) * vec3<f16>(_e371)));
            local_10 = (_e357 * f16(2.02f));
            local_11 = (_e359 * _e353);
            continue;
        } else {
            break;
        }
        continuing {
            let _e391 = local_9;
            phi_6999_ = _e391;
            let _e394 = local_10;
            phi_6998_ = _e394;
            let _e397 = local_11;
            phi_6997_ = _e397;
            phi_6996_ = (_e361 + 1i);
        }
    }
    let _e387 = local_8;
    return vec3<f32>(_e387);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e344 = (*v_2);
    let _e345 = bitcast<u32>(_e344);
    let _e361 = ((((_e345 >> bitcast<u32>(13u)) & 1023u) | (((((_e345 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e345 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e361 & 255u)) * 0.003921569f), (f32((_e361 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e345 = global.uCam;
    let _e346 = (*fc);
    let _e348 = global.uRes;
    let _e353 = global.uRes[1u];
    let _e357 = global.uFov;
    let _e358 = (((_e346 - (_e348 * 0.5f)) / vec2(_e353)) * _e357);
    return normalize((_e345 * vec3<f32>(_e358.x, _e358.y, 1f)));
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
    var phi_5360_: f16;
    var phi_5325_: f32;
    var phi_1835_: bool;
    var phi_5326_: f32;
    var phi_5327_: vec2<f16>;
    var phi_5328_: f32;
    var phi_5329_: vec2<f32>;
    var phi_5334_: f32;
    var phi_5336_: vec2<f32>;
    var phi_5631_: f16;
    var phi_5335_: vec2<f32>;
    var phi_5346_: i32;
    var phi_2203_: bool;
    var phi_6665_: vec2<f16>;
    var phi_6663_: vec2<f16>;
    var phi_5680_: f16;
    var phi_6132_: f16;
    var phi_5530_: f16;
    var phi_5374_: f32;
    var phi_2396_: bool;
    var phi_2402_: bool;
    var phi_5411_: f16;
    var phi_2435_: bool;
    var phi_5744_: f16;
    var phi_2450_: bool;
    var phi_2456_: bool;
    var phi_2462_: bool;
    var phi_5400_: f32;
    var phi_5398_: f32;
    var phi_5397_: f32;
    var phi_5396_: i32;
    var phi_6769_: f32;
    var phi_6770_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_5748_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_5402_: f32;
    var phi_5403_: f32;
    var phi_5740_: f16;
    var phi_2640_: bool;
    var phi_5453_: f32;
    var phi_5455_: f32;
    var phi_2751_: bool;
    var phi_5456_: f32;
    var phi_5460_: f32;
    var phi_5468_: f16;
    var phi_5469_: f16;
    var phi_5470_: vec2<f32>;
    var phi_5471_: f16;
    var phi_5472_: f16;
    var phi_5473_: f16;
    var phi_5485_: f16;
    var phi_5481_: f16;
    var phi_5495_: f16;
    var phi_5482_: f16;
    var phi_5478_: f16;
    var phi_5490_: f32;
    var phi_5510_: f16;
    var phi_6518_: f16;
    var phi_5571_: f16;
    var phi_5589_: f16;
    var phi_5603_: f16;
    var phi_5698_: f16;
    var phi_5703_: f16;
    var phi_3485_: bool;
    var phi_5763_: f16;
    var phi_5792_: f32;
    var phi_5789_: f32;
    var phi_5786_: f16;
    var phi_5783_: f16;
    var phi_5780_: f16;
    var phi_5768_: f16;
    var phi_5765_: f16;
    var phi_5762_: f16;
    var phi_5722_: i32;
    var phi_3624_: bool;
    var phi_6838_: f32;
    var phi_6832_: f32;
    var phi_6826_: f16;
    var phi_6820_: f16;
    var phi_6814_: f16;
    var phi_6836_: f32;
    var phi_6830_: f32;
    var phi_6824_: f16;
    var phi_6818_: f16;
    var phi_6812_: f16;
    var phi_6765_: f16;
    var phi_6748_: i32;
    var local_19: f32;
    var phi_6802_: f16;
    var phi_6803_: f16;
    var local_20: f32;
    var phi_5770_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_5777_: f32;
    var phi_5800_: f16;
    var phi_5803_: f16;
    var phi_5802_: f16;
    var phi_5810_: f16;
    var phi_5809_: f16;
    var phi_6200_: f16;
    var phi_5968_: f16;
    var phi_5817_: f16;
    var phi_5841_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f32;
    var local_28: f32;
    var phi_5842_: f16;
    var phi_6198_: f16;
    var phi_5966_: f16;
    var phi_5840_: f16;
    var phi_5908_: f16;
    var phi_6590_: f16;
    var phi_6405_: f16;
    var phi_6382_: f16;
    var phi_6196_: f16;
    var phi_5989_: f16;
    var phi_5984_: f16;
    var phi_5929_: f16;
    var phi_5907_: f16;
    var phi_5905_: f16;
    var phi_5922_: f16;
    var phi_5923_: f16;
    var phi_5924_: f16;
    var phi_5982_: f16;
    var phi_6239_: f16;
    var phi_6224_: f16;
    var phi_6059_: f16;
    var phi_4400_: bool;
    var phi_4401_: bool;
    var phi_6017_: f32;
    var phi_6055_: f16;
    var phi_4471_: bool;
    var phi_6074_: f16;
    var phi_6171_: f16;
    var phi_6170_: f16;
    var phi_6172_: f16;
    var phi_4559_: bool;
    var phi_6182_: f16;
    var phi_4594_: bool;
    var phi_6183_: f16;
    var phi_6185_: f16;
    var phi_6565_: f16;
    var phi_6418_: f16;
    var phi_6369_: f16;
    var phi_6246_: f16;
    var phi_6289_: f32;
    var phi_6713_: vec2<f16>;
    var phi_6419_: f16;
    var phi_6566_: f16;
    var phi_4997_: bool;
    var phi_6727_: f16;
    var phi_6612_: f32;
    var phi_5090_: bool;
    var phi_6719_: f16;
    var phi_6718_: f16;
    var phi_6717_: f16;
    var phi_6619_: f16;
    var phi_6739_: f32;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e465 = gl_FragCoord_1;
    let _e466 = _e465.xy;
    let _e467 = vec2<i32>(_e466);
    let _e470 = vec3<i32>(_e467.x, _e467.y, 1i);
    let _e476 = textureLoad(uGA, vec2<i32>(_e470.x, _e470.y), i32(_e470.z), 0i);
    m0_ = _e476;
    let _e478 = m0_[0u];
    if (_e478 == 0f) {
        let _e481 = (_e467 - (_e467 & vec2<i32>(1i, 1i)));
        let _e484 = vec3<i32>(_e481.x, _e481.y, 1i);
        let _e490 = textureLoad(uGA, vec2<i32>(_e484.x, _e484.y), i32(_e484.z), 0i);
        let _e492 = (_e481 + vec2<i32>(1i, 0i));
        let _e495 = vec3<i32>(_e492.x, _e492.y, 1i);
        let _e501 = textureLoad(uGA, vec2<i32>(_e495.x, _e495.y), i32(_e495.z), 0i);
        let _e504 = (_e481 + vec2<i32>(0i, 1i));
        let _e507 = vec3<i32>(_e504.x, _e504.y, 1i);
        let _e513 = textureLoad(uGA, vec2<i32>(_e507.x, _e507.y), i32(_e507.z), 0i);
        let _e516 = (_e481 + vec2<i32>(1i, 1i));
        let _e519 = vec3<i32>(_e516.x, _e516.y, 1i);
        let _e525 = textureLoad(uGA, vec2<i32>(_e519.x, _e519.y), i32(_e519.z), 0i);
        if ((((_e490.x + _e501.x) + _e513.x) + _e525.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e466;
    let _e529 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e529;
    let _e530 = m0_[0u];
    let _e532 = m0_[1u];
    let _e533 = (_e530 + _e532);
    let _e535 = global.uEye;
    let _e537 = (_e535 + (_e529 * _e533));
    P_1 = _e537;
    vGr = _e476.zw;
    let _e539 = vGr;
    let _e540 = length(_e539);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e541 = vec3<i32>(_e467.x, _e467.y, 2i);
    let _e547 = textureLoad(uGA, vec2<i32>(_e541.x, _e541.y), i32(_e541.z), 0i);
    m1_ = _e547;
    let _e548 = vec3<i32>(_e467.x, _e467.y, 3i);
    let _e554 = textureLoad(uGA, vec2<i32>(_e548.x, _e548.y), i32(_e548.z), 0i);
    m2_ = _e554;
    let _e555 = vec3<i32>(_e467.x, _e467.y, 4i);
    let _e561 = textureLoad(uGA, vec2<i32>(_e555.x, _e555.y), i32(_e555.z), 0i);
    m3_ = _e561;
    let _e563 = m1_[0u];
    let _e564 = _e547.xy;
    let _e570 = m1_[1u];
    vN = vec3<f32>(_e563, sqrt(max((1f - dot(_e564, _e564)), 0f)), _e570);
    let _e573 = m2_[0u];
    vRd = vec3<f32>(_e547.z, _e547.w, _e573);
    let _e578 = m2_[1u];
    vG = _e578;
    let _e580 = m2_[3u];
    param_33 = _e580;
    let _e581 = two_u0028_f1_u003b((&param_33));
    a_3 = _e581;
    let _e583 = a_3[0u];
    vW = (0.5f + (0.5f * _e583));
    let _e587 = a_3[1u];
    vJ = _e587;
    let _e589 = m3_[0u];
    param_34 = _e589;
    let _e590 = two_u0028_f1_u003b((&param_34));
    a_3 = _e590;
    let _e591 = a_3[0u];
    vK = _e591;
    let _e593 = m3_[1u];
    param_35 = _e593;
    let _e594 = two_u0028_f1_u003b((&param_35));
    a_3 = _e594;
    let _e596 = global.uOneSheet;
    let _e597 = (_e596 > 0.5f);
    if _e597 {
        phi_5360_ = f16(0f);
    } else {
        let _e599 = a_3[0u];
        phi_5360_ = f16(_e599);
    }
    let _e602 = phi_5360_;
    let _e603 = a_3[1u];
    let _e605 = m3_[2u];
    param_36 = _e605;
    let _e606 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e606.x, _e606.y, 0f);
    let _e611 = m3_[3u];
    param_37 = _e611;
    let _e612 = two_u0028_f1_u003b((&param_37));
    a_3 = _e612;
    let _e613 = a_3[0u];
    fU[2u] = _e613;
    let _e616 = m2_[2u];
    let _e617 = a_3[1u];
    dU = vec2<f32>(_e616, _e617);
    let _e619 = _e537.xz;
    let _e621 = global.uDomain;
    let _e622 = (_e619 / _e621);
    let _e624 = global.uFwY;
    let _e626 = P_1[1u];
    let _e628 = (_e619 - (_e624 * _e626));
    let _e629 = textureSample(uState, uState_s, _e622);
    st = _e629;
    let _e631 = st[0u];
    let _e633 = f16(0f);
    let _e635 = f32(max(f16(_e631), _e633));
    let _e637 = dU[1u];
    phi_5325_ = _e635;
    if (_e637 > 0f) {
        let _e640 = dU[0u];
        let _e642 = dU[1u];
        phi_5325_ = mix(_e635, min(_e635, _e640), _e642);
    }
    let _e645 = phi_5325_;
    let _e646 = st;
    let _e649 = length(vec4<f16>(_e646).yz);
    let _e650 = f32(_e649);
    let _e653 = global.uFlmH[1u];
    let _e654 = (_e653 > 0f);
    phi_1835_ = _e654;
    if _e654 {
        phi_1835_ = (_e596 < 0.5f);
    }
    let _e657 = phi_1835_;
    if _e657 {
        let _e661 = global.uFlmH[2u];
        let _e664 = f16(1f);
        let _e675 = global.uFlmH[0u];
        phi_5326_ = (max(smoothstep(1f, 2f, _e540), ((_e661 * smoothstep(0.4f, 0.8f, _e540)) * f32((_e664 - smoothstep(f16(0.7f), f16(1.2f), (_e649 * _e664)))))) * (1f - smoothstep(_e675, _e653, (_e645 / sqrt((1f + (_e540 * _e540)))))));
    } else {
        phi_5326_ = 0f;
    }
    let _e684 = phi_5326_;
    if (_e650 > 0.0001f) {
        let _e686 = st;
        phi_5327_ = (vec4<f16>(_e686).yz / vec2(_e649));
    } else {
        phi_5327_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e693 = phi_5327_;
    let _e694 = vec2<f32>(_e693);
    dir_2 = _e694;
    let _e697 = global.uFoamWp[0u];
    let _e699 = f16(1f);
    phi_5631_ = _e699;
    phi_5335_ = _e622;
    if (_e697 > 0f) {
        let _e701 = (vec2(_e697) / _e621);
        k = _e701;
        let _e703 = textureSample(uAir, uAir_s, (_e622 + _e701));
        let _e707 = textureSample(uAir, uAir_s, (_e622 - _e701));
        let _e711 = k[0u];
        let _e713 = k[1u];
        let _e717 = textureSample(uAir, uAir_s, (_e622 + vec2<f32>(_e711, -(_e713))));
        let _e720 = k[0u];
        let _e722 = k[1u];
        let _e725 = textureSample(uAir, uAir_s, (_e622 + vec2<f32>(-(_e720), _e722)));
        let _e728 = vec4<f16>(vec4<f16>(_e703).x, vec4<f16>(_e707).x, vec4<f16>(_e717).x, vec4<f16>(_e725).x);
        a4_ = vec4<f32>(_e728);
        let _e733 = a4_[0u];
        let _e735 = a4_[1u];
        let _e740 = a4_[2u];
        let _e742 = a4_[3u];
        let _e748 = st[3u];
        let _e749 = textureSample(uTrc, uTrc_s, _e622);
        phi_5336_ = _e622;
        if (max(f32(max(max(f16(_e733), f16(_e735)), max(f16(_e740), f16(_e742)))), f32(max(f16(_e748), vec4<f16>(_e749).y))) > 0.02f) {
            let _e761 = global.uFoamWp[1u];
            let _e762 = ((_e619 * 1f) * _e761);
            let _e764 = global.uRide;
            if (_e764 > 0f) {
                let _e767 = global.uChurnC;
                phi_5328_ = _e767;
            } else {
                phi_5328_ = 0.45f;
            }
            let _e769 = phi_5328_;
            let _e771 = global.uTime;
            let _e772 = (_e771 * _e769);
            param_38 = _e761;
            param_39 = _e769;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e762.x, _e762.y, _e772);
            param_41 = _e776;
            let _e777 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e779 = vec2(f16(0.5f));
            let _e784 = ((_e762 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (2.9f * _e761);
            param_43 = (2f * _e769);
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e784.x, _e784.y, (_e772 * 2f));
            param_45 = _e791;
            let _e792 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e800 = (_e622 + (_e701 * ((vec2<f32>((vec2<f16>(_e777) - _e779)) * 2.2f) + (vec2<f32>((vec2<f16>(_e792) - _e779)) * 1.1f))));
            let _e802 = global.uFmW;
            let _e803 = (_e802 > 0f);
            if _e803 {
                phi_5329_ = (_e622 + ((_e800 - _e622) * 1.6f));
            } else {
                phi_5329_ = _e800;
            }
            let _e808 = phi_5329_;
            let _e809 = textureSample(uState, uState_s, _e808);
            if _e803 {
                phi_5334_ = smoothstep(0f, 0.5f, (_e809.x / max(_e645, 0.003f)));
            } else {
                phi_5334_ = step(0.003f, _e809.x);
            }
            let _e816 = phi_5334_;
            phi_5336_ = mix(_e622, _e800, vec2(_e816));
        }
        let _e820 = phi_5336_;
        phi_5631_ = dot(_e728, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5335_ = _e820;
    }
    let _e822 = phi_5631_;
    let _e824 = phi_5335_;
    let _e825 = textureSample(uState, uState_s, _e824);
    st[3u] = f32(vec4<f16>(_e825).w);
    let _e830 = st[3u];
    let _e831 = st[3u];
    let _e832 = fU[2u];
    let _e837 = f16(_e603);
    st[3u] = f32(mix(f16(_e830), min(f16(_e831), f16(_e832)), _e837));
    let _e840 = st;
    let _e844 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5346_ = 0i;
    loop {
        let _e850 = phi_5346_;
        if (_e850 < 5i) {
            let _e855 = textureSample(uTrc, uTrc_s, (_e824 - ((((vec2<f32>(vec4<f16>(_e840).yz) * _e844) / _e621) * 0.25f) * f32(_e850))));
            let _e857 = tr2_;
            tr2_ = (_e857 + _e855.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5346_ = (_e850 + 1i);
        }
    }
    let _e860 = tr2_;
    tr2_ = (_e860 * 0.2f);
    let _e863 = tr2_[0u];
    let _e865 = tr2_[1u];
    let _e866 = tr2_[1u];
    let _e868 = fU[1u];
    let _e870 = mix(_e865, min(_e866, _e868), _e603);
    let _e871 = textureSample(uAir, uAir_s, _e824);
    let _e875 = smoothstep(0.45f, 0.9f, (_e871.x * smoothstep(0.003f, 0.012f, _e645)));
    let _e876 = st[3u];
    let _e878 = f16(0.9f);
    let _e880 = textureSample(uAir, uAir_s, _e824);
    let _e883 = max((f16(_e876) * _e878), vec4<f16>(_e880).x);
    let _e884 = f32(_e883);
    let _e887 = ((_e875 > 0.01f) || (_e884 > 0.15f));
    phi_2203_ = _e887;
    if _e887 {
        let _e889 = global.uChurnS;
        phi_2203_ = (_e889 > 0f);
    }
    let _e892 = phi_2203_;
    let _e893 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e894 = f16(0.5f);
    phi_6663_ = _e893;
    phi_5680_ = _e894;
    if _e892 {
        let _e896 = global.uChurnS;
        let _e897 = (_e628 * _e896);
        let _e899 = global.uTime;
        let _e901 = global.uChurnC;
        param_46 = vec3<f32>(_e897.x, _e897.y, ((_e899 * _e901) * 1.7f));
        param_47 = 3i;
        param_48 = _e896;
        param_49 = (_e901 * 1.7f);
        let _e908 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e908;
        let _e910 = bS[0u];
        phi_6665_ = _e893;
        if ((_e875 > 0f) && (f32(_e602) < 0.995f)) {
            let _e918 = global.uChurnN;
            phi_6665_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e908).yz) * _e918) * _e896) * _e875));
        }
        let _e925 = phi_6665_;
        phi_6663_ = _e925;
        phi_5680_ = f16(_e910);
    }
    let _e928 = phi_6663_;
    let _e930 = phi_5680_;
    swG = vec2<f32>(0f, 0f);
    phi_6132_ = _e894;
    phi_5530_ = _e894;
    if ((_e884 > 0.1f) || (_e870 > 0.1f)) {
        let _e935 = global.uChurnS;
        let _e937 = ((_e628 * _e935) * 0.22f);
        let _e939 = global.uTime;
        let _e941 = global.uChurnC;
        let _e942 = (_e939 * _e941);
        param_50 = vec3<f32>(_e937.x, _e937.y, (_e942 * 0.7f));
        param_51 = 2i;
        param_52 = (_e935 * 0.22f);
        param_53 = (_e941 * 0.7f);
        let _e949 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e953 = (vec3<f16>(_e949) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e953);
        let _e956 = q_1[0u];
        swG = vec2<f32>(_e953.yz);
        let _e963 = dir_2[1u];
        let _e967 = dir_2[0u];
        dq = vec2<f32>(dot(_e619, _e694), dot(_e619, vec2<f32>(vec2<f16>(-(f16(_e963)), f16(_e967)))));
        let _e974 = dq[0u];
        let _e978 = dq[1u];
        param_54 = vec3<f32>(((_e974 * _e935) * 0.2f), ((_e978 * _e935) * 0.8f), (_e942 * 0.5f));
        let _e983 = nz3_u0028_vf3_u003b((&param_54));
        phi_6132_ = f16(_e983);
        phi_5530_ = clamp(f16(_e956), _e633, _e699);
    }
    let _e986 = phi_6132_;
    let _e988 = phi_5530_;
    let _e989 = f32(_e602);
    phi_5374_ = _e645;
    if (_e989 > 0f) {
        phi_5374_ = (_e645 * mix(1f, (1f / sqrt((1f + (_e540 * _e540)))), _e989));
    }
    let _e998 = phi_5374_;
    let _e1001 = sqrt((9.81f * max(_e998, 0.0001f)));
    let _e1005 = global.uChute[0u];
    let _e1006 = f16(2f);
    let _e1007 = f16(4f);
    let _e1011 = (_e1005 * f32(smoothstep(_e1006, _e1007, f16((_e650 / _e1001)))));
    param_55 = _e650;
    param_56 = _e998;
    let _e1012 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1012;
    let _e1013 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1017 = st[3u];
    let _e1018 = f16(0.05f);
    let _e1019 = f16(0.75f);
    let _e1022 = f16(((_e1011 * _e1013) * smoothstep(0.001f, 0.004f, _e998)));
    let _e1023 = (_e1022 * smoothstep(_e1018, _e1019, f16(_e1017)));
    let _e1024 = f16(0.25f);
    let _e1025 = smoothstep(_e633, _e1024, _e1023);
    let _e1028 = global.uChE;
    let _e1029 = (_e1028 > 0f);
    phi_2396_ = _e1029;
    if _e1029 {
        let _e1032 = global.uChV[0u];
        phi_2396_ = (_e1032 > 0f);
    }
    let _e1035 = phi_2396_;
    phi_2402_ = _e1035;
    if _e1035 {
        let _e1038 = global.uShJ[1u];
        phi_2402_ = (_e1038 > 0f);
    }
    let _e1041 = phi_2402_;
    phi_5411_ = _e1025;
    if _e1041 {
        let _e1045 = st[3u];
        phi_5411_ = f16(max(f32(_e1025), ((_e1028 * f32(smoothstep(_e633, _e894, _e1022))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1045))))));
    }
    let _e1055 = phi_5411_;
    let _e1056 = textureSample(uAir, uAir_s, _e824);
    aT = _e1056;
    let _e1058 = global.uChJ;
    let _e1059 = (_e1058 > 0f);
    phi_2435_ = _e1059;
    if _e1059 {
        let _e1061 = aT[3u];
        phi_2435_ = (_e1061 < 0f);
    }
    let _e1064 = phi_2435_;
    phi_5744_ = _e633;
    if _e1064 {
        let _e1066 = aT[3u];
        phi_5744_ = f16(-(_e1066));
    }
    let _e1070 = phi_5744_;
    let _e1072 = global.uLipS;
    let _e1073 = (_e1072 > 0f);
    phi_2450_ = _e1073;
    if _e1073 {
        let _e1075 = aT[0u];
        phi_2450_ = (_e1075 > 0.5f);
    }
    let _e1078 = phi_2450_;
    phi_2456_ = _e1078;
    if _e1078 {
        phi_2456_ = (_e998 < 0.25f);
    }
    let _e1081 = phi_2456_;
    phi_2462_ = _e1081;
    if _e1081 {
        phi_2462_ = (f32((_e649 * _e699)) > 0.3f);
    }
    let _e1086 = phi_2462_;
    phi_5740_ = _e1070;
    if _e1086 {
        let _e1087 = textureDimensions(uAir, 0i);
        let _e1088 = vec2<i32>(_e1087);
        let _e1091 = ((_e824 * vec2<f32>(_e1088)) - vec2<f32>(0.5f, 0.5f));
        let _e1092 = floor(_e1091);
        fA = (_e1091 - _e1092);
        phi_5400_ = 0f;
        phi_5398_ = 0f;
        phi_5397_ = 0f;
        phi_5396_ = 0i;
        loop {
            let _e1096 = phi_5400_;
            let _e1098 = phi_5398_;
            let _e1100 = phi_5397_;
            let _e1102 = phi_5396_;
            local_12 = _e1098;
            local_13 = _e1100;
            local_14 = _e1100;
            local_15 = _e1096;
            local_16 = _e1100;
            local_17 = _e1096;
            local_18 = _e1100;
            local_32 = _e1100;
            if (_e1102 < 4i) {
                let _e1107 = vec2<i32>((_e1102 & 1i), (_e1102 >> bitcast<u32>(1i)));
                kA = _e1107;
                let _e1109 = kA[0u];
                if (_e1109 == 1i) {
                    let _e1112 = fA[0u];
                    phi_6769_ = _e1112;
                } else {
                    let _e1114 = fA[0u];
                    phi_6769_ = (1f - _e1114);
                }
                let _e1117 = phi_6769_;
                let _e1119 = kA[1u];
                if (_e1119 == 1i) {
                    let _e1122 = fA[1u];
                    phi_6770_ = _e1122;
                } else {
                    let _e1124 = fA[1u];
                    phi_6770_ = (1f - _e1124);
                }
                let _e1127 = phi_6770_;
                let _e1128 = (_e1117 * _e1127);
                let _e1132 = textureLoad(uAir, clamp((vec2<i32>(_e1092) + _e1107), vec2<i32>(0i, 0i), (_e1088 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1096 + (_e1128 * max(_e1132.w, 0f)));
                local_30 = (_e1098 + select(0f, _e1128, (_e1132.w < 0f)));
                local_31 = (_e1100 + (_e1128 * abs(_e1132.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3168 = local_29;
                phi_5400_ = _e3168;
                let _e3171 = local_30;
                phi_5398_ = _e3171;
                let _e3174 = local_31;
                phi_5397_ = _e3174;
                phi_5396_ = (_e1102 + 1i);
            }
        }
        phi_5748_ = _e1070;
        if _e1059 {
            let _e1145 = local_12;
            let _e1148 = local_13;
            phi_5748_ = f16((_e1148 * smoothstep(0f, 0.3f, _e1145)));
        }
        let _e1152 = phi_5748_;
        let _e1154 = global.uChM;
        if (_e1154 > 1.5f) {
            let _e1157 = aT[3u];
            if (_e1157 < 0f) {
                let _e1160 = aT[3u];
                aT[3u] = (_e1160 * f32((_e1055 - _e699)));
            }
            let _e1163 = aT[3u];
            let _e1166 = local_14;
            let _e1169 = local_15;
            let _e1175 = local_16;
            let _e1178 = aT[0u];
            aT[3u] = mix(_e1163, (_e1175 * mix(f32((_e699 - _e1055)), 1f, smoothstep(0f, 1f, (_e1169 / max(_e1166, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1178));
        } else {
            let _e1182 = local_17;
            if (_e1182 > 0.01f) {
                let _e3189 = local_32;
                phi_5403_ = _e3189;
            } else {
                let _e1185 = aT[3u];
                if (_e1185 < 0f) {
                    let _e1188 = local_18;
                    phi_5402_ = -(_e1188);
                } else {
                    let _e1190 = aT[3u];
                    phi_5402_ = _e1190;
                }
                let _e1192 = phi_5402_;
                phi_5403_ = _e1192;
            }
            let _e1194 = phi_5403_;
            aT[3u] = _e1194;
        }
        phi_5740_ = _e1152;
    }
    let _e1197 = phi_5740_;
    let _e1199 = global.uChM;
    let _e1200 = (_e1199 > 0f);
    phi_2640_ = _e1200;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_2640_ = (_e1202 < 0f);
    }
    let _e1205 = phi_2640_;
    if _e1205 {
        let _e1211 = aT[3u];
        aT[3u] = (_e1211 * mix(1f, f32((_e1055 - _e699)), min(_e1199, 1f)));
    }
    let _e1214 = aT[3u];
    let _e1216 = aT[0u];
    let _e1220 = aT[0u];
    let _e1221 = aT[0u];
    let _e1223 = fU[0u];
    aT[0u] = mix(_e1220, min(_e1221, _e1223), f32(_e837));
    let _e1227 = aT[0u];
    let _e1231 = (_e699 - f16(_e684));
    let _e1233 = ((_e1227 * smoothstep(0.003f, 0.012f, _e998)) * f32(_e1231));
    let _e1235 = global.uAirP;
    let _e1236 = (_e1235 > 1.5f);
    if _e1236 {
        let _e1238 = aT[2u];
        phi_5453_ = ((_e1238 * _e998) * clamp((_e1214 / max(_e1216, 0.02f)), 0f, 4f));
    } else {
        let _e1242 = global.uAirD;
        let _e1244 = aT[1u];
        let _e1248 = aT[0u];
        phi_5453_ = max(_e1242, (((_e1235 * _e1244) * min(_e998, 0.6f)) * clamp((1f + log(max(_e1248, 0.001f))), 0f, 1f)));
    }
    let _e1256 = phi_5453_;
    let _e1258 = global.uAirS;
    let _e1260 = f16(_e1233);
    if _e1236 {
        phi_5455_ = _e1256;
    } else {
        phi_5455_ = min(_e998, _e1256);
    }
    let _e1264 = phi_5455_;
    let _e1266 = (f32((f16(_e1258) * _e1260)) * _e1264);
    let _e1269 = global.uRun[0u];
    let _e1270 = (_e1269 > 0f);
    phi_2751_ = _e1270;
    if _e1270 {
        let _e1271 = aT[0u];
        let _e1272 = st[3u];
        phi_2751_ = (max(_e1271, f32(max(f16(_e1272), f16(_e870)))) > 0.05f);
    }
    let _e1280 = phi_2751_;
    phi_5495_ = _e633;
    phi_5482_ = _e894;
    phi_5478_ = _e633;
    if _e1280 {
        let _e1282 = global.uRide;
        let _e1283 = (_e1282 > 0f);
        if _e1283 {
            let _e1284 = vRd;
            phi_5456_ = min(_e650, length(_e1284.xy));
        } else {
            phi_5456_ = _e650;
        }
        let _e1289 = phi_5456_;
        let _e1290 = (_e1289 / _e1001);
        let _e1298 = global.uRunB;
        if (_e1298 > 0.5f) {
            let _e1300 = vGr;
            phi_5460_ = dot(_e1300, _e694);
        } else {
            phi_5460_ = _e540;
        }
        let _e1303 = phi_5460_;
        let _e1312 = aT[0u];
        let _e1313 = st[3u];
        let _e1320 = (((smoothstep(1f, 5f, (((139f * _e1289) * _e1289) * _e998)) * max(smoothstep(0.45f, 0.85f, _e1290), (0.6f * smoothstep(0.5f, 1f, _e1303)))) * f32((_e699 - smoothstep(_e633, _e1024, _e1055)))) * smoothstep(0.05f, 0.3f, max(_e1312, f32(max(f16(_e1313), f16(_e870))))));
        let _e1323 = global.uRunT[0u];
        phi_5468_ = f16(_e1320);
        if (_e1323 > 0f) {
            let _e1327 = global.uChurnS;
            let _e1331 = global.uRun[1u];
            let _e1332 = ((_e998 * _e1327) * _e1331);
            let _e1335 = global.uRunT[1u];
            let _e1339 = global.uRunT[2u];
            let _e1342 = global.uRunT[3u];
            phi_5468_ = f16((_e1320 * (smoothstep(_e1323, _e1335, _e1332) * (1f - smoothstep(_e1339, _e1342, _e1332)))));
        }
        let _e1349 = phi_5468_;
        let _e1352 = global.uRunH[0u];
        phi_5469_ = _e1349;
        if (_e1352 > 0f) {
            let _e1356 = global.uRunH[1u];
            phi_5469_ = f16((f32(_e1349) * smoothstep(_e1352, _e1356, _e1266)));
        }
        let _e1362 = phi_5469_;
        phi_5485_ = _e894;
        phi_5481_ = _e1362;
        if (f32(_e1362) > 0.01f) {
            if _e1283 {
                let _e1365 = vRd;
                phi_5470_ = _e1365.xy;
            } else {
                let _e1367 = st;
                phi_5470_ = vec2<f32>(vec4<f16>(_e1367).yz);
            }
            let _e1372 = phi_5470_;
            let _e1376 = (_e1372 / vec2(max(length(_e1372), 0.0001f)));
            let _e1378 = global.uChurnS;
            let _e1381 = global.uRun[1u];
            let _e1382 = (_e1378 * _e1381);
            let _e1384 = global.uChurnC;
            let _e1387 = global.uRun[3u];
            let _e1388 = (_e1384 * _e1387);
            let _e1390 = global.uFov;
            let _e1394 = global.uRes[1u];
            let _e1397 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e533 * _e1390) / _e1394) / max(sqrt(abs(_e1397)), 0.2f)) * _e1382))));
            let _e1407 = f_2[0u];
            phi_5471_ = _e633;
            if (_e1407 > 0f) {
                let _e1409 = f_2[0u];
                param_58 = _e628;
                param_59 = _e1376;
                param_60 = _e1382;
                param_61 = _e1388;
                let _e1412 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5471_ = (_e633 + ((_e894 * f16(_e1409)) * f16(_e1412)));
            }
            let _e1417 = phi_5471_;
            let _e1419 = f_2[1u];
            phi_5472_ = _e1417;
            if (_e1419 > 0f) {
                let _e1421 = f_2[1u];
                param_62 = (_e628 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1376;
                param_64 = (_e1382 * 2.1f);
                param_65 = (_e1388 * 1.5f);
                let _e1428 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5472_ = (_e1417 + ((f16(0.36f) * f16(_e1421)) * f16(_e1428)));
            }
            let _e1433 = phi_5472_;
            let _e1435 = f_2[2u];
            phi_5473_ = _e1433;
            if (_e1435 > 0f) {
                let _e1437 = f_2[2u];
                param_66 = (_e628 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1376;
                param_68 = (_e1382 * 4.4f);
                param_69 = (_e1388 * 2.2f);
                let _e1443 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5473_ = (_e1433 + ((_e1024 * f16(_e1437)) * f16(_e1443)));
            }
            let _e1448 = phi_5473_;
            let _e1452 = f_2[0u];
            phi_5485_ = smoothstep(f16(-0.24f), f16(0.24f), _e1448);
            phi_5481_ = (_e1362 * f16(_e1452));
        }
        let _e1456 = phi_5485_;
        let _e1458 = phi_5481_;
        phi_5495_ = f16(smoothstep(0.6f, 0.9f, _e1290));
        phi_5482_ = _e1456;
        phi_5478_ = _e1458;
    }
    let _e1461 = phi_5495_;
    let _e1463 = phi_5482_;
    let _e1465 = phi_5478_;
    let _e1466 = f32(_e1465);
    if (_e1466 > 0f) {
        phi_5490_ = exp((((_e1466 * _e1269) * 1.6f) * f32((_e1463 - _e699))));
    } else {
        phi_5490_ = 1f;
    }
    let _e1475 = phi_5490_;
    let _e1477 = global.uAirG;
    let _e1478 = (1f - _e1477);
    let _e1482 = (f16(3f) * f16((_e1478 * _e1266)));
    let _e1484 = (_e1482 / (_e1007 + _e1482));
    let _e1487 = global.uRunB;
    phi_5510_ = _e1465;
    if (_e1487 > 0.5f) {
        phi_5510_ = (_e1465 * (_e699 - _e1484));
    }
    let _e1492 = phi_5510_;
    phi_6518_ = f16(_e1475);
    if (_e1487 > 1f) {
        phi_6518_ = f16(mix(_e1475, 1f, ((f32(_e1484) * (_e1487 - 1f)) * f32((_e699 - _e1461)))));
    }
    let _e1503 = phi_6518_;
    let _e1504 = f16(0.35f);
    let _e1509 = f16(1.5f);
    let _e1513 = global.uSwellS;
    let _e1514 = f16(0.2f);
    let _e1515 = f16(0.6f);
    let _e1517 = f16(_e1513);
    let _e1520 = ((mix(_e699, (_e1504 + _e1463), _e1492) * f16(_e1266)) * mix(_e699, (_e1024 + (_e1509 * _e988)), (_e1517 * smoothstep(_e1514, _e1515, _e1260))));
    let _e1527 = global.uFov;
    let _e1531 = global.uRes[1u];
    let _e1532 = ((_e533 * _e1527) / _e1531);
    let _e1534 = global.uJmpT;
    if (_e1534 > 0f) {
        let _e1536 = textureSample(uTrc, uTrc_s, _e824);
        phi_5571_ = f16(_e1536.w);
    } else {
        let _e1541 = global.uSimTexel[0u];
        let _e1544 = global.uDomain[0u];
        param_70 = _e619;
        param_71 = _e694;
        param_72 = (_e1541 * _e1544);
        let _e1546 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5571_ = f16(_e1546);
    }
    let _e1549 = phi_5571_;
    let _e1551 = (_e1549 * (_e699 - _e837));
    let _e1553 = st[3u];
    let _e1557 = (_e1258 > 0f);
    if _e1557 {
        phi_5589_ = smoothstep(_e894, _e878, _e1260);
    } else {
        phi_5589_ = (_e1260 * f16(0.7f));
    }
    let _e1562 = phi_5589_;
    let _e1564 = max(clamp((f16(_e1553) * _e878), _e633, _e699), max(_e1562, _e1551));
    param_73 = f32(max(_e649, _e1024));
    param_74 = _e998;
    let _e1568 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1568;
    let _e1569 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1571 = global.uFoamW;
    let _e1572 = (_e649 * _e699);
    let _e1573 = f16(0.001f);
    let _e1579 = f16(_e870);
    let _e1581 = clamp(max(_e1564, _e1579), _e633, _e699);
    let _e1584 = global.uMw[0u];
    let _e1587 = global.uMw[3u];
    if (_e1587 < 0f) {
        let _e1591 = global.uMwL[0u];
        let _e1594 = global.uMwL[1u];
        phi_5603_ = smoothstep(f16(_e1591), f16(_e1594), max(_e1581, _e1260));
    } else {
        let _e1599 = f16(_e1587);
        phi_5603_ = (smoothstep(_e1599, (_e1599 + _e1504), max(_e1260, (_e878 * _e1551))) * smoothstep(f16(0.08f), _e1504, _e1572));
    }
    let _e1608 = phi_5603_;
    let _e1609 = f16(0.12f);
    let _e1610 = f16(0.45f);
    let _e1613 = f16(_e1584);
    let _e1615 = st[3u];
    let _e1623 = (f32((_e1613 * max(_e1608, smoothstep(_e1609, _e1610, _e1572)))) * (1f - smoothstep(0f, 0.25f, (_e1011 * f32(smoothstep(_e1018, _e1019, f16(_e1615)))))));
    let _e1626 = global.uFtF[1u];
    let _e1627 = smoothstep(0.08f, 0.25f, _e998);
    let _e1630 = f32(smoothstep(_e1515, _e878, _e822));
    let _e1632 = vN;
    let _e1636 = vN[1u];
    let _e1648 = global.uFoamT[0u];
    let _e1655 = vec3<i32>(_e467.x, _e467.y, 0i);
    let _e1661 = textureLoad(uGN, vec2<i32>(_e1655.x, _e1655.y), i32(_e1655.z), 0i);
    a_4 = _e1661;
    let _e1667 = textureLoad(uGN, vec2<i32>(_e470.x, _e470.y), i32(_e470.z), 0i);
    b_2 = _e1667;
    let _e1669 = a_4[0u];
    let _e1671 = a_4[1u];
    let _e1673 = a_4[2u];
    let _e1675 = a_4[3u];
    let _e1677 = b_2[0u];
    let _e1679 = b_2[1u];
    let _e1681 = b_2[2u];
    let _e1683 = b_2[3u];
    let _e1685 = global.uChurnS;
    let _e1690 = (1f - smoothstep((0.0375f / _e1685), (0.125f / _e1685), _e1532));
    phi_5698_ = _e894;
    if ((f32(_e1564) > 0.1f) && (_e1690 > 0f)) {
        let _e1695 = ((_e628 * 4f) * _e1685);
        let _e1697 = global.uTime;
        let _e1699 = global.uChurnC;
        param_76 = (4f * _e1685);
        param_77 = (_e1699 * 2.5f);
        let _e1706 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1695.x, _e1695.y, ((_e1697 * _e1699) * 2.5f));
        param_79 = _e1706;
        let _e1707 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5698_ = mix(_e894, vec2<f16>(_e1707).x, f16(_e1690));
    }
    let _e1713 = phi_5698_;
    let _e1714 = f16(0.15f);
    let _e1715 = smoothstep(_e1714, _e699, _e1564);
    let _e1716 = f16(0.95f);
    let _e1721 = global.uSwellC;
    let _e1727 = f32(((f16(1.08f) - (_e1716 * _e1715)) - ((f16(_e1721) * (_e988 - _e894)) * _e1715)));
    let _e1733 = f16(0.22f);
    let _e1734 = f16(0.78f);
    let _e1738 = global.uFoamE;
    let _e1739 = (0.14f * _e1738);
    let _e1745 = global.uMw[2u];
    let _e1748 = f16(_e1677);
    let _e1754 = global.uMwT[3u];
    let _e1756 = f16(_e1675);
    let _e1762 = (_e699 - exp((((-(f16(_e1745)) * _e1748) * f16(((1f + (((_e1626 * _e1627) * _e1630) * smoothstep(0.2f, 0.55f, (length(_e1632.xz) / max(_e1636, 0.05f))))) * f32(smoothstep(_e1018, _e1504, max(_e1581, _e1260)))))) * max((_e699 + (f16(_e1754) * _e1756)), _e1714))));
    let _e1764 = smoothstep(_e1733, _e1734, f16(_e1669));
    let _e1768 = global.uFoamT[1u];
    let _e1773 = global.uMw[1u];
    phi_5703_ = _e1764;
    if (_e1623 > 0f) {
        phi_5703_ = mix(_e1764, _e1762, f16(_e1623));
    }
    let _e1785 = phi_5703_;
    let _e1787 = (_e699 - ((((f16(_e1648) * f16((_e1569 * min(1f, (_e1571 / f32(max(_e1572, _e1573))))))) * (_e699 - smoothstep(_e699, _e1006, _e1572))) * _e1764) * (_e699 - exp((-(f16(_e1768)) * max((_e1748 - f16(_e1773)), _e633))))));
    let _e1793 = max((_e699 - ((_e699 - _e1785) * _e1787)), min(f16(_e1679), f16(1.3f)));
    let _e1797 = (f32(max(_e1023, _e1055)) > 0.02f);
    let _e1798 = f16(_e1623);
    let _e1799 = f16(_e1673);
    let _e1802 = f16(_e1671);
    phi_6590_ = _e894;
    phi_6405_ = _e1798;
    phi_6382_ = _e1799;
    phi_6196_ = _e699;
    phi_5989_ = _e1762;
    phi_5984_ = _e1802;
    phi_5929_ = _e633;
    phi_5907_ = _e633;
    phi_5905_ = _e1793;
    if _e1797 {
        let _e1805 = global.uChV[0u];
        let _e1806 = (_e1805 > 0f);
        phi_3485_ = _e1806;
        if _e1806 {
            let _e1808 = global.uChF;
            phi_3485_ = (_e1808 > 0f);
        }
        let _e1811 = phi_3485_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5763_ = _e633;
        if _e1811 {
            let _e1814 = global.uChute[1u];
            param_80 = _e619;
            let _e1815 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1815).yz);
            param_82 = _e694;
            param_83 = _e1532;
            param_84 = _e1814;
            let _e1819 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1819;
            let _e1822 = global.uChTk[0u];
            let _e1823 = gChB;
            let _e1828 = global.uChTk[1u];
            let _e1830 = cv2_[0u];
            phi_5763_ = f16(((0.5f + (_e1822 * _e1823)) + (_e1828 * _e1830)));
        }
        let _e1835 = phi_5763_;
        let _e1837 = rd[1u];
        let _e1841 = (_e1532 / sqrt(max(abs(_e1837), 0.05f)));
        let _e1844 = global.uChute[1u];
        let _e1848 = (1f - smoothstep(0.1f, 0.35f, ((_e1841 * _e1844) * 3f)));
        phi_5792_ = 0f;
        phi_5789_ = 0f;
        phi_5786_ = _e633;
        phi_5783_ = _e633;
        phi_5780_ = _e633;
        phi_5768_ = _e633;
        phi_5765_ = _e633;
        phi_5762_ = _e1835;
        phi_5722_ = 0i;
        loop {
            let _e1850 = phi_5792_;
            let _e1852 = phi_5789_;
            let _e1854 = phi_5786_;
            let _e1856 = phi_5783_;
            let _e1858 = phi_5780_;
            let _e1860 = phi_5768_;
            let _e1862 = phi_5765_;
            let _e1864 = phi_5762_;
            let _e1866 = phi_5722_;
            local_21 = _e1862;
            local_22 = _e1864;
            local_23 = _e1860;
            local_24 = _e1858;
            local_25 = _e1856;
            local_26 = _e1854;
            local_27 = _e1852;
            local_28 = _e1850;
            if (_e1866 < 2i) {
                let _e1869 = global.uTime;
                let _e1871 = f32(_e1866);
                let _e1873 = ((_e1869 * 2.5f) + (0.5f * _e1871));
                let _e1874 = fract(_e1873);
                let _e1877 = ((floor(_e1873) * 2f) + _e1871);
                let _e1881 = (1f - abs(((2f * _e1874) - 1f)));
                param_85 = vec2<f32>(_e1877, (5.3f + _e1877));
                let _e1884 = hash22_u0028_vf2_u003b((&param_85));
                let _e1885 = (_e1884 * 9f);
                let _e1886 = st;
                let _e1888 = vec4<f16>(_e1886).yz;
                let _e1890 = ((_e1874 - 0.5f) * 0.4f);
                let _e1895 = (((_e619 - (vec2<f32>(_e1888) * _e1890)) + _e1885) * _e1844);
                let _e1900 = ((_e619 - (vec2<f32>((_e1888 * _e1509)) * _e1890)) + _e1885);
                let _e1901 = (_e1805 <= 0f);
                phi_3624_ = _e1901;
                if _e1901 {
                    let _e1903 = global.uChD;
                    phi_3624_ = (_e1903 > 0f);
                }
                let _e1906 = phi_3624_;
                phi_6836_ = _e1850;
                phi_6830_ = _e1852;
                phi_6824_ = _e1854;
                phi_6818_ = _e1856;
                phi_6812_ = _e1858;
                if _e1906 {
                    let _e1909 = global.uChD;
                    let _e1914 = exp2(floor((log2(clamp((0.22f / _e1841), 8f, _e1909)) + 0.5f)));
                    let _e1915 = st;
                    param_86 = ((((_e619 - (vec2<f32>(vec4<f16>(_e1915).yz) * _e1890)) + _e1885) * 1f) * _e1914);
                    param_87 = floor((log2(_e1914) + 0.5f));
                    let _e1927 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1927;
                    param_89 = max(log2(((32f * _e1914) * _e1841)), 0f);
                    let _e1932 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1932;
                    if (_e1866 == 0i) {
                        let _e1935 = tc[2u];
                        let _e1937 = tc[1u];
                        phi_6838_ = _e1881;
                        phi_6832_ = _e1852;
                        phi_6826_ = f16(_e1937);
                        phi_6820_ = _e1856;
                        phi_6814_ = f16(_e1935);
                    } else {
                        let _e1941 = tc[2u];
                        let _e1943 = tc[1u];
                        phi_6838_ = _e1850;
                        phi_6832_ = _e1943;
                        phi_6826_ = _e1854;
                        phi_6820_ = f16(_e1941);
                        phi_6814_ = _e1858;
                    }
                    let _e1946 = phi_6838_;
                    let _e1948 = phi_6832_;
                    let _e1950 = phi_6826_;
                    let _e1952 = phi_6820_;
                    let _e1954 = phi_6814_;
                    phi_6836_ = _e1946;
                    phi_6830_ = _e1948;
                    phi_6824_ = _e1950;
                    phi_6818_ = _e1952;
                    phi_6812_ = _e1954;
                }
                let _e1956 = phi_6836_;
                let _e1958 = phi_6830_;
                let _e1960 = phi_6824_;
                let _e1962 = phi_6818_;
                let _e1964 = phi_6812_;
                local_33 = _e1956;
                local_34 = _e1958;
                local_35 = _e1960;
                local_36 = _e1962;
                local_37 = _e1964;
                phi_6802_ = _e1864;
                if !(_e1811) {
                    phi_6765_ = _e1864;
                    phi_6748_ = -2i;
                    loop {
                        let _e1967 = phi_6765_;
                        let _e1969 = phi_6748_;
                        local_40 = _e1967;
                        if (_e1969 < 3i) {
                            let _e1975 = (_e1895 + ((_e694 * f32(_e1969)) * 1.3f));
                            param_90 = vec3<f32>(_e1975.x, _e1975.y, (_e1869 * 0.8f));
                            let _e1980 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1967) + ((_e1881 * 0.2f) * _e1980));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1986 = local_19;
                            phi_6765_ = f16(_e1986);
                            phi_6748_ = (_e1969 + 1i);
                        }
                    }
                    let _e3257 = local_40;
                    phi_6802_ = _e3257;
                }
                let _e1989 = phi_6802_;
                let _e1992 = (f32(_e1862) + (_e1881 * 0.5f));
                local_39 = _e1989;
                phi_6803_ = f16(_e1992);
                if (_e1848 > 0f) {
                    let _e2000 = ((_e1895 * 3f) + vec2<f32>((_e693 * f16(0.4f))));
                    param_91 = vec3<f32>(_e2000.x, _e2000.y, (_e1869 * 2f));
                    let _e2005 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6803_ = f16((_e1992 + ((_e1881 * _e1848) * f32((f16(_e2005) - _e894)))));
                }
                let _e2013 = phi_6803_;
                let _e2017 = global.uChute[3u];
                let _e2020 = dir_2[1u];
                let _e2024 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1900, _e694) * _e2017), ((dot(_e1900, vec2<f32>(vec2<f16>(-(f16(_e2020)), f16(_e2024)))) * _e2017) * 0.35f), _e1877);
                let _e2032 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2013;
                local_20 = (f32(_e1860) + (_e1881 * _e2032));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2038 = local_20;
                let _e3220 = local_33;
                phi_5792_ = _e3220;
                let _e3223 = local_34;
                phi_5789_ = _e3223;
                let _e3226 = local_35;
                phi_5786_ = _e3226;
                let _e3229 = local_36;
                phi_5783_ = _e3229;
                let _e3232 = local_37;
                phi_5780_ = _e3232;
                phi_5768_ = f16(_e2038);
                let _e3236 = local_38;
                phi_5765_ = _e3236;
                let _e3239 = local_39;
                phi_5762_ = _e3239;
                phi_5722_ = (_e1866 + 1i);
            }
        }
        phi_5770_ = _e1197;
        if (f32(_e1197) > 0f) {
            let _e2048 = st[3u];
            phi_5770_ = (f16(_e1058) * clamp((((_e699 - exp(((f16(-0.45f) * _e1197) - f16(1.15f)))) - max(f16(_e2048), f16(0.68f))) / f16(0.27f)), _e633, _e699));
        }
        let _e2059 = phi_5770_;
        let _e2062 = local_21;
        let _e2067 = local_22;
        let _e2070 = local_23;
        let _e2073 = ((_e2067 + (f16(select(0.18f, 0.42f, _e597)) * (_e2062 - _e894))) + (_e1733 * (_e2070 - _e894)));
        let _e2076 = global.uChB[0u];
        let _e2079 = global.uChB[1u];
        let _e2085 = st[3u];
        let _e2087 = f16(0.8f);
        let _e2094 = global.uChB[2u];
        if _e1806 {
            phi_5777_ = 0f;
        } else {
            let _e2102 = global.uFoD[2u];
            phi_5777_ = ((0.12f * _e2102) * (1f - _e1627));
        }
        let _e2107 = phi_5777_;
        let _e2110 = smoothstep(_e2076, f32((f16(_e2076) + f16(_e2079))), ((f32(((_e2073 + (_e894 * _e2059)) + (_e1610 * (min(f16(_e2085), _e2087) - _e2087)))) + (_e2094 * (smoothstep(0.006f, 0.05f, _e998) - 0.6f))) - _e2107));
        if _e1806 {
            if !(_e1811) {
                param_93 = _e537;
                param_94 = _e1532;
                let _e2112 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2112;
            }
            let _e2120 = global.uChV[2u];
            let _e2122 = cv2_[0u];
            let _e2123 = f16(_e2120);
            let _e2131 = (_e699 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1805) + _e1024), f16(_e2110)) + (_e2123 * f16(_e2122))), _e633, _e1006))));
            let _e2133 = cv2_[1u];
            let _e2137 = max((_e699 + (_e2123 * f16(_e2133))), _e633);
            let _e2140 = global.uChV[1u];
            let _e2141 = f16(_e2140);
            let _e2147 = f16(1.25f);
            let _e2149 = mix(_e699, pow((_e2137 * mix(_e894, _e699, smoothstep(_e2141, (_e2141 + _e1019), (_e2131 * _e2137)))), _e2147), _e1055);
            let _e2150 = pow(_e2131, _e2147);
            let _e2153 = global.uChN[0u];
            phi_5803_ = _e2150;
            phi_5802_ = _e2149;
            if (_e2153 > 0f) {
                let _e2155 = gChN;
                let _e2160 = (f16(_e2155) * smoothstep(f16(0.1f), f16(0.7f), _e2131));
                let _e2162 = global.uChF;
                if (_e2162 > 0f) {
                    let _e2166 = global.uChN[1u];
                    let _e2167 = st[3u];
                    phi_5800_ = mix(f16(_e2166), _e699, smoothstep(_e1504, _e1019, f16(_e2167)));
                } else {
                    let _e2174 = global.uChN[1u];
                    phi_5800_ = f16(_e2174);
                }
                let _e2177 = phi_5800_;
                let _e2184 = (_e699 - ((_e699 - (_e2150 * mix(_e699, _e2177, f16(_e2153)))) * (_e699 - _e2160)));
                let _e2185 = gChF;
                phi_5803_ = _e2184;
                phi_5802_ = mix(_e2149, f16(_e2185), (_e2160 / max(_e2184, _e1573)));
            }
            let _e2191 = phi_5803_;
            let _e2193 = phi_5802_;
            let _e2196 = global.uShJ[3u];
            phi_5810_ = _e2193;
            phi_5809_ = _e2191;
            if (_e2196 > 0f) {
                let _e2200 = f16(max(f32(_e2193), _e2196));
                phi_5810_ = _e2200;
                phi_5809_ = (_e2191 * (_e2193 / _e2200));
            }
            let _e2204 = phi_5810_;
            let _e2206 = phi_5809_;
            phi_6200_ = _e2204;
            phi_5968_ = _e633;
            phi_5817_ = _e2206;
            if (f32(_e2059) > 0f) {
                let _e2209 = (_e628 * 1f);
                let _e2211 = global.uTime;
                let _e2212 = (_e2209 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2212.x, _e2212.y, (2f * _e2211));
                let _e2217 = nz2_u0028_vf3_u003b((&param_95));
                let _e2224 = ((_e2209 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2224.x, _e2224.y, ((4f * _e2211) + 7f));
                let _e2230 = nz2_u0028_vf3_u003b((&param_96));
                let _e2238 = ((_e2209 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2238.x, _e2238.y, ((6f * _e2211) + 3f));
                let _e2244 = nz2_u0028_vf3_u003b((&param_97));
                let _e2269 = (_e699 / (_e699 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e699 - (f16(0.985f) * _e2059)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2217).x - _e894)) + (f16(4.35f) * (vec2<f16>(_e2230).x - _e894))) + (f16(3.2f) * (vec2<f16>(_e2244).x - _e894))) / f16(1.82f)))))));
                phi_6200_ = mix(_e2204, _e699, _e2269);
                phi_5968_ = _e2269;
                phi_5817_ = (_e699 - ((_e699 - _e2206) * (_e699 - _e2269)));
            }
            let _e2276 = phi_6200_;
            let _e2278 = phi_5968_;
            let _e2280 = phi_5817_;
            let _e2283 = global.uShJ[1u];
            phi_5841_ = _e2280;
            if (_e2283 > 0f) {
                let _e2285 = st[3u];
                param_98 = _e2285;
                param_99 = _e998;
                let _e2286 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5841_ = (_e2280 * f16(_e2286));
            }
            let _e2290 = phi_5841_;
            phi_6198_ = _e2276;
            phi_5966_ = _e2278;
            phi_5840_ = _e2290;
        } else {
            let _e2292 = global.uChD;
            let _e2294 = f16(_e2110);
            phi_5842_ = _e2294;
            if (_e2292 > 0f) {
                let _e2300 = local_24;
                let _e2302 = local_25;
                let _e2309 = local_26;
                let _e2312 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2294) - _e1018)) - vec2<f16>(_e2300, _e2302)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2309), _e2312))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2087, _e699, _e2294)))));
                let _e2323 = on[1u];
                let _e2325 = on[0u];
                let _e2327 = local_28;
                phi_5842_ = f16(mix(_e2323, _e2325, _e2327));
            }
            let _e2331 = phi_5842_;
            phi_6198_ = _e699;
            phi_5966_ = _e633;
            phi_5840_ = _e2331;
        }
        let _e2333 = phi_6198_;
        let _e2335 = phi_5966_;
        let _e2337 = phi_5840_;
        let _e2343 = cv2_[0u];
        let _e2349 = global.uChF;
        phi_5908_ = _e633;
        if (_e2349 > 0f) {
            let _e2351 = st[3u];
            phi_5908_ = (_e1055 * smoothstep(_e1504, _e1019, f16(_e2351)));
        }
        let _e2356 = phi_5908_;
        let _e2359 = global.uChute[2u];
        phi_6590_ = clamp(((_e894 + (_e1509 * (_e2073 - _e894))) + (_e1515 * f16(_e2343))), _e633, _e699);
        phi_6405_ = max(_e1798, (_e1613 * _e1055));
        phi_6382_ = (_e1799 * (_e699 - _e1055));
        phi_6196_ = _e2333;
        phi_5989_ = mix(_e1762, _e2337, _e1055);
        phi_5984_ = mix(_e1802, (f16(0.1f) + (_e878 * smoothstep(f16(0.46f), f16(0.66f), _e2073))), _e1055);
        phi_5929_ = _e2335;
        phi_5907_ = _e2356;
        phi_5905_ = f16(mix(f32(_e1793), ((_e2359 * f32(_e2337)) * f32(mix(_e1515, _e699, _e1023))), f32(_e1055)));
    }
    let _e2380 = phi_6590_;
    let _e2382 = phi_6405_;
    let _e2384 = phi_6382_;
    let _e2386 = phi_6196_;
    let _e2388 = phi_5989_;
    let _e2390 = phi_5984_;
    let _e2392 = phi_5929_;
    let _e2394 = phi_5907_;
    let _e2396 = phi_5905_;
    let _e2397 = (_e2396 * _e1231);
    phi_5982_ = _e2397;
    if (f32(_e2397) > 0f) {
        let _e2405 = (vec2<f32>(((_e693 * f16(0.14f)) / vec2(_e699))) / _e621);
        let _e2406 = textureSample(uSimB, uSimB_s, _e622);
        let _e2408 = (_e622 + _e2405);
        let _e2409 = textureSample(uSimB, uSimB_s, _e2408);
        let _e2411 = (_e2405 * 2f);
        let _e2412 = (_e622 + _e2411);
        let _e2413 = textureSample(uSimB, uSimB_s, _e2412);
        let _e2418 = textureSample(uSimB, uSimB_s, (_e622 - _e2411));
        let _e2426 = (smoothstep(0.05f, 0.15f, ((_e2406.x - min(_e2409.x, _e2413.x)) - max((_e2418.x - _e2406.x), 0f))) * f32(smoothstep(_e1018, _e1514, _e1572)));
        let _e2429 = global.uLipAir[0u];
        phi_5922_ = f16(_e2426);
        if ((_e2429 > 0f) && (_e2426 > 0f)) {
            let _e2440 = textureSampleLevel(uSimB, uSimB_s, (_e622 + (_e2405 * 0.4f)), 0f);
            phi_5922_ = f16((_e2426 * (1f - (f32((f16(_e2429) * smoothstep(_e1609, f16(0.4f), _e1260))) * (1f - smoothstep(0.01f, 0.05f, (_e2406.x - _e2440.x)))))));
        }
        let _e2451 = phi_5922_;
        let _e2453 = (_e2451 * (_e699 - _e2394));
        phi_5923_ = _e2453;
        if (f32(_e2453) > 0f) {
            let _e2458 = global.uLipAir[1u];
            phi_5923_ = (_e2453 * (_e699 - (f16(_e2458) * smoothstep(f16(0.3f), f16(0.57f), _e1260))));
        }
        let _e2467 = phi_5923_;
        let _e2468 = f32(_e2467);
        phi_5924_ = _e2467;
        if (_e1073 && (_e2468 > 0f)) {
            let _e2471 = textureSampleLevel(uState, uState_s, _e622, 0f);
            let _e2474 = textureSampleLevel(uSimB, uSimB_s, _e2408, 0f);
            let _e2476 = textureSampleLevel(uState, uState_s, _e2408, 0f);
            let _e2479 = textureSampleLevel(uSimB, uSimB_s, _e2412, 0f);
            let _e2481 = textureSampleLevel(uState, uState_s, _e2412, 0f);
            phi_5924_ = f16((_e2468 * (1f - (_e1072 * (1f - smoothstep(0.02f, 0.06f, ((_e2406.x + _e2471.x) - min((_e2474.x + _e2476.x), (_e2479.x + _e2481.x)))))))));
        }
        let _e2493 = phi_5924_;
        phi_5982_ = (_e2397 * (_e699 - (f16(0.92f) * _e2493)));
    }
    let _e2499 = phi_5982_;
    phi_6239_ = _e2390;
    phi_6224_ = _e2388;
    phi_6059_ = _e2499;
    if (f32(_e2392) > 0f) {
        phi_6239_ = max(_e2390, _e2392);
        phi_6224_ = max(_e2388, _e2392);
        phi_6059_ = max(_e2499, _e2392);
    }
    let _e2506 = phi_6239_;
    let _e2508 = phi_6224_;
    let _e2510 = phi_6059_;
    let _e2512 = global.uFoL;
    let _e2513 = (_e2512 >= 0f);
    phi_4401_ = _e2513;
    if _e2513 {
        let _e2514 = aT[3u];
        let _e2515 = (_e2514 >= 0f);
        phi_4400_ = _e2515;
        if !(_e2515) {
            let _e2519 = global.uFoD[0u];
            phi_4400_ = (_e2519 > 0f);
        }
        let _e2522 = phi_4400_;
        phi_4401_ = _e2522;
    }
    let _e2524 = phi_4401_;
    phi_6171_ = _e2510;
    if _e2524 {
        let _e2525 = aT[3u];
        if (_e2525 < 0f) {
            let _e2527 = st[3u];
            phi_6017_ = _e2527;
        } else {
            let _e2529 = aT[1u];
            let _e2530 = aT[0u];
            phi_6017_ = mix(min(_e2529, _e2530), 0.9f, f32(f16(_e1681)));
        }
        let _e2535 = phi_6017_;
        let _e2537 = aT[3u];
        let _e2540 = f16(clamp(_e2535, 0f, 0.97f));
        let _e2544 = max((_e2512 * abs(_e2537)), f32((_e2540 / (_e699 - _e2540))));
        let _e2547 = global.uFoD[0u];
        phi_6055_ = f16(_e2544);
        if (_e2547 > 0f) {
            let _e2553 = global.uFoD[1u];
            phi_6055_ = f16(min(_e2544, ((_e2547 * _e998) * max((1f + (_e2553 * f32(_e1756))), 0.1f))));
        }
        let _e2562 = phi_6055_;
        let _e2568 = (_e699 - (_e699 / (_e699 + (f16(0.225f) * (_e699 + _e2562)))));
        let _e2569 = aT[3u];
        let _e2570 = (_e2569 < 0f);
        phi_4471_ = _e2570;
        if _e2570 {
            let _e2573 = global.uChV[0u];
            phi_4471_ = (_e2573 > 0f);
        }
        let _e2576 = phi_4471_;
        if _e2576 {
            phi_6074_ = mix(_e2568, _e699, _e1055);
        } else {
            phi_6074_ = _e2568;
        }
        let _e2579 = phi_6074_;
        phi_6171_ = min((_e2510 * _e2579), _e699);
    }
    let _e2583 = phi_6171_;
    if true {
        phi_6172_ = _e2583;
    } else {
        let _e2585 = global.uRaftA;
        if (_e2585 > 0f) {
            let _e2588 = global.uRaftT;
            let _e2590 = global.uRaftE;
            let _e2591 = f16(_e2588);
            let _e2592 = f16(_e2590);
            phi_6170_ = ((f16(_e2585) * smoothstep((_e2591 - _e2592), (_e2591 + _e2592), ((f16(_e863) + (_e1504 * (_e986 - _e894))) + (_e1514 * (_e930 - _e894))))) * smoothstep(_e1514, _e1515, _e1579));
        } else {
            let _e2608 = global.uFoamC;
            let _e2612 = f16(0.3f);
            let _e2622 = global.uFoamCap;
            phi_6170_ = min(((f16(_e2608) * _e1579) * smoothstep(_e2612, _e699, ((f16(_e863) + (_e2612 * (_e930 - _e894))) + (_e894 * (_e986 - _e894))))), f16(_e2622));
        }
        let _e2626 = phi_6170_;
        phi_6172_ = max(f16(smoothstep((_e1727 - _e1739), (_e1727 + _e1739), f32(smoothstep(_e1733, _e1734, (((_e1019 * _e930) + (_e1024 * _e1713)) + f16(0.0625f)))))), _e2626);
    }
    let _e2630 = phi_6172_;
    let _e2634 = global.uFlmW[0u];
    let _e2635 = (_e2634 > 0f);
    phi_4559_ = _e2635;
    if _e2635 {
        phi_4559_ = (_e596 < 0.5f);
    }
    let _e2638 = phi_4559_;
    phi_6182_ = _e2630;
    if _e2638 {
        let _e2639 = vN;
        let _e2642 = vN[1u];
        let _e2649 = global.uFlmW[1u];
        phi_6182_ = f16((f32(_e2630) * (1f - ((_e2634 * smoothstep(0.5f, 1.1f, (length(_e2639.xz) / max(_e2642, 0.05f)))) * (1f - smoothstep(_e2649, f32((_e1006 * f16(_e2649))), _e998))))));
    }
    let _e2660 = phi_6182_;
    let _e2663 = global.uFlmW[2u];
    let _e2664 = (_e2663 > 0f);
    phi_4594_ = _e2664;
    if _e2664 {
        phi_4594_ = (_e596 < 0.5f);
    }
    let _e2667 = phi_4594_;
    phi_6183_ = _e2660;
    if _e2667 {
        phi_6183_ = f16((f32(_e2660) * (1f - (_e2663 * smoothstep(0.55f, 1f, _e540)))));
    }
    let _e2675 = phi_6183_;
    let _e2676 = vJ;
    phi_6565_ = _e2386;
    phi_6418_ = _e2508;
    phi_6369_ = _e2506;
    phi_6246_ = _e2675;
    if (_e2676 > 0.01f) {
        let _e2679 = st[2u];
        let _e2681 = st[1u];
        let _e2685 = f16(0.392699f);
        let _e2690 = f32((floor(((atan2(f16(_e2679), f16(_e2681)) / _e2685) + _e894)) * _e2685));
        let _e2693 = vec2<f32>(cos(_e2690), sin(_e2690));
        dj = _e2693;
        let _e2695 = dj[1u];
        let _e2698 = dj[0u];
        let _e2705 = global.uTime;
        let _e2707 = vec3<f32>((dot(_e619, vec2<f32>(-(_e2695), _e2698)) * 45.454544f), (dot(_e619, _e2693) * 15.384616f), (_e2705 * 6f));
        qj = _e2707;
        let _e2710 = global.uSpJ[3u];
        param_100 = _e2707;
        let _e2711 = nz3_u0028_vf3_u003b((&param_100));
        let _e2714 = _e2707.xy;
        let _e2716 = ((_e2714 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2718 = qj[2u];
        param_101 = vec3<f32>(_e2716.x, _e2716.y, ((_e2718 * 1.5f) + 3f));
        let _e2724 = nz3_u0028_vf3_u003b((&param_101));
        let _e2730 = ((_e2714 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2731 = qj[2u];
        param_102 = vec3<f32>(_e2730.x, _e2730.y, ((_e2731 * 2f) + 5f));
        let _e2737 = nz3_u0028_vf3_u003b((&param_102));
        let _e2745 = vJ;
        let _e2752 = f16(0.8f);
        let _e2757 = f16(((((1.35f * _e2745) - 0.25f) + f32((_e878 * (_e2675 - _e894)))) - f32((_e2752 * f16((0.5f + (_e2710 * f32(((((_e1610 * f16(_e2711)) + (f16(0.3f) * f16(_e2724))) + (_e1024 * f16(_e2737))) - _e894)))))))));
        let _e2758 = smoothstep(_e633, _e1504, _e2757);
        let _e2761 = global.uSpT;
        phi_6185_ = _e2758;
        if (_e2761 > 0f) {
            let _e2764 = ((_e2714 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2765 = qj[2u];
            param_103 = vec3<f32>(_e2764.x, _e2764.y, (_e2765 * 1.4f));
            let _e2770 = nz3_u0028_vf3_u003b((&param_103));
            let _e2774 = ((_e2714 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2775 = qj[2u];
            param_104 = vec3<f32>(_e2774.x, _e2774.y, (_e2775 * 2.2f));
            let _e2780 = nz3_u0028_vf3_u003b((&param_104));
            phi_6185_ = f16(mix(f32(_e2758), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2757 + (f16(1.7f) * (((_e1515 * f16(_e2770)) + (f16(0.4f) * f16(_e2780))) - _e894))))), _e2761));
        }
        let _e2796 = phi_6185_;
        phi_6565_ = mix(_e2386, max(_e2386, _e2752), (_e1515 * _e2796));
        phi_6418_ = max(_e2508, _e2796);
        phi_6369_ = max(_e2506, _e2796);
        phi_6246_ = max(_e2675, (_e878 * _e2796));
    }
    let _e2805 = phi_6565_;
    let _e2807 = phi_6418_;
    let _e2809 = phi_6369_;
    let _e2811 = phi_6246_;
    let _e2813 = global.uFleck;
    let _e2815 = f16(_e863);
    let _e2824 = (max(_e1715, _e2811) * _e1517);
    let _e2828 = global.uFtF[2u];
    if (_e2828 > 0f) {
        phi_6289_ = ((_e2828 * _e1627) * _e1630);
    } else {
        phi_6289_ = 0f;
    }
    let _e2833 = phi_6289_;
    phi_6713_ = _e893;
    if (f32(_e2824) > 0.02f) {
        let _e2837 = swG[0u];
        let _e2844 = swG[1u];
        let _e2850 = f32(_e988);
        let _e2855 = global.uSwellH;
        phi_6713_ = vec2<f16>((vec2<f32>((f32(clamp((_e988 + (_e1024 * f16(_e2837))), _e633, _e699)) - _e2850), (f32(clamp((_e988 + (_e1024 * f16(_e2844))), _e633, _e699)) - _e2850)) * (f32((f16(_e2855) * _e2824)) / (1.1363636f / _e1685))));
    }
    let _e2863 = phi_6713_;
    let _e2864 = f16(0.1f);
    let _e2865 = f16(0.55f);
    let _e2872 = min(f16(_e1683), _e699);
    let _e2877 = global.uWeb2_[2u];
    let _e2880 = global.uWeb2_[3u];
    let _e2886 = global.uWeb4_[0u];
    if (f32(_e2382) > 0f) {
        phi_6419_ = ((((_e699 - smoothstep(f16(0.3f), _e1716, _e2807)) * _e2382) * _e1787) * (_e699 - _e2872));
    } else {
        phi_6419_ = _e633;
    }
    let _e2905 = phi_6419_;
    let _e2909 = global.uGrn[3u];
    let _e2916 = f16(0.3f);
    let _e2921 = f16(0.65f);
    let _e2926 = global.uChurnH;
    let _e2927 = f16(_e2926);
    let _e2944 = (mix(_e1503, _e699, _e2392) * _e2805);
    phi_6566_ = _e2944;
    if _e597 {
        phi_6566_ = (_e2944 * mix(_e699, ((_e894 + (_e2921 * _e1713)) * (_e1019 + (_e894 * _e930))), (f16(0.8f) - (_e1515 * _e2392))));
    }
    let _e2956 = phi_6566_;
    let _e2962 = global.uShn[2u];
    let _e2963 = (_e2962 > 0f);
    phi_4997_ = _e2963;
    if _e2963 {
        phi_4997_ = _e1797;
    }
    let _e2965 = phi_4997_;
    phi_6727_ = _e633;
    if _e2965 {
        let _e2966 = st[3u];
        let _e2968 = min(f16(_e2966), _e1019);
        let _e2977 = global.uShn[3u];
        let _e2984 = f16(((((_e2962 * f32(_e2968)) / f32((_e699 - _e2968))) * _e998) * mix((1f - _e2977), (1f + _e2977), f32((_e2380 * _e2380)))));
        phi_6727_ = ((_e2984 / (_e1006 + _e2984)) * _e1055);
    }
    let _e2989 = phi_6727_;
    phi_6718_ = _e1503;
    phi_6717_ = _e633;
    phi_6619_ = _e633;
    if _e1557 {
        if (_e1477 > 0f) {
            let _e3001 = (3f * (_e1478 * f32(_e1520)));
            phi_6612_ = (_e3001 / (4f + _e3001));
        } else {
            let _e3005 = global.uAirCap;
            phi_6612_ = min(f32((_e699 - exp(-(_e1520)))), _e3005);
        }
        let _e3008 = phi_6612_;
        let _e3011 = global.uWeb3_[1u];
        let _e3012 = (_e3011 > 0f);
        phi_5090_ = _e3012;
        if _e3012 {
            let _e3014 = global.uChG;
            phi_5090_ = (_e3014 > 0f);
        }
        let _e3017 = phi_5090_;
        phi_6719_ = _e1503;
        if (_e3017 && (_e3008 > 0.1f)) {
            let _e3020 = (_e1532 * _e1685);
            let _e3025 = (1f - smoothstep(0.03f, 0.1f, _e3020));
            let _e3026 = (_e628 * _e1685);
            let _e3027 = (_e3026 * 1.7f);
            let _e3029 = global.uTime;
            let _e3031 = global.uChurnC;
            let _e3032 = (_e3029 * _e3031);
            param_105 = (_e1685 * 1.7f);
            param_106 = (_e3031 * 1.9f);
            let _e3039 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3027.x, _e3027.y, (_e3032 * 1.9f));
            param_108 = _e3039;
            let _e3040 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3045 = (_e3026 * 6f);
            param_109 = (_e1685 * 6f);
            param_110 = (_e3031 * 2.6f);
            let _e3052 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3045.x, _e3045.y, (_e3032 * 2.6f));
            param_112 = _e3052;
            let _e3053 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3057 = mix(0.5f, f32(vec2<f16>(_e3053).x), _e3025);
            let _e3059 = global.uChG;
            phi_6719_ = f16((f32(_e1503) * mix(1f, (_e3059 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3040).x), (1f - smoothstep(0.1f, 0.3f, (_e3020 * 1.7f)))))) * (0.5f + _e3057)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3057)) * _e3025))), f32(smoothstep(_e2864, _e1504, f16(_e3008))))));
        }
        let _e3076 = phi_6719_;
        let _e3077 = f16(_e3008);
        let _e3081 = min((_e3077 * mix(mix(_e1610, f16(1.15f), smoothstep(_e2864, f16(1.2f), _e2815)), _e699, smoothstep(_e2916, _e1515, _e3077))), _e699);
        let _e3084 = global.uAirO[0u];
        let _e3089 = global.uAirO[1u];
        phi_6718_ = _e3076;
        phi_6717_ = ((f16(_e3084) * _e3081) / (_e699 - (f16(_e3089) * _e3081)));
        phi_6619_ = smoothstep(_e2865, f16(0.8f), _e3077);
    }
    let _e3097 = phi_6718_;
    let _e3099 = phi_6717_;
    let _e3101 = phi_6619_;
    param_113 = _e1233;
    let _e3103 = aT[2u];
    param_114 = _e3103;
    let _e3104 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e699, (_e2865 + (_e1610 * _e988)), _e2824));
    param_116 = _e2833;
    let _e3105 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2811);
    param_118 = f32(_e3101);
    let _e3108 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e883, _e1579));
    param_120 = _e870;
    let _e3111 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3104, _e3105, _e3108, _e3111);
    o1_ = vec4<f32>(vec4<f16>(_e928.x, _e928.y, _e2863.x, _e2863.y));
    o2_ = vec4<f32>(vec4<f16>(_e3099, _e3097, ((clamp((_e699 + (f16(_e2886) * _e2384)), _e1514, _e1509) * mix(_e1504, _e699, mix(_e699, smoothstep(_e2864, _e2865, _e988), _e2824))) * f16(0.85f)), mix(f16(_e2877), f16(_e2880), max(_e2809, (_e1716 * _e2872)))));
    if _e597 {
        param_121 = f32(_e2989);
        param_122 = f32((f16(0.4f) * _e2805));
        let _e3125 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6739_ = _e3125;
    } else {
        phi_6739_ = f32(_e2989);
    }
    let _e3128 = phi_6739_;
    param_123 = f32(_e2905);
    param_124 = f32((_e1007 * ((((_e1609 * smoothstep(_e1734, _e878, _e1713)) * _e1715) * (_e699 - _e1055)) * _e2956)));
    let _e3131 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e699 + ((f16(_e2909) * _e1756) * (_e699 - (_e894 * _e2382)))), _e2916, f16(1.7f)) * mix(_e699, (_e2921 + (f16(0.7f) * _e930)), (max(f16(_e875), _e1715) * _e2927))) * mix(_e699, (f16(0.72f) + (f16(0.56f) * _e1713)), (_e1715 * _e2927))) * _e2956)), _e3128, f32(max(_e2811, ((((f16(_e2813) * smoothstep(_e1610, f16(1.1f), _e2815)) * smoothstep(f16(0.03f), _e1024, _e649)) * _e1231) * (_e699 - _e2811)))), _e3131);
    let _e3134 = global.uDbgW;
    if (_e3134 > 0.5f) {
        o2_[0u] = f32(_e2815);
        o2_[1u] = f32(_e1551);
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
