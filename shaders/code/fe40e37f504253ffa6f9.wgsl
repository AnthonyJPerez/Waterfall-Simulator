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
    let _e458 = (*a);
    let _e463 = (*b);
    let _e470 = (u32(((clamp(_e458, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e463, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e470 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e470 & 1023u) << bitcast<u32>(13u))) | ((_e470 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e458 = (*a_1);
    (*a_1) = f32(min(f16(_e458), f16(0.95f)));
    let _e465 = global.uShJ[1u];
    let _e467 = (*a_1);
    let _e469 = (*a_1);
    let _e475 = (*d);
    return (1f - exp((((-(_e465) * _e467) / f32((f16(1f) - f16(_e469)))) * _e475)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e459 = global.uChN[0u];
    if (_e459 > 0f) {
        let _e462 = (*c)[2u];
        let _e468 = global.uChN[2u];
        gChN = f32((f16(_e459) * smoothstep(f16(0f), f16(0.9f), ((f16(_e462) - f16(0.272f)) + f16(_e468)))));
        let _e478 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e478)), f16(0.15f), f16(1.6f)));
    }
    let _e487 = (*c)[0u];
    let _e492 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e487) + f16(0.045f)), f16(_e492)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e458 = (*l);
    (*l) = clamp(_e458, 0f, 8f);
    let _e460 = (*l);
    let _e463 = (exp2(ceil(_e460)) * 0.00024414063f);
    let _e465 = (*u)[0u];
    let _e467 = (*u)[1u];
    let _e473 = (*l);
    let _e474 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e465, (clamp(fract(_e467), _e463, (1f - _e463)) * 0.6666667f)), _e473);
    return _e474;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e461 = (*p)[0u];
    let _e464 = (*p)[1u];
    let _e467 = (*p)[0u];
    let _e469 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e461) - (0.1392f * _e464)), ((0.1392f * _e467) + (0.9903f * _e469))) * vec2<f32>(0.00625f, 0.00625f));
    let _e474 = (*lo);
    param_1 = _e474;
    let _e475 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e475) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e459 = (*x);
    let _e460 = floor(_e459);
    i = _e460;
    let _e461 = (*x);
    let _e462 = (_e461 - _e460);
    let _e466 = ((_e462 * _e462) * (vec3<f32>(3f, 3f, 3f) - (_e462 * 2f)));
    f = _e466;
    let _e468 = f[2u];
    let _e471 = i[2u];
    let _e482 = textureSampleLevel(uNz, uNz_s, ((((_e460.xy + (vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f)))) + _e466.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e483 = vec4<f16>(_e482);
    return vec2<f32>(mix(_e483.xz, _e483.yw, vec2(f16(_e468))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e465 = global.uChD;
    let _e467 = (*pm);
    let _e470 = log2(min((_e465 * 0.45f), (0.3f / _e467)));
    let _e471 = floor(_e470);
    let _e472 = exp2(_e471);
    let _e474 = smoothstep(0.2f, 0.8f, (_e470 - _e471));
    let _e475 = (*P);
    let _e478 = global.uCam[0];
    let _e481 = (*P)[1u];
    let _e482 = (*P);
    let _e485 = global.uFwY;
    let _e490 = global.uTime;
    let _e498 = (*pm);
    let _e500 = log2(((12.8f * _e472) * _e498));
    let _e502 = (dot(_e475, _e478) * _e472);
    let _e503 = (((_e481 - (0.7f * dot(_e482.xz, _e485))) + ((_e490 - (floor((_e490 / 600f)) * 600f)) * 2.2f)) * _e472);
    let _e505 = global.uChS;
    param_2 = vec3<f32>((_e502 * 0.04f), (_e503 * 0.024f), 40f);
    let _e511 = nz2_u0028_vf3_u003b((&param_2));
    let _e519 = (vec2<f32>(_e502, (_e503 * _e505)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e511) - vec2(f16(0.5f))))));
    param_3 = _e519;
    param_4 = (_e500 - 0.8f);
    let _e520 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e519 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e500 + 0.19999999f);
    let _e524 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e528 = (1f - _e474);
    param_7 = (mix(_e520, _e524, vec4(_e474)) / vec4(sqrt(((_e474 * _e474) + (_e528 * _e528)))));
    let _e534 = chOut_u0028_vf4_u003b((&param_7));
    return _e534;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e460 = global.uLcN[0u];
    if (_e460 <= 0f) {
        let _e462 = (*p_1);
        return (_e462 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e464 = (*j);
    let _e471 = (0.3567f * ((2f * (_e464 - (floor((_e464 / 2f)) * 2f))) - 1f));
    let _e473 = (*p_1)[0u];
    let _e476 = (*p_1)[1u];
    let _e479 = (*p_1)[0u];
    let _e481 = (*p_1)[1u];
    let _e486 = (*j);
    return ((vec2<f32>(((0.9342f * _e473) - (_e471 * _e476)), ((_e471 * _e479) + (0.9342f * _e481))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e486 - (floor((_e486 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e458 = (*x_1);
    param_8 = _e458;
    let _e459 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e459).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e457 = (*p_2);
    let _e460 = fract((_e457.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e465 = (_e460 + vec3(dot(_e460, (_e460.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e465.xx + _e465.yz) * _e465.zy));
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
    var phi_13097_: vec4<f16>;
    var phi_13096_: f16;
    var phi_13095_: f32;
    var phi_13094_: i32;
    var phi_13110_: f16;
    var phi_13105_: vec4<f16>;
    var phi_13103_: f32;
    var phi_13098_: i32;
    var phi_13100_: f32;
    var phi_13106_: vec4<f16>;
    var phi_13122_: vec4<f16>;
    var phi_13123_: f16;
    var phi_13121_: vec4<f16>;
    var phi_13118_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e471 = global.uChD;
    let _e473 = (*pm_1);
    let _e476 = log2(min((_e471 * 0.45f), (0.3f / _e473)));
    let _e477 = floor(_e476);
    let _e478 = exp2(_e477);
    let _e480 = smoothstep(0.2f, 0.8f, (_e476 - _e477));
    let _e482 = (*pm_1);
    let _e484 = log2(((12.8f * _e478) * _e482));
    let _e487 = (*dir)[1u];
    let _e489 = (*dir)[0u];
    let _e491 = (atan2(_e487, _e489) * 2.5464797f);
    let _e492 = floor(_e491);
    let _e494 = smoothstep(0.3f, 0.7f, (_e491 - _e492));
    phi_13097_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13096_ = f16(0f);
    phi_13095_ = 0f;
    phi_13094_ = 0i;
    loop {
        let _e498 = phi_13097_;
        let _e500 = phi_13096_;
        let _e502 = phi_13095_;
        let _e504 = phi_13094_;
        local = _e502;
        local_1 = _e500;
        local_2 = _e498;
        if (_e504 < 2i) {
            let _e507 = global.uTime;
            let _e509 = f32(_e504);
            let _e511 = ((_e507 * 2.5f) + (0.5f * _e509));
            let _e512 = fract(_e511);
            let _e513 = floor(_e511);
            let _e524 = (*x_2);
            let _e525 = (*vel);
            let _e530 = ((_e524 - (_e525 * ((_e512 - 0.5f) * 0.4f))) * 1f);
            phi_13110_ = _e500;
            phi_13105_ = _e498;
            phi_13103_ = _e502;
            phi_13098_ = 0i;
            loop {
                let _e532 = phi_13110_;
                let _e534 = phi_13105_;
                let _e536 = phi_13103_;
                let _e538 = phi_13098_;
                local_3 = _e534;
                local_4 = _e532;
                local_5 = _e536;
                if (_e538 < 2i) {
                    if (_e538 == 0i) {
                        phi_13100_ = (1f - _e494);
                    } else {
                        phi_13100_ = _e494;
                    }
                    let _e543 = phi_13100_;
                    let _e544 = ((1f - abs(((2f * _e512) - 1f))) * _e543);
                    if (_e544 < 0.02f) {
                        phi_13123_ = _e532;
                        phi_13121_ = _e534;
                        phi_13118_ = _e536;
                        continue;
                    }
                    let _e548 = ((_e492 + f32(_e538)) + 16f);
                    let _e552 = (_e548 - (floor((_e548 / 16f)) * 16f));
                    let _e553 = (_e552 * 0.392699f);
                    let _e556 = vec2<f32>(cos(_e553), sin(_e553));
                    e = _e556;
                    param_9 = vec2<f32>((((_e513 - (floor((_e513 / 512f)) * 512f)) * 2f) + _e509), (_e552 + 7f));
                    let _e559 = hash22_u0028_vf2_u003b((&param_9));
                    let _e561 = e[1u];
                    let _e564 = e[0u];
                    let _e568 = vec2<f32>(dot(_e530, vec2<f32>(-(_e561), _e564)), dot(_e530, _e556));
                    z = _e568;
                    let _e570 = z[0u];
                    let _e572 = z[1u];
                    let _e574 = global.uChF;
                    let _e579 = ((vec2<f32>(_e570, (_e572 / _e574)) * _e478) + (_e559 * 160f));
                    phi_13106_ = _e534;
                    if (_e480 < 1f) {
                        param_10 = _e579;
                        param_11 = (_e484 - 0.8f);
                        let _e585 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13106_ = vec4<f16>((vec4<f32>(_e534) + (_e585 * (_e544 * (1f - _e480)))));
                    }
                    let _e591 = phi_13106_;
                    phi_13122_ = _e591;
                    if (_e480 > 0f) {
                        param_12 = ((_e579 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e484 + 0.19999999f);
                        let _e597 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13122_ = vec4<f16>((vec4<f32>(_e591) + (_e597 * (_e544 * _e480))));
                    }
                    let _e603 = phi_13122_;
                    let _e605 = (*kb);
                    let _e608 = (((_e568 * vec2<f32>(1f, 0.2f)) * _e605) + (_e559 * 97f));
                    param_14 = vec3<f32>(_e608.x, _e608.y, (_e507 * 0.8f));
                    let _e613 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13123_ = f16((f32(_e532) + (_e544 * f32((f16(_e613) - f16(0.5f))))));
                    phi_13121_ = _e603;
                    phi_13118_ = (_e536 + (_e544 * _e544));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e623 = phi_13123_;
                    let _e625 = phi_13121_;
                    let _e627 = phi_13118_;
                    phi_13110_ = _e623;
                    phi_13105_ = _e625;
                    phi_13103_ = _e627;
                    phi_13098_ = (_e538 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_3;
            phi_13097_ = _e657;
            let _e660 = local_4;
            phi_13096_ = _e660;
            let _e663 = local_5;
            phi_13095_ = _e663;
            phi_13094_ = (_e504 + 1i);
        }
    }
    let _e631 = local;
    let _e636 = (1f - _e494);
    let _e641 = local_1;
    gChB = (f32(_e641) / sqrt(((_e494 * _e494) + (_e636 * _e636))));
    let _e645 = (1f - _e480);
    let _e651 = local_2;
    param_15 = (vec4<f32>(_e651) * ((1f / sqrt(max(_e631, 0.0001f))) / sqrt(((_e480 * _e480) + (_e645 * _e645)))));
    let _e654 = chOut_u0028_vf4_u003b((&param_15));
    return _e654;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e458 = (*l_1);
    (*l_1) = clamp(_e458, 0f, 8f);
    let _e460 = (*l_1);
    let _e463 = (exp2(ceil(_e460)) * 0.00048828125f);
    let _e465 = (*u_1)[0u];
    let _e468 = (*u_1)[1u];
    let _e475 = (*l_1);
    let _e476 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e465), ((2f + clamp(fract(_e468), _e463, (1f - _e463))) * 0.3333333f)), _e475);
    return _e476;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e459 = (*p_3);
    param_16 = (_e459 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e461 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e461).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e459 = (*p_4);
    param_18 = _e459;
    let _e460 = nz2_u0028_vf3_u003b((&param_18));
    let _e464 = (*p_4);
    param_19 = ((_e464 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e467 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e460) * f16(0.5f)) + (vec2<f16>(_e467) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e457 = (*we);
    return smoothstep(25f, 150f, _e457);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e458 = (*sp);
    let _e460 = (*sp);
    let _e462 = (*h);
    return (((13736f * _e458) * _e460) * _e462);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1783_: bool;

    let _e464 = (*q);
    let _e465 = (*dir_1);
    let _e467 = (*dx);
    let _e471 = global.uDomain;
    let _e473 = textureSample(uState, uState_s, ((_e464 - ((_e465 * 1.5f) * _e467)) / _e471));
    a_2 = _e473;
    let _e474 = (*q);
    let _e475 = (*dir_1);
    let _e477 = (*dx);
    let _e481 = textureSample(uState, uState_s, ((_e474 + ((_e475 * 1.5f) * _e477)) / _e471));
    b_1 = _e481;
    let _e483 = a_2[0u];
    let _e484 = (_e483 < 0.004f);
    phi_1783_ = _e484;
    if !(_e484) {
        let _e487 = b_1[0u];
        phi_1783_ = (_e487 < 0.004f);
    }
    let _e490 = phi_1783_;
    if _e490 {
        return 0f;
    }
    let _e492 = length(_e473.yz);
    let _e493 = a_2[0u];
    let _e500 = b_1[0u];
    let _e505 = global.uJumpFr;
    let _e513 = b_1[0u];
    let _e514 = a_2[0u];
    param_20 = _e492;
    let _e518 = a_2[0u];
    param_21 = _e518;
    let _e519 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e519;
    let _e520 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e505, f32((f16(_e505) + f16(1f))), (_e492 / sqrt((9.81f * _e493)))) * smoothstep(1f, 0.7f, (length(_e481.yz) / sqrt((9.81f * _e500))))) * smoothstep(1.15f, 1.6f, (_e513 / _e514))) * _e520);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e459 = (*v);
    if all((_e459 == vec2<f32>(0f, 0f))) {
        let _e462 = (*x_3);
        param_23 = _e462;
        let _e463 = nz2_u0028_vf3_u003b((&param_23));
        return _e463;
    }
    let _e465 = (*x_3)[2u];
    let _e466 = floor(_e465);
    let _e467 = (*x_3)[2u];
    let _e468 = (_e467 - _e466);
    let _e474 = ((vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e475 = (*x_3);
    let _e477 = (*v);
    let _e479 = (_e475.xy - (_e477 * _e468));
    let _e480 = (*x_3);
    let _e482 = (*v);
    let _e485 = (_e480.xy - (_e482 * (_e468 - 1f)));
    let _e486 = floor(_e479);
    let _e487 = floor(_e485);
    let _e488 = (_e479 - _e486);
    let _e489 = (_e485 - _e487);
    let _e505 = textureSampleLevel(uNz, uNz_s, (((_e486 + _e474) + ((_e488 * _e488) * (vec2<f32>(3f, 3f) - (_e488 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e511 = textureSampleLevel(uNz, uNz_s, (((_e487 + _e474) + ((_e489 * _e489) * (vec2<f32>(3f, 3f) - (_e489 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e505).xz, vec4<f16>(_e511).yw, vec2(f16(((_e468 * _e468) * (3f - (2f * _e468)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e460 = global.uRdP[1u];
    let _e461 = (2f * _e460);
    let _e462 = floor(_e461);
    let _e463 = (_e461 - _e462);
    if ((_e462 - (floor((_e462 / 2f)) * 2f)) < 0.5f) {
        let _e469 = (*d_1);
        (*d_1) = _e469.zwxy;
    }
    let _e476 = ((vec2<f32>(37f, 17f) * (_e462 - (floor((_e462 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e477 = (*x_4);
    let _e478 = (*d_1);
    let _e480 = (_e477 - _e478.xy);
    let _e481 = (*x_4);
    let _e482 = (*d_1);
    let _e484 = (_e481 - _e482.zw);
    let _e485 = floor(_e480);
    let _e486 = floor(_e484);
    let _e487 = (_e480 - _e485);
    let _e488 = (_e484 - _e486);
    let _e504 = textureSampleLevel(uNz, uNz_s, (((_e485 + _e476) + ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e510 = textureSampleLevel(uNz, uNz_s, (((_e486 + _e476) + ((_e488 * _e488) * (vec2<f32>(3f, 3f) - (_e488 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e504).xz, vec4<f16>(_e510).yw, vec2(f16(((_e463 * _e463) * (3f - (2f * _e463)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13124_: vec2<f32>;

    let _e459 = global.uRide;
    if (_e459 > 0f) {
        let _e461 = vRd;
        let _e463 = (*s);
        let _e464 = (*r);
        let _e467 = (*r);
        let _e470 = vRd[2u];
        phi_13124_ = ((_e461.xy * (_e463 / _e464)) * min(1f, ((_e459 * _e467) / max(_e470, 0.001f))));
    } else {
        phi_13124_ = vec2<f32>(0f, 0f);
    }
    let _e476 = phi_13124_;
    return _e476;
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
    var phi_13127_: f16;
    var phi_13126_: i32;
    var phi_13128_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e469 = (*dd)[1u];
    let _e471 = (*dd)[0u];
    let _e473 = (atan2(_e469, _e471) * 2.5464797f);
    let _e474 = floor(_e473);
    let _e476 = smoothstep(0.15f, 0.85f, (_e473 - _e474));
    let _e477 = (*s_1);
    param_24 = _e477;
    let _e478 = (*r_1);
    param_25 = _e478;
    let _e479 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13127_ = f16(0f);
    phi_13126_ = 0i;
    loop {
        let _e482 = phi_13127_;
        let _e484 = phi_13126_;
        local_7 = _e482;
        if (_e484 < 2i) {
            let _e487 = (_e474 + f32(_e484));
            let _e488 = (_e487 * 0.392699f);
            let _e491 = vec2<f32>(cos(_e488), sin(_e488));
            e_1 = _e491;
            let _e493 = e_1[1u];
            let _e496 = e_1[0u];
            let _e497 = vec2<f32>(-(_e493), _e496);
            let _e498 = (*p_5);
            let _e500 = (*s_1);
            let _e508 = (*p_5);
            let _e510 = (*s_1);
            let _e514 = global.uRun[2u];
            let _e517 = global.uTime;
            let _e518 = (*r_1);
            let _e520 = vec3<f32>(((dot(_e498, _e497) * _e500) + (17f * (_e487 - (floor((_e487 / 16f)) * 16f)))), ((dot(_e508, _e491) * _e510) / _e514), (_e517 * _e518));
            if (_e484 == 0i) {
                phi_13128_ = (f16(1f) - f16(_e476));
            } else {
                phi_13128_ = f16(_e476);
            }
            let _e527 = phi_13128_;
            let _e530 = global.uRdP[0u];
            if (_e530 > 0f) {
                let _e532 = (*s_1);
                let _e533 = rdM;
                let _e536 = rdM;
                let _e540 = rdM;
                let _e543 = rdM;
                param_26 = _e520.xy;
                param_27 = (vec4<f32>(dot(_e533.xy, _e497), (dot(_e536.xy, _e491) / _e514), dot(_e540.zw, _e497), (dot(_e543.zw, _e491) / _e514)) * _e532);
                let _e550 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e550;
            } else {
                param_28 = _e520;
                param_29 = vec2<f32>(dot(_e479, _e497), (dot(_e479, _e491) / _e514));
                let _e555 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e555;
            }
            let _e557 = local_6[0u];
            local_8 = (_e482 + (_e527 * (f16(_e557) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e577 = local_8;
            phi_13127_ = _e577;
            phi_13126_ = (_e484 + 1i);
        }
    }
    let _e564 = f16(_e476);
    let _e567 = (f16(1f) - _e564);
    let _e572 = local_7;
    return f32((_e572 / sqrt(((_e564 * _e564) + (_e567 * _e567)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e460 = (*f_1);
    let _e461 = (*f_1);
    let _e463 = (*f_1);
    g = ((_e460 * _e461) * (vec2<f32>(3f, 3f) - (_e463 * 2f)));
    let _e467 = (*f_1);
    let _e469 = (*f_1);
    d_2 = ((_e467 * 6f) * (vec2<f32>(1f, 1f) - _e469));
    let _e473 = (*c_1)[3u];
    let _e475 = (*c_1)[2u];
    let _e477 = g[0u];
    let _e481 = mix(f16(_e473), f16(_e475), f16(_e477));
    let _e483 = (*c_1)[0u];
    let _e485 = (*c_1)[1u];
    let _e486 = g[0u];
    let _e490 = mix(f16(_e483), f16(_e485), f16(_e486));
    let _e492 = g[1u];
    let _e496 = d_2[0u];
    let _e497 = (*c_1)[2u];
    let _e498 = (*c_1)[3u];
    let _e502 = (*c_1)[1u];
    let _e503 = (*c_1)[0u];
    let _e507 = g[1u];
    let _e513 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e481, _e490, f16(_e492)), (f16(_e496) * mix((f16(_e497) - f16(_e498)), (f16(_e502) - f16(_e503)), f16(_e507))), (f16(_e513) * (_e490 - _e481))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e463 = (*x_5)[2u];
    let _e464 = floor(_e463);
    let _e465 = (*x_5)[2u];
    let _e466 = (_e465 - _e464);
    let _e472 = ((vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e473 = (*x_5);
    let _e475 = (*v_1);
    let _e477 = (_e473.xy - (_e475 * _e466));
    let _e478 = (*x_5);
    let _e480 = (*v_1);
    let _e483 = (_e478.xy - (_e480 * (_e466 - 1f)));
    let _e484 = floor(_e477);
    let _e485 = floor(_e483);
    let _e492 = textureGather(0, uNz, uNz_s, ((_e484 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e492;
    param_31 = (_e477 - _e484);
    let _e494 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e497 = textureGather(1, uNz, uNz_s, ((_e485 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e497;
    param_33 = (_e483 - _e485);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e494), vec3<f16>(_e499), vec3(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e464 = global.uRdP[1u];
    let _e465 = (2f * _e464);
    let _e466 = floor(_e465);
    let _e467 = (_e465 - _e466);
    if ((_e466 - (floor((_e466 / 2f)) * 2f)) < 0.5f) {
        let _e473 = (*d_3);
        (*d_3) = _e473.zwxy;
    }
    let _e480 = ((vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e481 = (*x_6);
    let _e482 = (*d_3);
    let _e484 = (_e481 - _e482.xy);
    let _e485 = (*x_6);
    let _e486 = (*d_3);
    let _e488 = (_e485 - _e486.zw);
    let _e489 = floor(_e484);
    let _e490 = floor(_e488);
    let _e497 = textureGather(0, uNz, uNz_s, ((_e489 + _e480) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e497;
    param_35 = (_e484 - _e489);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e502 = textureGather(1, uNz, uNz_s, ((_e490 + _e480) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e502;
    param_37 = (_e488 - _e490);
    let _e504 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e499), vec3<f16>(_e504), vec3(f16(((_e467 * _e467) * (3f - (2f * _e467)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13138_: vec3<f16>;
    var phi_13135_: f16;
    var phi_13134_: f16;
    var phi_13133_: i32;
    var phi_13136_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e467 = f16(1f);
    let _e468 = f16(0.5f);
    phi_13138_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13135_ = _e467;
    phi_13134_ = _e468;
    phi_13133_ = 0i;
    loop {
        let _e470 = phi_13138_;
        let _e472 = phi_13135_;
        let _e474 = phi_13134_;
        let _e476 = phi_13133_;
        local_9 = _e470;
        if (_e476 < 3i) {
            let _e478 = (*oct);
            if (_e476 >= _e478) {
                break;
            }
            let _e484 = global.uRdP[0u];
            if (_e484 > 0f) {
                let _e486 = rdM;
                let _e487 = (*s_2);
                let _e489 = (*p_6);
                param_38 = _e489.xy;
                param_39 = (_e486 * _e487);
                let _e491 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13136_ = vec3<f16>(_e491);
            } else {
                let _e493 = (*s_2);
                param_40 = _e493;
                let _e494 = (*r_2);
                param_41 = _e494;
                let _e495 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e496 = (*p_6);
                param_42 = _e496;
                param_43 = _e495;
                let _e497 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13136_ = vec3<f16>(_e497);
            }
            let _e500 = phi_13136_;
            let _e503 = (*p_6);
            (*p_6) = ((_e503 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e506 = (*s_2);
            (*s_2) = (_e506 * 2.02f);
            let _e508 = (*r_2);
            (*r_2) = (_e508 * 2.02f);
            local_10 = (_e470 + ((vec3<f16>(_e467, _e472, _e472) * _e474) * _e500));
            local_11 = (_e472 * f16(2.02f));
            local_12 = (_e474 * _e468);
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = local_10;
            phi_13138_ = _e519;
            let _e522 = local_11;
            phi_13135_ = _e522;
            let _e525 = local_12;
            phi_13134_ = _e525;
            phi_13133_ = (_e476 + 1i);
        }
    }
    let _e515 = local_9;
    return vec3<f32>(_e515);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13125_: vec2<f16>;

    let _e467 = global.uRdP[0u];
    if (_e467 > 0f) {
        let _e469 = rdM;
        let _e470 = (*s_3);
        let _e472 = (*p_7);
        param_44 = _e472.xy;
        param_45 = (_e469 * _e470);
        let _e474 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13125_ = vec2<f16>(_e474);
    } else {
        let _e476 = (*s_3);
        param_46 = _e476;
        let _e477 = (*r_3);
        param_47 = _e477;
        let _e478 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e479 = (*p_7);
        param_48 = _e479;
        param_49 = _e478;
        let _e480 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13125_ = vec2<f16>(_e480);
    }
    let _e483 = phi_13125_;
    return vec2<f32>(_e483);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e457 = (*v_2);
    let _e458 = bitcast<u32>(_e457);
    let _e474 = ((((_e458 >> bitcast<u32>(13u)) & 1023u) | (((((_e458 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e458 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e474 & 255u)) * 0.003921569f), (f32((_e474 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e458 = global.uCam;
    let _e459 = (*fc);
    let _e461 = global.uRes;
    let _e466 = global.uRes[1u];
    let _e470 = global.uFov;
    let _e471 = (((_e459 - (_e461 * 0.5f)) / vec2(_e466)) * _e470);
    return normalize((_e458 * vec3<f32>(_e471.x, _e471.y, 1f)));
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
    var phi_8855_: f16;
    var phi_8817_: f32;
    var phi_2182_: bool;
    var phi_8818_: f32;
    var phi_8819_: vec2<f16>;
    var phi_8820_: f32;
    var phi_8821_: vec2<f32>;
    var phi_8826_: f32;
    var phi_8828_: vec2<f32>;
    var phi_9143_: f16;
    var phi_8827_: vec2<f32>;
    var phi_8840_: f32;
    var phi_8839_: i32;
    var local_13: f32;
    var phi_2541_: bool;
    var phi_11429_: vec2<f16>;
    var phi_11427_: vec2<f16>;
    var phi_9218_: f16;
    var phi_10405_: f16;
    var phi_9035_: f16;
    var phi_8873_: f32;
    var phi_2762_: bool;
    var phi_2768_: bool;
    var phi_8912_: f16;
    var phi_2801_: bool;
    var phi_9859_: f16;
    var phi_2816_: bool;
    var phi_2822_: bool;
    var phi_2828_: bool;
    var phi_8901_: f32;
    var phi_8899_: f32;
    var phi_8898_: f32;
    var phi_8897_: i32;
    var phi_12168_: f32;
    var phi_12169_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9863_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_8903_: f32;
    var phi_8904_: f32;
    var phi_9855_: f16;
    var phi_3006_: bool;
    var phi_8956_: f32;
    var phi_8958_: f32;
    var phi_3120_: bool;
    var phi_8959_: f32;
    var phi_8963_: f32;
    var phi_8971_: f16;
    var phi_8972_: f16;
    var phi_8973_: vec2<f32>;
    var phi_8974_: f16;
    var phi_8975_: f16;
    var phi_8976_: f16;
    var phi_8988_: f16;
    var phi_8984_: f16;
    var phi_8998_: f16;
    var phi_8985_: f16;
    var phi_8981_: f16;
    var phi_8993_: f32;
    var phi_9013_: f16;
    var phi_11094_: f16;
    var phi_9062_: f32;
    var phi_9089_: f16;
    var phi_9108_: f16;
    var phi_9112_: f16;
    var phi_3692_: bool;
    var phi_9180_: f32;
    var phi_3755_: bool;
    var phi_3756_: bool;
    var phi_9241_: f32;
    var phi_9269_: f16;
    var phi_9270_: f16;
    var phi_9277_: f16;
    var phi_9289_: f16;
    var phi_9276_: f16;
    var phi_4043_: bool;
    var phi_11617_: vec2<f32>;
    var phi_11616_: vec2<f32>;
    var phi_9296_: f32;
    var phi_9297_: f16;
    var phi_9313_: f16;
    var phi_9315_: f16;
    var phi_9316_: f16;
    var phi_4337_: bool;
    var phi_4343_: bool;
    var phi_9330_: f16;
    var phi_9336_: f16;
    var phi_4401_: bool;
    var phi_9338_: f16;
    var phi_9355_: f16;
    var phi_9339_: f32;
    var phi_10095_: f16;
    var phi_10043_: f16;
    var phi_9718_: f16;
    var phi_9681_: f16;
    var phi_9644_: f16;
    var phi_9524_: f16;
    var phi_9496_: f16;
    var phi_9431_: f16;
    var phi_9386_: f16;
    var phi_9374_: f16;
    var phi_9362_: f16;
    var phi_9341_: f16;
    var phi_9340_: i32;
    var phi_11582_: f32;
    var phi_11598_: bool;
    var phi_11599_: f32;
    var phi_11624_: vec2<f32>;
    var phi_11623_: f16;
    var phi_11625_: vec2<f32>;
    var phi_11637_: f16;
    var phi_11639_: f16;
    var phi_12092_: f16;
    var phi_4797_: bool;
    var phi_11699_: f16;
    var phi_11698_: vec2<f32>;
    var phi_11773_: f32;
    var phi_12301_: f16;
    var phi_12281_: f16;
    var phi_11653_: f32;
    var phi_11654_: f16;
    var phi_11655_: f16;
    var phi_11656_: f16;
    var phi_12340_: f16;
    var phi_11845_: f16;
    var phi_11837_: f16;
    var phi_11828_: f16;
    var phi_12336_: f16;
    var phi_12300_: f16;
    var phi_12280_: f16;
    var phi_12259_: f16;
    var phi_12238_: f16;
    var phi_12200_: f16;
    var phi_11840_: f16;
    var phi_11832_: f16;
    var phi_11825_: f16;
    var phi_11823_: f16;
    var phi_12047_: f16;
    var phi_11977_: f16;
    var phi_11860_: f16;
    var phi_12334_: f16;
    var phi_12298_: f16;
    var phi_12278_: f16;
    var phi_12257_: f16;
    var phi_12236_: f16;
    var phi_12198_: f16;
    var phi_12046_: f16;
    var phi_11976_: f16;
    var phi_11884_: f16;
    var phi_11917_: f16;
    var phi_11908_: f32;
    var phi_11912_: f32;
    var phi_11914_: f16;
    var phi_12458_: f16;
    var phi_12012_: f16;
    var phi_12457_: f16;
    var phi_12011_: f16;
    var phi_12085_: f16;
    var phi_12658_: f16;
    var phi_12657_: f16;
    var phi_12644_: f16;
    var phi_12462_: f16;
    var phi_12455_: f16;
    var phi_12448_: f16;
    var phi_12328_: f16;
    var phi_12325_: f16;
    var phi_12292_: f16;
    var phi_12272_: f16;
    var phi_12251_: f16;
    var phi_12230_: f16;
    var phi_12192_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9493_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11313_: f16;
    var phi_11258_: f16;
    var phi_10941_: f16;
    var phi_10523_: f16;
    var phi_9790_: f16;
    var phi_11312_: f16;
    var phi_11257_: f16;
    var phi_10938_: f16;
    var phi_10522_: f16;
    var phi_10259_: f16;
    var phi_10091_: f16;
    var phi_10039_: f16;
    var phi_9789_: f16;
    var phi_9714_: f16;
    var phi_9677_: f16;
    var phi_9640_: f16;
    var phi_6282_: bool;
    var phi_6291_: bool;
    var phi_11576_: f16;
    var phi_11574_: vec4<f16>;
    var phi_11572_: vec4<f16>;
    var phi_9572_: f16;
    var phi_9571_: f16;
    var phi_9570_: i32;
    var phi_13003_: f16;
    var phi_13001_: vec4<f16>;
    var phi_12999_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9575_: f16;
    var phi_9574_: f16;
    var phi_9573_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11577_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_10889_: f16;
    var phi_10561_: f16;
    var phi_10487_: f16;
    var phi_10886_: f16;
    var phi_10558_: f16;
    var phi_10484_: f16;
    var phi_9635_: f16;
    var phi_9783_: f16;
    var phi_6877_: bool;
    var phi_9908_: f16;
    var phi_9941_: f32;
    var phi_9938_: f32;
    var phi_9935_: f16;
    var phi_9932_: f16;
    var phi_9929_: f16;
    var phi_9913_: f16;
    var phi_9910_: f16;
    var phi_9907_: f16;
    var phi_9831_: i32;
    var phi_7015_: bool;
    var phi_12618_: f32;
    var phi_12612_: f32;
    var phi_12606_: f16;
    var phi_12600_: f16;
    var phi_12594_: f16;
    var phi_12616_: f32;
    var phi_12610_: f32;
    var phi_12604_: f16;
    var phi_12598_: f16;
    var phi_12592_: f16;
    var phi_11567_: f16;
    var phi_11550_: i32;
    var local_39: f32;
    var phi_12580_: f16;
    var phi_12581_: f16;
    var local_40: f32;
    var phi_9915_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_9926_: f32;
    var phi_9949_: f16;
    var phi_9952_: f16;
    var phi_9951_: f16;
    var phi_9959_: f16;
    var phi_9958_: f16;
    var phi_10615_: f16;
    var phi_10225_: f16;
    var phi_9966_: f16;
    var phi_9990_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_9991_: f16;
    var phi_10613_: f16;
    var phi_10223_: f16;
    var phi_9989_: f16;
    var phi_10129_: f16;
    var phi_11211_: f16;
    var phi_10827_: f16;
    var phi_10803_: f16;
    var phi_10611_: f16;
    var phi_10246_: f16;
    var phi_10241_: f16;
    var phi_10150_: f16;
    var phi_10128_: f16;
    var phi_10126_: f16;
    var phi_10143_: f16;
    var phi_10144_: f16;
    var phi_10145_: f16;
    var phi_10239_: f16;
    var phi_10656_: f16;
    var phi_10640_: f16;
    var phi_10324_: f16;
    var phi_7783_: bool;
    var phi_7784_: bool;
    var phi_10282_: f32;
    var phi_10320_: f16;
    var phi_7852_: bool;
    var phi_10339_: f16;
    var phi_10474_: f16;
    var phi_10473_: f16;
    var phi_10475_: f16;
    var phi_10785_: f16;
    var phi_10594_: f16;
    var phi_7953_: bool;
    var phi_10596_: f16;
    var phi_7988_: bool;
    var phi_10597_: f16;
    var phi_10599_: f16;
    var phi_11176_: f16;
    var phi_10840_: f16;
    var phi_10789_: f16;
    var phi_10663_: f16;
    var phi_10738_: f32;
    var phi_11511_: vec2<f16>;
    var phi_10841_: f16;
    var phi_10994_: f16;
    var phi_11359_: f16;
    var phi_11181_: f16;
    var phi_11179_: f16;
    var phi_8432_: bool;
    var phi_11524_: f16;
    var phi_11342_: f32;
    var phi_11343_: f32;
    var phi_8555_: bool;
    var phi_11519_: f16;
    var phi_11518_: f16;
    var phi_11371_: f16;
    var phi_11347_: f16;
    var phi_11521_: f16;
    var phi_11520_: f16;
    var phi_11539_: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e631 = gl_FragCoord_1;
    let _e632 = _e631.xy;
    let _e633 = vec2<i32>(_e632);
    let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    m0_ = _e642;
    let _e644 = m0_[0u];
    if (_e644 == 0f) {
        let _e647 = (_e633 - (_e633 & vec2<i32>(1i, 1i)));
        let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
        let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
        let _e658 = (_e647 + vec2<i32>(1i, 0i));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e670 = (_e647 + vec2<i32>(0i, 1i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        let _e682 = (_e647 + vec2<i32>(1i, 1i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        if ((((_e656.x + _e667.x) + _e679.x) + _e691.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e632;
    let _e695 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e695;
    let _e696 = m0_[0u];
    let _e698 = m0_[1u];
    let _e699 = (_e696 + _e698);
    let _e701 = global.uEye;
    let _e703 = (_e701 + (_e695 * _e699));
    P_1 = _e703;
    vGr = _e642.zw;
    let _e705 = vGr;
    let _e706 = length(_e705);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e707 = vec3<i32>(_e633.x, _e633.y, 2i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m1_ = _e713;
    let _e714 = vec3<i32>(_e633.x, _e633.y, 3i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m2_ = _e720;
    let _e721 = vec3<i32>(_e633.x, _e633.y, 4i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m3_ = _e727;
    let _e729 = m1_[0u];
    let _e730 = _e713.xy;
    let _e736 = m1_[1u];
    vN = vec3<f32>(_e729, sqrt(max((1f - dot(_e730, _e730)), 0f)), _e736);
    let _e739 = m2_[0u];
    vRd = vec3<f32>(_e713.z, _e713.w, _e739);
    let _e744 = m2_[1u];
    param_51 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_51));
    a_3 = _e745;
    let _e747 = a_3[0u];
    let _e748 = a_3[0u];
    vG = (_e747 * _e748);
    let _e750 = vG;
    let _e752 = vG;
    vG = (_e752 * (_e750 * 8f));
    let _e755 = a_3[1u];
    vRf = _e755;
    let _e757 = m2_[3u];
    param_52 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_52));
    a_3 = _e758;
    let _e759 = a_3[0u];
    vW = (0.5f + (0.5f * _e759));
    let _e762 = a_3[1u];
    vJ = _e762;
    let _e764 = m3_[0u];
    param_53 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_53));
    a_3 = _e765;
    let _e766 = a_3[0u];
    vK = _e766;
    let _e768 = m3_[1u];
    param_54 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_54));
    a_3 = _e769;
    let _e771 = global.uOneSheet;
    let _e772 = (_e771 > 0.5f);
    if _e772 {
        phi_8855_ = f16(0f);
    } else {
        let _e774 = a_3[0u];
        phi_8855_ = f16(_e774);
    }
    let _e777 = phi_8855_;
    let _e778 = a_3[1u];
    let _e780 = m3_[2u];
    param_55 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e781.x, _e781.y, 0f);
    let _e786 = m3_[3u];
    param_56 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_56));
    a_3 = _e787;
    let _e788 = a_3[0u];
    fU[2u] = _e788;
    let _e791 = m2_[2u];
    let _e792 = a_3[1u];
    dU = vec2<f32>(_e791, _e792);
    let _e794 = _e703.xz;
    let _e796 = global.uDomain;
    let _e797 = (_e794 / _e796);
    let _e799 = global.uFwY;
    let _e801 = P_1[1u];
    let _e803 = (_e794 - (_e799 * _e801));
    let _e804 = textureSample(uState, uState_s, _e797);
    st = _e804;
    let _e806 = st[0u];
    let _e808 = f16(0f);
    let _e810 = f32(max(f16(_e806), _e808));
    let _e812 = dU[1u];
    phi_8817_ = _e810;
    if (_e812 > 0f) {
        let _e815 = dU[0u];
        let _e817 = dU[1u];
        phi_8817_ = mix(_e810, min(_e810, _e815), _e817);
    }
    let _e820 = phi_8817_;
    let _e821 = st;
    let _e824 = length(vec4<f16>(_e821).yz);
    let _e825 = f32(_e824);
    let _e828 = global.uRdP[0u];
    let _e829 = (_e828 > 0f);
    if _e829 {
        let _e830 = textureSample(uRdM, uRdM_s, _e797);
        rdM = _e830;
    }
    let _e833 = global.uFlmH[1u];
    let _e834 = (_e833 > 0f);
    phi_2182_ = _e834;
    if _e834 {
        phi_2182_ = (_e771 < 0.5f);
    }
    let _e837 = phi_2182_;
    if _e837 {
        let _e841 = global.uFlmH[2u];
        let _e844 = f16(1f);
        let _e855 = global.uFlmH[0u];
        phi_8818_ = (max(smoothstep(1f, 2f, _e706), ((_e841 * smoothstep(0.4f, 0.8f, _e706)) * f32((_e844 - smoothstep(f16(0.7f), f16(1.2f), (_e824 * _e844)))))) * (1f - smoothstep(_e855, _e833, (_e820 / sqrt((1f + (_e706 * _e706)))))));
    } else {
        phi_8818_ = 0f;
    }
    let _e864 = phi_8818_;
    if (_e825 > 0.0001f) {
        let _e866 = st;
        phi_8819_ = (vec4<f16>(_e866).yz / vec2(_e824));
    } else {
        phi_8819_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e873 = phi_8819_;
    let _e874 = vec2<f32>(_e873);
    dir_2 = _e874;
    let _e877 = global.uFoamWp[0u];
    let _e879 = f16(1f);
    phi_9143_ = _e879;
    phi_8827_ = _e797;
    if (_e877 > 0f) {
        let _e881 = (vec2(_e877) / _e796);
        k = _e881;
        let _e883 = textureSample(uAir, uAir_s, (_e797 + _e881));
        let _e887 = textureSample(uAir, uAir_s, (_e797 - _e881));
        let _e891 = k[0u];
        let _e893 = k[1u];
        let _e897 = textureSample(uAir, uAir_s, (_e797 + vec2<f32>(_e891, -(_e893))));
        let _e900 = k[0u];
        let _e902 = k[1u];
        let _e905 = textureSample(uAir, uAir_s, (_e797 + vec2<f32>(-(_e900), _e902)));
        let _e908 = vec4<f16>(vec4<f16>(_e883).x, vec4<f16>(_e887).x, vec4<f16>(_e897).x, vec4<f16>(_e905).x);
        a4_ = vec4<f32>(_e908);
        let _e913 = a4_[0u];
        let _e915 = a4_[1u];
        let _e920 = a4_[2u];
        let _e922 = a4_[3u];
        let _e928 = st[3u];
        let _e929 = textureSample(uTrc, uTrc_s, _e797);
        phi_8828_ = _e797;
        if (max(f32(max(max(f16(_e913), f16(_e915)), max(f16(_e920), f16(_e922)))), f32(max(f16(_e928), vec4<f16>(_e929).y))) > 0.02f) {
            let _e941 = global.uFoamWp[1u];
            let _e942 = ((_e794 * 1f) * _e941);
            let _e944 = global.uRide;
            if (_e944 > 0f) {
                let _e947 = global.uChurnC;
                phi_8820_ = _e947;
            } else {
                phi_8820_ = 0.45f;
            }
            let _e949 = phi_8820_;
            let _e951 = global.uTime;
            let _e952 = (_e951 * _e949);
            param_57 = vec3<f32>(_e942.x, _e942.y, _e952);
            param_58 = _e941;
            param_59 = _e949;
            let _e956 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e958 = vec2(f16(0.5f));
            let _e963 = ((_e942 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e963.x, _e963.y, (_e952 * 2f));
            param_61 = (2.9f * _e941);
            param_62 = (2f * _e949);
            let _e970 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e978 = (_e797 + (_e881 * ((vec2<f32>((vec2<f16>(_e956) - _e958)) * 2.2f) + (vec2<f32>((vec2<f16>(_e970) - _e958)) * 1.1f))));
            let _e980 = global.uFmW;
            let _e981 = (_e980 > 0f);
            if _e981 {
                phi_8821_ = (_e797 + ((_e978 - _e797) * 1.6f));
            } else {
                phi_8821_ = _e978;
            }
            let _e986 = phi_8821_;
            let _e987 = textureSample(uState, uState_s, _e986);
            if _e981 {
                phi_8826_ = smoothstep(0f, 0.5f, (_e987.x / max(_e820, 0.003f)));
            } else {
                phi_8826_ = step(0.003f, _e987.x);
            }
            let _e994 = phi_8826_;
            phi_8828_ = mix(_e797, _e978, vec2(_e994));
        }
        let _e998 = phi_8828_;
        phi_9143_ = dot(_e908, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8827_ = _e998;
    }
    let _e1000 = phi_9143_;
    let _e1002 = phi_8827_;
    let _e1003 = textureSample(uState, uState_s, _e1002);
    st[3u] = f32(vec4<f16>(_e1003).w);
    let _e1008 = st[3u];
    let _e1009 = st[3u];
    let _e1010 = fU[2u];
    let _e1015 = f16(_e778);
    st[3u] = f32(mix(f16(_e1008), min(f16(_e1009), f16(_e1010)), _e1015));
    let _e1018 = st;
    let _e1022 = global.uBlurT;
    phi_8840_ = 0f;
    phi_8839_ = 0i;
    loop {
        let _e1028 = phi_8840_;
        let _e1030 = phi_8839_;
        local_13 = _e1028;
        if (_e1030 < 5i) {
            let _e1035 = textureSample(uTrc, uTrc_s, (_e1002 - ((((vec2<f32>(vec4<f16>(_e1018).yz) * _e1022) / _e796) * 0.25f) * f32(_e1030))));
            local_49 = (_e1028 + _e1035.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5770 = local_49;
            phi_8840_ = _e5770;
            phi_8839_ = (_e1030 + 1i);
        }
    }
    let _e1040 = local_13;
    let _e1041 = (_e1040 * 0.2f);
    let _e1043 = fU[1u];
    let _e1045 = mix(_e1041, min(_e1041, _e1043), _e778);
    let _e1046 = textureSample(uAir, uAir_s, _e1002);
    let _e1050 = smoothstep(0.45f, 0.9f, (_e1046.x * smoothstep(0.003f, 0.012f, _e820)));
    let _e1051 = st[3u];
    let _e1053 = f16(0.9f);
    let _e1055 = textureSample(uAir, uAir_s, _e1002);
    let _e1058 = max((f16(_e1051) * _e1053), vec4<f16>(_e1055).x);
    let _e1059 = f32(_e1058);
    let _e1062 = ((_e1050 > 0.01f) || (_e1059 > 0.15f));
    phi_2541_ = _e1062;
    if _e1062 {
        let _e1064 = global.uChurnS;
        phi_2541_ = (_e1064 > 0f);
    }
    let _e1067 = phi_2541_;
    let _e1068 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1069 = f16(0.5f);
    phi_11427_ = _e1068;
    phi_9218_ = _e1069;
    if _e1067 {
        let _e1071 = global.uChurnS;
        let _e1072 = (_e803 * _e1071);
        let _e1074 = global.uTime;
        let _e1076 = global.uChurnC;
        param_63 = vec3<f32>(_e1072.x, _e1072.y, ((_e1074 * _e1076) * 1.7f));
        param_64 = 3i;
        param_65 = _e1071;
        param_66 = (_e1076 * 1.7f);
        let _e1083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1083;
        let _e1085 = bS[0u];
        phi_11429_ = _e1068;
        if ((_e1050 > 0f) && (f32(_e777) < 0.995f)) {
            let _e1093 = global.uChurnN;
            phi_11429_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1083).yz) * _e1093) * _e1071) * _e1050));
        }
        let _e1100 = phi_11429_;
        phi_11427_ = _e1100;
        phi_9218_ = f16(_e1085);
    }
    let _e1103 = phi_11427_;
    let _e1105 = phi_9218_;
    swG = vec2<f32>(0f, 0f);
    phi_10405_ = _e1069;
    phi_9035_ = _e1069;
    if ((_e1059 > 0.1f) || (_e1045 > 0.1f)) {
        let _e1110 = global.uChurnS;
        let _e1112 = ((_e803 * _e1110) * 0.22f);
        let _e1114 = global.uTime;
        let _e1116 = global.uChurnC;
        let _e1117 = (_e1114 * _e1116);
        param_67 = vec3<f32>(_e1112.x, _e1112.y, (_e1117 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1110 * 0.22f);
        param_70 = (_e1116 * 0.7f);
        let _e1124 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1128 = (vec3<f16>(_e1124) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1128);
        let _e1131 = q_1[0u];
        swG = vec2<f32>(_e1128.yz);
        let _e1138 = dir_2[1u];
        let _e1142 = dir_2[0u];
        dq = vec2<f32>(dot(_e794, _e874), dot(_e794, vec2<f32>(vec2<f16>(-(f16(_e1138)), f16(_e1142)))));
        let _e1149 = dq[0u];
        let _e1153 = dq[1u];
        param_71 = vec3<f32>(((_e1149 * _e1110) * 0.2f), ((_e1153 * _e1110) * 0.8f), (_e1117 * 0.5f));
        let _e1158 = nz3_u0028_vf3_u003b((&param_71));
        phi_10405_ = f16(_e1158);
        phi_9035_ = clamp(f16(_e1131), _e808, _e879);
    }
    let _e1161 = phi_10405_;
    let _e1163 = phi_9035_;
    let _e1164 = f32(_e777);
    phi_8873_ = _e820;
    if (_e1164 > 0f) {
        phi_8873_ = (_e820 * mix(1f, (1f / sqrt((1f + (_e706 * _e706)))), _e1164));
    }
    let _e1173 = phi_8873_;
    let _e1176 = sqrt((9.81f * max(_e1173, 0.0001f)));
    let _e1180 = global.uChute[0u];
    let _e1181 = f16(2f);
    let _e1182 = f16(4f);
    let _e1183 = f16((_e825 / _e1176));
    let _e1186 = (_e1180 * f32(smoothstep(_e1181, _e1182, _e1183)));
    param_72 = _e825;
    param_73 = _e1173;
    let _e1187 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1187;
    let _e1188 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1192 = st[3u];
    let _e1193 = f16(0.05f);
    let _e1194 = f16(0.75f);
    let _e1197 = f16(((_e1186 * _e1188) * smoothstep(0.001f, 0.004f, _e1173)));
    let _e1198 = (_e1197 * smoothstep(_e1193, _e1194, f16(_e1192)));
    let _e1199 = f16(0.25f);
    let _e1200 = smoothstep(_e808, _e1199, _e1198);
    let _e1203 = global.uChE;
    let _e1204 = (_e1203 > 0f);
    phi_2762_ = _e1204;
    if _e1204 {
        let _e1207 = global.uChV[0u];
        phi_2762_ = (_e1207 > 0f);
    }
    let _e1210 = phi_2762_;
    phi_2768_ = _e1210;
    if _e1210 {
        let _e1213 = global.uShJ[1u];
        phi_2768_ = (_e1213 > 0f);
    }
    let _e1216 = phi_2768_;
    phi_8912_ = _e1200;
    if _e1216 {
        let _e1220 = st[3u];
        phi_8912_ = f16(max(f32(_e1200), ((_e1203 * f32(smoothstep(_e808, _e1069, _e1197))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1220))))));
    }
    let _e1230 = phi_8912_;
    let _e1231 = textureSample(uAir, uAir_s, _e1002);
    aT = _e1231;
    let _e1233 = global.uChJ;
    let _e1234 = (_e1233 > 0f);
    phi_2801_ = _e1234;
    if _e1234 {
        let _e1236 = aT[3u];
        phi_2801_ = (_e1236 < 0f);
    }
    let _e1239 = phi_2801_;
    phi_9859_ = _e808;
    if _e1239 {
        let _e1241 = aT[3u];
        phi_9859_ = f16(-(_e1241));
    }
    let _e1245 = phi_9859_;
    let _e1247 = global.uLipS;
    let _e1248 = (_e1247 > 0f);
    phi_2816_ = _e1248;
    if _e1248 {
        let _e1250 = aT[0u];
        phi_2816_ = (_e1250 > 0.5f);
    }
    let _e1253 = phi_2816_;
    phi_2822_ = _e1253;
    if _e1253 {
        phi_2822_ = (_e1173 < 0.25f);
    }
    let _e1256 = phi_2822_;
    phi_2828_ = _e1256;
    if _e1256 {
        phi_2828_ = (f32((_e824 * _e879)) > 0.3f);
    }
    let _e1261 = phi_2828_;
    phi_9855_ = _e1245;
    if _e1261 {
        let _e1262 = textureDimensions(uAir, 0i);
        let _e1263 = vec2<i32>(_e1262);
        let _e1266 = ((_e1002 * vec2<f32>(_e1263)) - vec2<f32>(0.5f, 0.5f));
        let _e1267 = floor(_e1266);
        fA = (_e1266 - _e1267);
        phi_8901_ = 0f;
        phi_8899_ = 0f;
        phi_8898_ = 0f;
        phi_8897_ = 0i;
        loop {
            let _e1271 = phi_8901_;
            let _e1273 = phi_8899_;
            let _e1275 = phi_8898_;
            let _e1277 = phi_8897_;
            local_14 = _e1273;
            local_15 = _e1275;
            local_16 = _e1275;
            local_17 = _e1271;
            local_18 = _e1275;
            local_19 = _e1271;
            local_20 = _e1275;
            local_53 = _e1275;
            if (_e1277 < 4i) {
                let _e1282 = vec2<i32>((_e1277 & 1i), (_e1277 >> bitcast<u32>(1i)));
                kA = _e1282;
                let _e1284 = kA[0u];
                if (_e1284 == 1i) {
                    let _e1287 = fA[0u];
                    phi_12168_ = _e1287;
                } else {
                    let _e1289 = fA[0u];
                    phi_12168_ = (1f - _e1289);
                }
                let _e1292 = phi_12168_;
                let _e1294 = kA[1u];
                if (_e1294 == 1i) {
                    let _e1297 = fA[1u];
                    phi_12169_ = _e1297;
                } else {
                    let _e1299 = fA[1u];
                    phi_12169_ = (1f - _e1299);
                }
                let _e1302 = phi_12169_;
                let _e1303 = (_e1292 * _e1302);
                let _e1307 = textureLoad(uAir, clamp((vec2<i32>(_e1267) + _e1282), vec2<i32>(0i, 0i), (_e1263 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1271 + (_e1303 * max(_e1307.w, 0f)));
                local_51 = (_e1273 + select(0f, _e1303, (_e1307.w < 0f)));
                local_52 = (_e1275 + (_e1303 * abs(_e1307.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5790 = local_50;
                phi_8901_ = _e5790;
                let _e5793 = local_51;
                phi_8899_ = _e5793;
                let _e5796 = local_52;
                phi_8898_ = _e5796;
                phi_8897_ = (_e1277 + 1i);
            }
        }
        phi_9863_ = _e1245;
        if _e1234 {
            let _e1320 = local_14;
            let _e1323 = local_15;
            phi_9863_ = f16((_e1323 * smoothstep(0f, 0.3f, _e1320)));
        }
        let _e1327 = phi_9863_;
        let _e1329 = global.uChM;
        if (_e1329 > 1.5f) {
            let _e1332 = aT[3u];
            if (_e1332 < 0f) {
                let _e1335 = aT[3u];
                aT[3u] = (_e1335 * f32((_e1230 - _e879)));
            }
            let _e1338 = aT[3u];
            let _e1341 = local_16;
            let _e1344 = local_17;
            let _e1350 = local_18;
            let _e1353 = aT[0u];
            aT[3u] = mix(_e1338, (_e1350 * mix(f32((_e879 - _e1230)), 1f, smoothstep(0f, 1f, (_e1344 / max(_e1341, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1353));
        } else {
            let _e1357 = local_19;
            if (_e1357 > 0.01f) {
                let _e5811 = local_53;
                phi_8904_ = _e5811;
            } else {
                let _e1360 = aT[3u];
                if (_e1360 < 0f) {
                    let _e1363 = local_20;
                    phi_8903_ = -(_e1363);
                } else {
                    let _e1365 = aT[3u];
                    phi_8903_ = _e1365;
                }
                let _e1367 = phi_8903_;
                phi_8904_ = _e1367;
            }
            let _e1369 = phi_8904_;
            aT[3u] = _e1369;
        }
        phi_9855_ = _e1327;
    }
    let _e1372 = phi_9855_;
    let _e1374 = global.uChM;
    let _e1375 = (_e1374 > 0f);
    phi_3006_ = _e1375;
    if _e1375 {
        let _e1377 = aT[3u];
        phi_3006_ = (_e1377 < 0f);
    }
    let _e1380 = phi_3006_;
    if _e1380 {
        let _e1386 = aT[3u];
        aT[3u] = (_e1386 * mix(1f, f32((_e1230 - _e879)), min(_e1374, 1f)));
    }
    let _e1389 = aT[3u];
    let _e1391 = aT[0u];
    let _e1395 = aT[0u];
    let _e1396 = aT[0u];
    let _e1398 = fU[0u];
    aT[0u] = mix(_e1395, min(_e1396, _e1398), f32(_e1015));
    let _e1402 = aT[0u];
    let _e1403 = smoothstep(0.003f, 0.012f, _e1173);
    let _e1406 = (_e879 - f16(_e864));
    let _e1407 = f32(_e1406);
    let _e1408 = ((_e1402 * _e1403) * _e1407);
    let _e1410 = global.uAirP;
    let _e1411 = (_e1410 > 1.5f);
    if _e1411 {
        let _e1413 = aT[2u];
        phi_8956_ = ((_e1413 * _e1173) * clamp((_e1389 / max(_e1391, 0.02f)), 0f, 4f));
    } else {
        let _e1417 = global.uAirD;
        let _e1419 = aT[1u];
        let _e1423 = aT[0u];
        phi_8956_ = max(_e1417, (((_e1410 * _e1419) * min(_e1173, 0.6f)) * clamp((1f + log(max(_e1423, 0.001f))), 0f, 1f)));
    }
    let _e1431 = phi_8956_;
    let _e1433 = global.uAirS;
    let _e1435 = f16(_e1408);
    if _e1411 {
        phi_8958_ = _e1431;
    } else {
        phi_8958_ = min(_e1173, _e1431);
    }
    let _e1439 = phi_8958_;
    let _e1441 = (f32((f16(_e1433) * _e1435)) * _e1439);
    let _e1444 = global.uRun[0u];
    let _e1445 = (_e1444 > 0f);
    phi_3120_ = _e1445;
    if _e1445 {
        let _e1446 = aT[0u];
        let _e1447 = st[3u];
        phi_3120_ = (max(_e1446, f32(max(f16(_e1447), f16(_e1045)))) > 0.05f);
    }
    let _e1455 = phi_3120_;
    phi_8998_ = _e808;
    phi_8985_ = _e1069;
    phi_8981_ = _e808;
    if _e1455 {
        let _e1457 = global.uRide;
        let _e1458 = (_e1457 > 0f);
        if _e1458 {
            let _e1459 = vRd;
            phi_8959_ = min(_e825, length(_e1459.xy));
        } else {
            phi_8959_ = _e825;
        }
        let _e1464 = phi_8959_;
        let _e1465 = (_e1464 / _e1176);
        let _e1473 = global.uRunB;
        if (_e1473 > 0.5f) {
            let _e1475 = vGr;
            phi_8963_ = dot(_e1475, _e874);
        } else {
            phi_8963_ = _e706;
        }
        let _e1478 = phi_8963_;
        let _e1487 = aT[0u];
        let _e1488 = st[3u];
        let _e1495 = (((smoothstep(1f, 5f, (((139f * _e1464) * _e1464) * _e1173)) * max(smoothstep(0.45f, 0.85f, _e1465), (0.6f * smoothstep(0.5f, 1f, _e1478)))) * f32((_e879 - smoothstep(_e808, _e1199, _e1230)))) * smoothstep(0.05f, 0.3f, max(_e1487, f32(max(f16(_e1488), f16(_e1045))))));
        let _e1498 = global.uRunT[0u];
        phi_8971_ = f16(_e1495);
        if (_e1498 > 0f) {
            let _e1502 = global.uChurnS;
            let _e1506 = global.uRun[1u];
            let _e1507 = ((_e1173 * _e1502) * _e1506);
            let _e1510 = global.uRunT[1u];
            let _e1514 = global.uRunT[2u];
            let _e1517 = global.uRunT[3u];
            phi_8971_ = f16((_e1495 * (smoothstep(_e1498, _e1510, _e1507) * (1f - smoothstep(_e1514, _e1517, _e1507)))));
        }
        let _e1524 = phi_8971_;
        let _e1527 = global.uRunH[0u];
        phi_8972_ = _e1524;
        if (_e1527 > 0f) {
            let _e1531 = global.uRunH[1u];
            phi_8972_ = f16((f32(_e1524) * smoothstep(_e1527, _e1531, _e1441)));
        }
        let _e1537 = phi_8972_;
        phi_8988_ = _e1069;
        phi_8984_ = _e1537;
        if (f32(_e1537) > 0.01f) {
            if _e1458 {
                let _e1540 = vRd;
                phi_8973_ = _e1540.xy;
            } else {
                let _e1542 = st;
                phi_8973_ = vec2<f32>(vec4<f16>(_e1542).yz);
            }
            let _e1547 = phi_8973_;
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
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e699 * _e1565) / _e1569) / max(sqrt(abs(_e1572)), 0.2f)) * _e1557))));
            let _e1582 = f_2[0u];
            phi_8974_ = _e808;
            if (_e1582 > 0f) {
                let _e1584 = f_2[0u];
                param_75 = _e803;
                param_76 = _e1551;
                param_77 = _e1557;
                param_78 = _e1563;
                let _e1587 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_8974_ = (_e808 + ((_e1069 * f16(_e1584)) * f16(_e1587)));
            }
            let _e1592 = phi_8974_;
            let _e1594 = f_2[1u];
            phi_8975_ = _e1592;
            if (_e1594 > 0f) {
                let _e1596 = f_2[1u];
                param_79 = (_e803 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1551;
                param_81 = (_e1557 * 2.1f);
                param_82 = (_e1563 * 1.5f);
                let _e1603 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_8975_ = (_e1592 + ((f16(0.36f) * f16(_e1596)) * f16(_e1603)));
            }
            let _e1608 = phi_8975_;
            let _e1610 = f_2[2u];
            phi_8976_ = _e1608;
            if (_e1610 > 0f) {
                let _e1612 = f_2[2u];
                param_83 = (_e803 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1551;
                param_85 = (_e1557 * 4.4f);
                param_86 = (_e1563 * 2.2f);
                let _e1618 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_8976_ = (_e1608 + ((_e1199 * f16(_e1612)) * f16(_e1618)));
            }
            let _e1623 = phi_8976_;
            let _e1627 = f_2[0u];
            phi_8988_ = smoothstep(f16(-0.24f), f16(0.24f), _e1623);
            phi_8984_ = (_e1537 * f16(_e1627));
        }
        let _e1631 = phi_8988_;
        let _e1633 = phi_8984_;
        phi_8998_ = f16(smoothstep(0.6f, 0.9f, _e1465));
        phi_8985_ = _e1631;
        phi_8981_ = _e1633;
    }
    let _e1636 = phi_8998_;
    let _e1638 = phi_8985_;
    let _e1640 = phi_8981_;
    let _e1641 = f32(_e1640);
    if (_e1641 > 0f) {
        phi_8993_ = exp((((_e1641 * _e1444) * 1.6f) * f32((_e1638 - _e879))));
    } else {
        phi_8993_ = 1f;
    }
    let _e1650 = phi_8993_;
    let _e1652 = global.uAirG;
    let _e1653 = (1f - _e1652);
    let _e1655 = f16(3f);
    let _e1657 = (_e1655 * f16((_e1653 * _e1441)));
    let _e1659 = (_e1657 / (_e1182 + _e1657));
    let _e1662 = global.uRunB;
    let _e1663 = (_e1662 > 0.5f);
    phi_9013_ = _e1640;
    if _e1663 {
        phi_9013_ = (_e1640 * (_e879 - _e1659));
    }
    let _e1667 = phi_9013_;
    phi_11094_ = f16(_e1650);
    if (_e1662 > 1f) {
        phi_11094_ = f16(mix(_e1650, 1f, ((f32(_e1659) * (_e1662 - 1f)) * f32((_e879 - _e1636)))));
    }
    let _e1678 = phi_11094_;
    let _e1679 = f16(0.35f);
    let _e1682 = f16(_e1441);
    let _e1684 = f16(1.5f);
    let _e1688 = global.uSwellS;
    let _e1689 = f16(0.2f);
    let _e1690 = f16(0.6f);
    let _e1692 = f16(_e1688);
    let _e1695 = ((mix(_e879, (_e1679 + _e1638), _e1667) * _e1682) * mix(_e879, (_e1199 + (_e1684 * _e1163)), (_e1692 * smoothstep(_e1689, _e1690, _e1435))));
    let _e1696 = f32(_e1695);
    let _e1703 = global.uMot[2u];
    if _e1411 {
        phi_9062_ = _e1431;
    } else {
        phi_9062_ = min(_e1173, _e1431);
    }
    let _e1706 = phi_9062_;
    let _e1708 = (_e1653 * _e1696);
    let _e1712 = global.uFov;
    let _e1716 = global.uRes[1u];
    let _e1717 = ((_e699 * _e1712) / _e1716);
    let _e1719 = global.uJmpT;
    if (_e1719 > 0f) {
        let _e1721 = textureSample(uTrc, uTrc_s, _e1002);
        phi_9089_ = f16(_e1721.w);
    } else {
        let _e1726 = global.uSimTexel[0u];
        let _e1729 = global.uDomain[0u];
        param_87 = _e794;
        param_88 = _e874;
        param_89 = (_e1726 * _e1729);
        let _e1731 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9089_ = f16(_e1731);
    }
    let _e1734 = phi_9089_;
    let _e1736 = (_e1734 * (_e879 - _e1015));
    let _e1738 = st[3u];
    let _e1742 = (_e1433 > 0f);
    if _e1742 {
        phi_9108_ = smoothstep(_e1069, _e1053, _e1435);
    } else {
        phi_9108_ = (_e1435 * f16(0.7f));
    }
    let _e1747 = phi_9108_;
    let _e1749 = max(clamp((f16(_e1738) * _e1053), _e808, _e879), max(_e1747, _e1736));
    param_90 = f32(max(_e824, _e1199));
    param_91 = _e1173;
    let _e1753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1753;
    let _e1754 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1756 = global.uFoamW;
    let _e1757 = (_e824 * _e879);
    let _e1758 = f16(0.001f);
    let _e1764 = f16(_e1045);
    let _e1766 = clamp(max(_e1749, _e1764), _e808, _e879);
    let _e1769 = global.uMw[0u];
    let _e1772 = global.uMw[3u];
    if (_e1772 < 0f) {
        let _e1776 = global.uMwL[0u];
        let _e1779 = global.uMwL[1u];
        phi_9112_ = smoothstep(f16(_e1776), f16(_e1779), max(_e1766, _e1435));
    } else {
        let _e1784 = f16(_e1772);
        phi_9112_ = (smoothstep(_e1784, (_e1784 + _e1679), max(_e1435, (_e1053 * _e1736))) * smoothstep(f16(0.08f), _e1679, _e1757));
    }
    let _e1793 = phi_9112_;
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
    phi_3692_ = _e1844;
    if _e1844 {
        let _e1847 = global.uWeb[3u];
        let _e1850 = global.uWeb5_[0u];
        phi_3692_ = (max(_e1847, _e1850) > 0f);
    }
    let _e1854 = phi_3692_;
    let _e1855 = f16((f32((_e1798 * max(_e1793, smoothstep(_e1794, _e1795, _e1757)))) * (1f - smoothstep(0f, 0.25f, (_e1186 * f32(smoothstep(_e1193, _e1194, f16(_e1800))))))));
    phi_11312_ = _e808;
    phi_11257_ = _e808;
    phi_10938_ = _e808;
    phi_10522_ = _e808;
    phi_10259_ = _e808;
    phi_10091_ = _e808;
    phi_10039_ = _e808;
    phi_9789_ = _e808;
    phi_9714_ = _e808;
    phi_9677_ = _e808;
    phi_9640_ = _e808;
    if _e1854 {
        let _e1858 = global.uTorE[3u];
        let _e1859 = f16(_e1812);
        let _e1860 = (_e879 - _e1859);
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
            phi_9180_ = 0f;
        } else {
            let _e1880 = aT[1u];
            let _e1881 = aT[0u];
            phi_9180_ = (f32(_e1860) * smoothstep(0.7f, 1f, min(_e1880, _e1881)));
        }
        let _e1887 = phi_9180_;
        let _e1889 = global.uCov;
        let _e1890 = (_e1889 > 0f);
        phi_3756_ = _e1890;
        if _e1890 {
            let _e1891 = aT[3u];
            let _e1892 = (_e1891 >= 0f);
            phi_3755_ = _e1892;
            if !(_e1892) {
                let _e1896 = global.uFoD[2u];
                phi_3755_ = (_e1896 > 0f);
            }
            let _e1899 = phi_3755_;
            phi_3756_ = _e1899;
        }
        let _e1901 = phi_3756_;
        if _e1901 {
            let _e1902 = aT[3u];
            if (_e1902 < 0f) {
                let _e1904 = st[3u];
                phi_9241_ = _e1904;
            } else {
                let _e1906 = aT[1u];
                let _e1907 = aT[0u];
                phi_9241_ = min(_e1906, _e1907);
            }
            let _e1910 = phi_9241_;
            let _e1913 = global.uFoD[2u];
            let _e1918 = global.uTearW;
            let _e1935 = f16(_e1910);
            let _e1942 = f16(((_e1913 * f32(_e1860)) * max(f32(smoothstep(_e1863, _e1684, _e1183)), (_e1918 * smoothstep(1f, 5f, (f32(((f16(139f) * _e824) * _e824)) * _e1173))))));
            let _e1947 = f16(0.55f);
            if _e1663 {
                phi_9269_ = _e1659;
            } else {
                phi_9269_ = (_e879 - exp(-(_e1682)));
            }
            let _e1954 = phi_9269_;
            let _e1957 = ((clamp((_e1935 + (((((_e1795 * (_e1163 - _e1069)) + (_e1689 * (_e1105 - _e1069))) * _e1182) * _e1935) * (_e879 - _e1935))), _e808, _e879) * (_e879 - (f16(0.4f) * _e1942))) * mix(_e879, (_e1795 + (_e1947 * smoothstep(_e1872, _e1863, _e1638))), (_e1640 * _e1954)));
            let _e1958 = aT[3u];
            if (_e1958 < 0f) {
                phi_9270_ = mix(_e879, _e1957, _e1866);
            } else {
                phi_9270_ = _e1957;
            }
            let _e1962 = phi_9270_;
            let _e1970 = (smoothstep(mix(_e1069, f16(0.65f), _e1859), mix(f16(0.85f), f16(0.95f), _e1859), _e1957) * (_e879 - _e1942));
            let _e1978 = global.uWeb[3u];
            let _e1981 = global.uWeb2_[1u];
            phi_9289_ = _e1962;
            phi_9276_ = f16((f32(((f16(0.56f) * _e1957) - f16(0.01f))) + (f32(_e1970) * ((_e1978 * f32(max(((_e1795 + ((f16(_e1981) * _e1181) * _e1163)) * (_e1194 + (_e1069 * _e1105))), max(f16(_e1876), (_e1860 * _e1970))))) - f32((_e1947 * _e1957))))));
        } else {
            let _e2003 = smoothstep(_e1194, _e879, _e1749);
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
            let _e2063 = max(f16(((_e2006 * f32(pow((_e1766 * mix(mix(mix(f16(0.72f), f16(_e2009), _e1835), f16(1.06f), smoothstep(_e1193, _e1864, _e808)), _e879, _e2003)), f16(_e2019)))) * f32(max((mix(_e879, (_e1795 + ((f16(_e2026) * _e1181) * _e1163)), _e2003) * _e2033), _e2035)))), ((f16(_e2041) * smoothstep(f16(_e2044), f16(_e2047), _e1435)) * max(((f16(0.4f) + (f16(0.8f) * _e1163)) * _e2033), max(_e2035, _e2058))));
            let _e2066 = global.uFoA[2u];
            phi_9277_ = _e2063;
            if (_e2066 < 1f) {
                let _e2070 = global.uFoA[0u];
                let _e2073 = global.uFoA[1u];
                let _e2086 = smoothstep(f16(_e2070), f16(_e2073), (_e1000 + (((_e1795 * (_e1163 - _e1069)) + (_e1689 * (_e1105 - _e1069))) * min(_e879, (_e1182 * (_e879 - _e1000))))));
                let _e2093 = global.uFoA[3u];
                let _e2095 = st[3u];
                phi_9277_ = min(_e2063, mix((f16(_e2066) * (_e1863 + (_e1690 * _e1163))), f16(_e2093), max((_e2086 * _e2086), max((_e1860 * smoothstep(f16(0.3f), _e1053, f16(_e2095))), _e2058))));
            }
            let _e2106 = phi_9277_;
            phi_9289_ = _e879;
            phi_9276_ = _e2106;
        }
        let _e2108 = phi_9289_;
        let _e2110 = phi_9276_;
        let _e2111 = st;
        let _e2116 = global.uRide;
        if (_e2116 > 0f) {
            let _e2118 = vRd;
            let _e2121 = vRd[2u];
            let _e2125 = global.uWeb[2u];
            phi_11616_ = (_e2118.xy * min(1f, (_e2116 / max(((_e2121 * 0.5f) * _e2125), 0.001f))));
        } else {
            let _e2133 = global.uWebS[0u];
            let _e2134 = (_e2133 > 0f);
            phi_4043_ = _e2134;
            if _e2134 {
                let _e2138 = global.uWebC[0u];
                let _e2141 = global.uWebC[1u];
                phi_4043_ = (f32((_e2110 * _e879)) > (0.00075f * min(_e2138, _e2141)));
            }
            let _e2147 = phi_4043_;
            phi_11617_ = vec2<f32>(vec4<f16>(_e2111).yz);
            if _e2147 {
                let _e2150 = global.uWebS[1u];
                let _e2152 = global.uSimTexel;
                d3_ = (_e2152 * _e2150);
                let _e2155 = d3_[0u];
                let _e2158 = textureSample(uState, uState_s, (_e797 + vec2<f32>(_e2155, 0f)));
                a1_ = _e2158;
                let _e2159 = d3_[0u];
                let _e2162 = textureSample(uState, uState_s, (_e797 - vec2<f32>(_e2159, 0f)));
                a2_ = _e2162;
                let _e2164 = d3_[1u];
                let _e2167 = textureSample(uState, uState_s, (_e797 + vec2<f32>(0f, _e2164)));
                a3_ = _e2167;
                let _e2168 = d3_[1u];
                let _e2171 = textureSample(uState, uState_s, (_e797 - vec2<f32>(0f, _e2168)));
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
                phi_11617_ = ((((((vec2<f32>((vec4<f16>(_e2182).yz * _e1181)) + (_e2186 * _e2188)) + (_e2192 * _e2194)) + (_e2197 * _e2199)) + (_e2202 * _e2204)) / vec2((2f + dot(_e2181, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2133 / max((((length(vec4<f32>(_e2215.x, _e2215.y, _e2220.x, _e2220.y)) / (((2f * _e2150) * _e2230) * _e2234)) * 0.5f) * _e2240), 0.001f))));
            }
            let _e2247 = phi_11617_;
            phi_11616_ = _e2247;
        }
        let _e2249 = phi_11616_;
        let _e2253 = global.uTorn[1u];
        let _e2255 = global.uTornB;
        let _e2258 = global.uWebC[0u];
        let _e2261 = global.uWebC[1u];
        let _e2265 = global.uTorn[2u];
        let _e2266 = max(_e2265, 0.001f);
        let _e2272 = global.uTorP[1u];
        let _e2281 = mix(_e2253, _e2255, max(smoothstep(0.4f, 1f, (1f / (max(_e2258, _e2261) * _e2266))), (_e2272 * smoothstep(1f, 5f, (f32(((f16(139f) * _e824) * _e824)) * _e1173)))));
        let _e2284 = global.uTorn[0u];
        let _e2285 = (_e2284 > 0f);
        phi_9297_ = _e808;
        if _e2285 {
            let _e2289 = aT[3u];
            if (_e2289 < 0f) {
                phi_9296_ = 1f;
            } else {
                let _e2293 = global.uTorE[0u];
                let _e2296 = global.uTorE[1u];
                let _e2298 = aT[1u];
                let _e2299 = aT[0u];
                let _e2304 = global.uTorE[2u];
                phi_9296_ = mix(1f, smoothstep(_e2293, _e2296, min(_e2298, _e2299)), _e2304);
            }
            let _e2307 = phi_9296_;
            phi_9297_ = f16((1f - (smoothstep((0.6f * _e2281), _e2281, f32(_e2108)) * _e2307)));
        }
        let _e2312 = phi_9297_;
        let _e2313 = mix(_e2312, _e879, _e1866);
        let _e2314 = f32(_e2313);
        let _e2315 = f32(_e2108);
        let _e2318 = global.uShr[3u];
        let _e2321 = global.uShr[0u];
        if (_e2321 > 0f) {
            phi_9313_ = smoothstep(f16(0.28f), f16(0.52f), (_e1860 * _e1865));
        } else {
            phi_9313_ = _e879;
        }
        let _e2328 = phi_9313_;
        let _e2331 = global.uShG[1u];
        let _e2332 = (_e2331 > 0f);
        phi_9315_ = _e2328;
        if _e2332 {
            let _e2335 = global.uShG[3u];
            let _e2336 = f16(_e2335);
            phi_9315_ = (_e2328 * (_e879 - smoothstep(_e2336, (_e2336 + f16(0.3f)), _e2108)));
        }
        let _e2343 = phi_9315_;
        let _e2346 = global.uTorP[0u];
        phi_9316_ = _e2343;
        if (_e2346 > 0f) {
            let _e2350 = (_e1655 * f16(_e1708));
            phi_9316_ = f16((f32(_e2343) * (1f - smoothstep(_e2346, (2f * _e2346), f32((_e2350 / (_e1182 + _e2350)))))));
        }
        let _e2360 = phi_9316_;
        let _e2361 = f32(_e2360);
        let _e2362 = (_e2361 < 1f);
        phi_4337_ = _e2362;
        if _e2362 {
            let _e2365 = global.uCld[0u];
            phi_4337_ = (_e2365 > 0f);
        }
        let _e2368 = phi_4337_;
        phi_4343_ = _e2368;
        if _e2368 {
            let _e2369 = aT[3u];
            phi_4343_ = (_e2369 >= 0f);
        }
        let _e2372 = phi_4343_;
        phi_9330_ = _e2108;
        if _e2372 {
            let _e2376 = global.uCld[0u];
            let _e2381 = global.uCld[1u];
            let _e2384 = global.uCld[2u];
            phi_9330_ = f16(max(_e2315, ((f32((_e879 - _e2360)) * _e2376) * smoothstep(_e2381, _e2384, _e1408))));
        }
        let _e2390 = phi_9330_;
        let _e2391 = (_e2314 > 0f);
        let _e2393 = f32(_e2390);
        phi_9355_ = _e2108;
        if ((_e2362 && _e2391) && (_e2393 > 0.01f)) {
            if _e2332 {
                phi_9336_ = _e2390;
            } else {
                phi_9336_ = (_e879 - pow((_e879 - min(_e2390, f16(0.99f))), (_e879 / f16(_e2318))));
            }
            let _e2404 = phi_9336_;
            let _e2407 = global.uRipT;
            e_2 = (_e2407 * 3f);
            let _e2410 = global.uRipN;
            let _e2411 = (_e2410 > 0f);
            phi_4401_ = _e2411;
            if _e2411 {
                let _e2414 = global.uShr[2u];
                phi_4401_ = (_e2414 > 0f);
            }
            let _e2417 = phi_4401_;
            phi_9338_ = _e2404;
            if _e2417 {
                let _e2420 = global.uShr[2u];
                let _e2423 = textureSample(uRip, uRip_s, _e797);
                let _e2426 = e_2[0u];
                let _e2429 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(_e2426, 0f)));
                let _e2431 = e_2[0u];
                let _e2434 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e2431, 0f)));
                let _e2438 = e_2[1u];
                let _e2441 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(0f, _e2438)));
                let _e2444 = e_2[1u];
                let _e2447 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(0f, _e2444)));
                let _e2453 = e_2[0u];
                let _e2456 = global.uDomain[0u];
                phi_9338_ = f16((f32(_e2404) / max((1f - ((((_e2420 * 2.6f) * _e2410) * (_e2423.x - (0.25f * (((_e2429.x + _e2434.x) + _e2441.x) + _e2447.x)))) / (_e2453 * _e2456))), 0.56f)));
            }
            let _e2464 = phi_9338_;
            phi_9355_ = min(_e2464, _e879);
        }
        let _e2467 = phi_9355_;
        let _e2470 = global.uNet[0u];
        if (_e2470 > 0f) {
            let _e2473 = ((3f * _e1653) * _e1696);
            phi_9339_ = (_e2470 * (1f - smoothstep(0.15f, 0.45f, (_e2473 / (4f + _e2473)))));
        } else {
            phi_9339_ = 0f;
        }
        let _e2480 = phi_9339_;
        phi_10095_ = _e808;
        phi_10043_ = _e808;
        phi_9718_ = _e808;
        phi_9681_ = _e808;
        phi_9644_ = _e808;
        phi_9524_ = _e808;
        phi_9496_ = _e808;
        phi_9431_ = _e808;
        phi_9386_ = _e808;
        phi_9374_ = _e808;
        phi_9362_ = _e808;
        phi_9341_ = _e808;
        phi_9340_ = 0i;
        loop {
            let _e2482 = phi_10095_;
            let _e2484 = phi_10043_;
            let _e2486 = phi_9718_;
            let _e2488 = phi_9681_;
            let _e2490 = phi_9644_;
            let _e2492 = phi_9524_;
            let _e2494 = phi_9496_;
            let _e2496 = phi_9431_;
            let _e2498 = phi_9386_;
            let _e2500 = phi_9374_;
            let _e2502 = phi_9362_;
            let _e2504 = phi_9341_;
            let _e2506 = phi_9340_;
            local_21 = _e2504;
            local_22 = _e2502;
            local_23 = _e2504;
            local_24 = _e2500;
            local_25 = _e2504;
            local_26 = _e2498;
            local_27 = _e2504;
            local_28 = _e2496;
            local_29 = _e2502;
            local_30 = _e2494;
            local_31 = _e2492;
            local_54 = _e2498;
            local_55 = _e2496;
            local_56 = _e2492;
            local_57 = _e2494;
            local_58 = _e2482;
            local_59 = _e2484;
            local_60 = _e2486;
            local_61 = _e2488;
            local_62 = _e2490;
            if (_e2506 < 2i) {
                let _e2508 = (_e2506 == 0i);
                if _e2508 {
                    phi_11582_ = _e2258;
                } else {
                    phi_11582_ = _e2261;
                }
                let _e2510 = phi_11582_;
                if (_e2285 && (_e2315 < _e2281)) {
                    phi_11598_ = (_e2393 < 0.01f);
                } else {
                    phi_11598_ = (f32((_e2110 * _e879)) < (0.00075f * _e2510));
                }
                let _e2519 = phi_11598_;
                if _e2519 {
                    phi_12657_ = _e2482;
                    phi_12644_ = _e2484;
                    phi_12462_ = _e2486;
                    phi_12455_ = _e2488;
                    phi_12448_ = _e2490;
                    phi_12328_ = _e2492;
                    phi_12325_ = _e2494;
                    phi_12292_ = _e2496;
                    phi_12272_ = _e2498;
                    phi_12251_ = _e2500;
                    phi_12230_ = _e2502;
                    phi_12192_ = _e2504;
                    continue;
                }
                if _e829 {
                    let _e2522 = global.uRdP[1u];
                    phi_11599_ = _e2522;
                } else {
                    let _e2524 = global.uTime;
                    let _e2527 = global.uWeb[2u];
                    phi_11599_ = (_e2524 / _e2527);
                }
                let _e2530 = phi_11599_;
                let _e2531 = f32(_e2506);
                let _e2533 = (_e2530 + (0.5f * _e2531));
                let _e2534 = fract(_e2533);
                let _e2537 = ((floor(_e2533) * 2f) + _e2531);
                let _e2541 = (1f - abs(((2f * _e2534) - 1f)));
                let _e2544 = global.uWeb[1u];
                let _e2545 = (_e2510 * _e2544);
                if _e829 {
                    if _e2508 {
                        let _e2546 = rdM;
                        phi_11624_ = _e2546.xy;
                    } else {
                        let _e2548 = rdM;
                        phi_11624_ = _e2548.zw;
                    }
                    let _e2551 = phi_11624_;
                    phi_11625_ = _e2551;
                } else {
                    if _e772 {
                        phi_11623_ = min(_e879, (_e1199 / max(_e824, _e1758)));
                    } else {
                        phi_11623_ = _e879;
                    }
                    let _e2556 = phi_11623_;
                    let _e2562 = global.uWeb[2u];
                    phi_11625_ = ((_e2249 * f32(_e2556)) * ((_e2534 - 0.5f) * _e2562));
                }
                let _e2566 = phi_11625_;
                param_93 = vec2<f32>(_e2537, (3.7f + _e2537));
                let _e2570 = hash22_u0028_vf2_u003b((&param_93));
                let _e2572 = ((_e803 - _e2566) + (_e2570 * 9f));
                let _e2580 = smoothstep(0.4f, 1f, (1f / (_e2510 * _e2266)));
                let _e2581 = mix(smoothstep(0.5f, 1.5f, (f32((_e2110 * _e879)) / (_e2510 * 0.0015f))), _e2580, _e2314);
                if (_e2581 <= 0f) {
                    phi_12657_ = _e2482;
                    phi_12644_ = _e2484;
                    phi_12462_ = _e2486;
                    phi_12455_ = _e2488;
                    phi_12448_ = _e2490;
                    phi_12328_ = _e2492;
                    phi_12325_ = _e2494;
                    phi_12292_ = _e2496;
                    phi_12272_ = _e2498;
                    phi_12251_ = _e2500;
                    phi_12230_ = _e2502;
                    phi_12192_ = _e2504;
                    continue;
                }
                let _e2585 = global.uWeb3_[0u];
                let _e2588 = ((_e2572 * 0.55f) * _e2510);
                let _e2590 = global.uTime;
                param_94 = vec3<f32>(_e2588.x, _e2588.y, ((_e2590 * 0.35f) + _e2537));
                let _e2596 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2603 = (_e2572 + (vec2<f32>((vec2<f16>(_e2596) - vec2(f16(0.375f)))) * (_e2585 / _e2510)));
                let _e2605 = rd[1u];
                let _e2608 = (_e1717 / max(abs(_e2605), 0.05f));
                let _e2609 = rd[1u];
                let _e2613 = (_e1717 / sqrt(max(abs(_e2609), 0.05f)));
                let _e2614 = (_e2613 * _e2545);
                let _e2616 = (1f - smoothstep(0.08f, 0.28f, _e2614));
                let _e2619 = (1f - smoothstep(0.08f, 0.28f, (_e2614 * 3.2f)));
                let _e2623 = f32((_e879 - _e2313));
                let _e2624 = (smoothstep(0.35f, 1f, (_e2608 * _e2510)) * _e2623);
                let _e2630 = max(_e2624, smoothstep(0.015f, 0.05f, ((_e2613 * _e2510) * f32(mix(_e879, _e1679, _e2313)))));
                let _e2631 = (_e2314 < 1f);
                let _e2632 = f16(0.27f);
                phi_12092_ = _e2632;
                if _e2631 {
                    if (_e2624 < 1f) {
                        param_95 = (_e2603 * _e2510);
                        let _e2635 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11637_ = mix(f16(_e2635), f16(0.284f), f16(_e2624));
                    } else {
                        phi_11637_ = f16(0.284f);
                    }
                    let _e2642 = phi_11637_;
                    if (_e2616 > 0f) {
                        param_96 = (_e2603 * _e2545);
                        let _e2647 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11639_ = mix(_e1199, f16(_e2647), f16(_e2616));
                    } else {
                        phi_11639_ = _e1199;
                    }
                    let _e2652 = phi_11639_;
                    phi_12092_ = ((_e2642 * f16(0.62f)) + (f16(0.38f) * _e2652));
                }
                let _e2657 = phi_12092_;
                phi_12334_ = _e2492;
                phi_12298_ = _e2496;
                phi_12278_ = _e2498;
                phi_12257_ = _e2500;
                phi_12236_ = _e2502;
                phi_12198_ = _e2504;
                phi_12046_ = _e808;
                phi_11976_ = _e808;
                phi_11884_ = _e2657;
                if _e2391 {
                    let _e2658 = (_e2537 * 4f);
                    phi_4797_ = _e2362;
                    if _e2362 {
                        phi_4797_ = _e2332;
                    }
                    let _e2660 = phi_4797_;
                    if _e2660 {
                        let _e2662 = global.uShF;
                        let _e2663 = (_e2510 * _e2662);
                        let _e2664 = vN[1u];
                        let _e2666 = vN;
                        let _e2671 = min(_e2608, ((_e1717 * _e2664) / max(-(dot(_e695, _e2666)), 0.05f)));
                        let _e2680 = log2(max((min((1f / ((_e2331 * pow(_e1717, 0.7f)) * pow(_e2671, 0.3f))), 333.33334f) / _e2663), 1f));
                        let _e2681 = floor(_e2680);
                        let _e2682 = (_e2680 - _e2681);
                        let _e2684 = (_e2671 * _e2663);
                        let _e2691 = global.uRag[0u];
                        let _e2692 = (_e2691 > 0f);
                        if _e2692 {
                            let _e2700 = global.uRag[1u];
                            let _e2706 = (_e2572 * _e2663);
                            let _e2707 = f16(_e2700);
                            let _e2711 = ((_e2706 / vec2<f32>(vec2(_e2707))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2711.x, _e2711.y, (_e2658 + 8f));
                            let _e2716 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2716;
                            phi_11699_ = f16((f32((f16(_e2691) * (_e879 - (_e1199 * f16(_e2480))))) * (1f - smoothstep(0.2f, 0.7f, (_e2684 / _e2700)))));
                            phi_11698_ = ((_e2706 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2716).yx - vec2(_e1069)) * (_e1690 * _e2707))));
                        } else {
                            let _e2727 = (_e2572 * _e2663);
                            let _e2728 = (_e2727 * 1.7f);
                            param_98 = vec3<f32>(_e2728.x, _e2728.y, (_e2658 + 9f));
                            let _e2733 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2733;
                            phi_11699_ = _e808;
                            phi_11698_ = ((_e2727 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2733) - vec2(_e1069)) * _e1863)));
                        }
                        let _e2742 = phi_11699_;
                        let _e2744 = phi_11698_;
                        param_99 = vec3<f32>(_e2744.x, _e2744.y, _e2658);
                        let _e2748 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2748;
                        let _e2750 = ((_e2744 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2750.x, _e2750.y, (_e2658 + 1f));
                        let _e2755 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2755;
                        let _e2757 = a0_[1u];
                        let _e2759 = a1_1[1u];
                        let _e2769 = (((_e2744 + vec2<f32>(((vec2<f16>(f16(_e2757), f16(_e2759)) - vec2(_e1069)) * _e1679))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2769.x, _e2769.y, (_e2658 + 2f));
                        let _e2774 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2774;
                        let _e2776 = ((_e2572 * _e2663) * exp2(_e2681));
                        let _e2777 = (_e2776 + vec2<f32>(5f, 5f));
                        let _e2779 = (3f * _e2681);
                        param_102 = vec3<f32>(_e2777.x, _e2777.y, ((_e2658 + 3f) + _e2779));
                        let _e2784 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2788 = ((_e2776 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2788.x, _e2788.y, ((_e2658 + 6f) + _e2779));
                        let _e2794 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2798 = (1f - _e2682);
                        let _e2804 = a0_[0u];
                        let _e2806 = a1_1[0u];
                        let _e2808 = a2_1[0u];
                        let _e2812 = vec3<f16>(f16(_e2804), f16(_e2806), f16(_e2808));
                        let _e2814 = vec3(f16(_e2480));
                        let _e2819 = vec3(_e879);
                        let _e2832 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2814) * (vec3(f16(0.36f)) - abs(((_e2812 * _e1181) - _e2819)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2814) * (_e2812 - vec3(_e1069))));
                        let _e2834 = b0_[0u];
                        let _e2837 = f16(4.65f);
                        let _e2838 = (_e2837 * (f16(_e2834) - _e1069));
                        let _e2839 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2684)))));
                        let _e2845 = global.uShG[2u];
                        let _e2846 = f16(_e2845);
                        let _e2861 = (dot(_e2839, _e2839) + (_e2742 * _e2742));
                        let _e2866 = ((f32((dot(_e2839, _e2832) + (_e2742 * _e2838))) + (f32(((_e2846 * _e2837) * f16((1f / sqrt(((_e2682 * _e2682) + (_e2798 * _e2798))))))) * mix(f32((vec2<f16>(_e2784).x - _e1069)), f32((vec2<f16>(_e2794).x - _e1069)), _e2682))) / f32(sqrt((_e2861 + (_e2846 * _e2846)))));
                        let _e2870 = (_e2541 * _e2541);
                        let _e2884 = global.uMot[0u];
                        phi_12301_ = _e2496;
                        phi_12281_ = _e2498;
                        if (_e2884 > 0f) {
                            let _e2886 = (((_e1703 * _e1706) / (1f + _e1708)) * _e2663);
                            let _e2888 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2886));
                            let _e2891 = (_e2839 / (_e2819 + (_e2888 * _e2888)));
                            if _e2692 {
                                let _e2894 = global.uRag[1u];
                                phi_11773_ = (_e2886 / _e2894);
                            } else {
                                phi_11773_ = 0f;
                            }
                            let _e2897 = phi_11773_;
                            let _e2898 = f16(_e2897);
                            let _e2901 = (_e2742 / (_e879 + (_e2898 * _e2898)));
                            let _e2903 = (_e879 / max(_e2861, _e1758));
                            phi_12301_ = f16((f32(_e2496) + ((_e2870 * f32((dot(_e2891, _e2891) + (_e2901 * _e2901)))) * f32(_e2903))));
                            phi_12281_ = f16((f32(_e2498) + ((_e2541 * f32((dot(_e2891, _e2832) + (_e2901 * _e2838)))) * f32(sqrt(_e2903)))));
                        }
                        let _e2926 = phi_12301_;
                        let _e2928 = phi_12281_;
                        phi_12336_ = _e2492;
                        phi_12300_ = _e2926;
                        phi_12280_ = _e2928;
                        phi_12259_ = f16((f32(_e2500) + (_e2870 * _e2580)));
                        phi_12238_ = f16((f32(_e2502) + (_e2541 * _e2866)));
                        phi_12200_ = f16((f32(_e2504) + _e2870));
                        phi_11840_ = _e808;
                        phi_11832_ = _e808;
                        phi_11825_ = (_e879 / (_e879 + exp((f16(1.7f) * f16(_e2866)))));
                    } else {
                        phi_12340_ = _e2492;
                        phi_11845_ = _e808;
                        phi_11837_ = _e808;
                        phi_11828_ = _e808;
                        if _e2362 {
                            let _e2933 = global.uShF;
                            let _e2934 = (_e2510 * _e2933);
                            let _e2935 = vN[1u];
                            let _e2937 = vN;
                            let _e2943 = (min(_e2608, ((_e1717 * _e2935) / max(-(dot(_e695, _e2937)), 0.05f))) * _e2934);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2943));
                            let _e2947 = fd[3u];
                            let _e2948 = (_e2947 >= 1f);
                            if _e2948 {
                                phi_11653_ = smoothstep(0.2f, 0.7f, (_e2943 * 0.42f));
                            } else {
                                phi_11653_ = 0f;
                            }
                            let _e2952 = phi_11653_;
                            let _e2953 = (_e2572 * _e2934);
                            let _e2955 = (_e2953 * 1.7f);
                            param_104 = vec3<f32>(_e2955.x, _e2955.y, (_e2658 + 9f));
                            let _e2960 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2966 = ((_e2953 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2960) - vec2(_e1069)) * _e1199)));
                            let _e2968 = fd[0u];
                            if (_e2968 < 1f) {
                                param_105 = vec3<f32>(_e2966.x, _e2966.y, _e2658);
                                let _e2973 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11654_ = vec2<f16>(_e2973).x;
                            } else {
                                phi_11654_ = _e1069;
                            }
                            let _e2977 = phi_11654_;
                            let _e2979 = fd[1u];
                            if (_e2979 < 1f) {
                                let _e2982 = ((_e2966 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2982.x, _e2982.y, (_e2658 + 1f));
                                let _e2987 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11655_ = vec2<f16>(_e2987).x;
                            } else {
                                phi_11655_ = _e1069;
                            }
                            let _e2991 = phi_11655_;
                            let _e2993 = fd[2u];
                            if (_e2993 < 1f) {
                                let _e2996 = ((_e2966 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e2996.x, _e2996.y, (_e2658 + 2f));
                                let _e3001 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11656_ = vec2<f16>(_e3001).x;
                            } else {
                                phi_11656_ = _e1069;
                            }
                            let _e3005 = phi_11656_;
                            let _e3008 = ((_e2966 * select(15f, 0.42f, _e2948)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3008.x, _e3008.y, (_e2658 + 3f));
                            let _e3013 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3016 = vec4<f16>(_e2977, _e2991, _e3005, vec2<f16>(_e3013).x);
                            tn = vec4<f32>(_e3016);
                            let _e3022 = abs(((_e3016.xy * _e1181) - vec2(_e879)));
                            tn[0u] = f32(_e3022.x);
                            tn[1u] = f32(_e3022.y);
                            let _e3036 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2467))) * (vec4(_e879) - vec4<f16>(_e3036))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2948 {
                                let _e3043 = tn[3u];
                                tn[3u] = f32(abs(((_e1181 * f16(_e3043)) - _e879)));
                                let _e3049 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3049)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3057 = wn;
                            let _e3058 = vec4<f16>(_e3057);
                            let _e3061 = (_e879 / dot(_e3058, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3062 = mn;
                            let _e3065 = (dot(_e3058, vec4<f16>(_e3062)) * _e3061);
                            let _e3066 = sn;
                            let _e3072 = ((f16(2.2f) * length((_e3058 * vec4<f16>(_e3066)))) * _e3061);
                            let _e3075 = tn;
                            let _e3079 = smoothstep((_e3065 - _e3072), (_e3065 + _e3072), (dot(_e3058, vec4<f16>(_e3075)) * _e3061));
                            let _e3082 = (f32(_e2467) * smoothstep(0.1f, 0.9f, _e2541));
                            let _e3083 = f16(_e3082);
                            let _e3084 = (_e3083 - _e3079);
                            let _e3087 = f32((_e3084 / max(_e3083, _e1193)));
                            let _e3090 = global.uShr[1u];
                            let _e3111 = global.uCld[3u];
                            let _e3118 = tn[3u];
                            let _e3123 = fd[3u];
                            let _e3130 = tn[2u];
                            let _e3135 = fd[2u];
                            let _e3142 = fd[2u];
                            let _e3153 = f16((((0.225f * _e2321) * _e2318) * mix((max((((_e3111 + (((3f * (1f - _e3111)) * _e3087) * _e3087)) + f32(((f16(1.6f) * (f16(_e3118) - _e1069)) * (_e879 - f16(_e3123))))) + f32(((f16(0.8f) * (f16(_e3130) - _e1069)) * (_e879 - f16(_e3135))))), 0.05f) * f32((_e879 - (_e1689 * f16(_e3142))))), f32((_e1795 + (_e1795 * _e2467))), _e2952)));
                            let _e3155 = (_e3153 / (_e879 + _e3153));
                            let _e3156 = f16(((mix(clamp((0.5f + (f32(_e3084) / (_e3090 * f32(max(_e3083, _e1872))))), 0f, 1f), _e3082, _e2952) * f32(smoothstep(_e808, f16(0.03f), _e3083))) * f32(min(f16(_e2581), _e879))));
                            phi_12340_ = (_e2492 + ((((_e879 - _e2360) * _e2313) * _e3156) * min((_e1181 * _e3155), _e879)));
                            phi_11845_ = ((_e1069 * _e3156) * _e3155);
                            phi_11837_ = min(((_e3156 * _e3155) / f16(0.69f)), _e879);
                            phi_11828_ = _e3079;
                        }
                        let _e3171 = phi_12340_;
                        let _e3173 = phi_11845_;
                        let _e3175 = phi_11837_;
                        let _e3177 = phi_11828_;
                        phi_12336_ = _e3171;
                        phi_12300_ = _e2496;
                        phi_12280_ = _e2498;
                        phi_12259_ = _e2500;
                        phi_12238_ = _e2502;
                        phi_12200_ = _e2504;
                        phi_11840_ = _e3173;
                        phi_11832_ = _e3175;
                        phi_11825_ = _e3177;
                    }
                    let _e3179 = phi_12336_;
                    let _e3181 = phi_12300_;
                    let _e3183 = phi_12280_;
                    let _e3185 = phi_12259_;
                    let _e3187 = phi_12238_;
                    let _e3189 = phi_12200_;
                    let _e3191 = phi_11840_;
                    let _e3193 = phi_11832_;
                    let _e3195 = phi_11825_;
                    phi_12047_ = _e3193;
                    phi_11977_ = _e3191;
                    phi_11860_ = _e3195;
                    if (_e2361 > 0f) {
                        let _e3197 = (_e2510 * _e2284);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2608 * _e3197)));
                        let _e3204 = global.uTorS[0u];
                        let _e3205 = f16(_e3204);
                        let _e3209 = ((_e2572 * _e3197) * vec2<f32>(vec2<f16>(_e3205, (_e879 / _e3205))));
                        param_109 = vec3<f32>(_e3209.x, _e3209.y, _e2658);
                        let _e3213 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3217 = ((_e3209 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3217.x, _e3217.y, (_e2658 + 1f));
                        let _e3222 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3226 = ((_e3209 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3226.x, _e3226.y, (_e2658 + 2f));
                        let _e3231 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3235 = ((_e3209 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3235.x, _e3235.y, (_e2658 + 3f));
                        let _e3240 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3243 = vec4<f16>(vec2<f16>(_e3213).x, vec2<f16>(_e3222).x, vec2<f16>(_e3231).x, vec2<f16>(_e3240).x);
                        tn = vec4<f32>(_e3243);
                        let _e3245 = _e3243.xy;
                        let _e3251 = mix(_e3245, abs(((_e3245 * _e1181) - vec2(_e879))), vec2(_e1069));
                        tn[0u] = f32(_e3251.x);
                        tn[1u] = f32(_e3251.y);
                        let _e3258 = tn;
                        let _e3259 = fd;
                        let _e3267 = smoothstep(_e1199, f16(0.69f), dot(mix(vec4<f16>(_e3258), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3259)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3273 = global.uTorS[2u];
                        let _e3276 = clamp((((f16(1.7f) * _e2108) - _e3267) / f16(_e3273)), _e808, _e879);
                        let _e3280 = global.uTorS[1u];
                        if (_e3280 > 0f) {
                            phi_11823_ = sqrt(min((_e2108 / _e1690), _e879));
                        } else {
                            phi_11823_ = _e879;
                        }
                        let _e3286 = phi_11823_;
                        let _e3288 = f16(_e3280);
                        let _e3291 = fd[0u];
                        let _e3295 = smoothstep(0.15f, 0.85f, _e2541);
                        let _e3300 = f32(min(f16(_e2581), _e879));
                        let _e3306 = global.uTorn[3u];
                        let _e3309 = fd[0u];
                        let _e3313 = global.uTorS[3u];
                        phi_12047_ = f16(mix(f32(_e3193), ((f32(((_e3288 * _e3286) * mix(_e3276, _e2108, f16(_e3291)))) * _e3295) * _e3300), _e2361));
                        phi_11977_ = f16(mix(f32(_e3191), (((mix((_e3306 * f32(_e3276)), (_e3306 * _e2315), _e3309) * f32(mix(_e879, (f16(_e3313) * _e3286), step(_e1758, _e3288)))) * _e3295) * _e3300), _e2361));
                        phi_11860_ = mix(_e3195, _e3267, _e2360);
                    }
                    let _e3327 = phi_12047_;
                    let _e3329 = phi_11977_;
                    let _e3331 = phi_11860_;
                    phi_12334_ = _e3179;
                    phi_12298_ = _e3181;
                    phi_12278_ = _e3183;
                    phi_12257_ = _e3185;
                    phi_12236_ = _e3187;
                    phi_12198_ = _e3189;
                    phi_12046_ = _e3327;
                    phi_11976_ = _e3329;
                    phi_11884_ = mix(_e2657, (f16(0.56f) * _e3331), _e2313);
                }
                let _e3336 = phi_12334_;
                let _e3338 = phi_12298_;
                let _e3340 = phi_12278_;
                let _e3342 = phi_12257_;
                let _e3344 = phi_12236_;
                let _e3346 = phi_12198_;
                let _e3348 = phi_12046_;
                let _e3350 = phi_11976_;
                let _e3352 = phi_11884_;
                phi_11917_ = _e3352;
                if (_e2619 > 0f) {
                    param_113 = ((_e2603 * _e2545) * 3.2f);
                    let _e3356 = lcT_u0028_vf2_u003b((&param_113));
                    phi_11917_ = (_e3352 + (((f16(_e3356) - _e1199) * f16(0.16f)) * f16(_e2619)));
                }
                let _e3365 = phi_11917_;
                let _e3368 = (f32(_e2110) * (_e2581 * mix(1f, _e2541, _e2314)));
                let _e3376 = mix(min(max((0.015f + ((0.5f * _e1717) * _e2510)), ((0.35f * _e2608) * _e2510)), 0.28f), 0.28f, _e2624);
                if _e2285 {
                    phi_11908_ = smoothstep(_e2281, (_e2281 + 0.2f), _e2315);
                } else {
                    phi_11908_ = 1f;
                }
                let _e3380 = phi_11908_;
                let _e3382 = global.uWebB;
                let _e3388 = f16(_e3368);
                phi_11914_ = _e3388;
                if (((_e3382 > 0f) && (_e3368 < 0.6f)) && (_e3380 > 0f)) {
                    let _e3391 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2572, _e2603, vec2<f32>(vec2(f16(_e3391)))) * _e2510) * _e3382) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2510 * _e3382) * 32f) * _e2613)), 0f);
                    let _e3405 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3405;
                    if (_e3391 > 0f) {
                        let _e3412 = cb[0u];
                        phi_11912_ = smoothstep(0.1f, 0.4f, (1.5f * _e3412));
                    } else {
                        let _e3416 = cb[2u];
                        phi_11912_ = smoothstep(0.3f, 0.5f, _e3416);
                    }
                    let _e3419 = phi_11912_;
                    phi_11914_ = f16((_e3368 * (1f - (f32((f16(_e3380) * (_e879 - smoothstep(_e1199, _e1690, _e3388)))) * _e3419))));
                }
                let _e3426 = phi_11914_;
                let _e3428 = (_e3426 - _e3365);
                let _e3435 = f16(0.8f);
                let _e3442 = (_e3426 - f16(mix(f32(_e3365), 0.38f, (max((1f - (7f / _e2510)), 0f) * f32(smoothstep(f16(0.4f), _e3435, _e3426))))));
                let _e3449 = f16(0.28f);
                let _e3452 = clamp(((_e3426 - _e2632) + _e3449), _e808, f16(0.56f));
                let _e3455 = global.uMw[1u];
                let _e3457 = f16(_e2581);
                let _e3468 = f16(_e2624);
                let _e3476 = global.uGrn[0u];
                phi_12457_ = _e2488;
                phi_12011_ = f16(smoothstep(-(_e3376), _e3376, f32(_e3428)));
                if (_e3476 > 0f) {
                    let _e3482 = global.uGrn[2u];
                    let _e3495 = mix(f16(clamp((0.5f + (f32((_e1069 * _e3428)) / max(f32(mix(min(f16(_e3482), (_e3426 + f16(0.01f))), _e3449, _e3468)), _e3376))), 0f, 1f)), _e3350, _e2313);
                    if ((f32(_e3495) > 0f) && (_e2630 < 1f)) {
                        let _e3506 = global.uGrn[1u];
                        let _e3508 = log2(min((f32(mix(f16(0.14f), _e1795, _e2313)) / _e2613), _e3506));
                        let _e3510 = exp2(floor(_e3508));
                        let _e3517 = (log2(((32f * _e3510) * _e2613)) - f32((_e1864 * _e2313)));
                        let _e3519 = global.uSunD;
                        let _e3521 = normalize(_e3519.xz);
                        sd = _e3521;
                        let _e3524 = sd[1u];
                        let _e3527 = sd[0u];
                        let _e3531 = (vec2<f32>(dot(_e2572, _e3521), dot(_e2572, vec2<f32>(-(_e3524), _e3527))) * _e3510);
                        param_116 = (_e3531 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3517, 0f);
                        let _e3534 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3534;
                        param_118 = ((_e3531 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3517 + 1f), 0f);
                        let _e3539 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3539;
                        let _e3546 = ta[2u];
                        let _e3548 = tb[2u];
                        let _e3556 = ta[1u];
                        let _e3558 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1068, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3495 * f16(1.25f))) - vec2<f16>(f16(_e3546), f16(_e3548)))) * mix((vec2(_e879) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3556), f16(_e3558)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1795, _e1053, _e3495)))));
                        let _e3572 = on[0u];
                        let _e3574 = on[1u];
                        let _e3577 = f16(fract(_e3508));
                        let _e3579 = f16(_e2630);
                        let _e3585 = ta[3u];
                        let _e3587 = tb[3u];
                        phi_12458_ = f16((f32(_e2488) + (((_e2541 * f32((_e879 - _e3579))) * f32((mix(f16(_e3585), f16(_e3587), _e3577) - _e1069))) * 2f)));
                        phi_12012_ = mix(mix(f16(_e3572), f16(_e3574), _e3577), _e3495, _e3579);
                    } else {
                        phi_12458_ = _e2488;
                        phi_12012_ = _e3495;
                    }
                    let _e3599 = phi_12458_;
                    let _e3601 = phi_12012_;
                    phi_12457_ = _e3599;
                    phi_12011_ = _e3601;
                }
                let _e3603 = phi_12457_;
                let _e3605 = phi_12011_;
                phi_12658_ = _e2482;
                if _e2631 {
                    let _e3624 = global.uSunD;
                    let _e3630 = (_e2603 + ((normalize(_e3624.xz) * 0.105f) / vec2(_e2510)));
                    param_120 = (_e3630 * _e2510);
                    let _e3632 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2616 > 0f) {
                        param_121 = (_e3630 * _e2545);
                        let _e3638 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12085_ = mix(_e1199, f16(_e3638), f16(_e2616));
                    } else {
                        phi_12085_ = _e1199;
                    }
                    let _e3643 = phi_12085_;
                    phi_12658_ = f16((f32(_e2482) + ((_e2541 * f32((((f16(_e3632) * f16(0.62f)) + (f16(0.38f) * _e3643)) - _e2657))) * _e2623)));
                }
                let _e3655 = phi_12658_;
                phi_12657_ = _e3655;
                phi_12644_ = f16((f32(_e2484) + (_e2541 * f32(smoothstep(_e808, _e1690, _e3442)))));
                phi_12462_ = f16((f32(_e2486) + ((mix(_e2541, 1f, _e2314) * f32(_e3605)) * f32(smoothstep(_e808, f16(0.3f), _e3457)))));
                phi_12455_ = _e3603;
                phi_12448_ = f16((f32(_e2490) + (_e2541 * f32(mix(max((_e3442 + (f16(_e3455) * _e3457)), _e808), (((_e3452 * _e3452) / f16(1.12f)) + max((_e3426 - f16(0.55f)), _e808)), _e3468)))));
                phi_12328_ = _e3336;
                phi_12325_ = (_e2494 + (_e2313 * (_e3348 + (((_e879 - _e3348) * _e3605) * (_e3435 + (_e1679 * _e3350))))));
                phi_12292_ = _e3338;
                phi_12272_ = _e3340;
                phi_12251_ = _e3342;
                phi_12230_ = _e3344;
                phi_12192_ = _e3346;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3660 = phi_12657_;
                let _e3662 = phi_12644_;
                let _e3664 = phi_12462_;
                let _e3666 = phi_12455_;
                let _e3668 = phi_12448_;
                let _e3670 = phi_12328_;
                let _e3672 = phi_12325_;
                let _e3674 = phi_12292_;
                let _e3676 = phi_12272_;
                let _e3678 = phi_12251_;
                let _e3680 = phi_12230_;
                let _e3682 = phi_12192_;
                phi_10095_ = _e3660;
                phi_10043_ = _e3662;
                phi_9718_ = _e3664;
                phi_9681_ = _e3666;
                phi_9644_ = _e3668;
                phi_9524_ = _e3670;
                phi_9496_ = _e3672;
                phi_9431_ = _e3674;
                phi_9386_ = _e3676;
                phi_9374_ = _e3678;
                phi_9362_ = _e3680;
                phi_9341_ = _e3682;
                phi_9340_ = (_e2506 + 1i);
            }
        }
        let _e3685 = local_21;
        let _e5957 = local_54;
        phi_11313_ = _e5957;
        let _e5960 = local_55;
        phi_11258_ = _e5960;
        phi_10941_ = _e808;
        let _e5964 = local_56;
        phi_10523_ = _e5964;
        let _e5967 = local_57;
        phi_9790_ = _e5967;
        if (f32(_e3685) > 0f) {
            let _e3701 = global.uShG[0u];
            let _e3703 = f16(_e3701);
            let _e3710 = local_22;
            let _e3713 = local_23;
            let _e3714 = sqrt(_e3713);
            let _e3719 = (_e879 / (_e879 + exp(((-(log(f16(((-0.225f * _e2321) * f32(log((_e879 - clamp(_e2467, f16(0.002f), f16(0.995f))))))))) * sqrt((_e879 + ((f16(0.39f) * _e3703) * _e3703)))) - ((_e3703 * _e3710) / _e3714)))));
            let _e3722 = local_24;
            let _e3724 = local_25;
            let _e3725 = (_e3722 / _e3724);
            let _e3729 = local_26;
            let _e3733 = local_27;
            let _e3736 = local_28;
            let _e3740 = global.uBbN[0u];
            phi_9493_ = _e3725;
            if (_e3740 > 0f) {
                let _e3743 = rd[1u];
                let _e3747 = vN[1u];
                let _e3749 = vN;
                let _e3769 = global.uBbN[1u];
                let _e3772 = global.uBbN[2u];
                phi_9493_ = f16((f32(_e3725) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3719) / (f32((max((_e879 - _e3719), f16(0.01f)) * f16(0.225f))) * _e2321))), smoothstep(_e3769, _e3772, (_e3740 / sqrt((_e1717 * min((_e1717 / max(abs(_e3743), 0.05f)), ((_e1717 * _e3747) / max(-(dot(_e695, _e3749)), 0.05f))))))))));
            }
            let _e3778 = phi_9493_;
            let _e3780 = ((_e879 - _e2360) * _e2313);
            let _e3783 = global.uNet[1u];
            let _e3786 = global.uNet[2u];
            let _e3787 = f16(_e3786);
            let _e3789 = local_29;
            let _e3806 = (_e3719 * ((_e3780 * smoothstep(f16(0.005f), f16(0.03f), _e2467)) * _e3778));
            let _e3808 = local_30;
            let _e3813 = local_31;
            phi_11313_ = (_e3729 * (_e3725 / _e3714));
            phi_11258_ = (_e3736 * ((_e3725 * _e3725) / _e3733));
            phi_10941_ = ((_e3780 * clamp((f16(_e3783) + ((_e3787 * _e3789) / _e3714)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3787));
            phi_10523_ = (_e3813 + min((_e1684 * _e3806), _e879));
            phi_9790_ = (_e3808 + _e3806);
        }
        let _e3816 = phi_11313_;
        let _e3818 = phi_11258_;
        let _e3820 = phi_10941_;
        let _e3822 = phi_10523_;
        let _e3824 = phi_9790_;
        phi_11312_ = _e3816;
        phi_11257_ = _e3818;
        phi_10938_ = _e3820;
        phi_10522_ = _e3822;
        phi_10259_ = _e2313;
        let _e5975 = local_58;
        phi_10091_ = _e5975;
        let _e5978 = local_59;
        phi_10039_ = _e5978;
        phi_9789_ = _e3824;
        let _e5982 = local_60;
        phi_9714_ = _e5982;
        let _e5985 = local_61;
        phi_9677_ = _e5985;
        let _e5988 = local_62;
        phi_9640_ = _e5988;
    }
    let _e3826 = phi_11312_;
    let _e3828 = phi_11257_;
    let _e3830 = phi_10938_;
    let _e3832 = phi_10522_;
    let _e3834 = phi_10259_;
    let _e3836 = phi_10091_;
    let _e3838 = phi_10039_;
    let _e3840 = phi_9789_;
    let _e3842 = phi_9714_;
    let _e3844 = phi_9677_;
    let _e3846 = phi_9640_;
    let _e3849 = global.uFro[0u];
    let _e3850 = (_e3849 > 0f);
    phi_6282_ = _e3850;
    if _e3850 {
        let _e3851 = aT[3u];
        phi_6282_ = (_e3851 >= 0f);
    }
    let _e3854 = phi_6282_;
    phi_6291_ = _e3854;
    if _e3854 {
        let _e3856 = aT[1u];
        let _e3857 = aT[0u];
        phi_6291_ = (min(_e3856, _e3857) > 0.02f);
    }
    let _e3861 = phi_6291_;
    phi_10886_ = _e879;
    phi_10558_ = _e808;
    phi_10484_ = _e808;
    if _e3861 {
        let _e3863 = rd[1u];
        let _e3867 = (_e1717 / sqrt(max(abs(_e3863), 0.05f)));
        let _e3870 = global.uWebC[0u];
        let _e3873 = global.uWebC[1u];
        let _e3877 = global.uTorn[2u];
        let _e3890 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3870, _e3873) * max(_e3877, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3867))) * _e1403) * _e1407) * (1f - smoothstep(0.6f, 1.4f, _e706)));
        phi_10889_ = _e879;
        phi_10561_ = _e808;
        phi_10487_ = _e808;
        if (_e3890 > 0.01f) {
            let _e3892 = vRd;
            let _e3895 = global.uRide;
            let _e3897 = vRd[2u];
            let _e3904 = aT[1u];
            let _e3905 = aT[0u];
            let _e3908 = aT[3u];
            let _e3914 = aT[3u];
            let _e3927 = global.uFro[1u];
            let _e3929 = f16(_e3927);
            let _e3936 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11576_ = _e808;
            phi_11574_ = _e3936;
            phi_11572_ = _e3936;
            phi_9572_ = _e808;
            phi_9571_ = _e808;
            phi_9570_ = 0i;
            loop {
                let _e3938 = phi_11576_;
                let _e3940 = phi_11574_;
                let _e3942 = phi_11572_;
                let _e3944 = phi_9572_;
                let _e3946 = phi_9571_;
                let _e3948 = phi_9570_;
                local_32 = _e3946;
                local_33 = _e3944;
                local_34 = _e3942;
                local_35 = _e3940;
                local_36 = _e3938;
                local_70 = _e3938;
                if (_e3948 < 2i) {
                    let _e3951 = global.uTime;
                    let _e3953 = f32(_e3948);
                    let _e3955 = ((_e3951 * 1.6666666f) + (0.5f * _e3953));
                    let _e3956 = fract(_e3955);
                    let _e3957 = floor(_e3955);
                    let _e3963 = (((_e3957 - (floor((_e3957 / 600f)) * 600f)) * 2f) + _e3953);
                    let _e3967 = (0.8f + (0.7f * fract((_e3963 * 0.618f))));
                    param_122 = vec2<f32>(_e3963, (11.3f + _e3963));
                    let _e3980 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3982 = (((_e803 - ((_e3892.xy * min(1f, (_e3895 / max((_e3897 * 0.3f), 0.001f)))) * ((_e3956 - 0.5f) * 0.6f))) * 1f) + (_e3980 * 0.9f));
                    let _e3983 = (_e3982 * vec2<f32>(20f, 20f));
                    let _e3984 = (_e3963 * 3f);
                    param_123 = vec3<f32>(_e3983.x, _e3983.y, _e3984);
                    let _e3988 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3988;
                    let _e3998 = (((_e3982 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3988).yx - vec2(_e1069)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e3998.x, _e3998.y, (_e3984 + 1f));
                    let _e4003 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4003;
                    let _e4005 = ((_e3982 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4005.x, _e4005.y, (_e3984 + 2f));
                    let _e4010 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4010;
                    let _e4012 = a_4[0u];
                    let _e4014 = b_2[0u];
                    let _e4016 = c_2[0u];
                    let _e4031 = a_4[1u];
                    let _e4033 = b_2[1u];
                    let _e4035 = c_2[1u];
                    let _e4045 = f16((1f - abs(((2f * _e3956) - 1f))));
                    param_126 = (_e3982 / vec2((_e3967 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3867) / (0.0036f * _e3967))), 0f);
                    let _e4057 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3944 + (_e4045 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4012), f16(_e4014), f16(_e4016)) * _e1181) - vec3(_e879))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4031), f16(_e4033), f16(_e4035)) - vec3(_e1069))))));
                    local_67 = (_e3946 + (_e4045 * _e4045));
                    if (_e3948 == 0i) {
                        phi_13003_ = _e4045;
                        phi_13001_ = _e3940;
                        phi_12999_ = vec4<f16>(_e4057);
                    } else {
                        phi_13003_ = _e3938;
                        phi_13001_ = vec4<f16>(_e4057);
                        phi_12999_ = _e3942;
                    }
                    let _e4062 = phi_13003_;
                    let _e4064 = phi_13001_;
                    let _e4066 = phi_12999_;
                    local_63 = _e4062;
                    local_64 = _e4064;
                    local_65 = _e4066;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5993 = local_63;
                    phi_11576_ = _e5993;
                    let _e5996 = local_64;
                    phi_11574_ = _e5996;
                    let _e5999 = local_65;
                    phi_11572_ = _e5999;
                    let _e6002 = local_66;
                    phi_9572_ = _e6002;
                    let _e6005 = local_67;
                    phi_9571_ = _e6005;
                    phi_9570_ = (_e3948 + 1i);
                }
            }
            let _e4069 = local_32;
            let _e4072 = local_33;
            let _e4073 = (_e4072 / sqrt(_e4069));
            let _e4079 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3904, _e3905), 0.97f) * smoothstep(0.02f, 0.25f, _e3908))) * exp((f32(-(f16(_e3849))) * _e3914)))), 0.002f, 0.995f))))) * f32(sqrt((_e879 + ((f16(0.39f) * _e3929) * _e3929)))))) + (_e3929 * _e4073)), f16(-6f), _e1655));
            phi_9575_ = _e808;
            phi_9574_ = _e879;
            phi_9573_ = 0i;
            loop {
                let _e4081 = phi_9575_;
                let _e4083 = phi_9574_;
                let _e4085 = phi_9573_;
                local_37 = _e4083;
                local_38 = _e4081;
                if (_e4085 < 2i) {
                    let _e4087 = (_e4085 == 0i);
                    let _e4090 = local_34;
                    let _e4093 = local_35;
                    tb_1 = select(vec4<f32>(_e4093), vec4<f32>(_e4090), vec4(_e4087));
                    if _e4087 {
                        let _e6024 = local_70;
                        phi_11577_ = _e6024;
                    } else {
                        let _e4097 = local_36;
                        phi_11577_ = (_e879 - _e4097);
                    }
                    let _e4100 = phi_11577_;
                    let _e4104 = (_e879 - exp((-(_e4079) * _e4100)));
                    let _e4106 = tb_1[0u];
                    let _e4110 = tb_1[1u];
                    let _e4113 = tb_1[1u];
                    let _e4120 = tb_1[2u];
                    let _e4125 = f16(0.3f);
                    let _e4129 = (f16(0.42f) * clamp((((_e4104 - f16(_e4120)) / f16(0.15f)) + _e4125), _e808, _e879));
                    let _e4130 = tb_1[2u];
                    let _e4139 = tb_1[1u];
                    let _e4147 = global.uFro[3u];
                    let _e4151 = tb_1[3u];
                    let _e4163 = tb_1[3u];
                    let _e4167 = tb_1[1u];
                    let _e4168 = tb_1[1u];
                    local_68 = (_e4081 + (_e4100 * ((_e1689 * (f16(_e4163) - _e1069)) + (_e4125 * (_e1795 - (f16(_e4167) * f16(_e4168)))))));
                    local_69 = (_e4083 * (_e879 - ((f16(_e4147) * ((step(f16(_e4130), _e4104) * (_e879 - smoothstep((f16(0.55f) * _e4129), (_e4129 + _e1758), (((_e1684 * f16(_e4106)) * f16(_e4110)) / max((_e879 - f16(_e4113)), f16(0.02f)))))) * (_e879 - smoothstep(_e1690, f16(0.95f), f16(_e4139))))) * clamp((f16(0.85f) + (_e1053 * (f16(_e4151) - _e1069))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6014 = local_68;
                    phi_9575_ = _e6014;
                    let _e6017 = local_69;
                    phi_9574_ = _e6017;
                    phi_9573_ = (_e4085 + 1i);
                }
            }
            let _e4180 = global.uFro[2u];
            let _e4182 = (f16(_e4180) * _e4079);
            let _e4187 = ((_e4182 / (_e879 + _e4182)) * smoothstep(_e1069, f16(3.5f), _e4079));
            let _e4190 = local_37;
            let _e4193 = f16(_e3890);
            let _e4200 = local_38;
            phi_10889_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1690, smoothstep(_e879, _e1182, _e4079)) * _e4200)) + (f16(0.17f) * _e4073)), f16(0.4f), f16(1.35f));
            phi_10561_ = (_e4193 * _e4187);
            phi_10487_ = (_e4193 * (_e879 - ((_e879 - _e4187) * _e4190)));
        }
        let _e4211 = phi_10889_;
        let _e4213 = phi_10561_;
        let _e4215 = phi_10487_;
        phi_10886_ = _e4211;
        phi_10558_ = _e4213;
        phi_10484_ = _e4215;
    }
    let _e4217 = phi_10886_;
    let _e4219 = phi_10558_;
    let _e4221 = phi_10484_;
    let _e4223 = global.uChurnS;
    let _e4228 = (1f - smoothstep((0.0375f / _e4223), (0.125f / _e4223), _e1717));
    phi_9635_ = _e1069;
    if ((f32(_e1749) > 0.1f) && (_e4228 > 0f)) {
        let _e4233 = ((_e803 * 4f) * _e4223);
        let _e4235 = global.uTime;
        let _e4237 = global.uChurnC;
        param_128 = vec3<f32>(_e4233.x, _e4233.y, ((_e4235 * _e4237) * 2.5f));
        param_129 = (4f * _e4223);
        param_130 = (_e4237 * 2.5f);
        let _e4244 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9635_ = mix(_e1069, vec2<f16>(_e4244).x, f16(_e4228));
    }
    let _e4250 = phi_9635_;
    let _e4251 = f16(0.15f);
    let _e4252 = smoothstep(_e4251, _e879, _e1749);
    let _e4253 = f16(0.95f);
    let _e4258 = global.uSwellC;
    let _e4264 = f32(((f16(1.08f) - (_e4253 * _e4252)) - ((f16(_e4258) * (_e1163 - _e1069)) * _e4252)));
    let _e4270 = f16(0.22f);
    let _e4271 = f16(0.78f);
    let _e4275 = global.uFoamE;
    let _e4276 = (0.14f * _e4275);
    let _e4282 = global.uMw[2u];
    let _e4290 = global.uMwT[3u];
    let _e4297 = (_e879 - exp((((-(f16(_e4282)) * _e3846) * f16(((1f + (((_e1811 * _e1812) * _e1815) * smoothstep(0.2f, 0.55f, (length(_e1817.xz) / max(_e1821, 0.05f))))) * f32(smoothstep(_e1193, _e1679, _e1827))))) * max((_e879 + (f16(_e4290) * _e3844)), _e4251))));
    let _e4298 = smoothstep(_e4270, _e4271, _e3842);
    let _e4302 = global.uFoamT[1u];
    let _e4307 = global.uMw[1u];
    phi_9783_ = _e4298;
    if (f32(_e1855) > 0f) {
        phi_9783_ = mix(_e4298, _e4297, _e1855);
    }
    let _e4319 = phi_9783_;
    let _e4321 = (_e879 - ((((f16(_e1833) * _e1835) * (_e879 - smoothstep(_e879, _e1181, _e1757))) * _e4298) * (_e879 - exp((-(f16(_e4302)) * max((_e3846 - f16(_e4307)), _e808))))));
    let _e4326 = max((_e879 - ((_e879 - _e4319) * _e4321)), min(_e3840, f16(1.3f)));
    let _e4330 = (f32(max(_e1198, _e1230)) > 0.02f);
    phi_11211_ = _e1069;
    phi_10827_ = _e1855;
    phi_10803_ = _e3836;
    phi_10611_ = _e879;
    phi_10246_ = _e4297;
    phi_10241_ = _e3838;
    phi_10150_ = _e808;
    phi_10128_ = _e808;
    phi_10126_ = _e4326;
    if _e4330 {
        let _e4333 = global.uChV[0u];
        let _e4334 = (_e4333 > 0f);
        phi_6877_ = _e4334;
        if _e4334 {
            let _e4336 = global.uChF;
            phi_6877_ = (_e4336 > 0f);
        }
        let _e4339 = phi_6877_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9908_ = _e808;
        if _e4339 {
            let _e4342 = global.uChute[1u];
            param_131 = _e794;
            let _e4343 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4343).yz);
            param_133 = _e874;
            param_134 = _e1717;
            param_135 = _e4342;
            let _e4347 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4347;
            let _e4350 = global.uChTk[0u];
            let _e4351 = gChB;
            let _e4356 = global.uChTk[1u];
            let _e4358 = cv2_[0u];
            phi_9908_ = f16(((0.5f + (_e4350 * _e4351)) + (_e4356 * _e4358)));
        }
        let _e4363 = phi_9908_;
        let _e4365 = rd[1u];
        let _e4369 = (_e1717 / sqrt(max(abs(_e4365), 0.05f)));
        let _e4372 = global.uChute[1u];
        let _e4376 = (1f - smoothstep(0.1f, 0.35f, ((_e4369 * _e4372) * 3f)));
        phi_9941_ = 0f;
        phi_9938_ = 0f;
        phi_9935_ = _e808;
        phi_9932_ = _e808;
        phi_9929_ = _e808;
        phi_9913_ = _e808;
        phi_9910_ = _e808;
        phi_9907_ = _e4363;
        phi_9831_ = 0i;
        loop {
            let _e4378 = phi_9941_;
            let _e4380 = phi_9938_;
            let _e4382 = phi_9935_;
            let _e4384 = phi_9932_;
            let _e4386 = phi_9929_;
            let _e4388 = phi_9913_;
            let _e4390 = phi_9910_;
            let _e4392 = phi_9907_;
            let _e4394 = phi_9831_;
            local_41 = _e4390;
            local_42 = _e4392;
            local_43 = _e4388;
            local_44 = _e4386;
            local_45 = _e4384;
            local_46 = _e4382;
            local_47 = _e4380;
            local_48 = _e4378;
            if (_e4394 < 2i) {
                let _e4397 = global.uTime;
                let _e4399 = f32(_e4394);
                let _e4401 = ((_e4397 * 2.5f) + (0.5f * _e4399));
                let _e4402 = fract(_e4401);
                let _e4405 = ((floor(_e4401) * 2f) + _e4399);
                let _e4409 = (1f - abs(((2f * _e4402) - 1f)));
                param_136 = vec2<f32>(_e4405, (5.3f + _e4405));
                let _e4412 = hash22_u0028_vf2_u003b((&param_136));
                let _e4413 = (_e4412 * 9f);
                let _e4414 = st;
                let _e4416 = vec4<f16>(_e4414).yz;
                let _e4418 = ((_e4402 - 0.5f) * 0.4f);
                let _e4423 = (((_e794 - (vec2<f32>(_e4416) * _e4418)) + _e4413) * _e4372);
                let _e4428 = ((_e794 - (vec2<f32>((_e4416 * _e1684)) * _e4418)) + _e4413);
                let _e4429 = (_e4333 <= 0f);
                phi_7015_ = _e4429;
                if _e4429 {
                    let _e4431 = global.uChD;
                    phi_7015_ = (_e4431 > 0f);
                }
                let _e4434 = phi_7015_;
                phi_12616_ = _e4378;
                phi_12610_ = _e4380;
                phi_12604_ = _e4382;
                phi_12598_ = _e4384;
                phi_12592_ = _e4386;
                if _e4434 {
                    let _e4437 = global.uChD;
                    let _e4442 = exp2(floor((log2(clamp((0.22f / _e4369), 8f, _e4437)) + 0.5f)));
                    let _e4443 = st;
                    param_137 = ((((_e794 - (vec2<f32>(vec4<f16>(_e4443).yz) * _e4418)) + _e4413) * 1f) * _e4442);
                    param_138 = floor((log2(_e4442) + 0.5f));
                    let _e4455 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4455;
                    param_140 = max(log2(((32f * _e4442) * _e4369)), 0f);
                    let _e4460 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4460;
                    if (_e4394 == 0i) {
                        let _e4463 = tc[2u];
                        let _e4465 = tc[1u];
                        phi_12618_ = _e4409;
                        phi_12612_ = _e4380;
                        phi_12606_ = f16(_e4465);
                        phi_12600_ = _e4384;
                        phi_12594_ = f16(_e4463);
                    } else {
                        let _e4469 = tc[2u];
                        let _e4471 = tc[1u];
                        phi_12618_ = _e4378;
                        phi_12612_ = _e4471;
                        phi_12606_ = _e4382;
                        phi_12600_ = f16(_e4469);
                        phi_12594_ = _e4386;
                    }
                    let _e4474 = phi_12618_;
                    let _e4476 = phi_12612_;
                    let _e4478 = phi_12606_;
                    let _e4480 = phi_12600_;
                    let _e4482 = phi_12594_;
                    phi_12616_ = _e4474;
                    phi_12610_ = _e4476;
                    phi_12604_ = _e4478;
                    phi_12598_ = _e4480;
                    phi_12592_ = _e4482;
                }
                let _e4484 = phi_12616_;
                let _e4486 = phi_12610_;
                let _e4488 = phi_12604_;
                let _e4490 = phi_12598_;
                let _e4492 = phi_12592_;
                local_71 = _e4484;
                local_72 = _e4486;
                local_73 = _e4488;
                local_74 = _e4490;
                local_75 = _e4492;
                phi_12580_ = _e4392;
                if !(_e4339) {
                    phi_11567_ = _e4392;
                    phi_11550_ = -2i;
                    loop {
                        let _e4495 = phi_11567_;
                        let _e4497 = phi_11550_;
                        local_78 = _e4495;
                        if (_e4497 < 3i) {
                            let _e4503 = (_e4423 + ((_e874 * f32(_e4497)) * 1.3f));
                            param_141 = vec3<f32>(_e4503.x, _e4503.y, (_e4397 * 0.8f));
                            let _e4508 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4495) + ((_e4409 * 0.2f) * _e4508));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4514 = local_39;
                            phi_11567_ = f16(_e4514);
                            phi_11550_ = (_e4497 + 1i);
                        }
                    }
                    let _e6076 = local_78;
                    phi_12580_ = _e6076;
                }
                let _e4517 = phi_12580_;
                let _e4520 = (f32(_e4390) + (_e4409 * 0.5f));
                local_77 = _e4517;
                phi_12581_ = f16(_e4520);
                if (_e4376 > 0f) {
                    let _e4528 = ((_e4423 * 3f) + vec2<f32>((_e873 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4528.x, _e4528.y, (_e4397 * 2f));
                    let _e4533 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12581_ = f16((_e4520 + ((_e4409 * _e4376) * f32((f16(_e4533) - _e1069)))));
                }
                let _e4541 = phi_12581_;
                let _e4545 = global.uChute[3u];
                let _e4548 = dir_2[1u];
                let _e4552 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4428, _e874) * _e4545), ((dot(_e4428, vec2<f32>(vec2<f16>(-(f16(_e4548)), f16(_e4552)))) * _e4545) * 0.35f), _e4405);
                let _e4560 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4541;
                local_40 = (f32(_e4388) + (_e4409 * _e4560));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4566 = local_40;
                let _e6039 = local_71;
                phi_9941_ = _e6039;
                let _e6042 = local_72;
                phi_9938_ = _e6042;
                let _e6045 = local_73;
                phi_9935_ = _e6045;
                let _e6048 = local_74;
                phi_9932_ = _e6048;
                let _e6051 = local_75;
                phi_9929_ = _e6051;
                phi_9913_ = f16(_e4566);
                let _e6055 = local_76;
                phi_9910_ = _e6055;
                let _e6058 = local_77;
                phi_9907_ = _e6058;
                phi_9831_ = (_e4394 + 1i);
            }
        }
        phi_9915_ = _e1372;
        if (f32(_e1372) > 0f) {
            let _e4576 = st[3u];
            phi_9915_ = (f16(_e1233) * clamp((((_e879 - exp(((f16(-0.45f) * _e1372) - f16(1.15f)))) - max(f16(_e4576), f16(0.68f))) / f16(0.27f)), _e808, _e879));
        }
        let _e4587 = phi_9915_;
        let _e4590 = local_41;
        let _e4595 = local_42;
        let _e4598 = local_43;
        let _e4601 = ((_e4595 + (f16(select(0.18f, 0.42f, _e772)) * (_e4590 - _e1069))) + (_e4270 * (_e4598 - _e1069)));
        let _e4604 = global.uChB[0u];
        let _e4607 = global.uChB[1u];
        let _e4613 = st[3u];
        let _e4615 = f16(0.8f);
        let _e4622 = global.uChB[2u];
        if _e4334 {
            phi_9926_ = 0f;
        } else {
            let _e4630 = global.uFoD[2u];
            phi_9926_ = ((0.12f * _e4630) * (1f - _e1812));
        }
        let _e4635 = phi_9926_;
        let _e4638 = smoothstep(_e4604, f32((f16(_e4604) + f16(_e4607))), ((f32(((_e4601 + (_e1069 * _e4587)) + (_e1795 * (min(f16(_e4613), _e4615) - _e4615)))) + (_e4622 * (smoothstep(0.006f, 0.05f, _e1173) - 0.6f))) - _e4635));
        if _e4334 {
            if !(_e4339) {
                param_144 = _e703;
                param_145 = _e1717;
                let _e4640 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4640;
            }
            let _e4648 = global.uChV[2u];
            let _e4650 = cv2_[0u];
            let _e4651 = f16(_e4648);
            let _e4659 = (_e879 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4333) + _e1199), f16(_e4638)) + (_e4651 * f16(_e4650))), _e808, _e1181))));
            let _e4661 = cv2_[1u];
            let _e4665 = max((_e879 + (_e4651 * f16(_e4661))), _e808);
            let _e4668 = global.uChV[1u];
            let _e4669 = f16(_e4668);
            let _e4675 = f16(1.25f);
            let _e4677 = mix(_e879, pow((_e4665 * mix(_e1069, _e879, smoothstep(_e4669, (_e4669 + _e1194), (_e4659 * _e4665)))), _e4675), _e1230);
            let _e4678 = pow(_e4659, _e4675);
            let _e4681 = global.uChN[0u];
            phi_9952_ = _e4678;
            phi_9951_ = _e4677;
            if (_e4681 > 0f) {
                let _e4683 = gChN;
                let _e4688 = (f16(_e4683) * smoothstep(f16(0.1f), f16(0.7f), _e4659));
                let _e4690 = global.uChF;
                if (_e4690 > 0f) {
                    let _e4694 = global.uChN[1u];
                    let _e4695 = st[3u];
                    phi_9949_ = mix(f16(_e4694), _e879, smoothstep(_e1679, _e1194, f16(_e4695)));
                } else {
                    let _e4702 = global.uChN[1u];
                    phi_9949_ = f16(_e4702);
                }
                let _e4705 = phi_9949_;
                let _e4712 = (_e879 - ((_e879 - (_e4678 * mix(_e879, _e4705, f16(_e4681)))) * (_e879 - _e4688)));
                let _e4713 = gChF;
                phi_9952_ = _e4712;
                phi_9951_ = mix(_e4677, f16(_e4713), (_e4688 / max(_e4712, _e1758)));
            }
            let _e4719 = phi_9952_;
            let _e4721 = phi_9951_;
            let _e4724 = global.uShJ[3u];
            phi_9959_ = _e4721;
            phi_9958_ = _e4719;
            if (_e4724 > 0f) {
                let _e4728 = f16(max(f32(_e4721), _e4724));
                phi_9959_ = _e4728;
                phi_9958_ = (_e4719 * (_e4721 / _e4728));
            }
            let _e4732 = phi_9959_;
            let _e4734 = phi_9958_;
            phi_10615_ = _e4732;
            phi_10225_ = _e808;
            phi_9966_ = _e4734;
            if (f32(_e4587) > 0f) {
                let _e4737 = (_e803 * 1f);
                let _e4739 = global.uTime;
                let _e4740 = (_e4737 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4740.x, _e4740.y, (2f * _e4739));
                let _e4745 = nz2_u0028_vf3_u003b((&param_146));
                let _e4752 = ((_e4737 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4752.x, _e4752.y, ((4f * _e4739) + 7f));
                let _e4758 = nz2_u0028_vf3_u003b((&param_147));
                let _e4766 = ((_e4737 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4766.x, _e4766.y, ((6f * _e4739) + 3f));
                let _e4772 = nz2_u0028_vf3_u003b((&param_148));
                let _e4797 = (_e879 / (_e879 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e879 - (f16(0.985f) * _e4587)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4745).x - _e1069)) + (f16(4.35f) * (vec2<f16>(_e4758).x - _e1069))) + (f16(3.2f) * (vec2<f16>(_e4772).x - _e1069))) / f16(1.82f)))))));
                phi_10615_ = mix(_e4732, _e879, _e4797);
                phi_10225_ = _e4797;
                phi_9966_ = (_e879 - ((_e879 - _e4734) * (_e879 - _e4797)));
            }
            let _e4804 = phi_10615_;
            let _e4806 = phi_10225_;
            let _e4808 = phi_9966_;
            let _e4811 = global.uShJ[1u];
            phi_9990_ = _e4808;
            if (_e4811 > 0f) {
                let _e4813 = st[3u];
                param_149 = _e4813;
                param_150 = _e1173;
                let _e4814 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_9990_ = (_e4808 * f16(_e4814));
            }
            let _e4818 = phi_9990_;
            phi_10613_ = _e4804;
            phi_10223_ = _e4806;
            phi_9989_ = _e4818;
        } else {
            let _e4820 = global.uChD;
            let _e4822 = f16(_e4638);
            phi_9991_ = _e4822;
            if (_e4820 > 0f) {
                let _e4828 = local_44;
                let _e4830 = local_45;
                let _e4837 = local_46;
                let _e4840 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4822) - _e1193)) - vec2<f16>(_e4828, _e4830)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4837), _e4840))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4615, _e879, _e4822)))));
                let _e4851 = on_1[1u];
                let _e4853 = on_1[0u];
                let _e4855 = local_48;
                phi_9991_ = f16(mix(_e4851, _e4853, _e4855));
            }
            let _e4859 = phi_9991_;
            phi_10613_ = _e879;
            phi_10223_ = _e808;
            phi_9989_ = _e4859;
        }
        let _e4861 = phi_10613_;
        let _e4863 = phi_10223_;
        let _e4865 = phi_9989_;
        let _e4870 = cv2_[0u];
        let _e4876 = global.uChF;
        phi_10129_ = _e808;
        if (_e4876 > 0f) {
            let _e4878 = st[3u];
            phi_10129_ = (_e1230 * smoothstep(_e1679, _e1194, f16(_e4878)));
        }
        let _e4883 = phi_10129_;
        let _e4886 = global.uChute[2u];
        phi_11211_ = clamp(((_e1069 + (_e1684 * (_e4601 - _e1069))) + (_e1690 * f16(_e4870))), _e808, _e879);
        phi_10827_ = max(_e1855, (_e1798 * _e1230));
        phi_10803_ = (_e3836 * (_e879 - _e1230));
        phi_10611_ = _e4861;
        phi_10246_ = mix(_e4297, _e4865, _e1230);
        phi_10241_ = mix(_e3838, (f16(0.1f) + (_e1053 * smoothstep(f16(0.46f), f16(0.66f), _e4601))), _e1230);
        phi_10150_ = _e4863;
        phi_10128_ = _e4883;
        phi_10126_ = f16(mix(f32(_e4326), ((_e4886 * f32(_e4865)) * f32(mix(_e1690, _e879, _e1198))), _e1842));
    }
    let _e4907 = phi_11211_;
    let _e4909 = phi_10827_;
    let _e4911 = phi_10803_;
    let _e4913 = phi_10611_;
    let _e4915 = phi_10246_;
    let _e4917 = phi_10241_;
    let _e4919 = phi_10150_;
    let _e4921 = phi_10128_;
    let _e4923 = phi_10126_;
    let _e4924 = (_e4923 * _e1406);
    phi_10239_ = _e4924;
    if (f32(_e4924) > 0f) {
        let _e4932 = (vec2<f32>(((_e873 * f16(0.14f)) / vec2(_e879))) / _e796);
        let _e4933 = textureSample(uSimB, uSimB_s, _e797);
        let _e4935 = (_e797 + _e4932);
        let _e4936 = textureSample(uSimB, uSimB_s, _e4935);
        let _e4938 = (_e4932 * 2f);
        let _e4939 = (_e797 + _e4938);
        let _e4940 = textureSample(uSimB, uSimB_s, _e4939);
        let _e4945 = textureSample(uSimB, uSimB_s, (_e797 - _e4938));
        let _e4953 = (smoothstep(0.05f, 0.15f, ((_e4933.x - min(_e4936.x, _e4940.x)) - max((_e4945.x - _e4933.x), 0f))) * f32(smoothstep(_e1193, _e1689, _e1757)));
        let _e4956 = global.uLipAir[0u];
        phi_10143_ = f16(_e4953);
        if ((_e4956 > 0f) && (_e4953 > 0f)) {
            let _e4967 = textureSampleLevel(uSimB, uSimB_s, (_e797 + (_e4932 * 0.4f)), 0f);
            phi_10143_ = f16((_e4953 * (1f - (f32((f16(_e4956) * smoothstep(_e1794, f16(0.4f), _e1435))) * (1f - smoothstep(0.01f, 0.05f, (_e4933.x - _e4967.x)))))));
        }
        let _e4978 = phi_10143_;
        let _e4980 = (_e4978 * (_e879 - _e4921));
        phi_10144_ = _e4980;
        if (f32(_e4980) > 0f) {
            let _e4985 = global.uLipAir[1u];
            phi_10144_ = (_e4980 * (_e879 - (f16(_e4985) * smoothstep(f16(0.3f), f16(0.57f), _e1435))));
        }
        let _e4994 = phi_10144_;
        let _e4995 = f32(_e4994);
        phi_10145_ = _e4994;
        if (_e1248 && (_e4995 > 0f)) {
            let _e4998 = textureSampleLevel(uState, uState_s, _e797, 0f);
            let _e5001 = textureSampleLevel(uSimB, uSimB_s, _e4935, 0f);
            let _e5003 = textureSampleLevel(uState, uState_s, _e4935, 0f);
            let _e5006 = textureSampleLevel(uSimB, uSimB_s, _e4939, 0f);
            let _e5008 = textureSampleLevel(uState, uState_s, _e4939, 0f);
            phi_10145_ = f16((_e4995 * (1f - (_e1247 * (1f - smoothstep(0.02f, 0.06f, ((_e4933.x + _e4998.x) - min((_e5001.x + _e5003.x), (_e5006.x + _e5008.x)))))))));
        }
        let _e5020 = phi_10145_;
        phi_10239_ = (_e4924 * (_e879 - (f16(0.92f) * _e5020)));
    }
    let _e5026 = phi_10239_;
    phi_10656_ = _e4917;
    phi_10640_ = _e4915;
    phi_10324_ = _e5026;
    if (f32(_e4919) > 0f) {
        phi_10656_ = max(_e4917, _e4919);
        phi_10640_ = max(_e4915, _e4919);
        phi_10324_ = max(_e5026, _e4919);
    }
    let _e5033 = phi_10656_;
    let _e5035 = phi_10640_;
    let _e5037 = phi_10324_;
    let _e5039 = global.uFoL;
    let _e5040 = (_e5039 >= 0f);
    phi_7784_ = _e5040;
    if _e5040 {
        let _e5041 = aT[3u];
        let _e5042 = (_e5041 >= 0f);
        phi_7783_ = _e5042;
        if !(_e5042) {
            let _e5046 = global.uFoD[0u];
            phi_7783_ = (_e5046 > 0f);
        }
        let _e5049 = phi_7783_;
        phi_7784_ = _e5049;
    }
    let _e5051 = phi_7784_;
    phi_10474_ = _e5037;
    if _e5051 {
        let _e5052 = aT[3u];
        if (_e5052 < 0f) {
            let _e5054 = st[3u];
            phi_10282_ = _e5054;
        } else {
            let _e5056 = aT[1u];
            let _e5057 = aT[0u];
            phi_10282_ = mix(min(_e5056, _e5057), 0.9f, f32(_e3834));
        }
        let _e5062 = phi_10282_;
        let _e5064 = aT[3u];
        let _e5067 = f16(clamp(_e5062, 0f, 0.97f));
        let _e5071 = max((_e5039 * abs(_e5064)), f32((_e5067 / (_e879 - _e5067))));
        let _e5074 = global.uFoD[0u];
        phi_10320_ = f16(_e5071);
        if (_e5074 > 0f) {
            let _e5080 = global.uFoD[1u];
            phi_10320_ = f16(min(_e5071, ((_e5074 * _e1173) * max((1f + (_e5080 * f32(_e3844))), 0.1f))));
        }
        let _e5089 = phi_10320_;
        let _e5095 = (_e879 - (_e879 / (_e879 + (f16(0.225f) * (_e879 + _e5089)))));
        let _e5096 = aT[3u];
        let _e5097 = (_e5096 < 0f);
        phi_7852_ = _e5097;
        if _e5097 {
            let _e5100 = global.uChV[0u];
            phi_7852_ = (_e5100 > 0f);
        }
        let _e5103 = phi_7852_;
        if _e5103 {
            phi_10339_ = mix(_e5095, _e879, _e1230);
        } else {
            phi_10339_ = _e5095;
        }
        let _e5106 = phi_10339_;
        phi_10474_ = min((_e5037 * _e5106), _e879);
    }
    let _e5110 = phi_10474_;
    if true {
        phi_10475_ = _e5110;
    } else {
        let _e5112 = global.uRaftA;
        if (_e5112 > 0f) {
            let _e5115 = global.uRaftT;
            let _e5117 = global.uRaftE;
            let _e5118 = f16(_e5115);
            let _e5119 = f16(_e5117);
            phi_10473_ = ((f16(_e5112) * smoothstep((_e5118 - _e5119), (_e5118 + _e5119), ((_e808 + (_e1679 * (_e1161 - _e1069))) + (_e1689 * (_e1105 - _e1069))))) * smoothstep(_e1689, _e1690, _e1764));
        } else {
            let _e5134 = global.uFoamC;
            let _e5138 = f16(0.3f);
            let _e5147 = global.uFoamCap;
            phi_10473_ = min(((f16(_e5134) * _e1764) * smoothstep(_e5138, _e879, ((_e808 + (_e5138 * (_e1105 - _e1069))) + (_e1069 * (_e1161 - _e1069))))), f16(_e5147));
        }
        let _e5151 = phi_10473_;
        phi_10475_ = max(f16(smoothstep((_e4264 - _e4276), (_e4264 + _e4276), f32(smoothstep(_e4270, _e4271, (((_e1194 * _e1105) + (_e1199 * _e4250)) + f16(0.0625f)))))), _e5151);
    }
    let _e5155 = phi_10475_;
    let _e5157 = (f32(_e4221) > 0f);
    phi_10785_ = _e3832;
    phi_10594_ = _e5155;
    if _e5157 {
        phi_10785_ = max(_e3832, _e4219);
        phi_10594_ = (_e879 - ((_e879 - _e5155) * (_e879 - _e4221)));
    }
    let _e5164 = phi_10785_;
    let _e5166 = phi_10594_;
    let _e5169 = global.uFlmW[0u];
    let _e5170 = (_e5169 > 0f);
    phi_7953_ = _e5170;
    if _e5170 {
        phi_7953_ = (_e771 < 0.5f);
    }
    let _e5173 = phi_7953_;
    phi_10596_ = _e5166;
    if _e5173 {
        let _e5174 = vN;
        let _e5177 = vN[1u];
        let _e5184 = global.uFlmW[1u];
        phi_10596_ = f16((f32(_e5166) * (1f - ((_e5169 * smoothstep(0.5f, 1.1f, (length(_e5174.xz) / max(_e5177, 0.05f)))) * (1f - smoothstep(_e5184, f32((_e1181 * f16(_e5184))), _e1173))))));
    }
    let _e5196 = phi_10596_;
    let _e5199 = global.uFlmW[2u];
    let _e5200 = (_e5199 > 0f);
    phi_7988_ = _e5200;
    if _e5200 {
        phi_7988_ = (_e771 < 0.5f);
    }
    let _e5203 = phi_7988_;
    phi_10597_ = _e5196;
    if _e5203 {
        phi_10597_ = f16((f32(_e5196) * (1f - (_e5199 * smoothstep(0.55f, 1f, _e706)))));
    }
    let _e5211 = phi_10597_;
    let _e5212 = vJ;
    phi_11176_ = _e4913;
    phi_10840_ = _e5035;
    phi_10789_ = _e5033;
    phi_10663_ = _e5211;
    if (_e5212 > 0.01f) {
        let _e5215 = st[2u];
        let _e5217 = st[1u];
        let _e5221 = f16(0.392699f);
        let _e5226 = f32((floor(((atan2(f16(_e5215), f16(_e5217)) / _e5221) + _e1069)) * _e5221));
        let _e5229 = vec2<f32>(cos(_e5226), sin(_e5226));
        dj = _e5229;
        let _e5231 = dj[1u];
        let _e5234 = dj[0u];
        let _e5241 = global.uTime;
        let _e5243 = vec3<f32>((dot(_e794, vec2<f32>(-(_e5231), _e5234)) * 45.454544f), (dot(_e794, _e5229) * 15.384616f), (_e5241 * 6f));
        qj = _e5243;
        let _e5246 = global.uSpJ[3u];
        param_151 = _e5243;
        let _e5247 = nz3_u0028_vf3_u003b((&param_151));
        let _e5250 = _e5243.xy;
        let _e5252 = ((_e5250 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5254 = qj[2u];
        param_152 = vec3<f32>(_e5252.x, _e5252.y, ((_e5254 * 1.5f) + 3f));
        let _e5260 = nz3_u0028_vf3_u003b((&param_152));
        let _e5266 = ((_e5250 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5267 = qj[2u];
        param_153 = vec3<f32>(_e5266.x, _e5266.y, ((_e5267 * 2f) + 5f));
        let _e5273 = nz3_u0028_vf3_u003b((&param_153));
        let _e5281 = vJ;
        let _e5288 = f16(0.8f);
        let _e5293 = f16(((((1.35f * _e5281) - 0.25f) + f32((_e1053 * (_e5211 - _e1069)))) - f32((_e5288 * f16((0.5f + (_e5246 * f32(((((_e1795 * f16(_e5247)) + (f16(0.3f) * f16(_e5260))) + (_e1199 * f16(_e5273))) - _e1069)))))))));
        let _e5294 = smoothstep(_e808, _e1679, _e5293);
        let _e5297 = global.uSpT;
        phi_10599_ = _e5294;
        if (_e5297 > 0f) {
            let _e5300 = ((_e5250 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5301 = qj[2u];
            param_154 = vec3<f32>(_e5300.x, _e5300.y, (_e5301 * 1.4f));
            let _e5306 = nz3_u0028_vf3_u003b((&param_154));
            let _e5310 = ((_e5250 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5311 = qj[2u];
            param_155 = vec3<f32>(_e5310.x, _e5310.y, (_e5311 * 2.2f));
            let _e5316 = nz3_u0028_vf3_u003b((&param_155));
            phi_10599_ = f16(mix(f32(_e5294), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5293 + (f16(1.7f) * (((_e1690 * f16(_e5306)) + (f16(0.4f) * f16(_e5316))) - _e1069))))), _e5297));
        }
        let _e5332 = phi_10599_;
        phi_11176_ = mix(_e4913, max(_e4913, _e5288), (_e1690 * _e5332));
        phi_10840_ = max(_e5035, _e5332);
        phi_10789_ = max(_e5033, _e5332);
        phi_10663_ = max(_e5211, (_e1053 * _e5332));
    }
    let _e5341 = phi_11176_;
    let _e5343 = phi_10840_;
    let _e5345 = phi_10789_;
    let _e5347 = phi_10663_;
    let _e5349 = global.uFleck;
    let _e5359 = (max(_e4252, _e5347) * _e1692);
    let _e5363 = global.uFtF[2u];
    if (_e5363 > 0f) {
        phi_10738_ = ((_e5363 * _e1812) * _e1815);
    } else {
        phi_10738_ = 0f;
    }
    let _e5368 = phi_10738_;
    phi_11511_ = _e1068;
    if (f32(_e5359) > 0.02f) {
        let _e5372 = swG[0u];
        let _e5379 = swG[1u];
        let _e5385 = f32(_e1163);
        let _e5390 = global.uSwellH;
        phi_11511_ = vec2<f16>((vec2<f32>((f32(clamp((_e1163 + (_e1199 * f16(_e5372))), _e808, _e879)) - _e5385), (f32(clamp((_e1163 + (_e1199 * f16(_e5379))), _e808, _e879)) - _e5385)) * (f32((f16(_e5390) * _e5359)) / (1.1363636f / _e4223))));
    }
    let _e5398 = phi_11511_;
    let _e5399 = f16(0.1f);
    let _e5400 = f16(0.55f);
    let _e5407 = min(_e5164, _e879);
    let _e5412 = global.uWeb2_[2u];
    let _e5415 = global.uWeb2_[3u];
    let _e5421 = global.uWeb4_[0u];
    let _e5428 = f16(0.85f);
    let _e5429 = ((clamp((_e879 + (f16(_e5421) * _e4911)), _e1689, _e1684) * mix(_e1679, _e879, mix(_e879, smoothstep(_e5399, _e5400, _e1163), _e5359))) * _e5428);
    if (f32(_e4909) > 0f) {
        phi_10841_ = ((((_e879 - smoothstep(f16(0.3f), _e4253, _e5343)) * _e4909) * _e4321) * (_e879 - _e5407));
    } else {
        phi_10841_ = _e808;
    }
    let _e5440 = phi_10841_;
    let _e5444 = global.uGrn[3u];
    let _e5451 = f16(0.3f);
    let _e5453 = clamp((_e879 + ((f16(_e5444) * _e3844) * (_e879 - (_e1069 * _e4909)))), _e5451, f16(1.7f));
    phi_10994_ = _e5453;
    if _e5157 {
        phi_10994_ = mix(_e5453, _e4217, (_e4221 / max(_e5347, _e4221)));
    }
    let _e5458 = phi_10994_;
    let _e5462 = f16(0.65f);
    let _e5467 = global.uChurnH;
    let _e5468 = f16(_e5467);
    let _e5478 = (((_e5458 + _e3830) * mix(_e879, (_e5462 + (f16(0.7f) * _e1105)), (max(f16(_e1050), _e4252) * _e5468))) * mix(_e879, (f16(0.72f) + (f16(0.56f) * _e4250)), (_e4252 * _e5468)));
    let _e5486 = global.uFoC[3u];
    phi_11359_ = _e5429;
    phi_11181_ = _e5478;
    if (_e5486 > 0f) {
        let _e5490 = global.uFoC[1u];
        let _e5491 = f16(0.02f);
        let _e5495 = global.uFoC[0u];
        let _e5502 = f16(_e5486);
        let _e5508 = global.uFoC[2u];
        phi_11359_ = mix(_e5429, (_e5428 * min(pow(max((_e5429 / _e5428), _e5491), f16(_e5508)), f16(1.4f))), _e5502);
        phi_11181_ = mix(_e5478, min((f16(_e5490) * pow(max(_e5478, _e5491), f16(_e5495))), f16(1.6f)), _e5502);
    }
    let _e5516 = phi_11359_;
    let _e5518 = phi_11181_;
    let _e5520 = (mix(_e1678, _e879, _e4919) * _e5341);
    phi_11179_ = _e5520;
    if _e772 {
        phi_11179_ = (_e5520 * mix(_e879, ((_e1069 + (_e5462 * _e4250)) * (_e1194 + (_e1069 * _e1105))), (f16(0.8f) - (_e1690 * _e4919))));
    }
    let _e5532 = phi_11179_;
    let _e5533 = (_e5518 * _e5532);
    let _e5537 = global.uShn[2u];
    let _e5538 = (_e5537 > 0f);
    phi_8432_ = _e5538;
    if _e5538 {
        phi_8432_ = _e4330;
    }
    let _e5540 = phi_8432_;
    phi_11524_ = _e808;
    if _e5540 {
        let _e5541 = st[3u];
        let _e5543 = min(f16(_e5541), _e1194);
        let _e5552 = global.uShn[3u];
        let _e5559 = f16(((((_e5537 * f32(_e5543)) / f32((_e879 - _e5543))) * _e1173) * mix((1f - _e5552), (1f + _e5552), f32((_e4907 * _e4907)))));
        phi_11524_ = ((_e5559 / (_e1181 + _e5559)) * _e1230);
    }
    let _e5564 = phi_11524_;
    phi_11518_ = _e1678;
    phi_11371_ = _e808;
    phi_11347_ = _e808;
    if _e1742 {
        let _e5576 = global.uMot[0u];
        phi_11342_ = _e1708;
        if ((_e5576 > 0f) && (f32(_e3828) > 0f)) {
            let _e5583 = global.uMot[1u];
            let _e5584 = aT[3u];
            let _e5587 = f16(mix(_e5576, _e5583, smoothstep(0.6f, 1.5f, _e5584)));
            phi_11342_ = (_e1708 * f32(exp(clamp(((_e5587 * _e3826) - (((_e1069 * _e5587) * _e5587) * _e3828)), f16(-6f), _e1655))));
        }
        let _e5599 = phi_11342_;
        if (_e1652 > 0f) {
            let _e5601 = (3f * _e5599);
            phi_11343_ = (_e5601 / (4f + _e5601));
        } else {
            let _e5605 = global.uAirCap;
            phi_11343_ = min(f32((_e879 - exp(-(_e1695)))), _e5605);
        }
        let _e5608 = phi_11343_;
        let _e5611 = global.uWeb3_[1u];
        let _e5612 = (_e5611 > 0f);
        phi_8555_ = _e5612;
        if _e5612 {
            let _e5614 = global.uChG;
            phi_8555_ = (_e5614 > 0f);
        }
        let _e5617 = phi_8555_;
        phi_11519_ = _e1678;
        if (_e5617 && (_e5608 > 0.1f)) {
            let _e5620 = (_e1717 * _e4223);
            let _e5625 = (1f - smoothstep(0.03f, 0.1f, _e5620));
            let _e5626 = (_e803 * _e4223);
            let _e5627 = (_e5626 * 1.7f);
            let _e5629 = global.uTime;
            let _e5631 = global.uChurnC;
            let _e5632 = (_e5629 * _e5631);
            param_156 = vec3<f32>(_e5627.x, _e5627.y, (_e5632 * 1.9f));
            param_157 = (_e4223 * 1.7f);
            param_158 = (_e5631 * 1.9f);
            let _e5639 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5644 = (_e5626 * 6f);
            param_159 = vec3<f32>(_e5644.x, _e5644.y, (_e5632 * 2.6f));
            param_160 = (_e4223 * 6f);
            param_161 = (_e5631 * 2.6f);
            let _e5651 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5655 = mix(0.5f, f32(vec2<f16>(_e5651).x), _e5625);
            let _e5657 = global.uChG;
            phi_11519_ = f16((f32(_e1678) * mix(1f, (_e5657 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5639).x), (1f - smoothstep(0.1f, 0.3f, (_e5620 * 1.7f)))))) * (0.5f + _e5655)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5655)) * _e5625))), f32(smoothstep(_e5399, _e1679, f16(_e5608))))));
        }
        let _e5674 = phi_11519_;
        let _e5675 = f16(_e5608);
        let _e5679 = min((_e5675 * mix(mix(_e1795, f16(1.15f), smoothstep(_e5399, f16(1.2f), _e808)), _e879, smoothstep(_e5451, _e1690, _e5675))), _e879);
        let _e5682 = global.uAirO[0u];
        let _e5687 = global.uAirO[1u];
        phi_11518_ = _e5674;
        phi_11371_ = smoothstep(_e5400, f16(0.8f), _e5675);
        phi_11347_ = ((f16(_e5682) * _e5679) / (_e879 - (f16(_e5687) * _e5679)));
    }
    let _e5695 = phi_11518_;
    let _e5697 = phi_11371_;
    let _e5699 = phi_11347_;
    let _e5701 = global.uFoB;
    phi_11521_ = _e5533;
    phi_11520_ = _e5516;
    if (_e5701 > 0f) {
        let _e5708 = f16((_e5701 * f32(min(_e5699, _e879))));
        phi_11521_ = (_e5533 + (max((_e879 - _e5533), _e808) * _e5708));
        phi_11520_ = (_e5516 + (max((_e5428 - _e5516), _e808) * _e5708));
    }
    let _e5716 = phi_11521_;
    let _e5718 = phi_11520_;
    param_162 = _e1408;
    let _e5720 = aT[2u];
    param_163 = _e5720;
    let _e5721 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e879, (_e5400 + (_e1795 * _e1163)), _e5359));
    param_165 = _e5368;
    let _e5722 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5347);
    param_167 = f32(_e5697);
    let _e5725 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1058, _e1764));
    param_169 = _e1045;
    let _e5728 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5721, _e5722, _e5725, _e5728);
    o1_ = vec4<f32>(vec4<f16>(_e1103.x, _e1103.y, _e5398.x, _e5398.y));
    o2_ = vec4<f32>(vec4<f16>(_e5699, _e5695, _e5718, mix(f16(_e5412), f16(_e5415), max(_e5345, (_e4253 * _e5407)))));
    if _e772 {
        param_170 = f32(_e5564);
        param_171 = f32((f16(0.4f) * _e5341));
        let _e5742 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11539_ = _e5742;
    } else {
        phi_11539_ = f32(_e5564);
    }
    let _e5745 = phi_11539_;
    param_172 = f32(_e5440);
    param_173 = f32((_e1182 * ((((_e1794 * smoothstep(_e4271, _e1053, _e4250)) * _e4252) * (_e879 - _e1230)) * _e5532)));
    let _e5748 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5716), _e5745, f32(max(_e5347, ((((f16(_e5349) * smoothstep(_e1795, f16(1.1f), _e808)) * smoothstep(f16(0.03f), _e1199, _e824)) * _e1406) * (_e879 - _e5347)))), _e5748);
    let _e5752 = global.uDbgW;
    if (_e5752 > 0.5f) {
        o2_[0u] = f32(_e808);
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
