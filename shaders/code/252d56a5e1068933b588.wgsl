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
    let _e433 = (*a);
    let _e438 = (*b);
    let _e445 = (u32(((clamp(_e433, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e438, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e445 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e445 & 1023u) << bitcast<u32>(13u))) | ((_e445 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e433 = (*a_1);
    (*a_1) = f32(min(f16(_e433), f16(0.95f)));
    let _e440 = global.uShJ[1u];
    let _e442 = (*a_1);
    let _e444 = (*a_1);
    let _e450 = (*d);
    return (1f - exp((((-(_e440) * _e442) / f32((f16(1f) - f16(_e444)))) * _e450)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e434 = global.uChN[0u];
    if (_e434 > 0f) {
        let _e437 = (*c)[2u];
        let _e443 = global.uChN[2u];
        gChN = f32((f16(_e434) * smoothstep(f16(0f), f16(0.9f), ((f16(_e437) - f16(0.272f)) + f16(_e443)))));
        let _e453 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e453)), f16(0.15f), f16(1.6f)));
    }
    let _e462 = (*c)[0u];
    let _e467 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e462) + f16(0.045f)), f16(_e467)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e433 = (*l);
    (*l) = clamp(_e433, 0f, 8f);
    let _e435 = (*l);
    let _e438 = (exp2(ceil(_e435)) * 0.00024414063f);
    let _e440 = (*u)[0u];
    let _e442 = (*u)[1u];
    let _e448 = (*l);
    let _e449 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e440, (clamp(fract(_e442), _e438, (1f - _e438)) * 0.6666667f)), _e448);
    return _e449;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e436 = (*p)[0u];
    let _e439 = (*p)[1u];
    let _e442 = (*p)[0u];
    let _e444 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e436) - (0.1392f * _e439)), ((0.1392f * _e442) + (0.9903f * _e444))) * vec2<f32>(0.00625f, 0.00625f));
    let _e449 = (*lo);
    param_1 = _e449;
    let _e450 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e450) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e434 = (*x);
    let _e435 = floor(_e434);
    i = _e435;
    let _e436 = (*x);
    let _e437 = (_e436 - _e435);
    let _e441 = ((_e437 * _e437) * (vec3<f32>(3f, 3f, 3f) - (_e437 * 2f)));
    f = _e441;
    let _e443 = f[2u];
    let _e446 = i[2u];
    let _e457 = textureSampleLevel(uNz, uNz_s, ((((_e435.xy + (vec2<f32>(37f, 17f) * (_e446 - (floor((_e446 / 256f)) * 256f)))) + _e441.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e458 = vec4<f16>(_e457);
    return vec2<f32>(mix(_e458.xz, _e458.yw, vec2(f16(_e443))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e440 = global.uChD;
    let _e442 = (*pm);
    let _e445 = log2(min((_e440 * 0.45f), (0.3f / _e442)));
    let _e446 = floor(_e445);
    let _e447 = exp2(_e446);
    let _e449 = smoothstep(0.2f, 0.8f, (_e445 - _e446));
    let _e450 = (*P);
    let _e453 = global.uCam[0];
    let _e456 = (*P)[1u];
    let _e457 = (*P);
    let _e460 = global.uFwY;
    let _e465 = global.uTime;
    let _e473 = (*pm);
    let _e475 = log2(((12.8f * _e447) * _e473));
    let _e477 = (dot(_e450, _e453) * _e447);
    let _e478 = (((_e456 - (0.7f * dot(_e457.xz, _e460))) + ((_e465 - (floor((_e465 / 600f)) * 600f)) * 2.2f)) * _e447);
    let _e480 = global.uChS;
    param_2 = vec3<f32>((_e477 * 0.04f), (_e478 * 0.024f), 40f);
    let _e486 = nz2_u0028_vf3_u003b((&param_2));
    let _e494 = (vec2<f32>(_e477, (_e478 * _e480)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e486) - vec2(f16(0.5f))))));
    param_3 = _e494;
    param_4 = (_e475 - 0.8f);
    let _e495 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e494 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e475 + 0.19999999f);
    let _e499 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e503 = (1f - _e449);
    param_7 = (mix(_e495, _e499, vec4(_e449)) / vec4(sqrt(((_e449 * _e449) + (_e503 * _e503)))));
    let _e509 = chOut_u0028_vf4_u003b((&param_7));
    return _e509;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e435 = global.uLcN[0u];
    if (_e435 <= 0f) {
        let _e437 = (*p_1);
        return (_e437 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e439 = (*j);
    let _e446 = (0.3567f * ((2f * (_e439 - (floor((_e439 / 2f)) * 2f))) - 1f));
    let _e448 = (*p_1)[0u];
    let _e451 = (*p_1)[1u];
    let _e454 = (*p_1)[0u];
    let _e456 = (*p_1)[1u];
    let _e461 = (*j);
    return ((vec2<f32>(((0.9342f * _e448) - (_e446 * _e451)), ((_e446 * _e454) + (0.9342f * _e456))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e461 - (floor((_e461 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e433 = (*x_1);
    param_8 = _e433;
    let _e434 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e434).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e432 = (*p_2);
    let _e435 = fract((_e432.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e440 = (_e435 + vec3(dot(_e435, (_e435.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e440.xx + _e440.yz) * _e440.zy));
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
    var phi_11810_: vec4<f16>;
    var phi_11809_: f16;
    var phi_11808_: f32;
    var phi_11807_: i32;
    var phi_11823_: f16;
    var phi_11818_: vec4<f16>;
    var phi_11816_: f32;
    var phi_11811_: i32;
    var phi_11813_: f32;
    var phi_11819_: vec4<f16>;
    var phi_11835_: vec4<f16>;
    var phi_11836_: f16;
    var phi_11834_: vec4<f16>;
    var phi_11831_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e446 = global.uChD;
    let _e448 = (*pm_1);
    let _e451 = log2(min((_e446 * 0.45f), (0.3f / _e448)));
    let _e452 = floor(_e451);
    let _e453 = exp2(_e452);
    let _e455 = smoothstep(0.2f, 0.8f, (_e451 - _e452));
    let _e457 = (*pm_1);
    let _e459 = log2(((12.8f * _e453) * _e457));
    let _e462 = (*dir)[1u];
    let _e464 = (*dir)[0u];
    let _e466 = (atan2(_e462, _e464) * 2.5464797f);
    let _e467 = floor(_e466);
    let _e469 = smoothstep(0.3f, 0.7f, (_e466 - _e467));
    phi_11810_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11809_ = f16(0f);
    phi_11808_ = 0f;
    phi_11807_ = 0i;
    loop {
        let _e473 = phi_11810_;
        let _e475 = phi_11809_;
        let _e477 = phi_11808_;
        let _e479 = phi_11807_;
        local = _e477;
        local_1 = _e475;
        local_2 = _e473;
        if (_e479 < 2i) {
            let _e482 = global.uTime;
            let _e484 = f32(_e479);
            let _e486 = ((_e482 * 2.5f) + (0.5f * _e484));
            let _e487 = fract(_e486);
            let _e488 = floor(_e486);
            let _e499 = (*x_2);
            let _e500 = (*vel);
            let _e505 = ((_e499 - (_e500 * ((_e487 - 0.5f) * 0.4f))) * 1f);
            phi_11823_ = _e475;
            phi_11818_ = _e473;
            phi_11816_ = _e477;
            phi_11811_ = 0i;
            loop {
                let _e507 = phi_11823_;
                let _e509 = phi_11818_;
                let _e511 = phi_11816_;
                let _e513 = phi_11811_;
                local_3 = _e509;
                local_4 = _e507;
                local_5 = _e511;
                if (_e513 < 2i) {
                    if (_e513 == 0i) {
                        phi_11813_ = (1f - _e469);
                    } else {
                        phi_11813_ = _e469;
                    }
                    let _e518 = phi_11813_;
                    let _e519 = ((1f - abs(((2f * _e487) - 1f))) * _e518);
                    if (_e519 < 0.02f) {
                        phi_11836_ = _e507;
                        phi_11834_ = _e509;
                        phi_11831_ = _e511;
                        continue;
                    }
                    let _e523 = ((_e467 + f32(_e513)) + 16f);
                    let _e527 = (_e523 - (floor((_e523 / 16f)) * 16f));
                    let _e528 = (_e527 * 0.392699f);
                    let _e531 = vec2<f32>(cos(_e528), sin(_e528));
                    e = _e531;
                    param_9 = vec2<f32>((((_e488 - (floor((_e488 / 512f)) * 512f)) * 2f) + _e484), (_e527 + 7f));
                    let _e534 = hash22_u0028_vf2_u003b((&param_9));
                    let _e536 = e[1u];
                    let _e539 = e[0u];
                    let _e543 = vec2<f32>(dot(_e505, vec2<f32>(-(_e536), _e539)), dot(_e505, _e531));
                    z = _e543;
                    let _e545 = z[0u];
                    let _e547 = z[1u];
                    let _e549 = global.uChF;
                    let _e554 = ((vec2<f32>(_e545, (_e547 / _e549)) * _e453) + (_e534 * 160f));
                    phi_11819_ = _e509;
                    if (_e455 < 1f) {
                        param_10 = _e554;
                        param_11 = (_e459 - 0.8f);
                        let _e560 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11819_ = vec4<f16>((vec4<f32>(_e509) + (_e560 * (_e519 * (1f - _e455)))));
                    }
                    let _e566 = phi_11819_;
                    phi_11835_ = _e566;
                    if (_e455 > 0f) {
                        param_12 = ((_e554 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e459 + 0.19999999f);
                        let _e572 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11835_ = vec4<f16>((vec4<f32>(_e566) + (_e572 * (_e519 * _e455))));
                    }
                    let _e578 = phi_11835_;
                    let _e580 = (*kb);
                    let _e583 = (((_e543 * vec2<f32>(1f, 0.2f)) * _e580) + (_e534 * 97f));
                    param_14 = vec3<f32>(_e583.x, _e583.y, (_e482 * 0.8f));
                    let _e588 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11836_ = f16((f32(_e507) + (_e519 * f32((f16(_e588) - f16(0.5f))))));
                    phi_11834_ = _e578;
                    phi_11831_ = (_e511 + (_e519 * _e519));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e598 = phi_11836_;
                    let _e600 = phi_11834_;
                    let _e602 = phi_11831_;
                    phi_11823_ = _e598;
                    phi_11818_ = _e600;
                    phi_11816_ = _e602;
                    phi_11811_ = (_e513 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e632 = local_3;
            phi_11810_ = _e632;
            let _e635 = local_4;
            phi_11809_ = _e635;
            let _e638 = local_5;
            phi_11808_ = _e638;
            phi_11807_ = (_e479 + 1i);
        }
    }
    let _e606 = local;
    let _e611 = (1f - _e469);
    let _e616 = local_1;
    gChB = (f32(_e616) / sqrt(((_e469 * _e469) + (_e611 * _e611))));
    let _e620 = (1f - _e455);
    let _e626 = local_2;
    param_15 = (vec4<f32>(_e626) * ((1f / sqrt(max(_e606, 0.0001f))) / sqrt(((_e455 * _e455) + (_e620 * _e620)))));
    let _e629 = chOut_u0028_vf4_u003b((&param_15));
    return _e629;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e433 = (*l_1);
    (*l_1) = clamp(_e433, 0f, 8f);
    let _e435 = (*l_1);
    let _e438 = (exp2(ceil(_e435)) * 0.00048828125f);
    let _e440 = (*u_1)[0u];
    let _e443 = (*u_1)[1u];
    let _e450 = (*l_1);
    let _e451 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e440), ((2f + clamp(fract(_e443), _e438, (1f - _e438))) * 0.3333333f)), _e450);
    return _e451;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e434 = (*p_3);
    param_16 = (_e434 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e436 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e436).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e434 = (*p_4);
    param_18 = _e434;
    let _e435 = nz2_u0028_vf3_u003b((&param_18));
    let _e439 = (*p_4);
    param_19 = ((_e439 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e442 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e435) * f16(0.5f)) + (vec2<f16>(_e442) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e432 = (*we);
    return smoothstep(25f, 150f, _e432);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e433 = (*sp);
    let _e435 = (*sp);
    let _e437 = (*h);
    return (((13736f * _e433) * _e435) * _e437);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1497_: bool;

    let _e439 = (*q);
    let _e440 = (*dir_1);
    let _e442 = (*dx);
    let _e446 = global.uDomain;
    let _e448 = textureSample(uState, uState_s, ((_e439 - ((_e440 * 1.5f) * _e442)) / _e446));
    a_2 = _e448;
    let _e449 = (*q);
    let _e450 = (*dir_1);
    let _e452 = (*dx);
    let _e456 = textureSample(uState, uState_s, ((_e449 + ((_e450 * 1.5f) * _e452)) / _e446));
    b_1 = _e456;
    let _e458 = a_2[0u];
    let _e459 = (_e458 < 0.004f);
    phi_1497_ = _e459;
    if !(_e459) {
        let _e462 = b_1[0u];
        phi_1497_ = (_e462 < 0.004f);
    }
    let _e465 = phi_1497_;
    if _e465 {
        return 0f;
    }
    let _e467 = length(_e448.yz);
    let _e468 = a_2[0u];
    let _e475 = b_1[0u];
    let _e480 = global.uJumpFr;
    let _e488 = b_1[0u];
    let _e489 = a_2[0u];
    param_20 = _e467;
    let _e493 = a_2[0u];
    param_21 = _e493;
    let _e494 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e494;
    let _e495 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e480, f32((f16(_e480) + f16(1f))), (_e467 / sqrt((9.81f * _e468)))) * smoothstep(1f, 0.7f, (length(_e456.yz) / sqrt((9.81f * _e475))))) * smoothstep(1.15f, 1.6f, (_e488 / _e489))) * _e495);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e434 = (*v);
    if all((_e434 == vec2<f32>(0f, 0f))) {
        let _e437 = (*x_3);
        param_23 = _e437;
        let _e438 = nz2_u0028_vf3_u003b((&param_23));
        return _e438;
    }
    let _e440 = (*x_3)[2u];
    let _e441 = floor(_e440);
    let _e442 = (*x_3)[2u];
    let _e443 = (_e442 - _e441);
    let _e449 = ((vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e450 = (*x_3);
    let _e452 = (*v);
    let _e454 = (_e450.xy - (_e452 * _e443));
    let _e455 = (*x_3);
    let _e457 = (*v);
    let _e460 = (_e455.xy - (_e457 * (_e443 - 1f)));
    let _e461 = floor(_e454);
    let _e462 = floor(_e460);
    let _e463 = (_e454 - _e461);
    let _e464 = (_e460 - _e462);
    let _e480 = textureSampleLevel(uNz, uNz_s, (((_e461 + _e449) + ((_e463 * _e463) * (vec2<f32>(3f, 3f) - (_e463 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e486 = textureSampleLevel(uNz, uNz_s, (((_e462 + _e449) + ((_e464 * _e464) * (vec2<f32>(3f, 3f) - (_e464 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e480).xz, vec4<f16>(_e486).yw, vec2(f16(((_e443 * _e443) * (3f - (2f * _e443)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11837_: vec2<f32>;

    let _e434 = global.uRide;
    if (_e434 > 0f) {
        let _e436 = vRd;
        let _e438 = (*s);
        let _e439 = (*r);
        let _e442 = (*r);
        let _e445 = vRd[2u];
        phi_11837_ = ((_e436.xy * (_e438 / _e439)) * min(1f, ((_e434 * _e442) / max(_e445, 0.001f))));
    } else {
        phi_11837_ = vec2<f32>(0f, 0f);
    }
    let _e451 = phi_11837_;
    return _e451;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11839_: f16;
    var phi_11838_: i32;
    var phi_11840_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e441 = (*dd)[1u];
    let _e443 = (*dd)[0u];
    let _e445 = (atan2(_e441, _e443) * 2.5464797f);
    let _e446 = floor(_e445);
    let _e448 = smoothstep(0.15f, 0.85f, (_e445 - _e446));
    let _e449 = (*s_1);
    param_24 = _e449;
    let _e450 = (*r_1);
    param_25 = _e450;
    let _e451 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11839_ = f16(0f);
    phi_11838_ = 0i;
    loop {
        let _e454 = phi_11839_;
        let _e456 = phi_11838_;
        local_6 = _e454;
        if (_e456 < 2i) {
            let _e459 = (_e446 + f32(_e456));
            let _e460 = (_e459 * 0.392699f);
            let _e463 = vec2<f32>(cos(_e460), sin(_e460));
            e_1 = _e463;
            let _e465 = e_1[1u];
            let _e468 = e_1[0u];
            let _e469 = vec2<f32>(-(_e465), _e468);
            if (_e456 == 0i) {
                phi_11840_ = (f16(1f) - f16(_e448));
            } else {
                phi_11840_ = f16(_e448);
            }
            let _e476 = phi_11840_;
            let _e477 = (*p_5);
            let _e479 = (*s_1);
            let _e487 = (*p_5);
            let _e489 = (*s_1);
            let _e493 = global.uRun[2u];
            let _e496 = global.uTime;
            let _e497 = (*r_1);
            param_26 = vec3<f32>(((dot(_e477, _e469) * _e479) + (17f * (_e459 - (floor((_e459 / 16f)) * 16f)))), ((dot(_e487, _e463) * _e489) / _e493), (_e496 * _e497));
            param_27 = vec2<f32>(dot(_e451, _e469), (dot(_e451, _e463) / _e493));
            let _e504 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e454 + (_e476 * (vec2<f16>(_e504).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = local_7;
            phi_11839_ = _e525;
            phi_11838_ = (_e456 + 1i);
        }
    }
    let _e512 = f16(_e448);
    let _e515 = (f16(1f) - _e512);
    let _e520 = local_6;
    return f32((_e520 / sqrt(((_e512 * _e512) + (_e515 * _e515)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e435 = (*f_1);
    let _e436 = (*f_1);
    let _e438 = (*f_1);
    g = ((_e435 * _e436) * (vec2<f32>(3f, 3f) - (_e438 * 2f)));
    let _e442 = (*f_1);
    let _e444 = (*f_1);
    d_1 = ((_e442 * 6f) * (vec2<f32>(1f, 1f) - _e444));
    let _e448 = (*c_1)[3u];
    let _e450 = (*c_1)[2u];
    let _e452 = g[0u];
    let _e456 = mix(f16(_e448), f16(_e450), f16(_e452));
    let _e458 = (*c_1)[0u];
    let _e460 = (*c_1)[1u];
    let _e461 = g[0u];
    let _e465 = mix(f16(_e458), f16(_e460), f16(_e461));
    let _e467 = g[1u];
    let _e471 = d_1[0u];
    let _e472 = (*c_1)[2u];
    let _e473 = (*c_1)[3u];
    let _e477 = (*c_1)[1u];
    let _e478 = (*c_1)[0u];
    let _e482 = g[1u];
    let _e488 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e456, _e465, f16(_e467)), (f16(_e471) * mix((f16(_e472) - f16(_e473)), (f16(_e477) - f16(_e478)), f16(_e482))), (f16(_e488) * (_e465 - _e456))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e438 = (*x_4)[2u];
    let _e439 = floor(_e438);
    let _e440 = (*x_4)[2u];
    let _e441 = (_e440 - _e439);
    let _e447 = ((vec2<f32>(37f, 17f) * (_e439 - (floor((_e439 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e448 = (*x_4);
    let _e450 = (*v_1);
    let _e452 = (_e448.xy - (_e450 * _e441));
    let _e453 = (*x_4);
    let _e455 = (*v_1);
    let _e458 = (_e453.xy - (_e455 * (_e441 - 1f)));
    let _e459 = floor(_e452);
    let _e460 = floor(_e458);
    let _e467 = textureGather(0, uNz, uNz_s, ((_e459 + _e447) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e467;
    param_29 = (_e452 - _e459);
    let _e469 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e472 = textureGather(1, uNz, uNz_s, ((_e460 + _e447) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e472;
    param_31 = (_e458 - _e460);
    let _e474 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e469), vec3<f16>(_e474), vec3(f16(((_e441 * _e441) * (3f - (2f * _e441)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11846_: vec3<f16>;
    var phi_11845_: f16;
    var phi_11844_: f16;
    var phi_11843_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e440 = f16(1f);
    let _e441 = f16(0.5f);
    phi_11846_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11845_ = _e440;
    phi_11844_ = _e441;
    phi_11843_ = 0i;
    loop {
        let _e443 = phi_11846_;
        let _e445 = phi_11845_;
        let _e447 = phi_11844_;
        let _e449 = phi_11843_;
        local_8 = _e443;
        if (_e449 < 3i) {
            let _e451 = (*oct);
            if (_e449 >= _e451) {
                break;
            }
            let _e455 = (*s_2);
            param_32 = _e455;
            let _e456 = (*r_2);
            param_33 = _e456;
            let _e457 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e458 = (*p_6);
            param_34 = _e458;
            param_35 = _e457;
            let _e459 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e463 = (*p_6);
            (*p_6) = ((_e463 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e466 = (*s_2);
            (*s_2) = (_e466 * 2.02f);
            let _e468 = (*r_2);
            (*r_2) = (_e468 * 2.02f);
            local_9 = (_e443 + ((vec3<f16>(_e440, _e445, _e445) * _e447) * vec3<f16>(_e459)));
            local_10 = (_e445 * f16(2.02f));
            local_11 = (_e447 * _e441);
            continue;
        } else {
            break;
        }
        continuing {
            let _e479 = local_9;
            phi_11846_ = _e479;
            let _e482 = local_10;
            phi_11845_ = _e482;
            let _e485 = local_11;
            phi_11844_ = _e485;
            phi_11843_ = (_e449 + 1i);
        }
    }
    let _e475 = local_8;
    return vec3<f32>(_e475);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e432 = (*v_2);
    let _e433 = bitcast<u32>(_e432);
    let _e449 = ((((_e433 >> bitcast<u32>(13u)) & 1023u) | (((((_e433 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e433 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e449 & 255u)) * 0.003921569f), (f32((_e449 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e433 = global.uCam;
    let _e434 = (*fc);
    let _e436 = global.uRes;
    let _e441 = global.uRes[1u];
    let _e445 = global.uFov;
    let _e446 = (((_e434 - (_e436 * 0.5f)) / vec2(_e441)) * _e445);
    return normalize((_e433 * vec3<f32>(_e446.x, _e446.y, 1f)));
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
    var phi_8053_: f16;
    var phi_8018_: f32;
    var phi_1869_: bool;
    var phi_8019_: f32;
    var phi_8020_: vec2<f16>;
    var phi_8021_: f32;
    var phi_8022_: vec2<f32>;
    var phi_8027_: f32;
    var phi_8029_: vec2<f32>;
    var phi_8341_: f16;
    var phi_8028_: vec2<f32>;
    var phi_8039_: i32;
    var phi_2236_: bool;
    var phi_10330_: vec2<f16>;
    var phi_10328_: vec2<f16>;
    var phi_8416_: f16;
    var phi_9509_: f16;
    var phi_8233_: f16;
    var phi_8071_: f32;
    var phi_2457_: bool;
    var phi_2463_: bool;
    var phi_8110_: f16;
    var phi_2496_: bool;
    var phi_8980_: f16;
    var phi_2511_: bool;
    var phi_2517_: bool;
    var phi_2523_: bool;
    var phi_8099_: f32;
    var phi_8097_: f32;
    var phi_8096_: f32;
    var phi_8095_: i32;
    var phi_10993_: f32;
    var phi_10994_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8984_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8101_: f32;
    var phi_8102_: f32;
    var phi_8976_: f16;
    var phi_2701_: bool;
    var phi_8154_: f32;
    var phi_8156_: f32;
    var phi_2815_: bool;
    var phi_8157_: f32;
    var phi_8161_: f32;
    var phi_8169_: f16;
    var phi_8170_: f16;
    var phi_8171_: vec2<f32>;
    var phi_8172_: f16;
    var phi_8173_: f16;
    var phi_8174_: f16;
    var phi_8186_: f16;
    var phi_8182_: f16;
    var phi_8196_: f16;
    var phi_8183_: f16;
    var phi_8179_: f16;
    var phi_8191_: f32;
    var phi_8211_: f16;
    var phi_10023_: f16;
    var phi_8260_: f32;
    var phi_8287_: f16;
    var phi_8306_: f16;
    var phi_8310_: f16;
    var phi_3387_: bool;
    var phi_8378_: f32;
    var phi_3450_: bool;
    var phi_3451_: bool;
    var phi_8439_: f32;
    var phi_8467_: f16;
    var phi_8468_: f16;
    var phi_8475_: f16;
    var phi_8487_: f16;
    var phi_8474_: f16;
    var phi_3738_: bool;
    var phi_10500_: vec2<f32>;
    var phi_10499_: vec2<f32>;
    var phi_8494_: f32;
    var phi_8495_: f16;
    var phi_8511_: f16;
    var phi_8513_: f16;
    var phi_8514_: f16;
    var phi_4032_: bool;
    var phi_4038_: bool;
    var phi_8528_: f16;
    var phi_8534_: f16;
    var phi_4096_: bool;
    var phi_8536_: f16;
    var phi_8553_: f16;
    var phi_8537_: f32;
    var phi_9217_: f16;
    var phi_9171_: f16;
    var phi_8863_: f16;
    var phi_8832_: f16;
    var phi_8801_: f16;
    var phi_8722_: f16;
    var phi_8694_: f16;
    var phi_8629_: f16;
    var phi_8584_: f16;
    var phi_8572_: f16;
    var phi_8560_: f16;
    var phi_8539_: f16;
    var phi_8538_: i32;
    var phi_10468_: f32;
    var phi_10484_: bool;
    var phi_10506_: f16;
    var phi_10512_: f16;
    var phi_10514_: f16;
    var phi_10922_: f16;
    var phi_4463_: bool;
    var phi_10565_: f16;
    var phi_10564_: vec2<f32>;
    var phi_10627_: f32;
    var phi_11126_: f16;
    var phi_11106_: f16;
    var phi_10525_: f32;
    var phi_10526_: f16;
    var phi_10527_: f16;
    var phi_10528_: f16;
    var phi_11165_: f16;
    var phi_10690_: f16;
    var phi_10682_: f16;
    var phi_10673_: f16;
    var phi_11161_: f16;
    var phi_11125_: f16;
    var phi_11105_: f16;
    var phi_11084_: f16;
    var phi_11063_: f16;
    var phi_11025_: f16;
    var phi_10685_: f16;
    var phi_10677_: f16;
    var phi_10670_: f16;
    var phi_10668_: f16;
    var phi_10880_: f16;
    var phi_10816_: f16;
    var phi_10705_: f16;
    var phi_11159_: f16;
    var phi_11123_: f16;
    var phi_11103_: f16;
    var phi_11082_: f16;
    var phi_11061_: f16;
    var phi_11023_: f16;
    var phi_10879_: f16;
    var phi_10815_: f16;
    var phi_10729_: f16;
    var phi_10762_: f16;
    var phi_10753_: f32;
    var phi_10757_: f32;
    var phi_10759_: f16;
    var phi_11236_: f16;
    var phi_10848_: f16;
    var phi_11235_: f16;
    var phi_10847_: f16;
    var phi_10915_: f16;
    var phi_11440_: f16;
    var phi_11439_: f16;
    var phi_11428_: f16;
    var phi_11238_: f16;
    var phi_11233_: f16;
    var phi_11228_: f16;
    var phi_11153_: f16;
    var phi_11150_: f16;
    var phi_11117_: f16;
    var phi_11097_: f16;
    var phi_11076_: f16;
    var phi_11055_: f16;
    var phi_11017_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8691_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10222_: f16;
    var phi_10175_: f16;
    var phi_9886_: f16;
    var phi_9773_: f16;
    var phi_8923_: f16;
    var phi_10221_: f16;
    var phi_10174_: f16;
    var phi_9883_: f16;
    var phi_9772_: f16;
    var phi_9369_: f16;
    var phi_9213_: f16;
    var phi_9167_: f16;
    var phi_8922_: f16;
    var phi_8859_: f16;
    var phi_8828_: f16;
    var phi_8797_: f16;
    var phi_8795_: f16;
    var phi_8919_: f16;
    var phi_6097_: bool;
    var phi_9026_: f16;
    var phi_9072_: f32;
    var phi_9069_: f32;
    var phi_9066_: f16;
    var phi_9063_: f16;
    var phi_9060_: f16;
    var phi_9031_: f16;
    var phi_9028_: f16;
    var phi_9025_: f16;
    var phi_8955_: i32;
    var phi_6235_: bool;
    var phi_11402_: f32;
    var phi_11396_: f32;
    var phi_11390_: f16;
    var phi_11384_: f16;
    var phi_11378_: f16;
    var phi_11400_: f32;
    var phi_11394_: f32;
    var phi_11388_: f16;
    var phi_11382_: f16;
    var phi_11376_: f16;
    var phi_10464_: f16;
    var phi_10447_: i32;
    var local_30: f32;
    var phi_11337_: f16;
    var phi_11338_: f16;
    var local_31: f32;
    var phi_9033_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9057_: f32;
    var phi_9080_: f16;
    var phi_9083_: f16;
    var phi_9082_: f16;
    var phi_9090_: f16;
    var phi_9089_: f16;
    var phi_9604_: f16;
    var phi_9338_: f16;
    var phi_9097_: f16;
    var phi_9121_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9122_: f16;
    var phi_9602_: f16;
    var phi_9336_: f16;
    var phi_9120_: f16;
    var phi_9248_: f16;
    var phi_10131_: f16;
    var phi_9836_: f16;
    var phi_9813_: f16;
    var phi_9600_: f16;
    var phi_9359_: f16;
    var phi_9354_: f16;
    var phi_9269_: f16;
    var phi_9247_: f16;
    var phi_9245_: f16;
    var phi_9262_: f16;
    var phi_9263_: f16;
    var phi_9264_: f16;
    var phi_9352_: f16;
    var phi_9643_: f16;
    var phi_9628_: f16;
    var phi_9431_: f16;
    var phi_7004_: bool;
    var phi_7005_: bool;
    var phi_9389_: f32;
    var phi_9427_: f16;
    var phi_7073_: bool;
    var phi_9446_: f16;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9576_: f16;
    var phi_7161_: bool;
    var phi_9586_: f16;
    var phi_7196_: bool;
    var phi_9587_: f16;
    var phi_9589_: f16;
    var phi_10099_: f16;
    var phi_9849_: f16;
    var phi_9800_: f16;
    var phi_9650_: f16;
    var phi_9718_: f32;
    var phi_10408_: vec2<f16>;
    var phi_9850_: f16;
    var phi_10265_: f16;
    var phi_10104_: f16;
    var phi_10102_: f16;
    var phi_7629_: bool;
    var phi_10421_: f16;
    var phi_10248_: f32;
    var phi_10249_: f32;
    var phi_7753_: bool;
    var phi_10416_: f16;
    var phi_10415_: f16;
    var phi_10277_: f16;
    var phi_10253_: f16;
    var phi_10418_: f16;
    var phi_10417_: f16;
    var phi_10436_: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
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
        phi_8053_ = f16(0f);
    } else {
        let _e735 = a_3[0u];
        phi_8053_ = f16(_e735);
    }
    let _e738 = phi_8053_;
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
    phi_8018_ = _e771;
    if (_e773 > 0f) {
        let _e776 = dU[0u];
        let _e778 = dU[1u];
        phi_8018_ = mix(_e771, min(_e771, _e776), _e778);
    }
    let _e781 = phi_8018_;
    let _e782 = st;
    let _e785 = length(vec4<f16>(_e782).yz);
    let _e786 = f32(_e785);
    let _e789 = global.uFlmH[1u];
    let _e790 = (_e789 > 0f);
    phi_1869_ = _e790;
    if _e790 {
        phi_1869_ = (_e732 < 0.5f);
    }
    let _e793 = phi_1869_;
    if _e793 {
        let _e797 = global.uFlmH[2u];
        let _e800 = f16(1f);
        let _e811 = global.uFlmH[0u];
        phi_8019_ = (max(smoothstep(1f, 2f, _e676), ((_e797 * smoothstep(0.4f, 0.8f, _e676)) * f32((_e800 - smoothstep(f16(0.7f), f16(1.2f), (_e785 * _e800)))))) * (1f - smoothstep(_e811, _e789, (_e781 / sqrt((1f + (_e676 * _e676)))))));
    } else {
        phi_8019_ = 0f;
    }
    let _e820 = phi_8019_;
    if (_e786 > 0.0001f) {
        let _e822 = st;
        phi_8020_ = (vec4<f16>(_e822).yz / vec2(_e785));
    } else {
        phi_8020_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e829 = phi_8020_;
    let _e830 = vec2<f32>(_e829);
    dir_2 = _e830;
    let _e833 = global.uFoamWp[0u];
    let _e835 = f16(1f);
    phi_8341_ = _e835;
    phi_8028_ = _e758;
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
        phi_8029_ = _e758;
        if (max(f32(max(max(f16(_e869), f16(_e871)), max(f16(_e876), f16(_e878)))), f32(max(f16(_e884), vec4<f16>(_e885).y))) > 0.02f) {
            let _e897 = global.uFoamWp[1u];
            let _e898 = ((_e755 * 1f) * _e897);
            let _e900 = global.uRide;
            if (_e900 > 0f) {
                let _e903 = global.uChurnC;
                phi_8021_ = _e903;
            } else {
                phi_8021_ = 0.45f;
            }
            let _e905 = phi_8021_;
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
                phi_8022_ = (_e758 + ((_e936 - _e758) * 1.6f));
            } else {
                phi_8022_ = _e936;
            }
            let _e944 = phi_8022_;
            let _e945 = textureSample(uState, uState_s, _e944);
            if _e939 {
                phi_8027_ = smoothstep(0f, 0.5f, (_e945.x / max(_e781, 0.003f)));
            } else {
                phi_8027_ = step(0.003f, _e945.x);
            }
            let _e952 = phi_8027_;
            phi_8029_ = mix(_e758, _e936, vec2(_e952));
        }
        let _e956 = phi_8029_;
        phi_8341_ = dot(_e864, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8028_ = _e956;
    }
    let _e958 = phi_8341_;
    let _e960 = phi_8028_;
    let _e961 = textureSample(uState, uState_s, _e960);
    st[3u] = f32(vec4<f16>(_e961).w);
    let _e966 = st[3u];
    let _e967 = st[3u];
    let _e968 = fU[2u];
    let _e973 = f16(_e739);
    st[3u] = f32(mix(f16(_e966), min(f16(_e967), f16(_e968)), _e973));
    let _e976 = st;
    let _e980 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8039_ = 0i;
    loop {
        let _e986 = phi_8039_;
        if (_e986 < 5i) {
            let _e991 = textureSample(uTrc, uTrc_s, (_e960 - ((((vec2<f32>(vec4<f16>(_e976).yz) * _e980) / _e757) * 0.25f) * f32(_e986))));
            let _e993 = tr2_;
            tr2_ = (_e993 + _e991.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8039_ = (_e986 + 1i);
        }
    }
    let _e996 = tr2_;
    tr2_ = (_e996 * 0.2f);
    let _e999 = tr2_[0u];
    let _e1001 = tr2_[1u];
    let _e1002 = tr2_[1u];
    let _e1004 = fU[1u];
    let _e1006 = mix(_e1001, min(_e1002, _e1004), _e739);
    let _e1007 = textureSample(uAir, uAir_s, _e960);
    let _e1011 = smoothstep(0.45f, 0.9f, (_e1007.x * smoothstep(0.003f, 0.012f, _e781)));
    let _e1012 = st[3u];
    let _e1014 = f16(0.9f);
    let _e1016 = textureSample(uAir, uAir_s, _e960);
    let _e1019 = max((f16(_e1012) * _e1014), vec4<f16>(_e1016).x);
    let _e1020 = f32(_e1019);
    let _e1023 = ((_e1011 > 0.01f) || (_e1020 > 0.15f));
    phi_2236_ = _e1023;
    if _e1023 {
        let _e1025 = global.uChurnS;
        phi_2236_ = (_e1025 > 0f);
    }
    let _e1028 = phi_2236_;
    let _e1029 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1030 = f16(0.5f);
    phi_10328_ = _e1029;
    phi_8416_ = _e1030;
    if _e1028 {
        let _e1032 = global.uChurnS;
        let _e1033 = (_e764 * _e1032);
        let _e1035 = global.uTime;
        let _e1037 = global.uChurnC;
        param_50 = vec3<f32>(_e1033.x, _e1033.y, ((_e1035 * _e1037) * 1.7f));
        param_51 = 3i;
        param_52 = _e1032;
        param_53 = (_e1037 * 1.7f);
        let _e1044 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1044;
        let _e1046 = bS[0u];
        phi_10330_ = _e1029;
        if ((_e1011 > 0f) && (f32(_e738) < 0.995f)) {
            let _e1054 = global.uChurnN;
            phi_10330_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1044).yz) * _e1054) * _e1032) * _e1011));
        }
        let _e1061 = phi_10330_;
        phi_10328_ = _e1061;
        phi_8416_ = f16(_e1046);
    }
    let _e1064 = phi_10328_;
    let _e1066 = phi_8416_;
    swG = vec2<f32>(0f, 0f);
    phi_9509_ = _e1030;
    phi_8233_ = _e1030;
    if ((_e1020 > 0.1f) || (_e1006 > 0.1f)) {
        let _e1071 = global.uChurnS;
        let _e1073 = ((_e764 * _e1071) * 0.22f);
        let _e1075 = global.uTime;
        let _e1077 = global.uChurnC;
        let _e1078 = (_e1075 * _e1077);
        param_54 = vec3<f32>(_e1073.x, _e1073.y, (_e1078 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1071 * 0.22f);
        param_57 = (_e1077 * 0.7f);
        let _e1085 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1089 = (vec3<f16>(_e1085) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1089);
        let _e1092 = q_1[0u];
        swG = vec2<f32>(_e1089.yz);
        let _e1099 = dir_2[1u];
        let _e1103 = dir_2[0u];
        dq = vec2<f32>(dot(_e755, _e830), dot(_e755, vec2<f32>(vec2<f16>(-(f16(_e1099)), f16(_e1103)))));
        let _e1110 = dq[0u];
        let _e1114 = dq[1u];
        param_58 = vec3<f32>(((_e1110 * _e1071) * 0.2f), ((_e1114 * _e1071) * 0.8f), (_e1078 * 0.5f));
        let _e1119 = nz3_u0028_vf3_u003b((&param_58));
        phi_9509_ = f16(_e1119);
        phi_8233_ = clamp(f16(_e1092), _e769, _e835);
    }
    let _e1122 = phi_9509_;
    let _e1124 = phi_8233_;
    let _e1125 = f32(_e738);
    phi_8071_ = _e781;
    if (_e1125 > 0f) {
        phi_8071_ = (_e781 * mix(1f, (1f / sqrt((1f + (_e676 * _e676)))), _e1125));
    }
    let _e1134 = phi_8071_;
    let _e1137 = sqrt((9.81f * max(_e1134, 0.0001f)));
    let _e1141 = global.uChute[0u];
    let _e1142 = f16(2f);
    let _e1143 = f16(4f);
    let _e1144 = f16((_e786 / _e1137));
    let _e1147 = (_e1141 * f32(smoothstep(_e1142, _e1143, _e1144)));
    param_59 = _e786;
    param_60 = _e1134;
    let _e1148 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1148;
    let _e1149 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1153 = st[3u];
    let _e1154 = f16(0.05f);
    let _e1155 = f16(0.75f);
    let _e1158 = f16(((_e1147 * _e1149) * smoothstep(0.001f, 0.004f, _e1134)));
    let _e1159 = (_e1158 * smoothstep(_e1154, _e1155, f16(_e1153)));
    let _e1160 = f16(0.25f);
    let _e1161 = smoothstep(_e769, _e1160, _e1159);
    let _e1164 = global.uChE;
    let _e1165 = (_e1164 > 0f);
    phi_2457_ = _e1165;
    if _e1165 {
        let _e1168 = global.uChV[0u];
        phi_2457_ = (_e1168 > 0f);
    }
    let _e1171 = phi_2457_;
    phi_2463_ = _e1171;
    if _e1171 {
        let _e1174 = global.uShJ[1u];
        phi_2463_ = (_e1174 > 0f);
    }
    let _e1177 = phi_2463_;
    phi_8110_ = _e1161;
    if _e1177 {
        let _e1181 = st[3u];
        phi_8110_ = f16(max(f32(_e1161), ((_e1164 * f32(smoothstep(_e769, _e1030, _e1158))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1181))))));
    }
    let _e1191 = phi_8110_;
    let _e1192 = textureSample(uAir, uAir_s, _e960);
    aT = _e1192;
    let _e1194 = global.uChJ;
    let _e1195 = (_e1194 > 0f);
    phi_2496_ = _e1195;
    if _e1195 {
        let _e1197 = aT[3u];
        phi_2496_ = (_e1197 < 0f);
    }
    let _e1200 = phi_2496_;
    phi_8980_ = _e769;
    if _e1200 {
        let _e1202 = aT[3u];
        phi_8980_ = f16(-(_e1202));
    }
    let _e1206 = phi_8980_;
    let _e1208 = global.uLipS;
    let _e1209 = (_e1208 > 0f);
    phi_2511_ = _e1209;
    if _e1209 {
        let _e1211 = aT[0u];
        phi_2511_ = (_e1211 > 0.5f);
    }
    let _e1214 = phi_2511_;
    phi_2517_ = _e1214;
    if _e1214 {
        phi_2517_ = (_e1134 < 0.25f);
    }
    let _e1217 = phi_2517_;
    phi_2523_ = _e1217;
    if _e1217 {
        phi_2523_ = (f32((_e785 * _e835)) > 0.3f);
    }
    let _e1222 = phi_2523_;
    phi_8976_ = _e1206;
    if _e1222 {
        let _e1223 = textureDimensions(uAir, 0i);
        let _e1224 = vec2<i32>(_e1223);
        let _e1227 = ((_e960 * vec2<f32>(_e1224)) - vec2<f32>(0.5f, 0.5f));
        let _e1228 = floor(_e1227);
        fA = (_e1227 - _e1228);
        phi_8099_ = 0f;
        phi_8097_ = 0f;
        phi_8096_ = 0f;
        phi_8095_ = 0i;
        loop {
            let _e1232 = phi_8099_;
            let _e1234 = phi_8097_;
            let _e1236 = phi_8096_;
            let _e1238 = phi_8095_;
            local_12 = _e1234;
            local_13 = _e1236;
            local_14 = _e1236;
            local_15 = _e1232;
            local_16 = _e1236;
            local_17 = _e1232;
            local_18 = _e1236;
            local_43 = _e1236;
            if (_e1238 < 4i) {
                let _e1243 = vec2<i32>((_e1238 & 1i), (_e1238 >> bitcast<u32>(1i)));
                kA = _e1243;
                let _e1245 = kA[0u];
                if (_e1245 == 1i) {
                    let _e1248 = fA[0u];
                    phi_10993_ = _e1248;
                } else {
                    let _e1250 = fA[0u];
                    phi_10993_ = (1f - _e1250);
                }
                let _e1253 = phi_10993_;
                let _e1255 = kA[1u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[1u];
                    phi_10994_ = _e1258;
                } else {
                    let _e1260 = fA[1u];
                    phi_10994_ = (1f - _e1260);
                }
                let _e1263 = phi_10994_;
                let _e1264 = (_e1253 * _e1263);
                let _e1268 = textureLoad(uAir, clamp((vec2<i32>(_e1228) + _e1243), vec2<i32>(0i, 0i), (_e1224 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1232 + (_e1264 * max(_e1268.w, 0f)));
                local_41 = (_e1234 + select(0f, _e1264, (_e1268.w < 0f)));
                local_42 = (_e1236 + (_e1264 * abs(_e1268.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5345 = local_40;
                phi_8099_ = _e5345;
                let _e5348 = local_41;
                phi_8097_ = _e5348;
                let _e5351 = local_42;
                phi_8096_ = _e5351;
                phi_8095_ = (_e1238 + 1i);
            }
        }
        phi_8984_ = _e1206;
        if _e1195 {
            let _e1281 = local_12;
            let _e1284 = local_13;
            phi_8984_ = f16((_e1284 * smoothstep(0f, 0.3f, _e1281)));
        }
        let _e1288 = phi_8984_;
        let _e1290 = global.uChM;
        if (_e1290 > 1.5f) {
            let _e1293 = aT[3u];
            if (_e1293 < 0f) {
                let _e1296 = aT[3u];
                aT[3u] = (_e1296 * f32((_e1191 - _e835)));
            }
            let _e1299 = aT[3u];
            let _e1302 = local_14;
            let _e1305 = local_15;
            let _e1311 = local_16;
            let _e1314 = aT[0u];
            aT[3u] = mix(_e1299, (_e1311 * mix(f32((_e835 - _e1191)), 1f, smoothstep(0f, 1f, (_e1305 / max(_e1302, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1314));
        } else {
            let _e1318 = local_17;
            if (_e1318 > 0.01f) {
                let _e5366 = local_43;
                phi_8102_ = _e5366;
            } else {
                let _e1321 = aT[3u];
                if (_e1321 < 0f) {
                    let _e1324 = local_18;
                    phi_8101_ = -(_e1324);
                } else {
                    let _e1326 = aT[3u];
                    phi_8101_ = _e1326;
                }
                let _e1328 = phi_8101_;
                phi_8102_ = _e1328;
            }
            let _e1330 = phi_8102_;
            aT[3u] = _e1330;
        }
        phi_8976_ = _e1288;
    }
    let _e1333 = phi_8976_;
    let _e1335 = global.uChM;
    let _e1336 = (_e1335 > 0f);
    phi_2701_ = _e1336;
    if _e1336 {
        let _e1338 = aT[3u];
        phi_2701_ = (_e1338 < 0f);
    }
    let _e1341 = phi_2701_;
    if _e1341 {
        let _e1347 = aT[3u];
        aT[3u] = (_e1347 * mix(1f, f32((_e1191 - _e835)), min(_e1335, 1f)));
    }
    let _e1350 = aT[3u];
    let _e1352 = aT[0u];
    let _e1356 = aT[0u];
    let _e1357 = aT[0u];
    let _e1359 = fU[0u];
    aT[0u] = mix(_e1356, min(_e1357, _e1359), f32(_e973));
    let _e1363 = aT[0u];
    let _e1367 = (_e835 - f16(_e820));
    let _e1369 = ((_e1363 * smoothstep(0.003f, 0.012f, _e1134)) * f32(_e1367));
    let _e1371 = global.uAirP;
    let _e1372 = (_e1371 > 1.5f);
    if _e1372 {
        let _e1374 = aT[2u];
        phi_8154_ = ((_e1374 * _e1134) * clamp((_e1350 / max(_e1352, 0.02f)), 0f, 4f));
    } else {
        let _e1378 = global.uAirD;
        let _e1380 = aT[1u];
        let _e1384 = aT[0u];
        phi_8154_ = max(_e1378, (((_e1371 * _e1380) * min(_e1134, 0.6f)) * clamp((1f + log(max(_e1384, 0.001f))), 0f, 1f)));
    }
    let _e1392 = phi_8154_;
    let _e1394 = global.uAirS;
    let _e1396 = f16(_e1369);
    if _e1372 {
        phi_8156_ = _e1392;
    } else {
        phi_8156_ = min(_e1134, _e1392);
    }
    let _e1400 = phi_8156_;
    let _e1402 = (f32((f16(_e1394) * _e1396)) * _e1400);
    let _e1405 = global.uRun[0u];
    let _e1406 = (_e1405 > 0f);
    phi_2815_ = _e1406;
    if _e1406 {
        let _e1407 = aT[0u];
        let _e1408 = st[3u];
        phi_2815_ = (max(_e1407, f32(max(f16(_e1408), f16(_e1006)))) > 0.05f);
    }
    let _e1416 = phi_2815_;
    phi_8196_ = _e769;
    phi_8183_ = _e1030;
    phi_8179_ = _e769;
    if _e1416 {
        let _e1418 = global.uRide;
        let _e1419 = (_e1418 > 0f);
        if _e1419 {
            let _e1420 = vRd;
            phi_8157_ = min(_e786, length(_e1420.xy));
        } else {
            phi_8157_ = _e786;
        }
        let _e1425 = phi_8157_;
        let _e1426 = (_e1425 / _e1137);
        let _e1434 = global.uRunB;
        if (_e1434 > 0.5f) {
            let _e1436 = vGr;
            phi_8161_ = dot(_e1436, _e830);
        } else {
            phi_8161_ = _e676;
        }
        let _e1439 = phi_8161_;
        let _e1448 = aT[0u];
        let _e1449 = st[3u];
        let _e1456 = (((smoothstep(1f, 5f, (((139f * _e1425) * _e1425) * _e1134)) * max(smoothstep(0.45f, 0.85f, _e1426), (0.6f * smoothstep(0.5f, 1f, _e1439)))) * f32((_e835 - smoothstep(_e769, _e1160, _e1191)))) * smoothstep(0.05f, 0.3f, max(_e1448, f32(max(f16(_e1449), f16(_e1006))))));
        let _e1459 = global.uRunT[0u];
        phi_8169_ = f16(_e1456);
        if (_e1459 > 0f) {
            let _e1463 = global.uChurnS;
            let _e1467 = global.uRun[1u];
            let _e1468 = ((_e1134 * _e1463) * _e1467);
            let _e1471 = global.uRunT[1u];
            let _e1475 = global.uRunT[2u];
            let _e1478 = global.uRunT[3u];
            phi_8169_ = f16((_e1456 * (smoothstep(_e1459, _e1471, _e1468) * (1f - smoothstep(_e1475, _e1478, _e1468)))));
        }
        let _e1485 = phi_8169_;
        let _e1488 = global.uRunH[0u];
        phi_8170_ = _e1485;
        if (_e1488 > 0f) {
            let _e1492 = global.uRunH[1u];
            phi_8170_ = f16((f32(_e1485) * smoothstep(_e1488, _e1492, _e1402)));
        }
        let _e1498 = phi_8170_;
        phi_8186_ = _e1030;
        phi_8182_ = _e1498;
        if (f32(_e1498) > 0.01f) {
            if _e1419 {
                let _e1501 = vRd;
                phi_8171_ = _e1501.xy;
            } else {
                let _e1503 = st;
                phi_8171_ = vec2<f32>(vec4<f16>(_e1503).yz);
            }
            let _e1508 = phi_8171_;
            let _e1512 = (_e1508 / vec2(max(length(_e1508), 0.0001f)));
            let _e1514 = global.uChurnS;
            let _e1517 = global.uRun[1u];
            let _e1518 = (_e1514 * _e1517);
            let _e1520 = global.uChurnC;
            let _e1523 = global.uRun[3u];
            let _e1524 = (_e1520 * _e1523);
            let _e1526 = global.uFov;
            let _e1530 = global.uRes[1u];
            let _e1533 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e669 * _e1526) / _e1530) / max(sqrt(abs(_e1533)), 0.2f)) * _e1518))));
            let _e1543 = f_2[0u];
            phi_8172_ = _e769;
            if (_e1543 > 0f) {
                let _e1545 = f_2[0u];
                param_62 = _e764;
                param_63 = _e1512;
                param_64 = _e1518;
                param_65 = _e1524;
                let _e1548 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8172_ = (_e769 + ((_e1030 * f16(_e1545)) * f16(_e1548)));
            }
            let _e1553 = phi_8172_;
            let _e1555 = f_2[1u];
            phi_8173_ = _e1553;
            if (_e1555 > 0f) {
                let _e1557 = f_2[1u];
                param_66 = (_e764 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1512;
                param_68 = (_e1518 * 2.1f);
                param_69 = (_e1524 * 1.5f);
                let _e1564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8173_ = (_e1553 + ((f16(0.36f) * f16(_e1557)) * f16(_e1564)));
            }
            let _e1569 = phi_8173_;
            let _e1571 = f_2[2u];
            phi_8174_ = _e1569;
            if (_e1571 > 0f) {
                let _e1573 = f_2[2u];
                param_70 = (_e764 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1512;
                param_72 = (_e1518 * 4.4f);
                param_73 = (_e1524 * 2.2f);
                let _e1579 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8174_ = (_e1569 + ((_e1160 * f16(_e1573)) * f16(_e1579)));
            }
            let _e1584 = phi_8174_;
            let _e1588 = f_2[0u];
            phi_8186_ = smoothstep(f16(-0.24f), f16(0.24f), _e1584);
            phi_8182_ = (_e1498 * f16(_e1588));
        }
        let _e1592 = phi_8186_;
        let _e1594 = phi_8182_;
        phi_8196_ = f16(smoothstep(0.6f, 0.9f, _e1426));
        phi_8183_ = _e1592;
        phi_8179_ = _e1594;
    }
    let _e1597 = phi_8196_;
    let _e1599 = phi_8183_;
    let _e1601 = phi_8179_;
    let _e1602 = f32(_e1601);
    if (_e1602 > 0f) {
        phi_8191_ = exp((((_e1602 * _e1405) * 1.6f) * f32((_e1599 - _e835))));
    } else {
        phi_8191_ = 1f;
    }
    let _e1611 = phi_8191_;
    let _e1613 = global.uAirG;
    let _e1614 = (1f - _e1613);
    let _e1616 = f16(3f);
    let _e1618 = (_e1616 * f16((_e1614 * _e1402)));
    let _e1620 = (_e1618 / (_e1143 + _e1618));
    let _e1623 = global.uRunB;
    let _e1624 = (_e1623 > 0.5f);
    phi_8211_ = _e1601;
    if _e1624 {
        phi_8211_ = (_e1601 * (_e835 - _e1620));
    }
    let _e1628 = phi_8211_;
    phi_10023_ = f16(_e1611);
    if (_e1623 > 1f) {
        phi_10023_ = f16(mix(_e1611, 1f, ((f32(_e1620) * (_e1623 - 1f)) * f32((_e835 - _e1597)))));
    }
    let _e1639 = phi_10023_;
    let _e1640 = f16(0.35f);
    let _e1643 = f16(_e1402);
    let _e1645 = f16(1.5f);
    let _e1649 = global.uSwellS;
    let _e1650 = f16(0.2f);
    let _e1651 = f16(0.6f);
    let _e1653 = f16(_e1649);
    let _e1656 = ((mix(_e835, (_e1640 + _e1599), _e1628) * _e1643) * mix(_e835, (_e1160 + (_e1645 * _e1124)), (_e1653 * smoothstep(_e1650, _e1651, _e1396))));
    let _e1657 = f32(_e1656);
    let _e1664 = global.uMot[2u];
    if _e1372 {
        phi_8260_ = _e1392;
    } else {
        phi_8260_ = min(_e1134, _e1392);
    }
    let _e1667 = phi_8260_;
    let _e1669 = (_e1614 * _e1657);
    let _e1673 = global.uFov;
    let _e1677 = global.uRes[1u];
    let _e1678 = ((_e669 * _e1673) / _e1677);
    let _e1680 = global.uJmpT;
    if (_e1680 > 0f) {
        let _e1682 = textureSample(uTrc, uTrc_s, _e960);
        phi_8287_ = f16(_e1682.w);
    } else {
        let _e1687 = global.uSimTexel[0u];
        let _e1690 = global.uDomain[0u];
        param_74 = _e755;
        param_75 = _e830;
        param_76 = (_e1687 * _e1690);
        let _e1692 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8287_ = f16(_e1692);
    }
    let _e1695 = phi_8287_;
    let _e1697 = (_e1695 * (_e835 - _e973));
    let _e1699 = st[3u];
    let _e1703 = (_e1394 > 0f);
    if _e1703 {
        phi_8306_ = smoothstep(_e1030, _e1014, _e1396);
    } else {
        phi_8306_ = (_e1396 * f16(0.7f));
    }
    let _e1708 = phi_8306_;
    let _e1710 = max(clamp((f16(_e1699) * _e1014), _e769, _e835), max(_e1708, _e1697));
    param_77 = f32(max(_e785, _e1160));
    param_78 = _e1134;
    let _e1714 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1714;
    let _e1715 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1717 = global.uFoamW;
    let _e1718 = (_e785 * _e835);
    let _e1719 = f16(0.001f);
    let _e1725 = f16(_e1006);
    let _e1727 = clamp(max(_e1710, _e1725), _e769, _e835);
    let _e1730 = global.uMw[0u];
    let _e1733 = global.uMw[3u];
    if (_e1733 < 0f) {
        let _e1737 = global.uMwL[0u];
        let _e1740 = global.uMwL[1u];
        phi_8310_ = smoothstep(f16(_e1737), f16(_e1740), max(_e1727, _e1396));
    } else {
        let _e1745 = f16(_e1733);
        phi_8310_ = (smoothstep(_e1745, (_e1745 + _e1640), max(_e1396, (_e1014 * _e1697))) * smoothstep(f16(0.08f), _e1640, _e1718));
    }
    let _e1754 = phi_8310_;
    let _e1755 = f16(0.12f);
    let _e1756 = f16(0.45f);
    let _e1759 = f16(_e1730);
    let _e1761 = st[3u];
    let _e1772 = global.uFtF[1u];
    let _e1773 = smoothstep(0.08f, 0.25f, _e1134);
    let _e1776 = f32(smoothstep(_e1651, _e1014, _e958));
    let _e1778 = vN;
    let _e1782 = vN[1u];
    let _e1788 = max(_e1727, _e1396);
    let _e1794 = global.uFoamT[0u];
    let _e1796 = f16((_e1715 * min(1f, (_e1717 / f32(max(_e1718, _e1719))))));
    let _e1803 = f32(_e1191);
    let _e1805 = ((f32(_e1788) > 0.05f) && (_e1803 < 1f));
    phi_3387_ = _e1805;
    if _e1805 {
        let _e1808 = global.uWeb[3u];
        let _e1811 = global.uWeb5_[0u];
        phi_3387_ = (max(_e1808, _e1811) > 0f);
    }
    let _e1815 = phi_3387_;
    let _e1816 = f16((f32((_e1759 * max(_e1754, smoothstep(_e1755, _e1756, _e1718)))) * (1f - smoothstep(0f, 0.25f, (_e1147 * f32(smoothstep(_e1154, _e1155, f16(_e1761))))))));
    phi_10221_ = _e769;
    phi_10174_ = _e769;
    phi_9883_ = _e769;
    phi_9772_ = _e769;
    phi_9369_ = _e769;
    phi_9213_ = _e769;
    phi_9167_ = _e769;
    phi_8922_ = _e769;
    phi_8859_ = _e769;
    phi_8828_ = _e769;
    phi_8797_ = _e769;
    if _e1815 {
        let _e1819 = global.uTorE[3u];
        let _e1820 = f16(_e1773);
        let _e1821 = (_e835 - _e1820);
        let _e1824 = f16(0.7f);
        let _e1825 = f16(1.3f);
        let _e1826 = smoothstep(_e1824, _e1825, _e1144);
        let _e1827 = ((f16(_e1819) * _e1821) * _e1826);
        let _e1830 = global.uFtF[0u];
        let _e1832 = st[3u];
        let _e1833 = f16(0.1f);
        let _e1837 = ((_e1830 * _e1773) * f32(smoothstep(_e1833, _e1640, f16(_e1832))));
        let _e1838 = aT[3u];
        if (_e1838 < 0f) {
            phi_8378_ = 0f;
        } else {
            let _e1841 = aT[1u];
            let _e1842 = aT[0u];
            phi_8378_ = (f32(_e1821) * smoothstep(0.7f, 1f, min(_e1841, _e1842)));
        }
        let _e1848 = phi_8378_;
        let _e1850 = global.uCov;
        let _e1851 = (_e1850 > 0f);
        phi_3451_ = _e1851;
        if _e1851 {
            let _e1852 = aT[3u];
            let _e1853 = (_e1852 >= 0f);
            phi_3450_ = _e1853;
            if !(_e1853) {
                let _e1857 = global.uFoD[2u];
                phi_3450_ = (_e1857 > 0f);
            }
            let _e1860 = phi_3450_;
            phi_3451_ = _e1860;
        }
        let _e1862 = phi_3451_;
        if _e1862 {
            let _e1863 = aT[3u];
            if (_e1863 < 0f) {
                let _e1865 = st[3u];
                phi_8439_ = _e1865;
            } else {
                let _e1867 = aT[1u];
                let _e1868 = aT[0u];
                phi_8439_ = min(_e1867, _e1868);
            }
            let _e1871 = phi_8439_;
            let _e1874 = global.uFoD[2u];
            let _e1879 = global.uTearW;
            let _e1896 = f16(_e1871);
            let _e1903 = f16(((_e1874 * f32(_e1821)) * max(f32(smoothstep(_e1824, _e1645, _e1144)), (_e1879 * smoothstep(1f, 5f, (f32(((f16(139f) * _e785) * _e785)) * _e1134))))));
            let _e1908 = f16(0.55f);
            if _e1624 {
                phi_8467_ = _e1620;
            } else {
                phi_8467_ = (_e835 - exp(-(_e1643)));
            }
            let _e1915 = phi_8467_;
            let _e1918 = ((clamp((_e1896 + (((((_e1756 * (_e1124 - _e1030)) + (_e1650 * (_e1066 - _e1030))) * _e1143) * _e1896) * (_e835 - _e1896))), _e769, _e835) * (_e835 - (f16(0.4f) * _e1903))) * mix(_e835, (_e1756 + (_e1908 * smoothstep(_e1833, _e1824, _e1599))), (_e1601 * _e1915)));
            let _e1919 = aT[3u];
            if (_e1919 < 0f) {
                phi_8468_ = mix(_e835, _e1918, _e1827);
            } else {
                phi_8468_ = _e1918;
            }
            let _e1923 = phi_8468_;
            let _e1931 = (smoothstep(mix(_e1030, f16(0.65f), _e1820), mix(f16(0.85f), f16(0.95f), _e1820), _e1918) * (_e835 - _e1903));
            let _e1939 = global.uWeb[3u];
            let _e1942 = global.uWeb2_[1u];
            phi_8487_ = _e1923;
            phi_8474_ = f16((f32(((f16(0.56f) * _e1918) - f16(0.01f))) + (f32(_e1931) * ((_e1939 * f32(max(((_e1756 + ((f16(_e1942) * _e1142) * _e1124)) * (_e1155 + (_e1030 * _e1066))), max(f16(_e1837), (_e1821 * _e1931))))) - f32((_e1908 * _e1918))))));
        } else {
            let _e1965 = smoothstep(_e1155, _e835, _e1710);
            let _e1968 = global.uWeb[3u];
            let _e1971 = global.uFoamT[2u];
            let _e1981 = global.uWeb2_[0u];
            let _e1988 = global.uWeb2_[1u];
            let _e1995 = (_e1155 + (_e1030 * _e1066));
            let _e1997 = f16(_e1837);
            let _e2003 = global.uWeb5_[0u];
            let _e2006 = global.uWeb5_[1u];
            let _e2009 = global.uWeb5_[2u];
            let _e2020 = f16(_e1848);
            let _e2025 = max(f16(((_e1968 * f32(pow((_e1727 * mix(mix(mix(f16(0.72f), f16(_e1971), _e1796), f16(1.06f), smoothstep(_e1154, _e1825, f16(_e999))), _e835, _e1965)), f16(_e1981)))) * f32(max((mix(_e835, (_e1756 + ((f16(_e1988) * _e1142) * _e1124)), _e1965) * _e1995), _e1997)))), ((f16(_e2003) * smoothstep(f16(_e2006), f16(_e2009), _e1396)) * max(((f16(0.4f) + (f16(0.8f) * _e1124)) * _e1995), max(_e1997, _e2020))));
            let _e2028 = global.uFoA[2u];
            phi_8475_ = _e2025;
            if (_e2028 < 1f) {
                let _e2032 = global.uFoA[0u];
                let _e2035 = global.uFoA[1u];
                let _e2048 = smoothstep(f16(_e2032), f16(_e2035), (_e958 + (((_e1756 * (_e1124 - _e1030)) + (_e1650 * (_e1066 - _e1030))) * min(_e835, (_e1143 * (_e835 - _e958))))));
                let _e2055 = global.uFoA[3u];
                let _e2057 = st[3u];
                phi_8475_ = min(_e2025, mix((f16(_e2028) * (_e1824 + (_e1651 * _e1124))), f16(_e2055), max((_e2048 * _e2048), max((_e1821 * smoothstep(f16(0.3f), _e1014, f16(_e2057))), _e2020))));
            }
            let _e2068 = phi_8475_;
            phi_8487_ = _e835;
            phi_8474_ = _e2068;
        }
        let _e2070 = phi_8487_;
        let _e2072 = phi_8474_;
        let _e2073 = st;
        let _e2078 = global.uRide;
        if (_e2078 > 0f) {
            let _e2080 = vRd;
            let _e2083 = vRd[2u];
            let _e2087 = global.uWeb[2u];
            phi_10499_ = (_e2080.xy * min(1f, (_e2078 / max(((_e2083 * 0.5f) * _e2087), 0.001f))));
        } else {
            let _e2095 = global.uWebS[0u];
            let _e2096 = (_e2095 > 0f);
            phi_3738_ = _e2096;
            if _e2096 {
                let _e2100 = global.uWebC[0u];
                let _e2103 = global.uWebC[1u];
                phi_3738_ = (f32((_e2072 * _e835)) > (0.00075f * min(_e2100, _e2103)));
            }
            let _e2109 = phi_3738_;
            phi_10500_ = vec2<f32>(vec4<f16>(_e2073).yz);
            if _e2109 {
                let _e2112 = global.uWebS[1u];
                let _e2114 = global.uSimTexel;
                d3_ = (_e2114 * _e2112);
                let _e2117 = d3_[0u];
                let _e2120 = textureSample(uState, uState_s, (_e758 + vec2<f32>(_e2117, 0f)));
                a1_ = _e2120;
                let _e2121 = d3_[0u];
                let _e2124 = textureSample(uState, uState_s, (_e758 - vec2<f32>(_e2121, 0f)));
                a2_ = _e2124;
                let _e2126 = d3_[1u];
                let _e2129 = textureSample(uState, uState_s, (_e758 + vec2<f32>(0f, _e2126)));
                a3_ = _e2129;
                let _e2130 = d3_[1u];
                let _e2133 = textureSample(uState, uState_s, (_e758 - vec2<f32>(0f, _e2130)));
                a4_1 = _e2133;
                let _e2135 = a1_[0u];
                let _e2137 = a2_[0u];
                let _e2139 = a3_[0u];
                let _e2141 = a4_1[0u];
                let _e2143 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2135, _e2137, _e2139, _e2141));
                w4_ = _e2143;
                let _e2144 = st;
                let _e2148 = _e2120.yz;
                let _e2150 = w4_[0u];
                let _e2154 = _e2124.yz;
                let _e2156 = w4_[1u];
                let _e2159 = _e2129.yz;
                let _e2161 = w4_[2u];
                let _e2164 = _e2133.yz;
                let _e2166 = w4_[3u];
                let _e2174 = w4_[0u];
                let _e2176 = w4_[1u];
                let _e2177 = (((_e2148 - _e2154) * _e2174) * _e2176);
                let _e2179 = w4_[2u];
                let _e2181 = w4_[3u];
                let _e2182 = (((_e2159 - _e2164) * _e2179) * _e2181);
                let _e2192 = global.uSimTexel[0u];
                let _e2196 = global.uDomain[0u];
                let _e2202 = global.uWeb[2u];
                phi_10500_ = ((((((vec2<f32>((vec4<f16>(_e2144).yz * _e1142)) + (_e2148 * _e2150)) + (_e2154 * _e2156)) + (_e2159 * _e2161)) + (_e2164 * _e2166)) / vec2((2f + dot(_e2143, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2095 / max((((length(vec4<f32>(_e2177.x, _e2177.y, _e2182.x, _e2182.y)) / (((2f * _e2112) * _e2192) * _e2196)) * 0.5f) * _e2202), 0.001f))));
            }
            let _e2209 = phi_10500_;
            phi_10499_ = _e2209;
        }
        let _e2211 = phi_10499_;
        let _e2215 = global.uTorn[1u];
        let _e2217 = global.uTornB;
        let _e2220 = global.uWebC[0u];
        let _e2223 = global.uWebC[1u];
        let _e2227 = global.uTorn[2u];
        let _e2228 = max(_e2227, 0.001f);
        let _e2234 = global.uTorP[1u];
        let _e2243 = mix(_e2215, _e2217, max(smoothstep(0.4f, 1f, (1f / (max(_e2220, _e2223) * _e2228))), (_e2234 * smoothstep(1f, 5f, (f32(((f16(139f) * _e785) * _e785)) * _e1134)))));
        let _e2246 = global.uTorn[0u];
        let _e2247 = (_e2246 > 0f);
        phi_8495_ = _e769;
        if _e2247 {
            let _e2251 = aT[3u];
            if (_e2251 < 0f) {
                phi_8494_ = 1f;
            } else {
                let _e2255 = global.uTorE[0u];
                let _e2258 = global.uTorE[1u];
                let _e2260 = aT[1u];
                let _e2261 = aT[0u];
                let _e2266 = global.uTorE[2u];
                phi_8494_ = mix(1f, smoothstep(_e2255, _e2258, min(_e2260, _e2261)), _e2266);
            }
            let _e2269 = phi_8494_;
            phi_8495_ = f16((1f - (smoothstep((0.6f * _e2243), _e2243, f32(_e2070)) * _e2269)));
        }
        let _e2274 = phi_8495_;
        let _e2275 = mix(_e2274, _e835, _e1827);
        let _e2276 = f32(_e2275);
        let _e2277 = f32(_e2070);
        let _e2280 = global.uShr[3u];
        let _e2283 = global.uShr[0u];
        if (_e2283 > 0f) {
            phi_8511_ = smoothstep(f16(0.28f), f16(0.52f), (_e1821 * _e1826));
        } else {
            phi_8511_ = _e835;
        }
        let _e2290 = phi_8511_;
        let _e2293 = global.uShG[1u];
        let _e2294 = (_e2293 > 0f);
        phi_8513_ = _e2290;
        if _e2294 {
            let _e2297 = global.uShG[3u];
            let _e2298 = f16(_e2297);
            phi_8513_ = (_e2290 * (_e835 - smoothstep(_e2298, (_e2298 + f16(0.3f)), _e2070)));
        }
        let _e2305 = phi_8513_;
        let _e2308 = global.uTorP[0u];
        phi_8514_ = _e2305;
        if (_e2308 > 0f) {
            let _e2312 = (_e1616 * f16(_e1669));
            phi_8514_ = f16((f32(_e2305) * (1f - smoothstep(_e2308, (2f * _e2308), f32((_e2312 / (_e1143 + _e2312)))))));
        }
        let _e2322 = phi_8514_;
        let _e2323 = f32(_e2322);
        let _e2324 = (_e2323 < 1f);
        phi_4032_ = _e2324;
        if _e2324 {
            let _e2327 = global.uCld[0u];
            phi_4032_ = (_e2327 > 0f);
        }
        let _e2330 = phi_4032_;
        phi_4038_ = _e2330;
        if _e2330 {
            let _e2331 = aT[3u];
            phi_4038_ = (_e2331 >= 0f);
        }
        let _e2334 = phi_4038_;
        phi_8528_ = _e2070;
        if _e2334 {
            let _e2338 = global.uCld[0u];
            let _e2343 = global.uCld[1u];
            let _e2346 = global.uCld[2u];
            phi_8528_ = f16(max(_e2277, ((f32((_e835 - _e2322)) * _e2338) * smoothstep(_e2343, _e2346, _e1369))));
        }
        let _e2352 = phi_8528_;
        let _e2353 = (_e2276 > 0f);
        let _e2355 = f32(_e2352);
        phi_8553_ = _e2070;
        if ((_e2324 && _e2353) && (_e2355 > 0.01f)) {
            if _e2294 {
                phi_8534_ = _e2352;
            } else {
                phi_8534_ = (_e835 - pow((_e835 - min(_e2352, f16(0.99f))), (_e835 / f16(_e2280))));
            }
            let _e2366 = phi_8534_;
            let _e2369 = global.uRipT;
            e_2 = (_e2369 * 3f);
            let _e2372 = global.uRipN;
            let _e2373 = (_e2372 > 0f);
            phi_4096_ = _e2373;
            if _e2373 {
                let _e2376 = global.uShr[2u];
                phi_4096_ = (_e2376 > 0f);
            }
            let _e2379 = phi_4096_;
            phi_8536_ = _e2366;
            if _e2379 {
                let _e2382 = global.uShr[2u];
                let _e2385 = textureSample(uRip, uRip_s, _e758);
                let _e2388 = e_2[0u];
                let _e2391 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(_e2388, 0f)));
                let _e2393 = e_2[0u];
                let _e2396 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(_e2393, 0f)));
                let _e2400 = e_2[1u];
                let _e2403 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(0f, _e2400)));
                let _e2406 = e_2[1u];
                let _e2409 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(0f, _e2406)));
                let _e2415 = e_2[0u];
                let _e2418 = global.uDomain[0u];
                phi_8536_ = f16((f32(_e2366) / max((1f - ((((_e2382 * 2.6f) * _e2372) * (_e2385.x - (0.25f * (((_e2391.x + _e2396.x) + _e2403.x) + _e2409.x)))) / (_e2415 * _e2418))), 0.56f)));
            }
            let _e2426 = phi_8536_;
            phi_8553_ = min(_e2426, _e835);
        }
        let _e2429 = phi_8553_;
        let _e2432 = global.uNet[0u];
        if (_e2432 > 0f) {
            let _e2435 = ((3f * _e1614) * _e1657);
            phi_8537_ = (_e2432 * (1f - smoothstep(0.15f, 0.45f, (_e2435 / (4f + _e2435)))));
        } else {
            phi_8537_ = 0f;
        }
        let _e2442 = phi_8537_;
        phi_9217_ = _e769;
        phi_9171_ = _e769;
        phi_8863_ = _e769;
        phi_8832_ = _e769;
        phi_8801_ = _e769;
        phi_8722_ = _e769;
        phi_8694_ = _e769;
        phi_8629_ = _e769;
        phi_8584_ = _e769;
        phi_8572_ = _e769;
        phi_8560_ = _e769;
        phi_8539_ = _e769;
        phi_8538_ = 0i;
        loop {
            let _e2444 = phi_9217_;
            let _e2446 = phi_9171_;
            let _e2448 = phi_8863_;
            let _e2450 = phi_8832_;
            let _e2452 = phi_8801_;
            let _e2454 = phi_8722_;
            let _e2456 = phi_8694_;
            let _e2458 = phi_8629_;
            let _e2460 = phi_8584_;
            let _e2462 = phi_8572_;
            let _e2464 = phi_8560_;
            let _e2466 = phi_8539_;
            let _e2468 = phi_8538_;
            local_19 = _e2466;
            local_20 = _e2464;
            local_21 = _e2466;
            local_22 = _e2462;
            local_23 = _e2466;
            local_24 = _e2460;
            local_25 = _e2466;
            local_26 = _e2458;
            local_27 = _e2464;
            local_28 = _e2456;
            local_29 = _e2454;
            local_44 = _e2460;
            local_45 = _e2458;
            local_46 = _e2454;
            local_47 = _e2456;
            local_48 = _e2444;
            local_49 = _e2446;
            local_50 = _e2448;
            local_51 = _e2450;
            local_52 = _e2452;
            if (_e2468 < 2i) {
                if (_e2468 == 0i) {
                    phi_10468_ = _e2220;
                } else {
                    phi_10468_ = _e2223;
                }
                let _e2472 = phi_10468_;
                if (_e2247 && (_e2277 < _e2243)) {
                    phi_10484_ = (_e2355 < 0.01f);
                } else {
                    phi_10484_ = (f32((_e2072 * _e835)) < (0.00075f * _e2472));
                }
                let _e2481 = phi_10484_;
                if _e2481 {
                    phi_11439_ = _e2444;
                    phi_11428_ = _e2446;
                    phi_11238_ = _e2448;
                    phi_11233_ = _e2450;
                    phi_11228_ = _e2452;
                    phi_11153_ = _e2454;
                    phi_11150_ = _e2456;
                    phi_11117_ = _e2458;
                    phi_11097_ = _e2460;
                    phi_11076_ = _e2462;
                    phi_11055_ = _e2464;
                    phi_11017_ = _e2466;
                    continue;
                }
                let _e2483 = global.uTime;
                let _e2486 = global.uWeb[2u];
                let _e2488 = f32(_e2468);
                let _e2490 = ((_e2483 / _e2486) + (0.5f * _e2488));
                let _e2491 = fract(_e2490);
                let _e2494 = ((floor(_e2490) * 2f) + _e2488);
                let _e2498 = (1f - abs(((2f * _e2491) - 1f)));
                let _e2501 = global.uWeb[1u];
                let _e2502 = (_e2472 * _e2501);
                if _e733 {
                    phi_10506_ = min(_e835, (_e1160 / max(_e785, _e1719)));
                } else {
                    phi_10506_ = _e835;
                }
                let _e2507 = phi_10506_;
                param_80 = vec2<f32>(_e2494, (3.7f + _e2494));
                let _e2516 = hash22_u0028_vf2_u003b((&param_80));
                let _e2518 = ((_e764 - ((_e2211 * f32(_e2507)) * ((_e2491 - 0.5f) * _e2486))) + (_e2516 * 9f));
                let _e2526 = smoothstep(0.4f, 1f, (1f / (_e2472 * _e2228)));
                let _e2527 = mix(smoothstep(0.5f, 1.5f, (f32((_e2072 * _e835)) / (_e2472 * 0.0015f))), _e2526, _e2276);
                if (_e2527 <= 0f) {
                    phi_11439_ = _e2444;
                    phi_11428_ = _e2446;
                    phi_11238_ = _e2448;
                    phi_11233_ = _e2450;
                    phi_11228_ = _e2452;
                    phi_11153_ = _e2454;
                    phi_11150_ = _e2456;
                    phi_11117_ = _e2458;
                    phi_11097_ = _e2460;
                    phi_11076_ = _e2462;
                    phi_11055_ = _e2464;
                    phi_11017_ = _e2466;
                    continue;
                }
                let _e2531 = global.uWeb3_[0u];
                let _e2534 = ((_e2518 * 0.55f) * _e2472);
                param_81 = vec3<f32>(_e2534.x, _e2534.y, ((_e2483 * 0.35f) + _e2494));
                let _e2540 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2547 = (_e2518 + (vec2<f32>((vec2<f16>(_e2540) - vec2(f16(0.375f)))) * (_e2531 / _e2472)));
                let _e2549 = rd[1u];
                let _e2552 = (_e1678 / max(abs(_e2549), 0.05f));
                let _e2553 = rd[1u];
                let _e2557 = (_e1678 / sqrt(max(abs(_e2553), 0.05f)));
                let _e2558 = (_e2557 * _e2502);
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, _e2558));
                let _e2563 = (1f - smoothstep(0.08f, 0.28f, (_e2558 * 3.2f)));
                let _e2567 = f32((_e835 - _e2275));
                let _e2568 = (smoothstep(0.35f, 1f, (_e2552 * _e2472)) * _e2567);
                let _e2574 = max(_e2568, smoothstep(0.015f, 0.05f, ((_e2557 * _e2472) * f32(mix(_e835, _e1640, _e2275)))));
                let _e2575 = (_e2276 < 1f);
                let _e2576 = f16(0.27f);
                phi_10922_ = _e2576;
                if _e2575 {
                    if (_e2568 < 1f) {
                        param_82 = (_e2547 * _e2472);
                        let _e2579 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10512_ = mix(f16(_e2579), f16(0.284f), f16(_e2568));
                    } else {
                        phi_10512_ = f16(0.284f);
                    }
                    let _e2586 = phi_10512_;
                    if (_e2560 > 0f) {
                        param_83 = (_e2547 * _e2502);
                        let _e2591 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10514_ = mix(_e1160, f16(_e2591), f16(_e2560));
                    } else {
                        phi_10514_ = _e1160;
                    }
                    let _e2596 = phi_10514_;
                    phi_10922_ = ((_e2586 * f16(0.62f)) + (f16(0.38f) * _e2596));
                }
                let _e2601 = phi_10922_;
                phi_11159_ = _e2454;
                phi_11123_ = _e2458;
                phi_11103_ = _e2460;
                phi_11082_ = _e2462;
                phi_11061_ = _e2464;
                phi_11023_ = _e2466;
                phi_10879_ = _e769;
                phi_10815_ = _e769;
                phi_10729_ = _e2601;
                if _e2353 {
                    let _e2602 = (_e2494 * 4f);
                    phi_4463_ = _e2324;
                    if _e2324 {
                        phi_4463_ = _e2294;
                    }
                    let _e2604 = phi_4463_;
                    if _e2604 {
                        let _e2606 = global.uShF;
                        let _e2607 = (_e2472 * _e2606);
                        let _e2608 = vN[1u];
                        let _e2610 = vN;
                        let _e2615 = min(_e2552, ((_e1678 * _e2608) / max(-(dot(_e665, _e2610)), 0.05f)));
                        let _e2624 = log2(max((min((1f / ((_e2293 * pow(_e1678, 0.7f)) * pow(_e2615, 0.3f))), 333.33334f) / _e2607), 1f));
                        let _e2625 = floor(_e2624);
                        let _e2626 = (_e2624 - _e2625);
                        let _e2628 = (_e2615 * _e2607);
                        let _e2635 = global.uRag[0u];
                        let _e2636 = (_e2635 > 0f);
                        if _e2636 {
                            let _e2644 = global.uRag[1u];
                            let _e2650 = (_e2518 * _e2607);
                            let _e2651 = f16(_e2644);
                            let _e2655 = ((_e2650 / vec2<f32>(vec2(_e2651))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2655.x, _e2655.y, (_e2602 + 8f));
                            let _e2660 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2660;
                            phi_10565_ = f16((f32((f16(_e2635) * (_e835 - (_e1160 * f16(_e2442))))) * (1f - smoothstep(0.2f, 0.7f, (_e2628 / _e2644)))));
                            phi_10564_ = ((_e2650 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2660).yx - vec2(_e1030)) * (_e1651 * _e2651))));
                        } else {
                            let _e2671 = (_e2518 * _e2607);
                            let _e2672 = (_e2671 * 1.7f);
                            param_85 = vec3<f32>(_e2672.x, _e2672.y, (_e2602 + 9f));
                            let _e2677 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2677;
                            phi_10565_ = _e769;
                            phi_10564_ = ((_e2671 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2677) - vec2(_e1030)) * _e1824)));
                        }
                        let _e2686 = phi_10565_;
                        let _e2688 = phi_10564_;
                        param_86 = vec3<f32>(_e2688.x, _e2688.y, _e2602);
                        let _e2692 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2692;
                        let _e2694 = ((_e2688 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2694.x, _e2694.y, (_e2602 + 1f));
                        let _e2699 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2699;
                        let _e2701 = a0_[1u];
                        let _e2703 = a1_1[1u];
                        let _e2713 = (((_e2688 + vec2<f32>(((vec2<f16>(f16(_e2701), f16(_e2703)) - vec2(_e1030)) * _e1640))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2713.x, _e2713.y, (_e2602 + 2f));
                        let _e2718 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2718;
                        let _e2720 = ((_e2518 * _e2607) * exp2(_e2625));
                        let _e2721 = (_e2720 + vec2<f32>(5f, 5f));
                        let _e2723 = (3f * _e2625);
                        param_89 = vec3<f32>(_e2721.x, _e2721.y, ((_e2602 + 3f) + _e2723));
                        let _e2728 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2732 = ((_e2720 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2732.x, _e2732.y, ((_e2602 + 6f) + _e2723));
                        let _e2738 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2742 = (1f - _e2626);
                        let _e2748 = a0_[0u];
                        let _e2750 = a1_1[0u];
                        let _e2752 = a2_1[0u];
                        let _e2756 = vec3<f16>(f16(_e2748), f16(_e2750), f16(_e2752));
                        let _e2758 = vec3(f16(_e2442));
                        let _e2763 = vec3(_e835);
                        let _e2776 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2758) * (vec3(f16(0.36f)) - abs(((_e2756 * _e1142) - _e2763)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2758) * (_e2756 - vec3(_e1030))));
                        let _e2778 = b0_[0u];
                        let _e2781 = f16(4.65f);
                        let _e2782 = (_e2781 * (f16(_e2778) - _e1030));
                        let _e2783 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2628)))));
                        let _e2789 = global.uShG[2u];
                        let _e2790 = f16(_e2789);
                        let _e2805 = (dot(_e2783, _e2783) + (_e2686 * _e2686));
                        let _e2810 = ((f32((dot(_e2783, _e2776) + (_e2686 * _e2782))) + (f32(((_e2790 * _e2781) * f16((1f / sqrt(((_e2626 * _e2626) + (_e2742 * _e2742))))))) * mix(f32((vec2<f16>(_e2728).x - _e1030)), f32((vec2<f16>(_e2738).x - _e1030)), _e2626))) / f32(sqrt((_e2805 + (_e2790 * _e2790)))));
                        let _e2814 = (_e2498 * _e2498);
                        let _e2828 = global.uMot[0u];
                        phi_11126_ = _e2458;
                        phi_11106_ = _e2460;
                        if (_e2828 > 0f) {
                            let _e2830 = (((_e1664 * _e1667) / (1f + _e1669)) * _e2607);
                            let _e2832 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2830));
                            let _e2835 = (_e2783 / (_e2763 + (_e2832 * _e2832)));
                            if _e2636 {
                                let _e2838 = global.uRag[1u];
                                phi_10627_ = (_e2830 / _e2838);
                            } else {
                                phi_10627_ = 0f;
                            }
                            let _e2841 = phi_10627_;
                            let _e2842 = f16(_e2841);
                            let _e2845 = (_e2686 / (_e835 + (_e2842 * _e2842)));
                            let _e2847 = (_e835 / max(_e2805, _e1719));
                            phi_11126_ = f16((f32(_e2458) + ((_e2814 * f32((dot(_e2835, _e2835) + (_e2845 * _e2845)))) * f32(_e2847))));
                            phi_11106_ = f16((f32(_e2460) + ((_e2498 * f32((dot(_e2835, _e2776) + (_e2845 * _e2782)))) * f32(sqrt(_e2847)))));
                        }
                        let _e2870 = phi_11126_;
                        let _e2872 = phi_11106_;
                        phi_11161_ = _e2454;
                        phi_11125_ = _e2870;
                        phi_11105_ = _e2872;
                        phi_11084_ = f16((f32(_e2462) + (_e2814 * _e2526)));
                        phi_11063_ = f16((f32(_e2464) + (_e2498 * _e2810)));
                        phi_11025_ = f16((f32(_e2466) + _e2814));
                        phi_10685_ = _e769;
                        phi_10677_ = _e769;
                        phi_10670_ = (_e835 / (_e835 + exp((f16(1.7f) * f16(_e2810)))));
                    } else {
                        phi_11165_ = _e2454;
                        phi_10690_ = _e769;
                        phi_10682_ = _e769;
                        phi_10673_ = _e769;
                        if _e2324 {
                            let _e2877 = global.uShF;
                            let _e2878 = (_e2472 * _e2877);
                            let _e2879 = vN[1u];
                            let _e2881 = vN;
                            let _e2887 = (min(_e2552, ((_e1678 * _e2879) / max(-(dot(_e665, _e2881)), 0.05f))) * _e2878);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2887));
                            let _e2891 = fd[3u];
                            let _e2892 = (_e2891 >= 1f);
                            if _e2892 {
                                phi_10525_ = smoothstep(0.2f, 0.7f, (_e2887 * 0.42f));
                            } else {
                                phi_10525_ = 0f;
                            }
                            let _e2896 = phi_10525_;
                            let _e2897 = (_e2518 * _e2878);
                            let _e2899 = (_e2897 * 1.7f);
                            param_91 = vec3<f32>(_e2899.x, _e2899.y, (_e2602 + 9f));
                            let _e2904 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2910 = ((_e2897 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2904) - vec2(_e1030)) * _e1160)));
                            let _e2912 = fd[0u];
                            if (_e2912 < 1f) {
                                param_92 = vec3<f32>(_e2910.x, _e2910.y, _e2602);
                                let _e2917 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10526_ = vec2<f16>(_e2917).x;
                            } else {
                                phi_10526_ = _e1030;
                            }
                            let _e2921 = phi_10526_;
                            let _e2923 = fd[1u];
                            if (_e2923 < 1f) {
                                let _e2926 = ((_e2910 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2926.x, _e2926.y, (_e2602 + 1f));
                                let _e2931 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10527_ = vec2<f16>(_e2931).x;
                            } else {
                                phi_10527_ = _e1030;
                            }
                            let _e2935 = phi_10527_;
                            let _e2937 = fd[2u];
                            if (_e2937 < 1f) {
                                let _e2940 = ((_e2910 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2940.x, _e2940.y, (_e2602 + 2f));
                                let _e2945 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10528_ = vec2<f16>(_e2945).x;
                            } else {
                                phi_10528_ = _e1030;
                            }
                            let _e2949 = phi_10528_;
                            let _e2952 = ((_e2910 * select(15f, 0.42f, _e2892)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2952.x, _e2952.y, (_e2602 + 3f));
                            let _e2957 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2960 = vec4<f16>(_e2921, _e2935, _e2949, vec2<f16>(_e2957).x);
                            tn = vec4<f32>(_e2960);
                            let _e2966 = abs(((_e2960.xy * _e1142) - vec2(_e835)));
                            tn[0u] = f32(_e2966.x);
                            tn[1u] = f32(_e2966.y);
                            let _e2980 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2429))) * (vec4(_e835) - vec4<f16>(_e2980))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2892 {
                                let _e2987 = tn[3u];
                                tn[3u] = f32(abs(((_e1142 * f16(_e2987)) - _e835)));
                                let _e2993 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2993)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3001 = wn;
                            let _e3002 = vec4<f16>(_e3001);
                            let _e3005 = (_e835 / dot(_e3002, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3006 = mn;
                            let _e3009 = (dot(_e3002, vec4<f16>(_e3006)) * _e3005);
                            let _e3010 = sn;
                            let _e3016 = ((f16(2.2f) * length((_e3002 * vec4<f16>(_e3010)))) * _e3005);
                            let _e3019 = tn;
                            let _e3023 = smoothstep((_e3009 - _e3016), (_e3009 + _e3016), (dot(_e3002, vec4<f16>(_e3019)) * _e3005));
                            let _e3026 = (f32(_e2429) * smoothstep(0.1f, 0.9f, _e2498));
                            let _e3027 = f16(_e3026);
                            let _e3028 = (_e3027 - _e3023);
                            let _e3031 = f32((_e3028 / max(_e3027, _e1154)));
                            let _e3034 = global.uShr[1u];
                            let _e3055 = global.uCld[3u];
                            let _e3062 = tn[3u];
                            let _e3067 = fd[3u];
                            let _e3074 = tn[2u];
                            let _e3079 = fd[2u];
                            let _e3086 = fd[2u];
                            let _e3097 = f16((((0.225f * _e2283) * _e2280) * mix((max((((_e3055 + (((3f * (1f - _e3055)) * _e3031) * _e3031)) + f32(((f16(1.6f) * (f16(_e3062) - _e1030)) * (_e835 - f16(_e3067))))) + f32(((f16(0.8f) * (f16(_e3074) - _e1030)) * (_e835 - f16(_e3079))))), 0.05f) * f32((_e835 - (_e1650 * f16(_e3086))))), f32((_e1756 + (_e1756 * _e2429))), _e2896)));
                            let _e3099 = (_e3097 / (_e835 + _e3097));
                            let _e3100 = f16(((mix(clamp((0.5f + (f32(_e3028) / (_e3034 * f32(max(_e3027, _e1833))))), 0f, 1f), _e3026, _e2896) * f32(smoothstep(_e769, f16(0.03f), _e3027))) * f32(min(f16(_e2527), _e835))));
                            phi_11165_ = (_e2454 + ((((_e835 - _e2322) * _e2275) * _e3100) * min((_e1142 * _e3099), _e835)));
                            phi_10690_ = ((_e1030 * _e3100) * _e3099);
                            phi_10682_ = min(((_e3100 * _e3099) / f16(0.69f)), _e835);
                            phi_10673_ = _e3023;
                        }
                        let _e3115 = phi_11165_;
                        let _e3117 = phi_10690_;
                        let _e3119 = phi_10682_;
                        let _e3121 = phi_10673_;
                        phi_11161_ = _e3115;
                        phi_11125_ = _e2458;
                        phi_11105_ = _e2460;
                        phi_11084_ = _e2462;
                        phi_11063_ = _e2464;
                        phi_11025_ = _e2466;
                        phi_10685_ = _e3117;
                        phi_10677_ = _e3119;
                        phi_10670_ = _e3121;
                    }
                    let _e3123 = phi_11161_;
                    let _e3125 = phi_11125_;
                    let _e3127 = phi_11105_;
                    let _e3129 = phi_11084_;
                    let _e3131 = phi_11063_;
                    let _e3133 = phi_11025_;
                    let _e3135 = phi_10685_;
                    let _e3137 = phi_10677_;
                    let _e3139 = phi_10670_;
                    phi_10880_ = _e3137;
                    phi_10816_ = _e3135;
                    phi_10705_ = _e3139;
                    if (_e2323 > 0f) {
                        let _e3141 = (_e2472 * _e2246);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2552 * _e3141)));
                        let _e3148 = global.uTorS[0u];
                        let _e3149 = f16(_e3148);
                        let _e3153 = ((_e2518 * _e3141) * vec2<f32>(vec2<f16>(_e3149, (_e835 / _e3149))));
                        param_96 = vec3<f32>(_e3153.x, _e3153.y, _e2602);
                        let _e3157 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3161 = ((_e3153 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3161.x, _e3161.y, (_e2602 + 1f));
                        let _e3166 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3170 = ((_e3153 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3170.x, _e3170.y, (_e2602 + 2f));
                        let _e3175 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3179 = ((_e3153 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3179.x, _e3179.y, (_e2602 + 3f));
                        let _e3184 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3187 = vec4<f16>(vec2<f16>(_e3157).x, vec2<f16>(_e3166).x, vec2<f16>(_e3175).x, vec2<f16>(_e3184).x);
                        tn = vec4<f32>(_e3187);
                        let _e3189 = _e3187.xy;
                        let _e3195 = mix(_e3189, abs(((_e3189 * _e1142) - vec2(_e835))), vec2(_e1030));
                        tn[0u] = f32(_e3195.x);
                        tn[1u] = f32(_e3195.y);
                        let _e3202 = tn;
                        let _e3203 = fd;
                        let _e3211 = smoothstep(_e1160, f16(0.69f), dot(mix(vec4<f16>(_e3202), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3203)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3217 = global.uTorS[2u];
                        let _e3220 = clamp((((f16(1.7f) * _e2070) - _e3211) / f16(_e3217)), _e769, _e835);
                        let _e3224 = global.uTorS[1u];
                        if (_e3224 > 0f) {
                            phi_10668_ = sqrt(min((_e2070 / _e1651), _e835));
                        } else {
                            phi_10668_ = _e835;
                        }
                        let _e3230 = phi_10668_;
                        let _e3232 = f16(_e3224);
                        let _e3235 = fd[0u];
                        let _e3239 = smoothstep(0.15f, 0.85f, _e2498);
                        let _e3244 = f32(min(f16(_e2527), _e835));
                        let _e3250 = global.uTorn[3u];
                        let _e3253 = fd[0u];
                        let _e3257 = global.uTorS[3u];
                        phi_10880_ = f16(mix(f32(_e3137), ((f32(((_e3232 * _e3230) * mix(_e3220, _e2070, f16(_e3235)))) * _e3239) * _e3244), _e2323));
                        phi_10816_ = f16(mix(f32(_e3135), (((mix((_e3250 * f32(_e3220)), (_e3250 * _e2277), _e3253) * f32(mix(_e835, (f16(_e3257) * _e3230), step(_e1719, _e3232)))) * _e3239) * _e3244), _e2323));
                        phi_10705_ = mix(_e3139, _e3211, _e2322);
                    }
                    let _e3271 = phi_10880_;
                    let _e3273 = phi_10816_;
                    let _e3275 = phi_10705_;
                    phi_11159_ = _e3123;
                    phi_11123_ = _e3125;
                    phi_11103_ = _e3127;
                    phi_11082_ = _e3129;
                    phi_11061_ = _e3131;
                    phi_11023_ = _e3133;
                    phi_10879_ = _e3271;
                    phi_10815_ = _e3273;
                    phi_10729_ = mix(_e2601, (f16(0.56f) * _e3275), _e2275);
                }
                let _e3280 = phi_11159_;
                let _e3282 = phi_11123_;
                let _e3284 = phi_11103_;
                let _e3286 = phi_11082_;
                let _e3288 = phi_11061_;
                let _e3290 = phi_11023_;
                let _e3292 = phi_10879_;
                let _e3294 = phi_10815_;
                let _e3296 = phi_10729_;
                phi_10762_ = _e3296;
                if (_e2563 > 0f) {
                    param_100 = ((_e2547 * _e2502) * 3.2f);
                    let _e3300 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10762_ = (_e3296 + (((f16(_e3300) - _e1160) * f16(0.16f)) * f16(_e2563)));
                }
                let _e3309 = phi_10762_;
                let _e3312 = (f32(_e2072) * (_e2527 * mix(1f, _e2498, _e2276)));
                let _e3320 = mix(min(max((0.015f + ((0.5f * _e1678) * _e2472)), ((0.35f * _e2552) * _e2472)), 0.28f), 0.28f, _e2568);
                if _e2247 {
                    phi_10753_ = smoothstep(_e2243, (_e2243 + 0.2f), _e2277);
                } else {
                    phi_10753_ = 1f;
                }
                let _e3324 = phi_10753_;
                let _e3326 = global.uWebB;
                let _e3332 = f16(_e3312);
                phi_10759_ = _e3332;
                if (((_e3326 > 0f) && (_e3312 < 0.6f)) && (_e3324 > 0f)) {
                    let _e3335 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2518, _e2547, vec2<f32>(vec2(f16(_e3335)))) * _e2472) * _e3326) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2472 * _e3326) * 32f) * _e2557)), 0f);
                    let _e3349 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3349;
                    if (_e3335 > 0f) {
                        let _e3356 = cb[0u];
                        phi_10757_ = smoothstep(0.1f, 0.4f, (1.5f * _e3356));
                    } else {
                        let _e3360 = cb[2u];
                        phi_10757_ = smoothstep(0.3f, 0.5f, _e3360);
                    }
                    let _e3363 = phi_10757_;
                    phi_10759_ = f16((_e3312 * (1f - (f32((f16(_e3324) * (_e835 - smoothstep(_e1160, _e1651, _e3332)))) * _e3363))));
                }
                let _e3370 = phi_10759_;
                let _e3372 = (_e3370 - _e3309);
                let _e3379 = f16(0.8f);
                let _e3386 = (_e3370 - f16(mix(f32(_e3309), 0.38f, (max((1f - (7f / _e2472)), 0f) * f32(smoothstep(f16(0.4f), _e3379, _e3370))))));
                let _e3393 = f16(0.28f);
                let _e3396 = clamp(((_e3370 - _e2576) + _e3393), _e769, f16(0.56f));
                let _e3399 = global.uMw[1u];
                let _e3401 = f16(_e2527);
                let _e3412 = f16(_e2568);
                let _e3420 = global.uGrn[0u];
                phi_11235_ = _e2450;
                phi_10847_ = f16(smoothstep(-(_e3320), _e3320, f32(_e3372)));
                if (_e3420 > 0f) {
                    let _e3426 = global.uGrn[2u];
                    let _e3439 = mix(f16(clamp((0.5f + (f32((_e1030 * _e3372)) / max(f32(mix(min(f16(_e3426), (_e3370 + f16(0.01f))), _e3393, _e3412)), _e3320))), 0f, 1f)), _e3294, _e2275);
                    if ((f32(_e3439) > 0f) && (_e2574 < 1f)) {
                        let _e3450 = global.uGrn[1u];
                        let _e3452 = log2(min((f32(mix(f16(0.14f), _e1756, _e2275)) / _e2557), _e3450));
                        let _e3454 = exp2(floor(_e3452));
                        let _e3461 = (log2(((32f * _e3454) * _e2557)) - f32((_e1825 * _e2275)));
                        let _e3463 = global.uSunD;
                        let _e3465 = normalize(_e3463.xz);
                        sd = _e3465;
                        let _e3468 = sd[1u];
                        let _e3471 = sd[0u];
                        let _e3475 = (vec2<f32>(dot(_e2518, _e3465), dot(_e2518, vec2<f32>(-(_e3468), _e3471))) * _e3454);
                        param_103 = (_e3475 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3461, 0f);
                        let _e3478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3478;
                        param_105 = ((_e3475 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3461 + 1f), 0f);
                        let _e3483 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3483;
                        let _e3490 = ta[2u];
                        let _e3492 = tb[2u];
                        let _e3500 = ta[1u];
                        let _e3502 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1029, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3439 * f16(1.25f))) - vec2<f16>(f16(_e3490), f16(_e3492)))) * mix((vec2(_e835) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3500), f16(_e3502)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1756, _e1014, _e3439)))));
                        let _e3516 = on[0u];
                        let _e3518 = on[1u];
                        let _e3521 = f16(fract(_e3452));
                        let _e3523 = f16(_e2574);
                        let _e3529 = ta[3u];
                        let _e3531 = tb[3u];
                        phi_11236_ = f16((f32(_e2450) + (((_e2498 * f32((_e835 - _e3523))) * f32((mix(f16(_e3529), f16(_e3531), _e3521) - _e1030))) * 2f)));
                        phi_10848_ = mix(mix(f16(_e3516), f16(_e3518), _e3521), _e3439, _e3523);
                    } else {
                        phi_11236_ = _e2450;
                        phi_10848_ = _e3439;
                    }
                    let _e3543 = phi_11236_;
                    let _e3545 = phi_10848_;
                    phi_11235_ = _e3543;
                    phi_10847_ = _e3545;
                }
                let _e3547 = phi_11235_;
                let _e3549 = phi_10847_;
                phi_11440_ = _e2444;
                if _e2575 {
                    let _e3568 = global.uSunD;
                    let _e3574 = (_e2547 + ((normalize(_e3568.xz) * 0.105f) / vec2(_e2472)));
                    param_107 = (_e3574 * _e2472);
                    let _e3576 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2560 > 0f) {
                        param_108 = (_e3574 * _e2502);
                        let _e3582 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10915_ = mix(_e1160, f16(_e3582), f16(_e2560));
                    } else {
                        phi_10915_ = _e1160;
                    }
                    let _e3587 = phi_10915_;
                    phi_11440_ = f16((f32(_e2444) + ((_e2498 * f32((((f16(_e3576) * f16(0.62f)) + (f16(0.38f) * _e3587)) - _e2601))) * _e2567)));
                }
                let _e3599 = phi_11440_;
                phi_11439_ = _e3599;
                phi_11428_ = f16((f32(_e2446) + (_e2498 * f32(smoothstep(_e769, _e1651, _e3386)))));
                phi_11238_ = f16((f32(_e2448) + ((mix(_e2498, 1f, _e2276) * f32(_e3549)) * f32(smoothstep(_e769, f16(0.3f), _e3401)))));
                phi_11233_ = _e3547;
                phi_11228_ = f16((f32(_e2452) + (_e2498 * f32(mix(max((_e3386 + (f16(_e3399) * _e3401)), _e769), (((_e3396 * _e3396) / f16(1.12f)) + max((_e3370 - f16(0.55f)), _e769)), _e3412)))));
                phi_11153_ = _e3280;
                phi_11150_ = (_e2456 + (_e2275 * (_e3292 + (((_e835 - _e3292) * _e3549) * (_e3379 + (_e1640 * _e3294))))));
                phi_11117_ = _e3282;
                phi_11097_ = _e3284;
                phi_11076_ = _e3286;
                phi_11055_ = _e3288;
                phi_11017_ = _e3290;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3604 = phi_11439_;
                let _e3606 = phi_11428_;
                let _e3608 = phi_11238_;
                let _e3610 = phi_11233_;
                let _e3612 = phi_11228_;
                let _e3614 = phi_11153_;
                let _e3616 = phi_11150_;
                let _e3618 = phi_11117_;
                let _e3620 = phi_11097_;
                let _e3622 = phi_11076_;
                let _e3624 = phi_11055_;
                let _e3626 = phi_11017_;
                phi_9217_ = _e3604;
                phi_9171_ = _e3606;
                phi_8863_ = _e3608;
                phi_8832_ = _e3610;
                phi_8801_ = _e3612;
                phi_8722_ = _e3614;
                phi_8694_ = _e3616;
                phi_8629_ = _e3618;
                phi_8584_ = _e3620;
                phi_8572_ = _e3622;
                phi_8560_ = _e3624;
                phi_8539_ = _e3626;
                phi_8538_ = (_e2468 + 1i);
            }
        }
        let _e3629 = local_19;
        let _e5509 = local_44;
        phi_10222_ = _e5509;
        let _e5512 = local_45;
        phi_10175_ = _e5512;
        phi_9886_ = _e769;
        let _e5516 = local_46;
        phi_9773_ = _e5516;
        let _e5519 = local_47;
        phi_8923_ = _e5519;
        if (f32(_e3629) > 0f) {
            let _e3645 = global.uShG[0u];
            let _e3647 = f16(_e3645);
            let _e3654 = local_20;
            let _e3657 = local_21;
            let _e3658 = sqrt(_e3657);
            let _e3663 = (_e835 / (_e835 + exp(((-(log(f16(((-0.225f * _e2283) * f32(log((_e835 - clamp(_e2429, f16(0.002f), f16(0.995f))))))))) * sqrt((_e835 + ((f16(0.39f) * _e3647) * _e3647)))) - ((_e3647 * _e3654) / _e3658)))));
            let _e3666 = local_22;
            let _e3668 = local_23;
            let _e3669 = (_e3666 / _e3668);
            let _e3673 = local_24;
            let _e3677 = local_25;
            let _e3680 = local_26;
            let _e3684 = global.uBbN[0u];
            phi_8691_ = _e3669;
            if (_e3684 > 0f) {
                let _e3687 = rd[1u];
                let _e3691 = vN[1u];
                let _e3693 = vN;
                let _e3713 = global.uBbN[1u];
                let _e3716 = global.uBbN[2u];
                phi_8691_ = f16((f32(_e3669) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3663) / (f32((max((_e835 - _e3663), f16(0.01f)) * f16(0.225f))) * _e2283))), smoothstep(_e3713, _e3716, (_e3684 / sqrt((_e1678 * min((_e1678 / max(abs(_e3687), 0.05f)), ((_e1678 * _e3691) / max(-(dot(_e665, _e3693)), 0.05f))))))))));
            }
            let _e3722 = phi_8691_;
            let _e3724 = ((_e835 - _e2322) * _e2275);
            let _e3727 = global.uNet[1u];
            let _e3730 = global.uNet[2u];
            let _e3731 = f16(_e3730);
            let _e3733 = local_27;
            let _e3750 = (_e3663 * ((_e3724 * smoothstep(f16(0.005f), f16(0.03f), _e2429)) * _e3722));
            let _e3752 = local_28;
            let _e3757 = local_29;
            phi_10222_ = (_e3673 * (_e3669 / _e3658));
            phi_10175_ = (_e3680 * ((_e3669 * _e3669) / _e3677));
            phi_9886_ = ((_e3724 * clamp((f16(_e3727) + ((_e3731 * _e3733) / _e3658)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3731));
            phi_9773_ = (_e3757 + min((_e1645 * _e3750), _e835));
            phi_8923_ = (_e3752 + _e3750);
        }
        let _e3760 = phi_10222_;
        let _e3762 = phi_10175_;
        let _e3764 = phi_9886_;
        let _e3766 = phi_9773_;
        let _e3768 = phi_8923_;
        phi_10221_ = _e3760;
        phi_10174_ = _e3762;
        phi_9883_ = _e3764;
        phi_9772_ = _e3766;
        phi_9369_ = _e2275;
        let _e5527 = local_48;
        phi_9213_ = _e5527;
        let _e5530 = local_49;
        phi_9167_ = _e5530;
        phi_8922_ = _e3768;
        let _e5534 = local_50;
        phi_8859_ = _e5534;
        let _e5537 = local_51;
        phi_8828_ = _e5537;
        let _e5540 = local_52;
        phi_8797_ = _e5540;
    }
    let _e3770 = phi_10221_;
    let _e3772 = phi_10174_;
    let _e3774 = phi_9883_;
    let _e3776 = phi_9772_;
    let _e3778 = phi_9369_;
    let _e3780 = phi_9213_;
    let _e3782 = phi_9167_;
    let _e3784 = phi_8922_;
    let _e3786 = phi_8859_;
    let _e3788 = phi_8828_;
    let _e3790 = phi_8797_;
    let _e3792 = global.uChurnS;
    let _e3797 = (1f - smoothstep((0.0375f / _e3792), (0.125f / _e3792), _e1678));
    phi_8795_ = _e1030;
    if ((f32(_e1710) > 0.1f) && (_e3797 > 0f)) {
        let _e3802 = ((_e764 * 4f) * _e3792);
        let _e3804 = global.uTime;
        let _e3806 = global.uChurnC;
        param_109 = (4f * _e3792);
        param_110 = (_e3806 * 2.5f);
        let _e3813 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3802.x, _e3802.y, ((_e3804 * _e3806) * 2.5f));
        param_112 = _e3813;
        let _e3814 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8795_ = mix(_e1030, vec2<f16>(_e3814).x, f16(_e3797));
    }
    let _e3820 = phi_8795_;
    let _e3821 = f16(0.15f);
    let _e3822 = smoothstep(_e3821, _e835, _e1710);
    let _e3823 = f16(0.95f);
    let _e3828 = global.uSwellC;
    let _e3834 = f32(((f16(1.08f) - (_e3823 * _e3822)) - ((f16(_e3828) * (_e1124 - _e1030)) * _e3822)));
    let _e3840 = f16(0.22f);
    let _e3841 = f16(0.78f);
    let _e3845 = global.uFoamE;
    let _e3846 = (0.14f * _e3845);
    let _e3852 = global.uMw[2u];
    let _e3860 = global.uMwT[3u];
    let _e3867 = (_e835 - exp((((-(f16(_e3852)) * _e3790) * f16(((1f + (((_e1772 * _e1773) * _e1776) * smoothstep(0.2f, 0.55f, (length(_e1778.xz) / max(_e1782, 0.05f))))) * f32(smoothstep(_e1154, _e1640, _e1788))))) * max((_e835 + (f16(_e3860) * _e3788)), _e3821))));
    let _e3868 = smoothstep(_e3840, _e3841, _e3786);
    let _e3872 = global.uFoamT[1u];
    let _e3877 = global.uMw[1u];
    phi_8919_ = _e3868;
    if (f32(_e1816) > 0f) {
        phi_8919_ = mix(_e3868, _e3867, _e1816);
    }
    let _e3889 = phi_8919_;
    let _e3891 = (_e835 - ((((f16(_e1794) * _e1796) * (_e835 - smoothstep(_e835, _e1142, _e1718))) * _e3868) * (_e835 - exp((-(f16(_e3872)) * max((_e3790 - f16(_e3877)), _e769))))));
    let _e3896 = max((_e835 - ((_e835 - _e3889) * _e3891)), min(_e3784, f16(1.3f)));
    let _e3900 = (f32(max(_e1159, _e1191)) > 0.02f);
    phi_10131_ = _e1030;
    phi_9836_ = _e1816;
    phi_9813_ = _e3780;
    phi_9600_ = _e835;
    phi_9359_ = _e3867;
    phi_9354_ = _e3782;
    phi_9269_ = _e769;
    phi_9247_ = _e769;
    phi_9245_ = _e3896;
    if _e3900 {
        let _e3903 = global.uChV[0u];
        let _e3904 = (_e3903 > 0f);
        phi_6097_ = _e3904;
        if _e3904 {
            let _e3906 = global.uChF;
            phi_6097_ = (_e3906 > 0f);
        }
        let _e3909 = phi_6097_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9026_ = _e769;
        if _e3909 {
            let _e3912 = global.uChute[1u];
            param_113 = _e755;
            let _e3913 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3913).yz);
            param_115 = _e830;
            param_116 = _e1678;
            param_117 = _e3912;
            let _e3917 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3917;
            let _e3920 = global.uChTk[0u];
            let _e3921 = gChB;
            let _e3926 = global.uChTk[1u];
            let _e3928 = cv2_[0u];
            phi_9026_ = f16(((0.5f + (_e3920 * _e3921)) + (_e3926 * _e3928)));
        }
        let _e3933 = phi_9026_;
        let _e3935 = rd[1u];
        let _e3939 = (_e1678 / sqrt(max(abs(_e3935), 0.05f)));
        let _e3942 = global.uChute[1u];
        let _e3946 = (1f - smoothstep(0.1f, 0.35f, ((_e3939 * _e3942) * 3f)));
        phi_9072_ = 0f;
        phi_9069_ = 0f;
        phi_9066_ = _e769;
        phi_9063_ = _e769;
        phi_9060_ = _e769;
        phi_9031_ = _e769;
        phi_9028_ = _e769;
        phi_9025_ = _e3933;
        phi_8955_ = 0i;
        loop {
            let _e3948 = phi_9072_;
            let _e3950 = phi_9069_;
            let _e3952 = phi_9066_;
            let _e3954 = phi_9063_;
            let _e3956 = phi_9060_;
            let _e3958 = phi_9031_;
            let _e3960 = phi_9028_;
            let _e3962 = phi_9025_;
            let _e3964 = phi_8955_;
            local_32 = _e3960;
            local_33 = _e3962;
            local_34 = _e3958;
            local_35 = _e3956;
            local_36 = _e3954;
            local_37 = _e3952;
            local_38 = _e3950;
            local_39 = _e3948;
            if (_e3964 < 2i) {
                let _e3967 = global.uTime;
                let _e3969 = f32(_e3964);
                let _e3971 = ((_e3967 * 2.5f) + (0.5f * _e3969));
                let _e3972 = fract(_e3971);
                let _e3975 = ((floor(_e3971) * 2f) + _e3969);
                let _e3979 = (1f - abs(((2f * _e3972) - 1f)));
                param_118 = vec2<f32>(_e3975, (5.3f + _e3975));
                let _e3982 = hash22_u0028_vf2_u003b((&param_118));
                let _e3983 = (_e3982 * 9f);
                let _e3984 = st;
                let _e3986 = vec4<f16>(_e3984).yz;
                let _e3988 = ((_e3972 - 0.5f) * 0.4f);
                let _e3993 = (((_e755 - (vec2<f32>(_e3986) * _e3988)) + _e3983) * _e3942);
                let _e3998 = ((_e755 - (vec2<f32>((_e3986 * _e1645)) * _e3988)) + _e3983);
                let _e3999 = (_e3903 <= 0f);
                phi_6235_ = _e3999;
                if _e3999 {
                    let _e4001 = global.uChD;
                    phi_6235_ = (_e4001 > 0f);
                }
                let _e4004 = phi_6235_;
                phi_11400_ = _e3948;
                phi_11394_ = _e3950;
                phi_11388_ = _e3952;
                phi_11382_ = _e3954;
                phi_11376_ = _e3956;
                if _e4004 {
                    let _e4007 = global.uChD;
                    let _e4012 = exp2(floor((log2(clamp((0.22f / _e3939), 8f, _e4007)) + 0.5f)));
                    let _e4013 = st;
                    param_119 = ((((_e755 - (vec2<f32>(vec4<f16>(_e4013).yz) * _e3988)) + _e3983) * 1f) * _e4012);
                    param_120 = floor((log2(_e4012) + 0.5f));
                    let _e4025 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4025;
                    param_122 = max(log2(((32f * _e4012) * _e3939)), 0f);
                    let _e4030 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4030;
                    if (_e3964 == 0i) {
                        let _e4033 = tc[2u];
                        let _e4035 = tc[1u];
                        phi_11402_ = _e3979;
                        phi_11396_ = _e3950;
                        phi_11390_ = f16(_e4035);
                        phi_11384_ = _e3954;
                        phi_11378_ = f16(_e4033);
                    } else {
                        let _e4039 = tc[2u];
                        let _e4041 = tc[1u];
                        phi_11402_ = _e3948;
                        phi_11396_ = _e4041;
                        phi_11390_ = _e3952;
                        phi_11384_ = f16(_e4039);
                        phi_11378_ = _e3956;
                    }
                    let _e4044 = phi_11402_;
                    let _e4046 = phi_11396_;
                    let _e4048 = phi_11390_;
                    let _e4050 = phi_11384_;
                    let _e4052 = phi_11378_;
                    phi_11400_ = _e4044;
                    phi_11394_ = _e4046;
                    phi_11388_ = _e4048;
                    phi_11382_ = _e4050;
                    phi_11376_ = _e4052;
                }
                let _e4054 = phi_11400_;
                let _e4056 = phi_11394_;
                let _e4058 = phi_11388_;
                let _e4060 = phi_11382_;
                let _e4062 = phi_11376_;
                local_53 = _e4054;
                local_54 = _e4056;
                local_55 = _e4058;
                local_56 = _e4060;
                local_57 = _e4062;
                phi_11337_ = _e3962;
                if !(_e3909) {
                    phi_10464_ = _e3962;
                    phi_10447_ = -2i;
                    loop {
                        let _e4065 = phi_10464_;
                        let _e4067 = phi_10447_;
                        local_60 = _e4065;
                        if (_e4067 < 3i) {
                            let _e4073 = (_e3993 + ((_e830 * f32(_e4067)) * 1.3f));
                            param_123 = vec3<f32>(_e4073.x, _e4073.y, (_e3967 * 0.8f));
                            let _e4078 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4065) + ((_e3979 * 0.2f) * _e4078));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4084 = local_30;
                            phi_10464_ = f16(_e4084);
                            phi_10447_ = (_e4067 + 1i);
                        }
                    }
                    let _e5584 = local_60;
                    phi_11337_ = _e5584;
                }
                let _e4087 = phi_11337_;
                let _e4090 = (f32(_e3960) + (_e3979 * 0.5f));
                local_59 = _e4087;
                phi_11338_ = f16(_e4090);
                if (_e3946 > 0f) {
                    let _e4098 = ((_e3993 * 3f) + vec2<f32>((_e829 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4098.x, _e4098.y, (_e3967 * 2f));
                    let _e4103 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11338_ = f16((_e4090 + ((_e3979 * _e3946) * f32((f16(_e4103) - _e1030)))));
                }
                let _e4111 = phi_11338_;
                let _e4115 = global.uChute[3u];
                let _e4118 = dir_2[1u];
                let _e4122 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3998, _e830) * _e4115), ((dot(_e3998, vec2<f32>(vec2<f16>(-(f16(_e4118)), f16(_e4122)))) * _e4115) * 0.35f), _e3975);
                let _e4130 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4111;
                local_31 = (f32(_e3958) + (_e3979 * _e4130));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4136 = local_31;
                let _e5547 = local_53;
                phi_9072_ = _e5547;
                let _e5550 = local_54;
                phi_9069_ = _e5550;
                let _e5553 = local_55;
                phi_9066_ = _e5553;
                let _e5556 = local_56;
                phi_9063_ = _e5556;
                let _e5559 = local_57;
                phi_9060_ = _e5559;
                phi_9031_ = f16(_e4136);
                let _e5563 = local_58;
                phi_9028_ = _e5563;
                let _e5566 = local_59;
                phi_9025_ = _e5566;
                phi_8955_ = (_e3964 + 1i);
            }
        }
        phi_9033_ = _e1333;
        if (f32(_e1333) > 0f) {
            let _e4146 = st[3u];
            phi_9033_ = (f16(_e1194) * clamp((((_e835 - exp(((f16(-0.45f) * _e1333) - f16(1.15f)))) - max(f16(_e4146), f16(0.68f))) / f16(0.27f)), _e769, _e835));
        }
        let _e4157 = phi_9033_;
        let _e4160 = local_32;
        let _e4165 = local_33;
        let _e4168 = local_34;
        let _e4171 = ((_e4165 + (f16(select(0.18f, 0.42f, _e733)) * (_e4160 - _e1030))) + (_e3840 * (_e4168 - _e1030)));
        let _e4174 = global.uChB[0u];
        let _e4177 = global.uChB[1u];
        let _e4183 = st[3u];
        let _e4185 = f16(0.8f);
        let _e4192 = global.uChB[2u];
        if _e3904 {
            phi_9057_ = 0f;
        } else {
            let _e4200 = global.uFoD[2u];
            phi_9057_ = ((0.12f * _e4200) * (1f - _e1773));
        }
        let _e4205 = phi_9057_;
        let _e4208 = smoothstep(_e4174, f32((f16(_e4174) + f16(_e4177))), ((f32(((_e4171 + (_e1030 * _e4157)) + (_e1756 * (min(f16(_e4183), _e4185) - _e4185)))) + (_e4192 * (smoothstep(0.006f, 0.05f, _e1134) - 0.6f))) - _e4205));
        if _e3904 {
            if !(_e3909) {
                param_126 = _e673;
                param_127 = _e1678;
                let _e4210 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4210;
            }
            let _e4218 = global.uChV[2u];
            let _e4220 = cv2_[0u];
            let _e4221 = f16(_e4218);
            let _e4229 = (_e835 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3903) + _e1160), f16(_e4208)) + (_e4221 * f16(_e4220))), _e769, _e1142))));
            let _e4231 = cv2_[1u];
            let _e4235 = max((_e835 + (_e4221 * f16(_e4231))), _e769);
            let _e4238 = global.uChV[1u];
            let _e4239 = f16(_e4238);
            let _e4245 = f16(1.25f);
            let _e4247 = mix(_e835, pow((_e4235 * mix(_e1030, _e835, smoothstep(_e4239, (_e4239 + _e1155), (_e4229 * _e4235)))), _e4245), _e1191);
            let _e4248 = pow(_e4229, _e4245);
            let _e4251 = global.uChN[0u];
            phi_9083_ = _e4248;
            phi_9082_ = _e4247;
            if (_e4251 > 0f) {
                let _e4253 = gChN;
                let _e4258 = (f16(_e4253) * smoothstep(f16(0.1f), f16(0.7f), _e4229));
                let _e4260 = global.uChF;
                if (_e4260 > 0f) {
                    let _e4264 = global.uChN[1u];
                    let _e4265 = st[3u];
                    phi_9080_ = mix(f16(_e4264), _e835, smoothstep(_e1640, _e1155, f16(_e4265)));
                } else {
                    let _e4272 = global.uChN[1u];
                    phi_9080_ = f16(_e4272);
                }
                let _e4275 = phi_9080_;
                let _e4282 = (_e835 - ((_e835 - (_e4248 * mix(_e835, _e4275, f16(_e4251)))) * (_e835 - _e4258)));
                let _e4283 = gChF;
                phi_9083_ = _e4282;
                phi_9082_ = mix(_e4247, f16(_e4283), (_e4258 / max(_e4282, _e1719)));
            }
            let _e4289 = phi_9083_;
            let _e4291 = phi_9082_;
            let _e4294 = global.uShJ[3u];
            phi_9090_ = _e4291;
            phi_9089_ = _e4289;
            if (_e4294 > 0f) {
                let _e4298 = f16(max(f32(_e4291), _e4294));
                phi_9090_ = _e4298;
                phi_9089_ = (_e4289 * (_e4291 / _e4298));
            }
            let _e4302 = phi_9090_;
            let _e4304 = phi_9089_;
            phi_9604_ = _e4302;
            phi_9338_ = _e769;
            phi_9097_ = _e4304;
            if (f32(_e4157) > 0f) {
                let _e4307 = (_e764 * 1f);
                let _e4309 = global.uTime;
                let _e4310 = (_e4307 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4310.x, _e4310.y, (2f * _e4309));
                let _e4315 = nz2_u0028_vf3_u003b((&param_128));
                let _e4322 = ((_e4307 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4322.x, _e4322.y, ((4f * _e4309) + 7f));
                let _e4328 = nz2_u0028_vf3_u003b((&param_129));
                let _e4336 = ((_e4307 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4336.x, _e4336.y, ((6f * _e4309) + 3f));
                let _e4342 = nz2_u0028_vf3_u003b((&param_130));
                let _e4367 = (_e835 / (_e835 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e835 - (f16(0.985f) * _e4157)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4315).x - _e1030)) + (f16(4.35f) * (vec2<f16>(_e4328).x - _e1030))) + (f16(3.2f) * (vec2<f16>(_e4342).x - _e1030))) / f16(1.82f)))))));
                phi_9604_ = mix(_e4302, _e835, _e4367);
                phi_9338_ = _e4367;
                phi_9097_ = (_e835 - ((_e835 - _e4304) * (_e835 - _e4367)));
            }
            let _e4374 = phi_9604_;
            let _e4376 = phi_9338_;
            let _e4378 = phi_9097_;
            let _e4381 = global.uShJ[1u];
            phi_9121_ = _e4378;
            if (_e4381 > 0f) {
                let _e4383 = st[3u];
                param_131 = _e4383;
                param_132 = _e1134;
                let _e4384 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9121_ = (_e4378 * f16(_e4384));
            }
            let _e4388 = phi_9121_;
            phi_9602_ = _e4374;
            phi_9336_ = _e4376;
            phi_9120_ = _e4388;
        } else {
            let _e4390 = global.uChD;
            let _e4392 = f16(_e4208);
            phi_9122_ = _e4392;
            if (_e4390 > 0f) {
                let _e4398 = local_35;
                let _e4400 = local_36;
                let _e4407 = local_37;
                let _e4410 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4392) - _e1154)) - vec2<f16>(_e4398, _e4400)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4407), _e4410))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4185, _e835, _e4392)))));
                let _e4421 = on_1[1u];
                let _e4423 = on_1[0u];
                let _e4425 = local_39;
                phi_9122_ = f16(mix(_e4421, _e4423, _e4425));
            }
            let _e4429 = phi_9122_;
            phi_9602_ = _e835;
            phi_9336_ = _e769;
            phi_9120_ = _e4429;
        }
        let _e4431 = phi_9602_;
        let _e4433 = phi_9336_;
        let _e4435 = phi_9120_;
        let _e4440 = cv2_[0u];
        let _e4446 = global.uChF;
        phi_9248_ = _e769;
        if (_e4446 > 0f) {
            let _e4448 = st[3u];
            phi_9248_ = (_e1191 * smoothstep(_e1640, _e1155, f16(_e4448)));
        }
        let _e4453 = phi_9248_;
        let _e4456 = global.uChute[2u];
        phi_10131_ = clamp(((_e1030 + (_e1645 * (_e4171 - _e1030))) + (_e1651 * f16(_e4440))), _e769, _e835);
        phi_9836_ = max(_e1816, (_e1759 * _e1191));
        phi_9813_ = (_e3780 * (_e835 - _e1191));
        phi_9600_ = _e4431;
        phi_9359_ = mix(_e3867, _e4435, _e1191);
        phi_9354_ = mix(_e3782, (f16(0.1f) + (_e1014 * smoothstep(f16(0.46f), f16(0.66f), _e4171))), _e1191);
        phi_9269_ = _e4433;
        phi_9247_ = _e4453;
        phi_9245_ = f16(mix(f32(_e3896), ((_e4456 * f32(_e4435)) * f32(mix(_e1651, _e835, _e1159))), _e1803));
    }
    let _e4477 = phi_10131_;
    let _e4479 = phi_9836_;
    let _e4481 = phi_9813_;
    let _e4483 = phi_9600_;
    let _e4485 = phi_9359_;
    let _e4487 = phi_9354_;
    let _e4489 = phi_9269_;
    let _e4491 = phi_9247_;
    let _e4493 = phi_9245_;
    let _e4494 = (_e4493 * _e1367);
    phi_9352_ = _e4494;
    if (f32(_e4494) > 0f) {
        let _e4502 = (vec2<f32>(((_e829 * f16(0.14f)) / vec2(_e835))) / _e757);
        let _e4503 = textureSample(uSimB, uSimB_s, _e758);
        let _e4505 = (_e758 + _e4502);
        let _e4506 = textureSample(uSimB, uSimB_s, _e4505);
        let _e4508 = (_e4502 * 2f);
        let _e4509 = (_e758 + _e4508);
        let _e4510 = textureSample(uSimB, uSimB_s, _e4509);
        let _e4515 = textureSample(uSimB, uSimB_s, (_e758 - _e4508));
        let _e4523 = (smoothstep(0.05f, 0.15f, ((_e4503.x - min(_e4506.x, _e4510.x)) - max((_e4515.x - _e4503.x), 0f))) * f32(smoothstep(_e1154, _e1650, _e1718)));
        let _e4526 = global.uLipAir[0u];
        phi_9262_ = f16(_e4523);
        if ((_e4526 > 0f) && (_e4523 > 0f)) {
            let _e4537 = textureSampleLevel(uSimB, uSimB_s, (_e758 + (_e4502 * 0.4f)), 0f);
            phi_9262_ = f16((_e4523 * (1f - (f32((f16(_e4526) * smoothstep(_e1755, f16(0.4f), _e1396))) * (1f - smoothstep(0.01f, 0.05f, (_e4503.x - _e4537.x)))))));
        }
        let _e4548 = phi_9262_;
        let _e4550 = (_e4548 * (_e835 - _e4491));
        phi_9263_ = _e4550;
        if (f32(_e4550) > 0f) {
            let _e4555 = global.uLipAir[1u];
            phi_9263_ = (_e4550 * (_e835 - (f16(_e4555) * smoothstep(f16(0.3f), f16(0.57f), _e1396))));
        }
        let _e4564 = phi_9263_;
        let _e4565 = f32(_e4564);
        phi_9264_ = _e4564;
        if (_e1209 && (_e4565 > 0f)) {
            let _e4568 = textureSampleLevel(uState, uState_s, _e758, 0f);
            let _e4571 = textureSampleLevel(uSimB, uSimB_s, _e4505, 0f);
            let _e4573 = textureSampleLevel(uState, uState_s, _e4505, 0f);
            let _e4576 = textureSampleLevel(uSimB, uSimB_s, _e4509, 0f);
            let _e4578 = textureSampleLevel(uState, uState_s, _e4509, 0f);
            phi_9264_ = f16((_e4565 * (1f - (_e1208 * (1f - smoothstep(0.02f, 0.06f, ((_e4503.x + _e4568.x) - min((_e4571.x + _e4573.x), (_e4576.x + _e4578.x)))))))));
        }
        let _e4590 = phi_9264_;
        phi_9352_ = (_e4494 * (_e835 - (f16(0.92f) * _e4590)));
    }
    let _e4596 = phi_9352_;
    phi_9643_ = _e4487;
    phi_9628_ = _e4485;
    phi_9431_ = _e4596;
    if (f32(_e4489) > 0f) {
        phi_9643_ = max(_e4487, _e4489);
        phi_9628_ = max(_e4485, _e4489);
        phi_9431_ = max(_e4596, _e4489);
    }
    let _e4603 = phi_9643_;
    let _e4605 = phi_9628_;
    let _e4607 = phi_9431_;
    let _e4609 = global.uFoL;
    let _e4610 = (_e4609 >= 0f);
    phi_7005_ = _e4610;
    if _e4610 {
        let _e4611 = aT[3u];
        let _e4612 = (_e4611 >= 0f);
        phi_7004_ = _e4612;
        if !(_e4612) {
            let _e4616 = global.uFoD[0u];
            phi_7004_ = (_e4616 > 0f);
        }
        let _e4619 = phi_7004_;
        phi_7005_ = _e4619;
    }
    let _e4621 = phi_7005_;
    phi_9575_ = _e4607;
    if _e4621 {
        let _e4622 = aT[3u];
        if (_e4622 < 0f) {
            let _e4624 = st[3u];
            phi_9389_ = _e4624;
        } else {
            let _e4626 = aT[1u];
            let _e4627 = aT[0u];
            phi_9389_ = mix(min(_e4626, _e4627), 0.9f, f32(_e3778));
        }
        let _e4632 = phi_9389_;
        let _e4634 = aT[3u];
        let _e4637 = f16(clamp(_e4632, 0f, 0.97f));
        let _e4641 = max((_e4609 * abs(_e4634)), f32((_e4637 / (_e835 - _e4637))));
        let _e4644 = global.uFoD[0u];
        phi_9427_ = f16(_e4641);
        if (_e4644 > 0f) {
            let _e4650 = global.uFoD[1u];
            phi_9427_ = f16(min(_e4641, ((_e4644 * _e1134) * max((1f + (_e4650 * f32(_e3788))), 0.1f))));
        }
        let _e4659 = phi_9427_;
        let _e4665 = (_e835 - (_e835 / (_e835 + (f16(0.225f) * (_e835 + _e4659)))));
        let _e4666 = aT[3u];
        let _e4667 = (_e4666 < 0f);
        phi_7073_ = _e4667;
        if _e4667 {
            let _e4670 = global.uChV[0u];
            phi_7073_ = (_e4670 > 0f);
        }
        let _e4673 = phi_7073_;
        if _e4673 {
            phi_9446_ = mix(_e4665, _e835, _e1191);
        } else {
            phi_9446_ = _e4665;
        }
        let _e4676 = phi_9446_;
        phi_9575_ = min((_e4607 * _e4676), _e835);
    }
    let _e4680 = phi_9575_;
    if true {
        phi_9576_ = _e4680;
    } else {
        let _e4682 = global.uRaftA;
        if (_e4682 > 0f) {
            let _e4685 = global.uRaftT;
            let _e4687 = global.uRaftE;
            let _e4688 = f16(_e4685);
            let _e4689 = f16(_e4687);
            phi_9574_ = ((f16(_e4682) * smoothstep((_e4688 - _e4689), (_e4688 + _e4689), ((f16(_e999) + (_e1640 * (_e1122 - _e1030))) + (_e1650 * (_e1066 - _e1030))))) * smoothstep(_e1650, _e1651, _e1725));
        } else {
            let _e4705 = global.uFoamC;
            let _e4709 = f16(0.3f);
            let _e4719 = global.uFoamCap;
            phi_9574_ = min(((f16(_e4705) * _e1725) * smoothstep(_e4709, _e835, ((f16(_e999) + (_e4709 * (_e1066 - _e1030))) + (_e1030 * (_e1122 - _e1030))))), f16(_e4719));
        }
        let _e4723 = phi_9574_;
        phi_9576_ = max(f16(smoothstep((_e3834 - _e3846), (_e3834 + _e3846), f32(smoothstep(_e3840, _e3841, (((_e1155 * _e1066) + (_e1160 * _e3820)) + f16(0.0625f)))))), _e4723);
    }
    let _e4727 = phi_9576_;
    let _e4731 = global.uFlmW[0u];
    let _e4732 = (_e4731 > 0f);
    phi_7161_ = _e4732;
    if _e4732 {
        phi_7161_ = (_e732 < 0.5f);
    }
    let _e4735 = phi_7161_;
    phi_9586_ = _e4727;
    if _e4735 {
        let _e4736 = vN;
        let _e4739 = vN[1u];
        let _e4746 = global.uFlmW[1u];
        phi_9586_ = f16((f32(_e4727) * (1f - ((_e4731 * smoothstep(0.5f, 1.1f, (length(_e4736.xz) / max(_e4739, 0.05f)))) * (1f - smoothstep(_e4746, f32((_e1142 * f16(_e4746))), _e1134))))));
    }
    let _e4757 = phi_9586_;
    let _e4760 = global.uFlmW[2u];
    let _e4761 = (_e4760 > 0f);
    phi_7196_ = _e4761;
    if _e4761 {
        phi_7196_ = (_e732 < 0.5f);
    }
    let _e4764 = phi_7196_;
    phi_9587_ = _e4757;
    if _e4764 {
        phi_9587_ = f16((f32(_e4757) * (1f - (_e4760 * smoothstep(0.55f, 1f, _e676)))));
    }
    let _e4772 = phi_9587_;
    let _e4773 = vJ;
    phi_10099_ = _e4483;
    phi_9849_ = _e4605;
    phi_9800_ = _e4603;
    phi_9650_ = _e4772;
    if (_e4773 > 0.01f) {
        let _e4776 = st[2u];
        let _e4778 = st[1u];
        let _e4782 = f16(0.392699f);
        let _e4787 = f32((floor(((atan2(f16(_e4776), f16(_e4778)) / _e4782) + _e1030)) * _e4782));
        let _e4790 = vec2<f32>(cos(_e4787), sin(_e4787));
        dj = _e4790;
        let _e4792 = dj[1u];
        let _e4795 = dj[0u];
        let _e4802 = global.uTime;
        let _e4804 = vec3<f32>((dot(_e755, vec2<f32>(-(_e4792), _e4795)) * 45.454544f), (dot(_e755, _e4790) * 15.384616f), (_e4802 * 6f));
        qj = _e4804;
        let _e4807 = global.uSpJ[3u];
        param_133 = _e4804;
        let _e4808 = nz3_u0028_vf3_u003b((&param_133));
        let _e4811 = _e4804.xy;
        let _e4813 = ((_e4811 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4815 = qj[2u];
        param_134 = vec3<f32>(_e4813.x, _e4813.y, ((_e4815 * 1.5f) + 3f));
        let _e4821 = nz3_u0028_vf3_u003b((&param_134));
        let _e4827 = ((_e4811 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4828 = qj[2u];
        param_135 = vec3<f32>(_e4827.x, _e4827.y, ((_e4828 * 2f) + 5f));
        let _e4834 = nz3_u0028_vf3_u003b((&param_135));
        let _e4842 = vJ;
        let _e4849 = f16(0.8f);
        let _e4854 = f16(((((1.35f * _e4842) - 0.25f) + f32((_e1014 * (_e4772 - _e1030)))) - f32((_e4849 * f16((0.5f + (_e4807 * f32(((((_e1756 * f16(_e4808)) + (f16(0.3f) * f16(_e4821))) + (_e1160 * f16(_e4834))) - _e1030)))))))));
        let _e4855 = smoothstep(_e769, _e1640, _e4854);
        let _e4858 = global.uSpT;
        phi_9589_ = _e4855;
        if (_e4858 > 0f) {
            let _e4861 = ((_e4811 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4862 = qj[2u];
            param_136 = vec3<f32>(_e4861.x, _e4861.y, (_e4862 * 1.4f));
            let _e4867 = nz3_u0028_vf3_u003b((&param_136));
            let _e4871 = ((_e4811 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4872 = qj[2u];
            param_137 = vec3<f32>(_e4871.x, _e4871.y, (_e4872 * 2.2f));
            let _e4877 = nz3_u0028_vf3_u003b((&param_137));
            phi_9589_ = f16(mix(f32(_e4855), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4854 + (f16(1.7f) * (((_e1651 * f16(_e4867)) + (f16(0.4f) * f16(_e4877))) - _e1030))))), _e4858));
        }
        let _e4893 = phi_9589_;
        phi_10099_ = mix(_e4483, max(_e4483, _e4849), (_e1651 * _e4893));
        phi_9849_ = max(_e4605, _e4893);
        phi_9800_ = max(_e4603, _e4893);
        phi_9650_ = max(_e4772, (_e1014 * _e4893));
    }
    let _e4902 = phi_10099_;
    let _e4904 = phi_9849_;
    let _e4906 = phi_9800_;
    let _e4908 = phi_9650_;
    let _e4910 = global.uFleck;
    let _e4912 = f16(_e999);
    let _e4921 = (max(_e3822, _e4908) * _e1653);
    let _e4925 = global.uFtF[2u];
    if (_e4925 > 0f) {
        phi_9718_ = ((_e4925 * _e1773) * _e1776);
    } else {
        phi_9718_ = 0f;
    }
    let _e4930 = phi_9718_;
    phi_10408_ = _e1029;
    if (f32(_e4921) > 0.02f) {
        let _e4934 = swG[0u];
        let _e4941 = swG[1u];
        let _e4947 = f32(_e1124);
        let _e4952 = global.uSwellH;
        phi_10408_ = vec2<f16>((vec2<f32>((f32(clamp((_e1124 + (_e1160 * f16(_e4934))), _e769, _e835)) - _e4947), (f32(clamp((_e1124 + (_e1160 * f16(_e4941))), _e769, _e835)) - _e4947)) * (f32((f16(_e4952) * _e4921)) / (1.1363636f / _e3792))));
    }
    let _e4960 = phi_10408_;
    let _e4961 = f16(0.1f);
    let _e4962 = f16(0.55f);
    let _e4969 = min(_e3776, _e835);
    let _e4974 = global.uWeb2_[2u];
    let _e4977 = global.uWeb2_[3u];
    let _e4983 = global.uWeb4_[0u];
    let _e4990 = f16(0.85f);
    let _e4991 = ((clamp((_e835 + (f16(_e4983) * _e4481)), _e1650, _e1645) * mix(_e1640, _e835, mix(_e835, smoothstep(_e4961, _e4962, _e1124), _e4921))) * _e4990);
    if (f32(_e4479) > 0f) {
        phi_9850_ = ((((_e835 - smoothstep(f16(0.3f), _e3823, _e4904)) * _e4479) * _e3891) * (_e835 - _e4969));
    } else {
        phi_9850_ = _e769;
    }
    let _e5002 = phi_9850_;
    let _e5006 = global.uGrn[3u];
    let _e5013 = f16(0.3f);
    let _e5019 = f16(0.65f);
    let _e5024 = global.uChurnH;
    let _e5025 = f16(_e5024);
    let _e5035 = (((clamp((_e835 + ((f16(_e5006) * _e3788) * (_e835 - (_e1030 * _e4479)))), _e5013, f16(1.7f)) + _e3774) * mix(_e835, (_e5019 + (f16(0.7f) * _e1066)), (max(f16(_e1011), _e3822) * _e5025))) * mix(_e835, (f16(0.72f) + (f16(0.56f) * _e3820)), (_e3822 * _e5025)));
    let _e5043 = global.uFoC[3u];
    phi_10265_ = _e4991;
    phi_10104_ = _e5035;
    if (_e5043 > 0f) {
        let _e5047 = global.uFoC[1u];
        let _e5048 = f16(0.02f);
        let _e5052 = global.uFoC[0u];
        let _e5059 = f16(_e5043);
        let _e5065 = global.uFoC[2u];
        phi_10265_ = mix(_e4991, (_e4990 * min(pow(max((_e4991 / _e4990), _e5048), f16(_e5065)), f16(1.4f))), _e5059);
        phi_10104_ = mix(_e5035, min((f16(_e5047) * pow(max(_e5035, _e5048), f16(_e5052))), f16(1.6f)), _e5059);
    }
    let _e5073 = phi_10265_;
    let _e5075 = phi_10104_;
    let _e5077 = (mix(_e1639, _e835, _e4489) * _e4902);
    phi_10102_ = _e5077;
    if _e733 {
        phi_10102_ = (_e5077 * mix(_e835, ((_e1030 + (_e5019 * _e3820)) * (_e1155 + (_e1030 * _e1066))), (f16(0.8f) - (_e1651 * _e4489))));
    }
    let _e5089 = phi_10102_;
    let _e5090 = (_e5075 * _e5089);
    let _e5094 = global.uShn[2u];
    let _e5095 = (_e5094 > 0f);
    phi_7629_ = _e5095;
    if _e5095 {
        phi_7629_ = _e3900;
    }
    let _e5097 = phi_7629_;
    phi_10421_ = _e769;
    if _e5097 {
        let _e5098 = st[3u];
        let _e5100 = min(f16(_e5098), _e1155);
        let _e5109 = global.uShn[3u];
        let _e5116 = f16(((((_e5094 * f32(_e5100)) / f32((_e835 - _e5100))) * _e1134) * mix((1f - _e5109), (1f + _e5109), f32((_e4477 * _e4477)))));
        phi_10421_ = ((_e5116 / (_e1142 + _e5116)) * _e1191);
    }
    let _e5121 = phi_10421_;
    phi_10415_ = _e1639;
    phi_10277_ = _e769;
    phi_10253_ = _e769;
    if _e1703 {
        let _e5133 = global.uMot[0u];
        phi_10248_ = _e1669;
        if ((_e5133 > 0f) && (f32(_e3772) > 0f)) {
            let _e5140 = global.uMot[1u];
            let _e5141 = aT[3u];
            let _e5144 = f16(mix(_e5133, _e5140, smoothstep(0.6f, 1.5f, _e5141)));
            phi_10248_ = (_e1669 * f32(exp(clamp(((_e5144 * _e3770) - (((_e1030 * _e5144) * _e5144) * _e3772)), f16(-6f), _e1616))));
        }
        let _e5156 = phi_10248_;
        if (_e1613 > 0f) {
            let _e5158 = (3f * _e5156);
            phi_10249_ = (_e5158 / (4f + _e5158));
        } else {
            let _e5162 = global.uAirCap;
            phi_10249_ = min(f32((_e835 - exp(-(_e1656)))), _e5162);
        }
        let _e5165 = phi_10249_;
        let _e5168 = global.uWeb3_[1u];
        let _e5169 = (_e5168 > 0f);
        phi_7753_ = _e5169;
        if _e5169 {
            let _e5171 = global.uChG;
            phi_7753_ = (_e5171 > 0f);
        }
        let _e5174 = phi_7753_;
        phi_10416_ = _e1639;
        if (_e5174 && (_e5165 > 0.1f)) {
            let _e5177 = (_e1678 * _e3792);
            let _e5182 = (1f - smoothstep(0.03f, 0.1f, _e5177));
            let _e5183 = (_e764 * _e3792);
            let _e5184 = (_e5183 * 1.7f);
            let _e5186 = global.uTime;
            let _e5188 = global.uChurnC;
            let _e5189 = (_e5186 * _e5188);
            param_138 = (_e3792 * 1.7f);
            param_139 = (_e5188 * 1.9f);
            let _e5196 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5184.x, _e5184.y, (_e5189 * 1.9f));
            param_141 = _e5196;
            let _e5197 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5202 = (_e5183 * 6f);
            param_142 = (_e3792 * 6f);
            param_143 = (_e5188 * 2.6f);
            let _e5209 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5202.x, _e5202.y, (_e5189 * 2.6f));
            param_145 = _e5209;
            let _e5210 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5214 = mix(0.5f, f32(vec2<f16>(_e5210).x), _e5182);
            let _e5216 = global.uChG;
            phi_10416_ = f16((f32(_e1639) * mix(1f, (_e5216 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5197).x), (1f - smoothstep(0.1f, 0.3f, (_e5177 * 1.7f)))))) * (0.5f + _e5214)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5214)) * _e5182))), f32(smoothstep(_e4961, _e1640, f16(_e5165))))));
        }
        let _e5233 = phi_10416_;
        let _e5234 = f16(_e5165);
        let _e5238 = min((_e5234 * mix(mix(_e1756, f16(1.15f), smoothstep(_e4961, f16(1.2f), _e4912)), _e835, smoothstep(_e5013, _e1651, _e5234))), _e835);
        let _e5241 = global.uAirO[0u];
        let _e5246 = global.uAirO[1u];
        phi_10415_ = _e5233;
        phi_10277_ = smoothstep(_e4962, f16(0.8f), _e5234);
        phi_10253_ = ((f16(_e5241) * _e5238) / (_e835 - (f16(_e5246) * _e5238)));
    }
    let _e5254 = phi_10415_;
    let _e5256 = phi_10277_;
    let _e5258 = phi_10253_;
    let _e5260 = global.uFoB;
    phi_10418_ = _e5090;
    phi_10417_ = _e5073;
    if (_e5260 > 0f) {
        let _e5267 = f16((_e5260 * f32(min(_e5258, _e835))));
        phi_10418_ = (_e5090 + (max((_e835 - _e5090), _e769) * _e5267));
        phi_10417_ = (_e5073 + (max((_e4990 - _e5073), _e769) * _e5267));
    }
    let _e5275 = phi_10418_;
    let _e5277 = phi_10417_;
    param_146 = _e1369;
    let _e5279 = aT[2u];
    param_147 = _e5279;
    let _e5280 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e835, (_e4962 + (_e1756 * _e1124)), _e4921));
    param_149 = _e4930;
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4908);
    param_151 = f32(_e5256);
    let _e5284 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1019, _e1725));
    param_153 = _e1006;
    let _e5287 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5280, _e5281, _e5284, _e5287);
    o1_ = vec4<f32>(vec4<f16>(_e1064.x, _e1064.y, _e4960.x, _e4960.y));
    o2_ = vec4<f32>(vec4<f16>(_e5258, _e5254, _e5277, mix(f16(_e4974), f16(_e4977), max(_e4906, (_e3823 * _e4969)))));
    if _e733 {
        param_154 = f32(_e5121);
        param_155 = f32((f16(0.4f) * _e4902));
        let _e5301 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10436_ = _e5301;
    } else {
        phi_10436_ = f32(_e5121);
    }
    let _e5304 = phi_10436_;
    param_156 = f32(_e5002);
    param_157 = f32((_e1143 * ((((_e1755 * smoothstep(_e3841, _e1014, _e3820)) * _e3822) * (_e835 - _e1191)) * _e5089)));
    let _e5307 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5275), _e5304, f32(max(_e4908, ((((f16(_e4910) * smoothstep(_e1756, f16(1.1f), _e4912)) * smoothstep(f16(0.03f), _e1160, _e785)) * _e1367) * (_e835 - _e4908)))), _e5307);
    let _e5311 = global.uDbgW;
    if (_e5311 > 0.5f) {
        o2_[0u] = f32(_e4912);
        o2_[1u] = f32(_e1697);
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
