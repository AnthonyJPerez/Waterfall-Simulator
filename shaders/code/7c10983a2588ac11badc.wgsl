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
var<private> gSt: f32;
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
    let _e435 = (*a);
    let _e440 = (*b);
    let _e447 = (u32(((clamp(_e435, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e440, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e447 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e447 & 1023u) << bitcast<u32>(13u))) | ((_e447 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e435 = (*a_1);
    (*a_1) = f32(min(f16(_e435), f16(0.95f)));
    let _e442 = global.uShJ[1u];
    let _e444 = (*a_1);
    let _e446 = (*a_1);
    let _e452 = (*d);
    return (1f - exp((((-(_e442) * _e444) / f32((f16(1f) - f16(_e446)))) * _e452)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e436 = global.uChN[0u];
    if (_e436 > 0f) {
        let _e439 = (*c)[2u];
        let _e445 = global.uChN[2u];
        gChN = f32((f16(_e436) * smoothstep(f16(0f), f16(0.9f), ((f16(_e439) - f16(0.272f)) + f16(_e445)))));
        let _e455 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e455)), f16(0.15f), f16(1.6f)));
    }
    let _e464 = (*c)[0u];
    let _e469 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e464) + f16(0.045f)), f16(_e469)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e435 = (*l);
    (*l) = clamp(_e435, 0f, 8f);
    let _e437 = (*l);
    let _e440 = (exp2(ceil(_e437)) * 0.00024414063f);
    let _e442 = (*u)[0u];
    let _e444 = (*u)[1u];
    let _e450 = (*l);
    let _e451 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e442, (clamp(fract(_e444), _e440, (1f - _e440)) * 0.6666667f)), _e450);
    return _e451;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e438 = (*p)[0u];
    let _e441 = (*p)[1u];
    let _e444 = (*p)[0u];
    let _e446 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e438) - (0.1392f * _e441)), ((0.1392f * _e444) + (0.9903f * _e446))) * vec2<f32>(0.00625f, 0.00625f));
    let _e451 = (*lo);
    param_1 = _e451;
    let _e452 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e452) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e436 = (*x);
    let _e437 = floor(_e436);
    i = _e437;
    let _e438 = (*x);
    let _e439 = (_e438 - _e437);
    let _e443 = ((_e439 * _e439) * (vec3<f32>(3f, 3f, 3f) - (_e439 * 2f)));
    f = _e443;
    let _e445 = f[2u];
    let _e448 = i[2u];
    let _e459 = textureSampleLevel(uNz, uNz_s, ((((_e437.xy + (vec2<f32>(37f, 17f) * (_e448 - (floor((_e448 / 256f)) * 256f)))) + _e443.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e460 = vec4<f16>(_e459);
    return vec2<f32>(mix(_e460.xz, _e460.yw, vec2(f16(_e445))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e442 = global.uChD;
    let _e444 = (*pm);
    let _e447 = log2(min((_e442 * 0.45f), (0.3f / _e444)));
    let _e448 = floor(_e447);
    let _e449 = exp2(_e448);
    let _e451 = smoothstep(0.2f, 0.8f, (_e447 - _e448));
    let _e452 = (*P);
    let _e455 = global.uCam[0];
    let _e458 = (*P)[1u];
    let _e459 = (*P);
    let _e462 = global.uFwY;
    let _e467 = global.uTime;
    let _e475 = (*pm);
    let _e477 = log2(((12.8f * _e449) * _e475));
    let _e479 = (dot(_e452, _e455) * _e449);
    let _e480 = (((_e458 - (0.7f * dot(_e459.xz, _e462))) + ((_e467 - (floor((_e467 / 600f)) * 600f)) * 2.2f)) * _e449);
    let _e482 = global.uChS;
    param_2 = vec3<f32>((_e479 * 0.04f), (_e480 * 0.024f), 40f);
    let _e488 = nz2_u0028_vf3_u003b((&param_2));
    let _e496 = (vec2<f32>(_e479, (_e480 * _e482)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e488) - vec2(f16(0.5f))))));
    param_3 = _e496;
    param_4 = (_e477 - 0.8f);
    let _e497 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e496 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e477 + 0.19999999f);
    let _e501 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e505 = (1f - _e451);
    param_7 = (mix(_e497, _e501, vec4(_e451)) / vec4(sqrt(((_e451 * _e451) + (_e505 * _e505)))));
    let _e511 = chOut_u0028_vf4_u003b((&param_7));
    return _e511;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e437 = global.uLcN[0u];
    if (_e437 <= 0f) {
        let _e439 = (*p_1);
        return (_e439 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e441 = (*j);
    let _e448 = (0.3567f * ((2f * (_e441 - (floor((_e441 / 2f)) * 2f))) - 1f));
    let _e450 = (*p_1)[0u];
    let _e453 = (*p_1)[1u];
    let _e456 = (*p_1)[0u];
    let _e458 = (*p_1)[1u];
    let _e463 = (*j);
    return ((vec2<f32>(((0.9342f * _e450) - (_e448 * _e453)), ((_e448 * _e456) + (0.9342f * _e458))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e463 - (floor((_e463 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e435 = (*x_1);
    param_8 = _e435;
    let _e436 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e436).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e434 = (*p_2);
    let _e437 = fract((_e434.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e442 = (_e437 + vec3(dot(_e437, (_e437.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e442.xx + _e442.yz) * _e442.zy));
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
    var phi_11946_: vec4<f16>;
    var phi_11945_: f16;
    var phi_11944_: f32;
    var phi_11943_: i32;
    var phi_11959_: f16;
    var phi_11954_: vec4<f16>;
    var phi_11952_: f32;
    var phi_11947_: i32;
    var phi_11949_: f32;
    var phi_11955_: vec4<f16>;
    var phi_11971_: vec4<f16>;
    var phi_11972_: f16;
    var phi_11970_: vec4<f16>;
    var phi_11967_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e448 = global.uChD;
    let _e450 = (*pm_1);
    let _e453 = log2(min((_e448 * 0.45f), (0.3f / _e450)));
    let _e454 = floor(_e453);
    let _e455 = exp2(_e454);
    let _e457 = smoothstep(0.2f, 0.8f, (_e453 - _e454));
    let _e459 = (*pm_1);
    let _e461 = log2(((12.8f * _e455) * _e459));
    let _e464 = (*dir)[1u];
    let _e466 = (*dir)[0u];
    let _e468 = (atan2(_e464, _e466) * 2.5464797f);
    let _e469 = floor(_e468);
    let _e471 = smoothstep(0.3f, 0.7f, (_e468 - _e469));
    phi_11946_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11945_ = f16(0f);
    phi_11944_ = 0f;
    phi_11943_ = 0i;
    loop {
        let _e475 = phi_11946_;
        let _e477 = phi_11945_;
        let _e479 = phi_11944_;
        let _e481 = phi_11943_;
        local = _e479;
        local_1 = _e477;
        local_2 = _e475;
        if (_e481 < 2i) {
            let _e484 = global.uTime;
            let _e486 = f32(_e481);
            let _e488 = ((_e484 * 2.5f) + (0.5f * _e486));
            let _e489 = fract(_e488);
            let _e490 = floor(_e488);
            let _e501 = (*x_2);
            let _e502 = (*vel);
            let _e507 = ((_e501 - (_e502 * ((_e489 - 0.5f) * 0.4f))) * 1f);
            phi_11959_ = _e477;
            phi_11954_ = _e475;
            phi_11952_ = _e479;
            phi_11947_ = 0i;
            loop {
                let _e509 = phi_11959_;
                let _e511 = phi_11954_;
                let _e513 = phi_11952_;
                let _e515 = phi_11947_;
                local_3 = _e511;
                local_4 = _e509;
                local_5 = _e513;
                if (_e515 < 2i) {
                    if (_e515 == 0i) {
                        phi_11949_ = (1f - _e471);
                    } else {
                        phi_11949_ = _e471;
                    }
                    let _e520 = phi_11949_;
                    let _e521 = ((1f - abs(((2f * _e489) - 1f))) * _e520);
                    if (_e521 < 0.02f) {
                        phi_11972_ = _e509;
                        phi_11970_ = _e511;
                        phi_11967_ = _e513;
                        continue;
                    }
                    let _e525 = ((_e469 + f32(_e515)) + 16f);
                    let _e529 = (_e525 - (floor((_e525 / 16f)) * 16f));
                    let _e530 = (_e529 * 0.392699f);
                    let _e533 = vec2<f32>(cos(_e530), sin(_e530));
                    e = _e533;
                    param_9 = vec2<f32>((((_e490 - (floor((_e490 / 512f)) * 512f)) * 2f) + _e486), (_e529 + 7f));
                    let _e536 = hash22_u0028_vf2_u003b((&param_9));
                    let _e538 = e[1u];
                    let _e541 = e[0u];
                    let _e545 = vec2<f32>(dot(_e507, vec2<f32>(-(_e538), _e541)), dot(_e507, _e533));
                    z = _e545;
                    let _e547 = z[0u];
                    let _e549 = z[1u];
                    let _e551 = global.uChF;
                    let _e556 = ((vec2<f32>(_e547, (_e549 / _e551)) * _e455) + (_e536 * 160f));
                    phi_11955_ = _e511;
                    if (_e457 < 1f) {
                        param_10 = _e556;
                        param_11 = (_e461 - 0.8f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11955_ = vec4<f16>((vec4<f32>(_e511) + (_e562 * (_e521 * (1f - _e457)))));
                    }
                    let _e568 = phi_11955_;
                    phi_11971_ = _e568;
                    if (_e457 > 0f) {
                        param_12 = ((_e556 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e461 + 0.19999999f);
                        let _e574 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11971_ = vec4<f16>((vec4<f32>(_e568) + (_e574 * (_e521 * _e457))));
                    }
                    let _e580 = phi_11971_;
                    let _e582 = (*kb);
                    let _e585 = (((_e545 * vec2<f32>(1f, 0.2f)) * _e582) + (_e536 * 97f));
                    param_14 = vec3<f32>(_e585.x, _e585.y, (_e484 * 0.8f));
                    let _e590 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11972_ = f16((f32(_e509) + (_e521 * f32((f16(_e590) - f16(0.5f))))));
                    phi_11970_ = _e580;
                    phi_11967_ = (_e513 + (_e521 * _e521));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e600 = phi_11972_;
                    let _e602 = phi_11970_;
                    let _e604 = phi_11967_;
                    phi_11959_ = _e600;
                    phi_11954_ = _e602;
                    phi_11952_ = _e604;
                    phi_11947_ = (_e515 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_3;
            phi_11946_ = _e634;
            let _e637 = local_4;
            phi_11945_ = _e637;
            let _e640 = local_5;
            phi_11944_ = _e640;
            phi_11943_ = (_e481 + 1i);
        }
    }
    let _e608 = local;
    let _e613 = (1f - _e471);
    let _e618 = local_1;
    gChB = (f32(_e618) / sqrt(((_e471 * _e471) + (_e613 * _e613))));
    let _e622 = (1f - _e457);
    let _e628 = local_2;
    param_15 = (vec4<f32>(_e628) * ((1f / sqrt(max(_e608, 0.0001f))) / sqrt(((_e457 * _e457) + (_e622 * _e622)))));
    let _e631 = chOut_u0028_vf4_u003b((&param_15));
    return _e631;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e435 = (*l_1);
    (*l_1) = clamp(_e435, 0f, 8f);
    let _e437 = (*l_1);
    let _e440 = (exp2(ceil(_e437)) * 0.00048828125f);
    let _e442 = (*u_1)[0u];
    let _e445 = (*u_1)[1u];
    let _e452 = (*l_1);
    let _e453 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e442), ((2f + clamp(fract(_e445), _e440, (1f - _e440))) * 0.3333333f)), _e452);
    return _e453;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e436 = (*p_3);
    param_16 = (_e436 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e438 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e438).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e436 = (*p_4);
    param_18 = _e436;
    let _e437 = nz2_u0028_vf3_u003b((&param_18));
    let _e441 = (*p_4);
    param_19 = ((_e441 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e444 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e437) * f16(0.5f)) + (vec2<f16>(_e444) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e434 = (*we);
    return smoothstep(25f, 150f, _e434);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e435 = (*sp);
    let _e437 = (*sp);
    let _e439 = (*h);
    return (((13736f * _e435) * _e437) * _e439);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1497_: bool;

    let _e441 = (*q);
    let _e442 = (*dir_1);
    let _e444 = (*dx);
    let _e448 = global.uDomain;
    let _e450 = textureSample(uState, uState_s, ((_e441 - ((_e442 * 1.5f) * _e444)) / _e448));
    a_2 = _e450;
    let _e451 = (*q);
    let _e452 = (*dir_1);
    let _e454 = (*dx);
    let _e458 = textureSample(uState, uState_s, ((_e451 + ((_e452 * 1.5f) * _e454)) / _e448));
    b_1 = _e458;
    let _e460 = a_2[0u];
    let _e461 = (_e460 < 0.004f);
    phi_1497_ = _e461;
    if !(_e461) {
        let _e464 = b_1[0u];
        phi_1497_ = (_e464 < 0.004f);
    }
    let _e467 = phi_1497_;
    if _e467 {
        return 0f;
    }
    let _e469 = length(_e450.yz);
    let _e470 = a_2[0u];
    let _e477 = b_1[0u];
    let _e482 = global.uJumpFr;
    let _e490 = b_1[0u];
    let _e491 = a_2[0u];
    param_20 = _e469;
    let _e495 = a_2[0u];
    param_21 = _e495;
    let _e496 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e496;
    let _e497 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e482, f32((f16(_e482) + f16(1f))), (_e469 / sqrt((9.81f * _e470)))) * smoothstep(1f, 0.7f, (length(_e458.yz) / sqrt((9.81f * _e477))))) * smoothstep(1.15f, 1.6f, (_e490 / _e491))) * _e497);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e436 = (*v);
    if all((_e436 == vec2<f32>(0f, 0f))) {
        let _e439 = (*x_3);
        param_23 = _e439;
        let _e440 = nz2_u0028_vf3_u003b((&param_23));
        return _e440;
    }
    let _e442 = (*x_3)[2u];
    let _e443 = floor(_e442);
    let _e444 = (*x_3)[2u];
    let _e445 = (_e444 - _e443);
    let _e451 = ((vec2<f32>(37f, 17f) * (_e443 - (floor((_e443 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e452 = (*x_3);
    let _e454 = (*v);
    let _e456 = (_e452.xy - (_e454 * _e445));
    let _e457 = (*x_3);
    let _e459 = (*v);
    let _e462 = (_e457.xy - (_e459 * (_e445 - 1f)));
    let _e463 = floor(_e456);
    let _e464 = floor(_e462);
    let _e465 = (_e456 - _e463);
    let _e466 = (_e462 - _e464);
    let _e482 = textureSampleLevel(uNz, uNz_s, (((_e463 + _e451) + ((_e465 * _e465) * (vec2<f32>(3f, 3f) - (_e465 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e488 = textureSampleLevel(uNz, uNz_s, (((_e464 + _e451) + ((_e466 * _e466) * (vec2<f32>(3f, 3f) - (_e466 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e482).xz, vec4<f16>(_e488).yw, vec2(f16(((_e445 * _e445) * (3f - (2f * _e445)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11973_: vec2<f32>;

    let _e436 = global.uRide;
    if (_e436 > 0f) {
        let _e438 = vRd;
        let _e440 = (*s);
        let _e441 = (*r);
        let _e444 = (*r);
        let _e447 = vRd[2u];
        phi_11973_ = ((_e438.xy * (_e440 / _e441)) * min(1f, ((_e436 * _e444) / max(_e447, 0.001f))));
    } else {
        phi_11973_ = vec2<f32>(0f, 0f);
    }
    let _e453 = phi_11973_;
    return _e453;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11975_: f16;
    var phi_11974_: i32;
    var phi_11976_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e443 = (*dd)[1u];
    let _e445 = (*dd)[0u];
    let _e447 = (atan2(_e443, _e445) * 2.5464797f);
    let _e448 = floor(_e447);
    let _e450 = smoothstep(0.15f, 0.85f, (_e447 - _e448));
    let _e451 = (*s_1);
    param_24 = _e451;
    let _e452 = (*r_1);
    param_25 = _e452;
    let _e453 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11975_ = f16(0f);
    phi_11974_ = 0i;
    loop {
        let _e456 = phi_11975_;
        let _e458 = phi_11974_;
        local_6 = _e456;
        if (_e458 < 2i) {
            let _e461 = (_e448 + f32(_e458));
            let _e462 = (_e461 * 0.392699f);
            let _e465 = vec2<f32>(cos(_e462), sin(_e462));
            e_1 = _e465;
            let _e467 = e_1[1u];
            let _e470 = e_1[0u];
            let _e471 = vec2<f32>(-(_e467), _e470);
            if (_e458 == 0i) {
                phi_11976_ = (f16(1f) - f16(_e450));
            } else {
                phi_11976_ = f16(_e450);
            }
            let _e478 = phi_11976_;
            let _e479 = (*p_5);
            let _e481 = (*s_1);
            let _e489 = (*p_5);
            let _e491 = (*s_1);
            let _e495 = global.uRun[2u];
            let _e498 = global.uTime;
            let _e499 = (*r_1);
            param_26 = vec3<f32>(((dot(_e479, _e471) * _e481) + (17f * (_e461 - (floor((_e461 / 16f)) * 16f)))), ((dot(_e489, _e465) * _e491) / _e495), (_e498 * _e499));
            param_27 = vec2<f32>(dot(_e453, _e471), (dot(_e453, _e465) / _e495));
            let _e506 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e456 + (_e478 * (vec2<f16>(_e506).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e527 = local_7;
            phi_11975_ = _e527;
            phi_11974_ = (_e458 + 1i);
        }
    }
    let _e514 = f16(_e450);
    let _e517 = (f16(1f) - _e514);
    let _e522 = local_6;
    return f32((_e522 / sqrt(((_e514 * _e514) + (_e517 * _e517)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e437 = (*f_1);
    let _e438 = (*f_1);
    let _e440 = (*f_1);
    g = ((_e437 * _e438) * (vec2<f32>(3f, 3f) - (_e440 * 2f)));
    let _e444 = (*f_1);
    let _e446 = (*f_1);
    d_1 = ((_e444 * 6f) * (vec2<f32>(1f, 1f) - _e446));
    let _e450 = (*c_1)[3u];
    let _e452 = (*c_1)[2u];
    let _e454 = g[0u];
    let _e458 = mix(f16(_e450), f16(_e452), f16(_e454));
    let _e460 = (*c_1)[0u];
    let _e462 = (*c_1)[1u];
    let _e463 = g[0u];
    let _e467 = mix(f16(_e460), f16(_e462), f16(_e463));
    let _e469 = g[1u];
    let _e473 = d_1[0u];
    let _e474 = (*c_1)[2u];
    let _e475 = (*c_1)[3u];
    let _e479 = (*c_1)[1u];
    let _e480 = (*c_1)[0u];
    let _e484 = g[1u];
    let _e490 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e458, _e467, f16(_e469)), (f16(_e473) * mix((f16(_e474) - f16(_e475)), (f16(_e479) - f16(_e480)), f16(_e484))), (f16(_e490) * (_e467 - _e458))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e440 = (*x_4)[2u];
    let _e441 = floor(_e440);
    let _e442 = (*x_4)[2u];
    let _e443 = (_e442 - _e441);
    let _e449 = ((vec2<f32>(37f, 17f) * (_e441 - (floor((_e441 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e450 = (*x_4);
    let _e452 = (*v_1);
    let _e454 = (_e450.xy - (_e452 * _e443));
    let _e455 = (*x_4);
    let _e457 = (*v_1);
    let _e460 = (_e455.xy - (_e457 * (_e443 - 1f)));
    let _e461 = floor(_e454);
    let _e462 = floor(_e460);
    let _e469 = textureGather(0, uNz, uNz_s, ((_e461 + _e449) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e469;
    param_29 = (_e454 - _e461);
    let _e471 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e474 = textureGather(1, uNz, uNz_s, ((_e462 + _e449) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e474;
    param_31 = (_e460 - _e462);
    let _e476 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e471), vec3<f16>(_e476), vec3(f16(((_e443 * _e443) * (3f - (2f * _e443)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11982_: vec3<f16>;
    var phi_11981_: f16;
    var phi_11980_: f16;
    var phi_11979_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e442 = f16(1f);
    let _e443 = f16(0.5f);
    phi_11982_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11981_ = _e442;
    phi_11980_ = _e443;
    phi_11979_ = 0i;
    loop {
        let _e445 = phi_11982_;
        let _e447 = phi_11981_;
        let _e449 = phi_11980_;
        let _e451 = phi_11979_;
        local_8 = _e445;
        if (_e451 < 3i) {
            let _e453 = (*oct);
            if (_e451 >= _e453) {
                break;
            }
            let _e457 = (*s_2);
            param_32 = _e457;
            let _e458 = (*r_2);
            param_33 = _e458;
            let _e459 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e460 = (*p_6);
            param_34 = _e460;
            param_35 = _e459;
            let _e461 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e465 = (*p_6);
            (*p_6) = ((_e465 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e468 = (*s_2);
            (*s_2) = (_e468 * 2.02f);
            let _e470 = (*r_2);
            (*r_2) = (_e470 * 2.02f);
            local_9 = (_e445 + ((vec3<f16>(_e442, _e447, _e447) * _e449) * vec3<f16>(_e461)));
            local_10 = (_e447 * f16(2.02f));
            local_11 = (_e449 * _e443);
            continue;
        } else {
            break;
        }
        continuing {
            let _e481 = local_9;
            phi_11982_ = _e481;
            let _e484 = local_10;
            phi_11981_ = _e484;
            let _e487 = local_11;
            phi_11980_ = _e487;
            phi_11979_ = (_e451 + 1i);
        }
    }
    let _e477 = local_8;
    return vec3<f32>(_e477);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e434 = (*v_2);
    let _e435 = bitcast<u32>(_e434);
    let _e451 = ((((_e435 >> bitcast<u32>(13u)) & 1023u) | (((((_e435 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e435 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e451 & 255u)) * 0.003921569f), (f32((_e451 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e435 = global.uCam;
    let _e436 = (*fc);
    let _e438 = global.uRes;
    let _e443 = global.uRes[1u];
    let _e447 = global.uFov;
    let _e448 = (((_e436 - (_e438 * 0.5f)) / vec2(_e443)) * _e447);
    return normalize((_e435 * vec3<f32>(_e448.x, _e448.y, 1f)));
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
    var phi_8189_: f16;
    var phi_8153_: f32;
    var phi_1868_: bool;
    var phi_8154_: f32;
    var phi_8155_: vec2<f16>;
    var phi_8156_: f32;
    var phi_8157_: vec2<f32>;
    var phi_8162_: f32;
    var phi_8164_: vec2<f32>;
    var phi_8477_: f16;
    var phi_8163_: vec2<f32>;
    var phi_8175_: f32;
    var phi_8174_: i32;
    var local_12: f32;
    var phi_2231_: bool;
    var phi_10466_: vec2<f16>;
    var phi_10464_: vec2<f16>;
    var phi_8552_: f16;
    var phi_9645_: f16;
    var phi_8369_: f16;
    var phi_8207_: f32;
    var phi_2452_: bool;
    var phi_2458_: bool;
    var phi_8246_: f16;
    var phi_2491_: bool;
    var phi_9116_: f16;
    var phi_2506_: bool;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_8235_: f32;
    var phi_8233_: f32;
    var phi_8232_: f32;
    var phi_8231_: i32;
    var phi_11129_: f32;
    var phi_11130_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9120_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8237_: f32;
    var phi_8238_: f32;
    var phi_9112_: f16;
    var phi_2696_: bool;
    var phi_8290_: f32;
    var phi_8292_: f32;
    var phi_2810_: bool;
    var phi_8293_: f32;
    var phi_8297_: f32;
    var phi_8305_: f16;
    var phi_8306_: f16;
    var phi_8307_: vec2<f32>;
    var phi_8308_: f16;
    var phi_8309_: f16;
    var phi_8310_: f16;
    var phi_8322_: f16;
    var phi_8318_: f16;
    var phi_8332_: f16;
    var phi_8319_: f16;
    var phi_8315_: f16;
    var phi_8327_: f32;
    var phi_8347_: f16;
    var phi_10159_: f16;
    var phi_8396_: f32;
    var phi_8423_: f16;
    var phi_8442_: f16;
    var phi_8446_: f16;
    var phi_3383_: bool;
    var phi_8514_: f32;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_8575_: f32;
    var phi_8603_: f16;
    var phi_8604_: f16;
    var phi_8611_: f16;
    var phi_8623_: f16;
    var phi_8610_: f16;
    var phi_3735_: bool;
    var phi_10636_: vec2<f32>;
    var phi_10635_: vec2<f32>;
    var phi_8630_: f32;
    var phi_8631_: f16;
    var phi_8647_: f16;
    var phi_8649_: f16;
    var phi_8650_: f16;
    var phi_4029_: bool;
    var phi_4035_: bool;
    var phi_8664_: f16;
    var phi_8670_: f16;
    var phi_4093_: bool;
    var phi_8672_: f16;
    var phi_8689_: f16;
    var phi_8673_: f32;
    var phi_9353_: f16;
    var phi_9307_: f16;
    var phi_8999_: f16;
    var phi_8968_: f16;
    var phi_8937_: f16;
    var phi_8858_: f16;
    var phi_8830_: f16;
    var phi_8765_: f16;
    var phi_8720_: f16;
    var phi_8708_: f16;
    var phi_8696_: f16;
    var phi_8675_: f16;
    var phi_8674_: i32;
    var phi_10604_: f32;
    var phi_10620_: bool;
    var phi_10642_: f16;
    var phi_10648_: f16;
    var phi_10650_: f16;
    var phi_11058_: f16;
    var phi_4460_: bool;
    var phi_10701_: f16;
    var phi_10700_: vec2<f32>;
    var phi_10763_: f32;
    var phi_11262_: f16;
    var phi_11242_: f16;
    var phi_10661_: f32;
    var phi_10662_: f16;
    var phi_10663_: f16;
    var phi_10664_: f16;
    var phi_11301_: f16;
    var phi_10826_: f16;
    var phi_10818_: f16;
    var phi_10809_: f16;
    var phi_11297_: f16;
    var phi_11261_: f16;
    var phi_11241_: f16;
    var phi_11220_: f16;
    var phi_11199_: f16;
    var phi_11161_: f16;
    var phi_10821_: f16;
    var phi_10813_: f16;
    var phi_10806_: f16;
    var phi_10804_: f16;
    var phi_11016_: f16;
    var phi_10952_: f16;
    var phi_10841_: f16;
    var phi_11295_: f16;
    var phi_11259_: f16;
    var phi_11239_: f16;
    var phi_11218_: f16;
    var phi_11197_: f16;
    var phi_11159_: f16;
    var phi_11015_: f16;
    var phi_10951_: f16;
    var phi_10865_: f16;
    var phi_10898_: f16;
    var phi_10889_: f32;
    var phi_10893_: f32;
    var phi_10895_: f16;
    var phi_11372_: f16;
    var phi_10984_: f16;
    var phi_11371_: f16;
    var phi_10983_: f16;
    var phi_11051_: f16;
    var phi_11576_: f16;
    var phi_11575_: f16;
    var phi_11564_: f16;
    var phi_11374_: f16;
    var phi_11369_: f16;
    var phi_11364_: f16;
    var phi_11289_: f16;
    var phi_11286_: f16;
    var phi_11253_: f16;
    var phi_11233_: f16;
    var phi_11212_: f16;
    var phi_11191_: f16;
    var phi_11153_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8827_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10358_: f16;
    var phi_10311_: f16;
    var phi_10022_: f16;
    var phi_9909_: f16;
    var phi_9059_: f16;
    var phi_10357_: f16;
    var phi_10310_: f16;
    var phi_10019_: f16;
    var phi_9908_: f16;
    var phi_9505_: f16;
    var phi_9349_: f16;
    var phi_9303_: f16;
    var phi_9058_: f16;
    var phi_8995_: f16;
    var phi_8964_: f16;
    var phi_8933_: f16;
    var phi_8931_: f16;
    var phi_9055_: f16;
    var phi_6094_: bool;
    var phi_9162_: f16;
    var phi_9208_: f32;
    var phi_9205_: f32;
    var phi_9202_: f16;
    var phi_9199_: f16;
    var phi_9196_: f16;
    var phi_9167_: f16;
    var phi_9164_: f16;
    var phi_9161_: f16;
    var phi_9091_: i32;
    var phi_6232_: bool;
    var phi_11538_: f32;
    var phi_11532_: f32;
    var phi_11526_: f16;
    var phi_11520_: f16;
    var phi_11514_: f16;
    var phi_11536_: f32;
    var phi_11530_: f32;
    var phi_11524_: f16;
    var phi_11518_: f16;
    var phi_11512_: f16;
    var phi_10600_: f16;
    var phi_10583_: i32;
    var local_31: f32;
    var phi_11473_: f16;
    var phi_11474_: f16;
    var local_32: f32;
    var phi_9169_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9193_: f32;
    var phi_9216_: f16;
    var phi_9219_: f16;
    var phi_9218_: f16;
    var phi_9226_: f16;
    var phi_9225_: f16;
    var phi_9740_: f16;
    var phi_9474_: f16;
    var phi_9233_: f16;
    var phi_9257_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9258_: f16;
    var phi_9738_: f16;
    var phi_9472_: f16;
    var phi_9256_: f16;
    var phi_9384_: f16;
    var phi_10267_: f16;
    var phi_9972_: f16;
    var phi_9949_: f16;
    var phi_9736_: f16;
    var phi_9495_: f16;
    var phi_9490_: f16;
    var phi_9405_: f16;
    var phi_9383_: f16;
    var phi_9381_: f16;
    var phi_9398_: f16;
    var phi_9399_: f16;
    var phi_9400_: f16;
    var phi_9488_: f16;
    var phi_9779_: f16;
    var phi_9764_: f16;
    var phi_9567_: f16;
    var phi_7001_: bool;
    var phi_7002_: bool;
    var phi_9525_: f32;
    var phi_9563_: f16;
    var phi_7070_: bool;
    var phi_9582_: f16;
    var phi_9711_: f16;
    var phi_9710_: f16;
    var phi_9712_: f16;
    var phi_7158_: bool;
    var phi_9722_: f16;
    var phi_7193_: bool;
    var phi_9723_: f16;
    var phi_9725_: f16;
    var phi_10235_: f16;
    var phi_9985_: f16;
    var phi_9936_: f16;
    var phi_9786_: f16;
    var phi_9854_: f32;
    var phi_10544_: vec2<f16>;
    var phi_9986_: f16;
    var phi_10401_: f16;
    var phi_10240_: f16;
    var phi_10238_: f16;
    var phi_7626_: bool;
    var phi_10557_: f16;
    var phi_10384_: f32;
    var phi_10385_: f32;
    var phi_7750_: bool;
    var phi_10552_: f16;
    var phi_10551_: f16;
    var phi_10413_: f16;
    var phi_10389_: f16;
    var phi_10554_: f16;
    var phi_10553_: f16;
    var phi_10572_: f32;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
        phi_8189_ = f16(0f);
    } else {
        let _e736 = a_3[0u];
        phi_8189_ = f16(_e736);
    }
    let _e739 = phi_8189_;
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
    phi_8153_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_8153_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_8153_;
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
        phi_8154_ = (max(smoothstep(1f, 2f, _e677), ((_e798 * smoothstep(0.4f, 0.8f, _e677)) * f32((_e801 - smoothstep(f16(0.7f), f16(1.2f), (_e786 * _e801)))))) * (1f - smoothstep(_e812, _e790, (_e782 / sqrt((1f + (_e677 * _e677)))))));
    } else {
        phi_8154_ = 0f;
    }
    let _e821 = phi_8154_;
    if (_e787 > 0.0001f) {
        let _e823 = st;
        phi_8155_ = (vec4<f16>(_e823).yz / vec2(_e786));
    } else {
        phi_8155_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e830 = phi_8155_;
    let _e831 = vec2<f32>(_e830);
    dir_2 = _e831;
    let _e834 = global.uFoamWp[0u];
    let _e836 = f16(1f);
    phi_8477_ = _e836;
    phi_8163_ = _e759;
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
        phi_8164_ = _e759;
        if (max(f32(max(max(f16(_e870), f16(_e872)), max(f16(_e877), f16(_e879)))), f32(max(f16(_e885), vec4<f16>(_e886).y))) > 0.02f) {
            let _e898 = global.uFoamWp[1u];
            let _e899 = ((_e756 * 1f) * _e898);
            let _e901 = global.uRide;
            if (_e901 > 0f) {
                let _e904 = global.uChurnC;
                phi_8156_ = _e904;
            } else {
                phi_8156_ = 0.45f;
            }
            let _e906 = phi_8156_;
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
                phi_8157_ = (_e759 + ((_e937 - _e759) * 1.6f));
            } else {
                phi_8157_ = _e937;
            }
            let _e945 = phi_8157_;
            let _e946 = textureSample(uState, uState_s, _e945);
            if _e940 {
                phi_8162_ = smoothstep(0f, 0.5f, (_e946.x / max(_e782, 0.003f)));
            } else {
                phi_8162_ = step(0.003f, _e946.x);
            }
            let _e953 = phi_8162_;
            phi_8164_ = mix(_e759, _e937, vec2(_e953));
        }
        let _e957 = phi_8164_;
        phi_8477_ = dot(_e865, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8163_ = _e957;
    }
    let _e959 = phi_8477_;
    let _e961 = phi_8163_;
    let _e962 = textureSample(uState, uState_s, _e961);
    st[3u] = f32(vec4<f16>(_e962).w);
    let _e967 = st[3u];
    let _e968 = st[3u];
    let _e969 = fU[2u];
    let _e974 = f16(_e740);
    st[3u] = f32(mix(f16(_e967), min(f16(_e968), f16(_e969)), _e974));
    let _e977 = st;
    let _e981 = global.uBlurT;
    phi_8175_ = 0f;
    phi_8174_ = 0i;
    loop {
        let _e987 = phi_8175_;
        let _e989 = phi_8174_;
        local_12 = _e987;
        if (_e989 < 5i) {
            let _e994 = textureSample(uTrc, uTrc_s, (_e961 - ((((vec2<f32>(vec4<f16>(_e977).yz) * _e981) / _e758) * 0.25f) * f32(_e989))));
            local_41 = (_e987 + _e994.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5323 = local_41;
            phi_8175_ = _e5323;
            phi_8174_ = (_e989 + 1i);
        }
    }
    let _e999 = local_12;
    let _e1000 = (_e999 * 0.2f);
    let _e1002 = fU[1u];
    let _e1004 = mix(_e1000, min(_e1000, _e1002), _e740);
    let _e1005 = textureSample(uAir, uAir_s, _e961);
    let _e1009 = smoothstep(0.45f, 0.9f, (_e1005.x * smoothstep(0.003f, 0.012f, _e782)));
    let _e1010 = st[3u];
    let _e1012 = f16(0.9f);
    let _e1014 = textureSample(uAir, uAir_s, _e961);
    let _e1017 = max((f16(_e1010) * _e1012), vec4<f16>(_e1014).x);
    let _e1018 = f32(_e1017);
    let _e1021 = ((_e1009 > 0.01f) || (_e1018 > 0.15f));
    phi_2231_ = _e1021;
    if _e1021 {
        let _e1023 = global.uChurnS;
        phi_2231_ = (_e1023 > 0f);
    }
    let _e1026 = phi_2231_;
    let _e1027 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1028 = f16(0.5f);
    phi_10464_ = _e1027;
    phi_8552_ = _e1028;
    if _e1026 {
        let _e1030 = global.uChurnS;
        let _e1031 = (_e765 * _e1030);
        let _e1033 = global.uTime;
        let _e1035 = global.uChurnC;
        param_50 = vec3<f32>(_e1031.x, _e1031.y, ((_e1033 * _e1035) * 1.7f));
        param_51 = 3i;
        param_52 = _e1030;
        param_53 = (_e1035 * 1.7f);
        let _e1042 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1042;
        let _e1044 = bS[0u];
        phi_10466_ = _e1027;
        if ((_e1009 > 0f) && (f32(_e739) < 0.995f)) {
            let _e1052 = global.uChurnN;
            phi_10466_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1042).yz) * _e1052) * _e1030) * _e1009));
        }
        let _e1059 = phi_10466_;
        phi_10464_ = _e1059;
        phi_8552_ = f16(_e1044);
    }
    let _e1062 = phi_10464_;
    let _e1064 = phi_8552_;
    swG = vec2<f32>(0f, 0f);
    phi_9645_ = _e1028;
    phi_8369_ = _e1028;
    if ((_e1018 > 0.1f) || (_e1004 > 0.1f)) {
        let _e1069 = global.uChurnS;
        let _e1071 = ((_e765 * _e1069) * 0.22f);
        let _e1073 = global.uTime;
        let _e1075 = global.uChurnC;
        let _e1076 = (_e1073 * _e1075);
        param_54 = vec3<f32>(_e1071.x, _e1071.y, (_e1076 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1069 * 0.22f);
        param_57 = (_e1075 * 0.7f);
        let _e1083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1087 = (vec3<f16>(_e1083) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1087);
        let _e1090 = q_1[0u];
        swG = vec2<f32>(_e1087.yz);
        let _e1097 = dir_2[1u];
        let _e1101 = dir_2[0u];
        dq = vec2<f32>(dot(_e756, _e831), dot(_e756, vec2<f32>(vec2<f16>(-(f16(_e1097)), f16(_e1101)))));
        let _e1108 = dq[0u];
        let _e1112 = dq[1u];
        param_58 = vec3<f32>(((_e1108 * _e1069) * 0.2f), ((_e1112 * _e1069) * 0.8f), (_e1076 * 0.5f));
        let _e1117 = nz3_u0028_vf3_u003b((&param_58));
        phi_9645_ = f16(_e1117);
        phi_8369_ = clamp(f16(_e1090), _e770, _e836);
    }
    let _e1120 = phi_9645_;
    let _e1122 = phi_8369_;
    let _e1123 = f32(_e739);
    phi_8207_ = _e782;
    if (_e1123 > 0f) {
        phi_8207_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e677 * _e677)))), _e1123));
    }
    let _e1132 = phi_8207_;
    let _e1135 = sqrt((9.81f * max(_e1132, 0.0001f)));
    let _e1139 = global.uChute[0u];
    let _e1140 = f16(2f);
    let _e1141 = f16(4f);
    let _e1142 = f16((_e787 / _e1135));
    let _e1145 = (_e1139 * f32(smoothstep(_e1140, _e1141, _e1142)));
    param_59 = _e787;
    param_60 = _e1132;
    let _e1146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1146;
    let _e1147 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1151 = st[3u];
    let _e1152 = f16(0.05f);
    let _e1153 = f16(0.75f);
    let _e1156 = f16(((_e1145 * _e1147) * smoothstep(0.001f, 0.004f, _e1132)));
    let _e1157 = (_e1156 * smoothstep(_e1152, _e1153, f16(_e1151)));
    let _e1158 = f16(0.25f);
    let _e1159 = smoothstep(_e770, _e1158, _e1157);
    let _e1162 = global.uChE;
    let _e1163 = (_e1162 > 0f);
    phi_2452_ = _e1163;
    if _e1163 {
        let _e1166 = global.uChV[0u];
        phi_2452_ = (_e1166 > 0f);
    }
    let _e1169 = phi_2452_;
    phi_2458_ = _e1169;
    if _e1169 {
        let _e1172 = global.uShJ[1u];
        phi_2458_ = (_e1172 > 0f);
    }
    let _e1175 = phi_2458_;
    phi_8246_ = _e1159;
    if _e1175 {
        let _e1179 = st[3u];
        phi_8246_ = f16(max(f32(_e1159), ((_e1162 * f32(smoothstep(_e770, _e1028, _e1156))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1179))))));
    }
    let _e1189 = phi_8246_;
    let _e1190 = textureSample(uAir, uAir_s, _e961);
    aT = _e1190;
    let _e1192 = global.uChJ;
    let _e1193 = (_e1192 > 0f);
    phi_2491_ = _e1193;
    if _e1193 {
        let _e1195 = aT[3u];
        phi_2491_ = (_e1195 < 0f);
    }
    let _e1198 = phi_2491_;
    phi_9116_ = _e770;
    if _e1198 {
        let _e1200 = aT[3u];
        phi_9116_ = f16(-(_e1200));
    }
    let _e1204 = phi_9116_;
    let _e1206 = global.uLipS;
    let _e1207 = (_e1206 > 0f);
    phi_2506_ = _e1207;
    if _e1207 {
        let _e1209 = aT[0u];
        phi_2506_ = (_e1209 > 0.5f);
    }
    let _e1212 = phi_2506_;
    phi_2512_ = _e1212;
    if _e1212 {
        phi_2512_ = (_e1132 < 0.25f);
    }
    let _e1215 = phi_2512_;
    phi_2518_ = _e1215;
    if _e1215 {
        phi_2518_ = (f32((_e786 * _e836)) > 0.3f);
    }
    let _e1220 = phi_2518_;
    phi_9112_ = _e1204;
    if _e1220 {
        let _e1221 = textureDimensions(uAir, 0i);
        let _e1222 = vec2<i32>(_e1221);
        let _e1225 = ((_e961 * vec2<f32>(_e1222)) - vec2<f32>(0.5f, 0.5f));
        let _e1226 = floor(_e1225);
        fA = (_e1225 - _e1226);
        phi_8235_ = 0f;
        phi_8233_ = 0f;
        phi_8232_ = 0f;
        phi_8231_ = 0i;
        loop {
            let _e1230 = phi_8235_;
            let _e1232 = phi_8233_;
            let _e1234 = phi_8232_;
            let _e1236 = phi_8231_;
            local_13 = _e1232;
            local_14 = _e1234;
            local_15 = _e1234;
            local_16 = _e1230;
            local_17 = _e1234;
            local_18 = _e1230;
            local_19 = _e1234;
            local_45 = _e1234;
            if (_e1236 < 4i) {
                let _e1241 = vec2<i32>((_e1236 & 1i), (_e1236 >> bitcast<u32>(1i)));
                kA = _e1241;
                let _e1243 = kA[0u];
                if (_e1243 == 1i) {
                    let _e1246 = fA[0u];
                    phi_11129_ = _e1246;
                } else {
                    let _e1248 = fA[0u];
                    phi_11129_ = (1f - _e1248);
                }
                let _e1251 = phi_11129_;
                let _e1253 = kA[1u];
                if (_e1253 == 1i) {
                    let _e1256 = fA[1u];
                    phi_11130_ = _e1256;
                } else {
                    let _e1258 = fA[1u];
                    phi_11130_ = (1f - _e1258);
                }
                let _e1261 = phi_11130_;
                let _e1262 = (_e1251 * _e1261);
                let _e1266 = textureLoad(uAir, clamp((vec2<i32>(_e1226) + _e1241), vec2<i32>(0i, 0i), (_e1222 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1230 + (_e1262 * max(_e1266.w, 0f)));
                local_43 = (_e1232 + select(0f, _e1262, (_e1266.w < 0f)));
                local_44 = (_e1234 + (_e1262 * abs(_e1266.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5343 = local_42;
                phi_8235_ = _e5343;
                let _e5346 = local_43;
                phi_8233_ = _e5346;
                let _e5349 = local_44;
                phi_8232_ = _e5349;
                phi_8231_ = (_e1236 + 1i);
            }
        }
        phi_9120_ = _e1204;
        if _e1193 {
            let _e1279 = local_13;
            let _e1282 = local_14;
            phi_9120_ = f16((_e1282 * smoothstep(0f, 0.3f, _e1279)));
        }
        let _e1286 = phi_9120_;
        let _e1288 = global.uChM;
        if (_e1288 > 1.5f) {
            let _e1291 = aT[3u];
            if (_e1291 < 0f) {
                let _e1294 = aT[3u];
                aT[3u] = (_e1294 * f32((_e1189 - _e836)));
            }
            let _e1297 = aT[3u];
            let _e1300 = local_15;
            let _e1303 = local_16;
            let _e1309 = local_17;
            let _e1312 = aT[0u];
            aT[3u] = mix(_e1297, (_e1309 * mix(f32((_e836 - _e1189)), 1f, smoothstep(0f, 1f, (_e1303 / max(_e1300, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1312));
        } else {
            let _e1316 = local_18;
            if (_e1316 > 0.01f) {
                let _e5364 = local_45;
                phi_8238_ = _e5364;
            } else {
                let _e1319 = aT[3u];
                if (_e1319 < 0f) {
                    let _e1322 = local_19;
                    phi_8237_ = -(_e1322);
                } else {
                    let _e1324 = aT[3u];
                    phi_8237_ = _e1324;
                }
                let _e1326 = phi_8237_;
                phi_8238_ = _e1326;
            }
            let _e1328 = phi_8238_;
            aT[3u] = _e1328;
        }
        phi_9112_ = _e1286;
    }
    let _e1331 = phi_9112_;
    let _e1333 = global.uChM;
    let _e1334 = (_e1333 > 0f);
    phi_2696_ = _e1334;
    if _e1334 {
        let _e1336 = aT[3u];
        phi_2696_ = (_e1336 < 0f);
    }
    let _e1339 = phi_2696_;
    if _e1339 {
        let _e1345 = aT[3u];
        aT[3u] = (_e1345 * mix(1f, f32((_e1189 - _e836)), min(_e1333, 1f)));
    }
    let _e1348 = aT[3u];
    let _e1350 = aT[0u];
    let _e1354 = aT[0u];
    let _e1355 = aT[0u];
    let _e1357 = fU[0u];
    aT[0u] = mix(_e1354, min(_e1355, _e1357), f32(_e974));
    let _e1361 = aT[0u];
    let _e1365 = (_e836 - f16(_e821));
    let _e1367 = ((_e1361 * smoothstep(0.003f, 0.012f, _e1132)) * f32(_e1365));
    let _e1369 = global.uAirP;
    let _e1370 = (_e1369 > 1.5f);
    if _e1370 {
        let _e1372 = aT[2u];
        phi_8290_ = ((_e1372 * _e1132) * clamp((_e1348 / max(_e1350, 0.02f)), 0f, 4f));
    } else {
        let _e1376 = global.uAirD;
        let _e1378 = aT[1u];
        let _e1382 = aT[0u];
        phi_8290_ = max(_e1376, (((_e1369 * _e1378) * min(_e1132, 0.6f)) * clamp((1f + log(max(_e1382, 0.001f))), 0f, 1f)));
    }
    let _e1390 = phi_8290_;
    let _e1392 = global.uAirS;
    let _e1394 = f16(_e1367);
    if _e1370 {
        phi_8292_ = _e1390;
    } else {
        phi_8292_ = min(_e1132, _e1390);
    }
    let _e1398 = phi_8292_;
    let _e1400 = (f32((f16(_e1392) * _e1394)) * _e1398);
    let _e1403 = global.uRun[0u];
    let _e1404 = (_e1403 > 0f);
    phi_2810_ = _e1404;
    if _e1404 {
        let _e1405 = aT[0u];
        let _e1406 = st[3u];
        phi_2810_ = (max(_e1405, f32(max(f16(_e1406), f16(_e1004)))) > 0.05f);
    }
    let _e1414 = phi_2810_;
    phi_8332_ = _e770;
    phi_8319_ = _e1028;
    phi_8315_ = _e770;
    if _e1414 {
        let _e1416 = global.uRide;
        let _e1417 = (_e1416 > 0f);
        if _e1417 {
            let _e1418 = vRd;
            phi_8293_ = min(_e787, length(_e1418.xy));
        } else {
            phi_8293_ = _e787;
        }
        let _e1423 = phi_8293_;
        let _e1424 = (_e1423 / _e1135);
        let _e1432 = global.uRunB;
        if (_e1432 > 0.5f) {
            let _e1434 = vGr;
            phi_8297_ = dot(_e1434, _e831);
        } else {
            phi_8297_ = _e677;
        }
        let _e1437 = phi_8297_;
        let _e1446 = aT[0u];
        let _e1447 = st[3u];
        let _e1454 = (((smoothstep(1f, 5f, (((139f * _e1423) * _e1423) * _e1132)) * max(smoothstep(0.45f, 0.85f, _e1424), (0.6f * smoothstep(0.5f, 1f, _e1437)))) * f32((_e836 - smoothstep(_e770, _e1158, _e1189)))) * smoothstep(0.05f, 0.3f, max(_e1446, f32(max(f16(_e1447), f16(_e1004))))));
        let _e1457 = global.uRunT[0u];
        phi_8305_ = f16(_e1454);
        if (_e1457 > 0f) {
            let _e1461 = global.uChurnS;
            let _e1465 = global.uRun[1u];
            let _e1466 = ((_e1132 * _e1461) * _e1465);
            let _e1469 = global.uRunT[1u];
            let _e1473 = global.uRunT[2u];
            let _e1476 = global.uRunT[3u];
            phi_8305_ = f16((_e1454 * (smoothstep(_e1457, _e1469, _e1466) * (1f - smoothstep(_e1473, _e1476, _e1466)))));
        }
        let _e1483 = phi_8305_;
        let _e1486 = global.uRunH[0u];
        phi_8306_ = _e1483;
        if (_e1486 > 0f) {
            let _e1490 = global.uRunH[1u];
            phi_8306_ = f16((f32(_e1483) * smoothstep(_e1486, _e1490, _e1400)));
        }
        let _e1496 = phi_8306_;
        phi_8322_ = _e1028;
        phi_8318_ = _e1496;
        if (f32(_e1496) > 0.01f) {
            if _e1417 {
                let _e1499 = vRd;
                phi_8307_ = _e1499.xy;
            } else {
                let _e1501 = st;
                phi_8307_ = vec2<f32>(vec4<f16>(_e1501).yz);
            }
            let _e1506 = phi_8307_;
            let _e1510 = (_e1506 / vec2(max(length(_e1506), 0.0001f)));
            let _e1512 = global.uChurnS;
            let _e1515 = global.uRun[1u];
            let _e1516 = (_e1512 * _e1515);
            let _e1518 = global.uChurnC;
            let _e1521 = global.uRun[3u];
            let _e1522 = (_e1518 * _e1521);
            let _e1524 = global.uFov;
            let _e1528 = global.uRes[1u];
            let _e1531 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e670 * _e1524) / _e1528) / max(sqrt(abs(_e1531)), 0.2f)) * _e1516))));
            let _e1541 = f_2[0u];
            phi_8308_ = _e770;
            if (_e1541 > 0f) {
                let _e1543 = f_2[0u];
                param_62 = _e765;
                param_63 = _e1510;
                param_64 = _e1516;
                param_65 = _e1522;
                let _e1546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8308_ = (_e770 + ((_e1028 * f16(_e1543)) * f16(_e1546)));
            }
            let _e1551 = phi_8308_;
            let _e1553 = f_2[1u];
            phi_8309_ = _e1551;
            if (_e1553 > 0f) {
                let _e1555 = f_2[1u];
                param_66 = (_e765 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1510;
                param_68 = (_e1516 * 2.1f);
                param_69 = (_e1522 * 1.5f);
                let _e1562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8309_ = (_e1551 + ((f16(0.36f) * f16(_e1555)) * f16(_e1562)));
            }
            let _e1567 = phi_8309_;
            let _e1569 = f_2[2u];
            phi_8310_ = _e1567;
            if (_e1569 > 0f) {
                let _e1571 = f_2[2u];
                param_70 = (_e765 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1510;
                param_72 = (_e1516 * 4.4f);
                param_73 = (_e1522 * 2.2f);
                let _e1577 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8310_ = (_e1567 + ((_e1158 * f16(_e1571)) * f16(_e1577)));
            }
            let _e1582 = phi_8310_;
            let _e1586 = f_2[0u];
            phi_8322_ = smoothstep(f16(-0.24f), f16(0.24f), _e1582);
            phi_8318_ = (_e1496 * f16(_e1586));
        }
        let _e1590 = phi_8322_;
        let _e1592 = phi_8318_;
        phi_8332_ = f16(smoothstep(0.6f, 0.9f, _e1424));
        phi_8319_ = _e1590;
        phi_8315_ = _e1592;
    }
    let _e1595 = phi_8332_;
    let _e1597 = phi_8319_;
    let _e1599 = phi_8315_;
    let _e1600 = f32(_e1599);
    if (_e1600 > 0f) {
        phi_8327_ = exp((((_e1600 * _e1403) * 1.6f) * f32((_e1597 - _e836))));
    } else {
        phi_8327_ = 1f;
    }
    let _e1609 = phi_8327_;
    let _e1611 = global.uAirG;
    let _e1612 = (1f - _e1611);
    let _e1614 = f16(3f);
    let _e1616 = (_e1614 * f16((_e1612 * _e1400)));
    let _e1618 = (_e1616 / (_e1141 + _e1616));
    let _e1621 = global.uRunB;
    let _e1622 = (_e1621 > 0.5f);
    phi_8347_ = _e1599;
    if _e1622 {
        phi_8347_ = (_e1599 * (_e836 - _e1618));
    }
    let _e1626 = phi_8347_;
    phi_10159_ = f16(_e1609);
    if (_e1621 > 1f) {
        phi_10159_ = f16(mix(_e1609, 1f, ((f32(_e1618) * (_e1621 - 1f)) * f32((_e836 - _e1595)))));
    }
    let _e1637 = phi_10159_;
    let _e1638 = f16(0.35f);
    let _e1641 = f16(_e1400);
    let _e1643 = f16(1.5f);
    let _e1647 = global.uSwellS;
    let _e1648 = f16(0.2f);
    let _e1649 = f16(0.6f);
    let _e1651 = f16(_e1647);
    let _e1654 = ((mix(_e836, (_e1638 + _e1597), _e1626) * _e1641) * mix(_e836, (_e1158 + (_e1643 * _e1122)), (_e1651 * smoothstep(_e1648, _e1649, _e1394))));
    let _e1655 = f32(_e1654);
    let _e1662 = global.uMot[2u];
    if _e1370 {
        phi_8396_ = _e1390;
    } else {
        phi_8396_ = min(_e1132, _e1390);
    }
    let _e1665 = phi_8396_;
    let _e1667 = (_e1612 * _e1655);
    let _e1671 = global.uFov;
    let _e1675 = global.uRes[1u];
    let _e1676 = ((_e670 * _e1671) / _e1675);
    let _e1678 = global.uJmpT;
    if (_e1678 > 0f) {
        let _e1680 = textureSample(uTrc, uTrc_s, _e961);
        phi_8423_ = f16(_e1680.w);
    } else {
        let _e1685 = global.uSimTexel[0u];
        let _e1688 = global.uDomain[0u];
        param_74 = _e756;
        param_75 = _e831;
        param_76 = (_e1685 * _e1688);
        let _e1690 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8423_ = f16(_e1690);
    }
    let _e1693 = phi_8423_;
    let _e1695 = (_e1693 * (_e836 - _e974));
    let _e1697 = st[3u];
    let _e1701 = (_e1392 > 0f);
    if _e1701 {
        phi_8442_ = smoothstep(_e1028, _e1012, _e1394);
    } else {
        phi_8442_ = (_e1394 * f16(0.7f));
    }
    let _e1706 = phi_8442_;
    let _e1708 = max(clamp((f16(_e1697) * _e1012), _e770, _e836), max(_e1706, _e1695));
    param_77 = f32(max(_e786, _e1158));
    param_78 = _e1132;
    let _e1712 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1712;
    let _e1713 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1715 = global.uFoamW;
    let _e1716 = (_e786 * _e836);
    let _e1717 = f16(0.001f);
    let _e1723 = f16(_e1004);
    let _e1725 = clamp(max(_e1708, _e1723), _e770, _e836);
    let _e1728 = global.uMw[0u];
    let _e1731 = global.uMw[3u];
    if (_e1731 < 0f) {
        let _e1735 = global.uMwL[0u];
        let _e1738 = global.uMwL[1u];
        phi_8446_ = smoothstep(f16(_e1735), f16(_e1738), max(_e1725, _e1394));
    } else {
        let _e1743 = f16(_e1731);
        phi_8446_ = (smoothstep(_e1743, (_e1743 + _e1638), max(_e1394, (_e1012 * _e1695))) * smoothstep(f16(0.08f), _e1638, _e1716));
    }
    let _e1752 = phi_8446_;
    let _e1753 = f16(0.12f);
    let _e1754 = f16(0.45f);
    let _e1757 = f16(_e1728);
    let _e1759 = st[3u];
    let _e1770 = global.uFtF[1u];
    let _e1771 = smoothstep(0.08f, 0.25f, _e1132);
    let _e1774 = f32(smoothstep(_e1649, _e1012, _e959));
    let _e1776 = vN;
    let _e1780 = vN[1u];
    let _e1786 = max(_e1725, _e1394);
    let _e1792 = global.uFoamT[0u];
    let _e1794 = f16((_e1713 * min(1f, (_e1715 / f32(max(_e1716, _e1717))))));
    let _e1801 = f32(_e1189);
    let _e1803 = ((f32(_e1786) > 0.05f) && (_e1801 < 1f));
    phi_3383_ = _e1803;
    if _e1803 {
        let _e1806 = global.uWeb[3u];
        let _e1809 = global.uWeb5_[0u];
        phi_3383_ = (max(_e1806, _e1809) > 0f);
    }
    let _e1813 = phi_3383_;
    let _e1814 = f16((f32((_e1757 * max(_e1752, smoothstep(_e1753, _e1754, _e1716)))) * (1f - smoothstep(0f, 0.25f, (_e1145 * f32(smoothstep(_e1152, _e1153, f16(_e1759))))))));
    phi_10357_ = _e770;
    phi_10310_ = _e770;
    phi_10019_ = _e770;
    phi_9908_ = _e770;
    phi_9505_ = _e770;
    phi_9349_ = _e770;
    phi_9303_ = _e770;
    phi_9058_ = _e770;
    phi_8995_ = _e770;
    phi_8964_ = _e770;
    phi_8933_ = _e770;
    if _e1813 {
        let _e1817 = global.uTorE[3u];
        let _e1818 = f16(_e1771);
        let _e1819 = (_e836 - _e1818);
        let _e1822 = f16(0.7f);
        let _e1823 = f16(1.3f);
        let _e1824 = smoothstep(_e1822, _e1823, _e1142);
        let _e1825 = ((f16(_e1817) * _e1819) * _e1824);
        let _e1828 = global.uFtF[0u];
        let _e1830 = st[3u];
        let _e1831 = f16(0.1f);
        let _e1835 = ((_e1828 * _e1771) * f32(smoothstep(_e1831, _e1638, f16(_e1830))));
        let _e1836 = aT[3u];
        if (_e1836 < 0f) {
            phi_8514_ = 0f;
        } else {
            let _e1839 = aT[1u];
            let _e1840 = aT[0u];
            phi_8514_ = (f32(_e1819) * smoothstep(0.7f, 1f, min(_e1839, _e1840)));
        }
        let _e1846 = phi_8514_;
        let _e1848 = global.uCov;
        let _e1849 = (_e1848 > 0f);
        phi_3447_ = _e1849;
        if _e1849 {
            let _e1850 = aT[3u];
            let _e1851 = (_e1850 >= 0f);
            phi_3446_ = _e1851;
            if !(_e1851) {
                let _e1855 = global.uFoD[2u];
                phi_3446_ = (_e1855 > 0f);
            }
            let _e1858 = phi_3446_;
            phi_3447_ = _e1858;
        }
        let _e1860 = phi_3447_;
        if _e1860 {
            let _e1861 = aT[3u];
            if (_e1861 < 0f) {
                let _e1863 = st[3u];
                phi_8575_ = _e1863;
            } else {
                let _e1865 = aT[1u];
                let _e1866 = aT[0u];
                phi_8575_ = min(_e1865, _e1866);
            }
            let _e1869 = phi_8575_;
            let _e1872 = global.uFoD[2u];
            let _e1877 = global.uTearW;
            let _e1894 = f16(_e1869);
            let _e1901 = f16(((_e1872 * f32(_e1819)) * max(f32(smoothstep(_e1822, _e1643, _e1142)), (_e1877 * smoothstep(1f, 5f, (f32(((f16(139f) * _e786) * _e786)) * _e1132))))));
            let _e1906 = f16(0.55f);
            if _e1622 {
                phi_8603_ = _e1618;
            } else {
                phi_8603_ = (_e836 - exp(-(_e1641)));
            }
            let _e1913 = phi_8603_;
            let _e1916 = ((clamp((_e1894 + (((((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * _e1141) * _e1894) * (_e836 - _e1894))), _e770, _e836) * (_e836 - (f16(0.4f) * _e1901))) * mix(_e836, (_e1754 + (_e1906 * smoothstep(_e1831, _e1822, _e1597))), (_e1599 * _e1913)));
            let _e1917 = aT[3u];
            if (_e1917 < 0f) {
                phi_8604_ = mix(_e836, _e1916, _e1825);
            } else {
                phi_8604_ = _e1916;
            }
            let _e1921 = phi_8604_;
            let _e1929 = (smoothstep(mix(_e1028, f16(0.65f), _e1818), mix(f16(0.85f), f16(0.95f), _e1818), _e1916) * (_e836 - _e1901));
            let _e1937 = global.uWeb[3u];
            let _e1940 = global.uWeb2_[1u];
            phi_8623_ = _e1921;
            phi_8610_ = f16((f32(((f16(0.56f) * _e1916) - f16(0.01f))) + (f32(_e1929) * ((_e1937 * f32(max(((_e1754 + ((f16(_e1940) * _e1140) * _e1122)) * (_e1153 + (_e1028 * _e1064))), max(f16(_e1835), (_e1819 * _e1929))))) - f32((_e1906 * _e1916))))));
        } else {
            let _e1962 = smoothstep(_e1153, _e836, _e1708);
            let _e1965 = global.uWeb[3u];
            let _e1968 = global.uFoamT[2u];
            let _e1978 = global.uWeb2_[0u];
            let _e1985 = global.uWeb2_[1u];
            let _e1992 = (_e1153 + (_e1028 * _e1064));
            let _e1994 = f16(_e1835);
            let _e2000 = global.uWeb5_[0u];
            let _e2003 = global.uWeb5_[1u];
            let _e2006 = global.uWeb5_[2u];
            let _e2017 = f16(_e1846);
            let _e2022 = max(f16(((_e1965 * f32(pow((_e1725 * mix(mix(mix(f16(0.72f), f16(_e1968), _e1794), f16(1.06f), smoothstep(_e1152, _e1823, _e770)), _e836, _e1962)), f16(_e1978)))) * f32(max((mix(_e836, (_e1754 + ((f16(_e1985) * _e1140) * _e1122)), _e1962) * _e1992), _e1994)))), ((f16(_e2000) * smoothstep(f16(_e2003), f16(_e2006), _e1394)) * max(((f16(0.4f) + (f16(0.8f) * _e1122)) * _e1992), max(_e1994, _e2017))));
            let _e2025 = global.uFoA[2u];
            phi_8611_ = _e2022;
            if (_e2025 < 1f) {
                let _e2029 = global.uFoA[0u];
                let _e2032 = global.uFoA[1u];
                let _e2045 = smoothstep(f16(_e2029), f16(_e2032), (_e959 + (((_e1754 * (_e1122 - _e1028)) + (_e1648 * (_e1064 - _e1028))) * min(_e836, (_e1141 * (_e836 - _e959))))));
                let _e2052 = global.uFoA[3u];
                let _e2054 = st[3u];
                phi_8611_ = min(_e2022, mix((f16(_e2025) * (_e1822 + (_e1649 * _e1122))), f16(_e2052), max((_e2045 * _e2045), max((_e1819 * smoothstep(f16(0.3f), _e1012, f16(_e2054))), _e2017))));
            }
            let _e2065 = phi_8611_;
            phi_8623_ = _e836;
            phi_8610_ = _e2065;
        }
        let _e2067 = phi_8623_;
        let _e2069 = phi_8610_;
        let _e2070 = st;
        let _e2075 = global.uRide;
        if (_e2075 > 0f) {
            let _e2077 = vRd;
            let _e2080 = vRd[2u];
            let _e2084 = global.uWeb[2u];
            phi_10635_ = (_e2077.xy * min(1f, (_e2075 / max(((_e2080 * 0.5f) * _e2084), 0.001f))));
        } else {
            let _e2092 = global.uWebS[0u];
            let _e2093 = (_e2092 > 0f);
            phi_3735_ = _e2093;
            if _e2093 {
                let _e2097 = global.uWebC[0u];
                let _e2100 = global.uWebC[1u];
                phi_3735_ = (f32((_e2069 * _e836)) > (0.00075f * min(_e2097, _e2100)));
            }
            let _e2106 = phi_3735_;
            phi_10636_ = vec2<f32>(vec4<f16>(_e2070).yz);
            if _e2106 {
                let _e2109 = global.uWebS[1u];
                let _e2111 = global.uSimTexel;
                d3_ = (_e2111 * _e2109);
                let _e2114 = d3_[0u];
                let _e2117 = textureSample(uState, uState_s, (_e759 + vec2<f32>(_e2114, 0f)));
                a1_ = _e2117;
                let _e2118 = d3_[0u];
                let _e2121 = textureSample(uState, uState_s, (_e759 - vec2<f32>(_e2118, 0f)));
                a2_ = _e2121;
                let _e2123 = d3_[1u];
                let _e2126 = textureSample(uState, uState_s, (_e759 + vec2<f32>(0f, _e2123)));
                a3_ = _e2126;
                let _e2127 = d3_[1u];
                let _e2130 = textureSample(uState, uState_s, (_e759 - vec2<f32>(0f, _e2127)));
                a4_1 = _e2130;
                let _e2132 = a1_[0u];
                let _e2134 = a2_[0u];
                let _e2136 = a3_[0u];
                let _e2138 = a4_1[0u];
                let _e2140 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2132, _e2134, _e2136, _e2138));
                w4_ = _e2140;
                let _e2141 = st;
                let _e2145 = _e2117.yz;
                let _e2147 = w4_[0u];
                let _e2151 = _e2121.yz;
                let _e2153 = w4_[1u];
                let _e2156 = _e2126.yz;
                let _e2158 = w4_[2u];
                let _e2161 = _e2130.yz;
                let _e2163 = w4_[3u];
                let _e2171 = w4_[0u];
                let _e2173 = w4_[1u];
                let _e2174 = (((_e2145 - _e2151) * _e2171) * _e2173);
                let _e2176 = w4_[2u];
                let _e2178 = w4_[3u];
                let _e2179 = (((_e2156 - _e2161) * _e2176) * _e2178);
                let _e2189 = global.uSimTexel[0u];
                let _e2193 = global.uDomain[0u];
                let _e2199 = global.uWeb[2u];
                phi_10636_ = ((((((vec2<f32>((vec4<f16>(_e2141).yz * _e1140)) + (_e2145 * _e2147)) + (_e2151 * _e2153)) + (_e2156 * _e2158)) + (_e2161 * _e2163)) / vec2((2f + dot(_e2140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2092 / max((((length(vec4<f32>(_e2174.x, _e2174.y, _e2179.x, _e2179.y)) / (((2f * _e2109) * _e2189) * _e2193)) * 0.5f) * _e2199), 0.001f))));
            }
            let _e2206 = phi_10636_;
            phi_10635_ = _e2206;
        }
        let _e2208 = phi_10635_;
        let _e2212 = global.uTorn[1u];
        let _e2214 = global.uTornB;
        let _e2217 = global.uWebC[0u];
        let _e2220 = global.uWebC[1u];
        let _e2224 = global.uTorn[2u];
        let _e2225 = max(_e2224, 0.001f);
        let _e2231 = global.uTorP[1u];
        let _e2240 = mix(_e2212, _e2214, max(smoothstep(0.4f, 1f, (1f / (max(_e2217, _e2220) * _e2225))), (_e2231 * smoothstep(1f, 5f, (f32(((f16(139f) * _e786) * _e786)) * _e1132)))));
        let _e2243 = global.uTorn[0u];
        let _e2244 = (_e2243 > 0f);
        phi_8631_ = _e770;
        if _e2244 {
            let _e2248 = aT[3u];
            if (_e2248 < 0f) {
                phi_8630_ = 1f;
            } else {
                let _e2252 = global.uTorE[0u];
                let _e2255 = global.uTorE[1u];
                let _e2257 = aT[1u];
                let _e2258 = aT[0u];
                let _e2263 = global.uTorE[2u];
                phi_8630_ = mix(1f, smoothstep(_e2252, _e2255, min(_e2257, _e2258)), _e2263);
            }
            let _e2266 = phi_8630_;
            phi_8631_ = f16((1f - (smoothstep((0.6f * _e2240), _e2240, f32(_e2067)) * _e2266)));
        }
        let _e2271 = phi_8631_;
        let _e2272 = mix(_e2271, _e836, _e1825);
        let _e2273 = f32(_e2272);
        let _e2274 = f32(_e2067);
        let _e2277 = global.uShr[3u];
        let _e2280 = global.uShr[0u];
        if (_e2280 > 0f) {
            phi_8647_ = smoothstep(f16(0.28f), f16(0.52f), (_e1819 * _e1824));
        } else {
            phi_8647_ = _e836;
        }
        let _e2287 = phi_8647_;
        let _e2290 = global.uShG[1u];
        let _e2291 = (_e2290 > 0f);
        phi_8649_ = _e2287;
        if _e2291 {
            let _e2294 = global.uShG[3u];
            let _e2295 = f16(_e2294);
            phi_8649_ = (_e2287 * (_e836 - smoothstep(_e2295, (_e2295 + f16(0.3f)), _e2067)));
        }
        let _e2302 = phi_8649_;
        let _e2305 = global.uTorP[0u];
        phi_8650_ = _e2302;
        if (_e2305 > 0f) {
            let _e2309 = (_e1614 * f16(_e1667));
            phi_8650_ = f16((f32(_e2302) * (1f - smoothstep(_e2305, (2f * _e2305), f32((_e2309 / (_e1141 + _e2309)))))));
        }
        let _e2319 = phi_8650_;
        let _e2320 = f32(_e2319);
        let _e2321 = (_e2320 < 1f);
        phi_4029_ = _e2321;
        if _e2321 {
            let _e2324 = global.uCld[0u];
            phi_4029_ = (_e2324 > 0f);
        }
        let _e2327 = phi_4029_;
        phi_4035_ = _e2327;
        if _e2327 {
            let _e2328 = aT[3u];
            phi_4035_ = (_e2328 >= 0f);
        }
        let _e2331 = phi_4035_;
        phi_8664_ = _e2067;
        if _e2331 {
            let _e2335 = global.uCld[0u];
            let _e2340 = global.uCld[1u];
            let _e2343 = global.uCld[2u];
            phi_8664_ = f16(max(_e2274, ((f32((_e836 - _e2319)) * _e2335) * smoothstep(_e2340, _e2343, _e1367))));
        }
        let _e2349 = phi_8664_;
        let _e2350 = (_e2273 > 0f);
        let _e2352 = f32(_e2349);
        phi_8689_ = _e2067;
        if ((_e2321 && _e2350) && (_e2352 > 0.01f)) {
            if _e2291 {
                phi_8670_ = _e2349;
            } else {
                phi_8670_ = (_e836 - pow((_e836 - min(_e2349, f16(0.99f))), (_e836 / f16(_e2277))));
            }
            let _e2363 = phi_8670_;
            let _e2366 = global.uRipT;
            e_2 = (_e2366 * 3f);
            let _e2369 = global.uRipN;
            let _e2370 = (_e2369 > 0f);
            phi_4093_ = _e2370;
            if _e2370 {
                let _e2373 = global.uShr[2u];
                phi_4093_ = (_e2373 > 0f);
            }
            let _e2376 = phi_4093_;
            phi_8672_ = _e2363;
            if _e2376 {
                let _e2379 = global.uShr[2u];
                let _e2382 = textureSample(uRip, uRip_s, _e759);
                let _e2385 = e_2[0u];
                let _e2388 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e2385, 0f)));
                let _e2390 = e_2[0u];
                let _e2393 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e2390, 0f)));
                let _e2397 = e_2[1u];
                let _e2400 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e2397)));
                let _e2403 = e_2[1u];
                let _e2406 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e2403)));
                let _e2412 = e_2[0u];
                let _e2415 = global.uDomain[0u];
                phi_8672_ = f16((f32(_e2363) / max((1f - ((((_e2379 * 2.6f) * _e2369) * (_e2382.x - (0.25f * (((_e2388.x + _e2393.x) + _e2400.x) + _e2406.x)))) / (_e2412 * _e2415))), 0.56f)));
            }
            let _e2423 = phi_8672_;
            phi_8689_ = min(_e2423, _e836);
        }
        let _e2426 = phi_8689_;
        let _e2429 = global.uNet[0u];
        if (_e2429 > 0f) {
            let _e2432 = ((3f * _e1612) * _e1655);
            phi_8673_ = (_e2429 * (1f - smoothstep(0.15f, 0.45f, (_e2432 / (4f + _e2432)))));
        } else {
            phi_8673_ = 0f;
        }
        let _e2439 = phi_8673_;
        phi_9353_ = _e770;
        phi_9307_ = _e770;
        phi_8999_ = _e770;
        phi_8968_ = _e770;
        phi_8937_ = _e770;
        phi_8858_ = _e770;
        phi_8830_ = _e770;
        phi_8765_ = _e770;
        phi_8720_ = _e770;
        phi_8708_ = _e770;
        phi_8696_ = _e770;
        phi_8675_ = _e770;
        phi_8674_ = 0i;
        loop {
            let _e2441 = phi_9353_;
            let _e2443 = phi_9307_;
            let _e2445 = phi_8999_;
            let _e2447 = phi_8968_;
            let _e2449 = phi_8937_;
            let _e2451 = phi_8858_;
            let _e2453 = phi_8830_;
            let _e2455 = phi_8765_;
            let _e2457 = phi_8720_;
            let _e2459 = phi_8708_;
            let _e2461 = phi_8696_;
            let _e2463 = phi_8675_;
            let _e2465 = phi_8674_;
            local_20 = _e2463;
            local_21 = _e2461;
            local_22 = _e2463;
            local_23 = _e2459;
            local_24 = _e2463;
            local_25 = _e2457;
            local_26 = _e2463;
            local_27 = _e2455;
            local_28 = _e2461;
            local_29 = _e2453;
            local_30 = _e2451;
            local_46 = _e2457;
            local_47 = _e2455;
            local_48 = _e2451;
            local_49 = _e2453;
            local_50 = _e2441;
            local_51 = _e2443;
            local_52 = _e2445;
            local_53 = _e2447;
            local_54 = _e2449;
            if (_e2465 < 2i) {
                if (_e2465 == 0i) {
                    phi_10604_ = _e2217;
                } else {
                    phi_10604_ = _e2220;
                }
                let _e2469 = phi_10604_;
                if (_e2244 && (_e2274 < _e2240)) {
                    phi_10620_ = (_e2352 < 0.01f);
                } else {
                    phi_10620_ = (f32((_e2069 * _e836)) < (0.00075f * _e2469));
                }
                let _e2478 = phi_10620_;
                if _e2478 {
                    phi_11575_ = _e2441;
                    phi_11564_ = _e2443;
                    phi_11374_ = _e2445;
                    phi_11369_ = _e2447;
                    phi_11364_ = _e2449;
                    phi_11289_ = _e2451;
                    phi_11286_ = _e2453;
                    phi_11253_ = _e2455;
                    phi_11233_ = _e2457;
                    phi_11212_ = _e2459;
                    phi_11191_ = _e2461;
                    phi_11153_ = _e2463;
                    continue;
                }
                let _e2480 = global.uTime;
                let _e2483 = global.uWeb[2u];
                let _e2485 = f32(_e2465);
                let _e2487 = ((_e2480 / _e2483) + (0.5f * _e2485));
                let _e2488 = fract(_e2487);
                let _e2491 = ((floor(_e2487) * 2f) + _e2485);
                let _e2495 = (1f - abs(((2f * _e2488) - 1f)));
                let _e2498 = global.uWeb[1u];
                let _e2499 = (_e2469 * _e2498);
                if _e734 {
                    phi_10642_ = min(_e836, (_e1158 / max(_e786, _e1717)));
                } else {
                    phi_10642_ = _e836;
                }
                let _e2504 = phi_10642_;
                param_80 = vec2<f32>(_e2491, (3.7f + _e2491));
                let _e2513 = hash22_u0028_vf2_u003b((&param_80));
                let _e2515 = ((_e765 - ((_e2208 * f32(_e2504)) * ((_e2488 - 0.5f) * _e2483))) + (_e2513 * 9f));
                let _e2523 = smoothstep(0.4f, 1f, (1f / (_e2469 * _e2225)));
                let _e2524 = mix(smoothstep(0.5f, 1.5f, (f32((_e2069 * _e836)) / (_e2469 * 0.0015f))), _e2523, _e2273);
                if (_e2524 <= 0f) {
                    phi_11575_ = _e2441;
                    phi_11564_ = _e2443;
                    phi_11374_ = _e2445;
                    phi_11369_ = _e2447;
                    phi_11364_ = _e2449;
                    phi_11289_ = _e2451;
                    phi_11286_ = _e2453;
                    phi_11253_ = _e2455;
                    phi_11233_ = _e2457;
                    phi_11212_ = _e2459;
                    phi_11191_ = _e2461;
                    phi_11153_ = _e2463;
                    continue;
                }
                let _e2528 = global.uWeb3_[0u];
                let _e2531 = ((_e2515 * 0.55f) * _e2469);
                param_81 = vec3<f32>(_e2531.x, _e2531.y, ((_e2480 * 0.35f) + _e2491));
                let _e2537 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2544 = (_e2515 + (vec2<f32>((vec2<f16>(_e2537) - vec2(f16(0.375f)))) * (_e2528 / _e2469)));
                let _e2546 = rd[1u];
                let _e2549 = (_e1676 / max(abs(_e2546), 0.05f));
                let _e2550 = rd[1u];
                let _e2554 = (_e1676 / sqrt(max(abs(_e2550), 0.05f)));
                let _e2555 = (_e2554 * _e2499);
                let _e2557 = (1f - smoothstep(0.08f, 0.28f, _e2555));
                let _e2560 = (1f - smoothstep(0.08f, 0.28f, (_e2555 * 3.2f)));
                let _e2564 = f32((_e836 - _e2272));
                let _e2565 = (smoothstep(0.35f, 1f, (_e2549 * _e2469)) * _e2564);
                let _e2571 = max(_e2565, smoothstep(0.015f, 0.05f, ((_e2554 * _e2469) * f32(mix(_e836, _e1638, _e2272)))));
                let _e2572 = (_e2273 < 1f);
                let _e2573 = f16(0.27f);
                phi_11058_ = _e2573;
                if _e2572 {
                    if (_e2565 < 1f) {
                        param_82 = (_e2544 * _e2469);
                        let _e2576 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10648_ = mix(f16(_e2576), f16(0.284f), f16(_e2565));
                    } else {
                        phi_10648_ = f16(0.284f);
                    }
                    let _e2583 = phi_10648_;
                    if (_e2557 > 0f) {
                        param_83 = (_e2544 * _e2499);
                        let _e2588 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10650_ = mix(_e1158, f16(_e2588), f16(_e2557));
                    } else {
                        phi_10650_ = _e1158;
                    }
                    let _e2593 = phi_10650_;
                    phi_11058_ = ((_e2583 * f16(0.62f)) + (f16(0.38f) * _e2593));
                }
                let _e2598 = phi_11058_;
                phi_11295_ = _e2451;
                phi_11259_ = _e2455;
                phi_11239_ = _e2457;
                phi_11218_ = _e2459;
                phi_11197_ = _e2461;
                phi_11159_ = _e2463;
                phi_11015_ = _e770;
                phi_10951_ = _e770;
                phi_10865_ = _e2598;
                if _e2350 {
                    let _e2599 = (_e2491 * 4f);
                    phi_4460_ = _e2321;
                    if _e2321 {
                        phi_4460_ = _e2291;
                    }
                    let _e2601 = phi_4460_;
                    if _e2601 {
                        let _e2603 = global.uShF;
                        let _e2604 = (_e2469 * _e2603);
                        let _e2605 = vN[1u];
                        let _e2607 = vN;
                        let _e2612 = min(_e2549, ((_e1676 * _e2605) / max(-(dot(_e666, _e2607)), 0.05f)));
                        let _e2621 = log2(max((min((1f / ((_e2290 * pow(_e1676, 0.7f)) * pow(_e2612, 0.3f))), 333.33334f) / _e2604), 1f));
                        let _e2622 = floor(_e2621);
                        let _e2623 = (_e2621 - _e2622);
                        let _e2625 = (_e2612 * _e2604);
                        let _e2632 = global.uRag[0u];
                        let _e2633 = (_e2632 > 0f);
                        if _e2633 {
                            let _e2641 = global.uRag[1u];
                            let _e2647 = (_e2515 * _e2604);
                            let _e2648 = f16(_e2641);
                            let _e2652 = ((_e2647 / vec2<f32>(vec2(_e2648))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2652.x, _e2652.y, (_e2599 + 8f));
                            let _e2657 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2657;
                            phi_10701_ = f16((f32((f16(_e2632) * (_e836 - (_e1158 * f16(_e2439))))) * (1f - smoothstep(0.2f, 0.7f, (_e2625 / _e2641)))));
                            phi_10700_ = ((_e2647 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2657).yx - vec2(_e1028)) * (_e1649 * _e2648))));
                        } else {
                            let _e2668 = (_e2515 * _e2604);
                            let _e2669 = (_e2668 * 1.7f);
                            param_85 = vec3<f32>(_e2669.x, _e2669.y, (_e2599 + 9f));
                            let _e2674 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2674;
                            phi_10701_ = _e770;
                            phi_10700_ = ((_e2668 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2674) - vec2(_e1028)) * _e1822)));
                        }
                        let _e2683 = phi_10701_;
                        let _e2685 = phi_10700_;
                        param_86 = vec3<f32>(_e2685.x, _e2685.y, _e2599);
                        let _e2689 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2689;
                        let _e2691 = ((_e2685 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2691.x, _e2691.y, (_e2599 + 1f));
                        let _e2696 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2696;
                        let _e2698 = a0_[1u];
                        let _e2700 = a1_1[1u];
                        let _e2710 = (((_e2685 + vec2<f32>(((vec2<f16>(f16(_e2698), f16(_e2700)) - vec2(_e1028)) * _e1638))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2710.x, _e2710.y, (_e2599 + 2f));
                        let _e2715 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2715;
                        let _e2717 = ((_e2515 * _e2604) * exp2(_e2622));
                        let _e2718 = (_e2717 + vec2<f32>(5f, 5f));
                        let _e2720 = (3f * _e2622);
                        param_89 = vec3<f32>(_e2718.x, _e2718.y, ((_e2599 + 3f) + _e2720));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2729 = ((_e2717 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2729.x, _e2729.y, ((_e2599 + 6f) + _e2720));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2739 = (1f - _e2623);
                        let _e2745 = a0_[0u];
                        let _e2747 = a1_1[0u];
                        let _e2749 = a2_1[0u];
                        let _e2753 = vec3<f16>(f16(_e2745), f16(_e2747), f16(_e2749));
                        let _e2755 = vec3(f16(_e2439));
                        let _e2760 = vec3(_e836);
                        let _e2773 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2755) * (vec3(f16(0.36f)) - abs(((_e2753 * _e1140) - _e2760)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2755) * (_e2753 - vec3(_e1028))));
                        let _e2775 = b0_[0u];
                        let _e2778 = f16(4.65f);
                        let _e2779 = (_e2778 * (f16(_e2775) - _e1028));
                        let _e2780 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2625)))));
                        let _e2786 = global.uShG[2u];
                        let _e2787 = f16(_e2786);
                        let _e2802 = (dot(_e2780, _e2780) + (_e2683 * _e2683));
                        let _e2807 = ((f32((dot(_e2780, _e2773) + (_e2683 * _e2779))) + (f32(((_e2787 * _e2778) * f16((1f / sqrt(((_e2623 * _e2623) + (_e2739 * _e2739))))))) * mix(f32((vec2<f16>(_e2725).x - _e1028)), f32((vec2<f16>(_e2735).x - _e1028)), _e2623))) / f32(sqrt((_e2802 + (_e2787 * _e2787)))));
                        let _e2811 = (_e2495 * _e2495);
                        let _e2825 = global.uMot[0u];
                        phi_11262_ = _e2455;
                        phi_11242_ = _e2457;
                        if (_e2825 > 0f) {
                            let _e2827 = (((_e1662 * _e1665) / (1f + _e1667)) * _e2604);
                            let _e2829 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2827));
                            let _e2832 = (_e2780 / (_e2760 + (_e2829 * _e2829)));
                            if _e2633 {
                                let _e2835 = global.uRag[1u];
                                phi_10763_ = (_e2827 / _e2835);
                            } else {
                                phi_10763_ = 0f;
                            }
                            let _e2838 = phi_10763_;
                            let _e2839 = f16(_e2838);
                            let _e2842 = (_e2683 / (_e836 + (_e2839 * _e2839)));
                            let _e2844 = (_e836 / max(_e2802, _e1717));
                            phi_11262_ = f16((f32(_e2455) + ((_e2811 * f32((dot(_e2832, _e2832) + (_e2842 * _e2842)))) * f32(_e2844))));
                            phi_11242_ = f16((f32(_e2457) + ((_e2495 * f32((dot(_e2832, _e2773) + (_e2842 * _e2779)))) * f32(sqrt(_e2844)))));
                        }
                        let _e2867 = phi_11262_;
                        let _e2869 = phi_11242_;
                        phi_11297_ = _e2451;
                        phi_11261_ = _e2867;
                        phi_11241_ = _e2869;
                        phi_11220_ = f16((f32(_e2459) + (_e2811 * _e2523)));
                        phi_11199_ = f16((f32(_e2461) + (_e2495 * _e2807)));
                        phi_11161_ = f16((f32(_e2463) + _e2811));
                        phi_10821_ = _e770;
                        phi_10813_ = _e770;
                        phi_10806_ = (_e836 / (_e836 + exp((f16(1.7f) * f16(_e2807)))));
                    } else {
                        phi_11301_ = _e2451;
                        phi_10826_ = _e770;
                        phi_10818_ = _e770;
                        phi_10809_ = _e770;
                        if _e2321 {
                            let _e2874 = global.uShF;
                            let _e2875 = (_e2469 * _e2874);
                            let _e2876 = vN[1u];
                            let _e2878 = vN;
                            let _e2884 = (min(_e2549, ((_e1676 * _e2876) / max(-(dot(_e666, _e2878)), 0.05f))) * _e2875);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2884));
                            let _e2888 = fd[3u];
                            let _e2889 = (_e2888 >= 1f);
                            if _e2889 {
                                phi_10661_ = smoothstep(0.2f, 0.7f, (_e2884 * 0.42f));
                            } else {
                                phi_10661_ = 0f;
                            }
                            let _e2893 = phi_10661_;
                            let _e2894 = (_e2515 * _e2875);
                            let _e2896 = (_e2894 * 1.7f);
                            param_91 = vec3<f32>(_e2896.x, _e2896.y, (_e2599 + 9f));
                            let _e2901 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2907 = ((_e2894 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2901) - vec2(_e1028)) * _e1158)));
                            let _e2909 = fd[0u];
                            if (_e2909 < 1f) {
                                param_92 = vec3<f32>(_e2907.x, _e2907.y, _e2599);
                                let _e2914 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10662_ = vec2<f16>(_e2914).x;
                            } else {
                                phi_10662_ = _e1028;
                            }
                            let _e2918 = phi_10662_;
                            let _e2920 = fd[1u];
                            if (_e2920 < 1f) {
                                let _e2923 = ((_e2907 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2923.x, _e2923.y, (_e2599 + 1f));
                                let _e2928 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10663_ = vec2<f16>(_e2928).x;
                            } else {
                                phi_10663_ = _e1028;
                            }
                            let _e2932 = phi_10663_;
                            let _e2934 = fd[2u];
                            if (_e2934 < 1f) {
                                let _e2937 = ((_e2907 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2937.x, _e2937.y, (_e2599 + 2f));
                                let _e2942 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10664_ = vec2<f16>(_e2942).x;
                            } else {
                                phi_10664_ = _e1028;
                            }
                            let _e2946 = phi_10664_;
                            let _e2949 = ((_e2907 * select(15f, 0.42f, _e2889)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2949.x, _e2949.y, (_e2599 + 3f));
                            let _e2954 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2957 = vec4<f16>(_e2918, _e2932, _e2946, vec2<f16>(_e2954).x);
                            tn = vec4<f32>(_e2957);
                            let _e2963 = abs(((_e2957.xy * _e1140) - vec2(_e836)));
                            tn[0u] = f32(_e2963.x);
                            tn[1u] = f32(_e2963.y);
                            let _e2977 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2426))) * (vec4(_e836) - vec4<f16>(_e2977))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2889 {
                                let _e2984 = tn[3u];
                                tn[3u] = f32(abs(((_e1140 * f16(_e2984)) - _e836)));
                                let _e2990 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2990)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2998 = wn;
                            let _e2999 = vec4<f16>(_e2998);
                            let _e3002 = (_e836 / dot(_e2999, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3003 = mn;
                            let _e3006 = (dot(_e2999, vec4<f16>(_e3003)) * _e3002);
                            let _e3007 = sn;
                            let _e3013 = ((f16(2.2f) * length((_e2999 * vec4<f16>(_e3007)))) * _e3002);
                            let _e3016 = tn;
                            let _e3020 = smoothstep((_e3006 - _e3013), (_e3006 + _e3013), (dot(_e2999, vec4<f16>(_e3016)) * _e3002));
                            let _e3023 = (f32(_e2426) * smoothstep(0.1f, 0.9f, _e2495));
                            let _e3024 = f16(_e3023);
                            let _e3025 = (_e3024 - _e3020);
                            let _e3028 = f32((_e3025 / max(_e3024, _e1152)));
                            let _e3031 = global.uShr[1u];
                            let _e3052 = global.uCld[3u];
                            let _e3059 = tn[3u];
                            let _e3064 = fd[3u];
                            let _e3071 = tn[2u];
                            let _e3076 = fd[2u];
                            let _e3083 = fd[2u];
                            let _e3094 = f16((((0.225f * _e2280) * _e2277) * mix((max((((_e3052 + (((3f * (1f - _e3052)) * _e3028) * _e3028)) + f32(((f16(1.6f) * (f16(_e3059) - _e1028)) * (_e836 - f16(_e3064))))) + f32(((f16(0.8f) * (f16(_e3071) - _e1028)) * (_e836 - f16(_e3076))))), 0.05f) * f32((_e836 - (_e1648 * f16(_e3083))))), f32((_e1754 + (_e1754 * _e2426))), _e2893)));
                            let _e3096 = (_e3094 / (_e836 + _e3094));
                            let _e3097 = f16(((mix(clamp((0.5f + (f32(_e3025) / (_e3031 * f32(max(_e3024, _e1831))))), 0f, 1f), _e3023, _e2893) * f32(smoothstep(_e770, f16(0.03f), _e3024))) * f32(min(f16(_e2524), _e836))));
                            phi_11301_ = (_e2451 + ((((_e836 - _e2319) * _e2272) * _e3097) * min((_e1140 * _e3096), _e836)));
                            phi_10826_ = ((_e1028 * _e3097) * _e3096);
                            phi_10818_ = min(((_e3097 * _e3096) / f16(0.69f)), _e836);
                            phi_10809_ = _e3020;
                        }
                        let _e3112 = phi_11301_;
                        let _e3114 = phi_10826_;
                        let _e3116 = phi_10818_;
                        let _e3118 = phi_10809_;
                        phi_11297_ = _e3112;
                        phi_11261_ = _e2455;
                        phi_11241_ = _e2457;
                        phi_11220_ = _e2459;
                        phi_11199_ = _e2461;
                        phi_11161_ = _e2463;
                        phi_10821_ = _e3114;
                        phi_10813_ = _e3116;
                        phi_10806_ = _e3118;
                    }
                    let _e3120 = phi_11297_;
                    let _e3122 = phi_11261_;
                    let _e3124 = phi_11241_;
                    let _e3126 = phi_11220_;
                    let _e3128 = phi_11199_;
                    let _e3130 = phi_11161_;
                    let _e3132 = phi_10821_;
                    let _e3134 = phi_10813_;
                    let _e3136 = phi_10806_;
                    phi_11016_ = _e3134;
                    phi_10952_ = _e3132;
                    phi_10841_ = _e3136;
                    if (_e2320 > 0f) {
                        let _e3138 = (_e2469 * _e2243);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2549 * _e3138)));
                        let _e3145 = global.uTorS[0u];
                        let _e3146 = f16(_e3145);
                        let _e3150 = ((_e2515 * _e3138) * vec2<f32>(vec2<f16>(_e3146, (_e836 / _e3146))));
                        param_96 = vec3<f32>(_e3150.x, _e3150.y, _e2599);
                        let _e3154 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3158 = ((_e3150 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3158.x, _e3158.y, (_e2599 + 1f));
                        let _e3163 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3167 = ((_e3150 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3167.x, _e3167.y, (_e2599 + 2f));
                        let _e3172 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3176 = ((_e3150 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3176.x, _e3176.y, (_e2599 + 3f));
                        let _e3181 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3184 = vec4<f16>(vec2<f16>(_e3154).x, vec2<f16>(_e3163).x, vec2<f16>(_e3172).x, vec2<f16>(_e3181).x);
                        tn = vec4<f32>(_e3184);
                        let _e3186 = _e3184.xy;
                        let _e3192 = mix(_e3186, abs(((_e3186 * _e1140) - vec2(_e836))), vec2(_e1028));
                        tn[0u] = f32(_e3192.x);
                        tn[1u] = f32(_e3192.y);
                        let _e3199 = tn;
                        let _e3200 = fd;
                        let _e3208 = smoothstep(_e1158, f16(0.69f), dot(mix(vec4<f16>(_e3199), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3200)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3214 = global.uTorS[2u];
                        let _e3217 = clamp((((f16(1.7f) * _e2067) - _e3208) / f16(_e3214)), _e770, _e836);
                        let _e3221 = global.uTorS[1u];
                        if (_e3221 > 0f) {
                            phi_10804_ = sqrt(min((_e2067 / _e1649), _e836));
                        } else {
                            phi_10804_ = _e836;
                        }
                        let _e3227 = phi_10804_;
                        let _e3229 = f16(_e3221);
                        let _e3232 = fd[0u];
                        let _e3236 = smoothstep(0.15f, 0.85f, _e2495);
                        let _e3241 = f32(min(f16(_e2524), _e836));
                        let _e3247 = global.uTorn[3u];
                        let _e3250 = fd[0u];
                        let _e3254 = global.uTorS[3u];
                        phi_11016_ = f16(mix(f32(_e3134), ((f32(((_e3229 * _e3227) * mix(_e3217, _e2067, f16(_e3232)))) * _e3236) * _e3241), _e2320));
                        phi_10952_ = f16(mix(f32(_e3132), (((mix((_e3247 * f32(_e3217)), (_e3247 * _e2274), _e3250) * f32(mix(_e836, (f16(_e3254) * _e3227), step(_e1717, _e3229)))) * _e3236) * _e3241), _e2320));
                        phi_10841_ = mix(_e3136, _e3208, _e2319);
                    }
                    let _e3268 = phi_11016_;
                    let _e3270 = phi_10952_;
                    let _e3272 = phi_10841_;
                    phi_11295_ = _e3120;
                    phi_11259_ = _e3122;
                    phi_11239_ = _e3124;
                    phi_11218_ = _e3126;
                    phi_11197_ = _e3128;
                    phi_11159_ = _e3130;
                    phi_11015_ = _e3268;
                    phi_10951_ = _e3270;
                    phi_10865_ = mix(_e2598, (f16(0.56f) * _e3272), _e2272);
                }
                let _e3277 = phi_11295_;
                let _e3279 = phi_11259_;
                let _e3281 = phi_11239_;
                let _e3283 = phi_11218_;
                let _e3285 = phi_11197_;
                let _e3287 = phi_11159_;
                let _e3289 = phi_11015_;
                let _e3291 = phi_10951_;
                let _e3293 = phi_10865_;
                phi_10898_ = _e3293;
                if (_e2560 > 0f) {
                    param_100 = ((_e2544 * _e2499) * 3.2f);
                    let _e3297 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10898_ = (_e3293 + (((f16(_e3297) - _e1158) * f16(0.16f)) * f16(_e2560)));
                }
                let _e3306 = phi_10898_;
                let _e3309 = (f32(_e2069) * (_e2524 * mix(1f, _e2495, _e2273)));
                let _e3317 = mix(min(max((0.015f + ((0.5f * _e1676) * _e2469)), ((0.35f * _e2549) * _e2469)), 0.28f), 0.28f, _e2565);
                if _e2244 {
                    phi_10889_ = smoothstep(_e2240, (_e2240 + 0.2f), _e2274);
                } else {
                    phi_10889_ = 1f;
                }
                let _e3321 = phi_10889_;
                let _e3323 = global.uWebB;
                let _e3329 = f16(_e3309);
                phi_10895_ = _e3329;
                if (((_e3323 > 0f) && (_e3309 < 0.6f)) && (_e3321 > 0f)) {
                    let _e3332 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2515, _e2544, vec2<f32>(vec2(f16(_e3332)))) * _e2469) * _e3323) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2469 * _e3323) * 32f) * _e2554)), 0f);
                    let _e3346 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3346;
                    if (_e3332 > 0f) {
                        let _e3353 = cb[0u];
                        phi_10893_ = smoothstep(0.1f, 0.4f, (1.5f * _e3353));
                    } else {
                        let _e3357 = cb[2u];
                        phi_10893_ = smoothstep(0.3f, 0.5f, _e3357);
                    }
                    let _e3360 = phi_10893_;
                    phi_10895_ = f16((_e3309 * (1f - (f32((f16(_e3321) * (_e836 - smoothstep(_e1158, _e1649, _e3329)))) * _e3360))));
                }
                let _e3367 = phi_10895_;
                let _e3369 = (_e3367 - _e3306);
                let _e3376 = f16(0.8f);
                let _e3383 = (_e3367 - f16(mix(f32(_e3306), 0.38f, (max((1f - (7f / _e2469)), 0f) * f32(smoothstep(f16(0.4f), _e3376, _e3367))))));
                let _e3390 = f16(0.28f);
                let _e3393 = clamp(((_e3367 - _e2573) + _e3390), _e770, f16(0.56f));
                let _e3396 = global.uMw[1u];
                let _e3398 = f16(_e2524);
                let _e3409 = f16(_e2565);
                let _e3417 = global.uGrn[0u];
                phi_11371_ = _e2447;
                phi_10983_ = f16(smoothstep(-(_e3317), _e3317, f32(_e3369)));
                if (_e3417 > 0f) {
                    let _e3423 = global.uGrn[2u];
                    let _e3436 = mix(f16(clamp((0.5f + (f32((_e1028 * _e3369)) / max(f32(mix(min(f16(_e3423), (_e3367 + f16(0.01f))), _e3390, _e3409)), _e3317))), 0f, 1f)), _e3291, _e2272);
                    if ((f32(_e3436) > 0f) && (_e2571 < 1f)) {
                        let _e3447 = global.uGrn[1u];
                        let _e3449 = log2(min((f32(mix(f16(0.14f), _e1754, _e2272)) / _e2554), _e3447));
                        let _e3451 = exp2(floor(_e3449));
                        let _e3458 = (log2(((32f * _e3451) * _e2554)) - f32((_e1823 * _e2272)));
                        let _e3460 = global.uSunD;
                        let _e3462 = normalize(_e3460.xz);
                        sd = _e3462;
                        let _e3465 = sd[1u];
                        let _e3468 = sd[0u];
                        let _e3472 = (vec2<f32>(dot(_e2515, _e3462), dot(_e2515, vec2<f32>(-(_e3465), _e3468))) * _e3451);
                        param_103 = (_e3472 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3458, 0f);
                        let _e3475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3475;
                        param_105 = ((_e3472 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3458 + 1f), 0f);
                        let _e3480 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3480;
                        let _e3487 = ta[2u];
                        let _e3489 = tb[2u];
                        let _e3497 = ta[1u];
                        let _e3499 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1027, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3436 * f16(1.25f))) - vec2<f16>(f16(_e3487), f16(_e3489)))) * mix((vec2(_e836) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3497), f16(_e3499)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1754, _e1012, _e3436)))));
                        let _e3513 = on[0u];
                        let _e3515 = on[1u];
                        let _e3518 = f16(fract(_e3449));
                        let _e3520 = f16(_e2571);
                        let _e3526 = ta[3u];
                        let _e3528 = tb[3u];
                        phi_11372_ = f16((f32(_e2447) + (((_e2495 * f32((_e836 - _e3520))) * f32((mix(f16(_e3526), f16(_e3528), _e3518) - _e1028))) * 2f)));
                        phi_10984_ = mix(mix(f16(_e3513), f16(_e3515), _e3518), _e3436, _e3520);
                    } else {
                        phi_11372_ = _e2447;
                        phi_10984_ = _e3436;
                    }
                    let _e3540 = phi_11372_;
                    let _e3542 = phi_10984_;
                    phi_11371_ = _e3540;
                    phi_10983_ = _e3542;
                }
                let _e3544 = phi_11371_;
                let _e3546 = phi_10983_;
                phi_11576_ = _e2441;
                if _e2572 {
                    let _e3565 = global.uSunD;
                    let _e3571 = (_e2544 + ((normalize(_e3565.xz) * 0.105f) / vec2(_e2469)));
                    param_107 = (_e3571 * _e2469);
                    let _e3573 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2557 > 0f) {
                        param_108 = (_e3571 * _e2499);
                        let _e3579 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11051_ = mix(_e1158, f16(_e3579), f16(_e2557));
                    } else {
                        phi_11051_ = _e1158;
                    }
                    let _e3584 = phi_11051_;
                    phi_11576_ = f16((f32(_e2441) + ((_e2495 * f32((((f16(_e3573) * f16(0.62f)) + (f16(0.38f) * _e3584)) - _e2598))) * _e2564)));
                }
                let _e3596 = phi_11576_;
                phi_11575_ = _e3596;
                phi_11564_ = f16((f32(_e2443) + (_e2495 * f32(smoothstep(_e770, _e1649, _e3383)))));
                phi_11374_ = f16((f32(_e2445) + ((mix(_e2495, 1f, _e2273) * f32(_e3546)) * f32(smoothstep(_e770, f16(0.3f), _e3398)))));
                phi_11369_ = _e3544;
                phi_11364_ = f16((f32(_e2449) + (_e2495 * f32(mix(max((_e3383 + (f16(_e3396) * _e3398)), _e770), (((_e3393 * _e3393) / f16(1.12f)) + max((_e3367 - f16(0.55f)), _e770)), _e3409)))));
                phi_11289_ = _e3277;
                phi_11286_ = (_e2453 + (_e2272 * (_e3289 + (((_e836 - _e3289) * _e3546) * (_e3376 + (_e1638 * _e3291))))));
                phi_11253_ = _e3279;
                phi_11233_ = _e3281;
                phi_11212_ = _e3283;
                phi_11191_ = _e3285;
                phi_11153_ = _e3287;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3601 = phi_11575_;
                let _e3603 = phi_11564_;
                let _e3605 = phi_11374_;
                let _e3607 = phi_11369_;
                let _e3609 = phi_11364_;
                let _e3611 = phi_11289_;
                let _e3613 = phi_11286_;
                let _e3615 = phi_11253_;
                let _e3617 = phi_11233_;
                let _e3619 = phi_11212_;
                let _e3621 = phi_11191_;
                let _e3623 = phi_11153_;
                phi_9353_ = _e3601;
                phi_9307_ = _e3603;
                phi_8999_ = _e3605;
                phi_8968_ = _e3607;
                phi_8937_ = _e3609;
                phi_8858_ = _e3611;
                phi_8830_ = _e3613;
                phi_8765_ = _e3615;
                phi_8720_ = _e3617;
                phi_8708_ = _e3619;
                phi_8696_ = _e3621;
                phi_8675_ = _e3623;
                phi_8674_ = (_e2465 + 1i);
            }
        }
        let _e3626 = local_20;
        let _e5507 = local_46;
        phi_10358_ = _e5507;
        let _e5510 = local_47;
        phi_10311_ = _e5510;
        phi_10022_ = _e770;
        let _e5514 = local_48;
        phi_9909_ = _e5514;
        let _e5517 = local_49;
        phi_9059_ = _e5517;
        if (f32(_e3626) > 0f) {
            let _e3642 = global.uShG[0u];
            let _e3644 = f16(_e3642);
            let _e3651 = local_21;
            let _e3654 = local_22;
            let _e3655 = sqrt(_e3654);
            let _e3660 = (_e836 / (_e836 + exp(((-(log(f16(((-0.225f * _e2280) * f32(log((_e836 - clamp(_e2426, f16(0.002f), f16(0.995f))))))))) * sqrt((_e836 + ((f16(0.39f) * _e3644) * _e3644)))) - ((_e3644 * _e3651) / _e3655)))));
            let _e3663 = local_23;
            let _e3665 = local_24;
            let _e3666 = (_e3663 / _e3665);
            let _e3670 = local_25;
            let _e3674 = local_26;
            let _e3677 = local_27;
            let _e3681 = global.uBbN[0u];
            phi_8827_ = _e3666;
            if (_e3681 > 0f) {
                let _e3684 = rd[1u];
                let _e3688 = vN[1u];
                let _e3690 = vN;
                let _e3710 = global.uBbN[1u];
                let _e3713 = global.uBbN[2u];
                phi_8827_ = f16((f32(_e3666) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3660) / (f32((max((_e836 - _e3660), f16(0.01f)) * f16(0.225f))) * _e2280))), smoothstep(_e3710, _e3713, (_e3681 / sqrt((_e1676 * min((_e1676 / max(abs(_e3684), 0.05f)), ((_e1676 * _e3688) / max(-(dot(_e666, _e3690)), 0.05f))))))))));
            }
            let _e3719 = phi_8827_;
            let _e3721 = ((_e836 - _e2319) * _e2272);
            let _e3724 = global.uNet[1u];
            let _e3727 = global.uNet[2u];
            let _e3728 = f16(_e3727);
            let _e3730 = local_28;
            let _e3747 = (_e3660 * ((_e3721 * smoothstep(f16(0.005f), f16(0.03f), _e2426)) * _e3719));
            let _e3749 = local_29;
            let _e3754 = local_30;
            phi_10358_ = (_e3670 * (_e3666 / _e3655));
            phi_10311_ = (_e3677 * ((_e3666 * _e3666) / _e3674));
            phi_10022_ = ((_e3721 * clamp((f16(_e3724) + ((_e3728 * _e3730) / _e3655)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3728));
            phi_9909_ = (_e3754 + min((_e1643 * _e3747), _e836));
            phi_9059_ = (_e3749 + _e3747);
        }
        let _e3757 = phi_10358_;
        let _e3759 = phi_10311_;
        let _e3761 = phi_10022_;
        let _e3763 = phi_9909_;
        let _e3765 = phi_9059_;
        phi_10357_ = _e3757;
        phi_10310_ = _e3759;
        phi_10019_ = _e3761;
        phi_9908_ = _e3763;
        phi_9505_ = _e2272;
        let _e5525 = local_50;
        phi_9349_ = _e5525;
        let _e5528 = local_51;
        phi_9303_ = _e5528;
        phi_9058_ = _e3765;
        let _e5532 = local_52;
        phi_8995_ = _e5532;
        let _e5535 = local_53;
        phi_8964_ = _e5535;
        let _e5538 = local_54;
        phi_8933_ = _e5538;
    }
    let _e3767 = phi_10357_;
    let _e3769 = phi_10310_;
    let _e3771 = phi_10019_;
    let _e3773 = phi_9908_;
    let _e3775 = phi_9505_;
    let _e3777 = phi_9349_;
    let _e3779 = phi_9303_;
    let _e3781 = phi_9058_;
    let _e3783 = phi_8995_;
    let _e3785 = phi_8964_;
    let _e3787 = phi_8933_;
    let _e3789 = global.uChurnS;
    let _e3794 = (1f - smoothstep((0.0375f / _e3789), (0.125f / _e3789), _e1676));
    phi_8931_ = _e1028;
    if ((f32(_e1708) > 0.1f) && (_e3794 > 0f)) {
        let _e3799 = ((_e765 * 4f) * _e3789);
        let _e3801 = global.uTime;
        let _e3803 = global.uChurnC;
        param_109 = (4f * _e3789);
        param_110 = (_e3803 * 2.5f);
        let _e3810 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3799.x, _e3799.y, ((_e3801 * _e3803) * 2.5f));
        param_112 = _e3810;
        let _e3811 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8931_ = mix(_e1028, vec2<f16>(_e3811).x, f16(_e3794));
    }
    let _e3817 = phi_8931_;
    let _e3818 = f16(0.15f);
    let _e3819 = smoothstep(_e3818, _e836, _e1708);
    let _e3820 = f16(0.95f);
    let _e3825 = global.uSwellC;
    let _e3831 = f32(((f16(1.08f) - (_e3820 * _e3819)) - ((f16(_e3825) * (_e1122 - _e1028)) * _e3819)));
    let _e3837 = f16(0.22f);
    let _e3838 = f16(0.78f);
    let _e3842 = global.uFoamE;
    let _e3843 = (0.14f * _e3842);
    let _e3849 = global.uMw[2u];
    let _e3857 = global.uMwT[3u];
    let _e3864 = (_e836 - exp((((-(f16(_e3849)) * _e3787) * f16(((1f + (((_e1770 * _e1771) * _e1774) * smoothstep(0.2f, 0.55f, (length(_e1776.xz) / max(_e1780, 0.05f))))) * f32(smoothstep(_e1152, _e1638, _e1786))))) * max((_e836 + (f16(_e3857) * _e3785)), _e3818))));
    let _e3865 = smoothstep(_e3837, _e3838, _e3783);
    let _e3869 = global.uFoamT[1u];
    let _e3874 = global.uMw[1u];
    phi_9055_ = _e3865;
    if (f32(_e1814) > 0f) {
        phi_9055_ = mix(_e3865, _e3864, _e1814);
    }
    let _e3886 = phi_9055_;
    let _e3888 = (_e836 - ((((f16(_e1792) * _e1794) * (_e836 - smoothstep(_e836, _e1140, _e1716))) * _e3865) * (_e836 - exp((-(f16(_e3869)) * max((_e3787 - f16(_e3874)), _e770))))));
    let _e3893 = max((_e836 - ((_e836 - _e3886) * _e3888)), min(_e3781, f16(1.3f)));
    let _e3897 = (f32(max(_e1157, _e1189)) > 0.02f);
    phi_10267_ = _e1028;
    phi_9972_ = _e1814;
    phi_9949_ = _e3777;
    phi_9736_ = _e836;
    phi_9495_ = _e3864;
    phi_9490_ = _e3779;
    phi_9405_ = _e770;
    phi_9383_ = _e770;
    phi_9381_ = _e3893;
    if _e3897 {
        let _e3900 = global.uChV[0u];
        let _e3901 = (_e3900 > 0f);
        phi_6094_ = _e3901;
        if _e3901 {
            let _e3903 = global.uChF;
            phi_6094_ = (_e3903 > 0f);
        }
        let _e3906 = phi_6094_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9162_ = _e770;
        if _e3906 {
            let _e3909 = global.uChute[1u];
            param_113 = _e756;
            let _e3910 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3910).yz);
            param_115 = _e831;
            param_116 = _e1676;
            param_117 = _e3909;
            let _e3914 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3914;
            let _e3917 = global.uChTk[0u];
            let _e3918 = gChB;
            let _e3923 = global.uChTk[1u];
            let _e3925 = cv2_[0u];
            phi_9162_ = f16(((0.5f + (_e3917 * _e3918)) + (_e3923 * _e3925)));
        }
        let _e3930 = phi_9162_;
        let _e3932 = rd[1u];
        let _e3936 = (_e1676 / sqrt(max(abs(_e3932), 0.05f)));
        let _e3939 = global.uChute[1u];
        let _e3943 = (1f - smoothstep(0.1f, 0.35f, ((_e3936 * _e3939) * 3f)));
        phi_9208_ = 0f;
        phi_9205_ = 0f;
        phi_9202_ = _e770;
        phi_9199_ = _e770;
        phi_9196_ = _e770;
        phi_9167_ = _e770;
        phi_9164_ = _e770;
        phi_9161_ = _e3930;
        phi_9091_ = 0i;
        loop {
            let _e3945 = phi_9208_;
            let _e3947 = phi_9205_;
            let _e3949 = phi_9202_;
            let _e3951 = phi_9199_;
            let _e3953 = phi_9196_;
            let _e3955 = phi_9167_;
            let _e3957 = phi_9164_;
            let _e3959 = phi_9161_;
            let _e3961 = phi_9091_;
            local_33 = _e3957;
            local_34 = _e3959;
            local_35 = _e3955;
            local_36 = _e3953;
            local_37 = _e3951;
            local_38 = _e3949;
            local_39 = _e3947;
            local_40 = _e3945;
            if (_e3961 < 2i) {
                let _e3964 = global.uTime;
                let _e3966 = f32(_e3961);
                let _e3968 = ((_e3964 * 2.5f) + (0.5f * _e3966));
                let _e3969 = fract(_e3968);
                let _e3972 = ((floor(_e3968) * 2f) + _e3966);
                let _e3976 = (1f - abs(((2f * _e3969) - 1f)));
                param_118 = vec2<f32>(_e3972, (5.3f + _e3972));
                let _e3979 = hash22_u0028_vf2_u003b((&param_118));
                let _e3980 = (_e3979 * 9f);
                let _e3981 = st;
                let _e3983 = vec4<f16>(_e3981).yz;
                let _e3985 = ((_e3969 - 0.5f) * 0.4f);
                let _e3990 = (((_e756 - (vec2<f32>(_e3983) * _e3985)) + _e3980) * _e3939);
                let _e3995 = ((_e756 - (vec2<f32>((_e3983 * _e1643)) * _e3985)) + _e3980);
                let _e3996 = (_e3900 <= 0f);
                phi_6232_ = _e3996;
                if _e3996 {
                    let _e3998 = global.uChD;
                    phi_6232_ = (_e3998 > 0f);
                }
                let _e4001 = phi_6232_;
                phi_11536_ = _e3945;
                phi_11530_ = _e3947;
                phi_11524_ = _e3949;
                phi_11518_ = _e3951;
                phi_11512_ = _e3953;
                if _e4001 {
                    let _e4004 = global.uChD;
                    let _e4009 = exp2(floor((log2(clamp((0.22f / _e3936), 8f, _e4004)) + 0.5f)));
                    let _e4010 = st;
                    param_119 = ((((_e756 - (vec2<f32>(vec4<f16>(_e4010).yz) * _e3985)) + _e3980) * 1f) * _e4009);
                    param_120 = floor((log2(_e4009) + 0.5f));
                    let _e4022 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4022;
                    param_122 = max(log2(((32f * _e4009) * _e3936)), 0f);
                    let _e4027 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4027;
                    if (_e3961 == 0i) {
                        let _e4030 = tc[2u];
                        let _e4032 = tc[1u];
                        phi_11538_ = _e3976;
                        phi_11532_ = _e3947;
                        phi_11526_ = f16(_e4032);
                        phi_11520_ = _e3951;
                        phi_11514_ = f16(_e4030);
                    } else {
                        let _e4036 = tc[2u];
                        let _e4038 = tc[1u];
                        phi_11538_ = _e3945;
                        phi_11532_ = _e4038;
                        phi_11526_ = _e3949;
                        phi_11520_ = f16(_e4036);
                        phi_11514_ = _e3953;
                    }
                    let _e4041 = phi_11538_;
                    let _e4043 = phi_11532_;
                    let _e4045 = phi_11526_;
                    let _e4047 = phi_11520_;
                    let _e4049 = phi_11514_;
                    phi_11536_ = _e4041;
                    phi_11530_ = _e4043;
                    phi_11524_ = _e4045;
                    phi_11518_ = _e4047;
                    phi_11512_ = _e4049;
                }
                let _e4051 = phi_11536_;
                let _e4053 = phi_11530_;
                let _e4055 = phi_11524_;
                let _e4057 = phi_11518_;
                let _e4059 = phi_11512_;
                local_55 = _e4051;
                local_56 = _e4053;
                local_57 = _e4055;
                local_58 = _e4057;
                local_59 = _e4059;
                phi_11473_ = _e3959;
                if !(_e3906) {
                    phi_10600_ = _e3959;
                    phi_10583_ = -2i;
                    loop {
                        let _e4062 = phi_10600_;
                        let _e4064 = phi_10583_;
                        local_62 = _e4062;
                        if (_e4064 < 3i) {
                            let _e4070 = (_e3990 + ((_e831 * f32(_e4064)) * 1.3f));
                            param_123 = vec3<f32>(_e4070.x, _e4070.y, (_e3964 * 0.8f));
                            let _e4075 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4062) + ((_e3976 * 0.2f) * _e4075));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4081 = local_31;
                            phi_10600_ = f16(_e4081);
                            phi_10583_ = (_e4064 + 1i);
                        }
                    }
                    let _e5582 = local_62;
                    phi_11473_ = _e5582;
                }
                let _e4084 = phi_11473_;
                let _e4087 = (f32(_e3957) + (_e3976 * 0.5f));
                local_61 = _e4084;
                phi_11474_ = f16(_e4087);
                if (_e3943 > 0f) {
                    let _e4095 = ((_e3990 * 3f) + vec2<f32>((_e830 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4095.x, _e4095.y, (_e3964 * 2f));
                    let _e4100 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11474_ = f16((_e4087 + ((_e3976 * _e3943) * f32((f16(_e4100) - _e1028)))));
                }
                let _e4108 = phi_11474_;
                let _e4112 = global.uChute[3u];
                let _e4115 = dir_2[1u];
                let _e4119 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3995, _e831) * _e4112), ((dot(_e3995, vec2<f32>(vec2<f16>(-(f16(_e4115)), f16(_e4119)))) * _e4112) * 0.35f), _e3972);
                let _e4127 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4108;
                local_32 = (f32(_e3955) + (_e3976 * _e4127));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4133 = local_32;
                let _e5545 = local_55;
                phi_9208_ = _e5545;
                let _e5548 = local_56;
                phi_9205_ = _e5548;
                let _e5551 = local_57;
                phi_9202_ = _e5551;
                let _e5554 = local_58;
                phi_9199_ = _e5554;
                let _e5557 = local_59;
                phi_9196_ = _e5557;
                phi_9167_ = f16(_e4133);
                let _e5561 = local_60;
                phi_9164_ = _e5561;
                let _e5564 = local_61;
                phi_9161_ = _e5564;
                phi_9091_ = (_e3961 + 1i);
            }
        }
        phi_9169_ = _e1331;
        if (f32(_e1331) > 0f) {
            let _e4143 = st[3u];
            phi_9169_ = (f16(_e1192) * clamp((((_e836 - exp(((f16(-0.45f) * _e1331) - f16(1.15f)))) - max(f16(_e4143), f16(0.68f))) / f16(0.27f)), _e770, _e836));
        }
        let _e4154 = phi_9169_;
        let _e4157 = local_33;
        let _e4162 = local_34;
        let _e4165 = local_35;
        let _e4168 = ((_e4162 + (f16(select(0.18f, 0.42f, _e734)) * (_e4157 - _e1028))) + (_e3837 * (_e4165 - _e1028)));
        let _e4171 = global.uChB[0u];
        let _e4174 = global.uChB[1u];
        let _e4180 = st[3u];
        let _e4182 = f16(0.8f);
        let _e4189 = global.uChB[2u];
        if _e3901 {
            phi_9193_ = 0f;
        } else {
            let _e4197 = global.uFoD[2u];
            phi_9193_ = ((0.12f * _e4197) * (1f - _e1771));
        }
        let _e4202 = phi_9193_;
        let _e4205 = smoothstep(_e4171, f32((f16(_e4171) + f16(_e4174))), ((f32(((_e4168 + (_e1028 * _e4154)) + (_e1754 * (min(f16(_e4180), _e4182) - _e4182)))) + (_e4189 * (smoothstep(0.006f, 0.05f, _e1132) - 0.6f))) - _e4202));
        if _e3901 {
            if !(_e3906) {
                param_126 = _e674;
                param_127 = _e1676;
                let _e4207 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4207;
            }
            let _e4215 = global.uChV[2u];
            let _e4217 = cv2_[0u];
            let _e4218 = f16(_e4215);
            let _e4226 = (_e836 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3900) + _e1158), f16(_e4205)) + (_e4218 * f16(_e4217))), _e770, _e1140))));
            let _e4228 = cv2_[1u];
            let _e4232 = max((_e836 + (_e4218 * f16(_e4228))), _e770);
            let _e4235 = global.uChV[1u];
            let _e4236 = f16(_e4235);
            let _e4242 = f16(1.25f);
            let _e4244 = mix(_e836, pow((_e4232 * mix(_e1028, _e836, smoothstep(_e4236, (_e4236 + _e1153), (_e4226 * _e4232)))), _e4242), _e1189);
            let _e4245 = pow(_e4226, _e4242);
            let _e4248 = global.uChN[0u];
            phi_9219_ = _e4245;
            phi_9218_ = _e4244;
            if (_e4248 > 0f) {
                let _e4250 = gChN;
                let _e4255 = (f16(_e4250) * smoothstep(f16(0.1f), f16(0.7f), _e4226));
                let _e4257 = global.uChF;
                if (_e4257 > 0f) {
                    let _e4261 = global.uChN[1u];
                    let _e4262 = st[3u];
                    phi_9216_ = mix(f16(_e4261), _e836, smoothstep(_e1638, _e1153, f16(_e4262)));
                } else {
                    let _e4269 = global.uChN[1u];
                    phi_9216_ = f16(_e4269);
                }
                let _e4272 = phi_9216_;
                let _e4279 = (_e836 - ((_e836 - (_e4245 * mix(_e836, _e4272, f16(_e4248)))) * (_e836 - _e4255)));
                let _e4280 = gChF;
                phi_9219_ = _e4279;
                phi_9218_ = mix(_e4244, f16(_e4280), (_e4255 / max(_e4279, _e1717)));
            }
            let _e4286 = phi_9219_;
            let _e4288 = phi_9218_;
            let _e4291 = global.uShJ[3u];
            phi_9226_ = _e4288;
            phi_9225_ = _e4286;
            if (_e4291 > 0f) {
                let _e4295 = f16(max(f32(_e4288), _e4291));
                phi_9226_ = _e4295;
                phi_9225_ = (_e4286 * (_e4288 / _e4295));
            }
            let _e4299 = phi_9226_;
            let _e4301 = phi_9225_;
            phi_9740_ = _e4299;
            phi_9474_ = _e770;
            phi_9233_ = _e4301;
            if (f32(_e4154) > 0f) {
                let _e4304 = (_e765 * 1f);
                let _e4306 = global.uTime;
                let _e4307 = (_e4304 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4307.x, _e4307.y, (2f * _e4306));
                let _e4312 = nz2_u0028_vf3_u003b((&param_128));
                let _e4319 = ((_e4304 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4319.x, _e4319.y, ((4f * _e4306) + 7f));
                let _e4325 = nz2_u0028_vf3_u003b((&param_129));
                let _e4333 = ((_e4304 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4333.x, _e4333.y, ((6f * _e4306) + 3f));
                let _e4339 = nz2_u0028_vf3_u003b((&param_130));
                let _e4364 = (_e836 / (_e836 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e836 - (f16(0.985f) * _e4154)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4312).x - _e1028)) + (f16(4.35f) * (vec2<f16>(_e4325).x - _e1028))) + (f16(3.2f) * (vec2<f16>(_e4339).x - _e1028))) / f16(1.82f)))))));
                phi_9740_ = mix(_e4299, _e836, _e4364);
                phi_9474_ = _e4364;
                phi_9233_ = (_e836 - ((_e836 - _e4301) * (_e836 - _e4364)));
            }
            let _e4371 = phi_9740_;
            let _e4373 = phi_9474_;
            let _e4375 = phi_9233_;
            let _e4378 = global.uShJ[1u];
            phi_9257_ = _e4375;
            if (_e4378 > 0f) {
                let _e4380 = st[3u];
                param_131 = _e4380;
                param_132 = _e1132;
                let _e4381 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9257_ = (_e4375 * f16(_e4381));
            }
            let _e4385 = phi_9257_;
            phi_9738_ = _e4371;
            phi_9472_ = _e4373;
            phi_9256_ = _e4385;
        } else {
            let _e4387 = global.uChD;
            let _e4389 = f16(_e4205);
            phi_9258_ = _e4389;
            if (_e4387 > 0f) {
                let _e4395 = local_36;
                let _e4397 = local_37;
                let _e4404 = local_38;
                let _e4407 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4389) - _e1152)) - vec2<f16>(_e4395, _e4397)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4404), _e4407))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4182, _e836, _e4389)))));
                let _e4418 = on_1[1u];
                let _e4420 = on_1[0u];
                let _e4422 = local_40;
                phi_9258_ = f16(mix(_e4418, _e4420, _e4422));
            }
            let _e4426 = phi_9258_;
            phi_9738_ = _e836;
            phi_9472_ = _e770;
            phi_9256_ = _e4426;
        }
        let _e4428 = phi_9738_;
        let _e4430 = phi_9472_;
        let _e4432 = phi_9256_;
        let _e4437 = cv2_[0u];
        let _e4443 = global.uChF;
        phi_9384_ = _e770;
        if (_e4443 > 0f) {
            let _e4445 = st[3u];
            phi_9384_ = (_e1189 * smoothstep(_e1638, _e1153, f16(_e4445)));
        }
        let _e4450 = phi_9384_;
        let _e4453 = global.uChute[2u];
        phi_10267_ = clamp(((_e1028 + (_e1643 * (_e4168 - _e1028))) + (_e1649 * f16(_e4437))), _e770, _e836);
        phi_9972_ = max(_e1814, (_e1757 * _e1189));
        phi_9949_ = (_e3777 * (_e836 - _e1189));
        phi_9736_ = _e4428;
        phi_9495_ = mix(_e3864, _e4432, _e1189);
        phi_9490_ = mix(_e3779, (f16(0.1f) + (_e1012 * smoothstep(f16(0.46f), f16(0.66f), _e4168))), _e1189);
        phi_9405_ = _e4430;
        phi_9383_ = _e4450;
        phi_9381_ = f16(mix(f32(_e3893), ((_e4453 * f32(_e4432)) * f32(mix(_e1649, _e836, _e1157))), _e1801));
    }
    let _e4474 = phi_10267_;
    let _e4476 = phi_9972_;
    let _e4478 = phi_9949_;
    let _e4480 = phi_9736_;
    let _e4482 = phi_9495_;
    let _e4484 = phi_9490_;
    let _e4486 = phi_9405_;
    let _e4488 = phi_9383_;
    let _e4490 = phi_9381_;
    let _e4491 = (_e4490 * _e1365);
    phi_9488_ = _e4491;
    if (f32(_e4491) > 0f) {
        let _e4499 = (vec2<f32>(((_e830 * f16(0.14f)) / vec2(_e836))) / _e758);
        let _e4500 = textureSample(uSimB, uSimB_s, _e759);
        let _e4502 = (_e759 + _e4499);
        let _e4503 = textureSample(uSimB, uSimB_s, _e4502);
        let _e4505 = (_e4499 * 2f);
        let _e4506 = (_e759 + _e4505);
        let _e4507 = textureSample(uSimB, uSimB_s, _e4506);
        let _e4512 = textureSample(uSimB, uSimB_s, (_e759 - _e4505));
        let _e4520 = (smoothstep(0.05f, 0.15f, ((_e4500.x - min(_e4503.x, _e4507.x)) - max((_e4512.x - _e4500.x), 0f))) * f32(smoothstep(_e1152, _e1648, _e1716)));
        let _e4523 = global.uLipAir[0u];
        phi_9398_ = f16(_e4520);
        if ((_e4523 > 0f) && (_e4520 > 0f)) {
            let _e4534 = textureSampleLevel(uSimB, uSimB_s, (_e759 + (_e4499 * 0.4f)), 0f);
            phi_9398_ = f16((_e4520 * (1f - (f32((f16(_e4523) * smoothstep(_e1753, f16(0.4f), _e1394))) * (1f - smoothstep(0.01f, 0.05f, (_e4500.x - _e4534.x)))))));
        }
        let _e4545 = phi_9398_;
        let _e4547 = (_e4545 * (_e836 - _e4488));
        phi_9399_ = _e4547;
        if (f32(_e4547) > 0f) {
            let _e4552 = global.uLipAir[1u];
            phi_9399_ = (_e4547 * (_e836 - (f16(_e4552) * smoothstep(f16(0.3f), f16(0.57f), _e1394))));
        }
        let _e4561 = phi_9399_;
        let _e4562 = f32(_e4561);
        phi_9400_ = _e4561;
        if (_e1207 && (_e4562 > 0f)) {
            let _e4565 = textureSampleLevel(uState, uState_s, _e759, 0f);
            let _e4568 = textureSampleLevel(uSimB, uSimB_s, _e4502, 0f);
            let _e4570 = textureSampleLevel(uState, uState_s, _e4502, 0f);
            let _e4573 = textureSampleLevel(uSimB, uSimB_s, _e4506, 0f);
            let _e4575 = textureSampleLevel(uState, uState_s, _e4506, 0f);
            phi_9400_ = f16((_e4562 * (1f - (_e1206 * (1f - smoothstep(0.02f, 0.06f, ((_e4500.x + _e4565.x) - min((_e4568.x + _e4570.x), (_e4573.x + _e4575.x)))))))));
        }
        let _e4587 = phi_9400_;
        phi_9488_ = (_e4491 * (_e836 - (f16(0.92f) * _e4587)));
    }
    let _e4593 = phi_9488_;
    phi_9779_ = _e4484;
    phi_9764_ = _e4482;
    phi_9567_ = _e4593;
    if (f32(_e4486) > 0f) {
        phi_9779_ = max(_e4484, _e4486);
        phi_9764_ = max(_e4482, _e4486);
        phi_9567_ = max(_e4593, _e4486);
    }
    let _e4600 = phi_9779_;
    let _e4602 = phi_9764_;
    let _e4604 = phi_9567_;
    let _e4606 = global.uFoL;
    let _e4607 = (_e4606 >= 0f);
    phi_7002_ = _e4607;
    if _e4607 {
        let _e4608 = aT[3u];
        let _e4609 = (_e4608 >= 0f);
        phi_7001_ = _e4609;
        if !(_e4609) {
            let _e4613 = global.uFoD[0u];
            phi_7001_ = (_e4613 > 0f);
        }
        let _e4616 = phi_7001_;
        phi_7002_ = _e4616;
    }
    let _e4618 = phi_7002_;
    phi_9711_ = _e4604;
    if _e4618 {
        let _e4619 = aT[3u];
        if (_e4619 < 0f) {
            let _e4621 = st[3u];
            phi_9525_ = _e4621;
        } else {
            let _e4623 = aT[1u];
            let _e4624 = aT[0u];
            phi_9525_ = mix(min(_e4623, _e4624), 0.9f, f32(_e3775));
        }
        let _e4629 = phi_9525_;
        let _e4631 = aT[3u];
        let _e4634 = f16(clamp(_e4629, 0f, 0.97f));
        let _e4638 = max((_e4606 * abs(_e4631)), f32((_e4634 / (_e836 - _e4634))));
        let _e4641 = global.uFoD[0u];
        phi_9563_ = f16(_e4638);
        if (_e4641 > 0f) {
            let _e4647 = global.uFoD[1u];
            phi_9563_ = f16(min(_e4638, ((_e4641 * _e1132) * max((1f + (_e4647 * f32(_e3785))), 0.1f))));
        }
        let _e4656 = phi_9563_;
        let _e4662 = (_e836 - (_e836 / (_e836 + (f16(0.225f) * (_e836 + _e4656)))));
        let _e4663 = aT[3u];
        let _e4664 = (_e4663 < 0f);
        phi_7070_ = _e4664;
        if _e4664 {
            let _e4667 = global.uChV[0u];
            phi_7070_ = (_e4667 > 0f);
        }
        let _e4670 = phi_7070_;
        if _e4670 {
            phi_9582_ = mix(_e4662, _e836, _e1189);
        } else {
            phi_9582_ = _e4662;
        }
        let _e4673 = phi_9582_;
        phi_9711_ = min((_e4604 * _e4673), _e836);
    }
    let _e4677 = phi_9711_;
    if true {
        phi_9712_ = _e4677;
    } else {
        let _e4679 = global.uRaftA;
        if (_e4679 > 0f) {
            let _e4682 = global.uRaftT;
            let _e4684 = global.uRaftE;
            let _e4685 = f16(_e4682);
            let _e4686 = f16(_e4684);
            phi_9710_ = ((f16(_e4679) * smoothstep((_e4685 - _e4686), (_e4685 + _e4686), ((_e770 + (_e1638 * (_e1120 - _e1028))) + (_e1648 * (_e1064 - _e1028))))) * smoothstep(_e1648, _e1649, _e1723));
        } else {
            let _e4701 = global.uFoamC;
            let _e4705 = f16(0.3f);
            let _e4714 = global.uFoamCap;
            phi_9710_ = min(((f16(_e4701) * _e1723) * smoothstep(_e4705, _e836, ((_e770 + (_e4705 * (_e1064 - _e1028))) + (_e1028 * (_e1120 - _e1028))))), f16(_e4714));
        }
        let _e4718 = phi_9710_;
        phi_9712_ = max(f16(smoothstep((_e3831 - _e3843), (_e3831 + _e3843), f32(smoothstep(_e3837, _e3838, (((_e1153 * _e1064) + (_e1158 * _e3817)) + f16(0.0625f)))))), _e4718);
    }
    let _e4722 = phi_9712_;
    let _e4726 = global.uFlmW[0u];
    let _e4727 = (_e4726 > 0f);
    phi_7158_ = _e4727;
    if _e4727 {
        phi_7158_ = (_e733 < 0.5f);
    }
    let _e4730 = phi_7158_;
    phi_9722_ = _e4722;
    if _e4730 {
        let _e4731 = vN;
        let _e4734 = vN[1u];
        let _e4741 = global.uFlmW[1u];
        phi_9722_ = f16((f32(_e4722) * (1f - ((_e4726 * smoothstep(0.5f, 1.1f, (length(_e4731.xz) / max(_e4734, 0.05f)))) * (1f - smoothstep(_e4741, f32((_e1140 * f16(_e4741))), _e1132))))));
    }
    let _e4752 = phi_9722_;
    let _e4755 = global.uFlmW[2u];
    let _e4756 = (_e4755 > 0f);
    phi_7193_ = _e4756;
    if _e4756 {
        phi_7193_ = (_e733 < 0.5f);
    }
    let _e4759 = phi_7193_;
    phi_9723_ = _e4752;
    if _e4759 {
        phi_9723_ = f16((f32(_e4752) * (1f - (_e4755 * smoothstep(0.55f, 1f, _e677)))));
    }
    let _e4767 = phi_9723_;
    let _e4768 = vJ;
    phi_10235_ = _e4480;
    phi_9985_ = _e4602;
    phi_9936_ = _e4600;
    phi_9786_ = _e4767;
    if (_e4768 > 0.01f) {
        let _e4771 = st[2u];
        let _e4773 = st[1u];
        let _e4777 = f16(0.392699f);
        let _e4782 = f32((floor(((atan2(f16(_e4771), f16(_e4773)) / _e4777) + _e1028)) * _e4777));
        let _e4785 = vec2<f32>(cos(_e4782), sin(_e4782));
        dj = _e4785;
        let _e4787 = dj[1u];
        let _e4790 = dj[0u];
        let _e4797 = global.uTime;
        let _e4799 = vec3<f32>((dot(_e756, vec2<f32>(-(_e4787), _e4790)) * 45.454544f), (dot(_e756, _e4785) * 15.384616f), (_e4797 * 6f));
        qj = _e4799;
        let _e4802 = global.uSpJ[3u];
        param_133 = _e4799;
        let _e4803 = nz3_u0028_vf3_u003b((&param_133));
        let _e4806 = _e4799.xy;
        let _e4808 = ((_e4806 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4810 = qj[2u];
        param_134 = vec3<f32>(_e4808.x, _e4808.y, ((_e4810 * 1.5f) + 3f));
        let _e4816 = nz3_u0028_vf3_u003b((&param_134));
        let _e4822 = ((_e4806 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4823 = qj[2u];
        param_135 = vec3<f32>(_e4822.x, _e4822.y, ((_e4823 * 2f) + 5f));
        let _e4829 = nz3_u0028_vf3_u003b((&param_135));
        let _e4837 = vJ;
        let _e4844 = f16(0.8f);
        let _e4849 = f16(((((1.35f * _e4837) - 0.25f) + f32((_e1012 * (_e4767 - _e1028)))) - f32((_e4844 * f16((0.5f + (_e4802 * f32(((((_e1754 * f16(_e4803)) + (f16(0.3f) * f16(_e4816))) + (_e1158 * f16(_e4829))) - _e1028)))))))));
        let _e4850 = smoothstep(_e770, _e1638, _e4849);
        let _e4853 = global.uSpT;
        phi_9725_ = _e4850;
        if (_e4853 > 0f) {
            let _e4856 = ((_e4806 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4857 = qj[2u];
            param_136 = vec3<f32>(_e4856.x, _e4856.y, (_e4857 * 1.4f));
            let _e4862 = nz3_u0028_vf3_u003b((&param_136));
            let _e4866 = ((_e4806 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4867 = qj[2u];
            param_137 = vec3<f32>(_e4866.x, _e4866.y, (_e4867 * 2.2f));
            let _e4872 = nz3_u0028_vf3_u003b((&param_137));
            phi_9725_ = f16(mix(f32(_e4850), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4849 + (f16(1.7f) * (((_e1649 * f16(_e4862)) + (f16(0.4f) * f16(_e4872))) - _e1028))))), _e4853));
        }
        let _e4888 = phi_9725_;
        phi_10235_ = mix(_e4480, max(_e4480, _e4844), (_e1649 * _e4888));
        phi_9985_ = max(_e4602, _e4888);
        phi_9936_ = max(_e4600, _e4888);
        phi_9786_ = max(_e4767, (_e1012 * _e4888));
    }
    let _e4897 = phi_10235_;
    let _e4899 = phi_9985_;
    let _e4901 = phi_9936_;
    let _e4903 = phi_9786_;
    let _e4905 = global.uFleck;
    let _e4915 = (max(_e3819, _e4903) * _e1651);
    let _e4919 = global.uFtF[2u];
    if (_e4919 > 0f) {
        phi_9854_ = ((_e4919 * _e1771) * _e1774);
    } else {
        phi_9854_ = 0f;
    }
    let _e4924 = phi_9854_;
    phi_10544_ = _e1027;
    if (f32(_e4915) > 0.02f) {
        let _e4928 = swG[0u];
        let _e4935 = swG[1u];
        let _e4941 = f32(_e1122);
        let _e4946 = global.uSwellH;
        phi_10544_ = vec2<f16>((vec2<f32>((f32(clamp((_e1122 + (_e1158 * f16(_e4928))), _e770, _e836)) - _e4941), (f32(clamp((_e1122 + (_e1158 * f16(_e4935))), _e770, _e836)) - _e4941)) * (f32((f16(_e4946) * _e4915)) / (1.1363636f / _e3789))));
    }
    let _e4954 = phi_10544_;
    let _e4955 = f16(0.1f);
    let _e4956 = f16(0.55f);
    let _e4963 = min(_e3773, _e836);
    let _e4968 = global.uWeb2_[2u];
    let _e4971 = global.uWeb2_[3u];
    let _e4977 = global.uWeb4_[0u];
    let _e4984 = f16(0.85f);
    let _e4985 = ((clamp((_e836 + (f16(_e4977) * _e4478)), _e1648, _e1643) * mix(_e1638, _e836, mix(_e836, smoothstep(_e4955, _e4956, _e1122), _e4915))) * _e4984);
    if (f32(_e4476) > 0f) {
        phi_9986_ = ((((_e836 - smoothstep(f16(0.3f), _e3820, _e4899)) * _e4476) * _e3888) * (_e836 - _e4963));
    } else {
        phi_9986_ = _e770;
    }
    let _e4996 = phi_9986_;
    let _e5000 = global.uGrn[3u];
    let _e5007 = f16(0.3f);
    let _e5013 = f16(0.65f);
    let _e5018 = global.uChurnH;
    let _e5019 = f16(_e5018);
    let _e5029 = (((clamp((_e836 + ((f16(_e5000) * _e3785) * (_e836 - (_e1028 * _e4476)))), _e5007, f16(1.7f)) + _e3771) * mix(_e836, (_e5013 + (f16(0.7f) * _e1064)), (max(f16(_e1009), _e3819) * _e5019))) * mix(_e836, (f16(0.72f) + (f16(0.56f) * _e3817)), (_e3819 * _e5019)));
    let _e5037 = global.uFoC[3u];
    phi_10401_ = _e4985;
    phi_10240_ = _e5029;
    if (_e5037 > 0f) {
        let _e5041 = global.uFoC[1u];
        let _e5042 = f16(0.02f);
        let _e5046 = global.uFoC[0u];
        let _e5053 = f16(_e5037);
        let _e5059 = global.uFoC[2u];
        phi_10401_ = mix(_e4985, (_e4984 * min(pow(max((_e4985 / _e4984), _e5042), f16(_e5059)), f16(1.4f))), _e5053);
        phi_10240_ = mix(_e5029, min((f16(_e5041) * pow(max(_e5029, _e5042), f16(_e5046))), f16(1.6f)), _e5053);
    }
    let _e5067 = phi_10401_;
    let _e5069 = phi_10240_;
    let _e5071 = (mix(_e1637, _e836, _e4486) * _e4897);
    phi_10238_ = _e5071;
    if _e734 {
        phi_10238_ = (_e5071 * mix(_e836, ((_e1028 + (_e5013 * _e3817)) * (_e1153 + (_e1028 * _e1064))), (f16(0.8f) - (_e1649 * _e4486))));
    }
    let _e5083 = phi_10238_;
    let _e5084 = (_e5069 * _e5083);
    let _e5088 = global.uShn[2u];
    let _e5089 = (_e5088 > 0f);
    phi_7626_ = _e5089;
    if _e5089 {
        phi_7626_ = _e3897;
    }
    let _e5091 = phi_7626_;
    phi_10557_ = _e770;
    if _e5091 {
        let _e5092 = st[3u];
        let _e5094 = min(f16(_e5092), _e1153);
        let _e5103 = global.uShn[3u];
        let _e5110 = f16(((((_e5088 * f32(_e5094)) / f32((_e836 - _e5094))) * _e1132) * mix((1f - _e5103), (1f + _e5103), f32((_e4474 * _e4474)))));
        phi_10557_ = ((_e5110 / (_e1140 + _e5110)) * _e1189);
    }
    let _e5115 = phi_10557_;
    phi_10551_ = _e1637;
    phi_10413_ = _e770;
    phi_10389_ = _e770;
    if _e1701 {
        let _e5127 = global.uMot[0u];
        phi_10384_ = _e1667;
        if ((_e5127 > 0f) && (f32(_e3769) > 0f)) {
            let _e5134 = global.uMot[1u];
            let _e5135 = aT[3u];
            let _e5138 = f16(mix(_e5127, _e5134, smoothstep(0.6f, 1.5f, _e5135)));
            phi_10384_ = (_e1667 * f32(exp(clamp(((_e5138 * _e3767) - (((_e1028 * _e5138) * _e5138) * _e3769)), f16(-6f), _e1614))));
        }
        let _e5150 = phi_10384_;
        if (_e1611 > 0f) {
            let _e5152 = (3f * _e5150);
            phi_10385_ = (_e5152 / (4f + _e5152));
        } else {
            let _e5156 = global.uAirCap;
            phi_10385_ = min(f32((_e836 - exp(-(_e1654)))), _e5156);
        }
        let _e5159 = phi_10385_;
        let _e5162 = global.uWeb3_[1u];
        let _e5163 = (_e5162 > 0f);
        phi_7750_ = _e5163;
        if _e5163 {
            let _e5165 = global.uChG;
            phi_7750_ = (_e5165 > 0f);
        }
        let _e5168 = phi_7750_;
        phi_10552_ = _e1637;
        if (_e5168 && (_e5159 > 0.1f)) {
            let _e5171 = (_e1676 * _e3789);
            let _e5176 = (1f - smoothstep(0.03f, 0.1f, _e5171));
            let _e5177 = (_e765 * _e3789);
            let _e5178 = (_e5177 * 1.7f);
            let _e5180 = global.uTime;
            let _e5182 = global.uChurnC;
            let _e5183 = (_e5180 * _e5182);
            param_138 = (_e3789 * 1.7f);
            param_139 = (_e5182 * 1.9f);
            let _e5190 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5178.x, _e5178.y, (_e5183 * 1.9f));
            param_141 = _e5190;
            let _e5191 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5196 = (_e5177 * 6f);
            param_142 = (_e3789 * 6f);
            param_143 = (_e5182 * 2.6f);
            let _e5203 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5196.x, _e5196.y, (_e5183 * 2.6f));
            param_145 = _e5203;
            let _e5204 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5208 = mix(0.5f, f32(vec2<f16>(_e5204).x), _e5176);
            let _e5210 = global.uChG;
            phi_10552_ = f16((f32(_e1637) * mix(1f, (_e5210 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5191).x), (1f - smoothstep(0.1f, 0.3f, (_e5171 * 1.7f)))))) * (0.5f + _e5208)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5208)) * _e5176))), f32(smoothstep(_e4955, _e1638, f16(_e5159))))));
        }
        let _e5227 = phi_10552_;
        let _e5228 = f16(_e5159);
        let _e5232 = min((_e5228 * mix(mix(_e1754, f16(1.15f), smoothstep(_e4955, f16(1.2f), _e770)), _e836, smoothstep(_e5007, _e1649, _e5228))), _e836);
        let _e5235 = global.uAirO[0u];
        let _e5240 = global.uAirO[1u];
        phi_10551_ = _e5227;
        phi_10413_ = smoothstep(_e4956, f16(0.8f), _e5228);
        phi_10389_ = ((f16(_e5235) * _e5232) / (_e836 - (f16(_e5240) * _e5232)));
    }
    let _e5248 = phi_10551_;
    let _e5250 = phi_10413_;
    let _e5252 = phi_10389_;
    let _e5254 = global.uFoB;
    phi_10554_ = _e5084;
    phi_10553_ = _e5067;
    if (_e5254 > 0f) {
        let _e5261 = f16((_e5254 * f32(min(_e5252, _e836))));
        phi_10554_ = (_e5084 + (max((_e836 - _e5084), _e770) * _e5261));
        phi_10553_ = (_e5067 + (max((_e4984 - _e5067), _e770) * _e5261));
    }
    let _e5269 = phi_10554_;
    let _e5271 = phi_10553_;
    param_146 = _e1367;
    let _e5273 = aT[2u];
    param_147 = _e5273;
    let _e5274 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e836, (_e4956 + (_e1754 * _e1122)), _e4915));
    param_149 = _e4924;
    let _e5275 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4903);
    param_151 = f32(_e5250);
    let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1017, _e1723));
    param_153 = _e1004;
    let _e5281 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5274, _e5275, _e5278, _e5281);
    o1_ = vec4<f32>(vec4<f16>(_e1062.x, _e1062.y, _e4954.x, _e4954.y));
    o2_ = vec4<f32>(vec4<f16>(_e5252, _e5248, _e5271, mix(f16(_e4968), f16(_e4971), max(_e4901, (_e3820 * _e4963)))));
    if _e734 {
        param_154 = f32(_e5115);
        param_155 = f32((f16(0.4f) * _e4897));
        let _e5295 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10572_ = _e5295;
    } else {
        phi_10572_ = f32(_e5115);
    }
    let _e5298 = phi_10572_;
    param_156 = f32(_e4996);
    param_157 = f32((_e1141 * ((((_e1753 * smoothstep(_e3838, _e1012, _e3817)) * _e3819) * (_e836 - _e1189)) * _e5083)));
    let _e5301 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5269), _e5298, f32(max(_e4903, ((((f16(_e4905) * smoothstep(_e1754, f16(1.1f), _e770)) * smoothstep(f16(0.03f), _e1158, _e786)) * _e1365) * (_e836 - _e4903)))), _e5301);
    let _e5305 = global.uDbgW;
    if (_e5305 > 0.5f) {
        o2_[0u] = f32(_e770);
        o2_[1u] = f32(_e1695);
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
