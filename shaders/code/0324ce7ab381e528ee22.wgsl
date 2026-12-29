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
    uFcG: vec2<f32>,
    uBdS: f32,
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
    let _e434 = (*a);
    let _e439 = (*b);
    let _e446 = (u32(((clamp(_e434, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e439, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e446 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e446 & 1023u) << bitcast<u32>(13u))) | ((_e446 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e434 = (*a_1);
    (*a_1) = f32(min(f16(_e434), f16(0.95f)));
    let _e441 = global.uShJ[1u];
    let _e443 = (*a_1);
    let _e445 = (*a_1);
    let _e451 = (*d);
    return (1f - exp(((((-(_e441) * _e443) / f32((f16(1f) - f16(_e445)))) * _e451) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e435 = global.uChN[0u];
    if (_e435 > 0f) {
        let _e438 = (*c)[2u];
        let _e444 = global.uChN[2u];
        gChN = f32((f16(_e435) * smoothstep(f16(0f), f16(0.9f), ((f16(_e438) - f16(0.272f)) + f16(_e444)))));
        let _e454 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e454)), f16(0.15f), f16(1.6f)));
    }
    let _e463 = (*c)[0u];
    let _e468 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e463) + f16(0.045f)), f16(_e468)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e434 = (*l);
    (*l) = clamp(_e434, 0f, 8f);
    let _e436 = (*l);
    let _e439 = (exp2(ceil(_e436)) * 0.00024414063f);
    let _e441 = (*u)[0u];
    let _e443 = (*u)[1u];
    let _e449 = (*l);
    let _e450 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e441, (clamp(fract(_e443), _e439, (1f - _e439)) * 0.6666667f)), _e449);
    return _e450;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e437 = (*p)[0u];
    let _e440 = (*p)[1u];
    let _e443 = (*p)[0u];
    let _e445 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e437) - (0.1392f * _e440)), ((0.1392f * _e443) + (0.9903f * _e445))) * vec2<f32>(0.00625f, 0.00625f));
    let _e450 = (*lo);
    param_1 = _e450;
    let _e451 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e451) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e435 = (*x);
    let _e436 = floor(_e435);
    i = _e436;
    let _e437 = (*x);
    let _e438 = (_e437 - _e436);
    let _e442 = ((_e438 * _e438) * (vec3<f32>(3f, 3f, 3f) - (_e438 * 2f)));
    f = _e442;
    let _e444 = f[2u];
    let _e447 = i[2u];
    let _e458 = textureSampleLevel(uNz, uNz_s, ((((_e436.xy + (vec2<f32>(37f, 17f) * (_e447 - (floor((_e447 / 256f)) * 256f)))) + _e442.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e459 = vec4<f16>(_e458);
    return vec2<f32>(mix(_e459.xz, _e459.yw, vec2(f16(_e444))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e441 = global.uChD;
    let _e443 = (*pm);
    let _e446 = log2(min((_e441 * 0.45f), (0.3f / _e443)));
    let _e447 = floor(_e446);
    let _e448 = exp2(_e447);
    let _e450 = smoothstep(0.2f, 0.8f, (_e446 - _e447));
    let _e451 = (*P);
    let _e454 = global.uCam[0];
    let _e458 = (*P)[1u];
    let _e459 = (*P);
    let _e462 = global.uFwY;
    let _e468 = global.uTime;
    let _e476 = (*pm);
    let _e478 = log2(((12.8f * _e448) * _e476));
    let _e480 = ((dot(_e451, _e454) * 0.1f) * _e448);
    let _e481 = ((((_e458 - (0.7f * dot(_e459.xz, _e462))) * 0.1f) + ((_e468 - (floor((_e468 / 600f)) * 600f)) * 2.2f)) * _e448);
    let _e483 = global.uChS;
    param_2 = vec3<f32>((_e480 * 0.04f), (_e481 * 0.024f), 40f);
    let _e489 = nz2_u0028_vf3_u003b((&param_2));
    let _e497 = (vec2<f32>(_e480, (_e481 * _e483)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e489) - vec2(f16(0.5f))))));
    param_3 = _e497;
    param_4 = (_e478 - 0.8f);
    let _e498 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e497 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e478 + 0.19999999f);
    let _e502 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e506 = (1f - _e450);
    param_7 = (mix(_e498, _e502, vec4(_e450)) / vec4(sqrt(((_e450 * _e450) + (_e506 * _e506)))));
    let _e512 = chOut_u0028_vf4_u003b((&param_7));
    return _e512;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e436 = global.uLcN[0u];
    if (_e436 <= 0f) {
        let _e438 = (*p_1);
        return (_e438 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e440 = (*j);
    let _e447 = (0.3567f * ((2f * (_e440 - (floor((_e440 / 2f)) * 2f))) - 1f));
    let _e449 = (*p_1)[0u];
    let _e452 = (*p_1)[1u];
    let _e455 = (*p_1)[0u];
    let _e457 = (*p_1)[1u];
    let _e462 = (*j);
    return ((vec2<f32>(((0.9342f * _e449) - (_e447 * _e452)), ((_e447 * _e455) + (0.9342f * _e457))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e462 - (floor((_e462 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e434 = (*x_1);
    param_8 = _e434;
    let _e435 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e435).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e433 = (*p_2);
    let _e436 = fract((_e433.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e441 = (_e436 + vec3(dot(_e436, (_e436.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e441.xx + _e441.yz) * _e441.zy));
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
    var phi_11563_: vec4<f16>;
    var phi_11562_: f16;
    var phi_11561_: f32;
    var phi_11560_: i32;
    var phi_11576_: f16;
    var phi_11571_: vec4<f16>;
    var phi_11569_: f32;
    var phi_11564_: i32;
    var phi_11566_: f32;
    var phi_11572_: vec4<f16>;
    var phi_11588_: vec4<f16>;
    var phi_11589_: f16;
    var phi_11587_: vec4<f16>;
    var phi_11584_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e447 = global.uChD;
    let _e449 = (*pm_1);
    let _e452 = log2(min((_e447 * 0.45f), (0.3f / _e449)));
    let _e453 = floor(_e452);
    let _e454 = exp2(_e453);
    let _e456 = smoothstep(0.2f, 0.8f, (_e452 - _e453));
    let _e458 = (*pm_1);
    let _e460 = log2(((12.8f * _e454) * _e458));
    let _e463 = (*dir)[1u];
    let _e465 = (*dir)[0u];
    let _e467 = (atan2(_e463, _e465) * 2.5464797f);
    let _e468 = floor(_e467);
    let _e470 = smoothstep(0.3f, 0.7f, (_e467 - _e468));
    phi_11563_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11562_ = f16(0f);
    phi_11561_ = 0f;
    phi_11560_ = 0i;
    loop {
        let _e474 = phi_11563_;
        let _e476 = phi_11562_;
        let _e478 = phi_11561_;
        let _e480 = phi_11560_;
        local = _e478;
        local_1 = _e476;
        local_2 = _e474;
        if (_e480 < 2i) {
            let _e483 = global.uTime;
            let _e485 = f32(_e480);
            let _e487 = ((_e483 * 2.5f) + (0.5f * _e485));
            let _e488 = fract(_e487);
            let _e489 = floor(_e487);
            let _e500 = (*x_2);
            let _e501 = (*vel);
            let _e506 = ((_e500 - (_e501 * ((_e488 - 0.5f) * 0.4f))) * 0.1f);
            phi_11576_ = _e476;
            phi_11571_ = _e474;
            phi_11569_ = _e478;
            phi_11564_ = 0i;
            loop {
                let _e508 = phi_11576_;
                let _e510 = phi_11571_;
                let _e512 = phi_11569_;
                let _e514 = phi_11564_;
                local_3 = _e510;
                local_4 = _e508;
                local_5 = _e512;
                if (_e514 < 2i) {
                    if (_e514 == 0i) {
                        phi_11566_ = (1f - _e470);
                    } else {
                        phi_11566_ = _e470;
                    }
                    let _e519 = phi_11566_;
                    let _e520 = ((1f - abs(((2f * _e488) - 1f))) * _e519);
                    if (_e520 < 0.02f) {
                        phi_11589_ = _e508;
                        phi_11587_ = _e510;
                        phi_11584_ = _e512;
                        continue;
                    }
                    let _e524 = ((_e468 + f32(_e514)) + 16f);
                    let _e528 = (_e524 - (floor((_e524 / 16f)) * 16f));
                    let _e529 = (_e528 * 0.392699f);
                    let _e532 = vec2<f32>(cos(_e529), sin(_e529));
                    e = _e532;
                    param_9 = vec2<f32>((((_e489 - (floor((_e489 / 512f)) * 512f)) * 2f) + _e485), (_e528 + 7f));
                    let _e535 = hash22_u0028_vf2_u003b((&param_9));
                    let _e537 = e[1u];
                    let _e540 = e[0u];
                    let _e544 = vec2<f32>(dot(_e506, vec2<f32>(-(_e537), _e540)), dot(_e506, _e532));
                    z = _e544;
                    let _e546 = z[0u];
                    let _e548 = z[1u];
                    let _e550 = global.uChF;
                    let _e555 = ((vec2<f32>(_e546, (_e548 / _e550)) * _e454) + (_e535 * 160f));
                    phi_11572_ = _e510;
                    if (_e456 < 1f) {
                        param_10 = _e555;
                        param_11 = (_e460 - 0.8f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11572_ = vec4<f16>((vec4<f32>(_e510) + (_e561 * (_e520 * (1f - _e456)))));
                    }
                    let _e567 = phi_11572_;
                    phi_11588_ = _e567;
                    if (_e456 > 0f) {
                        param_12 = ((_e555 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e460 + 0.19999999f);
                        let _e573 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11588_ = vec4<f16>((vec4<f32>(_e567) + (_e573 * (_e520 * _e456))));
                    }
                    let _e579 = phi_11588_;
                    let _e581 = (*kb);
                    let _e584 = (((_e544 * vec2<f32>(1f, 0.2f)) * _e581) + (_e535 * 97f));
                    param_14 = vec3<f32>(_e584.x, _e584.y, (_e483 * 0.8f));
                    let _e589 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11589_ = f16((f32(_e508) + (_e520 * f32((f16(_e589) - f16(0.5f))))));
                    phi_11587_ = _e579;
                    phi_11584_ = (_e512 + (_e520 * _e520));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e599 = phi_11589_;
                    let _e601 = phi_11587_;
                    let _e603 = phi_11584_;
                    phi_11576_ = _e599;
                    phi_11571_ = _e601;
                    phi_11569_ = _e603;
                    phi_11564_ = (_e514 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_3;
            phi_11563_ = _e633;
            let _e636 = local_4;
            phi_11562_ = _e636;
            let _e639 = local_5;
            phi_11561_ = _e639;
            phi_11560_ = (_e480 + 1i);
        }
    }
    let _e607 = local;
    let _e612 = (1f - _e470);
    let _e617 = local_1;
    gChB = (f32(_e617) / sqrt(((_e470 * _e470) + (_e612 * _e612))));
    let _e621 = (1f - _e456);
    let _e627 = local_2;
    param_15 = (vec4<f32>(_e627) * ((1f / sqrt(max(_e607, 0.0001f))) / sqrt(((_e456 * _e456) + (_e621 * _e621)))));
    let _e630 = chOut_u0028_vf4_u003b((&param_15));
    return _e630;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e434 = (*l_1);
    (*l_1) = clamp(_e434, 0f, 8f);
    let _e436 = (*l_1);
    let _e439 = (exp2(ceil(_e436)) * 0.00048828125f);
    let _e441 = (*u_1)[0u];
    let _e444 = (*u_1)[1u];
    let _e451 = (*l_1);
    let _e452 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e441), ((2f + clamp(fract(_e444), _e439, (1f - _e439))) * 0.3333333f)), _e451);
    return _e452;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e435 = (*p_3);
    param_16 = (_e435 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e437 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e437).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e435 = (*p_4);
    param_18 = _e435;
    let _e436 = nz2_u0028_vf3_u003b((&param_18));
    let _e440 = (*p_4);
    param_19 = ((_e440 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e443 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e436) * f16(0.5f)) + (vec2<f16>(_e443) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e433 = (*we);
    return smoothstep(25f, 150f, _e433);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e434 = (*sp);
    let _e436 = (*sp);
    let _e438 = (*h);
    return ((((13736f * _e434) * _e436) * _e438) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e440 = (*q);
    let _e441 = (*dir_1);
    let _e443 = (*dx);
    let _e447 = global.uDomain;
    let _e449 = textureSample(uState, uState_s, ((_e440 - ((_e441 * 1.5f) * _e443)) / _e447));
    a_2 = _e449;
    let _e450 = (*q);
    let _e451 = (*dir_1);
    let _e453 = (*dx);
    let _e457 = textureSample(uState, uState_s, ((_e450 + ((_e451 * 1.5f) * _e453)) / _e447));
    b_1 = _e457;
    let _e459 = a_2[0u];
    let _e460 = (_e459 < 0.004f);
    phi_1501_ = _e460;
    if !(_e460) {
        let _e463 = b_1[0u];
        phi_1501_ = (_e463 < 0.004f);
    }
    let _e466 = phi_1501_;
    if _e466 {
        return 0f;
    }
    let _e468 = length(_e449.yz);
    let _e469 = a_2[0u];
    let _e476 = b_1[0u];
    let _e481 = global.uJumpFr;
    let _e489 = b_1[0u];
    let _e490 = a_2[0u];
    param_20 = _e468;
    let _e494 = a_2[0u];
    param_21 = _e494;
    let _e495 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e495;
    let _e496 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e481, f32((f16(_e481) + f16(1f))), (_e468 / sqrt((9.81f * _e469)))) * smoothstep(1f, 0.7f, (length(_e457.yz) / sqrt((9.81f * _e476))))) * smoothstep(1.15f, 1.6f, (_e489 / _e490))) * _e496);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e435 = (*v);
    if all((_e435 == vec2<f32>(0f, 0f))) {
        let _e438 = (*x_3);
        param_23 = _e438;
        let _e439 = nz2_u0028_vf3_u003b((&param_23));
        return _e439;
    }
    let _e441 = (*x_3)[2u];
    let _e442 = floor(_e441);
    let _e443 = (*x_3)[2u];
    let _e444 = (_e443 - _e442);
    let _e450 = ((vec2<f32>(37f, 17f) * (_e442 - (floor((_e442 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e451 = (*x_3);
    let _e453 = (*v);
    let _e455 = (_e451.xy - (_e453 * _e444));
    let _e456 = (*x_3);
    let _e458 = (*v);
    let _e461 = (_e456.xy - (_e458 * (_e444 - 1f)));
    let _e462 = floor(_e455);
    let _e463 = floor(_e461);
    let _e464 = (_e455 - _e462);
    let _e465 = (_e461 - _e463);
    let _e481 = textureSampleLevel(uNz, uNz_s, (((_e462 + _e450) + ((_e464 * _e464) * (vec2<f32>(3f, 3f) - (_e464 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e487 = textureSampleLevel(uNz, uNz_s, (((_e463 + _e450) + ((_e465 * _e465) * (vec2<f32>(3f, 3f) - (_e465 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e481).xz, vec4<f16>(_e487).yw, vec2(f16(((_e444 * _e444) * (3f - (2f * _e444)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11590_: vec2<f32>;

    let _e435 = global.uRide;
    if (_e435 > 0f) {
        let _e437 = vRd;
        let _e439 = (*s);
        let _e440 = (*r);
        let _e443 = (*r);
        let _e446 = vRd[2u];
        phi_11590_ = ((_e437.xy * (_e439 / _e440)) * min(1f, ((_e435 * _e443) / max(_e446, 0.001f))));
    } else {
        phi_11590_ = vec2<f32>(0f, 0f);
    }
    let _e452 = phi_11590_;
    return _e452;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11592_: f16;
    var phi_11591_: i32;
    var phi_11593_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e442 = (*dd)[1u];
    let _e444 = (*dd)[0u];
    let _e446 = (atan2(_e442, _e444) * 2.5464797f);
    let _e447 = floor(_e446);
    let _e449 = smoothstep(0.15f, 0.85f, (_e446 - _e447));
    let _e450 = (*s_1);
    param_24 = _e450;
    let _e451 = (*r_1);
    param_25 = _e451;
    let _e452 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11592_ = f16(0f);
    phi_11591_ = 0i;
    loop {
        let _e455 = phi_11592_;
        let _e457 = phi_11591_;
        local_6 = _e455;
        if (_e457 < 2i) {
            let _e460 = (_e447 + f32(_e457));
            let _e461 = (_e460 * 0.392699f);
            let _e464 = vec2<f32>(cos(_e461), sin(_e461));
            e_1 = _e464;
            let _e466 = e_1[1u];
            let _e469 = e_1[0u];
            let _e470 = vec2<f32>(-(_e466), _e469);
            if (_e457 == 0i) {
                phi_11593_ = (f16(1f) - f16(_e449));
            } else {
                phi_11593_ = f16(_e449);
            }
            let _e477 = phi_11593_;
            let _e478 = (*p_5);
            let _e480 = (*s_1);
            let _e488 = (*p_5);
            let _e490 = (*s_1);
            let _e494 = global.uRun[2u];
            let _e497 = global.uTime;
            let _e498 = (*r_1);
            param_26 = vec3<f32>(((dot(_e478, _e470) * _e480) + (17f * (_e460 - (floor((_e460 / 16f)) * 16f)))), ((dot(_e488, _e464) * _e490) / _e494), (_e497 * _e498));
            param_27 = vec2<f32>(dot(_e452, _e470), (dot(_e452, _e464) / _e494));
            let _e505 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e455 + (_e477 * (vec2<f16>(_e505).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e526 = local_7;
            phi_11592_ = _e526;
            phi_11591_ = (_e457 + 1i);
        }
    }
    let _e513 = f16(_e449);
    let _e516 = (f16(1f) - _e513);
    let _e521 = local_6;
    return f32((_e521 / sqrt(((_e513 * _e513) + (_e516 * _e516)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e436 = (*f_1);
    let _e437 = (*f_1);
    let _e439 = (*f_1);
    g = ((_e436 * _e437) * (vec2<f32>(3f, 3f) - (_e439 * 2f)));
    let _e443 = (*f_1);
    let _e445 = (*f_1);
    d_1 = ((_e443 * 6f) * (vec2<f32>(1f, 1f) - _e445));
    let _e449 = (*c_1)[3u];
    let _e451 = (*c_1)[2u];
    let _e453 = g[0u];
    let _e457 = mix(f16(_e449), f16(_e451), f16(_e453));
    let _e459 = (*c_1)[0u];
    let _e461 = (*c_1)[1u];
    let _e462 = g[0u];
    let _e466 = mix(f16(_e459), f16(_e461), f16(_e462));
    let _e468 = g[1u];
    let _e472 = d_1[0u];
    let _e473 = (*c_1)[2u];
    let _e474 = (*c_1)[3u];
    let _e478 = (*c_1)[1u];
    let _e479 = (*c_1)[0u];
    let _e483 = g[1u];
    let _e489 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e457, _e466, f16(_e468)), (f16(_e472) * mix((f16(_e473) - f16(_e474)), (f16(_e478) - f16(_e479)), f16(_e483))), (f16(_e489) * (_e466 - _e457))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e439 = (*x_4)[2u];
    let _e440 = floor(_e439);
    let _e441 = (*x_4)[2u];
    let _e442 = (_e441 - _e440);
    let _e448 = ((vec2<f32>(37f, 17f) * (_e440 - (floor((_e440 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e449 = (*x_4);
    let _e451 = (*v_1);
    let _e453 = (_e449.xy - (_e451 * _e442));
    let _e454 = (*x_4);
    let _e456 = (*v_1);
    let _e459 = (_e454.xy - (_e456 * (_e442 - 1f)));
    let _e460 = floor(_e453);
    let _e461 = floor(_e459);
    let _e468 = textureGather(0, uNz, uNz_s, ((_e460 + _e448) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e468;
    param_29 = (_e453 - _e460);
    let _e470 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e473 = textureGather(1, uNz, uNz_s, ((_e461 + _e448) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e473;
    param_31 = (_e459 - _e461);
    let _e475 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e470), vec3<f16>(_e475), vec3(f16(((_e442 * _e442) * (3f - (2f * _e442)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11599_: vec3<f16>;
    var phi_11598_: f16;
    var phi_11597_: f16;
    var phi_11596_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e441 = f16(1f);
    let _e442 = f16(0.5f);
    phi_11599_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11598_ = _e441;
    phi_11597_ = _e442;
    phi_11596_ = 0i;
    loop {
        let _e444 = phi_11599_;
        let _e446 = phi_11598_;
        let _e448 = phi_11597_;
        let _e450 = phi_11596_;
        local_8 = _e444;
        if (_e450 < 3i) {
            let _e452 = (*oct);
            if (_e450 >= _e452) {
                break;
            }
            let _e456 = (*s_2);
            param_32 = _e456;
            let _e457 = (*r_2);
            param_33 = _e457;
            let _e458 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e459 = (*p_6);
            param_34 = _e459;
            param_35 = _e458;
            let _e460 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e464 = (*p_6);
            (*p_6) = ((_e464 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e467 = (*s_2);
            (*s_2) = (_e467 * 2.02f);
            let _e469 = (*r_2);
            (*r_2) = (_e469 * 2.02f);
            local_9 = (_e444 + ((vec3<f16>(_e441, _e446, _e446) * _e448) * vec3<f16>(_e460)));
            local_10 = (_e446 * f16(2.02f));
            local_11 = (_e448 * _e442);
            continue;
        } else {
            break;
        }
        continuing {
            let _e480 = local_9;
            phi_11599_ = _e480;
            let _e483 = local_10;
            phi_11598_ = _e483;
            let _e486 = local_11;
            phi_11597_ = _e486;
            phi_11596_ = (_e450 + 1i);
        }
    }
    let _e476 = local_8;
    return vec3<f32>(_e476);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e433 = (*v_2);
    let _e434 = bitcast<u32>(_e433);
    let _e450 = ((((_e434 >> bitcast<u32>(13u)) & 1023u) | (((((_e434 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e434 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e450 & 255u)) * 0.003921569f), (f32((_e450 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e434 = global.uCam;
    let _e435 = (*fc);
    let _e437 = global.uRes;
    let _e442 = global.uRes[1u];
    let _e446 = global.uFov;
    let _e447 = (((_e435 - (_e437 * 0.5f)) / vec2(_e442)) * _e446);
    return normalize((_e434 * vec3<f32>(_e447.x, _e447.y, 1f)));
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
    var phi_8033_: f16;
    var phi_7998_: f32;
    var phi_1873_: bool;
    var phi_7999_: f32;
    var phi_8000_: vec2<f16>;
    var phi_8001_: f32;
    var phi_8002_: vec2<f32>;
    var phi_8007_: f32;
    var phi_8009_: vec2<f32>;
    var phi_8321_: f16;
    var phi_8008_: vec2<f32>;
    var phi_8019_: i32;
    var phi_2241_: bool;
    var phi_10193_: vec2<f16>;
    var phi_10191_: vec2<f16>;
    var phi_8396_: f16;
    var phi_9464_: f16;
    var phi_8213_: f16;
    var phi_8051_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8090_: f16;
    var phi_2500_: bool;
    var phi_8940_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8079_: f32;
    var phi_8077_: f32;
    var phi_8076_: f32;
    var phi_8075_: i32;
    var phi_10815_: f32;
    var phi_10816_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8944_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8081_: f32;
    var phi_8082_: f32;
    var phi_8936_: f16;
    var phi_2705_: bool;
    var phi_8134_: f32;
    var phi_8136_: f32;
    var phi_2818_: bool;
    var phi_8137_: f32;
    var phi_8141_: f32;
    var phi_8149_: f16;
    var phi_8150_: f16;
    var phi_8151_: vec2<f32>;
    var phi_8152_: f16;
    var phi_8153_: f16;
    var phi_8154_: f16;
    var phi_8166_: f16;
    var phi_8162_: f16;
    var phi_8176_: f16;
    var phi_8163_: f16;
    var phi_8159_: f16;
    var phi_8171_: f32;
    var phi_8191_: f16;
    var phi_9907_: f16;
    var phi_8240_: f32;
    var phi_8267_: f16;
    var phi_8286_: f16;
    var phi_8290_: f16;
    var phi_3392_: bool;
    var phi_8358_: f32;
    var phi_3455_: bool;
    var phi_3456_: bool;
    var phi_8419_: f32;
    var phi_8447_: f16;
    var phi_8448_: f16;
    var phi_8455_: f16;
    var phi_8467_: f16;
    var phi_8454_: f16;
    var phi_3744_: bool;
    var phi_10368_: vec2<f32>;
    var phi_10367_: vec2<f32>;
    var phi_8474_: f32;
    var phi_8475_: f16;
    var phi_8491_: f16;
    var phi_8493_: f16;
    var phi_8494_: f16;
    var phi_4038_: bool;
    var phi_4044_: bool;
    var phi_8508_: f16;
    var phi_8514_: f16;
    var phi_4102_: bool;
    var phi_8516_: f16;
    var phi_8530_: f16;
    var phi_9174_: f16;
    var phi_9129_: f16;
    var phi_8826_: f16;
    var phi_8796_: f16;
    var phi_8766_: f16;
    var phi_8690_: f16;
    var phi_8663_: f16;
    var phi_8603_: f16;
    var phi_8559_: f16;
    var phi_8548_: f16;
    var phi_8537_: f16;
    var phi_8518_: f16;
    var phi_8517_: i32;
    var phi_10339_: f32;
    var phi_10353_: bool;
    var phi_10374_: f16;
    var phi_10380_: f16;
    var phi_10382_: f16;
    var phi_10750_: f16;
    var phi_4439_: bool;
    var phi_10943_: f16;
    var phi_10923_: f16;
    var phi_10393_: f32;
    var phi_10394_: f16;
    var phi_10395_: f16;
    var phi_10396_: f16;
    var phi_10980_: f16;
    var phi_10536_: f16;
    var phi_10530_: f16;
    var phi_10523_: f16;
    var phi_10978_: f16;
    var phi_10942_: f16;
    var phi_10922_: f16;
    var phi_10902_: f16;
    var phi_10882_: f16;
    var phi_10847_: f16;
    var phi_10533_: f16;
    var phi_10527_: f16;
    var phi_10521_: f16;
    var phi_10519_: f16;
    var phi_10710_: f16;
    var phi_10650_: f16;
    var phi_10549_: f16;
    var phi_10976_: f16;
    var phi_10940_: f16;
    var phi_10920_: f16;
    var phi_10900_: f16;
    var phi_10880_: f16;
    var phi_10845_: f16;
    var phi_10709_: f16;
    var phi_10649_: f16;
    var phi_10569_: f16;
    var phi_10600_: f16;
    var phi_10591_: f32;
    var phi_10595_: f32;
    var phi_10597_: f16;
    var phi_11047_: f16;
    var phi_10680_: f16;
    var phi_11046_: f16;
    var phi_10679_: f16;
    var phi_10743_: f16;
    var phi_11243_: f16;
    var phi_11242_: f16;
    var phi_11231_: f16;
    var phi_11049_: f16;
    var phi_11044_: f16;
    var phi_11039_: f16;
    var phi_10970_: f16;
    var phi_10967_: f16;
    var phi_10934_: f16;
    var phi_10914_: f16;
    var phi_10894_: f16;
    var phi_10874_: f16;
    var phi_10839_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8660_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10105_: f16;
    var phi_10058_: f16;
    var phi_9726_: f16;
    var phi_8884_: f16;
    var phi_10104_: f16;
    var phi_10057_: f16;
    var phi_9725_: f16;
    var phi_9324_: f16;
    var phi_9170_: f16;
    var phi_9125_: f16;
    var phi_8883_: f16;
    var phi_8822_: f16;
    var phi_8792_: f16;
    var phi_8762_: f16;
    var phi_8760_: f16;
    var phi_8880_: f16;
    var phi_5940_: bool;
    var phi_8985_: f16;
    var phi_9030_: f32;
    var phi_9027_: f32;
    var phi_9024_: f16;
    var phi_9021_: f16;
    var phi_9018_: f16;
    var phi_8990_: f16;
    var phi_8987_: f16;
    var phi_8984_: f16;
    var phi_8915_: i32;
    var phi_6078_: bool;
    var phi_11205_: f32;
    var phi_11199_: f32;
    var phi_11193_: f16;
    var phi_11187_: f16;
    var phi_11181_: f16;
    var phi_11203_: f32;
    var phi_11197_: f32;
    var phi_11191_: f16;
    var phi_11185_: f16;
    var phi_11179_: f16;
    var phi_10335_: f16;
    var phi_10318_: i32;
    var local_29: f32;
    var phi_11142_: f16;
    var phi_11143_: f16;
    var local_30: f32;
    var phi_8992_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9015_: f32;
    var phi_9038_: f16;
    var phi_9041_: f16;
    var phi_9040_: f16;
    var phi_9048_: f16;
    var phi_9047_: f16;
    var phi_9558_: f16;
    var phi_9293_: f16;
    var phi_9055_: f16;
    var phi_9079_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9080_: f16;
    var phi_9556_: f16;
    var phi_9291_: f16;
    var phi_9078_: f16;
    var phi_9204_: f16;
    var phi_10014_: f16;
    var phi_9789_: f16;
    var phi_9766_: f16;
    var phi_9554_: f16;
    var phi_9314_: f16;
    var phi_9309_: f16;
    var phi_9225_: f16;
    var phi_9203_: f16;
    var phi_9201_: f16;
    var phi_9218_: f16;
    var phi_9219_: f16;
    var phi_9220_: f16;
    var phi_9307_: f16;
    var phi_9597_: f16;
    var phi_9582_: f16;
    var phi_9386_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9344_: f32;
    var phi_9382_: f16;
    var phi_6916_: bool;
    var phi_9401_: f16;
    var phi_9529_: f16;
    var phi_9528_: f16;
    var phi_9530_: f16;
    var phi_7004_: bool;
    var phi_9540_: f16;
    var phi_7039_: bool;
    var phi_9541_: f16;
    var phi_9543_: f16;
    var phi_9982_: f16;
    var phi_9802_: f16;
    var phi_9753_: f16;
    var phi_9604_: f16;
    var phi_9671_: f32;
    var phi_10269_: vec2<f16>;
    var phi_9803_: f16;
    var phi_10281_: f16;
    var phi_9987_: f16;
    var phi_9985_: f16;
    var phi_7470_: bool;
    var phi_10294_: f16;
    var phi_10131_: f32;
    var phi_10132_: f32;
    var phi_7594_: bool;
    var phi_10276_: f16;
    var phi_10275_: f16;
    var phi_10274_: f16;
    var phi_10141_: f16;
    var phi_10308_: f32;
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
    let _e600 = gl_FragCoord_1;
    let _e601 = _e600.xy;
    let _e602 = vec2<i32>(_e601);
    let _e605 = vec3<i32>(_e602.x, _e602.y, 1i);
    let _e611 = textureLoad(uGA, vec2<i32>(_e605.x, _e605.y), i32(_e605.z), 0i);
    m0_ = _e611;
    let _e613 = m0_[0u];
    if (_e613 == 0f) {
        let _e616 = (_e602 - (_e602 & vec2<i32>(1i, 1i)));
        let _e619 = vec3<i32>(_e616.x, _e616.y, 1i);
        let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
        let _e627 = (_e616 + vec2<i32>(1i, 0i));
        let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
        let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
        let _e639 = (_e616 + vec2<i32>(0i, 1i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e651 = (_e616 + vec2<i32>(1i, 1i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        if ((((_e625.x + _e636.x) + _e648.x) + _e660.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e601;
    let _e664 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e664;
    let _e665 = m0_[0u];
    let _e667 = m0_[1u];
    let _e668 = (_e665 + _e667);
    let _e670 = global.uEye;
    let _e672 = (_e670 + (_e664 * _e668));
    P_1 = _e672;
    vGr = _e611.zw;
    let _e674 = vGr;
    let _e675 = length(_e674);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e676 = vec3<i32>(_e602.x, _e602.y, 2i);
    let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
    m1_ = _e682;
    let _e683 = vec3<i32>(_e602.x, _e602.y, 3i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m2_ = _e689;
    let _e690 = vec3<i32>(_e602.x, _e602.y, 4i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m3_ = _e696;
    let _e698 = m1_[0u];
    let _e699 = _e682.xy;
    let _e705 = m1_[1u];
    vN = vec3<f32>(_e698, sqrt(max((1f - dot(_e699, _e699)), 0f)), _e705);
    let _e708 = m2_[0u];
    vRd = vec3<f32>(_e682.z, _e682.w, _e708);
    let _e713 = m2_[1u];
    vG = _e713;
    let _e715 = m2_[3u];
    param_37 = _e715;
    let _e716 = two_u0028_f1_u003b((&param_37));
    a_3 = _e716;
    let _e718 = a_3[0u];
    vW = (0.5f + (0.5f * _e718));
    let _e722 = a_3[1u];
    vJ = _e722;
    let _e724 = m3_[0u];
    param_38 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_38));
    a_3 = _e725;
    let _e726 = a_3[0u];
    vK = _e726;
    let _e728 = m3_[1u];
    param_39 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_39));
    a_3 = _e729;
    let _e731 = global.uOneSheet;
    let _e732 = (_e731 > 0.5f);
    if _e732 {
        phi_8033_ = f16(0f);
    } else {
        let _e734 = a_3[0u];
        phi_8033_ = f16(_e734);
    }
    let _e737 = phi_8033_;
    let _e738 = a_3[1u];
    let _e740 = m3_[2u];
    param_40 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e741.x, _e741.y, 0f);
    let _e746 = m3_[3u];
    param_41 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_41));
    a_3 = _e747;
    let _e748 = a_3[0u];
    fU[2u] = _e748;
    let _e751 = m2_[2u];
    let _e752 = a_3[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e672.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = global.uFwY;
    let _e761 = P_1[1u];
    let _e763 = (_e754 - (_e759 * _e761));
    let _e764 = textureSample(uState, uState_s, _e757);
    st = _e764;
    let _e766 = st[0u];
    let _e768 = f16(0f);
    let _e770 = f32(max(f16(_e766), _e768));
    let _e772 = dU[1u];
    phi_7998_ = _e770;
    if (_e772 > 0f) {
        let _e775 = dU[0u];
        let _e777 = dU[1u];
        phi_7998_ = mix(_e770, min(_e770, _e775), _e777);
    }
    let _e780 = phi_7998_;
    let _e781 = st;
    let _e784 = length(vec4<f16>(_e781).yz);
    let _e785 = f32(_e784);
    let _e788 = global.uFlmH[1u];
    let _e789 = (_e788 > 0f);
    phi_1873_ = _e789;
    if _e789 {
        phi_1873_ = (_e731 < 0.5f);
    }
    let _e792 = phi_1873_;
    if _e792 {
        let _e796 = global.uFlmH[2u];
        let _e811 = global.uFlmH[0u];
        phi_7999_ = (max(smoothstep(1f, 2f, _e675), ((_e796 * smoothstep(0.4f, 0.8f, _e675)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e784 * f16(0.31622776f))))))) * (1f - smoothstep(_e811, _e788, ((_e780 * 0.1f) / sqrt((1f + (_e675 * _e675)))))));
    } else {
        phi_7999_ = 0f;
    }
    let _e821 = phi_7999_;
    if (_e785 > 0.0001f) {
        let _e823 = st;
        phi_8000_ = (vec4<f16>(_e823).yz / vec2(_e784));
    } else {
        phi_8000_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e830 = phi_8000_;
    let _e831 = vec2<f32>(_e830);
    dir_2 = _e831;
    let _e834 = global.uFoamWp[0u];
    let _e836 = f16(1f);
    phi_8321_ = _e836;
    phi_8008_ = _e757;
    if (_e834 > 0f) {
        let _e839 = ((vec2(_e834) * vec2<f32>(10f, 10f)) / _e756);
        k = _e839;
        let _e841 = textureSample(uAir, uAir_s, (_e757 + _e839));
        let _e845 = textureSample(uAir, uAir_s, (_e757 - _e839));
        let _e849 = k[0u];
        let _e851 = k[1u];
        let _e855 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(_e849, -(_e851))));
        let _e858 = k[0u];
        let _e860 = k[1u];
        let _e863 = textureSample(uAir, uAir_s, (_e757 + vec2<f32>(-(_e858), _e860)));
        let _e866 = vec4<f16>(vec4<f16>(_e841).x, vec4<f16>(_e845).x, vec4<f16>(_e855).x, vec4<f16>(_e863).x);
        a4_ = vec4<f32>(_e866);
        let _e871 = a4_[0u];
        let _e873 = a4_[1u];
        let _e878 = a4_[2u];
        let _e880 = a4_[3u];
        let _e886 = st[3u];
        let _e887 = textureSample(uTrc, uTrc_s, _e757);
        phi_8009_ = _e757;
        if (max(f32(max(max(f16(_e871), f16(_e873)), max(f16(_e878), f16(_e880)))), f32(max(f16(_e886), vec4<f16>(_e887).y))) > 0.02f) {
            let _e899 = global.uFoamWp[1u];
            let _e900 = ((_e754 * 0.1f) * _e899);
            let _e902 = global.uRide;
            if (_e902 > 0f) {
                let _e905 = global.uChurnC;
                phi_8001_ = _e905;
            } else {
                phi_8001_ = 0.45f;
            }
            let _e907 = phi_8001_;
            let _e909 = global.uTime;
            let _e910 = (_e909 * _e907);
            param_42 = (0.1f * _e899);
            param_43 = _e907;
            let _e915 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e900.x, _e900.y, _e910);
            param_45 = _e915;
            let _e916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e918 = vec2(f16(0.5f));
            let _e923 = ((_e900 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e899);
            param_47 = (2f * _e907);
            let _e930 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e923.x, _e923.y, (_e910 * 2f));
            param_49 = _e930;
            let _e931 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e939 = (_e757 + (_e839 * ((vec2<f32>((vec2<f16>(_e916) - _e918)) * 2.2f) + (vec2<f32>((vec2<f16>(_e931) - _e918)) * 1.1f))));
            let _e941 = global.uFmW;
            let _e942 = (_e941 > 0f);
            if _e942 {
                phi_8002_ = (_e757 + ((_e939 - _e757) * 1.6f));
            } else {
                phi_8002_ = _e939;
            }
            let _e947 = phi_8002_;
            let _e948 = textureSample(uState, uState_s, _e947);
            if _e942 {
                phi_8007_ = smoothstep(0f, 0.5f, (_e948.x / max(_e780, 0.003f)));
            } else {
                phi_8007_ = step(0.003f, _e948.x);
            }
            let _e955 = phi_8007_;
            phi_8009_ = mix(_e757, _e939, vec2(_e955));
        }
        let _e959 = phi_8009_;
        phi_8321_ = dot(_e866, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8008_ = _e959;
    }
    let _e961 = phi_8321_;
    let _e963 = phi_8008_;
    let _e964 = textureSample(uState, uState_s, _e963);
    st[3u] = f32(vec4<f16>(_e964).w);
    let _e969 = st[3u];
    let _e970 = st[3u];
    let _e971 = fU[2u];
    let _e976 = f16(_e738);
    st[3u] = f32(mix(f16(_e969), min(f16(_e970), f16(_e971)), _e976));
    let _e979 = st;
    let _e983 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8019_ = 0i;
    loop {
        let _e989 = phi_8019_;
        if (_e989 < 5i) {
            let _e994 = textureSample(uTrc, uTrc_s, (_e963 - ((((vec2<f32>(vec4<f16>(_e979).yz) * _e983) / _e756) * 0.25f) * f32(_e989))));
            let _e996 = tr2_;
            tr2_ = (_e996 + _e994.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8019_ = (_e989 + 1i);
        }
    }
    let _e999 = tr2_;
    tr2_ = (_e999 * 0.2f);
    let _e1002 = tr2_[0u];
    let _e1004 = tr2_[1u];
    let _e1005 = tr2_[1u];
    let _e1007 = fU[1u];
    let _e1009 = mix(_e1004, min(_e1005, _e1007), _e738);
    let _e1010 = textureSample(uAir, uAir_s, _e963);
    let _e1014 = smoothstep(0.45f, 0.9f, (_e1010.x * smoothstep(0.003f, 0.012f, _e780)));
    let _e1015 = st[3u];
    let _e1017 = f16(0.9f);
    let _e1019 = textureSample(uAir, uAir_s, _e963);
    let _e1022 = max((f16(_e1015) * _e1017), vec4<f16>(_e1019).x);
    let _e1023 = f32(_e1022);
    let _e1026 = ((_e1014 > 0.01f) || (_e1023 > 0.15f));
    phi_2241_ = _e1026;
    if _e1026 {
        let _e1028 = global.uChurnS;
        phi_2241_ = (_e1028 > 0f);
    }
    let _e1031 = phi_2241_;
    let _e1032 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1033 = f16(0.5f);
    phi_10191_ = _e1032;
    phi_8396_ = _e1033;
    if _e1031 {
        let _e1035 = global.uChurnS;
        let _e1036 = (_e763 * _e1035);
        let _e1038 = global.uTime;
        let _e1040 = global.uChurnC;
        param_50 = vec3<f32>(_e1036.x, _e1036.y, ((_e1038 * _e1040) * 1.7f));
        param_51 = 3i;
        param_52 = _e1035;
        param_53 = (_e1040 * 1.7f);
        let _e1047 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1047;
        let _e1049 = bS[0u];
        phi_10193_ = _e1032;
        if ((_e1014 > 0f) && (f32(_e737) < 0.995f)) {
            let _e1057 = global.uChurnN;
            phi_10193_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1047).yz) * _e1057) * _e1035) * _e1014));
        }
        let _e1064 = phi_10193_;
        phi_10191_ = _e1064;
        phi_8396_ = f16(_e1049);
    }
    let _e1067 = phi_10191_;
    let _e1069 = phi_8396_;
    swG = vec2<f32>(0f, 0f);
    phi_9464_ = _e1033;
    phi_8213_ = _e1033;
    if ((_e1023 > 0.1f) || (_e1009 > 0.1f)) {
        let _e1074 = global.uChurnS;
        let _e1076 = ((_e763 * _e1074) * 0.22f);
        let _e1078 = global.uTime;
        let _e1080 = global.uChurnC;
        let _e1081 = (_e1078 * _e1080);
        param_54 = vec3<f32>(_e1076.x, _e1076.y, (_e1081 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1074 * 0.22f);
        param_57 = (_e1080 * 0.7f);
        let _e1088 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1092 = (vec3<f16>(_e1088) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1092);
        let _e1095 = q_1[0u];
        swG = vec2<f32>(_e1092.yz);
        let _e1102 = dir_2[1u];
        let _e1106 = dir_2[0u];
        dq = vec2<f32>(dot(_e754, _e831), dot(_e754, vec2<f32>(vec2<f16>(-(f16(_e1102)), f16(_e1106)))));
        let _e1113 = dq[0u];
        let _e1117 = dq[1u];
        param_58 = vec3<f32>(((_e1113 * _e1074) * 0.2f), ((_e1117 * _e1074) * 0.8f), (_e1081 * 0.5f));
        let _e1122 = nz3_u0028_vf3_u003b((&param_58));
        phi_9464_ = f16(_e1122);
        phi_8213_ = clamp(f16(_e1095), _e768, _e836);
    }
    let _e1125 = phi_9464_;
    let _e1127 = phi_8213_;
    let _e1128 = f32(_e737);
    phi_8051_ = _e780;
    if (_e1128 > 0f) {
        phi_8051_ = (_e780 * mix(1f, (1f / sqrt((1f + (_e675 * _e675)))), _e1128));
    }
    let _e1137 = phi_8051_;
    let _e1140 = sqrt((9.81f * max(_e1137, 0.0001f)));
    let _e1144 = global.uChute[0u];
    let _e1145 = f16(2f);
    let _e1146 = f16(4f);
    let _e1147 = f16((_e785 / _e1140));
    let _e1150 = (_e1144 * f32(smoothstep(_e1145, _e1146, _e1147)));
    param_59 = _e785;
    param_60 = _e1137;
    let _e1151 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1151;
    let _e1152 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1156 = st[3u];
    let _e1157 = f16(0.05f);
    let _e1158 = f16(0.75f);
    let _e1161 = f16(((_e1150 * _e1152) * smoothstep(0.001f, 0.004f, _e1137)));
    let _e1162 = (_e1161 * smoothstep(_e1157, _e1158, f16(_e1156)));
    let _e1163 = f16(0.25f);
    let _e1164 = smoothstep(_e768, _e1163, _e1162);
    let _e1167 = global.uChE;
    let _e1168 = (_e1167 > 0f);
    phi_2461_ = _e1168;
    if _e1168 {
        let _e1171 = global.uChV[0u];
        phi_2461_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2461_;
    phi_2467_ = _e1174;
    if _e1174 {
        let _e1177 = global.uShJ[1u];
        phi_2467_ = (_e1177 > 0f);
    }
    let _e1180 = phi_2467_;
    phi_8090_ = _e1164;
    if _e1180 {
        let _e1184 = st[3u];
        phi_8090_ = f16(max(f32(_e1164), ((_e1167 * f32(smoothstep(_e768, _e1033, _e1161))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1184))))));
    }
    let _e1194 = phi_8090_;
    let _e1195 = textureSample(uAir, uAir_s, _e963);
    aT = _e1195;
    let _e1197 = global.uChJ;
    let _e1198 = (_e1197 > 0f);
    phi_2500_ = _e1198;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_2500_ = (_e1200 < 0f);
    }
    let _e1203 = phi_2500_;
    phi_8940_ = _e768;
    if _e1203 {
        let _e1205 = aT[3u];
        phi_8940_ = f16(-(_e1205));
    }
    let _e1209 = phi_8940_;
    let _e1211 = global.uLipS;
    let _e1212 = (_e1211 > 0f);
    phi_2515_ = _e1212;
    if _e1212 {
        let _e1214 = aT[0u];
        phi_2515_ = (_e1214 > 0.5f);
    }
    let _e1217 = phi_2515_;
    phi_2521_ = _e1217;
    if _e1217 {
        phi_2521_ = ((_e1137 * 0.1f) < 0.25f);
    }
    let _e1221 = phi_2521_;
    phi_2527_ = _e1221;
    if _e1221 {
        phi_2527_ = (f32((_e784 * f16(0.31622776f))) > 0.3f);
    }
    let _e1227 = phi_2527_;
    phi_8936_ = _e1209;
    if _e1227 {
        let _e1228 = textureDimensions(uAir, 0i);
        let _e1229 = vec2<i32>(_e1228);
        let _e1232 = ((_e963 * vec2<f32>(_e1229)) - vec2<f32>(0.5f, 0.5f));
        let _e1233 = floor(_e1232);
        fA = (_e1232 - _e1233);
        phi_8079_ = 0f;
        phi_8077_ = 0f;
        phi_8076_ = 0f;
        phi_8075_ = 0i;
        loop {
            let _e1237 = phi_8079_;
            let _e1239 = phi_8077_;
            let _e1241 = phi_8076_;
            let _e1243 = phi_8075_;
            local_12 = _e1239;
            local_13 = _e1241;
            local_14 = _e1241;
            local_15 = _e1237;
            local_16 = _e1241;
            local_17 = _e1237;
            local_18 = _e1241;
            local_42 = _e1241;
            if (_e1243 < 4i) {
                let _e1248 = vec2<i32>((_e1243 & 1i), (_e1243 >> bitcast<u32>(1i)));
                kA = _e1248;
                let _e1250 = kA[0u];
                if (_e1250 == 1i) {
                    let _e1253 = fA[0u];
                    phi_10815_ = _e1253;
                } else {
                    let _e1255 = fA[0u];
                    phi_10815_ = (1f - _e1255);
                }
                let _e1258 = phi_10815_;
                let _e1260 = kA[1u];
                if (_e1260 == 1i) {
                    let _e1263 = fA[1u];
                    phi_10816_ = _e1263;
                } else {
                    let _e1265 = fA[1u];
                    phi_10816_ = (1f - _e1265);
                }
                let _e1268 = phi_10816_;
                let _e1269 = (_e1258 * _e1268);
                let _e1273 = textureLoad(uAir, clamp((vec2<i32>(_e1233) + _e1248), vec2<i32>(0i, 0i), (_e1229 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1237 + (_e1269 * max(_e1273.w, 0f)));
                local_40 = (_e1239 + select(0f, _e1269, (_e1273.w < 0f)));
                local_41 = (_e1241 + (_e1269 * abs(_e1273.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5237 = local_39;
                phi_8079_ = _e5237;
                let _e5240 = local_40;
                phi_8077_ = _e5240;
                let _e5243 = local_41;
                phi_8076_ = _e5243;
                phi_8075_ = (_e1243 + 1i);
            }
        }
        phi_8944_ = _e1209;
        if _e1198 {
            let _e1286 = local_12;
            let _e1289 = local_13;
            phi_8944_ = f16((_e1289 * smoothstep(0f, 0.3f, _e1286)));
        }
        let _e1293 = phi_8944_;
        let _e1295 = global.uChM;
        if (_e1295 > 1.5f) {
            let _e1298 = aT[3u];
            if (_e1298 < 0f) {
                let _e1301 = aT[3u];
                aT[3u] = (_e1301 * f32((_e1194 - _e836)));
            }
            let _e1304 = aT[3u];
            let _e1307 = local_14;
            let _e1310 = local_15;
            let _e1316 = local_16;
            let _e1319 = aT[0u];
            aT[3u] = mix(_e1304, (_e1316 * mix(f32((_e836 - _e1194)), 1f, smoothstep(0f, 1f, (_e1310 / max(_e1307, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1319));
        } else {
            let _e1323 = local_17;
            if (_e1323 > 0.01f) {
                let _e5258 = local_42;
                phi_8082_ = _e5258;
            } else {
                let _e1326 = aT[3u];
                if (_e1326 < 0f) {
                    let _e1329 = local_18;
                    phi_8081_ = -(_e1329);
                } else {
                    let _e1331 = aT[3u];
                    phi_8081_ = _e1331;
                }
                let _e1333 = phi_8081_;
                phi_8082_ = _e1333;
            }
            let _e1335 = phi_8082_;
            aT[3u] = _e1335;
        }
        phi_8936_ = _e1293;
    }
    let _e1338 = phi_8936_;
    let _e1340 = global.uChM;
    let _e1341 = (_e1340 > 0f);
    phi_2705_ = _e1341;
    if _e1341 {
        let _e1343 = aT[3u];
        phi_2705_ = (_e1343 < 0f);
    }
    let _e1346 = phi_2705_;
    if _e1346 {
        let _e1352 = aT[3u];
        aT[3u] = (_e1352 * mix(1f, f32((_e1194 - _e836)), min(_e1340, 1f)));
    }
    let _e1355 = aT[3u];
    let _e1357 = aT[0u];
    let _e1361 = aT[0u];
    let _e1362 = aT[0u];
    let _e1364 = fU[0u];
    aT[0u] = mix(_e1361, min(_e1362, _e1364), f32(_e976));
    let _e1368 = aT[0u];
    let _e1372 = (_e836 - f16(_e821));
    let _e1374 = ((_e1368 * smoothstep(0.003f, 0.012f, _e1137)) * f32(_e1372));
    let _e1376 = global.uAirP;
    let _e1377 = (_e1376 > 1.5f);
    if _e1377 {
        let _e1379 = aT[2u];
        phi_8134_ = ((_e1379 * _e1137) * clamp((_e1355 / max(_e1357, 0.02f)), 0f, 4f));
    } else {
        let _e1383 = global.uAirD;
        let _e1385 = aT[1u];
        let _e1389 = aT[0u];
        phi_8134_ = max(_e1383, (((_e1376 * _e1385) * min(_e1137, 6f)) * clamp((1f + log(max(_e1389, 0.001f))), 0f, 1f)));
    }
    let _e1397 = phi_8134_;
    let _e1399 = global.uAirS;
    let _e1401 = f16(_e1374);
    if _e1377 {
        phi_8136_ = _e1397;
    } else {
        phi_8136_ = min(_e1137, _e1397);
    }
    let _e1405 = phi_8136_;
    let _e1407 = (f32((f16(_e1399) * _e1401)) * _e1405);
    let _e1410 = global.uRun[0u];
    let _e1411 = (_e1410 > 0f);
    phi_2818_ = _e1411;
    if _e1411 {
        let _e1412 = aT[0u];
        let _e1413 = st[3u];
        phi_2818_ = (max(_e1412, f32(max(f16(_e1413), f16(_e1009)))) > 0.05f);
    }
    let _e1421 = phi_2818_;
    phi_8176_ = _e768;
    phi_8163_ = _e1033;
    phi_8159_ = _e768;
    if _e1421 {
        let _e1423 = global.uRide;
        let _e1424 = (_e1423 > 0f);
        if _e1424 {
            let _e1425 = vRd;
            phi_8137_ = min(_e785, length(_e1425.xy));
        } else {
            phi_8137_ = _e785;
        }
        let _e1430 = phi_8137_;
        let _e1431 = (_e1430 / _e1140);
        let _e1440 = global.uRunB;
        if (_e1440 > 0.5f) {
            let _e1442 = vGr;
            phi_8141_ = dot(_e1442, _e831);
        } else {
            phi_8141_ = _e675;
        }
        let _e1445 = phi_8141_;
        let _e1454 = aT[0u];
        let _e1455 = st[3u];
        let _e1462 = (((smoothstep(1f, 5f, ((((139f * _e1430) * _e1430) * _e1137) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1431), (0.6f * smoothstep(0.5f, 1f, _e1445)))) * f32((_e836 - smoothstep(_e768, _e1163, _e1194)))) * smoothstep(0.05f, 0.3f, max(_e1454, f32(max(f16(_e1455), f16(_e1009))))));
        let _e1465 = global.uRunT[0u];
        phi_8149_ = f16(_e1462);
        if (_e1465 > 0f) {
            let _e1469 = global.uChurnS;
            let _e1473 = global.uRun[1u];
            let _e1474 = ((_e1137 * _e1469) * _e1473);
            let _e1477 = global.uRunT[1u];
            let _e1481 = global.uRunT[2u];
            let _e1484 = global.uRunT[3u];
            phi_8149_ = f16((_e1462 * (smoothstep(_e1465, _e1477, _e1474) * (1f - smoothstep(_e1481, _e1484, _e1474)))));
        }
        let _e1491 = phi_8149_;
        let _e1494 = global.uRunH[0u];
        phi_8150_ = _e1491;
        if (_e1494 > 0f) {
            let _e1498 = global.uRunH[1u];
            phi_8150_ = f16((f32(_e1491) * smoothstep(_e1494, _e1498, _e1407)));
        }
        let _e1504 = phi_8150_;
        phi_8166_ = _e1033;
        phi_8162_ = _e1504;
        if (f32(_e1504) > 0.01f) {
            if _e1424 {
                let _e1507 = vRd;
                phi_8151_ = _e1507.xy;
            } else {
                let _e1509 = st;
                phi_8151_ = vec2<f32>(vec4<f16>(_e1509).yz);
            }
            let _e1514 = phi_8151_;
            let _e1518 = (_e1514 / vec2(max(length(_e1514), 0.0001f)));
            let _e1520 = global.uChurnS;
            let _e1523 = global.uRun[1u];
            let _e1524 = (_e1520 * _e1523);
            let _e1526 = global.uChurnC;
            let _e1529 = global.uRun[3u];
            let _e1530 = (_e1526 * _e1529);
            let _e1532 = global.uFov;
            let _e1536 = global.uRes[1u];
            let _e1539 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e668 * _e1532) / _e1536) / max(sqrt(abs(_e1539)), 0.2f)) * _e1524))));
            let _e1549 = f_2[0u];
            phi_8152_ = _e768;
            if (_e1549 > 0f) {
                let _e1551 = f_2[0u];
                param_62 = _e763;
                param_63 = _e1518;
                param_64 = _e1524;
                param_65 = _e1530;
                let _e1554 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8152_ = (_e768 + ((_e1033 * f16(_e1551)) * f16(_e1554)));
            }
            let _e1559 = phi_8152_;
            let _e1561 = f_2[1u];
            phi_8153_ = _e1559;
            if (_e1561 > 0f) {
                let _e1563 = f_2[1u];
                param_66 = (_e763 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1518;
                param_68 = (_e1524 * 2.1f);
                param_69 = (_e1530 * 1.5f);
                let _e1570 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8153_ = (_e1559 + ((f16(0.36f) * f16(_e1563)) * f16(_e1570)));
            }
            let _e1575 = phi_8153_;
            let _e1577 = f_2[2u];
            phi_8154_ = _e1575;
            if (_e1577 > 0f) {
                let _e1579 = f_2[2u];
                param_70 = (_e763 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1518;
                param_72 = (_e1524 * 4.4f);
                param_73 = (_e1530 * 2.2f);
                let _e1585 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8154_ = (_e1575 + ((_e1163 * f16(_e1579)) * f16(_e1585)));
            }
            let _e1590 = phi_8154_;
            let _e1594 = f_2[0u];
            phi_8166_ = smoothstep(f16(-0.24f), f16(0.24f), _e1590);
            phi_8162_ = (_e1504 * f16(_e1594));
        }
        let _e1598 = phi_8166_;
        let _e1600 = phi_8162_;
        phi_8176_ = f16(smoothstep(0.6f, 0.9f, _e1431));
        phi_8163_ = _e1598;
        phi_8159_ = _e1600;
    }
    let _e1603 = phi_8176_;
    let _e1605 = phi_8163_;
    let _e1607 = phi_8159_;
    let _e1608 = f32(_e1607);
    if (_e1608 > 0f) {
        phi_8171_ = exp((((_e1608 * _e1410) * 1.6f) * f32((_e1605 - _e836))));
    } else {
        phi_8171_ = 1f;
    }
    let _e1617 = phi_8171_;
    let _e1619 = global.uAirG;
    let _e1620 = (1f - _e1619);
    let _e1622 = f16(3f);
    let _e1624 = (_e1622 * f16((_e1620 * _e1407)));
    let _e1626 = (_e1624 / (_e1146 + _e1624));
    let _e1629 = global.uRunB;
    let _e1630 = (_e1629 > 0.5f);
    phi_8191_ = _e1607;
    if _e1630 {
        phi_8191_ = (_e1607 * (_e836 - _e1626));
    }
    let _e1634 = phi_8191_;
    phi_9907_ = f16(_e1617);
    if (_e1629 > 1f) {
        phi_9907_ = f16(mix(_e1617, 1f, ((f32(_e1626) * (_e1629 - 1f)) * f32((_e836 - _e1603)))));
    }
    let _e1645 = phi_9907_;
    let _e1646 = f16(0.35f);
    let _e1649 = f16(_e1407);
    let _e1651 = f16(1.5f);
    let _e1655 = global.uSwellS;
    let _e1656 = f16(0.2f);
    let _e1657 = f16(0.6f);
    let _e1659 = f16(_e1655);
    let _e1662 = ((mix(_e836, (_e1646 + _e1605), _e1634) * _e1649) * mix(_e836, (_e1163 + (_e1651 * _e1127)), (_e1659 * smoothstep(_e1656, _e1657, _e1401))));
    let _e1670 = global.uMot[2u];
    if _e1377 {
        phi_8240_ = _e1397;
    } else {
        phi_8240_ = min(_e1137, _e1397);
    }
    let _e1673 = phi_8240_;
    let _e1675 = (_e1620 * f32(_e1662));
    let _e1679 = global.uFov;
    let _e1683 = global.uRes[1u];
    let _e1684 = ((_e668 * _e1679) / _e1683);
    let _e1686 = global.uJmpT;
    if (_e1686 > 0f) {
        let _e1688 = textureSample(uTrc, uTrc_s, _e963);
        phi_8267_ = f16(_e1688.w);
    } else {
        let _e1693 = global.uSimTexel[0u];
        let _e1696 = global.uDomain[0u];
        param_74 = _e754;
        param_75 = _e831;
        param_76 = (_e1693 * _e1696);
        let _e1698 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8267_ = f16(_e1698);
    }
    let _e1701 = phi_8267_;
    let _e1703 = (_e1701 * (_e836 - _e976));
    let _e1705 = st[3u];
    let _e1709 = (_e1399 > 0f);
    if _e1709 {
        phi_8286_ = smoothstep(_e1033, _e1017, _e1401);
    } else {
        phi_8286_ = (_e1401 * f16(0.7f));
    }
    let _e1714 = phi_8286_;
    let _e1716 = max(clamp((f16(_e1705) * _e1017), _e768, _e836), max(_e1714, _e1703));
    param_77 = f32(max(_e784, f16(0.7905694f)));
    param_78 = _e1137;
    let _e1721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1721;
    let _e1722 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1724 = global.uFoamW;
    let _e1726 = (_e784 * f16(0.31622776f));
    let _e1727 = f16(0.001f);
    let _e1733 = f16(_e1009);
    let _e1735 = clamp(max(_e1716, _e1733), _e768, _e836);
    let _e1738 = global.uMw[0u];
    let _e1741 = global.uMw[3u];
    if (_e1741 < 0f) {
        let _e1745 = global.uMwL[0u];
        let _e1748 = global.uMwL[1u];
        phi_8290_ = smoothstep(f16(_e1745), f16(_e1748), max(_e1735, _e1401));
    } else {
        let _e1753 = f16(_e1741);
        phi_8290_ = (smoothstep(_e1753, (_e1753 + _e1646), max(_e1401, (_e1017 * _e1703))) * smoothstep(f16(0.08f), _e1646, _e1726));
    }
    let _e1762 = phi_8290_;
    let _e1763 = f16(0.12f);
    let _e1764 = f16(0.45f);
    let _e1767 = f16(_e1738);
    let _e1769 = st[3u];
    let _e1780 = global.uFtF[1u];
    let _e1781 = (_e1137 * 0.1f);
    let _e1782 = smoothstep(0.08f, 0.25f, _e1781);
    let _e1785 = f32(smoothstep(_e1657, _e1017, _e961));
    let _e1787 = vN;
    let _e1791 = vN[1u];
    let _e1797 = max(_e1735, _e1401);
    let _e1803 = global.uFoamT[0u];
    let _e1805 = f16((_e1722 * min(1f, (_e1724 / f32(max(_e1726, _e1727))))));
    let _e1812 = f32(_e1194);
    let _e1814 = ((f32(_e1797) > 0.05f) && (_e1812 < 1f));
    phi_3392_ = _e1814;
    if _e1814 {
        let _e1817 = global.uWeb[3u];
        let _e1820 = global.uWeb5_[0u];
        phi_3392_ = (max(_e1817, _e1820) > 0f);
    }
    let _e1824 = phi_3392_;
    let _e1825 = f16((f32((_e1767 * max(_e1762, smoothstep(_e1763, _e1764, _e1726)))) * (1f - smoothstep(0f, 0.25f, (_e1150 * f32(smoothstep(_e1157, _e1158, f16(_e1769))))))));
    phi_10104_ = _e768;
    phi_10057_ = _e768;
    phi_9725_ = _e768;
    phi_9324_ = _e768;
    phi_9170_ = _e768;
    phi_9125_ = _e768;
    phi_8883_ = _e768;
    phi_8822_ = _e768;
    phi_8792_ = _e768;
    phi_8762_ = _e768;
    if _e1824 {
        let _e1828 = global.uTorE[3u];
        let _e1829 = f16(_e1782);
        let _e1830 = (_e836 - _e1829);
        let _e1833 = f16(0.7f);
        let _e1834 = f16(1.3f);
        let _e1835 = smoothstep(_e1833, _e1834, _e1147);
        let _e1836 = ((f16(_e1828) * _e1830) * _e1835);
        let _e1839 = global.uFtF[0u];
        let _e1841 = st[3u];
        let _e1842 = f16(0.1f);
        let _e1846 = ((_e1839 * _e1782) * f32(smoothstep(_e1842, _e1646, f16(_e1841))));
        let _e1847 = aT[3u];
        if (_e1847 < 0f) {
            phi_8358_ = 0f;
        } else {
            let _e1850 = aT[1u];
            let _e1851 = aT[0u];
            phi_8358_ = (f32(_e1830) * smoothstep(0.7f, 1f, min(_e1850, _e1851)));
        }
        let _e1857 = phi_8358_;
        let _e1859 = global.uCov;
        let _e1860 = (_e1859 > 0f);
        phi_3456_ = _e1860;
        if _e1860 {
            let _e1861 = aT[3u];
            let _e1862 = (_e1861 >= 0f);
            phi_3455_ = _e1862;
            if !(_e1862) {
                let _e1866 = global.uFoD[2u];
                phi_3455_ = (_e1866 > 0f);
            }
            let _e1869 = phi_3455_;
            phi_3456_ = _e1869;
        }
        let _e1871 = phi_3456_;
        if _e1871 {
            let _e1872 = aT[3u];
            if (_e1872 < 0f) {
                let _e1874 = st[3u];
                phi_8419_ = _e1874;
            } else {
                let _e1876 = aT[1u];
                let _e1877 = aT[0u];
                phi_8419_ = min(_e1876, _e1877);
            }
            let _e1880 = phi_8419_;
            let _e1883 = global.uFoD[2u];
            let _e1888 = global.uTearW;
            let _e1906 = f16(_e1880);
            let _e1913 = f16(((_e1883 * f32(_e1830)) * max(f32(smoothstep(_e1833, _e1651, _e1147)), (_e1888 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e784) * _e784)) * _e1137) * 0.010000001f))))));
            let _e1918 = f16(0.55f);
            if _e1630 {
                phi_8447_ = _e1626;
            } else {
                phi_8447_ = (_e836 - exp(-(_e1649)));
            }
            let _e1925 = phi_8447_;
            let _e1928 = ((clamp((_e1906 + (((((_e1764 * (_e1127 - _e1033)) + (_e1656 * (_e1069 - _e1033))) * _e1146) * _e1906) * (_e836 - _e1906))), _e768, _e836) * (_e836 - (f16(0.4f) * _e1913))) * mix(_e836, (_e1764 + (_e1918 * smoothstep(_e1842, _e1833, _e1605))), (_e1607 * _e1925)));
            let _e1929 = aT[3u];
            if (_e1929 < 0f) {
                phi_8448_ = mix(_e836, _e1928, _e1836);
            } else {
                phi_8448_ = _e1928;
            }
            let _e1933 = phi_8448_;
            let _e1941 = (smoothstep(mix(_e1033, f16(0.65f), _e1829), mix(f16(0.85f), f16(0.95f), _e1829), _e1928) * (_e836 - _e1913));
            let _e1949 = global.uWeb[3u];
            let _e1952 = global.uWeb2_[1u];
            phi_8467_ = _e1933;
            phi_8454_ = f16((f32(((f16(0.56f) * _e1928) - f16(0.01f))) + (f32(_e1941) * ((_e1949 * f32(max(((_e1764 + ((f16(_e1952) * _e1145) * _e1127)) * (_e1158 + (_e1033 * _e1069))), max(f16(_e1846), (_e1830 * _e1941))))) - f32((_e1918 * _e1928))))));
        } else {
            let _e1975 = smoothstep(_e1158, _e836, _e1716);
            let _e1978 = global.uWeb[3u];
            let _e1981 = global.uFoamT[2u];
            let _e1991 = global.uWeb2_[0u];
            let _e1998 = global.uWeb2_[1u];
            let _e2005 = (_e1158 + (_e1033 * _e1069));
            let _e2007 = f16(_e1846);
            let _e2013 = global.uWeb5_[0u];
            let _e2016 = global.uWeb5_[1u];
            let _e2019 = global.uWeb5_[2u];
            let _e2030 = f16(_e1857);
            let _e2035 = max(f16(((_e1978 * f32(pow((_e1735 * mix(mix(mix(f16(0.72f), f16(_e1981), _e1805), f16(1.06f), smoothstep(_e1157, _e1834, f16(_e1002))), _e836, _e1975)), f16(_e1991)))) * f32(max((mix(_e836, (_e1764 + ((f16(_e1998) * _e1145) * _e1127)), _e1975) * _e2005), _e2007)))), ((f16(_e2013) * smoothstep(f16(_e2016), f16(_e2019), _e1401)) * max(((f16(0.4f) + (f16(0.8f) * _e1127)) * _e2005), max(_e2007, _e2030))));
            let _e2038 = global.uFoA[2u];
            phi_8455_ = _e2035;
            if (_e2038 < 1f) {
                let _e2042 = global.uFoA[0u];
                let _e2045 = global.uFoA[1u];
                let _e2058 = smoothstep(f16(_e2042), f16(_e2045), (_e961 + (((_e1764 * (_e1127 - _e1033)) + (_e1656 * (_e1069 - _e1033))) * min(_e836, (_e1146 * (_e836 - _e961))))));
                let _e2065 = global.uFoA[3u];
                let _e2067 = st[3u];
                phi_8455_ = min(_e2035, mix((f16(_e2038) * (_e1833 + (_e1657 * _e1127))), f16(_e2065), max((_e2058 * _e2058), max((_e1830 * smoothstep(f16(0.3f), _e1017, f16(_e2067))), _e2030))));
            }
            let _e2078 = phi_8455_;
            phi_8467_ = _e836;
            phi_8454_ = _e2078;
        }
        let _e2080 = phi_8467_;
        let _e2082 = phi_8454_;
        let _e2083 = st;
        let _e2088 = global.uRide;
        if (_e2088 > 0f) {
            let _e2090 = vRd;
            let _e2093 = vRd[2u];
            let _e2097 = global.uWeb[2u];
            phi_10367_ = (_e2090.xy * min(1f, (_e2088 / max(((_e2093 * 0.5f) * _e2097), 0.001f))));
        } else {
            let _e2105 = global.uWebS[0u];
            let _e2106 = (_e2105 > 0f);
            phi_3744_ = _e2106;
            if _e2106 {
                let _e2110 = global.uWebC[0u];
                let _e2113 = global.uWebC[1u];
                phi_3744_ = (f32((_e2082 * _e1842)) > (0.00075f * min(_e2110, _e2113)));
            }
            let _e2119 = phi_3744_;
            phi_10368_ = vec2<f32>(vec4<f16>(_e2083).yz);
            if _e2119 {
                let _e2122 = global.uWebS[1u];
                let _e2124 = global.uSimTexel;
                d3_ = (_e2124 * _e2122);
                let _e2127 = d3_[0u];
                let _e2130 = textureSample(uState, uState_s, (_e757 + vec2<f32>(_e2127, 0f)));
                a1_ = _e2130;
                let _e2131 = d3_[0u];
                let _e2134 = textureSample(uState, uState_s, (_e757 - vec2<f32>(_e2131, 0f)));
                a2_ = _e2134;
                let _e2136 = d3_[1u];
                let _e2139 = textureSample(uState, uState_s, (_e757 + vec2<f32>(0f, _e2136)));
                a3_ = _e2139;
                let _e2140 = d3_[1u];
                let _e2143 = textureSample(uState, uState_s, (_e757 - vec2<f32>(0f, _e2140)));
                a4_1 = _e2143;
                let _e2145 = a1_[0u];
                let _e2147 = a2_[0u];
                let _e2149 = a3_[0u];
                let _e2151 = a4_1[0u];
                let _e2153 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2145, _e2147, _e2149, _e2151));
                w4_ = _e2153;
                let _e2154 = st;
                let _e2158 = _e2130.yz;
                let _e2160 = w4_[0u];
                let _e2164 = _e2134.yz;
                let _e2166 = w4_[1u];
                let _e2169 = _e2139.yz;
                let _e2171 = w4_[2u];
                let _e2174 = _e2143.yz;
                let _e2176 = w4_[3u];
                let _e2184 = w4_[0u];
                let _e2186 = w4_[1u];
                let _e2187 = (((_e2158 - _e2164) * _e2184) * _e2186);
                let _e2189 = w4_[2u];
                let _e2191 = w4_[3u];
                let _e2192 = (((_e2169 - _e2174) * _e2189) * _e2191);
                let _e2202 = global.uSimTexel[0u];
                let _e2206 = global.uDomain[0u];
                let _e2212 = global.uWeb[2u];
                phi_10368_ = ((((((vec2<f32>((vec4<f16>(_e2154).yz * _e1145)) + (_e2158 * _e2160)) + (_e2164 * _e2166)) + (_e2169 * _e2171)) + (_e2174 * _e2176)) / vec2((2f + dot(_e2153, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2105 / max((((length(vec4<f32>(_e2187.x, _e2187.y, _e2192.x, _e2192.y)) / (((2f * _e2122) * _e2202) * _e2206)) * 0.5f) * _e2212), 0.001f))));
            }
            let _e2219 = phi_10368_;
            phi_10367_ = _e2219;
        }
        let _e2221 = phi_10367_;
        let _e2225 = global.uTorn[1u];
        let _e2227 = global.uTornB;
        let _e2230 = global.uWebC[0u];
        let _e2233 = global.uWebC[1u];
        let _e2237 = global.uTorn[2u];
        let _e2238 = max(_e2237, 0.001f);
        let _e2244 = global.uTorP[1u];
        let _e2254 = mix(_e2225, _e2227, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2230, _e2233) * _e2238))), (_e2244 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e784) * _e784)) * _e1137) * 0.010000001f)))));
        let _e2257 = global.uTorn[0u];
        let _e2258 = (_e2257 > 0f);
        phi_8475_ = _e768;
        if _e2258 {
            let _e2262 = aT[3u];
            if (_e2262 < 0f) {
                phi_8474_ = 1f;
            } else {
                let _e2266 = global.uTorE[0u];
                let _e2269 = global.uTorE[1u];
                let _e2271 = aT[1u];
                let _e2272 = aT[0u];
                let _e2277 = global.uTorE[2u];
                phi_8474_ = mix(1f, smoothstep(_e2266, _e2269, min(_e2271, _e2272)), _e2277);
            }
            let _e2280 = phi_8474_;
            phi_8475_ = f16((1f - (smoothstep((0.6f * _e2254), _e2254, f32(_e2080)) * _e2280)));
        }
        let _e2285 = phi_8475_;
        let _e2286 = mix(_e2285, _e836, _e1836);
        let _e2287 = f32(_e2286);
        let _e2288 = f32(_e2080);
        let _e2291 = global.uShr[3u];
        let _e2294 = global.uShr[0u];
        if (_e2294 > 0f) {
            phi_8491_ = smoothstep(f16(0.28f), f16(0.52f), (_e1830 * _e1835));
        } else {
            phi_8491_ = _e836;
        }
        let _e2301 = phi_8491_;
        let _e2304 = global.uShG[1u];
        let _e2305 = (_e2304 > 0f);
        phi_8493_ = _e2301;
        if _e2305 {
            let _e2308 = global.uShG[3u];
            let _e2309 = f16(_e2308);
            phi_8493_ = (_e2301 * (_e836 - smoothstep(_e2309, (_e2309 + f16(0.3f)), _e2080)));
        }
        let _e2316 = phi_8493_;
        let _e2319 = global.uTorP[0u];
        phi_8494_ = _e2316;
        if (_e2319 > 0f) {
            let _e2323 = (_e1622 * f16(_e1675));
            phi_8494_ = f16((f32(_e2316) * (1f - smoothstep(_e2319, (2f * _e2319), f32((_e2323 / (_e1146 + _e2323)))))));
        }
        let _e2333 = phi_8494_;
        let _e2334 = f32(_e2333);
        let _e2335 = (_e2334 < 1f);
        phi_4038_ = _e2335;
        if _e2335 {
            let _e2338 = global.uCld[0u];
            phi_4038_ = (_e2338 > 0f);
        }
        let _e2341 = phi_4038_;
        phi_4044_ = _e2341;
        if _e2341 {
            let _e2342 = aT[3u];
            phi_4044_ = (_e2342 >= 0f);
        }
        let _e2345 = phi_4044_;
        phi_8508_ = _e2080;
        if _e2345 {
            let _e2349 = global.uCld[0u];
            let _e2354 = global.uCld[1u];
            let _e2357 = global.uCld[2u];
            phi_8508_ = f16(max(_e2288, ((f32((_e836 - _e2333)) * _e2349) * smoothstep(_e2354, _e2357, _e1374))));
        }
        let _e2363 = phi_8508_;
        let _e2364 = (_e2287 > 0f);
        let _e2366 = f32(_e2363);
        phi_8530_ = _e2080;
        if ((_e2335 && _e2364) && (_e2366 > 0.01f)) {
            if _e2305 {
                phi_8514_ = _e2363;
            } else {
                phi_8514_ = (_e836 - pow((_e836 - min(_e2363, f16(0.99f))), (_e836 / f16(_e2291))));
            }
            let _e2377 = phi_8514_;
            let _e2380 = global.uRipT;
            e_2 = (_e2380 * 3f);
            let _e2383 = global.uRipN;
            let _e2384 = (_e2383 > 0f);
            phi_4102_ = _e2384;
            if _e2384 {
                let _e2387 = global.uShr[2u];
                phi_4102_ = (_e2387 > 0f);
            }
            let _e2390 = phi_4102_;
            phi_8516_ = _e2377;
            if _e2390 {
                let _e2393 = global.uShr[2u];
                let _e2396 = textureSample(uRip, uRip_s, _e757);
                let _e2399 = e_2[0u];
                let _e2402 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e2399, 0f)));
                let _e2404 = e_2[0u];
                let _e2407 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e2404, 0f)));
                let _e2411 = e_2[1u];
                let _e2414 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e2411)));
                let _e2417 = e_2[1u];
                let _e2420 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e2417)));
                let _e2426 = e_2[0u];
                let _e2429 = global.uDomain[0u];
                phi_8516_ = f16((f32(_e2377) / max((1f - ((((_e2393 * 2.6f) * _e2383) * (_e2396.x - (0.25f * (((_e2402.x + _e2407.x) + _e2414.x) + _e2420.x)))) / (_e2426 * _e2429))), 0.56f)));
            }
            let _e2437 = phi_8516_;
            phi_8530_ = min(_e2437, _e836);
        }
        let _e2440 = phi_8530_;
        phi_9174_ = _e768;
        phi_9129_ = _e768;
        phi_8826_ = _e768;
        phi_8796_ = _e768;
        phi_8766_ = _e768;
        phi_8690_ = _e768;
        phi_8663_ = _e768;
        phi_8603_ = _e768;
        phi_8559_ = _e768;
        phi_8548_ = _e768;
        phi_8537_ = _e768;
        phi_8518_ = _e768;
        phi_8517_ = 0i;
        loop {
            let _e2442 = phi_9174_;
            let _e2444 = phi_9129_;
            let _e2446 = phi_8826_;
            let _e2448 = phi_8796_;
            let _e2450 = phi_8766_;
            let _e2452 = phi_8690_;
            let _e2454 = phi_8663_;
            let _e2456 = phi_8603_;
            let _e2458 = phi_8559_;
            let _e2460 = phi_8548_;
            let _e2462 = phi_8537_;
            let _e2464 = phi_8518_;
            let _e2466 = phi_8517_;
            local_19 = _e2464;
            local_20 = _e2462;
            local_21 = _e2464;
            local_22 = _e2460;
            local_23 = _e2464;
            local_24 = _e2458;
            local_25 = _e2464;
            local_26 = _e2456;
            local_27 = _e2454;
            local_28 = _e2452;
            local_43 = _e2458;
            local_44 = _e2456;
            local_45 = _e2452;
            local_46 = _e2454;
            local_47 = _e2442;
            local_48 = _e2444;
            local_49 = _e2446;
            local_50 = _e2448;
            local_51 = _e2450;
            if (_e2466 < 2i) {
                if (_e2466 == 0i) {
                    phi_10339_ = _e2230;
                } else {
                    phi_10339_ = _e2233;
                }
                let _e2470 = phi_10339_;
                if (_e2258 && (_e2288 < _e2254)) {
                    phi_10353_ = (_e2366 < 0.01f);
                } else {
                    phi_10353_ = (f32((_e2082 * _e1842)) < (0.00075f * _e2470));
                }
                let _e2479 = phi_10353_;
                if _e2479 {
                    phi_11242_ = _e2442;
                    phi_11231_ = _e2444;
                    phi_11049_ = _e2446;
                    phi_11044_ = _e2448;
                    phi_11039_ = _e2450;
                    phi_10970_ = _e2452;
                    phi_10967_ = _e2454;
                    phi_10934_ = _e2456;
                    phi_10914_ = _e2458;
                    phi_10894_ = _e2460;
                    phi_10874_ = _e2462;
                    phi_10839_ = _e2464;
                    continue;
                }
                let _e2481 = global.uTime;
                let _e2484 = global.uWeb[2u];
                let _e2486 = f32(_e2466);
                let _e2488 = ((_e2481 / _e2484) + (0.5f * _e2486));
                let _e2489 = fract(_e2488);
                let _e2492 = ((floor(_e2488) * 2f) + _e2486);
                let _e2496 = (1f - abs(((2f * _e2489) - 1f)));
                let _e2499 = global.uWeb[1u];
                let _e2500 = (_e2470 * _e2499);
                if _e732 {
                    phi_10374_ = min(_e836, (_e1163 / max(_e784, _e1727)));
                } else {
                    phi_10374_ = _e836;
                }
                let _e2505 = phi_10374_;
                param_80 = vec2<f32>(_e2492, (3.7f + _e2492));
                let _e2514 = hash22_u0028_vf2_u003b((&param_80));
                let _e2516 = ((_e763 - ((_e2221 * f32(_e2505)) * ((_e2489 - 0.5f) * _e2484))) + (_e2514 * 9f));
                let _e2524 = smoothstep(0.4f, 1f, (0.1f / (_e2470 * _e2238)));
                let _e2525 = mix(smoothstep(0.5f, 1.5f, (f32((_e2082 * _e1842)) / (_e2470 * 0.0015f))), _e2524, _e2287);
                if (_e2525 <= 0f) {
                    phi_11242_ = _e2442;
                    phi_11231_ = _e2444;
                    phi_11049_ = _e2446;
                    phi_11044_ = _e2448;
                    phi_11039_ = _e2450;
                    phi_10970_ = _e2452;
                    phi_10967_ = _e2454;
                    phi_10934_ = _e2456;
                    phi_10914_ = _e2458;
                    phi_10894_ = _e2460;
                    phi_10874_ = _e2462;
                    phi_10839_ = _e2464;
                    continue;
                }
                let _e2529 = global.uWeb3_[0u];
                let _e2532 = ((_e2516 * 0.55f) * _e2470);
                param_81 = vec3<f32>(_e2532.x, _e2532.y, ((_e2481 * 0.35f) + _e2492));
                let _e2538 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2545 = (_e2516 + (vec2<f32>((vec2<f16>(_e2538) - vec2(f16(0.375f)))) * (_e2529 / _e2470)));
                let _e2547 = rd[1u];
                let _e2550 = (_e1684 / max(abs(_e2547), 0.05f));
                let _e2551 = rd[1u];
                let _e2555 = (_e1684 / sqrt(max(abs(_e2551), 0.05f)));
                let _e2556 = (_e2555 * _e2500);
                let _e2558 = (1f - smoothstep(0.08f, 0.28f, _e2556));
                let _e2561 = (1f - smoothstep(0.08f, 0.28f, (_e2556 * 3.2f)));
                let _e2565 = f32((_e836 - _e2286));
                let _e2566 = (smoothstep(0.35f, 1f, (_e2550 * _e2470)) * _e2565);
                let _e2572 = max(_e2566, smoothstep(0.015f, 0.05f, ((_e2555 * _e2470) * f32(mix(_e836, _e1646, _e2286)))));
                let _e2573 = (_e2287 < 1f);
                let _e2574 = f16(0.27f);
                phi_10750_ = _e2574;
                if _e2573 {
                    if (_e2566 < 1f) {
                        param_82 = (_e2545 * _e2470);
                        let _e2577 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10380_ = mix(f16(_e2577), f16(0.284f), f16(_e2566));
                    } else {
                        phi_10380_ = f16(0.284f);
                    }
                    let _e2584 = phi_10380_;
                    if (_e2558 > 0f) {
                        param_83 = (_e2545 * _e2500);
                        let _e2589 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10382_ = mix(_e1163, f16(_e2589), f16(_e2558));
                    } else {
                        phi_10382_ = _e1163;
                    }
                    let _e2594 = phi_10382_;
                    phi_10750_ = ((_e2584 * f16(0.62f)) + (f16(0.38f) * _e2594));
                }
                let _e2599 = phi_10750_;
                phi_10976_ = _e2452;
                phi_10940_ = _e2456;
                phi_10920_ = _e2458;
                phi_10900_ = _e2460;
                phi_10880_ = _e2462;
                phi_10845_ = _e2464;
                phi_10709_ = _e768;
                phi_10649_ = _e768;
                phi_10569_ = _e2599;
                if _e2364 {
                    let _e2600 = (_e2492 * 4f);
                    phi_4439_ = _e2335;
                    if _e2335 {
                        phi_4439_ = _e2305;
                    }
                    let _e2602 = phi_4439_;
                    if _e2602 {
                        let _e2604 = global.uShF;
                        let _e2605 = (_e2470 * _e2604);
                        let _e2606 = vN[1u];
                        let _e2608 = vN;
                        let _e2613 = min(_e2550, ((_e1684 * _e2606) / max(-(dot(_e664, _e2608)), 0.05f)));
                        let _e2622 = log2(max((min((1f / ((_e2304 * pow(_e1684, 0.7f)) * pow(_e2613, 0.3f))), 33.333332f) / _e2605), 1f));
                        let _e2623 = floor(_e2622);
                        let _e2624 = (_e2622 - _e2623);
                        let _e2631 = (_e2516 * _e2605);
                        let _e2633 = (_e2631 * 1.7f);
                        param_84 = vec3<f32>(_e2633.x, _e2633.y, (_e2600 + 9f));
                        let _e2638 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2639 = vec2(_e1033);
                        let _e2644 = ((_e2631 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2638) - _e2639) * _e1833)));
                        param_85 = vec3<f32>(_e2644.x, _e2644.y, _e2600);
                        let _e2648 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2648;
                        let _e2650 = ((_e2644 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2650.x, _e2650.y, (_e2600 + 1f));
                        let _e2655 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2655;
                        let _e2657 = a0_[1u];
                        let _e2659 = a1_1[1u];
                        let _e2668 = (((_e2644 + vec2<f32>(((vec2<f16>(f16(_e2657), f16(_e2659)) - _e2639) * _e1646))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2668.x, _e2668.y, (_e2600 + 2f));
                        let _e2673 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2673;
                        let _e2674 = (_e2631 * exp2(_e2623));
                        let _e2675 = (_e2674 + vec2<f32>(5f, 5f));
                        let _e2677 = (3f * _e2623);
                        param_88 = vec3<f32>(_e2675.x, _e2675.y, ((_e2600 + 3f) + _e2677));
                        let _e2682 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2686 = ((_e2674 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2686.x, _e2686.y, ((_e2600 + 6f) + _e2677));
                        let _e2692 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2696 = (1f - _e2624);
                        let _e2702 = a0_[0u];
                        let _e2704 = a1_1[0u];
                        let _e2706 = a2_1[0u];
                        let _e2710 = vec3<f16>(f16(_e2702), f16(_e2704), f16(_e2706));
                        let _e2712 = vec3(_e836);
                        let _e2724 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2710 * _e1145) - _e2712)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2710 - vec3(_e1033))));
                        let _e2725 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2613 * _e2605))))));
                        let _e2729 = global.uShG[2u];
                        let _e2730 = f16(_e2729);
                        let _e2744 = dot(_e2725, _e2725);
                        let _e2749 = ((f32(dot(_e2725, _e2724)) + (f32(((_e2730 * f16(4.65f)) * f16((1f / sqrt(((_e2624 * _e2624) + (_e2696 * _e2696))))))) * mix(f32((vec2<f16>(_e2682).x - _e1033)), f32((vec2<f16>(_e2692).x - _e1033)), _e2624))) / f32(sqrt((_e2744 + (_e2730 * _e2730)))));
                        let _e2753 = (_e2496 * _e2496);
                        let _e2767 = global.uMot[0u];
                        phi_10943_ = _e2456;
                        phi_10923_ = _e2458;
                        if (_e2767 > 0f) {
                            let _e2771 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1670 * _e1673) / (1f + _e1675)) * _e2605)));
                            let _e2774 = (_e2725 / (_e2712 + (_e2771 * _e2771)));
                            let _e2776 = (_e836 / max(_e2744, _e1727));
                            phi_10943_ = f16((f32(_e2456) + ((_e2753 * f32(dot(_e2774, _e2774))) * f32(_e2776))));
                            phi_10923_ = f16((f32(_e2458) + ((_e2496 * f32(dot(_e2774, _e2724))) * f32(sqrt(_e2776)))));
                        }
                        let _e2795 = phi_10943_;
                        let _e2797 = phi_10923_;
                        phi_10978_ = _e2452;
                        phi_10942_ = _e2795;
                        phi_10922_ = _e2797;
                        phi_10902_ = f16((f32(_e2460) + (_e2753 * _e2524)));
                        phi_10882_ = f16((f32(_e2462) + (_e2496 * _e2749)));
                        phi_10847_ = f16((f32(_e2464) + _e2753));
                        phi_10533_ = _e768;
                        phi_10527_ = _e768;
                        phi_10521_ = (_e836 / (_e836 + exp((f16(1.7f) * f16(_e2749)))));
                    } else {
                        phi_10980_ = _e2452;
                        phi_10536_ = _e768;
                        phi_10530_ = _e768;
                        phi_10523_ = _e768;
                        if _e2335 {
                            let _e2802 = global.uShF;
                            let _e2803 = (_e2470 * _e2802);
                            let _e2804 = vN[1u];
                            let _e2806 = vN;
                            let _e2812 = (min(_e2550, ((_e1684 * _e2804) / max(-(dot(_e664, _e2806)), 0.05f))) * _e2803);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2812));
                            let _e2816 = fd[3u];
                            let _e2817 = (_e2816 >= 1f);
                            if _e2817 {
                                phi_10393_ = smoothstep(0.2f, 0.7f, (_e2812 * 0.42f));
                            } else {
                                phi_10393_ = 0f;
                            }
                            let _e2821 = phi_10393_;
                            let _e2822 = (_e2516 * _e2803);
                            let _e2824 = (_e2822 * 1.7f);
                            param_90 = vec3<f32>(_e2824.x, _e2824.y, (_e2600 + 9f));
                            let _e2829 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2835 = ((_e2822 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2829) - vec2(_e1033)) * _e1163)));
                            let _e2837 = fd[0u];
                            if (_e2837 < 1f) {
                                param_91 = vec3<f32>(_e2835.x, _e2835.y, _e2600);
                                let _e2842 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10394_ = vec2<f16>(_e2842).x;
                            } else {
                                phi_10394_ = _e1033;
                            }
                            let _e2846 = phi_10394_;
                            let _e2848 = fd[1u];
                            if (_e2848 < 1f) {
                                let _e2851 = ((_e2835 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2851.x, _e2851.y, (_e2600 + 1f));
                                let _e2856 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10395_ = vec2<f16>(_e2856).x;
                            } else {
                                phi_10395_ = _e1033;
                            }
                            let _e2860 = phi_10395_;
                            let _e2862 = fd[2u];
                            if (_e2862 < 1f) {
                                let _e2865 = ((_e2835 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2865.x, _e2865.y, (_e2600 + 2f));
                                let _e2870 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10396_ = vec2<f16>(_e2870).x;
                            } else {
                                phi_10396_ = _e1033;
                            }
                            let _e2874 = phi_10396_;
                            let _e2877 = ((_e2835 * select(15f, 0.42f, _e2817)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2877.x, _e2877.y, (_e2600 + 3f));
                            let _e2882 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2885 = vec4<f16>(_e2846, _e2860, _e2874, vec2<f16>(_e2882).x);
                            tn = vec4<f32>(_e2885);
                            let _e2891 = abs(((_e2885.xy * _e1145) - vec2(_e836)));
                            tn[0u] = f32(_e2891.x);
                            tn[1u] = f32(_e2891.y);
                            let _e2905 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2440))) * (vec4(_e836) - vec4<f16>(_e2905))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2817 {
                                let _e2912 = tn[3u];
                                tn[3u] = f32(abs(((_e1145 * f16(_e2912)) - _e836)));
                                let _e2918 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2918)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2926 = wn;
                            let _e2927 = vec4<f16>(_e2926);
                            let _e2930 = (_e836 / dot(_e2927, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2931 = mn;
                            let _e2934 = (dot(_e2927, vec4<f16>(_e2931)) * _e2930);
                            let _e2935 = sn;
                            let _e2941 = ((f16(2.2f) * length((_e2927 * vec4<f16>(_e2935)))) * _e2930);
                            let _e2944 = tn;
                            let _e2948 = smoothstep((_e2934 - _e2941), (_e2934 + _e2941), (dot(_e2927, vec4<f16>(_e2944)) * _e2930));
                            let _e2951 = (f32(_e2440) * smoothstep(0.1f, 0.9f, _e2496));
                            let _e2952 = f16(_e2951);
                            let _e2953 = (_e2952 - _e2948);
                            let _e2956 = f32((_e2953 / max(_e2952, _e1157)));
                            let _e2959 = global.uShr[1u];
                            let _e2980 = global.uCld[3u];
                            let _e2987 = tn[3u];
                            let _e2992 = fd[3u];
                            let _e2999 = tn[2u];
                            let _e3004 = fd[2u];
                            let _e3011 = fd[2u];
                            let _e3022 = f16((((0.225f * _e2294) * _e2291) * mix((max((((_e2980 + (((3f * (1f - _e2980)) * _e2956) * _e2956)) + f32(((f16(1.6f) * (f16(_e2987) - _e1033)) * (_e836 - f16(_e2992))))) + f32(((f16(0.8f) * (f16(_e2999) - _e1033)) * (_e836 - f16(_e3004))))), 0.05f) * f32((_e836 - (_e1656 * f16(_e3011))))), f32((_e1764 + (_e1764 * _e2440))), _e2821)));
                            let _e3024 = (_e3022 / (_e836 + _e3022));
                            let _e3025 = f16(((mix(clamp((0.5f + (f32(_e2953) / (_e2959 * f32(max(_e2952, _e1842))))), 0f, 1f), _e2951, _e2821) * f32(smoothstep(_e768, f16(0.03f), _e2952))) * f32(min(f16(_e2525), _e836))));
                            phi_10980_ = (_e2452 + ((((_e836 - _e2333) * _e2286) * _e3025) * min((_e1145 * _e3024), _e836)));
                            phi_10536_ = ((_e1033 * _e3025) * _e3024);
                            phi_10530_ = min(((_e3025 * _e3024) / f16(0.69f)), _e836);
                            phi_10523_ = _e2948;
                        }
                        let _e3040 = phi_10980_;
                        let _e3042 = phi_10536_;
                        let _e3044 = phi_10530_;
                        let _e3046 = phi_10523_;
                        phi_10978_ = _e3040;
                        phi_10942_ = _e2456;
                        phi_10922_ = _e2458;
                        phi_10902_ = _e2460;
                        phi_10882_ = _e2462;
                        phi_10847_ = _e2464;
                        phi_10533_ = _e3042;
                        phi_10527_ = _e3044;
                        phi_10521_ = _e3046;
                    }
                    let _e3048 = phi_10978_;
                    let _e3050 = phi_10942_;
                    let _e3052 = phi_10922_;
                    let _e3054 = phi_10902_;
                    let _e3056 = phi_10882_;
                    let _e3058 = phi_10847_;
                    let _e3060 = phi_10533_;
                    let _e3062 = phi_10527_;
                    let _e3064 = phi_10521_;
                    phi_10710_ = _e3062;
                    phi_10650_ = _e3060;
                    phi_10549_ = _e3064;
                    if (_e2334 > 0f) {
                        let _e3066 = (_e2470 * _e2257);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2550 * _e3066)));
                        let _e3073 = global.uTorS[0u];
                        let _e3074 = f16(_e3073);
                        let _e3078 = ((_e2516 * _e3066) * vec2<f32>(vec2<f16>(_e3074, (_e836 / _e3074))));
                        param_95 = vec3<f32>(_e3078.x, _e3078.y, _e2600);
                        let _e3082 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3086 = ((_e3078 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3086.x, _e3086.y, (_e2600 + 1f));
                        let _e3091 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3095 = ((_e3078 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3095.x, _e3095.y, (_e2600 + 2f));
                        let _e3100 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3104 = ((_e3078 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3104.x, _e3104.y, (_e2600 + 3f));
                        let _e3109 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3112 = vec4<f16>(vec2<f16>(_e3082).x, vec2<f16>(_e3091).x, vec2<f16>(_e3100).x, vec2<f16>(_e3109).x);
                        tn = vec4<f32>(_e3112);
                        let _e3114 = _e3112.xy;
                        let _e3120 = mix(_e3114, abs(((_e3114 * _e1145) - vec2(_e836))), vec2(_e1033));
                        tn[0u] = f32(_e3120.x);
                        tn[1u] = f32(_e3120.y);
                        let _e3127 = tn;
                        let _e3128 = fd;
                        let _e3136 = smoothstep(_e1163, f16(0.69f), dot(mix(vec4<f16>(_e3127), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3128)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3142 = global.uTorS[2u];
                        let _e3145 = clamp((((f16(1.7f) * _e2080) - _e3136) / f16(_e3142)), _e768, _e836);
                        let _e3149 = global.uTorS[1u];
                        if (_e3149 > 0f) {
                            phi_10519_ = sqrt(min((_e2080 / _e1657), _e836));
                        } else {
                            phi_10519_ = _e836;
                        }
                        let _e3155 = phi_10519_;
                        let _e3157 = f16(_e3149);
                        let _e3160 = fd[0u];
                        let _e3164 = smoothstep(0.15f, 0.85f, _e2496);
                        let _e3169 = f32(min(f16(_e2525), _e836));
                        let _e3175 = global.uTorn[3u];
                        let _e3178 = fd[0u];
                        let _e3182 = global.uTorS[3u];
                        phi_10710_ = f16(mix(f32(_e3062), ((f32(((_e3157 * _e3155) * mix(_e3145, _e2080, f16(_e3160)))) * _e3164) * _e3169), _e2334));
                        phi_10650_ = f16(mix(f32(_e3060), (((mix((_e3175 * f32(_e3145)), (_e3175 * _e2288), _e3178) * f32(mix(_e836, (f16(_e3182) * _e3155), step(_e1727, _e3157)))) * _e3164) * _e3169), _e2334));
                        phi_10549_ = mix(_e3064, _e3136, _e2333);
                    }
                    let _e3196 = phi_10710_;
                    let _e3198 = phi_10650_;
                    let _e3200 = phi_10549_;
                    phi_10976_ = _e3048;
                    phi_10940_ = _e3050;
                    phi_10920_ = _e3052;
                    phi_10900_ = _e3054;
                    phi_10880_ = _e3056;
                    phi_10845_ = _e3058;
                    phi_10709_ = _e3196;
                    phi_10649_ = _e3198;
                    phi_10569_ = mix(_e2599, (f16(0.56f) * _e3200), _e2286);
                }
                let _e3205 = phi_10976_;
                let _e3207 = phi_10940_;
                let _e3209 = phi_10920_;
                let _e3211 = phi_10900_;
                let _e3213 = phi_10880_;
                let _e3215 = phi_10845_;
                let _e3217 = phi_10709_;
                let _e3219 = phi_10649_;
                let _e3221 = phi_10569_;
                phi_10600_ = _e3221;
                if (_e2561 > 0f) {
                    param_99 = ((_e2545 * _e2500) * 3.2f);
                    let _e3225 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10600_ = (_e3221 + (((f16(_e3225) - _e1163) * f16(0.16f)) * f16(_e2561)));
                }
                let _e3234 = phi_10600_;
                let _e3237 = (f32(_e2082) * (_e2525 * mix(1f, _e2496, _e2287)));
                let _e3245 = mix(min(max((0.015f + ((0.5f * _e1684) * _e2470)), ((0.35f * _e2550) * _e2470)), 0.28f), 0.28f, _e2566);
                if _e2258 {
                    phi_10591_ = smoothstep(_e2254, (_e2254 + 0.2f), _e2288);
                } else {
                    phi_10591_ = 1f;
                }
                let _e3249 = phi_10591_;
                let _e3251 = global.uWebB;
                let _e3257 = f16(_e3237);
                phi_10597_ = _e3257;
                if (((_e3251 > 0f) && (_e3237 < 0.6f)) && (_e3249 > 0f)) {
                    let _e3260 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2516, _e2545, vec2<f32>(vec2(f16(_e3260)))) * _e2470) * _e3251) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2470 * _e3251) * 32f) * _e2555)), 0f);
                    let _e3274 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3274;
                    if (_e3260 > 0f) {
                        let _e3281 = cb[0u];
                        phi_10595_ = smoothstep(0.1f, 0.4f, (1.5f * _e3281));
                    } else {
                        let _e3285 = cb[2u];
                        phi_10595_ = smoothstep(0.3f, 0.5f, _e3285);
                    }
                    let _e3288 = phi_10595_;
                    phi_10597_ = f16((_e3237 * (1f - (f32((f16(_e3249) * (_e836 - smoothstep(_e1163, _e1657, _e3257)))) * _e3288))));
                }
                let _e3295 = phi_10597_;
                let _e3297 = (_e3295 - _e3234);
                let _e3304 = f16(0.8f);
                let _e3311 = (_e3295 - f16(mix(f32(_e3234), 0.38f, (max((1f - (0.7f / _e2470)), 0f) * f32(smoothstep(f16(0.4f), _e3304, _e3295))))));
                let _e3318 = f16(0.28f);
                let _e3321 = clamp(((_e3295 - _e2574) + _e3318), _e768, f16(0.56f));
                let _e3324 = global.uMw[1u];
                let _e3326 = f16(_e2525);
                let _e3337 = f16(_e2566);
                let _e3345 = global.uGrn[0u];
                phi_11046_ = _e2448;
                phi_10679_ = f16(smoothstep(-(_e3245), _e3245, f32(_e3297)));
                if (_e3345 > 0f) {
                    let _e3351 = global.uGrn[2u];
                    let _e3364 = mix(f16(clamp((0.5f + (f32((_e1033 * _e3297)) / max(f32(mix(min(f16(_e3351), (_e3295 + f16(0.01f))), _e3318, _e3337)), _e3245))), 0f, 1f)), _e3219, _e2286);
                    if ((f32(_e3364) > 0f) && (_e2572 < 1f)) {
                        let _e3375 = global.uGrn[1u];
                        let _e3377 = log2(min((f32(mix(f16(0.14f), _e1764, _e2286)) / _e2555), _e3375));
                        let _e3379 = exp2(floor(_e3377));
                        let _e3386 = (log2(((32f * _e3379) * _e2555)) - f32((_e1834 * _e2286)));
                        let _e3388 = global.uSunD;
                        let _e3390 = normalize(_e3388.xz);
                        sd = _e3390;
                        let _e3393 = sd[1u];
                        let _e3396 = sd[0u];
                        let _e3400 = (vec2<f32>(dot(_e2516, _e3390), dot(_e2516, vec2<f32>(-(_e3393), _e3396))) * _e3379);
                        param_102 = (_e3400 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3386, 0f);
                        let _e3403 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3403;
                        param_104 = ((_e3400 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3386 + 1f), 0f);
                        let _e3408 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3408;
                        let _e3415 = ta[2u];
                        let _e3417 = tb[2u];
                        let _e3425 = ta[1u];
                        let _e3427 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1032, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3364 * f16(1.25f))) - vec2<f16>(f16(_e3415), f16(_e3417)))) * mix((vec2(_e836) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3425), f16(_e3427)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1764, _e1017, _e3364)))));
                        let _e3441 = on[0u];
                        let _e3443 = on[1u];
                        let _e3446 = f16(fract(_e3377));
                        let _e3448 = f16(_e2572);
                        let _e3454 = ta[3u];
                        let _e3456 = tb[3u];
                        phi_11047_ = f16((f32(_e2448) + (((_e2496 * f32((_e836 - _e3448))) * f32((mix(f16(_e3454), f16(_e3456), _e3446) - _e1033))) * 2f)));
                        phi_10680_ = mix(mix(f16(_e3441), f16(_e3443), _e3446), _e3364, _e3448);
                    } else {
                        phi_11047_ = _e2448;
                        phi_10680_ = _e3364;
                    }
                    let _e3468 = phi_11047_;
                    let _e3470 = phi_10680_;
                    phi_11046_ = _e3468;
                    phi_10679_ = _e3470;
                }
                let _e3472 = phi_11046_;
                let _e3474 = phi_10679_;
                phi_11243_ = _e2442;
                if _e2573 {
                    let _e3493 = global.uSunD;
                    let _e3499 = (_e2545 + ((normalize(_e3493.xz) * 0.105f) / vec2(_e2470)));
                    param_106 = (_e3499 * _e2470);
                    let _e3501 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2558 > 0f) {
                        param_107 = (_e3499 * _e2500);
                        let _e3507 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10743_ = mix(_e1163, f16(_e3507), f16(_e2558));
                    } else {
                        phi_10743_ = _e1163;
                    }
                    let _e3512 = phi_10743_;
                    phi_11243_ = f16((f32(_e2442) + ((_e2496 * f32((((f16(_e3501) * f16(0.62f)) + (f16(0.38f) * _e3512)) - _e2599))) * _e2565)));
                }
                let _e3524 = phi_11243_;
                phi_11242_ = _e3524;
                phi_11231_ = f16((f32(_e2444) + (_e2496 * f32(smoothstep(_e768, _e1657, _e3311)))));
                phi_11049_ = f16((f32(_e2446) + ((mix(_e2496, 1f, _e2287) * f32(_e3474)) * f32(smoothstep(_e768, f16(0.3f), _e3326)))));
                phi_11044_ = _e3472;
                phi_11039_ = f16((f32(_e2450) + (_e2496 * f32(mix(max((_e3311 + (f16(_e3324) * _e3326)), _e768), (((_e3321 * _e3321) / f16(1.12f)) + max((_e3295 - f16(0.55f)), _e768)), _e3337)))));
                phi_10970_ = _e3205;
                phi_10967_ = (_e2454 + (_e2286 * (_e3217 + (((_e836 - _e3217) * _e3474) * (_e3304 + (_e1646 * _e3219))))));
                phi_10934_ = _e3207;
                phi_10914_ = _e3209;
                phi_10894_ = _e3211;
                phi_10874_ = _e3213;
                phi_10839_ = _e3215;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3529 = phi_11242_;
                let _e3531 = phi_11231_;
                let _e3533 = phi_11049_;
                let _e3535 = phi_11044_;
                let _e3537 = phi_11039_;
                let _e3539 = phi_10970_;
                let _e3541 = phi_10967_;
                let _e3543 = phi_10934_;
                let _e3545 = phi_10914_;
                let _e3547 = phi_10894_;
                let _e3549 = phi_10874_;
                let _e3551 = phi_10839_;
                phi_9174_ = _e3529;
                phi_9129_ = _e3531;
                phi_8826_ = _e3533;
                phi_8796_ = _e3535;
                phi_8766_ = _e3537;
                phi_8690_ = _e3539;
                phi_8663_ = _e3541;
                phi_8603_ = _e3543;
                phi_8559_ = _e3545;
                phi_8548_ = _e3547;
                phi_8537_ = _e3549;
                phi_8518_ = _e3551;
                phi_8517_ = (_e2466 + 1i);
            }
        }
        let _e3554 = local_19;
        let _e5396 = local_43;
        phi_10105_ = _e5396;
        let _e5399 = local_44;
        phi_10058_ = _e5399;
        let _e5402 = local_45;
        phi_9726_ = _e5402;
        let _e5405 = local_46;
        phi_8884_ = _e5405;
        if (f32(_e3554) > 0f) {
            let _e3570 = global.uShG[0u];
            let _e3572 = f16(_e3570);
            let _e3579 = local_20;
            let _e3582 = local_21;
            let _e3583 = sqrt(_e3582);
            let _e3588 = (_e836 / (_e836 + exp(((-(log(f16(((-0.225f * _e2294) * f32(log((_e836 - clamp(_e2440, f16(0.002f), f16(0.995f))))))))) * sqrt((_e836 + ((f16(0.39f) * _e3572) * _e3572)))) - ((_e3572 * _e3579) / _e3583)))));
            let _e3591 = local_22;
            let _e3593 = local_23;
            let _e3594 = (_e3591 / _e3593);
            let _e3598 = local_24;
            let _e3602 = local_25;
            let _e3605 = local_26;
            let _e3609 = global.uBbN[0u];
            phi_8660_ = _e3594;
            if (_e3609 > 0f) {
                let _e3613 = rd[1u];
                let _e3617 = vN[1u];
                let _e3619 = vN;
                let _e3639 = global.uBbN[1u];
                let _e3642 = global.uBbN[2u];
                phi_8660_ = f16((f32(_e3594) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3588) / (f32((max((_e836 - _e3588), f16(0.01f)) * f16(0.225f))) * _e2294))), smoothstep(_e3639, _e3642, ((_e3609 * 10f) / sqrt((_e1684 * min((_e1684 / max(abs(_e3613), 0.05f)), ((_e1684 * _e3617) / max(-(dot(_e664, _e3619)), 0.05f))))))))));
            }
            let _e3648 = phi_8660_;
            let _e3656 = (_e3588 * ((((_e836 - _e2333) * _e2286) * smoothstep(f16(0.005f), f16(0.03f), _e2440)) * _e3648));
            let _e3658 = local_27;
            let _e3663 = local_28;
            phi_10105_ = (_e3598 * (_e3594 / _e3583));
            phi_10058_ = (_e3605 * ((_e3594 * _e3594) / _e3602));
            phi_9726_ = (_e3663 + min((_e1651 * _e3656), _e836));
            phi_8884_ = (_e3658 + _e3656);
        }
        let _e3666 = phi_10105_;
        let _e3668 = phi_10058_;
        let _e3670 = phi_9726_;
        let _e3672 = phi_8884_;
        phi_10104_ = _e3666;
        phi_10057_ = _e3668;
        phi_9725_ = _e3670;
        phi_9324_ = _e2286;
        let _e5412 = local_47;
        phi_9170_ = _e5412;
        let _e5415 = local_48;
        phi_9125_ = _e5415;
        phi_8883_ = _e3672;
        let _e5419 = local_49;
        phi_8822_ = _e5419;
        let _e5422 = local_50;
        phi_8792_ = _e5422;
        let _e5425 = local_51;
        phi_8762_ = _e5425;
    }
    let _e3674 = phi_10104_;
    let _e3676 = phi_10057_;
    let _e3678 = phi_9725_;
    let _e3680 = phi_9324_;
    let _e3682 = phi_9170_;
    let _e3684 = phi_9125_;
    let _e3686 = phi_8883_;
    let _e3688 = phi_8822_;
    let _e3690 = phi_8792_;
    let _e3692 = phi_8762_;
    let _e3694 = global.uChurnS;
    let _e3699 = (1f - smoothstep((0.0375f / _e3694), (0.125f / _e3694), _e1684));
    phi_8760_ = _e1033;
    if ((f32(_e1716) > 0.1f) && (_e3699 > 0f)) {
        let _e3704 = ((_e763 * 4f) * _e3694);
        let _e3706 = global.uTime;
        let _e3708 = global.uChurnC;
        param_108 = (4f * _e3694);
        param_109 = (_e3708 * 2.5f);
        let _e3715 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3704.x, _e3704.y, ((_e3706 * _e3708) * 2.5f));
        param_111 = _e3715;
        let _e3716 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8760_ = mix(_e1033, vec2<f16>(_e3716).x, f16(_e3699));
    }
    let _e3722 = phi_8760_;
    let _e3723 = f16(0.15f);
    let _e3724 = smoothstep(_e3723, _e836, _e1716);
    let _e3725 = f16(0.95f);
    let _e3730 = global.uSwellC;
    let _e3736 = f32(((f16(1.08f) - (_e3725 * _e3724)) - ((f16(_e3730) * (_e1127 - _e1033)) * _e3724)));
    let _e3742 = f16(0.22f);
    let _e3743 = f16(0.78f);
    let _e3747 = global.uFoamE;
    let _e3748 = (0.14f * _e3747);
    let _e3754 = global.uMw[2u];
    let _e3762 = global.uMwT[3u];
    let _e3769 = (_e836 - exp((((-(f16(_e3754)) * _e3692) * f16(((1f + (((_e1780 * _e1782) * _e1785) * smoothstep(0.2f, 0.55f, (length(_e1787.xz) / max(_e1791, 0.05f))))) * f32(smoothstep(_e1157, _e1646, _e1797))))) * max((_e836 + (f16(_e3762) * _e3690)), _e3723))));
    let _e3770 = smoothstep(_e3742, _e3743, _e3688);
    let _e3774 = global.uFoamT[1u];
    let _e3779 = global.uMw[1u];
    phi_8880_ = _e3770;
    if (f32(_e1825) > 0f) {
        phi_8880_ = mix(_e3770, _e3769, _e1825);
    }
    let _e3791 = phi_8880_;
    let _e3793 = (_e836 - ((((f16(_e1803) * _e1805) * (_e836 - smoothstep(_e836, _e1145, _e1726))) * _e3770) * (_e836 - exp((-(f16(_e3774)) * max((_e3692 - f16(_e3779)), _e768))))));
    let _e3798 = max((_e836 - ((_e836 - _e3791) * _e3793)), min(_e3686, f16(1.3f)));
    let _e3802 = (f32(max(_e1162, _e1194)) > 0.02f);
    phi_10014_ = _e1033;
    phi_9789_ = _e1825;
    phi_9766_ = _e3682;
    phi_9554_ = _e836;
    phi_9314_ = _e3769;
    phi_9309_ = _e3684;
    phi_9225_ = _e768;
    phi_9203_ = _e768;
    phi_9201_ = _e3798;
    if _e3802 {
        let _e3805 = global.uChV[0u];
        let _e3806 = (_e3805 > 0f);
        phi_5940_ = _e3806;
        if _e3806 {
            let _e3808 = global.uChF;
            phi_5940_ = (_e3808 > 0f);
        }
        let _e3811 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8985_ = _e768;
        if _e3811 {
            let _e3815 = global.uChute[1u];
            param_112 = _e754;
            let _e3817 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3817).yz);
            param_114 = _e831;
            param_115 = (_e1684 * 0.1f);
            param_116 = (_e3815 * 10f);
            let _e3821 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3821;
            let _e3824 = global.uChTk[0u];
            let _e3825 = gChB;
            let _e3830 = global.uChTk[1u];
            let _e3832 = cv2_[0u];
            phi_8985_ = f16(((0.5f + (_e3824 * _e3825)) + (_e3830 * _e3832)));
        }
        let _e3837 = phi_8985_;
        let _e3839 = rd[1u];
        let _e3843 = (_e1684 / sqrt(max(abs(_e3839), 0.05f)));
        let _e3846 = global.uChute[1u];
        let _e3850 = (1f - smoothstep(0.1f, 0.35f, ((_e3843 * _e3846) * 3f)));
        phi_9030_ = 0f;
        phi_9027_ = 0f;
        phi_9024_ = _e768;
        phi_9021_ = _e768;
        phi_9018_ = _e768;
        phi_8990_ = _e768;
        phi_8987_ = _e768;
        phi_8984_ = _e3837;
        phi_8915_ = 0i;
        loop {
            let _e3852 = phi_9030_;
            let _e3854 = phi_9027_;
            let _e3856 = phi_9024_;
            let _e3858 = phi_9021_;
            let _e3860 = phi_9018_;
            let _e3862 = phi_8990_;
            let _e3864 = phi_8987_;
            let _e3866 = phi_8984_;
            let _e3868 = phi_8915_;
            local_31 = _e3864;
            local_32 = _e3866;
            local_33 = _e3862;
            local_34 = _e3860;
            local_35 = _e3858;
            local_36 = _e3856;
            local_37 = _e3854;
            local_38 = _e3852;
            if (_e3868 < 2i) {
                let _e3871 = global.uTime;
                let _e3873 = f32(_e3868);
                let _e3875 = ((_e3871 * 2.5f) + (0.5f * _e3873));
                let _e3876 = fract(_e3875);
                let _e3879 = ((floor(_e3875) * 2f) + _e3873);
                let _e3883 = (1f - abs(((2f * _e3876) - 1f)));
                param_117 = vec2<f32>(_e3879, (5.3f + _e3879));
                let _e3886 = hash22_u0028_vf2_u003b((&param_117));
                let _e3887 = (_e3886 * 9f);
                let _e3888 = st;
                let _e3890 = vec4<f16>(_e3888).yz;
                let _e3892 = ((_e3876 - 0.5f) * 0.4f);
                let _e3897 = (((_e754 - (vec2<f32>(_e3890) * _e3892)) + _e3887) * _e3846);
                let _e3902 = ((_e754 - (vec2<f32>((_e3890 * _e1651)) * _e3892)) + _e3887);
                let _e3903 = (_e3805 <= 0f);
                phi_6078_ = _e3903;
                if _e3903 {
                    let _e3905 = global.uChD;
                    phi_6078_ = (_e3905 > 0f);
                }
                let _e3908 = phi_6078_;
                phi_11203_ = _e3852;
                phi_11197_ = _e3854;
                phi_11191_ = _e3856;
                phi_11185_ = _e3858;
                phi_11179_ = _e3860;
                if _e3908 {
                    let _e3911 = global.uChD;
                    let _e3916 = exp2(floor((log2(clamp((2.2f / _e3843), 8f, _e3911)) + 0.5f)));
                    let _e3917 = st;
                    param_118 = ((((_e754 - (vec2<f32>(vec4<f16>(_e3917).yz) * _e3892)) + _e3887) * 0.1f) * _e3916);
                    param_119 = floor((log2(_e3916) + 0.5f));
                    let _e3929 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3929;
                    param_121 = max(log2((((32f * _e3916) * _e3843) * 0.1f)), 0f);
                    let _e3935 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3935;
                    if (_e3868 == 0i) {
                        let _e3938 = tc[2u];
                        let _e3940 = tc[1u];
                        phi_11205_ = _e3883;
                        phi_11199_ = _e3854;
                        phi_11193_ = f16(_e3940);
                        phi_11187_ = _e3858;
                        phi_11181_ = f16(_e3938);
                    } else {
                        let _e3944 = tc[2u];
                        let _e3946 = tc[1u];
                        phi_11205_ = _e3852;
                        phi_11199_ = _e3946;
                        phi_11193_ = _e3856;
                        phi_11187_ = f16(_e3944);
                        phi_11181_ = _e3860;
                    }
                    let _e3949 = phi_11205_;
                    let _e3951 = phi_11199_;
                    let _e3953 = phi_11193_;
                    let _e3955 = phi_11187_;
                    let _e3957 = phi_11181_;
                    phi_11203_ = _e3949;
                    phi_11197_ = _e3951;
                    phi_11191_ = _e3953;
                    phi_11185_ = _e3955;
                    phi_11179_ = _e3957;
                }
                let _e3959 = phi_11203_;
                let _e3961 = phi_11197_;
                let _e3963 = phi_11191_;
                let _e3965 = phi_11185_;
                let _e3967 = phi_11179_;
                local_52 = _e3959;
                local_53 = _e3961;
                local_54 = _e3963;
                local_55 = _e3965;
                local_56 = _e3967;
                phi_11142_ = _e3866;
                if !(_e3811) {
                    phi_10335_ = _e3866;
                    phi_10318_ = -2i;
                    loop {
                        let _e3970 = phi_10335_;
                        let _e3972 = phi_10318_;
                        local_59 = _e3970;
                        if (_e3972 < 3i) {
                            let _e3978 = (_e3897 + ((_e831 * f32(_e3972)) * 1.3f));
                            param_122 = vec3<f32>(_e3978.x, _e3978.y, (_e3871 * 0.8f));
                            let _e3983 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3970) + ((_e3883 * 0.2f) * _e3983));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3989 = local_29;
                            phi_10335_ = f16(_e3989);
                            phi_10318_ = (_e3972 + 1i);
                        }
                    }
                    let _e5469 = local_59;
                    phi_11142_ = _e5469;
                }
                let _e3992 = phi_11142_;
                let _e3995 = (f32(_e3864) + (_e3883 * 0.5f));
                local_58 = _e3992;
                phi_11143_ = f16(_e3995);
                if (_e3850 > 0f) {
                    let _e4003 = ((_e3897 * 3f) + vec2<f32>((_e830 * f16(0.4f))));
                    param_123 = vec3<f32>(_e4003.x, _e4003.y, (_e3871 * 2f));
                    let _e4008 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11143_ = f16((_e3995 + ((_e3883 * _e3850) * f32((f16(_e4008) - _e1033)))));
                }
                let _e4016 = phi_11143_;
                let _e4020 = global.uChute[3u];
                let _e4023 = dir_2[1u];
                let _e4027 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3902, _e831) * _e4020), ((dot(_e3902, vec2<f32>(vec2<f16>(-(f16(_e4023)), f16(_e4027)))) * _e4020) * 0.35f), _e3879);
                let _e4035 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e4016;
                local_30 = (f32(_e3862) + (_e3883 * _e4035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4041 = local_30;
                let _e5432 = local_52;
                phi_9030_ = _e5432;
                let _e5435 = local_53;
                phi_9027_ = _e5435;
                let _e5438 = local_54;
                phi_9024_ = _e5438;
                let _e5441 = local_55;
                phi_9021_ = _e5441;
                let _e5444 = local_56;
                phi_9018_ = _e5444;
                phi_8990_ = f16(_e4041);
                let _e5448 = local_57;
                phi_8987_ = _e5448;
                let _e5451 = local_58;
                phi_8984_ = _e5451;
                phi_8915_ = (_e3868 + 1i);
            }
        }
        phi_8992_ = _e1338;
        if (f32(_e1338) > 0f) {
            let _e4051 = st[3u];
            phi_8992_ = (f16(_e1197) * clamp((((_e836 - exp(((f16(-0.45f) * _e1338) - f16(1.15f)))) - max(f16(_e4051), f16(0.68f))) / f16(0.27f)), _e768, _e836));
        }
        let _e4062 = phi_8992_;
        let _e4065 = local_31;
        let _e4070 = local_32;
        let _e4073 = local_33;
        let _e4076 = ((_e4070 + (f16(select(0.18f, 0.42f, _e732)) * (_e4065 - _e1033))) + (_e3742 * (_e4073 - _e1033)));
        let _e4079 = global.uChB[0u];
        let _e4082 = global.uChB[1u];
        let _e4088 = st[3u];
        let _e4090 = f16(0.8f);
        let _e4097 = global.uChB[2u];
        if _e3806 {
            phi_9015_ = 0f;
        } else {
            let _e4105 = global.uFoD[2u];
            phi_9015_ = ((0.12f * _e4105) * (1f - _e1782));
        }
        let _e4110 = phi_9015_;
        let _e4113 = smoothstep(_e4079, f32((f16(_e4079) + f16(_e4082))), ((f32(((_e4076 + (_e1033 * _e4062)) + (_e1764 * (min(f16(_e4088), _e4090) - _e4090)))) + (_e4097 * (smoothstep(0.006f, 0.05f, _e1781) - 0.6f))) - _e4110));
        if _e3806 {
            if !(_e3811) {
                param_125 = _e672;
                param_126 = (_e1684 * 0.1f);
                let _e4116 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4116;
            }
            let _e4124 = global.uChV[2u];
            let _e4126 = cv2_[0u];
            let _e4127 = f16(_e4124);
            let _e4135 = (_e836 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3805) + _e1163), f16(_e4113)) + (_e4127 * f16(_e4126))), _e768, _e1145))));
            let _e4137 = cv2_[1u];
            let _e4141 = max((_e836 + (_e4127 * f16(_e4137))), _e768);
            let _e4144 = global.uChV[1u];
            let _e4145 = f16(_e4144);
            let _e4151 = f16(1.25f);
            let _e4153 = mix(_e836, pow((_e4141 * mix(_e1033, _e836, smoothstep(_e4145, (_e4145 + _e1158), (_e4135 * _e4141)))), _e4151), _e1194);
            let _e4154 = pow(_e4135, _e4151);
            let _e4157 = global.uChN[0u];
            phi_9041_ = _e4154;
            phi_9040_ = _e4153;
            if (_e4157 > 0f) {
                let _e4159 = gChN;
                let _e4164 = (f16(_e4159) * smoothstep(f16(0.1f), f16(0.7f), _e4135));
                let _e4166 = global.uChF;
                if (_e4166 > 0f) {
                    let _e4170 = global.uChN[1u];
                    let _e4171 = st[3u];
                    phi_9038_ = mix(f16(_e4170), _e836, smoothstep(_e1646, _e1158, f16(_e4171)));
                } else {
                    let _e4178 = global.uChN[1u];
                    phi_9038_ = f16(_e4178);
                }
                let _e4181 = phi_9038_;
                let _e4188 = (_e836 - ((_e836 - (_e4154 * mix(_e836, _e4181, f16(_e4157)))) * (_e836 - _e4164)));
                let _e4189 = gChF;
                phi_9041_ = _e4188;
                phi_9040_ = mix(_e4153, f16(_e4189), (_e4164 / max(_e4188, _e1727)));
            }
            let _e4195 = phi_9041_;
            let _e4197 = phi_9040_;
            let _e4200 = global.uShJ[3u];
            phi_9048_ = _e4197;
            phi_9047_ = _e4195;
            if (_e4200 > 0f) {
                let _e4204 = f16(max(f32(_e4197), _e4200));
                phi_9048_ = _e4204;
                phi_9047_ = (_e4195 * (_e4197 / _e4204));
            }
            let _e4208 = phi_9048_;
            let _e4210 = phi_9047_;
            phi_9558_ = _e4208;
            phi_9293_ = _e768;
            phi_9055_ = _e4210;
            if (f32(_e4062) > 0f) {
                let _e4213 = (_e763 * 0.1f);
                let _e4215 = global.uTime;
                let _e4216 = (_e4213 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4216.x, _e4216.y, (_e4215 * 0.6324555f));
                let _e4221 = nz2_u0028_vf3_u003b((&param_127));
                let _e4228 = ((_e4213 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4228.x, _e4228.y, ((_e4215 * 1.264911f) + 7f));
                let _e4234 = nz2_u0028_vf3_u003b((&param_128));
                let _e4242 = ((_e4213 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4242.x, _e4242.y, ((_e4215 * 1.8973665f) + 3f));
                let _e4248 = nz2_u0028_vf3_u003b((&param_129));
                let _e4273 = (_e836 / (_e836 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e836 - (f16(0.985f) * _e4062)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4221).x - _e1033)) + (f16(4.35f) * (vec2<f16>(_e4234).x - _e1033))) + (f16(3.2f) * (vec2<f16>(_e4248).x - _e1033))) / f16(1.82f)))))));
                phi_9558_ = mix(_e4208, _e836, _e4273);
                phi_9293_ = _e4273;
                phi_9055_ = (_e836 - ((_e836 - _e4210) * (_e836 - _e4273)));
            }
            let _e4280 = phi_9558_;
            let _e4282 = phi_9293_;
            let _e4284 = phi_9055_;
            let _e4287 = global.uShJ[1u];
            phi_9079_ = _e4284;
            if (_e4287 > 0f) {
                let _e4289 = st[3u];
                param_130 = _e4289;
                param_131 = _e1137;
                let _e4290 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9079_ = (_e4284 * f16(_e4290));
            }
            let _e4294 = phi_9079_;
            phi_9556_ = _e4280;
            phi_9291_ = _e4282;
            phi_9078_ = _e4294;
        } else {
            let _e4296 = global.uChD;
            let _e4298 = f16(_e4113);
            phi_9080_ = _e4298;
            if (_e4296 > 0f) {
                let _e4304 = local_34;
                let _e4306 = local_35;
                let _e4313 = local_36;
                let _e4316 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4298) - _e1157)) - vec2<f16>(_e4304, _e4306)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4313), _e4316))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4090, _e836, _e4298)))));
                let _e4327 = on_1[1u];
                let _e4329 = on_1[0u];
                let _e4331 = local_38;
                phi_9080_ = f16(mix(_e4327, _e4329, _e4331));
            }
            let _e4335 = phi_9080_;
            phi_9556_ = _e836;
            phi_9291_ = _e768;
            phi_9078_ = _e4335;
        }
        let _e4337 = phi_9556_;
        let _e4339 = phi_9291_;
        let _e4341 = phi_9078_;
        let _e4346 = cv2_[0u];
        let _e4352 = global.uChF;
        phi_9204_ = _e768;
        if (_e4352 > 0f) {
            let _e4354 = st[3u];
            phi_9204_ = (_e1194 * smoothstep(_e1646, _e1158, f16(_e4354)));
        }
        let _e4359 = phi_9204_;
        let _e4362 = global.uChute[2u];
        phi_10014_ = clamp(((_e1033 + (_e1651 * (_e4076 - _e1033))) + (_e1657 * f16(_e4346))), _e768, _e836);
        phi_9789_ = max(_e1825, (_e1767 * _e1194));
        phi_9766_ = (_e3682 * (_e836 - _e1194));
        phi_9554_ = _e4337;
        phi_9314_ = mix(_e3769, _e4341, _e1194);
        phi_9309_ = mix(_e3684, (f16(0.1f) + (_e1017 * smoothstep(f16(0.46f), f16(0.66f), _e4076))), _e1194);
        phi_9225_ = _e4339;
        phi_9203_ = _e4359;
        phi_9201_ = f16(mix(f32(_e3798), ((_e4362 * f32(_e4341)) * f32(mix(_e1657, _e836, _e1162))), _e1812));
    }
    let _e4383 = phi_10014_;
    let _e4385 = phi_9789_;
    let _e4387 = phi_9766_;
    let _e4389 = phi_9554_;
    let _e4391 = phi_9314_;
    let _e4393 = phi_9309_;
    let _e4395 = phi_9225_;
    let _e4397 = phi_9203_;
    let _e4399 = phi_9201_;
    let _e4400 = (_e4399 * _e1372);
    phi_9307_ = _e4400;
    if (f32(_e4400) > 0f) {
        let _e4409 = (vec2<f32>(((_e830 * f16(0.14f)) / vec2(f16(0.1f)))) / _e756);
        let _e4410 = textureSample(uSimB, uSimB_s, _e757);
        let _e4412 = (_e757 + _e4409);
        let _e4413 = textureSample(uSimB, uSimB_s, _e4412);
        let _e4415 = (_e4409 * 2f);
        let _e4416 = (_e757 + _e4415);
        let _e4417 = textureSample(uSimB, uSimB_s, _e4416);
        let _e4422 = textureSample(uSimB, uSimB_s, (_e757 - _e4415));
        let _e4431 = (smoothstep(0.05f, 0.15f, (((_e4410.x - min(_e4413.x, _e4417.x)) - max((_e4422.x - _e4410.x), 0f)) * 0.1f)) * f32(smoothstep(_e1157, _e1656, _e1726)));
        let _e4434 = global.uLipAir[0u];
        phi_9218_ = f16(_e4431);
        if ((_e4434 > 0f) && (_e4431 > 0f)) {
            let _e4445 = textureSampleLevel(uSimB, uSimB_s, (_e757 + (_e4409 * 0.4f)), 0f);
            phi_9218_ = f16((_e4431 * (1f - (f32((f16(_e4434) * smoothstep(_e1763, f16(0.4f), _e1401))) * (1f - smoothstep(0.01f, 0.05f, ((_e4410.x - _e4445.x) * 0.1f)))))));
        }
        let _e4457 = phi_9218_;
        let _e4459 = (_e4457 * (_e836 - _e4397));
        phi_9219_ = _e4459;
        if (f32(_e4459) > 0f) {
            let _e4464 = global.uLipAir[1u];
            phi_9219_ = (_e4459 * (_e836 - (f16(_e4464) * smoothstep(f16(0.3f), f16(0.57f), _e1401))));
        }
        let _e4473 = phi_9219_;
        let _e4474 = f32(_e4473);
        phi_9220_ = _e4473;
        if (_e1212 && (_e4474 > 0f)) {
            let _e4477 = textureSampleLevel(uState, uState_s, _e757, 0f);
            let _e4480 = textureSampleLevel(uSimB, uSimB_s, _e4412, 0f);
            let _e4482 = textureSampleLevel(uState, uState_s, _e4412, 0f);
            let _e4485 = textureSampleLevel(uSimB, uSimB_s, _e4416, 0f);
            let _e4487 = textureSampleLevel(uState, uState_s, _e4416, 0f);
            phi_9220_ = f16((_e4474 * (1f - (_e1211 * (1f - smoothstep(0.02f, 0.06f, (((_e4410.x + _e4477.x) - min((_e4480.x + _e4482.x), (_e4485.x + _e4487.x))) * 0.1f)))))));
        }
        let _e4500 = phi_9220_;
        phi_9307_ = (_e4400 * (_e836 - (f16(0.92f) * _e4500)));
    }
    let _e4506 = phi_9307_;
    phi_9597_ = _e4393;
    phi_9582_ = _e4391;
    phi_9386_ = _e4506;
    if (f32(_e4395) > 0f) {
        phi_9597_ = max(_e4393, _e4395);
        phi_9582_ = max(_e4391, _e4395);
        phi_9386_ = max(_e4506, _e4395);
    }
    let _e4513 = phi_9597_;
    let _e4515 = phi_9582_;
    let _e4517 = phi_9386_;
    let _e4519 = global.uFoL;
    let _e4520 = (_e4519 >= 0f);
    phi_6848_ = _e4520;
    if _e4520 {
        let _e4521 = aT[3u];
        let _e4522 = (_e4521 >= 0f);
        phi_6847_ = _e4522;
        if !(_e4522) {
            let _e4526 = global.uFoD[0u];
            phi_6847_ = (_e4526 > 0f);
        }
        let _e4529 = phi_6847_;
        phi_6848_ = _e4529;
    }
    let _e4531 = phi_6848_;
    phi_9529_ = _e4517;
    if _e4531 {
        let _e4532 = aT[3u];
        if (_e4532 < 0f) {
            let _e4534 = st[3u];
            phi_9344_ = _e4534;
        } else {
            let _e4536 = aT[1u];
            let _e4537 = aT[0u];
            phi_9344_ = mix(min(_e4536, _e4537), 0.9f, f32(_e3680));
        }
        let _e4542 = phi_9344_;
        let _e4544 = aT[3u];
        let _e4547 = f16(clamp(_e4542, 0f, 0.97f));
        let _e4551 = max((_e4519 * abs(_e4544)), f32((_e4547 / (_e836 - _e4547))));
        let _e4554 = global.uFoD[0u];
        phi_9382_ = f16(_e4551);
        if (_e4554 > 0f) {
            let _e4561 = global.uFoD[1u];
            phi_9382_ = f16(min(_e4551, (((_e4554 * _e1137) * 0.1f) * max((1f + (_e4561 * f32(_e3690))), 0.1f))));
        }
        let _e4570 = phi_9382_;
        let _e4576 = (_e836 - (_e836 / (_e836 + (f16(0.225f) * (_e836 + _e4570)))));
        let _e4577 = aT[3u];
        let _e4578 = (_e4577 < 0f);
        phi_6916_ = _e4578;
        if _e4578 {
            let _e4581 = global.uChV[0u];
            phi_6916_ = (_e4581 > 0f);
        }
        let _e4584 = phi_6916_;
        if _e4584 {
            phi_9401_ = mix(_e4576, _e836, _e1194);
        } else {
            phi_9401_ = _e4576;
        }
        let _e4587 = phi_9401_;
        phi_9529_ = min((_e4517 * _e4587), _e836);
    }
    let _e4591 = phi_9529_;
    if true {
        phi_9530_ = _e4591;
    } else {
        let _e4593 = global.uRaftA;
        if (_e4593 > 0f) {
            let _e4596 = global.uRaftT;
            let _e4598 = global.uRaftE;
            let _e4599 = f16(_e4596);
            let _e4600 = f16(_e4598);
            phi_9528_ = ((f16(_e4593) * smoothstep((_e4599 - _e4600), (_e4599 + _e4600), ((f16(_e1002) + (_e1646 * (_e1125 - _e1033))) + (_e1656 * (_e1069 - _e1033))))) * smoothstep(_e1656, _e1657, _e1733));
        } else {
            let _e4616 = global.uFoamC;
            let _e4620 = f16(0.3f);
            let _e4630 = global.uFoamCap;
            phi_9528_ = min(((f16(_e4616) * _e1733) * smoothstep(_e4620, _e836, ((f16(_e1002) + (_e4620 * (_e1069 - _e1033))) + (_e1033 * (_e1125 - _e1033))))), f16(_e4630));
        }
        let _e4634 = phi_9528_;
        phi_9530_ = max(f16(smoothstep((_e3736 - _e3748), (_e3736 + _e3748), f32(smoothstep(_e3742, _e3743, (((_e1158 * _e1069) + (_e1163 * _e3722)) + f16(0.0625f)))))), _e4634);
    }
    let _e4638 = phi_9530_;
    let _e4642 = global.uFlmW[0u];
    let _e4643 = (_e4642 > 0f);
    phi_7004_ = _e4643;
    if _e4643 {
        phi_7004_ = (_e731 < 0.5f);
    }
    let _e4646 = phi_7004_;
    phi_9540_ = _e4638;
    if _e4646 {
        let _e4647 = vN;
        let _e4650 = vN[1u];
        let _e4657 = global.uFlmW[1u];
        phi_9540_ = f16((f32(_e4638) * (1f - ((_e4642 * smoothstep(0.5f, 1.1f, (length(_e4647.xz) / max(_e4650, 0.05f)))) * (1f - smoothstep(_e4657, f32((_e1145 * f16(_e4657))), _e1781))))));
    }
    let _e4668 = phi_9540_;
    let _e4671 = global.uFlmW[2u];
    let _e4672 = (_e4671 > 0f);
    phi_7039_ = _e4672;
    if _e4672 {
        phi_7039_ = (_e731 < 0.5f);
    }
    let _e4675 = phi_7039_;
    phi_9541_ = _e4668;
    if _e4675 {
        phi_9541_ = f16((f32(_e4668) * (1f - (_e4671 * smoothstep(0.55f, 1f, _e675)))));
    }
    let _e4683 = phi_9541_;
    let _e4684 = vJ;
    phi_9982_ = _e4389;
    phi_9802_ = _e4515;
    phi_9753_ = _e4513;
    phi_9604_ = _e4683;
    if (_e4684 > 0.01f) {
        let _e4687 = st[2u];
        let _e4689 = st[1u];
        let _e4693 = f16(0.392699f);
        let _e4698 = f32((floor(((atan2(f16(_e4687), f16(_e4689)) / _e4693) + _e1033)) * _e4693));
        let _e4701 = vec2<f32>(cos(_e4698), sin(_e4698));
        dj = _e4701;
        let _e4703 = dj[1u];
        let _e4706 = dj[0u];
        let _e4713 = global.uTime;
        let _e4715 = vec3<f32>((dot(_e754, vec2<f32>(-(_e4703), _e4706)) * 4.5454545f), (dot(_e754, _e4701) * 1.5384616f), (_e4713 * 1.8973665f));
        qj = _e4715;
        let _e4718 = global.uSpJ[3u];
        param_132 = _e4715;
        let _e4719 = nz3_u0028_vf3_u003b((&param_132));
        let _e4722 = _e4715.xy;
        let _e4724 = ((_e4722 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4726 = qj[2u];
        param_133 = vec3<f32>(_e4724.x, _e4724.y, ((_e4726 * 1.5f) + 3f));
        let _e4732 = nz3_u0028_vf3_u003b((&param_133));
        let _e4738 = ((_e4722 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4739 = qj[2u];
        param_134 = vec3<f32>(_e4738.x, _e4738.y, ((_e4739 * 2f) + 5f));
        let _e4745 = nz3_u0028_vf3_u003b((&param_134));
        let _e4753 = vJ;
        let _e4760 = f16(0.8f);
        let _e4765 = f16(((((1.35f * _e4753) - 0.25f) + f32((_e1017 * (_e4683 - _e1033)))) - f32((_e4760 * f16((0.5f + (_e4718 * f32(((((_e1764 * f16(_e4719)) + (f16(0.3f) * f16(_e4732))) + (_e1163 * f16(_e4745))) - _e1033)))))))));
        let _e4766 = smoothstep(_e768, _e1646, _e4765);
        let _e4769 = global.uSpT;
        phi_9543_ = _e4766;
        if (_e4769 > 0f) {
            let _e4772 = ((_e4722 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4773 = qj[2u];
            param_135 = vec3<f32>(_e4772.x, _e4772.y, (_e4773 * 1.4f));
            let _e4778 = nz3_u0028_vf3_u003b((&param_135));
            let _e4782 = ((_e4722 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4783 = qj[2u];
            param_136 = vec3<f32>(_e4782.x, _e4782.y, (_e4783 * 2.2f));
            let _e4788 = nz3_u0028_vf3_u003b((&param_136));
            phi_9543_ = f16(mix(f32(_e4766), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4765 + (f16(1.7f) * (((_e1657 * f16(_e4778)) + (f16(0.4f) * f16(_e4788))) - _e1033))))), _e4769));
        }
        let _e4804 = phi_9543_;
        phi_9982_ = mix(_e4389, max(_e4389, _e4760), (_e1657 * _e4804));
        phi_9802_ = max(_e4515, _e4804);
        phi_9753_ = max(_e4513, _e4804);
        phi_9604_ = max(_e4683, (_e1017 * _e4804));
    }
    let _e4813 = phi_9982_;
    let _e4815 = phi_9802_;
    let _e4817 = phi_9753_;
    let _e4819 = phi_9604_;
    let _e4821 = global.uFleck;
    let _e4823 = f16(_e1002);
    let _e4832 = (max(_e3724, _e4819) * _e1659);
    let _e4836 = global.uFtF[2u];
    if (_e4836 > 0f) {
        phi_9671_ = ((_e4836 * _e1782) * _e1785);
    } else {
        phi_9671_ = 0f;
    }
    let _e4841 = phi_9671_;
    phi_10269_ = _e1032;
    if (f32(_e4832) > 0.02f) {
        let _e4845 = swG[0u];
        let _e4852 = swG[1u];
        let _e4858 = f32(_e1127);
        let _e4863 = global.uSwellH;
        phi_10269_ = vec2<f16>((vec2<f32>((f32(clamp((_e1127 + (_e1163 * f16(_e4845))), _e768, _e836)) - _e4858), (f32(clamp((_e1127 + (_e1163 * f16(_e4852))), _e768, _e836)) - _e4858)) * (f32((f16(_e4863) * _e4832)) / (1.1363636f / _e3694))));
    }
    let _e4871 = phi_10269_;
    let _e4872 = f16(0.1f);
    let _e4873 = f16(0.55f);
    let _e4880 = min(_e3678, _e836);
    let _e4885 = global.uWeb2_[2u];
    let _e4888 = global.uWeb2_[3u];
    let _e4894 = global.uWeb4_[0u];
    let _e4901 = f16(0.85f);
    let _e4902 = ((clamp((_e836 + (f16(_e4894) * _e4387)), _e1656, _e1651) * mix(_e1646, _e836, mix(_e836, smoothstep(_e4872, _e4873, _e1127), _e4832))) * _e4901);
    if (f32(_e4385) > 0f) {
        phi_9803_ = ((((_e836 - smoothstep(f16(0.3f), _e3725, _e4815)) * _e4385) * _e3793) * (_e836 - _e4880));
    } else {
        phi_9803_ = _e768;
    }
    let _e4913 = phi_9803_;
    let _e4917 = global.uGrn[3u];
    let _e4924 = f16(0.3f);
    let _e4929 = f16(0.65f);
    let _e4934 = global.uChurnH;
    let _e4935 = f16(_e4934);
    let _e4945 = ((clamp((_e836 + ((f16(_e4917) * _e3690) * (_e836 - (_e1033 * _e4385)))), _e4924, f16(1.7f)) * mix(_e836, (_e4929 + (f16(0.7f) * _e1069)), (max(f16(_e1014), _e3724) * _e4935))) * mix(_e836, (f16(0.72f) + (f16(0.56f) * _e3722)), (_e3724 * _e4935)));
    let _e4953 = global.uFoC[3u];
    phi_10281_ = _e4902;
    phi_9987_ = _e4945;
    if (_e4953 > 0f) {
        let _e4957 = global.uFoC[1u];
        let _e4958 = f16(0.02f);
        let _e4962 = global.uFoC[0u];
        let _e4969 = f16(_e4953);
        let _e4975 = global.uFoC[2u];
        phi_10281_ = mix(_e4902, (_e4901 * min(pow(max((_e4902 / _e4901), _e4958), f16(_e4975)), f16(1.4f))), _e4969);
        phi_9987_ = mix(_e4945, min((f16(_e4957) * pow(max(_e4945, _e4958), f16(_e4962))), f16(1.6f)), _e4969);
    }
    let _e4983 = phi_10281_;
    let _e4985 = phi_9987_;
    let _e4987 = (mix(_e1645, _e836, _e4395) * _e4813);
    phi_9985_ = _e4987;
    if _e732 {
        phi_9985_ = (_e4987 * mix(_e836, ((_e1033 + (_e4929 * _e3722)) * (_e1158 + (_e1033 * _e1069))), (f16(0.8f) - (_e1657 * _e4395))));
    }
    let _e4999 = phi_9985_;
    let _e5005 = global.uShn[2u];
    let _e5006 = (_e5005 > 0f);
    phi_7470_ = _e5006;
    if _e5006 {
        phi_7470_ = _e3802;
    }
    let _e5008 = phi_7470_;
    phi_10294_ = _e768;
    if _e5008 {
        let _e5009 = st[3u];
        let _e5011 = min(f16(_e5009), _e1158);
        let _e5021 = global.uShn[3u];
        let _e5028 = f16((((((_e5005 * f32(_e5011)) / f32((_e836 - _e5011))) * _e1137) * 0.1f) * mix((1f - _e5021), (1f + _e5021), f32((_e4383 * _e4383)))));
        phi_10294_ = ((_e5028 / (_e1145 + _e5028)) * _e1194);
    }
    let _e5033 = phi_10294_;
    phi_10275_ = _e1645;
    phi_10274_ = _e768;
    phi_10141_ = _e768;
    if _e1709 {
        let _e5045 = global.uMot[0u];
        phi_10131_ = _e1675;
        if ((_e5045 > 0f) && (f32(_e3676) > 0f)) {
            let _e5052 = global.uMot[1u];
            let _e5053 = aT[3u];
            let _e5056 = f16(mix(_e5045, _e5052, smoothstep(0.6f, 1.5f, _e5053)));
            phi_10131_ = (_e1675 * f32(exp(clamp(((_e5056 * _e3674) - (((_e1033 * _e5056) * _e5056) * _e3676)), f16(-6f), _e1622))));
        }
        let _e5068 = phi_10131_;
        if (_e1619 > 0f) {
            let _e5070 = (3f * _e5068);
            phi_10132_ = (_e5070 / (4f + _e5070));
        } else {
            let _e5074 = global.uAirCap;
            phi_10132_ = min(f32((_e836 - exp(-(_e1662)))), _e5074);
        }
        let _e5077 = phi_10132_;
        let _e5080 = global.uWeb3_[1u];
        let _e5081 = (_e5080 > 0f);
        phi_7594_ = _e5081;
        if _e5081 {
            let _e5083 = global.uChG;
            phi_7594_ = (_e5083 > 0f);
        }
        let _e5086 = phi_7594_;
        phi_10276_ = _e1645;
        if (_e5086 && (_e5077 > 0.1f)) {
            let _e5089 = (_e1684 * _e3694);
            let _e5094 = (1f - smoothstep(0.03f, 0.1f, _e5089));
            let _e5095 = (_e763 * _e3694);
            let _e5096 = (_e5095 * 1.7f);
            let _e5098 = global.uTime;
            let _e5100 = global.uChurnC;
            let _e5101 = (_e5098 * _e5100);
            param_137 = (_e3694 * 1.7f);
            param_138 = (_e5100 * 1.9f);
            let _e5108 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5096.x, _e5096.y, (_e5101 * 1.9f));
            param_140 = _e5108;
            let _e5109 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5114 = (_e5095 * 6f);
            param_141 = (_e3694 * 6f);
            param_142 = (_e5100 * 2.6f);
            let _e5121 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5114.x, _e5114.y, (_e5101 * 2.6f));
            param_144 = _e5121;
            let _e5122 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5126 = mix(0.5f, f32(vec2<f16>(_e5122).x), _e5094);
            let _e5128 = global.uChG;
            phi_10276_ = f16((f32(_e1645) * mix(1f, (_e5128 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5109).x), (1f - smoothstep(0.1f, 0.3f, (_e5089 * 1.7f)))))) * (0.5f + _e5126)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5126)) * _e5094))), f32(smoothstep(_e4872, _e1646, f16(_e5077))))));
        }
        let _e5145 = phi_10276_;
        let _e5146 = f16(_e5077);
        let _e5150 = min((_e5146 * mix(mix(_e1764, f16(1.15f), smoothstep(_e4872, f16(1.2f), _e4823)), _e836, smoothstep(_e4924, _e1657, _e5146))), _e836);
        let _e5153 = global.uAirO[0u];
        let _e5158 = global.uAirO[1u];
        phi_10275_ = _e5145;
        phi_10274_ = ((f16(_e5153) * _e5150) / (_e836 - (f16(_e5158) * _e5150)));
        phi_10141_ = smoothstep(_e4873, f16(0.8f), _e5146);
    }
    let _e5166 = phi_10275_;
    let _e5168 = phi_10274_;
    let _e5170 = phi_10141_;
    param_145 = _e1374;
    let _e5172 = aT[2u];
    param_146 = _e5172;
    let _e5173 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e836, (_e4873 + (_e1764 * _e1127)), _e4832));
    param_148 = _e4841;
    let _e5174 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4819);
    param_150 = f32(_e5170);
    let _e5177 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1022, _e1733));
    param_152 = _e1009;
    let _e5180 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5173, _e5174, _e5177, _e5180);
    o1_ = vec4<f32>(vec4<f16>(_e1067.x, _e1067.y, _e4871.x, _e4871.y));
    o2_ = vec4<f32>(vec4<f16>(_e5168, _e5166, _e4983, mix(f16(_e4885), f16(_e4888), max(_e4817, (_e3725 * _e4880)))));
    if _e732 {
        param_153 = f32(_e5033);
        param_154 = f32((f16(0.4f) * _e4813));
        let _e5194 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10308_ = _e5194;
    } else {
        phi_10308_ = f32(_e5033);
    }
    let _e5197 = phi_10308_;
    param_155 = f32(_e4913);
    param_156 = f32((_e1146 * ((((_e1763 * smoothstep(_e3743, _e1017, _e3722)) * _e3724) * (_e836 - _e1194)) * _e4999)));
    let _e5200 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32((_e4985 * _e4999)), _e5197, f32(max(_e4819, ((((f16(_e4821) * smoothstep(_e1764, f16(1.1f), _e4823)) * smoothstep(f16(0.03f), _e1163, _e784)) * _e1372) * (_e836 - _e4819)))), _e5200);
    let _e5203 = global.uDbgW;
    if (_e5203 > 0.5f) {
        o2_[0u] = f32(_e4823);
        o2_[1u] = f32(_e1703);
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
