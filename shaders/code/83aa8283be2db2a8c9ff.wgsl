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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uAir: texture_2d<f32>;
@group(1) @binding(33) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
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
    var phi_11923_: vec4<f16>;
    var phi_11922_: f16;
    var phi_11921_: f32;
    var phi_11920_: i32;
    var phi_11936_: f16;
    var phi_11931_: vec4<f16>;
    var phi_11929_: f32;
    var phi_11924_: i32;
    var phi_11926_: f32;
    var phi_11932_: vec4<f16>;
    var phi_11948_: vec4<f16>;
    var phi_11949_: f16;
    var phi_11947_: vec4<f16>;
    var phi_11944_: f32;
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
    phi_11923_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11922_ = f16(0f);
    phi_11921_ = 0f;
    phi_11920_ = 0i;
    loop {
        let _e474 = phi_11923_;
        let _e476 = phi_11922_;
        let _e478 = phi_11921_;
        let _e480 = phi_11920_;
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
            phi_11936_ = _e476;
            phi_11931_ = _e474;
            phi_11929_ = _e478;
            phi_11924_ = 0i;
            loop {
                let _e508 = phi_11936_;
                let _e510 = phi_11931_;
                let _e512 = phi_11929_;
                let _e514 = phi_11924_;
                local_3 = _e510;
                local_4 = _e508;
                local_5 = _e512;
                if (_e514 < 2i) {
                    if (_e514 == 0i) {
                        phi_11926_ = (1f - _e470);
                    } else {
                        phi_11926_ = _e470;
                    }
                    let _e519 = phi_11926_;
                    let _e520 = ((1f - abs(((2f * _e488) - 1f))) * _e519);
                    if (_e520 < 0.02f) {
                        phi_11949_ = _e508;
                        phi_11947_ = _e510;
                        phi_11944_ = _e512;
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
                    phi_11932_ = _e510;
                    if (_e456 < 1f) {
                        param_10 = _e555;
                        param_11 = (_e460 - 0.8f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11932_ = vec4<f16>((vec4<f32>(_e510) + (_e561 * (_e520 * (1f - _e456)))));
                    }
                    let _e567 = phi_11932_;
                    phi_11948_ = _e567;
                    if (_e456 > 0f) {
                        param_12 = ((_e555 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e460 + 0.19999999f);
                        let _e573 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11948_ = vec4<f16>((vec4<f32>(_e567) + (_e573 * (_e520 * _e456))));
                    }
                    let _e579 = phi_11948_;
                    let _e581 = (*kb);
                    let _e584 = (((_e544 * vec2<f32>(1f, 0.2f)) * _e581) + (_e535 * 97f));
                    param_14 = vec3<f32>(_e584.x, _e584.y, (_e483 * 0.8f));
                    let _e589 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11949_ = f16((f32(_e508) + (_e520 * f32((f16(_e589) - f16(0.5f))))));
                    phi_11947_ = _e579;
                    phi_11944_ = (_e512 + (_e520 * _e520));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e599 = phi_11949_;
                    let _e601 = phi_11947_;
                    let _e603 = phi_11944_;
                    phi_11936_ = _e599;
                    phi_11931_ = _e601;
                    phi_11929_ = _e603;
                    phi_11924_ = (_e514 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_3;
            phi_11923_ = _e633;
            let _e636 = local_4;
            phi_11922_ = _e636;
            let _e639 = local_5;
            phi_11921_ = _e639;
            phi_11920_ = (_e480 + 1i);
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
    var phi_1496_: bool;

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
    phi_1496_ = _e460;
    if !(_e460) {
        let _e463 = b_1[0u];
        phi_1496_ = (_e463 < 0.004f);
    }
    let _e466 = phi_1496_;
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
    var phi_11950_: vec2<f32>;

    let _e435 = global.uRide;
    if (_e435 > 0f) {
        let _e437 = vRd;
        let _e439 = (*s);
        let _e440 = (*r);
        let _e443 = (*r);
        let _e446 = vRd[2u];
        phi_11950_ = ((_e437.xy * (_e439 / _e440)) * min(1f, ((_e435 * _e443) / max(_e446, 0.001f))));
    } else {
        phi_11950_ = vec2<f32>(0f, 0f);
    }
    let _e452 = phi_11950_;
    return _e452;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11952_: f16;
    var phi_11951_: i32;
    var phi_11953_: f16;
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
    phi_11952_ = f16(0f);
    phi_11951_ = 0i;
    loop {
        let _e455 = phi_11952_;
        let _e457 = phi_11951_;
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
                phi_11953_ = (f16(1f) - f16(_e449));
            } else {
                phi_11953_ = f16(_e449);
            }
            let _e477 = phi_11953_;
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
            phi_11952_ = _e526;
            phi_11951_ = (_e457 + 1i);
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
    var phi_11959_: vec3<f16>;
    var phi_11958_: f16;
    var phi_11957_: f16;
    var phi_11956_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e441 = f16(1f);
    let _e442 = f16(0.5f);
    phi_11959_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11958_ = _e441;
    phi_11957_ = _e442;
    phi_11956_ = 0i;
    loop {
        let _e444 = phi_11959_;
        let _e446 = phi_11958_;
        let _e448 = phi_11957_;
        let _e450 = phi_11956_;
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
            phi_11959_ = _e480;
            let _e483 = local_10;
            phi_11958_ = _e483;
            let _e486 = local_11;
            phi_11957_ = _e486;
            phi_11956_ = (_e450 + 1i);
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
    var phi_8166_: f16;
    var phi_8131_: f32;
    var phi_1868_: bool;
    var phi_8132_: f32;
    var phi_8133_: vec2<f16>;
    var phi_8134_: f32;
    var phi_8135_: vec2<f32>;
    var phi_8140_: f32;
    var phi_8142_: vec2<f32>;
    var phi_8454_: f16;
    var phi_8141_: vec2<f32>;
    var phi_8152_: i32;
    var phi_2235_: bool;
    var phi_10443_: vec2<f16>;
    var phi_10441_: vec2<f16>;
    var phi_8529_: f16;
    var phi_9622_: f16;
    var phi_8346_: f16;
    var phi_8184_: f32;
    var phi_2456_: bool;
    var phi_2462_: bool;
    var phi_8223_: f16;
    var phi_2495_: bool;
    var phi_9093_: f16;
    var phi_2510_: bool;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_8212_: f32;
    var phi_8210_: f32;
    var phi_8209_: f32;
    var phi_8208_: i32;
    var phi_11106_: f32;
    var phi_11107_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9097_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8214_: f32;
    var phi_8215_: f32;
    var phi_9089_: f16;
    var phi_2700_: bool;
    var phi_8267_: f32;
    var phi_8269_: f32;
    var phi_2814_: bool;
    var phi_8270_: f32;
    var phi_8274_: f32;
    var phi_8282_: f16;
    var phi_8283_: f16;
    var phi_8284_: vec2<f32>;
    var phi_8285_: f16;
    var phi_8286_: f16;
    var phi_8287_: f16;
    var phi_8299_: f16;
    var phi_8295_: f16;
    var phi_8309_: f16;
    var phi_8296_: f16;
    var phi_8292_: f16;
    var phi_8304_: f32;
    var phi_8324_: f16;
    var phi_10136_: f16;
    var phi_8373_: f32;
    var phi_8400_: f16;
    var phi_8419_: f16;
    var phi_8423_: f16;
    var phi_3387_: bool;
    var phi_8491_: f32;
    var phi_3450_: bool;
    var phi_3451_: bool;
    var phi_8552_: f32;
    var phi_8580_: f16;
    var phi_8581_: f16;
    var phi_8588_: f16;
    var phi_8600_: f16;
    var phi_8587_: f16;
    var phi_3739_: bool;
    var phi_10613_: vec2<f32>;
    var phi_10612_: vec2<f32>;
    var phi_8607_: f32;
    var phi_8608_: f16;
    var phi_8624_: f16;
    var phi_8626_: f16;
    var phi_8627_: f16;
    var phi_4033_: bool;
    var phi_4039_: bool;
    var phi_8641_: f16;
    var phi_8647_: f16;
    var phi_4097_: bool;
    var phi_8649_: f16;
    var phi_8666_: f16;
    var phi_8650_: f32;
    var phi_9330_: f16;
    var phi_9284_: f16;
    var phi_8976_: f16;
    var phi_8945_: f16;
    var phi_8914_: f16;
    var phi_8835_: f16;
    var phi_8807_: f16;
    var phi_8742_: f16;
    var phi_8697_: f16;
    var phi_8685_: f16;
    var phi_8673_: f16;
    var phi_8652_: f16;
    var phi_8651_: i32;
    var phi_10581_: f32;
    var phi_10597_: bool;
    var phi_10619_: f16;
    var phi_10625_: f16;
    var phi_10627_: f16;
    var phi_11035_: f16;
    var phi_4464_: bool;
    var phi_10678_: f16;
    var phi_10677_: vec2<f32>;
    var phi_10740_: f32;
    var phi_11239_: f16;
    var phi_11219_: f16;
    var phi_10638_: f32;
    var phi_10639_: f16;
    var phi_10640_: f16;
    var phi_10641_: f16;
    var phi_11278_: f16;
    var phi_10803_: f16;
    var phi_10795_: f16;
    var phi_10786_: f16;
    var phi_11274_: f16;
    var phi_11238_: f16;
    var phi_11218_: f16;
    var phi_11197_: f16;
    var phi_11176_: f16;
    var phi_11138_: f16;
    var phi_10798_: f16;
    var phi_10790_: f16;
    var phi_10783_: f16;
    var phi_10781_: f16;
    var phi_10993_: f16;
    var phi_10929_: f16;
    var phi_10818_: f16;
    var phi_11272_: f16;
    var phi_11236_: f16;
    var phi_11216_: f16;
    var phi_11195_: f16;
    var phi_11174_: f16;
    var phi_11136_: f16;
    var phi_10992_: f16;
    var phi_10928_: f16;
    var phi_10842_: f16;
    var phi_10875_: f16;
    var phi_10866_: f32;
    var phi_10870_: f32;
    var phi_10872_: f16;
    var phi_11349_: f16;
    var phi_10961_: f16;
    var phi_11348_: f16;
    var phi_10960_: f16;
    var phi_11028_: f16;
    var phi_11553_: f16;
    var phi_11552_: f16;
    var phi_11541_: f16;
    var phi_11351_: f16;
    var phi_11346_: f16;
    var phi_11341_: f16;
    var phi_11266_: f16;
    var phi_11263_: f16;
    var phi_11230_: f16;
    var phi_11210_: f16;
    var phi_11189_: f16;
    var phi_11168_: f16;
    var phi_11130_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8804_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10335_: f16;
    var phi_10288_: f16;
    var phi_9999_: f16;
    var phi_9886_: f16;
    var phi_9036_: f16;
    var phi_10334_: f16;
    var phi_10287_: f16;
    var phi_9996_: f16;
    var phi_9885_: f16;
    var phi_9482_: f16;
    var phi_9326_: f16;
    var phi_9280_: f16;
    var phi_9035_: f16;
    var phi_8972_: f16;
    var phi_8941_: f16;
    var phi_8910_: f16;
    var phi_8908_: f16;
    var phi_9032_: f16;
    var phi_6098_: bool;
    var phi_9139_: f16;
    var phi_9185_: f32;
    var phi_9182_: f32;
    var phi_9179_: f16;
    var phi_9176_: f16;
    var phi_9173_: f16;
    var phi_9144_: f16;
    var phi_9141_: f16;
    var phi_9138_: f16;
    var phi_9068_: i32;
    var phi_6236_: bool;
    var phi_11515_: f32;
    var phi_11509_: f32;
    var phi_11503_: f16;
    var phi_11497_: f16;
    var phi_11491_: f16;
    var phi_11513_: f32;
    var phi_11507_: f32;
    var phi_11501_: f16;
    var phi_11495_: f16;
    var phi_11489_: f16;
    var phi_10577_: f16;
    var phi_10560_: i32;
    var local_30: f32;
    var phi_11450_: f16;
    var phi_11451_: f16;
    var local_31: f32;
    var phi_9146_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9170_: f32;
    var phi_9193_: f16;
    var phi_9196_: f16;
    var phi_9195_: f16;
    var phi_9203_: f16;
    var phi_9202_: f16;
    var phi_9717_: f16;
    var phi_9451_: f16;
    var phi_9210_: f16;
    var phi_9234_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9235_: f16;
    var phi_9715_: f16;
    var phi_9449_: f16;
    var phi_9233_: f16;
    var phi_9361_: f16;
    var phi_10244_: f16;
    var phi_9949_: f16;
    var phi_9926_: f16;
    var phi_9713_: f16;
    var phi_9472_: f16;
    var phi_9467_: f16;
    var phi_9382_: f16;
    var phi_9360_: f16;
    var phi_9358_: f16;
    var phi_9375_: f16;
    var phi_9376_: f16;
    var phi_9377_: f16;
    var phi_9465_: f16;
    var phi_9756_: f16;
    var phi_9741_: f16;
    var phi_9544_: f16;
    var phi_7005_: bool;
    var phi_7006_: bool;
    var phi_9502_: f32;
    var phi_9540_: f16;
    var phi_7074_: bool;
    var phi_9559_: f16;
    var phi_9688_: f16;
    var phi_9687_: f16;
    var phi_9689_: f16;
    var phi_7162_: bool;
    var phi_9699_: f16;
    var phi_7197_: bool;
    var phi_9700_: f16;
    var phi_9702_: f16;
    var phi_10212_: f16;
    var phi_9962_: f16;
    var phi_9913_: f16;
    var phi_9763_: f16;
    var phi_9831_: f32;
    var phi_10521_: vec2<f16>;
    var phi_9963_: f16;
    var phi_10378_: f16;
    var phi_10217_: f16;
    var phi_10215_: f16;
    var phi_7630_: bool;
    var phi_10534_: f16;
    var phi_10361_: f32;
    var phi_10362_: f32;
    var phi_7754_: bool;
    var phi_10529_: f16;
    var phi_10528_: f16;
    var phi_10390_: f16;
    var phi_10366_: f16;
    var phi_10531_: f16;
    var phi_10530_: f16;
    var phi_10549_: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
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
        phi_8166_ = f16(0f);
    } else {
        let _e736 = a_3[0u];
        phi_8166_ = f16(_e736);
    }
    let _e739 = phi_8166_;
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
    phi_8131_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_8131_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_8131_;
    let _e783 = st;
    let _e786 = length(vec4<f16>(_e783).yz);
    let _e787 = f32(_e786);
    let _e790 = global.uFlmH[1u];
    let _e791 = (_e790 > 0f);
    phi_1868_ = _e791;
    if _e791 {
        phi_1868_ = (_e733 < 0.5f);
    }
    let _e794 = phi_1868_;
    if _e794 {
        let _e798 = global.uFlmH[2u];
        let _e801 = f16(1f);
        let _e812 = global.uFlmH[0u];
        phi_8132_ = (max(smoothstep(1f, 2f, _e677), ((_e798 * smoothstep(0.4f, 0.8f, _e677)) * f32((_e801 - smoothstep(f16(0.7f), f16(1.2f), (_e786 * _e801)))))) * (1f - smoothstep(_e812, _e790, (_e782 / sqrt((1f + (_e677 * _e677)))))));
    } else {
        phi_8132_ = 0f;
    }
    let _e821 = phi_8132_;
    if (_e787 > 0.0001f) {
        let _e823 = st;
        phi_8133_ = (vec4<f16>(_e823).yz / vec2(_e786));
    } else {
        phi_8133_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e830 = phi_8133_;
    let _e831 = vec2<f32>(_e830);
    dir_2 = _e831;
    let _e834 = global.uFoamWp[0u];
    let _e836 = f16(1f);
    phi_8454_ = _e836;
    phi_8141_ = _e759;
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
        phi_8142_ = _e759;
        if (max(f32(max(max(f16(_e870), f16(_e872)), max(f16(_e877), f16(_e879)))), f32(max(f16(_e885), vec4<f16>(_e886).y))) > 0.02f) {
            let _e898 = global.uFoamWp[1u];
            let _e899 = ((_e756 * 1f) * _e898);
            let _e901 = global.uRide;
            if (_e901 > 0f) {
                let _e904 = global.uChurnC;
                phi_8134_ = _e904;
            } else {
                phi_8134_ = 0.45f;
            }
            let _e906 = phi_8134_;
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
                phi_8135_ = (_e759 + ((_e937 - _e759) * 1.6f));
            } else {
                phi_8135_ = _e937;
            }
            let _e945 = phi_8135_;
            let _e946 = textureSample(uState, uState_s, _e945);
            if _e940 {
                phi_8140_ = smoothstep(0f, 0.5f, (_e946.x / max(_e782, 0.003f)));
            } else {
                phi_8140_ = step(0.003f, _e946.x);
            }
            let _e953 = phi_8140_;
            phi_8142_ = mix(_e759, _e937, vec2(_e953));
        }
        let _e957 = phi_8142_;
        phi_8454_ = dot(_e865, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8141_ = _e957;
    }
    let _e959 = phi_8454_;
    let _e961 = phi_8141_;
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
    phi_8152_ = 0i;
    loop {
        let _e987 = phi_8152_;
        if (_e987 < 5i) {
            let _e992 = textureSample(uTrc, uTrc_s, (_e961 - ((((vec2<f32>(vec4<f16>(_e977).yz) * _e981) / _e758) * 0.25f) * f32(_e987))));
            let _e994 = tr2_;
            tr2_ = (_e994 + _e992.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8152_ = (_e987 + 1i);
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
    phi_2235_ = _e1024;
    if _e1024 {
        let _e1026 = global.uChurnS;
        phi_2235_ = (_e1026 > 0f);
    }
    let _e1029 = phi_2235_;
    let _e1030 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1031 = f16(0.5f);
    phi_10441_ = _e1030;
    phi_8529_ = _e1031;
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
        phi_10443_ = _e1030;
        if ((_e1012 > 0f) && (f32(_e739) < 0.995f)) {
            let _e1055 = global.uChurnN;
            phi_10443_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1045).yz) * _e1055) * _e1033) * _e1012));
        }
        let _e1062 = phi_10443_;
        phi_10441_ = _e1062;
        phi_8529_ = f16(_e1047);
    }
    let _e1065 = phi_10441_;
    let _e1067 = phi_8529_;
    swG = vec2<f32>(0f, 0f);
    phi_9622_ = _e1031;
    phi_8346_ = _e1031;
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
        phi_9622_ = f16(_e1120);
        phi_8346_ = clamp(f16(_e1093), _e770, _e836);
    }
    let _e1123 = phi_9622_;
    let _e1125 = phi_8346_;
    let _e1126 = f32(_e739);
    phi_8184_ = _e782;
    if (_e1126 > 0f) {
        phi_8184_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e1126));
    }
    let _e1135 = phi_8184_;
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
    phi_2456_ = _e1166;
    if _e1166 {
        let _e1169 = global.uChV[0u];
        phi_2456_ = (_e1169 > 0f);
    }
    let _e1172 = phi_2456_;
    phi_2462_ = _e1172;
    if _e1172 {
        let _e1175 = global.uShJ[1u];
        phi_2462_ = (_e1175 > 0f);
    }
    let _e1178 = phi_2462_;
    phi_8223_ = _e1162;
    if _e1178 {
        let _e1182 = st[3u];
        phi_8223_ = f16(max(f32(_e1162), ((_e1165 * f32(smoothstep(_e770, _e1031, _e1159))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1182))))));
    }
    let _e1192 = phi_8223_;
    let _e1193 = textureSample(uAir, uAir_s, _e961);
    aT = _e1193;
    let _e1195 = global.uChJ;
    let _e1196 = (_e1195 > 0f);
    phi_2495_ = _e1196;
    if _e1196 {
        let _e1198 = aT[3u];
        phi_2495_ = (_e1198 < 0f);
    }
    let _e1201 = phi_2495_;
    phi_9093_ = _e770;
    if _e1201 {
        let _e1203 = aT[3u];
        phi_9093_ = f16(-(_e1203));
    }
    let _e1207 = phi_9093_;
    let _e1209 = global.uLipS;
    let _e1210 = (_e1209 > 0f);
    phi_2510_ = _e1210;
    if _e1210 {
        let _e1212 = aT[0u];
        phi_2510_ = (_e1212 > 0.5f);
    }
    let _e1215 = phi_2510_;
    phi_2516_ = _e1215;
    if _e1215 {
        phi_2516_ = (_e1135 < 0.25f);
    }
    let _e1218 = phi_2516_;
    phi_2522_ = _e1218;
    if _e1218 {
        phi_2522_ = (f32((_e786 * _e836)) > 0.3f);
    }
    let _e1223 = phi_2522_;
    phi_9089_ = _e1207;
    if _e1223 {
        let _e1224 = textureDimensions(uAir, 0i);
        let _e1225 = vec2<i32>(_e1224);
        let _e1228 = ((_e961 * vec2<f32>(_e1225)) - vec2<f32>(0.5f, 0.5f));
        let _e1229 = floor(_e1228);
        fA = (_e1228 - _e1229);
        phi_8212_ = 0f;
        phi_8210_ = 0f;
        phi_8209_ = 0f;
        phi_8208_ = 0i;
        loop {
            let _e1233 = phi_8212_;
            let _e1235 = phi_8210_;
            let _e1237 = phi_8209_;
            let _e1239 = phi_8208_;
            local_12 = _e1235;
            local_13 = _e1237;
            local_14 = _e1237;
            local_15 = _e1233;
            local_16 = _e1237;
            local_17 = _e1233;
            local_18 = _e1237;
            local_43 = _e1237;
            if (_e1239 < 4i) {
                let _e1244 = vec2<i32>((_e1239 & 1i), (_e1239 >> bitcast<u32>(1i)));
                kA = _e1244;
                let _e1246 = kA[0u];
                if (_e1246 == 1i) {
                    let _e1249 = fA[0u];
                    phi_11106_ = _e1249;
                } else {
                    let _e1251 = fA[0u];
                    phi_11106_ = (1f - _e1251);
                }
                let _e1254 = phi_11106_;
                let _e1256 = kA[1u];
                if (_e1256 == 1i) {
                    let _e1259 = fA[1u];
                    phi_11107_ = _e1259;
                } else {
                    let _e1261 = fA[1u];
                    phi_11107_ = (1f - _e1261);
                }
                let _e1264 = phi_11107_;
                let _e1265 = (_e1254 * _e1264);
                let _e1269 = textureLoad(uAir, clamp((vec2<i32>(_e1229) + _e1244), vec2<i32>(0i, 0i), (_e1225 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1233 + (_e1265 * max(_e1269.w, 0f)));
                local_41 = (_e1235 + select(0f, _e1265, (_e1269.w < 0f)));
                local_42 = (_e1237 + (_e1265 * abs(_e1269.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5346 = local_40;
                phi_8212_ = _e5346;
                let _e5349 = local_41;
                phi_8210_ = _e5349;
                let _e5352 = local_42;
                phi_8209_ = _e5352;
                phi_8208_ = (_e1239 + 1i);
            }
        }
        phi_9097_ = _e1207;
        if _e1196 {
            let _e1282 = local_12;
            let _e1285 = local_13;
            phi_9097_ = f16((_e1285 * smoothstep(0f, 0.3f, _e1282)));
        }
        let _e1289 = phi_9097_;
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
                let _e5367 = local_43;
                phi_8215_ = _e5367;
            } else {
                let _e1322 = aT[3u];
                if (_e1322 < 0f) {
                    let _e1325 = local_18;
                    phi_8214_ = -(_e1325);
                } else {
                    let _e1327 = aT[3u];
                    phi_8214_ = _e1327;
                }
                let _e1329 = phi_8214_;
                phi_8215_ = _e1329;
            }
            let _e1331 = phi_8215_;
            aT[3u] = _e1331;
        }
        phi_9089_ = _e1289;
    }
    let _e1334 = phi_9089_;
    let _e1336 = global.uChM;
    let _e1337 = (_e1336 > 0f);
    phi_2700_ = _e1337;
    if _e1337 {
        let _e1339 = aT[3u];
        phi_2700_ = (_e1339 < 0f);
    }
    let _e1342 = phi_2700_;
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
        phi_8267_ = ((_e1375 * _e1135) * clamp((_e1351 / max(_e1353, 0.02f)), 0f, 4f));
    } else {
        let _e1379 = global.uAirD;
        let _e1381 = aT[1u];
        let _e1385 = aT[0u];
        phi_8267_ = max(_e1379, (((_e1372 * _e1381) * min(_e1135, 0.6f)) * clamp((1f + log(max(_e1385, 0.001f))), 0f, 1f)));
    }
    let _e1393 = phi_8267_;
    let _e1395 = global.uAirS;
    let _e1397 = f16(_e1370);
    if _e1373 {
        phi_8269_ = _e1393;
    } else {
        phi_8269_ = min(_e1135, _e1393);
    }
    let _e1401 = phi_8269_;
    let _e1403 = (f32((f16(_e1395) * _e1397)) * _e1401);
    let _e1406 = global.uRun[0u];
    let _e1407 = (_e1406 > 0f);
    phi_2814_ = _e1407;
    if _e1407 {
        let _e1408 = aT[0u];
        let _e1409 = st[3u];
        phi_2814_ = (max(_e1408, f32(max(f16(_e1409), f16(_e1007)))) > 0.05f);
    }
    let _e1417 = phi_2814_;
    phi_8309_ = _e770;
    phi_8296_ = _e1031;
    phi_8292_ = _e770;
    if _e1417 {
        let _e1419 = global.uRide;
        let _e1420 = (_e1419 > 0f);
        if _e1420 {
            let _e1421 = vRd;
            phi_8270_ = min(_e787, length(_e1421.xy));
        } else {
            phi_8270_ = _e787;
        }
        let _e1426 = phi_8270_;
        let _e1427 = (_e1426 / _e1138);
        let _e1435 = global.uRunB;
        if (_e1435 > 0.5f) {
            let _e1437 = vGr;
            phi_8274_ = dot(_e1437, _e831);
        } else {
            phi_8274_ = _e677;
        }
        let _e1440 = phi_8274_;
        let _e1449 = aT[0u];
        let _e1450 = st[3u];
        let _e1457 = (((smoothstep(1f, 5f, (((139f * _e1426) * _e1426) * _e1135)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1440)))) * f32((_e836 - smoothstep(_e770, _e1161, _e1192)))) * smoothstep(0.05f, 0.3f, max(_e1449, f32(max(f16(_e1450), f16(_e1007))))));
        let _e1460 = global.uRunT[0u];
        phi_8282_ = f16(_e1457);
        if (_e1460 > 0f) {
            let _e1464 = global.uChurnS;
            let _e1468 = global.uRun[1u];
            let _e1469 = ((_e1135 * _e1464) * _e1468);
            let _e1472 = global.uRunT[1u];
            let _e1476 = global.uRunT[2u];
            let _e1479 = global.uRunT[3u];
            phi_8282_ = f16((_e1457 * (smoothstep(_e1460, _e1472, _e1469) * (1f - smoothstep(_e1476, _e1479, _e1469)))));
        }
        let _e1486 = phi_8282_;
        let _e1489 = global.uRunH[0u];
        phi_8283_ = _e1486;
        if (_e1489 > 0f) {
            let _e1493 = global.uRunH[1u];
            phi_8283_ = f16((f32(_e1486) * smoothstep(_e1489, _e1493, _e1403)));
        }
        let _e1499 = phi_8283_;
        phi_8299_ = _e1031;
        phi_8295_ = _e1499;
        if (f32(_e1499) > 0.01f) {
            if _e1420 {
                let _e1502 = vRd;
                phi_8284_ = _e1502.xy;
            } else {
                let _e1504 = st;
                phi_8284_ = vec2<f32>(vec4<f16>(_e1504).yz);
            }
            let _e1509 = phi_8284_;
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
            phi_8285_ = _e770;
            if (_e1544 > 0f) {
                let _e1546 = f_2[0u];
                param_62 = _e765;
                param_63 = _e1513;
                param_64 = _e1519;
                param_65 = _e1525;
                let _e1549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8285_ = (_e770 + ((_e1031 * f16(_e1546)) * f16(_e1549)));
            }
            let _e1554 = phi_8285_;
            let _e1556 = f_2[1u];
            phi_8286_ = _e1554;
            if (_e1556 > 0f) {
                let _e1558 = f_2[1u];
                param_66 = (_e765 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1513;
                param_68 = (_e1519 * 2.1f);
                param_69 = (_e1525 * 1.5f);
                let _e1565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8286_ = (_e1554 + ((f16(0.36f) * f16(_e1558)) * f16(_e1565)));
            }
            let _e1570 = phi_8286_;
            let _e1572 = f_2[2u];
            phi_8287_ = _e1570;
            if (_e1572 > 0f) {
                let _e1574 = f_2[2u];
                param_70 = (_e765 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1513;
                param_72 = (_e1519 * 4.4f);
                param_73 = (_e1525 * 2.2f);
                let _e1580 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8287_ = (_e1570 + ((_e1161 * f16(_e1574)) * f16(_e1580)));
            }
            let _e1585 = phi_8287_;
            let _e1589 = f_2[0u];
            phi_8299_ = smoothstep(f16(-0.24f), f16(0.24f), _e1585);
            phi_8295_ = (_e1499 * f16(_e1589));
        }
        let _e1593 = phi_8299_;
        let _e1595 = phi_8295_;
        phi_8309_ = f16(smoothstep(0.6f, 0.9f, _e1427));
        phi_8296_ = _e1593;
        phi_8292_ = _e1595;
    }
    let _e1598 = phi_8309_;
    let _e1600 = phi_8296_;
    let _e1602 = phi_8292_;
    let _e1603 = f32(_e1602);
    if (_e1603 > 0f) {
        phi_8304_ = exp((((_e1603 * _e1406) * 1.6f) * f32((_e1600 - _e836))));
    } else {
        phi_8304_ = 1f;
    }
    let _e1612 = phi_8304_;
    let _e1614 = global.uAirG;
    let _e1615 = (1f - _e1614);
    let _e1617 = f16(3f);
    let _e1619 = (_e1617 * f16((_e1615 * _e1403)));
    let _e1621 = (_e1619 / (_e1144 + _e1619));
    let _e1624 = global.uRunB;
    let _e1625 = (_e1624 > 0.5f);
    phi_8324_ = _e1602;
    if _e1625 {
        phi_8324_ = (_e1602 * (_e836 - _e1621));
    }
    let _e1629 = phi_8324_;
    phi_10136_ = f16(_e1612);
    if (_e1624 > 1f) {
        phi_10136_ = f16(mix(_e1612, 1f, ((f32(_e1621) * (_e1624 - 1f)) * f32((_e836 - _e1598)))));
    }
    let _e1640 = phi_10136_;
    let _e1641 = f16(0.35f);
    let _e1644 = f16(_e1403);
    let _e1646 = f16(1.5f);
    let _e1650 = global.uSwellS;
    let _e1651 = f16(0.2f);
    let _e1652 = f16(0.6f);
    let _e1654 = f16(_e1650);
    let _e1657 = ((mix(_e836, (_e1641 + _e1600), _e1629) * _e1644) * mix(_e836, (_e1161 + (_e1646 * _e1125)), (_e1654 * smoothstep(_e1651, _e1652, _e1397))));
    let _e1658 = f32(_e1657);
    let _e1665 = global.uMot[2u];
    if _e1373 {
        phi_8373_ = _e1393;
    } else {
        phi_8373_ = min(_e1135, _e1393);
    }
    let _e1668 = phi_8373_;
    let _e1670 = (_e1615 * _e1658);
    let _e1674 = global.uFov;
    let _e1678 = global.uRes[1u];
    let _e1679 = ((_e670 * _e1674) / _e1678);
    let _e1681 = global.uJmpT;
    if (_e1681 > 0f) {
        let _e1683 = textureSample(uTrc, uTrc_s, _e961);
        phi_8400_ = f16(_e1683.w);
    } else {
        let _e1688 = global.uSimTexel[0u];
        let _e1691 = global.uDomain[0u];
        param_74 = _e756;
        param_75 = _e831;
        param_76 = (_e1688 * _e1691);
        let _e1693 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8400_ = f16(_e1693);
    }
    let _e1696 = phi_8400_;
    let _e1698 = (_e1696 * (_e836 - _e974));
    let _e1700 = st[3u];
    let _e1704 = (_e1395 > 0f);
    if _e1704 {
        phi_8419_ = smoothstep(_e1031, _e1015, _e1397);
    } else {
        phi_8419_ = (_e1397 * f16(0.7f));
    }
    let _e1709 = phi_8419_;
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
        phi_8423_ = smoothstep(f16(_e1738), f16(_e1741), max(_e1728, _e1397));
    } else {
        let _e1746 = f16(_e1734);
        phi_8423_ = (smoothstep(_e1746, (_e1746 + _e1641), max(_e1397, (_e1015 * _e1698))) * smoothstep(f16(0.08f), _e1641, _e1719));
    }
    let _e1755 = phi_8423_;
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
    phi_3387_ = _e1806;
    if _e1806 {
        let _e1809 = global.uWeb[3u];
        let _e1812 = global.uWeb5_[0u];
        phi_3387_ = (max(_e1809, _e1812) > 0f);
    }
    let _e1816 = phi_3387_;
    let _e1817 = f16((f32((_e1760 * max(_e1755, smoothstep(_e1756, _e1757, _e1719)))) * (1f - smoothstep(0f, 0.25f, (_e1148 * f32(smoothstep(_e1155, _e1156, f16(_e1762))))))));
    phi_10334_ = _e770;
    phi_10287_ = _e770;
    phi_9996_ = _e770;
    phi_9885_ = _e770;
    phi_9482_ = _e770;
    phi_9326_ = _e770;
    phi_9280_ = _e770;
    phi_9035_ = _e770;
    phi_8972_ = _e770;
    phi_8941_ = _e770;
    phi_8910_ = _e770;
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
            phi_8491_ = 0f;
        } else {
            let _e1842 = aT[1u];
            let _e1843 = aT[0u];
            phi_8491_ = (f32(_e1822) * smoothstep(0.7f, 1f, min(_e1842, _e1843)));
        }
        let _e1849 = phi_8491_;
        let _e1851 = global.uCov;
        let _e1852 = (_e1851 > 0f);
        phi_3451_ = _e1852;
        if _e1852 {
            let _e1853 = aT[3u];
            let _e1854 = (_e1853 >= 0f);
            phi_3450_ = _e1854;
            if !(_e1854) {
                let _e1858 = global.uFoD[2u];
                phi_3450_ = (_e1858 > 0f);
            }
            let _e1861 = phi_3450_;
            phi_3451_ = _e1861;
        }
        let _e1863 = phi_3451_;
        if _e1863 {
            let _e1864 = aT[3u];
            if (_e1864 < 0f) {
                let _e1866 = st[3u];
                phi_8552_ = _e1866;
            } else {
                let _e1868 = aT[1u];
                let _e1869 = aT[0u];
                phi_8552_ = min(_e1868, _e1869);
            }
            let _e1872 = phi_8552_;
            let _e1875 = global.uFoD[2u];
            let _e1880 = global.uTearW;
            let _e1897 = f16(_e1872);
            let _e1904 = f16(((_e1875 * f32(_e1822)) * max(f32(smoothstep(_e1825, _e1646, _e1145)), (_e1880 * smoothstep(1f, 5f, (f32(((f16(139f) * _e786) * _e786)) * _e1135))))));
            let _e1909 = f16(0.55f);
            if _e1625 {
                phi_8580_ = _e1621;
            } else {
                phi_8580_ = (_e836 - exp(-(_e1644)));
            }
            let _e1916 = phi_8580_;
            let _e1919 = ((clamp((_e1897 + (((((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * _e1144) * _e1897) * (_e836 - _e1897))), _e770, _e836) * (_e836 - (f16(0.4f) * _e1904))) * mix(_e836, (_e1757 + (_e1909 * smoothstep(_e1834, _e1825, _e1600))), (_e1602 * _e1916)));
            let _e1920 = aT[3u];
            if (_e1920 < 0f) {
                phi_8581_ = mix(_e836, _e1919, _e1828);
            } else {
                phi_8581_ = _e1919;
            }
            let _e1924 = phi_8581_;
            let _e1932 = (smoothstep(mix(_e1031, f16(0.65f), _e1821), mix(f16(0.85f), f16(0.95f), _e1821), _e1919) * (_e836 - _e1904));
            let _e1940 = global.uWeb[3u];
            let _e1943 = global.uWeb2_[1u];
            phi_8600_ = _e1924;
            phi_8587_ = f16((f32(((f16(0.56f) * _e1919) - f16(0.01f))) + (f32(_e1932) * ((_e1940 * f32(max(((_e1757 + ((f16(_e1943) * _e1143) * _e1125)) * (_e1156 + (_e1031 * _e1067))), max(f16(_e1838), (_e1822 * _e1932))))) - f32((_e1909 * _e1919))))));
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
            phi_8588_ = _e2026;
            if (_e2029 < 1f) {
                let _e2033 = global.uFoA[0u];
                let _e2036 = global.uFoA[1u];
                let _e2049 = smoothstep(f16(_e2033), f16(_e2036), (_e959 + (((_e1757 * (_e1125 - _e1031)) + (_e1651 * (_e1067 - _e1031))) * min(_e836, (_e1144 * (_e836 - _e959))))));
                let _e2056 = global.uFoA[3u];
                let _e2058 = st[3u];
                phi_8588_ = min(_e2026, mix((f16(_e2029) * (_e1825 + (_e1652 * _e1125))), f16(_e2056), max((_e2049 * _e2049), max((_e1822 * smoothstep(f16(0.3f), _e1015, f16(_e2058))), _e2021))));
            }
            let _e2069 = phi_8588_;
            phi_8600_ = _e836;
            phi_8587_ = _e2069;
        }
        let _e2071 = phi_8600_;
        let _e2073 = phi_8587_;
        let _e2074 = st;
        let _e2079 = global.uRide;
        if (_e2079 > 0f) {
            let _e2081 = vRd;
            let _e2084 = vRd[2u];
            let _e2088 = global.uWeb[2u];
            phi_10612_ = (_e2081.xy * min(1f, (_e2079 / max(((_e2084 * 0.5f) * _e2088), 0.001f))));
        } else {
            let _e2096 = global.uWebS[0u];
            let _e2097 = (_e2096 > 0f);
            phi_3739_ = _e2097;
            if _e2097 {
                let _e2101 = global.uWebC[0u];
                let _e2104 = global.uWebC[1u];
                phi_3739_ = (f32((_e2073 * _e836)) > (0.00075f * min(_e2101, _e2104)));
            }
            let _e2110 = phi_3739_;
            phi_10613_ = vec2<f32>(vec4<f16>(_e2074).yz);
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
                let _e2144 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2136, _e2138, _e2140, _e2142));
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
                phi_10613_ = ((((((vec2<f32>((vec4<f16>(_e2145).yz * _e1143)) + (_e2149 * _e2151)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) + (_e2165 * _e2167)) / vec2((2f + dot(_e2144, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2096 / max((((length(vec4<f32>(_e2178.x, _e2178.y, _e2183.x, _e2183.y)) / (((2f * _e2113) * _e2193) * _e2197)) * 0.5f) * _e2203), 0.001f))));
            }
            let _e2210 = phi_10613_;
            phi_10612_ = _e2210;
        }
        let _e2212 = phi_10612_;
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
        phi_8608_ = _e770;
        if _e2248 {
            let _e2252 = aT[3u];
            if (_e2252 < 0f) {
                phi_8607_ = 1f;
            } else {
                let _e2256 = global.uTorE[0u];
                let _e2259 = global.uTorE[1u];
                let _e2261 = aT[1u];
                let _e2262 = aT[0u];
                let _e2267 = global.uTorE[2u];
                phi_8607_ = mix(1f, smoothstep(_e2256, _e2259, min(_e2261, _e2262)), _e2267);
            }
            let _e2270 = phi_8607_;
            phi_8608_ = f16((1f - (smoothstep((0.6f * _e2244), _e2244, f32(_e2071)) * _e2270)));
        }
        let _e2275 = phi_8608_;
        let _e2276 = mix(_e2275, _e836, _e1828);
        let _e2277 = f32(_e2276);
        let _e2278 = f32(_e2071);
        let _e2281 = global.uShr[3u];
        let _e2284 = global.uShr[0u];
        if (_e2284 > 0f) {
            phi_8624_ = smoothstep(f16(0.28f), f16(0.52f), (_e1822 * _e1827));
        } else {
            phi_8624_ = _e836;
        }
        let _e2291 = phi_8624_;
        let _e2294 = global.uShG[1u];
        let _e2295 = (_e2294 > 0f);
        phi_8626_ = _e2291;
        if _e2295 {
            let _e2298 = global.uShG[3u];
            let _e2299 = f16(_e2298);
            phi_8626_ = (_e2291 * (_e836 - smoothstep(_e2299, (_e2299 + f16(0.3f)), _e2071)));
        }
        let _e2306 = phi_8626_;
        let _e2309 = global.uTorP[0u];
        phi_8627_ = _e2306;
        if (_e2309 > 0f) {
            let _e2313 = (_e1617 * f16(_e1670));
            phi_8627_ = f16((f32(_e2306) * (1f - smoothstep(_e2309, (2f * _e2309), f32((_e2313 / (_e1144 + _e2313)))))));
        }
        let _e2323 = phi_8627_;
        let _e2324 = f32(_e2323);
        let _e2325 = (_e2324 < 1f);
        phi_4033_ = _e2325;
        if _e2325 {
            let _e2328 = global.uCld[0u];
            phi_4033_ = (_e2328 > 0f);
        }
        let _e2331 = phi_4033_;
        phi_4039_ = _e2331;
        if _e2331 {
            let _e2332 = aT[3u];
            phi_4039_ = (_e2332 >= 0f);
        }
        let _e2335 = phi_4039_;
        phi_8641_ = _e2071;
        if _e2335 {
            let _e2339 = global.uCld[0u];
            let _e2344 = global.uCld[1u];
            let _e2347 = global.uCld[2u];
            phi_8641_ = f16(max(_e2278, ((f32((_e836 - _e2323)) * _e2339) * smoothstep(_e2344, _e2347, _e1370))));
        }
        let _e2353 = phi_8641_;
        let _e2354 = (_e2277 > 0f);
        let _e2356 = f32(_e2353);
        phi_8666_ = _e2071;
        if ((_e2325 && _e2354) && (_e2356 > 0.01f)) {
            if _e2295 {
                phi_8647_ = _e2353;
            } else {
                phi_8647_ = (_e836 - pow((_e836 - min(_e2353, f16(0.99f))), (_e836 / f16(_e2281))));
            }
            let _e2367 = phi_8647_;
            let _e2370 = global.uRipT;
            e_2 = (_e2370 * 3f);
            let _e2373 = global.uRipN;
            let _e2374 = (_e2373 > 0f);
            phi_4097_ = _e2374;
            if _e2374 {
                let _e2377 = global.uShr[2u];
                phi_4097_ = (_e2377 > 0f);
            }
            let _e2380 = phi_4097_;
            phi_8649_ = _e2367;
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
                phi_8649_ = f16((f32(_e2367) / max((1f - ((((_e2383 * 2.6f) * _e2373) * (_e2386.x - (0.25f * (((_e2392.x + _e2397.x) + _e2404.x) + _e2410.x)))) / (_e2416 * _e2419))), 0.56f)));
            }
            let _e2427 = phi_8649_;
            phi_8666_ = min(_e2427, _e836);
        }
        let _e2430 = phi_8666_;
        let _e2433 = global.uNet[0u];
        if (_e2433 > 0f) {
            let _e2436 = ((3f * _e1615) * _e1658);
            phi_8650_ = (_e2433 * (1f - smoothstep(0.15f, 0.45f, (_e2436 / (4f + _e2436)))));
        } else {
            phi_8650_ = 0f;
        }
        let _e2443 = phi_8650_;
        phi_9330_ = _e770;
        phi_9284_ = _e770;
        phi_8976_ = _e770;
        phi_8945_ = _e770;
        phi_8914_ = _e770;
        phi_8835_ = _e770;
        phi_8807_ = _e770;
        phi_8742_ = _e770;
        phi_8697_ = _e770;
        phi_8685_ = _e770;
        phi_8673_ = _e770;
        phi_8652_ = _e770;
        phi_8651_ = 0i;
        loop {
            let _e2445 = phi_9330_;
            let _e2447 = phi_9284_;
            let _e2449 = phi_8976_;
            let _e2451 = phi_8945_;
            let _e2453 = phi_8914_;
            let _e2455 = phi_8835_;
            let _e2457 = phi_8807_;
            let _e2459 = phi_8742_;
            let _e2461 = phi_8697_;
            let _e2463 = phi_8685_;
            let _e2465 = phi_8673_;
            let _e2467 = phi_8652_;
            let _e2469 = phi_8651_;
            local_19 = _e2467;
            local_20 = _e2465;
            local_21 = _e2467;
            local_22 = _e2463;
            local_23 = _e2467;
            local_24 = _e2461;
            local_25 = _e2467;
            local_26 = _e2459;
            local_27 = _e2465;
            local_28 = _e2457;
            local_29 = _e2455;
            local_44 = _e2461;
            local_45 = _e2459;
            local_46 = _e2455;
            local_47 = _e2457;
            local_48 = _e2445;
            local_49 = _e2447;
            local_50 = _e2449;
            local_51 = _e2451;
            local_52 = _e2453;
            if (_e2469 < 2i) {
                if (_e2469 == 0i) {
                    phi_10581_ = _e2221;
                } else {
                    phi_10581_ = _e2224;
                }
                let _e2473 = phi_10581_;
                if (_e2248 && (_e2278 < _e2244)) {
                    phi_10597_ = (_e2356 < 0.01f);
                } else {
                    phi_10597_ = (f32((_e2073 * _e836)) < (0.00075f * _e2473));
                }
                let _e2482 = phi_10597_;
                if _e2482 {
                    phi_11552_ = _e2445;
                    phi_11541_ = _e2447;
                    phi_11351_ = _e2449;
                    phi_11346_ = _e2451;
                    phi_11341_ = _e2453;
                    phi_11266_ = _e2455;
                    phi_11263_ = _e2457;
                    phi_11230_ = _e2459;
                    phi_11210_ = _e2461;
                    phi_11189_ = _e2463;
                    phi_11168_ = _e2465;
                    phi_11130_ = _e2467;
                    continue;
                }
                let _e2484 = global.uTime;
                let _e2487 = global.uWeb[2u];
                let _e2489 = f32(_e2469);
                let _e2491 = ((_e2484 / _e2487) + (0.5f * _e2489));
                let _e2492 = fract(_e2491);
                let _e2495 = ((floor(_e2491) * 2f) + _e2489);
                let _e2499 = (1f - abs(((2f * _e2492) - 1f)));
                let _e2502 = global.uWeb[1u];
                let _e2503 = (_e2473 * _e2502);
                if _e734 {
                    phi_10619_ = min(_e836, (_e1161 / max(_e786, _e1720)));
                } else {
                    phi_10619_ = _e836;
                }
                let _e2508 = phi_10619_;
                param_80 = vec2<f32>(_e2495, (3.7f + _e2495));
                let _e2517 = hash22_u0028_vf2_u003b((&param_80));
                let _e2519 = ((_e765 - ((_e2212 * f32(_e2508)) * ((_e2492 - 0.5f) * _e2487))) + (_e2517 * 9f));
                let _e2527 = smoothstep(0.4f, 1f, (1f / (_e2473 * _e2229)));
                let _e2528 = mix(smoothstep(0.5f, 1.5f, (f32((_e2073 * _e836)) / (_e2473 * 0.0015f))), _e2527, _e2277);
                if (_e2528 <= 0f) {
                    phi_11552_ = _e2445;
                    phi_11541_ = _e2447;
                    phi_11351_ = _e2449;
                    phi_11346_ = _e2451;
                    phi_11341_ = _e2453;
                    phi_11266_ = _e2455;
                    phi_11263_ = _e2457;
                    phi_11230_ = _e2459;
                    phi_11210_ = _e2461;
                    phi_11189_ = _e2463;
                    phi_11168_ = _e2465;
                    phi_11130_ = _e2467;
                    continue;
                }
                let _e2532 = global.uWeb3_[0u];
                let _e2535 = ((_e2519 * 0.55f) * _e2473);
                param_81 = vec3<f32>(_e2535.x, _e2535.y, ((_e2484 * 0.35f) + _e2495));
                let _e2541 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2548 = (_e2519 + (vec2<f32>((vec2<f16>(_e2541) - vec2(f16(0.375f)))) * (_e2532 / _e2473)));
                let _e2550 = rd[1u];
                let _e2553 = (_e1679 / max(abs(_e2550), 0.05f));
                let _e2554 = rd[1u];
                let _e2558 = (_e1679 / sqrt(max(abs(_e2554), 0.05f)));
                let _e2559 = (_e2558 * _e2503);
                let _e2561 = (1f - smoothstep(0.08f, 0.28f, _e2559));
                let _e2564 = (1f - smoothstep(0.08f, 0.28f, (_e2559 * 3.2f)));
                let _e2568 = f32((_e836 - _e2276));
                let _e2569 = (smoothstep(0.35f, 1f, (_e2553 * _e2473)) * _e2568);
                let _e2575 = max(_e2569, smoothstep(0.015f, 0.05f, ((_e2558 * _e2473) * f32(mix(_e836, _e1641, _e2276)))));
                let _e2576 = (_e2277 < 1f);
                let _e2577 = f16(0.27f);
                phi_11035_ = _e2577;
                if _e2576 {
                    if (_e2569 < 1f) {
                        param_82 = (_e2548 * _e2473);
                        let _e2580 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10625_ = mix(f16(_e2580), f16(0.284f), f16(_e2569));
                    } else {
                        phi_10625_ = f16(0.284f);
                    }
                    let _e2587 = phi_10625_;
                    if (_e2561 > 0f) {
                        param_83 = (_e2548 * _e2503);
                        let _e2592 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10627_ = mix(_e1161, f16(_e2592), f16(_e2561));
                    } else {
                        phi_10627_ = _e1161;
                    }
                    let _e2597 = phi_10627_;
                    phi_11035_ = ((_e2587 * f16(0.62f)) + (f16(0.38f) * _e2597));
                }
                let _e2602 = phi_11035_;
                phi_11272_ = _e2455;
                phi_11236_ = _e2459;
                phi_11216_ = _e2461;
                phi_11195_ = _e2463;
                phi_11174_ = _e2465;
                phi_11136_ = _e2467;
                phi_10992_ = _e770;
                phi_10928_ = _e770;
                phi_10842_ = _e2602;
                if _e2354 {
                    let _e2603 = (_e2495 * 4f);
                    phi_4464_ = _e2325;
                    if _e2325 {
                        phi_4464_ = _e2295;
                    }
                    let _e2605 = phi_4464_;
                    if _e2605 {
                        let _e2607 = global.uShF;
                        let _e2608 = (_e2473 * _e2607);
                        let _e2609 = vN[1u];
                        let _e2611 = vN;
                        let _e2616 = min(_e2553, ((_e1679 * _e2609) / max(-(dot(_e666, _e2611)), 0.05f)));
                        let _e2625 = log2(max((min((1f / ((_e2294 * pow(_e1679, 0.7f)) * pow(_e2616, 0.3f))), 333.33334f) / _e2608), 1f));
                        let _e2626 = floor(_e2625);
                        let _e2627 = (_e2625 - _e2626);
                        let _e2629 = (_e2616 * _e2608);
                        let _e2636 = global.uRag[0u];
                        let _e2637 = (_e2636 > 0f);
                        if _e2637 {
                            let _e2645 = global.uRag[1u];
                            let _e2651 = (_e2519 * _e2608);
                            let _e2652 = f16(_e2645);
                            let _e2656 = ((_e2651 / vec2<f32>(vec2(_e2652))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2656.x, _e2656.y, (_e2603 + 8f));
                            let _e2661 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2661;
                            phi_10678_ = f16((f32((f16(_e2636) * (_e836 - (_e1161 * f16(_e2443))))) * (1f - smoothstep(0.2f, 0.7f, (_e2629 / _e2645)))));
                            phi_10677_ = ((_e2651 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2661).yx - vec2(_e1031)) * (_e1652 * _e2652))));
                        } else {
                            let _e2672 = (_e2519 * _e2608);
                            let _e2673 = (_e2672 * 1.7f);
                            param_85 = vec3<f32>(_e2673.x, _e2673.y, (_e2603 + 9f));
                            let _e2678 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2678;
                            phi_10678_ = _e770;
                            phi_10677_ = ((_e2672 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2678) - vec2(_e1031)) * _e1825)));
                        }
                        let _e2687 = phi_10678_;
                        let _e2689 = phi_10677_;
                        param_86 = vec3<f32>(_e2689.x, _e2689.y, _e2603);
                        let _e2693 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2693;
                        let _e2695 = ((_e2689 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2695.x, _e2695.y, (_e2603 + 1f));
                        let _e2700 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2700;
                        let _e2702 = a0_[1u];
                        let _e2704 = a1_1[1u];
                        let _e2714 = (((_e2689 + vec2<f32>(((vec2<f16>(f16(_e2702), f16(_e2704)) - vec2(_e1031)) * _e1641))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2714.x, _e2714.y, (_e2603 + 2f));
                        let _e2719 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2719;
                        let _e2721 = ((_e2519 * _e2608) * exp2(_e2626));
                        let _e2722 = (_e2721 + vec2<f32>(5f, 5f));
                        let _e2724 = (3f * _e2626);
                        param_89 = vec3<f32>(_e2722.x, _e2722.y, ((_e2603 + 3f) + _e2724));
                        let _e2729 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2733 = ((_e2721 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2733.x, _e2733.y, ((_e2603 + 6f) + _e2724));
                        let _e2739 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2743 = (1f - _e2627);
                        let _e2749 = a0_[0u];
                        let _e2751 = a1_1[0u];
                        let _e2753 = a2_1[0u];
                        let _e2757 = vec3<f16>(f16(_e2749), f16(_e2751), f16(_e2753));
                        let _e2759 = vec3(f16(_e2443));
                        let _e2764 = vec3(_e836);
                        let _e2777 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2759) * (vec3(f16(0.36f)) - abs(((_e2757 * _e1143) - _e2764)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2759) * (_e2757 - vec3(_e1031))));
                        let _e2779 = b0_[0u];
                        let _e2782 = f16(4.65f);
                        let _e2783 = (_e2782 * (f16(_e2779) - _e1031));
                        let _e2784 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2629)))));
                        let _e2790 = global.uShG[2u];
                        let _e2791 = f16(_e2790);
                        let _e2806 = (dot(_e2784, _e2784) + (_e2687 * _e2687));
                        let _e2811 = ((f32((dot(_e2784, _e2777) + (_e2687 * _e2783))) + (f32(((_e2791 * _e2782) * f16((1f / sqrt(((_e2627 * _e2627) + (_e2743 * _e2743))))))) * mix(f32((vec2<f16>(_e2729).x - _e1031)), f32((vec2<f16>(_e2739).x - _e1031)), _e2627))) / f32(sqrt((_e2806 + (_e2791 * _e2791)))));
                        let _e2815 = (_e2499 * _e2499);
                        let _e2829 = global.uMot[0u];
                        phi_11239_ = _e2459;
                        phi_11219_ = _e2461;
                        if (_e2829 > 0f) {
                            let _e2831 = (((_e1665 * _e1668) / (1f + _e1670)) * _e2608);
                            let _e2833 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2831));
                            let _e2836 = (_e2784 / (_e2764 + (_e2833 * _e2833)));
                            if _e2637 {
                                let _e2839 = global.uRag[1u];
                                phi_10740_ = (_e2831 / _e2839);
                            } else {
                                phi_10740_ = 0f;
                            }
                            let _e2842 = phi_10740_;
                            let _e2843 = f16(_e2842);
                            let _e2846 = (_e2687 / (_e836 + (_e2843 * _e2843)));
                            let _e2848 = (_e836 / max(_e2806, _e1720));
                            phi_11239_ = f16((f32(_e2459) + ((_e2815 * f32((dot(_e2836, _e2836) + (_e2846 * _e2846)))) * f32(_e2848))));
                            phi_11219_ = f16((f32(_e2461) + ((_e2499 * f32((dot(_e2836, _e2777) + (_e2846 * _e2783)))) * f32(sqrt(_e2848)))));
                        }
                        let _e2871 = phi_11239_;
                        let _e2873 = phi_11219_;
                        phi_11274_ = _e2455;
                        phi_11238_ = _e2871;
                        phi_11218_ = _e2873;
                        phi_11197_ = f16((f32(_e2463) + (_e2815 * _e2527)));
                        phi_11176_ = f16((f32(_e2465) + (_e2499 * _e2811)));
                        phi_11138_ = f16((f32(_e2467) + _e2815));
                        phi_10798_ = _e770;
                        phi_10790_ = _e770;
                        phi_10783_ = (_e836 / (_e836 + exp((f16(1.7f) * f16(_e2811)))));
                    } else {
                        phi_11278_ = _e2455;
                        phi_10803_ = _e770;
                        phi_10795_ = _e770;
                        phi_10786_ = _e770;
                        if _e2325 {
                            let _e2878 = global.uShF;
                            let _e2879 = (_e2473 * _e2878);
                            let _e2880 = vN[1u];
                            let _e2882 = vN;
                            let _e2888 = (min(_e2553, ((_e1679 * _e2880) / max(-(dot(_e666, _e2882)), 0.05f))) * _e2879);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2888));
                            let _e2892 = fd[3u];
                            let _e2893 = (_e2892 >= 1f);
                            if _e2893 {
                                phi_10638_ = smoothstep(0.2f, 0.7f, (_e2888 * 0.42f));
                            } else {
                                phi_10638_ = 0f;
                            }
                            let _e2897 = phi_10638_;
                            let _e2898 = (_e2519 * _e2879);
                            let _e2900 = (_e2898 * 1.7f);
                            param_91 = vec3<f32>(_e2900.x, _e2900.y, (_e2603 + 9f));
                            let _e2905 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2911 = ((_e2898 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2905) - vec2(_e1031)) * _e1161)));
                            let _e2913 = fd[0u];
                            if (_e2913 < 1f) {
                                param_92 = vec3<f32>(_e2911.x, _e2911.y, _e2603);
                                let _e2918 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10639_ = vec2<f16>(_e2918).x;
                            } else {
                                phi_10639_ = _e1031;
                            }
                            let _e2922 = phi_10639_;
                            let _e2924 = fd[1u];
                            if (_e2924 < 1f) {
                                let _e2927 = ((_e2911 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2927.x, _e2927.y, (_e2603 + 1f));
                                let _e2932 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10640_ = vec2<f16>(_e2932).x;
                            } else {
                                phi_10640_ = _e1031;
                            }
                            let _e2936 = phi_10640_;
                            let _e2938 = fd[2u];
                            if (_e2938 < 1f) {
                                let _e2941 = ((_e2911 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2941.x, _e2941.y, (_e2603 + 2f));
                                let _e2946 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10641_ = vec2<f16>(_e2946).x;
                            } else {
                                phi_10641_ = _e1031;
                            }
                            let _e2950 = phi_10641_;
                            let _e2953 = ((_e2911 * select(15f, 0.42f, _e2893)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2953.x, _e2953.y, (_e2603 + 3f));
                            let _e2958 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2961 = vec4<f16>(_e2922, _e2936, _e2950, vec2<f16>(_e2958).x);
                            tn = vec4<f32>(_e2961);
                            let _e2967 = abs(((_e2961.xy * _e1143) - vec2(_e836)));
                            tn[0u] = f32(_e2967.x);
                            tn[1u] = f32(_e2967.y);
                            let _e2981 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2430))) * (vec4(_e836) - vec4<f16>(_e2981))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2893 {
                                let _e2988 = tn[3u];
                                tn[3u] = f32(abs(((_e1143 * f16(_e2988)) - _e836)));
                                let _e2994 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2994)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3002 = wn;
                            let _e3003 = vec4<f16>(_e3002);
                            let _e3006 = (_e836 / dot(_e3003, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3007 = mn;
                            let _e3010 = (dot(_e3003, vec4<f16>(_e3007)) * _e3006);
                            let _e3011 = sn;
                            let _e3017 = ((f16(2.2f) * length((_e3003 * vec4<f16>(_e3011)))) * _e3006);
                            let _e3020 = tn;
                            let _e3024 = smoothstep((_e3010 - _e3017), (_e3010 + _e3017), (dot(_e3003, vec4<f16>(_e3020)) * _e3006));
                            let _e3027 = (f32(_e2430) * smoothstep(0.1f, 0.9f, _e2499));
                            let _e3028 = f16(_e3027);
                            let _e3029 = (_e3028 - _e3024);
                            let _e3032 = f32((_e3029 / max(_e3028, _e1155)));
                            let _e3035 = global.uShr[1u];
                            let _e3056 = global.uCld[3u];
                            let _e3063 = tn[3u];
                            let _e3068 = fd[3u];
                            let _e3075 = tn[2u];
                            let _e3080 = fd[2u];
                            let _e3087 = fd[2u];
                            let _e3098 = f16((((0.225f * _e2284) * _e2281) * mix((max((((_e3056 + (((3f * (1f - _e3056)) * _e3032) * _e3032)) + f32(((f16(1.6f) * (f16(_e3063) - _e1031)) * (_e836 - f16(_e3068))))) + f32(((f16(0.8f) * (f16(_e3075) - _e1031)) * (_e836 - f16(_e3080))))), 0.05f) * f32((_e836 - (_e1651 * f16(_e3087))))), f32((_e1757 + (_e1757 * _e2430))), _e2897)));
                            let _e3100 = (_e3098 / (_e836 + _e3098));
                            let _e3101 = f16(((mix(clamp((0.5f + (f32(_e3029) / (_e3035 * f32(max(_e3028, _e1834))))), 0f, 1f), _e3027, _e2897) * f32(smoothstep(_e770, f16(0.03f), _e3028))) * f32(min(f16(_e2528), _e836))));
                            phi_11278_ = (_e2455 + ((((_e836 - _e2323) * _e2276) * _e3101) * min((_e1143 * _e3100), _e836)));
                            phi_10803_ = ((_e1031 * _e3101) * _e3100);
                            phi_10795_ = min(((_e3101 * _e3100) / f16(0.69f)), _e836);
                            phi_10786_ = _e3024;
                        }
                        let _e3116 = phi_11278_;
                        let _e3118 = phi_10803_;
                        let _e3120 = phi_10795_;
                        let _e3122 = phi_10786_;
                        phi_11274_ = _e3116;
                        phi_11238_ = _e2459;
                        phi_11218_ = _e2461;
                        phi_11197_ = _e2463;
                        phi_11176_ = _e2465;
                        phi_11138_ = _e2467;
                        phi_10798_ = _e3118;
                        phi_10790_ = _e3120;
                        phi_10783_ = _e3122;
                    }
                    let _e3124 = phi_11274_;
                    let _e3126 = phi_11238_;
                    let _e3128 = phi_11218_;
                    let _e3130 = phi_11197_;
                    let _e3132 = phi_11176_;
                    let _e3134 = phi_11138_;
                    let _e3136 = phi_10798_;
                    let _e3138 = phi_10790_;
                    let _e3140 = phi_10783_;
                    phi_10993_ = _e3138;
                    phi_10929_ = _e3136;
                    phi_10818_ = _e3140;
                    if (_e2324 > 0f) {
                        let _e3142 = (_e2473 * _e2247);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2553 * _e3142)));
                        let _e3149 = global.uTorS[0u];
                        let _e3150 = f16(_e3149);
                        let _e3154 = ((_e2519 * _e3142) * vec2<f32>(vec2<f16>(_e3150, (_e836 / _e3150))));
                        param_96 = vec3<f32>(_e3154.x, _e3154.y, _e2603);
                        let _e3158 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3162 = ((_e3154 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3162.x, _e3162.y, (_e2603 + 1f));
                        let _e3167 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3171 = ((_e3154 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3171.x, _e3171.y, (_e2603 + 2f));
                        let _e3176 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3180 = ((_e3154 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3180.x, _e3180.y, (_e2603 + 3f));
                        let _e3185 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3188 = vec4<f16>(vec2<f16>(_e3158).x, vec2<f16>(_e3167).x, vec2<f16>(_e3176).x, vec2<f16>(_e3185).x);
                        tn = vec4<f32>(_e3188);
                        let _e3190 = _e3188.xy;
                        let _e3196 = mix(_e3190, abs(((_e3190 * _e1143) - vec2(_e836))), vec2(_e1031));
                        tn[0u] = f32(_e3196.x);
                        tn[1u] = f32(_e3196.y);
                        let _e3203 = tn;
                        let _e3204 = fd;
                        let _e3212 = smoothstep(_e1161, f16(0.69f), dot(mix(vec4<f16>(_e3203), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3204)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3218 = global.uTorS[2u];
                        let _e3221 = clamp((((f16(1.7f) * _e2071) - _e3212) / f16(_e3218)), _e770, _e836);
                        let _e3225 = global.uTorS[1u];
                        if (_e3225 > 0f) {
                            phi_10781_ = sqrt(min((_e2071 / _e1652), _e836));
                        } else {
                            phi_10781_ = _e836;
                        }
                        let _e3231 = phi_10781_;
                        let _e3233 = f16(_e3225);
                        let _e3236 = fd[0u];
                        let _e3240 = smoothstep(0.15f, 0.85f, _e2499);
                        let _e3245 = f32(min(f16(_e2528), _e836));
                        let _e3251 = global.uTorn[3u];
                        let _e3254 = fd[0u];
                        let _e3258 = global.uTorS[3u];
                        phi_10993_ = f16(mix(f32(_e3138), ((f32(((_e3233 * _e3231) * mix(_e3221, _e2071, f16(_e3236)))) * _e3240) * _e3245), _e2324));
                        phi_10929_ = f16(mix(f32(_e3136), (((mix((_e3251 * f32(_e3221)), (_e3251 * _e2278), _e3254) * f32(mix(_e836, (f16(_e3258) * _e3231), step(_e1720, _e3233)))) * _e3240) * _e3245), _e2324));
                        phi_10818_ = mix(_e3140, _e3212, _e2323);
                    }
                    let _e3272 = phi_10993_;
                    let _e3274 = phi_10929_;
                    let _e3276 = phi_10818_;
                    phi_11272_ = _e3124;
                    phi_11236_ = _e3126;
                    phi_11216_ = _e3128;
                    phi_11195_ = _e3130;
                    phi_11174_ = _e3132;
                    phi_11136_ = _e3134;
                    phi_10992_ = _e3272;
                    phi_10928_ = _e3274;
                    phi_10842_ = mix(_e2602, (f16(0.56f) * _e3276), _e2276);
                }
                let _e3281 = phi_11272_;
                let _e3283 = phi_11236_;
                let _e3285 = phi_11216_;
                let _e3287 = phi_11195_;
                let _e3289 = phi_11174_;
                let _e3291 = phi_11136_;
                let _e3293 = phi_10992_;
                let _e3295 = phi_10928_;
                let _e3297 = phi_10842_;
                phi_10875_ = _e3297;
                if (_e2564 > 0f) {
                    param_100 = ((_e2548 * _e2503) * 3.2f);
                    let _e3301 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10875_ = (_e3297 + (((f16(_e3301) - _e1161) * f16(0.16f)) * f16(_e2564)));
                }
                let _e3310 = phi_10875_;
                let _e3313 = (f32(_e2073) * (_e2528 * mix(1f, _e2499, _e2277)));
                let _e3321 = mix(min(max((0.015f + ((0.5f * _e1679) * _e2473)), ((0.35f * _e2553) * _e2473)), 0.28f), 0.28f, _e2569);
                if _e2248 {
                    phi_10866_ = smoothstep(_e2244, (_e2244 + 0.2f), _e2278);
                } else {
                    phi_10866_ = 1f;
                }
                let _e3325 = phi_10866_;
                let _e3327 = global.uWebB;
                let _e3333 = f16(_e3313);
                phi_10872_ = _e3333;
                if (((_e3327 > 0f) && (_e3313 < 0.6f)) && (_e3325 > 0f)) {
                    let _e3336 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2519, _e2548, vec2<f32>(vec2(f16(_e3336)))) * _e2473) * _e3327) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2473 * _e3327) * 32f) * _e2558)), 0f);
                    let _e3350 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3350;
                    if (_e3336 > 0f) {
                        let _e3357 = cb[0u];
                        phi_10870_ = smoothstep(0.1f, 0.4f, (1.5f * _e3357));
                    } else {
                        let _e3361 = cb[2u];
                        phi_10870_ = smoothstep(0.3f, 0.5f, _e3361);
                    }
                    let _e3364 = phi_10870_;
                    phi_10872_ = f16((_e3313 * (1f - (f32((f16(_e3325) * (_e836 - smoothstep(_e1161, _e1652, _e3333)))) * _e3364))));
                }
                let _e3371 = phi_10872_;
                let _e3373 = (_e3371 - _e3310);
                let _e3380 = f16(0.8f);
                let _e3387 = (_e3371 - f16(mix(f32(_e3310), 0.38f, (max((1f - (7f / _e2473)), 0f) * f32(smoothstep(f16(0.4f), _e3380, _e3371))))));
                let _e3394 = f16(0.28f);
                let _e3397 = clamp(((_e3371 - _e2577) + _e3394), _e770, f16(0.56f));
                let _e3400 = global.uMw[1u];
                let _e3402 = f16(_e2528);
                let _e3413 = f16(_e2569);
                let _e3421 = global.uGrn[0u];
                phi_11348_ = _e2451;
                phi_10960_ = f16(smoothstep(-(_e3321), _e3321, f32(_e3373)));
                if (_e3421 > 0f) {
                    let _e3427 = global.uGrn[2u];
                    let _e3440 = mix(f16(clamp((0.5f + (f32((_e1031 * _e3373)) / max(f32(mix(min(f16(_e3427), (_e3371 + f16(0.01f))), _e3394, _e3413)), _e3321))), 0f, 1f)), _e3295, _e2276);
                    if ((f32(_e3440) > 0f) && (_e2575 < 1f)) {
                        let _e3451 = global.uGrn[1u];
                        let _e3453 = log2(min((f32(mix(f16(0.14f), _e1757, _e2276)) / _e2558), _e3451));
                        let _e3455 = exp2(floor(_e3453));
                        let _e3462 = (log2(((32f * _e3455) * _e2558)) - f32((_e1826 * _e2276)));
                        let _e3464 = global.uSunD;
                        let _e3466 = normalize(_e3464.xz);
                        sd = _e3466;
                        let _e3469 = sd[1u];
                        let _e3472 = sd[0u];
                        let _e3476 = (vec2<f32>(dot(_e2519, _e3466), dot(_e2519, vec2<f32>(-(_e3469), _e3472))) * _e3455);
                        param_103 = (_e3476 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3462, 0f);
                        let _e3479 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3479;
                        param_105 = ((_e3476 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3462 + 1f), 0f);
                        let _e3484 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3484;
                        let _e3491 = ta[2u];
                        let _e3493 = tb[2u];
                        let _e3501 = ta[1u];
                        let _e3503 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1030, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3440 * f16(1.25f))) - vec2<f16>(f16(_e3491), f16(_e3493)))) * mix((vec2(_e836) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3501), f16(_e3503)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1757, _e1015, _e3440)))));
                        let _e3517 = on[0u];
                        let _e3519 = on[1u];
                        let _e3522 = f16(fract(_e3453));
                        let _e3524 = f16(_e2575);
                        let _e3530 = ta[3u];
                        let _e3532 = tb[3u];
                        phi_11349_ = f16((f32(_e2451) + (((_e2499 * f32((_e836 - _e3524))) * f32((mix(f16(_e3530), f16(_e3532), _e3522) - _e1031))) * 2f)));
                        phi_10961_ = mix(mix(f16(_e3517), f16(_e3519), _e3522), _e3440, _e3524);
                    } else {
                        phi_11349_ = _e2451;
                        phi_10961_ = _e3440;
                    }
                    let _e3544 = phi_11349_;
                    let _e3546 = phi_10961_;
                    phi_11348_ = _e3544;
                    phi_10960_ = _e3546;
                }
                let _e3548 = phi_11348_;
                let _e3550 = phi_10960_;
                phi_11553_ = _e2445;
                if _e2576 {
                    let _e3569 = global.uSunD;
                    let _e3575 = (_e2548 + ((normalize(_e3569.xz) * 0.105f) / vec2(_e2473)));
                    param_107 = (_e3575 * _e2473);
                    let _e3577 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2561 > 0f) {
                        param_108 = (_e3575 * _e2503);
                        let _e3583 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11028_ = mix(_e1161, f16(_e3583), f16(_e2561));
                    } else {
                        phi_11028_ = _e1161;
                    }
                    let _e3588 = phi_11028_;
                    phi_11553_ = f16((f32(_e2445) + ((_e2499 * f32((((f16(_e3577) * f16(0.62f)) + (f16(0.38f) * _e3588)) - _e2602))) * _e2568)));
                }
                let _e3600 = phi_11553_;
                phi_11552_ = _e3600;
                phi_11541_ = f16((f32(_e2447) + (_e2499 * f32(smoothstep(_e770, _e1652, _e3387)))));
                phi_11351_ = f16((f32(_e2449) + ((mix(_e2499, 1f, _e2277) * f32(_e3550)) * f32(smoothstep(_e770, f16(0.3f), _e3402)))));
                phi_11346_ = _e3548;
                phi_11341_ = f16((f32(_e2453) + (_e2499 * f32(mix(max((_e3387 + (f16(_e3400) * _e3402)), _e770), (((_e3397 * _e3397) / f16(1.12f)) + max((_e3371 - f16(0.55f)), _e770)), _e3413)))));
                phi_11266_ = _e3281;
                phi_11263_ = (_e2457 + (_e2276 * (_e3293 + (((_e836 - _e3293) * _e3550) * (_e3380 + (_e1641 * _e3295))))));
                phi_11230_ = _e3283;
                phi_11210_ = _e3285;
                phi_11189_ = _e3287;
                phi_11168_ = _e3289;
                phi_11130_ = _e3291;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3605 = phi_11552_;
                let _e3607 = phi_11541_;
                let _e3609 = phi_11351_;
                let _e3611 = phi_11346_;
                let _e3613 = phi_11341_;
                let _e3615 = phi_11266_;
                let _e3617 = phi_11263_;
                let _e3619 = phi_11230_;
                let _e3621 = phi_11210_;
                let _e3623 = phi_11189_;
                let _e3625 = phi_11168_;
                let _e3627 = phi_11130_;
                phi_9330_ = _e3605;
                phi_9284_ = _e3607;
                phi_8976_ = _e3609;
                phi_8945_ = _e3611;
                phi_8914_ = _e3613;
                phi_8835_ = _e3615;
                phi_8807_ = _e3617;
                phi_8742_ = _e3619;
                phi_8697_ = _e3621;
                phi_8685_ = _e3623;
                phi_8673_ = _e3625;
                phi_8652_ = _e3627;
                phi_8651_ = (_e2469 + 1i);
            }
        }
        let _e3630 = local_19;
        let _e5510 = local_44;
        phi_10335_ = _e5510;
        let _e5513 = local_45;
        phi_10288_ = _e5513;
        phi_9999_ = _e770;
        let _e5517 = local_46;
        phi_9886_ = _e5517;
        let _e5520 = local_47;
        phi_9036_ = _e5520;
        if (f32(_e3630) > 0f) {
            let _e3646 = global.uShG[0u];
            let _e3648 = f16(_e3646);
            let _e3655 = local_20;
            let _e3658 = local_21;
            let _e3659 = sqrt(_e3658);
            let _e3664 = (_e836 / (_e836 + exp(((-(log(f16(((-0.225f * _e2284) * f32(log((_e836 - clamp(_e2430, f16(0.002f), f16(0.995f))))))))) * sqrt((_e836 + ((f16(0.39f) * _e3648) * _e3648)))) - ((_e3648 * _e3655) / _e3659)))));
            let _e3667 = local_22;
            let _e3669 = local_23;
            let _e3670 = (_e3667 / _e3669);
            let _e3674 = local_24;
            let _e3678 = local_25;
            let _e3681 = local_26;
            let _e3685 = global.uBbN[0u];
            phi_8804_ = _e3670;
            if (_e3685 > 0f) {
                let _e3688 = rd[1u];
                let _e3692 = vN[1u];
                let _e3694 = vN;
                let _e3714 = global.uBbN[1u];
                let _e3717 = global.uBbN[2u];
                phi_8804_ = f16((f32(_e3670) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3664) / (f32((max((_e836 - _e3664), f16(0.01f)) * f16(0.225f))) * _e2284))), smoothstep(_e3714, _e3717, (_e3685 / sqrt((_e1679 * min((_e1679 / max(abs(_e3688), 0.05f)), ((_e1679 * _e3692) / max(-(dot(_e666, _e3694)), 0.05f))))))))));
            }
            let _e3723 = phi_8804_;
            let _e3725 = ((_e836 - _e2323) * _e2276);
            let _e3728 = global.uNet[1u];
            let _e3731 = global.uNet[2u];
            let _e3732 = f16(_e3731);
            let _e3734 = local_27;
            let _e3751 = (_e3664 * ((_e3725 * smoothstep(f16(0.005f), f16(0.03f), _e2430)) * _e3723));
            let _e3753 = local_28;
            let _e3758 = local_29;
            phi_10335_ = (_e3674 * (_e3670 / _e3659));
            phi_10288_ = (_e3681 * ((_e3670 * _e3670) / _e3678));
            phi_9999_ = ((_e3725 * clamp((f16(_e3728) + ((_e3732 * _e3734) / _e3659)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3732));
            phi_9886_ = (_e3758 + min((_e1646 * _e3751), _e836));
            phi_9036_ = (_e3753 + _e3751);
        }
        let _e3761 = phi_10335_;
        let _e3763 = phi_10288_;
        let _e3765 = phi_9999_;
        let _e3767 = phi_9886_;
        let _e3769 = phi_9036_;
        phi_10334_ = _e3761;
        phi_10287_ = _e3763;
        phi_9996_ = _e3765;
        phi_9885_ = _e3767;
        phi_9482_ = _e2276;
        let _e5528 = local_48;
        phi_9326_ = _e5528;
        let _e5531 = local_49;
        phi_9280_ = _e5531;
        phi_9035_ = _e3769;
        let _e5535 = local_50;
        phi_8972_ = _e5535;
        let _e5538 = local_51;
        phi_8941_ = _e5538;
        let _e5541 = local_52;
        phi_8910_ = _e5541;
    }
    let _e3771 = phi_10334_;
    let _e3773 = phi_10287_;
    let _e3775 = phi_9996_;
    let _e3777 = phi_9885_;
    let _e3779 = phi_9482_;
    let _e3781 = phi_9326_;
    let _e3783 = phi_9280_;
    let _e3785 = phi_9035_;
    let _e3787 = phi_8972_;
    let _e3789 = phi_8941_;
    let _e3791 = phi_8910_;
    let _e3793 = global.uChurnS;
    let _e3798 = (1f - smoothstep((0.0375f / _e3793), (0.125f / _e3793), _e1679));
    phi_8908_ = _e1031;
    if ((f32(_e1711) > 0.1f) && (_e3798 > 0f)) {
        let _e3803 = ((_e765 * 4f) * _e3793);
        let _e3805 = global.uTime;
        let _e3807 = global.uChurnC;
        param_109 = (4f * _e3793);
        param_110 = (_e3807 * 2.5f);
        let _e3814 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3803.x, _e3803.y, ((_e3805 * _e3807) * 2.5f));
        param_112 = _e3814;
        let _e3815 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8908_ = mix(_e1031, vec2<f16>(_e3815).x, f16(_e3798));
    }
    let _e3821 = phi_8908_;
    let _e3822 = f16(0.15f);
    let _e3823 = smoothstep(_e3822, _e836, _e1711);
    let _e3824 = f16(0.95f);
    let _e3829 = global.uSwellC;
    let _e3835 = f32(((f16(1.08f) - (_e3824 * _e3823)) - ((f16(_e3829) * (_e1125 - _e1031)) * _e3823)));
    let _e3841 = f16(0.22f);
    let _e3842 = f16(0.78f);
    let _e3846 = global.uFoamE;
    let _e3847 = (0.14f * _e3846);
    let _e3853 = global.uMw[2u];
    let _e3861 = global.uMwT[3u];
    let _e3868 = (_e836 - exp((((-(f16(_e3853)) * _e3791) * f16(((1f + (((_e1773 * _e1774) * _e1777) * smoothstep(0.2f, 0.55f, (length(_e1779.xz) / max(_e1783, 0.05f))))) * f32(smoothstep(_e1155, _e1641, _e1789))))) * max((_e836 + (f16(_e3861) * _e3789)), _e3822))));
    let _e3869 = smoothstep(_e3841, _e3842, _e3787);
    let _e3873 = global.uFoamT[1u];
    let _e3878 = global.uMw[1u];
    phi_9032_ = _e3869;
    if (f32(_e1817) > 0f) {
        phi_9032_ = mix(_e3869, _e3868, _e1817);
    }
    let _e3890 = phi_9032_;
    let _e3892 = (_e836 - ((((f16(_e1795) * _e1797) * (_e836 - smoothstep(_e836, _e1143, _e1719))) * _e3869) * (_e836 - exp((-(f16(_e3873)) * max((_e3791 - f16(_e3878)), _e770))))));
    let _e3897 = max((_e836 - ((_e836 - _e3890) * _e3892)), min(_e3785, f16(1.3f)));
    let _e3901 = (f32(max(_e1160, _e1192)) > 0.02f);
    phi_10244_ = _e1031;
    phi_9949_ = _e1817;
    phi_9926_ = _e3781;
    phi_9713_ = _e836;
    phi_9472_ = _e3868;
    phi_9467_ = _e3783;
    phi_9382_ = _e770;
    phi_9360_ = _e770;
    phi_9358_ = _e3897;
    if _e3901 {
        let _e3904 = global.uChV[0u];
        let _e3905 = (_e3904 > 0f);
        phi_6098_ = _e3905;
        if _e3905 {
            let _e3907 = global.uChF;
            phi_6098_ = (_e3907 > 0f);
        }
        let _e3910 = phi_6098_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9139_ = _e770;
        if _e3910 {
            let _e3913 = global.uChute[1u];
            param_113 = _e756;
            let _e3914 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3914).yz);
            param_115 = _e831;
            param_116 = _e1679;
            param_117 = _e3913;
            let _e3918 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3918;
            let _e3921 = global.uChTk[0u];
            let _e3922 = gChB;
            let _e3927 = global.uChTk[1u];
            let _e3929 = cv2_[0u];
            phi_9139_ = f16(((0.5f + (_e3921 * _e3922)) + (_e3927 * _e3929)));
        }
        let _e3934 = phi_9139_;
        let _e3936 = rd[1u];
        let _e3940 = (_e1679 / sqrt(max(abs(_e3936), 0.05f)));
        let _e3943 = global.uChute[1u];
        let _e3947 = (1f - smoothstep(0.1f, 0.35f, ((_e3940 * _e3943) * 3f)));
        phi_9185_ = 0f;
        phi_9182_ = 0f;
        phi_9179_ = _e770;
        phi_9176_ = _e770;
        phi_9173_ = _e770;
        phi_9144_ = _e770;
        phi_9141_ = _e770;
        phi_9138_ = _e3934;
        phi_9068_ = 0i;
        loop {
            let _e3949 = phi_9185_;
            let _e3951 = phi_9182_;
            let _e3953 = phi_9179_;
            let _e3955 = phi_9176_;
            let _e3957 = phi_9173_;
            let _e3959 = phi_9144_;
            let _e3961 = phi_9141_;
            let _e3963 = phi_9138_;
            let _e3965 = phi_9068_;
            local_32 = _e3961;
            local_33 = _e3963;
            local_34 = _e3959;
            local_35 = _e3957;
            local_36 = _e3955;
            local_37 = _e3953;
            local_38 = _e3951;
            local_39 = _e3949;
            if (_e3965 < 2i) {
                let _e3968 = global.uTime;
                let _e3970 = f32(_e3965);
                let _e3972 = ((_e3968 * 2.5f) + (0.5f * _e3970));
                let _e3973 = fract(_e3972);
                let _e3976 = ((floor(_e3972) * 2f) + _e3970);
                let _e3980 = (1f - abs(((2f * _e3973) - 1f)));
                param_118 = vec2<f32>(_e3976, (5.3f + _e3976));
                let _e3983 = hash22_u0028_vf2_u003b((&param_118));
                let _e3984 = (_e3983 * 9f);
                let _e3985 = st;
                let _e3987 = vec4<f16>(_e3985).yz;
                let _e3989 = ((_e3973 - 0.5f) * 0.4f);
                let _e3994 = (((_e756 - (vec2<f32>(_e3987) * _e3989)) + _e3984) * _e3943);
                let _e3999 = ((_e756 - (vec2<f32>((_e3987 * _e1646)) * _e3989)) + _e3984);
                let _e4000 = (_e3904 <= 0f);
                phi_6236_ = _e4000;
                if _e4000 {
                    let _e4002 = global.uChD;
                    phi_6236_ = (_e4002 > 0f);
                }
                let _e4005 = phi_6236_;
                phi_11513_ = _e3949;
                phi_11507_ = _e3951;
                phi_11501_ = _e3953;
                phi_11495_ = _e3955;
                phi_11489_ = _e3957;
                if _e4005 {
                    let _e4008 = global.uChD;
                    let _e4013 = exp2(floor((log2(clamp((0.22f / _e3940), 8f, _e4008)) + 0.5f)));
                    let _e4014 = st;
                    param_119 = ((((_e756 - (vec2<f32>(vec4<f16>(_e4014).yz) * _e3989)) + _e3984) * 1f) * _e4013);
                    param_120 = floor((log2(_e4013) + 0.5f));
                    let _e4026 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4026;
                    param_122 = max(log2(((32f * _e4013) * _e3940)), 0f);
                    let _e4031 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4031;
                    if (_e3965 == 0i) {
                        let _e4034 = tc[2u];
                        let _e4036 = tc[1u];
                        phi_11515_ = _e3980;
                        phi_11509_ = _e3951;
                        phi_11503_ = f16(_e4036);
                        phi_11497_ = _e3955;
                        phi_11491_ = f16(_e4034);
                    } else {
                        let _e4040 = tc[2u];
                        let _e4042 = tc[1u];
                        phi_11515_ = _e3949;
                        phi_11509_ = _e4042;
                        phi_11503_ = _e3953;
                        phi_11497_ = f16(_e4040);
                        phi_11491_ = _e3957;
                    }
                    let _e4045 = phi_11515_;
                    let _e4047 = phi_11509_;
                    let _e4049 = phi_11503_;
                    let _e4051 = phi_11497_;
                    let _e4053 = phi_11491_;
                    phi_11513_ = _e4045;
                    phi_11507_ = _e4047;
                    phi_11501_ = _e4049;
                    phi_11495_ = _e4051;
                    phi_11489_ = _e4053;
                }
                let _e4055 = phi_11513_;
                let _e4057 = phi_11507_;
                let _e4059 = phi_11501_;
                let _e4061 = phi_11495_;
                let _e4063 = phi_11489_;
                local_53 = _e4055;
                local_54 = _e4057;
                local_55 = _e4059;
                local_56 = _e4061;
                local_57 = _e4063;
                phi_11450_ = _e3963;
                if !(_e3910) {
                    phi_10577_ = _e3963;
                    phi_10560_ = -2i;
                    loop {
                        let _e4066 = phi_10577_;
                        let _e4068 = phi_10560_;
                        local_60 = _e4066;
                        if (_e4068 < 3i) {
                            let _e4074 = (_e3994 + ((_e831 * f32(_e4068)) * 1.3f));
                            param_123 = vec3<f32>(_e4074.x, _e4074.y, (_e3968 * 0.8f));
                            let _e4079 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4066) + ((_e3980 * 0.2f) * _e4079));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4085 = local_30;
                            phi_10577_ = f16(_e4085);
                            phi_10560_ = (_e4068 + 1i);
                        }
                    }
                    let _e5585 = local_60;
                    phi_11450_ = _e5585;
                }
                let _e4088 = phi_11450_;
                let _e4091 = (f32(_e3961) + (_e3980 * 0.5f));
                local_59 = _e4088;
                phi_11451_ = f16(_e4091);
                if (_e3947 > 0f) {
                    let _e4099 = ((_e3994 * 3f) + vec2<f32>((_e830 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4099.x, _e4099.y, (_e3968 * 2f));
                    let _e4104 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11451_ = f16((_e4091 + ((_e3980 * _e3947) * f32((f16(_e4104) - _e1031)))));
                }
                let _e4112 = phi_11451_;
                let _e4116 = global.uChute[3u];
                let _e4119 = dir_2[1u];
                let _e4123 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3999, _e831) * _e4116), ((dot(_e3999, vec2<f32>(vec2<f16>(-(f16(_e4119)), f16(_e4123)))) * _e4116) * 0.35f), _e3976);
                let _e4131 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4112;
                local_31 = (f32(_e3959) + (_e3980 * _e4131));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4137 = local_31;
                let _e5548 = local_53;
                phi_9185_ = _e5548;
                let _e5551 = local_54;
                phi_9182_ = _e5551;
                let _e5554 = local_55;
                phi_9179_ = _e5554;
                let _e5557 = local_56;
                phi_9176_ = _e5557;
                let _e5560 = local_57;
                phi_9173_ = _e5560;
                phi_9144_ = f16(_e4137);
                let _e5564 = local_58;
                phi_9141_ = _e5564;
                let _e5567 = local_59;
                phi_9138_ = _e5567;
                phi_9068_ = (_e3965 + 1i);
            }
        }
        phi_9146_ = _e1334;
        if (f32(_e1334) > 0f) {
            let _e4147 = st[3u];
            phi_9146_ = (f16(_e1195) * clamp((((_e836 - exp(((f16(-0.45f) * _e1334) - f16(1.15f)))) - max(f16(_e4147), f16(0.68f))) / f16(0.27f)), _e770, _e836));
        }
        let _e4158 = phi_9146_;
        let _e4161 = local_32;
        let _e4166 = local_33;
        let _e4169 = local_34;
        let _e4172 = ((_e4166 + (f16(select(0.18f, 0.42f, _e734)) * (_e4161 - _e1031))) + (_e3841 * (_e4169 - _e1031)));
        let _e4175 = global.uChB[0u];
        let _e4178 = global.uChB[1u];
        let _e4184 = st[3u];
        let _e4186 = f16(0.8f);
        let _e4193 = global.uChB[2u];
        if _e3905 {
            phi_9170_ = 0f;
        } else {
            let _e4201 = global.uFoD[2u];
            phi_9170_ = ((0.12f * _e4201) * (1f - _e1774));
        }
        let _e4206 = phi_9170_;
        let _e4209 = smoothstep(_e4175, f32((f16(_e4175) + f16(_e4178))), ((f32(((_e4172 + (_e1031 * _e4158)) + (_e1757 * (min(f16(_e4184), _e4186) - _e4186)))) + (_e4193 * (smoothstep(0.006f, 0.05f, _e1135) - 0.6f))) - _e4206));
        if _e3905 {
            if !(_e3910) {
                param_126 = _e674;
                param_127 = _e1679;
                let _e4211 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4211;
            }
            let _e4219 = global.uChV[2u];
            let _e4221 = cv2_[0u];
            let _e4222 = f16(_e4219);
            let _e4230 = (_e836 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3904) + _e1161), f16(_e4209)) + (_e4222 * f16(_e4221))), _e770, _e1143))));
            let _e4232 = cv2_[1u];
            let _e4236 = max((_e836 + (_e4222 * f16(_e4232))), _e770);
            let _e4239 = global.uChV[1u];
            let _e4240 = f16(_e4239);
            let _e4246 = f16(1.25f);
            let _e4248 = mix(_e836, pow((_e4236 * mix(_e1031, _e836, smoothstep(_e4240, (_e4240 + _e1156), (_e4230 * _e4236)))), _e4246), _e1192);
            let _e4249 = pow(_e4230, _e4246);
            let _e4252 = global.uChN[0u];
            phi_9196_ = _e4249;
            phi_9195_ = _e4248;
            if (_e4252 > 0f) {
                let _e4254 = gChN;
                let _e4259 = (f16(_e4254) * smoothstep(f16(0.1f), f16(0.7f), _e4230));
                let _e4261 = global.uChF;
                if (_e4261 > 0f) {
                    let _e4265 = global.uChN[1u];
                    let _e4266 = st[3u];
                    phi_9193_ = mix(f16(_e4265), _e836, smoothstep(_e1641, _e1156, f16(_e4266)));
                } else {
                    let _e4273 = global.uChN[1u];
                    phi_9193_ = f16(_e4273);
                }
                let _e4276 = phi_9193_;
                let _e4283 = (_e836 - ((_e836 - (_e4249 * mix(_e836, _e4276, f16(_e4252)))) * (_e836 - _e4259)));
                let _e4284 = gChF;
                phi_9196_ = _e4283;
                phi_9195_ = mix(_e4248, f16(_e4284), (_e4259 / max(_e4283, _e1720)));
            }
            let _e4290 = phi_9196_;
            let _e4292 = phi_9195_;
            let _e4295 = global.uShJ[3u];
            phi_9203_ = _e4292;
            phi_9202_ = _e4290;
            if (_e4295 > 0f) {
                let _e4299 = f16(max(f32(_e4292), _e4295));
                phi_9203_ = _e4299;
                phi_9202_ = (_e4290 * (_e4292 / _e4299));
            }
            let _e4303 = phi_9203_;
            let _e4305 = phi_9202_;
            phi_9717_ = _e4303;
            phi_9451_ = _e770;
            phi_9210_ = _e4305;
            if (f32(_e4158) > 0f) {
                let _e4308 = (_e765 * 1f);
                let _e4310 = global.uTime;
                let _e4311 = (_e4308 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4311.x, _e4311.y, (2f * _e4310));
                let _e4316 = nz2_u0028_vf3_u003b((&param_128));
                let _e4323 = ((_e4308 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4323.x, _e4323.y, ((4f * _e4310) + 7f));
                let _e4329 = nz2_u0028_vf3_u003b((&param_129));
                let _e4337 = ((_e4308 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4337.x, _e4337.y, ((6f * _e4310) + 3f));
                let _e4343 = nz2_u0028_vf3_u003b((&param_130));
                let _e4368 = (_e836 / (_e836 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e836 - (f16(0.985f) * _e4158)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4316).x - _e1031)) + (f16(4.35f) * (vec2<f16>(_e4329).x - _e1031))) + (f16(3.2f) * (vec2<f16>(_e4343).x - _e1031))) / f16(1.82f)))))));
                phi_9717_ = mix(_e4303, _e836, _e4368);
                phi_9451_ = _e4368;
                phi_9210_ = (_e836 - ((_e836 - _e4305) * (_e836 - _e4368)));
            }
            let _e4375 = phi_9717_;
            let _e4377 = phi_9451_;
            let _e4379 = phi_9210_;
            let _e4382 = global.uShJ[1u];
            phi_9234_ = _e4379;
            if (_e4382 > 0f) {
                let _e4384 = st[3u];
                param_131 = _e4384;
                param_132 = _e1135;
                let _e4385 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9234_ = (_e4379 * f16(_e4385));
            }
            let _e4389 = phi_9234_;
            phi_9715_ = _e4375;
            phi_9449_ = _e4377;
            phi_9233_ = _e4389;
        } else {
            let _e4391 = global.uChD;
            let _e4393 = f16(_e4209);
            phi_9235_ = _e4393;
            if (_e4391 > 0f) {
                let _e4399 = local_35;
                let _e4401 = local_36;
                let _e4408 = local_37;
                let _e4411 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4393) - _e1155)) - vec2<f16>(_e4399, _e4401)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4408), _e4411))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4186, _e836, _e4393)))));
                let _e4422 = on_1[1u];
                let _e4424 = on_1[0u];
                let _e4426 = local_39;
                phi_9235_ = f16(mix(_e4422, _e4424, _e4426));
            }
            let _e4430 = phi_9235_;
            phi_9715_ = _e836;
            phi_9449_ = _e770;
            phi_9233_ = _e4430;
        }
        let _e4432 = phi_9715_;
        let _e4434 = phi_9449_;
        let _e4436 = phi_9233_;
        let _e4441 = cv2_[0u];
        let _e4447 = global.uChF;
        phi_9361_ = _e770;
        if (_e4447 > 0f) {
            let _e4449 = st[3u];
            phi_9361_ = (_e1192 * smoothstep(_e1641, _e1156, f16(_e4449)));
        }
        let _e4454 = phi_9361_;
        let _e4457 = global.uChute[2u];
        phi_10244_ = clamp(((_e1031 + (_e1646 * (_e4172 - _e1031))) + (_e1652 * f16(_e4441))), _e770, _e836);
        phi_9949_ = max(_e1817, (_e1760 * _e1192));
        phi_9926_ = (_e3781 * (_e836 - _e1192));
        phi_9713_ = _e4432;
        phi_9472_ = mix(_e3868, _e4436, _e1192);
        phi_9467_ = mix(_e3783, (f16(0.1f) + (_e1015 * smoothstep(f16(0.46f), f16(0.66f), _e4172))), _e1192);
        phi_9382_ = _e4434;
        phi_9360_ = _e4454;
        phi_9358_ = f16(mix(f32(_e3897), ((_e4457 * f32(_e4436)) * f32(mix(_e1652, _e836, _e1160))), _e1804));
    }
    let _e4478 = phi_10244_;
    let _e4480 = phi_9949_;
    let _e4482 = phi_9926_;
    let _e4484 = phi_9713_;
    let _e4486 = phi_9472_;
    let _e4488 = phi_9467_;
    let _e4490 = phi_9382_;
    let _e4492 = phi_9360_;
    let _e4494 = phi_9358_;
    let _e4495 = (_e4494 * _e1368);
    phi_9465_ = _e4495;
    if (f32(_e4495) > 0f) {
        let _e4503 = (vec2<f32>(((_e830 * f16(0.14f)) / vec2(_e836))) / _e758);
        let _e4504 = textureSample(uSimB, uSimB_s, _e759);
        let _e4506 = (_e759 + _e4503);
        let _e4507 = textureSample(uSimB, uSimB_s, _e4506);
        let _e4509 = (_e4503 * 2f);
        let _e4510 = (_e759 + _e4509);
        let _e4511 = textureSample(uSimB, uSimB_s, _e4510);
        let _e4516 = textureSample(uSimB, uSimB_s, (_e759 - _e4509));
        let _e4524 = (smoothstep(0.05f, 0.15f, ((_e4504.x - min(_e4507.x, _e4511.x)) - max((_e4516.x - _e4504.x), 0f))) * f32(smoothstep(_e1155, _e1651, _e1719)));
        let _e4527 = global.uLipAir[0u];
        phi_9375_ = f16(_e4524);
        if ((_e4527 > 0f) && (_e4524 > 0f)) {
            let _e4538 = textureSampleLevel(uSimB, uSimB_s, (_e759 + (_e4503 * 0.4f)), 0f);
            phi_9375_ = f16((_e4524 * (1f - (f32((f16(_e4527) * smoothstep(_e1756, f16(0.4f), _e1397))) * (1f - smoothstep(0.01f, 0.05f, (_e4504.x - _e4538.x)))))));
        }
        let _e4549 = phi_9375_;
        let _e4551 = (_e4549 * (_e836 - _e4492));
        phi_9376_ = _e4551;
        if (f32(_e4551) > 0f) {
            let _e4556 = global.uLipAir[1u];
            phi_9376_ = (_e4551 * (_e836 - (f16(_e4556) * smoothstep(f16(0.3f), f16(0.57f), _e1397))));
        }
        let _e4565 = phi_9376_;
        let _e4566 = f32(_e4565);
        phi_9377_ = _e4565;
        if (_e1210 && (_e4566 > 0f)) {
            let _e4569 = textureSampleLevel(uState, uState_s, _e759, 0f);
            let _e4572 = textureSampleLevel(uSimB, uSimB_s, _e4506, 0f);
            let _e4574 = textureSampleLevel(uState, uState_s, _e4506, 0f);
            let _e4577 = textureSampleLevel(uSimB, uSimB_s, _e4510, 0f);
            let _e4579 = textureSampleLevel(uState, uState_s, _e4510, 0f);
            phi_9377_ = f16((_e4566 * (1f - (_e1209 * (1f - smoothstep(0.02f, 0.06f, ((_e4504.x + _e4569.x) - min((_e4572.x + _e4574.x), (_e4577.x + _e4579.x)))))))));
        }
        let _e4591 = phi_9377_;
        phi_9465_ = (_e4495 * (_e836 - (f16(0.92f) * _e4591)));
    }
    let _e4597 = phi_9465_;
    phi_9756_ = _e4488;
    phi_9741_ = _e4486;
    phi_9544_ = _e4597;
    if (f32(_e4490) > 0f) {
        phi_9756_ = max(_e4488, _e4490);
        phi_9741_ = max(_e4486, _e4490);
        phi_9544_ = max(_e4597, _e4490);
    }
    let _e4604 = phi_9756_;
    let _e4606 = phi_9741_;
    let _e4608 = phi_9544_;
    let _e4610 = global.uFoL;
    let _e4611 = (_e4610 >= 0f);
    phi_7006_ = _e4611;
    if _e4611 {
        let _e4612 = aT[3u];
        let _e4613 = (_e4612 >= 0f);
        phi_7005_ = _e4613;
        if !(_e4613) {
            let _e4617 = global.uFoD[0u];
            phi_7005_ = (_e4617 > 0f);
        }
        let _e4620 = phi_7005_;
        phi_7006_ = _e4620;
    }
    let _e4622 = phi_7006_;
    phi_9688_ = _e4608;
    if _e4622 {
        let _e4623 = aT[3u];
        if (_e4623 < 0f) {
            let _e4625 = st[3u];
            phi_9502_ = _e4625;
        } else {
            let _e4627 = aT[1u];
            let _e4628 = aT[0u];
            phi_9502_ = mix(min(_e4627, _e4628), 0.9f, f32(_e3779));
        }
        let _e4633 = phi_9502_;
        let _e4635 = aT[3u];
        let _e4638 = f16(clamp(_e4633, 0f, 0.97f));
        let _e4642 = max((_e4610 * abs(_e4635)), f32((_e4638 / (_e836 - _e4638))));
        let _e4645 = global.uFoD[0u];
        phi_9540_ = f16(_e4642);
        if (_e4645 > 0f) {
            let _e4651 = global.uFoD[1u];
            phi_9540_ = f16(min(_e4642, ((_e4645 * _e1135) * max((1f + (_e4651 * f32(_e3789))), 0.1f))));
        }
        let _e4660 = phi_9540_;
        let _e4666 = (_e836 - (_e836 / (_e836 + (f16(0.225f) * (_e836 + _e4660)))));
        let _e4667 = aT[3u];
        let _e4668 = (_e4667 < 0f);
        phi_7074_ = _e4668;
        if _e4668 {
            let _e4671 = global.uChV[0u];
            phi_7074_ = (_e4671 > 0f);
        }
        let _e4674 = phi_7074_;
        if _e4674 {
            phi_9559_ = mix(_e4666, _e836, _e1192);
        } else {
            phi_9559_ = _e4666;
        }
        let _e4677 = phi_9559_;
        phi_9688_ = min((_e4608 * _e4677), _e836);
    }
    let _e4681 = phi_9688_;
    if true {
        phi_9689_ = _e4681;
    } else {
        let _e4683 = global.uRaftA;
        if (_e4683 > 0f) {
            let _e4686 = global.uRaftT;
            let _e4688 = global.uRaftE;
            let _e4689 = f16(_e4686);
            let _e4690 = f16(_e4688);
            phi_9687_ = ((f16(_e4683) * smoothstep((_e4689 - _e4690), (_e4689 + _e4690), ((f16(_e1000) + (_e1641 * (_e1123 - _e1031))) + (_e1651 * (_e1067 - _e1031))))) * smoothstep(_e1651, _e1652, _e1726));
        } else {
            let _e4706 = global.uFoamC;
            let _e4710 = f16(0.3f);
            let _e4720 = global.uFoamCap;
            phi_9687_ = min(((f16(_e4706) * _e1726) * smoothstep(_e4710, _e836, ((f16(_e1000) + (_e4710 * (_e1067 - _e1031))) + (_e1031 * (_e1123 - _e1031))))), f16(_e4720));
        }
        let _e4724 = phi_9687_;
        phi_9689_ = max(f16(smoothstep((_e3835 - _e3847), (_e3835 + _e3847), f32(smoothstep(_e3841, _e3842, (((_e1156 * _e1067) + (_e1161 * _e3821)) + f16(0.0625f)))))), _e4724);
    }
    let _e4728 = phi_9689_;
    let _e4732 = global.uFlmW[0u];
    let _e4733 = (_e4732 > 0f);
    phi_7162_ = _e4733;
    if _e4733 {
        phi_7162_ = (_e733 < 0.5f);
    }
    let _e4736 = phi_7162_;
    phi_9699_ = _e4728;
    if _e4736 {
        let _e4737 = vN;
        let _e4740 = vN[1u];
        let _e4747 = global.uFlmW[1u];
        phi_9699_ = f16((f32(_e4728) * (1f - ((_e4732 * smoothstep(0.5f, 1.1f, (length(_e4737.xz) / max(_e4740, 0.05f)))) * (1f - smoothstep(_e4747, f32((_e1143 * f16(_e4747))), _e1135))))));
    }
    let _e4758 = phi_9699_;
    let _e4761 = global.uFlmW[2u];
    let _e4762 = (_e4761 > 0f);
    phi_7197_ = _e4762;
    if _e4762 {
        phi_7197_ = (_e733 < 0.5f);
    }
    let _e4765 = phi_7197_;
    phi_9700_ = _e4758;
    if _e4765 {
        phi_9700_ = f16((f32(_e4758) * (1f - (_e4761 * smoothstep(0.55f, 1f, _e677)))));
    }
    let _e4773 = phi_9700_;
    let _e4774 = vJ;
    phi_10212_ = _e4484;
    phi_9962_ = _e4606;
    phi_9913_ = _e4604;
    phi_9763_ = _e4773;
    if (_e4774 > 0.01f) {
        let _e4777 = st[2u];
        let _e4779 = st[1u];
        let _e4783 = f16(0.392699f);
        let _e4788 = f32((floor(((atan2(f16(_e4777), f16(_e4779)) / _e4783) + _e1031)) * _e4783));
        let _e4791 = vec2<f32>(cos(_e4788), sin(_e4788));
        dj = _e4791;
        let _e4793 = dj[1u];
        let _e4796 = dj[0u];
        let _e4803 = global.uTime;
        let _e4805 = vec3<f32>((dot(_e756, vec2<f32>(-(_e4793), _e4796)) * 45.454544f), (dot(_e756, _e4791) * 15.384616f), (_e4803 * 6f));
        qj = _e4805;
        let _e4808 = global.uSpJ[3u];
        param_133 = _e4805;
        let _e4809 = nz3_u0028_vf3_u003b((&param_133));
        let _e4812 = _e4805.xy;
        let _e4814 = ((_e4812 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4816 = qj[2u];
        param_134 = vec3<f32>(_e4814.x, _e4814.y, ((_e4816 * 1.5f) + 3f));
        let _e4822 = nz3_u0028_vf3_u003b((&param_134));
        let _e4828 = ((_e4812 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4829 = qj[2u];
        param_135 = vec3<f32>(_e4828.x, _e4828.y, ((_e4829 * 2f) + 5f));
        let _e4835 = nz3_u0028_vf3_u003b((&param_135));
        let _e4843 = vJ;
        let _e4850 = f16(0.8f);
        let _e4855 = f16(((((1.35f * _e4843) - 0.25f) + f32((_e1015 * (_e4773 - _e1031)))) - f32((_e4850 * f16((0.5f + (_e4808 * f32(((((_e1757 * f16(_e4809)) + (f16(0.3f) * f16(_e4822))) + (_e1161 * f16(_e4835))) - _e1031)))))))));
        let _e4856 = smoothstep(_e770, _e1641, _e4855);
        let _e4859 = global.uSpT;
        phi_9702_ = _e4856;
        if (_e4859 > 0f) {
            let _e4862 = ((_e4812 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4863 = qj[2u];
            param_136 = vec3<f32>(_e4862.x, _e4862.y, (_e4863 * 1.4f));
            let _e4868 = nz3_u0028_vf3_u003b((&param_136));
            let _e4872 = ((_e4812 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4873 = qj[2u];
            param_137 = vec3<f32>(_e4872.x, _e4872.y, (_e4873 * 2.2f));
            let _e4878 = nz3_u0028_vf3_u003b((&param_137));
            phi_9702_ = f16(mix(f32(_e4856), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4855 + (f16(1.7f) * (((_e1652 * f16(_e4868)) + (f16(0.4f) * f16(_e4878))) - _e1031))))), _e4859));
        }
        let _e4894 = phi_9702_;
        phi_10212_ = mix(_e4484, max(_e4484, _e4850), (_e1652 * _e4894));
        phi_9962_ = max(_e4606, _e4894);
        phi_9913_ = max(_e4604, _e4894);
        phi_9763_ = max(_e4773, (_e1015 * _e4894));
    }
    let _e4903 = phi_10212_;
    let _e4905 = phi_9962_;
    let _e4907 = phi_9913_;
    let _e4909 = phi_9763_;
    let _e4911 = global.uFleck;
    let _e4913 = f16(_e1000);
    let _e4922 = (max(_e3823, _e4909) * _e1654);
    let _e4926 = global.uFtF[2u];
    if (_e4926 > 0f) {
        phi_9831_ = ((_e4926 * _e1774) * _e1777);
    } else {
        phi_9831_ = 0f;
    }
    let _e4931 = phi_9831_;
    phi_10521_ = _e1030;
    if (f32(_e4922) > 0.02f) {
        let _e4935 = swG[0u];
        let _e4942 = swG[1u];
        let _e4948 = f32(_e1125);
        let _e4953 = global.uSwellH;
        phi_10521_ = vec2<f16>((vec2<f32>((f32(clamp((_e1125 + (_e1161 * f16(_e4935))), _e770, _e836)) - _e4948), (f32(clamp((_e1125 + (_e1161 * f16(_e4942))), _e770, _e836)) - _e4948)) * (f32((f16(_e4953) * _e4922)) / (1.1363636f / _e3793))));
    }
    let _e4961 = phi_10521_;
    let _e4962 = f16(0.1f);
    let _e4963 = f16(0.55f);
    let _e4970 = min(_e3777, _e836);
    let _e4975 = global.uWeb2_[2u];
    let _e4978 = global.uWeb2_[3u];
    let _e4984 = global.uWeb4_[0u];
    let _e4991 = f16(0.85f);
    let _e4992 = ((clamp((_e836 + (f16(_e4984) * _e4482)), _e1651, _e1646) * mix(_e1641, _e836, mix(_e836, smoothstep(_e4962, _e4963, _e1125), _e4922))) * _e4991);
    if (f32(_e4480) > 0f) {
        phi_9963_ = ((((_e836 - smoothstep(f16(0.3f), _e3824, _e4905)) * _e4480) * _e3892) * (_e836 - _e4970));
    } else {
        phi_9963_ = _e770;
    }
    let _e5003 = phi_9963_;
    let _e5007 = global.uGrn[3u];
    let _e5014 = f16(0.3f);
    let _e5020 = f16(0.65f);
    let _e5025 = global.uChurnH;
    let _e5026 = f16(_e5025);
    let _e5036 = (((clamp((_e836 + ((f16(_e5007) * _e3789) * (_e836 - (_e1031 * _e4480)))), _e5014, f16(1.7f)) + _e3775) * mix(_e836, (_e5020 + (f16(0.7f) * _e1067)), (max(f16(_e1012), _e3823) * _e5026))) * mix(_e836, (f16(0.72f) + (f16(0.56f) * _e3821)), (_e3823 * _e5026)));
    let _e5044 = global.uFoC[3u];
    phi_10378_ = _e4992;
    phi_10217_ = _e5036;
    if (_e5044 > 0f) {
        let _e5048 = global.uFoC[1u];
        let _e5049 = f16(0.02f);
        let _e5053 = global.uFoC[0u];
        let _e5060 = f16(_e5044);
        let _e5066 = global.uFoC[2u];
        phi_10378_ = mix(_e4992, (_e4991 * min(pow(max((_e4992 / _e4991), _e5049), f16(_e5066)), f16(1.4f))), _e5060);
        phi_10217_ = mix(_e5036, min((f16(_e5048) * pow(max(_e5036, _e5049), f16(_e5053))), f16(1.6f)), _e5060);
    }
    let _e5074 = phi_10378_;
    let _e5076 = phi_10217_;
    let _e5078 = (mix(_e1640, _e836, _e4490) * _e4903);
    phi_10215_ = _e5078;
    if _e734 {
        phi_10215_ = (_e5078 * mix(_e836, ((_e1031 + (_e5020 * _e3821)) * (_e1156 + (_e1031 * _e1067))), (f16(0.8f) - (_e1652 * _e4490))));
    }
    let _e5090 = phi_10215_;
    let _e5091 = (_e5076 * _e5090);
    let _e5095 = global.uShn[2u];
    let _e5096 = (_e5095 > 0f);
    phi_7630_ = _e5096;
    if _e5096 {
        phi_7630_ = _e3901;
    }
    let _e5098 = phi_7630_;
    phi_10534_ = _e770;
    if _e5098 {
        let _e5099 = st[3u];
        let _e5101 = min(f16(_e5099), _e1156);
        let _e5110 = global.uShn[3u];
        let _e5117 = f16(((((_e5095 * f32(_e5101)) / f32((_e836 - _e5101))) * _e1135) * mix((1f - _e5110), (1f + _e5110), f32((_e4478 * _e4478)))));
        phi_10534_ = ((_e5117 / (_e1143 + _e5117)) * _e1192);
    }
    let _e5122 = phi_10534_;
    phi_10528_ = _e1640;
    phi_10390_ = _e770;
    phi_10366_ = _e770;
    if _e1704 {
        let _e5134 = global.uMot[0u];
        phi_10361_ = _e1670;
        if ((_e5134 > 0f) && (f32(_e3773) > 0f)) {
            let _e5141 = global.uMot[1u];
            let _e5142 = aT[3u];
            let _e5145 = f16(mix(_e5134, _e5141, smoothstep(0.6f, 1.5f, _e5142)));
            phi_10361_ = (_e1670 * f32(exp(clamp(((_e5145 * _e3771) - (((_e1031 * _e5145) * _e5145) * _e3773)), f16(-6f), _e1617))));
        }
        let _e5157 = phi_10361_;
        if (_e1614 > 0f) {
            let _e5159 = (3f * _e5157);
            phi_10362_ = (_e5159 / (4f + _e5159));
        } else {
            let _e5163 = global.uAirCap;
            phi_10362_ = min(f32((_e836 - exp(-(_e1657)))), _e5163);
        }
        let _e5166 = phi_10362_;
        let _e5169 = global.uWeb3_[1u];
        let _e5170 = (_e5169 > 0f);
        phi_7754_ = _e5170;
        if _e5170 {
            let _e5172 = global.uChG;
            phi_7754_ = (_e5172 > 0f);
        }
        let _e5175 = phi_7754_;
        phi_10529_ = _e1640;
        if (_e5175 && (_e5166 > 0.1f)) {
            let _e5178 = (_e1679 * _e3793);
            let _e5183 = (1f - smoothstep(0.03f, 0.1f, _e5178));
            let _e5184 = (_e765 * _e3793);
            let _e5185 = (_e5184 * 1.7f);
            let _e5187 = global.uTime;
            let _e5189 = global.uChurnC;
            let _e5190 = (_e5187 * _e5189);
            param_138 = (_e3793 * 1.7f);
            param_139 = (_e5189 * 1.9f);
            let _e5197 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5185.x, _e5185.y, (_e5190 * 1.9f));
            param_141 = _e5197;
            let _e5198 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5203 = (_e5184 * 6f);
            param_142 = (_e3793 * 6f);
            param_143 = (_e5189 * 2.6f);
            let _e5210 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5203.x, _e5203.y, (_e5190 * 2.6f));
            param_145 = _e5210;
            let _e5211 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5215 = mix(0.5f, f32(vec2<f16>(_e5211).x), _e5183);
            let _e5217 = global.uChG;
            phi_10529_ = f16((f32(_e1640) * mix(1f, (_e5217 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5198).x), (1f - smoothstep(0.1f, 0.3f, (_e5178 * 1.7f)))))) * (0.5f + _e5215)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5215)) * _e5183))), f32(smoothstep(_e4962, _e1641, f16(_e5166))))));
        }
        let _e5234 = phi_10529_;
        let _e5235 = f16(_e5166);
        let _e5239 = min((_e5235 * mix(mix(_e1757, f16(1.15f), smoothstep(_e4962, f16(1.2f), _e4913)), _e836, smoothstep(_e5014, _e1652, _e5235))), _e836);
        let _e5242 = global.uAirO[0u];
        let _e5247 = global.uAirO[1u];
        phi_10528_ = _e5234;
        phi_10390_ = smoothstep(_e4963, f16(0.8f), _e5235);
        phi_10366_ = ((f16(_e5242) * _e5239) / (_e836 - (f16(_e5247) * _e5239)));
    }
    let _e5255 = phi_10528_;
    let _e5257 = phi_10390_;
    let _e5259 = phi_10366_;
    let _e5261 = global.uFoB;
    phi_10531_ = _e5091;
    phi_10530_ = _e5074;
    if (_e5261 > 0f) {
        let _e5268 = f16((_e5261 * f32(min(_e5259, _e836))));
        phi_10531_ = (_e5091 + (max((_e836 - _e5091), _e770) * _e5268));
        phi_10530_ = (_e5074 + (max((_e4991 - _e5074), _e770) * _e5268));
    }
    let _e5276 = phi_10531_;
    let _e5278 = phi_10530_;
    param_146 = _e1370;
    let _e5280 = aT[2u];
    param_147 = _e5280;
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e836, (_e4963 + (_e1757 * _e1125)), _e4922));
    param_149 = _e4931;
    let _e5282 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4909);
    param_151 = f32(_e5257);
    let _e5285 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1020, _e1726));
    param_153 = _e1007;
    let _e5288 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5281, _e5282, _e5285, _e5288);
    o1_ = vec4<f32>(vec4<f16>(_e1065.x, _e1065.y, _e4961.x, _e4961.y));
    o2_ = vec4<f32>(vec4<f16>(_e5259, _e5255, _e5278, mix(f16(_e4975), f16(_e4978), max(_e4907, (_e3824 * _e4970)))));
    if _e734 {
        param_154 = f32(_e5122);
        param_155 = f32((f16(0.4f) * _e4903));
        let _e5302 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10549_ = _e5302;
    } else {
        phi_10549_ = f32(_e5122);
    }
    let _e5305 = phi_10549_;
    param_156 = f32(_e5003);
    param_157 = f32((_e1144 * ((((_e1756 * smoothstep(_e3842, _e1015, _e3821)) * _e3823) * (_e836 - _e1192)) * _e5090)));
    let _e5308 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5276), _e5305, f32(max(_e4909, ((((f16(_e4911) * smoothstep(_e1757, f16(1.1f), _e4913)) * smoothstep(f16(0.03f), _e1161, _e786)) * _e1368) * (_e836 - _e4909)))), _e5308);
    let _e5312 = global.uDbgW;
    if (_e5312 > 0.5f) {
        o2_[0u] = f32(_e4913);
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
