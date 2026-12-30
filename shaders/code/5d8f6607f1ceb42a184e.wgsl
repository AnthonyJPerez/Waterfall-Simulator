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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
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
    var phi_12668_: vec4<f16>;
    var phi_12667_: f16;
    var phi_12666_: f32;
    var phi_12665_: i32;
    var phi_12681_: f16;
    var phi_12676_: vec4<f16>;
    var phi_12674_: f32;
    var phi_12669_: i32;
    var phi_12671_: f32;
    var phi_12677_: vec4<f16>;
    var phi_12693_: vec4<f16>;
    var phi_12694_: f16;
    var phi_12692_: vec4<f16>;
    var phi_12689_: f32;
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
    phi_12668_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_12667_ = f16(0f);
    phi_12666_ = 0f;
    phi_12665_ = 0i;
    loop {
        let _e498 = phi_12668_;
        let _e500 = phi_12667_;
        let _e502 = phi_12666_;
        let _e504 = phi_12665_;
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
            phi_12681_ = _e500;
            phi_12676_ = _e498;
            phi_12674_ = _e502;
            phi_12669_ = 0i;
            loop {
                let _e532 = phi_12681_;
                let _e534 = phi_12676_;
                let _e536 = phi_12674_;
                let _e538 = phi_12669_;
                local_3 = _e534;
                local_4 = _e532;
                local_5 = _e536;
                if (_e538 < 2i) {
                    if (_e538 == 0i) {
                        phi_12671_ = (1f - _e494);
                    } else {
                        phi_12671_ = _e494;
                    }
                    let _e543 = phi_12671_;
                    let _e544 = ((1f - abs(((2f * _e512) - 1f))) * _e543);
                    if (_e544 < 0.02f) {
                        phi_12694_ = _e532;
                        phi_12692_ = _e534;
                        phi_12689_ = _e536;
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
                    phi_12677_ = _e534;
                    if (_e480 < 1f) {
                        param_10 = _e579;
                        param_11 = (_e484 - 0.8f);
                        let _e585 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_12677_ = vec4<f16>((vec4<f32>(_e534) + (_e585 * (_e544 * (1f - _e480)))));
                    }
                    let _e591 = phi_12677_;
                    phi_12693_ = _e591;
                    if (_e480 > 0f) {
                        param_12 = ((_e579 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e484 + 0.19999999f);
                        let _e597 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_12693_ = vec4<f16>((vec4<f32>(_e591) + (_e597 * (_e544 * _e480))));
                    }
                    let _e603 = phi_12693_;
                    let _e605 = (*kb);
                    let _e608 = (((_e568 * vec2<f32>(1f, 0.2f)) * _e605) + (_e559 * 97f));
                    param_14 = vec3<f32>(_e608.x, _e608.y, (_e507 * 0.8f));
                    let _e613 = nz3_u0028_vf3_u003b((&param_14));
                    phi_12694_ = f16((f32(_e532) + (_e544 * f32((f16(_e613) - f16(0.5f))))));
                    phi_12692_ = _e603;
                    phi_12689_ = (_e536 + (_e544 * _e544));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e623 = phi_12694_;
                    let _e625 = phi_12692_;
                    let _e627 = phi_12689_;
                    phi_12681_ = _e623;
                    phi_12676_ = _e625;
                    phi_12674_ = _e627;
                    phi_12669_ = (_e538 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_3;
            phi_12668_ = _e657;
            let _e660 = local_4;
            phi_12667_ = _e660;
            let _e663 = local_5;
            phi_12666_ = _e663;
            phi_12665_ = (_e504 + 1i);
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
    var phi_1503_: bool;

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
    phi_1503_ = _e484;
    if !(_e484) {
        let _e487 = b_1[0u];
        phi_1503_ = (_e487 < 0.004f);
    }
    let _e490 = phi_1503_;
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

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_12695_: vec2<f32>;

    let _e459 = global.uRide;
    if (_e459 > 0f) {
        let _e461 = vRd;
        let _e463 = (*s);
        let _e464 = (*r);
        let _e467 = (*r);
        let _e470 = vRd[2u];
        phi_12695_ = ((_e461.xy * (_e463 / _e464)) * min(1f, ((_e459 * _e467) / max(_e470, 0.001f))));
    } else {
        phi_12695_ = vec2<f32>(0f, 0f);
    }
    let _e476 = phi_12695_;
    return _e476;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_24: f32;
    var param_25: f32;
    var e_1: vec2<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var phi_12697_: f16;
    var phi_12696_: i32;
    var phi_12698_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e466 = (*dd)[1u];
    let _e468 = (*dd)[0u];
    let _e470 = (atan2(_e466, _e468) * 2.5464797f);
    let _e471 = floor(_e470);
    let _e473 = smoothstep(0.15f, 0.85f, (_e470 - _e471));
    let _e474 = (*s_1);
    param_24 = _e474;
    let _e475 = (*r_1);
    param_25 = _e475;
    let _e476 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_12697_ = f16(0f);
    phi_12696_ = 0i;
    loop {
        let _e479 = phi_12697_;
        let _e481 = phi_12696_;
        local_6 = _e479;
        if (_e481 < 2i) {
            let _e484 = (_e471 + f32(_e481));
            let _e485 = (_e484 * 0.392699f);
            let _e488 = vec2<f32>(cos(_e485), sin(_e485));
            e_1 = _e488;
            let _e490 = e_1[1u];
            let _e493 = e_1[0u];
            let _e494 = vec2<f32>(-(_e490), _e493);
            if (_e481 == 0i) {
                phi_12698_ = (f16(1f) - f16(_e473));
            } else {
                phi_12698_ = f16(_e473);
            }
            let _e501 = phi_12698_;
            let _e502 = (*p_5);
            let _e504 = (*s_1);
            let _e512 = (*p_5);
            let _e514 = (*s_1);
            let _e518 = global.uRun[2u];
            let _e521 = global.uTime;
            let _e522 = (*r_1);
            param_26 = vec3<f32>(((dot(_e502, _e494) * _e504) + (17f * (_e484 - (floor((_e484 / 16f)) * 16f)))), ((dot(_e512, _e488) * _e514) / _e518), (_e521 * _e522));
            param_27 = vec2<f32>(dot(_e476, _e494), (dot(_e476, _e488) / _e518));
            let _e529 = nzV_u0028_vf3_u003b_vf2_u003b((&param_26), (&param_27));
            local_7 = (_e479 + (_e501 * (vec2<f16>(_e529).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e550 = local_7;
            phi_12697_ = _e550;
            phi_12696_ = (_e481 + 1i);
        }
    }
    let _e537 = f16(_e473);
    let _e540 = (f16(1f) - _e537);
    let _e545 = local_6;
    return f32((_e545 / sqrt(((_e537 * _e537) + (_e540 * _e540)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_1: vec2<f32>;

    let _e460 = (*f_1);
    let _e461 = (*f_1);
    let _e463 = (*f_1);
    g = ((_e460 * _e461) * (vec2<f32>(3f, 3f) - (_e463 * 2f)));
    let _e467 = (*f_1);
    let _e469 = (*f_1);
    d_1 = ((_e467 * 6f) * (vec2<f32>(1f, 1f) - _e469));
    let _e473 = (*c_1)[3u];
    let _e475 = (*c_1)[2u];
    let _e477 = g[0u];
    let _e481 = mix(f16(_e473), f16(_e475), f16(_e477));
    let _e483 = (*c_1)[0u];
    let _e485 = (*c_1)[1u];
    let _e486 = g[0u];
    let _e490 = mix(f16(_e483), f16(_e485), f16(_e486));
    let _e492 = g[1u];
    let _e496 = d_1[0u];
    let _e497 = (*c_1)[2u];
    let _e498 = (*c_1)[3u];
    let _e502 = (*c_1)[1u];
    let _e503 = (*c_1)[0u];
    let _e507 = g[1u];
    let _e513 = d_1[1u];
    return vec3<f32>(vec3<f16>(mix(_e481, _e490, f16(_e492)), (f16(_e496) * mix((f16(_e497) - f16(_e498)), (f16(_e502) - f16(_e503)), f16(_e507))), (f16(_e513) * (_e490 - _e481))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_28: vec4<f32>;
    var param_29: vec2<f32>;
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;

    let _e463 = (*x_4)[2u];
    let _e464 = floor(_e463);
    let _e465 = (*x_4)[2u];
    let _e466 = (_e465 - _e464);
    let _e472 = ((vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e473 = (*x_4);
    let _e475 = (*v_1);
    let _e477 = (_e473.xy - (_e475 * _e466));
    let _e478 = (*x_4);
    let _e480 = (*v_1);
    let _e483 = (_e478.xy - (_e480 * (_e466 - 1f)));
    let _e484 = floor(_e477);
    let _e485 = floor(_e483);
    let _e492 = textureGather(0, uNz, uNz_s, ((_e484 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_28 = _e492;
    param_29 = (_e477 - _e484);
    let _e494 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_28), (&param_29));
    let _e497 = textureGather(1, uNz, uNz_s, ((_e485 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e497;
    param_31 = (_e483 - _e485);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    return vec3<f32>(mix(vec3<f16>(_e494), vec3<f16>(_e499), vec3(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_32: f32;
    var param_33: f32;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var phi_12704_: vec3<f16>;
    var phi_12703_: f16;
    var phi_12702_: f16;
    var phi_12701_: i32;
    var local_8: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: f16;
    var local_11: f16;

    let _e465 = f16(1f);
    let _e466 = f16(0.5f);
    phi_12704_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12703_ = _e465;
    phi_12702_ = _e466;
    phi_12701_ = 0i;
    loop {
        let _e468 = phi_12704_;
        let _e470 = phi_12703_;
        let _e472 = phi_12702_;
        let _e474 = phi_12701_;
        local_8 = _e468;
        if (_e474 < 3i) {
            let _e476 = (*oct);
            if (_e474 >= _e476) {
                break;
            }
            let _e480 = (*s_2);
            param_32 = _e480;
            let _e481 = (*r_2);
            param_33 = _e481;
            let _e482 = rideV_u0028_f1_u003b_f1_u003b((&param_32), (&param_33));
            let _e483 = (*p_6);
            param_34 = _e483;
            param_35 = _e482;
            let _e484 = nzS_u0028_vf3_u003b_vf2_u003b((&param_34), (&param_35));
            let _e488 = (*p_6);
            (*p_6) = ((_e488 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e491 = (*s_2);
            (*s_2) = (_e491 * 2.02f);
            let _e493 = (*r_2);
            (*r_2) = (_e493 * 2.02f);
            local_9 = (_e468 + ((vec3<f16>(_e465, _e470, _e470) * _e472) * vec3<f16>(_e484)));
            local_10 = (_e470 * f16(2.02f));
            local_11 = (_e472 * _e466);
            continue;
        } else {
            break;
        }
        continuing {
            let _e504 = local_9;
            phi_12704_ = _e504;
            let _e507 = local_10;
            phi_12703_ = _e507;
            let _e510 = local_11;
            phi_12702_ = _e510;
            phi_12701_ = (_e474 + 1i);
        }
    }
    let _e500 = local_8;
    return vec3<f32>(_e500);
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
    var phi_8528_: f16;
    var phi_8492_: f32;
    var phi_1874_: bool;
    var phi_8493_: f32;
    var phi_8494_: vec2<f16>;
    var phi_8495_: f32;
    var phi_8496_: vec2<f32>;
    var phi_8501_: f32;
    var phi_8503_: vec2<f32>;
    var phi_8816_: f16;
    var phi_8502_: vec2<f32>;
    var phi_8514_: f32;
    var phi_8513_: i32;
    var local_12: f32;
    var phi_2237_: bool;
    var phi_11102_: vec2<f16>;
    var phi_11100_: vec2<f16>;
    var phi_8891_: f16;
    var phi_10078_: f16;
    var phi_8708_: f16;
    var phi_8546_: f32;
    var phi_2458_: bool;
    var phi_2464_: bool;
    var phi_8585_: f16;
    var phi_2497_: bool;
    var phi_9532_: f16;
    var phi_2512_: bool;
    var phi_2518_: bool;
    var phi_2524_: bool;
    var phi_8574_: f32;
    var phi_8572_: f32;
    var phi_8571_: f32;
    var phi_8570_: i32;
    var phi_11780_: f32;
    var phi_11781_: f32;
    var local_13: f32;
    var local_14: f32;
    var phi_9536_: f16;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8576_: f32;
    var phi_8577_: f32;
    var phi_9528_: f16;
    var phi_2702_: bool;
    var phi_8629_: f32;
    var phi_8631_: f32;
    var phi_2816_: bool;
    var phi_8632_: f32;
    var phi_8636_: f32;
    var phi_8644_: f16;
    var phi_8645_: f16;
    var phi_8646_: vec2<f32>;
    var phi_8647_: f16;
    var phi_8648_: f16;
    var phi_8649_: f16;
    var phi_8661_: f16;
    var phi_8657_: f16;
    var phi_8671_: f16;
    var phi_8658_: f16;
    var phi_8654_: f16;
    var phi_8666_: f32;
    var phi_8686_: f16;
    var phi_10767_: f16;
    var phi_8735_: f32;
    var phi_8762_: f16;
    var phi_8781_: f16;
    var phi_8785_: f16;
    var phi_3389_: bool;
    var phi_8853_: f32;
    var phi_3452_: bool;
    var phi_3453_: bool;
    var phi_8914_: f32;
    var phi_8942_: f16;
    var phi_8943_: f16;
    var phi_8950_: f16;
    var phi_8962_: f16;
    var phi_8949_: f16;
    var phi_3741_: bool;
    var phi_11287_: vec2<f32>;
    var phi_11286_: vec2<f32>;
    var phi_8969_: f32;
    var phi_8970_: f16;
    var phi_8986_: f16;
    var phi_8988_: f16;
    var phi_8989_: f16;
    var phi_4035_: bool;
    var phi_4041_: bool;
    var phi_9003_: f16;
    var phi_9009_: f16;
    var phi_4099_: bool;
    var phi_9011_: f16;
    var phi_9028_: f16;
    var phi_9012_: f32;
    var phi_9768_: f16;
    var phi_9716_: f16;
    var phi_9391_: f16;
    var phi_9354_: f16;
    var phi_9317_: f16;
    var phi_9197_: f16;
    var phi_9169_: f16;
    var phi_9104_: f16;
    var phi_9059_: f16;
    var phi_9047_: f16;
    var phi_9035_: f16;
    var phi_9014_: f16;
    var phi_9013_: i32;
    var phi_11255_: f32;
    var phi_11271_: bool;
    var phi_11293_: f16;
    var phi_11299_: f16;
    var phi_11301_: f16;
    var phi_11709_: f16;
    var phi_4465_: bool;
    var phi_11352_: f16;
    var phi_11351_: vec2<f32>;
    var phi_11414_: f32;
    var phi_11913_: f16;
    var phi_11893_: f16;
    var phi_11312_: f32;
    var phi_11313_: f16;
    var phi_11314_: f16;
    var phi_11315_: f16;
    var phi_11952_: f16;
    var phi_11477_: f16;
    var phi_11469_: f16;
    var phi_11460_: f16;
    var phi_11948_: f16;
    var phi_11912_: f16;
    var phi_11892_: f16;
    var phi_11871_: f16;
    var phi_11850_: f16;
    var phi_11812_: f16;
    var phi_11472_: f16;
    var phi_11464_: f16;
    var phi_11457_: f16;
    var phi_11455_: f16;
    var phi_11667_: f16;
    var phi_11603_: f16;
    var phi_11492_: f16;
    var phi_11946_: f16;
    var phi_11910_: f16;
    var phi_11890_: f16;
    var phi_11869_: f16;
    var phi_11848_: f16;
    var phi_11810_: f16;
    var phi_11666_: f16;
    var phi_11602_: f16;
    var phi_11516_: f16;
    var phi_11549_: f16;
    var phi_11540_: f32;
    var phi_11544_: f32;
    var phi_11546_: f16;
    var phi_12061_: f16;
    var phi_11635_: f16;
    var phi_12060_: f16;
    var phi_11634_: f16;
    var phi_11702_: f16;
    var phi_12252_: f16;
    var phi_12251_: f16;
    var phi_12238_: f16;
    var phi_12065_: f16;
    var phi_12058_: f16;
    var phi_12051_: f16;
    var phi_11940_: f16;
    var phi_11937_: f16;
    var phi_11904_: f16;
    var phi_11884_: f16;
    var phi_11863_: f16;
    var phi_11842_: f16;
    var phi_11804_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_9166_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_10986_: f16;
    var phi_10931_: f16;
    var phi_10614_: f16;
    var phi_10196_: f16;
    var phi_9463_: f16;
    var phi_10985_: f16;
    var phi_10930_: f16;
    var phi_10611_: f16;
    var phi_10195_: f16;
    var phi_9932_: f16;
    var phi_9764_: f16;
    var phi_9712_: f16;
    var phi_9462_: f16;
    var phi_9387_: f16;
    var phi_9350_: f16;
    var phi_9313_: f16;
    var phi_5950_: bool;
    var phi_5959_: bool;
    var phi_11249_: f16;
    var phi_11247_: vec4<f16>;
    var phi_11245_: vec4<f16>;
    var phi_9245_: f16;
    var phi_9244_: f16;
    var phi_9243_: i32;
    var phi_12579_: f16;
    var phi_12577_: vec4<f16>;
    var phi_12575_: vec4<f16>;
    var local_31: f16;
    var local_32: f16;
    var phi_9248_: f16;
    var phi_9247_: f16;
    var phi_9246_: i32;
    var local_33: vec4<f16>;
    var local_34: vec4<f16>;
    var local_35: f16;
    var phi_11250_: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_10562_: f16;
    var phi_10234_: f16;
    var phi_10160_: f16;
    var phi_10559_: f16;
    var phi_10231_: f16;
    var phi_10157_: f16;
    var phi_9308_: f16;
    var phi_9456_: f16;
    var phi_6547_: bool;
    var phi_9581_: f16;
    var phi_9614_: f32;
    var phi_9611_: f32;
    var phi_9608_: f16;
    var phi_9605_: f16;
    var phi_9602_: f16;
    var phi_9586_: f16;
    var phi_9583_: f16;
    var phi_9580_: f16;
    var phi_9504_: i32;
    var phi_6685_: bool;
    var phi_12212_: f32;
    var phi_12206_: f32;
    var phi_12200_: f16;
    var phi_12194_: f16;
    var phi_12188_: f16;
    var phi_12210_: f32;
    var phi_12204_: f32;
    var phi_12198_: f16;
    var phi_12192_: f16;
    var phi_12186_: f16;
    var phi_11240_: f16;
    var phi_11223_: i32;
    var local_38: f32;
    var phi_12174_: f16;
    var phi_12175_: f16;
    var local_39: f32;
    var phi_9588_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_9599_: f32;
    var phi_9622_: f16;
    var phi_9625_: f16;
    var phi_9624_: f16;
    var phi_9632_: f16;
    var phi_9631_: f16;
    var phi_10288_: f16;
    var phi_9898_: f16;
    var phi_9639_: f16;
    var phi_9663_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_9664_: f16;
    var phi_10286_: f16;
    var phi_9896_: f16;
    var phi_9662_: f16;
    var phi_9802_: f16;
    var phi_10884_: f16;
    var phi_10500_: f16;
    var phi_10476_: f16;
    var phi_10284_: f16;
    var phi_9919_: f16;
    var phi_9914_: f16;
    var phi_9823_: f16;
    var phi_9801_: f16;
    var phi_9799_: f16;
    var phi_9816_: f16;
    var phi_9817_: f16;
    var phi_9818_: f16;
    var phi_9912_: f16;
    var phi_10329_: f16;
    var phi_10313_: f16;
    var phi_9997_: f16;
    var phi_7453_: bool;
    var phi_7454_: bool;
    var phi_9955_: f32;
    var phi_9993_: f16;
    var phi_7522_: bool;
    var phi_10012_: f16;
    var phi_10147_: f16;
    var phi_10146_: f16;
    var phi_10148_: f16;
    var phi_10458_: f16;
    var phi_10267_: f16;
    var phi_7623_: bool;
    var phi_10269_: f16;
    var phi_7658_: bool;
    var phi_10270_: f16;
    var phi_10272_: f16;
    var phi_10849_: f16;
    var phi_10513_: f16;
    var phi_10462_: f16;
    var phi_10336_: f16;
    var phi_10411_: f32;
    var phi_11184_: vec2<f16>;
    var phi_10514_: f16;
    var phi_10667_: f16;
    var phi_11032_: f16;
    var phi_10854_: f16;
    var phi_10852_: f16;
    var phi_8102_: bool;
    var phi_11197_: f16;
    var phi_11015_: f32;
    var phi_11016_: f32;
    var phi_8225_: bool;
    var phi_11192_: f16;
    var phi_11191_: f16;
    var phi_11044_: f16;
    var phi_11020_: f16;
    var phi_11194_: f16;
    var phi_11193_: f16;
    var phi_11212_: f32;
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
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e635 = gl_FragCoord_1;
    let _e636 = _e635.xy;
    let _e637 = vec2<i32>(_e636);
    let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m0_ = _e646;
    let _e648 = m0_[0u];
    if (_e648 == 0f) {
        let _e651 = (_e637 - (_e637 & vec2<i32>(1i, 1i)));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e662 = (_e651 + vec2<i32>(1i, 0i));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e674 = (_e651 + vec2<i32>(0i, 1i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e651 + vec2<i32>(1i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        if ((((_e660.x + _e671.x) + _e683.x) + _e695.x) == 0f) {
            return;
        }
        discard;
    }
    param_36 = _e636;
    let _e699 = sRay_u0028_vf2_u003b((&param_36));
    rd = _e699;
    let _e700 = m0_[0u];
    let _e702 = m0_[1u];
    let _e703 = (_e700 + _e702);
    let _e705 = global.uEye;
    let _e707 = (_e705 + (_e699 * _e703));
    P_1 = _e707;
    vGr = _e646.zw;
    let _e709 = vGr;
    let _e710 = length(_e709);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e711 = vec3<i32>(_e637.x, _e637.y, 2i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m1_ = _e717;
    let _e718 = vec3<i32>(_e637.x, _e637.y, 3i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m2_ = _e724;
    let _e725 = vec3<i32>(_e637.x, _e637.y, 4i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m3_ = _e731;
    let _e733 = m1_[0u];
    let _e734 = _e717.xy;
    let _e740 = m1_[1u];
    vN = vec3<f32>(_e733, sqrt(max((1f - dot(_e734, _e734)), 0f)), _e740);
    let _e743 = m2_[0u];
    vRd = vec3<f32>(_e717.z, _e717.w, _e743);
    let _e748 = m2_[1u];
    vG = _e748;
    let _e750 = m2_[3u];
    param_37 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_37));
    a_3 = _e751;
    let _e753 = a_3[0u];
    vW = (0.5f + (0.5f * _e753));
    let _e757 = a_3[1u];
    vJ = _e757;
    let _e759 = m3_[0u];
    param_38 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_38));
    a_3 = _e760;
    let _e761 = a_3[0u];
    vK = _e761;
    let _e763 = m3_[1u];
    param_39 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_39));
    a_3 = _e764;
    let _e766 = global.uOneSheet;
    let _e767 = (_e766 > 0.5f);
    if _e767 {
        phi_8528_ = f16(0f);
    } else {
        let _e769 = a_3[0u];
        phi_8528_ = f16(_e769);
    }
    let _e772 = phi_8528_;
    let _e773 = a_3[1u];
    let _e775 = m3_[2u];
    param_40 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_40));
    fU = vec3<f32>(_e776.x, _e776.y, 0f);
    let _e781 = m3_[3u];
    param_41 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_41));
    a_3 = _e782;
    let _e783 = a_3[0u];
    fU[2u] = _e783;
    let _e786 = m2_[2u];
    let _e787 = a_3[1u];
    dU = vec2<f32>(_e786, _e787);
    let _e789 = _e707.xz;
    let _e791 = global.uDomain;
    let _e792 = (_e789 / _e791);
    let _e794 = global.uFwY;
    let _e796 = P_1[1u];
    let _e798 = (_e789 - (_e794 * _e796));
    let _e799 = textureSample(uState, uState_s, _e792);
    st = _e799;
    let _e801 = st[0u];
    let _e803 = f16(0f);
    let _e805 = f32(max(f16(_e801), _e803));
    let _e807 = dU[1u];
    phi_8492_ = _e805;
    if (_e807 > 0f) {
        let _e810 = dU[0u];
        let _e812 = dU[1u];
        phi_8492_ = mix(_e805, min(_e805, _e810), _e812);
    }
    let _e815 = phi_8492_;
    let _e816 = st;
    let _e819 = length(vec4<f16>(_e816).yz);
    let _e820 = f32(_e819);
    let _e823 = global.uFlmH[1u];
    let _e824 = (_e823 > 0f);
    phi_1874_ = _e824;
    if _e824 {
        phi_1874_ = (_e766 < 0.5f);
    }
    let _e827 = phi_1874_;
    if _e827 {
        let _e831 = global.uFlmH[2u];
        let _e834 = f16(1f);
        let _e845 = global.uFlmH[0u];
        phi_8493_ = (max(smoothstep(1f, 2f, _e710), ((_e831 * smoothstep(0.4f, 0.8f, _e710)) * f32((_e834 - smoothstep(f16(0.7f), f16(1.2f), (_e819 * _e834)))))) * (1f - smoothstep(_e845, _e823, (_e815 / sqrt((1f + (_e710 * _e710)))))));
    } else {
        phi_8493_ = 0f;
    }
    let _e854 = phi_8493_;
    if (_e820 > 0.0001f) {
        let _e856 = st;
        phi_8494_ = (vec4<f16>(_e856).yz / vec2(_e819));
    } else {
        phi_8494_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e863 = phi_8494_;
    let _e864 = vec2<f32>(_e863);
    dir_2 = _e864;
    let _e867 = global.uFoamWp[0u];
    let _e869 = f16(1f);
    phi_8816_ = _e869;
    phi_8502_ = _e792;
    if (_e867 > 0f) {
        let _e871 = (vec2(_e867) / _e791);
        k = _e871;
        let _e873 = textureSample(uAir, uAir_s, (_e792 + _e871));
        let _e877 = textureSample(uAir, uAir_s, (_e792 - _e871));
        let _e881 = k[0u];
        let _e883 = k[1u];
        let _e887 = textureSample(uAir, uAir_s, (_e792 + vec2<f32>(_e881, -(_e883))));
        let _e890 = k[0u];
        let _e892 = k[1u];
        let _e895 = textureSample(uAir, uAir_s, (_e792 + vec2<f32>(-(_e890), _e892)));
        let _e898 = vec4<f16>(vec4<f16>(_e873).x, vec4<f16>(_e877).x, vec4<f16>(_e887).x, vec4<f16>(_e895).x);
        a4_ = vec4<f32>(_e898);
        let _e903 = a4_[0u];
        let _e905 = a4_[1u];
        let _e910 = a4_[2u];
        let _e912 = a4_[3u];
        let _e918 = st[3u];
        let _e919 = textureSample(uTrc, uTrc_s, _e792);
        phi_8503_ = _e792;
        if (max(f32(max(max(f16(_e903), f16(_e905)), max(f16(_e910), f16(_e912)))), f32(max(f16(_e918), vec4<f16>(_e919).y))) > 0.02f) {
            let _e931 = global.uFoamWp[1u];
            let _e932 = ((_e789 * 1f) * _e931);
            let _e934 = global.uRide;
            if (_e934 > 0f) {
                let _e937 = global.uChurnC;
                phi_8495_ = _e937;
            } else {
                phi_8495_ = 0.45f;
            }
            let _e939 = phi_8495_;
            let _e941 = global.uTime;
            let _e942 = (_e941 * _e939);
            param_42 = _e931;
            param_43 = _e939;
            let _e946 = rideV_u0028_f1_u003b_f1_u003b((&param_42), (&param_43));
            param_44 = vec3<f32>(_e932.x, _e932.y, _e942);
            param_45 = _e946;
            let _e947 = nzV_u0028_vf3_u003b_vf2_u003b((&param_44), (&param_45));
            let _e949 = vec2(f16(0.5f));
            let _e954 = ((_e932 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_46 = (2.9f * _e931);
            param_47 = (2f * _e939);
            let _e961 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
            param_48 = vec3<f32>(_e954.x, _e954.y, (_e942 * 2f));
            param_49 = _e961;
            let _e962 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
            let _e970 = (_e792 + (_e871 * ((vec2<f32>((vec2<f16>(_e947) - _e949)) * 2.2f) + (vec2<f32>((vec2<f16>(_e962) - _e949)) * 1.1f))));
            let _e972 = global.uFmW;
            let _e973 = (_e972 > 0f);
            if _e973 {
                phi_8496_ = (_e792 + ((_e970 - _e792) * 1.6f));
            } else {
                phi_8496_ = _e970;
            }
            let _e978 = phi_8496_;
            let _e979 = textureSample(uState, uState_s, _e978);
            if _e973 {
                phi_8501_ = smoothstep(0f, 0.5f, (_e979.x / max(_e815, 0.003f)));
            } else {
                phi_8501_ = step(0.003f, _e979.x);
            }
            let _e986 = phi_8501_;
            phi_8503_ = mix(_e792, _e970, vec2(_e986));
        }
        let _e990 = phi_8503_;
        phi_8816_ = dot(_e898, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8502_ = _e990;
    }
    let _e992 = phi_8816_;
    let _e994 = phi_8502_;
    let _e995 = textureSample(uState, uState_s, _e994);
    st[3u] = f32(vec4<f16>(_e995).w);
    let _e1000 = st[3u];
    let _e1001 = st[3u];
    let _e1002 = fU[2u];
    let _e1007 = f16(_e773);
    st[3u] = f32(mix(f16(_e1000), min(f16(_e1001), f16(_e1002)), _e1007));
    let _e1010 = st;
    let _e1014 = global.uBlurT;
    phi_8514_ = 0f;
    phi_8513_ = 0i;
    loop {
        let _e1020 = phi_8514_;
        let _e1022 = phi_8513_;
        local_12 = _e1020;
        if (_e1022 < 5i) {
            let _e1027 = textureSample(uTrc, uTrc_s, (_e994 - ((((vec2<f32>(vec4<f16>(_e1010).yz) * _e1014) / _e791) * 0.25f) * f32(_e1022))));
            local_48 = (_e1020 + _e1027.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5747 = local_48;
            phi_8514_ = _e5747;
            phi_8513_ = (_e1022 + 1i);
        }
    }
    let _e1032 = local_12;
    let _e1033 = (_e1032 * 0.2f);
    let _e1035 = fU[1u];
    let _e1037 = mix(_e1033, min(_e1033, _e1035), _e773);
    let _e1038 = textureSample(uAir, uAir_s, _e994);
    let _e1042 = smoothstep(0.45f, 0.9f, (_e1038.x * smoothstep(0.003f, 0.012f, _e815)));
    let _e1043 = st[3u];
    let _e1045 = f16(0.9f);
    let _e1047 = textureSample(uAir, uAir_s, _e994);
    let _e1050 = max((f16(_e1043) * _e1045), vec4<f16>(_e1047).x);
    let _e1051 = f32(_e1050);
    let _e1054 = ((_e1042 > 0.01f) || (_e1051 > 0.15f));
    phi_2237_ = _e1054;
    if _e1054 {
        let _e1056 = global.uChurnS;
        phi_2237_ = (_e1056 > 0f);
    }
    let _e1059 = phi_2237_;
    let _e1060 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1061 = f16(0.5f);
    phi_11100_ = _e1060;
    phi_8891_ = _e1061;
    if _e1059 {
        let _e1063 = global.uChurnS;
        let _e1064 = (_e798 * _e1063);
        let _e1066 = global.uTime;
        let _e1068 = global.uChurnC;
        param_50 = vec3<f32>(_e1064.x, _e1064.y, ((_e1066 * _e1068) * 1.7f));
        param_51 = 3i;
        param_52 = _e1063;
        param_53 = (_e1068 * 1.7f);
        let _e1075 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
        bS = _e1075;
        let _e1077 = bS[0u];
        phi_11102_ = _e1060;
        if ((_e1042 > 0f) && (f32(_e772) < 0.995f)) {
            let _e1085 = global.uChurnN;
            phi_11102_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1075).yz) * _e1085) * _e1063) * _e1042));
        }
        let _e1092 = phi_11102_;
        phi_11100_ = _e1092;
        phi_8891_ = f16(_e1077);
    }
    let _e1095 = phi_11100_;
    let _e1097 = phi_8891_;
    swG = vec2<f32>(0f, 0f);
    phi_10078_ = _e1061;
    phi_8708_ = _e1061;
    if ((_e1051 > 0.1f) || (_e1037 > 0.1f)) {
        let _e1102 = global.uChurnS;
        let _e1104 = ((_e798 * _e1102) * 0.22f);
        let _e1106 = global.uTime;
        let _e1108 = global.uChurnC;
        let _e1109 = (_e1106 * _e1108);
        param_54 = vec3<f32>(_e1104.x, _e1104.y, (_e1109 * 0.7f));
        param_55 = 2i;
        param_56 = (_e1102 * 0.22f);
        param_57 = (_e1108 * 0.7f);
        let _e1116 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
        let _e1120 = (vec3<f16>(_e1116) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1120);
        let _e1123 = q_1[0u];
        swG = vec2<f32>(_e1120.yz);
        let _e1130 = dir_2[1u];
        let _e1134 = dir_2[0u];
        dq = vec2<f32>(dot(_e789, _e864), dot(_e789, vec2<f32>(vec2<f16>(-(f16(_e1130)), f16(_e1134)))));
        let _e1141 = dq[0u];
        let _e1145 = dq[1u];
        param_58 = vec3<f32>(((_e1141 * _e1102) * 0.2f), ((_e1145 * _e1102) * 0.8f), (_e1109 * 0.5f));
        let _e1150 = nz3_u0028_vf3_u003b((&param_58));
        phi_10078_ = f16(_e1150);
        phi_8708_ = clamp(f16(_e1123), _e803, _e869);
    }
    let _e1153 = phi_10078_;
    let _e1155 = phi_8708_;
    let _e1156 = f32(_e772);
    phi_8546_ = _e815;
    if (_e1156 > 0f) {
        phi_8546_ = (_e815 * mix(1f, (1f / sqrt((1f + (_e710 * _e710)))), _e1156));
    }
    let _e1165 = phi_8546_;
    let _e1168 = sqrt((9.81f * max(_e1165, 0.0001f)));
    let _e1172 = global.uChute[0u];
    let _e1173 = f16(2f);
    let _e1174 = f16(4f);
    let _e1175 = f16((_e820 / _e1168));
    let _e1178 = (_e1172 * f32(smoothstep(_e1173, _e1174, _e1175)));
    param_59 = _e820;
    param_60 = _e1165;
    let _e1179 = sizeWe_u0028_f1_u003b_f1_u003b((&param_59), (&param_60));
    param_61 = _e1179;
    let _e1180 = sizeRough_u0028_f1_u003b((&param_61));
    let _e1184 = st[3u];
    let _e1185 = f16(0.05f);
    let _e1186 = f16(0.75f);
    let _e1189 = f16(((_e1178 * _e1180) * smoothstep(0.001f, 0.004f, _e1165)));
    let _e1190 = (_e1189 * smoothstep(_e1185, _e1186, f16(_e1184)));
    let _e1191 = f16(0.25f);
    let _e1192 = smoothstep(_e803, _e1191, _e1190);
    let _e1195 = global.uChE;
    let _e1196 = (_e1195 > 0f);
    phi_2458_ = _e1196;
    if _e1196 {
        let _e1199 = global.uChV[0u];
        phi_2458_ = (_e1199 > 0f);
    }
    let _e1202 = phi_2458_;
    phi_2464_ = _e1202;
    if _e1202 {
        let _e1205 = global.uShJ[1u];
        phi_2464_ = (_e1205 > 0f);
    }
    let _e1208 = phi_2464_;
    phi_8585_ = _e1192;
    if _e1208 {
        let _e1212 = st[3u];
        phi_8585_ = f16(max(f32(_e1192), ((_e1195 * f32(smoothstep(_e803, _e1061, _e1189))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1212))))));
    }
    let _e1222 = phi_8585_;
    let _e1223 = textureSample(uAir, uAir_s, _e994);
    aT = _e1223;
    let _e1225 = global.uChJ;
    let _e1226 = (_e1225 > 0f);
    phi_2497_ = _e1226;
    if _e1226 {
        let _e1228 = aT[3u];
        phi_2497_ = (_e1228 < 0f);
    }
    let _e1231 = phi_2497_;
    phi_9532_ = _e803;
    if _e1231 {
        let _e1233 = aT[3u];
        phi_9532_ = f16(-(_e1233));
    }
    let _e1237 = phi_9532_;
    let _e1239 = global.uLipS;
    let _e1240 = (_e1239 > 0f);
    phi_2512_ = _e1240;
    if _e1240 {
        let _e1242 = aT[0u];
        phi_2512_ = (_e1242 > 0.5f);
    }
    let _e1245 = phi_2512_;
    phi_2518_ = _e1245;
    if _e1245 {
        phi_2518_ = (_e1165 < 0.25f);
    }
    let _e1248 = phi_2518_;
    phi_2524_ = _e1248;
    if _e1248 {
        phi_2524_ = (f32((_e819 * _e869)) > 0.3f);
    }
    let _e1253 = phi_2524_;
    phi_9528_ = _e1237;
    if _e1253 {
        let _e1254 = textureDimensions(uAir, 0i);
        let _e1255 = vec2<i32>(_e1254);
        let _e1258 = ((_e994 * vec2<f32>(_e1255)) - vec2<f32>(0.5f, 0.5f));
        let _e1259 = floor(_e1258);
        fA = (_e1258 - _e1259);
        phi_8574_ = 0f;
        phi_8572_ = 0f;
        phi_8571_ = 0f;
        phi_8570_ = 0i;
        loop {
            let _e1263 = phi_8574_;
            let _e1265 = phi_8572_;
            let _e1267 = phi_8571_;
            let _e1269 = phi_8570_;
            local_13 = _e1265;
            local_14 = _e1267;
            local_15 = _e1267;
            local_16 = _e1263;
            local_17 = _e1267;
            local_18 = _e1263;
            local_19 = _e1267;
            local_52 = _e1267;
            if (_e1269 < 4i) {
                let _e1274 = vec2<i32>((_e1269 & 1i), (_e1269 >> bitcast<u32>(1i)));
                kA = _e1274;
                let _e1276 = kA[0u];
                if (_e1276 == 1i) {
                    let _e1279 = fA[0u];
                    phi_11780_ = _e1279;
                } else {
                    let _e1281 = fA[0u];
                    phi_11780_ = (1f - _e1281);
                }
                let _e1284 = phi_11780_;
                let _e1286 = kA[1u];
                if (_e1286 == 1i) {
                    let _e1289 = fA[1u];
                    phi_11781_ = _e1289;
                } else {
                    let _e1291 = fA[1u];
                    phi_11781_ = (1f - _e1291);
                }
                let _e1294 = phi_11781_;
                let _e1295 = (_e1284 * _e1294);
                let _e1299 = textureLoad(uAir, clamp((vec2<i32>(_e1259) + _e1274), vec2<i32>(0i, 0i), (_e1255 - vec2<i32>(1i, 1i))), 0i);
                local_49 = (_e1263 + (_e1295 * max(_e1299.w, 0f)));
                local_50 = (_e1265 + select(0f, _e1295, (_e1299.w < 0f)));
                local_51 = (_e1267 + (_e1295 * abs(_e1299.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5767 = local_49;
                phi_8574_ = _e5767;
                let _e5770 = local_50;
                phi_8572_ = _e5770;
                let _e5773 = local_51;
                phi_8571_ = _e5773;
                phi_8570_ = (_e1269 + 1i);
            }
        }
        phi_9536_ = _e1237;
        if _e1226 {
            let _e1312 = local_13;
            let _e1315 = local_14;
            phi_9536_ = f16((_e1315 * smoothstep(0f, 0.3f, _e1312)));
        }
        let _e1319 = phi_9536_;
        let _e1321 = global.uChM;
        if (_e1321 > 1.5f) {
            let _e1324 = aT[3u];
            if (_e1324 < 0f) {
                let _e1327 = aT[3u];
                aT[3u] = (_e1327 * f32((_e1222 - _e869)));
            }
            let _e1330 = aT[3u];
            let _e1333 = local_15;
            let _e1336 = local_16;
            let _e1342 = local_17;
            let _e1345 = aT[0u];
            aT[3u] = mix(_e1330, (_e1342 * mix(f32((_e869 - _e1222)), 1f, smoothstep(0f, 1f, (_e1336 / max(_e1333, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1345));
        } else {
            let _e1349 = local_18;
            if (_e1349 > 0.01f) {
                let _e5788 = local_52;
                phi_8577_ = _e5788;
            } else {
                let _e1352 = aT[3u];
                if (_e1352 < 0f) {
                    let _e1355 = local_19;
                    phi_8576_ = -(_e1355);
                } else {
                    let _e1357 = aT[3u];
                    phi_8576_ = _e1357;
                }
                let _e1359 = phi_8576_;
                phi_8577_ = _e1359;
            }
            let _e1361 = phi_8577_;
            aT[3u] = _e1361;
        }
        phi_9528_ = _e1319;
    }
    let _e1364 = phi_9528_;
    let _e1366 = global.uChM;
    let _e1367 = (_e1366 > 0f);
    phi_2702_ = _e1367;
    if _e1367 {
        let _e1369 = aT[3u];
        phi_2702_ = (_e1369 < 0f);
    }
    let _e1372 = phi_2702_;
    if _e1372 {
        let _e1378 = aT[3u];
        aT[3u] = (_e1378 * mix(1f, f32((_e1222 - _e869)), min(_e1366, 1f)));
    }
    let _e1381 = aT[3u];
    let _e1383 = aT[0u];
    let _e1387 = aT[0u];
    let _e1388 = aT[0u];
    let _e1390 = fU[0u];
    aT[0u] = mix(_e1387, min(_e1388, _e1390), f32(_e1007));
    let _e1394 = aT[0u];
    let _e1395 = smoothstep(0.003f, 0.012f, _e1165);
    let _e1398 = (_e869 - f16(_e854));
    let _e1399 = f32(_e1398);
    let _e1400 = ((_e1394 * _e1395) * _e1399);
    let _e1402 = global.uAirP;
    let _e1403 = (_e1402 > 1.5f);
    if _e1403 {
        let _e1405 = aT[2u];
        phi_8629_ = ((_e1405 * _e1165) * clamp((_e1381 / max(_e1383, 0.02f)), 0f, 4f));
    } else {
        let _e1409 = global.uAirD;
        let _e1411 = aT[1u];
        let _e1415 = aT[0u];
        phi_8629_ = max(_e1409, (((_e1402 * _e1411) * min(_e1165, 0.6f)) * clamp((1f + log(max(_e1415, 0.001f))), 0f, 1f)));
    }
    let _e1423 = phi_8629_;
    let _e1425 = global.uAirS;
    let _e1427 = f16(_e1400);
    if _e1403 {
        phi_8631_ = _e1423;
    } else {
        phi_8631_ = min(_e1165, _e1423);
    }
    let _e1431 = phi_8631_;
    let _e1433 = (f32((f16(_e1425) * _e1427)) * _e1431);
    let _e1436 = global.uRun[0u];
    let _e1437 = (_e1436 > 0f);
    phi_2816_ = _e1437;
    if _e1437 {
        let _e1438 = aT[0u];
        let _e1439 = st[3u];
        phi_2816_ = (max(_e1438, f32(max(f16(_e1439), f16(_e1037)))) > 0.05f);
    }
    let _e1447 = phi_2816_;
    phi_8671_ = _e803;
    phi_8658_ = _e1061;
    phi_8654_ = _e803;
    if _e1447 {
        let _e1449 = global.uRide;
        let _e1450 = (_e1449 > 0f);
        if _e1450 {
            let _e1451 = vRd;
            phi_8632_ = min(_e820, length(_e1451.xy));
        } else {
            phi_8632_ = _e820;
        }
        let _e1456 = phi_8632_;
        let _e1457 = (_e1456 / _e1168);
        let _e1465 = global.uRunB;
        if (_e1465 > 0.5f) {
            let _e1467 = vGr;
            phi_8636_ = dot(_e1467, _e864);
        } else {
            phi_8636_ = _e710;
        }
        let _e1470 = phi_8636_;
        let _e1479 = aT[0u];
        let _e1480 = st[3u];
        let _e1487 = (((smoothstep(1f, 5f, (((139f * _e1456) * _e1456) * _e1165)) * max(smoothstep(0.45f, 0.85f, _e1457), (0.6f * smoothstep(0.5f, 1f, _e1470)))) * f32((_e869 - smoothstep(_e803, _e1191, _e1222)))) * smoothstep(0.05f, 0.3f, max(_e1479, f32(max(f16(_e1480), f16(_e1037))))));
        let _e1490 = global.uRunT[0u];
        phi_8644_ = f16(_e1487);
        if (_e1490 > 0f) {
            let _e1494 = global.uChurnS;
            let _e1498 = global.uRun[1u];
            let _e1499 = ((_e1165 * _e1494) * _e1498);
            let _e1502 = global.uRunT[1u];
            let _e1506 = global.uRunT[2u];
            let _e1509 = global.uRunT[3u];
            phi_8644_ = f16((_e1487 * (smoothstep(_e1490, _e1502, _e1499) * (1f - smoothstep(_e1506, _e1509, _e1499)))));
        }
        let _e1516 = phi_8644_;
        let _e1519 = global.uRunH[0u];
        phi_8645_ = _e1516;
        if (_e1519 > 0f) {
            let _e1523 = global.uRunH[1u];
            phi_8645_ = f16((f32(_e1516) * smoothstep(_e1519, _e1523, _e1433)));
        }
        let _e1529 = phi_8645_;
        phi_8661_ = _e1061;
        phi_8657_ = _e1529;
        if (f32(_e1529) > 0.01f) {
            if _e1450 {
                let _e1532 = vRd;
                phi_8646_ = _e1532.xy;
            } else {
                let _e1534 = st;
                phi_8646_ = vec2<f32>(vec4<f16>(_e1534).yz);
            }
            let _e1539 = phi_8646_;
            let _e1543 = (_e1539 / vec2(max(length(_e1539), 0.0001f)));
            let _e1545 = global.uChurnS;
            let _e1548 = global.uRun[1u];
            let _e1549 = (_e1545 * _e1548);
            let _e1551 = global.uChurnC;
            let _e1554 = global.uRun[3u];
            let _e1555 = (_e1551 * _e1554);
            let _e1557 = global.uFov;
            let _e1561 = global.uRes[1u];
            let _e1564 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e703 * _e1557) / _e1561) / max(sqrt(abs(_e1564)), 0.2f)) * _e1549))));
            let _e1574 = f_2[0u];
            phi_8647_ = _e803;
            if (_e1574 > 0f) {
                let _e1576 = f_2[0u];
                param_62 = _e798;
                param_63 = _e1543;
                param_64 = _e1549;
                param_65 = _e1555;
                let _e1579 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                phi_8647_ = (_e803 + ((_e1061 * f16(_e1576)) * f16(_e1579)));
            }
            let _e1584 = phi_8647_;
            let _e1586 = f_2[1u];
            phi_8648_ = _e1584;
            if (_e1586 > 0f) {
                let _e1588 = f_2[1u];
                param_66 = (_e798 + vec2<f32>(3.7f, 3.7f));
                param_67 = _e1543;
                param_68 = (_e1549 * 2.1f);
                param_69 = (_e1555 * 1.5f);
                let _e1595 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_66), (&param_67), (&param_68), (&param_69));
                phi_8648_ = (_e1584 + ((f16(0.36f) * f16(_e1588)) * f16(_e1595)));
            }
            let _e1600 = phi_8648_;
            let _e1602 = f_2[2u];
            phi_8649_ = _e1600;
            if (_e1602 > 0f) {
                let _e1604 = f_2[2u];
                param_70 = (_e798 + vec2<f32>(9.1f, 9.1f));
                param_71 = _e1543;
                param_72 = (_e1549 * 4.4f);
                param_73 = (_e1555 * 2.2f);
                let _e1610 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72), (&param_73));
                phi_8649_ = (_e1600 + ((_e1191 * f16(_e1604)) * f16(_e1610)));
            }
            let _e1615 = phi_8649_;
            let _e1619 = f_2[0u];
            phi_8661_ = smoothstep(f16(-0.24f), f16(0.24f), _e1615);
            phi_8657_ = (_e1529 * f16(_e1619));
        }
        let _e1623 = phi_8661_;
        let _e1625 = phi_8657_;
        phi_8671_ = f16(smoothstep(0.6f, 0.9f, _e1457));
        phi_8658_ = _e1623;
        phi_8654_ = _e1625;
    }
    let _e1628 = phi_8671_;
    let _e1630 = phi_8658_;
    let _e1632 = phi_8654_;
    let _e1633 = f32(_e1632);
    if (_e1633 > 0f) {
        phi_8666_ = exp((((_e1633 * _e1436) * 1.6f) * f32((_e1630 - _e869))));
    } else {
        phi_8666_ = 1f;
    }
    let _e1642 = phi_8666_;
    let _e1644 = global.uAirG;
    let _e1645 = (1f - _e1644);
    let _e1647 = f16(3f);
    let _e1649 = (_e1647 * f16((_e1645 * _e1433)));
    let _e1651 = (_e1649 / (_e1174 + _e1649));
    let _e1654 = global.uRunB;
    let _e1655 = (_e1654 > 0.5f);
    phi_8686_ = _e1632;
    if _e1655 {
        phi_8686_ = (_e1632 * (_e869 - _e1651));
    }
    let _e1659 = phi_8686_;
    phi_10767_ = f16(_e1642);
    if (_e1654 > 1f) {
        phi_10767_ = f16(mix(_e1642, 1f, ((f32(_e1651) * (_e1654 - 1f)) * f32((_e869 - _e1628)))));
    }
    let _e1670 = phi_10767_;
    let _e1671 = f16(0.35f);
    let _e1674 = f16(_e1433);
    let _e1676 = f16(1.5f);
    let _e1680 = global.uSwellS;
    let _e1681 = f16(0.2f);
    let _e1682 = f16(0.6f);
    let _e1684 = f16(_e1680);
    let _e1687 = ((mix(_e869, (_e1671 + _e1630), _e1659) * _e1674) * mix(_e869, (_e1191 + (_e1676 * _e1155)), (_e1684 * smoothstep(_e1681, _e1682, _e1427))));
    let _e1688 = f32(_e1687);
    let _e1695 = global.uMot[2u];
    if _e1403 {
        phi_8735_ = _e1423;
    } else {
        phi_8735_ = min(_e1165, _e1423);
    }
    let _e1698 = phi_8735_;
    let _e1700 = (_e1645 * _e1688);
    let _e1704 = global.uFov;
    let _e1708 = global.uRes[1u];
    let _e1709 = ((_e703 * _e1704) / _e1708);
    let _e1711 = global.uJmpT;
    if (_e1711 > 0f) {
        let _e1713 = textureSample(uTrc, uTrc_s, _e994);
        phi_8762_ = f16(_e1713.w);
    } else {
        let _e1718 = global.uSimTexel[0u];
        let _e1721 = global.uDomain[0u];
        param_74 = _e789;
        param_75 = _e864;
        param_76 = (_e1718 * _e1721);
        let _e1723 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
        phi_8762_ = f16(_e1723);
    }
    let _e1726 = phi_8762_;
    let _e1728 = (_e1726 * (_e869 - _e1007));
    let _e1730 = st[3u];
    let _e1734 = (_e1425 > 0f);
    if _e1734 {
        phi_8781_ = smoothstep(_e1061, _e1045, _e1427);
    } else {
        phi_8781_ = (_e1427 * f16(0.7f));
    }
    let _e1739 = phi_8781_;
    let _e1741 = max(clamp((f16(_e1730) * _e1045), _e803, _e869), max(_e1739, _e1728));
    param_77 = f32(max(_e819, _e1191));
    param_78 = _e1165;
    let _e1745 = sizeWe_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    param_79 = _e1745;
    let _e1746 = sizeRough_u0028_f1_u003b((&param_79));
    let _e1748 = global.uFoamW;
    let _e1749 = (_e819 * _e869);
    let _e1750 = f16(0.001f);
    let _e1756 = f16(_e1037);
    let _e1758 = clamp(max(_e1741, _e1756), _e803, _e869);
    let _e1761 = global.uMw[0u];
    let _e1764 = global.uMw[3u];
    if (_e1764 < 0f) {
        let _e1768 = global.uMwL[0u];
        let _e1771 = global.uMwL[1u];
        phi_8785_ = smoothstep(f16(_e1768), f16(_e1771), max(_e1758, _e1427));
    } else {
        let _e1776 = f16(_e1764);
        phi_8785_ = (smoothstep(_e1776, (_e1776 + _e1671), max(_e1427, (_e1045 * _e1728))) * smoothstep(f16(0.08f), _e1671, _e1749));
    }
    let _e1785 = phi_8785_;
    let _e1786 = f16(0.12f);
    let _e1787 = f16(0.45f);
    let _e1790 = f16(_e1761);
    let _e1792 = st[3u];
    let _e1803 = global.uFtF[1u];
    let _e1804 = smoothstep(0.08f, 0.25f, _e1165);
    let _e1807 = f32(smoothstep(_e1682, _e1045, _e992));
    let _e1809 = vN;
    let _e1813 = vN[1u];
    let _e1819 = max(_e1758, _e1427);
    let _e1825 = global.uFoamT[0u];
    let _e1827 = f16((_e1746 * min(1f, (_e1748 / f32(max(_e1749, _e1750))))));
    let _e1834 = f32(_e1222);
    let _e1836 = ((f32(_e1819) > 0.05f) && (_e1834 < 1f));
    phi_3389_ = _e1836;
    if _e1836 {
        let _e1839 = global.uWeb[3u];
        let _e1842 = global.uWeb5_[0u];
        phi_3389_ = (max(_e1839, _e1842) > 0f);
    }
    let _e1846 = phi_3389_;
    let _e1847 = f16((f32((_e1790 * max(_e1785, smoothstep(_e1786, _e1787, _e1749)))) * (1f - smoothstep(0f, 0.25f, (_e1178 * f32(smoothstep(_e1185, _e1186, f16(_e1792))))))));
    phi_10985_ = _e803;
    phi_10930_ = _e803;
    phi_10611_ = _e803;
    phi_10195_ = _e803;
    phi_9932_ = _e803;
    phi_9764_ = _e803;
    phi_9712_ = _e803;
    phi_9462_ = _e803;
    phi_9387_ = _e803;
    phi_9350_ = _e803;
    phi_9313_ = _e803;
    if _e1846 {
        let _e1850 = global.uTorE[3u];
        let _e1851 = f16(_e1804);
        let _e1852 = (_e869 - _e1851);
        let _e1855 = f16(0.7f);
        let _e1856 = f16(1.3f);
        let _e1857 = smoothstep(_e1855, _e1856, _e1175);
        let _e1858 = ((f16(_e1850) * _e1852) * _e1857);
        let _e1861 = global.uFtF[0u];
        let _e1863 = st[3u];
        let _e1864 = f16(0.1f);
        let _e1868 = ((_e1861 * _e1804) * f32(smoothstep(_e1864, _e1671, f16(_e1863))));
        let _e1869 = aT[3u];
        if (_e1869 < 0f) {
            phi_8853_ = 0f;
        } else {
            let _e1872 = aT[1u];
            let _e1873 = aT[0u];
            phi_8853_ = (f32(_e1852) * smoothstep(0.7f, 1f, min(_e1872, _e1873)));
        }
        let _e1879 = phi_8853_;
        let _e1881 = global.uCov;
        let _e1882 = (_e1881 > 0f);
        phi_3453_ = _e1882;
        if _e1882 {
            let _e1883 = aT[3u];
            let _e1884 = (_e1883 >= 0f);
            phi_3452_ = _e1884;
            if !(_e1884) {
                let _e1888 = global.uFoD[2u];
                phi_3452_ = (_e1888 > 0f);
            }
            let _e1891 = phi_3452_;
            phi_3453_ = _e1891;
        }
        let _e1893 = phi_3453_;
        if _e1893 {
            let _e1894 = aT[3u];
            if (_e1894 < 0f) {
                let _e1896 = st[3u];
                phi_8914_ = _e1896;
            } else {
                let _e1898 = aT[1u];
                let _e1899 = aT[0u];
                phi_8914_ = min(_e1898, _e1899);
            }
            let _e1902 = phi_8914_;
            let _e1905 = global.uFoD[2u];
            let _e1910 = global.uTearW;
            let _e1927 = f16(_e1902);
            let _e1934 = f16(((_e1905 * f32(_e1852)) * max(f32(smoothstep(_e1855, _e1676, _e1175)), (_e1910 * smoothstep(1f, 5f, (f32(((f16(139f) * _e819) * _e819)) * _e1165))))));
            let _e1939 = f16(0.55f);
            if _e1655 {
                phi_8942_ = _e1651;
            } else {
                phi_8942_ = (_e869 - exp(-(_e1674)));
            }
            let _e1946 = phi_8942_;
            let _e1949 = ((clamp((_e1927 + (((((_e1787 * (_e1155 - _e1061)) + (_e1681 * (_e1097 - _e1061))) * _e1174) * _e1927) * (_e869 - _e1927))), _e803, _e869) * (_e869 - (f16(0.4f) * _e1934))) * mix(_e869, (_e1787 + (_e1939 * smoothstep(_e1864, _e1855, _e1630))), (_e1632 * _e1946)));
            let _e1950 = aT[3u];
            if (_e1950 < 0f) {
                phi_8943_ = mix(_e869, _e1949, _e1858);
            } else {
                phi_8943_ = _e1949;
            }
            let _e1954 = phi_8943_;
            let _e1962 = (smoothstep(mix(_e1061, f16(0.65f), _e1851), mix(f16(0.85f), f16(0.95f), _e1851), _e1949) * (_e869 - _e1934));
            let _e1970 = global.uWeb[3u];
            let _e1973 = global.uWeb2_[1u];
            phi_8962_ = _e1954;
            phi_8949_ = f16((f32(((f16(0.56f) * _e1949) - f16(0.01f))) + (f32(_e1962) * ((_e1970 * f32(max(((_e1787 + ((f16(_e1973) * _e1173) * _e1155)) * (_e1186 + (_e1061 * _e1097))), max(f16(_e1868), (_e1852 * _e1962))))) - f32((_e1939 * _e1949))))));
        } else {
            let _e1995 = smoothstep(_e1186, _e869, _e1741);
            let _e1998 = global.uWeb[3u];
            let _e2001 = global.uFoamT[2u];
            let _e2011 = global.uWeb2_[0u];
            let _e2018 = global.uWeb2_[1u];
            let _e2025 = (_e1186 + (_e1061 * _e1097));
            let _e2027 = f16(_e1868);
            let _e2033 = global.uWeb5_[0u];
            let _e2036 = global.uWeb5_[1u];
            let _e2039 = global.uWeb5_[2u];
            let _e2050 = f16(_e1879);
            let _e2055 = max(f16(((_e1998 * f32(pow((_e1758 * mix(mix(mix(f16(0.72f), f16(_e2001), _e1827), f16(1.06f), smoothstep(_e1185, _e1856, _e803)), _e869, _e1995)), f16(_e2011)))) * f32(max((mix(_e869, (_e1787 + ((f16(_e2018) * _e1173) * _e1155)), _e1995) * _e2025), _e2027)))), ((f16(_e2033) * smoothstep(f16(_e2036), f16(_e2039), _e1427)) * max(((f16(0.4f) + (f16(0.8f) * _e1155)) * _e2025), max(_e2027, _e2050))));
            let _e2058 = global.uFoA[2u];
            phi_8950_ = _e2055;
            if (_e2058 < 1f) {
                let _e2062 = global.uFoA[0u];
                let _e2065 = global.uFoA[1u];
                let _e2078 = smoothstep(f16(_e2062), f16(_e2065), (_e992 + (((_e1787 * (_e1155 - _e1061)) + (_e1681 * (_e1097 - _e1061))) * min(_e869, (_e1174 * (_e869 - _e992))))));
                let _e2085 = global.uFoA[3u];
                let _e2087 = st[3u];
                phi_8950_ = min(_e2055, mix((f16(_e2058) * (_e1855 + (_e1682 * _e1155))), f16(_e2085), max((_e2078 * _e2078), max((_e1852 * smoothstep(f16(0.3f), _e1045, f16(_e2087))), _e2050))));
            }
            let _e2098 = phi_8950_;
            phi_8962_ = _e869;
            phi_8949_ = _e2098;
        }
        let _e2100 = phi_8962_;
        let _e2102 = phi_8949_;
        let _e2103 = st;
        let _e2108 = global.uRide;
        if (_e2108 > 0f) {
            let _e2110 = vRd;
            let _e2113 = vRd[2u];
            let _e2117 = global.uWeb[2u];
            phi_11286_ = (_e2110.xy * min(1f, (_e2108 / max(((_e2113 * 0.5f) * _e2117), 0.001f))));
        } else {
            let _e2125 = global.uWebS[0u];
            let _e2126 = (_e2125 > 0f);
            phi_3741_ = _e2126;
            if _e2126 {
                let _e2130 = global.uWebC[0u];
                let _e2133 = global.uWebC[1u];
                phi_3741_ = (f32((_e2102 * _e869)) > (0.00075f * min(_e2130, _e2133)));
            }
            let _e2139 = phi_3741_;
            phi_11287_ = vec2<f32>(vec4<f16>(_e2103).yz);
            if _e2139 {
                let _e2142 = global.uWebS[1u];
                let _e2144 = global.uSimTexel;
                d3_ = (_e2144 * _e2142);
                let _e2147 = d3_[0u];
                let _e2150 = textureSample(uState, uState_s, (_e792 + vec2<f32>(_e2147, 0f)));
                a1_ = _e2150;
                let _e2151 = d3_[0u];
                let _e2154 = textureSample(uState, uState_s, (_e792 - vec2<f32>(_e2151, 0f)));
                a2_ = _e2154;
                let _e2156 = d3_[1u];
                let _e2159 = textureSample(uState, uState_s, (_e792 + vec2<f32>(0f, _e2156)));
                a3_ = _e2159;
                let _e2160 = d3_[1u];
                let _e2163 = textureSample(uState, uState_s, (_e792 - vec2<f32>(0f, _e2160)));
                a4_1 = _e2163;
                let _e2165 = a1_[0u];
                let _e2167 = a2_[0u];
                let _e2169 = a3_[0u];
                let _e2171 = a4_1[0u];
                let _e2173 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2165, _e2167, _e2169, _e2171));
                w4_ = _e2173;
                let _e2174 = st;
                let _e2178 = _e2150.yz;
                let _e2180 = w4_[0u];
                let _e2184 = _e2154.yz;
                let _e2186 = w4_[1u];
                let _e2189 = _e2159.yz;
                let _e2191 = w4_[2u];
                let _e2194 = _e2163.yz;
                let _e2196 = w4_[3u];
                let _e2204 = w4_[0u];
                let _e2206 = w4_[1u];
                let _e2207 = (((_e2178 - _e2184) * _e2204) * _e2206);
                let _e2209 = w4_[2u];
                let _e2211 = w4_[3u];
                let _e2212 = (((_e2189 - _e2194) * _e2209) * _e2211);
                let _e2222 = global.uSimTexel[0u];
                let _e2226 = global.uDomain[0u];
                let _e2232 = global.uWeb[2u];
                phi_11287_ = ((((((vec2<f32>((vec4<f16>(_e2174).yz * _e1173)) + (_e2178 * _e2180)) + (_e2184 * _e2186)) + (_e2189 * _e2191)) + (_e2194 * _e2196)) / vec2((2f + dot(_e2173, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2125 / max((((length(vec4<f32>(_e2207.x, _e2207.y, _e2212.x, _e2212.y)) / (((2f * _e2142) * _e2222) * _e2226)) * 0.5f) * _e2232), 0.001f))));
            }
            let _e2239 = phi_11287_;
            phi_11286_ = _e2239;
        }
        let _e2241 = phi_11286_;
        let _e2245 = global.uTorn[1u];
        let _e2247 = global.uTornB;
        let _e2250 = global.uWebC[0u];
        let _e2253 = global.uWebC[1u];
        let _e2257 = global.uTorn[2u];
        let _e2258 = max(_e2257, 0.001f);
        let _e2264 = global.uTorP[1u];
        let _e2273 = mix(_e2245, _e2247, max(smoothstep(0.4f, 1f, (1f / (max(_e2250, _e2253) * _e2258))), (_e2264 * smoothstep(1f, 5f, (f32(((f16(139f) * _e819) * _e819)) * _e1165)))));
        let _e2276 = global.uTorn[0u];
        let _e2277 = (_e2276 > 0f);
        phi_8970_ = _e803;
        if _e2277 {
            let _e2281 = aT[3u];
            if (_e2281 < 0f) {
                phi_8969_ = 1f;
            } else {
                let _e2285 = global.uTorE[0u];
                let _e2288 = global.uTorE[1u];
                let _e2290 = aT[1u];
                let _e2291 = aT[0u];
                let _e2296 = global.uTorE[2u];
                phi_8969_ = mix(1f, smoothstep(_e2285, _e2288, min(_e2290, _e2291)), _e2296);
            }
            let _e2299 = phi_8969_;
            phi_8970_ = f16((1f - (smoothstep((0.6f * _e2273), _e2273, f32(_e2100)) * _e2299)));
        }
        let _e2304 = phi_8970_;
        let _e2305 = mix(_e2304, _e869, _e1858);
        let _e2306 = f32(_e2305);
        let _e2307 = f32(_e2100);
        let _e2310 = global.uShr[3u];
        let _e2313 = global.uShr[0u];
        if (_e2313 > 0f) {
            phi_8986_ = smoothstep(f16(0.28f), f16(0.52f), (_e1852 * _e1857));
        } else {
            phi_8986_ = _e869;
        }
        let _e2320 = phi_8986_;
        let _e2323 = global.uShG[1u];
        let _e2324 = (_e2323 > 0f);
        phi_8988_ = _e2320;
        if _e2324 {
            let _e2327 = global.uShG[3u];
            let _e2328 = f16(_e2327);
            phi_8988_ = (_e2320 * (_e869 - smoothstep(_e2328, (_e2328 + f16(0.3f)), _e2100)));
        }
        let _e2335 = phi_8988_;
        let _e2338 = global.uTorP[0u];
        phi_8989_ = _e2335;
        if (_e2338 > 0f) {
            let _e2342 = (_e1647 * f16(_e1700));
            phi_8989_ = f16((f32(_e2335) * (1f - smoothstep(_e2338, (2f * _e2338), f32((_e2342 / (_e1174 + _e2342)))))));
        }
        let _e2352 = phi_8989_;
        let _e2353 = f32(_e2352);
        let _e2354 = (_e2353 < 1f);
        phi_4035_ = _e2354;
        if _e2354 {
            let _e2357 = global.uCld[0u];
            phi_4035_ = (_e2357 > 0f);
        }
        let _e2360 = phi_4035_;
        phi_4041_ = _e2360;
        if _e2360 {
            let _e2361 = aT[3u];
            phi_4041_ = (_e2361 >= 0f);
        }
        let _e2364 = phi_4041_;
        phi_9003_ = _e2100;
        if _e2364 {
            let _e2368 = global.uCld[0u];
            let _e2373 = global.uCld[1u];
            let _e2376 = global.uCld[2u];
            phi_9003_ = f16(max(_e2307, ((f32((_e869 - _e2352)) * _e2368) * smoothstep(_e2373, _e2376, _e1400))));
        }
        let _e2382 = phi_9003_;
        let _e2383 = (_e2306 > 0f);
        let _e2385 = f32(_e2382);
        phi_9028_ = _e2100;
        if ((_e2354 && _e2383) && (_e2385 > 0.01f)) {
            if _e2324 {
                phi_9009_ = _e2382;
            } else {
                phi_9009_ = (_e869 - pow((_e869 - min(_e2382, f16(0.99f))), (_e869 / f16(_e2310))));
            }
            let _e2396 = phi_9009_;
            let _e2399 = global.uRipT;
            e_2 = (_e2399 * 3f);
            let _e2402 = global.uRipN;
            let _e2403 = (_e2402 > 0f);
            phi_4099_ = _e2403;
            if _e2403 {
                let _e2406 = global.uShr[2u];
                phi_4099_ = (_e2406 > 0f);
            }
            let _e2409 = phi_4099_;
            phi_9011_ = _e2396;
            if _e2409 {
                let _e2412 = global.uShr[2u];
                let _e2415 = textureSample(uRip, uRip_s, _e792);
                let _e2418 = e_2[0u];
                let _e2421 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(_e2418, 0f)));
                let _e2423 = e_2[0u];
                let _e2426 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(_e2423, 0f)));
                let _e2430 = e_2[1u];
                let _e2433 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(0f, _e2430)));
                let _e2436 = e_2[1u];
                let _e2439 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(0f, _e2436)));
                let _e2445 = e_2[0u];
                let _e2448 = global.uDomain[0u];
                phi_9011_ = f16((f32(_e2396) / max((1f - ((((_e2412 * 2.6f) * _e2402) * (_e2415.x - (0.25f * (((_e2421.x + _e2426.x) + _e2433.x) + _e2439.x)))) / (_e2445 * _e2448))), 0.56f)));
            }
            let _e2456 = phi_9011_;
            phi_9028_ = min(_e2456, _e869);
        }
        let _e2459 = phi_9028_;
        let _e2462 = global.uNet[0u];
        if (_e2462 > 0f) {
            let _e2465 = ((3f * _e1645) * _e1688);
            phi_9012_ = (_e2462 * (1f - smoothstep(0.15f, 0.45f, (_e2465 / (4f + _e2465)))));
        } else {
            phi_9012_ = 0f;
        }
        let _e2472 = phi_9012_;
        phi_9768_ = _e803;
        phi_9716_ = _e803;
        phi_9391_ = _e803;
        phi_9354_ = _e803;
        phi_9317_ = _e803;
        phi_9197_ = _e803;
        phi_9169_ = _e803;
        phi_9104_ = _e803;
        phi_9059_ = _e803;
        phi_9047_ = _e803;
        phi_9035_ = _e803;
        phi_9014_ = _e803;
        phi_9013_ = 0i;
        loop {
            let _e2474 = phi_9768_;
            let _e2476 = phi_9716_;
            let _e2478 = phi_9391_;
            let _e2480 = phi_9354_;
            let _e2482 = phi_9317_;
            let _e2484 = phi_9197_;
            let _e2486 = phi_9169_;
            let _e2488 = phi_9104_;
            let _e2490 = phi_9059_;
            let _e2492 = phi_9047_;
            let _e2494 = phi_9035_;
            let _e2496 = phi_9014_;
            let _e2498 = phi_9013_;
            local_20 = _e2496;
            local_21 = _e2494;
            local_22 = _e2496;
            local_23 = _e2492;
            local_24 = _e2496;
            local_25 = _e2490;
            local_26 = _e2496;
            local_27 = _e2488;
            local_28 = _e2494;
            local_29 = _e2486;
            local_30 = _e2484;
            local_53 = _e2490;
            local_54 = _e2488;
            local_55 = _e2484;
            local_56 = _e2486;
            local_57 = _e2474;
            local_58 = _e2476;
            local_59 = _e2478;
            local_60 = _e2480;
            local_61 = _e2482;
            if (_e2498 < 2i) {
                if (_e2498 == 0i) {
                    phi_11255_ = _e2250;
                } else {
                    phi_11255_ = _e2253;
                }
                let _e2502 = phi_11255_;
                if (_e2277 && (_e2307 < _e2273)) {
                    phi_11271_ = (_e2385 < 0.01f);
                } else {
                    phi_11271_ = (f32((_e2102 * _e869)) < (0.00075f * _e2502));
                }
                let _e2511 = phi_11271_;
                if _e2511 {
                    phi_12251_ = _e2474;
                    phi_12238_ = _e2476;
                    phi_12065_ = _e2478;
                    phi_12058_ = _e2480;
                    phi_12051_ = _e2482;
                    phi_11940_ = _e2484;
                    phi_11937_ = _e2486;
                    phi_11904_ = _e2488;
                    phi_11884_ = _e2490;
                    phi_11863_ = _e2492;
                    phi_11842_ = _e2494;
                    phi_11804_ = _e2496;
                    continue;
                }
                let _e2513 = global.uTime;
                let _e2516 = global.uWeb[2u];
                let _e2518 = f32(_e2498);
                let _e2520 = ((_e2513 / _e2516) + (0.5f * _e2518));
                let _e2521 = fract(_e2520);
                let _e2524 = ((floor(_e2520) * 2f) + _e2518);
                let _e2528 = (1f - abs(((2f * _e2521) - 1f)));
                let _e2531 = global.uWeb[1u];
                let _e2532 = (_e2502 * _e2531);
                if _e767 {
                    phi_11293_ = min(_e869, (_e1191 / max(_e819, _e1750)));
                } else {
                    phi_11293_ = _e869;
                }
                let _e2537 = phi_11293_;
                param_80 = vec2<f32>(_e2524, (3.7f + _e2524));
                let _e2546 = hash22_u0028_vf2_u003b((&param_80));
                let _e2548 = ((_e798 - ((_e2241 * f32(_e2537)) * ((_e2521 - 0.5f) * _e2516))) + (_e2546 * 9f));
                let _e2556 = smoothstep(0.4f, 1f, (1f / (_e2502 * _e2258)));
                let _e2557 = mix(smoothstep(0.5f, 1.5f, (f32((_e2102 * _e869)) / (_e2502 * 0.0015f))), _e2556, _e2306);
                if (_e2557 <= 0f) {
                    phi_12251_ = _e2474;
                    phi_12238_ = _e2476;
                    phi_12065_ = _e2478;
                    phi_12058_ = _e2480;
                    phi_12051_ = _e2482;
                    phi_11940_ = _e2484;
                    phi_11937_ = _e2486;
                    phi_11904_ = _e2488;
                    phi_11884_ = _e2490;
                    phi_11863_ = _e2492;
                    phi_11842_ = _e2494;
                    phi_11804_ = _e2496;
                    continue;
                }
                let _e2561 = global.uWeb3_[0u];
                let _e2564 = ((_e2548 * 0.55f) * _e2502);
                param_81 = vec3<f32>(_e2564.x, _e2564.y, ((_e2513 * 0.35f) + _e2524));
                let _e2570 = nfb2_u0028_vf3_u003b((&param_81));
                let _e2577 = (_e2548 + (vec2<f32>((vec2<f16>(_e2570) - vec2(f16(0.375f)))) * (_e2561 / _e2502)));
                let _e2579 = rd[1u];
                let _e2582 = (_e1709 / max(abs(_e2579), 0.05f));
                let _e2583 = rd[1u];
                let _e2587 = (_e1709 / sqrt(max(abs(_e2583), 0.05f)));
                let _e2588 = (_e2587 * _e2532);
                let _e2590 = (1f - smoothstep(0.08f, 0.28f, _e2588));
                let _e2593 = (1f - smoothstep(0.08f, 0.28f, (_e2588 * 3.2f)));
                let _e2597 = f32((_e869 - _e2305));
                let _e2598 = (smoothstep(0.35f, 1f, (_e2582 * _e2502)) * _e2597);
                let _e2604 = max(_e2598, smoothstep(0.015f, 0.05f, ((_e2587 * _e2502) * f32(mix(_e869, _e1671, _e2305)))));
                let _e2605 = (_e2306 < 1f);
                let _e2606 = f16(0.27f);
                phi_11709_ = _e2606;
                if _e2605 {
                    if (_e2598 < 1f) {
                        param_82 = (_e2577 * _e2502);
                        let _e2609 = lcT_u0028_vf2_u003b((&param_82));
                        phi_11299_ = mix(f16(_e2609), f16(0.284f), f16(_e2598));
                    } else {
                        phi_11299_ = f16(0.284f);
                    }
                    let _e2616 = phi_11299_;
                    if (_e2590 > 0f) {
                        param_83 = (_e2577 * _e2532);
                        let _e2621 = lcT_u0028_vf2_u003b((&param_83));
                        phi_11301_ = mix(_e1191, f16(_e2621), f16(_e2590));
                    } else {
                        phi_11301_ = _e1191;
                    }
                    let _e2626 = phi_11301_;
                    phi_11709_ = ((_e2616 * f16(0.62f)) + (f16(0.38f) * _e2626));
                }
                let _e2631 = phi_11709_;
                phi_11946_ = _e2484;
                phi_11910_ = _e2488;
                phi_11890_ = _e2490;
                phi_11869_ = _e2492;
                phi_11848_ = _e2494;
                phi_11810_ = _e2496;
                phi_11666_ = _e803;
                phi_11602_ = _e803;
                phi_11516_ = _e2631;
                if _e2383 {
                    let _e2632 = (_e2524 * 4f);
                    phi_4465_ = _e2354;
                    if _e2354 {
                        phi_4465_ = _e2324;
                    }
                    let _e2634 = phi_4465_;
                    if _e2634 {
                        let _e2636 = global.uShF;
                        let _e2637 = (_e2502 * _e2636);
                        let _e2638 = vN[1u];
                        let _e2640 = vN;
                        let _e2645 = min(_e2582, ((_e1709 * _e2638) / max(-(dot(_e699, _e2640)), 0.05f)));
                        let _e2654 = log2(max((min((1f / ((_e2323 * pow(_e1709, 0.7f)) * pow(_e2645, 0.3f))), 333.33334f) / _e2637), 1f));
                        let _e2655 = floor(_e2654);
                        let _e2656 = (_e2654 - _e2655);
                        let _e2658 = (_e2645 * _e2637);
                        let _e2665 = global.uRag[0u];
                        let _e2666 = (_e2665 > 0f);
                        if _e2666 {
                            let _e2674 = global.uRag[1u];
                            let _e2680 = (_e2548 * _e2637);
                            let _e2681 = f16(_e2674);
                            let _e2685 = ((_e2680 / vec2<f32>(vec2(_e2681))) + vec2<f32>(11f, 11f));
                            param_84 = vec3<f32>(_e2685.x, _e2685.y, (_e2632 + 8f));
                            let _e2690 = nz2_u0028_vf3_u003b((&param_84));
                            b0_ = _e2690;
                            phi_11352_ = f16((f32((f16(_e2665) * (_e869 - (_e1191 * f16(_e2472))))) * (1f - smoothstep(0.2f, 0.7f, (_e2658 / _e2674)))));
                            phi_11351_ = ((_e2680 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2690).yx - vec2(_e1061)) * (_e1682 * _e2681))));
                        } else {
                            let _e2701 = (_e2548 * _e2637);
                            let _e2702 = (_e2701 * 1.7f);
                            param_85 = vec3<f32>(_e2702.x, _e2702.y, (_e2632 + 9f));
                            let _e2707 = nz2_u0028_vf3_u003b((&param_85));
                            b0_ = _e2707;
                            phi_11352_ = _e803;
                            phi_11351_ = ((_e2701 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2707) - vec2(_e1061)) * _e1855)));
                        }
                        let _e2716 = phi_11352_;
                        let _e2718 = phi_11351_;
                        param_86 = vec3<f32>(_e2718.x, _e2718.y, _e2632);
                        let _e2722 = nz2_u0028_vf3_u003b((&param_86));
                        a0_ = _e2722;
                        let _e2724 = ((_e2718 * 2.4f) + vec2<f32>(7f, 7f));
                        param_87 = vec3<f32>(_e2724.x, _e2724.y, (_e2632 + 1f));
                        let _e2729 = nz2_u0028_vf3_u003b((&param_87));
                        a1_1 = _e2729;
                        let _e2731 = a0_[1u];
                        let _e2733 = a1_1[1u];
                        let _e2743 = (((_e2718 + vec2<f32>(((vec2<f16>(f16(_e2731), f16(_e2733)) - vec2(_e1061)) * _e1671))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_88 = vec3<f32>(_e2743.x, _e2743.y, (_e2632 + 2f));
                        let _e2748 = nz2_u0028_vf3_u003b((&param_88));
                        a2_1 = _e2748;
                        let _e2750 = ((_e2548 * _e2637) * exp2(_e2655));
                        let _e2751 = (_e2750 + vec2<f32>(5f, 5f));
                        let _e2753 = (3f * _e2655);
                        param_89 = vec3<f32>(_e2751.x, _e2751.y, ((_e2632 + 3f) + _e2753));
                        let _e2758 = nz2_u0028_vf3_u003b((&param_89));
                        let _e2762 = ((_e2750 * 2f) + vec2<f32>(5f, 5f));
                        param_90 = vec3<f32>(_e2762.x, _e2762.y, ((_e2632 + 6f) + _e2753));
                        let _e2768 = nz2_u0028_vf3_u003b((&param_90));
                        let _e2772 = (1f - _e2656);
                        let _e2778 = a0_[0u];
                        let _e2780 = a1_1[0u];
                        let _e2782 = a2_1[0u];
                        let _e2786 = vec3<f16>(f16(_e2778), f16(_e2780), f16(_e2782));
                        let _e2788 = vec3(f16(_e2472));
                        let _e2793 = vec3(_e869);
                        let _e2806 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2788) * (vec3(f16(0.36f)) - abs(((_e2786 * _e1173) - _e2793)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2788) * (_e2786 - vec3(_e1061))));
                        let _e2808 = b0_[0u];
                        let _e2811 = f16(4.65f);
                        let _e2812 = (_e2811 * (f16(_e2808) - _e1061));
                        let _e2813 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2658)))));
                        let _e2819 = global.uShG[2u];
                        let _e2820 = f16(_e2819);
                        let _e2835 = (dot(_e2813, _e2813) + (_e2716 * _e2716));
                        let _e2840 = ((f32((dot(_e2813, _e2806) + (_e2716 * _e2812))) + (f32(((_e2820 * _e2811) * f16((1f / sqrt(((_e2656 * _e2656) + (_e2772 * _e2772))))))) * mix(f32((vec2<f16>(_e2758).x - _e1061)), f32((vec2<f16>(_e2768).x - _e1061)), _e2656))) / f32(sqrt((_e2835 + (_e2820 * _e2820)))));
                        let _e2844 = (_e2528 * _e2528);
                        let _e2858 = global.uMot[0u];
                        phi_11913_ = _e2488;
                        phi_11893_ = _e2490;
                        if (_e2858 > 0f) {
                            let _e2860 = (((_e1695 * _e1698) / (1f + _e1700)) * _e2637);
                            let _e2862 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2860));
                            let _e2865 = (_e2813 / (_e2793 + (_e2862 * _e2862)));
                            if _e2666 {
                                let _e2868 = global.uRag[1u];
                                phi_11414_ = (_e2860 / _e2868);
                            } else {
                                phi_11414_ = 0f;
                            }
                            let _e2871 = phi_11414_;
                            let _e2872 = f16(_e2871);
                            let _e2875 = (_e2716 / (_e869 + (_e2872 * _e2872)));
                            let _e2877 = (_e869 / max(_e2835, _e1750));
                            phi_11913_ = f16((f32(_e2488) + ((_e2844 * f32((dot(_e2865, _e2865) + (_e2875 * _e2875)))) * f32(_e2877))));
                            phi_11893_ = f16((f32(_e2490) + ((_e2528 * f32((dot(_e2865, _e2806) + (_e2875 * _e2812)))) * f32(sqrt(_e2877)))));
                        }
                        let _e2900 = phi_11913_;
                        let _e2902 = phi_11893_;
                        phi_11948_ = _e2484;
                        phi_11912_ = _e2900;
                        phi_11892_ = _e2902;
                        phi_11871_ = f16((f32(_e2492) + (_e2844 * _e2556)));
                        phi_11850_ = f16((f32(_e2494) + (_e2528 * _e2840)));
                        phi_11812_ = f16((f32(_e2496) + _e2844));
                        phi_11472_ = _e803;
                        phi_11464_ = _e803;
                        phi_11457_ = (_e869 / (_e869 + exp((f16(1.7f) * f16(_e2840)))));
                    } else {
                        phi_11952_ = _e2484;
                        phi_11477_ = _e803;
                        phi_11469_ = _e803;
                        phi_11460_ = _e803;
                        if _e2354 {
                            let _e2907 = global.uShF;
                            let _e2908 = (_e2502 * _e2907);
                            let _e2909 = vN[1u];
                            let _e2911 = vN;
                            let _e2917 = (min(_e2582, ((_e1709 * _e2909) / max(-(dot(_e699, _e2911)), 0.05f))) * _e2908);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2917));
                            let _e2921 = fd[3u];
                            let _e2922 = (_e2921 >= 1f);
                            if _e2922 {
                                phi_11312_ = smoothstep(0.2f, 0.7f, (_e2917 * 0.42f));
                            } else {
                                phi_11312_ = 0f;
                            }
                            let _e2926 = phi_11312_;
                            let _e2927 = (_e2548 * _e2908);
                            let _e2929 = (_e2927 * 1.7f);
                            param_91 = vec3<f32>(_e2929.x, _e2929.y, (_e2632 + 9f));
                            let _e2934 = nz2_u0028_vf3_u003b((&param_91));
                            let _e2940 = ((_e2927 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2934) - vec2(_e1061)) * _e1191)));
                            let _e2942 = fd[0u];
                            if (_e2942 < 1f) {
                                param_92 = vec3<f32>(_e2940.x, _e2940.y, _e2632);
                                let _e2947 = nz2_u0028_vf3_u003b((&param_92));
                                phi_11313_ = vec2<f16>(_e2947).x;
                            } else {
                                phi_11313_ = _e1061;
                            }
                            let _e2951 = phi_11313_;
                            let _e2953 = fd[1u];
                            if (_e2953 < 1f) {
                                let _e2956 = ((_e2940 * 2.4f) + vec2<f32>(7f, 7f));
                                param_93 = vec3<f32>(_e2956.x, _e2956.y, (_e2632 + 1f));
                                let _e2961 = nz2_u0028_vf3_u003b((&param_93));
                                phi_11314_ = vec2<f16>(_e2961).x;
                            } else {
                                phi_11314_ = _e1061;
                            }
                            let _e2965 = phi_11314_;
                            let _e2967 = fd[2u];
                            if (_e2967 < 1f) {
                                let _e2970 = ((_e2940 * 6.3f) + vec2<f32>(3f, 3f));
                                param_94 = vec3<f32>(_e2970.x, _e2970.y, (_e2632 + 2f));
                                let _e2975 = nz2_u0028_vf3_u003b((&param_94));
                                phi_11315_ = vec2<f16>(_e2975).x;
                            } else {
                                phi_11315_ = _e1061;
                            }
                            let _e2979 = phi_11315_;
                            let _e2982 = ((_e2940 * select(15f, 0.42f, _e2922)) + vec2<f32>(5f, 5f));
                            param_95 = vec3<f32>(_e2982.x, _e2982.y, (_e2632 + 3f));
                            let _e2987 = nz2_u0028_vf3_u003b((&param_95));
                            let _e2990 = vec4<f16>(_e2951, _e2965, _e2979, vec2<f16>(_e2987).x);
                            tn = vec4<f32>(_e2990);
                            let _e2996 = abs(((_e2990.xy * _e1173) - vec2(_e869)));
                            tn[0u] = f32(_e2996.x);
                            tn[1u] = f32(_e2996.y);
                            let _e3010 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2459))) * (vec4(_e869) - vec4<f16>(_e3010))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2922 {
                                let _e3017 = tn[3u];
                                tn[3u] = f32(abs(((_e1173 * f16(_e3017)) - _e869)));
                                let _e3023 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3023)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3031 = wn;
                            let _e3032 = vec4<f16>(_e3031);
                            let _e3035 = (_e869 / dot(_e3032, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3036 = mn;
                            let _e3039 = (dot(_e3032, vec4<f16>(_e3036)) * _e3035);
                            let _e3040 = sn;
                            let _e3046 = ((f16(2.2f) * length((_e3032 * vec4<f16>(_e3040)))) * _e3035);
                            let _e3049 = tn;
                            let _e3053 = smoothstep((_e3039 - _e3046), (_e3039 + _e3046), (dot(_e3032, vec4<f16>(_e3049)) * _e3035));
                            let _e3056 = (f32(_e2459) * smoothstep(0.1f, 0.9f, _e2528));
                            let _e3057 = f16(_e3056);
                            let _e3058 = (_e3057 - _e3053);
                            let _e3061 = f32((_e3058 / max(_e3057, _e1185)));
                            let _e3064 = global.uShr[1u];
                            let _e3085 = global.uCld[3u];
                            let _e3092 = tn[3u];
                            let _e3097 = fd[3u];
                            let _e3104 = tn[2u];
                            let _e3109 = fd[2u];
                            let _e3116 = fd[2u];
                            let _e3127 = f16((((0.225f * _e2313) * _e2310) * mix((max((((_e3085 + (((3f * (1f - _e3085)) * _e3061) * _e3061)) + f32(((f16(1.6f) * (f16(_e3092) - _e1061)) * (_e869 - f16(_e3097))))) + f32(((f16(0.8f) * (f16(_e3104) - _e1061)) * (_e869 - f16(_e3109))))), 0.05f) * f32((_e869 - (_e1681 * f16(_e3116))))), f32((_e1787 + (_e1787 * _e2459))), _e2926)));
                            let _e3129 = (_e3127 / (_e869 + _e3127));
                            let _e3130 = f16(((mix(clamp((0.5f + (f32(_e3058) / (_e3064 * f32(max(_e3057, _e1864))))), 0f, 1f), _e3056, _e2926) * f32(smoothstep(_e803, f16(0.03f), _e3057))) * f32(min(f16(_e2557), _e869))));
                            phi_11952_ = (_e2484 + ((((_e869 - _e2352) * _e2305) * _e3130) * min((_e1173 * _e3129), _e869)));
                            phi_11477_ = ((_e1061 * _e3130) * _e3129);
                            phi_11469_ = min(((_e3130 * _e3129) / f16(0.69f)), _e869);
                            phi_11460_ = _e3053;
                        }
                        let _e3145 = phi_11952_;
                        let _e3147 = phi_11477_;
                        let _e3149 = phi_11469_;
                        let _e3151 = phi_11460_;
                        phi_11948_ = _e3145;
                        phi_11912_ = _e2488;
                        phi_11892_ = _e2490;
                        phi_11871_ = _e2492;
                        phi_11850_ = _e2494;
                        phi_11812_ = _e2496;
                        phi_11472_ = _e3147;
                        phi_11464_ = _e3149;
                        phi_11457_ = _e3151;
                    }
                    let _e3153 = phi_11948_;
                    let _e3155 = phi_11912_;
                    let _e3157 = phi_11892_;
                    let _e3159 = phi_11871_;
                    let _e3161 = phi_11850_;
                    let _e3163 = phi_11812_;
                    let _e3165 = phi_11472_;
                    let _e3167 = phi_11464_;
                    let _e3169 = phi_11457_;
                    phi_11667_ = _e3167;
                    phi_11603_ = _e3165;
                    phi_11492_ = _e3169;
                    if (_e2353 > 0f) {
                        let _e3171 = (_e2502 * _e2276);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2582 * _e3171)));
                        let _e3178 = global.uTorS[0u];
                        let _e3179 = f16(_e3178);
                        let _e3183 = ((_e2548 * _e3171) * vec2<f32>(vec2<f16>(_e3179, (_e869 / _e3179))));
                        param_96 = vec3<f32>(_e3183.x, _e3183.y, _e2632);
                        let _e3187 = nz2_u0028_vf3_u003b((&param_96));
                        let _e3191 = ((_e3183 * 2.6f) + vec2<f32>(7f, 7f));
                        param_97 = vec3<f32>(_e3191.x, _e3191.y, (_e2632 + 1f));
                        let _e3196 = nz2_u0028_vf3_u003b((&param_97));
                        let _e3200 = ((_e3183 * 6.3f) + vec2<f32>(3f, 3f));
                        param_98 = vec3<f32>(_e3200.x, _e3200.y, (_e2632 + 2f));
                        let _e3205 = nz2_u0028_vf3_u003b((&param_98));
                        let _e3209 = ((_e3183 * 15f) + vec2<f32>(5f, 5f));
                        param_99 = vec3<f32>(_e3209.x, _e3209.y, (_e2632 + 3f));
                        let _e3214 = nz2_u0028_vf3_u003b((&param_99));
                        let _e3217 = vec4<f16>(vec2<f16>(_e3187).x, vec2<f16>(_e3196).x, vec2<f16>(_e3205).x, vec2<f16>(_e3214).x);
                        tn = vec4<f32>(_e3217);
                        let _e3219 = _e3217.xy;
                        let _e3225 = mix(_e3219, abs(((_e3219 * _e1173) - vec2(_e869))), vec2(_e1061));
                        tn[0u] = f32(_e3225.x);
                        tn[1u] = f32(_e3225.y);
                        let _e3232 = tn;
                        let _e3233 = fd;
                        let _e3241 = smoothstep(_e1191, f16(0.69f), dot(mix(vec4<f16>(_e3232), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3233)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3247 = global.uTorS[2u];
                        let _e3250 = clamp((((f16(1.7f) * _e2100) - _e3241) / f16(_e3247)), _e803, _e869);
                        let _e3254 = global.uTorS[1u];
                        if (_e3254 > 0f) {
                            phi_11455_ = sqrt(min((_e2100 / _e1682), _e869));
                        } else {
                            phi_11455_ = _e869;
                        }
                        let _e3260 = phi_11455_;
                        let _e3262 = f16(_e3254);
                        let _e3265 = fd[0u];
                        let _e3269 = smoothstep(0.15f, 0.85f, _e2528);
                        let _e3274 = f32(min(f16(_e2557), _e869));
                        let _e3280 = global.uTorn[3u];
                        let _e3283 = fd[0u];
                        let _e3287 = global.uTorS[3u];
                        phi_11667_ = f16(mix(f32(_e3167), ((f32(((_e3262 * _e3260) * mix(_e3250, _e2100, f16(_e3265)))) * _e3269) * _e3274), _e2353));
                        phi_11603_ = f16(mix(f32(_e3165), (((mix((_e3280 * f32(_e3250)), (_e3280 * _e2307), _e3283) * f32(mix(_e869, (f16(_e3287) * _e3260), step(_e1750, _e3262)))) * _e3269) * _e3274), _e2353));
                        phi_11492_ = mix(_e3169, _e3241, _e2352);
                    }
                    let _e3301 = phi_11667_;
                    let _e3303 = phi_11603_;
                    let _e3305 = phi_11492_;
                    phi_11946_ = _e3153;
                    phi_11910_ = _e3155;
                    phi_11890_ = _e3157;
                    phi_11869_ = _e3159;
                    phi_11848_ = _e3161;
                    phi_11810_ = _e3163;
                    phi_11666_ = _e3301;
                    phi_11602_ = _e3303;
                    phi_11516_ = mix(_e2631, (f16(0.56f) * _e3305), _e2305);
                }
                let _e3310 = phi_11946_;
                let _e3312 = phi_11910_;
                let _e3314 = phi_11890_;
                let _e3316 = phi_11869_;
                let _e3318 = phi_11848_;
                let _e3320 = phi_11810_;
                let _e3322 = phi_11666_;
                let _e3324 = phi_11602_;
                let _e3326 = phi_11516_;
                phi_11549_ = _e3326;
                if (_e2593 > 0f) {
                    param_100 = ((_e2577 * _e2532) * 3.2f);
                    let _e3330 = lcT_u0028_vf2_u003b((&param_100));
                    phi_11549_ = (_e3326 + (((f16(_e3330) - _e1191) * f16(0.16f)) * f16(_e2593)));
                }
                let _e3339 = phi_11549_;
                let _e3342 = (f32(_e2102) * (_e2557 * mix(1f, _e2528, _e2306)));
                let _e3350 = mix(min(max((0.015f + ((0.5f * _e1709) * _e2502)), ((0.35f * _e2582) * _e2502)), 0.28f), 0.28f, _e2598);
                if _e2277 {
                    phi_11540_ = smoothstep(_e2273, (_e2273 + 0.2f), _e2307);
                } else {
                    phi_11540_ = 1f;
                }
                let _e3354 = phi_11540_;
                let _e3356 = global.uWebB;
                let _e3362 = f16(_e3342);
                phi_11546_ = _e3362;
                if (((_e3356 > 0f) && (_e3342 < 0.6f)) && (_e3354 > 0f)) {
                    let _e3365 = global.uFoamT[3u];
                    param_101 = ((((mix(_e2548, _e2577, vec2<f32>(vec2(f16(_e3365)))) * _e2502) * _e3356) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_102 = max(log2((((_e2502 * _e3356) * 32f) * _e2587)), 0f);
                    let _e3379 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
                    cb = _e3379;
                    if (_e3365 > 0f) {
                        let _e3386 = cb[0u];
                        phi_11544_ = smoothstep(0.1f, 0.4f, (1.5f * _e3386));
                    } else {
                        let _e3390 = cb[2u];
                        phi_11544_ = smoothstep(0.3f, 0.5f, _e3390);
                    }
                    let _e3393 = phi_11544_;
                    phi_11546_ = f16((_e3342 * (1f - (f32((f16(_e3354) * (_e869 - smoothstep(_e1191, _e1682, _e3362)))) * _e3393))));
                }
                let _e3400 = phi_11546_;
                let _e3402 = (_e3400 - _e3339);
                let _e3409 = f16(0.8f);
                let _e3416 = (_e3400 - f16(mix(f32(_e3339), 0.38f, (max((1f - (7f / _e2502)), 0f) * f32(smoothstep(f16(0.4f), _e3409, _e3400))))));
                let _e3423 = f16(0.28f);
                let _e3426 = clamp(((_e3400 - _e2606) + _e3423), _e803, f16(0.56f));
                let _e3429 = global.uMw[1u];
                let _e3431 = f16(_e2557);
                let _e3442 = f16(_e2598);
                let _e3450 = global.uGrn[0u];
                phi_12060_ = _e2480;
                phi_11634_ = f16(smoothstep(-(_e3350), _e3350, f32(_e3402)));
                if (_e3450 > 0f) {
                    let _e3456 = global.uGrn[2u];
                    let _e3469 = mix(f16(clamp((0.5f + (f32((_e1061 * _e3402)) / max(f32(mix(min(f16(_e3456), (_e3400 + f16(0.01f))), _e3423, _e3442)), _e3350))), 0f, 1f)), _e3324, _e2305);
                    if ((f32(_e3469) > 0f) && (_e2604 < 1f)) {
                        let _e3480 = global.uGrn[1u];
                        let _e3482 = log2(min((f32(mix(f16(0.14f), _e1787, _e2305)) / _e2587), _e3480));
                        let _e3484 = exp2(floor(_e3482));
                        let _e3491 = (log2(((32f * _e3484) * _e2587)) - f32((_e1856 * _e2305)));
                        let _e3493 = global.uSunD;
                        let _e3495 = normalize(_e3493.xz);
                        sd = _e3495;
                        let _e3498 = sd[1u];
                        let _e3501 = sd[0u];
                        let _e3505 = (vec2<f32>(dot(_e2548, _e3495), dot(_e2548, vec2<f32>(-(_e3498), _e3501))) * _e3484);
                        param_103 = (_e3505 * vec2<f32>(0.03125f, 0.03125f));
                        param_104 = max(_e3491, 0f);
                        let _e3508 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
                        ta = _e3508;
                        param_105 = ((_e3505 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_106 = max((_e3491 + 1f), 0f);
                        let _e3513 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
                        tb = _e3513;
                        let _e3520 = ta[2u];
                        let _e3522 = tb[2u];
                        let _e3530 = ta[1u];
                        let _e3532 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1060, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3469 * f16(1.25f))) - vec2<f16>(f16(_e3520), f16(_e3522)))) * mix((vec2(_e869) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3530), f16(_e3532)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1787, _e1045, _e3469)))));
                        let _e3546 = on[0u];
                        let _e3548 = on[1u];
                        let _e3551 = f16(fract(_e3482));
                        let _e3553 = f16(_e2604);
                        let _e3559 = ta[3u];
                        let _e3561 = tb[3u];
                        phi_12061_ = f16((f32(_e2480) + (((_e2528 * f32((_e869 - _e3553))) * f32((mix(f16(_e3559), f16(_e3561), _e3551) - _e1061))) * 2f)));
                        phi_11635_ = mix(mix(f16(_e3546), f16(_e3548), _e3551), _e3469, _e3553);
                    } else {
                        phi_12061_ = _e2480;
                        phi_11635_ = _e3469;
                    }
                    let _e3573 = phi_12061_;
                    let _e3575 = phi_11635_;
                    phi_12060_ = _e3573;
                    phi_11634_ = _e3575;
                }
                let _e3577 = phi_12060_;
                let _e3579 = phi_11634_;
                phi_12252_ = _e2474;
                if _e2605 {
                    let _e3598 = global.uSunD;
                    let _e3604 = (_e2577 + ((normalize(_e3598.xz) * 0.105f) / vec2(_e2502)));
                    param_107 = (_e3604 * _e2502);
                    let _e3606 = lcT_u0028_vf2_u003b((&param_107));
                    if (_e2590 > 0f) {
                        param_108 = (_e3604 * _e2532);
                        let _e3612 = lcT_u0028_vf2_u003b((&param_108));
                        phi_11702_ = mix(_e1191, f16(_e3612), f16(_e2590));
                    } else {
                        phi_11702_ = _e1191;
                    }
                    let _e3617 = phi_11702_;
                    phi_12252_ = f16((f32(_e2474) + ((_e2528 * f32((((f16(_e3606) * f16(0.62f)) + (f16(0.38f) * _e3617)) - _e2631))) * _e2597)));
                }
                let _e3629 = phi_12252_;
                phi_12251_ = _e3629;
                phi_12238_ = f16((f32(_e2476) + (_e2528 * f32(smoothstep(_e803, _e1682, _e3416)))));
                phi_12065_ = f16((f32(_e2478) + ((mix(_e2528, 1f, _e2306) * f32(_e3579)) * f32(smoothstep(_e803, f16(0.3f), _e3431)))));
                phi_12058_ = _e3577;
                phi_12051_ = f16((f32(_e2482) + (_e2528 * f32(mix(max((_e3416 + (f16(_e3429) * _e3431)), _e803), (((_e3426 * _e3426) / f16(1.12f)) + max((_e3400 - f16(0.55f)), _e803)), _e3442)))));
                phi_11940_ = _e3310;
                phi_11937_ = (_e2486 + (_e2305 * (_e3322 + (((_e869 - _e3322) * _e3579) * (_e3409 + (_e1671 * _e3324))))));
                phi_11904_ = _e3312;
                phi_11884_ = _e3314;
                phi_11863_ = _e3316;
                phi_11842_ = _e3318;
                phi_11804_ = _e3320;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3634 = phi_12251_;
                let _e3636 = phi_12238_;
                let _e3638 = phi_12065_;
                let _e3640 = phi_12058_;
                let _e3642 = phi_12051_;
                let _e3644 = phi_11940_;
                let _e3646 = phi_11937_;
                let _e3648 = phi_11904_;
                let _e3650 = phi_11884_;
                let _e3652 = phi_11863_;
                let _e3654 = phi_11842_;
                let _e3656 = phi_11804_;
                phi_9768_ = _e3634;
                phi_9716_ = _e3636;
                phi_9391_ = _e3638;
                phi_9354_ = _e3640;
                phi_9317_ = _e3642;
                phi_9197_ = _e3644;
                phi_9169_ = _e3646;
                phi_9104_ = _e3648;
                phi_9059_ = _e3650;
                phi_9047_ = _e3652;
                phi_9035_ = _e3654;
                phi_9014_ = _e3656;
                phi_9013_ = (_e2498 + 1i);
            }
        }
        let _e3659 = local_20;
        let _e5931 = local_53;
        phi_10986_ = _e5931;
        let _e5934 = local_54;
        phi_10931_ = _e5934;
        phi_10614_ = _e803;
        let _e5938 = local_55;
        phi_10196_ = _e5938;
        let _e5941 = local_56;
        phi_9463_ = _e5941;
        if (f32(_e3659) > 0f) {
            let _e3675 = global.uShG[0u];
            let _e3677 = f16(_e3675);
            let _e3684 = local_21;
            let _e3687 = local_22;
            let _e3688 = sqrt(_e3687);
            let _e3693 = (_e869 / (_e869 + exp(((-(log(f16(((-0.225f * _e2313) * f32(log((_e869 - clamp(_e2459, f16(0.002f), f16(0.995f))))))))) * sqrt((_e869 + ((f16(0.39f) * _e3677) * _e3677)))) - ((_e3677 * _e3684) / _e3688)))));
            let _e3696 = local_23;
            let _e3698 = local_24;
            let _e3699 = (_e3696 / _e3698);
            let _e3703 = local_25;
            let _e3707 = local_26;
            let _e3710 = local_27;
            let _e3714 = global.uBbN[0u];
            phi_9166_ = _e3699;
            if (_e3714 > 0f) {
                let _e3717 = rd[1u];
                let _e3721 = vN[1u];
                let _e3723 = vN;
                let _e3743 = global.uBbN[1u];
                let _e3746 = global.uBbN[2u];
                phi_9166_ = f16((f32(_e3699) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3693) / (f32((max((_e869 - _e3693), f16(0.01f)) * f16(0.225f))) * _e2313))), smoothstep(_e3743, _e3746, (_e3714 / sqrt((_e1709 * min((_e1709 / max(abs(_e3717), 0.05f)), ((_e1709 * _e3721) / max(-(dot(_e699, _e3723)), 0.05f))))))))));
            }
            let _e3752 = phi_9166_;
            let _e3754 = ((_e869 - _e2352) * _e2305);
            let _e3757 = global.uNet[1u];
            let _e3760 = global.uNet[2u];
            let _e3761 = f16(_e3760);
            let _e3763 = local_28;
            let _e3780 = (_e3693 * ((_e3754 * smoothstep(f16(0.005f), f16(0.03f), _e2459)) * _e3752));
            let _e3782 = local_29;
            let _e3787 = local_30;
            phi_10986_ = (_e3703 * (_e3699 / _e3688));
            phi_10931_ = (_e3710 * ((_e3699 * _e3699) / _e3707));
            phi_10614_ = ((_e3754 * clamp((f16(_e3757) + ((_e3761 * _e3763) / _e3688)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3761));
            phi_10196_ = (_e3787 + min((_e1676 * _e3780), _e869));
            phi_9463_ = (_e3782 + _e3780);
        }
        let _e3790 = phi_10986_;
        let _e3792 = phi_10931_;
        let _e3794 = phi_10614_;
        let _e3796 = phi_10196_;
        let _e3798 = phi_9463_;
        phi_10985_ = _e3790;
        phi_10930_ = _e3792;
        phi_10611_ = _e3794;
        phi_10195_ = _e3796;
        phi_9932_ = _e2305;
        let _e5949 = local_57;
        phi_9764_ = _e5949;
        let _e5952 = local_58;
        phi_9712_ = _e5952;
        phi_9462_ = _e3798;
        let _e5956 = local_59;
        phi_9387_ = _e5956;
        let _e5959 = local_60;
        phi_9350_ = _e5959;
        let _e5962 = local_61;
        phi_9313_ = _e5962;
    }
    let _e3800 = phi_10985_;
    let _e3802 = phi_10930_;
    let _e3804 = phi_10611_;
    let _e3806 = phi_10195_;
    let _e3808 = phi_9932_;
    let _e3810 = phi_9764_;
    let _e3812 = phi_9712_;
    let _e3814 = phi_9462_;
    let _e3816 = phi_9387_;
    let _e3818 = phi_9350_;
    let _e3820 = phi_9313_;
    let _e3823 = global.uFro[0u];
    let _e3824 = (_e3823 > 0f);
    phi_5950_ = _e3824;
    if _e3824 {
        let _e3825 = aT[3u];
        phi_5950_ = (_e3825 >= 0f);
    }
    let _e3828 = phi_5950_;
    phi_5959_ = _e3828;
    if _e3828 {
        let _e3830 = aT[1u];
        let _e3831 = aT[0u];
        phi_5959_ = (min(_e3830, _e3831) > 0.02f);
    }
    let _e3835 = phi_5959_;
    phi_10559_ = _e869;
    phi_10231_ = _e803;
    phi_10157_ = _e803;
    if _e3835 {
        let _e3837 = rd[1u];
        let _e3841 = (_e1709 / sqrt(max(abs(_e3837), 0.05f)));
        let _e3844 = global.uWebC[0u];
        let _e3847 = global.uWebC[1u];
        let _e3851 = global.uTorn[2u];
        let _e3864 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3844, _e3847) * max(_e3851, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3841))) * _e1395) * _e1399) * (1f - smoothstep(0.6f, 1.4f, _e710)));
        phi_10562_ = _e869;
        phi_10234_ = _e803;
        phi_10160_ = _e803;
        if (_e3864 > 0.01f) {
            let _e3866 = vRd;
            let _e3869 = global.uRide;
            let _e3871 = vRd[2u];
            let _e3878 = aT[1u];
            let _e3879 = aT[0u];
            let _e3882 = aT[3u];
            let _e3888 = aT[3u];
            let _e3901 = global.uFro[1u];
            let _e3903 = f16(_e3901);
            let _e3910 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11249_ = _e803;
            phi_11247_ = _e3910;
            phi_11245_ = _e3910;
            phi_9245_ = _e803;
            phi_9244_ = _e803;
            phi_9243_ = 0i;
            loop {
                let _e3912 = phi_11249_;
                let _e3914 = phi_11247_;
                let _e3916 = phi_11245_;
                let _e3918 = phi_9245_;
                let _e3920 = phi_9244_;
                let _e3922 = phi_9243_;
                local_31 = _e3920;
                local_32 = _e3918;
                local_33 = _e3916;
                local_34 = _e3914;
                local_35 = _e3912;
                local_69 = _e3912;
                if (_e3922 < 2i) {
                    let _e3925 = global.uTime;
                    let _e3927 = f32(_e3922);
                    let _e3929 = ((_e3925 * 1.6666666f) + (0.5f * _e3927));
                    let _e3930 = fract(_e3929);
                    let _e3931 = floor(_e3929);
                    let _e3937 = (((_e3931 - (floor((_e3931 / 600f)) * 600f)) * 2f) + _e3927);
                    let _e3941 = (0.8f + (0.7f * fract((_e3937 * 0.618f))));
                    param_109 = vec2<f32>(_e3937, (11.3f + _e3937));
                    let _e3954 = hash22_u0028_vf2_u003b((&param_109));
                    let _e3956 = (((_e798 - ((_e3866.xy * min(1f, (_e3869 / max((_e3871 * 0.3f), 0.001f)))) * ((_e3930 - 0.5f) * 0.6f))) * 1f) + (_e3954 * 0.9f));
                    let _e3957 = (_e3956 * vec2<f32>(20f, 20f));
                    let _e3958 = (_e3937 * 3f);
                    param_110 = vec3<f32>(_e3957.x, _e3957.y, _e3958);
                    let _e3962 = nz2_u0028_vf3_u003b((&param_110));
                    a_4 = _e3962;
                    let _e3972 = (((_e3956 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3962).yx - vec2(_e1061)) * f16(0.4f))));
                    param_111 = vec3<f32>(_e3972.x, _e3972.y, (_e3958 + 1f));
                    let _e3977 = nz2_u0028_vf3_u003b((&param_111));
                    b_2 = _e3977;
                    let _e3979 = ((_e3956 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_112 = vec3<f32>(_e3979.x, _e3979.y, (_e3958 + 2f));
                    let _e3984 = nz2_u0028_vf3_u003b((&param_112));
                    c_2 = _e3984;
                    let _e3986 = a_4[0u];
                    let _e3988 = b_2[0u];
                    let _e3990 = c_2[0u];
                    let _e4005 = a_4[1u];
                    let _e4007 = b_2[1u];
                    let _e4009 = c_2[1u];
                    let _e4019 = f16((1f - abs(((2f * _e3930) - 1f))));
                    param_113 = (_e3956 / vec2((_e3941 * 0.1152f)));
                    param_114 = max(log2(((32f * _e3841) / (0.0036f * _e3941))), 0f);
                    let _e4031 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_113), (&param_114));
                    local_65 = (_e3918 + (_e4019 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e3986), f16(_e3988), f16(_e3990)) * _e1173) - vec3(_e869))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4005), f16(_e4007), f16(_e4009)) - vec3(_e1061))))));
                    local_66 = (_e3920 + (_e4019 * _e4019));
                    if (_e3922 == 0i) {
                        phi_12579_ = _e4019;
                        phi_12577_ = _e3914;
                        phi_12575_ = vec4<f16>(_e4031);
                    } else {
                        phi_12579_ = _e3912;
                        phi_12577_ = vec4<f16>(_e4031);
                        phi_12575_ = _e3916;
                    }
                    let _e4036 = phi_12579_;
                    let _e4038 = phi_12577_;
                    let _e4040 = phi_12575_;
                    local_62 = _e4036;
                    local_63 = _e4038;
                    local_64 = _e4040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5967 = local_62;
                    phi_11249_ = _e5967;
                    let _e5970 = local_63;
                    phi_11247_ = _e5970;
                    let _e5973 = local_64;
                    phi_11245_ = _e5973;
                    let _e5976 = local_65;
                    phi_9245_ = _e5976;
                    let _e5979 = local_66;
                    phi_9244_ = _e5979;
                    phi_9243_ = (_e3922 + 1i);
                }
            }
            let _e4043 = local_31;
            let _e4046 = local_32;
            let _e4047 = (_e4046 / sqrt(_e4043));
            let _e4053 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3878, _e3879), 0.97f) * smoothstep(0.02f, 0.25f, _e3882))) * exp((f32(-(f16(_e3823))) * _e3888)))), 0.002f, 0.995f))))) * f32(sqrt((_e869 + ((f16(0.39f) * _e3903) * _e3903)))))) + (_e3903 * _e4047)), f16(-6f), _e1647));
            phi_9248_ = _e803;
            phi_9247_ = _e869;
            phi_9246_ = 0i;
            loop {
                let _e4055 = phi_9248_;
                let _e4057 = phi_9247_;
                let _e4059 = phi_9246_;
                local_36 = _e4057;
                local_37 = _e4055;
                if (_e4059 < 2i) {
                    let _e4061 = (_e4059 == 0i);
                    let _e4064 = local_33;
                    let _e4067 = local_34;
                    tb_1 = select(vec4<f32>(_e4067), vec4<f32>(_e4064), vec4(_e4061));
                    if _e4061 {
                        let _e5998 = local_69;
                        phi_11250_ = _e5998;
                    } else {
                        let _e4071 = local_35;
                        phi_11250_ = (_e869 - _e4071);
                    }
                    let _e4074 = phi_11250_;
                    let _e4078 = (_e869 - exp((-(_e4053) * _e4074)));
                    let _e4080 = tb_1[0u];
                    let _e4084 = tb_1[1u];
                    let _e4087 = tb_1[1u];
                    let _e4094 = tb_1[2u];
                    let _e4099 = f16(0.3f);
                    let _e4103 = (f16(0.42f) * clamp((((_e4078 - f16(_e4094)) / f16(0.15f)) + _e4099), _e803, _e869));
                    let _e4104 = tb_1[2u];
                    let _e4113 = tb_1[1u];
                    let _e4121 = global.uFro[3u];
                    let _e4125 = tb_1[3u];
                    let _e4137 = tb_1[3u];
                    let _e4141 = tb_1[1u];
                    let _e4142 = tb_1[1u];
                    local_67 = (_e4055 + (_e4074 * ((_e1681 * (f16(_e4137) - _e1061)) + (_e4099 * (_e1787 - (f16(_e4141) * f16(_e4142)))))));
                    local_68 = (_e4057 * (_e869 - ((f16(_e4121) * ((step(f16(_e4104), _e4078) * (_e869 - smoothstep((f16(0.55f) * _e4103), (_e4103 + _e1750), (((_e1676 * f16(_e4080)) * f16(_e4084)) / max((_e869 - f16(_e4087)), f16(0.02f)))))) * (_e869 - smoothstep(_e1682, f16(0.95f), f16(_e4113))))) * clamp((f16(0.85f) + (_e1045 * (f16(_e4125) - _e1061))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5988 = local_67;
                    phi_9248_ = _e5988;
                    let _e5991 = local_68;
                    phi_9247_ = _e5991;
                    phi_9246_ = (_e4059 + 1i);
                }
            }
            let _e4154 = global.uFro[2u];
            let _e4156 = (f16(_e4154) * _e4053);
            let _e4161 = ((_e4156 / (_e869 + _e4156)) * smoothstep(_e1061, f16(3.5f), _e4053));
            let _e4164 = local_36;
            let _e4167 = f16(_e3864);
            let _e4174 = local_37;
            phi_10562_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1682, smoothstep(_e869, _e1174, _e4053)) * _e4174)) + (f16(0.17f) * _e4047)), f16(0.4f), f16(1.35f));
            phi_10234_ = (_e4167 * _e4161);
            phi_10160_ = (_e4167 * (_e869 - ((_e869 - _e4161) * _e4164)));
        }
        let _e4185 = phi_10562_;
        let _e4187 = phi_10234_;
        let _e4189 = phi_10160_;
        phi_10559_ = _e4185;
        phi_10231_ = _e4187;
        phi_10157_ = _e4189;
    }
    let _e4191 = phi_10559_;
    let _e4193 = phi_10231_;
    let _e4195 = phi_10157_;
    let _e4197 = global.uChurnS;
    let _e4202 = (1f - smoothstep((0.0375f / _e4197), (0.125f / _e4197), _e1709));
    phi_9308_ = _e1061;
    if ((f32(_e1741) > 0.1f) && (_e4202 > 0f)) {
        let _e4207 = ((_e798 * 4f) * _e4197);
        let _e4209 = global.uTime;
        let _e4211 = global.uChurnC;
        param_115 = (4f * _e4197);
        param_116 = (_e4211 * 2.5f);
        let _e4218 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = vec3<f32>(_e4207.x, _e4207.y, ((_e4209 * _e4211) * 2.5f));
        param_118 = _e4218;
        let _e4219 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
        phi_9308_ = mix(_e1061, vec2<f16>(_e4219).x, f16(_e4202));
    }
    let _e4225 = phi_9308_;
    let _e4226 = f16(0.15f);
    let _e4227 = smoothstep(_e4226, _e869, _e1741);
    let _e4228 = f16(0.95f);
    let _e4233 = global.uSwellC;
    let _e4239 = f32(((f16(1.08f) - (_e4228 * _e4227)) - ((f16(_e4233) * (_e1155 - _e1061)) * _e4227)));
    let _e4245 = f16(0.22f);
    let _e4246 = f16(0.78f);
    let _e4250 = global.uFoamE;
    let _e4251 = (0.14f * _e4250);
    let _e4257 = global.uMw[2u];
    let _e4265 = global.uMwT[3u];
    let _e4272 = (_e869 - exp((((-(f16(_e4257)) * _e3820) * f16(((1f + (((_e1803 * _e1804) * _e1807) * smoothstep(0.2f, 0.55f, (length(_e1809.xz) / max(_e1813, 0.05f))))) * f32(smoothstep(_e1185, _e1671, _e1819))))) * max((_e869 + (f16(_e4265) * _e3818)), _e4226))));
    let _e4273 = smoothstep(_e4245, _e4246, _e3816);
    let _e4277 = global.uFoamT[1u];
    let _e4282 = global.uMw[1u];
    phi_9456_ = _e4273;
    if (f32(_e1847) > 0f) {
        phi_9456_ = mix(_e4273, _e4272, _e1847);
    }
    let _e4294 = phi_9456_;
    let _e4296 = (_e869 - ((((f16(_e1825) * _e1827) * (_e869 - smoothstep(_e869, _e1173, _e1749))) * _e4273) * (_e869 - exp((-(f16(_e4277)) * max((_e3820 - f16(_e4282)), _e803))))));
    let _e4301 = max((_e869 - ((_e869 - _e4294) * _e4296)), min(_e3814, f16(1.3f)));
    let _e4305 = (f32(max(_e1190, _e1222)) > 0.02f);
    phi_10884_ = _e1061;
    phi_10500_ = _e1847;
    phi_10476_ = _e3810;
    phi_10284_ = _e869;
    phi_9919_ = _e4272;
    phi_9914_ = _e3812;
    phi_9823_ = _e803;
    phi_9801_ = _e803;
    phi_9799_ = _e4301;
    if _e4305 {
        let _e4308 = global.uChV[0u];
        let _e4309 = (_e4308 > 0f);
        phi_6547_ = _e4309;
        if _e4309 {
            let _e4311 = global.uChF;
            phi_6547_ = (_e4311 > 0f);
        }
        let _e4314 = phi_6547_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9581_ = _e803;
        if _e4314 {
            let _e4317 = global.uChute[1u];
            param_119 = _e789;
            let _e4318 = st;
            param_120 = vec2<f32>(vec4<f16>(_e4318).yz);
            param_121 = _e864;
            param_122 = _e1709;
            param_123 = _e4317;
            let _e4322 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            cv2_ = _e4322;
            let _e4325 = global.uChTk[0u];
            let _e4326 = gChB;
            let _e4331 = global.uChTk[1u];
            let _e4333 = cv2_[0u];
            phi_9581_ = f16(((0.5f + (_e4325 * _e4326)) + (_e4331 * _e4333)));
        }
        let _e4338 = phi_9581_;
        let _e4340 = rd[1u];
        let _e4344 = (_e1709 / sqrt(max(abs(_e4340), 0.05f)));
        let _e4347 = global.uChute[1u];
        let _e4351 = (1f - smoothstep(0.1f, 0.35f, ((_e4344 * _e4347) * 3f)));
        phi_9614_ = 0f;
        phi_9611_ = 0f;
        phi_9608_ = _e803;
        phi_9605_ = _e803;
        phi_9602_ = _e803;
        phi_9586_ = _e803;
        phi_9583_ = _e803;
        phi_9580_ = _e4338;
        phi_9504_ = 0i;
        loop {
            let _e4353 = phi_9614_;
            let _e4355 = phi_9611_;
            let _e4357 = phi_9608_;
            let _e4359 = phi_9605_;
            let _e4361 = phi_9602_;
            let _e4363 = phi_9586_;
            let _e4365 = phi_9583_;
            let _e4367 = phi_9580_;
            let _e4369 = phi_9504_;
            local_40 = _e4365;
            local_41 = _e4367;
            local_42 = _e4363;
            local_43 = _e4361;
            local_44 = _e4359;
            local_45 = _e4357;
            local_46 = _e4355;
            local_47 = _e4353;
            if (_e4369 < 2i) {
                let _e4372 = global.uTime;
                let _e4374 = f32(_e4369);
                let _e4376 = ((_e4372 * 2.5f) + (0.5f * _e4374));
                let _e4377 = fract(_e4376);
                let _e4380 = ((floor(_e4376) * 2f) + _e4374);
                let _e4384 = (1f - abs(((2f * _e4377) - 1f)));
                param_124 = vec2<f32>(_e4380, (5.3f + _e4380));
                let _e4387 = hash22_u0028_vf2_u003b((&param_124));
                let _e4388 = (_e4387 * 9f);
                let _e4389 = st;
                let _e4391 = vec4<f16>(_e4389).yz;
                let _e4393 = ((_e4377 - 0.5f) * 0.4f);
                let _e4398 = (((_e789 - (vec2<f32>(_e4391) * _e4393)) + _e4388) * _e4347);
                let _e4403 = ((_e789 - (vec2<f32>((_e4391 * _e1676)) * _e4393)) + _e4388);
                let _e4404 = (_e4308 <= 0f);
                phi_6685_ = _e4404;
                if _e4404 {
                    let _e4406 = global.uChD;
                    phi_6685_ = (_e4406 > 0f);
                }
                let _e4409 = phi_6685_;
                phi_12210_ = _e4353;
                phi_12204_ = _e4355;
                phi_12198_ = _e4357;
                phi_12192_ = _e4359;
                phi_12186_ = _e4361;
                if _e4409 {
                    let _e4412 = global.uChD;
                    let _e4417 = exp2(floor((log2(clamp((0.22f / _e4344), 8f, _e4412)) + 0.5f)));
                    let _e4418 = st;
                    param_125 = ((((_e789 - (vec2<f32>(vec4<f16>(_e4418).yz) * _e4393)) + _e4388) * 1f) * _e4417);
                    param_126 = floor((log2(_e4417) + 0.5f));
                    let _e4430 = lcR_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
                    param_127 = _e4430;
                    param_128 = max(log2(((32f * _e4417) * _e4344)), 0f);
                    let _e4435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
                    tc = _e4435;
                    if (_e4369 == 0i) {
                        let _e4438 = tc[2u];
                        let _e4440 = tc[1u];
                        phi_12212_ = _e4384;
                        phi_12206_ = _e4355;
                        phi_12200_ = f16(_e4440);
                        phi_12194_ = _e4359;
                        phi_12188_ = f16(_e4438);
                    } else {
                        let _e4444 = tc[2u];
                        let _e4446 = tc[1u];
                        phi_12212_ = _e4353;
                        phi_12206_ = _e4446;
                        phi_12200_ = _e4357;
                        phi_12194_ = f16(_e4444);
                        phi_12188_ = _e4361;
                    }
                    let _e4449 = phi_12212_;
                    let _e4451 = phi_12206_;
                    let _e4453 = phi_12200_;
                    let _e4455 = phi_12194_;
                    let _e4457 = phi_12188_;
                    phi_12210_ = _e4449;
                    phi_12204_ = _e4451;
                    phi_12198_ = _e4453;
                    phi_12192_ = _e4455;
                    phi_12186_ = _e4457;
                }
                let _e4459 = phi_12210_;
                let _e4461 = phi_12204_;
                let _e4463 = phi_12198_;
                let _e4465 = phi_12192_;
                let _e4467 = phi_12186_;
                local_70 = _e4459;
                local_71 = _e4461;
                local_72 = _e4463;
                local_73 = _e4465;
                local_74 = _e4467;
                phi_12174_ = _e4367;
                if !(_e4314) {
                    phi_11240_ = _e4367;
                    phi_11223_ = -2i;
                    loop {
                        let _e4470 = phi_11240_;
                        let _e4472 = phi_11223_;
                        local_77 = _e4470;
                        if (_e4472 < 3i) {
                            let _e4478 = (_e4398 + ((_e864 * f32(_e4472)) * 1.3f));
                            param_129 = vec3<f32>(_e4478.x, _e4478.y, (_e4372 * 0.8f));
                            let _e4483 = nz3_u0028_vf3_u003b((&param_129));
                            local_38 = (f32(_e4470) + ((_e4384 * 0.2f) * _e4483));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4489 = local_38;
                            phi_11240_ = f16(_e4489);
                            phi_11223_ = (_e4472 + 1i);
                        }
                    }
                    let _e6050 = local_77;
                    phi_12174_ = _e6050;
                }
                let _e4492 = phi_12174_;
                let _e4495 = (f32(_e4365) + (_e4384 * 0.5f));
                local_76 = _e4492;
                phi_12175_ = f16(_e4495);
                if (_e4351 > 0f) {
                    let _e4503 = ((_e4398 * 3f) + vec2<f32>((_e863 * f16(0.4f))));
                    param_130 = vec3<f32>(_e4503.x, _e4503.y, (_e4372 * 2f));
                    let _e4508 = nz3_u0028_vf3_u003b((&param_130));
                    phi_12175_ = f16((_e4495 + ((_e4384 * _e4351) * f32((f16(_e4508) - _e1061)))));
                }
                let _e4516 = phi_12175_;
                let _e4520 = global.uChute[3u];
                let _e4523 = dir_2[1u];
                let _e4527 = dir_2[0u];
                param_131 = vec3<f32>((dot(_e4403, _e864) * _e4520), ((dot(_e4403, vec2<f32>(vec2<f16>(-(f16(_e4523)), f16(_e4527)))) * _e4520) * 0.35f), _e4380);
                let _e4535 = nz3_u0028_vf3_u003b((&param_131));
                local_75 = _e4516;
                local_39 = (f32(_e4363) + (_e4384 * _e4535));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4541 = local_39;
                let _e6013 = local_70;
                phi_9614_ = _e6013;
                let _e6016 = local_71;
                phi_9611_ = _e6016;
                let _e6019 = local_72;
                phi_9608_ = _e6019;
                let _e6022 = local_73;
                phi_9605_ = _e6022;
                let _e6025 = local_74;
                phi_9602_ = _e6025;
                phi_9586_ = f16(_e4541);
                let _e6029 = local_75;
                phi_9583_ = _e6029;
                let _e6032 = local_76;
                phi_9580_ = _e6032;
                phi_9504_ = (_e4369 + 1i);
            }
        }
        phi_9588_ = _e1364;
        if (f32(_e1364) > 0f) {
            let _e4551 = st[3u];
            phi_9588_ = (f16(_e1225) * clamp((((_e869 - exp(((f16(-0.45f) * _e1364) - f16(1.15f)))) - max(f16(_e4551), f16(0.68f))) / f16(0.27f)), _e803, _e869));
        }
        let _e4562 = phi_9588_;
        let _e4565 = local_40;
        let _e4570 = local_41;
        let _e4573 = local_42;
        let _e4576 = ((_e4570 + (f16(select(0.18f, 0.42f, _e767)) * (_e4565 - _e1061))) + (_e4245 * (_e4573 - _e1061)));
        let _e4579 = global.uChB[0u];
        let _e4582 = global.uChB[1u];
        let _e4588 = st[3u];
        let _e4590 = f16(0.8f);
        let _e4597 = global.uChB[2u];
        if _e4309 {
            phi_9599_ = 0f;
        } else {
            let _e4605 = global.uFoD[2u];
            phi_9599_ = ((0.12f * _e4605) * (1f - _e1804));
        }
        let _e4610 = phi_9599_;
        let _e4613 = smoothstep(_e4579, f32((f16(_e4579) + f16(_e4582))), ((f32(((_e4576 + (_e1061 * _e4562)) + (_e1787 * (min(f16(_e4588), _e4590) - _e4590)))) + (_e4597 * (smoothstep(0.006f, 0.05f, _e1165) - 0.6f))) - _e4610));
        if _e4309 {
            if !(_e4314) {
                param_132 = _e707;
                param_133 = _e1709;
                let _e4615 = chVeil_u0028_vf3_u003b_f1_u003b((&param_132), (&param_133));
                cv2_ = _e4615;
            }
            let _e4623 = global.uChV[2u];
            let _e4625 = cv2_[0u];
            let _e4626 = f16(_e4623);
            let _e4634 = (_e869 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4308) + _e1191), f16(_e4613)) + (_e4626 * f16(_e4625))), _e803, _e1173))));
            let _e4636 = cv2_[1u];
            let _e4640 = max((_e869 + (_e4626 * f16(_e4636))), _e803);
            let _e4643 = global.uChV[1u];
            let _e4644 = f16(_e4643);
            let _e4650 = f16(1.25f);
            let _e4652 = mix(_e869, pow((_e4640 * mix(_e1061, _e869, smoothstep(_e4644, (_e4644 + _e1186), (_e4634 * _e4640)))), _e4650), _e1222);
            let _e4653 = pow(_e4634, _e4650);
            let _e4656 = global.uChN[0u];
            phi_9625_ = _e4653;
            phi_9624_ = _e4652;
            if (_e4656 > 0f) {
                let _e4658 = gChN;
                let _e4663 = (f16(_e4658) * smoothstep(f16(0.1f), f16(0.7f), _e4634));
                let _e4665 = global.uChF;
                if (_e4665 > 0f) {
                    let _e4669 = global.uChN[1u];
                    let _e4670 = st[3u];
                    phi_9622_ = mix(f16(_e4669), _e869, smoothstep(_e1671, _e1186, f16(_e4670)));
                } else {
                    let _e4677 = global.uChN[1u];
                    phi_9622_ = f16(_e4677);
                }
                let _e4680 = phi_9622_;
                let _e4687 = (_e869 - ((_e869 - (_e4653 * mix(_e869, _e4680, f16(_e4656)))) * (_e869 - _e4663)));
                let _e4688 = gChF;
                phi_9625_ = _e4687;
                phi_9624_ = mix(_e4652, f16(_e4688), (_e4663 / max(_e4687, _e1750)));
            }
            let _e4694 = phi_9625_;
            let _e4696 = phi_9624_;
            let _e4699 = global.uShJ[3u];
            phi_9632_ = _e4696;
            phi_9631_ = _e4694;
            if (_e4699 > 0f) {
                let _e4703 = f16(max(f32(_e4696), _e4699));
                phi_9632_ = _e4703;
                phi_9631_ = (_e4694 * (_e4696 / _e4703));
            }
            let _e4707 = phi_9632_;
            let _e4709 = phi_9631_;
            phi_10288_ = _e4707;
            phi_9898_ = _e803;
            phi_9639_ = _e4709;
            if (f32(_e4562) > 0f) {
                let _e4712 = (_e798 * 1f);
                let _e4714 = global.uTime;
                let _e4715 = (_e4712 * vec2<f32>(14.285714f, 14.285714f));
                param_134 = vec3<f32>(_e4715.x, _e4715.y, (2f * _e4714));
                let _e4720 = nz2_u0028_vf3_u003b((&param_134));
                let _e4727 = ((_e4712 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_135 = vec3<f32>(_e4727.x, _e4727.y, ((4f * _e4714) + 7f));
                let _e4733 = nz2_u0028_vf3_u003b((&param_135));
                let _e4741 = ((_e4712 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_136 = vec3<f32>(_e4741.x, _e4741.y, ((6f * _e4714) + 3f));
                let _e4747 = nz2_u0028_vf3_u003b((&param_136));
                let _e4772 = (_e869 / (_e869 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e869 - (f16(0.985f) * _e4562)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4720).x - _e1061)) + (f16(4.35f) * (vec2<f16>(_e4733).x - _e1061))) + (f16(3.2f) * (vec2<f16>(_e4747).x - _e1061))) / f16(1.82f)))))));
                phi_10288_ = mix(_e4707, _e869, _e4772);
                phi_9898_ = _e4772;
                phi_9639_ = (_e869 - ((_e869 - _e4709) * (_e869 - _e4772)));
            }
            let _e4779 = phi_10288_;
            let _e4781 = phi_9898_;
            let _e4783 = phi_9639_;
            let _e4786 = global.uShJ[1u];
            phi_9663_ = _e4783;
            if (_e4786 > 0f) {
                let _e4788 = st[3u];
                param_137 = _e4788;
                param_138 = _e1165;
                let _e4789 = chThk_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
                phi_9663_ = (_e4783 * f16(_e4789));
            }
            let _e4793 = phi_9663_;
            phi_10286_ = _e4779;
            phi_9896_ = _e4781;
            phi_9662_ = _e4793;
        } else {
            let _e4795 = global.uChD;
            let _e4797 = f16(_e4613);
            phi_9664_ = _e4797;
            if (_e4795 > 0f) {
                let _e4803 = local_43;
                let _e4805 = local_44;
                let _e4812 = local_45;
                let _e4815 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4797) - _e1185)) - vec2<f16>(_e4803, _e4805)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4812), _e4815))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4590, _e869, _e4797)))));
                let _e4826 = on_1[1u];
                let _e4828 = on_1[0u];
                let _e4830 = local_47;
                phi_9664_ = f16(mix(_e4826, _e4828, _e4830));
            }
            let _e4834 = phi_9664_;
            phi_10286_ = _e869;
            phi_9896_ = _e803;
            phi_9662_ = _e4834;
        }
        let _e4836 = phi_10286_;
        let _e4838 = phi_9896_;
        let _e4840 = phi_9662_;
        let _e4845 = cv2_[0u];
        let _e4851 = global.uChF;
        phi_9802_ = _e803;
        if (_e4851 > 0f) {
            let _e4853 = st[3u];
            phi_9802_ = (_e1222 * smoothstep(_e1671, _e1186, f16(_e4853)));
        }
        let _e4858 = phi_9802_;
        let _e4861 = global.uChute[2u];
        phi_10884_ = clamp(((_e1061 + (_e1676 * (_e4576 - _e1061))) + (_e1682 * f16(_e4845))), _e803, _e869);
        phi_10500_ = max(_e1847, (_e1790 * _e1222));
        phi_10476_ = (_e3810 * (_e869 - _e1222));
        phi_10284_ = _e4836;
        phi_9919_ = mix(_e4272, _e4840, _e1222);
        phi_9914_ = mix(_e3812, (f16(0.1f) + (_e1045 * smoothstep(f16(0.46f), f16(0.66f), _e4576))), _e1222);
        phi_9823_ = _e4838;
        phi_9801_ = _e4858;
        phi_9799_ = f16(mix(f32(_e4301), ((_e4861 * f32(_e4840)) * f32(mix(_e1682, _e869, _e1190))), _e1834));
    }
    let _e4882 = phi_10884_;
    let _e4884 = phi_10500_;
    let _e4886 = phi_10476_;
    let _e4888 = phi_10284_;
    let _e4890 = phi_9919_;
    let _e4892 = phi_9914_;
    let _e4894 = phi_9823_;
    let _e4896 = phi_9801_;
    let _e4898 = phi_9799_;
    let _e4899 = (_e4898 * _e1398);
    phi_9912_ = _e4899;
    if (f32(_e4899) > 0f) {
        let _e4907 = (vec2<f32>(((_e863 * f16(0.14f)) / vec2(_e869))) / _e791);
        let _e4908 = textureSample(uSimB, uSimB_s, _e792);
        let _e4910 = (_e792 + _e4907);
        let _e4911 = textureSample(uSimB, uSimB_s, _e4910);
        let _e4913 = (_e4907 * 2f);
        let _e4914 = (_e792 + _e4913);
        let _e4915 = textureSample(uSimB, uSimB_s, _e4914);
        let _e4920 = textureSample(uSimB, uSimB_s, (_e792 - _e4913));
        let _e4928 = (smoothstep(0.05f, 0.15f, ((_e4908.x - min(_e4911.x, _e4915.x)) - max((_e4920.x - _e4908.x), 0f))) * f32(smoothstep(_e1185, _e1681, _e1749)));
        let _e4931 = global.uLipAir[0u];
        phi_9816_ = f16(_e4928);
        if ((_e4931 > 0f) && (_e4928 > 0f)) {
            let _e4942 = textureSampleLevel(uSimB, uSimB_s, (_e792 + (_e4907 * 0.4f)), 0f);
            phi_9816_ = f16((_e4928 * (1f - (f32((f16(_e4931) * smoothstep(_e1786, f16(0.4f), _e1427))) * (1f - smoothstep(0.01f, 0.05f, (_e4908.x - _e4942.x)))))));
        }
        let _e4953 = phi_9816_;
        let _e4955 = (_e4953 * (_e869 - _e4896));
        phi_9817_ = _e4955;
        if (f32(_e4955) > 0f) {
            let _e4960 = global.uLipAir[1u];
            phi_9817_ = (_e4955 * (_e869 - (f16(_e4960) * smoothstep(f16(0.3f), f16(0.57f), _e1427))));
        }
        let _e4969 = phi_9817_;
        let _e4970 = f32(_e4969);
        phi_9818_ = _e4969;
        if (_e1240 && (_e4970 > 0f)) {
            let _e4973 = textureSampleLevel(uState, uState_s, _e792, 0f);
            let _e4976 = textureSampleLevel(uSimB, uSimB_s, _e4910, 0f);
            let _e4978 = textureSampleLevel(uState, uState_s, _e4910, 0f);
            let _e4981 = textureSampleLevel(uSimB, uSimB_s, _e4914, 0f);
            let _e4983 = textureSampleLevel(uState, uState_s, _e4914, 0f);
            phi_9818_ = f16((_e4970 * (1f - (_e1239 * (1f - smoothstep(0.02f, 0.06f, ((_e4908.x + _e4973.x) - min((_e4976.x + _e4978.x), (_e4981.x + _e4983.x)))))))));
        }
        let _e4995 = phi_9818_;
        phi_9912_ = (_e4899 * (_e869 - (f16(0.92f) * _e4995)));
    }
    let _e5001 = phi_9912_;
    phi_10329_ = _e4892;
    phi_10313_ = _e4890;
    phi_9997_ = _e5001;
    if (f32(_e4894) > 0f) {
        phi_10329_ = max(_e4892, _e4894);
        phi_10313_ = max(_e4890, _e4894);
        phi_9997_ = max(_e5001, _e4894);
    }
    let _e5008 = phi_10329_;
    let _e5010 = phi_10313_;
    let _e5012 = phi_9997_;
    let _e5014 = global.uFoL;
    let _e5015 = (_e5014 >= 0f);
    phi_7454_ = _e5015;
    if _e5015 {
        let _e5016 = aT[3u];
        let _e5017 = (_e5016 >= 0f);
        phi_7453_ = _e5017;
        if !(_e5017) {
            let _e5021 = global.uFoD[0u];
            phi_7453_ = (_e5021 > 0f);
        }
        let _e5024 = phi_7453_;
        phi_7454_ = _e5024;
    }
    let _e5026 = phi_7454_;
    phi_10147_ = _e5012;
    if _e5026 {
        let _e5027 = aT[3u];
        if (_e5027 < 0f) {
            let _e5029 = st[3u];
            phi_9955_ = _e5029;
        } else {
            let _e5031 = aT[1u];
            let _e5032 = aT[0u];
            phi_9955_ = mix(min(_e5031, _e5032), 0.9f, f32(_e3808));
        }
        let _e5037 = phi_9955_;
        let _e5039 = aT[3u];
        let _e5042 = f16(clamp(_e5037, 0f, 0.97f));
        let _e5046 = max((_e5014 * abs(_e5039)), f32((_e5042 / (_e869 - _e5042))));
        let _e5049 = global.uFoD[0u];
        phi_9993_ = f16(_e5046);
        if (_e5049 > 0f) {
            let _e5055 = global.uFoD[1u];
            phi_9993_ = f16(min(_e5046, ((_e5049 * _e1165) * max((1f + (_e5055 * f32(_e3818))), 0.1f))));
        }
        let _e5064 = phi_9993_;
        let _e5070 = (_e869 - (_e869 / (_e869 + (f16(0.225f) * (_e869 + _e5064)))));
        let _e5071 = aT[3u];
        let _e5072 = (_e5071 < 0f);
        phi_7522_ = _e5072;
        if _e5072 {
            let _e5075 = global.uChV[0u];
            phi_7522_ = (_e5075 > 0f);
        }
        let _e5078 = phi_7522_;
        if _e5078 {
            phi_10012_ = mix(_e5070, _e869, _e1222);
        } else {
            phi_10012_ = _e5070;
        }
        let _e5081 = phi_10012_;
        phi_10147_ = min((_e5012 * _e5081), _e869);
    }
    let _e5085 = phi_10147_;
    if true {
        phi_10148_ = _e5085;
    } else {
        let _e5087 = global.uRaftA;
        if (_e5087 > 0f) {
            let _e5090 = global.uRaftT;
            let _e5092 = global.uRaftE;
            let _e5093 = f16(_e5090);
            let _e5094 = f16(_e5092);
            phi_10146_ = ((f16(_e5087) * smoothstep((_e5093 - _e5094), (_e5093 + _e5094), ((_e803 + (_e1671 * (_e1153 - _e1061))) + (_e1681 * (_e1097 - _e1061))))) * smoothstep(_e1681, _e1682, _e1756));
        } else {
            let _e5109 = global.uFoamC;
            let _e5113 = f16(0.3f);
            let _e5122 = global.uFoamCap;
            phi_10146_ = min(((f16(_e5109) * _e1756) * smoothstep(_e5113, _e869, ((_e803 + (_e5113 * (_e1097 - _e1061))) + (_e1061 * (_e1153 - _e1061))))), f16(_e5122));
        }
        let _e5126 = phi_10146_;
        phi_10148_ = max(f16(smoothstep((_e4239 - _e4251), (_e4239 + _e4251), f32(smoothstep(_e4245, _e4246, (((_e1186 * _e1097) + (_e1191 * _e4225)) + f16(0.0625f)))))), _e5126);
    }
    let _e5130 = phi_10148_;
    let _e5132 = (f32(_e4195) > 0f);
    phi_10458_ = _e3806;
    phi_10267_ = _e5130;
    if _e5132 {
        phi_10458_ = max(_e3806, _e4193);
        phi_10267_ = (_e869 - ((_e869 - _e5130) * (_e869 - _e4195)));
    }
    let _e5139 = phi_10458_;
    let _e5141 = phi_10267_;
    let _e5144 = global.uFlmW[0u];
    let _e5145 = (_e5144 > 0f);
    phi_7623_ = _e5145;
    if _e5145 {
        phi_7623_ = (_e766 < 0.5f);
    }
    let _e5148 = phi_7623_;
    phi_10269_ = _e5141;
    if _e5148 {
        let _e5149 = vN;
        let _e5152 = vN[1u];
        let _e5159 = global.uFlmW[1u];
        phi_10269_ = f16((f32(_e5141) * (1f - ((_e5144 * smoothstep(0.5f, 1.1f, (length(_e5149.xz) / max(_e5152, 0.05f)))) * (1f - smoothstep(_e5159, f32((_e1173 * f16(_e5159))), _e1165))))));
    }
    let _e5171 = phi_10269_;
    let _e5174 = global.uFlmW[2u];
    let _e5175 = (_e5174 > 0f);
    phi_7658_ = _e5175;
    if _e5175 {
        phi_7658_ = (_e766 < 0.5f);
    }
    let _e5178 = phi_7658_;
    phi_10270_ = _e5171;
    if _e5178 {
        phi_10270_ = f16((f32(_e5171) * (1f - (_e5174 * smoothstep(0.55f, 1f, _e710)))));
    }
    let _e5186 = phi_10270_;
    let _e5187 = vJ;
    phi_10849_ = _e4888;
    phi_10513_ = _e5010;
    phi_10462_ = _e5008;
    phi_10336_ = _e5186;
    if (_e5187 > 0.01f) {
        let _e5190 = st[2u];
        let _e5192 = st[1u];
        let _e5196 = f16(0.392699f);
        let _e5201 = f32((floor(((atan2(f16(_e5190), f16(_e5192)) / _e5196) + _e1061)) * _e5196));
        let _e5204 = vec2<f32>(cos(_e5201), sin(_e5201));
        dj = _e5204;
        let _e5206 = dj[1u];
        let _e5209 = dj[0u];
        let _e5216 = global.uTime;
        let _e5218 = vec3<f32>((dot(_e789, vec2<f32>(-(_e5206), _e5209)) * 45.454544f), (dot(_e789, _e5204) * 15.384616f), (_e5216 * 6f));
        qj = _e5218;
        let _e5221 = global.uSpJ[3u];
        param_139 = _e5218;
        let _e5222 = nz3_u0028_vf3_u003b((&param_139));
        let _e5225 = _e5218.xy;
        let _e5227 = ((_e5225 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5229 = qj[2u];
        param_140 = vec3<f32>(_e5227.x, _e5227.y, ((_e5229 * 1.5f) + 3f));
        let _e5235 = nz3_u0028_vf3_u003b((&param_140));
        let _e5241 = ((_e5225 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5242 = qj[2u];
        param_141 = vec3<f32>(_e5241.x, _e5241.y, ((_e5242 * 2f) + 5f));
        let _e5248 = nz3_u0028_vf3_u003b((&param_141));
        let _e5256 = vJ;
        let _e5263 = f16(0.8f);
        let _e5268 = f16(((((1.35f * _e5256) - 0.25f) + f32((_e1045 * (_e5186 - _e1061)))) - f32((_e5263 * f16((0.5f + (_e5221 * f32(((((_e1787 * f16(_e5222)) + (f16(0.3f) * f16(_e5235))) + (_e1191 * f16(_e5248))) - _e1061)))))))));
        let _e5269 = smoothstep(_e803, _e1671, _e5268);
        let _e5272 = global.uSpT;
        phi_10272_ = _e5269;
        if (_e5272 > 0f) {
            let _e5275 = ((_e5225 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5276 = qj[2u];
            param_142 = vec3<f32>(_e5275.x, _e5275.y, (_e5276 * 1.4f));
            let _e5281 = nz3_u0028_vf3_u003b((&param_142));
            let _e5285 = ((_e5225 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5286 = qj[2u];
            param_143 = vec3<f32>(_e5285.x, _e5285.y, (_e5286 * 2.2f));
            let _e5291 = nz3_u0028_vf3_u003b((&param_143));
            phi_10272_ = f16(mix(f32(_e5269), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5268 + (f16(1.7f) * (((_e1682 * f16(_e5281)) + (f16(0.4f) * f16(_e5291))) - _e1061))))), _e5272));
        }
        let _e5307 = phi_10272_;
        phi_10849_ = mix(_e4888, max(_e4888, _e5263), (_e1682 * _e5307));
        phi_10513_ = max(_e5010, _e5307);
        phi_10462_ = max(_e5008, _e5307);
        phi_10336_ = max(_e5186, (_e1045 * _e5307));
    }
    let _e5316 = phi_10849_;
    let _e5318 = phi_10513_;
    let _e5320 = phi_10462_;
    let _e5322 = phi_10336_;
    let _e5324 = global.uFleck;
    let _e5334 = (max(_e4227, _e5322) * _e1684);
    let _e5338 = global.uFtF[2u];
    if (_e5338 > 0f) {
        phi_10411_ = ((_e5338 * _e1804) * _e1807);
    } else {
        phi_10411_ = 0f;
    }
    let _e5343 = phi_10411_;
    phi_11184_ = _e1060;
    if (f32(_e5334) > 0.02f) {
        let _e5347 = swG[0u];
        let _e5354 = swG[1u];
        let _e5360 = f32(_e1155);
        let _e5365 = global.uSwellH;
        phi_11184_ = vec2<f16>((vec2<f32>((f32(clamp((_e1155 + (_e1191 * f16(_e5347))), _e803, _e869)) - _e5360), (f32(clamp((_e1155 + (_e1191 * f16(_e5354))), _e803, _e869)) - _e5360)) * (f32((f16(_e5365) * _e5334)) / (1.1363636f / _e4197))));
    }
    let _e5373 = phi_11184_;
    let _e5374 = f16(0.1f);
    let _e5375 = f16(0.55f);
    let _e5382 = min(_e5139, _e869);
    let _e5387 = global.uWeb2_[2u];
    let _e5390 = global.uWeb2_[3u];
    let _e5396 = global.uWeb4_[0u];
    let _e5403 = f16(0.85f);
    let _e5404 = ((clamp((_e869 + (f16(_e5396) * _e4886)), _e1681, _e1676) * mix(_e1671, _e869, mix(_e869, smoothstep(_e5374, _e5375, _e1155), _e5334))) * _e5403);
    if (f32(_e4884) > 0f) {
        phi_10514_ = ((((_e869 - smoothstep(f16(0.3f), _e4228, _e5318)) * _e4884) * _e4296) * (_e869 - _e5382));
    } else {
        phi_10514_ = _e803;
    }
    let _e5415 = phi_10514_;
    let _e5419 = global.uGrn[3u];
    let _e5426 = f16(0.3f);
    let _e5428 = clamp((_e869 + ((f16(_e5419) * _e3818) * (_e869 - (_e1061 * _e4884)))), _e5426, f16(1.7f));
    phi_10667_ = _e5428;
    if _e5132 {
        phi_10667_ = mix(_e5428, _e4191, (_e4195 / max(_e5322, _e4195)));
    }
    let _e5433 = phi_10667_;
    let _e5437 = f16(0.65f);
    let _e5442 = global.uChurnH;
    let _e5443 = f16(_e5442);
    let _e5453 = (((_e5433 + _e3804) * mix(_e869, (_e5437 + (f16(0.7f) * _e1097)), (max(f16(_e1042), _e4227) * _e5443))) * mix(_e869, (f16(0.72f) + (f16(0.56f) * _e4225)), (_e4227 * _e5443)));
    let _e5461 = global.uFoC[3u];
    phi_11032_ = _e5404;
    phi_10854_ = _e5453;
    if (_e5461 > 0f) {
        let _e5465 = global.uFoC[1u];
        let _e5466 = f16(0.02f);
        let _e5470 = global.uFoC[0u];
        let _e5477 = f16(_e5461);
        let _e5483 = global.uFoC[2u];
        phi_11032_ = mix(_e5404, (_e5403 * min(pow(max((_e5404 / _e5403), _e5466), f16(_e5483)), f16(1.4f))), _e5477);
        phi_10854_ = mix(_e5453, min((f16(_e5465) * pow(max(_e5453, _e5466), f16(_e5470))), f16(1.6f)), _e5477);
    }
    let _e5491 = phi_11032_;
    let _e5493 = phi_10854_;
    let _e5495 = (mix(_e1670, _e869, _e4894) * _e5316);
    phi_10852_ = _e5495;
    if _e767 {
        phi_10852_ = (_e5495 * mix(_e869, ((_e1061 + (_e5437 * _e4225)) * (_e1186 + (_e1061 * _e1097))), (f16(0.8f) - (_e1682 * _e4894))));
    }
    let _e5507 = phi_10852_;
    let _e5508 = (_e5493 * _e5507);
    let _e5512 = global.uShn[2u];
    let _e5513 = (_e5512 > 0f);
    phi_8102_ = _e5513;
    if _e5513 {
        phi_8102_ = _e4305;
    }
    let _e5515 = phi_8102_;
    phi_11197_ = _e803;
    if _e5515 {
        let _e5516 = st[3u];
        let _e5518 = min(f16(_e5516), _e1186);
        let _e5527 = global.uShn[3u];
        let _e5534 = f16(((((_e5512 * f32(_e5518)) / f32((_e869 - _e5518))) * _e1165) * mix((1f - _e5527), (1f + _e5527), f32((_e4882 * _e4882)))));
        phi_11197_ = ((_e5534 / (_e1173 + _e5534)) * _e1222);
    }
    let _e5539 = phi_11197_;
    phi_11191_ = _e1670;
    phi_11044_ = _e803;
    phi_11020_ = _e803;
    if _e1734 {
        let _e5551 = global.uMot[0u];
        phi_11015_ = _e1700;
        if ((_e5551 > 0f) && (f32(_e3802) > 0f)) {
            let _e5558 = global.uMot[1u];
            let _e5559 = aT[3u];
            let _e5562 = f16(mix(_e5551, _e5558, smoothstep(0.6f, 1.5f, _e5559)));
            phi_11015_ = (_e1700 * f32(exp(clamp(((_e5562 * _e3800) - (((_e1061 * _e5562) * _e5562) * _e3802)), f16(-6f), _e1647))));
        }
        let _e5574 = phi_11015_;
        if (_e1644 > 0f) {
            let _e5576 = (3f * _e5574);
            phi_11016_ = (_e5576 / (4f + _e5576));
        } else {
            let _e5580 = global.uAirCap;
            phi_11016_ = min(f32((_e869 - exp(-(_e1687)))), _e5580);
        }
        let _e5583 = phi_11016_;
        let _e5586 = global.uWeb3_[1u];
        let _e5587 = (_e5586 > 0f);
        phi_8225_ = _e5587;
        if _e5587 {
            let _e5589 = global.uChG;
            phi_8225_ = (_e5589 > 0f);
        }
        let _e5592 = phi_8225_;
        phi_11192_ = _e1670;
        if (_e5592 && (_e5583 > 0.1f)) {
            let _e5595 = (_e1709 * _e4197);
            let _e5600 = (1f - smoothstep(0.03f, 0.1f, _e5595));
            let _e5601 = (_e798 * _e4197);
            let _e5602 = (_e5601 * 1.7f);
            let _e5604 = global.uTime;
            let _e5606 = global.uChurnC;
            let _e5607 = (_e5604 * _e5606);
            param_144 = (_e4197 * 1.7f);
            param_145 = (_e5606 * 1.9f);
            let _e5614 = rideV_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
            param_146 = vec3<f32>(_e5602.x, _e5602.y, (_e5607 * 1.9f));
            param_147 = _e5614;
            let _e5615 = nzV_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
            let _e5620 = (_e5601 * 6f);
            param_148 = (_e4197 * 6f);
            param_149 = (_e5606 * 2.6f);
            let _e5627 = rideV_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
            param_150 = vec3<f32>(_e5620.x, _e5620.y, (_e5607 * 2.6f));
            param_151 = _e5627;
            let _e5628 = nzV_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
            let _e5632 = mix(0.5f, f32(vec2<f16>(_e5628).x), _e5600);
            let _e5634 = global.uChG;
            phi_11192_ = f16((f32(_e1670) * mix(1f, (_e5634 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5615).x), (1f - smoothstep(0.1f, 0.3f, (_e5595 * 1.7f)))))) * (0.5f + _e5632)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5632)) * _e5600))), f32(smoothstep(_e5374, _e1671, f16(_e5583))))));
        }
        let _e5651 = phi_11192_;
        let _e5652 = f16(_e5583);
        let _e5656 = min((_e5652 * mix(mix(_e1787, f16(1.15f), smoothstep(_e5374, f16(1.2f), _e803)), _e869, smoothstep(_e5426, _e1682, _e5652))), _e869);
        let _e5659 = global.uAirO[0u];
        let _e5664 = global.uAirO[1u];
        phi_11191_ = _e5651;
        phi_11044_ = smoothstep(_e5375, f16(0.8f), _e5652);
        phi_11020_ = ((f16(_e5659) * _e5656) / (_e869 - (f16(_e5664) * _e5656)));
    }
    let _e5672 = phi_11191_;
    let _e5674 = phi_11044_;
    let _e5676 = phi_11020_;
    let _e5678 = global.uFoB;
    phi_11194_ = _e5508;
    phi_11193_ = _e5491;
    if (_e5678 > 0f) {
        let _e5685 = f16((_e5678 * f32(min(_e5676, _e869))));
        phi_11194_ = (_e5508 + (max((_e869 - _e5508), _e803) * _e5685));
        phi_11193_ = (_e5491 + (max((_e5403 - _e5491), _e803) * _e5685));
    }
    let _e5693 = phi_11194_;
    let _e5695 = phi_11193_;
    param_152 = _e1400;
    let _e5697 = aT[2u];
    param_153 = _e5697;
    let _e5698 = both_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = f32(mix(_e869, (_e5375 + (_e1787 * _e1155)), _e5334));
    param_155 = _e5343;
    let _e5699 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = f32(_e5322);
    param_157 = f32(_e5674);
    let _e5702 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = f32(max(_e1050, _e1756));
    param_159 = _e1037;
    let _e5705 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o = vec4<f32>(_e5698, _e5699, _e5702, _e5705);
    o1_ = vec4<f32>(vec4<f16>(_e1095.x, _e1095.y, _e5373.x, _e5373.y));
    o2_ = vec4<f32>(vec4<f16>(_e5676, _e5672, _e5695, mix(f16(_e5387), f16(_e5390), max(_e5320, (_e4228 * _e5382)))));
    if _e767 {
        param_160 = f32(_e5539);
        param_161 = f32((f16(0.4f) * _e5316));
        let _e5719 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        phi_11212_ = _e5719;
    } else {
        phi_11212_ = f32(_e5539);
    }
    let _e5722 = phi_11212_;
    param_162 = f32(_e5415);
    param_163 = f32((_e1174 * ((((_e1786 * smoothstep(_e4246, _e1045, _e4225)) * _e4227) * (_e869 - _e1222)) * _e5507)));
    let _e5725 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    o3_ = vec4<f32>(f32(_e5693), _e5722, f32(max(_e5322, ((((f16(_e5324) * smoothstep(_e1787, f16(1.1f), _e803)) * smoothstep(f16(0.03f), _e1191, _e819)) * _e1398) * (_e869 - _e5322)))), _e5725);
    let _e5729 = global.uDbgW;
    if (_e5729 > 0.5f) {
        o2_[0u] = f32(_e803);
        o2_[1u] = f32(_e1728);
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
