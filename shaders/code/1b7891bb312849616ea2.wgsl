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
    var phi_11920_: vec4<f16>;
    var phi_11919_: f16;
    var phi_11918_: f32;
    var phi_11917_: i32;
    var phi_11933_: f16;
    var phi_11928_: vec4<f16>;
    var phi_11926_: f32;
    var phi_11921_: i32;
    var phi_11923_: f32;
    var phi_11929_: vec4<f16>;
    var phi_11945_: vec4<f16>;
    var phi_11946_: f16;
    var phi_11944_: vec4<f16>;
    var phi_11941_: f32;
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
    phi_11920_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11919_ = f16(0f);
    phi_11918_ = 0f;
    phi_11917_ = 0i;
    loop {
        let _e474 = phi_11920_;
        let _e476 = phi_11919_;
        let _e478 = phi_11918_;
        let _e480 = phi_11917_;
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
            phi_11933_ = _e476;
            phi_11928_ = _e474;
            phi_11926_ = _e478;
            phi_11921_ = 0i;
            loop {
                let _e508 = phi_11933_;
                let _e510 = phi_11928_;
                let _e512 = phi_11926_;
                let _e514 = phi_11921_;
                local_3 = _e510;
                local_4 = _e508;
                local_5 = _e512;
                if (_e514 < 2i) {
                    if (_e514 == 0i) {
                        phi_11923_ = (1f - _e470);
                    } else {
                        phi_11923_ = _e470;
                    }
                    let _e519 = phi_11923_;
                    let _e520 = ((1f - abs(((2f * _e488) - 1f))) * _e519);
                    if (_e520 < 0.02f) {
                        phi_11946_ = _e508;
                        phi_11944_ = _e510;
                        phi_11941_ = _e512;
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
                    phi_11929_ = _e510;
                    if (_e456 < 1f) {
                        param_10 = _e555;
                        param_11 = (_e460 - 0.8f);
                        let _e561 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11929_ = vec4<f16>((vec4<f32>(_e510) + (_e561 * (_e520 * (1f - _e456)))));
                    }
                    let _e567 = phi_11929_;
                    phi_11945_ = _e567;
                    if (_e456 > 0f) {
                        param_12 = ((_e555 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e460 + 0.19999999f);
                        let _e573 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11945_ = vec4<f16>((vec4<f32>(_e567) + (_e573 * (_e520 * _e456))));
                    }
                    let _e579 = phi_11945_;
                    let _e581 = (*kb);
                    let _e584 = (((_e544 * vec2<f32>(1f, 0.2f)) * _e581) + (_e535 * 97f));
                    param_14 = vec3<f32>(_e584.x, _e584.y, (_e483 * 0.8f));
                    let _e589 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11946_ = f16((f32(_e508) + (_e520 * f32((f16(_e589) - f16(0.5f))))));
                    phi_11944_ = _e579;
                    phi_11941_ = (_e512 + (_e520 * _e520));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e599 = phi_11946_;
                    let _e601 = phi_11944_;
                    let _e603 = phi_11941_;
                    phi_11933_ = _e599;
                    phi_11928_ = _e601;
                    phi_11926_ = _e603;
                    phi_11921_ = (_e514 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_3;
            phi_11920_ = _e633;
            let _e636 = local_4;
            phi_11919_ = _e636;
            let _e639 = local_5;
            phi_11918_ = _e639;
            phi_11917_ = (_e480 + 1i);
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
    var phi_11947_: vec2<f32>;

    let _e435 = global.uRide;
    if (_e435 > 0f) {
        let _e437 = vRd;
        let _e439 = (*s);
        let _e440 = (*r);
        let _e443 = (*r);
        let _e446 = vRd[2u];
        phi_11947_ = ((_e437.xy * (_e439 / _e440)) * min(1f, ((_e435 * _e443) / max(_e446, 0.001f))));
    } else {
        phi_11947_ = vec2<f32>(0f, 0f);
    }
    let _e452 = phi_11947_;
    return _e452;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11949_: f16;
    var phi_11948_: i32;
    var phi_11950_: f16;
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
    phi_11949_ = f16(0f);
    phi_11948_ = 0i;
    loop {
        let _e455 = phi_11949_;
        let _e457 = phi_11948_;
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
                phi_11950_ = (f16(1f) - f16(_e449));
            } else {
                phi_11950_ = f16(_e449);
            }
            let _e477 = phi_11950_;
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
            phi_11949_ = _e526;
            phi_11948_ = (_e457 + 1i);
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
    var phi_11956_: vec3<f16>;
    var phi_11955_: f16;
    var phi_11954_: f16;
    var phi_11953_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e441 = f16(1f);
    let _e442 = f16(0.5f);
    phi_11956_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11955_ = _e441;
    phi_11954_ = _e442;
    phi_11953_ = 0i;
    loop {
        let _e444 = phi_11956_;
        let _e446 = phi_11955_;
        let _e448 = phi_11954_;
        let _e450 = phi_11953_;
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
            phi_11956_ = _e480;
            let _e483 = local_10;
            phi_11955_ = _e483;
            let _e486 = local_11;
            phi_11954_ = _e486;
            phi_11953_ = (_e450 + 1i);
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
    var phi_8163_: f16;
    var phi_8127_: f32;
    var phi_1868_: bool;
    var phi_8128_: f32;
    var phi_8129_: vec2<f16>;
    var phi_8130_: f32;
    var phi_8131_: vec2<f32>;
    var phi_8136_: f32;
    var phi_8138_: vec2<f32>;
    var phi_8451_: f16;
    var phi_8137_: vec2<f32>;
    var phi_8149_: f32;
    var phi_8148_: i32;
    var local_12: f32;
    var phi_2231_: bool;
    var phi_10440_: vec2<f16>;
    var phi_10438_: vec2<f16>;
    var phi_8526_: f16;
    var phi_9619_: f16;
    var phi_8343_: f16;
    var phi_8181_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8220_: f16;
    var phi_2491_: bool;
    var phi_9090_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8209_: f32;
    var phi_8207_: f32;
    var phi_8206_: f32;
    var phi_8205_: i32;
    var phi_11103_: f32;
    var phi_11104_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9094_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8211_: f32;
    var phi_8212_: f32;
    var phi_9086_: f16;
    var phi_2696_: bool;
    var phi_8264_: f32;
    var phi_8266_: f32;
    var phi_2810_: bool;
    var phi_8267_: f32;
    var phi_8271_: f32;
    var phi_8279_: f16;
    var phi_8280_: f16;
    var phi_8281_: vec2<f32>;
    var phi_8282_: f16;
    var phi_8283_: f16;
    var phi_8284_: f16;
    var phi_8296_: f16;
    var phi_8292_: f16;
    var phi_8306_: f16;
    var phi_8293_: f16;
    var phi_8289_: f16;
    var phi_8301_: f32;
    var phi_8321_: f16;
    var phi_10133_: f16;
    var phi_8370_: f32;
    var phi_8397_: f16;
    var phi_8416_: f16;
    var phi_8420_: f16;
    var phi_3383_: bool;
    var phi_8488_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8549_: f32;
    var phi_8577_: f16;
    var phi_8578_: f16;
    var phi_8585_: f16;
    var phi_8597_: f16;
    var phi_8584_: f16;
    var phi_3735_: bool;
    var phi_10610_: vec2<f32>;
    var phi_10609_: vec2<f32>;
    var phi_8604_: f32;
    var phi_8605_: f16;
    var phi_8621_: f16;
    var phi_8623_: f16;
    var phi_8624_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8638_: f16;
    var phi_8644_: f16;
    var phi_4093_: bool;
    var phi_8646_: f16;
    var phi_8663_: f16;
    var phi_8647_: f32;
    var phi_9327_: f16;
    var phi_9281_: f16;
    var phi_8973_: f16;
    var phi_8942_: f16;
    var phi_8911_: f16;
    var phi_8832_: f16;
    var phi_8804_: f16;
    var phi_8739_: f16;
    var phi_8694_: f16;
    var phi_8682_: f16;
    var phi_8670_: f16;
    var phi_8649_: f16;
    var phi_8648_: i32;
    var phi_10578_: f32;
    var phi_10594_: bool;
    var phi_10616_: f16;
    var phi_10622_: f16;
    var phi_10624_: f16;
    var phi_11032_: f16;
    var phi_4460_: bool;
    var phi_10675_: f16;
    var phi_10674_: vec2<f32>;
    var phi_10737_: f32;
    var phi_11236_: f16;
    var phi_11216_: f16;
    var phi_10635_: f32;
    var phi_10636_: f16;
    var phi_10637_: f16;
    var phi_10638_: f16;
    var phi_11275_: f16;
    var phi_10800_: f16;
    var phi_10792_: f16;
    var phi_10783_: f16;
    var phi_11271_: f16;
    var phi_11235_: f16;
    var phi_11215_: f16;
    var phi_11194_: f16;
    var phi_11173_: f16;
    var phi_11135_: f16;
    var phi_10795_: f16;
    var phi_10787_: f16;
    var phi_10780_: f16;
    var phi_10778_: f16;
    var phi_10990_: f16;
    var phi_10926_: f16;
    var phi_10815_: f16;
    var phi_11269_: f16;
    var phi_11233_: f16;
    var phi_11213_: f16;
    var phi_11192_: f16;
    var phi_11171_: f16;
    var phi_11133_: f16;
    var phi_10989_: f16;
    var phi_10925_: f16;
    var phi_10839_: f16;
    var phi_10872_: f16;
    var phi_10863_: f32;
    var phi_10867_: f32;
    var phi_10869_: f16;
    var phi_11346_: f16;
    var phi_10958_: f16;
    var phi_11345_: f16;
    var phi_10957_: f16;
    var phi_11025_: f16;
    var phi_11550_: f16;
    var phi_11549_: f16;
    var phi_11538_: f16;
    var phi_11348_: f16;
    var phi_11343_: f16;
    var phi_11338_: f16;
    var phi_11263_: f16;
    var phi_11260_: f16;
    var phi_11227_: f16;
    var phi_11207_: f16;
    var phi_11186_: f16;
    var phi_11165_: f16;
    var phi_11127_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8801_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10332_: f16;
    var phi_10285_: f16;
    var phi_9996_: f16;
    var phi_9883_: f16;
    var phi_9033_: f16;
    var phi_10331_: f16;
    var phi_10284_: f16;
    var phi_9993_: f16;
    var phi_9882_: f16;
    var phi_9479_: f16;
    var phi_9323_: f16;
    var phi_9277_: f16;
    var phi_9032_: f16;
    var phi_8969_: f16;
    var phi_8938_: f16;
    var phi_8907_: f16;
    var phi_8905_: f16;
    var phi_9029_: f16;
    var phi_6094_: bool;
    var phi_9136_: f16;
    var phi_9182_: f32;
    var phi_9179_: f32;
    var phi_9176_: f16;
    var phi_9173_: f16;
    var phi_9170_: f16;
    var phi_9141_: f16;
    var phi_9138_: f16;
    var phi_9135_: f16;
    var phi_9065_: i32;
    var phi_6232_: bool;
    var phi_11512_: f32;
    var phi_11506_: f32;
    var phi_11500_: f16;
    var phi_11494_: f16;
    var phi_11488_: f16;
    var phi_11510_: f32;
    var phi_11504_: f32;
    var phi_11498_: f16;
    var phi_11492_: f16;
    var phi_11486_: f16;
    var phi_10574_: f16;
    var phi_10557_: i32;
    var local_31: f32;
    var phi_11447_: f16;
    var phi_11448_: f16;
    var local_32: f32;
    var phi_9143_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9167_: f32;
    var phi_9190_: f16;
    var phi_9193_: f16;
    var phi_9192_: f16;
    var phi_9200_: f16;
    var phi_9199_: f16;
    var phi_9714_: f16;
    var phi_9448_: f16;
    var phi_9207_: f16;
    var phi_9231_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9232_: f16;
    var phi_9712_: f16;
    var phi_9446_: f16;
    var phi_9230_: f16;
    var phi_9358_: f16;
    var phi_10241_: f16;
    var phi_9946_: f16;
    var phi_9923_: f16;
    var phi_9710_: f16;
    var phi_9469_: f16;
    var phi_9464_: f16;
    var phi_9379_: f16;
    var phi_9357_: f16;
    var phi_9355_: f16;
    var phi_9372_: f16;
    var phi_9373_: f16;
    var phi_9374_: f16;
    var phi_9462_: f16;
    var phi_9753_: f16;
    var phi_9738_: f16;
    var phi_9541_: f16;
    var phi_7001_: bool;
    var phi_7002_: bool;
    var phi_9499_: f32;
    var phi_9537_: f16;
    var phi_7070_: bool;
    var phi_9556_: f16;
    var phi_9685_: f16;
    var phi_9684_: f16;
    var phi_9686_: f16;
    var phi_7158_: bool;
    var phi_9696_: f16;
    var phi_7193_: bool;
    var phi_9697_: f16;
    var phi_9699_: f16;
    var phi_10209_: f16;
    var phi_9959_: f16;
    var phi_9910_: f16;
    var phi_9760_: f16;
    var phi_9828_: f32;
    var phi_10518_: vec2<f16>;
    var phi_9960_: f16;
    var phi_10375_: f16;
    var phi_10214_: f16;
    var phi_10212_: f16;
    var phi_7626_: bool;
    var phi_10531_: f16;
    var phi_10358_: f32;
    var phi_10359_: f32;
    var phi_7750_: bool;
    var phi_10526_: f16;
    var phi_10525_: f16;
    var phi_10387_: f16;
    var phi_10363_: f16;
    var phi_10528_: f16;
    var phi_10527_: f16;
    var phi_10546_: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;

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
    let _e601 = gl_FragCoord_1;
    let _e602 = _e601.xy;
    let _e603 = vec2<i32>(_e602);
    let _e606 = vec3<i32>(_e603.x, _e603.y, 1i);
    let _e612 = textureLoad(uGA, vec2<i32>(_e606.x, _e606.y), i32(_e606.z), 0i);
    m0_ = _e612;
    let _e614 = m0_[0u];
    if (_e614 == 0f) {
        let _e617 = (_e603 - (_e603 & vec2<i32>(1i, 1i)));
        let _e620 = vec3<i32>(_e617.x, _e617.y, 1i);
        let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
        let _e628 = (_e617 + vec2<i32>(1i, 0i));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e640 = (_e617 + vec2<i32>(0i, 1i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        let _e652 = (_e617 + vec2<i32>(1i, 1i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        if ((((_e626.x + _e637.x) + _e649.x) + _e661.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e602;
    let _e665 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e665;
    let _e666 = m0_[0u];
    let _e668 = m0_[1u];
    let _e669 = (_e666 + _e668);
    let _e671 = global.uEye;
    let _e673 = (_e671 + (_e665 * _e669));
    P_1 = _e673;
    vGr = _e612.zw;
    let _e675 = vGr;
    let _e676 = length(_e675);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e677 = vec3<i32>(_e603.x, _e603.y, 2i);
    let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
    m1_ = _e683;
    let _e684 = vec3<i32>(_e603.x, _e603.y, 3i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m2_ = _e690;
    let _e691 = vec3<i32>(_e603.x, _e603.y, 4i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m3_ = _e697;
    let _e699 = m1_[0u];
    let _e700 = _e683.xy;
    let _e706 = m1_[1u];
    vN = vec3<f32>(_e699, sqrt(max((1f - dot(_e700, _e700)), 0f)), _e706);
    let _e709 = m2_[0u];
    vRd = vec3<f32>(_e683.z, _e683.w, _e709);
    let _e714 = m2_[1u];
    vG = _e714;
    let _e716 = m2_[3u];
    param_37 = _e716;
    let _e717 = two_u0028_f1_u003b((&param_37));
    a_3 = _e717;
    let _e719 = a_3[0u];
    vW = (0.5f + (0.5f * _e719));
    let _e723 = a_3[1u];
    vJ = _e723;
    let _e725 = m3_[0u];
    param_38 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_38));
    a_3 = _e726;
    let _e727 = a_3[0u];
    vK = _e727;
    let _e729 = m3_[1u];
    param_39 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_39));
    a_3 = _e730;
    let _e732 = global.uOneSheet;
    let _e733 = (_e732 > 0.5f);
    if _e733 {
        phi_8163_ = f16(0f);
    } else {
        let _e735 = a_3[0u];
        phi_8163_ = f16(_e735);
    }
    let _e738 = phi_8163_;
    let _e739 = a_3[1u];
    let _e741 = m3_[2u];
    param_40 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e742.x, _e742.y, 0f);
    let _e747 = m3_[3u];
    param_41 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_41));
    a_3 = _e748;
    let _e749 = a_3[0u];
    fU[2u] = _e749;
    let _e752 = m2_[2u];
    let _e753 = a_3[1u];
    dU = vec2<f32>(_e752, _e753);
    let _e755 = _e673.xz;
    let _e757 = global.uDomain;
    let _e758 = (_e755 / _e757);
    let _e760 = global.uFwY;
    let _e762 = P_1[1u];
    let _e764 = (_e755 - (_e760 * _e762));
    let _e765 = textureSample(uState, uState_s, _e758);
    st = _e765;
    let _e767 = st[0u];
    let _e769 = f16(0f);
    let _e771 = f32(max(f16(_e767), _e769));
    let _e773 = dU[1u];
    phi_8127_ = _e771;
    if (_e773 > 0f) {
        let _e776 = dU[0u];
        let _e778 = dU[1u];
        phi_8127_ = mix(_e771, min(_e771, _e776), _e778);
    }
    let _e781 = phi_8127_;
    let _e782 = st;
    let _e785 = length(vec4<f16>(_e782).yz);
    let _e786 = f32(_e785);
    let _e789 = global.uFlmH[1u];
    let _e790 = (_e789 > 0f);
    phi_1868_ = _e790;
    if _e790 {
        phi_1868_ = (_e732 < 0.5f);
    }
    let _e793 = phi_1868_;
    if _e793 {
        let _e797 = global.uFlmH[2u];
        let _e800 = f16(1f);
        let _e811 = global.uFlmH[0u];
        phi_8128_ = (max(smoothstep(1f, 2f, _e676), ((_e797 * smoothstep(0.4f, 0.8f, _e676)) * f32((_e800 - smoothstep(f16(0.7f), f16(1.2f), (_e785 * _e800)))))) * (1f - smoothstep(_e811, _e789, (_e781 / sqrt((1f + (_e676 * _e676)))))));
    } else {
        phi_8128_ = 0f;
    }
    let _e820 = phi_8128_;
    if (_e786 > 0.0001f) {
        let _e822 = st;
        phi_8129_ = (vec4<f16>(_e822).yz / vec2(_e785));
    } else {
        phi_8129_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e829 = phi_8129_;
    let _e830 = vec2<f32>(_e829);
    dir_2 = _e830;
    let _e833 = global.uFoamWp[0u];
    let _e835 = f16(1f);
    phi_8451_ = _e835;
    phi_8137_ = _e758;
    if (_e833 > 0f) {
        let _e837 = (vec2(_e833) / _e757);
        k = _e837;
        let _e839 = textureSample(uAir, uAir_s, (_e758 + _e837));
        let _e843 = textureSample(uAir, uAir_s, (_e758 - _e837));
        let _e847 = k[0u];
        let _e849 = k[1u];
        let _e853 = textureSample(uAir, uAir_s, (_e758 + vec2<f32>(_e847, -(_e849))));
        let _e856 = k[0u];
        let _e858 = k[1u];
        let _e861 = textureSample(uAir, uAir_s, (_e758 + vec2<f32>(-(_e856), _e858)));
        let _e864 = vec4<f16>(vec4<f16>(_e839).x, vec4<f16>(_e843).x, vec4<f16>(_e853).x, vec4<f16>(_e861).x);
        a4_ = vec4<f32>(_e864);
        let _e869 = a4_[0u];
        let _e871 = a4_[1u];
        let _e876 = a4_[2u];
        let _e878 = a4_[3u];
        let _e884 = st[3u];
        let _e885 = textureSample(uTrc, uTrc_s, _e758);
        phi_8138_ = _e758;
        if (max(f32(max(max(f16(_e869), f16(_e871)), max(f16(_e876), f16(_e878)))), f32(max(f16(_e884), vec4<f16>(_e885).y))) > 0.02f) {
            let _e897 = global.uFoamWp[1u];
            let _e898 = ((_e755 * 1f) * _e897);
            let _e900 = global.uRide;
            if (_e900 > 0f) {
                let _e903 = global.uChurnC;
                phi_8130_ = _e903;
            } else {
                phi_8130_ = 0.45f;
            }
            let _e905 = phi_8130_;
            let _e907 = global.uTime;
            let _e908 = (_e907 * _e905);
            param_42 = _e897;
            param_43 = _e905;
            let _e912 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e898.x, _e898.y, _e908);
            param_45 = _e912;
            let _e913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e915 = vec2(f16(0.5f));
            let _e920 = ((_e898 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e897);
            param_47 = (2f * _e905);
            let _e927 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e920.x, _e920.y, (_e908 * 2f));
            param_49 = _e927;
            let _e928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e936 = (_e758 + (_e837 * ((vec2<f32>((vec2<f16>(_e913) - _e915)) * 2.2f) + (vec2<f32>((vec2<f16>(_e928) - _e915)) * 1.1f))));
            let _e938 = global.uFmW;
            let _e939 = (_e938 > 0f);
            if _e939 {
                phi_8131_ = (_e758 + ((_e936 - _e758) * 1.6f));
            } else {
                phi_8131_ = _e936;
            }
            let _e944 = phi_8131_;
            let _e945 = textureSample(uState, uState_s, _e944);
            if _e939 {
                phi_8136_ = smoothstep(0f, 0.5f, (_e945.x / max(_e781, 0.003f)));
            } else {
                phi_8136_ = step(0.003f, _e945.x);
            }
            let _e952 = phi_8136_;
            phi_8138_ = mix(_e758, _e936, vec2(_e952));
        }
        let _e956 = phi_8138_;
        phi_8451_ = dot(_e864, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8137_ = _e956;
    }
    let _e958 = phi_8451_;
    let _e960 = phi_8137_;
    let _e961 = textureSample(uState, uState_s, _e960);
    st[3u] = f32(vec4<f16>(_e961).w);
    let _e966 = st[3u];
    let _e967 = st[3u];
    let _e968 = fU[2u];
    let _e973 = f16(_e739);
    st[3u] = f32(mix(f16(_e966), min(f16(_e967), f16(_e968)), _e973));
    let _e976 = st;
    let _e980 = global.uBlurT;
    phi_8149_ = 0f;
    phi_8148_ = 0i;
    loop {
        let _e986 = phi_8149_;
        let _e988 = phi_8148_;
        local_12 = _e986;
        if (_e988 < 5i) {
            let _e993 = textureSample(uTrc, uTrc_s, (_e960 - ((((vec2<f32>(vec4<f16>(_e976).yz) * _e980) / _e757) * 0.25f) * f32(_e988))));
            local_41 = (_e986 + _e993.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5322 = local_41;
            phi_8149_ = _e5322;
            phi_8148_ = (_e988 + 1i);
        }
    }
    let _e998 = local_12;
    let _e999 = (_e998 * 0.2f);
    let _e1001 = fU[1u];
    let _e1003 = mix(_e999, min(_e999, _e1001), _e739);
    let _e1004 = textureSample(uAir, uAir_s, _e960);
    let _e1008 = smoothstep(0.45f, 0.9f, (_e1004.x * smoothstep(0.003f, 0.012f, _e781)));
    let _e1009 = st[3u];
    let _e1011 = f16(0.9f);
    let _e1013 = textureSample(uAir, uAir_s, _e960);
    let _e1016 = max((f16(_e1009) * _e1011), vec4<f16>(_e1013).x);
    let _e1017 = f32(_e1016);
    let _e1020 = ((_e1008 > 0.01f) || (_e1017 > 0.15f));
    phi_2231_ = _e1020;
    if _e1020 {
        let _e1022 = global.uChurnS;
        phi_2231_ = (_e1022 > 0f);
    }
    let _e1025 = phi_2231_;
    let _e1026 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1027 = f16(0.5f);
    phi_10438_ = _e1026;
    phi_8526_ = _e1027;
    if _e1025 {
        let _e1029 = global.uChurnS;
        let _e1030 = (_e764 * _e1029);
        let _e1032 = global.uTime;
        let _e1034 = global.uChurnC;
        param_50 = vec3<f32>(_e1030.x, _e1030.y, ((_e1032 * _e1034) * 1.7f));
        param_51 = 3i;
        param_52 = _e1029;
        param_53 = (_e1034 * 1.7f);
        let _e1041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1041;
        let _e1043 = bS[0u];
        phi_10440_ = _e1026;
        if ((_e1008 > 0f) && (f32(_e738) < 0.995f)) {
            let _e1051 = global.uChurnN;
            phi_10440_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1041).yz) * _e1051) * _e1029) * _e1008));
        }
        let _e1058 = phi_10440_;
        phi_10438_ = _e1058;
        phi_8526_ = f16(_e1043);
    }
    let _e1061 = phi_10438_;
    let _e1063 = phi_8526_;
    swG = vec2<f32>(0f, 0f);
    phi_9619_ = _e1027;
    phi_8343_ = _e1027;
    if ((_e1017 > 0.1f) || (_e1003 > 0.1f)) {
        let _e1068 = global.uChurnS;
        let _e1070 = ((_e764 * _e1068) * 0.22f);
        let _e1072 = global.uTime;
        let _e1074 = global.uChurnC;
        let _e1075 = (_e1072 * _e1074);
        param_54 = vec3<f32>(_e1070.x, _e1070.y, (_e1075 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1068 * 0.22f);
        param_57 = (_e1074 * 0.7f);
        let _e1082 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1086 = (vec3<f16>(_e1082) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1086);
        let _e1089 = q_1[0u];
        swG = vec2<f32>(_e1086.yz);
        let _e1096 = dir_2[1u];
        let _e1100 = dir_2[0u];
        dq = vec2<f32>(dot(_e755, _e830), dot(_e755, vec2<f32>(vec2<f16>(-(f16(_e1096)), f16(_e1100)))));
        let _e1107 = dq[0u];
        let _e1111 = dq[1u];
        param_58 = vec3<f32>(((_e1107 * _e1068) * 0.2f), ((_e1111 * _e1068) * 0.8f), (_e1075 * 0.5f));
        let _e1116 = nz3_u0028_vf3_u003b((&param_58));
        phi_9619_ = f16(_e1116);
        phi_8343_ = clamp(f16(_e1089), _e769, _e835);
    }
    let _e1119 = phi_9619_;
    let _e1121 = phi_8343_;
    let _e1122 = f32(_e738);
    phi_8181_ = _e781;
    if (_e1122 > 0f) {
        phi_8181_ = (_e781 * mix(1f, (1f / sqrt((1f + (_e676 * _e676)))), _e1122));
    }
    let _e1131 = phi_8181_;
    let _e1134 = sqrt((9.81f * max(_e1131, 0.0001f)));
    let _e1138 = global.uChute[0u];
    let _e1139 = f16(2f);
    let _e1140 = f16(4f);
    let _e1141 = f16((_e786 / _e1134));
    let _e1144 = (_e1138 * f32(smoothstep(_e1139, _e1140, _e1141)));
    param_59 = _e786;
    param_60 = _e1131;
    let _e1145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1145;
    let _e1146 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1150 = st[3u];
    let _e1151 = f16(0.05f);
    let _e1152 = f16(0.75f);
    let _e1155 = f16(((_e1144 * _e1146) * smoothstep(0.001f, 0.004f, _e1131)));
    let _e1156 = (_e1155 * smoothstep(_e1151, _e1152, f16(_e1150)));
    let _e1157 = f16(0.25f);
    let _e1158 = smoothstep(_e769, _e1157, _e1156);
    let _e1161 = global.uChE;
    let _e1162 = (_e1161 > 0f);
    phi_2452_ = _e1162;
    if _e1162 {
        let _e1165 = global.uChV[0u];
        phi_2452_ = (_e1165 > 0f);
    }
    let _e1168 = phi_2452_;
    phi_2458_ = _e1168;
    if _e1168 {
        let _e1171 = global.uShJ[1u];
        phi_2458_ = (_e1171 > 0f);
    }
    let _e1174 = phi_2458_;
    phi_8220_ = _e1158;
    if _e1174 {
        let _e1178 = st[3u];
        phi_8220_ = f16(max(f32(_e1158), ((_e1161 * f32(smoothstep(_e769, _e1027, _e1155))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1178))))));
    }
    let _e1188 = phi_8220_;
    let _e1189 = textureSample(uAir, uAir_s, _e960);
    aT = _e1189;
    let _e1191 = global.uChJ;
    let _e1192 = (_e1191 > 0f);
    phi_2491_ = _e1192;
    if _e1192 {
        let _e1194 = aT[3u];
        phi_2491_ = (_e1194 < 0f);
    }
    let _e1197 = phi_2491_;
    phi_9090_ = _e769;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_9090_ = f16(-(_e1199));
    }
    let _e1203 = phi_9090_;
    let _e1205 = global.uLipS;
    let _e1206 = (_e1205 > 0f);
    phi_2506_ = _e1206;
    if _e1206 {
        let _e1208 = aT[0u];
        phi_2506_ = (_e1208 > 0.5f);
    }
    let _e1211 = phi_2506_;
    phi_2512_ = _e1211;
    if _e1211 {
        phi_2512_ = (_e1131 < 0.25f);
    }
    let _e1214 = phi_2512_;
    phi_2518_ = _e1214;
    if _e1214 {
        phi_2518_ = (f32((_e785 * _e835)) > 0.3f);
    }
    let _e1219 = phi_2518_;
    phi_9086_ = _e1203;
    if _e1219 {
        let _e1220 = textureDimensions(uAir, 0i);
        let _e1221 = vec2<i32>(_e1220);
        let _e1224 = ((_e960 * vec2<f32>(_e1221)) - vec2<f32>(0.5f, 0.5f));
        let _e1225 = floor(_e1224);
        fA = (_e1224 - _e1225);
        phi_8209_ = 0f;
        phi_8207_ = 0f;
        phi_8206_ = 0f;
        phi_8205_ = 0i;
        loop {
            let _e1229 = phi_8209_;
            let _e1231 = phi_8207_;
            let _e1233 = phi_8206_;
            let _e1235 = phi_8205_;
            local_13 = _e1231;
            local_14 = _e1233;
            local_15 = _e1233;
            local_16 = _e1229;
            local_17 = _e1233;
            local_18 = _e1229;
            local_19 = _e1233;
            local_45 = _e1233;
            if (_e1235 < 4i) {
                let _e1240 = vec2<i32>((_e1235 & 1i), (_e1235 >> bitcast<u32>(1i)));
                kA = _e1240;
                let _e1242 = kA[0u];
                if (_e1242 == 1i) {
                    let _e1245 = fA[0u];
                    phi_11103_ = _e1245;
                } else {
                    let _e1247 = fA[0u];
                    phi_11103_ = (1f - _e1247);
                }
                let _e1250 = phi_11103_;
                let _e1252 = kA[1u];
                if (_e1252 == 1i) {
                    let _e1255 = fA[1u];
                    phi_11104_ = _e1255;
                } else {
                    let _e1257 = fA[1u];
                    phi_11104_ = (1f - _e1257);
                }
                let _e1260 = phi_11104_;
                let _e1261 = (_e1250 * _e1260);
                let _e1265 = textureLoad(uAir, clamp((vec2<i32>(_e1225) + _e1240), vec2<i32>(0i, 0i), (_e1221 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1229 + (_e1261 * max(_e1265.w, 0f)));
                local_43 = (_e1231 + select(0f, _e1261, (_e1265.w < 0f)));
                local_44 = (_e1233 + (_e1261 * abs(_e1265.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5342 = local_42;
                phi_8209_ = _e5342;
                let _e5345 = local_43;
                phi_8207_ = _e5345;
                let _e5348 = local_44;
                phi_8206_ = _e5348;
                phi_8205_ = (_e1235 + 1i);
            }
        }
        phi_9094_ = _e1203;
        if _e1192 {
            let _e1278 = local_13;
            let _e1281 = local_14;
            phi_9094_ = f16((_e1281 * smoothstep(0f, 0.3f, _e1278)));
        }
        let _e1285 = phi_9094_;
        let _e1287 = global.uChM;
        if (_e1287 > 1.5f) {
            let _e1290 = aT[3u];
            if (_e1290 < 0f) {
                let _e1293 = aT[3u];
                aT[3u] = (_e1293 * f32((_e1188 - _e835)));
            }
            let _e1296 = aT[3u];
            let _e1299 = local_15;
            let _e1302 = local_16;
            let _e1308 = local_17;
            let _e1311 = aT[0u];
            aT[3u] = mix(_e1296, (_e1308 * mix(f32((_e835 - _e1188)), 1f, smoothstep(0f, 1f, (_e1302 / max(_e1299, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1311));
        } else {
            let _e1315 = local_18;
            if (_e1315 > 0.01f) {
                let _e5363 = local_45;
                phi_8212_ = _e5363;
            } else {
                let _e1318 = aT[3u];
                if (_e1318 < 0f) {
                    let _e1321 = local_19;
                    phi_8211_ = -(_e1321);
                } else {
                    let _e1323 = aT[3u];
                    phi_8211_ = _e1323;
                }
                let _e1325 = phi_8211_;
                phi_8212_ = _e1325;
            }
            let _e1327 = phi_8212_;
            aT[3u] = _e1327;
        }
        phi_9086_ = _e1285;
    }
    let _e1330 = phi_9086_;
    let _e1332 = global.uChM;
    let _e1333 = (_e1332 > 0f);
    phi_2696_ = _e1333;
    if _e1333 {
        let _e1335 = aT[3u];
        phi_2696_ = (_e1335 < 0f);
    }
    let _e1338 = phi_2696_;
    if _e1338 {
        let _e1344 = aT[3u];
        aT[3u] = (_e1344 * mix(1f, f32((_e1188 - _e835)), min(_e1332, 1f)));
    }
    let _e1347 = aT[3u];
    let _e1349 = aT[0u];
    let _e1353 = aT[0u];
    let _e1354 = aT[0u];
    let _e1356 = fU[0u];
    aT[0u] = mix(_e1353, min(_e1354, _e1356), f32(_e973));
    let _e1360 = aT[0u];
    let _e1364 = (_e835 - f16(_e820));
    let _e1366 = ((_e1360 * smoothstep(0.003f, 0.012f, _e1131)) * f32(_e1364));
    let _e1368 = global.uAirP;
    let _e1369 = (_e1368 > 1.5f);
    if _e1369 {
        let _e1371 = aT[2u];
        phi_8264_ = ((_e1371 * _e1131) * clamp((_e1347 / max(_e1349, 0.02f)), 0f, 4f));
    } else {
        let _e1375 = global.uAirD;
        let _e1377 = aT[1u];
        let _e1381 = aT[0u];
        phi_8264_ = max(_e1375, (((_e1368 * _e1377) * min(_e1131, 0.6f)) * clamp((1f + log(max(_e1381, 0.001f))), 0f, 1f)));
    }
    let _e1389 = phi_8264_;
    let _e1391 = global.uAirS;
    let _e1393 = f16(_e1366);
    if _e1369 {
        phi_8266_ = _e1389;
    } else {
        phi_8266_ = min(_e1131, _e1389);
    }
    let _e1397 = phi_8266_;
    let _e1399 = (f32((f16(_e1391) * _e1393)) * _e1397);
    let _e1402 = global.uRun[0u];
    let _e1403 = (_e1402 > 0f);
    phi_2810_ = _e1403;
    if _e1403 {
        let _e1404 = aT[0u];
        let _e1405 = st[3u];
        phi_2810_ = (max(_e1404, f32(max(f16(_e1405), f16(_e1003)))) > 0.05f);
    }
    let _e1413 = phi_2810_;
    phi_8306_ = _e769;
    phi_8293_ = _e1027;
    phi_8289_ = _e769;
    if _e1413 {
        let _e1415 = global.uRide;
        let _e1416 = (_e1415 > 0f);
        if _e1416 {
            let _e1417 = vRd;
            phi_8267_ = min(_e786, length(_e1417.xy));
        } else {
            phi_8267_ = _e786;
        }
        let _e1422 = phi_8267_;
        let _e1423 = (_e1422 / _e1134);
        let _e1431 = global.uRunB;
        if (_e1431 > 0.5f) {
            let _e1433 = vGr;
            phi_8271_ = dot(_e1433, _e830);
        } else {
            phi_8271_ = _e676;
        }
        let _e1436 = phi_8271_;
        let _e1445 = aT[0u];
        let _e1446 = st[3u];
        let _e1453 = (((smoothstep(1f, 5f, (((139f * _e1422) * _e1422) * _e1131)) * max(smoothstep(0.45f, 0.85f, _e1423), (0.6f * smoothstep(0.5f, 1f, _e1436)))) * f32((_e835 - smoothstep(_e769, _e1157, _e1188)))) * smoothstep(0.05f, 0.3f, max(_e1445, f32(max(f16(_e1446), f16(_e1003))))));
        let _e1456 = global.uRunT[0u];
        phi_8279_ = f16(_e1453);
        if (_e1456 > 0f) {
            let _e1460 = global.uChurnS;
            let _e1464 = global.uRun[1u];
            let _e1465 = ((_e1131 * _e1460) * _e1464);
            let _e1468 = global.uRunT[1u];
            let _e1472 = global.uRunT[2u];
            let _e1475 = global.uRunT[3u];
            phi_8279_ = f16((_e1453 * (smoothstep(_e1456, _e1468, _e1465) * (1f - smoothstep(_e1472, _e1475, _e1465)))));
        }
        let _e1482 = phi_8279_;
        let _e1485 = global.uRunH[0u];
        phi_8280_ = _e1482;
        if (_e1485 > 0f) {
            let _e1489 = global.uRunH[1u];
            phi_8280_ = f16((f32(_e1482) * smoothstep(_e1485, _e1489, _e1399)));
        }
        let _e1495 = phi_8280_;
        phi_8296_ = _e1027;
        phi_8292_ = _e1495;
        if (f32(_e1495) > 0.01f) {
            if _e1416 {
                let _e1498 = vRd;
                phi_8281_ = _e1498.xy;
            } else {
                let _e1500 = st;
                phi_8281_ = vec2<f32>(vec4<f16>(_e1500).yz);
            }
            let _e1505 = phi_8281_;
            let _e1509 = (_e1505 / vec2(max(length(_e1505), 0.0001f)));
            let _e1511 = global.uChurnS;
            let _e1514 = global.uRun[1u];
            let _e1515 = (_e1511 * _e1514);
            let _e1517 = global.uChurnC;
            let _e1520 = global.uRun[3u];
            let _e1521 = (_e1517 * _e1520);
            let _e1523 = global.uFov;
            let _e1527 = global.uRes[1u];
            let _e1530 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e669 * _e1523) / _e1527) / max(sqrt(abs(_e1530)), 0.2f)) * _e1515))));
            let _e1540 = f_2[0u];
            phi_8282_ = _e769;
            if (_e1540 > 0f) {
                let _e1542 = f_2[0u];
                param_62 = _e764;
                param_63 = _e1509;
                param_64 = _e1515;
                param_65 = _e1521;
                let _e1545 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8282_ = (_e769 + ((_e1027 * f16(_e1542)) * f16(_e1545)));
            }
            let _e1550 = phi_8282_;
            let _e1552 = f_2[1u];
            phi_8283_ = _e1550;
            if (_e1552 > 0f) {
                let _e1554 = f_2[1u];
                param_66 = (_e764 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1509;
                param_68 = (_e1515 * 2.1f);
                param_69 = (_e1521 * 1.5f);
                let _e1561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8283_ = (_e1550 + ((f16(0.36f) * f16(_e1554)) * f16(_e1561)));
            }
            let _e1566 = phi_8283_;
            let _e1568 = f_2[2u];
            phi_8284_ = _e1566;
            if (_e1568 > 0f) {
                let _e1570 = f_2[2u];
                param_70 = (_e764 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1509;
                param_72 = (_e1515 * 4.4f);
                param_73 = (_e1521 * 2.2f);
                let _e1576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8284_ = (_e1566 + ((_e1157 * f16(_e1570)) * f16(_e1576)));
            }
            let _e1581 = phi_8284_;
            let _e1585 = f_2[0u];
            phi_8296_ = smoothstep(f16(-0.24f), f16(0.24f), _e1581);
            phi_8292_ = (_e1495 * f16(_e1585));
        }
        let _e1589 = phi_8296_;
        let _e1591 = phi_8292_;
        phi_8306_ = f16(smoothstep(0.6f, 0.9f, _e1423));
        phi_8293_ = _e1589;
        phi_8289_ = _e1591;
    }
    let _e1594 = phi_8306_;
    let _e1596 = phi_8293_;
    let _e1598 = phi_8289_;
    let _e1599 = f32(_e1598);
    if (_e1599 > 0f) {
        phi_8301_ = exp((((_e1599 * _e1402) * 1.6f) * f32((_e1596 - _e835))));
    } else {
        phi_8301_ = 1f;
    }
    let _e1608 = phi_8301_;
    let _e1610 = global.uAirG;
    let _e1611 = (1f - _e1610);
    let _e1613 = f16(3f);
    let _e1615 = (_e1613 * f16((_e1611 * _e1399)));
    let _e1617 = (_e1615 / (_e1140 + _e1615));
    let _e1620 = global.uRunB;
    let _e1621 = (_e1620 > 0.5f);
    phi_8321_ = _e1598;
    if _e1621 {
        phi_8321_ = (_e1598 * (_e835 - _e1617));
    }
    let _e1625 = phi_8321_;
    phi_10133_ = f16(_e1608);
    if (_e1620 > 1f) {
        phi_10133_ = f16(mix(_e1608, 1f, ((f32(_e1617) * (_e1620 - 1f)) * f32((_e835 - _e1594)))));
    }
    let _e1636 = phi_10133_;
    let _e1637 = f16(0.35f);
    let _e1640 = f16(_e1399);
    let _e1642 = f16(1.5f);
    let _e1646 = global.uSwellS;
    let _e1647 = f16(0.2f);
    let _e1648 = f16(0.6f);
    let _e1650 = f16(_e1646);
    let _e1653 = ((mix(_e835, (_e1637 + _e1596), _e1625) * _e1640) * mix(_e835, (_e1157 + (_e1642 * _e1121)), (_e1650 * smoothstep(_e1647, _e1648, _e1393))));
    let _e1654 = f32(_e1653);
    let _e1661 = global.uMot[2u];
    if _e1369 {
        phi_8370_ = _e1389;
    } else {
        phi_8370_ = min(_e1131, _e1389);
    }
    let _e1664 = phi_8370_;
    let _e1666 = (_e1611 * _e1654);
    let _e1670 = global.uFov;
    let _e1674 = global.uRes[1u];
    let _e1675 = ((_e669 * _e1670) / _e1674);
    let _e1677 = global.uJmpT;
    if (_e1677 > 0f) {
        let _e1679 = textureSample(uTrc, uTrc_s, _e960);
        phi_8397_ = f16(_e1679.w);
    } else {
        let _e1684 = global.uSimTexel[0u];
        let _e1687 = global.uDomain[0u];
        param_74 = _e755;
        param_75 = _e830;
        param_76 = (_e1684 * _e1687);
        let _e1689 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8397_ = f16(_e1689);
    }
    let _e1692 = phi_8397_;
    let _e1694 = (_e1692 * (_e835 - _e973));
    let _e1696 = st[3u];
    let _e1700 = (_e1391 > 0f);
    if _e1700 {
        phi_8416_ = smoothstep(_e1027, _e1011, _e1393);
    } else {
        phi_8416_ = (_e1393 * f16(0.7f));
    }
    let _e1705 = phi_8416_;
    let _e1707 = max(clamp((f16(_e1696) * _e1011), _e769, _e835), max(_e1705, _e1694));
    param_77 = f32(max(_e785, _e1157));
    param_78 = _e1131;
    let _e1711 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1711;
    let _e1712 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1714 = global.uFoamW;
    let _e1715 = (_e785 * _e835);
    let _e1716 = f16(0.001f);
    let _e1722 = f16(_e1003);
    let _e1724 = clamp(max(_e1707, _e1722), _e769, _e835);
    let _e1727 = global.uMw[0u];
    let _e1730 = global.uMw[3u];
    if (_e1730 < 0f) {
        let _e1734 = global.uMwL[0u];
        let _e1737 = global.uMwL[1u];
        phi_8420_ = smoothstep(f16(_e1734), f16(_e1737), max(_e1724, _e1393));
    } else {
        let _e1742 = f16(_e1730);
        phi_8420_ = (smoothstep(_e1742, (_e1742 + _e1637), max(_e1393, (_e1011 * _e1694))) * smoothstep(f16(0.08f), _e1637, _e1715));
    }
    let _e1751 = phi_8420_;
    let _e1752 = f16(0.12f);
    let _e1753 = f16(0.45f);
    let _e1756 = f16(_e1727);
    let _e1758 = st[3u];
    let _e1769 = global.uFtF[1u];
    let _e1770 = smoothstep(0.08f, 0.25f, _e1131);
    let _e1773 = f32(smoothstep(_e1648, _e1011, _e958));
    let _e1775 = vN;
    let _e1779 = vN[1u];
    let _e1785 = max(_e1724, _e1393);
    let _e1791 = global.uFoamT[0u];
    let _e1793 = f16((_e1712 * min(1f, (_e1714 / f32(max(_e1715, _e1716))))));
    let _e1800 = f32(_e1188);
    let _e1802 = ((f32(_e1785) > 0.05f) && (_e1800 < 1f));
    phi_3383_ = _e1802;
    if _e1802 {
        let _e1805 = global.uWeb[3u];
        let _e1808 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1805, _e1808) > 0f);
    }
    let _e1812 = phi_3383_;
    let _e1813 = f16((f32((_e1756 * max(_e1751, smoothstep(_e1752, _e1753, _e1715)))) * (1f - smoothstep(0f, 0.25f, (_e1144 * f32(smoothstep(_e1151, _e1152, f16(_e1758))))))));
    phi_10331_ = _e769;
    phi_10284_ = _e769;
    phi_9993_ = _e769;
    phi_9882_ = _e769;
    phi_9479_ = _e769;
    phi_9323_ = _e769;
    phi_9277_ = _e769;
    phi_9032_ = _e769;
    phi_8969_ = _e769;
    phi_8938_ = _e769;
    phi_8907_ = _e769;
    if _e1812 {
        let _e1816 = global.uTorE[3u];
        let _e1817 = f16(_e1770);
        let _e1818 = (_e835 - _e1817);
        let _e1821 = f16(0.7f);
        let _e1822 = f16(1.3f);
        let _e1823 = smoothstep(_e1821, _e1822, _e1141);
        let _e1824 = ((f16(_e1816) * _e1818) * _e1823);
        let _e1827 = global.uFtF[0u];
        let _e1829 = st[3u];
        let _e1830 = f16(0.1f);
        let _e1834 = ((_e1827 * _e1770) * f32(smoothstep(_e1830, _e1637, f16(_e1829))));
        let _e1835 = aT[3u];
        if (_e1835 < 0f) {
            phi_8488_ = 0f;
        } else {
            let _e1838 = aT[1u];
            let _e1839 = aT[0u];
            phi_8488_ = (f32(_e1818) * smoothstep(0.7f, 1f, min(_e1838, _e1839)));
        }
        let _e1845 = phi_8488_;
        let _e1847 = global.uCov;
        let _e1848 = (_e1847 > 0f);
        phi_3447_ = _e1848;
        if _e1848 {
            let _e1849 = aT[3u];
            let _e1850 = (_e1849 >= 0f);
            phi_3446_ = _e1850;
            if !(_e1850) {
                let _e1854 = global.uFoD[2u];
                phi_3446_ = (_e1854 > 0f);
            }
            let _e1857 = phi_3446_;
            phi_3447_ = _e1857;
        }
        let _e1859 = phi_3447_;
        if _e1859 {
            let _e1860 = aT[3u];
            if (_e1860 < 0f) {
                let _e1862 = st[3u];
                phi_8549_ = _e1862;
            } else {
                let _e1864 = aT[1u];
                let _e1865 = aT[0u];
                phi_8549_ = min(_e1864, _e1865);
            }
            let _e1868 = phi_8549_;
            let _e1871 = global.uFoD[2u];
            let _e1876 = global.uTearW;
            let _e1893 = f16(_e1868);
            let _e1900 = f16(((_e1871 * f32(_e1818)) * max(f32(smoothstep(_e1821, _e1642, _e1141)), (_e1876 * smoothstep(1f, 5f, (f32(((f16(139f) * _e785) * _e785)) * _e1131))))));
            let _e1905 = f16(0.55f);
            if _e1621 {
                phi_8577_ = _e1617;
            } else {
                phi_8577_ = (_e835 - exp(-(_e1640)));
            }
            let _e1912 = phi_8577_;
            let _e1915 = ((clamp((_e1893 + (((((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * _e1140) * _e1893) * (_e835 - _e1893))), _e769, _e835) * (_e835 - (f16(0.4f) * _e1900))) * mix(_e835, (_e1753 + (_e1905 * smoothstep(_e1830, _e1821, _e1596))), (_e1598 * _e1912)));
            let _e1916 = aT[3u];
            if (_e1916 < 0f) {
                phi_8578_ = mix(_e835, _e1915, _e1824);
            } else {
                phi_8578_ = _e1915;
            }
            let _e1920 = phi_8578_;
            let _e1928 = (smoothstep(mix(_e1027, f16(0.65f), _e1817), mix(f16(0.85f), f16(0.95f), _e1817), _e1915) * (_e835 - _e1900));
            let _e1936 = global.uWeb[3u];
            let _e1939 = global.uWeb2_[1u];
            phi_8597_ = _e1920;
            phi_8584_ = f16((f32(((f16(0.56f) * _e1915) - f16(0.01f))) + (f32(_e1928) * ((_e1936 * f32(max(((_e1753 + ((f16(_e1939) * _e1139) * _e1121)) * (_e1152 + (_e1027 * _e1063))), max(f16(_e1834), (_e1818 * _e1928))))) - f32((_e1905 * _e1915))))));
        } else {
            let _e1961 = smoothstep(_e1152, _e835, _e1707);
            let _e1964 = global.uWeb[3u];
            let _e1967 = global.uFoamT[2u];
            let _e1977 = global.uWeb2_[0u];
            let _e1984 = global.uWeb2_[1u];
            let _e1991 = (_e1152 + (_e1027 * _e1063));
            let _e1993 = f16(_e1834);
            let _e1999 = global.uWeb5_[0u];
            let _e2002 = global.uWeb5_[1u];
            let _e2005 = global.uWeb5_[2u];
            let _e2016 = f16(_e1845);
            let _e2021 = max(f16(((_e1964 * f32(pow((_e1724 * mix(mix(mix(f16(0.72f), f16(_e1967), _e1793), f16(1.06f), smoothstep(_e1151, _e1822, _e769)), _e835, _e1961)), f16(_e1977)))) * f32(max((mix(_e835, (_e1753 + ((f16(_e1984) * _e1139) * _e1121)), _e1961) * _e1991), _e1993)))), ((f16(_e1999) * smoothstep(f16(_e2002), f16(_e2005), _e1393)) * max(((f16(0.4f) + (f16(0.8f) * _e1121)) * _e1991), max(_e1993, _e2016))));
            let _e2024 = global.uFoA[2u];
            phi_8585_ = _e2021;
            if (_e2024 < 1f) {
                let _e2028 = global.uFoA[0u];
                let _e2031 = global.uFoA[1u];
                let _e2044 = smoothstep(f16(_e2028), f16(_e2031), (_e958 + (((_e1753 * (_e1121 - _e1027)) + (_e1647 * (_e1063 - _e1027))) * min(_e835, (_e1140 * (_e835 - _e958))))));
                let _e2051 = global.uFoA[3u];
                let _e2053 = st[3u];
                phi_8585_ = min(_e2021, mix((f16(_e2024) * (_e1821 + (_e1648 * _e1121))), f16(_e2051), max((_e2044 * _e2044), max((_e1818 * smoothstep(f16(0.3f), _e1011, f16(_e2053))), _e2016))));
            }
            let _e2064 = phi_8585_;
            phi_8597_ = _e835;
            phi_8584_ = _e2064;
        }
        let _e2066 = phi_8597_;
        let _e2068 = phi_8584_;
        let _e2069 = st;
        let _e2074 = global.uRide;
        if (_e2074 > 0f) {
            let _e2076 = vRd;
            let _e2079 = vRd[2u];
            let _e2083 = global.uWeb[2u];
            phi_10609_ = (_e2076.xy * min(1f, (_e2074 / max(((_e2079 * 0.5f) * _e2083), 0.001f))));
        } else {
            let _e2091 = global.uWebS[0u];
            let _e2092 = (_e2091 > 0f);
            phi_3735_ = _e2092;
            if _e2092 {
                let _e2096 = global.uWebC[0u];
                let _e2099 = global.uWebC[1u];
                phi_3735_ = (f32((_e2068 * _e835)) > (0.00075f * min(_e2096, _e2099)));
            }
            let _e2105 = phi_3735_;
            phi_10610_ = vec2<f32>(vec4<f16>(_e2069).yz);
            if _e2105 {
                let _e2108 = global.uWebS[1u];
                let _e2110 = global.uSimTexel;
                d3_ = (_e2110 * _e2108);
                let _e2113 = d3_[0u];
                let _e2116 = textureSample(uState, uState_s, (_e758 + vec2<f32>(_e2113, 0f)));
                a1_ = _e2116;
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e758 - vec2<f32>(_e2117, 0f)));
                a2_ = _e2120;
                let _e2122 = d3_[1u];
                let _e2125 = textureSample(uState, uState_s, (_e758 + vec2<f32>(0f, _e2122)));
                a3_ = _e2125;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e758 - vec2<f32>(0f, _e2126)));
                a4_1 = _e2129;
                let _e2131 = a1_[0u];
                let _e2133 = a2_[0u];
                let _e2135 = a3_[0u];
                let _e2137 = a4_1[0u];
                let _e2139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2131, _e2133, _e2135, _e2137));
                w4_ = _e2139;
                let _e2140 = st;
                let _e2144 = _e2116.yz;
                let _e2146 = w4_[0u];
                let _e2150 = _e2120.yz;
                let _e2152 = w4_[1u];
                let _e2155 = _e2125.yz;
                let _e2157 = w4_[2u];
                let _e2160 = _e2129.yz;
                let _e2162 = w4_[3u];
                let _e2170 = w4_[0u];
                let _e2172 = w4_[1u];
                let _e2173 = (((_e2144 - _e2150) * _e2170) * _e2172);
                let _e2175 = w4_[2u];
                let _e2177 = w4_[3u];
                let _e2178 = (((_e2155 - _e2160) * _e2175) * _e2177);
                let _e2188 = global.uSimTexel[0u];
                let _e2192 = global.uDomain[0u];
                let _e2198 = global.uWeb[2u];
                phi_10610_ = ((((((vec2<f32>((vec4<f16>(_e2140).yz * _e1139)) + (_e2144 * _e2146)) + (_e2150 * _e2152)) + (_e2155 * _e2157)) + (_e2160 * _e2162)) / vec2((2f + dot(_e2139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2091 / max((((length(vec4<f32>(_e2173.x, _e2173.y, _e2178.x, _e2178.y)) / (((2f * _e2108) * _e2188) * _e2192)) * 0.5f) * _e2198), 0.001f))));
            }
            let _e2205 = phi_10610_;
            phi_10609_ = _e2205;
        }
        let _e2207 = phi_10609_;
        let _e2211 = global.uTorn[1u];
        let _e2213 = global.uTornB;
        let _e2216 = global.uWebC[0u];
        let _e2219 = global.uWebC[1u];
        let _e2223 = global.uTorn[2u];
        let _e2224 = max(_e2223, 0.001f);
        let _e2230 = global.uTorP[1u];
        let _e2239 = mix(_e2211, _e2213, max(smoothstep(0.4f, 1f, (1f / (max(_e2216, _e2219) * _e2224))), (_e2230 * smoothstep(1f, 5f, (f32(((f16(139f) * _e785) * _e785)) * _e1131)))));
        let _e2242 = global.uTorn[0u];
        let _e2243 = (_e2242 > 0f);
        phi_8605_ = _e769;
        if _e2243 {
            let _e2247 = aT[3u];
            if (_e2247 < 0f) {
                phi_8604_ = 1f;
            } else {
                let _e2251 = global.uTorE[0u];
                let _e2254 = global.uTorE[1u];
                let _e2256 = aT[1u];
                let _e2257 = aT[0u];
                let _e2262 = global.uTorE[2u];
                phi_8604_ = mix(1f, smoothstep(_e2251, _e2254, min(_e2256, _e2257)), _e2262);
            }
            let _e2265 = phi_8604_;
            phi_8605_ = f16((1f - (smoothstep((0.6f * _e2239), _e2239, f32(_e2066)) * _e2265)));
        }
        let _e2270 = phi_8605_;
        let _e2271 = mix(_e2270, _e835, _e1824);
        let _e2272 = f32(_e2271);
        let _e2273 = f32(_e2066);
        let _e2276 = global.uShr[3u];
        let _e2279 = global.uShr[0u];
        if (_e2279 > 0f) {
            phi_8621_ = smoothstep(f16(0.28f), f16(0.52f), (_e1818 * _e1823));
        } else {
            phi_8621_ = _e835;
        }
        let _e2286 = phi_8621_;
        let _e2289 = global.uShG[1u];
        let _e2290 = (_e2289 > 0f);
        phi_8623_ = _e2286;
        if _e2290 {
            let _e2293 = global.uShG[3u];
            let _e2294 = f16(_e2293);
            phi_8623_ = (_e2286 * (_e835 - smoothstep(_e2294, (_e2294 + f16(0.3f)), _e2066)));
        }
        let _e2301 = phi_8623_;
        let _e2304 = global.uTorP[0u];
        phi_8624_ = _e2301;
        if (_e2304 > 0f) {
            let _e2308 = (_e1613 * f16(_e1666));
            phi_8624_ = f16((f32(_e2301) * (1f - smoothstep(_e2304, (2f * _e2304), f32((_e2308 / (_e1140 + _e2308)))))));
        }
        let _e2318 = phi_8624_;
        let _e2319 = f32(_e2318);
        let _e2320 = (_e2319 < 1f);
        phi_4029_ = _e2320;
        if _e2320 {
            let _e2323 = global.uCld[0u];
            phi_4029_ = (_e2323 > 0f);
        }
        let _e2326 = phi_4029_;
        phi_4035_ = _e2326;
        if _e2326 {
            let _e2327 = aT[3u];
            phi_4035_ = (_e2327 >= 0f);
        }
        let _e2330 = phi_4035_;
        phi_8638_ = _e2066;
        if _e2330 {
            let _e2334 = global.uCld[0u];
            let _e2339 = global.uCld[1u];
            let _e2342 = global.uCld[2u];
            phi_8638_ = f16(max(_e2273, ((f32((_e835 - _e2318)) * _e2334) * smoothstep(_e2339, _e2342, _e1366))));
        }
        let _e2348 = phi_8638_;
        let _e2349 = (_e2272 > 0f);
        let _e2351 = f32(_e2348);
        phi_8663_ = _e2066;
        if ((_e2320 && _e2349) && (_e2351 > 0.01f)) {
            if _e2290 {
                phi_8644_ = _e2348;
            } else {
                phi_8644_ = (_e835 - pow((_e835 - min(_e2348, f16(0.99f))), (_e835 / f16(_e2276))));
            }
            let _e2362 = phi_8644_;
            let _e2365 = global.uRipT;
            e_2 = (_e2365 * 3f);
            let _e2368 = global.uRipN;
            let _e2369 = (_e2368 > 0f);
            phi_4093_ = _e2369;
            if _e2369 {
                let _e2372 = global.uShr[2u];
                phi_4093_ = (_e2372 > 0f);
            }
            let _e2375 = phi_4093_;
            phi_8646_ = _e2362;
            if _e2375 {
                let _e2378 = global.uShr[2u];
                let _e2381 = textureSample(uRip, uRip_s, _e758);
                let _e2384 = e_2[0u];
                let _e2387 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(_e2384, 0f)));
                let _e2389 = e_2[0u];
                let _e2392 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(_e2389, 0f)));
                let _e2396 = e_2[1u];
                let _e2399 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(0f, _e2396)));
                let _e2402 = e_2[1u];
                let _e2405 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(0f, _e2402)));
                let _e2411 = e_2[0u];
                let _e2414 = global.uDomain[0u];
                phi_8646_ = f16((f32(_e2362) / max((1f - ((((_e2378 * 2.6f) * _e2368) * (_e2381.x - (0.25f * (((_e2387.x + _e2392.x) + _e2399.x) + _e2405.x)))) / (_e2411 * _e2414))), 0.56f)));
            }
            let _e2422 = phi_8646_;
            phi_8663_ = min(_e2422, _e835);
        }
        let _e2425 = phi_8663_;
        let _e2428 = global.uNet[0u];
        if (_e2428 > 0f) {
            let _e2431 = ((3f * _e1611) * _e1654);
            phi_8647_ = (_e2428 * (1f - smoothstep(0.15f, 0.45f, (_e2431 / (4f + _e2431)))));
        } else {
            phi_8647_ = 0f;
        }
        let _e2438 = phi_8647_;
        phi_9327_ = _e769;
        phi_9281_ = _e769;
        phi_8973_ = _e769;
        phi_8942_ = _e769;
        phi_8911_ = _e769;
        phi_8832_ = _e769;
        phi_8804_ = _e769;
        phi_8739_ = _e769;
        phi_8694_ = _e769;
        phi_8682_ = _e769;
        phi_8670_ = _e769;
        phi_8649_ = _e769;
        phi_8648_ = 0i;
        loop {
            let _e2440 = phi_9327_;
            let _e2442 = phi_9281_;
            let _e2444 = phi_8973_;
            let _e2446 = phi_8942_;
            let _e2448 = phi_8911_;
            let _e2450 = phi_8832_;
            let _e2452 = phi_8804_;
            let _e2454 = phi_8739_;
            let _e2456 = phi_8694_;
            let _e2458 = phi_8682_;
            let _e2460 = phi_8670_;
            let _e2462 = phi_8649_;
            let _e2464 = phi_8648_;
            local_20 = _e2462;
            local_21 = _e2460;
            local_22 = _e2462;
            local_23 = _e2458;
            local_24 = _e2462;
            local_25 = _e2456;
            local_26 = _e2462;
            local_27 = _e2454;
            local_28 = _e2460;
            local_29 = _e2452;
            local_30 = _e2450;
            local_46 = _e2456;
            local_47 = _e2454;
            local_48 = _e2450;
            local_49 = _e2452;
            local_50 = _e2440;
            local_51 = _e2442;
            local_52 = _e2444;
            local_53 = _e2446;
            local_54 = _e2448;
            if (_e2464 < 2i) {
                if (_e2464 == 0i) {
                    phi_10578_ = _e2216;
                } else {
                    phi_10578_ = _e2219;
                }
                let _e2468 = phi_10578_;
                if (_e2243 && (_e2273 < _e2239)) {
                    phi_10594_ = (_e2351 < 0.01f);
                } else {
                    phi_10594_ = (f32((_e2068 * _e835)) < (0.00075f * _e2468));
                }
                let _e2477 = phi_10594_;
                if _e2477 {
                    phi_11549_ = _e2440;
                    phi_11538_ = _e2442;
                    phi_11348_ = _e2444;
                    phi_11343_ = _e2446;
                    phi_11338_ = _e2448;
                    phi_11263_ = _e2450;
                    phi_11260_ = _e2452;
                    phi_11227_ = _e2454;
                    phi_11207_ = _e2456;
                    phi_11186_ = _e2458;
                    phi_11165_ = _e2460;
                    phi_11127_ = _e2462;
                    continue;
                }
                let _e2479 = global.uTime;
                let _e2482 = global.uWeb[2u];
                let _e2484 = f32(_e2464);
                let _e2486 = ((_e2479 / _e2482) + (0.5f * _e2484));
                let _e2487 = fract(_e2486);
                let _e2490 = ((floor(_e2486) * 2f) + _e2484);
                let _e2494 = (1f - abs(((2f * _e2487) - 1f)));
                let _e2497 = global.uWeb[1u];
                let _e2498 = (_e2468 * _e2497);
                if _e733 {
                    phi_10616_ = min(_e835, (_e1157 / max(_e785, _e1716)));
                } else {
                    phi_10616_ = _e835;
                }
                let _e2503 = phi_10616_;
                param_80 = vec2<f32>(_e2490, (3.7f + _e2490));
                let _e2512 = hash22_u0028_vf2_u003b((&param_80));
                let _e2514 = ((_e764 - ((_e2207 * f32(_e2503)) * ((_e2487 - 0.5f) * _e2482))) + (_e2512 * 9f));
                let _e2522 = smoothstep(0.4f, 1f, (1f / (_e2468 * _e2224)));
                let _e2523 = mix(smoothstep(0.5f, 1.5f, (f32((_e2068 * _e835)) / (_e2468 * 0.0015f))), _e2522, _e2272);
                if (_e2523 <= 0f) {
                    phi_11549_ = _e2440;
                    phi_11538_ = _e2442;
                    phi_11348_ = _e2444;
                    phi_11343_ = _e2446;
                    phi_11338_ = _e2448;
                    phi_11263_ = _e2450;
                    phi_11260_ = _e2452;
                    phi_11227_ = _e2454;
                    phi_11207_ = _e2456;
                    phi_11186_ = _e2458;
                    phi_11165_ = _e2460;
                    phi_11127_ = _e2462;
                    continue;
                }
                let _e2527 = global.uWeb3_[0u];
                let _e2530 = ((_e2514 * 0.55f) * _e2468);
                param_81 = vec3<f32>(_e2530.x, _e2530.y, ((_e2479 * 0.35f) + _e2490));
                let _e2536 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2543 = (_e2514 + (vec2<f32>((vec2<f16>(_e2536) - vec2(f16(0.375f)))) * (_e2527 / _e2468)));
                let _e2545 = rd[1u];
                let _e2548 = (_e1675 / max(abs(_e2545), 0.05f));
                let _e2549 = rd[1u];
                let _e2553 = (_e1675 / sqrt(max(abs(_e2549), 0.05f)));
                let _e2554 = (_e2553 * _e2498);
                let _e2556 = (1f - smoothstep(0.08f, 0.28f, _e2554));
                let _e2559 = (1f - smoothstep(0.08f, 0.28f, (_e2554 * 3.2f)));
                let _e2563 = f32((_e835 - _e2271));
                let _e2564 = (smoothstep(0.35f, 1f, (_e2548 * _e2468)) * _e2563);
                let _e2570 = max(_e2564, smoothstep(0.015f, 0.05f, ((_e2553 * _e2468) * f32(mix(_e835, _e1637, _e2271)))));
                let _e2571 = (_e2272 < 1f);
                let _e2572 = f16(0.27f);
                phi_11032_ = _e2572;
                if _e2571 {
                    if (_e2564 < 1f) {
                        param_82 = (_e2543 * _e2468);
                        let _e2575 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10622_ = mix(f16(_e2575), f16(0.284f), f16(_e2564));
                    } else {
                        phi_10622_ = f16(0.284f);
                    }
                    let _e2582 = phi_10622_;
                    if (_e2556 > 0f) {
                        param_83 = (_e2543 * _e2498);
                        let _e2587 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10624_ = mix(_e1157, f16(_e2587), f16(_e2556));
                    } else {
                        phi_10624_ = _e1157;
                    }
                    let _e2592 = phi_10624_;
                    phi_11032_ = ((_e2582 * f16(0.62f)) + (f16(0.38f) * _e2592));
                }
                let _e2597 = phi_11032_;
                phi_11269_ = _e2450;
                phi_11233_ = _e2454;
                phi_11213_ = _e2456;
                phi_11192_ = _e2458;
                phi_11171_ = _e2460;
                phi_11133_ = _e2462;
                phi_10989_ = _e769;
                phi_10925_ = _e769;
                phi_10839_ = _e2597;
                if _e2349 {
                    let _e2598 = (_e2490 * 4f);
                    phi_4460_ = _e2320;
                    if _e2320 {
                        phi_4460_ = _e2290;
                    }
                    let _e2600 = phi_4460_;
                    if _e2600 {
                        let _e2602 = global.uShF;
                        let _e2603 = (_e2468 * _e2602);
                        let _e2604 = vN[1u];
                        let _e2606 = vN;
                        let _e2611 = min(_e2548, ((_e1675 * _e2604) / max(-(dot(_e665, _e2606)), 0.05f)));
                        let _e2620 = log2(max((min((1f / ((_e2289 * pow(_e1675, 0.7f)) * pow(_e2611, 0.3f))), 333.33334f) / _e2603), 1f));
                        let _e2621 = floor(_e2620);
                        let _e2622 = (_e2620 - _e2621);
                        let _e2624 = (_e2611 * _e2603);
                        let _e2631 = global.uRag[0u];
                        let _e2632 = (_e2631 > 0f);
                        if _e2632 {
                            let _e2640 = global.uRag[1u];
                            let _e2646 = (_e2514 * _e2603);
                            let _e2647 = f16(_e2640);
                            let _e2651 = ((_e2646 / vec2<f32>(vec2(_e2647))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2651.x, _e2651.y, (_e2598 + 8f));
                            let _e2656 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2656;
                            phi_10675_ = f16((f32((f16(_e2631) * (_e835 - (_e1157 * f16(_e2438))))) * (1f - smoothstep(0.2f, 0.7f, (_e2624 / _e2640)))));
                            phi_10674_ = ((_e2646 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2656).yx - vec2(_e1027)) * (_e1648 * _e2647))));
                        } else {
                            let _e2667 = (_e2514 * _e2603);
                            let _e2668 = (_e2667 * 1.7f);
                            param_85 = vec3<f32>(_e2668.x, _e2668.y, (_e2598 + 9f));
                            let _e2673 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2673;
                            phi_10675_ = _e769;
                            phi_10674_ = ((_e2667 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2673) - vec2(_e1027)) * _e1821)));
                        }
                        let _e2682 = phi_10675_;
                        let _e2684 = phi_10674_;
                        param_86 = vec3<f32>(_e2684.x, _e2684.y, _e2598);
                        let _e2688 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2688;
                        let _e2690 = ((_e2684 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2690.x, _e2690.y, (_e2598 + 1f));
                        let _e2695 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2695;
                        let _e2697 = a0_[1u];
                        let _e2699 = a1_1[1u];
                        let _e2709 = (((_e2684 + vec2<f32>(((vec2<f16>(f16(_e2697), f16(_e2699)) - vec2(_e1027)) * _e1637))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2709.x, _e2709.y, (_e2598 + 2f));
                        let _e2714 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2714;
                        let _e2716 = ((_e2514 * _e2603) * exp2(_e2621));
                        let _e2717 = (_e2716 + vec2<f32>(5f, 5f));
                        let _e2719 = (3f * _e2621);
                        param_89 = vec3<f32>(_e2717.x, _e2717.y, ((_e2598 + 3f) + _e2719));
                        let _e2724 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2728 = ((_e2716 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2728.x, _e2728.y, ((_e2598 + 6f) + _e2719));
                        let _e2734 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2738 = (1f - _e2622);
                        let _e2744 = a0_[0u];
                        let _e2746 = a1_1[0u];
                        let _e2748 = a2_1[0u];
                        let _e2752 = vec3<f16>(f16(_e2744), f16(_e2746), f16(_e2748));
                        let _e2754 = vec3(f16(_e2438));
                        let _e2759 = vec3(_e835);
                        let _e2772 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2754) * (vec3(f16(0.36f)) - abs(((_e2752 * _e1139) - _e2759)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2754) * (_e2752 - vec3(_e1027))));
                        let _e2774 = b0_[0u];
                        let _e2777 = f16(4.65f);
                        let _e2778 = (_e2777 * (f16(_e2774) - _e1027));
                        let _e2779 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2624)))));
                        let _e2785 = global.uShG[2u];
                        let _e2786 = f16(_e2785);
                        let _e2801 = (dot(_e2779, _e2779) + (_e2682 * _e2682));
                        let _e2806 = ((f32((dot(_e2779, _e2772) + (_e2682 * _e2778))) + (f32(((_e2786 * _e2777) * f16((1f / sqrt(((_e2622 * _e2622) + (_e2738 * _e2738))))))) * mix(f32((vec2<f16>(_e2724).x - _e1027)), f32((vec2<f16>(_e2734).x - _e1027)), _e2622))) / f32(sqrt((_e2801 + (_e2786 * _e2786)))));
                        let _e2810 = (_e2494 * _e2494);
                        let _e2824 = global.uMot[0u];
                        phi_11236_ = _e2454;
                        phi_11216_ = _e2456;
                        if (_e2824 > 0f) {
                            let _e2826 = (((_e1661 * _e1664) / (1f + _e1666)) * _e2603);
                            let _e2828 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2826));
                            let _e2831 = (_e2779 / (_e2759 + (_e2828 * _e2828)));
                            if _e2632 {
                                let _e2834 = global.uRag[1u];
                                phi_10737_ = (_e2826 / _e2834);
                            } else {
                                phi_10737_ = 0f;
                            }
                            let _e2837 = phi_10737_;
                            let _e2838 = f16(_e2837);
                            let _e2841 = (_e2682 / (_e835 + (_e2838 * _e2838)));
                            let _e2843 = (_e835 / max(_e2801, _e1716));
                            phi_11236_ = f16((f32(_e2454) + ((_e2810 * f32((dot(_e2831, _e2831) + (_e2841 * _e2841)))) * f32(_e2843))));
                            phi_11216_ = f16((f32(_e2456) + ((_e2494 * f32((dot(_e2831, _e2772) + (_e2841 * _e2778)))) * f32(sqrt(_e2843)))));
                        }
                        let _e2866 = phi_11236_;
                        let _e2868 = phi_11216_;
                        phi_11271_ = _e2450;
                        phi_11235_ = _e2866;
                        phi_11215_ = _e2868;
                        phi_11194_ = f16((f32(_e2458) + (_e2810 * _e2522)));
                        phi_11173_ = f16((f32(_e2460) + (_e2494 * _e2806)));
                        phi_11135_ = f16((f32(_e2462) + _e2810));
                        phi_10795_ = _e769;
                        phi_10787_ = _e769;
                        phi_10780_ = (_e835 / (_e835 + exp((f16(1.7f) * f16(_e2806)))));
                    } else {
                        phi_11275_ = _e2450;
                        phi_10800_ = _e769;
                        phi_10792_ = _e769;
                        phi_10783_ = _e769;
                        if _e2320 {
                            let _e2873 = global.uShF;
                            let _e2874 = (_e2468 * _e2873);
                            let _e2875 = vN[1u];
                            let _e2877 = vN;
                            let _e2883 = (min(_e2548, ((_e1675 * _e2875) / max(-(dot(_e665, _e2877)), 0.05f))) * _e2874);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2883));
                            let _e2887 = fd[3u];
                            let _e2888 = (_e2887 >= 1f);
                            if _e2888 {
                                phi_10635_ = smoothstep(0.2f, 0.7f, (_e2883 * 0.42f));
                            } else {
                                phi_10635_ = 0f;
                            }
                            let _e2892 = phi_10635_;
                            let _e2893 = (_e2514 * _e2874);
                            let _e2895 = (_e2893 * 1.7f);
                            param_91 = vec3<f32>(_e2895.x, _e2895.y, (_e2598 + 9f));
                            let _e2900 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2906 = ((_e2893 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2900) - vec2(_e1027)) * _e1157)));
                            let _e2908 = fd[0u];
                            if (_e2908 < 1f) {
                                param_92 = vec3<f32>(_e2906.x, _e2906.y, _e2598);
                                let _e2913 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10636_ = vec2<f16>(_e2913).x;
                            } else {
                                phi_10636_ = _e1027;
                            }
                            let _e2917 = phi_10636_;
                            let _e2919 = fd[1u];
                            if (_e2919 < 1f) {
                                let _e2922 = ((_e2906 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2922.x, _e2922.y, (_e2598 + 1f));
                                let _e2927 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10637_ = vec2<f16>(_e2927).x;
                            } else {
                                phi_10637_ = _e1027;
                            }
                            let _e2931 = phi_10637_;
                            let _e2933 = fd[2u];
                            if (_e2933 < 1f) {
                                let _e2936 = ((_e2906 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2936.x, _e2936.y, (_e2598 + 2f));
                                let _e2941 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10638_ = vec2<f16>(_e2941).x;
                            } else {
                                phi_10638_ = _e1027;
                            }
                            let _e2945 = phi_10638_;
                            let _e2948 = ((_e2906 * select(15f, 0.42f, _e2888)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2948.x, _e2948.y, (_e2598 + 3f));
                            let _e2953 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2956 = vec4<f16>(_e2917, _e2931, _e2945, vec2<f16>(_e2953).x);
                            tn = vec4<f32>(_e2956);
                            let _e2962 = abs(((_e2956.xy * _e1139) - vec2(_e835)));
                            tn[0u] = f32(_e2962.x);
                            tn[1u] = f32(_e2962.y);
                            let _e2976 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2425))) * (vec4(_e835) - vec4<f16>(_e2976))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2888 {
                                let _e2983 = tn[3u];
                                tn[3u] = f32(abs(((_e1139 * f16(_e2983)) - _e835)));
                                let _e2989 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2989)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2997 = wn;
                            let _e2998 = vec4<f16>(_e2997);
                            let _e3001 = (_e835 / dot(_e2998, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3002 = mn;
                            let _e3005 = (dot(_e2998, vec4<f16>(_e3002)) * _e3001);
                            let _e3006 = sn;
                            let _e3012 = ((f16(2.2f) * length((_e2998 * vec4<f16>(_e3006)))) * _e3001);
                            let _e3015 = tn;
                            let _e3019 = smoothstep((_e3005 - _e3012), (_e3005 + _e3012), (dot(_e2998, vec4<f16>(_e3015)) * _e3001));
                            let _e3022 = (f32(_e2425) * smoothstep(0.1f, 0.9f, _e2494));
                            let _e3023 = f16(_e3022);
                            let _e3024 = (_e3023 - _e3019);
                            let _e3027 = f32((_e3024 / max(_e3023, _e1151)));
                            let _e3030 = global.uShr[1u];
                            let _e3051 = global.uCld[3u];
                            let _e3058 = tn[3u];
                            let _e3063 = fd[3u];
                            let _e3070 = tn[2u];
                            let _e3075 = fd[2u];
                            let _e3082 = fd[2u];
                            let _e3093 = f16((((0.225f * _e2279) * _e2276) * mix((max((((_e3051 + (((3f * (1f - _e3051)) * _e3027) * _e3027)) + f32(((f16(1.6f) * (f16(_e3058) - _e1027)) * (_e835 - f16(_e3063))))) + f32(((f16(0.8f) * (f16(_e3070) - _e1027)) * (_e835 - f16(_e3075))))), 0.05f) * f32((_e835 - (_e1647 * f16(_e3082))))), f32((_e1753 + (_e1753 * _e2425))), _e2892)));
                            let _e3095 = (_e3093 / (_e835 + _e3093));
                            let _e3096 = f16(((mix(clamp((0.5f + (f32(_e3024) / (_e3030 * f32(max(_e3023, _e1830))))), 0f, 1f), _e3022, _e2892) * f32(smoothstep(_e769, f16(0.03f), _e3023))) * f32(min(f16(_e2523), _e835))));
                            phi_11275_ = (_e2450 + ((((_e835 - _e2318) * _e2271) * _e3096) * min((_e1139 * _e3095), _e835)));
                            phi_10800_ = ((_e1027 * _e3096) * _e3095);
                            phi_10792_ = min(((_e3096 * _e3095) / f16(0.69f)), _e835);
                            phi_10783_ = _e3019;
                        }
                        let _e3111 = phi_11275_;
                        let _e3113 = phi_10800_;
                        let _e3115 = phi_10792_;
                        let _e3117 = phi_10783_;
                        phi_11271_ = _e3111;
                        phi_11235_ = _e2454;
                        phi_11215_ = _e2456;
                        phi_11194_ = _e2458;
                        phi_11173_ = _e2460;
                        phi_11135_ = _e2462;
                        phi_10795_ = _e3113;
                        phi_10787_ = _e3115;
                        phi_10780_ = _e3117;
                    }
                    let _e3119 = phi_11271_;
                    let _e3121 = phi_11235_;
                    let _e3123 = phi_11215_;
                    let _e3125 = phi_11194_;
                    let _e3127 = phi_11173_;
                    let _e3129 = phi_11135_;
                    let _e3131 = phi_10795_;
                    let _e3133 = phi_10787_;
                    let _e3135 = phi_10780_;
                    phi_10990_ = _e3133;
                    phi_10926_ = _e3131;
                    phi_10815_ = _e3135;
                    if (_e2319 > 0f) {
                        let _e3137 = (_e2468 * _e2242);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2548 * _e3137)));
                        let _e3144 = global.uTorS[0u];
                        let _e3145 = f16(_e3144);
                        let _e3149 = ((_e2514 * _e3137) * vec2<f32>(vec2<f16>(_e3145, (_e835 / _e3145))));
                        param_96 = vec3<f32>(_e3149.x, _e3149.y, _e2598);
                        let _e3153 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3157 = ((_e3149 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3157.x, _e3157.y, (_e2598 + 1f));
                        let _e3162 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3166 = ((_e3149 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3166.x, _e3166.y, (_e2598 + 2f));
                        let _e3171 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3175 = ((_e3149 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3175.x, _e3175.y, (_e2598 + 3f));
                        let _e3180 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3183 = vec4<f16>(vec2<f16>(_e3153).x, vec2<f16>(_e3162).x, vec2<f16>(_e3171).x, vec2<f16>(_e3180).x);
                        tn = vec4<f32>(_e3183);
                        let _e3185 = _e3183.xy;
                        let _e3191 = mix(_e3185, abs(((_e3185 * _e1139) - vec2(_e835))), vec2(_e1027));
                        tn[0u] = f32(_e3191.x);
                        tn[1u] = f32(_e3191.y);
                        let _e3198 = tn;
                        let _e3199 = fd;
                        let _e3207 = smoothstep(_e1157, f16(0.69f), dot(mix(vec4<f16>(_e3198), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3199)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3213 = global.uTorS[2u];
                        let _e3216 = clamp((((f16(1.7f) * _e2066) - _e3207) / f16(_e3213)), _e769, _e835);
                        let _e3220 = global.uTorS[1u];
                        if (_e3220 > 0f) {
                            phi_10778_ = sqrt(min((_e2066 / _e1648), _e835));
                        } else {
                            phi_10778_ = _e835;
                        }
                        let _e3226 = phi_10778_;
                        let _e3228 = f16(_e3220);
                        let _e3231 = fd[0u];
                        let _e3235 = smoothstep(0.15f, 0.85f, _e2494);
                        let _e3240 = f32(min(f16(_e2523), _e835));
                        let _e3246 = global.uTorn[3u];
                        let _e3249 = fd[0u];
                        let _e3253 = global.uTorS[3u];
                        phi_10990_ = f16(mix(f32(_e3133), ((f32(((_e3228 * _e3226) * mix(_e3216, _e2066, f16(_e3231)))) * _e3235) * _e3240), _e2319));
                        phi_10926_ = f16(mix(f32(_e3131), (((mix((_e3246 * f32(_e3216)), (_e3246 * _e2273), _e3249) * f32(mix(_e835, (f16(_e3253) * _e3226), step(_e1716, _e3228)))) * _e3235) * _e3240), _e2319));
                        phi_10815_ = mix(_e3135, _e3207, _e2318);
                    }
                    let _e3267 = phi_10990_;
                    let _e3269 = phi_10926_;
                    let _e3271 = phi_10815_;
                    phi_11269_ = _e3119;
                    phi_11233_ = _e3121;
                    phi_11213_ = _e3123;
                    phi_11192_ = _e3125;
                    phi_11171_ = _e3127;
                    phi_11133_ = _e3129;
                    phi_10989_ = _e3267;
                    phi_10925_ = _e3269;
                    phi_10839_ = mix(_e2597, (f16(0.56f) * _e3271), _e2271);
                }
                let _e3276 = phi_11269_;
                let _e3278 = phi_11233_;
                let _e3280 = phi_11213_;
                let _e3282 = phi_11192_;
                let _e3284 = phi_11171_;
                let _e3286 = phi_11133_;
                let _e3288 = phi_10989_;
                let _e3290 = phi_10925_;
                let _e3292 = phi_10839_;
                phi_10872_ = _e3292;
                if (_e2559 > 0f) {
                    param_100 = ((_e2543 * _e2498) * 3.2f);
                    let _e3296 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10872_ = (_e3292 + (((f16(_e3296) - _e1157) * f16(0.16f)) * f16(_e2559)));
                }
                let _e3305 = phi_10872_;
                let _e3308 = (f32(_e2068) * (_e2523 * mix(1f, _e2494, _e2272)));
                let _e3316 = mix(min(max((0.015f + ((0.5f * _e1675) * _e2468)), ((0.35f * _e2548) * _e2468)), 0.28f), 0.28f, _e2564);
                if _e2243 {
                    phi_10863_ = smoothstep(_e2239, (_e2239 + 0.2f), _e2273);
                } else {
                    phi_10863_ = 1f;
                }
                let _e3320 = phi_10863_;
                let _e3322 = global.uWebB;
                let _e3328 = f16(_e3308);
                phi_10869_ = _e3328;
                if (((_e3322 > 0f) && (_e3308 < 0.6f)) && (_e3320 > 0f)) {
                    let _e3331 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2514, _e2543, vec2<f32>(vec2(f16(_e3331)))) * _e2468) * _e3322) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2468 * _e3322) * 32f) * _e2553)), 0f);
                    let _e3345 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3345;
                    if (_e3331 > 0f) {
                        let _e3352 = cb[0u];
                        phi_10867_ = smoothstep(0.1f, 0.4f, (1.5f * _e3352));
                    } else {
                        let _e3356 = cb[2u];
                        phi_10867_ = smoothstep(0.3f, 0.5f, _e3356);
                    }
                    let _e3359 = phi_10867_;
                    phi_10869_ = f16((_e3308 * (1f - (f32((f16(_e3320) * (_e835 - smoothstep(_e1157, _e1648, _e3328)))) * _e3359))));
                }
                let _e3366 = phi_10869_;
                let _e3368 = (_e3366 - _e3305);
                let _e3375 = f16(0.8f);
                let _e3382 = (_e3366 - f16(mix(f32(_e3305), 0.38f, (max((1f - (7f / _e2468)), 0f) * f32(smoothstep(f16(0.4f), _e3375, _e3366))))));
                let _e3389 = f16(0.28f);
                let _e3392 = clamp(((_e3366 - _e2572) + _e3389), _e769, f16(0.56f));
                let _e3395 = global.uMw[1u];
                let _e3397 = f16(_e2523);
                let _e3408 = f16(_e2564);
                let _e3416 = global.uGrn[0u];
                phi_11345_ = _e2446;
                phi_10957_ = f16(smoothstep(-(_e3316), _e3316, f32(_e3368)));
                if (_e3416 > 0f) {
                    let _e3422 = global.uGrn[2u];
                    let _e3435 = mix(f16(clamp((0.5f + (f32((_e1027 * _e3368)) / max(f32(mix(min(f16(_e3422), (_e3366 + f16(0.01f))), _e3389, _e3408)), _e3316))), 0f, 1f)), _e3290, _e2271);
                    if ((f32(_e3435) > 0f) && (_e2570 < 1f)) {
                        let _e3446 = global.uGrn[1u];
                        let _e3448 = log2(min((f32(mix(f16(0.14f), _e1753, _e2271)) / _e2553), _e3446));
                        let _e3450 = exp2(floor(_e3448));
                        let _e3457 = (log2(((32f * _e3450) * _e2553)) - f32((_e1822 * _e2271)));
                        let _e3459 = global.uSunD;
                        let _e3461 = normalize(_e3459.xz);
                        sd = _e3461;
                        let _e3464 = sd[1u];
                        let _e3467 = sd[0u];
                        let _e3471 = (vec2<f32>(dot(_e2514, _e3461), dot(_e2514, vec2<f32>(-(_e3464), _e3467))) * _e3450);
                        param_103 = (_e3471 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3457, 0f);
                        let _e3474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3474;
                        param_105 = ((_e3471 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3457 + 1f), 0f);
                        let _e3479 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3479;
                        let _e3486 = ta[2u];
                        let _e3488 = tb[2u];
                        let _e3496 = ta[1u];
                        let _e3498 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1026, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3435 * f16(1.25f))) - vec2<f16>(f16(_e3486), f16(_e3488)))) * mix((vec2(_e835) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3496), f16(_e3498)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1753, _e1011, _e3435)))));
                        let _e3512 = on[0u];
                        let _e3514 = on[1u];
                        let _e3517 = f16(fract(_e3448));
                        let _e3519 = f16(_e2570);
                        let _e3525 = ta[3u];
                        let _e3527 = tb[3u];
                        phi_11346_ = f16((f32(_e2446) + (((_e2494 * f32((_e835 - _e3519))) * f32((mix(f16(_e3525), f16(_e3527), _e3517) - _e1027))) * 2f)));
                        phi_10958_ = mix(mix(f16(_e3512), f16(_e3514), _e3517), _e3435, _e3519);
                    } else {
                        phi_11346_ = _e2446;
                        phi_10958_ = _e3435;
                    }
                    let _e3539 = phi_11346_;
                    let _e3541 = phi_10958_;
                    phi_11345_ = _e3539;
                    phi_10957_ = _e3541;
                }
                let _e3543 = phi_11345_;
                let _e3545 = phi_10957_;
                phi_11550_ = _e2440;
                if _e2571 {
                    let _e3564 = global.uSunD;
                    let _e3570 = (_e2543 + ((normalize(_e3564.xz) * 0.105f) / vec2(_e2468)));
                    param_107 = (_e3570 * _e2468);
                    let _e3572 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2556 > 0f) {
                        param_108 = (_e3570 * _e2498);
                        let _e3578 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11025_ = mix(_e1157, f16(_e3578), f16(_e2556));
                    } else {
                        phi_11025_ = _e1157;
                    }
                    let _e3583 = phi_11025_;
                    phi_11550_ = f16((f32(_e2440) + ((_e2494 * f32((((f16(_e3572) * f16(0.62f)) + (f16(0.38f) * _e3583)) - _e2597))) * _e2563)));
                }
                let _e3595 = phi_11550_;
                phi_11549_ = _e3595;
                phi_11538_ = f16((f32(_e2442) + (_e2494 * f32(smoothstep(_e769, _e1648, _e3382)))));
                phi_11348_ = f16((f32(_e2444) + ((mix(_e2494, 1f, _e2272) * f32(_e3545)) * f32(smoothstep(_e769, f16(0.3f), _e3397)))));
                phi_11343_ = _e3543;
                phi_11338_ = f16((f32(_e2448) + (_e2494 * f32(mix(max((_e3382 + (f16(_e3395) * _e3397)), _e769), (((_e3392 * _e3392) / f16(1.12f)) + max((_e3366 - f16(0.55f)), _e769)), _e3408)))));
                phi_11263_ = _e3276;
                phi_11260_ = (_e2452 + (_e2271 * (_e3288 + (((_e835 - _e3288) * _e3545) * (_e3375 + (_e1637 * _e3290))))));
                phi_11227_ = _e3278;
                phi_11207_ = _e3280;
                phi_11186_ = _e3282;
                phi_11165_ = _e3284;
                phi_11127_ = _e3286;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3600 = phi_11549_;
                let _e3602 = phi_11538_;
                let _e3604 = phi_11348_;
                let _e3606 = phi_11343_;
                let _e3608 = phi_11338_;
                let _e3610 = phi_11263_;
                let _e3612 = phi_11260_;
                let _e3614 = phi_11227_;
                let _e3616 = phi_11207_;
                let _e3618 = phi_11186_;
                let _e3620 = phi_11165_;
                let _e3622 = phi_11127_;
                phi_9327_ = _e3600;
                phi_9281_ = _e3602;
                phi_8973_ = _e3604;
                phi_8942_ = _e3606;
                phi_8911_ = _e3608;
                phi_8832_ = _e3610;
                phi_8804_ = _e3612;
                phi_8739_ = _e3614;
                phi_8694_ = _e3616;
                phi_8682_ = _e3618;
                phi_8670_ = _e3620;
                phi_8649_ = _e3622;
                phi_8648_ = (_e2464 + 1i);
            }
        }
        let _e3625 = local_20;
        let _e5506 = local_46;
        phi_10332_ = _e5506;
        let _e5509 = local_47;
        phi_10285_ = _e5509;
        phi_9996_ = _e769;
        let _e5513 = local_48;
        phi_9883_ = _e5513;
        let _e5516 = local_49;
        phi_9033_ = _e5516;
        if (f32(_e3625) > 0f) {
            let _e3641 = global.uShG[0u];
            let _e3643 = f16(_e3641);
            let _e3650 = local_21;
            let _e3653 = local_22;
            let _e3654 = sqrt(_e3653);
            let _e3659 = (_e835 / (_e835 + exp(((-(log(f16(((-0.225f * _e2279) * f32(log((_e835 - clamp(_e2425, f16(0.002f), f16(0.995f))))))))) * sqrt((_e835 + ((f16(0.39f) * _e3643) * _e3643)))) - ((_e3643 * _e3650) / _e3654)))));
            let _e3662 = local_23;
            let _e3664 = local_24;
            let _e3665 = (_e3662 / _e3664);
            let _e3669 = local_25;
            let _e3673 = local_26;
            let _e3676 = local_27;
            let _e3680 = global.uBbN[0u];
            phi_8801_ = _e3665;
            if (_e3680 > 0f) {
                let _e3683 = rd[1u];
                let _e3687 = vN[1u];
                let _e3689 = vN;
                let _e3709 = global.uBbN[1u];
                let _e3712 = global.uBbN[2u];
                phi_8801_ = f16((f32(_e3665) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3659) / (f32((max((_e835 - _e3659), f16(0.01f)) * f16(0.225f))) * _e2279))), smoothstep(_e3709, _e3712, (_e3680 / sqrt((_e1675 * min((_e1675 / max(abs(_e3683), 0.05f)), ((_e1675 * _e3687) / max(-(dot(_e665, _e3689)), 0.05f))))))))));
            }
            let _e3718 = phi_8801_;
            let _e3720 = ((_e835 - _e2318) * _e2271);
            let _e3723 = global.uNet[1u];
            let _e3726 = global.uNet[2u];
            let _e3727 = f16(_e3726);
            let _e3729 = local_28;
            let _e3746 = (_e3659 * ((_e3720 * smoothstep(f16(0.005f), f16(0.03f), _e2425)) * _e3718));
            let _e3748 = local_29;
            let _e3753 = local_30;
            phi_10332_ = (_e3669 * (_e3665 / _e3654));
            phi_10285_ = (_e3676 * ((_e3665 * _e3665) / _e3673));
            phi_9996_ = ((_e3720 * clamp((f16(_e3723) + ((_e3727 * _e3729) / _e3654)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3727));
            phi_9883_ = (_e3753 + min((_e1642 * _e3746), _e835));
            phi_9033_ = (_e3748 + _e3746);
        }
        let _e3756 = phi_10332_;
        let _e3758 = phi_10285_;
        let _e3760 = phi_9996_;
        let _e3762 = phi_9883_;
        let _e3764 = phi_9033_;
        phi_10331_ = _e3756;
        phi_10284_ = _e3758;
        phi_9993_ = _e3760;
        phi_9882_ = _e3762;
        phi_9479_ = _e2271;
        let _e5524 = local_50;
        phi_9323_ = _e5524;
        let _e5527 = local_51;
        phi_9277_ = _e5527;
        phi_9032_ = _e3764;
        let _e5531 = local_52;
        phi_8969_ = _e5531;
        let _e5534 = local_53;
        phi_8938_ = _e5534;
        let _e5537 = local_54;
        phi_8907_ = _e5537;
    }
    let _e3766 = phi_10331_;
    let _e3768 = phi_10284_;
    let _e3770 = phi_9993_;
    let _e3772 = phi_9882_;
    let _e3774 = phi_9479_;
    let _e3776 = phi_9323_;
    let _e3778 = phi_9277_;
    let _e3780 = phi_9032_;
    let _e3782 = phi_8969_;
    let _e3784 = phi_8938_;
    let _e3786 = phi_8907_;
    let _e3788 = global.uChurnS;
    let _e3793 = (1f - smoothstep((0.0375f / _e3788), (0.125f / _e3788), _e1675));
    phi_8905_ = _e1027;
    if ((f32(_e1707) > 0.1f) && (_e3793 > 0f)) {
        let _e3798 = ((_e764 * 4f) * _e3788);
        let _e3800 = global.uTime;
        let _e3802 = global.uChurnC;
        param_109 = (4f * _e3788);
        param_110 = (_e3802 * 2.5f);
        let _e3809 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3798.x, _e3798.y, ((_e3800 * _e3802) * 2.5f));
        param_112 = _e3809;
        let _e3810 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8905_ = mix(_e1027, vec2<f16>(_e3810).x, f16(_e3793));
    }
    let _e3816 = phi_8905_;
    let _e3817 = f16(0.15f);
    let _e3818 = smoothstep(_e3817, _e835, _e1707);
    let _e3819 = f16(0.95f);
    let _e3824 = global.uSwellC;
    let _e3830 = f32(((f16(1.08f) - (_e3819 * _e3818)) - ((f16(_e3824) * (_e1121 - _e1027)) * _e3818)));
    let _e3836 = f16(0.22f);
    let _e3837 = f16(0.78f);
    let _e3841 = global.uFoamE;
    let _e3842 = (0.14f * _e3841);
    let _e3848 = global.uMw[2u];
    let _e3856 = global.uMwT[3u];
    let _e3863 = (_e835 - exp((((-(f16(_e3848)) * _e3786) * f16(((1f + (((_e1769 * _e1770) * _e1773) * smoothstep(0.2f, 0.55f, (length(_e1775.xz) / max(_e1779, 0.05f))))) * f32(smoothstep(_e1151, _e1637, _e1785))))) * max((_e835 + (f16(_e3856) * _e3784)), _e3817))));
    let _e3864 = smoothstep(_e3836, _e3837, _e3782);
    let _e3868 = global.uFoamT[1u];
    let _e3873 = global.uMw[1u];
    phi_9029_ = _e3864;
    if (f32(_e1813) > 0f) {
        phi_9029_ = mix(_e3864, _e3863, _e1813);
    }
    let _e3885 = phi_9029_;
    let _e3887 = (_e835 - ((((f16(_e1791) * _e1793) * (_e835 - smoothstep(_e835, _e1139, _e1715))) * _e3864) * (_e835 - exp((-(f16(_e3868)) * max((_e3786 - f16(_e3873)), _e769))))));
    let _e3892 = max((_e835 - ((_e835 - _e3885) * _e3887)), min(_e3780, f16(1.3f)));
    let _e3896 = (f32(max(_e1156, _e1188)) > 0.02f);
    phi_10241_ = _e1027;
    phi_9946_ = _e1813;
    phi_9923_ = _e3776;
    phi_9710_ = _e835;
    phi_9469_ = _e3863;
    phi_9464_ = _e3778;
    phi_9379_ = _e769;
    phi_9357_ = _e769;
    phi_9355_ = _e3892;
    if _e3896 {
        let _e3899 = global.uChV[0u];
        let _e3900 = (_e3899 > 0f);
        phi_6094_ = _e3900;
        if _e3900 {
            let _e3902 = global.uChF;
            phi_6094_ = (_e3902 > 0f);
        }
        let _e3905 = phi_6094_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9136_ = _e769;
        if _e3905 {
            let _e3908 = global.uChute[1u];
            param_113 = _e755;
            let _e3909 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3909).yz);
            param_115 = _e830;
            param_116 = _e1675;
            param_117 = _e3908;
            let _e3913 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3913;
            let _e3916 = global.uChTk[0u];
            let _e3917 = gChB;
            let _e3922 = global.uChTk[1u];
            let _e3924 = cv2_[0u];
            phi_9136_ = f16(((0.5f + (_e3916 * _e3917)) + (_e3922 * _e3924)));
        }
        let _e3929 = phi_9136_;
        let _e3931 = rd[1u];
        let _e3935 = (_e1675 / sqrt(max(abs(_e3931), 0.05f)));
        let _e3938 = global.uChute[1u];
        let _e3942 = (1f - smoothstep(0.1f, 0.35f, ((_e3935 * _e3938) * 3f)));
        phi_9182_ = 0f;
        phi_9179_ = 0f;
        phi_9176_ = _e769;
        phi_9173_ = _e769;
        phi_9170_ = _e769;
        phi_9141_ = _e769;
        phi_9138_ = _e769;
        phi_9135_ = _e3929;
        phi_9065_ = 0i;
        loop {
            let _e3944 = phi_9182_;
            let _e3946 = phi_9179_;
            let _e3948 = phi_9176_;
            let _e3950 = phi_9173_;
            let _e3952 = phi_9170_;
            let _e3954 = phi_9141_;
            let _e3956 = phi_9138_;
            let _e3958 = phi_9135_;
            let _e3960 = phi_9065_;
            local_33 = _e3956;
            local_34 = _e3958;
            local_35 = _e3954;
            local_36 = _e3952;
            local_37 = _e3950;
            local_38 = _e3948;
            local_39 = _e3946;
            local_40 = _e3944;
            if (_e3960 < 2i) {
                let _e3963 = global.uTime;
                let _e3965 = f32(_e3960);
                let _e3967 = ((_e3963 * 2.5f) + (0.5f * _e3965));
                let _e3968 = fract(_e3967);
                let _e3971 = ((floor(_e3967) * 2f) + _e3965);
                let _e3975 = (1f - abs(((2f * _e3968) - 1f)));
                param_118 = vec2<f32>(_e3971, (5.3f + _e3971));
                let _e3978 = hash22_u0028_vf2_u003b((&param_118));
                let _e3979 = (_e3978 * 9f);
                let _e3980 = st;
                let _e3982 = vec4<f16>(_e3980).yz;
                let _e3984 = ((_e3968 - 0.5f) * 0.4f);
                let _e3989 = (((_e755 - (vec2<f32>(_e3982) * _e3984)) + _e3979) * _e3938);
                let _e3994 = ((_e755 - (vec2<f32>((_e3982 * _e1642)) * _e3984)) + _e3979);
                let _e3995 = (_e3899 <= 0f);
                phi_6232_ = _e3995;
                if _e3995 {
                    let _e3997 = global.uChD;
                    phi_6232_ = (_e3997 > 0f);
                }
                let _e4000 = phi_6232_;
                phi_11510_ = _e3944;
                phi_11504_ = _e3946;
                phi_11498_ = _e3948;
                phi_11492_ = _e3950;
                phi_11486_ = _e3952;
                if _e4000 {
                    let _e4003 = global.uChD;
                    let _e4008 = exp2(floor((log2(clamp((0.22f / _e3935), 8f, _e4003)) + 0.5f)));
                    let _e4009 = st;
                    param_119 = ((((_e755 - (vec2<f32>(vec4<f16>(_e4009).yz) * _e3984)) + _e3979) * 1f) * _e4008);
                    param_120 = floor((log2(_e4008) + 0.5f));
                    let _e4021 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4021;
                    param_122 = max(log2(((32f * _e4008) * _e3935)), 0f);
                    let _e4026 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4026;
                    if (_e3960 == 0i) {
                        let _e4029 = tc[2u];
                        let _e4031 = tc[1u];
                        phi_11512_ = _e3975;
                        phi_11506_ = _e3946;
                        phi_11500_ = f16(_e4031);
                        phi_11494_ = _e3950;
                        phi_11488_ = f16(_e4029);
                    } else {
                        let _e4035 = tc[2u];
                        let _e4037 = tc[1u];
                        phi_11512_ = _e3944;
                        phi_11506_ = _e4037;
                        phi_11500_ = _e3948;
                        phi_11494_ = f16(_e4035);
                        phi_11488_ = _e3952;
                    }
                    let _e4040 = phi_11512_;
                    let _e4042 = phi_11506_;
                    let _e4044 = phi_11500_;
                    let _e4046 = phi_11494_;
                    let _e4048 = phi_11488_;
                    phi_11510_ = _e4040;
                    phi_11504_ = _e4042;
                    phi_11498_ = _e4044;
                    phi_11492_ = _e4046;
                    phi_11486_ = _e4048;
                }
                let _e4050 = phi_11510_;
                let _e4052 = phi_11504_;
                let _e4054 = phi_11498_;
                let _e4056 = phi_11492_;
                let _e4058 = phi_11486_;
                local_55 = _e4050;
                local_56 = _e4052;
                local_57 = _e4054;
                local_58 = _e4056;
                local_59 = _e4058;
                phi_11447_ = _e3958;
                if !(_e3905) {
                    phi_10574_ = _e3958;
                    phi_10557_ = -2i;
                    loop {
                        let _e4061 = phi_10574_;
                        let _e4063 = phi_10557_;
                        local_62 = _e4061;
                        if (_e4063 < 3i) {
                            let _e4069 = (_e3989 + ((_e830 * f32(_e4063)) * 1.3f));
                            param_123 = vec3<f32>(_e4069.x, _e4069.y, (_e3963 * 0.8f));
                            let _e4074 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4061) + ((_e3975 * 0.2f) * _e4074));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4080 = local_31;
                            phi_10574_ = f16(_e4080);
                            phi_10557_ = (_e4063 + 1i);
                        }
                    }
                    let _e5581 = local_62;
                    phi_11447_ = _e5581;
                }
                let _e4083 = phi_11447_;
                let _e4086 = (f32(_e3956) + (_e3975 * 0.5f));
                local_61 = _e4083;
                phi_11448_ = f16(_e4086);
                if (_e3942 > 0f) {
                    let _e4094 = ((_e3989 * 3f) + vec2<f32>((_e829 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4094.x, _e4094.y, (_e3963 * 2f));
                    let _e4099 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11448_ = f16((_e4086 + ((_e3975 * _e3942) * f32((f16(_e4099) - _e1027)))));
                }
                let _e4107 = phi_11448_;
                let _e4111 = global.uChute[3u];
                let _e4114 = dir_2[1u];
                let _e4118 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3994, _e830) * _e4111), ((dot(_e3994, vec2<f32>(vec2<f16>(-(f16(_e4114)), f16(_e4118)))) * _e4111) * 0.35f), _e3971);
                let _e4126 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4107;
                local_32 = (f32(_e3954) + (_e3975 * _e4126));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4132 = local_32;
                let _e5544 = local_55;
                phi_9182_ = _e5544;
                let _e5547 = local_56;
                phi_9179_ = _e5547;
                let _e5550 = local_57;
                phi_9176_ = _e5550;
                let _e5553 = local_58;
                phi_9173_ = _e5553;
                let _e5556 = local_59;
                phi_9170_ = _e5556;
                phi_9141_ = f16(_e4132);
                let _e5560 = local_60;
                phi_9138_ = _e5560;
                let _e5563 = local_61;
                phi_9135_ = _e5563;
                phi_9065_ = (_e3960 + 1i);
            }
        }
        phi_9143_ = _e1330;
        if (f32(_e1330) > 0f) {
            let _e4142 = st[3u];
            phi_9143_ = (f16(_e1191) * clamp((((_e835 - exp(((f16(-0.45f) * _e1330) - f16(1.15f)))) - max(f16(_e4142), f16(0.68f))) / f16(0.27f)), _e769, _e835));
        }
        let _e4153 = phi_9143_;
        let _e4156 = local_33;
        let _e4161 = local_34;
        let _e4164 = local_35;
        let _e4167 = ((_e4161 + (f16(select(0.18f, 0.42f, _e733)) * (_e4156 - _e1027))) + (_e3836 * (_e4164 - _e1027)));
        let _e4170 = global.uChB[0u];
        let _e4173 = global.uChB[1u];
        let _e4179 = st[3u];
        let _e4181 = f16(0.8f);
        let _e4188 = global.uChB[2u];
        if _e3900 {
            phi_9167_ = 0f;
        } else {
            let _e4196 = global.uFoD[2u];
            phi_9167_ = ((0.12f * _e4196) * (1f - _e1770));
        }
        let _e4201 = phi_9167_;
        let _e4204 = smoothstep(_e4170, f32((f16(_e4170) + f16(_e4173))), ((f32(((_e4167 + (_e1027 * _e4153)) + (_e1753 * (min(f16(_e4179), _e4181) - _e4181)))) + (_e4188 * (smoothstep(0.006f, 0.05f, _e1131) - 0.6f))) - _e4201));
        if _e3900 {
            if !(_e3905) {
                param_126 = _e673;
                param_127 = _e1675;
                let _e4206 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4206;
            }
            let _e4214 = global.uChV[2u];
            let _e4216 = cv2_[0u];
            let _e4217 = f16(_e4214);
            let _e4225 = (_e835 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3899) + _e1157), f16(_e4204)) + (_e4217 * f16(_e4216))), _e769, _e1139))));
            let _e4227 = cv2_[1u];
            let _e4231 = max((_e835 + (_e4217 * f16(_e4227))), _e769);
            let _e4234 = global.uChV[1u];
            let _e4235 = f16(_e4234);
            let _e4241 = f16(1.25f);
            let _e4243 = mix(_e835, pow((_e4231 * mix(_e1027, _e835, smoothstep(_e4235, (_e4235 + _e1152), (_e4225 * _e4231)))), _e4241), _e1188);
            let _e4244 = pow(_e4225, _e4241);
            let _e4247 = global.uChN[0u];
            phi_9193_ = _e4244;
            phi_9192_ = _e4243;
            if (_e4247 > 0f) {
                let _e4249 = gChN;
                let _e4254 = (f16(_e4249) * smoothstep(f16(0.1f), f16(0.7f), _e4225));
                let _e4256 = global.uChF;
                if (_e4256 > 0f) {
                    let _e4260 = global.uChN[1u];
                    let _e4261 = st[3u];
                    phi_9190_ = mix(f16(_e4260), _e835, smoothstep(_e1637, _e1152, f16(_e4261)));
                } else {
                    let _e4268 = global.uChN[1u];
                    phi_9190_ = f16(_e4268);
                }
                let _e4271 = phi_9190_;
                let _e4278 = (_e835 - ((_e835 - (_e4244 * mix(_e835, _e4271, f16(_e4247)))) * (_e835 - _e4254)));
                let _e4279 = gChF;
                phi_9193_ = _e4278;
                phi_9192_ = mix(_e4243, f16(_e4279), (_e4254 / max(_e4278, _e1716)));
            }
            let _e4285 = phi_9193_;
            let _e4287 = phi_9192_;
            let _e4290 = global.uShJ[3u];
            phi_9200_ = _e4287;
            phi_9199_ = _e4285;
            if (_e4290 > 0f) {
                let _e4294 = f16(max(f32(_e4287), _e4290));
                phi_9200_ = _e4294;
                phi_9199_ = (_e4285 * (_e4287 / _e4294));
            }
            let _e4298 = phi_9200_;
            let _e4300 = phi_9199_;
            phi_9714_ = _e4298;
            phi_9448_ = _e769;
            phi_9207_ = _e4300;
            if (f32(_e4153) > 0f) {
                let _e4303 = (_e764 * 1f);
                let _e4305 = global.uTime;
                let _e4306 = (_e4303 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4306.x, _e4306.y, (2f * _e4305));
                let _e4311 = nz2_u0028_vf3_u003b((&param_128));
                let _e4318 = ((_e4303 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4318.x, _e4318.y, ((4f * _e4305) + 7f));
                let _e4324 = nz2_u0028_vf3_u003b((&param_129));
                let _e4332 = ((_e4303 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4332.x, _e4332.y, ((6f * _e4305) + 3f));
                let _e4338 = nz2_u0028_vf3_u003b((&param_130));
                let _e4363 = (_e835 / (_e835 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e835 - (f16(0.985f) * _e4153)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4311).x - _e1027)) + (f16(4.35f) * (vec2<f16>(_e4324).x - _e1027))) + (f16(3.2f) * (vec2<f16>(_e4338).x - _e1027))) / f16(1.82f)))))));
                phi_9714_ = mix(_e4298, _e835, _e4363);
                phi_9448_ = _e4363;
                phi_9207_ = (_e835 - ((_e835 - _e4300) * (_e835 - _e4363)));
            }
            let _e4370 = phi_9714_;
            let _e4372 = phi_9448_;
            let _e4374 = phi_9207_;
            let _e4377 = global.uShJ[1u];
            phi_9231_ = _e4374;
            if (_e4377 > 0f) {
                let _e4379 = st[3u];
                param_131 = _e4379;
                param_132 = _e1131;
                let _e4380 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9231_ = (_e4374 * f16(_e4380));
            }
            let _e4384 = phi_9231_;
            phi_9712_ = _e4370;
            phi_9446_ = _e4372;
            phi_9230_ = _e4384;
        } else {
            let _e4386 = global.uChD;
            let _e4388 = f16(_e4204);
            phi_9232_ = _e4388;
            if (_e4386 > 0f) {
                let _e4394 = local_36;
                let _e4396 = local_37;
                let _e4403 = local_38;
                let _e4406 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4388) - _e1151)) - vec2<f16>(_e4394, _e4396)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4403), _e4406))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4181, _e835, _e4388)))));
                let _e4417 = on_1[1u];
                let _e4419 = on_1[0u];
                let _e4421 = local_40;
                phi_9232_ = f16(mix(_e4417, _e4419, _e4421));
            }
            let _e4425 = phi_9232_;
            phi_9712_ = _e835;
            phi_9446_ = _e769;
            phi_9230_ = _e4425;
        }
        let _e4427 = phi_9712_;
        let _e4429 = phi_9446_;
        let _e4431 = phi_9230_;
        let _e4436 = cv2_[0u];
        let _e4442 = global.uChF;
        phi_9358_ = _e769;
        if (_e4442 > 0f) {
            let _e4444 = st[3u];
            phi_9358_ = (_e1188 * smoothstep(_e1637, _e1152, f16(_e4444)));
        }
        let _e4449 = phi_9358_;
        let _e4452 = global.uChute[2u];
        phi_10241_ = clamp(((_e1027 + (_e1642 * (_e4167 - _e1027))) + (_e1648 * f16(_e4436))), _e769, _e835);
        phi_9946_ = max(_e1813, (_e1756 * _e1188));
        phi_9923_ = (_e3776 * (_e835 - _e1188));
        phi_9710_ = _e4427;
        phi_9469_ = mix(_e3863, _e4431, _e1188);
        phi_9464_ = mix(_e3778, (f16(0.1f) + (_e1011 * smoothstep(f16(0.46f), f16(0.66f), _e4167))), _e1188);
        phi_9379_ = _e4429;
        phi_9357_ = _e4449;
        phi_9355_ = f16(mix(f32(_e3892), ((_e4452 * f32(_e4431)) * f32(mix(_e1648, _e835, _e1156))), _e1800));
    }
    let _e4473 = phi_10241_;
    let _e4475 = phi_9946_;
    let _e4477 = phi_9923_;
    let _e4479 = phi_9710_;
    let _e4481 = phi_9469_;
    let _e4483 = phi_9464_;
    let _e4485 = phi_9379_;
    let _e4487 = phi_9357_;
    let _e4489 = phi_9355_;
    let _e4490 = (_e4489 * _e1364);
    phi_9462_ = _e4490;
    if (f32(_e4490) > 0f) {
        let _e4498 = (vec2<f32>(((_e829 * f16(0.14f)) / vec2(_e835))) / _e757);
        let _e4499 = textureSample(uSimB, uSimB_s, _e758);
        let _e4501 = (_e758 + _e4498);
        let _e4502 = textureSample(uSimB, uSimB_s, _e4501);
        let _e4504 = (_e4498 * 2f);
        let _e4505 = (_e758 + _e4504);
        let _e4506 = textureSample(uSimB, uSimB_s, _e4505);
        let _e4511 = textureSample(uSimB, uSimB_s, (_e758 - _e4504));
        let _e4519 = (smoothstep(0.05f, 0.15f, ((_e4499.x - min(_e4502.x, _e4506.x)) - max((_e4511.x - _e4499.x), 0f))) * f32(smoothstep(_e1151, _e1647, _e1715)));
        let _e4522 = global.uLipAir[0u];
        phi_9372_ = f16(_e4519);
        if ((_e4522 > 0f) && (_e4519 > 0f)) {
            let _e4533 = textureSampleLevel(uSimB, uSimB_s, (_e758 + (_e4498 * 0.4f)), 0f);
            phi_9372_ = f16((_e4519 * (1f - (f32((f16(_e4522) * smoothstep(_e1752, f16(0.4f), _e1393))) * (1f - smoothstep(0.01f, 0.05f, (_e4499.x - _e4533.x)))))));
        }
        let _e4544 = phi_9372_;
        let _e4546 = (_e4544 * (_e835 - _e4487));
        phi_9373_ = _e4546;
        if (f32(_e4546) > 0f) {
            let _e4551 = global.uLipAir[1u];
            phi_9373_ = (_e4546 * (_e835 - (f16(_e4551) * smoothstep(f16(0.3f), f16(0.57f), _e1393))));
        }
        let _e4560 = phi_9373_;
        let _e4561 = f32(_e4560);
        phi_9374_ = _e4560;
        if (_e1206 && (_e4561 > 0f)) {
            let _e4564 = textureSampleLevel(uState, uState_s, _e758, 0f);
            let _e4567 = textureSampleLevel(uSimB, uSimB_s, _e4501, 0f);
            let _e4569 = textureSampleLevel(uState, uState_s, _e4501, 0f);
            let _e4572 = textureSampleLevel(uSimB, uSimB_s, _e4505, 0f);
            let _e4574 = textureSampleLevel(uState, uState_s, _e4505, 0f);
            phi_9374_ = f16((_e4561 * (1f - (_e1205 * (1f - smoothstep(0.02f, 0.06f, ((_e4499.x + _e4564.x) - min((_e4567.x + _e4569.x), (_e4572.x + _e4574.x)))))))));
        }
        let _e4586 = phi_9374_;
        phi_9462_ = (_e4490 * (_e835 - (f16(0.92f) * _e4586)));
    }
    let _e4592 = phi_9462_;
    phi_9753_ = _e4483;
    phi_9738_ = _e4481;
    phi_9541_ = _e4592;
    if (f32(_e4485) > 0f) {
        phi_9753_ = max(_e4483, _e4485);
        phi_9738_ = max(_e4481, _e4485);
        phi_9541_ = max(_e4592, _e4485);
    }
    let _e4599 = phi_9753_;
    let _e4601 = phi_9738_;
    let _e4603 = phi_9541_;
    let _e4605 = global.uFoL;
    let _e4606 = (_e4605 >= 0f);
    phi_7002_ = _e4606;
    if _e4606 {
        let _e4607 = aT[3u];
        let _e4608 = (_e4607 >= 0f);
        phi_7001_ = _e4608;
        if !(_e4608) {
            let _e4612 = global.uFoD[0u];
            phi_7001_ = (_e4612 > 0f);
        }
        let _e4615 = phi_7001_;
        phi_7002_ = _e4615;
    }
    let _e4617 = phi_7002_;
    phi_9685_ = _e4603;
    if _e4617 {
        let _e4618 = aT[3u];
        if (_e4618 < 0f) {
            let _e4620 = st[3u];
            phi_9499_ = _e4620;
        } else {
            let _e4622 = aT[1u];
            let _e4623 = aT[0u];
            phi_9499_ = mix(min(_e4622, _e4623), 0.9f, f32(_e3774));
        }
        let _e4628 = phi_9499_;
        let _e4630 = aT[3u];
        let _e4633 = f16(clamp(_e4628, 0f, 0.97f));
        let _e4637 = max((_e4605 * abs(_e4630)), f32((_e4633 / (_e835 - _e4633))));
        let _e4640 = global.uFoD[0u];
        phi_9537_ = f16(_e4637);
        if (_e4640 > 0f) {
            let _e4646 = global.uFoD[1u];
            phi_9537_ = f16(min(_e4637, ((_e4640 * _e1131) * max((1f + (_e4646 * f32(_e3784))), 0.1f))));
        }
        let _e4655 = phi_9537_;
        let _e4661 = (_e835 - (_e835 / (_e835 + (f16(0.225f) * (_e835 + _e4655)))));
        let _e4662 = aT[3u];
        let _e4663 = (_e4662 < 0f);
        phi_7070_ = _e4663;
        if _e4663 {
            let _e4666 = global.uChV[0u];
            phi_7070_ = (_e4666 > 0f);
        }
        let _e4669 = phi_7070_;
        if _e4669 {
            phi_9556_ = mix(_e4661, _e835, _e1188);
        } else {
            phi_9556_ = _e4661;
        }
        let _e4672 = phi_9556_;
        phi_9685_ = min((_e4603 * _e4672), _e835);
    }
    let _e4676 = phi_9685_;
    if true {
        phi_9686_ = _e4676;
    } else {
        let _e4678 = global.uRaftA;
        if (_e4678 > 0f) {
            let _e4681 = global.uRaftT;
            let _e4683 = global.uRaftE;
            let _e4684 = f16(_e4681);
            let _e4685 = f16(_e4683);
            phi_9684_ = ((f16(_e4678) * smoothstep((_e4684 - _e4685), (_e4684 + _e4685), ((_e769 + (_e1637 * (_e1119 - _e1027))) + (_e1647 * (_e1063 - _e1027))))) * smoothstep(_e1647, _e1648, _e1722));
        } else {
            let _e4700 = global.uFoamC;
            let _e4704 = f16(0.3f);
            let _e4713 = global.uFoamCap;
            phi_9684_ = min(((f16(_e4700) * _e1722) * smoothstep(_e4704, _e835, ((_e769 + (_e4704 * (_e1063 - _e1027))) + (_e1027 * (_e1119 - _e1027))))), f16(_e4713));
        }
        let _e4717 = phi_9684_;
        phi_9686_ = max(f16(smoothstep((_e3830 - _e3842), (_e3830 + _e3842), f32(smoothstep(_e3836, _e3837, (((_e1152 * _e1063) + (_e1157 * _e3816)) + f16(0.0625f)))))), _e4717);
    }
    let _e4721 = phi_9686_;
    let _e4725 = global.uFlmW[0u];
    let _e4726 = (_e4725 > 0f);
    phi_7158_ = _e4726;
    if _e4726 {
        phi_7158_ = (_e732 < 0.5f);
    }
    let _e4729 = phi_7158_;
    phi_9696_ = _e4721;
    if _e4729 {
        let _e4730 = vN;
        let _e4733 = vN[1u];
        let _e4740 = global.uFlmW[1u];
        phi_9696_ = f16((f32(_e4721) * (1f - ((_e4725 * smoothstep(0.5f, 1.1f, (length(_e4730.xz) / max(_e4733, 0.05f)))) * (1f - smoothstep(_e4740, f32((_e1139 * f16(_e4740))), _e1131))))));
    }
    let _e4751 = phi_9696_;
    let _e4754 = global.uFlmW[2u];
    let _e4755 = (_e4754 > 0f);
    phi_7193_ = _e4755;
    if _e4755 {
        phi_7193_ = (_e732 < 0.5f);
    }
    let _e4758 = phi_7193_;
    phi_9697_ = _e4751;
    if _e4758 {
        phi_9697_ = f16((f32(_e4751) * (1f - (_e4754 * smoothstep(0.55f, 1f, _e676)))));
    }
    let _e4766 = phi_9697_;
    let _e4767 = vJ;
    phi_10209_ = _e4479;
    phi_9959_ = _e4601;
    phi_9910_ = _e4599;
    phi_9760_ = _e4766;
    if (_e4767 > 0.01f) {
        let _e4770 = st[2u];
        let _e4772 = st[1u];
        let _e4776 = f16(0.392699f);
        let _e4781 = f32((floor(((atan2(f16(_e4770), f16(_e4772)) / _e4776) + _e1027)) * _e4776));
        let _e4784 = vec2<f32>(cos(_e4781), sin(_e4781));
        dj = _e4784;
        let _e4786 = dj[1u];
        let _e4789 = dj[0u];
        let _e4796 = global.uTime;
        let _e4798 = vec3<f32>((dot(_e755, vec2<f32>(-(_e4786), _e4789)) * 45.454544f), (dot(_e755, _e4784) * 15.384616f), (_e4796 * 6f));
        qj = _e4798;
        let _e4801 = global.uSpJ[3u];
        param_133 = _e4798;
        let _e4802 = nz3_u0028_vf3_u003b((&param_133));
        let _e4805 = _e4798.xy;
        let _e4807 = ((_e4805 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4809 = qj[2u];
        param_134 = vec3<f32>(_e4807.x, _e4807.y, ((_e4809 * 1.5f) + 3f));
        let _e4815 = nz3_u0028_vf3_u003b((&param_134));
        let _e4821 = ((_e4805 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4822 = qj[2u];
        param_135 = vec3<f32>(_e4821.x, _e4821.y, ((_e4822 * 2f) + 5f));
        let _e4828 = nz3_u0028_vf3_u003b((&param_135));
        let _e4836 = vJ;
        let _e4843 = f16(0.8f);
        let _e4848 = f16(((((1.35f * _e4836) - 0.25f) + f32((_e1011 * (_e4766 - _e1027)))) - f32((_e4843 * f16((0.5f + (_e4801 * f32(((((_e1753 * f16(_e4802)) + (f16(0.3f) * f16(_e4815))) + (_e1157 * f16(_e4828))) - _e1027)))))))));
        let _e4849 = smoothstep(_e769, _e1637, _e4848);
        let _e4852 = global.uSpT;
        phi_9699_ = _e4849;
        if (_e4852 > 0f) {
            let _e4855 = ((_e4805 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4856 = qj[2u];
            param_136 = vec3<f32>(_e4855.x, _e4855.y, (_e4856 * 1.4f));
            let _e4861 = nz3_u0028_vf3_u003b((&param_136));
            let _e4865 = ((_e4805 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4866 = qj[2u];
            param_137 = vec3<f32>(_e4865.x, _e4865.y, (_e4866 * 2.2f));
            let _e4871 = nz3_u0028_vf3_u003b((&param_137));
            phi_9699_ = f16(mix(f32(_e4849), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4848 + (f16(1.7f) * (((_e1648 * f16(_e4861)) + (f16(0.4f) * f16(_e4871))) - _e1027))))), _e4852));
        }
        let _e4887 = phi_9699_;
        phi_10209_ = mix(_e4479, max(_e4479, _e4843), (_e1648 * _e4887));
        phi_9959_ = max(_e4601, _e4887);
        phi_9910_ = max(_e4599, _e4887);
        phi_9760_ = max(_e4766, (_e1011 * _e4887));
    }
    let _e4896 = phi_10209_;
    let _e4898 = phi_9959_;
    let _e4900 = phi_9910_;
    let _e4902 = phi_9760_;
    let _e4904 = global.uFleck;
    let _e4914 = (max(_e3818, _e4902) * _e1650);
    let _e4918 = global.uFtF[2u];
    if (_e4918 > 0f) {
        phi_9828_ = ((_e4918 * _e1770) * _e1773);
    } else {
        phi_9828_ = 0f;
    }
    let _e4923 = phi_9828_;
    phi_10518_ = _e1026;
    if (f32(_e4914) > 0.02f) {
        let _e4927 = swG[0u];
        let _e4934 = swG[1u];
        let _e4940 = f32(_e1121);
        let _e4945 = global.uSwellH;
        phi_10518_ = vec2<f16>((vec2<f32>((f32(clamp((_e1121 + (_e1157 * f16(_e4927))), _e769, _e835)) - _e4940), (f32(clamp((_e1121 + (_e1157 * f16(_e4934))), _e769, _e835)) - _e4940)) * (f32((f16(_e4945) * _e4914)) / (1.1363636f / _e3788))));
    }
    let _e4953 = phi_10518_;
    let _e4954 = f16(0.1f);
    let _e4955 = f16(0.55f);
    let _e4962 = min(_e3772, _e835);
    let _e4967 = global.uWeb2_[2u];
    let _e4970 = global.uWeb2_[3u];
    let _e4976 = global.uWeb4_[0u];
    let _e4983 = f16(0.85f);
    let _e4984 = ((clamp((_e835 + (f16(_e4976) * _e4477)), _e1647, _e1642) * mix(_e1637, _e835, mix(_e835, smoothstep(_e4954, _e4955, _e1121), _e4914))) * _e4983);
    if (f32(_e4475) > 0f) {
        phi_9960_ = ((((_e835 - smoothstep(f16(0.3f), _e3819, _e4898)) * _e4475) * _e3887) * (_e835 - _e4962));
    } else {
        phi_9960_ = _e769;
    }
    let _e4995 = phi_9960_;
    let _e4999 = global.uGrn[3u];
    let _e5006 = f16(0.3f);
    let _e5012 = f16(0.65f);
    let _e5017 = global.uChurnH;
    let _e5018 = f16(_e5017);
    let _e5028 = (((clamp((_e835 + ((f16(_e4999) * _e3784) * (_e835 - (_e1027 * _e4475)))), _e5006, f16(1.7f)) + _e3770) * mix(_e835, (_e5012 + (f16(0.7f) * _e1063)), (max(f16(_e1008), _e3818) * _e5018))) * mix(_e835, (f16(0.72f) + (f16(0.56f) * _e3816)), (_e3818 * _e5018)));
    let _e5036 = global.uFoC[3u];
    phi_10375_ = _e4984;
    phi_10214_ = _e5028;
    if (_e5036 > 0f) {
        let _e5040 = global.uFoC[1u];
        let _e5041 = f16(0.02f);
        let _e5045 = global.uFoC[0u];
        let _e5052 = f16(_e5036);
        let _e5058 = global.uFoC[2u];
        phi_10375_ = mix(_e4984, (_e4983 * min(pow(max((_e4984 / _e4983), _e5041), f16(_e5058)), f16(1.4f))), _e5052);
        phi_10214_ = mix(_e5028, min((f16(_e5040) * pow(max(_e5028, _e5041), f16(_e5045))), f16(1.6f)), _e5052);
    }
    let _e5066 = phi_10375_;
    let _e5068 = phi_10214_;
    let _e5070 = (mix(_e1636, _e835, _e4485) * _e4896);
    phi_10212_ = _e5070;
    if _e733 {
        phi_10212_ = (_e5070 * mix(_e835, ((_e1027 + (_e5012 * _e3816)) * (_e1152 + (_e1027 * _e1063))), (f16(0.8f) - (_e1648 * _e4485))));
    }
    let _e5082 = phi_10212_;
    let _e5083 = (_e5068 * _e5082);
    let _e5087 = global.uShn[2u];
    let _e5088 = (_e5087 > 0f);
    phi_7626_ = _e5088;
    if _e5088 {
        phi_7626_ = _e3896;
    }
    let _e5090 = phi_7626_;
    phi_10531_ = _e769;
    if _e5090 {
        let _e5091 = st[3u];
        let _e5093 = min(f16(_e5091), _e1152);
        let _e5102 = global.uShn[3u];
        let _e5109 = f16(((((_e5087 * f32(_e5093)) / f32((_e835 - _e5093))) * _e1131) * mix((1f - _e5102), (1f + _e5102), f32((_e4473 * _e4473)))));
        phi_10531_ = ((_e5109 / (_e1139 + _e5109)) * _e1188);
    }
    let _e5114 = phi_10531_;
    phi_10525_ = _e1636;
    phi_10387_ = _e769;
    phi_10363_ = _e769;
    if _e1700 {
        let _e5126 = global.uMot[0u];
        phi_10358_ = _e1666;
        if ((_e5126 > 0f) && (f32(_e3768) > 0f)) {
            let _e5133 = global.uMot[1u];
            let _e5134 = aT[3u];
            let _e5137 = f16(mix(_e5126, _e5133, smoothstep(0.6f, 1.5f, _e5134)));
            phi_10358_ = (_e1666 * f32(exp(clamp(((_e5137 * _e3766) - (((_e1027 * _e5137) * _e5137) * _e3768)), f16(-6f), _e1613))));
        }
        let _e5149 = phi_10358_;
        if (_e1610 > 0f) {
            let _e5151 = (3f * _e5149);
            phi_10359_ = (_e5151 / (4f + _e5151));
        } else {
            let _e5155 = global.uAirCap;
            phi_10359_ = min(f32((_e835 - exp(-(_e1653)))), _e5155);
        }
        let _e5158 = phi_10359_;
        let _e5161 = global.uWeb3_[1u];
        let _e5162 = (_e5161 > 0f);
        phi_7750_ = _e5162;
        if _e5162 {
            let _e5164 = global.uChG;
            phi_7750_ = (_e5164 > 0f);
        }
        let _e5167 = phi_7750_;
        phi_10526_ = _e1636;
        if (_e5167 && (_e5158 > 0.1f)) {
            let _e5170 = (_e1675 * _e3788);
            let _e5175 = (1f - smoothstep(0.03f, 0.1f, _e5170));
            let _e5176 = (_e764 * _e3788);
            let _e5177 = (_e5176 * 1.7f);
            let _e5179 = global.uTime;
            let _e5181 = global.uChurnC;
            let _e5182 = (_e5179 * _e5181);
            param_138 = (_e3788 * 1.7f);
            param_139 = (_e5181 * 1.9f);
            let _e5189 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5177.x, _e5177.y, (_e5182 * 1.9f));
            param_141 = _e5189;
            let _e5190 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5195 = (_e5176 * 6f);
            param_142 = (_e3788 * 6f);
            param_143 = (_e5181 * 2.6f);
            let _e5202 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5195.x, _e5195.y, (_e5182 * 2.6f));
            param_145 = _e5202;
            let _e5203 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5207 = mix(0.5f, f32(vec2<f16>(_e5203).x), _e5175);
            let _e5209 = global.uChG;
            phi_10526_ = f16((f32(_e1636) * mix(1f, (_e5209 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5190).x), (1f - smoothstep(0.1f, 0.3f, (_e5170 * 1.7f)))))) * (0.5f + _e5207)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5207)) * _e5175))), f32(smoothstep(_e4954, _e1637, f16(_e5158))))));
        }
        let _e5226 = phi_10526_;
        let _e5227 = f16(_e5158);
        let _e5231 = min((_e5227 * mix(mix(_e1753, f16(1.15f), smoothstep(_e4954, f16(1.2f), _e769)), _e835, smoothstep(_e5006, _e1648, _e5227))), _e835);
        let _e5234 = global.uAirO[0u];
        let _e5239 = global.uAirO[1u];
        phi_10525_ = _e5226;
        phi_10387_ = smoothstep(_e4955, f16(0.8f), _e5227);
        phi_10363_ = ((f16(_e5234) * _e5231) / (_e835 - (f16(_e5239) * _e5231)));
    }
    let _e5247 = phi_10525_;
    let _e5249 = phi_10387_;
    let _e5251 = phi_10363_;
    let _e5253 = global.uFoB;
    phi_10528_ = _e5083;
    phi_10527_ = _e5066;
    if (_e5253 > 0f) {
        let _e5260 = f16((_e5253 * f32(min(_e5251, _e835))));
        phi_10528_ = (_e5083 + (max((_e835 - _e5083), _e769) * _e5260));
        phi_10527_ = (_e5066 + (max((_e4983 - _e5066), _e769) * _e5260));
    }
    let _e5268 = phi_10528_;
    let _e5270 = phi_10527_;
    param_146 = _e1366;
    let _e5272 = aT[2u];
    param_147 = _e5272;
    let _e5273 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e835, (_e4955 + (_e1753 * _e1121)), _e4914));
    param_149 = _e4923;
    let _e5274 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4902);
    param_151 = f32(_e5249);
    let _e5277 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1016, _e1722));
    param_153 = _e1003;
    let _e5280 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5273, _e5274, _e5277, _e5280);
    o1_ = vec4<f32>(vec4<f16>(_e1061.x, _e1061.y, _e4953.x, _e4953.y));
    o2_ = vec4<f32>(vec4<f16>(_e5251, _e5247, _e5270, mix(f16(_e4967), f16(_e4970), max(_e4900, (_e3819 * _e4962)))));
    if _e733 {
        param_154 = f32(_e5114);
        param_155 = f32((f16(0.4f) * _e4896));
        let _e5294 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10546_ = _e5294;
    } else {
        phi_10546_ = f32(_e5114);
    }
    let _e5297 = phi_10546_;
    param_156 = f32(_e4995);
    param_157 = f32((_e1140 * ((((_e1752 * smoothstep(_e3837, _e1011, _e3816)) * _e3818) * (_e835 - _e1188)) * _e5082)));
    let _e5300 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5268), _e5297, f32(max(_e4902, ((((f16(_e4904) * smoothstep(_e1753, f16(1.1f), _e769)) * smoothstep(f16(0.03f), _e1157, _e785)) * _e1364) * (_e835 - _e4902)))), _e5300);
    let _e5304 = global.uDbgW;
    if (_e5304 > 0.5f) {
        o2_[0u] = f32(_e769);
        o2_[1u] = f32(_e1694);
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
