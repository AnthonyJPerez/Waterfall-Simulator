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
    var phi_11949_: vec4<f16>;
    var phi_11948_: f16;
    var phi_11947_: f32;
    var phi_11946_: i32;
    var phi_11962_: f16;
    var phi_11957_: vec4<f16>;
    var phi_11955_: f32;
    var phi_11950_: i32;
    var phi_11952_: f32;
    var phi_11958_: vec4<f16>;
    var phi_11974_: vec4<f16>;
    var phi_11975_: f16;
    var phi_11973_: vec4<f16>;
    var phi_11970_: f32;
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
    phi_11949_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11948_ = f16(0f);
    phi_11947_ = 0f;
    phi_11946_ = 0i;
    loop {
        let _e475 = phi_11949_;
        let _e477 = phi_11948_;
        let _e479 = phi_11947_;
        let _e481 = phi_11946_;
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
            phi_11962_ = _e477;
            phi_11957_ = _e475;
            phi_11955_ = _e479;
            phi_11950_ = 0i;
            loop {
                let _e509 = phi_11962_;
                let _e511 = phi_11957_;
                let _e513 = phi_11955_;
                let _e515 = phi_11950_;
                local_3 = _e511;
                local_4 = _e509;
                local_5 = _e513;
                if (_e515 < 2i) {
                    if (_e515 == 0i) {
                        phi_11952_ = (1f - _e471);
                    } else {
                        phi_11952_ = _e471;
                    }
                    let _e520 = phi_11952_;
                    let _e521 = ((1f - abs(((2f * _e489) - 1f))) * _e520);
                    if (_e521 < 0.02f) {
                        phi_11975_ = _e509;
                        phi_11973_ = _e511;
                        phi_11970_ = _e513;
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
                    phi_11958_ = _e511;
                    if (_e457 < 1f) {
                        param_10 = _e556;
                        param_11 = (_e461 - 0.8f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11958_ = vec4<f16>((vec4<f32>(_e511) + (_e562 * (_e521 * (1f - _e457)))));
                    }
                    let _e568 = phi_11958_;
                    phi_11974_ = _e568;
                    if (_e457 > 0f) {
                        param_12 = ((_e556 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e461 + 0.19999999f);
                        let _e574 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11974_ = vec4<f16>((vec4<f32>(_e568) + (_e574 * (_e521 * _e457))));
                    }
                    let _e580 = phi_11974_;
                    let _e582 = (*kb);
                    let _e585 = (((_e545 * vec2<f32>(1f, 0.2f)) * _e582) + (_e536 * 97f));
                    param_14 = vec3<f32>(_e585.x, _e585.y, (_e484 * 0.8f));
                    let _e590 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11975_ = f16((f32(_e509) + (_e521 * f32((f16(_e590) - f16(0.5f))))));
                    phi_11973_ = _e580;
                    phi_11970_ = (_e513 + (_e521 * _e521));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e600 = phi_11975_;
                    let _e602 = phi_11973_;
                    let _e604 = phi_11970_;
                    phi_11962_ = _e600;
                    phi_11957_ = _e602;
                    phi_11955_ = _e604;
                    phi_11950_ = (_e515 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_3;
            phi_11949_ = _e634;
            let _e637 = local_4;
            phi_11948_ = _e637;
            let _e640 = local_5;
            phi_11947_ = _e640;
            phi_11946_ = (_e481 + 1i);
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
    var phi_11976_: vec2<f32>;

    let _e436 = global.uRide;
    if (_e436 > 0f) {
        let _e438 = vRd;
        let _e440 = (*s);
        let _e441 = (*r);
        let _e444 = (*r);
        let _e447 = vRd[2u];
        phi_11976_ = ((_e438.xy * (_e440 / _e441)) * min(1f, ((_e436 * _e444) / max(_e447, 0.001f))));
    } else {
        phi_11976_ = vec2<f32>(0f, 0f);
    }
    let _e453 = phi_11976_;
    return _e453;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11978_: f16;
    var phi_11977_: i32;
    var phi_11979_: f16;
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
    phi_11978_ = f16(0f);
    phi_11977_ = 0i;
    loop {
        let _e456 = phi_11978_;
        let _e458 = phi_11977_;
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
                phi_11979_ = (f16(1f) - f16(_e450));
            } else {
                phi_11979_ = f16(_e450);
            }
            let _e478 = phi_11979_;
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
            phi_11978_ = _e527;
            phi_11977_ = (_e458 + 1i);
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
    var phi_11985_: vec3<f16>;
    var phi_11984_: f16;
    var phi_11983_: f16;
    var phi_11982_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e442 = f16(1f);
    let _e443 = f16(0.5f);
    phi_11985_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11984_ = _e442;
    phi_11983_ = _e443;
    phi_11982_ = 0i;
    loop {
        let _e445 = phi_11985_;
        let _e447 = phi_11984_;
        let _e449 = phi_11983_;
        let _e451 = phi_11982_;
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
            phi_11985_ = _e481;
            let _e484 = local_10;
            phi_11984_ = _e484;
            let _e487 = local_11;
            phi_11983_ = _e487;
            phi_11982_ = (_e451 + 1i);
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
    var phi_8192_: f16;
    var phi_8157_: f32;
    var phi_1868_: bool;
    var phi_8158_: f32;
    var phi_8159_: vec2<f16>;
    var phi_8160_: f32;
    var phi_8161_: vec2<f32>;
    var phi_8166_: f32;
    var phi_8168_: vec2<f32>;
    var phi_8480_: f16;
    var phi_8167_: vec2<f32>;
    var phi_8178_: i32;
    var phi_2235_: bool;
    var phi_10469_: vec2<f16>;
    var phi_10467_: vec2<f16>;
    var phi_8555_: f16;
    var phi_9648_: f16;
    var phi_8372_: f16;
    var phi_8210_: f32;
    var phi_2456_: bool;
    var phi_2462_: bool;
    var phi_8249_: f16;
    var phi_2495_: bool;
    var phi_9119_: f16;
    var phi_2510_: bool;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_8238_: f32;
    var phi_8236_: f32;
    var phi_8235_: f32;
    var phi_8234_: i32;
    var phi_11132_: f32;
    var phi_11133_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9123_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8240_: f32;
    var phi_8241_: f32;
    var phi_9115_: f16;
    var phi_2700_: bool;
    var phi_8293_: f32;
    var phi_8295_: f32;
    var phi_2814_: bool;
    var phi_8296_: f32;
    var phi_8300_: f32;
    var phi_8308_: f16;
    var phi_8309_: f16;
    var phi_8310_: vec2<f32>;
    var phi_8311_: f16;
    var phi_8312_: f16;
    var phi_8313_: f16;
    var phi_8325_: f16;
    var phi_8321_: f16;
    var phi_8335_: f16;
    var phi_8322_: f16;
    var phi_8318_: f16;
    var phi_8330_: f32;
    var phi_8350_: f16;
    var phi_10162_: f16;
    var phi_8399_: f32;
    var phi_8426_: f16;
    var phi_8445_: f16;
    var phi_8449_: f16;
    var phi_3387_: bool;
    var phi_8517_: f32;
    var phi_3450_: bool;
    var phi_3451_: bool;
    var phi_8578_: f32;
    var phi_8606_: f16;
    var phi_8607_: f16;
    var phi_8614_: f16;
    var phi_8626_: f16;
    var phi_8613_: f16;
    var phi_3739_: bool;
    var phi_10639_: vec2<f32>;
    var phi_10638_: vec2<f32>;
    var phi_8633_: f32;
    var phi_8634_: f16;
    var phi_8650_: f16;
    var phi_8652_: f16;
    var phi_8653_: f16;
    var phi_4033_: bool;
    var phi_4039_: bool;
    var phi_8667_: f16;
    var phi_8673_: f16;
    var phi_4097_: bool;
    var phi_8675_: f16;
    var phi_8692_: f16;
    var phi_8676_: f32;
    var phi_9356_: f16;
    var phi_9310_: f16;
    var phi_9002_: f16;
    var phi_8971_: f16;
    var phi_8940_: f16;
    var phi_8861_: f16;
    var phi_8833_: f16;
    var phi_8768_: f16;
    var phi_8723_: f16;
    var phi_8711_: f16;
    var phi_8699_: f16;
    var phi_8678_: f16;
    var phi_8677_: i32;
    var phi_10607_: f32;
    var phi_10623_: bool;
    var phi_10645_: f16;
    var phi_10651_: f16;
    var phi_10653_: f16;
    var phi_11061_: f16;
    var phi_4464_: bool;
    var phi_10704_: f16;
    var phi_10703_: vec2<f32>;
    var phi_10766_: f32;
    var phi_11265_: f16;
    var phi_11245_: f16;
    var phi_10664_: f32;
    var phi_10665_: f16;
    var phi_10666_: f16;
    var phi_10667_: f16;
    var phi_11304_: f16;
    var phi_10829_: f16;
    var phi_10821_: f16;
    var phi_10812_: f16;
    var phi_11300_: f16;
    var phi_11264_: f16;
    var phi_11244_: f16;
    var phi_11223_: f16;
    var phi_11202_: f16;
    var phi_11164_: f16;
    var phi_10824_: f16;
    var phi_10816_: f16;
    var phi_10809_: f16;
    var phi_10807_: f16;
    var phi_11019_: f16;
    var phi_10955_: f16;
    var phi_10844_: f16;
    var phi_11298_: f16;
    var phi_11262_: f16;
    var phi_11242_: f16;
    var phi_11221_: f16;
    var phi_11200_: f16;
    var phi_11162_: f16;
    var phi_11018_: f16;
    var phi_10954_: f16;
    var phi_10868_: f16;
    var phi_10901_: f16;
    var phi_10892_: f32;
    var phi_10896_: f32;
    var phi_10898_: f16;
    var phi_11375_: f16;
    var phi_10987_: f16;
    var phi_11374_: f16;
    var phi_10986_: f16;
    var phi_11054_: f16;
    var phi_11579_: f16;
    var phi_11578_: f16;
    var phi_11567_: f16;
    var phi_11377_: f16;
    var phi_11372_: f16;
    var phi_11367_: f16;
    var phi_11292_: f16;
    var phi_11289_: f16;
    var phi_11256_: f16;
    var phi_11236_: f16;
    var phi_11215_: f16;
    var phi_11194_: f16;
    var phi_11156_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8830_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10361_: f16;
    var phi_10314_: f16;
    var phi_10025_: f16;
    var phi_9912_: f16;
    var phi_9062_: f16;
    var phi_10360_: f16;
    var phi_10313_: f16;
    var phi_10022_: f16;
    var phi_9911_: f16;
    var phi_9508_: f16;
    var phi_9352_: f16;
    var phi_9306_: f16;
    var phi_9061_: f16;
    var phi_8998_: f16;
    var phi_8967_: f16;
    var phi_8936_: f16;
    var phi_8934_: f16;
    var phi_9058_: f16;
    var phi_6098_: bool;
    var phi_9165_: f16;
    var phi_9211_: f32;
    var phi_9208_: f32;
    var phi_9205_: f16;
    var phi_9202_: f16;
    var phi_9199_: f16;
    var phi_9170_: f16;
    var phi_9167_: f16;
    var phi_9164_: f16;
    var phi_9094_: i32;
    var phi_6236_: bool;
    var phi_11541_: f32;
    var phi_11535_: f32;
    var phi_11529_: f16;
    var phi_11523_: f16;
    var phi_11517_: f16;
    var phi_11539_: f32;
    var phi_11533_: f32;
    var phi_11527_: f16;
    var phi_11521_: f16;
    var phi_11515_: f16;
    var phi_10603_: f16;
    var phi_10586_: i32;
    var local_30: f32;
    var phi_11476_: f16;
    var phi_11477_: f16;
    var local_31: f32;
    var phi_9172_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9196_: f32;
    var phi_9219_: f16;
    var phi_9222_: f16;
    var phi_9221_: f16;
    var phi_9229_: f16;
    var phi_9228_: f16;
    var phi_9743_: f16;
    var phi_9477_: f16;
    var phi_9236_: f16;
    var phi_9260_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9261_: f16;
    var phi_9741_: f16;
    var phi_9475_: f16;
    var phi_9259_: f16;
    var phi_9387_: f16;
    var phi_10270_: f16;
    var phi_9975_: f16;
    var phi_9952_: f16;
    var phi_9739_: f16;
    var phi_9498_: f16;
    var phi_9493_: f16;
    var phi_9408_: f16;
    var phi_9386_: f16;
    var phi_9384_: f16;
    var phi_9401_: f16;
    var phi_9402_: f16;
    var phi_9403_: f16;
    var phi_9491_: f16;
    var phi_9782_: f16;
    var phi_9767_: f16;
    var phi_9570_: f16;
    var phi_7005_: bool;
    var phi_7006_: bool;
    var phi_9528_: f32;
    var phi_9566_: f16;
    var phi_7074_: bool;
    var phi_9585_: f16;
    var phi_9714_: f16;
    var phi_9713_: f16;
    var phi_9715_: f16;
    var phi_7162_: bool;
    var phi_9725_: f16;
    var phi_7197_: bool;
    var phi_9726_: f16;
    var phi_9728_: f16;
    var phi_10238_: f16;
    var phi_9988_: f16;
    var phi_9939_: f16;
    var phi_9789_: f16;
    var phi_9857_: f32;
    var phi_10547_: vec2<f16>;
    var phi_9989_: f16;
    var phi_10404_: f16;
    var phi_10243_: f16;
    var phi_10241_: f16;
    var phi_7630_: bool;
    var phi_10560_: f16;
    var phi_10387_: f32;
    var phi_10388_: f32;
    var phi_7754_: bool;
    var phi_10555_: f16;
    var phi_10554_: f16;
    var phi_10416_: f16;
    var phi_10392_: f16;
    var phi_10557_: f16;
    var phi_10556_: f16;
    var phi_10575_: f32;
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
    let _e603 = gl_FragCoord_1;
    let _e604 = _e603.xy;
    let _e605 = vec2<i32>(_e604);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 1i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    m0_ = _e614;
    let _e616 = m0_[0u];
    if (_e616 == 0f) {
        let _e619 = (_e605 - (_e605 & vec2<i32>(1i, 1i)));
        let _e622 = vec3<i32>(_e619.x, _e619.y, 1i);
        let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
        let _e630 = (_e619 + vec2<i32>(1i, 0i));
        let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
        let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
        let _e642 = (_e619 + vec2<i32>(0i, 1i));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e654 = (_e619 + vec2<i32>(1i, 1i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        if ((((_e628.x + _e639.x) + _e651.x) + _e663.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e604;
    let _e667 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e667;
    let _e668 = m0_[0u];
    let _e670 = m0_[1u];
    let _e671 = (_e668 + _e670);
    let _e673 = global.uEye;
    let _e675 = (_e673 + (_e667 * _e671));
    P_1 = _e675;
    vGr = _e614.zw;
    let _e677 = vGr;
    let _e678 = length(_e677);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e679 = vec3<i32>(_e605.x, _e605.y, 2i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m1_ = _e685;
    let _e686 = vec3<i32>(_e605.x, _e605.y, 3i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m2_ = _e692;
    let _e693 = vec3<i32>(_e605.x, _e605.y, 4i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m3_ = _e699;
    let _e701 = m1_[0u];
    let _e702 = _e685.xy;
    let _e708 = m1_[1u];
    vN = vec3<f32>(_e701, sqrt(max((1f - dot(_e702, _e702)), 0f)), _e708);
    let _e711 = m2_[0u];
    vRd = vec3<f32>(_e685.z, _e685.w, _e711);
    let _e716 = m2_[1u];
    vG = _e716;
    let _e718 = m2_[3u];
    param_37 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_37));
    a_3 = _e719;
    let _e721 = a_3[0u];
    vW = (0.5f + (0.5f * _e721));
    let _e725 = a_3[1u];
    vJ = _e725;
    let _e727 = m3_[0u];
    param_38 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_38));
    a_3 = _e728;
    let _e729 = a_3[0u];
    vK = _e729;
    let _e731 = m3_[1u];
    param_39 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_39));
    a_3 = _e732;
    let _e734 = global.uOneSheet;
    let _e735 = (_e734 > 0.5f);
    if _e735 {
        phi_8192_ = f16(0f);
    } else {
        let _e737 = a_3[0u];
        phi_8192_ = f16(_e737);
    }
    let _e740 = phi_8192_;
    let _e741 = a_3[1u];
    let _e743 = m3_[2u];
    param_40 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e744.x, _e744.y, 0f);
    let _e749 = m3_[3u];
    param_41 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_41));
    a_3 = _e750;
    let _e751 = a_3[0u];
    fU[2u] = _e751;
    let _e754 = m2_[2u];
    let _e755 = a_3[1u];
    dU = vec2<f32>(_e754, _e755);
    let _e757 = _e675.xz;
    let _e759 = global.uDomain;
    let _e760 = (_e757 / _e759);
    let _e762 = global.uFwY;
    let _e764 = P_1[1u];
    let _e766 = (_e757 - (_e762 * _e764));
    let _e767 = textureSample(uState, uState_s, _e760);
    st = _e767;
    let _e769 = st[0u];
    let _e771 = f16(0f);
    let _e773 = f32(max(f16(_e769), _e771));
    let _e775 = dU[1u];
    phi_8157_ = _e773;
    if (_e775 > 0f) {
        let _e778 = dU[0u];
        let _e780 = dU[1u];
        phi_8157_ = mix(_e773, min(_e773, _e778), _e780);
    }
    let _e783 = phi_8157_;
    let _e784 = st;
    let _e787 = length(vec4<f16>(_e784).yz);
    let _e788 = f32(_e787);
    let _e791 = global.uFlmH[1u];
    let _e792 = (_e791 > 0f);
    phi_1868_ = _e792;
    if _e792 {
        phi_1868_ = (_e734 < 0.5f);
    }
    let _e795 = phi_1868_;
    if _e795 {
        let _e799 = global.uFlmH[2u];
        let _e802 = f16(1f);
        let _e813 = global.uFlmH[0u];
        phi_8158_ = (max(smoothstep(1f, 2f, _e678), ((_e799 * smoothstep(0.4f, 0.8f, _e678)) * f32((_e802 - smoothstep(f16(0.7f), f16(1.2f), (_e787 * _e802)))))) * (1f - smoothstep(_e813, _e791, (_e783 / sqrt((1f + (_e678 * _e678)))))));
    } else {
        phi_8158_ = 0f;
    }
    let _e822 = phi_8158_;
    if (_e788 > 0.0001f) {
        let _e824 = st;
        phi_8159_ = (vec4<f16>(_e824).yz / vec2(_e787));
    } else {
        phi_8159_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e831 = phi_8159_;
    let _e832 = vec2<f32>(_e831);
    dir_2 = _e832;
    let _e835 = global.uFoamWp[0u];
    let _e837 = f16(1f);
    phi_8480_ = _e837;
    phi_8167_ = _e760;
    if (_e835 > 0f) {
        let _e839 = (vec2(_e835) / _e759);
        k = _e839;
        let _e841 = textureSample(uAir, uAir_s, (_e760 + _e839));
        let _e845 = textureSample(uAir, uAir_s, (_e760 - _e839));
        let _e849 = k[0u];
        let _e851 = k[1u];
        let _e855 = textureSample(uAir, uAir_s, (_e760 + vec2<f32>(_e849, -(_e851))));
        let _e858 = k[0u];
        let _e860 = k[1u];
        let _e863 = textureSample(uAir, uAir_s, (_e760 + vec2<f32>(-(_e858), _e860)));
        let _e866 = vec4<f16>(vec4<f16>(_e841).x, vec4<f16>(_e845).x, vec4<f16>(_e855).x, vec4<f16>(_e863).x);
        a4_ = vec4<f32>(_e866);
        let _e871 = a4_[0u];
        let _e873 = a4_[1u];
        let _e878 = a4_[2u];
        let _e880 = a4_[3u];
        let _e886 = st[3u];
        let _e887 = textureSample(uTrc, uTrc_s, _e760);
        phi_8168_ = _e760;
        if (max(f32(max(max(f16(_e871), f16(_e873)), max(f16(_e878), f16(_e880)))), f32(max(f16(_e886), vec4<f16>(_e887).y))) > 0.02f) {
            let _e899 = global.uFoamWp[1u];
            let _e900 = ((_e757 * 1f) * _e899);
            let _e902 = global.uRide;
            if (_e902 > 0f) {
                let _e905 = global.uChurnC;
                phi_8160_ = _e905;
            } else {
                phi_8160_ = 0.45f;
            }
            let _e907 = phi_8160_;
            let _e909 = global.uTime;
            let _e910 = (_e909 * _e907);
            param_42 = _e899;
            param_43 = _e907;
            let _e914 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e900.x, _e900.y, _e910);
            param_45 = _e914;
            let _e915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e917 = vec2(f16(0.5f));
            let _e922 = ((_e900 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e899);
            param_47 = (2f * _e907);
            let _e929 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e922.x, _e922.y, (_e910 * 2f));
            param_49 = _e929;
            let _e930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e938 = (_e760 + (_e839 * ((vec2<f32>((vec2<f16>(_e915) - _e917)) * 2.2f) + (vec2<f32>((vec2<f16>(_e930) - _e917)) * 1.1f))));
            let _e940 = global.uFmW;
            let _e941 = (_e940 > 0f);
            if _e941 {
                phi_8161_ = (_e760 + ((_e938 - _e760) * 1.6f));
            } else {
                phi_8161_ = _e938;
            }
            let _e946 = phi_8161_;
            let _e947 = textureSample(uState, uState_s, _e946);
            if _e941 {
                phi_8166_ = smoothstep(0f, 0.5f, (_e947.x / max(_e783, 0.003f)));
            } else {
                phi_8166_ = step(0.003f, _e947.x);
            }
            let _e954 = phi_8166_;
            phi_8168_ = mix(_e760, _e938, vec2(_e954));
        }
        let _e958 = phi_8168_;
        phi_8480_ = dot(_e866, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8167_ = _e958;
    }
    let _e960 = phi_8480_;
    let _e962 = phi_8167_;
    let _e963 = textureSample(uState, uState_s, _e962);
    st[3u] = f32(vec4<f16>(_e963).w);
    let _e968 = st[3u];
    let _e969 = st[3u];
    let _e970 = fU[2u];
    let _e975 = f16(_e741);
    st[3u] = f32(mix(f16(_e968), min(f16(_e969), f16(_e970)), _e975));
    let _e978 = st;
    let _e982 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8178_ = 0i;
    loop {
        let _e988 = phi_8178_;
        if (_e988 < 5i) {
            let _e993 = textureSample(uTrc, uTrc_s, (_e962 - ((((vec2<f32>(vec4<f16>(_e978).yz) * _e982) / _e759) * 0.25f) * f32(_e988))));
            let _e995 = tr2_;
            tr2_ = (_e995 + _e993.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8178_ = (_e988 + 1i);
        }
    }
    let _e998 = tr2_;
    tr2_ = (_e998 * 0.2f);
    let _e1001 = tr2_[0u];
    let _e1003 = tr2_[1u];
    let _e1004 = tr2_[1u];
    let _e1006 = fU[1u];
    let _e1008 = mix(_e1003, min(_e1004, _e1006), _e741);
    let _e1009 = textureSample(uAir, uAir_s, _e962);
    let _e1013 = smoothstep(0.45f, 0.9f, (_e1009.x * smoothstep(0.003f, 0.012f, _e783)));
    let _e1014 = st[3u];
    let _e1016 = f16(0.9f);
    let _e1018 = textureSample(uAir, uAir_s, _e962);
    let _e1021 = max((f16(_e1014) * _e1016), vec4<f16>(_e1018).x);
    let _e1022 = f32(_e1021);
    let _e1025 = ((_e1013 > 0.01f) || (_e1022 > 0.15f));
    phi_2235_ = _e1025;
    if _e1025 {
        let _e1027 = global.uChurnS;
        phi_2235_ = (_e1027 > 0f);
    }
    let _e1030 = phi_2235_;
    let _e1031 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1032 = f16(0.5f);
    phi_10467_ = _e1031;
    phi_8555_ = _e1032;
    if _e1030 {
        let _e1034 = global.uChurnS;
        let _e1035 = (_e766 * _e1034);
        let _e1037 = global.uTime;
        let _e1039 = global.uChurnC;
        param_50 = vec3<f32>(_e1035.x, _e1035.y, ((_e1037 * _e1039) * 1.7f));
        param_51 = 3i;
        param_52 = _e1034;
        param_53 = (_e1039 * 1.7f);
        let _e1046 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1046;
        let _e1048 = bS[0u];
        phi_10469_ = _e1031;
        if ((_e1013 > 0f) && (f32(_e740) < 0.995f)) {
            let _e1056 = global.uChurnN;
            phi_10469_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1046).yz) * _e1056) * _e1034) * _e1013));
        }
        let _e1063 = phi_10469_;
        phi_10467_ = _e1063;
        phi_8555_ = f16(_e1048);
    }
    let _e1066 = phi_10467_;
    let _e1068 = phi_8555_;
    swG = vec2<f32>(0f, 0f);
    phi_9648_ = _e1032;
    phi_8372_ = _e1032;
    if ((_e1022 > 0.1f) || (_e1008 > 0.1f)) {
        let _e1073 = global.uChurnS;
        let _e1075 = ((_e766 * _e1073) * 0.22f);
        let _e1077 = global.uTime;
        let _e1079 = global.uChurnC;
        let _e1080 = (_e1077 * _e1079);
        param_54 = vec3<f32>(_e1075.x, _e1075.y, (_e1080 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1073 * 0.22f);
        param_57 = (_e1079 * 0.7f);
        let _e1087 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1091 = (vec3<f16>(_e1087) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1091);
        let _e1094 = q_1[0u];
        swG = vec2<f32>(_e1091.yz);
        let _e1101 = dir_2[1u];
        let _e1105 = dir_2[0u];
        dq = vec2<f32>(dot(_e757, _e832), dot(_e757, vec2<f32>(vec2<f16>(-(f16(_e1101)), f16(_e1105)))));
        let _e1112 = dq[0u];
        let _e1116 = dq[1u];
        param_58 = vec3<f32>(((_e1112 * _e1073) * 0.2f), ((_e1116 * _e1073) * 0.8f), (_e1080 * 0.5f));
        let _e1121 = nz3_u0028_vf3_u003b((&param_58));
        phi_9648_ = f16(_e1121);
        phi_8372_ = clamp(f16(_e1094), _e771, _e837);
    }
    let _e1124 = phi_9648_;
    let _e1126 = phi_8372_;
    let _e1127 = f32(_e740);
    phi_8210_ = _e783;
    if (_e1127 > 0f) {
        phi_8210_ = (_e783 * mix(1f, (1f / sqrt((1f + (_e678 * _e678)))), _e1127));
    }
    let _e1136 = phi_8210_;
    let _e1139 = sqrt((9.81f * max(_e1136, 0.0001f)));
    let _e1143 = global.uChute[0u];
    let _e1144 = f16(2f);
    let _e1145 = f16(4f);
    let _e1146 = f16((_e788 / _e1139));
    let _e1149 = (_e1143 * f32(smoothstep(_e1144, _e1145, _e1146)));
    param_59 = _e788;
    param_60 = _e1136;
    let _e1150 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1150;
    let _e1151 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1155 = st[3u];
    let _e1156 = f16(0.05f);
    let _e1157 = f16(0.75f);
    let _e1160 = f16(((_e1149 * _e1151) * smoothstep(0.001f, 0.004f, _e1136)));
    let _e1161 = (_e1160 * smoothstep(_e1156, _e1157, f16(_e1155)));
    let _e1162 = f16(0.25f);
    let _e1163 = smoothstep(_e771, _e1162, _e1161);
    let _e1166 = global.uChE;
    let _e1167 = (_e1166 > 0f);
    phi_2456_ = _e1167;
    if _e1167 {
        let _e1170 = global.uChV[0u];
        phi_2456_ = (_e1170 > 0f);
    }
    let _e1173 = phi_2456_;
    phi_2462_ = _e1173;
    if _e1173 {
        let _e1176 = global.uShJ[1u];
        phi_2462_ = (_e1176 > 0f);
    }
    let _e1179 = phi_2462_;
    phi_8249_ = _e1163;
    if _e1179 {
        let _e1183 = st[3u];
        phi_8249_ = f16(max(f32(_e1163), ((_e1166 * f32(smoothstep(_e771, _e1032, _e1160))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1183))))));
    }
    let _e1193 = phi_8249_;
    let _e1194 = textureSample(uAir, uAir_s, _e962);
    aT = _e1194;
    let _e1196 = global.uChJ;
    let _e1197 = (_e1196 > 0f);
    phi_2495_ = _e1197;
    if _e1197 {
        let _e1199 = aT[3u];
        phi_2495_ = (_e1199 < 0f);
    }
    let _e1202 = phi_2495_;
    phi_9119_ = _e771;
    if _e1202 {
        let _e1204 = aT[3u];
        phi_9119_ = f16(-(_e1204));
    }
    let _e1208 = phi_9119_;
    let _e1210 = global.uLipS;
    let _e1211 = (_e1210 > 0f);
    phi_2510_ = _e1211;
    if _e1211 {
        let _e1213 = aT[0u];
        phi_2510_ = (_e1213 > 0.5f);
    }
    let _e1216 = phi_2510_;
    phi_2516_ = _e1216;
    if _e1216 {
        phi_2516_ = (_e1136 < 0.25f);
    }
    let _e1219 = phi_2516_;
    phi_2522_ = _e1219;
    if _e1219 {
        phi_2522_ = (f32((_e787 * _e837)) > 0.3f);
    }
    let _e1224 = phi_2522_;
    phi_9115_ = _e1208;
    if _e1224 {
        let _e1225 = textureDimensions(uAir, 0i);
        let _e1226 = vec2<i32>(_e1225);
        let _e1229 = ((_e962 * vec2<f32>(_e1226)) - vec2<f32>(0.5f, 0.5f));
        let _e1230 = floor(_e1229);
        fA = (_e1229 - _e1230);
        phi_8238_ = 0f;
        phi_8236_ = 0f;
        phi_8235_ = 0f;
        phi_8234_ = 0i;
        loop {
            let _e1234 = phi_8238_;
            let _e1236 = phi_8236_;
            let _e1238 = phi_8235_;
            let _e1240 = phi_8234_;
            local_12 = _e1236;
            local_13 = _e1238;
            local_14 = _e1238;
            local_15 = _e1234;
            local_16 = _e1238;
            local_17 = _e1234;
            local_18 = _e1238;
            local_43 = _e1238;
            if (_e1240 < 4i) {
                let _e1245 = vec2<i32>((_e1240 & 1i), (_e1240 >> bitcast<u32>(1i)));
                kA = _e1245;
                let _e1247 = kA[0u];
                if (_e1247 == 1i) {
                    let _e1250 = fA[0u];
                    phi_11132_ = _e1250;
                } else {
                    let _e1252 = fA[0u];
                    phi_11132_ = (1f - _e1252);
                }
                let _e1255 = phi_11132_;
                let _e1257 = kA[1u];
                if (_e1257 == 1i) {
                    let _e1260 = fA[1u];
                    phi_11133_ = _e1260;
                } else {
                    let _e1262 = fA[1u];
                    phi_11133_ = (1f - _e1262);
                }
                let _e1265 = phi_11133_;
                let _e1266 = (_e1255 * _e1265);
                let _e1270 = textureLoad(uAir, clamp((vec2<i32>(_e1230) + _e1245), vec2<i32>(0i, 0i), (_e1226 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1234 + (_e1266 * max(_e1270.w, 0f)));
                local_41 = (_e1236 + select(0f, _e1266, (_e1270.w < 0f)));
                local_42 = (_e1238 + (_e1266 * abs(_e1270.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5347 = local_40;
                phi_8238_ = _e5347;
                let _e5350 = local_41;
                phi_8236_ = _e5350;
                let _e5353 = local_42;
                phi_8235_ = _e5353;
                phi_8234_ = (_e1240 + 1i);
            }
        }
        phi_9123_ = _e1208;
        if _e1197 {
            let _e1283 = local_12;
            let _e1286 = local_13;
            phi_9123_ = f16((_e1286 * smoothstep(0f, 0.3f, _e1283)));
        }
        let _e1290 = phi_9123_;
        let _e1292 = global.uChM;
        if (_e1292 > 1.5f) {
            let _e1295 = aT[3u];
            if (_e1295 < 0f) {
                let _e1298 = aT[3u];
                aT[3u] = (_e1298 * f32((_e1193 - _e837)));
            }
            let _e1301 = aT[3u];
            let _e1304 = local_14;
            let _e1307 = local_15;
            let _e1313 = local_16;
            let _e1316 = aT[0u];
            aT[3u] = mix(_e1301, (_e1313 * mix(f32((_e837 - _e1193)), 1f, smoothstep(0f, 1f, (_e1307 / max(_e1304, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1316));
        } else {
            let _e1320 = local_17;
            if (_e1320 > 0.01f) {
                let _e5368 = local_43;
                phi_8241_ = _e5368;
            } else {
                let _e1323 = aT[3u];
                if (_e1323 < 0f) {
                    let _e1326 = local_18;
                    phi_8240_ = -(_e1326);
                } else {
                    let _e1328 = aT[3u];
                    phi_8240_ = _e1328;
                }
                let _e1330 = phi_8240_;
                phi_8241_ = _e1330;
            }
            let _e1332 = phi_8241_;
            aT[3u] = _e1332;
        }
        phi_9115_ = _e1290;
    }
    let _e1335 = phi_9115_;
    let _e1337 = global.uChM;
    let _e1338 = (_e1337 > 0f);
    phi_2700_ = _e1338;
    if _e1338 {
        let _e1340 = aT[3u];
        phi_2700_ = (_e1340 < 0f);
    }
    let _e1343 = phi_2700_;
    if _e1343 {
        let _e1349 = aT[3u];
        aT[3u] = (_e1349 * mix(1f, f32((_e1193 - _e837)), min(_e1337, 1f)));
    }
    let _e1352 = aT[3u];
    let _e1354 = aT[0u];
    let _e1358 = aT[0u];
    let _e1359 = aT[0u];
    let _e1361 = fU[0u];
    aT[0u] = mix(_e1358, min(_e1359, _e1361), f32(_e975));
    let _e1365 = aT[0u];
    let _e1369 = (_e837 - f16(_e822));
    let _e1371 = ((_e1365 * smoothstep(0.003f, 0.012f, _e1136)) * f32(_e1369));
    let _e1373 = global.uAirP;
    let _e1374 = (_e1373 > 1.5f);
    if _e1374 {
        let _e1376 = aT[2u];
        phi_8293_ = ((_e1376 * _e1136) * clamp((_e1352 / max(_e1354, 0.02f)), 0f, 4f));
    } else {
        let _e1380 = global.uAirD;
        let _e1382 = aT[1u];
        let _e1386 = aT[0u];
        phi_8293_ = max(_e1380, (((_e1373 * _e1382) * min(_e1136, 0.6f)) * clamp((1f + log(max(_e1386, 0.001f))), 0f, 1f)));
    }
    let _e1394 = phi_8293_;
    let _e1396 = global.uAirS;
    let _e1398 = f16(_e1371);
    if _e1374 {
        phi_8295_ = _e1394;
    } else {
        phi_8295_ = min(_e1136, _e1394);
    }
    let _e1402 = phi_8295_;
    let _e1404 = (f32((f16(_e1396) * _e1398)) * _e1402);
    let _e1407 = global.uRun[0u];
    let _e1408 = (_e1407 > 0f);
    phi_2814_ = _e1408;
    if _e1408 {
        let _e1409 = aT[0u];
        let _e1410 = st[3u];
        phi_2814_ = (max(_e1409, f32(max(f16(_e1410), f16(_e1008)))) > 0.05f);
    }
    let _e1418 = phi_2814_;
    phi_8335_ = _e771;
    phi_8322_ = _e1032;
    phi_8318_ = _e771;
    if _e1418 {
        let _e1420 = global.uRide;
        let _e1421 = (_e1420 > 0f);
        if _e1421 {
            let _e1422 = vRd;
            phi_8296_ = min(_e788, length(_e1422.xy));
        } else {
            phi_8296_ = _e788;
        }
        let _e1427 = phi_8296_;
        let _e1428 = (_e1427 / _e1139);
        let _e1436 = global.uRunB;
        if (_e1436 > 0.5f) {
            let _e1438 = vGr;
            phi_8300_ = dot(_e1438, _e832);
        } else {
            phi_8300_ = _e678;
        }
        let _e1441 = phi_8300_;
        let _e1450 = aT[0u];
        let _e1451 = st[3u];
        let _e1458 = (((smoothstep(1f, 5f, (((139f * _e1427) * _e1427) * _e1136)) * max(smoothstep(0.45f, 0.85f, _e1428), (0.6f * smoothstep(0.5f, 1f, _e1441)))) * f32((_e837 - smoothstep(_e771, _e1162, _e1193)))) * smoothstep(0.05f, 0.3f, max(_e1450, f32(max(f16(_e1451), f16(_e1008))))));
        let _e1461 = global.uRunT[0u];
        phi_8308_ = f16(_e1458);
        if (_e1461 > 0f) {
            let _e1465 = global.uChurnS;
            let _e1469 = global.uRun[1u];
            let _e1470 = ((_e1136 * _e1465) * _e1469);
            let _e1473 = global.uRunT[1u];
            let _e1477 = global.uRunT[2u];
            let _e1480 = global.uRunT[3u];
            phi_8308_ = f16((_e1458 * (smoothstep(_e1461, _e1473, _e1470) * (1f - smoothstep(_e1477, _e1480, _e1470)))));
        }
        let _e1487 = phi_8308_;
        let _e1490 = global.uRunH[0u];
        phi_8309_ = _e1487;
        if (_e1490 > 0f) {
            let _e1494 = global.uRunH[1u];
            phi_8309_ = f16((f32(_e1487) * smoothstep(_e1490, _e1494, _e1404)));
        }
        let _e1500 = phi_8309_;
        phi_8325_ = _e1032;
        phi_8321_ = _e1500;
        if (f32(_e1500) > 0.01f) {
            if _e1421 {
                let _e1503 = vRd;
                phi_8310_ = _e1503.xy;
            } else {
                let _e1505 = st;
                phi_8310_ = vec2<f32>(vec4<f16>(_e1505).yz);
            }
            let _e1510 = phi_8310_;
            let _e1514 = (_e1510 / vec2(max(length(_e1510), 0.0001f)));
            let _e1516 = global.uChurnS;
            let _e1519 = global.uRun[1u];
            let _e1520 = (_e1516 * _e1519);
            let _e1522 = global.uChurnC;
            let _e1525 = global.uRun[3u];
            let _e1526 = (_e1522 * _e1525);
            let _e1528 = global.uFov;
            let _e1532 = global.uRes[1u];
            let _e1535 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e671 * _e1528) / _e1532) / max(sqrt(abs(_e1535)), 0.2f)) * _e1520))));
            let _e1545 = f_2[0u];
            phi_8311_ = _e771;
            if (_e1545 > 0f) {
                let _e1547 = f_2[0u];
                param_62 = _e766;
                param_63 = _e1514;
                param_64 = _e1520;
                param_65 = _e1526;
                let _e1550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8311_ = (_e771 + ((_e1032 * f16(_e1547)) * f16(_e1550)));
            }
            let _e1555 = phi_8311_;
            let _e1557 = f_2[1u];
            phi_8312_ = _e1555;
            if (_e1557 > 0f) {
                let _e1559 = f_2[1u];
                param_66 = (_e766 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1514;
                param_68 = (_e1520 * 2.1f);
                param_69 = (_e1526 * 1.5f);
                let _e1566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8312_ = (_e1555 + ((f16(0.36f) * f16(_e1559)) * f16(_e1566)));
            }
            let _e1571 = phi_8312_;
            let _e1573 = f_2[2u];
            phi_8313_ = _e1571;
            if (_e1573 > 0f) {
                let _e1575 = f_2[2u];
                param_70 = (_e766 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1514;
                param_72 = (_e1520 * 4.4f);
                param_73 = (_e1526 * 2.2f);
                let _e1581 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8313_ = (_e1571 + ((_e1162 * f16(_e1575)) * f16(_e1581)));
            }
            let _e1586 = phi_8313_;
            let _e1590 = f_2[0u];
            phi_8325_ = smoothstep(f16(-0.24f), f16(0.24f), _e1586);
            phi_8321_ = (_e1500 * f16(_e1590));
        }
        let _e1594 = phi_8325_;
        let _e1596 = phi_8321_;
        phi_8335_ = f16(smoothstep(0.6f, 0.9f, _e1428));
        phi_8322_ = _e1594;
        phi_8318_ = _e1596;
    }
    let _e1599 = phi_8335_;
    let _e1601 = phi_8322_;
    let _e1603 = phi_8318_;
    let _e1604 = f32(_e1603);
    if (_e1604 > 0f) {
        phi_8330_ = exp((((_e1604 * _e1407) * 1.6f) * f32((_e1601 - _e837))));
    } else {
        phi_8330_ = 1f;
    }
    let _e1613 = phi_8330_;
    let _e1615 = global.uAirG;
    let _e1616 = (1f - _e1615);
    let _e1618 = f16(3f);
    let _e1620 = (_e1618 * f16((_e1616 * _e1404)));
    let _e1622 = (_e1620 / (_e1145 + _e1620));
    let _e1625 = global.uRunB;
    let _e1626 = (_e1625 > 0.5f);
    phi_8350_ = _e1603;
    if _e1626 {
        phi_8350_ = (_e1603 * (_e837 - _e1622));
    }
    let _e1630 = phi_8350_;
    phi_10162_ = f16(_e1613);
    if (_e1625 > 1f) {
        phi_10162_ = f16(mix(_e1613, 1f, ((f32(_e1622) * (_e1625 - 1f)) * f32((_e837 - _e1599)))));
    }
    let _e1641 = phi_10162_;
    let _e1642 = f16(0.35f);
    let _e1645 = f16(_e1404);
    let _e1647 = f16(1.5f);
    let _e1651 = global.uSwellS;
    let _e1652 = f16(0.2f);
    let _e1653 = f16(0.6f);
    let _e1655 = f16(_e1651);
    let _e1658 = ((mix(_e837, (_e1642 + _e1601), _e1630) * _e1645) * mix(_e837, (_e1162 + (_e1647 * _e1126)), (_e1655 * smoothstep(_e1652, _e1653, _e1398))));
    let _e1659 = f32(_e1658);
    let _e1666 = global.uMot[2u];
    if _e1374 {
        phi_8399_ = _e1394;
    } else {
        phi_8399_ = min(_e1136, _e1394);
    }
    let _e1669 = phi_8399_;
    let _e1671 = (_e1616 * _e1659);
    let _e1675 = global.uFov;
    let _e1679 = global.uRes[1u];
    let _e1680 = ((_e671 * _e1675) / _e1679);
    let _e1682 = global.uJmpT;
    if (_e1682 > 0f) {
        let _e1684 = textureSample(uTrc, uTrc_s, _e962);
        phi_8426_ = f16(_e1684.w);
    } else {
        let _e1689 = global.uSimTexel[0u];
        let _e1692 = global.uDomain[0u];
        param_74 = _e757;
        param_75 = _e832;
        param_76 = (_e1689 * _e1692);
        let _e1694 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8426_ = f16(_e1694);
    }
    let _e1697 = phi_8426_;
    let _e1699 = (_e1697 * (_e837 - _e975));
    let _e1701 = st[3u];
    let _e1705 = (_e1396 > 0f);
    if _e1705 {
        phi_8445_ = smoothstep(_e1032, _e1016, _e1398);
    } else {
        phi_8445_ = (_e1398 * f16(0.7f));
    }
    let _e1710 = phi_8445_;
    let _e1712 = max(clamp((f16(_e1701) * _e1016), _e771, _e837), max(_e1710, _e1699));
    param_77 = f32(max(_e787, _e1162));
    param_78 = _e1136;
    let _e1716 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1716;
    let _e1717 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1719 = global.uFoamW;
    let _e1720 = (_e787 * _e837);
    let _e1721 = f16(0.001f);
    let _e1727 = f16(_e1008);
    let _e1729 = clamp(max(_e1712, _e1727), _e771, _e837);
    let _e1732 = global.uMw[0u];
    let _e1735 = global.uMw[3u];
    if (_e1735 < 0f) {
        let _e1739 = global.uMwL[0u];
        let _e1742 = global.uMwL[1u];
        phi_8449_ = smoothstep(f16(_e1739), f16(_e1742), max(_e1729, _e1398));
    } else {
        let _e1747 = f16(_e1735);
        phi_8449_ = (smoothstep(_e1747, (_e1747 + _e1642), max(_e1398, (_e1016 * _e1699))) * smoothstep(f16(0.08f), _e1642, _e1720));
    }
    let _e1756 = phi_8449_;
    let _e1757 = f16(0.12f);
    let _e1758 = f16(0.45f);
    let _e1761 = f16(_e1732);
    let _e1763 = st[3u];
    let _e1774 = global.uFtF[1u];
    let _e1775 = smoothstep(0.08f, 0.25f, _e1136);
    let _e1778 = f32(smoothstep(_e1653, _e1016, _e960));
    let _e1780 = vN;
    let _e1784 = vN[1u];
    let _e1790 = max(_e1729, _e1398);
    let _e1796 = global.uFoamT[0u];
    let _e1798 = f16((_e1717 * min(1f, (_e1719 / f32(max(_e1720, _e1721))))));
    let _e1805 = f32(_e1193);
    let _e1807 = ((f32(_e1790) > 0.05f) && (_e1805 < 1f));
    phi_3387_ = _e1807;
    if _e1807 {
        let _e1810 = global.uWeb[3u];
        let _e1813 = global.uWeb5_[0u];
        phi_3387_ = (max(_e1810, _e1813) > 0f);
    }
    let _e1817 = phi_3387_;
    let _e1818 = f16((f32((_e1761 * max(_e1756, smoothstep(_e1757, _e1758, _e1720)))) * (1f - smoothstep(0f, 0.25f, (_e1149 * f32(smoothstep(_e1156, _e1157, f16(_e1763))))))));
    phi_10360_ = _e771;
    phi_10313_ = _e771;
    phi_10022_ = _e771;
    phi_9911_ = _e771;
    phi_9508_ = _e771;
    phi_9352_ = _e771;
    phi_9306_ = _e771;
    phi_9061_ = _e771;
    phi_8998_ = _e771;
    phi_8967_ = _e771;
    phi_8936_ = _e771;
    if _e1817 {
        let _e1821 = global.uTorE[3u];
        let _e1822 = f16(_e1775);
        let _e1823 = (_e837 - _e1822);
        let _e1826 = f16(0.7f);
        let _e1827 = f16(1.3f);
        let _e1828 = smoothstep(_e1826, _e1827, _e1146);
        let _e1829 = ((f16(_e1821) * _e1823) * _e1828);
        let _e1832 = global.uFtF[0u];
        let _e1834 = st[3u];
        let _e1835 = f16(0.1f);
        let _e1839 = ((_e1832 * _e1775) * f32(smoothstep(_e1835, _e1642, f16(_e1834))));
        let _e1840 = aT[3u];
        if (_e1840 < 0f) {
            phi_8517_ = 0f;
        } else {
            let _e1843 = aT[1u];
            let _e1844 = aT[0u];
            phi_8517_ = (f32(_e1823) * smoothstep(0.7f, 1f, min(_e1843, _e1844)));
        }
        let _e1850 = phi_8517_;
        let _e1852 = global.uCov;
        let _e1853 = (_e1852 > 0f);
        phi_3451_ = _e1853;
        if _e1853 {
            let _e1854 = aT[3u];
            let _e1855 = (_e1854 >= 0f);
            phi_3450_ = _e1855;
            if !(_e1855) {
                let _e1859 = global.uFoD[2u];
                phi_3450_ = (_e1859 > 0f);
            }
            let _e1862 = phi_3450_;
            phi_3451_ = _e1862;
        }
        let _e1864 = phi_3451_;
        if _e1864 {
            let _e1865 = aT[3u];
            if (_e1865 < 0f) {
                let _e1867 = st[3u];
                phi_8578_ = _e1867;
            } else {
                let _e1869 = aT[1u];
                let _e1870 = aT[0u];
                phi_8578_ = min(_e1869, _e1870);
            }
            let _e1873 = phi_8578_;
            let _e1876 = global.uFoD[2u];
            let _e1881 = global.uTearW;
            let _e1898 = f16(_e1873);
            let _e1905 = f16(((_e1876 * f32(_e1823)) * max(f32(smoothstep(_e1826, _e1647, _e1146)), (_e1881 * smoothstep(1f, 5f, (f32(((f16(139f) * _e787) * _e787)) * _e1136))))));
            let _e1910 = f16(0.55f);
            if _e1626 {
                phi_8606_ = _e1622;
            } else {
                phi_8606_ = (_e837 - exp(-(_e1645)));
            }
            let _e1917 = phi_8606_;
            let _e1920 = ((clamp((_e1898 + (((((_e1758 * (_e1126 - _e1032)) + (_e1652 * (_e1068 - _e1032))) * _e1145) * _e1898) * (_e837 - _e1898))), _e771, _e837) * (_e837 - (f16(0.4f) * _e1905))) * mix(_e837, (_e1758 + (_e1910 * smoothstep(_e1835, _e1826, _e1601))), (_e1603 * _e1917)));
            let _e1921 = aT[3u];
            if (_e1921 < 0f) {
                phi_8607_ = mix(_e837, _e1920, _e1829);
            } else {
                phi_8607_ = _e1920;
            }
            let _e1925 = phi_8607_;
            let _e1933 = (smoothstep(mix(_e1032, f16(0.65f), _e1822), mix(f16(0.85f), f16(0.95f), _e1822), _e1920) * (_e837 - _e1905));
            let _e1941 = global.uWeb[3u];
            let _e1944 = global.uWeb2_[1u];
            phi_8626_ = _e1925;
            phi_8613_ = f16((f32(((f16(0.56f) * _e1920) - f16(0.01f))) + (f32(_e1933) * ((_e1941 * f32(max(((_e1758 + ((f16(_e1944) * _e1144) * _e1126)) * (_e1157 + (_e1032 * _e1068))), max(f16(_e1839), (_e1823 * _e1933))))) - f32((_e1910 * _e1920))))));
        } else {
            let _e1967 = smoothstep(_e1157, _e837, _e1712);
            let _e1970 = global.uWeb[3u];
            let _e1973 = global.uFoamT[2u];
            let _e1983 = global.uWeb2_[0u];
            let _e1990 = global.uWeb2_[1u];
            let _e1997 = (_e1157 + (_e1032 * _e1068));
            let _e1999 = f16(_e1839);
            let _e2005 = global.uWeb5_[0u];
            let _e2008 = global.uWeb5_[1u];
            let _e2011 = global.uWeb5_[2u];
            let _e2022 = f16(_e1850);
            let _e2027 = max(f16(((_e1970 * f32(pow((_e1729 * mix(mix(mix(f16(0.72f), f16(_e1973), _e1798), f16(1.06f), smoothstep(_e1156, _e1827, f16(_e1001))), _e837, _e1967)), f16(_e1983)))) * f32(max((mix(_e837, (_e1758 + ((f16(_e1990) * _e1144) * _e1126)), _e1967) * _e1997), _e1999)))), ((f16(_e2005) * smoothstep(f16(_e2008), f16(_e2011), _e1398)) * max(((f16(0.4f) + (f16(0.8f) * _e1126)) * _e1997), max(_e1999, _e2022))));
            let _e2030 = global.uFoA[2u];
            phi_8614_ = _e2027;
            if (_e2030 < 1f) {
                let _e2034 = global.uFoA[0u];
                let _e2037 = global.uFoA[1u];
                let _e2050 = smoothstep(f16(_e2034), f16(_e2037), (_e960 + (((_e1758 * (_e1126 - _e1032)) + (_e1652 * (_e1068 - _e1032))) * min(_e837, (_e1145 * (_e837 - _e960))))));
                let _e2057 = global.uFoA[3u];
                let _e2059 = st[3u];
                phi_8614_ = min(_e2027, mix((f16(_e2030) * (_e1826 + (_e1653 * _e1126))), f16(_e2057), max((_e2050 * _e2050), max((_e1823 * smoothstep(f16(0.3f), _e1016, f16(_e2059))), _e2022))));
            }
            let _e2070 = phi_8614_;
            phi_8626_ = _e837;
            phi_8613_ = _e2070;
        }
        let _e2072 = phi_8626_;
        let _e2074 = phi_8613_;
        let _e2075 = st;
        let _e2080 = global.uRide;
        if (_e2080 > 0f) {
            let _e2082 = vRd;
            let _e2085 = vRd[2u];
            let _e2089 = global.uWeb[2u];
            phi_10638_ = (_e2082.xy * min(1f, (_e2080 / max(((_e2085 * 0.5f) * _e2089), 0.001f))));
        } else {
            let _e2097 = global.uWebS[0u];
            let _e2098 = (_e2097 > 0f);
            phi_3739_ = _e2098;
            if _e2098 {
                let _e2102 = global.uWebC[0u];
                let _e2105 = global.uWebC[1u];
                phi_3739_ = (f32((_e2074 * _e837)) > (0.00075f * min(_e2102, _e2105)));
            }
            let _e2111 = phi_3739_;
            phi_10639_ = vec2<f32>(vec4<f16>(_e2075).yz);
            if _e2111 {
                let _e2114 = global.uWebS[1u];
                let _e2116 = global.uSimTexel;
                d3_ = (_e2116 * _e2114);
                let _e2119 = d3_[0u];
                let _e2122 = textureSample(uState, uState_s, (_e760 + vec2<f32>(_e2119, 0f)));
                a1_ = _e2122;
                let _e2123 = d3_[0u];
                let _e2126 = textureSample(uState, uState_s, (_e760 - vec2<f32>(_e2123, 0f)));
                a2_ = _e2126;
                let _e2128 = d3_[1u];
                let _e2131 = textureSample(uState, uState_s, (_e760 + vec2<f32>(0f, _e2128)));
                a3_ = _e2131;
                let _e2132 = d3_[1u];
                let _e2135 = textureSample(uState, uState_s, (_e760 - vec2<f32>(0f, _e2132)));
                a4_1 = _e2135;
                let _e2137 = a1_[0u];
                let _e2139 = a2_[0u];
                let _e2141 = a3_[0u];
                let _e2143 = a4_1[0u];
                let _e2145 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2137, _e2139, _e2141, _e2143));
                w4_ = _e2145;
                let _e2146 = st;
                let _e2150 = _e2122.yz;
                let _e2152 = w4_[0u];
                let _e2156 = _e2126.yz;
                let _e2158 = w4_[1u];
                let _e2161 = _e2131.yz;
                let _e2163 = w4_[2u];
                let _e2166 = _e2135.yz;
                let _e2168 = w4_[3u];
                let _e2176 = w4_[0u];
                let _e2178 = w4_[1u];
                let _e2179 = (((_e2150 - _e2156) * _e2176) * _e2178);
                let _e2181 = w4_[2u];
                let _e2183 = w4_[3u];
                let _e2184 = (((_e2161 - _e2166) * _e2181) * _e2183);
                let _e2194 = global.uSimTexel[0u];
                let _e2198 = global.uDomain[0u];
                let _e2204 = global.uWeb[2u];
                phi_10639_ = ((((((vec2<f32>((vec4<f16>(_e2146).yz * _e1144)) + (_e2150 * _e2152)) + (_e2156 * _e2158)) + (_e2161 * _e2163)) + (_e2166 * _e2168)) / vec2((2f + dot(_e2145, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2097 / max((((length(vec4<f32>(_e2179.x, _e2179.y, _e2184.x, _e2184.y)) / (((2f * _e2114) * _e2194) * _e2198)) * 0.5f) * _e2204), 0.001f))));
            }
            let _e2211 = phi_10639_;
            phi_10638_ = _e2211;
        }
        let _e2213 = phi_10638_;
        let _e2217 = global.uTorn[1u];
        let _e2219 = global.uTornB;
        let _e2222 = global.uWebC[0u];
        let _e2225 = global.uWebC[1u];
        let _e2229 = global.uTorn[2u];
        let _e2230 = max(_e2229, 0.001f);
        let _e2236 = global.uTorP[1u];
        let _e2245 = mix(_e2217, _e2219, max(smoothstep(0.4f, 1f, (1f / (max(_e2222, _e2225) * _e2230))), (_e2236 * smoothstep(1f, 5f, (f32(((f16(139f) * _e787) * _e787)) * _e1136)))));
        let _e2248 = global.uTorn[0u];
        let _e2249 = (_e2248 > 0f);
        phi_8634_ = _e771;
        if _e2249 {
            let _e2253 = aT[3u];
            if (_e2253 < 0f) {
                phi_8633_ = 1f;
            } else {
                let _e2257 = global.uTorE[0u];
                let _e2260 = global.uTorE[1u];
                let _e2262 = aT[1u];
                let _e2263 = aT[0u];
                let _e2268 = global.uTorE[2u];
                phi_8633_ = mix(1f, smoothstep(_e2257, _e2260, min(_e2262, _e2263)), _e2268);
            }
            let _e2271 = phi_8633_;
            phi_8634_ = f16((1f - (smoothstep((0.6f * _e2245), _e2245, f32(_e2072)) * _e2271)));
        }
        let _e2276 = phi_8634_;
        let _e2277 = mix(_e2276, _e837, _e1829);
        let _e2278 = f32(_e2277);
        let _e2279 = f32(_e2072);
        let _e2282 = global.uShr[3u];
        let _e2285 = global.uShr[0u];
        if (_e2285 > 0f) {
            phi_8650_ = smoothstep(f16(0.28f), f16(0.52f), (_e1823 * _e1828));
        } else {
            phi_8650_ = _e837;
        }
        let _e2292 = phi_8650_;
        let _e2295 = global.uShG[1u];
        let _e2296 = (_e2295 > 0f);
        phi_8652_ = _e2292;
        if _e2296 {
            let _e2299 = global.uShG[3u];
            let _e2300 = f16(_e2299);
            phi_8652_ = (_e2292 * (_e837 - smoothstep(_e2300, (_e2300 + f16(0.3f)), _e2072)));
        }
        let _e2307 = phi_8652_;
        let _e2310 = global.uTorP[0u];
        phi_8653_ = _e2307;
        if (_e2310 > 0f) {
            let _e2314 = (_e1618 * f16(_e1671));
            phi_8653_ = f16((f32(_e2307) * (1f - smoothstep(_e2310, (2f * _e2310), f32((_e2314 / (_e1145 + _e2314)))))));
        }
        let _e2324 = phi_8653_;
        let _e2325 = f32(_e2324);
        let _e2326 = (_e2325 < 1f);
        phi_4033_ = _e2326;
        if _e2326 {
            let _e2329 = global.uCld[0u];
            phi_4033_ = (_e2329 > 0f);
        }
        let _e2332 = phi_4033_;
        phi_4039_ = _e2332;
        if _e2332 {
            let _e2333 = aT[3u];
            phi_4039_ = (_e2333 >= 0f);
        }
        let _e2336 = phi_4039_;
        phi_8667_ = _e2072;
        if _e2336 {
            let _e2340 = global.uCld[0u];
            let _e2345 = global.uCld[1u];
            let _e2348 = global.uCld[2u];
            phi_8667_ = f16(max(_e2279, ((f32((_e837 - _e2324)) * _e2340) * smoothstep(_e2345, _e2348, _e1371))));
        }
        let _e2354 = phi_8667_;
        let _e2355 = (_e2278 > 0f);
        let _e2357 = f32(_e2354);
        phi_8692_ = _e2072;
        if ((_e2326 && _e2355) && (_e2357 > 0.01f)) {
            if _e2296 {
                phi_8673_ = _e2354;
            } else {
                phi_8673_ = (_e837 - pow((_e837 - min(_e2354, f16(0.99f))), (_e837 / f16(_e2282))));
            }
            let _e2368 = phi_8673_;
            let _e2371 = global.uRipT;
            e_2 = (_e2371 * 3f);
            let _e2374 = global.uRipN;
            let _e2375 = (_e2374 > 0f);
            phi_4097_ = _e2375;
            if _e2375 {
                let _e2378 = global.uShr[2u];
                phi_4097_ = (_e2378 > 0f);
            }
            let _e2381 = phi_4097_;
            phi_8675_ = _e2368;
            if _e2381 {
                let _e2384 = global.uShr[2u];
                let _e2387 = textureSample(uRip, uRip_s, _e760);
                let _e2390 = e_2[0u];
                let _e2393 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(_e2390, 0f)));
                let _e2395 = e_2[0u];
                let _e2398 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(_e2395, 0f)));
                let _e2402 = e_2[1u];
                let _e2405 = textureSample(uRip, uRip_s, (_e760 + vec2<f32>(0f, _e2402)));
                let _e2408 = e_2[1u];
                let _e2411 = textureSample(uRip, uRip_s, (_e760 - vec2<f32>(0f, _e2408)));
                let _e2417 = e_2[0u];
                let _e2420 = global.uDomain[0u];
                phi_8675_ = f16((f32(_e2368) / max((1f - ((((_e2384 * 2.6f) * _e2374) * (_e2387.x - (0.25f * (((_e2393.x + _e2398.x) + _e2405.x) + _e2411.x)))) / (_e2417 * _e2420))), 0.56f)));
            }
            let _e2428 = phi_8675_;
            phi_8692_ = min(_e2428, _e837);
        }
        let _e2431 = phi_8692_;
        let _e2434 = global.uNet[0u];
        if (_e2434 > 0f) {
            let _e2437 = ((3f * _e1616) * _e1659);
            phi_8676_ = (_e2434 * (1f - smoothstep(0.15f, 0.45f, (_e2437 / (4f + _e2437)))));
        } else {
            phi_8676_ = 0f;
        }
        let _e2444 = phi_8676_;
        phi_9356_ = _e771;
        phi_9310_ = _e771;
        phi_9002_ = _e771;
        phi_8971_ = _e771;
        phi_8940_ = _e771;
        phi_8861_ = _e771;
        phi_8833_ = _e771;
        phi_8768_ = _e771;
        phi_8723_ = _e771;
        phi_8711_ = _e771;
        phi_8699_ = _e771;
        phi_8678_ = _e771;
        phi_8677_ = 0i;
        loop {
            let _e2446 = phi_9356_;
            let _e2448 = phi_9310_;
            let _e2450 = phi_9002_;
            let _e2452 = phi_8971_;
            let _e2454 = phi_8940_;
            let _e2456 = phi_8861_;
            let _e2458 = phi_8833_;
            let _e2460 = phi_8768_;
            let _e2462 = phi_8723_;
            let _e2464 = phi_8711_;
            let _e2466 = phi_8699_;
            let _e2468 = phi_8678_;
            let _e2470 = phi_8677_;
            local_19 = _e2468;
            local_20 = _e2466;
            local_21 = _e2468;
            local_22 = _e2464;
            local_23 = _e2468;
            local_24 = _e2462;
            local_25 = _e2468;
            local_26 = _e2460;
            local_27 = _e2466;
            local_28 = _e2458;
            local_29 = _e2456;
            local_44 = _e2462;
            local_45 = _e2460;
            local_46 = _e2456;
            local_47 = _e2458;
            local_48 = _e2446;
            local_49 = _e2448;
            local_50 = _e2450;
            local_51 = _e2452;
            local_52 = _e2454;
            if (_e2470 < 2i) {
                if (_e2470 == 0i) {
                    phi_10607_ = _e2222;
                } else {
                    phi_10607_ = _e2225;
                }
                let _e2474 = phi_10607_;
                if (_e2249 && (_e2279 < _e2245)) {
                    phi_10623_ = (_e2357 < 0.01f);
                } else {
                    phi_10623_ = (f32((_e2074 * _e837)) < (0.00075f * _e2474));
                }
                let _e2483 = phi_10623_;
                if _e2483 {
                    phi_11578_ = _e2446;
                    phi_11567_ = _e2448;
                    phi_11377_ = _e2450;
                    phi_11372_ = _e2452;
                    phi_11367_ = _e2454;
                    phi_11292_ = _e2456;
                    phi_11289_ = _e2458;
                    phi_11256_ = _e2460;
                    phi_11236_ = _e2462;
                    phi_11215_ = _e2464;
                    phi_11194_ = _e2466;
                    phi_11156_ = _e2468;
                    continue;
                }
                let _e2485 = global.uTime;
                let _e2488 = global.uWeb[2u];
                let _e2490 = f32(_e2470);
                let _e2492 = ((_e2485 / _e2488) + (0.5f * _e2490));
                let _e2493 = fract(_e2492);
                let _e2496 = ((floor(_e2492) * 2f) + _e2490);
                let _e2500 = (1f - abs(((2f * _e2493) - 1f)));
                let _e2503 = global.uWeb[1u];
                let _e2504 = (_e2474 * _e2503);
                if _e735 {
                    phi_10645_ = min(_e837, (_e1162 / max(_e787, _e1721)));
                } else {
                    phi_10645_ = _e837;
                }
                let _e2509 = phi_10645_;
                param_80 = vec2<f32>(_e2496, (3.7f + _e2496));
                let _e2518 = hash22_u0028_vf2_u003b((&param_80));
                let _e2520 = ((_e766 - ((_e2213 * f32(_e2509)) * ((_e2493 - 0.5f) * _e2488))) + (_e2518 * 9f));
                let _e2528 = smoothstep(0.4f, 1f, (1f / (_e2474 * _e2230)));
                let _e2529 = mix(smoothstep(0.5f, 1.5f, (f32((_e2074 * _e837)) / (_e2474 * 0.0015f))), _e2528, _e2278);
                if (_e2529 <= 0f) {
                    phi_11578_ = _e2446;
                    phi_11567_ = _e2448;
                    phi_11377_ = _e2450;
                    phi_11372_ = _e2452;
                    phi_11367_ = _e2454;
                    phi_11292_ = _e2456;
                    phi_11289_ = _e2458;
                    phi_11256_ = _e2460;
                    phi_11236_ = _e2462;
                    phi_11215_ = _e2464;
                    phi_11194_ = _e2466;
                    phi_11156_ = _e2468;
                    continue;
                }
                let _e2533 = global.uWeb3_[0u];
                let _e2536 = ((_e2520 * 0.55f) * _e2474);
                param_81 = vec3<f32>(_e2536.x, _e2536.y, ((_e2485 * 0.35f) + _e2496));
                let _e2542 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2549 = (_e2520 + (vec2<f32>((vec2<f16>(_e2542) - vec2(f16(0.375f)))) * (_e2533 / _e2474)));
                let _e2551 = rd[1u];
                let _e2554 = (_e1680 / max(abs(_e2551), 0.05f));
                let _e2555 = rd[1u];
                let _e2559 = (_e1680 / sqrt(max(abs(_e2555), 0.05f)));
                let _e2560 = (_e2559 * _e2504);
                let _e2562 = (1f - smoothstep(0.08f, 0.28f, _e2560));
                let _e2565 = (1f - smoothstep(0.08f, 0.28f, (_e2560 * 3.2f)));
                let _e2569 = f32((_e837 - _e2277));
                let _e2570 = (smoothstep(0.35f, 1f, (_e2554 * _e2474)) * _e2569);
                let _e2576 = max(_e2570, smoothstep(0.015f, 0.05f, ((_e2559 * _e2474) * f32(mix(_e837, _e1642, _e2277)))));
                let _e2577 = (_e2278 < 1f);
                let _e2578 = f16(0.27f);
                phi_11061_ = _e2578;
                if _e2577 {
                    if (_e2570 < 1f) {
                        param_82 = (_e2549 * _e2474);
                        let _e2581 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10651_ = mix(f16(_e2581), f16(0.284f), f16(_e2570));
                    } else {
                        phi_10651_ = f16(0.284f);
                    }
                    let _e2588 = phi_10651_;
                    if (_e2562 > 0f) {
                        param_83 = (_e2549 * _e2504);
                        let _e2593 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10653_ = mix(_e1162, f16(_e2593), f16(_e2562));
                    } else {
                        phi_10653_ = _e1162;
                    }
                    let _e2598 = phi_10653_;
                    phi_11061_ = ((_e2588 * f16(0.62f)) + (f16(0.38f) * _e2598));
                }
                let _e2603 = phi_11061_;
                phi_11298_ = _e2456;
                phi_11262_ = _e2460;
                phi_11242_ = _e2462;
                phi_11221_ = _e2464;
                phi_11200_ = _e2466;
                phi_11162_ = _e2468;
                phi_11018_ = _e771;
                phi_10954_ = _e771;
                phi_10868_ = _e2603;
                if _e2355 {
                    let _e2604 = (_e2496 * 4f);
                    phi_4464_ = _e2326;
                    if _e2326 {
                        phi_4464_ = _e2296;
                    }
                    let _e2606 = phi_4464_;
                    if _e2606 {
                        let _e2608 = global.uShF;
                        let _e2609 = (_e2474 * _e2608);
                        let _e2610 = vN[1u];
                        let _e2612 = vN;
                        let _e2617 = min(_e2554, ((_e1680 * _e2610) / max(-(dot(_e667, _e2612)), 0.05f)));
                        let _e2626 = log2(max((min((1f / ((_e2295 * pow(_e1680, 0.7f)) * pow(_e2617, 0.3f))), 333.33334f) / _e2609), 1f));
                        let _e2627 = floor(_e2626);
                        let _e2628 = (_e2626 - _e2627);
                        let _e2630 = (_e2617 * _e2609);
                        let _e2637 = global.uRag[0u];
                        let _e2638 = (_e2637 > 0f);
                        if _e2638 {
                            let _e2646 = global.uRag[1u];
                            let _e2652 = (_e2520 * _e2609);
                            let _e2653 = f16(_e2646);
                            let _e2657 = ((_e2652 / vec2<f32>(vec2(_e2653))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2657.x, _e2657.y, (_e2604 + 8f));
                            let _e2662 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2662;
                            phi_10704_ = f16((f32((f16(_e2637) * (_e837 - (_e1162 * f16(_e2444))))) * (1f - smoothstep(0.2f, 0.7f, (_e2630 / _e2646)))));
                            phi_10703_ = ((_e2652 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2662).yx - vec2(_e1032)) * (_e1653 * _e2653))));
                        } else {
                            let _e2673 = (_e2520 * _e2609);
                            let _e2674 = (_e2673 * 1.7f);
                            param_85 = vec3<f32>(_e2674.x, _e2674.y, (_e2604 + 9f));
                            let _e2679 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2679;
                            phi_10704_ = _e771;
                            phi_10703_ = ((_e2673 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2679) - vec2(_e1032)) * _e1826)));
                        }
                        let _e2688 = phi_10704_;
                        let _e2690 = phi_10703_;
                        param_86 = vec3<f32>(_e2690.x, _e2690.y, _e2604);
                        let _e2694 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2694;
                        let _e2696 = ((_e2690 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2696.x, _e2696.y, (_e2604 + 1f));
                        let _e2701 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2701;
                        let _e2703 = a0_[1u];
                        let _e2705 = a1_1[1u];
                        let _e2715 = (((_e2690 + vec2<f32>(((vec2<f16>(f16(_e2703), f16(_e2705)) - vec2(_e1032)) * _e1642))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2715.x, _e2715.y, (_e2604 + 2f));
                        let _e2720 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2720;
                        let _e2722 = ((_e2520 * _e2609) * exp2(_e2627));
                        let _e2723 = (_e2722 + vec2<f32>(5f, 5f));
                        let _e2725 = (3f * _e2627);
                        param_89 = vec3<f32>(_e2723.x, _e2723.y, ((_e2604 + 3f) + _e2725));
                        let _e2730 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2734 = ((_e2722 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2734.x, _e2734.y, ((_e2604 + 6f) + _e2725));
                        let _e2740 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2744 = (1f - _e2628);
                        let _e2750 = a0_[0u];
                        let _e2752 = a1_1[0u];
                        let _e2754 = a2_1[0u];
                        let _e2758 = vec3<f16>(f16(_e2750), f16(_e2752), f16(_e2754));
                        let _e2760 = vec3(f16(_e2444));
                        let _e2765 = vec3(_e837);
                        let _e2778 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2760) * (vec3(f16(0.36f)) - abs(((_e2758 * _e1144) - _e2765)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2760) * (_e2758 - vec3(_e1032))));
                        let _e2780 = b0_[0u];
                        let _e2783 = f16(4.65f);
                        let _e2784 = (_e2783 * (f16(_e2780) - _e1032));
                        let _e2785 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2630)))));
                        let _e2791 = global.uShG[2u];
                        let _e2792 = f16(_e2791);
                        let _e2807 = (dot(_e2785, _e2785) + (_e2688 * _e2688));
                        let _e2812 = ((f32((dot(_e2785, _e2778) + (_e2688 * _e2784))) + (f32(((_e2792 * _e2783) * f16((1f / sqrt(((_e2628 * _e2628) + (_e2744 * _e2744))))))) * mix(f32((vec2<f16>(_e2730).x - _e1032)), f32((vec2<f16>(_e2740).x - _e1032)), _e2628))) / f32(sqrt((_e2807 + (_e2792 * _e2792)))));
                        let _e2816 = (_e2500 * _e2500);
                        let _e2830 = global.uMot[0u];
                        phi_11265_ = _e2460;
                        phi_11245_ = _e2462;
                        if (_e2830 > 0f) {
                            let _e2832 = (((_e1666 * _e1669) / (1f + _e1671)) * _e2609);
                            let _e2834 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2832));
                            let _e2837 = (_e2785 / (_e2765 + (_e2834 * _e2834)));
                            if _e2638 {
                                let _e2840 = global.uRag[1u];
                                phi_10766_ = (_e2832 / _e2840);
                            } else {
                                phi_10766_ = 0f;
                            }
                            let _e2843 = phi_10766_;
                            let _e2844 = f16(_e2843);
                            let _e2847 = (_e2688 / (_e837 + (_e2844 * _e2844)));
                            let _e2849 = (_e837 / max(_e2807, _e1721));
                            phi_11265_ = f16((f32(_e2460) + ((_e2816 * f32((dot(_e2837, _e2837) + (_e2847 * _e2847)))) * f32(_e2849))));
                            phi_11245_ = f16((f32(_e2462) + ((_e2500 * f32((dot(_e2837, _e2778) + (_e2847 * _e2784)))) * f32(sqrt(_e2849)))));
                        }
                        let _e2872 = phi_11265_;
                        let _e2874 = phi_11245_;
                        phi_11300_ = _e2456;
                        phi_11264_ = _e2872;
                        phi_11244_ = _e2874;
                        phi_11223_ = f16((f32(_e2464) + (_e2816 * _e2528)));
                        phi_11202_ = f16((f32(_e2466) + (_e2500 * _e2812)));
                        phi_11164_ = f16((f32(_e2468) + _e2816));
                        phi_10824_ = _e771;
                        phi_10816_ = _e771;
                        phi_10809_ = (_e837 / (_e837 + exp((f16(1.7f) * f16(_e2812)))));
                    } else {
                        phi_11304_ = _e2456;
                        phi_10829_ = _e771;
                        phi_10821_ = _e771;
                        phi_10812_ = _e771;
                        if _e2326 {
                            let _e2879 = global.uShF;
                            let _e2880 = (_e2474 * _e2879);
                            let _e2881 = vN[1u];
                            let _e2883 = vN;
                            let _e2889 = (min(_e2554, ((_e1680 * _e2881) / max(-(dot(_e667, _e2883)), 0.05f))) * _e2880);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2889));
                            let _e2893 = fd[3u];
                            let _e2894 = (_e2893 >= 1f);
                            if _e2894 {
                                phi_10664_ = smoothstep(0.2f, 0.7f, (_e2889 * 0.42f));
                            } else {
                                phi_10664_ = 0f;
                            }
                            let _e2898 = phi_10664_;
                            let _e2899 = (_e2520 * _e2880);
                            let _e2901 = (_e2899 * 1.7f);
                            param_91 = vec3<f32>(_e2901.x, _e2901.y, (_e2604 + 9f));
                            let _e2906 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2912 = ((_e2899 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2906) - vec2(_e1032)) * _e1162)));
                            let _e2914 = fd[0u];
                            if (_e2914 < 1f) {
                                param_92 = vec3<f32>(_e2912.x, _e2912.y, _e2604);
                                let _e2919 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10665_ = vec2<f16>(_e2919).x;
                            } else {
                                phi_10665_ = _e1032;
                            }
                            let _e2923 = phi_10665_;
                            let _e2925 = fd[1u];
                            if (_e2925 < 1f) {
                                let _e2928 = ((_e2912 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2928.x, _e2928.y, (_e2604 + 1f));
                                let _e2933 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10666_ = vec2<f16>(_e2933).x;
                            } else {
                                phi_10666_ = _e1032;
                            }
                            let _e2937 = phi_10666_;
                            let _e2939 = fd[2u];
                            if (_e2939 < 1f) {
                                let _e2942 = ((_e2912 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2942.x, _e2942.y, (_e2604 + 2f));
                                let _e2947 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10667_ = vec2<f16>(_e2947).x;
                            } else {
                                phi_10667_ = _e1032;
                            }
                            let _e2951 = phi_10667_;
                            let _e2954 = ((_e2912 * select(15f, 0.42f, _e2894)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2954.x, _e2954.y, (_e2604 + 3f));
                            let _e2959 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2962 = vec4<f16>(_e2923, _e2937, _e2951, vec2<f16>(_e2959).x);
                            tn = vec4<f32>(_e2962);
                            let _e2968 = abs(((_e2962.xy * _e1144) - vec2(_e837)));
                            tn[0u] = f32(_e2968.x);
                            tn[1u] = f32(_e2968.y);
                            let _e2982 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2431))) * (vec4(_e837) - vec4<f16>(_e2982))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2894 {
                                let _e2989 = tn[3u];
                                tn[3u] = f32(abs(((_e1144 * f16(_e2989)) - _e837)));
                                let _e2995 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2995)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3003 = wn;
                            let _e3004 = vec4<f16>(_e3003);
                            let _e3007 = (_e837 / dot(_e3004, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3008 = mn;
                            let _e3011 = (dot(_e3004, vec4<f16>(_e3008)) * _e3007);
                            let _e3012 = sn;
                            let _e3018 = ((f16(2.2f) * length((_e3004 * vec4<f16>(_e3012)))) * _e3007);
                            let _e3021 = tn;
                            let _e3025 = smoothstep((_e3011 - _e3018), (_e3011 + _e3018), (dot(_e3004, vec4<f16>(_e3021)) * _e3007));
                            let _e3028 = (f32(_e2431) * smoothstep(0.1f, 0.9f, _e2500));
                            let _e3029 = f16(_e3028);
                            let _e3030 = (_e3029 - _e3025);
                            let _e3033 = f32((_e3030 / max(_e3029, _e1156)));
                            let _e3036 = global.uShr[1u];
                            let _e3057 = global.uCld[3u];
                            let _e3064 = tn[3u];
                            let _e3069 = fd[3u];
                            let _e3076 = tn[2u];
                            let _e3081 = fd[2u];
                            let _e3088 = fd[2u];
                            let _e3099 = f16((((0.225f * _e2285) * _e2282) * mix((max((((_e3057 + (((3f * (1f - _e3057)) * _e3033) * _e3033)) + f32(((f16(1.6f) * (f16(_e3064) - _e1032)) * (_e837 - f16(_e3069))))) + f32(((f16(0.8f) * (f16(_e3076) - _e1032)) * (_e837 - f16(_e3081))))), 0.05f) * f32((_e837 - (_e1652 * f16(_e3088))))), f32((_e1758 + (_e1758 * _e2431))), _e2898)));
                            let _e3101 = (_e3099 / (_e837 + _e3099));
                            let _e3102 = f16(((mix(clamp((0.5f + (f32(_e3030) / (_e3036 * f32(max(_e3029, _e1835))))), 0f, 1f), _e3028, _e2898) * f32(smoothstep(_e771, f16(0.03f), _e3029))) * f32(min(f16(_e2529), _e837))));
                            phi_11304_ = (_e2456 + ((((_e837 - _e2324) * _e2277) * _e3102) * min((_e1144 * _e3101), _e837)));
                            phi_10829_ = ((_e1032 * _e3102) * _e3101);
                            phi_10821_ = min(((_e3102 * _e3101) / f16(0.69f)), _e837);
                            phi_10812_ = _e3025;
                        }
                        let _e3117 = phi_11304_;
                        let _e3119 = phi_10829_;
                        let _e3121 = phi_10821_;
                        let _e3123 = phi_10812_;
                        phi_11300_ = _e3117;
                        phi_11264_ = _e2460;
                        phi_11244_ = _e2462;
                        phi_11223_ = _e2464;
                        phi_11202_ = _e2466;
                        phi_11164_ = _e2468;
                        phi_10824_ = _e3119;
                        phi_10816_ = _e3121;
                        phi_10809_ = _e3123;
                    }
                    let _e3125 = phi_11300_;
                    let _e3127 = phi_11264_;
                    let _e3129 = phi_11244_;
                    let _e3131 = phi_11223_;
                    let _e3133 = phi_11202_;
                    let _e3135 = phi_11164_;
                    let _e3137 = phi_10824_;
                    let _e3139 = phi_10816_;
                    let _e3141 = phi_10809_;
                    phi_11019_ = _e3139;
                    phi_10955_ = _e3137;
                    phi_10844_ = _e3141;
                    if (_e2325 > 0f) {
                        let _e3143 = (_e2474 * _e2248);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2554 * _e3143)));
                        let _e3150 = global.uTorS[0u];
                        let _e3151 = f16(_e3150);
                        let _e3155 = ((_e2520 * _e3143) * vec2<f32>(vec2<f16>(_e3151, (_e837 / _e3151))));
                        param_96 = vec3<f32>(_e3155.x, _e3155.y, _e2604);
                        let _e3159 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3163 = ((_e3155 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3163.x, _e3163.y, (_e2604 + 1f));
                        let _e3168 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3172 = ((_e3155 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3172.x, _e3172.y, (_e2604 + 2f));
                        let _e3177 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3181 = ((_e3155 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3181.x, _e3181.y, (_e2604 + 3f));
                        let _e3186 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3189 = vec4<f16>(vec2<f16>(_e3159).x, vec2<f16>(_e3168).x, vec2<f16>(_e3177).x, vec2<f16>(_e3186).x);
                        tn = vec4<f32>(_e3189);
                        let _e3191 = _e3189.xy;
                        let _e3197 = mix(_e3191, abs(((_e3191 * _e1144) - vec2(_e837))), vec2(_e1032));
                        tn[0u] = f32(_e3197.x);
                        tn[1u] = f32(_e3197.y);
                        let _e3204 = tn;
                        let _e3205 = fd;
                        let _e3213 = smoothstep(_e1162, f16(0.69f), dot(mix(vec4<f16>(_e3204), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3205)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3219 = global.uTorS[2u];
                        let _e3222 = clamp((((f16(1.7f) * _e2072) - _e3213) / f16(_e3219)), _e771, _e837);
                        let _e3226 = global.uTorS[1u];
                        if (_e3226 > 0f) {
                            phi_10807_ = sqrt(min((_e2072 / _e1653), _e837));
                        } else {
                            phi_10807_ = _e837;
                        }
                        let _e3232 = phi_10807_;
                        let _e3234 = f16(_e3226);
                        let _e3237 = fd[0u];
                        let _e3241 = smoothstep(0.15f, 0.85f, _e2500);
                        let _e3246 = f32(min(f16(_e2529), _e837));
                        let _e3252 = global.uTorn[3u];
                        let _e3255 = fd[0u];
                        let _e3259 = global.uTorS[3u];
                        phi_11019_ = f16(mix(f32(_e3139), ((f32(((_e3234 * _e3232) * mix(_e3222, _e2072, f16(_e3237)))) * _e3241) * _e3246), _e2325));
                        phi_10955_ = f16(mix(f32(_e3137), (((mix((_e3252 * f32(_e3222)), (_e3252 * _e2279), _e3255) * f32(mix(_e837, (f16(_e3259) * _e3232), step(_e1721, _e3234)))) * _e3241) * _e3246), _e2325));
                        phi_10844_ = mix(_e3141, _e3213, _e2324);
                    }
                    let _e3273 = phi_11019_;
                    let _e3275 = phi_10955_;
                    let _e3277 = phi_10844_;
                    phi_11298_ = _e3125;
                    phi_11262_ = _e3127;
                    phi_11242_ = _e3129;
                    phi_11221_ = _e3131;
                    phi_11200_ = _e3133;
                    phi_11162_ = _e3135;
                    phi_11018_ = _e3273;
                    phi_10954_ = _e3275;
                    phi_10868_ = mix(_e2603, (f16(0.56f) * _e3277), _e2277);
                }
                let _e3282 = phi_11298_;
                let _e3284 = phi_11262_;
                let _e3286 = phi_11242_;
                let _e3288 = phi_11221_;
                let _e3290 = phi_11200_;
                let _e3292 = phi_11162_;
                let _e3294 = phi_11018_;
                let _e3296 = phi_10954_;
                let _e3298 = phi_10868_;
                phi_10901_ = _e3298;
                if (_e2565 > 0f) {
                    param_100 = ((_e2549 * _e2504) * 3.2f);
                    let _e3302 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10901_ = (_e3298 + (((f16(_e3302) - _e1162) * f16(0.16f)) * f16(_e2565)));
                }
                let _e3311 = phi_10901_;
                let _e3314 = (f32(_e2074) * (_e2529 * mix(1f, _e2500, _e2278)));
                let _e3322 = mix(min(max((0.015f + ((0.5f * _e1680) * _e2474)), ((0.35f * _e2554) * _e2474)), 0.28f), 0.28f, _e2570);
                if _e2249 {
                    phi_10892_ = smoothstep(_e2245, (_e2245 + 0.2f), _e2279);
                } else {
                    phi_10892_ = 1f;
                }
                let _e3326 = phi_10892_;
                let _e3328 = global.uWebB;
                let _e3334 = f16(_e3314);
                phi_10898_ = _e3334;
                if (((_e3328 > 0f) && (_e3314 < 0.6f)) && (_e3326 > 0f)) {
                    let _e3337 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2520, _e2549, vec2<f32>(vec2(f16(_e3337)))) * _e2474) * _e3328) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2474 * _e3328) * 32f) * _e2559)), 0f);
                    let _e3351 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3351;
                    if (_e3337 > 0f) {
                        let _e3358 = cb[0u];
                        phi_10896_ = smoothstep(0.1f, 0.4f, (1.5f * _e3358));
                    } else {
                        let _e3362 = cb[2u];
                        phi_10896_ = smoothstep(0.3f, 0.5f, _e3362);
                    }
                    let _e3365 = phi_10896_;
                    phi_10898_ = f16((_e3314 * (1f - (f32((f16(_e3326) * (_e837 - smoothstep(_e1162, _e1653, _e3334)))) * _e3365))));
                }
                let _e3372 = phi_10898_;
                let _e3374 = (_e3372 - _e3311);
                let _e3381 = f16(0.8f);
                let _e3388 = (_e3372 - f16(mix(f32(_e3311), 0.38f, (max((1f - (7f / _e2474)), 0f) * f32(smoothstep(f16(0.4f), _e3381, _e3372))))));
                let _e3395 = f16(0.28f);
                let _e3398 = clamp(((_e3372 - _e2578) + _e3395), _e771, f16(0.56f));
                let _e3401 = global.uMw[1u];
                let _e3403 = f16(_e2529);
                let _e3414 = f16(_e2570);
                let _e3422 = global.uGrn[0u];
                phi_11374_ = _e2452;
                phi_10986_ = f16(smoothstep(-(_e3322), _e3322, f32(_e3374)));
                if (_e3422 > 0f) {
                    let _e3428 = global.uGrn[2u];
                    let _e3441 = mix(f16(clamp((0.5f + (f32((_e1032 * _e3374)) / max(f32(mix(min(f16(_e3428), (_e3372 + f16(0.01f))), _e3395, _e3414)), _e3322))), 0f, 1f)), _e3296, _e2277);
                    if ((f32(_e3441) > 0f) && (_e2576 < 1f)) {
                        let _e3452 = global.uGrn[1u];
                        let _e3454 = log2(min((f32(mix(f16(0.14f), _e1758, _e2277)) / _e2559), _e3452));
                        let _e3456 = exp2(floor(_e3454));
                        let _e3463 = (log2(((32f * _e3456) * _e2559)) - f32((_e1827 * _e2277)));
                        let _e3465 = global.uSunD;
                        let _e3467 = normalize(_e3465.xz);
                        sd = _e3467;
                        let _e3470 = sd[1u];
                        let _e3473 = sd[0u];
                        let _e3477 = (vec2<f32>(dot(_e2520, _e3467), dot(_e2520, vec2<f32>(-(_e3470), _e3473))) * _e3456);
                        param_103 = (_e3477 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3463, 0f);
                        let _e3480 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3480;
                        param_105 = ((_e3477 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3463 + 1f), 0f);
                        let _e3485 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3485;
                        let _e3492 = ta[2u];
                        let _e3494 = tb[2u];
                        let _e3502 = ta[1u];
                        let _e3504 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1031, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3441 * f16(1.25f))) - vec2<f16>(f16(_e3492), f16(_e3494)))) * mix((vec2(_e837) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3502), f16(_e3504)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1758, _e1016, _e3441)))));
                        let _e3518 = on[0u];
                        let _e3520 = on[1u];
                        let _e3523 = f16(fract(_e3454));
                        let _e3525 = f16(_e2576);
                        let _e3531 = ta[3u];
                        let _e3533 = tb[3u];
                        phi_11375_ = f16((f32(_e2452) + (((_e2500 * f32((_e837 - _e3525))) * f32((mix(f16(_e3531), f16(_e3533), _e3523) - _e1032))) * 2f)));
                        phi_10987_ = mix(mix(f16(_e3518), f16(_e3520), _e3523), _e3441, _e3525);
                    } else {
                        phi_11375_ = _e2452;
                        phi_10987_ = _e3441;
                    }
                    let _e3545 = phi_11375_;
                    let _e3547 = phi_10987_;
                    phi_11374_ = _e3545;
                    phi_10986_ = _e3547;
                }
                let _e3549 = phi_11374_;
                let _e3551 = phi_10986_;
                phi_11579_ = _e2446;
                if _e2577 {
                    let _e3570 = global.uSunD;
                    let _e3576 = (_e2549 + ((normalize(_e3570.xz) * 0.105f) / vec2(_e2474)));
                    param_107 = (_e3576 * _e2474);
                    let _e3578 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2562 > 0f) {
                        param_108 = (_e3576 * _e2504);
                        let _e3584 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11054_ = mix(_e1162, f16(_e3584), f16(_e2562));
                    } else {
                        phi_11054_ = _e1162;
                    }
                    let _e3589 = phi_11054_;
                    phi_11579_ = f16((f32(_e2446) + ((_e2500 * f32((((f16(_e3578) * f16(0.62f)) + (f16(0.38f) * _e3589)) - _e2603))) * _e2569)));
                }
                let _e3601 = phi_11579_;
                phi_11578_ = _e3601;
                phi_11567_ = f16((f32(_e2448) + (_e2500 * f32(smoothstep(_e771, _e1653, _e3388)))));
                phi_11377_ = f16((f32(_e2450) + ((mix(_e2500, 1f, _e2278) * f32(_e3551)) * f32(smoothstep(_e771, f16(0.3f), _e3403)))));
                phi_11372_ = _e3549;
                phi_11367_ = f16((f32(_e2454) + (_e2500 * f32(mix(max((_e3388 + (f16(_e3401) * _e3403)), _e771), (((_e3398 * _e3398) / f16(1.12f)) + max((_e3372 - f16(0.55f)), _e771)), _e3414)))));
                phi_11292_ = _e3282;
                phi_11289_ = (_e2458 + (_e2277 * (_e3294 + (((_e837 - _e3294) * _e3551) * (_e3381 + (_e1642 * _e3296))))));
                phi_11256_ = _e3284;
                phi_11236_ = _e3286;
                phi_11215_ = _e3288;
                phi_11194_ = _e3290;
                phi_11156_ = _e3292;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3606 = phi_11578_;
                let _e3608 = phi_11567_;
                let _e3610 = phi_11377_;
                let _e3612 = phi_11372_;
                let _e3614 = phi_11367_;
                let _e3616 = phi_11292_;
                let _e3618 = phi_11289_;
                let _e3620 = phi_11256_;
                let _e3622 = phi_11236_;
                let _e3624 = phi_11215_;
                let _e3626 = phi_11194_;
                let _e3628 = phi_11156_;
                phi_9356_ = _e3606;
                phi_9310_ = _e3608;
                phi_9002_ = _e3610;
                phi_8971_ = _e3612;
                phi_8940_ = _e3614;
                phi_8861_ = _e3616;
                phi_8833_ = _e3618;
                phi_8768_ = _e3620;
                phi_8723_ = _e3622;
                phi_8711_ = _e3624;
                phi_8699_ = _e3626;
                phi_8678_ = _e3628;
                phi_8677_ = (_e2470 + 1i);
            }
        }
        let _e3631 = local_19;
        let _e5511 = local_44;
        phi_10361_ = _e5511;
        let _e5514 = local_45;
        phi_10314_ = _e5514;
        phi_10025_ = _e771;
        let _e5518 = local_46;
        phi_9912_ = _e5518;
        let _e5521 = local_47;
        phi_9062_ = _e5521;
        if (f32(_e3631) > 0f) {
            let _e3647 = global.uShG[0u];
            let _e3649 = f16(_e3647);
            let _e3656 = local_20;
            let _e3659 = local_21;
            let _e3660 = sqrt(_e3659);
            let _e3665 = (_e837 / (_e837 + exp(((-(log(f16(((-0.225f * _e2285) * f32(log((_e837 - clamp(_e2431, f16(0.002f), f16(0.995f))))))))) * sqrt((_e837 + ((f16(0.39f) * _e3649) * _e3649)))) - ((_e3649 * _e3656) / _e3660)))));
            let _e3668 = local_22;
            let _e3670 = local_23;
            let _e3671 = (_e3668 / _e3670);
            let _e3675 = local_24;
            let _e3679 = local_25;
            let _e3682 = local_26;
            let _e3686 = global.uBbN[0u];
            phi_8830_ = _e3671;
            if (_e3686 > 0f) {
                let _e3689 = rd[1u];
                let _e3693 = vN[1u];
                let _e3695 = vN;
                let _e3715 = global.uBbN[1u];
                let _e3718 = global.uBbN[2u];
                phi_8830_ = f16((f32(_e3671) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3665) / (f32((max((_e837 - _e3665), f16(0.01f)) * f16(0.225f))) * _e2285))), smoothstep(_e3715, _e3718, (_e3686 / sqrt((_e1680 * min((_e1680 / max(abs(_e3689), 0.05f)), ((_e1680 * _e3693) / max(-(dot(_e667, _e3695)), 0.05f))))))))));
            }
            let _e3724 = phi_8830_;
            let _e3726 = ((_e837 - _e2324) * _e2277);
            let _e3729 = global.uNet[1u];
            let _e3732 = global.uNet[2u];
            let _e3733 = f16(_e3732);
            let _e3735 = local_27;
            let _e3752 = (_e3665 * ((_e3726 * smoothstep(f16(0.005f), f16(0.03f), _e2431)) * _e3724));
            let _e3754 = local_28;
            let _e3759 = local_29;
            phi_10361_ = (_e3675 * (_e3671 / _e3660));
            phi_10314_ = (_e3682 * ((_e3671 * _e3671) / _e3679));
            phi_10025_ = ((_e3726 * clamp((f16(_e3729) + ((_e3733 * _e3735) / _e3660)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3733));
            phi_9912_ = (_e3759 + min((_e1647 * _e3752), _e837));
            phi_9062_ = (_e3754 + _e3752);
        }
        let _e3762 = phi_10361_;
        let _e3764 = phi_10314_;
        let _e3766 = phi_10025_;
        let _e3768 = phi_9912_;
        let _e3770 = phi_9062_;
        phi_10360_ = _e3762;
        phi_10313_ = _e3764;
        phi_10022_ = _e3766;
        phi_9911_ = _e3768;
        phi_9508_ = _e2277;
        let _e5529 = local_48;
        phi_9352_ = _e5529;
        let _e5532 = local_49;
        phi_9306_ = _e5532;
        phi_9061_ = _e3770;
        let _e5536 = local_50;
        phi_8998_ = _e5536;
        let _e5539 = local_51;
        phi_8967_ = _e5539;
        let _e5542 = local_52;
        phi_8936_ = _e5542;
    }
    let _e3772 = phi_10360_;
    let _e3774 = phi_10313_;
    let _e3776 = phi_10022_;
    let _e3778 = phi_9911_;
    let _e3780 = phi_9508_;
    let _e3782 = phi_9352_;
    let _e3784 = phi_9306_;
    let _e3786 = phi_9061_;
    let _e3788 = phi_8998_;
    let _e3790 = phi_8967_;
    let _e3792 = phi_8936_;
    let _e3794 = global.uChurnS;
    let _e3799 = (1f - smoothstep((0.0375f / _e3794), (0.125f / _e3794), _e1680));
    phi_8934_ = _e1032;
    if ((f32(_e1712) > 0.1f) && (_e3799 > 0f)) {
        let _e3804 = ((_e766 * 4f) * _e3794);
        let _e3806 = global.uTime;
        let _e3808 = global.uChurnC;
        param_109 = (4f * _e3794);
        param_110 = (_e3808 * 2.5f);
        let _e3815 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3804.x, _e3804.y, ((_e3806 * _e3808) * 2.5f));
        param_112 = _e3815;
        let _e3816 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8934_ = mix(_e1032, vec2<f16>(_e3816).x, f16(_e3799));
    }
    let _e3822 = phi_8934_;
    let _e3823 = f16(0.15f);
    let _e3824 = smoothstep(_e3823, _e837, _e1712);
    let _e3825 = f16(0.95f);
    let _e3830 = global.uSwellC;
    let _e3836 = f32(((f16(1.08f) - (_e3825 * _e3824)) - ((f16(_e3830) * (_e1126 - _e1032)) * _e3824)));
    let _e3842 = f16(0.22f);
    let _e3843 = f16(0.78f);
    let _e3847 = global.uFoamE;
    let _e3848 = (0.14f * _e3847);
    let _e3854 = global.uMw[2u];
    let _e3862 = global.uMwT[3u];
    let _e3869 = (_e837 - exp((((-(f16(_e3854)) * _e3792) * f16(((1f + (((_e1774 * _e1775) * _e1778) * smoothstep(0.2f, 0.55f, (length(_e1780.xz) / max(_e1784, 0.05f))))) * f32(smoothstep(_e1156, _e1642, _e1790))))) * max((_e837 + (f16(_e3862) * _e3790)), _e3823))));
    let _e3870 = smoothstep(_e3842, _e3843, _e3788);
    let _e3874 = global.uFoamT[1u];
    let _e3879 = global.uMw[1u];
    phi_9058_ = _e3870;
    if (f32(_e1818) > 0f) {
        phi_9058_ = mix(_e3870, _e3869, _e1818);
    }
    let _e3891 = phi_9058_;
    let _e3893 = (_e837 - ((((f16(_e1796) * _e1798) * (_e837 - smoothstep(_e837, _e1144, _e1720))) * _e3870) * (_e837 - exp((-(f16(_e3874)) * max((_e3792 - f16(_e3879)), _e771))))));
    let _e3898 = max((_e837 - ((_e837 - _e3891) * _e3893)), min(_e3786, f16(1.3f)));
    let _e3902 = (f32(max(_e1161, _e1193)) > 0.02f);
    phi_10270_ = _e1032;
    phi_9975_ = _e1818;
    phi_9952_ = _e3782;
    phi_9739_ = _e837;
    phi_9498_ = _e3869;
    phi_9493_ = _e3784;
    phi_9408_ = _e771;
    phi_9386_ = _e771;
    phi_9384_ = _e3898;
    if _e3902 {
        let _e3905 = global.uChV[0u];
        let _e3906 = (_e3905 > 0f);
        phi_6098_ = _e3906;
        if _e3906 {
            let _e3908 = global.uChF;
            phi_6098_ = (_e3908 > 0f);
        }
        let _e3911 = phi_6098_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9165_ = _e771;
        if _e3911 {
            let _e3914 = global.uChute[1u];
            param_113 = _e757;
            let _e3915 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3915).yz);
            param_115 = _e832;
            param_116 = _e1680;
            param_117 = _e3914;
            let _e3919 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3919;
            let _e3922 = global.uChTk[0u];
            let _e3923 = gChB;
            let _e3928 = global.uChTk[1u];
            let _e3930 = cv2_[0u];
            phi_9165_ = f16(((0.5f + (_e3922 * _e3923)) + (_e3928 * _e3930)));
        }
        let _e3935 = phi_9165_;
        let _e3937 = rd[1u];
        let _e3941 = (_e1680 / sqrt(max(abs(_e3937), 0.05f)));
        let _e3944 = global.uChute[1u];
        let _e3948 = (1f - smoothstep(0.1f, 0.35f, ((_e3941 * _e3944) * 3f)));
        phi_9211_ = 0f;
        phi_9208_ = 0f;
        phi_9205_ = _e771;
        phi_9202_ = _e771;
        phi_9199_ = _e771;
        phi_9170_ = _e771;
        phi_9167_ = _e771;
        phi_9164_ = _e3935;
        phi_9094_ = 0i;
        loop {
            let _e3950 = phi_9211_;
            let _e3952 = phi_9208_;
            let _e3954 = phi_9205_;
            let _e3956 = phi_9202_;
            let _e3958 = phi_9199_;
            let _e3960 = phi_9170_;
            let _e3962 = phi_9167_;
            let _e3964 = phi_9164_;
            let _e3966 = phi_9094_;
            local_32 = _e3962;
            local_33 = _e3964;
            local_34 = _e3960;
            local_35 = _e3958;
            local_36 = _e3956;
            local_37 = _e3954;
            local_38 = _e3952;
            local_39 = _e3950;
            if (_e3966 < 2i) {
                let _e3969 = global.uTime;
                let _e3971 = f32(_e3966);
                let _e3973 = ((_e3969 * 2.5f) + (0.5f * _e3971));
                let _e3974 = fract(_e3973);
                let _e3977 = ((floor(_e3973) * 2f) + _e3971);
                let _e3981 = (1f - abs(((2f * _e3974) - 1f)));
                param_118 = vec2<f32>(_e3977, (5.3f + _e3977));
                let _e3984 = hash22_u0028_vf2_u003b((&param_118));
                let _e3985 = (_e3984 * 9f);
                let _e3986 = st;
                let _e3988 = vec4<f16>(_e3986).yz;
                let _e3990 = ((_e3974 - 0.5f) * 0.4f);
                let _e3995 = (((_e757 - (vec2<f32>(_e3988) * _e3990)) + _e3985) * _e3944);
                let _e4000 = ((_e757 - (vec2<f32>((_e3988 * _e1647)) * _e3990)) + _e3985);
                let _e4001 = (_e3905 <= 0f);
                phi_6236_ = _e4001;
                if _e4001 {
                    let _e4003 = global.uChD;
                    phi_6236_ = (_e4003 > 0f);
                }
                let _e4006 = phi_6236_;
                phi_11539_ = _e3950;
                phi_11533_ = _e3952;
                phi_11527_ = _e3954;
                phi_11521_ = _e3956;
                phi_11515_ = _e3958;
                if _e4006 {
                    let _e4009 = global.uChD;
                    let _e4014 = exp2(floor((log2(clamp((0.22f / _e3941), 8f, _e4009)) + 0.5f)));
                    let _e4015 = st;
                    param_119 = ((((_e757 - (vec2<f32>(vec4<f16>(_e4015).yz) * _e3990)) + _e3985) * 1f) * _e4014);
                    param_120 = floor((log2(_e4014) + 0.5f));
                    let _e4027 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4027;
                    param_122 = max(log2(((32f * _e4014) * _e3941)), 0f);
                    let _e4032 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4032;
                    if (_e3966 == 0i) {
                        let _e4035 = tc[2u];
                        let _e4037 = tc[1u];
                        phi_11541_ = _e3981;
                        phi_11535_ = _e3952;
                        phi_11529_ = f16(_e4037);
                        phi_11523_ = _e3956;
                        phi_11517_ = f16(_e4035);
                    } else {
                        let _e4041 = tc[2u];
                        let _e4043 = tc[1u];
                        phi_11541_ = _e3950;
                        phi_11535_ = _e4043;
                        phi_11529_ = _e3954;
                        phi_11523_ = f16(_e4041);
                        phi_11517_ = _e3958;
                    }
                    let _e4046 = phi_11541_;
                    let _e4048 = phi_11535_;
                    let _e4050 = phi_11529_;
                    let _e4052 = phi_11523_;
                    let _e4054 = phi_11517_;
                    phi_11539_ = _e4046;
                    phi_11533_ = _e4048;
                    phi_11527_ = _e4050;
                    phi_11521_ = _e4052;
                    phi_11515_ = _e4054;
                }
                let _e4056 = phi_11539_;
                let _e4058 = phi_11533_;
                let _e4060 = phi_11527_;
                let _e4062 = phi_11521_;
                let _e4064 = phi_11515_;
                local_53 = _e4056;
                local_54 = _e4058;
                local_55 = _e4060;
                local_56 = _e4062;
                local_57 = _e4064;
                phi_11476_ = _e3964;
                if !(_e3911) {
                    phi_10603_ = _e3964;
                    phi_10586_ = -2i;
                    loop {
                        let _e4067 = phi_10603_;
                        let _e4069 = phi_10586_;
                        local_60 = _e4067;
                        if (_e4069 < 3i) {
                            let _e4075 = (_e3995 + ((_e832 * f32(_e4069)) * 1.3f));
                            param_123 = vec3<f32>(_e4075.x, _e4075.y, (_e3969 * 0.8f));
                            let _e4080 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4067) + ((_e3981 * 0.2f) * _e4080));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4086 = local_30;
                            phi_10603_ = f16(_e4086);
                            phi_10586_ = (_e4069 + 1i);
                        }
                    }
                    let _e5586 = local_60;
                    phi_11476_ = _e5586;
                }
                let _e4089 = phi_11476_;
                let _e4092 = (f32(_e3962) + (_e3981 * 0.5f));
                local_59 = _e4089;
                phi_11477_ = f16(_e4092);
                if (_e3948 > 0f) {
                    let _e4100 = ((_e3995 * 3f) + vec2<f32>((_e831 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4100.x, _e4100.y, (_e3969 * 2f));
                    let _e4105 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11477_ = f16((_e4092 + ((_e3981 * _e3948) * f32((f16(_e4105) - _e1032)))));
                }
                let _e4113 = phi_11477_;
                let _e4117 = global.uChute[3u];
                let _e4120 = dir_2[1u];
                let _e4124 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4000, _e832) * _e4117), ((dot(_e4000, vec2<f32>(vec2<f16>(-(f16(_e4120)), f16(_e4124)))) * _e4117) * 0.35f), _e3977);
                let _e4132 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4113;
                local_31 = (f32(_e3960) + (_e3981 * _e4132));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4138 = local_31;
                let _e5549 = local_53;
                phi_9211_ = _e5549;
                let _e5552 = local_54;
                phi_9208_ = _e5552;
                let _e5555 = local_55;
                phi_9205_ = _e5555;
                let _e5558 = local_56;
                phi_9202_ = _e5558;
                let _e5561 = local_57;
                phi_9199_ = _e5561;
                phi_9170_ = f16(_e4138);
                let _e5565 = local_58;
                phi_9167_ = _e5565;
                let _e5568 = local_59;
                phi_9164_ = _e5568;
                phi_9094_ = (_e3966 + 1i);
            }
        }
        phi_9172_ = _e1335;
        if (f32(_e1335) > 0f) {
            let _e4148 = st[3u];
            phi_9172_ = (f16(_e1196) * clamp((((_e837 - exp(((f16(-0.45f) * _e1335) - f16(1.15f)))) - max(f16(_e4148), f16(0.68f))) / f16(0.27f)), _e771, _e837));
        }
        let _e4159 = phi_9172_;
        let _e4162 = local_32;
        let _e4167 = local_33;
        let _e4170 = local_34;
        let _e4173 = ((_e4167 + (f16(select(0.18f, 0.42f, _e735)) * (_e4162 - _e1032))) + (_e3842 * (_e4170 - _e1032)));
        let _e4176 = global.uChB[0u];
        let _e4179 = global.uChB[1u];
        let _e4185 = st[3u];
        let _e4187 = f16(0.8f);
        let _e4194 = global.uChB[2u];
        if _e3906 {
            phi_9196_ = 0f;
        } else {
            let _e4202 = global.uFoD[2u];
            phi_9196_ = ((0.12f * _e4202) * (1f - _e1775));
        }
        let _e4207 = phi_9196_;
        let _e4210 = smoothstep(_e4176, f32((f16(_e4176) + f16(_e4179))), ((f32(((_e4173 + (_e1032 * _e4159)) + (_e1758 * (min(f16(_e4185), _e4187) - _e4187)))) + (_e4194 * (smoothstep(0.006f, 0.05f, _e1136) - 0.6f))) - _e4207));
        if _e3906 {
            if !(_e3911) {
                param_126 = _e675;
                param_127 = _e1680;
                let _e4212 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4212;
            }
            let _e4220 = global.uChV[2u];
            let _e4222 = cv2_[0u];
            let _e4223 = f16(_e4220);
            let _e4231 = (_e837 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3905) + _e1162), f16(_e4210)) + (_e4223 * f16(_e4222))), _e771, _e1144))));
            let _e4233 = cv2_[1u];
            let _e4237 = max((_e837 + (_e4223 * f16(_e4233))), _e771);
            let _e4240 = global.uChV[1u];
            let _e4241 = f16(_e4240);
            let _e4247 = f16(1.25f);
            let _e4249 = mix(_e837, pow((_e4237 * mix(_e1032, _e837, smoothstep(_e4241, (_e4241 + _e1157), (_e4231 * _e4237)))), _e4247), _e1193);
            let _e4250 = pow(_e4231, _e4247);
            let _e4253 = global.uChN[0u];
            phi_9222_ = _e4250;
            phi_9221_ = _e4249;
            if (_e4253 > 0f) {
                let _e4255 = gChN;
                let _e4260 = (f16(_e4255) * smoothstep(f16(0.1f), f16(0.7f), _e4231));
                let _e4262 = global.uChF;
                if (_e4262 > 0f) {
                    let _e4266 = global.uChN[1u];
                    let _e4267 = st[3u];
                    phi_9219_ = mix(f16(_e4266), _e837, smoothstep(_e1642, _e1157, f16(_e4267)));
                } else {
                    let _e4274 = global.uChN[1u];
                    phi_9219_ = f16(_e4274);
                }
                let _e4277 = phi_9219_;
                let _e4284 = (_e837 - ((_e837 - (_e4250 * mix(_e837, _e4277, f16(_e4253)))) * (_e837 - _e4260)));
                let _e4285 = gChF;
                phi_9222_ = _e4284;
                phi_9221_ = mix(_e4249, f16(_e4285), (_e4260 / max(_e4284, _e1721)));
            }
            let _e4291 = phi_9222_;
            let _e4293 = phi_9221_;
            let _e4296 = global.uShJ[3u];
            phi_9229_ = _e4293;
            phi_9228_ = _e4291;
            if (_e4296 > 0f) {
                let _e4300 = f16(max(f32(_e4293), _e4296));
                phi_9229_ = _e4300;
                phi_9228_ = (_e4291 * (_e4293 / _e4300));
            }
            let _e4304 = phi_9229_;
            let _e4306 = phi_9228_;
            phi_9743_ = _e4304;
            phi_9477_ = _e771;
            phi_9236_ = _e4306;
            if (f32(_e4159) > 0f) {
                let _e4309 = (_e766 * 1f);
                let _e4311 = global.uTime;
                let _e4312 = (_e4309 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4312.x, _e4312.y, (2f * _e4311));
                let _e4317 = nz2_u0028_vf3_u003b((&param_128));
                let _e4324 = ((_e4309 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4324.x, _e4324.y, ((4f * _e4311) + 7f));
                let _e4330 = nz2_u0028_vf3_u003b((&param_129));
                let _e4338 = ((_e4309 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4338.x, _e4338.y, ((6f * _e4311) + 3f));
                let _e4344 = nz2_u0028_vf3_u003b((&param_130));
                let _e4369 = (_e837 / (_e837 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e837 - (f16(0.985f) * _e4159)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4317).x - _e1032)) + (f16(4.35f) * (vec2<f16>(_e4330).x - _e1032))) + (f16(3.2f) * (vec2<f16>(_e4344).x - _e1032))) / f16(1.82f)))))));
                phi_9743_ = mix(_e4304, _e837, _e4369);
                phi_9477_ = _e4369;
                phi_9236_ = (_e837 - ((_e837 - _e4306) * (_e837 - _e4369)));
            }
            let _e4376 = phi_9743_;
            let _e4378 = phi_9477_;
            let _e4380 = phi_9236_;
            let _e4383 = global.uShJ[1u];
            phi_9260_ = _e4380;
            if (_e4383 > 0f) {
                let _e4385 = st[3u];
                param_131 = _e4385;
                param_132 = _e1136;
                let _e4386 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9260_ = (_e4380 * f16(_e4386));
            }
            let _e4390 = phi_9260_;
            phi_9741_ = _e4376;
            phi_9475_ = _e4378;
            phi_9259_ = _e4390;
        } else {
            let _e4392 = global.uChD;
            let _e4394 = f16(_e4210);
            phi_9261_ = _e4394;
            if (_e4392 > 0f) {
                let _e4400 = local_35;
                let _e4402 = local_36;
                let _e4409 = local_37;
                let _e4412 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4394) - _e1156)) - vec2<f16>(_e4400, _e4402)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4409), _e4412))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4187, _e837, _e4394)))));
                let _e4423 = on_1[1u];
                let _e4425 = on_1[0u];
                let _e4427 = local_39;
                phi_9261_ = f16(mix(_e4423, _e4425, _e4427));
            }
            let _e4431 = phi_9261_;
            phi_9741_ = _e837;
            phi_9475_ = _e771;
            phi_9259_ = _e4431;
        }
        let _e4433 = phi_9741_;
        let _e4435 = phi_9475_;
        let _e4437 = phi_9259_;
        let _e4442 = cv2_[0u];
        let _e4448 = global.uChF;
        phi_9387_ = _e771;
        if (_e4448 > 0f) {
            let _e4450 = st[3u];
            phi_9387_ = (_e1193 * smoothstep(_e1642, _e1157, f16(_e4450)));
        }
        let _e4455 = phi_9387_;
        let _e4458 = global.uChute[2u];
        phi_10270_ = clamp(((_e1032 + (_e1647 * (_e4173 - _e1032))) + (_e1653 * f16(_e4442))), _e771, _e837);
        phi_9975_ = max(_e1818, (_e1761 * _e1193));
        phi_9952_ = (_e3782 * (_e837 - _e1193));
        phi_9739_ = _e4433;
        phi_9498_ = mix(_e3869, _e4437, _e1193);
        phi_9493_ = mix(_e3784, (f16(0.1f) + (_e1016 * smoothstep(f16(0.46f), f16(0.66f), _e4173))), _e1193);
        phi_9408_ = _e4435;
        phi_9386_ = _e4455;
        phi_9384_ = f16(mix(f32(_e3898), ((_e4458 * f32(_e4437)) * f32(mix(_e1653, _e837, _e1161))), _e1805));
    }
    let _e4479 = phi_10270_;
    let _e4481 = phi_9975_;
    let _e4483 = phi_9952_;
    let _e4485 = phi_9739_;
    let _e4487 = phi_9498_;
    let _e4489 = phi_9493_;
    let _e4491 = phi_9408_;
    let _e4493 = phi_9386_;
    let _e4495 = phi_9384_;
    let _e4496 = (_e4495 * _e1369);
    phi_9491_ = _e4496;
    if (f32(_e4496) > 0f) {
        let _e4504 = (vec2<f32>(((_e831 * f16(0.14f)) / vec2(_e837))) / _e759);
        let _e4505 = textureSample(uSimB, uSimB_s, _e760);
        let _e4507 = (_e760 + _e4504);
        let _e4508 = textureSample(uSimB, uSimB_s, _e4507);
        let _e4510 = (_e4504 * 2f);
        let _e4511 = (_e760 + _e4510);
        let _e4512 = textureSample(uSimB, uSimB_s, _e4511);
        let _e4517 = textureSample(uSimB, uSimB_s, (_e760 - _e4510));
        let _e4525 = (smoothstep(0.05f, 0.15f, ((_e4505.x - min(_e4508.x, _e4512.x)) - max((_e4517.x - _e4505.x), 0f))) * f32(smoothstep(_e1156, _e1652, _e1720)));
        let _e4528 = global.uLipAir[0u];
        phi_9401_ = f16(_e4525);
        if ((_e4528 > 0f) && (_e4525 > 0f)) {
            let _e4539 = textureSampleLevel(uSimB, uSimB_s, (_e760 + (_e4504 * 0.4f)), 0f);
            phi_9401_ = f16((_e4525 * (1f - (f32((f16(_e4528) * smoothstep(_e1757, f16(0.4f), _e1398))) * (1f - smoothstep(0.01f, 0.05f, (_e4505.x - _e4539.x)))))));
        }
        let _e4550 = phi_9401_;
        let _e4552 = (_e4550 * (_e837 - _e4493));
        phi_9402_ = _e4552;
        if (f32(_e4552) > 0f) {
            let _e4557 = global.uLipAir[1u];
            phi_9402_ = (_e4552 * (_e837 - (f16(_e4557) * smoothstep(f16(0.3f), f16(0.57f), _e1398))));
        }
        let _e4566 = phi_9402_;
        let _e4567 = f32(_e4566);
        phi_9403_ = _e4566;
        if (_e1211 && (_e4567 > 0f)) {
            let _e4570 = textureSampleLevel(uState, uState_s, _e760, 0f);
            let _e4573 = textureSampleLevel(uSimB, uSimB_s, _e4507, 0f);
            let _e4575 = textureSampleLevel(uState, uState_s, _e4507, 0f);
            let _e4578 = textureSampleLevel(uSimB, uSimB_s, _e4511, 0f);
            let _e4580 = textureSampleLevel(uState, uState_s, _e4511, 0f);
            phi_9403_ = f16((_e4567 * (1f - (_e1210 * (1f - smoothstep(0.02f, 0.06f, ((_e4505.x + _e4570.x) - min((_e4573.x + _e4575.x), (_e4578.x + _e4580.x)))))))));
        }
        let _e4592 = phi_9403_;
        phi_9491_ = (_e4496 * (_e837 - (f16(0.92f) * _e4592)));
    }
    let _e4598 = phi_9491_;
    phi_9782_ = _e4489;
    phi_9767_ = _e4487;
    phi_9570_ = _e4598;
    if (f32(_e4491) > 0f) {
        phi_9782_ = max(_e4489, _e4491);
        phi_9767_ = max(_e4487, _e4491);
        phi_9570_ = max(_e4598, _e4491);
    }
    let _e4605 = phi_9782_;
    let _e4607 = phi_9767_;
    let _e4609 = phi_9570_;
    let _e4611 = global.uFoL;
    let _e4612 = (_e4611 >= 0f);
    phi_7006_ = _e4612;
    if _e4612 {
        let _e4613 = aT[3u];
        let _e4614 = (_e4613 >= 0f);
        phi_7005_ = _e4614;
        if !(_e4614) {
            let _e4618 = global.uFoD[0u];
            phi_7005_ = (_e4618 > 0f);
        }
        let _e4621 = phi_7005_;
        phi_7006_ = _e4621;
    }
    let _e4623 = phi_7006_;
    phi_9714_ = _e4609;
    if _e4623 {
        let _e4624 = aT[3u];
        if (_e4624 < 0f) {
            let _e4626 = st[3u];
            phi_9528_ = _e4626;
        } else {
            let _e4628 = aT[1u];
            let _e4629 = aT[0u];
            phi_9528_ = mix(min(_e4628, _e4629), 0.9f, f32(_e3780));
        }
        let _e4634 = phi_9528_;
        let _e4636 = aT[3u];
        let _e4639 = f16(clamp(_e4634, 0f, 0.97f));
        let _e4643 = max((_e4611 * abs(_e4636)), f32((_e4639 / (_e837 - _e4639))));
        let _e4646 = global.uFoD[0u];
        phi_9566_ = f16(_e4643);
        if (_e4646 > 0f) {
            let _e4652 = global.uFoD[1u];
            phi_9566_ = f16(min(_e4643, ((_e4646 * _e1136) * max((1f + (_e4652 * f32(_e3790))), 0.1f))));
        }
        let _e4661 = phi_9566_;
        let _e4667 = (_e837 - (_e837 / (_e837 + (f16(0.225f) * (_e837 + _e4661)))));
        let _e4668 = aT[3u];
        let _e4669 = (_e4668 < 0f);
        phi_7074_ = _e4669;
        if _e4669 {
            let _e4672 = global.uChV[0u];
            phi_7074_ = (_e4672 > 0f);
        }
        let _e4675 = phi_7074_;
        if _e4675 {
            phi_9585_ = mix(_e4667, _e837, _e1193);
        } else {
            phi_9585_ = _e4667;
        }
        let _e4678 = phi_9585_;
        phi_9714_ = min((_e4609 * _e4678), _e837);
    }
    let _e4682 = phi_9714_;
    if true {
        phi_9715_ = _e4682;
    } else {
        let _e4684 = global.uRaftA;
        if (_e4684 > 0f) {
            let _e4687 = global.uRaftT;
            let _e4689 = global.uRaftE;
            let _e4690 = f16(_e4687);
            let _e4691 = f16(_e4689);
            phi_9713_ = ((f16(_e4684) * smoothstep((_e4690 - _e4691), (_e4690 + _e4691), ((f16(_e1001) + (_e1642 * (_e1124 - _e1032))) + (_e1652 * (_e1068 - _e1032))))) * smoothstep(_e1652, _e1653, _e1727));
        } else {
            let _e4707 = global.uFoamC;
            let _e4711 = f16(0.3f);
            let _e4721 = global.uFoamCap;
            phi_9713_ = min(((f16(_e4707) * _e1727) * smoothstep(_e4711, _e837, ((f16(_e1001) + (_e4711 * (_e1068 - _e1032))) + (_e1032 * (_e1124 - _e1032))))), f16(_e4721));
        }
        let _e4725 = phi_9713_;
        phi_9715_ = max(f16(smoothstep((_e3836 - _e3848), (_e3836 + _e3848), f32(smoothstep(_e3842, _e3843, (((_e1157 * _e1068) + (_e1162 * _e3822)) + f16(0.0625f)))))), _e4725);
    }
    let _e4729 = phi_9715_;
    let _e4733 = global.uFlmW[0u];
    let _e4734 = (_e4733 > 0f);
    phi_7162_ = _e4734;
    if _e4734 {
        phi_7162_ = (_e734 < 0.5f);
    }
    let _e4737 = phi_7162_;
    phi_9725_ = _e4729;
    if _e4737 {
        let _e4738 = vN;
        let _e4741 = vN[1u];
        let _e4748 = global.uFlmW[1u];
        phi_9725_ = f16((f32(_e4729) * (1f - ((_e4733 * smoothstep(0.5f, 1.1f, (length(_e4738.xz) / max(_e4741, 0.05f)))) * (1f - smoothstep(_e4748, f32((_e1144 * f16(_e4748))), _e1136))))));
    }
    let _e4759 = phi_9725_;
    let _e4762 = global.uFlmW[2u];
    let _e4763 = (_e4762 > 0f);
    phi_7197_ = _e4763;
    if _e4763 {
        phi_7197_ = (_e734 < 0.5f);
    }
    let _e4766 = phi_7197_;
    phi_9726_ = _e4759;
    if _e4766 {
        phi_9726_ = f16((f32(_e4759) * (1f - (_e4762 * smoothstep(0.55f, 1f, _e678)))));
    }
    let _e4774 = phi_9726_;
    let _e4775 = vJ;
    phi_10238_ = _e4485;
    phi_9988_ = _e4607;
    phi_9939_ = _e4605;
    phi_9789_ = _e4774;
    if (_e4775 > 0.01f) {
        let _e4778 = st[2u];
        let _e4780 = st[1u];
        let _e4784 = f16(0.392699f);
        let _e4789 = f32((floor(((atan2(f16(_e4778), f16(_e4780)) / _e4784) + _e1032)) * _e4784));
        let _e4792 = vec2<f32>(cos(_e4789), sin(_e4789));
        dj = _e4792;
        let _e4794 = dj[1u];
        let _e4797 = dj[0u];
        let _e4804 = global.uTime;
        let _e4806 = vec3<f32>((dot(_e757, vec2<f32>(-(_e4794), _e4797)) * 45.454544f), (dot(_e757, _e4792) * 15.384616f), (_e4804 * 6f));
        qj = _e4806;
        let _e4809 = global.uSpJ[3u];
        param_133 = _e4806;
        let _e4810 = nz3_u0028_vf3_u003b((&param_133));
        let _e4813 = _e4806.xy;
        let _e4815 = ((_e4813 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4817 = qj[2u];
        param_134 = vec3<f32>(_e4815.x, _e4815.y, ((_e4817 * 1.5f) + 3f));
        let _e4823 = nz3_u0028_vf3_u003b((&param_134));
        let _e4829 = ((_e4813 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4830 = qj[2u];
        param_135 = vec3<f32>(_e4829.x, _e4829.y, ((_e4830 * 2f) + 5f));
        let _e4836 = nz3_u0028_vf3_u003b((&param_135));
        let _e4844 = vJ;
        let _e4851 = f16(0.8f);
        let _e4856 = f16(((((1.35f * _e4844) - 0.25f) + f32((_e1016 * (_e4774 - _e1032)))) - f32((_e4851 * f16((0.5f + (_e4809 * f32(((((_e1758 * f16(_e4810)) + (f16(0.3f) * f16(_e4823))) + (_e1162 * f16(_e4836))) - _e1032)))))))));
        let _e4857 = smoothstep(_e771, _e1642, _e4856);
        let _e4860 = global.uSpT;
        phi_9728_ = _e4857;
        if (_e4860 > 0f) {
            let _e4863 = ((_e4813 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4864 = qj[2u];
            param_136 = vec3<f32>(_e4863.x, _e4863.y, (_e4864 * 1.4f));
            let _e4869 = nz3_u0028_vf3_u003b((&param_136));
            let _e4873 = ((_e4813 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4874 = qj[2u];
            param_137 = vec3<f32>(_e4873.x, _e4873.y, (_e4874 * 2.2f));
            let _e4879 = nz3_u0028_vf3_u003b((&param_137));
            phi_9728_ = f16(mix(f32(_e4857), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4856 + (f16(1.7f) * (((_e1653 * f16(_e4869)) + (f16(0.4f) * f16(_e4879))) - _e1032))))), _e4860));
        }
        let _e4895 = phi_9728_;
        phi_10238_ = mix(_e4485, max(_e4485, _e4851), (_e1653 * _e4895));
        phi_9988_ = max(_e4607, _e4895);
        phi_9939_ = max(_e4605, _e4895);
        phi_9789_ = max(_e4774, (_e1016 * _e4895));
    }
    let _e4904 = phi_10238_;
    let _e4906 = phi_9988_;
    let _e4908 = phi_9939_;
    let _e4910 = phi_9789_;
    let _e4912 = global.uFleck;
    let _e4914 = f16(_e1001);
    let _e4923 = (max(_e3824, _e4910) * _e1655);
    let _e4927 = global.uFtF[2u];
    if (_e4927 > 0f) {
        phi_9857_ = ((_e4927 * _e1775) * _e1778);
    } else {
        phi_9857_ = 0f;
    }
    let _e4932 = phi_9857_;
    phi_10547_ = _e1031;
    if (f32(_e4923) > 0.02f) {
        let _e4936 = swG[0u];
        let _e4943 = swG[1u];
        let _e4949 = f32(_e1126);
        let _e4954 = global.uSwellH;
        phi_10547_ = vec2<f16>((vec2<f32>((f32(clamp((_e1126 + (_e1162 * f16(_e4936))), _e771, _e837)) - _e4949), (f32(clamp((_e1126 + (_e1162 * f16(_e4943))), _e771, _e837)) - _e4949)) * (f32((f16(_e4954) * _e4923)) / (1.1363636f / _e3794))));
    }
    let _e4962 = phi_10547_;
    let _e4963 = f16(0.1f);
    let _e4964 = f16(0.55f);
    let _e4971 = min(_e3778, _e837);
    let _e4976 = global.uWeb2_[2u];
    let _e4979 = global.uWeb2_[3u];
    let _e4985 = global.uWeb4_[0u];
    let _e4992 = f16(0.85f);
    let _e4993 = ((clamp((_e837 + (f16(_e4985) * _e4483)), _e1652, _e1647) * mix(_e1642, _e837, mix(_e837, smoothstep(_e4963, _e4964, _e1126), _e4923))) * _e4992);
    if (f32(_e4481) > 0f) {
        phi_9989_ = ((((_e837 - smoothstep(f16(0.3f), _e3825, _e4906)) * _e4481) * _e3893) * (_e837 - _e4971));
    } else {
        phi_9989_ = _e771;
    }
    let _e5004 = phi_9989_;
    let _e5008 = global.uGrn[3u];
    let _e5015 = f16(0.3f);
    let _e5021 = f16(0.65f);
    let _e5026 = global.uChurnH;
    let _e5027 = f16(_e5026);
    let _e5037 = (((clamp((_e837 + ((f16(_e5008) * _e3790) * (_e837 - (_e1032 * _e4481)))), _e5015, f16(1.7f)) + _e3776) * mix(_e837, (_e5021 + (f16(0.7f) * _e1068)), (max(f16(_e1013), _e3824) * _e5027))) * mix(_e837, (f16(0.72f) + (f16(0.56f) * _e3822)), (_e3824 * _e5027)));
    let _e5045 = global.uFoC[3u];
    phi_10404_ = _e4993;
    phi_10243_ = _e5037;
    if (_e5045 > 0f) {
        let _e5049 = global.uFoC[1u];
        let _e5050 = f16(0.02f);
        let _e5054 = global.uFoC[0u];
        let _e5061 = f16(_e5045);
        let _e5067 = global.uFoC[2u];
        phi_10404_ = mix(_e4993, (_e4992 * min(pow(max((_e4993 / _e4992), _e5050), f16(_e5067)), f16(1.4f))), _e5061);
        phi_10243_ = mix(_e5037, min((f16(_e5049) * pow(max(_e5037, _e5050), f16(_e5054))), f16(1.6f)), _e5061);
    }
    let _e5075 = phi_10404_;
    let _e5077 = phi_10243_;
    let _e5079 = (mix(_e1641, _e837, _e4491) * _e4904);
    phi_10241_ = _e5079;
    if _e735 {
        phi_10241_ = (_e5079 * mix(_e837, ((_e1032 + (_e5021 * _e3822)) * (_e1157 + (_e1032 * _e1068))), (f16(0.8f) - (_e1653 * _e4491))));
    }
    let _e5091 = phi_10241_;
    let _e5092 = (_e5077 * _e5091);
    let _e5096 = global.uShn[2u];
    let _e5097 = (_e5096 > 0f);
    phi_7630_ = _e5097;
    if _e5097 {
        phi_7630_ = _e3902;
    }
    let _e5099 = phi_7630_;
    phi_10560_ = _e771;
    if _e5099 {
        let _e5100 = st[3u];
        let _e5102 = min(f16(_e5100), _e1157);
        let _e5111 = global.uShn[3u];
        let _e5118 = f16(((((_e5096 * f32(_e5102)) / f32((_e837 - _e5102))) * _e1136) * mix((1f - _e5111), (1f + _e5111), f32((_e4479 * _e4479)))));
        phi_10560_ = ((_e5118 / (_e1144 + _e5118)) * _e1193);
    }
    let _e5123 = phi_10560_;
    phi_10554_ = _e1641;
    phi_10416_ = _e771;
    phi_10392_ = _e771;
    if _e1705 {
        let _e5135 = global.uMot[0u];
        phi_10387_ = _e1671;
        if ((_e5135 > 0f) && (f32(_e3774) > 0f)) {
            let _e5142 = global.uMot[1u];
            let _e5143 = aT[3u];
            let _e5146 = f16(mix(_e5135, _e5142, smoothstep(0.6f, 1.5f, _e5143)));
            phi_10387_ = (_e1671 * f32(exp(clamp(((_e5146 * _e3772) - (((_e1032 * _e5146) * _e5146) * _e3774)), f16(-6f), _e1618))));
        }
        let _e5158 = phi_10387_;
        if (_e1615 > 0f) {
            let _e5160 = (3f * _e5158);
            phi_10388_ = (_e5160 / (4f + _e5160));
        } else {
            let _e5164 = global.uAirCap;
            phi_10388_ = min(f32((_e837 - exp(-(_e1658)))), _e5164);
        }
        let _e5167 = phi_10388_;
        let _e5170 = global.uWeb3_[1u];
        let _e5171 = (_e5170 > 0f);
        phi_7754_ = _e5171;
        if _e5171 {
            let _e5173 = global.uChG;
            phi_7754_ = (_e5173 > 0f);
        }
        let _e5176 = phi_7754_;
        phi_10555_ = _e1641;
        if (_e5176 && (_e5167 > 0.1f)) {
            let _e5179 = (_e1680 * _e3794);
            let _e5184 = (1f - smoothstep(0.03f, 0.1f, _e5179));
            let _e5185 = (_e766 * _e3794);
            let _e5186 = (_e5185 * 1.7f);
            let _e5188 = global.uTime;
            let _e5190 = global.uChurnC;
            let _e5191 = (_e5188 * _e5190);
            param_138 = (_e3794 * 1.7f);
            param_139 = (_e5190 * 1.9f);
            let _e5198 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5186.x, _e5186.y, (_e5191 * 1.9f));
            param_141 = _e5198;
            let _e5199 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5204 = (_e5185 * 6f);
            param_142 = (_e3794 * 6f);
            param_143 = (_e5190 * 2.6f);
            let _e5211 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5204.x, _e5204.y, (_e5191 * 2.6f));
            param_145 = _e5211;
            let _e5212 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5216 = mix(0.5f, f32(vec2<f16>(_e5212).x), _e5184);
            let _e5218 = global.uChG;
            phi_10555_ = f16((f32(_e1641) * mix(1f, (_e5218 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5199).x), (1f - smoothstep(0.1f, 0.3f, (_e5179 * 1.7f)))))) * (0.5f + _e5216)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5216)) * _e5184))), f32(smoothstep(_e4963, _e1642, f16(_e5167))))));
        }
        let _e5235 = phi_10555_;
        let _e5236 = f16(_e5167);
        let _e5240 = min((_e5236 * mix(mix(_e1758, f16(1.15f), smoothstep(_e4963, f16(1.2f), _e4914)), _e837, smoothstep(_e5015, _e1653, _e5236))), _e837);
        let _e5243 = global.uAirO[0u];
        let _e5248 = global.uAirO[1u];
        phi_10554_ = _e5235;
        phi_10416_ = smoothstep(_e4964, f16(0.8f), _e5236);
        phi_10392_ = ((f16(_e5243) * _e5240) / (_e837 - (f16(_e5248) * _e5240)));
    }
    let _e5256 = phi_10554_;
    let _e5258 = phi_10416_;
    let _e5260 = phi_10392_;
    let _e5262 = global.uFoB;
    phi_10557_ = _e5092;
    phi_10556_ = _e5075;
    if (_e5262 > 0f) {
        let _e5269 = f16((_e5262 * f32(min(_e5260, _e837))));
        phi_10557_ = (_e5092 + (max((_e837 - _e5092), _e771) * _e5269));
        phi_10556_ = (_e5075 + (max((_e4992 - _e5075), _e771) * _e5269));
    }
    let _e5277 = phi_10557_;
    let _e5279 = phi_10556_;
    param_146 = _e1371;
    let _e5281 = aT[2u];
    param_147 = _e5281;
    let _e5282 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e837, (_e4964 + (_e1758 * _e1126)), _e4923));
    param_149 = _e4932;
    let _e5283 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4910);
    param_151 = f32(_e5258);
    let _e5286 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1021, _e1727));
    param_153 = _e1008;
    let _e5289 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5282, _e5283, _e5286, _e5289);
    o1_ = vec4<f32>(vec4<f16>(_e1066.x, _e1066.y, _e4962.x, _e4962.y));
    o2_ = vec4<f32>(vec4<f16>(_e5260, _e5256, _e5279, mix(f16(_e4976), f16(_e4979), max(_e4908, (_e3825 * _e4971)))));
    if _e735 {
        param_154 = f32(_e5123);
        param_155 = f32((f16(0.4f) * _e4904));
        let _e5303 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10575_ = _e5303;
    } else {
        phi_10575_ = f32(_e5123);
    }
    let _e5306 = phi_10575_;
    param_156 = f32(_e5004);
    param_157 = f32((_e1145 * ((((_e1757 * smoothstep(_e3843, _e1016, _e3822)) * _e3824) * (_e837 - _e1193)) * _e5091)));
    let _e5309 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5277), _e5306, f32(max(_e4910, ((((f16(_e4912) * smoothstep(_e1758, f16(1.1f), _e4914)) * smoothstep(f16(0.03f), _e1162, _e787)) * _e1369) * (_e837 - _e4910)))), _e5309);
    let _e5313 = global.uDbgW;
    if (_e5313 > 0.5f) {
        o2_[0u] = f32(_e4914);
        o2_[1u] = f32(_e1699);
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
