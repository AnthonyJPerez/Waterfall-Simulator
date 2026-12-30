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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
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
    uNrK: f32,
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
var<private> vRf: f32;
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
    var phi_12813_: vec4<f16>;
    var phi_12812_: f16;
    var phi_12811_: f32;
    var phi_12810_: i32;
    var phi_12826_: f16;
    var phi_12821_: vec4<f16>;
    var phi_12819_: f32;
    var phi_12814_: i32;
    var phi_12816_: f32;
    var phi_12822_: vec4<f16>;
    var phi_12838_: vec4<f16>;
    var phi_12839_: f16;
    var phi_12837_: vec4<f16>;
    var phi_12834_: f32;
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
    phi_12813_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12812_ = f16(0f);
    phi_12811_ = 0f;
    phi_12810_ = 0i;
    loop {
        let _e496 = phi_12813_;
        let _e498 = phi_12812_;
        let _e500 = phi_12811_;
        let _e502 = phi_12810_;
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
            phi_12826_ = _e498;
            phi_12821_ = _e496;
            phi_12819_ = _e500;
            phi_12814_ = 0i;
            loop {
                let _e530 = phi_12826_;
                let _e532 = phi_12821_;
                let _e534 = phi_12819_;
                let _e536 = phi_12814_;
                local_3 = _e532;
                local_4 = _e530;
                local_5 = _e534;
                if (_e536 < 2i) {
                    if (_e536 == 0i) {
                        phi_12816_ = (1f - _e492);
                    } else {
                        phi_12816_ = _e492;
                    }
                    let _e541 = phi_12816_;
                    let _e542 = ((1f - abs(((2f * _e510) - 1f))) * _e541);
                    if (_e542 < 0.02f) {
                        phi_12839_ = _e530;
                        phi_12837_ = _e532;
                        phi_12834_ = _e534;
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
                    phi_12822_ = _e532;
                    if (_e478 < 1f) {
                        param_10 = _e577;
                        param_11 = (_e482 - 0.8f);
                        let _e583 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12822_ = vec4<f16>((vec4<f32>(_e532) + (_e583 * (_e542 * (1f - _e478)))));
                    }
                    let _e589 = phi_12822_;
                    phi_12838_ = _e589;
                    if (_e478 > 0f) {
                        param_12 = ((_e577 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e482 + 0.19999999f);
                        let _e595 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12838_ = vec4<f16>((vec4<f32>(_e589) + (_e595 * (_e542 * _e478))));
                    }
                    let _e601 = phi_12838_;
                    let _e603 = (*kb);
                    let _e606 = (((_e566 * vec2<f32>(1f, 0.2f)) * _e603) + (_e557 * 97f));
                    param_14 = vec3<f32>(_e606.x, _e606.y, (_e505 * 0.8f));
                    let _e611 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12839_ = f16((f32(_e530) + (_e542 * f32((f16(_e611) - f16(0.5f))))));
                    phi_12837_ = _e601;
                    phi_12834_ = (_e534 + (_e542 * _e542));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e621 = phi_12839_;
                    let _e623 = phi_12837_;
                    let _e625 = phi_12834_;
                    phi_12826_ = _e621;
                    phi_12821_ = _e623;
                    phi_12819_ = _e625;
                    phi_12814_ = (_e536 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_3;
            phi_12813_ = _e655;
            let _e658 = local_4;
            phi_12812_ = _e658;
            let _e661 = local_5;
            phi_12811_ = _e661;
            phi_12810_ = (_e502 + 1i);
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
    var phi_1497_: bool;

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
    phi_1497_ = _e482;
    if !(_e482) {
        let _e485 = b_1[0u];
        phi_1497_ = (_e485 < 0.004f);
    }
    let _e488 = phi_1497_;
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
    var phi_12840_: vec2<f32>;

    let _e457 = global.uRide;
    if (_e457 > 0f) {
        let _e459 = vRd;
        let _e461 = (*s);
        let _e462 = (*r);
        let _e465 = (*r);
        let _e468 = vRd[2u];
        phi_12840_ = ((_e459.xy * (_e461 / _e462)) * min(1f, ((_e457 * _e465) / max(_e468, 0.001f))));
    } else {
        phi_12840_ = vec2<f32>(0f, 0f);
    }
    let _e474 = phi_12840_;
    return _e474;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12842_: f16;
    var phi_12841_: i32;
    var phi_12843_: f16;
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
    phi_12842_ = f16(0f);
    phi_12841_ = 0i;
    loop {
        let _e477 = phi_12842_;
        let _e479 = phi_12841_;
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
                phi_12843_ = (f16(1f) - f16(_e471));
            } else {
                phi_12843_ = f16(_e471);
            }
            let _e499 = phi_12843_;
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
            phi_12842_ = _e548;
            phi_12841_ = (_e479 + 1i);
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
    var phi_12849_: vec3<f16>;
    var phi_12848_: f16;
    var phi_12847_: f16;
    var phi_12846_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e463 = f16(1f);
    let _e464 = f16(0.5f);
    phi_12849_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12848_ = _e463;
    phi_12847_ = _e464;
    phi_12846_ = 0i;
    loop {
        let _e466 = phi_12849_;
        let _e468 = phi_12848_;
        let _e470 = phi_12847_;
        let _e472 = phi_12846_;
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
            phi_12849_ = _e502;
            let _e505 = local_10;
            phi_12848_ = _e505;
            let _e508 = local_11;
            phi_12847_ = _e508;
            phi_12846_ = (_e472 + 1i);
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
    var param_42: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var bS: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: i32;
    var param_53: f32;
    var param_54: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: i32;
    var param_57: f32;
    var param_58: f32;
    var dq: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var b0_: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var a0_: vec2<f32>;
    var param_87: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_88: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var fd: vec4<f32>;
    var param_92: vec3<f32>;
    var tn: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var cb: vec4<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_104: vec2<f32>;
    var param_105: f32;
    var tb: vec4<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var on: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var a_4: vec2<f32>;
    var param_111: vec3<f32>;
    var b_2: vec2<f32>;
    var param_112: vec3<f32>;
    var c_2: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var tb_1: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec2<f32>;
    var tc: vec4<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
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
    var param_164: f32;
    var phi_8673_: f16;
    var phi_8637_: f32;
    var phi_1883_: bool;
    var phi_8638_: f32;
    var phi_8639_: vec2<f16>;
    var phi_8640_: f32;
    var phi_8641_: vec2<f32>;
    var phi_8646_: f32;
    var phi_8648_: vec2<f32>;
    var phi_8961_: f16;
    var phi_8647_: vec2<f32>;
    var phi_8659_: f32;
    var phi_8658_: i32;
    var local_12: f32;
    var phi_2246_: bool;
    var phi_11247_: vec2<f16>;
    var phi_11245_: vec2<f16>;
    var phi_9036_: f16;
    var phi_10223_: f16;
    var phi_8853_: f16;
    var phi_8691_: f32;
    var phi_2467_: bool;
    var phi_2473_: bool;
    var phi_8730_: f16;
    var phi_2506_: bool;
    var phi_9677_: f16;
    var phi_2521_: bool;
    var phi_2527_: bool;
    var phi_2533_: bool;
    var phi_8719_: f32;
    var phi_8717_: f32;
    var phi_8716_: f32;
    var phi_8715_: i32;
    var phi_11925_: f32;
    var phi_11926_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9681_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8721_: f32;
    var phi_8722_: f32;
    var phi_9673_: f16;
    var phi_2711_: bool;
    var phi_8774_: f32;
    var phi_8776_: f32;
    var phi_2825_: bool;
    var phi_8777_: f32;
    var phi_8781_: f32;
    var phi_8789_: f16;
    var phi_8790_: f16;
    var phi_8791_: vec2<f32>;
    var phi_8792_: f16;
    var phi_8793_: f16;
    var phi_8794_: f16;
    var phi_8806_: f16;
    var phi_8802_: f16;
    var phi_8816_: f16;
    var phi_8803_: f16;
    var phi_8799_: f16;
    var phi_8811_: f32;
    var phi_8831_: f16;
    var phi_10912_: f16;
    var phi_8880_: f32;
    var phi_8907_: f16;
    var phi_8926_: f16;
    var phi_8930_: f16;
    var phi_3398_: bool;
    var phi_8998_: f32;
    var phi_3461_: bool;
    var phi_3462_: bool;
    var phi_9059_: f32;
    var phi_9087_: f16;
    var phi_9088_: f16;
    var phi_9095_: f16;
    var phi_9107_: f16;
    var phi_9094_: f16;
    var phi_3750_: bool;
    var phi_11432_: vec2<f32>;
    var phi_11431_: vec2<f32>;
    var phi_9114_: f32;
    var phi_9115_: f16;
    var phi_9131_: f16;
    var phi_9133_: f16;
    var phi_9134_: f16;
    var phi_4044_: bool;
    var phi_4050_: bool;
    var phi_9148_: f16;
    var phi_9154_: f16;
    var phi_4108_: bool;
    var phi_9156_: f16;
    var phi_9173_: f16;
    var phi_9157_: f32;
    var phi_9913_: f16;
    var phi_9861_: f16;
    var phi_9536_: f16;
    var phi_9499_: f16;
    var phi_9462_: f16;
    var phi_9342_: f16;
    var phi_9314_: f16;
    var phi_9249_: f16;
    var phi_9204_: f16;
    var phi_9192_: f16;
    var phi_9180_: f16;
    var phi_9159_: f16;
    var phi_9158_: i32;
    var phi_11400_: f32;
    var phi_11416_: bool;
    var phi_11438_: f16;
    var phi_11444_: f16;
    var phi_11446_: f16;
    var phi_11854_: f16;
    var phi_4475_: bool;
    var phi_11497_: f16;
    var phi_11496_: vec2<f32>;
    var phi_11559_: f32;
    var phi_12058_: f16;
    var phi_12038_: f16;
    var phi_11457_: f32;
    var phi_11458_: f16;
    var phi_11459_: f16;
    var phi_11460_: f16;
    var phi_12097_: f16;
    var phi_11622_: f16;
    var phi_11614_: f16;
    var phi_11605_: f16;
    var phi_12093_: f16;
    var phi_12057_: f16;
    var phi_12037_: f16;
    var phi_12016_: f16;
    var phi_11995_: f16;
    var phi_11957_: f16;
    var phi_11617_: f16;
    var phi_11609_: f16;
    var phi_11602_: f16;
    var phi_11600_: f16;
    var phi_11812_: f16;
    var phi_11748_: f16;
    var phi_11637_: f16;
    var phi_12091_: f16;
    var phi_12055_: f16;
    var phi_12035_: f16;
    var phi_12014_: f16;
    var phi_11993_: f16;
    var phi_11955_: f16;
    var phi_11811_: f16;
    var phi_11747_: f16;
    var phi_11661_: f16;
    var phi_11694_: f16;
    var phi_11685_: f32;
    var phi_11689_: f32;
    var phi_11691_: f16;
    var phi_12206_: f16;
    var phi_11780_: f16;
    var phi_12205_: f16;
    var phi_11779_: f16;
    var phi_11847_: f16;
    var phi_12397_: f16;
    var phi_12396_: f16;
    var phi_12383_: f16;
    var phi_12210_: f16;
    var phi_12203_: f16;
    var phi_12196_: f16;
    var phi_12085_: f16;
    var phi_12082_: f16;
    var phi_12049_: f16;
    var phi_12029_: f16;
    var phi_12008_: f16;
    var phi_11987_: f16;
    var phi_11949_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9311_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_11131_: f16;
    var phi_11076_: f16;
    var phi_10759_: f16;
    var phi_10341_: f16;
    var phi_9608_: f16;
    var phi_11130_: f16;
    var phi_11075_: f16;
    var phi_10756_: f16;
    var phi_10340_: f16;
    var phi_10077_: f16;
    var phi_9909_: f16;
    var phi_9857_: f16;
    var phi_9607_: f16;
    var phi_9532_: f16;
    var phi_9495_: f16;
    var phi_9458_: f16;
    var phi_5960_: bool;
    var phi_5969_: bool;
    var phi_11394_: f16;
    var phi_11392_: vec4<f16>;
    var phi_11390_: vec4<f16>;
    var phi_9390_: f16;
    var phi_9389_: f16;
    var phi_9388_: i32;
    var phi_12724_: f16;
    var phi_12722_: vec4<f16>;
    var phi_12720_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9393_: f16;
    var phi_9392_: f16;
    var phi_9391_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11395_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10707_: f16;
    var phi_10379_: f16;
    var phi_10305_: f16;
    var phi_10704_: f16;
    var phi_10376_: f16;
    var phi_10302_: f16;
    var phi_9453_: f16;
    var phi_9601_: f16;
    var phi_6557_: bool;
    var phi_9726_: f16;
    var phi_9759_: f32;
    var phi_9756_: f32;
    var phi_9753_: f16;
    var phi_9750_: f16;
    var phi_9747_: f16;
    var phi_9731_: f16;
    var phi_9728_: f16;
    var phi_9725_: f16;
    var phi_9649_: i32;
    var phi_6695_: bool;
    var phi_12357_: f32;
    var phi_12351_: f32;
    var phi_12345_: f16;
    var phi_12339_: f16;
    var phi_12333_: f16;
    var phi_12355_: f32;
    var phi_12349_: f32;
    var phi_12343_: f16;
    var phi_12337_: f16;
    var phi_12331_: f16;
    var phi_11385_: f16;
    var phi_11368_: i32;
    var local_38: f32;
    var phi_12319_: f16;
    var phi_12320_: f16;
    var local_39: f32;
    var phi_9733_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9744_: f32;
    var phi_9767_: f16;
    var phi_9770_: f16;
    var phi_9769_: f16;
    var phi_9777_: f16;
    var phi_9776_: f16;
    var phi_10433_: f16;
    var phi_10043_: f16;
    var phi_9784_: f16;
    var phi_9808_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9809_: f16;
    var phi_10431_: f16;
    var phi_10041_: f16;
    var phi_9807_: f16;
    var phi_9947_: f16;
    var phi_11029_: f16;
    var phi_10645_: f16;
    var phi_10621_: f16;
    var phi_10429_: f16;
    var phi_10064_: f16;
    var phi_10059_: f16;
    var phi_9968_: f16;
    var phi_9946_: f16;
    var phi_9944_: f16;
    var phi_9961_: f16;
    var phi_9962_: f16;
    var phi_9963_: f16;
    var phi_10057_: f16;
    var phi_10474_: f16;
    var phi_10458_: f16;
    var phi_10142_: f16;
    var phi_7463_: bool;
    var phi_7464_: bool;
    var phi_10100_: f32;
    var phi_10138_: f16;
    var phi_7532_: bool;
    var phi_10157_: f16;
    var phi_10292_: f16;
    var phi_10291_: f16;
    var phi_10293_: f16;
    var phi_10603_: f16;
    var phi_10412_: f16;
    var phi_7633_: bool;
    var phi_10414_: f16;
    var phi_7668_: bool;
    var phi_10415_: f16;
    var phi_10417_: f16;
    var phi_10994_: f16;
    var phi_10658_: f16;
    var phi_10607_: f16;
    var phi_10481_: f16;
    var phi_10556_: f32;
    var phi_11329_: vec2<f16>;
    var phi_10659_: f16;
    var phi_10812_: f16;
    var phi_11177_: f16;
    var phi_10999_: f16;
    var phi_10997_: f16;
    var phi_8112_: bool;
    var phi_11342_: f16;
    var phi_11160_: f32;
    var phi_11161_: f32;
    var phi_8235_: bool;
    var phi_11337_: f16;
    var phi_11336_: f16;
    var phi_11189_: f16;
    var phi_11165_: f16;
    var phi_11339_: f16;
    var phi_11338_: f16;
    var phi_11357_: f32;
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
    let _e634 = gl_FragCoord_1;
    let _e635 = _e634.xy;
    let _e636 = vec2<i32>(_e635);
    let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m0_ = _e645;
    let _e647 = m0_[0u];
    if (_e647 == 0f) {
        let _e650 = (_e636 - (_e636 & vec2<i32>(1i, 1i)));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        let _e661 = (_e650 + vec2<i32>(1i, 0i));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e673 = (_e650 + vec2<i32>(0i, 1i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e650 + vec2<i32>(1i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        if ((((_e659.x + _e670.x) + _e682.x) + _e694.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e635;
    let _e698 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e698;
    let _e699 = m0_[0u];
    let _e701 = m0_[1u];
    let _e702 = (_e699 + _e701);
    let _e704 = global.uEye;
    let _e706 = (_e704 + (_e698 * _e702));
    P_1 = _e706;
    vGr = _e645.zw;
    let _e708 = vGr;
    let _e709 = length(_e708);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e710 = vec3<i32>(_e636.x, _e636.y, 2i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m1_ = _e716;
    let _e717 = vec3<i32>(_e636.x, _e636.y, 3i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m2_ = _e723;
    let _e724 = vec3<i32>(_e636.x, _e636.y, 4i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m3_ = _e730;
    let _e732 = m1_[0u];
    let _e733 = _e716.xy;
    let _e739 = m1_[1u];
    vN = vec3<f32>(_e732, sqrt(max((1f - dot(_e733, _e733)), 0f)), _e739);
    let _e742 = m2_[0u];
    vRd = vec3<f32>(_e716.z, _e716.w, _e742);
    let _e747 = m2_[1u];
    param_37 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_37));
    a_3 = _e748;
    let _e750 = a_3[0u];
    let _e751 = a_3[0u];
    vG = (_e750 * _e751);
    let _e753 = vG;
    let _e755 = vG;
    vG = (_e755 * (_e753 * 8f));
    let _e758 = a_3[1u];
    vRf = _e758;
    let _e760 = m2_[3u];
    param_38 = _e760;
    let _e761 = two_u0028_f1_u003b((&param_38));
    a_3 = _e761;
    let _e762 = a_3[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e765 = a_3[1u];
    vJ = _e765;
    let _e767 = m3_[0u];
    param_39 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_39));
    a_3 = _e768;
    let _e769 = a_3[0u];
    vK = _e769;
    let _e771 = m3_[1u];
    param_40 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_40));
    a_3 = _e772;
    let _e774 = global.uOneSheet;
    let _e775 = (_e774 > 0.5f);
    if _e775 {
        phi_8673_ = f16(0f);
    } else {
        let _e777 = a_3[0u];
        phi_8673_ = f16(_e777);
    }
    let _e780 = phi_8673_;
    let _e781 = a_3[1u];
    let _e783 = m3_[2u];
    param_41 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_41));
    fU = vec3<f32>(_e784.x, _e784.y, 0f);
    let _e789 = m3_[3u];
    param_42 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_42));
    a_3 = _e790;
    let _e791 = a_3[0u];
    fU[2u] = _e791;
    let _e794 = m2_[2u];
    let _e795 = a_3[1u];
    dU = vec2<f32>(_e794, _e795);
    let _e797 = _e706.xz;
    let _e799 = global.uDomain;
    let _e800 = (_e797 / _e799);
    let _e802 = global.uFwY;
    let _e804 = P_1[1u];
    let _e806 = (_e797 - (_e802 * _e804));
    let _e807 = textureSample(uState, uState_s, _e800);
    st = _e807;
    let _e809 = st[0u];
    let _e811 = f16(0f);
    let _e813 = f32(max(f16(_e809), _e811));
    let _e815 = dU[1u];
    phi_8637_ = _e813;
    if (_e815 > 0f) {
        let _e818 = dU[0u];
        let _e820 = dU[1u];
        phi_8637_ = mix(_e813, min(_e813, _e818), _e820);
    }
    let _e823 = phi_8637_;
    let _e824 = st;
    let _e827 = length(vec4<f16>(_e824).yz);
    let _e828 = f32(_e827);
    let _e831 = global.uFlmH[1u];
    let _e832 = (_e831 > 0f);
    phi_1883_ = _e832;
    if _e832 {
        phi_1883_ = (_e774 < 0.5f);
    }
    let _e835 = phi_1883_;
    if _e835 {
        let _e839 = global.uFlmH[2u];
        let _e842 = f16(1f);
        let _e853 = global.uFlmH[0u];
        phi_8638_ = (max(smoothstep(1f, 2f, _e709), ((_e839 * smoothstep(0.4f, 0.8f, _e709)) * f32((_e842 - smoothstep(f16(0.7f), f16(1.2f), (_e827 * _e842)))))) * (1f - smoothstep(_e853, _e831, (_e823 / sqrt((1f + (_e709 * _e709)))))));
    } else {
        phi_8638_ = 0f;
    }
    let _e862 = phi_8638_;
    if (_e828 > 0.0001f) {
        let _e864 = st;
        phi_8639_ = (vec4<f16>(_e864).yz / vec2(_e827));
    } else {
        phi_8639_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e871 = phi_8639_;
    let _e872 = vec2<f32>(_e871);
    dir_2 = _e872;
    let _e875 = global.uFoamWp[0u];
    let _e877 = f16(1f);
    phi_8961_ = _e877;
    phi_8647_ = _e800;
    if (_e875 > 0f) {
        let _e879 = (vec2(_e875) / _e799);
        k = _e879;
        let _e881 = textureSample(uAir, uAir_s, (_e800 + _e879));
        let _e885 = textureSample(uAir, uAir_s, (_e800 - _e879));
        let _e889 = k[0u];
        let _e891 = k[1u];
        let _e895 = textureSample(uAir, uAir_s, (_e800 + vec2<f32>(_e889, -(_e891))));
        let _e898 = k[0u];
        let _e900 = k[1u];
        let _e903 = textureSample(uAir, uAir_s, (_e800 + vec2<f32>(-(_e898), _e900)));
        let _e906 = vec4<f16>(vec4<f16>(_e881).x, vec4<f16>(_e885).x, vec4<f16>(_e895).x, vec4<f16>(_e903).x);
        a4_ = vec4<f32>(_e906);
        let _e911 = a4_[0u];
        let _e913 = a4_[1u];
        let _e918 = a4_[2u];
        let _e920 = a4_[3u];
        let _e926 = st[3u];
        let _e927 = textureSample(uTrc, uTrc_s, _e800);
        phi_8648_ = _e800;
        if (max(f32(max(max(f16(_e911), f16(_e913)), max(f16(_e918), f16(_e920)))), f32(max(f16(_e926), vec4<f16>(_e927).y))) > 0.02f) {
            let _e939 = global.uFoamWp[1u];
            let _e940 = ((_e797 * 1f) * _e939);
            let _e942 = global.uRide;
            if (_e942 > 0f) {
                let _e945 = global.uChurnC;
                phi_8640_ = _e945;
            } else {
                phi_8640_ = 0.45f;
            }
            let _e947 = phi_8640_;
            let _e949 = global.uTime;
            let _e950 = (_e949 * _e947);
            param_43 = _e939;
            param_44 = _e947;
            let _e954 = rideV_u0028_f1_u003b_f1_u003b((&param_43), (&param_44));
            param_45 = vec3<f32>(_e940.x, _e940.y, _e950);
            param_46 = _e954;
            let _e955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_45), (&param_46));
            let _e957 = vec2(f16(0.5f));
            let _e962 = ((_e940 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_47 = (2.9f * _e939);
            param_48 = (2f * _e947);
            let _e969 = rideV_u0028_f1_u003b_f1_u003b((&param_47), (&param_48));
            param_49 = vec3<f32>(_e962.x, _e962.y, (_e950 * 2f));
            param_50 = _e969;
            let _e970 = nzV_u0028_vf3_u003b_vf2_u003b((&param_49), (&param_50));
            let _e978 = (_e800 + (_e879 * ((vec2<f32>((vec2<f16>(_e955) - _e957)) * 2.2f) + (vec2<f32>((vec2<f16>(_e970) - _e957)) * 1.1f))));
            let _e980 = global.uFmW;
            let _e981 = (_e980 > 0f);
            if _e981 {
                phi_8641_ = (_e800 + ((_e978 - _e800) * 1.6f));
            } else {
                phi_8641_ = _e978;
            }
            let _e986 = phi_8641_;
            let _e987 = textureSample(uState, uState_s, _e986);
            if _e981 {
                phi_8646_ = smoothstep(0f, 0.5f, (_e987.x / max(_e823, 0.003f)));
            } else {
                phi_8646_ = step(0.003f, _e987.x);
            }
            let _e994 = phi_8646_;
            phi_8648_ = mix(_e800, _e978, vec2(_e994));
        }
        let _e998 = phi_8648_;
        phi_8961_ = dot(_e906, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8647_ = _e998;
    }
    let _e1000 = phi_8961_;
    let _e1002 = phi_8647_;
    let _e1003 = textureSample(uState, uState_s, _e1002);
    st[3u] = f32(vec4<f16>(_e1003).w);
    let _e1008 = st[3u];
    let _e1009 = st[3u];
    let _e1010 = fU[2u];
    let _e1015 = f16(_e781);
    st[3u] = f32(mix(f16(_e1008), min(f16(_e1009), f16(_e1010)), _e1015));
    let _e1018 = st;
    let _e1022 = global.uBlurT;
    phi_8659_ = 0f;
    phi_8658_ = 0i;
    loop {
        let _e1028 = phi_8659_;
        let _e1030 = phi_8658_;
        local_12 = _e1028;
        if (_e1030 < 5i) {
            let _e1035 = textureSample(uTrc, uTrc_s, (_e1002 - ((((vec2<f32>(vec4<f16>(_e1018).yz) * _e1022) / _e799) * 0.25f) * f32(_e1030))));
            local_48 = (_e1028 + _e1035.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5755 = local_48;
            phi_8659_ = _e5755;
            phi_8658_ = (_e1030 + 1i);
        }
    }
    let _e1040 = local_12;
    let _e1041 = (_e1040 * 0.2f);
    let _e1043 = fU[1u];
    let _e1045 = mix(_e1041, min(_e1041, _e1043), _e781);
    let _e1046 = textureSample(uAir, uAir_s, _e1002);
    let _e1050 = smoothstep(0.45f, 0.9f, (_e1046.x * smoothstep(0.003f, 0.012f, _e823)));
    let _e1051 = st[3u];
    let _e1053 = f16(0.9f);
    let _e1055 = textureSample(uAir, uAir_s, _e1002);
    let _e1058 = max((f16(_e1051) * _e1053), vec4<f16>(_e1055).x);
    let _e1059 = f32(_e1058);
    let _e1062 = ((_e1050 > 0.01f) || (_e1059 > 0.15f));
    phi_2246_ = _e1062;
    if _e1062 {
        let _e1064 = global.uChurnS;
        phi_2246_ = (_e1064 > 0f);
    }
    let _e1067 = phi_2246_;
    let _e1068 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1069 = f16(0.5f);
    phi_11245_ = _e1068;
    phi_9036_ = _e1069;
    if _e1067 {
        let _e1071 = global.uChurnS;
        let _e1072 = (_e806 * _e1071);
        let _e1074 = global.uTime;
        let _e1076 = global.uChurnC;
        param_51 = vec3<f32>(_e1072.x, _e1072.y, ((_e1074 * _e1076) * 1.7f));
        param_52 = 3i;
        param_53 = _e1071;
        param_54 = (_e1076 * 1.7f);
        let _e1083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54));
        bS = _e1083;
        let _e1085 = bS[0u];
        phi_11247_ = _e1068;
        if ((_e1050 > 0f) && (f32(_e780) < 0.995f)) {
            let _e1093 = global.uChurnN;
            phi_11247_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1083).yz) * _e1093) * _e1071) * _e1050));
        }
        let _e1100 = phi_11247_;
        phi_11245_ = _e1100;
        phi_9036_ = f16(_e1085);
    }
    let _e1103 = phi_11245_;
    let _e1105 = phi_9036_;
    swG = vec2<f32>(0f, 0f);
    phi_10223_ = _e1069;
    phi_8853_ = _e1069;
    if ((_e1059 > 0.1f) || (_e1045 > 0.1f)) {
        let _e1110 = global.uChurnS;
        let _e1112 = ((_e806 * _e1110) * 0.22f);
        let _e1114 = global.uTime;
        let _e1116 = global.uChurnC;
        let _e1117 = (_e1114 * _e1116);
        param_55 = vec3<f32>(_e1112.x, _e1112.y, (_e1117 * 0.7f));
        param_56 = 2i;
        param_57 = (_e1110 * 0.22f);
        param_58 = (_e1116 * 0.7f);
        let _e1124 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
        let _e1128 = (vec3<f16>(_e1124) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1128);
        let _e1131 = q_1[0u];
        swG = vec2<f32>(_e1128.yz);
        let _e1138 = dir_2[1u];
        let _e1142 = dir_2[0u];
        dq = vec2<f32>(dot(_e797, _e872), dot(_e797, vec2<f32>(vec2<f16>(-(f16(_e1138)), f16(_e1142)))));
        let _e1149 = dq[0u];
        let _e1153 = dq[1u];
        param_59 = vec3<f32>(((_e1149 * _e1110) * 0.2f), ((_e1153 * _e1110) * 0.8f), (_e1117 * 0.5f));
        let _e1158 = nz3_u0028_vf3_u003b((&param_59));
        phi_10223_ = f16(_e1158);
        phi_8853_ = clamp(f16(_e1131), _e811, _e877);
    }
    let _e1161 = phi_10223_;
    let _e1163 = phi_8853_;
    let _e1164 = f32(_e780);
    phi_8691_ = _e823;
    if (_e1164 > 0f) {
        phi_8691_ = (_e823 * mix(1f, (1f / sqrt((1f + (_e709 * _e709)))), _e1164));
    }
    let _e1173 = phi_8691_;
    let _e1176 = sqrt((9.81f * max(_e1173, 0.0001f)));
    let _e1180 = global.uChute[0u];
    let _e1181 = f16(2f);
    let _e1182 = f16(4f);
    let _e1183 = f16((_e828 / _e1176));
    let _e1186 = (_e1180 * f32(smoothstep(_e1181, _e1182, _e1183)));
    param_60 = _e828;
    param_61 = _e1173;
    let _e1187 = sizeWe_u0028_f1_u003b_f1_u003b((&param_60), (&param_61));
    param_62 = _e1187;
    let _e1188 = sizeRough_u0028_f1_u003b((&param_62));
    let _e1192 = st[3u];
    let _e1193 = f16(0.05f);
    let _e1194 = f16(0.75f);
    let _e1197 = f16(((_e1186 * _e1188) * smoothstep(0.001f, 0.004f, _e1173)));
    let _e1198 = (_e1197 * smoothstep(_e1193, _e1194, f16(_e1192)));
    let _e1199 = f16(0.25f);
    let _e1200 = smoothstep(_e811, _e1199, _e1198);
    let _e1203 = global.uChE;
    let _e1204 = (_e1203 > 0f);
    phi_2467_ = _e1204;
    if _e1204 {
        let _e1207 = global.uChV[0u];
        phi_2467_ = (_e1207 > 0f);
    }
    let _e1210 = phi_2467_;
    phi_2473_ = _e1210;
    if _e1210 {
        let _e1213 = global.uShJ[1u];
        phi_2473_ = (_e1213 > 0f);
    }
    let _e1216 = phi_2473_;
    phi_8730_ = _e1200;
    if _e1216 {
        let _e1220 = st[3u];
        phi_8730_ = f16(max(f32(_e1200), ((_e1203 * f32(smoothstep(_e811, _e1069, _e1197))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1220))))));
    }
    let _e1230 = phi_8730_;
    let _e1231 = textureSample(uAir, uAir_s, _e1002);
    aT = _e1231;
    let _e1233 = global.uChJ;
    let _e1234 = (_e1233 > 0f);
    phi_2506_ = _e1234;
    if _e1234 {
        let _e1236 = aT[3u];
        phi_2506_ = (_e1236 < 0f);
    }
    let _e1239 = phi_2506_;
    phi_9677_ = _e811;
    if _e1239 {
        let _e1241 = aT[3u];
        phi_9677_ = f16(-(_e1241));
    }
    let _e1245 = phi_9677_;
    let _e1247 = global.uLipS;
    let _e1248 = (_e1247 > 0f);
    phi_2521_ = _e1248;
    if _e1248 {
        let _e1250 = aT[0u];
        phi_2521_ = (_e1250 > 0.5f);
    }
    let _e1253 = phi_2521_;
    phi_2527_ = _e1253;
    if _e1253 {
        phi_2527_ = (_e1173 < 0.25f);
    }
    let _e1256 = phi_2527_;
    phi_2533_ = _e1256;
    if _e1256 {
        phi_2533_ = (f32((_e827 * _e877)) > 0.3f);
    }
    let _e1261 = phi_2533_;
    phi_9673_ = _e1245;
    if _e1261 {
        let _e1262 = textureDimensions(uAir, 0i);
        let _e1263 = vec2<i32>(_e1262);
        let _e1266 = ((_e1002 * vec2<f32>(_e1263)) - vec2<f32>(0.5f, 0.5f));
        let _e1267 = floor(_e1266);
        fA = (_e1266 - _e1267);
        phi_8719_ = 0f;
        phi_8717_ = 0f;
        phi_8716_ = 0f;
        phi_8715_ = 0i;
        loop {
            let _e1271 = phi_8719_;
            let _e1273 = phi_8717_;
            let _e1275 = phi_8716_;
            let _e1277 = phi_8715_;
            local_13 = _e1273;
            local_14 = _e1275;
            local_15 = _e1275;
            local_16 = _e1271;
            local_17 = _e1275;
            local_18 = _e1271;
            local_19 = _e1275;
            local_52 = _e1275;
            if (_e1277 < 4i) {
                let _e1282 = vec2<i32>((_e1277 & 1i), (_e1277 >> bitcast<u32>(1i)));
                kA = _e1282;
                let _e1284 = kA[0u];
                if (_e1284 == 1i) {
                    let _e1287 = fA[0u];
                    phi_11925_ = _e1287;
                } else {
                    let _e1289 = fA[0u];
                    phi_11925_ = (1f - _e1289);
                }
                let _e1292 = phi_11925_;
                let _e1294 = kA[1u];
                if (_e1294 == 1i) {
                    let _e1297 = fA[1u];
                    phi_11926_ = _e1297;
                } else {
                    let _e1299 = fA[1u];
                    phi_11926_ = (1f - _e1299);
                }
                let _e1302 = phi_11926_;
                let _e1303 = (_e1292 * _e1302);
                let _e1307 = textureLoad(uAir, clamp((vec2<i32>(_e1267) + _e1282), vec2<i32>(0i, 0i), (_e1263 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1271 + (_e1303 * max(_e1307.w, 0f)));
                local_50 = (_e1273 + select(0f, _e1303, (_e1307.w < 0f)));
                local_51 = (_e1275 + (_e1303 * abs(_e1307.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5775 = local_49;
                phi_8719_ = _e5775;
                let _e5778 = local_50;
                phi_8717_ = _e5778;
                let _e5781 = local_51;
                phi_8716_ = _e5781;
                phi_8715_ = (_e1277 + 1i);
            }
        }
        phi_9681_ = _e1245;
        if _e1234 {
            let _e1320 = local_13;
            let _e1323 = local_14;
            phi_9681_ = f16((_e1323 * smoothstep(0f, 0.3f, _e1320)));
        }
        let _e1327 = phi_9681_;
        let _e1329 = global.uChM;
        if (_e1329 > 1.5f) {
            let _e1332 = aT[3u];
            if (_e1332 < 0f) {
                let _e1335 = aT[3u];
                aT[3u] = (_e1335 * f32((_e1230 - _e877)));
            }
            let _e1338 = aT[3u];
            let _e1341 = local_15;
            let _e1344 = local_16;
            let _e1350 = local_17;
            let _e1353 = aT[0u];
            aT[3u] = mix(_e1338, (_e1350 * mix(f32((_e877 - _e1230)), 1f, smoothstep(0f, 1f, (_e1344 / max(_e1341, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1353));
        } else {
            let _e1357 = local_18;
            if (_e1357 > 0.01f) {
                let _e5796 = local_52;
                phi_8722_ = _e5796;
            } else {
                let _e1360 = aT[3u];
                if (_e1360 < 0f) {
                    let _e1363 = local_19;
                    phi_8721_ = -(_e1363);
                } else {
                    let _e1365 = aT[3u];
                    phi_8721_ = _e1365;
                }
                let _e1367 = phi_8721_;
                phi_8722_ = _e1367;
            }
            let _e1369 = phi_8722_;
            aT[3u] = _e1369;
        }
        phi_9673_ = _e1327;
    }
    let _e1372 = phi_9673_;
    let _e1374 = global.uChM;
    let _e1375 = (_e1374 > 0f);
    phi_2711_ = _e1375;
    if _e1375 {
        let _e1377 = aT[3u];
        phi_2711_ = (_e1377 < 0f);
    }
    let _e1380 = phi_2711_;
    if _e1380 {
        let _e1386 = aT[3u];
        aT[3u] = (_e1386 * mix(1f, f32((_e1230 - _e877)), min(_e1374, 1f)));
    }
    let _e1389 = aT[3u];
    let _e1391 = aT[0u];
    let _e1395 = aT[0u];
    let _e1396 = aT[0u];
    let _e1398 = fU[0u];
    aT[0u] = mix(_e1395, min(_e1396, _e1398), f32(_e1015));
    let _e1402 = aT[0u];
    let _e1403 = smoothstep(0.003f, 0.012f, _e1173);
    let _e1406 = (_e877 - f16(_e862));
    let _e1407 = f32(_e1406);
    let _e1408 = ((_e1402 * _e1403) * _e1407);
    let _e1410 = global.uAirP;
    let _e1411 = (_e1410 > 1.5f);
    if _e1411 {
        let _e1413 = aT[2u];
        phi_8774_ = ((_e1413 * _e1173) * clamp((_e1389 / max(_e1391, 0.02f)), 0f, 4f));
    } else {
        let _e1417 = global.uAirD;
        let _e1419 = aT[1u];
        let _e1423 = aT[0u];
        phi_8774_ = max(_e1417, (((_e1410 * _e1419) * min(_e1173, 0.6f)) * clamp((1f + log(max(_e1423, 0.001f))), 0f, 1f)));
    }
    let _e1431 = phi_8774_;
    let _e1433 = global.uAirS;
    let _e1435 = f16(_e1408);
    if _e1411 {
        phi_8776_ = _e1431;
    } else {
        phi_8776_ = min(_e1173, _e1431);
    }
    let _e1439 = phi_8776_;
    let _e1441 = (f32((f16(_e1433) * _e1435)) * _e1439);
    let _e1444 = global.uRun[0u];
    let _e1445 = (_e1444 > 0f);
    phi_2825_ = _e1445;
    if _e1445 {
        let _e1446 = aT[0u];
        let _e1447 = st[3u];
        phi_2825_ = (max(_e1446, f32(max(f16(_e1447), f16(_e1045)))) > 0.05f);
    }
    let _e1455 = phi_2825_;
    phi_8816_ = _e811;
    phi_8803_ = _e1069;
    phi_8799_ = _e811;
    if _e1455 {
        let _e1457 = global.uRide;
        let _e1458 = (_e1457 > 0f);
        if _e1458 {
            let _e1459 = vRd;
            phi_8777_ = min(_e828, length(_e1459.xy));
        } else {
            phi_8777_ = _e828;
        }
        let _e1464 = phi_8777_;
        let _e1465 = (_e1464 / _e1176);
        let _e1473 = global.uRunB;
        if (_e1473 > 0.5f) {
            let _e1475 = vGr;
            phi_8781_ = dot(_e1475, _e872);
        } else {
            phi_8781_ = _e709;
        }
        let _e1478 = phi_8781_;
        let _e1487 = aT[0u];
        let _e1488 = st[3u];
        let _e1495 = (((smoothstep(1f, 5f, (((139f * _e1464) * _e1464) * _e1173)) * max(smoothstep(0.45f, 0.85f, _e1465), (0.6f * smoothstep(0.5f, 1f, _e1478)))) * f32((_e877 - smoothstep(_e811, _e1199, _e1230)))) * smoothstep(0.05f, 0.3f, max(_e1487, f32(max(f16(_e1488), f16(_e1045))))));
        let _e1498 = global.uRunT[0u];
        phi_8789_ = f16(_e1495);
        if (_e1498 > 0f) {
            let _e1502 = global.uChurnS;
            let _e1506 = global.uRun[1u];
            let _e1507 = ((_e1173 * _e1502) * _e1506);
            let _e1510 = global.uRunT[1u];
            let _e1514 = global.uRunT[2u];
            let _e1517 = global.uRunT[3u];
            phi_8789_ = f16((_e1495 * (smoothstep(_e1498, _e1510, _e1507) * (1f - smoothstep(_e1514, _e1517, _e1507)))));
        }
        let _e1524 = phi_8789_;
        let _e1527 = global.uRunH[0u];
        phi_8790_ = _e1524;
        if (_e1527 > 0f) {
            let _e1531 = global.uRunH[1u];
            phi_8790_ = f16((f32(_e1524) * smoothstep(_e1527, _e1531, _e1441)));
        }
        let _e1537 = phi_8790_;
        phi_8806_ = _e1069;
        phi_8802_ = _e1537;
        if (f32(_e1537) > 0.01f) {
            if _e1458 {
                let _e1540 = vRd;
                phi_8791_ = _e1540.xy;
            } else {
                let _e1542 = st;
                phi_8791_ = vec2<f32>(vec4<f16>(_e1542).yz);
            }
            let _e1547 = phi_8791_;
            let _e1551 = (_e1547 / vec2(max(length(_e1547), 0.0001f)));
            let _e1553 = global.uChurnS;
            let _e1556 = global.uRun[1u];
            let _e1557 = (_e1553 * _e1556);
            let _e1559 = global.uChurnC;
            let _e1562 = global.uRun[3u];
            let _e1563 = (_e1559 * _e1562);
            let _e1565 = global.uFov;
            let _e1569 = global.uRes[1u];
            let _e1572 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e702 * _e1565) / _e1569) / max(sqrt(abs(_e1572)), 0.2f)) * _e1557))));
            let _e1582 = f_2[0u];
            phi_8792_ = _e811;
            if (_e1582 > 0f) {
                let _e1584 = f_2[0u];
                param_63 = _e806;
                param_64 = _e1551;
                param_65 = _e1557;
                param_66 = _e1563;
                let _e1587 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                phi_8792_ = (_e811 + ((_e1069 * f16(_e1584)) * f16(_e1587)));
            }
            let _e1592 = phi_8792_;
            let _e1594 = f_2[1u];
            phi_8793_ = _e1592;
            if (_e1594 > 0f) {
                let _e1596 = f_2[1u];
                param_67 = (_e806 + vec2<f32>(3.7f, 3.7f));
                param_68 = _e1551;
                param_69 = (_e1557 * 2.1f);
                param_70 = (_e1563 * 1.5f);
                let _e1603 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                phi_8793_ = (_e1592 + ((f16(0.36f) * f16(_e1596)) * f16(_e1603)));
            }
            let _e1608 = phi_8793_;
            let _e1610 = f_2[2u];
            phi_8794_ = _e1608;
            if (_e1610 > 0f) {
                let _e1612 = f_2[2u];
                param_71 = (_e806 + vec2<f32>(9.1f, 9.1f));
                param_72 = _e1551;
                param_73 = (_e1557 * 4.4f);
                param_74 = (_e1563 * 2.2f);
                let _e1618 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                phi_8794_ = (_e1608 + ((_e1199 * f16(_e1612)) * f16(_e1618)));
            }
            let _e1623 = phi_8794_;
            let _e1627 = f_2[0u];
            phi_8806_ = smoothstep(f16(-0.24f), f16(0.24f), _e1623);
            phi_8802_ = (_e1537 * f16(_e1627));
        }
        let _e1631 = phi_8806_;
        let _e1633 = phi_8802_;
        phi_8816_ = f16(smoothstep(0.6f, 0.9f, _e1465));
        phi_8803_ = _e1631;
        phi_8799_ = _e1633;
    }
    let _e1636 = phi_8816_;
    let _e1638 = phi_8803_;
    let _e1640 = phi_8799_;
    let _e1641 = f32(_e1640);
    if (_e1641 > 0f) {
        phi_8811_ = exp((((_e1641 * _e1444) * 1.6f) * f32((_e1638 - _e877))));
    } else {
        phi_8811_ = 1f;
    }
    let _e1650 = phi_8811_;
    let _e1652 = global.uAirG;
    let _e1653 = (1f - _e1652);
    let _e1655 = f16(3f);
    let _e1657 = (_e1655 * f16((_e1653 * _e1441)));
    let _e1659 = (_e1657 / (_e1182 + _e1657));
    let _e1662 = global.uRunB;
    let _e1663 = (_e1662 > 0.5f);
    phi_8831_ = _e1640;
    if _e1663 {
        phi_8831_ = (_e1640 * (_e877 - _e1659));
    }
    let _e1667 = phi_8831_;
    phi_10912_ = f16(_e1650);
    if (_e1662 > 1f) {
        phi_10912_ = f16(mix(_e1650, 1f, ((f32(_e1659) * (_e1662 - 1f)) * f32((_e877 - _e1636)))));
    }
    let _e1678 = phi_10912_;
    let _e1679 = f16(0.35f);
    let _e1682 = f16(_e1441);
    let _e1684 = f16(1.5f);
    let _e1688 = global.uSwellS;
    let _e1689 = f16(0.2f);
    let _e1690 = f16(0.6f);
    let _e1692 = f16(_e1688);
    let _e1695 = ((mix(_e877, (_e1679 + _e1638), _e1667) * _e1682) * mix(_e877, (_e1199 + (_e1684 * _e1163)), (_e1692 * smoothstep(_e1689, _e1690, _e1435))));
    let _e1696 = f32(_e1695);
    let _e1703 = global.uMot[2u];
    if _e1411 {
        phi_8880_ = _e1431;
    } else {
        phi_8880_ = min(_e1173, _e1431);
    }
    let _e1706 = phi_8880_;
    let _e1708 = (_e1653 * _e1696);
    let _e1712 = global.uFov;
    let _e1716 = global.uRes[1u];
    let _e1717 = ((_e702 * _e1712) / _e1716);
    let _e1719 = global.uJmpT;
    if (_e1719 > 0f) {
        let _e1721 = textureSample(uTrc, uTrc_s, _e1002);
        phi_8907_ = f16(_e1721.w);
    } else {
        let _e1726 = global.uSimTexel[0u];
        let _e1729 = global.uDomain[0u];
        param_75 = _e797;
        param_76 = _e872;
        param_77 = (_e1726 * _e1729);
        let _e1731 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
        phi_8907_ = f16(_e1731);
    }
    let _e1734 = phi_8907_;
    let _e1736 = (_e1734 * (_e877 - _e1015));
    let _e1738 = st[3u];
    let _e1742 = (_e1433 > 0f);
    if _e1742 {
        phi_8926_ = smoothstep(_e1069, _e1053, _e1435);
    } else {
        phi_8926_ = (_e1435 * f16(0.7f));
    }
    let _e1747 = phi_8926_;
    let _e1749 = max(clamp((f16(_e1738) * _e1053), _e811, _e877), max(_e1747, _e1736));
    param_78 = f32(max(_e827, _e1199));
    param_79 = _e1173;
    let _e1753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    param_80 = _e1753;
    let _e1754 = sizeRough_u0028_f1_u003b((&param_80));
    let _e1756 = global.uFoamW;
    let _e1757 = (_e827 * _e877);
    let _e1758 = f16(0.001f);
    let _e1764 = f16(_e1045);
    let _e1766 = clamp(max(_e1749, _e1764), _e811, _e877);
    let _e1769 = global.uMw[0u];
    let _e1772 = global.uMw[3u];
    if (_e1772 < 0f) {
        let _e1776 = global.uMwL[0u];
        let _e1779 = global.uMwL[1u];
        phi_8930_ = smoothstep(f16(_e1776), f16(_e1779), max(_e1766, _e1435));
    } else {
        let _e1784 = f16(_e1772);
        phi_8930_ = (smoothstep(_e1784, (_e1784 + _e1679), max(_e1435, (_e1053 * _e1736))) * smoothstep(f16(0.08f), _e1679, _e1757));
    }
    let _e1793 = phi_8930_;
    let _e1794 = f16(0.12f);
    let _e1795 = f16(0.45f);
    let _e1798 = f16(_e1769);
    let _e1800 = st[3u];
    let _e1811 = global.uFtF[1u];
    let _e1812 = smoothstep(0.08f, 0.25f, _e1173);
    let _e1815 = f32(smoothstep(_e1690, _e1053, _e1000));
    let _e1817 = vN;
    let _e1821 = vN[1u];
    let _e1827 = max(_e1766, _e1435);
    let _e1833 = global.uFoamT[0u];
    let _e1835 = f16((_e1754 * min(1f, (_e1756 / f32(max(_e1757, _e1758))))));
    let _e1842 = f32(_e1230);
    let _e1844 = ((f32(_e1827) > 0.05f) && (_e1842 < 1f));
    phi_3398_ = _e1844;
    if _e1844 {
        let _e1847 = global.uWeb[3u];
        let _e1850 = global.uWeb5_[0u];
        phi_3398_ = (max(_e1847, _e1850) > 0f);
    }
    let _e1854 = phi_3398_;
    let _e1855 = f16((f32((_e1798 * max(_e1793, smoothstep(_e1794, _e1795, _e1757)))) * (1f - smoothstep(0f, 0.25f, (_e1186 * f32(smoothstep(_e1193, _e1194, f16(_e1800))))))));
    phi_11130_ = _e811;
    phi_11075_ = _e811;
    phi_10756_ = _e811;
    phi_10340_ = _e811;
    phi_10077_ = _e811;
    phi_9909_ = _e811;
    phi_9857_ = _e811;
    phi_9607_ = _e811;
    phi_9532_ = _e811;
    phi_9495_ = _e811;
    phi_9458_ = _e811;
    if _e1854 {
        let _e1858 = global.uTorE[3u];
        let _e1859 = f16(_e1812);
        let _e1860 = (_e877 - _e1859);
        let _e1863 = f16(0.7f);
        let _e1864 = f16(1.3f);
        let _e1865 = smoothstep(_e1863, _e1864, _e1183);
        let _e1866 = ((f16(_e1858) * _e1860) * _e1865);
        let _e1869 = global.uFtF[0u];
        let _e1871 = st[3u];
        let _e1872 = f16(0.1f);
        let _e1876 = ((_e1869 * _e1812) * f32(smoothstep(_e1872, _e1679, f16(_e1871))));
        let _e1877 = aT[3u];
        if (_e1877 < 0f) {
            phi_8998_ = 0f;
        } else {
            let _e1880 = aT[1u];
            let _e1881 = aT[0u];
            phi_8998_ = (f32(_e1860) * smoothstep(0.7f, 1f, min(_e1880, _e1881)));
        }
        let _e1887 = phi_8998_;
        let _e1889 = global.uCov;
        let _e1890 = (_e1889 > 0f);
        phi_3462_ = _e1890;
        if _e1890 {
            let _e1891 = aT[3u];
            let _e1892 = (_e1891 >= 0f);
            phi_3461_ = _e1892;
            if !(_e1892) {
                let _e1896 = global.uFoD[2u];
                phi_3461_ = (_e1896 > 0f);
            }
            let _e1899 = phi_3461_;
            phi_3462_ = _e1899;
        }
        let _e1901 = phi_3462_;
        if _e1901 {
            let _e1902 = aT[3u];
            if (_e1902 < 0f) {
                let _e1904 = st[3u];
                phi_9059_ = _e1904;
            } else {
                let _e1906 = aT[1u];
                let _e1907 = aT[0u];
                phi_9059_ = min(_e1906, _e1907);
            }
            let _e1910 = phi_9059_;
            let _e1913 = global.uFoD[2u];
            let _e1918 = global.uTearW;
            let _e1935 = f16(_e1910);
            let _e1942 = f16(((_e1913 * f32(_e1860)) * max(f32(smoothstep(_e1863, _e1684, _e1183)), (_e1918 * smoothstep(1f, 5f, (f32(((f16(139f) * _e827) * _e827)) * _e1173))))));
            let _e1947 = f16(0.55f);
            if _e1663 {
                phi_9087_ = _e1659;
            } else {
                phi_9087_ = (_e877 - exp(-(_e1682)));
            }
            let _e1954 = phi_9087_;
            let _e1957 = ((clamp((_e1935 + (((((_e1795 * (_e1163 - _e1069)) + (_e1689 * (_e1105 - _e1069))) * _e1182) * _e1935) * (_e877 - _e1935))), _e811, _e877) * (_e877 - (f16(0.4f) * _e1942))) * mix(_e877, (_e1795 + (_e1947 * smoothstep(_e1872, _e1863, _e1638))), (_e1640 * _e1954)));
            let _e1958 = aT[3u];
            if (_e1958 < 0f) {
                phi_9088_ = mix(_e877, _e1957, _e1866);
            } else {
                phi_9088_ = _e1957;
            }
            let _e1962 = phi_9088_;
            let _e1970 = (smoothstep(mix(_e1069, f16(0.65f), _e1859), mix(f16(0.85f), f16(0.95f), _e1859), _e1957) * (_e877 - _e1942));
            let _e1978 = global.uWeb[3u];
            let _e1981 = global.uWeb2_[1u];
            phi_9107_ = _e1962;
            phi_9094_ = f16((f32(((f16(0.56f) * _e1957) - f16(0.01f))) + (f32(_e1970) * ((_e1978 * f32(max(((_e1795 + ((f16(_e1981) * _e1181) * _e1163)) * (_e1194 + (_e1069 * _e1105))), max(f16(_e1876), (_e1860 * _e1970))))) - f32((_e1947 * _e1957))))));
        } else {
            let _e2003 = smoothstep(_e1194, _e877, _e1749);
            let _e2006 = global.uWeb[3u];
            let _e2009 = global.uFoamT[2u];
            let _e2019 = global.uWeb2_[0u];
            let _e2026 = global.uWeb2_[1u];
            let _e2033 = (_e1194 + (_e1069 * _e1105));
            let _e2035 = f16(_e1876);
            let _e2041 = global.uWeb5_[0u];
            let _e2044 = global.uWeb5_[1u];
            let _e2047 = global.uWeb5_[2u];
            let _e2058 = f16(_e1887);
            let _e2063 = max(f16(((_e2006 * f32(pow((_e1766 * mix(mix(mix(f16(0.72f), f16(_e2009), _e1835), f16(1.06f), smoothstep(_e1193, _e1864, _e811)), _e877, _e2003)), f16(_e2019)))) * f32(max((mix(_e877, (_e1795 + ((f16(_e2026) * _e1181) * _e1163)), _e2003) * _e2033), _e2035)))), ((f16(_e2041) * smoothstep(f16(_e2044), f16(_e2047), _e1435)) * max(((f16(0.4f) + (f16(0.8f) * _e1163)) * _e2033), max(_e2035, _e2058))));
            let _e2066 = global.uFoA[2u];
            phi_9095_ = _e2063;
            if (_e2066 < 1f) {
                let _e2070 = global.uFoA[0u];
                let _e2073 = global.uFoA[1u];
                let _e2086 = smoothstep(f16(_e2070), f16(_e2073), (_e1000 + (((_e1795 * (_e1163 - _e1069)) + (_e1689 * (_e1105 - _e1069))) * min(_e877, (_e1182 * (_e877 - _e1000))))));
                let _e2093 = global.uFoA[3u];
                let _e2095 = st[3u];
                phi_9095_ = min(_e2063, mix((f16(_e2066) * (_e1863 + (_e1690 * _e1163))), f16(_e2093), max((_e2086 * _e2086), max((_e1860 * smoothstep(f16(0.3f), _e1053, f16(_e2095))), _e2058))));
            }
            let _e2106 = phi_9095_;
            phi_9107_ = _e877;
            phi_9094_ = _e2106;
        }
        let _e2108 = phi_9107_;
        let _e2110 = phi_9094_;
        let _e2111 = st;
        let _e2116 = global.uRide;
        if (_e2116 > 0f) {
            let _e2118 = vRd;
            let _e2121 = vRd[2u];
            let _e2125 = global.uWeb[2u];
            phi_11431_ = (_e2118.xy * min(1f, (_e2116 / max(((_e2121 * 0.5f) * _e2125), 0.001f))));
        } else {
            let _e2133 = global.uWebS[0u];
            let _e2134 = (_e2133 > 0f);
            phi_3750_ = _e2134;
            if _e2134 {
                let _e2138 = global.uWebC[0u];
                let _e2141 = global.uWebC[1u];
                phi_3750_ = (f32((_e2110 * _e877)) > (0.00075f * min(_e2138, _e2141)));
            }
            let _e2147 = phi_3750_;
            phi_11432_ = vec2<f32>(vec4<f16>(_e2111).yz);
            if _e2147 {
                let _e2150 = global.uWebS[1u];
                let _e2152 = global.uSimTexel;
                d3_ = (_e2152 * _e2150);
                let _e2155 = d3_[0u];
                let _e2158 = textureSample(uState, uState_s, (_e800 + vec2<f32>(_e2155, 0f)));
                a1_ = _e2158;
                let _e2159 = d3_[0u];
                let _e2162 = textureSample(uState, uState_s, (_e800 - vec2<f32>(_e2159, 0f)));
                a2_ = _e2162;
                let _e2164 = d3_[1u];
                let _e2167 = textureSample(uState, uState_s, (_e800 + vec2<f32>(0f, _e2164)));
                a3_ = _e2167;
                let _e2168 = d3_[1u];
                let _e2171 = textureSample(uState, uState_s, (_e800 - vec2<f32>(0f, _e2168)));
                a4_1 = _e2171;
                let _e2173 = a1_[0u];
                let _e2175 = a2_[0u];
                let _e2177 = a3_[0u];
                let _e2179 = a4_1[0u];
                let _e2181 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2173, _e2175, _e2177, _e2179));
                w4_ = _e2181;
                let _e2182 = st;
                let _e2186 = _e2158.yz;
                let _e2188 = w4_[0u];
                let _e2192 = _e2162.yz;
                let _e2194 = w4_[1u];
                let _e2197 = _e2167.yz;
                let _e2199 = w4_[2u];
                let _e2202 = _e2171.yz;
                let _e2204 = w4_[3u];
                let _e2212 = w4_[0u];
                let _e2214 = w4_[1u];
                let _e2215 = (((_e2186 - _e2192) * _e2212) * _e2214);
                let _e2217 = w4_[2u];
                let _e2219 = w4_[3u];
                let _e2220 = (((_e2197 - _e2202) * _e2217) * _e2219);
                let _e2230 = global.uSimTexel[0u];
                let _e2234 = global.uDomain[0u];
                let _e2240 = global.uWeb[2u];
                phi_11432_ = ((((((vec2<f32>((vec4<f16>(_e2182).yz * _e1181)) + (_e2186 * _e2188)) + (_e2192 * _e2194)) + (_e2197 * _e2199)) + (_e2202 * _e2204)) / vec2((2f + dot(_e2181, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2133 / max((((length(vec4<f32>(_e2215.x, _e2215.y, _e2220.x, _e2220.y)) / (((2f * _e2150) * _e2230) * _e2234)) * 0.5f) * _e2240), 0.001f))));
            }
            let _e2247 = phi_11432_;
            phi_11431_ = _e2247;
        }
        let _e2249 = phi_11431_;
        let _e2253 = global.uTorn[1u];
        let _e2255 = global.uTornB;
        let _e2258 = global.uWebC[0u];
        let _e2261 = global.uWebC[1u];
        let _e2265 = global.uTorn[2u];
        let _e2266 = max(_e2265, 0.001f);
        let _e2272 = global.uTorP[1u];
        let _e2281 = mix(_e2253, _e2255, max(smoothstep(0.4f, 1f, (1f / (max(_e2258, _e2261) * _e2266))), (_e2272 * smoothstep(1f, 5f, (f32(((f16(139f) * _e827) * _e827)) * _e1173)))));
        let _e2284 = global.uTorn[0u];
        let _e2285 = (_e2284 > 0f);
        phi_9115_ = _e811;
        if _e2285 {
            let _e2289 = aT[3u];
            if (_e2289 < 0f) {
                phi_9114_ = 1f;
            } else {
                let _e2293 = global.uTorE[0u];
                let _e2296 = global.uTorE[1u];
                let _e2298 = aT[1u];
                let _e2299 = aT[0u];
                let _e2304 = global.uTorE[2u];
                phi_9114_ = mix(1f, smoothstep(_e2293, _e2296, min(_e2298, _e2299)), _e2304);
            }
            let _e2307 = phi_9114_;
            phi_9115_ = f16((1f - (smoothstep((0.6f * _e2281), _e2281, f32(_e2108)) * _e2307)));
        }
        let _e2312 = phi_9115_;
        let _e2313 = mix(_e2312, _e877, _e1866);
        let _e2314 = f32(_e2313);
        let _e2315 = f32(_e2108);
        let _e2318 = global.uShr[3u];
        let _e2321 = global.uShr[0u];
        if (_e2321 > 0f) {
            phi_9131_ = smoothstep(f16(0.28f), f16(0.52f), (_e1860 * _e1865));
        } else {
            phi_9131_ = _e877;
        }
        let _e2328 = phi_9131_;
        let _e2331 = global.uShG[1u];
        let _e2332 = (_e2331 > 0f);
        phi_9133_ = _e2328;
        if _e2332 {
            let _e2335 = global.uShG[3u];
            let _e2336 = f16(_e2335);
            phi_9133_ = (_e2328 * (_e877 - smoothstep(_e2336, (_e2336 + f16(0.3f)), _e2108)));
        }
        let _e2343 = phi_9133_;
        let _e2346 = global.uTorP[0u];
        phi_9134_ = _e2343;
        if (_e2346 > 0f) {
            let _e2350 = (_e1655 * f16(_e1708));
            phi_9134_ = f16((f32(_e2343) * (1f - smoothstep(_e2346, (2f * _e2346), f32((_e2350 / (_e1182 + _e2350)))))));
        }
        let _e2360 = phi_9134_;
        let _e2361 = f32(_e2360);
        let _e2362 = (_e2361 < 1f);
        phi_4044_ = _e2362;
        if _e2362 {
            let _e2365 = global.uCld[0u];
            phi_4044_ = (_e2365 > 0f);
        }
        let _e2368 = phi_4044_;
        phi_4050_ = _e2368;
        if _e2368 {
            let _e2369 = aT[3u];
            phi_4050_ = (_e2369 >= 0f);
        }
        let _e2372 = phi_4050_;
        phi_9148_ = _e2108;
        if _e2372 {
            let _e2376 = global.uCld[0u];
            let _e2381 = global.uCld[1u];
            let _e2384 = global.uCld[2u];
            phi_9148_ = f16(max(_e2315, ((f32((_e877 - _e2360)) * _e2376) * smoothstep(_e2381, _e2384, _e1408))));
        }
        let _e2390 = phi_9148_;
        let _e2391 = (_e2314 > 0f);
        let _e2393 = f32(_e2390);
        phi_9173_ = _e2108;
        if ((_e2362 && _e2391) && (_e2393 > 0.01f)) {
            if _e2332 {
                phi_9154_ = _e2390;
            } else {
                phi_9154_ = (_e877 - pow((_e877 - min(_e2390, f16(0.99f))), (_e877 / f16(_e2318))));
            }
            let _e2404 = phi_9154_;
            let _e2407 = global.uRipT;
            e_2 = (_e2407 * 3f);
            let _e2410 = global.uRipN;
            let _e2411 = (_e2410 > 0f);
            phi_4108_ = _e2411;
            if _e2411 {
                let _e2414 = global.uShr[2u];
                phi_4108_ = (_e2414 > 0f);
            }
            let _e2417 = phi_4108_;
            phi_9156_ = _e2404;
            if _e2417 {
                let _e2420 = global.uShr[2u];
                let _e2423 = textureSample(uRip, uRip_s, _e800);
                let _e2426 = e_2[0u];
                let _e2429 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e2426, 0f)));
                let _e2431 = e_2[0u];
                let _e2434 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e2431, 0f)));
                let _e2438 = e_2[1u];
                let _e2441 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e2438)));
                let _e2444 = e_2[1u];
                let _e2447 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e2444)));
                let _e2453 = e_2[0u];
                let _e2456 = global.uDomain[0u];
                phi_9156_ = f16((f32(_e2404) / max((1f - ((((_e2420 * 2.6f) * _e2410) * (_e2423.x - (0.25f * (((_e2429.x + _e2434.x) + _e2441.x) + _e2447.x)))) / (_e2453 * _e2456))), 0.56f)));
            }
            let _e2464 = phi_9156_;
            phi_9173_ = min(_e2464, _e877);
        }
        let _e2467 = phi_9173_;
        let _e2470 = global.uNet[0u];
        if (_e2470 > 0f) {
            let _e2473 = ((3f * _e1653) * _e1696);
            phi_9157_ = (_e2470 * (1f - smoothstep(0.15f, 0.45f, (_e2473 / (4f + _e2473)))));
        } else {
            phi_9157_ = 0f;
        }
        let _e2480 = phi_9157_;
        phi_9913_ = _e811;
        phi_9861_ = _e811;
        phi_9536_ = _e811;
        phi_9499_ = _e811;
        phi_9462_ = _e811;
        phi_9342_ = _e811;
        phi_9314_ = _e811;
        phi_9249_ = _e811;
        phi_9204_ = _e811;
        phi_9192_ = _e811;
        phi_9180_ = _e811;
        phi_9159_ = _e811;
        phi_9158_ = 0i;
        loop {
            let _e2482 = phi_9913_;
            let _e2484 = phi_9861_;
            let _e2486 = phi_9536_;
            let _e2488 = phi_9499_;
            let _e2490 = phi_9462_;
            let _e2492 = phi_9342_;
            let _e2494 = phi_9314_;
            let _e2496 = phi_9249_;
            let _e2498 = phi_9204_;
            let _e2500 = phi_9192_;
            let _e2502 = phi_9180_;
            let _e2504 = phi_9159_;
            let _e2506 = phi_9158_;
            local_20 = _e2504;
            local_21 = _e2502;
            local_22 = _e2504;
            local_23 = _e2500;
            local_24 = _e2504;
            local_25 = _e2498;
            local_26 = _e2504;
            local_27 = _e2496;
            local_28 = _e2502;
            local_29 = _e2494;
            local_30 = _e2492;
            local_53 = _e2498;
            local_54 = _e2496;
            local_55 = _e2492;
            local_56 = _e2494;
            local_57 = _e2482;
            local_58 = _e2484;
            local_59 = _e2486;
            local_60 = _e2488;
            local_61 = _e2490;
            if (_e2506 < 2i) {
                if (_e2506 == 0i) {
                    phi_11400_ = _e2258;
                } else {
                    phi_11400_ = _e2261;
                }
                let _e2510 = phi_11400_;
                if (_e2285 && (_e2315 < _e2281)) {
                    phi_11416_ = (_e2393 < 0.01f);
                } else {
                    phi_11416_ = (f32((_e2110 * _e877)) < (0.00075f * _e2510));
                }
                let _e2519 = phi_11416_;
                if _e2519 {
                    phi_12396_ = _e2482;
                    phi_12383_ = _e2484;
                    phi_12210_ = _e2486;
                    phi_12203_ = _e2488;
                    phi_12196_ = _e2490;
                    phi_12085_ = _e2492;
                    phi_12082_ = _e2494;
                    phi_12049_ = _e2496;
                    phi_12029_ = _e2498;
                    phi_12008_ = _e2500;
                    phi_11987_ = _e2502;
                    phi_11949_ = _e2504;
                    continue;
                }
                let _e2521 = global.uTime;
                let _e2524 = global.uWeb[2u];
                let _e2526 = f32(_e2506);
                let _e2528 = ((_e2521 / _e2524) + (0.5f * _e2526));
                let _e2529 = fract(_e2528);
                let _e2532 = ((floor(_e2528) * 2f) + _e2526);
                let _e2536 = (1f - abs(((2f * _e2529) - 1f)));
                let _e2539 = global.uWeb[1u];
                let _e2540 = (_e2510 * _e2539);
                if _e775 {
                    phi_11438_ = min(_e877, (_e1199 / max(_e827, _e1758)));
                } else {
                    phi_11438_ = _e877;
                }
                let _e2545 = phi_11438_;
                param_81 = vec2<f32>(_e2532, (3.7f + _e2532));
                let _e2554 = hash22_u0028_vf2_u003b((&param_81));
                let _e2556 = ((_e806 - ((_e2249 * f32(_e2545)) * ((_e2529 - 0.5f) * _e2524))) + (_e2554 * 9f));
                let _e2564 = smoothstep(0.4f, 1f, (1f / (_e2510 * _e2266)));
                let _e2565 = mix(smoothstep(0.5f, 1.5f, (f32((_e2110 * _e877)) / (_e2510 * 0.0015f))), _e2564, _e2314);
                if (_e2565 <= 0f) {
                    phi_12396_ = _e2482;
                    phi_12383_ = _e2484;
                    phi_12210_ = _e2486;
                    phi_12203_ = _e2488;
                    phi_12196_ = _e2490;
                    phi_12085_ = _e2492;
                    phi_12082_ = _e2494;
                    phi_12049_ = _e2496;
                    phi_12029_ = _e2498;
                    phi_12008_ = _e2500;
                    phi_11987_ = _e2502;
                    phi_11949_ = _e2504;
                    continue;
                }
                let _e2569 = global.uWeb3_[0u];
                let _e2572 = ((_e2556 * 0.55f) * _e2510);
                param_82 = vec3<f32>(_e2572.x, _e2572.y, ((_e2521 * 0.35f) + _e2532));
                let _e2578 = nfb2_u0028_vf3_u003b((&param_82));
                let _e2585 = (_e2556 + (vec2<f32>((vec2<f16>(_e2578) - vec2(f16(0.375f)))) * (_e2569 / _e2510)));
                let _e2587 = rd[1u];
                let _e2590 = (_e1717 / max(abs(_e2587), 0.05f));
                let _e2591 = rd[1u];
                let _e2595 = (_e1717 / sqrt(max(abs(_e2591), 0.05f)));
                let _e2596 = (_e2595 * _e2540);
                let _e2598 = (1f - smoothstep(0.08f, 0.28f, _e2596));
                let _e2601 = (1f - smoothstep(0.08f, 0.28f, (_e2596 * 3.2f)));
                let _e2605 = f32((_e877 - _e2313));
                let _e2606 = (smoothstep(0.35f, 1f, (_e2590 * _e2510)) * _e2605);
                let _e2612 = max(_e2606, smoothstep(0.015f, 0.05f, ((_e2595 * _e2510) * f32(mix(_e877, _e1679, _e2313)))));
                let _e2613 = (_e2314 < 1f);
                let _e2614 = f16(0.27f);
                phi_11854_ = _e2614;
                if _e2613 {
                    if (_e2606 < 1f) {
                        param_83 = (_e2585 * _e2510);
                        let _e2617 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11444_ = mix(f16(_e2617), f16(0.284f), f16(_e2606));
                    } else {
                        phi_11444_ = f16(0.284f);
                    }
                    let _e2624 = phi_11444_;
                    if (_e2598 > 0f) {
                        param_84 = (_e2585 * _e2540);
                        let _e2629 = lcT_u0028_vf2_u003b((&param_84));
                        phi_11446_ = mix(_e1199, f16(_e2629), f16(_e2598));
                    } else {
                        phi_11446_ = _e1199;
                    }
                    let _e2634 = phi_11446_;
                    phi_11854_ = ((_e2624 * f16(0.62f)) + (f16(0.38f) * _e2634));
                }
                let _e2639 = phi_11854_;
                phi_12091_ = _e2492;
                phi_12055_ = _e2496;
                phi_12035_ = _e2498;
                phi_12014_ = _e2500;
                phi_11993_ = _e2502;
                phi_11955_ = _e2504;
                phi_11811_ = _e811;
                phi_11747_ = _e811;
                phi_11661_ = _e2639;
                if _e2391 {
                    let _e2640 = (_e2532 * 4f);
                    phi_4475_ = _e2362;
                    if _e2362 {
                        phi_4475_ = _e2332;
                    }
                    let _e2642 = phi_4475_;
                    if _e2642 {
                        let _e2644 = global.uShF;
                        let _e2645 = (_e2510 * _e2644);
                        let _e2646 = vN[1u];
                        let _e2648 = vN;
                        let _e2653 = min(_e2590, ((_e1717 * _e2646) / max(-(dot(_e698, _e2648)), 0.05f)));
                        let _e2662 = log2(max((min((1f / ((_e2331 * pow(_e1717, 0.7f)) * pow(_e2653, 0.3f))), 333.33334f) / _e2645), 1f));
                        let _e2663 = floor(_e2662);
                        let _e2664 = (_e2662 - _e2663);
                        let _e2666 = (_e2653 * _e2645);
                        let _e2673 = global.uRag[0u];
                        let _e2674 = (_e2673 > 0f);
                        if _e2674 {
                            let _e2682 = global.uRag[1u];
                            let _e2688 = (_e2556 * _e2645);
                            let _e2689 = f16(_e2682);
                            let _e2693 = ((_e2688 / vec2<f32>(vec2(_e2689))) + vec2<f32>(11f, 11f));
                            param_85 = vec3<f32>(_e2693.x, _e2693.y, (_e2640 + 8f));
                            let _e2698 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2698;
                            phi_11497_ = f16((f32((f16(_e2673) * (_e877 - (_e1199 * f16(_e2480))))) * (1f - smoothstep(0.2f, 0.7f, (_e2666 / _e2682)))));
                            phi_11496_ = ((_e2688 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2698).yx - vec2(_e1069)) * (_e1690 * _e2689))));
                        } else {
                            let _e2709 = (_e2556 * _e2645);
                            let _e2710 = (_e2709 * 1.7f);
                            param_86 = vec3<f32>(_e2710.x, _e2710.y, (_e2640 + 9f));
                            let _e2715 = nz2_u0028_vf3_u003b((&param_86));
                            b0_ = _e2715;
                            phi_11497_ = _e811;
                            phi_11496_ = ((_e2709 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2715) - vec2(_e1069)) * _e1863)));
                        }
                        let _e2724 = phi_11497_;
                        let _e2726 = phi_11496_;
                        param_87 = vec3<f32>(_e2726.x, _e2726.y, _e2640);
                        let _e2730 = nz2_u0028_vf3_u003b((&param_87));
                        a0_ = _e2730;
                        let _e2732 = ((_e2726 * 2.4f) + vec2<f32>(7f, 7f));
                        param_88 = vec3<f32>(_e2732.x, _e2732.y, (_e2640 + 1f));
                        let _e2737 = nz2_u0028_vf3_u003b((&param_88));
                        a1_1 = _e2737;
                        let _e2739 = a0_[1u];
                        let _e2741 = a1_1[1u];
                        let _e2751 = (((_e2726 + vec2<f32>(((vec2<f16>(f16(_e2739), f16(_e2741)) - vec2(_e1069)) * _e1679))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_89 = vec3<f32>(_e2751.x, _e2751.y, (_e2640 + 2f));
                        let _e2756 = nz2_u0028_vf3_u003b((&param_89));
                        a2_1 = _e2756;
                        let _e2758 = ((_e2556 * _e2645) * exp2(_e2663));
                        let _e2759 = (_e2758 + vec2<f32>(5f, 5f));
                        let _e2761 = (3f * _e2663);
                        param_90 = vec3<f32>(_e2759.x, _e2759.y, ((_e2640 + 3f) + _e2761));
                        let _e2766 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2770 = ((_e2758 * 2f) + vec2<f32>(5f, 5f));
                        param_91 = vec3<f32>(_e2770.x, _e2770.y, ((_e2640 + 6f) + _e2761));
                        let _e2776 = nz2_u0028_vf3_u003b((&param_91));
                        let _e2780 = (1f - _e2664);
                        let _e2786 = a0_[0u];
                        let _e2788 = a1_1[0u];
                        let _e2790 = a2_1[0u];
                        let _e2794 = vec3<f16>(f16(_e2786), f16(_e2788), f16(_e2790));
                        let _e2796 = vec3(f16(_e2480));
                        let _e2801 = vec3(_e877);
                        let _e2814 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2796) * (vec3(f16(0.36f)) - abs(((_e2794 * _e1181) - _e2801)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2796) * (_e2794 - vec3(_e1069))));
                        let _e2816 = b0_[0u];
                        let _e2819 = f16(4.65f);
                        let _e2820 = (_e2819 * (f16(_e2816) - _e1069));
                        let _e2821 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2666)))));
                        let _e2827 = global.uShG[2u];
                        let _e2828 = f16(_e2827);
                        let _e2843 = (dot(_e2821, _e2821) + (_e2724 * _e2724));
                        let _e2848 = ((f32((dot(_e2821, _e2814) + (_e2724 * _e2820))) + (f32(((_e2828 * _e2819) * f16((1f / sqrt(((_e2664 * _e2664) + (_e2780 * _e2780))))))) * mix(f32((vec2<f16>(_e2766).x - _e1069)), f32((vec2<f16>(_e2776).x - _e1069)), _e2664))) / f32(sqrt((_e2843 + (_e2828 * _e2828)))));
                        let _e2852 = (_e2536 * _e2536);
                        let _e2866 = global.uMot[0u];
                        phi_12058_ = _e2496;
                        phi_12038_ = _e2498;
                        if (_e2866 > 0f) {
                            let _e2868 = (((_e1703 * _e1706) / (1f + _e1708)) * _e2645);
                            let _e2870 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2868));
                            let _e2873 = (_e2821 / (_e2801 + (_e2870 * _e2870)));
                            if _e2674 {
                                let _e2876 = global.uRag[1u];
                                phi_11559_ = (_e2868 / _e2876);
                            } else {
                                phi_11559_ = 0f;
                            }
                            let _e2879 = phi_11559_;
                            let _e2880 = f16(_e2879);
                            let _e2883 = (_e2724 / (_e877 + (_e2880 * _e2880)));
                            let _e2885 = (_e877 / max(_e2843, _e1758));
                            phi_12058_ = f16((f32(_e2496) + ((_e2852 * f32((dot(_e2873, _e2873) + (_e2883 * _e2883)))) * f32(_e2885))));
                            phi_12038_ = f16((f32(_e2498) + ((_e2536 * f32((dot(_e2873, _e2814) + (_e2883 * _e2820)))) * f32(sqrt(_e2885)))));
                        }
                        let _e2908 = phi_12058_;
                        let _e2910 = phi_12038_;
                        phi_12093_ = _e2492;
                        phi_12057_ = _e2908;
                        phi_12037_ = _e2910;
                        phi_12016_ = f16((f32(_e2500) + (_e2852 * _e2564)));
                        phi_11995_ = f16((f32(_e2502) + (_e2536 * _e2848)));
                        phi_11957_ = f16((f32(_e2504) + _e2852));
                        phi_11617_ = _e811;
                        phi_11609_ = _e811;
                        phi_11602_ = (_e877 / (_e877 + exp((f16(1.7f) * f16(_e2848)))));
                    } else {
                        phi_12097_ = _e2492;
                        phi_11622_ = _e811;
                        phi_11614_ = _e811;
                        phi_11605_ = _e811;
                        if _e2362 {
                            let _e2915 = global.uShF;
                            let _e2916 = (_e2510 * _e2915);
                            let _e2917 = vN[1u];
                            let _e2919 = vN;
                            let _e2925 = (min(_e2590, ((_e1717 * _e2917) / max(-(dot(_e698, _e2919)), 0.05f))) * _e2916);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2925));
                            let _e2929 = fd[3u];
                            let _e2930 = (_e2929 >= 1f);
                            if _e2930 {
                                phi_11457_ = smoothstep(0.2f, 0.7f, (_e2925 * 0.42f));
                            } else {
                                phi_11457_ = 0f;
                            }
                            let _e2934 = phi_11457_;
                            let _e2935 = (_e2556 * _e2916);
                            let _e2937 = (_e2935 * 1.7f);
                            param_92 = vec3<f32>(_e2937.x, _e2937.y, (_e2640 + 9f));
                            let _e2942 = nz2_u0028_vf3_u003b((&param_92));
                            let _e2948 = ((_e2935 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2942) - vec2(_e1069)) * _e1199)));
                            let _e2950 = fd[0u];
                            if (_e2950 < 1f) {
                                param_93 = vec3<f32>(_e2948.x, _e2948.y, _e2640);
                                let _e2955 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11458_ = vec2<f16>(_e2955).x;
                            } else {
                                phi_11458_ = _e1069;
                            }
                            let _e2959 = phi_11458_;
                            let _e2961 = fd[1u];
                            if (_e2961 < 1f) {
                                let _e2964 = ((_e2948 * 2.4f) + vec2<f32>(7f, 7f));
                                param_94 = vec3<f32>(_e2964.x, _e2964.y, (_e2640 + 1f));
                                let _e2969 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11459_ = vec2<f16>(_e2969).x;
                            } else {
                                phi_11459_ = _e1069;
                            }
                            let _e2973 = phi_11459_;
                            let _e2975 = fd[2u];
                            if (_e2975 < 1f) {
                                let _e2978 = ((_e2948 * 6.3f) + vec2<f32>(3f, 3f));
                                param_95 = vec3<f32>(_e2978.x, _e2978.y, (_e2640 + 2f));
                                let _e2983 = nz2_u0028_vf3_u003b((&param_95));
                                phi_11460_ = vec2<f16>(_e2983).x;
                            } else {
                                phi_11460_ = _e1069;
                            }
                            let _e2987 = phi_11460_;
                            let _e2990 = ((_e2948 * select(15f, 0.42f, _e2930)) + vec2<f32>(5f, 5f));
                            param_96 = vec3<f32>(_e2990.x, _e2990.y, (_e2640 + 3f));
                            let _e2995 = nz2_u0028_vf3_u003b((&param_96));
                            let _e2998 = vec4<f16>(_e2959, _e2973, _e2987, vec2<f16>(_e2995).x);
                            tn = vec4<f32>(_e2998);
                            let _e3004 = abs(((_e2998.xy * _e1181) - vec2(_e877)));
                            tn[0u] = f32(_e3004.x);
                            tn[1u] = f32(_e3004.y);
                            let _e3018 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2467))) * (vec4(_e877) - vec4<f16>(_e3018))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2930 {
                                let _e3025 = tn[3u];
                                tn[3u] = f32(abs(((_e1181 * f16(_e3025)) - _e877)));
                                let _e3031 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3031)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3039 = wn;
                            let _e3040 = vec4<f16>(_e3039);
                            let _e3043 = (_e877 / dot(_e3040, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3044 = mn;
                            let _e3047 = (dot(_e3040, vec4<f16>(_e3044)) * _e3043);
                            let _e3048 = sn;
                            let _e3054 = ((f16(2.2f) * length((_e3040 * vec4<f16>(_e3048)))) * _e3043);
                            let _e3057 = tn;
                            let _e3061 = smoothstep((_e3047 - _e3054), (_e3047 + _e3054), (dot(_e3040, vec4<f16>(_e3057)) * _e3043));
                            let _e3064 = (f32(_e2467) * smoothstep(0.1f, 0.9f, _e2536));
                            let _e3065 = f16(_e3064);
                            let _e3066 = (_e3065 - _e3061);
                            let _e3069 = f32((_e3066 / max(_e3065, _e1193)));
                            let _e3072 = global.uShr[1u];
                            let _e3093 = global.uCld[3u];
                            let _e3100 = tn[3u];
                            let _e3105 = fd[3u];
                            let _e3112 = tn[2u];
                            let _e3117 = fd[2u];
                            let _e3124 = fd[2u];
                            let _e3135 = f16((((0.225f * _e2321) * _e2318) * mix((max((((_e3093 + (((3f * (1f - _e3093)) * _e3069) * _e3069)) + f32(((f16(1.6f) * (f16(_e3100) - _e1069)) * (_e877 - f16(_e3105))))) + f32(((f16(0.8f) * (f16(_e3112) - _e1069)) * (_e877 - f16(_e3117))))), 0.05f) * f32((_e877 - (_e1689 * f16(_e3124))))), f32((_e1795 + (_e1795 * _e2467))), _e2934)));
                            let _e3137 = (_e3135 / (_e877 + _e3135));
                            let _e3138 = f16(((mix(clamp((0.5f + (f32(_e3066) / (_e3072 * f32(max(_e3065, _e1872))))), 0f, 1f), _e3064, _e2934) * f32(smoothstep(_e811, f16(0.03f), _e3065))) * f32(min(f16(_e2565), _e877))));
                            phi_12097_ = (_e2492 + ((((_e877 - _e2360) * _e2313) * _e3138) * min((_e1181 * _e3137), _e877)));
                            phi_11622_ = ((_e1069 * _e3138) * _e3137);
                            phi_11614_ = min(((_e3138 * _e3137) / f16(0.69f)), _e877);
                            phi_11605_ = _e3061;
                        }
                        let _e3153 = phi_12097_;
                        let _e3155 = phi_11622_;
                        let _e3157 = phi_11614_;
                        let _e3159 = phi_11605_;
                        phi_12093_ = _e3153;
                        phi_12057_ = _e2496;
                        phi_12037_ = _e2498;
                        phi_12016_ = _e2500;
                        phi_11995_ = _e2502;
                        phi_11957_ = _e2504;
                        phi_11617_ = _e3155;
                        phi_11609_ = _e3157;
                        phi_11602_ = _e3159;
                    }
                    let _e3161 = phi_12093_;
                    let _e3163 = phi_12057_;
                    let _e3165 = phi_12037_;
                    let _e3167 = phi_12016_;
                    let _e3169 = phi_11995_;
                    let _e3171 = phi_11957_;
                    let _e3173 = phi_11617_;
                    let _e3175 = phi_11609_;
                    let _e3177 = phi_11602_;
                    phi_11812_ = _e3175;
                    phi_11748_ = _e3173;
                    phi_11637_ = _e3177;
                    if (_e2361 > 0f) {
                        let _e3179 = (_e2510 * _e2284);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2590 * _e3179)));
                        let _e3186 = global.uTorS[0u];
                        let _e3187 = f16(_e3186);
                        let _e3191 = ((_e2556 * _e3179) * vec2<f32>(vec2<f16>(_e3187, (_e877 / _e3187))));
                        param_97 = vec3<f32>(_e3191.x, _e3191.y, _e2640);
                        let _e3195 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3199 = ((_e3191 * 2.6f) + vec2<f32>(7f, 7f));
                        param_98 = vec3<f32>(_e3199.x, _e3199.y, (_e2640 + 1f));
                        let _e3204 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3208 = ((_e3191 * 6.3f) + vec2<f32>(3f, 3f));
                        param_99 = vec3<f32>(_e3208.x, _e3208.y, (_e2640 + 2f));
                        let _e3213 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3217 = ((_e3191 * 15f) + vec2<f32>(5f, 5f));
                        param_100 = vec3<f32>(_e3217.x, _e3217.y, (_e2640 + 3f));
                        let _e3222 = nz2_u0028_vf3_u003b((&param_100));
                        let _e3225 = vec4<f16>(vec2<f16>(_e3195).x, vec2<f16>(_e3204).x, vec2<f16>(_e3213).x, vec2<f16>(_e3222).x);
                        tn = vec4<f32>(_e3225);
                        let _e3227 = _e3225.xy;
                        let _e3233 = mix(_e3227, abs(((_e3227 * _e1181) - vec2(_e877))), vec2(_e1069));
                        tn[0u] = f32(_e3233.x);
                        tn[1u] = f32(_e3233.y);
                        let _e3240 = tn;
                        let _e3241 = fd;
                        let _e3249 = smoothstep(_e1199, f16(0.69f), dot(mix(vec4<f16>(_e3240), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3241)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3255 = global.uTorS[2u];
                        let _e3258 = clamp((((f16(1.7f) * _e2108) - _e3249) / f16(_e3255)), _e811, _e877);
                        let _e3262 = global.uTorS[1u];
                        if (_e3262 > 0f) {
                            phi_11600_ = sqrt(min((_e2108 / _e1690), _e877));
                        } else {
                            phi_11600_ = _e877;
                        }
                        let _e3268 = phi_11600_;
                        let _e3270 = f16(_e3262);
                        let _e3273 = fd[0u];
                        let _e3277 = smoothstep(0.15f, 0.85f, _e2536);
                        let _e3282 = f32(min(f16(_e2565), _e877));
                        let _e3288 = global.uTorn[3u];
                        let _e3291 = fd[0u];
                        let _e3295 = global.uTorS[3u];
                        phi_11812_ = f16(mix(f32(_e3175), ((f32(((_e3270 * _e3268) * mix(_e3258, _e2108, f16(_e3273)))) * _e3277) * _e3282), _e2361));
                        phi_11748_ = f16(mix(f32(_e3173), (((mix((_e3288 * f32(_e3258)), (_e3288 * _e2315), _e3291) * f32(mix(_e877, (f16(_e3295) * _e3268), step(_e1758, _e3270)))) * _e3277) * _e3282), _e2361));
                        phi_11637_ = mix(_e3177, _e3249, _e2360);
                    }
                    let _e3309 = phi_11812_;
                    let _e3311 = phi_11748_;
                    let _e3313 = phi_11637_;
                    phi_12091_ = _e3161;
                    phi_12055_ = _e3163;
                    phi_12035_ = _e3165;
                    phi_12014_ = _e3167;
                    phi_11993_ = _e3169;
                    phi_11955_ = _e3171;
                    phi_11811_ = _e3309;
                    phi_11747_ = _e3311;
                    phi_11661_ = mix(_e2639, (f16(0.56f) * _e3313), _e2313);
                }
                let _e3318 = phi_12091_;
                let _e3320 = phi_12055_;
                let _e3322 = phi_12035_;
                let _e3324 = phi_12014_;
                let _e3326 = phi_11993_;
                let _e3328 = phi_11955_;
                let _e3330 = phi_11811_;
                let _e3332 = phi_11747_;
                let _e3334 = phi_11661_;
                phi_11694_ = _e3334;
                if (_e2601 > 0f) {
                    param_101 = ((_e2585 * _e2540) * 3.2f);
                    let _e3338 = lcT_u0028_vf2_u003b((&param_101));
                    phi_11694_ = (_e3334 + (((f16(_e3338) - _e1199) * f16(0.16f)) * f16(_e2601)));
                }
                let _e3347 = phi_11694_;
                let _e3350 = (f32(_e2110) * (_e2565 * mix(1f, _e2536, _e2314)));
                let _e3358 = mix(min(max((0.015f + ((0.5f * _e1717) * _e2510)), ((0.35f * _e2590) * _e2510)), 0.28f), 0.28f, _e2606);
                if _e2285 {
                    phi_11685_ = smoothstep(_e2281, (_e2281 + 0.2f), _e2315);
                } else {
                    phi_11685_ = 1f;
                }
                let _e3362 = phi_11685_;
                let _e3364 = global.uWebB;
                let _e3370 = f16(_e3350);
                phi_11691_ = _e3370;
                if (((_e3364 > 0f) && (_e3350 < 0.6f)) && (_e3362 > 0f)) {
                    let _e3373 = global.uFoamT[3u];
                    param_102 = ((((mix(_e2556, _e2585, vec2<f32>(vec2(f16(_e3373)))) * _e2510) * _e3364) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_103 = max(log2((((_e2510 * _e3364) * 32f) * _e2595)), 0f);
                    let _e3387 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                    cb = _e3387;
                    if (_e3373 > 0f) {
                        let _e3394 = cb[0u];
                        phi_11689_ = smoothstep(0.1f, 0.4f, (1.5f * _e3394));
                    } else {
                        let _e3398 = cb[2u];
                        phi_11689_ = smoothstep(0.3f, 0.5f, _e3398);
                    }
                    let _e3401 = phi_11689_;
                    phi_11691_ = f16((_e3350 * (1f - (f32((f16(_e3362) * (_e877 - smoothstep(_e1199, _e1690, _e3370)))) * _e3401))));
                }
                let _e3408 = phi_11691_;
                let _e3410 = (_e3408 - _e3347);
                let _e3417 = f16(0.8f);
                let _e3424 = (_e3408 - f16(mix(f32(_e3347), 0.38f, (max((1f - (7f / _e2510)), 0f) * f32(smoothstep(f16(0.4f), _e3417, _e3408))))));
                let _e3431 = f16(0.28f);
                let _e3434 = clamp(((_e3408 - _e2614) + _e3431), _e811, f16(0.56f));
                let _e3437 = global.uMw[1u];
                let _e3439 = f16(_e2565);
                let _e3450 = f16(_e2606);
                let _e3458 = global.uGrn[0u];
                phi_12205_ = _e2488;
                phi_11779_ = f16(smoothstep(-(_e3358), _e3358, f32(_e3410)));
                if (_e3458 > 0f) {
                    let _e3464 = global.uGrn[2u];
                    let _e3477 = mix(f16(clamp((0.5f + (f32((_e1069 * _e3410)) / max(f32(mix(min(f16(_e3464), (_e3408 + f16(0.01f))), _e3431, _e3450)), _e3358))), 0f, 1f)), _e3332, _e2313);
                    if ((f32(_e3477) > 0f) && (_e2612 < 1f)) {
                        let _e3488 = global.uGrn[1u];
                        let _e3490 = log2(min((f32(mix(f16(0.14f), _e1795, _e2313)) / _e2595), _e3488));
                        let _e3492 = exp2(floor(_e3490));
                        let _e3499 = (log2(((32f * _e3492) * _e2595)) - f32((_e1864 * _e2313)));
                        let _e3501 = global.uSunD;
                        let _e3503 = normalize(_e3501.xz);
                        sd = _e3503;
                        let _e3506 = sd[1u];
                        let _e3509 = sd[0u];
                        let _e3513 = (vec2<f32>(dot(_e2556, _e3503), dot(_e2556, vec2<f32>(-(_e3506), _e3509))) * _e3492);
                        param_104 = (_e3513 * vec2<f32>(0.03125f, 0.03125f));
                        param_105 = max(_e3499, 0f);
                        let _e3516 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        ta = _e3516;
                        param_106 = ((_e3513 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_107 = max((_e3499 + 1f), 0f);
                        let _e3521 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
                        tb = _e3521;
                        let _e3528 = ta[2u];
                        let _e3530 = tb[2u];
                        let _e3538 = ta[1u];
                        let _e3540 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1068, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3477 * f16(1.25f))) - vec2<f16>(f16(_e3528), f16(_e3530)))) * mix((vec2(_e877) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3538), f16(_e3540)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1795, _e1053, _e3477)))));
                        let _e3554 = on[0u];
                        let _e3556 = on[1u];
                        let _e3559 = f16(fract(_e3490));
                        let _e3561 = f16(_e2612);
                        let _e3567 = ta[3u];
                        let _e3569 = tb[3u];
                        phi_12206_ = f16((f32(_e2488) + (((_e2536 * f32((_e877 - _e3561))) * f32((mix(f16(_e3567), f16(_e3569), _e3559) - _e1069))) * 2f)));
                        phi_11780_ = mix(mix(f16(_e3554), f16(_e3556), _e3559), _e3477, _e3561);
                    } else {
                        phi_12206_ = _e2488;
                        phi_11780_ = _e3477;
                    }
                    let _e3581 = phi_12206_;
                    let _e3583 = phi_11780_;
                    phi_12205_ = _e3581;
                    phi_11779_ = _e3583;
                }
                let _e3585 = phi_12205_;
                let _e3587 = phi_11779_;
                phi_12397_ = _e2482;
                if _e2613 {
                    let _e3606 = global.uSunD;
                    let _e3612 = (_e2585 + ((normalize(_e3606.xz) * 0.105f) / vec2(_e2510)));
                    param_108 = (_e3612 * _e2510);
                    let _e3614 = lcT_u0028_vf2_u003b((&param_108));
                    if (_e2598 > 0f) {
                        param_109 = (_e3612 * _e2540);
                        let _e3620 = lcT_u0028_vf2_u003b((&param_109));
                        phi_11847_ = mix(_e1199, f16(_e3620), f16(_e2598));
                    } else {
                        phi_11847_ = _e1199;
                    }
                    let _e3625 = phi_11847_;
                    phi_12397_ = f16((f32(_e2482) + ((_e2536 * f32((((f16(_e3614) * f16(0.62f)) + (f16(0.38f) * _e3625)) - _e2639))) * _e2605)));
                }
                let _e3637 = phi_12397_;
                phi_12396_ = _e3637;
                phi_12383_ = f16((f32(_e2484) + (_e2536 * f32(smoothstep(_e811, _e1690, _e3424)))));
                phi_12210_ = f16((f32(_e2486) + ((mix(_e2536, 1f, _e2314) * f32(_e3587)) * f32(smoothstep(_e811, f16(0.3f), _e3439)))));
                phi_12203_ = _e3585;
                phi_12196_ = f16((f32(_e2490) + (_e2536 * f32(mix(max((_e3424 + (f16(_e3437) * _e3439)), _e811), (((_e3434 * _e3434) / f16(1.12f)) + max((_e3408 - f16(0.55f)), _e811)), _e3450)))));
                phi_12085_ = _e3318;
                phi_12082_ = (_e2494 + (_e2313 * (_e3330 + (((_e877 - _e3330) * _e3587) * (_e3417 + (_e1679 * _e3332))))));
                phi_12049_ = _e3320;
                phi_12029_ = _e3322;
                phi_12008_ = _e3324;
                phi_11987_ = _e3326;
                phi_11949_ = _e3328;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3642 = phi_12396_;
                let _e3644 = phi_12383_;
                let _e3646 = phi_12210_;
                let _e3648 = phi_12203_;
                let _e3650 = phi_12196_;
                let _e3652 = phi_12085_;
                let _e3654 = phi_12082_;
                let _e3656 = phi_12049_;
                let _e3658 = phi_12029_;
                let _e3660 = phi_12008_;
                let _e3662 = phi_11987_;
                let _e3664 = phi_11949_;
                phi_9913_ = _e3642;
                phi_9861_ = _e3644;
                phi_9536_ = _e3646;
                phi_9499_ = _e3648;
                phi_9462_ = _e3650;
                phi_9342_ = _e3652;
                phi_9314_ = _e3654;
                phi_9249_ = _e3656;
                phi_9204_ = _e3658;
                phi_9192_ = _e3660;
                phi_9180_ = _e3662;
                phi_9159_ = _e3664;
                phi_9158_ = (_e2506 + 1i);
            }
        }
        let _e3667 = local_20;
        let _e5939 = local_53;
        phi_11131_ = _e5939;
        let _e5942 = local_54;
        phi_11076_ = _e5942;
        phi_10759_ = _e811;
        let _e5946 = local_55;
        phi_10341_ = _e5946;
        let _e5949 = local_56;
        phi_9608_ = _e5949;
        if (f32(_e3667) > 0f) {
            let _e3683 = global.uShG[0u];
            let _e3685 = f16(_e3683);
            let _e3692 = local_21;
            let _e3695 = local_22;
            let _e3696 = sqrt(_e3695);
            let _e3701 = (_e877 / (_e877 + exp(((-(log(f16(((-0.225f * _e2321) * f32(log((_e877 - clamp(_e2467, f16(0.002f), f16(0.995f))))))))) * sqrt((_e877 + ((f16(0.39f) * _e3685) * _e3685)))) - ((_e3685 * _e3692) / _e3696)))));
            let _e3704 = local_23;
            let _e3706 = local_24;
            let _e3707 = (_e3704 / _e3706);
            let _e3711 = local_25;
            let _e3715 = local_26;
            let _e3718 = local_27;
            let _e3722 = global.uBbN[0u];
            phi_9311_ = _e3707;
            if (_e3722 > 0f) {
                let _e3725 = rd[1u];
                let _e3729 = vN[1u];
                let _e3731 = vN;
                let _e3751 = global.uBbN[1u];
                let _e3754 = global.uBbN[2u];
                phi_9311_ = f16((f32(_e3707) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3701) / (f32((max((_e877 - _e3701), f16(0.01f)) * f16(0.225f))) * _e2321))), smoothstep(_e3751, _e3754, (_e3722 / sqrt((_e1717 * min((_e1717 / max(abs(_e3725), 0.05f)), ((_e1717 * _e3729) / max(-(dot(_e698, _e3731)), 0.05f))))))))));
            }
            let _e3760 = phi_9311_;
            let _e3762 = ((_e877 - _e2360) * _e2313);
            let _e3765 = global.uNet[1u];
            let _e3768 = global.uNet[2u];
            let _e3769 = f16(_e3768);
            let _e3771 = local_28;
            let _e3788 = (_e3701 * ((_e3762 * smoothstep(f16(0.005f), f16(0.03f), _e2467)) * _e3760));
            let _e3790 = local_29;
            let _e3795 = local_30;
            phi_11131_ = (_e3711 * (_e3707 / _e3696));
            phi_11076_ = (_e3718 * ((_e3707 * _e3707) / _e3715));
            phi_10759_ = ((_e3762 * clamp((f16(_e3765) + ((_e3769 * _e3771) / _e3696)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3769));
            phi_10341_ = (_e3795 + min((_e1684 * _e3788), _e877));
            phi_9608_ = (_e3790 + _e3788);
        }
        let _e3798 = phi_11131_;
        let _e3800 = phi_11076_;
        let _e3802 = phi_10759_;
        let _e3804 = phi_10341_;
        let _e3806 = phi_9608_;
        phi_11130_ = _e3798;
        phi_11075_ = _e3800;
        phi_10756_ = _e3802;
        phi_10340_ = _e3804;
        phi_10077_ = _e2313;
        let _e5957 = local_57;
        phi_9909_ = _e5957;
        let _e5960 = local_58;
        phi_9857_ = _e5960;
        phi_9607_ = _e3806;
        let _e5964 = local_59;
        phi_9532_ = _e5964;
        let _e5967 = local_60;
        phi_9495_ = _e5967;
        let _e5970 = local_61;
        phi_9458_ = _e5970;
    }
    let _e3808 = phi_11130_;
    let _e3810 = phi_11075_;
    let _e3812 = phi_10756_;
    let _e3814 = phi_10340_;
    let _e3816 = phi_10077_;
    let _e3818 = phi_9909_;
    let _e3820 = phi_9857_;
    let _e3822 = phi_9607_;
    let _e3824 = phi_9532_;
    let _e3826 = phi_9495_;
    let _e3828 = phi_9458_;
    let _e3831 = global.uFro[0u];
    let _e3832 = (_e3831 > 0f);
    phi_5960_ = _e3832;
    if _e3832 {
        let _e3833 = aT[3u];
        phi_5960_ = (_e3833 >= 0f);
    }
    let _e3836 = phi_5960_;
    phi_5969_ = _e3836;
    if _e3836 {
        let _e3838 = aT[1u];
        let _e3839 = aT[0u];
        phi_5969_ = (min(_e3838, _e3839) > 0.02f);
    }
    let _e3843 = phi_5969_;
    phi_10704_ = _e877;
    phi_10376_ = _e811;
    phi_10302_ = _e811;
    if _e3843 {
        let _e3845 = rd[1u];
        let _e3849 = (_e1717 / sqrt(max(abs(_e3845), 0.05f)));
        let _e3852 = global.uWebC[0u];
        let _e3855 = global.uWebC[1u];
        let _e3859 = global.uTorn[2u];
        let _e3872 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3852, _e3855) * max(_e3859, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3849))) * _e1403) * _e1407) * (1f - smoothstep(0.6f, 1.4f, _e709)));
        phi_10707_ = _e877;
        phi_10379_ = _e811;
        phi_10305_ = _e811;
        if (_e3872 > 0.01f) {
            let _e3874 = vRd;
            let _e3877 = global.uRide;
            let _e3879 = vRd[2u];
            let _e3886 = aT[1u];
            let _e3887 = aT[0u];
            let _e3890 = aT[3u];
            let _e3896 = aT[3u];
            let _e3909 = global.uFro[1u];
            let _e3911 = f16(_e3909);
            let _e3918 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11394_ = _e811;
            phi_11392_ = _e3918;
            phi_11390_ = _e3918;
            phi_9390_ = _e811;
            phi_9389_ = _e811;
            phi_9388_ = 0i;
            loop {
                let _e3920 = phi_11394_;
                let _e3922 = phi_11392_;
                let _e3924 = phi_11390_;
                let _e3926 = phi_9390_;
                let _e3928 = phi_9389_;
                let _e3930 = phi_9388_;
                local_31 = _e3928;
                local_32 = _e3926;
                local_33 = _e3924;
                local_34 = _e3922;
                local_35 = _e3920;
                local_69 = _e3920;
                if (_e3930 < 2i) {
                    let _e3933 = global.uTime;
                    let _e3935 = f32(_e3930);
                    let _e3937 = ((_e3933 * 1.6666666f) + (0.5f * _e3935));
                    let _e3938 = fract(_e3937);
                    let _e3939 = floor(_e3937);
                    let _e3945 = (((_e3939 - (floor((_e3939 / 600f)) * 600f)) * 2f) + _e3935);
                    let _e3949 = (0.8f + (0.7f * fract((_e3945 * 0.618f))));
                    param_110 = vec2<f32>(_e3945, (11.3f + _e3945));
                    let _e3962 = hash22_u0028_vf2_u003b((&param_110));
                    let _e3964 = (((_e806 - ((_e3874.xy * min(1f, (_e3877 / max((_e3879 * 0.3f), 0.001f)))) * ((_e3938 - 0.5f) * 0.6f))) * 1f) + (_e3962 * 0.9f));
                    let _e3965 = (_e3964 * vec2<f32>(20f, 20f));
                    let _e3966 = (_e3945 * 3f);
                    param_111 = vec3<f32>(_e3965.x, _e3965.y, _e3966);
                    let _e3970 = nz2_u0028_vf3_u003b((&param_111));
                    a_4 = _e3970;
                    let _e3980 = (((_e3964 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3970).yx - vec2(_e1069)) * f16(0.4f))));
                    param_112 = vec3<f32>(_e3980.x, _e3980.y, (_e3966 + 1f));
                    let _e3985 = nz2_u0028_vf3_u003b((&param_112));
                    b_2 = _e3985;
                    let _e3987 = ((_e3964 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_113 = vec3<f32>(_e3987.x, _e3987.y, (_e3966 + 2f));
                    let _e3992 = nz2_u0028_vf3_u003b((&param_113));
                    c_2 = _e3992;
                    let _e3994 = a_4[0u];
                    let _e3996 = b_2[0u];
                    let _e3998 = c_2[0u];
                    let _e4013 = a_4[1u];
                    let _e4015 = b_2[1u];
                    let _e4017 = c_2[1u];
                    let _e4027 = f16((1f - abs(((2f * _e3938) - 1f))));
                    param_114 = (_e3964 / vec2((_e3949 * 0.1152f)));
                    param_115 = max(log2(((32f * _e3849) / (0.0036f * _e3949))), 0f);
                    let _e4039 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    local_65 = (_e3926 + (_e4027 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3994), f16(_e3996), f16(_e3998)) * _e1181) - vec3(_e877))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4013), f16(_e4015), f16(_e4017)) - vec3(_e1069))))));
                    local_66 = (_e3928 + (_e4027 * _e4027));
                    if (_e3930 == 0i) {
                        phi_12724_ = _e4027;
                        phi_12722_ = _e3922;
                        phi_12720_ = vec4<f16>(_e4039);
                    } else {
                        phi_12724_ = _e3920;
                        phi_12722_ = vec4<f16>(_e4039);
                        phi_12720_ = _e3924;
                    }
                    let _e4044 = phi_12724_;
                    let _e4046 = phi_12722_;
                    let _e4048 = phi_12720_;
                    local_62 = _e4044;
                    local_63 = _e4046;
                    local_64 = _e4048;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5975 = local_62;
                    phi_11394_ = _e5975;
                    let _e5978 = local_63;
                    phi_11392_ = _e5978;
                    let _e5981 = local_64;
                    phi_11390_ = _e5981;
                    let _e5984 = local_65;
                    phi_9390_ = _e5984;
                    let _e5987 = local_66;
                    phi_9389_ = _e5987;
                    phi_9388_ = (_e3930 + 1i);
                }
            }
            let _e4051 = local_31;
            let _e4054 = local_32;
            let _e4055 = (_e4054 / sqrt(_e4051));
            let _e4061 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3886, _e3887), 0.97f) * smoothstep(0.02f, 0.25f, _e3890))) * exp((f32(-(f16(_e3831))) * _e3896)))), 0.002f, 0.995f))))) * f32(sqrt((_e877 + ((f16(0.39f) * _e3911) * _e3911)))))) + (_e3911 * _e4055)), f16(-6f), _e1655));
            phi_9393_ = _e811;
            phi_9392_ = _e877;
            phi_9391_ = 0i;
            loop {
                let _e4063 = phi_9393_;
                let _e4065 = phi_9392_;
                let _e4067 = phi_9391_;
                local_36 = _e4065;
                local_37 = _e4063;
                if (_e4067 < 2i) {
                    let _e4069 = (_e4067 == 0i);
                    let _e4072 = local_33;
                    let _e4075 = local_34;
                    tb_1 = select(vec4<f32>(_e4075), vec4<f32>(_e4072), vec4(_e4069));
                    if _e4069 {
                        let _e6006 = local_69;
                        phi_11395_ = _e6006;
                    } else {
                        let _e4079 = local_35;
                        phi_11395_ = (_e877 - _e4079);
                    }
                    let _e4082 = phi_11395_;
                    let _e4086 = (_e877 - exp((-(_e4061) * _e4082)));
                    let _e4088 = tb_1[0u];
                    let _e4092 = tb_1[1u];
                    let _e4095 = tb_1[1u];
                    let _e4102 = tb_1[2u];
                    let _e4107 = f16(0.3f);
                    let _e4111 = (f16(0.42f) * clamp((((_e4086 - f16(_e4102)) / f16(0.15f)) + _e4107), _e811, _e877));
                    let _e4112 = tb_1[2u];
                    let _e4121 = tb_1[1u];
                    let _e4129 = global.uFro[3u];
                    let _e4133 = tb_1[3u];
                    let _e4145 = tb_1[3u];
                    let _e4149 = tb_1[1u];
                    let _e4150 = tb_1[1u];
                    local_67 = (_e4063 + (_e4082 * ((_e1689 * (f16(_e4145) - _e1069)) + (_e4107 * (_e1795 - (f16(_e4149) * f16(_e4150)))))));
                    local_68 = (_e4065 * (_e877 - ((f16(_e4129) * ((step(f16(_e4112), _e4086) * (_e877 - smoothstep((f16(0.55f) * _e4111), (_e4111 + _e1758), (((_e1684 * f16(_e4088)) * f16(_e4092)) / max((_e877 - f16(_e4095)), f16(0.02f)))))) * (_e877 - smoothstep(_e1690, f16(0.95f), f16(_e4121))))) * clamp((f16(0.85f) + (_e1053 * (f16(_e4133) - _e1069))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5996 = local_67;
                    phi_9393_ = _e5996;
                    let _e5999 = local_68;
                    phi_9392_ = _e5999;
                    phi_9391_ = (_e4067 + 1i);
                }
            }
            let _e4162 = global.uFro[2u];
            let _e4164 = (f16(_e4162) * _e4061);
            let _e4169 = ((_e4164 / (_e877 + _e4164)) * smoothstep(_e1069, f16(3.5f), _e4061));
            let _e4172 = local_36;
            let _e4175 = f16(_e3872);
            let _e4182 = local_37;
            phi_10707_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1690, smoothstep(_e877, _e1182, _e4061)) * _e4182)) + (f16(0.17f) * _e4055)), f16(0.4f), f16(1.35f));
            phi_10379_ = (_e4175 * _e4169);
            phi_10305_ = (_e4175 * (_e877 - ((_e877 - _e4169) * _e4172)));
        }
        let _e4193 = phi_10707_;
        let _e4195 = phi_10379_;
        let _e4197 = phi_10305_;
        phi_10704_ = _e4193;
        phi_10376_ = _e4195;
        phi_10302_ = _e4197;
    }
    let _e4199 = phi_10704_;
    let _e4201 = phi_10376_;
    let _e4203 = phi_10302_;
    let _e4205 = global.uChurnS;
    let _e4210 = (1f - smoothstep((0.0375f / _e4205), (0.125f / _e4205), _e1717));
    phi_9453_ = _e1069;
    if ((f32(_e1749) > 0.1f) && (_e4210 > 0f)) {
        let _e4215 = ((_e806 * 4f) * _e4205);
        let _e4217 = global.uTime;
        let _e4219 = global.uChurnC;
        param_116 = (4f * _e4205);
        param_117 = (_e4219 * 2.5f);
        let _e4226 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = vec3<f32>(_e4215.x, _e4215.y, ((_e4217 * _e4219) * 2.5f));
        param_119 = _e4226;
        let _e4227 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
        phi_9453_ = mix(_e1069, vec2<f16>(_e4227).x, f16(_e4210));
    }
    let _e4233 = phi_9453_;
    let _e4234 = f16(0.15f);
    let _e4235 = smoothstep(_e4234, _e877, _e1749);
    let _e4236 = f16(0.95f);
    let _e4241 = global.uSwellC;
    let _e4247 = f32(((f16(1.08f) - (_e4236 * _e4235)) - ((f16(_e4241) * (_e1163 - _e1069)) * _e4235)));
    let _e4253 = f16(0.22f);
    let _e4254 = f16(0.78f);
    let _e4258 = global.uFoamE;
    let _e4259 = (0.14f * _e4258);
    let _e4265 = global.uMw[2u];
    let _e4273 = global.uMwT[3u];
    let _e4280 = (_e877 - exp((((-(f16(_e4265)) * _e3828) * f16(((1f + (((_e1811 * _e1812) * _e1815) * smoothstep(0.2f, 0.55f, (length(_e1817.xz) / max(_e1821, 0.05f))))) * f32(smoothstep(_e1193, _e1679, _e1827))))) * max((_e877 + (f16(_e4273) * _e3826)), _e4234))));
    let _e4281 = smoothstep(_e4253, _e4254, _e3824);
    let _e4285 = global.uFoamT[1u];
    let _e4290 = global.uMw[1u];
    phi_9601_ = _e4281;
    if (f32(_e1855) > 0f) {
        phi_9601_ = mix(_e4281, _e4280, _e1855);
    }
    let _e4302 = phi_9601_;
    let _e4304 = (_e877 - ((((f16(_e1833) * _e1835) * (_e877 - smoothstep(_e877, _e1181, _e1757))) * _e4281) * (_e877 - exp((-(f16(_e4285)) * max((_e3828 - f16(_e4290)), _e811))))));
    let _e4309 = max((_e877 - ((_e877 - _e4302) * _e4304)), min(_e3822, f16(1.3f)));
    let _e4313 = (f32(max(_e1198, _e1230)) > 0.02f);
    phi_11029_ = _e1069;
    phi_10645_ = _e1855;
    phi_10621_ = _e3818;
    phi_10429_ = _e877;
    phi_10064_ = _e4280;
    phi_10059_ = _e3820;
    phi_9968_ = _e811;
    phi_9946_ = _e811;
    phi_9944_ = _e4309;
    if _e4313 {
        let _e4316 = global.uChV[0u];
        let _e4317 = (_e4316 > 0f);
        phi_6557_ = _e4317;
        if _e4317 {
            let _e4319 = global.uChF;
            phi_6557_ = (_e4319 > 0f);
        }
        let _e4322 = phi_6557_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9726_ = _e811;
        if _e4322 {
            let _e4325 = global.uChute[1u];
            param_120 = _e797;
            let _e4326 = st;
            param_121 = vec2<f32>(vec4<f16>(_e4326).yz);
            param_122 = _e872;
            param_123 = _e1717;
            param_124 = _e4325;
            let _e4330 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
            cv2_ = _e4330;
            let _e4333 = global.uChTk[0u];
            let _e4334 = gChB;
            let _e4339 = global.uChTk[1u];
            let _e4341 = cv2_[0u];
            phi_9726_ = f16(((0.5f + (_e4333 * _e4334)) + (_e4339 * _e4341)));
        }
        let _e4346 = phi_9726_;
        let _e4348 = rd[1u];
        let _e4352 = (_e1717 / sqrt(max(abs(_e4348), 0.05f)));
        let _e4355 = global.uChute[1u];
        let _e4359 = (1f - smoothstep(0.1f, 0.35f, ((_e4352 * _e4355) * 3f)));
        phi_9759_ = 0f;
        phi_9756_ = 0f;
        phi_9753_ = _e811;
        phi_9750_ = _e811;
        phi_9747_ = _e811;
        phi_9731_ = _e811;
        phi_9728_ = _e811;
        phi_9725_ = _e4346;
        phi_9649_ = 0i;
        loop {
            let _e4361 = phi_9759_;
            let _e4363 = phi_9756_;
            let _e4365 = phi_9753_;
            let _e4367 = phi_9750_;
            let _e4369 = phi_9747_;
            let _e4371 = phi_9731_;
            let _e4373 = phi_9728_;
            let _e4375 = phi_9725_;
            let _e4377 = phi_9649_;
            local_40 = _e4373;
            local_41 = _e4375;
            local_42 = _e4371;
            local_43 = _e4369;
            local_44 = _e4367;
            local_45 = _e4365;
            local_46 = _e4363;
            local_47 = _e4361;
            if (_e4377 < 2i) {
                let _e4380 = global.uTime;
                let _e4382 = f32(_e4377);
                let _e4384 = ((_e4380 * 2.5f) + (0.5f * _e4382));
                let _e4385 = fract(_e4384);
                let _e4388 = ((floor(_e4384) * 2f) + _e4382);
                let _e4392 = (1f - abs(((2f * _e4385) - 1f)));
                param_125 = vec2<f32>(_e4388, (5.3f + _e4388));
                let _e4395 = hash22_u0028_vf2_u003b((&param_125));
                let _e4396 = (_e4395 * 9f);
                let _e4397 = st;
                let _e4399 = vec4<f16>(_e4397).yz;
                let _e4401 = ((_e4385 - 0.5f) * 0.4f);
                let _e4406 = (((_e797 - (vec2<f32>(_e4399) * _e4401)) + _e4396) * _e4355);
                let _e4411 = ((_e797 - (vec2<f32>((_e4399 * _e1684)) * _e4401)) + _e4396);
                let _e4412 = (_e4316 <= 0f);
                phi_6695_ = _e4412;
                if _e4412 {
                    let _e4414 = global.uChD;
                    phi_6695_ = (_e4414 > 0f);
                }
                let _e4417 = phi_6695_;
                phi_12355_ = _e4361;
                phi_12349_ = _e4363;
                phi_12343_ = _e4365;
                phi_12337_ = _e4367;
                phi_12331_ = _e4369;
                if _e4417 {
                    let _e4420 = global.uChD;
                    let _e4425 = exp2(floor((log2(clamp((0.22f / _e4352), 8f, _e4420)) + 0.5f)));
                    let _e4426 = st;
                    param_126 = ((((_e797 - (vec2<f32>(vec4<f16>(_e4426).yz) * _e4401)) + _e4396) * 1f) * _e4425);
                    param_127 = floor((log2(_e4425) + 0.5f));
                    let _e4438 = lcR_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    param_128 = _e4438;
                    param_129 = max(log2(((32f * _e4425) * _e4352)), 0f);
                    let _e4443 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
                    tc = _e4443;
                    if (_e4377 == 0i) {
                        let _e4446 = tc[2u];
                        let _e4448 = tc[1u];
                        phi_12357_ = _e4392;
                        phi_12351_ = _e4363;
                        phi_12345_ = f16(_e4448);
                        phi_12339_ = _e4367;
                        phi_12333_ = f16(_e4446);
                    } else {
                        let _e4452 = tc[2u];
                        let _e4454 = tc[1u];
                        phi_12357_ = _e4361;
                        phi_12351_ = _e4454;
                        phi_12345_ = _e4365;
                        phi_12339_ = f16(_e4452);
                        phi_12333_ = _e4369;
                    }
                    let _e4457 = phi_12357_;
                    let _e4459 = phi_12351_;
                    let _e4461 = phi_12345_;
                    let _e4463 = phi_12339_;
                    let _e4465 = phi_12333_;
                    phi_12355_ = _e4457;
                    phi_12349_ = _e4459;
                    phi_12343_ = _e4461;
                    phi_12337_ = _e4463;
                    phi_12331_ = _e4465;
                }
                let _e4467 = phi_12355_;
                let _e4469 = phi_12349_;
                let _e4471 = phi_12343_;
                let _e4473 = phi_12337_;
                let _e4475 = phi_12331_;
                local_70 = _e4467;
                local_71 = _e4469;
                local_72 = _e4471;
                local_73 = _e4473;
                local_74 = _e4475;
                phi_12319_ = _e4375;
                if !(_e4322) {
                    phi_11385_ = _e4375;
                    phi_11368_ = -2i;
                    loop {
                        let _e4478 = phi_11385_;
                        let _e4480 = phi_11368_;
                        local_77 = _e4478;
                        if (_e4480 < 3i) {
                            let _e4486 = (_e4406 + ((_e872 * f32(_e4480)) * 1.3f));
                            param_130 = vec3<f32>(_e4486.x, _e4486.y, (_e4380 * 0.8f));
                            let _e4491 = nz3_u0028_vf3_u003b((&param_130));
                            local_38 = (f32(_e4478) + ((_e4392 * 0.2f) * _e4491));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4497 = local_38;
                            phi_11385_ = f16(_e4497);
                            phi_11368_ = (_e4480 + 1i);
                        }
                    }
                    let _e6058 = local_77;
                    phi_12319_ = _e6058;
                }
                let _e4500 = phi_12319_;
                let _e4503 = (f32(_e4373) + (_e4392 * 0.5f));
                local_76 = _e4500;
                phi_12320_ = f16(_e4503);
                if (_e4359 > 0f) {
                    let _e4511 = ((_e4406 * 3f) + vec2<f32>((_e871 * f16(0.4f))));
                    param_131 = vec3<f32>(_e4511.x, _e4511.y, (_e4380 * 2f));
                    let _e4516 = nz3_u0028_vf3_u003b((&param_131));
                    phi_12320_ = f16((_e4503 + ((_e4392 * _e4359) * f32((f16(_e4516) - _e1069)))));
                }
                let _e4524 = phi_12320_;
                let _e4528 = global.uChute[3u];
                let _e4531 = dir_2[1u];
                let _e4535 = dir_2[0u];
                param_132 = vec3<f32>((dot(_e4411, _e872) * _e4528), ((dot(_e4411, vec2<f32>(vec2<f16>(-(f16(_e4531)), f16(_e4535)))) * _e4528) * 0.35f), _e4388);
                let _e4543 = nz3_u0028_vf3_u003b((&param_132));
                local_75 = _e4524;
                local_39 = (f32(_e4371) + (_e4392 * _e4543));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4549 = local_39;
                let _e6021 = local_70;
                phi_9759_ = _e6021;
                let _e6024 = local_71;
                phi_9756_ = _e6024;
                let _e6027 = local_72;
                phi_9753_ = _e6027;
                let _e6030 = local_73;
                phi_9750_ = _e6030;
                let _e6033 = local_74;
                phi_9747_ = _e6033;
                phi_9731_ = f16(_e4549);
                let _e6037 = local_75;
                phi_9728_ = _e6037;
                let _e6040 = local_76;
                phi_9725_ = _e6040;
                phi_9649_ = (_e4377 + 1i);
            }
        }
        phi_9733_ = _e1372;
        if (f32(_e1372) > 0f) {
            let _e4559 = st[3u];
            phi_9733_ = (f16(_e1233) * clamp((((_e877 - exp(((f16(-0.45f) * _e1372) - f16(1.15f)))) - max(f16(_e4559), f16(0.68f))) / f16(0.27f)), _e811, _e877));
        }
        let _e4570 = phi_9733_;
        let _e4573 = local_40;
        let _e4578 = local_41;
        let _e4581 = local_42;
        let _e4584 = ((_e4578 + (f16(select(0.18f, 0.42f, _e775)) * (_e4573 - _e1069))) + (_e4253 * (_e4581 - _e1069)));
        let _e4587 = global.uChB[0u];
        let _e4590 = global.uChB[1u];
        let _e4596 = st[3u];
        let _e4598 = f16(0.8f);
        let _e4605 = global.uChB[2u];
        if _e4317 {
            phi_9744_ = 0f;
        } else {
            let _e4613 = global.uFoD[2u];
            phi_9744_ = ((0.12f * _e4613) * (1f - _e1812));
        }
        let _e4618 = phi_9744_;
        let _e4621 = smoothstep(_e4587, f32((f16(_e4587) + f16(_e4590))), ((f32(((_e4584 + (_e1069 * _e4570)) + (_e1795 * (min(f16(_e4596), _e4598) - _e4598)))) + (_e4605 * (smoothstep(0.006f, 0.05f, _e1173) - 0.6f))) - _e4618));
        if _e4317 {
            if !(_e4322) {
                param_133 = _e706;
                param_134 = _e1717;
                let _e4623 = chVeil_u0028_vf3_u003b_f1_u003b((&param_133), (&param_134));
                cv2_ = _e4623;
            }
            let _e4631 = global.uChV[2u];
            let _e4633 = cv2_[0u];
            let _e4634 = f16(_e4631);
            let _e4642 = (_e877 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4316) + _e1199), f16(_e4621)) + (_e4634 * f16(_e4633))), _e811, _e1181))));
            let _e4644 = cv2_[1u];
            let _e4648 = max((_e877 + (_e4634 * f16(_e4644))), _e811);
            let _e4651 = global.uChV[1u];
            let _e4652 = f16(_e4651);
            let _e4658 = f16(1.25f);
            let _e4660 = mix(_e877, pow((_e4648 * mix(_e1069, _e877, smoothstep(_e4652, (_e4652 + _e1194), (_e4642 * _e4648)))), _e4658), _e1230);
            let _e4661 = pow(_e4642, _e4658);
            let _e4664 = global.uChN[0u];
            phi_9770_ = _e4661;
            phi_9769_ = _e4660;
            if (_e4664 > 0f) {
                let _e4666 = gChN;
                let _e4671 = (f16(_e4666) * smoothstep(f16(0.1f), f16(0.7f), _e4642));
                let _e4673 = global.uChF;
                if (_e4673 > 0f) {
                    let _e4677 = global.uChN[1u];
                    let _e4678 = st[3u];
                    phi_9767_ = mix(f16(_e4677), _e877, smoothstep(_e1679, _e1194, f16(_e4678)));
                } else {
                    let _e4685 = global.uChN[1u];
                    phi_9767_ = f16(_e4685);
                }
                let _e4688 = phi_9767_;
                let _e4695 = (_e877 - ((_e877 - (_e4661 * mix(_e877, _e4688, f16(_e4664)))) * (_e877 - _e4671)));
                let _e4696 = gChF;
                phi_9770_ = _e4695;
                phi_9769_ = mix(_e4660, f16(_e4696), (_e4671 / max(_e4695, _e1758)));
            }
            let _e4702 = phi_9770_;
            let _e4704 = phi_9769_;
            let _e4707 = global.uShJ[3u];
            phi_9777_ = _e4704;
            phi_9776_ = _e4702;
            if (_e4707 > 0f) {
                let _e4711 = f16(max(f32(_e4704), _e4707));
                phi_9777_ = _e4711;
                phi_9776_ = (_e4702 * (_e4704 / _e4711));
            }
            let _e4715 = phi_9777_;
            let _e4717 = phi_9776_;
            phi_10433_ = _e4715;
            phi_10043_ = _e811;
            phi_9784_ = _e4717;
            if (f32(_e4570) > 0f) {
                let _e4720 = (_e806 * 1f);
                let _e4722 = global.uTime;
                let _e4723 = (_e4720 * vec2<f32>(14.285714f, 14.285714f));
                param_135 = vec3<f32>(_e4723.x, _e4723.y, (2f * _e4722));
                let _e4728 = nz2_u0028_vf3_u003b((&param_135));
                let _e4735 = ((_e4720 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_136 = vec3<f32>(_e4735.x, _e4735.y, ((4f * _e4722) + 7f));
                let _e4741 = nz2_u0028_vf3_u003b((&param_136));
                let _e4749 = ((_e4720 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_137 = vec3<f32>(_e4749.x, _e4749.y, ((6f * _e4722) + 3f));
                let _e4755 = nz2_u0028_vf3_u003b((&param_137));
                let _e4780 = (_e877 / (_e877 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e877 - (f16(0.985f) * _e4570)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4728).x - _e1069)) + (f16(4.35f) * (vec2<f16>(_e4741).x - _e1069))) + (f16(3.2f) * (vec2<f16>(_e4755).x - _e1069))) / f16(1.82f)))))));
                phi_10433_ = mix(_e4715, _e877, _e4780);
                phi_10043_ = _e4780;
                phi_9784_ = (_e877 - ((_e877 - _e4717) * (_e877 - _e4780)));
            }
            let _e4787 = phi_10433_;
            let _e4789 = phi_10043_;
            let _e4791 = phi_9784_;
            let _e4794 = global.uShJ[1u];
            phi_9808_ = _e4791;
            if (_e4794 > 0f) {
                let _e4796 = st[3u];
                param_138 = _e4796;
                param_139 = _e1173;
                let _e4797 = chThk_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
                phi_9808_ = (_e4791 * f16(_e4797));
            }
            let _e4801 = phi_9808_;
            phi_10431_ = _e4787;
            phi_10041_ = _e4789;
            phi_9807_ = _e4801;
        } else {
            let _e4803 = global.uChD;
            let _e4805 = f16(_e4621);
            phi_9809_ = _e4805;
            if (_e4803 > 0f) {
                let _e4811 = local_43;
                let _e4813 = local_44;
                let _e4820 = local_45;
                let _e4823 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4805) - _e1193)) - vec2<f16>(_e4811, _e4813)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4820), _e4823))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4598, _e877, _e4805)))));
                let _e4834 = on_1[1u];
                let _e4836 = on_1[0u];
                let _e4838 = local_47;
                phi_9809_ = f16(mix(_e4834, _e4836, _e4838));
            }
            let _e4842 = phi_9809_;
            phi_10431_ = _e877;
            phi_10041_ = _e811;
            phi_9807_ = _e4842;
        }
        let _e4844 = phi_10431_;
        let _e4846 = phi_10041_;
        let _e4848 = phi_9807_;
        let _e4853 = cv2_[0u];
        let _e4859 = global.uChF;
        phi_9947_ = _e811;
        if (_e4859 > 0f) {
            let _e4861 = st[3u];
            phi_9947_ = (_e1230 * smoothstep(_e1679, _e1194, f16(_e4861)));
        }
        let _e4866 = phi_9947_;
        let _e4869 = global.uChute[2u];
        phi_11029_ = clamp(((_e1069 + (_e1684 * (_e4584 - _e1069))) + (_e1690 * f16(_e4853))), _e811, _e877);
        phi_10645_ = max(_e1855, (_e1798 * _e1230));
        phi_10621_ = (_e3818 * (_e877 - _e1230));
        phi_10429_ = _e4844;
        phi_10064_ = mix(_e4280, _e4848, _e1230);
        phi_10059_ = mix(_e3820, (f16(0.1f) + (_e1053 * smoothstep(f16(0.46f), f16(0.66f), _e4584))), _e1230);
        phi_9968_ = _e4846;
        phi_9946_ = _e4866;
        phi_9944_ = f16(mix(f32(_e4309), ((_e4869 * f32(_e4848)) * f32(mix(_e1690, _e877, _e1198))), _e1842));
    }
    let _e4890 = phi_11029_;
    let _e4892 = phi_10645_;
    let _e4894 = phi_10621_;
    let _e4896 = phi_10429_;
    let _e4898 = phi_10064_;
    let _e4900 = phi_10059_;
    let _e4902 = phi_9968_;
    let _e4904 = phi_9946_;
    let _e4906 = phi_9944_;
    let _e4907 = (_e4906 * _e1406);
    phi_10057_ = _e4907;
    if (f32(_e4907) > 0f) {
        let _e4915 = (vec2<f32>(((_e871 * f16(0.14f)) / vec2(_e877))) / _e799);
        let _e4916 = textureSample(uSimB, uSimB_s, _e800);
        let _e4918 = (_e800 + _e4915);
        let _e4919 = textureSample(uSimB, uSimB_s, _e4918);
        let _e4921 = (_e4915 * 2f);
        let _e4922 = (_e800 + _e4921);
        let _e4923 = textureSample(uSimB, uSimB_s, _e4922);
        let _e4928 = textureSample(uSimB, uSimB_s, (_e800 - _e4921));
        let _e4936 = (smoothstep(0.05f, 0.15f, ((_e4916.x - min(_e4919.x, _e4923.x)) - max((_e4928.x - _e4916.x), 0f))) * f32(smoothstep(_e1193, _e1689, _e1757)));
        let _e4939 = global.uLipAir[0u];
        phi_9961_ = f16(_e4936);
        if ((_e4939 > 0f) && (_e4936 > 0f)) {
            let _e4950 = textureSampleLevel(uSimB, uSimB_s, (_e800 + (_e4915 * 0.4f)), 0f);
            phi_9961_ = f16((_e4936 * (1f - (f32((f16(_e4939) * smoothstep(_e1794, f16(0.4f), _e1435))) * (1f - smoothstep(0.01f, 0.05f, (_e4916.x - _e4950.x)))))));
        }
        let _e4961 = phi_9961_;
        let _e4963 = (_e4961 * (_e877 - _e4904));
        phi_9962_ = _e4963;
        if (f32(_e4963) > 0f) {
            let _e4968 = global.uLipAir[1u];
            phi_9962_ = (_e4963 * (_e877 - (f16(_e4968) * smoothstep(f16(0.3f), f16(0.57f), _e1435))));
        }
        let _e4977 = phi_9962_;
        let _e4978 = f32(_e4977);
        phi_9963_ = _e4977;
        if (_e1248 && (_e4978 > 0f)) {
            let _e4981 = textureSampleLevel(uState, uState_s, _e800, 0f);
            let _e4984 = textureSampleLevel(uSimB, uSimB_s, _e4918, 0f);
            let _e4986 = textureSampleLevel(uState, uState_s, _e4918, 0f);
            let _e4989 = textureSampleLevel(uSimB, uSimB_s, _e4922, 0f);
            let _e4991 = textureSampleLevel(uState, uState_s, _e4922, 0f);
            phi_9963_ = f16((_e4978 * (1f - (_e1247 * (1f - smoothstep(0.02f, 0.06f, ((_e4916.x + _e4981.x) - min((_e4984.x + _e4986.x), (_e4989.x + _e4991.x)))))))));
        }
        let _e5003 = phi_9963_;
        phi_10057_ = (_e4907 * (_e877 - (f16(0.92f) * _e5003)));
    }
    let _e5009 = phi_10057_;
    phi_10474_ = _e4900;
    phi_10458_ = _e4898;
    phi_10142_ = _e5009;
    if (f32(_e4902) > 0f) {
        phi_10474_ = max(_e4900, _e4902);
        phi_10458_ = max(_e4898, _e4902);
        phi_10142_ = max(_e5009, _e4902);
    }
    let _e5016 = phi_10474_;
    let _e5018 = phi_10458_;
    let _e5020 = phi_10142_;
    let _e5022 = global.uFoL;
    let _e5023 = (_e5022 >= 0f);
    phi_7464_ = _e5023;
    if _e5023 {
        let _e5024 = aT[3u];
        let _e5025 = (_e5024 >= 0f);
        phi_7463_ = _e5025;
        if !(_e5025) {
            let _e5029 = global.uFoD[0u];
            phi_7463_ = (_e5029 > 0f);
        }
        let _e5032 = phi_7463_;
        phi_7464_ = _e5032;
    }
    let _e5034 = phi_7464_;
    phi_10292_ = _e5020;
    if _e5034 {
        let _e5035 = aT[3u];
        if (_e5035 < 0f) {
            let _e5037 = st[3u];
            phi_10100_ = _e5037;
        } else {
            let _e5039 = aT[1u];
            let _e5040 = aT[0u];
            phi_10100_ = mix(min(_e5039, _e5040), 0.9f, f32(_e3816));
        }
        let _e5045 = phi_10100_;
        let _e5047 = aT[3u];
        let _e5050 = f16(clamp(_e5045, 0f, 0.97f));
        let _e5054 = max((_e5022 * abs(_e5047)), f32((_e5050 / (_e877 - _e5050))));
        let _e5057 = global.uFoD[0u];
        phi_10138_ = f16(_e5054);
        if (_e5057 > 0f) {
            let _e5063 = global.uFoD[1u];
            phi_10138_ = f16(min(_e5054, ((_e5057 * _e1173) * max((1f + (_e5063 * f32(_e3826))), 0.1f))));
        }
        let _e5072 = phi_10138_;
        let _e5078 = (_e877 - (_e877 / (_e877 + (f16(0.225f) * (_e877 + _e5072)))));
        let _e5079 = aT[3u];
        let _e5080 = (_e5079 < 0f);
        phi_7532_ = _e5080;
        if _e5080 {
            let _e5083 = global.uChV[0u];
            phi_7532_ = (_e5083 > 0f);
        }
        let _e5086 = phi_7532_;
        if _e5086 {
            phi_10157_ = mix(_e5078, _e877, _e1230);
        } else {
            phi_10157_ = _e5078;
        }
        let _e5089 = phi_10157_;
        phi_10292_ = min((_e5020 * _e5089), _e877);
    }
    let _e5093 = phi_10292_;
    if true {
        phi_10293_ = _e5093;
    } else {
        let _e5095 = global.uRaftA;
        if (_e5095 > 0f) {
            let _e5098 = global.uRaftT;
            let _e5100 = global.uRaftE;
            let _e5101 = f16(_e5098);
            let _e5102 = f16(_e5100);
            phi_10291_ = ((f16(_e5095) * smoothstep((_e5101 - _e5102), (_e5101 + _e5102), ((_e811 + (_e1679 * (_e1161 - _e1069))) + (_e1689 * (_e1105 - _e1069))))) * smoothstep(_e1689, _e1690, _e1764));
        } else {
            let _e5117 = global.uFoamC;
            let _e5121 = f16(0.3f);
            let _e5130 = global.uFoamCap;
            phi_10291_ = min(((f16(_e5117) * _e1764) * smoothstep(_e5121, _e877, ((_e811 + (_e5121 * (_e1105 - _e1069))) + (_e1069 * (_e1161 - _e1069))))), f16(_e5130));
        }
        let _e5134 = phi_10291_;
        phi_10293_ = max(f16(smoothstep((_e4247 - _e4259), (_e4247 + _e4259), f32(smoothstep(_e4253, _e4254, (((_e1194 * _e1105) + (_e1199 * _e4233)) + f16(0.0625f)))))), _e5134);
    }
    let _e5138 = phi_10293_;
    let _e5140 = (f32(_e4203) > 0f);
    phi_10603_ = _e3814;
    phi_10412_ = _e5138;
    if _e5140 {
        phi_10603_ = max(_e3814, _e4201);
        phi_10412_ = (_e877 - ((_e877 - _e5138) * (_e877 - _e4203)));
    }
    let _e5147 = phi_10603_;
    let _e5149 = phi_10412_;
    let _e5152 = global.uFlmW[0u];
    let _e5153 = (_e5152 > 0f);
    phi_7633_ = _e5153;
    if _e5153 {
        phi_7633_ = (_e774 < 0.5f);
    }
    let _e5156 = phi_7633_;
    phi_10414_ = _e5149;
    if _e5156 {
        let _e5157 = vN;
        let _e5160 = vN[1u];
        let _e5167 = global.uFlmW[1u];
        phi_10414_ = f16((f32(_e5149) * (1f - ((_e5152 * smoothstep(0.5f, 1.1f, (length(_e5157.xz) / max(_e5160, 0.05f)))) * (1f - smoothstep(_e5167, f32((_e1181 * f16(_e5167))), _e1173))))));
    }
    let _e5179 = phi_10414_;
    let _e5182 = global.uFlmW[2u];
    let _e5183 = (_e5182 > 0f);
    phi_7668_ = _e5183;
    if _e5183 {
        phi_7668_ = (_e774 < 0.5f);
    }
    let _e5186 = phi_7668_;
    phi_10415_ = _e5179;
    if _e5186 {
        phi_10415_ = f16((f32(_e5179) * (1f - (_e5182 * smoothstep(0.55f, 1f, _e709)))));
    }
    let _e5194 = phi_10415_;
    let _e5195 = vJ;
    phi_10994_ = _e4896;
    phi_10658_ = _e5018;
    phi_10607_ = _e5016;
    phi_10481_ = _e5194;
    if (_e5195 > 0.01f) {
        let _e5198 = st[2u];
        let _e5200 = st[1u];
        let _e5204 = f16(0.392699f);
        let _e5209 = f32((floor(((atan2(f16(_e5198), f16(_e5200)) / _e5204) + _e1069)) * _e5204));
        let _e5212 = vec2<f32>(cos(_e5209), sin(_e5209));
        dj = _e5212;
        let _e5214 = dj[1u];
        let _e5217 = dj[0u];
        let _e5224 = global.uTime;
        let _e5226 = vec3<f32>((dot(_e797, vec2<f32>(-(_e5214), _e5217)) * 45.454544f), (dot(_e797, _e5212) * 15.384616f), (_e5224 * 6f));
        qj = _e5226;
        let _e5229 = global.uSpJ[3u];
        param_140 = _e5226;
        let _e5230 = nz3_u0028_vf3_u003b((&param_140));
        let _e5233 = _e5226.xy;
        let _e5235 = ((_e5233 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5237 = qj[2u];
        param_141 = vec3<f32>(_e5235.x, _e5235.y, ((_e5237 * 1.5f) + 3f));
        let _e5243 = nz3_u0028_vf3_u003b((&param_141));
        let _e5249 = ((_e5233 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5250 = qj[2u];
        param_142 = vec3<f32>(_e5249.x, _e5249.y, ((_e5250 * 2f) + 5f));
        let _e5256 = nz3_u0028_vf3_u003b((&param_142));
        let _e5264 = vJ;
        let _e5271 = f16(0.8f);
        let _e5276 = f16(((((1.35f * _e5264) - 0.25f) + f32((_e1053 * (_e5194 - _e1069)))) - f32((_e5271 * f16((0.5f + (_e5229 * f32(((((_e1795 * f16(_e5230)) + (f16(0.3f) * f16(_e5243))) + (_e1199 * f16(_e5256))) - _e1069)))))))));
        let _e5277 = smoothstep(_e811, _e1679, _e5276);
        let _e5280 = global.uSpT;
        phi_10417_ = _e5277;
        if (_e5280 > 0f) {
            let _e5283 = ((_e5233 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5284 = qj[2u];
            param_143 = vec3<f32>(_e5283.x, _e5283.y, (_e5284 * 1.4f));
            let _e5289 = nz3_u0028_vf3_u003b((&param_143));
            let _e5293 = ((_e5233 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5294 = qj[2u];
            param_144 = vec3<f32>(_e5293.x, _e5293.y, (_e5294 * 2.2f));
            let _e5299 = nz3_u0028_vf3_u003b((&param_144));
            phi_10417_ = f16(mix(f32(_e5277), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5276 + (f16(1.7f) * (((_e1690 * f16(_e5289)) + (f16(0.4f) * f16(_e5299))) - _e1069))))), _e5280));
        }
        let _e5315 = phi_10417_;
        phi_10994_ = mix(_e4896, max(_e4896, _e5271), (_e1690 * _e5315));
        phi_10658_ = max(_e5018, _e5315);
        phi_10607_ = max(_e5016, _e5315);
        phi_10481_ = max(_e5194, (_e1053 * _e5315));
    }
    let _e5324 = phi_10994_;
    let _e5326 = phi_10658_;
    let _e5328 = phi_10607_;
    let _e5330 = phi_10481_;
    let _e5332 = global.uFleck;
    let _e5342 = (max(_e4235, _e5330) * _e1692);
    let _e5346 = global.uFtF[2u];
    if (_e5346 > 0f) {
        phi_10556_ = ((_e5346 * _e1812) * _e1815);
    } else {
        phi_10556_ = 0f;
    }
    let _e5351 = phi_10556_;
    phi_11329_ = _e1068;
    if (f32(_e5342) > 0.02f) {
        let _e5355 = swG[0u];
        let _e5362 = swG[1u];
        let _e5368 = f32(_e1163);
        let _e5373 = global.uSwellH;
        phi_11329_ = vec2<f16>((vec2<f32>((f32(clamp((_e1163 + (_e1199 * f16(_e5355))), _e811, _e877)) - _e5368), (f32(clamp((_e1163 + (_e1199 * f16(_e5362))), _e811, _e877)) - _e5368)) * (f32((f16(_e5373) * _e5342)) / (1.1363636f / _e4205))));
    }
    let _e5381 = phi_11329_;
    let _e5382 = f16(0.1f);
    let _e5383 = f16(0.55f);
    let _e5390 = min(_e5147, _e877);
    let _e5395 = global.uWeb2_[2u];
    let _e5398 = global.uWeb2_[3u];
    let _e5404 = global.uWeb4_[0u];
    let _e5411 = f16(0.85f);
    let _e5412 = ((clamp((_e877 + (f16(_e5404) * _e4894)), _e1689, _e1684) * mix(_e1679, _e877, mix(_e877, smoothstep(_e5382, _e5383, _e1163), _e5342))) * _e5411);
    if (f32(_e4892) > 0f) {
        phi_10659_ = ((((_e877 - smoothstep(f16(0.3f), _e4236, _e5326)) * _e4892) * _e4304) * (_e877 - _e5390));
    } else {
        phi_10659_ = _e811;
    }
    let _e5423 = phi_10659_;
    let _e5427 = global.uGrn[3u];
    let _e5434 = f16(0.3f);
    let _e5436 = clamp((_e877 + ((f16(_e5427) * _e3826) * (_e877 - (_e1069 * _e4892)))), _e5434, f16(1.7f));
    phi_10812_ = _e5436;
    if _e5140 {
        phi_10812_ = mix(_e5436, _e4199, (_e4203 / max(_e5330, _e4203)));
    }
    let _e5441 = phi_10812_;
    let _e5445 = f16(0.65f);
    let _e5450 = global.uChurnH;
    let _e5451 = f16(_e5450);
    let _e5461 = (((_e5441 + _e3812) * mix(_e877, (_e5445 + (f16(0.7f) * _e1105)), (max(f16(_e1050), _e4235) * _e5451))) * mix(_e877, (f16(0.72f) + (f16(0.56f) * _e4233)), (_e4235 * _e5451)));
    let _e5469 = global.uFoC[3u];
    phi_11177_ = _e5412;
    phi_10999_ = _e5461;
    if (_e5469 > 0f) {
        let _e5473 = global.uFoC[1u];
        let _e5474 = f16(0.02f);
        let _e5478 = global.uFoC[0u];
        let _e5485 = f16(_e5469);
        let _e5491 = global.uFoC[2u];
        phi_11177_ = mix(_e5412, (_e5411 * min(pow(max((_e5412 / _e5411), _e5474), f16(_e5491)), f16(1.4f))), _e5485);
        phi_10999_ = mix(_e5461, min((f16(_e5473) * pow(max(_e5461, _e5474), f16(_e5478))), f16(1.6f)), _e5485);
    }
    let _e5499 = phi_11177_;
    let _e5501 = phi_10999_;
    let _e5503 = (mix(_e1678, _e877, _e4902) * _e5324);
    phi_10997_ = _e5503;
    if _e775 {
        phi_10997_ = (_e5503 * mix(_e877, ((_e1069 + (_e5445 * _e4233)) * (_e1194 + (_e1069 * _e1105))), (f16(0.8f) - (_e1690 * _e4902))));
    }
    let _e5515 = phi_10997_;
    let _e5516 = (_e5501 * _e5515);
    let _e5520 = global.uShn[2u];
    let _e5521 = (_e5520 > 0f);
    phi_8112_ = _e5521;
    if _e5521 {
        phi_8112_ = _e4313;
    }
    let _e5523 = phi_8112_;
    phi_11342_ = _e811;
    if _e5523 {
        let _e5524 = st[3u];
        let _e5526 = min(f16(_e5524), _e1194);
        let _e5535 = global.uShn[3u];
        let _e5542 = f16(((((_e5520 * f32(_e5526)) / f32((_e877 - _e5526))) * _e1173) * mix((1f - _e5535), (1f + _e5535), f32((_e4890 * _e4890)))));
        phi_11342_ = ((_e5542 / (_e1181 + _e5542)) * _e1230);
    }
    let _e5547 = phi_11342_;
    phi_11336_ = _e1678;
    phi_11189_ = _e811;
    phi_11165_ = _e811;
    if _e1742 {
        let _e5559 = global.uMot[0u];
        phi_11160_ = _e1708;
        if ((_e5559 > 0f) && (f32(_e3810) > 0f)) {
            let _e5566 = global.uMot[1u];
            let _e5567 = aT[3u];
            let _e5570 = f16(mix(_e5559, _e5566, smoothstep(0.6f, 1.5f, _e5567)));
            phi_11160_ = (_e1708 * f32(exp(clamp(((_e5570 * _e3808) - (((_e1069 * _e5570) * _e5570) * _e3810)), f16(-6f), _e1655))));
        }
        let _e5582 = phi_11160_;
        if (_e1652 > 0f) {
            let _e5584 = (3f * _e5582);
            phi_11161_ = (_e5584 / (4f + _e5584));
        } else {
            let _e5588 = global.uAirCap;
            phi_11161_ = min(f32((_e877 - exp(-(_e1695)))), _e5588);
        }
        let _e5591 = phi_11161_;
        let _e5594 = global.uWeb3_[1u];
        let _e5595 = (_e5594 > 0f);
        phi_8235_ = _e5595;
        if _e5595 {
            let _e5597 = global.uChG;
            phi_8235_ = (_e5597 > 0f);
        }
        let _e5600 = phi_8235_;
        phi_11337_ = _e1678;
        if (_e5600 && (_e5591 > 0.1f)) {
            let _e5603 = (_e1717 * _e4205);
            let _e5608 = (1f - smoothstep(0.03f, 0.1f, _e5603));
            let _e5609 = (_e806 * _e4205);
            let _e5610 = (_e5609 * 1.7f);
            let _e5612 = global.uTime;
            let _e5614 = global.uChurnC;
            let _e5615 = (_e5612 * _e5614);
            param_145 = (_e4205 * 1.7f);
            param_146 = (_e5614 * 1.9f);
            let _e5622 = rideV_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
            param_147 = vec3<f32>(_e5610.x, _e5610.y, (_e5615 * 1.9f));
            param_148 = _e5622;
            let _e5623 = nzV_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
            let _e5628 = (_e5609 * 6f);
            param_149 = (_e4205 * 6f);
            param_150 = (_e5614 * 2.6f);
            let _e5635 = rideV_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
            param_151 = vec3<f32>(_e5628.x, _e5628.y, (_e5615 * 2.6f));
            param_152 = _e5635;
            let _e5636 = nzV_u0028_vf3_u003b_vf2_u003b((&param_151), (&param_152));
            let _e5640 = mix(0.5f, f32(vec2<f16>(_e5636).x), _e5608);
            let _e5642 = global.uChG;
            phi_11337_ = f16((f32(_e1678) * mix(1f, (_e5642 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5623).x), (1f - smoothstep(0.1f, 0.3f, (_e5603 * 1.7f)))))) * (0.5f + _e5640)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5640)) * _e5608))), f32(smoothstep(_e5382, _e1679, f16(_e5591))))));
        }
        let _e5659 = phi_11337_;
        let _e5660 = f16(_e5591);
        let _e5664 = min((_e5660 * mix(mix(_e1795, f16(1.15f), smoothstep(_e5382, f16(1.2f), _e811)), _e877, smoothstep(_e5434, _e1690, _e5660))), _e877);
        let _e5667 = global.uAirO[0u];
        let _e5672 = global.uAirO[1u];
        phi_11336_ = _e5659;
        phi_11189_ = smoothstep(_e5383, f16(0.8f), _e5660);
        phi_11165_ = ((f16(_e5667) * _e5664) / (_e877 - (f16(_e5672) * _e5664)));
    }
    let _e5680 = phi_11336_;
    let _e5682 = phi_11189_;
    let _e5684 = phi_11165_;
    let _e5686 = global.uFoB;
    phi_11339_ = _e5516;
    phi_11338_ = _e5499;
    if (_e5686 > 0f) {
        let _e5693 = f16((_e5686 * f32(min(_e5684, _e877))));
        phi_11339_ = (_e5516 + (max((_e877 - _e5516), _e811) * _e5693));
        phi_11338_ = (_e5499 + (max((_e5411 - _e5499), _e811) * _e5693));
    }
    let _e5701 = phi_11339_;
    let _e5703 = phi_11338_;
    param_153 = _e1408;
    let _e5705 = aT[2u];
    param_154 = _e5705;
    let _e5706 = both_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = f32(mix(_e877, (_e5383 + (_e1795 * _e1163)), _e5342));
    param_156 = _e5351;
    let _e5707 = both_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = f32(_e5330);
    param_158 = f32(_e5682);
    let _e5710 = both_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = f32(max(_e1058, _e1764));
    param_160 = _e1045;
    let _e5713 = both_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    o = vec4<f32>(_e5706, _e5707, _e5710, _e5713);
    o1_ = vec4<f32>(vec4<f16>(_e1103.x, _e1103.y, _e5381.x, _e5381.y));
    o2_ = vec4<f32>(vec4<f16>(_e5684, _e5680, _e5703, mix(f16(_e5395), f16(_e5398), max(_e5328, (_e4236 * _e5390)))));
    if _e775 {
        param_161 = f32(_e5547);
        param_162 = f32((f16(0.4f) * _e5324));
        let _e5727 = both_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        phi_11357_ = _e5727;
    } else {
        phi_11357_ = f32(_e5547);
    }
    let _e5730 = phi_11357_;
    param_163 = f32(_e5423);
    param_164 = f32((_e1182 * ((((_e1794 * smoothstep(_e4254, _e1053, _e4233)) * _e4235) * (_e877 - _e1230)) * _e5515)));
    let _e5733 = both_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    o3_ = vec4<f32>(f32(_e5701), _e5730, f32(max(_e5330, ((((f16(_e5332) * smoothstep(_e1795, f16(1.1f), _e811)) * smoothstep(f16(0.03f), _e1199, _e827)) * _e1406) * (_e877 - _e5330)))), _e5733);
    let _e5737 = global.uDbgW;
    if (_e5737 > 0.5f) {
        o2_[0u] = f32(_e811);
        o2_[1u] = f32(_e1736);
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
