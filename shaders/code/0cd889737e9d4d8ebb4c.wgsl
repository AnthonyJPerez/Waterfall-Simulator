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
    let _e467 = (*a);
    let _e472 = (*b);
    let _e479 = (u32(((clamp(_e467, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e472, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e479 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e479 & 1023u) << bitcast<u32>(13u))) | ((_e479 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a_1: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e467 = (*a_1);
    (*a_1) = f32(min(f16(_e467), f16(0.95f)));
    let _e474 = global.uShJ[1u];
    let _e476 = (*a_1);
    let _e478 = (*a_1);
    let _e484 = (*d);
    return (1f - exp((((-(_e474) * _e476) / f32((f16(1f) - f16(_e478)))) * _e484)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e468 = global.uChN[0u];
    if (_e468 > 0f) {
        let _e471 = (*c)[2u];
        let _e477 = global.uChN[2u];
        gChN = f32((f16(_e468) * smoothstep(f16(0f), f16(0.9f), ((f16(_e471) - f16(0.272f)) + f16(_e477)))));
        let _e487 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e487)), f16(0.15f), f16(1.6f)));
    }
    let _e496 = (*c)[0u];
    let _e501 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e496) + f16(0.045f)), f16(_e501)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e467 = (*l);
    (*l) = clamp(_e467, 0f, 8f);
    let _e469 = (*l);
    let _e472 = (exp2(ceil(_e469)) * 0.00024414063f);
    let _e474 = (*u)[0u];
    let _e476 = (*u)[1u];
    let _e482 = (*l);
    let _e483 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e474, (clamp(fract(_e476), _e472, (1f - _e472)) * 0.6666667f)), _e482);
    return _e483;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e470 = (*p)[0u];
    let _e473 = (*p)[1u];
    let _e476 = (*p)[0u];
    let _e478 = (*p)[1u];
    param = (vec2<f32>(((0.9903f * _e470) - (0.1392f * _e473)), ((0.1392f * _e476) + (0.9903f * _e478))) * vec2<f32>(0.00625f, 0.00625f));
    let _e483 = (*lo);
    param_1 = _e483;
    let _e484 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e484) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e468 = (*x);
    let _e469 = floor(_e468);
    i = _e469;
    let _e470 = (*x);
    let _e471 = (_e470 - _e469);
    let _e475 = ((_e471 * _e471) * (vec3<f32>(3f, 3f, 3f) - (_e471 * 2f)));
    f = _e475;
    let _e477 = f[2u];
    let _e480 = i[2u];
    let _e491 = textureSampleLevel(uNz, uNz_s, ((((_e469.xy + (vec2<f32>(37f, 17f) * (_e480 - (floor((_e480 / 256f)) * 256f)))) + _e475.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e492 = vec4<f16>(_e491);
    return vec2<f32>(mix(_e492.xz, _e492.yw, vec2(f16(_e477))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e474 = global.uChD;
    let _e476 = (*pm);
    let _e479 = log2(min((_e474 * 0.45f), (0.3f / _e476)));
    let _e480 = floor(_e479);
    let _e481 = exp2(_e480);
    let _e483 = smoothstep(0.2f, 0.8f, (_e479 - _e480));
    let _e484 = (*P);
    let _e487 = global.uCam[0];
    let _e490 = (*P)[1u];
    let _e491 = (*P);
    let _e494 = global.uFwY;
    let _e499 = global.uTime;
    let _e507 = (*pm);
    let _e509 = log2(((12.8f * _e481) * _e507));
    let _e511 = (dot(_e484, _e487) * _e481);
    let _e512 = (((_e490 - (0.7f * dot(_e491.xz, _e494))) + ((_e499 - (floor((_e499 / 600f)) * 600f)) * 2.2f)) * _e481);
    let _e514 = global.uChS;
    param_2 = vec3<f32>((_e511 * 0.04f), (_e512 * 0.024f), 40f);
    let _e520 = nz2_u0028_vf3_u003b((&param_2));
    let _e528 = (vec2<f32>(_e511, (_e512 * _e514)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e520) - vec2(f16(0.5f))))));
    param_3 = _e528;
    param_4 = (_e509 - 0.8f);
    let _e529 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e528 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e509 + 0.19999999f);
    let _e533 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e537 = (1f - _e483);
    param_7 = (mix(_e529, _e533, vec4(_e483)) / vec4(sqrt(((_e483 * _e483) + (_e537 * _e537)))));
    let _e543 = chOut_u0028_vf4_u003b((&param_7));
    return _e543;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e469 = global.uLcN[0u];
    if (_e469 <= 0f) {
        let _e471 = (*p_1);
        return (_e471 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e473 = (*j);
    let _e480 = (0.3567f * ((2f * (_e473 - (floor((_e473 / 2f)) * 2f))) - 1f));
    let _e482 = (*p_1)[0u];
    let _e485 = (*p_1)[1u];
    let _e488 = (*p_1)[0u];
    let _e490 = (*p_1)[1u];
    let _e495 = (*j);
    return ((vec2<f32>(((0.9342f * _e482) - (_e480 * _e485)), ((_e480 * _e488) + (0.9342f * _e490))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e495 - (floor((_e495 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e467 = (*x_1);
    param_8 = _e467;
    let _e468 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e468).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e466 = (*p_2);
    let _e469 = fract((_e466.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e474 = (_e469 + vec3(dot(_e469, (_e469.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e474.xx + _e474.yz) * _e474.zy));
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
    var phi_13106_: vec4<f16>;
    var phi_13105_: f16;
    var phi_13104_: f32;
    var phi_13103_: i32;
    var phi_13119_: f16;
    var phi_13114_: vec4<f16>;
    var phi_13112_: f32;
    var phi_13107_: i32;
    var phi_13109_: f32;
    var phi_13115_: vec4<f16>;
    var phi_13131_: vec4<f16>;
    var phi_13132_: f16;
    var phi_13130_: vec4<f16>;
    var phi_13127_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e480 = global.uChD;
    let _e482 = (*pm_1);
    let _e485 = log2(min((_e480 * 0.45f), (0.3f / _e482)));
    let _e486 = floor(_e485);
    let _e487 = exp2(_e486);
    let _e489 = smoothstep(0.2f, 0.8f, (_e485 - _e486));
    let _e491 = (*pm_1);
    let _e493 = log2(((12.8f * _e487) * _e491));
    let _e496 = (*dir)[1u];
    let _e498 = (*dir)[0u];
    let _e500 = (atan2(_e496, _e498) * 2.5464797f);
    let _e501 = floor(_e500);
    let _e503 = smoothstep(0.3f, 0.7f, (_e500 - _e501));
    phi_13106_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13105_ = f16(0f);
    phi_13104_ = 0f;
    phi_13103_ = 0i;
    loop {
        let _e507 = phi_13106_;
        let _e509 = phi_13105_;
        let _e511 = phi_13104_;
        let _e513 = phi_13103_;
        local = _e511;
        local_1 = _e509;
        local_2 = _e507;
        if (_e513 < 2i) {
            let _e516 = global.uTime;
            let _e518 = f32(_e513);
            let _e520 = ((_e516 * 2.5f) + (0.5f * _e518));
            let _e521 = fract(_e520);
            let _e522 = floor(_e520);
            let _e533 = (*x_2);
            let _e534 = (*vel);
            let _e539 = ((_e533 - (_e534 * ((_e521 - 0.5f) * 0.4f))) * 1f);
            phi_13119_ = _e509;
            phi_13114_ = _e507;
            phi_13112_ = _e511;
            phi_13107_ = 0i;
            loop {
                let _e541 = phi_13119_;
                let _e543 = phi_13114_;
                let _e545 = phi_13112_;
                let _e547 = phi_13107_;
                local_3 = _e543;
                local_4 = _e541;
                local_5 = _e545;
                if (_e547 < 2i) {
                    if (_e547 == 0i) {
                        phi_13109_ = (1f - _e503);
                    } else {
                        phi_13109_ = _e503;
                    }
                    let _e552 = phi_13109_;
                    let _e553 = ((1f - abs(((2f * _e521) - 1f))) * _e552);
                    if (_e553 < 0.02f) {
                        phi_13132_ = _e541;
                        phi_13130_ = _e543;
                        phi_13127_ = _e545;
                        continue;
                    }
                    let _e557 = ((_e501 + f32(_e547)) + 16f);
                    let _e561 = (_e557 - (floor((_e557 / 16f)) * 16f));
                    let _e562 = (_e561 * 0.392699f);
                    let _e565 = vec2<f32>(cos(_e562), sin(_e562));
                    e = _e565;
                    param_9 = vec2<f32>((((_e522 - (floor((_e522 / 512f)) * 512f)) * 2f) + _e518), (_e561 + 7f));
                    let _e568 = hash22_u0028_vf2_u003b((&param_9));
                    let _e570 = e[1u];
                    let _e573 = e[0u];
                    let _e577 = vec2<f32>(dot(_e539, vec2<f32>(-(_e570), _e573)), dot(_e539, _e565));
                    z = _e577;
                    let _e579 = z[0u];
                    let _e581 = z[1u];
                    let _e583 = global.uChF;
                    let _e588 = ((vec2<f32>(_e579, (_e581 / _e583)) * _e487) + (_e568 * 160f));
                    phi_13115_ = _e543;
                    if (_e489 < 1f) {
                        param_10 = _e588;
                        param_11 = (_e493 - 0.8f);
                        let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_10), (&param_11));
                        phi_13115_ = vec4<f16>((vec4<f32>(_e543) + (_e594 * (_e553 * (1f - _e489)))));
                    }
                    let _e600 = phi_13115_;
                    phi_13131_ = _e600;
                    if (_e489 > 0f) {
                        param_12 = ((_e588 * 2f) + vec2<f32>(59f, 98f));
                        param_13 = (_e493 + 0.19999999f);
                        let _e606 = chT_u0028_vf2_u003b_f1_u003b((&param_12), (&param_13));
                        phi_13131_ = vec4<f16>((vec4<f32>(_e600) + (_e606 * (_e553 * _e489))));
                    }
                    let _e612 = phi_13131_;
                    let _e614 = (*kb);
                    let _e617 = (((_e577 * vec2<f32>(1f, 0.2f)) * _e614) + (_e568 * 97f));
                    param_14 = vec3<f32>(_e617.x, _e617.y, (_e516 * 0.8f));
                    let _e622 = nz3_u0028_vf3_u003b((&param_14));
                    phi_13132_ = f16((f32(_e541) + (_e553 * f32((f16(_e622) - f16(0.5f))))));
                    phi_13130_ = _e612;
                    phi_13127_ = (_e545 + (_e553 * _e553));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e632 = phi_13132_;
                    let _e634 = phi_13130_;
                    let _e636 = phi_13127_;
                    phi_13119_ = _e632;
                    phi_13114_ = _e634;
                    phi_13112_ = _e636;
                    phi_13107_ = (_e547 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_3;
            phi_13106_ = _e666;
            let _e669 = local_4;
            phi_13105_ = _e669;
            let _e672 = local_5;
            phi_13104_ = _e672;
            phi_13103_ = (_e513 + 1i);
        }
    }
    let _e640 = local;
    let _e645 = (1f - _e503);
    let _e650 = local_1;
    gChB = (f32(_e650) / sqrt(((_e503 * _e503) + (_e645 * _e645))));
    let _e654 = (1f - _e489);
    let _e660 = local_2;
    param_15 = (vec4<f32>(_e660) * ((1f / sqrt(max(_e640, 0.0001f))) / sqrt(((_e489 * _e489) + (_e654 * _e654)))));
    let _e663 = chOut_u0028_vf4_u003b((&param_15));
    return _e663;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e467 = (*l_1);
    (*l_1) = clamp(_e467, 0f, 8f);
    let _e469 = (*l_1);
    let _e472 = (exp2(ceil(_e469)) * 0.00048828125f);
    let _e474 = (*u_1)[0u];
    let _e477 = (*u_1)[1u];
    let _e484 = (*l_1);
    let _e485 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e474), ((2f + clamp(fract(_e477), _e472, (1f - _e472))) * 0.3333333f)), _e484);
    return _e485;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_16: vec2<f32>;
    var param_17: f32;

    let _e468 = (*p_3);
    param_16 = (_e468 * vec2<f32>(0.03125f, 0.03125f));
    param_17 = 0f;
    let _e470 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_16), (&param_17));
    return f32((f16(1.5f) * vec4<f16>(_e470).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e468 = (*p_4);
    param_18 = _e468;
    let _e469 = nz2_u0028_vf3_u003b((&param_18));
    let _e473 = (*p_4);
    param_19 = ((_e473 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e476 = nz2_u0028_vf3_u003b((&param_19));
    return vec2<f32>(((vec2<f16>(_e469) * f16(0.5f)) + (vec2<f16>(_e476) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e466 = (*we);
    return smoothstep(25f, 150f, _e466);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e467 = (*sp);
    let _e469 = (*sp);
    let _e471 = (*h);
    return (((13736f * _e467) * _e469) * _e471);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_2: vec4<f32>;
    var b_1: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var phi_1791_: bool;

    let _e473 = (*q);
    let _e474 = (*dir_1);
    let _e476 = (*dx);
    let _e480 = global.uDomain;
    let _e482 = textureSample(uState, uState_s, ((_e473 - ((_e474 * 1.5f) * _e476)) / _e480));
    a_2 = _e482;
    let _e483 = (*q);
    let _e484 = (*dir_1);
    let _e486 = (*dx);
    let _e490 = textureSample(uState, uState_s, ((_e483 + ((_e484 * 1.5f) * _e486)) / _e480));
    b_1 = _e490;
    let _e492 = a_2[0u];
    let _e493 = (_e492 < 0.0006f);
    phi_1791_ = _e493;
    if !(_e493) {
        let _e496 = b_1[0u];
        phi_1791_ = (_e496 < 0.0006f);
    }
    let _e499 = phi_1791_;
    if _e499 {
        return 0f;
    }
    let _e501 = length(_e482.yz);
    let _e502 = a_2[0u];
    let _e509 = b_1[0u];
    let _e514 = global.uJumpFr;
    let _e522 = b_1[0u];
    let _e523 = a_2[0u];
    param_20 = _e501;
    let _e527 = a_2[0u];
    param_21 = _e527;
    let _e528 = sizeWe_u0028_f1_u003b_f1_u003b((&param_20), (&param_21));
    param_22 = _e528;
    let _e529 = sizeRough_u0028_f1_u003b((&param_22));
    return (((smoothstep(_e514, f32((f16(_e514) + f16(1f))), (_e501 / sqrt((9.81f * _e502)))) * smoothstep(1f, 0.7f, (length(_e490.yz) / sqrt((9.81f * _e509))))) * smoothstep(1.15f, 1.6f, (_e522 / _e523))) * _e529);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_23: vec3<f32>;

    let _e468 = (*v);
    if all((_e468 == vec2<f32>(0f, 0f))) {
        let _e471 = (*x_3);
        param_23 = _e471;
        let _e472 = nz2_u0028_vf3_u003b((&param_23));
        return _e472;
    }
    let _e474 = (*x_3)[2u];
    let _e475 = floor(_e474);
    let _e476 = (*x_3)[2u];
    let _e477 = (_e476 - _e475);
    let _e483 = ((vec2<f32>(37f, 17f) * (_e475 - (floor((_e475 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e484 = (*x_3);
    let _e486 = (*v);
    let _e488 = (_e484.xy - (_e486 * _e477));
    let _e489 = (*x_3);
    let _e491 = (*v);
    let _e494 = (_e489.xy - (_e491 * (_e477 - 1f)));
    let _e495 = floor(_e488);
    let _e496 = floor(_e494);
    let _e497 = (_e488 - _e495);
    let _e498 = (_e494 - _e496);
    let _e514 = textureSampleLevel(uNz, uNz_s, (((_e495 + _e483) + ((_e497 * _e497) * (vec2<f32>(3f, 3f) - (_e497 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e520 = textureSampleLevel(uNz, uNz_s, (((_e496 + _e483) + ((_e498 * _e498) * (vec2<f32>(3f, 3f) - (_e498 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e514).xz, vec4<f16>(_e520).yw, vec2(f16(((_e477 * _e477) * (3f - (2f * _e477)))))));
}

fn nzR_u0028_vf2_u003b_vf4_u003b(x_4: ptr<function, vec2<f32>>, d_1: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e469 = global.uRdP[1u];
    let _e470 = (2f * _e469);
    let _e471 = floor(_e470);
    let _e472 = (_e470 - _e471);
    if ((_e471 - (floor((_e471 / 2f)) * 2f)) < 0.5f) {
        let _e478 = (*d_1);
        (*d_1) = _e478.zwxy;
    }
    let _e485 = ((vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e486 = (*x_4);
    let _e487 = (*d_1);
    let _e489 = (_e486 - _e487.xy);
    let _e490 = (*x_4);
    let _e491 = (*d_1);
    let _e493 = (_e490 - _e491.zw);
    let _e494 = floor(_e489);
    let _e495 = floor(_e493);
    let _e496 = (_e489 - _e494);
    let _e497 = (_e493 - _e495);
    let _e513 = textureSampleLevel(uNz, uNz_s, (((_e494 + _e485) + ((_e496 * _e496) * (vec2<f32>(3f, 3f) - (_e496 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e519 = textureSampleLevel(uNz, uNz_s, (((_e495 + _e485) + ((_e497 * _e497) * (vec2<f32>(3f, 3f) - (_e497 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e513).xz, vec4<f16>(_e519).yw, vec2(f16(((_e472 * _e472) * (3f - (2f * _e472)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_13133_: vec2<f32>;

    let _e468 = global.uRide;
    if (_e468 > 0f) {
        let _e470 = vRd;
        let _e472 = (*s);
        let _e473 = (*r);
        let _e476 = (*r);
        let _e479 = vRd[2u];
        phi_13133_ = ((_e470.xy * (_e472 / _e473)) * min(1f, ((_e468 * _e476) / max(_e479, 0.001f))));
    } else {
        phi_13133_ = vec2<f32>(0f, 0f);
    }
    let _e485 = phi_13133_;
    return _e485;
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
    var phi_13136_: f16;
    var phi_13135_: i32;
    var phi_13137_: f16;
    var local_7: f16;
    var local_8: f16;

    let _e478 = (*dd)[1u];
    let _e480 = (*dd)[0u];
    let _e482 = (atan2(_e478, _e480) * 2.5464797f);
    let _e483 = floor(_e482);
    let _e485 = smoothstep(0.15f, 0.85f, (_e482 - _e483));
    let _e486 = (*s_1);
    param_24 = _e486;
    let _e487 = (*r_1);
    param_25 = _e487;
    let _e488 = rideV_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    phi_13136_ = f16(0f);
    phi_13135_ = 0i;
    loop {
        let _e491 = phi_13136_;
        let _e493 = phi_13135_;
        local_7 = _e491;
        if (_e493 < 2i) {
            let _e496 = (_e483 + f32(_e493));
            let _e497 = (_e496 * 0.392699f);
            let _e500 = vec2<f32>(cos(_e497), sin(_e497));
            e_1 = _e500;
            let _e502 = e_1[1u];
            let _e505 = e_1[0u];
            let _e506 = vec2<f32>(-(_e502), _e505);
            let _e507 = (*p_5);
            let _e509 = (*s_1);
            let _e517 = (*p_5);
            let _e519 = (*s_1);
            let _e523 = global.uRun[2u];
            let _e526 = global.uTime;
            let _e527 = (*r_1);
            let _e529 = vec3<f32>(((dot(_e507, _e506) * _e509) + (17f * (_e496 - (floor((_e496 / 16f)) * 16f)))), ((dot(_e517, _e500) * _e519) / _e523), (_e526 * _e527));
            if (_e493 == 0i) {
                phi_13137_ = (f16(1f) - f16(_e485));
            } else {
                phi_13137_ = f16(_e485);
            }
            let _e536 = phi_13137_;
            let _e539 = global.uRdP[0u];
            if (_e539 > 0f) {
                let _e541 = (*s_1);
                let _e542 = rdM;
                let _e545 = rdM;
                let _e549 = rdM;
                let _e552 = rdM;
                param_26 = _e529.xy;
                param_27 = (vec4<f32>(dot(_e542.xy, _e506), (dot(_e545.xy, _e500) / _e523), dot(_e549.zw, _e506), (dot(_e552.zw, _e500) / _e523)) * _e541);
                let _e559 = nzR_u0028_vf2_u003b_vf4_u003b((&param_26), (&param_27));
                local_6 = _e559;
            } else {
                param_28 = _e529;
                param_29 = vec2<f32>(dot(_e488, _e506), (dot(_e488, _e500) / _e523));
                let _e564 = nzV_u0028_vf3_u003b_vf2_u003b((&param_28), (&param_29));
                local_6 = _e564;
            }
            let _e566 = local_6[0u];
            local_8 = (_e491 + (_e536 * (f16(_e566) - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e586 = local_8;
            phi_13136_ = _e586;
            phi_13135_ = (_e493 + 1i);
        }
    }
    let _e573 = f16(_e485);
    let _e576 = (f16(1f) - _e573);
    let _e581 = local_7;
    return f32((_e581 / sqrt(((_e573 * _e573) + (_e576 * _e576)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_1: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_2: vec2<f32>;

    let _e469 = (*f_1);
    let _e470 = (*f_1);
    let _e472 = (*f_1);
    g = ((_e469 * _e470) * (vec2<f32>(3f, 3f) - (_e472 * 2f)));
    let _e476 = (*f_1);
    let _e478 = (*f_1);
    d_2 = ((_e476 * 6f) * (vec2<f32>(1f, 1f) - _e478));
    let _e482 = (*c_1)[3u];
    let _e484 = (*c_1)[2u];
    let _e486 = g[0u];
    let _e490 = mix(f16(_e482), f16(_e484), f16(_e486));
    let _e492 = (*c_1)[0u];
    let _e494 = (*c_1)[1u];
    let _e495 = g[0u];
    let _e499 = mix(f16(_e492), f16(_e494), f16(_e495));
    let _e501 = g[1u];
    let _e505 = d_2[0u];
    let _e506 = (*c_1)[2u];
    let _e507 = (*c_1)[3u];
    let _e511 = (*c_1)[1u];
    let _e512 = (*c_1)[0u];
    let _e516 = g[1u];
    let _e522 = d_2[1u];
    return vec3<f32>(vec3<f16>(mix(_e490, _e499, f16(_e501)), (f16(_e505) * mix((f16(_e506) - f16(_e507)), (f16(_e511) - f16(_e512)), f16(_e516))), (f16(_e522) * (_e499 - _e490))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_30: vec4<f32>;
    var param_31: vec2<f32>;
    var param_32: vec4<f32>;
    var param_33: vec2<f32>;

    let _e472 = (*x_5)[2u];
    let _e473 = floor(_e472);
    let _e474 = (*x_5)[2u];
    let _e475 = (_e474 - _e473);
    let _e481 = ((vec2<f32>(37f, 17f) * (_e473 - (floor((_e473 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e482 = (*x_5);
    let _e484 = (*v_1);
    let _e486 = (_e482.xy - (_e484 * _e475));
    let _e487 = (*x_5);
    let _e489 = (*v_1);
    let _e492 = (_e487.xy - (_e489 * (_e475 - 1f)));
    let _e493 = floor(_e486);
    let _e494 = floor(_e492);
    let _e501 = textureGather(0, uNz, uNz_s, ((_e493 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_30 = _e501;
    param_31 = (_e486 - _e493);
    let _e503 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_30), (&param_31));
    let _e506 = textureGather(1, uNz, uNz_s, ((_e494 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_32 = _e506;
    param_33 = (_e492 - _e494);
    let _e508 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_32), (&param_33));
    return vec3<f32>(mix(vec3<f16>(_e503), vec3<f16>(_e508), vec3(f16(((_e475 * _e475) * (3f - (2f * _e475)))))));
}

fn nzRS_u0028_vf2_u003b_vf4_u003b(x_6: ptr<function, vec2<f32>>, d_3: ptr<function, vec4<f32>>) -> vec3<f32> {
    var param_34: vec4<f32>;
    var param_35: vec2<f32>;
    var param_36: vec4<f32>;
    var param_37: vec2<f32>;

    let _e473 = global.uRdP[1u];
    let _e474 = (2f * _e473);
    let _e475 = floor(_e474);
    let _e476 = (_e474 - _e475);
    if ((_e475 - (floor((_e475 / 2f)) * 2f)) < 0.5f) {
        let _e482 = (*d_3);
        (*d_3) = _e482.zwxy;
    }
    let _e489 = ((vec2<f32>(37f, 17f) * (_e475 - (floor((_e475 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e490 = (*x_6);
    let _e491 = (*d_3);
    let _e493 = (_e490 - _e491.xy);
    let _e494 = (*x_6);
    let _e495 = (*d_3);
    let _e497 = (_e494 - _e495.zw);
    let _e498 = floor(_e493);
    let _e499 = floor(_e497);
    let _e506 = textureGather(0, uNz, uNz_s, ((_e498 + _e489) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_34 = _e506;
    param_35 = (_e493 - _e498);
    let _e508 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_34), (&param_35));
    let _e511 = textureGather(1, uNz, uNz_s, ((_e499 + _e489) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_36 = _e511;
    param_37 = (_e497 - _e499);
    let _e513 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_36), (&param_37));
    return vec3<f32>(mix(vec3<f16>(_e508), vec3<f16>(_e513), vec3(f16(((_e476 * _e476) * (3f - (2f * _e476)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_38: vec2<f32>;
    var param_39: vec4<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec3<f32>;
    var param_43: vec2<f32>;
    var phi_13147_: vec3<f16>;
    var phi_13144_: f16;
    var phi_13143_: f16;
    var phi_13142_: i32;
    var phi_13145_: vec3<f16>;
    var local_9: vec3<f16>;
    var local_10: vec3<f16>;
    var local_11: f16;
    var local_12: f16;

    let _e476 = f16(1f);
    let _e477 = f16(0.5f);
    phi_13147_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13144_ = _e476;
    phi_13143_ = _e477;
    phi_13142_ = 0i;
    loop {
        let _e479 = phi_13147_;
        let _e481 = phi_13144_;
        let _e483 = phi_13143_;
        let _e485 = phi_13142_;
        local_9 = _e479;
        if (_e485 < 3i) {
            let _e487 = (*oct);
            if (_e485 >= _e487) {
                break;
            }
            let _e493 = global.uRdP[0u];
            if (_e493 > 0f) {
                let _e495 = rdM;
                let _e496 = (*s_2);
                let _e498 = (*p_6);
                param_38 = _e498.xy;
                param_39 = (_e495 * _e496);
                let _e500 = nzRS_u0028_vf2_u003b_vf4_u003b((&param_38), (&param_39));
                phi_13145_ = vec3<f16>(_e500);
            } else {
                let _e502 = (*s_2);
                param_40 = _e502;
                let _e503 = (*r_2);
                param_41 = _e503;
                let _e504 = rideV_u0028_f1_u003b_f1_u003b((&param_40), (&param_41));
                let _e505 = (*p_6);
                param_42 = _e505;
                param_43 = _e504;
                let _e506 = nzS_u0028_vf3_u003b_vf2_u003b((&param_42), (&param_43));
                phi_13145_ = vec3<f16>(_e506);
            }
            let _e509 = phi_13145_;
            let _e512 = (*p_6);
            (*p_6) = ((_e512 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e515 = (*s_2);
            (*s_2) = (_e515 * 2.02f);
            let _e517 = (*r_2);
            (*r_2) = (_e517 * 2.02f);
            local_10 = (_e479 + ((vec3<f16>(_e476, _e481, _e481) * _e483) * _e509));
            local_11 = (_e481 * f16(2.02f));
            local_12 = (_e483 * _e477);
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_10;
            phi_13147_ = _e528;
            let _e531 = local_11;
            phi_13144_ = _e531;
            let _e534 = local_12;
            phi_13143_ = _e534;
            phi_13142_ = (_e485 + 1i);
        }
    }
    let _e524 = local_9;
    return vec3<f32>(_e524);
}

fn nzW_u0028_vf3_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec3<f32>>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec2<f32> {
    var param_44: vec2<f32>;
    var param_45: vec4<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var phi_13134_: vec2<f16>;

    let _e476 = global.uRdP[0u];
    if (_e476 > 0f) {
        let _e478 = rdM;
        let _e479 = (*s_3);
        let _e481 = (*p_7);
        param_44 = _e481.xy;
        param_45 = (_e478 * _e479);
        let _e483 = nzR_u0028_vf2_u003b_vf4_u003b((&param_44), (&param_45));
        phi_13134_ = vec2<f16>(_e483);
    } else {
        let _e485 = (*s_3);
        param_46 = _e485;
        let _e486 = (*r_3);
        param_47 = _e486;
        let _e487 = rideV_u0028_f1_u003b_f1_u003b((&param_46), (&param_47));
        let _e488 = (*p_7);
        param_48 = _e488;
        param_49 = _e487;
        let _e489 = nzV_u0028_vf3_u003b_vf2_u003b((&param_48), (&param_49));
        phi_13134_ = vec2<f16>(_e489);
    }
    let _e492 = phi_13134_;
    return vec2<f32>(_e492);
}

fn two_u0028_f1_u003b(v_2: ptr<function, f32>) -> vec2<f32> {
    let _e466 = (*v_2);
    let _e467 = bitcast<u32>(_e466);
    let _e483 = ((((_e467 >> bitcast<u32>(13u)) & 1023u) | (((((_e467 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e467 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e483 & 255u)) * 0.003921569f), (f32((_e483 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e467 = global.uCam;
    let _e468 = (*fc);
    let _e470 = global.uRes;
    let _e475 = global.uRes[1u];
    let _e479 = global.uFov;
    let _e480 = (((_e468 - (_e470 * 0.5f)) / vec2(_e475)) * _e479);
    return normalize((_e467 * vec3<f32>(_e480.x, _e480.y, 1f)));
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
    var phi_8864_: f16;
    var phi_8826_: f32;
    var phi_2189_: bool;
    var phi_8827_: f32;
    var phi_8828_: vec2<f16>;
    var phi_8829_: f32;
    var phi_8830_: vec2<f32>;
    var phi_8835_: f32;
    var phi_8837_: vec2<f32>;
    var phi_9152_: f16;
    var phi_8836_: vec2<f32>;
    var phi_8849_: f32;
    var phi_8848_: i32;
    var local_13: f32;
    var phi_2548_: bool;
    var phi_11438_: vec2<f16>;
    var phi_11436_: vec2<f16>;
    var phi_9227_: f16;
    var phi_10414_: f16;
    var phi_9044_: f16;
    var phi_8882_: f32;
    var phi_2770_: bool;
    var phi_2776_: bool;
    var phi_8921_: f16;
    var phi_2809_: bool;
    var phi_9868_: f16;
    var phi_2824_: bool;
    var phi_2830_: bool;
    var phi_2836_: bool;
    var phi_8910_: f32;
    var phi_8908_: f32;
    var phi_8907_: f32;
    var phi_8906_: i32;
    var phi_12177_: f32;
    var phi_12178_: f32;
    var local_14: f32;
    var local_15: f32;
    var phi_9872_: f16;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var phi_8912_: f32;
    var phi_8913_: f32;
    var phi_9864_: f16;
    var phi_3014_: bool;
    var phi_8965_: f32;
    var phi_8967_: f32;
    var phi_3128_: bool;
    var phi_8968_: f32;
    var phi_8972_: f32;
    var phi_8980_: f16;
    var phi_8981_: f16;
    var phi_8982_: vec2<f32>;
    var phi_8983_: f16;
    var phi_8984_: f16;
    var phi_8985_: f16;
    var phi_8997_: f16;
    var phi_8993_: f16;
    var phi_9007_: f16;
    var phi_8994_: f16;
    var phi_8990_: f16;
    var phi_9002_: f32;
    var phi_9022_: f16;
    var phi_11103_: f16;
    var phi_9071_: f32;
    var phi_9098_: f16;
    var phi_9117_: f16;
    var phi_9121_: f16;
    var phi_3701_: bool;
    var phi_9189_: f32;
    var phi_3764_: bool;
    var phi_3765_: bool;
    var phi_9250_: f32;
    var phi_9278_: f16;
    var phi_9279_: f16;
    var phi_9286_: f16;
    var phi_9298_: f16;
    var phi_9285_: f16;
    var phi_4053_: bool;
    var phi_11626_: vec2<f32>;
    var phi_11625_: vec2<f32>;
    var phi_9305_: f32;
    var phi_9306_: f16;
    var phi_9322_: f16;
    var phi_9324_: f16;
    var phi_9325_: f16;
    var phi_4347_: bool;
    var phi_4353_: bool;
    var phi_9339_: f16;
    var phi_9345_: f16;
    var phi_4411_: bool;
    var phi_9347_: f16;
    var phi_9364_: f16;
    var phi_9348_: f32;
    var phi_10104_: f16;
    var phi_10052_: f16;
    var phi_9727_: f16;
    var phi_9690_: f16;
    var phi_9653_: f16;
    var phi_9533_: f16;
    var phi_9505_: f16;
    var phi_9440_: f16;
    var phi_9395_: f16;
    var phi_9383_: f16;
    var phi_9371_: f16;
    var phi_9350_: f16;
    var phi_9349_: i32;
    var phi_11591_: f32;
    var phi_11607_: bool;
    var phi_11608_: f32;
    var phi_11633_: vec2<f32>;
    var phi_11632_: f16;
    var phi_11634_: vec2<f32>;
    var phi_11646_: f16;
    var phi_11648_: f16;
    var phi_12101_: f16;
    var phi_4806_: bool;
    var phi_11708_: f16;
    var phi_11707_: vec2<f32>;
    var phi_11782_: f32;
    var phi_12310_: f16;
    var phi_12290_: f16;
    var phi_11662_: f32;
    var phi_11663_: f16;
    var phi_11664_: f16;
    var phi_11665_: f16;
    var phi_12349_: f16;
    var phi_11854_: f16;
    var phi_11846_: f16;
    var phi_11837_: f16;
    var phi_12345_: f16;
    var phi_12309_: f16;
    var phi_12289_: f16;
    var phi_12268_: f16;
    var phi_12247_: f16;
    var phi_12209_: f16;
    var phi_11849_: f16;
    var phi_11841_: f16;
    var phi_11834_: f16;
    var phi_11832_: f16;
    var phi_12056_: f16;
    var phi_11986_: f16;
    var phi_11869_: f16;
    var phi_12343_: f16;
    var phi_12307_: f16;
    var phi_12287_: f16;
    var phi_12266_: f16;
    var phi_12245_: f16;
    var phi_12207_: f16;
    var phi_12055_: f16;
    var phi_11985_: f16;
    var phi_11893_: f16;
    var phi_11926_: f16;
    var phi_11917_: f32;
    var phi_11921_: f32;
    var phi_11923_: f16;
    var phi_12467_: f16;
    var phi_12021_: f16;
    var phi_12466_: f16;
    var phi_12020_: f16;
    var phi_12094_: f16;
    var phi_12667_: f16;
    var phi_12666_: f16;
    var phi_12653_: f16;
    var phi_12471_: f16;
    var phi_12464_: f16;
    var phi_12457_: f16;
    var phi_12337_: f16;
    var phi_12334_: f16;
    var phi_12301_: f16;
    var phi_12281_: f16;
    var phi_12260_: f16;
    var phi_12239_: f16;
    var phi_12201_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_9502_: f16;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_11322_: f16;
    var phi_11267_: f16;
    var phi_10950_: f16;
    var phi_10532_: f16;
    var phi_9799_: f16;
    var phi_11321_: f16;
    var phi_11266_: f16;
    var phi_10947_: f16;
    var phi_10531_: f16;
    var phi_10268_: f16;
    var phi_10100_: f16;
    var phi_10048_: f16;
    var phi_9798_: f16;
    var phi_9723_: f16;
    var phi_9686_: f16;
    var phi_9649_: f16;
    var phi_6291_: bool;
    var phi_6300_: bool;
    var phi_11585_: f16;
    var phi_11583_: vec4<f16>;
    var phi_11581_: vec4<f16>;
    var phi_9581_: f16;
    var phi_9580_: f16;
    var phi_9579_: i32;
    var phi_13012_: f16;
    var phi_13010_: vec4<f16>;
    var phi_13008_: vec4<f16>;
    var local_32: f16;
    var local_33: f16;
    var phi_9584_: f16;
    var phi_9583_: f16;
    var phi_9582_: i32;
    var local_34: vec4<f16>;
    var local_35: vec4<f16>;
    var local_36: f16;
    var phi_11586_: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_10898_: f16;
    var phi_10570_: f16;
    var phi_10496_: f16;
    var phi_10895_: f16;
    var phi_10567_: f16;
    var phi_10493_: f16;
    var phi_9644_: f16;
    var phi_9792_: f16;
    var phi_6886_: bool;
    var phi_9917_: f16;
    var phi_9950_: f32;
    var phi_9947_: f32;
    var phi_9944_: f16;
    var phi_9941_: f16;
    var phi_9938_: f16;
    var phi_9922_: f16;
    var phi_9919_: f16;
    var phi_9916_: f16;
    var phi_9840_: i32;
    var phi_7024_: bool;
    var phi_12627_: f32;
    var phi_12621_: f32;
    var phi_12615_: f16;
    var phi_12609_: f16;
    var phi_12603_: f16;
    var phi_12625_: f32;
    var phi_12619_: f32;
    var phi_12613_: f16;
    var phi_12607_: f16;
    var phi_12601_: f16;
    var phi_11576_: f16;
    var phi_11559_: i32;
    var local_39: f32;
    var phi_12589_: f16;
    var phi_12590_: f16;
    var local_40: f32;
    var phi_9924_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_9935_: f32;
    var phi_9958_: f16;
    var phi_9961_: f16;
    var phi_9960_: f16;
    var phi_9968_: f16;
    var phi_9967_: f16;
    var phi_10624_: f16;
    var phi_10234_: f16;
    var phi_9975_: f16;
    var phi_9999_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_10000_: f16;
    var phi_10622_: f16;
    var phi_10232_: f16;
    var phi_9998_: f16;
    var phi_10138_: f16;
    var phi_11220_: f16;
    var phi_10836_: f16;
    var phi_10812_: f16;
    var phi_10620_: f16;
    var phi_10255_: f16;
    var phi_10250_: f16;
    var phi_10159_: f16;
    var phi_10137_: f16;
    var phi_10135_: f16;
    var phi_10152_: f16;
    var phi_10153_: f16;
    var phi_10154_: f16;
    var phi_10248_: f16;
    var phi_10665_: f16;
    var phi_10649_: f16;
    var phi_10333_: f16;
    var phi_7792_: bool;
    var phi_7793_: bool;
    var phi_10291_: f32;
    var phi_10329_: f16;
    var phi_7861_: bool;
    var phi_10348_: f16;
    var phi_10483_: f16;
    var phi_10482_: f16;
    var phi_10484_: f16;
    var phi_10794_: f16;
    var phi_10603_: f16;
    var phi_7962_: bool;
    var phi_10605_: f16;
    var phi_7997_: bool;
    var phi_10606_: f16;
    var phi_10608_: f16;
    var phi_11185_: f16;
    var phi_10849_: f16;
    var phi_10798_: f16;
    var phi_10672_: f16;
    var phi_10747_: f32;
    var phi_11520_: vec2<f16>;
    var phi_10850_: f16;
    var phi_11003_: f16;
    var phi_11368_: f16;
    var phi_11190_: f16;
    var phi_11188_: f16;
    var phi_8441_: bool;
    var phi_11533_: f16;
    var phi_11351_: f32;
    var phi_11352_: f32;
    var phi_8564_: bool;
    var phi_11528_: f16;
    var phi_11527_: f16;
    var phi_11380_: f16;
    var phi_11356_: f16;
    var phi_11530_: f16;
    var phi_11529_: f16;
    var phi_11548_: f32;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e640 = gl_FragCoord_1;
    let _e641 = _e640.xy;
    let _e642 = vec2<i32>(_e641);
    let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m0_ = _e651;
    let _e653 = m0_[0u];
    if (_e653 == 0f) {
        let _e656 = (_e642 - (_e642 & vec2<i32>(1i, 1i)));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        let _e667 = (_e656 + vec2<i32>(1i, 0i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e679 = (_e656 + vec2<i32>(0i, 1i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e691 = (_e656 + vec2<i32>(1i, 1i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        if ((((_e665.x + _e676.x) + _e688.x) + _e700.x) == 0f) {
            return;
        }
        discard;
    }
    param_50 = _e641;
    let _e704 = sRay_u0028_vf2_u003b((&param_50));
    rd = _e704;
    let _e705 = m0_[0u];
    let _e707 = m0_[1u];
    let _e708 = (_e705 + _e707);
    let _e710 = global.uEye;
    let _e712 = (_e710 + (_e704 * _e708));
    P_1 = _e712;
    vGr = _e651.zw;
    let _e714 = vGr;
    let _e715 = length(_e714);
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e716 = vec3<i32>(_e642.x, _e642.y, 2i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m1_ = _e722;
    let _e723 = vec3<i32>(_e642.x, _e642.y, 3i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m2_ = _e729;
    let _e730 = vec3<i32>(_e642.x, _e642.y, 4i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m3_ = _e736;
    let _e738 = m1_[0u];
    let _e739 = _e722.xy;
    let _e745 = m1_[1u];
    vN = vec3<f32>(_e738, sqrt(max((1f - dot(_e739, _e739)), 0f)), _e745);
    let _e748 = m2_[0u];
    vRd = vec3<f32>(_e722.z, _e722.w, _e748);
    let _e753 = m2_[1u];
    param_51 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_51));
    a_3 = _e754;
    let _e756 = a_3[0u];
    let _e757 = a_3[0u];
    vG = (_e756 * _e757);
    let _e759 = vG;
    let _e761 = vG;
    vG = (_e761 * (_e759 * 8f));
    let _e764 = a_3[1u];
    vRf = _e764;
    let _e766 = m2_[3u];
    param_52 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_52));
    a_3 = _e767;
    let _e768 = a_3[0u];
    vW = (0.5f + (0.5f * _e768));
    let _e771 = a_3[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_53 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_53));
    a_3 = _e774;
    let _e775 = a_3[0u];
    vK = _e775;
    let _e777 = m3_[1u];
    param_54 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_54));
    a_3 = _e778;
    let _e780 = global.uOneSheet;
    let _e781 = (_e780 > 0.5f);
    if _e781 {
        phi_8864_ = f16(0f);
    } else {
        let _e783 = a_3[0u];
        phi_8864_ = f16(_e783);
    }
    let _e786 = phi_8864_;
    let _e787 = a_3[1u];
    let _e789 = m3_[2u];
    param_55 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_55));
    fU = vec3<f32>(_e790.x, _e790.y, 0f);
    let _e795 = m3_[3u];
    param_56 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_56));
    a_3 = _e796;
    let _e797 = a_3[0u];
    fU[2u] = _e797;
    let _e800 = m2_[2u];
    let _e801 = a_3[1u];
    dU = vec2<f32>(_e800, _e801);
    let _e803 = _e712.xz;
    let _e805 = global.uDomain;
    let _e806 = (_e803 / _e805);
    let _e808 = global.uFwY;
    let _e810 = P_1[1u];
    let _e812 = (_e803 - (_e808 * _e810));
    let _e813 = textureSample(uState, uState_s, _e806);
    st = _e813;
    let _e815 = st[0u];
    let _e817 = f16(0f);
    let _e819 = f32(max(f16(_e815), _e817));
    let _e821 = dU[1u];
    phi_8826_ = _e819;
    if (_e821 > 0f) {
        let _e824 = dU[0u];
        let _e826 = dU[1u];
        phi_8826_ = mix(_e819, min(_e819, _e824), _e826);
    }
    let _e829 = phi_8826_;
    let _e830 = st;
    let _e833 = length(vec4<f16>(_e830).yz);
    let _e834 = f32(_e833);
    let _e837 = global.uRdP[0u];
    let _e838 = (_e837 > 0f);
    if _e838 {
        let _e839 = textureSample(uRdM, uRdM_s, _e806);
        rdM = _e839;
    }
    let _e842 = global.uFlmH[1u];
    let _e843 = (_e842 > 0f);
    phi_2189_ = _e843;
    if _e843 {
        phi_2189_ = (_e780 < 0.5f);
    }
    let _e846 = phi_2189_;
    if _e846 {
        let _e850 = global.uFlmH[2u];
        let _e853 = f16(1f);
        let _e864 = global.uFlmH[0u];
        phi_8827_ = (max(smoothstep(1f, 2f, _e715), ((_e850 * smoothstep(0.4f, 0.8f, _e715)) * f32((_e853 - smoothstep(f16(0.7f), f16(1.2f), (_e833 * _e853)))))) * (1f - smoothstep(_e864, _e842, (_e829 / sqrt((1f + (_e715 * _e715)))))));
    } else {
        phi_8827_ = 0f;
    }
    let _e873 = phi_8827_;
    if (_e834 > 0.0001f) {
        let _e875 = st;
        phi_8828_ = (vec4<f16>(_e875).yz / vec2(_e833));
    } else {
        phi_8828_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e882 = phi_8828_;
    let _e883 = vec2<f32>(_e882);
    dir_2 = _e883;
    let _e886 = global.uFoamWp[0u];
    let _e888 = f16(1f);
    phi_9152_ = _e888;
    phi_8836_ = _e806;
    if (_e886 > 0f) {
        let _e890 = (vec2(_e886) / _e805);
        k = _e890;
        let _e892 = textureSample(uAir, uAir_s, (_e806 + _e890));
        let _e896 = textureSample(uAir, uAir_s, (_e806 - _e890));
        let _e900 = k[0u];
        let _e902 = k[1u];
        let _e906 = textureSample(uAir, uAir_s, (_e806 + vec2<f32>(_e900, -(_e902))));
        let _e909 = k[0u];
        let _e911 = k[1u];
        let _e914 = textureSample(uAir, uAir_s, (_e806 + vec2<f32>(-(_e909), _e911)));
        let _e917 = vec4<f16>(vec4<f16>(_e892).x, vec4<f16>(_e896).x, vec4<f16>(_e906).x, vec4<f16>(_e914).x);
        a4_ = vec4<f32>(_e917);
        let _e922 = a4_[0u];
        let _e924 = a4_[1u];
        let _e929 = a4_[2u];
        let _e931 = a4_[3u];
        let _e937 = st[3u];
        let _e938 = textureSample(uTrc, uTrc_s, _e806);
        phi_8837_ = _e806;
        if (max(f32(max(max(f16(_e922), f16(_e924)), max(f16(_e929), f16(_e931)))), f32(max(f16(_e937), vec4<f16>(_e938).y))) > 0.02f) {
            let _e950 = global.uFoamWp[1u];
            let _e951 = ((_e803 * 1f) * _e950);
            let _e953 = global.uRide;
            if (_e953 > 0f) {
                let _e956 = global.uChurnC;
                phi_8829_ = _e956;
            } else {
                phi_8829_ = 0.45f;
            }
            let _e958 = phi_8829_;
            let _e960 = global.uTime;
            let _e961 = (_e960 * _e958);
            param_57 = vec3<f32>(_e951.x, _e951.y, _e961);
            param_58 = _e950;
            param_59 = _e958;
            let _e965 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
            let _e967 = vec2(f16(0.5f));
            let _e972 = ((_e951 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_60 = vec3<f32>(_e972.x, _e972.y, (_e961 * 2f));
            param_61 = (2.9f * _e950);
            param_62 = (2f * _e958);
            let _e979 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
            let _e987 = (_e806 + (_e890 * ((vec2<f32>((vec2<f16>(_e965) - _e967)) * 2.2f) + (vec2<f32>((vec2<f16>(_e979) - _e967)) * 1.1f))));
            let _e989 = global.uFmW;
            let _e990 = (_e989 > 0f);
            if _e990 {
                phi_8830_ = (_e806 + ((_e987 - _e806) * 1.6f));
            } else {
                phi_8830_ = _e987;
            }
            let _e995 = phi_8830_;
            let _e996 = textureSample(uState, uState_s, _e995);
            if _e990 {
                phi_8835_ = smoothstep(0f, 0.5f, (_e996.x / max(_e829, 0.003f)));
            } else {
                phi_8835_ = step(0.003f, _e996.x);
            }
            let _e1003 = phi_8835_;
            phi_8837_ = mix(_e806, _e987, vec2(_e1003));
        }
        let _e1007 = phi_8837_;
        phi_9152_ = dot(_e917, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_8836_ = _e1007;
    }
    let _e1009 = phi_9152_;
    let _e1011 = phi_8836_;
    let _e1012 = textureSample(uState, uState_s, _e1011);
    st[3u] = f32(vec4<f16>(_e1012).w);
    let _e1017 = st[3u];
    let _e1018 = st[3u];
    let _e1019 = fU[2u];
    let _e1024 = f16(_e787);
    st[3u] = f32(mix(f16(_e1017), min(f16(_e1018), f16(_e1019)), _e1024));
    let _e1027 = st;
    let _e1031 = global.uBlurT;
    phi_8849_ = 0f;
    phi_8848_ = 0i;
    loop {
        let _e1037 = phi_8849_;
        let _e1039 = phi_8848_;
        local_13 = _e1037;
        if (_e1039 < 5i) {
            let _e1044 = textureSample(uTrc, uTrc_s, (_e1011 - ((((vec2<f32>(vec4<f16>(_e1027).yz) * _e1031) / _e805) * 0.25f) * f32(_e1039))));
            local_49 = (_e1037 + _e1044.y);
            continue;
        } else {
            break;
        }
        continuing {
            let _e5779 = local_49;
            phi_8849_ = _e5779;
            phi_8848_ = (_e1039 + 1i);
        }
    }
    let _e1049 = local_13;
    let _e1050 = (_e1049 * 0.2f);
    let _e1052 = fU[1u];
    let _e1054 = mix(_e1050, min(_e1050, _e1052), _e787);
    let _e1055 = textureSample(uAir, uAir_s, _e1011);
    let _e1059 = smoothstep(0.45f, 0.9f, (_e1055.x * smoothstep(0.003f, 0.012f, _e829)));
    let _e1060 = st[3u];
    let _e1062 = f16(0.9f);
    let _e1064 = textureSample(uAir, uAir_s, _e1011);
    let _e1067 = max((f16(_e1060) * _e1062), vec4<f16>(_e1064).x);
    let _e1068 = f32(_e1067);
    let _e1071 = ((_e1059 > 0.01f) || (_e1068 > 0.15f));
    phi_2548_ = _e1071;
    if _e1071 {
        let _e1073 = global.uChurnS;
        phi_2548_ = (_e1073 > 0f);
    }
    let _e1076 = phi_2548_;
    let _e1077 = vec2<f16>(vec2<f32>(0f, 0f));
    let _e1078 = f16(0.5f);
    phi_11436_ = _e1077;
    phi_9227_ = _e1078;
    if _e1076 {
        let _e1080 = global.uChurnS;
        let _e1081 = (_e812 * _e1080);
        let _e1083 = global.uTime;
        let _e1085 = global.uChurnC;
        param_63 = vec3<f32>(_e1081.x, _e1081.y, ((_e1083 * _e1085) * 1.7f));
        param_64 = 3i;
        param_65 = _e1080;
        param_66 = (_e1085 * 1.7f);
        let _e1092 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
        bS = _e1092;
        let _e1094 = bS[0u];
        phi_11438_ = _e1077;
        if ((_e1059 > 0f) && (f32(_e786) < 0.995f)) {
            let _e1102 = global.uChurnN;
            phi_11438_ = vec2<f16>((((vec2<f32>(vec3<f16>(_e1092).yz) * _e1102) * _e1080) * _e1059));
        }
        let _e1109 = phi_11438_;
        phi_11436_ = _e1109;
        phi_9227_ = f16(_e1094);
    }
    let _e1112 = phi_11436_;
    let _e1114 = phi_9227_;
    swG = vec2<f32>(0f, 0f);
    phi_10414_ = _e1078;
    phi_9044_ = _e1078;
    if ((_e1068 > 0.1f) || (_e1054 > 0.1f)) {
        let _e1119 = global.uChurnS;
        let _e1121 = ((_e812 * _e1119) * 0.22f);
        let _e1123 = global.uTime;
        let _e1125 = global.uChurnC;
        let _e1126 = (_e1123 * _e1125);
        param_67 = vec3<f32>(_e1121.x, _e1121.y, (_e1126 * 0.7f));
        param_68 = 2i;
        param_69 = (_e1119 * 0.22f);
        param_70 = (_e1125 * 0.7f);
        let _e1133 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
        let _e1137 = (vec3<f16>(_e1133) / vec3(f16(0.75f)));
        q_1 = vec3<f32>(_e1137);
        let _e1140 = q_1[0u];
        swG = vec2<f32>(_e1137.yz);
        let _e1147 = dir_2[1u];
        let _e1151 = dir_2[0u];
        dq = vec2<f32>(dot(_e803, _e883), dot(_e803, vec2<f32>(vec2<f16>(-(f16(_e1147)), f16(_e1151)))));
        let _e1158 = dq[0u];
        let _e1162 = dq[1u];
        param_71 = vec3<f32>(((_e1158 * _e1119) * 0.2f), ((_e1162 * _e1119) * 0.8f), (_e1126 * 0.5f));
        let _e1167 = nz3_u0028_vf3_u003b((&param_71));
        phi_10414_ = f16(_e1167);
        phi_9044_ = clamp(f16(_e1140), _e817, _e888);
    }
    let _e1170 = phi_10414_;
    let _e1172 = phi_9044_;
    let _e1173 = f32(_e786);
    phi_8882_ = _e829;
    if (_e1173 > 0f) {
        phi_8882_ = (_e829 * mix(1f, (1f / sqrt((1f + (_e715 * _e715)))), _e1173));
    }
    let _e1182 = phi_8882_;
    let _e1185 = sqrt((9.81f * max(_e1182, 0.0001f)));
    let _e1189 = global.uChute[0u];
    let _e1190 = f16(2f);
    let _e1191 = f16(4f);
    let _e1192 = f16((_e834 / _e1185));
    let _e1195 = (_e1189 * f32(smoothstep(_e1190, _e1191, _e1192)));
    param_72 = _e834;
    param_73 = _e1182;
    let _e1196 = sizeWe_u0028_f1_u003b_f1_u003b((&param_72), (&param_73));
    param_74 = _e1196;
    let _e1197 = sizeRough_u0028_f1_u003b((&param_74));
    let _e1201 = st[3u];
    let _e1202 = f16(0.05f);
    let _e1203 = f16(0.75f);
    let _e1206 = f16(((_e1195 * _e1197) * smoothstep(0.001f, 0.004f, _e1182)));
    let _e1207 = (_e1206 * smoothstep(_e1202, _e1203, f16(_e1201)));
    let _e1208 = f16(0.25f);
    let _e1209 = smoothstep(_e817, _e1208, _e1207);
    let _e1212 = global.uChE;
    let _e1213 = (_e1212 > 0f);
    phi_2770_ = _e1213;
    if _e1213 {
        let _e1216 = global.uChV[0u];
        phi_2770_ = (_e1216 > 0f);
    }
    let _e1219 = phi_2770_;
    phi_2776_ = _e1219;
    if _e1219 {
        let _e1222 = global.uShJ[1u];
        phi_2776_ = (_e1222 > 0f);
    }
    let _e1225 = phi_2776_;
    phi_8921_ = _e1209;
    if _e1225 {
        let _e1229 = st[3u];
        phi_8921_ = f16(max(f32(_e1209), ((_e1212 * f32(smoothstep(_e817, _e1078, _e1206))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1229))))));
    }
    let _e1239 = phi_8921_;
    let _e1240 = textureSample(uAir, uAir_s, _e1011);
    aT = _e1240;
    let _e1242 = global.uChJ;
    let _e1243 = (_e1242 > 0f);
    phi_2809_ = _e1243;
    if _e1243 {
        let _e1245 = aT[3u];
        phi_2809_ = (_e1245 < 0f);
    }
    let _e1248 = phi_2809_;
    phi_9868_ = _e817;
    if _e1248 {
        let _e1250 = aT[3u];
        phi_9868_ = f16(-(_e1250));
    }
    let _e1254 = phi_9868_;
    let _e1256 = global.uLipS;
    let _e1257 = (_e1256 > 0f);
    phi_2824_ = _e1257;
    if _e1257 {
        let _e1259 = aT[0u];
        phi_2824_ = (_e1259 > 0.5f);
    }
    let _e1262 = phi_2824_;
    phi_2830_ = _e1262;
    if _e1262 {
        phi_2830_ = (_e1182 < 0.25f);
    }
    let _e1265 = phi_2830_;
    phi_2836_ = _e1265;
    if _e1265 {
        phi_2836_ = (f32((_e833 * _e888)) > 0.3f);
    }
    let _e1270 = phi_2836_;
    phi_9864_ = _e1254;
    if _e1270 {
        let _e1271 = textureDimensions(uAir, 0i);
        let _e1272 = vec2<i32>(_e1271);
        let _e1275 = ((_e1011 * vec2<f32>(_e1272)) - vec2<f32>(0.5f, 0.5f));
        let _e1276 = floor(_e1275);
        fA = (_e1275 - _e1276);
        phi_8910_ = 0f;
        phi_8908_ = 0f;
        phi_8907_ = 0f;
        phi_8906_ = 0i;
        loop {
            let _e1280 = phi_8910_;
            let _e1282 = phi_8908_;
            let _e1284 = phi_8907_;
            let _e1286 = phi_8906_;
            local_14 = _e1282;
            local_15 = _e1284;
            local_16 = _e1284;
            local_17 = _e1280;
            local_18 = _e1284;
            local_19 = _e1280;
            local_20 = _e1284;
            local_53 = _e1284;
            if (_e1286 < 4i) {
                let _e1291 = vec2<i32>((_e1286 & 1i), (_e1286 >> bitcast<u32>(1i)));
                kA = _e1291;
                let _e1293 = kA[0u];
                if (_e1293 == 1i) {
                    let _e1296 = fA[0u];
                    phi_12177_ = _e1296;
                } else {
                    let _e1298 = fA[0u];
                    phi_12177_ = (1f - _e1298);
                }
                let _e1301 = phi_12177_;
                let _e1303 = kA[1u];
                if (_e1303 == 1i) {
                    let _e1306 = fA[1u];
                    phi_12178_ = _e1306;
                } else {
                    let _e1308 = fA[1u];
                    phi_12178_ = (1f - _e1308);
                }
                let _e1311 = phi_12178_;
                let _e1312 = (_e1301 * _e1311);
                let _e1316 = textureLoad(uAir, clamp((vec2<i32>(_e1276) + _e1291), vec2<i32>(0i, 0i), (_e1272 - vec2<i32>(1i, 1i))), 0i);
                local_50 = (_e1280 + (_e1312 * max(_e1316.w, 0f)));
                local_51 = (_e1282 + select(0f, _e1312, (_e1316.w < 0f)));
                local_52 = (_e1284 + (_e1312 * abs(_e1316.w)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5799 = local_50;
                phi_8910_ = _e5799;
                let _e5802 = local_51;
                phi_8908_ = _e5802;
                let _e5805 = local_52;
                phi_8907_ = _e5805;
                phi_8906_ = (_e1286 + 1i);
            }
        }
        phi_9872_ = _e1254;
        if _e1243 {
            let _e1329 = local_14;
            let _e1332 = local_15;
            phi_9872_ = f16((_e1332 * smoothstep(0f, 0.3f, _e1329)));
        }
        let _e1336 = phi_9872_;
        let _e1338 = global.uChM;
        if (_e1338 > 1.5f) {
            let _e1341 = aT[3u];
            if (_e1341 < 0f) {
                let _e1344 = aT[3u];
                aT[3u] = (_e1344 * f32((_e1239 - _e888)));
            }
            let _e1347 = aT[3u];
            let _e1350 = local_16;
            let _e1353 = local_17;
            let _e1359 = local_18;
            let _e1362 = aT[0u];
            aT[3u] = mix(_e1347, (_e1359 * mix(f32((_e888 - _e1239)), 1f, smoothstep(0f, 1f, (_e1353 / max(_e1350, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1362));
        } else {
            let _e1366 = local_19;
            if (_e1366 > 0.01f) {
                let _e5820 = local_53;
                phi_8913_ = _e5820;
            } else {
                let _e1369 = aT[3u];
                if (_e1369 < 0f) {
                    let _e1372 = local_20;
                    phi_8912_ = -(_e1372);
                } else {
                    let _e1374 = aT[3u];
                    phi_8912_ = _e1374;
                }
                let _e1376 = phi_8912_;
                phi_8913_ = _e1376;
            }
            let _e1378 = phi_8913_;
            aT[3u] = _e1378;
        }
        phi_9864_ = _e1336;
    }
    let _e1381 = phi_9864_;
    let _e1383 = global.uChM;
    let _e1384 = (_e1383 > 0f);
    phi_3014_ = _e1384;
    if _e1384 {
        let _e1386 = aT[3u];
        phi_3014_ = (_e1386 < 0f);
    }
    let _e1389 = phi_3014_;
    if _e1389 {
        let _e1395 = aT[3u];
        aT[3u] = (_e1395 * mix(1f, f32((_e1239 - _e888)), min(_e1383, 1f)));
    }
    let _e1398 = aT[3u];
    let _e1400 = aT[0u];
    let _e1404 = aT[0u];
    let _e1405 = aT[0u];
    let _e1407 = fU[0u];
    aT[0u] = mix(_e1404, min(_e1405, _e1407), f32(_e1024));
    let _e1411 = aT[0u];
    let _e1412 = smoothstep(0.003f, 0.012f, _e1182);
    let _e1415 = (_e888 - f16(_e873));
    let _e1416 = f32(_e1415);
    let _e1417 = ((_e1411 * _e1412) * _e1416);
    let _e1419 = global.uAirP;
    let _e1420 = (_e1419 > 1.5f);
    if _e1420 {
        let _e1422 = aT[2u];
        phi_8965_ = ((_e1422 * _e1182) * clamp((_e1398 / max(_e1400, 0.02f)), 0f, 4f));
    } else {
        let _e1426 = global.uAirD;
        let _e1428 = aT[1u];
        let _e1432 = aT[0u];
        phi_8965_ = max(_e1426, (((_e1419 * _e1428) * min(_e1182, 0.6f)) * clamp((1f + log(max(_e1432, 0.001f))), 0f, 1f)));
    }
    let _e1440 = phi_8965_;
    let _e1442 = global.uAirS;
    let _e1444 = f16(_e1417);
    if _e1420 {
        phi_8967_ = _e1440;
    } else {
        phi_8967_ = min(_e1182, _e1440);
    }
    let _e1448 = phi_8967_;
    let _e1450 = (f32((f16(_e1442) * _e1444)) * _e1448);
    let _e1453 = global.uRun[0u];
    let _e1454 = (_e1453 > 0f);
    phi_3128_ = _e1454;
    if _e1454 {
        let _e1455 = aT[0u];
        let _e1456 = st[3u];
        phi_3128_ = (max(_e1455, f32(max(f16(_e1456), f16(_e1054)))) > 0.05f);
    }
    let _e1464 = phi_3128_;
    phi_9007_ = _e817;
    phi_8994_ = _e1078;
    phi_8990_ = _e817;
    if _e1464 {
        let _e1466 = global.uRide;
        let _e1467 = (_e1466 > 0f);
        if _e1467 {
            let _e1468 = vRd;
            phi_8968_ = min(_e834, length(_e1468.xy));
        } else {
            phi_8968_ = _e834;
        }
        let _e1473 = phi_8968_;
        let _e1474 = (_e1473 / _e1185);
        let _e1482 = global.uRunB;
        if (_e1482 > 0.5f) {
            let _e1484 = vGr;
            phi_8972_ = dot(_e1484, _e883);
        } else {
            phi_8972_ = _e715;
        }
        let _e1487 = phi_8972_;
        let _e1496 = aT[0u];
        let _e1497 = st[3u];
        let _e1504 = (((smoothstep(1f, 5f, (((139f * _e1473) * _e1473) * _e1182)) * max(smoothstep(0.45f, 0.85f, _e1474), (0.6f * smoothstep(0.5f, 1f, _e1487)))) * f32((_e888 - smoothstep(_e817, _e1208, _e1239)))) * smoothstep(0.05f, 0.3f, max(_e1496, f32(max(f16(_e1497), f16(_e1054))))));
        let _e1507 = global.uRunT[0u];
        phi_8980_ = f16(_e1504);
        if (_e1507 > 0f) {
            let _e1511 = global.uChurnS;
            let _e1515 = global.uRun[1u];
            let _e1516 = ((_e1182 * _e1511) * _e1515);
            let _e1519 = global.uRunT[1u];
            let _e1523 = global.uRunT[2u];
            let _e1526 = global.uRunT[3u];
            phi_8980_ = f16((_e1504 * (smoothstep(_e1507, _e1519, _e1516) * (1f - smoothstep(_e1523, _e1526, _e1516)))));
        }
        let _e1533 = phi_8980_;
        let _e1536 = global.uRunH[0u];
        phi_8981_ = _e1533;
        if (_e1536 > 0f) {
            let _e1540 = global.uRunH[1u];
            phi_8981_ = f16((f32(_e1533) * smoothstep(_e1536, _e1540, _e1450)));
        }
        let _e1546 = phi_8981_;
        phi_8997_ = _e1078;
        phi_8993_ = _e1546;
        if (f32(_e1546) > 0.01f) {
            if _e1467 {
                let _e1549 = vRd;
                phi_8982_ = _e1549.xy;
            } else {
                let _e1551 = st;
                phi_8982_ = vec2<f32>(vec4<f16>(_e1551).yz);
            }
            let _e1556 = phi_8982_;
            let _e1560 = (_e1556 / vec2(max(length(_e1556), 0.0001f)));
            let _e1562 = global.uChurnS;
            let _e1565 = global.uRun[1u];
            let _e1566 = (_e1562 * _e1565);
            let _e1568 = global.uChurnC;
            let _e1571 = global.uRun[3u];
            let _e1572 = (_e1568 * _e1571);
            let _e1574 = global.uFov;
            let _e1578 = global.uRes[1u];
            let _e1581 = rd[1u];
            f_2 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e708 * _e1574) / _e1578) / max(sqrt(abs(_e1581)), 0.2f)) * _e1566))));
            let _e1591 = f_2[0u];
            phi_8983_ = _e817;
            if (_e1591 > 0f) {
                let _e1593 = f_2[0u];
                param_75 = _e812;
                param_76 = _e1560;
                param_77 = _e1566;
                param_78 = _e1572;
                let _e1596 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
                phi_8983_ = (_e817 + ((_e1078 * f16(_e1593)) * f16(_e1596)));
            }
            let _e1601 = phi_8983_;
            let _e1603 = f_2[1u];
            phi_8984_ = _e1601;
            if (_e1603 > 0f) {
                let _e1605 = f_2[1u];
                param_79 = (_e812 + vec2<f32>(3.7f, 3.7f));
                param_80 = _e1560;
                param_81 = (_e1566 * 2.1f);
                param_82 = (_e1572 * 1.5f);
                let _e1612 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_79), (&param_80), (&param_81), (&param_82));
                phi_8984_ = (_e1601 + ((f16(0.36f) * f16(_e1605)) * f16(_e1612)));
            }
            let _e1617 = phi_8984_;
            let _e1619 = f_2[2u];
            phi_8985_ = _e1617;
            if (_e1619 > 0f) {
                let _e1621 = f_2[2u];
                param_83 = (_e812 + vec2<f32>(9.1f, 9.1f));
                param_84 = _e1560;
                param_85 = (_e1566 * 4.4f);
                param_86 = (_e1572 * 2.2f);
                let _e1627 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_83), (&param_84), (&param_85), (&param_86));
                phi_8985_ = (_e1617 + ((_e1208 * f16(_e1621)) * f16(_e1627)));
            }
            let _e1632 = phi_8985_;
            let _e1636 = f_2[0u];
            phi_8997_ = smoothstep(f16(-0.24f), f16(0.24f), _e1632);
            phi_8993_ = (_e1546 * f16(_e1636));
        }
        let _e1640 = phi_8997_;
        let _e1642 = phi_8993_;
        phi_9007_ = f16(smoothstep(0.6f, 0.9f, _e1474));
        phi_8994_ = _e1640;
        phi_8990_ = _e1642;
    }
    let _e1645 = phi_9007_;
    let _e1647 = phi_8994_;
    let _e1649 = phi_8990_;
    let _e1650 = f32(_e1649);
    if (_e1650 > 0f) {
        phi_9002_ = exp((((_e1650 * _e1453) * 1.6f) * f32((_e1647 - _e888))));
    } else {
        phi_9002_ = 1f;
    }
    let _e1659 = phi_9002_;
    let _e1661 = global.uAirG;
    let _e1662 = (1f - _e1661);
    let _e1664 = f16(3f);
    let _e1666 = (_e1664 * f16((_e1662 * _e1450)));
    let _e1668 = (_e1666 / (_e1191 + _e1666));
    let _e1671 = global.uRunB;
    let _e1672 = (_e1671 > 0.5f);
    phi_9022_ = _e1649;
    if _e1672 {
        phi_9022_ = (_e1649 * (_e888 - _e1668));
    }
    let _e1676 = phi_9022_;
    phi_11103_ = f16(_e1659);
    if (_e1671 > 1f) {
        phi_11103_ = f16(mix(_e1659, 1f, ((f32(_e1668) * (_e1671 - 1f)) * f32((_e888 - _e1645)))));
    }
    let _e1687 = phi_11103_;
    let _e1688 = f16(0.35f);
    let _e1691 = f16(_e1450);
    let _e1693 = f16(1.5f);
    let _e1697 = global.uSwellS;
    let _e1698 = f16(0.2f);
    let _e1699 = f16(0.6f);
    let _e1701 = f16(_e1697);
    let _e1704 = ((mix(_e888, (_e1688 + _e1647), _e1676) * _e1691) * mix(_e888, (_e1208 + (_e1693 * _e1172)), (_e1701 * smoothstep(_e1698, _e1699, _e1444))));
    let _e1705 = f32(_e1704);
    let _e1712 = global.uMot[2u];
    if _e1420 {
        phi_9071_ = _e1440;
    } else {
        phi_9071_ = min(_e1182, _e1440);
    }
    let _e1715 = phi_9071_;
    let _e1717 = (_e1662 * _e1705);
    let _e1721 = global.uFov;
    let _e1725 = global.uRes[1u];
    let _e1726 = ((_e708 * _e1721) / _e1725);
    let _e1728 = global.uJmpT;
    if (_e1728 > 0f) {
        let _e1730 = textureSample(uTrc, uTrc_s, _e1011);
        phi_9098_ = f16(_e1730.w);
    } else {
        let _e1735 = global.uSimTexel[0u];
        let _e1738 = global.uDomain[0u];
        param_87 = _e803;
        param_88 = _e883;
        param_89 = (_e1735 * _e1738);
        let _e1740 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_87), (&param_88), (&param_89));
        phi_9098_ = f16(_e1740);
    }
    let _e1743 = phi_9098_;
    let _e1745 = (_e1743 * (_e888 - _e1024));
    let _e1747 = st[3u];
    let _e1751 = (_e1442 > 0f);
    if _e1751 {
        phi_9117_ = smoothstep(_e1078, _e1062, _e1444);
    } else {
        phi_9117_ = (_e1444 * f16(0.7f));
    }
    let _e1756 = phi_9117_;
    let _e1758 = max(clamp((f16(_e1747) * _e1062), _e817, _e888), max(_e1756, _e1745));
    param_90 = f32(max(_e833, _e1208));
    param_91 = _e1182;
    let _e1762 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e1762;
    let _e1763 = sizeRough_u0028_f1_u003b((&param_92));
    let _e1765 = global.uFoamW;
    let _e1766 = (_e833 * _e888);
    let _e1767 = f16(0.001f);
    let _e1773 = f16(_e1054);
    let _e1775 = clamp(max(_e1758, _e1773), _e817, _e888);
    let _e1778 = global.uMw[0u];
    let _e1781 = global.uMw[3u];
    if (_e1781 < 0f) {
        let _e1785 = global.uMwL[0u];
        let _e1788 = global.uMwL[1u];
        phi_9121_ = smoothstep(f16(_e1785), f16(_e1788), max(_e1775, _e1444));
    } else {
        let _e1793 = f16(_e1781);
        phi_9121_ = (smoothstep(_e1793, (_e1793 + _e1688), max(_e1444, (_e1062 * _e1745))) * smoothstep(f16(0.08f), _e1688, _e1766));
    }
    let _e1802 = phi_9121_;
    let _e1803 = f16(0.12f);
    let _e1804 = f16(0.45f);
    let _e1807 = f16(_e1778);
    let _e1809 = st[3u];
    let _e1820 = global.uFtF[1u];
    let _e1821 = smoothstep(0.08f, 0.25f, _e1182);
    let _e1824 = f32(smoothstep(_e1699, _e1062, _e1009));
    let _e1826 = vN;
    let _e1830 = vN[1u];
    let _e1836 = max(_e1775, _e1444);
    let _e1842 = global.uFoamT[0u];
    let _e1844 = f16((_e1763 * min(1f, (_e1765 / f32(max(_e1766, _e1767))))));
    let _e1851 = f32(_e1239);
    let _e1853 = ((f32(_e1836) > 0.05f) && (_e1851 < 1f));
    phi_3701_ = _e1853;
    if _e1853 {
        let _e1856 = global.uWeb[3u];
        let _e1859 = global.uWeb5_[0u];
        phi_3701_ = (max(_e1856, _e1859) > 0f);
    }
    let _e1863 = phi_3701_;
    let _e1864 = f16((f32((_e1807 * max(_e1802, smoothstep(_e1803, _e1804, _e1766)))) * (1f - smoothstep(0f, 0.25f, (_e1195 * f32(smoothstep(_e1202, _e1203, f16(_e1809))))))));
    phi_11321_ = _e817;
    phi_11266_ = _e817;
    phi_10947_ = _e817;
    phi_10531_ = _e817;
    phi_10268_ = _e817;
    phi_10100_ = _e817;
    phi_10048_ = _e817;
    phi_9798_ = _e817;
    phi_9723_ = _e817;
    phi_9686_ = _e817;
    phi_9649_ = _e817;
    if _e1863 {
        let _e1867 = global.uTorE[3u];
        let _e1868 = f16(_e1821);
        let _e1869 = (_e888 - _e1868);
        let _e1872 = f16(0.7f);
        let _e1873 = f16(1.3f);
        let _e1874 = smoothstep(_e1872, _e1873, _e1192);
        let _e1875 = ((f16(_e1867) * _e1869) * _e1874);
        let _e1878 = global.uFtF[0u];
        let _e1880 = st[3u];
        let _e1881 = f16(0.1f);
        let _e1885 = ((_e1878 * _e1821) * f32(smoothstep(_e1881, _e1688, f16(_e1880))));
        let _e1886 = aT[3u];
        if (_e1886 < 0f) {
            phi_9189_ = 0f;
        } else {
            let _e1889 = aT[1u];
            let _e1890 = aT[0u];
            phi_9189_ = (f32(_e1869) * smoothstep(0.7f, 1f, min(_e1889, _e1890)));
        }
        let _e1896 = phi_9189_;
        let _e1898 = global.uCov;
        let _e1899 = (_e1898 > 0f);
        phi_3765_ = _e1899;
        if _e1899 {
            let _e1900 = aT[3u];
            let _e1901 = (_e1900 >= 0f);
            phi_3764_ = _e1901;
            if !(_e1901) {
                let _e1905 = global.uFoD[2u];
                phi_3764_ = (_e1905 > 0f);
            }
            let _e1908 = phi_3764_;
            phi_3765_ = _e1908;
        }
        let _e1910 = phi_3765_;
        if _e1910 {
            let _e1911 = aT[3u];
            if (_e1911 < 0f) {
                let _e1913 = st[3u];
                phi_9250_ = _e1913;
            } else {
                let _e1915 = aT[1u];
                let _e1916 = aT[0u];
                phi_9250_ = min(_e1915, _e1916);
            }
            let _e1919 = phi_9250_;
            let _e1922 = global.uFoD[2u];
            let _e1927 = global.uTearW;
            let _e1944 = f16(_e1919);
            let _e1951 = f16(((_e1922 * f32(_e1869)) * max(f32(smoothstep(_e1872, _e1693, _e1192)), (_e1927 * smoothstep(1f, 5f, (f32(((f16(139f) * _e833) * _e833)) * _e1182))))));
            let _e1956 = f16(0.55f);
            if _e1672 {
                phi_9278_ = _e1668;
            } else {
                phi_9278_ = (_e888 - exp(-(_e1691)));
            }
            let _e1963 = phi_9278_;
            let _e1966 = ((clamp((_e1944 + (((((_e1804 * (_e1172 - _e1078)) + (_e1698 * (_e1114 - _e1078))) * _e1191) * _e1944) * (_e888 - _e1944))), _e817, _e888) * (_e888 - (f16(0.4f) * _e1951))) * mix(_e888, (_e1804 + (_e1956 * smoothstep(_e1881, _e1872, _e1647))), (_e1649 * _e1963)));
            let _e1967 = aT[3u];
            if (_e1967 < 0f) {
                phi_9279_ = mix(_e888, _e1966, _e1875);
            } else {
                phi_9279_ = _e1966;
            }
            let _e1971 = phi_9279_;
            let _e1979 = (smoothstep(mix(_e1078, f16(0.65f), _e1868), mix(f16(0.85f), f16(0.95f), _e1868), _e1966) * (_e888 - _e1951));
            let _e1987 = global.uWeb[3u];
            let _e1990 = global.uWeb2_[1u];
            phi_9298_ = _e1971;
            phi_9285_ = f16((f32(((f16(0.56f) * _e1966) - f16(0.01f))) + (f32(_e1979) * ((_e1987 * f32(max(((_e1804 + ((f16(_e1990) * _e1190) * _e1172)) * (_e1203 + (_e1078 * _e1114))), max(f16(_e1885), (_e1869 * _e1979))))) - f32((_e1956 * _e1966))))));
        } else {
            let _e2012 = smoothstep(_e1203, _e888, _e1758);
            let _e2015 = global.uWeb[3u];
            let _e2018 = global.uFoamT[2u];
            let _e2028 = global.uWeb2_[0u];
            let _e2035 = global.uWeb2_[1u];
            let _e2042 = (_e1203 + (_e1078 * _e1114));
            let _e2044 = f16(_e1885);
            let _e2050 = global.uWeb5_[0u];
            let _e2053 = global.uWeb5_[1u];
            let _e2056 = global.uWeb5_[2u];
            let _e2067 = f16(_e1896);
            let _e2072 = max(f16(((_e2015 * f32(pow((_e1775 * mix(mix(mix(f16(0.72f), f16(_e2018), _e1844), f16(1.06f), smoothstep(_e1202, _e1873, _e817)), _e888, _e2012)), f16(_e2028)))) * f32(max((mix(_e888, (_e1804 + ((f16(_e2035) * _e1190) * _e1172)), _e2012) * _e2042), _e2044)))), ((f16(_e2050) * smoothstep(f16(_e2053), f16(_e2056), _e1444)) * max(((f16(0.4f) + (f16(0.8f) * _e1172)) * _e2042), max(_e2044, _e2067))));
            let _e2075 = global.uFoA[2u];
            phi_9286_ = _e2072;
            if (_e2075 < 1f) {
                let _e2079 = global.uFoA[0u];
                let _e2082 = global.uFoA[1u];
                let _e2095 = smoothstep(f16(_e2079), f16(_e2082), (_e1009 + (((_e1804 * (_e1172 - _e1078)) + (_e1698 * (_e1114 - _e1078))) * min(_e888, (_e1191 * (_e888 - _e1009))))));
                let _e2102 = global.uFoA[3u];
                let _e2104 = st[3u];
                phi_9286_ = min(_e2072, mix((f16(_e2075) * (_e1872 + (_e1699 * _e1172))), f16(_e2102), max((_e2095 * _e2095), max((_e1869 * smoothstep(f16(0.3f), _e1062, f16(_e2104))), _e2067))));
            }
            let _e2115 = phi_9286_;
            phi_9298_ = _e888;
            phi_9285_ = _e2115;
        }
        let _e2117 = phi_9298_;
        let _e2119 = phi_9285_;
        let _e2120 = st;
        let _e2125 = global.uRide;
        if (_e2125 > 0f) {
            let _e2127 = vRd;
            let _e2130 = vRd[2u];
            let _e2134 = global.uWeb[2u];
            phi_11625_ = (_e2127.xy * min(1f, (_e2125 / max(((_e2130 * 0.5f) * _e2134), 0.001f))));
        } else {
            let _e2142 = global.uWebS[0u];
            let _e2143 = (_e2142 > 0f);
            phi_4053_ = _e2143;
            if _e2143 {
                let _e2147 = global.uWebC[0u];
                let _e2150 = global.uWebC[1u];
                phi_4053_ = (f32((_e2119 * _e888)) > (0.00075f * min(_e2147, _e2150)));
            }
            let _e2156 = phi_4053_;
            phi_11626_ = vec2<f32>(vec4<f16>(_e2120).yz);
            if _e2156 {
                let _e2159 = global.uWebS[1u];
                let _e2161 = global.uSimTexel;
                d3_ = (_e2161 * _e2159);
                let _e2164 = d3_[0u];
                let _e2167 = textureSample(uState, uState_s, (_e806 + vec2<f32>(_e2164, 0f)));
                a1_ = _e2167;
                let _e2168 = d3_[0u];
                let _e2171 = textureSample(uState, uState_s, (_e806 - vec2<f32>(_e2168, 0f)));
                a2_ = _e2171;
                let _e2173 = d3_[1u];
                let _e2176 = textureSample(uState, uState_s, (_e806 + vec2<f32>(0f, _e2173)));
                a3_ = _e2176;
                let _e2177 = d3_[1u];
                let _e2180 = textureSample(uState, uState_s, (_e806 - vec2<f32>(0f, _e2177)));
                a4_1 = _e2180;
                let _e2182 = a1_[0u];
                let _e2184 = a2_[0u];
                let _e2186 = a3_[0u];
                let _e2188 = a4_1[0u];
                let _e2190 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2182, _e2184, _e2186, _e2188));
                w4_ = _e2190;
                let _e2191 = st;
                let _e2195 = _e2167.yz;
                let _e2197 = w4_[0u];
                let _e2201 = _e2171.yz;
                let _e2203 = w4_[1u];
                let _e2206 = _e2176.yz;
                let _e2208 = w4_[2u];
                let _e2211 = _e2180.yz;
                let _e2213 = w4_[3u];
                let _e2221 = w4_[0u];
                let _e2223 = w4_[1u];
                let _e2224 = (((_e2195 - _e2201) * _e2221) * _e2223);
                let _e2226 = w4_[2u];
                let _e2228 = w4_[3u];
                let _e2229 = (((_e2206 - _e2211) * _e2226) * _e2228);
                let _e2239 = global.uSimTexel[0u];
                let _e2243 = global.uDomain[0u];
                let _e2249 = global.uWeb[2u];
                phi_11626_ = ((((((vec2<f32>((vec4<f16>(_e2191).yz * _e1190)) + (_e2195 * _e2197)) + (_e2201 * _e2203)) + (_e2206 * _e2208)) + (_e2211 * _e2213)) / vec2((2f + dot(_e2190, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2142 / max((((length(vec4<f32>(_e2224.x, _e2224.y, _e2229.x, _e2229.y)) / (((2f * _e2159) * _e2239) * _e2243)) * 0.5f) * _e2249), 0.001f))));
            }
            let _e2256 = phi_11626_;
            phi_11625_ = _e2256;
        }
        let _e2258 = phi_11625_;
        let _e2262 = global.uTorn[1u];
        let _e2264 = global.uTornB;
        let _e2267 = global.uWebC[0u];
        let _e2270 = global.uWebC[1u];
        let _e2274 = global.uTorn[2u];
        let _e2275 = max(_e2274, 0.001f);
        let _e2281 = global.uTorP[1u];
        let _e2290 = mix(_e2262, _e2264, max(smoothstep(0.4f, 1f, (1f / (max(_e2267, _e2270) * _e2275))), (_e2281 * smoothstep(1f, 5f, (f32(((f16(139f) * _e833) * _e833)) * _e1182)))));
        let _e2293 = global.uTorn[0u];
        let _e2294 = (_e2293 > 0f);
        phi_9306_ = _e817;
        if _e2294 {
            let _e2298 = aT[3u];
            if (_e2298 < 0f) {
                phi_9305_ = 1f;
            } else {
                let _e2302 = global.uTorE[0u];
                let _e2305 = global.uTorE[1u];
                let _e2307 = aT[1u];
                let _e2308 = aT[0u];
                let _e2313 = global.uTorE[2u];
                phi_9305_ = mix(1f, smoothstep(_e2302, _e2305, min(_e2307, _e2308)), _e2313);
            }
            let _e2316 = phi_9305_;
            phi_9306_ = f16((1f - (smoothstep((0.6f * _e2290), _e2290, f32(_e2117)) * _e2316)));
        }
        let _e2321 = phi_9306_;
        let _e2322 = mix(_e2321, _e888, _e1875);
        let _e2323 = f32(_e2322);
        let _e2324 = f32(_e2117);
        let _e2327 = global.uShr[3u];
        let _e2330 = global.uShr[0u];
        if (_e2330 > 0f) {
            phi_9322_ = smoothstep(f16(0.28f), f16(0.52f), (_e1869 * _e1874));
        } else {
            phi_9322_ = _e888;
        }
        let _e2337 = phi_9322_;
        let _e2340 = global.uShG[1u];
        let _e2341 = (_e2340 > 0f);
        phi_9324_ = _e2337;
        if _e2341 {
            let _e2344 = global.uShG[3u];
            let _e2345 = f16(_e2344);
            phi_9324_ = (_e2337 * (_e888 - smoothstep(_e2345, (_e2345 + f16(0.3f)), _e2117)));
        }
        let _e2352 = phi_9324_;
        let _e2355 = global.uTorP[0u];
        phi_9325_ = _e2352;
        if (_e2355 > 0f) {
            let _e2359 = (_e1664 * f16(_e1717));
            phi_9325_ = f16((f32(_e2352) * (1f - smoothstep(_e2355, (2f * _e2355), f32((_e2359 / (_e1191 + _e2359)))))));
        }
        let _e2369 = phi_9325_;
        let _e2370 = f32(_e2369);
        let _e2371 = (_e2370 < 1f);
        phi_4347_ = _e2371;
        if _e2371 {
            let _e2374 = global.uCld[0u];
            phi_4347_ = (_e2374 > 0f);
        }
        let _e2377 = phi_4347_;
        phi_4353_ = _e2377;
        if _e2377 {
            let _e2378 = aT[3u];
            phi_4353_ = (_e2378 >= 0f);
        }
        let _e2381 = phi_4353_;
        phi_9339_ = _e2117;
        if _e2381 {
            let _e2385 = global.uCld[0u];
            let _e2390 = global.uCld[1u];
            let _e2393 = global.uCld[2u];
            phi_9339_ = f16(max(_e2324, ((f32((_e888 - _e2369)) * _e2385) * smoothstep(_e2390, _e2393, _e1417))));
        }
        let _e2399 = phi_9339_;
        let _e2400 = (_e2323 > 0f);
        let _e2402 = f32(_e2399);
        phi_9364_ = _e2117;
        if ((_e2371 && _e2400) && (_e2402 > 0.01f)) {
            if _e2341 {
                phi_9345_ = _e2399;
            } else {
                phi_9345_ = (_e888 - pow((_e888 - min(_e2399, f16(0.99f))), (_e888 / f16(_e2327))));
            }
            let _e2413 = phi_9345_;
            let _e2416 = global.uRipT;
            e_2 = (_e2416 * 3f);
            let _e2419 = global.uRipN;
            let _e2420 = (_e2419 > 0f);
            phi_4411_ = _e2420;
            if _e2420 {
                let _e2423 = global.uShr[2u];
                phi_4411_ = (_e2423 > 0f);
            }
            let _e2426 = phi_4411_;
            phi_9347_ = _e2413;
            if _e2426 {
                let _e2429 = global.uShr[2u];
                let _e2432 = textureSample(uRip, uRip_s, _e806);
                let _e2435 = e_2[0u];
                let _e2438 = textureSample(uRip, uRip_s, (_e806 + vec2<f32>(_e2435, 0f)));
                let _e2440 = e_2[0u];
                let _e2443 = textureSample(uRip, uRip_s, (_e806 - vec2<f32>(_e2440, 0f)));
                let _e2447 = e_2[1u];
                let _e2450 = textureSample(uRip, uRip_s, (_e806 + vec2<f32>(0f, _e2447)));
                let _e2453 = e_2[1u];
                let _e2456 = textureSample(uRip, uRip_s, (_e806 - vec2<f32>(0f, _e2453)));
                let _e2462 = e_2[0u];
                let _e2465 = global.uDomain[0u];
                phi_9347_ = f16((f32(_e2413) / max((1f - ((((_e2429 * 2.6f) * _e2419) * (_e2432.x - (0.25f * (((_e2438.x + _e2443.x) + _e2450.x) + _e2456.x)))) / (_e2462 * _e2465))), 0.56f)));
            }
            let _e2473 = phi_9347_;
            phi_9364_ = min(_e2473, _e888);
        }
        let _e2476 = phi_9364_;
        let _e2479 = global.uNet[0u];
        if (_e2479 > 0f) {
            let _e2482 = ((3f * _e1662) * _e1705);
            phi_9348_ = (_e2479 * (1f - smoothstep(0.15f, 0.45f, (_e2482 / (4f + _e2482)))));
        } else {
            phi_9348_ = 0f;
        }
        let _e2489 = phi_9348_;
        phi_10104_ = _e817;
        phi_10052_ = _e817;
        phi_9727_ = _e817;
        phi_9690_ = _e817;
        phi_9653_ = _e817;
        phi_9533_ = _e817;
        phi_9505_ = _e817;
        phi_9440_ = _e817;
        phi_9395_ = _e817;
        phi_9383_ = _e817;
        phi_9371_ = _e817;
        phi_9350_ = _e817;
        phi_9349_ = 0i;
        loop {
            let _e2491 = phi_10104_;
            let _e2493 = phi_10052_;
            let _e2495 = phi_9727_;
            let _e2497 = phi_9690_;
            let _e2499 = phi_9653_;
            let _e2501 = phi_9533_;
            let _e2503 = phi_9505_;
            let _e2505 = phi_9440_;
            let _e2507 = phi_9395_;
            let _e2509 = phi_9383_;
            let _e2511 = phi_9371_;
            let _e2513 = phi_9350_;
            let _e2515 = phi_9349_;
            local_21 = _e2513;
            local_22 = _e2511;
            local_23 = _e2513;
            local_24 = _e2509;
            local_25 = _e2513;
            local_26 = _e2507;
            local_27 = _e2513;
            local_28 = _e2505;
            local_29 = _e2511;
            local_30 = _e2503;
            local_31 = _e2501;
            local_54 = _e2507;
            local_55 = _e2505;
            local_56 = _e2501;
            local_57 = _e2503;
            local_58 = _e2491;
            local_59 = _e2493;
            local_60 = _e2495;
            local_61 = _e2497;
            local_62 = _e2499;
            if (_e2515 < 2i) {
                let _e2517 = (_e2515 == 0i);
                if _e2517 {
                    phi_11591_ = _e2267;
                } else {
                    phi_11591_ = _e2270;
                }
                let _e2519 = phi_11591_;
                if (_e2294 && (_e2324 < _e2290)) {
                    phi_11607_ = (_e2402 < 0.01f);
                } else {
                    phi_11607_ = (f32((_e2119 * _e888)) < (0.00075f * _e2519));
                }
                let _e2528 = phi_11607_;
                if _e2528 {
                    phi_12666_ = _e2491;
                    phi_12653_ = _e2493;
                    phi_12471_ = _e2495;
                    phi_12464_ = _e2497;
                    phi_12457_ = _e2499;
                    phi_12337_ = _e2501;
                    phi_12334_ = _e2503;
                    phi_12301_ = _e2505;
                    phi_12281_ = _e2507;
                    phi_12260_ = _e2509;
                    phi_12239_ = _e2511;
                    phi_12201_ = _e2513;
                    continue;
                }
                if _e838 {
                    let _e2531 = global.uRdP[1u];
                    phi_11608_ = _e2531;
                } else {
                    let _e2533 = global.uTime;
                    let _e2536 = global.uWeb[2u];
                    phi_11608_ = (_e2533 / _e2536);
                }
                let _e2539 = phi_11608_;
                let _e2540 = f32(_e2515);
                let _e2542 = (_e2539 + (0.5f * _e2540));
                let _e2543 = fract(_e2542);
                let _e2546 = ((floor(_e2542) * 2f) + _e2540);
                let _e2550 = (1f - abs(((2f * _e2543) - 1f)));
                let _e2553 = global.uWeb[1u];
                let _e2554 = (_e2519 * _e2553);
                if _e838 {
                    if _e2517 {
                        let _e2555 = rdM;
                        phi_11633_ = _e2555.xy;
                    } else {
                        let _e2557 = rdM;
                        phi_11633_ = _e2557.zw;
                    }
                    let _e2560 = phi_11633_;
                    phi_11634_ = _e2560;
                } else {
                    if _e781 {
                        phi_11632_ = min(_e888, (_e1208 / max(_e833, _e1767)));
                    } else {
                        phi_11632_ = _e888;
                    }
                    let _e2565 = phi_11632_;
                    let _e2571 = global.uWeb[2u];
                    phi_11634_ = ((_e2258 * f32(_e2565)) * ((_e2543 - 0.5f) * _e2571));
                }
                let _e2575 = phi_11634_;
                param_93 = vec2<f32>(_e2546, (3.7f + _e2546));
                let _e2579 = hash22_u0028_vf2_u003b((&param_93));
                let _e2581 = ((_e812 - _e2575) + (_e2579 * 9f));
                let _e2589 = smoothstep(0.4f, 1f, (1f / (_e2519 * _e2275)));
                let _e2590 = mix(smoothstep(0.5f, 1.5f, (f32((_e2119 * _e888)) / (_e2519 * 0.0015f))), _e2589, _e2323);
                if (_e2590 <= 0f) {
                    phi_12666_ = _e2491;
                    phi_12653_ = _e2493;
                    phi_12471_ = _e2495;
                    phi_12464_ = _e2497;
                    phi_12457_ = _e2499;
                    phi_12337_ = _e2501;
                    phi_12334_ = _e2503;
                    phi_12301_ = _e2505;
                    phi_12281_ = _e2507;
                    phi_12260_ = _e2509;
                    phi_12239_ = _e2511;
                    phi_12201_ = _e2513;
                    continue;
                }
                let _e2594 = global.uWeb3_[0u];
                let _e2597 = ((_e2581 * 0.55f) * _e2519);
                let _e2599 = global.uTime;
                param_94 = vec3<f32>(_e2597.x, _e2597.y, ((_e2599 * 0.35f) + _e2546));
                let _e2605 = nfb2_u0028_vf3_u003b((&param_94));
                let _e2612 = (_e2581 + (vec2<f32>((vec2<f16>(_e2605) - vec2(f16(0.375f)))) * (_e2594 / _e2519)));
                let _e2614 = rd[1u];
                let _e2617 = (_e1726 / max(abs(_e2614), 0.05f));
                let _e2618 = rd[1u];
                let _e2622 = (_e1726 / sqrt(max(abs(_e2618), 0.05f)));
                let _e2623 = (_e2622 * _e2554);
                let _e2625 = (1f - smoothstep(0.08f, 0.28f, _e2623));
                let _e2628 = (1f - smoothstep(0.08f, 0.28f, (_e2623 * 3.2f)));
                let _e2632 = f32((_e888 - _e2322));
                let _e2633 = (smoothstep(0.35f, 1f, (_e2617 * _e2519)) * _e2632);
                let _e2639 = max(_e2633, smoothstep(0.015f, 0.05f, ((_e2622 * _e2519) * f32(mix(_e888, _e1688, _e2322)))));
                let _e2640 = (_e2323 < 1f);
                let _e2641 = f16(0.27f);
                phi_12101_ = _e2641;
                if _e2640 {
                    if (_e2633 < 1f) {
                        param_95 = (_e2612 * _e2519);
                        let _e2644 = lcT_u0028_vf2_u003b((&param_95));
                        phi_11646_ = mix(f16(_e2644), f16(0.284f), f16(_e2633));
                    } else {
                        phi_11646_ = f16(0.284f);
                    }
                    let _e2651 = phi_11646_;
                    if (_e2625 > 0f) {
                        param_96 = (_e2612 * _e2554);
                        let _e2656 = lcT_u0028_vf2_u003b((&param_96));
                        phi_11648_ = mix(_e1208, f16(_e2656), f16(_e2625));
                    } else {
                        phi_11648_ = _e1208;
                    }
                    let _e2661 = phi_11648_;
                    phi_12101_ = ((_e2651 * f16(0.62f)) + (f16(0.38f) * _e2661));
                }
                let _e2666 = phi_12101_;
                phi_12343_ = _e2501;
                phi_12307_ = _e2505;
                phi_12287_ = _e2507;
                phi_12266_ = _e2509;
                phi_12245_ = _e2511;
                phi_12207_ = _e2513;
                phi_12055_ = _e817;
                phi_11985_ = _e817;
                phi_11893_ = _e2666;
                if _e2400 {
                    let _e2667 = (_e2546 * 4f);
                    phi_4806_ = _e2371;
                    if _e2371 {
                        phi_4806_ = _e2341;
                    }
                    let _e2669 = phi_4806_;
                    if _e2669 {
                        let _e2671 = global.uShF;
                        let _e2672 = (_e2519 * _e2671);
                        let _e2673 = vN[1u];
                        let _e2675 = vN;
                        let _e2680 = min(_e2617, ((_e1726 * _e2673) / max(-(dot(_e704, _e2675)), 0.05f)));
                        let _e2689 = log2(max((min((1f / ((_e2340 * pow(_e1726, 0.7f)) * pow(_e2680, 0.3f))), 333.33334f) / _e2672), 1f));
                        let _e2690 = floor(_e2689);
                        let _e2691 = (_e2689 - _e2690);
                        let _e2693 = (_e2680 * _e2672);
                        let _e2700 = global.uRag[0u];
                        let _e2701 = (_e2700 > 0f);
                        if _e2701 {
                            let _e2709 = global.uRag[1u];
                            let _e2715 = (_e2581 * _e2672);
                            let _e2716 = f16(_e2709);
                            let _e2720 = ((_e2715 / vec2<f32>(vec2(_e2716))) + vec2<f32>(11f, 11f));
                            param_97 = vec3<f32>(_e2720.x, _e2720.y, (_e2667 + 8f));
                            let _e2725 = nz2_u0028_vf3_u003b((&param_97));
                            b0_ = _e2725;
                            phi_11708_ = f16((f32((f16(_e2700) * (_e888 - (_e1208 * f16(_e2489))))) * (1f - smoothstep(0.2f, 0.7f, (_e2693 / _e2709)))));
                            phi_11707_ = ((_e2715 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2725).yx - vec2(_e1078)) * (_e1699 * _e2716))));
                        } else {
                            let _e2736 = (_e2581 * _e2672);
                            let _e2737 = (_e2736 * 1.7f);
                            param_98 = vec3<f32>(_e2737.x, _e2737.y, (_e2667 + 9f));
                            let _e2742 = nz2_u0028_vf3_u003b((&param_98));
                            b0_ = _e2742;
                            phi_11708_ = _e817;
                            phi_11707_ = ((_e2736 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2742) - vec2(_e1078)) * _e1872)));
                        }
                        let _e2751 = phi_11708_;
                        let _e2753 = phi_11707_;
                        param_99 = vec3<f32>(_e2753.x, _e2753.y, _e2667);
                        let _e2757 = nz2_u0028_vf3_u003b((&param_99));
                        a0_ = _e2757;
                        let _e2759 = ((_e2753 * 2.4f) + vec2<f32>(7f, 7f));
                        param_100 = vec3<f32>(_e2759.x, _e2759.y, (_e2667 + 1f));
                        let _e2764 = nz2_u0028_vf3_u003b((&param_100));
                        a1_1 = _e2764;
                        let _e2766 = a0_[1u];
                        let _e2768 = a1_1[1u];
                        let _e2778 = (((_e2753 + vec2<f32>(((vec2<f16>(f16(_e2766), f16(_e2768)) - vec2(_e1078)) * _e1688))) * 5.8f) + vec2<f32>(3f, 3f));
                        param_101 = vec3<f32>(_e2778.x, _e2778.y, (_e2667 + 2f));
                        let _e2783 = nz2_u0028_vf3_u003b((&param_101));
                        a2_1 = _e2783;
                        let _e2785 = ((_e2581 * _e2672) * exp2(_e2690));
                        let _e2786 = (_e2785 + vec2<f32>(5f, 5f));
                        let _e2788 = (3f * _e2690);
                        param_102 = vec3<f32>(_e2786.x, _e2786.y, ((_e2667 + 3f) + _e2788));
                        let _e2793 = nz2_u0028_vf3_u003b((&param_102));
                        let _e2797 = ((_e2785 * 2f) + vec2<f32>(5f, 5f));
                        param_103 = vec3<f32>(_e2797.x, _e2797.y, ((_e2667 + 6f) + _e2788));
                        let _e2803 = nz2_u0028_vf3_u003b((&param_103));
                        let _e2807 = (1f - _e2691);
                        let _e2813 = a0_[0u];
                        let _e2815 = a1_1[0u];
                        let _e2817 = a2_1[0u];
                        let _e2821 = vec3<f16>(f16(_e2813), f16(_e2815), f16(_e2817));
                        let _e2823 = vec3(f16(_e2489));
                        let _e2828 = vec3(_e888);
                        let _e2841 = ((mix(vec3<f16>(vec3<f32>(2.8f, 1.4f, 0.8f)), vec3<f16>(vec3<f32>(3.96f, 3.96f, 3.96f)), _e2823) * (vec3(f16(0.36f)) - abs(((_e2821 * _e1190) - _e2828)))) + (mix(vec3<f16>(vec3<f32>(3.3f, 4.35f, 4.55f)), vec3<f16>(vec3<f32>(0f, 0f, 0f)), _e2823) * (_e2821 - vec3(_e1078))));
                        let _e2843 = b0_[0u];
                        let _e2846 = f16(4.65f);
                        let _e2847 = (_e2846 * (f16(_e2843) - _e1078));
                        let _e2848 = vec3<f16>((vec3<f32>(1.3f, 1f, 0.7f) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.2f, 0.2f, 0.2f), vec3<f32>(0.7f, 0.7f, 0.7f), (vec3<f32>(1f, 2.4f, 5.8f) * _e2693)))));
                        let _e2854 = global.uShG[2u];
                        let _e2855 = f16(_e2854);
                        let _e2870 = (dot(_e2848, _e2848) + (_e2751 * _e2751));
                        let _e2875 = ((f32((dot(_e2848, _e2841) + (_e2751 * _e2847))) + (f32(((_e2855 * _e2846) * f16((1f / sqrt(((_e2691 * _e2691) + (_e2807 * _e2807))))))) * mix(f32((vec2<f16>(_e2793).x - _e1078)), f32((vec2<f16>(_e2803).x - _e1078)), _e2691))) / f32(sqrt((_e2870 + (_e2855 * _e2855)))));
                        let _e2879 = (_e2550 * _e2550);
                        let _e2893 = global.uMot[0u];
                        phi_12310_ = _e2505;
                        phi_12290_ = _e2507;
                        if (_e2893 > 0f) {
                            let _e2895 = (((_e1712 * _e1715) / (1f + _e1717)) * _e2672);
                            let _e2897 = vec3<f16>((vec3<f32>(1f, 2.4f, 5.8f) * _e2895));
                            let _e2900 = (_e2848 / (_e2828 + (_e2897 * _e2897)));
                            if _e2701 {
                                let _e2903 = global.uRag[1u];
                                phi_11782_ = (_e2895 / _e2903);
                            } else {
                                phi_11782_ = 0f;
                            }
                            let _e2906 = phi_11782_;
                            let _e2907 = f16(_e2906);
                            let _e2910 = (_e2751 / (_e888 + (_e2907 * _e2907)));
                            let _e2912 = (_e888 / max(_e2870, _e1767));
                            phi_12310_ = f16((f32(_e2505) + ((_e2879 * f32((dot(_e2900, _e2900) + (_e2910 * _e2910)))) * f32(_e2912))));
                            phi_12290_ = f16((f32(_e2507) + ((_e2550 * f32((dot(_e2900, _e2841) + (_e2910 * _e2847)))) * f32(sqrt(_e2912)))));
                        }
                        let _e2935 = phi_12310_;
                        let _e2937 = phi_12290_;
                        phi_12345_ = _e2501;
                        phi_12309_ = _e2935;
                        phi_12289_ = _e2937;
                        phi_12268_ = f16((f32(_e2509) + (_e2879 * _e2589)));
                        phi_12247_ = f16((f32(_e2511) + (_e2550 * _e2875)));
                        phi_12209_ = f16((f32(_e2513) + _e2879));
                        phi_11849_ = _e817;
                        phi_11841_ = _e817;
                        phi_11834_ = (_e888 / (_e888 + exp((f16(1.7f) * f16(_e2875)))));
                    } else {
                        phi_12349_ = _e2501;
                        phi_11854_ = _e817;
                        phi_11846_ = _e817;
                        phi_11837_ = _e817;
                        if _e2371 {
                            let _e2942 = global.uShF;
                            let _e2943 = (_e2519 * _e2942);
                            let _e2944 = vN[1u];
                            let _e2946 = vN;
                            let _e2952 = (min(_e2617, ((_e1726 * _e2944) / max(-(dot(_e704, _e2946)), 0.05f))) * _e2943);
                            fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2952));
                            let _e2956 = fd[3u];
                            let _e2957 = (_e2956 >= 1f);
                            if _e2957 {
                                phi_11662_ = smoothstep(0.2f, 0.7f, (_e2952 * 0.42f));
                            } else {
                                phi_11662_ = 0f;
                            }
                            let _e2961 = phi_11662_;
                            let _e2962 = (_e2581 * _e2943);
                            let _e2964 = (_e2962 * 1.7f);
                            param_104 = vec3<f32>(_e2964.x, _e2964.y, (_e2667 + 9f));
                            let _e2969 = nz2_u0028_vf3_u003b((&param_104));
                            let _e2975 = ((_e2962 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2969) - vec2(_e1078)) * _e1208)));
                            let _e2977 = fd[0u];
                            if (_e2977 < 1f) {
                                param_105 = vec3<f32>(_e2975.x, _e2975.y, _e2667);
                                let _e2982 = nz2_u0028_vf3_u003b((&param_105));
                                phi_11663_ = vec2<f16>(_e2982).x;
                            } else {
                                phi_11663_ = _e1078;
                            }
                            let _e2986 = phi_11663_;
                            let _e2988 = fd[1u];
                            if (_e2988 < 1f) {
                                let _e2991 = ((_e2975 * 2.4f) + vec2<f32>(7f, 7f));
                                param_106 = vec3<f32>(_e2991.x, _e2991.y, (_e2667 + 1f));
                                let _e2996 = nz2_u0028_vf3_u003b((&param_106));
                                phi_11664_ = vec2<f16>(_e2996).x;
                            } else {
                                phi_11664_ = _e1078;
                            }
                            let _e3000 = phi_11664_;
                            let _e3002 = fd[2u];
                            if (_e3002 < 1f) {
                                let _e3005 = ((_e2975 * 6.3f) + vec2<f32>(3f, 3f));
                                param_107 = vec3<f32>(_e3005.x, _e3005.y, (_e2667 + 2f));
                                let _e3010 = nz2_u0028_vf3_u003b((&param_107));
                                phi_11665_ = vec2<f16>(_e3010).x;
                            } else {
                                phi_11665_ = _e1078;
                            }
                            let _e3014 = phi_11665_;
                            let _e3017 = ((_e2975 * select(15f, 0.42f, _e2957)) + vec2<f32>(5f, 5f));
                            param_108 = vec3<f32>(_e3017.x, _e3017.y, (_e2667 + 3f));
                            let _e3022 = nz2_u0028_vf3_u003b((&param_108));
                            let _e3025 = vec4<f16>(_e2986, _e3000, _e3014, vec2<f16>(_e3022).x);
                            tn = vec4<f32>(_e3025);
                            let _e3031 = abs(((_e3025.xy * _e1190) - vec2(_e888)));
                            tn[0u] = f32(_e3031.x);
                            tn[1u] = f32(_e3031.y);
                            let _e3045 = fd;
                            wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2476))) * (vec4(_e888) - vec4<f16>(_e3045))));
                            mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                            sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                            if _e2957 {
                                let _e3052 = tn[3u];
                                tn[3u] = f32(abs(((_e1190 * f16(_e3052)) - _e888)));
                                let _e3058 = fd[1u];
                                wn[3u] = f32((f16(0.3f) * f16(_e3058)));
                                mn[3u] = 0.34f;
                                sn[3u] = 0.24f;
                            }
                            let _e3066 = wn;
                            let _e3067 = vec4<f16>(_e3066);
                            let _e3070 = (_e888 / dot(_e3067, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                            let _e3071 = mn;
                            let _e3074 = (dot(_e3067, vec4<f16>(_e3071)) * _e3070);
                            let _e3075 = sn;
                            let _e3081 = ((f16(2.2f) * length((_e3067 * vec4<f16>(_e3075)))) * _e3070);
                            let _e3084 = tn;
                            let _e3088 = smoothstep((_e3074 - _e3081), (_e3074 + _e3081), (dot(_e3067, vec4<f16>(_e3084)) * _e3070));
                            let _e3091 = (f32(_e2476) * smoothstep(0.1f, 0.9f, _e2550));
                            let _e3092 = f16(_e3091);
                            let _e3093 = (_e3092 - _e3088);
                            let _e3096 = f32((_e3093 / max(_e3092, _e1202)));
                            let _e3099 = global.uShr[1u];
                            let _e3120 = global.uCld[3u];
                            let _e3127 = tn[3u];
                            let _e3132 = fd[3u];
                            let _e3139 = tn[2u];
                            let _e3144 = fd[2u];
                            let _e3151 = fd[2u];
                            let _e3162 = f16((((0.225f * _e2330) * _e2327) * mix((max((((_e3120 + (((3f * (1f - _e3120)) * _e3096) * _e3096)) + f32(((f16(1.6f) * (f16(_e3127) - _e1078)) * (_e888 - f16(_e3132))))) + f32(((f16(0.8f) * (f16(_e3139) - _e1078)) * (_e888 - f16(_e3144))))), 0.05f) * f32((_e888 - (_e1698 * f16(_e3151))))), f32((_e1804 + (_e1804 * _e2476))), _e2961)));
                            let _e3164 = (_e3162 / (_e888 + _e3162));
                            let _e3165 = f16(((mix(clamp((0.5f + (f32(_e3093) / (_e3099 * f32(max(_e3092, _e1881))))), 0f, 1f), _e3091, _e2961) * f32(smoothstep(_e817, f16(0.03f), _e3092))) * f32(min(f16(_e2590), _e888))));
                            phi_12349_ = (_e2501 + ((((_e888 - _e2369) * _e2322) * _e3165) * min((_e1190 * _e3164), _e888)));
                            phi_11854_ = ((_e1078 * _e3165) * _e3164);
                            phi_11846_ = min(((_e3165 * _e3164) / f16(0.69f)), _e888);
                            phi_11837_ = _e3088;
                        }
                        let _e3180 = phi_12349_;
                        let _e3182 = phi_11854_;
                        let _e3184 = phi_11846_;
                        let _e3186 = phi_11837_;
                        phi_12345_ = _e3180;
                        phi_12309_ = _e2505;
                        phi_12289_ = _e2507;
                        phi_12268_ = _e2509;
                        phi_12247_ = _e2511;
                        phi_12209_ = _e2513;
                        phi_11849_ = _e3182;
                        phi_11841_ = _e3184;
                        phi_11834_ = _e3186;
                    }
                    let _e3188 = phi_12345_;
                    let _e3190 = phi_12309_;
                    let _e3192 = phi_12289_;
                    let _e3194 = phi_12268_;
                    let _e3196 = phi_12247_;
                    let _e3198 = phi_12209_;
                    let _e3200 = phi_11849_;
                    let _e3202 = phi_11841_;
                    let _e3204 = phi_11834_;
                    phi_12056_ = _e3202;
                    phi_11986_ = _e3200;
                    phi_11869_ = _e3204;
                    if (_e2370 > 0f) {
                        let _e3206 = (_e2519 * _e2293);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2617 * _e3206)));
                        let _e3213 = global.uTorS[0u];
                        let _e3214 = f16(_e3213);
                        let _e3218 = ((_e2581 * _e3206) * vec2<f32>(vec2<f16>(_e3214, (_e888 / _e3214))));
                        param_109 = vec3<f32>(_e3218.x, _e3218.y, _e2667);
                        let _e3222 = nz2_u0028_vf3_u003b((&param_109));
                        let _e3226 = ((_e3218 * 2.6f) + vec2<f32>(7f, 7f));
                        param_110 = vec3<f32>(_e3226.x, _e3226.y, (_e2667 + 1f));
                        let _e3231 = nz2_u0028_vf3_u003b((&param_110));
                        let _e3235 = ((_e3218 * 6.3f) + vec2<f32>(3f, 3f));
                        param_111 = vec3<f32>(_e3235.x, _e3235.y, (_e2667 + 2f));
                        let _e3240 = nz2_u0028_vf3_u003b((&param_111));
                        let _e3244 = ((_e3218 * 15f) + vec2<f32>(5f, 5f));
                        param_112 = vec3<f32>(_e3244.x, _e3244.y, (_e2667 + 3f));
                        let _e3249 = nz2_u0028_vf3_u003b((&param_112));
                        let _e3252 = vec4<f16>(vec2<f16>(_e3222).x, vec2<f16>(_e3231).x, vec2<f16>(_e3240).x, vec2<f16>(_e3249).x);
                        tn = vec4<f32>(_e3252);
                        let _e3254 = _e3252.xy;
                        let _e3260 = mix(_e3254, abs(((_e3254 * _e1190) - vec2(_e888))), vec2(_e1078));
                        tn[0u] = f32(_e3260.x);
                        tn[1u] = f32(_e3260.y);
                        let _e3267 = tn;
                        let _e3268 = fd;
                        let _e3276 = smoothstep(_e1208, f16(0.69f), dot(mix(vec4<f16>(_e3267), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3268)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3282 = global.uTorS[2u];
                        let _e3285 = clamp((((f16(1.7f) * _e2117) - _e3276) / f16(_e3282)), _e817, _e888);
                        let _e3289 = global.uTorS[1u];
                        if (_e3289 > 0f) {
                            phi_11832_ = sqrt(min((_e2117 / _e1699), _e888));
                        } else {
                            phi_11832_ = _e888;
                        }
                        let _e3295 = phi_11832_;
                        let _e3297 = f16(_e3289);
                        let _e3300 = fd[0u];
                        let _e3304 = smoothstep(0.15f, 0.85f, _e2550);
                        let _e3309 = f32(min(f16(_e2590), _e888));
                        let _e3315 = global.uTorn[3u];
                        let _e3318 = fd[0u];
                        let _e3322 = global.uTorS[3u];
                        phi_12056_ = f16(mix(f32(_e3202), ((f32(((_e3297 * _e3295) * mix(_e3285, _e2117, f16(_e3300)))) * _e3304) * _e3309), _e2370));
                        phi_11986_ = f16(mix(f32(_e3200), (((mix((_e3315 * f32(_e3285)), (_e3315 * _e2324), _e3318) * f32(mix(_e888, (f16(_e3322) * _e3295), step(_e1767, _e3297)))) * _e3304) * _e3309), _e2370));
                        phi_11869_ = mix(_e3204, _e3276, _e2369);
                    }
                    let _e3336 = phi_12056_;
                    let _e3338 = phi_11986_;
                    let _e3340 = phi_11869_;
                    phi_12343_ = _e3188;
                    phi_12307_ = _e3190;
                    phi_12287_ = _e3192;
                    phi_12266_ = _e3194;
                    phi_12245_ = _e3196;
                    phi_12207_ = _e3198;
                    phi_12055_ = _e3336;
                    phi_11985_ = _e3338;
                    phi_11893_ = mix(_e2666, (f16(0.56f) * _e3340), _e2322);
                }
                let _e3345 = phi_12343_;
                let _e3347 = phi_12307_;
                let _e3349 = phi_12287_;
                let _e3351 = phi_12266_;
                let _e3353 = phi_12245_;
                let _e3355 = phi_12207_;
                let _e3357 = phi_12055_;
                let _e3359 = phi_11985_;
                let _e3361 = phi_11893_;
                phi_11926_ = _e3361;
                if (_e2628 > 0f) {
                    param_113 = ((_e2612 * _e2554) * 3.2f);
                    let _e3365 = lcT_u0028_vf2_u003b((&param_113));
                    phi_11926_ = (_e3361 + (((f16(_e3365) - _e1208) * f16(0.16f)) * f16(_e2628)));
                }
                let _e3374 = phi_11926_;
                let _e3377 = (f32(_e2119) * (_e2590 * mix(1f, _e2550, _e2323)));
                let _e3385 = mix(min(max((0.015f + ((0.5f * _e1726) * _e2519)), ((0.35f * _e2617) * _e2519)), 0.28f), 0.28f, _e2633);
                if _e2294 {
                    phi_11917_ = smoothstep(_e2290, (_e2290 + 0.2f), _e2324);
                } else {
                    phi_11917_ = 1f;
                }
                let _e3389 = phi_11917_;
                let _e3391 = global.uWebB;
                let _e3397 = f16(_e3377);
                phi_11923_ = _e3397;
                if (((_e3391 > 0f) && (_e3377 < 0.6f)) && (_e3389 > 0f)) {
                    let _e3400 = global.uFoamT[3u];
                    param_114 = ((((mix(_e2581, _e2612, vec2<f32>(vec2(f16(_e3400)))) * _e2519) * _e3391) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_115 = max(log2((((_e2519 * _e3391) * 32f) * _e2622)), 0f);
                    let _e3414 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_114), (&param_115));
                    cb = _e3414;
                    if (_e3400 > 0f) {
                        let _e3421 = cb[0u];
                        phi_11921_ = smoothstep(0.1f, 0.4f, (1.5f * _e3421));
                    } else {
                        let _e3425 = cb[2u];
                        phi_11921_ = smoothstep(0.3f, 0.5f, _e3425);
                    }
                    let _e3428 = phi_11921_;
                    phi_11923_ = f16((_e3377 * (1f - (f32((f16(_e3389) * (_e888 - smoothstep(_e1208, _e1699, _e3397)))) * _e3428))));
                }
                let _e3435 = phi_11923_;
                let _e3437 = (_e3435 - _e3374);
                let _e3444 = f16(0.8f);
                let _e3451 = (_e3435 - f16(mix(f32(_e3374), 0.38f, (max((1f - (7f / _e2519)), 0f) * f32(smoothstep(f16(0.4f), _e3444, _e3435))))));
                let _e3458 = f16(0.28f);
                let _e3461 = clamp(((_e3435 - _e2641) + _e3458), _e817, f16(0.56f));
                let _e3464 = global.uMw[1u];
                let _e3466 = f16(_e2590);
                let _e3477 = f16(_e2633);
                let _e3485 = global.uGrn[0u];
                phi_12466_ = _e2497;
                phi_12020_ = f16(smoothstep(-(_e3385), _e3385, f32(_e3437)));
                if (_e3485 > 0f) {
                    let _e3491 = global.uGrn[2u];
                    let _e3504 = mix(f16(clamp((0.5f + (f32((_e1078 * _e3437)) / max(f32(mix(min(f16(_e3491), (_e3435 + f16(0.01f))), _e3458, _e3477)), _e3385))), 0f, 1f)), _e3359, _e2322);
                    if ((f32(_e3504) > 0f) && (_e2639 < 1f)) {
                        let _e3515 = global.uGrn[1u];
                        let _e3517 = log2(min((f32(mix(f16(0.14f), _e1804, _e2322)) / _e2622), _e3515));
                        let _e3519 = exp2(floor(_e3517));
                        let _e3526 = (log2(((32f * _e3519) * _e2622)) - f32((_e1873 * _e2322)));
                        let _e3528 = global.uSunD;
                        let _e3530 = normalize(_e3528.xz);
                        sd = _e3530;
                        let _e3533 = sd[1u];
                        let _e3536 = sd[0u];
                        let _e3540 = (vec2<f32>(dot(_e2581, _e3530), dot(_e2581, vec2<f32>(-(_e3533), _e3536))) * _e3519);
                        param_116 = (_e3540 * vec2<f32>(0.03125f, 0.03125f));
                        param_117 = max(_e3526, 0f);
                        let _e3543 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_116), (&param_117));
                        ta = _e3543;
                        param_118 = ((_e3540 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_119 = max((_e3526 + 1f), 0f);
                        let _e3548 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_118), (&param_119));
                        tb = _e3548;
                        let _e3555 = ta[2u];
                        let _e3557 = tb[2u];
                        let _e3565 = ta[1u];
                        let _e3567 = tb[1u];
                        on = vec2<f32>((smoothstep(_e1077, vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3504 * f16(1.25f))) - vec2<f16>(f16(_e3555), f16(_e3557)))) * mix((vec2(_e888) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3565), f16(_e3567)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e1804, _e1062, _e3504)))));
                        let _e3581 = on[0u];
                        let _e3583 = on[1u];
                        let _e3586 = f16(fract(_e3517));
                        let _e3588 = f16(_e2639);
                        let _e3594 = ta[3u];
                        let _e3596 = tb[3u];
                        phi_12467_ = f16((f32(_e2497) + (((_e2550 * f32((_e888 - _e3588))) * f32((mix(f16(_e3594), f16(_e3596), _e3586) - _e1078))) * 2f)));
                        phi_12021_ = mix(mix(f16(_e3581), f16(_e3583), _e3586), _e3504, _e3588);
                    } else {
                        phi_12467_ = _e2497;
                        phi_12021_ = _e3504;
                    }
                    let _e3608 = phi_12467_;
                    let _e3610 = phi_12021_;
                    phi_12466_ = _e3608;
                    phi_12020_ = _e3610;
                }
                let _e3612 = phi_12466_;
                let _e3614 = phi_12020_;
                phi_12667_ = _e2491;
                if _e2640 {
                    let _e3633 = global.uSunD;
                    let _e3639 = (_e2612 + ((normalize(_e3633.xz) * 0.105f) / vec2(_e2519)));
                    param_120 = (_e3639 * _e2519);
                    let _e3641 = lcT_u0028_vf2_u003b((&param_120));
                    if (_e2625 > 0f) {
                        param_121 = (_e3639 * _e2554);
                        let _e3647 = lcT_u0028_vf2_u003b((&param_121));
                        phi_12094_ = mix(_e1208, f16(_e3647), f16(_e2625));
                    } else {
                        phi_12094_ = _e1208;
                    }
                    let _e3652 = phi_12094_;
                    phi_12667_ = f16((f32(_e2491) + ((_e2550 * f32((((f16(_e3641) * f16(0.62f)) + (f16(0.38f) * _e3652)) - _e2666))) * _e2632)));
                }
                let _e3664 = phi_12667_;
                phi_12666_ = _e3664;
                phi_12653_ = f16((f32(_e2493) + (_e2550 * f32(smoothstep(_e817, _e1699, _e3451)))));
                phi_12471_ = f16((f32(_e2495) + ((mix(_e2550, 1f, _e2323) * f32(_e3614)) * f32(smoothstep(_e817, f16(0.3f), _e3466)))));
                phi_12464_ = _e3612;
                phi_12457_ = f16((f32(_e2499) + (_e2550 * f32(mix(max((_e3451 + (f16(_e3464) * _e3466)), _e817), (((_e3461 * _e3461) / f16(1.12f)) + max((_e3435 - f16(0.55f)), _e817)), _e3477)))));
                phi_12337_ = _e3345;
                phi_12334_ = (_e2503 + (_e2322 * (_e3357 + (((_e888 - _e3357) * _e3614) * (_e3444 + (_e1688 * _e3359))))));
                phi_12301_ = _e3347;
                phi_12281_ = _e3349;
                phi_12260_ = _e3351;
                phi_12239_ = _e3353;
                phi_12201_ = _e3355;
                continue;
            } else {
                break;
            }
            continuing {
                let _e3669 = phi_12666_;
                let _e3671 = phi_12653_;
                let _e3673 = phi_12471_;
                let _e3675 = phi_12464_;
                let _e3677 = phi_12457_;
                let _e3679 = phi_12337_;
                let _e3681 = phi_12334_;
                let _e3683 = phi_12301_;
                let _e3685 = phi_12281_;
                let _e3687 = phi_12260_;
                let _e3689 = phi_12239_;
                let _e3691 = phi_12201_;
                phi_10104_ = _e3669;
                phi_10052_ = _e3671;
                phi_9727_ = _e3673;
                phi_9690_ = _e3675;
                phi_9653_ = _e3677;
                phi_9533_ = _e3679;
                phi_9505_ = _e3681;
                phi_9440_ = _e3683;
                phi_9395_ = _e3685;
                phi_9383_ = _e3687;
                phi_9371_ = _e3689;
                phi_9350_ = _e3691;
                phi_9349_ = (_e2515 + 1i);
            }
        }
        let _e3694 = local_21;
        let _e5966 = local_54;
        phi_11322_ = _e5966;
        let _e5969 = local_55;
        phi_11267_ = _e5969;
        phi_10950_ = _e817;
        let _e5973 = local_56;
        phi_10532_ = _e5973;
        let _e5976 = local_57;
        phi_9799_ = _e5976;
        if (f32(_e3694) > 0f) {
            let _e3710 = global.uShG[0u];
            let _e3712 = f16(_e3710);
            let _e3719 = local_22;
            let _e3722 = local_23;
            let _e3723 = sqrt(_e3722);
            let _e3728 = (_e888 / (_e888 + exp(((-(log(f16(((-0.225f * _e2330) * f32(log((_e888 - clamp(_e2476, f16(0.002f), f16(0.995f))))))))) * sqrt((_e888 + ((f16(0.39f) * _e3712) * _e3712)))) - ((_e3712 * _e3719) / _e3723)))));
            let _e3731 = local_24;
            let _e3733 = local_25;
            let _e3734 = (_e3731 / _e3733);
            let _e3738 = local_26;
            let _e3742 = local_27;
            let _e3745 = local_28;
            let _e3749 = global.uBbN[0u];
            phi_9502_ = _e3734;
            if (_e3749 > 0f) {
                let _e3752 = rd[1u];
                let _e3756 = vN[1u];
                let _e3758 = vN;
                let _e3778 = global.uBbN[1u];
                let _e3781 = global.uBbN[2u];
                phi_9502_ = f16((f32(_e3734) * mix(1f, smoothstep(1f, 2.5f, (f32(_e3728) / (f32((max((_e888 - _e3728), f16(0.01f)) * f16(0.225f))) * _e2330))), smoothstep(_e3778, _e3781, (_e3749 / sqrt((_e1726 * min((_e1726 / max(abs(_e3752), 0.05f)), ((_e1726 * _e3756) / max(-(dot(_e704, _e3758)), 0.05f))))))))));
            }
            let _e3787 = phi_9502_;
            let _e3789 = ((_e888 - _e2369) * _e2322);
            let _e3792 = global.uNet[1u];
            let _e3795 = global.uNet[2u];
            let _e3796 = f16(_e3795);
            let _e3798 = local_29;
            let _e3815 = (_e3728 * ((_e3789 * smoothstep(f16(0.005f), f16(0.03f), _e2476)) * _e3787));
            let _e3817 = local_30;
            let _e3822 = local_31;
            phi_11322_ = (_e3738 * (_e3734 / _e3723));
            phi_11267_ = (_e3745 * ((_e3734 * _e3734) / _e3742));
            phi_10950_ = ((_e3789 * clamp((f16(_e3792) + ((_e3796 * _e3798) / _e3723)), f16(-0.15f), f16(0.27f))) * step(f16(0.0001f), _e3796));
            phi_10532_ = (_e3822 + min((_e1693 * _e3815), _e888));
            phi_9799_ = (_e3817 + _e3815);
        }
        let _e3825 = phi_11322_;
        let _e3827 = phi_11267_;
        let _e3829 = phi_10950_;
        let _e3831 = phi_10532_;
        let _e3833 = phi_9799_;
        phi_11321_ = _e3825;
        phi_11266_ = _e3827;
        phi_10947_ = _e3829;
        phi_10531_ = _e3831;
        phi_10268_ = _e2322;
        let _e5984 = local_58;
        phi_10100_ = _e5984;
        let _e5987 = local_59;
        phi_10048_ = _e5987;
        phi_9798_ = _e3833;
        let _e5991 = local_60;
        phi_9723_ = _e5991;
        let _e5994 = local_61;
        phi_9686_ = _e5994;
        let _e5997 = local_62;
        phi_9649_ = _e5997;
    }
    let _e3835 = phi_11321_;
    let _e3837 = phi_11266_;
    let _e3839 = phi_10947_;
    let _e3841 = phi_10531_;
    let _e3843 = phi_10268_;
    let _e3845 = phi_10100_;
    let _e3847 = phi_10048_;
    let _e3849 = phi_9798_;
    let _e3851 = phi_9723_;
    let _e3853 = phi_9686_;
    let _e3855 = phi_9649_;
    let _e3858 = global.uFro[0u];
    let _e3859 = (_e3858 > 0f);
    phi_6291_ = _e3859;
    if _e3859 {
        let _e3860 = aT[3u];
        phi_6291_ = (_e3860 >= 0f);
    }
    let _e3863 = phi_6291_;
    phi_6300_ = _e3863;
    if _e3863 {
        let _e3865 = aT[1u];
        let _e3866 = aT[0u];
        phi_6300_ = (min(_e3865, _e3866) > 0.02f);
    }
    let _e3870 = phi_6300_;
    phi_10895_ = _e888;
    phi_10567_ = _e817;
    phi_10493_ = _e817;
    if _e3870 {
        let _e3872 = rd[1u];
        let _e3876 = (_e1726 / sqrt(max(abs(_e3872), 0.05f)));
        let _e3879 = global.uWebC[0u];
        let _e3882 = global.uWebC[1u];
        let _e3886 = global.uTorn[2u];
        let _e3899 = (((((1f - smoothstep(0.4f, 1f, (1f / (max(_e3879, _e3882) * max(_e3886, 0.001f))))) * (1f - smoothstep(0.0018f, 0.0043f, _e3876))) * _e1412) * _e1416) * (1f - smoothstep(0.6f, 1.4f, _e715)));
        phi_10898_ = _e888;
        phi_10570_ = _e817;
        phi_10496_ = _e817;
        if (_e3899 > 0.01f) {
            let _e3901 = vRd;
            let _e3904 = global.uRide;
            let _e3906 = vRd[2u];
            let _e3913 = aT[1u];
            let _e3914 = aT[0u];
            let _e3917 = aT[3u];
            let _e3923 = aT[3u];
            let _e3936 = global.uFro[1u];
            let _e3938 = f16(_e3936);
            let _e3945 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
            phi_11585_ = _e817;
            phi_11583_ = _e3945;
            phi_11581_ = _e3945;
            phi_9581_ = _e817;
            phi_9580_ = _e817;
            phi_9579_ = 0i;
            loop {
                let _e3947 = phi_11585_;
                let _e3949 = phi_11583_;
                let _e3951 = phi_11581_;
                let _e3953 = phi_9581_;
                let _e3955 = phi_9580_;
                let _e3957 = phi_9579_;
                local_32 = _e3955;
                local_33 = _e3953;
                local_34 = _e3951;
                local_35 = _e3949;
                local_36 = _e3947;
                local_70 = _e3947;
                if (_e3957 < 2i) {
                    let _e3960 = global.uTime;
                    let _e3962 = f32(_e3957);
                    let _e3964 = ((_e3960 * 1.6666666f) + (0.5f * _e3962));
                    let _e3965 = fract(_e3964);
                    let _e3966 = floor(_e3964);
                    let _e3972 = (((_e3966 - (floor((_e3966 / 600f)) * 600f)) * 2f) + _e3962);
                    let _e3976 = (0.8f + (0.7f * fract((_e3972 * 0.618f))));
                    param_122 = vec2<f32>(_e3972, (11.3f + _e3972));
                    let _e3989 = hash22_u0028_vf2_u003b((&param_122));
                    let _e3991 = (((_e812 - ((_e3901.xy * min(1f, (_e3904 / max((_e3906 * 0.3f), 0.001f)))) * ((_e3965 - 0.5f) * 0.6f))) * 1f) + (_e3989 * 0.9f));
                    let _e3992 = (_e3991 * vec2<f32>(20f, 20f));
                    let _e3993 = (_e3972 * 3f);
                    param_123 = vec3<f32>(_e3992.x, _e3992.y, _e3993);
                    let _e3997 = nz2_u0028_vf3_u003b((&param_123));
                    a_4 = _e3997;
                    let _e4007 = (((_e3991 * vec2<f32>(52.63158f, 52.63158f)) + vec2<f32>(7f, 7f)) + vec2<f32>(((vec2<f16>(_e3997).yx - vec2(_e1078)) * f16(0.4f))));
                    param_124 = vec3<f32>(_e4007.x, _e4007.y, (_e3993 + 1f));
                    let _e4012 = nz2_u0028_vf3_u003b((&param_124));
                    b_2 = _e4012;
                    let _e4014 = ((_e3991 * vec2<f32>(147.05882f, 147.05882f)) + vec2<f32>(3f, 3f));
                    param_125 = vec3<f32>(_e4014.x, _e4014.y, (_e3993 + 2f));
                    let _e4019 = nz2_u0028_vf3_u003b((&param_125));
                    c_2 = _e4019;
                    let _e4021 = a_4[0u];
                    let _e4023 = b_2[0u];
                    let _e4025 = c_2[0u];
                    let _e4040 = a_4[1u];
                    let _e4042 = b_2[1u];
                    let _e4044 = c_2[1u];
                    let _e4054 = f16((1f - abs(((2f * _e3965) - 1f))));
                    param_126 = (_e3991 / vec2((_e3976 * 0.1152f)));
                    param_127 = max(log2(((32f * _e3876) / (0.0036f * _e3976))), 0f);
                    let _e4066 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
                    local_66 = (_e3953 + (_e4054 * (dot(vec3<f16>(vec3<f32>(1.86f, 1.86f, 1.86f)), (vec3(f16(0.36f)) - abs(((vec3<f16>(f16(_e4021), f16(_e4023), f16(_e4025)) * _e1190) - vec3(_e888))))) + dot(vec3<f16>(vec3<f32>(1.71f, 1.71f, 1.71f)), (vec3<f16>(f16(_e4040), f16(_e4042), f16(_e4044)) - vec3(_e1078))))));
                    local_67 = (_e3955 + (_e4054 * _e4054));
                    if (_e3957 == 0i) {
                        phi_13012_ = _e4054;
                        phi_13010_ = _e3949;
                        phi_13008_ = vec4<f16>(_e4066);
                    } else {
                        phi_13012_ = _e3947;
                        phi_13010_ = vec4<f16>(_e4066);
                        phi_13008_ = _e3951;
                    }
                    let _e4071 = phi_13012_;
                    let _e4073 = phi_13010_;
                    let _e4075 = phi_13008_;
                    local_63 = _e4071;
                    local_64 = _e4073;
                    local_65 = _e4075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6002 = local_63;
                    phi_11585_ = _e6002;
                    let _e6005 = local_64;
                    phi_11583_ = _e6005;
                    let _e6008 = local_65;
                    phi_11581_ = _e6008;
                    let _e6011 = local_66;
                    phi_9581_ = _e6011;
                    let _e6014 = local_67;
                    phi_9580_ = _e6014;
                    phi_9579_ = (_e3957 + 1i);
                }
            }
            let _e4078 = local_32;
            let _e4081 = local_33;
            let _e4082 = (_e4081 / sqrt(_e4078));
            let _e4088 = exp(clamp((f16((log(-(log((1f - clamp((1f - ((1f - (min(min(_e3913, _e3914), 0.97f) * smoothstep(0.02f, 0.25f, _e3917))) * exp((f32(-(f16(_e3858))) * _e3923)))), 0.002f, 0.995f))))) * f32(sqrt((_e888 + ((f16(0.39f) * _e3938) * _e3938)))))) + (_e3938 * _e4082)), f16(-6f), _e1664));
            phi_9584_ = _e817;
            phi_9583_ = _e888;
            phi_9582_ = 0i;
            loop {
                let _e4090 = phi_9584_;
                let _e4092 = phi_9583_;
                let _e4094 = phi_9582_;
                local_37 = _e4092;
                local_38 = _e4090;
                if (_e4094 < 2i) {
                    let _e4096 = (_e4094 == 0i);
                    let _e4099 = local_34;
                    let _e4102 = local_35;
                    tb_1 = select(vec4<f32>(_e4102), vec4<f32>(_e4099), vec4(_e4096));
                    if _e4096 {
                        let _e6033 = local_70;
                        phi_11586_ = _e6033;
                    } else {
                        let _e4106 = local_36;
                        phi_11586_ = (_e888 - _e4106);
                    }
                    let _e4109 = phi_11586_;
                    let _e4113 = (_e888 - exp((-(_e4088) * _e4109)));
                    let _e4115 = tb_1[0u];
                    let _e4119 = tb_1[1u];
                    let _e4122 = tb_1[1u];
                    let _e4129 = tb_1[2u];
                    let _e4134 = f16(0.3f);
                    let _e4138 = (f16(0.42f) * clamp((((_e4113 - f16(_e4129)) / f16(0.15f)) + _e4134), _e817, _e888));
                    let _e4139 = tb_1[2u];
                    let _e4148 = tb_1[1u];
                    let _e4156 = global.uFro[3u];
                    let _e4160 = tb_1[3u];
                    let _e4172 = tb_1[3u];
                    let _e4176 = tb_1[1u];
                    let _e4177 = tb_1[1u];
                    local_68 = (_e4090 + (_e4109 * ((_e1698 * (f16(_e4172) - _e1078)) + (_e4134 * (_e1804 - (f16(_e4176) * f16(_e4177)))))));
                    local_69 = (_e4092 * (_e888 - ((f16(_e4156) * ((step(f16(_e4139), _e4113) * (_e888 - smoothstep((f16(0.55f) * _e4138), (_e4138 + _e1767), (((_e1693 * f16(_e4115)) * f16(_e4119)) / max((_e888 - f16(_e4122)), f16(0.02f)))))) * (_e888 - smoothstep(_e1699, f16(0.95f), f16(_e4148))))) * clamp((f16(0.85f) + (_e1062 * (f16(_e4160) - _e1078))), f16(0.4f), f16(1.3f)))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6023 = local_68;
                    phi_9584_ = _e6023;
                    let _e6026 = local_69;
                    phi_9583_ = _e6026;
                    phi_9582_ = (_e4094 + 1i);
                }
            }
            let _e4189 = global.uFro[2u];
            let _e4191 = (f16(_e4189) * _e4088);
            let _e4196 = ((_e4191 / (_e888 + _e4191)) * smoothstep(_e1078, f16(3.5f), _e4088));
            let _e4199 = local_37;
            let _e4202 = f16(_e3899);
            let _e4209 = local_38;
            phi_10898_ = clamp(((f16(0.92f) + (mix(f16(1.4f), _e1699, smoothstep(_e888, _e1191, _e4088)) * _e4209)) + (f16(0.17f) * _e4082)), f16(0.4f), f16(1.35f));
            phi_10570_ = (_e4202 * _e4196);
            phi_10496_ = (_e4202 * (_e888 - ((_e888 - _e4196) * _e4199)));
        }
        let _e4220 = phi_10898_;
        let _e4222 = phi_10570_;
        let _e4224 = phi_10496_;
        phi_10895_ = _e4220;
        phi_10567_ = _e4222;
        phi_10493_ = _e4224;
    }
    let _e4226 = phi_10895_;
    let _e4228 = phi_10567_;
    let _e4230 = phi_10493_;
    let _e4232 = global.uChurnS;
    let _e4237 = (1f - smoothstep((0.0375f / _e4232), (0.125f / _e4232), _e1726));
    phi_9644_ = _e1078;
    if ((f32(_e1758) > 0.1f) && (_e4237 > 0f)) {
        let _e4242 = ((_e812 * 4f) * _e4232);
        let _e4244 = global.uTime;
        let _e4246 = global.uChurnC;
        param_128 = vec3<f32>(_e4242.x, _e4242.y, ((_e4244 * _e4246) * 2.5f));
        param_129 = (4f * _e4232);
        param_130 = (_e4246 * 2.5f);
        let _e4253 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130));
        phi_9644_ = mix(_e1078, vec2<f16>(_e4253).x, f16(_e4237));
    }
    let _e4259 = phi_9644_;
    let _e4260 = f16(0.15f);
    let _e4261 = smoothstep(_e4260, _e888, _e1758);
    let _e4262 = f16(0.95f);
    let _e4267 = global.uSwellC;
    let _e4273 = f32(((f16(1.08f) - (_e4262 * _e4261)) - ((f16(_e4267) * (_e1172 - _e1078)) * _e4261)));
    let _e4279 = f16(0.22f);
    let _e4280 = f16(0.78f);
    let _e4284 = global.uFoamE;
    let _e4285 = (0.14f * _e4284);
    let _e4291 = global.uMw[2u];
    let _e4299 = global.uMwT[3u];
    let _e4306 = (_e888 - exp((((-(f16(_e4291)) * _e3855) * f16(((1f + (((_e1820 * _e1821) * _e1824) * smoothstep(0.2f, 0.55f, (length(_e1826.xz) / max(_e1830, 0.05f))))) * f32(smoothstep(_e1202, _e1688, _e1836))))) * max((_e888 + (f16(_e4299) * _e3853)), _e4260))));
    let _e4307 = smoothstep(_e4279, _e4280, _e3851);
    let _e4311 = global.uFoamT[1u];
    let _e4316 = global.uMw[1u];
    phi_9792_ = _e4307;
    if (f32(_e1864) > 0f) {
        phi_9792_ = mix(_e4307, _e4306, _e1864);
    }
    let _e4328 = phi_9792_;
    let _e4330 = (_e888 - ((((f16(_e1842) * _e1844) * (_e888 - smoothstep(_e888, _e1190, _e1766))) * _e4307) * (_e888 - exp((-(f16(_e4311)) * max((_e3855 - f16(_e4316)), _e817))))));
    let _e4335 = max((_e888 - ((_e888 - _e4328) * _e4330)), min(_e3849, f16(1.3f)));
    let _e4339 = (f32(max(_e1207, _e1239)) > 0.02f);
    phi_11220_ = _e1078;
    phi_10836_ = _e1864;
    phi_10812_ = _e3845;
    phi_10620_ = _e888;
    phi_10255_ = _e4306;
    phi_10250_ = _e3847;
    phi_10159_ = _e817;
    phi_10137_ = _e817;
    phi_10135_ = _e4335;
    if _e4339 {
        let _e4342 = global.uChV[0u];
        let _e4343 = (_e4342 > 0f);
        phi_6886_ = _e4343;
        if _e4343 {
            let _e4345 = global.uChF;
            phi_6886_ = (_e4345 > 0f);
        }
        let _e4348 = phi_6886_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_9917_ = _e817;
        if _e4348 {
            let _e4351 = global.uChute[1u];
            param_131 = _e803;
            let _e4352 = st;
            param_132 = vec2<f32>(vec4<f16>(_e4352).yz);
            param_133 = _e883;
            param_134 = _e1726;
            param_135 = _e4351;
            let _e4356 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
            cv2_ = _e4356;
            let _e4359 = global.uChTk[0u];
            let _e4360 = gChB;
            let _e4365 = global.uChTk[1u];
            let _e4367 = cv2_[0u];
            phi_9917_ = f16(((0.5f + (_e4359 * _e4360)) + (_e4365 * _e4367)));
        }
        let _e4372 = phi_9917_;
        let _e4374 = rd[1u];
        let _e4378 = (_e1726 / sqrt(max(abs(_e4374), 0.05f)));
        let _e4381 = global.uChute[1u];
        let _e4385 = (1f - smoothstep(0.1f, 0.35f, ((_e4378 * _e4381) * 3f)));
        phi_9950_ = 0f;
        phi_9947_ = 0f;
        phi_9944_ = _e817;
        phi_9941_ = _e817;
        phi_9938_ = _e817;
        phi_9922_ = _e817;
        phi_9919_ = _e817;
        phi_9916_ = _e4372;
        phi_9840_ = 0i;
        loop {
            let _e4387 = phi_9950_;
            let _e4389 = phi_9947_;
            let _e4391 = phi_9944_;
            let _e4393 = phi_9941_;
            let _e4395 = phi_9938_;
            let _e4397 = phi_9922_;
            let _e4399 = phi_9919_;
            let _e4401 = phi_9916_;
            let _e4403 = phi_9840_;
            local_41 = _e4399;
            local_42 = _e4401;
            local_43 = _e4397;
            local_44 = _e4395;
            local_45 = _e4393;
            local_46 = _e4391;
            local_47 = _e4389;
            local_48 = _e4387;
            if (_e4403 < 2i) {
                let _e4406 = global.uTime;
                let _e4408 = f32(_e4403);
                let _e4410 = ((_e4406 * 2.5f) + (0.5f * _e4408));
                let _e4411 = fract(_e4410);
                let _e4414 = ((floor(_e4410) * 2f) + _e4408);
                let _e4418 = (1f - abs(((2f * _e4411) - 1f)));
                param_136 = vec2<f32>(_e4414, (5.3f + _e4414));
                let _e4421 = hash22_u0028_vf2_u003b((&param_136));
                let _e4422 = (_e4421 * 9f);
                let _e4423 = st;
                let _e4425 = vec4<f16>(_e4423).yz;
                let _e4427 = ((_e4411 - 0.5f) * 0.4f);
                let _e4432 = (((_e803 - (vec2<f32>(_e4425) * _e4427)) + _e4422) * _e4381);
                let _e4437 = ((_e803 - (vec2<f32>((_e4425 * _e1693)) * _e4427)) + _e4422);
                let _e4438 = (_e4342 <= 0f);
                phi_7024_ = _e4438;
                if _e4438 {
                    let _e4440 = global.uChD;
                    phi_7024_ = (_e4440 > 0f);
                }
                let _e4443 = phi_7024_;
                phi_12625_ = _e4387;
                phi_12619_ = _e4389;
                phi_12613_ = _e4391;
                phi_12607_ = _e4393;
                phi_12601_ = _e4395;
                if _e4443 {
                    let _e4446 = global.uChD;
                    let _e4451 = exp2(floor((log2(clamp((0.22f / _e4378), 8f, _e4446)) + 0.5f)));
                    let _e4452 = st;
                    param_137 = ((((_e803 - (vec2<f32>(vec4<f16>(_e4452).yz) * _e4427)) + _e4422) * 1f) * _e4451);
                    param_138 = floor((log2(_e4451) + 0.5f));
                    let _e4464 = lcR_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
                    param_139 = _e4464;
                    param_140 = max(log2(((32f * _e4451) * _e4378)), 0f);
                    let _e4469 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
                    tc = _e4469;
                    if (_e4403 == 0i) {
                        let _e4472 = tc[2u];
                        let _e4474 = tc[1u];
                        phi_12627_ = _e4418;
                        phi_12621_ = _e4389;
                        phi_12615_ = f16(_e4474);
                        phi_12609_ = _e4393;
                        phi_12603_ = f16(_e4472);
                    } else {
                        let _e4478 = tc[2u];
                        let _e4480 = tc[1u];
                        phi_12627_ = _e4387;
                        phi_12621_ = _e4480;
                        phi_12615_ = _e4391;
                        phi_12609_ = f16(_e4478);
                        phi_12603_ = _e4395;
                    }
                    let _e4483 = phi_12627_;
                    let _e4485 = phi_12621_;
                    let _e4487 = phi_12615_;
                    let _e4489 = phi_12609_;
                    let _e4491 = phi_12603_;
                    phi_12625_ = _e4483;
                    phi_12619_ = _e4485;
                    phi_12613_ = _e4487;
                    phi_12607_ = _e4489;
                    phi_12601_ = _e4491;
                }
                let _e4493 = phi_12625_;
                let _e4495 = phi_12619_;
                let _e4497 = phi_12613_;
                let _e4499 = phi_12607_;
                let _e4501 = phi_12601_;
                local_71 = _e4493;
                local_72 = _e4495;
                local_73 = _e4497;
                local_74 = _e4499;
                local_75 = _e4501;
                phi_12589_ = _e4401;
                if !(_e4348) {
                    phi_11576_ = _e4401;
                    phi_11559_ = -2i;
                    loop {
                        let _e4504 = phi_11576_;
                        let _e4506 = phi_11559_;
                        local_78 = _e4504;
                        if (_e4506 < 3i) {
                            let _e4512 = (_e4432 + ((_e883 * f32(_e4506)) * 1.3f));
                            param_141 = vec3<f32>(_e4512.x, _e4512.y, (_e4406 * 0.8f));
                            let _e4517 = nz3_u0028_vf3_u003b((&param_141));
                            local_39 = (f32(_e4504) + ((_e4418 * 0.2f) * _e4517));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4523 = local_39;
                            phi_11576_ = f16(_e4523);
                            phi_11559_ = (_e4506 + 1i);
                        }
                    }
                    let _e6085 = local_78;
                    phi_12589_ = _e6085;
                }
                let _e4526 = phi_12589_;
                let _e4529 = (f32(_e4399) + (_e4418 * 0.5f));
                local_77 = _e4526;
                phi_12590_ = f16(_e4529);
                if (_e4385 > 0f) {
                    let _e4537 = ((_e4432 * 3f) + vec2<f32>((_e882 * f16(0.4f))));
                    param_142 = vec3<f32>(_e4537.x, _e4537.y, (_e4406 * 2f));
                    let _e4542 = nz3_u0028_vf3_u003b((&param_142));
                    phi_12590_ = f16((_e4529 + ((_e4418 * _e4385) * f32((f16(_e4542) - _e1078)))));
                }
                let _e4550 = phi_12590_;
                let _e4554 = global.uChute[3u];
                let _e4557 = dir_2[1u];
                let _e4561 = dir_2[0u];
                param_143 = vec3<f32>((dot(_e4437, _e883) * _e4554), ((dot(_e4437, vec2<f32>(vec2<f16>(-(f16(_e4557)), f16(_e4561)))) * _e4554) * 0.35f), _e4414);
                let _e4569 = nz3_u0028_vf3_u003b((&param_143));
                local_76 = _e4550;
                local_40 = (f32(_e4397) + (_e4418 * _e4569));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4575 = local_40;
                let _e6048 = local_71;
                phi_9950_ = _e6048;
                let _e6051 = local_72;
                phi_9947_ = _e6051;
                let _e6054 = local_73;
                phi_9944_ = _e6054;
                let _e6057 = local_74;
                phi_9941_ = _e6057;
                let _e6060 = local_75;
                phi_9938_ = _e6060;
                phi_9922_ = f16(_e4575);
                let _e6064 = local_76;
                phi_9919_ = _e6064;
                let _e6067 = local_77;
                phi_9916_ = _e6067;
                phi_9840_ = (_e4403 + 1i);
            }
        }
        phi_9924_ = _e1381;
        if (f32(_e1381) > 0f) {
            let _e4585 = st[3u];
            phi_9924_ = (f16(_e1242) * clamp((((_e888 - exp(((f16(-0.45f) * _e1381) - f16(1.15f)))) - max(f16(_e4585), f16(0.68f))) / f16(0.27f)), _e817, _e888));
        }
        let _e4596 = phi_9924_;
        let _e4599 = local_41;
        let _e4604 = local_42;
        let _e4607 = local_43;
        let _e4610 = ((_e4604 + (f16(select(0.18f, 0.42f, _e781)) * (_e4599 - _e1078))) + (_e4279 * (_e4607 - _e1078)));
        let _e4613 = global.uChB[0u];
        let _e4616 = global.uChB[1u];
        let _e4622 = st[3u];
        let _e4624 = f16(0.8f);
        let _e4631 = global.uChB[2u];
        if _e4343 {
            phi_9935_ = 0f;
        } else {
            let _e4639 = global.uFoD[2u];
            phi_9935_ = ((0.12f * _e4639) * (1f - _e1821));
        }
        let _e4644 = phi_9935_;
        let _e4647 = smoothstep(_e4613, f32((f16(_e4613) + f16(_e4616))), ((f32(((_e4610 + (_e1078 * _e4596)) + (_e1804 * (min(f16(_e4622), _e4624) - _e4624)))) + (_e4631 * (smoothstep(0.006f, 0.05f, _e1182) - 0.6f))) - _e4644));
        if _e4343 {
            if !(_e4348) {
                param_144 = _e712;
                param_145 = _e1726;
                let _e4649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                cv2_ = _e4649;
            }
            let _e4657 = global.uChV[2u];
            let _e4659 = cv2_[0u];
            let _e4660 = f16(_e4657);
            let _e4668 = (_e888 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e4342) + _e1208), f16(_e4647)) + (_e4660 * f16(_e4659))), _e817, _e1190))));
            let _e4670 = cv2_[1u];
            let _e4674 = max((_e888 + (_e4660 * f16(_e4670))), _e817);
            let _e4677 = global.uChV[1u];
            let _e4678 = f16(_e4677);
            let _e4684 = f16(1.25f);
            let _e4686 = mix(_e888, pow((_e4674 * mix(_e1078, _e888, smoothstep(_e4678, (_e4678 + _e1203), (_e4668 * _e4674)))), _e4684), _e1239);
            let _e4687 = pow(_e4668, _e4684);
            let _e4690 = global.uChN[0u];
            phi_9961_ = _e4687;
            phi_9960_ = _e4686;
            if (_e4690 > 0f) {
                let _e4692 = gChN;
                let _e4697 = (f16(_e4692) * smoothstep(f16(0.1f), f16(0.7f), _e4668));
                let _e4699 = global.uChF;
                if (_e4699 > 0f) {
                    let _e4703 = global.uChN[1u];
                    let _e4704 = st[3u];
                    phi_9958_ = mix(f16(_e4703), _e888, smoothstep(_e1688, _e1203, f16(_e4704)));
                } else {
                    let _e4711 = global.uChN[1u];
                    phi_9958_ = f16(_e4711);
                }
                let _e4714 = phi_9958_;
                let _e4721 = (_e888 - ((_e888 - (_e4687 * mix(_e888, _e4714, f16(_e4690)))) * (_e888 - _e4697)));
                let _e4722 = gChF;
                phi_9961_ = _e4721;
                phi_9960_ = mix(_e4686, f16(_e4722), (_e4697 / max(_e4721, _e1767)));
            }
            let _e4728 = phi_9961_;
            let _e4730 = phi_9960_;
            let _e4733 = global.uShJ[3u];
            phi_9968_ = _e4730;
            phi_9967_ = _e4728;
            if (_e4733 > 0f) {
                let _e4737 = f16(max(f32(_e4730), _e4733));
                phi_9968_ = _e4737;
                phi_9967_ = (_e4728 * (_e4730 / _e4737));
            }
            let _e4741 = phi_9968_;
            let _e4743 = phi_9967_;
            phi_10624_ = _e4741;
            phi_10234_ = _e817;
            phi_9975_ = _e4743;
            if (f32(_e4596) > 0f) {
                let _e4746 = (_e812 * 1f);
                let _e4748 = global.uTime;
                let _e4749 = (_e4746 * vec2<f32>(14.285714f, 14.285714f));
                param_146 = vec3<f32>(_e4749.x, _e4749.y, (2f * _e4748));
                let _e4754 = nz2_u0028_vf3_u003b((&param_146));
                let _e4761 = ((_e4746 * vec2<f32>(35.714283f, 35.714283f)) + vec2<f32>(3f, 3f));
                param_147 = vec3<f32>(_e4761.x, _e4761.y, ((4f * _e4748) + 7f));
                let _e4767 = nz2_u0028_vf3_u003b((&param_147));
                let _e4775 = ((_e4746 * vec2<f32>(90.90909f, 90.90909f)) + vec2<f32>(9f, 9f));
                param_148 = vec3<f32>(_e4775.x, _e4775.y, ((6f * _e4748) + 3f));
                let _e4781 = nz2_u0028_vf3_u003b((&param_148));
                let _e4806 = (_e888 / (_e888 + exp(((f16(-1.4f) * log(((f16(-0.8f) * log((_e888 - (f16(0.985f) * _e4596)))) + f16(0.0001f)))) - (f16(1.6f) * ((((f16(5.6f) * (vec2<f16>(_e4754).x - _e1078)) + (f16(4.35f) * (vec2<f16>(_e4767).x - _e1078))) + (f16(3.2f) * (vec2<f16>(_e4781).x - _e1078))) / f16(1.82f)))))));
                phi_10624_ = mix(_e4741, _e888, _e4806);
                phi_10234_ = _e4806;
                phi_9975_ = (_e888 - ((_e888 - _e4743) * (_e888 - _e4806)));
            }
            let _e4813 = phi_10624_;
            let _e4815 = phi_10234_;
            let _e4817 = phi_9975_;
            let _e4820 = global.uShJ[1u];
            phi_9999_ = _e4817;
            if (_e4820 > 0f) {
                let _e4822 = st[3u];
                param_149 = _e4822;
                param_150 = _e1182;
                let _e4823 = chThk_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
                phi_9999_ = (_e4817 * f16(_e4823));
            }
            let _e4827 = phi_9999_;
            phi_10622_ = _e4813;
            phi_10232_ = _e4815;
            phi_9998_ = _e4827;
        } else {
            let _e4829 = global.uChD;
            let _e4831 = f16(_e4647);
            phi_10000_ = _e4831;
            if (_e4829 > 0f) {
                let _e4837 = local_44;
                let _e4839 = local_45;
                let _e4846 = local_46;
                let _e4849 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4831) - _e1202)) - vec2<f16>(_e4837, _e4839)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4846), _e4849))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4624, _e888, _e4831)))));
                let _e4860 = on_1[1u];
                let _e4862 = on_1[0u];
                let _e4864 = local_48;
                phi_10000_ = f16(mix(_e4860, _e4862, _e4864));
            }
            let _e4868 = phi_10000_;
            phi_10622_ = _e888;
            phi_10232_ = _e817;
            phi_9998_ = _e4868;
        }
        let _e4870 = phi_10622_;
        let _e4872 = phi_10232_;
        let _e4874 = phi_9998_;
        let _e4879 = cv2_[0u];
        let _e4885 = global.uChF;
        phi_10138_ = _e817;
        if (_e4885 > 0f) {
            let _e4887 = st[3u];
            phi_10138_ = (_e1239 * smoothstep(_e1688, _e1203, f16(_e4887)));
        }
        let _e4892 = phi_10138_;
        let _e4895 = global.uChute[2u];
        phi_11220_ = clamp(((_e1078 + (_e1693 * (_e4610 - _e1078))) + (_e1699 * f16(_e4879))), _e817, _e888);
        phi_10836_ = max(_e1864, (_e1807 * _e1239));
        phi_10812_ = (_e3845 * (_e888 - _e1239));
        phi_10620_ = _e4870;
        phi_10255_ = mix(_e4306, _e4874, _e1239);
        phi_10250_ = mix(_e3847, (f16(0.1f) + (_e1062 * smoothstep(f16(0.46f), f16(0.66f), _e4610))), _e1239);
        phi_10159_ = _e4872;
        phi_10137_ = _e4892;
        phi_10135_ = f16(mix(f32(_e4335), ((_e4895 * f32(_e4874)) * f32(mix(_e1699, _e888, _e1207))), _e1851));
    }
    let _e4916 = phi_11220_;
    let _e4918 = phi_10836_;
    let _e4920 = phi_10812_;
    let _e4922 = phi_10620_;
    let _e4924 = phi_10255_;
    let _e4926 = phi_10250_;
    let _e4928 = phi_10159_;
    let _e4930 = phi_10137_;
    let _e4932 = phi_10135_;
    let _e4933 = (_e4932 * _e1415);
    phi_10248_ = _e4933;
    if (f32(_e4933) > 0f) {
        let _e4941 = (vec2<f32>(((_e882 * f16(0.14f)) / vec2(_e888))) / _e805);
        let _e4942 = textureSample(uSimB, uSimB_s, _e806);
        let _e4944 = (_e806 + _e4941);
        let _e4945 = textureSample(uSimB, uSimB_s, _e4944);
        let _e4947 = (_e4941 * 2f);
        let _e4948 = (_e806 + _e4947);
        let _e4949 = textureSample(uSimB, uSimB_s, _e4948);
        let _e4954 = textureSample(uSimB, uSimB_s, (_e806 - _e4947));
        let _e4962 = (smoothstep(0.05f, 0.15f, ((_e4942.x - min(_e4945.x, _e4949.x)) - max((_e4954.x - _e4942.x), 0f))) * f32(smoothstep(_e1202, _e1698, _e1766)));
        let _e4965 = global.uLipAir[0u];
        phi_10152_ = f16(_e4962);
        if ((_e4965 > 0f) && (_e4962 > 0f)) {
            let _e4976 = textureSampleLevel(uSimB, uSimB_s, (_e806 + (_e4941 * 0.4f)), 0f);
            phi_10152_ = f16((_e4962 * (1f - (f32((f16(_e4965) * smoothstep(_e1803, f16(0.4f), _e1444))) * (1f - smoothstep(0.01f, 0.05f, (_e4942.x - _e4976.x)))))));
        }
        let _e4987 = phi_10152_;
        let _e4989 = (_e4987 * (_e888 - _e4930));
        phi_10153_ = _e4989;
        if (f32(_e4989) > 0f) {
            let _e4994 = global.uLipAir[1u];
            phi_10153_ = (_e4989 * (_e888 - (f16(_e4994) * smoothstep(f16(0.3f), f16(0.57f), _e1444))));
        }
        let _e5003 = phi_10153_;
        let _e5004 = f32(_e5003);
        phi_10154_ = _e5003;
        if (_e1257 && (_e5004 > 0f)) {
            let _e5007 = textureSampleLevel(uState, uState_s, _e806, 0f);
            let _e5010 = textureSampleLevel(uSimB, uSimB_s, _e4944, 0f);
            let _e5012 = textureSampleLevel(uState, uState_s, _e4944, 0f);
            let _e5015 = textureSampleLevel(uSimB, uSimB_s, _e4948, 0f);
            let _e5017 = textureSampleLevel(uState, uState_s, _e4948, 0f);
            phi_10154_ = f16((_e5004 * (1f - (_e1256 * (1f - smoothstep(0.02f, 0.06f, ((_e4942.x + _e5007.x) - min((_e5010.x + _e5012.x), (_e5015.x + _e5017.x)))))))));
        }
        let _e5029 = phi_10154_;
        phi_10248_ = (_e4933 * (_e888 - (f16(0.92f) * _e5029)));
    }
    let _e5035 = phi_10248_;
    phi_10665_ = _e4926;
    phi_10649_ = _e4924;
    phi_10333_ = _e5035;
    if (f32(_e4928) > 0f) {
        phi_10665_ = max(_e4926, _e4928);
        phi_10649_ = max(_e4924, _e4928);
        phi_10333_ = max(_e5035, _e4928);
    }
    let _e5042 = phi_10665_;
    let _e5044 = phi_10649_;
    let _e5046 = phi_10333_;
    let _e5048 = global.uFoL;
    let _e5049 = (_e5048 >= 0f);
    phi_7793_ = _e5049;
    if _e5049 {
        let _e5050 = aT[3u];
        let _e5051 = (_e5050 >= 0f);
        phi_7792_ = _e5051;
        if !(_e5051) {
            let _e5055 = global.uFoD[0u];
            phi_7792_ = (_e5055 > 0f);
        }
        let _e5058 = phi_7792_;
        phi_7793_ = _e5058;
    }
    let _e5060 = phi_7793_;
    phi_10483_ = _e5046;
    if _e5060 {
        let _e5061 = aT[3u];
        if (_e5061 < 0f) {
            let _e5063 = st[3u];
            phi_10291_ = _e5063;
        } else {
            let _e5065 = aT[1u];
            let _e5066 = aT[0u];
            phi_10291_ = mix(min(_e5065, _e5066), 0.9f, f32(_e3843));
        }
        let _e5071 = phi_10291_;
        let _e5073 = aT[3u];
        let _e5076 = f16(clamp(_e5071, 0f, 0.97f));
        let _e5080 = max((_e5048 * abs(_e5073)), f32((_e5076 / (_e888 - _e5076))));
        let _e5083 = global.uFoD[0u];
        phi_10329_ = f16(_e5080);
        if (_e5083 > 0f) {
            let _e5089 = global.uFoD[1u];
            phi_10329_ = f16(min(_e5080, ((_e5083 * _e1182) * max((1f + (_e5089 * f32(_e3853))), 0.1f))));
        }
        let _e5098 = phi_10329_;
        let _e5104 = (_e888 - (_e888 / (_e888 + (f16(0.225f) * (_e888 + _e5098)))));
        let _e5105 = aT[3u];
        let _e5106 = (_e5105 < 0f);
        phi_7861_ = _e5106;
        if _e5106 {
            let _e5109 = global.uChV[0u];
            phi_7861_ = (_e5109 > 0f);
        }
        let _e5112 = phi_7861_;
        if _e5112 {
            phi_10348_ = mix(_e5104, _e888, _e1239);
        } else {
            phi_10348_ = _e5104;
        }
        let _e5115 = phi_10348_;
        phi_10483_ = min((_e5046 * _e5115), _e888);
    }
    let _e5119 = phi_10483_;
    if true {
        phi_10484_ = _e5119;
    } else {
        let _e5121 = global.uRaftA;
        if (_e5121 > 0f) {
            let _e5124 = global.uRaftT;
            let _e5126 = global.uRaftE;
            let _e5127 = f16(_e5124);
            let _e5128 = f16(_e5126);
            phi_10482_ = ((f16(_e5121) * smoothstep((_e5127 - _e5128), (_e5127 + _e5128), ((_e817 + (_e1688 * (_e1170 - _e1078))) + (_e1698 * (_e1114 - _e1078))))) * smoothstep(_e1698, _e1699, _e1773));
        } else {
            let _e5143 = global.uFoamC;
            let _e5147 = f16(0.3f);
            let _e5156 = global.uFoamCap;
            phi_10482_ = min(((f16(_e5143) * _e1773) * smoothstep(_e5147, _e888, ((_e817 + (_e5147 * (_e1114 - _e1078))) + (_e1078 * (_e1170 - _e1078))))), f16(_e5156));
        }
        let _e5160 = phi_10482_;
        phi_10484_ = max(f16(smoothstep((_e4273 - _e4285), (_e4273 + _e4285), f32(smoothstep(_e4279, _e4280, (((_e1203 * _e1114) + (_e1208 * _e4259)) + f16(0.0625f)))))), _e5160);
    }
    let _e5164 = phi_10484_;
    let _e5166 = (f32(_e4230) > 0f);
    phi_10794_ = _e3841;
    phi_10603_ = _e5164;
    if _e5166 {
        phi_10794_ = max(_e3841, _e4228);
        phi_10603_ = (_e888 - ((_e888 - _e5164) * (_e888 - _e4230)));
    }
    let _e5173 = phi_10794_;
    let _e5175 = phi_10603_;
    let _e5178 = global.uFlmW[0u];
    let _e5179 = (_e5178 > 0f);
    phi_7962_ = _e5179;
    if _e5179 {
        phi_7962_ = (_e780 < 0.5f);
    }
    let _e5182 = phi_7962_;
    phi_10605_ = _e5175;
    if _e5182 {
        let _e5183 = vN;
        let _e5186 = vN[1u];
        let _e5193 = global.uFlmW[1u];
        phi_10605_ = f16((f32(_e5175) * (1f - ((_e5178 * smoothstep(0.5f, 1.1f, (length(_e5183.xz) / max(_e5186, 0.05f)))) * (1f - smoothstep(_e5193, f32((_e1190 * f16(_e5193))), _e1182))))));
    }
    let _e5205 = phi_10605_;
    let _e5208 = global.uFlmW[2u];
    let _e5209 = (_e5208 > 0f);
    phi_7997_ = _e5209;
    if _e5209 {
        phi_7997_ = (_e780 < 0.5f);
    }
    let _e5212 = phi_7997_;
    phi_10606_ = _e5205;
    if _e5212 {
        phi_10606_ = f16((f32(_e5205) * (1f - (_e5208 * smoothstep(0.55f, 1f, _e715)))));
    }
    let _e5220 = phi_10606_;
    let _e5221 = vJ;
    phi_11185_ = _e4922;
    phi_10849_ = _e5044;
    phi_10798_ = _e5042;
    phi_10672_ = _e5220;
    if (_e5221 > 0.01f) {
        let _e5224 = st[2u];
        let _e5226 = st[1u];
        let _e5230 = f16(0.392699f);
        let _e5235 = f32((floor(((atan2(f16(_e5224), f16(_e5226)) / _e5230) + _e1078)) * _e5230));
        let _e5238 = vec2<f32>(cos(_e5235), sin(_e5235));
        dj = _e5238;
        let _e5240 = dj[1u];
        let _e5243 = dj[0u];
        let _e5250 = global.uTime;
        let _e5252 = vec3<f32>((dot(_e803, vec2<f32>(-(_e5240), _e5243)) * 45.454544f), (dot(_e803, _e5238) * 15.384616f), (_e5250 * 6f));
        qj = _e5252;
        let _e5255 = global.uSpJ[3u];
        param_151 = _e5252;
        let _e5256 = nz3_u0028_vf3_u003b((&param_151));
        let _e5259 = _e5252.xy;
        let _e5261 = ((_e5259 * 2.7f) + vec2<f32>(5f, 5f));
        let _e5263 = qj[2u];
        param_152 = vec3<f32>(_e5261.x, _e5261.y, ((_e5263 * 1.5f) + 3f));
        let _e5269 = nz3_u0028_vf3_u003b((&param_152));
        let _e5275 = ((_e5259 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e5276 = qj[2u];
        param_153 = vec3<f32>(_e5275.x, _e5275.y, ((_e5276 * 2f) + 5f));
        let _e5282 = nz3_u0028_vf3_u003b((&param_153));
        let _e5290 = vJ;
        let _e5297 = f16(0.8f);
        let _e5302 = f16(((((1.35f * _e5290) - 0.25f) + f32((_e1062 * (_e5220 - _e1078)))) - f32((_e5297 * f16((0.5f + (_e5255 * f32(((((_e1804 * f16(_e5256)) + (f16(0.3f) * f16(_e5269))) + (_e1208 * f16(_e5282))) - _e1078)))))))));
        let _e5303 = smoothstep(_e817, _e1688, _e5302);
        let _e5306 = global.uSpT;
        phi_10608_ = _e5303;
        if (_e5306 > 0f) {
            let _e5309 = ((_e5259 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e5310 = qj[2u];
            param_154 = vec3<f32>(_e5309.x, _e5309.y, (_e5310 * 1.4f));
            let _e5315 = nz3_u0028_vf3_u003b((&param_154));
            let _e5319 = ((_e5259 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e5320 = qj[2u];
            param_155 = vec3<f32>(_e5319.x, _e5319.y, (_e5320 * 2.2f));
            let _e5325 = nz3_u0028_vf3_u003b((&param_155));
            phi_10608_ = f16(mix(f32(_e5303), f32(smoothstep(f16(0.1f), f16(1.1f), (_e5302 + (f16(1.7f) * (((_e1699 * f16(_e5315)) + (f16(0.4f) * f16(_e5325))) - _e1078))))), _e5306));
        }
        let _e5341 = phi_10608_;
        phi_11185_ = mix(_e4922, max(_e4922, _e5297), (_e1699 * _e5341));
        phi_10849_ = max(_e5044, _e5341);
        phi_10798_ = max(_e5042, _e5341);
        phi_10672_ = max(_e5220, (_e1062 * _e5341));
    }
    let _e5350 = phi_11185_;
    let _e5352 = phi_10849_;
    let _e5354 = phi_10798_;
    let _e5356 = phi_10672_;
    let _e5358 = global.uFleck;
    let _e5368 = (max(_e4261, _e5356) * _e1701);
    let _e5372 = global.uFtF[2u];
    if (_e5372 > 0f) {
        phi_10747_ = ((_e5372 * _e1821) * _e1824);
    } else {
        phi_10747_ = 0f;
    }
    let _e5377 = phi_10747_;
    phi_11520_ = _e1077;
    if (f32(_e5368) > 0.02f) {
        let _e5381 = swG[0u];
        let _e5388 = swG[1u];
        let _e5394 = f32(_e1172);
        let _e5399 = global.uSwellH;
        phi_11520_ = vec2<f16>((vec2<f32>((f32(clamp((_e1172 + (_e1208 * f16(_e5381))), _e817, _e888)) - _e5394), (f32(clamp((_e1172 + (_e1208 * f16(_e5388))), _e817, _e888)) - _e5394)) * (f32((f16(_e5399) * _e5368)) / (1.1363636f / _e4232))));
    }
    let _e5407 = phi_11520_;
    let _e5408 = f16(0.1f);
    let _e5409 = f16(0.55f);
    let _e5416 = min(_e5173, _e888);
    let _e5421 = global.uWeb2_[2u];
    let _e5424 = global.uWeb2_[3u];
    let _e5430 = global.uWeb4_[0u];
    let _e5437 = f16(0.85f);
    let _e5438 = ((clamp((_e888 + (f16(_e5430) * _e4920)), _e1698, _e1693) * mix(_e1688, _e888, mix(_e888, smoothstep(_e5408, _e5409, _e1172), _e5368))) * _e5437);
    if (f32(_e4918) > 0f) {
        phi_10850_ = ((((_e888 - smoothstep(f16(0.3f), _e4262, _e5352)) * _e4918) * _e4330) * (_e888 - _e5416));
    } else {
        phi_10850_ = _e817;
    }
    let _e5449 = phi_10850_;
    let _e5453 = global.uGrn[3u];
    let _e5460 = f16(0.3f);
    let _e5462 = clamp((_e888 + ((f16(_e5453) * _e3853) * (_e888 - (_e1078 * _e4918)))), _e5460, f16(1.7f));
    phi_11003_ = _e5462;
    if _e5166 {
        phi_11003_ = mix(_e5462, _e4226, (_e4230 / max(_e5356, _e4230)));
    }
    let _e5467 = phi_11003_;
    let _e5471 = f16(0.65f);
    let _e5476 = global.uChurnH;
    let _e5477 = f16(_e5476);
    let _e5487 = (((_e5467 + _e3839) * mix(_e888, (_e5471 + (f16(0.7f) * _e1114)), (max(f16(_e1059), _e4261) * _e5477))) * mix(_e888, (f16(0.72f) + (f16(0.56f) * _e4259)), (_e4261 * _e5477)));
    let _e5495 = global.uFoC[3u];
    phi_11368_ = _e5438;
    phi_11190_ = _e5487;
    if (_e5495 > 0f) {
        let _e5499 = global.uFoC[1u];
        let _e5500 = f16(0.02f);
        let _e5504 = global.uFoC[0u];
        let _e5511 = f16(_e5495);
        let _e5517 = global.uFoC[2u];
        phi_11368_ = mix(_e5438, (_e5437 * min(pow(max((_e5438 / _e5437), _e5500), f16(_e5517)), f16(1.4f))), _e5511);
        phi_11190_ = mix(_e5487, min((f16(_e5499) * pow(max(_e5487, _e5500), f16(_e5504))), f16(1.6f)), _e5511);
    }
    let _e5525 = phi_11368_;
    let _e5527 = phi_11190_;
    let _e5529 = (mix(_e1687, _e888, _e4928) * _e5350);
    phi_11188_ = _e5529;
    if _e781 {
        phi_11188_ = (_e5529 * mix(_e888, ((_e1078 + (_e5471 * _e4259)) * (_e1203 + (_e1078 * _e1114))), (f16(0.8f) - (_e1699 * _e4928))));
    }
    let _e5541 = phi_11188_;
    let _e5542 = (_e5527 * _e5541);
    let _e5546 = global.uShn[2u];
    let _e5547 = (_e5546 > 0f);
    phi_8441_ = _e5547;
    if _e5547 {
        phi_8441_ = _e4339;
    }
    let _e5549 = phi_8441_;
    phi_11533_ = _e817;
    if _e5549 {
        let _e5550 = st[3u];
        let _e5552 = min(f16(_e5550), _e1203);
        let _e5561 = global.uShn[3u];
        let _e5568 = f16(((((_e5546 * f32(_e5552)) / f32((_e888 - _e5552))) * _e1182) * mix((1f - _e5561), (1f + _e5561), f32((_e4916 * _e4916)))));
        phi_11533_ = ((_e5568 / (_e1190 + _e5568)) * _e1239);
    }
    let _e5573 = phi_11533_;
    phi_11527_ = _e1687;
    phi_11380_ = _e817;
    phi_11356_ = _e817;
    if _e1751 {
        let _e5585 = global.uMot[0u];
        phi_11351_ = _e1717;
        if ((_e5585 > 0f) && (f32(_e3837) > 0f)) {
            let _e5592 = global.uMot[1u];
            let _e5593 = aT[3u];
            let _e5596 = f16(mix(_e5585, _e5592, smoothstep(0.6f, 1.5f, _e5593)));
            phi_11351_ = (_e1717 * f32(exp(clamp(((_e5596 * _e3835) - (((_e1078 * _e5596) * _e5596) * _e3837)), f16(-6f), _e1664))));
        }
        let _e5608 = phi_11351_;
        if (_e1661 > 0f) {
            let _e5610 = (3f * _e5608);
            phi_11352_ = (_e5610 / (4f + _e5610));
        } else {
            let _e5614 = global.uAirCap;
            phi_11352_ = min(f32((_e888 - exp(-(_e1704)))), _e5614);
        }
        let _e5617 = phi_11352_;
        let _e5620 = global.uWeb3_[1u];
        let _e5621 = (_e5620 > 0f);
        phi_8564_ = _e5621;
        if _e5621 {
            let _e5623 = global.uChG;
            phi_8564_ = (_e5623 > 0f);
        }
        let _e5626 = phi_8564_;
        phi_11528_ = _e1687;
        if (_e5626 && (_e5617 > 0.1f)) {
            let _e5629 = (_e1726 * _e4232);
            let _e5634 = (1f - smoothstep(0.03f, 0.1f, _e5629));
            let _e5635 = (_e812 * _e4232);
            let _e5636 = (_e5635 * 1.7f);
            let _e5638 = global.uTime;
            let _e5640 = global.uChurnC;
            let _e5641 = (_e5638 * _e5640);
            param_156 = vec3<f32>(_e5636.x, _e5636.y, (_e5641 * 1.9f));
            param_157 = (_e4232 * 1.7f);
            param_158 = (_e5640 * 1.9f);
            let _e5648 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
            let _e5653 = (_e5635 * 6f);
            param_159 = vec3<f32>(_e5653.x, _e5653.y, (_e5641 * 2.6f));
            param_160 = (_e4232 * 6f);
            param_161 = (_e5640 * 2.6f);
            let _e5660 = nzW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
            let _e5664 = mix(0.5f, f32(vec2<f16>(_e5660).x), _e5634);
            let _e5666 = global.uChG;
            phi_11528_ = f16((f32(_e1687) * mix(1f, (_e5666 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e5648).x), (1f - smoothstep(0.1f, 0.3f, (_e5629 * 1.7f)))))) * (0.5f + _e5664)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5664)) * _e5634))), f32(smoothstep(_e5408, _e1688, f16(_e5617))))));
        }
        let _e5683 = phi_11528_;
        let _e5684 = f16(_e5617);
        let _e5688 = min((_e5684 * mix(mix(_e1804, f16(1.15f), smoothstep(_e5408, f16(1.2f), _e817)), _e888, smoothstep(_e5460, _e1699, _e5684))), _e888);
        let _e5691 = global.uAirO[0u];
        let _e5696 = global.uAirO[1u];
        phi_11527_ = _e5683;
        phi_11380_ = smoothstep(_e5409, f16(0.8f), _e5684);
        phi_11356_ = ((f16(_e5691) * _e5688) / (_e888 - (f16(_e5696) * _e5688)));
    }
    let _e5704 = phi_11527_;
    let _e5706 = phi_11380_;
    let _e5708 = phi_11356_;
    let _e5710 = global.uFoB;
    phi_11530_ = _e5542;
    phi_11529_ = _e5525;
    if (_e5710 > 0f) {
        let _e5717 = f16((_e5710 * f32(min(_e5708, _e888))));
        phi_11530_ = (_e5542 + (max((_e888 - _e5542), _e817) * _e5717));
        phi_11529_ = (_e5525 + (max((_e5437 - _e5525), _e817) * _e5717));
    }
    let _e5725 = phi_11530_;
    let _e5727 = phi_11529_;
    param_162 = _e1417;
    let _e5729 = aT[2u];
    param_163 = _e5729;
    let _e5730 = both_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = f32(mix(_e888, (_e5409 + (_e1804 * _e1172)), _e5368));
    param_165 = _e5377;
    let _e5731 = both_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = f32(_e5356);
    param_167 = f32(_e5706);
    let _e5734 = both_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = f32(max(_e1067, _e1773));
    param_169 = _e1054;
    let _e5737 = both_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    o = vec4<f32>(_e5730, _e5731, _e5734, _e5737);
    o1_ = vec4<f32>(vec4<f16>(_e1112.x, _e1112.y, _e5407.x, _e5407.y));
    o2_ = vec4<f32>(vec4<f16>(_e5708, _e5704, _e5727, mix(f16(_e5421), f16(_e5424), max(_e5354, (_e4262 * _e5416)))));
    if _e781 {
        param_170 = f32(_e5573);
        param_171 = f32((f16(0.4f) * _e5350));
        let _e5751 = both_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
        phi_11548_ = _e5751;
    } else {
        phi_11548_ = f32(_e5573);
    }
    let _e5754 = phi_11548_;
    param_172 = f32(_e5449);
    param_173 = f32((_e1191 * ((((_e1803 * smoothstep(_e4280, _e1062, _e4259)) * _e4261) * (_e888 - _e1239)) * _e5541)));
    let _e5757 = both_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    o3_ = vec4<f32>(f32(_e5725), _e5754, f32(max(_e5356, ((((f16(_e5358) * smoothstep(_e1804, f16(1.1f), _e817)) * smoothstep(f16(0.03f), _e1208, _e833)) * _e1415) * (_e888 - _e5356)))), _e5757);
    let _e5761 = global.uDbgW;
    if (_e5761 > 0.5f) {
        o2_[0u] = f32(_e817);
        o2_[1u] = f32(_e1745);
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
