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
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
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
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(18) 
var uStk: texture_2d<f32>;
@group(1) @binding(19) 
var uStk_s: sampler;
var<private> vRd: vec3<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e424 = (*a);
    let _e429 = (*b);
    let _e436 = (u32(((clamp(_e424, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e429, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e436 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e436 & 1023u) << bitcast<u32>(13u))) | ((_e436 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e424 = (*a_1);
    (*a_1) = f32(min(f16(_e424), f16(0.95f)));
    let _e431 = global.uShJ[1u];
    let _e433 = (*a_1);
    let _e435 = (*a_1);
    let _e441 = (*d);
    return (1f - exp((((-(_e431) * _e433) / f32((f16(1f) - f16(_e435)))) * _e441)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e425 = global.uChN[0u];
    if (_e425 > 0f) {
        let _e428 = (*c)[2u];
        let _e434 = global.uChN[2u];
        gChN = f32((f16(_e425) * smoothstep(f16(0f), f16(0.9f), ((f16(_e428) - f16(0.272f)) + f16(_e434)))));
        let _e444 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e444)), f16(0.15f), f16(1.6f)));
    }
    let _e453 = (*c)[0u];
    let _e458 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e453) + f16(0.045f)), f16(_e458)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e424 = (*l);
    (*l) = clamp(_e424, 0f, 8f);
    let _e426 = (*l);
    let _e429 = (exp2(ceil(_e426)) * 0.00024414063f);
    let _e431 = (*u)[0u];
    let _e433 = (*u)[1u];
    let _e439 = (*l);
    let _e440 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e431, (clamp(fract(_e433), _e429, (1f - _e429)) * 0.6666667f)), _e439);
    return _e440;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e427 = (*p)[0u];
    let _e430 = (*p)[1u];
    let _e433 = (*p)[0u];
    let _e435 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e427) - (0.1392f * _e430)), ((0.1392f * _e433) + (0.9903f * _e435))) * vec2<f32>(0.00625f, 0.00625f));
    let _e440 = (*lo);
    param_1 = _e440;
    let _e441 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e441) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e425 = (*x);
    let _e426 = floor(_e425);
    i = _e426;
    let _e427 = (*x);
    let _e428 = (_e427 - _e426);
    let _e432 = ((_e428 * _e428) * (vec3<f32>(3f, 3f, 3f) - (_e428 * 2f)));
    f = _e432;
    let _e434 = f[2u];
    let _e437 = i[2u];
    let _e448 = textureSampleLevel(uNz, uNz_s, ((((_e426.xy + (vec2<f32>(37f, 17f) * (_e437 - (floor((_e437 / 256f)) * 256f)))) + _e432.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e449 = vec4<f16>(_e448);
    return vec2<f32>(mix(_e449.xz, _e449.yw, vec2(f16(_e434))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e431 = global.uChD;
    let _e433 = (*pm);
    let _e436 = log2(min((_e431 * 0.45f), (0.3f / _e433)));
    let _e437 = floor(_e436);
    let _e438 = exp2(_e437);
    let _e440 = smoothstep(0.2f, 0.8f, (_e436 - _e437));
    let _e441 = (*P);
    let _e444 = global.uCam[0];
    let _e447 = (*P)[1u];
    let _e448 = (*P);
    let _e451 = global.uFwY;
    let _e456 = global.uTime;
    let _e464 = (*pm);
    let _e466 = log2(((12.8f * _e438) * _e464));
    let _e468 = (dot(_e441, _e444) * _e438);
    let _e469 = (((_e447 - (0.7f * dot(_e448.xz, _e451))) + ((_e456 - (floor((_e456 / 600f)) * 600f)) * 2.2f)) * _e438);
    let _e471 = global.uChS;
    param_2 = vec3<f32>((_e468 * 0.04f), (_e469 * 0.024f), 40f);
    let _e477 = nz2_u0028_vf3_u003b((&param_2));
    let _e485 = (vec2<f32>(_e468, (_e469 * _e471)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e477) - vec2(f16(0.5f))))));
    param_3 = _e485;
    param_4 = (_e466 - 0.8f);
    let _e486 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e485 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e466 + 0.19999999f);
    let _e490 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e494 = (1f - _e440);
    param_7 = (mix(_e486, _e490, vec4(_e440)) / vec4(sqrt(((_e440 * _e440) + (_e494 * _e494)))));
    let _e500 = chOut_u0028_vf4_u003b((&param_7));
    return _e500;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e426 = global.uLcN[0u];
    if (_e426 <= 0f) {
        let _e428 = (*p_1);
        return (_e428 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e430 = (*j);
    let _e437 = (0.3567f * ((2f * (_e430 - (floor((_e430 / 2f)) * 2f))) - 1f));
    let _e439 = (*p_1)[0u];
    let _e442 = (*p_1)[1u];
    let _e445 = (*p_1)[0u];
    let _e447 = (*p_1)[1u];
    let _e452 = (*j);
    return ((vec2<f32>(((0.9342f * _e439) - (_e437 * _e442)), ((_e437 * _e445) + (0.9342f * _e447))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e452 - (floor((_e452 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e424 = (*x_1);
    param_8 = _e424;
    let _e425 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e425).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e423 = (*p_2);
    let _e426 = fract((_e423.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e431 = (_e426 + vec3(dot(_e426, (_e426.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e431.xx + _e431.yz) * _e431.zy));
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
    var phi_11427_: vec4<f16>;
    var phi_11426_: f16;
    var phi_11425_: f32;
    var phi_11424_: i32;
    var phi_11440_: f16;
    var phi_11435_: vec4<f16>;
    var phi_11433_: f32;
    var phi_11428_: i32;
    var phi_11430_: f32;
    var phi_11436_: vec4<f16>;
    var phi_11452_: vec4<f16>;
    var phi_11453_: f16;
    var phi_11451_: vec4<f16>;
    var phi_11448_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e437 = global.uChD;
    let _e439 = (*pm_1);
    let _e442 = log2(min((_e437 * 0.45f), (0.3f / _e439)));
    let _e443 = floor(_e442);
    let _e444 = exp2(_e443);
    let _e446 = smoothstep(0.2f, 0.8f, (_e442 - _e443));
    let _e448 = (*pm_1);
    let _e450 = log2(((12.8f * _e444) * _e448));
    let _e453 = (*dir)[1u];
    let _e455 = (*dir)[0u];
    let _e457 = (atan2(_e453, _e455) * 2.5464797f);
    let _e458 = floor(_e457);
    let _e460 = smoothstep(0.3f, 0.7f, (_e457 - _e458));
    phi_11427_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11426_ = f16(0f);
    phi_11425_ = 0f;
    phi_11424_ = 0i;
    loop {
        let _e464 = phi_11427_;
        let _e466 = phi_11426_;
        let _e468 = phi_11425_;
        let _e470 = phi_11424_;
        local = _e468;
        local_1 = _e466;
        local_2 = _e464;
        if (_e470 < 2i) {
            let _e473 = global.uTime;
            let _e475 = f32(_e470);
            let _e477 = ((_e473 * 2.5f) + (0.5f * _e475));
            let _e478 = fract(_e477);
            let _e479 = floor(_e477);
            let _e490 = (*x_2);
            let _e491 = (*vel);
            let _e496 = ((_e490 - (_e491 * ((_e478 - 0.5f) * 0.4f))) * 1f);
            phi_11440_ = _e466;
            phi_11435_ = _e464;
            phi_11433_ = _e468;
            phi_11428_ = 0i;
            loop {
                let _e498 = phi_11440_;
                let _e500 = phi_11435_;
                let _e502 = phi_11433_;
                let _e504 = phi_11428_;
                local_3 = _e500;
                local_4 = _e498;
                local_5 = _e502;
                if (_e504 < 2i) {
                    if (_e504 == 0i) {
                        phi_11430_ = (1f - _e460);
                    } else {
                        phi_11430_ = _e460;
                    }
                    let _e509 = phi_11430_;
                    let _e510 = ((1f - abs(((2f * _e478) - 1f))) * _e509);
                    if (_e510 < 0.02f) {
                        phi_11453_ = _e498;
                        phi_11451_ = _e500;
                        phi_11448_ = _e502;
                        continue;
                    }
                    let _e514 = ((_e458 + f32(_e504)) + 16f);
                    let _e518 = (_e514 - (floor((_e514 / 16f)) * 16f));
                    let _e519 = (_e518 * 0.392699f);
                    let _e522 = vec2<f32>(cos(_e519), sin(_e519));
                    e = _e522;
                    param_9 = vec2<f32>((((_e479 - (floor((_e479 / 512f)) * 512f)) * 2f) + _e475), (_e518 + 7f));
                    let _e525 = hash22_u0028_vf2_u003b((&param_9));
                    let _e527 = e[1u];
                    let _e530 = e[0u];
                    let _e534 = vec2<f32>(dot(_e496, vec2<f32>(-(_e527), _e530)), dot(_e496, _e522));
                    z = _e534;
                    let _e536 = z[0u];
                    let _e538 = z[1u];
                    let _e540 = global.uChF;
                    let _e545 = ((vec2<f32>(_e536, (_e538 / _e540)) * _e444) + (_e525 * 160f));
                    phi_11436_ = _e500;
                    if (_e446 < 1f) {
                        param_10 = _e545;
                        param_11 = (_e450 - 0.8f);
                        let _e551 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11436_ = vec4<f16>((vec4<f32>(_e500) + (_e551 * (_e510 * (1f - _e446)))));
                    }
                    let _e557 = phi_11436_;
                    phi_11452_ = _e557;
                    if (_e446 > 0f) {
                        param_12 = ((_e545 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e450 + 0.19999999f);
                        let _e563 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11452_ = vec4<f16>((vec4<f32>(_e557) + (_e563 * (_e510 * _e446))));
                    }
                    let _e569 = phi_11452_;
                    let _e571 = (*kb);
                    let _e574 = (((_e534 * vec2<f32>(1f, 0.2f)) * _e571) + (_e525 * 97f));
                    param_14 = vec3<f32>(_e574.x, _e574.y, (_e473 * 0.8f));
                    let _e579 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11453_ = f16((f32(_e498) + (_e510 * f32((f16(_e579) - f16(0.5f))))));
                    phi_11451_ = _e569;
                    phi_11448_ = (_e502 + (_e510 * _e510));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e589 = phi_11453_;
                    let _e591 = phi_11451_;
                    let _e593 = phi_11448_;
                    phi_11440_ = _e589;
                    phi_11435_ = _e591;
                    phi_11433_ = _e593;
                    phi_11428_ = (_e504 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e623 = local_3;
            phi_11427_ = _e623;
            let _e626 = local_4;
            phi_11426_ = _e626;
            let _e629 = local_5;
            phi_11425_ = _e629;
            phi_11424_ = (_e470 + 1i);
        }
    }
    let _e597 = local;
    let _e602 = (1f - _e460);
    let _e607 = local_1;
    gChB = (f32(_e607) / sqrt(((_e460 * _e460) + (_e602 * _e602))));
    let _e611 = (1f - _e446);
    let _e617 = local_2;
    param_15 = (vec4<f32>(_e617) * ((1f / sqrt(max(_e597, 0.0001f))) / sqrt(((_e446 * _e446) + (_e611 * _e611)))));
    let _e620 = chOut_u0028_vf4_u003b((&param_15));
    return _e620;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e424 = (*l_1);
    (*l_1) = clamp(_e424, 0f, 8f);
    let _e426 = (*l_1);
    let _e429 = (exp2(ceil(_e426)) * 0.00048828125f);
    let _e431 = (*u_1)[0u];
    let _e434 = (*u_1)[1u];
    let _e441 = (*l_1);
    let _e442 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e431), ((2f + clamp(fract(_e434), _e429, (1f - _e429))) * 0.3333333f)), _e441);
    return _e442;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e425 = (*p_3);
    param_16 = (_e425 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e427 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e427).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e425 = (*p_4);
    param_18 = _e425;
    let _e426 = nz2_u0028_vf3_u003b((&param_18));
    let _e430 = (*p_4);
    param_19 = ((_e430 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e433 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e426) * f16(0.5f)) + (vec2<f16>(_e433) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e423 = (*we);
    return smoothstep(25f, 150f, _e423);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e424 = (*sp);
    let _e426 = (*sp);
    let _e428 = (*h);
    return (((13736f * _e424) * _e426) * _e428);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1493_: bool;

    let _e430 = (*q);
    let _e431 = (*dir_1);
    let _e433 = (*dx);
    let _e437 = global.uDomain;
    let _e439 = textureSample(uState, uState_s, ((_e430 - ((_e431 * 1.5f) * _e433)) / _e437));
    a_2 = _e439;
    let _e440 = (*q);
    let _e441 = (*dir_1);
    let _e443 = (*dx);
    let _e447 = textureSample(uState, uState_s, ((_e440 + ((_e441 * 1.5f) * _e443)) / _e437));
    b_1 = _e447;
    let _e449 = a_2[0u];
    let _e450 = (_e449 < 0.004f);
    phi_1493_ = _e450;
    if !(_e450) {
        let _e453 = b_1[0u];
        phi_1493_ = (_e453 < 0.004f);
    }
    let _e456 = phi_1493_;
    if _e456 {
        return 0f;
    }
    let _e458 = length(_e439.yz);
    let _e459 = a_2[0u];
    let _e466 = b_1[0u];
    let _e471 = global.uJumpFr;
    let _e479 = b_1[0u];
    let _e480 = a_2[0u];
    param_20 = _e458;
    let _e484 = a_2[0u];
    param_21 = _e484;
    let _e485 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e485;
    let _e486 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e471, f32((f16(_e471) + f16(1f))), (_e458 / sqrt((9.81f * _e459)))) * smoothstep(1f, 0.7f, (length(_e447.yz) / sqrt((9.81f * _e466))))) * smoothstep(1.15f, 1.6f, (_e479 / _e480))) * _e486);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e425 = (*v);
    if all((_e425 == vec2<f32>(0f, 0f))) {
        let _e428 = (*x_3);
        param_23 = _e428;
        let _e429 = nz2_u0028_vf3_u003b((&param_23));
        return _e429;
    }
    let _e431 = (*x_3)[2u];
    let _e432 = floor(_e431);
    let _e433 = (*x_3)[2u];
    let _e434 = (_e433 - _e432);
    let _e440 = ((vec2<f32>(37f, 17f) * (_e432 - (floor((_e432 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e441 = (*x_3);
    let _e443 = (*v);
    let _e445 = (_e441.xy - (_e443 * _e434));
    let _e446 = (*x_3);
    let _e448 = (*v);
    let _e451 = (_e446.xy - (_e448 * (_e434 - 1f)));
    let _e452 = floor(_e445);
    let _e453 = floor(_e451);
    let _e454 = (_e445 - _e452);
    let _e455 = (_e451 - _e453);
    let _e471 = textureSampleLevel(uNz, uNz_s, (((_e452 + _e440) + ((_e454 * _e454) * (vec2<f32>(3f, 3f) - (_e454 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e477 = textureSampleLevel(uNz, uNz_s, (((_e453 + _e440) + ((_e455 * _e455) * (vec2<f32>(3f, 3f) - (_e455 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e471).xz, vec4<f16>(_e477).yw, vec2(f16(((_e434 * _e434) * (3f - (2f * _e434)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11454_: vec2<f32>;

    let _e425 = global.uRide;
    if (_e425 > 0f) {
        let _e427 = vRd;
        let _e429 = (*s);
        let _e430 = (*r);
        let _e433 = (*r);
        let _e436 = vRd[2u];
        phi_11454_ = ((_e427.xy * (_e429 / _e430)) * min(1f, ((_e425 * _e433) / max(_e436, 0.001f))));
    } else {
        phi_11454_ = vec2<f32>(0f, 0f);
    }
    let _e442 = phi_11454_;
    return _e442;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11456_: f16;
    var phi_11455_: i32;
    var phi_11457_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e432 = (*dd)[1u];
    let _e434 = (*dd)[0u];
    let _e436 = (atan2(_e432, _e434) * 2.5464797f);
    let _e437 = floor(_e436);
    let _e439 = smoothstep(0.15f, 0.85f, (_e436 - _e437));
    let _e440 = (*s_1);
    param_24 = _e440;
    let _e441 = (*r_1);
    param_25 = _e441;
    let _e442 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11456_ = f16(0f);
    phi_11455_ = 0i;
    loop {
        let _e445 = phi_11456_;
        let _e447 = phi_11455_;
        local_6 = _e445;
        if (_e447 < 2i) {
            let _e450 = (_e437 + f32(_e447));
            let _e451 = (_e450 * 0.392699f);
            let _e454 = vec2<f32>(cos(_e451), sin(_e451));
            e_1 = _e454;
            let _e456 = e_1[1u];
            let _e459 = e_1[0u];
            let _e460 = vec2<f32>(-(_e456), _e459);
            if (_e447 == 0i) {
                phi_11457_ = (f16(1f) - f16(_e439));
            } else {
                phi_11457_ = f16(_e439);
            }
            let _e467 = phi_11457_;
            let _e468 = (*p_5);
            let _e470 = (*s_1);
            let _e478 = (*p_5);
            let _e480 = (*s_1);
            let _e484 = global.uRun[2u];
            let _e487 = global.uTime;
            let _e488 = (*r_1);
            param_26 = vec3<f32>(((dot(_e468, _e460) * _e470) + (17f * (_e450 - (floor((_e450 / 16f)) * 16f)))), ((dot(_e478, _e454) * _e480) / _e484), (_e487 * _e488));
            param_27 = vec2<f32>(dot(_e442, _e460), (dot(_e442, _e454) / _e484));
            let _e495 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e445 + (_e467 * (vec2<f16>(_e495).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = local_7;
            phi_11456_ = _e516;
            phi_11455_ = (_e447 + 1i);
        }
    }
    let _e503 = f16(_e439);
    let _e506 = (f16(1f) - _e503);
    let _e511 = local_6;
    return f32((_e511 / sqrt(((_e503 * _e503) + (_e506 * _e506)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e426 = (*f_1);
    let _e427 = (*f_1);
    let _e429 = (*f_1);
    g = ((_e426 * _e427) * (vec2<f32>(3f, 3f) - (_e429 * 2f)));
    let _e433 = (*f_1);
    let _e435 = (*f_1);
    d_1 = ((_e433 * 6f) * (vec2<f32>(1f, 1f) - _e435));
    let _e439 = (*c_1)[3u];
    let _e441 = (*c_1)[2u];
    let _e443 = g[0u];
    let _e447 = mix(f16(_e439), f16(_e441), f16(_e443));
    let _e449 = (*c_1)[0u];
    let _e451 = (*c_1)[1u];
    let _e452 = g[0u];
    let _e456 = mix(f16(_e449), f16(_e451), f16(_e452));
    let _e458 = g[1u];
    let _e462 = d_1[0u];
    let _e463 = (*c_1)[2u];
    let _e464 = (*c_1)[3u];
    let _e468 = (*c_1)[1u];
    let _e469 = (*c_1)[0u];
    let _e473 = g[1u];
    let _e479 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e447, _e456, f16(_e458)), (f16(_e462) * mix((f16(_e463) - f16(_e464)), (f16(_e468) - f16(_e469)), f16(_e473))), (f16(_e479) * (_e456 - _e447))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e429 = (*x_4)[2u];
    let _e430 = floor(_e429);
    let _e431 = (*x_4)[2u];
    let _e432 = (_e431 - _e430);
    let _e438 = ((vec2<f32>(37f, 17f) * (_e430 - (floor((_e430 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e439 = (*x_4);
    let _e441 = (*v_1);
    let _e443 = (_e439.xy - (_e441 * _e432));
    let _e444 = (*x_4);
    let _e446 = (*v_1);
    let _e449 = (_e444.xy - (_e446 * (_e432 - 1f)));
    let _e450 = floor(_e443);
    let _e451 = floor(_e449);
    let _e458 = textureGather(0, uNz, uNz_s, ((_e450 + _e438) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e458;
    param_29 = (_e443 - _e450);
    let _e460 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e463 = textureGather(1, uNz, uNz_s, ((_e451 + _e438) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e463;
    param_31 = (_e449 - _e451);
    let _e465 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e460), vec3<f16>(_e465), vec3(f16(((_e432 * _e432) * (3f - (2f * _e432)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11463_: vec3<f16>;
    var phi_11462_: f16;
    var phi_11461_: f16;
    var phi_11460_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e431 = f16(1f);
    let _e432 = f16(0.5f);
    phi_11463_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11462_ = _e431;
    phi_11461_ = _e432;
    phi_11460_ = 0i;
    loop {
        let _e434 = phi_11463_;
        let _e436 = phi_11462_;
        let _e438 = phi_11461_;
        let _e440 = phi_11460_;
        local_8 = _e434;
        if (_e440 < 3i) {
            let _e442 = (*oct);
            if (_e440 >= _e442) {
                break;
            }
            let _e446 = (*s_2);
            param_32 = _e446;
            let _e447 = (*r_2);
            param_33 = _e447;
            let _e448 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e449 = (*p_6);
            param_34 = _e449;
            param_35 = _e448;
            let _e450 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e454 = (*p_6);
            (*p_6) = ((_e454 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e457 = (*s_2);
            (*s_2) = (_e457 * 2.02f);
            let _e459 = (*r_2);
            (*r_2) = (_e459 * 2.02f);
            local_9 = (_e434 + ((vec3<f16>(_e431, _e436, _e436) * _e438) * vec3<f16>(_e450)));
            local_10 = (_e436 * f16(2.02f));
            local_11 = (_e438 * _e432);
            continue;
        } else {
            break;
        }
        continuing {
            let _e470 = local_9;
            phi_11463_ = _e470;
            let _e473 = local_10;
            phi_11462_ = _e473;
            let _e476 = local_11;
            phi_11461_ = _e476;
            phi_11460_ = (_e440 + 1i);
        }
    }
    let _e466 = local_8;
    return vec3<f32>(_e466);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e423 = (*v_2);
    let _e424 = bitcast<u32>(_e423);
    let _e440 = ((((_e424 >> bitcast<u32>(13u)) & 1023u) | (((((_e424 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e424 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e440 & 255u)) * 0.003921569f), (f32((_e440 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e424 = global.uCam;
    let _e425 = (*fc);
    let _e427 = global.uRes;
    let _e432 = global.uRes[1u];
    let _e436 = global.uFov;
    let _e437 = (((_e425 - (_e427 * 0.5f)) / vec2(_e432)) * _e436);
    return normalize((_e424 * vec3<f32>(_e437.x, _e437.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_36: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: i32;
    var param_52: f32;
    var param_53: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: i32;
    var param_56: f32;
    var param_57: f32;
    var dq: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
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
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var a0_: vec2<f32>;
    var param_85: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_86: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var fd: vec4<f32>;
    var param_90: vec3<f32>;
    var tn: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var cb: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var tb: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var on: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec2<f32>;
    var tc: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: f32;
    var param_131: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var phi_7886_: f16;
    var phi_7851_: f32;
    var phi_1865_: bool;
    var phi_7852_: f32;
    var phi_7853_: vec2<f16>;
    var phi_7854_: f32;
    var phi_7855_: vec2<f32>;
    var phi_7860_: f32;
    var phi_7862_: vec2<f32>;
    var phi_8174_: f16;
    var phi_7861_: vec2<f32>;
    var phi_7872_: i32;
    var phi_2232_: bool;
    var phi_10066_: vec2<f16>;
    var phi_10064_: vec2<f16>;
    var phi_8249_: f16;
    var phi_9317_: f16;
    var phi_8066_: f16;
    var phi_7904_: f32;
    var phi_2453_: bool;
    var phi_2459_: bool;
    var phi_7943_: f16;
    var phi_2492_: bool;
    var phi_8793_: f16;
    var phi_2507_: bool;
    var phi_2513_: bool;
    var phi_2519_: bool;
    var phi_7932_: f32;
    var phi_7930_: f32;
    var phi_7929_: f32;
    var phi_7928_: i32;
    var phi_10679_: f32;
    var phi_10680_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8797_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_7934_: f32;
    var phi_7935_: f32;
    var phi_8789_: f16;
    var phi_2697_: bool;
    var phi_7987_: f32;
    var phi_7989_: f32;
    var phi_2811_: bool;
    var phi_7990_: f32;
    var phi_7994_: f32;
    var phi_8002_: f16;
    var phi_8003_: f16;
    var phi_8004_: vec2<f32>;
    var phi_8005_: f16;
    var phi_8006_: f16;
    var phi_8007_: f16;
    var phi_8019_: f16;
    var phi_8015_: f16;
    var phi_8029_: f16;
    var phi_8016_: f16;
    var phi_8012_: f16;
    var phi_8024_: f32;
    var phi_8044_: f16;
    var phi_9760_: f16;
    var phi_8093_: f32;
    var phi_8120_: f16;
    var phi_8139_: f16;
    var phi_8143_: f16;
    var phi_3383_: bool;
    var phi_8211_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8272_: f32;
    var phi_8300_: f16;
    var phi_8301_: f16;
    var phi_8308_: f16;
    var phi_8320_: f16;
    var phi_8307_: f16;
    var phi_3735_: bool;
    var phi_10232_: vec2<f32>;
    var phi_10231_: vec2<f32>;
    var phi_8327_: f32;
    var phi_8328_: f16;
    var phi_8344_: f16;
    var phi_8346_: f16;
    var phi_8347_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8361_: f16;
    var phi_8367_: f16;
    var phi_4093_: bool;
    var phi_8369_: f16;
    var phi_8383_: f16;
    var phi_9027_: f16;
    var phi_8982_: f16;
    var phi_8679_: f16;
    var phi_8649_: f16;
    var phi_8619_: f16;
    var phi_8543_: f16;
    var phi_8516_: f16;
    var phi_8456_: f16;
    var phi_8412_: f16;
    var phi_8401_: f16;
    var phi_8390_: f16;
    var phi_8371_: f16;
    var phi_8370_: i32;
    var phi_10203_: f32;
    var phi_10217_: bool;
    var phi_10238_: f16;
    var phi_10244_: f16;
    var phi_10246_: f16;
    var phi_10614_: f16;
    var phi_4431_: bool;
    var phi_10807_: f16;
    var phi_10787_: f16;
    var phi_10257_: f32;
    var phi_10258_: f16;
    var phi_10259_: f16;
    var phi_10260_: f16;
    var phi_10844_: f16;
    var phi_10400_: f16;
    var phi_10394_: f16;
    var phi_10387_: f16;
    var phi_10842_: f16;
    var phi_10806_: f16;
    var phi_10786_: f16;
    var phi_10766_: f16;
    var phi_10746_: f16;
    var phi_10711_: f16;
    var phi_10397_: f16;
    var phi_10391_: f16;
    var phi_10385_: f16;
    var phi_10383_: f16;
    var phi_10574_: f16;
    var phi_10514_: f16;
    var phi_10413_: f16;
    var phi_10840_: f16;
    var phi_10804_: f16;
    var phi_10784_: f16;
    var phi_10764_: f16;
    var phi_10744_: f16;
    var phi_10709_: f16;
    var phi_10573_: f16;
    var phi_10513_: f16;
    var phi_10433_: f16;
    var phi_10464_: f16;
    var phi_10455_: f32;
    var phi_10459_: f32;
    var phi_10461_: f16;
    var phi_10911_: f16;
    var phi_10544_: f16;
    var phi_10910_: f16;
    var phi_10543_: f16;
    var phi_10607_: f16;
    var phi_11107_: f16;
    var phi_11106_: f16;
    var phi_11095_: f16;
    var phi_10913_: f16;
    var phi_10908_: f16;
    var phi_10903_: f16;
    var phi_10834_: f16;
    var phi_10831_: f16;
    var phi_10798_: f16;
    var phi_10778_: f16;
    var phi_10758_: f16;
    var phi_10738_: f16;
    var phi_10703_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8513_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9958_: f16;
    var phi_9911_: f16;
    var phi_9579_: f16;
    var phi_8737_: f16;
    var phi_9957_: f16;
    var phi_9910_: f16;
    var phi_9578_: f16;
    var phi_9177_: f16;
    var phi_9023_: f16;
    var phi_8978_: f16;
    var phi_8736_: f16;
    var phi_8675_: f16;
    var phi_8645_: f16;
    var phi_8615_: f16;
    var phi_8613_: f16;
    var phi_8733_: f16;
    var phi_5934_: bool;
    var phi_8838_: f16;
    var phi_8883_: f32;
    var phi_8880_: f32;
    var phi_8877_: f16;
    var phi_8874_: f16;
    var phi_8871_: f16;
    var phi_8843_: f16;
    var phi_8840_: f16;
    var phi_8837_: f16;
    var phi_8768_: i32;
    var phi_6072_: bool;
    var phi_11069_: f32;
    var phi_11063_: f32;
    var phi_11057_: f16;
    var phi_11051_: f16;
    var phi_11045_: f16;
    var phi_11067_: f32;
    var phi_11061_: f32;
    var phi_11055_: f16;
    var phi_11049_: f16;
    var phi_11043_: f16;
    var phi_10199_: f16;
    var phi_10182_: i32;
    var local_29: f32;
    var phi_11006_: f16;
    var phi_11007_: f16;
    var local_30: f32;
    var phi_8845_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8868_: f32;
    var phi_8891_: f16;
    var phi_8894_: f16;
    var phi_8893_: f16;
    var phi_8901_: f16;
    var phi_8900_: f16;
    var phi_9411_: f16;
    var phi_9146_: f16;
    var phi_8908_: f16;
    var phi_8932_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_8933_: f16;
    var phi_9409_: f16;
    var phi_9144_: f16;
    var phi_8931_: f16;
    var phi_9057_: f16;
    var phi_9867_: f16;
    var phi_9642_: f16;
    var phi_9619_: f16;
    var phi_9407_: f16;
    var phi_9167_: f16;
    var phi_9162_: f16;
    var phi_9078_: f16;
    var phi_9056_: f16;
    var phi_9054_: f16;
    var phi_9071_: f16;
    var phi_9072_: f16;
    var phi_9073_: f16;
    var phi_9160_: f16;
    var phi_9450_: f16;
    var phi_9435_: f16;
    var phi_9239_: f16;
    var phi_6840_: bool;
    var phi_6841_: bool;
    var phi_9197_: f32;
    var phi_9235_: f16;
    var phi_6909_: bool;
    var phi_9254_: f16;
    var phi_9382_: f16;
    var phi_9381_: f16;
    var phi_9383_: f16;
    var phi_6997_: bool;
    var phi_9393_: f16;
    var phi_7032_: bool;
    var phi_9394_: f16;
    var phi_9396_: f16;
    var phi_9835_: f16;
    var phi_9655_: f16;
    var phi_9606_: f16;
    var phi_9457_: f16;
    var phi_9524_: f32;
    var phi_10143_: vec2<f16>;
    var phi_9656_: f16;
    var phi_10001_: f16;
    var phi_9840_: f16;
    var phi_9838_: f16;
    var phi_7463_: bool;
    var phi_10156_: f16;
    var phi_9984_: f32;
    var phi_9985_: f32;
    var phi_7587_: bool;
    var phi_10151_: f16;
    var phi_10150_: f16;
    var phi_10013_: f16;
    var phi_9989_: f16;
    var phi_10153_: f16;
    var phi_10152_: f16;
    var phi_10171_: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;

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
    let _e590 = gl_FragCoord_1;
    let _e591 = _e590.xy;
    let _e592 = vec2<i32>(_e591);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 1i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    m0_ = _e601;
    let _e603 = m0_[0u];
    if (_e603 == 0f) {
        let _e606 = (_e592 - (_e592 & vec2<i32>(1i, 1i)));
        let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
        let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
        let _e617 = (_e606 + vec2<i32>(1i, 0i));
        let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
        let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
        let _e629 = (_e606 + vec2<i32>(0i, 1i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e606 + vec2<i32>(1i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        if ((((_e615.x + _e626.x) + _e638.x) + _e650.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e591;
    let _e654 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e654;
    let _e655 = m0_[0u];
    let _e657 = m0_[1u];
    let _e658 = (_e655 + _e657);
    let _e660 = global.uEye;
    let _e662 = (_e660 + (_e654 * _e658));
    P_1 = _e662;
    vGr = _e601.zw;
    let _e664 = vGr;
    let _e665 = length(_e664);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e666 = vec3<i32>(_e592.x, _e592.y, 2i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    m1_ = _e672;
    let _e673 = vec3<i32>(_e592.x, _e592.y, 3i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m2_ = _e679;
    let _e680 = vec3<i32>(_e592.x, _e592.y, 4i);
    let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
    m3_ = _e686;
    let _e688 = m1_[0u];
    let _e689 = _e672.xy;
    let _e695 = m1_[1u];
    vN = vec3<f32>(_e688, sqrt(max((1f - dot(_e689, _e689)), 0f)), _e695);
    let _e698 = m2_[0u];
    vRd = vec3<f32>(_e672.z, _e672.w, _e698);
    let _e703 = m2_[1u];
    vG = _e703;
    let _e705 = m2_[3u];
    param_37 = _e705;
    let _e706 = two_u0028_f1_u003b((&param_37));
    a_3 = _e706;
    let _e708 = a_3[0u];
    vW = (0.5f + (0.5f * _e708));
    let _e712 = a_3[1u];
    vJ = _e712;
    let _e714 = m3_[0u];
    param_38 = _e714;
    let _e715 = two_u0028_f1_u003b((&param_38));
    a_3 = _e715;
    let _e716 = a_3[0u];
    vK = _e716;
    let _e718 = m3_[1u];
    param_39 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_39));
    a_3 = _e719;
    let _e721 = global.uOneSheet;
    let _e722 = (_e721 > 0.5f);
    if _e722 {
        phi_7886_ = f16(0f);
    } else {
        let _e724 = a_3[0u];
        phi_7886_ = f16(_e724);
    }
    let _e727 = phi_7886_;
    let _e728 = a_3[1u];
    let _e730 = m3_[2u];
    param_40 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e731.x, _e731.y, 0f);
    let _e736 = m3_[3u];
    param_41 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_41));
    a_3 = _e737;
    let _e738 = a_3[0u];
    fU[2u] = _e738;
    let _e741 = m2_[2u];
    let _e742 = a_3[1u];
    dU = vec2<f32>(_e741, _e742);
    let _e744 = _e662.xz;
    let _e746 = global.uDomain;
    let _e747 = (_e744 / _e746);
    let _e749 = global.uFwY;
    let _e751 = P_1[1u];
    let _e753 = (_e744 - (_e749 * _e751));
    let _e754 = textureSample(uState, uState_s, _e747);
    st = _e754;
    let _e756 = st[0u];
    let _e758 = f16(0f);
    let _e760 = f32(max(f16(_e756), _e758));
    let _e762 = dU[1u];
    phi_7851_ = _e760;
    if (_e762 > 0f) {
        let _e765 = dU[0u];
        let _e767 = dU[1u];
        phi_7851_ = mix(_e760, min(_e760, _e765), _e767);
    }
    let _e770 = phi_7851_;
    let _e771 = st;
    let _e774 = length(vec4<f16>(_e771).yz);
    let _e775 = f32(_e774);
    let _e778 = global.uFlmH[1u];
    let _e779 = (_e778 > 0f);
    phi_1865_ = _e779;
    if _e779 {
        phi_1865_ = (_e721 < 0.5f);
    }
    let _e782 = phi_1865_;
    if _e782 {
        let _e786 = global.uFlmH[2u];
        let _e789 = f16(1f);
        let _e800 = global.uFlmH[0u];
        phi_7852_ = (max(smoothstep(1f, 2f, _e665), ((_e786 * smoothstep(0.4f, 0.8f, _e665)) * f32((_e789 - smoothstep(f16(0.7f), f16(1.2f), (_e774 * _e789)))))) * (1f - smoothstep(_e800, _e778, (_e770 / sqrt((1f + (_e665 * _e665)))))));
    } else {
        phi_7852_ = 0f;
    }
    let _e809 = phi_7852_;
    if (_e775 > 0.0001f) {
        let _e811 = st;
        phi_7853_ = (vec4<f16>(_e811).yz / vec2(_e774));
    } else {
        phi_7853_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e818 = phi_7853_;
    let _e819 = vec2<f32>(_e818);
    dir_2 = _e819;
    let _e822 = global.uFoamWp[0u];
    let _e824 = f16(1f);
    phi_8174_ = _e824;
    phi_7861_ = _e747;
    if (_e822 > 0f) {
        let _e826 = (vec2(_e822) / _e746);
        k = _e826;
        let _e828 = textureSample(uAir, uAir_s, (_e747 + _e826));
        let _e832 = textureSample(uAir, uAir_s, (_e747 - _e826));
        let _e836 = k[0u];
        let _e838 = k[1u];
        let _e842 = textureSample(uAir, uAir_s, (_e747 + vec2<f32>(_e836, -(_e838))));
        let _e845 = k[0u];
        let _e847 = k[1u];
        let _e850 = textureSample(uAir, uAir_s, (_e747 + vec2<f32>(-(_e845), _e847)));
        let _e853 = vec4<f16>(vec4<f16>(_e828).x, vec4<f16>(_e832).x, vec4<f16>(_e842).x, vec4<f16>(_e850).x);
        a4_ = vec4<f32>(_e853);
        let _e858 = a4_[0u];
        let _e860 = a4_[1u];
        let _e865 = a4_[2u];
        let _e867 = a4_[3u];
        let _e873 = st[3u];
        let _e874 = textureSample(uTrc, uTrc_s, _e747);
        phi_7862_ = _e747;
        if (max(f32(max(max(f16(_e858), f16(_e860)), max(f16(_e865), f16(_e867)))), f32(max(f16(_e873), vec4<f16>(_e874).y))) > 0.02f) {
            let _e886 = global.uFoamWp[1u];
            let _e887 = ((_e744 * 1f) * _e886);
            let _e889 = global.uRide;
            if (_e889 > 0f) {
                let _e892 = global.uChurnC;
                phi_7854_ = _e892;
            } else {
                phi_7854_ = 0.45f;
            }
            let _e894 = phi_7854_;
            let _e896 = global.uTime;
            let _e897 = (_e896 * _e894);
            param_42 = _e886;
            param_43 = _e894;
            let _e901 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e887.x, _e887.y, _e897);
            param_45 = _e901;
            let _e902 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e904 = vec2(f16(0.5f));
            let _e909 = ((_e887 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e886);
            param_47 = (2f * _e894);
            let _e916 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e909.x, _e909.y, (_e897 * 2f));
            param_49 = _e916;
            let _e917 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e925 = (_e747 + (_e826 * ((vec2<f32>((vec2<f16>(_e902) - _e904)) * 2.2f) + (vec2<f32>((vec2<f16>(_e917) - _e904)) * 1.1f))));
            let _e927 = global.uFmW;
            let _e928 = (_e927 > 0f);
            if _e928 {
                phi_7855_ = (_e747 + ((_e925 - _e747) * 1.6f));
            } else {
                phi_7855_ = _e925;
            }
            let _e933 = phi_7855_;
            let _e934 = textureSample(uState, uState_s, _e933);
            if _e928 {
                phi_7860_ = smoothstep(0f, 0.5f, (_e934.x / max(_e770, 0.003f)));
            } else {
                phi_7860_ = step(0.003f, _e934.x);
            }
            let _e941 = phi_7860_;
            phi_7862_ = mix(_e747, _e925, vec2(_e941));
        }
        let _e945 = phi_7862_;
        phi_8174_ = dot(_e853, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7861_ = _e945;
    }
    let _e947 = phi_8174_;
    let _e949 = phi_7861_;
    let _e950 = textureSample(uState, uState_s, _e949);
    st[3u] = f32(vec4<f16>(_e950).w);
    let _e955 = st[3u];
    let _e956 = st[3u];
    let _e957 = fU[2u];
    let _e962 = f16(_e728);
    st[3u] = f32(mix(f16(_e955), min(f16(_e956), f16(_e957)), _e962));
    let _e965 = st;
    let _e969 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7872_ = 0i;
    loop {
        let _e975 = phi_7872_;
        if (_e975 < 5i) {
            let _e980 = textureSample(uTrc, uTrc_s, (_e949 - ((((vec2<f32>(vec4<f16>(_e965).yz) * _e969) / _e746) * 0.25f) * f32(_e975))));
            let _e982 = tr2_;
            tr2_ = (_e982 + _e980.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7872_ = (_e975 + 1i);
        }
    }
    let _e985 = tr2_;
    tr2_ = (_e985 * 0.2f);
    let _e988 = tr2_[0u];
    let _e990 = tr2_[1u];
    let _e991 = tr2_[1u];
    let _e993 = fU[1u];
    let _e995 = mix(_e990, min(_e991, _e993), _e728);
    let _e996 = textureSample(uAir, uAir_s, _e949);
    let _e1000 = smoothstep(0.45f, 0.9f, (_e996.x * smoothstep(0.003f, 0.012f, _e770)));
    let _e1001 = st[3u];
    let _e1003 = f16(0.9f);
    let _e1005 = textureSample(uAir, uAir_s, _e949);
    let _e1008 = max((f16(_e1001) * _e1003), vec4<f16>(_e1005).x);
    let _e1009 = f32(_e1008);
    let _e1012 = ((_e1000 > 0.01f) || (_e1009 > 0.15f));
    phi_2232_ = _e1012;
    if _e1012 {
        let _e1014 = global.uChurnS;
        phi_2232_ = (_e1014 > 0f);
    }
    let _e1017 = phi_2232_;
    let _e1018 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1019 = f16(0.5f);
    phi_10064_ = _e1018;
    phi_8249_ = _e1019;
    if _e1017 {
        let _e1021 = global.uChurnS;
        let _e1022 = (_e753 * _e1021);
        let _e1024 = global.uTime;
        let _e1026 = global.uChurnC;
        param_50 = vec3<f32>(_e1022.x, _e1022.y, ((_e1024 * _e1026) * 1.7f));
        param_51 = 3i;
        param_52 = _e1021;
        param_53 = (_e1026 * 1.7f);
        let _e1033 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1033;
        let _e1035 = bS[0u];
        phi_10066_ = _e1018;
        if ((_e1000 > 0f) && (f32(_e727) < 0.995f)) {
            let _e1043 = global.uChurnN;
            phi_10066_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1033).yz) * _e1043) * _e1021) * _e1000));
        }
        let _e1050 = phi_10066_;
        phi_10064_ = _e1050;
        phi_8249_ = f16(_e1035);
    }
    let _e1053 = phi_10064_;
    let _e1055 = phi_8249_;
    swG = vec2<f32>(0f, 0f);
    phi_9317_ = _e1019;
    phi_8066_ = _e1019;
    if ((_e1009 > 0.1f) || (_e995 > 0.1f)) {
        let _e1060 = global.uChurnS;
        let _e1062 = ((_e753 * _e1060) * 0.22f);
        let _e1064 = global.uTime;
        let _e1066 = global.uChurnC;
        let _e1067 = (_e1064 * _e1066);
        param_54 = vec3<f32>(_e1062.x, _e1062.y, (_e1067 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1060 * 0.22f);
        param_57 = (_e1066 * 0.7f);
        let _e1074 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1078 = (vec3<f16>(_e1074) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1078);
        let _e1081 = q_1[0u];
        swG = vec2<f32>(_e1078.yz);
        let _e1088 = dir_2[1u];
        let _e1092 = dir_2[0u];
        dq = vec2<f32>(dot(_e744, _e819), dot(_e744, vec2<f32>(vec2<f16>(-(f16(_e1088)), f16(_e1092)))));
        let _e1099 = dq[0u];
        let _e1103 = dq[1u];
        param_58 = vec3<f32>(((_e1099 * _e1060) * 0.2f), ((_e1103 * _e1060) * 0.8f), (_e1067 * 0.5f));
        let _e1108 = nz3_u0028_vf3_u003b((&param_58));
        phi_9317_ = f16(_e1108);
        phi_8066_ = clamp(f16(_e1081), _e758, _e824);
    }
    let _e1111 = phi_9317_;
    let _e1113 = phi_8066_;
    let _e1114 = f32(_e727);
    phi_7904_ = _e770;
    if (_e1114 > 0f) {
        phi_7904_ = (_e770 * mix(1f, (1f / sqrt((1f + (_e665 * _e665)))), _e1114));
    }
    let _e1123 = phi_7904_;
    let _e1126 = sqrt((9.81f * max(_e1123, 0.0001f)));
    let _e1130 = global.uChute[0u];
    let _e1131 = f16(2f);
    let _e1132 = f16(4f);
    let _e1133 = f16((_e775 / _e1126));
    let _e1136 = (_e1130 * f32(smoothstep(_e1131, _e1132, _e1133)));
    param_59 = _e775;
    param_60 = _e1123;
    let _e1137 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1137;
    let _e1138 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1142 = st[3u];
    let _e1143 = f16(0.05f);
    let _e1144 = f16(0.75f);
    let _e1147 = f16(((_e1136 * _e1138) * smoothstep(0.001f, 0.004f, _e1123)));
    let _e1148 = (_e1147 * smoothstep(_e1143, _e1144, f16(_e1142)));
    let _e1149 = f16(0.25f);
    let _e1150 = smoothstep(_e758, _e1149, _e1148);
    let _e1153 = global.uChE;
    let _e1154 = (_e1153 > 0f);
    phi_2453_ = _e1154;
    if _e1154 {
        let _e1157 = global.uChV[0u];
        phi_2453_ = (_e1157 > 0f);
    }
    let _e1160 = phi_2453_;
    phi_2459_ = _e1160;
    if _e1160 {
        let _e1163 = global.uShJ[1u];
        phi_2459_ = (_e1163 > 0f);
    }
    let _e1166 = phi_2459_;
    phi_7943_ = _e1150;
    if _e1166 {
        let _e1170 = st[3u];
        phi_7943_ = f16(max(f32(_e1150), ((_e1153 * f32(smoothstep(_e758, _e1019, _e1147))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1170))))));
    }
    let _e1180 = phi_7943_;
    let _e1181 = textureSample(uAir, uAir_s, _e949);
    aT = _e1181;
    let _e1183 = global.uChJ;
    let _e1184 = (_e1183 > 0f);
    phi_2492_ = _e1184;
    if _e1184 {
        let _e1186 = aT[3u];
        phi_2492_ = (_e1186 < 0f);
    }
    let _e1189 = phi_2492_;
    phi_8793_ = _e758;
    if _e1189 {
        let _e1191 = aT[3u];
        phi_8793_ = f16(-(_e1191));
    }
    let _e1195 = phi_8793_;
    let _e1197 = global.uLipS;
    let _e1198 = (_e1197 > 0f);
    phi_2507_ = _e1198;
    if _e1198 {
        let _e1200 = aT[0u];
        phi_2507_ = (_e1200 > 0.5f);
    }
    let _e1203 = phi_2507_;
    phi_2513_ = _e1203;
    if _e1203 {
        phi_2513_ = (_e1123 < 0.25f);
    }
    let _e1206 = phi_2513_;
    phi_2519_ = _e1206;
    if _e1206 {
        phi_2519_ = (f32((_e774 * _e824)) > 0.3f);
    }
    let _e1211 = phi_2519_;
    phi_8789_ = _e1195;
    if _e1211 {
        let _e1212 = textureDimensions(uAir, 0i);
        let _e1213 = vec2<i32>(_e1212);
        let _e1216 = ((_e949 * vec2<f32>(_e1213)) - vec2<f32>(0.5f, 0.5f));
        let _e1217 = floor(_e1216);
        fA = (_e1216 - _e1217);
        phi_7932_ = 0f;
        phi_7930_ = 0f;
        phi_7929_ = 0f;
        phi_7928_ = 0i;
        loop {
            let _e1221 = phi_7932_;
            let _e1223 = phi_7930_;
            let _e1225 = phi_7929_;
            let _e1227 = phi_7928_;
            local_12 = _e1223;
            local_13 = _e1225;
            local_14 = _e1225;
            local_15 = _e1221;
            local_16 = _e1225;
            local_17 = _e1221;
            local_18 = _e1225;
            local_42 = _e1225;
            if (_e1227 < 4i) {
                let _e1232 = vec2<i32>((_e1227 & 1i), (_e1227 >> bitcast<u32>(1i)));
                kA = _e1232;
                let _e1234 = kA[0u];
                if (_e1234 == 1i) {
                    let _e1237 = fA[0u];
                    phi_10679_ = _e1237;
                } else {
                    let _e1239 = fA[0u];
                    phi_10679_ = (1f - _e1239);
                }
                let _e1242 = phi_10679_;
                let _e1244 = kA[1u];
                if (_e1244 == 1i) {
                    let _e1247 = fA[1u];
                    phi_10680_ = _e1247;
                } else {
                    let _e1249 = fA[1u];
                    phi_10680_ = (1f - _e1249);
                }
                let _e1252 = phi_10680_;
                let _e1253 = (_e1242 * _e1252);
                let _e1257 = textureLoad(uAir, clamp((vec2<i32>(_e1217) + _e1232), vec2<i32>(0i, 0i), (_e1213 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1221 + (_e1253 * max(_e1257.w, 0f)));
                local_40 = (_e1223 + select(0f, _e1253, (_e1257.w < 0f)));
                local_41 = (_e1225 + (_e1253 * abs(_e1257.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5223 = local_39;
                phi_7932_ = _e5223;
                let _e5226 = local_40;
                phi_7930_ = _e5226;
                let _e5229 = local_41;
                phi_7929_ = _e5229;
                phi_7928_ = (_e1227 + 1i);
            }
        }
        phi_8797_ = _e1195;
        if _e1184 {
            let _e1270 = local_12;
            let _e1273 = local_13;
            phi_8797_ = f16((_e1273 * smoothstep(0f, 0.3f, _e1270)));
        }
        let _e1277 = phi_8797_;
        let _e1279 = global.uChM;
        if (_e1279 > 1.5f) {
            let _e1282 = aT[3u];
            if (_e1282 < 0f) {
                let _e1285 = aT[3u];
                aT[3u] = (_e1285 * f32((_e1180 - _e824)));
            }
            let _e1288 = aT[3u];
            let _e1291 = local_14;
            let _e1294 = local_15;
            let _e1300 = local_16;
            let _e1303 = aT[0u];
            aT[3u] = mix(_e1288, (_e1300 * mix(f32((_e824 - _e1180)), 1f, smoothstep(0f, 1f, (_e1294 / max(_e1291, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1303));
        } else {
            let _e1307 = local_17;
            if (_e1307 > 0.01f) {
                let _e5244 = local_42;
                phi_7935_ = _e5244;
            } else {
                let _e1310 = aT[3u];
                if (_e1310 < 0f) {
                    let _e1313 = local_18;
                    phi_7934_ = -(_e1313);
                } else {
                    let _e1315 = aT[3u];
                    phi_7934_ = _e1315;
                }
                let _e1317 = phi_7934_;
                phi_7935_ = _e1317;
            }
            let _e1319 = phi_7935_;
            aT[3u] = _e1319;
        }
        phi_8789_ = _e1277;
    }
    let _e1322 = phi_8789_;
    let _e1324 = global.uChM;
    let _e1325 = (_e1324 > 0f);
    phi_2697_ = _e1325;
    if _e1325 {
        let _e1327 = aT[3u];
        phi_2697_ = (_e1327 < 0f);
    }
    let _e1330 = phi_2697_;
    if _e1330 {
        let _e1336 = aT[3u];
        aT[3u] = (_e1336 * mix(1f, f32((_e1180 - _e824)), min(_e1324, 1f)));
    }
    let _e1339 = aT[3u];
    let _e1341 = aT[0u];
    let _e1345 = aT[0u];
    let _e1346 = aT[0u];
    let _e1348 = fU[0u];
    aT[0u] = mix(_e1345, min(_e1346, _e1348), f32(_e962));
    let _e1352 = aT[0u];
    let _e1356 = (_e824 - f16(_e809));
    let _e1358 = ((_e1352 * smoothstep(0.003f, 0.012f, _e1123)) * f32(_e1356));
    let _e1360 = global.uAirP;
    let _e1361 = (_e1360 > 1.5f);
    if _e1361 {
        let _e1363 = aT[2u];
        phi_7987_ = ((_e1363 * _e1123) * clamp((_e1339 / max(_e1341, 0.02f)), 0f, 4f));
    } else {
        let _e1367 = global.uAirD;
        let _e1369 = aT[1u];
        let _e1373 = aT[0u];
        phi_7987_ = max(_e1367, (((_e1360 * _e1369) * min(_e1123, 0.6f)) * clamp((1f + log(max(_e1373, 0.001f))), 0f, 1f)));
    }
    let _e1381 = phi_7987_;
    let _e1383 = global.uAirS;
    let _e1385 = f16(_e1358);
    if _e1361 {
        phi_7989_ = _e1381;
    } else {
        phi_7989_ = min(_e1123, _e1381);
    }
    let _e1389 = phi_7989_;
    let _e1391 = (f32((f16(_e1383) * _e1385)) * _e1389);
    let _e1394 = global.uRun[0u];
    let _e1395 = (_e1394 > 0f);
    phi_2811_ = _e1395;
    if _e1395 {
        let _e1396 = aT[0u];
        let _e1397 = st[3u];
        phi_2811_ = (max(_e1396, f32(max(f16(_e1397), f16(_e995)))) > 0.05f);
    }
    let _e1405 = phi_2811_;
    phi_8029_ = _e758;
    phi_8016_ = _e1019;
    phi_8012_ = _e758;
    if _e1405 {
        let _e1407 = global.uRide;
        let _e1408 = (_e1407 > 0f);
        if _e1408 {
            let _e1409 = vRd;
            phi_7990_ = min(_e775, length(_e1409.xy));
        } else {
            phi_7990_ = _e775;
        }
        let _e1414 = phi_7990_;
        let _e1415 = (_e1414 / _e1126);
        let _e1423 = global.uRunB;
        if (_e1423 > 0.5f) {
            let _e1425 = vGr;
            phi_7994_ = dot(_e1425, _e819);
        } else {
            phi_7994_ = _e665;
        }
        let _e1428 = phi_7994_;
        let _e1437 = aT[0u];
        let _e1438 = st[3u];
        let _e1445 = (((smoothstep(1f, 5f, (((139f * _e1414) * _e1414) * _e1123)) * max(smoothstep(0.45f, 0.85f, _e1415), (0.6f * smoothstep(0.5f, 1f, _e1428)))) * f32((_e824 - smoothstep(_e758, _e1149, _e1180)))) * smoothstep(0.05f, 0.3f, max(_e1437, f32(max(f16(_e1438), f16(_e995))))));
        let _e1448 = global.uRunT[0u];
        phi_8002_ = f16(_e1445);
        if (_e1448 > 0f) {
            let _e1452 = global.uChurnS;
            let _e1456 = global.uRun[1u];
            let _e1457 = ((_e1123 * _e1452) * _e1456);
            let _e1460 = global.uRunT[1u];
            let _e1464 = global.uRunT[2u];
            let _e1467 = global.uRunT[3u];
            phi_8002_ = f16((_e1445 * (smoothstep(_e1448, _e1460, _e1457) * (1f - smoothstep(_e1464, _e1467, _e1457)))));
        }
        let _e1474 = phi_8002_;
        let _e1477 = global.uRunH[0u];
        phi_8003_ = _e1474;
        if (_e1477 > 0f) {
            let _e1481 = global.uRunH[1u];
            phi_8003_ = f16((f32(_e1474) * smoothstep(_e1477, _e1481, _e1391)));
        }
        let _e1487 = phi_8003_;
        phi_8019_ = _e1019;
        phi_8015_ = _e1487;
        if (f32(_e1487) > 0.01f) {
            if _e1408 {
                let _e1490 = vRd;
                phi_8004_ = _e1490.xy;
            } else {
                let _e1492 = st;
                phi_8004_ = vec2<f32>(vec4<f16>(_e1492).yz);
            }
            let _e1497 = phi_8004_;
            let _e1501 = (_e1497 / vec2(max(length(_e1497), 0.0001f)));
            let _e1503 = global.uChurnS;
            let _e1506 = global.uRun[1u];
            let _e1507 = (_e1503 * _e1506);
            let _e1509 = global.uChurnC;
            let _e1512 = global.uRun[3u];
            let _e1513 = (_e1509 * _e1512);
            let _e1515 = global.uFov;
            let _e1519 = global.uRes[1u];
            let _e1522 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e658 * _e1515) / _e1519) / max(sqrt(abs(_e1522)), 0.2f)) * _e1507))));
            let _e1532 = f_2[0u];
            phi_8005_ = _e758;
            if (_e1532 > 0f) {
                let _e1534 = f_2[0u];
                param_62 = _e753;
                param_63 = _e1501;
                param_64 = _e1507;
                param_65 = _e1513;
                let _e1537 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8005_ = (_e758 + ((_e1019 * f16(_e1534)) * f16(_e1537)));
            }
            let _e1542 = phi_8005_;
            let _e1544 = f_2[1u];
            phi_8006_ = _e1542;
            if (_e1544 > 0f) {
                let _e1546 = f_2[1u];
                param_66 = (_e753 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1501;
                param_68 = (_e1507 * 2.1f);
                param_69 = (_e1513 * 1.5f);
                let _e1553 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8006_ = (_e1542 + ((f16(0.36f) * f16(_e1546)) * f16(_e1553)));
            }
            let _e1558 = phi_8006_;
            let _e1560 = f_2[2u];
            phi_8007_ = _e1558;
            if (_e1560 > 0f) {
                let _e1562 = f_2[2u];
                param_70 = (_e753 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1501;
                param_72 = (_e1507 * 4.4f);
                param_73 = (_e1513 * 2.2f);
                let _e1568 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8007_ = (_e1558 + ((_e1149 * f16(_e1562)) * f16(_e1568)));
            }
            let _e1573 = phi_8007_;
            let _e1577 = f_2[0u];
            phi_8019_ = smoothstep(f16(-0.24f), f16(0.24f), _e1573);
            phi_8015_ = (_e1487 * f16(_e1577));
        }
        let _e1581 = phi_8019_;
        let _e1583 = phi_8015_;
        phi_8029_ = f16(smoothstep(0.6f, 0.9f, _e1415));
        phi_8016_ = _e1581;
        phi_8012_ = _e1583;
    }
    let _e1586 = phi_8029_;
    let _e1588 = phi_8016_;
    let _e1590 = phi_8012_;
    let _e1591 = f32(_e1590);
    if (_e1591 > 0f) {
        phi_8024_ = exp((((_e1591 * _e1394) * 1.6f) * f32((_e1588 - _e824))));
    } else {
        phi_8024_ = 1f;
    }
    let _e1600 = phi_8024_;
    let _e1602 = global.uAirG;
    let _e1603 = (1f - _e1602);
    let _e1605 = f16(3f);
    let _e1607 = (_e1605 * f16((_e1603 * _e1391)));
    let _e1609 = (_e1607 / (_e1132 + _e1607));
    let _e1612 = global.uRunB;
    let _e1613 = (_e1612 > 0.5f);
    phi_8044_ = _e1590;
    if _e1613 {
        phi_8044_ = (_e1590 * (_e824 - _e1609));
    }
    let _e1617 = phi_8044_;
    phi_9760_ = f16(_e1600);
    if (_e1612 > 1f) {
        phi_9760_ = f16(mix(_e1600, 1f, ((f32(_e1609) * (_e1612 - 1f)) * f32((_e824 - _e1586)))));
    }
    let _e1628 = phi_9760_;
    let _e1629 = f16(0.35f);
    let _e1632 = f16(_e1391);
    let _e1634 = f16(1.5f);
    let _e1638 = global.uSwellS;
    let _e1639 = f16(0.2f);
    let _e1640 = f16(0.6f);
    let _e1642 = f16(_e1638);
    let _e1645 = ((mix(_e824, (_e1629 + _e1588), _e1617) * _e1632) * mix(_e824, (_e1149 + (_e1634 * _e1113)), (_e1642 * smoothstep(_e1639, _e1640, _e1385))));
    let _e1653 = global.uMot[2u];
    if _e1361 {
        phi_8093_ = _e1381;
    } else {
        phi_8093_ = min(_e1123, _e1381);
    }
    let _e1656 = phi_8093_;
    let _e1658 = (_e1603 * f32(_e1645));
    let _e1662 = global.uFov;
    let _e1666 = global.uRes[1u];
    let _e1667 = ((_e658 * _e1662) / _e1666);
    let _e1669 = global.uJmpT;
    if (_e1669 > 0f) {
        let _e1671 = textureSample(uTrc, uTrc_s, _e949);
        phi_8120_ = f16(_e1671.w);
    } else {
        let _e1676 = global.uSimTexel[0u];
        let _e1679 = global.uDomain[0u];
        param_74 = _e744;
        param_75 = _e819;
        param_76 = (_e1676 * _e1679);
        let _e1681 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8120_ = f16(_e1681);
    }
    let _e1684 = phi_8120_;
    let _e1686 = (_e1684 * (_e824 - _e962));
    let _e1688 = st[3u];
    let _e1692 = (_e1383 > 0f);
    if _e1692 {
        phi_8139_ = smoothstep(_e1019, _e1003, _e1385);
    } else {
        phi_8139_ = (_e1385 * f16(0.7f));
    }
    let _e1697 = phi_8139_;
    let _e1699 = max(clamp((f16(_e1688) * _e1003), _e758, _e824), max(_e1697, _e1686));
    param_77 = f32(max(_e774, _e1149));
    param_78 = _e1123;
    let _e1703 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1703;
    let _e1704 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1706 = global.uFoamW;
    let _e1707 = (_e774 * _e824);
    let _e1708 = f16(0.001f);
    let _e1714 = f16(_e995);
    let _e1716 = clamp(max(_e1699, _e1714), _e758, _e824);
    let _e1719 = global.uMw[0u];
    let _e1722 = global.uMw[3u];
    if (_e1722 < 0f) {
        let _e1726 = global.uMwL[0u];
        let _e1729 = global.uMwL[1u];
        phi_8143_ = smoothstep(f16(_e1726), f16(_e1729), max(_e1716, _e1385));
    } else {
        let _e1734 = f16(_e1722);
        phi_8143_ = (smoothstep(_e1734, (_e1734 + _e1629), max(_e1385, (_e1003 * _e1686))) * smoothstep(f16(0.08f), _e1629, _e1707));
    }
    let _e1743 = phi_8143_;
    let _e1744 = f16(0.12f);
    let _e1745 = f16(0.45f);
    let _e1748 = f16(_e1719);
    let _e1750 = st[3u];
    let _e1761 = global.uFtF[1u];
    let _e1762 = smoothstep(0.08f, 0.25f, _e1123);
    let _e1765 = f32(smoothstep(_e1640, _e1003, _e947));
    let _e1767 = vN;
    let _e1771 = vN[1u];
    let _e1777 = max(_e1716, _e1385);
    let _e1783 = global.uFoamT[0u];
    let _e1785 = f16((_e1704 * min(1f, (_e1706 / f32(max(_e1707, _e1708))))));
    let _e1792 = f32(_e1180);
    let _e1794 = ((f32(_e1777) > 0.05f) && (_e1792 < 1f));
    phi_3383_ = _e1794;
    if _e1794 {
        let _e1797 = global.uWeb[3u];
        let _e1800 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1797, _e1800) > 0f);
    }
    let _e1804 = phi_3383_;
    let _e1805 = f16((f32((_e1748 * max(_e1743, smoothstep(_e1744, _e1745, _e1707)))) * (1f - smoothstep(0f, 0.25f, (_e1136 * f32(smoothstep(_e1143, _e1144, f16(_e1750))))))));
    phi_9957_ = _e758;
    phi_9910_ = _e758;
    phi_9578_ = _e758;
    phi_9177_ = _e758;
    phi_9023_ = _e758;
    phi_8978_ = _e758;
    phi_8736_ = _e758;
    phi_8675_ = _e758;
    phi_8645_ = _e758;
    phi_8615_ = _e758;
    if _e1804 {
        let _e1808 = global.uTorE[3u];
        let _e1809 = f16(_e1762);
        let _e1810 = (_e824 - _e1809);
        let _e1813 = f16(0.7f);
        let _e1814 = f16(1.3f);
        let _e1815 = smoothstep(_e1813, _e1814, _e1133);
        let _e1816 = ((f16(_e1808) * _e1810) * _e1815);
        let _e1819 = global.uFtF[0u];
        let _e1821 = st[3u];
        let _e1822 = f16(0.1f);
        let _e1826 = ((_e1819 * _e1762) * f32(smoothstep(_e1822, _e1629, f16(_e1821))));
        let _e1827 = aT[3u];
        if (_e1827 < 0f) {
            phi_8211_ = 0f;
        } else {
            let _e1830 = aT[1u];
            let _e1831 = aT[0u];
            phi_8211_ = (f32(_e1810) * smoothstep(0.7f, 1f, min(_e1830, _e1831)));
        }
        let _e1837 = phi_8211_;
        let _e1839 = global.uCov;
        let _e1840 = (_e1839 > 0f);
        phi_3447_ = _e1840;
        if _e1840 {
            let _e1841 = aT[3u];
            let _e1842 = (_e1841 >= 0f);
            phi_3446_ = _e1842;
            if !(_e1842) {
                let _e1846 = global.uFoD[2u];
                phi_3446_ = (_e1846 > 0f);
            }
            let _e1849 = phi_3446_;
            phi_3447_ = _e1849;
        }
        let _e1851 = phi_3447_;
        if _e1851 {
            let _e1852 = aT[3u];
            if (_e1852 < 0f) {
                let _e1854 = st[3u];
                phi_8272_ = _e1854;
            } else {
                let _e1856 = aT[1u];
                let _e1857 = aT[0u];
                phi_8272_ = min(_e1856, _e1857);
            }
            let _e1860 = phi_8272_;
            let _e1863 = global.uFoD[2u];
            let _e1868 = global.uTearW;
            let _e1885 = f16(_e1860);
            let _e1892 = f16(((_e1863 * f32(_e1810)) * max(f32(smoothstep(_e1813, _e1634, _e1133)), (_e1868 * smoothstep(1f, 5f, (f32(((f16(139f) * _e774) * _e774)) * _e1123))))));
            let _e1897 = f16(0.55f);
            if _e1613 {
                phi_8300_ = _e1609;
            } else {
                phi_8300_ = (_e824 - exp(-(_e1632)));
            }
            let _e1904 = phi_8300_;
            let _e1907 = ((clamp((_e1885 + (((((_e1745 * (_e1113 - _e1019)) + (_e1639 * (_e1055 - _e1019))) * _e1132) * _e1885) * (_e824 - _e1885))), _e758, _e824) * (_e824 - (f16(0.4f) * _e1892))) * mix(_e824, (_e1745 + (_e1897 * smoothstep(_e1822, _e1813, _e1588))), (_e1590 * _e1904)));
            let _e1908 = aT[3u];
            if (_e1908 < 0f) {
                phi_8301_ = mix(_e824, _e1907, _e1816);
            } else {
                phi_8301_ = _e1907;
            }
            let _e1912 = phi_8301_;
            let _e1920 = (smoothstep(mix(_e1019, f16(0.65f), _e1809), mix(f16(0.85f), f16(0.95f), _e1809), _e1907) * (_e824 - _e1892));
            let _e1928 = global.uWeb[3u];
            let _e1931 = global.uWeb2_[1u];
            phi_8320_ = _e1912;
            phi_8307_ = f16((f32(((f16(0.56f) * _e1907) - f16(0.01f))) + (f32(_e1920) * ((_e1928 * f32(max(((_e1745 + ((f16(_e1931) * _e1131) * _e1113)) * (_e1144 + (_e1019 * _e1055))), max(f16(_e1826), (_e1810 * _e1920))))) - f32((_e1897 * _e1907))))));
        } else {
            let _e1954 = smoothstep(_e1144, _e824, _e1699);
            let _e1957 = global.uWeb[3u];
            let _e1960 = global.uFoamT[2u];
            let _e1970 = global.uWeb2_[0u];
            let _e1977 = global.uWeb2_[1u];
            let _e1984 = (_e1144 + (_e1019 * _e1055));
            let _e1986 = f16(_e1826);
            let _e1992 = global.uWeb5_[0u];
            let _e1995 = global.uWeb5_[1u];
            let _e1998 = global.uWeb5_[2u];
            let _e2009 = f16(_e1837);
            let _e2014 = max(f16(((_e1957 * f32(pow((_e1716 * mix(mix(mix(f16(0.72f), f16(_e1960), _e1785), f16(1.06f), smoothstep(_e1143, _e1814, f16(_e988))), _e824, _e1954)), f16(_e1970)))) * f32(max((mix(_e824, (_e1745 + ((f16(_e1977) * _e1131) * _e1113)), _e1954) * _e1984), _e1986)))), ((f16(_e1992) * smoothstep(f16(_e1995), f16(_e1998), _e1385)) * max(((f16(0.4f) + (f16(0.8f) * _e1113)) * _e1984), max(_e1986, _e2009))));
            let _e2017 = global.uFoA[2u];
            phi_8308_ = _e2014;
            if (_e2017 < 1f) {
                let _e2021 = global.uFoA[0u];
                let _e2024 = global.uFoA[1u];
                let _e2037 = smoothstep(f16(_e2021), f16(_e2024), (_e947 + (((_e1745 * (_e1113 - _e1019)) + (_e1639 * (_e1055 - _e1019))) * min(_e824, (_e1132 * (_e824 - _e947))))));
                let _e2044 = global.uFoA[3u];
                let _e2046 = st[3u];
                phi_8308_ = min(_e2014, mix((f16(_e2017) * (_e1813 + (_e1640 * _e1113))), f16(_e2044), max((_e2037 * _e2037), max((_e1810 * smoothstep(f16(0.3f), _e1003, f16(_e2046))), _e2009))));
            }
            let _e2057 = phi_8308_;
            phi_8320_ = _e824;
            phi_8307_ = _e2057;
        }
        let _e2059 = phi_8320_;
        let _e2061 = phi_8307_;
        let _e2062 = st;
        let _e2067 = global.uRide;
        if (_e2067 > 0f) {
            let _e2069 = vRd;
            let _e2072 = vRd[2u];
            let _e2076 = global.uWeb[2u];
            phi_10231_ = (_e2069.xy * min(1f, (_e2067 / max(((_e2072 * 0.5f) * _e2076), 0.001f))));
        } else {
            let _e2084 = global.uWebS[0u];
            let _e2085 = (_e2084 > 0f);
            phi_3735_ = _e2085;
            if _e2085 {
                let _e2089 = global.uWebC[0u];
                let _e2092 = global.uWebC[1u];
                phi_3735_ = (f32((_e2061 * _e824)) > (0.00075f * min(_e2089, _e2092)));
            }
            let _e2098 = phi_3735_;
            phi_10232_ = vec2<f32>(vec4<f16>(_e2062).yz);
            if _e2098 {
                let _e2101 = global.uWebS[1u];
                let _e2103 = global.uSimTexel;
                d3_ = (_e2103 * _e2101);
                let _e2106 = d3_[0u];
                let _e2109 = textureSample(uState, uState_s, (_e747 + vec2<f32>(_e2106, 0f)));
                a1_ = _e2109;
                let _e2110 = d3_[0u];
                let _e2113 = textureSample(uState, uState_s, (_e747 - vec2<f32>(_e2110, 0f)));
                a2_ = _e2113;
                let _e2115 = d3_[1u];
                let _e2118 = textureSample(uState, uState_s, (_e747 + vec2<f32>(0f, _e2115)));
                a3_ = _e2118;
                let _e2119 = d3_[1u];
                let _e2122 = textureSample(uState, uState_s, (_e747 - vec2<f32>(0f, _e2119)));
                a4_1 = _e2122;
                let _e2124 = a1_[0u];
                let _e2126 = a2_[0u];
                let _e2128 = a3_[0u];
                let _e2130 = a4_1[0u];
                let _e2132 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2124, _e2126, _e2128, _e2130));
                w4_ = _e2132;
                let _e2133 = st;
                let _e2137 = _e2109.yz;
                let _e2139 = w4_[0u];
                let _e2143 = _e2113.yz;
                let _e2145 = w4_[1u];
                let _e2148 = _e2118.yz;
                let _e2150 = w4_[2u];
                let _e2153 = _e2122.yz;
                let _e2155 = w4_[3u];
                let _e2163 = w4_[0u];
                let _e2165 = w4_[1u];
                let _e2166 = (((_e2137 - _e2143) * _e2163) * _e2165);
                let _e2168 = w4_[2u];
                let _e2170 = w4_[3u];
                let _e2171 = (((_e2148 - _e2153) * _e2168) * _e2170);
                let _e2181 = global.uSimTexel[0u];
                let _e2185 = global.uDomain[0u];
                let _e2191 = global.uWeb[2u];
                phi_10232_ = ((((((vec2<f32>((vec4<f16>(_e2133).yz * _e1131)) + (_e2137 * _e2139)) + (_e2143 * _e2145)) + (_e2148 * _e2150)) + (_e2153 * _e2155)) / vec2((2f + dot(_e2132, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2084 / max((((length(vec4<f32>(_e2166.x, _e2166.y, _e2171.x, _e2171.y)) / (((2f * _e2101) * _e2181) * _e2185)) * 0.5f) * _e2191), 0.001f))));
            }
            let _e2198 = phi_10232_;
            phi_10231_ = _e2198;
        }
        let _e2200 = phi_10231_;
        let _e2204 = global.uTorn[1u];
        let _e2206 = global.uTornB;
        let _e2209 = global.uWebC[0u];
        let _e2212 = global.uWebC[1u];
        let _e2216 = global.uTorn[2u];
        let _e2217 = max(_e2216, 0.001f);
        let _e2223 = global.uTorP[1u];
        let _e2232 = mix(_e2204, _e2206, max(smoothstep(0.4f, 1f, (1f / (max(_e2209, _e2212) * _e2217))), (_e2223 * smoothstep(1f, 5f, (f32(((f16(139f) * _e774) * _e774)) * _e1123)))));
        let _e2235 = global.uTorn[0u];
        let _e2236 = (_e2235 > 0f);
        phi_8328_ = _e758;
        if _e2236 {
            let _e2240 = aT[3u];
            if (_e2240 < 0f) {
                phi_8327_ = 1f;
            } else {
                let _e2244 = global.uTorE[0u];
                let _e2247 = global.uTorE[1u];
                let _e2249 = aT[1u];
                let _e2250 = aT[0u];
                let _e2255 = global.uTorE[2u];
                phi_8327_ = mix(1f, smoothstep(_e2244, _e2247, min(_e2249, _e2250)), _e2255);
            }
            let _e2258 = phi_8327_;
            phi_8328_ = f16((1f - (smoothstep((0.6f * _e2232), _e2232, f32(_e2059)) * _e2258)));
        }
        let _e2263 = phi_8328_;
        let _e2264 = mix(_e2263, _e824, _e1816);
        let _e2265 = f32(_e2264);
        let _e2266 = f32(_e2059);
        let _e2269 = global.uShr[3u];
        let _e2272 = global.uShr[0u];
        if (_e2272 > 0f) {
            phi_8344_ = smoothstep(f16(0.28f), f16(0.52f), (_e1810 * _e1815));
        } else {
            phi_8344_ = _e824;
        }
        let _e2279 = phi_8344_;
        let _e2282 = global.uShG[1u];
        let _e2283 = (_e2282 > 0f);
        phi_8346_ = _e2279;
        if _e2283 {
            let _e2286 = global.uShG[3u];
            let _e2287 = f16(_e2286);
            phi_8346_ = (_e2279 * (_e824 - smoothstep(_e2287, (_e2287 + f16(0.3f)), _e2059)));
        }
        let _e2294 = phi_8346_;
        let _e2297 = global.uTorP[0u];
        phi_8347_ = _e2294;
        if (_e2297 > 0f) {
            let _e2301 = (_e1605 * f16(_e1658));
            phi_8347_ = f16((f32(_e2294) * (1f - smoothstep(_e2297, (2f * _e2297), f32((_e2301 / (_e1132 + _e2301)))))));
        }
        let _e2311 = phi_8347_;
        let _e2312 = f32(_e2311);
        let _e2313 = (_e2312 < 1f);
        phi_4029_ = _e2313;
        if _e2313 {
            let _e2316 = global.uCld[0u];
            phi_4029_ = (_e2316 > 0f);
        }
        let _e2319 = phi_4029_;
        phi_4035_ = _e2319;
        if _e2319 {
            let _e2320 = aT[3u];
            phi_4035_ = (_e2320 >= 0f);
        }
        let _e2323 = phi_4035_;
        phi_8361_ = _e2059;
        if _e2323 {
            let _e2327 = global.uCld[0u];
            let _e2332 = global.uCld[1u];
            let _e2335 = global.uCld[2u];
            phi_8361_ = f16(max(_e2266, ((f32((_e824 - _e2311)) * _e2327) * smoothstep(_e2332, _e2335, _e1358))));
        }
        let _e2341 = phi_8361_;
        let _e2342 = (_e2265 > 0f);
        let _e2344 = f32(_e2341);
        phi_8383_ = _e2059;
        if ((_e2313 && _e2342) && (_e2344 > 0.01f)) {
            if _e2283 {
                phi_8367_ = _e2341;
            } else {
                phi_8367_ = (_e824 - pow((_e824 - min(_e2341, f16(0.99f))), (_e824 / f16(_e2269))));
            }
            let _e2355 = phi_8367_;
            let _e2358 = global.uRipT;
            e_2 = (_e2358 * 3f);
            let _e2361 = global.uRipN;
            let _e2362 = (_e2361 > 0f);
            phi_4093_ = _e2362;
            if _e2362 {
                let _e2365 = global.uShr[2u];
                phi_4093_ = (_e2365 > 0f);
            }
            let _e2368 = phi_4093_;
            phi_8369_ = _e2355;
            if _e2368 {
                let _e2371 = global.uShr[2u];
                let _e2374 = textureSample(uRip, uRip_s, _e747);
                let _e2377 = e_2[0u];
                let _e2380 = textureSample(uRip, uRip_s, (_e747 + vec2<f32>(_e2377, 0f)));
                let _e2382 = e_2[0u];
                let _e2385 = textureSample(uRip, uRip_s, (_e747 - vec2<f32>(_e2382, 0f)));
                let _e2389 = e_2[1u];
                let _e2392 = textureSample(uRip, uRip_s, (_e747 + vec2<f32>(0f, _e2389)));
                let _e2395 = e_2[1u];
                let _e2398 = textureSample(uRip, uRip_s, (_e747 - vec2<f32>(0f, _e2395)));
                let _e2404 = e_2[0u];
                let _e2407 = global.uDomain[0u];
                phi_8369_ = f16((f32(_e2355) / max((1f - ((((_e2371 * 2.6f) * _e2361) * (_e2374.x - (0.25f * (((_e2380.x + _e2385.x) + _e2392.x) + _e2398.x)))) / (_e2404 * _e2407))), 0.56f)));
            }
            let _e2415 = phi_8369_;
            phi_8383_ = min(_e2415, _e824);
        }
        let _e2418 = phi_8383_;
        phi_9027_ = _e758;
        phi_8982_ = _e758;
        phi_8679_ = _e758;
        phi_8649_ = _e758;
        phi_8619_ = _e758;
        phi_8543_ = _e758;
        phi_8516_ = _e758;
        phi_8456_ = _e758;
        phi_8412_ = _e758;
        phi_8401_ = _e758;
        phi_8390_ = _e758;
        phi_8371_ = _e758;
        phi_8370_ = 0i;
        loop {
            let _e2420 = phi_9027_;
            let _e2422 = phi_8982_;
            let _e2424 = phi_8679_;
            let _e2426 = phi_8649_;
            let _e2428 = phi_8619_;
            let _e2430 = phi_8543_;
            let _e2432 = phi_8516_;
            let _e2434 = phi_8456_;
            let _e2436 = phi_8412_;
            let _e2438 = phi_8401_;
            let _e2440 = phi_8390_;
            let _e2442 = phi_8371_;
            let _e2444 = phi_8370_;
            local_19 = _e2442;
            local_20 = _e2440;
            local_21 = _e2442;
            local_22 = _e2438;
            local_23 = _e2442;
            local_24 = _e2436;
            local_25 = _e2442;
            local_26 = _e2434;
            local_27 = _e2432;
            local_28 = _e2430;
            local_43 = _e2436;
            local_44 = _e2434;
            local_45 = _e2430;
            local_46 = _e2432;
            local_47 = _e2420;
            local_48 = _e2422;
            local_49 = _e2424;
            local_50 = _e2426;
            local_51 = _e2428;
            if (_e2444 < 2i) {
                if (_e2444 == 0i) {
                    phi_10203_ = _e2209;
                } else {
                    phi_10203_ = _e2212;
                }
                let _e2448 = phi_10203_;
                if (_e2236 && (_e2266 < _e2232)) {
                    phi_10217_ = (_e2344 < 0.01f);
                } else {
                    phi_10217_ = (f32((_e2061 * _e824)) < (0.00075f * _e2448));
                }
                let _e2457 = phi_10217_;
                if _e2457 {
                    phi_11106_ = _e2420;
                    phi_11095_ = _e2422;
                    phi_10913_ = _e2424;
                    phi_10908_ = _e2426;
                    phi_10903_ = _e2428;
                    phi_10834_ = _e2430;
                    phi_10831_ = _e2432;
                    phi_10798_ = _e2434;
                    phi_10778_ = _e2436;
                    phi_10758_ = _e2438;
                    phi_10738_ = _e2440;
                    phi_10703_ = _e2442;
                    continue;
                }
                let _e2459 = global.uTime;
                let _e2462 = global.uWeb[2u];
                let _e2464 = f32(_e2444);
                let _e2466 = ((_e2459 / _e2462) + (0.5f * _e2464));
                let _e2467 = fract(_e2466);
                let _e2470 = ((floor(_e2466) * 2f) + _e2464);
                let _e2474 = (1f - abs(((2f * _e2467) - 1f)));
                let _e2477 = global.uWeb[1u];
                let _e2478 = (_e2448 * _e2477);
                if _e722 {
                    phi_10238_ = min(_e824, (_e1149 / max(_e774, _e1708)));
                } else {
                    phi_10238_ = _e824;
                }
                let _e2483 = phi_10238_;
                param_80 = vec2<f32>(_e2470, (3.7f + _e2470));
                let _e2492 = hash22_u0028_vf2_u003b((&param_80));
                let _e2494 = ((_e753 - ((_e2200 * f32(_e2483)) * ((_e2467 - 0.5f) * _e2462))) + (_e2492 * 9f));
                let _e2502 = smoothstep(0.4f, 1f, (1f / (_e2448 * _e2217)));
                let _e2503 = mix(smoothstep(0.5f, 1.5f, (f32((_e2061 * _e824)) / (_e2448 * 0.0015f))), _e2502, _e2265);
                if (_e2503 <= 0f) {
                    phi_11106_ = _e2420;
                    phi_11095_ = _e2422;
                    phi_10913_ = _e2424;
                    phi_10908_ = _e2426;
                    phi_10903_ = _e2428;
                    phi_10834_ = _e2430;
                    phi_10831_ = _e2432;
                    phi_10798_ = _e2434;
                    phi_10778_ = _e2436;
                    phi_10758_ = _e2438;
                    phi_10738_ = _e2440;
                    phi_10703_ = _e2442;
                    continue;
                }
                let _e2507 = global.uWeb3_[0u];
                let _e2510 = ((_e2494 * 0.55f) * _e2448);
                param_81 = vec3<f32>(_e2510.x, _e2510.y, ((_e2459 * 0.35f) + _e2470));
                let _e2516 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2523 = (_e2494 + (vec2<f32>((vec2<f16>(_e2516) - vec2(f16(0.375f)))) * (_e2507 / _e2448)));
                let _e2525 = rd[1u];
                let _e2528 = (_e1667 / max(abs(_e2525), 0.05f));
                let _e2529 = rd[1u];
                let _e2533 = (_e1667 / sqrt(max(abs(_e2529), 0.05f)));
                let _e2534 = (_e2533 * _e2478);
                let _e2536 = (1f - smoothstep(0.08f, 0.28f, _e2534));
                let _e2539 = (1f - smoothstep(0.08f, 0.28f, (_e2534 * 3.2f)));
                let _e2543 = f32((_e824 - _e2264));
                let _e2544 = (smoothstep(0.35f, 1f, (_e2528 * _e2448)) * _e2543);
                let _e2550 = max(_e2544, smoothstep(0.015f, 0.05f, ((_e2533 * _e2448) * f32(mix(_e824, _e1629, _e2264)))));
                let _e2551 = (_e2265 < 1f);
                let _e2552 = f16(0.27f);
                phi_10614_ = _e2552;
                if _e2551 {
                    if (_e2544 < 1f) {
                        param_82 = (_e2523 * _e2448);
                        let _e2555 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10244_ = mix(f16(_e2555), f16(0.284f), f16(_e2544));
                    } else {
                        phi_10244_ = f16(0.284f);
                    }
                    let _e2562 = phi_10244_;
                    if (_e2536 > 0f) {
                        param_83 = (_e2523 * _e2478);
                        let _e2567 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10246_ = mix(_e1149, f16(_e2567), f16(_e2536));
                    } else {
                        phi_10246_ = _e1149;
                    }
                    let _e2572 = phi_10246_;
                    phi_10614_ = ((_e2562 * f16(0.62f)) + (f16(0.38f) * _e2572));
                }
                let _e2577 = phi_10614_;
                phi_10840_ = _e2430;
                phi_10804_ = _e2434;
                phi_10784_ = _e2436;
                phi_10764_ = _e2438;
                phi_10744_ = _e2440;
                phi_10709_ = _e2442;
                phi_10573_ = _e758;
                phi_10513_ = _e758;
                phi_10433_ = _e2577;
                if _e2342 {
                    let _e2578 = (_e2470 * 4f);
                    phi_4431_ = _e2313;
                    if _e2313 {
                        phi_4431_ = _e2283;
                    }
                    let _e2580 = phi_4431_;
                    if _e2580 {
                        let _e2582 = global.uShF;
                        let _e2583 = (_e2448 * _e2582);
                        let _e2584 = vN[1u];
                        let _e2586 = vN;
                        let _e2591 = min(_e2528, ((_e1667 * _e2584) / max(-(dot(_e654, _e2586)), 0.05f)));
                        let _e2600 = log2(max((min((1f / ((_e2282 * pow(_e1667, 0.7f)) * pow(_e2591, 0.3f))), 333.33334f) / _e2583), 1f));
                        let _e2601 = floor(_e2600);
                        let _e2602 = (_e2600 - _e2601);
                        let _e2609 = (_e2494 * _e2583);
                        let _e2611 = (_e2609 * 1.7f);
                        param_84 = vec3<f32>(_e2611.x, _e2611.y, (_e2578 + 9f));
                        let _e2616 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2617 = vec2(_e1019);
                        let _e2622 = ((_e2609 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2616) - _e2617) * _e1813)));
                        param_85 = vec3<f32>(_e2622.x, _e2622.y, _e2578);
                        let _e2626 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2626;
                        let _e2628 = ((_e2622 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2628.x, _e2628.y, (_e2578 + 1f));
                        let _e2633 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2633;
                        let _e2635 = a0_[1u];
                        let _e2637 = a1_1[1u];
                        let _e2646 = (((_e2622 + vec2<f32>(((vec2<f16>(f16(_e2635), f16(_e2637)) - _e2617) * _e1629))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2646.x, _e2646.y, (_e2578 + 2f));
                        let _e2651 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2651;
                        let _e2652 = (_e2609 * exp2(_e2601));
                        let _e2653 = (_e2652 + vec2<f32>(5f, 5f));
                        let _e2655 = (3f * _e2601);
                        param_88 = vec3<f32>(_e2653.x, _e2653.y, ((_e2578 + 3f) + _e2655));
                        let _e2660 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2664 = ((_e2652 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2664.x, _e2664.y, ((_e2578 + 6f) + _e2655));
                        let _e2670 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2674 = (1f - _e2602);
                        let _e2680 = a0_[0u];
                        let _e2682 = a1_1[0u];
                        let _e2684 = a2_1[0u];
                        let _e2688 = vec3<f16>(f16(_e2680), f16(_e2682), f16(_e2684));
                        let _e2690 = vec3(_e824);
                        let _e2702 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2688 * _e1131) - _e2690)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2688 - vec3(_e1019))));
                        let _e2703 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2591 * _e2583))))));
                        let _e2707 = global.uShG[2u];
                        let _e2708 = f16(_e2707);
                        let _e2722 = dot(_e2703, _e2703);
                        let _e2727 = ((f32(dot(_e2703, _e2702)) + (f32(((_e2708 * f16(4.65f)) * f16((1f / sqrt(((_e2602 * _e2602) + (_e2674 * _e2674))))))) * mix(f32((vec2<f16>(_e2660).x - _e1019)), f32((vec2<f16>(_e2670).x - _e1019)), _e2602))) / f32(sqrt((_e2722 + (_e2708 * _e2708)))));
                        let _e2731 = (_e2474 * _e2474);
                        let _e2745 = global.uMot[0u];
                        phi_10807_ = _e2434;
                        phi_10787_ = _e2436;
                        if (_e2745 > 0f) {
                            let _e2749 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1653 * _e1656) / (1f + _e1658)) * _e2583)));
                            let _e2752 = (_e2703 / (_e2690 + (_e2749 * _e2749)));
                            let _e2754 = (_e824 / max(_e2722, _e1708));
                            phi_10807_ = f16((f32(_e2434) + ((_e2731 * f32(dot(_e2752, _e2752))) * f32(_e2754))));
                            phi_10787_ = f16((f32(_e2436) + ((_e2474 * f32(dot(_e2752, _e2702))) * f32(sqrt(_e2754)))));
                        }
                        let _e2773 = phi_10807_;
                        let _e2775 = phi_10787_;
                        phi_10842_ = _e2430;
                        phi_10806_ = _e2773;
                        phi_10786_ = _e2775;
                        phi_10766_ = f16((f32(_e2438) + (_e2731 * _e2502)));
                        phi_10746_ = f16((f32(_e2440) + (_e2474 * _e2727)));
                        phi_10711_ = f16((f32(_e2442) + _e2731));
                        phi_10397_ = _e758;
                        phi_10391_ = _e758;
                        phi_10385_ = (_e824 / (_e824 + exp((f16(1.7f) * f16(_e2727)))));
                    } else {
                        phi_10844_ = _e2430;
                        phi_10400_ = _e758;
                        phi_10394_ = _e758;
                        phi_10387_ = _e758;
                        if _e2313 {
                            let _e2780 = global.uShF;
                            let _e2781 = (_e2448 * _e2780);
                            let _e2782 = vN[1u];
                            let _e2784 = vN;
                            let _e2790 = (min(_e2528, ((_e1667 * _e2782) / max(-(dot(_e654, _e2784)), 0.05f))) * _e2781);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2790));
                            let _e2794 = fd[3u];
                            let _e2795 = (_e2794 >= 1f);
                            if _e2795 {
                                phi_10257_ = smoothstep(0.2f, 0.7f, (_e2790 * 0.42f));
                            } else {
                                phi_10257_ = 0f;
                            }
                            let _e2799 = phi_10257_;
                            let _e2800 = (_e2494 * _e2781);
                            let _e2802 = (_e2800 * 1.7f);
                            param_90 = vec3<f32>(_e2802.x, _e2802.y, (_e2578 + 9f));
                            let _e2807 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2813 = ((_e2800 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2807) - vec2(_e1019)) * _e1149)));
                            let _e2815 = fd[0u];
                            if (_e2815 < 1f) {
                                param_91 = vec3<f32>(_e2813.x, _e2813.y, _e2578);
                                let _e2820 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10258_ = vec2<f16>(_e2820).x;
                            } else {
                                phi_10258_ = _e1019;
                            }
                            let _e2824 = phi_10258_;
                            let _e2826 = fd[1u];
                            if (_e2826 < 1f) {
                                let _e2829 = ((_e2813 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2829.x, _e2829.y, (_e2578 + 1f));
                                let _e2834 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10259_ = vec2<f16>(_e2834).x;
                            } else {
                                phi_10259_ = _e1019;
                            }
                            let _e2838 = phi_10259_;
                            let _e2840 = fd[2u];
                            if (_e2840 < 1f) {
                                let _e2843 = ((_e2813 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2843.x, _e2843.y, (_e2578 + 2f));
                                let _e2848 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10260_ = vec2<f16>(_e2848).x;
                            } else {
                                phi_10260_ = _e1019;
                            }
                            let _e2852 = phi_10260_;
                            let _e2855 = ((_e2813 * select(15f, 0.42f, _e2795)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2855.x, _e2855.y, (_e2578 + 3f));
                            let _e2860 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2863 = vec4<f16>(_e2824, _e2838, _e2852, vec2<f16>(_e2860).x);
                            tn = vec4<f32>(_e2863);
                            let _e2869 = abs(((_e2863.xy * _e1131) - vec2(_e824)));
                            tn[0u] = f32(_e2869.x);
                            tn[1u] = f32(_e2869.y);
                            let _e2883 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2418))) * (vec4(_e824) - vec4<f16>(_e2883))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2795 {
                                let _e2890 = tn[3u];
                                tn[3u] = f32(abs(((_e1131 * f16(_e2890)) - _e824)));
                                let _e2896 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2896)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2904 = wn;
                            let _e2905 = vec4<f16>(_e2904);
                            let _e2908 = (_e824 / dot(_e2905, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2909 = mn;
                            let _e2912 = (dot(_e2905, vec4<f16>(_e2909)) * _e2908);
                            let _e2913 = sn;
                            let _e2919 = ((f16(2.2f) * length((_e2905 * vec4<f16>(_e2913)))) * _e2908);
                            let _e2922 = tn;
                            let _e2926 = smoothstep((_e2912 - _e2919), (_e2912 + _e2919), (dot(_e2905, vec4<f16>(_e2922)) * _e2908));
                            let _e2929 = (f32(_e2418) * smoothstep(0.1f, 0.9f, _e2474));
                            let _e2930 = f16(_e2929);
                            let _e2931 = (_e2930 - _e2926);
                            let _e2934 = f32((_e2931 / max(_e2930, _e1143)));
                            let _e2937 = global.uShr[1u];
                            let _e2958 = global.uCld[3u];
                            let _e2965 = tn[3u];
                            let _e2970 = fd[3u];
                            let _e2977 = tn[2u];
                            let _e2982 = fd[2u];
                            let _e2989 = fd[2u];
                            let _e3000 = f16((((0.225f * _e2272) * _e2269) * mix((max((((_e2958 + (((3f * (1f - _e2958)) * _e2934) * _e2934)) + f32(((f16(1.6f) * (f16(_e2965) - _e1019)) * (_e824 - f16(_e2970))))) + f32(((f16(0.8f) * (f16(_e2977) - _e1019)) * (_e824 - f16(_e2982))))), 0.05f) * f32((_e824 - (_e1639 * f16(_e2989))))), f32((_e1745 + (_e1745 * _e2418))), _e2799)));
                            let _e3002 = (_e3000 / (_e824 + _e3000));
                            let _e3003 = f16(((mix(clamp((0.5f + (f32(_e2931) / (_e2937 * f32(max(_e2930, _e1822))))), 0f, 1f), _e2929, _e2799) * f32(smoothstep(_e758, f16(0.03f), _e2930))) * f32(min(f16(_e2503), _e824))));
                            phi_10844_ = (_e2430 + ((((_e824 - _e2311) * _e2264) * _e3003) * min((_e1131 * _e3002), _e824)));
                            phi_10400_ = ((_e1019 * _e3003) * _e3002);
                            phi_10394_ = min(((_e3003 * _e3002) / f16(0.69f)), _e824);
                            phi_10387_ = _e2926;
                        }
                        let _e3018 = phi_10844_;
                        let _e3020 = phi_10400_;
                        let _e3022 = phi_10394_;
                        let _e3024 = phi_10387_;
                        phi_10842_ = _e3018;
                        phi_10806_ = _e2434;
                        phi_10786_ = _e2436;
                        phi_10766_ = _e2438;
                        phi_10746_ = _e2440;
                        phi_10711_ = _e2442;
                        phi_10397_ = _e3020;
                        phi_10391_ = _e3022;
                        phi_10385_ = _e3024;
                    }
                    let _e3026 = phi_10842_;
                    let _e3028 = phi_10806_;
                    let _e3030 = phi_10786_;
                    let _e3032 = phi_10766_;
                    let _e3034 = phi_10746_;
                    let _e3036 = phi_10711_;
                    let _e3038 = phi_10397_;
                    let _e3040 = phi_10391_;
                    let _e3042 = phi_10385_;
                    phi_10574_ = _e3040;
                    phi_10514_ = _e3038;
                    phi_10413_ = _e3042;
                    if (_e2312 > 0f) {
                        let _e3044 = (_e2448 * _e2235);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2528 * _e3044)));
                        let _e3051 = global.uTorS[0u];
                        let _e3052 = f16(_e3051);
                        let _e3056 = ((_e2494 * _e3044) * vec2<f32>(vec2<f16>(_e3052, (_e824 / _e3052))));
                        param_95 = vec3<f32>(_e3056.x, _e3056.y, _e2578);
                        let _e3060 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3064 = ((_e3056 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3064.x, _e3064.y, (_e2578 + 1f));
                        let _e3069 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3073 = ((_e3056 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3073.x, _e3073.y, (_e2578 + 2f));
                        let _e3078 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3082 = ((_e3056 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3082.x, _e3082.y, (_e2578 + 3f));
                        let _e3087 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3090 = vec4<f16>(vec2<f16>(_e3060).x, vec2<f16>(_e3069).x, vec2<f16>(_e3078).x, vec2<f16>(_e3087).x);
                        tn = vec4<f32>(_e3090);
                        let _e3092 = _e3090.xy;
                        let _e3098 = mix(_e3092, abs(((_e3092 * _e1131) - vec2(_e824))), vec2(_e1019));
                        tn[0u] = f32(_e3098.x);
                        tn[1u] = f32(_e3098.y);
                        let _e3105 = tn;
                        let _e3106 = fd;
                        let _e3114 = smoothstep(_e1149, f16(0.69f), dot(mix(vec4<f16>(_e3105), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3106)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3120 = global.uTorS[2u];
                        let _e3123 = clamp((((f16(1.7f) * _e2059) - _e3114) / f16(_e3120)), _e758, _e824);
                        let _e3127 = global.uTorS[1u];
                        if (_e3127 > 0f) {
                            phi_10383_ = sqrt(min((_e2059 / _e1640), _e824));
                        } else {
                            phi_10383_ = _e824;
                        }
                        let _e3133 = phi_10383_;
                        let _e3135 = f16(_e3127);
                        let _e3138 = fd[0u];
                        let _e3142 = smoothstep(0.15f, 0.85f, _e2474);
                        let _e3147 = f32(min(f16(_e2503), _e824));
                        let _e3153 = global.uTorn[3u];
                        let _e3156 = fd[0u];
                        let _e3160 = global.uTorS[3u];
                        phi_10574_ = f16(mix(f32(_e3040), ((f32(((_e3135 * _e3133) * mix(_e3123, _e2059, f16(_e3138)))) * _e3142) * _e3147), _e2312));
                        phi_10514_ = f16(mix(f32(_e3038), (((mix((_e3153 * f32(_e3123)), (_e3153 * _e2266), _e3156) * f32(mix(_e824, (f16(_e3160) * _e3133), step(_e1708, _e3135)))) * _e3142) * _e3147), _e2312));
                        phi_10413_ = mix(_e3042, _e3114, _e2311);
                    }
                    let _e3174 = phi_10574_;
                    let _e3176 = phi_10514_;
                    let _e3178 = phi_10413_;
                    phi_10840_ = _e3026;
                    phi_10804_ = _e3028;
                    phi_10784_ = _e3030;
                    phi_10764_ = _e3032;
                    phi_10744_ = _e3034;
                    phi_10709_ = _e3036;
                    phi_10573_ = _e3174;
                    phi_10513_ = _e3176;
                    phi_10433_ = mix(_e2577, (f16(0.56f) * _e3178), _e2264);
                }
                let _e3183 = phi_10840_;
                let _e3185 = phi_10804_;
                let _e3187 = phi_10784_;
                let _e3189 = phi_10764_;
                let _e3191 = phi_10744_;
                let _e3193 = phi_10709_;
                let _e3195 = phi_10573_;
                let _e3197 = phi_10513_;
                let _e3199 = phi_10433_;
                phi_10464_ = _e3199;
                if (_e2539 > 0f) {
                    param_99 = ((_e2523 * _e2478) * 3.2f);
                    let _e3203 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10464_ = (_e3199 + (((f16(_e3203) - _e1149) * f16(0.16f)) * f16(_e2539)));
                }
                let _e3212 = phi_10464_;
                let _e3215 = (f32(_e2061) * (_e2503 * mix(1f, _e2474, _e2265)));
                let _e3223 = mix(min(max((0.015f + ((0.5f * _e1667) * _e2448)), ((0.35f * _e2528) * _e2448)), 0.28f), 0.28f, _e2544);
                if _e2236 {
                    phi_10455_ = smoothstep(_e2232, (_e2232 + 0.2f), _e2266);
                } else {
                    phi_10455_ = 1f;
                }
                let _e3227 = phi_10455_;
                let _e3229 = global.uWebB;
                let _e3235 = f16(_e3215);
                phi_10461_ = _e3235;
                if (((_e3229 > 0f) && (_e3215 < 0.6f)) && (_e3227 > 0f)) {
                    let _e3238 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2494, _e2523, vec2<f32>(vec2(f16(_e3238)))) * _e2448) * _e3229) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2448 * _e3229) * 32f) * _e2533)), 0f);
                    let _e3252 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3252;
                    if (_e3238 > 0f) {
                        let _e3259 = cb[0u];
                        phi_10459_ = smoothstep(0.1f, 0.4f, (1.5f * _e3259));
                    } else {
                        let _e3263 = cb[2u];
                        phi_10459_ = smoothstep(0.3f, 0.5f, _e3263);
                    }
                    let _e3266 = phi_10459_;
                    phi_10461_ = f16((_e3215 * (1f - (f32((f16(_e3227) * (_e824 - smoothstep(_e1149, _e1640, _e3235)))) * _e3266))));
                }
                let _e3273 = phi_10461_;
                let _e3275 = (_e3273 - _e3212);
                let _e3282 = f16(0.8f);
                let _e3289 = (_e3273 - f16(mix(f32(_e3212), 0.38f, (max((1f - (7f / _e2448)), 0f) * f32(smoothstep(f16(0.4f), _e3282, _e3273))))));
                let _e3296 = f16(0.28f);
                let _e3299 = clamp(((_e3273 - _e2552) + _e3296), _e758, f16(0.56f));
                let _e3302 = global.uMw[1u];
                let _e3304 = f16(_e2503);
                let _e3315 = f16(_e2544);
                let _e3323 = global.uGrn[0u];
                phi_10910_ = _e2426;
                phi_10543_ = f16(smoothstep(-(_e3223), _e3223, f32(_e3275)));
                if (_e3323 > 0f) {
                    let _e3329 = global.uGrn[2u];
                    let _e3342 = mix(f16(clamp((0.5f + (f32((_e1019 * _e3275)) / max(f32(mix(min(f16(_e3329), (_e3273 + f16(0.01f))), _e3296, _e3315)), _e3223))), 0f, 1f)), _e3197, _e2264);
                    if ((f32(_e3342) > 0f) && (_e2550 < 1f)) {
                        let _e3353 = global.uGrn[1u];
                        let _e3355 = log2(min((f32(mix(f16(0.14f), _e1745, _e2264)) / _e2533), _e3353));
                        let _e3357 = exp2(floor(_e3355));
                        let _e3364 = (log2(((32f * _e3357) * _e2533)) - f32((_e1814 * _e2264)));
                        let _e3366 = global.uSunD;
                        let _e3368 = normalize(_e3366.xz);
                        sd = _e3368;
                        let _e3371 = sd[1u];
                        let _e3374 = sd[0u];
                        let _e3378 = (vec2<f32>(dot(_e2494, _e3368), dot(_e2494, vec2<f32>(-(_e3371), _e3374))) * _e3357);
                        param_102 = (_e3378 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3364, 0f);
                        let _e3381 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3381;
                        param_104 = ((_e3378 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3364 + 1f), 0f);
                        let _e3386 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3386;
                        let _e3393 = ta[2u];
                        let _e3395 = tb[2u];
                        let _e3403 = ta[1u];
                        let _e3405 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1018, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3342 * f16(1.25f))) - vec2<f16>(f16(_e3393), f16(_e3395)))) * mix((vec2(_e824) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3403), f16(_e3405)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1745, _e1003, _e3342)))));
                        let _e3419 = on[0u];
                        let _e3421 = on[1u];
                        let _e3424 = f16(fract(_e3355));
                        let _e3426 = f16(_e2550);
                        let _e3432 = ta[3u];
                        let _e3434 = tb[3u];
                        phi_10911_ = f16((f32(_e2426) + (((_e2474 * f32((_e824 - _e3426))) * f32((mix(f16(_e3432), f16(_e3434), _e3424) - _e1019))) * 2f)));
                        phi_10544_ = mix(mix(f16(_e3419), f16(_e3421), _e3424), _e3342, _e3426);
                    } else {
                        phi_10911_ = _e2426;
                        phi_10544_ = _e3342;
                    }
                    let _e3446 = phi_10911_;
                    let _e3448 = phi_10544_;
                    phi_10910_ = _e3446;
                    phi_10543_ = _e3448;
                }
                let _e3450 = phi_10910_;
                let _e3452 = phi_10543_;
                phi_11107_ = _e2420;
                if _e2551 {
                    let _e3471 = global.uSunD;
                    let _e3477 = (_e2523 + ((normalize(_e3471.xz) * 0.105f) / vec2(_e2448)));
                    param_106 = (_e3477 * _e2448);
                    let _e3479 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2536 > 0f) {
                        param_107 = (_e3477 * _e2478);
                        let _e3485 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10607_ = mix(_e1149, f16(_e3485), f16(_e2536));
                    } else {
                        phi_10607_ = _e1149;
                    }
                    let _e3490 = phi_10607_;
                    phi_11107_ = f16((f32(_e2420) + ((_e2474 * f32((((f16(_e3479) * f16(0.62f)) + (f16(0.38f) * _e3490)) - _e2577))) * _e2543)));
                }
                let _e3502 = phi_11107_;
                phi_11106_ = _e3502;
                phi_11095_ = f16((f32(_e2422) + (_e2474 * f32(smoothstep(_e758, _e1640, _e3289)))));
                phi_10913_ = f16((f32(_e2424) + ((mix(_e2474, 1f, _e2265) * f32(_e3452)) * f32(smoothstep(_e758, f16(0.3f), _e3304)))));
                phi_10908_ = _e3450;
                phi_10903_ = f16((f32(_e2428) + (_e2474 * f32(mix(max((_e3289 + (f16(_e3302) * _e3304)), _e758), (((_e3299 * _e3299) / f16(1.12f)) + max((_e3273 - f16(0.55f)), _e758)), _e3315)))));
                phi_10834_ = _e3183;
                phi_10831_ = (_e2432 + (_e2264 * (_e3195 + (((_e824 - _e3195) * _e3452) * (_e3282 + (_e1629 * _e3197))))));
                phi_10798_ = _e3185;
                phi_10778_ = _e3187;
                phi_10758_ = _e3189;
                phi_10738_ = _e3191;
                phi_10703_ = _e3193;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3507 = phi_11106_;
                let _e3509 = phi_11095_;
                let _e3511 = phi_10913_;
                let _e3513 = phi_10908_;
                let _e3515 = phi_10903_;
                let _e3517 = phi_10834_;
                let _e3519 = phi_10831_;
                let _e3521 = phi_10798_;
                let _e3523 = phi_10778_;
                let _e3525 = phi_10758_;
                let _e3527 = phi_10738_;
                let _e3529 = phi_10703_;
                phi_9027_ = _e3507;
                phi_8982_ = _e3509;
                phi_8679_ = _e3511;
                phi_8649_ = _e3513;
                phi_8619_ = _e3515;
                phi_8543_ = _e3517;
                phi_8516_ = _e3519;
                phi_8456_ = _e3521;
                phi_8412_ = _e3523;
                phi_8401_ = _e3525;
                phi_8390_ = _e3527;
                phi_8371_ = _e3529;
                phi_8370_ = (_e2444 + 1i);
            }
        }
        let _e3532 = local_19;
        let _e5382 = local_43;
        phi_9958_ = _e5382;
        let _e5385 = local_44;
        phi_9911_ = _e5385;
        let _e5388 = local_45;
        phi_9579_ = _e5388;
        let _e5391 = local_46;
        phi_8737_ = _e5391;
        if (f32(_e3532) > 0f) {
            let _e3548 = global.uShG[0u];
            let _e3550 = f16(_e3548);
            let _e3557 = local_20;
            let _e3560 = local_21;
            let _e3561 = sqrt(_e3560);
            let _e3566 = (_e824 / (_e824 + exp(((-(log(f16(((-0.225f * _e2272) * f32(log((_e824 - clamp(_e2418, f16(0.002f), f16(0.995f))))))))) * sqrt((_e824 + ((f16(0.39f) * _e3550) * _e3550)))) - ((_e3550 * _e3557) / _e3561)))));
            let _e3569 = local_22;
            let _e3571 = local_23;
            let _e3572 = (_e3569 / _e3571);
            let _e3576 = local_24;
            let _e3580 = local_25;
            let _e3583 = local_26;
            let _e3587 = global.uBbN[0u];
            phi_8513_ = _e3572;
            if (_e3587 > 0f) {
                let _e3590 = rd[1u];
                let _e3594 = vN[1u];
                let _e3596 = vN;
                let _e3616 = global.uBbN[1u];
                let _e3619 = global.uBbN[2u];
                phi_8513_ = f16((f32(_e3572) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3566) / (f32((max((_e824 - _e3566), f16(0.01f)) * f16(0.225f))) * _e2272))), smoothstep(_e3616, _e3619, (_e3587 / sqrt((_e1667 * min((_e1667 / max(abs(_e3590), 0.05f)), ((_e1667 * _e3594) / max(-(dot(_e654, _e3596)), 0.05f))))))))));
            }
            let _e3625 = phi_8513_;
            let _e3633 = (_e3566 * ((((_e824 - _e2311) * _e2264) * smoothstep(f16(0.005f), f16(0.03f), _e2418)) * _e3625));
            let _e3635 = local_27;
            let _e3640 = local_28;
            phi_9958_ = (_e3576 * (_e3572 / _e3561));
            phi_9911_ = (_e3583 * ((_e3572 * _e3572) / _e3580));
            phi_9579_ = (_e3640 + min((_e1634 * _e3633), _e824));
            phi_8737_ = (_e3635 + _e3633);
        }
        let _e3643 = phi_9958_;
        let _e3645 = phi_9911_;
        let _e3647 = phi_9579_;
        let _e3649 = phi_8737_;
        phi_9957_ = _e3643;
        phi_9910_ = _e3645;
        phi_9578_ = _e3647;
        phi_9177_ = _e2264;
        let _e5398 = local_47;
        phi_9023_ = _e5398;
        let _e5401 = local_48;
        phi_8978_ = _e5401;
        phi_8736_ = _e3649;
        let _e5405 = local_49;
        phi_8675_ = _e5405;
        let _e5408 = local_50;
        phi_8645_ = _e5408;
        let _e5411 = local_51;
        phi_8615_ = _e5411;
    }
    let _e3651 = phi_9957_;
    let _e3653 = phi_9910_;
    let _e3655 = phi_9578_;
    let _e3657 = phi_9177_;
    let _e3659 = phi_9023_;
    let _e3661 = phi_8978_;
    let _e3663 = phi_8736_;
    let _e3665 = phi_8675_;
    let _e3667 = phi_8645_;
    let _e3669 = phi_8615_;
    let _e3671 = global.uChurnS;
    let _e3676 = (1f - smoothstep((0.0375f / _e3671), (0.125f / _e3671), _e1667));
    phi_8613_ = _e1019;
    if ((f32(_e1699) > 0.1f) && (_e3676 > 0f)) {
        let _e3681 = ((_e753 * 4f) * _e3671);
        let _e3683 = global.uTime;
        let _e3685 = global.uChurnC;
        param_108 = (4f * _e3671);
        param_109 = (_e3685 * 2.5f);
        let _e3692 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3681.x, _e3681.y, ((_e3683 * _e3685) * 2.5f));
        param_111 = _e3692;
        let _e3693 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8613_ = mix(_e1019, vec2<f16>(_e3693).x, f16(_e3676));
    }
    let _e3699 = phi_8613_;
    let _e3700 = f16(0.15f);
    let _e3701 = smoothstep(_e3700, _e824, _e1699);
    let _e3702 = f16(0.95f);
    let _e3707 = global.uSwellC;
    let _e3713 = f32(((f16(1.08f) - (_e3702 * _e3701)) - ((f16(_e3707) * (_e1113 - _e1019)) * _e3701)));
    let _e3719 = f16(0.22f);
    let _e3720 = f16(0.78f);
    let _e3724 = global.uFoamE;
    let _e3725 = (0.14f * _e3724);
    let _e3731 = global.uMw[2u];
    let _e3739 = global.uMwT[3u];
    let _e3746 = (_e824 - exp((((-(f16(_e3731)) * _e3669) * f16(((1f + (((_e1761 * _e1762) * _e1765) * smoothstep(0.2f, 0.55f, (length(_e1767.xz) / max(_e1771, 0.05f))))) * f32(smoothstep(_e1143, _e1629, _e1777))))) * max((_e824 + (f16(_e3739) * _e3667)), _e3700))));
    let _e3747 = smoothstep(_e3719, _e3720, _e3665);
    let _e3751 = global.uFoamT[1u];
    let _e3756 = global.uMw[1u];
    phi_8733_ = _e3747;
    if (f32(_e1805) > 0f) {
        phi_8733_ = mix(_e3747, _e3746, _e1805);
    }
    let _e3768 = phi_8733_;
    let _e3770 = (_e824 - ((((f16(_e1783) * _e1785) * (_e824 - smoothstep(_e824, _e1131, _e1707))) * _e3747) * (_e824 - exp((-(f16(_e3751)) * max((_e3669 - f16(_e3756)), _e758))))));
    let _e3775 = max((_e824 - ((_e824 - _e3768) * _e3770)), min(_e3663, f16(1.3f)));
    let _e3779 = (f32(max(_e1148, _e1180)) > 0.02f);
    phi_9867_ = _e1019;
    phi_9642_ = _e1805;
    phi_9619_ = _e3659;
    phi_9407_ = _e824;
    phi_9167_ = _e3746;
    phi_9162_ = _e3661;
    phi_9078_ = _e758;
    phi_9056_ = _e758;
    phi_9054_ = _e3775;
    if _e3779 {
        let _e3782 = global.uChV[0u];
        let _e3783 = (_e3782 > 0f);
        phi_5934_ = _e3783;
        if _e3783 {
            let _e3785 = global.uChF;
            phi_5934_ = (_e3785 > 0f);
        }
        let _e3788 = phi_5934_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8838_ = _e758;
        if _e3788 {
            let _e3791 = global.uChute[1u];
            param_112 = _e744;
            let _e3792 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3792).yz);
            param_114 = _e819;
            param_115 = _e1667;
            param_116 = _e3791;
            let _e3796 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3796;
            let _e3799 = global.uChTk[0u];
            let _e3800 = gChB;
            let _e3805 = global.uChTk[1u];
            let _e3807 = cv2_[0u];
            phi_8838_ = f16(((0.5f + (_e3799 * _e3800)) + (_e3805 * _e3807)));
        }
        let _e3812 = phi_8838_;
        let _e3814 = rd[1u];
        let _e3818 = (_e1667 / sqrt(max(abs(_e3814), 0.05f)));
        let _e3821 = global.uChute[1u];
        let _e3825 = (1f - smoothstep(0.1f, 0.35f, ((_e3818 * _e3821) * 3f)));
        phi_8883_ = 0f;
        phi_8880_ = 0f;
        phi_8877_ = _e758;
        phi_8874_ = _e758;
        phi_8871_ = _e758;
        phi_8843_ = _e758;
        phi_8840_ = _e758;
        phi_8837_ = _e3812;
        phi_8768_ = 0i;
        loop {
            let _e3827 = phi_8883_;
            let _e3829 = phi_8880_;
            let _e3831 = phi_8877_;
            let _e3833 = phi_8874_;
            let _e3835 = phi_8871_;
            let _e3837 = phi_8843_;
            let _e3839 = phi_8840_;
            let _e3841 = phi_8837_;
            let _e3843 = phi_8768_;
            local_31 = _e3839;
            local_32 = _e3841;
            local_33 = _e3837;
            local_34 = _e3835;
            local_35 = _e3833;
            local_36 = _e3831;
            local_37 = _e3829;
            local_38 = _e3827;
            if (_e3843 < 2i) {
                let _e3846 = global.uTime;
                let _e3848 = f32(_e3843);
                let _e3850 = ((_e3846 * 2.5f) + (0.5f * _e3848));
                let _e3851 = fract(_e3850);
                let _e3854 = ((floor(_e3850) * 2f) + _e3848);
                let _e3858 = (1f - abs(((2f * _e3851) - 1f)));
                param_117 = vec2<f32>(_e3854, (5.3f + _e3854));
                let _e3861 = hash22_u0028_vf2_u003b((&param_117));
                let _e3862 = (_e3861 * 9f);
                let _e3863 = st;
                let _e3865 = vec4<f16>(_e3863).yz;
                let _e3867 = ((_e3851 - 0.5f) * 0.4f);
                let _e3872 = (((_e744 - (vec2<f32>(_e3865) * _e3867)) + _e3862) * _e3821);
                let _e3877 = ((_e744 - (vec2<f32>((_e3865 * _e1634)) * _e3867)) + _e3862);
                let _e3878 = (_e3782 <= 0f);
                phi_6072_ = _e3878;
                if _e3878 {
                    let _e3880 = global.uChD;
                    phi_6072_ = (_e3880 > 0f);
                }
                let _e3883 = phi_6072_;
                phi_11067_ = _e3827;
                phi_11061_ = _e3829;
                phi_11055_ = _e3831;
                phi_11049_ = _e3833;
                phi_11043_ = _e3835;
                if _e3883 {
                    let _e3886 = global.uChD;
                    let _e3891 = exp2(floor((log2(clamp((0.22f / _e3818), 8f, _e3886)) + 0.5f)));
                    let _e3892 = st;
                    param_118 = ((((_e744 - (vec2<f32>(vec4<f16>(_e3892).yz) * _e3867)) + _e3862) * 1f) * _e3891);
                    param_119 = floor((log2(_e3891) + 0.5f));
                    let _e3904 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3904;
                    param_121 = max(log2(((32f * _e3891) * _e3818)), 0f);
                    let _e3909 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3909;
                    if (_e3843 == 0i) {
                        let _e3912 = tc[2u];
                        let _e3914 = tc[1u];
                        phi_11069_ = _e3858;
                        phi_11063_ = _e3829;
                        phi_11057_ = f16(_e3914);
                        phi_11051_ = _e3833;
                        phi_11045_ = f16(_e3912);
                    } else {
                        let _e3918 = tc[2u];
                        let _e3920 = tc[1u];
                        phi_11069_ = _e3827;
                        phi_11063_ = _e3920;
                        phi_11057_ = _e3831;
                        phi_11051_ = f16(_e3918);
                        phi_11045_ = _e3835;
                    }
                    let _e3923 = phi_11069_;
                    let _e3925 = phi_11063_;
                    let _e3927 = phi_11057_;
                    let _e3929 = phi_11051_;
                    let _e3931 = phi_11045_;
                    phi_11067_ = _e3923;
                    phi_11061_ = _e3925;
                    phi_11055_ = _e3927;
                    phi_11049_ = _e3929;
                    phi_11043_ = _e3931;
                }
                let _e3933 = phi_11067_;
                let _e3935 = phi_11061_;
                let _e3937 = phi_11055_;
                let _e3939 = phi_11049_;
                let _e3941 = phi_11043_;
                local_52 = _e3933;
                local_53 = _e3935;
                local_54 = _e3937;
                local_55 = _e3939;
                local_56 = _e3941;
                phi_11006_ = _e3841;
                if !(_e3788) {
                    phi_10199_ = _e3841;
                    phi_10182_ = -2i;
                    loop {
                        let _e3944 = phi_10199_;
                        let _e3946 = phi_10182_;
                        local_59 = _e3944;
                        if (_e3946 < 3i) {
                            let _e3952 = (_e3872 + ((_e819 * f32(_e3946)) * 1.3f));
                            param_122 = vec3<f32>(_e3952.x, _e3952.y, (_e3846 * 0.8f));
                            let _e3957 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3944) + ((_e3858 * 0.2f) * _e3957));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3963 = local_29;
                            phi_10199_ = f16(_e3963);
                            phi_10182_ = (_e3946 + 1i);
                        }
                    }
                    let _e5455 = local_59;
                    phi_11006_ = _e5455;
                }
                let _e3966 = phi_11006_;
                let _e3969 = (f32(_e3839) + (_e3858 * 0.5f));
                local_58 = _e3966;
                phi_11007_ = f16(_e3969);
                if (_e3825 > 0f) {
                    let _e3977 = ((_e3872 * 3f) + vec2<f32>((_e818 * f16(0.4f))));
                    param_123 = vec3<f32>(_e3977.x, _e3977.y, (_e3846 * 2f));
                    let _e3982 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11007_ = f16((_e3969 + ((_e3858 * _e3825) * f32((f16(_e3982) - _e1019)))));
                }
                let _e3990 = phi_11007_;
                let _e3994 = global.uChute[3u];
                let _e3997 = dir_2[1u];
                let _e4001 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3877, _e819) * _e3994), ((dot(_e3877, vec2<f32>(vec2<f16>(-(f16(_e3997)), f16(_e4001)))) * _e3994) * 0.35f), _e3854);
                let _e4009 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e3990;
                local_30 = (f32(_e3837) + (_e3858 * _e4009));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4015 = local_30;
                let _e5418 = local_52;
                phi_8883_ = _e5418;
                let _e5421 = local_53;
                phi_8880_ = _e5421;
                let _e5424 = local_54;
                phi_8877_ = _e5424;
                let _e5427 = local_55;
                phi_8874_ = _e5427;
                let _e5430 = local_56;
                phi_8871_ = _e5430;
                phi_8843_ = f16(_e4015);
                let _e5434 = local_57;
                phi_8840_ = _e5434;
                let _e5437 = local_58;
                phi_8837_ = _e5437;
                phi_8768_ = (_e3843 + 1i);
            }
        }
        phi_8845_ = _e1322;
        if (f32(_e1322) > 0f) {
            let _e4025 = st[3u];
            phi_8845_ = (f16(_e1183) * clamp((((_e824 - exp(((f16(-0.45f) * _e1322) - f16(1.15f)))) - max(f16(_e4025), f16(0.68f))) / f16(0.27f)), _e758, _e824));
        }
        let _e4036 = phi_8845_;
        let _e4039 = local_31;
        let _e4044 = local_32;
        let _e4047 = local_33;
        let _e4050 = ((_e4044 + (f16(select(0.18f, 0.42f, _e722)) * (_e4039 - _e1019))) + (_e3719 * (_e4047 - _e1019)));
        let _e4053 = global.uChB[0u];
        let _e4056 = global.uChB[1u];
        let _e4062 = st[3u];
        let _e4064 = f16(0.8f);
        let _e4071 = global.uChB[2u];
        if _e3783 {
            phi_8868_ = 0f;
        } else {
            let _e4079 = global.uFoD[2u];
            phi_8868_ = ((0.12f * _e4079) * (1f - _e1762));
        }
        let _e4084 = phi_8868_;
        let _e4087 = smoothstep(_e4053, f32((f16(_e4053) + f16(_e4056))), ((f32(((_e4050 + (_e1019 * _e4036)) + (_e1745 * (min(f16(_e4062), _e4064) - _e4064)))) + (_e4071 * (smoothstep(0.006f, 0.05f, _e1123) - 0.6f))) - _e4084));
        if _e3783 {
            if !(_e3788) {
                param_125 = _e662;
                param_126 = _e1667;
                let _e4089 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4089;
            }
            let _e4097 = global.uChV[2u];
            let _e4099 = cv2_[0u];
            let _e4100 = f16(_e4097);
            let _e4108 = (_e824 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3782) + _e1149), f16(_e4087)) + (_e4100 * f16(_e4099))), _e758, _e1131))));
            let _e4110 = cv2_[1u];
            let _e4114 = max((_e824 + (_e4100 * f16(_e4110))), _e758);
            let _e4117 = global.uChV[1u];
            let _e4118 = f16(_e4117);
            let _e4124 = f16(1.25f);
            let _e4126 = mix(_e824, pow((_e4114 * mix(_e1019, _e824, smoothstep(_e4118, (_e4118 + _e1144), (_e4108 * _e4114)))), _e4124), _e1180);
            let _e4127 = pow(_e4108, _e4124);
            let _e4130 = global.uChN[0u];
            phi_8894_ = _e4127;
            phi_8893_ = _e4126;
            if (_e4130 > 0f) {
                let _e4132 = gChN;
                let _e4137 = (f16(_e4132) * smoothstep(f16(0.1f), f16(0.7f), _e4108));
                let _e4139 = global.uChF;
                if (_e4139 > 0f) {
                    let _e4143 = global.uChN[1u];
                    let _e4144 = st[3u];
                    phi_8891_ = mix(f16(_e4143), _e824, smoothstep(_e1629, _e1144, f16(_e4144)));
                } else {
                    let _e4151 = global.uChN[1u];
                    phi_8891_ = f16(_e4151);
                }
                let _e4154 = phi_8891_;
                let _e4161 = (_e824 - ((_e824 - (_e4127 * mix(_e824, _e4154, f16(_e4130)))) * (_e824 - _e4137)));
                let _e4162 = gChF;
                phi_8894_ = _e4161;
                phi_8893_ = mix(_e4126, f16(_e4162), (_e4137 / max(_e4161, _e1708)));
            }
            let _e4168 = phi_8894_;
            let _e4170 = phi_8893_;
            let _e4173 = global.uShJ[3u];
            phi_8901_ = _e4170;
            phi_8900_ = _e4168;
            if (_e4173 > 0f) {
                let _e4177 = f16(max(f32(_e4170), _e4173));
                phi_8901_ = _e4177;
                phi_8900_ = (_e4168 * (_e4170 / _e4177));
            }
            let _e4181 = phi_8901_;
            let _e4183 = phi_8900_;
            phi_9411_ = _e4181;
            phi_9146_ = _e758;
            phi_8908_ = _e4183;
            if (f32(_e4036) > 0f) {
                let _e4186 = (_e753 * 1f);
                let _e4188 = global.uTime;
                let _e4189 = (_e4186 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4189.x, _e4189.y, (2f * _e4188));
                let _e4194 = nz2_u0028_vf3_u003b((&param_127));
                let _e4201 = ((_e4186 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4201.x, _e4201.y, ((4f * _e4188) + 7f));
                let _e4207 = nz2_u0028_vf3_u003b((&param_128));
                let _e4215 = ((_e4186 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4215.x, _e4215.y, ((6f * _e4188) + 3f));
                let _e4221 = nz2_u0028_vf3_u003b((&param_129));
                let _e4246 = (_e824 / (_e824 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e824 - (f16(0.985f) * _e4036)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4194).x - _e1019)) + (f16(4.35f) * (vec2<f16>(_e4207).x - _e1019))) + (f16(3.2f) * (vec2<f16>(_e4221).x - _e1019))) / f16(1.82f)))))));
                phi_9411_ = mix(_e4181, _e824, _e4246);
                phi_9146_ = _e4246;
                phi_8908_ = (_e824 - ((_e824 - _e4183) * (_e824 - _e4246)));
            }
            let _e4253 = phi_9411_;
            let _e4255 = phi_9146_;
            let _e4257 = phi_8908_;
            let _e4260 = global.uShJ[1u];
            phi_8932_ = _e4257;
            if (_e4260 > 0f) {
                let _e4262 = st[3u];
                param_130 = _e4262;
                param_131 = _e1123;
                let _e4263 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_8932_ = (_e4257 * f16(_e4263));
            }
            let _e4267 = phi_8932_;
            phi_9409_ = _e4253;
            phi_9144_ = _e4255;
            phi_8931_ = _e4267;
        } else {
            let _e4269 = global.uChD;
            let _e4271 = f16(_e4087);
            phi_8933_ = _e4271;
            if (_e4269 > 0f) {
                let _e4277 = local_34;
                let _e4279 = local_35;
                let _e4286 = local_36;
                let _e4289 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4271) - _e1143)) - vec2<f16>(_e4277, _e4279)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4286), _e4289))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4064, _e824, _e4271)))));
                let _e4300 = on_1[1u];
                let _e4302 = on_1[0u];
                let _e4304 = local_38;
                phi_8933_ = f16(mix(_e4300, _e4302, _e4304));
            }
            let _e4308 = phi_8933_;
            phi_9409_ = _e824;
            phi_9144_ = _e758;
            phi_8931_ = _e4308;
        }
        let _e4310 = phi_9409_;
        let _e4312 = phi_9144_;
        let _e4314 = phi_8931_;
        let _e4319 = cv2_[0u];
        let _e4325 = global.uChF;
        phi_9057_ = _e758;
        if (_e4325 > 0f) {
            let _e4327 = st[3u];
            phi_9057_ = (_e1180 * smoothstep(_e1629, _e1144, f16(_e4327)));
        }
        let _e4332 = phi_9057_;
        let _e4335 = global.uChute[2u];
        phi_9867_ = clamp(((_e1019 + (_e1634 * (_e4050 - _e1019))) + (_e1640 * f16(_e4319))), _e758, _e824);
        phi_9642_ = max(_e1805, (_e1748 * _e1180));
        phi_9619_ = (_e3659 * (_e824 - _e1180));
        phi_9407_ = _e4310;
        phi_9167_ = mix(_e3746, _e4314, _e1180);
        phi_9162_ = mix(_e3661, (f16(0.1f) + (_e1003 * smoothstep(f16(0.46f), f16(0.66f), _e4050))), _e1180);
        phi_9078_ = _e4312;
        phi_9056_ = _e4332;
        phi_9054_ = f16(mix(f32(_e3775), ((_e4335 * f32(_e4314)) * f32(mix(_e1640, _e824, _e1148))), _e1792));
    }
    let _e4356 = phi_9867_;
    let _e4358 = phi_9642_;
    let _e4360 = phi_9619_;
    let _e4362 = phi_9407_;
    let _e4364 = phi_9167_;
    let _e4366 = phi_9162_;
    let _e4368 = phi_9078_;
    let _e4370 = phi_9056_;
    let _e4372 = phi_9054_;
    let _e4373 = (_e4372 * _e1356);
    phi_9160_ = _e4373;
    if (f32(_e4373) > 0f) {
        let _e4381 = (vec2<f32>(((_e818 * f16(0.14f)) / vec2(_e824))) / _e746);
        let _e4382 = textureSample(uSimB, uSimB_s, _e747);
        let _e4384 = (_e747 + _e4381);
        let _e4385 = textureSample(uSimB, uSimB_s, _e4384);
        let _e4387 = (_e4381 * 2f);
        let _e4388 = (_e747 + _e4387);
        let _e4389 = textureSample(uSimB, uSimB_s, _e4388);
        let _e4394 = textureSample(uSimB, uSimB_s, (_e747 - _e4387));
        let _e4402 = (smoothstep(0.05f, 0.15f, ((_e4382.x - min(_e4385.x, _e4389.x)) - max((_e4394.x - _e4382.x), 0f))) * f32(smoothstep(_e1143, _e1639, _e1707)));
        let _e4405 = global.uLipAir[0u];
        phi_9071_ = f16(_e4402);
        if ((_e4405 > 0f) && (_e4402 > 0f)) {
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, (_e747 + (_e4381 * 0.4f)), 0f);
            phi_9071_ = f16((_e4402 * (1f - (f32((f16(_e4405) * smoothstep(_e1744, f16(0.4f), _e1385))) * (1f - smoothstep(0.01f, 0.05f, (_e4382.x - _e4416.x)))))));
        }
        let _e4427 = phi_9071_;
        let _e4429 = (_e4427 * (_e824 - _e4370));
        phi_9072_ = _e4429;
        if (f32(_e4429) > 0f) {
            let _e4434 = global.uLipAir[1u];
            phi_9072_ = (_e4429 * (_e824 - (f16(_e4434) * smoothstep(f16(0.3f), f16(0.57f), _e1385))));
        }
        let _e4443 = phi_9072_;
        let _e4444 = f32(_e4443);
        phi_9073_ = _e4443;
        if (_e1198 && (_e4444 > 0f)) {
            let _e4447 = textureSampleLevel(uState, uState_s, _e747, 0f);
            let _e4450 = textureSampleLevel(uSimB, uSimB_s, _e4384, 0f);
            let _e4452 = textureSampleLevel(uState, uState_s, _e4384, 0f);
            let _e4455 = textureSampleLevel(uSimB, uSimB_s, _e4388, 0f);
            let _e4457 = textureSampleLevel(uState, uState_s, _e4388, 0f);
            phi_9073_ = f16((_e4444 * (1f - (_e1197 * (1f - smoothstep(0.02f, 0.06f, ((_e4382.x + _e4447.x) - min((_e4450.x + _e4452.x), (_e4455.x + _e4457.x)))))))));
        }
        let _e4469 = phi_9073_;
        phi_9160_ = (_e4373 * (_e824 - (f16(0.92f) * _e4469)));
    }
    let _e4475 = phi_9160_;
    phi_9450_ = _e4366;
    phi_9435_ = _e4364;
    phi_9239_ = _e4475;
    if (f32(_e4368) > 0f) {
        phi_9450_ = max(_e4366, _e4368);
        phi_9435_ = max(_e4364, _e4368);
        phi_9239_ = max(_e4475, _e4368);
    }
    let _e4482 = phi_9450_;
    let _e4484 = phi_9435_;
    let _e4486 = phi_9239_;
    let _e4488 = global.uFoL;
    let _e4489 = (_e4488 >= 0f);
    phi_6841_ = _e4489;
    if _e4489 {
        let _e4490 = aT[3u];
        let _e4491 = (_e4490 >= 0f);
        phi_6840_ = _e4491;
        if !(_e4491) {
            let _e4495 = global.uFoD[0u];
            phi_6840_ = (_e4495 > 0f);
        }
        let _e4498 = phi_6840_;
        phi_6841_ = _e4498;
    }
    let _e4500 = phi_6841_;
    phi_9382_ = _e4486;
    if _e4500 {
        let _e4501 = aT[3u];
        if (_e4501 < 0f) {
            let _e4503 = st[3u];
            phi_9197_ = _e4503;
        } else {
            let _e4505 = aT[1u];
            let _e4506 = aT[0u];
            phi_9197_ = mix(min(_e4505, _e4506), 0.9f, f32(_e3657));
        }
        let _e4511 = phi_9197_;
        let _e4513 = aT[3u];
        let _e4516 = f16(clamp(_e4511, 0f, 0.97f));
        let _e4520 = max((_e4488 * abs(_e4513)), f32((_e4516 / (_e824 - _e4516))));
        let _e4523 = global.uFoD[0u];
        phi_9235_ = f16(_e4520);
        if (_e4523 > 0f) {
            let _e4529 = global.uFoD[1u];
            phi_9235_ = f16(min(_e4520, ((_e4523 * _e1123) * max((1f + (_e4529 * f32(_e3667))), 0.1f))));
        }
        let _e4538 = phi_9235_;
        let _e4544 = (_e824 - (_e824 / (_e824 + (f16(0.225f) * (_e824 + _e4538)))));
        let _e4545 = aT[3u];
        let _e4546 = (_e4545 < 0f);
        phi_6909_ = _e4546;
        if _e4546 {
            let _e4549 = global.uChV[0u];
            phi_6909_ = (_e4549 > 0f);
        }
        let _e4552 = phi_6909_;
        if _e4552 {
            phi_9254_ = mix(_e4544, _e824, _e1180);
        } else {
            phi_9254_ = _e4544;
        }
        let _e4555 = phi_9254_;
        phi_9382_ = min((_e4486 * _e4555), _e824);
    }
    let _e4559 = phi_9382_;
    if true {
        phi_9383_ = _e4559;
    } else {
        let _e4561 = global.uRaftA;
        if (_e4561 > 0f) {
            let _e4564 = global.uRaftT;
            let _e4566 = global.uRaftE;
            let _e4567 = f16(_e4564);
            let _e4568 = f16(_e4566);
            phi_9381_ = ((f16(_e4561) * smoothstep((_e4567 - _e4568), (_e4567 + _e4568), ((f16(_e988) + (_e1629 * (_e1111 - _e1019))) + (_e1639 * (_e1055 - _e1019))))) * smoothstep(_e1639, _e1640, _e1714));
        } else {
            let _e4584 = global.uFoamC;
            let _e4588 = f16(0.3f);
            let _e4598 = global.uFoamCap;
            phi_9381_ = min(((f16(_e4584) * _e1714) * smoothstep(_e4588, _e824, ((f16(_e988) + (_e4588 * (_e1055 - _e1019))) + (_e1019 * (_e1111 - _e1019))))), f16(_e4598));
        }
        let _e4602 = phi_9381_;
        phi_9383_ = max(f16(smoothstep((_e3713 - _e3725), (_e3713 + _e3725), f32(smoothstep(_e3719, _e3720, (((_e1144 * _e1055) + (_e1149 * _e3699)) + f16(0.0625f)))))), _e4602);
    }
    let _e4606 = phi_9383_;
    let _e4610 = global.uFlmW[0u];
    let _e4611 = (_e4610 > 0f);
    phi_6997_ = _e4611;
    if _e4611 {
        phi_6997_ = (_e721 < 0.5f);
    }
    let _e4614 = phi_6997_;
    phi_9393_ = _e4606;
    if _e4614 {
        let _e4615 = vN;
        let _e4618 = vN[1u];
        let _e4625 = global.uFlmW[1u];
        phi_9393_ = f16((f32(_e4606) * (1f - ((_e4610 * smoothstep(0.5f, 1.1f, (length(_e4615.xz) / max(_e4618, 0.05f)))) * (1f - smoothstep(_e4625, f32((_e1131 * f16(_e4625))), _e1123))))));
    }
    let _e4636 = phi_9393_;
    let _e4639 = global.uFlmW[2u];
    let _e4640 = (_e4639 > 0f);
    phi_7032_ = _e4640;
    if _e4640 {
        phi_7032_ = (_e721 < 0.5f);
    }
    let _e4643 = phi_7032_;
    phi_9394_ = _e4636;
    if _e4643 {
        phi_9394_ = f16((f32(_e4636) * (1f - (_e4639 * smoothstep(0.55f, 1f, _e665)))));
    }
    let _e4651 = phi_9394_;
    let _e4652 = vJ;
    phi_9835_ = _e4362;
    phi_9655_ = _e4484;
    phi_9606_ = _e4482;
    phi_9457_ = _e4651;
    if (_e4652 > 0.01f) {
        let _e4655 = st[2u];
        let _e4657 = st[1u];
        let _e4661 = f16(0.392699f);
        let _e4666 = f32((floor(((atan2(f16(_e4655), f16(_e4657)) / _e4661) + _e1019)) * _e4661));
        let _e4669 = vec2<f32>(cos(_e4666), sin(_e4666));
        dj = _e4669;
        let _e4671 = dj[1u];
        let _e4674 = dj[0u];
        let _e4681 = global.uTime;
        let _e4683 = vec3<f32>((dot(_e744, vec2<f32>(-(_e4671), _e4674)) * 45.454544f), (dot(_e744, _e4669) * 15.384616f), (_e4681 * 6f));
        qj = _e4683;
        let _e4686 = global.uSpJ[3u];
        param_132 = _e4683;
        let _e4687 = nz3_u0028_vf3_u003b((&param_132));
        let _e4690 = _e4683.xy;
        let _e4692 = ((_e4690 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4694 = qj[2u];
        param_133 = vec3<f32>(_e4692.x, _e4692.y, ((_e4694 * 1.5f) + 3f));
        let _e4700 = nz3_u0028_vf3_u003b((&param_133));
        let _e4706 = ((_e4690 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4707 = qj[2u];
        param_134 = vec3<f32>(_e4706.x, _e4706.y, ((_e4707 * 2f) + 5f));
        let _e4713 = nz3_u0028_vf3_u003b((&param_134));
        let _e4721 = vJ;
        let _e4728 = f16(0.8f);
        let _e4733 = f16(((((1.35f * _e4721) - 0.25f) + f32((_e1003 * (_e4651 - _e1019)))) - f32((_e4728 * f16((0.5f + (_e4686 * f32(((((_e1745 * f16(_e4687)) + (f16(0.3f) * f16(_e4700))) + (_e1149 * f16(_e4713))) - _e1019)))))))));
        let _e4734 = smoothstep(_e758, _e1629, _e4733);
        let _e4737 = global.uSpT;
        phi_9396_ = _e4734;
        if (_e4737 > 0f) {
            let _e4740 = ((_e4690 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4741 = qj[2u];
            param_135 = vec3<f32>(_e4740.x, _e4740.y, (_e4741 * 1.4f));
            let _e4746 = nz3_u0028_vf3_u003b((&param_135));
            let _e4750 = ((_e4690 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4751 = qj[2u];
            param_136 = vec3<f32>(_e4750.x, _e4750.y, (_e4751 * 2.2f));
            let _e4756 = nz3_u0028_vf3_u003b((&param_136));
            phi_9396_ = f16(mix(f32(_e4734), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4733 + (f16(1.7f) * (((_e1640 * f16(_e4746)) + (f16(0.4f) * f16(_e4756))) - _e1019))))), _e4737));
        }
        let _e4772 = phi_9396_;
        phi_9835_ = mix(_e4362, max(_e4362, _e4728), (_e1640 * _e4772));
        phi_9655_ = max(_e4484, _e4772);
        phi_9606_ = max(_e4482, _e4772);
        phi_9457_ = max(_e4651, (_e1003 * _e4772));
    }
    let _e4781 = phi_9835_;
    let _e4783 = phi_9655_;
    let _e4785 = phi_9606_;
    let _e4787 = phi_9457_;
    let _e4789 = global.uFleck;
    let _e4791 = f16(_e988);
    let _e4800 = (max(_e3701, _e4787) * _e1642);
    let _e4804 = global.uFtF[2u];
    if (_e4804 > 0f) {
        phi_9524_ = ((_e4804 * _e1762) * _e1765);
    } else {
        phi_9524_ = 0f;
    }
    let _e4809 = phi_9524_;
    phi_10143_ = _e1018;
    if (f32(_e4800) > 0.02f) {
        let _e4813 = swG[0u];
        let _e4820 = swG[1u];
        let _e4826 = f32(_e1113);
        let _e4831 = global.uSwellH;
        phi_10143_ = vec2<f16>((vec2<f32>((f32(clamp((_e1113 + (_e1149 * f16(_e4813))), _e758, _e824)) - _e4826), (f32(clamp((_e1113 + (_e1149 * f16(_e4820))), _e758, _e824)) - _e4826)) * (f32((f16(_e4831) * _e4800)) / (1.1363636f / _e3671))));
    }
    let _e4839 = phi_10143_;
    let _e4840 = f16(0.1f);
    let _e4841 = f16(0.55f);
    let _e4848 = min(_e3655, _e824);
    let _e4853 = global.uWeb2_[2u];
    let _e4856 = global.uWeb2_[3u];
    let _e4862 = global.uWeb4_[0u];
    let _e4869 = f16(0.85f);
    let _e4870 = ((clamp((_e824 + (f16(_e4862) * _e4360)), _e1639, _e1634) * mix(_e1629, _e824, mix(_e824, smoothstep(_e4840, _e4841, _e1113), _e4800))) * _e4869);
    if (f32(_e4358) > 0f) {
        phi_9656_ = ((((_e824 - smoothstep(f16(0.3f), _e3702, _e4783)) * _e4358) * _e3770) * (_e824 - _e4848));
    } else {
        phi_9656_ = _e758;
    }
    let _e4881 = phi_9656_;
    let _e4885 = global.uGrn[3u];
    let _e4892 = f16(0.3f);
    let _e4897 = f16(0.65f);
    let _e4902 = global.uChurnH;
    let _e4903 = f16(_e4902);
    let _e4913 = ((clamp((_e824 + ((f16(_e4885) * _e3667) * (_e824 - (_e1019 * _e4358)))), _e4892, f16(1.7f)) * mix(_e824, (_e4897 + (f16(0.7f) * _e1055)), (max(f16(_e1000), _e3701) * _e4903))) * mix(_e824, (f16(0.72f) + (f16(0.56f) * _e3699)), (_e3701 * _e4903)));
    let _e4921 = global.uFoC[3u];
    phi_10001_ = _e4870;
    phi_9840_ = _e4913;
    if (_e4921 > 0f) {
        let _e4925 = global.uFoC[1u];
        let _e4926 = f16(0.02f);
        let _e4930 = global.uFoC[0u];
        let _e4937 = f16(_e4921);
        let _e4943 = global.uFoC[2u];
        phi_10001_ = mix(_e4870, (_e4869 * min(pow(max((_e4870 / _e4869), _e4926), f16(_e4943)), f16(1.4f))), _e4937);
        phi_9840_ = mix(_e4913, min((f16(_e4925) * pow(max(_e4913, _e4926), f16(_e4930))), f16(1.6f)), _e4937);
    }
    let _e4951 = phi_10001_;
    let _e4953 = phi_9840_;
    let _e4955 = (mix(_e1628, _e824, _e4368) * _e4781);
    phi_9838_ = _e4955;
    if _e722 {
        phi_9838_ = (_e4955 * mix(_e824, ((_e1019 + (_e4897 * _e3699)) * (_e1144 + (_e1019 * _e1055))), (f16(0.8f) - (_e1640 * _e4368))));
    }
    let _e4967 = phi_9838_;
    let _e4968 = (_e4953 * _e4967);
    let _e4972 = global.uShn[2u];
    let _e4973 = (_e4972 > 0f);
    phi_7463_ = _e4973;
    if _e4973 {
        phi_7463_ = _e3779;
    }
    let _e4975 = phi_7463_;
    phi_10156_ = _e758;
    if _e4975 {
        let _e4976 = st[3u];
        let _e4978 = min(f16(_e4976), _e1144);
        let _e4987 = global.uShn[3u];
        let _e4994 = f16(((((_e4972 * f32(_e4978)) / f32((_e824 - _e4978))) * _e1123) * mix((1f - _e4987), (1f + _e4987), f32((_e4356 * _e4356)))));
        phi_10156_ = ((_e4994 / (_e1131 + _e4994)) * _e1180);
    }
    let _e4999 = phi_10156_;
    phi_10150_ = _e1628;
    phi_10013_ = _e758;
    phi_9989_ = _e758;
    if _e1692 {
        let _e5011 = global.uMot[0u];
        phi_9984_ = _e1658;
        if ((_e5011 > 0f) && (f32(_e3653) > 0f)) {
            let _e5018 = global.uMot[1u];
            let _e5019 = aT[3u];
            let _e5022 = f16(mix(_e5011, _e5018, smoothstep(0.6f, 1.5f, _e5019)));
            phi_9984_ = (_e1658 * f32(exp(clamp(((_e5022 * _e3651) - (((_e1019 * _e5022) * _e5022) * _e3653)), f16(-6f), _e1605))));
        }
        let _e5034 = phi_9984_;
        if (_e1602 > 0f) {
            let _e5036 = (3f * _e5034);
            phi_9985_ = (_e5036 / (4f + _e5036));
        } else {
            let _e5040 = global.uAirCap;
            phi_9985_ = min(f32((_e824 - exp(-(_e1645)))), _e5040);
        }
        let _e5043 = phi_9985_;
        let _e5046 = global.uWeb3_[1u];
        let _e5047 = (_e5046 > 0f);
        phi_7587_ = _e5047;
        if _e5047 {
            let _e5049 = global.uChG;
            phi_7587_ = (_e5049 > 0f);
        }
        let _e5052 = phi_7587_;
        phi_10151_ = _e1628;
        if (_e5052 && (_e5043 > 0.1f)) {
            let _e5055 = (_e1667 * _e3671);
            let _e5060 = (1f - smoothstep(0.03f, 0.1f, _e5055));
            let _e5061 = (_e753 * _e3671);
            let _e5062 = (_e5061 * 1.7f);
            let _e5064 = global.uTime;
            let _e5066 = global.uChurnC;
            let _e5067 = (_e5064 * _e5066);
            param_137 = (_e3671 * 1.7f);
            param_138 = (_e5066 * 1.9f);
            let _e5074 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5062.x, _e5062.y, (_e5067 * 1.9f));
            param_140 = _e5074;
            let _e5075 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5080 = (_e5061 * 6f);
            param_141 = (_e3671 * 6f);
            param_142 = (_e5066 * 2.6f);
            let _e5087 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5080.x, _e5080.y, (_e5067 * 2.6f));
            param_144 = _e5087;
            let _e5088 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5092 = mix(0.5f, f32(vec2<f16>(_e5088).x), _e5060);
            let _e5094 = global.uChG;
            phi_10151_ = f16((f32(_e1628) * mix(1f, (_e5094 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5075).x), (1f - smoothstep(0.1f, 0.3f, (_e5055 * 1.7f)))))) * (0.5f + _e5092)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5092)) * _e5060))), f32(smoothstep(_e4840, _e1629, f16(_e5043))))));
        }
        let _e5111 = phi_10151_;
        let _e5112 = f16(_e5043);
        let _e5116 = min((_e5112 * mix(mix(_e1745, f16(1.15f), smoothstep(_e4840, f16(1.2f), _e4791)), _e824, smoothstep(_e4892, _e1640, _e5112))), _e824);
        let _e5119 = global.uAirO[0u];
        let _e5124 = global.uAirO[1u];
        phi_10150_ = _e5111;
        phi_10013_ = smoothstep(_e4841, f16(0.8f), _e5112);
        phi_9989_ = ((f16(_e5119) * _e5116) / (_e824 - (f16(_e5124) * _e5116)));
    }
    let _e5132 = phi_10150_;
    let _e5134 = phi_10013_;
    let _e5136 = phi_9989_;
    let _e5138 = global.uFoB;
    phi_10153_ = _e4968;
    phi_10152_ = _e4951;
    if (_e5138 > 0f) {
        let _e5145 = f16((_e5138 * f32(min(_e5136, _e824))));
        phi_10153_ = (_e4968 + (max((_e824 - _e4968), _e758) * _e5145));
        phi_10152_ = (_e4951 + (max((_e4869 - _e4951), _e758) * _e5145));
    }
    let _e5153 = phi_10153_;
    let _e5155 = phi_10152_;
    param_145 = _e1358;
    let _e5157 = aT[2u];
    param_146 = _e5157;
    let _e5158 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e824, (_e4841 + (_e1745 * _e1113)), _e4800));
    param_148 = _e4809;
    let _e5159 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4787);
    param_150 = f32(_e5134);
    let _e5162 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1008, _e1714));
    param_152 = _e995;
    let _e5165 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5158, _e5159, _e5162, _e5165);
    o1_ = vec4<f32>(vec4<f16>(_e1053.x, _e1053.y, _e4839.x, _e4839.y));
    o2_ = vec4<f32>(vec4<f16>(_e5136, _e5132, _e5155, mix(f16(_e4853), f16(_e4856), max(_e4785, (_e3702 * _e4848)))));
    if _e722 {
        param_153 = f32(_e4999);
        param_154 = f32((f16(0.4f) * _e4781));
        let _e5179 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10171_ = _e5179;
    } else {
        phi_10171_ = f32(_e4999);
    }
    let _e5182 = phi_10171_;
    param_155 = f32(_e4881);
    param_156 = f32((_e1132 * ((((_e1744 * smoothstep(_e3720, _e1003, _e3699)) * _e3701) * (_e824 - _e1180)) * _e4967)));
    let _e5185 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5153), _e5182, f32(max(_e4787, ((((f16(_e4789) * smoothstep(_e1745, f16(1.1f), _e4791)) * smoothstep(f16(0.03f), _e1149, _e774)) * _e1356) * (_e824 - _e4787)))), _e5185);
    let _e5189 = global.uDbgW;
    if (_e5189 > 0.5f) {
        o2_[0u] = f32(_e4791);
        o2_[1u] = f32(_e1686);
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
