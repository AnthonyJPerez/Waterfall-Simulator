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
    let _e437 = (*a);
    let _e442 = (*b);
    let _e449 = (u32(((clamp(_e437, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e442, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e449 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e449 & 1023u) << bitcast<u32>(13u))) | ((_e449 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e437 = (*a_1);
    (*a_1) = f32(min(f16(_e437), f16(0.95f)));
    let _e444 = global.uShJ[1u];
    let _e446 = (*a_1);
    let _e448 = (*a_1);
    let _e454 = (*d);
    return (1f - exp(((((-(_e444) * _e446) / f32((f16(1f) - f16(_e448)))) * _e454) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e438 = global.uChN[0u];
    if (_e438 > 0f) {
        let _e441 = (*c)[2u];
        let _e447 = global.uChN[2u];
        gChN = f32((f16(_e438) * smoothstep(f16(0f), f16(0.9f), ((f16(_e441) - f16(0.272f)) + f16(_e447)))));
        let _e457 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e457)), f16(0.15f), f16(1.6f)));
    }
    let _e466 = (*c)[0u];
    let _e471 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e466) + f16(0.045f)), f16(_e471)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e437 = (*l);
    (*l) = clamp(_e437, 0f, 8f);
    let _e439 = (*l);
    let _e442 = (exp2(ceil(_e439)) * 0.00024414063f);
    let _e444 = (*u)[0u];
    let _e446 = (*u)[1u];
    let _e452 = (*l);
    let _e453 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e444, (clamp(fract(_e446), _e442, (1f - _e442)) * 0.6666667f)), _e452);
    return _e453;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e440 = (*p)[0u];
    let _e443 = (*p)[1u];
    let _e446 = (*p)[0u];
    let _e448 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e440) - (0.1392f * _e443)), ((0.1392f * _e446) + (0.9903f * _e448))) * vec2<f32>(0.00625f, 0.00625f));
    let _e453 = (*lo);
    param_1 = _e453;
    let _e454 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e454) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e438 = (*x);
    let _e439 = floor(_e438);
    i = _e439;
    let _e440 = (*x);
    let _e441 = (_e440 - _e439);
    let _e445 = ((_e441 * _e441) * (vec3<f32>(3f, 3f, 3f) - (_e441 * 2f)));
    f = _e445;
    let _e447 = f[2u];
    let _e450 = i[2u];
    let _e461 = textureSampleLevel(uNz, uNz_s, ((((_e439.xy + (vec2<f32>(37f, 17f) * (_e450 - (floor((_e450 / 256f)) * 256f)))) + _e445.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e462 = vec4<f16>(_e461);
    return vec2<f32>(mix(_e462.xz, _e462.yw, vec2(f16(_e447))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e444 = global.uChD;
    let _e446 = (*pm);
    let _e449 = log2(min((_e444 * 0.45f), (0.3f / _e446)));
    let _e450 = floor(_e449);
    let _e451 = exp2(_e450);
    let _e453 = smoothstep(0.2f, 0.8f, (_e449 - _e450));
    let _e454 = (*P);
    let _e457 = global.uCam[0];
    let _e461 = (*P)[1u];
    let _e462 = (*P);
    let _e465 = global.uFwY;
    let _e471 = global.uTime;
    let _e479 = (*pm);
    let _e481 = log2(((12.8f * _e451) * _e479));
    let _e483 = ((dot(_e454, _e457) * 0.1f) * _e451);
    let _e484 = ((((_e461 - (0.7f * dot(_e462.xz, _e465))) * 0.1f) + ((_e471 - (floor((_e471 / 600f)) * 600f)) * 2.2f)) * _e451);
    let _e486 = global.uChS;
    param_2 = vec3<f32>((_e483 * 0.04f), (_e484 * 0.024f), 40f);
    let _e492 = nz2_u0028_vf3_u003b((&param_2));
    let _e500 = (vec2<f32>(_e483, (_e484 * _e486)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e492) - vec2(f16(0.5f))))));
    param_3 = _e500;
    param_4 = (_e481 - 0.8f);
    let _e501 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e500 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e481 + 0.19999999f);
    let _e505 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e509 = (1f - _e453);
    param_7 = (mix(_e501, _e505, vec4(_e453)) / vec4(sqrt(((_e453 * _e453) + (_e509 * _e509)))));
    let _e515 = chOut_u0028_vf4_u003b((&param_7));
    return _e515;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e439 = global.uLcN[0u];
    if (_e439 <= 0f) {
        let _e441 = (*p_1);
        return (_e441 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e443 = (*j);
    let _e450 = (0.3567f * ((2f * (_e443 - (floor((_e443 / 2f)) * 2f))) - 1f));
    let _e452 = (*p_1)[0u];
    let _e455 = (*p_1)[1u];
    let _e458 = (*p_1)[0u];
    let _e460 = (*p_1)[1u];
    let _e465 = (*j);
    return ((vec2<f32>(((0.9342f * _e452) - (_e450 * _e455)), ((_e450 * _e458) + (0.9342f * _e460))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e465 - (floor((_e465 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e437 = (*x_1);
    param_8 = _e437;
    let _e438 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e438).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e436 = (*p_2);
    let _e439 = fract((_e436.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e444 = (_e439 + vec3(dot(_e439, (_e439.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e444.xx + _e444.yz) * _e444.zy));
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
    var phi_11776_: vec4<f16>;
    var phi_11775_: f16;
    var phi_11774_: f32;
    var phi_11773_: i32;
    var phi_11789_: f16;
    var phi_11784_: vec4<f16>;
    var phi_11782_: f32;
    var phi_11777_: i32;
    var phi_11779_: f32;
    var phi_11785_: vec4<f16>;
    var phi_11801_: vec4<f16>;
    var phi_11802_: f16;
    var phi_11800_: vec4<f16>;
    var phi_11797_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e450 = global.uChD;
    let _e452 = (*pm_1);
    let _e455 = log2(min((_e450 * 0.45f), (0.3f / _e452)));
    let _e456 = floor(_e455);
    let _e457 = exp2(_e456);
    let _e459 = smoothstep(0.2f, 0.8f, (_e455 - _e456));
    let _e461 = (*pm_1);
    let _e463 = log2(((12.8f * _e457) * _e461));
    let _e466 = (*dir)[1u];
    let _e468 = (*dir)[0u];
    let _e470 = (atan2(_e466, _e468) * 2.5464797f);
    let _e471 = floor(_e470);
    let _e473 = smoothstep(0.3f, 0.7f, (_e470 - _e471));
    phi_11776_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11775_ = f16(0f);
    phi_11774_ = 0f;
    phi_11773_ = 0i;
    loop {
        let _e477 = phi_11776_;
        let _e479 = phi_11775_;
        let _e481 = phi_11774_;
        let _e483 = phi_11773_;
        local = _e481;
        local_1 = _e479;
        local_2 = _e477;
        if (_e483 < 2i) {
            let _e486 = global.uTime;
            let _e488 = f32(_e483);
            let _e490 = ((_e486 * 2.5f) + (0.5f * _e488));
            let _e491 = fract(_e490);
            let _e492 = floor(_e490);
            let _e503 = (*x_2);
            let _e504 = (*vel);
            let _e509 = ((_e503 - (_e504 * ((_e491 - 0.5f) * 0.4f))) * 0.1f);
            phi_11789_ = _e479;
            phi_11784_ = _e477;
            phi_11782_ = _e481;
            phi_11777_ = 0i;
            loop {
                let _e511 = phi_11789_;
                let _e513 = phi_11784_;
                let _e515 = phi_11782_;
                let _e517 = phi_11777_;
                local_3 = _e513;
                local_4 = _e511;
                local_5 = _e515;
                if (_e517 < 2i) {
                    if (_e517 == 0i) {
                        phi_11779_ = (1f - _e473);
                    } else {
                        phi_11779_ = _e473;
                    }
                    let _e522 = phi_11779_;
                    let _e523 = ((1f - abs(((2f * _e491) - 1f))) * _e522);
                    if (_e523 < 0.02f) {
                        phi_11802_ = _e511;
                        phi_11800_ = _e513;
                        phi_11797_ = _e515;
                        continue;
                    }
                    let _e527 = ((_e471 + f32(_e517)) + 16f);
                    let _e531 = (_e527 - (floor((_e527 / 16f)) * 16f));
                    let _e532 = (_e531 * 0.392699f);
                    let _e535 = vec2<f32>(cos(_e532), sin(_e532));
                    e = _e535;
                    param_9 = vec2<f32>((((_e492 - (floor((_e492 / 512f)) * 512f)) * 2f) + _e488), (_e531 + 7f));
                    let _e538 = hash22_u0028_vf2_u003b((&param_9));
                    let _e540 = e[1u];
                    let _e543 = e[0u];
                    let _e547 = vec2<f32>(dot(_e509, vec2<f32>(-(_e540), _e543)), dot(_e509, _e535));
                    z = _e547;
                    let _e549 = z[0u];
                    let _e551 = z[1u];
                    let _e553 = global.uChF;
                    let _e558 = ((vec2<f32>(_e549, (_e551 / _e553)) * _e457) + (_e538 * 160f));
                    phi_11785_ = _e513;
                    if (_e459 < 1f) {
                        param_10 = _e558;
                        param_11 = (_e463 - 0.8f);
                        let _e564 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11785_ = vec4<f16>((vec4<f32>(_e513) + (_e564 * (_e523 * (1f - _e459)))));
                    }
                    let _e570 = phi_11785_;
                    phi_11801_ = _e570;
                    if (_e459 > 0f) {
                        param_12 = ((_e558 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e463 + 0.19999999f);
                        let _e576 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_11801_ = vec4<f16>((vec4<f32>(_e570) + (_e576 * (_e523 * _e459))));
                    }
                    let _e582 = phi_11801_;
                    let _e584 = (*kb);
                    let _e587 = (((_e547 * vec2<f32>(1f, 0.2f)) * _e584) + (_e538 * 97f));
                    param_14 = vec3<f32>(_e587.x, _e587.y, (_e486 * 0.8f));
                    let _e592 = nz3_u0028_vf3_u003b((&param_14));
                    phi_11802_ = f16((f32(_e511) + (_e523 * f32((f16(_e592) - f16(0.5f))))));
                    phi_11800_ = _e582;
                    phi_11797_ = (_e515 + (_e523 * _e523));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e602 = phi_11802_;
                    let _e604 = phi_11800_;
                    let _e606 = phi_11797_;
                    phi_11789_ = _e602;
                    phi_11784_ = _e604;
                    phi_11782_ = _e606;
                    phi_11777_ = (_e517 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e636 = local_3;
            phi_11776_ = _e636;
            let _e639 = local_4;
            phi_11775_ = _e639;
            let _e642 = local_5;
            phi_11774_ = _e642;
            phi_11773_ = (_e483 + 1i);
        }
    }
    let _e610 = local;
    let _e615 = (1f - _e473);
    let _e620 = local_1;
    gChB = (f32(_e620) / sqrt(((_e473 * _e473) + (_e615 * _e615))));
    let _e624 = (1f - _e459);
    let _e630 = local_2;
    param_15 = (vec4<f32>(_e630) * ((1f / sqrt(max(_e610, 0.0001f))) / sqrt(((_e459 * _e459) + (_e624 * _e624)))));
    let _e633 = chOut_u0028_vf4_u003b((&param_15));
    return _e633;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e437 = (*l_1);
    (*l_1) = clamp(_e437, 0f, 8f);
    let _e439 = (*l_1);
    let _e442 = (exp2(ceil(_e439)) * 0.00048828125f);
    let _e444 = (*u_1)[0u];
    let _e447 = (*u_1)[1u];
    let _e454 = (*l_1);
    let _e455 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e444), ((2f + clamp(fract(_e447), _e442, (1f - _e442))) * 0.3333333f)), _e454);
    return _e455;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e438 = (*p_3);
    param_16 = (_e438 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e440).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e438 = (*p_4);
    param_18 = _e438;
    let _e439 = nz2_u0028_vf3_u003b((&param_18));
    let _e443 = (*p_4);
    param_19 = ((_e443 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e446 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e439) * f16(0.5f)) + (vec2<f16>(_e446) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e436 = (*we);
    return smoothstep(25f, 150f, _e436);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e437 = (*sp);
    let _e439 = (*sp);
    let _e441 = (*h);
    return ((((13736f * _e437) * _e439) * _e441) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e443 = (*q);
    let _e444 = (*dir_1);
    let _e446 = (*dx);
    let _e450 = global.uDomain;
    let _e452 = textureSample(uState, uState_s, ((_e443 - ((_e444 * 1.5f) * _e446)) / _e450));
    a_2 = _e452;
    let _e453 = (*q);
    let _e454 = (*dir_1);
    let _e456 = (*dx);
    let _e460 = textureSample(uState, uState_s, ((_e453 + ((_e454 * 1.5f) * _e456)) / _e450));
    b_1 = _e460;
    let _e462 = a_2[0u];
    let _e463 = (_e462 < 0.004f);
    phi_1501_ = _e463;
    if !(_e463) {
        let _e466 = b_1[0u];
        phi_1501_ = (_e466 < 0.004f);
    }
    let _e469 = phi_1501_;
    if _e469 {
        return 0f;
    }
    let _e471 = length(_e452.yz);
    let _e472 = a_2[0u];
    let _e479 = b_1[0u];
    let _e484 = global.uJumpFr;
    let _e492 = b_1[0u];
    let _e493 = a_2[0u];
    param_20 = _e471;
    let _e497 = a_2[0u];
    param_21 = _e497;
    let _e498 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e498;
    let _e499 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e484, f32((f16(_e484) + f16(1f))), (_e471 / sqrt((9.81f * _e472)))) * smoothstep(1f, 0.7f, (length(_e460.yz) / sqrt((9.81f * _e479))))) * smoothstep(1.15f, 1.6f, (_e492 / _e493))) * _e499);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e438 = (*v);
    if all((_e438 == vec2<f32>(0f, 0f))) {
        let _e441 = (*x_3);
        param_23 = _e441;
        let _e442 = nz2_u0028_vf3_u003b((&param_23));
        return _e442;
    }
    let _e444 = (*x_3)[2u];
    let _e445 = floor(_e444);
    let _e446 = (*x_3)[2u];
    let _e447 = (_e446 - _e445);
    let _e453 = ((vec2<f32>(37f, 17f) * (_e445 - (floor((_e445 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e454 = (*x_3);
    let _e456 = (*v);
    let _e458 = (_e454.xy - (_e456 * _e447));
    let _e459 = (*x_3);
    let _e461 = (*v);
    let _e464 = (_e459.xy - (_e461 * (_e447 - 1f)));
    let _e465 = floor(_e458);
    let _e466 = floor(_e464);
    let _e467 = (_e458 - _e465);
    let _e468 = (_e464 - _e466);
    let _e484 = textureSampleLevel(uNz, uNz_s, (((_e465 + _e453) + ((_e467 * _e467) * (vec2<f32>(3f, 3f) - (_e467 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e490 = textureSampleLevel(uNz, uNz_s, (((_e466 + _e453) + ((_e468 * _e468) * (vec2<f32>(3f, 3f) - (_e468 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e484).xz, vec4<f16>(_e490).yw, vec2(f16(((_e447 * _e447) * (3f - (2f * _e447)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_11803_: vec2<f32>;

    let _e438 = global.uRide;
    if (_e438 > 0f) {
        let _e440 = vRd;
        let _e442 = (*s);
        let _e443 = (*r);
        let _e446 = (*r);
        let _e449 = vRd[2u];
        phi_11803_ = ((_e440.xy * (_e442 / _e443)) * min(1f, ((_e438 * _e446) / max(_e449, 0.001f))));
    } else {
        phi_11803_ = vec2<f32>(0f, 0f);
    }
    let _e455 = phi_11803_;
    return _e455;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_11805_: f16;
    var phi_11804_: i32;
    var phi_11806_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e445 = (*dd)[1u];
    let _e447 = (*dd)[0u];
    let _e449 = (atan2(_e445, _e447) * 2.5464797f);
    let _e450 = floor(_e449);
    let _e452 = smoothstep(0.15f, 0.85f, (_e449 - _e450));
    let _e453 = (*s_1);
    param_24 = _e453;
    let _e454 = (*r_1);
    param_25 = _e454;
    let _e455 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_11805_ = f16(0f);
    phi_11804_ = 0i;
    loop {
        let _e458 = phi_11805_;
        let _e460 = phi_11804_;
        local_6 = _e458;
        if (_e460 < 2i) {
            let _e463 = (_e450 + f32(_e460));
            let _e464 = (_e463 * 0.392699f);
            let _e467 = vec2<f32>(cos(_e464), sin(_e464));
            e_1 = _e467;
            let _e469 = e_1[1u];
            let _e472 = e_1[0u];
            let _e473 = vec2<f32>(-(_e469), _e472);
            if (_e460 == 0i) {
                phi_11806_ = (f16(1f) - f16(_e452));
            } else {
                phi_11806_ = f16(_e452);
            }
            let _e480 = phi_11806_;
            let _e481 = (*p_5);
            let _e483 = (*s_1);
            let _e491 = (*p_5);
            let _e493 = (*s_1);
            let _e497 = global.uRun[2u];
            let _e500 = global.uTime;
            let _e501 = (*r_1);
            param_26 = vec3<f32>(((dot(_e481, _e473) * _e483) + (17f * (_e463 - (floor((_e463 / 16f)) * 16f)))), ((dot(_e491, _e467) * _e493) / _e497), (_e500 * _e501));
            param_27 = vec2<f32>(dot(_e455, _e473), (dot(_e455, _e467) / _e497));
            let _e508 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e458 + (_e480 * (vec2<f16>(_e508).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e529 = local_7;
            phi_11805_ = _e529;
            phi_11804_ = (_e460 + 1i);
        }
    }
    let _e516 = f16(_e452);
    let _e519 = (f16(1f) - _e516);
    let _e524 = local_6;
    return f32((_e524 / sqrt(((_e516 * _e516) + (_e519 * _e519)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e439 = (*f_1);
    let _e440 = (*f_1);
    let _e442 = (*f_1);
    g = ((_e439 * _e440) * (vec2<f32>(3f, 3f) - (_e442 * 2f)));
    let _e446 = (*f_1);
    let _e448 = (*f_1);
    d_1 = ((_e446 * 6f) * (vec2<f32>(1f, 1f) - _e448));
    let _e452 = (*c_1)[3u];
    let _e454 = (*c_1)[2u];
    let _e456 = g[0u];
    let _e460 = mix(f16(_e452), f16(_e454), f16(_e456));
    let _e462 = (*c_1)[0u];
    let _e464 = (*c_1)[1u];
    let _e465 = g[0u];
    let _e469 = mix(f16(_e462), f16(_e464), f16(_e465));
    let _e471 = g[1u];
    let _e475 = d_1[0u];
    let _e476 = (*c_1)[2u];
    let _e477 = (*c_1)[3u];
    let _e481 = (*c_1)[1u];
    let _e482 = (*c_1)[0u];
    let _e486 = g[1u];
    let _e492 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e460, _e469, f16(_e471)), (f16(_e475) * mix((f16(_e476) - f16(_e477)), (f16(_e481) - f16(_e482)), f16(_e486))), (f16(_e492) * (_e469 - _e460))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e442 = (*x_4)[2u];
    let _e443 = floor(_e442);
    let _e444 = (*x_4)[2u];
    let _e445 = (_e444 - _e443);
    let _e451 = ((vec2<f32>(37f, 17f) * (_e443 - (floor((_e443 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e452 = (*x_4);
    let _e454 = (*v_1);
    let _e456 = (_e452.xy - (_e454 * _e445));
    let _e457 = (*x_4);
    let _e459 = (*v_1);
    let _e462 = (_e457.xy - (_e459 * (_e445 - 1f)));
    let _e463 = floor(_e456);
    let _e464 = floor(_e462);
    let _e471 = textureGather(0, uNz, uNz_s, ((_e463 + _e451) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e471;
    param_29 = (_e456 - _e463);
    let _e473 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e476 = textureGather(1, uNz, uNz_s, ((_e464 + _e451) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e476;
    param_31 = (_e462 - _e464);
    let _e478 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e473), vec3<f16>(_e478), vec3(f16(((_e445 * _e445) * (3f - (2f * _e445)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_11812_: vec3<f16>;
    var phi_11811_: f16;
    var phi_11810_: f16;
    var phi_11809_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e444 = f16(1f);
    let _e445 = f16(0.5f);
    phi_11812_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11811_ = _e444;
    phi_11810_ = _e445;
    phi_11809_ = 0i;
    loop {
        let _e447 = phi_11812_;
        let _e449 = phi_11811_;
        let _e451 = phi_11810_;
        let _e453 = phi_11809_;
        local_8 = _e447;
        if (_e453 < 3i) {
            let _e455 = (*oct);
            if (_e453 >= _e455) {
                break;
            }
            let _e459 = (*s_2);
            param_32 = _e459;
            let _e460 = (*r_2);
            param_33 = _e460;
            let _e461 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e462 = (*p_6);
            param_34 = _e462;
            param_35 = _e461;
            let _e463 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e467 = (*p_6);
            (*p_6) = ((_e467 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e470 = (*s_2);
            (*s_2) = (_e470 * 2.02f);
            let _e472 = (*r_2);
            (*r_2) = (_e472 * 2.02f);
            local_9 = (_e447 + ((vec3<f16>(_e444, _e449, _e449) * _e451) * vec3<f16>(_e463)));
            local_10 = (_e449 * f16(2.02f));
            local_11 = (_e451 * _e445);
            continue;
        } else {
            break;
        }
        continuing {
            let _e483 = local_9;
            phi_11812_ = _e483;
            let _e486 = local_10;
            phi_11811_ = _e486;
            let _e489 = local_11;
            phi_11810_ = _e489;
            phi_11809_ = (_e453 + 1i);
        }
    }
    let _e479 = local_8;
    return vec3<f32>(_e479);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e436 = (*v_2);
    let _e437 = bitcast<u32>(_e436);
    let _e453 = ((((_e437 >> bitcast<u32>(13u)) & 1023u) | (((((_e437 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e437 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e453 & 255u)) * 0.003921569f), (f32((_e453 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e437 = global.uCam;
    let _e438 = (*fc);
    let _e440 = global.uRes;
    let _e445 = global.uRes[1u];
    let _e449 = global.uFov;
    let _e450 = (((_e438 - (_e440 * 0.5f)) / vec2(_e445)) * _e449);
    return normalize((_e437 * vec3<f32>(_e450.x, _e450.y, 1f)));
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
    var phi_8156_: f16;
    var phi_8121_: f32;
    var phi_1873_: bool;
    var phi_8122_: f32;
    var phi_8123_: vec2<f16>;
    var phi_8124_: f32;
    var phi_8125_: vec2<f32>;
    var phi_8130_: f32;
    var phi_8132_: vec2<f32>;
    var phi_8444_: f16;
    var phi_8131_: vec2<f32>;
    var phi_8142_: i32;
    var phi_2241_: bool;
    var phi_10336_: vec2<f16>;
    var phi_10334_: vec2<f16>;
    var phi_8519_: f16;
    var phi_9587_: f16;
    var phi_8336_: f16;
    var phi_8174_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8213_: f16;
    var phi_2500_: bool;
    var phi_9063_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8202_: f32;
    var phi_8200_: f32;
    var phi_8199_: f32;
    var phi_8198_: i32;
    var phi_10994_: f32;
    var phi_10995_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9067_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8204_: f32;
    var phi_8205_: f32;
    var phi_9059_: f16;
    var phi_2705_: bool;
    var phi_8257_: f32;
    var phi_8259_: f32;
    var phi_2818_: bool;
    var phi_8260_: f32;
    var phi_8264_: f32;
    var phi_8272_: f16;
    var phi_8273_: f16;
    var phi_8274_: vec2<f32>;
    var phi_8275_: f16;
    var phi_8276_: f16;
    var phi_8277_: f16;
    var phi_8289_: f16;
    var phi_8285_: f16;
    var phi_8299_: f16;
    var phi_8286_: f16;
    var phi_8282_: f16;
    var phi_8294_: f32;
    var phi_8314_: f16;
    var phi_10030_: f16;
    var phi_8363_: f32;
    var phi_8390_: f16;
    var phi_8409_: f16;
    var phi_8413_: f16;
    var phi_3392_: bool;
    var phi_8481_: f32;
    var phi_3455_: bool;
    var phi_3456_: bool;
    var phi_8542_: f32;
    var phi_8570_: f16;
    var phi_8571_: f16;
    var phi_8578_: f16;
    var phi_8590_: f16;
    var phi_8577_: f16;
    var phi_3744_: bool;
    var phi_10502_: vec2<f32>;
    var phi_10501_: vec2<f32>;
    var phi_8597_: f32;
    var phi_8598_: f16;
    var phi_8614_: f16;
    var phi_8616_: f16;
    var phi_8617_: f16;
    var phi_4038_: bool;
    var phi_4044_: bool;
    var phi_8631_: f16;
    var phi_8637_: f16;
    var phi_4102_: bool;
    var phi_8639_: f16;
    var phi_8653_: f16;
    var phi_9297_: f16;
    var phi_9252_: f16;
    var phi_8949_: f16;
    var phi_8919_: f16;
    var phi_8889_: f16;
    var phi_8813_: f16;
    var phi_8786_: f16;
    var phi_8726_: f16;
    var phi_8682_: f16;
    var phi_8671_: f16;
    var phi_8660_: f16;
    var phi_8641_: f16;
    var phi_8640_: i32;
    var phi_10473_: f32;
    var phi_10487_: bool;
    var phi_10508_: f16;
    var phi_10514_: f16;
    var phi_10516_: f16;
    var phi_10923_: f16;
    var phi_4439_: bool;
    var phi_10567_: f16;
    var phi_10566_: vec2<f32>;
    var phi_10628_: f32;
    var phi_11127_: f16;
    var phi_11107_: f16;
    var phi_10527_: f32;
    var phi_10528_: f16;
    var phi_10529_: f16;
    var phi_10530_: f16;
    var phi_11166_: f16;
    var phi_10691_: f16;
    var phi_10683_: f16;
    var phi_10674_: f16;
    var phi_11162_: f16;
    var phi_11126_: f16;
    var phi_11106_: f16;
    var phi_11085_: f16;
    var phi_11064_: f16;
    var phi_11026_: f16;
    var phi_10686_: f16;
    var phi_10678_: f16;
    var phi_10671_: f16;
    var phi_10669_: f16;
    var phi_10881_: f16;
    var phi_10817_: f16;
    var phi_10706_: f16;
    var phi_11160_: f16;
    var phi_11124_: f16;
    var phi_11104_: f16;
    var phi_11083_: f16;
    var phi_11062_: f16;
    var phi_11024_: f16;
    var phi_10880_: f16;
    var phi_10816_: f16;
    var phi_10730_: f16;
    var phi_10763_: f16;
    var phi_10754_: f32;
    var phi_10758_: f32;
    var phi_10760_: f16;
    var phi_11237_: f16;
    var phi_10849_: f16;
    var phi_11236_: f16;
    var phi_10848_: f16;
    var phi_10916_: f16;
    var phi_11441_: f16;
    var phi_11440_: f16;
    var phi_11429_: f16;
    var phi_11239_: f16;
    var phi_11234_: f16;
    var phi_11229_: f16;
    var phi_11154_: f16;
    var phi_11151_: f16;
    var phi_11118_: f16;
    var phi_11098_: f16;
    var phi_11077_: f16;
    var phi_11056_: f16;
    var phi_11018_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8783_: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_10228_: f16;
    var phi_10181_: f16;
    var phi_9849_: f16;
    var phi_9007_: f16;
    var phi_10227_: f16;
    var phi_10180_: f16;
    var phi_9848_: f16;
    var phi_9447_: f16;
    var phi_9293_: f16;
    var phi_9248_: f16;
    var phi_9006_: f16;
    var phi_8945_: f16;
    var phi_8915_: f16;
    var phi_8885_: f16;
    var phi_8883_: f16;
    var phi_9003_: f16;
    var phi_6038_: bool;
    var phi_9108_: f16;
    var phi_9153_: f32;
    var phi_9150_: f32;
    var phi_9147_: f16;
    var phi_9144_: f16;
    var phi_9141_: f16;
    var phi_9113_: f16;
    var phi_9110_: f16;
    var phi_9107_: f16;
    var phi_9038_: i32;
    var phi_6176_: bool;
    var phi_11403_: f32;
    var phi_11397_: f32;
    var phi_11391_: f16;
    var phi_11385_: f16;
    var phi_11379_: f16;
    var phi_11401_: f32;
    var phi_11395_: f32;
    var phi_11389_: f16;
    var phi_11383_: f16;
    var phi_11377_: f16;
    var phi_10469_: f16;
    var phi_10452_: i32;
    var local_29: f32;
    var phi_11338_: f16;
    var phi_11339_: f16;
    var local_30: f32;
    var phi_9115_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_9138_: f32;
    var phi_9161_: f16;
    var phi_9164_: f16;
    var phi_9163_: f16;
    var phi_9171_: f16;
    var phi_9170_: f16;
    var phi_9681_: f16;
    var phi_9416_: f16;
    var phi_9178_: f16;
    var phi_9202_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_9203_: f16;
    var phi_9679_: f16;
    var phi_9414_: f16;
    var phi_9201_: f16;
    var phi_9327_: f16;
    var phi_10137_: f16;
    var phi_9912_: f16;
    var phi_9889_: f16;
    var phi_9677_: f16;
    var phi_9437_: f16;
    var phi_9432_: f16;
    var phi_9348_: f16;
    var phi_9326_: f16;
    var phi_9324_: f16;
    var phi_9341_: f16;
    var phi_9342_: f16;
    var phi_9343_: f16;
    var phi_9430_: f16;
    var phi_9720_: f16;
    var phi_9705_: f16;
    var phi_9509_: f16;
    var phi_6945_: bool;
    var phi_6946_: bool;
    var phi_9467_: f32;
    var phi_9505_: f16;
    var phi_7014_: bool;
    var phi_9524_: f16;
    var phi_9652_: f16;
    var phi_9651_: f16;
    var phi_9653_: f16;
    var phi_7102_: bool;
    var phi_9663_: f16;
    var phi_7137_: bool;
    var phi_9664_: f16;
    var phi_9666_: f16;
    var phi_10105_: f16;
    var phi_9925_: f16;
    var phi_9876_: f16;
    var phi_9727_: f16;
    var phi_9794_: f32;
    var phi_10413_: vec2<f16>;
    var phi_9926_: f16;
    var phi_10271_: f16;
    var phi_10110_: f16;
    var phi_10108_: f16;
    var phi_7567_: bool;
    var phi_10426_: f16;
    var phi_10254_: f32;
    var phi_10255_: f32;
    var phi_7691_: bool;
    var phi_10421_: f16;
    var phi_10420_: f16;
    var phi_10283_: f16;
    var phi_10259_: f16;
    var phi_10423_: f16;
    var phi_10422_: f16;
    var phi_10441_: f32;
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
    let _e605 = gl_FragCoord_1;
    let _e606 = _e605.xy;
    let _e607 = vec2<i32>(_e606);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m0_ = _e616;
    let _e618 = m0_[0u];
    if (_e618 == 0f) {
        let _e621 = (_e607 - (_e607 & vec2<i32>(1i, 1i)));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e632 = (_e621 + vec2<i32>(1i, 0i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e621 + vec2<i32>(0i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e656 = (_e621 + vec2<i32>(1i, 1i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        if ((((_e630.x + _e641.x) + _e653.x) + _e665.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e669;
    let _e670 = m0_[0u];
    let _e672 = m0_[1u];
    let _e673 = (_e670 + _e672);
    let _e675 = global.uEye;
    let _e677 = (_e675 + (_e669 * _e673));
    P_1 = _e677;
    vGr = _e616.zw;
    let _e679 = vGr;
    let _e680 = length(_e679);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e681 = vec3<i32>(_e607.x, _e607.y, 2i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m1_ = _e687;
    let _e688 = vec3<i32>(_e607.x, _e607.y, 3i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m2_ = _e694;
    let _e695 = vec3<i32>(_e607.x, _e607.y, 4i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m3_ = _e701;
    let _e703 = m1_[0u];
    let _e704 = _e687.xy;
    let _e710 = m1_[1u];
    vN = vec3<f32>(_e703, sqrt(max((1f - dot(_e704, _e704)), 0f)), _e710);
    let _e713 = m2_[0u];
    vRd = vec3<f32>(_e687.z, _e687.w, _e713);
    let _e718 = m2_[1u];
    vG = _e718;
    let _e720 = m2_[3u];
    param_37 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_37));
    a_3 = _e721;
    let _e723 = a_3[0u];
    vW = (0.5f + (0.5f * _e723));
    let _e727 = a_3[1u];
    vJ = _e727;
    let _e729 = m3_[0u];
    param_38 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_38));
    a_3 = _e730;
    let _e731 = a_3[0u];
    vK = _e731;
    let _e733 = m3_[1u];
    param_39 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_39));
    a_3 = _e734;
    let _e736 = global.uOneSheet;
    let _e737 = (_e736 > 0.5f);
    if _e737 {
        phi_8156_ = f16(0f);
    } else {
        let _e739 = a_3[0u];
        phi_8156_ = f16(_e739);
    }
    let _e742 = phi_8156_;
    let _e743 = a_3[1u];
    let _e745 = m3_[2u];
    param_40 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e746.x, _e746.y, 0f);
    let _e751 = m3_[3u];
    param_41 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_41));
    a_3 = _e752;
    let _e753 = a_3[0u];
    fU[2u] = _e753;
    let _e756 = m2_[2u];
    let _e757 = a_3[1u];
    dU = vec2<f32>(_e756, _e757);
    let _e759 = _e677.xz;
    let _e761 = global.uDomain;
    let _e762 = (_e759 / _e761);
    let _e764 = global.uFwY;
    let _e766 = P_1[1u];
    let _e768 = (_e759 - (_e764 * _e766));
    let _e769 = textureSample(uState, uState_s, _e762);
    st = _e769;
    let _e771 = st[0u];
    let _e773 = f16(0f);
    let _e775 = f32(max(f16(_e771), _e773));
    let _e777 = dU[1u];
    phi_8121_ = _e775;
    if (_e777 > 0f) {
        let _e780 = dU[0u];
        let _e782 = dU[1u];
        phi_8121_ = mix(_e775, min(_e775, _e780), _e782);
    }
    let _e785 = phi_8121_;
    let _e786 = st;
    let _e789 = length(vec4<f16>(_e786).yz);
    let _e790 = f32(_e789);
    let _e793 = global.uFlmH[1u];
    let _e794 = (_e793 > 0f);
    phi_1873_ = _e794;
    if _e794 {
        phi_1873_ = (_e736 < 0.5f);
    }
    let _e797 = phi_1873_;
    if _e797 {
        let _e801 = global.uFlmH[2u];
        let _e816 = global.uFlmH[0u];
        phi_8122_ = (max(smoothstep(1f, 2f, _e680), ((_e801 * smoothstep(0.4f, 0.8f, _e680)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e789 * f16(0.31622776f))))))) * (1f - smoothstep(_e816, _e793, ((_e785 * 0.1f) / sqrt((1f + (_e680 * _e680)))))));
    } else {
        phi_8122_ = 0f;
    }
    let _e826 = phi_8122_;
    if (_e790 > 0.0001f) {
        let _e828 = st;
        phi_8123_ = (vec4<f16>(_e828).yz / vec2(_e789));
    } else {
        phi_8123_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e835 = phi_8123_;
    let _e836 = vec2<f32>(_e835);
    dir_2 = _e836;
    let _e839 = global.uFoamWp[0u];
    let _e841 = f16(1f);
    phi_8444_ = _e841;
    phi_8131_ = _e762;
    if (_e839 > 0f) {
        let _e844 = ((vec2(_e839) * vec2<f32>(10f, 10f)) / _e761);
        k = _e844;
        let _e846 = textureSample(uAir, uAir_s, (_e762 + _e844));
        let _e850 = textureSample(uAir, uAir_s, (_e762 - _e844));
        let _e854 = k[0u];
        let _e856 = k[1u];
        let _e860 = textureSample(uAir, uAir_s, (_e762 + vec2<f32>(_e854, -(_e856))));
        let _e863 = k[0u];
        let _e865 = k[1u];
        let _e868 = textureSample(uAir, uAir_s, (_e762 + vec2<f32>(-(_e863), _e865)));
        let _e871 = vec4<f16>(vec4<f16>(_e846).x, vec4<f16>(_e850).x, vec4<f16>(_e860).x, vec4<f16>(_e868).x);
        a4_ = vec4<f32>(_e871);
        let _e876 = a4_[0u];
        let _e878 = a4_[1u];
        let _e883 = a4_[2u];
        let _e885 = a4_[3u];
        let _e891 = st[3u];
        let _e892 = textureSample(uTrc, uTrc_s, _e762);
        phi_8132_ = _e762;
        if (max(f32(max(max(f16(_e876), f16(_e878)), max(f16(_e883), f16(_e885)))), f32(max(f16(_e891), vec4<f16>(_e892).y))) > 0.02f) {
            let _e904 = global.uFoamWp[1u];
            let _e905 = ((_e759 * 0.1f) * _e904);
            let _e907 = global.uRide;
            if (_e907 > 0f) {
                let _e910 = global.uChurnC;
                phi_8124_ = _e910;
            } else {
                phi_8124_ = 0.45f;
            }
            let _e912 = phi_8124_;
            let _e914 = global.uTime;
            let _e915 = (_e914 * _e912);
            param_42 = (0.1f * _e904);
            param_43 = _e912;
            let _e920 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e905.x, _e905.y, _e915);
            param_45 = _e920;
            let _e921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e923 = vec2(f16(0.5f));
            let _e928 = ((_e905 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e904);
            param_47 = (2f * _e912);
            let _e935 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e928.x, _e928.y, (_e915 * 2f));
            param_49 = _e935;
            let _e936 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e944 = (_e762 + (_e844 * ((vec2<f32>((vec2<f16>(_e921) - _e923)) * 2.2f) + (vec2<f32>((vec2<f16>(_e936) - _e923)) * 1.1f))));
            let _e946 = global.uFmW;
            let _e947 = (_e946 > 0f);
            if _e947 {
                phi_8125_ = (_e762 + ((_e944 - _e762) * 1.6f));
            } else {
                phi_8125_ = _e944;
            }
            let _e952 = phi_8125_;
            let _e953 = textureSample(uState, uState_s, _e952);
            if _e947 {
                phi_8130_ = smoothstep(0f, 0.5f, (_e953.x / max(_e785, 0.003f)));
            } else {
                phi_8130_ = step(0.003f, _e953.x);
            }
            let _e960 = phi_8130_;
            phi_8132_ = mix(_e762, _e944, vec2(_e960));
        }
        let _e964 = phi_8132_;
        phi_8444_ = dot(_e871, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8131_ = _e964;
    }
    let _e966 = phi_8444_;
    let _e968 = phi_8131_;
    let _e969 = textureSample(uState, uState_s, _e968);
    st[3u] = f32(vec4<f16>(_e969).w);
    let _e974 = st[3u];
    let _e975 = st[3u];
    let _e976 = fU[2u];
    let _e981 = f16(_e743);
    st[3u] = f32(mix(f16(_e974), min(f16(_e975), f16(_e976)), _e981));
    let _e984 = st;
    let _e988 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8142_ = 0i;
    loop {
        let _e994 = phi_8142_;
        if (_e994 < 5i) {
            let _e999 = textureSample(uTrc, uTrc_s, (_e968 - ((((vec2<f32>(vec4<f16>(_e984).yz) * _e988) / _e761) * 0.25f) * f32(_e994))));
            let _e1001 = tr2_;
            tr2_ = (_e1001 + _e999.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8142_ = (_e994 + 1i);
        }
    }
    let _e1004 = tr2_;
    tr2_ = (_e1004 * 0.2f);
    let _e1007 = tr2_[0u];
    let _e1009 = tr2_[1u];
    let _e1010 = tr2_[1u];
    let _e1012 = fU[1u];
    let _e1014 = mix(_e1009, min(_e1010, _e1012), _e743);
    let _e1015 = textureSample(uAir, uAir_s, _e968);
    let _e1019 = smoothstep(0.45f, 0.9f, (_e1015.x * smoothstep(0.003f, 0.012f, _e785)));
    let _e1020 = st[3u];
    let _e1022 = f16(0.9f);
    let _e1024 = textureSample(uAir, uAir_s, _e968);
    let _e1027 = max((f16(_e1020) * _e1022), vec4<f16>(_e1024).x);
    let _e1028 = f32(_e1027);
    let _e1031 = ((_e1019 > 0.01f) || (_e1028 > 0.15f));
    phi_2241_ = _e1031;
    if _e1031 {
        let _e1033 = global.uChurnS;
        phi_2241_ = (_e1033 > 0f);
    }
    let _e1036 = phi_2241_;
    let _e1037 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1038 = f16(0.5f);
    phi_10334_ = _e1037;
    phi_8519_ = _e1038;
    if _e1036 {
        let _e1040 = global.uChurnS;
        let _e1041 = (_e768 * _e1040);
        let _e1043 = global.uTime;
        let _e1045 = global.uChurnC;
        param_50 = vec3<f32>(_e1041.x, _e1041.y, ((_e1043 * _e1045) * 1.7f));
        param_51 = 3i;
        param_52 = _e1040;
        param_53 = (_e1045 * 1.7f);
        let _e1052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1052;
        let _e1054 = bS[0u];
        phi_10336_ = _e1037;
        if ((_e1019 > 0f) && (f32(_e742) < 0.995f)) {
            let _e1062 = global.uChurnN;
            phi_10336_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1052).yz) * _e1062) * _e1040) * _e1019));
        }
        let _e1069 = phi_10336_;
        phi_10334_ = _e1069;
        phi_8519_ = f16(_e1054);
    }
    let _e1072 = phi_10334_;
    let _e1074 = phi_8519_;
    swG = vec2<f32>(0f, 0f);
    phi_9587_ = _e1038;
    phi_8336_ = _e1038;
    if ((_e1028 > 0.1f) || (_e1014 > 0.1f)) {
        let _e1079 = global.uChurnS;
        let _e1081 = ((_e768 * _e1079) * 0.22f);
        let _e1083 = global.uTime;
        let _e1085 = global.uChurnC;
        let _e1086 = (_e1083 * _e1085);
        param_54 = vec3<f32>(_e1081.x, _e1081.y, (_e1086 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1079 * 0.22f);
        param_57 = (_e1085 * 0.7f);
        let _e1093 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1097 = (vec3<f16>(_e1093) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1097);
        let _e1100 = q_1[0u];
        swG = vec2<f32>(_e1097.yz);
        let _e1107 = dir_2[1u];
        let _e1111 = dir_2[0u];
        dq = vec2<f32>(dot(_e759, _e836), dot(_e759, vec2<f32>(vec2<f16>(-(f16(_e1107)), f16(_e1111)))));
        let _e1118 = dq[0u];
        let _e1122 = dq[1u];
        param_58 = vec3<f32>(((_e1118 * _e1079) * 0.2f), ((_e1122 * _e1079) * 0.8f), (_e1086 * 0.5f));
        let _e1127 = nz3_u0028_vf3_u003b((&param_58));
        phi_9587_ = f16(_e1127);
        phi_8336_ = clamp(f16(_e1100), _e773, _e841);
    }
    let _e1130 = phi_9587_;
    let _e1132 = phi_8336_;
    let _e1133 = f32(_e742);
    phi_8174_ = _e785;
    if (_e1133 > 0f) {
        phi_8174_ = (_e785 * mix(1f, (1f / sqrt((1f + (_e680 * _e680)))), _e1133));
    }
    let _e1142 = phi_8174_;
    let _e1145 = sqrt((9.81f * max(_e1142, 0.0001f)));
    let _e1149 = global.uChute[0u];
    let _e1150 = f16(2f);
    let _e1151 = f16(4f);
    let _e1152 = f16((_e790 / _e1145));
    let _e1155 = (_e1149 * f32(smoothstep(_e1150, _e1151, _e1152)));
    param_59 = _e790;
    param_60 = _e1142;
    let _e1156 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1156;
    let _e1157 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1161 = st[3u];
    let _e1162 = f16(0.05f);
    let _e1163 = f16(0.75f);
    let _e1166 = f16(((_e1155 * _e1157) * smoothstep(0.001f, 0.004f, _e1142)));
    let _e1167 = (_e1166 * smoothstep(_e1162, _e1163, f16(_e1161)));
    let _e1168 = f16(0.25f);
    let _e1169 = smoothstep(_e773, _e1168, _e1167);
    let _e1172 = global.uChE;
    let _e1173 = (_e1172 > 0f);
    phi_2461_ = _e1173;
    if _e1173 {
        let _e1176 = global.uChV[0u];
        phi_2461_ = (_e1176 > 0f);
    }
    let _e1179 = phi_2461_;
    phi_2467_ = _e1179;
    if _e1179 {
        let _e1182 = global.uShJ[1u];
        phi_2467_ = (_e1182 > 0f);
    }
    let _e1185 = phi_2467_;
    phi_8213_ = _e1169;
    if _e1185 {
        let _e1189 = st[3u];
        phi_8213_ = f16(max(f32(_e1169), ((_e1172 * f32(smoothstep(_e773, _e1038, _e1166))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1189))))));
    }
    let _e1199 = phi_8213_;
    let _e1200 = textureSample(uAir, uAir_s, _e968);
    aT = _e1200;
    let _e1202 = global.uChJ;
    let _e1203 = (_e1202 > 0f);
    phi_2500_ = _e1203;
    if _e1203 {
        let _e1205 = aT[3u];
        phi_2500_ = (_e1205 < 0f);
    }
    let _e1208 = phi_2500_;
    phi_9063_ = _e773;
    if _e1208 {
        let _e1210 = aT[3u];
        phi_9063_ = f16(-(_e1210));
    }
    let _e1214 = phi_9063_;
    let _e1216 = global.uLipS;
    let _e1217 = (_e1216 > 0f);
    phi_2515_ = _e1217;
    if _e1217 {
        let _e1219 = aT[0u];
        phi_2515_ = (_e1219 > 0.5f);
    }
    let _e1222 = phi_2515_;
    phi_2521_ = _e1222;
    if _e1222 {
        phi_2521_ = ((_e1142 * 0.1f) < 0.25f);
    }
    let _e1226 = phi_2521_;
    phi_2527_ = _e1226;
    if _e1226 {
        phi_2527_ = (f32((_e789 * f16(0.31622776f))) > 0.3f);
    }
    let _e1232 = phi_2527_;
    phi_9059_ = _e1214;
    if _e1232 {
        let _e1233 = textureDimensions(uAir, 0i);
        let _e1234 = vec2<i32>(_e1233);
        let _e1237 = ((_e968 * vec2<f32>(_e1234)) - vec2<f32>(0.5f, 0.5f));
        let _e1238 = floor(_e1237);
        fA = (_e1237 - _e1238);
        phi_8202_ = 0f;
        phi_8200_ = 0f;
        phi_8199_ = 0f;
        phi_8198_ = 0i;
        loop {
            let _e1242 = phi_8202_;
            let _e1244 = phi_8200_;
            let _e1246 = phi_8199_;
            let _e1248 = phi_8198_;
            local_12 = _e1244;
            local_13 = _e1246;
            local_14 = _e1246;
            local_15 = _e1242;
            local_16 = _e1246;
            local_17 = _e1242;
            local_18 = _e1246;
            local_42 = _e1246;
            if (_e1248 < 4i) {
                let _e1253 = vec2<i32>((_e1248 & 1i), (_e1248 >> bitcast<u32>(1i)));
                kA = _e1253;
                let _e1255 = kA[0u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[0u];
                    phi_10994_ = _e1258;
                } else {
                    let _e1260 = fA[0u];
                    phi_10994_ = (1f - _e1260);
                }
                let _e1263 = phi_10994_;
                let _e1265 = kA[1u];
                if (_e1265 == 1i) {
                    let _e1268 = fA[1u];
                    phi_10995_ = _e1268;
                } else {
                    let _e1270 = fA[1u];
                    phi_10995_ = (1f - _e1270);
                }
                let _e1273 = phi_10995_;
                let _e1274 = (_e1263 * _e1273);
                let _e1278 = textureLoad(uAir, clamp((vec2<i32>(_e1238) + _e1253), vec2<i32>(0i, 0i), (_e1234 - vec2<i32>(1i, 1i))), 0i);
                local_39 = (_e1242 + (_e1274 * max(_e1278.w, 0f)));
                local_40 = (_e1244 + select(0f, _e1274, (_e1278.w < 0f)));
                local_41 = (_e1246 + (_e1274 * abs(_e1278.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5322 = local_39;
                phi_8202_ = _e5322;
                let _e5325 = local_40;
                phi_8200_ = _e5325;
                let _e5328 = local_41;
                phi_8199_ = _e5328;
                phi_8198_ = (_e1248 + 1i);
            }
        }
        phi_9067_ = _e1214;
        if _e1203 {
            let _e1291 = local_12;
            let _e1294 = local_13;
            phi_9067_ = f16((_e1294 * smoothstep(0f, 0.3f, _e1291)));
        }
        let _e1298 = phi_9067_;
        let _e1300 = global.uChM;
        if (_e1300 > 1.5f) {
            let _e1303 = aT[3u];
            if (_e1303 < 0f) {
                let _e1306 = aT[3u];
                aT[3u] = (_e1306 * f32((_e1199 - _e841)));
            }
            let _e1309 = aT[3u];
            let _e1312 = local_14;
            let _e1315 = local_15;
            let _e1321 = local_16;
            let _e1324 = aT[0u];
            aT[3u] = mix(_e1309, (_e1321 * mix(f32((_e841 - _e1199)), 1f, smoothstep(0f, 1f, (_e1315 / max(_e1312, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1324));
        } else {
            let _e1328 = local_17;
            if (_e1328 > 0.01f) {
                let _e5343 = local_42;
                phi_8205_ = _e5343;
            } else {
                let _e1331 = aT[3u];
                if (_e1331 < 0f) {
                    let _e1334 = local_18;
                    phi_8204_ = -(_e1334);
                } else {
                    let _e1336 = aT[3u];
                    phi_8204_ = _e1336;
                }
                let _e1338 = phi_8204_;
                phi_8205_ = _e1338;
            }
            let _e1340 = phi_8205_;
            aT[3u] = _e1340;
        }
        phi_9059_ = _e1298;
    }
    let _e1343 = phi_9059_;
    let _e1345 = global.uChM;
    let _e1346 = (_e1345 > 0f);
    phi_2705_ = _e1346;
    if _e1346 {
        let _e1348 = aT[3u];
        phi_2705_ = (_e1348 < 0f);
    }
    let _e1351 = phi_2705_;
    if _e1351 {
        let _e1357 = aT[3u];
        aT[3u] = (_e1357 * mix(1f, f32((_e1199 - _e841)), min(_e1345, 1f)));
    }
    let _e1360 = aT[3u];
    let _e1362 = aT[0u];
    let _e1366 = aT[0u];
    let _e1367 = aT[0u];
    let _e1369 = fU[0u];
    aT[0u] = mix(_e1366, min(_e1367, _e1369), f32(_e981));
    let _e1373 = aT[0u];
    let _e1377 = (_e841 - f16(_e826));
    let _e1379 = ((_e1373 * smoothstep(0.003f, 0.012f, _e1142)) * f32(_e1377));
    let _e1381 = global.uAirP;
    let _e1382 = (_e1381 > 1.5f);
    if _e1382 {
        let _e1384 = aT[2u];
        phi_8257_ = ((_e1384 * _e1142) * clamp((_e1360 / max(_e1362, 0.02f)), 0f, 4f));
    } else {
        let _e1388 = global.uAirD;
        let _e1390 = aT[1u];
        let _e1394 = aT[0u];
        phi_8257_ = max(_e1388, (((_e1381 * _e1390) * min(_e1142, 6f)) * clamp((1f + log(max(_e1394, 0.001f))), 0f, 1f)));
    }
    let _e1402 = phi_8257_;
    let _e1404 = global.uAirS;
    let _e1406 = f16(_e1379);
    if _e1382 {
        phi_8259_ = _e1402;
    } else {
        phi_8259_ = min(_e1142, _e1402);
    }
    let _e1410 = phi_8259_;
    let _e1412 = (f32((f16(_e1404) * _e1406)) * _e1410);
    let _e1415 = global.uRun[0u];
    let _e1416 = (_e1415 > 0f);
    phi_2818_ = _e1416;
    if _e1416 {
        let _e1417 = aT[0u];
        let _e1418 = st[3u];
        phi_2818_ = (max(_e1417, f32(max(f16(_e1418), f16(_e1014)))) > 0.05f);
    }
    let _e1426 = phi_2818_;
    phi_8299_ = _e773;
    phi_8286_ = _e1038;
    phi_8282_ = _e773;
    if _e1426 {
        let _e1428 = global.uRide;
        let _e1429 = (_e1428 > 0f);
        if _e1429 {
            let _e1430 = vRd;
            phi_8260_ = min(_e790, length(_e1430.xy));
        } else {
            phi_8260_ = _e790;
        }
        let _e1435 = phi_8260_;
        let _e1436 = (_e1435 / _e1145);
        let _e1445 = global.uRunB;
        if (_e1445 > 0.5f) {
            let _e1447 = vGr;
            phi_8264_ = dot(_e1447, _e836);
        } else {
            phi_8264_ = _e680;
        }
        let _e1450 = phi_8264_;
        let _e1459 = aT[0u];
        let _e1460 = st[3u];
        let _e1467 = (((smoothstep(1f, 5f, ((((139f * _e1435) * _e1435) * _e1142) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1436), (0.6f * smoothstep(0.5f, 1f, _e1450)))) * f32((_e841 - smoothstep(_e773, _e1168, _e1199)))) * smoothstep(0.05f, 0.3f, max(_e1459, f32(max(f16(_e1460), f16(_e1014))))));
        let _e1470 = global.uRunT[0u];
        phi_8272_ = f16(_e1467);
        if (_e1470 > 0f) {
            let _e1474 = global.uChurnS;
            let _e1478 = global.uRun[1u];
            let _e1479 = ((_e1142 * _e1474) * _e1478);
            let _e1482 = global.uRunT[1u];
            let _e1486 = global.uRunT[2u];
            let _e1489 = global.uRunT[3u];
            phi_8272_ = f16((_e1467 * (smoothstep(_e1470, _e1482, _e1479) * (1f - smoothstep(_e1486, _e1489, _e1479)))));
        }
        let _e1496 = phi_8272_;
        let _e1499 = global.uRunH[0u];
        phi_8273_ = _e1496;
        if (_e1499 > 0f) {
            let _e1503 = global.uRunH[1u];
            phi_8273_ = f16((f32(_e1496) * smoothstep(_e1499, _e1503, _e1412)));
        }
        let _e1509 = phi_8273_;
        phi_8289_ = _e1038;
        phi_8285_ = _e1509;
        if (f32(_e1509) > 0.01f) {
            if _e1429 {
                let _e1512 = vRd;
                phi_8274_ = _e1512.xy;
            } else {
                let _e1514 = st;
                phi_8274_ = vec2<f32>(vec4<f16>(_e1514).yz);
            }
            let _e1519 = phi_8274_;
            let _e1523 = (_e1519 / vec2(max(length(_e1519), 0.0001f)));
            let _e1525 = global.uChurnS;
            let _e1528 = global.uRun[1u];
            let _e1529 = (_e1525 * _e1528);
            let _e1531 = global.uChurnC;
            let _e1534 = global.uRun[3u];
            let _e1535 = (_e1531 * _e1534);
            let _e1537 = global.uFov;
            let _e1541 = global.uRes[1u];
            let _e1544 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e673 * _e1537) / _e1541) / max(sqrt(abs(_e1544)), 0.2f)) * _e1529))));
            let _e1554 = f_2[0u];
            phi_8275_ = _e773;
            if (_e1554 > 0f) {
                let _e1556 = f_2[0u];
                param_62 = _e768;
                param_63 = _e1523;
                param_64 = _e1529;
                param_65 = _e1535;
                let _e1559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8275_ = (_e773 + ((_e1038 * f16(_e1556)) * f16(_e1559)));
            }
            let _e1564 = phi_8275_;
            let _e1566 = f_2[1u];
            phi_8276_ = _e1564;
            if (_e1566 > 0f) {
                let _e1568 = f_2[1u];
                param_66 = (_e768 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1523;
                param_68 = (_e1529 * 2.1f);
                param_69 = (_e1535 * 1.5f);
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8276_ = (_e1564 + ((f16(0.36f) * f16(_e1568)) * f16(_e1575)));
            }
            let _e1580 = phi_8276_;
            let _e1582 = f_2[2u];
            phi_8277_ = _e1580;
            if (_e1582 > 0f) {
                let _e1584 = f_2[2u];
                param_70 = (_e768 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1523;
                param_72 = (_e1529 * 4.4f);
                param_73 = (_e1535 * 2.2f);
                let _e1590 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8277_ = (_e1580 + ((_e1168 * f16(_e1584)) * f16(_e1590)));
            }
            let _e1595 = phi_8277_;
            let _e1599 = f_2[0u];
            phi_8289_ = smoothstep(f16(-0.24f), f16(0.24f), _e1595);
            phi_8285_ = (_e1509 * f16(_e1599));
        }
        let _e1603 = phi_8289_;
        let _e1605 = phi_8285_;
        phi_8299_ = f16(smoothstep(0.6f, 0.9f, _e1436));
        phi_8286_ = _e1603;
        phi_8282_ = _e1605;
    }
    let _e1608 = phi_8299_;
    let _e1610 = phi_8286_;
    let _e1612 = phi_8282_;
    let _e1613 = f32(_e1612);
    if (_e1613 > 0f) {
        phi_8294_ = exp((((_e1613 * _e1415) * 1.6f) * f32((_e1610 - _e841))));
    } else {
        phi_8294_ = 1f;
    }
    let _e1622 = phi_8294_;
    let _e1624 = global.uAirG;
    let _e1625 = (1f - _e1624);
    let _e1627 = f16(3f);
    let _e1629 = (_e1627 * f16((_e1625 * _e1412)));
    let _e1631 = (_e1629 / (_e1151 + _e1629));
    let _e1634 = global.uRunB;
    let _e1635 = (_e1634 > 0.5f);
    phi_8314_ = _e1612;
    if _e1635 {
        phi_8314_ = (_e1612 * (_e841 - _e1631));
    }
    let _e1639 = phi_8314_;
    phi_10030_ = f16(_e1622);
    if (_e1634 > 1f) {
        phi_10030_ = f16(mix(_e1622, 1f, ((f32(_e1631) * (_e1634 - 1f)) * f32((_e841 - _e1608)))));
    }
    let _e1650 = phi_10030_;
    let _e1651 = f16(0.35f);
    let _e1654 = f16(_e1412);
    let _e1656 = f16(1.5f);
    let _e1660 = global.uSwellS;
    let _e1661 = f16(0.2f);
    let _e1662 = f16(0.6f);
    let _e1664 = f16(_e1660);
    let _e1667 = ((mix(_e841, (_e1651 + _e1610), _e1639) * _e1654) * mix(_e841, (_e1168 + (_e1656 * _e1132)), (_e1664 * smoothstep(_e1661, _e1662, _e1406))));
    let _e1675 = global.uMot[2u];
    if _e1382 {
        phi_8363_ = _e1402;
    } else {
        phi_8363_ = min(_e1142, _e1402);
    }
    let _e1678 = phi_8363_;
    let _e1680 = (_e1625 * f32(_e1667));
    let _e1684 = global.uFov;
    let _e1688 = global.uRes[1u];
    let _e1689 = ((_e673 * _e1684) / _e1688);
    let _e1691 = global.uJmpT;
    if (_e1691 > 0f) {
        let _e1693 = textureSample(uTrc, uTrc_s, _e968);
        phi_8390_ = f16(_e1693.w);
    } else {
        let _e1698 = global.uSimTexel[0u];
        let _e1701 = global.uDomain[0u];
        param_74 = _e759;
        param_75 = _e836;
        param_76 = (_e1698 * _e1701);
        let _e1703 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8390_ = f16(_e1703);
    }
    let _e1706 = phi_8390_;
    let _e1708 = (_e1706 * (_e841 - _e981));
    let _e1710 = st[3u];
    let _e1714 = (_e1404 > 0f);
    if _e1714 {
        phi_8409_ = smoothstep(_e1038, _e1022, _e1406);
    } else {
        phi_8409_ = (_e1406 * f16(0.7f));
    }
    let _e1719 = phi_8409_;
    let _e1721 = max(clamp((f16(_e1710) * _e1022), _e773, _e841), max(_e1719, _e1708));
    param_77 = f32(max(_e789, f16(0.7905694f)));
    param_78 = _e1142;
    let _e1726 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1726;
    let _e1727 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1729 = global.uFoamW;
    let _e1731 = (_e789 * f16(0.31622776f));
    let _e1732 = f16(0.001f);
    let _e1738 = f16(_e1014);
    let _e1740 = clamp(max(_e1721, _e1738), _e773, _e841);
    let _e1743 = global.uMw[0u];
    let _e1746 = global.uMw[3u];
    if (_e1746 < 0f) {
        let _e1750 = global.uMwL[0u];
        let _e1753 = global.uMwL[1u];
        phi_8413_ = smoothstep(f16(_e1750), f16(_e1753), max(_e1740, _e1406));
    } else {
        let _e1758 = f16(_e1746);
        phi_8413_ = (smoothstep(_e1758, (_e1758 + _e1651), max(_e1406, (_e1022 * _e1708))) * smoothstep(f16(0.08f), _e1651, _e1731));
    }
    let _e1767 = phi_8413_;
    let _e1768 = f16(0.12f);
    let _e1769 = f16(0.45f);
    let _e1772 = f16(_e1743);
    let _e1774 = st[3u];
    let _e1785 = global.uFtF[1u];
    let _e1786 = (_e1142 * 0.1f);
    let _e1787 = smoothstep(0.08f, 0.25f, _e1786);
    let _e1790 = f32(smoothstep(_e1662, _e1022, _e966));
    let _e1792 = vN;
    let _e1796 = vN[1u];
    let _e1802 = max(_e1740, _e1406);
    let _e1808 = global.uFoamT[0u];
    let _e1810 = f16((_e1727 * min(1f, (_e1729 / f32(max(_e1731, _e1732))))));
    let _e1817 = f32(_e1199);
    let _e1819 = ((f32(_e1802) > 0.05f) && (_e1817 < 1f));
    phi_3392_ = _e1819;
    if _e1819 {
        let _e1822 = global.uWeb[3u];
        let _e1825 = global.uWeb5_[0u];
        phi_3392_ = (max(_e1822, _e1825) > 0f);
    }
    let _e1829 = phi_3392_;
    let _e1830 = f16((f32((_e1772 * max(_e1767, smoothstep(_e1768, _e1769, _e1731)))) * (1f - smoothstep(0f, 0.25f, (_e1155 * f32(smoothstep(_e1162, _e1163, f16(_e1774))))))));
    phi_10227_ = _e773;
    phi_10180_ = _e773;
    phi_9848_ = _e773;
    phi_9447_ = _e773;
    phi_9293_ = _e773;
    phi_9248_ = _e773;
    phi_9006_ = _e773;
    phi_8945_ = _e773;
    phi_8915_ = _e773;
    phi_8885_ = _e773;
    if _e1829 {
        let _e1833 = global.uTorE[3u];
        let _e1834 = f16(_e1787);
        let _e1835 = (_e841 - _e1834);
        let _e1838 = f16(0.7f);
        let _e1839 = f16(1.3f);
        let _e1840 = smoothstep(_e1838, _e1839, _e1152);
        let _e1841 = ((f16(_e1833) * _e1835) * _e1840);
        let _e1844 = global.uFtF[0u];
        let _e1846 = st[3u];
        let _e1847 = f16(0.1f);
        let _e1851 = ((_e1844 * _e1787) * f32(smoothstep(_e1847, _e1651, f16(_e1846))));
        let _e1852 = aT[3u];
        if (_e1852 < 0f) {
            phi_8481_ = 0f;
        } else {
            let _e1855 = aT[1u];
            let _e1856 = aT[0u];
            phi_8481_ = (f32(_e1835) * smoothstep(0.7f, 1f, min(_e1855, _e1856)));
        }
        let _e1862 = phi_8481_;
        let _e1864 = global.uCov;
        let _e1865 = (_e1864 > 0f);
        phi_3456_ = _e1865;
        if _e1865 {
            let _e1866 = aT[3u];
            let _e1867 = (_e1866 >= 0f);
            phi_3455_ = _e1867;
            if !(_e1867) {
                let _e1871 = global.uFoD[2u];
                phi_3455_ = (_e1871 > 0f);
            }
            let _e1874 = phi_3455_;
            phi_3456_ = _e1874;
        }
        let _e1876 = phi_3456_;
        if _e1876 {
            let _e1877 = aT[3u];
            if (_e1877 < 0f) {
                let _e1879 = st[3u];
                phi_8542_ = _e1879;
            } else {
                let _e1881 = aT[1u];
                let _e1882 = aT[0u];
                phi_8542_ = min(_e1881, _e1882);
            }
            let _e1885 = phi_8542_;
            let _e1888 = global.uFoD[2u];
            let _e1893 = global.uTearW;
            let _e1911 = f16(_e1885);
            let _e1918 = f16(((_e1888 * f32(_e1835)) * max(f32(smoothstep(_e1838, _e1656, _e1152)), (_e1893 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e789) * _e789)) * _e1142) * 0.010000001f))))));
            let _e1923 = f16(0.55f);
            if _e1635 {
                phi_8570_ = _e1631;
            } else {
                phi_8570_ = (_e841 - exp(-(_e1654)));
            }
            let _e1930 = phi_8570_;
            let _e1933 = ((clamp((_e1911 + (((((_e1769 * (_e1132 - _e1038)) + (_e1661 * (_e1074 - _e1038))) * _e1151) * _e1911) * (_e841 - _e1911))), _e773, _e841) * (_e841 - (f16(0.4f) * _e1918))) * mix(_e841, (_e1769 + (_e1923 * smoothstep(_e1847, _e1838, _e1610))), (_e1612 * _e1930)));
            let _e1934 = aT[3u];
            if (_e1934 < 0f) {
                phi_8571_ = mix(_e841, _e1933, _e1841);
            } else {
                phi_8571_ = _e1933;
            }
            let _e1938 = phi_8571_;
            let _e1946 = (smoothstep(mix(_e1038, f16(0.65f), _e1834), mix(f16(0.85f), f16(0.95f), _e1834), _e1933) * (_e841 - _e1918));
            let _e1954 = global.uWeb[3u];
            let _e1957 = global.uWeb2_[1u];
            phi_8590_ = _e1938;
            phi_8577_ = f16((f32(((f16(0.56f) * _e1933) - f16(0.01f))) + (f32(_e1946) * ((_e1954 * f32(max(((_e1769 + ((f16(_e1957) * _e1150) * _e1132)) * (_e1163 + (_e1038 * _e1074))), max(f16(_e1851), (_e1835 * _e1946))))) - f32((_e1923 * _e1933))))));
        } else {
            let _e1980 = smoothstep(_e1163, _e841, _e1721);
            let _e1983 = global.uWeb[3u];
            let _e1986 = global.uFoamT[2u];
            let _e1996 = global.uWeb2_[0u];
            let _e2003 = global.uWeb2_[1u];
            let _e2010 = (_e1163 + (_e1038 * _e1074));
            let _e2012 = f16(_e1851);
            let _e2018 = global.uWeb5_[0u];
            let _e2021 = global.uWeb5_[1u];
            let _e2024 = global.uWeb5_[2u];
            let _e2035 = f16(_e1862);
            let _e2040 = max(f16(((_e1983 * f32(pow((_e1740 * mix(mix(mix(f16(0.72f), f16(_e1986), _e1810), f16(1.06f), smoothstep(_e1162, _e1839, f16(_e1007))), _e841, _e1980)), f16(_e1996)))) * f32(max((mix(_e841, (_e1769 + ((f16(_e2003) * _e1150) * _e1132)), _e1980) * _e2010), _e2012)))), ((f16(_e2018) * smoothstep(f16(_e2021), f16(_e2024), _e1406)) * max(((f16(0.4f) + (f16(0.8f) * _e1132)) * _e2010), max(_e2012, _e2035))));
            let _e2043 = global.uFoA[2u];
            phi_8578_ = _e2040;
            if (_e2043 < 1f) {
                let _e2047 = global.uFoA[0u];
                let _e2050 = global.uFoA[1u];
                let _e2063 = smoothstep(f16(_e2047), f16(_e2050), (_e966 + (((_e1769 * (_e1132 - _e1038)) + (_e1661 * (_e1074 - _e1038))) * min(_e841, (_e1151 * (_e841 - _e966))))));
                let _e2070 = global.uFoA[3u];
                let _e2072 = st[3u];
                phi_8578_ = min(_e2040, mix((f16(_e2043) * (_e1838 + (_e1662 * _e1132))), f16(_e2070), max((_e2063 * _e2063), max((_e1835 * smoothstep(f16(0.3f), _e1022, f16(_e2072))), _e2035))));
            }
            let _e2083 = phi_8578_;
            phi_8590_ = _e841;
            phi_8577_ = _e2083;
        }
        let _e2085 = phi_8590_;
        let _e2087 = phi_8577_;
        let _e2088 = st;
        let _e2093 = global.uRide;
        if (_e2093 > 0f) {
            let _e2095 = vRd;
            let _e2098 = vRd[2u];
            let _e2102 = global.uWeb[2u];
            phi_10501_ = (_e2095.xy * min(1f, (_e2093 / max(((_e2098 * 0.5f) * _e2102), 0.001f))));
        } else {
            let _e2110 = global.uWebS[0u];
            let _e2111 = (_e2110 > 0f);
            phi_3744_ = _e2111;
            if _e2111 {
                let _e2115 = global.uWebC[0u];
                let _e2118 = global.uWebC[1u];
                phi_3744_ = (f32((_e2087 * _e1847)) > (0.00075f * min(_e2115, _e2118)));
            }
            let _e2124 = phi_3744_;
            phi_10502_ = vec2<f32>(vec4<f16>(_e2088).yz);
            if _e2124 {
                let _e2127 = global.uWebS[1u];
                let _e2129 = global.uSimTexel;
                d3_ = (_e2129 * _e2127);
                let _e2132 = d3_[0u];
                let _e2135 = textureSample(uState, uState_s, (_e762 + vec2<f32>(_e2132, 0f)));
                a1_ = _e2135;
                let _e2136 = d3_[0u];
                let _e2139 = textureSample(uState, uState_s, (_e762 - vec2<f32>(_e2136, 0f)));
                a2_ = _e2139;
                let _e2141 = d3_[1u];
                let _e2144 = textureSample(uState, uState_s, (_e762 + vec2<f32>(0f, _e2141)));
                a3_ = _e2144;
                let _e2145 = d3_[1u];
                let _e2148 = textureSample(uState, uState_s, (_e762 - vec2<f32>(0f, _e2145)));
                a4_1 = _e2148;
                let _e2150 = a1_[0u];
                let _e2152 = a2_[0u];
                let _e2154 = a3_[0u];
                let _e2156 = a4_1[0u];
                let _e2158 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2150, _e2152, _e2154, _e2156));
                w4_ = _e2158;
                let _e2159 = st;
                let _e2163 = _e2135.yz;
                let _e2165 = w4_[0u];
                let _e2169 = _e2139.yz;
                let _e2171 = w4_[1u];
                let _e2174 = _e2144.yz;
                let _e2176 = w4_[2u];
                let _e2179 = _e2148.yz;
                let _e2181 = w4_[3u];
                let _e2189 = w4_[0u];
                let _e2191 = w4_[1u];
                let _e2192 = (((_e2163 - _e2169) * _e2189) * _e2191);
                let _e2194 = w4_[2u];
                let _e2196 = w4_[3u];
                let _e2197 = (((_e2174 - _e2179) * _e2194) * _e2196);
                let _e2207 = global.uSimTexel[0u];
                let _e2211 = global.uDomain[0u];
                let _e2217 = global.uWeb[2u];
                phi_10502_ = ((((((vec2<f32>((vec4<f16>(_e2159).yz * _e1150)) + (_e2163 * _e2165)) + (_e2169 * _e2171)) + (_e2174 * _e2176)) + (_e2179 * _e2181)) / vec2((2f + dot(_e2158, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2110 / max((((length(vec4<f32>(_e2192.x, _e2192.y, _e2197.x, _e2197.y)) / (((2f * _e2127) * _e2207) * _e2211)) * 0.5f) * _e2217), 0.001f))));
            }
            let _e2224 = phi_10502_;
            phi_10501_ = _e2224;
        }
        let _e2226 = phi_10501_;
        let _e2230 = global.uTorn[1u];
        let _e2232 = global.uTornB;
        let _e2235 = global.uWebC[0u];
        let _e2238 = global.uWebC[1u];
        let _e2242 = global.uTorn[2u];
        let _e2243 = max(_e2242, 0.001f);
        let _e2249 = global.uTorP[1u];
        let _e2259 = mix(_e2230, _e2232, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2235, _e2238) * _e2243))), (_e2249 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e789) * _e789)) * _e1142) * 0.010000001f)))));
        let _e2262 = global.uTorn[0u];
        let _e2263 = (_e2262 > 0f);
        phi_8598_ = _e773;
        if _e2263 {
            let _e2267 = aT[3u];
            if (_e2267 < 0f) {
                phi_8597_ = 1f;
            } else {
                let _e2271 = global.uTorE[0u];
                let _e2274 = global.uTorE[1u];
                let _e2276 = aT[1u];
                let _e2277 = aT[0u];
                let _e2282 = global.uTorE[2u];
                phi_8597_ = mix(1f, smoothstep(_e2271, _e2274, min(_e2276, _e2277)), _e2282);
            }
            let _e2285 = phi_8597_;
            phi_8598_ = f16((1f - (smoothstep((0.6f * _e2259), _e2259, f32(_e2085)) * _e2285)));
        }
        let _e2290 = phi_8598_;
        let _e2291 = mix(_e2290, _e841, _e1841);
        let _e2292 = f32(_e2291);
        let _e2293 = f32(_e2085);
        let _e2296 = global.uShr[3u];
        let _e2299 = global.uShr[0u];
        if (_e2299 > 0f) {
            phi_8614_ = smoothstep(f16(0.28f), f16(0.52f), (_e1835 * _e1840));
        } else {
            phi_8614_ = _e841;
        }
        let _e2306 = phi_8614_;
        let _e2309 = global.uShG[1u];
        let _e2310 = (_e2309 > 0f);
        phi_8616_ = _e2306;
        if _e2310 {
            let _e2313 = global.uShG[3u];
            let _e2314 = f16(_e2313);
            phi_8616_ = (_e2306 * (_e841 - smoothstep(_e2314, (_e2314 + f16(0.3f)), _e2085)));
        }
        let _e2321 = phi_8616_;
        let _e2324 = global.uTorP[0u];
        phi_8617_ = _e2321;
        if (_e2324 > 0f) {
            let _e2328 = (_e1627 * f16(_e1680));
            phi_8617_ = f16((f32(_e2321) * (1f - smoothstep(_e2324, (2f * _e2324), f32((_e2328 / (_e1151 + _e2328)))))));
        }
        let _e2338 = phi_8617_;
        let _e2339 = f32(_e2338);
        let _e2340 = (_e2339 < 1f);
        phi_4038_ = _e2340;
        if _e2340 {
            let _e2343 = global.uCld[0u];
            phi_4038_ = (_e2343 > 0f);
        }
        let _e2346 = phi_4038_;
        phi_4044_ = _e2346;
        if _e2346 {
            let _e2347 = aT[3u];
            phi_4044_ = (_e2347 >= 0f);
        }
        let _e2350 = phi_4044_;
        phi_8631_ = _e2085;
        if _e2350 {
            let _e2354 = global.uCld[0u];
            let _e2359 = global.uCld[1u];
            let _e2362 = global.uCld[2u];
            phi_8631_ = f16(max(_e2293, ((f32((_e841 - _e2338)) * _e2354) * smoothstep(_e2359, _e2362, _e1379))));
        }
        let _e2368 = phi_8631_;
        let _e2369 = (_e2292 > 0f);
        let _e2371 = f32(_e2368);
        phi_8653_ = _e2085;
        if ((_e2340 && _e2369) && (_e2371 > 0.01f)) {
            if _e2310 {
                phi_8637_ = _e2368;
            } else {
                phi_8637_ = (_e841 - pow((_e841 - min(_e2368, f16(0.99f))), (_e841 / f16(_e2296))));
            }
            let _e2382 = phi_8637_;
            let _e2385 = global.uRipT;
            e_2 = (_e2385 * 3f);
            let _e2388 = global.uRipN;
            let _e2389 = (_e2388 > 0f);
            phi_4102_ = _e2389;
            if _e2389 {
                let _e2392 = global.uShr[2u];
                phi_4102_ = (_e2392 > 0f);
            }
            let _e2395 = phi_4102_;
            phi_8639_ = _e2382;
            if _e2395 {
                let _e2398 = global.uShr[2u];
                let _e2401 = textureSample(uRip, uRip_s, _e762);
                let _e2404 = e_2[0u];
                let _e2407 = textureSample(uRip, uRip_s, (_e762 + vec2<f32>(_e2404, 0f)));
                let _e2409 = e_2[0u];
                let _e2412 = textureSample(uRip, uRip_s, (_e762 - vec2<f32>(_e2409, 0f)));
                let _e2416 = e_2[1u];
                let _e2419 = textureSample(uRip, uRip_s, (_e762 + vec2<f32>(0f, _e2416)));
                let _e2422 = e_2[1u];
                let _e2425 = textureSample(uRip, uRip_s, (_e762 - vec2<f32>(0f, _e2422)));
                let _e2431 = e_2[0u];
                let _e2434 = global.uDomain[0u];
                phi_8639_ = f16((f32(_e2382) / max((1f - ((((_e2398 * 2.6f) * _e2388) * (_e2401.x - (0.25f * (((_e2407.x + _e2412.x) + _e2419.x) + _e2425.x)))) / (_e2431 * _e2434))), 0.56f)));
            }
            let _e2442 = phi_8639_;
            phi_8653_ = min(_e2442, _e841);
        }
        let _e2445 = phi_8653_;
        phi_9297_ = _e773;
        phi_9252_ = _e773;
        phi_8949_ = _e773;
        phi_8919_ = _e773;
        phi_8889_ = _e773;
        phi_8813_ = _e773;
        phi_8786_ = _e773;
        phi_8726_ = _e773;
        phi_8682_ = _e773;
        phi_8671_ = _e773;
        phi_8660_ = _e773;
        phi_8641_ = _e773;
        phi_8640_ = 0i;
        loop {
            let _e2447 = phi_9297_;
            let _e2449 = phi_9252_;
            let _e2451 = phi_8949_;
            let _e2453 = phi_8919_;
            let _e2455 = phi_8889_;
            let _e2457 = phi_8813_;
            let _e2459 = phi_8786_;
            let _e2461 = phi_8726_;
            let _e2463 = phi_8682_;
            let _e2465 = phi_8671_;
            let _e2467 = phi_8660_;
            let _e2469 = phi_8641_;
            let _e2471 = phi_8640_;
            local_19 = _e2469;
            local_20 = _e2467;
            local_21 = _e2469;
            local_22 = _e2465;
            local_23 = _e2469;
            local_24 = _e2463;
            local_25 = _e2469;
            local_26 = _e2461;
            local_27 = _e2459;
            local_28 = _e2457;
            local_43 = _e2463;
            local_44 = _e2461;
            local_45 = _e2457;
            local_46 = _e2459;
            local_47 = _e2447;
            local_48 = _e2449;
            local_49 = _e2451;
            local_50 = _e2453;
            local_51 = _e2455;
            if (_e2471 < 2i) {
                if (_e2471 == 0i) {
                    phi_10473_ = _e2235;
                } else {
                    phi_10473_ = _e2238;
                }
                let _e2475 = phi_10473_;
                if (_e2263 && (_e2293 < _e2259)) {
                    phi_10487_ = (_e2371 < 0.01f);
                } else {
                    phi_10487_ = (f32((_e2087 * _e1847)) < (0.00075f * _e2475));
                }
                let _e2484 = phi_10487_;
                if _e2484 {
                    phi_11440_ = _e2447;
                    phi_11429_ = _e2449;
                    phi_11239_ = _e2451;
                    phi_11234_ = _e2453;
                    phi_11229_ = _e2455;
                    phi_11154_ = _e2457;
                    phi_11151_ = _e2459;
                    phi_11118_ = _e2461;
                    phi_11098_ = _e2463;
                    phi_11077_ = _e2465;
                    phi_11056_ = _e2467;
                    phi_11018_ = _e2469;
                    continue;
                }
                let _e2486 = global.uTime;
                let _e2489 = global.uWeb[2u];
                let _e2491 = f32(_e2471);
                let _e2493 = ((_e2486 / _e2489) + (0.5f * _e2491));
                let _e2494 = fract(_e2493);
                let _e2497 = ((floor(_e2493) * 2f) + _e2491);
                let _e2501 = (1f - abs(((2f * _e2494) - 1f)));
                let _e2504 = global.uWeb[1u];
                let _e2505 = (_e2475 * _e2504);
                if _e737 {
                    phi_10508_ = min(_e841, (_e1168 / max(_e789, _e1732)));
                } else {
                    phi_10508_ = _e841;
                }
                let _e2510 = phi_10508_;
                param_80 = vec2<f32>(_e2497, (3.7f + _e2497));
                let _e2519 = hash22_u0028_vf2_u003b((&param_80));
                let _e2521 = ((_e768 - ((_e2226 * f32(_e2510)) * ((_e2494 - 0.5f) * _e2489))) + (_e2519 * 9f));
                let _e2529 = smoothstep(0.4f, 1f, (0.1f / (_e2475 * _e2243)));
                let _e2530 = mix(smoothstep(0.5f, 1.5f, (f32((_e2087 * _e1847)) / (_e2475 * 0.0015f))), _e2529, _e2292);
                if (_e2530 <= 0f) {
                    phi_11440_ = _e2447;
                    phi_11429_ = _e2449;
                    phi_11239_ = _e2451;
                    phi_11234_ = _e2453;
                    phi_11229_ = _e2455;
                    phi_11154_ = _e2457;
                    phi_11151_ = _e2459;
                    phi_11118_ = _e2461;
                    phi_11098_ = _e2463;
                    phi_11077_ = _e2465;
                    phi_11056_ = _e2467;
                    phi_11018_ = _e2469;
                    continue;
                }
                let _e2534 = global.uWeb3_[0u];
                let _e2537 = ((_e2521 * 0.55f) * _e2475);
                param_81 = vec3<f32>(_e2537.x, _e2537.y, ((_e2486 * 0.35f) + _e2497));
                let _e2543 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2550 = (_e2521 + (vec2<f32>((vec2<f16>(_e2543) - vec2(f16(0.375f)))) * (_e2534 / _e2475)));
                let _e2552 = rd[1u];
                let _e2555 = (_e1689 / max(abs(_e2552), 0.05f));
                let _e2556 = rd[1u];
                let _e2560 = (_e1689 / sqrt(max(abs(_e2556), 0.05f)));
                let _e2561 = (_e2560 * _e2505);
                let _e2563 = (1f - smoothstep(0.08f, 0.28f, _e2561));
                let _e2566 = (1f - smoothstep(0.08f, 0.28f, (_e2561 * 3.2f)));
                let _e2570 = f32((_e841 - _e2291));
                let _e2571 = (smoothstep(0.35f, 1f, (_e2555 * _e2475)) * _e2570);
                let _e2577 = max(_e2571, smoothstep(0.015f, 0.05f, ((_e2560 * _e2475) * f32(mix(_e841, _e1651, _e2291)))));
                let _e2578 = (_e2292 < 1f);
                let _e2579 = f16(0.27f);
                phi_10923_ = _e2579;
                if _e2578 {
                    if (_e2571 < 1f) {
                        param_82 = (_e2550 * _e2475);
                        let _e2582 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10514_ = mix(f16(_e2582), f16(0.284f), f16(_e2571));
                    } else {
                        phi_10514_ = f16(0.284f);
                    }
                    let _e2589 = phi_10514_;
                    if (_e2563 > 0f) {
                        param_83 = (_e2550 * _e2505);
                        let _e2594 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10516_ = mix(_e1168, f16(_e2594), f16(_e2563));
                    } else {
                        phi_10516_ = _e1168;
                    }
                    let _e2599 = phi_10516_;
                    phi_10923_ = ((_e2589 * f16(0.62f)) + (f16(0.38f) * _e2599));
                }
                let _e2604 = phi_10923_;
                phi_11160_ = _e2457;
                phi_11124_ = _e2461;
                phi_11104_ = _e2463;
                phi_11083_ = _e2465;
                phi_11062_ = _e2467;
                phi_11024_ = _e2469;
                phi_10880_ = _e773;
                phi_10816_ = _e773;
                phi_10730_ = _e2604;
                if _e2369 {
                    let _e2605 = (_e2497 * 4f);
                    phi_4439_ = _e2340;
                    if _e2340 {
                        phi_4439_ = _e2310;
                    }
                    let _e2607 = phi_4439_;
                    if _e2607 {
                        let _e2609 = global.uShF;
                        let _e2610 = (_e2475 * _e2609);
                        let _e2611 = vN[1u];
                        let _e2613 = vN;
                        let _e2618 = min(_e2555, ((_e1689 * _e2611) / max(-(dot(_e669, _e2613)), 0.05f)));
                        let _e2627 = log2(max((min((1f / ((_e2309 * pow(_e1689, 0.7f)) * pow(_e2618, 0.3f))), 33.333332f) / _e2610), 1f));
                        let _e2628 = floor(_e2627);
                        let _e2629 = (_e2627 - _e2628);
                        let _e2631 = (_e2618 * _e2610);
                        let _e2638 = global.uRag[0u];
                        let _e2639 = (_e2638 > 0f);
                        if _e2639 {
                            let _e2642 = global.uRag[1u];
                            let _e2647 = (_e2521 * _e2610);
                            let _e2648 = f16(_e2642);
                            let _e2652 = ((_e2647 / vec2<f32>(vec2(_e2648))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2652.x, _e2652.y, (_e2605 + 8f));
                            let _e2657 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2657;
                            phi_10567_ = f16((_e2638 * (1f - smoothstep(0.2f, 0.7f, (_e2631 / _e2642)))));
                            phi_10566_ = ((_e2647 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2657).yx - vec2(_e1038)) * (_e1662 * _e2648))));
                        } else {
                            let _e2668 = (_e2521 * _e2610);
                            let _e2669 = (_e2668 * 1.7f);
                            param_85 = vec3<f32>(_e2669.x, _e2669.y, (_e2605 + 9f));
                            let _e2674 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2674;
                            phi_10567_ = _e773;
                            phi_10566_ = ((_e2668 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2674) - vec2(_e1038)) * _e1838)));
                        }
                        let _e2683 = phi_10567_;
                        let _e2685 = phi_10566_;
                        param_86 = vec3<f32>(_e2685.x, _e2685.y, _e2605);
                        let _e2689 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2689;
                        let _e2691 = ((_e2685 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2691.x, _e2691.y, (_e2605 + 1f));
                        let _e2696 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2696;
                        let _e2698 = a0_[1u];
                        let _e2700 = a1_1[1u];
                        let _e2710 = (((_e2685 + vec2<f32>(((vec2<f16>(f16(_e2698), f16(_e2700)) - vec2(_e1038)) * _e1651))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2710.x, _e2710.y, (_e2605 + 2f));
                        let _e2715 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2715;
                        let _e2717 = ((_e2521 * _e2610) * exp2(_e2628));
                        let _e2718 = (_e2717 + vec2<f32>(5f, 5f));
                        let _e2720 = (3f * _e2628);
                        param_89 = vec3<f32>(_e2718.x, _e2718.y, ((_e2605 + 3f) + _e2720));
                        let _e2725 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2729 = ((_e2717 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2729.x, _e2729.y, ((_e2605 + 6f) + _e2720));
                        let _e2735 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2739 = (1f - _e2629);
                        let _e2745 = a0_[0u];
                        let _e2747 = a1_1[0u];
                        let _e2749 = a2_1[0u];
                        let _e2753 = vec3<f16>(f16(_e2745), f16(_e2747), f16(_e2749));
                        let _e2755 = vec3(_e841);
                        let _e2767 = ((vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)) * (vec3(f16(0.36f)) - abs(((_e2753 * _e1150) - _e2755)))) + (vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)) * (_e2753 - vec3(_e1038))));
                        let _e2769 = b0_[0u];
                        let _e2772 = f16(4.65f);
                        let _e2773 = (_e2772 * (f16(_e2769) - _e1038));
                        let _e2774 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2631)))));
                        let _e2780 = global.uShG[2u];
                        let _e2781 = f16(_e2780);
                        let _e2796 = (dot(_e2774, _e2774) + (_e2683 * _e2683));
                        let _e2801 = ((f32((dot(_e2774, _e2767) + (_e2683 * _e2773))) + (f32(((_e2781 * _e2772) * f16((1f / sqrt(((_e2629 * _e2629) + (_e2739 * _e2739))))))) * mix(f32((vec2<f16>(_e2725).x - _e1038)), f32((vec2<f16>(_e2735).x - _e1038)), _e2629))) / f32(sqrt((_e2796 + (_e2781 * _e2781)))));
                        let _e2805 = (_e2501 * _e2501);
                        let _e2819 = global.uMot[0u];
                        phi_11127_ = _e2461;
                        phi_11107_ = _e2463;
                        if (_e2819 > 0f) {
                            let _e2821 = (((_e1675 * _e1678) / (1f + _e1680)) * _e2610);
                            let _e2823 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2821));
                            let _e2826 = (_e2774 / (_e2755 + (_e2823 * _e2823)));
                            if _e2639 {
                                let _e2829 = global.uRag[1u];
                                phi_10628_ = (_e2821 / _e2829);
                            } else {
                                phi_10628_ = 0f;
                            }
                            let _e2832 = phi_10628_;
                            let _e2833 = f16(_e2832);
                            let _e2836 = (_e2683 / (_e841 + (_e2833 * _e2833)));
                            let _e2838 = (_e841 / max(_e2796, _e1732));
                            phi_11127_ = f16((f32(_e2461) + ((_e2805 * f32((dot(_e2826, _e2826) + (_e2836 * _e2836)))) * f32(_e2838))));
                            phi_11107_ = f16((f32(_e2463) + ((_e2501 * f32((dot(_e2826, _e2767) + (_e2836 * _e2773)))) * f32(sqrt(_e2838)))));
                        }
                        let _e2861 = phi_11127_;
                        let _e2863 = phi_11107_;
                        phi_11162_ = _e2457;
                        phi_11126_ = _e2861;
                        phi_11106_ = _e2863;
                        phi_11085_ = f16((f32(_e2465) + (_e2805 * _e2529)));
                        phi_11064_ = f16((f32(_e2467) + (_e2501 * _e2801)));
                        phi_11026_ = f16((f32(_e2469) + _e2805));
                        phi_10686_ = _e773;
                        phi_10678_ = _e773;
                        phi_10671_ = (_e841 / (_e841 + exp((f16(1.7f) * f16(_e2801)))));
                    } else {
                        phi_11166_ = _e2457;
                        phi_10691_ = _e773;
                        phi_10683_ = _e773;
                        phi_10674_ = _e773;
                        if _e2340 {
                            let _e2868 = global.uShF;
                            let _e2869 = (_e2475 * _e2868);
                            let _e2870 = vN[1u];
                            let _e2872 = vN;
                            let _e2878 = (min(_e2555, ((_e1689 * _e2870) / max(-(dot(_e669, _e2872)), 0.05f))) * _e2869);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2878));
                            let _e2882 = fd[3u];
                            let _e2883 = (_e2882 >= 1f);
                            if _e2883 {
                                phi_10527_ = smoothstep(0.2f, 0.7f, (_e2878 * 0.42f));
                            } else {
                                phi_10527_ = 0f;
                            }
                            let _e2887 = phi_10527_;
                            let _e2888 = (_e2521 * _e2869);
                            let _e2890 = (_e2888 * 1.7f);
                            param_91 = vec3<f32>(_e2890.x, _e2890.y, (_e2605 + 9f));
                            let _e2895 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2901 = ((_e2888 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2895) - vec2(_e1038)) * _e1168)));
                            let _e2903 = fd[0u];
                            if (_e2903 < 1f) {
                                param_92 = vec3<f32>(_e2901.x, _e2901.y, _e2605);
                                let _e2908 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10528_ = vec2<f16>(_e2908).x;
                            } else {
                                phi_10528_ = _e1038;
                            }
                            let _e2912 = phi_10528_;
                            let _e2914 = fd[1u];
                            if (_e2914 < 1f) {
                                let _e2917 = ((_e2901 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2917.x, _e2917.y, (_e2605 + 1f));
                                let _e2922 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10529_ = vec2<f16>(_e2922).x;
                            } else {
                                phi_10529_ = _e1038;
                            }
                            let _e2926 = phi_10529_;
                            let _e2928 = fd[2u];
                            if (_e2928 < 1f) {
                                let _e2931 = ((_e2901 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2931.x, _e2931.y, (_e2605 + 2f));
                                let _e2936 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10530_ = vec2<f16>(_e2936).x;
                            } else {
                                phi_10530_ = _e1038;
                            }
                            let _e2940 = phi_10530_;
                            let _e2943 = ((_e2901 * select(15f, 0.42f, _e2883)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2943.x, _e2943.y, (_e2605 + 3f));
                            let _e2948 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2951 = vec4<f16>(_e2912, _e2926, _e2940, vec2<f16>(_e2948).x);
                            tn = vec4<f32>(_e2951);
                            let _e2957 = abs(((_e2951.xy * _e1150) - vec2(_e841)));
                            tn[0u] = f32(_e2957.x);
                            tn[1u] = f32(_e2957.y);
                            let _e2971 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2445))) * (vec4(_e841) - vec4<f16>(_e2971))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2883 {
                                let _e2978 = tn[3u];
                                tn[3u] = f32(abs(((_e1150 * f16(_e2978)) - _e841)));
                                let _e2984 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e2984)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e2992 = wn;
                            let _e2993 = vec4<f16>(_e2992);
                            let _e2996 = (_e841 / dot(_e2993, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e2997 = mn;
                            let _e3000 = (dot(_e2993, vec4<f16>(_e2997)) * _e2996);
                            let _e3001 = sn;
                            let _e3007 = ((f16(2.2f) * length((_e2993 * vec4<f16>(_e3001)))) * _e2996);
                            let _e3010 = tn;
                            let _e3014 = smoothstep((_e3000 - _e3007), (_e3000 + _e3007), (dot(_e2993, vec4<f16>(_e3010)) * _e2996));
                            let _e3017 = (f32(_e2445) * smoothstep(0.1f, 0.9f, _e2501));
                            let _e3018 = f16(_e3017);
                            let _e3019 = (_e3018 - _e3014);
                            let _e3022 = f32((_e3019 / max(_e3018, _e1162)));
                            let _e3025 = global.uShr[1u];
                            let _e3046 = global.uCld[3u];
                            let _e3053 = tn[3u];
                            let _e3058 = fd[3u];
                            let _e3065 = tn[2u];
                            let _e3070 = fd[2u];
                            let _e3077 = fd[2u];
                            let _e3088 = f16((((0.225f * _e2299) * _e2296) * mix((max((((_e3046 + (((3f * (1f - _e3046)) * _e3022) * _e3022)) + f32(((f16(1.6f) * (f16(_e3053) - _e1038)) * (_e841 - f16(_e3058))))) + f32(((f16(0.8f) * (f16(_e3065) - _e1038)) * (_e841 - f16(_e3070))))), 0.05f) * f32((_e841 - (_e1661 * f16(_e3077))))), f32((_e1769 + (_e1769 * _e2445))), _e2887)));
                            let _e3090 = (_e3088 / (_e841 + _e3088));
                            let _e3091 = f16(((mix(clamp((0.5f + (f32(_e3019) / (_e3025 * f32(max(_e3018, _e1847))))), 0f, 1f), _e3017, _e2887) * f32(smoothstep(_e773, f16(0.03f), _e3018))) * f32(min(f16(_e2530), _e841))));
                            phi_11166_ = (_e2457 + ((((_e841 - _e2338) * _e2291) * _e3091) * min((_e1150 * _e3090), _e841)));
                            phi_10691_ = ((_e1038 * _e3091) * _e3090);
                            phi_10683_ = min(((_e3091 * _e3090) / f16(0.69f)), _e841);
                            phi_10674_ = _e3014;
                        }
                        let _e3106 = phi_11166_;
                        let _e3108 = phi_10691_;
                        let _e3110 = phi_10683_;
                        let _e3112 = phi_10674_;
                        phi_11162_ = _e3106;
                        phi_11126_ = _e2461;
                        phi_11106_ = _e2463;
                        phi_11085_ = _e2465;
                        phi_11064_ = _e2467;
                        phi_11026_ = _e2469;
                        phi_10686_ = _e3108;
                        phi_10678_ = _e3110;
                        phi_10671_ = _e3112;
                    }
                    let _e3114 = phi_11162_;
                    let _e3116 = phi_11126_;
                    let _e3118 = phi_11106_;
                    let _e3120 = phi_11085_;
                    let _e3122 = phi_11064_;
                    let _e3124 = phi_11026_;
                    let _e3126 = phi_10686_;
                    let _e3128 = phi_10678_;
                    let _e3130 = phi_10671_;
                    phi_10881_ = _e3128;
                    phi_10817_ = _e3126;
                    phi_10706_ = _e3130;
                    if (_e2339 > 0f) {
                        let _e3132 = (_e2475 * _e2262);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2555 * _e3132)));
                        let _e3139 = global.uTorS[0u];
                        let _e3140 = f16(_e3139);
                        let _e3144 = ((_e2521 * _e3132) * vec2<f32>(vec2<f16>(_e3140, (_e841 / _e3140))));
                        param_96 = vec3<f32>(_e3144.x, _e3144.y, _e2605);
                        let _e3148 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3152 = ((_e3144 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3152.x, _e3152.y, (_e2605 + 1f));
                        let _e3157 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3161 = ((_e3144 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3161.x, _e3161.y, (_e2605 + 2f));
                        let _e3166 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3170 = ((_e3144 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3170.x, _e3170.y, (_e2605 + 3f));
                        let _e3175 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3178 = vec4<f16>(vec2<f16>(_e3148).x, vec2<f16>(_e3157).x, vec2<f16>(_e3166).x, vec2<f16>(_e3175).x);
                        tn = vec4<f32>(_e3178);
                        let _e3180 = _e3178.xy;
                        let _e3186 = mix(_e3180, abs(((_e3180 * _e1150) - vec2(_e841))), vec2(_e1038));
                        tn[0u] = f32(_e3186.x);
                        tn[1u] = f32(_e3186.y);
                        let _e3193 = tn;
                        let _e3194 = fd;
                        let _e3202 = smoothstep(_e1168, f16(0.69f), dot(mix(vec4<f16>(_e3193), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3194)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3208 = global.uTorS[2u];
                        let _e3211 = clamp((((f16(1.7f) * _e2085) - _e3202) / f16(_e3208)), _e773, _e841);
                        let _e3215 = global.uTorS[1u];
                        if (_e3215 > 0f) {
                            phi_10669_ = sqrt(min((_e2085 / _e1662), _e841));
                        } else {
                            phi_10669_ = _e841;
                        }
                        let _e3221 = phi_10669_;
                        let _e3223 = f16(_e3215);
                        let _e3226 = fd[0u];
                        let _e3230 = smoothstep(0.15f, 0.85f, _e2501);
                        let _e3235 = f32(min(f16(_e2530), _e841));
                        let _e3241 = global.uTorn[3u];
                        let _e3244 = fd[0u];
                        let _e3248 = global.uTorS[3u];
                        phi_10881_ = f16(mix(f32(_e3128), ((f32(((_e3223 * _e3221) * mix(_e3211, _e2085, f16(_e3226)))) * _e3230) * _e3235), _e2339));
                        phi_10817_ = f16(mix(f32(_e3126), (((mix((_e3241 * f32(_e3211)), (_e3241 * _e2293), _e3244) * f32(mix(_e841, (f16(_e3248) * _e3221), step(_e1732, _e3223)))) * _e3230) * _e3235), _e2339));
                        phi_10706_ = mix(_e3130, _e3202, _e2338);
                    }
                    let _e3262 = phi_10881_;
                    let _e3264 = phi_10817_;
                    let _e3266 = phi_10706_;
                    phi_11160_ = _e3114;
                    phi_11124_ = _e3116;
                    phi_11104_ = _e3118;
                    phi_11083_ = _e3120;
                    phi_11062_ = _e3122;
                    phi_11024_ = _e3124;
                    phi_10880_ = _e3262;
                    phi_10816_ = _e3264;
                    phi_10730_ = mix(_e2604, (f16(0.56f) * _e3266), _e2291);
                }
                let _e3271 = phi_11160_;
                let _e3273 = phi_11124_;
                let _e3275 = phi_11104_;
                let _e3277 = phi_11083_;
                let _e3279 = phi_11062_;
                let _e3281 = phi_11024_;
                let _e3283 = phi_10880_;
                let _e3285 = phi_10816_;
                let _e3287 = phi_10730_;
                phi_10763_ = _e3287;
                if (_e2566 > 0f) {
                    param_100 = ((_e2550 * _e2505) * 3.2f);
                    let _e3291 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10763_ = (_e3287 + (((f16(_e3291) - _e1168) * f16(0.16f)) * f16(_e2566)));
                }
                let _e3300 = phi_10763_;
                let _e3303 = (f32(_e2087) * (_e2530 * mix(1f, _e2501, _e2292)));
                let _e3311 = mix(min(max((0.015f + ((0.5f * _e1689) * _e2475)), ((0.35f * _e2555) * _e2475)), 0.28f), 0.28f, _e2571);
                if _e2263 {
                    phi_10754_ = smoothstep(_e2259, (_e2259 + 0.2f), _e2293);
                } else {
                    phi_10754_ = 1f;
                }
                let _e3315 = phi_10754_;
                let _e3317 = global.uWebB;
                let _e3323 = f16(_e3303);
                phi_10760_ = _e3323;
                if (((_e3317 > 0f) && (_e3303 < 0.6f)) && (_e3315 > 0f)) {
                    let _e3326 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2521, _e2550, vec2<f32>(vec2(f16(_e3326)))) * _e2475) * _e3317) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2475 * _e3317) * 32f) * _e2560)), 0f);
                    let _e3340 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3340;
                    if (_e3326 > 0f) {
                        let _e3347 = cb[0u];
                        phi_10758_ = smoothstep(0.1f, 0.4f, (1.5f * _e3347));
                    } else {
                        let _e3351 = cb[2u];
                        phi_10758_ = smoothstep(0.3f, 0.5f, _e3351);
                    }
                    let _e3354 = phi_10758_;
                    phi_10760_ = f16((_e3303 * (1f - (f32((f16(_e3315) * (_e841 - smoothstep(_e1168, _e1662, _e3323)))) * _e3354))));
                }
                let _e3361 = phi_10760_;
                let _e3363 = (_e3361 - _e3300);
                let _e3370 = f16(0.8f);
                let _e3377 = (_e3361 - f16(mix(f32(_e3300), 0.38f, (max((1f - (0.7f / _e2475)), 0f) * f32(smoothstep(f16(0.4f), _e3370, _e3361))))));
                let _e3384 = f16(0.28f);
                let _e3387 = clamp(((_e3361 - _e2579) + _e3384), _e773, f16(0.56f));
                let _e3390 = global.uMw[1u];
                let _e3392 = f16(_e2530);
                let _e3403 = f16(_e2571);
                let _e3411 = global.uGrn[0u];
                phi_11236_ = _e2453;
                phi_10848_ = f16(smoothstep(-(_e3311), _e3311, f32(_e3363)));
                if (_e3411 > 0f) {
                    let _e3417 = global.uGrn[2u];
                    let _e3430 = mix(f16(clamp((0.5f + (f32((_e1038 * _e3363)) / max(f32(mix(min(f16(_e3417), (_e3361 + f16(0.01f))), _e3384, _e3403)), _e3311))), 0f, 1f)), _e3285, _e2291);
                    if ((f32(_e3430) > 0f) && (_e2577 < 1f)) {
                        let _e3441 = global.uGrn[1u];
                        let _e3443 = log2(min((f32(mix(f16(0.14f), _e1769, _e2291)) / _e2560), _e3441));
                        let _e3445 = exp2(floor(_e3443));
                        let _e3452 = (log2(((32f * _e3445) * _e2560)) - f32((_e1839 * _e2291)));
                        let _e3454 = global.uSunD;
                        let _e3456 = normalize(_e3454.xz);
                        sd = _e3456;
                        let _e3459 = sd[1u];
                        let _e3462 = sd[0u];
                        let _e3466 = (vec2<f32>(dot(_e2521, _e3456), dot(_e2521, vec2<f32>(-(_e3459), _e3462))) * _e3445);
                        param_103 = (_e3466 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3452, 0f);
                        let _e3469 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3469;
                        param_105 = ((_e3466 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3452 + 1f), 0f);
                        let _e3474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3474;
                        let _e3481 = ta[2u];
                        let _e3483 = tb[2u];
                        let _e3491 = ta[1u];
                        let _e3493 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1037, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3430 * f16(1.25f))) - vec2<f16>(f16(_e3481), f16(_e3483)))) * mix((vec2(_e841) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3491), f16(_e3493)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1769, _e1022, _e3430)))));
                        let _e3507 = on[0u];
                        let _e3509 = on[1u];
                        let _e3512 = f16(fract(_e3443));
                        let _e3514 = f16(_e2577);
                        let _e3520 = ta[3u];
                        let _e3522 = tb[3u];
                        phi_11237_ = f16((f32(_e2453) + (((_e2501 * f32((_e841 - _e3514))) * f32((mix(f16(_e3520), f16(_e3522), _e3512) - _e1038))) * 2f)));
                        phi_10849_ = mix(mix(f16(_e3507), f16(_e3509), _e3512), _e3430, _e3514);
                    } else {
                        phi_11237_ = _e2453;
                        phi_10849_ = _e3430;
                    }
                    let _e3534 = phi_11237_;
                    let _e3536 = phi_10849_;
                    phi_11236_ = _e3534;
                    phi_10848_ = _e3536;
                }
                let _e3538 = phi_11236_;
                let _e3540 = phi_10848_;
                phi_11441_ = _e2447;
                if _e2578 {
                    let _e3559 = global.uSunD;
                    let _e3565 = (_e2550 + ((normalize(_e3559.xz) * 0.105f) / vec2(_e2475)));
                    param_107 = (_e3565 * _e2475);
                    let _e3567 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2563 > 0f) {
                        param_108 = (_e3565 * _e2505);
                        let _e3573 = lcT_u0028_vf2_u003b((&param_108));
                        phi_10916_ = mix(_e1168, f16(_e3573), f16(_e2563));
                    } else {
                        phi_10916_ = _e1168;
                    }
                    let _e3578 = phi_10916_;
                    phi_11441_ = f16((f32(_e2447) + ((_e2501 * f32((((f16(_e3567) * f16(0.62f)) + (f16(0.38f) * _e3578)) - _e2604))) * _e2570)));
                }
                let _e3590 = phi_11441_;
                phi_11440_ = _e3590;
                phi_11429_ = f16((f32(_e2449) + (_e2501 * f32(smoothstep(_e773, _e1662, _e3377)))));
                phi_11239_ = f16((f32(_e2451) + ((mix(_e2501, 1f, _e2292) * f32(_e3540)) * f32(smoothstep(_e773, f16(0.3f), _e3392)))));
                phi_11234_ = _e3538;
                phi_11229_ = f16((f32(_e2455) + (_e2501 * f32(mix(max((_e3377 + (f16(_e3390) * _e3392)), _e773), (((_e3387 * _e3387) / f16(1.12f)) + max((_e3361 - f16(0.55f)), _e773)), _e3403)))));
                phi_11154_ = _e3271;
                phi_11151_ = (_e2459 + (_e2291 * (_e3283 + (((_e841 - _e3283) * _e3540) * (_e3370 + (_e1651 * _e3285))))));
                phi_11118_ = _e3273;
                phi_11098_ = _e3275;
                phi_11077_ = _e3277;
                phi_11056_ = _e3279;
                phi_11018_ = _e3281;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3595 = phi_11440_;
                let _e3597 = phi_11429_;
                let _e3599 = phi_11239_;
                let _e3601 = phi_11234_;
                let _e3603 = phi_11229_;
                let _e3605 = phi_11154_;
                let _e3607 = phi_11151_;
                let _e3609 = phi_11118_;
                let _e3611 = phi_11098_;
                let _e3613 = phi_11077_;
                let _e3615 = phi_11056_;
                let _e3617 = phi_11018_;
                phi_9297_ = _e3595;
                phi_9252_ = _e3597;
                phi_8949_ = _e3599;
                phi_8919_ = _e3601;
                phi_8889_ = _e3603;
                phi_8813_ = _e3605;
                phi_8786_ = _e3607;
                phi_8726_ = _e3609;
                phi_8682_ = _e3611;
                phi_8671_ = _e3613;
                phi_8660_ = _e3615;
                phi_8641_ = _e3617;
                phi_8640_ = (_e2471 + 1i);
            }
        }
        let _e3620 = local_19;
        let _e5484 = local_43;
        phi_10228_ = _e5484;
        let _e5487 = local_44;
        phi_10181_ = _e5487;
        let _e5490 = local_45;
        phi_9849_ = _e5490;
        let _e5493 = local_46;
        phi_9007_ = _e5493;
        if (f32(_e3620) > 0f) {
            let _e3636 = global.uShG[0u];
            let _e3638 = f16(_e3636);
            let _e3645 = local_20;
            let _e3648 = local_21;
            let _e3649 = sqrt(_e3648);
            let _e3654 = (_e841 / (_e841 + exp(((-(log(f16(((-0.225f * _e2299) * f32(log((_e841 - clamp(_e2445, f16(0.002f), f16(0.995f))))))))) * sqrt((_e841 + ((f16(0.39f) * _e3638) * _e3638)))) - ((_e3638 * _e3645) / _e3649)))));
            let _e3657 = local_22;
            let _e3659 = local_23;
            let _e3660 = (_e3657 / _e3659);
            let _e3664 = local_24;
            let _e3668 = local_25;
            let _e3671 = local_26;
            let _e3675 = global.uBbN[0u];
            phi_8783_ = _e3660;
            if (_e3675 > 0f) {
                let _e3679 = rd[1u];
                let _e3683 = vN[1u];
                let _e3685 = vN;
                let _e3705 = global.uBbN[1u];
                let _e3708 = global.uBbN[2u];
                phi_8783_ = f16((f32(_e3660) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3654) / (f32((max((_e841 - _e3654), f16(0.01f)) * f16(0.225f))) * _e2299))), smoothstep(_e3705, _e3708, ((_e3675 * 10f) / sqrt((_e1689 * min((_e1689 / max(abs(_e3679), 0.05f)), ((_e1689 * _e3683) / max(-(dot(_e669, _e3685)), 0.05f))))))))));
            }
            let _e3714 = phi_8783_;
            let _e3722 = (_e3654 * ((((_e841 - _e2338) * _e2291) * smoothstep(f16(0.005f), f16(0.03f), _e2445)) * _e3714));
            let _e3724 = local_27;
            let _e3729 = local_28;
            phi_10228_ = (_e3664 * (_e3660 / _e3649));
            phi_10181_ = (_e3671 * ((_e3660 * _e3660) / _e3668));
            phi_9849_ = (_e3729 + min((_e1656 * _e3722), _e841));
            phi_9007_ = (_e3724 + _e3722);
        }
        let _e3732 = phi_10228_;
        let _e3734 = phi_10181_;
        let _e3736 = phi_9849_;
        let _e3738 = phi_9007_;
        phi_10227_ = _e3732;
        phi_10180_ = _e3734;
        phi_9848_ = _e3736;
        phi_9447_ = _e2291;
        let _e5500 = local_47;
        phi_9293_ = _e5500;
        let _e5503 = local_48;
        phi_9248_ = _e5503;
        phi_9006_ = _e3738;
        let _e5507 = local_49;
        phi_8945_ = _e5507;
        let _e5510 = local_50;
        phi_8915_ = _e5510;
        let _e5513 = local_51;
        phi_8885_ = _e5513;
    }
    let _e3740 = phi_10227_;
    let _e3742 = phi_10180_;
    let _e3744 = phi_9848_;
    let _e3746 = phi_9447_;
    let _e3748 = phi_9293_;
    let _e3750 = phi_9248_;
    let _e3752 = phi_9006_;
    let _e3754 = phi_8945_;
    let _e3756 = phi_8915_;
    let _e3758 = phi_8885_;
    let _e3760 = global.uChurnS;
    let _e3765 = (1f - smoothstep((0.0375f / _e3760), (0.125f / _e3760), _e1689));
    phi_8883_ = _e1038;
    if ((f32(_e1721) > 0.1f) && (_e3765 > 0f)) {
        let _e3770 = ((_e768 * 4f) * _e3760);
        let _e3772 = global.uTime;
        let _e3774 = global.uChurnC;
        param_109 = (4f * _e3760);
        param_110 = (_e3774 * 2.5f);
        let _e3781 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3770.x, _e3770.y, ((_e3772 * _e3774) * 2.5f));
        param_112 = _e3781;
        let _e3782 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8883_ = mix(_e1038, vec2<f16>(_e3782).x, f16(_e3765));
    }
    let _e3788 = phi_8883_;
    let _e3789 = f16(0.15f);
    let _e3790 = smoothstep(_e3789, _e841, _e1721);
    let _e3791 = f16(0.95f);
    let _e3796 = global.uSwellC;
    let _e3802 = f32(((f16(1.08f) - (_e3791 * _e3790)) - ((f16(_e3796) * (_e1132 - _e1038)) * _e3790)));
    let _e3808 = f16(0.22f);
    let _e3809 = f16(0.78f);
    let _e3813 = global.uFoamE;
    let _e3814 = (0.14f * _e3813);
    let _e3820 = global.uMw[2u];
    let _e3828 = global.uMwT[3u];
    let _e3835 = (_e841 - exp((((-(f16(_e3820)) * _e3758) * f16(((1f + (((_e1785 * _e1787) * _e1790) * smoothstep(0.2f, 0.55f, (length(_e1792.xz) / max(_e1796, 0.05f))))) * f32(smoothstep(_e1162, _e1651, _e1802))))) * max((_e841 + (f16(_e3828) * _e3756)), _e3789))));
    let _e3836 = smoothstep(_e3808, _e3809, _e3754);
    let _e3840 = global.uFoamT[1u];
    let _e3845 = global.uMw[1u];
    phi_9003_ = _e3836;
    if (f32(_e1830) > 0f) {
        phi_9003_ = mix(_e3836, _e3835, _e1830);
    }
    let _e3857 = phi_9003_;
    let _e3859 = (_e841 - ((((f16(_e1808) * _e1810) * (_e841 - smoothstep(_e841, _e1150, _e1731))) * _e3836) * (_e841 - exp((-(f16(_e3840)) * max((_e3758 - f16(_e3845)), _e773))))));
    let _e3864 = max((_e841 - ((_e841 - _e3857) * _e3859)), min(_e3752, f16(1.3f)));
    let _e3868 = (f32(max(_e1167, _e1199)) > 0.02f);
    phi_10137_ = _e1038;
    phi_9912_ = _e1830;
    phi_9889_ = _e3748;
    phi_9677_ = _e841;
    phi_9437_ = _e3835;
    phi_9432_ = _e3750;
    phi_9348_ = _e773;
    phi_9326_ = _e773;
    phi_9324_ = _e3864;
    if _e3868 {
        let _e3871 = global.uChV[0u];
        let _e3872 = (_e3871 > 0f);
        phi_6038_ = _e3872;
        if _e3872 {
            let _e3874 = global.uChF;
            phi_6038_ = (_e3874 > 0f);
        }
        let _e3877 = phi_6038_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9108_ = _e773;
        if _e3877 {
            let _e3881 = global.uChute[1u];
            param_113 = _e759;
            let _e3883 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3883).yz);
            param_115 = _e836;
            param_116 = (_e1689 * 0.1f);
            param_117 = (_e3881 * 10f);
            let _e3887 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3887;
            let _e3890 = global.uChTk[0u];
            let _e3891 = gChB;
            let _e3896 = global.uChTk[1u];
            let _e3898 = cv2_[0u];
            phi_9108_ = f16(((0.5f + (_e3890 * _e3891)) + (_e3896 * _e3898)));
        }
        let _e3903 = phi_9108_;
        let _e3905 = rd[1u];
        let _e3909 = (_e1689 / sqrt(max(abs(_e3905), 0.05f)));
        let _e3912 = global.uChute[1u];
        let _e3916 = (1f - smoothstep(0.1f, 0.35f, ((_e3909 * _e3912) * 3f)));
        phi_9153_ = 0f;
        phi_9150_ = 0f;
        phi_9147_ = _e773;
        phi_9144_ = _e773;
        phi_9141_ = _e773;
        phi_9113_ = _e773;
        phi_9110_ = _e773;
        phi_9107_ = _e3903;
        phi_9038_ = 0i;
        loop {
            let _e3918 = phi_9153_;
            let _e3920 = phi_9150_;
            let _e3922 = phi_9147_;
            let _e3924 = phi_9144_;
            let _e3926 = phi_9141_;
            let _e3928 = phi_9113_;
            let _e3930 = phi_9110_;
            let _e3932 = phi_9107_;
            let _e3934 = phi_9038_;
            local_31 = _e3930;
            local_32 = _e3932;
            local_33 = _e3928;
            local_34 = _e3926;
            local_35 = _e3924;
            local_36 = _e3922;
            local_37 = _e3920;
            local_38 = _e3918;
            if (_e3934 < 2i) {
                let _e3937 = global.uTime;
                let _e3939 = f32(_e3934);
                let _e3941 = ((_e3937 * 2.5f) + (0.5f * _e3939));
                let _e3942 = fract(_e3941);
                let _e3945 = ((floor(_e3941) * 2f) + _e3939);
                let _e3949 = (1f - abs(((2f * _e3942) - 1f)));
                param_118 = vec2<f32>(_e3945, (5.3f + _e3945));
                let _e3952 = hash22_u0028_vf2_u003b((&param_118));
                let _e3953 = (_e3952 * 9f);
                let _e3954 = st;
                let _e3956 = vec4<f16>(_e3954).yz;
                let _e3958 = ((_e3942 - 0.5f) * 0.4f);
                let _e3963 = (((_e759 - (vec2<f32>(_e3956) * _e3958)) + _e3953) * _e3912);
                let _e3968 = ((_e759 - (vec2<f32>((_e3956 * _e1656)) * _e3958)) + _e3953);
                let _e3969 = (_e3871 <= 0f);
                phi_6176_ = _e3969;
                if _e3969 {
                    let _e3971 = global.uChD;
                    phi_6176_ = (_e3971 > 0f);
                }
                let _e3974 = phi_6176_;
                phi_11401_ = _e3918;
                phi_11395_ = _e3920;
                phi_11389_ = _e3922;
                phi_11383_ = _e3924;
                phi_11377_ = _e3926;
                if _e3974 {
                    let _e3977 = global.uChD;
                    let _e3982 = exp2(floor((log2(clamp((2.2f / _e3909), 8f, _e3977)) + 0.5f)));
                    let _e3983 = st;
                    param_119 = ((((_e759 - (vec2<f32>(vec4<f16>(_e3983).yz) * _e3958)) + _e3953) * 0.1f) * _e3982);
                    param_120 = floor((log2(_e3982) + 0.5f));
                    let _e3995 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e3995;
                    param_122 = max(log2((((32f * _e3982) * _e3909) * 0.1f)), 0f);
                    let _e4001 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4001;
                    if (_e3934 == 0i) {
                        let _e4004 = tc[2u];
                        let _e4006 = tc[1u];
                        phi_11403_ = _e3949;
                        phi_11397_ = _e3920;
                        phi_11391_ = f16(_e4006);
                        phi_11385_ = _e3924;
                        phi_11379_ = f16(_e4004);
                    } else {
                        let _e4010 = tc[2u];
                        let _e4012 = tc[1u];
                        phi_11403_ = _e3918;
                        phi_11397_ = _e4012;
                        phi_11391_ = _e3922;
                        phi_11385_ = f16(_e4010);
                        phi_11379_ = _e3926;
                    }
                    let _e4015 = phi_11403_;
                    let _e4017 = phi_11397_;
                    let _e4019 = phi_11391_;
                    let _e4021 = phi_11385_;
                    let _e4023 = phi_11379_;
                    phi_11401_ = _e4015;
                    phi_11395_ = _e4017;
                    phi_11389_ = _e4019;
                    phi_11383_ = _e4021;
                    phi_11377_ = _e4023;
                }
                let _e4025 = phi_11401_;
                let _e4027 = phi_11395_;
                let _e4029 = phi_11389_;
                let _e4031 = phi_11383_;
                let _e4033 = phi_11377_;
                local_52 = _e4025;
                local_53 = _e4027;
                local_54 = _e4029;
                local_55 = _e4031;
                local_56 = _e4033;
                phi_11338_ = _e3932;
                if !(_e3877) {
                    phi_10469_ = _e3932;
                    phi_10452_ = -2i;
                    loop {
                        let _e4036 = phi_10469_;
                        let _e4038 = phi_10452_;
                        local_59 = _e4036;
                        if (_e4038 < 3i) {
                            let _e4044 = (_e3963 + ((_e836 * f32(_e4038)) * 1.3f));
                            param_123 = vec3<f32>(_e4044.x, _e4044.y, (_e3937 * 0.8f));
                            let _e4049 = nz3_u0028_vf3_u003b((&param_123));
                            local_29 = (f32(_e4036) + ((_e3949 * 0.2f) * _e4049));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4055 = local_29;
                            phi_10469_ = f16(_e4055);
                            phi_10452_ = (_e4038 + 1i);
                        }
                    }
                    let _e5557 = local_59;
                    phi_11338_ = _e5557;
                }
                let _e4058 = phi_11338_;
                let _e4061 = (f32(_e3930) + (_e3949 * 0.5f));
                local_58 = _e4058;
                phi_11339_ = f16(_e4061);
                if (_e3916 > 0f) {
                    let _e4069 = ((_e3963 * 3f) + vec2<f32>((_e835 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4069.x, _e4069.y, (_e3937 * 2f));
                    let _e4074 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11339_ = f16((_e4061 + ((_e3949 * _e3916) * f32((f16(_e4074) - _e1038)))));
                }
                let _e4082 = phi_11339_;
                let _e4086 = global.uChute[3u];
                let _e4089 = dir_2[1u];
                let _e4093 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e3968, _e836) * _e4086), ((dot(_e3968, vec2<f32>(vec2<f16>(-(f16(_e4089)), f16(_e4093)))) * _e4086) * 0.35f), _e3945);
                let _e4101 = nz3_u0028_vf3_u003b((&param_125));
                local_57 = _e4082;
                local_30 = (f32(_e3928) + (_e3949 * _e4101));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4107 = local_30;
                let _e5520 = local_52;
                phi_9153_ = _e5520;
                let _e5523 = local_53;
                phi_9150_ = _e5523;
                let _e5526 = local_54;
                phi_9147_ = _e5526;
                let _e5529 = local_55;
                phi_9144_ = _e5529;
                let _e5532 = local_56;
                phi_9141_ = _e5532;
                phi_9113_ = f16(_e4107);
                let _e5536 = local_57;
                phi_9110_ = _e5536;
                let _e5539 = local_58;
                phi_9107_ = _e5539;
                phi_9038_ = (_e3934 + 1i);
            }
        }
        phi_9115_ = _e1343;
        if (f32(_e1343) > 0f) {
            let _e4117 = st[3u];
            phi_9115_ = (f16(_e1202) * clamp((((_e841 - exp(((f16(-0.45f) * _e1343) - f16(1.15f)))) - max(f16(_e4117), f16(0.68f))) / f16(0.27f)), _e773, _e841));
        }
        let _e4128 = phi_9115_;
        let _e4131 = local_31;
        let _e4136 = local_32;
        let _e4139 = local_33;
        let _e4142 = ((_e4136 + (f16(select(0.18f, 0.42f, _e737)) * (_e4131 - _e1038))) + (_e3808 * (_e4139 - _e1038)));
        let _e4145 = global.uChB[0u];
        let _e4148 = global.uChB[1u];
        let _e4154 = st[3u];
        let _e4156 = f16(0.8f);
        let _e4163 = global.uChB[2u];
        if _e3872 {
            phi_9138_ = 0f;
        } else {
            let _e4171 = global.uFoD[2u];
            phi_9138_ = ((0.12f * _e4171) * (1f - _e1787));
        }
        let _e4176 = phi_9138_;
        let _e4179 = smoothstep(_e4145, f32((f16(_e4145) + f16(_e4148))), ((f32(((_e4142 + (_e1038 * _e4128)) + (_e1769 * (min(f16(_e4154), _e4156) - _e4156)))) + (_e4163 * (smoothstep(0.006f, 0.05f, _e1786) - 0.6f))) - _e4176));
        if _e3872 {
            if !(_e3877) {
                param_126 = _e677;
                param_127 = (_e1689 * 0.1f);
                let _e4182 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4182;
            }
            let _e4190 = global.uChV[2u];
            let _e4192 = cv2_[0u];
            let _e4193 = f16(_e4190);
            let _e4201 = (_e841 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3871) + _e1168), f16(_e4179)) + (_e4193 * f16(_e4192))), _e773, _e1150))));
            let _e4203 = cv2_[1u];
            let _e4207 = max((_e841 + (_e4193 * f16(_e4203))), _e773);
            let _e4210 = global.uChV[1u];
            let _e4211 = f16(_e4210);
            let _e4217 = f16(1.25f);
            let _e4219 = mix(_e841, pow((_e4207 * mix(_e1038, _e841, smoothstep(_e4211, (_e4211 + _e1163), (_e4201 * _e4207)))), _e4217), _e1199);
            let _e4220 = pow(_e4201, _e4217);
            let _e4223 = global.uChN[0u];
            phi_9164_ = _e4220;
            phi_9163_ = _e4219;
            if (_e4223 > 0f) {
                let _e4225 = gChN;
                let _e4230 = (f16(_e4225) * smoothstep(f16(0.1f), f16(0.7f), _e4201));
                let _e4232 = global.uChF;
                if (_e4232 > 0f) {
                    let _e4236 = global.uChN[1u];
                    let _e4237 = st[3u];
                    phi_9161_ = mix(f16(_e4236), _e841, smoothstep(_e1651, _e1163, f16(_e4237)));
                } else {
                    let _e4244 = global.uChN[1u];
                    phi_9161_ = f16(_e4244);
                }
                let _e4247 = phi_9161_;
                let _e4254 = (_e841 - ((_e841 - (_e4220 * mix(_e841, _e4247, f16(_e4223)))) * (_e841 - _e4230)));
                let _e4255 = gChF;
                phi_9164_ = _e4254;
                phi_9163_ = mix(_e4219, f16(_e4255), (_e4230 / max(_e4254, _e1732)));
            }
            let _e4261 = phi_9164_;
            let _e4263 = phi_9163_;
            let _e4266 = global.uShJ[3u];
            phi_9171_ = _e4263;
            phi_9170_ = _e4261;
            if (_e4266 > 0f) {
                let _e4270 = f16(max(f32(_e4263), _e4266));
                phi_9171_ = _e4270;
                phi_9170_ = (_e4261 * (_e4263 / _e4270));
            }
            let _e4274 = phi_9171_;
            let _e4276 = phi_9170_;
            phi_9681_ = _e4274;
            phi_9416_ = _e773;
            phi_9178_ = _e4276;
            if (f32(_e4128) > 0f) {
                let _e4279 = (_e768 * 0.1f);
                let _e4281 = global.uTime;
                let _e4282 = (_e4279 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4282.x, _e4282.y, (_e4281 * 0.6324555f));
                let _e4287 = nz2_u0028_vf3_u003b((&param_128));
                let _e4294 = ((_e4279 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4294.x, _e4294.y, ((_e4281 * 1.264911f) + 7f));
                let _e4300 = nz2_u0028_vf3_u003b((&param_129));
                let _e4308 = ((_e4279 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4308.x, _e4308.y, ((_e4281 * 1.8973665f) + 3f));
                let _e4314 = nz2_u0028_vf3_u003b((&param_130));
                let _e4339 = (_e841 / (_e841 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e841 - (f16(0.985f) * _e4128)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4287).x - _e1038)) + (f16(4.35f) * (vec2<f16>(_e4300).x - _e1038))) + (f16(3.2f) * (vec2<f16>(_e4314).x - _e1038))) / f16(1.82f)))))));
                phi_9681_ = mix(_e4274, _e841, _e4339);
                phi_9416_ = _e4339;
                phi_9178_ = (_e841 - ((_e841 - _e4276) * (_e841 - _e4339)));
            }
            let _e4346 = phi_9681_;
            let _e4348 = phi_9416_;
            let _e4350 = phi_9178_;
            let _e4353 = global.uShJ[1u];
            phi_9202_ = _e4350;
            if (_e4353 > 0f) {
                let _e4355 = st[3u];
                param_131 = _e4355;
                param_132 = _e1142;
                let _e4356 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9202_ = (_e4350 * f16(_e4356));
            }
            let _e4360 = phi_9202_;
            phi_9679_ = _e4346;
            phi_9414_ = _e4348;
            phi_9201_ = _e4360;
        } else {
            let _e4362 = global.uChD;
            let _e4364 = f16(_e4179);
            phi_9203_ = _e4364;
            if (_e4362 > 0f) {
                let _e4370 = local_34;
                let _e4372 = local_35;
                let _e4379 = local_36;
                let _e4382 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4364) - _e1162)) - vec2<f16>(_e4370, _e4372)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4379), _e4382))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4156, _e841, _e4364)))));
                let _e4393 = on_1[1u];
                let _e4395 = on_1[0u];
                let _e4397 = local_38;
                phi_9203_ = f16(mix(_e4393, _e4395, _e4397));
            }
            let _e4401 = phi_9203_;
            phi_9679_ = _e841;
            phi_9414_ = _e773;
            phi_9201_ = _e4401;
        }
        let _e4403 = phi_9679_;
        let _e4405 = phi_9414_;
        let _e4407 = phi_9201_;
        let _e4412 = cv2_[0u];
        let _e4418 = global.uChF;
        phi_9327_ = _e773;
        if (_e4418 > 0f) {
            let _e4420 = st[3u];
            phi_9327_ = (_e1199 * smoothstep(_e1651, _e1163, f16(_e4420)));
        }
        let _e4425 = phi_9327_;
        let _e4428 = global.uChute[2u];
        phi_10137_ = clamp(((_e1038 + (_e1656 * (_e4142 - _e1038))) + (_e1662 * f16(_e4412))), _e773, _e841);
        phi_9912_ = max(_e1830, (_e1772 * _e1199));
        phi_9889_ = (_e3748 * (_e841 - _e1199));
        phi_9677_ = _e4403;
        phi_9437_ = mix(_e3835, _e4407, _e1199);
        phi_9432_ = mix(_e3750, (f16(0.1f) + (_e1022 * smoothstep(f16(0.46f), f16(0.66f), _e4142))), _e1199);
        phi_9348_ = _e4405;
        phi_9326_ = _e4425;
        phi_9324_ = f16(mix(f32(_e3864), ((_e4428 * f32(_e4407)) * f32(mix(_e1662, _e841, _e1167))), _e1817));
    }
    let _e4449 = phi_10137_;
    let _e4451 = phi_9912_;
    let _e4453 = phi_9889_;
    let _e4455 = phi_9677_;
    let _e4457 = phi_9437_;
    let _e4459 = phi_9432_;
    let _e4461 = phi_9348_;
    let _e4463 = phi_9326_;
    let _e4465 = phi_9324_;
    let _e4466 = (_e4465 * _e1377);
    phi_9430_ = _e4466;
    if (f32(_e4466) > 0f) {
        let _e4475 = (vec2<f32>(((_e835 * f16(0.14f)) / vec2(f16(0.1f)))) / _e761);
        let _e4476 = textureSample(uSimB, uSimB_s, _e762);
        let _e4478 = (_e762 + _e4475);
        let _e4479 = textureSample(uSimB, uSimB_s, _e4478);
        let _e4481 = (_e4475 * 2f);
        let _e4482 = (_e762 + _e4481);
        let _e4483 = textureSample(uSimB, uSimB_s, _e4482);
        let _e4488 = textureSample(uSimB, uSimB_s, (_e762 - _e4481));
        let _e4497 = (smoothstep(0.05f, 0.15f, (((_e4476.x - min(_e4479.x, _e4483.x)) - max((_e4488.x - _e4476.x), 0f)) * 0.1f)) * f32(smoothstep(_e1162, _e1661, _e1731)));
        let _e4500 = global.uLipAir[0u];
        phi_9341_ = f16(_e4497);
        if ((_e4500 > 0f) && (_e4497 > 0f)) {
            let _e4511 = textureSampleLevel(uSimB, uSimB_s, (_e762 + (_e4475 * 0.4f)), 0f);
            phi_9341_ = f16((_e4497 * (1f - (f32((f16(_e4500) * smoothstep(_e1768, f16(0.4f), _e1406))) * (1f - smoothstep(0.01f, 0.05f, ((_e4476.x - _e4511.x) * 0.1f)))))));
        }
        let _e4523 = phi_9341_;
        let _e4525 = (_e4523 * (_e841 - _e4463));
        phi_9342_ = _e4525;
        if (f32(_e4525) > 0f) {
            let _e4530 = global.uLipAir[1u];
            phi_9342_ = (_e4525 * (_e841 - (f16(_e4530) * smoothstep(f16(0.3f), f16(0.57f), _e1406))));
        }
        let _e4539 = phi_9342_;
        let _e4540 = f32(_e4539);
        phi_9343_ = _e4539;
        if (_e1217 && (_e4540 > 0f)) {
            let _e4543 = textureSampleLevel(uState, uState_s, _e762, 0f);
            let _e4546 = textureSampleLevel(uSimB, uSimB_s, _e4478, 0f);
            let _e4548 = textureSampleLevel(uState, uState_s, _e4478, 0f);
            let _e4551 = textureSampleLevel(uSimB, uSimB_s, _e4482, 0f);
            let _e4553 = textureSampleLevel(uState, uState_s, _e4482, 0f);
            phi_9343_ = f16((_e4540 * (1f - (_e1216 * (1f - smoothstep(0.02f, 0.06f, (((_e4476.x + _e4543.x) - min((_e4546.x + _e4548.x), (_e4551.x + _e4553.x))) * 0.1f)))))));
        }
        let _e4566 = phi_9343_;
        phi_9430_ = (_e4466 * (_e841 - (f16(0.92f) * _e4566)));
    }
    let _e4572 = phi_9430_;
    phi_9720_ = _e4459;
    phi_9705_ = _e4457;
    phi_9509_ = _e4572;
    if (f32(_e4461) > 0f) {
        phi_9720_ = max(_e4459, _e4461);
        phi_9705_ = max(_e4457, _e4461);
        phi_9509_ = max(_e4572, _e4461);
    }
    let _e4579 = phi_9720_;
    let _e4581 = phi_9705_;
    let _e4583 = phi_9509_;
    let _e4585 = global.uFoL;
    let _e4586 = (_e4585 >= 0f);
    phi_6946_ = _e4586;
    if _e4586 {
        let _e4587 = aT[3u];
        let _e4588 = (_e4587 >= 0f);
        phi_6945_ = _e4588;
        if !(_e4588) {
            let _e4592 = global.uFoD[0u];
            phi_6945_ = (_e4592 > 0f);
        }
        let _e4595 = phi_6945_;
        phi_6946_ = _e4595;
    }
    let _e4597 = phi_6946_;
    phi_9652_ = _e4583;
    if _e4597 {
        let _e4598 = aT[3u];
        if (_e4598 < 0f) {
            let _e4600 = st[3u];
            phi_9467_ = _e4600;
        } else {
            let _e4602 = aT[1u];
            let _e4603 = aT[0u];
            phi_9467_ = mix(min(_e4602, _e4603), 0.9f, f32(_e3746));
        }
        let _e4608 = phi_9467_;
        let _e4610 = aT[3u];
        let _e4613 = f16(clamp(_e4608, 0f, 0.97f));
        let _e4617 = max((_e4585 * abs(_e4610)), f32((_e4613 / (_e841 - _e4613))));
        let _e4620 = global.uFoD[0u];
        phi_9505_ = f16(_e4617);
        if (_e4620 > 0f) {
            let _e4627 = global.uFoD[1u];
            phi_9505_ = f16(min(_e4617, (((_e4620 * _e1142) * 0.1f) * max((1f + (_e4627 * f32(_e3756))), 0.1f))));
        }
        let _e4636 = phi_9505_;
        let _e4642 = (_e841 - (_e841 / (_e841 + (f16(0.225f) * (_e841 + _e4636)))));
        let _e4643 = aT[3u];
        let _e4644 = (_e4643 < 0f);
        phi_7014_ = _e4644;
        if _e4644 {
            let _e4647 = global.uChV[0u];
            phi_7014_ = (_e4647 > 0f);
        }
        let _e4650 = phi_7014_;
        if _e4650 {
            phi_9524_ = mix(_e4642, _e841, _e1199);
        } else {
            phi_9524_ = _e4642;
        }
        let _e4653 = phi_9524_;
        phi_9652_ = min((_e4583 * _e4653), _e841);
    }
    let _e4657 = phi_9652_;
    if true {
        phi_9653_ = _e4657;
    } else {
        let _e4659 = global.uRaftA;
        if (_e4659 > 0f) {
            let _e4662 = global.uRaftT;
            let _e4664 = global.uRaftE;
            let _e4665 = f16(_e4662);
            let _e4666 = f16(_e4664);
            phi_9651_ = ((f16(_e4659) * smoothstep((_e4665 - _e4666), (_e4665 + _e4666), ((f16(_e1007) + (_e1651 * (_e1130 - _e1038))) + (_e1661 * (_e1074 - _e1038))))) * smoothstep(_e1661, _e1662, _e1738));
        } else {
            let _e4682 = global.uFoamC;
            let _e4686 = f16(0.3f);
            let _e4696 = global.uFoamCap;
            phi_9651_ = min(((f16(_e4682) * _e1738) * smoothstep(_e4686, _e841, ((f16(_e1007) + (_e4686 * (_e1074 - _e1038))) + (_e1038 * (_e1130 - _e1038))))), f16(_e4696));
        }
        let _e4700 = phi_9651_;
        phi_9653_ = max(f16(smoothstep((_e3802 - _e3814), (_e3802 + _e3814), f32(smoothstep(_e3808, _e3809, (((_e1163 * _e1074) + (_e1168 * _e3788)) + f16(0.0625f)))))), _e4700);
    }
    let _e4704 = phi_9653_;
    let _e4708 = global.uFlmW[0u];
    let _e4709 = (_e4708 > 0f);
    phi_7102_ = _e4709;
    if _e4709 {
        phi_7102_ = (_e736 < 0.5f);
    }
    let _e4712 = phi_7102_;
    phi_9663_ = _e4704;
    if _e4712 {
        let _e4713 = vN;
        let _e4716 = vN[1u];
        let _e4723 = global.uFlmW[1u];
        phi_9663_ = f16((f32(_e4704) * (1f - ((_e4708 * smoothstep(0.5f, 1.1f, (length(_e4713.xz) / max(_e4716, 0.05f)))) * (1f - smoothstep(_e4723, f32((_e1150 * f16(_e4723))), _e1786))))));
    }
    let _e4734 = phi_9663_;
    let _e4737 = global.uFlmW[2u];
    let _e4738 = (_e4737 > 0f);
    phi_7137_ = _e4738;
    if _e4738 {
        phi_7137_ = (_e736 < 0.5f);
    }
    let _e4741 = phi_7137_;
    phi_9664_ = _e4734;
    if _e4741 {
        phi_9664_ = f16((f32(_e4734) * (1f - (_e4737 * smoothstep(0.55f, 1f, _e680)))));
    }
    let _e4749 = phi_9664_;
    let _e4750 = vJ;
    phi_10105_ = _e4455;
    phi_9925_ = _e4581;
    phi_9876_ = _e4579;
    phi_9727_ = _e4749;
    if (_e4750 > 0.01f) {
        let _e4753 = st[2u];
        let _e4755 = st[1u];
        let _e4759 = f16(0.392699f);
        let _e4764 = f32((floor(((atan2(f16(_e4753), f16(_e4755)) / _e4759) + _e1038)) * _e4759));
        let _e4767 = vec2<f32>(cos(_e4764), sin(_e4764));
        dj = _e4767;
        let _e4769 = dj[1u];
        let _e4772 = dj[0u];
        let _e4779 = global.uTime;
        let _e4781 = vec3<f32>((dot(_e759, vec2<f32>(-(_e4769), _e4772)) * 4.5454545f), (dot(_e759, _e4767) * 1.5384616f), (_e4779 * 1.8973665f));
        qj = _e4781;
        let _e4784 = global.uSpJ[3u];
        param_133 = _e4781;
        let _e4785 = nz3_u0028_vf3_u003b((&param_133));
        let _e4788 = _e4781.xy;
        let _e4790 = ((_e4788 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4792 = qj[2u];
        param_134 = vec3<f32>(_e4790.x, _e4790.y, ((_e4792 * 1.5f) + 3f));
        let _e4798 = nz3_u0028_vf3_u003b((&param_134));
        let _e4804 = ((_e4788 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4805 = qj[2u];
        param_135 = vec3<f32>(_e4804.x, _e4804.y, ((_e4805 * 2f) + 5f));
        let _e4811 = nz3_u0028_vf3_u003b((&param_135));
        let _e4819 = vJ;
        let _e4826 = f16(0.8f);
        let _e4831 = f16(((((1.35f * _e4819) - 0.25f) + f32((_e1022 * (_e4749 - _e1038)))) - f32((_e4826 * f16((0.5f + (_e4784 * f32(((((_e1769 * f16(_e4785)) + (f16(0.3f) * f16(_e4798))) + (_e1168 * f16(_e4811))) - _e1038)))))))));
        let _e4832 = smoothstep(_e773, _e1651, _e4831);
        let _e4835 = global.uSpT;
        phi_9666_ = _e4832;
        if (_e4835 > 0f) {
            let _e4838 = ((_e4788 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4839 = qj[2u];
            param_136 = vec3<f32>(_e4838.x, _e4838.y, (_e4839 * 1.4f));
            let _e4844 = nz3_u0028_vf3_u003b((&param_136));
            let _e4848 = ((_e4788 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4849 = qj[2u];
            param_137 = vec3<f32>(_e4848.x, _e4848.y, (_e4849 * 2.2f));
            let _e4854 = nz3_u0028_vf3_u003b((&param_137));
            phi_9666_ = f16(mix(f32(_e4832), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4831 + (f16(1.7f) * (((_e1662 * f16(_e4844)) + (f16(0.4f) * f16(_e4854))) - _e1038))))), _e4835));
        }
        let _e4870 = phi_9666_;
        phi_10105_ = mix(_e4455, max(_e4455, _e4826), (_e1662 * _e4870));
        phi_9925_ = max(_e4581, _e4870);
        phi_9876_ = max(_e4579, _e4870);
        phi_9727_ = max(_e4749, (_e1022 * _e4870));
    }
    let _e4879 = phi_10105_;
    let _e4881 = phi_9925_;
    let _e4883 = phi_9876_;
    let _e4885 = phi_9727_;
    let _e4887 = global.uFleck;
    let _e4889 = f16(_e1007);
    let _e4898 = (max(_e3790, _e4885) * _e1664);
    let _e4902 = global.uFtF[2u];
    if (_e4902 > 0f) {
        phi_9794_ = ((_e4902 * _e1787) * _e1790);
    } else {
        phi_9794_ = 0f;
    }
    let _e4907 = phi_9794_;
    phi_10413_ = _e1037;
    if (f32(_e4898) > 0.02f) {
        let _e4911 = swG[0u];
        let _e4918 = swG[1u];
        let _e4924 = f32(_e1132);
        let _e4929 = global.uSwellH;
        phi_10413_ = vec2<f16>((vec2<f32>((f32(clamp((_e1132 + (_e1168 * f16(_e4911))), _e773, _e841)) - _e4924), (f32(clamp((_e1132 + (_e1168 * f16(_e4918))), _e773, _e841)) - _e4924)) * (f32((f16(_e4929) * _e4898)) / (1.1363636f / _e3760))));
    }
    let _e4937 = phi_10413_;
    let _e4938 = f16(0.1f);
    let _e4939 = f16(0.55f);
    let _e4946 = min(_e3744, _e841);
    let _e4951 = global.uWeb2_[2u];
    let _e4954 = global.uWeb2_[3u];
    let _e4960 = global.uWeb4_[0u];
    let _e4967 = f16(0.85f);
    let _e4968 = ((clamp((_e841 + (f16(_e4960) * _e4453)), _e1661, _e1656) * mix(_e1651, _e841, mix(_e841, smoothstep(_e4938, _e4939, _e1132), _e4898))) * _e4967);
    if (f32(_e4451) > 0f) {
        phi_9926_ = ((((_e841 - smoothstep(f16(0.3f), _e3791, _e4881)) * _e4451) * _e3859) * (_e841 - _e4946));
    } else {
        phi_9926_ = _e773;
    }
    let _e4979 = phi_9926_;
    let _e4983 = global.uGrn[3u];
    let _e4990 = f16(0.3f);
    let _e4995 = f16(0.65f);
    let _e5000 = global.uChurnH;
    let _e5001 = f16(_e5000);
    let _e5011 = ((clamp((_e841 + ((f16(_e4983) * _e3756) * (_e841 - (_e1038 * _e4451)))), _e4990, f16(1.7f)) * mix(_e841, (_e4995 + (f16(0.7f) * _e1074)), (max(f16(_e1019), _e3790) * _e5001))) * mix(_e841, (f16(0.72f) + (f16(0.56f) * _e3788)), (_e3790 * _e5001)));
    let _e5019 = global.uFoC[3u];
    phi_10271_ = _e4968;
    phi_10110_ = _e5011;
    if (_e5019 > 0f) {
        let _e5023 = global.uFoC[1u];
        let _e5024 = f16(0.02f);
        let _e5028 = global.uFoC[0u];
        let _e5035 = f16(_e5019);
        let _e5041 = global.uFoC[2u];
        phi_10271_ = mix(_e4968, (_e4967 * min(pow(max((_e4968 / _e4967), _e5024), f16(_e5041)), f16(1.4f))), _e5035);
        phi_10110_ = mix(_e5011, min((f16(_e5023) * pow(max(_e5011, _e5024), f16(_e5028))), f16(1.6f)), _e5035);
    }
    let _e5049 = phi_10271_;
    let _e5051 = phi_10110_;
    let _e5053 = (mix(_e1650, _e841, _e4461) * _e4879);
    phi_10108_ = _e5053;
    if _e737 {
        phi_10108_ = (_e5053 * mix(_e841, ((_e1038 + (_e4995 * _e3788)) * (_e1163 + (_e1038 * _e1074))), (f16(0.8f) - (_e1662 * _e4461))));
    }
    let _e5065 = phi_10108_;
    let _e5066 = (_e5051 * _e5065);
    let _e5070 = global.uShn[2u];
    let _e5071 = (_e5070 > 0f);
    phi_7567_ = _e5071;
    if _e5071 {
        phi_7567_ = _e3868;
    }
    let _e5073 = phi_7567_;
    phi_10426_ = _e773;
    if _e5073 {
        let _e5074 = st[3u];
        let _e5076 = min(f16(_e5074), _e1163);
        let _e5086 = global.uShn[3u];
        let _e5093 = f16((((((_e5070 * f32(_e5076)) / f32((_e841 - _e5076))) * _e1142) * 0.1f) * mix((1f - _e5086), (1f + _e5086), f32((_e4449 * _e4449)))));
        phi_10426_ = ((_e5093 / (_e1150 + _e5093)) * _e1199);
    }
    let _e5098 = phi_10426_;
    phi_10420_ = _e1650;
    phi_10283_ = _e773;
    phi_10259_ = _e773;
    if _e1714 {
        let _e5110 = global.uMot[0u];
        phi_10254_ = _e1680;
        if ((_e5110 > 0f) && (f32(_e3742) > 0f)) {
            let _e5117 = global.uMot[1u];
            let _e5118 = aT[3u];
            let _e5121 = f16(mix(_e5110, _e5117, smoothstep(0.6f, 1.5f, _e5118)));
            phi_10254_ = (_e1680 * f32(exp(clamp(((_e5121 * _e3740) - (((_e1038 * _e5121) * _e5121) * _e3742)), f16(-6f), _e1627))));
        }
        let _e5133 = phi_10254_;
        if (_e1624 > 0f) {
            let _e5135 = (3f * _e5133);
            phi_10255_ = (_e5135 / (4f + _e5135));
        } else {
            let _e5139 = global.uAirCap;
            phi_10255_ = min(f32((_e841 - exp(-(_e1667)))), _e5139);
        }
        let _e5142 = phi_10255_;
        let _e5145 = global.uWeb3_[1u];
        let _e5146 = (_e5145 > 0f);
        phi_7691_ = _e5146;
        if _e5146 {
            let _e5148 = global.uChG;
            phi_7691_ = (_e5148 > 0f);
        }
        let _e5151 = phi_7691_;
        phi_10421_ = _e1650;
        if (_e5151 && (_e5142 > 0.1f)) {
            let _e5154 = (_e1689 * _e3760);
            let _e5159 = (1f - smoothstep(0.03f, 0.1f, _e5154));
            let _e5160 = (_e768 * _e3760);
            let _e5161 = (_e5160 * 1.7f);
            let _e5163 = global.uTime;
            let _e5165 = global.uChurnC;
            let _e5166 = (_e5163 * _e5165);
            param_138 = (_e3760 * 1.7f);
            param_139 = (_e5165 * 1.9f);
            let _e5173 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5161.x, _e5161.y, (_e5166 * 1.9f));
            param_141 = _e5173;
            let _e5174 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5179 = (_e5160 * 6f);
            param_142 = (_e3760 * 6f);
            param_143 = (_e5165 * 2.6f);
            let _e5186 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5179.x, _e5179.y, (_e5166 * 2.6f));
            param_145 = _e5186;
            let _e5187 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5191 = mix(0.5f, f32(vec2<f16>(_e5187).x), _e5159);
            let _e5193 = global.uChG;
            phi_10421_ = f16((f32(_e1650) * mix(1f, (_e5193 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5174).x), (1f - smoothstep(0.1f, 0.3f, (_e5154 * 1.7f)))))) * (0.5f + _e5191)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5191)) * _e5159))), f32(smoothstep(_e4938, _e1651, f16(_e5142))))));
        }
        let _e5210 = phi_10421_;
        let _e5211 = f16(_e5142);
        let _e5215 = min((_e5211 * mix(mix(_e1769, f16(1.15f), smoothstep(_e4938, f16(1.2f), _e4889)), _e841, smoothstep(_e4990, _e1662, _e5211))), _e841);
        let _e5218 = global.uAirO[0u];
        let _e5223 = global.uAirO[1u];
        phi_10420_ = _e5210;
        phi_10283_ = smoothstep(_e4939, f16(0.8f), _e5211);
        phi_10259_ = ((f16(_e5218) * _e5215) / (_e841 - (f16(_e5223) * _e5215)));
    }
    let _e5231 = phi_10420_;
    let _e5233 = phi_10283_;
    let _e5235 = phi_10259_;
    let _e5237 = global.uFoB;
    phi_10423_ = _e5066;
    phi_10422_ = _e5049;
    if (_e5237 > 0f) {
        let _e5244 = f16((_e5237 * f32(min(_e5235, _e841))));
        phi_10423_ = (_e5066 + (max((_e841 - _e5066), _e773) * _e5244));
        phi_10422_ = (_e5049 + (max((_e4967 - _e5049), _e773) * _e5244));
    }
    let _e5252 = phi_10423_;
    let _e5254 = phi_10422_;
    param_146 = _e1379;
    let _e5256 = aT[2u];
    param_147 = _e5256;
    let _e5257 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e841, (_e4939 + (_e1769 * _e1132)), _e4898));
    param_149 = _e4907;
    let _e5258 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4885);
    param_151 = f32(_e5233);
    let _e5261 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1027, _e1738));
    param_153 = _e1014;
    let _e5264 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5257, _e5258, _e5261, _e5264);
    o1_ = vec4<f32>(vec4<f16>(_e1072.x, _e1072.y, _e4937.x, _e4937.y));
    o2_ = vec4<f32>(vec4<f16>(_e5235, _e5231, _e5254, mix(f16(_e4951), f16(_e4954), max(_e4883, (_e3791 * _e4946)))));
    if _e737 {
        param_154 = f32(_e5098);
        param_155 = f32((f16(0.4f) * _e4879));
        let _e5278 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10441_ = _e5278;
    } else {
        phi_10441_ = f32(_e5098);
    }
    let _e5281 = phi_10441_;
    param_156 = f32(_e4979);
    param_157 = f32((_e1151 * ((((_e1768 * smoothstep(_e3809, _e1022, _e3788)) * _e3790) * (_e841 - _e1199)) * _e5065)));
    let _e5284 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5252), _e5281, f32(max(_e4885, ((((f16(_e4887) * smoothstep(_e1769, f16(1.1f), _e4889)) * smoothstep(f16(0.03f), _e1168, _e789)) * _e1377) * (_e841 - _e4885)))), _e5284);
    let _e5288 = global.uDbgW;
    if (_e5288 > 0.5f) {
        o2_[0u] = f32(_e4889);
        o2_[1u] = f32(_e1708);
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
