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
    let _e441 = (*a);
    let _e446 = (*b);
    let _e453 = (u32(((clamp(_e441, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e446, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e453 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e453 & 1023u) << bitcast<u32>(13u))) | ((_e453 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e441 = (*a_1);
    (*a_1) = f32(min(f16(_e441), f16(0.95f)));
    let _e448 = global.uShJ[1u];
    let _e450 = (*a_1);
    let _e452 = (*a_1);
    let _e458 = (*d);
    return (1f - exp(((((-(_e448) * _e450) / f32((f16(1f) - f16(_e452)))) * _e458) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e442 = global.uChN[0u];
    if (_e442 > 0f) {
        let _e445 = (*c)[2u];
        let _e451 = global.uChN[2u];
        gChN = f32((f16(_e442) * smoothstep(f16(0f), f16(0.9f), ((f16(_e445) - f16(0.272f)) + f16(_e451)))));
        let _e461 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e461)), f16(0.15f), f16(1.6f)));
    }
    let _e470 = (*c)[0u];
    let _e475 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e470) + f16(0.045f)), f16(_e475)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e441 = (*l);
    (*l) = clamp(_e441, 0f, 8f);
    let _e443 = (*l);
    let _e446 = (exp2(ceil(_e443)) * 0.00024414063f);
    let _e448 = (*u)[0u];
    let _e450 = (*u)[1u];
    let _e456 = (*l);
    let _e457 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e448, (clamp(fract(_e450), _e446, (1f - _e446)) * 0.6666667f)), _e456);
    return _e457;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e444 = (*p)[0u];
    let _e447 = (*p)[1u];
    let _e450 = (*p)[0u];
    let _e452 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e444) - (0.1392f * _e447)), ((0.1392f * _e450) + (0.9903f * _e452))) * vec2<f32>(0.00625f, 0.00625f));
    let _e457 = (*lo);
    param_1 = _e457;
    let _e458 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e458) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e442 = (*x);
    let _e443 = floor(_e442);
    i = _e443;
    let _e444 = (*x);
    let _e445 = (_e444 - _e443);
    let _e449 = ((_e445 * _e445) * (vec3<f32>(3f, 3f, 3f) - (_e445 * 2f)));
    f = _e449;
    let _e451 = f[2u];
    let _e454 = i[2u];
    let _e465 = textureSampleLevel(uNz, uNz_s, ((((_e443.xy + (vec2<f32>(37f, 17f) * (_e454 - (floor((_e454 / 256f)) * 256f)))) + _e449.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e466 = vec4<f16>(_e465);
    return vec2<f32>(mix(_e466.xz, _e466.yw, vec2(f16(_e451))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e448 = global.uChD;
    let _e450 = (*pm);
    let _e453 = log2(min((_e448 * 0.45f), (0.3f / _e450)));
    let _e454 = floor(_e453);
    let _e455 = exp2(_e454);
    let _e457 = smoothstep(0.2f, 0.8f, (_e453 - _e454));
    let _e458 = (*P);
    let _e461 = global.uCam[0];
    let _e465 = (*P)[1u];
    let _e466 = (*P);
    let _e469 = global.uFwY;
    let _e475 = global.uTime;
    let _e483 = (*pm);
    let _e485 = log2(((12.8f * _e455) * _e483));
    let _e487 = ((dot(_e458, _e461) * 0.1f) * _e455);
    let _e488 = ((((_e465 - (0.7f * dot(_e466.xz, _e469))) * 0.1f) + ((_e475 - (floor((_e475 / 600f)) * 600f)) * 2.2f)) * _e455);
    let _e490 = global.uChS;
    param_2 = vec3<f32>((_e487 * 0.04f), (_e488 * 0.024f), 40f);
    let _e496 = nz2_u0028_vf3_u003b((&param_2));
    let _e504 = (vec2<f32>(_e487, (_e488 * _e490)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e496) - vec2(f16(0.5f))))));
    param_3 = _e504;
    param_4 = (_e485 - 0.8f);
    let _e505 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e504 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e485 + 0.19999999f);
    let _e509 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e513 = (1f - _e457);
    param_7 = (mix(_e505, _e509, vec4(_e457)) / vec4(sqrt(((_e457 * _e457) + (_e513 * _e513)))));
    let _e519 = chOut_u0028_vf4_u003b((&param_7));
    return _e519;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e443 = global.uLcN[0u];
    if (_e443 <= 0f) {
        let _e445 = (*p_1);
        return (_e445 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e447 = (*j);
    let _e454 = (0.3567f * ((2f * (_e447 - (floor((_e447 / 2f)) * 2f))) - 1f));
    let _e456 = (*p_1)[0u];
    let _e459 = (*p_1)[1u];
    let _e462 = (*p_1)[0u];
    let _e464 = (*p_1)[1u];
    let _e469 = (*j);
    return ((vec2<f32>(((0.9342f * _e456) - (_e454 * _e459)), ((_e454 * _e462) + (0.9342f * _e464))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e469 - (floor((_e469 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e441 = (*x_1);
    param_8 = _e441;
    let _e442 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e442).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e440 = (*p_2);
    let _e443 = fract((_e440.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e448 = (_e443 + vec3(dot(_e443, (_e443.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e448.xx + _e448.yz) * _e448.zy));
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
    var phi_11981_: vec4<f16>;
    var phi_11980_: f16;
    var phi_11979_: f32;
    var phi_11978_: i32;
    var phi_11994_: f16;
    var phi_11989_: vec4<f16>;
    var phi_11987_: f32;
    var phi_11982_: i32;
    var phi_11984_: f32;
    var phi_11990_: vec4<f16>;
    var phi_12006_: vec4<f16>;
    var phi_12007_: f16;
    var phi_12005_: vec4<f16>;
    var phi_12002_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e454 = global.uChD;
    let _e456 = (*pm_1);
    let _e459 = log2(min((_e454 * 0.45f), (0.3f / _e456)));
    let _e460 = floor(_e459);
    let _e461 = exp2(_e460);
    let _e463 = smoothstep(0.2f, 0.8f, (_e459 - _e460));
    let _e465 = (*pm_1);
    let _e467 = log2(((12.8f * _e461) * _e465));
    let _e470 = (*dir)[1u];
    let _e472 = (*dir)[0u];
    let _e474 = (atan2(_e470, _e472) * 2.5464797f);
    let _e475 = floor(_e474);
    let _e477 = smoothstep(0.3f, 0.7f, (_e474 - _e475));
    phi_11981_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11980_ = f16(0f);
    phi_11979_ = 0f;
    phi_11978_ = 0i;
    loop {
        let _e481 = phi_11981_;
        let _e483 = phi_11980_;
        let _e485 = phi_11979_;
        let _e487 = phi_11978_;
        local = _e485;
        local_1 = _e483;
        local_2 = _e481;
        if (_e487 < 2i) {
            let _e490 = global.uTime;
            let _e492 = f32(_e487);
            let _e494 = ((_e490 * 2.5f) + (0.5f * _e492));
            let _e495 = fract(_e494);
            let _e496 = floor(_e494);
            let _e507 = (*x_2);
            let _e508 = (*vel);
            let _e513 = ((_e507 - (_e508 * ((_e495 - 0.5f) * 0.4f))) * 0.1f);
            phi_11994_ = _e483;
            phi_11989_ = _e481;
            phi_11987_ = _e485;
            phi_11982_ = 0i;
            loop {
                let _e515 = phi_11994_;
                let _e517 = phi_11989_;
                let _e519 = phi_11987_;
                let _e521 = phi_11982_;
                local_3 = _e517;
                local_4 = _e515;
                local_5 = _e519;
                if (_e521 < 2i) {
                    if (_e521 == 0i) {
                        phi_11984_ = (1f - _e477);
                    } else {
                        phi_11984_ = _e477;
                    }
                    let _e526 = phi_11984_;
                    let _e527 = ((1f - abs(((2f * _e495) - 1f))) * _e526);
                    if (_e527 < 0.02f) {
                        phi_12007_ = _e515;
                        phi_12005_ = _e517;
                        phi_12002_ = _e519;
                        continue;
                    }
                    let _e531 = ((_e475 + f32(_e521)) + 16f);
                    let _e535 = (_e531 - (floor((_e531 / 16f)) * 16f));
                    let _e536 = (_e535 * 0.392699f);
                    let _e539 = vec2<f32>(cos(_e536), sin(_e536));
                    e = _e539;
                    param_9 = vec2<f32>((((_e496 - (floor((_e496 / 512f)) * 512f)) * 2f) + _e492), (_e535 + 7f));
                    let _e542 = hash22_u0028_vf2_u003b((&param_9));
                    let _e544 = e[1u];
                    let _e547 = e[0u];
                    let _e551 = vec2<f32>(dot(_e513, vec2<f32>(-(_e544), _e547)), dot(_e513, _e539));
                    z = _e551;
                    let _e553 = z[0u];
                    let _e555 = z[1u];
                    let _e557 = global.uChF;
                    let _e562 = ((vec2<f32>(_e553, (_e555 / _e557)) * _e461) + (_e542 * 160f));
                    phi_11990_ = _e517;
                    if (_e463 < 1f) {
                        param_10 = _e562;
                        param_11 = (_e467 - 0.8f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11990_ = vec4<f16>((vec4<f32>(_e517) + (_e568 * (_e527 * (1f - _e463)))));
                    }
                    let _e574 = phi_11990_;
                    phi_12006_ = _e574;
                    if (_e463 > 0f) {
                        param_12 = ((_e562 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e467 + 0.19999999f);
                        let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12006_ = vec4<f16>((vec4<f32>(_e574) + (_e580 * (_e527 * _e463))));
                    }
                    let _e586 = phi_12006_;
                    let _e588 = (*kb);
                    let _e591 = (((_e551 * vec2<f32>(1f, 0.2f)) * _e588) + (_e542 * 97f));
                    param_14 = vec3<f32>(_e591.x, _e591.y, (_e490 * 0.8f));
                    let _e596 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12007_ = f16((f32(_e515) + (_e527 * f32((f16(_e596) - f16(0.5f))))));
                    phi_12005_ = _e586;
                    phi_12002_ = (_e519 + (_e527 * _e527));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e606 = phi_12007_;
                    let _e608 = phi_12005_;
                    let _e610 = phi_12002_;
                    phi_11994_ = _e606;
                    phi_11989_ = _e608;
                    phi_11987_ = _e610;
                    phi_11982_ = (_e521 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = local_3;
            phi_11981_ = _e640;
            let _e643 = local_4;
            phi_11980_ = _e643;
            let _e646 = local_5;
            phi_11979_ = _e646;
            phi_11978_ = (_e487 + 1i);
        }
    }
    let _e614 = local;
    let _e619 = (1f - _e477);
    let _e624 = local_1;
    gChB = (f32(_e624) / sqrt(((_e477 * _e477) + (_e619 * _e619))));
    let _e628 = (1f - _e463);
    let _e634 = local_2;
    param_15 = (vec4<f32>(_e634) * ((1f / sqrt(max(_e614, 0.0001f))) / sqrt(((_e463 * _e463) + (_e628 * _e628)))));
    let _e637 = chOut_u0028_vf4_u003b((&param_15));
    return _e637;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e441 = (*l_1);
    (*l_1) = clamp(_e441, 0f, 8f);
    let _e443 = (*l_1);
    let _e446 = (exp2(ceil(_e443)) * 0.00048828125f);
    let _e448 = (*u_1)[0u];
    let _e451 = (*u_1)[1u];
    let _e458 = (*l_1);
    let _e459 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e448), ((2f + clamp(fract(_e451), _e446, (1f - _e446))) * 0.3333333f)), _e458);
    return _e459;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e442 = (*p_3);
    param_16 = (_e442 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e444).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e442 = (*p_4);
    param_18 = _e442;
    let _e443 = nz2_u0028_vf3_u003b((&param_18));
    let _e447 = (*p_4);
    param_19 = ((_e447 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e450 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e443) * f16(0.5f)) + (vec2<f16>(_e450) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e440 = (*we);
    return smoothstep(25f, 150f, _e440);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e441 = (*sp);
    let _e443 = (*sp);
    let _e445 = (*h);
    return ((((13736f * _e441) * _e443) * _e445) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1501_: bool;

    let _e447 = (*q);
    let _e448 = (*dir_1);
    let _e450 = (*dx);
    let _e454 = global.uDomain;
    let _e456 = textureSample(uState, uState_s, ((_e447 - ((_e448 * 1.5f) * _e450)) / _e454));
    a_2 = _e456;
    let _e457 = (*q);
    let _e458 = (*dir_1);
    let _e460 = (*dx);
    let _e464 = textureSample(uState, uState_s, ((_e457 + ((_e458 * 1.5f) * _e460)) / _e454));
    b_1 = _e464;
    let _e466 = a_2[0u];
    let _e467 = (_e466 < 0.004f);
    phi_1501_ = _e467;
    if !(_e467) {
        let _e470 = b_1[0u];
        phi_1501_ = (_e470 < 0.004f);
    }
    let _e473 = phi_1501_;
    if _e473 {
        return 0f;
    }
    let _e475 = length(_e456.yz);
    let _e476 = a_2[0u];
    let _e483 = b_1[0u];
    let _e488 = global.uJumpFr;
    let _e496 = b_1[0u];
    let _e497 = a_2[0u];
    param_20 = _e475;
    let _e501 = a_2[0u];
    param_21 = _e501;
    let _e502 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e502;
    let _e503 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e488, f32((f16(_e488) + f16(1f))), (_e475 / sqrt((9.81f * _e476)))) * smoothstep(1f, 0.7f, (length(_e464.yz) / sqrt((9.81f * _e483))))) * smoothstep(1.15f, 1.6f, (_e496 / _e497))) * _e503);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e442 = (*v);
    if all((_e442 == vec2<f32>(0f, 0f))) {
        let _e445 = (*x_3);
        param_23 = _e445;
        let _e446 = nz2_u0028_vf3_u003b((&param_23));
        return _e446;
    }
    let _e448 = (*x_3)[2u];
    let _e449 = floor(_e448);
    let _e450 = (*x_3)[2u];
    let _e451 = (_e450 - _e449);
    let _e457 = ((vec2<f32>(37f, 17f) * (_e449 - (floor((_e449 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e458 = (*x_3);
    let _e460 = (*v);
    let _e462 = (_e458.xy - (_e460 * _e451));
    let _e463 = (*x_3);
    let _e465 = (*v);
    let _e468 = (_e463.xy - (_e465 * (_e451 - 1f)));
    let _e469 = floor(_e462);
    let _e470 = floor(_e468);
    let _e471 = (_e462 - _e469);
    let _e472 = (_e468 - _e470);
    let _e488 = textureSampleLevel(uNz, uNz_s, (((_e469 + _e457) + ((_e471 * _e471) * (vec2<f32>(3f, 3f) - (_e471 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e494 = textureSampleLevel(uNz, uNz_s, (((_e470 + _e457) + ((_e472 * _e472) * (vec2<f32>(3f, 3f) - (_e472 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e488).xz, vec4<f16>(_e494).yw, vec2(f16(((_e451 * _e451) * (3f - (2f * _e451)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12008_: vec2<f32>;

    let _e442 = global.uRide;
    if (_e442 > 0f) {
        let _e444 = vRd;
        let _e446 = (*s);
        let _e447 = (*r);
        let _e450 = (*r);
        let _e453 = vRd[2u];
        phi_12008_ = ((_e444.xy * (_e446 / _e447)) * min(1f, ((_e442 * _e450) / max(_e453, 0.001f))));
    } else {
        phi_12008_ = vec2<f32>(0f, 0f);
    }
    let _e459 = phi_12008_;
    return _e459;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12010_: f16;
    var phi_12009_: i32;
    var phi_12011_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e449 = (*dd)[1u];
    let _e451 = (*dd)[0u];
    let _e453 = (atan2(_e449, _e451) * 2.5464797f);
    let _e454 = floor(_e453);
    let _e456 = smoothstep(0.15f, 0.85f, (_e453 - _e454));
    let _e457 = (*s_1);
    param_24 = _e457;
    let _e458 = (*r_1);
    param_25 = _e458;
    let _e459 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12010_ = f16(0f);
    phi_12009_ = 0i;
    loop {
        let _e462 = phi_12010_;
        let _e464 = phi_12009_;
        local_6 = _e462;
        if (_e464 < 2i) {
            let _e467 = (_e454 + f32(_e464));
            let _e468 = (_e467 * 0.392699f);
            let _e471 = vec2<f32>(cos(_e468), sin(_e468));
            e_1 = _e471;
            let _e473 = e_1[1u];
            let _e476 = e_1[0u];
            let _e477 = vec2<f32>(-(_e473), _e476);
            if (_e464 == 0i) {
                phi_12011_ = (f16(1f) - f16(_e456));
            } else {
                phi_12011_ = f16(_e456);
            }
            let _e484 = phi_12011_;
            let _e485 = (*p_5);
            let _e487 = (*s_1);
            let _e495 = (*p_5);
            let _e497 = (*s_1);
            let _e501 = global.uRun[2u];
            let _e504 = global.uTime;
            let _e505 = (*r_1);
            param_26 = vec3<f32>(((dot(_e485, _e477) * _e487) + (17f * (_e467 - (floor((_e467 / 16f)) * 16f)))), ((dot(_e495, _e471) * _e497) / _e501), (_e504 * _e505));
            param_27 = vec2<f32>(dot(_e459, _e477), (dot(_e459, _e471) / _e501));
            let _e512 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e462 + (_e484 * (vec2<f16>(_e512).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = local_7;
            phi_12010_ = _e533;
            phi_12009_ = (_e464 + 1i);
        }
    }
    let _e520 = f16(_e456);
    let _e523 = (f16(1f) - _e520);
    let _e528 = local_6;
    return f32((_e528 / sqrt(((_e520 * _e520) + (_e523 * _e523)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e443 = (*f_1);
    let _e444 = (*f_1);
    let _e446 = (*f_1);
    g = ((_e443 * _e444) * (vec2<f32>(3f, 3f) - (_e446 * 2f)));
    let _e450 = (*f_1);
    let _e452 = (*f_1);
    d_1 = ((_e450 * 6f) * (vec2<f32>(1f, 1f) - _e452));
    let _e456 = (*c_1)[3u];
    let _e458 = (*c_1)[2u];
    let _e460 = g[0u];
    let _e464 = mix(f16(_e456), f16(_e458), f16(_e460));
    let _e466 = (*c_1)[0u];
    let _e468 = (*c_1)[1u];
    let _e469 = g[0u];
    let _e473 = mix(f16(_e466), f16(_e468), f16(_e469));
    let _e475 = g[1u];
    let _e479 = d_1[0u];
    let _e480 = (*c_1)[2u];
    let _e481 = (*c_1)[3u];
    let _e485 = (*c_1)[1u];
    let _e486 = (*c_1)[0u];
    let _e490 = g[1u];
    let _e496 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e464, _e473, f16(_e475)), (f16(_e479) * mix((f16(_e480) - f16(_e481)), (f16(_e485) - f16(_e486)), f16(_e490))), (f16(_e496) * (_e473 - _e464))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e446 = (*x_4)[2u];
    let _e447 = floor(_e446);
    let _e448 = (*x_4)[2u];
    let _e449 = (_e448 - _e447);
    let _e455 = ((vec2<f32>(37f, 17f) * (_e447 - (floor((_e447 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e456 = (*x_4);
    let _e458 = (*v_1);
    let _e460 = (_e456.xy - (_e458 * _e449));
    let _e461 = (*x_4);
    let _e463 = (*v_1);
    let _e466 = (_e461.xy - (_e463 * (_e449 - 1f)));
    let _e467 = floor(_e460);
    let _e468 = floor(_e466);
    let _e475 = textureGather(0, uNz, uNz_s, ((_e467 + _e455) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e475;
    param_29 = (_e460 - _e467);
    let _e477 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e480 = textureGather(1, uNz, uNz_s, ((_e468 + _e455) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e480;
    param_31 = (_e466 - _e468);
    let _e482 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e477), vec3<f16>(_e482), vec3(f16(((_e449 * _e449) * (3f - (2f * _e449)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12017_: vec3<f16>;
    var phi_12016_: f16;
    var phi_12015_: f16;
    var phi_12014_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e448 = f16(1f);
    let _e449 = f16(0.5f);
    phi_12017_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12016_ = _e448;
    phi_12015_ = _e449;
    phi_12014_ = 0i;
    loop {
        let _e451 = phi_12017_;
        let _e453 = phi_12016_;
        let _e455 = phi_12015_;
        let _e457 = phi_12014_;
        local_8 = _e451;
        if (_e457 < 3i) {
            let _e459 = (*oct);
            if (_e457 >= _e459) {
                break;
            }
            let _e463 = (*s_2);
            param_32 = _e463;
            let _e464 = (*r_2);
            param_33 = _e464;
            let _e465 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e466 = (*p_6);
            param_34 = _e466;
            param_35 = _e465;
            let _e467 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e471 = (*p_6);
            (*p_6) = ((_e471 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e474 = (*s_2);
            (*s_2) = (_e474 * 2.02f);
            let _e476 = (*r_2);
            (*r_2) = (_e476 * 2.02f);
            local_9 = (_e451 + ((vec3<f16>(_e448, _e453, _e453) * _e455) * vec3<f16>(_e467)));
            local_10 = (_e453 * f16(2.02f));
            local_11 = (_e455 * _e449);
            continue;
        } else {
            break;
        }
        continuing {
            let _e487 = local_9;
            phi_12017_ = _e487;
            let _e490 = local_10;
            phi_12016_ = _e490;
            let _e493 = local_11;
            phi_12015_ = _e493;
            phi_12014_ = (_e457 + 1i);
        }
    }
    let _e483 = local_8;
    return vec3<f32>(_e483);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e440 = (*v_2);
    let _e441 = bitcast<u32>(_e440);
    let _e457 = ((((_e441 >> bitcast<u32>(13u)) & 1023u) | (((((_e441 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e441 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e457 & 255u)) * 0.003921569f), (f32((_e457 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e441 = global.uCam;
    let _e442 = (*fc);
    let _e444 = global.uRes;
    let _e449 = global.uRes[1u];
    let _e453 = global.uFov;
    let _e454 = (((_e442 - (_e444 * 0.5f)) / vec2(_e449)) * _e453);
    return normalize((_e441 * vec3<f32>(_e454.x, _e454.y, 1f)));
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
    var phi_8224_: f16;
    var phi_8189_: f32;
    var phi_1873_: bool;
    var phi_8190_: f32;
    var phi_8191_: vec2<f16>;
    var phi_8192_: f32;
    var phi_8193_: vec2<f32>;
    var phi_8198_: f32;
    var phi_8200_: vec2<f32>;
    var phi_8512_: f16;
    var phi_8199_: vec2<f32>;
    var phi_8210_: i32;
    var phi_2241_: bool;
    var phi_10501_: vec2<f16>;
    var phi_10499_: vec2<f16>;
    var phi_8587_: f16;
    var phi_9680_: f16;
    var phi_8404_: f16;
    var phi_8242_: f32;
    var phi_2461_: bool;
    var phi_2467_: bool;
    var phi_8281_: f16;
    var phi_2500_: bool;
    var phi_9151_: f16;
    var phi_2515_: bool;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_8270_: f32;
    var phi_8268_: f32;
    var phi_8267_: f32;
    var phi_8266_: i32;
    var phi_11164_: f32;
    var phi_11165_: f32;
    var local_12: f32;
    var local_13: f32;
    var phi_9155_: f16;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var phi_8272_: f32;
    var phi_8273_: f32;
    var phi_9147_: f16;
    var phi_2705_: bool;
    var phi_8325_: f32;
    var phi_8327_: f32;
    var phi_2818_: bool;
    var phi_8328_: f32;
    var phi_8332_: f32;
    var phi_8340_: f16;
    var phi_8341_: f16;
    var phi_8342_: vec2<f32>;
    var phi_8343_: f16;
    var phi_8344_: f16;
    var phi_8345_: f16;
    var phi_8357_: f16;
    var phi_8353_: f16;
    var phi_8367_: f16;
    var phi_8354_: f16;
    var phi_8350_: f16;
    var phi_8362_: f32;
    var phi_8382_: f16;
    var phi_10194_: f16;
    var phi_8431_: f32;
    var phi_8458_: f16;
    var phi_8477_: f16;
    var phi_8481_: f16;
    var phi_3393_: bool;
    var phi_8549_: f32;
    var phi_3456_: bool;
    var phi_3457_: bool;
    var phi_8610_: f32;
    var phi_8638_: f16;
    var phi_8639_: f16;
    var phi_8646_: f16;
    var phi_8658_: f16;
    var phi_8645_: f16;
    var phi_3745_: bool;
    var phi_10671_: vec2<f32>;
    var phi_10670_: vec2<f32>;
    var phi_8665_: f32;
    var phi_8666_: f16;
    var phi_8682_: f16;
    var phi_8684_: f16;
    var phi_8685_: f16;
    var phi_4039_: bool;
    var phi_4045_: bool;
    var phi_8699_: f16;
    var phi_8705_: f16;
    var phi_4103_: bool;
    var phi_8707_: f16;
    var phi_8724_: f16;
    var phi_8708_: f32;
    var phi_9388_: f16;
    var phi_9342_: f16;
    var phi_9034_: f16;
    var phi_9003_: f16;
    var phi_8972_: f16;
    var phi_8893_: f16;
    var phi_8865_: f16;
    var phi_8800_: f16;
    var phi_8755_: f16;
    var phi_8743_: f16;
    var phi_8731_: f16;
    var phi_8710_: f16;
    var phi_8709_: i32;
    var phi_10639_: f32;
    var phi_10655_: bool;
    var phi_10677_: f16;
    var phi_10683_: f16;
    var phi_10685_: f16;
    var phi_11093_: f16;
    var phi_4469_: bool;
    var phi_10736_: f16;
    var phi_10735_: vec2<f32>;
    var phi_10798_: f32;
    var phi_11297_: f16;
    var phi_11277_: f16;
    var phi_10696_: f32;
    var phi_10697_: f16;
    var phi_10698_: f16;
    var phi_10699_: f16;
    var phi_11336_: f16;
    var phi_10861_: f16;
    var phi_10853_: f16;
    var phi_10844_: f16;
    var phi_11332_: f16;
    var phi_11296_: f16;
    var phi_11276_: f16;
    var phi_11255_: f16;
    var phi_11234_: f16;
    var phi_11196_: f16;
    var phi_10856_: f16;
    var phi_10848_: f16;
    var phi_10841_: f16;
    var phi_10839_: f16;
    var phi_11051_: f16;
    var phi_10987_: f16;
    var phi_10876_: f16;
    var phi_11330_: f16;
    var phi_11294_: f16;
    var phi_11274_: f16;
    var phi_11253_: f16;
    var phi_11232_: f16;
    var phi_11194_: f16;
    var phi_11050_: f16;
    var phi_10986_: f16;
    var phi_10900_: f16;
    var phi_10933_: f16;
    var phi_10924_: f32;
    var phi_10928_: f32;
    var phi_10930_: f16;
    var phi_11407_: f16;
    var phi_11019_: f16;
    var phi_11406_: f16;
    var phi_11018_: f16;
    var phi_11086_: f16;
    var phi_11611_: f16;
    var phi_11610_: f16;
    var phi_11599_: f16;
    var phi_11409_: f16;
    var phi_11404_: f16;
    var phi_11399_: f16;
    var phi_11324_: f16;
    var phi_11321_: f16;
    var phi_11288_: f16;
    var phi_11268_: f16;
    var phi_11247_: f16;
    var phi_11226_: f16;
    var phi_11188_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_8862_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_10393_: f16;
    var phi_10346_: f16;
    var phi_10057_: f16;
    var phi_9944_: f16;
    var phi_9094_: f16;
    var phi_10392_: f16;
    var phi_10345_: f16;
    var phi_10054_: f16;
    var phi_9943_: f16;
    var phi_9540_: f16;
    var phi_9384_: f16;
    var phi_9338_: f16;
    var phi_9093_: f16;
    var phi_9030_: f16;
    var phi_8999_: f16;
    var phi_8968_: f16;
    var phi_8966_: f16;
    var phi_9090_: f16;
    var phi_6101_: bool;
    var phi_9197_: f16;
    var phi_9243_: f32;
    var phi_9240_: f32;
    var phi_9237_: f16;
    var phi_9234_: f16;
    var phi_9231_: f16;
    var phi_9202_: f16;
    var phi_9199_: f16;
    var phi_9196_: f16;
    var phi_9126_: i32;
    var phi_6239_: bool;
    var phi_11573_: f32;
    var phi_11567_: f32;
    var phi_11561_: f16;
    var phi_11555_: f16;
    var phi_11549_: f16;
    var phi_11571_: f32;
    var phi_11565_: f32;
    var phi_11559_: f16;
    var phi_11553_: f16;
    var phi_11547_: f16;
    var phi_10635_: f16;
    var phi_10618_: i32;
    var local_30: f32;
    var phi_11508_: f16;
    var phi_11509_: f16;
    var local_31: f32;
    var phi_9204_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_9228_: f32;
    var phi_9251_: f16;
    var phi_9254_: f16;
    var phi_9253_: f16;
    var phi_9261_: f16;
    var phi_9260_: f16;
    var phi_9775_: f16;
    var phi_9509_: f16;
    var phi_9268_: f16;
    var phi_9292_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_9293_: f16;
    var phi_9773_: f16;
    var phi_9507_: f16;
    var phi_9291_: f16;
    var phi_9419_: f16;
    var phi_10302_: f16;
    var phi_10007_: f16;
    var phi_9984_: f16;
    var phi_9771_: f16;
    var phi_9530_: f16;
    var phi_9525_: f16;
    var phi_9440_: f16;
    var phi_9418_: f16;
    var phi_9416_: f16;
    var phi_9433_: f16;
    var phi_9434_: f16;
    var phi_9435_: f16;
    var phi_9523_: f16;
    var phi_9814_: f16;
    var phi_9799_: f16;
    var phi_9602_: f16;
    var phi_7008_: bool;
    var phi_7009_: bool;
    var phi_9560_: f32;
    var phi_9598_: f16;
    var phi_7077_: bool;
    var phi_9617_: f16;
    var phi_9746_: f16;
    var phi_9745_: f16;
    var phi_9747_: f16;
    var phi_7165_: bool;
    var phi_9757_: f16;
    var phi_7200_: bool;
    var phi_9758_: f16;
    var phi_9760_: f16;
    var phi_10270_: f16;
    var phi_10020_: f16;
    var phi_9971_: f16;
    var phi_9821_: f16;
    var phi_9889_: f32;
    var phi_10579_: vec2<f16>;
    var phi_10021_: f16;
    var phi_10436_: f16;
    var phi_10275_: f16;
    var phi_10273_: f16;
    var phi_7633_: bool;
    var phi_10592_: f16;
    var phi_10419_: f32;
    var phi_10420_: f32;
    var phi_7757_: bool;
    var phi_10587_: f16;
    var phi_10586_: f16;
    var phi_10448_: f16;
    var phi_10424_: f16;
    var phi_10589_: f16;
    var phi_10588_: f16;
    var phi_10607_: f32;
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
    let _e609 = gl_FragCoord_1;
    let _e610 = _e609.xy;
    let _e611 = vec2<i32>(_e610);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    m0_ = _e620;
    let _e622 = m0_[0u];
    if (_e622 == 0f) {
        let _e625 = (_e611 - (_e611 & vec2<i32>(1i, 1i)));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e636 = (_e625 + vec2<i32>(1i, 0i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e625 + vec2<i32>(0i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e660 = (_e625 + vec2<i32>(1i, 1i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        if ((((_e634.x + _e645.x) + _e657.x) + _e669.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e610;
    let _e673 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e673;
    let _e674 = m0_[0u];
    let _e676 = m0_[1u];
    let _e677 = (_e674 + _e676);
    let _e679 = global.uEye;
    let _e681 = (_e679 + (_e673 * _e677));
    P_1 = _e681;
    vGr = _e620.zw;
    let _e683 = vGr;
    let _e684 = length(_e683);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e685 = vec3<i32>(_e611.x, _e611.y, 2i);
    let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
    m1_ = _e691;
    let _e692 = vec3<i32>(_e611.x, _e611.y, 3i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    m2_ = _e698;
    let _e699 = vec3<i32>(_e611.x, _e611.y, 4i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m3_ = _e705;
    let _e707 = m1_[0u];
    let _e708 = _e691.xy;
    let _e714 = m1_[1u];
    vN = vec3<f32>(_e707, sqrt(max((1f - dot(_e708, _e708)), 0f)), _e714);
    let _e717 = m2_[0u];
    vRd = vec3<f32>(_e691.z, _e691.w, _e717);
    let _e722 = m2_[1u];
    vG = _e722;
    let _e724 = m2_[3u];
    param_37 = _e724;
    let _e725 = two_u0028_f1_u003b((&param_37));
    a_3 = _e725;
    let _e727 = a_3[0u];
    vW = (0.5f + (0.5f * _e727));
    let _e731 = a_3[1u];
    vJ = _e731;
    let _e733 = m3_[0u];
    param_38 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_38));
    a_3 = _e734;
    let _e735 = a_3[0u];
    vK = _e735;
    let _e737 = m3_[1u];
    param_39 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_39));
    a_3 = _e738;
    let _e740 = global.uOneSheet;
    let _e741 = (_e740 > 0.5f);
    if _e741 {
        phi_8224_ = f16(0f);
    } else {
        let _e743 = a_3[0u];
        phi_8224_ = f16(_e743);
    }
    let _e746 = phi_8224_;
    let _e747 = a_3[1u];
    let _e749 = m3_[2u];
    param_40 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e750.x, _e750.y, 0f);
    let _e755 = m3_[3u];
    param_41 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_41));
    a_3 = _e756;
    let _e757 = a_3[0u];
    fU[2u] = _e757;
    let _e760 = m2_[2u];
    let _e761 = a_3[1u];
    dU = vec2<f32>(_e760, _e761);
    let _e763 = _e681.xz;
    let _e765 = global.uDomain;
    let _e766 = (_e763 / _e765);
    let _e768 = global.uFwY;
    let _e770 = P_1[1u];
    let _e772 = (_e763 - (_e768 * _e770));
    let _e773 = textureSample(uState, uState_s, _e766);
    st = _e773;
    let _e775 = st[0u];
    let _e777 = f16(0f);
    let _e779 = f32(max(f16(_e775), _e777));
    let _e781 = dU[1u];
    phi_8189_ = _e779;
    if (_e781 > 0f) {
        let _e784 = dU[0u];
        let _e786 = dU[1u];
        phi_8189_ = mix(_e779, min(_e779, _e784), _e786);
    }
    let _e789 = phi_8189_;
    let _e790 = st;
    let _e793 = length(vec4<f16>(_e790).yz);
    let _e794 = f32(_e793);
    let _e797 = global.uFlmH[1u];
    let _e798 = (_e797 > 0f);
    phi_1873_ = _e798;
    if _e798 {
        phi_1873_ = (_e740 < 0.5f);
    }
    let _e801 = phi_1873_;
    if _e801 {
        let _e805 = global.uFlmH[2u];
        let _e820 = global.uFlmH[0u];
        phi_8190_ = (max(smoothstep(1f, 2f, _e684), ((_e805 * smoothstep(0.4f, 0.8f, _e684)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e793 * f16(0.31622776f))))))) * (1f - smoothstep(_e820, _e797, ((_e789 * 0.1f) / sqrt((1f + (_e684 * _e684)))))));
    } else {
        phi_8190_ = 0f;
    }
    let _e830 = phi_8190_;
    if (_e794 > 0.0001f) {
        let _e832 = st;
        phi_8191_ = (vec4<f16>(_e832).yz / vec2(_e793));
    } else {
        phi_8191_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e839 = phi_8191_;
    let _e840 = vec2<f32>(_e839);
    dir_2 = _e840;
    let _e843 = global.uFoamWp[0u];
    let _e845 = f16(1f);
    phi_8512_ = _e845;
    phi_8199_ = _e766;
    if (_e843 > 0f) {
        let _e848 = ((vec2(_e843) * vec2<f32>(10f, 10f)) / _e765);
        k = _e848;
        let _e850 = textureSample(uAir, uAir_s, (_e766 + _e848));
        let _e854 = textureSample(uAir, uAir_s, (_e766 - _e848));
        let _e858 = k[0u];
        let _e860 = k[1u];
        let _e864 = textureSample(uAir, uAir_s, (_e766 + vec2<f32>(_e858, -(_e860))));
        let _e867 = k[0u];
        let _e869 = k[1u];
        let _e872 = textureSample(uAir, uAir_s, (_e766 + vec2<f32>(-(_e867), _e869)));
        let _e875 = vec4<f16>(vec4<f16>(_e850).x, vec4<f16>(_e854).x, vec4<f16>(_e864).x, vec4<f16>(_e872).x);
        a4_ = vec4<f32>(_e875);
        let _e880 = a4_[0u];
        let _e882 = a4_[1u];
        let _e887 = a4_[2u];
        let _e889 = a4_[3u];
        let _e895 = st[3u];
        let _e896 = textureSample(uTrc, uTrc_s, _e766);
        phi_8200_ = _e766;
        if (max(f32(max(max(f16(_e880), f16(_e882)), max(f16(_e887), f16(_e889)))), f32(max(f16(_e895), vec4<f16>(_e896).y))) > 0.02f) {
            let _e908 = global.uFoamWp[1u];
            let _e909 = ((_e763 * 0.1f) * _e908);
            let _e911 = global.uRide;
            if (_e911 > 0f) {
                let _e914 = global.uChurnC;
                phi_8192_ = _e914;
            } else {
                phi_8192_ = 0.45f;
            }
            let _e916 = phi_8192_;
            let _e918 = global.uTime;
            let _e919 = (_e918 * _e916);
            param_42 = (0.1f * _e908);
            param_43 = _e916;
            let _e924 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e909.x, _e909.y, _e919);
            param_45 = _e924;
            let _e925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e927 = vec2(f16(0.5f));
            let _e932 = ((_e909 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e908);
            param_47 = (2f * _e916);
            let _e939 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e932.x, _e932.y, (_e919 * 2f));
            param_49 = _e939;
            let _e940 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e948 = (_e766 + (_e848 * ((vec2<f32>((vec2<f16>(_e925) - _e927)) * 2.2f) + (vec2<f32>((vec2<f16>(_e940) - _e927)) * 1.1f))));
            let _e950 = global.uFmW;
            let _e951 = (_e950 > 0f);
            if _e951 {
                phi_8193_ = (_e766 + ((_e948 - _e766) * 1.6f));
            } else {
                phi_8193_ = _e948;
            }
            let _e956 = phi_8193_;
            let _e957 = textureSample(uState, uState_s, _e956);
            if _e951 {
                phi_8198_ = smoothstep(0f, 0.5f, (_e957.x / max(_e789, 0.003f)));
            } else {
                phi_8198_ = step(0.003f, _e957.x);
            }
            let _e964 = phi_8198_;
            phi_8200_ = mix(_e766, _e948, vec2(_e964));
        }
        let _e968 = phi_8200_;
        phi_8512_ = dot(_e875, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8199_ = _e968;
    }
    let _e970 = phi_8512_;
    let _e972 = phi_8199_;
    let _e973 = textureSample(uState, uState_s, _e972);
    st[3u] = f32(vec4<f16>(_e973).w);
    let _e978 = st[3u];
    let _e979 = st[3u];
    let _e980 = fU[2u];
    let _e985 = f16(_e747);
    st[3u] = f32(mix(f16(_e978), min(f16(_e979), f16(_e980)), _e985));
    let _e988 = st;
    let _e992 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_8210_ = 0i;
    loop {
        let _e998 = phi_8210_;
        if (_e998 < 5i) {
            let _e1003 = textureSample(uTrc, uTrc_s, (_e972 - ((((vec2<f32>(vec4<f16>(_e988).yz) * _e992) / _e765) * 0.25f) * f32(_e998))));
            let _e1005 = tr2_;
            tr2_ = (_e1005 + _e1003.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_8210_ = (_e998 + 1i);
        }
    }
    let _e1008 = tr2_;
    tr2_ = (_e1008 * 0.2f);
    let _e1011 = tr2_[0u];
    let _e1013 = tr2_[1u];
    let _e1014 = tr2_[1u];
    let _e1016 = fU[1u];
    let _e1018 = mix(_e1013, min(_e1014, _e1016), _e747);
    let _e1019 = textureSample(uAir, uAir_s, _e972);
    let _e1023 = smoothstep(0.45f, 0.9f, (_e1019.x * smoothstep(0.003f, 0.012f, _e789)));
    let _e1024 = st[3u];
    let _e1026 = f16(0.9f);
    let _e1028 = textureSample(uAir, uAir_s, _e972);
    let _e1031 = max((f16(_e1024) * _e1026), vec4<f16>(_e1028).x);
    let _e1032 = f32(_e1031);
    let _e1035 = ((_e1023 > 0.01f) || (_e1032 > 0.15f));
    phi_2241_ = _e1035;
    if _e1035 {
        let _e1037 = global.uChurnS;
        phi_2241_ = (_e1037 > 0f);
    }
    let _e1040 = phi_2241_;
    let _e1041 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1042 = f16(0.5f);
    phi_10499_ = _e1041;
    phi_8587_ = _e1042;
    if _e1040 {
        let _e1044 = global.uChurnS;
        let _e1045 = (_e772 * _e1044);
        let _e1047 = global.uTime;
        let _e1049 = global.uChurnC;
        param_50 = vec3<f32>(_e1045.x, _e1045.y, ((_e1047 * _e1049) * 1.7f));
        param_51 = 3i;
        param_52 = _e1044;
        param_53 = (_e1049 * 1.7f);
        let _e1056 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1056;
        let _e1058 = bS[0u];
        phi_10501_ = _e1041;
        if ((_e1023 > 0f) && (f32(_e746) < 0.995f)) {
            let _e1066 = global.uChurnN;
            phi_10501_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1056).yz) * _e1066) * _e1044) * _e1023));
        }
        let _e1073 = phi_10501_;
        phi_10499_ = _e1073;
        phi_8587_ = f16(_e1058);
    }
    let _e1076 = phi_10499_;
    let _e1078 = phi_8587_;
    swG = vec2<f32>(0f, 0f);
    phi_9680_ = _e1042;
    phi_8404_ = _e1042;
    if ((_e1032 > 0.1f) || (_e1018 > 0.1f)) {
        let _e1083 = global.uChurnS;
        let _e1085 = ((_e772 * _e1083) * 0.22f);
        let _e1087 = global.uTime;
        let _e1089 = global.uChurnC;
        let _e1090 = (_e1087 * _e1089);
        param_54 = vec3<f32>(_e1085.x, _e1085.y, (_e1090 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1083 * 0.22f);
        param_57 = (_e1089 * 0.7f);
        let _e1097 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1101 = (vec3<f16>(_e1097) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1101);
        let _e1104 = q_1[0u];
        swG = vec2<f32>(_e1101.yz);
        let _e1111 = dir_2[1u];
        let _e1115 = dir_2[0u];
        dq = vec2<f32>(dot(_e763, _e840), dot(_e763, vec2<f32>(vec2<f16>(-(f16(_e1111)), f16(_e1115)))));
        let _e1122 = dq[0u];
        let _e1126 = dq[1u];
        param_58 = vec3<f32>(((_e1122 * _e1083) * 0.2f), ((_e1126 * _e1083) * 0.8f), (_e1090 * 0.5f));
        let _e1131 = nz3_u0028_vf3_u003b((&param_58));
        phi_9680_ = f16(_e1131);
        phi_8404_ = clamp(f16(_e1104), _e777, _e845);
    }
    let _e1134 = phi_9680_;
    let _e1136 = phi_8404_;
    let _e1137 = f32(_e746);
    phi_8242_ = _e789;
    if (_e1137 > 0f) {
        phi_8242_ = (_e789 * mix(1f, (1f / sqrt((1f + (_e684 * _e684)))), _e1137));
    }
    let _e1146 = phi_8242_;
    let _e1149 = sqrt((9.81f * max(_e1146, 0.0001f)));
    let _e1153 = global.uChute[0u];
    let _e1154 = f16(2f);
    let _e1155 = f16(4f);
    let _e1156 = f16((_e794 / _e1149));
    let _e1159 = (_e1153 * f32(smoothstep(_e1154, _e1155, _e1156)));
    param_59 = _e794;
    param_60 = _e1146;
    let _e1160 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1160;
    let _e1161 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1165 = st[3u];
    let _e1166 = f16(0.05f);
    let _e1167 = f16(0.75f);
    let _e1170 = f16(((_e1159 * _e1161) * smoothstep(0.001f, 0.004f, _e1146)));
    let _e1171 = (_e1170 * smoothstep(_e1166, _e1167, f16(_e1165)));
    let _e1172 = f16(0.25f);
    let _e1173 = smoothstep(_e777, _e1172, _e1171);
    let _e1176 = global.uChE;
    let _e1177 = (_e1176 > 0f);
    phi_2461_ = _e1177;
    if _e1177 {
        let _e1180 = global.uChV[0u];
        phi_2461_ = (_e1180 > 0f);
    }
    let _e1183 = phi_2461_;
    phi_2467_ = _e1183;
    if _e1183 {
        let _e1186 = global.uShJ[1u];
        phi_2467_ = (_e1186 > 0f);
    }
    let _e1189 = phi_2467_;
    phi_8281_ = _e1173;
    if _e1189 {
        let _e1193 = st[3u];
        phi_8281_ = f16(max(f32(_e1173), ((_e1176 * f32(smoothstep(_e777, _e1042, _e1170))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1193))))));
    }
    let _e1203 = phi_8281_;
    let _e1204 = textureSample(uAir, uAir_s, _e972);
    aT = _e1204;
    let _e1206 = global.uChJ;
    let _e1207 = (_e1206 > 0f);
    phi_2500_ = _e1207;
    if _e1207 {
        let _e1209 = aT[3u];
        phi_2500_ = (_e1209 < 0f);
    }
    let _e1212 = phi_2500_;
    phi_9151_ = _e777;
    if _e1212 {
        let _e1214 = aT[3u];
        phi_9151_ = f16(-(_e1214));
    }
    let _e1218 = phi_9151_;
    let _e1220 = global.uLipS;
    let _e1221 = (_e1220 > 0f);
    phi_2515_ = _e1221;
    if _e1221 {
        let _e1223 = aT[0u];
        phi_2515_ = (_e1223 > 0.5f);
    }
    let _e1226 = phi_2515_;
    phi_2521_ = _e1226;
    if _e1226 {
        phi_2521_ = ((_e1146 * 0.1f) < 0.25f);
    }
    let _e1230 = phi_2521_;
    phi_2527_ = _e1230;
    if _e1230 {
        phi_2527_ = (f32((_e793 * f16(0.31622776f))) > 0.3f);
    }
    let _e1236 = phi_2527_;
    phi_9147_ = _e1218;
    if _e1236 {
        let _e1237 = textureDimensions(uAir, 0i);
        let _e1238 = vec2<i32>(_e1237);
        let _e1241 = ((_e972 * vec2<f32>(_e1238)) - vec2<f32>(0.5f, 0.5f));
        let _e1242 = floor(_e1241);
        fA = (_e1241 - _e1242);
        phi_8270_ = 0f;
        phi_8268_ = 0f;
        phi_8267_ = 0f;
        phi_8266_ = 0i;
        loop {
            let _e1246 = phi_8270_;
            let _e1248 = phi_8268_;
            let _e1250 = phi_8267_;
            let _e1252 = phi_8266_;
            local_12 = _e1248;
            local_13 = _e1250;
            local_14 = _e1250;
            local_15 = _e1246;
            local_16 = _e1250;
            local_17 = _e1246;
            local_18 = _e1250;
            local_43 = _e1250;
            if (_e1252 < 4i) {
                let _e1257 = vec2<i32>((_e1252 & 1i), (_e1252 >> bitcast<u32>(1i)));
                kA = _e1257;
                let _e1259 = kA[0u];
                if (_e1259 == 1i) {
                    let _e1262 = fA[0u];
                    phi_11164_ = _e1262;
                } else {
                    let _e1264 = fA[0u];
                    phi_11164_ = (1f - _e1264);
                }
                let _e1267 = phi_11164_;
                let _e1269 = kA[1u];
                if (_e1269 == 1i) {
                    let _e1272 = fA[1u];
                    phi_11165_ = _e1272;
                } else {
                    let _e1274 = fA[1u];
                    phi_11165_ = (1f - _e1274);
                }
                let _e1277 = phi_11165_;
                let _e1278 = (_e1267 * _e1277);
                let _e1282 = textureLoad(uAir, clamp((vec2<i32>(_e1242) + _e1257), vec2<i32>(0i, 0i), (_e1238 - vec2<i32>(1i, 1i))), 0i);
                local_40 = (_e1246 + (_e1278 * max(_e1282.w, 0f)));
                local_41 = (_e1248 + select(0f, _e1278, (_e1282.w < 0f)));
                local_42 = (_e1250 + (_e1278 * abs(_e1282.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5376 = local_40;
                phi_8270_ = _e5376;
                let _e5379 = local_41;
                phi_8268_ = _e5379;
                let _e5382 = local_42;
                phi_8267_ = _e5382;
                phi_8266_ = (_e1252 + 1i);
            }
        }
        phi_9155_ = _e1218;
        if _e1207 {
            let _e1295 = local_12;
            let _e1298 = local_13;
            phi_9155_ = f16((_e1298 * smoothstep(0f, 0.3f, _e1295)));
        }
        let _e1302 = phi_9155_;
        let _e1304 = global.uChM;
        if (_e1304 > 1.5f) {
            let _e1307 = aT[3u];
            if (_e1307 < 0f) {
                let _e1310 = aT[3u];
                aT[3u] = (_e1310 * f32((_e1203 - _e845)));
            }
            let _e1313 = aT[3u];
            let _e1316 = local_14;
            let _e1319 = local_15;
            let _e1325 = local_16;
            let _e1328 = aT[0u];
            aT[3u] = mix(_e1313, (_e1325 * mix(f32((_e845 - _e1203)), 1f, smoothstep(0f, 1f, (_e1319 / max(_e1316, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1328));
        } else {
            let _e1332 = local_17;
            if (_e1332 > 0.01f) {
                let _e5397 = local_43;
                phi_8273_ = _e5397;
            } else {
                let _e1335 = aT[3u];
                if (_e1335 < 0f) {
                    let _e1338 = local_18;
                    phi_8272_ = -(_e1338);
                } else {
                    let _e1340 = aT[3u];
                    phi_8272_ = _e1340;
                }
                let _e1342 = phi_8272_;
                phi_8273_ = _e1342;
            }
            let _e1344 = phi_8273_;
            aT[3u] = _e1344;
        }
        phi_9147_ = _e1302;
    }
    let _e1347 = phi_9147_;
    let _e1349 = global.uChM;
    let _e1350 = (_e1349 > 0f);
    phi_2705_ = _e1350;
    if _e1350 {
        let _e1352 = aT[3u];
        phi_2705_ = (_e1352 < 0f);
    }
    let _e1355 = phi_2705_;
    if _e1355 {
        let _e1361 = aT[3u];
        aT[3u] = (_e1361 * mix(1f, f32((_e1203 - _e845)), min(_e1349, 1f)));
    }
    let _e1364 = aT[3u];
    let _e1366 = aT[0u];
    let _e1370 = aT[0u];
    let _e1371 = aT[0u];
    let _e1373 = fU[0u];
    aT[0u] = mix(_e1370, min(_e1371, _e1373), f32(_e985));
    let _e1377 = aT[0u];
    let _e1381 = (_e845 - f16(_e830));
    let _e1383 = ((_e1377 * smoothstep(0.003f, 0.012f, _e1146)) * f32(_e1381));
    let _e1385 = global.uAirP;
    let _e1386 = (_e1385 > 1.5f);
    if _e1386 {
        let _e1388 = aT[2u];
        phi_8325_ = ((_e1388 * _e1146) * clamp((_e1364 / max(_e1366, 0.02f)), 0f, 4f));
    } else {
        let _e1392 = global.uAirD;
        let _e1394 = aT[1u];
        let _e1398 = aT[0u];
        phi_8325_ = max(_e1392, (((_e1385 * _e1394) * min(_e1146, 6f)) * clamp((1f + log(max(_e1398, 0.001f))), 0f, 1f)));
    }
    let _e1406 = phi_8325_;
    let _e1408 = global.uAirS;
    let _e1410 = f16(_e1383);
    if _e1386 {
        phi_8327_ = _e1406;
    } else {
        phi_8327_ = min(_e1146, _e1406);
    }
    let _e1414 = phi_8327_;
    let _e1416 = (f32((f16(_e1408) * _e1410)) * _e1414);
    let _e1419 = global.uRun[0u];
    let _e1420 = (_e1419 > 0f);
    phi_2818_ = _e1420;
    if _e1420 {
        let _e1421 = aT[0u];
        let _e1422 = st[3u];
        phi_2818_ = (max(_e1421, f32(max(f16(_e1422), f16(_e1018)))) > 0.05f);
    }
    let _e1430 = phi_2818_;
    phi_8367_ = _e777;
    phi_8354_ = _e1042;
    phi_8350_ = _e777;
    if _e1430 {
        let _e1432 = global.uRide;
        let _e1433 = (_e1432 > 0f);
        if _e1433 {
            let _e1434 = vRd;
            phi_8328_ = min(_e794, length(_e1434.xy));
        } else {
            phi_8328_ = _e794;
        }
        let _e1439 = phi_8328_;
        let _e1440 = (_e1439 / _e1149);
        let _e1449 = global.uRunB;
        if (_e1449 > 0.5f) {
            let _e1451 = vGr;
            phi_8332_ = dot(_e1451, _e840);
        } else {
            phi_8332_ = _e684;
        }
        let _e1454 = phi_8332_;
        let _e1463 = aT[0u];
        let _e1464 = st[3u];
        let _e1471 = (((smoothstep(1f, 5f, ((((139f * _e1439) * _e1439) * _e1146) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1440), (0.6f * smoothstep(0.5f, 1f, _e1454)))) * f32((_e845 - smoothstep(_e777, _e1172, _e1203)))) * smoothstep(0.05f, 0.3f, max(_e1463, f32(max(f16(_e1464), f16(_e1018))))));
        let _e1474 = global.uRunT[0u];
        phi_8340_ = f16(_e1471);
        if (_e1474 > 0f) {
            let _e1478 = global.uChurnS;
            let _e1482 = global.uRun[1u];
            let _e1483 = ((_e1146 * _e1478) * _e1482);
            let _e1486 = global.uRunT[1u];
            let _e1490 = global.uRunT[2u];
            let _e1493 = global.uRunT[3u];
            phi_8340_ = f16((_e1471 * (smoothstep(_e1474, _e1486, _e1483) * (1f - smoothstep(_e1490, _e1493, _e1483)))));
        }
        let _e1500 = phi_8340_;
        let _e1503 = global.uRunH[0u];
        phi_8341_ = _e1500;
        if (_e1503 > 0f) {
            let _e1507 = global.uRunH[1u];
            phi_8341_ = f16((f32(_e1500) * smoothstep(_e1503, _e1507, _e1416)));
        }
        let _e1513 = phi_8341_;
        phi_8357_ = _e1042;
        phi_8353_ = _e1513;
        if (f32(_e1513) > 0.01f) {
            if _e1433 {
                let _e1516 = vRd;
                phi_8342_ = _e1516.xy;
            } else {
                let _e1518 = st;
                phi_8342_ = vec2<f32>(vec4<f16>(_e1518).yz);
            }
            let _e1523 = phi_8342_;
            let _e1527 = (_e1523 / vec2(max(length(_e1523), 0.0001f)));
            let _e1529 = global.uChurnS;
            let _e1532 = global.uRun[1u];
            let _e1533 = (_e1529 * _e1532);
            let _e1535 = global.uChurnC;
            let _e1538 = global.uRun[3u];
            let _e1539 = (_e1535 * _e1538);
            let _e1541 = global.uFov;
            let _e1545 = global.uRes[1u];
            let _e1548 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e677 * _e1541) / _e1545) / max(sqrt(abs(_e1548)), 0.2f)) * _e1533))));
            let _e1558 = f_2[0u];
            phi_8343_ = _e777;
            if (_e1558 > 0f) {
                let _e1560 = f_2[0u];
                param_62 = _e772;
                param_63 = _e1527;
                param_64 = _e1533;
                param_65 = _e1539;
                let _e1563 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8343_ = (_e777 + ((_e1042 * f16(_e1560)) * f16(_e1563)));
            }
            let _e1568 = phi_8343_;
            let _e1570 = f_2[1u];
            phi_8344_ = _e1568;
            if (_e1570 > 0f) {
                let _e1572 = f_2[1u];
                param_66 = (_e772 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1527;
                param_68 = (_e1533 * 2.1f);
                param_69 = (_e1539 * 1.5f);
                let _e1579 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8344_ = (_e1568 + ((f16(0.36f) * f16(_e1572)) * f16(_e1579)));
            }
            let _e1584 = phi_8344_;
            let _e1586 = f_2[2u];
            phi_8345_ = _e1584;
            if (_e1586 > 0f) {
                let _e1588 = f_2[2u];
                param_70 = (_e772 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1527;
                param_72 = (_e1533 * 4.4f);
                param_73 = (_e1539 * 2.2f);
                let _e1594 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8345_ = (_e1584 + ((_e1172 * f16(_e1588)) * f16(_e1594)));
            }
            let _e1599 = phi_8345_;
            let _e1603 = f_2[0u];
            phi_8357_ = smoothstep(f16(-0.24f), f16(0.24f), _e1599);
            phi_8353_ = (_e1513 * f16(_e1603));
        }
        let _e1607 = phi_8357_;
        let _e1609 = phi_8353_;
        phi_8367_ = f16(smoothstep(0.6f, 0.9f, _e1440));
        phi_8354_ = _e1607;
        phi_8350_ = _e1609;
    }
    let _e1612 = phi_8367_;
    let _e1614 = phi_8354_;
    let _e1616 = phi_8350_;
    let _e1617 = f32(_e1616);
    if (_e1617 > 0f) {
        phi_8362_ = exp((((_e1617 * _e1419) * 1.6f) * f32((_e1614 - _e845))));
    } else {
        phi_8362_ = 1f;
    }
    let _e1626 = phi_8362_;
    let _e1628 = global.uAirG;
    let _e1629 = (1f - _e1628);
    let _e1631 = f16(3f);
    let _e1633 = (_e1631 * f16((_e1629 * _e1416)));
    let _e1635 = (_e1633 / (_e1155 + _e1633));
    let _e1638 = global.uRunB;
    let _e1639 = (_e1638 > 0.5f);
    phi_8382_ = _e1616;
    if _e1639 {
        phi_8382_ = (_e1616 * (_e845 - _e1635));
    }
    let _e1643 = phi_8382_;
    phi_10194_ = f16(_e1626);
    if (_e1638 > 1f) {
        phi_10194_ = f16(mix(_e1626, 1f, ((f32(_e1635) * (_e1638 - 1f)) * f32((_e845 - _e1612)))));
    }
    let _e1654 = phi_10194_;
    let _e1655 = f16(0.35f);
    let _e1658 = f16(_e1416);
    let _e1660 = f16(1.5f);
    let _e1664 = global.uSwellS;
    let _e1665 = f16(0.2f);
    let _e1666 = f16(0.6f);
    let _e1668 = f16(_e1664);
    let _e1671 = ((mix(_e845, (_e1655 + _e1614), _e1643) * _e1658) * mix(_e845, (_e1172 + (_e1660 * _e1136)), (_e1668 * smoothstep(_e1665, _e1666, _e1410))));
    let _e1672 = f32(_e1671);
    let _e1679 = global.uMot[2u];
    if _e1386 {
        phi_8431_ = _e1406;
    } else {
        phi_8431_ = min(_e1146, _e1406);
    }
    let _e1682 = phi_8431_;
    let _e1684 = (_e1629 * _e1672);
    let _e1688 = global.uFov;
    let _e1692 = global.uRes[1u];
    let _e1693 = ((_e677 * _e1688) / _e1692);
    let _e1695 = global.uJmpT;
    if (_e1695 > 0f) {
        let _e1697 = textureSample(uTrc, uTrc_s, _e972);
        phi_8458_ = f16(_e1697.w);
    } else {
        let _e1702 = global.uSimTexel[0u];
        let _e1705 = global.uDomain[0u];
        param_74 = _e763;
        param_75 = _e840;
        param_76 = (_e1702 * _e1705);
        let _e1707 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8458_ = f16(_e1707);
    }
    let _e1710 = phi_8458_;
    let _e1712 = (_e1710 * (_e845 - _e985));
    let _e1714 = st[3u];
    let _e1718 = (_e1408 > 0f);
    if _e1718 {
        phi_8477_ = smoothstep(_e1042, _e1026, _e1410);
    } else {
        phi_8477_ = (_e1410 * f16(0.7f));
    }
    let _e1723 = phi_8477_;
    let _e1725 = max(clamp((f16(_e1714) * _e1026), _e777, _e845), max(_e1723, _e1712));
    param_77 = f32(max(_e793, f16(0.7905694f)));
    param_78 = _e1146;
    let _e1730 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1730;
    let _e1731 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1733 = global.uFoamW;
    let _e1735 = (_e793 * f16(0.31622776f));
    let _e1736 = f16(0.001f);
    let _e1742 = f16(_e1018);
    let _e1744 = clamp(max(_e1725, _e1742), _e777, _e845);
    let _e1747 = global.uMw[0u];
    let _e1750 = global.uMw[3u];
    if (_e1750 < 0f) {
        let _e1754 = global.uMwL[0u];
        let _e1757 = global.uMwL[1u];
        phi_8481_ = smoothstep(f16(_e1754), f16(_e1757), max(_e1744, _e1410));
    } else {
        let _e1762 = f16(_e1750);
        phi_8481_ = (smoothstep(_e1762, (_e1762 + _e1655), max(_e1410, (_e1026 * _e1712))) * smoothstep(f16(0.08f), _e1655, _e1735));
    }
    let _e1771 = phi_8481_;
    let _e1772 = f16(0.12f);
    let _e1773 = f16(0.45f);
    let _e1776 = f16(_e1747);
    let _e1778 = st[3u];
    let _e1789 = global.uFtF[1u];
    let _e1790 = (_e1146 * 0.1f);
    let _e1791 = smoothstep(0.08f, 0.25f, _e1790);
    let _e1794 = f32(smoothstep(_e1666, _e1026, _e970));
    let _e1796 = vN;
    let _e1800 = vN[1u];
    let _e1806 = max(_e1744, _e1410);
    let _e1812 = global.uFoamT[0u];
    let _e1814 = f16((_e1731 * min(1f, (_e1733 / f32(max(_e1735, _e1736))))));
    let _e1821 = f32(_e1203);
    let _e1823 = ((f32(_e1806) > 0.05f) && (_e1821 < 1f));
    phi_3393_ = _e1823;
    if _e1823 {
        let _e1826 = global.uWeb[3u];
        let _e1829 = global.uWeb5_[0u];
        phi_3393_ = (max(_e1826, _e1829) > 0f);
    }
    let _e1833 = phi_3393_;
    let _e1834 = f16((f32((_e1776 * max(_e1771, smoothstep(_e1772, _e1773, _e1735)))) * (1f - smoothstep(0f, 0.25f, (_e1159 * f32(smoothstep(_e1166, _e1167, f16(_e1778))))))));
    phi_10392_ = _e777;
    phi_10345_ = _e777;
    phi_10054_ = _e777;
    phi_9943_ = _e777;
    phi_9540_ = _e777;
    phi_9384_ = _e777;
    phi_9338_ = _e777;
    phi_9093_ = _e777;
    phi_9030_ = _e777;
    phi_8999_ = _e777;
    phi_8968_ = _e777;
    if _e1833 {
        let _e1837 = global.uTorE[3u];
        let _e1838 = f16(_e1791);
        let _e1839 = (_e845 - _e1838);
        let _e1842 = f16(0.7f);
        let _e1843 = f16(1.3f);
        let _e1844 = smoothstep(_e1842, _e1843, _e1156);
        let _e1845 = ((f16(_e1837) * _e1839) * _e1844);
        let _e1848 = global.uFtF[0u];
        let _e1850 = st[3u];
        let _e1851 = f16(0.1f);
        let _e1855 = ((_e1848 * _e1791) * f32(smoothstep(_e1851, _e1655, f16(_e1850))));
        let _e1856 = aT[3u];
        if (_e1856 < 0f) {
            phi_8549_ = 0f;
        } else {
            let _e1859 = aT[1u];
            let _e1860 = aT[0u];
            phi_8549_ = (f32(_e1839) * smoothstep(0.7f, 1f, min(_e1859, _e1860)));
        }
        let _e1866 = phi_8549_;
        let _e1868 = global.uCov;
        let _e1869 = (_e1868 > 0f);
        phi_3457_ = _e1869;
        if _e1869 {
            let _e1870 = aT[3u];
            let _e1871 = (_e1870 >= 0f);
            phi_3456_ = _e1871;
            if !(_e1871) {
                let _e1875 = global.uFoD[2u];
                phi_3456_ = (_e1875 > 0f);
            }
            let _e1878 = phi_3456_;
            phi_3457_ = _e1878;
        }
        let _e1880 = phi_3457_;
        if _e1880 {
            let _e1881 = aT[3u];
            if (_e1881 < 0f) {
                let _e1883 = st[3u];
                phi_8610_ = _e1883;
            } else {
                let _e1885 = aT[1u];
                let _e1886 = aT[0u];
                phi_8610_ = min(_e1885, _e1886);
            }
            let _e1889 = phi_8610_;
            let _e1892 = global.uFoD[2u];
            let _e1897 = global.uTearW;
            let _e1915 = f16(_e1889);
            let _e1922 = f16(((_e1892 * f32(_e1839)) * max(f32(smoothstep(_e1842, _e1660, _e1156)), (_e1897 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e793) * _e793)) * _e1146) * 0.010000001f))))));
            let _e1927 = f16(0.55f);
            if _e1639 {
                phi_8638_ = _e1635;
            } else {
                phi_8638_ = (_e845 - exp(-(_e1658)));
            }
            let _e1934 = phi_8638_;
            let _e1937 = ((clamp((_e1915 + (((((_e1773 * (_e1136 - _e1042)) + (_e1665 * (_e1078 - _e1042))) * _e1155) * _e1915) * (_e845 - _e1915))), _e777, _e845) * (_e845 - (f16(0.4f) * _e1922))) * mix(_e845, (_e1773 + (_e1927 * smoothstep(_e1851, _e1842, _e1614))), (_e1616 * _e1934)));
            let _e1938 = aT[3u];
            if (_e1938 < 0f) {
                phi_8639_ = mix(_e845, _e1937, _e1845);
            } else {
                phi_8639_ = _e1937;
            }
            let _e1942 = phi_8639_;
            let _e1950 = (smoothstep(mix(_e1042, f16(0.65f), _e1838), mix(f16(0.85f), f16(0.95f), _e1838), _e1937) * (_e845 - _e1922));
            let _e1958 = global.uWeb[3u];
            let _e1961 = global.uWeb2_[1u];
            phi_8658_ = _e1942;
            phi_8645_ = f16((f32(((f16(0.56f) * _e1937) - f16(0.01f))) + (f32(_e1950) * ((_e1958 * f32(max(((_e1773 + ((f16(_e1961) * _e1154) * _e1136)) * (_e1167 + (_e1042 * _e1078))), max(f16(_e1855), (_e1839 * _e1950))))) - f32((_e1927 * _e1937))))));
        } else {
            let _e1984 = smoothstep(_e1167, _e845, _e1725);
            let _e1987 = global.uWeb[3u];
            let _e1990 = global.uFoamT[2u];
            let _e2000 = global.uWeb2_[0u];
            let _e2007 = global.uWeb2_[1u];
            let _e2014 = (_e1167 + (_e1042 * _e1078));
            let _e2016 = f16(_e1855);
            let _e2022 = global.uWeb5_[0u];
            let _e2025 = global.uWeb5_[1u];
            let _e2028 = global.uWeb5_[2u];
            let _e2039 = f16(_e1866);
            let _e2044 = max(f16(((_e1987 * f32(pow((_e1744 * mix(mix(mix(f16(0.72f), f16(_e1990), _e1814), f16(1.06f), smoothstep(_e1166, _e1843, f16(_e1011))), _e845, _e1984)), f16(_e2000)))) * f32(max((mix(_e845, (_e1773 + ((f16(_e2007) * _e1154) * _e1136)), _e1984) * _e2014), _e2016)))), ((f16(_e2022) * smoothstep(f16(_e2025), f16(_e2028), _e1410)) * max(((f16(0.4f) + (f16(0.8f) * _e1136)) * _e2014), max(_e2016, _e2039))));
            let _e2047 = global.uFoA[2u];
            phi_8646_ = _e2044;
            if (_e2047 < 1f) {
                let _e2051 = global.uFoA[0u];
                let _e2054 = global.uFoA[1u];
                let _e2067 = smoothstep(f16(_e2051), f16(_e2054), (_e970 + (((_e1773 * (_e1136 - _e1042)) + (_e1665 * (_e1078 - _e1042))) * min(_e845, (_e1155 * (_e845 - _e970))))));
                let _e2074 = global.uFoA[3u];
                let _e2076 = st[3u];
                phi_8646_ = min(_e2044, mix((f16(_e2047) * (_e1842 + (_e1666 * _e1136))), f16(_e2074), max((_e2067 * _e2067), max((_e1839 * smoothstep(f16(0.3f), _e1026, f16(_e2076))), _e2039))));
            }
            let _e2087 = phi_8646_;
            phi_8658_ = _e845;
            phi_8645_ = _e2087;
        }
        let _e2089 = phi_8658_;
        let _e2091 = phi_8645_;
        let _e2092 = st;
        let _e2097 = global.uRide;
        if (_e2097 > 0f) {
            let _e2099 = vRd;
            let _e2102 = vRd[2u];
            let _e2106 = global.uWeb[2u];
            phi_10670_ = (_e2099.xy * min(1f, (_e2097 / max(((_e2102 * 0.5f) * _e2106), 0.001f))));
        } else {
            let _e2114 = global.uWebS[0u];
            let _e2115 = (_e2114 > 0f);
            phi_3745_ = _e2115;
            if _e2115 {
                let _e2119 = global.uWebC[0u];
                let _e2122 = global.uWebC[1u];
                phi_3745_ = (f32((_e2091 * _e1851)) > (0.00075f * min(_e2119, _e2122)));
            }
            let _e2128 = phi_3745_;
            phi_10671_ = vec2<f32>(vec4<f16>(_e2092).yz);
            if _e2128 {
                let _e2131 = global.uWebS[1u];
                let _e2133 = global.uSimTexel;
                d3_ = (_e2133 * _e2131);
                let _e2136 = d3_[0u];
                let _e2139 = textureSample(uState, uState_s, (_e766 + vec2<f32>(_e2136, 0f)));
                a1_ = _e2139;
                let _e2140 = d3_[0u];
                let _e2143 = textureSample(uState, uState_s, (_e766 - vec2<f32>(_e2140, 0f)));
                a2_ = _e2143;
                let _e2145 = d3_[1u];
                let _e2148 = textureSample(uState, uState_s, (_e766 + vec2<f32>(0f, _e2145)));
                a3_ = _e2148;
                let _e2149 = d3_[1u];
                let _e2152 = textureSample(uState, uState_s, (_e766 - vec2<f32>(0f, _e2149)));
                a4_1 = _e2152;
                let _e2154 = a1_[0u];
                let _e2156 = a2_[0u];
                let _e2158 = a3_[0u];
                let _e2160 = a4_1[0u];
                let _e2162 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2154, _e2156, _e2158, _e2160));
                w4_ = _e2162;
                let _e2163 = st;
                let _e2167 = _e2139.yz;
                let _e2169 = w4_[0u];
                let _e2173 = _e2143.yz;
                let _e2175 = w4_[1u];
                let _e2178 = _e2148.yz;
                let _e2180 = w4_[2u];
                let _e2183 = _e2152.yz;
                let _e2185 = w4_[3u];
                let _e2193 = w4_[0u];
                let _e2195 = w4_[1u];
                let _e2196 = (((_e2167 - _e2173) * _e2193) * _e2195);
                let _e2198 = w4_[2u];
                let _e2200 = w4_[3u];
                let _e2201 = (((_e2178 - _e2183) * _e2198) * _e2200);
                let _e2211 = global.uSimTexel[0u];
                let _e2215 = global.uDomain[0u];
                let _e2221 = global.uWeb[2u];
                phi_10671_ = ((((((vec2<f32>((vec4<f16>(_e2163).yz * _e1154)) + (_e2167 * _e2169)) + (_e2173 * _e2175)) + (_e2178 * _e2180)) + (_e2183 * _e2185)) / vec2((2f + dot(_e2162, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2114 / max((((length(vec4<f32>(_e2196.x, _e2196.y, _e2201.x, _e2201.y)) / (((2f * _e2131) * _e2211) * _e2215)) * 0.5f) * _e2221), 0.001f))));
            }
            let _e2228 = phi_10671_;
            phi_10670_ = _e2228;
        }
        let _e2230 = phi_10670_;
        let _e2234 = global.uTorn[1u];
        let _e2236 = global.uTornB;
        let _e2239 = global.uWebC[0u];
        let _e2242 = global.uWebC[1u];
        let _e2246 = global.uTorn[2u];
        let _e2247 = max(_e2246, 0.001f);
        let _e2253 = global.uTorP[1u];
        let _e2263 = mix(_e2234, _e2236, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2239, _e2242) * _e2247))), (_e2253 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e793) * _e793)) * _e1146) * 0.010000001f)))));
        let _e2266 = global.uTorn[0u];
        let _e2267 = (_e2266 > 0f);
        phi_8666_ = _e777;
        if _e2267 {
            let _e2271 = aT[3u];
            if (_e2271 < 0f) {
                phi_8665_ = 1f;
            } else {
                let _e2275 = global.uTorE[0u];
                let _e2278 = global.uTorE[1u];
                let _e2280 = aT[1u];
                let _e2281 = aT[0u];
                let _e2286 = global.uTorE[2u];
                phi_8665_ = mix(1f, smoothstep(_e2275, _e2278, min(_e2280, _e2281)), _e2286);
            }
            let _e2289 = phi_8665_;
            phi_8666_ = f16((1f - (smoothstep((0.6f * _e2263), _e2263, f32(_e2089)) * _e2289)));
        }
        let _e2294 = phi_8666_;
        let _e2295 = mix(_e2294, _e845, _e1845);
        let _e2296 = f32(_e2295);
        let _e2297 = f32(_e2089);
        let _e2300 = global.uShr[3u];
        let _e2303 = global.uShr[0u];
        if (_e2303 > 0f) {
            phi_8682_ = smoothstep(f16(0.28f), f16(0.52f), (_e1839 * _e1844));
        } else {
            phi_8682_ = _e845;
        }
        let _e2310 = phi_8682_;
        let _e2313 = global.uShG[1u];
        let _e2314 = (_e2313 > 0f);
        phi_8684_ = _e2310;
        if _e2314 {
            let _e2317 = global.uShG[3u];
            let _e2318 = f16(_e2317);
            phi_8684_ = (_e2310 * (_e845 - smoothstep(_e2318, (_e2318 + f16(0.3f)), _e2089)));
        }
        let _e2325 = phi_8684_;
        let _e2328 = global.uTorP[0u];
        phi_8685_ = _e2325;
        if (_e2328 > 0f) {
            let _e2332 = (_e1631 * f16(_e1684));
            phi_8685_ = f16((f32(_e2325) * (1f - smoothstep(_e2328, (2f * _e2328), f32((_e2332 / (_e1155 + _e2332)))))));
        }
        let _e2342 = phi_8685_;
        let _e2343 = f32(_e2342);
        let _e2344 = (_e2343 < 1f);
        phi_4039_ = _e2344;
        if _e2344 {
            let _e2347 = global.uCld[0u];
            phi_4039_ = (_e2347 > 0f);
        }
        let _e2350 = phi_4039_;
        phi_4045_ = _e2350;
        if _e2350 {
            let _e2351 = aT[3u];
            phi_4045_ = (_e2351 >= 0f);
        }
        let _e2354 = phi_4045_;
        phi_8699_ = _e2089;
        if _e2354 {
            let _e2358 = global.uCld[0u];
            let _e2363 = global.uCld[1u];
            let _e2366 = global.uCld[2u];
            phi_8699_ = f16(max(_e2297, ((f32((_e845 - _e2342)) * _e2358) * smoothstep(_e2363, _e2366, _e1383))));
        }
        let _e2372 = phi_8699_;
        let _e2373 = (_e2296 > 0f);
        let _e2375 = f32(_e2372);
        phi_8724_ = _e2089;
        if ((_e2344 && _e2373) && (_e2375 > 0.01f)) {
            if _e2314 {
                phi_8705_ = _e2372;
            } else {
                phi_8705_ = (_e845 - pow((_e845 - min(_e2372, f16(0.99f))), (_e845 / f16(_e2300))));
            }
            let _e2386 = phi_8705_;
            let _e2389 = global.uRipT;
            e_2 = (_e2389 * 3f);
            let _e2392 = global.uRipN;
            let _e2393 = (_e2392 > 0f);
            phi_4103_ = _e2393;
            if _e2393 {
                let _e2396 = global.uShr[2u];
                phi_4103_ = (_e2396 > 0f);
            }
            let _e2399 = phi_4103_;
            phi_8707_ = _e2386;
            if _e2399 {
                let _e2402 = global.uShr[2u];
                let _e2405 = textureSample(uRip, uRip_s, _e766);
                let _e2408 = e_2[0u];
                let _e2411 = textureSample(uRip, uRip_s, (_e766 + vec2<f32>(_e2408, 0f)));
                let _e2413 = e_2[0u];
                let _e2416 = textureSample(uRip, uRip_s, (_e766 - vec2<f32>(_e2413, 0f)));
                let _e2420 = e_2[1u];
                let _e2423 = textureSample(uRip, uRip_s, (_e766 + vec2<f32>(0f, _e2420)));
                let _e2426 = e_2[1u];
                let _e2429 = textureSample(uRip, uRip_s, (_e766 - vec2<f32>(0f, _e2426)));
                let _e2435 = e_2[0u];
                let _e2438 = global.uDomain[0u];
                phi_8707_ = f16((f32(_e2386) / max((1f - ((((_e2402 * 2.6f) * _e2392) * (_e2405.x - (0.25f * (((_e2411.x + _e2416.x) + _e2423.x) + _e2429.x)))) / (_e2435 * _e2438))), 0.56f)));
            }
            let _e2446 = phi_8707_;
            phi_8724_ = min(_e2446, _e845);
        }
        let _e2449 = phi_8724_;
        let _e2452 = global.uNet[0u];
        if (_e2452 > 0f) {
            let _e2455 = ((3f * _e1629) * _e1672);
            phi_8708_ = (_e2452 * (1f - smoothstep(0.15f, 0.45f, (_e2455 / (4f + _e2455)))));
        } else {
            phi_8708_ = 0f;
        }
        let _e2462 = phi_8708_;
        phi_9388_ = _e777;
        phi_9342_ = _e777;
        phi_9034_ = _e777;
        phi_9003_ = _e777;
        phi_8972_ = _e777;
        phi_8893_ = _e777;
        phi_8865_ = _e777;
        phi_8800_ = _e777;
        phi_8755_ = _e777;
        phi_8743_ = _e777;
        phi_8731_ = _e777;
        phi_8710_ = _e777;
        phi_8709_ = 0i;
        loop {
            let _e2464 = phi_9388_;
            let _e2466 = phi_9342_;
            let _e2468 = phi_9034_;
            let _e2470 = phi_9003_;
            let _e2472 = phi_8972_;
            let _e2474 = phi_8893_;
            let _e2476 = phi_8865_;
            let _e2478 = phi_8800_;
            let _e2480 = phi_8755_;
            let _e2482 = phi_8743_;
            let _e2484 = phi_8731_;
            let _e2486 = phi_8710_;
            let _e2488 = phi_8709_;
            local_19 = _e2486;
            local_20 = _e2484;
            local_21 = _e2486;
            local_22 = _e2482;
            local_23 = _e2486;
            local_24 = _e2480;
            local_25 = _e2486;
            local_26 = _e2478;
            local_27 = _e2484;
            local_28 = _e2476;
            local_29 = _e2474;
            local_44 = _e2480;
            local_45 = _e2478;
            local_46 = _e2474;
            local_47 = _e2476;
            local_48 = _e2464;
            local_49 = _e2466;
            local_50 = _e2468;
            local_51 = _e2470;
            local_52 = _e2472;
            if (_e2488 < 2i) {
                if (_e2488 == 0i) {
                    phi_10639_ = _e2239;
                } else {
                    phi_10639_ = _e2242;
                }
                let _e2492 = phi_10639_;
                if (_e2267 && (_e2297 < _e2263)) {
                    phi_10655_ = (_e2375 < 0.01f);
                } else {
                    phi_10655_ = (f32((_e2091 * _e1851)) < (0.00075f * _e2492));
                }
                let _e2501 = phi_10655_;
                if _e2501 {
                    phi_11610_ = _e2464;
                    phi_11599_ = _e2466;
                    phi_11409_ = _e2468;
                    phi_11404_ = _e2470;
                    phi_11399_ = _e2472;
                    phi_11324_ = _e2474;
                    phi_11321_ = _e2476;
                    phi_11288_ = _e2478;
                    phi_11268_ = _e2480;
                    phi_11247_ = _e2482;
                    phi_11226_ = _e2484;
                    phi_11188_ = _e2486;
                    continue;
                }
                let _e2503 = global.uTime;
                let _e2506 = global.uWeb[2u];
                let _e2508 = f32(_e2488);
                let _e2510 = ((_e2503 / _e2506) + (0.5f * _e2508));
                let _e2511 = fract(_e2510);
                let _e2514 = ((floor(_e2510) * 2f) + _e2508);
                let _e2518 = (1f - abs(((2f * _e2511) - 1f)));
                let _e2521 = global.uWeb[1u];
                let _e2522 = (_e2492 * _e2521);
                if _e741 {
                    phi_10677_ = min(_e845, (_e1172 / max(_e793, _e1736)));
                } else {
                    phi_10677_ = _e845;
                }
                let _e2527 = phi_10677_;
                param_80 = vec2<f32>(_e2514, (3.7f + _e2514));
                let _e2536 = hash22_u0028_vf2_u003b((&param_80));
                let _e2538 = ((_e772 - ((_e2230 * f32(_e2527)) * ((_e2511 - 0.5f) * _e2506))) + (_e2536 * 9f));
                let _e2546 = smoothstep(0.4f, 1f, (0.1f / (_e2492 * _e2247)));
                let _e2547 = mix(smoothstep(0.5f, 1.5f, (f32((_e2091 * _e1851)) / (_e2492 * 0.0015f))), _e2546, _e2296);
                if (_e2547 <= 0f) {
                    phi_11610_ = _e2464;
                    phi_11599_ = _e2466;
                    phi_11409_ = _e2468;
                    phi_11404_ = _e2470;
                    phi_11399_ = _e2472;
                    phi_11324_ = _e2474;
                    phi_11321_ = _e2476;
                    phi_11288_ = _e2478;
                    phi_11268_ = _e2480;
                    phi_11247_ = _e2482;
                    phi_11226_ = _e2484;
                    phi_11188_ = _e2486;
                    continue;
                }
                let _e2551 = global.uWeb3_[0u];
                let _e2554 = ((_e2538 * 0.55f) * _e2492);
                param_81 = vec3<f32>(_e2554.x, _e2554.y, ((_e2503 * 0.35f) + _e2514));
                let _e2560 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2567 = (_e2538 + (vec2<f32>((vec2<f16>(_e2560) - vec2(f16(0.375f)))) * (_e2551 / _e2492)));
                let _e2569 = rd[1u];
                let _e2572 = (_e1693 / max(abs(_e2569), 0.05f));
                let _e2573 = rd[1u];
                let _e2577 = (_e1693 / sqrt(max(abs(_e2573), 0.05f)));
                let _e2578 = (_e2577 * _e2522);
                let _e2580 = (1f - smoothstep(0.08f, 0.28f, _e2578));
                let _e2583 = (1f - smoothstep(0.08f, 0.28f, (_e2578 * 3.2f)));
                let _e2587 = f32((_e845 - _e2295));
                let _e2588 = (smoothstep(0.35f, 1f, (_e2572 * _e2492)) * _e2587);
                let _e2594 = max(_e2588, smoothstep(0.015f, 0.05f, ((_e2577 * _e2492) * f32(mix(_e845, _e1655, _e2295)))));
                let _e2595 = (_e2296 < 1f);
                let _e2596 = f16(0.27f);
                phi_11093_ = _e2596;
                if _e2595 {
                    if (_e2588 < 1f) {
                        param_82 = (_e2567 * _e2492);
                        let _e2599 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10683_ = mix(f16(_e2599), f16(0.284f), f16(_e2588));
                    } else {
                        phi_10683_ = f16(0.284f);
                    }
                    let _e2606 = phi_10683_;
                    if (_e2580 > 0f) {
                        param_83 = (_e2567 * _e2522);
                        let _e2611 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10685_ = mix(_e1172, f16(_e2611), f16(_e2580));
                    } else {
                        phi_10685_ = _e1172;
                    }
                    let _e2616 = phi_10685_;
                    phi_11093_ = ((_e2606 * f16(0.62f)) + (f16(0.38f) * _e2616));
                }
                let _e2621 = phi_11093_;
                phi_11330_ = _e2474;
                phi_11294_ = _e2478;
                phi_11274_ = _e2480;
                phi_11253_ = _e2482;
                phi_11232_ = _e2484;
                phi_11194_ = _e2486;
                phi_11050_ = _e777;
                phi_10986_ = _e777;
                phi_10900_ = _e2621;
                if _e2373 {
                    let _e2622 = (_e2514 * 4f);
                    phi_4469_ = _e2344;
                    if _e2344 {
                        phi_4469_ = _e2314;
                    }
                    let _e2624 = phi_4469_;
                    if _e2624 {
                        let _e2626 = global.uShF;
                        let _e2627 = (_e2492 * _e2626);
                        let _e2628 = vN[1u];
                        let _e2630 = vN;
                        let _e2635 = min(_e2572, ((_e1693 * _e2628) / max(-(dot(_e673, _e2630)), 0.05f)));
                        let _e2644 = log2(max((min((1f / ((_e2313 * pow(_e1693, 0.7f)) * pow(_e2635, 0.3f))), 33.333332f) / _e2627), 1f));
                        let _e2645 = floor(_e2644);
                        let _e2646 = (_e2644 - _e2645);
                        let _e2648 = (_e2635 * _e2627);
                        let _e2655 = global.uRag[0u];
                        let _e2656 = (_e2655 > 0f);
                        if _e2656 {
                            let _e2664 = global.uRag[1u];
                            let _e2670 = (_e2538 * _e2627);
                            let _e2671 = f16(_e2664);
                            let _e2675 = ((_e2670 / vec2<f32>(vec2(_e2671))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2675.x, _e2675.y, (_e2622 + 8f));
                            let _e2680 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2680;
                            phi_10736_ = f16((f32((f16(_e2655) * (_e845 - (_e1172 * f16(_e2462))))) * (1f - smoothstep(0.2f, 0.7f, (_e2648 / _e2664)))));
                            phi_10735_ = ((_e2670 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2680).yx - vec2(_e1042)) * (_e1666 * _e2671))));
                        } else {
                            let _e2691 = (_e2538 * _e2627);
                            let _e2692 = (_e2691 * 1.7f);
                            param_85 = vec3<f32>(_e2692.x, _e2692.y, (_e2622 + 9f));
                            let _e2697 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2697;
                            phi_10736_ = _e777;
                            phi_10735_ = ((_e2691 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2697) - vec2(_e1042)) * _e1842)));
                        }
                        let _e2706 = phi_10736_;
                        let _e2708 = phi_10735_;
                        param_86 = vec3<f32>(_e2708.x, _e2708.y, _e2622);
                        let _e2712 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2712;
                        let _e2714 = ((_e2708 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2714.x, _e2714.y, (_e2622 + 1f));
                        let _e2719 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2719;
                        let _e2721 = a0_[1u];
                        let _e2723 = a1_1[1u];
                        let _e2733 = (((_e2708 + vec2<f32>(((vec2<f16>(f16(_e2721), f16(_e2723)) - vec2(_e1042)) * _e1655))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2733.x, _e2733.y, (_e2622 + 2f));
                        let _e2738 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2738;
                        let _e2740 = ((_e2538 * _e2627) * exp2(_e2645));
                        let _e2741 = (_e2740 + vec2<f32>(5f, 5f));
                        let _e2743 = (3f * _e2645);
                        param_89 = vec3<f32>(_e2741.x, _e2741.y, ((_e2622 + 3f) + _e2743));
                        let _e2748 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2752 = ((_e2740 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2752.x, _e2752.y, ((_e2622 + 6f) + _e2743));
                        let _e2758 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2762 = (1f - _e2646);
                        let _e2768 = a0_[0u];
                        let _e2770 = a1_1[0u];
                        let _e2772 = a2_1[0u];
                        let _e2776 = vec3<f16>(f16(_e2768), f16(_e2770), f16(_e2772));
                        let _e2778 = vec3(f16(_e2462));
                        let _e2783 = vec3(_e845);
                        let _e2796 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2778) * (vec3(f16(0.36f)) - abs(((_e2776 * _e1154) - _e2783)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2778) * (_e2776 - vec3(_e1042))));
                        let _e2798 = b0_[0u];
                        let _e2801 = f16(4.65f);
                        let _e2802 = (_e2801 * (f16(_e2798) - _e1042));
                        let _e2803 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2648)))));
                        let _e2809 = global.uShG[2u];
                        let _e2810 = f16(_e2809);
                        let _e2825 = (dot(_e2803, _e2803) + (_e2706 * _e2706));
                        let _e2830 = ((f32((dot(_e2803, _e2796) + (_e2706 * _e2802))) + (f32(((_e2810 * _e2801) * f16((1f / sqrt(((_e2646 * _e2646) + (_e2762 * _e2762))))))) * mix(f32((vec2<f16>(_e2748).x - _e1042)), f32((vec2<f16>(_e2758).x - _e1042)), _e2646))) / f32(sqrt((_e2825 + (_e2810 * _e2810)))));
                        let _e2834 = (_e2518 * _e2518);
                        let _e2848 = global.uMot[0u];
                        phi_11297_ = _e2478;
                        phi_11277_ = _e2480;
                        if (_e2848 > 0f) {
                            let _e2850 = (((_e1679 * _e1682) / (1f + _e1684)) * _e2627);
                            let _e2852 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2850));
                            let _e2855 = (_e2803 / (_e2783 + (_e2852 * _e2852)));
                            if _e2656 {
                                let _e2858 = global.uRag[1u];
                                phi_10798_ = (_e2850 / _e2858);
                            } else {
                                phi_10798_ = 0f;
                            }
                            let _e2861 = phi_10798_;
                            let _e2862 = f16(_e2861);
                            let _e2865 = (_e2706 / (_e845 + (_e2862 * _e2862)));
                            let _e2867 = (_e845 / max(_e2825, _e1736));
                            phi_11297_ = f16((f32(_e2478) + ((_e2834 * f32((dot(_e2855, _e2855) + (_e2865 * _e2865)))) * f32(_e2867))));
                            phi_11277_ = f16((f32(_e2480) + ((_e2518 * f32((dot(_e2855, _e2796) + (_e2865 * _e2802)))) * f32(sqrt(_e2867)))));
                        }
                        let _e2890 = phi_11297_;
                        let _e2892 = phi_11277_;
                        phi_11332_ = _e2474;
                        phi_11296_ = _e2890;
                        phi_11276_ = _e2892;
                        phi_11255_ = f16((f32(_e2482) + (_e2834 * _e2546)));
                        phi_11234_ = f16((f32(_e2484) + (_e2518 * _e2830)));
                        phi_11196_ = f16((f32(_e2486) + _e2834));
                        phi_10856_ = _e777;
                        phi_10848_ = _e777;
                        phi_10841_ = (_e845 / (_e845 + exp((f16(1.7f) * f16(_e2830)))));
                    } else {
                        phi_11336_ = _e2474;
                        phi_10861_ = _e777;
                        phi_10853_ = _e777;
                        phi_10844_ = _e777;
                        if _e2344 {
                            let _e2897 = global.uShF;
                            let _e2898 = (_e2492 * _e2897);
                            let _e2899 = vN[1u];
                            let _e2901 = vN;
                            let _e2907 = (min(_e2572, ((_e1693 * _e2899) / max(-(dot(_e673, _e2901)), 0.05f))) * _e2898);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2907));
                            let _e2911 = fd[3u];
                            let _e2912 = (_e2911 >= 1f);
                            if _e2912 {
                                phi_10696_ = smoothstep(0.2f, 0.7f, (_e2907 * 0.42f));
                            } else {
                                phi_10696_ = 0f;
                            }
                            let _e2916 = phi_10696_;
                            let _e2917 = (_e2538 * _e2898);
                            let _e2919 = (_e2917 * 1.7f);
                            param_91 = vec3<f32>(_e2919.x, _e2919.y, (_e2622 + 9f));
                            let _e2924 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2930 = ((_e2917 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2924) - vec2(_e1042)) * _e1172)));
                            let _e2932 = fd[0u];
                            if (_e2932 < 1f) {
                                param_92 = vec3<f32>(_e2930.x, _e2930.y, _e2622);
                                let _e2937 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10697_ = vec2<f16>(_e2937).x;
                            } else {
                                phi_10697_ = _e1042;
                            }
                            let _e2941 = phi_10697_;
                            let _e2943 = fd[1u];
                            if (_e2943 < 1f) {
                                let _e2946 = ((_e2930 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2946.x, _e2946.y, (_e2622 + 1f));
                                let _e2951 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10698_ = vec2<f16>(_e2951).x;
                            } else {
                                phi_10698_ = _e1042;
                            }
                            let _e2955 = phi_10698_;
                            let _e2957 = fd[2u];
                            if (_e2957 < 1f) {
                                let _e2960 = ((_e2930 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2960.x, _e2960.y, (_e2622 + 2f));
                                let _e2965 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10699_ = vec2<f16>(_e2965).x;
                            } else {
                                phi_10699_ = _e1042;
                            }
                            let _e2969 = phi_10699_;
                            let _e2972 = ((_e2930 * select(15f, 0.42f, _e2912)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2972.x, _e2972.y, (_e2622 + 3f));
                            let _e2977 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2980 = vec4<f16>(_e2941, _e2955, _e2969, vec2<f16>(_e2977).x);
                            tn = vec4<f32>(_e2980);
                            let _e2986 = abs(((_e2980.xy * _e1154) - vec2(_e845)));
                            tn[0u] = f32(_e2986.x);
                            tn[1u] = f32(_e2986.y);
                            let _e3000 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2449))) * (vec4(_e845) - vec4<f16>(_e3000))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2912 {
                                let _e3007 = tn[3u];
                                tn[3u] = f32(abs(((_e1154 * f16(_e3007)) - _e845)));
                                let _e3013 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3013)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3021 = wn;
                            let _e3022 = vec4<f16>(_e3021);
                            let _e3025 = (_e845 / dot(_e3022, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3026 = mn;
                            let _e3029 = (dot(_e3022, vec4<f16>(_e3026)) * _e3025);
                            let _e3030 = sn;
                            let _e3036 = ((f16(2.2f) * length((_e3022 * vec4<f16>(_e3030)))) * _e3025);
                            let _e3039 = tn;
                            let _e3043 = smoothstep((_e3029 - _e3036), (_e3029 + _e3036), (dot(_e3022, vec4<f16>(_e3039)) * _e3025));
                            let _e3046 = (f32(_e2449) * smoothstep(0.1f, 0.9f, _e2518));
                            let _e3047 = f16(_e3046);
                            let _e3048 = (_e3047 - _e3043);
                            let _e3051 = f32((_e3048 / max(_e3047, _e1166)));
                            let _e3054 = global.uShr[1u];
                            let _e3075 = global.uCld[3u];
                            let _e3082 = tn[3u];
                            let _e3087 = fd[3u];
                            let _e3094 = tn[2u];
                            let _e3099 = fd[2u];
                            let _e3106 = fd[2u];
                            let _e3117 = f16((((0.225f * _e2303) * _e2300) * mix((max((((_e3075 + (((3f * (1f - _e3075)) * _e3051) * _e3051)) + f32(((f16(1.6f) * (f16(_e3082) - _e1042)) * (_e845 - f16(_e3087))))) + f32(((f16(0.8f) * (f16(_e3094) - _e1042)) * (_e845 - f16(_e3099))))), 0.05f) * f32((_e845 - (_e1665 * f16(_e3106))))), f32((_e1773 + (_e1773 * _e2449))), _e2916)));
                            let _e3119 = (_e3117 / (_e845 + _e3117));
                            let _e3120 = f16(((mix(clamp((0.5f + (f32(_e3048) / (_e3054 * f32(max(_e3047, _e1851))))), 0f, 1f), _e3046, _e2916) * f32(smoothstep(_e777, f16(0.03f), _e3047))) * f32(min(f16(_e2547), _e845))));
                            phi_11336_ = (_e2474 + ((((_e845 - _e2342) * _e2295) * _e3120) * min((_e1154 * _e3119), _e845)));
                            phi_10861_ = ((_e1042 * _e3120) * _e3119);
                            phi_10853_ = min(((_e3120 * _e3119) / f16(0.69f)), _e845);
                            phi_10844_ = _e3043;
                        }
                        let _e3135 = phi_11336_;
                        let _e3137 = phi_10861_;
                        let _e3139 = phi_10853_;
                        let _e3141 = phi_10844_;
                        phi_11332_ = _e3135;
                        phi_11296_ = _e2478;
                        phi_11276_ = _e2480;
                        phi_11255_ = _e2482;
                        phi_11234_ = _e2484;
                        phi_11196_ = _e2486;
                        phi_10856_ = _e3137;
                        phi_10848_ = _e3139;
                        phi_10841_ = _e3141;
                    }
                    let _e3143 = phi_11332_;
                    let _e3145 = phi_11296_;
                    let _e3147 = phi_11276_;
                    let _e3149 = phi_11255_;
                    let _e3151 = phi_11234_;
                    let _e3153 = phi_11196_;
                    let _e3155 = phi_10856_;
                    let _e3157 = phi_10848_;
                    let _e3159 = phi_10841_;
                    phi_11051_ = _e3157;
                    phi_10987_ = _e3155;
                    phi_10876_ = _e3159;
                    if (_e2343 > 0f) {
                        let _e3161 = (_e2492 * _e2266);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2572 * _e3161)));
                        let _e3168 = global.uTorS[0u];
                        let _e3169 = f16(_e3168);
                        let _e3173 = ((_e2538 * _e3161) * vec2<f32>(vec2<f16>(_e3169, (_e845 / _e3169))));
                        param_96 = vec3<f32>(_e3173.x, _e3173.y, _e2622);
                        let _e3177 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3181 = ((_e3173 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3181.x, _e3181.y, (_e2622 + 1f));
                        let _e3186 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3190 = ((_e3173 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3190.x, _e3190.y, (_e2622 + 2f));
                        let _e3195 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3199 = ((_e3173 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3199.x, _e3199.y, (_e2622 + 3f));
                        let _e3204 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3207 = vec4<f16>(vec2<f16>(_e3177).x, vec2<f16>(_e3186).x, vec2<f16>(_e3195).x, vec2<f16>(_e3204).x);
                        tn = vec4<f32>(_e3207);
                        let _e3209 = _e3207.xy;
                        let _e3215 = mix(_e3209, abs(((_e3209 * _e1154) - vec2(_e845))), vec2(_e1042));
                        tn[0u] = f32(_e3215.x);
                        tn[1u] = f32(_e3215.y);
                        let _e3222 = tn;
                        let _e3223 = fd;
                        let _e3231 = smoothstep(_e1172, f16(0.69f), dot(mix(vec4<f16>(_e3222), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3223)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3237 = global.uTorS[2u];
                        let _e3240 = clamp((((f16(1.7f) * _e2089) - _e3231) / f16(_e3237)), _e777, _e845);
                        let _e3244 = global.uTorS[1u];
                        if (_e3244 > 0f) {
                            phi_10839_ = sqrt(min((_e2089 / _e1666), _e845));
                        } else {
                            phi_10839_ = _e845;
                        }
                        let _e3250 = phi_10839_;
                        let _e3252 = f16(_e3244);
                        let _e3255 = fd[0u];
                        let _e3259 = smoothstep(0.15f, 0.85f, _e2518);
                        let _e3264 = f32(min(f16(_e2547), _e845));
                        let _e3270 = global.uTorn[3u];
                        let _e3273 = fd[0u];
                        let _e3277 = global.uTorS[3u];
                        phi_11051_ = f16(mix(f32(_e3157), ((f32(((_e3252 * _e3250) * mix(_e3240, _e2089, f16(_e3255)))) * _e3259) * _e3264), _e2343));
                        phi_10987_ = f16(mix(f32(_e3155), (((mix((_e3270 * f32(_e3240)), (_e3270 * _e2297), _e3273) * f32(mix(_e845, (f16(_e3277) * _e3250), step(_e1736, _e3252)))) * _e3259) * _e3264), _e2343));
                        phi_10876_ = mix(_e3159, _e3231, _e2342);
                    }
                    let _e3291 = phi_11051_;
                    let _e3293 = phi_10987_;
                    let _e3295 = phi_10876_;
                    phi_11330_ = _e3143;
                    phi_11294_ = _e3145;
                    phi_11274_ = _e3147;
                    phi_11253_ = _e3149;
                    phi_11232_ = _e3151;
                    phi_11194_ = _e3153;
                    phi_11050_ = _e3291;
                    phi_10986_ = _e3293;
                    phi_10900_ = mix(_e2621, (f16(0.56f) * _e3295), _e2295);
                }
                let _e3300 = phi_11330_;
                let _e3302 = phi_11294_;
                let _e3304 = phi_11274_;
                let _e3306 = phi_11253_;
                let _e3308 = phi_11232_;
                let _e3310 = phi_11194_;
                let _e3312 = phi_11050_;
                let _e3314 = phi_10986_;
                let _e3316 = phi_10900_;
                phi_10933_ = _e3316;
                if (_e2583 > 0f) {
                    param_100 = ((_e2567 * _e2522) * 3.2f);
                    let _e3320 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10933_ = (_e3316 + (((f16(_e3320) - _e1172) * f16(0.16f)) * f16(_e2583)));
                }
                let _e3329 = phi_10933_;
                let _e3332 = (f32(_e2091) * (_e2547 * mix(1f, _e2518, _e2296)));
                let _e3340 = mix(min(max((0.015f + ((0.5f * _e1693) * _e2492)), ((0.35f * _e2572) * _e2492)), 0.28f), 0.28f, _e2588);
                if _e2267 {
                    phi_10924_ = smoothstep(_e2263, (_e2263 + 0.2f), _e2297);
                } else {
                    phi_10924_ = 1f;
                }
                let _e3344 = phi_10924_;
                let _e3346 = global.uWebB;
                let _e3352 = f16(_e3332);
                phi_10930_ = _e3352;
                if (((_e3346 > 0f) && (_e3332 < 0.6f)) && (_e3344 > 0f)) {
                    let _e3355 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2538, _e2567, vec2<f32>(vec2(f16(_e3355)))) * _e2492) * _e3346) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2492 * _e3346) * 32f) * _e2577)), 0f);
                    let _e3369 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3369;
                    if (_e3355 > 0f) {
                        let _e3376 = cb[0u];
                        phi_10928_ = smoothstep(0.1f, 0.4f, (1.5f * _e3376));
                    } else {
                        let _e3380 = cb[2u];
                        phi_10928_ = smoothstep(0.3f, 0.5f, _e3380);
                    }
                    let _e3383 = phi_10928_;
                    phi_10930_ = f16((_e3332 * (1f - (f32((f16(_e3344) * (_e845 - smoothstep(_e1172, _e1666, _e3352)))) * _e3383))));
                }
                let _e3390 = phi_10930_;
                let _e3392 = (_e3390 - _e3329);
                let _e3399 = f16(0.8f);
                let _e3406 = (_e3390 - f16(mix(f32(_e3329), 0.38f, (max((1f - (0.7f / _e2492)), 0f) * f32(smoothstep(f16(0.4f), _e3399, _e3390))))));
                let _e3413 = f16(0.28f);
                let _e3416 = clamp(((_e3390 - _e2596) + _e3413), _e777, f16(0.56f));
                let _e3419 = global.uMw[1u];
                let _e3421 = f16(_e2547);
                let _e3432 = f16(_e2588);
                let _e3440 = global.uGrn[0u];
                phi_11406_ = _e2470;
                phi_11018_ = f16(smoothstep(-(_e3340), _e3340, f32(_e3392)));
                if (_e3440 > 0f) {
                    let _e3446 = global.uGrn[2u];
                    let _e3459 = mix(f16(clamp((0.5f + (f32((_e1042 * _e3392)) / max(f32(mix(min(f16(_e3446), (_e3390 + f16(0.01f))), _e3413, _e3432)), _e3340))), 0f, 1f)), _e3314, _e2295);
                    if ((f32(_e3459) > 0f) && (_e2594 < 1f)) {
                        let _e3470 = global.uGrn[1u];
                        let _e3472 = log2(min((f32(mix(f16(0.14f), _e1773, _e2295)) / _e2577), _e3470));
                        let _e3474 = exp2(floor(_e3472));
                        let _e3481 = (log2(((32f * _e3474) * _e2577)) - f32((_e1843 * _e2295)));
                        let _e3483 = global.uSunD;
                        let _e3485 = normalize(_e3483.xz);
                        sd = _e3485;
                        let _e3488 = sd[1u];
                        let _e3491 = sd[0u];
                        let _e3495 = (vec2<f32>(dot(_e2538, _e3485), dot(_e2538, vec2<f32>(-(_e3488), _e3491))) * _e3474);
                        param_103 = (_e3495 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3481, 0f);
                        let _e3498 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3498;
                        param_105 = ((_e3495 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3481 + 1f), 0f);
                        let _e3503 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3503;
                        let _e3510 = ta[2u];
                        let _e3512 = tb[2u];
                        let _e3520 = ta[1u];
                        let _e3522 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1041, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3459 * f16(1.25f))) - vec2<f16>(f16(_e3510), f16(_e3512)))) * mix((vec2(_e845) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3520), f16(_e3522)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1773, _e1026, _e3459)))));
                        let _e3536 = on[0u];
                        let _e3538 = on[1u];
                        let _e3541 = f16(fract(_e3472));
                        let _e3543 = f16(_e2594);
                        let _e3549 = ta[3u];
                        let _e3551 = tb[3u];
                        phi_11407_ = f16((f32(_e2470) + (((_e2518 * f32((_e845 - _e3543))) * f32((mix(f16(_e3549), f16(_e3551), _e3541) - _e1042))) * 2f)));
                        phi_11019_ = mix(mix(f16(_e3536), f16(_e3538), _e3541), _e3459, _e3543);
                    } else {
                        phi_11407_ = _e2470;
                        phi_11019_ = _e3459;
                    }
                    let _e3563 = phi_11407_;
                    let _e3565 = phi_11019_;
                    phi_11406_ = _e3563;
                    phi_11018_ = _e3565;
                }
                let _e3567 = phi_11406_;
                let _e3569 = phi_11018_;
                phi_11611_ = _e2464;
                if _e2595 {
                    let _e3588 = global.uSunD;
                    let _e3594 = (_e2567 + ((normalize(_e3588.xz) * 0.105f) / vec2(_e2492)));
                    param_107 = (_e3594 * _e2492);
                    let _e3596 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2580 > 0f) {
                        param_108 = (_e3594 * _e2522);
                        let _e3602 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11086_ = mix(_e1172, f16(_e3602), f16(_e2580));
                    } else {
                        phi_11086_ = _e1172;
                    }
                    let _e3607 = phi_11086_;
                    phi_11611_ = f16((f32(_e2464) + ((_e2518 * f32((((f16(_e3596) * f16(0.62f)) + (f16(0.38f) * _e3607)) - _e2621))) * _e2587)));
                }
                let _e3619 = phi_11611_;
                phi_11610_ = _e3619;
                phi_11599_ = f16((f32(_e2466) + (_e2518 * f32(smoothstep(_e777, _e1666, _e3406)))));
                phi_11409_ = f16((f32(_e2468) + ((mix(_e2518, 1f, _e2296) * f32(_e3569)) * f32(smoothstep(_e777, f16(0.3f), _e3421)))));
                phi_11404_ = _e3567;
                phi_11399_ = f16((f32(_e2472) + (_e2518 * f32(mix(max((_e3406 + (f16(_e3419) * _e3421)), _e777), (((_e3416 * _e3416) / f16(1.12f)) + max((_e3390 - f16(0.55f)), _e777)), _e3432)))));
                phi_11324_ = _e3300;
                phi_11321_ = (_e2476 + (_e2295 * (_e3312 + (((_e845 - _e3312) * _e3569) * (_e3399 + (_e1655 * _e3314))))));
                phi_11288_ = _e3302;
                phi_11268_ = _e3304;
                phi_11247_ = _e3306;
                phi_11226_ = _e3308;
                phi_11188_ = _e3310;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3624 = phi_11610_;
                let _e3626 = phi_11599_;
                let _e3628 = phi_11409_;
                let _e3630 = phi_11404_;
                let _e3632 = phi_11399_;
                let _e3634 = phi_11324_;
                let _e3636 = phi_11321_;
                let _e3638 = phi_11288_;
                let _e3640 = phi_11268_;
                let _e3642 = phi_11247_;
                let _e3644 = phi_11226_;
                let _e3646 = phi_11188_;
                phi_9388_ = _e3624;
                phi_9342_ = _e3626;
                phi_9034_ = _e3628;
                phi_9003_ = _e3630;
                phi_8972_ = _e3632;
                phi_8893_ = _e3634;
                phi_8865_ = _e3636;
                phi_8800_ = _e3638;
                phi_8755_ = _e3640;
                phi_8743_ = _e3642;
                phi_8731_ = _e3644;
                phi_8710_ = _e3646;
                phi_8709_ = (_e2488 + 1i);
            }
        }
        let _e3649 = local_19;
        let _e5540 = local_44;
        phi_10393_ = _e5540;
        let _e5543 = local_45;
        phi_10346_ = _e5543;
        phi_10057_ = _e777;
        let _e5547 = local_46;
        phi_9944_ = _e5547;
        let _e5550 = local_47;
        phi_9094_ = _e5550;
        if (f32(_e3649) > 0f) {
            let _e3665 = global.uShG[0u];
            let _e3667 = f16(_e3665);
            let _e3674 = local_20;
            let _e3677 = local_21;
            let _e3678 = sqrt(_e3677);
            let _e3683 = (_e845 / (_e845 + exp(((-(log(f16(((-0.225f * _e2303) * f32(log((_e845 - clamp(_e2449, f16(0.002f), f16(0.995f))))))))) * sqrt((_e845 + ((f16(0.39f) * _e3667) * _e3667)))) - ((_e3667 * _e3674) / _e3678)))));
            let _e3686 = local_22;
            let _e3688 = local_23;
            let _e3689 = (_e3686 / _e3688);
            let _e3693 = local_24;
            let _e3697 = local_25;
            let _e3700 = local_26;
            let _e3704 = global.uBbN[0u];
            phi_8862_ = _e3689;
            if (_e3704 > 0f) {
                let _e3708 = rd[1u];
                let _e3712 = vN[1u];
                let _e3714 = vN;
                let _e3734 = global.uBbN[1u];
                let _e3737 = global.uBbN[2u];
                phi_8862_ = f16((f32(_e3689) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3683) / (f32((max((_e845 - _e3683), f16(0.01f)) * f16(0.225f))) * _e2303))), smoothstep(_e3734, _e3737, ((_e3704 * 10f) / sqrt((_e1693 * min((_e1693 / max(abs(_e3708), 0.05f)), ((_e1693 * _e3712) / max(-(dot(_e673, _e3714)), 0.05f))))))))));
            }
            let _e3743 = phi_8862_;
            let _e3745 = ((_e845 - _e2342) * _e2295);
            let _e3748 = global.uNet[1u];
            let _e3751 = global.uNet[2u];
            let _e3752 = f16(_e3751);
            let _e3754 = local_27;
            let _e3771 = (_e3683 * ((_e3745 * smoothstep(f16(0.005f), f16(0.03f), _e2449)) * _e3743));
            let _e3773 = local_28;
            let _e3778 = local_29;
            phi_10393_ = (_e3693 * (_e3689 / _e3678));
            phi_10346_ = (_e3700 * ((_e3689 * _e3689) / _e3697));
            phi_10057_ = ((_e3745 * clamp((f16(_e3748) + ((_e3752 * _e3754) / _e3678)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3752));
            phi_9944_ = (_e3778 + min((_e1660 * _e3771), _e845));
            phi_9094_ = (_e3773 + _e3771);
        }
        let _e3781 = phi_10393_;
        let _e3783 = phi_10346_;
        let _e3785 = phi_10057_;
        let _e3787 = phi_9944_;
        let _e3789 = phi_9094_;
        phi_10392_ = _e3781;
        phi_10345_ = _e3783;
        phi_10054_ = _e3785;
        phi_9943_ = _e3787;
        phi_9540_ = _e2295;
        let _e5558 = local_48;
        phi_9384_ = _e5558;
        let _e5561 = local_49;
        phi_9338_ = _e5561;
        phi_9093_ = _e3789;
        let _e5565 = local_50;
        phi_9030_ = _e5565;
        let _e5568 = local_51;
        phi_8999_ = _e5568;
        let _e5571 = local_52;
        phi_8968_ = _e5571;
    }
    let _e3791 = phi_10392_;
    let _e3793 = phi_10345_;
    let _e3795 = phi_10054_;
    let _e3797 = phi_9943_;
    let _e3799 = phi_9540_;
    let _e3801 = phi_9384_;
    let _e3803 = phi_9338_;
    let _e3805 = phi_9093_;
    let _e3807 = phi_9030_;
    let _e3809 = phi_8999_;
    let _e3811 = phi_8968_;
    let _e3813 = global.uChurnS;
    let _e3818 = (1f - smoothstep((0.0375f / _e3813), (0.125f / _e3813), _e1693));
    phi_8966_ = _e1042;
    if ((f32(_e1725) > 0.1f) && (_e3818 > 0f)) {
        let _e3823 = ((_e772 * 4f) * _e3813);
        let _e3825 = global.uTime;
        let _e3827 = global.uChurnC;
        param_109 = (4f * _e3813);
        param_110 = (_e3827 * 2.5f);
        let _e3834 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3823.x, _e3823.y, ((_e3825 * _e3827) * 2.5f));
        param_112 = _e3834;
        let _e3835 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8966_ = mix(_e1042, vec2<f16>(_e3835).x, f16(_e3818));
    }
    let _e3841 = phi_8966_;
    let _e3842 = f16(0.15f);
    let _e3843 = smoothstep(_e3842, _e845, _e1725);
    let _e3844 = f16(0.95f);
    let _e3849 = global.uSwellC;
    let _e3855 = f32(((f16(1.08f) - (_e3844 * _e3843)) - ((f16(_e3849) * (_e1136 - _e1042)) * _e3843)));
    let _e3861 = f16(0.22f);
    let _e3862 = f16(0.78f);
    let _e3866 = global.uFoamE;
    let _e3867 = (0.14f * _e3866);
    let _e3873 = global.uMw[2u];
    let _e3881 = global.uMwT[3u];
    let _e3888 = (_e845 - exp((((-(f16(_e3873)) * _e3811) * f16(((1f + (((_e1789 * _e1791) * _e1794) * smoothstep(0.2f, 0.55f, (length(_e1796.xz) / max(_e1800, 0.05f))))) * f32(smoothstep(_e1166, _e1655, _e1806))))) * max((_e845 + (f16(_e3881) * _e3809)), _e3842))));
    let _e3889 = smoothstep(_e3861, _e3862, _e3807);
    let _e3893 = global.uFoamT[1u];
    let _e3898 = global.uMw[1u];
    phi_9090_ = _e3889;
    if (f32(_e1834) > 0f) {
        phi_9090_ = mix(_e3889, _e3888, _e1834);
    }
    let _e3910 = phi_9090_;
    let _e3912 = (_e845 - ((((f16(_e1812) * _e1814) * (_e845 - smoothstep(_e845, _e1154, _e1735))) * _e3889) * (_e845 - exp((-(f16(_e3893)) * max((_e3811 - f16(_e3898)), _e777))))));
    let _e3917 = max((_e845 - ((_e845 - _e3910) * _e3912)), min(_e3805, f16(1.3f)));
    let _e3921 = (f32(max(_e1171, _e1203)) > 0.02f);
    phi_10302_ = _e1042;
    phi_10007_ = _e1834;
    phi_9984_ = _e3801;
    phi_9771_ = _e845;
    phi_9530_ = _e3888;
    phi_9525_ = _e3803;
    phi_9440_ = _e777;
    phi_9418_ = _e777;
    phi_9416_ = _e3917;
    if _e3921 {
        let _e3924 = global.uChV[0u];
        let _e3925 = (_e3924 > 0f);
        phi_6101_ = _e3925;
        if _e3925 {
            let _e3927 = global.uChF;
            phi_6101_ = (_e3927 > 0f);
        }
        let _e3930 = phi_6101_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9197_ = _e777;
        if _e3930 {
            let _e3934 = global.uChute[1u];
            param_113 = _e763;
            let _e3936 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3936).yz);
            param_115 = _e840;
            param_116 = (_e1693 * 0.1f);
            param_117 = (_e3934 * 10f);
            let _e3940 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3940;
            let _e3943 = global.uChTk[0u];
            let _e3944 = gChB;
            let _e3949 = global.uChTk[1u];
            let _e3951 = cv2_[0u];
            phi_9197_ = f16(((0.5f + (_e3943 * _e3944)) + (_e3949 * _e3951)));
        }
        let _e3956 = phi_9197_;
        let _e3958 = rd[1u];
        let _e3962 = (_e1693 / sqrt(max(abs(_e3958), 0.05f)));
        let _e3965 = global.uChute[1u];
        let _e3969 = (1f - smoothstep(0.1f, 0.35f, ((_e3962 * _e3965) * 3f)));
        phi_9243_ = 0f;
        phi_9240_ = 0f;
        phi_9237_ = _e777;
        phi_9234_ = _e777;
        phi_9231_ = _e777;
        phi_9202_ = _e777;
        phi_9199_ = _e777;
        phi_9196_ = _e3956;
        phi_9126_ = 0i;
        loop {
            let _e3971 = phi_9243_;
            let _e3973 = phi_9240_;
            let _e3975 = phi_9237_;
            let _e3977 = phi_9234_;
            let _e3979 = phi_9231_;
            let _e3981 = phi_9202_;
            let _e3983 = phi_9199_;
            let _e3985 = phi_9196_;
            let _e3987 = phi_9126_;
            local_32 = _e3983;
            local_33 = _e3985;
            local_34 = _e3981;
            local_35 = _e3979;
            local_36 = _e3977;
            local_37 = _e3975;
            local_38 = _e3973;
            local_39 = _e3971;
            if (_e3987 < 2i) {
                let _e3990 = global.uTime;
                let _e3992 = f32(_e3987);
                let _e3994 = ((_e3990 * 2.5f) + (0.5f * _e3992));
                let _e3995 = fract(_e3994);
                let _e3998 = ((floor(_e3994) * 2f) + _e3992);
                let _e4002 = (1f - abs(((2f * _e3995) - 1f)));
                param_118 = vec2<f32>(_e3998, (5.3f + _e3998));
                let _e4005 = hash22_u0028_vf2_u003b((&param_118));
                let _e4006 = (_e4005 * 9f);
                let _e4007 = st;
                let _e4009 = vec4<f16>(_e4007).yz;
                let _e4011 = ((_e3995 - 0.5f) * 0.4f);
                let _e4016 = (((_e763 - (vec2<f32>(_e4009) * _e4011)) + _e4006) * _e3965);
                let _e4021 = ((_e763 - (vec2<f32>((_e4009 * _e1660)) * _e4011)) + _e4006);
                let _e4022 = (_e3924 <= 0f);
                phi_6239_ = _e4022;
                if _e4022 {
                    let _e4024 = global.uChD;
                    phi_6239_ = (_e4024 > 0f);
                }
                let _e4027 = phi_6239_;
                phi_11571_ = _e3971;
                phi_11565_ = _e3973;
                phi_11559_ = _e3975;
                phi_11553_ = _e3977;
                phi_11547_ = _e3979;
                if _e4027 {
                    let _e4030 = global.uChD;
                    let _e4035 = exp2(floor((log2(clamp((2.2f / _e3962), 8f, _e4030)) + 0.5f)));
                    let _e4036 = st;
                    param_119 = ((((_e763 - (vec2<f32>(vec4<f16>(_e4036).yz) * _e4011)) + _e4006) * 0.1f) * _e4035);
                    param_120 = floor((log2(_e4035) + 0.5f));
                    let _e4048 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4048;
                    param_122 = max(log2((((32f * _e4035) * _e3962) * 0.1f)), 0f);
                    let _e4054 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4054;
                    if (_e3987 == 0i) {
                        let _e4057 = tc[2u];
                        let _e4059 = tc[1u];
                        phi_11573_ = _e4002;
                        phi_11567_ = _e3973;
                        phi_11561_ = f16(_e4059);
                        phi_11555_ = _e3977;
                        phi_11549_ = f16(_e4057);
                    } else {
                        let _e4063 = tc[2u];
                        let _e4065 = tc[1u];
                        phi_11573_ = _e3971;
                        phi_11567_ = _e4065;
                        phi_11561_ = _e3975;
                        phi_11555_ = f16(_e4063);
                        phi_11549_ = _e3979;
                    }
                    let _e4068 = phi_11573_;
                    let _e4070 = phi_11567_;
                    let _e4072 = phi_11561_;
                    let _e4074 = phi_11555_;
                    let _e4076 = phi_11549_;
                    phi_11571_ = _e4068;
                    phi_11565_ = _e4070;
                    phi_11559_ = _e4072;
                    phi_11553_ = _e4074;
                    phi_11547_ = _e4076;
                }
                let _e4078 = phi_11571_;
                let _e4080 = phi_11565_;
                let _e4082 = phi_11559_;
                let _e4084 = phi_11553_;
                let _e4086 = phi_11547_;
                local_53 = _e4078;
                local_54 = _e4080;
                local_55 = _e4082;
                local_56 = _e4084;
                local_57 = _e4086;
                phi_11508_ = _e3985;
                if !(_e3930) {
                    phi_10635_ = _e3985;
                    phi_10618_ = -2i;
                    loop {
                        let _e4089 = phi_10635_;
                        let _e4091 = phi_10618_;
                        local_60 = _e4089;
                        if (_e4091 < 3i) {
                            let _e4097 = (_e4016 + ((_e840 * f32(_e4091)) * 1.3f));
                            param_123 = vec3<f32>(_e4097.x, _e4097.y, (_e3990 * 0.8f));
                            let _e4102 = nz3_u0028_vf3_u003b((&param_123));
                            local_30 = (f32(_e4089) + ((_e4002 * 0.2f) * _e4102));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4108 = local_30;
                            phi_10635_ = f16(_e4108);
                            phi_10618_ = (_e4091 + 1i);
                        }
                    }
                    let _e5615 = local_60;
                    phi_11508_ = _e5615;
                }
                let _e4111 = phi_11508_;
                let _e4114 = (f32(_e3983) + (_e4002 * 0.5f));
                local_59 = _e4111;
                phi_11509_ = f16(_e4114);
                if (_e3969 > 0f) {
                    let _e4122 = ((_e4016 * 3f) + vec2<f32>((_e839 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4122.x, _e4122.y, (_e3990 * 2f));
                    let _e4127 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11509_ = f16((_e4114 + ((_e4002 * _e3969) * f32((f16(_e4127) - _e1042)))));
                }
                let _e4135 = phi_11509_;
                let _e4139 = global.uChute[3u];
                let _e4142 = dir_2[1u];
                let _e4146 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4021, _e840) * _e4139), ((dot(_e4021, vec2<f32>(vec2<f16>(-(f16(_e4142)), f16(_e4146)))) * _e4139) * 0.35f), _e3998);
                let _e4154 = nz3_u0028_vf3_u003b((&param_125));
                local_58 = _e4135;
                local_31 = (f32(_e3981) + (_e4002 * _e4154));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4160 = local_31;
                let _e5578 = local_53;
                phi_9243_ = _e5578;
                let _e5581 = local_54;
                phi_9240_ = _e5581;
                let _e5584 = local_55;
                phi_9237_ = _e5584;
                let _e5587 = local_56;
                phi_9234_ = _e5587;
                let _e5590 = local_57;
                phi_9231_ = _e5590;
                phi_9202_ = f16(_e4160);
                let _e5594 = local_58;
                phi_9199_ = _e5594;
                let _e5597 = local_59;
                phi_9196_ = _e5597;
                phi_9126_ = (_e3987 + 1i);
            }
        }
        phi_9204_ = _e1347;
        if (f32(_e1347) > 0f) {
            let _e4170 = st[3u];
            phi_9204_ = (f16(_e1206) * clamp((((_e845 - exp(((f16(-0.45f) * _e1347) - f16(1.15f)))) - max(f16(_e4170), f16(0.68f))) / f16(0.27f)), _e777, _e845));
        }
        let _e4181 = phi_9204_;
        let _e4184 = local_32;
        let _e4189 = local_33;
        let _e4192 = local_34;
        let _e4195 = ((_e4189 + (f16(select(0.18f, 0.42f, _e741)) * (_e4184 - _e1042))) + (_e3861 * (_e4192 - _e1042)));
        let _e4198 = global.uChB[0u];
        let _e4201 = global.uChB[1u];
        let _e4207 = st[3u];
        let _e4209 = f16(0.8f);
        let _e4216 = global.uChB[2u];
        if _e3925 {
            phi_9228_ = 0f;
        } else {
            let _e4224 = global.uFoD[2u];
            phi_9228_ = ((0.12f * _e4224) * (1f - _e1791));
        }
        let _e4229 = phi_9228_;
        let _e4232 = smoothstep(_e4198, f32((f16(_e4198) + f16(_e4201))), ((f32(((_e4195 + (_e1042 * _e4181)) + (_e1773 * (min(f16(_e4207), _e4209) - _e4209)))) + (_e4216 * (smoothstep(0.006f, 0.05f, _e1790) - 0.6f))) - _e4229));
        if _e3925 {
            if !(_e3930) {
                param_126 = _e681;
                param_127 = (_e1693 * 0.1f);
                let _e4235 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4235;
            }
            let _e4243 = global.uChV[2u];
            let _e4245 = cv2_[0u];
            let _e4246 = f16(_e4243);
            let _e4254 = (_e845 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3924) + _e1172), f16(_e4232)) + (_e4246 * f16(_e4245))), _e777, _e1154))));
            let _e4256 = cv2_[1u];
            let _e4260 = max((_e845 + (_e4246 * f16(_e4256))), _e777);
            let _e4263 = global.uChV[1u];
            let _e4264 = f16(_e4263);
            let _e4270 = f16(1.25f);
            let _e4272 = mix(_e845, pow((_e4260 * mix(_e1042, _e845, smoothstep(_e4264, (_e4264 + _e1167), (_e4254 * _e4260)))), _e4270), _e1203);
            let _e4273 = pow(_e4254, _e4270);
            let _e4276 = global.uChN[0u];
            phi_9254_ = _e4273;
            phi_9253_ = _e4272;
            if (_e4276 > 0f) {
                let _e4278 = gChN;
                let _e4283 = (f16(_e4278) * smoothstep(f16(0.1f), f16(0.7f), _e4254));
                let _e4285 = global.uChF;
                if (_e4285 > 0f) {
                    let _e4289 = global.uChN[1u];
                    let _e4290 = st[3u];
                    phi_9251_ = mix(f16(_e4289), _e845, smoothstep(_e1655, _e1167, f16(_e4290)));
                } else {
                    let _e4297 = global.uChN[1u];
                    phi_9251_ = f16(_e4297);
                }
                let _e4300 = phi_9251_;
                let _e4307 = (_e845 - ((_e845 - (_e4273 * mix(_e845, _e4300, f16(_e4276)))) * (_e845 - _e4283)));
                let _e4308 = gChF;
                phi_9254_ = _e4307;
                phi_9253_ = mix(_e4272, f16(_e4308), (_e4283 / max(_e4307, _e1736)));
            }
            let _e4314 = phi_9254_;
            let _e4316 = phi_9253_;
            let _e4319 = global.uShJ[3u];
            phi_9261_ = _e4316;
            phi_9260_ = _e4314;
            if (_e4319 > 0f) {
                let _e4323 = f16(max(f32(_e4316), _e4319));
                phi_9261_ = _e4323;
                phi_9260_ = (_e4314 * (_e4316 / _e4323));
            }
            let _e4327 = phi_9261_;
            let _e4329 = phi_9260_;
            phi_9775_ = _e4327;
            phi_9509_ = _e777;
            phi_9268_ = _e4329;
            if (f32(_e4181) > 0f) {
                let _e4332 = (_e772 * 0.1f);
                let _e4334 = global.uTime;
                let _e4335 = (_e4332 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4335.x, _e4335.y, (_e4334 * 0.6324555f));
                let _e4340 = nz2_u0028_vf3_u003b((&param_128));
                let _e4347 = ((_e4332 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4347.x, _e4347.y, ((_e4334 * 1.264911f) + 7f));
                let _e4353 = nz2_u0028_vf3_u003b((&param_129));
                let _e4361 = ((_e4332 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4361.x, _e4361.y, ((_e4334 * 1.8973665f) + 3f));
                let _e4367 = nz2_u0028_vf3_u003b((&param_130));
                let _e4392 = (_e845 / (_e845 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e845 - (f16(0.985f) * _e4181)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4340).x - _e1042)) + (f16(4.35f) * (vec2<f16>(_e4353).x - _e1042))) + (f16(3.2f) * (vec2<f16>(_e4367).x - _e1042))) / f16(1.82f)))))));
                phi_9775_ = mix(_e4327, _e845, _e4392);
                phi_9509_ = _e4392;
                phi_9268_ = (_e845 - ((_e845 - _e4329) * (_e845 - _e4392)));
            }
            let _e4399 = phi_9775_;
            let _e4401 = phi_9509_;
            let _e4403 = phi_9268_;
            let _e4406 = global.uShJ[1u];
            phi_9292_ = _e4403;
            if (_e4406 > 0f) {
                let _e4408 = st[3u];
                param_131 = _e4408;
                param_132 = _e1146;
                let _e4409 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9292_ = (_e4403 * f16(_e4409));
            }
            let _e4413 = phi_9292_;
            phi_9773_ = _e4399;
            phi_9507_ = _e4401;
            phi_9291_ = _e4413;
        } else {
            let _e4415 = global.uChD;
            let _e4417 = f16(_e4232);
            phi_9293_ = _e4417;
            if (_e4415 > 0f) {
                let _e4423 = local_35;
                let _e4425 = local_36;
                let _e4432 = local_37;
                let _e4435 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4417) - _e1166)) - vec2<f16>(_e4423, _e4425)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4432), _e4435))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4209, _e845, _e4417)))));
                let _e4446 = on_1[1u];
                let _e4448 = on_1[0u];
                let _e4450 = local_39;
                phi_9293_ = f16(mix(_e4446, _e4448, _e4450));
            }
            let _e4454 = phi_9293_;
            phi_9773_ = _e845;
            phi_9507_ = _e777;
            phi_9291_ = _e4454;
        }
        let _e4456 = phi_9773_;
        let _e4458 = phi_9507_;
        let _e4460 = phi_9291_;
        let _e4465 = cv2_[0u];
        let _e4471 = global.uChF;
        phi_9419_ = _e777;
        if (_e4471 > 0f) {
            let _e4473 = st[3u];
            phi_9419_ = (_e1203 * smoothstep(_e1655, _e1167, f16(_e4473)));
        }
        let _e4478 = phi_9419_;
        let _e4481 = global.uChute[2u];
        phi_10302_ = clamp(((_e1042 + (_e1660 * (_e4195 - _e1042))) + (_e1666 * f16(_e4465))), _e777, _e845);
        phi_10007_ = max(_e1834, (_e1776 * _e1203));
        phi_9984_ = (_e3801 * (_e845 - _e1203));
        phi_9771_ = _e4456;
        phi_9530_ = mix(_e3888, _e4460, _e1203);
        phi_9525_ = mix(_e3803, (f16(0.1f) + (_e1026 * smoothstep(f16(0.46f), f16(0.66f), _e4195))), _e1203);
        phi_9440_ = _e4458;
        phi_9418_ = _e4478;
        phi_9416_ = f16(mix(f32(_e3917), ((_e4481 * f32(_e4460)) * f32(mix(_e1666, _e845, _e1171))), _e1821));
    }
    let _e4502 = phi_10302_;
    let _e4504 = phi_10007_;
    let _e4506 = phi_9984_;
    let _e4508 = phi_9771_;
    let _e4510 = phi_9530_;
    let _e4512 = phi_9525_;
    let _e4514 = phi_9440_;
    let _e4516 = phi_9418_;
    let _e4518 = phi_9416_;
    let _e4519 = (_e4518 * _e1381);
    phi_9523_ = _e4519;
    if (f32(_e4519) > 0f) {
        let _e4528 = (vec2<f32>(((_e839 * f16(0.14f)) / vec2(f16(0.1f)))) / _e765);
        let _e4529 = textureSample(uSimB, uSimB_s, _e766);
        let _e4531 = (_e766 + _e4528);
        let _e4532 = textureSample(uSimB, uSimB_s, _e4531);
        let _e4534 = (_e4528 * 2f);
        let _e4535 = (_e766 + _e4534);
        let _e4536 = textureSample(uSimB, uSimB_s, _e4535);
        let _e4541 = textureSample(uSimB, uSimB_s, (_e766 - _e4534));
        let _e4550 = (smoothstep(0.05f, 0.15f, (((_e4529.x - min(_e4532.x, _e4536.x)) - max((_e4541.x - _e4529.x), 0f)) * 0.1f)) * f32(smoothstep(_e1166, _e1665, _e1735)));
        let _e4553 = global.uLipAir[0u];
        phi_9433_ = f16(_e4550);
        if ((_e4553 > 0f) && (_e4550 > 0f)) {
            let _e4564 = textureSampleLevel(uSimB, uSimB_s, (_e766 + (_e4528 * 0.4f)), 0f);
            phi_9433_ = f16((_e4550 * (1f - (f32((f16(_e4553) * smoothstep(_e1772, f16(0.4f), _e1410))) * (1f - smoothstep(0.01f, 0.05f, ((_e4529.x - _e4564.x) * 0.1f)))))));
        }
        let _e4576 = phi_9433_;
        let _e4578 = (_e4576 * (_e845 - _e4516));
        phi_9434_ = _e4578;
        if (f32(_e4578) > 0f) {
            let _e4583 = global.uLipAir[1u];
            phi_9434_ = (_e4578 * (_e845 - (f16(_e4583) * smoothstep(f16(0.3f), f16(0.57f), _e1410))));
        }
        let _e4592 = phi_9434_;
        let _e4593 = f32(_e4592);
        phi_9435_ = _e4592;
        if (_e1221 && (_e4593 > 0f)) {
            let _e4596 = textureSampleLevel(uState, uState_s, _e766, 0f);
            let _e4599 = textureSampleLevel(uSimB, uSimB_s, _e4531, 0f);
            let _e4601 = textureSampleLevel(uState, uState_s, _e4531, 0f);
            let _e4604 = textureSampleLevel(uSimB, uSimB_s, _e4535, 0f);
            let _e4606 = textureSampleLevel(uState, uState_s, _e4535, 0f);
            phi_9435_ = f16((_e4593 * (1f - (_e1220 * (1f - smoothstep(0.02f, 0.06f, (((_e4529.x + _e4596.x) - min((_e4599.x + _e4601.x), (_e4604.x + _e4606.x))) * 0.1f)))))));
        }
        let _e4619 = phi_9435_;
        phi_9523_ = (_e4519 * (_e845 - (f16(0.92f) * _e4619)));
    }
    let _e4625 = phi_9523_;
    phi_9814_ = _e4512;
    phi_9799_ = _e4510;
    phi_9602_ = _e4625;
    if (f32(_e4514) > 0f) {
        phi_9814_ = max(_e4512, _e4514);
        phi_9799_ = max(_e4510, _e4514);
        phi_9602_ = max(_e4625, _e4514);
    }
    let _e4632 = phi_9814_;
    let _e4634 = phi_9799_;
    let _e4636 = phi_9602_;
    let _e4638 = global.uFoL;
    let _e4639 = (_e4638 >= 0f);
    phi_7009_ = _e4639;
    if _e4639 {
        let _e4640 = aT[3u];
        let _e4641 = (_e4640 >= 0f);
        phi_7008_ = _e4641;
        if !(_e4641) {
            let _e4645 = global.uFoD[0u];
            phi_7008_ = (_e4645 > 0f);
        }
        let _e4648 = phi_7008_;
        phi_7009_ = _e4648;
    }
    let _e4650 = phi_7009_;
    phi_9746_ = _e4636;
    if _e4650 {
        let _e4651 = aT[3u];
        if (_e4651 < 0f) {
            let _e4653 = st[3u];
            phi_9560_ = _e4653;
        } else {
            let _e4655 = aT[1u];
            let _e4656 = aT[0u];
            phi_9560_ = mix(min(_e4655, _e4656), 0.9f, f32(_e3799));
        }
        let _e4661 = phi_9560_;
        let _e4663 = aT[3u];
        let _e4666 = f16(clamp(_e4661, 0f, 0.97f));
        let _e4670 = max((_e4638 * abs(_e4663)), f32((_e4666 / (_e845 - _e4666))));
        let _e4673 = global.uFoD[0u];
        phi_9598_ = f16(_e4670);
        if (_e4673 > 0f) {
            let _e4680 = global.uFoD[1u];
            phi_9598_ = f16(min(_e4670, (((_e4673 * _e1146) * 0.1f) * max((1f + (_e4680 * f32(_e3809))), 0.1f))));
        }
        let _e4689 = phi_9598_;
        let _e4695 = (_e845 - (_e845 / (_e845 + (f16(0.225f) * (_e845 + _e4689)))));
        let _e4696 = aT[3u];
        let _e4697 = (_e4696 < 0f);
        phi_7077_ = _e4697;
        if _e4697 {
            let _e4700 = global.uChV[0u];
            phi_7077_ = (_e4700 > 0f);
        }
        let _e4703 = phi_7077_;
        if _e4703 {
            phi_9617_ = mix(_e4695, _e845, _e1203);
        } else {
            phi_9617_ = _e4695;
        }
        let _e4706 = phi_9617_;
        phi_9746_ = min((_e4636 * _e4706), _e845);
    }
    let _e4710 = phi_9746_;
    if true {
        phi_9747_ = _e4710;
    } else {
        let _e4712 = global.uRaftA;
        if (_e4712 > 0f) {
            let _e4715 = global.uRaftT;
            let _e4717 = global.uRaftE;
            let _e4718 = f16(_e4715);
            let _e4719 = f16(_e4717);
            phi_9745_ = ((f16(_e4712) * smoothstep((_e4718 - _e4719), (_e4718 + _e4719), ((f16(_e1011) + (_e1655 * (_e1134 - _e1042))) + (_e1665 * (_e1078 - _e1042))))) * smoothstep(_e1665, _e1666, _e1742));
        } else {
            let _e4735 = global.uFoamC;
            let _e4739 = f16(0.3f);
            let _e4749 = global.uFoamCap;
            phi_9745_ = min(((f16(_e4735) * _e1742) * smoothstep(_e4739, _e845, ((f16(_e1011) + (_e4739 * (_e1078 - _e1042))) + (_e1042 * (_e1134 - _e1042))))), f16(_e4749));
        }
        let _e4753 = phi_9745_;
        phi_9747_ = max(f16(smoothstep((_e3855 - _e3867), (_e3855 + _e3867), f32(smoothstep(_e3861, _e3862, (((_e1167 * _e1078) + (_e1172 * _e3841)) + f16(0.0625f)))))), _e4753);
    }
    let _e4757 = phi_9747_;
    let _e4761 = global.uFlmW[0u];
    let _e4762 = (_e4761 > 0f);
    phi_7165_ = _e4762;
    if _e4762 {
        phi_7165_ = (_e740 < 0.5f);
    }
    let _e4765 = phi_7165_;
    phi_9757_ = _e4757;
    if _e4765 {
        let _e4766 = vN;
        let _e4769 = vN[1u];
        let _e4776 = global.uFlmW[1u];
        phi_9757_ = f16((f32(_e4757) * (1f - ((_e4761 * smoothstep(0.5f, 1.1f, (length(_e4766.xz) / max(_e4769, 0.05f)))) * (1f - smoothstep(_e4776, f32((_e1154 * f16(_e4776))), _e1790))))));
    }
    let _e4787 = phi_9757_;
    let _e4790 = global.uFlmW[2u];
    let _e4791 = (_e4790 > 0f);
    phi_7200_ = _e4791;
    if _e4791 {
        phi_7200_ = (_e740 < 0.5f);
    }
    let _e4794 = phi_7200_;
    phi_9758_ = _e4787;
    if _e4794 {
        phi_9758_ = f16((f32(_e4787) * (1f - (_e4790 * smoothstep(0.55f, 1f, _e684)))));
    }
    let _e4802 = phi_9758_;
    let _e4803 = vJ;
    phi_10270_ = _e4508;
    phi_10020_ = _e4634;
    phi_9971_ = _e4632;
    phi_9821_ = _e4802;
    if (_e4803 > 0.01f) {
        let _e4806 = st[2u];
        let _e4808 = st[1u];
        let _e4812 = f16(0.392699f);
        let _e4817 = f32((floor(((atan2(f16(_e4806), f16(_e4808)) / _e4812) + _e1042)) * _e4812));
        let _e4820 = vec2<f32>(cos(_e4817), sin(_e4817));
        dj = _e4820;
        let _e4822 = dj[1u];
        let _e4825 = dj[0u];
        let _e4832 = global.uTime;
        let _e4834 = vec3<f32>((dot(_e763, vec2<f32>(-(_e4822), _e4825)) * 4.5454545f), (dot(_e763, _e4820) * 1.5384616f), (_e4832 * 1.8973665f));
        qj = _e4834;
        let _e4837 = global.uSpJ[3u];
        param_133 = _e4834;
        let _e4838 = nz3_u0028_vf3_u003b((&param_133));
        let _e4841 = _e4834.xy;
        let _e4843 = ((_e4841 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4845 = qj[2u];
        param_134 = vec3<f32>(_e4843.x, _e4843.y, ((_e4845 * 1.5f) + 3f));
        let _e4851 = nz3_u0028_vf3_u003b((&param_134));
        let _e4857 = ((_e4841 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4858 = qj[2u];
        param_135 = vec3<f32>(_e4857.x, _e4857.y, ((_e4858 * 2f) + 5f));
        let _e4864 = nz3_u0028_vf3_u003b((&param_135));
        let _e4872 = vJ;
        let _e4879 = f16(0.8f);
        let _e4884 = f16(((((1.35f * _e4872) - 0.25f) + f32((_e1026 * (_e4802 - _e1042)))) - f32((_e4879 * f16((0.5f + (_e4837 * f32(((((_e1773 * f16(_e4838)) + (f16(0.3f) * f16(_e4851))) + (_e1172 * f16(_e4864))) - _e1042)))))))));
        let _e4885 = smoothstep(_e777, _e1655, _e4884);
        let _e4888 = global.uSpT;
        phi_9760_ = _e4885;
        if (_e4888 > 0f) {
            let _e4891 = ((_e4841 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4892 = qj[2u];
            param_136 = vec3<f32>(_e4891.x, _e4891.y, (_e4892 * 1.4f));
            let _e4897 = nz3_u0028_vf3_u003b((&param_136));
            let _e4901 = ((_e4841 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4902 = qj[2u];
            param_137 = vec3<f32>(_e4901.x, _e4901.y, (_e4902 * 2.2f));
            let _e4907 = nz3_u0028_vf3_u003b((&param_137));
            phi_9760_ = f16(mix(f32(_e4885), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4884 + (f16(1.7f) * (((_e1666 * f16(_e4897)) + (f16(0.4f) * f16(_e4907))) - _e1042))))), _e4888));
        }
        let _e4923 = phi_9760_;
        phi_10270_ = mix(_e4508, max(_e4508, _e4879), (_e1666 * _e4923));
        phi_10020_ = max(_e4634, _e4923);
        phi_9971_ = max(_e4632, _e4923);
        phi_9821_ = max(_e4802, (_e1026 * _e4923));
    }
    let _e4932 = phi_10270_;
    let _e4934 = phi_10020_;
    let _e4936 = phi_9971_;
    let _e4938 = phi_9821_;
    let _e4940 = global.uFleck;
    let _e4942 = f16(_e1011);
    let _e4951 = (max(_e3843, _e4938) * _e1668);
    let _e4955 = global.uFtF[2u];
    if (_e4955 > 0f) {
        phi_9889_ = ((_e4955 * _e1791) * _e1794);
    } else {
        phi_9889_ = 0f;
    }
    let _e4960 = phi_9889_;
    phi_10579_ = _e1041;
    if (f32(_e4951) > 0.02f) {
        let _e4964 = swG[0u];
        let _e4971 = swG[1u];
        let _e4977 = f32(_e1136);
        let _e4982 = global.uSwellH;
        phi_10579_ = vec2<f16>((vec2<f32>((f32(clamp((_e1136 + (_e1172 * f16(_e4964))), _e777, _e845)) - _e4977), (f32(clamp((_e1136 + (_e1172 * f16(_e4971))), _e777, _e845)) - _e4977)) * (f32((f16(_e4982) * _e4951)) / (1.1363636f / _e3813))));
    }
    let _e4990 = phi_10579_;
    let _e4991 = f16(0.1f);
    let _e4992 = f16(0.55f);
    let _e4999 = min(_e3797, _e845);
    let _e5004 = global.uWeb2_[2u];
    let _e5007 = global.uWeb2_[3u];
    let _e5013 = global.uWeb4_[0u];
    let _e5020 = f16(0.85f);
    let _e5021 = ((clamp((_e845 + (f16(_e5013) * _e4506)), _e1665, _e1660) * mix(_e1655, _e845, mix(_e845, smoothstep(_e4991, _e4992, _e1136), _e4951))) * _e5020);
    if (f32(_e4504) > 0f) {
        phi_10021_ = ((((_e845 - smoothstep(f16(0.3f), _e3844, _e4934)) * _e4504) * _e3912) * (_e845 - _e4999));
    } else {
        phi_10021_ = _e777;
    }
    let _e5032 = phi_10021_;
    let _e5036 = global.uGrn[3u];
    let _e5043 = f16(0.3f);
    let _e5049 = f16(0.65f);
    let _e5054 = global.uChurnH;
    let _e5055 = f16(_e5054);
    let _e5065 = (((clamp((_e845 + ((f16(_e5036) * _e3809) * (_e845 - (_e1042 * _e4504)))), _e5043, f16(1.7f)) + _e3795) * mix(_e845, (_e5049 + (f16(0.7f) * _e1078)), (max(f16(_e1023), _e3843) * _e5055))) * mix(_e845, (f16(0.72f) + (f16(0.56f) * _e3841)), (_e3843 * _e5055)));
    let _e5073 = global.uFoC[3u];
    phi_10436_ = _e5021;
    phi_10275_ = _e5065;
    if (_e5073 > 0f) {
        let _e5077 = global.uFoC[1u];
        let _e5078 = f16(0.02f);
        let _e5082 = global.uFoC[0u];
        let _e5089 = f16(_e5073);
        let _e5095 = global.uFoC[2u];
        phi_10436_ = mix(_e5021, (_e5020 * min(pow(max((_e5021 / _e5020), _e5078), f16(_e5095)), f16(1.4f))), _e5089);
        phi_10275_ = mix(_e5065, min((f16(_e5077) * pow(max(_e5065, _e5078), f16(_e5082))), f16(1.6f)), _e5089);
    }
    let _e5103 = phi_10436_;
    let _e5105 = phi_10275_;
    let _e5107 = (mix(_e1654, _e845, _e4514) * _e4932);
    phi_10273_ = _e5107;
    if _e741 {
        phi_10273_ = (_e5107 * mix(_e845, ((_e1042 + (_e5049 * _e3841)) * (_e1167 + (_e1042 * _e1078))), (f16(0.8f) - (_e1666 * _e4514))));
    }
    let _e5119 = phi_10273_;
    let _e5120 = (_e5105 * _e5119);
    let _e5124 = global.uShn[2u];
    let _e5125 = (_e5124 > 0f);
    phi_7633_ = _e5125;
    if _e5125 {
        phi_7633_ = _e3921;
    }
    let _e5127 = phi_7633_;
    phi_10592_ = _e777;
    if _e5127 {
        let _e5128 = st[3u];
        let _e5130 = min(f16(_e5128), _e1167);
        let _e5140 = global.uShn[3u];
        let _e5147 = f16((((((_e5124 * f32(_e5130)) / f32((_e845 - _e5130))) * _e1146) * 0.1f) * mix((1f - _e5140), (1f + _e5140), f32((_e4502 * _e4502)))));
        phi_10592_ = ((_e5147 / (_e1154 + _e5147)) * _e1203);
    }
    let _e5152 = phi_10592_;
    phi_10586_ = _e1654;
    phi_10448_ = _e777;
    phi_10424_ = _e777;
    if _e1718 {
        let _e5164 = global.uMot[0u];
        phi_10419_ = _e1684;
        if ((_e5164 > 0f) && (f32(_e3793) > 0f)) {
            let _e5171 = global.uMot[1u];
            let _e5172 = aT[3u];
            let _e5175 = f16(mix(_e5164, _e5171, smoothstep(0.6f, 1.5f, _e5172)));
            phi_10419_ = (_e1684 * f32(exp(clamp(((_e5175 * _e3791) - (((_e1042 * _e5175) * _e5175) * _e3793)), f16(-6f), _e1631))));
        }
        let _e5187 = phi_10419_;
        if (_e1628 > 0f) {
            let _e5189 = (3f * _e5187);
            phi_10420_ = (_e5189 / (4f + _e5189));
        } else {
            let _e5193 = global.uAirCap;
            phi_10420_ = min(f32((_e845 - exp(-(_e1671)))), _e5193);
        }
        let _e5196 = phi_10420_;
        let _e5199 = global.uWeb3_[1u];
        let _e5200 = (_e5199 > 0f);
        phi_7757_ = _e5200;
        if _e5200 {
            let _e5202 = global.uChG;
            phi_7757_ = (_e5202 > 0f);
        }
        let _e5205 = phi_7757_;
        phi_10587_ = _e1654;
        if (_e5205 && (_e5196 > 0.1f)) {
            let _e5208 = (_e1693 * _e3813);
            let _e5213 = (1f - smoothstep(0.03f, 0.1f, _e5208));
            let _e5214 = (_e772 * _e3813);
            let _e5215 = (_e5214 * 1.7f);
            let _e5217 = global.uTime;
            let _e5219 = global.uChurnC;
            let _e5220 = (_e5217 * _e5219);
            param_138 = (_e3813 * 1.7f);
            param_139 = (_e5219 * 1.9f);
            let _e5227 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5215.x, _e5215.y, (_e5220 * 1.9f));
            param_141 = _e5227;
            let _e5228 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5233 = (_e5214 * 6f);
            param_142 = (_e3813 * 6f);
            param_143 = (_e5219 * 2.6f);
            let _e5240 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5233.x, _e5233.y, (_e5220 * 2.6f));
            param_145 = _e5240;
            let _e5241 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5245 = mix(0.5f, f32(vec2<f16>(_e5241).x), _e5213);
            let _e5247 = global.uChG;
            phi_10587_ = f16((f32(_e1654) * mix(1f, (_e5247 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5228).x), (1f - smoothstep(0.1f, 0.3f, (_e5208 * 1.7f)))))) * (0.5f + _e5245)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5245)) * _e5213))), f32(smoothstep(_e4991, _e1655, f16(_e5196))))));
        }
        let _e5264 = phi_10587_;
        let _e5265 = f16(_e5196);
        let _e5269 = min((_e5265 * mix(mix(_e1773, f16(1.15f), smoothstep(_e4991, f16(1.2f), _e4942)), _e845, smoothstep(_e5043, _e1666, _e5265))), _e845);
        let _e5272 = global.uAirO[0u];
        let _e5277 = global.uAirO[1u];
        phi_10586_ = _e5264;
        phi_10448_ = smoothstep(_e4992, f16(0.8f), _e5265);
        phi_10424_ = ((f16(_e5272) * _e5269) / (_e845 - (f16(_e5277) * _e5269)));
    }
    let _e5285 = phi_10586_;
    let _e5287 = phi_10448_;
    let _e5289 = phi_10424_;
    let _e5291 = global.uFoB;
    phi_10589_ = _e5120;
    phi_10588_ = _e5103;
    if (_e5291 > 0f) {
        let _e5298 = f16((_e5291 * f32(min(_e5289, _e845))));
        phi_10589_ = (_e5120 + (max((_e845 - _e5120), _e777) * _e5298));
        phi_10588_ = (_e5103 + (max((_e5020 - _e5103), _e777) * _e5298));
    }
    let _e5306 = phi_10589_;
    let _e5308 = phi_10588_;
    param_146 = _e1383;
    let _e5310 = aT[2u];
    param_147 = _e5310;
    let _e5311 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e845, (_e4992 + (_e1773 * _e1136)), _e4951));
    param_149 = _e4960;
    let _e5312 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4938);
    param_151 = f32(_e5287);
    let _e5315 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1031, _e1742));
    param_153 = _e1018;
    let _e5318 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5311, _e5312, _e5315, _e5318);
    o1_ = vec4<f32>(vec4<f16>(_e1076.x, _e1076.y, _e4990.x, _e4990.y));
    o2_ = vec4<f32>(vec4<f16>(_e5289, _e5285, _e5308, mix(f16(_e5004), f16(_e5007), max(_e4936, (_e3844 * _e4999)))));
    if _e741 {
        param_154 = f32(_e5152);
        param_155 = f32((f16(0.4f) * _e4932));
        let _e5332 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10607_ = _e5332;
    } else {
        phi_10607_ = f32(_e5152);
    }
    let _e5335 = phi_10607_;
    param_156 = f32(_e5032);
    param_157 = f32((_e1155 * ((((_e1772 * smoothstep(_e3862, _e1026, _e3841)) * _e3843) * (_e845 - _e1203)) * _e5119)));
    let _e5338 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5306), _e5335, f32(max(_e4938, ((((f16(_e4940) * smoothstep(_e1773, f16(1.1f), _e4942)) * smoothstep(f16(0.03f), _e1172, _e793)) * _e1381) * (_e845 - _e4938)))), _e5338);
    let _e5342 = global.uDbgW;
    if (_e5342 > 0.5f) {
        o2_[0u] = f32(_e4942);
        o2_[1u] = f32(_e1712);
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
