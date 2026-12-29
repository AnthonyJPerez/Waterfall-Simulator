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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    let _e462 = (*a);
    let _e467 = (*b);
    let _e474 = (u32(((clamp(_e462, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e467, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e474 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e474 & 1023u) << bitcast<u32>(13u))) | ((_e474 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e462 = (*a_1);
    (*a_1) = f32(min(f16(_e462), f16(0.95f)));
    let _e469 = global.uShJ[1u];
    let _e471 = (*a_1);
    let _e473 = (*a_1);
    let _e479 = (*d);
    return (1f - exp((((-(_e469) * _e471) / f32((f16(1f) - f16(_e473)))) * _e479)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e463 = global.uChN[0u];
    if (_e463 > 0f) {
        let _e466 = (*c)[2u];
        let _e472 = global.uChN[2u];
        gChN = f32((f16(_e463) * smoothstep(f16(0f), f16(0.9f), ((f16(_e466) - f16(0.272f)) + f16(_e472)))));
        let _e482 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e482)), f16(0.15f), f16(1.6f)));
    }
    let _e491 = (*c)[0u];
    let _e496 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e491) + f16(0.045f)), f16(_e496)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e462 = (*l);
    (*l) = clamp(_e462, 0f, 8f);
    let _e464 = (*l);
    let _e467 = (exp2(ceil(_e464)) * 0.00024414063f);
    let _e469 = (*u)[0u];
    let _e471 = (*u)[1u];
    let _e477 = (*l);
    let _e478 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e469, (clamp(fract(_e471), _e467, (1f - _e467)) * 0.6666667f)), _e477);
    return _e478;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e465 = (*p)[0u];
    let _e468 = (*p)[1u];
    let _e471 = (*p)[0u];
    let _e473 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e465) - (0.1392f * _e468)), ((0.1392f * _e471) + (0.9903f * _e473))) * vec2<f32>(0.00625f, 0.00625f));
    let _e478 = (*lo);
    param_1 = _e478;
    let _e479 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e479) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e463 = (*x);
    let _e464 = floor(_e463);
    i = _e464;
    let _e465 = (*x);
    let _e466 = (_e465 - _e464);
    let _e470 = ((_e466 * _e466) * (vec3<f32>(3f, 3f, 3f) - (_e466 * 2f)));
    f = _e470;
    let _e472 = f[2u];
    let _e475 = i[2u];
    let _e486 = textureSampleLevel(uNz, uNz_s, ((((_e464.xy + (vec2<f32>(37f, 17f) * (_e475 - (floor((_e475 / 256f)) * 256f)))) + _e470.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e487 = vec4<f16>(_e486);
    return vec2<f32>(mix(_e487.xz, _e487.yw, vec2(f16(_e472))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e469 = global.uChD;
    let _e471 = (*pm);
    let _e474 = log2(min((_e469 * 0.45f), (0.3f / _e471)));
    let _e475 = floor(_e474);
    let _e476 = exp2(_e475);
    let _e478 = smoothstep(0.2f, 0.8f, (_e474 - _e475));
    let _e479 = (*P);
    let _e482 = global.uCam[0];
    let _e485 = (*P)[1u];
    let _e486 = (*P);
    let _e489 = global.uFwY;
    let _e494 = global.uTime;
    let _e502 = (*pm);
    let _e504 = log2(((12.8f * _e476) * _e502));
    let _e506 = (dot(_e479, _e482) * _e476);
    let _e507 = (((_e485 - (0.7f * dot(_e486.xz, _e489))) + ((_e494 - (floor((_e494 / 600f)) * 600f)) * 2.2f)) * _e476);
    let _e509 = global.uChS;
    param_2 = vec3<f32>((_e506 * 0.04f), (_e507 * 0.024f), 40f);
    let _e515 = nz2_u0028_vf3_u003b((&param_2));
    let _e523 = (vec2<f32>(_e506, (_e507 * _e509)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e515) - vec2(f16(0.5f))))));
    param_3 = _e523;
    param_4 = (_e504 - 0.8f);
    let _e524 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e523 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e504 + 0.19999999f);
    let _e528 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e532 = (1f - _e478);
    param_7 = (mix(_e524, _e528, vec4(_e478)) / vec4(sqrt(((_e478 * _e478) + (_e532 * _e532)))));
    let _e538 = chOut_u0028_vf4_u003b((&param_7));
    return _e538;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e464 = global.uLcN[0u];
    if (_e464 <= 0f) {
        let _e466 = (*p_1);
        return (_e466 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e468 = (*j);
    let _e475 = (0.3567f * ((2f * (_e468 - (floor((_e468 / 2f)) * 2f))) - 1f));
    let _e477 = (*p_1)[0u];
    let _e480 = (*p_1)[1u];
    let _e483 = (*p_1)[0u];
    let _e485 = (*p_1)[1u];
    let _e490 = (*j);
    return ((vec2<f32>(((0.9342f * _e477) - (_e475 * _e480)), ((_e475 * _e483) + (0.9342f * _e485))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e490 - (floor((_e490 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e462 = (*x_1);
    param_8 = _e462;
    let _e463 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e463).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e461 = (*p_2);
    let _e464 = fract((_e461.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e469 = (_e464 + vec3(dot(_e464, (_e464.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e469.xx + _e469.yz) * _e469.zy));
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
    var phi_12676_: vec4<f16>;
    var phi_12675_: f16;
    var phi_12674_: f32;
    var phi_12673_: i32;
    var phi_12689_: f16;
    var phi_12684_: vec4<f16>;
    var phi_12682_: f32;
    var phi_12677_: i32;
    var phi_12679_: f32;
    var phi_12685_: vec4<f16>;
    var phi_12701_: vec4<f16>;
    var phi_12702_: f16;
    var phi_12700_: vec4<f16>;
    var phi_12697_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e475 = global.uChD;
    let _e477 = (*pm_1);
    let _e480 = log2(min((_e475 * 0.45f), (0.3f / _e477)));
    let _e481 = floor(_e480);
    let _e482 = exp2(_e481);
    let _e484 = smoothstep(0.2f, 0.8f, (_e480 - _e481));
    let _e486 = (*pm_1);
    let _e488 = log2(((12.8f * _e482) * _e486));
    let _e491 = (*dir)[1u];
    let _e493 = (*dir)[0u];
    let _e495 = (atan2(_e491, _e493) * 2.5464797f);
    let _e496 = floor(_e495);
    let _e498 = smoothstep(0.3f, 0.7f, (_e495 - _e496));
    phi_12676_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12675_ = f16(0f);
    phi_12674_ = 0f;
    phi_12673_ = 0i;
    loop {
        let _e502 = phi_12676_;
        let _e504 = phi_12675_;
        let _e506 = phi_12674_;
        let _e508 = phi_12673_;
        local = _e506;
        local_1 = _e504;
        local_2 = _e502;
        if (_e508 < 2i) {
            let _e511 = global.uTime;
            let _e513 = f32(_e508);
            let _e515 = ((_e511 * 2.5f) + (0.5f * _e513));
            let _e516 = fract(_e515);
            let _e517 = floor(_e515);
            let _e528 = (*x_2);
            let _e529 = (*vel);
            let _e534 = ((_e528 - (_e529 * ((_e516 - 0.5f) * 0.4f))) * 1f);
            phi_12689_ = _e504;
            phi_12684_ = _e502;
            phi_12682_ = _e506;
            phi_12677_ = 0i;
            loop {
                let _e536 = phi_12689_;
                let _e538 = phi_12684_;
                let _e540 = phi_12682_;
                let _e542 = phi_12677_;
                local_3 = _e538;
                local_4 = _e536;
                local_5 = _e540;
                if (_e542 < 2i) {
                    if (_e542 == 0i) {
                        phi_12679_ = (1f - _e498);
                    } else {
                        phi_12679_ = _e498;
                    }
                    let _e547 = phi_12679_;
                    let _e548 = ((1f - abs(((2f * _e516) - 1f))) * _e547);
                    if (_e548 < 0.02f) {
                        phi_12702_ = _e536;
                        phi_12700_ = _e538;
                        phi_12697_ = _e540;
                        continue;
                    }
                    let _e552 = ((_e496 + f32(_e542)) + 16f);
                    let _e556 = (_e552 - (floor((_e552 / 16f)) * 16f));
                    let _e557 = (_e556 * 0.392699f);
                    let _e560 = vec2<f32>(cos(_e557), sin(_e557));
                    e = _e560;
                    param_9 = vec2<f32>((((_e517 - (floor((_e517 / 512f)) * 512f)) * 2f) + _e513), (_e556 + 7f));
                    let _e563 = hash22_u0028_vf2_u003b((&param_9));
                    let _e565 = e[1u];
                    let _e568 = e[0u];
                    let _e572 = vec2<f32>(dot(_e534, vec2<f32>(-(_e565), _e568)), dot(_e534, _e560));
                    z = _e572;
                    let _e574 = z[0u];
                    let _e576 = z[1u];
                    let _e578 = global.uChF;
                    let _e583 = ((vec2<f32>(_e574, (_e576 / _e578)) * _e482) + (_e563 * 160f));
                    phi_12685_ = _e538;
                    if (_e484 < 1f) {
                        param_10 = _e583;
                        param_11 = (_e488 - 0.8f);
                        let _e589 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12685_ = vec4<f16>((vec4<f32>(_e538) + (_e589 * (_e548 * (1f - _e484)))));
                    }
                    let _e595 = phi_12685_;
                    phi_12701_ = _e595;
                    if (_e484 > 0f) {
                        param_12 = ((_e583 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e488 + 0.19999999f);
                        let _e601 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12701_ = vec4<f16>((vec4<f32>(_e595) + (_e601 * (_e548 * _e484))));
                    }
                    let _e607 = phi_12701_;
                    let _e609 = (*kb);
                    let _e612 = (((_e572 * vec2<f32>(1f, 0.2f)) * _e609) + (_e563 * 97f));
                    param_14 = vec3<f32>(_e612.x, _e612.y, (_e511 * 0.8f));
                    let _e617 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12702_ = f16((f32(_e536) + (_e548 * f32((f16(_e617) - f16(0.5f))))));
                    phi_12700_ = _e607;
                    phi_12697_ = (_e540 + (_e548 * _e548));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e627 = phi_12702_;
                    let _e629 = phi_12700_;
                    let _e631 = phi_12697_;
                    phi_12689_ = _e627;
                    phi_12684_ = _e629;
                    phi_12682_ = _e631;
                    phi_12677_ = (_e542 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = local_3;
            phi_12676_ = _e661;
            let _e664 = local_4;
            phi_12675_ = _e664;
            let _e667 = local_5;
            phi_12674_ = _e667;
            phi_12673_ = (_e508 + 1i);
        }
    }
    let _e635 = local;
    let _e640 = (1f - _e498);
    let _e645 = local_1;
    gChB = (f32(_e645) / sqrt(((_e498 * _e498) + (_e640 * _e640))));
    let _e649 = (1f - _e484);
    let _e655 = local_2;
    param_15 = (vec4<f32>(_e655) * ((1f / sqrt(max(_e635, 0.0001f))) / sqrt(((_e484 * _e484) + (_e649 * _e649)))));
    let _e658 = chOut_u0028_vf4_u003b((&param_15));
    return _e658;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e462 = (*l_1);
    (*l_1) = clamp(_e462, 0f, 8f);
    let _e464 = (*l_1);
    let _e467 = (exp2(ceil(_e464)) * 0.00048828125f);
    let _e469 = (*u_1)[0u];
    let _e472 = (*u_1)[1u];
    let _e479 = (*l_1);
    let _e480 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e469), ((2f + clamp(fract(_e472), _e467, (1f - _e467))) * 0.3333333f)), _e479);
    return _e480;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e463 = (*p_3);
    param_16 = (_e463 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e465 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e465).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e463 = (*p_4);
    param_18 = _e463;
    let _e464 = nz2_u0028_vf3_u003b((&param_18));
    let _e468 = (*p_4);
    param_19 = ((_e468 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e471 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e464) * f16(0.5f)) + (vec2<f16>(_e471) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e461 = (*we);
    return smoothstep(25f, 150f, _e461);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e462 = (*sp);
    let _e464 = (*sp);
    let _e466 = (*h);
    return (((13736f * _e462) * _e464) * _e466);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1506_: bool;

    let _e468 = (*q);
    let _e469 = (*dir_1);
    let _e471 = (*dx);
    let _e475 = global.uDomain;
    let _e477 = textureSample(uState, uState_s, ((_e468 - ((_e469 * 1.5f) * _e471)) / _e475));
    a_2 = _e477;
    let _e478 = (*q);
    let _e479 = (*dir_1);
    let _e481 = (*dx);
    let _e485 = textureSample(uState, uState_s, ((_e478 + ((_e479 * 1.5f) * _e481)) / _e475));
    b_1 = _e485;
    let _e487 = a_2[0u];
    let _e488 = (_e487 < 0.0006f);
    phi_1506_ = _e488;
    if !(_e488) {
        let _e491 = b_1[0u];
        phi_1506_ = (_e491 < 0.0006f);
    }
    let _e494 = phi_1506_;
    if _e494 {
        return 0f;
    }
    let _e496 = length(_e477.yz);
    let _e497 = a_2[0u];
    let _e504 = b_1[0u];
    let _e509 = global.uJumpFr;
    let _e517 = b_1[0u];
    let _e518 = a_2[0u];
    param_20 = _e496;
    let _e522 = a_2[0u];
    param_21 = _e522;
    let _e523 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e523;
    let _e524 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e509, f32((f16(_e509) + f16(1f))), (_e496 / sqrt((9.81f * _e497)))) * smoothstep(1f, 0.7f, (length(_e485.yz) / sqrt((9.81f * _e504))))) * smoothstep(1.15f, 1.6f, (_e517 / _e518))) * _e524);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e463 = (*v);
    if all((_e463 == vec2<f32>(0f, 0f))) {
        let _e466 = (*x_3);
        param_23 = _e466;
        let _e467 = nz2_u0028_vf3_u003b((&param_23));
        return _e467;
    }
    let _e469 = (*x_3)[2u];
    let _e470 = floor(_e469);
    let _e471 = (*x_3)[2u];
    let _e472 = (_e471 - _e470);
    let _e478 = ((vec2<f32>(37f, 17f) * (_e470 - (floor((_e470 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e479 = (*x_3);
    let _e481 = (*v);
    let _e483 = (_e479.xy - (_e481 * _e472));
    let _e484 = (*x_3);
    let _e486 = (*v);
    let _e489 = (_e484.xy - (_e486 * (_e472 - 1f)));
    let _e490 = floor(_e483);
    let _e491 = floor(_e489);
    let _e492 = (_e483 - _e490);
    let _e493 = (_e489 - _e491);
    let _e509 = textureSampleLevel(uNz, uNz_s, (((_e490 + _e478) + ((_e492 * _e492) * (vec2<f32>(3f, 3f) - (_e492 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e515 = textureSampleLevel(uNz, uNz_s, (((_e491 + _e478) + ((_e493 * _e493) * (vec2<f32>(3f, 3f) - (_e493 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e509).xz, vec4<f16>(_e515).yw, vec2(f16(((_e472 * _e472) * (3f - (2f * _e472)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12703_: vec2<f32>;

    let _e463 = global.uRide;
    if (_e463 > 0f) {
        let _e465 = vRd;
        let _e467 = (*s);
        let _e468 = (*r);
        let _e471 = (*r);
        let _e474 = vRd[2u];
        phi_12703_ = ((_e465.xy * (_e467 / _e468)) * min(1f, ((_e463 * _e471) / max(_e474, 0.001f))));
    } else {
        phi_12703_ = vec2<f32>(0f, 0f);
    }
    let _e480 = phi_12703_;
    return _e480;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12705_: f16;
    var phi_12704_: i32;
    var phi_12706_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e470 = (*dd)[1u];
    let _e472 = (*dd)[0u];
    let _e474 = (atan2(_e470, _e472) * 2.5464797f);
    let _e475 = floor(_e474);
    let _e477 = smoothstep(0.15f, 0.85f, (_e474 - _e475));
    let _e478 = (*s_1);
    param_24 = _e478;
    let _e479 = (*r_1);
    param_25 = _e479;
    let _e480 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12705_ = f16(0f);
    phi_12704_ = 0i;
    loop {
        let _e483 = phi_12705_;
        let _e485 = phi_12704_;
        local_6 = _e483;
        if (_e485 < 2i) {
            let _e488 = (_e475 + f32(_e485));
            let _e489 = (_e488 * 0.392699f);
            let _e492 = vec2<f32>(cos(_e489), sin(_e489));
            e_1 = _e492;
            let _e494 = e_1[1u];
            let _e497 = e_1[0u];
            let _e498 = vec2<f32>(-(_e494), _e497);
            if (_e485 == 0i) {
                phi_12706_ = (f16(1f) - f16(_e477));
            } else {
                phi_12706_ = f16(_e477);
            }
            let _e505 = phi_12706_;
            let _e506 = (*p_5);
            let _e508 = (*s_1);
            let _e516 = (*p_5);
            let _e518 = (*s_1);
            let _e522 = global.uRun[2u];
            let _e525 = global.uTime;
            let _e526 = (*r_1);
            param_26 = vec3<f32>(((dot(_e506, _e498) * _e508) + (17f * (_e488 - (floor((_e488 / 16f)) * 16f)))), ((dot(_e516, _e492) * _e518) / _e522), (_e525 * _e526));
            param_27 = vec2<f32>(dot(_e480, _e498), (dot(_e480, _e492) / _e522));
            let _e533 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e483 + (_e505 * (vec2<f16>(_e533).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e554 = local_7;
            phi_12705_ = _e554;
            phi_12704_ = (_e485 + 1i);
        }
    }
    let _e541 = f16(_e477);
    let _e544 = (f16(1f) - _e541);
    let _e549 = local_6;
    return f32((_e549 / sqrt(((_e541 * _e541) + (_e544 * _e544)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e464 = (*f_1);
    let _e465 = (*f_1);
    let _e467 = (*f_1);
    g = ((_e464 * _e465) * (vec2<f32>(3f, 3f) - (_e467 * 2f)));
    let _e471 = (*f_1);
    let _e473 = (*f_1);
    d_1 = ((_e471 * 6f) * (vec2<f32>(1f, 1f) - _e473));
    let _e477 = (*c_1)[3u];
    let _e479 = (*c_1)[2u];
    let _e481 = g[0u];
    let _e485 = mix(f16(_e477), f16(_e479), f16(_e481));
    let _e487 = (*c_1)[0u];
    let _e489 = (*c_1)[1u];
    let _e490 = g[0u];
    let _e494 = mix(f16(_e487), f16(_e489), f16(_e490));
    let _e496 = g[1u];
    let _e500 = d_1[0u];
    let _e501 = (*c_1)[2u];
    let _e502 = (*c_1)[3u];
    let _e506 = (*c_1)[1u];
    let _e507 = (*c_1)[0u];
    let _e511 = g[1u];
    let _e517 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e485, _e494, f16(_e496)), (f16(_e500) * mix((f16(_e501) - f16(_e502)), (f16(_e506) - f16(_e507)), f16(_e511))), (f16(_e517) * (_e494 - _e485))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e467 = (*x_4)[2u];
    let _e468 = floor(_e467);
    let _e469 = (*x_4)[2u];
    let _e470 = (_e469 - _e468);
    let _e476 = ((vec2<f32>(37f, 17f) * (_e468 - (floor((_e468 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e477 = (*x_4);
    let _e479 = (*v_1);
    let _e481 = (_e477.xy - (_e479 * _e470));
    let _e482 = (*x_4);
    let _e484 = (*v_1);
    let _e487 = (_e482.xy - (_e484 * (_e470 - 1f)));
    let _e488 = floor(_e481);
    let _e489 = floor(_e487);
    let _e496 = textureGather(0, uNz, uNz_s, ((_e488 + _e476) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e496;
    param_29 = (_e481 - _e488);
    let _e498 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e501 = textureGather(1, uNz, uNz_s, ((_e489 + _e476) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e501;
    param_31 = (_e487 - _e489);
    let _e503 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e498), vec3<f16>(_e503), vec3(f16(((_e470 * _e470) * (3f - (2f * _e470)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12712_: vec3<f16>;
    var phi_12711_: f16;
    var phi_12710_: f16;
    var phi_12709_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e469 = f16(1f);
    let _e470 = f16(0.5f);
    phi_12712_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12711_ = _e469;
    phi_12710_ = _e470;
    phi_12709_ = 0i;
    loop {
        let _e472 = phi_12712_;
        let _e474 = phi_12711_;
        let _e476 = phi_12710_;
        let _e478 = phi_12709_;
        local_8 = _e472;
        if (_e478 < 3i) {
            let _e480 = (*oct);
            if (_e478 >= _e480) {
                break;
            }
            let _e484 = (*s_2);
            param_32 = _e484;
            let _e485 = (*r_2);
            param_33 = _e485;
            let _e486 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e487 = (*p_6);
            param_34 = _e487;
            param_35 = _e486;
            let _e488 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e492 = (*p_6);
            (*p_6) = ((_e492 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e495 = (*s_2);
            (*s_2) = (_e495 * 2.02f);
            let _e497 = (*r_2);
            (*r_2) = (_e497 * 2.02f);
            local_9 = (_e472 + ((vec3<f16>(_e469, _e474, _e474) * _e476) * vec3<f16>(_e488)));
            local_10 = (_e474 * f16(2.02f));
            local_11 = (_e476 * _e470);
            continue;
        } else {
            break;
        }
        continuing {
            let _e508 = local_9;
            phi_12712_ = _e508;
            let _e511 = local_10;
            phi_12711_ = _e511;
            let _e514 = local_11;
            phi_12710_ = _e514;
            phi_12709_ = (_e478 + 1i);
        }
    }
    let _e504 = local_8;
    return vec3<f32>(_e504);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e461 = (*v_2);
    let _e462 = bitcast<u32>(_e461);
    let _e478 = ((((_e462 >> bitcast<u32>(13u)) & 1023u) | (((((_e462 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e462 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e478 & 255u)) * 0.003921569f), (f32((_e478 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e462 = global.uCam;
    let _e463 = (*fc);
    let _e465 = global.uRes;
    let _e470 = global.uRes[1u];
    let _e474 = global.uFov;
    let _e475 = (((_e463 - (_e465 * 0.5f)) / vec2(_e470)) * _e474);
    return normalize((_e462 * vec3<f32>(_e475.x, _e475.y, 1f)));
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
    var phi_8536_: f16;
    var phi_8500_: f32;
    var phi_1877_: bool;
    var phi_8501_: f32;
    var phi_8502_: vec2<f16>;
    var phi_8503_: f32;
    var phi_8504_: vec2<f32>;
    var phi_8509_: f32;
    var phi_8511_: vec2<f32>;
    var phi_8824_: f16;
    var phi_8510_: vec2<f32>;
    var phi_8522_: f32;
    var phi_8521_: i32;
    var local_12: f32;
    var phi_2240_: bool;
    var phi_11110_: vec2<f16>;
    var phi_11108_: vec2<f16>;
    var phi_8899_: f16;
    var phi_10086_: f16;
    var phi_8716_: f16;
    var phi_8554_: f32;
    var phi_2462_: bool;
    var phi_2468_: bool;
    var phi_8593_: f16;
    var phi_2501_: bool;
    var phi_9540_: f16;
    var phi_2516_: bool;
    var phi_2522_: bool;
    var phi_2528_: bool;
    var phi_8582_: f32;
    var phi_8580_: f32;
    var phi_8579_: f32;
    var phi_8578_: i32;
    var phi_11788_: f32;
    var phi_11789_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9544_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8584_: f32;
    var phi_8585_: f32;
    var phi_9536_: f16;
    var phi_2706_: bool;
    var phi_8637_: f32;
    var phi_8639_: f32;
    var phi_2820_: bool;
    var phi_8640_: f32;
    var phi_8644_: f32;
    var phi_8652_: f16;
    var phi_8653_: f16;
    var phi_8654_: vec2<f32>;
    var phi_8655_: f16;
    var phi_8656_: f16;
    var phi_8657_: f16;
    var phi_8669_: f16;
    var phi_8665_: f16;
    var phi_8679_: f16;
    var phi_8666_: f16;
    var phi_8662_: f16;
    var phi_8674_: f32;
    var phi_8694_: f16;
    var phi_10775_: f16;
    var phi_8743_: f32;
    var phi_8770_: f16;
    var phi_8789_: f16;
    var phi_8793_: f16;
    var phi_3393_: bool;
    var phi_8861_: f32;
    var phi_3456_: bool;
    var phi_3457_: bool;
    var phi_8922_: f32;
    var phi_8950_: f16;
    var phi_8951_: f16;
    var phi_8958_: f16;
    var phi_8970_: f16;
    var phi_8957_: f16;
    var phi_3745_: bool;
    var phi_11295_: vec2<f32>;
    var phi_11294_: vec2<f32>;
    var phi_8977_: f32;
    var phi_8978_: f16;
    var phi_8994_: f16;
    var phi_8996_: f16;
    var phi_8997_: f16;
    var phi_4039_: bool;
    var phi_4045_: bool;
    var phi_9011_: f16;
    var phi_9017_: f16;
    var phi_4103_: bool;
    var phi_9019_: f16;
    var phi_9036_: f16;
    var phi_9020_: f32;
    var phi_9776_: f16;
    var phi_9724_: f16;
    var phi_9399_: f16;
    var phi_9362_: f16;
    var phi_9325_: f16;
    var phi_9205_: f16;
    var phi_9177_: f16;
    var phi_9112_: f16;
    var phi_9067_: f16;
    var phi_9055_: f16;
    var phi_9043_: f16;
    var phi_9022_: f16;
    var phi_9021_: i32;
    var phi_11263_: f32;
    var phi_11279_: bool;
    var phi_11301_: f16;
    var phi_11307_: f16;
    var phi_11309_: f16;
    var phi_11717_: f16;
    var phi_4469_: bool;
    var phi_11360_: f16;
    var phi_11359_: vec2<f32>;
    var phi_11422_: f32;
    var phi_11921_: f16;
    var phi_11901_: f16;
    var phi_11320_: f32;
    var phi_11321_: f16;
    var phi_11322_: f16;
    var phi_11323_: f16;
    var phi_11960_: f16;
    var phi_11485_: f16;
    var phi_11477_: f16;
    var phi_11468_: f16;
    var phi_11956_: f16;
    var phi_11920_: f16;
    var phi_11900_: f16;
    var phi_11879_: f16;
    var phi_11858_: f16;
    var phi_11820_: f16;
    var phi_11480_: f16;
    var phi_11472_: f16;
    var phi_11465_: f16;
    var phi_11463_: f16;
    var phi_11675_: f16;
    var phi_11611_: f16;
    var phi_11500_: f16;
    var phi_11954_: f16;
    var phi_11918_: f16;
    var phi_11898_: f16;
    var phi_11877_: f16;
    var phi_11856_: f16;
    var phi_11818_: f16;
    var phi_11674_: f16;
    var phi_11610_: f16;
    var phi_11524_: f16;
    var phi_11557_: f16;
    var phi_11548_: f32;
    var phi_11552_: f32;
    var phi_11554_: f16;
    var phi_12069_: f16;
    var phi_11643_: f16;
    var phi_12068_: f16;
    var phi_11642_: f16;
    var phi_11710_: f16;
    var phi_12260_: f16;
    var phi_12259_: f16;
    var phi_12246_: f16;
    var phi_12073_: f16;
    var phi_12066_: f16;
    var phi_12059_: f16;
    var phi_11948_: f16;
    var phi_11945_: f16;
    var phi_11912_: f16;
    var phi_11892_: f16;
    var phi_11871_: f16;
    var phi_11850_: f16;
    var phi_11812_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9174_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10994_: f16;
    var phi_10939_: f16;
    var phi_10622_: f16;
    var phi_10204_: f16;
    var phi_9471_: f16;
    var phi_10993_: f16;
    var phi_10938_: f16;
    var phi_10619_: f16;
    var phi_10203_: f16;
    var phi_9940_: f16;
    var phi_9772_: f16;
    var phi_9720_: f16;
    var phi_9470_: f16;
    var phi_9395_: f16;
    var phi_9358_: f16;
    var phi_9321_: f16;
    var phi_5954_: bool;
    var phi_5963_: bool;
    var phi_11257_: f16;
    var phi_11255_: vec4<f16>;
    var phi_11253_: vec4<f16>;
    var phi_9253_: f16;
    var phi_9252_: f16;
    var phi_9251_: i32;
    var phi_12587_: f16;
    var phi_12585_: vec4<f16>;
    var phi_12583_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9256_: f16;
    var phi_9255_: f16;
    var phi_9254_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11258_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10570_: f16;
    var phi_10242_: f16;
    var phi_10168_: f16;
    var phi_10567_: f16;
    var phi_10239_: f16;
    var phi_10165_: f16;
    var phi_9316_: f16;
    var phi_9464_: f16;
    var phi_6557_: bool;
    var phi_9589_: f16;
    var phi_9622_: f32;
    var phi_9619_: f32;
    var phi_9616_: f16;
    var phi_9613_: f16;
    var phi_9610_: f16;
    var phi_9594_: f16;
    var phi_9591_: f16;
    var phi_9588_: f16;
    var phi_9512_: i32;
    var phi_6695_: bool;
    var phi_12220_: f32;
    var phi_12214_: f32;
    var phi_12208_: f16;
    var phi_12202_: f16;
    var phi_12196_: f16;
    var phi_12218_: f32;
    var phi_12212_: f32;
    var phi_12206_: f16;
    var phi_12200_: f16;
    var phi_12194_: f16;
    var phi_11248_: f16;
    var phi_11231_: i32;
    var local_38: f32;
    var phi_12182_: f16;
    var phi_12183_: f16;
    var local_39: f32;
    var phi_9596_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9607_: f32;
    var phi_9630_: f16;
    var phi_9633_: f16;
    var phi_9632_: f16;
    var phi_9640_: f16;
    var phi_9639_: f16;
    var phi_10296_: f16;
    var phi_9906_: f16;
    var phi_9647_: f16;
    var phi_9671_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9672_: f16;
    var phi_10294_: f16;
    var phi_9904_: f16;
    var phi_9670_: f16;
    var phi_9810_: f16;
    var phi_10892_: f16;
    var phi_10508_: f16;
    var phi_10484_: f16;
    var phi_10292_: f16;
    var phi_9927_: f16;
    var phi_9922_: f16;
    var phi_9831_: f16;
    var phi_9809_: f16;
    var phi_9807_: f16;
    var phi_9824_: f16;
    var phi_9825_: f16;
    var phi_9826_: f16;
    var phi_9920_: f16;
    var phi_10337_: f16;
    var phi_10321_: f16;
    var phi_10005_: f16;
    var phi_7463_: bool;
    var phi_7464_: bool;
    var phi_9963_: f32;
    var phi_10001_: f16;
    var phi_7532_: bool;
    var phi_10020_: f16;
    var phi_10155_: f16;
    var phi_10154_: f16;
    var phi_10156_: f16;
    var phi_10466_: f16;
    var phi_10275_: f16;
    var phi_7633_: bool;
    var phi_10277_: f16;
    var phi_7668_: bool;
    var phi_10278_: f16;
    var phi_10280_: f16;
    var phi_10857_: f16;
    var phi_10521_: f16;
    var phi_10470_: f16;
    var phi_10344_: f16;
    var phi_10419_: f32;
    var phi_11192_: vec2<f16>;
    var phi_10522_: f16;
    var phi_10675_: f16;
    var phi_11040_: f16;
    var phi_10862_: f16;
    var phi_10860_: f16;
    var phi_8112_: bool;
    var phi_11205_: f16;
    var phi_11023_: f32;
    var phi_11024_: f32;
    var phi_8235_: bool;
    var phi_11200_: f16;
    var phi_11199_: f16;
    var phi_11052_: f16;
    var phi_11028_: f16;
    var phi_11202_: f16;
    var phi_11201_: f16;
    var phi_11220_: f32;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e639 = gl_FragCoord_1;
    let _e640 = _e639.xy;
    let _e641 = vec2<i32>(_e640);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m0_ = _e650;
    let _e652 = m0_[0u];
    if (_e652 == 0f) {
        let _e655 = (_e641 - (_e641 & vec2<i32>(1i, 1i)));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e666 = (_e655 + vec2<i32>(1i, 0i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e678 = (_e655 + vec2<i32>(0i, 1i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e690 = (_e655 + vec2<i32>(1i, 1i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        if ((((_e664.x + _e675.x) + _e687.x) + _e699.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e640;
    let _e703 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e703;
    let _e704 = m0_[0u];
    let _e706 = m0_[1u];
    let _e707 = (_e704 + _e706);
    let _e709 = global.uEye;
    let _e711 = (_e709 + (_e703 * _e707));
    P_1 = _e711;
    vGr = _e650.zw;
    let _e713 = vGr;
    let _e714 = length(_e713);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e715 = vec3<i32>(_e641.x, _e641.y, 2i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m1_ = _e721;
    let _e722 = vec3<i32>(_e641.x, _e641.y, 3i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m2_ = _e728;
    let _e729 = vec3<i32>(_e641.x, _e641.y, 4i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m3_ = _e735;
    let _e737 = m1_[0u];
    let _e738 = _e721.xy;
    let _e744 = m1_[1u];
    vN = vec3<f32>(_e737, sqrt(max((1f - dot(_e738, _e738)), 0f)), _e744);
    let _e747 = m2_[0u];
    vRd = vec3<f32>(_e721.z, _e721.w, _e747);
    let _e752 = m2_[1u];
    vG = _e752;
    let _e754 = m2_[3u];
    param_37 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_37));
    a_3 = _e755;
    let _e757 = a_3[0u];
    vW = (0.5f + (0.5f * _e757));
    let _e761 = a_3[1u];
    vJ = _e761;
    let _e763 = m3_[0u];
    param_38 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_38));
    a_3 = _e764;
    let _e765 = a_3[0u];
    vK = _e765;
    let _e767 = m3_[1u];
    param_39 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_39));
    a_3 = _e768;
    let _e770 = global.uOneSheet;
    let _e771 = (_e770 > 0.5f);
    if _e771 {
        phi_8536_ = f16(0f);
    } else {
        let _e773 = a_3[0u];
        phi_8536_ = f16(_e773);
    }
    let _e776 = phi_8536_;
    let _e777 = a_3[1u];
    let _e779 = m3_[2u];
    param_40 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e780.x, _e780.y, 0f);
    let _e785 = m3_[3u];
    param_41 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_41));
    a_3 = _e786;
    let _e787 = a_3[0u];
    fU[2u] = _e787;
    let _e790 = m2_[2u];
    let _e791 = a_3[1u];
    dU = vec2<f32>(_e790, _e791);
    let _e793 = _e711.xz;
    let _e795 = global.uDomain;
    let _e796 = (_e793 / _e795);
    let _e798 = global.uFwY;
    let _e800 = P_1[1u];
    let _e802 = (_e793 - (_e798 * _e800));
    let _e803 = textureSample(uState, uState_s, _e796);
    st = _e803;
    let _e805 = st[0u];
    let _e807 = f16(0f);
    let _e809 = f32(max(f16(_e805), _e807));
    let _e811 = dU[1u];
    phi_8500_ = _e809;
    if (_e811 > 0f) {
        let _e814 = dU[0u];
        let _e816 = dU[1u];
        phi_8500_ = mix(_e809, min(_e809, _e814), _e816);
    }
    let _e819 = phi_8500_;
    let _e820 = st;
    let _e823 = length(vec4<f16>(_e820).yz);
    let _e824 = f32(_e823);
    let _e827 = global.uFlmH[1u];
    let _e828 = (_e827 > 0f);
    phi_1877_ = _e828;
    if _e828 {
        phi_1877_ = (_e770 < 0.5f);
    }
    let _e831 = phi_1877_;
    if _e831 {
        let _e835 = global.uFlmH[2u];
        let _e838 = f16(1f);
        let _e849 = global.uFlmH[0u];
        phi_8501_ = (max(smoothstep(1f, 2f, _e714), ((_e835 * smoothstep(0.4f, 0.8f, _e714)) * f32((_e838 - smoothstep(f16(0.7f), f16(1.2f), (_e823 * _e838)))))) * (1f - smoothstep(_e849, _e827, (_e819 / sqrt((1f + (_e714 * _e714)))))));
    } else {
        phi_8501_ = 0f;
    }
    let _e858 = phi_8501_;
    if (_e824 > 0.0001f) {
        let _e860 = st;
        phi_8502_ = (vec4<f16>(_e860).yz / vec2(_e823));
    } else {
        phi_8502_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e867 = phi_8502_;
    let _e868 = vec2<f32>(_e867);
    dir_2 = _e868;
    let _e871 = global.uFoamWp[0u];
    let _e873 = f16(1f);
    phi_8824_ = _e873;
    phi_8510_ = _e796;
    if (_e871 > 0f) {
        let _e875 = (vec2(_e871) / _e795);
        k = _e875;
        let _e877 = textureSample(uAir, uAir_s, (_e796 + _e875));
        let _e881 = textureSample(uAir, uAir_s, (_e796 - _e875));
        let _e885 = k[0u];
        let _e887 = k[1u];
        let _e891 = textureSample(uAir, uAir_s, (_e796 + vec2<f32>(_e885, -(_e887))));
        let _e894 = k[0u];
        let _e896 = k[1u];
        let _e899 = textureSample(uAir, uAir_s, (_e796 + vec2<f32>(-(_e894), _e896)));
        let _e902 = vec4<f16>(vec4<f16>(_e877).x, vec4<f16>(_e881).x, vec4<f16>(_e891).x, vec4<f16>(_e899).x);
        a4_ = vec4<f32>(_e902);
        let _e907 = a4_[0u];
        let _e909 = a4_[1u];
        let _e914 = a4_[2u];
        let _e916 = a4_[3u];
        let _e922 = st[3u];
        let _e923 = textureSample(uTrc, uTrc_s, _e796);
        phi_8511_ = _e796;
        if (max(f32(max(max(f16(_e907), f16(_e909)), max(f16(_e914), f16(_e916)))), f32(max(f16(_e922), vec4<f16>(_e923).y))) > 0.02f) {
            let _e935 = global.uFoamWp[1u];
            let _e936 = ((_e793 * 1f) * _e935);
            let _e938 = global.uRide;
            if (_e938 > 0f) {
                let _e941 = global.uChurnC;
                phi_8503_ = _e941;
            } else {
                phi_8503_ = 0.45f;
            }
            let _e943 = phi_8503_;
            let _e945 = global.uTime;
            let _e946 = (_e945 * _e943);
            param_42 = _e935;
            param_43 = _e943;
            let _e950 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e936.x, _e936.y, _e946);
            param_45 = _e950;
            let _e951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e953 = vec2(f16(0.5f));
            let _e958 = ((_e936 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e935);
            param_47 = (2f * _e943);
            let _e965 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e958.x, _e958.y, (_e946 * 2f));
            param_49 = _e965;
            let _e966 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e974 = (_e796 + (_e875 * ((vec2<f32>((vec2<f16>(_e951) - _e953)) * 2.2f) + (vec2<f32>((vec2<f16>(_e966) - _e953)) * 1.1f))));
            let _e976 = global.uFmW;
            let _e977 = (_e976 > 0f);
            if _e977 {
                phi_8504_ = (_e796 + ((_e974 - _e796) * 1.6f));
            } else {
                phi_8504_ = _e974;
            }
            let _e982 = phi_8504_;
            let _e983 = textureSample(uState, uState_s, _e982);
            if _e977 {
                phi_8509_ = smoothstep(0f, 0.5f, (_e983.x / max(_e819, 0.003f)));
            } else {
                phi_8509_ = step(0.003f, _e983.x);
            }
            let _e990 = phi_8509_;
            phi_8511_ = mix(_e796, _e974, vec2(_e990));
        }
        let _e994 = phi_8511_;
        phi_8824_ = dot(_e902, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8510_ = _e994;
    }
    let _e996 = phi_8824_;
    let _e998 = phi_8510_;
    let _e999 = textureSample(uState, uState_s, _e998);
    st[3u] = f32(vec4<f16>(_e999).w);
    let _e1004 = st[3u];
    let _e1005 = st[3u];
    let _e1006 = fU[2u];
    let _e1011 = f16(_e777);
    st[3u] = f32(mix(f16(_e1004), min(f16(_e1005), f16(_e1006)), _e1011));
    let _e1014 = st;
    let _e1018 = global.uBlurT;
    phi_8522_ = 0f;
    phi_8521_ = 0i;
    loop {
        let _e1024 = phi_8522_;
        let _e1026 = phi_8521_;
        local_12 = _e1024;
        if (_e1026 < 5i) {
            let _e1031 = textureSample(uTrc, uTrc_s, (_e998 - ((((vec2<f32>(vec4<f16>(_e1014).yz) * _e1018) / _e795) * 0.25f) * f32(_e1026))));
            local_48 = (_e1024 + _e1031.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5757 = local_48;
            phi_8522_ = _e5757;
            phi_8521_ = (_e1026 + 1i);
        }
    }
    let _e1036 = local_12;
    let _e1037 = (_e1036 * 0.2f);
    let _e1039 = fU[1u];
    let _e1041 = mix(_e1037, min(_e1037, _e1039), _e777);
    let _e1042 = textureSample(uAir, uAir_s, _e998);
    let _e1046 = smoothstep(0.45f, 0.9f, (_e1042.x * smoothstep(0.003f, 0.012f, _e819)));
    let _e1047 = st[3u];
    let _e1049 = f16(0.9f);
    let _e1051 = textureSample(uAir, uAir_s, _e998);
    let _e1054 = max((f16(_e1047) * _e1049), vec4<f16>(_e1051).x);
    let _e1055 = f32(_e1054);
    let _e1058 = ((_e1046 > 0.01f) || (_e1055 > 0.15f));
    phi_2240_ = _e1058;
    if _e1058 {
        let _e1060 = global.uChurnS;
        phi_2240_ = (_e1060 > 0f);
    }
    let _e1063 = phi_2240_;
    let _e1064 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1065 = f16(0.5f);
    phi_11108_ = _e1064;
    phi_8899_ = _e1065;
    if _e1063 {
        let _e1067 = global.uChurnS;
        let _e1068 = (_e802 * _e1067);
        let _e1070 = global.uTime;
        let _e1072 = global.uChurnC;
        param_50 = vec3<f32>(_e1068.x, _e1068.y, ((_e1070 * _e1072) * 1.7f));
        param_51 = 3i;
        param_52 = _e1067;
        param_53 = (_e1072 * 1.7f);
        let _e1079 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1079;
        let _e1081 = bS[0u];
        phi_11110_ = _e1064;
        if ((_e1046 > 0f) && (f32(_e776) < 0.995f)) {
            let _e1089 = global.uChurnN;
            phi_11110_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1079).yz) * _e1089) * _e1067) * _e1046));
        }
        let _e1096 = phi_11110_;
        phi_11108_ = _e1096;
        phi_8899_ = f16(_e1081);
    }
    let _e1099 = phi_11108_;
    let _e1101 = phi_8899_;
    swG = vec2<f32>(0f, 0f);
    phi_10086_ = _e1065;
    phi_8716_ = _e1065;
    if ((_e1055 > 0.1f) || (_e1041 > 0.1f)) {
        let _e1106 = global.uChurnS;
        let _e1108 = ((_e802 * _e1106) * 0.22f);
        let _e1110 = global.uTime;
        let _e1112 = global.uChurnC;
        let _e1113 = (_e1110 * _e1112);
        param_54 = vec3<f32>(_e1108.x, _e1108.y, (_e1113 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1106 * 0.22f);
        param_57 = (_e1112 * 0.7f);
        let _e1120 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1124 = (vec3<f16>(_e1120) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1124);
        let _e1127 = q_1[0u];
        swG = vec2<f32>(_e1124.yz);
        let _e1134 = dir_2[1u];
        let _e1138 = dir_2[0u];
        dq = vec2<f32>(dot(_e793, _e868), dot(_e793, vec2<f32>(vec2<f16>(-(f16(_e1134)), f16(_e1138)))));
        let _e1145 = dq[0u];
        let _e1149 = dq[1u];
        param_58 = vec3<f32>(((_e1145 * _e1106) * 0.2f), ((_e1149 * _e1106) * 0.8f), (_e1113 * 0.5f));
        let _e1154 = nz3_u0028_vf3_u003b((&param_58));
        phi_10086_ = f16(_e1154);
        phi_8716_ = clamp(f16(_e1127), _e807, _e873);
    }
    let _e1157 = phi_10086_;
    let _e1159 = phi_8716_;
    let _e1160 = f32(_e776);
    phi_8554_ = _e819;
    if (_e1160 > 0f) {
        phi_8554_ = (_e819 * mix(1f, (1f / sqrt((1f + (_e714 * _e714)))), _e1160));
    }
    let _e1169 = phi_8554_;
    let _e1172 = sqrt((9.81f * max(_e1169, 0.0001f)));
    let _e1176 = global.uChute[0u];
    let _e1177 = f16(2f);
    let _e1178 = f16(4f);
    let _e1179 = f16((_e824 / _e1172));
    let _e1182 = (_e1176 * f32(smoothstep(_e1177, _e1178, _e1179)));
    param_59 = _e824;
    param_60 = _e1169;
    let _e1183 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1183;
    let _e1184 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1188 = st[3u];
    let _e1189 = f16(0.05f);
    let _e1190 = f16(0.75f);
    let _e1193 = f16(((_e1182 * _e1184) * smoothstep(0.001f, 0.004f, _e1169)));
    let _e1194 = (_e1193 * smoothstep(_e1189, _e1190, f16(_e1188)));
    let _e1195 = f16(0.25f);
    let _e1196 = smoothstep(_e807, _e1195, _e1194);
    let _e1199 = global.uChE;
    let _e1200 = (_e1199 > 0f);
    phi_2462_ = _e1200;
    if _e1200 {
        let _e1203 = global.uChV[0u];
        phi_2462_ = (_e1203 > 0f);
    }
    let _e1206 = phi_2462_;
    phi_2468_ = _e1206;
    if _e1206 {
        let _e1209 = global.uShJ[1u];
        phi_2468_ = (_e1209 > 0f);
    }
    let _e1212 = phi_2468_;
    phi_8593_ = _e1196;
    if _e1212 {
        let _e1216 = st[3u];
        phi_8593_ = f16(max(f32(_e1196), ((_e1199 * f32(smoothstep(_e807, _e1065, _e1193))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1216))))));
    }
    let _e1226 = phi_8593_;
    let _e1227 = textureSample(uAir, uAir_s, _e998);
    aT = _e1227;
    let _e1229 = global.uChJ;
    let _e1230 = (_e1229 > 0f);
    phi_2501_ = _e1230;
    if _e1230 {
        let _e1232 = aT[3u];
        phi_2501_ = (_e1232 < 0f);
    }
    let _e1235 = phi_2501_;
    phi_9540_ = _e807;
    if _e1235 {
        let _e1237 = aT[3u];
        phi_9540_ = f16(-(_e1237));
    }
    let _e1241 = phi_9540_;
    let _e1243 = global.uLipS;
    let _e1244 = (_e1243 > 0f);
    phi_2516_ = _e1244;
    if _e1244 {
        let _e1246 = aT[0u];
        phi_2516_ = (_e1246 > 0.5f);
    }
    let _e1249 = phi_2516_;
    phi_2522_ = _e1249;
    if _e1249 {
        phi_2522_ = (_e1169 < 0.25f);
    }
    let _e1252 = phi_2522_;
    phi_2528_ = _e1252;
    if _e1252 {
        phi_2528_ = (f32((_e823 * _e873)) > 0.3f);
    }
    let _e1257 = phi_2528_;
    phi_9536_ = _e1241;
    if _e1257 {
        let _e1258 = textureDimensions(uAir, 0i);
        let _e1259 = vec2<i32>(_e1258);
        let _e1262 = ((_e998 * vec2<f32>(_e1259)) - vec2<f32>(0.5f, 0.5f));
        let _e1263 = floor(_e1262);
        fA = (_e1262 - _e1263);
        phi_8582_ = 0f;
        phi_8580_ = 0f;
        phi_8579_ = 0f;
        phi_8578_ = 0i;
        loop {
            let _e1267 = phi_8582_;
            let _e1269 = phi_8580_;
            let _e1271 = phi_8579_;
            let _e1273 = phi_8578_;
            local_13 = _e1269;
            local_14 = _e1271;
            local_15 = _e1271;
            local_16 = _e1267;
            local_17 = _e1271;
            local_18 = _e1267;
            local_19 = _e1271;
            local_52 = _e1271;
            if (_e1273 < 4i) {
                let _e1278 = vec2<i32>((_e1273 & 1i), (_e1273 >> bitcast<u32>(1i)));
                kA = _e1278;
                let _e1280 = kA[0u];
                if (_e1280 == 1i) {
                    let _e1283 = fA[0u];
                    phi_11788_ = _e1283;
                } else {
                    let _e1285 = fA[0u];
                    phi_11788_ = (1f - _e1285);
                }
                let _e1288 = phi_11788_;
                let _e1290 = kA[1u];
                if (_e1290 == 1i) {
                    let _e1293 = fA[1u];
                    phi_11789_ = _e1293;
                } else {
                    let _e1295 = fA[1u];
                    phi_11789_ = (1f - _e1295);
                }
                let _e1298 = phi_11789_;
                let _e1299 = (_e1288 * _e1298);
                let _e1303 = textureLoad(uAir, clamp((vec2<i32>(_e1263) + _e1278), vec2<i32>(0i, 0i), (_e1259 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1267 + (_e1299 * max(_e1303.w, 0f)));
                local_50 = (_e1269 + select(0f, _e1299, (_e1303.w < 0f)));
                local_51 = (_e1271 + (_e1299 * abs(_e1303.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5777 = local_49;
                phi_8582_ = _e5777;
                let _e5780 = local_50;
                phi_8580_ = _e5780;
                let _e5783 = local_51;
                phi_8579_ = _e5783;
                phi_8578_ = (_e1273 + 1i);
            }
        }
        phi_9544_ = _e1241;
        if _e1230 {
            let _e1316 = local_13;
            let _e1319 = local_14;
            phi_9544_ = f16((_e1319 * smoothstep(0f, 0.3f, _e1316)));
        }
        let _e1323 = phi_9544_;
        let _e1325 = global.uChM;
        if (_e1325 > 1.5f) {
            let _e1328 = aT[3u];
            if (_e1328 < 0f) {
                let _e1331 = aT[3u];
                aT[3u] = (_e1331 * f32((_e1226 - _e873)));
            }
            let _e1334 = aT[3u];
            let _e1337 = local_15;
            let _e1340 = local_16;
            let _e1346 = local_17;
            let _e1349 = aT[0u];
            aT[3u] = mix(_e1334, (_e1346 * mix(f32((_e873 - _e1226)), 1f, smoothstep(0f, 1f, (_e1340 / max(_e1337, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1349));
        } else {
            let _e1353 = local_18;
            if (_e1353 > 0.01f) {
                let _e5798 = local_52;
                phi_8585_ = _e5798;
            } else {
                let _e1356 = aT[3u];
                if (_e1356 < 0f) {
                    let _e1359 = local_19;
                    phi_8584_ = -(_e1359);
                } else {
                    let _e1361 = aT[3u];
                    phi_8584_ = _e1361;
                }
                let _e1363 = phi_8584_;
                phi_8585_ = _e1363;
            }
            let _e1365 = phi_8585_;
            aT[3u] = _e1365;
        }
        phi_9536_ = _e1323;
    }
    let _e1368 = phi_9536_;
    let _e1370 = global.uChM;
    let _e1371 = (_e1370 > 0f);
    phi_2706_ = _e1371;
    if _e1371 {
        let _e1373 = aT[3u];
        phi_2706_ = (_e1373 < 0f);
    }
    let _e1376 = phi_2706_;
    if _e1376 {
        let _e1382 = aT[3u];
        aT[3u] = (_e1382 * mix(1f, f32((_e1226 - _e873)), min(_e1370, 1f)));
    }
    let _e1385 = aT[3u];
    let _e1387 = aT[0u];
    let _e1391 = aT[0u];
    let _e1392 = aT[0u];
    let _e1394 = fU[0u];
    aT[0u] = mix(_e1391, min(_e1392, _e1394), f32(_e1011));
    let _e1398 = aT[0u];
    let _e1399 = smoothstep(0.003f, 0.012f, _e1169);
    let _e1402 = (_e873 - f16(_e858));
    let _e1403 = f32(_e1402);
    let _e1404 = ((_e1398 * _e1399) * _e1403);
    let _e1406 = global.uAirP;
    let _e1407 = (_e1406 > 1.5f);
    if _e1407 {
        let _e1409 = aT[2u];
        phi_8637_ = ((_e1409 * _e1169) * clamp((_e1385 / max(_e1387, 0.02f)), 0f, 4f));
    } else {
        let _e1413 = global.uAirD;
        let _e1415 = aT[1u];
        let _e1419 = aT[0u];
        phi_8637_ = max(_e1413, (((_e1406 * _e1415) * min(_e1169, 0.6f)) * clamp((1f + log(max(_e1419, 0.001f))), 0f, 1f)));
    }
    let _e1427 = phi_8637_;
    let _e1429 = global.uAirS;
    let _e1431 = f16(_e1404);
    if _e1407 {
        phi_8639_ = _e1427;
    } else {
        phi_8639_ = min(_e1169, _e1427);
    }
    let _e1435 = phi_8639_;
    let _e1437 = (f32((f16(_e1429) * _e1431)) * _e1435);
    let _e1440 = global.uRun[0u];
    let _e1441 = (_e1440 > 0f);
    phi_2820_ = _e1441;
    if _e1441 {
        let _e1442 = aT[0u];
        let _e1443 = st[3u];
        phi_2820_ = (max(_e1442, f32(max(f16(_e1443), f16(_e1041)))) > 0.05f);
    }
    let _e1451 = phi_2820_;
    phi_8679_ = _e807;
    phi_8666_ = _e1065;
    phi_8662_ = _e807;
    if _e1451 {
        let _e1453 = global.uRide;
        let _e1454 = (_e1453 > 0f);
        if _e1454 {
            let _e1455 = vRd;
            phi_8640_ = min(_e824, length(_e1455.xy));
        } else {
            phi_8640_ = _e824;
        }
        let _e1460 = phi_8640_;
        let _e1461 = (_e1460 / _e1172);
        let _e1469 = global.uRunB;
        if (_e1469 > 0.5f) {
            let _e1471 = vGr;
            phi_8644_ = dot(_e1471, _e868);
        } else {
            phi_8644_ = _e714;
        }
        let _e1474 = phi_8644_;
        let _e1483 = aT[0u];
        let _e1484 = st[3u];
        let _e1491 = (((smoothstep(1f, 5f, (((139f * _e1460) * _e1460) * _e1169)) * max(smoothstep(0.45f, 0.85f, _e1461), (0.6f * smoothstep(0.5f, 1f, _e1474)))) * f32((_e873 - smoothstep(_e807, _e1195, _e1226)))) * smoothstep(0.05f, 0.3f, max(_e1483, f32(max(f16(_e1484), f16(_e1041))))));
        let _e1494 = global.uRunT[0u];
        phi_8652_ = f16(_e1491);
        if (_e1494 > 0f) {
            let _e1498 = global.uChurnS;
            let _e1502 = global.uRun[1u];
            let _e1503 = ((_e1169 * _e1498) * _e1502);
            let _e1506 = global.uRunT[1u];
            let _e1510 = global.uRunT[2u];
            let _e1513 = global.uRunT[3u];
            phi_8652_ = f16((_e1491 * (smoothstep(_e1494, _e1506, _e1503) * (1f - smoothstep(_e1510, _e1513, _e1503)))));
        }
        let _e1520 = phi_8652_;
        let _e1523 = global.uRunH[0u];
        phi_8653_ = _e1520;
        if (_e1523 > 0f) {
            let _e1527 = global.uRunH[1u];
            phi_8653_ = f16((f32(_e1520) * smoothstep(_e1523, _e1527, _e1437)));
        }
        let _e1533 = phi_8653_;
        phi_8669_ = _e1065;
        phi_8665_ = _e1533;
        if (f32(_e1533) > 0.01f) {
            if _e1454 {
                let _e1536 = vRd;
                phi_8654_ = _e1536.xy;
            } else {
                let _e1538 = st;
                phi_8654_ = vec2<f32>(vec4<f16>(_e1538).yz);
            }
            let _e1543 = phi_8654_;
            let _e1547 = (_e1543 / vec2(max(length(_e1543), 0.0001f)));
            let _e1549 = global.uChurnS;
            let _e1552 = global.uRun[1u];
            let _e1553 = (_e1549 * _e1552);
            let _e1555 = global.uChurnC;
            let _e1558 = global.uRun[3u];
            let _e1559 = (_e1555 * _e1558);
            let _e1561 = global.uFov;
            let _e1565 = global.uRes[1u];
            let _e1568 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e707 * _e1561) / _e1565) / max(sqrt(abs(_e1568)), 0.2f)) * _e1553))));
            let _e1578 = f_2[0u];
            phi_8655_ = _e807;
            if (_e1578 > 0f) {
                let _e1580 = f_2[0u];
                param_62 = _e802;
                param_63 = _e1547;
                param_64 = _e1553;
                param_65 = _e1559;
                let _e1583 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8655_ = (_e807 + ((_e1065 * f16(_e1580)) * f16(_e1583)));
            }
            let _e1588 = phi_8655_;
            let _e1590 = f_2[1u];
            phi_8656_ = _e1588;
            if (_e1590 > 0f) {
                let _e1592 = f_2[1u];
                param_66 = (_e802 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1547;
                param_68 = (_e1553 * 2.1f);
                param_69 = (_e1559 * 1.5f);
                let _e1599 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8656_ = (_e1588 + ((f16(0.36f) * f16(_e1592)) * f16(_e1599)));
            }
            let _e1604 = phi_8656_;
            let _e1606 = f_2[2u];
            phi_8657_ = _e1604;
            if (_e1606 > 0f) {
                let _e1608 = f_2[2u];
                param_70 = (_e802 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1547;
                param_72 = (_e1553 * 4.4f);
                param_73 = (_e1559 * 2.2f);
                let _e1614 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8657_ = (_e1604 + ((_e1195 * f16(_e1608)) * f16(_e1614)));
            }
            let _e1619 = phi_8657_;
            let _e1623 = f_2[0u];
            phi_8669_ = smoothstep(f16(-0.24f), f16(0.24f), _e1619);
            phi_8665_ = (_e1533 * f16(_e1623));
        }
        let _e1627 = phi_8669_;
        let _e1629 = phi_8665_;
        phi_8679_ = f16(smoothstep(0.6f, 0.9f, _e1461));
        phi_8666_ = _e1627;
        phi_8662_ = _e1629;
    }
    let _e1632 = phi_8679_;
    let _e1634 = phi_8666_;
    let _e1636 = phi_8662_;
    let _e1637 = f32(_e1636);
    if (_e1637 > 0f) {
        phi_8674_ = exp((((_e1637 * _e1440) * 1.6f) * f32((_e1634 - _e873))));
    } else {
        phi_8674_ = 1f;
    }
    let _e1646 = phi_8674_;
    let _e1648 = global.uAirG;
    let _e1649 = (1f - _e1648);
    let _e1651 = f16(3f);
    let _e1653 = (_e1651 * f16((_e1649 * _e1437)));
    let _e1655 = (_e1653 / (_e1178 + _e1653));
    let _e1658 = global.uRunB;
    let _e1659 = (_e1658 > 0.5f);
    phi_8694_ = _e1636;
    if _e1659 {
        phi_8694_ = (_e1636 * (_e873 - _e1655));
    }
    let _e1663 = phi_8694_;
    phi_10775_ = f16(_e1646);
    if (_e1658 > 1f) {
        phi_10775_ = f16(mix(_e1646, 1f, ((f32(_e1655) * (_e1658 - 1f)) * f32((_e873 - _e1632)))));
    }
    let _e1674 = phi_10775_;
    let _e1675 = f16(0.35f);
    let _e1678 = f16(_e1437);
    let _e1680 = f16(1.5f);
    let _e1684 = global.uSwellS;
    let _e1685 = f16(0.2f);
    let _e1686 = f16(0.6f);
    let _e1688 = f16(_e1684);
    let _e1691 = ((mix(_e873, (_e1675 + _e1634), _e1663) * _e1678) * mix(_e873, (_e1195 + (_e1680 * _e1159)), (_e1688 * smoothstep(_e1685, _e1686, _e1431))));
    let _e1692 = f32(_e1691);
    let _e1699 = global.uMot[2u];
    if _e1407 {
        phi_8743_ = _e1427;
    } else {
        phi_8743_ = min(_e1169, _e1427);
    }
    let _e1702 = phi_8743_;
    let _e1704 = (_e1649 * _e1692);
    let _e1708 = global.uFov;
    let _e1712 = global.uRes[1u];
    let _e1713 = ((_e707 * _e1708) / _e1712);
    let _e1715 = global.uJmpT;
    if (_e1715 > 0f) {
        let _e1717 = textureSample(uTrc, uTrc_s, _e998);
        phi_8770_ = f16(_e1717.w);
    } else {
        let _e1722 = global.uSimTexel[0u];
        let _e1725 = global.uDomain[0u];
        param_74 = _e793;
        param_75 = _e868;
        param_76 = (_e1722 * _e1725);
        let _e1727 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8770_ = f16(_e1727);
    }
    let _e1730 = phi_8770_;
    let _e1732 = (_e1730 * (_e873 - _e1011));
    let _e1734 = st[3u];
    let _e1738 = (_e1429 > 0f);
    if _e1738 {
        phi_8789_ = smoothstep(_e1065, _e1049, _e1431);
    } else {
        phi_8789_ = (_e1431 * f16(0.7f));
    }
    let _e1743 = phi_8789_;
    let _e1745 = max(clamp((f16(_e1734) * _e1049), _e807, _e873), max(_e1743, _e1732));
    param_77 = f32(max(_e823, _e1195));
    param_78 = _e1169;
    let _e1749 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1749;
    let _e1750 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1752 = global.uFoamW;
    let _e1753 = (_e823 * _e873);
    let _e1754 = f16(0.001f);
    let _e1760 = f16(_e1041);
    let _e1762 = clamp(max(_e1745, _e1760), _e807, _e873);
    let _e1765 = global.uMw[0u];
    let _e1768 = global.uMw[3u];
    if (_e1768 < 0f) {
        let _e1772 = global.uMwL[0u];
        let _e1775 = global.uMwL[1u];
        phi_8793_ = smoothstep(f16(_e1772), f16(_e1775), max(_e1762, _e1431));
    } else {
        let _e1780 = f16(_e1768);
        phi_8793_ = (smoothstep(_e1780, (_e1780 + _e1675), max(_e1431, (_e1049 * _e1732))) * smoothstep(f16(0.08f), _e1675, _e1753));
    }
    let _e1789 = phi_8793_;
    let _e1790 = f16(0.12f);
    let _e1791 = f16(0.45f);
    let _e1794 = f16(_e1765);
    let _e1796 = st[3u];
    let _e1807 = global.uFtF[1u];
    let _e1808 = smoothstep(0.08f, 0.25f, _e1169);
    let _e1811 = f32(smoothstep(_e1686, _e1049, _e996));
    let _e1813 = vN;
    let _e1817 = vN[1u];
    let _e1823 = max(_e1762, _e1431);
    let _e1829 = global.uFoamT[0u];
    let _e1831 = f16((_e1750 * min(1f, (_e1752 / f32(max(_e1753, _e1754))))));
    let _e1838 = f32(_e1226);
    let _e1840 = ((f32(_e1823) > 0.05f) && (_e1838 < 1f));
    phi_3393_ = _e1840;
    if _e1840 {
        let _e1843 = global.uWeb[3u];
        let _e1846 = global.uWeb5_[0u];
        phi_3393_ = (max(_e1843, _e1846) > 0f);
    }
    let _e1850 = phi_3393_;
    let _e1851 = f16((f32((_e1794 * max(_e1789, smoothstep(_e1790, _e1791, _e1753)))) * (1f - smoothstep(0f, 0.25f, (_e1182 * f32(smoothstep(_e1189, _e1190, f16(_e1796))))))));
    phi_10993_ = _e807;
    phi_10938_ = _e807;
    phi_10619_ = _e807;
    phi_10203_ = _e807;
    phi_9940_ = _e807;
    phi_9772_ = _e807;
    phi_9720_ = _e807;
    phi_9470_ = _e807;
    phi_9395_ = _e807;
    phi_9358_ = _e807;
    phi_9321_ = _e807;
    if _e1850 {
        let _e1854 = global.uTorE[3u];
        let _e1855 = f16(_e1808);
        let _e1856 = (_e873 - _e1855);
        let _e1859 = f16(0.7f);
        let _e1860 = f16(1.3f);
        let _e1861 = smoothstep(_e1859, _e1860, _e1179);
        let _e1862 = ((f16(_e1854) * _e1856) * _e1861);
        let _e1865 = global.uFtF[0u];
        let _e1867 = st[3u];
        let _e1868 = f16(0.1f);
        let _e1872 = ((_e1865 * _e1808) * f32(smoothstep(_e1868, _e1675, f16(_e1867))));
        let _e1873 = aT[3u];
        if (_e1873 < 0f) {
            phi_8861_ = 0f;
        } else {
            let _e1876 = aT[1u];
            let _e1877 = aT[0u];
            phi_8861_ = (f32(_e1856) * smoothstep(0.7f, 1f, min(_e1876, _e1877)));
        }
        let _e1883 = phi_8861_;
        let _e1885 = global.uCov;
        let _e1886 = (_e1885 > 0f);
        phi_3457_ = _e1886;
        if _e1886 {
            let _e1887 = aT[3u];
            let _e1888 = (_e1887 >= 0f);
            phi_3456_ = _e1888;
            if !(_e1888) {
                let _e1892 = global.uFoD[2u];
                phi_3456_ = (_e1892 > 0f);
            }
            let _e1895 = phi_3456_;
            phi_3457_ = _e1895;
        }
        let _e1897 = phi_3457_;
        if _e1897 {
            let _e1898 = aT[3u];
            if (_e1898 < 0f) {
                let _e1900 = st[3u];
                phi_8922_ = _e1900;
            } else {
                let _e1902 = aT[1u];
                let _e1903 = aT[0u];
                phi_8922_ = min(_e1902, _e1903);
            }
            let _e1906 = phi_8922_;
            let _e1909 = global.uFoD[2u];
            let _e1914 = global.uTearW;
            let _e1931 = f16(_e1906);
            let _e1938 = f16(((_e1909 * f32(_e1856)) * max(f32(smoothstep(_e1859, _e1680, _e1179)), (_e1914 * smoothstep(1f, 5f, (f32(((f16(139f) * _e823) * _e823)) * _e1169))))));
            let _e1943 = f16(0.55f);
            if _e1659 {
                phi_8950_ = _e1655;
            } else {
                phi_8950_ = (_e873 - exp(-(_e1678)));
            }
            let _e1950 = phi_8950_;
            let _e1953 = ((clamp((_e1931 + (((((_e1791 * (_e1159 - _e1065)) + (_e1685 * (_e1101 - _e1065))) * _e1178) * _e1931) * (_e873 - _e1931))), _e807, _e873) * (_e873 - (f16(0.4f) * _e1938))) * mix(_e873, (_e1791 + (_e1943 * smoothstep(_e1868, _e1859, _e1634))), (_e1636 * _e1950)));
            let _e1954 = aT[3u];
            if (_e1954 < 0f) {
                phi_8951_ = mix(_e873, _e1953, _e1862);
            } else {
                phi_8951_ = _e1953;
            }
            let _e1958 = phi_8951_;
            let _e1966 = (smoothstep(mix(_e1065, f16(0.65f), _e1855), mix(f16(0.85f), f16(0.95f), _e1855), _e1953) * (_e873 - _e1938));
            let _e1974 = global.uWeb[3u];
            let _e1977 = global.uWeb2_[1u];
            phi_8970_ = _e1958;
            phi_8957_ = f16((f32(((f16(0.56f) * _e1953) - f16(0.01f))) + (f32(_e1966) * ((_e1974 * f32(max(((_e1791 + ((f16(_e1977) * _e1177) * _e1159)) * (_e1190 + (_e1065 * _e1101))), max(f16(_e1872), (_e1856 * _e1966))))) - f32((_e1943 * _e1953))))));
        } else {
            let _e1999 = smoothstep(_e1190, _e873, _e1745);
            let _e2002 = global.uWeb[3u];
            let _e2005 = global.uFoamT[2u];
            let _e2015 = global.uWeb2_[0u];
            let _e2022 = global.uWeb2_[1u];
            let _e2029 = (_e1190 + (_e1065 * _e1101));
            let _e2031 = f16(_e1872);
            let _e2037 = global.uWeb5_[0u];
            let _e2040 = global.uWeb5_[1u];
            let _e2043 = global.uWeb5_[2u];
            let _e2054 = f16(_e1883);
            let _e2059 = max(f16(((_e2002 * f32(pow((_e1762 * mix(mix(mix(f16(0.72f), f16(_e2005), _e1831), f16(1.06f), smoothstep(_e1189, _e1860, _e807)), _e873, _e1999)), f16(_e2015)))) * f32(max((mix(_e873, (_e1791 + ((f16(_e2022) * _e1177) * _e1159)), _e1999) * _e2029), _e2031)))), ((f16(_e2037) * smoothstep(f16(_e2040), f16(_e2043), _e1431)) * max(((f16(0.4f) + (f16(0.8f) * _e1159)) * _e2029), max(_e2031, _e2054))));
            let _e2062 = global.uFoA[2u];
            phi_8958_ = _e2059;
            if (_e2062 < 1f) {
                let _e2066 = global.uFoA[0u];
                let _e2069 = global.uFoA[1u];
                let _e2082 = smoothstep(f16(_e2066), f16(_e2069), (_e996 + (((_e1791 * (_e1159 - _e1065)) + (_e1685 * (_e1101 - _e1065))) * min(_e873, (_e1178 * (_e873 - _e996))))));
                let _e2089 = global.uFoA[3u];
                let _e2091 = st[3u];
                phi_8958_ = min(_e2059, mix((f16(_e2062) * (_e1859 + (_e1686 * _e1159))), f16(_e2089), max((_e2082 * _e2082), max((_e1856 * smoothstep(f16(0.3f), _e1049, f16(_e2091))), _e2054))));
            }
            let _e2102 = phi_8958_;
            phi_8970_ = _e873;
            phi_8957_ = _e2102;
        }
        let _e2104 = phi_8970_;
        let _e2106 = phi_8957_;
        let _e2107 = st;
        let _e2112 = global.uRide;
        if (_e2112 > 0f) {
            let _e2114 = vRd;
            let _e2117 = vRd[2u];
            let _e2121 = global.uWeb[2u];
            phi_11294_ = (_e2114.xy * min(1f, (_e2112 / max(((_e2117 * 0.5f) * _e2121), 0.001f))));
        } else {
            let _e2129 = global.uWebS[0u];
            let _e2130 = (_e2129 > 0f);
            phi_3745_ = _e2130;
            if _e2130 {
                let _e2134 = global.uWebC[0u];
                let _e2137 = global.uWebC[1u];
                phi_3745_ = (f32((_e2106 * _e873)) > (0.00075f * min(_e2134, _e2137)));
            }
            let _e2143 = phi_3745_;
            phi_11295_ = vec2<f32>(vec4<f16>(_e2107).yz);
            if _e2143 {
                let _e2146 = global.uWebS[1u];
                let _e2148 = global.uSimTexel;
                d3_ = (_e2148 * _e2146);
                let _e2151 = d3_[0u];
                let _e2154 = textureSample(uState, uState_s, (_e796 + vec2<f32>(_e2151, 0f)));
                a1_ = _e2154;
                let _e2155 = d3_[0u];
                let _e2158 = textureSample(uState, uState_s, (_e796 - vec2<f32>(_e2155, 0f)));
                a2_ = _e2158;
                let _e2160 = d3_[1u];
                let _e2163 = textureSample(uState, uState_s, (_e796 + vec2<f32>(0f, _e2160)));
                a3_ = _e2163;
                let _e2164 = d3_[1u];
                let _e2167 = textureSample(uState, uState_s, (_e796 - vec2<f32>(0f, _e2164)));
                a4_1 = _e2167;
                let _e2169 = a1_[0u];
                let _e2171 = a2_[0u];
                let _e2173 = a3_[0u];
                let _e2175 = a4_1[0u];
                let _e2177 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2169, _e2171, _e2173, _e2175));
                w4_ = _e2177;
                let _e2178 = st;
                let _e2182 = _e2154.yz;
                let _e2184 = w4_[0u];
                let _e2188 = _e2158.yz;
                let _e2190 = w4_[1u];
                let _e2193 = _e2163.yz;
                let _e2195 = w4_[2u];
                let _e2198 = _e2167.yz;
                let _e2200 = w4_[3u];
                let _e2208 = w4_[0u];
                let _e2210 = w4_[1u];
                let _e2211 = (((_e2182 - _e2188) * _e2208) * _e2210);
                let _e2213 = w4_[2u];
                let _e2215 = w4_[3u];
                let _e2216 = (((_e2193 - _e2198) * _e2213) * _e2215);
                let _e2226 = global.uSimTexel[0u];
                let _e2230 = global.uDomain[0u];
                let _e2236 = global.uWeb[2u];
                phi_11295_ = ((((((vec2<f32>((vec4<f16>(_e2178).yz * _e1177)) + (_e2182 * _e2184)) + (_e2188 * _e2190)) + (_e2193 * _e2195)) + (_e2198 * _e2200)) / vec2((2f + dot(_e2177, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2129 / max((((length(vec4<f32>(_e2211.x, _e2211.y, _e2216.x, _e2216.y)) / (((2f * _e2146) * _e2226) * _e2230)) * 0.5f) * _e2236), 0.001f))));
            }
            let _e2243 = phi_11295_;
            phi_11294_ = _e2243;
        }
        let _e2245 = phi_11294_;
        let _e2249 = global.uTorn[1u];
        let _e2251 = global.uTornB;
        let _e2254 = global.uWebC[0u];
        let _e2257 = global.uWebC[1u];
        let _e2261 = global.uTorn[2u];
        let _e2262 = max(_e2261, 0.001f);
        let _e2268 = global.uTorP[1u];
        let _e2277 = mix(_e2249, _e2251, max(smoothstep(0.4f, 1f, (1f / (max(_e2254, _e2257) * _e2262))), (_e2268 * smoothstep(1f, 5f, (f32(((f16(139f) * _e823) * _e823)) * _e1169)))));
        let _e2280 = global.uTorn[0u];
        let _e2281 = (_e2280 > 0f);
        phi_8978_ = _e807;
        if _e2281 {
            let _e2285 = aT[3u];
            if (_e2285 < 0f) {
                phi_8977_ = 1f;
            } else {
                let _e2289 = global.uTorE[0u];
                let _e2292 = global.uTorE[1u];
                let _e2294 = aT[1u];
                let _e2295 = aT[0u];
                let _e2300 = global.uTorE[2u];
                phi_8977_ = mix(1f, smoothstep(_e2289, _e2292, min(_e2294, _e2295)), _e2300);
            }
            let _e2303 = phi_8977_;
            phi_8978_ = f16((1f - (smoothstep((0.6f * _e2277), _e2277, f32(_e2104)) * _e2303)));
        }
        let _e2308 = phi_8978_;
        let _e2309 = mix(_e2308, _e873, _e1862);
        let _e2310 = f32(_e2309);
        let _e2311 = f32(_e2104);
        let _e2314 = global.uShr[3u];
        let _e2317 = global.uShr[0u];
        if (_e2317 > 0f) {
            phi_8994_ = smoothstep(f16(0.28f), f16(0.52f), (_e1856 * _e1861));
        } else {
            phi_8994_ = _e873;
        }
        let _e2324 = phi_8994_;
        let _e2327 = global.uShG[1u];
        let _e2328 = (_e2327 > 0f);
        phi_8996_ = _e2324;
        if _e2328 {
            let _e2331 = global.uShG[3u];
            let _e2332 = f16(_e2331);
            phi_8996_ = (_e2324 * (_e873 - smoothstep(_e2332, (_e2332 + f16(0.3f)), _e2104)));
        }
        let _e2339 = phi_8996_;
        let _e2342 = global.uTorP[0u];
        phi_8997_ = _e2339;
        if (_e2342 > 0f) {
            let _e2346 = (_e1651 * f16(_e1704));
            phi_8997_ = f16((f32(_e2339) * (1f - smoothstep(_e2342, (2f * _e2342), f32((_e2346 / (_e1178 + _e2346)))))));
        }
        let _e2356 = phi_8997_;
        let _e2357 = f32(_e2356);
        let _e2358 = (_e2357 < 1f);
        phi_4039_ = _e2358;
        if _e2358 {
            let _e2361 = global.uCld[0u];
            phi_4039_ = (_e2361 > 0f);
        }
        let _e2364 = phi_4039_;
        phi_4045_ = _e2364;
        if _e2364 {
            let _e2365 = aT[3u];
            phi_4045_ = (_e2365 >= 0f);
        }
        let _e2368 = phi_4045_;
        phi_9011_ = _e2104;
        if _e2368 {
            let _e2372 = global.uCld[0u];
            let _e2377 = global.uCld[1u];
            let _e2380 = global.uCld[2u];
            phi_9011_ = f16(max(_e2311, ((f32((_e873 - _e2356)) * _e2372) * smoothstep(_e2377, _e2380, _e1404))));
        }
        let _e2386 = phi_9011_;
        let _e2387 = (_e2310 > 0f);
        let _e2389 = f32(_e2386);
        phi_9036_ = _e2104;
        if ((_e2358 && _e2387) && (_e2389 > 0.01f)) {
            if _e2328 {
                phi_9017_ = _e2386;
            } else {
                phi_9017_ = (_e873 - pow((_e873 - min(_e2386, f16(0.99f))), (_e873 / f16(_e2314))));
            }
            let _e2400 = phi_9017_;
            let _e2403 = global.uRipT;
            e_2 = (_e2403 * 3f);
            let _e2406 = global.uRipN;
            let _e2407 = (_e2406 > 0f);
            phi_4103_ = _e2407;
            if _e2407 {
                let _e2410 = global.uShr[2u];
                phi_4103_ = (_e2410 > 0f);
            }
            let _e2413 = phi_4103_;
            phi_9019_ = _e2400;
            if _e2413 {
                let _e2416 = global.uShr[2u];
                let _e2419 = textureSample(uRip, uRip_s, _e796);
                let _e2422 = e_2[0u];
                let _e2425 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(_e2422, 0f)));
                let _e2427 = e_2[0u];
                let _e2430 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(_e2427, 0f)));
                let _e2434 = e_2[1u];
                let _e2437 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(0f, _e2434)));
                let _e2440 = e_2[1u];
                let _e2443 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(0f, _e2440)));
                let _e2449 = e_2[0u];
                let _e2452 = global.uDomain[0u];
                phi_9019_ = f16((f32(_e2400) / max((1f - ((((_e2416 * 2.6f) * _e2406) * (_e2419.x - (0.25f * (((_e2425.x + _e2430.x) + _e2437.x) + _e2443.x)))) / (_e2449 * _e2452))), 0.56f)));
            }
            let _e2460 = phi_9019_;
            phi_9036_ = min(_e2460, _e873);
        }
        let _e2463 = phi_9036_;
        let _e2466 = global.uNet[0u];
        if (_e2466 > 0f) {
            let _e2469 = ((3f * _e1649) * _e1692);
            phi_9020_ = (_e2466 * (1f - smoothstep(0.15f, 0.45f, (_e2469 / (4f + _e2469)))));
        } else {
            phi_9020_ = 0f;
        }
        let _e2476 = phi_9020_;
        phi_9776_ = _e807;
        phi_9724_ = _e807;
        phi_9399_ = _e807;
        phi_9362_ = _e807;
        phi_9325_ = _e807;
        phi_9205_ = _e807;
        phi_9177_ = _e807;
        phi_9112_ = _e807;
        phi_9067_ = _e807;
        phi_9055_ = _e807;
        phi_9043_ = _e807;
        phi_9022_ = _e807;
        phi_9021_ = 0i;
        loop {
            let _e2478 = phi_9776_;
            let _e2480 = phi_9724_;
            let _e2482 = phi_9399_;
            let _e2484 = phi_9362_;
            let _e2486 = phi_9325_;
            let _e2488 = phi_9205_;
            let _e2490 = phi_9177_;
            let _e2492 = phi_9112_;
            let _e2494 = phi_9067_;
            let _e2496 = phi_9055_;
            let _e2498 = phi_9043_;
            let _e2500 = phi_9022_;
            let _e2502 = phi_9021_;
            local_20 = _e2500;
            local_21 = _e2498;
            local_22 = _e2500;
            local_23 = _e2496;
            local_24 = _e2500;
            local_25 = _e2494;
            local_26 = _e2500;
            local_27 = _e2492;
            local_28 = _e2498;
            local_29 = _e2490;
            local_30 = _e2488;
            local_53 = _e2494;
            local_54 = _e2492;
            local_55 = _e2488;
            local_56 = _e2490;
            local_57 = _e2478;
            local_58 = _e2480;
            local_59 = _e2482;
            local_60 = _e2484;
            local_61 = _e2486;
            if (_e2502 < 2i) {
                if (_e2502 == 0i) {
                    phi_11263_ = _e2254;
                } else {
                    phi_11263_ = _e2257;
                }
                let _e2506 = phi_11263_;
                if (_e2281 && (_e2311 < _e2277)) {
                    phi_11279_ = (_e2389 < 0.01f);
                } else {
                    phi_11279_ = (f32((_e2106 * _e873)) < (0.00075f * _e2506));
                }
                let _e2515 = phi_11279_;
                if _e2515 {
                    phi_12259_ = _e2478;
                    phi_12246_ = _e2480;
                    phi_12073_ = _e2482;
                    phi_12066_ = _e2484;
                    phi_12059_ = _e2486;
                    phi_11948_ = _e2488;
                    phi_11945_ = _e2490;
                    phi_11912_ = _e2492;
                    phi_11892_ = _e2494;
                    phi_11871_ = _e2496;
                    phi_11850_ = _e2498;
                    phi_11812_ = _e2500;
                    continue;
                }
                let _e2517 = global.uTime;
                let _e2520 = global.uWeb[2u];
                let _e2522 = f32(_e2502);
                let _e2524 = ((_e2517 / _e2520) + (0.5f * _e2522));
                let _e2525 = fract(_e2524);
                let _e2528 = ((floor(_e2524) * 2f) + _e2522);
                let _e2532 = (1f - abs(((2f * _e2525) - 1f)));
                let _e2535 = global.uWeb[1u];
                let _e2536 = (_e2506 * _e2535);
                if _e771 {
                    phi_11301_ = min(_e873, (_e1195 / max(_e823, _e1754)));
                } else {
                    phi_11301_ = _e873;
                }
                let _e2541 = phi_11301_;
                param_80 = vec2<f32>(_e2528, (3.7f + _e2528));
                let _e2550 = hash22_u0028_vf2_u003b((&param_80));
                let _e2552 = ((_e802 - ((_e2245 * f32(_e2541)) * ((_e2525 - 0.5f) * _e2520))) + (_e2550 * 9f));
                let _e2560 = smoothstep(0.4f, 1f, (1f / (_e2506 * _e2262)));
                let _e2561 = mix(smoothstep(0.5f, 1.5f, (f32((_e2106 * _e873)) / (_e2506 * 0.0015f))), _e2560, _e2310);
                if (_e2561 <= 0f) {
                    phi_12259_ = _e2478;
                    phi_12246_ = _e2480;
                    phi_12073_ = _e2482;
                    phi_12066_ = _e2484;
                    phi_12059_ = _e2486;
                    phi_11948_ = _e2488;
                    phi_11945_ = _e2490;
                    phi_11912_ = _e2492;
                    phi_11892_ = _e2494;
                    phi_11871_ = _e2496;
                    phi_11850_ = _e2498;
                    phi_11812_ = _e2500;
                    continue;
                }
                let _e2565 = global.uWeb3_[0u];
                let _e2568 = ((_e2552 * 0.55f) * _e2506);
                param_81 = vec3<f32>(_e2568.x, _e2568.y, ((_e2517 * 0.35f) + _e2528));
                let _e2574 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2581 = (_e2552 + (vec2<f32>((vec2<f16>(_e2574) - vec2(f16(0.375f)))) * (_e2565 / _e2506)));
                let _e2583 = rd[1u];
                let _e2586 = (_e1713 / max(abs(_e2583), 0.05f));
                let _e2587 = rd[1u];
                let _e2591 = (_e1713 / sqrt(max(abs(_e2587), 0.05f)));
                let _e2592 = (_e2591 * _e2536);
                let _e2594 = (1f - smoothstep(0.08f, 0.28f, _e2592));
                let _e2597 = (1f - smoothstep(0.08f, 0.28f, (_e2592 * 3.2f)));
                let _e2601 = f32((_e873 - _e2309));
                let _e2602 = (smoothstep(0.35f, 1f, (_e2586 * _e2506)) * _e2601);
                let _e2608 = max(_e2602, smoothstep(0.015f, 0.05f, ((_e2591 * _e2506) * f32(mix(_e873, _e1675, _e2309)))));
                let _e2609 = (_e2310 < 1f);
                let _e2610 = f16(0.27f);
                phi_11717_ = _e2610;
                if _e2609 {
                    if (_e2602 < 1f) {
                        param_82 = (_e2581 * _e2506);
                        let _e2613 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11307_ = mix(f16(_e2613), f16(0.284f), f16(_e2602));
                    } else {
                        phi_11307_ = f16(0.284f);
                    }
                    let _e2620 = phi_11307_;
                    if (_e2594 > 0f) {
                        param_83 = (_e2581 * _e2536);
                        let _e2625 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11309_ = mix(_e1195, f16(_e2625), f16(_e2594));
                    } else {
                        phi_11309_ = _e1195;
                    }
                    let _e2630 = phi_11309_;
                    phi_11717_ = ((_e2620 * f16(0.62f)) + (f16(0.38f) * _e2630));
                }
                let _e2635 = phi_11717_;
                phi_11954_ = _e2488;
                phi_11918_ = _e2492;
                phi_11898_ = _e2494;
                phi_11877_ = _e2496;
                phi_11856_ = _e2498;
                phi_11818_ = _e2500;
                phi_11674_ = _e807;
                phi_11610_ = _e807;
                phi_11524_ = _e2635;
                if _e2387 {
                    let _e2636 = (_e2528 * 4f);
                    phi_4469_ = _e2358;
                    if _e2358 {
                        phi_4469_ = _e2328;
                    }
                    let _e2638 = phi_4469_;
                    if _e2638 {
                        let _e2640 = global.uShF;
                        let _e2641 = (_e2506 * _e2640);
                        let _e2642 = vN[1u];
                        let _e2644 = vN;
                        let _e2649 = min(_e2586, ((_e1713 * _e2642) / max(-(dot(_e703, _e2644)), 0.05f)));
                        let _e2658 = log2(max((min((1f / ((_e2327 * pow(_e1713, 0.7f)) * pow(_e2649, 0.3f))), 333.33334f) / _e2641), 1f));
                        let _e2659 = floor(_e2658);
                        let _e2660 = (_e2658 - _e2659);
                        let _e2662 = (_e2649 * _e2641);
                        let _e2669 = global.uRag[0u];
                        let _e2670 = (_e2669 > 0f);
                        if _e2670 {
                            let _e2678 = global.uRag[1u];
                            let _e2684 = (_e2552 * _e2641);
                            let _e2685 = f16(_e2678);
                            let _e2689 = ((_e2684 / vec2<f32>(vec2(_e2685))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2689.x, _e2689.y, (_e2636 + 8f));
                            let _e2694 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2694;
                            phi_11360_ = f16((f32((f16(_e2669) * (_e873 - (_e1195 * f16(_e2476))))) * (1f - smoothstep(0.2f, 0.7f, (_e2662 / _e2678)))));
                            phi_11359_ = ((_e2684 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2694).yx - vec2(_e1065)) * (_e1686 * _e2685))));
                        } else {
                            let _e2705 = (_e2552 * _e2641);
                            let _e2706 = (_e2705 * 1.7f);
                            param_85 = vec3<f32>(_e2706.x, _e2706.y, (_e2636 + 9f));
                            let _e2711 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2711;
                            phi_11360_ = _e807;
                            phi_11359_ = ((_e2705 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2711) - vec2(_e1065)) * _e1859)));
                        }
                        let _e2720 = phi_11360_;
                        let _e2722 = phi_11359_;
                        param_86 = vec3<f32>(_e2722.x, _e2722.y, _e2636);
                        let _e2726 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2726;
                        let _e2728 = ((_e2722 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2728.x, _e2728.y, (_e2636 + 1f));
                        let _e2733 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2733;
                        let _e2735 = a0_[1u];
                        let _e2737 = a1_1[1u];
                        let _e2747 = (((_e2722 + vec2<f32>(((vec2<f16>(f16(_e2735), f16(_e2737)) - vec2(_e1065)) * _e1675))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2747.x, _e2747.y, (_e2636 + 2f));
                        let _e2752 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2752;
                        let _e2754 = ((_e2552 * _e2641) * exp2(_e2659));
                        let _e2755 = (_e2754 + vec2<f32>(5f, 5f));
                        let _e2757 = (3f * _e2659);
                        param_89 = vec3<f32>(_e2755.x, _e2755.y, ((_e2636 + 3f) + _e2757));
                        let _e2762 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2766 = ((_e2754 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2766.x, _e2766.y, ((_e2636 + 6f) + _e2757));
                        let _e2772 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2776 = (1f - _e2660);
                        let _e2782 = a0_[0u];
                        let _e2784 = a1_1[0u];
                        let _e2786 = a2_1[0u];
                        let _e2790 = vec3<f16>(f16(_e2782), f16(_e2784), f16(_e2786));
                        let _e2792 = vec3(f16(_e2476));
                        let _e2797 = vec3(_e873);
                        let _e2810 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2792) * (vec3(f16(0.36f)) - abs(((_e2790 * _e1177) - _e2797)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2792) * (_e2790 - vec3(_e1065))));
                        let _e2812 = b0_[0u];
                        let _e2815 = f16(4.65f);
                        let _e2816 = (_e2815 * (f16(_e2812) - _e1065));
                        let _e2817 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2662)))));
                        let _e2823 = global.uShG[2u];
                        let _e2824 = f16(_e2823);
                        let _e2839 = (dot(_e2817, _e2817) + (_e2720 * _e2720));
                        let _e2844 = ((f32((dot(_e2817, _e2810) + (_e2720 * _e2816))) + (f32(((_e2824 * _e2815) * f16((1f / sqrt(((_e2660 * _e2660) + (_e2776 * _e2776))))))) * mix(f32((vec2<f16>(_e2762).x - _e1065)), f32((vec2<f16>(_e2772).x - _e1065)), _e2660))) / f32(sqrt((_e2839 + (_e2824 * _e2824)))));
                        let _e2848 = (_e2532 * _e2532);
                        let _e2862 = global.uMot[0u];
                        phi_11921_ = _e2492;
                        phi_11901_ = _e2494;
                        if (_e2862 > 0f) {
                            let _e2864 = (((_e1699 * _e1702) / (1f + _e1704)) * _e2641);
                            let _e2866 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2864));
                            let _e2869 = (_e2817 / (_e2797 + (_e2866 * _e2866)));
                            if _e2670 {
                                let _e2872 = global.uRag[1u];
                                phi_11422_ = (_e2864 / _e2872);
                            } else {
                                phi_11422_ = 0f;
                            }
                            let _e2875 = phi_11422_;
                            let _e2876 = f16(_e2875);
                            let _e2879 = (_e2720 / (_e873 + (_e2876 * _e2876)));
                            let _e2881 = (_e873 / max(_e2839, _e1754));
                            phi_11921_ = f16((f32(_e2492) + ((_e2848 * f32((dot(_e2869, _e2869) + (_e2879 * _e2879)))) * f32(_e2881))));
                            phi_11901_ = f16((f32(_e2494) + ((_e2532 * f32((dot(_e2869, _e2810) + (_e2879 * _e2816)))) * f32(sqrt(_e2881)))));
                        }
                        let _e2904 = phi_11921_;
                        let _e2906 = phi_11901_;
                        phi_11956_ = _e2488;
                        phi_11920_ = _e2904;
                        phi_11900_ = _e2906;
                        phi_11879_ = f16((f32(_e2496) + (_e2848 * _e2560)));
                        phi_11858_ = f16((f32(_e2498) + (_e2532 * _e2844)));
                        phi_11820_ = f16((f32(_e2500) + _e2848));
                        phi_11480_ = _e807;
                        phi_11472_ = _e807;
                        phi_11465_ = (_e873 / (_e873 + exp((f16(1.7f) * f16(_e2844)))));
                    } else {
                        phi_11960_ = _e2488;
                        phi_11485_ = _e807;
                        phi_11477_ = _e807;
                        phi_11468_ = _e807;
                        if _e2358 {
                            let _e2911 = global.uShF;
                            let _e2912 = (_e2506 * _e2911);
                            let _e2913 = vN[1u];
                            let _e2915 = vN;
                            let _e2921 = (min(_e2586, ((_e1713 * _e2913) / max(-(dot(_e703, _e2915)), 0.05f))) * _e2912);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2921));
                            let _e2925 = fd[3u];
                            let _e2926 = (_e2925 >= 1f);
                            if _e2926 {
                                phi_11320_ = smoothstep(0.2f, 0.7f, (_e2921 * 0.42f));
                            } else {
                                phi_11320_ = 0f;
                            }
                            let _e2930 = phi_11320_;
                            let _e2931 = (_e2552 * _e2912);
                            let _e2933 = (_e2931 * 1.7f);
                            param_91 = vec3<f32>(_e2933.x, _e2933.y, (_e2636 + 9f));
                            let _e2938 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2944 = ((_e2931 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2938) - vec2(_e1065)) * _e1195)));
                            let _e2946 = fd[0u];
                            if (_e2946 < 1f) {
                                param_92 = vec3<f32>(_e2944.x, _e2944.y, _e2636);
                                let _e2951 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11321_ = vec2<f16>(_e2951).x;
                            } else {
                                phi_11321_ = _e1065;
                            }
                            let _e2955 = phi_11321_;
                            let _e2957 = fd[1u];
                            if (_e2957 < 1f) {
                                let _e2960 = ((_e2944 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2960.x, _e2960.y, (_e2636 + 1f));
                                let _e2965 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11322_ = vec2<f16>(_e2965).x;
                            } else {
                                phi_11322_ = _e1065;
                            }
                            let _e2969 = phi_11322_;
                            let _e2971 = fd[2u];
                            if (_e2971 < 1f) {
                                let _e2974 = ((_e2944 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2974.x, _e2974.y, (_e2636 + 2f));
                                let _e2979 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11323_ = vec2<f16>(_e2979).x;
                            } else {
                                phi_11323_ = _e1065;
                            }
                            let _e2983 = phi_11323_;
                            let _e2986 = ((_e2944 * select(15f, 0.42f, _e2926)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2986.x, _e2986.y, (_e2636 + 3f));
                            let _e2991 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2994 = vec4<f16>(_e2955, _e2969, _e2983, vec2<f16>(_e2991).x);
                            tn = vec4<f32>(_e2994);
                            let _e3000 = abs(((_e2994.xy * _e1177) - vec2(_e873)));
                            tn[0u] = f32(_e3000.x);
                            tn[1u] = f32(_e3000.y);
                            let _e3014 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2463))) * (vec4(_e873) - vec4<f16>(_e3014))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2926 {
                                let _e3021 = tn[3u];
                                tn[3u] = f32(abs(((_e1177 * f16(_e3021)) - _e873)));
                                let _e3027 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3027)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3035 = wn;
                            let _e3036 = vec4<f16>(_e3035);
                            let _e3039 = (_e873 / dot(_e3036, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3040 = mn;
                            let _e3043 = (dot(_e3036, vec4<f16>(_e3040)) * _e3039);
                            let _e3044 = sn;
                            let _e3050 = ((f16(2.2f) * length((_e3036 * vec4<f16>(_e3044)))) * _e3039);
                            let _e3053 = tn;
                            let _e3057 = smoothstep((_e3043 - _e3050), (_e3043 + _e3050), (dot(_e3036, vec4<f16>(_e3053)) * _e3039));
                            let _e3060 = (f32(_e2463) * smoothstep(0.1f, 0.9f, _e2532));
                            let _e3061 = f16(_e3060);
                            let _e3062 = (_e3061 - _e3057);
                            let _e3065 = f32((_e3062 / max(_e3061, _e1189)));
                            let _e3068 = global.uShr[1u];
                            let _e3089 = global.uCld[3u];
                            let _e3096 = tn[3u];
                            let _e3101 = fd[3u];
                            let _e3108 = tn[2u];
                            let _e3113 = fd[2u];
                            let _e3120 = fd[2u];
                            let _e3131 = f16((((0.225f * _e2317) * _e2314) * mix((max((((_e3089 + (((3f * (1f - _e3089)) * _e3065) * _e3065)) + f32(((f16(1.6f) * (f16(_e3096) - _e1065)) * (_e873 - f16(_e3101))))) + f32(((f16(0.8f) * (f16(_e3108) - _e1065)) * (_e873 - f16(_e3113))))), 0.05f) * f32((_e873 - (_e1685 * f16(_e3120))))), f32((_e1791 + (_e1791 * _e2463))), _e2930)));
                            let _e3133 = (_e3131 / (_e873 + _e3131));
                            let _e3134 = f16(((mix(clamp((0.5f + (f32(_e3062) / (_e3068 * f32(max(_e3061, _e1868))))), 0f, 1f), _e3060, _e2930) * f32(smoothstep(_e807, f16(0.03f), _e3061))) * f32(min(f16(_e2561), _e873))));
                            phi_11960_ = (_e2488 + ((((_e873 - _e2356) * _e2309) * _e3134) * min((_e1177 * _e3133), _e873)));
                            phi_11485_ = ((_e1065 * _e3134) * _e3133);
                            phi_11477_ = min(((_e3134 * _e3133) / f16(0.69f)), _e873);
                            phi_11468_ = _e3057;
                        }
                        let _e3149 = phi_11960_;
                        let _e3151 = phi_11485_;
                        let _e3153 = phi_11477_;
                        let _e3155 = phi_11468_;
                        phi_11956_ = _e3149;
                        phi_11920_ = _e2492;
                        phi_11900_ = _e2494;
                        phi_11879_ = _e2496;
                        phi_11858_ = _e2498;
                        phi_11820_ = _e2500;
                        phi_11480_ = _e3151;
                        phi_11472_ = _e3153;
                        phi_11465_ = _e3155;
                    }
                    let _e3157 = phi_11956_;
                    let _e3159 = phi_11920_;
                    let _e3161 = phi_11900_;
                    let _e3163 = phi_11879_;
                    let _e3165 = phi_11858_;
                    let _e3167 = phi_11820_;
                    let _e3169 = phi_11480_;
                    let _e3171 = phi_11472_;
                    let _e3173 = phi_11465_;
                    phi_11675_ = _e3171;
                    phi_11611_ = _e3169;
                    phi_11500_ = _e3173;
                    if (_e2357 > 0f) {
                        let _e3175 = (_e2506 * _e2280);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2586 * _e3175)));
                        let _e3182 = global.uTorS[0u];
                        let _e3183 = f16(_e3182);
                        let _e3187 = ((_e2552 * _e3175) * vec2<f32>(vec2<f16>(_e3183, (_e873 / _e3183))));
                        param_96 = vec3<f32>(_e3187.x, _e3187.y, _e2636);
                        let _e3191 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3195 = ((_e3187 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3195.x, _e3195.y, (_e2636 + 1f));
                        let _e3200 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3204 = ((_e3187 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3204.x, _e3204.y, (_e2636 + 2f));
                        let _e3209 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3213 = ((_e3187 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3213.x, _e3213.y, (_e2636 + 3f));
                        let _e3218 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3221 = vec4<f16>(vec2<f16>(_e3191).x, vec2<f16>(_e3200).x, vec2<f16>(_e3209).x, vec2<f16>(_e3218).x);
                        tn = vec4<f32>(_e3221);
                        let _e3223 = _e3221.xy;
                        let _e3229 = mix(_e3223, abs(((_e3223 * _e1177) - vec2(_e873))), vec2(_e1065));
                        tn[0u] = f32(_e3229.x);
                        tn[1u] = f32(_e3229.y);
                        let _e3236 = tn;
                        let _e3237 = fd;
                        let _e3245 = smoothstep(_e1195, f16(0.69f), dot(mix(vec4<f16>(_e3236), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3237)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3251 = global.uTorS[2u];
                        let _e3254 = clamp((((f16(1.7f) * _e2104) - _e3245) / f16(_e3251)), _e807, _e873);
                        let _e3258 = global.uTorS[1u];
                        if (_e3258 > 0f) {
                            phi_11463_ = sqrt(min((_e2104 / _e1686), _e873));
                        } else {
                            phi_11463_ = _e873;
                        }
                        let _e3264 = phi_11463_;
                        let _e3266 = f16(_e3258);
                        let _e3269 = fd[0u];
                        let _e3273 = smoothstep(0.15f, 0.85f, _e2532);
                        let _e3278 = f32(min(f16(_e2561), _e873));
                        let _e3284 = global.uTorn[3u];
                        let _e3287 = fd[0u];
                        let _e3291 = global.uTorS[3u];
                        phi_11675_ = f16(mix(f32(_e3171), ((f32(((_e3266 * _e3264) * mix(_e3254, _e2104, f16(_e3269)))) * _e3273) * _e3278), _e2357));
                        phi_11611_ = f16(mix(f32(_e3169), (((mix((_e3284 * f32(_e3254)), (_e3284 * _e2311), _e3287) * f32(mix(_e873, (f16(_e3291) * _e3264), step(_e1754, _e3266)))) * _e3273) * _e3278), _e2357));
                        phi_11500_ = mix(_e3173, _e3245, _e2356);
                    }
                    let _e3305 = phi_11675_;
                    let _e3307 = phi_11611_;
                    let _e3309 = phi_11500_;
                    phi_11954_ = _e3157;
                    phi_11918_ = _e3159;
                    phi_11898_ = _e3161;
                    phi_11877_ = _e3163;
                    phi_11856_ = _e3165;
                    phi_11818_ = _e3167;
                    phi_11674_ = _e3305;
                    phi_11610_ = _e3307;
                    phi_11524_ = mix(_e2635, (f16(0.56f) * _e3309), _e2309);
                }
                let _e3314 = phi_11954_;
                let _e3316 = phi_11918_;
                let _e3318 = phi_11898_;
                let _e3320 = phi_11877_;
                let _e3322 = phi_11856_;
                let _e3324 = phi_11818_;
                let _e3326 = phi_11674_;
                let _e3328 = phi_11610_;
                let _e3330 = phi_11524_;
                phi_11557_ = _e3330;
                if (_e2597 > 0f) {
                    param_100 = ((_e2581 * _e2536) * 3.2f);
                    let _e3334 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11557_ = (_e3330 + (((f16(_e3334) - _e1195) * f16(0.16f)) * f16(_e2597)));
                }
                let _e3343 = phi_11557_;
                let _e3346 = (f32(_e2106) * (_e2561 * mix(1f, _e2532, _e2310)));
                let _e3354 = mix(min(max((0.015f + ((0.5f * _e1713) * _e2506)), ((0.35f * _e2586) * _e2506)), 0.28f), 0.28f, _e2602);
                if _e2281 {
                    phi_11548_ = smoothstep(_e2277, (_e2277 + 0.2f), _e2311);
                } else {
                    phi_11548_ = 1f;
                }
                let _e3358 = phi_11548_;
                let _e3360 = global.uWebB;
                let _e3366 = f16(_e3346);
                phi_11554_ = _e3366;
                if (((_e3360 > 0f) && (_e3346 < 0.6f)) && (_e3358 > 0f)) {
                    let _e3369 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2552, _e2581, vec2<f32>(vec2(f16(_e3369)))) * _e2506) * _e3360) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2506 * _e3360) * 32f) * _e2591)), 0f);
                    let _e3383 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3383;
                    if (_e3369 > 0f) {
                        let _e3390 = cb[0u];
                        phi_11552_ = smoothstep(0.1f, 0.4f, (1.5f * _e3390));
                    } else {
                        let _e3394 = cb[2u];
                        phi_11552_ = smoothstep(0.3f, 0.5f, _e3394);
                    }
                    let _e3397 = phi_11552_;
                    phi_11554_ = f16((_e3346 * (1f - (f32((f16(_e3358) * (_e873 - smoothstep(_e1195, _e1686, _e3366)))) * _e3397))));
                }
                let _e3404 = phi_11554_;
                let _e3406 = (_e3404 - _e3343);
                let _e3413 = f16(0.8f);
                let _e3420 = (_e3404 - f16(mix(f32(_e3343), 0.38f, (max((1f - (7f / _e2506)), 0f) * f32(smoothstep(f16(0.4f), _e3413, _e3404))))));
                let _e3427 = f16(0.28f);
                let _e3430 = clamp(((_e3404 - _e2610) + _e3427), _e807, f16(0.56f));
                let _e3433 = global.uMw[1u];
                let _e3435 = f16(_e2561);
                let _e3446 = f16(_e2602);
                let _e3454 = global.uGrn[0u];
                phi_12068_ = _e2484;
                phi_11642_ = f16(smoothstep(-(_e3354), _e3354, f32(_e3406)));
                if (_e3454 > 0f) {
                    let _e3460 = global.uGrn[2u];
                    let _e3473 = mix(f16(clamp((0.5f + (f32((_e1065 * _e3406)) / max(f32(mix(min(f16(_e3460), (_e3404 + f16(0.01f))), _e3427, _e3446)), _e3354))), 0f, 1f)), _e3328, _e2309);
                    if ((f32(_e3473) > 0f) && (_e2608 < 1f)) {
                        let _e3484 = global.uGrn[1u];
                        let _e3486 = log2(min((f32(mix(f16(0.14f), _e1791, _e2309)) / _e2591), _e3484));
                        let _e3488 = exp2(floor(_e3486));
                        let _e3495 = (log2(((32f * _e3488) * _e2591)) - f32((_e1860 * _e2309)));
                        let _e3497 = global.uSunD;
                        let _e3499 = normalize(_e3497.xz);
                        sd = _e3499;
                        let _e3502 = sd[1u];
                        let _e3505 = sd[0u];
                        let _e3509 = (vec2<f32>(dot(_e2552, _e3499), dot(_e2552, vec2<f32>(-(_e3502), _e3505))) * _e3488);
                        param_103 = (_e3509 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3495, 0f);
                        let _e3512 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3512;
                        param_105 = ((_e3509 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3495 + 1f), 0f);
                        let _e3517 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3517;
                        let _e3524 = ta[2u];
                        let _e3526 = tb[2u];
                        let _e3534 = ta[1u];
                        let _e3536 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1064, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3473 * f16(1.25f))) - vec2<f16>(f16(_e3524), f16(_e3526)))) * mix((vec2(_e873) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3534), f16(_e3536)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1791, _e1049, _e3473)))));
                        let _e3550 = on[0u];
                        let _e3552 = on[1u];
                        let _e3555 = f16(fract(_e3486));
                        let _e3557 = f16(_e2608);
                        let _e3563 = ta[3u];
                        let _e3565 = tb[3u];
                        phi_12069_ = f16((f32(_e2484) + (((_e2532 * f32((_e873 - _e3557))) * f32((mix(f16(_e3563), f16(_e3565), _e3555) - _e1065))) * 2f)));
                        phi_11643_ = mix(mix(f16(_e3550), f16(_e3552), _e3555), _e3473, _e3557);
                    } else {
                        phi_12069_ = _e2484;
                        phi_11643_ = _e3473;
                    }
                    let _e3577 = phi_12069_;
                    let _e3579 = phi_11643_;
                    phi_12068_ = _e3577;
                    phi_11642_ = _e3579;
                }
                let _e3581 = phi_12068_;
                let _e3583 = phi_11642_;
                phi_12260_ = _e2478;
                if _e2609 {
                    let _e3602 = global.uSunD;
                    let _e3608 = (_e2581 + ((normalize(_e3602.xz) * 0.105f) / vec2(_e2506)));
                    param_107 = (_e3608 * _e2506);
                    let _e3610 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2594 > 0f) {
                        param_108 = (_e3608 * _e2536);
                        let _e3616 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11710_ = mix(_e1195, f16(_e3616), f16(_e2594));
                    } else {
                        phi_11710_ = _e1195;
                    }
                    let _e3621 = phi_11710_;
                    phi_12260_ = f16((f32(_e2478) + ((_e2532 * f32((((f16(_e3610) * f16(0.62f)) + (f16(0.38f) * _e3621)) - _e2635))) * _e2601)));
                }
                let _e3633 = phi_12260_;
                phi_12259_ = _e3633;
                phi_12246_ = f16((f32(_e2480) + (_e2532 * f32(smoothstep(_e807, _e1686, _e3420)))));
                phi_12073_ = f16((f32(_e2482) + ((mix(_e2532, 1f, _e2310) * f32(_e3583)) * f32(smoothstep(_e807, f16(0.3f), _e3435)))));
                phi_12066_ = _e3581;
                phi_12059_ = f16((f32(_e2486) + (_e2532 * f32(mix(max((_e3420 + (f16(_e3433) * _e3435)), _e807), (((_e3430 * _e3430) / f16(1.12f)) + max((_e3404 - f16(0.55f)), _e807)), _e3446)))));
                phi_11948_ = _e3314;
                phi_11945_ = (_e2490 + (_e2309 * (_e3326 + (((_e873 - _e3326) * _e3583) * (_e3413 + (_e1675 * _e3328))))));
                phi_11912_ = _e3316;
                phi_11892_ = _e3318;
                phi_11871_ = _e3320;
                phi_11850_ = _e3322;
                phi_11812_ = _e3324;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3638 = phi_12259_;
                let _e3640 = phi_12246_;
                let _e3642 = phi_12073_;
                let _e3644 = phi_12066_;
                let _e3646 = phi_12059_;
                let _e3648 = phi_11948_;
                let _e3650 = phi_11945_;
                let _e3652 = phi_11912_;
                let _e3654 = phi_11892_;
                let _e3656 = phi_11871_;
                let _e3658 = phi_11850_;
                let _e3660 = phi_11812_;
                phi_9776_ = _e3638;
                phi_9724_ = _e3640;
                phi_9399_ = _e3642;
                phi_9362_ = _e3644;
                phi_9325_ = _e3646;
                phi_9205_ = _e3648;
                phi_9177_ = _e3650;
                phi_9112_ = _e3652;
                phi_9067_ = _e3654;
                phi_9055_ = _e3656;
                phi_9043_ = _e3658;
                phi_9022_ = _e3660;
                phi_9021_ = (_e2502 + 1i);
            }
        }
        let _e3663 = local_20;
        let _e5941 = local_53;
        phi_10994_ = _e5941;
        let _e5944 = local_54;
        phi_10939_ = _e5944;
        phi_10622_ = _e807;
        let _e5948 = local_55;
        phi_10204_ = _e5948;
        let _e5951 = local_56;
        phi_9471_ = _e5951;
        if (f32(_e3663) > 0f) {
            let _e3679 = global.uShG[0u];
            let _e3681 = f16(_e3679);
            let _e3688 = local_21;
            let _e3691 = local_22;
            let _e3692 = sqrt(_e3691);
            let _e3697 = (_e873 / (_e873 + exp(((-(log(f16(((-0.225f * _e2317) * f32(log((_e873 - clamp(_e2463, f16(0.002f), f16(0.995f))))))))) * sqrt((_e873 + ((f16(0.39f) * _e3681) * _e3681)))) - ((_e3681 * _e3688) / _e3692)))));
            let _e3700 = local_23;
            let _e3702 = local_24;
            let _e3703 = (_e3700 / _e3702);
            let _e3707 = local_25;
            let _e3711 = local_26;
            let _e3714 = local_27;
            let _e3718 = global.uBbN[0u];
            phi_9174_ = _e3703;
            if (_e3718 > 0f) {
                let _e3721 = rd[1u];
                let _e3725 = vN[1u];
                let _e3727 = vN;
                let _e3747 = global.uBbN[1u];
                let _e3750 = global.uBbN[2u];
                phi_9174_ = f16((f32(_e3703) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3697) / (f32((max((_e873 - _e3697), f16(0.01f)) * f16(0.225f))) * _e2317))), smoothstep(_e3747, _e3750, (_e3718 / sqrt((_e1713 * min((_e1713 / max(abs(_e3721), 0.05f)), ((_e1713 * _e3725) / max(-(dot(_e703, _e3727)), 0.05f))))))))));
            }
            let _e3756 = phi_9174_;
            let _e3758 = ((_e873 - _e2356) * _e2309);
            let _e3761 = global.uNet[1u];
            let _e3764 = global.uNet[2u];
            let _e3765 = f16(_e3764);
            let _e3767 = local_28;
            let _e3784 = (_e3697 * ((_e3758 * smoothstep(f16(0.005f), f16(0.03f), _e2463)) * _e3756));
            let _e3786 = local_29;
            let _e3791 = local_30;
            phi_10994_ = (_e3707 * (_e3703 / _e3692));
            phi_10939_ = (_e3714 * ((_e3703 * _e3703) / _e3711));
            phi_10622_ = ((_e3758 * clamp((f16(_e3761) + ((_e3765 * _e3767) / _e3692)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3765));
            phi_10204_ = (_e3791 + min((_e1680 * _e3784), _e873));
            phi_9471_ = (_e3786 + _e3784);
        }
        let _e3794 = phi_10994_;
        let _e3796 = phi_10939_;
        let _e3798 = phi_10622_;
        let _e3800 = phi_10204_;
        let _e3802 = phi_9471_;
        phi_10993_ = _e3794;
        phi_10938_ = _e3796;
        phi_10619_ = _e3798;
        phi_10203_ = _e3800;
        phi_9940_ = _e2309;
        let _e5959 = local_57;
        phi_9772_ = _e5959;
        let _e5962 = local_58;
        phi_9720_ = _e5962;
        phi_9470_ = _e3802;
        let _e5966 = local_59;
        phi_9395_ = _e5966;
        let _e5969 = local_60;
        phi_9358_ = _e5969;
        let _e5972 = local_61;
        phi_9321_ = _e5972;
    }
    let _e3804 = phi_10993_;
    let _e3806 = phi_10938_;
    let _e3808 = phi_10619_;
    let _e3810 = phi_10203_;
    let _e3812 = phi_9940_;
    let _e3814 = phi_9772_;
    let _e3816 = phi_9720_;
    let _e3818 = phi_9470_;
    let _e3820 = phi_9395_;
    let _e3822 = phi_9358_;
    let _e3824 = phi_9321_;
    let _e3827 = global.uFro[0u];
    let _e3828 = (_e3827 > 0f);
    phi_5954_ = _e3828;
    if _e3828 {
        let _e3829 = aT[3u];
        phi_5954_ = (_e3829 >= 0f);
    }
    let _e3832 = phi_5954_;
    phi_5963_ = _e3832;
    if _e3832 {
        let _e3834 = aT[1u];
        let _e3835 = aT[0u];
        phi_5963_ = (min(_e3834, _e3835) > 0.02f);
    }
    let _e3839 = phi_5963_;
    phi_10567_ = _e873;
    phi_10239_ = _e807;
    phi_10165_ = _e807;
    if _e3839 {
        let _e3841 = rd[1u];
        let _e3845 = (_e1713 / sqrt(max(abs(_e3841), 0.05f)));
        let _e3848 = global.uWebC[0u];
        let _e3851 = global.uWebC[1u];
        let _e3855 = global.uTorn[2u];
        let _e3866 = vN;
        let _e3869 = vN[1u];
        let _e3874 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3848, _e3851) * max(_e3855, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3845))) * _e1399) * _e1403) * (1f - smoothstep(0.3f, 0.8f, (length(_e3866.xz) / max(_e3869, 0.05f)))));
        phi_10570_ = _e873;
        phi_10242_ = _e807;
        phi_10168_ = _e807;
        if (_e3874 > 0.01f) {
            let _e3876 = vRd;
            let _e3879 = global.uRide;
            let _e3881 = vRd[2u];
            let _e3888 = aT[1u];
            let _e3889 = aT[0u];
            let _e3892 = aT[3u];
            let _e3898 = aT[3u];
            let _e3911 = global.uFro[1u];
            let _e3913 = f16(_e3911);
            let _e3920 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11257_ = _e807;
            phi_11255_ = _e3920;
            phi_11253_ = _e3920;
            phi_9253_ = _e807;
            phi_9252_ = _e807;
            phi_9251_ = 0i;
            loop {
                let _e3922 = phi_11257_;
                let _e3924 = phi_11255_;
                let _e3926 = phi_11253_;
                let _e3928 = phi_9253_;
                let _e3930 = phi_9252_;
                let _e3932 = phi_9251_;
                local_31 = _e3930;
                local_32 = _e3928;
                local_33 = _e3926;
                local_34 = _e3924;
                local_35 = _e3922;
                local_69 = _e3922;
                if (_e3932 < 2i) {
                    let _e3935 = global.uTime;
                    let _e3937 = f32(_e3932);
                    let _e3939 = ((_e3935 * 1.6666666f) + (0.5f * _e3937));
                    let _e3940 = fract(_e3939);
                    let _e3941 = floor(_e3939);
                    let _e3947 = (((_e3941 - (floor((_e3941 / 600f)) * 600f)) * 2f) + _e3937);
                    let _e3951 = (0.8f + (0.7f * fract((_e3947 * 0.618f))));
                    param_109 = vec2<f32>(_e3947, (11.3f + _e3947));
                    let _e3964 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3966 = (((_e802 - ((_e3876.xy * min(1f, (_e3879 / max((_e3881 * 0.3f), 0.001f)))) * ((_e3940 - 0.5f) * 0.6f))) * 1f) + (_e3964 * 0.9f));
                    let _e3967 = (_e3966 * vec2<f32>(20f, 20f));
                    let _e3968 = (_e3947 * 3f);
                    param_110 = vec3<f32>(_e3967.x, _e3967.y, _e3968);
                    let _e3972 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3972;
                    let _e3982 = (((_e3966 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3972).yx - vec2(_e1065)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3982.x, _e3982.y, (_e3968 + 1f));
                    let _e3987 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3987;
                    let _e3989 = ((_e3966 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3989.x, _e3989.y, (_e3968 + 2f));
                    let _e3994 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3994;
                    let _e3996 = a_4[0u];
                    let _e3998 = b_2[0u];
                    let _e4000 = c_2[0u];
                    let _e4015 = a_4[1u];
                    let _e4017 = b_2[1u];
                    let _e4019 = c_2[1u];
                    let _e4029 = f16((1f - abs(((2f * _e3940) - 1f))));
                    param_113 = (_e3966 / vec2((_e3951 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3845) / (0.0036f * _e3951))), 0f);
                    let _e4041 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3928 + (_e4029 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3996), f16(_e3998), f16(_e4000)) * _e1177) - vec3(_e873))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4015), f16(_e4017), f16(_e4019)) - vec3(_e1065))))));
                    local_66 = (_e3930 + (_e4029 * _e4029));
                    if (_e3932 == 0i) {
                        phi_12587_ = _e4029;
                        phi_12585_ = _e3924;
                        phi_12583_ = vec4<f16>(_e4041);
                    } else {
                        phi_12587_ = _e3922;
                        phi_12585_ = vec4<f16>(_e4041);
                        phi_12583_ = _e3926;
                    }
                    let _e4046 = phi_12587_;
                    let _e4048 = phi_12585_;
                    let _e4050 = phi_12583_;
                    local_62 = _e4046;
                    local_63 = _e4048;
                    local_64 = _e4050;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5977 = local_62;
                    phi_11257_ = _e5977;
                    let _e5980 = local_63;
                    phi_11255_ = _e5980;
                    let _e5983 = local_64;
                    phi_11253_ = _e5983;
                    let _e5986 = local_65;
                    phi_9253_ = _e5986;
                    let _e5989 = local_66;
                    phi_9252_ = _e5989;
                    phi_9251_ = (_e3932 + 1i);
                }
            }
            let _e4053 = local_31;
            let _e4056 = local_32;
            let _e4057 = (_e4056 / sqrt(_e4053));
            let _e4063 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3888, _e3889), 0.97f) * smoothstep(0.02f, 0.25f, _e3892))) * exp((f32(-(f16(_e3827))) * _e3898)))), 0.002f, 0.995f))))) * f32(sqrt((_e873 + ((f16(0.39f) * _e3913) * _e3913)))))) + (_e3913 * _e4057)), f16(-6f), _e1651));
            phi_9256_ = _e807;
            phi_9255_ = _e873;
            phi_9254_ = 0i;
            loop {
                let _e4065 = phi_9256_;
                let _e4067 = phi_9255_;
                let _e4069 = phi_9254_;
                local_36 = _e4067;
                local_37 = _e4065;
                if (_e4069 < 2i) {
                    let _e4071 = (_e4069 == 0i);
                    let _e4074 = local_33;
                    let _e4077 = local_34;
                    tb_1 = select(vec4<f32>(_e4077), vec4<f32>(_e4074), vec4(_e4071));
                    if _e4071 {
                        let _e6008 = local_69;
                        phi_11258_ = _e6008;
                    } else {
                        let _e4081 = local_35;
                        phi_11258_ = (_e873 - _e4081);
                    }
                    let _e4084 = phi_11258_;
                    let _e4088 = (_e873 - exp((-(_e4063) * _e4084)));
                    let _e4090 = tb_1[0u];
                    let _e4094 = tb_1[1u];
                    let _e4097 = tb_1[1u];
                    let _e4104 = tb_1[2u];
                    let _e4109 = f16(0.3f);
                    let _e4113 = (f16(0.42f) * clamp((((_e4088 - f16(_e4104)) / f16(0.15f)) + _e4109), _e807, _e873));
                    let _e4114 = tb_1[2u];
                    let _e4123 = tb_1[1u];
                    let _e4131 = global.uFro[3u];
                    let _e4135 = tb_1[3u];
                    let _e4147 = tb_1[3u];
                    let _e4151 = tb_1[1u];
                    let _e4152 = tb_1[1u];
                    local_67 = (_e4065 + (_e4084 * ((_e1685 * (f16(_e4147) - _e1065)) + (_e4109 * (_e1791 - (f16(_e4151) * f16(_e4152)))))));
                    local_68 = (_e4067 * (_e873 - ((f16(_e4131) * ((step(f16(_e4114), _e4088) * (_e873 - smoothstep((f16(0.55f) * _e4113), (_e4113 + _e1754), (((_e1680 * f16(_e4090)) * f16(_e4094)) / max((_e873 - f16(_e4097)), f16(0.02f)))))) * (_e873 - smoothstep(_e1686, f16(0.95f), f16(_e4123))))) * clamp((f16(0.85f) + (_e1049 * (f16(_e4135) - _e1065))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5998 = local_67;
                    phi_9256_ = _e5998;
                    let _e6001 = local_68;
                    phi_9255_ = _e6001;
                    phi_9254_ = (_e4069 + 1i);
                }
            }
            let _e4164 = global.uFro[2u];
            let _e4166 = (f16(_e4164) * _e4063);
            let _e4171 = ((_e4166 / (_e873 + _e4166)) * smoothstep(_e1065, f16(3.5f), _e4063));
            let _e4174 = local_36;
            let _e4177 = f16(_e3874);
            let _e4184 = local_37;
            phi_10570_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1686, smoothstep(_e873, _e1178, _e4063)) * _e4184)) + (f16(0.17f) * _e4057)), f16(0.4f), f16(1.35f));
            phi_10242_ = (_e4177 * _e4171);
            phi_10168_ = (_e4177 * (_e873 - ((_e873 - _e4171) * _e4174)));
        }
        let _e4195 = phi_10570_;
        let _e4197 = phi_10242_;
        let _e4199 = phi_10168_;
        phi_10567_ = _e4195;
        phi_10239_ = _e4197;
        phi_10165_ = _e4199;
    }
    let _e4201 = phi_10567_;
    let _e4203 = phi_10239_;
    let _e4205 = phi_10165_;
    let _e4207 = global.uChurnS;
    let _e4212 = (1f - smoothstep((0.0375f / _e4207), (0.125f / _e4207), _e1713));
    phi_9316_ = _e1065;
    if ((f32(_e1745) > 0.1f) && (_e4212 > 0f)) {
        let _e4217 = ((_e802 * 4f) * _e4207);
        let _e4219 = global.uTime;
        let _e4221 = global.uChurnC;
        param_115 = (4f * _e4207);
        param_116 = (_e4221 * 2.5f);
        let _e4228 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4217.x, _e4217.y, ((_e4219 * _e4221) * 2.5f));
        param_118 = _e4228;
        let _e4229 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9316_ = mix(_e1065, vec2<f16>(_e4229).x, f16(_e4212));
    }
    let _e4235 = phi_9316_;
    let _e4236 = f16(0.15f);
    let _e4237 = smoothstep(_e4236, _e873, _e1745);
    let _e4238 = f16(0.95f);
    let _e4243 = global.uSwellC;
    let _e4249 = f32(((f16(1.08f) - (_e4238 * _e4237)) - ((f16(_e4243) * (_e1159 - _e1065)) * _e4237)));
    let _e4255 = f16(0.22f);
    let _e4256 = f16(0.78f);
    let _e4260 = global.uFoamE;
    let _e4261 = (0.14f * _e4260);
    let _e4267 = global.uMw[2u];
    let _e4275 = global.uMwT[3u];
    let _e4282 = (_e873 - exp((((-(f16(_e4267)) * _e3824) * f16(((1f + (((_e1807 * _e1808) * _e1811) * smoothstep(0.2f, 0.55f, (length(_e1813.xz) / max(_e1817, 0.05f))))) * f32(smoothstep(_e1189, _e1675, _e1823))))) * max((_e873 + (f16(_e4275) * _e3822)), _e4236))));
    let _e4283 = smoothstep(_e4255, _e4256, _e3820);
    let _e4287 = global.uFoamT[1u];
    let _e4292 = global.uMw[1u];
    phi_9464_ = _e4283;
    if (f32(_e1851) > 0f) {
        phi_9464_ = mix(_e4283, _e4282, _e1851);
    }
    let _e4304 = phi_9464_;
    let _e4306 = (_e873 - ((((f16(_e1829) * _e1831) * (_e873 - smoothstep(_e873, _e1177, _e1753))) * _e4283) * (_e873 - exp((-(f16(_e4287)) * max((_e3824 - f16(_e4292)), _e807))))));
    let _e4311 = max((_e873 - ((_e873 - _e4304) * _e4306)), min(_e3818, f16(1.3f)));
    let _e4315 = (f32(max(_e1194, _e1226)) > 0.02f);
    phi_10892_ = _e1065;
    phi_10508_ = _e1851;
    phi_10484_ = _e3814;
    phi_10292_ = _e873;
    phi_9927_ = _e4282;
    phi_9922_ = _e3816;
    phi_9831_ = _e807;
    phi_9809_ = _e807;
    phi_9807_ = _e4311;
    if _e4315 {
        let _e4318 = global.uChV[0u];
        let _e4319 = (_e4318 > 0f);
        phi_6557_ = _e4319;
        if _e4319 {
            let _e4321 = global.uChF;
            phi_6557_ = (_e4321 > 0f);
        }
        let _e4324 = phi_6557_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9589_ = _e807;
        if _e4324 {
            let _e4327 = global.uChute[1u];
            param_119 = _e793;
            let _e4328 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4328).yz);
            param_121 = _e868;
            param_122 = _e1713;
            param_123 = _e4327;
            let _e4332 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4332;
            let _e4335 = global.uChTk[0u];
            let _e4336 = gChB;
            let _e4341 = global.uChTk[1u];
            let _e4343 = cv2_[0u];
            phi_9589_ = f16(((0.5f + (_e4335 * _e4336)) + (_e4341 * _e4343)));
        }
        let _e4348 = phi_9589_;
        let _e4350 = rd[1u];
        let _e4354 = (_e1713 / sqrt(max(abs(_e4350), 0.05f)));
        let _e4357 = global.uChute[1u];
        let _e4361 = (1f - smoothstep(0.1f, 0.35f, ((_e4354 * _e4357) * 3f)));
        phi_9622_ = 0f;
        phi_9619_ = 0f;
        phi_9616_ = _e807;
        phi_9613_ = _e807;
        phi_9610_ = _e807;
        phi_9594_ = _e807;
        phi_9591_ = _e807;
        phi_9588_ = _e4348;
        phi_9512_ = 0i;
        loop {
            let _e4363 = phi_9622_;
            let _e4365 = phi_9619_;
            let _e4367 = phi_9616_;
            let _e4369 = phi_9613_;
            let _e4371 = phi_9610_;
            let _e4373 = phi_9594_;
            let _e4375 = phi_9591_;
            let _e4377 = phi_9588_;
            let _e4379 = phi_9512_;
            local_40 = _e4375;
            local_41 = _e4377;
            local_42 = _e4373;
            local_43 = _e4371;
            local_44 = _e4369;
            local_45 = _e4367;
            local_46 = _e4365;
            local_47 = _e4363;
            if (_e4379 < 2i) {
                let _e4382 = global.uTime;
                let _e4384 = f32(_e4379);
                let _e4386 = ((_e4382 * 2.5f) + (0.5f * _e4384));
                let _e4387 = fract(_e4386);
                let _e4390 = ((floor(_e4386) * 2f) + _e4384);
                let _e4394 = (1f - abs(((2f * _e4387) - 1f)));
                param_124 = vec2<f32>(_e4390, (5.3f + _e4390));
                let _e4397 = hash22_u0028_vf2_u003b((&param_124));
                let _e4398 = (_e4397 * 9f);
                let _e4399 = st;
                let _e4401 = vec4<f16>(_e4399).yz;
                let _e4403 = ((_e4387 - 0.5f) * 0.4f);
                let _e4408 = (((_e793 - (vec2<f32>(_e4401) * _e4403)) + _e4398) * _e4357);
                let _e4413 = ((_e793 - (vec2<f32>((_e4401 * _e1680)) * _e4403)) + _e4398);
                let _e4414 = (_e4318 <= 0f);
                phi_6695_ = _e4414;
                if _e4414 {
                    let _e4416 = global.uChD;
                    phi_6695_ = (_e4416 > 0f);
                }
                let _e4419 = phi_6695_;
                phi_12218_ = _e4363;
                phi_12212_ = _e4365;
                phi_12206_ = _e4367;
                phi_12200_ = _e4369;
                phi_12194_ = _e4371;
                if _e4419 {
                    let _e4422 = global.uChD;
                    let _e4427 = exp2(floor((log2(clamp((0.22f / _e4354), 8f, _e4422)) + 0.5f)));
                    let _e4428 = st;
                    param_125 = ((((_e793 - (vec2<f32>(vec4<f16>(_e4428).yz) * _e4403)) + _e4398) * 1f) * _e4427);
                    param_126 = floor((log2(_e4427) + 0.5f));
                    let _e4440 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4440;
                    param_128 = max(log2(((32f * _e4427) * _e4354)), 0f);
                    let _e4445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4445;
                    if (_e4379 == 0i) {
                        let _e4448 = tc[2u];
                        let _e4450 = tc[1u];
                        phi_12220_ = _e4394;
                        phi_12214_ = _e4365;
                        phi_12208_ = f16(_e4450);
                        phi_12202_ = _e4369;
                        phi_12196_ = f16(_e4448);
                    } else {
                        let _e4454 = tc[2u];
                        let _e4456 = tc[1u];
                        phi_12220_ = _e4363;
                        phi_12214_ = _e4456;
                        phi_12208_ = _e4367;
                        phi_12202_ = f16(_e4454);
                        phi_12196_ = _e4371;
                    }
                    let _e4459 = phi_12220_;
                    let _e4461 = phi_12214_;
                    let _e4463 = phi_12208_;
                    let _e4465 = phi_12202_;
                    let _e4467 = phi_12196_;
                    phi_12218_ = _e4459;
                    phi_12212_ = _e4461;
                    phi_12206_ = _e4463;
                    phi_12200_ = _e4465;
                    phi_12194_ = _e4467;
                }
                let _e4469 = phi_12218_;
                let _e4471 = phi_12212_;
                let _e4473 = phi_12206_;
                let _e4475 = phi_12200_;
                let _e4477 = phi_12194_;
                local_70 = _e4469;
                local_71 = _e4471;
                local_72 = _e4473;
                local_73 = _e4475;
                local_74 = _e4477;
                phi_12182_ = _e4377;
                if !(_e4324) {
                    phi_11248_ = _e4377;
                    phi_11231_ = -2i;
                    loop {
                        let _e4480 = phi_11248_;
                        let _e4482 = phi_11231_;
                        local_77 = _e4480;
                        if (_e4482 < 3i) {
                            let _e4488 = (_e4408 + ((_e868 * f32(_e4482)) * 1.3f));
                            param_129 = vec3<f32>(_e4488.x, _e4488.y, (_e4382 * 0.8f));
                            let _e4493 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4480) + ((_e4394 * 0.2f) * _e4493));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4499 = local_38;
                            phi_11248_ = f16(_e4499);
                            phi_11231_ = (_e4482 + 1i);
                        }
                    }
                    let _e6060 = local_77;
                    phi_12182_ = _e6060;
                }
                let _e4502 = phi_12182_;
                let _e4505 = (f32(_e4375) + (_e4394 * 0.5f));
                local_76 = _e4502;
                phi_12183_ = f16(_e4505);
                if (_e4361 > 0f) {
                    let _e4513 = ((_e4408 * 3f) + vec2<f32>((_e867 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4513.x, _e4513.y, (_e4382 * 2f));
                    let _e4518 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12183_ = f16((_e4505 + ((_e4394 * _e4361) * f32((f16(_e4518) - _e1065)))));
                }
                let _e4526 = phi_12183_;
                let _e4530 = global.uChute[3u];
                let _e4533 = dir_2[1u];
                let _e4537 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4413, _e868) * _e4530), ((dot(_e4413, vec2<f32>(vec2<f16>(-(f16(_e4533)), f16(_e4537)))) * _e4530) * 0.35f), _e4390);
                let _e4545 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4526;
                local_39 = (f32(_e4373) + (_e4394 * _e4545));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4551 = local_39;
                let _e6023 = local_70;
                phi_9622_ = _e6023;
                let _e6026 = local_71;
                phi_9619_ = _e6026;
                let _e6029 = local_72;
                phi_9616_ = _e6029;
                let _e6032 = local_73;
                phi_9613_ = _e6032;
                let _e6035 = local_74;
                phi_9610_ = _e6035;
                phi_9594_ = f16(_e4551);
                let _e6039 = local_75;
                phi_9591_ = _e6039;
                let _e6042 = local_76;
                phi_9588_ = _e6042;
                phi_9512_ = (_e4379 + 1i);
            }
        }
        phi_9596_ = _e1368;
        if (f32(_e1368) > 0f) {
            let _e4561 = st[3u];
            phi_9596_ = (f16(_e1229) * clamp((((_e873 - exp(((f16(-0.45f) * _e1368) - f16(1.15f)))) - max(f16(_e4561), f16(0.68f))) / f16(0.27f)), _e807, _e873));
        }
        let _e4572 = phi_9596_;
        let _e4575 = local_40;
        let _e4580 = local_41;
        let _e4583 = local_42;
        let _e4586 = ((_e4580 + (f16(select(0.18f, 0.42f, _e771)) * (_e4575 - _e1065))) + (_e4255 * (_e4583 - _e1065)));
        let _e4589 = global.uChB[0u];
        let _e4592 = global.uChB[1u];
        let _e4598 = st[3u];
        let _e4600 = f16(0.8f);
        let _e4607 = global.uChB[2u];
        if _e4319 {
            phi_9607_ = 0f;
        } else {
            let _e4615 = global.uFoD[2u];
            phi_9607_ = ((0.12f * _e4615) * (1f - _e1808));
        }
        let _e4620 = phi_9607_;
        let _e4623 = smoothstep(_e4589, f32((f16(_e4589) + f16(_e4592))), ((f32(((_e4586 + (_e1065 * _e4572)) + (_e1791 * (min(f16(_e4598), _e4600) - _e4600)))) + (_e4607 * (smoothstep(0.006f, 0.05f, _e1169) - 0.6f))) - _e4620));
        if _e4319 {
            if !(_e4324) {
                param_132 = _e711;
                param_133 = _e1713;
                let _e4625 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4625;
            }
            let _e4633 = global.uChV[2u];
            let _e4635 = cv2_[0u];
            let _e4636 = f16(_e4633);
            let _e4644 = (_e873 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4318) + _e1195), f16(_e4623)) + (_e4636 * f16(_e4635))), _e807, _e1177))));
            let _e4646 = cv2_[1u];
            let _e4650 = max((_e873 + (_e4636 * f16(_e4646))), _e807);
            let _e4653 = global.uChV[1u];
            let _e4654 = f16(_e4653);
            let _e4660 = f16(1.25f);
            let _e4662 = mix(_e873, pow((_e4650 * mix(_e1065, _e873, smoothstep(_e4654, (_e4654 + _e1190), (_e4644 * _e4650)))), _e4660), _e1226);
            let _e4663 = pow(_e4644, _e4660);
            let _e4666 = global.uChN[0u];
            phi_9633_ = _e4663;
            phi_9632_ = _e4662;
            if (_e4666 > 0f) {
                let _e4668 = gChN;
                let _e4673 = (f16(_e4668) * smoothstep(f16(0.1f), f16(0.7f), _e4644));
                let _e4675 = global.uChF;
                if (_e4675 > 0f) {
                    let _e4679 = global.uChN[1u];
                    let _e4680 = st[3u];
                    phi_9630_ = mix(f16(_e4679), _e873, smoothstep(_e1675, _e1190, f16(_e4680)));
                } else {
                    let _e4687 = global.uChN[1u];
                    phi_9630_ = f16(_e4687);
                }
                let _e4690 = phi_9630_;
                let _e4697 = (_e873 - ((_e873 - (_e4663 * mix(_e873, _e4690, f16(_e4666)))) * (_e873 - _e4673)));
                let _e4698 = gChF;
                phi_9633_ = _e4697;
                phi_9632_ = mix(_e4662, f16(_e4698), (_e4673 / max(_e4697, _e1754)));
            }
            let _e4704 = phi_9633_;
            let _e4706 = phi_9632_;
            let _e4709 = global.uShJ[3u];
            phi_9640_ = _e4706;
            phi_9639_ = _e4704;
            if (_e4709 > 0f) {
                let _e4713 = f16(max(f32(_e4706), _e4709));
                phi_9640_ = _e4713;
                phi_9639_ = (_e4704 * (_e4706 / _e4713));
            }
            let _e4717 = phi_9640_;
            let _e4719 = phi_9639_;
            phi_10296_ = _e4717;
            phi_9906_ = _e807;
            phi_9647_ = _e4719;
            if (f32(_e4572) > 0f) {
                let _e4722 = (_e802 * 1f);
                let _e4724 = global.uTime;
                let _e4725 = (_e4722 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4725.x, _e4725.y, (2f * _e4724));
                let _e4730 = nz2_u0028_vf3_u003b((&param_134));
                let _e4737 = ((_e4722 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4737.x, _e4737.y, ((4f * _e4724) + 7f));
                let _e4743 = nz2_u0028_vf3_u003b((&param_135));
                let _e4751 = ((_e4722 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4751.x, _e4751.y, ((6f * _e4724) + 3f));
                let _e4757 = nz2_u0028_vf3_u003b((&param_136));
                let _e4782 = (_e873 / (_e873 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e873 - (f16(0.985f) * _e4572)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4730).x - _e1065)) + (f16(4.35f) * (vec2<f16>(_e4743).x - _e1065))) + (f16(3.2f) * (vec2<f16>(_e4757).x - _e1065))) / f16(1.82f)))))));
                phi_10296_ = mix(_e4717, _e873, _e4782);
                phi_9906_ = _e4782;
                phi_9647_ = (_e873 - ((_e873 - _e4719) * (_e873 - _e4782)));
            }
            let _e4789 = phi_10296_;
            let _e4791 = phi_9906_;
            let _e4793 = phi_9647_;
            let _e4796 = global.uShJ[1u];
            phi_9671_ = _e4793;
            if (_e4796 > 0f) {
                let _e4798 = st[3u];
                param_137 = _e4798;
                param_138 = _e1169;
                let _e4799 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9671_ = (_e4793 * f16(_e4799));
            }
            let _e4803 = phi_9671_;
            phi_10294_ = _e4789;
            phi_9904_ = _e4791;
            phi_9670_ = _e4803;
        } else {
            let _e4805 = global.uChD;
            let _e4807 = f16(_e4623);
            phi_9672_ = _e4807;
            if (_e4805 > 0f) {
                let _e4813 = local_43;
                let _e4815 = local_44;
                let _e4822 = local_45;
                let _e4825 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4807) - _e1189)) - vec2<f16>(_e4813, _e4815)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4822), _e4825))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4600, _e873, _e4807)))));
                let _e4836 = on_1[1u];
                let _e4838 = on_1[0u];
                let _e4840 = local_47;
                phi_9672_ = f16(mix(_e4836, _e4838, _e4840));
            }
            let _e4844 = phi_9672_;
            phi_10294_ = _e873;
            phi_9904_ = _e807;
            phi_9670_ = _e4844;
        }
        let _e4846 = phi_10294_;
        let _e4848 = phi_9904_;
        let _e4850 = phi_9670_;
        let _e4855 = cv2_[0u];
        let _e4861 = global.uChF;
        phi_9810_ = _e807;
        if (_e4861 > 0f) {
            let _e4863 = st[3u];
            phi_9810_ = (_e1226 * smoothstep(_e1675, _e1190, f16(_e4863)));
        }
        let _e4868 = phi_9810_;
        let _e4871 = global.uChute[2u];
        phi_10892_ = clamp(((_e1065 + (_e1680 * (_e4586 - _e1065))) + (_e1686 * f16(_e4855))), _e807, _e873);
        phi_10508_ = max(_e1851, (_e1794 * _e1226));
        phi_10484_ = (_e3814 * (_e873 - _e1226));
        phi_10292_ = _e4846;
        phi_9927_ = mix(_e4282, _e4850, _e1226);
        phi_9922_ = mix(_e3816, (f16(0.1f) + (_e1049 * smoothstep(f16(0.46f), f16(0.66f), _e4586))), _e1226);
        phi_9831_ = _e4848;
        phi_9809_ = _e4868;
        phi_9807_ = f16(mix(f32(_e4311), ((_e4871 * f32(_e4850)) * f32(mix(_e1686, _e873, _e1194))), _e1838));
    }
    let _e4892 = phi_10892_;
    let _e4894 = phi_10508_;
    let _e4896 = phi_10484_;
    let _e4898 = phi_10292_;
    let _e4900 = phi_9927_;
    let _e4902 = phi_9922_;
    let _e4904 = phi_9831_;
    let _e4906 = phi_9809_;
    let _e4908 = phi_9807_;
    let _e4909 = (_e4908 * _e1402);
    phi_9920_ = _e4909;
    if (f32(_e4909) > 0f) {
        let _e4917 = (vec2<f32>(((_e867 * f16(0.14f)) / vec2(_e873))) / _e795);
        let _e4918 = textureSample(uSimB, uSimB_s, _e796);
        let _e4920 = (_e796 + _e4917);
        let _e4921 = textureSample(uSimB, uSimB_s, _e4920);
        let _e4923 = (_e4917 * 2f);
        let _e4924 = (_e796 + _e4923);
        let _e4925 = textureSample(uSimB, uSimB_s, _e4924);
        let _e4930 = textureSample(uSimB, uSimB_s, (_e796 - _e4923));
        let _e4938 = (smoothstep(0.05f, 0.15f, ((_e4918.x - min(_e4921.x, _e4925.x)) - max((_e4930.x - _e4918.x), 0f))) * f32(smoothstep(_e1189, _e1685, _e1753)));
        let _e4941 = global.uLipAir[0u];
        phi_9824_ = f16(_e4938);
        if ((_e4941 > 0f) && (_e4938 > 0f)) {
            let _e4952 = textureSampleLevel(uSimB, uSimB_s, (_e796 + (_e4917 * 0.4f)), 0f);
            phi_9824_ = f16((_e4938 * (1f - (f32((f16(_e4941) * smoothstep(_e1790, f16(0.4f), _e1431))) * (1f - smoothstep(0.01f, 0.05f, (_e4918.x - _e4952.x)))))));
        }
        let _e4963 = phi_9824_;
        let _e4965 = (_e4963 * (_e873 - _e4906));
        phi_9825_ = _e4965;
        if (f32(_e4965) > 0f) {
            let _e4970 = global.uLipAir[1u];
            phi_9825_ = (_e4965 * (_e873 - (f16(_e4970) * smoothstep(f16(0.3f), f16(0.57f), _e1431))));
        }
        let _e4979 = phi_9825_;
        let _e4980 = f32(_e4979);
        phi_9826_ = _e4979;
        if (_e1244 && (_e4980 > 0f)) {
            let _e4983 = textureSampleLevel(uState, uState_s, _e796, 0f);
            let _e4986 = textureSampleLevel(uSimB, uSimB_s, _e4920, 0f);
            let _e4988 = textureSampleLevel(uState, uState_s, _e4920, 0f);
            let _e4991 = textureSampleLevel(uSimB, uSimB_s, _e4924, 0f);
            let _e4993 = textureSampleLevel(uState, uState_s, _e4924, 0f);
            phi_9826_ = f16((_e4980 * (1f - (_e1243 * (1f - smoothstep(0.02f, 0.06f, ((_e4918.x + _e4983.x) - min((_e4986.x + _e4988.x), (_e4991.x + _e4993.x)))))))));
        }
        let _e5005 = phi_9826_;
        phi_9920_ = (_e4909 * (_e873 - (f16(0.92f) * _e5005)));
    }
    let _e5011 = phi_9920_;
    phi_10337_ = _e4902;
    phi_10321_ = _e4900;
    phi_10005_ = _e5011;
    if (f32(_e4904) > 0f) {
        phi_10337_ = max(_e4902, _e4904);
        phi_10321_ = max(_e4900, _e4904);
        phi_10005_ = max(_e5011, _e4904);
    }
    let _e5018 = phi_10337_;
    let _e5020 = phi_10321_;
    let _e5022 = phi_10005_;
    let _e5024 = global.uFoL;
    let _e5025 = (_e5024 >= 0f);
    phi_7464_ = _e5025;
    if _e5025 {
        let _e5026 = aT[3u];
        let _e5027 = (_e5026 >= 0f);
        phi_7463_ = _e5027;
        if !(_e5027) {
            let _e5031 = global.uFoD[0u];
            phi_7463_ = (_e5031 > 0f);
        }
        let _e5034 = phi_7463_;
        phi_7464_ = _e5034;
    }
    let _e5036 = phi_7464_;
    phi_10155_ = _e5022;
    if _e5036 {
        let _e5037 = aT[3u];
        if (_e5037 < 0f) {
            let _e5039 = st[3u];
            phi_9963_ = _e5039;
        } else {
            let _e5041 = aT[1u];
            let _e5042 = aT[0u];
            phi_9963_ = mix(min(_e5041, _e5042), 0.9f, f32(_e3812));
        }
        let _e5047 = phi_9963_;
        let _e5049 = aT[3u];
        let _e5052 = f16(clamp(_e5047, 0f, 0.97f));
        let _e5056 = max((_e5024 * abs(_e5049)), f32((_e5052 / (_e873 - _e5052))));
        let _e5059 = global.uFoD[0u];
        phi_10001_ = f16(_e5056);
        if (_e5059 > 0f) {
            let _e5065 = global.uFoD[1u];
            phi_10001_ = f16(min(_e5056, ((_e5059 * _e1169) * max((1f + (_e5065 * f32(_e3822))), 0.1f))));
        }
        let _e5074 = phi_10001_;
        let _e5080 = (_e873 - (_e873 / (_e873 + (f16(0.225f) * (_e873 + _e5074)))));
        let _e5081 = aT[3u];
        let _e5082 = (_e5081 < 0f);
        phi_7532_ = _e5082;
        if _e5082 {
            let _e5085 = global.uChV[0u];
            phi_7532_ = (_e5085 > 0f);
        }
        let _e5088 = phi_7532_;
        if _e5088 {
            phi_10020_ = mix(_e5080, _e873, _e1226);
        } else {
            phi_10020_ = _e5080;
        }
        let _e5091 = phi_10020_;
        phi_10155_ = min((_e5022 * _e5091), _e873);
    }
    let _e5095 = phi_10155_;
    if true {
        phi_10156_ = _e5095;
    } else {
        let _e5097 = global.uRaftA;
        if (_e5097 > 0f) {
            let _e5100 = global.uRaftT;
            let _e5102 = global.uRaftE;
            let _e5103 = f16(_e5100);
            let _e5104 = f16(_e5102);
            phi_10154_ = ((f16(_e5097) * smoothstep((_e5103 - _e5104), (_e5103 + _e5104), ((_e807 + (_e1675 * (_e1157 - _e1065))) + (_e1685 * (_e1101 - _e1065))))) * smoothstep(_e1685, _e1686, _e1760));
        } else {
            let _e5119 = global.uFoamC;
            let _e5123 = f16(0.3f);
            let _e5132 = global.uFoamCap;
            phi_10154_ = min(((f16(_e5119) * _e1760) * smoothstep(_e5123, _e873, ((_e807 + (_e5123 * (_e1101 - _e1065))) + (_e1065 * (_e1157 - _e1065))))), f16(_e5132));
        }
        let _e5136 = phi_10154_;
        phi_10156_ = max(f16(smoothstep((_e4249 - _e4261), (_e4249 + _e4261), f32(smoothstep(_e4255, _e4256, (((_e1190 * _e1101) + (_e1195 * _e4235)) + f16(0.0625f)))))), _e5136);
    }
    let _e5140 = phi_10156_;
    let _e5142 = (f32(_e4205) > 0f);
    phi_10466_ = _e3810;
    phi_10275_ = _e5140;
    if _e5142 {
        phi_10466_ = max(_e3810, _e4203);
        phi_10275_ = (_e873 - ((_e873 - _e5140) * (_e873 - _e4205)));
    }
    let _e5149 = phi_10466_;
    let _e5151 = phi_10275_;
    let _e5154 = global.uFlmW[0u];
    let _e5155 = (_e5154 > 0f);
    phi_7633_ = _e5155;
    if _e5155 {
        phi_7633_ = (_e770 < 0.5f);
    }
    let _e5158 = phi_7633_;
    phi_10277_ = _e5151;
    if _e5158 {
        let _e5159 = vN;
        let _e5162 = vN[1u];
        let _e5169 = global.uFlmW[1u];
        phi_10277_ = f16((f32(_e5151) * (1f - ((_e5154 * smoothstep(0.5f, 1.1f, (length(_e5159.xz) / max(_e5162, 0.05f)))) * (1f - smoothstep(_e5169, f32((_e1177 * f16(_e5169))), _e1169))))));
    }
    let _e5181 = phi_10277_;
    let _e5184 = global.uFlmW[2u];
    let _e5185 = (_e5184 > 0f);
    phi_7668_ = _e5185;
    if _e5185 {
        phi_7668_ = (_e770 < 0.5f);
    }
    let _e5188 = phi_7668_;
    phi_10278_ = _e5181;
    if _e5188 {
        phi_10278_ = f16((f32(_e5181) * (1f - (_e5184 * smoothstep(0.55f, 1f, _e714)))));
    }
    let _e5196 = phi_10278_;
    let _e5197 = vJ;
    phi_10857_ = _e4898;
    phi_10521_ = _e5020;
    phi_10470_ = _e5018;
    phi_10344_ = _e5196;
    if (_e5197 > 0.01f) {
        let _e5200 = st[2u];
        let _e5202 = st[1u];
        let _e5206 = f16(0.392699f);
        let _e5211 = f32((floor(((atan2(f16(_e5200), f16(_e5202)) / _e5206) + _e1065)) * _e5206));
        let _e5214 = vec2<f32>(cos(_e5211), sin(_e5211));
        dj = _e5214;
        let _e5216 = dj[1u];
        let _e5219 = dj[0u];
        let _e5226 = global.uTime;
        let _e5228 = vec3<f32>((dot(_e793, vec2<f32>(-(_e5216), _e5219)) * 45.454544f), (dot(_e793, _e5214) * 15.384616f), (_e5226 * 6f));
        qj = _e5228;
        let _e5231 = global.uSpJ[3u];
        param_139 = _e5228;
        let _e5232 = nz3_u0028_vf3_u003b((&param_139));
        let _e5235 = _e5228.xy;
        let _e5237 = ((_e5235 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5239 = qj[2u];
        param_140 = vec3<f32>(_e5237.x, _e5237.y, ((_e5239 * 1.5f) + 3f));
        let _e5245 = nz3_u0028_vf3_u003b((&param_140));
        let _e5251 = ((_e5235 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5252 = qj[2u];
        param_141 = vec3<f32>(_e5251.x, _e5251.y, ((_e5252 * 2f) + 5f));
        let _e5258 = nz3_u0028_vf3_u003b((&param_141));
        let _e5266 = vJ;
        let _e5273 = f16(0.8f);
        let _e5278 = f16(((((1.35f * _e5266) - 0.25f) + f32((_e1049 * (_e5196 - _e1065)))) - f32((_e5273 * f16((0.5f + (_e5231 * f32(((((_e1791 * f16(_e5232)) + (f16(0.3f) * f16(_e5245))) + (_e1195 * f16(_e5258))) - _e1065)))))))));
        let _e5279 = smoothstep(_e807, _e1675, _e5278);
        let _e5282 = global.uSpT;
        phi_10280_ = _e5279;
        if (_e5282 > 0f) {
            let _e5285 = ((_e5235 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5286 = qj[2u];
            param_142 = vec3<f32>(_e5285.x, _e5285.y, (_e5286 * 1.4f));
            let _e5291 = nz3_u0028_vf3_u003b((&param_142));
            let _e5295 = ((_e5235 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5296 = qj[2u];
            param_143 = vec3<f32>(_e5295.x, _e5295.y, (_e5296 * 2.2f));
            let _e5301 = nz3_u0028_vf3_u003b((&param_143));
            phi_10280_ = f16(mix(f32(_e5279), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5278 + (f16(1.7f) * (((_e1686 * f16(_e5291)) + (f16(0.4f) * f16(_e5301))) - _e1065))))), _e5282));
        }
        let _e5317 = phi_10280_;
        phi_10857_ = mix(_e4898, max(_e4898, _e5273), (_e1686 * _e5317));
        phi_10521_ = max(_e5020, _e5317);
        phi_10470_ = max(_e5018, _e5317);
        phi_10344_ = max(_e5196, (_e1049 * _e5317));
    }
    let _e5326 = phi_10857_;
    let _e5328 = phi_10521_;
    let _e5330 = phi_10470_;
    let _e5332 = phi_10344_;
    let _e5334 = global.uFleck;
    let _e5344 = (max(_e4237, _e5332) * _e1688);
    let _e5348 = global.uFtF[2u];
    if (_e5348 > 0f) {
        phi_10419_ = ((_e5348 * _e1808) * _e1811);
    } else {
        phi_10419_ = 0f;
    }
    let _e5353 = phi_10419_;
    phi_11192_ = _e1064;
    if (f32(_e5344) > 0.02f) {
        let _e5357 = swG[0u];
        let _e5364 = swG[1u];
        let _e5370 = f32(_e1159);
        let _e5375 = global.uSwellH;
        phi_11192_ = vec2<f16>((vec2<f32>((f32(clamp((_e1159 + (_e1195 * f16(_e5357))), _e807, _e873)) - _e5370), (f32(clamp((_e1159 + (_e1195 * f16(_e5364))), _e807, _e873)) - _e5370)) * (f32((f16(_e5375) * _e5344)) / (1.1363636f / _e4207))));
    }
    let _e5383 = phi_11192_;
    let _e5384 = f16(0.1f);
    let _e5385 = f16(0.55f);
    let _e5392 = min(_e5149, _e873);
    let _e5397 = global.uWeb2_[2u];
    let _e5400 = global.uWeb2_[3u];
    let _e5406 = global.uWeb4_[0u];
    let _e5413 = f16(0.85f);
    let _e5414 = ((clamp((_e873 + (f16(_e5406) * _e4896)), _e1685, _e1680) * mix(_e1675, _e873, mix(_e873, smoothstep(_e5384, _e5385, _e1159), _e5344))) * _e5413);
    if (f32(_e4894) > 0f) {
        phi_10522_ = ((((_e873 - smoothstep(f16(0.3f), _e4238, _e5328)) * _e4894) * _e4306) * (_e873 - _e5392));
    } else {
        phi_10522_ = _e807;
    }
    let _e5425 = phi_10522_;
    let _e5429 = global.uGrn[3u];
    let _e5436 = f16(0.3f);
    let _e5438 = clamp((_e873 + ((f16(_e5429) * _e3822) * (_e873 - (_e1065 * _e4894)))), _e5436, f16(1.7f));
    phi_10675_ = _e5438;
    if _e5142 {
        phi_10675_ = mix(_e5438, _e4201, (_e4205 / max(_e5332, _e4205)));
    }
    let _e5443 = phi_10675_;
    let _e5447 = f16(0.65f);
    let _e5452 = global.uChurnH;
    let _e5453 = f16(_e5452);
    let _e5463 = (((_e5443 + _e3808) * mix(_e873, (_e5447 + (f16(0.7f) * _e1101)), (max(f16(_e1046), _e4237) * _e5453))) * mix(_e873, (f16(0.72f) + (f16(0.56f) * _e4235)), (_e4237 * _e5453)));
    let _e5471 = global.uFoC[3u];
    phi_11040_ = _e5414;
    phi_10862_ = _e5463;
    if (_e5471 > 0f) {
        let _e5475 = global.uFoC[1u];
        let _e5476 = f16(0.02f);
        let _e5480 = global.uFoC[0u];
        let _e5487 = f16(_e5471);
        let _e5493 = global.uFoC[2u];
        phi_11040_ = mix(_e5414, (_e5413 * min(pow(max((_e5414 / _e5413), _e5476), f16(_e5493)), f16(1.4f))), _e5487);
        phi_10862_ = mix(_e5463, min((f16(_e5475) * pow(max(_e5463, _e5476), f16(_e5480))), f16(1.6f)), _e5487);
    }
    let _e5501 = phi_11040_;
    let _e5503 = phi_10862_;
    let _e5505 = (mix(_e1674, _e873, _e4904) * _e5326);
    phi_10860_ = _e5505;
    if _e771 {
        phi_10860_ = (_e5505 * mix(_e873, ((_e1065 + (_e5447 * _e4235)) * (_e1190 + (_e1065 * _e1101))), (f16(0.8f) - (_e1686 * _e4904))));
    }
    let _e5517 = phi_10860_;
    let _e5518 = (_e5503 * _e5517);
    let _e5522 = global.uShn[2u];
    let _e5523 = (_e5522 > 0f);
    phi_8112_ = _e5523;
    if _e5523 {
        phi_8112_ = _e4315;
    }
    let _e5525 = phi_8112_;
    phi_11205_ = _e807;
    if _e5525 {
        let _e5526 = st[3u];
        let _e5528 = min(f16(_e5526), _e1190);
        let _e5537 = global.uShn[3u];
        let _e5544 = f16(((((_e5522 * f32(_e5528)) / f32((_e873 - _e5528))) * _e1169) * mix((1f - _e5537), (1f + _e5537), f32((_e4892 * _e4892)))));
        phi_11205_ = ((_e5544 / (_e1177 + _e5544)) * _e1226);
    }
    let _e5549 = phi_11205_;
    phi_11199_ = _e1674;
    phi_11052_ = _e807;
    phi_11028_ = _e807;
    if _e1738 {
        let _e5561 = global.uMot[0u];
        phi_11023_ = _e1704;
        if ((_e5561 > 0f) && (f32(_e3806) > 0f)) {
            let _e5568 = global.uMot[1u];
            let _e5569 = aT[3u];
            let _e5572 = f16(mix(_e5561, _e5568, smoothstep(0.6f, 1.5f, _e5569)));
            phi_11023_ = (_e1704 * f32(exp(clamp(((_e5572 * _e3804) - (((_e1065 * _e5572) * _e5572) * _e3806)), f16(-6f), _e1651))));
        }
        let _e5584 = phi_11023_;
        if (_e1648 > 0f) {
            let _e5586 = (3f * _e5584);
            phi_11024_ = (_e5586 / (4f + _e5586));
        } else {
            let _e5590 = global.uAirCap;
            phi_11024_ = min(f32((_e873 - exp(-(_e1691)))), _e5590);
        }
        let _e5593 = phi_11024_;
        let _e5596 = global.uWeb3_[1u];
        let _e5597 = (_e5596 > 0f);
        phi_8235_ = _e5597;
        if _e5597 {
            let _e5599 = global.uChG;
            phi_8235_ = (_e5599 > 0f);
        }
        let _e5602 = phi_8235_;
        phi_11200_ = _e1674;
        if (_e5602 && (_e5593 > 0.1f)) {
            let _e5605 = (_e1713 * _e4207);
            let _e5610 = (1f - smoothstep(0.03f, 0.1f, _e5605));
            let _e5611 = (_e802 * _e4207);
            let _e5612 = (_e5611 * 1.7f);
            let _e5614 = global.uTime;
            let _e5616 = global.uChurnC;
            let _e5617 = (_e5614 * _e5616);
            param_144 = (_e4207 * 1.7f);
            param_145 = (_e5616 * 1.9f);
            let _e5624 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5612.x, _e5612.y, (_e5617 * 1.9f));
            param_147 = _e5624;
            let _e5625 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5630 = (_e5611 * 6f);
            param_148 = (_e4207 * 6f);
            param_149 = (_e5616 * 2.6f);
            let _e5637 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5630.x, _e5630.y, (_e5617 * 2.6f));
            param_151 = _e5637;
            let _e5638 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5642 = mix(0.5f, f32(vec2<f16>(_e5638).x), _e5610);
            let _e5644 = global.uChG;
            phi_11200_ = f16((f32(_e1674) * mix(1f, (_e5644 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5625).x), (1f - smoothstep(0.1f, 0.3f, (_e5605 * 1.7f)))))) * (0.5f + _e5642)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5642)) * _e5610))), f32(smoothstep(_e5384, _e1675, f16(_e5593))))));
        }
        let _e5661 = phi_11200_;
        let _e5662 = f16(_e5593);
        let _e5666 = min((_e5662 * mix(mix(_e1791, f16(1.15f), smoothstep(_e5384, f16(1.2f), _e807)), _e873, smoothstep(_e5436, _e1686, _e5662))), _e873);
        let _e5669 = global.uAirO[0u];
        let _e5674 = global.uAirO[1u];
        phi_11199_ = _e5661;
        phi_11052_ = smoothstep(_e5385, f16(0.8f), _e5662);
        phi_11028_ = ((f16(_e5669) * _e5666) / (_e873 - (f16(_e5674) * _e5666)));
    }
    let _e5682 = phi_11199_;
    let _e5684 = phi_11052_;
    let _e5686 = phi_11028_;
    let _e5688 = global.uFoB;
    phi_11202_ = _e5518;
    phi_11201_ = _e5501;
    if (_e5688 > 0f) {
        let _e5695 = f16((_e5688 * f32(min(_e5686, _e873))));
        phi_11202_ = (_e5518 + (max((_e873 - _e5518), _e807) * _e5695));
        phi_11201_ = (_e5501 + (max((_e5413 - _e5501), _e807) * _e5695));
    }
    let _e5703 = phi_11202_;
    let _e5705 = phi_11201_;
    param_152 = _e1404;
    let _e5707 = aT[2u];
    param_153 = _e5707;
    let _e5708 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e873, (_e5385 + (_e1791 * _e1159)), _e5344));
    param_155 = _e5353;
    let _e5709 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5332);
    param_157 = f32(_e5684);
    let _e5712 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1054, _e1760));
    param_159 = _e1041;
    let _e5715 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5708, _e5709, _e5712, _e5715);
    o1_ = vec4<f32>(vec4<f16>(_e1099.x, _e1099.y, _e5383.x, _e5383.y));
    o2_ = vec4<f32>(vec4<f16>(_e5686, _e5682, _e5705, mix(f16(_e5397), f16(_e5400), max(_e5330, (_e4238 * _e5392)))));
    if _e771 {
        param_160 = f32(_e5549);
        param_161 = f32((f16(0.4f) * _e5326));
        let _e5729 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11220_ = _e5729;
    } else {
        phi_11220_ = f32(_e5549);
    }
    let _e5732 = phi_11220_;
    param_162 = f32(_e5425);
    param_163 = f32((_e1178 * ((((_e1790 * smoothstep(_e4256, _e1049, _e4235)) * _e4237) * (_e873 - _e1226)) * _e5517)));
    let _e5735 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5703), _e5732, f32(max(_e5332, ((((f16(_e5334) * smoothstep(_e1791, f16(1.1f), _e807)) * smoothstep(f16(0.03f), _e1195, _e823)) * _e1402) * (_e873 - _e5332)))), _e5735);
    let _e5739 = global.uDbgW;
    if (_e5739 > 0.5f) {
        o2_[0u] = f32(_e807);
        o2_[1u] = f32(_e1732);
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
