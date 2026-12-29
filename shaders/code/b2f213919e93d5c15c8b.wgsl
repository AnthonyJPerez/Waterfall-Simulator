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
    uRag: vec2<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    return (1f - exp((((-(_e441) * _e443) / f32((f16(1f) - f16(_e445)))) * _e451)));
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
    let _e457 = (*P)[1u];
    let _e458 = (*P);
    let _e461 = global.uFwY;
    let _e466 = global.uTime;
    let _e474 = (*pm);
    let _e476 = log2(((12.8f * _e448) * _e474));
    let _e478 = (dot(_e451, _e454) * _e448);
    let _e479 = (((_e457 - (0.7f * dot(_e458.xz, _e461))) + ((_e466 - (floor((_e466 / 600f)) * 600f)) * 2.2f)) * _e448);
    let _e481 = global.uChS;
    param_2 = vec3<f32>((_e478 * 0.04f), (_e479 * 0.024f), 40f);
    let _e487 = nz2_u0028_vf3_u003b((&param_2));
    let _e495 = (vec2<f32>(_e478, (_e479 * _e481)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e487) - vec2(f16(0.5f))))));
    param_3 = _e495;
    param_4 = (_e476 - 0.8f);
    let _e496 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e495 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e476 + 0.19999999f);
    let _e500 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e504 = (1f - _e450);
    param_7 = (mix(_e496, _e500, vec4(_e450)) / vec4(sqrt(((_e450 * _e450) + (_e504 * _e504)))));
    let _e510 = chOut_u0028_vf4_u003b((&param_7));
    return _e510;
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
    var phi_11610_: vec4<f16>;
    var phi_11609_: f16;
    var phi_11608_: f32;
    var phi_11607_: i32;
    var phi_11623_: f16;
    var phi_11618_: vec4<f16>;
    var phi_11616_: f32;
    var phi_11611_: i32;
    var phi_11613_: f32;
    var phi_11619_: vec4<f16>;
    var phi_11635_: vec4<f16>;
    var phi_11636_: f16;
    var phi_11634_: vec4<f16>;
    var phi_11631_: f32;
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
    phi_11610_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11609_ = f16(0f);
    phi_11608_ = 0f;
    phi_11607_ = 0i;
    loop {
        let _e474 = phi_11610_;
        let _e476 = phi_11609_;
        let _e478 = phi_11608_;
        let _e480 = phi_11607_;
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
            let _e506 = ((_e500 - (_e501 * ((_e488 - 0.5f) * 0.4f))) * 1f);
            phi_11623_ = _e476;
            phi_11618_ = _e474;
            phi_11616_ = _e478;
            phi_11611_ = 0i;
            loop {
                let _e508 = phi_11623_;
                let _e510 = phi_11618_;
                let _e512 = phi_11616_;
                let _e514 = phi_11611_;
                local_3 = _e510;
                local_4 = _e508;
                local_5 = _e512;
                if (_e514 < 2i) {
                    if (_e514 == 0i) {
                        phi_11613_ = (1f - _e470);
                    } else {
                        phi_11613_ = _e470;
                    }
                    let _e519 = phi_11613_;
                    let _e520 = ((1f - abs(((2f * _e488) - 1f))) * _e519);
                    if (_e520 < 0.02f) {
                        phi_11636_ = _e508;
                        phi_11634_ = _e510;
                        phi_11631_ = _e512;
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
                    phi_11619_ = _e510;
                    if (_e456 < 1f) {
                        param_10 = _e555;
                        param_11 = (_e460 - 0.8f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11619_ = vec4<f16>((vec4<f32>(_e510) + (_e561 * (_e520 * (1f - _e456)))));
                    }
                    let _e567 = phi_11619_;
                    phi_11635_ = _e567;
                    if (_e456 > 0f) {
                        param_12 = ((_e555 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e460 + 0.19999999f);
                        let _e573 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11635_ = vec4<f16>((vec4<f32>(_e567) + (_e573 * (_e520 * _e456))));
                    }
                    let _e579 = phi_11635_;
                    let _e581 = (*kb);
                    let _e584 = (((_e544 * vec2<f32>(1f, 0.2f)) * _e581) + (_e535 * 97f));
                    param_14 = vec3<f32>(_e584.x, _e584.y, (_e483 * 0.8f));
                    let _e589 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11636_ = f16((f32(_e508) + (_e520 * f32((f16(_e589) - f16(0.5f))))));
                    phi_11634_ = _e579;
                    phi_11631_ = (_e512 + (_e520 * _e520));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e599 = phi_11636_;
                    let _e601 = phi_11634_;
                    let _e603 = phi_11631_;
                    phi_11623_ = _e599;
                    phi_11618_ = _e601;
                    phi_11616_ = _e603;
                    phi_11611_ = (_e514 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_3;
            phi_11610_ = _e633;
            let _e636 = local_4;
            phi_11609_ = _e636;
            let _e639 = local_5;
            phi_11608_ = _e639;
            phi_11607_ = (_e480 + 1i);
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
    return (((13736f * _e434) * _e436) * _e438);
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
    let _e460 = (_e459 < 0.0006f);
    phi_1501_ = _e460;
    if !(_e460) {
        let _e463 = b_1[0u];
        phi_1501_ = (_e463 < 0.0006f);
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
    var phi_11637_: vec2<f32>;

    let _e435 = global.uRide;
    if (_e435 > 0f) {
        let _e437 = vRd;
        let _e439 = (*s);
        let _e440 = (*r);
        let _e443 = (*r);
        let _e446 = vRd[2u];
        phi_11637_ = ((_e437.xy * (_e439 / _e440)) * min(1f, ((_e435 * _e443) / max(_e446, 0.001f))));
    } else {
        phi_11637_ = vec2<f32>(0f, 0f);
    }
    let _e452 = phi_11637_;
    return _e452;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11639_: f16;
    var phi_11638_: i32;
    var phi_11640_: f16;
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
    phi_11639_ = f16(0f);
    phi_11638_ = 0i;
    loop {
        let _e455 = phi_11639_;
        let _e457 = phi_11638_;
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
                phi_11640_ = (f16(1f) - f16(_e449));
            } else {
                phi_11640_ = f16(_e449);
            }
            let _e477 = phi_11640_;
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
            phi_11639_ = _e526;
            phi_11638_ = (_e457 + 1i);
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
    var phi_11646_: vec3<f16>;
    var phi_11645_: f16;
    var phi_11644_: f16;
    var phi_11643_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e441 = f16(1f);
    let _e442 = f16(0.5f);
    phi_11646_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11645_ = _e441;
    phi_11644_ = _e442;
    phi_11643_ = 0i;
    loop {
        let _e444 = phi_11646_;
        let _e446 = phi_11645_;
        let _e448 = phi_11644_;
        let _e450 = phi_11643_;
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
            phi_11646_ = _e480;
            let _e483 = local_10;
            phi_11645_ = _e483;
            let _e486 = local_11;
            phi_11644_ = _e486;
            phi_11643_ = (_e450 + 1i);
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
    var b0_: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var a0_: vec2<f32>;
    var param_86: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_87: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var fd: vec4<f32>;
    var param_91: vec3<f32>;
    var tn: vec4<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var cb: vec4<f32>;
    var param_101: vec2<f32>;
    var param_102: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: f32;
    var tb: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: f32;
    var on: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec2<f32>;
    var tc: vec4<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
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
    var param_157: f32;
    var phi_7990_: f16;
    var phi_7955_: f32;
    var phi_1872_: bool;
    var phi_7956_: f32;
    var phi_7957_: vec2<f16>;
    var phi_7958_: f32;
    var phi_7959_: vec2<f32>;
    var phi_7964_: f32;
    var phi_7966_: vec2<f32>;
    var phi_8278_: f16;
    var phi_7965_: vec2<f32>;
    var phi_7976_: i32;
    var phi_2239_: bool;
    var phi_10170_: vec2<f16>;
    var phi_10168_: vec2<f16>;
    var phi_8353_: f16;
    var phi_9421_: f16;
    var phi_8170_: f16;
    var phi_8008_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8047_: f16;
    var phi_2500_: bool;
    var phi_8897_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8036_: f32;
    var phi_8034_: f32;
    var phi_8033_: f32;
    var phi_8032_: i32;
    var phi_10828_: f32;
    var phi_10829_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8901_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8038_: f32;
    var phi_8039_: f32;
    var phi_8893_: f16;
    var phi_2705_: bool;
    var phi_8091_: f32;
    var phi_8093_: f32;
    var phi_2819_: bool;
    var phi_8094_: f32;
    var phi_8098_: f32;
    var phi_8106_: f16;
    var phi_8107_: f16;
    var phi_8108_: vec2<f32>;
    var phi_8109_: f16;
    var phi_8110_: f16;
    var phi_8111_: f16;
    var phi_8123_: f16;
    var phi_8119_: f16;
    var phi_8133_: f16;
    var phi_8120_: f16;
    var phi_8116_: f16;
    var phi_8128_: f32;
    var phi_8148_: f16;
    var phi_9864_: f16;
    var phi_8197_: f32;
    var phi_8224_: f16;
    var phi_8243_: f16;
    var phi_8247_: f16;
    var phi_3391_: bool;
    var phi_8315_: f32;
    var phi_3454_: bool;
    var phi_3455_: bool;
    var phi_8376_: f32;
    var phi_8404_: f16;
    var phi_8405_: f16;
    var phi_8412_: f16;
    var phi_8424_: f16;
    var phi_8411_: f16;
    var phi_3743_: bool;
    var phi_10336_: vec2<f32>;
    var phi_10335_: vec2<f32>;
    var phi_8431_: f32;
    var phi_8432_: f16;
    var phi_8448_: f16;
    var phi_8450_: f16;
    var phi_8451_: f16;
    var phi_4037_: bool;
    var phi_4043_: bool;
    var phi_8465_: f16;
    var phi_8471_: f16;
    var phi_4101_: bool;
    var phi_8473_: f16;
    var phi_8487_: f16;
    var phi_9131_: f16;
    var phi_9086_: f16;
    var phi_8783_: f16;
    var phi_8753_: f16;
    var phi_8723_: f16;
    var phi_8647_: f16;
    var phi_8620_: f16;
    var phi_8560_: f16;
    var phi_8516_: f16;
    var phi_8505_: f16;
    var phi_8494_: f16;
    var phi_8475_: f16;
    var phi_8474_: i32;
    var phi_10307_: f32;
    var phi_10321_: bool;
    var phi_10342_: f16;
    var phi_10348_: f16;
    var phi_10350_: f16;
    var phi_10757_: f16;
    var phi_4438_: bool;
    var phi_10401_: f16;
    var phi_10400_: vec2<f32>;
    var phi_10462_: f32;
    var phi_10961_: f16;
    var phi_10941_: f16;
    var phi_10361_: f32;
    var phi_10362_: f16;
    var phi_10363_: f16;
    var phi_10364_: f16;
    var phi_11000_: f16;
    var phi_10525_: f16;
    var phi_10517_: f16;
    var phi_10508_: f16;
    var phi_10996_: f16;
    var phi_10960_: f16;
    var phi_10940_: f16;
    var phi_10919_: f16;
    var phi_10898_: f16;
    var phi_10860_: f16;
    var phi_10520_: f16;
    var phi_10512_: f16;
    var phi_10505_: f16;
    var phi_10503_: f16;
    var phi_10715_: f16;
    var phi_10651_: f16;
    var phi_10540_: f16;
    var phi_10994_: f16;
    var phi_10958_: f16;
    var phi_10938_: f16;
    var phi_10917_: f16;
    var phi_10896_: f16;
    var phi_10858_: f16;
    var phi_10714_: f16;
    var phi_10650_: f16;
    var phi_10564_: f16;
    var phi_10597_: f16;
    var phi_10588_: f32;
    var phi_10592_: f32;
    var phi_10594_: f16;
    var phi_11071_: f16;
    var phi_10683_: f16;
    var phi_11070_: f16;
    var phi_10682_: f16;
    var phi_10750_: f16;
    var phi_11275_: f16;
    var phi_11274_: f16;
    var phi_11263_: f16;
    var phi_11073_: f16;
    var phi_11068_: f16;
    var phi_11063_: f16;
    var phi_10988_: f16;
    var phi_10985_: f16;
    var phi_10952_: f16;
    var phi_10932_: f16;
    var phi_10911_: f16;
    var phi_10890_: f16;
    var phi_10852_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8617_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10062_: f16;
    var phi_10015_: f16;
    var phi_9683_: f16;
    var phi_8841_: f16;
    var phi_10061_: f16;
    var phi_10014_: f16;
    var phi_9682_: f16;
    var phi_9281_: f16;
    var phi_9127_: f16;
    var phi_9082_: f16;
    var phi_8840_: f16;
    var phi_8779_: f16;
    var phi_8749_: f16;
    var phi_8719_: f16;
    var phi_8717_: f16;
    var phi_8837_: f16;
    var phi_6039_: bool;
    var phi_8942_: f16;
    var phi_8987_: f32;
    var phi_8984_: f32;
    var phi_8981_: f16;
    var phi_8978_: f16;
    var phi_8975_: f16;
    var phi_8947_: f16;
    var phi_8944_: f16;
    var phi_8941_: f16;
    var phi_8872_: i32;
    var phi_6177_: bool;
    var phi_11237_: f32;
    var phi_11231_: f32;
    var phi_11225_: f16;
    var phi_11219_: f16;
    var phi_11213_: f16;
    var phi_11235_: f32;
    var phi_11229_: f32;
    var phi_11223_: f16;
    var phi_11217_: f16;
    var phi_11211_: f16;
    var phi_10303_: f16;
    var phi_10286_: i32;
    var local_29: f32;
    var phi_11172_: f16;
    var phi_11173_: f16;
    var local_30: f32;
    var phi_8949_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_8972_: f32;
    var phi_8995_: f16;
    var phi_8998_: f16;
    var phi_8997_: f16;
    var phi_9005_: f16;
    var phi_9004_: f16;
    var phi_9515_: f16;
    var phi_9250_: f16;
    var phi_9012_: f16;
    var phi_9036_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9037_: f16;
    var phi_9513_: f16;
    var phi_9248_: f16;
    var phi_9035_: f16;
    var phi_9161_: f16;
    var phi_9971_: f16;
    var phi_9746_: f16;
    var phi_9723_: f16;
    var phi_9511_: f16;
    var phi_9271_: f16;
    var phi_9266_: f16;
    var phi_9182_: f16;
    var phi_9160_: f16;
    var phi_9158_: f16;
    var phi_9175_: f16;
    var phi_9176_: f16;
    var phi_9177_: f16;
    var phi_9264_: f16;
    var phi_9554_: f16;
    var phi_9539_: f16;
    var phi_9343_: f16;
    var phi_6946_: bool;
    var phi_6947_: bool;
    var phi_9301_: f32;
    var phi_9339_: f16;
    var phi_7015_: bool;
    var phi_9358_: f16;
    var phi_9486_: f16;
    var phi_9485_: f16;
    var phi_9487_: f16;
    var phi_7103_: bool;
    var phi_9497_: f16;
    var phi_7138_: bool;
    var phi_9498_: f16;
    var phi_9500_: f16;
    var phi_9939_: f16;
    var phi_9759_: f16;
    var phi_9710_: f16;
    var phi_9561_: f16;
    var phi_9628_: f32;
    var phi_10247_: vec2<f16>;
    var phi_9760_: f16;
    var phi_10105_: f16;
    var phi_9944_: f16;
    var phi_9942_: f16;
    var phi_7568_: bool;
    var phi_10260_: f16;
    var phi_10088_: f32;
    var phi_10089_: f32;
    var phi_7692_: bool;
    var phi_10255_: f16;
    var phi_10254_: f16;
    var phi_10117_: f16;
    var phi_10093_: f16;
    var phi_10257_: f16;
    var phi_10256_: f16;
    var phi_10275_: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e602 = gl_FragCoord_1;
    let _e603 = _e602.xy;
    let _e604 = vec2<i32>(_e603);
    let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
    let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
    m0_ = _e613;
    let _e615 = m0_[0u];
    if (_e615 == 0f) {
        let _e618 = (_e604 - (_e604 & vec2<i32>(1i, 1i)));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e629 = (_e618 + vec2<i32>(1i, 0i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e618 + vec2<i32>(0i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e653 = (_e618 + vec2<i32>(1i, 1i));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        if ((((_e627.x + _e638.x) + _e650.x) + _e662.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e603;
    let _e666 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e666;
    let _e667 = m0_[0u];
    let _e669 = m0_[1u];
    let _e670 = (_e667 + _e669);
    let _e672 = global.uEye;
    let _e674 = (_e672 + (_e666 * _e670));
    P_1 = _e674;
    vGr = _e613.zw;
    let _e676 = vGr;
    let _e677 = length(_e676);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e678 = vec3<i32>(_e604.x, _e604.y, 2i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    m1_ = _e684;
    let _e685 = vec3<i32>(_e604.x, _e604.y, 3i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m2_ = _e691;
    let _e692 = vec3<i32>(_e604.x, _e604.y, 4i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m3_ = _e698;
    let _e700 = m1_[0u];
    let _e701 = _e684.xy;
    let _e707 = m1_[1u];
    vN = vec3<f32>(_e700, sqrt(max((1f - dot(_e701, _e701)), 0f)), _e707);
    let _e710 = m2_[0u];
    vRd = vec3<f32>(_e684.z, _e684.w, _e710);
    let _e715 = m2_[1u];
    vG = _e715;
    let _e717 = m2_[3u];
    param_37 = _e717;
    let _e718 = two_u0028_f1_u003b((&param_37));
    a_3 = _e718;
    let _e720 = a_3[0u];
    vW = (0.5f + (0.5f * _e720));
    let _e724 = a_3[1u];
    vJ = _e724;
    let _e726 = m3_[0u];
    param_38 = _e726;
    let _e727 = two_u0028_f1_u003b((&param_38));
    a_3 = _e727;
    let _e728 = a_3[0u];
    vK = _e728;
    let _e730 = m3_[1u];
    param_39 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_39));
    a_3 = _e731;
    let _e733 = global.uOneSheet;
    let _e734 = (_e733 > 0.5f);
    if _e734 {
        phi_7990_ = f16(0f);
    } else {
        let _e736 = a_3[0u];
        phi_7990_ = f16(_e736);
    }
    let _e739 = phi_7990_;
    let _e740 = a_3[1u];
    let _e742 = m3_[2u];
    param_40 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e743.x, _e743.y, 0f);
    let _e748 = m3_[3u];
    param_41 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_41));
    a_3 = _e749;
    let _e750 = a_3[0u];
    fU[2u] = _e750;
    let _e753 = m2_[2u];
    let _e754 = a_3[1u];
    dU = vec2<f32>(_e753, _e754);
    let _e756 = _e674.xz;
    let _e758 = global.uDomain;
    let _e759 = (_e756 / _e758);
    let _e761 = global.uFwY;
    let _e763 = P_1[1u];
    let _e765 = (_e756 - (_e761 * _e763));
    let _e766 = textureSample(uState, uState_s, _e759);
    st = _e766;
    let _e768 = st[0u];
    let _e770 = f16(0f);
    let _e772 = f32(max(f16(_e768), _e770));
    let _e774 = dU[1u];
    phi_7955_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_7955_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_7955_;
    let _e783 = st;
    let _e786 = length(vec4<f16>(_e783).yz);
    let _e787 = f32(_e786);
    let _e790 = global.uFlmH[1u];
    let _e791 = (_e790 > 0f);
    phi_1872_ = _e791;
    if _e791 {
        phi_1872_ = (_e733 < 0.5f);
    }
    let _e794 = phi_1872_;
    if _e794 {
        let _e798 = global.uFlmH[2u];
        let _e801 = f16(1f);
        let _e812 = global.uFlmH[0u];
        phi_7956_ = (max(smoothstep(1f, 2f, _e677), ((_e798 * smoothstep(0.4f, 0.8f, _e677)) * f32((_e801 - smoothstep(f16(0.7f), f16(1.2f), (_e786 * _e801)))))) * (1f - smoothstep(_e812, _e790, (_e782 / sqrt((1f + (_e677 * _e677)))))));
    } else {
        phi_7956_ = 0f;
    }
    let _e821 = phi_7956_;
    if (_e787 > 0.0001f) {
        let _e823 = st;
        phi_7957_ = (vec4<f16>(_e823).yz / vec2(_e786));
    } else {
        phi_7957_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e830 = phi_7957_;
    let _e831 = vec2<f32>(_e830);
    dir_2 = _e831;
    let _e834 = global.uFoamWp[0u];
    let _e836 = f16(1f);
    phi_8278_ = _e836;
    phi_7965_ = _e759;
    if (_e834 > 0f) {
        let _e838 = (vec2(_e834) / _e758);
        k = _e838;
        let _e840 = textureSample(uAir, uAir_s, (_e759 + _e838));
        let _e844 = textureSample(uAir, uAir_s, (_e759 - _e838));
        let _e848 = k[0u];
        let _e850 = k[1u];
        let _e854 = textureSample(uAir, uAir_s, (_e759 + vec2<f32>(_e848, -(_e850))));
        let _e857 = k[0u];
        let _e859 = k[1u];
        let _e862 = textureSample(uAir, uAir_s, (_e759 + vec2<f32>(-(_e857), _e859)));
        let _e865 = vec4<f16>(vec4<f16>(_e840).x, vec4<f16>(_e844).x, vec4<f16>(_e854).x, vec4<f16>(_e862).x);
        a4_ = vec4<f32>(_e865);
        let _e870 = a4_[0u];
        let _e872 = a4_[1u];
        let _e877 = a4_[2u];
        let _e879 = a4_[3u];
        let _e885 = st[3u];
        let _e886 = textureSample(uTrc, uTrc_s, _e759);
        phi_7966_ = _e759;
        if (max(f32(max(max(f16(_e870), f16(_e872)), max(f16(_e877), f16(_e879)))), f32(max(f16(_e885), vec4<f16>(_e886).y))) > 0.02f) {
            let _e898 = global.uFoamWp[1u];
            let _e899 = ((_e756 * 1f) * _e898);
            let _e901 = global.uRide;
            if (_e901 > 0f) {
                let _e904 = global.uChurnC;
                phi_7958_ = _e904;
            } else {
                phi_7958_ = 0.45f;
            }
            let _e906 = phi_7958_;
            let _e908 = global.uTime;
            let _e909 = (_e908 * _e906);
            param_42 = _e898;
            param_43 = _e906;
            let _e913 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e899.x, _e899.y, _e909);
            param_45 = _e913;
            let _e914 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e916 = vec2(f16(0.5f));
            let _e921 = ((_e899 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e898);
            param_47 = (2f * _e906);
            let _e928 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e921.x, _e921.y, (_e909 * 2f));
            param_49 = _e928;
            let _e929 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e937 = (_e759 + (_e838 * ((vec2<f32>((vec2<f16>(_e914) - _e916)) * 2.2f) + (vec2<f32>((vec2<f16>(_e929) - _e916)) * 1.1f))));
            let _e939 = global.uFmW;
            let _e940 = (_e939 > 0f);
            if _e940 {
                phi_7959_ = (_e759 + ((_e937 - _e759) * 1.6f));
            } else {
                phi_7959_ = _e937;
            }
            let _e945 = phi_7959_;
            let _e946 = textureSample(uState, uState_s, _e945);
            if _e940 {
                phi_7964_ = smoothstep(0f, 0.5f, (_e946.x / max(_e782, 0.003f)));
            } else {
                phi_7964_ = step(0.003f, _e946.x);
            }
            let _e953 = phi_7964_;
            phi_7966_ = mix(_e759, _e937, vec2(_e953));
        }
        let _e957 = phi_7966_;
        phi_8278_ = dot(_e865, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_7965_ = _e957;
    }
    let _e959 = phi_8278_;
    let _e961 = phi_7965_;
    let _e962 = textureSample(uState, uState_s, _e961);
    st[3u] = f32(vec4<f16>(_e962).w);
    let _e967 = st[3u];
    let _e968 = st[3u];
    let _e969 = fU[2u];
    let _e974 = f16(_e740);
    st[3u] = f32(mix(f16(_e967), min(f16(_e968), f16(_e969)), _e974));
    let _e977 = st;
    let _e981 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_7976_ = 0i;
    loop {
        let _e987 = phi_7976_;
        if (_e987 < 5i) {
            let _e992 = textureSample(uTrc, uTrc_s, (_e961 - ((((vec2<f32>(vec4<f16>(_e977).yz) * _e981) / _e758) * 0.25f) * f32(_e987))));
            let _e994 = tr2_;
            tr2_ = (_e994 + _e992.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_7976_ = (_e987 + 1i);
        }
    }
    let _e997 = tr2_;
    tr2_ = (_e997 * 0.2f);
    let _e1000 = tr2_[0u];
    let _e1002 = tr2_[1u];
    let _e1003 = tr2_[1u];
    let _e1005 = fU[1u];
    let _e1007 = mix(_e1002, min(_e1003, _e1005), _e740);
    let _e1008 = textureSample(uAir, uAir_s, _e961);
    let _e1012 = smoothstep(0.45f, 0.9f, (_e1008.x * smoothstep(0.003f, 0.012f, _e782)));
    let _e1013 = st[3u];
    let _e1015 = f16(0.9f);
    let _e1017 = textureSample(uAir, uAir_s, _e961);
    let _e1020 = max((f16(_e1013) * _e1015), vec4<f16>(_e1017).x);
    let _e1021 = f32(_e1020);
    let _e1024 = ((_e1012 > 0.01f) || (_e1021 > 0.15f));
    phi_2239_ = _e1024;
    if _e1024 {
        let _e1026 = global.uChurnS;
        phi_2239_ = (_e1026 > 0f);
    }
    let _e1029 = phi_2239_;
    let _e1030 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1031 = f16(0.5f);
    phi_10168_ = _e1030;
    phi_8353_ = _e1031;
    if _e1029 {
        let _e1033 = global.uChurnS;
        let _e1034 = (_e765 * _e1033);
        let _e1036 = global.uTime;
        let _e1038 = global.uChurnC;
        param_50 = vec3<f32>(_e1034.x, _e1034.y, ((_e1036 * _e1038) * 1.7f));
        param_51 = 3i;
        param_52 = _e1033;
        param_53 = (_e1038 * 1.7f);
        let _e1045 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1045;
        let _e1047 = bS[0u];
        phi_10170_ = _e1030;
        if ((_e1012 > 0f) && (f32(_e739) < 0.995f)) {
            let _e1055 = global.uChurnN;
            phi_10170_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1045).yz) * _e1055) * _e1033) * _e1012));
        }
        let _e1062 = phi_10170_;
        phi_10168_ = _e1062;
        phi_8353_ = f16(_e1047);
    }
    let _e1065 = phi_10168_;
    let _e1067 = phi_8353_;
    swG = vec2<f32>(0f, 0f);
    phi_9421_ = _e1031;
    phi_8170_ = _e1031;
    if ((_e1021 > 0.1f) || (_e1007 > 0.1f)) {
        let _e1072 = global.uChurnS;
        let _e1074 = ((_e765 * _e1072) * 0.22f);
        let _e1076 = global.uTime;
        let _e1078 = global.uChurnC;
        let _e1079 = (_e1076 * _e1078);
        param_54 = vec3<f32>(_e1074.x, _e1074.y, (_e1079 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1072 * 0.22f);
        param_57 = (_e1078 * 0.7f);
        let _e1086 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1090 = (vec3<f16>(_e1086) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1090);
        let _e1093 = q_1[0u];
        swG = vec2<f32>(_e1090.yz);
        let _e1100 = dir_2[1u];
        let _e1104 = dir_2[0u];
        dq = vec2<f32>(dot(_e756, _e831), dot(_e756, vec2<f32>(vec2<f16>(-(f16(_e1100)), f16(_e1104)))));
        let _e1111 = dq[0u];
        let _e1115 = dq[1u];
        param_58 = vec3<f32>(((_e1111 * _e1072) * 0.2f), ((_e1115 * _e1072) * 0.8f), (_e1079 * 0.5f));
        let _e1120 = nz3_u0028_vf3_u003b((&param_58));
        phi_9421_ = f16(_e1120);
        phi_8170_ = clamp(f16(_e1093), _e770, _e836);
    }
    let _e1123 = phi_9421_;
    let _e1125 = phi_8170_;
    let _e1126 = f32(_e739);
    phi_8008_ = _e782;
    if (_e1126 > 0f) {
        phi_8008_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e1126));
    }
    let _e1135 = phi_8008_;
    let _e1138 = sqrt((9.81f * max(_e1135, 0.0001f)));
    let _e1142 = global.uChute[0u];
    let _e1143 = f16(2f);
    let _e1144 = f16(4f);
    let _e1145 = f16((_e787 / _e1138));
    let _e1148 = (_e1142 * f32(smoothstep(_e1143, _e1144, _e1145)));
    param_59 = _e787;
    param_60 = _e1135;
    let _e1149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1149;
    let _e1150 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1154 = st[3u];
    let _e1155 = f16(0.05f);
    let _e1156 = f16(0.75f);
    let _e1159 = f16(((_e1148 * _e1150) * smoothstep(0.001f, 0.004f, _e1135)));
    let _e1160 = (_e1159 * smoothstep(_e1155, _e1156, f16(_e1154)));
    let _e1161 = f16(0.25f);
    let _e1162 = smoothstep(_e770, _e1161, _e1160);
    let _e1165 = global.uChE;
    let _e1166 = (_e1165 > 0f);
    phi_2461_ = _e1166;
    if _e1166 {
        let _e1169 = global.uChV[0u];
        phi_2461_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2461_;
    phi_2467_ = _e1172;
    if _e1172 {
        let _e1175 = global.uShJ[1u];
        phi_2467_ = (_e1175 > 0f);
    }
    let _e1178 = phi_2467_;
    phi_8047_ = _e1162;
    if _e1178 {
        let _e1182 = st[3u];
        phi_8047_ = f16(max(f32(_e1162), ((_e1165 * f32(smoothstep(_e770, _e1031, _e1159))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1182))))));
    }
    let _e1192 = phi_8047_;
    let _e1193 = textureSample(uAir, uAir_s, _e961);
    aT = _e1193;
    let _e1195 = global.uChJ;
    let _e1196 = (_e1195 > 0f);
    phi_2500_ = _e1196;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_2500_ = (_e1198 < 0f);
    }
    let _e1201 = phi_2500_;
    phi_8897_ = _e770;
    if _e1201 {
        let _e1203 = aT[3u];
        phi_8897_ = f16(-(_e1203));
    }
    let _e1207 = phi_8897_;
    let _e1209 = global.uLipS;
    let _e1210 = (_e1209 > 0f);
    phi_2515_ = _e1210;
    if _e1210 {
        let _e1212 = aT[0u];
        phi_2515_ = (_e1212 > 0.5f);
    }
    let _e1215 = phi_2515_;
    phi_2521_ = _e1215;
    if _e1215 {
        phi_2521_ = (_e1135 < 0.25f);
    }
    let _e1218 = phi_2521_;
    phi_2527_ = _e1218;
    if _e1218 {
        phi_2527_ = (f32((_e786 * _e836)) > 0.3f);
    }
    let _e1223 = phi_2527_;
    phi_8893_ = _e1207;
    if _e1223 {
        let _e1224 = textureDimensions(uAir, 0i);
        let _e1225 = vec2<i32>(_e1224);
        let _e1228 = ((_e961 * vec2<f32>(_e1225)) - vec2<f32>(0.5f, 0.5f));
        let _e1229 = floor(_e1228);
        fA = (_e1228 - _e1229);
        phi_8036_ = 0f;
        phi_8034_ = 0f;
        phi_8033_ = 0f;
        phi_8032_ = 0i;
        loop {
            let _e1233 = phi_8036_;
            let _e1235 = phi_8034_;
            let _e1237 = phi_8033_;
            let _e1239 = phi_8032_;
            local_12 = _e1235;
            local_13 = _e1237;
            local_14 = _e1237;
            local_15 = _e1233;
            local_16 = _e1237;
            local_17 = _e1233;
            local_18 = _e1237;
            local_42 = _e1237;
            if (_e1239 < 4i) {
                let _e1244 = vec2<i32>((_e1239 & 1i), (_e1239 >> bitcast<u32>(1i)));
                kA = _e1244;
                let _e1246 = kA[0u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[0u];
                    phi_10828_ = _e1249;
                } else {
                    let _e1251 = fA[0u];
                    phi_10828_ = (1f - _e1251);
                }
                let _e1254 = phi_10828_;
                let _e1256 = kA[1u];
                if (_e1256 == 1i) {
                    let _e1259 = fA[1u];
                    phi_10829_ = _e1259;
                } else {
                    let _e1261 = fA[1u];
                    phi_10829_ = (1f - _e1261);
                }
                let _e1264 = phi_10829_;
                let _e1265 = (_e1254 * _e1264);
                let _e1269 = textureLoad(uAir, clamp((vec2<i32>(_e1229) + _e1244), vec2<i32>(0i, 0i), (_e1225 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1233 + (_e1265 * max(_e1269.w, 0f)));
                local_40 = (_e1235 + select(0f, _e1265, (_e1269.w < 0f)));
                local_41 = (_e1237 + (_e1265 * abs(_e1269.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5296 = local_39;
                phi_8036_ = _e5296;
                let _e5299 = local_40;
                phi_8034_ = _e5299;
                let _e5302 = local_41;
                phi_8033_ = _e5302;
                phi_8032_ = (_e1239 + 1i);
            }
        }
        phi_8901_ = _e1207;
        if _e1196 {
            let _e1282 = local_12;
            let _e1285 = local_13;
            phi_8901_ = f16((_e1285 * smoothstep(0f, 0.3f, _e1282)));
        }
        let _e1289 = phi_8901_;
        let _e1291 = global.uChM;
        if (_e1291 > 1.5f) {
            let _e1294 = aT[3u];
            if (_e1294 < 0f) {
                let _e1297 = aT[3u];
                aT[3u] = (_e1297 * f32((_e1192 - _e836)));
            }
            let _e1300 = aT[3u];
            let _e1303 = local_14;
            let _e1306 = local_15;
            let _e1312 = local_16;
            let _e1315 = aT[0u];
            aT[3u] = mix(_e1300, (_e1312 * mix(f32((_e836 - _e1192)), 1f, smoothstep(0f, 1f, (_e1306 / max(_e1303, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1315));
        } else {
            let _e1319 = local_17;
            if (_e1319 > 0.01f) {
                let _e5317 = local_42;
                phi_8039_ = _e5317;
            } else {
                let _e1322 = aT[3u];
                if (_e1322 < 0f) {
                    let _e1325 = local_18;
                    phi_8038_ = -(_e1325);
                } else {
                    let _e1327 = aT[3u];
                    phi_8038_ = _e1327;
                }
                let _e1329 = phi_8038_;
                phi_8039_ = _e1329;
            }
            let _e1331 = phi_8039_;
            aT[3u] = _e1331;
        }
        phi_8893_ = _e1289;
    }
    let _e1334 = phi_8893_;
    let _e1336 = global.uChM;
    let _e1337 = (_e1336 > 0f);
    phi_2705_ = _e1337;
    if _e1337 {
        let _e1339 = aT[3u];
        phi_2705_ = (_e1339 < 0f);
    }
    let _e1342 = phi_2705_;
    if _e1342 {
        let _e1348 = aT[3u];
        aT[3u] = (_e1348 * mix(1f, f32((_e1192 - _e836)), min(_e1336, 1f)));
    }
    let _e1351 = aT[3u];
    let _e1353 = aT[0u];
    let _e1357 = aT[0u];
    let _e1358 = aT[0u];
    let _e1360 = fU[0u];
    aT[0u] = mix(_e1357, min(_e1358, _e1360), f32(_e974));
    let _e1364 = aT[0u];
    let _e1368 = (_e836 - f16(_e821));
    let _e1370 = ((_e1364 * smoothstep(0.003f, 0.012f, _e1135)) * f32(_e1368));
    let _e1372 = global.uAirP;
    let _e1373 = (_e1372 > 1.5f);
    if _e1373 {
        let _e1375 = aT[2u];
        phi_8091_ = ((_e1375 * _e1135) * clamp((_e1351 / max(_e1353, 0.02f)), 0f, 4f));
    } else {
        let _e1379 = global.uAirD;
        let _e1381 = aT[1u];
        let _e1385 = aT[0u];
        phi_8091_ = max(_e1379, (((_e1372 * _e1381) * min(_e1135, 0.6f)) * clamp((1f + log(max(_e1385, 0.001f))), 0f, 1f)));
    }
    let _e1393 = phi_8091_;
    let _e1395 = global.uAirS;
    let _e1397 = f16(_e1370);
    if _e1373 {
        phi_8093_ = _e1393;
    } else {
        phi_8093_ = min(_e1135, _e1393);
    }
    let _e1401 = phi_8093_;
    let _e1403 = (f32((f16(_e1395) * _e1397)) * _e1401);
    let _e1406 = global.uRun[0u];
    let _e1407 = (_e1406 > 0f);
    phi_2819_ = _e1407;
    if _e1407 {
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        phi_2819_ = (max(_e1408, f32(max(f16(_e1409), f16(_e1007)))) > 0.05f);
    }
    let _e1417 = phi_2819_;
    phi_8133_ = _e770;
    phi_8120_ = _e1031;
    phi_8116_ = _e770;
    if _e1417 {
        let _e1419 = global.uRide;
        let _e1420 = (_e1419 > 0f);
        if _e1420 {
            let _e1421 = vRd;
            phi_8094_ = min(_e787, length(_e1421.xy));
        } else {
            phi_8094_ = _e787;
        }
        let _e1426 = phi_8094_;
        let _e1427 = (_e1426 / _e1138);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_8098_ = dot(_e1437, _e831);
        } else {
            phi_8098_ = _e677;
        }
        let _e1440 = phi_8098_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, (((139f * _e1426) * _e1426) * _e1135)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e836 - smoothstep(_e770, _e1161, _e1192)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1007))))));
        let _e1460 = global.uRunT[0u];
        phi_8106_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1135 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_8106_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_8106_;
        let _e1489 = global.uRunH[0u];
        phi_8107_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_8107_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1403)));
        }
        let _e1499 = phi_8107_;
        phi_8123_ = _e1031;
        phi_8119_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1420 {
                let _e1502 = vRd;
                phi_8108_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_8108_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_8108_;
            let _e1513 = (_e1509 / vec2(max(length(_e1509), 0.0001f)));
            let _e1515 = global.uChurnS;
            let _e1518 = global.uRun[1u];
            let _e1519 = (_e1515 * _e1518);
            let _e1521 = global.uChurnC;
            let _e1524 = global.uRun[3u];
            let _e1525 = (_e1521 * _e1524);
            let _e1527 = global.uFov;
            let _e1531 = global.uRes[1u];
            let _e1534 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e670 * _e1527) / _e1531) / max(sqrt(abs(_e1534)), 0.2f)) * _e1519))));
            let _e1544 = f_2[0u];
            phi_8109_ = _e770;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e765;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8109_ = (_e770 + ((_e1031 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_8109_;
            let _e1556 = f_2[1u];
            phi_8110_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e765 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8110_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_8110_;
            let _e1572 = f_2[2u];
            phi_8111_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e765 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8111_ = (_e1570 + ((_e1161 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_8111_;
            let _e1589 = f_2[0u];
            phi_8123_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_8119_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_8123_;
        let _e1595 = phi_8119_;
        phi_8133_ = f16(smoothstep(0.6f, 0.9f, _e1427));
        phi_8120_ = _e1593;
        phi_8116_ = _e1595;
    }
    let _e1598 = phi_8133_;
    let _e1600 = phi_8120_;
    let _e1602 = phi_8116_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_8128_ = exp((((_e1603 * _e1406) * 1.6f) * f32((_e1600 - _e836))));
    } else {
        phi_8128_ = 1f;
    }
    let _e1612 = phi_8128_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1617 = f16(3f);
    let _e1619 = (_e1617 * f16((_e1615 * _e1403)));
    let _e1621 = (_e1619 / (_e1144 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_8148_ = _e1602;
    if _e1625 {
        phi_8148_ = (_e1602 * (_e836 - _e1621));
    }
    let _e1629 = phi_8148_;
    phi_9864_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_9864_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e836 - _e1598)))));
    }
    let _e1640 = phi_9864_;
    let _e1641 = f16(0.35f);
    let _e1644 = f16(_e1403);
    let _e1646 = f16(1.5f);
    let _e1650 = global.uSwellS;
    let _e1651 = f16(0.2f);
    let _e1652 = f16(0.6f);
    let _e1654 = f16(_e1650);
    let _e1657 = ((mix(_e836, (_e1641 + _e1600), _e1629) * _e1644) * mix(_e836, (_e1161 + (_e1646 * _e1125)), (_e1654 * smoothstep(_e1651, _e1652, _e1397))));
    let _e1665 = global.uMot[2u];
    if _e1373 {
        phi_8197_ = _e1393;
    } else {
        phi_8197_ = min(_e1135, _e1393);
    }
    let _e1668 = phi_8197_;
    let _e1670 = (_e1615 * f32(_e1657));
    let _e1674 = global.uFov;
    let _e1678 = global.uRes[1u];
    let _e1679 = ((_e670 * _e1674) / _e1678);
    let _e1681 = global.uJmpT;
    if (_e1681 > 0f) {
        let _e1683 = textureSample(uTrc, uTrc_s, _e961);
        phi_8224_ = f16(_e1683.w);
    } else {
        let _e1688 = global.uSimTexel[0u];
        let _e1691 = global.uDomain[0u];
        param_74 = _e756;
        param_75 = _e831;
        param_76 = (_e1688 * _e1691);
        let _e1693 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8224_ = f16(_e1693);
    }
    let _e1696 = phi_8224_;
    let _e1698 = (_e1696 * (_e836 - _e974));
    let _e1700 = st[3u];
    let _e1704 = (_e1395 > 0f);
    if _e1704 {
        phi_8243_ = smoothstep(_e1031, _e1015, _e1397);
    } else {
        phi_8243_ = (_e1397 * f16(0.7f));
    }
    let _e1709 = phi_8243_;
    let _e1711 = max(clamp((f16(_e1700) * _e1015), _e770, _e836), max(_e1709, _e1698));
    param_77 = f32(max(_e786, _e1161));
    param_78 = _e1135;
    let _e1715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1715;
    let _e1716 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1718 = global.uFoamW;
    let _e1719 = (_e786 * _e836);
    let _e1720 = f16(0.001f);
    let _e1726 = f16(_e1007);
    let _e1728 = clamp(max(_e1711, _e1726), _e770, _e836);
    let _e1731 = global.uMw[0u];
    let _e1734 = global.uMw[3u];
    if (_e1734 < 0f) {
        let _e1738 = global.uMwL[0u];
        let _e1741 = global.uMwL[1u];
        phi_8247_ = smoothstep(f16(_e1738), f16(_e1741), max(_e1728, _e1397));
    } else {
        let _e1746 = f16(_e1734);
        phi_8247_ = (smoothstep(_e1746, (_e1746 + _e1641), max(_e1397, (_e1015 * _e1698))) * smoothstep(f16(0.08f), _e1641, _e1719));
    }
    let _e1755 = phi_8247_;
    let _e1756 = f16(0.12f);
    let _e1757 = f16(0.45f);
    let _e1760 = f16(_e1731);
    let _e1762 = st[3u];
    let _e1773 = global.uFtF[1u];
    let _e1774 = smoothstep(0.08f, 0.25f, _e1135);
    let _e1777 = f32(smoothstep(_e1652, _e1015, _e959));
    let _e1779 = vN;
    let _e1783 = vN[1u];
    let _e1789 = max(_e1728, _e1397);
    let _e1795 = global.uFoamT[0u];
    let _e1797 = f16((_e1716 * min(1f, (_e1718 / f32(max(_e1719, _e1720))))));
    let _e1804 = f32(_e1192);
    let _e1806 = ((f32(_e1789) > 0.05f) && (_e1804 < 1f));
    phi_3391_ = _e1806;
    if _e1806 {
        let _e1809 = global.uWeb[3u];
        let _e1812 = global.uWeb5_[0u];
        phi_3391_ = (max(_e1809, _e1812) > 0f);
    }
    let _e1816 = phi_3391_;
    let _e1817 = f16((f32((_e1760 * max(_e1755, smoothstep(_e1756, _e1757, _e1719)))) * (1f - smoothstep(0f, 0.25f, (_e1148 * f32(smoothstep(_e1155, _e1156, f16(_e1762))))))));
    phi_10061_ = _e770;
    phi_10014_ = _e770;
    phi_9682_ = _e770;
    phi_9281_ = _e770;
    phi_9127_ = _e770;
    phi_9082_ = _e770;
    phi_8840_ = _e770;
    phi_8779_ = _e770;
    phi_8749_ = _e770;
    phi_8719_ = _e770;
    if _e1816 {
        let _e1820 = global.uTorE[3u];
        let _e1821 = f16(_e1774);
        let _e1822 = (_e836 - _e1821);
        let _e1825 = f16(0.7f);
        let _e1826 = f16(1.3f);
        let _e1827 = smoothstep(_e1825, _e1826, _e1145);
        let _e1828 = ((f16(_e1820) * _e1822) * _e1827);
        let _e1831 = global.uFtF[0u];
        let _e1833 = st[3u];
        let _e1834 = f16(0.1f);
        let _e1838 = ((_e1831 * _e1774) * f32(smoothstep(_e1834, _e1641, f16(_e1833))));
        let _e1839 = aT[3u];
        if (_e1839 < 0f) {
            phi_8315_ = 0f;
        } else {
            let _e1842 = aT[1u];
            let _e1843 = aT[0u];
            phi_8315_ = (f32(_e1822) * smoothstep(0.7f, 1f, min(_e1842, _e1843)));
        }
        let _e1849 = phi_8315_;
        let _e1851 = global.uCov;
        let _e1852 = (_e1851 > 0f);
        phi_3455_ = _e1852;
        if _e1852 {
            let _e1853 = aT[3u];
            let _e1854 = (_e1853 >= 0f);
            phi_3454_ = _e1854;
            if !(_e1854) {
                let _e1858 = global.uFoD[2u];
                phi_3454_ = (_e1858 > 0f);
            }
            let _e1861 = phi_3454_;
            phi_3455_ = _e1861;
        }
        let _e1863 = phi_3455_;
        if _e1863 {
            let _e1864 = aT[3u];
            if (_e1864 < 0f) {
                let _e1866 = st[3u];
                phi_8376_ = _e1866;
            } else {
                let _e1868 = aT[1u];
                let _e1869 = aT[0u];
                phi_8376_ = min(_e1868, _e1869);
            }
            let _e1872 = phi_8376_;
            let _e1875 = global.uFoD[2u];
            let _e1880 = global.uTearW;
            let _e1897 = f16(_e1872);
            let _e1904 = f16(((_e1875 * f32(_e1822)) * max(f32(smoothstep(_e1825, _e1646, _e1145)), (_e1880 * smoothstep(1f, 5f, (f32(((f16(139f) * _e786) * _e786)) * _e1135))))));
            let _e1909 = f16(0.55f);
            if _e1625 {
                phi_8404_ = _e1621;
            } else {
                phi_8404_ = (_e836 - exp(-(_e1644)));
            }
            let _e1916 = phi_8404_;
            let _e1919 = ((clamp((_e1897 + (((((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * _e1144) * _e1897) * (_e836 - _e1897))), _e770, _e836) * (_e836 - (f16(0.4f) * _e1904))) * mix(_e836, (_e1757 + (_e1909 * smoothstep(_e1834, _e1825, _e1600))), (_e1602 * _e1916)));
            let _e1920 = aT[3u];
            if (_e1920 < 0f) {
                phi_8405_ = mix(_e836, _e1919, _e1828);
            } else {
                phi_8405_ = _e1919;
            }
            let _e1924 = phi_8405_;
            let _e1932 = (smoothstep(mix(_e1031, f16(0.65f), _e1821), mix(f16(0.85f), f16(0.95f), _e1821), _e1919) * (_e836 - _e1904));
            let _e1940 = global.uWeb[3u];
            let _e1943 = global.uWeb2_[1u];
            phi_8424_ = _e1924;
            phi_8411_ = f16((f32(((f16(0.56f) * _e1919) - f16(0.01f))) + (f32(_e1932) * ((_e1940 * f32(max(((_e1757 + ((f16(_e1943) * _e1143) * _e1125)) * (_e1156 + (_e1031 * _e1067))), max(f16(_e1838), (_e1822 * _e1932))))) - f32((_e1909 * _e1919))))));
        } else {
            let _e1966 = smoothstep(_e1156, _e836, _e1711);
            let _e1969 = global.uWeb[3u];
            let _e1972 = global.uFoamT[2u];
            let _e1982 = global.uWeb2_[0u];
            let _e1989 = global.uWeb2_[1u];
            let _e1996 = (_e1156 + (_e1031 * _e1067));
            let _e1998 = f16(_e1838);
            let _e2004 = global.uWeb5_[0u];
            let _e2007 = global.uWeb5_[1u];
            let _e2010 = global.uWeb5_[2u];
            let _e2021 = f16(_e1849);
            let _e2026 = max(f16(((_e1969 * f32(pow((_e1728 * mix(mix(mix(f16(0.72f), f16(_e1972), _e1797), f16(1.06f), smoothstep(_e1155, _e1826, f16(_e1000))), _e836, _e1966)), f16(_e1982)))) * f32(max((mix(_e836, (_e1757 + ((f16(_e1989) * _e1143) * _e1125)), _e1966) * _e1996), _e1998)))), ((f16(_e2004) * smoothstep(f16(_e2007), f16(_e2010), _e1397)) * max(((f16(0.4f) + (f16(0.8f) * _e1125)) * _e1996), max(_e1998, _e2021))));
            let _e2029 = global.uFoA[2u];
            phi_8412_ = _e2026;
            if (_e2029 < 1f) {
                let _e2033 = global.uFoA[0u];
                let _e2036 = global.uFoA[1u];
                let _e2049 = smoothstep(f16(_e2033), f16(_e2036), (_e959 + (((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * min(_e836, (_e1144 * (_e836 - _e959))))));
                let _e2056 = global.uFoA[3u];
                let _e2058 = st[3u];
                phi_8412_ = min(_e2026, mix((f16(_e2029) * (_e1825 + (_e1652 * _e1125))), f16(_e2056), max((_e2049 * _e2049), max((_e1822 * smoothstep(f16(0.3f), _e1015, f16(_e2058))), _e2021))));
            }
            let _e2069 = phi_8412_;
            phi_8424_ = _e836;
            phi_8411_ = _e2069;
        }
        let _e2071 = phi_8424_;
        let _e2073 = phi_8411_;
        let _e2074 = st;
        let _e2079 = global.uRide;
        if (_e2079 > 0f) {
            let _e2081 = vRd;
            let _e2084 = vRd[2u];
            let _e2088 = global.uWeb[2u];
            phi_10335_ = (_e2081.xy * min(1f, (_e2079 / max(((_e2084 * 0.5f) * _e2088), 0.001f))));
        } else {
            let _e2096 = global.uWebS[0u];
            let _e2097 = (_e2096 > 0f);
            phi_3743_ = _e2097;
            if _e2097 {
                let _e2101 = global.uWebC[0u];
                let _e2104 = global.uWebC[1u];
                phi_3743_ = (f32((_e2073 * _e836)) > (0.00075f * min(_e2101, _e2104)));
            }
            let _e2110 = phi_3743_;
            phi_10336_ = vec2<f32>(vec4<f16>(_e2074).yz);
            if _e2110 {
                let _e2113 = global.uWebS[1u];
                let _e2115 = global.uSimTexel;
                d3_ = (_e2115 * _e2113);
                let _e2118 = d3_[0u];
                let _e2121 = textureSample(uState, uState_s, (_e759 + vec2<f32>(_e2118, 0f)));
                a1_ = _e2121;
                let _e2122 = d3_[0u];
                let _e2125 = textureSample(uState, uState_s, (_e759 - vec2<f32>(_e2122, 0f)));
                a2_ = _e2125;
                let _e2127 = d3_[1u];
                let _e2130 = textureSample(uState, uState_s, (_e759 + vec2<f32>(0f, _e2127)));
                a3_ = _e2130;
                let _e2131 = d3_[1u];
                let _e2134 = textureSample(uState, uState_s, (_e759 - vec2<f32>(0f, _e2131)));
                a4_1 = _e2134;
                let _e2136 = a1_[0u];
                let _e2138 = a2_[0u];
                let _e2140 = a3_[0u];
                let _e2142 = a4_1[0u];
                let _e2144 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2136, _e2138, _e2140, _e2142));
                w4_ = _e2144;
                let _e2145 = st;
                let _e2149 = _e2121.yz;
                let _e2151 = w4_[0u];
                let _e2155 = _e2125.yz;
                let _e2157 = w4_[1u];
                let _e2160 = _e2130.yz;
                let _e2162 = w4_[2u];
                let _e2165 = _e2134.yz;
                let _e2167 = w4_[3u];
                let _e2175 = w4_[0u];
                let _e2177 = w4_[1u];
                let _e2178 = (((_e2149 - _e2155) * _e2175) * _e2177);
                let _e2180 = w4_[2u];
                let _e2182 = w4_[3u];
                let _e2183 = (((_e2160 - _e2165) * _e2180) * _e2182);
                let _e2193 = global.uSimTexel[0u];
                let _e2197 = global.uDomain[0u];
                let _e2203 = global.uWeb[2u];
                phi_10336_ = ((((((vec2<f32>((vec4<f16>(_e2145).yz * _e1143)) + (_e2149 * _e2151)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) + (_e2165 * _e2167)) / vec2((2f + dot(_e2144, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2096 / max((((length(vec4<f32>(_e2178.x, _e2178.y, _e2183.x, _e2183.y)) / (((2f * _e2113) * _e2193) * _e2197)) * 0.5f) * _e2203), 0.001f))));
            }
            let _e2210 = phi_10336_;
            phi_10335_ = _e2210;
        }
        let _e2212 = phi_10335_;
        let _e2216 = global.uTorn[1u];
        let _e2218 = global.uTornB;
        let _e2221 = global.uWebC[0u];
        let _e2224 = global.uWebC[1u];
        let _e2228 = global.uTorn[2u];
        let _e2229 = max(_e2228, 0.001f);
        let _e2235 = global.uTorP[1u];
        let _e2244 = mix(_e2216, _e2218, max(smoothstep(0.4f, 1f, (1f / (max(_e2221, _e2224) * _e2229))), (_e2235 * smoothstep(1f, 5f, (f32(((f16(139f) * _e786) * _e786)) * _e1135)))));
        let _e2247 = global.uTorn[0u];
        let _e2248 = (_e2247 > 0f);
        phi_8432_ = _e770;
        if _e2248 {
            let _e2252 = aT[3u];
            if (_e2252 < 0f) {
                phi_8431_ = 1f;
            } else {
                let _e2256 = global.uTorE[0u];
                let _e2259 = global.uTorE[1u];
                let _e2261 = aT[1u];
                let _e2262 = aT[0u];
                let _e2267 = global.uTorE[2u];
                phi_8431_ = mix(1f, smoothstep(_e2256, _e2259, min(_e2261, _e2262)), _e2267);
            }
            let _e2270 = phi_8431_;
            phi_8432_ = f16((1f - (smoothstep((0.6f * _e2244), _e2244, f32(_e2071)) * _e2270)));
        }
        let _e2275 = phi_8432_;
        let _e2276 = mix(_e2275, _e836, _e1828);
        let _e2277 = f32(_e2276);
        let _e2278 = f32(_e2071);
        let _e2281 = global.uShr[3u];
        let _e2284 = global.uShr[0u];
        if (_e2284 > 0f) {
            phi_8448_ = smoothstep(f16(0.28f), f16(0.52f), (_e1822 * _e1827));
        } else {
            phi_8448_ = _e836;
        }
        let _e2291 = phi_8448_;
        let _e2294 = global.uShG[1u];
        let _e2295 = (_e2294 > 0f);
        phi_8450_ = _e2291;
        if _e2295 {
            let _e2298 = global.uShG[3u];
            let _e2299 = f16(_e2298);
            phi_8450_ = (_e2291 * (_e836 - smoothstep(_e2299, (_e2299 + f16(0.3f)), _e2071)));
        }
        let _e2306 = phi_8450_;
        let _e2309 = global.uTorP[0u];
        phi_8451_ = _e2306;
        if (_e2309 > 0f) {
            let _e2313 = (_e1617 * f16(_e1670));
            phi_8451_ = f16((f32(_e2306) * (1f - smoothstep(_e2309, (2f * _e2309), f32((_e2313 / (_e1144 + _e2313)))))));
        }
        let _e2323 = phi_8451_;
        let _e2324 = f32(_e2323);
        let _e2325 = (_e2324 < 1f);
        phi_4037_ = _e2325;
        if _e2325 {
            let _e2328 = global.uCld[0u];
            phi_4037_ = (_e2328 > 0f);
        }
        let _e2331 = phi_4037_;
        phi_4043_ = _e2331;
        if _e2331 {
            let _e2332 = aT[3u];
            phi_4043_ = (_e2332 >= 0f);
        }
        let _e2335 = phi_4043_;
        phi_8465_ = _e2071;
        if _e2335 {
            let _e2339 = global.uCld[0u];
            let _e2344 = global.uCld[1u];
            let _e2347 = global.uCld[2u];
            phi_8465_ = f16(max(_e2278, ((f32((_e836 - _e2323)) * _e2339) * smoothstep(_e2344, _e2347, _e1370))));
        }
        let _e2353 = phi_8465_;
        let _e2354 = (_e2277 > 0f);
        let _e2356 = f32(_e2353);
        phi_8487_ = _e2071;
        if ((_e2325 && _e2354) && (_e2356 > 0.01f)) {
            if _e2295 {
                phi_8471_ = _e2353;
            } else {
                phi_8471_ = (_e836 - pow((_e836 - min(_e2353, f16(0.99f))), (_e836 / f16(_e2281))));
            }
            let _e2367 = phi_8471_;
            let _e2370 = global.uRipT;
            e_2 = (_e2370 * 3f);
            let _e2373 = global.uRipN;
            let _e2374 = (_e2373 > 0f);
            phi_4101_ = _e2374;
            if _e2374 {
                let _e2377 = global.uShr[2u];
                phi_4101_ = (_e2377 > 0f);
            }
            let _e2380 = phi_4101_;
            phi_8473_ = _e2367;
            if _e2380 {
                let _e2383 = global.uShr[2u];
                let _e2386 = textureSample(uRip, uRip_s, _e759);
                let _e2389 = e_2[0u];
                let _e2392 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e2389, 0f)));
                let _e2394 = e_2[0u];
                let _e2397 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e2394, 0f)));
                let _e2401 = e_2[1u];
                let _e2404 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e2401)));
                let _e2407 = e_2[1u];
                let _e2410 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e2407)));
                let _e2416 = e_2[0u];
                let _e2419 = global.uDomain[0u];
                phi_8473_ = f16((f32(_e2367) / max((1f - ((((_e2383 * 2.6f) * _e2373) * (_e2386.x - (0.25f * (((_e2392.x + _e2397.x) + _e2404.x) + _e2410.x)))) / (_e2416 * _e2419))), 0.56f)));
            }
            let _e2427 = phi_8473_;
            phi_8487_ = min(_e2427, _e836);
        }
        let _e2430 = phi_8487_;
        phi_9131_ = _e770;
        phi_9086_ = _e770;
        phi_8783_ = _e770;
        phi_8753_ = _e770;
        phi_8723_ = _e770;
        phi_8647_ = _e770;
        phi_8620_ = _e770;
        phi_8560_ = _e770;
        phi_8516_ = _e770;
        phi_8505_ = _e770;
        phi_8494_ = _e770;
        phi_8475_ = _e770;
        phi_8474_ = 0i;
        loop {
            let _e2432 = phi_9131_;
            let _e2434 = phi_9086_;
            let _e2436 = phi_8783_;
            let _e2438 = phi_8753_;
            let _e2440 = phi_8723_;
            let _e2442 = phi_8647_;
            let _e2444 = phi_8620_;
            let _e2446 = phi_8560_;
            let _e2448 = phi_8516_;
            let _e2450 = phi_8505_;
            let _e2452 = phi_8494_;
            let _e2454 = phi_8475_;
            let _e2456 = phi_8474_;
            local_19 = _e2454;
            local_20 = _e2452;
            local_21 = _e2454;
            local_22 = _e2450;
            local_23 = _e2454;
            local_24 = _e2448;
            local_25 = _e2454;
            local_26 = _e2446;
            local_27 = _e2444;
            local_28 = _e2442;
            local_43 = _e2448;
            local_44 = _e2446;
            local_45 = _e2442;
            local_46 = _e2444;
            local_47 = _e2432;
            local_48 = _e2434;
            local_49 = _e2436;
            local_50 = _e2438;
            local_51 = _e2440;
            if (_e2456 < 2i) {
                if (_e2456 == 0i) {
                    phi_10307_ = _e2221;
                } else {
                    phi_10307_ = _e2224;
                }
                let _e2460 = phi_10307_;
                if (_e2248 && (_e2278 < _e2244)) {
                    phi_10321_ = (_e2356 < 0.01f);
                } else {
                    phi_10321_ = (f32((_e2073 * _e836)) < (0.00075f * _e2460));
                }
                let _e2469 = phi_10321_;
                if _e2469 {
                    phi_11274_ = _e2432;
                    phi_11263_ = _e2434;
                    phi_11073_ = _e2436;
                    phi_11068_ = _e2438;
                    phi_11063_ = _e2440;
                    phi_10988_ = _e2442;
                    phi_10985_ = _e2444;
                    phi_10952_ = _e2446;
                    phi_10932_ = _e2448;
                    phi_10911_ = _e2450;
                    phi_10890_ = _e2452;
                    phi_10852_ = _e2454;
                    continue;
                }
                let _e2471 = global.uTime;
                let _e2474 = global.uWeb[2u];
                let _e2476 = f32(_e2456);
                let _e2478 = ((_e2471 / _e2474) + (0.5f * _e2476));
                let _e2479 = fract(_e2478);
                let _e2482 = ((floor(_e2478) * 2f) + _e2476);
                let _e2486 = (1f - abs(((2f * _e2479) - 1f)));
                let _e2489 = global.uWeb[1u];
                let _e2490 = (_e2460 * _e2489);
                if _e734 {
                    phi_10342_ = min(_e836, (_e1161 / max(_e786, _e1720)));
                } else {
                    phi_10342_ = _e836;
                }
                let _e2495 = phi_10342_;
                param_80 = vec2<f32>(_e2482, (3.7f + _e2482));
                let _e2504 = hash22_u0028_vf2_u003b((&param_80));
                let _e2506 = ((_e765 - ((_e2212 * f32(_e2495)) * ((_e2479 - 0.5f) * _e2474))) + (_e2504 * 9f));
                let _e2514 = smoothstep(0.4f, 1f, (1f / (_e2460 * _e2229)));
                let _e2515 = mix(smoothstep(0.5f, 1.5f, (f32((_e2073 * _e836)) / (_e2460 * 0.0015f))), _e2514, _e2277);
                if (_e2515 <= 0f) {
                    phi_11274_ = _e2432;
                    phi_11263_ = _e2434;
                    phi_11073_ = _e2436;
                    phi_11068_ = _e2438;
                    phi_11063_ = _e2440;
                    phi_10988_ = _e2442;
                    phi_10985_ = _e2444;
                    phi_10952_ = _e2446;
                    phi_10932_ = _e2448;
                    phi_10911_ = _e2450;
                    phi_10890_ = _e2452;
                    phi_10852_ = _e2454;
                    continue;
                }
                let _e2519 = global.uWeb3_[0u];
                let _e2522 = ((_e2506 * 0.55f) * _e2460);
                param_81 = vec3<f32>(_e2522.x, _e2522.y, ((_e2471 * 0.35f) + _e2482));
                let _e2528 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2535 = (_e2506 + (vec2<f32>((vec2<f16>(_e2528) - vec2(f16(0.375f)))) * (_e2519 / _e2460)));
                let _e2537 = rd[1u];
                let _e2540 = (_e1679 / max(abs(_e2537), 0.05f));
                let _e2541 = rd[1u];
                let _e2545 = (_e1679 / sqrt(max(abs(_e2541), 0.05f)));
                let _e2546 = (_e2545 * _e2490);
                let _e2548 = (1f - smoothstep(0.08f, 0.28f, _e2546));
                let _e2551 = (1f - smoothstep(0.08f, 0.28f, (_e2546 * 3.2f)));
                let _e2555 = f32((_e836 - _e2276));
                let _e2556 = (smoothstep(0.35f, 1f, (_e2540 * _e2460)) * _e2555);
                let _e2562 = max(_e2556, smoothstep(0.015f, 0.05f, ((_e2545 * _e2460) * f32(mix(_e836, _e1641, _e2276)))));
                let _e2563 = (_e2277 < 1f);
                let _e2564 = f16(0.27f);
                phi_10757_ = _e2564;
                if _e2563 {
                    if (_e2556 < 1f) {
                        param_82 = (_e2535 * _e2460);
                        let _e2567 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10348_ = mix(f16(_e2567), f16(0.284f), f16(_e2556));
                    } else {
                        phi_10348_ = f16(0.284f);
                    }
                    let _e2574 = phi_10348_;
                    if (_e2548 > 0f) {
                        param_83 = (_e2535 * _e2490);
                        let _e2579 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10350_ = mix(_e1161, f16(_e2579), f16(_e2548));
                    } else {
                        phi_10350_ = _e1161;
                    }
                    let _e2584 = phi_10350_;
                    phi_10757_ = ((_e2574 * f16(0.62f)) + (f16(0.38f) * _e2584));
                }
                let _e2589 = phi_10757_;
                phi_10994_ = _e2442;
                phi_10958_ = _e2446;
                phi_10938_ = _e2448;
                phi_10917_ = _e2450;
                phi_10896_ = _e2452;
                phi_10858_ = _e2454;
                phi_10714_ = _e770;
                phi_10650_ = _e770;
                phi_10564_ = _e2589;
                if _e2354 {
                    let _e2590 = (_e2482 * 4f);
                    phi_4438_ = _e2325;
                    if _e2325 {
                        phi_4438_ = _e2295;
                    }
                    let _e2592 = phi_4438_;
                    if _e2592 {
                        let _e2594 = global.uShF;
                        let _e2595 = (_e2460 * _e2594);
                        let _e2596 = vN[1u];
                        let _e2598 = vN;
                        let _e2603 = min(_e2540, ((_e1679 * _e2596) / max(-(dot(_e666, _e2598)), 0.05f)));
                        let _e2612 = log2(max((min((1f / ((_e2294 * pow(_e1679, 0.7f)) * pow(_e2603, 0.3f))), 333.33334f) / _e2595), 1f));
                        let _e2613 = floor(_e2612);
                        let _e2614 = (_e2612 - _e2613);
                        let _e2616 = (_e2603 * _e2595);
                        let _e2623 = global.uRag[0u];
                        let _e2624 = (_e2623 > 0f);
                        if _e2624 {
                            let _e2627 = global.uRag[1u];
                            let _e2632 = (_e2506 * _e2595);
                            let _e2633 = f16(_e2627);
                            let _e2637 = ((_e2632 / vec2<f32>(vec2(_e2633))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2637.x, _e2637.y, (_e2590 + 8f));
                            let _e2642 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2642;
                            phi_10401_ = f16((_e2623 * (1f - smoothstep(0.2f, 0.7f, (_e2616 / _e2627)))));
                            phi_10400_ = ((_e2632 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2642).yx - vec2(_e1031)) * (_e1652 * _e2633))));
                        } else {
                            let _e2653 = (_e2506 * _e2595);
                            let _e2654 = (_e2653 * 1.7f);
                            param_85 = vec3<f32>(_e2654.x, _e2654.y, (_e2590 + 9f));
                            let _e2659 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2659;
                            phi_10401_ = _e770;
                            phi_10400_ = ((_e2653 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2659) - vec2(_e1031)) * _e1825)));
                        }
                        let _e2668 = phi_10401_;
                        let _e2670 = phi_10400_;
                        param_86 = vec3<f32>(_e2670.x, _e2670.y, _e2590);
                        let _e2674 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2674;
                        let _e2676 = ((_e2670 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2676.x, _e2676.y, (_e2590 + 1f));
                        let _e2681 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2681;
                        let _e2683 = a0_[1u];
                        let _e2685 = a1_1[1u];
                        let _e2695 = (((_e2670 + vec2<f32>(((vec2<f16>(f16(_e2683), f16(_e2685)) - vec2(_e1031)) * _e1641))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2695.x, _e2695.y, (_e2590 + 2f));
                        let _e2700 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2700;
                        let _e2702 = ((_e2506 * _e2595) * exp2(_e2613));
                        let _e2703 = (_e2702 + vec2<f32>(5f, 5f));
                        let _e2705 = (3f * _e2613);
                        param_89 = vec3<f32>(_e2703.x, _e2703.y, ((_e2590 + 3f) + _e2705));
                        let _e2710 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2714 = ((_e2702 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2714.x, _e2714.y, ((_e2590 + 6f) + _e2705));
                        let _e2720 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2724 = (1f - _e2614);
                        let _e2730 = a0_[0u];
                        let _e2732 = a1_1[0u];
                        let _e2734 = a2_1[0u];
                        let _e2738 = vec3<f16>(f16(_e2730), f16(_e2732), f16(_e2734));
                        let _e2740 = vec3(_e836);
                        let _e2752 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2738 * _e1143) - _e2740)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2738 - vec3(_e1031))));
                        let _e2754 = b0_[0u];
                        let _e2757 = f16(4.65f);
                        let _e2758 = (_e2757 * (f16(_e2754) - _e1031));
                        let _e2759 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2616)))));
                        let _e2765 = global.uShG[2u];
                        let _e2766 = f16(_e2765);
                        let _e2781 = (dot(_e2759, _e2759) + (_e2668 * _e2668));
                        let _e2786 = ((f32((dot(_e2759, _e2752) + (_e2668 * _e2758))) + (f32(((_e2766 * _e2757) * f16((1f / sqrt(((_e2614 * _e2614) + (_e2724 * _e2724))))))) * mix(f32((vec2<f16>(_e2710).x - _e1031)), f32((vec2<f16>(_e2720).x - _e1031)), _e2614))) / f32(sqrt((_e2781 + (_e2766 * _e2766)))));
                        let _e2790 = (_e2486 * _e2486);
                        let _e2804 = global.uMot[0u];
                        phi_10961_ = _e2446;
                        phi_10941_ = _e2448;
                        if (_e2804 > 0f) {
                            let _e2806 = (((_e1665 * _e1668) / (1f + _e1670)) * _e2595);
                            let _e2808 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2806));
                            let _e2811 = (_e2759 / (_e2740 + (_e2808 * _e2808)));
                            if _e2624 {
                                let _e2814 = global.uRag[1u];
                                phi_10462_ = (_e2806 / _e2814);
                            } else {
                                phi_10462_ = 0f;
                            }
                            let _e2817 = phi_10462_;
                            let _e2818 = f16(_e2817);
                            let _e2821 = (_e2668 / (_e836 + (_e2818 * _e2818)));
                            let _e2823 = (_e836 / max(_e2781, _e1720));
                            phi_10961_ = f16((f32(_e2446) + ((_e2790 * f32((dot(_e2811, _e2811) + (_e2821 * _e2821)))) * f32(_e2823))));
                            phi_10941_ = f16((f32(_e2448) + ((_e2486 * f32((dot(_e2811, _e2752) + (_e2821 * _e2758)))) * f32(sqrt(_e2823)))));
                        }
                        let _e2846 = phi_10961_;
                        let _e2848 = phi_10941_;
                        phi_10996_ = _e2442;
                        phi_10960_ = _e2846;
                        phi_10940_ = _e2848;
                        phi_10919_ = f16((f32(_e2450) + (_e2790 * _e2514)));
                        phi_10898_ = f16((f32(_e2452) + (_e2486 * _e2786)));
                        phi_10860_ = f16((f32(_e2454) + _e2790));
                        phi_10520_ = _e770;
                        phi_10512_ = _e770;
                        phi_10505_ = (_e836 / (_e836 + exp((f16(1.7f) * f16(_e2786)))));
                    } else {
                        phi_11000_ = _e2442;
                        phi_10525_ = _e770;
                        phi_10517_ = _e770;
                        phi_10508_ = _e770;
                        if _e2325 {
                            let _e2853 = global.uShF;
                            let _e2854 = (_e2460 * _e2853);
                            let _e2855 = vN[1u];
                            let _e2857 = vN;
                            let _e2863 = (min(_e2540, ((_e1679 * _e2855) / max(-(dot(_e666, _e2857)), 0.05f))) * _e2854);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2863));
                            let _e2867 = fd[3u];
                            let _e2868 = (_e2867 >= 1f);
                            if _e2868 {
                                phi_10361_ = smoothstep(0.2f, 0.7f, (_e2863 * 0.42f));
                            } else {
                                phi_10361_ = 0f;
                            }
                            let _e2872 = phi_10361_;
                            let _e2873 = (_e2506 * _e2854);
                            let _e2875 = (_e2873 * 1.7f);
                            param_91 = vec3<f32>(_e2875.x, _e2875.y, (_e2590 + 9f));
                            let _e2880 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2886 = ((_e2873 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2880) - vec2(_e1031)) * _e1161)));
                            let _e2888 = fd[0u];
                            if (_e2888 < 1f) {
                                param_92 = vec3<f32>(_e2886.x, _e2886.y, _e2590);
                                let _e2893 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10362_ = vec2<f16>(_e2893).x;
                            } else {
                                phi_10362_ = _e1031;
                            }
                            let _e2897 = phi_10362_;
                            let _e2899 = fd[1u];
                            if (_e2899 < 1f) {
                                let _e2902 = ((_e2886 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2902.x, _e2902.y, (_e2590 + 1f));
                                let _e2907 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10363_ = vec2<f16>(_e2907).x;
                            } else {
                                phi_10363_ = _e1031;
                            }
                            let _e2911 = phi_10363_;
                            let _e2913 = fd[2u];
                            if (_e2913 < 1f) {
                                let _e2916 = ((_e2886 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2916.x, _e2916.y, (_e2590 + 2f));
                                let _e2921 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10364_ = vec2<f16>(_e2921).x;
                            } else {
                                phi_10364_ = _e1031;
                            }
                            let _e2925 = phi_10364_;
                            let _e2928 = ((_e2886 * select(15f, 0.42f, _e2868)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2928.x, _e2928.y, (_e2590 + 3f));
                            let _e2933 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2936 = vec4<f16>(_e2897, _e2911, _e2925, vec2<f16>(_e2933).x);
                            tn = vec4<f32>(_e2936);
                            let _e2942 = abs(((_e2936.xy * _e1143) - vec2(_e836)));
                            tn[0u] = f32(_e2942.x);
                            tn[1u] = f32(_e2942.y);
                            let _e2956 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2430))) * (vec4(_e836) - vec4<f16>(_e2956))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2868 {
                                let _e2963 = tn[3u];
                                tn[3u] = f32(abs(((_e1143 * f16(_e2963)) - _e836)));
                                let _e2969 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2969)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2977 = wn;
                            let _e2978 = vec4<f16>(_e2977);
                            let _e2981 = (_e836 / dot(_e2978, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2982 = mn;
                            let _e2985 = (dot(_e2978, vec4<f16>(_e2982)) * _e2981);
                            let _e2986 = sn;
                            let _e2992 = ((f16(2.2f) * length((_e2978 * vec4<f16>(_e2986)))) * _e2981);
                            let _e2995 = tn;
                            let _e2999 = smoothstep((_e2985 - _e2992), (_e2985 + _e2992), (dot(_e2978, vec4<f16>(_e2995)) * _e2981));
                            let _e3002 = (f32(_e2430) * smoothstep(0.1f, 0.9f, _e2486));
                            let _e3003 = f16(_e3002);
                            let _e3004 = (_e3003 - _e2999);
                            let _e3007 = f32((_e3004 / max(_e3003, _e1155)));
                            let _e3010 = global.uShr[1u];
                            let _e3031 = global.uCld[3u];
                            let _e3038 = tn[3u];
                            let _e3043 = fd[3u];
                            let _e3050 = tn[2u];
                            let _e3055 = fd[2u];
                            let _e3062 = fd[2u];
                            let _e3073 = f16((((0.225f * _e2284) * _e2281) * mix((max((((_e3031 + (((3f * (1f - _e3031)) * _e3007) * _e3007)) + f32(((f16(1.6f) * (f16(_e3038) - _e1031)) * (_e836 - f16(_e3043))))) + f32(((f16(0.8f) * (f16(_e3050) - _e1031)) * (_e836 - f16(_e3055))))), 0.05f) * f32((_e836 - (_e1651 * f16(_e3062))))), f32((_e1757 + (_e1757 * _e2430))), _e2872)));
                            let _e3075 = (_e3073 / (_e836 + _e3073));
                            let _e3076 = f16(((mix(clamp((0.5f + (f32(_e3004) / (_e3010 * f32(max(_e3003, _e1834))))), 0f, 1f), _e3002, _e2872) * f32(smoothstep(_e770, f16(0.03f), _e3003))) * f32(min(f16(_e2515), _e836))));
                            phi_11000_ = (_e2442 + ((((_e836 - _e2323) * _e2276) * _e3076) * min((_e1143 * _e3075), _e836)));
                            phi_10525_ = ((_e1031 * _e3076) * _e3075);
                            phi_10517_ = min(((_e3076 * _e3075) / f16(0.69f)), _e836);
                            phi_10508_ = _e2999;
                        }
                        let _e3091 = phi_11000_;
                        let _e3093 = phi_10525_;
                        let _e3095 = phi_10517_;
                        let _e3097 = phi_10508_;
                        phi_10996_ = _e3091;
                        phi_10960_ = _e2446;
                        phi_10940_ = _e2448;
                        phi_10919_ = _e2450;
                        phi_10898_ = _e2452;
                        phi_10860_ = _e2454;
                        phi_10520_ = _e3093;
                        phi_10512_ = _e3095;
                        phi_10505_ = _e3097;
                    }
                    let _e3099 = phi_10996_;
                    let _e3101 = phi_10960_;
                    let _e3103 = phi_10940_;
                    let _e3105 = phi_10919_;
                    let _e3107 = phi_10898_;
                    let _e3109 = phi_10860_;
                    let _e3111 = phi_10520_;
                    let _e3113 = phi_10512_;
                    let _e3115 = phi_10505_;
                    phi_10715_ = _e3113;
                    phi_10651_ = _e3111;
                    phi_10540_ = _e3115;
                    if (_e2324 > 0f) {
                        let _e3117 = (_e2460 * _e2247);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2540 * _e3117)));
                        let _e3124 = global.uTorS[0u];
                        let _e3125 = f16(_e3124);
                        let _e3129 = ((_e2506 * _e3117) * vec2<f32>(vec2<f16>(_e3125, (_e836 / _e3125))));
                        param_96 = vec3<f32>(_e3129.x, _e3129.y, _e2590);
                        let _e3133 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3137 = ((_e3129 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3137.x, _e3137.y, (_e2590 + 1f));
                        let _e3142 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3146 = ((_e3129 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3146.x, _e3146.y, (_e2590 + 2f));
                        let _e3151 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3155 = ((_e3129 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3155.x, _e3155.y, (_e2590 + 3f));
                        let _e3160 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3163 = vec4<f16>(vec2<f16>(_e3133).x, vec2<f16>(_e3142).x, vec2<f16>(_e3151).x, vec2<f16>(_e3160).x);
                        tn = vec4<f32>(_e3163);
                        let _e3165 = _e3163.xy;
                        let _e3171 = mix(_e3165, abs(((_e3165 * _e1143) - vec2(_e836))), vec2(_e1031));
                        tn[0u] = f32(_e3171.x);
                        tn[1u] = f32(_e3171.y);
                        let _e3178 = tn;
                        let _e3179 = fd;
                        let _e3187 = smoothstep(_e1161, f16(0.69f), dot(mix(vec4<f16>(_e3178), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3179)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3193 = global.uTorS[2u];
                        let _e3196 = clamp((((f16(1.7f) * _e2071) - _e3187) / f16(_e3193)), _e770, _e836);
                        let _e3200 = global.uTorS[1u];
                        if (_e3200 > 0f) {
                            phi_10503_ = sqrt(min((_e2071 / _e1652), _e836));
                        } else {
                            phi_10503_ = _e836;
                        }
                        let _e3206 = phi_10503_;
                        let _e3208 = f16(_e3200);
                        let _e3211 = fd[0u];
                        let _e3215 = smoothstep(0.15f, 0.85f, _e2486);
                        let _e3220 = f32(min(f16(_e2515), _e836));
                        let _e3226 = global.uTorn[3u];
                        let _e3229 = fd[0u];
                        let _e3233 = global.uTorS[3u];
                        phi_10715_ = f16(mix(f32(_e3113), ((f32(((_e3208 * _e3206) * mix(_e3196, _e2071, f16(_e3211)))) * _e3215) * _e3220), _e2324));
                        phi_10651_ = f16(mix(f32(_e3111), (((mix((_e3226 * f32(_e3196)), (_e3226 * _e2278), _e3229) * f32(mix(_e836, (f16(_e3233) * _e3206), step(_e1720, _e3208)))) * _e3215) * _e3220), _e2324));
                        phi_10540_ = mix(_e3115, _e3187, _e2323);
                    }
                    let _e3247 = phi_10715_;
                    let _e3249 = phi_10651_;
                    let _e3251 = phi_10540_;
                    phi_10994_ = _e3099;
                    phi_10958_ = _e3101;
                    phi_10938_ = _e3103;
                    phi_10917_ = _e3105;
                    phi_10896_ = _e3107;
                    phi_10858_ = _e3109;
                    phi_10714_ = _e3247;
                    phi_10650_ = _e3249;
                    phi_10564_ = mix(_e2589, (f16(0.56f) * _e3251), _e2276);
                }
                let _e3256 = phi_10994_;
                let _e3258 = phi_10958_;
                let _e3260 = phi_10938_;
                let _e3262 = phi_10917_;
                let _e3264 = phi_10896_;
                let _e3266 = phi_10858_;
                let _e3268 = phi_10714_;
                let _e3270 = phi_10650_;
                let _e3272 = phi_10564_;
                phi_10597_ = _e3272;
                if (_e2551 > 0f) {
                    param_100 = ((_e2535 * _e2490) * 3.2f);
                    let _e3276 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10597_ = (_e3272 + (((f16(_e3276) - _e1161) * f16(0.16f)) * f16(_e2551)));
                }
                let _e3285 = phi_10597_;
                let _e3288 = (f32(_e2073) * (_e2515 * mix(1f, _e2486, _e2277)));
                let _e3296 = mix(min(max((0.015f + ((0.5f * _e1679) * _e2460)), ((0.35f * _e2540) * _e2460)), 0.28f), 0.28f, _e2556);
                if _e2248 {
                    phi_10588_ = smoothstep(_e2244, (_e2244 + 0.2f), _e2278);
                } else {
                    phi_10588_ = 1f;
                }
                let _e3300 = phi_10588_;
                let _e3302 = global.uWebB;
                let _e3308 = f16(_e3288);
                phi_10594_ = _e3308;
                if (((_e3302 > 0f) && (_e3288 < 0.6f)) && (_e3300 > 0f)) {
                    let _e3311 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2506, _e2535, vec2<f32>(vec2(f16(_e3311)))) * _e2460) * _e3302) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2460 * _e3302) * 32f) * _e2545)), 0f);
                    let _e3325 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3325;
                    if (_e3311 > 0f) {
                        let _e3332 = cb[0u];
                        phi_10592_ = smoothstep(0.1f, 0.4f, (1.5f * _e3332));
                    } else {
                        let _e3336 = cb[2u];
                        phi_10592_ = smoothstep(0.3f, 0.5f, _e3336);
                    }
                    let _e3339 = phi_10592_;
                    phi_10594_ = f16((_e3288 * (1f - (f32((f16(_e3300) * (_e836 - smoothstep(_e1161, _e1652, _e3308)))) * _e3339))));
                }
                let _e3346 = phi_10594_;
                let _e3348 = (_e3346 - _e3285);
                let _e3355 = f16(0.8f);
                let _e3362 = (_e3346 - f16(mix(f32(_e3285), 0.38f, (max((1f - (7f / _e2460)), 0f) * f32(smoothstep(f16(0.4f), _e3355, _e3346))))));
                let _e3369 = f16(0.28f);
                let _e3372 = clamp(((_e3346 - _e2564) + _e3369), _e770, f16(0.56f));
                let _e3375 = global.uMw[1u];
                let _e3377 = f16(_e2515);
                let _e3388 = f16(_e2556);
                let _e3396 = global.uGrn[0u];
                phi_11070_ = _e2438;
                phi_10682_ = f16(smoothstep(-(_e3296), _e3296, f32(_e3348)));
                if (_e3396 > 0f) {
                    let _e3402 = global.uGrn[2u];
                    let _e3415 = mix(f16(clamp((0.5f + (f32((_e1031 * _e3348)) / max(f32(mix(min(f16(_e3402), (_e3346 + f16(0.01f))), _e3369, _e3388)), _e3296))), 0f, 1f)), _e3270, _e2276);
                    if ((f32(_e3415) > 0f) && (_e2562 < 1f)) {
                        let _e3426 = global.uGrn[1u];
                        let _e3428 = log2(min((f32(mix(f16(0.14f), _e1757, _e2276)) / _e2545), _e3426));
                        let _e3430 = exp2(floor(_e3428));
                        let _e3437 = (log2(((32f * _e3430) * _e2545)) - f32((_e1826 * _e2276)));
                        let _e3439 = global.uSunD;
                        let _e3441 = normalize(_e3439.xz);
                        sd = _e3441;
                        let _e3444 = sd[1u];
                        let _e3447 = sd[0u];
                        let _e3451 = (vec2<f32>(dot(_e2506, _e3441), dot(_e2506, vec2<f32>(-(_e3444), _e3447))) * _e3430);
                        param_103 = (_e3451 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3437, 0f);
                        let _e3454 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3454;
                        param_105 = ((_e3451 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3437 + 1f), 0f);
                        let _e3459 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3459;
                        let _e3466 = ta[2u];
                        let _e3468 = tb[2u];
                        let _e3476 = ta[1u];
                        let _e3478 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1030, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3415 * f16(1.25f))) - vec2<f16>(f16(_e3466), f16(_e3468)))) * mix((vec2(_e836) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3476), f16(_e3478)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1757, _e1015, _e3415)))));
                        let _e3492 = on[0u];
                        let _e3494 = on[1u];
                        let _e3497 = f16(fract(_e3428));
                        let _e3499 = f16(_e2562);
                        let _e3505 = ta[3u];
                        let _e3507 = tb[3u];
                        phi_11071_ = f16((f32(_e2438) + (((_e2486 * f32((_e836 - _e3499))) * f32((mix(f16(_e3505), f16(_e3507), _e3497) - _e1031))) * 2f)));
                        phi_10683_ = mix(mix(f16(_e3492), f16(_e3494), _e3497), _e3415, _e3499);
                    } else {
                        phi_11071_ = _e2438;
                        phi_10683_ = _e3415;
                    }
                    let _e3519 = phi_11071_;
                    let _e3521 = phi_10683_;
                    phi_11070_ = _e3519;
                    phi_10682_ = _e3521;
                }
                let _e3523 = phi_11070_;
                let _e3525 = phi_10682_;
                phi_11275_ = _e2432;
                if _e2563 {
                    let _e3544 = global.uSunD;
                    let _e3550 = (_e2535 + ((normalize(_e3544.xz) * 0.105f) / vec2(_e2460)));
                    param_107 = (_e3550 * _e2460);
                    let _e3552 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2548 > 0f) {
                        param_108 = (_e3550 * _e2490);
                        let _e3558 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10750_ = mix(_e1161, f16(_e3558), f16(_e2548));
                    } else {
                        phi_10750_ = _e1161;
                    }
                    let _e3563 = phi_10750_;
                    phi_11275_ = f16((f32(_e2432) + ((_e2486 * f32((((f16(_e3552) * f16(0.62f)) + (f16(0.38f) * _e3563)) - _e2589))) * _e2555)));
                }
                let _e3575 = phi_11275_;
                phi_11274_ = _e3575;
                phi_11263_ = f16((f32(_e2434) + (_e2486 * f32(smoothstep(_e770, _e1652, _e3362)))));
                phi_11073_ = f16((f32(_e2436) + ((mix(_e2486, 1f, _e2277) * f32(_e3525)) * f32(smoothstep(_e770, f16(0.3f), _e3377)))));
                phi_11068_ = _e3523;
                phi_11063_ = f16((f32(_e2440) + (_e2486 * f32(mix(max((_e3362 + (f16(_e3375) * _e3377)), _e770), (((_e3372 * _e3372) / f16(1.12f)) + max((_e3346 - f16(0.55f)), _e770)), _e3388)))));
                phi_10988_ = _e3256;
                phi_10985_ = (_e2444 + (_e2276 * (_e3268 + (((_e836 - _e3268) * _e3525) * (_e3355 + (_e1641 * _e3270))))));
                phi_10952_ = _e3258;
                phi_10932_ = _e3260;
                phi_10911_ = _e3262;
                phi_10890_ = _e3264;
                phi_10852_ = _e3266;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3580 = phi_11274_;
                let _e3582 = phi_11263_;
                let _e3584 = phi_11073_;
                let _e3586 = phi_11068_;
                let _e3588 = phi_11063_;
                let _e3590 = phi_10988_;
                let _e3592 = phi_10985_;
                let _e3594 = phi_10952_;
                let _e3596 = phi_10932_;
                let _e3598 = phi_10911_;
                let _e3600 = phi_10890_;
                let _e3602 = phi_10852_;
                phi_9131_ = _e3580;
                phi_9086_ = _e3582;
                phi_8783_ = _e3584;
                phi_8753_ = _e3586;
                phi_8723_ = _e3588;
                phi_8647_ = _e3590;
                phi_8620_ = _e3592;
                phi_8560_ = _e3594;
                phi_8516_ = _e3596;
                phi_8505_ = _e3598;
                phi_8494_ = _e3600;
                phi_8475_ = _e3602;
                phi_8474_ = (_e2456 + 1i);
            }
        }
        let _e3605 = local_19;
        let _e5458 = local_43;
        phi_10062_ = _e5458;
        let _e5461 = local_44;
        phi_10015_ = _e5461;
        let _e5464 = local_45;
        phi_9683_ = _e5464;
        let _e5467 = local_46;
        phi_8841_ = _e5467;
        if (f32(_e3605) > 0f) {
            let _e3621 = global.uShG[0u];
            let _e3623 = f16(_e3621);
            let _e3630 = local_20;
            let _e3633 = local_21;
            let _e3634 = sqrt(_e3633);
            let _e3639 = (_e836 / (_e836 + exp(((-(log(f16(((-0.225f * _e2284) * f32(log((_e836 - clamp(_e2430, f16(0.002f), f16(0.995f))))))))) * sqrt((_e836 + ((f16(0.39f) * _e3623) * _e3623)))) - ((_e3623 * _e3630) / _e3634)))));
            let _e3642 = local_22;
            let _e3644 = local_23;
            let _e3645 = (_e3642 / _e3644);
            let _e3649 = local_24;
            let _e3653 = local_25;
            let _e3656 = local_26;
            let _e3660 = global.uBbN[0u];
            phi_8617_ = _e3645;
            if (_e3660 > 0f) {
                let _e3663 = rd[1u];
                let _e3667 = vN[1u];
                let _e3669 = vN;
                let _e3689 = global.uBbN[1u];
                let _e3692 = global.uBbN[2u];
                phi_8617_ = f16((f32(_e3645) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3639) / (f32((max((_e836 - _e3639), f16(0.01f)) * f16(0.225f))) * _e2284))), smoothstep(_e3689, _e3692, (_e3660 / sqrt((_e1679 * min((_e1679 / max(abs(_e3663), 0.05f)), ((_e1679 * _e3667) / max(-(dot(_e666, _e3669)), 0.05f))))))))));
            }
            let _e3698 = phi_8617_;
            let _e3706 = (_e3639 * ((((_e836 - _e2323) * _e2276) * smoothstep(f16(0.005f), f16(0.03f), _e2430)) * _e3698));
            let _e3708 = local_27;
            let _e3713 = local_28;
            phi_10062_ = (_e3649 * (_e3645 / _e3634));
            phi_10015_ = (_e3656 * ((_e3645 * _e3645) / _e3653));
            phi_9683_ = (_e3713 + min((_e1646 * _e3706), _e836));
            phi_8841_ = (_e3708 + _e3706);
        }
        let _e3716 = phi_10062_;
        let _e3718 = phi_10015_;
        let _e3720 = phi_9683_;
        let _e3722 = phi_8841_;
        phi_10061_ = _e3716;
        phi_10014_ = _e3718;
        phi_9682_ = _e3720;
        phi_9281_ = _e2276;
        let _e5474 = local_47;
        phi_9127_ = _e5474;
        let _e5477 = local_48;
        phi_9082_ = _e5477;
        phi_8840_ = _e3722;
        let _e5481 = local_49;
        phi_8779_ = _e5481;
        let _e5484 = local_50;
        phi_8749_ = _e5484;
        let _e5487 = local_51;
        phi_8719_ = _e5487;
    }
    let _e3724 = phi_10061_;
    let _e3726 = phi_10014_;
    let _e3728 = phi_9682_;
    let _e3730 = phi_9281_;
    let _e3732 = phi_9127_;
    let _e3734 = phi_9082_;
    let _e3736 = phi_8840_;
    let _e3738 = phi_8779_;
    let _e3740 = phi_8749_;
    let _e3742 = phi_8719_;
    let _e3744 = global.uChurnS;
    let _e3749 = (1f - smoothstep((0.0375f / _e3744), (0.125f / _e3744), _e1679));
    phi_8717_ = _e1031;
    if ((f32(_e1711) > 0.1f) && (_e3749 > 0f)) {
        let _e3754 = ((_e765 * 4f) * _e3744);
        let _e3756 = global.uTime;
        let _e3758 = global.uChurnC;
        param_109 = (4f * _e3744);
        param_110 = (_e3758 * 2.5f);
        let _e3765 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3754.x, _e3754.y, ((_e3756 * _e3758) * 2.5f));
        param_112 = _e3765;
        let _e3766 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8717_ = mix(_e1031, vec2<f16>(_e3766).x, f16(_e3749));
    }
    let _e3772 = phi_8717_;
    let _e3773 = f16(0.15f);
    let _e3774 = smoothstep(_e3773, _e836, _e1711);
    let _e3775 = f16(0.95f);
    let _e3780 = global.uSwellC;
    let _e3786 = f32(((f16(1.08f) - (_e3775 * _e3774)) - ((f16(_e3780) * (_e1125 - _e1031)) * _e3774)));
    let _e3792 = f16(0.22f);
    let _e3793 = f16(0.78f);
    let _e3797 = global.uFoamE;
    let _e3798 = (0.14f * _e3797);
    let _e3804 = global.uMw[2u];
    let _e3812 = global.uMwT[3u];
    let _e3819 = (_e836 - exp((((-(f16(_e3804)) * _e3742) * f16(((1f + (((_e1773 * _e1774) * _e1777) * smoothstep(0.2f, 0.55f, (length(_e1779.xz) / max(_e1783, 0.05f))))) * f32(smoothstep(_e1155, _e1641, _e1789))))) * max((_e836 + (f16(_e3812) * _e3740)), _e3773))));
    let _e3820 = smoothstep(_e3792, _e3793, _e3738);
    let _e3824 = global.uFoamT[1u];
    let _e3829 = global.uMw[1u];
    phi_8837_ = _e3820;
    if (f32(_e1817) > 0f) {
        phi_8837_ = mix(_e3820, _e3819, _e1817);
    }
    let _e3841 = phi_8837_;
    let _e3843 = (_e836 - ((((f16(_e1795) * _e1797) * (_e836 - smoothstep(_e836, _e1143, _e1719))) * _e3820) * (_e836 - exp((-(f16(_e3824)) * max((_e3742 - f16(_e3829)), _e770))))));
    let _e3848 = max((_e836 - ((_e836 - _e3841) * _e3843)), min(_e3736, f16(1.3f)));
    let _e3852 = (f32(max(_e1160, _e1192)) > 0.02f);
    phi_9971_ = _e1031;
    phi_9746_ = _e1817;
    phi_9723_ = _e3732;
    phi_9511_ = _e836;
    phi_9271_ = _e3819;
    phi_9266_ = _e3734;
    phi_9182_ = _e770;
    phi_9160_ = _e770;
    phi_9158_ = _e3848;
    if _e3852 {
        let _e3855 = global.uChV[0u];
        let _e3856 = (_e3855 > 0f);
        phi_6039_ = _e3856;
        if _e3856 {
            let _e3858 = global.uChF;
            phi_6039_ = (_e3858 > 0f);
        }
        let _e3861 = phi_6039_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_8942_ = _e770;
        if _e3861 {
            let _e3864 = global.uChute[1u];
            param_113 = _e756;
            let _e3865 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3865).yz);
            param_115 = _e831;
            param_116 = _e1679;
            param_117 = _e3864;
            let _e3869 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3869;
            let _e3872 = global.uChTk[0u];
            let _e3873 = gChB;
            let _e3878 = global.uChTk[1u];
            let _e3880 = cv2_[0u];
            phi_8942_ = f16(((0.5f + (_e3872 * _e3873)) + (_e3878 * _e3880)));
        }
        let _e3885 = phi_8942_;
        let _e3887 = rd[1u];
        let _e3891 = (_e1679 / sqrt(max(abs(_e3887), 0.05f)));
        let _e3894 = global.uChute[1u];
        let _e3898 = (1f - smoothstep(0.1f, 0.35f, ((_e3891 * _e3894) * 3f)));
        phi_8987_ = 0f;
        phi_8984_ = 0f;
        phi_8981_ = _e770;
        phi_8978_ = _e770;
        phi_8975_ = _e770;
        phi_8947_ = _e770;
        phi_8944_ = _e770;
        phi_8941_ = _e3885;
        phi_8872_ = 0i;
        loop {
            let _e3900 = phi_8987_;
            let _e3902 = phi_8984_;
            let _e3904 = phi_8981_;
            let _e3906 = phi_8978_;
            let _e3908 = phi_8975_;
            let _e3910 = phi_8947_;
            let _e3912 = phi_8944_;
            let _e3914 = phi_8941_;
            let _e3916 = phi_8872_;
            local_31 = _e3912;
            local_32 = _e3914;
            local_33 = _e3910;
            local_34 = _e3908;
            local_35 = _e3906;
            local_36 = _e3904;
            local_37 = _e3902;
            local_38 = _e3900;
            if (_e3916 < 2i) {
                let _e3919 = global.uTime;
                let _e3921 = f32(_e3916);
                let _e3923 = ((_e3919 * 2.5f) + (0.5f * _e3921));
                let _e3924 = fract(_e3923);
                let _e3927 = ((floor(_e3923) * 2f) + _e3921);
                let _e3931 = (1f - abs(((2f * _e3924) - 1f)));
                param_118 = vec2<f32>(_e3927, (5.3f + _e3927));
                let _e3934 = hash22_u0028_vf2_u003b((&param_118));
                let _e3935 = (_e3934 * 9f);
                let _e3936 = st;
                let _e3938 = vec4<f16>(_e3936).yz;
                let _e3940 = ((_e3924 - 0.5f) * 0.4f);
                let _e3945 = (((_e756 - (vec2<f32>(_e3938) * _e3940)) + _e3935) * _e3894);
                let _e3950 = ((_e756 - (vec2<f32>((_e3938 * _e1646)) * _e3940)) + _e3935);
                let _e3951 = (_e3855 <= 0f);
                phi_6177_ = _e3951;
                if _e3951 {
                    let _e3953 = global.uChD;
                    phi_6177_ = (_e3953 > 0f);
                }
                let _e3956 = phi_6177_;
                phi_11235_ = _e3900;
                phi_11229_ = _e3902;
                phi_11223_ = _e3904;
                phi_11217_ = _e3906;
                phi_11211_ = _e3908;
                if _e3956 {
                    let _e3959 = global.uChD;
                    let _e3964 = exp2(floor((log2(clamp((0.22f / _e3891), 8f, _e3959)) + 0.5f)));
                    let _e3965 = st;
                    param_119 = ((((_e756 - (vec2<f32>(vec4<f16>(_e3965).yz) * _e3940)) + _e3935) * 1f) * _e3964);
                    param_120 = floor((log2(_e3964) + 0.5f));
                    let _e3977 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3977;
                    param_122 = max(log2(((32f * _e3964) * _e3891)), 0f);
                    let _e3982 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e3982;
                    if (_e3916 == 0i) {
                        let _e3985 = tc[2u];
                        let _e3987 = tc[1u];
                        phi_11237_ = _e3931;
                        phi_11231_ = _e3902;
                        phi_11225_ = f16(_e3987);
                        phi_11219_ = _e3906;
                        phi_11213_ = f16(_e3985);
                    } else {
                        let _e3991 = tc[2u];
                        let _e3993 = tc[1u];
                        phi_11237_ = _e3900;
                        phi_11231_ = _e3993;
                        phi_11225_ = _e3904;
                        phi_11219_ = f16(_e3991);
                        phi_11213_ = _e3908;
                    }
                    let _e3996 = phi_11237_;
                    let _e3998 = phi_11231_;
                    let _e4000 = phi_11225_;
                    let _e4002 = phi_11219_;
                    let _e4004 = phi_11213_;
                    phi_11235_ = _e3996;
                    phi_11229_ = _e3998;
                    phi_11223_ = _e4000;
                    phi_11217_ = _e4002;
                    phi_11211_ = _e4004;
                }
                let _e4006 = phi_11235_;
                let _e4008 = phi_11229_;
                let _e4010 = phi_11223_;
                let _e4012 = phi_11217_;
                let _e4014 = phi_11211_;
                local_52 = _e4006;
                local_53 = _e4008;
                local_54 = _e4010;
                local_55 = _e4012;
                local_56 = _e4014;
                phi_11172_ = _e3914;
                if !(_e3861) {
                    phi_10303_ = _e3914;
                    phi_10286_ = -2i;
                    loop {
                        let _e4017 = phi_10303_;
                        let _e4019 = phi_10286_;
                        local_59 = _e4017;
                        if (_e4019 < 3i) {
                            let _e4025 = (_e3945 + ((_e831 * f32(_e4019)) * 1.3f));
                            param_123 = vec3<f32>(_e4025.x, _e4025.y, (_e3919 * 0.8f));
                            let _e4030 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4017) + ((_e3931 * 0.2f) * _e4030));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4036 = local_29;
                            phi_10303_ = f16(_e4036);
                            phi_10286_ = (_e4019 + 1i);
                        }
                    }
                    let _e5531 = local_59;
                    phi_11172_ = _e5531;
                }
                let _e4039 = phi_11172_;
                let _e4042 = (f32(_e3912) + (_e3931 * 0.5f));
                local_58 = _e4039;
                phi_11173_ = f16(_e4042);
                if (_e3898 > 0f) {
                    let _e4050 = ((_e3945 * 3f) + vec2<f32>((_e830 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4050.x, _e4050.y, (_e3919 * 2f));
                    let _e4055 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11173_ = f16((_e4042 + ((_e3931 * _e3898) * f32((f16(_e4055) - _e1031)))));
                }
                let _e4063 = phi_11173_;
                let _e4067 = global.uChute[3u];
                let _e4070 = dir_2[1u];
                let _e4074 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3950, _e831) * _e4067), ((dot(_e3950, vec2<f32>(vec2<f16>(-(f16(_e4070)), f16(_e4074)))) * _e4067) * 0.35f), _e3927);
                let _e4082 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4063;
                local_30 = (f32(_e3910) + (_e3931 * _e4082));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4088 = local_30;
                let _e5494 = local_52;
                phi_8987_ = _e5494;
                let _e5497 = local_53;
                phi_8984_ = _e5497;
                let _e5500 = local_54;
                phi_8981_ = _e5500;
                let _e5503 = local_55;
                phi_8978_ = _e5503;
                let _e5506 = local_56;
                phi_8975_ = _e5506;
                phi_8947_ = f16(_e4088);
                let _e5510 = local_57;
                phi_8944_ = _e5510;
                let _e5513 = local_58;
                phi_8941_ = _e5513;
                phi_8872_ = (_e3916 + 1i);
            }
        }
        phi_8949_ = _e1334;
        if (f32(_e1334) > 0f) {
            let _e4098 = st[3u];
            phi_8949_ = (f16(_e1195) * clamp((((_e836 - exp(((f16(-0.45f) * _e1334) - f16(1.15f)))) - max(f16(_e4098), f16(0.68f))) / f16(0.27f)), _e770, _e836));
        }
        let _e4109 = phi_8949_;
        let _e4112 = local_31;
        let _e4117 = local_32;
        let _e4120 = local_33;
        let _e4123 = ((_e4117 + (f16(select(0.18f, 0.42f, _e734)) * (_e4112 - _e1031))) + (_e3792 * (_e4120 - _e1031)));
        let _e4126 = global.uChB[0u];
        let _e4129 = global.uChB[1u];
        let _e4135 = st[3u];
        let _e4137 = f16(0.8f);
        let _e4144 = global.uChB[2u];
        if _e3856 {
            phi_8972_ = 0f;
        } else {
            let _e4152 = global.uFoD[2u];
            phi_8972_ = ((0.12f * _e4152) * (1f - _e1774));
        }
        let _e4157 = phi_8972_;
        let _e4160 = smoothstep(_e4126, f32((f16(_e4126) + f16(_e4129))), ((f32(((_e4123 + (_e1031 * _e4109)) + (_e1757 * (min(f16(_e4135), _e4137) - _e4137)))) + (_e4144 * (smoothstep(0.006f, 0.05f, _e1135) - 0.6f))) - _e4157));
        if _e3856 {
            if !(_e3861) {
                param_126 = _e674;
                param_127 = _e1679;
                let _e4162 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4162;
            }
            let _e4170 = global.uChV[2u];
            let _e4172 = cv2_[0u];
            let _e4173 = f16(_e4170);
            let _e4181 = (_e836 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3855) + _e1161), f16(_e4160)) + (_e4173 * f16(_e4172))), _e770, _e1143))));
            let _e4183 = cv2_[1u];
            let _e4187 = max((_e836 + (_e4173 * f16(_e4183))), _e770);
            let _e4190 = global.uChV[1u];
            let _e4191 = f16(_e4190);
            let _e4197 = f16(1.25f);
            let _e4199 = mix(_e836, pow((_e4187 * mix(_e1031, _e836, smoothstep(_e4191, (_e4191 + _e1156), (_e4181 * _e4187)))), _e4197), _e1192);
            let _e4200 = pow(_e4181, _e4197);
            let _e4203 = global.uChN[0u];
            phi_8998_ = _e4200;
            phi_8997_ = _e4199;
            if (_e4203 > 0f) {
                let _e4205 = gChN;
                let _e4210 = (f16(_e4205) * smoothstep(f16(0.1f), f16(0.7f), _e4181));
                let _e4212 = global.uChF;
                if (_e4212 > 0f) {
                    let _e4216 = global.uChN[1u];
                    let _e4217 = st[3u];
                    phi_8995_ = mix(f16(_e4216), _e836, smoothstep(_e1641, _e1156, f16(_e4217)));
                } else {
                    let _e4224 = global.uChN[1u];
                    phi_8995_ = f16(_e4224);
                }
                let _e4227 = phi_8995_;
                let _e4234 = (_e836 - ((_e836 - (_e4200 * mix(_e836, _e4227, f16(_e4203)))) * (_e836 - _e4210)));
                let _e4235 = gChF;
                phi_8998_ = _e4234;
                phi_8997_ = mix(_e4199, f16(_e4235), (_e4210 / max(_e4234, _e1720)));
            }
            let _e4241 = phi_8998_;
            let _e4243 = phi_8997_;
            let _e4246 = global.uShJ[3u];
            phi_9005_ = _e4243;
            phi_9004_ = _e4241;
            if (_e4246 > 0f) {
                let _e4250 = f16(max(f32(_e4243), _e4246));
                phi_9005_ = _e4250;
                phi_9004_ = (_e4241 * (_e4243 / _e4250));
            }
            let _e4254 = phi_9005_;
            let _e4256 = phi_9004_;
            phi_9515_ = _e4254;
            phi_9250_ = _e770;
            phi_9012_ = _e4256;
            if (f32(_e4109) > 0f) {
                let _e4259 = (_e765 * 1f);
                let _e4261 = global.uTime;
                let _e4262 = (_e4259 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4262.x, _e4262.y, (2f * _e4261));
                let _e4267 = nz2_u0028_vf3_u003b((&param_128));
                let _e4274 = ((_e4259 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4274.x, _e4274.y, ((4f * _e4261) + 7f));
                let _e4280 = nz2_u0028_vf3_u003b((&param_129));
                let _e4288 = ((_e4259 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4288.x, _e4288.y, ((6f * _e4261) + 3f));
                let _e4294 = nz2_u0028_vf3_u003b((&param_130));
                let _e4319 = (_e836 / (_e836 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e836 - (f16(0.985f) * _e4109)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4267).x - _e1031)) + (f16(4.35f) * (vec2<f16>(_e4280).x - _e1031))) + (f16(3.2f) * (vec2<f16>(_e4294).x - _e1031))) / f16(1.82f)))))));
                phi_9515_ = mix(_e4254, _e836, _e4319);
                phi_9250_ = _e4319;
                phi_9012_ = (_e836 - ((_e836 - _e4256) * (_e836 - _e4319)));
            }
            let _e4326 = phi_9515_;
            let _e4328 = phi_9250_;
            let _e4330 = phi_9012_;
            let _e4333 = global.uShJ[1u];
            phi_9036_ = _e4330;
            if (_e4333 > 0f) {
                let _e4335 = st[3u];
                param_131 = _e4335;
                param_132 = _e1135;
                let _e4336 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9036_ = (_e4330 * f16(_e4336));
            }
            let _e4340 = phi_9036_;
            phi_9513_ = _e4326;
            phi_9248_ = _e4328;
            phi_9035_ = _e4340;
        } else {
            let _e4342 = global.uChD;
            let _e4344 = f16(_e4160);
            phi_9037_ = _e4344;
            if (_e4342 > 0f) {
                let _e4350 = local_34;
                let _e4352 = local_35;
                let _e4359 = local_36;
                let _e4362 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4344) - _e1155)) - vec2<f16>(_e4350, _e4352)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4359), _e4362))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4137, _e836, _e4344)))));
                let _e4373 = on_1[1u];
                let _e4375 = on_1[0u];
                let _e4377 = local_38;
                phi_9037_ = f16(mix(_e4373, _e4375, _e4377));
            }
            let _e4381 = phi_9037_;
            phi_9513_ = _e836;
            phi_9248_ = _e770;
            phi_9035_ = _e4381;
        }
        let _e4383 = phi_9513_;
        let _e4385 = phi_9248_;
        let _e4387 = phi_9035_;
        let _e4392 = cv2_[0u];
        let _e4398 = global.uChF;
        phi_9161_ = _e770;
        if (_e4398 > 0f) {
            let _e4400 = st[3u];
            phi_9161_ = (_e1192 * smoothstep(_e1641, _e1156, f16(_e4400)));
        }
        let _e4405 = phi_9161_;
        let _e4408 = global.uChute[2u];
        phi_9971_ = clamp(((_e1031 + (_e1646 * (_e4123 - _e1031))) + (_e1652 * f16(_e4392))), _e770, _e836);
        phi_9746_ = max(_e1817, (_e1760 * _e1192));
        phi_9723_ = (_e3732 * (_e836 - _e1192));
        phi_9511_ = _e4383;
        phi_9271_ = mix(_e3819, _e4387, _e1192);
        phi_9266_ = mix(_e3734, (f16(0.1f) + (_e1015 * smoothstep(f16(0.46f), f16(0.66f), _e4123))), _e1192);
        phi_9182_ = _e4385;
        phi_9160_ = _e4405;
        phi_9158_ = f16(mix(f32(_e3848), ((_e4408 * f32(_e4387)) * f32(mix(_e1652, _e836, _e1160))), _e1804));
    }
    let _e4429 = phi_9971_;
    let _e4431 = phi_9746_;
    let _e4433 = phi_9723_;
    let _e4435 = phi_9511_;
    let _e4437 = phi_9271_;
    let _e4439 = phi_9266_;
    let _e4441 = phi_9182_;
    let _e4443 = phi_9160_;
    let _e4445 = phi_9158_;
    let _e4446 = (_e4445 * _e1368);
    phi_9264_ = _e4446;
    if (f32(_e4446) > 0f) {
        let _e4454 = (vec2<f32>(((_e830 * f16(0.14f)) / vec2(_e836))) / _e758);
        let _e4455 = textureSample(uSimB, uSimB_s, _e759);
        let _e4457 = (_e759 + _e4454);
        let _e4458 = textureSample(uSimB, uSimB_s, _e4457);
        let _e4460 = (_e4454 * 2f);
        let _e4461 = (_e759 + _e4460);
        let _e4462 = textureSample(uSimB, uSimB_s, _e4461);
        let _e4467 = textureSample(uSimB, uSimB_s, (_e759 - _e4460));
        let _e4475 = (smoothstep(0.05f, 0.15f, ((_e4455.x - min(_e4458.x, _e4462.x)) - max((_e4467.x - _e4455.x), 0f))) * f32(smoothstep(_e1155, _e1651, _e1719)));
        let _e4478 = global.uLipAir[0u];
        phi_9175_ = f16(_e4475);
        if ((_e4478 > 0f) && (_e4475 > 0f)) {
            let _e4489 = textureSampleLevel(uSimB, uSimB_s, (_e759 + (_e4454 * 0.4f)), 0f);
            phi_9175_ = f16((_e4475 * (1f - (f32((f16(_e4478) * smoothstep(_e1756, f16(0.4f), _e1397))) * (1f - smoothstep(0.01f, 0.05f, (_e4455.x - _e4489.x)))))));
        }
        let _e4500 = phi_9175_;
        let _e4502 = (_e4500 * (_e836 - _e4443));
        phi_9176_ = _e4502;
        if (f32(_e4502) > 0f) {
            let _e4507 = global.uLipAir[1u];
            phi_9176_ = (_e4502 * (_e836 - (f16(_e4507) * smoothstep(f16(0.3f), f16(0.57f), _e1397))));
        }
        let _e4516 = phi_9176_;
        let _e4517 = f32(_e4516);
        phi_9177_ = _e4516;
        if (_e1210 && (_e4517 > 0f)) {
            let _e4520 = textureSampleLevel(uState, uState_s, _e759, 0f);
            let _e4523 = textureSampleLevel(uSimB, uSimB_s, _e4457, 0f);
            let _e4525 = textureSampleLevel(uState, uState_s, _e4457, 0f);
            let _e4528 = textureSampleLevel(uSimB, uSimB_s, _e4461, 0f);
            let _e4530 = textureSampleLevel(uState, uState_s, _e4461, 0f);
            phi_9177_ = f16((_e4517 * (1f - (_e1209 * (1f - smoothstep(0.02f, 0.06f, ((_e4455.x + _e4520.x) - min((_e4523.x + _e4525.x), (_e4528.x + _e4530.x)))))))));
        }
        let _e4542 = phi_9177_;
        phi_9264_ = (_e4446 * (_e836 - (f16(0.92f) * _e4542)));
    }
    let _e4548 = phi_9264_;
    phi_9554_ = _e4439;
    phi_9539_ = _e4437;
    phi_9343_ = _e4548;
    if (f32(_e4441) > 0f) {
        phi_9554_ = max(_e4439, _e4441);
        phi_9539_ = max(_e4437, _e4441);
        phi_9343_ = max(_e4548, _e4441);
    }
    let _e4555 = phi_9554_;
    let _e4557 = phi_9539_;
    let _e4559 = phi_9343_;
    let _e4561 = global.uFoL;
    let _e4562 = (_e4561 >= 0f);
    phi_6947_ = _e4562;
    if _e4562 {
        let _e4563 = aT[3u];
        let _e4564 = (_e4563 >= 0f);
        phi_6946_ = _e4564;
        if !(_e4564) {
            let _e4568 = global.uFoD[0u];
            phi_6946_ = (_e4568 > 0f);
        }
        let _e4571 = phi_6946_;
        phi_6947_ = _e4571;
    }
    let _e4573 = phi_6947_;
    phi_9486_ = _e4559;
    if _e4573 {
        let _e4574 = aT[3u];
        if (_e4574 < 0f) {
            let _e4576 = st[3u];
            phi_9301_ = _e4576;
        } else {
            let _e4578 = aT[1u];
            let _e4579 = aT[0u];
            phi_9301_ = mix(min(_e4578, _e4579), 0.9f, f32(_e3730));
        }
        let _e4584 = phi_9301_;
        let _e4586 = aT[3u];
        let _e4589 = f16(clamp(_e4584, 0f, 0.97f));
        let _e4593 = max((_e4561 * abs(_e4586)), f32((_e4589 / (_e836 - _e4589))));
        let _e4596 = global.uFoD[0u];
        phi_9339_ = f16(_e4593);
        if (_e4596 > 0f) {
            let _e4602 = global.uFoD[1u];
            phi_9339_ = f16(min(_e4593, ((_e4596 * _e1135) * max((1f + (_e4602 * f32(_e3740))), 0.1f))));
        }
        let _e4611 = phi_9339_;
        let _e4617 = (_e836 - (_e836 / (_e836 + (f16(0.225f) * (_e836 + _e4611)))));
        let _e4618 = aT[3u];
        let _e4619 = (_e4618 < 0f);
        phi_7015_ = _e4619;
        if _e4619 {
            let _e4622 = global.uChV[0u];
            phi_7015_ = (_e4622 > 0f);
        }
        let _e4625 = phi_7015_;
        if _e4625 {
            phi_9358_ = mix(_e4617, _e836, _e1192);
        } else {
            phi_9358_ = _e4617;
        }
        let _e4628 = phi_9358_;
        phi_9486_ = min((_e4559 * _e4628), _e836);
    }
    let _e4632 = phi_9486_;
    if true {
        phi_9487_ = _e4632;
    } else {
        let _e4634 = global.uRaftA;
        if (_e4634 > 0f) {
            let _e4637 = global.uRaftT;
            let _e4639 = global.uRaftE;
            let _e4640 = f16(_e4637);
            let _e4641 = f16(_e4639);
            phi_9485_ = ((f16(_e4634) * smoothstep((_e4640 - _e4641), (_e4640 + _e4641), ((f16(_e1000) + (_e1641 * (_e1123 - _e1031))) + (_e1651 * (_e1067 - _e1031))))) * smoothstep(_e1651, _e1652, _e1726));
        } else {
            let _e4657 = global.uFoamC;
            let _e4661 = f16(0.3f);
            let _e4671 = global.uFoamCap;
            phi_9485_ = min(((f16(_e4657) * _e1726) * smoothstep(_e4661, _e836, ((f16(_e1000) + (_e4661 * (_e1067 - _e1031))) + (_e1031 * (_e1123 - _e1031))))), f16(_e4671));
        }
        let _e4675 = phi_9485_;
        phi_9487_ = max(f16(smoothstep((_e3786 - _e3798), (_e3786 + _e3798), f32(smoothstep(_e3792, _e3793, (((_e1156 * _e1067) + (_e1161 * _e3772)) + f16(0.0625f)))))), _e4675);
    }
    let _e4679 = phi_9487_;
    let _e4683 = global.uFlmW[0u];
    let _e4684 = (_e4683 > 0f);
    phi_7103_ = _e4684;
    if _e4684 {
        phi_7103_ = (_e733 < 0.5f);
    }
    let _e4687 = phi_7103_;
    phi_9497_ = _e4679;
    if _e4687 {
        let _e4688 = vN;
        let _e4691 = vN[1u];
        let _e4698 = global.uFlmW[1u];
        phi_9497_ = f16((f32(_e4679) * (1f - ((_e4683 * smoothstep(0.5f, 1.1f, (length(_e4688.xz) / max(_e4691, 0.05f)))) * (1f - smoothstep(_e4698, f32((_e1143 * f16(_e4698))), _e1135))))));
    }
    let _e4709 = phi_9497_;
    let _e4712 = global.uFlmW[2u];
    let _e4713 = (_e4712 > 0f);
    phi_7138_ = _e4713;
    if _e4713 {
        phi_7138_ = (_e733 < 0.5f);
    }
    let _e4716 = phi_7138_;
    phi_9498_ = _e4709;
    if _e4716 {
        phi_9498_ = f16((f32(_e4709) * (1f - (_e4712 * smoothstep(0.55f, 1f, _e677)))));
    }
    let _e4724 = phi_9498_;
    let _e4725 = vJ;
    phi_9939_ = _e4435;
    phi_9759_ = _e4557;
    phi_9710_ = _e4555;
    phi_9561_ = _e4724;
    if (_e4725 > 0.01f) {
        let _e4728 = st[2u];
        let _e4730 = st[1u];
        let _e4734 = f16(0.392699f);
        let _e4739 = f32((floor(((atan2(f16(_e4728), f16(_e4730)) / _e4734) + _e1031)) * _e4734));
        let _e4742 = vec2<f32>(cos(_e4739), sin(_e4739));
        dj = _e4742;
        let _e4744 = dj[1u];
        let _e4747 = dj[0u];
        let _e4754 = global.uTime;
        let _e4756 = vec3<f32>((dot(_e756, vec2<f32>(-(_e4744), _e4747)) * 45.454544f), (dot(_e756, _e4742) * 15.384616f), (_e4754 * 6f));
        qj = _e4756;
        let _e4759 = global.uSpJ[3u];
        param_133 = _e4756;
        let _e4760 = nz3_u0028_vf3_u003b((&param_133));
        let _e4763 = _e4756.xy;
        let _e4765 = ((_e4763 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4767 = qj[2u];
        param_134 = vec3<f32>(_e4765.x, _e4765.y, ((_e4767 * 1.5f) + 3f));
        let _e4773 = nz3_u0028_vf3_u003b((&param_134));
        let _e4779 = ((_e4763 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4780 = qj[2u];
        param_135 = vec3<f32>(_e4779.x, _e4779.y, ((_e4780 * 2f) + 5f));
        let _e4786 = nz3_u0028_vf3_u003b((&param_135));
        let _e4794 = vJ;
        let _e4801 = f16(0.8f);
        let _e4806 = f16(((((1.35f * _e4794) - 0.25f) + f32((_e1015 * (_e4724 - _e1031)))) - f32((_e4801 * f16((0.5f + (_e4759 * f32(((((_e1757 * f16(_e4760)) + (f16(0.3f) * f16(_e4773))) + (_e1161 * f16(_e4786))) - _e1031)))))))));
        let _e4807 = smoothstep(_e770, _e1641, _e4806);
        let _e4810 = global.uSpT;
        phi_9500_ = _e4807;
        if (_e4810 > 0f) {
            let _e4813 = ((_e4763 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4814 = qj[2u];
            param_136 = vec3<f32>(_e4813.x, _e4813.y, (_e4814 * 1.4f));
            let _e4819 = nz3_u0028_vf3_u003b((&param_136));
            let _e4823 = ((_e4763 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4824 = qj[2u];
            param_137 = vec3<f32>(_e4823.x, _e4823.y, (_e4824 * 2.2f));
            let _e4829 = nz3_u0028_vf3_u003b((&param_137));
            phi_9500_ = f16(mix(f32(_e4807), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4806 + (f16(1.7f) * (((_e1652 * f16(_e4819)) + (f16(0.4f) * f16(_e4829))) - _e1031))))), _e4810));
        }
        let _e4845 = phi_9500_;
        phi_9939_ = mix(_e4435, max(_e4435, _e4801), (_e1652 * _e4845));
        phi_9759_ = max(_e4557, _e4845);
        phi_9710_ = max(_e4555, _e4845);
        phi_9561_ = max(_e4724, (_e1015 * _e4845));
    }
    let _e4854 = phi_9939_;
    let _e4856 = phi_9759_;
    let _e4858 = phi_9710_;
    let _e4860 = phi_9561_;
    let _e4862 = global.uFleck;
    let _e4864 = f16(_e1000);
    let _e4873 = (max(_e3774, _e4860) * _e1654);
    let _e4877 = global.uFtF[2u];
    if (_e4877 > 0f) {
        phi_9628_ = ((_e4877 * _e1774) * _e1777);
    } else {
        phi_9628_ = 0f;
    }
    let _e4882 = phi_9628_;
    phi_10247_ = _e1030;
    if (f32(_e4873) > 0.02f) {
        let _e4886 = swG[0u];
        let _e4893 = swG[1u];
        let _e4899 = f32(_e1125);
        let _e4904 = global.uSwellH;
        phi_10247_ = vec2<f16>((vec2<f32>((f32(clamp((_e1125 + (_e1161 * f16(_e4886))), _e770, _e836)) - _e4899), (f32(clamp((_e1125 + (_e1161 * f16(_e4893))), _e770, _e836)) - _e4899)) * (f32((f16(_e4904) * _e4873)) / (1.1363636f / _e3744))));
    }
    let _e4912 = phi_10247_;
    let _e4913 = f16(0.1f);
    let _e4914 = f16(0.55f);
    let _e4921 = min(_e3728, _e836);
    let _e4926 = global.uWeb2_[2u];
    let _e4929 = global.uWeb2_[3u];
    let _e4935 = global.uWeb4_[0u];
    let _e4942 = f16(0.85f);
    let _e4943 = ((clamp((_e836 + (f16(_e4935) * _e4433)), _e1651, _e1646) * mix(_e1641, _e836, mix(_e836, smoothstep(_e4913, _e4914, _e1125), _e4873))) * _e4942);
    if (f32(_e4431) > 0f) {
        phi_9760_ = ((((_e836 - smoothstep(f16(0.3f), _e3775, _e4856)) * _e4431) * _e3843) * (_e836 - _e4921));
    } else {
        phi_9760_ = _e770;
    }
    let _e4954 = phi_9760_;
    let _e4958 = global.uGrn[3u];
    let _e4965 = f16(0.3f);
    let _e4970 = f16(0.65f);
    let _e4975 = global.uChurnH;
    let _e4976 = f16(_e4975);
    let _e4986 = ((clamp((_e836 + ((f16(_e4958) * _e3740) * (_e836 - (_e1031 * _e4431)))), _e4965, f16(1.7f)) * mix(_e836, (_e4970 + (f16(0.7f) * _e1067)), (max(f16(_e1012), _e3774) * _e4976))) * mix(_e836, (f16(0.72f) + (f16(0.56f) * _e3772)), (_e3774 * _e4976)));
    let _e4994 = global.uFoC[3u];
    phi_10105_ = _e4943;
    phi_9944_ = _e4986;
    if (_e4994 > 0f) {
        let _e4998 = global.uFoC[1u];
        let _e4999 = f16(0.02f);
        let _e5003 = global.uFoC[0u];
        let _e5010 = f16(_e4994);
        let _e5016 = global.uFoC[2u];
        phi_10105_ = mix(_e4943, (_e4942 * min(pow(max((_e4943 / _e4942), _e4999), f16(_e5016)), f16(1.4f))), _e5010);
        phi_9944_ = mix(_e4986, min((f16(_e4998) * pow(max(_e4986, _e4999), f16(_e5003))), f16(1.6f)), _e5010);
    }
    let _e5024 = phi_10105_;
    let _e5026 = phi_9944_;
    let _e5028 = (mix(_e1640, _e836, _e4441) * _e4854);
    phi_9942_ = _e5028;
    if _e734 {
        phi_9942_ = (_e5028 * mix(_e836, ((_e1031 + (_e4970 * _e3772)) * (_e1156 + (_e1031 * _e1067))), (f16(0.8f) - (_e1652 * _e4441))));
    }
    let _e5040 = phi_9942_;
    let _e5041 = (_e5026 * _e5040);
    let _e5045 = global.uShn[2u];
    let _e5046 = (_e5045 > 0f);
    phi_7568_ = _e5046;
    if _e5046 {
        phi_7568_ = _e3852;
    }
    let _e5048 = phi_7568_;
    phi_10260_ = _e770;
    if _e5048 {
        let _e5049 = st[3u];
        let _e5051 = min(f16(_e5049), _e1156);
        let _e5060 = global.uShn[3u];
        let _e5067 = f16(((((_e5045 * f32(_e5051)) / f32((_e836 - _e5051))) * _e1135) * mix((1f - _e5060), (1f + _e5060), f32((_e4429 * _e4429)))));
        phi_10260_ = ((_e5067 / (_e1143 + _e5067)) * _e1192);
    }
    let _e5072 = phi_10260_;
    phi_10254_ = _e1640;
    phi_10117_ = _e770;
    phi_10093_ = _e770;
    if _e1704 {
        let _e5084 = global.uMot[0u];
        phi_10088_ = _e1670;
        if ((_e5084 > 0f) && (f32(_e3726) > 0f)) {
            let _e5091 = global.uMot[1u];
            let _e5092 = aT[3u];
            let _e5095 = f16(mix(_e5084, _e5091, smoothstep(0.6f, 1.5f, _e5092)));
            phi_10088_ = (_e1670 * f32(exp(clamp(((_e5095 * _e3724) - (((_e1031 * _e5095) * _e5095) * _e3726)), f16(-6f), _e1617))));
        }
        let _e5107 = phi_10088_;
        if (_e1614 > 0f) {
            let _e5109 = (3f * _e5107);
            phi_10089_ = (_e5109 / (4f + _e5109));
        } else {
            let _e5113 = global.uAirCap;
            phi_10089_ = min(f32((_e836 - exp(-(_e1657)))), _e5113);
        }
        let _e5116 = phi_10089_;
        let _e5119 = global.uWeb3_[1u];
        let _e5120 = (_e5119 > 0f);
        phi_7692_ = _e5120;
        if _e5120 {
            let _e5122 = global.uChG;
            phi_7692_ = (_e5122 > 0f);
        }
        let _e5125 = phi_7692_;
        phi_10255_ = _e1640;
        if (_e5125 && (_e5116 > 0.1f)) {
            let _e5128 = (_e1679 * _e3744);
            let _e5133 = (1f - smoothstep(0.03f, 0.1f, _e5128));
            let _e5134 = (_e765 * _e3744);
            let _e5135 = (_e5134 * 1.7f);
            let _e5137 = global.uTime;
            let _e5139 = global.uChurnC;
            let _e5140 = (_e5137 * _e5139);
            param_138 = (_e3744 * 1.7f);
            param_139 = (_e5139 * 1.9f);
            let _e5147 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5135.x, _e5135.y, (_e5140 * 1.9f));
            param_141 = _e5147;
            let _e5148 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5153 = (_e5134 * 6f);
            param_142 = (_e3744 * 6f);
            param_143 = (_e5139 * 2.6f);
            let _e5160 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5153.x, _e5153.y, (_e5140 * 2.6f));
            param_145 = _e5160;
            let _e5161 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5165 = mix(0.5f, f32(vec2<f16>(_e5161).x), _e5133);
            let _e5167 = global.uChG;
            phi_10255_ = f16((f32(_e1640) * mix(1f, (_e5167 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5148).x), (1f - smoothstep(0.1f, 0.3f, (_e5128 * 1.7f)))))) * (0.5f + _e5165)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5165)) * _e5133))), f32(smoothstep(_e4913, _e1641, f16(_e5116))))));
        }
        let _e5184 = phi_10255_;
        let _e5185 = f16(_e5116);
        let _e5189 = min((_e5185 * mix(mix(_e1757, f16(1.15f), smoothstep(_e4913, f16(1.2f), _e4864)), _e836, smoothstep(_e4965, _e1652, _e5185))), _e836);
        let _e5192 = global.uAirO[0u];
        let _e5197 = global.uAirO[1u];
        phi_10254_ = _e5184;
        phi_10117_ = smoothstep(_e4914, f16(0.8f), _e5185);
        phi_10093_ = ((f16(_e5192) * _e5189) / (_e836 - (f16(_e5197) * _e5189)));
    }
    let _e5205 = phi_10254_;
    let _e5207 = phi_10117_;
    let _e5209 = phi_10093_;
    let _e5211 = global.uFoB;
    phi_10257_ = _e5041;
    phi_10256_ = _e5024;
    if (_e5211 > 0f) {
        let _e5218 = f16((_e5211 * f32(min(_e5209, _e836))));
        phi_10257_ = (_e5041 + (max((_e836 - _e5041), _e770) * _e5218));
        phi_10256_ = (_e5024 + (max((_e4942 - _e5024), _e770) * _e5218));
    }
    let _e5226 = phi_10257_;
    let _e5228 = phi_10256_;
    param_146 = _e1370;
    let _e5230 = aT[2u];
    param_147 = _e5230;
    let _e5231 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e836, (_e4914 + (_e1757 * _e1125)), _e4873));
    param_149 = _e4882;
    let _e5232 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4860);
    param_151 = f32(_e5207);
    let _e5235 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1020, _e1726));
    param_153 = _e1007;
    let _e5238 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5231, _e5232, _e5235, _e5238);
    o1_ = vec4<f32>(vec4<f16>(_e1065.x, _e1065.y, _e4912.x, _e4912.y));
    o2_ = vec4<f32>(vec4<f16>(_e5209, _e5205, _e5228, mix(f16(_e4926), f16(_e4929), max(_e4858, (_e3775 * _e4921)))));
    if _e734 {
        param_154 = f32(_e5072);
        param_155 = f32((f16(0.4f) * _e4854));
        let _e5252 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10275_ = _e5252;
    } else {
        phi_10275_ = f32(_e5072);
    }
    let _e5255 = phi_10275_;
    param_156 = f32(_e4954);
    param_157 = f32((_e1144 * ((((_e1756 * smoothstep(_e3793, _e1015, _e3772)) * _e3774) * (_e836 - _e1192)) * _e5040)));
    let _e5258 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5226), _e5255, f32(max(_e4860, ((((f16(_e4862) * smoothstep(_e1757, f16(1.1f), _e4864)) * smoothstep(f16(0.03f), _e1161, _e786)) * _e1368) * (_e836 - _e4860)))), _e5258);
    let _e5262 = global.uDbgW;
    if (_e5262 > 0.5f) {
        o2_[0u] = f32(_e4864);
        o2_[1u] = f32(_e1698);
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
