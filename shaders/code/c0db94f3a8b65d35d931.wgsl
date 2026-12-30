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
    uLipM: f32,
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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
    uClg: f32,
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(24) 
var uRdM: texture_2d<f32>;
@group(1) @binding(25) 
var uRdM_s: sampler;
@group(1) @binding(34) 
var uAir: texture_2d<f32>;
@group(1) @binding(35) 
var uAir_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e459 = (*a);
    let _e464 = (*b);
    let _e471 = (u32(((clamp(_e459, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e464, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e471 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e471 & 1023u) << bitcast<u32>(13u))) | ((_e471 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e459 = (*a_1);
    (*a_1) = f32(min(f16(_e459), f16(0.95f)));
    let _e466 = global.uShJ[1u];
    let _e468 = (*a_1);
    let _e470 = (*a_1);
    let _e476 = (*d);
    return (1f - exp((((-(_e466) * _e468) / f32((f16(1f) - f16(_e470)))) * _e476)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e460 = global.uChN[0u];
    if (_e460 > 0f) {
        let _e463 = (*c)[2u];
        let _e469 = global.uChN[2u];
        gChN = f32((f16(_e460) * smoothstep(f16(0f), f16(0.9f), ((f16(_e463) - f16(0.272f)) + f16(_e469)))));
        let _e479 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e479)), f16(0.15f), f16(1.6f)));
    }
    let _e488 = (*c)[0u];
    let _e493 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e488) + f16(0.045f)), f16(_e493)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e459 = (*l);
    (*l) = clamp(_e459, 0f, 8f);
    let _e461 = (*l);
    let _e464 = (exp2(ceil(_e461)) * 0.00024414063f);
    let _e466 = (*u)[0u];
    let _e468 = (*u)[1u];
    let _e474 = (*l);
    let _e475 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e466, (clamp(fract(_e468), _e464, (1f - _e464)) * 0.6666667f)), _e474);
    return _e475;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e462 = (*p)[0u];
    let _e465 = (*p)[1u];
    let _e468 = (*p)[0u];
    let _e470 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e462) - (0.1392f * _e465)), ((0.1392f * _e468) + (0.9903f * _e470))) * vec2<f32>(0.00625f, 0.00625f));
    let _e475 = (*lo);
    param_1 = _e475;
    let _e476 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e476) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e460 = (*x);
    let _e461 = floor(_e460);
    i = _e461;
    let _e462 = (*x);
    let _e463 = (_e462 - _e461);
    let _e467 = ((_e463 * _e463) * (vec3<f32>(3f, 3f, 3f) - (_e463 * 2f)));
    f = _e467;
    let _e469 = f[2u];
    let _e472 = i[2u];
    let _e483 = textureSampleLevel(uNz, uNz_s, ((((_e461.xy + (vec2<f32>(37f, 17f) * (_e472 - (floor((_e472 / 256f)) * 256f)))) + _e467.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e484 = vec4<f16>(_e483);
    return vec2<f32>(mix(_e484.xz, _e484.yw, vec2(f16(_e469))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e466 = global.uChD;
    let _e468 = (*pm);
    let _e471 = log2(min((_e466 * 0.45f), (0.3f / _e468)));
    let _e472 = floor(_e471);
    let _e473 = exp2(_e472);
    let _e475 = smoothstep(0.2f, 0.8f, (_e471 - _e472));
    let _e476 = (*P);
    let _e479 = global.uCam[0];
    let _e482 = (*P)[1u];
    let _e483 = (*P);
    let _e486 = global.uFwY;
    let _e491 = global.uTime;
    let _e499 = (*pm);
    let _e501 = log2(((12.8f * _e473) * _e499));
    let _e503 = (dot(_e476, _e479) * _e473);
    let _e504 = (((_e482 - (0.7f * dot(_e483.xz, _e486))) + ((_e491 - (floor((_e491 / 600f)) * 600f)) * 2.2f)) * _e473);
    let _e506 = global.uChS;
    param_2 = vec3<f32>((_e503 * 0.04f), (_e504 * 0.024f), 40f);
    let _e512 = nz2_u0028_vf3_u003b((&param_2));
    let _e520 = (vec2<f32>(_e503, (_e504 * _e506)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e512) - vec2(f16(0.5f))))));
    param_3 = _e520;
    param_4 = (_e501 - 0.8f);
    let _e521 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e520 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e501 + 0.19999999f);
    let _e525 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e529 = (1f - _e475);
    param_7 = (mix(_e521, _e525, vec4(_e475)) / vec4(sqrt(((_e475 * _e475) + (_e529 * _e529)))));
    let _e535 = chOut_u0028_vf4_u003b((&param_7));
    return _e535;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e461 = global.uLcN[0u];
    if (_e461 <= 0f) {
        let _e463 = (*p_1);
        return (_e463 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e465 = (*j);
    let _e472 = (0.3567f * ((2f * (_e465 - (floor((_e465 / 2f)) * 2f))) - 1f));
    let _e474 = (*p_1)[0u];
    let _e477 = (*p_1)[1u];
    let _e480 = (*p_1)[0u];
    let _e482 = (*p_1)[1u];
    let _e487 = (*j);
    return ((vec2<f32>(((0.9342f * _e474) - (_e472 * _e477)), ((_e472 * _e480) + (0.9342f * _e482))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e487 - (floor((_e487 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e459 = (*x_1);
    param_8 = _e459;
    let _e460 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e460).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e458 = (*p_2);
    let _e461 = fract((_e458.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e466 = (_e461 + vec3(dot(_e461, (_e461.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e466.xx + _e466.yz) * _e466.zy));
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
    var phi_13209_: vec4<f16>;
    var phi_13208_: f16;
    var phi_13207_: f32;
    var phi_13206_: i32;
    var phi_13222_: f16;
    var phi_13217_: vec4<f16>;
    var phi_13215_: f32;
    var phi_13210_: i32;
    var phi_13212_: f32;
    var phi_13218_: vec4<f16>;
    var phi_13234_: vec4<f16>;
    var phi_13235_: f16;
    var phi_13233_: vec4<f16>;
    var phi_13230_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e472 = global.uChD;
    let _e474 = (*pm_1);
    let _e477 = log2(min((_e472 * 0.45f), (0.3f / _e474)));
    let _e478 = floor(_e477);
    let _e479 = exp2(_e478);
    let _e481 = smoothstep(0.2f, 0.8f, (_e477 - _e478));
    let _e483 = (*pm_1);
    let _e485 = log2(((12.8f * _e479) * _e483));
    let _e488 = (*dir)[1u];
    let _e490 = (*dir)[0u];
    let _e492 = (atan2(_e488, _e490) * 2.5464797f);
    let _e493 = floor(_e492);
    let _e495 = smoothstep(0.3f, 0.7f, (_e492 - _e493));
    phi_13209_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13208_ = f16(0f);
    phi_13207_ = 0f;
    phi_13206_ = 0i;
    loop {
        let _e499 = phi_13209_;
        let _e501 = phi_13208_;
        let _e503 = phi_13207_;
        let _e505 = phi_13206_;
        local = _e503;
        local_1 = _e501;
        local_2 = _e499;
        if (_e505 < 2i) {
            let _e508 = global.uTime;
            let _e510 = f32(_e505);
            let _e512 = ((_e508 * 2.5f) + (0.5f * _e510));
            let _e513 = fract(_e512);
            let _e514 = floor(_e512);
            let _e525 = (*x_2);
            let _e526 = (*vel);
            let _e531 = ((_e525 - (_e526 * ((_e513 - 0.5f) * 0.4f))) * 1f);
            phi_13222_ = _e501;
            phi_13217_ = _e499;
            phi_13215_ = _e503;
            phi_13210_ = 0i;
            loop {
                let _e533 = phi_13222_;
                let _e535 = phi_13217_;
                let _e537 = phi_13215_;
                let _e539 = phi_13210_;
                local_3 = _e535;
                local_4 = _e533;
                local_5 = _e537;
                if (_e539 < 2i) {
                    if (_e539 == 0i) {
                        phi_13212_ = (1f - _e495);
                    } else {
                        phi_13212_ = _e495;
                    }
                    let _e544 = phi_13212_;
                    let _e545 = ((1f - abs(((2f * _e513) - 1f))) * _e544);
                    if (_e545 < 0.02f) {
                        phi_13235_ = _e533;
                        phi_13233_ = _e535;
                        phi_13230_ = _e537;
                        continue;
                    }
                    let _e549 = ((_e493 + f32(_e539)) + 16f);
                    let _e553 = (_e549 - (floor((_e549 / 16f)) * 16f));
                    let _e554 = (_e553 * 0.392699f);
                    let _e557 = vec2<f32>(cos(_e554), sin(_e554));
                    e = _e557;
                    param_9 = vec2<f32>((((_e514 - (floor((_e514 / 512f)) * 512f)) * 2f) + _e510), (_e553 + 7f));
                    let _e560 = hash22_u0028_vf2_u003b((&param_9));
                    let _e562 = e[1u];
                    let _e565 = e[0u];
                    let _e569 = vec2<f32>(dot(_e531, vec2<f32>(-(_e562), _e565)), dot(_e531, _e557));
                    z = _e569;
                    let _e571 = z[0u];
                    let _e573 = z[1u];
                    let _e575 = global.uChF;
                    let _e580 = ((vec2<f32>(_e571, (_e573 / _e575)) * _e479) + (_e560 * 160f));
                    phi_13218_ = _e535;
                    if (_e481 < 1f) {
                        param_10 = _e580;
                        param_11 = (_e485 - 0.8f);
                        let _e586 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13218_ = vec4<f16>((vec4<f32>(_e535) + (_e586 * (_e545 * (1f - _e481)))));
                    }
                    let _e592 = phi_13218_;
                    phi_13234_ = _e592;
                    if (_e481 > 0f) {
                        param_12 = ((_e580 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e485 + 0.19999999f);
                        let _e598 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13234_ = vec4<f16>((vec4<f32>(_e592) + (_e598 * (_e545 * _e481))));
                    }
                    let _e604 = phi_13234_;
                    let _e606 = (*kb);
                    let _e609 = (((_e569 * vec2<f32>(1f, 0.2f)) * _e606) + (_e560 * 97f));
                    param_14 = vec3<f32>(_e609.x, _e609.y, (_e508 * 0.8f));
                    let _e614 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13235_ = f16((f32(_e533) + (_e545 * f32((f16(_e614) - f16(0.5f))))));
                    phi_13233_ = _e604;
                    phi_13230_ = (_e537 + (_e545 * _e545));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e624 = phi_13235_;
                    let _e626 = phi_13233_;
                    let _e628 = phi_13230_;
                    phi_13222_ = _e624;
                    phi_13217_ = _e626;
                    phi_13215_ = _e628;
                    phi_13210_ = (_e539 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_3;
            phi_13209_ = _e658;
            let _e661 = local_4;
            phi_13208_ = _e661;
            let _e664 = local_5;
            phi_13207_ = _e664;
            phi_13206_ = (_e505 + 1i);
        }
    }
    let _e632 = local;
    let _e637 = (1f - _e495);
    let _e642 = local_1;
    gChB = (f32(_e642) / sqrt(((_e495 * _e495) + (_e637 * _e637))));
    let _e646 = (1f - _e481);
    let _e652 = local_2;
    param_15 = (vec4<f32>(_e652) * ((1f / sqrt(max(_e632, 0.0001f))) / sqrt(((_e481 * _e481) + (_e646 * _e646)))));
    let _e655 = chOut_u0028_vf4_u003b((&param_15));
    return _e655;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e459 = (*l_1);
    (*l_1) = clamp(_e459, 0f, 8f);
    let _e461 = (*l_1);
    let _e464 = (exp2(ceil(_e461)) * 0.00048828125f);
    let _e466 = (*u_1)[0u];
    let _e469 = (*u_1)[1u];
    let _e476 = (*l_1);
    let _e477 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e466), ((2f + clamp(fract(_e469), _e464, (1f - _e464))) * 0.3333333f)), _e476);
    return _e477;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e460 = (*p_3);
    param_16 = (_e460 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e462 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e462).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e460 = (*p_4);
    param_18 = _e460;
    let _e461 = nz2_u0028_vf3_u003b((&param_18));
    let _e465 = (*p_4);
    param_19 = ((_e465 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e468 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e461) * f16(0.5f)) + (vec2<f16>(_e468) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e458 = (*we);
    return smoothstep(25f, 150f, _e458);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e459 = (*sp);
    let _e461 = (*sp);
    let _e463 = (*h);
    return (((13736f * _e459) * _e461) * _e463);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1782_: bool;

    let _e465 = (*q);
    let _e466 = (*dir_1);
    let _e468 = (*dx);
    let _e472 = global.uDomain;
    let _e474 = textureSample(uState, uState_s, ((_e465 - ((_e466 * 1.5f) * _e468)) / _e472));
    a_2 = _e474;
    let _e475 = (*q);
    let _e476 = (*dir_1);
    let _e478 = (*dx);
    let _e482 = textureSample(uState, uState_s, ((_e475 + ((_e476 * 1.5f) * _e478)) / _e472));
    b_1 = _e482;
    let _e484 = a_2[0u];
    let _e485 = (_e484 < 0.004f);
    phi_1782_ = _e485;
    if !(_e485) {
        let _e488 = b_1[0u];
        phi_1782_ = (_e488 < 0.004f);
    }
    let _e491 = phi_1782_;
    if _e491 {
        return 0f;
    }
    let _e493 = length(_e474.yz);
    let _e494 = a_2[0u];
    let _e501 = b_1[0u];
    let _e506 = global.uJumpFr;
    let _e514 = b_1[0u];
    let _e515 = a_2[0u];
    param_20 = _e493;
    let _e519 = a_2[0u];
    param_21 = _e519;
    let _e520 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e520;
    let _e521 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e506, f32((f16(_e506) + f16(1f))), (_e493 / sqrt((9.81f * _e494)))) * smoothstep(1f, 0.7f, (length(_e482.yz) / sqrt((9.81f * _e501))))) * smoothstep(1.15f, 1.6f, (_e514 / _e515))) * _e521);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e460 = (*v);
    if all((_e460 == vec2<f32>(0f, 0f))) {
        let _e463 = (*x_3);
        param_23 = _e463;
        let _e464 = nz2_u0028_vf3_u003b((&param_23));
        return _e464;
    }
    let _e466 = (*x_3)[2u];
    let _e467 = floor(_e466);
    let _e468 = (*x_3)[2u];
    let _e469 = (_e468 - _e467);
    let _e475 = ((vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e476 = (*x_3);
    let _e478 = (*v);
    let _e480 = (_e476.xy - (_e478 * _e469));
    let _e481 = (*x_3);
    let _e483 = (*v);
    let _e486 = (_e481.xy - (_e483 * (_e469 - 1f)));
    let _e487 = floor(_e480);
    let _e488 = floor(_e486);
    let _e489 = (_e480 - _e487);
    let _e490 = (_e486 - _e488);
    let _e506 = textureSampleLevel(uNz, uNz_s, (((_e487 + _e475) + ((_e489 * _e489) * (vec2<f32>(3f, 3f) - (_e489 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e512 = textureSampleLevel(uNz, uNz_s, (((_e488 + _e475) + ((_e490 * _e490) * (vec2<f32>(3f, 3f) - (_e490 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e506).xz, vec4<f16>(_e512).yw, vec2(f16(((_e469 * _e469) * (3f - (2f * _e469)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e461 = global.uRdP[1u];
    let _e462 = (2f * _e461);
    let _e463 = floor(_e462);
    let _e464 = (_e462 - _e463);
    if ((_e463 - (floor((_e463 / 2f)) * 2f)) < 0.5f) {
        let _e470 = (*d_1);
        (*d_1) = _e470.zwxy;
    }
    let _e477 = ((vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e478 = (*x_4);
    let _e479 = (*d_1);
    let _e481 = (_e478 - _e479.xy);
    let _e482 = (*x_4);
    let _e483 = (*d_1);
    let _e485 = (_e482 - _e483.zw);
    let _e486 = floor(_e481);
    let _e487 = floor(_e485);
    let _e488 = (_e481 - _e486);
    let _e489 = (_e485 - _e487);
    let _e505 = textureSampleLevel(uNz, uNz_s, (((_e486 + _e477) + ((_e488 * _e488) * (vec2<f32>(3f, 3f) - (_e488 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e511 = textureSampleLevel(uNz, uNz_s, (((_e487 + _e477) + ((_e489 * _e489) * (vec2<f32>(3f, 3f) - (_e489 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e505).xz, vec4<f16>(_e511).yw, vec2(f16(((_e464 * _e464) * (3f - (2f * _e464)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13236_: vec2<f32>;

    let _e460 = global.uRide;
    if (_e460 > 0f) {
        let _e462 = vRd;
        let _e464 = (*s);
        let _e465 = (*r);
        let _e468 = (*r);
        let _e471 = vRd[2u];
        phi_13236_ = ((_e462.xy * (_e464 / _e465)) * min(1f, ((_e460 * _e468) / max(_e471, 0.001f))));
    } else {
        phi_13236_ = vec2<f32>(0f, 0f);
    }
    let _e477 = phi_13236_;
    return _e477;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var local_6: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec2<f32>;
    var phi_13239_: f16;
    var phi_13238_: i32;
    var phi_13240_: f16;
    var local_7: f16;
    var local_8: f16;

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
    phi_13239_ = f16(0f);
    phi_13238_ = 0i;
    loop {
        let _e483 = phi_13239_;
        let _e485 = phi_13238_;
        local_7 = _e483;
        if (_e485 < 2i) {
            let _e488 = (_e475 + f32(_e485));
            let _e489 = (_e488 * 0.392699f);
            let _e492 = vec2<f32>(cos(_e489), sin(_e489));
            e_1 = _e492;
            let _e494 = e_1[1u];
            let _e497 = e_1[0u];
            let _e498 = vec2<f32>(-(_e494), _e497);
            let _e499 = (*p_5);
            let _e501 = (*s_1);
            let _e509 = (*p_5);
            let _e511 = (*s_1);
            let _e515 = global.uRun[2u];
            let _e518 = global.uTime;
            let _e519 = (*r_1);
            let _e521 = vec3<f32>(((dot(_e499, _e498) * _e501) + (17f * (_e488 - (floor((_e488 / 16f)) * 16f)))), ((dot(_e509, _e492) * _e511) / _e515), (_e518 * _e519));
            if (_e485 == 0i) {
                phi_13240_ = (f16(1f) - f16(_e477));
            } else {
                phi_13240_ = f16(_e477);
            }
            let _e528 = phi_13240_;
            let _e531 = global.uRdP[0u];
            if (_e531 > 0f) {
                let _e533 = (*s_1);
                let _e534 = rdM;
                let _e537 = rdM;
                let _e541 = rdM;
                let _e544 = rdM;
                param_26 = _e521.xy;
                param_27 = (vec4<f32>(dot(_e534.xy, _e498), (dot(_e537.xy, _e492) / _e515), dot(_e541.zw, _e498), (dot(_e544.zw, _e492) / _e515)) * _e533);
                let _e551 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e551;
            } else {
                param_28 = _e521;
                param_29 = vec2<f32>(dot(_e480, _e498), (dot(_e480, _e492) / _e515));
                let _e556 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e556;
            }
            let _e558 = local_6[0u];
            local_8 = (_e483 + (_e528 * (f16(_e558) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e578 = local_8;
            phi_13239_ = _e578;
            phi_13238_ = (_e485 + 1i);
        }
    }
    let _e565 = f16(_e477);
    let _e568 = (f16(1f) - _e565);
    let _e573 = local_7;
    return f32((_e573 / sqrt(((_e565 * _e565) + (_e568 * _e568)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e461 = (*f_1);
    let _e462 = (*f_1);
    let _e464 = (*f_1);
    g = ((_e461 * _e462) * (vec2<f32>(3f, 3f) - (_e464 * 2f)));
    let _e468 = (*f_1);
    let _e470 = (*f_1);
    d_2 = ((_e468 * 6f) * (vec2<f32>(1f, 1f) - _e470));
    let _e474 = (*c_1)[3u];
    let _e476 = (*c_1)[2u];
    let _e478 = g[0u];
    let _e482 = mix(f16(_e474), f16(_e476), f16(_e478));
    let _e484 = (*c_1)[0u];
    let _e486 = (*c_1)[1u];
    let _e487 = g[0u];
    let _e491 = mix(f16(_e484), f16(_e486), f16(_e487));
    let _e493 = g[1u];
    let _e497 = d_2[0u];
    let _e498 = (*c_1)[2u];
    let _e499 = (*c_1)[3u];
    let _e503 = (*c_1)[1u];
    let _e504 = (*c_1)[0u];
    let _e508 = g[1u];
    let _e514 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e482, _e491, f16(_e493)), (f16(_e497) * mix((f16(_e498) - f16(_e499)), (f16(_e503) - f16(_e504)), f16(_e508))), (f16(_e514) * (_e491 - _e482))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e464 = (*x_5)[2u];
    let _e465 = floor(_e464);
    let _e466 = (*x_5)[2u];
    let _e467 = (_e466 - _e465);
    let _e473 = ((vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e474 = (*x_5);
    let _e476 = (*v_1);
    let _e478 = (_e474.xy - (_e476 * _e467));
    let _e479 = (*x_5);
    let _e481 = (*v_1);
    let _e484 = (_e479.xy - (_e481 * (_e467 - 1f)));
    let _e485 = floor(_e478);
    let _e486 = floor(_e484);
    let _e493 = textureGather(0, uNz, uNz_s, ((_e485 + _e473) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e493;
    param_31 = (_e478 - _e485);
    let _e495 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e498 = textureGather(1, uNz, uNz_s, ((_e486 + _e473) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e498;
    param_33 = (_e484 - _e486);
    let _e500 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e495), vec3<f16>(_e500), vec3(f16(((_e467 * _e467) * (3f - (2f * _e467)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e465 = global.uRdP[1u];
    let _e466 = (2f * _e465);
    let _e467 = floor(_e466);
    let _e468 = (_e466 - _e467);
    if ((_e467 - (floor((_e467 / 2f)) * 2f)) < 0.5f) {
        let _e474 = (*d_3);
        (*d_3) = _e474.zwxy;
    }
    let _e481 = ((vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e482 = (*x_6);
    let _e483 = (*d_3);
    let _e485 = (_e482 - _e483.xy);
    let _e486 = (*x_6);
    let _e487 = (*d_3);
    let _e489 = (_e486 - _e487.zw);
    let _e490 = floor(_e485);
    let _e491 = floor(_e489);
    let _e498 = textureGather(0, uNz, uNz_s, ((_e490 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e498;
    param_35 = (_e485 - _e490);
    let _e500 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e503 = textureGather(1, uNz, uNz_s, ((_e491 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e503;
    param_37 = (_e489 - _e491);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e500), vec3<f16>(_e505), vec3(f16(((_e468 * _e468) * (3f - (2f * _e468)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13250_: vec3<f16>;
    var phi_13247_: f16;
    var phi_13246_: f16;
    var phi_13245_: i32;
    var phi_13248_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e468 = f16(1f);
    let _e469 = f16(0.5f);
    phi_13250_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13247_ = _e468;
    phi_13246_ = _e469;
    phi_13245_ = 0i;
    loop {
        let _e471 = phi_13250_;
        let _e473 = phi_13247_;
        let _e475 = phi_13246_;
        let _e477 = phi_13245_;
        local_9 = _e471;
        if (_e477 < 3i) {
            let _e479 = (*oct);
            if (_e477 >= _e479) {
                break;
            }
            let _e485 = global.uRdP[0u];
            if (_e485 > 0f) {
                let _e487 = rdM;
                let _e488 = (*s_2);
                let _e490 = (*p_6);
                param_38 = _e490.xy;
                param_39 = (_e487 * _e488);
                let _e492 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13248_ = vec3<f16>(_e492);
            } else {
                let _e494 = (*s_2);
                param_40 = _e494;
                let _e495 = (*r_2);
                param_41 = _e495;
                let _e496 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e497 = (*p_6);
                param_42 = _e497;
                param_43 = _e496;
                let _e498 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13248_ = vec3<f16>(_e498);
            }
            let _e501 = phi_13248_;
            let _e504 = (*p_6);
            (*p_6) = ((_e504 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e507 = (*s_2);
            (*s_2) = (_e507 * 2.02f);
            let _e509 = (*r_2);
            (*r_2) = (_e509 * 2.02f);
            local_10 = (_e471 + ((vec3<f16>(_e468, _e473, _e473) * _e475) * _e501));
            local_11 = (_e473 * f16(2.02f));
            local_12 = (_e475 * _e469);
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_10;
            phi_13250_ = _e520;
            let _e523 = local_11;
            phi_13247_ = _e523;
            let _e526 = local_12;
            phi_13246_ = _e526;
            phi_13245_ = (_e477 + 1i);
        }
    }
    let _e516 = local_9;
    return vec3<f32>(_e516);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13237_: vec2<f16>;

    let _e468 = global.uRdP[0u];
    if (_e468 > 0f) {
        let _e470 = rdM;
        let _e471 = (*s_3);
        let _e473 = (*p_7);
        param_44 = _e473.xy;
        param_45 = (_e470 * _e471);
        let _e475 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13237_ = vec2<f16>(_e475);
    } else {
        let _e477 = (*s_3);
        param_46 = _e477;
        let _e478 = (*r_3);
        param_47 = _e478;
        let _e479 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e480 = (*p_7);
        param_48 = _e480;
        param_49 = _e479;
        let _e481 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13237_ = vec2<f16>(_e481);
    }
    let _e484 = phi_13237_;
    return vec2<f32>(_e484);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e458 = (*v_2);
    let _e459 = bitcast<u32>(_e458);
    let _e475 = ((((_e459 >> bitcast<u32>(13u)) & 1023u) | (((((_e459 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e459 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e475 & 255u)) * 0.003921569f), (f32((_e475 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e459 = global.uCam;
    let _e460 = (*fc);
    let _e462 = global.uRes;
    let _e467 = global.uRes[1u];
    let _e471 = global.uFov;
    let _e472 = (((_e460 - (_e462 * 0.5f)) / vec2(_e467)) * _e471);
    return normalize((_e459 * vec3<f32>(_e472.x, _e472.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_50: vec2<f32>;
    var P_1: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_3: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: f32;
    var param_54: f32;
    var param_55: f32;
    var param_56: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec3<f32>;
    var param_61: f32;
    var param_62: f32;
    var bS: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: i32;
    var param_65: f32;
    var param_66: f32;
    var swG: vec2<f32>;
    var q_1: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: i32;
    var param_69: f32;
    var param_70: f32;
    var dq: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_2: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_2: vec2<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var b0_: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var a0_: vec2<f32>;
    var param_99: vec3<f32>;
    var a1_1: vec2<f32>;
    var param_100: vec3<f32>;
    var a2_1: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var fd: vec4<f32>;
    var param_104: vec3<f32>;
    var tn: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var cb: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var tb: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var on: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var a_4: vec2<f32>;
    var param_123: vec3<f32>;
    var b_2: vec2<f32>;
    var param_124: vec3<f32>;
    var c_2: vec2<f32>;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tb_1: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var cv2_: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var tc: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var phi_8967_: f16;
    var phi_8929_: f32;
    var phi_2181_: bool;
    var phi_8930_: f32;
    var phi_8931_: vec2<f16>;
    var phi_8932_: f32;
    var phi_8933_: vec2<f32>;
    var phi_8938_: f32;
    var phi_8940_: vec2<f32>;
    var phi_9255_: f16;
    var phi_8939_: vec2<f32>;
    var phi_8952_: f32;
    var phi_8951_: i32;
    var local_13: f32;
    var phi_2540_: bool;
    var phi_11541_: vec2<f16>;
    var phi_11539_: vec2<f16>;
    var phi_9330_: f16;
    var phi_10517_: f16;
    var phi_9147_: f16;
    var phi_8985_: f32;
    var phi_2761_: bool;
    var phi_2767_: bool;
    var phi_9024_: f16;
    var phi_2800_: bool;
    var phi_9971_: f16;
    var phi_2815_: bool;
    var phi_2821_: bool;
    var phi_2827_: bool;
    var phi_9013_: f32;
    var phi_9011_: f32;
    var phi_9010_: f32;
    var phi_9009_: i32;
    var phi_12280_: f32;
    var phi_12281_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9975_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_9015_: f32;
    var phi_9016_: f32;
    var phi_9967_: f16;
    var phi_3005_: bool;
    var phi_9068_: f32;
    var phi_9070_: f32;
    var phi_3119_: bool;
    var phi_9071_: f32;
    var phi_9075_: f32;
    var phi_9083_: f16;
    var phi_9084_: f16;
    var phi_9085_: vec2<f32>;
    var phi_9086_: f16;
    var phi_9087_: f16;
    var phi_9088_: f16;
    var phi_9100_: f16;
    var phi_9096_: f16;
    var phi_9110_: f16;
    var phi_9097_: f16;
    var phi_9093_: f16;
    var phi_9105_: f32;
    var phi_9125_: f16;
    var phi_11206_: f16;
    var phi_9174_: f32;
    var phi_9201_: f16;
    var phi_9220_: f16;
    var phi_9224_: f16;
    var phi_3692_: bool;
    var phi_9292_: f32;
    var phi_3755_: bool;
    var phi_3756_: bool;
    var phi_9353_: f32;
    var phi_9381_: f16;
    var phi_9382_: f16;
    var phi_9389_: f16;
    var phi_9401_: f16;
    var phi_9388_: f16;
    var phi_4044_: bool;
    var phi_11729_: vec2<f32>;
    var phi_11728_: vec2<f32>;
    var phi_9408_: f32;
    var phi_9409_: f16;
    var phi_9425_: f16;
    var phi_9427_: f16;
    var phi_9428_: f16;
    var phi_4338_: bool;
    var phi_4344_: bool;
    var phi_9442_: f16;
    var phi_9448_: f16;
    var phi_4402_: bool;
    var phi_9450_: f16;
    var phi_9467_: f16;
    var phi_9451_: f32;
    var phi_10207_: f16;
    var phi_10155_: f16;
    var phi_9830_: f16;
    var phi_9793_: f16;
    var phi_9756_: f16;
    var phi_9636_: f16;
    var phi_9608_: f16;
    var phi_9543_: f16;
    var phi_9498_: f16;
    var phi_9486_: f16;
    var phi_9474_: f16;
    var phi_9453_: f16;
    var phi_9452_: i32;
    var phi_11694_: f32;
    var phi_11710_: bool;
    var phi_11711_: f32;
    var phi_11736_: vec2<f32>;
    var phi_11735_: f16;
    var phi_11737_: vec2<f32>;
    var phi_11749_: f16;
    var phi_11751_: f16;
    var phi_12204_: f16;
    var phi_4798_: bool;
    var phi_11811_: f16;
    var phi_11810_: vec2<f32>;
    var phi_11885_: f32;
    var phi_12413_: f16;
    var phi_12393_: f16;
    var phi_11765_: f32;
    var phi_11766_: f16;
    var phi_11767_: f16;
    var phi_11768_: f16;
    var phi_12452_: f16;
    var phi_11957_: f16;
    var phi_11949_: f16;
    var phi_11940_: f16;
    var phi_12448_: f16;
    var phi_12412_: f16;
    var phi_12392_: f16;
    var phi_12371_: f16;
    var phi_12350_: f16;
    var phi_12312_: f16;
    var phi_11952_: f16;
    var phi_11944_: f16;
    var phi_11937_: f16;
    var phi_11935_: f16;
    var phi_12159_: f16;
    var phi_12089_: f16;
    var phi_11972_: f16;
    var phi_12446_: f16;
    var phi_12410_: f16;
    var phi_12390_: f16;
    var phi_12369_: f16;
    var phi_12348_: f16;
    var phi_12310_: f16;
    var phi_12158_: f16;
    var phi_12088_: f16;
    var phi_11996_: f16;
    var phi_12029_: f16;
    var phi_12020_: f32;
    var phi_12024_: f32;
    var phi_12026_: f16;
    var phi_12570_: f16;
    var phi_12124_: f16;
    var phi_12569_: f16;
    var phi_12123_: f16;
    var phi_12197_: f16;
    var phi_12770_: f16;
    var phi_12769_: f16;
    var phi_12756_: f16;
    var phi_12574_: f16;
    var phi_12567_: f16;
    var phi_12560_: f16;
    var phi_12440_: f16;
    var phi_12437_: f16;
    var phi_12404_: f16;
    var phi_12384_: f16;
    var phi_12363_: f16;
    var phi_12342_: f16;
    var phi_12304_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9605_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11425_: f16;
    var phi_11370_: f16;
    var phi_11053_: f16;
    var phi_10635_: f16;
    var phi_9902_: f16;
    var phi_11424_: f16;
    var phi_11369_: f16;
    var phi_11050_: f16;
    var phi_10634_: f16;
    var phi_10371_: f16;
    var phi_10203_: f16;
    var phi_10151_: f16;
    var phi_9901_: f16;
    var phi_9826_: f16;
    var phi_9789_: f16;
    var phi_9752_: f16;
    var phi_6283_: bool;
    var phi_6292_: bool;
    var phi_11688_: f16;
    var phi_11686_: vec4<f16>;
    var phi_11684_: vec4<f16>;
    var phi_9684_: f16;
    var phi_9683_: f16;
    var phi_9682_: i32;
    var phi_13115_: f16;
    var phi_13113_: vec4<f16>;
    var phi_13111_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9687_: f16;
    var phi_9686_: f16;
    var phi_9685_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11689_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_11001_: f16;
    var phi_10673_: f16;
    var phi_10599_: f16;
    var phi_10998_: f16;
    var phi_10670_: f16;
    var phi_10596_: f16;
    var phi_9747_: f16;
    var phi_9895_: f16;
    var phi_6878_: bool;
    var phi_10020_: f16;
    var phi_10053_: f32;
    var phi_10050_: f32;
    var phi_10047_: f16;
    var phi_10044_: f16;
    var phi_10041_: f16;
    var phi_10025_: f16;
    var phi_10022_: f16;
    var phi_10019_: f16;
    var phi_9943_: i32;
    var phi_7016_: bool;
    var phi_12730_: f32;
    var phi_12724_: f32;
    var phi_12718_: f16;
    var phi_12712_: f16;
    var phi_12706_: f16;
    var phi_12728_: f32;
    var phi_12722_: f32;
    var phi_12716_: f16;
    var phi_12710_: f16;
    var phi_12704_: f16;
    var phi_11679_: f16;
    var phi_11662_: i32;
    var local_39: f32;
    var phi_12692_: f16;
    var phi_12693_: f16;
    var local_40: f32;
    var phi_10027_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_10038_: f32;
    var phi_10061_: f16;
    var phi_10064_: f16;
    var phi_10063_: f16;
    var phi_10071_: f16;
    var phi_10070_: f16;
    var phi_10727_: f16;
    var phi_10337_: f16;
    var phi_10078_: f16;
    var phi_10102_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_10103_: f16;
    var phi_10725_: f16;
    var phi_10335_: f16;
    var phi_10101_: f16;
    var phi_10241_: f16;
    var phi_11323_: f16;
    var phi_10939_: f16;
    var phi_10915_: f16;
    var phi_10723_: f16;
    var phi_10358_: f16;
    var phi_10353_: f16;
    var phi_10262_: f16;
    var phi_10240_: f16;
    var phi_10238_: f16;
    var phi_10255_: f16;
    var phi_10256_: f16;
    var phi_10257_: f16;
    var phi_10351_: f16;
    var phi_10768_: f16;
    var phi_10752_: f16;
    var phi_10436_: f16;
    var phi_7784_: bool;
    var phi_7785_: bool;
    var phi_10394_: f32;
    var phi_10432_: f16;
    var phi_7853_: bool;
    var phi_10451_: f16;
    var phi_10586_: f16;
    var phi_10585_: f16;
    var phi_10587_: f16;
    var phi_10897_: f16;
    var phi_10706_: f16;
    var phi_7954_: bool;
    var phi_10708_: f16;
    var phi_7989_: bool;
    var phi_10709_: f16;
    var phi_10711_: f16;
    var phi_11288_: f16;
    var phi_10952_: f16;
    var phi_10901_: f16;
    var phi_10775_: f16;
    var phi_10850_: f32;
    var phi_11623_: vec2<f16>;
    var phi_10953_: f16;
    var phi_11106_: f16;
    var phi_11471_: f16;
    var phi_11293_: f16;
    var phi_11291_: f16;
    var phi_8433_: bool;
    var phi_11636_: f16;
    var phi_11454_: f32;
    var phi_11455_: f32;
    var phi_8556_: bool;
    var phi_11631_: f16;
    var phi_11630_: f16;
    var phi_11483_: f16;
    var phi_11459_: f16;
    var phi_11633_: f16;
    var phi_11632_: f16;
    var phi_11651_: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: vec4<f16>;
    var local_65: vec4<f16>;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

    gFaceFoot = 0.001f;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e632 = gl_FragCoord_1;
    let _e633 = _e632.xy;
    let _e634 = vec2<i32>(_e633);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m0_ = _e643;
    let _e645 = m0_[0u];
    if (_e645 == 0f) {
        let _e648 = (_e634 - (_e634 & vec2<i32>(1i, 1i)));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e659 = (_e648 + vec2<i32>(1i, 0i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e671 = (_e648 + vec2<i32>(0i, 1i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e648 + vec2<i32>(1i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        if ((((_e657.x + _e668.x) + _e680.x) + _e692.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e633;
    let _e696 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e696;
    let _e697 = m0_[0u];
    let _e699 = m0_[1u];
    let _e700 = (_e697 + _e699);
    let _e702 = global.uEye;
    let _e704 = (_e702 + (_e696 * _e700));
    P_1 = _e704;
    vGr = _e643.zw;
    let _e706 = vGr;
    let _e707 = length(_e706);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e708 = vec3<i32>(_e634.x, _e634.y, 2i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m1_ = _e714;
    let _e715 = vec3<i32>(_e634.x, _e634.y, 3i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m2_ = _e721;
    let _e722 = vec3<i32>(_e634.x, _e634.y, 4i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m3_ = _e728;
    let _e730 = m1_[0u];
    let _e731 = _e714.xy;
    let _e737 = m1_[1u];
    vN = vec3<f32>(_e730, sqrt(max((1f - dot(_e731, _e731)), 0f)), _e737);
    let _e740 = m2_[0u];
    vRd = vec3<f32>(_e714.z, _e714.w, _e740);
    let _e745 = m2_[1u];
    param_51 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_51));
    a_3 = _e746;
    let _e748 = a_3[0u];
    let _e749 = a_3[0u];
    vG = (_e748 * _e749);
    let _e751 = vG;
    let _e753 = vG;
    vG = (_e753 * (_e751 * 8f));
    let _e756 = a_3[1u];
    vRf = _e756;
    let _e758 = m2_[3u];
    param_52 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_52));
    a_3 = _e759;
    let _e760 = a_3[0u];
    vW = (0.5f + (0.5f * _e760));
    let _e763 = a_3[1u];
    vJ = _e763;
    let _e765 = m3_[0u];
    param_53 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_53));
    a_3 = _e766;
    let _e767 = a_3[0u];
    vK = _e767;
    let _e769 = m3_[1u];
    param_54 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_54));
    a_3 = _e770;
    let _e772 = global.uOneSheet;
    let _e773 = (_e772 > 0.5f);
    if _e773 {
        phi_8967_ = f16(0f);
    } else {
        let _e775 = a_3[0u];
        phi_8967_ = f16(_e775);
    }
    let _e778 = phi_8967_;
    let _e779 = a_3[1u];
    let _e781 = m3_[2u];
    param_55 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e782.x, _e782.y, 0f);
    let _e787 = m3_[3u];
    param_56 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_56));
    a_3 = _e788;
    let _e789 = a_3[0u];
    fU[2u] = _e789;
    let _e792 = m2_[2u];
    let _e793 = a_3[1u];
    dU = vec2<f32>(_e792, _e793);
    let _e795 = _e704.xz;
    let _e797 = global.uDomain;
    let _e798 = (_e795 / _e797);
    let _e800 = global.uFwY;
    let _e802 = P_1[1u];
    let _e804 = (_e795 - (_e800 * _e802));
    let _e805 = textureSample(uState, uState_s, _e798);
    st = _e805;
    let _e807 = st[0u];
    let _e809 = f16(0f);
    let _e811 = f32(max(f16(_e807), _e809));
    let _e813 = dU[1u];
    phi_8929_ = _e811;
    if (_e813 > 0f) {
        let _e816 = dU[0u];
        let _e818 = dU[1u];
        phi_8929_ = mix(_e811, min(_e811, _e816), _e818);
    }
    let _e821 = phi_8929_;
    let _e822 = st;
    let _e825 = length(vec4<f16>(_e822).yz);
    let _e826 = f32(_e825);
    let _e829 = global.uRdP[0u];
    let _e830 = (_e829 > 0f);
    if _e830 {
        let _e831 = textureSample(uRdM, uRdM_s, _e798);
        rdM = _e831;
    }
    let _e834 = global.uFlmH[1u];
    let _e835 = (_e834 > 0f);
    phi_2181_ = _e835;
    if _e835 {
        phi_2181_ = (_e772 < 0.5f);
    }
    let _e838 = phi_2181_;
    if _e838 {
        let _e842 = global.uFlmH[2u];
        let _e845 = f16(1f);
        let _e856 = global.uFlmH[0u];
        phi_8930_ = (max(smoothstep(1f, 2f, _e707), ((_e842 * smoothstep(0.4f, 0.8f, _e707)) * f32((_e845 - smoothstep(f16(0.7f), f16(1.2f), (_e825 * _e845)))))) * (1f - smoothstep(_e856, _e834, (_e821 / sqrt((1f + (_e707 * _e707)))))));
    } else {
        phi_8930_ = 0f;
    }
    let _e865 = phi_8930_;
    if (_e826 > 0.0001f) {
        let _e867 = st;
        phi_8931_ = (vec4<f16>(_e867).yz / vec2(_e825));
    } else {
        phi_8931_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e874 = phi_8931_;
    let _e875 = vec2<f32>(_e874);
    dir_2 = _e875;
    let _e878 = global.uFoamWp[0u];
    let _e880 = f16(1f);
    phi_9255_ = _e880;
    phi_8939_ = _e798;
    if (_e878 > 0f) {
        let _e882 = (vec2(_e878) / _e797);
        k = _e882;
        let _e884 = textureSample(uAir, uAir_s, (_e798 + _e882));
        let _e888 = textureSample(uAir, uAir_s, (_e798 - _e882));
        let _e892 = k[0u];
        let _e894 = k[1u];
        let _e898 = textureSample(uAir, uAir_s, (_e798 + vec2<f32>(_e892, -(_e894))));
        let _e901 = k[0u];
        let _e903 = k[1u];
        let _e906 = textureSample(uAir, uAir_s, (_e798 + vec2<f32>(-(_e901), _e903)));
        let _e909 = vec4<f16>(vec4<f16>(_e884).x, vec4<f16>(_e888).x, vec4<f16>(_e898).x, vec4<f16>(_e906).x);
        a4_ = vec4<f32>(_e909);
        let _e914 = a4_[0u];
        let _e916 = a4_[1u];
        let _e921 = a4_[2u];
        let _e923 = a4_[3u];
        let _e929 = st[3u];
        let _e930 = textureSample(uTrc, uTrc_s, _e798);
        phi_8940_ = _e798;
        if (max(f32(max(max(f16(_e914), f16(_e916)), max(f16(_e921), f16(_e923)))), f32(max(f16(_e929), vec4<f16>(_e930).y))) > 0.02f) {
            let _e942 = global.uFoamWp[1u];
            let _e943 = ((_e795 * 1f) * _e942);
            let _e945 = global.uRide;
            if (_e945 > 0f) {
                let _e948 = global.uChurnC;
                phi_8932_ = _e948;
            } else {
                phi_8932_ = 0.45f;
            }
            let _e950 = phi_8932_;
            let _e952 = global.uTime;
            let _e953 = (_e952 * _e950);
            param_57 = vec3<f32>(_e943.x, _e943.y, _e953);
            param_58 = _e942;
            param_59 = _e950;
            let _e957 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e959 = vec2(f16(0.5f));
            let _e964 = ((_e943 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e964.x, _e964.y, (_e953 * 2f));
            param_61 = (2.9f * _e942);
            param_62 = (2f * _e950);
            let _e971 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e979 = (_e798 + (_e882 * ((vec2<f32>((vec2<f16>(_e957) - _e959)) * 2.2f) + (vec2<f32>((vec2<f16>(_e971) - _e959)) * 1.1f))));
            let _e981 = global.uFmW;
            let _e982 = (_e981 > 0f);
            if _e982 {
                phi_8933_ = (_e798 + ((_e979 - _e798) * 1.6f));
            } else {
                phi_8933_ = _e979;
            }
            let _e987 = phi_8933_;
            let _e988 = textureSample(uState, uState_s, _e987);
            if _e982 {
                phi_8938_ = smoothstep(0f, 0.5f, (_e988.x / max(_e821, 0.003f)));
            } else {
                phi_8938_ = step(0.003f, _e988.x);
            }
            let _e995 = phi_8938_;
            phi_8940_ = mix(_e798, _e979, vec2(_e995));
        }
        let _e999 = phi_8940_;
        phi_9255_ = dot(_e909, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8939_ = _e999;
    }
    let _e1001 = phi_9255_;
    let _e1003 = phi_8939_;
    let _e1004 = textureSample(uState, uState_s, _e1003);
    st[3u] = f32(vec4<f16>(_e1004).w);
    let _e1009 = st[3u];
    let _e1010 = st[3u];
    let _e1011 = fU[2u];
    let _e1016 = f16(_e779);
    st[3u] = f32(mix(f16(_e1009), min(f16(_e1010), f16(_e1011)), _e1016));
    let _e1019 = st;
    let _e1023 = global.uBlurT;
    phi_8952_ = 0f;
    phi_8951_ = 0i;
    loop {
        let _e1029 = phi_8952_;
        let _e1031 = phi_8951_;
        local_13 = _e1029;
        if (_e1031 < 5i) {
            let _e1036 = textureSample(uTrc, uTrc_s, (_e1003 - ((((vec2<f32>(vec4<f16>(_e1019).yz) * _e1023) / _e797) * 0.25f) * f32(_e1031))));
            local_49 = (_e1029 + _e1036.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5771 = local_49;
            phi_8952_ = _e5771;
            phi_8951_ = (_e1031 + 1i);
        }
    }
    let _e1041 = local_13;
    let _e1042 = (_e1041 * 0.2f);
    let _e1044 = fU[1u];
    let _e1046 = mix(_e1042, min(_e1042, _e1044), _e779);
    let _e1047 = textureSample(uAir, uAir_s, _e1003);
    let _e1051 = smoothstep(0.45f, 0.9f, (_e1047.x * smoothstep(0.003f, 0.012f, _e821)));
    let _e1052 = st[3u];
    let _e1054 = f16(0.9f);
    let _e1056 = textureSample(uAir, uAir_s, _e1003);
    let _e1059 = max((f16(_e1052) * _e1054), vec4<f16>(_e1056).x);
    let _e1060 = f32(_e1059);
    let _e1063 = ((_e1051 > 0.01f) || (_e1060 > 0.15f));
    phi_2540_ = _e1063;
    if _e1063 {
        let _e1065 = global.uChurnS;
        phi_2540_ = (_e1065 > 0f);
    }
    let _e1068 = phi_2540_;
    let _e1069 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1070 = f16(0.5f);
    phi_11539_ = _e1069;
    phi_9330_ = _e1070;
    if _e1068 {
        let _e1072 = global.uChurnS;
        let _e1073 = (_e804 * _e1072);
        let _e1075 = global.uTime;
        let _e1077 = global.uChurnC;
        param_63 = vec3<f32>(_e1073.x, _e1073.y, ((_e1075 * _e1077) * 1.7f));
        param_64 = 3i;
        param_65 = _e1072;
        param_66 = (_e1077 * 1.7f);
        let _e1084 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1084;
        let _e1086 = bS[0u];
        phi_11541_ = _e1069;
        if ((_e1051 > 0f) && (f32(_e778) < 0.995f)) {
            let _e1094 = global.uChurnN;
            phi_11541_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1084).yz) * _e1094) * _e1072) * _e1051));
        }
        let _e1101 = phi_11541_;
        phi_11539_ = _e1101;
        phi_9330_ = f16(_e1086);
    }
    let _e1104 = phi_11539_;
    let _e1106 = phi_9330_;
    swG = vec2<f32>(0f, 0f);
    phi_10517_ = _e1070;
    phi_9147_ = _e1070;
    if ((_e1060 > 0.1f) || (_e1046 > 0.1f)) {
        let _e1111 = global.uChurnS;
        let _e1113 = ((_e804 * _e1111) * 0.22f);
        let _e1115 = global.uTime;
        let _e1117 = global.uChurnC;
        let _e1118 = (_e1115 * _e1117);
        param_67 = vec3<f32>(_e1113.x, _e1113.y, (_e1118 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1111 * 0.22f);
        param_70 = (_e1117 * 0.7f);
        let _e1125 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1129 = (vec3<f16>(_e1125) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1129);
        let _e1132 = q_1[0u];
        swG = vec2<f32>(_e1129.yz);
        let _e1139 = dir_2[1u];
        let _e1143 = dir_2[0u];
        dq = vec2<f32>(dot(_e795, _e875), dot(_e795, vec2<f32>(vec2<f16>(-(f16(_e1139)), f16(_e1143)))));
        let _e1150 = dq[0u];
        let _e1154 = dq[1u];
        param_71 = vec3<f32>(((_e1150 * _e1111) * 0.2f), ((_e1154 * _e1111) * 0.8f), (_e1118 * 0.5f));
        let _e1159 = nz3_u0028_vf3_u003b((&param_71));
        phi_10517_ = f16(_e1159);
        phi_9147_ = clamp(f16(_e1132), _e809, _e880);
    }
    let _e1162 = phi_10517_;
    let _e1164 = phi_9147_;
    let _e1165 = f32(_e778);
    phi_8985_ = _e821;
    if (_e1165 > 0f) {
        phi_8985_ = (_e821 * mix(1f, (1f / sqrt((1f + (_e707 * _e707)))), _e1165));
    }
    let _e1174 = phi_8985_;
    let _e1177 = sqrt((9.81f * max(_e1174, 0.0001f)));
    let _e1181 = global.uChute[0u];
    let _e1182 = f16(2f);
    let _e1183 = f16(4f);
    let _e1184 = f16((_e826 / _e1177));
    let _e1187 = (_e1181 * f32(smoothstep(_e1182, _e1183, _e1184)));
    param_72 = _e826;
    param_73 = _e1174;
    let _e1188 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1188;
    let _e1189 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1193 = st[3u];
    let _e1194 = f16(0.05f);
    let _e1195 = f16(0.75f);
    let _e1198 = f16(((_e1187 * _e1189) * smoothstep(0.001f, 0.004f, _e1174)));
    let _e1199 = (_e1198 * smoothstep(_e1194, _e1195, f16(_e1193)));
    let _e1200 = f16(0.25f);
    let _e1201 = smoothstep(_e809, _e1200, _e1199);
    let _e1204 = global.uChE;
    let _e1205 = (_e1204 > 0f);
    phi_2761_ = _e1205;
    if _e1205 {
        let _e1208 = global.uChV[0u];
        phi_2761_ = (_e1208 > 0f);
    }
    let _e1211 = phi_2761_;
    phi_2767_ = _e1211;
    if _e1211 {
        let _e1214 = global.uShJ[1u];
        phi_2767_ = (_e1214 > 0f);
    }
    let _e1217 = phi_2767_;
    phi_9024_ = _e1201;
    if _e1217 {
        let _e1221 = st[3u];
        phi_9024_ = f16(max(f32(_e1201), ((_e1204 * f32(smoothstep(_e809, _e1070, _e1198))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1221))))));
    }
    let _e1231 = phi_9024_;
    let _e1232 = textureSample(uAir, uAir_s, _e1003);
    aT = _e1232;
    let _e1234 = global.uChJ;
    let _e1235 = (_e1234 > 0f);
    phi_2800_ = _e1235;
    if _e1235 {
        let _e1237 = aT[3u];
        phi_2800_ = (_e1237 < 0f);
    }
    let _e1240 = phi_2800_;
    phi_9971_ = _e809;
    if _e1240 {
        let _e1242 = aT[3u];
        phi_9971_ = f16(-(_e1242));
    }
    let _e1246 = phi_9971_;
    let _e1248 = global.uLipS;
    let _e1249 = (_e1248 > 0f);
    phi_2815_ = _e1249;
    if _e1249 {
        let _e1251 = aT[0u];
        phi_2815_ = (_e1251 > 0.5f);
    }
    let _e1254 = phi_2815_;
    phi_2821_ = _e1254;
    if _e1254 {
        phi_2821_ = (_e1174 < 0.25f);
    }
    let _e1257 = phi_2821_;
    phi_2827_ = _e1257;
    if _e1257 {
        phi_2827_ = (f32((_e825 * _e880)) > 0.3f);
    }
    let _e1262 = phi_2827_;
    phi_9967_ = _e1246;
    if _e1262 {
        let _e1263 = textureDimensions(uAir, 0i);
        let _e1264 = vec2<i32>(_e1263);
        let _e1267 = ((_e1003 * vec2<f32>(_e1264)) - vec2<f32>(0.5f, 0.5f));
        let _e1268 = floor(_e1267);
        fA = (_e1267 - _e1268);
        phi_9013_ = 0f;
        phi_9011_ = 0f;
        phi_9010_ = 0f;
        phi_9009_ = 0i;
        loop {
            let _e1272 = phi_9013_;
            let _e1274 = phi_9011_;
            let _e1276 = phi_9010_;
            let _e1278 = phi_9009_;
            local_14 = _e1274;
            local_15 = _e1276;
            local_16 = _e1276;
            local_17 = _e1272;
            local_18 = _e1276;
            local_19 = _e1272;
            local_20 = _e1276;
            local_53 = _e1276;
            if (_e1278 < 4i) {
                let _e1283 = vec2<i32>((_e1278 & 1i), (_e1278 >> bitcast<u32>(1i)));
                kA = _e1283;
                let _e1285 = kA[0u];
                if (_e1285 == 1i) {
                    let _e1288 = fA[0u];
                    phi_12280_ = _e1288;
                } else {
                    let _e1290 = fA[0u];
                    phi_12280_ = (1f - _e1290);
                }
                let _e1293 = phi_12280_;
                let _e1295 = kA[1u];
                if (_e1295 == 1i) {
                    let _e1298 = fA[1u];
                    phi_12281_ = _e1298;
                } else {
                    let _e1300 = fA[1u];
                    phi_12281_ = (1f - _e1300);
                }
                let _e1303 = phi_12281_;
                let _e1304 = (_e1293 * _e1303);
                let _e1308 = textureLoad(uAir, clamp((vec2<i32>(_e1268) + _e1283), vec2<i32>(0i, 0i), (_e1264 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1272 + (_e1304 * max(_e1308.w, 0f)));
                local_51 = (_e1274 + select(0f, _e1304, (_e1308.w < 0f)));
                local_52 = (_e1276 + (_e1304 * abs(_e1308.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5791 = local_50;
                phi_9013_ = _e5791;
                let _e5794 = local_51;
                phi_9011_ = _e5794;
                let _e5797 = local_52;
                phi_9010_ = _e5797;
                phi_9009_ = (_e1278 + 1i);
            }
        }
        phi_9975_ = _e1246;
        if _e1235 {
            let _e1321 = local_14;
            let _e1324 = local_15;
            phi_9975_ = f16((_e1324 * smoothstep(0f, 0.3f, _e1321)));
        }
        let _e1328 = phi_9975_;
        let _e1330 = global.uChM;
        if (_e1330 > 1.5f) {
            let _e1333 = aT[3u];
            if (_e1333 < 0f) {
                let _e1336 = aT[3u];
                aT[3u] = (_e1336 * f32((_e1231 - _e880)));
            }
            let _e1339 = aT[3u];
            let _e1342 = local_16;
            let _e1345 = local_17;
            let _e1351 = local_18;
            let _e1354 = aT[0u];
            aT[3u] = mix(_e1339, (_e1351 * mix(f32((_e880 - _e1231)), 1f, smoothstep(0f, 1f, (_e1345 / max(_e1342, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1354));
        } else {
            let _e1358 = local_19;
            if (_e1358 > 0.01f) {
                let _e5812 = local_53;
                phi_9016_ = _e5812;
            } else {
                let _e1361 = aT[3u];
                if (_e1361 < 0f) {
                    let _e1364 = local_20;
                    phi_9015_ = -(_e1364);
                } else {
                    let _e1366 = aT[3u];
                    phi_9015_ = _e1366;
                }
                let _e1368 = phi_9015_;
                phi_9016_ = _e1368;
            }
            let _e1370 = phi_9016_;
            aT[3u] = _e1370;
        }
        phi_9967_ = _e1328;
    }
    let _e1373 = phi_9967_;
    let _e1375 = global.uChM;
    let _e1376 = (_e1375 > 0f);
    phi_3005_ = _e1376;
    if _e1376 {
        let _e1378 = aT[3u];
        phi_3005_ = (_e1378 < 0f);
    }
    let _e1381 = phi_3005_;
    if _e1381 {
        let _e1387 = aT[3u];
        aT[3u] = (_e1387 * mix(1f, f32((_e1231 - _e880)), min(_e1375, 1f)));
    }
    let _e1390 = aT[3u];
    let _e1392 = aT[0u];
    let _e1396 = aT[0u];
    let _e1397 = aT[0u];
    let _e1399 = fU[0u];
    aT[0u] = mix(_e1396, min(_e1397, _e1399), f32(_e1016));
    let _e1403 = aT[0u];
    let _e1404 = smoothstep(0.003f, 0.012f, _e1174);
    let _e1407 = (_e880 - f16(_e865));
    let _e1408 = f32(_e1407);
    let _e1409 = ((_e1403 * _e1404) * _e1408);
    let _e1411 = global.uAirP;
    let _e1412 = (_e1411 > 1.5f);
    if _e1412 {
        let _e1414 = aT[2u];
        phi_9068_ = ((_e1414 * _e1174) * clamp((_e1390 / max(_e1392, 0.02f)), 0f, 4f));
    } else {
        let _e1418 = global.uAirD;
        let _e1420 = aT[1u];
        let _e1424 = aT[0u];
        phi_9068_ = max(_e1418, (((_e1411 * _e1420) * min(_e1174, 0.6f)) * clamp((1f + log(max(_e1424, 0.001f))), 0f, 1f)));
    }
    let _e1432 = phi_9068_;
    let _e1434 = global.uAirS;
    let _e1436 = f16(_e1409);
    if _e1412 {
        phi_9070_ = _e1432;
    } else {
        phi_9070_ = min(_e1174, _e1432);
    }
    let _e1440 = phi_9070_;
    let _e1442 = (f32((f16(_e1434) * _e1436)) * _e1440);
    let _e1445 = global.uRun[0u];
    let _e1446 = (_e1445 > 0f);
    phi_3119_ = _e1446;
    if _e1446 {
        let _e1447 = aT[0u];
        let _e1448 = st[3u];
        phi_3119_ = (max(_e1447, f32(max(f16(_e1448), f16(_e1046)))) > 0.05f);
    }
    let _e1456 = phi_3119_;
    phi_9110_ = _e809;
    phi_9097_ = _e1070;
    phi_9093_ = _e809;
    if _e1456 {
        let _e1458 = global.uRide;
        let _e1459 = (_e1458 > 0f);
        if _e1459 {
            let _e1460 = vRd;
            phi_9071_ = min(_e826, length(_e1460.xy));
        } else {
            phi_9071_ = _e826;
        }
        let _e1465 = phi_9071_;
        let _e1466 = (_e1465 / _e1177);
        let _e1474 = global.uRunB;
        if (_e1474 > 0.5f) {
            let _e1476 = vGr;
            phi_9075_ = dot(_e1476, _e875);
        } else {
            phi_9075_ = _e707;
        }
        let _e1479 = phi_9075_;
        let _e1488 = aT[0u];
        let _e1489 = st[3u];
        let _e1496 = (((smoothstep(1f, 5f, (((139f * _e1465) * _e1465) * _e1174)) * max(smoothstep(0.45f, 0.85f, _e1466), (0.6f * smoothstep(0.5f, 1f, _e1479)))) * f32((_e880 - smoothstep(_e809, _e1200, _e1231)))) * smoothstep(0.05f, 0.3f, max(_e1488, f32(max(f16(_e1489), f16(_e1046))))));
        let _e1499 = global.uRunT[0u];
        phi_9083_ = f16(_e1496);
        if (_e1499 > 0f) {
            let _e1503 = global.uChurnS;
            let _e1507 = global.uRun[1u];
            let _e1508 = ((_e1174 * _e1503) * _e1507);
            let _e1511 = global.uRunT[1u];
            let _e1515 = global.uRunT[2u];
            let _e1518 = global.uRunT[3u];
            phi_9083_ = f16((_e1496 * (smoothstep(_e1499, _e1511, _e1508) * (1f - smoothstep(_e1515, _e1518, _e1508)))));
        }
        let _e1525 = phi_9083_;
        let _e1528 = global.uRunH[0u];
        phi_9084_ = _e1525;
        if (_e1528 > 0f) {
            let _e1532 = global.uRunH[1u];
            phi_9084_ = f16((f32(_e1525) * smoothstep(_e1528, _e1532, _e1442)));
        }
        let _e1538 = phi_9084_;
        phi_9100_ = _e1070;
        phi_9096_ = _e1538;
        if (f32(_e1538) > 0.01f) {
            if _e1459 {
                let _e1541 = vRd;
                phi_9085_ = _e1541.xy;
            } else {
                let _e1543 = st;
                phi_9085_ = vec2<f32>(vec4<f16>(_e1543).yz);
            }
            let _e1548 = phi_9085_;
            let _e1552 = (_e1548 / vec2(max(length(_e1548), 0.0001f)));
            let _e1554 = global.uChurnS;
            let _e1557 = global.uRun[1u];
            let _e1558 = (_e1554 * _e1557);
            let _e1560 = global.uChurnC;
            let _e1563 = global.uRun[3u];
            let _e1564 = (_e1560 * _e1563);
            let _e1566 = global.uFov;
            let _e1570 = global.uRes[1u];
            let _e1573 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e700 * _e1566) / _e1570) / max(sqrt(abs(_e1573)), 0.2f)) * _e1558))));
            let _e1583 = f_2[0u];
            phi_9086_ = _e809;
            if (_e1583 > 0f) {
                let _e1585 = f_2[0u];
                param_75 = _e804;
                param_76 = _e1552;
                param_77 = _e1558;
                param_78 = _e1564;
                let _e1588 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_9086_ = (_e809 + ((_e1070 * f16(_e1585)) * f16(_e1588)));
            }
            let _e1593 = phi_9086_;
            let _e1595 = f_2[1u];
            phi_9087_ = _e1593;
            if (_e1595 > 0f) {
                let _e1597 = f_2[1u];
                param_79 = (_e804 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1552;
                param_81 = (_e1558 * 2.1f);
                param_82 = (_e1564 * 1.5f);
                let _e1604 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_9087_ = (_e1593 + ((f16(0.36f) * f16(_e1597)) * f16(_e1604)));
            }
            let _e1609 = phi_9087_;
            let _e1611 = f_2[2u];
            phi_9088_ = _e1609;
            if (_e1611 > 0f) {
                let _e1613 = f_2[2u];
                param_83 = (_e804 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1552;
                param_85 = (_e1558 * 4.4f);
                param_86 = (_e1564 * 2.2f);
                let _e1619 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_9088_ = (_e1609 + ((_e1200 * f16(_e1613)) * f16(_e1619)));
            }
            let _e1624 = phi_9088_;
            let _e1628 = f_2[0u];
            phi_9100_ = smoothstep(f16(-0.24f), f16(0.24f), _e1624);
            phi_9096_ = (_e1538 * f16(_e1628));
        }
        let _e1632 = phi_9100_;
        let _e1634 = phi_9096_;
        phi_9110_ = f16(smoothstep(0.6f, 0.9f, _e1466));
        phi_9097_ = _e1632;
        phi_9093_ = _e1634;
    }
    let _e1637 = phi_9110_;
    let _e1639 = phi_9097_;
    let _e1641 = phi_9093_;
    let _e1642 = f32(_e1641);
    if (_e1642 > 0f) {
        phi_9105_ = exp((((_e1642 * _e1445) * 1.6f) * f32((_e1639 - _e880))));
    } else {
        phi_9105_ = 1f;
    }
    let _e1651 = phi_9105_;
    let _e1653 = global.uAirG;
    let _e1654 = (1f - _e1653);
    let _e1656 = f16(3f);
    let _e1658 = (_e1656 * f16((_e1654 * _e1442)));
    let _e1660 = (_e1658 / (_e1183 + _e1658));
    let _e1663 = global.uRunB;
    let _e1664 = (_e1663 > 0.5f);
    phi_9125_ = _e1641;
    if _e1664 {
        phi_9125_ = (_e1641 * (_e880 - _e1660));
    }
    let _e1668 = phi_9125_;
    phi_11206_ = f16(_e1651);
    if (_e1663 > 1f) {
        phi_11206_ = f16(mix(_e1651, 1f, ((f32(_e1660) * (_e1663 - 1f)) * f32((_e880 - _e1637)))));
    }
    let _e1679 = phi_11206_;
    let _e1680 = f16(0.35f);
    let _e1683 = f16(_e1442);
    let _e1685 = f16(1.5f);
    let _e1689 = global.uSwellS;
    let _e1690 = f16(0.2f);
    let _e1691 = f16(0.6f);
    let _e1693 = f16(_e1689);
    let _e1696 = ((mix(_e880, (_e1680 + _e1639), _e1668) * _e1683) * mix(_e880, (_e1200 + (_e1685 * _e1164)), (_e1693 * smoothstep(_e1690, _e1691, _e1436))));
    let _e1697 = f32(_e1696);
    let _e1704 = global.uMot[2u];
    if _e1412 {
        phi_9174_ = _e1432;
    } else {
        phi_9174_ = min(_e1174, _e1432);
    }
    let _e1707 = phi_9174_;
    let _e1709 = (_e1654 * _e1697);
    let _e1713 = global.uFov;
    let _e1717 = global.uRes[1u];
    let _e1718 = ((_e700 * _e1713) / _e1717);
    let _e1720 = global.uJmpT;
    if (_e1720 > 0f) {
        let _e1722 = textureSample(uTrc, uTrc_s, _e1003);
        phi_9201_ = f16(_e1722.w);
    } else {
        let _e1727 = global.uSimTexel[0u];
        let _e1730 = global.uDomain[0u];
        param_87 = _e795;
        param_88 = _e875;
        param_89 = (_e1727 * _e1730);
        let _e1732 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9201_ = f16(_e1732);
    }
    let _e1735 = phi_9201_;
    let _e1737 = (_e1735 * (_e880 - _e1016));
    let _e1739 = st[3u];
    let _e1743 = (_e1434 > 0f);
    if _e1743 {
        phi_9220_ = smoothstep(_e1070, _e1054, _e1436);
    } else {
        phi_9220_ = (_e1436 * f16(0.7f));
    }
    let _e1748 = phi_9220_;
    let _e1750 = max(clamp((f16(_e1739) * _e1054), _e809, _e880), max(_e1748, _e1737));
    param_90 = f32(max(_e825, _e1200));
    param_91 = _e1174;
    let _e1754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1754;
    let _e1755 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1757 = global.uFoamW;
    let _e1758 = (_e825 * _e880);
    let _e1759 = f16(0.001f);
    let _e1765 = f16(_e1046);
    let _e1767 = clamp(max(_e1750, _e1765), _e809, _e880);
    let _e1770 = global.uMw[0u];
    let _e1773 = global.uMw[3u];
    if (_e1773 < 0f) {
        let _e1777 = global.uMwL[0u];
        let _e1780 = global.uMwL[1u];
        phi_9224_ = smoothstep(f16(_e1777), f16(_e1780), max(_e1767, _e1436));
    } else {
        let _e1785 = f16(_e1773);
        phi_9224_ = (smoothstep(_e1785, (_e1785 + _e1680), max(_e1436, (_e1054 * _e1737))) * smoothstep(f16(0.08f), _e1680, _e1758));
    }
    let _e1794 = phi_9224_;
    let _e1795 = f16(0.12f);
    let _e1796 = f16(0.45f);
    let _e1799 = f16(_e1770);
    let _e1801 = st[3u];
    let _e1812 = global.uFtF[1u];
    let _e1813 = smoothstep(0.08f, 0.25f, _e1174);
    let _e1816 = f32(smoothstep(_e1691, _e1054, _e1001));
    let _e1818 = vN;
    let _e1822 = vN[1u];
    let _e1828 = max(_e1767, _e1436);
    let _e1834 = global.uFoamT[0u];
    let _e1836 = f16((_e1755 * min(1f, (_e1757 / f32(max(_e1758, _e1759))))));
    let _e1843 = f32(_e1231);
    let _e1845 = ((f32(_e1828) > 0.05f) && (_e1843 < 1f));
    phi_3692_ = _e1845;
    if _e1845 {
        let _e1848 = global.uWeb[3u];
        let _e1851 = global.uWeb5_[0u];
        phi_3692_ = (max(_e1848, _e1851) > 0f);
    }
    let _e1855 = phi_3692_;
    let _e1856 = f16((f32((_e1799 * max(_e1794, smoothstep(_e1795, _e1796, _e1758)))) * (1f - smoothstep(0f, 0.25f, (_e1187 * f32(smoothstep(_e1194, _e1195, f16(_e1801))))))));
    phi_11424_ = _e809;
    phi_11369_ = _e809;
    phi_11050_ = _e809;
    phi_10634_ = _e809;
    phi_10371_ = _e809;
    phi_10203_ = _e809;
    phi_10151_ = _e809;
    phi_9901_ = _e809;
    phi_9826_ = _e809;
    phi_9789_ = _e809;
    phi_9752_ = _e809;
    if _e1855 {
        let _e1859 = global.uTorE[3u];
        let _e1860 = f16(_e1813);
        let _e1861 = (_e880 - _e1860);
        let _e1864 = f16(0.7f);
        let _e1865 = f16(1.3f);
        let _e1866 = smoothstep(_e1864, _e1865, _e1184);
        let _e1867 = ((f16(_e1859) * _e1861) * _e1866);
        let _e1870 = global.uFtF[0u];
        let _e1872 = st[3u];
        let _e1873 = f16(0.1f);
        let _e1877 = ((_e1870 * _e1813) * f32(smoothstep(_e1873, _e1680, f16(_e1872))));
        let _e1878 = aT[3u];
        if (_e1878 < 0f) {
            phi_9292_ = 0f;
        } else {
            let _e1881 = aT[1u];
            let _e1882 = aT[0u];
            phi_9292_ = (f32(_e1861) * smoothstep(0.7f, 1f, min(_e1881, _e1882)));
        }
        let _e1888 = phi_9292_;
        let _e1890 = global.uCov;
        let _e1891 = (_e1890 > 0f);
        phi_3756_ = _e1891;
        if _e1891 {
            let _e1892 = aT[3u];
            let _e1893 = (_e1892 >= 0f);
            phi_3755_ = _e1893;
            if !(_e1893) {
                let _e1897 = global.uFoD[2u];
                phi_3755_ = (_e1897 > 0f);
            }
            let _e1900 = phi_3755_;
            phi_3756_ = _e1900;
        }
        let _e1902 = phi_3756_;
        if _e1902 {
            let _e1903 = aT[3u];
            if (_e1903 < 0f) {
                let _e1905 = st[3u];
                phi_9353_ = _e1905;
            } else {
                let _e1907 = aT[1u];
                let _e1908 = aT[0u];
                phi_9353_ = min(_e1907, _e1908);
            }
            let _e1911 = phi_9353_;
            let _e1914 = global.uFoD[2u];
            let _e1919 = global.uTearW;
            let _e1936 = f16(_e1911);
            let _e1943 = f16(((_e1914 * f32(_e1861)) * max(f32(smoothstep(_e1864, _e1685, _e1184)), (_e1919 * smoothstep(1f, 5f, (f32(((f16(139f) * _e825) * _e825)) * _e1174))))));
            let _e1948 = f16(0.55f);
            if _e1664 {
                phi_9381_ = _e1660;
            } else {
                phi_9381_ = (_e880 - exp(-(_e1683)));
            }
            let _e1955 = phi_9381_;
            let _e1958 = ((clamp((_e1936 + (((((_e1796 * (_e1164 - _e1070)) + (_e1690 * (_e1106 - _e1070))) * _e1183) * _e1936) * (_e880 - _e1936))), _e809, _e880) * (_e880 - (f16(0.4f) * _e1943))) * mix(_e880, (_e1796 + (_e1948 * smoothstep(_e1873, _e1864, _e1639))), (_e1641 * _e1955)));
            let _e1959 = aT[3u];
            if (_e1959 < 0f) {
                phi_9382_ = mix(_e880, _e1958, _e1867);
            } else {
                phi_9382_ = _e1958;
            }
            let _e1963 = phi_9382_;
            let _e1971 = (smoothstep(mix(_e1070, f16(0.65f), _e1860), mix(f16(0.85f), f16(0.95f), _e1860), _e1958) * (_e880 - _e1943));
            let _e1979 = global.uWeb[3u];
            let _e1982 = global.uWeb2_[1u];
            phi_9401_ = _e1963;
            phi_9388_ = f16((f32(((f16(0.56f) * _e1958) - f16(0.01f))) + (f32(_e1971) * ((_e1979 * f32(max(((_e1796 + ((f16(_e1982) * _e1182) * _e1164)) * (_e1195 + (_e1070 * _e1106))), max(f16(_e1877), (_e1861 * _e1971))))) - f32((_e1948 * _e1958))))));
        } else {
            let _e2004 = smoothstep(_e1195, _e880, _e1750);
            let _e2007 = global.uWeb[3u];
            let _e2010 = global.uFoamT[2u];
            let _e2020 = global.uWeb2_[0u];
            let _e2027 = global.uWeb2_[1u];
            let _e2034 = (_e1195 + (_e1070 * _e1106));
            let _e2036 = f16(_e1877);
            let _e2042 = global.uWeb5_[0u];
            let _e2045 = global.uWeb5_[1u];
            let _e2048 = global.uWeb5_[2u];
            let _e2059 = f16(_e1888);
            let _e2064 = max(f16(((_e2007 * f32(pow((_e1767 * mix(mix(mix(f16(0.72f), f16(_e2010), _e1836), f16(1.06f), smoothstep(_e1194, _e1865, _e809)), _e880, _e2004)), f16(_e2020)))) * f32(max((mix(_e880, (_e1796 + ((f16(_e2027) * _e1182) * _e1164)), _e2004) * _e2034), _e2036)))), ((f16(_e2042) * smoothstep(f16(_e2045), f16(_e2048), _e1436)) * max(((f16(0.4f) + (f16(0.8f) * _e1164)) * _e2034), max(_e2036, _e2059))));
            let _e2067 = global.uFoA[2u];
            phi_9389_ = _e2064;
            if (_e2067 < 1f) {
                let _e2071 = global.uFoA[0u];
                let _e2074 = global.uFoA[1u];
                let _e2087 = smoothstep(f16(_e2071), f16(_e2074), (_e1001 + (((_e1796 * (_e1164 - _e1070)) + (_e1690 * (_e1106 - _e1070))) * min(_e880, (_e1183 * (_e880 - _e1001))))));
                let _e2094 = global.uFoA[3u];
                let _e2096 = st[3u];
                phi_9389_ = min(_e2064, mix((f16(_e2067) * (_e1864 + (_e1691 * _e1164))), f16(_e2094), max((_e2087 * _e2087), max((_e1861 * smoothstep(f16(0.3f), _e1054, f16(_e2096))), _e2059))));
            }
            let _e2107 = phi_9389_;
            phi_9401_ = _e880;
            phi_9388_ = _e2107;
        }
        let _e2109 = phi_9401_;
        let _e2111 = phi_9388_;
        let _e2112 = st;
        let _e2117 = global.uRide;
        if (_e2117 > 0f) {
            let _e2119 = vRd;
            let _e2122 = vRd[2u];
            let _e2126 = global.uWeb[2u];
            phi_11728_ = (_e2119.xy * min(1f, (_e2117 / max(((_e2122 * 0.5f) * _e2126), 0.001f))));
        } else {
            let _e2134 = global.uWebS[0u];
            let _e2135 = (_e2134 > 0f);
            phi_4044_ = _e2135;
            if _e2135 {
                let _e2139 = global.uWebC[0u];
                let _e2142 = global.uWebC[1u];
                phi_4044_ = (f32((_e2111 * _e880)) > (0.00075f * min(_e2139, _e2142)));
            }
            let _e2148 = phi_4044_;
            phi_11729_ = vec2<f32>(vec4<f16>(_e2112).yz);
            if _e2148 {
                let _e2151 = global.uWebS[1u];
                let _e2153 = global.uSimTexel;
                d3_ = (_e2153 * _e2151);
                let _e2156 = d3_[0u];
                let _e2159 = textureSample(uState, uState_s, (_e798 + vec2<f32>(_e2156, 0f)));
                a1_ = _e2159;
                let _e2160 = d3_[0u];
                let _e2163 = textureSample(uState, uState_s, (_e798 - vec2<f32>(_e2160, 0f)));
                a2_ = _e2163;
                let _e2165 = d3_[1u];
                let _e2168 = textureSample(uState, uState_s, (_e798 + vec2<f32>(0f, _e2165)));
                a3_ = _e2168;
                let _e2169 = d3_[1u];
                let _e2172 = textureSample(uState, uState_s, (_e798 - vec2<f32>(0f, _e2169)));
                a4_1 = _e2172;
                let _e2174 = a1_[0u];
                let _e2176 = a2_[0u];
                let _e2178 = a3_[0u];
                let _e2180 = a4_1[0u];
                let _e2182 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2174, _e2176, _e2178, _e2180));
                w4_ = _e2182;
                let _e2183 = st;
                let _e2187 = _e2159.yz;
                let _e2189 = w4_[0u];
                let _e2193 = _e2163.yz;
                let _e2195 = w4_[1u];
                let _e2198 = _e2168.yz;
                let _e2200 = w4_[2u];
                let _e2203 = _e2172.yz;
                let _e2205 = w4_[3u];
                let _e2213 = w4_[0u];
                let _e2215 = w4_[1u];
                let _e2216 = (((_e2187 - _e2193) * _e2213) * _e2215);
                let _e2218 = w4_[2u];
                let _e2220 = w4_[3u];
                let _e2221 = (((_e2198 - _e2203) * _e2218) * _e2220);
                let _e2231 = global.uSimTexel[0u];
                let _e2235 = global.uDomain[0u];
                let _e2241 = global.uWeb[2u];
                phi_11729_ = ((((((vec2<f32>((vec4<f16>(_e2183).yz * _e1182)) + (_e2187 * _e2189)) + (_e2193 * _e2195)) + (_e2198 * _e2200)) + (_e2203 * _e2205)) / vec2((2f + dot(_e2182, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2134 / max((((length(vec4<f32>(_e2216.x, _e2216.y, _e2221.x, _e2221.y)) / (((2f * _e2151) * _e2231) * _e2235)) * 0.5f) * _e2241), 0.001f))));
            }
            let _e2248 = phi_11729_;
            phi_11728_ = _e2248;
        }
        let _e2250 = phi_11728_;
        let _e2254 = global.uTorn[1u];
        let _e2256 = global.uTornB;
        let _e2259 = global.uWebC[0u];
        let _e2262 = global.uWebC[1u];
        let _e2266 = global.uTorn[2u];
        let _e2267 = max(_e2266, 0.001f);
        let _e2273 = global.uTorP[1u];
        let _e2282 = mix(_e2254, _e2256, max(smoothstep(0.4f, 1f, (1f / (max(_e2259, _e2262) * _e2267))), (_e2273 * smoothstep(1f, 5f, (f32(((f16(139f) * _e825) * _e825)) * _e1174)))));
        let _e2285 = global.uTorn[0u];
        let _e2286 = (_e2285 > 0f);
        phi_9409_ = _e809;
        if _e2286 {
            let _e2290 = aT[3u];
            if (_e2290 < 0f) {
                phi_9408_ = 1f;
            } else {
                let _e2294 = global.uTorE[0u];
                let _e2297 = global.uTorE[1u];
                let _e2299 = aT[1u];
                let _e2300 = aT[0u];
                let _e2305 = global.uTorE[2u];
                phi_9408_ = mix(1f, smoothstep(_e2294, _e2297, min(_e2299, _e2300)), _e2305);
            }
            let _e2308 = phi_9408_;
            phi_9409_ = f16((1f - (smoothstep((0.6f * _e2282), _e2282, f32(_e2109)) * _e2308)));
        }
        let _e2313 = phi_9409_;
        let _e2314 = mix(_e2313, _e880, _e1867);
        let _e2315 = f32(_e2314);
        let _e2316 = f32(_e2109);
        let _e2319 = global.uShr[3u];
        let _e2322 = global.uShr[0u];
        if (_e2322 > 0f) {
            phi_9425_ = smoothstep(f16(0.28f), f16(0.52f), (_e1861 * _e1866));
        } else {
            phi_9425_ = _e880;
        }
        let _e2329 = phi_9425_;
        let _e2332 = global.uShG[1u];
        let _e2333 = (_e2332 > 0f);
        phi_9427_ = _e2329;
        if _e2333 {
            let _e2336 = global.uShG[3u];
            let _e2337 = f16(_e2336);
            phi_9427_ = (_e2329 * (_e880 - smoothstep(_e2337, (_e2337 + f16(0.3f)), _e2109)));
        }
        let _e2344 = phi_9427_;
        let _e2347 = global.uTorP[0u];
        phi_9428_ = _e2344;
        if (_e2347 > 0f) {
            let _e2351 = (_e1656 * f16(_e1709));
            phi_9428_ = f16((f32(_e2344) * (1f - smoothstep(_e2347, (2f * _e2347), f32((_e2351 / (_e1183 + _e2351)))))));
        }
        let _e2361 = phi_9428_;
        let _e2362 = f32(_e2361);
        let _e2363 = (_e2362 < 1f);
        phi_4338_ = _e2363;
        if _e2363 {
            let _e2366 = global.uCld[0u];
            phi_4338_ = (_e2366 > 0f);
        }
        let _e2369 = phi_4338_;
        phi_4344_ = _e2369;
        if _e2369 {
            let _e2370 = aT[3u];
            phi_4344_ = (_e2370 >= 0f);
        }
        let _e2373 = phi_4344_;
        phi_9442_ = _e2109;
        if _e2373 {
            let _e2377 = global.uCld[0u];
            let _e2382 = global.uCld[1u];
            let _e2385 = global.uCld[2u];
            phi_9442_ = f16(max(_e2316, ((f32((_e880 - _e2361)) * _e2377) * smoothstep(_e2382, _e2385, _e1409))));
        }
        let _e2391 = phi_9442_;
        let _e2392 = (_e2315 > 0f);
        let _e2394 = f32(_e2391);
        phi_9467_ = _e2109;
        if ((_e2363 && _e2392) && (_e2394 > 0.01f)) {
            if _e2333 {
                phi_9448_ = _e2391;
            } else {
                phi_9448_ = (_e880 - pow((_e880 - min(_e2391, f16(0.99f))), (_e880 / f16(_e2319))));
            }
            let _e2405 = phi_9448_;
            let _e2408 = global.uRipT;
            e_2 = (_e2408 * 3f);
            let _e2411 = global.uRipN;
            let _e2412 = (_e2411 > 0f);
            phi_4402_ = _e2412;
            if _e2412 {
                let _e2415 = global.uShr[2u];
                phi_4402_ = (_e2415 > 0f);
            }
            let _e2418 = phi_4402_;
            phi_9450_ = _e2405;
            if _e2418 {
                let _e2421 = global.uShr[2u];
                let _e2424 = textureSample(uRip, uRip_s, _e798);
                let _e2427 = e_2[0u];
                let _e2430 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(_e2427, 0f)));
                let _e2432 = e_2[0u];
                let _e2435 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(_e2432, 0f)));
                let _e2439 = e_2[1u];
                let _e2442 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(0f, _e2439)));
                let _e2445 = e_2[1u];
                let _e2448 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(0f, _e2445)));
                let _e2454 = e_2[0u];
                let _e2457 = global.uDomain[0u];
                phi_9450_ = f16((f32(_e2405) / max((1f - ((((_e2421 * 2.6f) * _e2411) * (_e2424.x - (0.25f * (((_e2430.x + _e2435.x) + _e2442.x) + _e2448.x)))) / (_e2454 * _e2457))), 0.56f)));
            }
            let _e2465 = phi_9450_;
            phi_9467_ = min(_e2465, _e880);
        }
        let _e2468 = phi_9467_;
        let _e2471 = global.uNet[0u];
        if (_e2471 > 0f) {
            let _e2474 = ((3f * _e1654) * _e1697);
            phi_9451_ = (_e2471 * (1f - smoothstep(0.15f, 0.45f, (_e2474 / (4f + _e2474)))));
        } else {
            phi_9451_ = 0f;
        }
        let _e2481 = phi_9451_;
        phi_10207_ = _e809;
        phi_10155_ = _e809;
        phi_9830_ = _e809;
        phi_9793_ = _e809;
        phi_9756_ = _e809;
        phi_9636_ = _e809;
        phi_9608_ = _e809;
        phi_9543_ = _e809;
        phi_9498_ = _e809;
        phi_9486_ = _e809;
        phi_9474_ = _e809;
        phi_9453_ = _e809;
        phi_9452_ = 0i;
        loop {
            let _e2483 = phi_10207_;
            let _e2485 = phi_10155_;
            let _e2487 = phi_9830_;
            let _e2489 = phi_9793_;
            let _e2491 = phi_9756_;
            let _e2493 = phi_9636_;
            let _e2495 = phi_9608_;
            let _e2497 = phi_9543_;
            let _e2499 = phi_9498_;
            let _e2501 = phi_9486_;
            let _e2503 = phi_9474_;
            let _e2505 = phi_9453_;
            let _e2507 = phi_9452_;
            local_21 = _e2505;
            local_22 = _e2503;
            local_23 = _e2505;
            local_24 = _e2501;
            local_25 = _e2505;
            local_26 = _e2499;
            local_27 = _e2505;
            local_28 = _e2497;
            local_29 = _e2503;
            local_30 = _e2495;
            local_31 = _e2493;
            local_54 = _e2499;
            local_55 = _e2497;
            local_56 = _e2493;
            local_57 = _e2495;
            local_58 = _e2483;
            local_59 = _e2485;
            local_60 = _e2487;
            local_61 = _e2489;
            local_62 = _e2491;
            if (_e2507 < 2i) {
                let _e2509 = (_e2507 == 0i);
                if _e2509 {
                    phi_11694_ = _e2259;
                } else {
                    phi_11694_ = _e2262;
                }
                let _e2511 = phi_11694_;
                if (_e2286 && (_e2316 < _e2282)) {
                    phi_11710_ = (_e2394 < 0.01f);
                } else {
                    phi_11710_ = (f32((_e2111 * _e880)) < (0.00075f * _e2511));
                }
                let _e2520 = phi_11710_;
                if _e2520 {
                    phi_12769_ = _e2483;
                    phi_12756_ = _e2485;
                    phi_12574_ = _e2487;
                    phi_12567_ = _e2489;
                    phi_12560_ = _e2491;
                    phi_12440_ = _e2493;
                    phi_12437_ = _e2495;
                    phi_12404_ = _e2497;
                    phi_12384_ = _e2499;
                    phi_12363_ = _e2501;
                    phi_12342_ = _e2503;
                    phi_12304_ = _e2505;
                    continue;
                }
                if _e830 {
                    let _e2523 = global.uRdP[1u];
                    phi_11711_ = _e2523;
                } else {
                    let _e2525 = global.uTime;
                    let _e2528 = global.uWeb[2u];
                    phi_11711_ = (_e2525 / _e2528);
                }
                let _e2531 = phi_11711_;
                let _e2532 = f32(_e2507);
                let _e2534 = (_e2531 + (0.5f * _e2532));
                let _e2535 = fract(_e2534);
                let _e2538 = ((floor(_e2534) * 2f) + _e2532);
                let _e2542 = (1f - abs(((2f * _e2535) - 1f)));
                let _e2545 = global.uWeb[1u];
                let _e2546 = (_e2511 * _e2545);
                if _e830 {
                    if _e2509 {
                        let _e2547 = rdM;
                        phi_11736_ = _e2547.xy;
                    } else {
                        let _e2549 = rdM;
                        phi_11736_ = _e2549.zw;
                    }
                    let _e2552 = phi_11736_;
                    phi_11737_ = _e2552;
                } else {
                    if _e773 {
                        phi_11735_ = min(_e880, (_e1200 / max(_e825, _e1759)));
                    } else {
                        phi_11735_ = _e880;
                    }
                    let _e2557 = phi_11735_;
                    let _e2563 = global.uWeb[2u];
                    phi_11737_ = ((_e2250 * f32(_e2557)) * ((_e2535 - 0.5f) * _e2563));
                }
                let _e2567 = phi_11737_;
                param_93 = vec2<f32>(_e2538, (3.7f + _e2538));
                let _e2571 = hash22_u0028_vf2_u003b((&param_93));
                let _e2573 = ((_e804 - _e2567) + (_e2571 * 9f));
                let _e2581 = smoothstep(0.4f, 1f, (1f / (_e2511 * _e2267)));
                let _e2582 = mix(smoothstep(0.5f, 1.5f, (f32((_e2111 * _e880)) / (_e2511 * 0.0015f))), _e2581, _e2315);
                if (_e2582 <= 0f) {
                    phi_12769_ = _e2483;
                    phi_12756_ = _e2485;
                    phi_12574_ = _e2487;
                    phi_12567_ = _e2489;
                    phi_12560_ = _e2491;
                    phi_12440_ = _e2493;
                    phi_12437_ = _e2495;
                    phi_12404_ = _e2497;
                    phi_12384_ = _e2499;
                    phi_12363_ = _e2501;
                    phi_12342_ = _e2503;
                    phi_12304_ = _e2505;
                    continue;
                }
                let _e2586 = global.uWeb3_[0u];
                let _e2589 = ((_e2573 * 0.55f) * _e2511);
                let _e2591 = global.uTime;
                param_94 = vec3<f32>(_e2589.x, _e2589.y, ((_e2591 * 0.35f) + _e2538));
                let _e2597 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2604 = (_e2573 + (vec2<f32>((vec2<f16>(_e2597) - vec2(f16(0.375f)))) * (_e2586 / _e2511)));
                let _e2606 = rd[1u];
                let _e2609 = (_e1718 / max(abs(_e2606), 0.05f));
                let _e2610 = rd[1u];
                let _e2614 = (_e1718 / sqrt(max(abs(_e2610), 0.05f)));
                let _e2615 = (_e2614 * _e2546);
                let _e2617 = (1f - smoothstep(0.08f, 0.28f, _e2615));
                let _e2620 = (1f - smoothstep(0.08f, 0.28f, (_e2615 * 3.2f)));
                let _e2624 = f32((_e880 - _e2314));
                let _e2625 = (smoothstep(0.35f, 1f, (_e2609 * _e2511)) * _e2624);
                let _e2631 = max(_e2625, smoothstep(0.015f, 0.05f, ((_e2614 * _e2511) * f32(mix(_e880, _e1680, _e2314)))));
                let _e2632 = (_e2315 < 1f);
                let _e2633 = f16(0.27f);
                phi_12204_ = _e2633;
                if _e2632 {
                    if (_e2625 < 1f) {
                        param_95 = (_e2604 * _e2511);
                        let _e2636 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11749_ = mix(f16(_e2636), f16(0.284f), f16(_e2625));
                    } else {
                        phi_11749_ = f16(0.284f);
                    }
                    let _e2643 = phi_11749_;
                    if (_e2617 > 0f) {
                        param_96 = (_e2604 * _e2546);
                        let _e2648 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11751_ = mix(_e1200, f16(_e2648), f16(_e2617));
                    } else {
                        phi_11751_ = _e1200;
                    }
                    let _e2653 = phi_11751_;
                    phi_12204_ = ((_e2643 * f16(0.62f)) + (f16(0.38f) * _e2653));
                }
                let _e2658 = phi_12204_;
                phi_12446_ = _e2493;
                phi_12410_ = _e2497;
                phi_12390_ = _e2499;
                phi_12369_ = _e2501;
                phi_12348_ = _e2503;
                phi_12310_ = _e2505;
                phi_12158_ = _e809;
                phi_12088_ = _e809;
                phi_11996_ = _e2658;
                if _e2392 {
                    let _e2659 = (_e2538 * 4f);
                    phi_4798_ = _e2363;
                    if _e2363 {
                        phi_4798_ = _e2333;
                    }
                    let _e2661 = phi_4798_;
                    if _e2661 {
                        let _e2663 = global.uShF;
                        let _e2664 = (_e2511 * _e2663);
                        let _e2665 = vN[1u];
                        let _e2667 = vN;
                        let _e2672 = min(_e2609, ((_e1718 * _e2665) / max(-(dot(_e696, _e2667)), 0.05f)));
                        let _e2681 = log2(max((min((1f / ((_e2332 * pow(_e1718, 0.7f)) * pow(_e2672, 0.3f))), 333.33334f) / _e2664), 1f));
                        let _e2682 = floor(_e2681);
                        let _e2683 = (_e2681 - _e2682);
                        let _e2685 = (_e2672 * _e2664);
                        let _e2692 = global.uRag[0u];
                        let _e2693 = (_e2692 > 0f);
                        if _e2693 {
                            let _e2701 = global.uRag[1u];
                            let _e2707 = (_e2573 * _e2664);
                            let _e2708 = f16(_e2701);
                            let _e2712 = ((_e2707 / vec2<f32>(vec2(_e2708))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2712.x, _e2712.y, (_e2659 + 8f));
                            let _e2717 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2717;
                            phi_11811_ = f16((f32((f16(_e2692) * (_e880 - (_e1200 * f16(_e2481))))) * (1f - smoothstep(0.2f, 0.7f, (_e2685 / _e2701)))));
                            phi_11810_ = ((_e2707 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2717).yx - vec2(_e1070)) * (_e1691 * _e2708))));
                        } else {
                            let _e2728 = (_e2573 * _e2664);
                            let _e2729 = (_e2728 * 1.7f);
                            param_98 = vec3<f32>(_e2729.x, _e2729.y, (_e2659 + 9f));
                            let _e2734 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2734;
                            phi_11811_ = _e809;
                            phi_11810_ = ((_e2728 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2734) - vec2(_e1070)) * _e1864)));
                        }
                        let _e2743 = phi_11811_;
                        let _e2745 = phi_11810_;
                        param_99 = vec3<f32>(_e2745.x, _e2745.y, _e2659);
                        let _e2749 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2749;
                        let _e2751 = ((_e2745 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2751.x, _e2751.y, (_e2659 + 1f));
                        let _e2756 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2756;
                        let _e2758 = a0_[1u];
                        let _e2760 = a1_1[1u];
                        let _e2770 = (((_e2745 + vec2<f32>(((vec2<f16>(f16(_e2758), f16(_e2760)) - vec2(_e1070)) * _e1680))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2770.x, _e2770.y, (_e2659 + 2f));
                        let _e2775 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2775;
                        let _e2777 = ((_e2573 * _e2664) * exp2(_e2682));
                        let _e2778 = (_e2777 + vec2<f32>(5f, 5f));
                        let _e2780 = (3f * _e2682);
                        param_102 = vec3<f32>(_e2778.x, _e2778.y, ((_e2659 + 3f) + _e2780));
                        let _e2785 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2789 = ((_e2777 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2789.x, _e2789.y, ((_e2659 + 6f) + _e2780));
                        let _e2795 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2799 = (1f - _e2683);
                        let _e2805 = a0_[0u];
                        let _e2807 = a1_1[0u];
                        let _e2809 = a2_1[0u];
                        let _e2813 = vec3<f16>(f16(_e2805), f16(_e2807), f16(_e2809));
                        let _e2815 = vec3(f16(_e2481));
                        let _e2820 = vec3(_e880);
                        let _e2833 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2815) * (vec3(f16(0.36f)) - abs(((_e2813 * _e1182) - _e2820)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2815) * (_e2813 - vec3(_e1070))));
                        let _e2835 = b0_[0u];
                        let _e2838 = f16(4.65f);
                        let _e2839 = (_e2838 * (f16(_e2835) - _e1070));
                        let _e2840 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2685)))));
                        let _e2846 = global.uShG[2u];
                        let _e2847 = f16(_e2846);
                        let _e2862 = (dot(_e2840, _e2840) + (_e2743 * _e2743));
                        let _e2867 = ((f32((dot(_e2840, _e2833) + (_e2743 * _e2839))) + (f32(((_e2847 * _e2838) * f16((1f / sqrt(((_e2683 * _e2683) + (_e2799 * _e2799))))))) * mix(f32((vec2<f16>(_e2785).x - _e1070)), f32((vec2<f16>(_e2795).x - _e1070)), _e2683))) / f32(sqrt((_e2862 + (_e2847 * _e2847)))));
                        let _e2871 = (_e2542 * _e2542);
                        let _e2885 = global.uMot[0u];
                        phi_12413_ = _e2497;
                        phi_12393_ = _e2499;
                        if (_e2885 > 0f) {
                            let _e2887 = (((_e1704 * _e1707) / (1f + _e1709)) * _e2664);
                            let _e2889 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2887));
                            let _e2892 = (_e2840 / (_e2820 + (_e2889 * _e2889)));
                            if _e2693 {
                                let _e2895 = global.uRag[1u];
                                phi_11885_ = (_e2887 / _e2895);
                            } else {
                                phi_11885_ = 0f;
                            }
                            let _e2898 = phi_11885_;
                            let _e2899 = f16(_e2898);
                            let _e2902 = (_e2743 / (_e880 + (_e2899 * _e2899)));
                            let _e2904 = (_e880 / max(_e2862, _e1759));
                            phi_12413_ = f16((f32(_e2497) + ((_e2871 * f32((dot(_e2892, _e2892) + (_e2902 * _e2902)))) * f32(_e2904))));
                            phi_12393_ = f16((f32(_e2499) + ((_e2542 * f32((dot(_e2892, _e2833) + (_e2902 * _e2839)))) * f32(sqrt(_e2904)))));
                        }
                        let _e2927 = phi_12413_;
                        let _e2929 = phi_12393_;
                        phi_12448_ = _e2493;
                        phi_12412_ = _e2927;
                        phi_12392_ = _e2929;
                        phi_12371_ = f16((f32(_e2501) + (_e2871 * _e2581)));
                        phi_12350_ = f16((f32(_e2503) + (_e2542 * _e2867)));
                        phi_12312_ = f16((f32(_e2505) + _e2871));
                        phi_11952_ = _e809;
                        phi_11944_ = _e809;
                        phi_11937_ = (_e880 / (_e880 + exp((f16(1.7f) * f16(_e2867)))));
                    } else {
                        phi_12452_ = _e2493;
                        phi_11957_ = _e809;
                        phi_11949_ = _e809;
                        phi_11940_ = _e809;
                        if _e2363 {
                            let _e2934 = global.uShF;
                            let _e2935 = (_e2511 * _e2934);
                            let _e2936 = vN[1u];
                            let _e2938 = vN;
                            let _e2944 = (min(_e2609, ((_e1718 * _e2936) / max(-(dot(_e696, _e2938)), 0.05f))) * _e2935);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2944));
                            let _e2948 = fd[3u];
                            let _e2949 = (_e2948 >= 1f);
                            if _e2949 {
                                phi_11765_ = smoothstep(0.2f, 0.7f, (_e2944 * 0.42f));
                            } else {
                                phi_11765_ = 0f;
                            }
                            let _e2953 = phi_11765_;
                            let _e2954 = (_e2573 * _e2935);
                            let _e2956 = (_e2954 * 1.7f);
                            param_104 = vec3<f32>(_e2956.x, _e2956.y, (_e2659 + 9f));
                            let _e2961 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2967 = ((_e2954 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2961) - vec2(_e1070)) * _e1200)));
                            let _e2969 = fd[0u];
                            if (_e2969 < 1f) {
                                param_105 = vec3<f32>(_e2967.x, _e2967.y, _e2659);
                                let _e2974 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11766_ = vec2<f16>(_e2974).x;
                            } else {
                                phi_11766_ = _e1070;
                            }
                            let _e2978 = phi_11766_;
                            let _e2980 = fd[1u];
                            if (_e2980 < 1f) {
                                let _e2983 = ((_e2967 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2983.x, _e2983.y, (_e2659 + 1f));
                                let _e2988 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11767_ = vec2<f16>(_e2988).x;
                            } else {
                                phi_11767_ = _e1070;
                            }
                            let _e2992 = phi_11767_;
                            let _e2994 = fd[2u];
                            if (_e2994 < 1f) {
                                let _e2997 = ((_e2967 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e2997.x, _e2997.y, (_e2659 + 2f));
                                let _e3002 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11768_ = vec2<f16>(_e3002).x;
                            } else {
                                phi_11768_ = _e1070;
                            }
                            let _e3006 = phi_11768_;
                            let _e3009 = ((_e2967 * select(15f, 0.42f, _e2949)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3009.x, _e3009.y, (_e2659 + 3f));
                            let _e3014 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3017 = vec4<f16>(_e2978, _e2992, _e3006, vec2<f16>(_e3014).x);
                            tn = vec4<f32>(_e3017);
                            let _e3023 = abs(((_e3017.xy * _e1182) - vec2(_e880)));
                            tn[0u] = f32(_e3023.x);
                            tn[1u] = f32(_e3023.y);
                            let _e3037 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2468))) * (vec4(_e880) - vec4<f16>(_e3037))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2949 {
                                let _e3044 = tn[3u];
                                tn[3u] = f32(abs(((_e1182 * f16(_e3044)) - _e880)));
                                let _e3050 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3050)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3058 = wn;
                            let _e3059 = vec4<f16>(_e3058);
                            let _e3062 = (_e880 / dot(_e3059, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3063 = mn;
                            let _e3066 = (dot(_e3059, vec4<f16>(_e3063)) * _e3062);
                            let _e3067 = sn;
                            let _e3073 = ((f16(2.2f) * length((_e3059 * vec4<f16>(_e3067)))) * _e3062);
                            let _e3076 = tn;
                            let _e3080 = smoothstep((_e3066 - _e3073), (_e3066 + _e3073), (dot(_e3059, vec4<f16>(_e3076)) * _e3062));
                            let _e3083 = (f32(_e2468) * smoothstep(0.1f, 0.9f, _e2542));
                            let _e3084 = f16(_e3083);
                            let _e3085 = (_e3084 - _e3080);
                            let _e3088 = f32((_e3085 / max(_e3084, _e1194)));
                            let _e3091 = global.uShr[1u];
                            let _e3112 = global.uCld[3u];
                            let _e3119 = tn[3u];
                            let _e3124 = fd[3u];
                            let _e3131 = tn[2u];
                            let _e3136 = fd[2u];
                            let _e3143 = fd[2u];
                            let _e3154 = f16((((0.225f * _e2322) * _e2319) * mix((max((((_e3112 + (((3f * (1f - _e3112)) * _e3088) * _e3088)) + f32(((f16(1.6f) * (f16(_e3119) - _e1070)) * (_e880 - f16(_e3124))))) + f32(((f16(0.8f) * (f16(_e3131) - _e1070)) * (_e880 - f16(_e3136))))), 0.05f) * f32((_e880 - (_e1690 * f16(_e3143))))), f32((_e1796 + (_e1796 * _e2468))), _e2953)));
                            let _e3156 = (_e3154 / (_e880 + _e3154));
                            let _e3157 = f16(((mix(clamp((0.5f + (f32(_e3085) / (_e3091 * f32(max(_e3084, _e1873))))), 0f, 1f), _e3083, _e2953) * f32(smoothstep(_e809, f16(0.03f), _e3084))) * f32(min(f16(_e2582), _e880))));
                            phi_12452_ = (_e2493 + ((((_e880 - _e2361) * _e2314) * _e3157) * min((_e1182 * _e3156), _e880)));
                            phi_11957_ = ((_e1070 * _e3157) * _e3156);
                            phi_11949_ = min(((_e3157 * _e3156) / f16(0.69f)), _e880);
                            phi_11940_ = _e3080;
                        }
                        let _e3172 = phi_12452_;
                        let _e3174 = phi_11957_;
                        let _e3176 = phi_11949_;
                        let _e3178 = phi_11940_;
                        phi_12448_ = _e3172;
                        phi_12412_ = _e2497;
                        phi_12392_ = _e2499;
                        phi_12371_ = _e2501;
                        phi_12350_ = _e2503;
                        phi_12312_ = _e2505;
                        phi_11952_ = _e3174;
                        phi_11944_ = _e3176;
                        phi_11937_ = _e3178;
                    }
                    let _e3180 = phi_12448_;
                    let _e3182 = phi_12412_;
                    let _e3184 = phi_12392_;
                    let _e3186 = phi_12371_;
                    let _e3188 = phi_12350_;
                    let _e3190 = phi_12312_;
                    let _e3192 = phi_11952_;
                    let _e3194 = phi_11944_;
                    let _e3196 = phi_11937_;
                    phi_12159_ = _e3194;
                    phi_12089_ = _e3192;
                    phi_11972_ = _e3196;
                    if (_e2362 > 0f) {
                        let _e3198 = (_e2511 * _e2285);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2609 * _e3198)));
                        let _e3205 = global.uTorS[0u];
                        let _e3206 = f16(_e3205);
                        let _e3210 = ((_e2573 * _e3198) * vec2<f32>(vec2<f16>(_e3206, (_e880 / _e3206))));
                        param_109 = vec3<f32>(_e3210.x, _e3210.y, _e2659);
                        let _e3214 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3218 = ((_e3210 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3218.x, _e3218.y, (_e2659 + 1f));
                        let _e3223 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3227 = ((_e3210 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3227.x, _e3227.y, (_e2659 + 2f));
                        let _e3232 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3236 = ((_e3210 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3236.x, _e3236.y, (_e2659 + 3f));
                        let _e3241 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3244 = vec4<f16>(vec2<f16>(_e3214).x, vec2<f16>(_e3223).x, vec2<f16>(_e3232).x, vec2<f16>(_e3241).x);
                        tn = vec4<f32>(_e3244);
                        let _e3246 = _e3244.xy;
                        let _e3252 = mix(_e3246, abs(((_e3246 * _e1182) - vec2(_e880))), vec2(_e1070));
                        tn[0u] = f32(_e3252.x);
                        tn[1u] = f32(_e3252.y);
                        let _e3259 = tn;
                        let _e3260 = fd;
                        let _e3268 = smoothstep(_e1200, f16(0.69f), dot(mix(vec4<f16>(_e3259), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3260)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3274 = global.uTorS[2u];
                        let _e3277 = clamp((((f16(1.7f) * _e2109) - _e3268) / f16(_e3274)), _e809, _e880);
                        let _e3281 = global.uTorS[1u];
                        if (_e3281 > 0f) {
                            phi_11935_ = sqrt(min((_e2109 / _e1691), _e880));
                        } else {
                            phi_11935_ = _e880;
                        }
                        let _e3287 = phi_11935_;
                        let _e3289 = f16(_e3281);
                        let _e3292 = fd[0u];
                        let _e3296 = smoothstep(0.15f, 0.85f, _e2542);
                        let _e3301 = f32(min(f16(_e2582), _e880));
                        let _e3307 = global.uTorn[3u];
                        let _e3310 = fd[0u];
                        let _e3314 = global.uTorS[3u];
                        phi_12159_ = f16(mix(f32(_e3194), ((f32(((_e3289 * _e3287) * mix(_e3277, _e2109, f16(_e3292)))) * _e3296) * _e3301), _e2362));
                        phi_12089_ = f16(mix(f32(_e3192), (((mix((_e3307 * f32(_e3277)), (_e3307 * _e2316), _e3310) * f32(mix(_e880, (f16(_e3314) * _e3287), step(_e1759, _e3289)))) * _e3296) * _e3301), _e2362));
                        phi_11972_ = mix(_e3196, _e3268, _e2361);
                    }
                    let _e3328 = phi_12159_;
                    let _e3330 = phi_12089_;
                    let _e3332 = phi_11972_;
                    phi_12446_ = _e3180;
                    phi_12410_ = _e3182;
                    phi_12390_ = _e3184;
                    phi_12369_ = _e3186;
                    phi_12348_ = _e3188;
                    phi_12310_ = _e3190;
                    phi_12158_ = _e3328;
                    phi_12088_ = _e3330;
                    phi_11996_ = mix(_e2658, (f16(0.56f) * _e3332), _e2314);
                }
                let _e3337 = phi_12446_;
                let _e3339 = phi_12410_;
                let _e3341 = phi_12390_;
                let _e3343 = phi_12369_;
                let _e3345 = phi_12348_;
                let _e3347 = phi_12310_;
                let _e3349 = phi_12158_;
                let _e3351 = phi_12088_;
                let _e3353 = phi_11996_;
                phi_12029_ = _e3353;
                if (_e2620 > 0f) {
                    param_113 = ((_e2604 * _e2546) * 3.2f);
                    let _e3357 = lcT_u0028_vf2_u003b((&param_113));
                    phi_12029_ = (_e3353 + (((f16(_e3357) - _e1200) * f16(0.16f)) * f16(_e2620)));
                }
                let _e3366 = phi_12029_;
                let _e3369 = (f32(_e2111) * (_e2582 * mix(1f, _e2542, _e2315)));
                let _e3377 = mix(min(max((0.015f + ((0.5f * _e1718) * _e2511)), ((0.35f * _e2609) * _e2511)), 0.28f), 0.28f, _e2625);
                if _e2286 {
                    phi_12020_ = smoothstep(_e2282, (_e2282 + 0.2f), _e2316);
                } else {
                    phi_12020_ = 1f;
                }
                let _e3381 = phi_12020_;
                let _e3383 = global.uWebB;
                let _e3389 = f16(_e3369);
                phi_12026_ = _e3389;
                if (((_e3383 > 0f) && (_e3369 < 0.6f)) && (_e3381 > 0f)) {
                    let _e3392 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2573, _e2604, vec2<f32>(vec2(f16(_e3392)))) * _e2511) * _e3383) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2511 * _e3383) * 32f) * _e2614)), 0f);
                    let _e3406 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3406;
                    if (_e3392 > 0f) {
                        let _e3413 = cb[0u];
                        phi_12024_ = smoothstep(0.1f, 0.4f, (1.5f * _e3413));
                    } else {
                        let _e3417 = cb[2u];
                        phi_12024_ = smoothstep(0.3f, 0.5f, _e3417);
                    }
                    let _e3420 = phi_12024_;
                    phi_12026_ = f16((_e3369 * (1f - (f32((f16(_e3381) * (_e880 - smoothstep(_e1200, _e1691, _e3389)))) * _e3420))));
                }
                let _e3427 = phi_12026_;
                let _e3429 = (_e3427 - _e3366);
                let _e3436 = f16(0.8f);
                let _e3443 = (_e3427 - f16(mix(f32(_e3366), 0.38f, (max((1f - (7f / _e2511)), 0f) * f32(smoothstep(f16(0.4f), _e3436, _e3427))))));
                let _e3450 = f16(0.28f);
                let _e3453 = clamp(((_e3427 - _e2633) + _e3450), _e809, f16(0.56f));
                let _e3456 = global.uMw[1u];
                let _e3458 = f16(_e2582);
                let _e3469 = f16(_e2625);
                let _e3477 = global.uGrn[0u];
                phi_12569_ = _e2489;
                phi_12123_ = f16(smoothstep(-(_e3377), _e3377, f32(_e3429)));
                if (_e3477 > 0f) {
                    let _e3483 = global.uGrn[2u];
                    let _e3496 = mix(f16(clamp((0.5f + (f32((_e1070 * _e3429)) / max(f32(mix(min(f16(_e3483), (_e3427 + f16(0.01f))), _e3450, _e3469)), _e3377))), 0f, 1f)), _e3351, _e2314);
                    if ((f32(_e3496) > 0f) && (_e2631 < 1f)) {
                        let _e3507 = global.uGrn[1u];
                        let _e3509 = log2(min((f32(mix(f16(0.14f), _e1796, _e2314)) / _e2614), _e3507));
                        let _e3511 = exp2(floor(_e3509));
                        let _e3518 = (log2(((32f * _e3511) * _e2614)) - f32((_e1865 * _e2314)));
                        let _e3520 = global.uSunD;
                        let _e3522 = normalize(_e3520.xz);
                        sd = _e3522;
                        let _e3525 = sd[1u];
                        let _e3528 = sd[0u];
                        let _e3532 = (vec2<f32>(dot(_e2573, _e3522), dot(_e2573, vec2<f32>(-(_e3525), _e3528))) * _e3511);
                        param_116 = (_e3532 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3518, 0f);
                        let _e3535 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3535;
                        param_118 = ((_e3532 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3518 + 1f), 0f);
                        let _e3540 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3540;
                        let _e3547 = ta[2u];
                        let _e3549 = tb[2u];
                        let _e3557 = ta[1u];
                        let _e3559 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1069, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3496 * f16(1.25f))) - vec2<f16>(f16(_e3547), f16(_e3549)))) * mix((vec2(_e880) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3557), f16(_e3559)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1796, _e1054, _e3496)))));
                        let _e3573 = on[0u];
                        let _e3575 = on[1u];
                        let _e3578 = f16(fract(_e3509));
                        let _e3580 = f16(_e2631);
                        let _e3586 = ta[3u];
                        let _e3588 = tb[3u];
                        phi_12570_ = f16((f32(_e2489) + (((_e2542 * f32((_e880 - _e3580))) * f32((mix(f16(_e3586), f16(_e3588), _e3578) - _e1070))) * 2f)));
                        phi_12124_ = mix(mix(f16(_e3573), f16(_e3575), _e3578), _e3496, _e3580);
                    } else {
                        phi_12570_ = _e2489;
                        phi_12124_ = _e3496;
                    }
                    let _e3600 = phi_12570_;
                    let _e3602 = phi_12124_;
                    phi_12569_ = _e3600;
                    phi_12123_ = _e3602;
                }
                let _e3604 = phi_12569_;
                let _e3606 = phi_12123_;
                phi_12770_ = _e2483;
                if _e2632 {
                    let _e3625 = global.uSunD;
                    let _e3631 = (_e2604 + ((normalize(_e3625.xz) * 0.105f) / vec2(_e2511)));
                    param_120 = (_e3631 * _e2511);
                    let _e3633 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2617 > 0f) {
                        param_121 = (_e3631 * _e2546);
                        let _e3639 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12197_ = mix(_e1200, f16(_e3639), f16(_e2617));
                    } else {
                        phi_12197_ = _e1200;
                    }
                    let _e3644 = phi_12197_;
                    phi_12770_ = f16((f32(_e2483) + ((_e2542 * f32((((f16(_e3633) * f16(0.62f)) + (f16(0.38f) * _e3644)) - _e2658))) * _e2624)));
                }
                let _e3656 = phi_12770_;
                phi_12769_ = _e3656;
                phi_12756_ = f16((f32(_e2485) + (_e2542 * f32(smoothstep(_e809, _e1691, _e3443)))));
                phi_12574_ = f16((f32(_e2487) + ((mix(_e2542, 1f, _e2315) * f32(_e3606)) * f32(smoothstep(_e809, f16(0.3f), _e3458)))));
                phi_12567_ = _e3604;
                phi_12560_ = f16((f32(_e2491) + (_e2542 * f32(mix(max((_e3443 + (f16(_e3456) * _e3458)), _e809), (((_e3453 * _e3453) / f16(1.12f)) + max((_e3427 - f16(0.55f)), _e809)), _e3469)))));
                phi_12440_ = _e3337;
                phi_12437_ = (_e2495 + (_e2314 * (_e3349 + (((_e880 - _e3349) * _e3606) * (_e3436 + (_e1680 * _e3351))))));
                phi_12404_ = _e3339;
                phi_12384_ = _e3341;
                phi_12363_ = _e3343;
                phi_12342_ = _e3345;
                phi_12304_ = _e3347;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3661 = phi_12769_;
                let _e3663 = phi_12756_;
                let _e3665 = phi_12574_;
                let _e3667 = phi_12567_;
                let _e3669 = phi_12560_;
                let _e3671 = phi_12440_;
                let _e3673 = phi_12437_;
                let _e3675 = phi_12404_;
                let _e3677 = phi_12384_;
                let _e3679 = phi_12363_;
                let _e3681 = phi_12342_;
                let _e3683 = phi_12304_;
                phi_10207_ = _e3661;
                phi_10155_ = _e3663;
                phi_9830_ = _e3665;
                phi_9793_ = _e3667;
                phi_9756_ = _e3669;
                phi_9636_ = _e3671;
                phi_9608_ = _e3673;
                phi_9543_ = _e3675;
                phi_9498_ = _e3677;
                phi_9486_ = _e3679;
                phi_9474_ = _e3681;
                phi_9453_ = _e3683;
                phi_9452_ = (_e2507 + 1i);
            }
        }
        let _e3686 = local_21;
        let _e5958 = local_54;
        phi_11425_ = _e5958;
        let _e5961 = local_55;
        phi_11370_ = _e5961;
        phi_11053_ = _e809;
        let _e5965 = local_56;
        phi_10635_ = _e5965;
        let _e5968 = local_57;
        phi_9902_ = _e5968;
        if (f32(_e3686) > 0f) {
            let _e3702 = global.uShG[0u];
            let _e3704 = f16(_e3702);
            let _e3711 = local_22;
            let _e3714 = local_23;
            let _e3715 = sqrt(_e3714);
            let _e3720 = (_e880 / (_e880 + exp(((-(log(f16(((-0.225f * _e2322) * f32(log((_e880 - clamp(_e2468, f16(0.002f), f16(0.995f))))))))) * sqrt((_e880 + ((f16(0.39f) * _e3704) * _e3704)))) - ((_e3704 * _e3711) / _e3715)))));
            let _e3723 = local_24;
            let _e3725 = local_25;
            let _e3726 = (_e3723 / _e3725);
            let _e3730 = local_26;
            let _e3734 = local_27;
            let _e3737 = local_28;
            let _e3741 = global.uBbN[0u];
            phi_9605_ = _e3726;
            if (_e3741 > 0f) {
                let _e3744 = rd[1u];
                let _e3748 = vN[1u];
                let _e3750 = vN;
                let _e3770 = global.uBbN[1u];
                let _e3773 = global.uBbN[2u];
                phi_9605_ = f16((f32(_e3726) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3720) / (f32((max((_e880 - _e3720), f16(0.01f)) * f16(0.225f))) * _e2322))), smoothstep(_e3770, _e3773, (_e3741 / sqrt((_e1718 * min((_e1718 / max(abs(_e3744), 0.05f)), ((_e1718 * _e3748) / max(-(dot(_e696, _e3750)), 0.05f))))))))));
            }
            let _e3779 = phi_9605_;
            let _e3781 = ((_e880 - _e2361) * _e2314);
            let _e3784 = global.uNet[1u];
            let _e3787 = global.uNet[2u];
            let _e3788 = f16(_e3787);
            let _e3790 = local_29;
            let _e3807 = (_e3720 * ((_e3781 * smoothstep(f16(0.005f), f16(0.03f), _e2468)) * _e3779));
            let _e3809 = local_30;
            let _e3814 = local_31;
            phi_11425_ = (_e3730 * (_e3726 / _e3715));
            phi_11370_ = (_e3737 * ((_e3726 * _e3726) / _e3734));
            phi_11053_ = ((_e3781 * clamp((f16(_e3784) + ((_e3788 * _e3790) / _e3715)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3788));
            phi_10635_ = (_e3814 + min((_e1685 * _e3807), _e880));
            phi_9902_ = (_e3809 + _e3807);
        }
        let _e3817 = phi_11425_;
        let _e3819 = phi_11370_;
        let _e3821 = phi_11053_;
        let _e3823 = phi_10635_;
        let _e3825 = phi_9902_;
        phi_11424_ = _e3817;
        phi_11369_ = _e3819;
        phi_11050_ = _e3821;
        phi_10634_ = _e3823;
        phi_10371_ = _e2314;
        let _e5976 = local_58;
        phi_10203_ = _e5976;
        let _e5979 = local_59;
        phi_10151_ = _e5979;
        phi_9901_ = _e3825;
        let _e5983 = local_60;
        phi_9826_ = _e5983;
        let _e5986 = local_61;
        phi_9789_ = _e5986;
        let _e5989 = local_62;
        phi_9752_ = _e5989;
    }
    let _e3827 = phi_11424_;
    let _e3829 = phi_11369_;
    let _e3831 = phi_11050_;
    let _e3833 = phi_10634_;
    let _e3835 = phi_10371_;
    let _e3837 = phi_10203_;
    let _e3839 = phi_10151_;
    let _e3841 = phi_9901_;
    let _e3843 = phi_9826_;
    let _e3845 = phi_9789_;
    let _e3847 = phi_9752_;
    let _e3850 = global.uFro[0u];
    let _e3851 = (_e3850 > 0f);
    phi_6283_ = _e3851;
    if _e3851 {
        let _e3852 = aT[3u];
        phi_6283_ = (_e3852 >= 0f);
    }
    let _e3855 = phi_6283_;
    phi_6292_ = _e3855;
    if _e3855 {
        let _e3857 = aT[1u];
        let _e3858 = aT[0u];
        phi_6292_ = (min(_e3857, _e3858) > 0.02f);
    }
    let _e3862 = phi_6292_;
    phi_10998_ = _e880;
    phi_10670_ = _e809;
    phi_10596_ = _e809;
    if _e3862 {
        let _e3864 = rd[1u];
        let _e3868 = (_e1718 / sqrt(max(abs(_e3864), 0.05f)));
        let _e3871 = global.uWebC[0u];
        let _e3874 = global.uWebC[1u];
        let _e3878 = global.uTorn[2u];
        let _e3891 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3871, _e3874) * max(_e3878, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3868))) * _e1404) * _e1408) * (1f - smoothstep(0.6f, 1.4f, _e707)));
        phi_11001_ = _e880;
        phi_10673_ = _e809;
        phi_10599_ = _e809;
        if (_e3891 > 0.01f) {
            let _e3893 = vRd;
            let _e3896 = global.uRide;
            let _e3898 = vRd[2u];
            let _e3905 = aT[1u];
            let _e3906 = aT[0u];
            let _e3909 = aT[3u];
            let _e3915 = aT[3u];
            let _e3928 = global.uFro[1u];
            let _e3930 = f16(_e3928);
            let _e3937 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11688_ = _e809;
            phi_11686_ = _e3937;
            phi_11684_ = _e3937;
            phi_9684_ = _e809;
            phi_9683_ = _e809;
            phi_9682_ = 0i;
            loop {
                let _e3939 = phi_11688_;
                let _e3941 = phi_11686_;
                let _e3943 = phi_11684_;
                let _e3945 = phi_9684_;
                let _e3947 = phi_9683_;
                let _e3949 = phi_9682_;
                local_32 = _e3947;
                local_33 = _e3945;
                local_34 = _e3943;
                local_35 = _e3941;
                local_36 = _e3939;
                local_70 = _e3939;
                if (_e3949 < 2i) {
                    let _e3952 = global.uTime;
                    let _e3954 = f32(_e3949);
                    let _e3956 = ((_e3952 * 1.6666666f) + (0.5f * _e3954));
                    let _e3957 = fract(_e3956);
                    let _e3958 = floor(_e3956);
                    let _e3964 = (((_e3958 - (floor((_e3958 / 600f)) * 600f)) * 2f) + _e3954);
                    let _e3968 = (0.8f + (0.7f * fract((_e3964 * 0.618f))));
                    param_122 = vec2<f32>(_e3964, (11.3f + _e3964));
                    let _e3981 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3983 = (((_e804 - ((_e3893.xy * min(1f, (_e3896 / max((_e3898 * 0.3f), 0.001f)))) * ((_e3957 - 0.5f) * 0.6f))) * 1f) + (_e3981 * 0.9f));
                    let _e3984 = (_e3983 * vec2<f32>(20f, 20f));
                    let _e3985 = (_e3964 * 3f);
                    param_123 = vec3<f32>(_e3984.x, _e3984.y, _e3985);
                    let _e3989 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3989;
                    let _e3999 = (((_e3983 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3989).yx - vec2(_e1070)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e3999.x, _e3999.y, (_e3985 + 1f));
                    let _e4004 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4004;
                    let _e4006 = ((_e3983 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4006.x, _e4006.y, (_e3985 + 2f));
                    let _e4011 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4011;
                    let _e4013 = a_4[0u];
                    let _e4015 = b_2[0u];
                    let _e4017 = c_2[0u];
                    let _e4032 = a_4[1u];
                    let _e4034 = b_2[1u];
                    let _e4036 = c_2[1u];
                    let _e4046 = f16((1f - abs(((2f * _e3957) - 1f))));
                    param_126 = (_e3983 / vec2((_e3968 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3868) / (0.0036f * _e3968))), 0f);
                    let _e4058 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3945 + (_e4046 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4013), f16(_e4015), f16(_e4017)) * _e1182) - vec3(_e880))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4032), f16(_e4034), f16(_e4036)) - vec3(_e1070))))));
                    local_67 = (_e3947 + (_e4046 * _e4046));
                    if (_e3949 == 0i) {
                        phi_13115_ = _e4046;
                        phi_13113_ = _e3941;
                        phi_13111_ = vec4<f16>(_e4058);
                    } else {
                        phi_13115_ = _e3939;
                        phi_13113_ = vec4<f16>(_e4058);
                        phi_13111_ = _e3943;
                    }
                    let _e4063 = phi_13115_;
                    let _e4065 = phi_13113_;
                    let _e4067 = phi_13111_;
                    local_63 = _e4063;
                    local_64 = _e4065;
                    local_65 = _e4067;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5994 = local_63;
                    phi_11688_ = _e5994;
                    let _e5997 = local_64;
                    phi_11686_ = _e5997;
                    let _e6000 = local_65;
                    phi_11684_ = _e6000;
                    let _e6003 = local_66;
                    phi_9684_ = _e6003;
                    let _e6006 = local_67;
                    phi_9683_ = _e6006;
                    phi_9682_ = (_e3949 + 1i);
                }
            }
            let _e4070 = local_32;
            let _e4073 = local_33;
            let _e4074 = (_e4073 / sqrt(_e4070));
            let _e4080 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3905, _e3906), 0.97f) * smoothstep(0.02f, 0.25f, _e3909))) * exp((f32(-(f16(_e3850))) * _e3915)))), 0.002f, 0.995f))))) * f32(sqrt((_e880 + ((f16(0.39f) * _e3930) * _e3930)))))) + (_e3930 * _e4074)), f16(-6f), _e1656));
            phi_9687_ = _e809;
            phi_9686_ = _e880;
            phi_9685_ = 0i;
            loop {
                let _e4082 = phi_9687_;
                let _e4084 = phi_9686_;
                let _e4086 = phi_9685_;
                local_37 = _e4084;
                local_38 = _e4082;
                if (_e4086 < 2i) {
                    let _e4088 = (_e4086 == 0i);
                    let _e4091 = local_34;
                    let _e4094 = local_35;
                    tb_1 = select(vec4<f32>(_e4094), vec4<f32>(_e4091), vec4(_e4088));
                    if _e4088 {
                        let _e6025 = local_70;
                        phi_11689_ = _e6025;
                    } else {
                        let _e4098 = local_36;
                        phi_11689_ = (_e880 - _e4098);
                    }
                    let _e4101 = phi_11689_;
                    let _e4105 = (_e880 - exp((-(_e4080) * _e4101)));
                    let _e4107 = tb_1[0u];
                    let _e4111 = tb_1[1u];
                    let _e4114 = tb_1[1u];
                    let _e4121 = tb_1[2u];
                    let _e4126 = f16(0.3f);
                    let _e4130 = (f16(0.42f) * clamp((((_e4105 - f16(_e4121)) / f16(0.15f)) + _e4126), _e809, _e880));
                    let _e4131 = tb_1[2u];
                    let _e4140 = tb_1[1u];
                    let _e4148 = global.uFro[3u];
                    let _e4152 = tb_1[3u];
                    let _e4164 = tb_1[3u];
                    let _e4168 = tb_1[1u];
                    let _e4169 = tb_1[1u];
                    local_68 = (_e4082 + (_e4101 * ((_e1690 * (f16(_e4164) - _e1070)) + (_e4126 * (_e1796 - (f16(_e4168) * f16(_e4169)))))));
                    local_69 = (_e4084 * (_e880 - ((f16(_e4148) * ((step(f16(_e4131), _e4105) * (_e880 - smoothstep((f16(0.55f) * _e4130), (_e4130 + _e1759), (((_e1685 * f16(_e4107)) * f16(_e4111)) / max((_e880 - f16(_e4114)), f16(0.02f)))))) * (_e880 - smoothstep(_e1691, f16(0.95f), f16(_e4140))))) * clamp((f16(0.85f) + (_e1054 * (f16(_e4152) - _e1070))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6015 = local_68;
                    phi_9687_ = _e6015;
                    let _e6018 = local_69;
                    phi_9686_ = _e6018;
                    phi_9685_ = (_e4086 + 1i);
                }
            }
            let _e4181 = global.uFro[2u];
            let _e4183 = (f16(_e4181) * _e4080);
            let _e4188 = ((_e4183 / (_e880 + _e4183)) * smoothstep(_e1070, f16(3.5f), _e4080));
            let _e4191 = local_37;
            let _e4194 = f16(_e3891);
            let _e4201 = local_38;
            phi_11001_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1691, smoothstep(_e880, _e1183, _e4080)) * _e4201)) + (f16(0.17f) * _e4074)), f16(0.4f), f16(1.35f));
            phi_10673_ = (_e4194 * _e4188);
            phi_10599_ = (_e4194 * (_e880 - ((_e880 - _e4188) * _e4191)));
        }
        let _e4212 = phi_11001_;
        let _e4214 = phi_10673_;
        let _e4216 = phi_10599_;
        phi_10998_ = _e4212;
        phi_10670_ = _e4214;
        phi_10596_ = _e4216;
    }
    let _e4218 = phi_10998_;
    let _e4220 = phi_10670_;
    let _e4222 = phi_10596_;
    let _e4224 = global.uChurnS;
    let _e4229 = (1f - smoothstep((0.0375f / _e4224), (0.125f / _e4224), _e1718));
    phi_9747_ = _e1070;
    if ((f32(_e1750) > 0.1f) && (_e4229 > 0f)) {
        let _e4234 = ((_e804 * 4f) * _e4224);
        let _e4236 = global.uTime;
        let _e4238 = global.uChurnC;
        param_128 = vec3<f32>(_e4234.x, _e4234.y, ((_e4236 * _e4238) * 2.5f));
        param_129 = (4f * _e4224);
        param_130 = (_e4238 * 2.5f);
        let _e4245 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9747_ = mix(_e1070, vec2<f16>(_e4245).x, f16(_e4229));
    }
    let _e4251 = phi_9747_;
    let _e4252 = f16(0.15f);
    let _e4253 = smoothstep(_e4252, _e880, _e1750);
    let _e4254 = f16(0.95f);
    let _e4259 = global.uSwellC;
    let _e4265 = f32(((f16(1.08f) - (_e4254 * _e4253)) - ((f16(_e4259) * (_e1164 - _e1070)) * _e4253)));
    let _e4271 = f16(0.22f);
    let _e4272 = f16(0.78f);
    let _e4276 = global.uFoamE;
    let _e4277 = (0.14f * _e4276);
    let _e4283 = global.uMw[2u];
    let _e4291 = global.uMwT[3u];
    let _e4298 = (_e880 - exp((((-(f16(_e4283)) * _e3847) * f16(((1f + (((_e1812 * _e1813) * _e1816) * smoothstep(0.2f, 0.55f, (length(_e1818.xz) / max(_e1822, 0.05f))))) * f32(smoothstep(_e1194, _e1680, _e1828))))) * max((_e880 + (f16(_e4291) * _e3845)), _e4252))));
    let _e4299 = smoothstep(_e4271, _e4272, _e3843);
    let _e4303 = global.uFoamT[1u];
    let _e4308 = global.uMw[1u];
    phi_9895_ = _e4299;
    if (f32(_e1856) > 0f) {
        phi_9895_ = mix(_e4299, _e4298, _e1856);
    }
    let _e4320 = phi_9895_;
    let _e4322 = (_e880 - ((((f16(_e1834) * _e1836) * (_e880 - smoothstep(_e880, _e1182, _e1758))) * _e4299) * (_e880 - exp((-(f16(_e4303)) * max((_e3847 - f16(_e4308)), _e809))))));
    let _e4327 = max((_e880 - ((_e880 - _e4320) * _e4322)), min(_e3841, f16(1.3f)));
    let _e4331 = (f32(max(_e1199, _e1231)) > 0.02f);
    phi_11323_ = _e1070;
    phi_10939_ = _e1856;
    phi_10915_ = _e3837;
    phi_10723_ = _e880;
    phi_10358_ = _e4298;
    phi_10353_ = _e3839;
    phi_10262_ = _e809;
    phi_10240_ = _e809;
    phi_10238_ = _e4327;
    if _e4331 {
        let _e4334 = global.uChV[0u];
        let _e4335 = (_e4334 > 0f);
        phi_6878_ = _e4335;
        if _e4335 {
            let _e4337 = global.uChF;
            phi_6878_ = (_e4337 > 0f);
        }
        let _e4340 = phi_6878_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_10020_ = _e809;
        if _e4340 {
            let _e4343 = global.uChute[1u];
            param_131 = _e795;
            let _e4344 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4344).yz);
            param_133 = _e875;
            param_134 = _e1718;
            param_135 = _e4343;
            let _e4348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4348;
            let _e4351 = global.uChTk[0u];
            let _e4352 = gChB;
            let _e4357 = global.uChTk[1u];
            let _e4359 = cv2_[0u];
            phi_10020_ = f16(((0.5f + (_e4351 * _e4352)) + (_e4357 * _e4359)));
        }
        let _e4364 = phi_10020_;
        let _e4366 = rd[1u];
        let _e4370 = (_e1718 / sqrt(max(abs(_e4366), 0.05f)));
        let _e4373 = global.uChute[1u];
        let _e4377 = (1f - smoothstep(0.1f, 0.35f, ((_e4370 * _e4373) * 3f)));
        phi_10053_ = 0f;
        phi_10050_ = 0f;
        phi_10047_ = _e809;
        phi_10044_ = _e809;
        phi_10041_ = _e809;
        phi_10025_ = _e809;
        phi_10022_ = _e809;
        phi_10019_ = _e4364;
        phi_9943_ = 0i;
        loop {
            let _e4379 = phi_10053_;
            let _e4381 = phi_10050_;
            let _e4383 = phi_10047_;
            let _e4385 = phi_10044_;
            let _e4387 = phi_10041_;
            let _e4389 = phi_10025_;
            let _e4391 = phi_10022_;
            let _e4393 = phi_10019_;
            let _e4395 = phi_9943_;
            local_41 = _e4391;
            local_42 = _e4393;
            local_43 = _e4389;
            local_44 = _e4387;
            local_45 = _e4385;
            local_46 = _e4383;
            local_47 = _e4381;
            local_48 = _e4379;
            if (_e4395 < 2i) {
                let _e4398 = global.uTime;
                let _e4400 = f32(_e4395);
                let _e4402 = ((_e4398 * 2.5f) + (0.5f * _e4400));
                let _e4403 = fract(_e4402);
                let _e4406 = ((floor(_e4402) * 2f) + _e4400);
                let _e4410 = (1f - abs(((2f * _e4403) - 1f)));
                param_136 = vec2<f32>(_e4406, (5.3f + _e4406));
                let _e4413 = hash22_u0028_vf2_u003b((&param_136));
                let _e4414 = (_e4413 * 9f);
                let _e4415 = st;
                let _e4417 = vec4<f16>(_e4415).yz;
                let _e4419 = ((_e4403 - 0.5f) * 0.4f);
                let _e4424 = (((_e795 - (vec2<f32>(_e4417) * _e4419)) + _e4414) * _e4373);
                let _e4429 = ((_e795 - (vec2<f32>((_e4417 * _e1685)) * _e4419)) + _e4414);
                let _e4430 = (_e4334 <= 0f);
                phi_7016_ = _e4430;
                if _e4430 {
                    let _e4432 = global.uChD;
                    phi_7016_ = (_e4432 > 0f);
                }
                let _e4435 = phi_7016_;
                phi_12728_ = _e4379;
                phi_12722_ = _e4381;
                phi_12716_ = _e4383;
                phi_12710_ = _e4385;
                phi_12704_ = _e4387;
                if _e4435 {
                    let _e4438 = global.uChD;
                    let _e4443 = exp2(floor((log2(clamp((0.22f / _e4370), 8f, _e4438)) + 0.5f)));
                    let _e4444 = st;
                    param_137 = ((((_e795 - (vec2<f32>(vec4<f16>(_e4444).yz) * _e4419)) + _e4414) * 1f) * _e4443);
                    param_138 = floor((log2(_e4443) + 0.5f));
                    let _e4456 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4456;
                    param_140 = max(log2(((32f * _e4443) * _e4370)), 0f);
                    let _e4461 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4461;
                    if (_e4395 == 0i) {
                        let _e4464 = tc[2u];
                        let _e4466 = tc[1u];
                        phi_12730_ = _e4410;
                        phi_12724_ = _e4381;
                        phi_12718_ = f16(_e4466);
                        phi_12712_ = _e4385;
                        phi_12706_ = f16(_e4464);
                    } else {
                        let _e4470 = tc[2u];
                        let _e4472 = tc[1u];
                        phi_12730_ = _e4379;
                        phi_12724_ = _e4472;
                        phi_12718_ = _e4383;
                        phi_12712_ = f16(_e4470);
                        phi_12706_ = _e4387;
                    }
                    let _e4475 = phi_12730_;
                    let _e4477 = phi_12724_;
                    let _e4479 = phi_12718_;
                    let _e4481 = phi_12712_;
                    let _e4483 = phi_12706_;
                    phi_12728_ = _e4475;
                    phi_12722_ = _e4477;
                    phi_12716_ = _e4479;
                    phi_12710_ = _e4481;
                    phi_12704_ = _e4483;
                }
                let _e4485 = phi_12728_;
                let _e4487 = phi_12722_;
                let _e4489 = phi_12716_;
                let _e4491 = phi_12710_;
                let _e4493 = phi_12704_;
                local_71 = _e4485;
                local_72 = _e4487;
                local_73 = _e4489;
                local_74 = _e4491;
                local_75 = _e4493;
                phi_12692_ = _e4393;
                if !(_e4340) {
                    phi_11679_ = _e4393;
                    phi_11662_ = -2i;
                    loop {
                        let _e4496 = phi_11679_;
                        let _e4498 = phi_11662_;
                        local_78 = _e4496;
                        if (_e4498 < 3i) {
                            let _e4504 = (_e4424 + ((_e875 * f32(_e4498)) * 1.3f));
                            param_141 = vec3<f32>(_e4504.x, _e4504.y, (_e4398 * 0.8f));
                            let _e4509 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4496) + ((_e4410 * 0.2f) * _e4509));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4515 = local_39;
                            phi_11679_ = f16(_e4515);
                            phi_11662_ = (_e4498 + 1i);
                        }
                    }
                    let _e6077 = local_78;
                    phi_12692_ = _e6077;
                }
                let _e4518 = phi_12692_;
                let _e4521 = (f32(_e4391) + (_e4410 * 0.5f));
                local_77 = _e4518;
                phi_12693_ = f16(_e4521);
                if (_e4377 > 0f) {
                    let _e4529 = ((_e4424 * 3f) + vec2<f32>((_e874 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4529.x, _e4529.y, (_e4398 * 2f));
                    let _e4534 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12693_ = f16((_e4521 + ((_e4410 * _e4377) * f32((f16(_e4534) - _e1070)))));
                }
                let _e4542 = phi_12693_;
                let _e4546 = global.uChute[3u];
                let _e4549 = dir_2[1u];
                let _e4553 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4429, _e875) * _e4546), ((dot(_e4429, vec2<f32>(vec2<f16>(-(f16(_e4549)), f16(_e4553)))) * _e4546) * 0.35f), _e4406);
                let _e4561 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4542;
                local_40 = (f32(_e4389) + (_e4410 * _e4561));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4567 = local_40;
                let _e6040 = local_71;
                phi_10053_ = _e6040;
                let _e6043 = local_72;
                phi_10050_ = _e6043;
                let _e6046 = local_73;
                phi_10047_ = _e6046;
                let _e6049 = local_74;
                phi_10044_ = _e6049;
                let _e6052 = local_75;
                phi_10041_ = _e6052;
                phi_10025_ = f16(_e4567);
                let _e6056 = local_76;
                phi_10022_ = _e6056;
                let _e6059 = local_77;
                phi_10019_ = _e6059;
                phi_9943_ = (_e4395 + 1i);
            }
        }
        phi_10027_ = _e1373;
        if (f32(_e1373) > 0f) {
            let _e4577 = st[3u];
            phi_10027_ = (f16(_e1234) * clamp((((_e880 - exp(((f16(-0.45f) * _e1373) - f16(1.15f)))) - max(f16(_e4577), f16(0.68f))) / f16(0.27f)), _e809, _e880));
        }
        let _e4588 = phi_10027_;
        let _e4591 = local_41;
        let _e4596 = local_42;
        let _e4599 = local_43;
        let _e4602 = ((_e4596 + (f16(select(0.18f, 0.42f, _e773)) * (_e4591 - _e1070))) + (_e4271 * (_e4599 - _e1070)));
        let _e4605 = global.uChB[0u];
        let _e4608 = global.uChB[1u];
        let _e4614 = st[3u];
        let _e4616 = f16(0.8f);
        let _e4623 = global.uChB[2u];
        if _e4335 {
            phi_10038_ = 0f;
        } else {
            let _e4631 = global.uFoD[2u];
            phi_10038_ = ((0.12f * _e4631) * (1f - _e1813));
        }
        let _e4636 = phi_10038_;
        let _e4639 = smoothstep(_e4605, f32((f16(_e4605) + f16(_e4608))), ((f32(((_e4602 + (_e1070 * _e4588)) + (_e1796 * (min(f16(_e4614), _e4616) - _e4616)))) + (_e4623 * (smoothstep(0.006f, 0.05f, _e1174) - 0.6f))) - _e4636));
        if _e4335 {
            if !(_e4340) {
                param_144 = _e704;
                param_145 = _e1718;
                let _e4641 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4641;
            }
            let _e4649 = global.uChV[2u];
            let _e4651 = cv2_[0u];
            let _e4652 = f16(_e4649);
            let _e4660 = (_e880 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4334) + _e1200), f16(_e4639)) + (_e4652 * f16(_e4651))), _e809, _e1182))));
            let _e4662 = cv2_[1u];
            let _e4666 = max((_e880 + (_e4652 * f16(_e4662))), _e809);
            let _e4669 = global.uChV[1u];
            let _e4670 = f16(_e4669);
            let _e4676 = f16(1.25f);
            let _e4678 = mix(_e880, pow((_e4666 * mix(_e1070, _e880, smoothstep(_e4670, (_e4670 + _e1195), (_e4660 * _e4666)))), _e4676), _e1231);
            let _e4679 = pow(_e4660, _e4676);
            let _e4682 = global.uChN[0u];
            phi_10064_ = _e4679;
            phi_10063_ = _e4678;
            if (_e4682 > 0f) {
                let _e4684 = gChN;
                let _e4689 = (f16(_e4684) * smoothstep(f16(0.1f), f16(0.7f), _e4660));
                let _e4691 = global.uChF;
                if (_e4691 > 0f) {
                    let _e4695 = global.uChN[1u];
                    let _e4696 = st[3u];
                    phi_10061_ = mix(f16(_e4695), _e880, smoothstep(_e1680, _e1195, f16(_e4696)));
                } else {
                    let _e4703 = global.uChN[1u];
                    phi_10061_ = f16(_e4703);
                }
                let _e4706 = phi_10061_;
                let _e4713 = (_e880 - ((_e880 - (_e4679 * mix(_e880, _e4706, f16(_e4682)))) * (_e880 - _e4689)));
                let _e4714 = gChF;
                phi_10064_ = _e4713;
                phi_10063_ = mix(_e4678, f16(_e4714), (_e4689 / max(_e4713, _e1759)));
            }
            let _e4720 = phi_10064_;
            let _e4722 = phi_10063_;
            let _e4725 = global.uShJ[3u];
            phi_10071_ = _e4722;
            phi_10070_ = _e4720;
            if (_e4725 > 0f) {
                let _e4729 = f16(max(f32(_e4722), _e4725));
                phi_10071_ = _e4729;
                phi_10070_ = (_e4720 * (_e4722 / _e4729));
            }
            let _e4733 = phi_10071_;
            let _e4735 = phi_10070_;
            phi_10727_ = _e4733;
            phi_10337_ = _e809;
            phi_10078_ = _e4735;
            if (f32(_e4588) > 0f) {
                let _e4738 = (_e804 * 1f);
                let _e4740 = global.uTime;
                let _e4741 = (_e4738 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4741.x, _e4741.y, (2f * _e4740));
                let _e4746 = nz2_u0028_vf3_u003b((&param_146));
                let _e4753 = ((_e4738 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4753.x, _e4753.y, ((4f * _e4740) + 7f));
                let _e4759 = nz2_u0028_vf3_u003b((&param_147));
                let _e4767 = ((_e4738 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4767.x, _e4767.y, ((6f * _e4740) + 3f));
                let _e4773 = nz2_u0028_vf3_u003b((&param_148));
                let _e4798 = (_e880 / (_e880 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e880 - (f16(0.985f) * _e4588)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4746).x - _e1070)) + (f16(4.35f) * (vec2<f16>(_e4759).x - _e1070))) + (f16(3.2f) * (vec2<f16>(_e4773).x - _e1070))) / f16(1.82f)))))));
                phi_10727_ = mix(_e4733, _e880, _e4798);
                phi_10337_ = _e4798;
                phi_10078_ = (_e880 - ((_e880 - _e4735) * (_e880 - _e4798)));
            }
            let _e4805 = phi_10727_;
            let _e4807 = phi_10337_;
            let _e4809 = phi_10078_;
            let _e4812 = global.uShJ[1u];
            phi_10102_ = _e4809;
            if (_e4812 > 0f) {
                let _e4814 = st[3u];
                param_149 = _e4814;
                param_150 = _e1174;
                let _e4815 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_10102_ = (_e4809 * f16(_e4815));
            }
            let _e4819 = phi_10102_;
            phi_10725_ = _e4805;
            phi_10335_ = _e4807;
            phi_10101_ = _e4819;
        } else {
            let _e4821 = global.uChD;
            let _e4823 = f16(_e4639);
            phi_10103_ = _e4823;
            if (_e4821 > 0f) {
                let _e4829 = local_44;
                let _e4831 = local_45;
                let _e4838 = local_46;
                let _e4841 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4823) - _e1194)) - vec2<f16>(_e4829, _e4831)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4838), _e4841))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4616, _e880, _e4823)))));
                let _e4852 = on_1[1u];
                let _e4854 = on_1[0u];
                let _e4856 = local_48;
                phi_10103_ = f16(mix(_e4852, _e4854, _e4856));
            }
            let _e4860 = phi_10103_;
            phi_10725_ = _e880;
            phi_10335_ = _e809;
            phi_10101_ = _e4860;
        }
        let _e4862 = phi_10725_;
        let _e4864 = phi_10335_;
        let _e4866 = phi_10101_;
        let _e4871 = cv2_[0u];
        let _e4877 = global.uChF;
        phi_10241_ = _e809;
        if (_e4877 > 0f) {
            let _e4879 = st[3u];
            phi_10241_ = (_e1231 * smoothstep(_e1680, _e1195, f16(_e4879)));
        }
        let _e4884 = phi_10241_;
        let _e4887 = global.uChute[2u];
        phi_11323_ = clamp(((_e1070 + (_e1685 * (_e4602 - _e1070))) + (_e1691 * f16(_e4871))), _e809, _e880);
        phi_10939_ = max(_e1856, (_e1799 * _e1231));
        phi_10915_ = (_e3837 * (_e880 - _e1231));
        phi_10723_ = _e4862;
        phi_10358_ = mix(_e4298, _e4866, _e1231);
        phi_10353_ = mix(_e3839, (f16(0.1f) + (_e1054 * smoothstep(f16(0.46f), f16(0.66f), _e4602))), _e1231);
        phi_10262_ = _e4864;
        phi_10240_ = _e4884;
        phi_10238_ = f16(mix(f32(_e4327), ((_e4887 * f32(_e4866)) * f32(mix(_e1691, _e880, _e1199))), _e1843));
    }
    let _e4908 = phi_11323_;
    let _e4910 = phi_10939_;
    let _e4912 = phi_10915_;
    let _e4914 = phi_10723_;
    let _e4916 = phi_10358_;
    let _e4918 = phi_10353_;
    let _e4920 = phi_10262_;
    let _e4922 = phi_10240_;
    let _e4924 = phi_10238_;
    let _e4925 = (_e4924 * _e1407);
    phi_10351_ = _e4925;
    if (f32(_e4925) > 0f) {
        let _e4933 = (vec2<f32>(((_e874 * f16(0.14f)) / vec2(_e880))) / _e797);
        let _e4934 = textureSample(uSimB, uSimB_s, _e798);
        let _e4936 = (_e798 + _e4933);
        let _e4937 = textureSample(uSimB, uSimB_s, _e4936);
        let _e4939 = (_e4933 * 2f);
        let _e4940 = (_e798 + _e4939);
        let _e4941 = textureSample(uSimB, uSimB_s, _e4940);
        let _e4946 = textureSample(uSimB, uSimB_s, (_e798 - _e4939));
        let _e4954 = (smoothstep(0.05f, 0.15f, ((_e4934.x - min(_e4937.x, _e4941.x)) - max((_e4946.x - _e4934.x), 0f))) * f32(smoothstep(_e1194, _e1690, _e1758)));
        let _e4957 = global.uLipAir[0u];
        phi_10255_ = f16(_e4954);
        if ((_e4957 > 0f) && (_e4954 > 0f)) {
            let _e4968 = textureSampleLevel(uSimB, uSimB_s, (_e798 + (_e4933 * 0.4f)), 0f);
            phi_10255_ = f16((_e4954 * (1f - (f32((f16(_e4957) * smoothstep(_e1795, f16(0.4f), _e1436))) * (1f - smoothstep(0.01f, 0.05f, (_e4934.x - _e4968.x)))))));
        }
        let _e4979 = phi_10255_;
        let _e4981 = (_e4979 * (_e880 - _e4922));
        phi_10256_ = _e4981;
        if (f32(_e4981) > 0f) {
            let _e4986 = global.uLipAir[1u];
            phi_10256_ = (_e4981 * (_e880 - (f16(_e4986) * smoothstep(f16(0.3f), f16(0.57f), _e1436))));
        }
        let _e4995 = phi_10256_;
        let _e4996 = f32(_e4995);
        phi_10257_ = _e4995;
        if (_e1249 && (_e4996 > 0f)) {
            let _e4999 = textureSampleLevel(uState, uState_s, _e798, 0f);
            let _e5002 = textureSampleLevel(uSimB, uSimB_s, _e4936, 0f);
            let _e5004 = textureSampleLevel(uState, uState_s, _e4936, 0f);
            let _e5007 = textureSampleLevel(uSimB, uSimB_s, _e4940, 0f);
            let _e5009 = textureSampleLevel(uState, uState_s, _e4940, 0f);
            phi_10257_ = f16((_e4996 * (1f - (_e1248 * (1f - smoothstep(0.02f, 0.06f, ((_e4934.x + _e4999.x) - min((_e5002.x + _e5004.x), (_e5007.x + _e5009.x)))))))));
        }
        let _e5021 = phi_10257_;
        phi_10351_ = (_e4925 * (_e880 - (f16(0.92f) * _e5021)));
    }
    let _e5027 = phi_10351_;
    phi_10768_ = _e4918;
    phi_10752_ = _e4916;
    phi_10436_ = _e5027;
    if (f32(_e4920) > 0f) {
        phi_10768_ = max(_e4918, _e4920);
        phi_10752_ = max(_e4916, _e4920);
        phi_10436_ = max(_e5027, _e4920);
    }
    let _e5034 = phi_10768_;
    let _e5036 = phi_10752_;
    let _e5038 = phi_10436_;
    let _e5040 = global.uFoL;
    let _e5041 = (_e5040 >= 0f);
    phi_7785_ = _e5041;
    if _e5041 {
        let _e5042 = aT[3u];
        let _e5043 = (_e5042 >= 0f);
        phi_7784_ = _e5043;
        if !(_e5043) {
            let _e5047 = global.uFoD[0u];
            phi_7784_ = (_e5047 > 0f);
        }
        let _e5050 = phi_7784_;
        phi_7785_ = _e5050;
    }
    let _e5052 = phi_7785_;
    phi_10586_ = _e5038;
    if _e5052 {
        let _e5053 = aT[3u];
        if (_e5053 < 0f) {
            let _e5055 = st[3u];
            phi_10394_ = _e5055;
        } else {
            let _e5057 = aT[1u];
            let _e5058 = aT[0u];
            phi_10394_ = mix(min(_e5057, _e5058), 0.9f, f32(_e3835));
        }
        let _e5063 = phi_10394_;
        let _e5065 = aT[3u];
        let _e5068 = f16(clamp(_e5063, 0f, 0.97f));
        let _e5072 = max((_e5040 * abs(_e5065)), f32((_e5068 / (_e880 - _e5068))));
        let _e5075 = global.uFoD[0u];
        phi_10432_ = f16(_e5072);
        if (_e5075 > 0f) {
            let _e5081 = global.uFoD[1u];
            phi_10432_ = f16(min(_e5072, ((_e5075 * _e1174) * max((1f + (_e5081 * f32(_e3845))), 0.1f))));
        }
        let _e5090 = phi_10432_;
        let _e5096 = (_e880 - (_e880 / (_e880 + (f16(0.225f) * (_e880 + _e5090)))));
        let _e5097 = aT[3u];
        let _e5098 = (_e5097 < 0f);
        phi_7853_ = _e5098;
        if _e5098 {
            let _e5101 = global.uChV[0u];
            phi_7853_ = (_e5101 > 0f);
        }
        let _e5104 = phi_7853_;
        if _e5104 {
            phi_10451_ = mix(_e5096, _e880, _e1231);
        } else {
            phi_10451_ = _e5096;
        }
        let _e5107 = phi_10451_;
        phi_10586_ = min((_e5038 * _e5107), _e880);
    }
    let _e5111 = phi_10586_;
    if true {
        phi_10587_ = _e5111;
    } else {
        let _e5113 = global.uRaftA;
        if (_e5113 > 0f) {
            let _e5116 = global.uRaftT;
            let _e5118 = global.uRaftE;
            let _e5119 = f16(_e5116);
            let _e5120 = f16(_e5118);
            phi_10585_ = ((f16(_e5113) * smoothstep((_e5119 - _e5120), (_e5119 + _e5120), ((_e809 + (_e1680 * (_e1162 - _e1070))) + (_e1690 * (_e1106 - _e1070))))) * smoothstep(_e1690, _e1691, _e1765));
        } else {
            let _e5135 = global.uFoamC;
            let _e5139 = f16(0.3f);
            let _e5148 = global.uFoamCap;
            phi_10585_ = min(((f16(_e5135) * _e1765) * smoothstep(_e5139, _e880, ((_e809 + (_e5139 * (_e1106 - _e1070))) + (_e1070 * (_e1162 - _e1070))))), f16(_e5148));
        }
        let _e5152 = phi_10585_;
        phi_10587_ = max(f16(smoothstep((_e4265 - _e4277), (_e4265 + _e4277), f32(smoothstep(_e4271, _e4272, (((_e1195 * _e1106) + (_e1200 * _e4251)) + f16(0.0625f)))))), _e5152);
    }
    let _e5156 = phi_10587_;
    let _e5158 = (f32(_e4222) > 0f);
    phi_10897_ = _e3833;
    phi_10706_ = _e5156;
    if _e5158 {
        phi_10897_ = max(_e3833, _e4220);
        phi_10706_ = (_e880 - ((_e880 - _e5156) * (_e880 - _e4222)));
    }
    let _e5165 = phi_10897_;
    let _e5167 = phi_10706_;
    let _e5170 = global.uFlmW[0u];
    let _e5171 = (_e5170 > 0f);
    phi_7954_ = _e5171;
    if _e5171 {
        phi_7954_ = (_e772 < 0.5f);
    }
    let _e5174 = phi_7954_;
    phi_10708_ = _e5167;
    if _e5174 {
        let _e5175 = vN;
        let _e5178 = vN[1u];
        let _e5185 = global.uFlmW[1u];
        phi_10708_ = f16((f32(_e5167) * (1f - ((_e5170 * smoothstep(0.5f, 1.1f, (length(_e5175.xz) / max(_e5178, 0.05f)))) * (1f - smoothstep(_e5185, f32((_e1182 * f16(_e5185))), _e1174))))));
    }
    let _e5197 = phi_10708_;
    let _e5200 = global.uFlmW[2u];
    let _e5201 = (_e5200 > 0f);
    phi_7989_ = _e5201;
    if _e5201 {
        phi_7989_ = (_e772 < 0.5f);
    }
    let _e5204 = phi_7989_;
    phi_10709_ = _e5197;
    if _e5204 {
        phi_10709_ = f16((f32(_e5197) * (1f - (_e5200 * smoothstep(0.55f, 1f, _e707)))));
    }
    let _e5212 = phi_10709_;
    let _e5213 = vJ;
    phi_11288_ = _e4914;
    phi_10952_ = _e5036;
    phi_10901_ = _e5034;
    phi_10775_ = _e5212;
    if (_e5213 > 0.01f) {
        let _e5216 = st[2u];
        let _e5218 = st[1u];
        let _e5222 = f16(0.392699f);
        let _e5227 = f32((floor(((atan2(f16(_e5216), f16(_e5218)) / _e5222) + _e1070)) * _e5222));
        let _e5230 = vec2<f32>(cos(_e5227), sin(_e5227));
        dj = _e5230;
        let _e5232 = dj[1u];
        let _e5235 = dj[0u];
        let _e5242 = global.uTime;
        let _e5244 = vec3<f32>((dot(_e795, vec2<f32>(-(_e5232), _e5235)) * 45.454544f), (dot(_e795, _e5230) * 15.384616f), (_e5242 * 6f));
        qj = _e5244;
        let _e5247 = global.uSpJ[3u];
        param_151 = _e5244;
        let _e5248 = nz3_u0028_vf3_u003b((&param_151));
        let _e5251 = _e5244.xy;
        let _e5253 = ((_e5251 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5255 = qj[2u];
        param_152 = vec3<f32>(_e5253.x, _e5253.y, ((_e5255 * 1.5f) + 3f));
        let _e5261 = nz3_u0028_vf3_u003b((&param_152));
        let _e5267 = ((_e5251 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5268 = qj[2u];
        param_153 = vec3<f32>(_e5267.x, _e5267.y, ((_e5268 * 2f) + 5f));
        let _e5274 = nz3_u0028_vf3_u003b((&param_153));
        let _e5282 = vJ;
        let _e5289 = f16(0.8f);
        let _e5294 = f16(((((1.35f * _e5282) - 0.25f) + f32((_e1054 * (_e5212 - _e1070)))) - f32((_e5289 * f16((0.5f + (_e5247 * f32(((((_e1796 * f16(_e5248)) + (f16(0.3f) * f16(_e5261))) + (_e1200 * f16(_e5274))) - _e1070)))))))));
        let _e5295 = smoothstep(_e809, _e1680, _e5294);
        let _e5298 = global.uSpT;
        phi_10711_ = _e5295;
        if (_e5298 > 0f) {
            let _e5301 = ((_e5251 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5302 = qj[2u];
            param_154 = vec3<f32>(_e5301.x, _e5301.y, (_e5302 * 1.4f));
            let _e5307 = nz3_u0028_vf3_u003b((&param_154));
            let _e5311 = ((_e5251 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5312 = qj[2u];
            param_155 = vec3<f32>(_e5311.x, _e5311.y, (_e5312 * 2.2f));
            let _e5317 = nz3_u0028_vf3_u003b((&param_155));
            phi_10711_ = f16(mix(f32(_e5295), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5294 + (f16(1.7f) * (((_e1691 * f16(_e5307)) + (f16(0.4f) * f16(_e5317))) - _e1070))))), _e5298));
        }
        let _e5333 = phi_10711_;
        phi_11288_ = mix(_e4914, max(_e4914, _e5289), (_e1691 * _e5333));
        phi_10952_ = max(_e5036, _e5333);
        phi_10901_ = max(_e5034, _e5333);
        phi_10775_ = max(_e5212, (_e1054 * _e5333));
    }
    let _e5342 = phi_11288_;
    let _e5344 = phi_10952_;
    let _e5346 = phi_10901_;
    let _e5348 = phi_10775_;
    let _e5350 = global.uFleck;
    let _e5360 = (max(_e4253, _e5348) * _e1693);
    let _e5364 = global.uFtF[2u];
    if (_e5364 > 0f) {
        phi_10850_ = ((_e5364 * _e1813) * _e1816);
    } else {
        phi_10850_ = 0f;
    }
    let _e5369 = phi_10850_;
    phi_11623_ = _e1069;
    if (f32(_e5360) > 0.02f) {
        let _e5373 = swG[0u];
        let _e5380 = swG[1u];
        let _e5386 = f32(_e1164);
        let _e5391 = global.uSwellH;
        phi_11623_ = vec2<f16>((vec2<f32>((f32(clamp((_e1164 + (_e1200 * f16(_e5373))), _e809, _e880)) - _e5386), (f32(clamp((_e1164 + (_e1200 * f16(_e5380))), _e809, _e880)) - _e5386)) * (f32((f16(_e5391) * _e5360)) / (1.1363636f / _e4224))));
    }
    let _e5399 = phi_11623_;
    let _e5400 = f16(0.1f);
    let _e5401 = f16(0.55f);
    let _e5408 = min(_e5165, _e880);
    let _e5413 = global.uWeb2_[2u];
    let _e5416 = global.uWeb2_[3u];
    let _e5422 = global.uWeb4_[0u];
    let _e5429 = f16(0.85f);
    let _e5430 = ((clamp((_e880 + (f16(_e5422) * _e4912)), _e1690, _e1685) * mix(_e1680, _e880, mix(_e880, smoothstep(_e5400, _e5401, _e1164), _e5360))) * _e5429);
    if (f32(_e4910) > 0f) {
        phi_10953_ = ((((_e880 - smoothstep(f16(0.3f), _e4254, _e5344)) * _e4910) * _e4322) * (_e880 - _e5408));
    } else {
        phi_10953_ = _e809;
    }
    let _e5441 = phi_10953_;
    let _e5445 = global.uGrn[3u];
    let _e5452 = f16(0.3f);
    let _e5454 = clamp((_e880 + ((f16(_e5445) * _e3845) * (_e880 - (_e1070 * _e4910)))), _e5452, f16(1.7f));
    phi_11106_ = _e5454;
    if _e5158 {
        phi_11106_ = mix(_e5454, _e4218, (_e4222 / max(_e5348, _e4222)));
    }
    let _e5459 = phi_11106_;
    let _e5463 = f16(0.65f);
    let _e5468 = global.uChurnH;
    let _e5469 = f16(_e5468);
    let _e5479 = (((_e5459 + _e3831) * mix(_e880, (_e5463 + (f16(0.7f) * _e1106)), (max(f16(_e1051), _e4253) * _e5469))) * mix(_e880, (f16(0.72f) + (f16(0.56f) * _e4251)), (_e4253 * _e5469)));
    let _e5487 = global.uFoC[3u];
    phi_11471_ = _e5430;
    phi_11293_ = _e5479;
    if (_e5487 > 0f) {
        let _e5491 = global.uFoC[1u];
        let _e5492 = f16(0.02f);
        let _e5496 = global.uFoC[0u];
        let _e5503 = f16(_e5487);
        let _e5509 = global.uFoC[2u];
        phi_11471_ = mix(_e5430, (_e5429 * min(pow(max((_e5430 / _e5429), _e5492), f16(_e5509)), f16(1.4f))), _e5503);
        phi_11293_ = mix(_e5479, min((f16(_e5491) * pow(max(_e5479, _e5492), f16(_e5496))), f16(1.6f)), _e5503);
    }
    let _e5517 = phi_11471_;
    let _e5519 = phi_11293_;
    let _e5521 = (mix(_e1679, _e880, _e4920) * _e5342);
    phi_11291_ = _e5521;
    if _e773 {
        phi_11291_ = (_e5521 * mix(_e880, ((_e1070 + (_e5463 * _e4251)) * (_e1195 + (_e1070 * _e1106))), (f16(0.8f) - (_e1691 * _e4920))));
    }
    let _e5533 = phi_11291_;
    let _e5534 = (_e5519 * _e5533);
    let _e5538 = global.uShn[2u];
    let _e5539 = (_e5538 > 0f);
    phi_8433_ = _e5539;
    if _e5539 {
        phi_8433_ = _e4331;
    }
    let _e5541 = phi_8433_;
    phi_11636_ = _e809;
    if _e5541 {
        let _e5542 = st[3u];
        let _e5544 = min(f16(_e5542), _e1195);
        let _e5553 = global.uShn[3u];
        let _e5560 = f16(((((_e5538 * f32(_e5544)) / f32((_e880 - _e5544))) * _e1174) * mix((1f - _e5553), (1f + _e5553), f32((_e4908 * _e4908)))));
        phi_11636_ = ((_e5560 / (_e1182 + _e5560)) * _e1231);
    }
    let _e5565 = phi_11636_;
    phi_11630_ = _e1679;
    phi_11483_ = _e809;
    phi_11459_ = _e809;
    if _e1743 {
        let _e5577 = global.uMot[0u];
        phi_11454_ = _e1709;
        if ((_e5577 > 0f) && (f32(_e3829) > 0f)) {
            let _e5584 = global.uMot[1u];
            let _e5585 = aT[3u];
            let _e5588 = f16(mix(_e5577, _e5584, smoothstep(0.6f, 1.5f, _e5585)));
            phi_11454_ = (_e1709 * f32(exp(clamp(((_e5588 * _e3827) - (((_e1070 * _e5588) * _e5588) * _e3829)), f16(-6f), _e1656))));
        }
        let _e5600 = phi_11454_;
        if (_e1653 > 0f) {
            let _e5602 = (3f * _e5600);
            phi_11455_ = (_e5602 / (4f + _e5602));
        } else {
            let _e5606 = global.uAirCap;
            phi_11455_ = min(f32((_e880 - exp(-(_e1696)))), _e5606);
        }
        let _e5609 = phi_11455_;
        let _e5612 = global.uWeb3_[1u];
        let _e5613 = (_e5612 > 0f);
        phi_8556_ = _e5613;
        if _e5613 {
            let _e5615 = global.uChG;
            phi_8556_ = (_e5615 > 0f);
        }
        let _e5618 = phi_8556_;
        phi_11631_ = _e1679;
        if (_e5618 && (_e5609 > 0.1f)) {
            let _e5621 = (_e1718 * _e4224);
            let _e5626 = (1f - smoothstep(0.03f, 0.1f, _e5621));
            let _e5627 = (_e804 * _e4224);
            let _e5628 = (_e5627 * 1.7f);
            let _e5630 = global.uTime;
            let _e5632 = global.uChurnC;
            let _e5633 = (_e5630 * _e5632);
            param_156 = vec3<f32>(_e5628.x, _e5628.y, (_e5633 * 1.9f));
            param_157 = (_e4224 * 1.7f);
            param_158 = (_e5632 * 1.9f);
            let _e5640 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5645 = (_e5627 * 6f);
            param_159 = vec3<f32>(_e5645.x, _e5645.y, (_e5633 * 2.6f));
            param_160 = (_e4224 * 6f);
            param_161 = (_e5632 * 2.6f);
            let _e5652 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5656 = mix(0.5f, f32(vec2<f16>(_e5652).x), _e5626);
            let _e5658 = global.uChG;
            phi_11631_ = f16((f32(_e1679) * mix(1f, (_e5658 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5640).x), (1f - smoothstep(0.1f, 0.3f, (_e5621 * 1.7f)))))) * (0.5f + _e5656)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5656)) * _e5626))), f32(smoothstep(_e5400, _e1680, f16(_e5609))))));
        }
        let _e5675 = phi_11631_;
        let _e5676 = f16(_e5609);
        let _e5680 = min((_e5676 * mix(mix(_e1796, f16(1.15f), smoothstep(_e5400, f16(1.2f), _e809)), _e880, smoothstep(_e5452, _e1691, _e5676))), _e880);
        let _e5683 = global.uAirO[0u];
        let _e5688 = global.uAirO[1u];
        phi_11630_ = _e5675;
        phi_11483_ = smoothstep(_e5401, f16(0.8f), _e5676);
        phi_11459_ = ((f16(_e5683) * _e5680) / (_e880 - (f16(_e5688) * _e5680)));
    }
    let _e5696 = phi_11630_;
    let _e5698 = phi_11483_;
    let _e5700 = phi_11459_;
    let _e5702 = global.uFoB;
    phi_11633_ = _e5534;
    phi_11632_ = _e5517;
    if (_e5702 > 0f) {
        let _e5709 = f16((_e5702 * f32(min(_e5700, _e880))));
        phi_11633_ = (_e5534 + (max((_e880 - _e5534), _e809) * _e5709));
        phi_11632_ = (_e5517 + (max((_e5429 - _e5517), _e809) * _e5709));
    }
    let _e5717 = phi_11633_;
    let _e5719 = phi_11632_;
    param_162 = _e1409;
    let _e5721 = aT[2u];
    param_163 = _e5721;
    let _e5722 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e880, (_e5401 + (_e1796 * _e1164)), _e5360));
    param_165 = _e5369;
    let _e5723 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5348);
    param_167 = f32(_e5698);
    let _e5726 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1059, _e1765));
    param_169 = _e1046;
    let _e5729 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5722, _e5723, _e5726, _e5729);
    o1_ = vec4<f32>(vec4<f16>(_e1104.x, _e1104.y, _e5399.x, _e5399.y));
    o2_ = vec4<f32>(vec4<f16>(_e5700, _e5696, _e5719, mix(f16(_e5413), f16(_e5416), max(_e5346, (_e4254 * _e5408)))));
    if _e773 {
        param_170 = f32(_e5565);
        param_171 = f32((f16(0.4f) * _e5342));
        let _e5743 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11651_ = _e5743;
    } else {
        phi_11651_ = f32(_e5565);
    }
    let _e5746 = phi_11651_;
    param_172 = f32(_e5441);
    param_173 = f32((_e1183 * ((((_e1795 * smoothstep(_e4272, _e1054, _e4251)) * _e4253) * (_e880 - _e1231)) * _e5533)));
    let _e5749 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5717), _e5746, f32(max(_e5348, ((((f16(_e5350) * smoothstep(_e1796, f16(1.1f), _e809)) * smoothstep(f16(0.03f), _e1200, _e825)) * _e1407) * (_e880 - _e5348)))), _e5749);
    let _e5753 = global.uDbgW;
    if (_e5753 > 0.5f) {
        o2_[0u] = f32(_e809);
        o2_[1u] = f32(_e1737);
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
