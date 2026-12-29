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
    uFcG: vec3<f32>,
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
    return (1f - exp(((((-(_e442) * _e444) / f32((f16(1f) - f16(_e446)))) * _e452) * 0.1f)));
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
    let _e459 = (*P)[1u];
    let _e460 = (*P);
    let _e463 = global.uFwY;
    let _e469 = global.uTime;
    let _e477 = (*pm);
    let _e479 = log2(((12.8f * _e449) * _e477));
    let _e481 = ((dot(_e452, _e455) * 0.1f) * _e449);
    let _e482 = ((((_e459 - (0.7f * dot(_e460.xz, _e463))) * 0.1f) + ((_e469 - (floor((_e469 / 600f)) * 600f)) * 2.2f)) * _e449);
    let _e484 = global.uChS;
    param_2 = vec3<f32>((_e481 * 0.04f), (_e482 * 0.024f), 40f);
    let _e490 = nz2_u0028_vf3_u003b((&param_2));
    let _e498 = (vec2<f32>(_e481, (_e482 * _e484)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e490) - vec2(f16(0.5f))))));
    param_3 = _e498;
    param_4 = (_e479 - 0.8f);
    let _e499 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e498 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e479 + 0.19999999f);
    let _e503 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e507 = (1f - _e451);
    param_7 = (mix(_e499, _e503, vec4(_e451)) / vec4(sqrt(((_e451 * _e451) + (_e507 * _e507)))));
    let _e513 = chOut_u0028_vf4_u003b((&param_7));
    return _e513;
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
    var phi_11600_: vec4<f16>;
    var phi_11599_: f16;
    var phi_11598_: f32;
    var phi_11597_: i32;
    var phi_11613_: f16;
    var phi_11608_: vec4<f16>;
    var phi_11606_: f32;
    var phi_11601_: i32;
    var phi_11603_: f32;
    var phi_11609_: vec4<f16>;
    var phi_11625_: vec4<f16>;
    var phi_11626_: f16;
    var phi_11624_: vec4<f16>;
    var phi_11621_: f32;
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
    phi_11600_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11599_ = f16(0f);
    phi_11598_ = 0f;
    phi_11597_ = 0i;
    loop {
        let _e475 = phi_11600_;
        let _e477 = phi_11599_;
        let _e479 = phi_11598_;
        let _e481 = phi_11597_;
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
            let _e507 = ((_e501 - (_e502 * ((_e489 - 0.5f) * 0.4f))) * 0.1f);
            phi_11613_ = _e477;
            phi_11608_ = _e475;
            phi_11606_ = _e479;
            phi_11601_ = 0i;
            loop {
                let _e509 = phi_11613_;
                let _e511 = phi_11608_;
                let _e513 = phi_11606_;
                let _e515 = phi_11601_;
                local_3 = _e511;
                local_4 = _e509;
                local_5 = _e513;
                if (_e515 < 2i) {
                    if (_e515 == 0i) {
                        phi_11603_ = (1f - _e471);
                    } else {
                        phi_11603_ = _e471;
                    }
                    let _e520 = phi_11603_;
                    let _e521 = ((1f - abs(((2f * _e489) - 1f))) * _e520);
                    if (_e521 < 0.02f) {
                        phi_11626_ = _e509;
                        phi_11624_ = _e511;
                        phi_11621_ = _e513;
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
                    phi_11609_ = _e511;
                    if (_e457 < 1f) {
                        param_10 = _e556;
                        param_11 = (_e461 - 0.8f);
                        let _e562 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11609_ = vec4<f16>((vec4<f32>(_e511) + (_e562 * (_e521 * (1f - _e457)))));
                    }
                    let _e568 = phi_11609_;
                    phi_11625_ = _e568;
                    if (_e457 > 0f) {
                        param_12 = ((_e556 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e461 + 0.19999999f);
                        let _e574 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11625_ = vec4<f16>((vec4<f32>(_e568) + (_e574 * (_e521 * _e457))));
                    }
                    let _e580 = phi_11625_;
                    let _e582 = (*kb);
                    let _e585 = (((_e545 * vec2<f32>(1f, 0.2f)) * _e582) + (_e536 * 97f));
                    param_14 = vec3<f32>(_e585.x, _e585.y, (_e484 * 0.8f));
                    let _e590 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11626_ = f16((f32(_e509) + (_e521 * f32((f16(_e590) - f16(0.5f))))));
                    phi_11624_ = _e580;
                    phi_11621_ = (_e513 + (_e521 * _e521));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e600 = phi_11626_;
                    let _e602 = phi_11624_;
                    let _e604 = phi_11621_;
                    phi_11613_ = _e600;
                    phi_11608_ = _e602;
                    phi_11606_ = _e604;
                    phi_11601_ = (_e515 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_3;
            phi_11600_ = _e634;
            let _e637 = local_4;
            phi_11599_ = _e637;
            let _e640 = local_5;
            phi_11598_ = _e640;
            phi_11597_ = (_e481 + 1i);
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
    return ((((13736f * _e435) * _e437) * _e439) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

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
    phi_1501_ = _e461;
    if !(_e461) {
        let _e464 = b_1[0u];
        phi_1501_ = (_e464 < 0.004f);
    }
    let _e467 = phi_1501_;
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
    var phi_11627_: vec2<f32>;

    let _e436 = global.uRide;
    if (_e436 > 0f) {
        let _e438 = vRd;
        let _e440 = (*s);
        let _e441 = (*r);
        let _e444 = (*r);
        let _e447 = vRd[2u];
        phi_11627_ = ((_e438.xy * (_e440 / _e441)) * min(1f, ((_e436 * _e444) / max(_e447, 0.001f))));
    } else {
        phi_11627_ = vec2<f32>(0f, 0f);
    }
    let _e453 = phi_11627_;
    return _e453;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11629_: f16;
    var phi_11628_: i32;
    var phi_11630_: f16;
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
    phi_11629_ = f16(0f);
    phi_11628_ = 0i;
    loop {
        let _e456 = phi_11629_;
        let _e458 = phi_11628_;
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
                phi_11630_ = (f16(1f) - f16(_e450));
            } else {
                phi_11630_ = f16(_e450);
            }
            let _e478 = phi_11630_;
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
            phi_11629_ = _e527;
            phi_11628_ = (_e458 + 1i);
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
    var phi_11636_: vec3<f16>;
    var phi_11635_: f16;
    var phi_11634_: f16;
    var phi_11633_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e442 = f16(1f);
    let _e443 = f16(0.5f);
    phi_11636_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11635_ = _e442;
    phi_11634_ = _e443;
    phi_11633_ = 0i;
    loop {
        let _e445 = phi_11636_;
        let _e447 = phi_11635_;
        let _e449 = phi_11634_;
        let _e451 = phi_11633_;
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
            phi_11636_ = _e481;
            let _e484 = local_10;
            phi_11635_ = _e484;
            let _e487 = local_11;
            phi_11634_ = _e487;
            phi_11633_ = (_e451 + 1i);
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
    var phi_8059_: f16;
    var phi_8024_: f32;
    var phi_1873_: bool;
    var phi_8025_: f32;
    var phi_8026_: vec2<f16>;
    var phi_8027_: f32;
    var phi_8028_: vec2<f32>;
    var phi_8033_: f32;
    var phi_8035_: vec2<f32>;
    var phi_8347_: f16;
    var phi_8034_: vec2<f32>;
    var phi_8045_: i32;
    var phi_2241_: bool;
    var phi_10239_: vec2<f16>;
    var phi_10237_: vec2<f16>;
    var phi_8422_: f16;
    var phi_9490_: f16;
    var phi_8239_: f16;
    var phi_8077_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8116_: f16;
    var phi_2500_: bool;
    var phi_8966_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8105_: f32;
    var phi_8103_: f32;
    var phi_8102_: f32;
    var phi_8101_: i32;
    var phi_10852_: f32;
    var phi_10853_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_8970_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8107_: f32;
    var phi_8108_: f32;
    var phi_8962_: f16;
    var phi_2705_: bool;
    var phi_8160_: f32;
    var phi_8162_: f32;
    var phi_2818_: bool;
    var phi_8163_: f32;
    var phi_8167_: f32;
    var phi_8175_: f16;
    var phi_8176_: f16;
    var phi_8177_: vec2<f32>;
    var phi_8178_: f16;
    var phi_8179_: f16;
    var phi_8180_: f16;
    var phi_8192_: f16;
    var phi_8188_: f16;
    var phi_8202_: f16;
    var phi_8189_: f16;
    var phi_8185_: f16;
    var phi_8197_: f32;
    var phi_8217_: f16;
    var phi_9933_: f16;
    var phi_8266_: f32;
    var phi_8293_: f16;
    var phi_8312_: f16;
    var phi_8316_: f16;
    var phi_3392_: bool;
    var phi_8384_: f32;
    var phi_3455_: bool;
    var phi_3456_: bool;
    var phi_8445_: f32;
    var phi_8473_: f16;
    var phi_8474_: f16;
    var phi_8481_: f16;
    var phi_8493_: f16;
    var phi_8480_: f16;
    var phi_3744_: bool;
    var phi_10405_: vec2<f32>;
    var phi_10404_: vec2<f32>;
    var phi_8500_: f32;
    var phi_8501_: f16;
    var phi_8517_: f16;
    var phi_8519_: f16;
    var phi_8520_: f16;
    var phi_4038_: bool;
    var phi_4044_: bool;
    var phi_8534_: f16;
    var phi_8540_: f16;
    var phi_4102_: bool;
    var phi_8542_: f16;
    var phi_8556_: f16;
    var phi_9200_: f16;
    var phi_9155_: f16;
    var phi_8852_: f16;
    var phi_8822_: f16;
    var phi_8792_: f16;
    var phi_8716_: f16;
    var phi_8689_: f16;
    var phi_8629_: f16;
    var phi_8585_: f16;
    var phi_8574_: f16;
    var phi_8563_: f16;
    var phi_8544_: f16;
    var phi_8543_: i32;
    var phi_10376_: f32;
    var phi_10390_: bool;
    var phi_10411_: f16;
    var phi_10417_: f16;
    var phi_10419_: f16;
    var phi_10787_: f16;
    var phi_4439_: bool;
    var phi_10980_: f16;
    var phi_10960_: f16;
    var phi_10430_: f32;
    var phi_10431_: f16;
    var phi_10432_: f16;
    var phi_10433_: f16;
    var phi_11017_: f16;
    var phi_10573_: f16;
    var phi_10567_: f16;
    var phi_10560_: f16;
    var phi_11015_: f16;
    var phi_10979_: f16;
    var phi_10959_: f16;
    var phi_10939_: f16;
    var phi_10919_: f16;
    var phi_10884_: f16;
    var phi_10570_: f16;
    var phi_10564_: f16;
    var phi_10558_: f16;
    var phi_10556_: f16;
    var phi_10747_: f16;
    var phi_10687_: f16;
    var phi_10586_: f16;
    var phi_11013_: f16;
    var phi_10977_: f16;
    var phi_10957_: f16;
    var phi_10937_: f16;
    var phi_10917_: f16;
    var phi_10882_: f16;
    var phi_10746_: f16;
    var phi_10686_: f16;
    var phi_10606_: f16;
    var phi_10637_: f16;
    var phi_10628_: f32;
    var phi_10632_: f32;
    var phi_10634_: f16;
    var phi_11084_: f16;
    var phi_10717_: f16;
    var phi_11083_: f16;
    var phi_10716_: f16;
    var phi_10780_: f16;
    var phi_11280_: f16;
    var phi_11279_: f16;
    var phi_11268_: f16;
    var phi_11086_: f16;
    var phi_11081_: f16;
    var phi_11076_: f16;
    var phi_11007_: f16;
    var phi_11004_: f16;
    var phi_10971_: f16;
    var phi_10951_: f16;
    var phi_10931_: f16;
    var phi_10911_: f16;
    var phi_10876_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8686_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10131_: f16;
    var phi_10084_: f16;
    var phi_9752_: f16;
    var phi_8910_: f16;
    var phi_10130_: f16;
    var phi_10083_: f16;
    var phi_9751_: f16;
    var phi_9350_: f16;
    var phi_9196_: f16;
    var phi_9151_: f16;
    var phi_8909_: f16;
    var phi_8848_: f16;
    var phi_8818_: f16;
    var phi_8788_: f16;
    var phi_8786_: f16;
    var phi_8906_: f16;
    var phi_5940_: bool;
    var phi_9011_: f16;
    var phi_9056_: f32;
    var phi_9053_: f32;
    var phi_9050_: f16;
    var phi_9047_: f16;
    var phi_9044_: f16;
    var phi_9016_: f16;
    var phi_9013_: f16;
    var phi_9010_: f16;
    var phi_8941_: i32;
    var phi_6078_: bool;
    var phi_11242_: f32;
    var phi_11236_: f32;
    var phi_11230_: f16;
    var phi_11224_: f16;
    var phi_11218_: f16;
    var phi_11240_: f32;
    var phi_11234_: f32;
    var phi_11228_: f16;
    var phi_11222_: f16;
    var phi_11216_: f16;
    var phi_10372_: f16;
    var phi_10355_: i32;
    var local_29: f32;
    var phi_11179_: f16;
    var phi_11180_: f16;
    var local_30: f32;
    var phi_9018_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9041_: f32;
    var phi_9064_: f16;
    var phi_9067_: f16;
    var phi_9066_: f16;
    var phi_9074_: f16;
    var phi_9073_: f16;
    var phi_9584_: f16;
    var phi_9319_: f16;
    var phi_9081_: f16;
    var phi_9105_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9106_: f16;
    var phi_9582_: f16;
    var phi_9317_: f16;
    var phi_9104_: f16;
    var phi_9230_: f16;
    var phi_10040_: f16;
    var phi_9815_: f16;
    var phi_9792_: f16;
    var phi_9580_: f16;
    var phi_9340_: f16;
    var phi_9335_: f16;
    var phi_9251_: f16;
    var phi_9229_: f16;
    var phi_9227_: f16;
    var phi_9244_: f16;
    var phi_9245_: f16;
    var phi_9246_: f16;
    var phi_9333_: f16;
    var phi_9623_: f16;
    var phi_9608_: f16;
    var phi_9412_: f16;
    var phi_6847_: bool;
    var phi_6848_: bool;
    var phi_9370_: f32;
    var phi_9408_: f16;
    var phi_6916_: bool;
    var phi_9427_: f16;
    var phi_9555_: f16;
    var phi_9554_: f16;
    var phi_9556_: f16;
    var phi_7004_: bool;
    var phi_9566_: f16;
    var phi_7039_: bool;
    var phi_9567_: f16;
    var phi_9569_: f16;
    var phi_10008_: f16;
    var phi_9828_: f16;
    var phi_9779_: f16;
    var phi_9630_: f16;
    var phi_9697_: f32;
    var phi_10316_: vec2<f16>;
    var phi_9829_: f16;
    var phi_10174_: f16;
    var phi_10013_: f16;
    var phi_10011_: f16;
    var phi_7470_: bool;
    var phi_10329_: f16;
    var phi_10157_: f32;
    var phi_10158_: f32;
    var phi_7594_: bool;
    var phi_10324_: f16;
    var phi_10323_: f16;
    var phi_10186_: f16;
    var phi_10162_: f16;
    var phi_10326_: f16;
    var phi_10325_: f16;
    var phi_10344_: f32;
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
        phi_8059_ = f16(0f);
    } else {
        let _e735 = a_3[0u];
        phi_8059_ = f16(_e735);
    }
    let _e738 = phi_8059_;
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
    phi_8024_ = _e771;
    if (_e773 > 0f) {
        let _e776 = dU[0u];
        let _e778 = dU[1u];
        phi_8024_ = mix(_e771, min(_e771, _e776), _e778);
    }
    let _e781 = phi_8024_;
    let _e782 = st;
    let _e785 = length(vec4<f16>(_e782).yz);
    let _e786 = f32(_e785);
    let _e789 = global.uFlmH[1u];
    let _e790 = (_e789 > 0f);
    phi_1873_ = _e790;
    if _e790 {
        phi_1873_ = (_e732 < 0.5f);
    }
    let _e793 = phi_1873_;
    if _e793 {
        let _e797 = global.uFlmH[2u];
        let _e812 = global.uFlmH[0u];
        phi_8025_ = (max(smoothstep(1f, 2f, _e676), ((_e797 * smoothstep(0.4f, 0.8f, _e676)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e785 * f16(0.31622776f))))))) * (1f - smoothstep(_e812, _e789, ((_e781 * 0.1f) / sqrt((1f + (_e676 * _e676)))))));
    } else {
        phi_8025_ = 0f;
    }
    let _e822 = phi_8025_;
    if (_e786 > 0.0001f) {
        let _e824 = st;
        phi_8026_ = (vec4<f16>(_e824).yz / vec2(_e785));
    } else {
        phi_8026_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e831 = phi_8026_;
    let _e832 = vec2<f32>(_e831);
    dir_2 = _e832;
    let _e835 = global.uFoamWp[0u];
    let _e837 = f16(1f);
    phi_8347_ = _e837;
    phi_8034_ = _e758;
    if (_e835 > 0f) {
        let _e840 = ((vec2(_e835) * vec2<f32>(10f, 10f)) / _e757);
        k = _e840;
        let _e842 = textureSample(uAir, uAir_s, (_e758 + _e840));
        let _e846 = textureSample(uAir, uAir_s, (_e758 - _e840));
        let _e850 = k[0u];
        let _e852 = k[1u];
        let _e856 = textureSample(uAir, uAir_s, (_e758 + vec2<f32>(_e850, -(_e852))));
        let _e859 = k[0u];
        let _e861 = k[1u];
        let _e864 = textureSample(uAir, uAir_s, (_e758 + vec2<f32>(-(_e859), _e861)));
        let _e867 = vec4<f16>(vec4<f16>(_e842).x, vec4<f16>(_e846).x, vec4<f16>(_e856).x, vec4<f16>(_e864).x);
        a4_ = vec4<f32>(_e867);
        let _e872 = a4_[0u];
        let _e874 = a4_[1u];
        let _e879 = a4_[2u];
        let _e881 = a4_[3u];
        let _e887 = st[3u];
        let _e888 = textureSample(uTrc, uTrc_s, _e758);
        phi_8035_ = _e758;
        if (max(f32(max(max(f16(_e872), f16(_e874)), max(f16(_e879), f16(_e881)))), f32(max(f16(_e887), vec4<f16>(_e888).y))) > 0.02f) {
            let _e900 = global.uFoamWp[1u];
            let _e901 = ((_e755 * 0.1f) * _e900);
            let _e903 = global.uRide;
            if (_e903 > 0f) {
                let _e906 = global.uChurnC;
                phi_8027_ = _e906;
            } else {
                phi_8027_ = 0.45f;
            }
            let _e908 = phi_8027_;
            let _e910 = global.uTime;
            let _e911 = (_e910 * _e908);
            param_42 = (0.1f * _e900);
            param_43 = _e908;
            let _e916 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e901.x, _e901.y, _e911);
            param_45 = _e916;
            let _e917 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e919 = vec2(f16(0.5f));
            let _e924 = ((_e901 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e900);
            param_47 = (2f * _e908);
            let _e931 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e924.x, _e924.y, (_e911 * 2f));
            param_49 = _e931;
            let _e932 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e940 = (_e758 + (_e840 * ((vec2<f32>((vec2<f16>(_e917) - _e919)) * 2.2f) + (vec2<f32>((vec2<f16>(_e932) - _e919)) * 1.1f))));
            let _e942 = global.uFmW;
            let _e943 = (_e942 > 0f);
            if _e943 {
                phi_8028_ = (_e758 + ((_e940 - _e758) * 1.6f));
            } else {
                phi_8028_ = _e940;
            }
            let _e948 = phi_8028_;
            let _e949 = textureSample(uState, uState_s, _e948);
            if _e943 {
                phi_8033_ = smoothstep(0f, 0.5f, (_e949.x / max(_e781, 0.003f)));
            } else {
                phi_8033_ = step(0.003f, _e949.x);
            }
            let _e956 = phi_8033_;
            phi_8035_ = mix(_e758, _e940, vec2(_e956));
        }
        let _e960 = phi_8035_;
        phi_8347_ = dot(_e867, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8034_ = _e960;
    }
    let _e962 = phi_8347_;
    let _e964 = phi_8034_;
    let _e965 = textureSample(uState, uState_s, _e964);
    st[3u] = f32(vec4<f16>(_e965).w);
    let _e970 = st[3u];
    let _e971 = st[3u];
    let _e972 = fU[2u];
    let _e977 = f16(_e739);
    st[3u] = f32(mix(f16(_e970), min(f16(_e971), f16(_e972)), _e977));
    let _e980 = st;
    let _e984 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8045_ = 0i;
    loop {
        let _e990 = phi_8045_;
        if (_e990 < 5i) {
            let _e995 = textureSample(uTrc, uTrc_s, (_e964 - ((((vec2<f32>(vec4<f16>(_e980).yz) * _e984) / _e757) * 0.25f) * f32(_e990))));
            let _e997 = tr2_;
            tr2_ = (_e997 + _e995.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8045_ = (_e990 + 1i);
        }
    }
    let _e1000 = tr2_;
    tr2_ = (_e1000 * 0.2f);
    let _e1003 = tr2_[0u];
    let _e1005 = tr2_[1u];
    let _e1006 = tr2_[1u];
    let _e1008 = fU[1u];
    let _e1010 = mix(_e1005, min(_e1006, _e1008), _e739);
    let _e1011 = textureSample(uAir, uAir_s, _e964);
    let _e1015 = smoothstep(0.45f, 0.9f, (_e1011.x * smoothstep(0.003f, 0.012f, _e781)));
    let _e1016 = st[3u];
    let _e1018 = f16(0.9f);
    let _e1020 = textureSample(uAir, uAir_s, _e964);
    let _e1023 = max((f16(_e1016) * _e1018), vec4<f16>(_e1020).x);
    let _e1024 = f32(_e1023);
    let _e1027 = ((_e1015 > 0.01f) || (_e1024 > 0.15f));
    phi_2241_ = _e1027;
    if _e1027 {
        let _e1029 = global.uChurnS;
        phi_2241_ = (_e1029 > 0f);
    }
    let _e1032 = phi_2241_;
    let _e1033 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1034 = f16(0.5f);
    phi_10237_ = _e1033;
    phi_8422_ = _e1034;
    if _e1032 {
        let _e1036 = global.uChurnS;
        let _e1037 = (_e764 * _e1036);
        let _e1039 = global.uTime;
        let _e1041 = global.uChurnC;
        param_50 = vec3<f32>(_e1037.x, _e1037.y, ((_e1039 * _e1041) * 1.7f));
        param_51 = 3i;
        param_52 = _e1036;
        param_53 = (_e1041 * 1.7f);
        let _e1048 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1048;
        let _e1050 = bS[0u];
        phi_10239_ = _e1033;
        if ((_e1015 > 0f) && (f32(_e738) < 0.995f)) {
            let _e1058 = global.uChurnN;
            phi_10239_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1048).yz) * _e1058) * _e1036) * _e1015));
        }
        let _e1065 = phi_10239_;
        phi_10237_ = _e1065;
        phi_8422_ = f16(_e1050);
    }
    let _e1068 = phi_10237_;
    let _e1070 = phi_8422_;
    swG = vec2<f32>(0f, 0f);
    phi_9490_ = _e1034;
    phi_8239_ = _e1034;
    if ((_e1024 > 0.1f) || (_e1010 > 0.1f)) {
        let _e1075 = global.uChurnS;
        let _e1077 = ((_e764 * _e1075) * 0.22f);
        let _e1079 = global.uTime;
        let _e1081 = global.uChurnC;
        let _e1082 = (_e1079 * _e1081);
        param_54 = vec3<f32>(_e1077.x, _e1077.y, (_e1082 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1075 * 0.22f);
        param_57 = (_e1081 * 0.7f);
        let _e1089 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1093 = (vec3<f16>(_e1089) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1093);
        let _e1096 = q_1[0u];
        swG = vec2<f32>(_e1093.yz);
        let _e1103 = dir_2[1u];
        let _e1107 = dir_2[0u];
        dq = vec2<f32>(dot(_e755, _e832), dot(_e755, vec2<f32>(vec2<f16>(-(f16(_e1103)), f16(_e1107)))));
        let _e1114 = dq[0u];
        let _e1118 = dq[1u];
        param_58 = vec3<f32>(((_e1114 * _e1075) * 0.2f), ((_e1118 * _e1075) * 0.8f), (_e1082 * 0.5f));
        let _e1123 = nz3_u0028_vf3_u003b((&param_58));
        phi_9490_ = f16(_e1123);
        phi_8239_ = clamp(f16(_e1096), _e769, _e837);
    }
    let _e1126 = phi_9490_;
    let _e1128 = phi_8239_;
    let _e1129 = f32(_e738);
    phi_8077_ = _e781;
    if (_e1129 > 0f) {
        phi_8077_ = (_e781 * mix(1f, (1f / sqrt((1f + (_e676 * _e676)))), _e1129));
    }
    let _e1138 = phi_8077_;
    let _e1141 = sqrt((9.81f * max(_e1138, 0.0001f)));
    let _e1145 = global.uChute[0u];
    let _e1146 = f16(2f);
    let _e1147 = f16(4f);
    let _e1148 = f16((_e786 / _e1141));
    let _e1151 = (_e1145 * f32(smoothstep(_e1146, _e1147, _e1148)));
    param_59 = _e786;
    param_60 = _e1138;
    let _e1152 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1152;
    let _e1153 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1157 = st[3u];
    let _e1158 = f16(0.05f);
    let _e1159 = f16(0.75f);
    let _e1162 = f16(((_e1151 * _e1153) * smoothstep(0.001f, 0.004f, _e1138)));
    let _e1163 = (_e1162 * smoothstep(_e1158, _e1159, f16(_e1157)));
    let _e1164 = f16(0.25f);
    let _e1165 = smoothstep(_e769, _e1164, _e1163);
    let _e1168 = global.uChE;
    let _e1169 = (_e1168 > 0f);
    phi_2461_ = _e1169;
    if _e1169 {
        let _e1172 = global.uChV[0u];
        phi_2461_ = (_e1172 > 0f);
    }
    let _e1175 = phi_2461_;
    phi_2467_ = _e1175;
    if _e1175 {
        let _e1178 = global.uShJ[1u];
        phi_2467_ = (_e1178 > 0f);
    }
    let _e1181 = phi_2467_;
    phi_8116_ = _e1165;
    if _e1181 {
        let _e1185 = st[3u];
        phi_8116_ = f16(max(f32(_e1165), ((_e1168 * f32(smoothstep(_e769, _e1034, _e1162))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1185))))));
    }
    let _e1195 = phi_8116_;
    let _e1196 = textureSample(uAir, uAir_s, _e964);
    aT = _e1196;
    let _e1198 = global.uChJ;
    let _e1199 = (_e1198 > 0f);
    phi_2500_ = _e1199;
    if _e1199 {
        let _e1201 = aT[3u];
        phi_2500_ = (_e1201 < 0f);
    }
    let _e1204 = phi_2500_;
    phi_8966_ = _e769;
    if _e1204 {
        let _e1206 = aT[3u];
        phi_8966_ = f16(-(_e1206));
    }
    let _e1210 = phi_8966_;
    let _e1212 = global.uLipS;
    let _e1213 = (_e1212 > 0f);
    phi_2515_ = _e1213;
    if _e1213 {
        let _e1215 = aT[0u];
        phi_2515_ = (_e1215 > 0.5f);
    }
    let _e1218 = phi_2515_;
    phi_2521_ = _e1218;
    if _e1218 {
        phi_2521_ = ((_e1138 * 0.1f) < 0.25f);
    }
    let _e1222 = phi_2521_;
    phi_2527_ = _e1222;
    if _e1222 {
        phi_2527_ = (f32((_e785 * f16(0.31622776f))) > 0.3f);
    }
    let _e1228 = phi_2527_;
    phi_8962_ = _e1210;
    if _e1228 {
        let _e1229 = textureDimensions(uAir, 0i);
        let _e1230 = vec2<i32>(_e1229);
        let _e1233 = ((_e964 * vec2<f32>(_e1230)) - vec2<f32>(0.5f, 0.5f));
        let _e1234 = floor(_e1233);
        fA = (_e1233 - _e1234);
        phi_8105_ = 0f;
        phi_8103_ = 0f;
        phi_8102_ = 0f;
        phi_8101_ = 0i;
        loop {
            let _e1238 = phi_8105_;
            let _e1240 = phi_8103_;
            let _e1242 = phi_8102_;
            let _e1244 = phi_8101_;
            local_12 = _e1240;
            local_13 = _e1242;
            local_14 = _e1242;
            local_15 = _e1238;
            local_16 = _e1242;
            local_17 = _e1238;
            local_18 = _e1242;
            local_42 = _e1242;
            if (_e1244 < 4i) {
                let _e1249 = vec2<i32>((_e1244 & 1i), (_e1244 >> bitcast<u32>(1i)));
                kA = _e1249;
                let _e1251 = kA[0u];
                if (_e1251 == 1i) {
                    let _e1254 = fA[0u];
                    phi_10852_ = _e1254;
                } else {
                    let _e1256 = fA[0u];
                    phi_10852_ = (1f - _e1256);
                }
                let _e1259 = phi_10852_;
                let _e1261 = kA[1u];
                if (_e1261 == 1i) {
                    let _e1264 = fA[1u];
                    phi_10853_ = _e1264;
                } else {
                    let _e1266 = fA[1u];
                    phi_10853_ = (1f - _e1266);
                }
                let _e1269 = phi_10853_;
                let _e1270 = (_e1259 * _e1269);
                let _e1274 = textureLoad(uAir, clamp((vec2<i32>(_e1234) + _e1249), vec2<i32>(0i, 0i), (_e1230 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1238 + (_e1270 * max(_e1274.w, 0f)));
                local_40 = (_e1240 + select(0f, _e1270, (_e1274.w < 0f)));
                local_41 = (_e1242 + (_e1270 * abs(_e1274.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5257 = local_39;
                phi_8105_ = _e5257;
                let _e5260 = local_40;
                phi_8103_ = _e5260;
                let _e5263 = local_41;
                phi_8102_ = _e5263;
                phi_8101_ = (_e1244 + 1i);
            }
        }
        phi_8970_ = _e1210;
        if _e1199 {
            let _e1287 = local_12;
            let _e1290 = local_13;
            phi_8970_ = f16((_e1290 * smoothstep(0f, 0.3f, _e1287)));
        }
        let _e1294 = phi_8970_;
        let _e1296 = global.uChM;
        if (_e1296 > 1.5f) {
            let _e1299 = aT[3u];
            if (_e1299 < 0f) {
                let _e1302 = aT[3u];
                aT[3u] = (_e1302 * f32((_e1195 - _e837)));
            }
            let _e1305 = aT[3u];
            let _e1308 = local_14;
            let _e1311 = local_15;
            let _e1317 = local_16;
            let _e1320 = aT[0u];
            aT[3u] = mix(_e1305, (_e1317 * mix(f32((_e837 - _e1195)), 1f, smoothstep(0f, 1f, (_e1311 / max(_e1308, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1320));
        } else {
            let _e1324 = local_17;
            if (_e1324 > 0.01f) {
                let _e5278 = local_42;
                phi_8108_ = _e5278;
            } else {
                let _e1327 = aT[3u];
                if (_e1327 < 0f) {
                    let _e1330 = local_18;
                    phi_8107_ = -(_e1330);
                } else {
                    let _e1332 = aT[3u];
                    phi_8107_ = _e1332;
                }
                let _e1334 = phi_8107_;
                phi_8108_ = _e1334;
            }
            let _e1336 = phi_8108_;
            aT[3u] = _e1336;
        }
        phi_8962_ = _e1294;
    }
    let _e1339 = phi_8962_;
    let _e1341 = global.uChM;
    let _e1342 = (_e1341 > 0f);
    phi_2705_ = _e1342;
    if _e1342 {
        let _e1344 = aT[3u];
        phi_2705_ = (_e1344 < 0f);
    }
    let _e1347 = phi_2705_;
    if _e1347 {
        let _e1353 = aT[3u];
        aT[3u] = (_e1353 * mix(1f, f32((_e1195 - _e837)), min(_e1341, 1f)));
    }
    let _e1356 = aT[3u];
    let _e1358 = aT[0u];
    let _e1362 = aT[0u];
    let _e1363 = aT[0u];
    let _e1365 = fU[0u];
    aT[0u] = mix(_e1362, min(_e1363, _e1365), f32(_e977));
    let _e1369 = aT[0u];
    let _e1373 = (_e837 - f16(_e822));
    let _e1375 = ((_e1369 * smoothstep(0.003f, 0.012f, _e1138)) * f32(_e1373));
    let _e1377 = global.uAirP;
    let _e1378 = (_e1377 > 1.5f);
    if _e1378 {
        let _e1380 = aT[2u];
        phi_8160_ = ((_e1380 * _e1138) * clamp((_e1356 / max(_e1358, 0.02f)), 0f, 4f));
    } else {
        let _e1384 = global.uAirD;
        let _e1386 = aT[1u];
        let _e1390 = aT[0u];
        phi_8160_ = max(_e1384, (((_e1377 * _e1386) * min(_e1138, 6f)) * clamp((1f + log(max(_e1390, 0.001f))), 0f, 1f)));
    }
    let _e1398 = phi_8160_;
    let _e1400 = global.uAirS;
    let _e1402 = f16(_e1375);
    if _e1378 {
        phi_8162_ = _e1398;
    } else {
        phi_8162_ = min(_e1138, _e1398);
    }
    let _e1406 = phi_8162_;
    let _e1408 = (f32((f16(_e1400) * _e1402)) * _e1406);
    let _e1411 = global.uRun[0u];
    let _e1412 = (_e1411 > 0f);
    phi_2818_ = _e1412;
    if _e1412 {
        let _e1413 = aT[0u];
        let _e1414 = st[3u];
        phi_2818_ = (max(_e1413, f32(max(f16(_e1414), f16(_e1010)))) > 0.05f);
    }
    let _e1422 = phi_2818_;
    phi_8202_ = _e769;
    phi_8189_ = _e1034;
    phi_8185_ = _e769;
    if _e1422 {
        let _e1424 = global.uRide;
        let _e1425 = (_e1424 > 0f);
        if _e1425 {
            let _e1426 = vRd;
            phi_8163_ = min(_e786, length(_e1426.xy));
        } else {
            phi_8163_ = _e786;
        }
        let _e1431 = phi_8163_;
        let _e1432 = (_e1431 / _e1141);
        let _e1441 = global.uRunB;
        if (_e1441 > 0.5f) {
            let _e1443 = vGr;
            phi_8167_ = dot(_e1443, _e832);
        } else {
            phi_8167_ = _e676;
        }
        let _e1446 = phi_8167_;
        let _e1455 = aT[0u];
        let _e1456 = st[3u];
        let _e1463 = (((smoothstep(1f, 5f, ((((139f * _e1431) * _e1431) * _e1138) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1432), (0.6f * smoothstep(0.5f, 1f, _e1446)))) * f32((_e837 - smoothstep(_e769, _e1164, _e1195)))) * smoothstep(0.05f, 0.3f, max(_e1455, f32(max(f16(_e1456), f16(_e1010))))));
        let _e1466 = global.uRunT[0u];
        phi_8175_ = f16(_e1463);
        if (_e1466 > 0f) {
            let _e1470 = global.uChurnS;
            let _e1474 = global.uRun[1u];
            let _e1475 = ((_e1138 * _e1470) * _e1474);
            let _e1478 = global.uRunT[1u];
            let _e1482 = global.uRunT[2u];
            let _e1485 = global.uRunT[3u];
            phi_8175_ = f16((_e1463 * (smoothstep(_e1466, _e1478, _e1475) * (1f - smoothstep(_e1482, _e1485, _e1475)))));
        }
        let _e1492 = phi_8175_;
        let _e1495 = global.uRunH[0u];
        phi_8176_ = _e1492;
        if (_e1495 > 0f) {
            let _e1499 = global.uRunH[1u];
            phi_8176_ = f16((f32(_e1492) * smoothstep(_e1495, _e1499, _e1408)));
        }
        let _e1505 = phi_8176_;
        phi_8192_ = _e1034;
        phi_8188_ = _e1505;
        if (f32(_e1505) > 0.01f) {
            if _e1425 {
                let _e1508 = vRd;
                phi_8177_ = _e1508.xy;
            } else {
                let _e1510 = st;
                phi_8177_ = vec2<f32>(vec4<f16>(_e1510).yz);
            }
            let _e1515 = phi_8177_;
            let _e1519 = (_e1515 / vec2(max(length(_e1515), 0.0001f)));
            let _e1521 = global.uChurnS;
            let _e1524 = global.uRun[1u];
            let _e1525 = (_e1521 * _e1524);
            let _e1527 = global.uChurnC;
            let _e1530 = global.uRun[3u];
            let _e1531 = (_e1527 * _e1530);
            let _e1533 = global.uFov;
            let _e1537 = global.uRes[1u];
            let _e1540 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e669 * _e1533) / _e1537) / max(sqrt(abs(_e1540)), 0.2f)) * _e1525))));
            let _e1550 = f_2[0u];
            phi_8178_ = _e769;
            if (_e1550 > 0f) {
                let _e1552 = f_2[0u];
                param_62 = _e764;
                param_63 = _e1519;
                param_64 = _e1525;
                param_65 = _e1531;
                let _e1555 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8178_ = (_e769 + ((_e1034 * f16(_e1552)) * f16(_e1555)));
            }
            let _e1560 = phi_8178_;
            let _e1562 = f_2[1u];
            phi_8179_ = _e1560;
            if (_e1562 > 0f) {
                let _e1564 = f_2[1u];
                param_66 = (_e764 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1519;
                param_68 = (_e1525 * 2.1f);
                param_69 = (_e1531 * 1.5f);
                let _e1571 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8179_ = (_e1560 + ((f16(0.36f) * f16(_e1564)) * f16(_e1571)));
            }
            let _e1576 = phi_8179_;
            let _e1578 = f_2[2u];
            phi_8180_ = _e1576;
            if (_e1578 > 0f) {
                let _e1580 = f_2[2u];
                param_70 = (_e764 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1519;
                param_72 = (_e1525 * 4.4f);
                param_73 = (_e1531 * 2.2f);
                let _e1586 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8180_ = (_e1576 + ((_e1164 * f16(_e1580)) * f16(_e1586)));
            }
            let _e1591 = phi_8180_;
            let _e1595 = f_2[0u];
            phi_8192_ = smoothstep(f16(-0.24f), f16(0.24f), _e1591);
            phi_8188_ = (_e1505 * f16(_e1595));
        }
        let _e1599 = phi_8192_;
        let _e1601 = phi_8188_;
        phi_8202_ = f16(smoothstep(0.6f, 0.9f, _e1432));
        phi_8189_ = _e1599;
        phi_8185_ = _e1601;
    }
    let _e1604 = phi_8202_;
    let _e1606 = phi_8189_;
    let _e1608 = phi_8185_;
    let _e1609 = f32(_e1608);
    if (_e1609 > 0f) {
        phi_8197_ = exp((((_e1609 * _e1411) * 1.6f) * f32((_e1606 - _e837))));
    } else {
        phi_8197_ = 1f;
    }
    let _e1618 = phi_8197_;
    let _e1620 = global.uAirG;
    let _e1621 = (1f - _e1620);
    let _e1623 = f16(3f);
    let _e1625 = (_e1623 * f16((_e1621 * _e1408)));
    let _e1627 = (_e1625 / (_e1147 + _e1625));
    let _e1630 = global.uRunB;
    let _e1631 = (_e1630 > 0.5f);
    phi_8217_ = _e1608;
    if _e1631 {
        phi_8217_ = (_e1608 * (_e837 - _e1627));
    }
    let _e1635 = phi_8217_;
    phi_9933_ = f16(_e1618);
    if (_e1630 > 1f) {
        phi_9933_ = f16(mix(_e1618, 1f, ((f32(_e1627) * (_e1630 - 1f)) * f32((_e837 - _e1604)))));
    }
    let _e1646 = phi_9933_;
    let _e1647 = f16(0.35f);
    let _e1650 = f16(_e1408);
    let _e1652 = f16(1.5f);
    let _e1656 = global.uSwellS;
    let _e1657 = f16(0.2f);
    let _e1658 = f16(0.6f);
    let _e1660 = f16(_e1656);
    let _e1663 = ((mix(_e837, (_e1647 + _e1606), _e1635) * _e1650) * mix(_e837, (_e1164 + (_e1652 * _e1128)), (_e1660 * smoothstep(_e1657, _e1658, _e1402))));
    let _e1671 = global.uMot[2u];
    if _e1378 {
        phi_8266_ = _e1398;
    } else {
        phi_8266_ = min(_e1138, _e1398);
    }
    let _e1674 = phi_8266_;
    let _e1676 = (_e1621 * f32(_e1663));
    let _e1680 = global.uFov;
    let _e1684 = global.uRes[1u];
    let _e1685 = ((_e669 * _e1680) / _e1684);
    let _e1687 = global.uJmpT;
    if (_e1687 > 0f) {
        let _e1689 = textureSample(uTrc, uTrc_s, _e964);
        phi_8293_ = f16(_e1689.w);
    } else {
        let _e1694 = global.uSimTexel[0u];
        let _e1697 = global.uDomain[0u];
        param_74 = _e755;
        param_75 = _e832;
        param_76 = (_e1694 * _e1697);
        let _e1699 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8293_ = f16(_e1699);
    }
    let _e1702 = phi_8293_;
    let _e1704 = (_e1702 * (_e837 - _e977));
    let _e1706 = st[3u];
    let _e1710 = (_e1400 > 0f);
    if _e1710 {
        phi_8312_ = smoothstep(_e1034, _e1018, _e1402);
    } else {
        phi_8312_ = (_e1402 * f16(0.7f));
    }
    let _e1715 = phi_8312_;
    let _e1717 = max(clamp((f16(_e1706) * _e1018), _e769, _e837), max(_e1715, _e1704));
    param_77 = f32(max(_e785, f16(0.7905694f)));
    param_78 = _e1138;
    let _e1722 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1722;
    let _e1723 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1725 = global.uFoamW;
    let _e1727 = (_e785 * f16(0.31622776f));
    let _e1728 = f16(0.001f);
    let _e1734 = f16(_e1010);
    let _e1736 = clamp(max(_e1717, _e1734), _e769, _e837);
    let _e1739 = global.uMw[0u];
    let _e1742 = global.uMw[3u];
    if (_e1742 < 0f) {
        let _e1746 = global.uMwL[0u];
        let _e1749 = global.uMwL[1u];
        phi_8316_ = smoothstep(f16(_e1746), f16(_e1749), max(_e1736, _e1402));
    } else {
        let _e1754 = f16(_e1742);
        phi_8316_ = (smoothstep(_e1754, (_e1754 + _e1647), max(_e1402, (_e1018 * _e1704))) * smoothstep(f16(0.08f), _e1647, _e1727));
    }
    let _e1763 = phi_8316_;
    let _e1764 = f16(0.12f);
    let _e1765 = f16(0.45f);
    let _e1768 = f16(_e1739);
    let _e1770 = st[3u];
    let _e1781 = global.uFtF[1u];
    let _e1782 = (_e1138 * 0.1f);
    let _e1783 = smoothstep(0.08f, 0.25f, _e1782);
    let _e1786 = f32(smoothstep(_e1658, _e1018, _e962));
    let _e1788 = vN;
    let _e1792 = vN[1u];
    let _e1798 = max(_e1736, _e1402);
    let _e1804 = global.uFoamT[0u];
    let _e1806 = f16((_e1723 * min(1f, (_e1725 / f32(max(_e1727, _e1728))))));
    let _e1813 = f32(_e1195);
    let _e1815 = ((f32(_e1798) > 0.05f) && (_e1813 < 1f));
    phi_3392_ = _e1815;
    if _e1815 {
        let _e1818 = global.uWeb[3u];
        let _e1821 = global.uWeb5_[0u];
        phi_3392_ = (max(_e1818, _e1821) > 0f);
    }
    let _e1825 = phi_3392_;
    let _e1826 = f16((f32((_e1768 * max(_e1763, smoothstep(_e1764, _e1765, _e1727)))) * (1f - smoothstep(0f, 0.25f, (_e1151 * f32(smoothstep(_e1158, _e1159, f16(_e1770))))))));
    phi_10130_ = _e769;
    phi_10083_ = _e769;
    phi_9751_ = _e769;
    phi_9350_ = _e769;
    phi_9196_ = _e769;
    phi_9151_ = _e769;
    phi_8909_ = _e769;
    phi_8848_ = _e769;
    phi_8818_ = _e769;
    phi_8788_ = _e769;
    if _e1825 {
        let _e1829 = global.uTorE[3u];
        let _e1830 = f16(_e1783);
        let _e1831 = (_e837 - _e1830);
        let _e1834 = f16(0.7f);
        let _e1835 = f16(1.3f);
        let _e1836 = smoothstep(_e1834, _e1835, _e1148);
        let _e1837 = ((f16(_e1829) * _e1831) * _e1836);
        let _e1840 = global.uFtF[0u];
        let _e1842 = st[3u];
        let _e1843 = f16(0.1f);
        let _e1847 = ((_e1840 * _e1783) * f32(smoothstep(_e1843, _e1647, f16(_e1842))));
        let _e1848 = aT[3u];
        if (_e1848 < 0f) {
            phi_8384_ = 0f;
        } else {
            let _e1851 = aT[1u];
            let _e1852 = aT[0u];
            phi_8384_ = (f32(_e1831) * smoothstep(0.7f, 1f, min(_e1851, _e1852)));
        }
        let _e1858 = phi_8384_;
        let _e1860 = global.uCov;
        let _e1861 = (_e1860 > 0f);
        phi_3456_ = _e1861;
        if _e1861 {
            let _e1862 = aT[3u];
            let _e1863 = (_e1862 >= 0f);
            phi_3455_ = _e1863;
            if !(_e1863) {
                let _e1867 = global.uFoD[2u];
                phi_3455_ = (_e1867 > 0f);
            }
            let _e1870 = phi_3455_;
            phi_3456_ = _e1870;
        }
        let _e1872 = phi_3456_;
        if _e1872 {
            let _e1873 = aT[3u];
            if (_e1873 < 0f) {
                let _e1875 = st[3u];
                phi_8445_ = _e1875;
            } else {
                let _e1877 = aT[1u];
                let _e1878 = aT[0u];
                phi_8445_ = min(_e1877, _e1878);
            }
            let _e1881 = phi_8445_;
            let _e1884 = global.uFoD[2u];
            let _e1889 = global.uTearW;
            let _e1907 = f16(_e1881);
            let _e1914 = f16(((_e1884 * f32(_e1831)) * max(f32(smoothstep(_e1834, _e1652, _e1148)), (_e1889 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e785) * _e785)) * _e1138) * 0.010000001f))))));
            let _e1919 = f16(0.55f);
            if _e1631 {
                phi_8473_ = _e1627;
            } else {
                phi_8473_ = (_e837 - exp(-(_e1650)));
            }
            let _e1926 = phi_8473_;
            let _e1929 = ((clamp((_e1907 + (((((_e1765 * (_e1128 - _e1034)) + (_e1657 * (_e1070 - _e1034))) * _e1147) * _e1907) * (_e837 - _e1907))), _e769, _e837) * (_e837 - (f16(0.4f) * _e1914))) * mix(_e837, (_e1765 + (_e1919 * smoothstep(_e1843, _e1834, _e1606))), (_e1608 * _e1926)));
            let _e1930 = aT[3u];
            if (_e1930 < 0f) {
                phi_8474_ = mix(_e837, _e1929, _e1837);
            } else {
                phi_8474_ = _e1929;
            }
            let _e1934 = phi_8474_;
            let _e1942 = (smoothstep(mix(_e1034, f16(0.65f), _e1830), mix(f16(0.85f), f16(0.95f), _e1830), _e1929) * (_e837 - _e1914));
            let _e1950 = global.uWeb[3u];
            let _e1953 = global.uWeb2_[1u];
            phi_8493_ = _e1934;
            phi_8480_ = f16((f32(((f16(0.56f) * _e1929) - f16(0.01f))) + (f32(_e1942) * ((_e1950 * f32(max(((_e1765 + ((f16(_e1953) * _e1146) * _e1128)) * (_e1159 + (_e1034 * _e1070))), max(f16(_e1847), (_e1831 * _e1942))))) - f32((_e1919 * _e1929))))));
        } else {
            let _e1976 = smoothstep(_e1159, _e837, _e1717);
            let _e1979 = global.uWeb[3u];
            let _e1982 = global.uFoamT[2u];
            let _e1992 = global.uWeb2_[0u];
            let _e1999 = global.uWeb2_[1u];
            let _e2006 = (_e1159 + (_e1034 * _e1070));
            let _e2008 = f16(_e1847);
            let _e2014 = global.uWeb5_[0u];
            let _e2017 = global.uWeb5_[1u];
            let _e2020 = global.uWeb5_[2u];
            let _e2031 = f16(_e1858);
            let _e2036 = max(f16(((_e1979 * f32(pow((_e1736 * mix(mix(mix(f16(0.72f), f16(_e1982), _e1806), f16(1.06f), smoothstep(_e1158, _e1835, f16(_e1003))), _e837, _e1976)), f16(_e1992)))) * f32(max((mix(_e837, (_e1765 + ((f16(_e1999) * _e1146) * _e1128)), _e1976) * _e2006), _e2008)))), ((f16(_e2014) * smoothstep(f16(_e2017), f16(_e2020), _e1402)) * max(((f16(0.4f) + (f16(0.8f) * _e1128)) * _e2006), max(_e2008, _e2031))));
            let _e2039 = global.uFoA[2u];
            phi_8481_ = _e2036;
            if (_e2039 < 1f) {
                let _e2043 = global.uFoA[0u];
                let _e2046 = global.uFoA[1u];
                let _e2059 = smoothstep(f16(_e2043), f16(_e2046), (_e962 + (((_e1765 * (_e1128 - _e1034)) + (_e1657 * (_e1070 - _e1034))) * min(_e837, (_e1147 * (_e837 - _e962))))));
                let _e2066 = global.uFoA[3u];
                let _e2068 = st[3u];
                phi_8481_ = min(_e2036, mix((f16(_e2039) * (_e1834 + (_e1658 * _e1128))), f16(_e2066), max((_e2059 * _e2059), max((_e1831 * smoothstep(f16(0.3f), _e1018, f16(_e2068))), _e2031))));
            }
            let _e2079 = phi_8481_;
            phi_8493_ = _e837;
            phi_8480_ = _e2079;
        }
        let _e2081 = phi_8493_;
        let _e2083 = phi_8480_;
        let _e2084 = st;
        let _e2089 = global.uRide;
        if (_e2089 > 0f) {
            let _e2091 = vRd;
            let _e2094 = vRd[2u];
            let _e2098 = global.uWeb[2u];
            phi_10404_ = (_e2091.xy * min(1f, (_e2089 / max(((_e2094 * 0.5f) * _e2098), 0.001f))));
        } else {
            let _e2106 = global.uWebS[0u];
            let _e2107 = (_e2106 > 0f);
            phi_3744_ = _e2107;
            if _e2107 {
                let _e2111 = global.uWebC[0u];
                let _e2114 = global.uWebC[1u];
                phi_3744_ = (f32((_e2083 * _e1843)) > (0.00075f * min(_e2111, _e2114)));
            }
            let _e2120 = phi_3744_;
            phi_10405_ = vec2<f32>(vec4<f16>(_e2084).yz);
            if _e2120 {
                let _e2123 = global.uWebS[1u];
                let _e2125 = global.uSimTexel;
                d3_ = (_e2125 * _e2123);
                let _e2128 = d3_[0u];
                let _e2131 = textureSample(uState, uState_s, (_e758 + vec2<f32>(_e2128, 0f)));
                a1_ = _e2131;
                let _e2132 = d3_[0u];
                let _e2135 = textureSample(uState, uState_s, (_e758 - vec2<f32>(_e2132, 0f)));
                a2_ = _e2135;
                let _e2137 = d3_[1u];
                let _e2140 = textureSample(uState, uState_s, (_e758 + vec2<f32>(0f, _e2137)));
                a3_ = _e2140;
                let _e2141 = d3_[1u];
                let _e2144 = textureSample(uState, uState_s, (_e758 - vec2<f32>(0f, _e2141)));
                a4_1 = _e2144;
                let _e2146 = a1_[0u];
                let _e2148 = a2_[0u];
                let _e2150 = a3_[0u];
                let _e2152 = a4_1[0u];
                let _e2154 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2146, _e2148, _e2150, _e2152));
                w4_ = _e2154;
                let _e2155 = st;
                let _e2159 = _e2131.yz;
                let _e2161 = w4_[0u];
                let _e2165 = _e2135.yz;
                let _e2167 = w4_[1u];
                let _e2170 = _e2140.yz;
                let _e2172 = w4_[2u];
                let _e2175 = _e2144.yz;
                let _e2177 = w4_[3u];
                let _e2185 = w4_[0u];
                let _e2187 = w4_[1u];
                let _e2188 = (((_e2159 - _e2165) * _e2185) * _e2187);
                let _e2190 = w4_[2u];
                let _e2192 = w4_[3u];
                let _e2193 = (((_e2170 - _e2175) * _e2190) * _e2192);
                let _e2203 = global.uSimTexel[0u];
                let _e2207 = global.uDomain[0u];
                let _e2213 = global.uWeb[2u];
                phi_10405_ = ((((((vec2<f32>((vec4<f16>(_e2155).yz * _e1146)) + (_e2159 * _e2161)) + (_e2165 * _e2167)) + (_e2170 * _e2172)) + (_e2175 * _e2177)) / vec2((2f + dot(_e2154, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2106 / max((((length(vec4<f32>(_e2188.x, _e2188.y, _e2193.x, _e2193.y)) / (((2f * _e2123) * _e2203) * _e2207)) * 0.5f) * _e2213), 0.001f))));
            }
            let _e2220 = phi_10405_;
            phi_10404_ = _e2220;
        }
        let _e2222 = phi_10404_;
        let _e2226 = global.uTorn[1u];
        let _e2228 = global.uTornB;
        let _e2231 = global.uWebC[0u];
        let _e2234 = global.uWebC[1u];
        let _e2238 = global.uTorn[2u];
        let _e2239 = max(_e2238, 0.001f);
        let _e2245 = global.uTorP[1u];
        let _e2255 = mix(_e2226, _e2228, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2231, _e2234) * _e2239))), (_e2245 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e785) * _e785)) * _e1138) * 0.010000001f)))));
        let _e2258 = global.uTorn[0u];
        let _e2259 = (_e2258 > 0f);
        phi_8501_ = _e769;
        if _e2259 {
            let _e2263 = aT[3u];
            if (_e2263 < 0f) {
                phi_8500_ = 1f;
            } else {
                let _e2267 = global.uTorE[0u];
                let _e2270 = global.uTorE[1u];
                let _e2272 = aT[1u];
                let _e2273 = aT[0u];
                let _e2278 = global.uTorE[2u];
                phi_8500_ = mix(1f, smoothstep(_e2267, _e2270, min(_e2272, _e2273)), _e2278);
            }
            let _e2281 = phi_8500_;
            phi_8501_ = f16((1f - (smoothstep((0.6f * _e2255), _e2255, f32(_e2081)) * _e2281)));
        }
        let _e2286 = phi_8501_;
        let _e2287 = mix(_e2286, _e837, _e1837);
        let _e2288 = f32(_e2287);
        let _e2289 = f32(_e2081);
        let _e2292 = global.uShr[3u];
        let _e2295 = global.uShr[0u];
        if (_e2295 > 0f) {
            phi_8517_ = smoothstep(f16(0.28f), f16(0.52f), (_e1831 * _e1836));
        } else {
            phi_8517_ = _e837;
        }
        let _e2302 = phi_8517_;
        let _e2305 = global.uShG[1u];
        let _e2306 = (_e2305 > 0f);
        phi_8519_ = _e2302;
        if _e2306 {
            let _e2309 = global.uShG[3u];
            let _e2310 = f16(_e2309);
            phi_8519_ = (_e2302 * (_e837 - smoothstep(_e2310, (_e2310 + f16(0.3f)), _e2081)));
        }
        let _e2317 = phi_8519_;
        let _e2320 = global.uTorP[0u];
        phi_8520_ = _e2317;
        if (_e2320 > 0f) {
            let _e2324 = (_e1623 * f16(_e1676));
            phi_8520_ = f16((f32(_e2317) * (1f - smoothstep(_e2320, (2f * _e2320), f32((_e2324 / (_e1147 + _e2324)))))));
        }
        let _e2334 = phi_8520_;
        let _e2335 = f32(_e2334);
        let _e2336 = (_e2335 < 1f);
        phi_4038_ = _e2336;
        if _e2336 {
            let _e2339 = global.uCld[0u];
            phi_4038_ = (_e2339 > 0f);
        }
        let _e2342 = phi_4038_;
        phi_4044_ = _e2342;
        if _e2342 {
            let _e2343 = aT[3u];
            phi_4044_ = (_e2343 >= 0f);
        }
        let _e2346 = phi_4044_;
        phi_8534_ = _e2081;
        if _e2346 {
            let _e2350 = global.uCld[0u];
            let _e2355 = global.uCld[1u];
            let _e2358 = global.uCld[2u];
            phi_8534_ = f16(max(_e2289, ((f32((_e837 - _e2334)) * _e2350) * smoothstep(_e2355, _e2358, _e1375))));
        }
        let _e2364 = phi_8534_;
        let _e2365 = (_e2288 > 0f);
        let _e2367 = f32(_e2364);
        phi_8556_ = _e2081;
        if ((_e2336 && _e2365) && (_e2367 > 0.01f)) {
            if _e2306 {
                phi_8540_ = _e2364;
            } else {
                phi_8540_ = (_e837 - pow((_e837 - min(_e2364, f16(0.99f))), (_e837 / f16(_e2292))));
            }
            let _e2378 = phi_8540_;
            let _e2381 = global.uRipT;
            e_2 = (_e2381 * 3f);
            let _e2384 = global.uRipN;
            let _e2385 = (_e2384 > 0f);
            phi_4102_ = _e2385;
            if _e2385 {
                let _e2388 = global.uShr[2u];
                phi_4102_ = (_e2388 > 0f);
            }
            let _e2391 = phi_4102_;
            phi_8542_ = _e2378;
            if _e2391 {
                let _e2394 = global.uShr[2u];
                let _e2397 = textureSample(uRip, uRip_s, _e758);
                let _e2400 = e_2[0u];
                let _e2403 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(_e2400, 0f)));
                let _e2405 = e_2[0u];
                let _e2408 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(_e2405, 0f)));
                let _e2412 = e_2[1u];
                let _e2415 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(0f, _e2412)));
                let _e2418 = e_2[1u];
                let _e2421 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(0f, _e2418)));
                let _e2427 = e_2[0u];
                let _e2430 = global.uDomain[0u];
                phi_8542_ = f16((f32(_e2378) / max((1f - ((((_e2394 * 2.6f) * _e2384) * (_e2397.x - (0.25f * (((_e2403.x + _e2408.x) + _e2415.x) + _e2421.x)))) / (_e2427 * _e2430))), 0.56f)));
            }
            let _e2438 = phi_8542_;
            phi_8556_ = min(_e2438, _e837);
        }
        let _e2441 = phi_8556_;
        phi_9200_ = _e769;
        phi_9155_ = _e769;
        phi_8852_ = _e769;
        phi_8822_ = _e769;
        phi_8792_ = _e769;
        phi_8716_ = _e769;
        phi_8689_ = _e769;
        phi_8629_ = _e769;
        phi_8585_ = _e769;
        phi_8574_ = _e769;
        phi_8563_ = _e769;
        phi_8544_ = _e769;
        phi_8543_ = 0i;
        loop {
            let _e2443 = phi_9200_;
            let _e2445 = phi_9155_;
            let _e2447 = phi_8852_;
            let _e2449 = phi_8822_;
            let _e2451 = phi_8792_;
            let _e2453 = phi_8716_;
            let _e2455 = phi_8689_;
            let _e2457 = phi_8629_;
            let _e2459 = phi_8585_;
            let _e2461 = phi_8574_;
            let _e2463 = phi_8563_;
            let _e2465 = phi_8544_;
            let _e2467 = phi_8543_;
            local_19 = _e2465;
            local_20 = _e2463;
            local_21 = _e2465;
            local_22 = _e2461;
            local_23 = _e2465;
            local_24 = _e2459;
            local_25 = _e2465;
            local_26 = _e2457;
            local_27 = _e2455;
            local_28 = _e2453;
            local_43 = _e2459;
            local_44 = _e2457;
            local_45 = _e2453;
            local_46 = _e2455;
            local_47 = _e2443;
            local_48 = _e2445;
            local_49 = _e2447;
            local_50 = _e2449;
            local_51 = _e2451;
            if (_e2467 < 2i) {
                if (_e2467 == 0i) {
                    phi_10376_ = _e2231;
                } else {
                    phi_10376_ = _e2234;
                }
                let _e2471 = phi_10376_;
                if (_e2259 && (_e2289 < _e2255)) {
                    phi_10390_ = (_e2367 < 0.01f);
                } else {
                    phi_10390_ = (f32((_e2083 * _e1843)) < (0.00075f * _e2471));
                }
                let _e2480 = phi_10390_;
                if _e2480 {
                    phi_11279_ = _e2443;
                    phi_11268_ = _e2445;
                    phi_11086_ = _e2447;
                    phi_11081_ = _e2449;
                    phi_11076_ = _e2451;
                    phi_11007_ = _e2453;
                    phi_11004_ = _e2455;
                    phi_10971_ = _e2457;
                    phi_10951_ = _e2459;
                    phi_10931_ = _e2461;
                    phi_10911_ = _e2463;
                    phi_10876_ = _e2465;
                    continue;
                }
                let _e2482 = global.uTime;
                let _e2485 = global.uWeb[2u];
                let _e2487 = f32(_e2467);
                let _e2489 = ((_e2482 / _e2485) + (0.5f * _e2487));
                let _e2490 = fract(_e2489);
                let _e2493 = ((floor(_e2489) * 2f) + _e2487);
                let _e2497 = (1f - abs(((2f * _e2490) - 1f)));
                let _e2500 = global.uWeb[1u];
                let _e2501 = (_e2471 * _e2500);
                if _e733 {
                    phi_10411_ = min(_e837, (_e1164 / max(_e785, _e1728)));
                } else {
                    phi_10411_ = _e837;
                }
                let _e2506 = phi_10411_;
                param_80 = vec2<f32>(_e2493, (3.7f + _e2493));
                let _e2515 = hash22_u0028_vf2_u003b((&param_80));
                let _e2517 = ((_e764 - ((_e2222 * f32(_e2506)) * ((_e2490 - 0.5f) * _e2485))) + (_e2515 * 9f));
                let _e2525 = smoothstep(0.4f, 1f, (0.1f / (_e2471 * _e2239)));
                let _e2526 = mix(smoothstep(0.5f, 1.5f, (f32((_e2083 * _e1843)) / (_e2471 * 0.0015f))), _e2525, _e2288);
                if (_e2526 <= 0f) {
                    phi_11279_ = _e2443;
                    phi_11268_ = _e2445;
                    phi_11086_ = _e2447;
                    phi_11081_ = _e2449;
                    phi_11076_ = _e2451;
                    phi_11007_ = _e2453;
                    phi_11004_ = _e2455;
                    phi_10971_ = _e2457;
                    phi_10951_ = _e2459;
                    phi_10931_ = _e2461;
                    phi_10911_ = _e2463;
                    phi_10876_ = _e2465;
                    continue;
                }
                let _e2530 = global.uWeb3_[0u];
                let _e2533 = ((_e2517 * 0.55f) * _e2471);
                param_81 = vec3<f32>(_e2533.x, _e2533.y, ((_e2482 * 0.35f) + _e2493));
                let _e2539 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2546 = (_e2517 + (vec2<f32>((vec2<f16>(_e2539) - vec2(f16(0.375f)))) * (_e2530 / _e2471)));
                let _e2548 = rd[1u];
                let _e2551 = (_e1685 / max(abs(_e2548), 0.05f));
                let _e2552 = rd[1u];
                let _e2556 = (_e1685 / sqrt(max(abs(_e2552), 0.05f)));
                let _e2557 = (_e2556 * _e2501);
                let _e2559 = (1f - smoothstep(0.08f, 0.28f, _e2557));
                let _e2562 = (1f - smoothstep(0.08f, 0.28f, (_e2557 * 3.2f)));
                let _e2566 = f32((_e837 - _e2287));
                let _e2567 = (smoothstep(0.35f, 1f, (_e2551 * _e2471)) * _e2566);
                let _e2573 = max(_e2567, smoothstep(0.015f, 0.05f, ((_e2556 * _e2471) * f32(mix(_e837, _e1647, _e2287)))));
                let _e2574 = (_e2288 < 1f);
                let _e2575 = f16(0.27f);
                phi_10787_ = _e2575;
                if _e2574 {
                    if (_e2567 < 1f) {
                        param_82 = (_e2546 * _e2471);
                        let _e2578 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10417_ = mix(f16(_e2578), f16(0.284f), f16(_e2567));
                    } else {
                        phi_10417_ = f16(0.284f);
                    }
                    let _e2585 = phi_10417_;
                    if (_e2559 > 0f) {
                        param_83 = (_e2546 * _e2501);
                        let _e2590 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10419_ = mix(_e1164, f16(_e2590), f16(_e2559));
                    } else {
                        phi_10419_ = _e1164;
                    }
                    let _e2595 = phi_10419_;
                    phi_10787_ = ((_e2585 * f16(0.62f)) + (f16(0.38f) * _e2595));
                }
                let _e2600 = phi_10787_;
                phi_11013_ = _e2453;
                phi_10977_ = _e2457;
                phi_10957_ = _e2459;
                phi_10937_ = _e2461;
                phi_10917_ = _e2463;
                phi_10882_ = _e2465;
                phi_10746_ = _e769;
                phi_10686_ = _e769;
                phi_10606_ = _e2600;
                if _e2365 {
                    let _e2601 = (_e2493 * 4f);
                    phi_4439_ = _e2336;
                    if _e2336 {
                        phi_4439_ = _e2306;
                    }
                    let _e2603 = phi_4439_;
                    if _e2603 {
                        let _e2605 = global.uShF;
                        let _e2606 = (_e2471 * _e2605);
                        let _e2607 = vN[1u];
                        let _e2609 = vN;
                        let _e2614 = min(_e2551, ((_e1685 * _e2607) / max(-(dot(_e665, _e2609)), 0.05f)));
                        let _e2623 = log2(max((min((1f / ((_e2305 * pow(_e1685, 0.7f)) * pow(_e2614, 0.3f))), 33.333332f) / _e2606), 1f));
                        let _e2624 = floor(_e2623);
                        let _e2625 = (_e2623 - _e2624);
                        let _e2632 = (_e2517 * _e2606);
                        let _e2634 = (_e2632 * 1.7f);
                        param_84 = vec3<f32>(_e2634.x, _e2634.y, (_e2601 + 9f));
                        let _e2639 = nz2_u0028_vf3_u003b((&param_84));
                        let _e2640 = vec2(_e1034);
                        let _e2645 = ((_e2632 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2639) - _e2640) * _e1834)));
                        param_85 = vec3<f32>(_e2645.x, _e2645.y, _e2601);
                        let _e2649 = nz2_u0028_vf3_u003b((&param_85));
                        a0_ = _e2649;
                        let _e2651 = ((_e2645 * 2.4f) + vec2<f32>(7f, 7f));
                        param_86 = vec3<f32>(_e2651.x, _e2651.y, (_e2601 + 1f));
                        let _e2656 = nz2_u0028_vf3_u003b((&param_86));
                        a1_1 = _e2656;
                        let _e2658 = a0_[1u];
                        let _e2660 = a1_1[1u];
                        let _e2669 = (((_e2645 + vec2<f32>(((vec2<f16>(f16(_e2658), f16(_e2660)) - _e2640) * _e1647))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_87 = vec3<f32>(_e2669.x, _e2669.y, (_e2601 + 2f));
                        let _e2674 = nz2_u0028_vf3_u003b((&param_87));
                        a2_1 = _e2674;
                        let _e2675 = (_e2632 * exp2(_e2624));
                        let _e2676 = (_e2675 + vec2<f32>(5f, 5f));
                        let _e2678 = (3f * _e2624);
                        param_88 = vec3<f32>(_e2676.x, _e2676.y, ((_e2601 + 3f) + _e2678));
                        let _e2683 = nz2_u0028_vf3_u003b((&param_88));
                        let _e2687 = ((_e2675 * 2f) + vec2<f32>(5f, 5f));
                        param_89 = vec3<f32>(_e2687.x, _e2687.y, ((_e2601 + 6f) + _e2678));
                        let _e2693 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2697 = (1f - _e2625);
                        let _e2703 = a0_[0u];
                        let _e2705 = a1_1[0u];
                        let _e2707 = a2_1[0u];
                        let _e2711 = vec3<f16>(f16(_e2703), f16(_e2705), f16(_e2707));
                        let _e2713 = vec3(_e837);
                        let _e2725 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2711 * _e1146) - _e2713)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2711 - vec3(_e1034))));
                        let _e2726 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * (_e2614 * _e2606))))));
                        let _e2730 = global.uShG[2u];
                        let _e2731 = f16(_e2730);
                        let _e2745 = dot(_e2726, _e2726);
                        let _e2750 = ((f32(dot(_e2726, _e2725)) + (f32(((_e2731 * f16(4.65f)) * f16((1f / sqrt(((_e2625 * _e2625) + (_e2697 * _e2697))))))) * mix(f32((vec2<f16>(_e2683).x - _e1034)), f32((vec2<f16>(_e2693).x - _e1034)), _e2625))) / f32(sqrt((_e2745 + (_e2731 * _e2731)))));
                        let _e2754 = (_e2497 * _e2497);
                        let _e2768 = global.uMot[0u];
                        phi_10980_ = _e2457;
                        phi_10960_ = _e2459;
                        if (_e2768 > 0f) {
                            let _e2772 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * (((_e1671 * _e1674) / (1f + _e1676)) * _e2606)));
                            let _e2775 = (_e2726 / (_e2713 + (_e2772 * _e2772)));
                            let _e2777 = (_e837 / max(_e2745, _e1728));
                            phi_10980_ = f16((f32(_e2457) + ((_e2754 * f32(dot(_e2775, _e2775))) * f32(_e2777))));
                            phi_10960_ = f16((f32(_e2459) + ((_e2497 * f32(dot(_e2775, _e2725))) * f32(sqrt(_e2777)))));
                        }
                        let _e2796 = phi_10980_;
                        let _e2798 = phi_10960_;
                        phi_11015_ = _e2453;
                        phi_10979_ = _e2796;
                        phi_10959_ = _e2798;
                        phi_10939_ = f16((f32(_e2461) + (_e2754 * _e2525)));
                        phi_10919_ = f16((f32(_e2463) + (_e2497 * _e2750)));
                        phi_10884_ = f16((f32(_e2465) + _e2754));
                        phi_10570_ = _e769;
                        phi_10564_ = _e769;
                        phi_10558_ = (_e837 / (_e837 + exp((f16(1.7f) * f16(_e2750)))));
                    } else {
                        phi_11017_ = _e2453;
                        phi_10573_ = _e769;
                        phi_10567_ = _e769;
                        phi_10560_ = _e769;
                        if _e2336 {
                            let _e2803 = global.uShF;
                            let _e2804 = (_e2471 * _e2803);
                            let _e2805 = vN[1u];
                            let _e2807 = vN;
                            let _e2813 = (min(_e2551, ((_e1685 * _e2805) / max(-(dot(_e665, _e2807)), 0.05f))) * _e2804);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2813));
                            let _e2817 = fd[3u];
                            let _e2818 = (_e2817 >= 1f);
                            if _e2818 {
                                phi_10430_ = smoothstep(0.2f, 0.7f, (_e2813 * 0.42f));
                            } else {
                                phi_10430_ = 0f;
                            }
                            let _e2822 = phi_10430_;
                            let _e2823 = (_e2517 * _e2804);
                            let _e2825 = (_e2823 * 1.7f);
                            param_90 = vec3<f32>(_e2825.x, _e2825.y, (_e2601 + 9f));
                            let _e2830 = nz2_u0028_vf3_u003b((&param_90));
                            let _e2836 = ((_e2823 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2830) - vec2(_e1034)) * _e1164)));
                            let _e2838 = fd[0u];
                            if (_e2838 < 1f) {
                                param_91 = vec3<f32>(_e2836.x, _e2836.y, _e2601);
                                let _e2843 = nz2_u0028_vf3_u003b((&param_91));
                                phi_10431_ = vec2<f16>(_e2843).x;
                            } else {
                                phi_10431_ = _e1034;
                            }
                            let _e2847 = phi_10431_;
                            let _e2849 = fd[1u];
                            if (_e2849 < 1f) {
                                let _e2852 = ((_e2836 * 2.4f) + vec2<f32>(7f, 7f));
                                param_92 = vec3<f32>(_e2852.x, _e2852.y, (_e2601 + 1f));
                                let _e2857 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10432_ = vec2<f16>(_e2857).x;
                            } else {
                                phi_10432_ = _e1034;
                            }
                            let _e2861 = phi_10432_;
                            let _e2863 = fd[2u];
                            if (_e2863 < 1f) {
                                let _e2866 = ((_e2836 * 6.3f) + vec2<f32>(3f, 3f));
                                param_93 = vec3<f32>(_e2866.x, _e2866.y, (_e2601 + 2f));
                                let _e2871 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10433_ = vec2<f16>(_e2871).x;
                            } else {
                                phi_10433_ = _e1034;
                            }
                            let _e2875 = phi_10433_;
                            let _e2878 = ((_e2836 * select(15f, 0.42f, _e2818)) + vec2<f32>(5f, 5f));
                            param_94 = vec3<f32>(_e2878.x, _e2878.y, (_e2601 + 3f));
                            let _e2883 = nz2_u0028_vf3_u003b((&param_94));
                            let _e2886 = vec4<f16>(_e2847, _e2861, _e2875, vec2<f16>(_e2883).x);
                            tn = vec4<f32>(_e2886);
                            let _e2892 = abs(((_e2886.xy * _e1146) - vec2(_e837)));
                            tn[0u] = f32(_e2892.x);
                            tn[1u] = f32(_e2892.y);
                            let _e2906 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2441))) * (vec4(_e837) - vec4<f16>(_e2906))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2818 {
                                let _e2913 = tn[3u];
                                tn[3u] = f32(abs(((_e1146 * f16(_e2913)) - _e837)));
                                let _e2919 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2919)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2927 = wn;
                            let _e2928 = vec4<f16>(_e2927);
                            let _e2931 = (_e837 / dot(_e2928, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2932 = mn;
                            let _e2935 = (dot(_e2928, vec4<f16>(_e2932)) * _e2931);
                            let _e2936 = sn;
                            let _e2942 = ((f16(2.2f) * length((_e2928 * vec4<f16>(_e2936)))) * _e2931);
                            let _e2945 = tn;
                            let _e2949 = smoothstep((_e2935 - _e2942), (_e2935 + _e2942), (dot(_e2928, vec4<f16>(_e2945)) * _e2931));
                            let _e2952 = (f32(_e2441) * smoothstep(0.1f, 0.9f, _e2497));
                            let _e2953 = f16(_e2952);
                            let _e2954 = (_e2953 - _e2949);
                            let _e2957 = f32((_e2954 / max(_e2953, _e1158)));
                            let _e2960 = global.uShr[1u];
                            let _e2981 = global.uCld[3u];
                            let _e2988 = tn[3u];
                            let _e2993 = fd[3u];
                            let _e3000 = tn[2u];
                            let _e3005 = fd[2u];
                            let _e3012 = fd[2u];
                            let _e3023 = f16((((0.225f * _e2295) * _e2292) * mix((max((((_e2981 + (((3f * (1f - _e2981)) * _e2957) * _e2957)) + f32(((f16(1.6f) * (f16(_e2988) - _e1034)) * (_e837 - f16(_e2993))))) + f32(((f16(0.8f) * (f16(_e3000) - _e1034)) * (_e837 - f16(_e3005))))), 0.05f) * f32((_e837 - (_e1657 * f16(_e3012))))), f32((_e1765 + (_e1765 * _e2441))), _e2822)));
                            let _e3025 = (_e3023 / (_e837 + _e3023));
                            let _e3026 = f16(((mix(clamp((0.5f + (f32(_e2954) / (_e2960 * f32(max(_e2953, _e1843))))), 0f, 1f), _e2952, _e2822) * f32(smoothstep(_e769, f16(0.03f), _e2953))) * f32(min(f16(_e2526), _e837))));
                            phi_11017_ = (_e2453 + ((((_e837 - _e2334) * _e2287) * _e3026) * min((_e1146 * _e3025), _e837)));
                            phi_10573_ = ((_e1034 * _e3026) * _e3025);
                            phi_10567_ = min(((_e3026 * _e3025) / f16(0.69f)), _e837);
                            phi_10560_ = _e2949;
                        }
                        let _e3041 = phi_11017_;
                        let _e3043 = phi_10573_;
                        let _e3045 = phi_10567_;
                        let _e3047 = phi_10560_;
                        phi_11015_ = _e3041;
                        phi_10979_ = _e2457;
                        phi_10959_ = _e2459;
                        phi_10939_ = _e2461;
                        phi_10919_ = _e2463;
                        phi_10884_ = _e2465;
                        phi_10570_ = _e3043;
                        phi_10564_ = _e3045;
                        phi_10558_ = _e3047;
                    }
                    let _e3049 = phi_11015_;
                    let _e3051 = phi_10979_;
                    let _e3053 = phi_10959_;
                    let _e3055 = phi_10939_;
                    let _e3057 = phi_10919_;
                    let _e3059 = phi_10884_;
                    let _e3061 = phi_10570_;
                    let _e3063 = phi_10564_;
                    let _e3065 = phi_10558_;
                    phi_10747_ = _e3063;
                    phi_10687_ = _e3061;
                    phi_10586_ = _e3065;
                    if (_e2335 > 0f) {
                        let _e3067 = (_e2471 * _e2258);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2551 * _e3067)));
                        let _e3074 = global.uTorS[0u];
                        let _e3075 = f16(_e3074);
                        let _e3079 = ((_e2517 * _e3067) * vec2<f32>(vec2<f16>(_e3075, (_e837 / _e3075))));
                        param_95 = vec3<f32>(_e3079.x, _e3079.y, _e2601);
                        let _e3083 = nz2_u0028_vf3_u003b((&param_95));
                        let _e3087 = ((_e3079 * 2.6f) + vec2<f32>(7f, 7f));
                        param_96 = vec3<f32>(_e3087.x, _e3087.y, (_e2601 + 1f));
                        let _e3092 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3096 = ((_e3079 * 6.3f) + vec2<f32>(3f, 3f));
                        param_97 = vec3<f32>(_e3096.x, _e3096.y, (_e2601 + 2f));
                        let _e3101 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3105 = ((_e3079 * 15f) + vec2<f32>(5f, 5f));
                        param_98 = vec3<f32>(_e3105.x, _e3105.y, (_e2601 + 3f));
                        let _e3110 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3113 = vec4<f16>(vec2<f16>(_e3083).x, vec2<f16>(_e3092).x, vec2<f16>(_e3101).x, vec2<f16>(_e3110).x);
                        tn = vec4<f32>(_e3113);
                        let _e3115 = _e3113.xy;
                        let _e3121 = mix(_e3115, abs(((_e3115 * _e1146) - vec2(_e837))), vec2(_e1034));
                        tn[0u] = f32(_e3121.x);
                        tn[1u] = f32(_e3121.y);
                        let _e3128 = tn;
                        let _e3129 = fd;
                        let _e3137 = smoothstep(_e1164, f16(0.69f), dot(mix(vec4<f16>(_e3128), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3129)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3143 = global.uTorS[2u];
                        let _e3146 = clamp((((f16(1.7f) * _e2081) - _e3137) / f16(_e3143)), _e769, _e837);
                        let _e3150 = global.uTorS[1u];
                        if (_e3150 > 0f) {
                            phi_10556_ = sqrt(min((_e2081 / _e1658), _e837));
                        } else {
                            phi_10556_ = _e837;
                        }
                        let _e3156 = phi_10556_;
                        let _e3158 = f16(_e3150);
                        let _e3161 = fd[0u];
                        let _e3165 = smoothstep(0.15f, 0.85f, _e2497);
                        let _e3170 = f32(min(f16(_e2526), _e837));
                        let _e3176 = global.uTorn[3u];
                        let _e3179 = fd[0u];
                        let _e3183 = global.uTorS[3u];
                        phi_10747_ = f16(mix(f32(_e3063), ((f32(((_e3158 * _e3156) * mix(_e3146, _e2081, f16(_e3161)))) * _e3165) * _e3170), _e2335));
                        phi_10687_ = f16(mix(f32(_e3061), (((mix((_e3176 * f32(_e3146)), (_e3176 * _e2289), _e3179) * f32(mix(_e837, (f16(_e3183) * _e3156), step(_e1728, _e3158)))) * _e3165) * _e3170), _e2335));
                        phi_10586_ = mix(_e3065, _e3137, _e2334);
                    }
                    let _e3197 = phi_10747_;
                    let _e3199 = phi_10687_;
                    let _e3201 = phi_10586_;
                    phi_11013_ = _e3049;
                    phi_10977_ = _e3051;
                    phi_10957_ = _e3053;
                    phi_10937_ = _e3055;
                    phi_10917_ = _e3057;
                    phi_10882_ = _e3059;
                    phi_10746_ = _e3197;
                    phi_10686_ = _e3199;
                    phi_10606_ = mix(_e2600, (f16(0.56f) * _e3201), _e2287);
                }
                let _e3206 = phi_11013_;
                let _e3208 = phi_10977_;
                let _e3210 = phi_10957_;
                let _e3212 = phi_10937_;
                let _e3214 = phi_10917_;
                let _e3216 = phi_10882_;
                let _e3218 = phi_10746_;
                let _e3220 = phi_10686_;
                let _e3222 = phi_10606_;
                phi_10637_ = _e3222;
                if (_e2562 > 0f) {
                    param_99 = ((_e2546 * _e2501) * 3.2f);
                    let _e3226 = lcT_u0028_vf2_u003b((&param_99));
                    phi_10637_ = (_e3222 + (((f16(_e3226) - _e1164) * f16(0.16f)) * f16(_e2562)));
                }
                let _e3235 = phi_10637_;
                let _e3238 = (f32(_e2083) * (_e2526 * mix(1f, _e2497, _e2288)));
                let _e3246 = mix(min(max((0.015f + ((0.5f * _e1685) * _e2471)), ((0.35f * _e2551) * _e2471)), 0.28f), 0.28f, _e2567);
                if _e2259 {
                    phi_10628_ = smoothstep(_e2255, (_e2255 + 0.2f), _e2289);
                } else {
                    phi_10628_ = 1f;
                }
                let _e3250 = phi_10628_;
                let _e3252 = global.uWebB;
                let _e3258 = f16(_e3238);
                phi_10634_ = _e3258;
                if (((_e3252 > 0f) && (_e3238 < 0.6f)) && (_e3250 > 0f)) {
                    let _e3261 = global.uFoamT[3u];
                    param_100 = ((((mix(_e2517, _e2546, vec2<f32>(vec2(f16(_e3261)))) * _e2471) * _e3252) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_101 = max(log2((((_e2471 * _e3252) * 32f) * _e2556)), 0f);
                    let _e3275 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
                    cb = _e3275;
                    if (_e3261 > 0f) {
                        let _e3282 = cb[0u];
                        phi_10632_ = smoothstep(0.1f, 0.4f, (1.5f * _e3282));
                    } else {
                        let _e3286 = cb[2u];
                        phi_10632_ = smoothstep(0.3f, 0.5f, _e3286);
                    }
                    let _e3289 = phi_10632_;
                    phi_10634_ = f16((_e3238 * (1f - (f32((f16(_e3250) * (_e837 - smoothstep(_e1164, _e1658, _e3258)))) * _e3289))));
                }
                let _e3296 = phi_10634_;
                let _e3298 = (_e3296 - _e3235);
                let _e3305 = f16(0.8f);
                let _e3312 = (_e3296 - f16(mix(f32(_e3235), 0.38f, (max((1f - (0.7f / _e2471)), 0f) * f32(smoothstep(f16(0.4f), _e3305, _e3296))))));
                let _e3319 = f16(0.28f);
                let _e3322 = clamp(((_e3296 - _e2575) + _e3319), _e769, f16(0.56f));
                let _e3325 = global.uMw[1u];
                let _e3327 = f16(_e2526);
                let _e3338 = f16(_e2567);
                let _e3346 = global.uGrn[0u];
                phi_11083_ = _e2449;
                phi_10716_ = f16(smoothstep(-(_e3246), _e3246, f32(_e3298)));
                if (_e3346 > 0f) {
                    let _e3352 = global.uGrn[2u];
                    let _e3365 = mix(f16(clamp((0.5f + (f32((_e1034 * _e3298)) / max(f32(mix(min(f16(_e3352), (_e3296 + f16(0.01f))), _e3319, _e3338)), _e3246))), 0f, 1f)), _e3220, _e2287);
                    if ((f32(_e3365) > 0f) && (_e2573 < 1f)) {
                        let _e3376 = global.uGrn[1u];
                        let _e3378 = log2(min((f32(mix(f16(0.14f), _e1765, _e2287)) / _e2556), _e3376));
                        let _e3380 = exp2(floor(_e3378));
                        let _e3387 = (log2(((32f * _e3380) * _e2556)) - f32((_e1835 * _e2287)));
                        let _e3389 = global.uSunD;
                        let _e3391 = normalize(_e3389.xz);
                        sd = _e3391;
                        let _e3394 = sd[1u];
                        let _e3397 = sd[0u];
                        let _e3401 = (vec2<f32>(dot(_e2517, _e3391), dot(_e2517, vec2<f32>(-(_e3394), _e3397))) * _e3380);
                        param_102 = (_e3401 * vec2<f32>(0.03125f, 0.03125f));
                        param_103 = max(_e3387, 0f);
                        let _e3404 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        ta = _e3404;
                        param_104 = ((_e3401 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_105 = max((_e3387 + 1f), 0f);
                        let _e3409 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        tb = _e3409;
                        let _e3416 = ta[2u];
                        let _e3418 = tb[2u];
                        let _e3426 = ta[1u];
                        let _e3428 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1033, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3365 * f16(1.25f))) - vec2<f16>(f16(_e3416), f16(_e3418)))) * mix((vec2(_e837) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3426), f16(_e3428)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1765, _e1018, _e3365)))));
                        let _e3442 = on[0u];
                        let _e3444 = on[1u];
                        let _e3447 = f16(fract(_e3378));
                        let _e3449 = f16(_e2573);
                        let _e3455 = ta[3u];
                        let _e3457 = tb[3u];
                        phi_11084_ = f16((f32(_e2449) + (((_e2497 * f32((_e837 - _e3449))) * f32((mix(f16(_e3455), f16(_e3457), _e3447) - _e1034))) * 2f)));
                        phi_10717_ = mix(mix(f16(_e3442), f16(_e3444), _e3447), _e3365, _e3449);
                    } else {
                        phi_11084_ = _e2449;
                        phi_10717_ = _e3365;
                    }
                    let _e3469 = phi_11084_;
                    let _e3471 = phi_10717_;
                    phi_11083_ = _e3469;
                    phi_10716_ = _e3471;
                }
                let _e3473 = phi_11083_;
                let _e3475 = phi_10716_;
                phi_11280_ = _e2443;
                if _e2574 {
                    let _e3494 = global.uSunD;
                    let _e3500 = (_e2546 + ((normalize(_e3494.xz) * 0.105f) / vec2(_e2471)));
                    param_106 = (_e3500 * _e2471);
                    let _e3502 = lcT_u0028_vf2_u003b((&param_106));
                    if (_e2559 > 0f) {
                        param_107 = (_e3500 * _e2501);
                        let _e3508 = lcT_u0028_vf2_u003b((&param_107));
                        phi_10780_ = mix(_e1164, f16(_e3508), f16(_e2559));
                    } else {
                        phi_10780_ = _e1164;
                    }
                    let _e3513 = phi_10780_;
                    phi_11280_ = f16((f32(_e2443) + ((_e2497 * f32((((f16(_e3502) * f16(0.62f)) + (f16(0.38f) * _e3513)) - _e2600))) * _e2566)));
                }
                let _e3525 = phi_11280_;
                phi_11279_ = _e3525;
                phi_11268_ = f16((f32(_e2445) + (_e2497 * f32(smoothstep(_e769, _e1658, _e3312)))));
                phi_11086_ = f16((f32(_e2447) + ((mix(_e2497, 1f, _e2288) * f32(_e3475)) * f32(smoothstep(_e769, f16(0.3f), _e3327)))));
                phi_11081_ = _e3473;
                phi_11076_ = f16((f32(_e2451) + (_e2497 * f32(mix(max((_e3312 + (f16(_e3325) * _e3327)), _e769), (((_e3322 * _e3322) / f16(1.12f)) + max((_e3296 - f16(0.55f)), _e769)), _e3338)))));
                phi_11007_ = _e3206;
                phi_11004_ = (_e2455 + (_e2287 * (_e3218 + (((_e837 - _e3218) * _e3475) * (_e3305 + (_e1647 * _e3220))))));
                phi_10971_ = _e3208;
                phi_10951_ = _e3210;
                phi_10931_ = _e3212;
                phi_10911_ = _e3214;
                phi_10876_ = _e3216;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3530 = phi_11279_;
                let _e3532 = phi_11268_;
                let _e3534 = phi_11086_;
                let _e3536 = phi_11081_;
                let _e3538 = phi_11076_;
                let _e3540 = phi_11007_;
                let _e3542 = phi_11004_;
                let _e3544 = phi_10971_;
                let _e3546 = phi_10951_;
                let _e3548 = phi_10931_;
                let _e3550 = phi_10911_;
                let _e3552 = phi_10876_;
                phi_9200_ = _e3530;
                phi_9155_ = _e3532;
                phi_8852_ = _e3534;
                phi_8822_ = _e3536;
                phi_8792_ = _e3538;
                phi_8716_ = _e3540;
                phi_8689_ = _e3542;
                phi_8629_ = _e3544;
                phi_8585_ = _e3546;
                phi_8574_ = _e3548;
                phi_8563_ = _e3550;
                phi_8544_ = _e3552;
                phi_8543_ = (_e2467 + 1i);
            }
        }
        let _e3555 = local_19;
        let _e5416 = local_43;
        phi_10131_ = _e5416;
        let _e5419 = local_44;
        phi_10084_ = _e5419;
        let _e5422 = local_45;
        phi_9752_ = _e5422;
        let _e5425 = local_46;
        phi_8910_ = _e5425;
        if (f32(_e3555) > 0f) {
            let _e3571 = global.uShG[0u];
            let _e3573 = f16(_e3571);
            let _e3580 = local_20;
            let _e3583 = local_21;
            let _e3584 = sqrt(_e3583);
            let _e3589 = (_e837 / (_e837 + exp(((-(log(f16(((-0.225f * _e2295) * f32(log((_e837 - clamp(_e2441, f16(0.002f), f16(0.995f))))))))) * sqrt((_e837 + ((f16(0.39f) * _e3573) * _e3573)))) - ((_e3573 * _e3580) / _e3584)))));
            let _e3592 = local_22;
            let _e3594 = local_23;
            let _e3595 = (_e3592 / _e3594);
            let _e3599 = local_24;
            let _e3603 = local_25;
            let _e3606 = local_26;
            let _e3610 = global.uBbN[0u];
            phi_8686_ = _e3595;
            if (_e3610 > 0f) {
                let _e3614 = rd[1u];
                let _e3618 = vN[1u];
                let _e3620 = vN;
                let _e3640 = global.uBbN[1u];
                let _e3643 = global.uBbN[2u];
                phi_8686_ = f16((f32(_e3595) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3589) / (f32((max((_e837 - _e3589), f16(0.01f)) * f16(0.225f))) * _e2295))), smoothstep(_e3640, _e3643, ((_e3610 * 10f) / sqrt((_e1685 * min((_e1685 / max(abs(_e3614), 0.05f)), ((_e1685 * _e3618) / max(-(dot(_e665, _e3620)), 0.05f))))))))));
            }
            let _e3649 = phi_8686_;
            let _e3657 = (_e3589 * ((((_e837 - _e2334) * _e2287) * smoothstep(f16(0.005f), f16(0.03f), _e2441)) * _e3649));
            let _e3659 = local_27;
            let _e3664 = local_28;
            phi_10131_ = (_e3599 * (_e3595 / _e3584));
            phi_10084_ = (_e3606 * ((_e3595 * _e3595) / _e3603));
            phi_9752_ = (_e3664 + min((_e1652 * _e3657), _e837));
            phi_8910_ = (_e3659 + _e3657);
        }
        let _e3667 = phi_10131_;
        let _e3669 = phi_10084_;
        let _e3671 = phi_9752_;
        let _e3673 = phi_8910_;
        phi_10130_ = _e3667;
        phi_10083_ = _e3669;
        phi_9751_ = _e3671;
        phi_9350_ = _e2287;
        let _e5432 = local_47;
        phi_9196_ = _e5432;
        let _e5435 = local_48;
        phi_9151_ = _e5435;
        phi_8909_ = _e3673;
        let _e5439 = local_49;
        phi_8848_ = _e5439;
        let _e5442 = local_50;
        phi_8818_ = _e5442;
        let _e5445 = local_51;
        phi_8788_ = _e5445;
    }
    let _e3675 = phi_10130_;
    let _e3677 = phi_10083_;
    let _e3679 = phi_9751_;
    let _e3681 = phi_9350_;
    let _e3683 = phi_9196_;
    let _e3685 = phi_9151_;
    let _e3687 = phi_8909_;
    let _e3689 = phi_8848_;
    let _e3691 = phi_8818_;
    let _e3693 = phi_8788_;
    let _e3695 = global.uChurnS;
    let _e3700 = (1f - smoothstep((0.0375f / _e3695), (0.125f / _e3695), _e1685));
    phi_8786_ = _e1034;
    if ((f32(_e1717) > 0.1f) && (_e3700 > 0f)) {
        let _e3705 = ((_e764 * 4f) * _e3695);
        let _e3707 = global.uTime;
        let _e3709 = global.uChurnC;
        param_108 = (4f * _e3695);
        param_109 = (_e3709 * 2.5f);
        let _e3716 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
        param_110 = vec3<f32>(_e3705.x, _e3705.y, ((_e3707 * _e3709) * 2.5f));
        param_111 = _e3716;
        let _e3717 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
        phi_8786_ = mix(_e1034, vec2<f16>(_e3717).x, f16(_e3700));
    }
    let _e3723 = phi_8786_;
    let _e3724 = f16(0.15f);
    let _e3725 = smoothstep(_e3724, _e837, _e1717);
    let _e3726 = f16(0.95f);
    let _e3731 = global.uSwellC;
    let _e3737 = f32(((f16(1.08f) - (_e3726 * _e3725)) - ((f16(_e3731) * (_e1128 - _e1034)) * _e3725)));
    let _e3743 = f16(0.22f);
    let _e3744 = f16(0.78f);
    let _e3748 = global.uFoamE;
    let _e3749 = (0.14f * _e3748);
    let _e3755 = global.uMw[2u];
    let _e3763 = global.uMwT[3u];
    let _e3770 = (_e837 - exp((((-(f16(_e3755)) * _e3693) * f16(((1f + (((_e1781 * _e1783) * _e1786) * smoothstep(0.2f, 0.55f, (length(_e1788.xz) / max(_e1792, 0.05f))))) * f32(smoothstep(_e1158, _e1647, _e1798))))) * max((_e837 + (f16(_e3763) * _e3691)), _e3724))));
    let _e3771 = smoothstep(_e3743, _e3744, _e3689);
    let _e3775 = global.uFoamT[1u];
    let _e3780 = global.uMw[1u];
    phi_8906_ = _e3771;
    if (f32(_e1826) > 0f) {
        phi_8906_ = mix(_e3771, _e3770, _e1826);
    }
    let _e3792 = phi_8906_;
    let _e3794 = (_e837 - ((((f16(_e1804) * _e1806) * (_e837 - smoothstep(_e837, _e1146, _e1727))) * _e3771) * (_e837 - exp((-(f16(_e3775)) * max((_e3693 - f16(_e3780)), _e769))))));
    let _e3799 = max((_e837 - ((_e837 - _e3792) * _e3794)), min(_e3687, f16(1.3f)));
    let _e3803 = (f32(max(_e1163, _e1195)) > 0.02f);
    phi_10040_ = _e1034;
    phi_9815_ = _e1826;
    phi_9792_ = _e3683;
    phi_9580_ = _e837;
    phi_9340_ = _e3770;
    phi_9335_ = _e3685;
    phi_9251_ = _e769;
    phi_9229_ = _e769;
    phi_9227_ = _e3799;
    if _e3803 {
        let _e3806 = global.uChV[0u];
        let _e3807 = (_e3806 > 0f);
        phi_5940_ = _e3807;
        if _e3807 {
            let _e3809 = global.uChF;
            phi_5940_ = (_e3809 > 0f);
        }
        let _e3812 = phi_5940_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9011_ = _e769;
        if _e3812 {
            let _e3816 = global.uChute[1u];
            param_112 = _e755;
            let _e3818 = st;
            param_113 = vec2<f32>(vec4<f16>(_e3818).yz);
            param_114 = _e832;
            param_115 = (_e1685 * 0.1f);
            param_116 = (_e3816 * 10f);
            let _e3822 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
            cv2_ = _e3822;
            let _e3825 = global.uChTk[0u];
            let _e3826 = gChB;
            let _e3831 = global.uChTk[1u];
            let _e3833 = cv2_[0u];
            phi_9011_ = f16(((0.5f + (_e3825 * _e3826)) + (_e3831 * _e3833)));
        }
        let _e3838 = phi_9011_;
        let _e3840 = rd[1u];
        let _e3844 = (_e1685 / sqrt(max(abs(_e3840), 0.05f)));
        let _e3847 = global.uChute[1u];
        let _e3851 = (1f - smoothstep(0.1f, 0.35f, ((_e3844 * _e3847) * 3f)));
        phi_9056_ = 0f;
        phi_9053_ = 0f;
        phi_9050_ = _e769;
        phi_9047_ = _e769;
        phi_9044_ = _e769;
        phi_9016_ = _e769;
        phi_9013_ = _e769;
        phi_9010_ = _e3838;
        phi_8941_ = 0i;
        loop {
            let _e3853 = phi_9056_;
            let _e3855 = phi_9053_;
            let _e3857 = phi_9050_;
            let _e3859 = phi_9047_;
            let _e3861 = phi_9044_;
            let _e3863 = phi_9016_;
            let _e3865 = phi_9013_;
            let _e3867 = phi_9010_;
            let _e3869 = phi_8941_;
            local_31 = _e3865;
            local_32 = _e3867;
            local_33 = _e3863;
            local_34 = _e3861;
            local_35 = _e3859;
            local_36 = _e3857;
            local_37 = _e3855;
            local_38 = _e3853;
            if (_e3869 < 2i) {
                let _e3872 = global.uTime;
                let _e3874 = f32(_e3869);
                let _e3876 = ((_e3872 * 2.5f) + (0.5f * _e3874));
                let _e3877 = fract(_e3876);
                let _e3880 = ((floor(_e3876) * 2f) + _e3874);
                let _e3884 = (1f - abs(((2f * _e3877) - 1f)));
                param_117 = vec2<f32>(_e3880, (5.3f + _e3880));
                let _e3887 = hash22_u0028_vf2_u003b((&param_117));
                let _e3888 = (_e3887 * 9f);
                let _e3889 = st;
                let _e3891 = vec4<f16>(_e3889).yz;
                let _e3893 = ((_e3877 - 0.5f) * 0.4f);
                let _e3898 = (((_e755 - (vec2<f32>(_e3891) * _e3893)) + _e3888) * _e3847);
                let _e3903 = ((_e755 - (vec2<f32>((_e3891 * _e1652)) * _e3893)) + _e3888);
                let _e3904 = (_e3806 <= 0f);
                phi_6078_ = _e3904;
                if _e3904 {
                    let _e3906 = global.uChD;
                    phi_6078_ = (_e3906 > 0f);
                }
                let _e3909 = phi_6078_;
                phi_11240_ = _e3853;
                phi_11234_ = _e3855;
                phi_11228_ = _e3857;
                phi_11222_ = _e3859;
                phi_11216_ = _e3861;
                if _e3909 {
                    let _e3912 = global.uChD;
                    let _e3917 = exp2(floor((log2(clamp((2.2f / _e3844), 8f, _e3912)) + 0.5f)));
                    let _e3918 = st;
                    param_118 = ((((_e755 - (vec2<f32>(vec4<f16>(_e3918).yz) * _e3893)) + _e3888) * 0.1f) * _e3917);
                    param_119 = floor((log2(_e3917) + 0.5f));
                    let _e3930 = lcR_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                    param_120 = _e3930;
                    param_121 = max(log2((((32f * _e3917) * _e3844) * 0.1f)), 0f);
                    let _e3936 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_120), (&param_121));
                    tc = _e3936;
                    if (_e3869 == 0i) {
                        let _e3939 = tc[2u];
                        let _e3941 = tc[1u];
                        phi_11242_ = _e3884;
                        phi_11236_ = _e3855;
                        phi_11230_ = f16(_e3941);
                        phi_11224_ = _e3859;
                        phi_11218_ = f16(_e3939);
                    } else {
                        let _e3945 = tc[2u];
                        let _e3947 = tc[1u];
                        phi_11242_ = _e3853;
                        phi_11236_ = _e3947;
                        phi_11230_ = _e3857;
                        phi_11224_ = f16(_e3945);
                        phi_11218_ = _e3861;
                    }
                    let _e3950 = phi_11242_;
                    let _e3952 = phi_11236_;
                    let _e3954 = phi_11230_;
                    let _e3956 = phi_11224_;
                    let _e3958 = phi_11218_;
                    phi_11240_ = _e3950;
                    phi_11234_ = _e3952;
                    phi_11228_ = _e3954;
                    phi_11222_ = _e3956;
                    phi_11216_ = _e3958;
                }
                let _e3960 = phi_11240_;
                let _e3962 = phi_11234_;
                let _e3964 = phi_11228_;
                let _e3966 = phi_11222_;
                let _e3968 = phi_11216_;
                local_52 = _e3960;
                local_53 = _e3962;
                local_54 = _e3964;
                local_55 = _e3966;
                local_56 = _e3968;
                phi_11179_ = _e3867;
                if !(_e3812) {
                    phi_10372_ = _e3867;
                    phi_10355_ = -2i;
                    loop {
                        let _e3971 = phi_10372_;
                        let _e3973 = phi_10355_;
                        local_59 = _e3971;
                        if (_e3973 < 3i) {
                            let _e3979 = (_e3898 + ((_e832 * f32(_e3973)) * 1.3f));
                            param_122 = vec3<f32>(_e3979.x, _e3979.y, (_e3872 * 0.8f));
                            let _e3984 = nz3_u0028_vf3_u003b((&param_122));
                            local_29 = (f32(_e3971) + ((_e3884 * 0.2f) * _e3984));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3990 = local_29;
                            phi_10372_ = f16(_e3990);
                            phi_10355_ = (_e3973 + 1i);
                        }
                    }
                    let _e5489 = local_59;
                    phi_11179_ = _e5489;
                }
                let _e3993 = phi_11179_;
                let _e3996 = (f32(_e3865) + (_e3884 * 0.5f));
                local_58 = _e3993;
                phi_11180_ = f16(_e3996);
                if (_e3851 > 0f) {
                    let _e4004 = ((_e3898 * 3f) + vec2<f32>((_e831 * f16(0.4f))));
                    param_123 = vec3<f32>(_e4004.x, _e4004.y, (_e3872 * 2f));
                    let _e4009 = nz3_u0028_vf3_u003b((&param_123));
                    phi_11180_ = f16((_e3996 + ((_e3884 * _e3851) * f32((f16(_e4009) - _e1034)))));
                }
                let _e4017 = phi_11180_;
                let _e4021 = global.uChute[3u];
                let _e4024 = dir_2[1u];
                let _e4028 = dir_2[0u];
                param_124 = vec3<f32>((dot(_e3903, _e832) * _e4021), ((dot(_e3903, vec2<f32>(vec2<f16>(-(f16(_e4024)), f16(_e4028)))) * _e4021) * 0.35f), _e3880);
                let _e4036 = nz3_u0028_vf3_u003b((&param_124));
                local_57 = _e4017;
                local_30 = (f32(_e3863) + (_e3884 * _e4036));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4042 = local_30;
                let _e5452 = local_52;
                phi_9056_ = _e5452;
                let _e5455 = local_53;
                phi_9053_ = _e5455;
                let _e5458 = local_54;
                phi_9050_ = _e5458;
                let _e5461 = local_55;
                phi_9047_ = _e5461;
                let _e5464 = local_56;
                phi_9044_ = _e5464;
                phi_9016_ = f16(_e4042);
                let _e5468 = local_57;
                phi_9013_ = _e5468;
                let _e5471 = local_58;
                phi_9010_ = _e5471;
                phi_8941_ = (_e3869 + 1i);
            }
        }
        phi_9018_ = _e1339;
        if (f32(_e1339) > 0f) {
            let _e4052 = st[3u];
            phi_9018_ = (f16(_e1198) * clamp((((_e837 - exp(((f16(-0.45f) * _e1339) - f16(1.15f)))) - max(f16(_e4052), f16(0.68f))) / f16(0.27f)), _e769, _e837));
        }
        let _e4063 = phi_9018_;
        let _e4066 = local_31;
        let _e4071 = local_32;
        let _e4074 = local_33;
        let _e4077 = ((_e4071 + (f16(select(0.18f, 0.42f, _e733)) * (_e4066 - _e1034))) + (_e3743 * (_e4074 - _e1034)));
        let _e4080 = global.uChB[0u];
        let _e4083 = global.uChB[1u];
        let _e4089 = st[3u];
        let _e4091 = f16(0.8f);
        let _e4098 = global.uChB[2u];
        if _e3807 {
            phi_9041_ = 0f;
        } else {
            let _e4106 = global.uFoD[2u];
            phi_9041_ = ((0.12f * _e4106) * (1f - _e1783));
        }
        let _e4111 = phi_9041_;
        let _e4114 = smoothstep(_e4080, f32((f16(_e4080) + f16(_e4083))), ((f32(((_e4077 + (_e1034 * _e4063)) + (_e1765 * (min(f16(_e4089), _e4091) - _e4091)))) + (_e4098 * (smoothstep(0.006f, 0.05f, _e1782) - 0.6f))) - _e4111));
        if _e3807 {
            if !(_e3812) {
                param_125 = _e673;
                param_126 = (_e1685 * 0.1f);
                let _e4117 = chVeil_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
                cv2_ = _e4117;
            }
            let _e4125 = global.uChV[2u];
            let _e4127 = cv2_[0u];
            let _e4128 = f16(_e4125);
            let _e4136 = (_e837 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3806) + _e1164), f16(_e4114)) + (_e4128 * f16(_e4127))), _e769, _e1146))));
            let _e4138 = cv2_[1u];
            let _e4142 = max((_e837 + (_e4128 * f16(_e4138))), _e769);
            let _e4145 = global.uChV[1u];
            let _e4146 = f16(_e4145);
            let _e4152 = f16(1.25f);
            let _e4154 = mix(_e837, pow((_e4142 * mix(_e1034, _e837, smoothstep(_e4146, (_e4146 + _e1159), (_e4136 * _e4142)))), _e4152), _e1195);
            let _e4155 = pow(_e4136, _e4152);
            let _e4158 = global.uChN[0u];
            phi_9067_ = _e4155;
            phi_9066_ = _e4154;
            if (_e4158 > 0f) {
                let _e4160 = gChN;
                let _e4165 = (f16(_e4160) * smoothstep(f16(0.1f), f16(0.7f), _e4136));
                let _e4167 = global.uChF;
                if (_e4167 > 0f) {
                    let _e4171 = global.uChN[1u];
                    let _e4172 = st[3u];
                    phi_9064_ = mix(f16(_e4171), _e837, smoothstep(_e1647, _e1159, f16(_e4172)));
                } else {
                    let _e4179 = global.uChN[1u];
                    phi_9064_ = f16(_e4179);
                }
                let _e4182 = phi_9064_;
                let _e4189 = (_e837 - ((_e837 - (_e4155 * mix(_e837, _e4182, f16(_e4158)))) * (_e837 - _e4165)));
                let _e4190 = gChF;
                phi_9067_ = _e4189;
                phi_9066_ = mix(_e4154, f16(_e4190), (_e4165 / max(_e4189, _e1728)));
            }
            let _e4196 = phi_9067_;
            let _e4198 = phi_9066_;
            let _e4201 = global.uShJ[3u];
            phi_9074_ = _e4198;
            phi_9073_ = _e4196;
            if (_e4201 > 0f) {
                let _e4205 = f16(max(f32(_e4198), _e4201));
                phi_9074_ = _e4205;
                phi_9073_ = (_e4196 * (_e4198 / _e4205));
            }
            let _e4209 = phi_9074_;
            let _e4211 = phi_9073_;
            phi_9584_ = _e4209;
            phi_9319_ = _e769;
            phi_9081_ = _e4211;
            if (f32(_e4063) > 0f) {
                let _e4214 = (_e764 * 0.1f);
                let _e4216 = global.uTime;
                let _e4217 = (_e4214 * vec2<f32>(14.285714f, 14.285714f));
                param_127 = vec3<f32>(_e4217.x, _e4217.y, (_e4216 * 0.6324555f));
                let _e4222 = nz2_u0028_vf3_u003b((&param_127));
                let _e4229 = ((_e4214 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_128 = vec3<f32>(_e4229.x, _e4229.y, ((_e4216 * 1.264911f) + 7f));
                let _e4235 = nz2_u0028_vf3_u003b((&param_128));
                let _e4243 = ((_e4214 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_129 = vec3<f32>(_e4243.x, _e4243.y, ((_e4216 * 1.8973665f) + 3f));
                let _e4249 = nz2_u0028_vf3_u003b((&param_129));
                let _e4274 = (_e837 / (_e837 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e837 - (f16(0.985f) * _e4063)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4222).x - _e1034)) + (f16(4.35f) * (vec2<f16>(_e4235).x - _e1034))) + (f16(3.2f) * (vec2<f16>(_e4249).x - _e1034))) / f16(1.82f)))))));
                phi_9584_ = mix(_e4209, _e837, _e4274);
                phi_9319_ = _e4274;
                phi_9081_ = (_e837 - ((_e837 - _e4211) * (_e837 - _e4274)));
            }
            let _e4281 = phi_9584_;
            let _e4283 = phi_9319_;
            let _e4285 = phi_9081_;
            let _e4288 = global.uShJ[1u];
            phi_9105_ = _e4285;
            if (_e4288 > 0f) {
                let _e4290 = st[3u];
                param_130 = _e4290;
                param_131 = _e1138;
                let _e4291 = chThk_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
                phi_9105_ = (_e4285 * f16(_e4291));
            }
            let _e4295 = phi_9105_;
            phi_9582_ = _e4281;
            phi_9317_ = _e4283;
            phi_9104_ = _e4295;
        } else {
            let _e4297 = global.uChD;
            let _e4299 = f16(_e4114);
            phi_9106_ = _e4299;
            if (_e4297 > 0f) {
                let _e4305 = local_34;
                let _e4307 = local_35;
                let _e4314 = local_36;
                let _e4317 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4299) - _e1158)) - vec2<f16>(_e4305, _e4307)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4314), _e4317))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4091, _e837, _e4299)))));
                let _e4328 = on_1[1u];
                let _e4330 = on_1[0u];
                let _e4332 = local_38;
                phi_9106_ = f16(mix(_e4328, _e4330, _e4332));
            }
            let _e4336 = phi_9106_;
            phi_9582_ = _e837;
            phi_9317_ = _e769;
            phi_9104_ = _e4336;
        }
        let _e4338 = phi_9582_;
        let _e4340 = phi_9317_;
        let _e4342 = phi_9104_;
        let _e4347 = cv2_[0u];
        let _e4353 = global.uChF;
        phi_9230_ = _e769;
        if (_e4353 > 0f) {
            let _e4355 = st[3u];
            phi_9230_ = (_e1195 * smoothstep(_e1647, _e1159, f16(_e4355)));
        }
        let _e4360 = phi_9230_;
        let _e4363 = global.uChute[2u];
        phi_10040_ = clamp(((_e1034 + (_e1652 * (_e4077 - _e1034))) + (_e1658 * f16(_e4347))), _e769, _e837);
        phi_9815_ = max(_e1826, (_e1768 * _e1195));
        phi_9792_ = (_e3683 * (_e837 - _e1195));
        phi_9580_ = _e4338;
        phi_9340_ = mix(_e3770, _e4342, _e1195);
        phi_9335_ = mix(_e3685, (f16(0.1f) + (_e1018 * smoothstep(f16(0.46f), f16(0.66f), _e4077))), _e1195);
        phi_9251_ = _e4340;
        phi_9229_ = _e4360;
        phi_9227_ = f16(mix(f32(_e3799), ((_e4363 * f32(_e4342)) * f32(mix(_e1658, _e837, _e1163))), _e1813));
    }
    let _e4384 = phi_10040_;
    let _e4386 = phi_9815_;
    let _e4388 = phi_9792_;
    let _e4390 = phi_9580_;
    let _e4392 = phi_9340_;
    let _e4394 = phi_9335_;
    let _e4396 = phi_9251_;
    let _e4398 = phi_9229_;
    let _e4400 = phi_9227_;
    let _e4401 = (_e4400 * _e1373);
    phi_9333_ = _e4401;
    if (f32(_e4401) > 0f) {
        let _e4410 = (vec2<f32>(((_e831 * f16(0.14f)) / vec2(f16(0.1f)))) / _e757);
        let _e4411 = textureSample(uSimB, uSimB_s, _e758);
        let _e4413 = (_e758 + _e4410);
        let _e4414 = textureSample(uSimB, uSimB_s, _e4413);
        let _e4416 = (_e4410 * 2f);
        let _e4417 = (_e758 + _e4416);
        let _e4418 = textureSample(uSimB, uSimB_s, _e4417);
        let _e4423 = textureSample(uSimB, uSimB_s, (_e758 - _e4416));
        let _e4432 = (smoothstep(0.05f, 0.15f, (((_e4411.x - min(_e4414.x, _e4418.x)) - max((_e4423.x - _e4411.x), 0f)) * 0.1f)) * f32(smoothstep(_e1158, _e1657, _e1727)));
        let _e4435 = global.uLipAir[0u];
        phi_9244_ = f16(_e4432);
        if ((_e4435 > 0f) && (_e4432 > 0f)) {
            let _e4446 = textureSampleLevel(uSimB, uSimB_s, (_e758 + (_e4410 * 0.4f)), 0f);
            phi_9244_ = f16((_e4432 * (1f - (f32((f16(_e4435) * smoothstep(_e1764, f16(0.4f), _e1402))) * (1f - smoothstep(0.01f, 0.05f, ((_e4411.x - _e4446.x) * 0.1f)))))));
        }
        let _e4458 = phi_9244_;
        let _e4460 = (_e4458 * (_e837 - _e4398));
        phi_9245_ = _e4460;
        if (f32(_e4460) > 0f) {
            let _e4465 = global.uLipAir[1u];
            phi_9245_ = (_e4460 * (_e837 - (f16(_e4465) * smoothstep(f16(0.3f), f16(0.57f), _e1402))));
        }
        let _e4474 = phi_9245_;
        let _e4475 = f32(_e4474);
        phi_9246_ = _e4474;
        if (_e1213 && (_e4475 > 0f)) {
            let _e4478 = textureSampleLevel(uState, uState_s, _e758, 0f);
            let _e4481 = textureSampleLevel(uSimB, uSimB_s, _e4413, 0f);
            let _e4483 = textureSampleLevel(uState, uState_s, _e4413, 0f);
            let _e4486 = textureSampleLevel(uSimB, uSimB_s, _e4417, 0f);
            let _e4488 = textureSampleLevel(uState, uState_s, _e4417, 0f);
            phi_9246_ = f16((_e4475 * (1f - (_e1212 * (1f - smoothstep(0.02f, 0.06f, (((_e4411.x + _e4478.x) - min((_e4481.x + _e4483.x), (_e4486.x + _e4488.x))) * 0.1f)))))));
        }
        let _e4501 = phi_9246_;
        phi_9333_ = (_e4401 * (_e837 - (f16(0.92f) * _e4501)));
    }
    let _e4507 = phi_9333_;
    phi_9623_ = _e4394;
    phi_9608_ = _e4392;
    phi_9412_ = _e4507;
    if (f32(_e4396) > 0f) {
        phi_9623_ = max(_e4394, _e4396);
        phi_9608_ = max(_e4392, _e4396);
        phi_9412_ = max(_e4507, _e4396);
    }
    let _e4514 = phi_9623_;
    let _e4516 = phi_9608_;
    let _e4518 = phi_9412_;
    let _e4520 = global.uFoL;
    let _e4521 = (_e4520 >= 0f);
    phi_6848_ = _e4521;
    if _e4521 {
        let _e4522 = aT[3u];
        let _e4523 = (_e4522 >= 0f);
        phi_6847_ = _e4523;
        if !(_e4523) {
            let _e4527 = global.uFoD[0u];
            phi_6847_ = (_e4527 > 0f);
        }
        let _e4530 = phi_6847_;
        phi_6848_ = _e4530;
    }
    let _e4532 = phi_6848_;
    phi_9555_ = _e4518;
    if _e4532 {
        let _e4533 = aT[3u];
        if (_e4533 < 0f) {
            let _e4535 = st[3u];
            phi_9370_ = _e4535;
        } else {
            let _e4537 = aT[1u];
            let _e4538 = aT[0u];
            phi_9370_ = mix(min(_e4537, _e4538), 0.9f, f32(_e3681));
        }
        let _e4543 = phi_9370_;
        let _e4545 = aT[3u];
        let _e4548 = f16(clamp(_e4543, 0f, 0.97f));
        let _e4552 = max((_e4520 * abs(_e4545)), f32((_e4548 / (_e837 - _e4548))));
        let _e4555 = global.uFoD[0u];
        phi_9408_ = f16(_e4552);
        if (_e4555 > 0f) {
            let _e4562 = global.uFoD[1u];
            phi_9408_ = f16(min(_e4552, (((_e4555 * _e1138) * 0.1f) * max((1f + (_e4562 * f32(_e3691))), 0.1f))));
        }
        let _e4571 = phi_9408_;
        let _e4577 = (_e837 - (_e837 / (_e837 + (f16(0.225f) * (_e837 + _e4571)))));
        let _e4578 = aT[3u];
        let _e4579 = (_e4578 < 0f);
        phi_6916_ = _e4579;
        if _e4579 {
            let _e4582 = global.uChV[0u];
            phi_6916_ = (_e4582 > 0f);
        }
        let _e4585 = phi_6916_;
        if _e4585 {
            phi_9427_ = mix(_e4577, _e837, _e1195);
        } else {
            phi_9427_ = _e4577;
        }
        let _e4588 = phi_9427_;
        phi_9555_ = min((_e4518 * _e4588), _e837);
    }
    let _e4592 = phi_9555_;
    if true {
        phi_9556_ = _e4592;
    } else {
        let _e4594 = global.uRaftA;
        if (_e4594 > 0f) {
            let _e4597 = global.uRaftT;
            let _e4599 = global.uRaftE;
            let _e4600 = f16(_e4597);
            let _e4601 = f16(_e4599);
            phi_9554_ = ((f16(_e4594) * smoothstep((_e4600 - _e4601), (_e4600 + _e4601), ((f16(_e1003) + (_e1647 * (_e1126 - _e1034))) + (_e1657 * (_e1070 - _e1034))))) * smoothstep(_e1657, _e1658, _e1734));
        } else {
            let _e4617 = global.uFoamC;
            let _e4621 = f16(0.3f);
            let _e4631 = global.uFoamCap;
            phi_9554_ = min(((f16(_e4617) * _e1734) * smoothstep(_e4621, _e837, ((f16(_e1003) + (_e4621 * (_e1070 - _e1034))) + (_e1034 * (_e1126 - _e1034))))), f16(_e4631));
        }
        let _e4635 = phi_9554_;
        phi_9556_ = max(f16(smoothstep((_e3737 - _e3749), (_e3737 + _e3749), f32(smoothstep(_e3743, _e3744, (((_e1159 * _e1070) + (_e1164 * _e3723)) + f16(0.0625f)))))), _e4635);
    }
    let _e4639 = phi_9556_;
    let _e4643 = global.uFlmW[0u];
    let _e4644 = (_e4643 > 0f);
    phi_7004_ = _e4644;
    if _e4644 {
        phi_7004_ = (_e732 < 0.5f);
    }
    let _e4647 = phi_7004_;
    phi_9566_ = _e4639;
    if _e4647 {
        let _e4648 = vN;
        let _e4651 = vN[1u];
        let _e4658 = global.uFlmW[1u];
        phi_9566_ = f16((f32(_e4639) * (1f - ((_e4643 * smoothstep(0.5f, 1.1f, (length(_e4648.xz) / max(_e4651, 0.05f)))) * (1f - smoothstep(_e4658, f32((_e1146 * f16(_e4658))), _e1782))))));
    }
    let _e4669 = phi_9566_;
    let _e4672 = global.uFlmW[2u];
    let _e4673 = (_e4672 > 0f);
    phi_7039_ = _e4673;
    if _e4673 {
        phi_7039_ = (_e732 < 0.5f);
    }
    let _e4676 = phi_7039_;
    phi_9567_ = _e4669;
    if _e4676 {
        phi_9567_ = f16((f32(_e4669) * (1f - (_e4672 * smoothstep(0.55f, 1f, _e676)))));
    }
    let _e4684 = phi_9567_;
    let _e4685 = vJ;
    phi_10008_ = _e4390;
    phi_9828_ = _e4516;
    phi_9779_ = _e4514;
    phi_9630_ = _e4684;
    if (_e4685 > 0.01f) {
        let _e4688 = st[2u];
        let _e4690 = st[1u];
        let _e4694 = f16(0.392699f);
        let _e4699 = f32((floor(((atan2(f16(_e4688), f16(_e4690)) / _e4694) + _e1034)) * _e4694));
        let _e4702 = vec2<f32>(cos(_e4699), sin(_e4699));
        dj = _e4702;
        let _e4704 = dj[1u];
        let _e4707 = dj[0u];
        let _e4714 = global.uTime;
        let _e4716 = vec3<f32>((dot(_e755, vec2<f32>(-(_e4704), _e4707)) * 4.5454545f), (dot(_e755, _e4702) * 1.5384616f), (_e4714 * 1.8973665f));
        qj = _e4716;
        let _e4719 = global.uSpJ[3u];
        param_132 = _e4716;
        let _e4720 = nz3_u0028_vf3_u003b((&param_132));
        let _e4723 = _e4716.xy;
        let _e4725 = ((_e4723 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4727 = qj[2u];
        param_133 = vec3<f32>(_e4725.x, _e4725.y, ((_e4727 * 1.5f) + 3f));
        let _e4733 = nz3_u0028_vf3_u003b((&param_133));
        let _e4739 = ((_e4723 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4740 = qj[2u];
        param_134 = vec3<f32>(_e4739.x, _e4739.y, ((_e4740 * 2f) + 5f));
        let _e4746 = nz3_u0028_vf3_u003b((&param_134));
        let _e4754 = vJ;
        let _e4761 = f16(0.8f);
        let _e4766 = f16(((((1.35f * _e4754) - 0.25f) + f32((_e1018 * (_e4684 - _e1034)))) - f32((_e4761 * f16((0.5f + (_e4719 * f32(((((_e1765 * f16(_e4720)) + (f16(0.3f) * f16(_e4733))) + (_e1164 * f16(_e4746))) - _e1034)))))))));
        let _e4767 = smoothstep(_e769, _e1647, _e4766);
        let _e4770 = global.uSpT;
        phi_9569_ = _e4767;
        if (_e4770 > 0f) {
            let _e4773 = ((_e4723 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4774 = qj[2u];
            param_135 = vec3<f32>(_e4773.x, _e4773.y, (_e4774 * 1.4f));
            let _e4779 = nz3_u0028_vf3_u003b((&param_135));
            let _e4783 = ((_e4723 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4784 = qj[2u];
            param_136 = vec3<f32>(_e4783.x, _e4783.y, (_e4784 * 2.2f));
            let _e4789 = nz3_u0028_vf3_u003b((&param_136));
            phi_9569_ = f16(mix(f32(_e4767), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4766 + (f16(1.7f) * (((_e1658 * f16(_e4779)) + (f16(0.4f) * f16(_e4789))) - _e1034))))), _e4770));
        }
        let _e4805 = phi_9569_;
        phi_10008_ = mix(_e4390, max(_e4390, _e4761), (_e1658 * _e4805));
        phi_9828_ = max(_e4516, _e4805);
        phi_9779_ = max(_e4514, _e4805);
        phi_9630_ = max(_e4684, (_e1018 * _e4805));
    }
    let _e4814 = phi_10008_;
    let _e4816 = phi_9828_;
    let _e4818 = phi_9779_;
    let _e4820 = phi_9630_;
    let _e4822 = global.uFleck;
    let _e4824 = f16(_e1003);
    let _e4833 = (max(_e3725, _e4820) * _e1660);
    let _e4837 = global.uFtF[2u];
    if (_e4837 > 0f) {
        phi_9697_ = ((_e4837 * _e1783) * _e1786);
    } else {
        phi_9697_ = 0f;
    }
    let _e4842 = phi_9697_;
    phi_10316_ = _e1033;
    if (f32(_e4833) > 0.02f) {
        let _e4846 = swG[0u];
        let _e4853 = swG[1u];
        let _e4859 = f32(_e1128);
        let _e4864 = global.uSwellH;
        phi_10316_ = vec2<f16>((vec2<f32>((f32(clamp((_e1128 + (_e1164 * f16(_e4846))), _e769, _e837)) - _e4859), (f32(clamp((_e1128 + (_e1164 * f16(_e4853))), _e769, _e837)) - _e4859)) * (f32((f16(_e4864) * _e4833)) / (1.1363636f / _e3695))));
    }
    let _e4872 = phi_10316_;
    let _e4873 = f16(0.1f);
    let _e4874 = f16(0.55f);
    let _e4881 = min(_e3679, _e837);
    let _e4886 = global.uWeb2_[2u];
    let _e4889 = global.uWeb2_[3u];
    let _e4895 = global.uWeb4_[0u];
    let _e4902 = f16(0.85f);
    let _e4903 = ((clamp((_e837 + (f16(_e4895) * _e4388)), _e1657, _e1652) * mix(_e1647, _e837, mix(_e837, smoothstep(_e4873, _e4874, _e1128), _e4833))) * _e4902);
    if (f32(_e4386) > 0f) {
        phi_9829_ = ((((_e837 - smoothstep(f16(0.3f), _e3726, _e4816)) * _e4386) * _e3794) * (_e837 - _e4881));
    } else {
        phi_9829_ = _e769;
    }
    let _e4914 = phi_9829_;
    let _e4918 = global.uGrn[3u];
    let _e4925 = f16(0.3f);
    let _e4930 = f16(0.65f);
    let _e4935 = global.uChurnH;
    let _e4936 = f16(_e4935);
    let _e4946 = ((clamp((_e837 + ((f16(_e4918) * _e3691) * (_e837 - (_e1034 * _e4386)))), _e4925, f16(1.7f)) * mix(_e837, (_e4930 + (f16(0.7f) * _e1070)), (max(f16(_e1015), _e3725) * _e4936))) * mix(_e837, (f16(0.72f) + (f16(0.56f) * _e3723)), (_e3725 * _e4936)));
    let _e4954 = global.uFoC[3u];
    phi_10174_ = _e4903;
    phi_10013_ = _e4946;
    if (_e4954 > 0f) {
        let _e4958 = global.uFoC[1u];
        let _e4959 = f16(0.02f);
        let _e4963 = global.uFoC[0u];
        let _e4970 = f16(_e4954);
        let _e4976 = global.uFoC[2u];
        phi_10174_ = mix(_e4903, (_e4902 * min(pow(max((_e4903 / _e4902), _e4959), f16(_e4976)), f16(1.4f))), _e4970);
        phi_10013_ = mix(_e4946, min((f16(_e4958) * pow(max(_e4946, _e4959), f16(_e4963))), f16(1.6f)), _e4970);
    }
    let _e4984 = phi_10174_;
    let _e4986 = phi_10013_;
    let _e4988 = (mix(_e1646, _e837, _e4396) * _e4814);
    phi_10011_ = _e4988;
    if _e733 {
        phi_10011_ = (_e4988 * mix(_e837, ((_e1034 + (_e4930 * _e3723)) * (_e1159 + (_e1034 * _e1070))), (f16(0.8f) - (_e1658 * _e4396))));
    }
    let _e5000 = phi_10011_;
    let _e5001 = (_e4986 * _e5000);
    let _e5005 = global.uShn[2u];
    let _e5006 = (_e5005 > 0f);
    phi_7470_ = _e5006;
    if _e5006 {
        phi_7470_ = _e3803;
    }
    let _e5008 = phi_7470_;
    phi_10329_ = _e769;
    if _e5008 {
        let _e5009 = st[3u];
        let _e5011 = min(f16(_e5009), _e1159);
        let _e5021 = global.uShn[3u];
        let _e5028 = f16((((((_e5005 * f32(_e5011)) / f32((_e837 - _e5011))) * _e1138) * 0.1f) * mix((1f - _e5021), (1f + _e5021), f32((_e4384 * _e4384)))));
        phi_10329_ = ((_e5028 / (_e1146 + _e5028)) * _e1195);
    }
    let _e5033 = phi_10329_;
    phi_10323_ = _e1646;
    phi_10186_ = _e769;
    phi_10162_ = _e769;
    if _e1710 {
        let _e5045 = global.uMot[0u];
        phi_10157_ = _e1676;
        if ((_e5045 > 0f) && (f32(_e3677) > 0f)) {
            let _e5052 = global.uMot[1u];
            let _e5053 = aT[3u];
            let _e5056 = f16(mix(_e5045, _e5052, smoothstep(0.6f, 1.5f, _e5053)));
            phi_10157_ = (_e1676 * f32(exp(clamp(((_e5056 * _e3675) - (((_e1034 * _e5056) * _e5056) * _e3677)), f16(-6f), _e1623))));
        }
        let _e5068 = phi_10157_;
        if (_e1620 > 0f) {
            let _e5070 = (3f * _e5068);
            phi_10158_ = (_e5070 / (4f + _e5070));
        } else {
            let _e5074 = global.uAirCap;
            phi_10158_ = min(f32((_e837 - exp(-(_e1663)))), _e5074);
        }
        let _e5077 = phi_10158_;
        let _e5080 = global.uWeb3_[1u];
        let _e5081 = (_e5080 > 0f);
        phi_7594_ = _e5081;
        if _e5081 {
            let _e5083 = global.uChG;
            phi_7594_ = (_e5083 > 0f);
        }
        let _e5086 = phi_7594_;
        phi_10324_ = _e1646;
        if (_e5086 && (_e5077 > 0.1f)) {
            let _e5089 = (_e1685 * _e3695);
            let _e5094 = (1f - smoothstep(0.03f, 0.1f, _e5089));
            let _e5095 = (_e764 * _e3695);
            let _e5096 = (_e5095 * 1.7f);
            let _e5098 = global.uTime;
            let _e5100 = global.uChurnC;
            let _e5101 = (_e5098 * _e5100);
            param_137 = (_e3695 * 1.7f);
            param_138 = (_e5100 * 1.9f);
            let _e5108 = rideV_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
            param_139 = vec3<f32>(_e5096.x, _e5096.y, (_e5101 * 1.9f));
            param_140 = _e5108;
            let _e5109 = nzV_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
            let _e5114 = (_e5095 * 6f);
            param_141 = (_e3695 * 6f);
            param_142 = (_e5100 * 2.6f);
            let _e5121 = rideV_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
            param_143 = vec3<f32>(_e5114.x, _e5114.y, (_e5101 * 2.6f));
            param_144 = _e5121;
            let _e5122 = nzV_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
            let _e5126 = mix(0.5f, f32(vec2<f16>(_e5122).x), _e5094);
            let _e5128 = global.uChG;
            phi_10324_ = f16((f32(_e1646) * mix(1f, (_e5128 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5109).x), (1f - smoothstep(0.1f, 0.3f, (_e5089 * 1.7f)))))) * (0.5f + _e5126)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5126)) * _e5094))), f32(smoothstep(_e4873, _e1647, f16(_e5077))))));
        }
        let _e5145 = phi_10324_;
        let _e5146 = f16(_e5077);
        let _e5150 = min((_e5146 * mix(mix(_e1765, f16(1.15f), smoothstep(_e4873, f16(1.2f), _e4824)), _e837, smoothstep(_e4925, _e1658, _e5146))), _e837);
        let _e5153 = global.uAirO[0u];
        let _e5158 = global.uAirO[1u];
        phi_10323_ = _e5145;
        phi_10186_ = smoothstep(_e4874, f16(0.8f), _e5146);
        phi_10162_ = ((f16(_e5153) * _e5150) / (_e837 - (f16(_e5158) * _e5150)));
    }
    let _e5166 = phi_10323_;
    let _e5168 = phi_10186_;
    let _e5170 = phi_10162_;
    let _e5172 = global.uFoB;
    phi_10326_ = _e5001;
    phi_10325_ = _e4984;
    if (_e5172 > 0f) {
        let _e5179 = f16((_e5172 * f32(min(_e5170, _e837))));
        phi_10326_ = (_e5001 + (max((_e837 - _e5001), _e769) * _e5179));
        phi_10325_ = (_e4984 + (max((_e4902 - _e4984), _e769) * _e5179));
    }
    let _e5187 = phi_10326_;
    let _e5189 = phi_10325_;
    param_145 = _e1375;
    let _e5191 = aT[2u];
    param_146 = _e5191;
    let _e5192 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = f32(mix(_e837, (_e4874 + (_e1765 * _e1128)), _e4833));
    param_148 = _e4842;
    let _e5193 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = f32(_e4820);
    param_150 = f32(_e5168);
    let _e5196 = both_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = f32(max(_e1023, _e1734));
    param_152 = _e1010;
    let _e5199 = both_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    o = vec4<f32>(_e5192, _e5193, _e5196, _e5199);
    o1_ = vec4<f32>(vec4<f16>(_e1068.x, _e1068.y, _e4872.x, _e4872.y));
    o2_ = vec4<f32>(vec4<f16>(_e5170, _e5166, _e5189, mix(f16(_e4886), f16(_e4889), max(_e4818, (_e3726 * _e4881)))));
    if _e733 {
        param_153 = f32(_e5033);
        param_154 = f32((f16(0.4f) * _e4814));
        let _e5213 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        phi_10344_ = _e5213;
    } else {
        phi_10344_ = f32(_e5033);
    }
    let _e5216 = phi_10344_;
    param_155 = f32(_e4914);
    param_156 = f32((_e1147 * ((((_e1764 * smoothstep(_e3744, _e1018, _e3723)) * _e3725) * (_e837 - _e1195)) * _e5000)));
    let _e5219 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    o3_ = vec4<f32>(f32(_e5187), _e5216, f32(max(_e4820, ((((f16(_e4822) * smoothstep(_e1765, f16(1.1f), _e4824)) * smoothstep(f16(0.03f), _e1164, _e785)) * _e1373) * (_e837 - _e4820)))), _e5219);
    let _e5223 = global.uDbgW;
    if (_e5223 > 0.5f) {
        o2_[0u] = f32(_e4824);
        o2_[1u] = f32(_e1704);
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
