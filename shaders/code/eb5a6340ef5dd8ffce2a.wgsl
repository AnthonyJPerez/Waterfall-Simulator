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
    let _e342 = (*a);
    let _e347 = (*b);
    let _e354 = (u32(((clamp(_e342, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e347, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e354 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e354 & 1023u) << bitcast<u32>(13u))) | ((_e354 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e342 = (*a_1);
    (*a_1) = f32(min(f16(_e342), f16(0.95f)));
    let _e349 = global.uShJ[1u];
    let _e351 = (*a_1);
    let _e353 = (*a_1);
    let _e359 = (*d);
    return (1f - exp((((-(_e349) * _e351) / f32((f16(1f) - f16(_e353)))) * _e359)));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e343 = (*x);
    let _e344 = floor(_e343);
    i = _e344;
    let _e345 = (*x);
    let _e346 = (_e345 - _e344);
    let _e350 = ((_e346 * _e346) * (vec3<f32>(3f, 3f, 3f) - (_e346 * 2f)));
    f = _e350;
    let _e352 = f[2u];
    let _e355 = i[2u];
    let _e366 = textureSampleLevel(uNz, uNz_s, ((((_e344.xy + (vec2<f32>(37f, 17f) * (_e355 - (floor((_e355 / 256f)) * 256f)))) + _e350.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e367 = vec4<f16>(_e366);
    return vec2<f32>(mix(_e367.xz, _e367.yw, vec2(f16(_e352))));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e343 = global.uChN[0u];
    if (_e343 > 0f) {
        let _e346 = (*c)[2u];
        let _e352 = global.uChN[2u];
        gChN = f32((f16(_e343) * smoothstep(f16(0f), f16(0.9f), ((f16(_e346) - f16(0.272f)) + f16(_e352)))));
        let _e362 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e362)), f16(0.15f), f16(1.6f)));
    }
    let _e371 = (*c)[0u];
    let _e376 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e371) + f16(0.045f)), f16(_e376)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e342 = (*l);
    (*l) = clamp(_e342, 0f, 8f);
    let _e344 = (*l);
    let _e347 = (exp2(ceil(_e344)) * 0.00024414063f);
    let _e349 = (*u)[0u];
    let _e351 = (*u)[1u];
    let _e357 = (*l);
    let _e358 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e349, (clamp(fract(_e351), _e347, (1f - _e347)) * 0.6666667f)), _e357);
    return _e358;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e345 = (*p)[0u];
    let _e348 = (*p)[1u];
    let _e351 = (*p)[0u];
    let _e353 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e345) - (0.1392f * _e348)), ((0.1392f * _e351) + (0.9903f * _e353))) * vec2<f32>(0.00625f, 0.00625f));
    let _e358 = (*lo);
    param_1 = _e358;
    let _e359 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e359) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e349 = global.uChD;
    let _e351 = (*pm);
    let _e354 = log2(min((_e349 * 0.45f), (0.3f / _e351)));
    let _e355 = floor(_e354);
    let _e356 = exp2(_e355);
    let _e358 = smoothstep(0.2f, 0.8f, (_e354 - _e355));
    let _e359 = (*P);
    let _e362 = global.uCam[0];
    let _e365 = (*P)[1u];
    let _e366 = (*P);
    let _e369 = global.uFwY;
    let _e374 = global.uTime;
    let _e382 = (*pm);
    let _e384 = log2(((12.8f * _e356) * _e382));
    let _e386 = (dot(_e359, _e362) * _e356);
    let _e387 = (((_e365 - (0.7f * dot(_e366.xz, _e369))) + ((_e374 - (floor((_e374 / 600f)) * 600f)) * 2.2f)) * _e356);
    let _e389 = global.uChS;
    param_2 = vec3<f32>((_e386 * 0.04f), (_e387 * 0.024f), 40f);
    let _e395 = nz2_u0028_vf3_u003b((&param_2));
    let _e403 = (vec2<f32>(_e386, (_e387 * _e389)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e395) - vec2(f16(0.5f))))));
    param_3 = _e403;
    param_4 = (_e384 - 0.8f);
    let _e404 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e403 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e384 + 0.19999999f);
    let _e408 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e412 = (1f - _e358);
    param_7 = (mix(_e404, _e408, vec4(_e358)) / vec4(sqrt(((_e358 * _e358) + (_e412 * _e412)))));
    let _e418 = chOut_u0028_vf4_u003b((&param_7));
    return _e418;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e342 = (*l_1);
    (*l_1) = clamp(_e342, 0f, 8f);
    let _e344 = (*l_1);
    let _e347 = (exp2(ceil(_e344)) * 0.00048828125f);
    let _e349 = (*u_1)[0u];
    let _e352 = (*u_1)[1u];
    let _e359 = (*l_1);
    let _e360 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e349), ((2f + clamp(fract(_e352), _e347, (1f - _e347))) * 0.3333333f)), _e359);
    return _e360;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e344 = global.uLcN[0u];
    if (_e344 <= 0f) {
        let _e346 = (*p_1);
        return (_e346 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e348 = (*j);
    let _e355 = (0.3567f * ((2f * (_e348 - (floor((_e348 / 2f)) * 2f))) - 1f));
    let _e357 = (*p_1)[0u];
    let _e360 = (*p_1)[1u];
    let _e363 = (*p_1)[0u];
    let _e365 = (*p_1)[1u];
    let _e370 = (*j);
    return ((vec2<f32>(((0.9342f * _e357) - (_e355 * _e360)), ((_e355 * _e363) + (0.9342f * _e365))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e370 - (floor((_e370 / 16f)) * 16f))));
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e341 = (*p_2);
    let _e344 = fract((_e341.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e349 = (_e344 + vec3(dot(_e344, (_e344.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e349.xx + _e349.yz) * _e349.zy));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e342 = (*x_1);
    param_8 = _e342;
    let _e343 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e343).x);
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

    let _e355 = global.uChD;
    let _e357 = (*pm_1);
    let _e360 = log2(min((_e355 * 0.45f), (0.3f / _e357)));
    let _e361 = floor(_e360);
    let _e362 = exp2(_e361);
    let _e364 = smoothstep(0.2f, 0.8f, (_e360 - _e361));
    let _e366 = (*pm_1);
    let _e368 = log2(((12.8f * _e362) * _e366));
    let _e371 = (*dir)[1u];
    let _e373 = (*dir)[0u];
    let _e375 = (atan2(_e371, _e373) * 2.5464797f);
    let _e376 = floor(_e375);
    let _e378 = smoothstep(0.3f, 0.7f, (_e375 - _e376));
    phi_6963_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_6962_ = f16(0f);
    phi_6961_ = 0f;
    phi_6960_ = 0i;
    loop {
        let _e382 = phi_6963_;
        let _e384 = phi_6962_;
        let _e386 = phi_6961_;
        let _e388 = phi_6960_;
        local = _e386;
        local_1 = _e384;
        local_2 = _e382;
        if (_e388 < 2i) {
            let _e391 = global.uTime;
            let _e393 = f32(_e388);
            let _e395 = ((_e391 * 2.5f) + (0.5f * _e393));
            let _e396 = fract(_e395);
            let _e397 = floor(_e395);
            let _e408 = (*x_2);
            let _e409 = (*vel);
            let _e414 = ((_e408 - (_e409 * ((_e396 - 0.5f) * 0.4f))) * 1f);
            phi_6976_ = _e384;
            phi_6971_ = _e382;
            phi_6969_ = _e386;
            phi_6964_ = 0i;
            loop {
                let _e416 = phi_6976_;
                let _e418 = phi_6971_;
                let _e420 = phi_6969_;
                let _e422 = phi_6964_;
                local_3 = _e418;
                local_4 = _e416;
                local_5 = _e420;
                if (_e422 < 2i) {
                    if (_e422 == 0i) {
                        phi_6966_ = (1f - _e378);
                    } else {
                        phi_6966_ = _e378;
                    }
                    let _e427 = phi_6966_;
                    let _e428 = ((1f - abs(((2f * _e396) - 1f))) * _e427);
                    if (_e428 < 0.02f) {
                        phi_6989_ = _e416;
                        phi_6987_ = _e418;
                        phi_6984_ = _e420;
                        continue;
                    }
                    let _e432 = ((_e376 + f32(_e422)) + 16f);
                    let _e436 = (_e432 - (floor((_e432 / 16f)) * 16f));
                    let _e437 = (_e436 * 0.392699f);
                    let _e440 = vec2<f32>(cos(_e437), sin(_e437));
                    e = _e440;
                    param_9 = vec2<f32>((((_e397 - (floor((_e397 / 512f)) * 512f)) * 2f) + _e393), (_e436 + 7f));
                    let _e443 = hash22_u0028_vf2_u003b((&param_9));
                    let _e445 = e[1u];
                    let _e448 = e[0u];
                    let _e452 = vec2<f32>(dot(_e414, vec2<f32>(-(_e445), _e448)), dot(_e414, _e440));
                    z = _e452;
                    let _e454 = z[0u];
                    let _e456 = z[1u];
                    let _e458 = global.uChF;
                    let _e463 = ((vec2<f32>(_e454, (_e456 / _e458)) * _e362) + (_e443 * 160f));
                    phi_6972_ = _e418;
                    if (_e364 < 1f) {
                        param_10 = _e463;
                        param_11 = (_e368 - 0.8f);
                        let _e469 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_6972_ = vec4<f16>((vec4<f32>(_e418) + (_e469 * (_e428 * (1f - _e364)))));
                    }
                    let _e475 = phi_6972_;
                    phi_6988_ = _e475;
                    if (_e364 > 0f) {
                        param_12 = ((_e463 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e368 + 0.19999999f);
                        let _e481 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_6988_ = vec4<f16>((vec4<f32>(_e475) + (_e481 * (_e428 * _e364))));
                    }
                    let _e487 = phi_6988_;
                    let _e489 = (*kb);
                    let _e492 = (((_e452 * vec2<f32>(1f, 0.2f)) * _e489) + (_e443 * 97f));
                    param_14 = vec3<f32>(_e492.x, _e492.y, (_e391 * 0.8f));
                    let _e497 = nz3_u0028_vf3_u003b((&param_14));
                    phi_6989_ = f16((f32(_e416) + (_e428 * f32((f16(_e497) - f16(0.5f))))));
                    phi_6987_ = _e487;
                    phi_6984_ = (_e420 + (_e428 * _e428));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e507 = phi_6989_;
                    let _e509 = phi_6987_;
                    let _e511 = phi_6984_;
                    phi_6976_ = _e507;
                    phi_6971_ = _e509;
                    phi_6969_ = _e511;
                    phi_6964_ = (_e422 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = local_3;
            phi_6963_ = _e541;
            let _e544 = local_4;
            phi_6962_ = _e544;
            let _e547 = local_5;
            phi_6961_ = _e547;
            phi_6960_ = (_e388 + 1i);
        }
    }
    let _e515 = local;
    let _e520 = (1f - _e378);
    let _e525 = local_1;
    gChB = (f32(_e525) / sqrt(((_e378 * _e378) + (_e520 * _e520))));
    let _e529 = (1f - _e364);
    let _e535 = local_2;
    param_15 = (vec4<f32>(_e535) * ((1f / sqrt(max(_e515, 0.0001f))) / sqrt(((_e364 * _e364) + (_e529 * _e529)))));
    let _e538 = chOut_u0028_vf4_u003b((&param_15));
    return _e538;
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e341 = (*we);
    return smoothstep(25f, 150f, _e341);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e342 = (*sp);
    let _e344 = (*sp);
    let _e346 = (*h);
    return (((13736f * _e342) * _e344) * _e346);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var phi_1462_: bool;

    let _e348 = (*q);
    let _e349 = (*dir_1);
    let _e351 = (*dx);
    let _e355 = global.uDomain;
    let _e357 = textureSample(uState, uState_s, ((_e348 - ((_e349 * 1.5f) * _e351)) / _e355));
    a_2 = _e357;
    let _e358 = (*q);
    let _e359 = (*dir_1);
    let _e361 = (*dx);
    let _e365 = textureSample(uState, uState_s, ((_e358 + ((_e359 * 1.5f) * _e361)) / _e355));
    b_1 = _e365;
    let _e367 = a_2[0u];
    let _e368 = (_e367 < 0.004f);
    phi_1462_ = _e368;
    if !(_e368) {
        let _e371 = b_1[0u];
        phi_1462_ = (_e371 < 0.004f);
    }
    let _e374 = phi_1462_;
    if _e374 {
        return 0f;
    }
    let _e376 = length(_e357.yz);
    let _e377 = a_2[0u];
    let _e384 = b_1[0u];
    let _e389 = global.uJumpFr;
    let _e397 = b_1[0u];
    let _e398 = a_2[0u];
    param_16 = _e376;
    let _e402 = a_2[0u];
    param_17 = _e402;
    let _e403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    param_18 = _e403;
    let _e404 = sizeRough_u0028_f1_u003b((&param_18));
    return (((smoothstep(_e389, f32((f16(_e389) + f16(1f))), (_e376 / sqrt((9.81f * _e377)))) * smoothstep(1f, 0.7f, (length(_e365.yz) / sqrt((9.81f * _e384))))) * smoothstep(1.15f, 1.6f, (_e397 / _e398))) * _e404);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_19: vec3<f32>;

    let _e343 = (*v);
    if all((_e343 == vec2<f32>(0f, 0f))) {
        let _e346 = (*x_3);
        param_19 = _e346;
        let _e347 = nz2_u0028_vf3_u003b((&param_19));
        return _e347;
    }
    let _e349 = (*x_3)[2u];
    let _e350 = floor(_e349);
    let _e351 = (*x_3)[2u];
    let _e352 = (_e351 - _e350);
    let _e358 = ((vec2<f32>(37f, 17f) * (_e350 - (floor((_e350 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e359 = (*x_3);
    let _e361 = (*v);
    let _e363 = (_e359.xy - (_e361 * _e352));
    let _e364 = (*x_3);
    let _e366 = (*v);
    let _e369 = (_e364.xy - (_e366 * (_e352 - 1f)));
    let _e370 = floor(_e363);
    let _e371 = floor(_e369);
    let _e372 = (_e363 - _e370);
    let _e373 = (_e369 - _e371);
    let _e389 = textureSampleLevel(uNz, uNz_s, (((_e370 + _e358) + ((_e372 * _e372) * (vec2<f32>(3f, 3f) - (_e372 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e395 = textureSampleLevel(uNz, uNz_s, (((_e371 + _e358) + ((_e373 * _e373) * (vec2<f32>(3f, 3f) - (_e373 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e389).xz, vec4<f16>(_e395).yw, vec2(f16(((_e352 * _e352) * (3f - (2f * _e352)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_6990_: vec2<f32>;

    let _e343 = global.uRide;
    if (_e343 > 0f) {
        let _e345 = vRd;
        let _e347 = (*s);
        let _e348 = (*r);
        let _e351 = (*r);
        let _e354 = vRd[2u];
        phi_6990_ = ((_e345.xy * (_e347 / _e348)) * min(1f, ((_e343 * _e351) / max(_e354, 0.001f))));
    } else {
        phi_6990_ = vec2<f32>(0f, 0f);
    }
    let _e360 = phi_6990_;
    return _e360;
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

    let _e350 = (*dd)[1u];
    let _e352 = (*dd)[0u];
    let _e354 = (atan2(_e350, _e352) * 2.5464797f);
    let _e355 = floor(_e354);
    let _e357 = smoothstep(0.15f, 0.85f, (_e354 - _e355));
    let _e358 = (*s_1);
    param_20 = _e358;
    let _e359 = (*r_1);
    param_21 = _e359;
    let _e360 = rideV_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    phi_6992_ = f16(0f);
    phi_6991_ = 0i;
    loop {
        let _e363 = phi_6992_;
        let _e365 = phi_6991_;
        local_6 = _e363;
        if (_e365 < 2i) {
            let _e368 = (_e355 + f32(_e365));
            let _e369 = (_e368 * 0.392699f);
            let _e372 = vec2<f32>(cos(_e369), sin(_e369));
            e_1 = _e372;
            let _e374 = e_1[1u];
            let _e377 = e_1[0u];
            let _e378 = vec2<f32>(-(_e374), _e377);
            if (_e365 == 0i) {
                phi_6993_ = (f16(1f) - f16(_e357));
            } else {
                phi_6993_ = f16(_e357);
            }
            let _e385 = phi_6993_;
            let _e386 = (*p_3);
            let _e388 = (*s_1);
            let _e396 = (*p_3);
            let _e398 = (*s_1);
            let _e402 = global.uRun[2u];
            let _e405 = global.uTime;
            let _e406 = (*r_1);
            param_22 = vec3<f32>(((dot(_e386, _e378) * _e388) + (17f * (_e368 - (floor((_e368 / 16f)) * 16f)))), ((dot(_e396, _e372) * _e398) / _e402), (_e405 * _e406));
            param_23 = vec2<f32>(dot(_e360, _e378), (dot(_e360, _e372) / _e402));
            let _e413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_22), (&param_23));
            local_7 = (_e363 + (_e385 * (vec2<f16>(_e413).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e434 = local_7;
            phi_6992_ = _e434;
            phi_6991_ = (_e365 + 1i);
        }
    }
    let _e421 = f16(_e357);
    let _e424 = (f16(1f) - _e421);
    let _e429 = local_6;
    return f32((_e429 / sqrt(((_e421 * _e421) + (_e424 * _e424)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e344 = (*f_1);
    let _e345 = (*f_1);
    let _e347 = (*f_1);
    g = ((_e344 * _e345) * (vec2<f32>(3f, 3f) - (_e347 * 2f)));
    let _e351 = (*f_1);
    let _e353 = (*f_1);
    d_1 = ((_e351 * 6f) * (vec2<f32>(1f, 1f) - _e353));
    let _e357 = (*c_1)[3u];
    let _e359 = (*c_1)[2u];
    let _e361 = g[0u];
    let _e365 = mix(f16(_e357), f16(_e359), f16(_e361));
    let _e367 = (*c_1)[0u];
    let _e369 = (*c_1)[1u];
    let _e370 = g[0u];
    let _e374 = mix(f16(_e367), f16(_e369), f16(_e370));
    let _e376 = g[1u];
    let _e380 = d_1[0u];
    let _e381 = (*c_1)[2u];
    let _e382 = (*c_1)[3u];
    let _e386 = (*c_1)[1u];
    let _e387 = (*c_1)[0u];
    let _e391 = g[1u];
    let _e397 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e365, _e374, f16(_e376)), (f16(_e380) * mix((f16(_e381) - f16(_e382)), (f16(_e386) - f16(_e387)), f16(_e391))), (f16(_e397) * (_e374 - _e365))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: vec4<f32>;
    var param_25: vec2<f32>;
    var param_26: vec4<f32>;
    var param_27: vec2<f32>;

    let _e347 = (*x_4)[2u];
    let _e348 = floor(_e347);
    let _e349 = (*x_4)[2u];
    let _e350 = (_e349 - _e348);
    let _e356 = ((vec2<f32>(37f, 17f) * (_e348 - (floor((_e348 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e357 = (*x_4);
    let _e359 = (*v_1);
    let _e361 = (_e357.xy - (_e359 * _e350));
    let _e362 = (*x_4);
    let _e364 = (*v_1);
    let _e367 = (_e362.xy - (_e364 * (_e350 - 1f)));
    let _e368 = floor(_e361);
    let _e369 = floor(_e367);
    let _e376 = textureGather(0, uNz, uNz_s, ((_e368 + _e356) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_24 = _e376;
    param_25 = (_e361 - _e368);
    let _e378 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_24), (&param_25));
    let _e381 = textureGather(1, uNz, uNz_s, ((_e369 + _e356) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_26 = _e381;
    param_27 = (_e367 - _e369);
    let _e383 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_26), (&param_27));
    return vec3<f32>(mix(vec3<f16>(_e378), vec3<f16>(_e383), vec3(f16(((_e350 * _e350) * (3f - (2f * _e350)))))));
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

    let _e349 = f16(1f);
    let _e350 = f16(0.5f);
    phi_6999_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_6998_ = _e349;
    phi_6997_ = _e350;
    phi_6996_ = 0i;
    loop {
        let _e352 = phi_6999_;
        let _e354 = phi_6998_;
        let _e356 = phi_6997_;
        let _e358 = phi_6996_;
        local_8 = _e352;
        if (_e358 < 3i) {
            let _e360 = (*oct);
            if (_e358 >= _e360) {
                break;
            }
            let _e364 = (*s_2);
            param_28 = _e364;
            let _e365 = (*r_2);
            param_29 = _e365;
            let _e366 = rideV_u0028_f1_u003b_f1_u003b((&param_28), (&param_29));
            let _e367 = (*p_4);
            param_30 = _e367;
            param_31 = _e366;
            let _e368 = nzS_u0028_vf3_u003b_vf2_u003b((&param_30), (&param_31));
            let _e372 = (*p_4);
            (*p_4) = ((_e372 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e375 = (*s_2);
            (*s_2) = (_e375 * 2.02f);
            let _e377 = (*r_2);
            (*r_2) = (_e377 * 2.02f);
            local_9 = (_e352 + ((vec3<f16>(_e349, _e354, _e354) * _e356) * vec3<f16>(_e368)));
            local_10 = (_e354 * f16(2.02f));
            local_11 = (_e356 * _e350);
            continue;
        } else {
            break;
        }
        continuing {
            let _e388 = local_9;
            phi_6999_ = _e388;
            let _e391 = local_10;
            phi_6998_ = _e391;
            let _e394 = local_11;
            phi_6997_ = _e394;
            phi_6996_ = (_e358 + 1i);
        }
    }
    let _e384 = local_8;
    return vec3<f32>(_e384);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e341 = (*v_2);
    let _e342 = bitcast<u32>(_e341);
    let _e358 = ((((_e342 >> bitcast<u32>(13u)) & 1023u) | (((((_e342 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e342 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e358 & 255u)) * 0.003921569f), (f32((_e358 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e342 = global.uCam;
    let _e343 = (*fc);
    let _e345 = global.uRes;
    let _e350 = global.uRes[1u];
    let _e354 = global.uFov;
    let _e355 = (((_e343 - (_e345 * 0.5f)) / vec2(_e350)) * _e354);
    return normalize((_e342 * vec3<f32>(_e355.x, _e355.y, 1f)));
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
    var phi_1834_: bool;
    var phi_5326_: f32;
    var phi_5327_: vec2<f16>;
    var phi_5328_: f32;
    var phi_5329_: vec2<f32>;
    var phi_5334_: f32;
    var phi_5336_: vec2<f32>;
    var phi_5631_: f16;
    var phi_5335_: vec2<f32>;
    var phi_5346_: i32;
    var phi_2202_: bool;
    var phi_6665_: vec2<f16>;
    var phi_6663_: vec2<f16>;
    var phi_5680_: f16;
    var phi_6132_: f16;
    var phi_5530_: f16;
    var phi_5374_: f32;
    var phi_2394_: bool;
    var phi_2400_: bool;
    var phi_5411_: f16;
    var phi_2433_: bool;
    var phi_5744_: f16;
    var phi_2448_: bool;
    var phi_2454_: bool;
    var phi_2460_: bool;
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
    var phi_2638_: bool;
    var phi_5453_: f32;
    var phi_5455_: f32;
    var phi_2749_: bool;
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
    var phi_3483_: bool;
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
    var phi_3622_: bool;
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
    var phi_4397_: bool;
    var phi_4398_: bool;
    var phi_6017_: f32;
    var phi_6055_: f16;
    var phi_4468_: bool;
    var phi_6074_: f16;
    var phi_6171_: f16;
    var phi_6170_: f16;
    var phi_6172_: f16;
    var phi_4556_: bool;
    var phi_6182_: f16;
    var phi_4591_: bool;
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
    var phi_4994_: bool;
    var phi_6727_: f16;
    var phi_6612_: f32;
    var phi_5087_: bool;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e462 = gl_FragCoord_1;
    let _e463 = _e462.xy;
    let _e464 = vec2<i32>(_e463);
    let _e467 = vec3<i32>(_e464.x, _e464.y, 1i);
    let _e473 = textureLoad(uGA, vec2<i32>(_e467.x, _e467.y), i32(_e467.z), 0i);
    m0_ = _e473;
    let _e475 = m0_[0u];
    if (_e475 == 0f) {
        let _e478 = (_e464 - (_e464 & vec2<i32>(1i, 1i)));
        let _e481 = vec3<i32>(_e478.x, _e478.y, 1i);
        let _e487 = textureLoad(uGA, vec2<i32>(_e481.x, _e481.y), i32(_e481.z), 0i);
        let _e489 = (_e478 + vec2<i32>(1i, 0i));
        let _e492 = vec3<i32>(_e489.x, _e489.y, 1i);
        let _e498 = textureLoad(uGA, vec2<i32>(_e492.x, _e492.y), i32(_e492.z), 0i);
        let _e501 = (_e478 + vec2<i32>(0i, 1i));
        let _e504 = vec3<i32>(_e501.x, _e501.y, 1i);
        let _e510 = textureLoad(uGA, vec2<i32>(_e504.x, _e504.y), i32(_e504.z), 0i);
        let _e513 = (_e478 + vec2<i32>(1i, 1i));
        let _e516 = vec3<i32>(_e513.x, _e513.y, 1i);
        let _e522 = textureLoad(uGA, vec2<i32>(_e516.x, _e516.y), i32(_e516.z), 0i);
        if ((((_e487.x + _e498.x) + _e510.x) + _e522.x) == 0f) {
            return;
        }
        discard;
    }
    param_32 = _e463;
    let _e526 = sRay_u0028_vf2_u003b((&param_32));
    rd = _e526;
    let _e527 = m0_[0u];
    let _e529 = m0_[1u];
    let _e530 = (_e527 + _e529);
    let _e532 = global.uEye;
    let _e534 = (_e532 + (_e526 * _e530));
    P_1 = _e534;
    vGr = _e473.zw;
    let _e536 = vGr;
    let _e537 = length(_e536);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e538 = vec3<i32>(_e464.x, _e464.y, 2i);
    let _e544 = textureLoad(uGA, vec2<i32>(_e538.x, _e538.y), i32(_e538.z), 0i);
    m1_ = _e544;
    let _e545 = vec3<i32>(_e464.x, _e464.y, 3i);
    let _e551 = textureLoad(uGA, vec2<i32>(_e545.x, _e545.y), i32(_e545.z), 0i);
    m2_ = _e551;
    let _e552 = vec3<i32>(_e464.x, _e464.y, 4i);
    let _e558 = textureLoad(uGA, vec2<i32>(_e552.x, _e552.y), i32(_e552.z), 0i);
    m3_ = _e558;
    let _e560 = m1_[0u];
    let _e561 = _e544.xy;
    let _e567 = m1_[1u];
    vN = vec3<f32>(_e560, sqrt(max((1f - dot(_e561, _e561)), 0f)), _e567);
    let _e570 = m2_[0u];
    vRd = vec3<f32>(_e544.z, _e544.w, _e570);
    let _e575 = m2_[1u];
    vG = _e575;
    let _e577 = m2_[3u];
    param_33 = _e577;
    let _e578 = two_u0028_f1_u003b((&param_33));
    a_3 = _e578;
    let _e580 = a_3[0u];
    vW = (0.5f + (0.5f * _e580));
    let _e584 = a_3[1u];
    vJ = _e584;
    let _e586 = m3_[0u];
    param_34 = _e586;
    let _e587 = two_u0028_f1_u003b((&param_34));
    a_3 = _e587;
    let _e588 = a_3[0u];
    vK = _e588;
    let _e590 = m3_[1u];
    param_35 = _e590;
    let _e591 = two_u0028_f1_u003b((&param_35));
    a_3 = _e591;
    let _e593 = global.uOneSheet;
    let _e594 = (_e593 > 0.5f);
    if _e594 {
        phi_5360_ = f16(0f);
    } else {
        let _e596 = a_3[0u];
        phi_5360_ = f16(_e596);
    }
    let _e599 = phi_5360_;
    let _e600 = a_3[1u];
    let _e602 = m3_[2u];
    param_36 = _e602;
    let _e603 = two_u0028_f1_u003b((&param_36));
    fU = vec3<f32>(_e603.x, _e603.y, 0f);
    let _e608 = m3_[3u];
    param_37 = _e608;
    let _e609 = two_u0028_f1_u003b((&param_37));
    a_3 = _e609;
    let _e610 = a_3[0u];
    fU[2u] = _e610;
    let _e613 = m2_[2u];
    let _e614 = a_3[1u];
    dU = vec2<f32>(_e613, _e614);
    let _e616 = _e534.xz;
    let _e618 = global.uDomain;
    let _e619 = (_e616 / _e618);
    let _e621 = global.uFwY;
    let _e623 = P_1[1u];
    let _e625 = (_e616 - (_e621 * _e623));
    let _e626 = textureSample(uState, uState_s, _e619);
    st = _e626;
    let _e628 = st[0u];
    let _e630 = f16(0f);
    let _e632 = f32(max(f16(_e628), _e630));
    let _e634 = dU[1u];
    phi_5325_ = _e632;
    if (_e634 > 0f) {
        let _e637 = dU[0u];
        let _e639 = dU[1u];
        phi_5325_ = mix(_e632, min(_e632, _e637), _e639);
    }
    let _e642 = phi_5325_;
    let _e643 = st;
    let _e646 = length(vec4<f16>(_e643).yz);
    let _e647 = f32(_e646);
    let _e650 = global.uFlmH[1u];
    let _e651 = (_e650 > 0f);
    phi_1834_ = _e651;
    if _e651 {
        phi_1834_ = (_e593 < 0.5f);
    }
    let _e654 = phi_1834_;
    if _e654 {
        let _e658 = global.uFlmH[2u];
        let _e661 = f16(1f);
        let _e672 = global.uFlmH[0u];
        phi_5326_ = (max(smoothstep(1f, 2f, _e537), ((_e658 * smoothstep(0.4f, 0.8f, _e537)) * f32((_e661 - smoothstep(f16(0.7f), f16(1.2f), (_e646 * _e661)))))) * (1f - smoothstep(_e672, _e650, (_e642 / sqrt((1f + (_e537 * _e537)))))));
    } else {
        phi_5326_ = 0f;
    }
    let _e681 = phi_5326_;
    if (_e647 > 0.0001f) {
        let _e683 = st;
        phi_5327_ = (vec4<f16>(_e683).yz / vec2(_e646));
    } else {
        phi_5327_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e690 = phi_5327_;
    let _e691 = vec2<f32>(_e690);
    dir_2 = _e691;
    let _e694 = global.uFoamWp[0u];
    let _e696 = f16(1f);
    phi_5631_ = _e696;
    phi_5335_ = _e619;
    if (_e694 > 0f) {
        let _e698 = (vec2(_e694) / _e618);
        k = _e698;
        let _e700 = textureSample(uAir, uAir_s, (_e619 + _e698));
        let _e704 = textureSample(uAir, uAir_s, (_e619 - _e698));
        let _e708 = k[0u];
        let _e710 = k[1u];
        let _e714 = textureSample(uAir, uAir_s, (_e619 + vec2<f32>(_e708, -(_e710))));
        let _e717 = k[0u];
        let _e719 = k[1u];
        let _e722 = textureSample(uAir, uAir_s, (_e619 + vec2<f32>(-(_e717), _e719)));
        let _e725 = vec4<f16>(vec4<f16>(_e700).x, vec4<f16>(_e704).x, vec4<f16>(_e714).x, vec4<f16>(_e722).x);
        a4_ = vec4<f32>(_e725);
        let _e730 = a4_[0u];
        let _e732 = a4_[1u];
        let _e737 = a4_[2u];
        let _e739 = a4_[3u];
        let _e745 = st[3u];
        let _e746 = textureSample(uTrc, uTrc_s, _e619);
        phi_5336_ = _e619;
        if (max(f32(max(max(f16(_e730), f16(_e732)), max(f16(_e737), f16(_e739)))), f32(max(f16(_e745), vec4<f16>(_e746).y))) > 0.02f) {
            let _e758 = global.uFoamWp[1u];
            let _e759 = ((_e616 * 1f) * _e758);
            let _e761 = global.uRide;
            if (_e761 > 0f) {
                let _e764 = global.uChurnC;
                phi_5328_ = _e764;
            } else {
                phi_5328_ = 0.45f;
            }
            let _e766 = phi_5328_;
            let _e768 = global.uTime;
            let _e769 = (_e768 * _e766);
            param_38 = _e758;
            param_39 = _e766;
            let _e773 = rideV_u0028_f1_u003b_f1_u003b((&param_38), (&param_39));
            param_40 = vec3<f32>(_e759.x, _e759.y, _e769);
            param_41 = _e773;
            let _e774 = nzV_u0028_vf3_u003b_vf2_u003b((&param_40), (&param_41));
            let _e776 = vec2(f16(0.5f));
            let _e781 = ((_e759 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_42 = (2.9f * _e758);
            param_43 = (2f * _e766);
            let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e781.x, _e781.y, (_e769 * 2f));
            param_45 = _e788;
            let _e789 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e797 = (_e619 + (_e698 * ((vec2<f32>((vec2<f16>(_e774) - _e776)) * 2.2f) + (vec2<f32>((vec2<f16>(_e789) - _e776)) * 1.1f))));
            let _e799 = global.uFmW;
            let _e800 = (_e799 > 0f);
            if _e800 {
                phi_5329_ = (_e619 + ((_e797 - _e619) * 1.6f));
            } else {
                phi_5329_ = _e797;
            }
            let _e805 = phi_5329_;
            let _e806 = textureSample(uState, uState_s, _e805);
            if _e800 {
                phi_5334_ = smoothstep(0f, 0.5f, (_e806.x / max(_e642, 0.003f)));
            } else {
                phi_5334_ = step(0.003f, _e806.x);
            }
            let _e813 = phi_5334_;
            phi_5336_ = mix(_e619, _e797, vec2(_e813));
        }
        let _e817 = phi_5336_;
        phi_5631_ = dot(_e725, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_5335_ = _e817;
    }
    let _e819 = phi_5631_;
    let _e821 = phi_5335_;
    let _e822 = textureSample(uState, uState_s, _e821);
    st[3u] = f32(vec4<f16>(_e822).w);
    let _e827 = st[3u];
    let _e828 = st[3u];
    let _e829 = fU[2u];
    let _e834 = f16(_e600);
    st[3u] = f32(mix(f16(_e827), min(f16(_e828), f16(_e829)), _e834));
    let _e837 = st;
    let _e841 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_5346_ = 0i;
    loop {
        let _e847 = phi_5346_;
        if (_e847 < 5i) {
            let _e852 = textureSample(uTrc, uTrc_s, (_e821 - ((((vec2<f32>(vec4<f16>(_e837).yz) * _e841) / _e618) * 0.25f) * f32(_e847))));
            let _e854 = tr2_;
            tr2_ = (_e854 + _e852.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_5346_ = (_e847 + 1i);
        }
    }
    let _e857 = tr2_;
    tr2_ = (_e857 * 0.2f);
    let _e860 = tr2_[0u];
    let _e862 = tr2_[1u];
    let _e863 = tr2_[1u];
    let _e865 = fU[1u];
    let _e867 = mix(_e862, min(_e863, _e865), _e600);
    let _e868 = textureSample(uAir, uAir_s, _e821);
    let _e872 = smoothstep(0.45f, 0.9f, (_e868.x * smoothstep(0.003f, 0.012f, _e642)));
    let _e873 = st[3u];
    let _e875 = f16(0.9f);
    let _e877 = textureSample(uAir, uAir_s, _e821);
    let _e880 = max((f16(_e873) * _e875), vec4<f16>(_e877).x);
    let _e881 = f32(_e880);
    let _e884 = ((_e872 > 0.01f) || (_e881 > 0.15f));
    phi_2202_ = _e884;
    if _e884 {
        let _e886 = global.uChurnS;
        phi_2202_ = (_e886 > 0f);
    }
    let _e889 = phi_2202_;
    let _e890 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e891 = f16(0.5f);
    phi_6663_ = _e890;
    phi_5680_ = _e891;
    if _e889 {
        let _e893 = global.uChurnS;
        let _e894 = (_e625 * _e893);
        let _e896 = global.uTime;
        let _e898 = global.uChurnC;
        param_46 = vec3<f32>(_e894.x, _e894.y, ((_e896 * _e898) * 1.7f));
        param_47 = 3i;
        param_48 = _e893;
        param_49 = (_e898 * 1.7f);
        let _e905 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
        bS = _e905;
        let _e907 = bS[0u];
        phi_6665_ = _e890;
        if ((_e872 > 0f) && (f32(_e599) < 0.995f)) {
            let _e915 = global.uChurnN;
            phi_6665_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e905).yz) * _e915) * _e893) * _e872));
        }
        let _e922 = phi_6665_;
        phi_6663_ = _e922;
        phi_5680_ = f16(_e907);
    }
    let _e925 = phi_6663_;
    let _e927 = phi_5680_;
    swG = vec2<f32>(0f, 0f);
    phi_6132_ = _e891;
    phi_5530_ = _e891;
    if ((_e881 > 0.1f) || (_e867 > 0.1f)) {
        let _e932 = global.uChurnS;
        let _e934 = ((_e625 * _e932) * 0.22f);
        let _e936 = global.uTime;
        let _e938 = global.uChurnC;
        let _e939 = (_e936 * _e938);
        param_50 = vec3<f32>(_e934.x, _e934.y, (_e939 * 0.7f));
        param_51 = 2i;
        param_52 = (_e932 * 0.22f);
        param_53 = (_e938 * 0.7f);
        let _e946 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        let _e950 = (vec3<f16>(_e946) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e950);
        let _e953 = q_1[0u];
        swG = vec2<f32>(_e950.yz);
        let _e960 = dir_2[1u];
        let _e964 = dir_2[0u];
        dq = vec2<f32>(dot(_e616, _e691), dot(_e616, vec2<f32>(vec2<f16>(-(f16(_e960)), f16(_e964)))));
        let _e971 = dq[0u];
        let _e975 = dq[1u];
        param_54 = vec3<f32>(((_e971 * _e932) * 0.2f), ((_e975 * _e932) * 0.8f), (_e939 * 0.5f));
        let _e980 = nz3_u0028_vf3_u003b((&param_54));
        phi_6132_ = f16(_e980);
        phi_5530_ = clamp(f16(_e953), _e630, _e696);
    }
    let _e983 = phi_6132_;
    let _e985 = phi_5530_;
    let _e986 = f32(_e599);
    phi_5374_ = _e642;
    if (_e986 > 0f) {
        phi_5374_ = (_e642 * mix(1f, (1f / sqrt((1f + (_e537 * _e537)))), _e986));
    }
    let _e995 = phi_5374_;
    let _e998 = sqrt((9.81f * max(_e995, 0.0001f)));
    let _e1002 = global.uChute[0u];
    let _e1003 = f16(2f);
    let _e1004 = f16(4f);
    let _e1008 = (_e1002 * f32(smoothstep(_e1003, _e1004, f16((_e647 / _e998)))));
    param_55 = _e647;
    param_56 = _e995;
    let _e1009 = sizeWe_u0028_f1_u003b_f1_u003b((&param_55), (&param_56));
    param_57 = _e1009;
    let _e1010 = sizeRough_u0028_f1_u003b((&param_57));
    let _e1014 = st[3u];
    let _e1015 = f16(0.05f);
    let _e1016 = f16(0.75f);
    let _e1019 = f16(((_e1008 * _e1010) * smoothstep(0.001f, 0.004f, _e995)));
    let _e1020 = (_e1019 * smoothstep(_e1015, _e1016, f16(_e1014)));
    let _e1021 = f16(0.25f);
    let _e1022 = smoothstep(_e630, _e1021, _e1020);
    let _e1025 = global.uChE;
    let _e1026 = (_e1025 > 0f);
    phi_2394_ = _e1026;
    if _e1026 {
        let _e1029 = global.uChV[0u];
        phi_2394_ = (_e1029 > 0f);
    }
    let _e1032 = phi_2394_;
    phi_2400_ = _e1032;
    if _e1032 {
        let _e1035 = global.uShJ[1u];
        phi_2400_ = (_e1035 > 0f);
    }
    let _e1038 = phi_2400_;
    phi_5411_ = _e1022;
    if _e1038 {
        let _e1042 = st[3u];
        phi_5411_ = f16(max(f32(_e1022), ((_e1025 * f32(smoothstep(_e630, _e891, _e1019))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1042))))));
    }
    let _e1052 = phi_5411_;
    let _e1053 = textureSample(uAir, uAir_s, _e821);
    aT = _e1053;
    let _e1055 = global.uChJ;
    let _e1056 = (_e1055 > 0f);
    phi_2433_ = _e1056;
    if _e1056 {
        let _e1058 = aT[3u];
        phi_2433_ = (_e1058 < 0f);
    }
    let _e1061 = phi_2433_;
    phi_5744_ = _e630;
    if _e1061 {
        let _e1063 = aT[3u];
        phi_5744_ = f16(-(_e1063));
    }
    let _e1067 = phi_5744_;
    let _e1069 = global.uLipS;
    let _e1070 = (_e1069 > 0f);
    phi_2448_ = _e1070;
    if _e1070 {
        let _e1072 = aT[0u];
        phi_2448_ = (_e1072 > 0.5f);
    }
    let _e1075 = phi_2448_;
    phi_2454_ = _e1075;
    if _e1075 {
        phi_2454_ = (_e995 < 0.25f);
    }
    let _e1078 = phi_2454_;
    phi_2460_ = _e1078;
    if _e1078 {
        phi_2460_ = (f32((_e646 * _e696)) > 0.3f);
    }
    let _e1083 = phi_2460_;
    phi_5740_ = _e1067;
    if _e1083 {
        let _e1084 = textureDimensions(uAir, 0i);
        let _e1085 = vec2<i32>(_e1084);
        let _e1088 = ((_e821 * vec2<f32>(_e1085)) - vec2<f32>(0.5f, 0.5f));
        let _e1089 = floor(_e1088);
        fA = (_e1088 - _e1089);
        phi_5400_ = 0f;
        phi_5398_ = 0f;
        phi_5397_ = 0f;
        phi_5396_ = 0i;
        loop {
            let _e1093 = phi_5400_;
            let _e1095 = phi_5398_;
            let _e1097 = phi_5397_;
            let _e1099 = phi_5396_;
            local_12 = _e1095;
            local_13 = _e1097;
            local_14 = _e1097;
            local_15 = _e1093;
            local_16 = _e1097;
            local_17 = _e1093;
            local_18 = _e1097;
            local_32 = _e1097;
            if (_e1099 < 4i) {
                let _e1104 = vec2<i32>((_e1099 & 1i), (_e1099 >> bitcast<u32>(1i)));
                kA = _e1104;
                let _e1106 = kA[0u];
                if (_e1106 == 1i) {
                    let _e1109 = fA[0u];
                    phi_6769_ = _e1109;
                } else {
                    let _e1111 = fA[0u];
                    phi_6769_ = (1f - _e1111);
                }
                let _e1114 = phi_6769_;
                let _e1116 = kA[1u];
                if (_e1116 == 1i) {
                    let _e1119 = fA[1u];
                    phi_6770_ = _e1119;
                } else {
                    let _e1121 = fA[1u];
                    phi_6770_ = (1f - _e1121);
                }
                let _e1124 = phi_6770_;
                let _e1125 = (_e1114 * _e1124);
                let _e1129 = textureLoad(uAir, clamp((vec2<i32>(_e1089) + _e1104), vec2<i32>(0i, 0i), (_e1085 - vec2<i32>(1i, 1i))), 0i);
                local_29 = (_e1093 + (_e1125 * max(_e1129.w, 0f)));
                local_30 = (_e1095 + select(0f, _e1125, (_e1129.w < 0f)));
                local_31 = (_e1097 + (_e1125 * abs(_e1129.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3165 = local_29;
                phi_5400_ = _e3165;
                let _e3168 = local_30;
                phi_5398_ = _e3168;
                let _e3171 = local_31;
                phi_5397_ = _e3171;
                phi_5396_ = (_e1099 + 1i);
            }
        }
        phi_5748_ = _e1067;
        if _e1056 {
            let _e1142 = local_12;
            let _e1145 = local_13;
            phi_5748_ = f16((_e1145 * smoothstep(0f, 0.3f, _e1142)));
        }
        let _e1149 = phi_5748_;
        let _e1151 = global.uChM;
        if (_e1151 > 1.5f) {
            let _e1154 = aT[3u];
            if (_e1154 < 0f) {
                let _e1157 = aT[3u];
                aT[3u] = (_e1157 * f32((_e1052 - _e696)));
            }
            let _e1160 = aT[3u];
            let _e1163 = local_14;
            let _e1166 = local_15;
            let _e1172 = local_16;
            let _e1175 = aT[0u];
            aT[3u] = mix(_e1160, (_e1172 * mix(f32((_e696 - _e1052)), 1f, smoothstep(0f, 1f, (_e1166 / max(_e1163, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1175));
        } else {
            let _e1179 = local_17;
            if (_e1179 > 0.01f) {
                let _e3186 = local_32;
                phi_5403_ = _e3186;
            } else {
                let _e1182 = aT[3u];
                if (_e1182 < 0f) {
                    let _e1185 = local_18;
                    phi_5402_ = -(_e1185);
                } else {
                    let _e1187 = aT[3u];
                    phi_5402_ = _e1187;
                }
                let _e1189 = phi_5402_;
                phi_5403_ = _e1189;
            }
            let _e1191 = phi_5403_;
            aT[3u] = _e1191;
        }
        phi_5740_ = _e1149;
    }
    let _e1194 = phi_5740_;
    let _e1196 = global.uChM;
    let _e1197 = (_e1196 > 0f);
    phi_2638_ = _e1197;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_2638_ = (_e1199 < 0f);
    }
    let _e1202 = phi_2638_;
    if _e1202 {
        let _e1208 = aT[3u];
        aT[3u] = (_e1208 * mix(1f, f32((_e1052 - _e696)), min(_e1196, 1f)));
    }
    let _e1211 = aT[3u];
    let _e1213 = aT[0u];
    let _e1217 = aT[0u];
    let _e1218 = aT[0u];
    let _e1220 = fU[0u];
    aT[0u] = mix(_e1217, min(_e1218, _e1220), f32(_e834));
    let _e1224 = aT[0u];
    let _e1228 = (_e696 - f16(_e681));
    let _e1230 = ((_e1224 * smoothstep(0.003f, 0.012f, _e995)) * f32(_e1228));
    let _e1232 = global.uAirP;
    let _e1233 = (_e1232 > 1.5f);
    if _e1233 {
        let _e1235 = aT[2u];
        phi_5453_ = ((_e1235 * _e995) * clamp((_e1211 / max(_e1213, 0.02f)), 0f, 4f));
    } else {
        let _e1239 = global.uAirD;
        let _e1241 = aT[1u];
        let _e1245 = aT[0u];
        phi_5453_ = max(_e1239, (((_e1232 * _e1241) * min(_e995, 0.6f)) * clamp((1f + log(max(_e1245, 0.001f))), 0f, 1f)));
    }
    let _e1253 = phi_5453_;
    let _e1255 = global.uAirS;
    let _e1257 = f16(_e1230);
    if _e1233 {
        phi_5455_ = _e1253;
    } else {
        phi_5455_ = min(_e995, _e1253);
    }
    let _e1261 = phi_5455_;
    let _e1263 = (f32((f16(_e1255) * _e1257)) * _e1261);
    let _e1266 = global.uRun[0u];
    let _e1267 = (_e1266 > 0f);
    phi_2749_ = _e1267;
    if _e1267 {
        let _e1268 = aT[0u];
        let _e1269 = st[3u];
        phi_2749_ = (max(_e1268, f32(max(f16(_e1269), f16(_e867)))) > 0.05f);
    }
    let _e1277 = phi_2749_;
    phi_5495_ = _e630;
    phi_5482_ = _e891;
    phi_5478_ = _e630;
    if _e1277 {
        let _e1279 = global.uRide;
        let _e1280 = (_e1279 > 0f);
        if _e1280 {
            let _e1281 = vRd;
            phi_5456_ = min(_e647, length(_e1281.xy));
        } else {
            phi_5456_ = _e647;
        }
        let _e1286 = phi_5456_;
        let _e1287 = (_e1286 / _e998);
        let _e1295 = global.uRunB;
        if (_e1295 > 0.5f) {
            let _e1297 = vGr;
            phi_5460_ = dot(_e1297, _e691);
        } else {
            phi_5460_ = _e537;
        }
        let _e1300 = phi_5460_;
        let _e1309 = aT[0u];
        let _e1310 = st[3u];
        let _e1317 = (((smoothstep(1f, 5f, (((139f * _e1286) * _e1286) * _e995)) * max(smoothstep(0.45f, 0.85f, _e1287), (0.6f * smoothstep(0.5f, 1f, _e1300)))) * f32((_e696 - smoothstep(_e630, _e1021, _e1052)))) * smoothstep(0.05f, 0.3f, max(_e1309, f32(max(f16(_e1310), f16(_e867))))));
        let _e1320 = global.uRunT[0u];
        phi_5468_ = f16(_e1317);
        if (_e1320 > 0f) {
            let _e1324 = global.uChurnS;
            let _e1328 = global.uRun[1u];
            let _e1329 = ((_e995 * _e1324) * _e1328);
            let _e1332 = global.uRunT[1u];
            let _e1336 = global.uRunT[2u];
            let _e1339 = global.uRunT[3u];
            phi_5468_ = f16((_e1317 * (smoothstep(_e1320, _e1332, _e1329) * (1f - smoothstep(_e1336, _e1339, _e1329)))));
        }
        let _e1346 = phi_5468_;
        let _e1349 = global.uRunH[0u];
        phi_5469_ = _e1346;
        if (_e1349 > 0f) {
            let _e1353 = global.uRunH[1u];
            phi_5469_ = f16((f32(_e1346) * smoothstep(_e1349, _e1353, _e1263)));
        }
        let _e1359 = phi_5469_;
        phi_5485_ = _e891;
        phi_5481_ = _e1359;
        if (f32(_e1359) > 0.01f) {
            if _e1280 {
                let _e1362 = vRd;
                phi_5470_ = _e1362.xy;
            } else {
                let _e1364 = st;
                phi_5470_ = vec2<f32>(vec4<f16>(_e1364).yz);
            }
            let _e1369 = phi_5470_;
            let _e1373 = (_e1369 / vec2(max(length(_e1369), 0.0001f)));
            let _e1375 = global.uChurnS;
            let _e1378 = global.uRun[1u];
            let _e1379 = (_e1375 * _e1378);
            let _e1381 = global.uChurnC;
            let _e1384 = global.uRun[3u];
            let _e1385 = (_e1381 * _e1384);
            let _e1387 = global.uFov;
            let _e1391 = global.uRes[1u];
            let _e1394 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e530 * _e1387) / _e1391) / max(sqrt(abs(_e1394)), 0.2f)) * _e1379))));
            let _e1404 = f_2[0u];
            phi_5471_ = _e630;
            if (_e1404 > 0f) {
                let _e1406 = f_2[0u];
                param_58 = _e625;
                param_59 = _e1373;
                param_60 = _e1379;
                param_61 = _e1385;
                let _e1409 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                phi_5471_ = (_e630 + ((_e891 * f16(_e1406)) * f16(_e1409)));
            }
            let _e1414 = phi_5471_;
            let _e1416 = f_2[1u];
            phi_5472_ = _e1414;
            if (_e1416 > 0f) {
                let _e1418 = f_2[1u];
                param_62 = (_e625 + vec2<f32>(3.7f, 3.7f));
                param_63 = _e1373;
                param_64 = (_e1379 * 2.1f);
                param_65 = (_e1385 * 1.5f);
                let _e1425 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_5472_ = (_e1414 + ((f16(0.36f) * f16(_e1418)) * f16(_e1425)));
            }
            let _e1430 = phi_5472_;
            let _e1432 = f_2[2u];
            phi_5473_ = _e1430;
            if (_e1432 > 0f) {
                let _e1434 = f_2[2u];
                param_66 = (_e625 + vec2<f32>(9.1f, 9.1f));
                param_67 = _e1373;
                param_68 = (_e1379 * 4.4f);
                param_69 = (_e1385 * 2.2f);
                let _e1440 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_5473_ = (_e1430 + ((_e1021 * f16(_e1434)) * f16(_e1440)));
            }
            let _e1445 = phi_5473_;
            let _e1449 = f_2[0u];
            phi_5485_ = smoothstep(f16(-0.24f), f16(0.24f), _e1445);
            phi_5481_ = (_e1359 * f16(_e1449));
        }
        let _e1453 = phi_5485_;
        let _e1455 = phi_5481_;
        phi_5495_ = f16(smoothstep(0.6f, 0.9f, _e1287));
        phi_5482_ = _e1453;
        phi_5478_ = _e1455;
    }
    let _e1458 = phi_5495_;
    let _e1460 = phi_5482_;
    let _e1462 = phi_5478_;
    let _e1463 = f32(_e1462);
    if (_e1463 > 0f) {
        phi_5490_ = exp((((_e1463 * _e1266) * 1.6f) * f32((_e1460 - _e696))));
    } else {
        phi_5490_ = 1f;
    }
    let _e1472 = phi_5490_;
    let _e1474 = global.uAirG;
    let _e1475 = (1f - _e1474);
    let _e1479 = (f16(3f) * f16((_e1475 * _e1263)));
    let _e1481 = (_e1479 / (_e1004 + _e1479));
    let _e1484 = global.uRunB;
    phi_5510_ = _e1462;
    if (_e1484 > 0.5f) {
        phi_5510_ = (_e1462 * (_e696 - _e1481));
    }
    let _e1489 = phi_5510_;
    phi_6518_ = f16(_e1472);
    if (_e1484 > 1f) {
        phi_6518_ = f16(mix(_e1472, 1f, ((f32(_e1481) * (_e1484 - 1f)) * f32((_e696 - _e1458)))));
    }
    let _e1500 = phi_6518_;
    let _e1501 = f16(0.35f);
    let _e1506 = f16(1.5f);
    let _e1510 = global.uSwellS;
    let _e1511 = f16(0.2f);
    let _e1512 = f16(0.6f);
    let _e1514 = f16(_e1510);
    let _e1517 = ((mix(_e696, (_e1501 + _e1460), _e1489) * f16(_e1263)) * mix(_e696, (_e1021 + (_e1506 * _e985)), (_e1514 * smoothstep(_e1511, _e1512, _e1257))));
    let _e1524 = global.uFov;
    let _e1528 = global.uRes[1u];
    let _e1529 = ((_e530 * _e1524) / _e1528);
    let _e1531 = global.uJmpT;
    if (_e1531 > 0f) {
        let _e1533 = textureSample(uTrc, uTrc_s, _e821);
        phi_5571_ = f16(_e1533.w);
    } else {
        let _e1538 = global.uSimTexel[0u];
        let _e1541 = global.uDomain[0u];
        param_70 = _e616;
        param_71 = _e691;
        param_72 = (_e1538 * _e1541);
        let _e1543 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
        phi_5571_ = f16(_e1543);
    }
    let _e1546 = phi_5571_;
    let _e1548 = (_e1546 * (_e696 - _e834));
    let _e1550 = st[3u];
    let _e1554 = (_e1255 > 0f);
    if _e1554 {
        phi_5589_ = smoothstep(_e891, _e875, _e1257);
    } else {
        phi_5589_ = (_e1257 * f16(0.7f));
    }
    let _e1559 = phi_5589_;
    let _e1561 = max(clamp((f16(_e1550) * _e875), _e630, _e696), max(_e1559, _e1548));
    param_73 = f32(max(_e646, _e1021));
    param_74 = _e995;
    let _e1565 = sizeWe_u0028_f1_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = _e1565;
    let _e1566 = sizeRough_u0028_f1_u003b((&param_75));
    let _e1568 = global.uFoamW;
    let _e1569 = (_e646 * _e696);
    let _e1570 = f16(0.001f);
    let _e1576 = f16(_e867);
    let _e1578 = clamp(max(_e1561, _e1576), _e630, _e696);
    let _e1581 = global.uMw[0u];
    let _e1584 = global.uMw[3u];
    if (_e1584 < 0f) {
        let _e1588 = global.uMwL[0u];
        let _e1591 = global.uMwL[1u];
        phi_5603_ = smoothstep(f16(_e1588), f16(_e1591), max(_e1578, _e1257));
    } else {
        let _e1596 = f16(_e1584);
        phi_5603_ = (smoothstep(_e1596, (_e1596 + _e1501), max(_e1257, (_e875 * _e1548))) * smoothstep(f16(0.08f), _e1501, _e1569));
    }
    let _e1605 = phi_5603_;
    let _e1606 = f16(0.12f);
    let _e1607 = f16(0.45f);
    let _e1610 = f16(_e1581);
    let _e1612 = st[3u];
    let _e1620 = (f32((_e1610 * max(_e1605, smoothstep(_e1606, _e1607, _e1569)))) * (1f - smoothstep(0f, 0.25f, (_e1008 * f32(smoothstep(_e1015, _e1016, f16(_e1612)))))));
    let _e1623 = global.uFtF[1u];
    let _e1624 = smoothstep(0.08f, 0.25f, _e995);
    let _e1627 = f32(smoothstep(_e1512, _e875, _e819));
    let _e1629 = vN;
    let _e1633 = vN[1u];
    let _e1645 = global.uFoamT[0u];
    let _e1652 = vec3<i32>(_e464.x, _e464.y, 0i);
    let _e1658 = textureLoad(uGN, vec2<i32>(_e1652.x, _e1652.y), i32(_e1652.z), 0i);
    a_4 = _e1658;
    let _e1664 = textureLoad(uGN, vec2<i32>(_e467.x, _e467.y), i32(_e467.z), 0i);
    b_2 = _e1664;
    let _e1666 = a_4[0u];
    let _e1668 = a_4[1u];
    let _e1670 = a_4[2u];
    let _e1672 = a_4[3u];
    let _e1674 = b_2[0u];
    let _e1676 = b_2[1u];
    let _e1678 = b_2[2u];
    let _e1680 = b_2[3u];
    let _e1682 = global.uChurnS;
    let _e1687 = (1f - smoothstep((0.0375f / _e1682), (0.125f / _e1682), _e1529));
    phi_5698_ = _e891;
    if ((f32(_e1561) > 0.1f) && (_e1687 > 0f)) {
        let _e1692 = ((_e625 * 4f) * _e1682);
        let _e1694 = global.uTime;
        let _e1696 = global.uChurnC;
        param_76 = (4f * _e1682);
        param_77 = (_e1696 * 2.5f);
        let _e1703 = rideV_u0028_f1_u003b_f1_u003b((&param_76), (&param_77));
        param_78 = vec3<f32>(_e1692.x, _e1692.y, ((_e1694 * _e1696) * 2.5f));
        param_79 = _e1703;
        let _e1704 = nzV_u0028_vf3_u003b_vf2_u003b((&param_78), (&param_79));
        phi_5698_ = mix(_e891, vec2<f16>(_e1704).x, f16(_e1687));
    }
    let _e1710 = phi_5698_;
    let _e1711 = f16(0.15f);
    let _e1712 = smoothstep(_e1711, _e696, _e1561);
    let _e1713 = f16(0.95f);
    let _e1718 = global.uSwellC;
    let _e1724 = f32(((f16(1.08f) - (_e1713 * _e1712)) - ((f16(_e1718) * (_e985 - _e891)) * _e1712)));
    let _e1730 = f16(0.22f);
    let _e1731 = f16(0.78f);
    let _e1735 = global.uFoamE;
    let _e1736 = (0.14f * _e1735);
    let _e1742 = global.uMw[2u];
    let _e1745 = f16(_e1674);
    let _e1751 = global.uMwT[3u];
    let _e1753 = f16(_e1672);
    let _e1759 = (_e696 - exp((((-(f16(_e1742)) * _e1745) * f16(((1f + (((_e1623 * _e1624) * _e1627) * smoothstep(0.2f, 0.55f, (length(_e1629.xz) / max(_e1633, 0.05f))))) * f32(smoothstep(_e1015, _e1501, max(_e1578, _e1257)))))) * max((_e696 + (f16(_e1751) * _e1753)), _e1711))));
    let _e1761 = smoothstep(_e1730, _e1731, f16(_e1666));
    let _e1765 = global.uFoamT[1u];
    let _e1770 = global.uMw[1u];
    phi_5703_ = _e1761;
    if (_e1620 > 0f) {
        phi_5703_ = mix(_e1761, _e1759, f16(_e1620));
    }
    let _e1782 = phi_5703_;
    let _e1784 = (_e696 - ((((f16(_e1645) * f16((_e1566 * min(1f, (_e1568 / f32(max(_e1569, _e1570))))))) * (_e696 - smoothstep(_e696, _e1003, _e1569))) * _e1761) * (_e696 - exp((-(f16(_e1765)) * max((_e1745 - f16(_e1770)), _e630))))));
    let _e1790 = max((_e696 - ((_e696 - _e1782) * _e1784)), min(f16(_e1676), f16(1.3f)));
    let _e1794 = (f32(max(_e1020, _e1052)) > 0.02f);
    let _e1795 = f16(_e1620);
    let _e1796 = f16(_e1670);
    let _e1799 = f16(_e1668);
    phi_6590_ = _e891;
    phi_6405_ = _e1795;
    phi_6382_ = _e1796;
    phi_6196_ = _e696;
    phi_5989_ = _e1759;
    phi_5984_ = _e1799;
    phi_5929_ = _e630;
    phi_5907_ = _e630;
    phi_5905_ = _e1790;
    if _e1794 {
        let _e1802 = global.uChV[0u];
        let _e1803 = (_e1802 > 0f);
        phi_3483_ = _e1803;
        if _e1803 {
            let _e1805 = global.uChF;
            phi_3483_ = (_e1805 > 0f);
        }
        let _e1808 = phi_3483_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_5763_ = _e630;
        if _e1808 {
            let _e1811 = global.uChute[1u];
            param_80 = _e616;
            let _e1812 = st;
            param_81 = vec2<f32>(vec4<f16>(_e1812).yz);
            param_82 = _e691;
            param_83 = _e1529;
            param_84 = _e1811;
            let _e1816 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            cv2_ = _e1816;
            let _e1819 = global.uChTk[0u];
            let _e1820 = gChB;
            let _e1825 = global.uChTk[1u];
            let _e1827 = cv2_[0u];
            phi_5763_ = f16(((0.5f + (_e1819 * _e1820)) + (_e1825 * _e1827)));
        }
        let _e1832 = phi_5763_;
        let _e1834 = rd[1u];
        let _e1838 = (_e1529 / sqrt(max(abs(_e1834), 0.05f)));
        let _e1841 = global.uChute[1u];
        let _e1845 = (1f - smoothstep(0.1f, 0.35f, ((_e1838 * _e1841) * 3f)));
        phi_5792_ = 0f;
        phi_5789_ = 0f;
        phi_5786_ = _e630;
        phi_5783_ = _e630;
        phi_5780_ = _e630;
        phi_5768_ = _e630;
        phi_5765_ = _e630;
        phi_5762_ = _e1832;
        phi_5722_ = 0i;
        loop {
            let _e1847 = phi_5792_;
            let _e1849 = phi_5789_;
            let _e1851 = phi_5786_;
            let _e1853 = phi_5783_;
            let _e1855 = phi_5780_;
            let _e1857 = phi_5768_;
            let _e1859 = phi_5765_;
            let _e1861 = phi_5762_;
            let _e1863 = phi_5722_;
            local_21 = _e1859;
            local_22 = _e1861;
            local_23 = _e1857;
            local_24 = _e1855;
            local_25 = _e1853;
            local_26 = _e1851;
            local_27 = _e1849;
            local_28 = _e1847;
            if (_e1863 < 2i) {
                let _e1866 = global.uTime;
                let _e1868 = f32(_e1863);
                let _e1870 = ((_e1866 * 2.5f) + (0.5f * _e1868));
                let _e1871 = fract(_e1870);
                let _e1874 = ((floor(_e1870) * 2f) + _e1868);
                let _e1878 = (1f - abs(((2f * _e1871) - 1f)));
                param_85 = vec2<f32>(_e1874, (5.3f + _e1874));
                let _e1881 = hash22_u0028_vf2_u003b((&param_85));
                let _e1882 = (_e1881 * 9f);
                let _e1883 = st;
                let _e1885 = vec4<f16>(_e1883).yz;
                let _e1887 = ((_e1871 - 0.5f) * 0.4f);
                let _e1892 = (((_e616 - (vec2<f32>(_e1885) * _e1887)) + _e1882) * _e1841);
                let _e1897 = ((_e616 - (vec2<f32>((_e1885 * _e1506)) * _e1887)) + _e1882);
                let _e1898 = (_e1802 <= 0f);
                phi_3622_ = _e1898;
                if _e1898 {
                    let _e1900 = global.uChD;
                    phi_3622_ = (_e1900 > 0f);
                }
                let _e1903 = phi_3622_;
                phi_6836_ = _e1847;
                phi_6830_ = _e1849;
                phi_6824_ = _e1851;
                phi_6818_ = _e1853;
                phi_6812_ = _e1855;
                if _e1903 {
                    let _e1906 = global.uChD;
                    let _e1911 = exp2(floor((log2(clamp((0.22f / _e1838), 8f, _e1906)) + 0.5f)));
                    let _e1912 = st;
                    param_86 = ((((_e616 - (vec2<f32>(vec4<f16>(_e1912).yz) * _e1887)) + _e1882) * 1f) * _e1911);
                    param_87 = floor((log2(_e1911) + 0.5f));
                    let _e1924 = lcR_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                    param_88 = _e1924;
                    param_89 = max(log2(((32f * _e1911) * _e1838)), 0f);
                    let _e1929 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                    tc = _e1929;
                    if (_e1863 == 0i) {
                        let _e1932 = tc[2u];
                        let _e1934 = tc[1u];
                        phi_6838_ = _e1878;
                        phi_6832_ = _e1849;
                        phi_6826_ = f16(_e1934);
                        phi_6820_ = _e1853;
                        phi_6814_ = f16(_e1932);
                    } else {
                        let _e1938 = tc[2u];
                        let _e1940 = tc[1u];
                        phi_6838_ = _e1847;
                        phi_6832_ = _e1940;
                        phi_6826_ = _e1851;
                        phi_6820_ = f16(_e1938);
                        phi_6814_ = _e1855;
                    }
                    let _e1943 = phi_6838_;
                    let _e1945 = phi_6832_;
                    let _e1947 = phi_6826_;
                    let _e1949 = phi_6820_;
                    let _e1951 = phi_6814_;
                    phi_6836_ = _e1943;
                    phi_6830_ = _e1945;
                    phi_6824_ = _e1947;
                    phi_6818_ = _e1949;
                    phi_6812_ = _e1951;
                }
                let _e1953 = phi_6836_;
                let _e1955 = phi_6830_;
                let _e1957 = phi_6824_;
                let _e1959 = phi_6818_;
                let _e1961 = phi_6812_;
                local_33 = _e1953;
                local_34 = _e1955;
                local_35 = _e1957;
                local_36 = _e1959;
                local_37 = _e1961;
                phi_6802_ = _e1861;
                if !(_e1808) {
                    phi_6765_ = _e1861;
                    phi_6748_ = -2i;
                    loop {
                        let _e1964 = phi_6765_;
                        let _e1966 = phi_6748_;
                        local_40 = _e1964;
                        if (_e1966 < 3i) {
                            let _e1972 = (_e1892 + ((_e691 * f32(_e1966)) * 1.3f));
                            param_90 = vec3<f32>(_e1972.x, _e1972.y, (_e1866 * 0.8f));
                            let _e1977 = nz3_u0028_vf3_u003b((&param_90));
                            local_19 = (f32(_e1964) + ((_e1878 * 0.2f) * _e1977));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e1983 = local_19;
                            phi_6765_ = f16(_e1983);
                            phi_6748_ = (_e1966 + 1i);
                        }
                    }
                    let _e3254 = local_40;
                    phi_6802_ = _e3254;
                }
                let _e1986 = phi_6802_;
                let _e1989 = (f32(_e1859) + (_e1878 * 0.5f));
                local_39 = _e1986;
                phi_6803_ = f16(_e1989);
                if (_e1845 > 0f) {
                    let _e1997 = ((_e1892 * 3f) + vec2<f32>((_e690 * f16(0.4f))));
                    param_91 = vec3<f32>(_e1997.x, _e1997.y, (_e1866 * 2f));
                    let _e2002 = nz3_u0028_vf3_u003b((&param_91));
                    phi_6803_ = f16((_e1989 + ((_e1878 * _e1845) * f32((f16(_e2002) - _e891)))));
                }
                let _e2010 = phi_6803_;
                let _e2014 = global.uChute[3u];
                let _e2017 = dir_2[1u];
                let _e2021 = dir_2[0u];
                param_92 = vec3<f32>((dot(_e1897, _e691) * _e2014), ((dot(_e1897, vec2<f32>(vec2<f16>(-(f16(_e2017)), f16(_e2021)))) * _e2014) * 0.35f), _e1874);
                let _e2029 = nz3_u0028_vf3_u003b((&param_92));
                local_38 = _e2010;
                local_20 = (f32(_e1857) + (_e1878 * _e2029));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2035 = local_20;
                let _e3217 = local_33;
                phi_5792_ = _e3217;
                let _e3220 = local_34;
                phi_5789_ = _e3220;
                let _e3223 = local_35;
                phi_5786_ = _e3223;
                let _e3226 = local_36;
                phi_5783_ = _e3226;
                let _e3229 = local_37;
                phi_5780_ = _e3229;
                phi_5768_ = f16(_e2035);
                let _e3233 = local_38;
                phi_5765_ = _e3233;
                let _e3236 = local_39;
                phi_5762_ = _e3236;
                phi_5722_ = (_e1863 + 1i);
            }
        }
        phi_5770_ = _e1194;
        if (f32(_e1194) > 0f) {
            let _e2045 = st[3u];
            phi_5770_ = (f16(_e1055) * clamp((((_e696 - exp(((f16(-0.45f) * _e1194) - f16(1.15f)))) - max(f16(_e2045), f16(0.68f))) / f16(0.27f)), _e630, _e696));
        }
        let _e2056 = phi_5770_;
        let _e2059 = local_21;
        let _e2064 = local_22;
        let _e2067 = local_23;
        let _e2070 = ((_e2064 + (f16(select(0.18f, 0.42f, _e594)) * (_e2059 - _e891))) + (_e1730 * (_e2067 - _e891)));
        let _e2073 = global.uChB[0u];
        let _e2076 = global.uChB[1u];
        let _e2082 = st[3u];
        let _e2084 = f16(0.8f);
        let _e2091 = global.uChB[2u];
        if _e1803 {
            phi_5777_ = 0f;
        } else {
            let _e2099 = global.uFoD[2u];
            phi_5777_ = ((0.12f * _e2099) * (1f - _e1624));
        }
        let _e2104 = phi_5777_;
        let _e2107 = smoothstep(_e2073, f32((f16(_e2073) + f16(_e2076))), ((f32(((_e2070 + (_e891 * _e2056)) + (_e1607 * (min(f16(_e2082), _e2084) - _e2084)))) + (_e2091 * (smoothstep(0.006f, 0.05f, _e995) - 0.6f))) - _e2104));
        if _e1803 {
            if !(_e1808) {
                param_93 = _e534;
                param_94 = _e1529;
                let _e2109 = chVeil_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
                cv2_ = _e2109;
            }
            let _e2117 = global.uChV[2u];
            let _e2119 = cv2_[0u];
            let _e2120 = f16(_e2117);
            let _e2128 = (_e696 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e1802) + _e1021), f16(_e2107)) + (_e2120 * f16(_e2119))), _e630, _e1003))));
            let _e2130 = cv2_[1u];
            let _e2134 = max((_e696 + (_e2120 * f16(_e2130))), _e630);
            let _e2137 = global.uChV[1u];
            let _e2138 = f16(_e2137);
            let _e2144 = f16(1.25f);
            let _e2146 = mix(_e696, pow((_e2134 * mix(_e891, _e696, smoothstep(_e2138, (_e2138 + _e1016), (_e2128 * _e2134)))), _e2144), _e1052);
            let _e2147 = pow(_e2128, _e2144);
            let _e2150 = global.uChN[0u];
            phi_5803_ = _e2147;
            phi_5802_ = _e2146;
            if (_e2150 > 0f) {
                let _e2152 = gChN;
                let _e2157 = (f16(_e2152) * smoothstep(f16(0.1f), f16(0.7f), _e2128));
                let _e2159 = global.uChF;
                if (_e2159 > 0f) {
                    let _e2163 = global.uChN[1u];
                    let _e2164 = st[3u];
                    phi_5800_ = mix(f16(_e2163), _e696, smoothstep(_e1501, _e1016, f16(_e2164)));
                } else {
                    let _e2171 = global.uChN[1u];
                    phi_5800_ = f16(_e2171);
                }
                let _e2174 = phi_5800_;
                let _e2181 = (_e696 - ((_e696 - (_e2147 * mix(_e696, _e2174, f16(_e2150)))) * (_e696 - _e2157)));
                let _e2182 = gChF;
                phi_5803_ = _e2181;
                phi_5802_ = mix(_e2146, f16(_e2182), (_e2157 / max(_e2181, _e1570)));
            }
            let _e2188 = phi_5803_;
            let _e2190 = phi_5802_;
            let _e2193 = global.uShJ[3u];
            phi_5810_ = _e2190;
            phi_5809_ = _e2188;
            if (_e2193 > 0f) {
                let _e2197 = f16(max(f32(_e2190), _e2193));
                phi_5810_ = _e2197;
                phi_5809_ = (_e2188 * (_e2190 / _e2197));
            }
            let _e2201 = phi_5810_;
            let _e2203 = phi_5809_;
            phi_6200_ = _e2201;
            phi_5968_ = _e630;
            phi_5817_ = _e2203;
            if (f32(_e2056) > 0f) {
                let _e2206 = (_e625 * 1f);
                let _e2208 = global.uTime;
                let _e2209 = (_e2206 * vec2<f32>(14.285714f, 14.285714f));
                param_95 = vec3<f32>(_e2209.x, _e2209.y, (2f * _e2208));
                let _e2214 = nz2_u0028_vf3_u003b((&param_95));
                let _e2221 = ((_e2206 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_96 = vec3<f32>(_e2221.x, _e2221.y, ((4f * _e2208) + 7f));
                let _e2227 = nz2_u0028_vf3_u003b((&param_96));
                let _e2235 = ((_e2206 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_97 = vec3<f32>(_e2235.x, _e2235.y, ((6f * _e2208) + 3f));
                let _e2241 = nz2_u0028_vf3_u003b((&param_97));
                let _e2266 = (_e696 / (_e696 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e696 - (f16(0.985f) * _e2056)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e2214).x - _e891)) + (f16(4.35f) * (vec2<f16>(_e2227).x - _e891))) + (f16(3.2f) * (vec2<f16>(_e2241).x - _e891))) / f16(1.82f)))))));
                phi_6200_ = mix(_e2201, _e696, _e2266);
                phi_5968_ = _e2266;
                phi_5817_ = (_e696 - ((_e696 - _e2203) * (_e696 - _e2266)));
            }
            let _e2273 = phi_6200_;
            let _e2275 = phi_5968_;
            let _e2277 = phi_5817_;
            let _e2280 = global.uShJ[1u];
            phi_5841_ = _e2277;
            if (_e2280 > 0f) {
                let _e2282 = st[3u];
                param_98 = _e2282;
                param_99 = _e995;
                let _e2283 = chThk_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
                phi_5841_ = (_e2277 * f16(_e2283));
            }
            let _e2287 = phi_5841_;
            phi_6198_ = _e2273;
            phi_5966_ = _e2275;
            phi_5840_ = _e2287;
        } else {
            let _e2289 = global.uChD;
            let _e2291 = f16(_e2107);
            phi_5842_ = _e2291;
            if (_e2289 > 0f) {
                let _e2297 = local_24;
                let _e2299 = local_25;
                let _e2306 = local_26;
                let _e2309 = local_27;
                on = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e2291) - _e1015)) - vec2<f16>(_e2297, _e2299)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e2306), _e2309))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e2084, _e696, _e2291)))));
                let _e2320 = on[1u];
                let _e2322 = on[0u];
                let _e2324 = local_28;
                phi_5842_ = f16(mix(_e2320, _e2322, _e2324));
            }
            let _e2328 = phi_5842_;
            phi_6198_ = _e696;
            phi_5966_ = _e630;
            phi_5840_ = _e2328;
        }
        let _e2330 = phi_6198_;
        let _e2332 = phi_5966_;
        let _e2334 = phi_5840_;
        let _e2340 = cv2_[0u];
        let _e2346 = global.uChF;
        phi_5908_ = _e630;
        if (_e2346 > 0f) {
            let _e2348 = st[3u];
            phi_5908_ = (_e1052 * smoothstep(_e1501, _e1016, f16(_e2348)));
        }
        let _e2353 = phi_5908_;
        let _e2356 = global.uChute[2u];
        phi_6590_ = clamp(((_e891 + (_e1506 * (_e2070 - _e891))) + (_e1512 * f16(_e2340))), _e630, _e696);
        phi_6405_ = max(_e1795, (_e1610 * _e1052));
        phi_6382_ = (_e1796 * (_e696 - _e1052));
        phi_6196_ = _e2330;
        phi_5989_ = mix(_e1759, _e2334, _e1052);
        phi_5984_ = mix(_e1799, (f16(0.1f) + (_e875 * smoothstep(f16(0.46f), f16(0.66f), _e2070))), _e1052);
        phi_5929_ = _e2332;
        phi_5907_ = _e2353;
        phi_5905_ = f16(mix(f32(_e1790), ((_e2356 * f32(_e2334)) * f32(mix(_e1512, _e696, _e1020))), f32(_e1052)));
    }
    let _e2377 = phi_6590_;
    let _e2379 = phi_6405_;
    let _e2381 = phi_6382_;
    let _e2383 = phi_6196_;
    let _e2385 = phi_5989_;
    let _e2387 = phi_5984_;
    let _e2389 = phi_5929_;
    let _e2391 = phi_5907_;
    let _e2393 = phi_5905_;
    let _e2394 = (_e2393 * _e1228);
    phi_5982_ = _e2394;
    if (f32(_e2394) > 0f) {
        let _e2402 = (vec2<f32>(((_e690 * f16(0.14f)) / vec2(_e696))) / _e618);
        let _e2403 = textureSample(uSimB, uSimB_s, _e619);
        let _e2405 = (_e619 + _e2402);
        let _e2406 = textureSample(uSimB, uSimB_s, _e2405);
        let _e2408 = (_e2402 * 2f);
        let _e2409 = (_e619 + _e2408);
        let _e2410 = textureSample(uSimB, uSimB_s, _e2409);
        let _e2415 = textureSample(uSimB, uSimB_s, (_e619 - _e2408));
        let _e2423 = (smoothstep(0.05f, 0.15f, ((_e2403.x - min(_e2406.x, _e2410.x)) - max((_e2415.x - _e2403.x), 0f))) * f32(smoothstep(_e1015, _e1511, _e1569)));
        let _e2426 = global.uLipAir[0u];
        phi_5922_ = f16(_e2423);
        if ((_e2426 > 0f) && (_e2423 > 0f)) {
            let _e2437 = textureSampleLevel(uSimB, uSimB_s, (_e619 + (_e2402 * 0.4f)), 0f);
            phi_5922_ = f16((_e2423 * (1f - (f32((f16(_e2426) * smoothstep(_e1606, f16(0.4f), _e1257))) * (1f - smoothstep(0.01f, 0.05f, (_e2403.x - _e2437.x)))))));
        }
        let _e2448 = phi_5922_;
        let _e2450 = (_e2448 * (_e696 - _e2391));
        phi_5923_ = _e2450;
        if (f32(_e2450) > 0f) {
            let _e2455 = global.uLipAir[1u];
            phi_5923_ = (_e2450 * (_e696 - (f16(_e2455) * smoothstep(f16(0.3f), f16(0.57f), _e1257))));
        }
        let _e2464 = phi_5923_;
        let _e2465 = f32(_e2464);
        phi_5924_ = _e2464;
        if (_e1070 && (_e2465 > 0f)) {
            let _e2468 = textureSampleLevel(uState, uState_s, _e619, 0f);
            let _e2471 = textureSampleLevel(uSimB, uSimB_s, _e2405, 0f);
            let _e2473 = textureSampleLevel(uState, uState_s, _e2405, 0f);
            let _e2476 = textureSampleLevel(uSimB, uSimB_s, _e2409, 0f);
            let _e2478 = textureSampleLevel(uState, uState_s, _e2409, 0f);
            phi_5924_ = f16((_e2465 * (1f - (_e1069 * (1f - smoothstep(0.02f, 0.06f, ((_e2403.x + _e2468.x) - min((_e2471.x + _e2473.x), (_e2476.x + _e2478.x)))))))));
        }
        let _e2490 = phi_5924_;
        phi_5982_ = (_e2394 * (_e696 - (f16(0.92f) * _e2490)));
    }
    let _e2496 = phi_5982_;
    phi_6239_ = _e2387;
    phi_6224_ = _e2385;
    phi_6059_ = _e2496;
    if (f32(_e2389) > 0f) {
        phi_6239_ = max(_e2387, _e2389);
        phi_6224_ = max(_e2385, _e2389);
        phi_6059_ = max(_e2496, _e2389);
    }
    let _e2503 = phi_6239_;
    let _e2505 = phi_6224_;
    let _e2507 = phi_6059_;
    let _e2509 = global.uFoL;
    let _e2510 = (_e2509 >= 0f);
    phi_4398_ = _e2510;
    if _e2510 {
        let _e2511 = aT[3u];
        let _e2512 = (_e2511 >= 0f);
        phi_4397_ = _e2512;
        if !(_e2512) {
            let _e2516 = global.uFoD[0u];
            phi_4397_ = (_e2516 > 0f);
        }
        let _e2519 = phi_4397_;
        phi_4398_ = _e2519;
    }
    let _e2521 = phi_4398_;
    phi_6171_ = _e2507;
    if _e2521 {
        let _e2522 = aT[3u];
        if (_e2522 < 0f) {
            let _e2524 = st[3u];
            phi_6017_ = _e2524;
        } else {
            let _e2526 = aT[1u];
            let _e2527 = aT[0u];
            phi_6017_ = mix(min(_e2526, _e2527), 0.9f, f32(f16(_e1678)));
        }
        let _e2532 = phi_6017_;
        let _e2534 = aT[3u];
        let _e2537 = f16(clamp(_e2532, 0f, 0.97f));
        let _e2541 = max((_e2509 * abs(_e2534)), f32((_e2537 / (_e696 - _e2537))));
        let _e2544 = global.uFoD[0u];
        phi_6055_ = f16(_e2541);
        if (_e2544 > 0f) {
            let _e2550 = global.uFoD[1u];
            phi_6055_ = f16(min(_e2541, ((_e2544 * _e995) * max((1f + (_e2550 * f32(_e1753))), 0.1f))));
        }
        let _e2559 = phi_6055_;
        let _e2565 = (_e696 - (_e696 / (_e696 + (f16(0.225f) * (_e696 + _e2559)))));
        let _e2566 = aT[3u];
        let _e2567 = (_e2566 < 0f);
        phi_4468_ = _e2567;
        if _e2567 {
            let _e2570 = global.uChV[0u];
            phi_4468_ = (_e2570 > 0f);
        }
        let _e2573 = phi_4468_;
        if _e2573 {
            phi_6074_ = mix(_e2565, _e696, _e1052);
        } else {
            phi_6074_ = _e2565;
        }
        let _e2576 = phi_6074_;
        phi_6171_ = min((_e2507 * _e2576), _e696);
    }
    let _e2580 = phi_6171_;
    if true {
        phi_6172_ = _e2580;
    } else {
        let _e2582 = global.uRaftA;
        if (_e2582 > 0f) {
            let _e2585 = global.uRaftT;
            let _e2587 = global.uRaftE;
            let _e2588 = f16(_e2585);
            let _e2589 = f16(_e2587);
            phi_6170_ = ((f16(_e2582) * smoothstep((_e2588 - _e2589), (_e2588 + _e2589), ((f16(_e860) + (_e1501 * (_e983 - _e891))) + (_e1511 * (_e927 - _e891))))) * smoothstep(_e1511, _e1512, _e1576));
        } else {
            let _e2605 = global.uFoamC;
            let _e2609 = f16(0.3f);
            let _e2619 = global.uFoamCap;
            phi_6170_ = min(((f16(_e2605) * _e1576) * smoothstep(_e2609, _e696, ((f16(_e860) + (_e2609 * (_e927 - _e891))) + (_e891 * (_e983 - _e891))))), f16(_e2619));
        }
        let _e2623 = phi_6170_;
        phi_6172_ = max(f16(smoothstep((_e1724 - _e1736), (_e1724 + _e1736), f32(smoothstep(_e1730, _e1731, (((_e1016 * _e927) + (_e1021 * _e1710)) + f16(0.0625f)))))), _e2623);
    }
    let _e2627 = phi_6172_;
    let _e2631 = global.uFlmW[0u];
    let _e2632 = (_e2631 > 0f);
    phi_4556_ = _e2632;
    if _e2632 {
        phi_4556_ = (_e593 < 0.5f);
    }
    let _e2635 = phi_4556_;
    phi_6182_ = _e2627;
    if _e2635 {
        let _e2636 = vN;
        let _e2639 = vN[1u];
        let _e2646 = global.uFlmW[1u];
        phi_6182_ = f16((f32(_e2627) * (1f - ((_e2631 * smoothstep(0.5f, 1.1f, (length(_e2636.xz) / max(_e2639, 0.05f)))) * (1f - smoothstep(_e2646, f32((_e1003 * f16(_e2646))), _e995))))));
    }
    let _e2657 = phi_6182_;
    let _e2660 = global.uFlmW[2u];
    let _e2661 = (_e2660 > 0f);
    phi_4591_ = _e2661;
    if _e2661 {
        phi_4591_ = (_e593 < 0.5f);
    }
    let _e2664 = phi_4591_;
    phi_6183_ = _e2657;
    if _e2664 {
        phi_6183_ = f16((f32(_e2657) * (1f - (_e2660 * smoothstep(0.55f, 1f, _e537)))));
    }
    let _e2672 = phi_6183_;
    let _e2673 = vJ;
    phi_6565_ = _e2383;
    phi_6418_ = _e2505;
    phi_6369_ = _e2503;
    phi_6246_ = _e2672;
    if (_e2673 > 0.01f) {
        let _e2676 = st[2u];
        let _e2678 = st[1u];
        let _e2682 = f16(0.392699f);
        let _e2687 = f32((floor(((atan2(f16(_e2676), f16(_e2678)) / _e2682) + _e891)) * _e2682));
        let _e2690 = vec2<f32>(cos(_e2687), sin(_e2687));
        dj = _e2690;
        let _e2692 = dj[1u];
        let _e2695 = dj[0u];
        let _e2702 = global.uTime;
        let _e2704 = vec3<f32>((dot(_e616, vec2<f32>(-(_e2692), _e2695)) * 45.454544f), (dot(_e616, _e2690) * 15.384616f), (_e2702 * 6f));
        qj = _e2704;
        let _e2707 = global.uSpJ[3u];
        param_100 = _e2704;
        let _e2708 = nz3_u0028_vf3_u003b((&param_100));
        let _e2711 = _e2704.xy;
        let _e2713 = ((_e2711 * 2.7f) + vec2<f32>(5f, 5f));
        let _e2715 = qj[2u];
        param_101 = vec3<f32>(_e2713.x, _e2713.y, ((_e2715 * 1.5f) + 3f));
        let _e2721 = nz3_u0028_vf3_u003b((&param_101));
        let _e2727 = ((_e2711 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e2728 = qj[2u];
        param_102 = vec3<f32>(_e2727.x, _e2727.y, ((_e2728 * 2f) + 5f));
        let _e2734 = nz3_u0028_vf3_u003b((&param_102));
        let _e2742 = vJ;
        let _e2749 = f16(0.8f);
        let _e2754 = f16(((((1.35f * _e2742) - 0.25f) + f32((_e875 * (_e2672 - _e891)))) - f32((_e2749 * f16((0.5f + (_e2707 * f32(((((_e1607 * f16(_e2708)) + (f16(0.3f) * f16(_e2721))) + (_e1021 * f16(_e2734))) - _e891)))))))));
        let _e2755 = smoothstep(_e630, _e1501, _e2754);
        let _e2758 = global.uSpT;
        phi_6185_ = _e2755;
        if (_e2758 > 0f) {
            let _e2761 = ((_e2711 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e2762 = qj[2u];
            param_103 = vec3<f32>(_e2761.x, _e2761.y, (_e2762 * 1.4f));
            let _e2767 = nz3_u0028_vf3_u003b((&param_103));
            let _e2771 = ((_e2711 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e2772 = qj[2u];
            param_104 = vec3<f32>(_e2771.x, _e2771.y, (_e2772 * 2.2f));
            let _e2777 = nz3_u0028_vf3_u003b((&param_104));
            phi_6185_ = f16(mix(f32(_e2755), f32(smoothstep(f16(0.1f), f16(1.1f), (_e2754 + (f16(1.7f) * (((_e1512 * f16(_e2767)) + (f16(0.4f) * f16(_e2777))) - _e891))))), _e2758));
        }
        let _e2793 = phi_6185_;
        phi_6565_ = mix(_e2383, max(_e2383, _e2749), (_e1512 * _e2793));
        phi_6418_ = max(_e2505, _e2793);
        phi_6369_ = max(_e2503, _e2793);
        phi_6246_ = max(_e2672, (_e875 * _e2793));
    }
    let _e2802 = phi_6565_;
    let _e2804 = phi_6418_;
    let _e2806 = phi_6369_;
    let _e2808 = phi_6246_;
    let _e2810 = global.uFleck;
    let _e2812 = f16(_e860);
    let _e2821 = (max(_e1712, _e2808) * _e1514);
    let _e2825 = global.uFtF[2u];
    if (_e2825 > 0f) {
        phi_6289_ = ((_e2825 * _e1624) * _e1627);
    } else {
        phi_6289_ = 0f;
    }
    let _e2830 = phi_6289_;
    phi_6713_ = _e890;
    if (f32(_e2821) > 0.02f) {
        let _e2834 = swG[0u];
        let _e2841 = swG[1u];
        let _e2847 = f32(_e985);
        let _e2852 = global.uSwellH;
        phi_6713_ = vec2<f16>((vec2<f32>((f32(clamp((_e985 + (_e1021 * f16(_e2834))), _e630, _e696)) - _e2847), (f32(clamp((_e985 + (_e1021 * f16(_e2841))), _e630, _e696)) - _e2847)) * (f32((f16(_e2852) * _e2821)) / (1.1363636f / _e1682))));
    }
    let _e2860 = phi_6713_;
    let _e2861 = f16(0.1f);
    let _e2862 = f16(0.55f);
    let _e2869 = min(f16(_e1680), _e696);
    let _e2874 = global.uWeb2_[2u];
    let _e2877 = global.uWeb2_[3u];
    let _e2883 = global.uWeb4_[0u];
    if (f32(_e2379) > 0f) {
        phi_6419_ = ((((_e696 - smoothstep(f16(0.3f), _e1713, _e2804)) * _e2379) * _e1784) * (_e696 - _e2869));
    } else {
        phi_6419_ = _e630;
    }
    let _e2902 = phi_6419_;
    let _e2906 = global.uGrn[3u];
    let _e2913 = f16(0.3f);
    let _e2918 = f16(0.65f);
    let _e2923 = global.uChurnH;
    let _e2924 = f16(_e2923);
    let _e2941 = (mix(_e1500, _e696, _e2389) * _e2802);
    phi_6566_ = _e2941;
    if _e594 {
        phi_6566_ = (_e2941 * mix(_e696, ((_e891 + (_e2918 * _e1710)) * (_e1016 + (_e891 * _e927))), (f16(0.8f) - (_e1512 * _e2389))));
    }
    let _e2953 = phi_6566_;
    let _e2959 = global.uShn[2u];
    let _e2960 = (_e2959 > 0f);
    phi_4994_ = _e2960;
    if _e2960 {
        phi_4994_ = _e1794;
    }
    let _e2962 = phi_4994_;
    phi_6727_ = _e630;
    if _e2962 {
        let _e2963 = st[3u];
        let _e2965 = min(f16(_e2963), _e1016);
        let _e2974 = global.uShn[3u];
        let _e2981 = f16(((((_e2959 * f32(_e2965)) / f32((_e696 - _e2965))) * _e995) * mix((1f - _e2974), (1f + _e2974), f32((_e2377 * _e2377)))));
        phi_6727_ = ((_e2981 / (_e1003 + _e2981)) * _e1052);
    }
    let _e2986 = phi_6727_;
    phi_6718_ = _e1500;
    phi_6717_ = _e630;
    phi_6619_ = _e630;
    if _e1554 {
        if (_e1474 > 0f) {
            let _e2998 = (3f * (_e1475 * f32(_e1517)));
            phi_6612_ = (_e2998 / (4f + _e2998));
        } else {
            let _e3002 = global.uAirCap;
            phi_6612_ = min(f32((_e696 - exp(-(_e1517)))), _e3002);
        }
        let _e3005 = phi_6612_;
        let _e3008 = global.uWeb3_[1u];
        let _e3009 = (_e3008 > 0f);
        phi_5087_ = _e3009;
        if _e3009 {
            let _e3011 = global.uChG;
            phi_5087_ = (_e3011 > 0f);
        }
        let _e3014 = phi_5087_;
        phi_6719_ = _e1500;
        if (_e3014 && (_e3005 > 0.1f)) {
            let _e3017 = (_e1529 * _e1682);
            let _e3022 = (1f - smoothstep(0.03f, 0.1f, _e3017));
            let _e3023 = (_e625 * _e1682);
            let _e3024 = (_e3023 * 1.7f);
            let _e3026 = global.uTime;
            let _e3028 = global.uChurnC;
            let _e3029 = (_e3026 * _e3028);
            param_105 = (_e1682 * 1.7f);
            param_106 = (_e3028 * 1.9f);
            let _e3036 = rideV_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
            param_107 = vec3<f32>(_e3024.x, _e3024.y, (_e3029 * 1.9f));
            param_108 = _e3036;
            let _e3037 = nzV_u0028_vf3_u003b_vf2_u003b((&param_107), (&param_108));
            let _e3042 = (_e3023 * 6f);
            param_109 = (_e1682 * 6f);
            param_110 = (_e3028 * 2.6f);
            let _e3049 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
            param_111 = vec3<f32>(_e3042.x, _e3042.y, (_e3029 * 2.6f));
            param_112 = _e3049;
            let _e3050 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            let _e3054 = mix(0.5f, f32(vec2<f16>(_e3050).x), _e3022);
            let _e3056 = global.uChG;
            phi_6719_ = f16((f32(_e1500) * mix(1f, (_e3056 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e3037).x), (1f - smoothstep(0.1f, 0.3f, (_e3017 * 1.7f)))))) * (0.5f + _e3054)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3054)) * _e3022))), f32(smoothstep(_e2861, _e1501, f16(_e3005))))));
        }
        let _e3073 = phi_6719_;
        let _e3074 = f16(_e3005);
        let _e3078 = min((_e3074 * mix(mix(_e1607, f16(1.15f), smoothstep(_e2861, f16(1.2f), _e2812)), _e696, smoothstep(_e2913, _e1512, _e3074))), _e696);
        let _e3081 = global.uAirO[0u];
        let _e3086 = global.uAirO[1u];
        phi_6718_ = _e3073;
        phi_6717_ = ((f16(_e3081) * _e3078) / (_e696 - (f16(_e3086) * _e3078)));
        phi_6619_ = smoothstep(_e2862, f16(0.8f), _e3074);
    }
    let _e3094 = phi_6718_;
    let _e3096 = phi_6717_;
    let _e3098 = phi_6619_;
    param_113 = _e1230;
    let _e3100 = aT[2u];
    param_114 = _e3100;
    let _e3101 = both_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    param_115 = f32(mix(_e696, (_e2862 + (_e1607 * _e985)), _e2821));
    param_116 = _e2830;
    let _e3102 = both_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = f32(_e2808);
    param_118 = f32(_e3098);
    let _e3105 = both_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    param_119 = f32(max(_e880, _e1576));
    param_120 = _e867;
    let _e3108 = both_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    o = vec4<f32>(_e3101, _e3102, _e3105, _e3108);
    o1_ = vec4<f32>(vec4<f16>(_e925.x, _e925.y, _e2860.x, _e2860.y));
    o2_ = vec4<f32>(vec4<f16>(_e3096, _e3094, ((clamp((_e696 + (f16(_e2883) * _e2381)), _e1511, _e1506) * mix(_e1501, _e696, mix(_e696, smoothstep(_e2861, _e2862, _e985), _e2821))) * f16(0.85f)), mix(f16(_e2874), f16(_e2877), max(_e2806, (_e1713 * _e2869)))));
    if _e594 {
        param_121 = f32(_e2986);
        param_122 = f32((f16(0.4f) * _e2802));
        let _e3122 = both_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
        phi_6739_ = _e3122;
    } else {
        phi_6739_ = f32(_e2986);
    }
    let _e3125 = phi_6739_;
    param_123 = f32(_e2902);
    param_124 = f32((_e1004 * ((((_e1606 * smoothstep(_e1731, _e875, _e1710)) * _e1712) * (_e696 - _e1052)) * _e2953)));
    let _e3128 = both_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    o3_ = vec4<f32>(f32((((clamp((_e696 + ((f16(_e2906) * _e1753) * (_e696 - (_e891 * _e2379)))), _e2913, f16(1.7f)) * mix(_e696, (_e2918 + (f16(0.7f) * _e927)), (max(f16(_e872), _e1712) * _e2924))) * mix(_e696, (f16(0.72f) + (f16(0.56f) * _e1710)), (_e1712 * _e2924))) * _e2953)), _e3125, f32(max(_e2808, ((((f16(_e2810) * smoothstep(_e1607, f16(1.1f), _e2812)) * smoothstep(f16(0.03f), _e1021, _e646)) * _e1228) * (_e696 - _e2808)))), _e3128);
    let _e3131 = global.uDbgW;
    if (_e3131 > 0.5f) {
        o2_[0u] = f32(_e2812);
        o2_[1u] = f32(_e1548);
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
