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
    var phi_11978_: vec4<f16>;
    var phi_11977_: f16;
    var phi_11976_: f32;
    var phi_11975_: i32;
    var phi_11991_: f16;
    var phi_11986_: vec4<f16>;
    var phi_11984_: f32;
    var phi_11979_: i32;
    var phi_11981_: f32;
    var phi_11987_: vec4<f16>;
    var phi_12003_: vec4<f16>;
    var phi_12004_: f16;
    var phi_12002_: vec4<f16>;
    var phi_11999_: f32;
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
    phi_11978_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_11977_ = f16(0f);
    phi_11976_ = 0f;
    phi_11975_ = 0i;
    loop {
        let _e481 = phi_11978_;
        let _e483 = phi_11977_;
        let _e485 = phi_11976_;
        let _e487 = phi_11975_;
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
            phi_11991_ = _e483;
            phi_11986_ = _e481;
            phi_11984_ = _e485;
            phi_11979_ = 0i;
            loop {
                let _e515 = phi_11991_;
                let _e517 = phi_11986_;
                let _e519 = phi_11984_;
                let _e521 = phi_11979_;
                local_3 = _e517;
                local_4 = _e515;
                local_5 = _e519;
                if (_e521 < 2i) {
                    if (_e521 == 0i) {
                        phi_11981_ = (1f - _e477);
                    } else {
                        phi_11981_ = _e477;
                    }
                    let _e526 = phi_11981_;
                    let _e527 = ((1f - abs(((2f * _e495) - 1f))) * _e526);
                    if (_e527 < 0.02f) {
                        phi_12004_ = _e515;
                        phi_12002_ = _e517;
                        phi_11999_ = _e519;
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
                    phi_11987_ = _e517;
                    if (_e463 < 1f) {
                        param_10 = _e562;
                        param_11 = (_e467 - 0.8f);
                        let _e568 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_11987_ = vec4<f16>((vec4<f32>(_e517) + (_e568 * (_e527 * (1f - _e463)))));
                    }
                    let _e574 = phi_11987_;
                    phi_12003_ = _e574;
                    if (_e463 > 0f) {
                        param_12 = ((_e562 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e467 + 0.19999999f);
                        let _e580 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12003_ = vec4<f16>((vec4<f32>(_e574) + (_e580 * (_e527 * _e463))));
                    }
                    let _e586 = phi_12003_;
                    let _e588 = (*kb);
                    let _e591 = (((_e551 * vec2<f32>(1f, 0.2f)) * _e588) + (_e542 * 97f));
                    param_14 = vec3<f32>(_e591.x, _e591.y, (_e490 * 0.8f));
                    let _e596 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12004_ = f16((f32(_e515) + (_e527 * f32((f16(_e596) - f16(0.5f))))));
                    phi_12002_ = _e586;
                    phi_11999_ = (_e519 + (_e527 * _e527));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e606 = phi_12004_;
                    let _e608 = phi_12002_;
                    let _e610 = phi_11999_;
                    phi_11991_ = _e606;
                    phi_11986_ = _e608;
                    phi_11984_ = _e610;
                    phi_11979_ = (_e521 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e640 = local_3;
            phi_11978_ = _e640;
            let _e643 = local_4;
            phi_11977_ = _e643;
            let _e646 = local_5;
            phi_11976_ = _e646;
            phi_11975_ = (_e487 + 1i);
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
    var phi_12005_: vec2<f32>;

    let _e442 = global.uRide;
    if (_e442 > 0f) {
        let _e444 = vRd;
        let _e446 = (*s);
        let _e447 = (*r);
        let _e450 = (*r);
        let _e453 = vRd[2u];
        phi_12005_ = ((_e444.xy * (_e446 / _e447)) * min(1f, ((_e442 * _e450) / max(_e453, 0.001f))));
    } else {
        phi_12005_ = vec2<f32>(0f, 0f);
    }
    let _e459 = phi_12005_;
    return _e459;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12007_: f16;
    var phi_12006_: i32;
    var phi_12008_: f16;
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
    phi_12007_ = f16(0f);
    phi_12006_ = 0i;
    loop {
        let _e462 = phi_12007_;
        let _e464 = phi_12006_;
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
                phi_12008_ = (f16(1f) - f16(_e456));
            } else {
                phi_12008_ = f16(_e456);
            }
            let _e484 = phi_12008_;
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
            phi_12007_ = _e533;
            phi_12006_ = (_e464 + 1i);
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
    var phi_12014_: vec3<f16>;
    var phi_12013_: f16;
    var phi_12012_: f16;
    var phi_12011_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e448 = f16(1f);
    let _e449 = f16(0.5f);
    phi_12014_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12013_ = _e448;
    phi_12012_ = _e449;
    phi_12011_ = 0i;
    loop {
        let _e451 = phi_12014_;
        let _e453 = phi_12013_;
        let _e455 = phi_12012_;
        let _e457 = phi_12011_;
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
            phi_12014_ = _e487;
            let _e490 = local_10;
            phi_12013_ = _e490;
            let _e493 = local_11;
            phi_12012_ = _e493;
            phi_12011_ = (_e457 + 1i);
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
    var phi_8221_: f16;
    var phi_8185_: f32;
    var phi_1873_: bool;
    var phi_8186_: f32;
    var phi_8187_: vec2<f16>;
    var phi_8188_: f32;
    var phi_8189_: vec2<f32>;
    var phi_8194_: f32;
    var phi_8196_: vec2<f32>;
    var phi_8509_: f16;
    var phi_8195_: vec2<f32>;
    var phi_8207_: f32;
    var phi_8206_: i32;
    var local_12: f32;
    var phi_2237_: bool;
    var phi_10498_: vec2<f16>;
    var phi_10496_: vec2<f16>;
    var phi_8584_: f16;
    var phi_9677_: f16;
    var phi_8401_: f16;
    var phi_8239_: f32;
    var phi_2457_: bool;
    var phi_2463_: bool;
    var phi_8278_: f16;
    var phi_2496_: bool;
    var phi_9148_: f16;
    var phi_2511_: bool;
    var phi_2517_: bool;
    var phi_2523_: bool;
    var phi_8267_: f32;
    var phi_8265_: f32;
    var phi_8264_: f32;
    var phi_8263_: i32;
    var phi_11161_: f32;
    var phi_11162_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9152_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8269_: f32;
    var phi_8270_: f32;
    var phi_9144_: f16;
    var phi_2701_: bool;
    var phi_8322_: f32;
    var phi_8324_: f32;
    var phi_2814_: bool;
    var phi_8325_: f32;
    var phi_8329_: f32;
    var phi_8337_: f16;
    var phi_8338_: f16;
    var phi_8339_: vec2<f32>;
    var phi_8340_: f16;
    var phi_8341_: f16;
    var phi_8342_: f16;
    var phi_8354_: f16;
    var phi_8350_: f16;
    var phi_8364_: f16;
    var phi_8351_: f16;
    var phi_8347_: f16;
    var phi_8359_: f32;
    var phi_8379_: f16;
    var phi_10191_: f16;
    var phi_8428_: f32;
    var phi_8455_: f16;
    var phi_8474_: f16;
    var phi_8478_: f16;
    var phi_3389_: bool;
    var phi_8546_: f32;
    var phi_3452_: bool;
    var phi_3453_: bool;
    var phi_8607_: f32;
    var phi_8635_: f16;
    var phi_8636_: f16;
    var phi_8643_: f16;
    var phi_8655_: f16;
    var phi_8642_: f16;
    var phi_3741_: bool;
    var phi_10668_: vec2<f32>;
    var phi_10667_: vec2<f32>;
    var phi_8662_: f32;
    var phi_8663_: f16;
    var phi_8679_: f16;
    var phi_8681_: f16;
    var phi_8682_: f16;
    var phi_4035_: bool;
    var phi_4041_: bool;
    var phi_8696_: f16;
    var phi_8702_: f16;
    var phi_4099_: bool;
    var phi_8704_: f16;
    var phi_8721_: f16;
    var phi_8705_: f32;
    var phi_9385_: f16;
    var phi_9339_: f16;
    var phi_9031_: f16;
    var phi_9000_: f16;
    var phi_8969_: f16;
    var phi_8890_: f16;
    var phi_8862_: f16;
    var phi_8797_: f16;
    var phi_8752_: f16;
    var phi_8740_: f16;
    var phi_8728_: f16;
    var phi_8707_: f16;
    var phi_8706_: i32;
    var phi_10636_: f32;
    var phi_10652_: bool;
    var phi_10674_: f16;
    var phi_10680_: f16;
    var phi_10682_: f16;
    var phi_11090_: f16;
    var phi_4465_: bool;
    var phi_10733_: f16;
    var phi_10732_: vec2<f32>;
    var phi_10795_: f32;
    var phi_11294_: f16;
    var phi_11274_: f16;
    var phi_10693_: f32;
    var phi_10694_: f16;
    var phi_10695_: f16;
    var phi_10696_: f16;
    var phi_11333_: f16;
    var phi_10858_: f16;
    var phi_10850_: f16;
    var phi_10841_: f16;
    var phi_11329_: f16;
    var phi_11293_: f16;
    var phi_11273_: f16;
    var phi_11252_: f16;
    var phi_11231_: f16;
    var phi_11193_: f16;
    var phi_10853_: f16;
    var phi_10845_: f16;
    var phi_10838_: f16;
    var phi_10836_: f16;
    var phi_11048_: f16;
    var phi_10984_: f16;
    var phi_10873_: f16;
    var phi_11327_: f16;
    var phi_11291_: f16;
    var phi_11271_: f16;
    var phi_11250_: f16;
    var phi_11229_: f16;
    var phi_11191_: f16;
    var phi_11047_: f16;
    var phi_10983_: f16;
    var phi_10897_: f16;
    var phi_10930_: f16;
    var phi_10921_: f32;
    var phi_10925_: f32;
    var phi_10927_: f16;
    var phi_11404_: f16;
    var phi_11016_: f16;
    var phi_11403_: f16;
    var phi_11015_: f16;
    var phi_11083_: f16;
    var phi_11608_: f16;
    var phi_11607_: f16;
    var phi_11596_: f16;
    var phi_11406_: f16;
    var phi_11401_: f16;
    var phi_11396_: f16;
    var phi_11321_: f16;
    var phi_11318_: f16;
    var phi_11285_: f16;
    var phi_11265_: f16;
    var phi_11244_: f16;
    var phi_11223_: f16;
    var phi_11185_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_8859_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10390_: f16;
    var phi_10343_: f16;
    var phi_10054_: f16;
    var phi_9941_: f16;
    var phi_9091_: f16;
    var phi_10389_: f16;
    var phi_10342_: f16;
    var phi_10051_: f16;
    var phi_9940_: f16;
    var phi_9537_: f16;
    var phi_9381_: f16;
    var phi_9335_: f16;
    var phi_9090_: f16;
    var phi_9027_: f16;
    var phi_8996_: f16;
    var phi_8965_: f16;
    var phi_8963_: f16;
    var phi_9087_: f16;
    var phi_6097_: bool;
    var phi_9194_: f16;
    var phi_9240_: f32;
    var phi_9237_: f32;
    var phi_9234_: f16;
    var phi_9231_: f16;
    var phi_9228_: f16;
    var phi_9199_: f16;
    var phi_9196_: f16;
    var phi_9193_: f16;
    var phi_9123_: i32;
    var phi_6235_: bool;
    var phi_11570_: f32;
    var phi_11564_: f32;
    var phi_11558_: f16;
    var phi_11552_: f16;
    var phi_11546_: f16;
    var phi_11568_: f32;
    var phi_11562_: f32;
    var phi_11556_: f16;
    var phi_11550_: f16;
    var phi_11544_: f16;
    var phi_10632_: f16;
    var phi_10615_: i32;
    var local_31: f32;
    var phi_11505_: f16;
    var phi_11506_: f16;
    var local_32: f32;
    var phi_9201_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_9225_: f32;
    var phi_9248_: f16;
    var phi_9251_: f16;
    var phi_9250_: f16;
    var phi_9258_: f16;
    var phi_9257_: f16;
    var phi_9772_: f16;
    var phi_9506_: f16;
    var phi_9265_: f16;
    var phi_9289_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_9290_: f16;
    var phi_9770_: f16;
    var phi_9504_: f16;
    var phi_9288_: f16;
    var phi_9416_: f16;
    var phi_10299_: f16;
    var phi_10004_: f16;
    var phi_9981_: f16;
    var phi_9768_: f16;
    var phi_9527_: f16;
    var phi_9522_: f16;
    var phi_9437_: f16;
    var phi_9415_: f16;
    var phi_9413_: f16;
    var phi_9430_: f16;
    var phi_9431_: f16;
    var phi_9432_: f16;
    var phi_9520_: f16;
    var phi_9811_: f16;
    var phi_9796_: f16;
    var phi_9599_: f16;
    var phi_7004_: bool;
    var phi_7005_: bool;
    var phi_9557_: f32;
    var phi_9595_: f16;
    var phi_7073_: bool;
    var phi_9614_: f16;
    var phi_9743_: f16;
    var phi_9742_: f16;
    var phi_9744_: f16;
    var phi_7161_: bool;
    var phi_9754_: f16;
    var phi_7196_: bool;
    var phi_9755_: f16;
    var phi_9757_: f16;
    var phi_10267_: f16;
    var phi_10017_: f16;
    var phi_9968_: f16;
    var phi_9818_: f16;
    var phi_9886_: f32;
    var phi_10576_: vec2<f16>;
    var phi_10018_: f16;
    var phi_10433_: f16;
    var phi_10272_: f16;
    var phi_10270_: f16;
    var phi_7629_: bool;
    var phi_10589_: f16;
    var phi_10416_: f32;
    var phi_10417_: f32;
    var phi_7753_: bool;
    var phi_10584_: f16;
    var phi_10583_: f16;
    var phi_10445_: f16;
    var phi_10421_: f16;
    var phi_10586_: f16;
    var phi_10585_: f16;
    var phi_10604_: f32;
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
    let _e608 = gl_FragCoord_1;
    let _e609 = _e608.xy;
    let _e610 = vec2<i32>(_e609);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 1i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    m0_ = _e619;
    let _e621 = m0_[0u];
    if (_e621 == 0f) {
        let _e624 = (_e610 - (_e610 & vec2<i32>(1i, 1i)));
        let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
        let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
        let _e635 = (_e624 + vec2<i32>(1i, 0i));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e647 = (_e624 + vec2<i32>(0i, 1i));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        let _e659 = (_e624 + vec2<i32>(1i, 1i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        if ((((_e633.x + _e644.x) + _e656.x) + _e668.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e609;
    let _e672 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e672;
    let _e673 = m0_[0u];
    let _e675 = m0_[1u];
    let _e676 = (_e673 + _e675);
    let _e678 = global.uEye;
    let _e680 = (_e678 + (_e672 * _e676));
    P_1 = _e680;
    vGr = _e619.zw;
    let _e682 = vGr;
    let _e683 = length(_e682);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e684 = vec3<i32>(_e610.x, _e610.y, 2i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m1_ = _e690;
    let _e691 = vec3<i32>(_e610.x, _e610.y, 3i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m2_ = _e697;
    let _e698 = vec3<i32>(_e610.x, _e610.y, 4i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m3_ = _e704;
    let _e706 = m1_[0u];
    let _e707 = _e690.xy;
    let _e713 = m1_[1u];
    vN = vec3<f32>(_e706, sqrt(max((1f - dot(_e707, _e707)), 0f)), _e713);
    let _e716 = m2_[0u];
    vRd = vec3<f32>(_e690.z, _e690.w, _e716);
    let _e721 = m2_[1u];
    vG = _e721;
    let _e723 = m2_[3u];
    param_37 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_37));
    a_3 = _e724;
    let _e726 = a_3[0u];
    vW = (0.5f + (0.5f * _e726));
    let _e730 = a_3[1u];
    vJ = _e730;
    let _e732 = m3_[0u];
    param_38 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_38));
    a_3 = _e733;
    let _e734 = a_3[0u];
    vK = _e734;
    let _e736 = m3_[1u];
    param_39 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_39));
    a_3 = _e737;
    let _e739 = global.uOneSheet;
    let _e740 = (_e739 > 0.5f);
    if _e740 {
        phi_8221_ = f16(0f);
    } else {
        let _e742 = a_3[0u];
        phi_8221_ = f16(_e742);
    }
    let _e745 = phi_8221_;
    let _e746 = a_3[1u];
    let _e748 = m3_[2u];
    param_40 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e749.x, _e749.y, 0f);
    let _e754 = m3_[3u];
    param_41 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_41));
    a_3 = _e755;
    let _e756 = a_3[0u];
    fU[2u] = _e756;
    let _e759 = m2_[2u];
    let _e760 = a_3[1u];
    dU = vec2<f32>(_e759, _e760);
    let _e762 = _e680.xz;
    let _e764 = global.uDomain;
    let _e765 = (_e762 / _e764);
    let _e767 = global.uFwY;
    let _e769 = P_1[1u];
    let _e771 = (_e762 - (_e767 * _e769));
    let _e772 = textureSample(uState, uState_s, _e765);
    st = _e772;
    let _e774 = st[0u];
    let _e776 = f16(0f);
    let _e778 = f32(max(f16(_e774), _e776));
    let _e780 = dU[1u];
    phi_8185_ = _e778;
    if (_e780 > 0f) {
        let _e783 = dU[0u];
        let _e785 = dU[1u];
        phi_8185_ = mix(_e778, min(_e778, _e783), _e785);
    }
    let _e788 = phi_8185_;
    let _e789 = st;
    let _e792 = length(vec4<f16>(_e789).yz);
    let _e793 = f32(_e792);
    let _e796 = global.uFlmH[1u];
    let _e797 = (_e796 > 0f);
    phi_1873_ = _e797;
    if _e797 {
        phi_1873_ = (_e739 < 0.5f);
    }
    let _e800 = phi_1873_;
    if _e800 {
        let _e804 = global.uFlmH[2u];
        let _e819 = global.uFlmH[0u];
        phi_8186_ = (max(smoothstep(1f, 2f, _e683), ((_e804 * smoothstep(0.4f, 0.8f, _e683)) * f32((f16(1f) - smoothstep(f16(0.7f), f16(1.2f), (_e792 * f16(0.31622776f))))))) * (1f - smoothstep(_e819, _e796, ((_e788 * 0.1f) / sqrt((1f + (_e683 * _e683)))))));
    } else {
        phi_8186_ = 0f;
    }
    let _e829 = phi_8186_;
    if (_e793 > 0.0001f) {
        let _e831 = st;
        phi_8187_ = (vec4<f16>(_e831).yz / vec2(_e792));
    } else {
        phi_8187_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e838 = phi_8187_;
    let _e839 = vec2<f32>(_e838);
    dir_2 = _e839;
    let _e842 = global.uFoamWp[0u];
    let _e844 = f16(1f);
    phi_8509_ = _e844;
    phi_8195_ = _e765;
    if (_e842 > 0f) {
        let _e847 = ((vec2(_e842) * vec2<f32>(10f, 10f)) / _e764);
        k = _e847;
        let _e849 = textureSample(uAir, uAir_s, (_e765 + _e847));
        let _e853 = textureSample(uAir, uAir_s, (_e765 - _e847));
        let _e857 = k[0u];
        let _e859 = k[1u];
        let _e863 = textureSample(uAir, uAir_s, (_e765 + vec2<f32>(_e857, -(_e859))));
        let _e866 = k[0u];
        let _e868 = k[1u];
        let _e871 = textureSample(uAir, uAir_s, (_e765 + vec2<f32>(-(_e866), _e868)));
        let _e874 = vec4<f16>(vec4<f16>(_e849).x, vec4<f16>(_e853).x, vec4<f16>(_e863).x, vec4<f16>(_e871).x);
        a4_ = vec4<f32>(_e874);
        let _e879 = a4_[0u];
        let _e881 = a4_[1u];
        let _e886 = a4_[2u];
        let _e888 = a4_[3u];
        let _e894 = st[3u];
        let _e895 = textureSample(uTrc, uTrc_s, _e765);
        phi_8196_ = _e765;
        if (max(f32(max(max(f16(_e879), f16(_e881)), max(f16(_e886), f16(_e888)))), f32(max(f16(_e894), vec4<f16>(_e895).y))) > 0.02f) {
            let _e907 = global.uFoamWp[1u];
            let _e908 = ((_e762 * 0.1f) * _e907);
            let _e910 = global.uRide;
            if (_e910 > 0f) {
                let _e913 = global.uChurnC;
                phi_8188_ = _e913;
            } else {
                phi_8188_ = 0.45f;
            }
            let _e915 = phi_8188_;
            let _e917 = global.uTime;
            let _e918 = (_e917 * _e915);
            param_42 = (0.1f * _e907);
            param_43 = _e915;
            let _e923 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e908.x, _e908.y, _e918);
            param_45 = _e923;
            let _e924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e926 = vec2(f16(0.5f));
            let _e931 = ((_e908 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (0.29f * _e907);
            param_47 = (2f * _e915);
            let _e938 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e931.x, _e931.y, (_e918 * 2f));
            param_49 = _e938;
            let _e939 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e947 = (_e765 + (_e847 * ((vec2<f32>((vec2<f16>(_e924) - _e926)) * 2.2f) + (vec2<f32>((vec2<f16>(_e939) - _e926)) * 1.1f))));
            let _e949 = global.uFmW;
            let _e950 = (_e949 > 0f);
            if _e950 {
                phi_8189_ = (_e765 + ((_e947 - _e765) * 1.6f));
            } else {
                phi_8189_ = _e947;
            }
            let _e955 = phi_8189_;
            let _e956 = textureSample(uState, uState_s, _e955);
            if _e950 {
                phi_8194_ = smoothstep(0f, 0.5f, (_e956.x / max(_e788, 0.003f)));
            } else {
                phi_8194_ = step(0.003f, _e956.x);
            }
            let _e963 = phi_8194_;
            phi_8196_ = mix(_e765, _e947, vec2(_e963));
        }
        let _e967 = phi_8196_;
        phi_8509_ = dot(_e874, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8195_ = _e967;
    }
    let _e969 = phi_8509_;
    let _e971 = phi_8195_;
    let _e972 = textureSample(uState, uState_s, _e971);
    st[3u] = f32(vec4<f16>(_e972).w);
    let _e977 = st[3u];
    let _e978 = st[3u];
    let _e979 = fU[2u];
    let _e984 = f16(_e746);
    st[3u] = f32(mix(f16(_e977), min(f16(_e978), f16(_e979)), _e984));
    let _e987 = st;
    let _e991 = global.uBlurT;
    phi_8207_ = 0f;
    phi_8206_ = 0i;
    loop {
        let _e997 = phi_8207_;
        let _e999 = phi_8206_;
        local_12 = _e997;
        if (_e999 < 5i) {
            let _e1004 = textureSample(uTrc, uTrc_s, (_e971 - ((((vec2<f32>(vec4<f16>(_e987).yz) * _e991) / _e764) * 0.25f) * f32(_e999))));
            local_41 = (_e997 + _e1004.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5352 = local_41;
            phi_8207_ = _e5352;
            phi_8206_ = (_e999 + 1i);
        }
    }
    let _e1009 = local_12;
    let _e1010 = (_e1009 * 0.2f);
    let _e1012 = fU[1u];
    let _e1014 = mix(_e1010, min(_e1010, _e1012), _e746);
    let _e1015 = textureSample(uAir, uAir_s, _e971);
    let _e1019 = smoothstep(0.45f, 0.9f, (_e1015.x * smoothstep(0.003f, 0.012f, _e788)));
    let _e1020 = st[3u];
    let _e1022 = f16(0.9f);
    let _e1024 = textureSample(uAir, uAir_s, _e971);
    let _e1027 = max((f16(_e1020) * _e1022), vec4<f16>(_e1024).x);
    let _e1028 = f32(_e1027);
    let _e1031 = ((_e1019 > 0.01f) || (_e1028 > 0.15f));
    phi_2237_ = _e1031;
    if _e1031 {
        let _e1033 = global.uChurnS;
        phi_2237_ = (_e1033 > 0f);
    }
    let _e1036 = phi_2237_;
    let _e1037 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1038 = f16(0.5f);
    phi_10496_ = _e1037;
    phi_8584_ = _e1038;
    if _e1036 {
        let _e1040 = global.uChurnS;
        let _e1041 = (_e771 * _e1040);
        let _e1043 = global.uTime;
        let _e1045 = global.uChurnC;
        param_50 = vec3<f32>(_e1041.x, _e1041.y, ((_e1043 * _e1045) * 1.7f));
        param_51 = 3i;
        param_52 = _e1040;
        param_53 = (_e1045 * 1.7f);
        let _e1052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1052;
        let _e1054 = bS[0u];
        phi_10498_ = _e1037;
        if ((_e1019 > 0f) && (f32(_e745) < 0.995f)) {
            let _e1062 = global.uChurnN;
            phi_10498_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1052).yz) * _e1062) * _e1040) * _e1019));
        }
        let _e1069 = phi_10498_;
        phi_10496_ = _e1069;
        phi_8584_ = f16(_e1054);
    }
    let _e1072 = phi_10496_;
    let _e1074 = phi_8584_;
    swG = vec2<f32>(0f, 0f);
    phi_9677_ = _e1038;
    phi_8401_ = _e1038;
    if ((_e1028 > 0.1f) || (_e1014 > 0.1f)) {
        let _e1079 = global.uChurnS;
        let _e1081 = ((_e771 * _e1079) * 0.22f);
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
        dq = vec2<f32>(dot(_e762, _e839), dot(_e762, vec2<f32>(vec2<f16>(-(f16(_e1107)), f16(_e1111)))));
        let _e1118 = dq[0u];
        let _e1122 = dq[1u];
        param_58 = vec3<f32>(((_e1118 * _e1079) * 0.2f), ((_e1122 * _e1079) * 0.8f), (_e1086 * 0.5f));
        let _e1127 = nz3_u0028_vf3_u003b((&param_58));
        phi_9677_ = f16(_e1127);
        phi_8401_ = clamp(f16(_e1100), _e776, _e844);
    }
    let _e1130 = phi_9677_;
    let _e1132 = phi_8401_;
    let _e1133 = f32(_e745);
    phi_8239_ = _e788;
    if (_e1133 > 0f) {
        phi_8239_ = (_e788 * mix(1f, (1f / sqrt((1f + (_e683 * _e683)))), _e1133));
    }
    let _e1142 = phi_8239_;
    let _e1145 = sqrt((9.81f * max(_e1142, 0.0001f)));
    let _e1149 = global.uChute[0u];
    let _e1150 = f16(2f);
    let _e1151 = f16(4f);
    let _e1152 = f16((_e793 / _e1145));
    let _e1155 = (_e1149 * f32(smoothstep(_e1150, _e1151, _e1152)));
    param_59 = _e793;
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
    let _e1169 = smoothstep(_e776, _e1168, _e1167);
    let _e1172 = global.uChE;
    let _e1173 = (_e1172 > 0f);
    phi_2457_ = _e1173;
    if _e1173 {
        let _e1176 = global.uChV[0u];
        phi_2457_ = (_e1176 > 0f);
    }
    let _e1179 = phi_2457_;
    phi_2463_ = _e1179;
    if _e1179 {
        let _e1182 = global.uShJ[1u];
        phi_2463_ = (_e1182 > 0f);
    }
    let _e1185 = phi_2463_;
    phi_8278_ = _e1169;
    if _e1185 {
        let _e1189 = st[3u];
        phi_8278_ = f16(max(f32(_e1169), ((_e1172 * f32(smoothstep(_e776, _e1038, _e1166))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1189))))));
    }
    let _e1199 = phi_8278_;
    let _e1200 = textureSample(uAir, uAir_s, _e971);
    aT = _e1200;
    let _e1202 = global.uChJ;
    let _e1203 = (_e1202 > 0f);
    phi_2496_ = _e1203;
    if _e1203 {
        let _e1205 = aT[3u];
        phi_2496_ = (_e1205 < 0f);
    }
    let _e1208 = phi_2496_;
    phi_9148_ = _e776;
    if _e1208 {
        let _e1210 = aT[3u];
        phi_9148_ = f16(-(_e1210));
    }
    let _e1214 = phi_9148_;
    let _e1216 = global.uLipS;
    let _e1217 = (_e1216 > 0f);
    phi_2511_ = _e1217;
    if _e1217 {
        let _e1219 = aT[0u];
        phi_2511_ = (_e1219 > 0.5f);
    }
    let _e1222 = phi_2511_;
    phi_2517_ = _e1222;
    if _e1222 {
        phi_2517_ = ((_e1142 * 0.1f) < 0.25f);
    }
    let _e1226 = phi_2517_;
    phi_2523_ = _e1226;
    if _e1226 {
        phi_2523_ = (f32((_e792 * f16(0.31622776f))) > 0.3f);
    }
    let _e1232 = phi_2523_;
    phi_9144_ = _e1214;
    if _e1232 {
        let _e1233 = textureDimensions(uAir, 0i);
        let _e1234 = vec2<i32>(_e1233);
        let _e1237 = ((_e971 * vec2<f32>(_e1234)) - vec2<f32>(0.5f, 0.5f));
        let _e1238 = floor(_e1237);
        fA = (_e1237 - _e1238);
        phi_8267_ = 0f;
        phi_8265_ = 0f;
        phi_8264_ = 0f;
        phi_8263_ = 0i;
        loop {
            let _e1242 = phi_8267_;
            let _e1244 = phi_8265_;
            let _e1246 = phi_8264_;
            let _e1248 = phi_8263_;
            local_13 = _e1244;
            local_14 = _e1246;
            local_15 = _e1246;
            local_16 = _e1242;
            local_17 = _e1246;
            local_18 = _e1242;
            local_19 = _e1246;
            local_45 = _e1246;
            if (_e1248 < 4i) {
                let _e1253 = vec2<i32>((_e1248 & 1i), (_e1248 >> bitcast<u32>(1i)));
                kA = _e1253;
                let _e1255 = kA[0u];
                if (_e1255 == 1i) {
                    let _e1258 = fA[0u];
                    phi_11161_ = _e1258;
                } else {
                    let _e1260 = fA[0u];
                    phi_11161_ = (1f - _e1260);
                }
                let _e1263 = phi_11161_;
                let _e1265 = kA[1u];
                if (_e1265 == 1i) {
                    let _e1268 = fA[1u];
                    phi_11162_ = _e1268;
                } else {
                    let _e1270 = fA[1u];
                    phi_11162_ = (1f - _e1270);
                }
                let _e1273 = phi_11162_;
                let _e1274 = (_e1263 * _e1273);
                let _e1278 = textureLoad(uAir, clamp((vec2<i32>(_e1238) + _e1253), vec2<i32>(0i, 0i), (_e1234 - vec2<i32>(1i, 1i))), 0i);
                local_42 = (_e1242 + (_e1274 * max(_e1278.w, 0f)));
                local_43 = (_e1244 + select(0f, _e1274, (_e1278.w < 0f)));
                local_44 = (_e1246 + (_e1274 * abs(_e1278.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5372 = local_42;
                phi_8267_ = _e5372;
                let _e5375 = local_43;
                phi_8265_ = _e5375;
                let _e5378 = local_44;
                phi_8264_ = _e5378;
                phi_8263_ = (_e1248 + 1i);
            }
        }
        phi_9152_ = _e1214;
        if _e1203 {
            let _e1291 = local_13;
            let _e1294 = local_14;
            phi_9152_ = f16((_e1294 * smoothstep(0f, 0.3f, _e1291)));
        }
        let _e1298 = phi_9152_;
        let _e1300 = global.uChM;
        if (_e1300 > 1.5f) {
            let _e1303 = aT[3u];
            if (_e1303 < 0f) {
                let _e1306 = aT[3u];
                aT[3u] = (_e1306 * f32((_e1199 - _e844)));
            }
            let _e1309 = aT[3u];
            let _e1312 = local_15;
            let _e1315 = local_16;
            let _e1321 = local_17;
            let _e1324 = aT[0u];
            aT[3u] = mix(_e1309, (_e1321 * mix(f32((_e844 - _e1199)), 1f, smoothstep(0f, 1f, (_e1315 / max(_e1312, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1324));
        } else {
            let _e1328 = local_18;
            if (_e1328 > 0.01f) {
                let _e5393 = local_45;
                phi_8270_ = _e5393;
            } else {
                let _e1331 = aT[3u];
                if (_e1331 < 0f) {
                    let _e1334 = local_19;
                    phi_8269_ = -(_e1334);
                } else {
                    let _e1336 = aT[3u];
                    phi_8269_ = _e1336;
                }
                let _e1338 = phi_8269_;
                phi_8270_ = _e1338;
            }
            let _e1340 = phi_8270_;
            aT[3u] = _e1340;
        }
        phi_9144_ = _e1298;
    }
    let _e1343 = phi_9144_;
    let _e1345 = global.uChM;
    let _e1346 = (_e1345 > 0f);
    phi_2701_ = _e1346;
    if _e1346 {
        let _e1348 = aT[3u];
        phi_2701_ = (_e1348 < 0f);
    }
    let _e1351 = phi_2701_;
    if _e1351 {
        let _e1357 = aT[3u];
        aT[3u] = (_e1357 * mix(1f, f32((_e1199 - _e844)), min(_e1345, 1f)));
    }
    let _e1360 = aT[3u];
    let _e1362 = aT[0u];
    let _e1366 = aT[0u];
    let _e1367 = aT[0u];
    let _e1369 = fU[0u];
    aT[0u] = mix(_e1366, min(_e1367, _e1369), f32(_e984));
    let _e1373 = aT[0u];
    let _e1377 = (_e844 - f16(_e829));
    let _e1379 = ((_e1373 * smoothstep(0.003f, 0.012f, _e1142)) * f32(_e1377));
    let _e1381 = global.uAirP;
    let _e1382 = (_e1381 > 1.5f);
    if _e1382 {
        let _e1384 = aT[2u];
        phi_8322_ = ((_e1384 * _e1142) * clamp((_e1360 / max(_e1362, 0.02f)), 0f, 4f));
    } else {
        let _e1388 = global.uAirD;
        let _e1390 = aT[1u];
        let _e1394 = aT[0u];
        phi_8322_ = max(_e1388, (((_e1381 * _e1390) * min(_e1142, 6f)) * clamp((1f + log(max(_e1394, 0.001f))), 0f, 1f)));
    }
    let _e1402 = phi_8322_;
    let _e1404 = global.uAirS;
    let _e1406 = f16(_e1379);
    if _e1382 {
        phi_8324_ = _e1402;
    } else {
        phi_8324_ = min(_e1142, _e1402);
    }
    let _e1410 = phi_8324_;
    let _e1412 = (f32((f16(_e1404) * _e1406)) * _e1410);
    let _e1415 = global.uRun[0u];
    let _e1416 = (_e1415 > 0f);
    phi_2814_ = _e1416;
    if _e1416 {
        let _e1417 = aT[0u];
        let _e1418 = st[3u];
        phi_2814_ = (max(_e1417, f32(max(f16(_e1418), f16(_e1014)))) > 0.05f);
    }
    let _e1426 = phi_2814_;
    phi_8364_ = _e776;
    phi_8351_ = _e1038;
    phi_8347_ = _e776;
    if _e1426 {
        let _e1428 = global.uRide;
        let _e1429 = (_e1428 > 0f);
        if _e1429 {
            let _e1430 = vRd;
            phi_8325_ = min(_e793, length(_e1430.xy));
        } else {
            phi_8325_ = _e793;
        }
        let _e1435 = phi_8325_;
        let _e1436 = (_e1435 / _e1145);
        let _e1445 = global.uRunB;
        if (_e1445 > 0.5f) {
            let _e1447 = vGr;
            phi_8329_ = dot(_e1447, _e839);
        } else {
            phi_8329_ = _e683;
        }
        let _e1450 = phi_8329_;
        let _e1459 = aT[0u];
        let _e1460 = st[3u];
        let _e1467 = (((smoothstep(1f, 5f, ((((139f * _e1435) * _e1435) * _e1142) * 0.010000001f)) * max(smoothstep(0.45f, 0.85f, _e1436), (0.6f * smoothstep(0.5f, 1f, _e1450)))) * f32((_e844 - smoothstep(_e776, _e1168, _e1199)))) * smoothstep(0.05f, 0.3f, max(_e1459, f32(max(f16(_e1460), f16(_e1014))))));
        let _e1470 = global.uRunT[0u];
        phi_8337_ = f16(_e1467);
        if (_e1470 > 0f) {
            let _e1474 = global.uChurnS;
            let _e1478 = global.uRun[1u];
            let _e1479 = ((_e1142 * _e1474) * _e1478);
            let _e1482 = global.uRunT[1u];
            let _e1486 = global.uRunT[2u];
            let _e1489 = global.uRunT[3u];
            phi_8337_ = f16((_e1467 * (smoothstep(_e1470, _e1482, _e1479) * (1f - smoothstep(_e1486, _e1489, _e1479)))));
        }
        let _e1496 = phi_8337_;
        let _e1499 = global.uRunH[0u];
        phi_8338_ = _e1496;
        if (_e1499 > 0f) {
            let _e1503 = global.uRunH[1u];
            phi_8338_ = f16((f32(_e1496) * smoothstep(_e1499, _e1503, _e1412)));
        }
        let _e1509 = phi_8338_;
        phi_8354_ = _e1038;
        phi_8350_ = _e1509;
        if (f32(_e1509) > 0.01f) {
            if _e1429 {
                let _e1512 = vRd;
                phi_8339_ = _e1512.xy;
            } else {
                let _e1514 = st;
                phi_8339_ = vec2<f32>(vec4<f16>(_e1514).yz);
            }
            let _e1519 = phi_8339_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e676 * _e1537) / _e1541) / max(sqrt(abs(_e1544)), 0.2f)) * _e1529))));
            let _e1554 = f_2[0u];
            phi_8340_ = _e776;
            if (_e1554 > 0f) {
                let _e1556 = f_2[0u];
                param_62 = _e771;
                param_63 = _e1523;
                param_64 = _e1529;
                param_65 = _e1535;
                let _e1559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8340_ = (_e776 + ((_e1038 * f16(_e1556)) * f16(_e1559)));
            }
            let _e1564 = phi_8340_;
            let _e1566 = f_2[1u];
            phi_8341_ = _e1564;
            if (_e1566 > 0f) {
                let _e1568 = f_2[1u];
                param_66 = (_e771 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1523;
                param_68 = (_e1529 * 2.1f);
                param_69 = (_e1535 * 1.5f);
                let _e1575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8341_ = (_e1564 + ((f16(0.36f) * f16(_e1568)) * f16(_e1575)));
            }
            let _e1580 = phi_8341_;
            let _e1582 = f_2[2u];
            phi_8342_ = _e1580;
            if (_e1582 > 0f) {
                let _e1584 = f_2[2u];
                param_70 = (_e771 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1523;
                param_72 = (_e1529 * 4.4f);
                param_73 = (_e1535 * 2.2f);
                let _e1590 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8342_ = (_e1580 + ((_e1168 * f16(_e1584)) * f16(_e1590)));
            }
            let _e1595 = phi_8342_;
            let _e1599 = f_2[0u];
            phi_8354_ = smoothstep(f16(-0.24f), f16(0.24f), _e1595);
            phi_8350_ = (_e1509 * f16(_e1599));
        }
        let _e1603 = phi_8354_;
        let _e1605 = phi_8350_;
        phi_8364_ = f16(smoothstep(0.6f, 0.9f, _e1436));
        phi_8351_ = _e1603;
        phi_8347_ = _e1605;
    }
    let _e1608 = phi_8364_;
    let _e1610 = phi_8351_;
    let _e1612 = phi_8347_;
    let _e1613 = f32(_e1612);
    if (_e1613 > 0f) {
        phi_8359_ = exp((((_e1613 * _e1415) * 1.6f) * f32((_e1610 - _e844))));
    } else {
        phi_8359_ = 1f;
    }
    let _e1622 = phi_8359_;
    let _e1624 = global.uAirG;
    let _e1625 = (1f - _e1624);
    let _e1627 = f16(3f);
    let _e1629 = (_e1627 * f16((_e1625 * _e1412)));
    let _e1631 = (_e1629 / (_e1151 + _e1629));
    let _e1634 = global.uRunB;
    let _e1635 = (_e1634 > 0.5f);
    phi_8379_ = _e1612;
    if _e1635 {
        phi_8379_ = (_e1612 * (_e844 - _e1631));
    }
    let _e1639 = phi_8379_;
    phi_10191_ = f16(_e1622);
    if (_e1634 > 1f) {
        phi_10191_ = f16(mix(_e1622, 1f, ((f32(_e1631) * (_e1634 - 1f)) * f32((_e844 - _e1608)))));
    }
    let _e1650 = phi_10191_;
    let _e1651 = f16(0.35f);
    let _e1654 = f16(_e1412);
    let _e1656 = f16(1.5f);
    let _e1660 = global.uSwellS;
    let _e1661 = f16(0.2f);
    let _e1662 = f16(0.6f);
    let _e1664 = f16(_e1660);
    let _e1667 = ((mix(_e844, (_e1651 + _e1610), _e1639) * _e1654) * mix(_e844, (_e1168 + (_e1656 * _e1132)), (_e1664 * smoothstep(_e1661, _e1662, _e1406))));
    let _e1668 = f32(_e1667);
    let _e1675 = global.uMot[2u];
    if _e1382 {
        phi_8428_ = _e1402;
    } else {
        phi_8428_ = min(_e1142, _e1402);
    }
    let _e1678 = phi_8428_;
    let _e1680 = (_e1625 * _e1668);
    let _e1684 = global.uFov;
    let _e1688 = global.uRes[1u];
    let _e1689 = ((_e676 * _e1684) / _e1688);
    let _e1691 = global.uJmpT;
    if (_e1691 > 0f) {
        let _e1693 = textureSample(uTrc, uTrc_s, _e971);
        phi_8455_ = f16(_e1693.w);
    } else {
        let _e1698 = global.uSimTexel[0u];
        let _e1701 = global.uDomain[0u];
        param_74 = _e762;
        param_75 = _e839;
        param_76 = (_e1698 * _e1701);
        let _e1703 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8455_ = f16(_e1703);
    }
    let _e1706 = phi_8455_;
    let _e1708 = (_e1706 * (_e844 - _e984));
    let _e1710 = st[3u];
    let _e1714 = (_e1404 > 0f);
    if _e1714 {
        phi_8474_ = smoothstep(_e1038, _e1022, _e1406);
    } else {
        phi_8474_ = (_e1406 * f16(0.7f));
    }
    let _e1719 = phi_8474_;
    let _e1721 = max(clamp((f16(_e1710) * _e1022), _e776, _e844), max(_e1719, _e1708));
    param_77 = f32(max(_e792, f16(0.7905694f)));
    param_78 = _e1142;
    let _e1726 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1726;
    let _e1727 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1729 = global.uFoamW;
    let _e1731 = (_e792 * f16(0.31622776f));
    let _e1732 = f16(0.001f);
    let _e1738 = f16(_e1014);
    let _e1740 = clamp(max(_e1721, _e1738), _e776, _e844);
    let _e1743 = global.uMw[0u];
    let _e1746 = global.uMw[3u];
    if (_e1746 < 0f) {
        let _e1750 = global.uMwL[0u];
        let _e1753 = global.uMwL[1u];
        phi_8478_ = smoothstep(f16(_e1750), f16(_e1753), max(_e1740, _e1406));
    } else {
        let _e1758 = f16(_e1746);
        phi_8478_ = (smoothstep(_e1758, (_e1758 + _e1651), max(_e1406, (_e1022 * _e1708))) * smoothstep(f16(0.08f), _e1651, _e1731));
    }
    let _e1767 = phi_8478_;
    let _e1768 = f16(0.12f);
    let _e1769 = f16(0.45f);
    let _e1772 = f16(_e1743);
    let _e1774 = st[3u];
    let _e1785 = global.uFtF[1u];
    let _e1786 = (_e1142 * 0.1f);
    let _e1787 = smoothstep(0.08f, 0.25f, _e1786);
    let _e1790 = f32(smoothstep(_e1662, _e1022, _e969));
    let _e1792 = vN;
    let _e1796 = vN[1u];
    let _e1802 = max(_e1740, _e1406);
    let _e1808 = global.uFoamT[0u];
    let _e1810 = f16((_e1727 * min(1f, (_e1729 / f32(max(_e1731, _e1732))))));
    let _e1817 = f32(_e1199);
    let _e1819 = ((f32(_e1802) > 0.05f) && (_e1817 < 1f));
    phi_3389_ = _e1819;
    if _e1819 {
        let _e1822 = global.uWeb[3u];
        let _e1825 = global.uWeb5_[0u];
        phi_3389_ = (max(_e1822, _e1825) > 0f);
    }
    let _e1829 = phi_3389_;
    let _e1830 = f16((f32((_e1772 * max(_e1767, smoothstep(_e1768, _e1769, _e1731)))) * (1f - smoothstep(0f, 0.25f, (_e1155 * f32(smoothstep(_e1162, _e1163, f16(_e1774))))))));
    phi_10389_ = _e776;
    phi_10342_ = _e776;
    phi_10051_ = _e776;
    phi_9940_ = _e776;
    phi_9537_ = _e776;
    phi_9381_ = _e776;
    phi_9335_ = _e776;
    phi_9090_ = _e776;
    phi_9027_ = _e776;
    phi_8996_ = _e776;
    phi_8965_ = _e776;
    if _e1829 {
        let _e1833 = global.uTorE[3u];
        let _e1834 = f16(_e1787);
        let _e1835 = (_e844 - _e1834);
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
            phi_8546_ = 0f;
        } else {
            let _e1855 = aT[1u];
            let _e1856 = aT[0u];
            phi_8546_ = (f32(_e1835) * smoothstep(0.7f, 1f, min(_e1855, _e1856)));
        }
        let _e1862 = phi_8546_;
        let _e1864 = global.uCov;
        let _e1865 = (_e1864 > 0f);
        phi_3453_ = _e1865;
        if _e1865 {
            let _e1866 = aT[3u];
            let _e1867 = (_e1866 >= 0f);
            phi_3452_ = _e1867;
            if !(_e1867) {
                let _e1871 = global.uFoD[2u];
                phi_3452_ = (_e1871 > 0f);
            }
            let _e1874 = phi_3452_;
            phi_3453_ = _e1874;
        }
        let _e1876 = phi_3453_;
        if _e1876 {
            let _e1877 = aT[3u];
            if (_e1877 < 0f) {
                let _e1879 = st[3u];
                phi_8607_ = _e1879;
            } else {
                let _e1881 = aT[1u];
                let _e1882 = aT[0u];
                phi_8607_ = min(_e1881, _e1882);
            }
            let _e1885 = phi_8607_;
            let _e1888 = global.uFoD[2u];
            let _e1893 = global.uTearW;
            let _e1911 = f16(_e1885);
            let _e1918 = f16(((_e1888 * f32(_e1835)) * max(f32(smoothstep(_e1838, _e1656, _e1152)), (_e1893 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e792) * _e792)) * _e1142) * 0.010000001f))))));
            let _e1923 = f16(0.55f);
            if _e1635 {
                phi_8635_ = _e1631;
            } else {
                phi_8635_ = (_e844 - exp(-(_e1654)));
            }
            let _e1930 = phi_8635_;
            let _e1933 = ((clamp((_e1911 + (((((_e1769 * (_e1132 - _e1038)) + (_e1661 * (_e1074 - _e1038))) * _e1151) * _e1911) * (_e844 - _e1911))), _e776, _e844) * (_e844 - (f16(0.4f) * _e1918))) * mix(_e844, (_e1769 + (_e1923 * smoothstep(_e1847, _e1838, _e1610))), (_e1612 * _e1930)));
            let _e1934 = aT[3u];
            if (_e1934 < 0f) {
                phi_8636_ = mix(_e844, _e1933, _e1841);
            } else {
                phi_8636_ = _e1933;
            }
            let _e1938 = phi_8636_;
            let _e1946 = (smoothstep(mix(_e1038, f16(0.65f), _e1834), mix(f16(0.85f), f16(0.95f), _e1834), _e1933) * (_e844 - _e1918));
            let _e1954 = global.uWeb[3u];
            let _e1957 = global.uWeb2_[1u];
            phi_8655_ = _e1938;
            phi_8642_ = f16((f32(((f16(0.56f) * _e1933) - f16(0.01f))) + (f32(_e1946) * ((_e1954 * f32(max(((_e1769 + ((f16(_e1957) * _e1150) * _e1132)) * (_e1163 + (_e1038 * _e1074))), max(f16(_e1851), (_e1835 * _e1946))))) - f32((_e1923 * _e1933))))));
        } else {
            let _e1979 = smoothstep(_e1163, _e844, _e1721);
            let _e1982 = global.uWeb[3u];
            let _e1985 = global.uFoamT[2u];
            let _e1995 = global.uWeb2_[0u];
            let _e2002 = global.uWeb2_[1u];
            let _e2009 = (_e1163 + (_e1038 * _e1074));
            let _e2011 = f16(_e1851);
            let _e2017 = global.uWeb5_[0u];
            let _e2020 = global.uWeb5_[1u];
            let _e2023 = global.uWeb5_[2u];
            let _e2034 = f16(_e1862);
            let _e2039 = max(f16(((_e1982 * f32(pow((_e1740 * mix(mix(mix(f16(0.72f), f16(_e1985), _e1810), f16(1.06f), smoothstep(_e1162, _e1839, _e776)), _e844, _e1979)), f16(_e1995)))) * f32(max((mix(_e844, (_e1769 + ((f16(_e2002) * _e1150) * _e1132)), _e1979) * _e2009), _e2011)))), ((f16(_e2017) * smoothstep(f16(_e2020), f16(_e2023), _e1406)) * max(((f16(0.4f) + (f16(0.8f) * _e1132)) * _e2009), max(_e2011, _e2034))));
            let _e2042 = global.uFoA[2u];
            phi_8643_ = _e2039;
            if (_e2042 < 1f) {
                let _e2046 = global.uFoA[0u];
                let _e2049 = global.uFoA[1u];
                let _e2062 = smoothstep(f16(_e2046), f16(_e2049), (_e969 + (((_e1769 * (_e1132 - _e1038)) + (_e1661 * (_e1074 - _e1038))) * min(_e844, (_e1151 * (_e844 - _e969))))));
                let _e2069 = global.uFoA[3u];
                let _e2071 = st[3u];
                phi_8643_ = min(_e2039, mix((f16(_e2042) * (_e1838 + (_e1662 * _e1132))), f16(_e2069), max((_e2062 * _e2062), max((_e1835 * smoothstep(f16(0.3f), _e1022, f16(_e2071))), _e2034))));
            }
            let _e2082 = phi_8643_;
            phi_8655_ = _e844;
            phi_8642_ = _e2082;
        }
        let _e2084 = phi_8655_;
        let _e2086 = phi_8642_;
        let _e2087 = st;
        let _e2092 = global.uRide;
        if (_e2092 > 0f) {
            let _e2094 = vRd;
            let _e2097 = vRd[2u];
            let _e2101 = global.uWeb[2u];
            phi_10667_ = (_e2094.xy * min(1f, (_e2092 / max(((_e2097 * 0.5f) * _e2101), 0.001f))));
        } else {
            let _e2109 = global.uWebS[0u];
            let _e2110 = (_e2109 > 0f);
            phi_3741_ = _e2110;
            if _e2110 {
                let _e2114 = global.uWebC[0u];
                let _e2117 = global.uWebC[1u];
                phi_3741_ = (f32((_e2086 * _e1847)) > (0.00075f * min(_e2114, _e2117)));
            }
            let _e2123 = phi_3741_;
            phi_10668_ = vec2<f32>(vec4<f16>(_e2087).yz);
            if _e2123 {
                let _e2126 = global.uWebS[1u];
                let _e2128 = global.uSimTexel;
                d3_ = (_e2128 * _e2126);
                let _e2131 = d3_[0u];
                let _e2134 = textureSample(uState, uState_s, (_e765 + vec2<f32>(_e2131, 0f)));
                a1_ = _e2134;
                let _e2135 = d3_[0u];
                let _e2138 = textureSample(uState, uState_s, (_e765 - vec2<f32>(_e2135, 0f)));
                a2_ = _e2138;
                let _e2140 = d3_[1u];
                let _e2143 = textureSample(uState, uState_s, (_e765 + vec2<f32>(0f, _e2140)));
                a3_ = _e2143;
                let _e2144 = d3_[1u];
                let _e2147 = textureSample(uState, uState_s, (_e765 - vec2<f32>(0f, _e2144)));
                a4_1 = _e2147;
                let _e2149 = a1_[0u];
                let _e2151 = a2_[0u];
                let _e2153 = a3_[0u];
                let _e2155 = a4_1[0u];
                let _e2157 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2149, _e2151, _e2153, _e2155));
                w4_ = _e2157;
                let _e2158 = st;
                let _e2162 = _e2134.yz;
                let _e2164 = w4_[0u];
                let _e2168 = _e2138.yz;
                let _e2170 = w4_[1u];
                let _e2173 = _e2143.yz;
                let _e2175 = w4_[2u];
                let _e2178 = _e2147.yz;
                let _e2180 = w4_[3u];
                let _e2188 = w4_[0u];
                let _e2190 = w4_[1u];
                let _e2191 = (((_e2162 - _e2168) * _e2188) * _e2190);
                let _e2193 = w4_[2u];
                let _e2195 = w4_[3u];
                let _e2196 = (((_e2173 - _e2178) * _e2193) * _e2195);
                let _e2206 = global.uSimTexel[0u];
                let _e2210 = global.uDomain[0u];
                let _e2216 = global.uWeb[2u];
                phi_10668_ = ((((((vec2<f32>((vec4<f16>(_e2158).yz * _e1150)) + (_e2162 * _e2164)) + (_e2168 * _e2170)) + (_e2173 * _e2175)) + (_e2178 * _e2180)) / vec2((2f + dot(_e2157, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2109 / max((((length(vec4<f32>(_e2191.x, _e2191.y, _e2196.x, _e2196.y)) / (((2f * _e2126) * _e2206) * _e2210)) * 0.5f) * _e2216), 0.001f))));
            }
            let _e2223 = phi_10668_;
            phi_10667_ = _e2223;
        }
        let _e2225 = phi_10667_;
        let _e2229 = global.uTorn[1u];
        let _e2231 = global.uTornB;
        let _e2234 = global.uWebC[0u];
        let _e2237 = global.uWebC[1u];
        let _e2241 = global.uTorn[2u];
        let _e2242 = max(_e2241, 0.001f);
        let _e2248 = global.uTorP[1u];
        let _e2258 = mix(_e2229, _e2231, max(smoothstep(0.4f, 1f, (0.1f / (max(_e2234, _e2237) * _e2242))), (_e2248 * smoothstep(1f, 5f, ((f32(((f16(139f) * _e792) * _e792)) * _e1142) * 0.010000001f)))));
        let _e2261 = global.uTorn[0u];
        let _e2262 = (_e2261 > 0f);
        phi_8663_ = _e776;
        if _e2262 {
            let _e2266 = aT[3u];
            if (_e2266 < 0f) {
                phi_8662_ = 1f;
            } else {
                let _e2270 = global.uTorE[0u];
                let _e2273 = global.uTorE[1u];
                let _e2275 = aT[1u];
                let _e2276 = aT[0u];
                let _e2281 = global.uTorE[2u];
                phi_8662_ = mix(1f, smoothstep(_e2270, _e2273, min(_e2275, _e2276)), _e2281);
            }
            let _e2284 = phi_8662_;
            phi_8663_ = f16((1f - (smoothstep((0.6f * _e2258), _e2258, f32(_e2084)) * _e2284)));
        }
        let _e2289 = phi_8663_;
        let _e2290 = mix(_e2289, _e844, _e1841);
        let _e2291 = f32(_e2290);
        let _e2292 = f32(_e2084);
        let _e2295 = global.uShr[3u];
        let _e2298 = global.uShr[0u];
        if (_e2298 > 0f) {
            phi_8679_ = smoothstep(f16(0.28f), f16(0.52f), (_e1835 * _e1840));
        } else {
            phi_8679_ = _e844;
        }
        let _e2305 = phi_8679_;
        let _e2308 = global.uShG[1u];
        let _e2309 = (_e2308 > 0f);
        phi_8681_ = _e2305;
        if _e2309 {
            let _e2312 = global.uShG[3u];
            let _e2313 = f16(_e2312);
            phi_8681_ = (_e2305 * (_e844 - smoothstep(_e2313, (_e2313 + f16(0.3f)), _e2084)));
        }
        let _e2320 = phi_8681_;
        let _e2323 = global.uTorP[0u];
        phi_8682_ = _e2320;
        if (_e2323 > 0f) {
            let _e2327 = (_e1627 * f16(_e1680));
            phi_8682_ = f16((f32(_e2320) * (1f - smoothstep(_e2323, (2f * _e2323), f32((_e2327 / (_e1151 + _e2327)))))));
        }
        let _e2337 = phi_8682_;
        let _e2338 = f32(_e2337);
        let _e2339 = (_e2338 < 1f);
        phi_4035_ = _e2339;
        if _e2339 {
            let _e2342 = global.uCld[0u];
            phi_4035_ = (_e2342 > 0f);
        }
        let _e2345 = phi_4035_;
        phi_4041_ = _e2345;
        if _e2345 {
            let _e2346 = aT[3u];
            phi_4041_ = (_e2346 >= 0f);
        }
        let _e2349 = phi_4041_;
        phi_8696_ = _e2084;
        if _e2349 {
            let _e2353 = global.uCld[0u];
            let _e2358 = global.uCld[1u];
            let _e2361 = global.uCld[2u];
            phi_8696_ = f16(max(_e2292, ((f32((_e844 - _e2337)) * _e2353) * smoothstep(_e2358, _e2361, _e1379))));
        }
        let _e2367 = phi_8696_;
        let _e2368 = (_e2291 > 0f);
        let _e2370 = f32(_e2367);
        phi_8721_ = _e2084;
        if ((_e2339 && _e2368) && (_e2370 > 0.01f)) {
            if _e2309 {
                phi_8702_ = _e2367;
            } else {
                phi_8702_ = (_e844 - pow((_e844 - min(_e2367, f16(0.99f))), (_e844 / f16(_e2295))));
            }
            let _e2381 = phi_8702_;
            let _e2384 = global.uRipT;
            e_2 = (_e2384 * 3f);
            let _e2387 = global.uRipN;
            let _e2388 = (_e2387 > 0f);
            phi_4099_ = _e2388;
            if _e2388 {
                let _e2391 = global.uShr[2u];
                phi_4099_ = (_e2391 > 0f);
            }
            let _e2394 = phi_4099_;
            phi_8704_ = _e2381;
            if _e2394 {
                let _e2397 = global.uShr[2u];
                let _e2400 = textureSample(uRip, uRip_s, _e765);
                let _e2403 = e_2[0u];
                let _e2406 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(_e2403, 0f)));
                let _e2408 = e_2[0u];
                let _e2411 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(_e2408, 0f)));
                let _e2415 = e_2[1u];
                let _e2418 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(0f, _e2415)));
                let _e2421 = e_2[1u];
                let _e2424 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(0f, _e2421)));
                let _e2430 = e_2[0u];
                let _e2433 = global.uDomain[0u];
                phi_8704_ = f16((f32(_e2381) / max((1f - ((((_e2397 * 2.6f) * _e2387) * (_e2400.x - (0.25f * (((_e2406.x + _e2411.x) + _e2418.x) + _e2424.x)))) / (_e2430 * _e2433))), 0.56f)));
            }
            let _e2441 = phi_8704_;
            phi_8721_ = min(_e2441, _e844);
        }
        let _e2444 = phi_8721_;
        let _e2447 = global.uNet[0u];
        if (_e2447 > 0f) {
            let _e2450 = ((3f * _e1625) * _e1668);
            phi_8705_ = (_e2447 * (1f - smoothstep(0.15f, 0.45f, (_e2450 / (4f + _e2450)))));
        } else {
            phi_8705_ = 0f;
        }
        let _e2457 = phi_8705_;
        phi_9385_ = _e776;
        phi_9339_ = _e776;
        phi_9031_ = _e776;
        phi_9000_ = _e776;
        phi_8969_ = _e776;
        phi_8890_ = _e776;
        phi_8862_ = _e776;
        phi_8797_ = _e776;
        phi_8752_ = _e776;
        phi_8740_ = _e776;
        phi_8728_ = _e776;
        phi_8707_ = _e776;
        phi_8706_ = 0i;
        loop {
            let _e2459 = phi_9385_;
            let _e2461 = phi_9339_;
            let _e2463 = phi_9031_;
            let _e2465 = phi_9000_;
            let _e2467 = phi_8969_;
            let _e2469 = phi_8890_;
            let _e2471 = phi_8862_;
            let _e2473 = phi_8797_;
            let _e2475 = phi_8752_;
            let _e2477 = phi_8740_;
            let _e2479 = phi_8728_;
            let _e2481 = phi_8707_;
            let _e2483 = phi_8706_;
            local_20 = _e2481;
            local_21 = _e2479;
            local_22 = _e2481;
            local_23 = _e2477;
            local_24 = _e2481;
            local_25 = _e2475;
            local_26 = _e2481;
            local_27 = _e2473;
            local_28 = _e2479;
            local_29 = _e2471;
            local_30 = _e2469;
            local_46 = _e2475;
            local_47 = _e2473;
            local_48 = _e2469;
            local_49 = _e2471;
            local_50 = _e2459;
            local_51 = _e2461;
            local_52 = _e2463;
            local_53 = _e2465;
            local_54 = _e2467;
            if (_e2483 < 2i) {
                if (_e2483 == 0i) {
                    phi_10636_ = _e2234;
                } else {
                    phi_10636_ = _e2237;
                }
                let _e2487 = phi_10636_;
                if (_e2262 && (_e2292 < _e2258)) {
                    phi_10652_ = (_e2370 < 0.01f);
                } else {
                    phi_10652_ = (f32((_e2086 * _e1847)) < (0.00075f * _e2487));
                }
                let _e2496 = phi_10652_;
                if _e2496 {
                    phi_11607_ = _e2459;
                    phi_11596_ = _e2461;
                    phi_11406_ = _e2463;
                    phi_11401_ = _e2465;
                    phi_11396_ = _e2467;
                    phi_11321_ = _e2469;
                    phi_11318_ = _e2471;
                    phi_11285_ = _e2473;
                    phi_11265_ = _e2475;
                    phi_11244_ = _e2477;
                    phi_11223_ = _e2479;
                    phi_11185_ = _e2481;
                    continue;
                }
                let _e2498 = global.uTime;
                let _e2501 = global.uWeb[2u];
                let _e2503 = f32(_e2483);
                let _e2505 = ((_e2498 / _e2501) + (0.5f * _e2503));
                let _e2506 = fract(_e2505);
                let _e2509 = ((floor(_e2505) * 2f) + _e2503);
                let _e2513 = (1f - abs(((2f * _e2506) - 1f)));
                let _e2516 = global.uWeb[1u];
                let _e2517 = (_e2487 * _e2516);
                if _e740 {
                    phi_10674_ = min(_e844, (_e1168 / max(_e792, _e1732)));
                } else {
                    phi_10674_ = _e844;
                }
                let _e2522 = phi_10674_;
                param_80 = vec2<f32>(_e2509, (3.7f + _e2509));
                let _e2531 = hash22_u0028_vf2_u003b((&param_80));
                let _e2533 = ((_e771 - ((_e2225 * f32(_e2522)) * ((_e2506 - 0.5f) * _e2501))) + (_e2531 * 9f));
                let _e2541 = smoothstep(0.4f, 1f, (0.1f / (_e2487 * _e2242)));
                let _e2542 = mix(smoothstep(0.5f, 1.5f, (f32((_e2086 * _e1847)) / (_e2487 * 0.0015f))), _e2541, _e2291);
                if (_e2542 <= 0f) {
                    phi_11607_ = _e2459;
                    phi_11596_ = _e2461;
                    phi_11406_ = _e2463;
                    phi_11401_ = _e2465;
                    phi_11396_ = _e2467;
                    phi_11321_ = _e2469;
                    phi_11318_ = _e2471;
                    phi_11285_ = _e2473;
                    phi_11265_ = _e2475;
                    phi_11244_ = _e2477;
                    phi_11223_ = _e2479;
                    phi_11185_ = _e2481;
                    continue;
                }
                let _e2546 = global.uWeb3_[0u];
                let _e2549 = ((_e2533 * 0.55f) * _e2487);
                param_81 = vec3<f32>(_e2549.x, _e2549.y, ((_e2498 * 0.35f) + _e2509));
                let _e2555 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2562 = (_e2533 + (vec2<f32>((vec2<f16>(_e2555) - vec2(f16(0.375f)))) * (_e2546 / _e2487)));
                let _e2564 = rd[1u];
                let _e2567 = (_e1689 / max(abs(_e2564), 0.05f));
                let _e2568 = rd[1u];
                let _e2572 = (_e1689 / sqrt(max(abs(_e2568), 0.05f)));
                let _e2573 = (_e2572 * _e2517);
                let _e2575 = (1f - smoothstep(0.08f, 0.28f, _e2573));
                let _e2578 = (1f - smoothstep(0.08f, 0.28f, (_e2573 * 3.2f)));
                let _e2582 = f32((_e844 - _e2290));
                let _e2583 = (smoothstep(0.35f, 1f, (_e2567 * _e2487)) * _e2582);
                let _e2589 = max(_e2583, smoothstep(0.015f, 0.05f, ((_e2572 * _e2487) * f32(mix(_e844, _e1651, _e2290)))));
                let _e2590 = (_e2291 < 1f);
                let _e2591 = f16(0.27f);
                phi_11090_ = _e2591;
                if _e2590 {
                    if (_e2583 < 1f) {
                        param_82 = (_e2562 * _e2487);
                        let _e2594 = lcT_u0028_vf2_u003b((&param_82));
                        phi_10680_ = mix(f16(_e2594), f16(0.284f), f16(_e2583));
                    } else {
                        phi_10680_ = f16(0.284f);
                    }
                    let _e2601 = phi_10680_;
                    if (_e2575 > 0f) {
                        param_83 = (_e2562 * _e2517);
                        let _e2606 = lcT_u0028_vf2_u003b((&param_83));
                        phi_10682_ = mix(_e1168, f16(_e2606), f16(_e2575));
                    } else {
                        phi_10682_ = _e1168;
                    }
                    let _e2611 = phi_10682_;
                    phi_11090_ = ((_e2601 * f16(0.62f)) + (f16(0.38f) * _e2611));
                }
                let _e2616 = phi_11090_;
                phi_11327_ = _e2469;
                phi_11291_ = _e2473;
                phi_11271_ = _e2475;
                phi_11250_ = _e2477;
                phi_11229_ = _e2479;
                phi_11191_ = _e2481;
                phi_11047_ = _e776;
                phi_10983_ = _e776;
                phi_10897_ = _e2616;
                if _e2368 {
                    let _e2617 = (_e2509 * 4f);
                    phi_4465_ = _e2339;
                    if _e2339 {
                        phi_4465_ = _e2309;
                    }
                    let _e2619 = phi_4465_;
                    if _e2619 {
                        let _e2621 = global.uShF;
                        let _e2622 = (_e2487 * _e2621);
                        let _e2623 = vN[1u];
                        let _e2625 = vN;
                        let _e2630 = min(_e2567, ((_e1689 * _e2623) / max(-(dot(_e672, _e2625)), 0.05f)));
                        let _e2639 = log2(max((min((1f / ((_e2308 * pow(_e1689, 0.7f)) * pow(_e2630, 0.3f))), 33.333332f) / _e2622), 1f));
                        let _e2640 = floor(_e2639);
                        let _e2641 = (_e2639 - _e2640);
                        let _e2643 = (_e2630 * _e2622);
                        let _e2650 = global.uRag[0u];
                        let _e2651 = (_e2650 > 0f);
                        if _e2651 {
                            let _e2659 = global.uRag[1u];
                            let _e2665 = (_e2533 * _e2622);
                            let _e2666 = f16(_e2659);
                            let _e2670 = ((_e2665 / vec2<f32>(vec2(_e2666))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2670.x, _e2670.y, (_e2617 + 8f));
                            let _e2675 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2675;
                            phi_10733_ = f16((f32((f16(_e2650) * (_e844 - (_e1168 * f16(_e2457))))) * (1f - smoothstep(0.2f, 0.7f, (_e2643 / _e2659)))));
                            phi_10732_ = ((_e2665 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2675).yx - vec2(_e1038)) * (_e1662 * _e2666))));
                        } else {
                            let _e2686 = (_e2533 * _e2622);
                            let _e2687 = (_e2686 * 1.7f);
                            param_85 = vec3<f32>(_e2687.x, _e2687.y, (_e2617 + 9f));
                            let _e2692 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2692;
                            phi_10733_ = _e776;
                            phi_10732_ = ((_e2686 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2692) - vec2(_e1038)) * _e1838)));
                        }
                        let _e2701 = phi_10733_;
                        let _e2703 = phi_10732_;
                        param_86 = vec3<f32>(_e2703.x, _e2703.y, _e2617);
                        let _e2707 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2707;
                        let _e2709 = ((_e2703 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2709.x, _e2709.y, (_e2617 + 1f));
                        let _e2714 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2714;
                        let _e2716 = a0_[1u];
                        let _e2718 = a1_1[1u];
                        let _e2728 = (((_e2703 + vec2<f32>(((vec2<f16>(f16(_e2716), f16(_e2718)) - vec2(_e1038)) * _e1651))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2728.x, _e2728.y, (_e2617 + 2f));
                        let _e2733 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2733;
                        let _e2735 = ((_e2533 * _e2622) * exp2(_e2640));
                        let _e2736 = (_e2735 + vec2<f32>(5f, 5f));
                        let _e2738 = (3f * _e2640);
                        param_89 = vec3<f32>(_e2736.x, _e2736.y, ((_e2617 + 3f) + _e2738));
                        let _e2743 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2747 = ((_e2735 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2747.x, _e2747.y, ((_e2617 + 6f) + _e2738));
                        let _e2753 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2757 = (1f - _e2641);
                        let _e2763 = a0_[0u];
                        let _e2765 = a1_1[0u];
                        let _e2767 = a2_1[0u];
                        let _e2771 = vec3<f16>(f16(_e2763), f16(_e2765), f16(_e2767));
                        let _e2773 = vec3(f16(_e2457));
                        let _e2778 = vec3(_e844);
                        let _e2791 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2773) * (vec3(f16(0.36f)) - abs(((_e2771 * _e1150) - _e2778)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2773) * (_e2771 - vec3(_e1038))));
                        let _e2793 = b0_[0u];
                        let _e2796 = f16(4.65f);
                        let _e2797 = (_e2796 * (f16(_e2793) - _e1038));
                        let _e2798 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2643)))));
                        let _e2804 = global.uShG[2u];
                        let _e2805 = f16(_e2804);
                        let _e2820 = (dot(_e2798, _e2798) + (_e2701 * _e2701));
                        let _e2825 = ((f32((dot(_e2798, _e2791) + (_e2701 * _e2797))) + (f32(((_e2805 * _e2796) * f16((1f / sqrt(((_e2641 * _e2641) + (_e2757 * _e2757))))))) * mix(f32((vec2<f16>(_e2743).x - _e1038)), f32((vec2<f16>(_e2753).x - _e1038)), _e2641))) / f32(sqrt((_e2820 + (_e2805 * _e2805)))));
                        let _e2829 = (_e2513 * _e2513);
                        let _e2843 = global.uMot[0u];
                        phi_11294_ = _e2473;
                        phi_11274_ = _e2475;
                        if (_e2843 > 0f) {
                            let _e2845 = (((_e1675 * _e1678) / (1f + _e1680)) * _e2622);
                            let _e2847 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2845));
                            let _e2850 = (_e2798 / (_e2778 + (_e2847 * _e2847)));
                            if _e2651 {
                                let _e2853 = global.uRag[1u];
                                phi_10795_ = (_e2845 / _e2853);
                            } else {
                                phi_10795_ = 0f;
                            }
                            let _e2856 = phi_10795_;
                            let _e2857 = f16(_e2856);
                            let _e2860 = (_e2701 / (_e844 + (_e2857 * _e2857)));
                            let _e2862 = (_e844 / max(_e2820, _e1732));
                            phi_11294_ = f16((f32(_e2473) + ((_e2829 * f32((dot(_e2850, _e2850) + (_e2860 * _e2860)))) * f32(_e2862))));
                            phi_11274_ = f16((f32(_e2475) + ((_e2513 * f32((dot(_e2850, _e2791) + (_e2860 * _e2797)))) * f32(sqrt(_e2862)))));
                        }
                        let _e2885 = phi_11294_;
                        let _e2887 = phi_11274_;
                        phi_11329_ = _e2469;
                        phi_11293_ = _e2885;
                        phi_11273_ = _e2887;
                        phi_11252_ = f16((f32(_e2477) + (_e2829 * _e2541)));
                        phi_11231_ = f16((f32(_e2479) + (_e2513 * _e2825)));
                        phi_11193_ = f16((f32(_e2481) + _e2829));
                        phi_10853_ = _e776;
                        phi_10845_ = _e776;
                        phi_10838_ = (_e844 / (_e844 + exp((f16(1.7f) * f16(_e2825)))));
                    } else {
                        phi_11333_ = _e2469;
                        phi_10858_ = _e776;
                        phi_10850_ = _e776;
                        phi_10841_ = _e776;
                        if _e2339 {
                            let _e2892 = global.uShF;
                            let _e2893 = (_e2487 * _e2892);
                            let _e2894 = vN[1u];
                            let _e2896 = vN;
                            let _e2902 = (min(_e2567, ((_e1689 * _e2894) / max(-(dot(_e672, _e2896)), 0.05f))) * _e2893);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2902));
                            let _e2906 = fd[3u];
                            let _e2907 = (_e2906 >= 1f);
                            if _e2907 {
                                phi_10693_ = smoothstep(0.2f, 0.7f, (_e2902 * 0.42f));
                            } else {
                                phi_10693_ = 0f;
                            }
                            let _e2911 = phi_10693_;
                            let _e2912 = (_e2533 * _e2893);
                            let _e2914 = (_e2912 * 1.7f);
                            param_91 = vec3<f32>(_e2914.x, _e2914.y, (_e2617 + 9f));
                            let _e2919 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2925 = ((_e2912 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2919) - vec2(_e1038)) * _e1168)));
                            let _e2927 = fd[0u];
                            if (_e2927 < 1f) {
                                param_92 = vec3<f32>(_e2925.x, _e2925.y, _e2617);
                                let _e2932 = nz2_u0028_vf3_u003b((&param_92));
                                phi_10694_ = vec2<f16>(_e2932).x;
                            } else {
                                phi_10694_ = _e1038;
                            }
                            let _e2936 = phi_10694_;
                            let _e2938 = fd[1u];
                            if (_e2938 < 1f) {
                                let _e2941 = ((_e2925 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2941.x, _e2941.y, (_e2617 + 1f));
                                let _e2946 = nz2_u0028_vf3_u003b((&param_93));
                                phi_10695_ = vec2<f16>(_e2946).x;
                            } else {
                                phi_10695_ = _e1038;
                            }
                            let _e2950 = phi_10695_;
                            let _e2952 = fd[2u];
                            if (_e2952 < 1f) {
                                let _e2955 = ((_e2925 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2955.x, _e2955.y, (_e2617 + 2f));
                                let _e2960 = nz2_u0028_vf3_u003b((&param_94));
                                phi_10696_ = vec2<f16>(_e2960).x;
                            } else {
                                phi_10696_ = _e1038;
                            }
                            let _e2964 = phi_10696_;
                            let _e2967 = ((_e2925 * select(15f, 0.42f, _e2907)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2967.x, _e2967.y, (_e2617 + 3f));
                            let _e2972 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2975 = vec4<f16>(_e2936, _e2950, _e2964, vec2<f16>(_e2972).x);
                            tn = vec4<f32>(_e2975);
                            let _e2981 = abs(((_e2975.xy * _e1150) - vec2(_e844)));
                            tn[0u] = f32(_e2981.x);
                            tn[1u] = f32(_e2981.y);
                            let _e2995 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2444))) * (vec4(_e844) - vec4<f16>(_e2995))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2907 {
                                let _e3002 = tn[3u];
                                tn[3u] = f32(abs(((_e1150 * f16(_e3002)) - _e844)));
                                let _e3008 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3008)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3016 = wn;
                            let _e3017 = vec4<f16>(_e3016);
                            let _e3020 = (_e844 / dot(_e3017, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3021 = mn;
                            let _e3024 = (dot(_e3017, vec4<f16>(_e3021)) * _e3020);
                            let _e3025 = sn;
                            let _e3031 = ((f16(2.2f) * length((_e3017 * vec4<f16>(_e3025)))) * _e3020);
                            let _e3034 = tn;
                            let _e3038 = smoothstep((_e3024 - _e3031), (_e3024 + _e3031), (dot(_e3017, vec4<f16>(_e3034)) * _e3020));
                            let _e3041 = (f32(_e2444) * smoothstep(0.1f, 0.9f, _e2513));
                            let _e3042 = f16(_e3041);
                            let _e3043 = (_e3042 - _e3038);
                            let _e3046 = f32((_e3043 / max(_e3042, _e1162)));
                            let _e3049 = global.uShr[1u];
                            let _e3070 = global.uCld[3u];
                            let _e3077 = tn[3u];
                            let _e3082 = fd[3u];
                            let _e3089 = tn[2u];
                            let _e3094 = fd[2u];
                            let _e3101 = fd[2u];
                            let _e3112 = f16((((0.225f * _e2298) * _e2295) * mix((max((((_e3070 + (((3f * (1f - _e3070)) * _e3046) * _e3046)) + f32(((f16(1.6f) * (f16(_e3077) - _e1038)) * (_e844 - f16(_e3082))))) + f32(((f16(0.8f) * (f16(_e3089) - _e1038)) * (_e844 - f16(_e3094))))), 0.05f) * f32((_e844 - (_e1661 * f16(_e3101))))), f32((_e1769 + (_e1769 * _e2444))), _e2911)));
                            let _e3114 = (_e3112 / (_e844 + _e3112));
                            let _e3115 = f16(((mix(clamp((0.5f + (f32(_e3043) / (_e3049 * f32(max(_e3042, _e1847))))), 0f, 1f), _e3041, _e2911) * f32(smoothstep(_e776, f16(0.03f), _e3042))) * f32(min(f16(_e2542), _e844))));
                            phi_11333_ = (_e2469 + ((((_e844 - _e2337) * _e2290) * _e3115) * min((_e1150 * _e3114), _e844)));
                            phi_10858_ = ((_e1038 * _e3115) * _e3114);
                            phi_10850_ = min(((_e3115 * _e3114) / f16(0.69f)), _e844);
                            phi_10841_ = _e3038;
                        }
                        let _e3130 = phi_11333_;
                        let _e3132 = phi_10858_;
                        let _e3134 = phi_10850_;
                        let _e3136 = phi_10841_;
                        phi_11329_ = _e3130;
                        phi_11293_ = _e2473;
                        phi_11273_ = _e2475;
                        phi_11252_ = _e2477;
                        phi_11231_ = _e2479;
                        phi_11193_ = _e2481;
                        phi_10853_ = _e3132;
                        phi_10845_ = _e3134;
                        phi_10838_ = _e3136;
                    }
                    let _e3138 = phi_11329_;
                    let _e3140 = phi_11293_;
                    let _e3142 = phi_11273_;
                    let _e3144 = phi_11252_;
                    let _e3146 = phi_11231_;
                    let _e3148 = phi_11193_;
                    let _e3150 = phi_10853_;
                    let _e3152 = phi_10845_;
                    let _e3154 = phi_10838_;
                    phi_11048_ = _e3152;
                    phi_10984_ = _e3150;
                    phi_10873_ = _e3154;
                    if (_e2338 > 0f) {
                        let _e3156 = (_e2487 * _e2261);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2567 * _e3156)));
                        let _e3163 = global.uTorS[0u];
                        let _e3164 = f16(_e3163);
                        let _e3168 = ((_e2533 * _e3156) * vec2<f32>(vec2<f16>(_e3164, (_e844 / _e3164))));
                        param_96 = vec3<f32>(_e3168.x, _e3168.y, _e2617);
                        let _e3172 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3176 = ((_e3168 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3176.x, _e3176.y, (_e2617 + 1f));
                        let _e3181 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3185 = ((_e3168 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3185.x, _e3185.y, (_e2617 + 2f));
                        let _e3190 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3194 = ((_e3168 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3194.x, _e3194.y, (_e2617 + 3f));
                        let _e3199 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3202 = vec4<f16>(vec2<f16>(_e3172).x, vec2<f16>(_e3181).x, vec2<f16>(_e3190).x, vec2<f16>(_e3199).x);
                        tn = vec4<f32>(_e3202);
                        let _e3204 = _e3202.xy;
                        let _e3210 = mix(_e3204, abs(((_e3204 * _e1150) - vec2(_e844))), vec2(_e1038));
                        tn[0u] = f32(_e3210.x);
                        tn[1u] = f32(_e3210.y);
                        let _e3217 = tn;
                        let _e3218 = fd;
                        let _e3226 = smoothstep(_e1168, f16(0.69f), dot(mix(vec4<f16>(_e3217), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3218)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3232 = global.uTorS[2u];
                        let _e3235 = clamp((((f16(1.7f) * _e2084) - _e3226) / f16(_e3232)), _e776, _e844);
                        let _e3239 = global.uTorS[1u];
                        if (_e3239 > 0f) {
                            phi_10836_ = sqrt(min((_e2084 / _e1662), _e844));
                        } else {
                            phi_10836_ = _e844;
                        }
                        let _e3245 = phi_10836_;
                        let _e3247 = f16(_e3239);
                        let _e3250 = fd[0u];
                        let _e3254 = smoothstep(0.15f, 0.85f, _e2513);
                        let _e3259 = f32(min(f16(_e2542), _e844));
                        let _e3265 = global.uTorn[3u];
                        let _e3268 = fd[0u];
                        let _e3272 = global.uTorS[3u];
                        phi_11048_ = f16(mix(f32(_e3152), ((f32(((_e3247 * _e3245) * mix(_e3235, _e2084, f16(_e3250)))) * _e3254) * _e3259), _e2338));
                        phi_10984_ = f16(mix(f32(_e3150), (((mix((_e3265 * f32(_e3235)), (_e3265 * _e2292), _e3268) * f32(mix(_e844, (f16(_e3272) * _e3245), step(_e1732, _e3247)))) * _e3254) * _e3259), _e2338));
                        phi_10873_ = mix(_e3154, _e3226, _e2337);
                    }
                    let _e3286 = phi_11048_;
                    let _e3288 = phi_10984_;
                    let _e3290 = phi_10873_;
                    phi_11327_ = _e3138;
                    phi_11291_ = _e3140;
                    phi_11271_ = _e3142;
                    phi_11250_ = _e3144;
                    phi_11229_ = _e3146;
                    phi_11191_ = _e3148;
                    phi_11047_ = _e3286;
                    phi_10983_ = _e3288;
                    phi_10897_ = mix(_e2616, (f16(0.56f) * _e3290), _e2290);
                }
                let _e3295 = phi_11327_;
                let _e3297 = phi_11291_;
                let _e3299 = phi_11271_;
                let _e3301 = phi_11250_;
                let _e3303 = phi_11229_;
                let _e3305 = phi_11191_;
                let _e3307 = phi_11047_;
                let _e3309 = phi_10983_;
                let _e3311 = phi_10897_;
                phi_10930_ = _e3311;
                if (_e2578 > 0f) {
                    param_100 = ((_e2562 * _e2517) * 3.2f);
                    let _e3315 = lcT_u0028_vf2_u003b((&param_100));
                    phi_10930_ = (_e3311 + (((f16(_e3315) - _e1168) * f16(0.16f)) * f16(_e2578)));
                }
                let _e3324 = phi_10930_;
                let _e3327 = (f32(_e2086) * (_e2542 * mix(1f, _e2513, _e2291)));
                let _e3335 = mix(min(max((0.015f + ((0.5f * _e1689) * _e2487)), ((0.35f * _e2567) * _e2487)), 0.28f), 0.28f, _e2583);
                if _e2262 {
                    phi_10921_ = smoothstep(_e2258, (_e2258 + 0.2f), _e2292);
                } else {
                    phi_10921_ = 1f;
                }
                let _e3339 = phi_10921_;
                let _e3341 = global.uWebB;
                let _e3347 = f16(_e3327);
                phi_10927_ = _e3347;
                if (((_e3341 > 0f) && (_e3327 < 0.6f)) && (_e3339 > 0f)) {
                    let _e3350 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2533, _e2562, vec2<f32>(vec2(f16(_e3350)))) * _e2487) * _e3341) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2487 * _e3341) * 32f) * _e2572)), 0f);
                    let _e3364 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3364;
                    if (_e3350 > 0f) {
                        let _e3371 = cb[0u];
                        phi_10925_ = smoothstep(0.1f, 0.4f, (1.5f * _e3371));
                    } else {
                        let _e3375 = cb[2u];
                        phi_10925_ = smoothstep(0.3f, 0.5f, _e3375);
                    }
                    let _e3378 = phi_10925_;
                    phi_10927_ = f16((_e3327 * (1f - (f32((f16(_e3339) * (_e844 - smoothstep(_e1168, _e1662, _e3347)))) * _e3378))));
                }
                let _e3385 = phi_10927_;
                let _e3387 = (_e3385 - _e3324);
                let _e3394 = f16(0.8f);
                let _e3401 = (_e3385 - f16(mix(f32(_e3324), 0.38f, (max((1f - (0.7f / _e2487)), 0f) * f32(smoothstep(f16(0.4f), _e3394, _e3385))))));
                let _e3408 = f16(0.28f);
                let _e3411 = clamp(((_e3385 - _e2591) + _e3408), _e776, f16(0.56f));
                let _e3414 = global.uMw[1u];
                let _e3416 = f16(_e2542);
                let _e3427 = f16(_e2583);
                let _e3435 = global.uGrn[0u];
                phi_11403_ = _e2465;
                phi_11015_ = f16(smoothstep(-(_e3335), _e3335, f32(_e3387)));
                if (_e3435 > 0f) {
                    let _e3441 = global.uGrn[2u];
                    let _e3454 = mix(f16(clamp((0.5f + (f32((_e1038 * _e3387)) / max(f32(mix(min(f16(_e3441), (_e3385 + f16(0.01f))), _e3408, _e3427)), _e3335))), 0f, 1f)), _e3309, _e2290);
                    if ((f32(_e3454) > 0f) && (_e2589 < 1f)) {
                        let _e3465 = global.uGrn[1u];
                        let _e3467 = log2(min((f32(mix(f16(0.14f), _e1769, _e2290)) / _e2572), _e3465));
                        let _e3469 = exp2(floor(_e3467));
                        let _e3476 = (log2(((32f * _e3469) * _e2572)) - f32((_e1839 * _e2290)));
                        let _e3478 = global.uSunD;
                        let _e3480 = normalize(_e3478.xz);
                        sd = _e3480;
                        let _e3483 = sd[1u];
                        let _e3486 = sd[0u];
                        let _e3490 = (vec2<f32>(dot(_e2533, _e3480), dot(_e2533, vec2<f32>(-(_e3483), _e3486))) * _e3469);
                        param_103 = (_e3490 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3476, 0f);
                        let _e3493 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3493;
                        param_105 = ((_e3490 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3476 + 1f), 0f);
                        let _e3498 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3498;
                        let _e3505 = ta[2u];
                        let _e3507 = tb[2u];
                        let _e3515 = ta[1u];
                        let _e3517 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1037, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3454 * f16(1.25f))) - vec2<f16>(f16(_e3505), f16(_e3507)))) * mix((vec2(_e844) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3515), f16(_e3517)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1769, _e1022, _e3454)))));
                        let _e3531 = on[0u];
                        let _e3533 = on[1u];
                        let _e3536 = f16(fract(_e3467));
                        let _e3538 = f16(_e2589);
                        let _e3544 = ta[3u];
                        let _e3546 = tb[3u];
                        phi_11404_ = f16((f32(_e2465) + (((_e2513 * f32((_e844 - _e3538))) * f32((mix(f16(_e3544), f16(_e3546), _e3536) - _e1038))) * 2f)));
                        phi_11016_ = mix(mix(f16(_e3531), f16(_e3533), _e3536), _e3454, _e3538);
                    } else {
                        phi_11404_ = _e2465;
                        phi_11016_ = _e3454;
                    }
                    let _e3558 = phi_11404_;
                    let _e3560 = phi_11016_;
                    phi_11403_ = _e3558;
                    phi_11015_ = _e3560;
                }
                let _e3562 = phi_11403_;
                let _e3564 = phi_11015_;
                phi_11608_ = _e2459;
                if _e2590 {
                    let _e3583 = global.uSunD;
                    let _e3589 = (_e2562 + ((normalize(_e3583.xz) * 0.105f) / vec2(_e2487)));
                    param_107 = (_e3589 * _e2487);
                    let _e3591 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2575 > 0f) {
                        param_108 = (_e3589 * _e2517);
                        let _e3597 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11083_ = mix(_e1168, f16(_e3597), f16(_e2575));
                    } else {
                        phi_11083_ = _e1168;
                    }
                    let _e3602 = phi_11083_;
                    phi_11608_ = f16((f32(_e2459) + ((_e2513 * f32((((f16(_e3591) * f16(0.62f)) + (f16(0.38f) * _e3602)) - _e2616))) * _e2582)));
                }
                let _e3614 = phi_11608_;
                phi_11607_ = _e3614;
                phi_11596_ = f16((f32(_e2461) + (_e2513 * f32(smoothstep(_e776, _e1662, _e3401)))));
                phi_11406_ = f16((f32(_e2463) + ((mix(_e2513, 1f, _e2291) * f32(_e3564)) * f32(smoothstep(_e776, f16(0.3f), _e3416)))));
                phi_11401_ = _e3562;
                phi_11396_ = f16((f32(_e2467) + (_e2513 * f32(mix(max((_e3401 + (f16(_e3414) * _e3416)), _e776), (((_e3411 * _e3411) / f16(1.12f)) + max((_e3385 - f16(0.55f)), _e776)), _e3427)))));
                phi_11321_ = _e3295;
                phi_11318_ = (_e2471 + (_e2290 * (_e3307 + (((_e844 - _e3307) * _e3564) * (_e3394 + (_e1651 * _e3309))))));
                phi_11285_ = _e3297;
                phi_11265_ = _e3299;
                phi_11244_ = _e3301;
                phi_11223_ = _e3303;
                phi_11185_ = _e3305;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3619 = phi_11607_;
                let _e3621 = phi_11596_;
                let _e3623 = phi_11406_;
                let _e3625 = phi_11401_;
                let _e3627 = phi_11396_;
                let _e3629 = phi_11321_;
                let _e3631 = phi_11318_;
                let _e3633 = phi_11285_;
                let _e3635 = phi_11265_;
                let _e3637 = phi_11244_;
                let _e3639 = phi_11223_;
                let _e3641 = phi_11185_;
                phi_9385_ = _e3619;
                phi_9339_ = _e3621;
                phi_9031_ = _e3623;
                phi_9000_ = _e3625;
                phi_8969_ = _e3627;
                phi_8890_ = _e3629;
                phi_8862_ = _e3631;
                phi_8797_ = _e3633;
                phi_8752_ = _e3635;
                phi_8740_ = _e3637;
                phi_8728_ = _e3639;
                phi_8707_ = _e3641;
                phi_8706_ = (_e2483 + 1i);
            }
        }
        let _e3644 = local_20;
        let _e5536 = local_46;
        phi_10390_ = _e5536;
        let _e5539 = local_47;
        phi_10343_ = _e5539;
        phi_10054_ = _e776;
        let _e5543 = local_48;
        phi_9941_ = _e5543;
        let _e5546 = local_49;
        phi_9091_ = _e5546;
        if (f32(_e3644) > 0f) {
            let _e3660 = global.uShG[0u];
            let _e3662 = f16(_e3660);
            let _e3669 = local_21;
            let _e3672 = local_22;
            let _e3673 = sqrt(_e3672);
            let _e3678 = (_e844 / (_e844 + exp(((-(log(f16(((-0.225f * _e2298) * f32(log((_e844 - clamp(_e2444, f16(0.002f), f16(0.995f))))))))) * sqrt((_e844 + ((f16(0.39f) * _e3662) * _e3662)))) - ((_e3662 * _e3669) / _e3673)))));
            let _e3681 = local_23;
            let _e3683 = local_24;
            let _e3684 = (_e3681 / _e3683);
            let _e3688 = local_25;
            let _e3692 = local_26;
            let _e3695 = local_27;
            let _e3699 = global.uBbN[0u];
            phi_8859_ = _e3684;
            if (_e3699 > 0f) {
                let _e3703 = rd[1u];
                let _e3707 = vN[1u];
                let _e3709 = vN;
                let _e3729 = global.uBbN[1u];
                let _e3732 = global.uBbN[2u];
                phi_8859_ = f16((f32(_e3684) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3678) / (f32((max((_e844 - _e3678), f16(0.01f)) * f16(0.225f))) * _e2298))), smoothstep(_e3729, _e3732, ((_e3699 * 10f) / sqrt((_e1689 * min((_e1689 / max(abs(_e3703), 0.05f)), ((_e1689 * _e3707) / max(-(dot(_e672, _e3709)), 0.05f))))))))));
            }
            let _e3738 = phi_8859_;
            let _e3740 = ((_e844 - _e2337) * _e2290);
            let _e3743 = global.uNet[1u];
            let _e3746 = global.uNet[2u];
            let _e3747 = f16(_e3746);
            let _e3749 = local_28;
            let _e3766 = (_e3678 * ((_e3740 * smoothstep(f16(0.005f), f16(0.03f), _e2444)) * _e3738));
            let _e3768 = local_29;
            let _e3773 = local_30;
            phi_10390_ = (_e3688 * (_e3684 / _e3673));
            phi_10343_ = (_e3695 * ((_e3684 * _e3684) / _e3692));
            phi_10054_ = ((_e3740 * clamp((f16(_e3743) + ((_e3747 * _e3749) / _e3673)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3747));
            phi_9941_ = (_e3773 + min((_e1656 * _e3766), _e844));
            phi_9091_ = (_e3768 + _e3766);
        }
        let _e3776 = phi_10390_;
        let _e3778 = phi_10343_;
        let _e3780 = phi_10054_;
        let _e3782 = phi_9941_;
        let _e3784 = phi_9091_;
        phi_10389_ = _e3776;
        phi_10342_ = _e3778;
        phi_10051_ = _e3780;
        phi_9940_ = _e3782;
        phi_9537_ = _e2290;
        let _e5554 = local_50;
        phi_9381_ = _e5554;
        let _e5557 = local_51;
        phi_9335_ = _e5557;
        phi_9090_ = _e3784;
        let _e5561 = local_52;
        phi_9027_ = _e5561;
        let _e5564 = local_53;
        phi_8996_ = _e5564;
        let _e5567 = local_54;
        phi_8965_ = _e5567;
    }
    let _e3786 = phi_10389_;
    let _e3788 = phi_10342_;
    let _e3790 = phi_10051_;
    let _e3792 = phi_9940_;
    let _e3794 = phi_9537_;
    let _e3796 = phi_9381_;
    let _e3798 = phi_9335_;
    let _e3800 = phi_9090_;
    let _e3802 = phi_9027_;
    let _e3804 = phi_8996_;
    let _e3806 = phi_8965_;
    let _e3808 = global.uChurnS;
    let _e3813 = (1f - smoothstep((0.0375f / _e3808), (0.125f / _e3808), _e1689));
    phi_8963_ = _e1038;
    if ((f32(_e1721) > 0.1f) && (_e3813 > 0f)) {
        let _e3818 = ((_e771 * 4f) * _e3808);
        let _e3820 = global.uTime;
        let _e3822 = global.uChurnC;
        param_109 = (4f * _e3808);
        param_110 = (_e3822 * 2.5f);
        let _e3829 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
        param_111 = vec3<f32>(_e3818.x, _e3818.y, ((_e3820 * _e3822) * 2.5f));
        param_112 = _e3829;
        let _e3830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
        phi_8963_ = mix(_e1038, vec2<f16>(_e3830).x, f16(_e3813));
    }
    let _e3836 = phi_8963_;
    let _e3837 = f16(0.15f);
    let _e3838 = smoothstep(_e3837, _e844, _e1721);
    let _e3839 = f16(0.95f);
    let _e3844 = global.uSwellC;
    let _e3850 = f32(((f16(1.08f) - (_e3839 * _e3838)) - ((f16(_e3844) * (_e1132 - _e1038)) * _e3838)));
    let _e3856 = f16(0.22f);
    let _e3857 = f16(0.78f);
    let _e3861 = global.uFoamE;
    let _e3862 = (0.14f * _e3861);
    let _e3868 = global.uMw[2u];
    let _e3876 = global.uMwT[3u];
    let _e3883 = (_e844 - exp((((-(f16(_e3868)) * _e3806) * f16(((1f + (((_e1785 * _e1787) * _e1790) * smoothstep(0.2f, 0.55f, (length(_e1792.xz) / max(_e1796, 0.05f))))) * f32(smoothstep(_e1162, _e1651, _e1802))))) * max((_e844 + (f16(_e3876) * _e3804)), _e3837))));
    let _e3884 = smoothstep(_e3856, _e3857, _e3802);
    let _e3888 = global.uFoamT[1u];
    let _e3893 = global.uMw[1u];
    phi_9087_ = _e3884;
    if (f32(_e1830) > 0f) {
        phi_9087_ = mix(_e3884, _e3883, _e1830);
    }
    let _e3905 = phi_9087_;
    let _e3907 = (_e844 - ((((f16(_e1808) * _e1810) * (_e844 - smoothstep(_e844, _e1150, _e1731))) * _e3884) * (_e844 - exp((-(f16(_e3888)) * max((_e3806 - f16(_e3893)), _e776))))));
    let _e3912 = max((_e844 - ((_e844 - _e3905) * _e3907)), min(_e3800, f16(1.3f)));
    let _e3916 = (f32(max(_e1167, _e1199)) > 0.02f);
    phi_10299_ = _e1038;
    phi_10004_ = _e1830;
    phi_9981_ = _e3796;
    phi_9768_ = _e844;
    phi_9527_ = _e3883;
    phi_9522_ = _e3798;
    phi_9437_ = _e776;
    phi_9415_ = _e776;
    phi_9413_ = _e3912;
    if _e3916 {
        let _e3919 = global.uChV[0u];
        let _e3920 = (_e3919 > 0f);
        phi_6097_ = _e3920;
        if _e3920 {
            let _e3922 = global.uChF;
            phi_6097_ = (_e3922 > 0f);
        }
        let _e3925 = phi_6097_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9194_ = _e776;
        if _e3925 {
            let _e3929 = global.uChute[1u];
            param_113 = _e762;
            let _e3931 = st;
            param_114 = vec2<f32>(vec4<f16>(_e3931).yz);
            param_115 = _e839;
            param_116 = (_e1689 * 0.1f);
            param_117 = (_e3929 * 10f);
            let _e3935 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
            cv2_ = _e3935;
            let _e3938 = global.uChTk[0u];
            let _e3939 = gChB;
            let _e3944 = global.uChTk[1u];
            let _e3946 = cv2_[0u];
            phi_9194_ = f16(((0.5f + (_e3938 * _e3939)) + (_e3944 * _e3946)));
        }
        let _e3951 = phi_9194_;
        let _e3953 = rd[1u];
        let _e3957 = (_e1689 / sqrt(max(abs(_e3953), 0.05f)));
        let _e3960 = global.uChute[1u];
        let _e3964 = (1f - smoothstep(0.1f, 0.35f, ((_e3957 * _e3960) * 3f)));
        phi_9240_ = 0f;
        phi_9237_ = 0f;
        phi_9234_ = _e776;
        phi_9231_ = _e776;
        phi_9228_ = _e776;
        phi_9199_ = _e776;
        phi_9196_ = _e776;
        phi_9193_ = _e3951;
        phi_9123_ = 0i;
        loop {
            let _e3966 = phi_9240_;
            let _e3968 = phi_9237_;
            let _e3970 = phi_9234_;
            let _e3972 = phi_9231_;
            let _e3974 = phi_9228_;
            let _e3976 = phi_9199_;
            let _e3978 = phi_9196_;
            let _e3980 = phi_9193_;
            let _e3982 = phi_9123_;
            local_33 = _e3978;
            local_34 = _e3980;
            local_35 = _e3976;
            local_36 = _e3974;
            local_37 = _e3972;
            local_38 = _e3970;
            local_39 = _e3968;
            local_40 = _e3966;
            if (_e3982 < 2i) {
                let _e3985 = global.uTime;
                let _e3987 = f32(_e3982);
                let _e3989 = ((_e3985 * 2.5f) + (0.5f * _e3987));
                let _e3990 = fract(_e3989);
                let _e3993 = ((floor(_e3989) * 2f) + _e3987);
                let _e3997 = (1f - abs(((2f * _e3990) - 1f)));
                param_118 = vec2<f32>(_e3993, (5.3f + _e3993));
                let _e4000 = hash22_u0028_vf2_u003b((&param_118));
                let _e4001 = (_e4000 * 9f);
                let _e4002 = st;
                let _e4004 = vec4<f16>(_e4002).yz;
                let _e4006 = ((_e3990 - 0.5f) * 0.4f);
                let _e4011 = (((_e762 - (vec2<f32>(_e4004) * _e4006)) + _e4001) * _e3960);
                let _e4016 = ((_e762 - (vec2<f32>((_e4004 * _e1656)) * _e4006)) + _e4001);
                let _e4017 = (_e3919 <= 0f);
                phi_6235_ = _e4017;
                if _e4017 {
                    let _e4019 = global.uChD;
                    phi_6235_ = (_e4019 > 0f);
                }
                let _e4022 = phi_6235_;
                phi_11568_ = _e3966;
                phi_11562_ = _e3968;
                phi_11556_ = _e3970;
                phi_11550_ = _e3972;
                phi_11544_ = _e3974;
                if _e4022 {
                    let _e4025 = global.uChD;
                    let _e4030 = exp2(floor((log2(clamp((2.2f / _e3957), 8f, _e4025)) + 0.5f)));
                    let _e4031 = st;
                    param_119 = ((((_e762 - (vec2<f32>(vec4<f16>(_e4031).yz) * _e4006)) + _e4001) * 0.1f) * _e4030);
                    param_120 = floor((log2(_e4030) + 0.5f));
                    let _e4043 = lcR_u0028_vf2_u003b_f1_u003b((&param_119), (&param_120));
                    param_121 = _e4043;
                    param_122 = max(log2((((32f * _e4030) * _e3957) * 0.1f)), 0f);
                    let _e4049 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
                    tc = _e4049;
                    if (_e3982 == 0i) {
                        let _e4052 = tc[2u];
                        let _e4054 = tc[1u];
                        phi_11570_ = _e3997;
                        phi_11564_ = _e3968;
                        phi_11558_ = f16(_e4054);
                        phi_11552_ = _e3972;
                        phi_11546_ = f16(_e4052);
                    } else {
                        let _e4058 = tc[2u];
                        let _e4060 = tc[1u];
                        phi_11570_ = _e3966;
                        phi_11564_ = _e4060;
                        phi_11558_ = _e3970;
                        phi_11552_ = f16(_e4058);
                        phi_11546_ = _e3974;
                    }
                    let _e4063 = phi_11570_;
                    let _e4065 = phi_11564_;
                    let _e4067 = phi_11558_;
                    let _e4069 = phi_11552_;
                    let _e4071 = phi_11546_;
                    phi_11568_ = _e4063;
                    phi_11562_ = _e4065;
                    phi_11556_ = _e4067;
                    phi_11550_ = _e4069;
                    phi_11544_ = _e4071;
                }
                let _e4073 = phi_11568_;
                let _e4075 = phi_11562_;
                let _e4077 = phi_11556_;
                let _e4079 = phi_11550_;
                let _e4081 = phi_11544_;
                local_55 = _e4073;
                local_56 = _e4075;
                local_57 = _e4077;
                local_58 = _e4079;
                local_59 = _e4081;
                phi_11505_ = _e3980;
                if !(_e3925) {
                    phi_10632_ = _e3980;
                    phi_10615_ = -2i;
                    loop {
                        let _e4084 = phi_10632_;
                        let _e4086 = phi_10615_;
                        local_62 = _e4084;
                        if (_e4086 < 3i) {
                            let _e4092 = (_e4011 + ((_e839 * f32(_e4086)) * 1.3f));
                            param_123 = vec3<f32>(_e4092.x, _e4092.y, (_e3985 * 0.8f));
                            let _e4097 = nz3_u0028_vf3_u003b((&param_123));
                            local_31 = (f32(_e4084) + ((_e3997 * 0.2f) * _e4097));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4103 = local_31;
                            phi_10632_ = f16(_e4103);
                            phi_10615_ = (_e4086 + 1i);
                        }
                    }
                    let _e5611 = local_62;
                    phi_11505_ = _e5611;
                }
                let _e4106 = phi_11505_;
                let _e4109 = (f32(_e3978) + (_e3997 * 0.5f));
                local_61 = _e4106;
                phi_11506_ = f16(_e4109);
                if (_e3964 > 0f) {
                    let _e4117 = ((_e4011 * 3f) + vec2<f32>((_e838 * f16(0.4f))));
                    param_124 = vec3<f32>(_e4117.x, _e4117.y, (_e3985 * 2f));
                    let _e4122 = nz3_u0028_vf3_u003b((&param_124));
                    phi_11506_ = f16((_e4109 + ((_e3997 * _e3964) * f32((f16(_e4122) - _e1038)))));
                }
                let _e4130 = phi_11506_;
                let _e4134 = global.uChute[3u];
                let _e4137 = dir_2[1u];
                let _e4141 = dir_2[0u];
                param_125 = vec3<f32>((dot(_e4016, _e839) * _e4134), ((dot(_e4016, vec2<f32>(vec2<f16>(-(f16(_e4137)), f16(_e4141)))) * _e4134) * 0.35f), _e3993);
                let _e4149 = nz3_u0028_vf3_u003b((&param_125));
                local_60 = _e4130;
                local_32 = (f32(_e3976) + (_e3997 * _e4149));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4155 = local_32;
                let _e5574 = local_55;
                phi_9240_ = _e5574;
                let _e5577 = local_56;
                phi_9237_ = _e5577;
                let _e5580 = local_57;
                phi_9234_ = _e5580;
                let _e5583 = local_58;
                phi_9231_ = _e5583;
                let _e5586 = local_59;
                phi_9228_ = _e5586;
                phi_9199_ = f16(_e4155);
                let _e5590 = local_60;
                phi_9196_ = _e5590;
                let _e5593 = local_61;
                phi_9193_ = _e5593;
                phi_9123_ = (_e3982 + 1i);
            }
        }
        phi_9201_ = _e1343;
        if (f32(_e1343) > 0f) {
            let _e4165 = st[3u];
            phi_9201_ = (f16(_e1202) * clamp((((_e844 - exp(((f16(-0.45f) * _e1343) - f16(1.15f)))) - max(f16(_e4165), f16(0.68f))) / f16(0.27f)), _e776, _e844));
        }
        let _e4176 = phi_9201_;
        let _e4179 = local_33;
        let _e4184 = local_34;
        let _e4187 = local_35;
        let _e4190 = ((_e4184 + (f16(select(0.18f, 0.42f, _e740)) * (_e4179 - _e1038))) + (_e3856 * (_e4187 - _e1038)));
        let _e4193 = global.uChB[0u];
        let _e4196 = global.uChB[1u];
        let _e4202 = st[3u];
        let _e4204 = f16(0.8f);
        let _e4211 = global.uChB[2u];
        if _e3920 {
            phi_9225_ = 0f;
        } else {
            let _e4219 = global.uFoD[2u];
            phi_9225_ = ((0.12f * _e4219) * (1f - _e1787));
        }
        let _e4224 = phi_9225_;
        let _e4227 = smoothstep(_e4193, f32((f16(_e4193) + f16(_e4196))), ((f32(((_e4190 + (_e1038 * _e4176)) + (_e1769 * (min(f16(_e4202), _e4204) - _e4204)))) + (_e4211 * (smoothstep(0.006f, 0.05f, _e1786) - 0.6f))) - _e4224));
        if _e3920 {
            if !(_e3925) {
                param_126 = _e680;
                param_127 = (_e1689 * 0.1f);
                let _e4230 = chVeil_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
                cv2_ = _e4230;
            }
            let _e4238 = global.uChV[2u];
            let _e4240 = cv2_[0u];
            let _e4241 = f16(_e4238);
            let _e4249 = (_e844 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3919) + _e1168), f16(_e4227)) + (_e4241 * f16(_e4240))), _e776, _e1150))));
            let _e4251 = cv2_[1u];
            let _e4255 = max((_e844 + (_e4241 * f16(_e4251))), _e776);
            let _e4258 = global.uChV[1u];
            let _e4259 = f16(_e4258);
            let _e4265 = f16(1.25f);
            let _e4267 = mix(_e844, pow((_e4255 * mix(_e1038, _e844, smoothstep(_e4259, (_e4259 + _e1163), (_e4249 * _e4255)))), _e4265), _e1199);
            let _e4268 = pow(_e4249, _e4265);
            let _e4271 = global.uChN[0u];
            phi_9251_ = _e4268;
            phi_9250_ = _e4267;
            if (_e4271 > 0f) {
                let _e4273 = gChN;
                let _e4278 = (f16(_e4273) * smoothstep(f16(0.1f), f16(0.7f), _e4249));
                let _e4280 = global.uChF;
                if (_e4280 > 0f) {
                    let _e4284 = global.uChN[1u];
                    let _e4285 = st[3u];
                    phi_9248_ = mix(f16(_e4284), _e844, smoothstep(_e1651, _e1163, f16(_e4285)));
                } else {
                    let _e4292 = global.uChN[1u];
                    phi_9248_ = f16(_e4292);
                }
                let _e4295 = phi_9248_;
                let _e4302 = (_e844 - ((_e844 - (_e4268 * mix(_e844, _e4295, f16(_e4271)))) * (_e844 - _e4278)));
                let _e4303 = gChF;
                phi_9251_ = _e4302;
                phi_9250_ = mix(_e4267, f16(_e4303), (_e4278 / max(_e4302, _e1732)));
            }
            let _e4309 = phi_9251_;
            let _e4311 = phi_9250_;
            let _e4314 = global.uShJ[3u];
            phi_9258_ = _e4311;
            phi_9257_ = _e4309;
            if (_e4314 > 0f) {
                let _e4318 = f16(max(f32(_e4311), _e4314));
                phi_9258_ = _e4318;
                phi_9257_ = (_e4309 * (_e4311 / _e4318));
            }
            let _e4322 = phi_9258_;
            let _e4324 = phi_9257_;
            phi_9772_ = _e4322;
            phi_9506_ = _e776;
            phi_9265_ = _e4324;
            if (f32(_e4176) > 0f) {
                let _e4327 = (_e771 * 0.1f);
                let _e4329 = global.uTime;
                let _e4330 = (_e4327 * vec2<f32>(14.285714f, 14.285714f));
                param_128 = vec3<f32>(_e4330.x, _e4330.y, (_e4329 * 0.6324555f));
                let _e4335 = nz2_u0028_vf3_u003b((&param_128));
                let _e4342 = ((_e4327 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_129 = vec3<f32>(_e4342.x, _e4342.y, ((_e4329 * 1.264911f) + 7f));
                let _e4348 = nz2_u0028_vf3_u003b((&param_129));
                let _e4356 = ((_e4327 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_130 = vec3<f32>(_e4356.x, _e4356.y, ((_e4329 * 1.8973665f) + 3f));
                let _e4362 = nz2_u0028_vf3_u003b((&param_130));
                let _e4387 = (_e844 / (_e844 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e844 - (f16(0.985f) * _e4176)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4335).x - _e1038)) + (f16(4.35f) * (vec2<f16>(_e4348).x - _e1038))) + (f16(3.2f) * (vec2<f16>(_e4362).x - _e1038))) / f16(1.82f)))))));
                phi_9772_ = mix(_e4322, _e844, _e4387);
                phi_9506_ = _e4387;
                phi_9265_ = (_e844 - ((_e844 - _e4324) * (_e844 - _e4387)));
            }
            let _e4394 = phi_9772_;
            let _e4396 = phi_9506_;
            let _e4398 = phi_9265_;
            let _e4401 = global.uShJ[1u];
            phi_9289_ = _e4398;
            if (_e4401 > 0f) {
                let _e4403 = st[3u];
                param_131 = _e4403;
                param_132 = _e1142;
                let _e4404 = chThk_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
                phi_9289_ = (_e4398 * f16(_e4404));
            }
            let _e4408 = phi_9289_;
            phi_9770_ = _e4394;
            phi_9504_ = _e4396;
            phi_9288_ = _e4408;
        } else {
            let _e4410 = global.uChD;
            let _e4412 = f16(_e4227);
            phi_9290_ = _e4412;
            if (_e4410 > 0f) {
                let _e4418 = local_36;
                let _e4420 = local_37;
                let _e4427 = local_38;
                let _e4430 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4412) - _e1162)) - vec2<f16>(_e4418, _e4420)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4427), _e4430))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4204, _e844, _e4412)))));
                let _e4441 = on_1[1u];
                let _e4443 = on_1[0u];
                let _e4445 = local_40;
                phi_9290_ = f16(mix(_e4441, _e4443, _e4445));
            }
            let _e4449 = phi_9290_;
            phi_9770_ = _e844;
            phi_9504_ = _e776;
            phi_9288_ = _e4449;
        }
        let _e4451 = phi_9770_;
        let _e4453 = phi_9504_;
        let _e4455 = phi_9288_;
        let _e4460 = cv2_[0u];
        let _e4466 = global.uChF;
        phi_9416_ = _e776;
        if (_e4466 > 0f) {
            let _e4468 = st[3u];
            phi_9416_ = (_e1199 * smoothstep(_e1651, _e1163, f16(_e4468)));
        }
        let _e4473 = phi_9416_;
        let _e4476 = global.uChute[2u];
        phi_10299_ = clamp(((_e1038 + (_e1656 * (_e4190 - _e1038))) + (_e1662 * f16(_e4460))), _e776, _e844);
        phi_10004_ = max(_e1830, (_e1772 * _e1199));
        phi_9981_ = (_e3796 * (_e844 - _e1199));
        phi_9768_ = _e4451;
        phi_9527_ = mix(_e3883, _e4455, _e1199);
        phi_9522_ = mix(_e3798, (f16(0.1f) + (_e1022 * smoothstep(f16(0.46f), f16(0.66f), _e4190))), _e1199);
        phi_9437_ = _e4453;
        phi_9415_ = _e4473;
        phi_9413_ = f16(mix(f32(_e3912), ((_e4476 * f32(_e4455)) * f32(mix(_e1662, _e844, _e1167))), _e1817));
    }
    let _e4497 = phi_10299_;
    let _e4499 = phi_10004_;
    let _e4501 = phi_9981_;
    let _e4503 = phi_9768_;
    let _e4505 = phi_9527_;
    let _e4507 = phi_9522_;
    let _e4509 = phi_9437_;
    let _e4511 = phi_9415_;
    let _e4513 = phi_9413_;
    let _e4514 = (_e4513 * _e1377);
    phi_9520_ = _e4514;
    if (f32(_e4514) > 0f) {
        let _e4523 = (vec2<f32>(((_e838 * f16(0.14f)) / vec2(f16(0.1f)))) / _e764);
        let _e4524 = textureSample(uSimB, uSimB_s, _e765);
        let _e4526 = (_e765 + _e4523);
        let _e4527 = textureSample(uSimB, uSimB_s, _e4526);
        let _e4529 = (_e4523 * 2f);
        let _e4530 = (_e765 + _e4529);
        let _e4531 = textureSample(uSimB, uSimB_s, _e4530);
        let _e4536 = textureSample(uSimB, uSimB_s, (_e765 - _e4529));
        let _e4545 = (smoothstep(0.05f, 0.15f, (((_e4524.x - min(_e4527.x, _e4531.x)) - max((_e4536.x - _e4524.x), 0f)) * 0.1f)) * f32(smoothstep(_e1162, _e1661, _e1731)));
        let _e4548 = global.uLipAir[0u];
        phi_9430_ = f16(_e4545);
        if ((_e4548 > 0f) && (_e4545 > 0f)) {
            let _e4559 = textureSampleLevel(uSimB, uSimB_s, (_e765 + (_e4523 * 0.4f)), 0f);
            phi_9430_ = f16((_e4545 * (1f - (f32((f16(_e4548) * smoothstep(_e1768, f16(0.4f), _e1406))) * (1f - smoothstep(0.01f, 0.05f, ((_e4524.x - _e4559.x) * 0.1f)))))));
        }
        let _e4571 = phi_9430_;
        let _e4573 = (_e4571 * (_e844 - _e4511));
        phi_9431_ = _e4573;
        if (f32(_e4573) > 0f) {
            let _e4578 = global.uLipAir[1u];
            phi_9431_ = (_e4573 * (_e844 - (f16(_e4578) * smoothstep(f16(0.3f), f16(0.57f), _e1406))));
        }
        let _e4587 = phi_9431_;
        let _e4588 = f32(_e4587);
        phi_9432_ = _e4587;
        if (_e1217 && (_e4588 > 0f)) {
            let _e4591 = textureSampleLevel(uState, uState_s, _e765, 0f);
            let _e4594 = textureSampleLevel(uSimB, uSimB_s, _e4526, 0f);
            let _e4596 = textureSampleLevel(uState, uState_s, _e4526, 0f);
            let _e4599 = textureSampleLevel(uSimB, uSimB_s, _e4530, 0f);
            let _e4601 = textureSampleLevel(uState, uState_s, _e4530, 0f);
            phi_9432_ = f16((_e4588 * (1f - (_e1216 * (1f - smoothstep(0.02f, 0.06f, (((_e4524.x + _e4591.x) - min((_e4594.x + _e4596.x), (_e4599.x + _e4601.x))) * 0.1f)))))));
        }
        let _e4614 = phi_9432_;
        phi_9520_ = (_e4514 * (_e844 - (f16(0.92f) * _e4614)));
    }
    let _e4620 = phi_9520_;
    phi_9811_ = _e4507;
    phi_9796_ = _e4505;
    phi_9599_ = _e4620;
    if (f32(_e4509) > 0f) {
        phi_9811_ = max(_e4507, _e4509);
        phi_9796_ = max(_e4505, _e4509);
        phi_9599_ = max(_e4620, _e4509);
    }
    let _e4627 = phi_9811_;
    let _e4629 = phi_9796_;
    let _e4631 = phi_9599_;
    let _e4633 = global.uFoL;
    let _e4634 = (_e4633 >= 0f);
    phi_7005_ = _e4634;
    if _e4634 {
        let _e4635 = aT[3u];
        let _e4636 = (_e4635 >= 0f);
        phi_7004_ = _e4636;
        if !(_e4636) {
            let _e4640 = global.uFoD[0u];
            phi_7004_ = (_e4640 > 0f);
        }
        let _e4643 = phi_7004_;
        phi_7005_ = _e4643;
    }
    let _e4645 = phi_7005_;
    phi_9743_ = _e4631;
    if _e4645 {
        let _e4646 = aT[3u];
        if (_e4646 < 0f) {
            let _e4648 = st[3u];
            phi_9557_ = _e4648;
        } else {
            let _e4650 = aT[1u];
            let _e4651 = aT[0u];
            phi_9557_ = mix(min(_e4650, _e4651), 0.9f, f32(_e3794));
        }
        let _e4656 = phi_9557_;
        let _e4658 = aT[3u];
        let _e4661 = f16(clamp(_e4656, 0f, 0.97f));
        let _e4665 = max((_e4633 * abs(_e4658)), f32((_e4661 / (_e844 - _e4661))));
        let _e4668 = global.uFoD[0u];
        phi_9595_ = f16(_e4665);
        if (_e4668 > 0f) {
            let _e4675 = global.uFoD[1u];
            phi_9595_ = f16(min(_e4665, (((_e4668 * _e1142) * 0.1f) * max((1f + (_e4675 * f32(_e3804))), 0.1f))));
        }
        let _e4684 = phi_9595_;
        let _e4690 = (_e844 - (_e844 / (_e844 + (f16(0.225f) * (_e844 + _e4684)))));
        let _e4691 = aT[3u];
        let _e4692 = (_e4691 < 0f);
        phi_7073_ = _e4692;
        if _e4692 {
            let _e4695 = global.uChV[0u];
            phi_7073_ = (_e4695 > 0f);
        }
        let _e4698 = phi_7073_;
        if _e4698 {
            phi_9614_ = mix(_e4690, _e844, _e1199);
        } else {
            phi_9614_ = _e4690;
        }
        let _e4701 = phi_9614_;
        phi_9743_ = min((_e4631 * _e4701), _e844);
    }
    let _e4705 = phi_9743_;
    if true {
        phi_9744_ = _e4705;
    } else {
        let _e4707 = global.uRaftA;
        if (_e4707 > 0f) {
            let _e4710 = global.uRaftT;
            let _e4712 = global.uRaftE;
            let _e4713 = f16(_e4710);
            let _e4714 = f16(_e4712);
            phi_9742_ = ((f16(_e4707) * smoothstep((_e4713 - _e4714), (_e4713 + _e4714), ((_e776 + (_e1651 * (_e1130 - _e1038))) + (_e1661 * (_e1074 - _e1038))))) * smoothstep(_e1661, _e1662, _e1738));
        } else {
            let _e4729 = global.uFoamC;
            let _e4733 = f16(0.3f);
            let _e4742 = global.uFoamCap;
            phi_9742_ = min(((f16(_e4729) * _e1738) * smoothstep(_e4733, _e844, ((_e776 + (_e4733 * (_e1074 - _e1038))) + (_e1038 * (_e1130 - _e1038))))), f16(_e4742));
        }
        let _e4746 = phi_9742_;
        phi_9744_ = max(f16(smoothstep((_e3850 - _e3862), (_e3850 + _e3862), f32(smoothstep(_e3856, _e3857, (((_e1163 * _e1074) + (_e1168 * _e3836)) + f16(0.0625f)))))), _e4746);
    }
    let _e4750 = phi_9744_;
    let _e4754 = global.uFlmW[0u];
    let _e4755 = (_e4754 > 0f);
    phi_7161_ = _e4755;
    if _e4755 {
        phi_7161_ = (_e739 < 0.5f);
    }
    let _e4758 = phi_7161_;
    phi_9754_ = _e4750;
    if _e4758 {
        let _e4759 = vN;
        let _e4762 = vN[1u];
        let _e4769 = global.uFlmW[1u];
        phi_9754_ = f16((f32(_e4750) * (1f - ((_e4754 * smoothstep(0.5f, 1.1f, (length(_e4759.xz) / max(_e4762, 0.05f)))) * (1f - smoothstep(_e4769, f32((_e1150 * f16(_e4769))), _e1786))))));
    }
    let _e4780 = phi_9754_;
    let _e4783 = global.uFlmW[2u];
    let _e4784 = (_e4783 > 0f);
    phi_7196_ = _e4784;
    if _e4784 {
        phi_7196_ = (_e739 < 0.5f);
    }
    let _e4787 = phi_7196_;
    phi_9755_ = _e4780;
    if _e4787 {
        phi_9755_ = f16((f32(_e4780) * (1f - (_e4783 * smoothstep(0.55f, 1f, _e683)))));
    }
    let _e4795 = phi_9755_;
    let _e4796 = vJ;
    phi_10267_ = _e4503;
    phi_10017_ = _e4629;
    phi_9968_ = _e4627;
    phi_9818_ = _e4795;
    if (_e4796 > 0.01f) {
        let _e4799 = st[2u];
        let _e4801 = st[1u];
        let _e4805 = f16(0.392699f);
        let _e4810 = f32((floor(((atan2(f16(_e4799), f16(_e4801)) / _e4805) + _e1038)) * _e4805));
        let _e4813 = vec2<f32>(cos(_e4810), sin(_e4810));
        dj = _e4813;
        let _e4815 = dj[1u];
        let _e4818 = dj[0u];
        let _e4825 = global.uTime;
        let _e4827 = vec3<f32>((dot(_e762, vec2<f32>(-(_e4815), _e4818)) * 4.5454545f), (dot(_e762, _e4813) * 1.5384616f), (_e4825 * 1.8973665f));
        qj = _e4827;
        let _e4830 = global.uSpJ[3u];
        param_133 = _e4827;
        let _e4831 = nz3_u0028_vf3_u003b((&param_133));
        let _e4834 = _e4827.xy;
        let _e4836 = ((_e4834 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4838 = qj[2u];
        param_134 = vec3<f32>(_e4836.x, _e4836.y, ((_e4838 * 1.5f) + 3f));
        let _e4844 = nz3_u0028_vf3_u003b((&param_134));
        let _e4850 = ((_e4834 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4851 = qj[2u];
        param_135 = vec3<f32>(_e4850.x, _e4850.y, ((_e4851 * 2f) + 5f));
        let _e4857 = nz3_u0028_vf3_u003b((&param_135));
        let _e4865 = vJ;
        let _e4872 = f16(0.8f);
        let _e4877 = f16(((((1.35f * _e4865) - 0.25f) + f32((_e1022 * (_e4795 - _e1038)))) - f32((_e4872 * f16((0.5f + (_e4830 * f32(((((_e1769 * f16(_e4831)) + (f16(0.3f) * f16(_e4844))) + (_e1168 * f16(_e4857))) - _e1038)))))))));
        let _e4878 = smoothstep(_e776, _e1651, _e4877);
        let _e4881 = global.uSpT;
        phi_9757_ = _e4878;
        if (_e4881 > 0f) {
            let _e4884 = ((_e4834 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4885 = qj[2u];
            param_136 = vec3<f32>(_e4884.x, _e4884.y, (_e4885 * 1.4f));
            let _e4890 = nz3_u0028_vf3_u003b((&param_136));
            let _e4894 = ((_e4834 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4895 = qj[2u];
            param_137 = vec3<f32>(_e4894.x, _e4894.y, (_e4895 * 2.2f));
            let _e4900 = nz3_u0028_vf3_u003b((&param_137));
            phi_9757_ = f16(mix(f32(_e4878), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4877 + (f16(1.7f) * (((_e1662 * f16(_e4890)) + (f16(0.4f) * f16(_e4900))) - _e1038))))), _e4881));
        }
        let _e4916 = phi_9757_;
        phi_10267_ = mix(_e4503, max(_e4503, _e4872), (_e1662 * _e4916));
        phi_10017_ = max(_e4629, _e4916);
        phi_9968_ = max(_e4627, _e4916);
        phi_9818_ = max(_e4795, (_e1022 * _e4916));
    }
    let _e4925 = phi_10267_;
    let _e4927 = phi_10017_;
    let _e4929 = phi_9968_;
    let _e4931 = phi_9818_;
    let _e4933 = global.uFleck;
    let _e4943 = (max(_e3838, _e4931) * _e1664);
    let _e4947 = global.uFtF[2u];
    if (_e4947 > 0f) {
        phi_9886_ = ((_e4947 * _e1787) * _e1790);
    } else {
        phi_9886_ = 0f;
    }
    let _e4952 = phi_9886_;
    phi_10576_ = _e1037;
    if (f32(_e4943) > 0.02f) {
        let _e4956 = swG[0u];
        let _e4963 = swG[1u];
        let _e4969 = f32(_e1132);
        let _e4974 = global.uSwellH;
        phi_10576_ = vec2<f16>((vec2<f32>((f32(clamp((_e1132 + (_e1168 * f16(_e4956))), _e776, _e844)) - _e4969), (f32(clamp((_e1132 + (_e1168 * f16(_e4963))), _e776, _e844)) - _e4969)) * (f32((f16(_e4974) * _e4943)) / (1.1363636f / _e3808))));
    }
    let _e4982 = phi_10576_;
    let _e4983 = f16(0.1f);
    let _e4984 = f16(0.55f);
    let _e4991 = min(_e3792, _e844);
    let _e4996 = global.uWeb2_[2u];
    let _e4999 = global.uWeb2_[3u];
    let _e5005 = global.uWeb4_[0u];
    let _e5012 = f16(0.85f);
    let _e5013 = ((clamp((_e844 + (f16(_e5005) * _e4501)), _e1661, _e1656) * mix(_e1651, _e844, mix(_e844, smoothstep(_e4983, _e4984, _e1132), _e4943))) * _e5012);
    if (f32(_e4499) > 0f) {
        phi_10018_ = ((((_e844 - smoothstep(f16(0.3f), _e3839, _e4927)) * _e4499) * _e3907) * (_e844 - _e4991));
    } else {
        phi_10018_ = _e776;
    }
    let _e5024 = phi_10018_;
    let _e5028 = global.uGrn[3u];
    let _e5035 = f16(0.3f);
    let _e5041 = f16(0.65f);
    let _e5046 = global.uChurnH;
    let _e5047 = f16(_e5046);
    let _e5057 = (((clamp((_e844 + ((f16(_e5028) * _e3804) * (_e844 - (_e1038 * _e4499)))), _e5035, f16(1.7f)) + _e3790) * mix(_e844, (_e5041 + (f16(0.7f) * _e1074)), (max(f16(_e1019), _e3838) * _e5047))) * mix(_e844, (f16(0.72f) + (f16(0.56f) * _e3836)), (_e3838 * _e5047)));
    let _e5065 = global.uFoC[3u];
    phi_10433_ = _e5013;
    phi_10272_ = _e5057;
    if (_e5065 > 0f) {
        let _e5069 = global.uFoC[1u];
        let _e5070 = f16(0.02f);
        let _e5074 = global.uFoC[0u];
        let _e5081 = f16(_e5065);
        let _e5087 = global.uFoC[2u];
        phi_10433_ = mix(_e5013, (_e5012 * min(pow(max((_e5013 / _e5012), _e5070), f16(_e5087)), f16(1.4f))), _e5081);
        phi_10272_ = mix(_e5057, min((f16(_e5069) * pow(max(_e5057, _e5070), f16(_e5074))), f16(1.6f)), _e5081);
    }
    let _e5095 = phi_10433_;
    let _e5097 = phi_10272_;
    let _e5099 = (mix(_e1650, _e844, _e4509) * _e4925);
    phi_10270_ = _e5099;
    if _e740 {
        phi_10270_ = (_e5099 * mix(_e844, ((_e1038 + (_e5041 * _e3836)) * (_e1163 + (_e1038 * _e1074))), (f16(0.8f) - (_e1662 * _e4509))));
    }
    let _e5111 = phi_10270_;
    let _e5112 = (_e5097 * _e5111);
    let _e5116 = global.uShn[2u];
    let _e5117 = (_e5116 > 0f);
    phi_7629_ = _e5117;
    if _e5117 {
        phi_7629_ = _e3916;
    }
    let _e5119 = phi_7629_;
    phi_10589_ = _e776;
    if _e5119 {
        let _e5120 = st[3u];
        let _e5122 = min(f16(_e5120), _e1163);
        let _e5132 = global.uShn[3u];
        let _e5139 = f16((((((_e5116 * f32(_e5122)) / f32((_e844 - _e5122))) * _e1142) * 0.1f) * mix((1f - _e5132), (1f + _e5132), f32((_e4497 * _e4497)))));
        phi_10589_ = ((_e5139 / (_e1150 + _e5139)) * _e1199);
    }
    let _e5144 = phi_10589_;
    phi_10583_ = _e1650;
    phi_10445_ = _e776;
    phi_10421_ = _e776;
    if _e1714 {
        let _e5156 = global.uMot[0u];
        phi_10416_ = _e1680;
        if ((_e5156 > 0f) && (f32(_e3788) > 0f)) {
            let _e5163 = global.uMot[1u];
            let _e5164 = aT[3u];
            let _e5167 = f16(mix(_e5156, _e5163, smoothstep(0.6f, 1.5f, _e5164)));
            phi_10416_ = (_e1680 * f32(exp(clamp(((_e5167 * _e3786) - (((_e1038 * _e5167) * _e5167) * _e3788)), f16(-6f), _e1627))));
        }
        let _e5179 = phi_10416_;
        if (_e1624 > 0f) {
            let _e5181 = (3f * _e5179);
            phi_10417_ = (_e5181 / (4f + _e5181));
        } else {
            let _e5185 = global.uAirCap;
            phi_10417_ = min(f32((_e844 - exp(-(_e1667)))), _e5185);
        }
        let _e5188 = phi_10417_;
        let _e5191 = global.uWeb3_[1u];
        let _e5192 = (_e5191 > 0f);
        phi_7753_ = _e5192;
        if _e5192 {
            let _e5194 = global.uChG;
            phi_7753_ = (_e5194 > 0f);
        }
        let _e5197 = phi_7753_;
        phi_10584_ = _e1650;
        if (_e5197 && (_e5188 > 0.1f)) {
            let _e5200 = (_e1689 * _e3808);
            let _e5205 = (1f - smoothstep(0.03f, 0.1f, _e5200));
            let _e5206 = (_e771 * _e3808);
            let _e5207 = (_e5206 * 1.7f);
            let _e5209 = global.uTime;
            let _e5211 = global.uChurnC;
            let _e5212 = (_e5209 * _e5211);
            param_138 = (_e3808 * 1.7f);
            param_139 = (_e5211 * 1.9f);
            let _e5219 = rideV_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
            param_140 = vec3<f32>(_e5207.x, _e5207.y, (_e5212 * 1.9f));
            param_141 = _e5219;
            let _e5220 = nzV_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e5225 = (_e5206 * 6f);
            param_142 = (_e3808 * 6f);
            param_143 = (_e5211 * 2.6f);
            let _e5232 = rideV_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
            param_144 = vec3<f32>(_e5225.x, _e5225.y, (_e5212 * 2.6f));
            param_145 = _e5232;
            let _e5233 = nzV_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
            let _e5237 = mix(0.5f, f32(vec2<f16>(_e5233).x), _e5205);
            let _e5239 = global.uChG;
            phi_10584_ = f16((f32(_e1650) * mix(1f, (_e5239 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5220).x), (1f - smoothstep(0.1f, 0.3f, (_e5200 * 1.7f)))))) * (0.5f + _e5237)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5237)) * _e5205))), f32(smoothstep(_e4983, _e1651, f16(_e5188))))));
        }
        let _e5256 = phi_10584_;
        let _e5257 = f16(_e5188);
        let _e5261 = min((_e5257 * mix(mix(_e1769, f16(1.15f), smoothstep(_e4983, f16(1.2f), _e776)), _e844, smoothstep(_e5035, _e1662, _e5257))), _e844);
        let _e5264 = global.uAirO[0u];
        let _e5269 = global.uAirO[1u];
        phi_10583_ = _e5256;
        phi_10445_ = smoothstep(_e4984, f16(0.8f), _e5257);
        phi_10421_ = ((f16(_e5264) * _e5261) / (_e844 - (f16(_e5269) * _e5261)));
    }
    let _e5277 = phi_10583_;
    let _e5279 = phi_10445_;
    let _e5281 = phi_10421_;
    let _e5283 = global.uFoB;
    phi_10586_ = _e5112;
    phi_10585_ = _e5095;
    if (_e5283 > 0f) {
        let _e5290 = f16((_e5283 * f32(min(_e5281, _e844))));
        phi_10586_ = (_e5112 + (max((_e844 - _e5112), _e776) * _e5290));
        phi_10585_ = (_e5095 + (max((_e5012 - _e5095), _e776) * _e5290));
    }
    let _e5298 = phi_10586_;
    let _e5300 = phi_10585_;
    param_146 = _e1379;
    let _e5302 = aT[2u];
    param_147 = _e5302;
    let _e5303 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = f32(mix(_e844, (_e4984 + (_e1769 * _e1132)), _e4943));
    param_149 = _e4952;
    let _e5304 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    param_150 = f32(_e4931);
    param_151 = f32(_e5279);
    let _e5307 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = f32(max(_e1027, _e1738));
    param_153 = _e1014;
    let _e5310 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    o = vec4<f32>(_e5303, _e5304, _e5307, _e5310);
    o1_ = vec4<f32>(vec4<f16>(_e1072.x, _e1072.y, _e4982.x, _e4982.y));
    o2_ = vec4<f32>(vec4<f16>(_e5281, _e5277, _e5300, mix(f16(_e4996), f16(_e4999), max(_e4929, (_e3839 * _e4991)))));
    if _e740 {
        param_154 = f32(_e5144);
        param_155 = f32((f16(0.4f) * _e4925));
        let _e5324 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
        phi_10604_ = _e5324;
    } else {
        phi_10604_ = f32(_e5144);
    }
    let _e5327 = phi_10604_;
    param_156 = f32(_e5024);
    param_157 = f32((_e1151 * ((((_e1768 * smoothstep(_e3857, _e1022, _e3836)) * _e3838) * (_e844 - _e1199)) * _e5111)));
    let _e5330 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e5298), _e5327, f32(max(_e4931, ((((f16(_e4933) * smoothstep(_e1769, f16(1.1f), _e776)) * smoothstep(f16(0.03f), _e1168, _e792)) * _e1377) * (_e844 - _e4931)))), _e5330);
    let _e5334 = global.uDbgW;
    if (_e5334 > 0.5f) {
        o2_[0u] = f32(_e776);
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
