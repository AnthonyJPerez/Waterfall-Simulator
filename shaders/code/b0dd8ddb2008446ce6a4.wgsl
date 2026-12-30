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
    uLipH: vec2<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
    uFro: vec4<f32>,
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
var<private> gCk: vec2<f32>;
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
    let _e456 = (*a);
    let _e461 = (*b);
    let _e468 = (u32(((clamp(_e456, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e461, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e468 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e468 & 1023u) << bitcast<u32>(13u))) | ((_e468 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e456 = (*a_1);
    (*a_1) = f32(min(f16(_e456), f16(0.95f)));
    let _e463 = global.uShJ[1u];
    let _e465 = (*a_1);
    let _e467 = (*a_1);
    let _e473 = (*d);
    return (1f - exp((((-(_e463) * _e465) / f32((f16(1f) - f16(_e467)))) * _e473)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e457 = global.uChN[0u];
    if (_e457 > 0f) {
        let _e460 = (*c)[2u];
        let _e466 = global.uChN[2u];
        gChN = f32((f16(_e457) * smoothstep(f16(0f), f16(0.9f), ((f16(_e460) - f16(0.272f)) + f16(_e466)))));
        let _e476 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e476)), f16(0.15f), f16(1.6f)));
    }
    let _e485 = (*c)[0u];
    let _e490 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e485) + f16(0.045f)), f16(_e490)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e456 = (*l);
    (*l) = clamp(_e456, 0f, 8f);
    let _e458 = (*l);
    let _e461 = (exp2(ceil(_e458)) * 0.00024414063f);
    let _e463 = (*u)[0u];
    let _e465 = (*u)[1u];
    let _e471 = (*l);
    let _e472 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e463, (clamp(fract(_e465), _e461, (1f - _e461)) * 0.6666667f)), _e471);
    return _e472;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e459 = (*p)[0u];
    let _e462 = (*p)[1u];
    let _e465 = (*p)[0u];
    let _e467 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e459) - (0.1392f * _e462)), ((0.1392f * _e465) + (0.9903f * _e467))) * vec2<f32>(0.00625f, 0.00625f));
    let _e472 = (*lo);
    param_1 = _e472;
    let _e473 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e473) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e457 = (*x);
    let _e458 = floor(_e457);
    i = _e458;
    let _e459 = (*x);
    let _e460 = (_e459 - _e458);
    let _e464 = ((_e460 * _e460) * (vec3<f32>(3f, 3f, 3f) - (_e460 * 2f)));
    f = _e464;
    let _e466 = f[2u];
    let _e469 = i[2u];
    let _e480 = textureSampleLevel(uNz, uNz_s, ((((_e458.xy + (vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f)))) + _e464.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e481 = vec4<f16>(_e480);
    return vec2<f32>(mix(_e481.xz, _e481.yw, vec2(f16(_e466))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e463 = global.uChD;
    let _e465 = (*pm);
    let _e468 = log2(min((_e463 * 0.45f), (0.3f / _e465)));
    let _e469 = floor(_e468);
    let _e470 = exp2(_e469);
    let _e472 = smoothstep(0.2f, 0.8f, (_e468 - _e469));
    let _e473 = (*P);
    let _e476 = global.uCam[0];
    let _e479 = (*P)[1u];
    let _e480 = (*P);
    let _e483 = global.uFwY;
    let _e488 = global.uTime;
    let _e496 = (*pm);
    let _e498 = log2(((12.8f * _e470) * _e496));
    let _e500 = (dot(_e473, _e476) * _e470);
    let _e501 = (((_e479 - (0.7f * dot(_e480.xz, _e483))) + ((_e488 - (floor((_e488 / 600f)) * 600f)) * 2.2f)) * _e470);
    let _e503 = global.uChS;
    param_2 = vec3<f32>((_e500 * 0.04f), (_e501 * 0.024f), 40f);
    let _e509 = nz2_u0028_vf3_u003b((&param_2));
    let _e517 = (vec2<f32>(_e500, (_e501 * _e503)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e509) - vec2(f16(0.5f))))));
    param_3 = _e517;
    param_4 = (_e498 - 0.8f);
    let _e518 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e517 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e498 + 0.19999999f);
    let _e522 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e526 = (1f - _e472);
    param_7 = (mix(_e518, _e522, vec4(_e472)) / vec4(sqrt(((_e472 * _e472) + (_e526 * _e526)))));
    let _e532 = chOut_u0028_vf4_u003b((&param_7));
    return _e532;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e458 = global.uLcN[0u];
    if (_e458 <= 0f) {
        let _e460 = (*p_1);
        return (_e460 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e462 = (*j);
    let _e469 = (0.3567f * ((2f * (_e462 - (floor((_e462 / 2f)) * 2f))) - 1f));
    let _e471 = (*p_1)[0u];
    let _e474 = (*p_1)[1u];
    let _e477 = (*p_1)[0u];
    let _e479 = (*p_1)[1u];
    let _e484 = (*j);
    return ((vec2<f32>(((0.9342f * _e471) - (_e469 * _e474)), ((_e469 * _e477) + (0.9342f * _e479))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e484 - (floor((_e484 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e456 = (*x_1);
    param_8 = _e456;
    let _e457 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e457).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e455 = (*p_2);
    let _e458 = fract((_e455.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e463 = (_e458 + vec3(dot(_e458, (_e458.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e463.xx + _e463.yz) * _e463.zy));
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
    var phi_12664_: vec4<f16>;
    var phi_12663_: f16;
    var phi_12662_: f32;
    var phi_12661_: i32;
    var phi_12677_: f16;
    var phi_12672_: vec4<f16>;
    var phi_12670_: f32;
    var phi_12665_: i32;
    var phi_12667_: f32;
    var phi_12673_: vec4<f16>;
    var phi_12689_: vec4<f16>;
    var phi_12690_: f16;
    var phi_12688_: vec4<f16>;
    var phi_12685_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e469 = global.uChD;
    let _e471 = (*pm_1);
    let _e474 = log2(min((_e469 * 0.45f), (0.3f / _e471)));
    let _e475 = floor(_e474);
    let _e476 = exp2(_e475);
    let _e478 = smoothstep(0.2f, 0.8f, (_e474 - _e475));
    let _e480 = (*pm_1);
    let _e482 = log2(((12.8f * _e476) * _e480));
    let _e485 = (*dir)[1u];
    let _e487 = (*dir)[0u];
    let _e489 = (atan2(_e485, _e487) * 2.5464797f);
    let _e490 = floor(_e489);
    let _e492 = smoothstep(0.3f, 0.7f, (_e489 - _e490));
    phi_12664_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12663_ = f16(0f);
    phi_12662_ = 0f;
    phi_12661_ = 0i;
    loop {
        let _e496 = phi_12664_;
        let _e498 = phi_12663_;
        let _e500 = phi_12662_;
        let _e502 = phi_12661_;
        local = _e500;
        local_1 = _e498;
        local_2 = _e496;
        if (_e502 < 2i) {
            let _e505 = global.uTime;
            let _e507 = f32(_e502);
            let _e509 = ((_e505 * 2.5f) + (0.5f * _e507));
            let _e510 = fract(_e509);
            let _e511 = floor(_e509);
            let _e522 = (*x_2);
            let _e523 = (*vel);
            let _e528 = ((_e522 - (_e523 * ((_e510 - 0.5f) * 0.4f))) * 1f);
            phi_12677_ = _e498;
            phi_12672_ = _e496;
            phi_12670_ = _e500;
            phi_12665_ = 0i;
            loop {
                let _e530 = phi_12677_;
                let _e532 = phi_12672_;
                let _e534 = phi_12670_;
                let _e536 = phi_12665_;
                local_3 = _e532;
                local_4 = _e530;
                local_5 = _e534;
                if (_e536 < 2i) {
                    if (_e536 == 0i) {
                        phi_12667_ = (1f - _e492);
                    } else {
                        phi_12667_ = _e492;
                    }
                    let _e541 = phi_12667_;
                    let _e542 = ((1f - abs(((2f * _e510) - 1f))) * _e541);
                    if (_e542 < 0.02f) {
                        phi_12690_ = _e530;
                        phi_12688_ = _e532;
                        phi_12685_ = _e534;
                        continue;
                    }
                    let _e546 = ((_e490 + f32(_e536)) + 16f);
                    let _e550 = (_e546 - (floor((_e546 / 16f)) * 16f));
                    let _e551 = (_e550 * 0.392699f);
                    let _e554 = vec2<f32>(cos(_e551), sin(_e551));
                    e = _e554;
                    param_9 = vec2<f32>((((_e511 - (floor((_e511 / 512f)) * 512f)) * 2f) + _e507), (_e550 + 7f));
                    let _e557 = hash22_u0028_vf2_u003b((&param_9));
                    let _e559 = e[1u];
                    let _e562 = e[0u];
                    let _e566 = vec2<f32>(dot(_e528, vec2<f32>(-(_e559), _e562)), dot(_e528, _e554));
                    z = _e566;
                    let _e568 = z[0u];
                    let _e570 = z[1u];
                    let _e572 = global.uChF;
                    let _e577 = ((vec2<f32>(_e568, (_e570 / _e572)) * _e476) + (_e557 * 160f));
                    phi_12673_ = _e532;
                    if (_e478 < 1f) {
                        param_10 = _e577;
                        param_11 = (_e482 - 0.8f);
                        let _e583 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12673_ = vec4<f16>((vec4<f32>(_e532) + (_e583 * (_e542 * (1f - _e478)))));
                    }
                    let _e589 = phi_12673_;
                    phi_12689_ = _e589;
                    if (_e478 > 0f) {
                        param_12 = ((_e577 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e482 + 0.19999999f);
                        let _e595 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12689_ = vec4<f16>((vec4<f32>(_e589) + (_e595 * (_e542 * _e478))));
                    }
                    let _e601 = phi_12689_;
                    let _e603 = (*kb);
                    let _e606 = (((_e566 * vec2<f32>(1f, 0.2f)) * _e603) + (_e557 * 97f));
                    param_14 = vec3<f32>(_e606.x, _e606.y, (_e505 * 0.8f));
                    let _e611 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12690_ = f16((f32(_e530) + (_e542 * f32((f16(_e611) - f16(0.5f))))));
                    phi_12688_ = _e601;
                    phi_12685_ = (_e534 + (_e542 * _e542));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e621 = phi_12690_;
                    let _e623 = phi_12688_;
                    let _e625 = phi_12685_;
                    phi_12677_ = _e621;
                    phi_12672_ = _e623;
                    phi_12670_ = _e625;
                    phi_12665_ = (_e536 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_3;
            phi_12664_ = _e655;
            let _e658 = local_4;
            phi_12663_ = _e658;
            let _e661 = local_5;
            phi_12662_ = _e661;
            phi_12661_ = (_e502 + 1i);
        }
    }
    let _e629 = local;
    let _e634 = (1f - _e492);
    let _e639 = local_1;
    gChB = (f32(_e639) / sqrt(((_e492 * _e492) + (_e634 * _e634))));
    let _e643 = (1f - _e478);
    let _e649 = local_2;
    param_15 = (vec4<f32>(_e649) * ((1f / sqrt(max(_e629, 0.0001f))) / sqrt(((_e478 * _e478) + (_e643 * _e643)))));
    let _e652 = chOut_u0028_vf4_u003b((&param_15));
    return _e652;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e456 = (*l_1);
    (*l_1) = clamp(_e456, 0f, 8f);
    let _e458 = (*l_1);
    let _e461 = (exp2(ceil(_e458)) * 0.00048828125f);
    let _e463 = (*u_1)[0u];
    let _e466 = (*u_1)[1u];
    let _e473 = (*l_1);
    let _e474 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e463), ((2f + clamp(fract(_e466), _e461, (1f - _e461))) * 0.3333333f)), _e473);
    return _e474;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e457 = (*p_3);
    param_16 = (_e457 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e459 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e459).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e457 = (*p_4);
    param_18 = _e457;
    let _e458 = nz2_u0028_vf3_u003b((&param_18));
    let _e462 = (*p_4);
    param_19 = ((_e462 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e465 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e458) * f16(0.5f)) + (vec2<f16>(_e465) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e455 = (*we);
    return smoothstep(25f, 150f, _e455);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e456 = (*sp);
    let _e458 = (*sp);
    let _e460 = (*h);
    return (((13736f * _e456) * _e458) * _e460);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1500_: bool;

    let _e462 = (*q);
    let _e463 = (*dir_1);
    let _e465 = (*dx);
    let _e469 = global.uDomain;
    let _e471 = textureSample(uState, uState_s, ((_e462 - ((_e463 * 1.5f) * _e465)) / _e469));
    a_2 = _e471;
    let _e472 = (*q);
    let _e473 = (*dir_1);
    let _e475 = (*dx);
    let _e479 = textureSample(uState, uState_s, ((_e472 + ((_e473 * 1.5f) * _e475)) / _e469));
    b_1 = _e479;
    let _e481 = a_2[0u];
    let _e482 = (_e481 < 0.004f);
    phi_1500_ = _e482;
    if !(_e482) {
        let _e485 = b_1[0u];
        phi_1500_ = (_e485 < 0.004f);
    }
    let _e488 = phi_1500_;
    if _e488 {
        return 0f;
    }
    let _e490 = length(_e471.yz);
    let _e491 = a_2[0u];
    let _e498 = b_1[0u];
    let _e503 = global.uJumpFr;
    let _e511 = b_1[0u];
    let _e512 = a_2[0u];
    param_20 = _e490;
    let _e516 = a_2[0u];
    param_21 = _e516;
    let _e517 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e517;
    let _e518 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e503, f32((f16(_e503) + f16(1f))), (_e490 / sqrt((9.81f * _e491)))) * smoothstep(1f, 0.7f, (length(_e479.yz) / sqrt((9.81f * _e498))))) * smoothstep(1.15f, 1.6f, (_e511 / _e512))) * _e518);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e457 = (*v);
    if all((_e457 == vec2<f32>(0f, 0f))) {
        let _e460 = (*x_3);
        param_23 = _e460;
        let _e461 = nz2_u0028_vf3_u003b((&param_23));
        return _e461;
    }
    let _e463 = (*x_3)[2u];
    let _e464 = floor(_e463);
    let _e465 = (*x_3)[2u];
    let _e466 = (_e465 - _e464);
    let _e472 = ((vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e473 = (*x_3);
    let _e475 = (*v);
    let _e477 = (_e473.xy - (_e475 * _e466));
    let _e478 = (*x_3);
    let _e480 = (*v);
    let _e483 = (_e478.xy - (_e480 * (_e466 - 1f)));
    let _e484 = floor(_e477);
    let _e485 = floor(_e483);
    let _e486 = (_e477 - _e484);
    let _e487 = (_e483 - _e485);
    let _e503 = textureSampleLevel(uNz, uNz_s, (((_e484 + _e472) + ((_e486 * _e486) * (vec2<f32>(3f, 3f) - (_e486 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e509 = textureSampleLevel(uNz, uNz_s, (((_e485 + _e472) + ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e503).xz, vec4<f16>(_e509).yw, vec2(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12691_: vec2<f32>;

    let _e457 = global.uRide;
    if (_e457 > 0f) {
        let _e459 = vRd;
        let _e461 = (*s);
        let _e462 = (*r);
        let _e465 = (*r);
        let _e468 = vRd[2u];
        phi_12691_ = ((_e459.xy * (_e461 / _e462)) * min(1f, ((_e457 * _e465) / max(_e468, 0.001f))));
    } else {
        phi_12691_ = vec2<f32>(0f, 0f);
    }
    let _e474 = phi_12691_;
    return _e474;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12693_: f16;
    var phi_12692_: i32;
    var phi_12694_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e464 = (*dd)[1u];
    let _e466 = (*dd)[0u];
    let _e468 = (atan2(_e464, _e466) * 2.5464797f);
    let _e469 = floor(_e468);
    let _e471 = smoothstep(0.15f, 0.85f, (_e468 - _e469));
    let _e472 = (*s_1);
    param_24 = _e472;
    let _e473 = (*r_1);
    param_25 = _e473;
    let _e474 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12693_ = f16(0f);
    phi_12692_ = 0i;
    loop {
        let _e477 = phi_12693_;
        let _e479 = phi_12692_;
        local_6 = _e477;
        if (_e479 < 2i) {
            let _e482 = (_e469 + f32(_e479));
            let _e483 = (_e482 * 0.392699f);
            let _e486 = vec2<f32>(cos(_e483), sin(_e483));
            e_1 = _e486;
            let _e488 = e_1[1u];
            let _e491 = e_1[0u];
            let _e492 = vec2<f32>(-(_e488), _e491);
            if (_e479 == 0i) {
                phi_12694_ = (f16(1f) - f16(_e471));
            } else {
                phi_12694_ = f16(_e471);
            }
            let _e499 = phi_12694_;
            let _e500 = (*p_5);
            let _e502 = (*s_1);
            let _e510 = (*p_5);
            let _e512 = (*s_1);
            let _e516 = global.uRun[2u];
            let _e519 = global.uTime;
            let _e520 = (*r_1);
            param_26 = vec3<f32>(((dot(_e500, _e492) * _e502) + (17f * (_e482 - (floor((_e482 / 16f)) * 16f)))), ((dot(_e510, _e486) * _e512) / _e516), (_e519 * _e520));
            param_27 = vec2<f32>(dot(_e474, _e492), (dot(_e474, _e486) / _e516));
            let _e527 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e477 + (_e499 * (vec2<f16>(_e527).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e548 = local_7;
            phi_12693_ = _e548;
            phi_12692_ = (_e479 + 1i);
        }
    }
    let _e535 = f16(_e471);
    let _e538 = (f16(1f) - _e535);
    let _e543 = local_6;
    return f32((_e543 / sqrt(((_e535 * _e535) + (_e538 * _e538)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e458 = (*f_1);
    let _e459 = (*f_1);
    let _e461 = (*f_1);
    g = ((_e458 * _e459) * (vec2<f32>(3f, 3f) - (_e461 * 2f)));
    let _e465 = (*f_1);
    let _e467 = (*f_1);
    d_1 = ((_e465 * 6f) * (vec2<f32>(1f, 1f) - _e467));
    let _e471 = (*c_1)[3u];
    let _e473 = (*c_1)[2u];
    let _e475 = g[0u];
    let _e479 = mix(f16(_e471), f16(_e473), f16(_e475));
    let _e481 = (*c_1)[0u];
    let _e483 = (*c_1)[1u];
    let _e484 = g[0u];
    let _e488 = mix(f16(_e481), f16(_e483), f16(_e484));
    let _e490 = g[1u];
    let _e494 = d_1[0u];
    let _e495 = (*c_1)[2u];
    let _e496 = (*c_1)[3u];
    let _e500 = (*c_1)[1u];
    let _e501 = (*c_1)[0u];
    let _e505 = g[1u];
    let _e511 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e479, _e488, f16(_e490)), (f16(_e494) * mix((f16(_e495) - f16(_e496)), (f16(_e500) - f16(_e501)), f16(_e505))), (f16(_e511) * (_e488 - _e479))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e461 = (*x_4)[2u];
    let _e462 = floor(_e461);
    let _e463 = (*x_4)[2u];
    let _e464 = (_e463 - _e462);
    let _e470 = ((vec2<f32>(37f, 17f) * (_e462 - (floor((_e462 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e471 = (*x_4);
    let _e473 = (*v_1);
    let _e475 = (_e471.xy - (_e473 * _e464));
    let _e476 = (*x_4);
    let _e478 = (*v_1);
    let _e481 = (_e476.xy - (_e478 * (_e464 - 1f)));
    let _e482 = floor(_e475);
    let _e483 = floor(_e481);
    let _e490 = textureGather(0, uNz, uNz_s, ((_e482 + _e470) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e490;
    param_29 = (_e475 - _e482);
    let _e492 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e495 = textureGather(1, uNz, uNz_s, ((_e483 + _e470) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e495;
    param_31 = (_e481 - _e483);
    let _e497 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e492), vec3<f16>(_e497), vec3(f16(((_e464 * _e464) * (3f - (2f * _e464)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12700_: vec3<f16>;
    var phi_12699_: f16;
    var phi_12698_: f16;
    var phi_12697_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e463 = f16(1f);
    let _e464 = f16(0.5f);
    phi_12700_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12699_ = _e463;
    phi_12698_ = _e464;
    phi_12697_ = 0i;
    loop {
        let _e466 = phi_12700_;
        let _e468 = phi_12699_;
        let _e470 = phi_12698_;
        let _e472 = phi_12697_;
        local_8 = _e466;
        if (_e472 < 3i) {
            let _e474 = (*oct);
            if (_e472 >= _e474) {
                break;
            }
            let _e478 = (*s_2);
            param_32 = _e478;
            let _e479 = (*r_2);
            param_33 = _e479;
            let _e480 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e481 = (*p_6);
            param_34 = _e481;
            param_35 = _e480;
            let _e482 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e486 = (*p_6);
            (*p_6) = ((_e486 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e489 = (*s_2);
            (*s_2) = (_e489 * 2.02f);
            let _e491 = (*r_2);
            (*r_2) = (_e491 * 2.02f);
            local_9 = (_e466 + ((vec3<f16>(_e463, _e468, _e468) * _e470) * vec3<f16>(_e482)));
            local_10 = (_e468 * f16(2.02f));
            local_11 = (_e470 * _e464);
            continue;
        } else {
            break;
        }
        continuing {
            let _e502 = local_9;
            phi_12700_ = _e502;
            let _e505 = local_10;
            phi_12699_ = _e505;
            let _e508 = local_11;
            phi_12698_ = _e508;
            phi_12697_ = (_e472 + 1i);
        }
    }
    let _e498 = local_8;
    return vec3<f32>(_e498);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e455 = (*v_2);
    let _e456 = bitcast<u32>(_e455);
    let _e472 = ((((_e456 >> bitcast<u32>(13u)) & 1023u) | (((((_e456 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e456 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e472 & 255u)) * 0.003921569f), (f32((_e472 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e456 = global.uCam;
    let _e457 = (*fc);
    let _e459 = global.uRes;
    let _e464 = global.uRes[1u];
    let _e468 = global.uFov;
    let _e469 = (((_e457 - (_e459 * 0.5f)) / vec2(_e464)) * _e468);
    return normalize((_e456 * vec3<f32>(_e469.x, _e469.y, 1f)));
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
    var param_109: vec2<f32>;
    var a_4: vec2<f32>;
    var param_110: vec3<f32>;
    var b_2: vec2<f32>;
    var param_111: vec3<f32>;
    var c_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var tb_1: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec2<f32>;
    var tc: vec4<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var phi_8524_: f16;
    var phi_8488_: f32;
    var phi_1870_: bool;
    var phi_8489_: f32;
    var phi_8490_: vec2<f16>;
    var phi_8491_: f32;
    var phi_8492_: vec2<f32>;
    var phi_8497_: f32;
    var phi_8499_: vec2<f32>;
    var phi_8812_: f16;
    var phi_8498_: vec2<f32>;
    var phi_8510_: f32;
    var phi_8509_: i32;
    var local_12: f32;
    var phi_2233_: bool;
    var phi_11098_: vec2<f16>;
    var phi_11096_: vec2<f16>;
    var phi_8887_: f16;
    var phi_10074_: f16;
    var phi_8704_: f16;
    var phi_8542_: f32;
    var phi_2454_: bool;
    var phi_2460_: bool;
    var phi_8581_: f16;
    var phi_2493_: bool;
    var phi_9528_: f16;
    var phi_2508_: bool;
    var phi_2514_: bool;
    var phi_2520_: bool;
    var phi_8570_: f32;
    var phi_8568_: f32;
    var phi_8567_: f32;
    var phi_8566_: i32;
    var phi_11776_: f32;
    var phi_11777_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9532_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8572_: f32;
    var phi_8573_: f32;
    var phi_9524_: f16;
    var phi_2698_: bool;
    var phi_8625_: f32;
    var phi_8627_: f32;
    var phi_2812_: bool;
    var phi_8628_: f32;
    var phi_8632_: f32;
    var phi_8640_: f16;
    var phi_8641_: f16;
    var phi_8642_: vec2<f32>;
    var phi_8643_: f16;
    var phi_8644_: f16;
    var phi_8645_: f16;
    var phi_8657_: f16;
    var phi_8653_: f16;
    var phi_8667_: f16;
    var phi_8654_: f16;
    var phi_8650_: f16;
    var phi_8662_: f32;
    var phi_8682_: f16;
    var phi_10763_: f16;
    var phi_8731_: f32;
    var phi_8758_: f16;
    var phi_8777_: f16;
    var phi_8781_: f16;
    var phi_3385_: bool;
    var phi_8849_: f32;
    var phi_3448_: bool;
    var phi_3449_: bool;
    var phi_8910_: f32;
    var phi_8938_: f16;
    var phi_8939_: f16;
    var phi_8946_: f16;
    var phi_8958_: f16;
    var phi_8945_: f16;
    var phi_3737_: bool;
    var phi_11283_: vec2<f32>;
    var phi_11282_: vec2<f32>;
    var phi_8965_: f32;
    var phi_8966_: f16;
    var phi_8982_: f16;
    var phi_8984_: f16;
    var phi_8985_: f16;
    var phi_4031_: bool;
    var phi_4037_: bool;
    var phi_8999_: f16;
    var phi_9005_: f16;
    var phi_4095_: bool;
    var phi_9007_: f16;
    var phi_9024_: f16;
    var phi_9008_: f32;
    var phi_9764_: f16;
    var phi_9712_: f16;
    var phi_9387_: f16;
    var phi_9350_: f16;
    var phi_9313_: f16;
    var phi_9193_: f16;
    var phi_9165_: f16;
    var phi_9100_: f16;
    var phi_9055_: f16;
    var phi_9043_: f16;
    var phi_9031_: f16;
    var phi_9010_: f16;
    var phi_9009_: i32;
    var phi_11251_: f32;
    var phi_11267_: bool;
    var phi_11289_: f16;
    var phi_11295_: f16;
    var phi_11297_: f16;
    var phi_11705_: f16;
    var phi_4461_: bool;
    var phi_11348_: f16;
    var phi_11347_: vec2<f32>;
    var phi_11410_: f32;
    var phi_11909_: f16;
    var phi_11889_: f16;
    var phi_11308_: f32;
    var phi_11309_: f16;
    var phi_11310_: f16;
    var phi_11311_: f16;
    var phi_11948_: f16;
    var phi_11473_: f16;
    var phi_11465_: f16;
    var phi_11456_: f16;
    var phi_11944_: f16;
    var phi_11908_: f16;
    var phi_11888_: f16;
    var phi_11867_: f16;
    var phi_11846_: f16;
    var phi_11808_: f16;
    var phi_11468_: f16;
    var phi_11460_: f16;
    var phi_11453_: f16;
    var phi_11451_: f16;
    var phi_11663_: f16;
    var phi_11599_: f16;
    var phi_11488_: f16;
    var phi_11942_: f16;
    var phi_11906_: f16;
    var phi_11886_: f16;
    var phi_11865_: f16;
    var phi_11844_: f16;
    var phi_11806_: f16;
    var phi_11662_: f16;
    var phi_11598_: f16;
    var phi_11512_: f16;
    var phi_11545_: f16;
    var phi_11536_: f32;
    var phi_11540_: f32;
    var phi_11542_: f16;
    var phi_12057_: f16;
    var phi_11631_: f16;
    var phi_12056_: f16;
    var phi_11630_: f16;
    var phi_11698_: f16;
    var phi_12248_: f16;
    var phi_12247_: f16;
    var phi_12234_: f16;
    var phi_12061_: f16;
    var phi_12054_: f16;
    var phi_12047_: f16;
    var phi_11936_: f16;
    var phi_11933_: f16;
    var phi_11900_: f16;
    var phi_11880_: f16;
    var phi_11859_: f16;
    var phi_11838_: f16;
    var phi_11800_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9162_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10982_: f16;
    var phi_10927_: f16;
    var phi_10610_: f16;
    var phi_10192_: f16;
    var phi_9459_: f16;
    var phi_10981_: f16;
    var phi_10926_: f16;
    var phi_10607_: f16;
    var phi_10191_: f16;
    var phi_9928_: f16;
    var phi_9760_: f16;
    var phi_9708_: f16;
    var phi_9458_: f16;
    var phi_9383_: f16;
    var phi_9346_: f16;
    var phi_9309_: f16;
    var phi_5946_: bool;
    var phi_5955_: bool;
    var phi_11245_: f16;
    var phi_11243_: vec4<f16>;
    var phi_11241_: vec4<f16>;
    var phi_9241_: f16;
    var phi_9240_: f16;
    var phi_9239_: i32;
    var phi_12575_: f16;
    var phi_12573_: vec4<f16>;
    var phi_12571_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9244_: f16;
    var phi_9243_: f16;
    var phi_9242_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11246_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10558_: f16;
    var phi_10230_: f16;
    var phi_10156_: f16;
    var phi_10555_: f16;
    var phi_10227_: f16;
    var phi_10153_: f16;
    var phi_9304_: f16;
    var phi_9452_: f16;
    var phi_6543_: bool;
    var phi_9577_: f16;
    var phi_9610_: f32;
    var phi_9607_: f32;
    var phi_9604_: f16;
    var phi_9601_: f16;
    var phi_9598_: f16;
    var phi_9582_: f16;
    var phi_9579_: f16;
    var phi_9576_: f16;
    var phi_9500_: i32;
    var phi_6681_: bool;
    var phi_12208_: f32;
    var phi_12202_: f32;
    var phi_12196_: f16;
    var phi_12190_: f16;
    var phi_12184_: f16;
    var phi_12206_: f32;
    var phi_12200_: f32;
    var phi_12194_: f16;
    var phi_12188_: f16;
    var phi_12182_: f16;
    var phi_11236_: f16;
    var phi_11219_: i32;
    var local_38: f32;
    var phi_12170_: f16;
    var phi_12171_: f16;
    var local_39: f32;
    var phi_9584_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9595_: f32;
    var phi_9618_: f16;
    var phi_9621_: f16;
    var phi_9620_: f16;
    var phi_9628_: f16;
    var phi_9627_: f16;
    var phi_10284_: f16;
    var phi_9894_: f16;
    var phi_9635_: f16;
    var phi_9659_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9660_: f16;
    var phi_10282_: f16;
    var phi_9892_: f16;
    var phi_9658_: f16;
    var phi_9798_: f16;
    var phi_10880_: f16;
    var phi_10496_: f16;
    var phi_10472_: f16;
    var phi_10280_: f16;
    var phi_9915_: f16;
    var phi_9910_: f16;
    var phi_9819_: f16;
    var phi_9797_: f16;
    var phi_9795_: f16;
    var phi_9812_: f16;
    var phi_9813_: f16;
    var phi_9814_: f16;
    var phi_9908_: f16;
    var phi_10325_: f16;
    var phi_10309_: f16;
    var phi_9993_: f16;
    var phi_7449_: bool;
    var phi_7450_: bool;
    var phi_9951_: f32;
    var phi_9989_: f16;
    var phi_7518_: bool;
    var phi_10008_: f16;
    var phi_10143_: f16;
    var phi_10142_: f16;
    var phi_10144_: f16;
    var phi_10454_: f16;
    var phi_10263_: f16;
    var phi_7619_: bool;
    var phi_10265_: f16;
    var phi_7654_: bool;
    var phi_10266_: f16;
    var phi_10268_: f16;
    var phi_10845_: f16;
    var phi_10509_: f16;
    var phi_10458_: f16;
    var phi_10332_: f16;
    var phi_10407_: f32;
    var phi_11180_: vec2<f16>;
    var phi_10510_: f16;
    var phi_10663_: f16;
    var phi_11028_: f16;
    var phi_10850_: f16;
    var phi_10848_: f16;
    var phi_8098_: bool;
    var phi_11193_: f16;
    var phi_11011_: f32;
    var phi_11012_: f32;
    var phi_8221_: bool;
    var phi_11188_: f16;
    var phi_11187_: f16;
    var phi_11040_: f16;
    var phi_11016_: f16;
    var phi_11190_: f16;
    var phi_11189_: f16;
    var phi_11208_: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: vec4<f16>;
    var local_64: vec4<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e633 = gl_FragCoord_1;
    let _e634 = _e633.xy;
    let _e635 = vec2<i32>(_e634);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m0_ = _e644;
    let _e646 = m0_[0u];
    if (_e646 == 0f) {
        let _e649 = (_e635 - (_e635 & vec2<i32>(1i, 1i)));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e660 = (_e649 + vec2<i32>(1i, 0i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e672 = (_e649 + vec2<i32>(0i, 1i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e649 + vec2<i32>(1i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        if ((((_e658.x + _e669.x) + _e681.x) + _e693.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e634;
    let _e697 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e697;
    let _e698 = m0_[0u];
    let _e700 = m0_[1u];
    let _e701 = (_e698 + _e700);
    let _e703 = global.uEye;
    let _e705 = (_e703 + (_e697 * _e701));
    P_1 = _e705;
    vGr = _e644.zw;
    let _e707 = vGr;
    let _e708 = length(_e707);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e709 = vec3<i32>(_e635.x, _e635.y, 2i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m1_ = _e715;
    let _e716 = vec3<i32>(_e635.x, _e635.y, 3i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m2_ = _e722;
    let _e723 = vec3<i32>(_e635.x, _e635.y, 4i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m3_ = _e729;
    let _e731 = m1_[0u];
    let _e732 = _e715.xy;
    let _e738 = m1_[1u];
    vN = vec3<f32>(_e731, sqrt(max((1f - dot(_e732, _e732)), 0f)), _e738);
    let _e741 = m2_[0u];
    vRd = vec3<f32>(_e715.z, _e715.w, _e741);
    let _e746 = m2_[1u];
    vG = _e746;
    let _e748 = m2_[3u];
    param_37 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_37));
    a_3 = _e749;
    let _e751 = a_3[0u];
    vW = (0.5f + (0.5f * _e751));
    let _e755 = a_3[1u];
    vJ = _e755;
    let _e757 = m3_[0u];
    param_38 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_38));
    a_3 = _e758;
    let _e759 = a_3[0u];
    vK = _e759;
    let _e761 = m3_[1u];
    param_39 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_39));
    a_3 = _e762;
    let _e764 = global.uOneSheet;
    let _e765 = (_e764 > 0.5f);
    if _e765 {
        phi_8524_ = f16(0f);
    } else {
        let _e767 = a_3[0u];
        phi_8524_ = f16(_e767);
    }
    let _e770 = phi_8524_;
    let _e771 = a_3[1u];
    let _e773 = m3_[2u];
    param_40 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e774.x, _e774.y, 0f);
    let _e779 = m3_[3u];
    param_41 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_41));
    a_3 = _e780;
    let _e781 = a_3[0u];
    fU[2u] = _e781;
    let _e784 = m2_[2u];
    let _e785 = a_3[1u];
    dU = vec2<f32>(_e784, _e785);
    let _e787 = _e705.xz;
    let _e789 = global.uDomain;
    let _e790 = (_e787 / _e789);
    let _e792 = global.uFwY;
    let _e794 = P_1[1u];
    let _e796 = (_e787 - (_e792 * _e794));
    let _e797 = textureSample(uState, uState_s, _e790);
    st = _e797;
    let _e799 = st[0u];
    let _e801 = f16(0f);
    let _e803 = f32(max(f16(_e799), _e801));
    let _e805 = dU[1u];
    phi_8488_ = _e803;
    if (_e805 > 0f) {
        let _e808 = dU[0u];
        let _e810 = dU[1u];
        phi_8488_ = mix(_e803, min(_e803, _e808), _e810);
    }
    let _e813 = phi_8488_;
    let _e814 = st;
    let _e817 = length(vec4<f16>(_e814).yz);
    let _e818 = f32(_e817);
    let _e821 = global.uFlmH[1u];
    let _e822 = (_e821 > 0f);
    phi_1870_ = _e822;
    if _e822 {
        phi_1870_ = (_e764 < 0.5f);
    }
    let _e825 = phi_1870_;
    if _e825 {
        let _e829 = global.uFlmH[2u];
        let _e832 = f16(1f);
        let _e843 = global.uFlmH[0u];
        phi_8489_ = (max(smoothstep(1f, 2f, _e708), ((_e829 * smoothstep(0.4f, 0.8f, _e708)) * f32((_e832 - smoothstep(f16(0.7f), f16(1.2f), (_e817 * _e832)))))) * (1f - smoothstep(_e843, _e821, (_e813 / sqrt((1f + (_e708 * _e708)))))));
    } else {
        phi_8489_ = 0f;
    }
    let _e852 = phi_8489_;
    if (_e818 > 0.0001f) {
        let _e854 = st;
        phi_8490_ = (vec4<f16>(_e854).yz / vec2(_e817));
    } else {
        phi_8490_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e861 = phi_8490_;
    let _e862 = vec2<f32>(_e861);
    dir_2 = _e862;
    let _e865 = global.uFoamWp[0u];
    let _e867 = f16(1f);
    phi_8812_ = _e867;
    phi_8498_ = _e790;
    if (_e865 > 0f) {
        let _e869 = (vec2(_e865) / _e789);
        k = _e869;
        let _e871 = textureSample(uAir, uAir_s, (_e790 + _e869));
        let _e875 = textureSample(uAir, uAir_s, (_e790 - _e869));
        let _e879 = k[0u];
        let _e881 = k[1u];
        let _e885 = textureSample(uAir, uAir_s, (_e790 + vec2<f32>(_e879, -(_e881))));
        let _e888 = k[0u];
        let _e890 = k[1u];
        let _e893 = textureSample(uAir, uAir_s, (_e790 + vec2<f32>(-(_e888), _e890)));
        let _e896 = vec4<f16>(vec4<f16>(_e871).x, vec4<f16>(_e875).x, vec4<f16>(_e885).x, vec4<f16>(_e893).x);
        a4_ = vec4<f32>(_e896);
        let _e901 = a4_[0u];
        let _e903 = a4_[1u];
        let _e908 = a4_[2u];
        let _e910 = a4_[3u];
        let _e916 = st[3u];
        let _e917 = textureSample(uTrc, uTrc_s, _e790);
        phi_8499_ = _e790;
        if (max(f32(max(max(f16(_e901), f16(_e903)), max(f16(_e908), f16(_e910)))), f32(max(f16(_e916), vec4<f16>(_e917).y))) > 0.02f) {
            let _e929 = global.uFoamWp[1u];
            let _e930 = ((_e787 * 1f) * _e929);
            let _e932 = global.uRide;
            if (_e932 > 0f) {
                let _e935 = global.uChurnC;
                phi_8491_ = _e935;
            } else {
                phi_8491_ = 0.45f;
            }
            let _e937 = phi_8491_;
            let _e939 = global.uTime;
            let _e940 = (_e939 * _e937);
            param_42 = _e929;
            param_43 = _e937;
            let _e944 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e930.x, _e930.y, _e940);
            param_45 = _e944;
            let _e945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e947 = vec2(f16(0.5f));
            let _e952 = ((_e930 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e929);
            param_47 = (2f * _e937);
            let _e959 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e952.x, _e952.y, (_e940 * 2f));
            param_49 = _e959;
            let _e960 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e968 = (_e790 + (_e869 * ((vec2<f32>((vec2<f16>(_e945) - _e947)) * 2.2f) + (vec2<f32>((vec2<f16>(_e960) - _e947)) * 1.1f))));
            let _e970 = global.uFmW;
            let _e971 = (_e970 > 0f);
            if _e971 {
                phi_8492_ = (_e790 + ((_e968 - _e790) * 1.6f));
            } else {
                phi_8492_ = _e968;
            }
            let _e976 = phi_8492_;
            let _e977 = textureSample(uState, uState_s, _e976);
            if _e971 {
                phi_8497_ = smoothstep(0f, 0.5f, (_e977.x / max(_e813, 0.003f)));
            } else {
                phi_8497_ = step(0.003f, _e977.x);
            }
            let _e984 = phi_8497_;
            phi_8499_ = mix(_e790, _e968, vec2(_e984));
        }
        let _e988 = phi_8499_;
        phi_8812_ = dot(_e896, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8498_ = _e988;
    }
    let _e990 = phi_8812_;
    let _e992 = phi_8498_;
    let _e993 = textureSample(uState, uState_s, _e992);
    st[3u] = f32(vec4<f16>(_e993).w);
    let _e998 = st[3u];
    let _e999 = st[3u];
    let _e1000 = fU[2u];
    let _e1005 = f16(_e771);
    st[3u] = f32(mix(f16(_e998), min(f16(_e999), f16(_e1000)), _e1005));
    let _e1008 = st;
    let _e1012 = global.uBlurT;
    phi_8510_ = 0f;
    phi_8509_ = 0i;
    loop {
        let _e1018 = phi_8510_;
        let _e1020 = phi_8509_;
        local_12 = _e1018;
        if (_e1020 < 5i) {
            let _e1025 = textureSample(uTrc, uTrc_s, (_e992 - ((((vec2<f32>(vec4<f16>(_e1008).yz) * _e1012) / _e789) * 0.25f) * f32(_e1020))));
            local_48 = (_e1018 + _e1025.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5745 = local_48;
            phi_8510_ = _e5745;
            phi_8509_ = (_e1020 + 1i);
        }
    }
    let _e1030 = local_12;
    let _e1031 = (_e1030 * 0.2f);
    let _e1033 = fU[1u];
    let _e1035 = mix(_e1031, min(_e1031, _e1033), _e771);
    let _e1036 = textureSample(uAir, uAir_s, _e992);
    let _e1040 = smoothstep(0.45f, 0.9f, (_e1036.x * smoothstep(0.003f, 0.012f, _e813)));
    let _e1041 = st[3u];
    let _e1043 = f16(0.9f);
    let _e1045 = textureSample(uAir, uAir_s, _e992);
    let _e1048 = max((f16(_e1041) * _e1043), vec4<f16>(_e1045).x);
    let _e1049 = f32(_e1048);
    let _e1052 = ((_e1040 > 0.01f) || (_e1049 > 0.15f));
    phi_2233_ = _e1052;
    if _e1052 {
        let _e1054 = global.uChurnS;
        phi_2233_ = (_e1054 > 0f);
    }
    let _e1057 = phi_2233_;
    let _e1058 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1059 = f16(0.5f);
    phi_11096_ = _e1058;
    phi_8887_ = _e1059;
    if _e1057 {
        let _e1061 = global.uChurnS;
        let _e1062 = (_e796 * _e1061);
        let _e1064 = global.uTime;
        let _e1066 = global.uChurnC;
        param_50 = vec3<f32>(_e1062.x, _e1062.y, ((_e1064 * _e1066) * 1.7f));
        param_51 = 3i;
        param_52 = _e1061;
        param_53 = (_e1066 * 1.7f);
        let _e1073 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1073;
        let _e1075 = bS[0u];
        phi_11098_ = _e1058;
        if ((_e1040 > 0f) && (f32(_e770) < 0.995f)) {
            let _e1083 = global.uChurnN;
            phi_11098_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1073).yz) * _e1083) * _e1061) * _e1040));
        }
        let _e1090 = phi_11098_;
        phi_11096_ = _e1090;
        phi_8887_ = f16(_e1075);
    }
    let _e1093 = phi_11096_;
    let _e1095 = phi_8887_;
    swG = vec2<f32>(0f, 0f);
    phi_10074_ = _e1059;
    phi_8704_ = _e1059;
    if ((_e1049 > 0.1f) || (_e1035 > 0.1f)) {
        let _e1100 = global.uChurnS;
        let _e1102 = ((_e796 * _e1100) * 0.22f);
        let _e1104 = global.uTime;
        let _e1106 = global.uChurnC;
        let _e1107 = (_e1104 * _e1106);
        param_54 = vec3<f32>(_e1102.x, _e1102.y, (_e1107 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1100 * 0.22f);
        param_57 = (_e1106 * 0.7f);
        let _e1114 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1118 = (vec3<f16>(_e1114) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1118);
        let _e1121 = q_1[0u];
        swG = vec2<f32>(_e1118.yz);
        let _e1128 = dir_2[1u];
        let _e1132 = dir_2[0u];
        dq = vec2<f32>(dot(_e787, _e862), dot(_e787, vec2<f32>(vec2<f16>(-(f16(_e1128)), f16(_e1132)))));
        let _e1139 = dq[0u];
        let _e1143 = dq[1u];
        param_58 = vec3<f32>(((_e1139 * _e1100) * 0.2f), ((_e1143 * _e1100) * 0.8f), (_e1107 * 0.5f));
        let _e1148 = nz3_u0028_vf3_u003b((&param_58));
        phi_10074_ = f16(_e1148);
        phi_8704_ = clamp(f16(_e1121), _e801, _e867);
    }
    let _e1151 = phi_10074_;
    let _e1153 = phi_8704_;
    let _e1154 = f32(_e770);
    phi_8542_ = _e813;
    if (_e1154 > 0f) {
        phi_8542_ = (_e813 * mix(1f, (1f / sqrt((1f + (_e708 * _e708)))), _e1154));
    }
    let _e1163 = phi_8542_;
    let _e1166 = sqrt((9.81f * max(_e1163, 0.0001f)));
    let _e1170 = global.uChute[0u];
    let _e1171 = f16(2f);
    let _e1172 = f16(4f);
    let _e1173 = f16((_e818 / _e1166));
    let _e1176 = (_e1170 * f32(smoothstep(_e1171, _e1172, _e1173)));
    param_59 = _e818;
    param_60 = _e1163;
    let _e1177 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1177;
    let _e1178 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1182 = st[3u];
    let _e1183 = f16(0.05f);
    let _e1184 = f16(0.75f);
    let _e1187 = f16(((_e1176 * _e1178) * smoothstep(0.001f, 0.004f, _e1163)));
    let _e1188 = (_e1187 * smoothstep(_e1183, _e1184, f16(_e1182)));
    let _e1189 = f16(0.25f);
    let _e1190 = smoothstep(_e801, _e1189, _e1188);
    let _e1193 = global.uChE;
    let _e1194 = (_e1193 > 0f);
    phi_2454_ = _e1194;
    if _e1194 {
        let _e1197 = global.uChV[0u];
        phi_2454_ = (_e1197 > 0f);
    }
    let _e1200 = phi_2454_;
    phi_2460_ = _e1200;
    if _e1200 {
        let _e1203 = global.uShJ[1u];
        phi_2460_ = (_e1203 > 0f);
    }
    let _e1206 = phi_2460_;
    phi_8581_ = _e1190;
    if _e1206 {
        let _e1210 = st[3u];
        phi_8581_ = f16(max(f32(_e1190), ((_e1193 * f32(smoothstep(_e801, _e1059, _e1187))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1210))))));
    }
    let _e1220 = phi_8581_;
    let _e1221 = textureSample(uAir, uAir_s, _e992);
    aT = _e1221;
    let _e1223 = global.uChJ;
    let _e1224 = (_e1223 > 0f);
    phi_2493_ = _e1224;
    if _e1224 {
        let _e1226 = aT[3u];
        phi_2493_ = (_e1226 < 0f);
    }
    let _e1229 = phi_2493_;
    phi_9528_ = _e801;
    if _e1229 {
        let _e1231 = aT[3u];
        phi_9528_ = f16(-(_e1231));
    }
    let _e1235 = phi_9528_;
    let _e1237 = global.uLipS;
    let _e1238 = (_e1237 > 0f);
    phi_2508_ = _e1238;
    if _e1238 {
        let _e1240 = aT[0u];
        phi_2508_ = (_e1240 > 0.5f);
    }
    let _e1243 = phi_2508_;
    phi_2514_ = _e1243;
    if _e1243 {
        phi_2514_ = (_e1163 < 0.25f);
    }
    let _e1246 = phi_2514_;
    phi_2520_ = _e1246;
    if _e1246 {
        phi_2520_ = (f32((_e817 * _e867)) > 0.3f);
    }
    let _e1251 = phi_2520_;
    phi_9524_ = _e1235;
    if _e1251 {
        let _e1252 = textureDimensions(uAir, 0i);
        let _e1253 = vec2<i32>(_e1252);
        let _e1256 = ((_e992 * vec2<f32>(_e1253)) - vec2<f32>(0.5f, 0.5f));
        let _e1257 = floor(_e1256);
        fA = (_e1256 - _e1257);
        phi_8570_ = 0f;
        phi_8568_ = 0f;
        phi_8567_ = 0f;
        phi_8566_ = 0i;
        loop {
            let _e1261 = phi_8570_;
            let _e1263 = phi_8568_;
            let _e1265 = phi_8567_;
            let _e1267 = phi_8566_;
            local_13 = _e1263;
            local_14 = _e1265;
            local_15 = _e1265;
            local_16 = _e1261;
            local_17 = _e1265;
            local_18 = _e1261;
            local_19 = _e1265;
            local_52 = _e1265;
            if (_e1267 < 4i) {
                let _e1272 = vec2<i32>((_e1267 & 1i), (_e1267 >> bitcast<u32>(1i)));
                kA = _e1272;
                let _e1274 = kA[0u];
                if (_e1274 == 1i) {
                    let _e1277 = fA[0u];
                    phi_11776_ = _e1277;
                } else {
                    let _e1279 = fA[0u];
                    phi_11776_ = (1f - _e1279);
                }
                let _e1282 = phi_11776_;
                let _e1284 = kA[1u];
                if (_e1284 == 1i) {
                    let _e1287 = fA[1u];
                    phi_11777_ = _e1287;
                } else {
                    let _e1289 = fA[1u];
                    phi_11777_ = (1f - _e1289);
                }
                let _e1292 = phi_11777_;
                let _e1293 = (_e1282 * _e1292);
                let _e1297 = textureLoad(uAir, clamp((vec2<i32>(_e1257) + _e1272), vec2<i32>(0i, 0i), (_e1253 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1261 + (_e1293 * max(_e1297.w, 0f)));
                local_50 = (_e1263 + select(0f, _e1293, (_e1297.w < 0f)));
                local_51 = (_e1265 + (_e1293 * abs(_e1297.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5765 = local_49;
                phi_8570_ = _e5765;
                let _e5768 = local_50;
                phi_8568_ = _e5768;
                let _e5771 = local_51;
                phi_8567_ = _e5771;
                phi_8566_ = (_e1267 + 1i);
            }
        }
        phi_9532_ = _e1235;
        if _e1224 {
            let _e1310 = local_13;
            let _e1313 = local_14;
            phi_9532_ = f16((_e1313 * smoothstep(0f, 0.3f, _e1310)));
        }
        let _e1317 = phi_9532_;
        let _e1319 = global.uChM;
        if (_e1319 > 1.5f) {
            let _e1322 = aT[3u];
            if (_e1322 < 0f) {
                let _e1325 = aT[3u];
                aT[3u] = (_e1325 * f32((_e1220 - _e867)));
            }
            let _e1328 = aT[3u];
            let _e1331 = local_15;
            let _e1334 = local_16;
            let _e1340 = local_17;
            let _e1343 = aT[0u];
            aT[3u] = mix(_e1328, (_e1340 * mix(f32((_e867 - _e1220)), 1f, smoothstep(0f, 1f, (_e1334 / max(_e1331, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1343));
        } else {
            let _e1347 = local_18;
            if (_e1347 > 0.01f) {
                let _e5786 = local_52;
                phi_8573_ = _e5786;
            } else {
                let _e1350 = aT[3u];
                if (_e1350 < 0f) {
                    let _e1353 = local_19;
                    phi_8572_ = -(_e1353);
                } else {
                    let _e1355 = aT[3u];
                    phi_8572_ = _e1355;
                }
                let _e1357 = phi_8572_;
                phi_8573_ = _e1357;
            }
            let _e1359 = phi_8573_;
            aT[3u] = _e1359;
        }
        phi_9524_ = _e1317;
    }
    let _e1362 = phi_9524_;
    let _e1364 = global.uChM;
    let _e1365 = (_e1364 > 0f);
    phi_2698_ = _e1365;
    if _e1365 {
        let _e1367 = aT[3u];
        phi_2698_ = (_e1367 < 0f);
    }
    let _e1370 = phi_2698_;
    if _e1370 {
        let _e1376 = aT[3u];
        aT[3u] = (_e1376 * mix(1f, f32((_e1220 - _e867)), min(_e1364, 1f)));
    }
    let _e1379 = aT[3u];
    let _e1381 = aT[0u];
    let _e1385 = aT[0u];
    let _e1386 = aT[0u];
    let _e1388 = fU[0u];
    aT[0u] = mix(_e1385, min(_e1386, _e1388), f32(_e1005));
    let _e1392 = aT[0u];
    let _e1393 = smoothstep(0.003f, 0.012f, _e1163);
    let _e1396 = (_e867 - f16(_e852));
    let _e1397 = f32(_e1396);
    let _e1398 = ((_e1392 * _e1393) * _e1397);
    let _e1400 = global.uAirP;
    let _e1401 = (_e1400 > 1.5f);
    if _e1401 {
        let _e1403 = aT[2u];
        phi_8625_ = ((_e1403 * _e1163) * clamp((_e1379 / max(_e1381, 0.02f)), 0f, 4f));
    } else {
        let _e1407 = global.uAirD;
        let _e1409 = aT[1u];
        let _e1413 = aT[0u];
        phi_8625_ = max(_e1407, (((_e1400 * _e1409) * min(_e1163, 0.6f)) * clamp((1f + log(max(_e1413, 0.001f))), 0f, 1f)));
    }
    let _e1421 = phi_8625_;
    let _e1423 = global.uAirS;
    let _e1425 = f16(_e1398);
    if _e1401 {
        phi_8627_ = _e1421;
    } else {
        phi_8627_ = min(_e1163, _e1421);
    }
    let _e1429 = phi_8627_;
    let _e1431 = (f32((f16(_e1423) * _e1425)) * _e1429);
    let _e1434 = global.uRun[0u];
    let _e1435 = (_e1434 > 0f);
    phi_2812_ = _e1435;
    if _e1435 {
        let _e1436 = aT[0u];
        let _e1437 = st[3u];
        phi_2812_ = (max(_e1436, f32(max(f16(_e1437), f16(_e1035)))) > 0.05f);
    }
    let _e1445 = phi_2812_;
    phi_8667_ = _e801;
    phi_8654_ = _e1059;
    phi_8650_ = _e801;
    if _e1445 {
        let _e1447 = global.uRide;
        let _e1448 = (_e1447 > 0f);
        if _e1448 {
            let _e1449 = vRd;
            phi_8628_ = min(_e818, length(_e1449.xy));
        } else {
            phi_8628_ = _e818;
        }
        let _e1454 = phi_8628_;
        let _e1455 = (_e1454 / _e1166);
        let _e1463 = global.uRunB;
        if (_e1463 > 0.5f) {
            let _e1465 = vGr;
            phi_8632_ = dot(_e1465, _e862);
        } else {
            phi_8632_ = _e708;
        }
        let _e1468 = phi_8632_;
        let _e1477 = aT[0u];
        let _e1478 = st[3u];
        let _e1485 = (((smoothstep(1f, 5f, (((139f * _e1454) * _e1454) * _e1163)) * max(smoothstep(0.45f, 0.85f, _e1455), (0.6f * smoothstep(0.5f, 1f, _e1468)))) * f32((_e867 - smoothstep(_e801, _e1189, _e1220)))) * smoothstep(0.05f, 0.3f, max(_e1477, f32(max(f16(_e1478), f16(_e1035))))));
        let _e1488 = global.uRunT[0u];
        phi_8640_ = f16(_e1485);
        if (_e1488 > 0f) {
            let _e1492 = global.uChurnS;
            let _e1496 = global.uRun[1u];
            let _e1497 = ((_e1163 * _e1492) * _e1496);
            let _e1500 = global.uRunT[1u];
            let _e1504 = global.uRunT[2u];
            let _e1507 = global.uRunT[3u];
            phi_8640_ = f16((_e1485 * (smoothstep(_e1488, _e1500, _e1497) * (1f - smoothstep(_e1504, _e1507, _e1497)))));
        }
        let _e1514 = phi_8640_;
        let _e1517 = global.uRunH[0u];
        phi_8641_ = _e1514;
        if (_e1517 > 0f) {
            let _e1521 = global.uRunH[1u];
            phi_8641_ = f16((f32(_e1514) * smoothstep(_e1517, _e1521, _e1431)));
        }
        let _e1527 = phi_8641_;
        phi_8657_ = _e1059;
        phi_8653_ = _e1527;
        if (f32(_e1527) > 0.01f) {
            if _e1448 {
                let _e1530 = vRd;
                phi_8642_ = _e1530.xy;
            } else {
                let _e1532 = st;
                phi_8642_ = vec2<f32>(vec4<f16>(_e1532).yz);
            }
            let _e1537 = phi_8642_;
            let _e1541 = (_e1537 / vec2(max(length(_e1537), 0.0001f)));
            let _e1543 = global.uChurnS;
            let _e1546 = global.uRun[1u];
            let _e1547 = (_e1543 * _e1546);
            let _e1549 = global.uChurnC;
            let _e1552 = global.uRun[3u];
            let _e1553 = (_e1549 * _e1552);
            let _e1555 = global.uFov;
            let _e1559 = global.uRes[1u];
            let _e1562 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e701 * _e1555) / _e1559) / max(sqrt(abs(_e1562)), 0.2f)) * _e1547))));
            let _e1572 = f_2[0u];
            phi_8643_ = _e801;
            if (_e1572 > 0f) {
                let _e1574 = f_2[0u];
                param_62 = _e796;
                param_63 = _e1541;
                param_64 = _e1547;
                param_65 = _e1553;
                let _e1577 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8643_ = (_e801 + ((_e1059 * f16(_e1574)) * f16(_e1577)));
            }
            let _e1582 = phi_8643_;
            let _e1584 = f_2[1u];
            phi_8644_ = _e1582;
            if (_e1584 > 0f) {
                let _e1586 = f_2[1u];
                param_66 = (_e796 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1541;
                param_68 = (_e1547 * 2.1f);
                param_69 = (_e1553 * 1.5f);
                let _e1593 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8644_ = (_e1582 + ((f16(0.36f) * f16(_e1586)) * f16(_e1593)));
            }
            let _e1598 = phi_8644_;
            let _e1600 = f_2[2u];
            phi_8645_ = _e1598;
            if (_e1600 > 0f) {
                let _e1602 = f_2[2u];
                param_70 = (_e796 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1541;
                param_72 = (_e1547 * 4.4f);
                param_73 = (_e1553 * 2.2f);
                let _e1608 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8645_ = (_e1598 + ((_e1189 * f16(_e1602)) * f16(_e1608)));
            }
            let _e1613 = phi_8645_;
            let _e1617 = f_2[0u];
            phi_8657_ = smoothstep(f16(-0.24f), f16(0.24f), _e1613);
            phi_8653_ = (_e1527 * f16(_e1617));
        }
        let _e1621 = phi_8657_;
        let _e1623 = phi_8653_;
        phi_8667_ = f16(smoothstep(0.6f, 0.9f, _e1455));
        phi_8654_ = _e1621;
        phi_8650_ = _e1623;
    }
    let _e1626 = phi_8667_;
    let _e1628 = phi_8654_;
    let _e1630 = phi_8650_;
    let _e1631 = f32(_e1630);
    if (_e1631 > 0f) {
        phi_8662_ = exp((((_e1631 * _e1434) * 1.6f) * f32((_e1628 - _e867))));
    } else {
        phi_8662_ = 1f;
    }
    let _e1640 = phi_8662_;
    let _e1642 = global.uAirG;
    let _e1643 = (1f - _e1642);
    let _e1645 = f16(3f);
    let _e1647 = (_e1645 * f16((_e1643 * _e1431)));
    let _e1649 = (_e1647 / (_e1172 + _e1647));
    let _e1652 = global.uRunB;
    let _e1653 = (_e1652 > 0.5f);
    phi_8682_ = _e1630;
    if _e1653 {
        phi_8682_ = (_e1630 * (_e867 - _e1649));
    }
    let _e1657 = phi_8682_;
    phi_10763_ = f16(_e1640);
    if (_e1652 > 1f) {
        phi_10763_ = f16(mix(_e1640, 1f, ((f32(_e1649) * (_e1652 - 1f)) * f32((_e867 - _e1626)))));
    }
    let _e1668 = phi_10763_;
    let _e1669 = f16(0.35f);
    let _e1672 = f16(_e1431);
    let _e1674 = f16(1.5f);
    let _e1678 = global.uSwellS;
    let _e1679 = f16(0.2f);
    let _e1680 = f16(0.6f);
    let _e1682 = f16(_e1678);
    let _e1685 = ((mix(_e867, (_e1669 + _e1628), _e1657) * _e1672) * mix(_e867, (_e1189 + (_e1674 * _e1153)), (_e1682 * smoothstep(_e1679, _e1680, _e1425))));
    let _e1686 = f32(_e1685);
    let _e1693 = global.uMot[2u];
    if _e1401 {
        phi_8731_ = _e1421;
    } else {
        phi_8731_ = min(_e1163, _e1421);
    }
    let _e1696 = phi_8731_;
    let _e1698 = (_e1643 * _e1686);
    let _e1702 = global.uFov;
    let _e1706 = global.uRes[1u];
    let _e1707 = ((_e701 * _e1702) / _e1706);
    let _e1709 = global.uJmpT;
    if (_e1709 > 0f) {
        let _e1711 = textureSample(uTrc, uTrc_s, _e992);
        phi_8758_ = f16(_e1711.w);
    } else {
        let _e1716 = global.uSimTexel[0u];
        let _e1719 = global.uDomain[0u];
        param_74 = _e787;
        param_75 = _e862;
        param_76 = (_e1716 * _e1719);
        let _e1721 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8758_ = f16(_e1721);
    }
    let _e1724 = phi_8758_;
    let _e1726 = (_e1724 * (_e867 - _e1005));
    let _e1728 = st[3u];
    let _e1732 = (_e1423 > 0f);
    if _e1732 {
        phi_8777_ = smoothstep(_e1059, _e1043, _e1425);
    } else {
        phi_8777_ = (_e1425 * f16(0.7f));
    }
    let _e1737 = phi_8777_;
    let _e1739 = max(clamp((f16(_e1728) * _e1043), _e801, _e867), max(_e1737, _e1726));
    param_77 = f32(max(_e817, _e1189));
    param_78 = _e1163;
    let _e1743 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1743;
    let _e1744 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1746 = global.uFoamW;
    let _e1747 = (_e817 * _e867);
    let _e1748 = f16(0.001f);
    let _e1754 = f16(_e1035);
    let _e1756 = clamp(max(_e1739, _e1754), _e801, _e867);
    let _e1759 = global.uMw[0u];
    let _e1762 = global.uMw[3u];
    if (_e1762 < 0f) {
        let _e1766 = global.uMwL[0u];
        let _e1769 = global.uMwL[1u];
        phi_8781_ = smoothstep(f16(_e1766), f16(_e1769), max(_e1756, _e1425));
    } else {
        let _e1774 = f16(_e1762);
        phi_8781_ = (smoothstep(_e1774, (_e1774 + _e1669), max(_e1425, (_e1043 * _e1726))) * smoothstep(f16(0.08f), _e1669, _e1747));
    }
    let _e1783 = phi_8781_;
    let _e1784 = f16(0.12f);
    let _e1785 = f16(0.45f);
    let _e1788 = f16(_e1759);
    let _e1790 = st[3u];
    let _e1801 = global.uFtF[1u];
    let _e1802 = smoothstep(0.08f, 0.25f, _e1163);
    let _e1805 = f32(smoothstep(_e1680, _e1043, _e990));
    let _e1807 = vN;
    let _e1811 = vN[1u];
    let _e1817 = max(_e1756, _e1425);
    let _e1823 = global.uFoamT[0u];
    let _e1825 = f16((_e1744 * min(1f, (_e1746 / f32(max(_e1747, _e1748))))));
    let _e1832 = f32(_e1220);
    let _e1834 = ((f32(_e1817) > 0.05f) && (_e1832 < 1f));
    phi_3385_ = _e1834;
    if _e1834 {
        let _e1837 = global.uWeb[3u];
        let _e1840 = global.uWeb5_[0u];
        phi_3385_ = (max(_e1837, _e1840) > 0f);
    }
    let _e1844 = phi_3385_;
    let _e1845 = f16((f32((_e1788 * max(_e1783, smoothstep(_e1784, _e1785, _e1747)))) * (1f - smoothstep(0f, 0.25f, (_e1176 * f32(smoothstep(_e1183, _e1184, f16(_e1790))))))));
    phi_10981_ = _e801;
    phi_10926_ = _e801;
    phi_10607_ = _e801;
    phi_10191_ = _e801;
    phi_9928_ = _e801;
    phi_9760_ = _e801;
    phi_9708_ = _e801;
    phi_9458_ = _e801;
    phi_9383_ = _e801;
    phi_9346_ = _e801;
    phi_9309_ = _e801;
    if _e1844 {
        let _e1848 = global.uTorE[3u];
        let _e1849 = f16(_e1802);
        let _e1850 = (_e867 - _e1849);
        let _e1853 = f16(0.7f);
        let _e1854 = f16(1.3f);
        let _e1855 = smoothstep(_e1853, _e1854, _e1173);
        let _e1856 = ((f16(_e1848) * _e1850) * _e1855);
        let _e1859 = global.uFtF[0u];
        let _e1861 = st[3u];
        let _e1862 = f16(0.1f);
        let _e1866 = ((_e1859 * _e1802) * f32(smoothstep(_e1862, _e1669, f16(_e1861))));
        let _e1867 = aT[3u];
        if (_e1867 < 0f) {
            phi_8849_ = 0f;
        } else {
            let _e1870 = aT[1u];
            let _e1871 = aT[0u];
            phi_8849_ = (f32(_e1850) * smoothstep(0.7f, 1f, min(_e1870, _e1871)));
        }
        let _e1877 = phi_8849_;
        let _e1879 = global.uCov;
        let _e1880 = (_e1879 > 0f);
        phi_3449_ = _e1880;
        if _e1880 {
            let _e1881 = aT[3u];
            let _e1882 = (_e1881 >= 0f);
            phi_3448_ = _e1882;
            if !(_e1882) {
                let _e1886 = global.uFoD[2u];
                phi_3448_ = (_e1886 > 0f);
            }
            let _e1889 = phi_3448_;
            phi_3449_ = _e1889;
        }
        let _e1891 = phi_3449_;
        if _e1891 {
            let _e1892 = aT[3u];
            if (_e1892 < 0f) {
                let _e1894 = st[3u];
                phi_8910_ = _e1894;
            } else {
                let _e1896 = aT[1u];
                let _e1897 = aT[0u];
                phi_8910_ = min(_e1896, _e1897);
            }
            let _e1900 = phi_8910_;
            let _e1903 = global.uFoD[2u];
            let _e1908 = global.uTearW;
            let _e1925 = f16(_e1900);
            let _e1932 = f16(((_e1903 * f32(_e1850)) * max(f32(smoothstep(_e1853, _e1674, _e1173)), (_e1908 * smoothstep(1f, 5f, (f32(((f16(139f) * _e817) * _e817)) * _e1163))))));
            let _e1937 = f16(0.55f);
            if _e1653 {
                phi_8938_ = _e1649;
            } else {
                phi_8938_ = (_e867 - exp(-(_e1672)));
            }
            let _e1944 = phi_8938_;
            let _e1947 = ((clamp((_e1925 + (((((_e1785 * (_e1153 - _e1059)) + (_e1679 * (_e1095 - _e1059))) * _e1172) * _e1925) * (_e867 - _e1925))), _e801, _e867) * (_e867 - (f16(0.4f) * _e1932))) * mix(_e867, (_e1785 + (_e1937 * smoothstep(_e1862, _e1853, _e1628))), (_e1630 * _e1944)));
            let _e1948 = aT[3u];
            if (_e1948 < 0f) {
                phi_8939_ = mix(_e867, _e1947, _e1856);
            } else {
                phi_8939_ = _e1947;
            }
            let _e1952 = phi_8939_;
            let _e1960 = (smoothstep(mix(_e1059, f16(0.65f), _e1849), mix(f16(0.85f), f16(0.95f), _e1849), _e1947) * (_e867 - _e1932));
            let _e1968 = global.uWeb[3u];
            let _e1971 = global.uWeb2_[1u];
            phi_8958_ = _e1952;
            phi_8945_ = f16((f32(((f16(0.56f) * _e1947) - f16(0.01f))) + (f32(_e1960) * ((_e1968 * f32(max(((_e1785 + ((f16(_e1971) * _e1171) * _e1153)) * (_e1184 + (_e1059 * _e1095))), max(f16(_e1866), (_e1850 * _e1960))))) - f32((_e1937 * _e1947))))));
        } else {
            let _e1993 = smoothstep(_e1184, _e867, _e1739);
            let _e1996 = global.uWeb[3u];
            let _e1999 = global.uFoamT[2u];
            let _e2009 = global.uWeb2_[0u];
            let _e2016 = global.uWeb2_[1u];
            let _e2023 = (_e1184 + (_e1059 * _e1095));
            let _e2025 = f16(_e1866);
            let _e2031 = global.uWeb5_[0u];
            let _e2034 = global.uWeb5_[1u];
            let _e2037 = global.uWeb5_[2u];
            let _e2048 = f16(_e1877);
            let _e2053 = max(f16(((_e1996 * f32(pow((_e1756 * mix(mix(mix(f16(0.72f), f16(_e1999), _e1825), f16(1.06f), smoothstep(_e1183, _e1854, _e801)), _e867, _e1993)), f16(_e2009)))) * f32(max((mix(_e867, (_e1785 + ((f16(_e2016) * _e1171) * _e1153)), _e1993) * _e2023), _e2025)))), ((f16(_e2031) * smoothstep(f16(_e2034), f16(_e2037), _e1425)) * max(((f16(0.4f) + (f16(0.8f) * _e1153)) * _e2023), max(_e2025, _e2048))));
            let _e2056 = global.uFoA[2u];
            phi_8946_ = _e2053;
            if (_e2056 < 1f) {
                let _e2060 = global.uFoA[0u];
                let _e2063 = global.uFoA[1u];
                let _e2076 = smoothstep(f16(_e2060), f16(_e2063), (_e990 + (((_e1785 * (_e1153 - _e1059)) + (_e1679 * (_e1095 - _e1059))) * min(_e867, (_e1172 * (_e867 - _e990))))));
                let _e2083 = global.uFoA[3u];
                let _e2085 = st[3u];
                phi_8946_ = min(_e2053, mix((f16(_e2056) * (_e1853 + (_e1680 * _e1153))), f16(_e2083), max((_e2076 * _e2076), max((_e1850 * smoothstep(f16(0.3f), _e1043, f16(_e2085))), _e2048))));
            }
            let _e2096 = phi_8946_;
            phi_8958_ = _e867;
            phi_8945_ = _e2096;
        }
        let _e2098 = phi_8958_;
        let _e2100 = phi_8945_;
        let _e2101 = st;
        let _e2106 = global.uRide;
        if (_e2106 > 0f) {
            let _e2108 = vRd;
            let _e2111 = vRd[2u];
            let _e2115 = global.uWeb[2u];
            phi_11282_ = (_e2108.xy * min(1f, (_e2106 / max(((_e2111 * 0.5f) * _e2115), 0.001f))));
        } else {
            let _e2123 = global.uWebS[0u];
            let _e2124 = (_e2123 > 0f);
            phi_3737_ = _e2124;
            if _e2124 {
                let _e2128 = global.uWebC[0u];
                let _e2131 = global.uWebC[1u];
                phi_3737_ = (f32((_e2100 * _e867)) > (0.00075f * min(_e2128, _e2131)));
            }
            let _e2137 = phi_3737_;
            phi_11283_ = vec2<f32>(vec4<f16>(_e2101).yz);
            if _e2137 {
                let _e2140 = global.uWebS[1u];
                let _e2142 = global.uSimTexel;
                d3_ = (_e2142 * _e2140);
                let _e2145 = d3_[0u];
                let _e2148 = textureSample(uState, uState_s, (_e790 + vec2<f32>(_e2145, 0f)));
                a1_ = _e2148;
                let _e2149 = d3_[0u];
                let _e2152 = textureSample(uState, uState_s, (_e790 - vec2<f32>(_e2149, 0f)));
                a2_ = _e2152;
                let _e2154 = d3_[1u];
                let _e2157 = textureSample(uState, uState_s, (_e790 + vec2<f32>(0f, _e2154)));
                a3_ = _e2157;
                let _e2158 = d3_[1u];
                let _e2161 = textureSample(uState, uState_s, (_e790 - vec2<f32>(0f, _e2158)));
                a4_1 = _e2161;
                let _e2163 = a1_[0u];
                let _e2165 = a2_[0u];
                let _e2167 = a3_[0u];
                let _e2169 = a4_1[0u];
                let _e2171 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2163, _e2165, _e2167, _e2169));
                w4_ = _e2171;
                let _e2172 = st;
                let _e2176 = _e2148.yz;
                let _e2178 = w4_[0u];
                let _e2182 = _e2152.yz;
                let _e2184 = w4_[1u];
                let _e2187 = _e2157.yz;
                let _e2189 = w4_[2u];
                let _e2192 = _e2161.yz;
                let _e2194 = w4_[3u];
                let _e2202 = w4_[0u];
                let _e2204 = w4_[1u];
                let _e2205 = (((_e2176 - _e2182) * _e2202) * _e2204);
                let _e2207 = w4_[2u];
                let _e2209 = w4_[3u];
                let _e2210 = (((_e2187 - _e2192) * _e2207) * _e2209);
                let _e2220 = global.uSimTexel[0u];
                let _e2224 = global.uDomain[0u];
                let _e2230 = global.uWeb[2u];
                phi_11283_ = ((((((vec2<f32>((vec4<f16>(_e2172).yz * _e1171)) + (_e2176 * _e2178)) + (_e2182 * _e2184)) + (_e2187 * _e2189)) + (_e2192 * _e2194)) / vec2((2f + dot(_e2171, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2123 / max((((length(vec4<f32>(_e2205.x, _e2205.y, _e2210.x, _e2210.y)) / (((2f * _e2140) * _e2220) * _e2224)) * 0.5f) * _e2230), 0.001f))));
            }
            let _e2237 = phi_11283_;
            phi_11282_ = _e2237;
        }
        let _e2239 = phi_11282_;
        let _e2243 = global.uTorn[1u];
        let _e2245 = global.uTornB;
        let _e2248 = global.uWebC[0u];
        let _e2251 = global.uWebC[1u];
        let _e2255 = global.uTorn[2u];
        let _e2256 = max(_e2255, 0.001f);
        let _e2262 = global.uTorP[1u];
        let _e2271 = mix(_e2243, _e2245, max(smoothstep(0.4f, 1f, (1f / (max(_e2248, _e2251) * _e2256))), (_e2262 * smoothstep(1f, 5f, (f32(((f16(139f) * _e817) * _e817)) * _e1163)))));
        let _e2274 = global.uTorn[0u];
        let _e2275 = (_e2274 > 0f);
        phi_8966_ = _e801;
        if _e2275 {
            let _e2279 = aT[3u];
            if (_e2279 < 0f) {
                phi_8965_ = 1f;
            } else {
                let _e2283 = global.uTorE[0u];
                let _e2286 = global.uTorE[1u];
                let _e2288 = aT[1u];
                let _e2289 = aT[0u];
                let _e2294 = global.uTorE[2u];
                phi_8965_ = mix(1f, smoothstep(_e2283, _e2286, min(_e2288, _e2289)), _e2294);
            }
            let _e2297 = phi_8965_;
            phi_8966_ = f16((1f - (smoothstep((0.6f * _e2271), _e2271, f32(_e2098)) * _e2297)));
        }
        let _e2302 = phi_8966_;
        let _e2303 = mix(_e2302, _e867, _e1856);
        let _e2304 = f32(_e2303);
        let _e2305 = f32(_e2098);
        let _e2308 = global.uShr[3u];
        let _e2311 = global.uShr[0u];
        if (_e2311 > 0f) {
            phi_8982_ = smoothstep(f16(0.28f), f16(0.52f), (_e1850 * _e1855));
        } else {
            phi_8982_ = _e867;
        }
        let _e2318 = phi_8982_;
        let _e2321 = global.uShG[1u];
        let _e2322 = (_e2321 > 0f);
        phi_8984_ = _e2318;
        if _e2322 {
            let _e2325 = global.uShG[3u];
            let _e2326 = f16(_e2325);
            phi_8984_ = (_e2318 * (_e867 - smoothstep(_e2326, (_e2326 + f16(0.3f)), _e2098)));
        }
        let _e2333 = phi_8984_;
        let _e2336 = global.uTorP[0u];
        phi_8985_ = _e2333;
        if (_e2336 > 0f) {
            let _e2340 = (_e1645 * f16(_e1698));
            phi_8985_ = f16((f32(_e2333) * (1f - smoothstep(_e2336, (2f * _e2336), f32((_e2340 / (_e1172 + _e2340)))))));
        }
        let _e2350 = phi_8985_;
        let _e2351 = f32(_e2350);
        let _e2352 = (_e2351 < 1f);
        phi_4031_ = _e2352;
        if _e2352 {
            let _e2355 = global.uCld[0u];
            phi_4031_ = (_e2355 > 0f);
        }
        let _e2358 = phi_4031_;
        phi_4037_ = _e2358;
        if _e2358 {
            let _e2359 = aT[3u];
            phi_4037_ = (_e2359 >= 0f);
        }
        let _e2362 = phi_4037_;
        phi_8999_ = _e2098;
        if _e2362 {
            let _e2366 = global.uCld[0u];
            let _e2371 = global.uCld[1u];
            let _e2374 = global.uCld[2u];
            phi_8999_ = f16(max(_e2305, ((f32((_e867 - _e2350)) * _e2366) * smoothstep(_e2371, _e2374, _e1398))));
        }
        let _e2380 = phi_8999_;
        let _e2381 = (_e2304 > 0f);
        let _e2383 = f32(_e2380);
        phi_9024_ = _e2098;
        if ((_e2352 && _e2381) && (_e2383 > 0.01f)) {
            if _e2322 {
                phi_9005_ = _e2380;
            } else {
                phi_9005_ = (_e867 - pow((_e867 - min(_e2380, f16(0.99f))), (_e867 / f16(_e2308))));
            }
            let _e2394 = phi_9005_;
            let _e2397 = global.uRipT;
            e_2 = (_e2397 * 3f);
            let _e2400 = global.uRipN;
            let _e2401 = (_e2400 > 0f);
            phi_4095_ = _e2401;
            if _e2401 {
                let _e2404 = global.uShr[2u];
                phi_4095_ = (_e2404 > 0f);
            }
            let _e2407 = phi_4095_;
            phi_9007_ = _e2394;
            if _e2407 {
                let _e2410 = global.uShr[2u];
                let _e2413 = textureSample(uRip, uRip_s, _e790);
                let _e2416 = e_2[0u];
                let _e2419 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(_e2416, 0f)));
                let _e2421 = e_2[0u];
                let _e2424 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(_e2421, 0f)));
                let _e2428 = e_2[1u];
                let _e2431 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(0f, _e2428)));
                let _e2434 = e_2[1u];
                let _e2437 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(0f, _e2434)));
                let _e2443 = e_2[0u];
                let _e2446 = global.uDomain[0u];
                phi_9007_ = f16((f32(_e2394) / max((1f - ((((_e2410 * 2.6f) * _e2400) * (_e2413.x - (0.25f * (((_e2419.x + _e2424.x) + _e2431.x) + _e2437.x)))) / (_e2443 * _e2446))), 0.56f)));
            }
            let _e2454 = phi_9007_;
            phi_9024_ = min(_e2454, _e867);
        }
        let _e2457 = phi_9024_;
        let _e2460 = global.uNet[0u];
        if (_e2460 > 0f) {
            let _e2463 = ((3f * _e1643) * _e1686);
            phi_9008_ = (_e2460 * (1f - smoothstep(0.15f, 0.45f, (_e2463 / (4f + _e2463)))));
        } else {
            phi_9008_ = 0f;
        }
        let _e2470 = phi_9008_;
        phi_9764_ = _e801;
        phi_9712_ = _e801;
        phi_9387_ = _e801;
        phi_9350_ = _e801;
        phi_9313_ = _e801;
        phi_9193_ = _e801;
        phi_9165_ = _e801;
        phi_9100_ = _e801;
        phi_9055_ = _e801;
        phi_9043_ = _e801;
        phi_9031_ = _e801;
        phi_9010_ = _e801;
        phi_9009_ = 0i;
        loop {
            let _e2472 = phi_9764_;
            let _e2474 = phi_9712_;
            let _e2476 = phi_9387_;
            let _e2478 = phi_9350_;
            let _e2480 = phi_9313_;
            let _e2482 = phi_9193_;
            let _e2484 = phi_9165_;
            let _e2486 = phi_9100_;
            let _e2488 = phi_9055_;
            let _e2490 = phi_9043_;
            let _e2492 = phi_9031_;
            let _e2494 = phi_9010_;
            let _e2496 = phi_9009_;
            local_20 = _e2494;
            local_21 = _e2492;
            local_22 = _e2494;
            local_23 = _e2490;
            local_24 = _e2494;
            local_25 = _e2488;
            local_26 = _e2494;
            local_27 = _e2486;
            local_28 = _e2492;
            local_29 = _e2484;
            local_30 = _e2482;
            local_53 = _e2488;
            local_54 = _e2486;
            local_55 = _e2482;
            local_56 = _e2484;
            local_57 = _e2472;
            local_58 = _e2474;
            local_59 = _e2476;
            local_60 = _e2478;
            local_61 = _e2480;
            if (_e2496 < 2i) {
                if (_e2496 == 0i) {
                    phi_11251_ = _e2248;
                } else {
                    phi_11251_ = _e2251;
                }
                let _e2500 = phi_11251_;
                if (_e2275 && (_e2305 < _e2271)) {
                    phi_11267_ = (_e2383 < 0.01f);
                } else {
                    phi_11267_ = (f32((_e2100 * _e867)) < (0.00075f * _e2500));
                }
                let _e2509 = phi_11267_;
                if _e2509 {
                    phi_12247_ = _e2472;
                    phi_12234_ = _e2474;
                    phi_12061_ = _e2476;
                    phi_12054_ = _e2478;
                    phi_12047_ = _e2480;
                    phi_11936_ = _e2482;
                    phi_11933_ = _e2484;
                    phi_11900_ = _e2486;
                    phi_11880_ = _e2488;
                    phi_11859_ = _e2490;
                    phi_11838_ = _e2492;
                    phi_11800_ = _e2494;
                    continue;
                }
                let _e2511 = global.uTime;
                let _e2514 = global.uWeb[2u];
                let _e2516 = f32(_e2496);
                let _e2518 = ((_e2511 / _e2514) + (0.5f * _e2516));
                let _e2519 = fract(_e2518);
                let _e2522 = ((floor(_e2518) * 2f) + _e2516);
                let _e2526 = (1f - abs(((2f * _e2519) - 1f)));
                let _e2529 = global.uWeb[1u];
                let _e2530 = (_e2500 * _e2529);
                if _e765 {
                    phi_11289_ = min(_e867, (_e1189 / max(_e817, _e1748)));
                } else {
                    phi_11289_ = _e867;
                }
                let _e2535 = phi_11289_;
                param_80 = vec2<f32>(_e2522, (3.7f + _e2522));
                let _e2544 = hash22_u0028_vf2_u003b((&param_80));
                let _e2546 = ((_e796 - ((_e2239 * f32(_e2535)) * ((_e2519 - 0.5f) * _e2514))) + (_e2544 * 9f));
                let _e2554 = smoothstep(0.4f, 1f, (1f / (_e2500 * _e2256)));
                let _e2555 = mix(smoothstep(0.5f, 1.5f, (f32((_e2100 * _e867)) / (_e2500 * 0.0015f))), _e2554, _e2304);
                if (_e2555 <= 0f) {
                    phi_12247_ = _e2472;
                    phi_12234_ = _e2474;
                    phi_12061_ = _e2476;
                    phi_12054_ = _e2478;
                    phi_12047_ = _e2480;
                    phi_11936_ = _e2482;
                    phi_11933_ = _e2484;
                    phi_11900_ = _e2486;
                    phi_11880_ = _e2488;
                    phi_11859_ = _e2490;
                    phi_11838_ = _e2492;
                    phi_11800_ = _e2494;
                    continue;
                }
                let _e2559 = global.uWeb3_[0u];
                let _e2562 = ((_e2546 * 0.55f) * _e2500);
                param_81 = vec3<f32>(_e2562.x, _e2562.y, ((_e2511 * 0.35f) + _e2522));
                let _e2568 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2575 = (_e2546 + (vec2<f32>((vec2<f16>(_e2568) - vec2(f16(0.375f)))) * (_e2559 / _e2500)));
                let _e2577 = rd[1u];
                let _e2580 = (_e1707 / max(abs(_e2577), 0.05f));
                let _e2581 = rd[1u];
                let _e2585 = (_e1707 / sqrt(max(abs(_e2581), 0.05f)));
                let _e2586 = (_e2585 * _e2530);
                let _e2588 = (1f - smoothstep(0.08f, 0.28f, _e2586));
                let _e2591 = (1f - smoothstep(0.08f, 0.28f, (_e2586 * 3.2f)));
                let _e2595 = f32((_e867 - _e2303));
                let _e2596 = (smoothstep(0.35f, 1f, (_e2580 * _e2500)) * _e2595);
                let _e2602 = max(_e2596, smoothstep(0.015f, 0.05f, ((_e2585 * _e2500) * f32(mix(_e867, _e1669, _e2303)))));
                let _e2603 = (_e2304 < 1f);
                let _e2604 = f16(0.27f);
                phi_11705_ = _e2604;
                if _e2603 {
                    if (_e2596 < 1f) {
                        param_82 = (_e2575 * _e2500);
                        let _e2607 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11295_ = mix(f16(_e2607), f16(0.284f), f16(_e2596));
                    } else {
                        phi_11295_ = f16(0.284f);
                    }
                    let _e2614 = phi_11295_;
                    if (_e2588 > 0f) {
                        param_83 = (_e2575 * _e2530);
                        let _e2619 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11297_ = mix(_e1189, f16(_e2619), f16(_e2588));
                    } else {
                        phi_11297_ = _e1189;
                    }
                    let _e2624 = phi_11297_;
                    phi_11705_ = ((_e2614 * f16(0.62f)) + (f16(0.38f) * _e2624));
                }
                let _e2629 = phi_11705_;
                phi_11942_ = _e2482;
                phi_11906_ = _e2486;
                phi_11886_ = _e2488;
                phi_11865_ = _e2490;
                phi_11844_ = _e2492;
                phi_11806_ = _e2494;
                phi_11662_ = _e801;
                phi_11598_ = _e801;
                phi_11512_ = _e2629;
                if _e2381 {
                    let _e2630 = (_e2522 * 4f);
                    phi_4461_ = _e2352;
                    if _e2352 {
                        phi_4461_ = _e2322;
                    }
                    let _e2632 = phi_4461_;
                    if _e2632 {
                        let _e2634 = global.uShF;
                        let _e2635 = (_e2500 * _e2634);
                        let _e2636 = vN[1u];
                        let _e2638 = vN;
                        let _e2643 = min(_e2580, ((_e1707 * _e2636) / max(-(dot(_e697, _e2638)), 0.05f)));
                        let _e2652 = log2(max((min((1f / ((_e2321 * pow(_e1707, 0.7f)) * pow(_e2643, 0.3f))), 333.33334f) / _e2635), 1f));
                        let _e2653 = floor(_e2652);
                        let _e2654 = (_e2652 - _e2653);
                        let _e2656 = (_e2643 * _e2635);
                        let _e2663 = global.uRag[0u];
                        let _e2664 = (_e2663 > 0f);
                        if _e2664 {
                            let _e2672 = global.uRag[1u];
                            let _e2678 = (_e2546 * _e2635);
                            let _e2679 = f16(_e2672);
                            let _e2683 = ((_e2678 / vec2<f32>(vec2(_e2679))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2683.x, _e2683.y, (_e2630 + 8f));
                            let _e2688 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2688;
                            phi_11348_ = f16((f32((f16(_e2663) * (_e867 - (_e1189 * f16(_e2470))))) * (1f - smoothstep(0.2f, 0.7f, (_e2656 / _e2672)))));
                            phi_11347_ = ((_e2678 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2688).yx - vec2(_e1059)) * (_e1680 * _e2679))));
                        } else {
                            let _e2699 = (_e2546 * _e2635);
                            let _e2700 = (_e2699 * 1.7f);
                            param_85 = vec3<f32>(_e2700.x, _e2700.y, (_e2630 + 9f));
                            let _e2705 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2705;
                            phi_11348_ = _e801;
                            phi_11347_ = ((_e2699 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2705) - vec2(_e1059)) * _e1853)));
                        }
                        let _e2714 = phi_11348_;
                        let _e2716 = phi_11347_;
                        param_86 = vec3<f32>(_e2716.x, _e2716.y, _e2630);
                        let _e2720 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2720;
                        let _e2722 = ((_e2716 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2722.x, _e2722.y, (_e2630 + 1f));
                        let _e2727 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2727;
                        let _e2729 = a0_[1u];
                        let _e2731 = a1_1[1u];
                        let _e2741 = (((_e2716 + vec2<f32>(((vec2<f16>(f16(_e2729), f16(_e2731)) - vec2(_e1059)) * _e1669))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2741.x, _e2741.y, (_e2630 + 2f));
                        let _e2746 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2746;
                        let _e2748 = ((_e2546 * _e2635) * exp2(_e2653));
                        let _e2749 = (_e2748 + vec2<f32>(5f, 5f));
                        let _e2751 = (3f * _e2653);
                        param_89 = vec3<f32>(_e2749.x, _e2749.y, ((_e2630 + 3f) + _e2751));
                        let _e2756 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2760 = ((_e2748 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2760.x, _e2760.y, ((_e2630 + 6f) + _e2751));
                        let _e2766 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2770 = (1f - _e2654);
                        let _e2776 = a0_[0u];
                        let _e2778 = a1_1[0u];
                        let _e2780 = a2_1[0u];
                        let _e2784 = vec3<f16>(f16(_e2776), f16(_e2778), f16(_e2780));
                        let _e2786 = vec3(f16(_e2470));
                        let _e2791 = vec3(_e867);
                        let _e2804 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2786) * (vec3(f16(0.36f)) - abs(((_e2784 * _e1171) - _e2791)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2786) * (_e2784 - vec3(_e1059))));
                        let _e2806 = b0_[0u];
                        let _e2809 = f16(4.65f);
                        let _e2810 = (_e2809 * (f16(_e2806) - _e1059));
                        let _e2811 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2656)))));
                        let _e2817 = global.uShG[2u];
                        let _e2818 = f16(_e2817);
                        let _e2833 = (dot(_e2811, _e2811) + (_e2714 * _e2714));
                        let _e2838 = ((f32((dot(_e2811, _e2804) + (_e2714 * _e2810))) + (f32(((_e2818 * _e2809) * f16((1f / sqrt(((_e2654 * _e2654) + (_e2770 * _e2770))))))) * mix(f32((vec2<f16>(_e2756).x - _e1059)), f32((vec2<f16>(_e2766).x - _e1059)), _e2654))) / f32(sqrt((_e2833 + (_e2818 * _e2818)))));
                        let _e2842 = (_e2526 * _e2526);
                        let _e2856 = global.uMot[0u];
                        phi_11909_ = _e2486;
                        phi_11889_ = _e2488;
                        if (_e2856 > 0f) {
                            let _e2858 = (((_e1693 * _e1696) / (1f + _e1698)) * _e2635);
                            let _e2860 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2858));
                            let _e2863 = (_e2811 / (_e2791 + (_e2860 * _e2860)));
                            if _e2664 {
                                let _e2866 = global.uRag[1u];
                                phi_11410_ = (_e2858 / _e2866);
                            } else {
                                phi_11410_ = 0f;
                            }
                            let _e2869 = phi_11410_;
                            let _e2870 = f16(_e2869);
                            let _e2873 = (_e2714 / (_e867 + (_e2870 * _e2870)));
                            let _e2875 = (_e867 / max(_e2833, _e1748));
                            phi_11909_ = f16((f32(_e2486) + ((_e2842 * f32((dot(_e2863, _e2863) + (_e2873 * _e2873)))) * f32(_e2875))));
                            phi_11889_ = f16((f32(_e2488) + ((_e2526 * f32((dot(_e2863, _e2804) + (_e2873 * _e2810)))) * f32(sqrt(_e2875)))));
                        }
                        let _e2898 = phi_11909_;
                        let _e2900 = phi_11889_;
                        phi_11944_ = _e2482;
                        phi_11908_ = _e2898;
                        phi_11888_ = _e2900;
                        phi_11867_ = f16((f32(_e2490) + (_e2842 * _e2554)));
                        phi_11846_ = f16((f32(_e2492) + (_e2526 * _e2838)));
                        phi_11808_ = f16((f32(_e2494) + _e2842));
                        phi_11468_ = _e801;
                        phi_11460_ = _e801;
                        phi_11453_ = (_e867 / (_e867 + exp((f16(1.7f) * f16(_e2838)))));
                    } else {
                        phi_11948_ = _e2482;
                        phi_11473_ = _e801;
                        phi_11465_ = _e801;
                        phi_11456_ = _e801;
                        if _e2352 {
                            let _e2905 = global.uShF;
                            let _e2906 = (_e2500 * _e2905);
                            let _e2907 = vN[1u];
                            let _e2909 = vN;
                            let _e2915 = (min(_e2580, ((_e1707 * _e2907) / max(-(dot(_e697, _e2909)), 0.05f))) * _e2906);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2915));
                            let _e2919 = fd[3u];
                            let _e2920 = (_e2919 >= 1f);
                            if _e2920 {
                                phi_11308_ = smoothstep(0.2f, 0.7f, (_e2915 * 0.42f));
                            } else {
                                phi_11308_ = 0f;
                            }
                            let _e2924 = phi_11308_;
                            let _e2925 = (_e2546 * _e2906);
                            let _e2927 = (_e2925 * 1.7f);
                            param_91 = vec3<f32>(_e2927.x, _e2927.y, (_e2630 + 9f));
                            let _e2932 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2938 = ((_e2925 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2932) - vec2(_e1059)) * _e1189)));
                            let _e2940 = fd[0u];
                            if (_e2940 < 1f) {
                                param_92 = vec3<f32>(_e2938.x, _e2938.y, _e2630);
                                let _e2945 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11309_ = vec2<f16>(_e2945).x;
                            } else {
                                phi_11309_ = _e1059;
                            }
                            let _e2949 = phi_11309_;
                            let _e2951 = fd[1u];
                            if (_e2951 < 1f) {
                                let _e2954 = ((_e2938 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2954.x, _e2954.y, (_e2630 + 1f));
                                let _e2959 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11310_ = vec2<f16>(_e2959).x;
                            } else {
                                phi_11310_ = _e1059;
                            }
                            let _e2963 = phi_11310_;
                            let _e2965 = fd[2u];
                            if (_e2965 < 1f) {
                                let _e2968 = ((_e2938 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2968.x, _e2968.y, (_e2630 + 2f));
                                let _e2973 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11311_ = vec2<f16>(_e2973).x;
                            } else {
                                phi_11311_ = _e1059;
                            }
                            let _e2977 = phi_11311_;
                            let _e2980 = ((_e2938 * select(15f, 0.42f, _e2920)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2980.x, _e2980.y, (_e2630 + 3f));
                            let _e2985 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2988 = vec4<f16>(_e2949, _e2963, _e2977, vec2<f16>(_e2985).x);
                            tn = vec4<f32>(_e2988);
                            let _e2994 = abs(((_e2988.xy * _e1171) - vec2(_e867)));
                            tn[0u] = f32(_e2994.x);
                            tn[1u] = f32(_e2994.y);
                            let _e3008 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2457))) * (vec4(_e867) - vec4<f16>(_e3008))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2920 {
                                let _e3015 = tn[3u];
                                tn[3u] = f32(abs(((_e1171 * f16(_e3015)) - _e867)));
                                let _e3021 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3021)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3029 = wn;
                            let _e3030 = vec4<f16>(_e3029);
                            let _e3033 = (_e867 / dot(_e3030, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3034 = mn;
                            let _e3037 = (dot(_e3030, vec4<f16>(_e3034)) * _e3033);
                            let _e3038 = sn;
                            let _e3044 = ((f16(2.2f) * length((_e3030 * vec4<f16>(_e3038)))) * _e3033);
                            let _e3047 = tn;
                            let _e3051 = smoothstep((_e3037 - _e3044), (_e3037 + _e3044), (dot(_e3030, vec4<f16>(_e3047)) * _e3033));
                            let _e3054 = (f32(_e2457) * smoothstep(0.1f, 0.9f, _e2526));
                            let _e3055 = f16(_e3054);
                            let _e3056 = (_e3055 - _e3051);
                            let _e3059 = f32((_e3056 / max(_e3055, _e1183)));
                            let _e3062 = global.uShr[1u];
                            let _e3083 = global.uCld[3u];
                            let _e3090 = tn[3u];
                            let _e3095 = fd[3u];
                            let _e3102 = tn[2u];
                            let _e3107 = fd[2u];
                            let _e3114 = fd[2u];
                            let _e3125 = f16((((0.225f * _e2311) * _e2308) * mix((max((((_e3083 + (((3f * (1f - _e3083)) * _e3059) * _e3059)) + f32(((f16(1.6f) * (f16(_e3090) - _e1059)) * (_e867 - f16(_e3095))))) + f32(((f16(0.8f) * (f16(_e3102) - _e1059)) * (_e867 - f16(_e3107))))), 0.05f) * f32((_e867 - (_e1679 * f16(_e3114))))), f32((_e1785 + (_e1785 * _e2457))), _e2924)));
                            let _e3127 = (_e3125 / (_e867 + _e3125));
                            let _e3128 = f16(((mix(clamp((0.5f + (f32(_e3056) / (_e3062 * f32(max(_e3055, _e1862))))), 0f, 1f), _e3054, _e2924) * f32(smoothstep(_e801, f16(0.03f), _e3055))) * f32(min(f16(_e2555), _e867))));
                            phi_11948_ = (_e2482 + ((((_e867 - _e2350) * _e2303) * _e3128) * min((_e1171 * _e3127), _e867)));
                            phi_11473_ = ((_e1059 * _e3128) * _e3127);
                            phi_11465_ = min(((_e3128 * _e3127) / f16(0.69f)), _e867);
                            phi_11456_ = _e3051;
                        }
                        let _e3143 = phi_11948_;
                        let _e3145 = phi_11473_;
                        let _e3147 = phi_11465_;
                        let _e3149 = phi_11456_;
                        phi_11944_ = _e3143;
                        phi_11908_ = _e2486;
                        phi_11888_ = _e2488;
                        phi_11867_ = _e2490;
                        phi_11846_ = _e2492;
                        phi_11808_ = _e2494;
                        phi_11468_ = _e3145;
                        phi_11460_ = _e3147;
                        phi_11453_ = _e3149;
                    }
                    let _e3151 = phi_11944_;
                    let _e3153 = phi_11908_;
                    let _e3155 = phi_11888_;
                    let _e3157 = phi_11867_;
                    let _e3159 = phi_11846_;
                    let _e3161 = phi_11808_;
                    let _e3163 = phi_11468_;
                    let _e3165 = phi_11460_;
                    let _e3167 = phi_11453_;
                    phi_11663_ = _e3165;
                    phi_11599_ = _e3163;
                    phi_11488_ = _e3167;
                    if (_e2351 > 0f) {
                        let _e3169 = (_e2500 * _e2274);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2580 * _e3169)));
                        let _e3176 = global.uTorS[0u];
                        let _e3177 = f16(_e3176);
                        let _e3181 = ((_e2546 * _e3169) * vec2<f32>(vec2<f16>(_e3177, (_e867 / _e3177))));
                        param_96 = vec3<f32>(_e3181.x, _e3181.y, _e2630);
                        let _e3185 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3189 = ((_e3181 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3189.x, _e3189.y, (_e2630 + 1f));
                        let _e3194 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3198 = ((_e3181 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3198.x, _e3198.y, (_e2630 + 2f));
                        let _e3203 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3207 = ((_e3181 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3207.x, _e3207.y, (_e2630 + 3f));
                        let _e3212 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3215 = vec4<f16>(vec2<f16>(_e3185).x, vec2<f16>(_e3194).x, vec2<f16>(_e3203).x, vec2<f16>(_e3212).x);
                        tn = vec4<f32>(_e3215);
                        let _e3217 = _e3215.xy;
                        let _e3223 = mix(_e3217, abs(((_e3217 * _e1171) - vec2(_e867))), vec2(_e1059));
                        tn[0u] = f32(_e3223.x);
                        tn[1u] = f32(_e3223.y);
                        let _e3230 = tn;
                        let _e3231 = fd;
                        let _e3239 = smoothstep(_e1189, f16(0.69f), dot(mix(vec4<f16>(_e3230), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3231)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3245 = global.uTorS[2u];
                        let _e3248 = clamp((((f16(1.7f) * _e2098) - _e3239) / f16(_e3245)), _e801, _e867);
                        let _e3252 = global.uTorS[1u];
                        if (_e3252 > 0f) {
                            phi_11451_ = sqrt(min((_e2098 / _e1680), _e867));
                        } else {
                            phi_11451_ = _e867;
                        }
                        let _e3258 = phi_11451_;
                        let _e3260 = f16(_e3252);
                        let _e3263 = fd[0u];
                        let _e3267 = smoothstep(0.15f, 0.85f, _e2526);
                        let _e3272 = f32(min(f16(_e2555), _e867));
                        let _e3278 = global.uTorn[3u];
                        let _e3281 = fd[0u];
                        let _e3285 = global.uTorS[3u];
                        phi_11663_ = f16(mix(f32(_e3165), ((f32(((_e3260 * _e3258) * mix(_e3248, _e2098, f16(_e3263)))) * _e3267) * _e3272), _e2351));
                        phi_11599_ = f16(mix(f32(_e3163), (((mix((_e3278 * f32(_e3248)), (_e3278 * _e2305), _e3281) * f32(mix(_e867, (f16(_e3285) * _e3258), step(_e1748, _e3260)))) * _e3267) * _e3272), _e2351));
                        phi_11488_ = mix(_e3167, _e3239, _e2350);
                    }
                    let _e3299 = phi_11663_;
                    let _e3301 = phi_11599_;
                    let _e3303 = phi_11488_;
                    phi_11942_ = _e3151;
                    phi_11906_ = _e3153;
                    phi_11886_ = _e3155;
                    phi_11865_ = _e3157;
                    phi_11844_ = _e3159;
                    phi_11806_ = _e3161;
                    phi_11662_ = _e3299;
                    phi_11598_ = _e3301;
                    phi_11512_ = mix(_e2629, (f16(0.56f) * _e3303), _e2303);
                }
                let _e3308 = phi_11942_;
                let _e3310 = phi_11906_;
                let _e3312 = phi_11886_;
                let _e3314 = phi_11865_;
                let _e3316 = phi_11844_;
                let _e3318 = phi_11806_;
                let _e3320 = phi_11662_;
                let _e3322 = phi_11598_;
                let _e3324 = phi_11512_;
                phi_11545_ = _e3324;
                if (_e2591 > 0f) {
                    param_100 = ((_e2575 * _e2530) * 3.2f);
                    let _e3328 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11545_ = (_e3324 + (((f16(_e3328) - _e1189) * f16(0.16f)) * f16(_e2591)));
                }
                let _e3337 = phi_11545_;
                let _e3340 = (f32(_e2100) * (_e2555 * mix(1f, _e2526, _e2304)));
                let _e3348 = mix(min(max((0.015f + ((0.5f * _e1707) * _e2500)), ((0.35f * _e2580) * _e2500)), 0.28f), 0.28f, _e2596);
                if _e2275 {
                    phi_11536_ = smoothstep(_e2271, (_e2271 + 0.2f), _e2305);
                } else {
                    phi_11536_ = 1f;
                }
                let _e3352 = phi_11536_;
                let _e3354 = global.uWebB;
                let _e3360 = f16(_e3340);
                phi_11542_ = _e3360;
                if (((_e3354 > 0f) && (_e3340 < 0.6f)) && (_e3352 > 0f)) {
                    let _e3363 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2546, _e2575, vec2<f32>(vec2(f16(_e3363)))) * _e2500) * _e3354) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2500 * _e3354) * 32f) * _e2585)), 0f);
                    let _e3377 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3377;
                    if (_e3363 > 0f) {
                        let _e3384 = cb[0u];
                        phi_11540_ = smoothstep(0.1f, 0.4f, (1.5f * _e3384));
                    } else {
                        let _e3388 = cb[2u];
                        phi_11540_ = smoothstep(0.3f, 0.5f, _e3388);
                    }
                    let _e3391 = phi_11540_;
                    phi_11542_ = f16((_e3340 * (1f - (f32((f16(_e3352) * (_e867 - smoothstep(_e1189, _e1680, _e3360)))) * _e3391))));
                }
                let _e3398 = phi_11542_;
                let _e3400 = (_e3398 - _e3337);
                let _e3407 = f16(0.8f);
                let _e3414 = (_e3398 - f16(mix(f32(_e3337), 0.38f, (max((1f - (7f / _e2500)), 0f) * f32(smoothstep(f16(0.4f), _e3407, _e3398))))));
                let _e3421 = f16(0.28f);
                let _e3424 = clamp(((_e3398 - _e2604) + _e3421), _e801, f16(0.56f));
                let _e3427 = global.uMw[1u];
                let _e3429 = f16(_e2555);
                let _e3440 = f16(_e2596);
                let _e3448 = global.uGrn[0u];
                phi_12056_ = _e2478;
                phi_11630_ = f16(smoothstep(-(_e3348), _e3348, f32(_e3400)));
                if (_e3448 > 0f) {
                    let _e3454 = global.uGrn[2u];
                    let _e3467 = mix(f16(clamp((0.5f + (f32((_e1059 * _e3400)) / max(f32(mix(min(f16(_e3454), (_e3398 + f16(0.01f))), _e3421, _e3440)), _e3348))), 0f, 1f)), _e3322, _e2303);
                    if ((f32(_e3467) > 0f) && (_e2602 < 1f)) {
                        let _e3478 = global.uGrn[1u];
                        let _e3480 = log2(min((f32(mix(f16(0.14f), _e1785, _e2303)) / _e2585), _e3478));
                        let _e3482 = exp2(floor(_e3480));
                        let _e3489 = (log2(((32f * _e3482) * _e2585)) - f32((_e1854 * _e2303)));
                        let _e3491 = global.uSunD;
                        let _e3493 = normalize(_e3491.xz);
                        sd = _e3493;
                        let _e3496 = sd[1u];
                        let _e3499 = sd[0u];
                        let _e3503 = (vec2<f32>(dot(_e2546, _e3493), dot(_e2546, vec2<f32>(-(_e3496), _e3499))) * _e3482);
                        param_103 = (_e3503 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3489, 0f);
                        let _e3506 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3506;
                        param_105 = ((_e3503 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3489 + 1f), 0f);
                        let _e3511 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3511;
                        let _e3518 = ta[2u];
                        let _e3520 = tb[2u];
                        let _e3528 = ta[1u];
                        let _e3530 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1058, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3467 * f16(1.25f))) - vec2<f16>(f16(_e3518), f16(_e3520)))) * mix((vec2(_e867) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3528), f16(_e3530)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1785, _e1043, _e3467)))));
                        let _e3544 = on[0u];
                        let _e3546 = on[1u];
                        let _e3549 = f16(fract(_e3480));
                        let _e3551 = f16(_e2602);
                        let _e3557 = ta[3u];
                        let _e3559 = tb[3u];
                        phi_12057_ = f16((f32(_e2478) + (((_e2526 * f32((_e867 - _e3551))) * f32((mix(f16(_e3557), f16(_e3559), _e3549) - _e1059))) * 2f)));
                        phi_11631_ = mix(mix(f16(_e3544), f16(_e3546), _e3549), _e3467, _e3551);
                    } else {
                        phi_12057_ = _e2478;
                        phi_11631_ = _e3467;
                    }
                    let _e3571 = phi_12057_;
                    let _e3573 = phi_11631_;
                    phi_12056_ = _e3571;
                    phi_11630_ = _e3573;
                }
                let _e3575 = phi_12056_;
                let _e3577 = phi_11630_;
                phi_12248_ = _e2472;
                if _e2603 {
                    let _e3596 = global.uSunD;
                    let _e3602 = (_e2575 + ((normalize(_e3596.xz) * 0.105f) / vec2(_e2500)));
                    param_107 = (_e3602 * _e2500);
                    let _e3604 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2588 > 0f) {
                        param_108 = (_e3602 * _e2530);
                        let _e3610 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11698_ = mix(_e1189, f16(_e3610), f16(_e2588));
                    } else {
                        phi_11698_ = _e1189;
                    }
                    let _e3615 = phi_11698_;
                    phi_12248_ = f16((f32(_e2472) + ((_e2526 * f32((((f16(_e3604) * f16(0.62f)) + (f16(0.38f) * _e3615)) - _e2629))) * _e2595)));
                }
                let _e3627 = phi_12248_;
                phi_12247_ = _e3627;
                phi_12234_ = f16((f32(_e2474) + (_e2526 * f32(smoothstep(_e801, _e1680, _e3414)))));
                phi_12061_ = f16((f32(_e2476) + ((mix(_e2526, 1f, _e2304) * f32(_e3577)) * f32(smoothstep(_e801, f16(0.3f), _e3429)))));
                phi_12054_ = _e3575;
                phi_12047_ = f16((f32(_e2480) + (_e2526 * f32(mix(max((_e3414 + (f16(_e3427) * _e3429)), _e801), (((_e3424 * _e3424) / f16(1.12f)) + max((_e3398 - f16(0.55f)), _e801)), _e3440)))));
                phi_11936_ = _e3308;
                phi_11933_ = (_e2484 + (_e2303 * (_e3320 + (((_e867 - _e3320) * _e3577) * (_e3407 + (_e1669 * _e3322))))));
                phi_11900_ = _e3310;
                phi_11880_ = _e3312;
                phi_11859_ = _e3314;
                phi_11838_ = _e3316;
                phi_11800_ = _e3318;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3632 = phi_12247_;
                let _e3634 = phi_12234_;
                let _e3636 = phi_12061_;
                let _e3638 = phi_12054_;
                let _e3640 = phi_12047_;
                let _e3642 = phi_11936_;
                let _e3644 = phi_11933_;
                let _e3646 = phi_11900_;
                let _e3648 = phi_11880_;
                let _e3650 = phi_11859_;
                let _e3652 = phi_11838_;
                let _e3654 = phi_11800_;
                phi_9764_ = _e3632;
                phi_9712_ = _e3634;
                phi_9387_ = _e3636;
                phi_9350_ = _e3638;
                phi_9313_ = _e3640;
                phi_9193_ = _e3642;
                phi_9165_ = _e3644;
                phi_9100_ = _e3646;
                phi_9055_ = _e3648;
                phi_9043_ = _e3650;
                phi_9031_ = _e3652;
                phi_9010_ = _e3654;
                phi_9009_ = (_e2496 + 1i);
            }
        }
        let _e3657 = local_20;
        let _e5929 = local_53;
        phi_10982_ = _e5929;
        let _e5932 = local_54;
        phi_10927_ = _e5932;
        phi_10610_ = _e801;
        let _e5936 = local_55;
        phi_10192_ = _e5936;
        let _e5939 = local_56;
        phi_9459_ = _e5939;
        if (f32(_e3657) > 0f) {
            let _e3673 = global.uShG[0u];
            let _e3675 = f16(_e3673);
            let _e3682 = local_21;
            let _e3685 = local_22;
            let _e3686 = sqrt(_e3685);
            let _e3691 = (_e867 / (_e867 + exp(((-(log(f16(((-0.225f * _e2311) * f32(log((_e867 - clamp(_e2457, f16(0.002f), f16(0.995f))))))))) * sqrt((_e867 + ((f16(0.39f) * _e3675) * _e3675)))) - ((_e3675 * _e3682) / _e3686)))));
            let _e3694 = local_23;
            let _e3696 = local_24;
            let _e3697 = (_e3694 / _e3696);
            let _e3701 = local_25;
            let _e3705 = local_26;
            let _e3708 = local_27;
            let _e3712 = global.uBbN[0u];
            phi_9162_ = _e3697;
            if (_e3712 > 0f) {
                let _e3715 = rd[1u];
                let _e3719 = vN[1u];
                let _e3721 = vN;
                let _e3741 = global.uBbN[1u];
                let _e3744 = global.uBbN[2u];
                phi_9162_ = f16((f32(_e3697) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3691) / (f32((max((_e867 - _e3691), f16(0.01f)) * f16(0.225f))) * _e2311))), smoothstep(_e3741, _e3744, (_e3712 / sqrt((_e1707 * min((_e1707 / max(abs(_e3715), 0.05f)), ((_e1707 * _e3719) / max(-(dot(_e697, _e3721)), 0.05f))))))))));
            }
            let _e3750 = phi_9162_;
            let _e3752 = ((_e867 - _e2350) * _e2303);
            let _e3755 = global.uNet[1u];
            let _e3758 = global.uNet[2u];
            let _e3759 = f16(_e3758);
            let _e3761 = local_28;
            let _e3778 = (_e3691 * ((_e3752 * smoothstep(f16(0.005f), f16(0.03f), _e2457)) * _e3750));
            let _e3780 = local_29;
            let _e3785 = local_30;
            phi_10982_ = (_e3701 * (_e3697 / _e3686));
            phi_10927_ = (_e3708 * ((_e3697 * _e3697) / _e3705));
            phi_10610_ = ((_e3752 * clamp((f16(_e3755) + ((_e3759 * _e3761) / _e3686)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3759));
            phi_10192_ = (_e3785 + min((_e1674 * _e3778), _e867));
            phi_9459_ = (_e3780 + _e3778);
        }
        let _e3788 = phi_10982_;
        let _e3790 = phi_10927_;
        let _e3792 = phi_10610_;
        let _e3794 = phi_10192_;
        let _e3796 = phi_9459_;
        phi_10981_ = _e3788;
        phi_10926_ = _e3790;
        phi_10607_ = _e3792;
        phi_10191_ = _e3794;
        phi_9928_ = _e2303;
        let _e5947 = local_57;
        phi_9760_ = _e5947;
        let _e5950 = local_58;
        phi_9708_ = _e5950;
        phi_9458_ = _e3796;
        let _e5954 = local_59;
        phi_9383_ = _e5954;
        let _e5957 = local_60;
        phi_9346_ = _e5957;
        let _e5960 = local_61;
        phi_9309_ = _e5960;
    }
    let _e3798 = phi_10981_;
    let _e3800 = phi_10926_;
    let _e3802 = phi_10607_;
    let _e3804 = phi_10191_;
    let _e3806 = phi_9928_;
    let _e3808 = phi_9760_;
    let _e3810 = phi_9708_;
    let _e3812 = phi_9458_;
    let _e3814 = phi_9383_;
    let _e3816 = phi_9346_;
    let _e3818 = phi_9309_;
    let _e3821 = global.uFro[0u];
    let _e3822 = (_e3821 > 0f);
    phi_5946_ = _e3822;
    if _e3822 {
        let _e3823 = aT[3u];
        phi_5946_ = (_e3823 >= 0f);
    }
    let _e3826 = phi_5946_;
    phi_5955_ = _e3826;
    if _e3826 {
        let _e3828 = aT[1u];
        let _e3829 = aT[0u];
        phi_5955_ = (min(_e3828, _e3829) > 0.02f);
    }
    let _e3833 = phi_5955_;
    phi_10555_ = _e867;
    phi_10227_ = _e801;
    phi_10153_ = _e801;
    if _e3833 {
        let _e3835 = rd[1u];
        let _e3839 = (_e1707 / sqrt(max(abs(_e3835), 0.05f)));
        let _e3842 = global.uWebC[0u];
        let _e3845 = global.uWebC[1u];
        let _e3849 = global.uTorn[2u];
        let _e3862 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3842, _e3845) * max(_e3849, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3839))) * _e1393) * _e1397) * (1f - smoothstep(0.6f, 1.4f, _e708)));
        phi_10558_ = _e867;
        phi_10230_ = _e801;
        phi_10156_ = _e801;
        if (_e3862 > 0.01f) {
            let _e3864 = vRd;
            let _e3867 = global.uRide;
            let _e3869 = vRd[2u];
            let _e3876 = aT[1u];
            let _e3877 = aT[0u];
            let _e3880 = aT[3u];
            let _e3886 = aT[3u];
            let _e3899 = global.uFro[1u];
            let _e3901 = f16(_e3899);
            let _e3908 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11245_ = _e801;
            phi_11243_ = _e3908;
            phi_11241_ = _e3908;
            phi_9241_ = _e801;
            phi_9240_ = _e801;
            phi_9239_ = 0i;
            loop {
                let _e3910 = phi_11245_;
                let _e3912 = phi_11243_;
                let _e3914 = phi_11241_;
                let _e3916 = phi_9241_;
                let _e3918 = phi_9240_;
                let _e3920 = phi_9239_;
                local_31 = _e3918;
                local_32 = _e3916;
                local_33 = _e3914;
                local_34 = _e3912;
                local_35 = _e3910;
                local_69 = _e3910;
                if (_e3920 < 2i) {
                    let _e3923 = global.uTime;
                    let _e3925 = f32(_e3920);
                    let _e3927 = ((_e3923 * 1.6666666f) + (0.5f * _e3925));
                    let _e3928 = fract(_e3927);
                    let _e3929 = floor(_e3927);
                    let _e3935 = (((_e3929 - (floor((_e3929 / 600f)) * 600f)) * 2f) + _e3925);
                    let _e3939 = (0.8f + (0.7f * fract((_e3935 * 0.618f))));
                    param_109 = vec2<f32>(_e3935, (11.3f + _e3935));
                    let _e3952 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3954 = (((_e796 - ((_e3864.xy * min(1f, (_e3867 / max((_e3869 * 0.3f), 0.001f)))) * ((_e3928 - 0.5f) * 0.6f))) * 1f) + (_e3952 * 0.9f));
                    let _e3955 = (_e3954 * vec2<f32>(20f, 20f));
                    let _e3956 = (_e3935 * 3f);
                    param_110 = vec3<f32>(_e3955.x, _e3955.y, _e3956);
                    let _e3960 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3960;
                    let _e3970 = (((_e3954 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3960).yx - vec2(_e1059)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3970.x, _e3970.y, (_e3956 + 1f));
                    let _e3975 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3975;
                    let _e3977 = ((_e3954 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3977.x, _e3977.y, (_e3956 + 2f));
                    let _e3982 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3982;
                    let _e3984 = a_4[0u];
                    let _e3986 = b_2[0u];
                    let _e3988 = c_2[0u];
                    let _e4003 = a_4[1u];
                    let _e4005 = b_2[1u];
                    let _e4007 = c_2[1u];
                    let _e4017 = f16((1f - abs(((2f * _e3928) - 1f))));
                    param_113 = (_e3954 / vec2((_e3939 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3839) / (0.0036f * _e3939))), 0f);
                    let _e4029 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3916 + (_e4017 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3984), f16(_e3986), f16(_e3988)) * _e1171) - vec3(_e867))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4003), f16(_e4005), f16(_e4007)) - vec3(_e1059))))));
                    local_66 = (_e3918 + (_e4017 * _e4017));
                    if (_e3920 == 0i) {
                        phi_12575_ = _e4017;
                        phi_12573_ = _e3912;
                        phi_12571_ = vec4<f16>(_e4029);
                    } else {
                        phi_12575_ = _e3910;
                        phi_12573_ = vec4<f16>(_e4029);
                        phi_12571_ = _e3914;
                    }
                    let _e4034 = phi_12575_;
                    let _e4036 = phi_12573_;
                    let _e4038 = phi_12571_;
                    local_62 = _e4034;
                    local_63 = _e4036;
                    local_64 = _e4038;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5965 = local_62;
                    phi_11245_ = _e5965;
                    let _e5968 = local_63;
                    phi_11243_ = _e5968;
                    let _e5971 = local_64;
                    phi_11241_ = _e5971;
                    let _e5974 = local_65;
                    phi_9241_ = _e5974;
                    let _e5977 = local_66;
                    phi_9240_ = _e5977;
                    phi_9239_ = (_e3920 + 1i);
                }
            }
            let _e4041 = local_31;
            let _e4044 = local_32;
            let _e4045 = (_e4044 / sqrt(_e4041));
            let _e4051 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3876, _e3877), 0.97f) * smoothstep(0.02f, 0.25f, _e3880))) * exp((f32(-(f16(_e3821))) * _e3886)))), 0.002f, 0.995f))))) * f32(sqrt((_e867 + ((f16(0.39f) * _e3901) * _e3901)))))) + (_e3901 * _e4045)), f16(-6f), _e1645));
            phi_9244_ = _e801;
            phi_9243_ = _e867;
            phi_9242_ = 0i;
            loop {
                let _e4053 = phi_9244_;
                let _e4055 = phi_9243_;
                let _e4057 = phi_9242_;
                local_36 = _e4055;
                local_37 = _e4053;
                if (_e4057 < 2i) {
                    let _e4059 = (_e4057 == 0i);
                    let _e4062 = local_33;
                    let _e4065 = local_34;
                    tb_1 = select(vec4<f32>(_e4065), vec4<f32>(_e4062), vec4(_e4059));
                    if _e4059 {
                        let _e5996 = local_69;
                        phi_11246_ = _e5996;
                    } else {
                        let _e4069 = local_35;
                        phi_11246_ = (_e867 - _e4069);
                    }
                    let _e4072 = phi_11246_;
                    let _e4076 = (_e867 - exp((-(_e4051) * _e4072)));
                    let _e4078 = tb_1[0u];
                    let _e4082 = tb_1[1u];
                    let _e4085 = tb_1[1u];
                    let _e4092 = tb_1[2u];
                    let _e4097 = f16(0.3f);
                    let _e4101 = (f16(0.42f) * clamp((((_e4076 - f16(_e4092)) / f16(0.15f)) + _e4097), _e801, _e867));
                    let _e4102 = tb_1[2u];
                    let _e4111 = tb_1[1u];
                    let _e4119 = global.uFro[3u];
                    let _e4123 = tb_1[3u];
                    let _e4135 = tb_1[3u];
                    let _e4139 = tb_1[1u];
                    let _e4140 = tb_1[1u];
                    local_67 = (_e4053 + (_e4072 * ((_e1679 * (f16(_e4135) - _e1059)) + (_e4097 * (_e1785 - (f16(_e4139) * f16(_e4140)))))));
                    local_68 = (_e4055 * (_e867 - ((f16(_e4119) * ((step(f16(_e4102), _e4076) * (_e867 - smoothstep((f16(0.55f) * _e4101), (_e4101 + _e1748), (((_e1674 * f16(_e4078)) * f16(_e4082)) / max((_e867 - f16(_e4085)), f16(0.02f)))))) * (_e867 - smoothstep(_e1680, f16(0.95f), f16(_e4111))))) * clamp((f16(0.85f) + (_e1043 * (f16(_e4123) - _e1059))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5986 = local_67;
                    phi_9244_ = _e5986;
                    let _e5989 = local_68;
                    phi_9243_ = _e5989;
                    phi_9242_ = (_e4057 + 1i);
                }
            }
            let _e4152 = global.uFro[2u];
            let _e4154 = (f16(_e4152) * _e4051);
            let _e4159 = ((_e4154 / (_e867 + _e4154)) * smoothstep(_e1059, f16(3.5f), _e4051));
            let _e4162 = local_36;
            let _e4165 = f16(_e3862);
            let _e4172 = local_37;
            phi_10558_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1680, smoothstep(_e867, _e1172, _e4051)) * _e4172)) + (f16(0.17f) * _e4045)), f16(0.4f), f16(1.35f));
            phi_10230_ = (_e4165 * _e4159);
            phi_10156_ = (_e4165 * (_e867 - ((_e867 - _e4159) * _e4162)));
        }
        let _e4183 = phi_10558_;
        let _e4185 = phi_10230_;
        let _e4187 = phi_10156_;
        phi_10555_ = _e4183;
        phi_10227_ = _e4185;
        phi_10153_ = _e4187;
    }
    let _e4189 = phi_10555_;
    let _e4191 = phi_10227_;
    let _e4193 = phi_10153_;
    let _e4195 = global.uChurnS;
    let _e4200 = (1f - smoothstep((0.0375f / _e4195), (0.125f / _e4195), _e1707));
    phi_9304_ = _e1059;
    if ((f32(_e1739) > 0.1f) && (_e4200 > 0f)) {
        let _e4205 = ((_e796 * 4f) * _e4195);
        let _e4207 = global.uTime;
        let _e4209 = global.uChurnC;
        param_115 = (4f * _e4195);
        param_116 = (_e4209 * 2.5f);
        let _e4216 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4205.x, _e4205.y, ((_e4207 * _e4209) * 2.5f));
        param_118 = _e4216;
        let _e4217 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9304_ = mix(_e1059, vec2<f16>(_e4217).x, f16(_e4200));
    }
    let _e4223 = phi_9304_;
    let _e4224 = f16(0.15f);
    let _e4225 = smoothstep(_e4224, _e867, _e1739);
    let _e4226 = f16(0.95f);
    let _e4231 = global.uSwellC;
    let _e4237 = f32(((f16(1.08f) - (_e4226 * _e4225)) - ((f16(_e4231) * (_e1153 - _e1059)) * _e4225)));
    let _e4243 = f16(0.22f);
    let _e4244 = f16(0.78f);
    let _e4248 = global.uFoamE;
    let _e4249 = (0.14f * _e4248);
    let _e4255 = global.uMw[2u];
    let _e4263 = global.uMwT[3u];
    let _e4270 = (_e867 - exp((((-(f16(_e4255)) * _e3818) * f16(((1f + (((_e1801 * _e1802) * _e1805) * smoothstep(0.2f, 0.55f, (length(_e1807.xz) / max(_e1811, 0.05f))))) * f32(smoothstep(_e1183, _e1669, _e1817))))) * max((_e867 + (f16(_e4263) * _e3816)), _e4224))));
    let _e4271 = smoothstep(_e4243, _e4244, _e3814);
    let _e4275 = global.uFoamT[1u];
    let _e4280 = global.uMw[1u];
    phi_9452_ = _e4271;
    if (f32(_e1845) > 0f) {
        phi_9452_ = mix(_e4271, _e4270, _e1845);
    }
    let _e4292 = phi_9452_;
    let _e4294 = (_e867 - ((((f16(_e1823) * _e1825) * (_e867 - smoothstep(_e867, _e1171, _e1747))) * _e4271) * (_e867 - exp((-(f16(_e4275)) * max((_e3818 - f16(_e4280)), _e801))))));
    let _e4299 = max((_e867 - ((_e867 - _e4292) * _e4294)), min(_e3812, f16(1.3f)));
    let _e4303 = (f32(max(_e1188, _e1220)) > 0.02f);
    phi_10880_ = _e1059;
    phi_10496_ = _e1845;
    phi_10472_ = _e3808;
    phi_10280_ = _e867;
    phi_9915_ = _e4270;
    phi_9910_ = _e3810;
    phi_9819_ = _e801;
    phi_9797_ = _e801;
    phi_9795_ = _e4299;
    if _e4303 {
        let _e4306 = global.uChV[0u];
        let _e4307 = (_e4306 > 0f);
        phi_6543_ = _e4307;
        if _e4307 {
            let _e4309 = global.uChF;
            phi_6543_ = (_e4309 > 0f);
        }
        let _e4312 = phi_6543_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9577_ = _e801;
        if _e4312 {
            let _e4315 = global.uChute[1u];
            param_119 = _e787;
            let _e4316 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4316).yz);
            param_121 = _e862;
            param_122 = _e1707;
            param_123 = _e4315;
            let _e4320 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4320;
            let _e4323 = global.uChTk[0u];
            let _e4324 = gChB;
            let _e4329 = global.uChTk[1u];
            let _e4331 = cv2_[0u];
            phi_9577_ = f16(((0.5f + (_e4323 * _e4324)) + (_e4329 * _e4331)));
        }
        let _e4336 = phi_9577_;
        let _e4338 = rd[1u];
        let _e4342 = (_e1707 / sqrt(max(abs(_e4338), 0.05f)));
        let _e4345 = global.uChute[1u];
        let _e4349 = (1f - smoothstep(0.1f, 0.35f, ((_e4342 * _e4345) * 3f)));
        phi_9610_ = 0f;
        phi_9607_ = 0f;
        phi_9604_ = _e801;
        phi_9601_ = _e801;
        phi_9598_ = _e801;
        phi_9582_ = _e801;
        phi_9579_ = _e801;
        phi_9576_ = _e4336;
        phi_9500_ = 0i;
        loop {
            let _e4351 = phi_9610_;
            let _e4353 = phi_9607_;
            let _e4355 = phi_9604_;
            let _e4357 = phi_9601_;
            let _e4359 = phi_9598_;
            let _e4361 = phi_9582_;
            let _e4363 = phi_9579_;
            let _e4365 = phi_9576_;
            let _e4367 = phi_9500_;
            local_40 = _e4363;
            local_41 = _e4365;
            local_42 = _e4361;
            local_43 = _e4359;
            local_44 = _e4357;
            local_45 = _e4355;
            local_46 = _e4353;
            local_47 = _e4351;
            if (_e4367 < 2i) {
                let _e4370 = global.uTime;
                let _e4372 = f32(_e4367);
                let _e4374 = ((_e4370 * 2.5f) + (0.5f * _e4372));
                let _e4375 = fract(_e4374);
                let _e4378 = ((floor(_e4374) * 2f) + _e4372);
                let _e4382 = (1f - abs(((2f * _e4375) - 1f)));
                param_124 = vec2<f32>(_e4378, (5.3f + _e4378));
                let _e4385 = hash22_u0028_vf2_u003b((&param_124));
                let _e4386 = (_e4385 * 9f);
                let _e4387 = st;
                let _e4389 = vec4<f16>(_e4387).yz;
                let _e4391 = ((_e4375 - 0.5f) * 0.4f);
                let _e4396 = (((_e787 - (vec2<f32>(_e4389) * _e4391)) + _e4386) * _e4345);
                let _e4401 = ((_e787 - (vec2<f32>((_e4389 * _e1674)) * _e4391)) + _e4386);
                let _e4402 = (_e4306 <= 0f);
                phi_6681_ = _e4402;
                if _e4402 {
                    let _e4404 = global.uChD;
                    phi_6681_ = (_e4404 > 0f);
                }
                let _e4407 = phi_6681_;
                phi_12206_ = _e4351;
                phi_12200_ = _e4353;
                phi_12194_ = _e4355;
                phi_12188_ = _e4357;
                phi_12182_ = _e4359;
                if _e4407 {
                    let _e4410 = global.uChD;
                    let _e4415 = exp2(floor((log2(clamp((0.22f / _e4342), 8f, _e4410)) + 0.5f)));
                    let _e4416 = st;
                    param_125 = ((((_e787 - (vec2<f32>(vec4<f16>(_e4416).yz) * _e4391)) + _e4386) * 1f) * _e4415);
                    param_126 = floor((log2(_e4415) + 0.5f));
                    let _e4428 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4428;
                    param_128 = max(log2(((32f * _e4415) * _e4342)), 0f);
                    let _e4433 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4433;
                    if (_e4367 == 0i) {
                        let _e4436 = tc[2u];
                        let _e4438 = tc[1u];
                        phi_12208_ = _e4382;
                        phi_12202_ = _e4353;
                        phi_12196_ = f16(_e4438);
                        phi_12190_ = _e4357;
                        phi_12184_ = f16(_e4436);
                    } else {
                        let _e4442 = tc[2u];
                        let _e4444 = tc[1u];
                        phi_12208_ = _e4351;
                        phi_12202_ = _e4444;
                        phi_12196_ = _e4355;
                        phi_12190_ = f16(_e4442);
                        phi_12184_ = _e4359;
                    }
                    let _e4447 = phi_12208_;
                    let _e4449 = phi_12202_;
                    let _e4451 = phi_12196_;
                    let _e4453 = phi_12190_;
                    let _e4455 = phi_12184_;
                    phi_12206_ = _e4447;
                    phi_12200_ = _e4449;
                    phi_12194_ = _e4451;
                    phi_12188_ = _e4453;
                    phi_12182_ = _e4455;
                }
                let _e4457 = phi_12206_;
                let _e4459 = phi_12200_;
                let _e4461 = phi_12194_;
                let _e4463 = phi_12188_;
                let _e4465 = phi_12182_;
                local_70 = _e4457;
                local_71 = _e4459;
                local_72 = _e4461;
                local_73 = _e4463;
                local_74 = _e4465;
                phi_12170_ = _e4365;
                if !(_e4312) {
                    phi_11236_ = _e4365;
                    phi_11219_ = -2i;
                    loop {
                        let _e4468 = phi_11236_;
                        let _e4470 = phi_11219_;
                        local_77 = _e4468;
                        if (_e4470 < 3i) {
                            let _e4476 = (_e4396 + ((_e862 * f32(_e4470)) * 1.3f));
                            param_129 = vec3<f32>(_e4476.x, _e4476.y, (_e4370 * 0.8f));
                            let _e4481 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4468) + ((_e4382 * 0.2f) * _e4481));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4487 = local_38;
                            phi_11236_ = f16(_e4487);
                            phi_11219_ = (_e4470 + 1i);
                        }
                    }
                    let _e6048 = local_77;
                    phi_12170_ = _e6048;
                }
                let _e4490 = phi_12170_;
                let _e4493 = (f32(_e4363) + (_e4382 * 0.5f));
                local_76 = _e4490;
                phi_12171_ = f16(_e4493);
                if (_e4349 > 0f) {
                    let _e4501 = ((_e4396 * 3f) + vec2<f32>((_e861 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4501.x, _e4501.y, (_e4370 * 2f));
                    let _e4506 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12171_ = f16((_e4493 + ((_e4382 * _e4349) * f32((f16(_e4506) - _e1059)))));
                }
                let _e4514 = phi_12171_;
                let _e4518 = global.uChute[3u];
                let _e4521 = dir_2[1u];
                let _e4525 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4401, _e862) * _e4518), ((dot(_e4401, vec2<f32>(vec2<f16>(-(f16(_e4521)), f16(_e4525)))) * _e4518) * 0.35f), _e4378);
                let _e4533 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4514;
                local_39 = (f32(_e4361) + (_e4382 * _e4533));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4539 = local_39;
                let _e6011 = local_70;
                phi_9610_ = _e6011;
                let _e6014 = local_71;
                phi_9607_ = _e6014;
                let _e6017 = local_72;
                phi_9604_ = _e6017;
                let _e6020 = local_73;
                phi_9601_ = _e6020;
                let _e6023 = local_74;
                phi_9598_ = _e6023;
                phi_9582_ = f16(_e4539);
                let _e6027 = local_75;
                phi_9579_ = _e6027;
                let _e6030 = local_76;
                phi_9576_ = _e6030;
                phi_9500_ = (_e4367 + 1i);
            }
        }
        phi_9584_ = _e1362;
        if (f32(_e1362) > 0f) {
            let _e4549 = st[3u];
            phi_9584_ = (f16(_e1223) * clamp((((_e867 - exp(((f16(-0.45f) * _e1362) - f16(1.15f)))) - max(f16(_e4549), f16(0.68f))) / f16(0.27f)), _e801, _e867));
        }
        let _e4560 = phi_9584_;
        let _e4563 = local_40;
        let _e4568 = local_41;
        let _e4571 = local_42;
        let _e4574 = ((_e4568 + (f16(select(0.18f, 0.42f, _e765)) * (_e4563 - _e1059))) + (_e4243 * (_e4571 - _e1059)));
        let _e4577 = global.uChB[0u];
        let _e4580 = global.uChB[1u];
        let _e4586 = st[3u];
        let _e4588 = f16(0.8f);
        let _e4595 = global.uChB[2u];
        if _e4307 {
            phi_9595_ = 0f;
        } else {
            let _e4603 = global.uFoD[2u];
            phi_9595_ = ((0.12f * _e4603) * (1f - _e1802));
        }
        let _e4608 = phi_9595_;
        let _e4611 = smoothstep(_e4577, f32((f16(_e4577) + f16(_e4580))), ((f32(((_e4574 + (_e1059 * _e4560)) + (_e1785 * (min(f16(_e4586), _e4588) - _e4588)))) + (_e4595 * (smoothstep(0.006f, 0.05f, _e1163) - 0.6f))) - _e4608));
        if _e4307 {
            if !(_e4312) {
                param_132 = _e705;
                param_133 = _e1707;
                let _e4613 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4613;
            }
            let _e4621 = global.uChV[2u];
            let _e4623 = cv2_[0u];
            let _e4624 = f16(_e4621);
            let _e4632 = (_e867 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4306) + _e1189), f16(_e4611)) + (_e4624 * f16(_e4623))), _e801, _e1171))));
            let _e4634 = cv2_[1u];
            let _e4638 = max((_e867 + (_e4624 * f16(_e4634))), _e801);
            let _e4641 = global.uChV[1u];
            let _e4642 = f16(_e4641);
            let _e4648 = f16(1.25f);
            let _e4650 = mix(_e867, pow((_e4638 * mix(_e1059, _e867, smoothstep(_e4642, (_e4642 + _e1184), (_e4632 * _e4638)))), _e4648), _e1220);
            let _e4651 = pow(_e4632, _e4648);
            let _e4654 = global.uChN[0u];
            phi_9621_ = _e4651;
            phi_9620_ = _e4650;
            if (_e4654 > 0f) {
                let _e4656 = gChN;
                let _e4661 = (f16(_e4656) * smoothstep(f16(0.1f), f16(0.7f), _e4632));
                let _e4663 = global.uChF;
                if (_e4663 > 0f) {
                    let _e4667 = global.uChN[1u];
                    let _e4668 = st[3u];
                    phi_9618_ = mix(f16(_e4667), _e867, smoothstep(_e1669, _e1184, f16(_e4668)));
                } else {
                    let _e4675 = global.uChN[1u];
                    phi_9618_ = f16(_e4675);
                }
                let _e4678 = phi_9618_;
                let _e4685 = (_e867 - ((_e867 - (_e4651 * mix(_e867, _e4678, f16(_e4654)))) * (_e867 - _e4661)));
                let _e4686 = gChF;
                phi_9621_ = _e4685;
                phi_9620_ = mix(_e4650, f16(_e4686), (_e4661 / max(_e4685, _e1748)));
            }
            let _e4692 = phi_9621_;
            let _e4694 = phi_9620_;
            let _e4697 = global.uShJ[3u];
            phi_9628_ = _e4694;
            phi_9627_ = _e4692;
            if (_e4697 > 0f) {
                let _e4701 = f16(max(f32(_e4694), _e4697));
                phi_9628_ = _e4701;
                phi_9627_ = (_e4692 * (_e4694 / _e4701));
            }
            let _e4705 = phi_9628_;
            let _e4707 = phi_9627_;
            phi_10284_ = _e4705;
            phi_9894_ = _e801;
            phi_9635_ = _e4707;
            if (f32(_e4560) > 0f) {
                let _e4710 = (_e796 * 1f);
                let _e4712 = global.uTime;
                let _e4713 = (_e4710 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4713.x, _e4713.y, (2f * _e4712));
                let _e4718 = nz2_u0028_vf3_u003b((&param_134));
                let _e4725 = ((_e4710 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4725.x, _e4725.y, ((4f * _e4712) + 7f));
                let _e4731 = nz2_u0028_vf3_u003b((&param_135));
                let _e4739 = ((_e4710 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4739.x, _e4739.y, ((6f * _e4712) + 3f));
                let _e4745 = nz2_u0028_vf3_u003b((&param_136));
                let _e4770 = (_e867 / (_e867 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e867 - (f16(0.985f) * _e4560)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4718).x - _e1059)) + (f16(4.35f) * (vec2<f16>(_e4731).x - _e1059))) + (f16(3.2f) * (vec2<f16>(_e4745).x - _e1059))) / f16(1.82f)))))));
                phi_10284_ = mix(_e4705, _e867, _e4770);
                phi_9894_ = _e4770;
                phi_9635_ = (_e867 - ((_e867 - _e4707) * (_e867 - _e4770)));
            }
            let _e4777 = phi_10284_;
            let _e4779 = phi_9894_;
            let _e4781 = phi_9635_;
            let _e4784 = global.uShJ[1u];
            phi_9659_ = _e4781;
            if (_e4784 > 0f) {
                let _e4786 = st[3u];
                param_137 = _e4786;
                param_138 = _e1163;
                let _e4787 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9659_ = (_e4781 * f16(_e4787));
            }
            let _e4791 = phi_9659_;
            phi_10282_ = _e4777;
            phi_9892_ = _e4779;
            phi_9658_ = _e4791;
        } else {
            let _e4793 = global.uChD;
            let _e4795 = f16(_e4611);
            phi_9660_ = _e4795;
            if (_e4793 > 0f) {
                let _e4801 = local_43;
                let _e4803 = local_44;
                let _e4810 = local_45;
                let _e4813 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4795) - _e1183)) - vec2<f16>(_e4801, _e4803)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4810), _e4813))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4588, _e867, _e4795)))));
                let _e4824 = on_1[1u];
                let _e4826 = on_1[0u];
                let _e4828 = local_47;
                phi_9660_ = f16(mix(_e4824, _e4826, _e4828));
            }
            let _e4832 = phi_9660_;
            phi_10282_ = _e867;
            phi_9892_ = _e801;
            phi_9658_ = _e4832;
        }
        let _e4834 = phi_10282_;
        let _e4836 = phi_9892_;
        let _e4838 = phi_9658_;
        let _e4843 = cv2_[0u];
        let _e4849 = global.uChF;
        phi_9798_ = _e801;
        if (_e4849 > 0f) {
            let _e4851 = st[3u];
            phi_9798_ = (_e1220 * smoothstep(_e1669, _e1184, f16(_e4851)));
        }
        let _e4856 = phi_9798_;
        let _e4859 = global.uChute[2u];
        phi_10880_ = clamp(((_e1059 + (_e1674 * (_e4574 - _e1059))) + (_e1680 * f16(_e4843))), _e801, _e867);
        phi_10496_ = max(_e1845, (_e1788 * _e1220));
        phi_10472_ = (_e3808 * (_e867 - _e1220));
        phi_10280_ = _e4834;
        phi_9915_ = mix(_e4270, _e4838, _e1220);
        phi_9910_ = mix(_e3810, (f16(0.1f) + (_e1043 * smoothstep(f16(0.46f), f16(0.66f), _e4574))), _e1220);
        phi_9819_ = _e4836;
        phi_9797_ = _e4856;
        phi_9795_ = f16(mix(f32(_e4299), ((_e4859 * f32(_e4838)) * f32(mix(_e1680, _e867, _e1188))), _e1832));
    }
    let _e4880 = phi_10880_;
    let _e4882 = phi_10496_;
    let _e4884 = phi_10472_;
    let _e4886 = phi_10280_;
    let _e4888 = phi_9915_;
    let _e4890 = phi_9910_;
    let _e4892 = phi_9819_;
    let _e4894 = phi_9797_;
    let _e4896 = phi_9795_;
    let _e4897 = (_e4896 * _e1396);
    phi_9908_ = _e4897;
    if (f32(_e4897) > 0f) {
        let _e4905 = (vec2<f32>(((_e861 * f16(0.14f)) / vec2(_e867))) / _e789);
        let _e4906 = textureSample(uSimB, uSimB_s, _e790);
        let _e4908 = (_e790 + _e4905);
        let _e4909 = textureSample(uSimB, uSimB_s, _e4908);
        let _e4911 = (_e4905 * 2f);
        let _e4912 = (_e790 + _e4911);
        let _e4913 = textureSample(uSimB, uSimB_s, _e4912);
        let _e4918 = textureSample(uSimB, uSimB_s, (_e790 - _e4911));
        let _e4926 = (smoothstep(0.05f, 0.15f, ((_e4906.x - min(_e4909.x, _e4913.x)) - max((_e4918.x - _e4906.x), 0f))) * f32(smoothstep(_e1183, _e1679, _e1747)));
        let _e4929 = global.uLipAir[0u];
        phi_9812_ = f16(_e4926);
        if ((_e4929 > 0f) && (_e4926 > 0f)) {
            let _e4940 = textureSampleLevel(uSimB, uSimB_s, (_e790 + (_e4905 * 0.4f)), 0f);
            phi_9812_ = f16((_e4926 * (1f - (f32((f16(_e4929) * smoothstep(_e1784, f16(0.4f), _e1425))) * (1f - smoothstep(0.01f, 0.05f, (_e4906.x - _e4940.x)))))));
        }
        let _e4951 = phi_9812_;
        let _e4953 = (_e4951 * (_e867 - _e4894));
        phi_9813_ = _e4953;
        if (f32(_e4953) > 0f) {
            let _e4958 = global.uLipAir[1u];
            phi_9813_ = (_e4953 * (_e867 - (f16(_e4958) * smoothstep(f16(0.3f), f16(0.57f), _e1425))));
        }
        let _e4967 = phi_9813_;
        let _e4968 = f32(_e4967);
        phi_9814_ = _e4967;
        if (_e1238 && (_e4968 > 0f)) {
            let _e4971 = textureSampleLevel(uState, uState_s, _e790, 0f);
            let _e4974 = textureSampleLevel(uSimB, uSimB_s, _e4908, 0f);
            let _e4976 = textureSampleLevel(uState, uState_s, _e4908, 0f);
            let _e4979 = textureSampleLevel(uSimB, uSimB_s, _e4912, 0f);
            let _e4981 = textureSampleLevel(uState, uState_s, _e4912, 0f);
            phi_9814_ = f16((_e4968 * (1f - (_e1237 * (1f - smoothstep(0.02f, 0.06f, ((_e4906.x + _e4971.x) - min((_e4974.x + _e4976.x), (_e4979.x + _e4981.x)))))))));
        }
        let _e4993 = phi_9814_;
        phi_9908_ = (_e4897 * (_e867 - (f16(0.92f) * _e4993)));
    }
    let _e4999 = phi_9908_;
    phi_10325_ = _e4890;
    phi_10309_ = _e4888;
    phi_9993_ = _e4999;
    if (f32(_e4892) > 0f) {
        phi_10325_ = max(_e4890, _e4892);
        phi_10309_ = max(_e4888, _e4892);
        phi_9993_ = max(_e4999, _e4892);
    }
    let _e5006 = phi_10325_;
    let _e5008 = phi_10309_;
    let _e5010 = phi_9993_;
    let _e5012 = global.uFoL;
    let _e5013 = (_e5012 >= 0f);
    phi_7450_ = _e5013;
    if _e5013 {
        let _e5014 = aT[3u];
        let _e5015 = (_e5014 >= 0f);
        phi_7449_ = _e5015;
        if !(_e5015) {
            let _e5019 = global.uFoD[0u];
            phi_7449_ = (_e5019 > 0f);
        }
        let _e5022 = phi_7449_;
        phi_7450_ = _e5022;
    }
    let _e5024 = phi_7450_;
    phi_10143_ = _e5010;
    if _e5024 {
        let _e5025 = aT[3u];
        if (_e5025 < 0f) {
            let _e5027 = st[3u];
            phi_9951_ = _e5027;
        } else {
            let _e5029 = aT[1u];
            let _e5030 = aT[0u];
            phi_9951_ = mix(min(_e5029, _e5030), 0.9f, f32(_e3806));
        }
        let _e5035 = phi_9951_;
        let _e5037 = aT[3u];
        let _e5040 = f16(clamp(_e5035, 0f, 0.97f));
        let _e5044 = max((_e5012 * abs(_e5037)), f32((_e5040 / (_e867 - _e5040))));
        let _e5047 = global.uFoD[0u];
        phi_9989_ = f16(_e5044);
        if (_e5047 > 0f) {
            let _e5053 = global.uFoD[1u];
            phi_9989_ = f16(min(_e5044, ((_e5047 * _e1163) * max((1f + (_e5053 * f32(_e3816))), 0.1f))));
        }
        let _e5062 = phi_9989_;
        let _e5068 = (_e867 - (_e867 / (_e867 + (f16(0.225f) * (_e867 + _e5062)))));
        let _e5069 = aT[3u];
        let _e5070 = (_e5069 < 0f);
        phi_7518_ = _e5070;
        if _e5070 {
            let _e5073 = global.uChV[0u];
            phi_7518_ = (_e5073 > 0f);
        }
        let _e5076 = phi_7518_;
        if _e5076 {
            phi_10008_ = mix(_e5068, _e867, _e1220);
        } else {
            phi_10008_ = _e5068;
        }
        let _e5079 = phi_10008_;
        phi_10143_ = min((_e5010 * _e5079), _e867);
    }
    let _e5083 = phi_10143_;
    if true {
        phi_10144_ = _e5083;
    } else {
        let _e5085 = global.uRaftA;
        if (_e5085 > 0f) {
            let _e5088 = global.uRaftT;
            let _e5090 = global.uRaftE;
            let _e5091 = f16(_e5088);
            let _e5092 = f16(_e5090);
            phi_10142_ = ((f16(_e5085) * smoothstep((_e5091 - _e5092), (_e5091 + _e5092), ((_e801 + (_e1669 * (_e1151 - _e1059))) + (_e1679 * (_e1095 - _e1059))))) * smoothstep(_e1679, _e1680, _e1754));
        } else {
            let _e5107 = global.uFoamC;
            let _e5111 = f16(0.3f);
            let _e5120 = global.uFoamCap;
            phi_10142_ = min(((f16(_e5107) * _e1754) * smoothstep(_e5111, _e867, ((_e801 + (_e5111 * (_e1095 - _e1059))) + (_e1059 * (_e1151 - _e1059))))), f16(_e5120));
        }
        let _e5124 = phi_10142_;
        phi_10144_ = max(f16(smoothstep((_e4237 - _e4249), (_e4237 + _e4249), f32(smoothstep(_e4243, _e4244, (((_e1184 * _e1095) + (_e1189 * _e4223)) + f16(0.0625f)))))), _e5124);
    }
    let _e5128 = phi_10144_;
    let _e5130 = (f32(_e4193) > 0f);
    phi_10454_ = _e3804;
    phi_10263_ = _e5128;
    if _e5130 {
        phi_10454_ = max(_e3804, _e4191);
        phi_10263_ = (_e867 - ((_e867 - _e5128) * (_e867 - _e4193)));
    }
    let _e5137 = phi_10454_;
    let _e5139 = phi_10263_;
    let _e5142 = global.uFlmW[0u];
    let _e5143 = (_e5142 > 0f);
    phi_7619_ = _e5143;
    if _e5143 {
        phi_7619_ = (_e764 < 0.5f);
    }
    let _e5146 = phi_7619_;
    phi_10265_ = _e5139;
    if _e5146 {
        let _e5147 = vN;
        let _e5150 = vN[1u];
        let _e5157 = global.uFlmW[1u];
        phi_10265_ = f16((f32(_e5139) * (1f - ((_e5142 * smoothstep(0.5f, 1.1f, (length(_e5147.xz) / max(_e5150, 0.05f)))) * (1f - smoothstep(_e5157, f32((_e1171 * f16(_e5157))), _e1163))))));
    }
    let _e5169 = phi_10265_;
    let _e5172 = global.uFlmW[2u];
    let _e5173 = (_e5172 > 0f);
    phi_7654_ = _e5173;
    if _e5173 {
        phi_7654_ = (_e764 < 0.5f);
    }
    let _e5176 = phi_7654_;
    phi_10266_ = _e5169;
    if _e5176 {
        phi_10266_ = f16((f32(_e5169) * (1f - (_e5172 * smoothstep(0.55f, 1f, _e708)))));
    }
    let _e5184 = phi_10266_;
    let _e5185 = vJ;
    phi_10845_ = _e4886;
    phi_10509_ = _e5008;
    phi_10458_ = _e5006;
    phi_10332_ = _e5184;
    if (_e5185 > 0.01f) {
        let _e5188 = st[2u];
        let _e5190 = st[1u];
        let _e5194 = f16(0.392699f);
        let _e5199 = f32((floor(((atan2(f16(_e5188), f16(_e5190)) / _e5194) + _e1059)) * _e5194));
        let _e5202 = vec2<f32>(cos(_e5199), sin(_e5199));
        dj = _e5202;
        let _e5204 = dj[1u];
        let _e5207 = dj[0u];
        let _e5214 = global.uTime;
        let _e5216 = vec3<f32>((dot(_e787, vec2<f32>(-(_e5204), _e5207)) * 45.454544f), (dot(_e787, _e5202) * 15.384616f), (_e5214 * 6f));
        qj = _e5216;
        let _e5219 = global.uSpJ[3u];
        param_139 = _e5216;
        let _e5220 = nz3_u0028_vf3_u003b((&param_139));
        let _e5223 = _e5216.xy;
        let _e5225 = ((_e5223 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5227 = qj[2u];
        param_140 = vec3<f32>(_e5225.x, _e5225.y, ((_e5227 * 1.5f) + 3f));
        let _e5233 = nz3_u0028_vf3_u003b((&param_140));
        let _e5239 = ((_e5223 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5240 = qj[2u];
        param_141 = vec3<f32>(_e5239.x, _e5239.y, ((_e5240 * 2f) + 5f));
        let _e5246 = nz3_u0028_vf3_u003b((&param_141));
        let _e5254 = vJ;
        let _e5261 = f16(0.8f);
        let _e5266 = f16(((((1.35f * _e5254) - 0.25f) + f32((_e1043 * (_e5184 - _e1059)))) - f32((_e5261 * f16((0.5f + (_e5219 * f32(((((_e1785 * f16(_e5220)) + (f16(0.3f) * f16(_e5233))) + (_e1189 * f16(_e5246))) - _e1059)))))))));
        let _e5267 = smoothstep(_e801, _e1669, _e5266);
        let _e5270 = global.uSpT;
        phi_10268_ = _e5267;
        if (_e5270 > 0f) {
            let _e5273 = ((_e5223 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5274 = qj[2u];
            param_142 = vec3<f32>(_e5273.x, _e5273.y, (_e5274 * 1.4f));
            let _e5279 = nz3_u0028_vf3_u003b((&param_142));
            let _e5283 = ((_e5223 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5284 = qj[2u];
            param_143 = vec3<f32>(_e5283.x, _e5283.y, (_e5284 * 2.2f));
            let _e5289 = nz3_u0028_vf3_u003b((&param_143));
            phi_10268_ = f16(mix(f32(_e5267), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5266 + (f16(1.7f) * (((_e1680 * f16(_e5279)) + (f16(0.4f) * f16(_e5289))) - _e1059))))), _e5270));
        }
        let _e5305 = phi_10268_;
        phi_10845_ = mix(_e4886, max(_e4886, _e5261), (_e1680 * _e5305));
        phi_10509_ = max(_e5008, _e5305);
        phi_10458_ = max(_e5006, _e5305);
        phi_10332_ = max(_e5184, (_e1043 * _e5305));
    }
    let _e5314 = phi_10845_;
    let _e5316 = phi_10509_;
    let _e5318 = phi_10458_;
    let _e5320 = phi_10332_;
    let _e5322 = global.uFleck;
    let _e5332 = (max(_e4225, _e5320) * _e1682);
    let _e5336 = global.uFtF[2u];
    if (_e5336 > 0f) {
        phi_10407_ = ((_e5336 * _e1802) * _e1805);
    } else {
        phi_10407_ = 0f;
    }
    let _e5341 = phi_10407_;
    phi_11180_ = _e1058;
    if (f32(_e5332) > 0.02f) {
        let _e5345 = swG[0u];
        let _e5352 = swG[1u];
        let _e5358 = f32(_e1153);
        let _e5363 = global.uSwellH;
        phi_11180_ = vec2<f16>((vec2<f32>((f32(clamp((_e1153 + (_e1189 * f16(_e5345))), _e801, _e867)) - _e5358), (f32(clamp((_e1153 + (_e1189 * f16(_e5352))), _e801, _e867)) - _e5358)) * (f32((f16(_e5363) * _e5332)) / (1.1363636f / _e4195))));
    }
    let _e5371 = phi_11180_;
    let _e5372 = f16(0.1f);
    let _e5373 = f16(0.55f);
    let _e5380 = min(_e5137, _e867);
    let _e5385 = global.uWeb2_[2u];
    let _e5388 = global.uWeb2_[3u];
    let _e5394 = global.uWeb4_[0u];
    let _e5401 = f16(0.85f);
    let _e5402 = ((clamp((_e867 + (f16(_e5394) * _e4884)), _e1679, _e1674) * mix(_e1669, _e867, mix(_e867, smoothstep(_e5372, _e5373, _e1153), _e5332))) * _e5401);
    if (f32(_e4882) > 0f) {
        phi_10510_ = ((((_e867 - smoothstep(f16(0.3f), _e4226, _e5316)) * _e4882) * _e4294) * (_e867 - _e5380));
    } else {
        phi_10510_ = _e801;
    }
    let _e5413 = phi_10510_;
    let _e5417 = global.uGrn[3u];
    let _e5424 = f16(0.3f);
    let _e5426 = clamp((_e867 + ((f16(_e5417) * _e3816) * (_e867 - (_e1059 * _e4882)))), _e5424, f16(1.7f));
    phi_10663_ = _e5426;
    if _e5130 {
        phi_10663_ = mix(_e5426, _e4189, (_e4193 / max(_e5320, _e4193)));
    }
    let _e5431 = phi_10663_;
    let _e5435 = f16(0.65f);
    let _e5440 = global.uChurnH;
    let _e5441 = f16(_e5440);
    let _e5451 = (((_e5431 + _e3802) * mix(_e867, (_e5435 + (f16(0.7f) * _e1095)), (max(f16(_e1040), _e4225) * _e5441))) * mix(_e867, (f16(0.72f) + (f16(0.56f) * _e4223)), (_e4225 * _e5441)));
    let _e5459 = global.uFoC[3u];
    phi_11028_ = _e5402;
    phi_10850_ = _e5451;
    if (_e5459 > 0f) {
        let _e5463 = global.uFoC[1u];
        let _e5464 = f16(0.02f);
        let _e5468 = global.uFoC[0u];
        let _e5475 = f16(_e5459);
        let _e5481 = global.uFoC[2u];
        phi_11028_ = mix(_e5402, (_e5401 * min(pow(max((_e5402 / _e5401), _e5464), f16(_e5481)), f16(1.4f))), _e5475);
        phi_10850_ = mix(_e5451, min((f16(_e5463) * pow(max(_e5451, _e5464), f16(_e5468))), f16(1.6f)), _e5475);
    }
    let _e5489 = phi_11028_;
    let _e5491 = phi_10850_;
    let _e5493 = (mix(_e1668, _e867, _e4892) * _e5314);
    phi_10848_ = _e5493;
    if _e765 {
        phi_10848_ = (_e5493 * mix(_e867, ((_e1059 + (_e5435 * _e4223)) * (_e1184 + (_e1059 * _e1095))), (f16(0.8f) - (_e1680 * _e4892))));
    }
    let _e5505 = phi_10848_;
    let _e5506 = (_e5491 * _e5505);
    let _e5510 = global.uShn[2u];
    let _e5511 = (_e5510 > 0f);
    phi_8098_ = _e5511;
    if _e5511 {
        phi_8098_ = _e4303;
    }
    let _e5513 = phi_8098_;
    phi_11193_ = _e801;
    if _e5513 {
        let _e5514 = st[3u];
        let _e5516 = min(f16(_e5514), _e1184);
        let _e5525 = global.uShn[3u];
        let _e5532 = f16(((((_e5510 * f32(_e5516)) / f32((_e867 - _e5516))) * _e1163) * mix((1f - _e5525), (1f + _e5525), f32((_e4880 * _e4880)))));
        phi_11193_ = ((_e5532 / (_e1171 + _e5532)) * _e1220);
    }
    let _e5537 = phi_11193_;
    phi_11187_ = _e1668;
    phi_11040_ = _e801;
    phi_11016_ = _e801;
    if _e1732 {
        let _e5549 = global.uMot[0u];
        phi_11011_ = _e1698;
        if ((_e5549 > 0f) && (f32(_e3800) > 0f)) {
            let _e5556 = global.uMot[1u];
            let _e5557 = aT[3u];
            let _e5560 = f16(mix(_e5549, _e5556, smoothstep(0.6f, 1.5f, _e5557)));
            phi_11011_ = (_e1698 * f32(exp(clamp(((_e5560 * _e3798) - (((_e1059 * _e5560) * _e5560) * _e3800)), f16(-6f), _e1645))));
        }
        let _e5572 = phi_11011_;
        if (_e1642 > 0f) {
            let _e5574 = (3f * _e5572);
            phi_11012_ = (_e5574 / (4f + _e5574));
        } else {
            let _e5578 = global.uAirCap;
            phi_11012_ = min(f32((_e867 - exp(-(_e1685)))), _e5578);
        }
        let _e5581 = phi_11012_;
        let _e5584 = global.uWeb3_[1u];
        let _e5585 = (_e5584 > 0f);
        phi_8221_ = _e5585;
        if _e5585 {
            let _e5587 = global.uChG;
            phi_8221_ = (_e5587 > 0f);
        }
        let _e5590 = phi_8221_;
        phi_11188_ = _e1668;
        if (_e5590 && (_e5581 > 0.1f)) {
            let _e5593 = (_e1707 * _e4195);
            let _e5598 = (1f - smoothstep(0.03f, 0.1f, _e5593));
            let _e5599 = (_e796 * _e4195);
            let _e5600 = (_e5599 * 1.7f);
            let _e5602 = global.uTime;
            let _e5604 = global.uChurnC;
            let _e5605 = (_e5602 * _e5604);
            param_144 = (_e4195 * 1.7f);
            param_145 = (_e5604 * 1.9f);
            let _e5612 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5600.x, _e5600.y, (_e5605 * 1.9f));
            param_147 = _e5612;
            let _e5613 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5618 = (_e5599 * 6f);
            param_148 = (_e4195 * 6f);
            param_149 = (_e5604 * 2.6f);
            let _e5625 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5618.x, _e5618.y, (_e5605 * 2.6f));
            param_151 = _e5625;
            let _e5626 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5630 = mix(0.5f, f32(vec2<f16>(_e5626).x), _e5598);
            let _e5632 = global.uChG;
            phi_11188_ = f16((f32(_e1668) * mix(1f, (_e5632 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5613).x), (1f - smoothstep(0.1f, 0.3f, (_e5593 * 1.7f)))))) * (0.5f + _e5630)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5630)) * _e5598))), f32(smoothstep(_e5372, _e1669, f16(_e5581))))));
        }
        let _e5649 = phi_11188_;
        let _e5650 = f16(_e5581);
        let _e5654 = min((_e5650 * mix(mix(_e1785, f16(1.15f), smoothstep(_e5372, f16(1.2f), _e801)), _e867, smoothstep(_e5424, _e1680, _e5650))), _e867);
        let _e5657 = global.uAirO[0u];
        let _e5662 = global.uAirO[1u];
        phi_11187_ = _e5649;
        phi_11040_ = smoothstep(_e5373, f16(0.8f), _e5650);
        phi_11016_ = ((f16(_e5657) * _e5654) / (_e867 - (f16(_e5662) * _e5654)));
    }
    let _e5670 = phi_11187_;
    let _e5672 = phi_11040_;
    let _e5674 = phi_11016_;
    let _e5676 = global.uFoB;
    phi_11190_ = _e5506;
    phi_11189_ = _e5489;
    if (_e5676 > 0f) {
        let _e5683 = f16((_e5676 * f32(min(_e5674, _e867))));
        phi_11190_ = (_e5506 + (max((_e867 - _e5506), _e801) * _e5683));
        phi_11189_ = (_e5489 + (max((_e5401 - _e5489), _e801) * _e5683));
    }
    let _e5691 = phi_11190_;
    let _e5693 = phi_11189_;
    param_152 = _e1398;
    let _e5695 = aT[2u];
    param_153 = _e5695;
    let _e5696 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e867, (_e5373 + (_e1785 * _e1153)), _e5332));
    param_155 = _e5341;
    let _e5697 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5320);
    param_157 = f32(_e5672);
    let _e5700 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1048, _e1754));
    param_159 = _e1035;
    let _e5703 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5696, _e5697, _e5700, _e5703);
    o1_ = vec4<f32>(vec4<f16>(_e1093.x, _e1093.y, _e5371.x, _e5371.y));
    o2_ = vec4<f32>(vec4<f16>(_e5674, _e5670, _e5693, mix(f16(_e5385), f16(_e5388), max(_e5318, (_e4226 * _e5380)))));
    if _e765 {
        param_160 = f32(_e5537);
        param_161 = f32((f16(0.4f) * _e5314));
        let _e5717 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11208_ = _e5717;
    } else {
        phi_11208_ = f32(_e5537);
    }
    let _e5720 = phi_11208_;
    param_162 = f32(_e5413);
    param_163 = f32((_e1172 * ((((_e1784 * smoothstep(_e4244, _e1043, _e4223)) * _e4225) * (_e867 - _e1220)) * _e5505)));
    let _e5723 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5691), _e5720, f32(max(_e5320, ((((f16(_e5322) * smoothstep(_e1785, f16(1.1f), _e801)) * smoothstep(f16(0.03f), _e1189, _e817)) * _e1396) * (_e867 - _e5320)))), _e5723);
    let _e5727 = global.uDbgW;
    if (_e5727 > 0.5f) {
        o2_[0u] = f32(_e801);
        o2_[1u] = f32(_e1726);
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
